; =============================================================================
; Walkable World Map — Patch
; =============================================================================
; Replaces WorldMapController and ArrivalAndTravelSetup to implement
; walkable free-roaming on the Mode 7 world map.
;
; Flow:
;   1. WorldMapController spawns ArrivalAndTravelSetup child ($3800 flags)
;   2. Clears $0D58 so the child skips Phase 2 (no WorldMapSplitEffect / menu)
;   3. Child runs Phase 1 (zoom out, 44 iter) + Phase 3 (zoom down, 93 iter)
;   4. Child enters idle position-tracking loop (keeps sprite visible)
;   5. Parent waits ~184 frames for zoom to finish, then enters walkable mode
;
; The child actor is display-active ($1000) and inherits spritesetPtr via
; CopyActorState — it IS the visible sprite on the map.

?INCLUDE 'walkable_world_map_core'
?INCLUDE 'WorldMapController'
?INCLUDE 'actor_pool'
?INCLUDE 'flag_helpers'
?INCLUDE 'overworld_exit'
?INCLUDE 'daC8_neil'
?INCLUDE 'btDC_plane_jumping'
?INCLUDE 'btDE_olman'
!joypadMaskStd                  065A
!characterForm                  0AD4
!pendingEntryOffset             0D7E
!prevNearbyIdx                  0D80
!nearbyLocIdx                   0D78
!nearbySceneId                  0D76
!airplaneMode                   0D82

---------------------------------------------

WorldMapControllerEntry! {

    ; --- Standard init (same as original) ---
    LDA #$0000
    STA $characterForm
    COP [SpawnThinkerParam] ( #0B, @actor_pool.PaletteResetAndKillThinker )
    JSL $@flag_helpers.ClearAllWramFlags
    COP [SpawnThinkerParam] ( #0B, @actor_pool.PaletteResetAndKillThinker )

    ; Spawn arrival child — display-active sprite with zoom animations
    COP [SpawnAfterFlags] ( @ArrivalAndTravelSetup, #$3800 )

    LDA #$FFF0
    TSB $joypadMaskStd

    ; --- Branch: walkable mode vs idle ---
    LDA $worldMapChoiceId
    BNE +HasTarget
    COP [Die]

  +HasTarget:

    ; Wait for zoom sequences to complete
    ; Phase 1 ≈ 88 frames + Phase 3 ≈ 93 frames = ~181 frames
    ; WaitByte $B8 (184) provides a small margin
    COP [WaitByte] ( #B8 )

    ; Initialize walkable map engine (collision data to WRAM)
    JSL $@WalkableMapInit

    ; Unmask D-pad + B button for player movement and location entry
    LDA #$8F00
    TRB $joypadMaskStd

    ; --- Main loop: run movement engine every frame ---
  wmcLoop:
    COP [SetEntryHere]
    JSL $@WalkableMapUpdate

    ; --- Name display: spawn text actor when nearby location changes ---
    LDA $nearbyLocIdx
    CMP $prevNearbyIdx
    BEQ wmcCheckEntry
    STA $prevNearbyIdx
    CMP #$FFFF
    BEQ wmcLeftZone

    ; New location nearby — display name via the retranslation's rendering pipeline.
    ; Scene ID was pre-computed by WalkableMapUpdate.
    LDA $nearbySceneId
    STA $0000
    JSR $&LookupMapName

?IF 'ichagas'
    ; Stamp rendering: LookupMapName rendered text tiles to $7EA000+.
    ; Upload to VRAM and spawn self-terminating name actor.
    COP [AdhocVramDma] ( $7EA000, #$5000, #$0800 )
    COP [SpawnAfterFlags] ( @WalkableNameActor, #$1001 )
    ; Store location index in spawned actor's $26 field for self-dismissal check
    LDA $nearbyLocIdx
    LDY $06
    STA $0026, Y
    ; Restore entry ptr since AdhocVramDma clobbers it
    LDA #&wmcLoop+2
    STA $00
?ELSE
    ; Sprite rendering: LookupMapName returned name pointer in Y.
    ; Clear any old OAM text entries before rendering new name
    PHY
    PHX
    LDA #$0000
    LDX #$007E
-ClearOam:
    STA $7F0600, X
    DEX
    DEX
    BPL -ClearOam
    PLX
    COP [SpawnAfterFlags] ( @pr_text_placement_calc, #$2000 )
    PLA
    LDY $06
    STA $0026, Y
?ENDIF
    BRA wmcCheckEntry

  wmcLeftZone:
    ; Player left all zones — clear name display
?IF 'ichagas'
    ; WalkableNameActor self-terminates via nearbyLocIdx mismatch — nothing needed
?ELSE
    ; Clear OAM text buffer entries left by pr_text_placement_calc
    LDA #$0000
    LDX #$007E
-ClearOamLeft:
    STA $7F0600, X
    DEX
    DEX
    BPL -ClearOamLeft
?ENDIF

  wmcCheckEntry:
    ; Check if entry was triggered by the movement engine
    LDA $pendingEntryOffset
    CMP #$FFFF
    BEQ wmcNoEntry

    ; Entry triggered — clear state first, then stage the scene change from
    ; the location table. PHA/PLA keeps the index safe across
    ; ClearWorldMapState. WalkableEnterLocation writes the scene transition
    ; registers (what COP [QueueMapChange] used to do) and preserves X, so
    ; X is still the actor slot for COP [Die].
    PHA
    LDA #$FFFF
    STA $pendingEntryOffset
    JSR $&ClearWorldMapState
    PLA
    JSL $@WalkableEnterLocation
    COP [Die]

  wmcNoEntry:
    RTL

  wmcPlayRoute:
    COP [Die]
}

---------------------------------------------
; Patched ArrivalAndTravelSetup — zoom sequences only, no menu/route.
;
; Phase 1: Gravity drop (zoom out) — exact copy of original.
;   InitGravity($20, $05, $00), 44-frame loop accumulating into $B8.
;
; Phase 3: Perspective build (zoom down) — exact copy of original.
;   InitGravity($00, $07, $00), 93-frame loop accumulating into $B6,
;   incrementing $B8.
;
; After zoom: idle position-tracking loop. No companion formation,
; no RouteAnimationEngine, no WorldMapSplitEffect.

ArrivalAndTravelSetup! {

    ; --- Position sprite at starting coords ---
    LDA $0D54
    STA $14
    SEC
    SBC #$0080
    STA $cameraTargetX
    LDA $0D56
    STA $16
    SEC
    SBC #$0070
    STA $cameraTargetY

    ; === PHASE 1: Zoom out (gravity drop, 44 iterations) ===
    COP [InitGravity] ( #20, #05, #00 )
    COP [LoopStart] ( #2C )
    COP [TickGravity]
    LDA $moveScratch2, X
    CLC
    ADC $00B8
    STA $00B8
    COP [SetEntryHereAndYield]
    COP [LoopEnd]
    
    LDA $worldMapChoiceId
    BEQ TiltPhaseStart

    ; === PHASE 3: Zoom down (perspective build, 93 iterations) ===
    COP [InitGravity] ( #00, #07, #00 )
    COP [LoopStart] ( #5D )
    COP [TickGravity]
    LDA $00B6
    CLC
    ADC $moveScratch2, X
    STA $00B6
    INC $00B8
    COP [LoopEnd]

    ; Clear gravity state after zoom
    LDA #$0000
    STA $moveScratch2, X
    LDA #$2000
    TRB $10

    ; === Select sprite animation from companion slot ===
    ; Original Phase 4 reads $0D60 (first companion slot) into $28
    ; (animation state). $0D60 is set by the overworld exit pipeline
    ; BEFORE the scene transition: 0 = Will walking, $000B = airplane.
    ; OverworldExitFinalize! sets $0D60 = $000B when flag $F6 is active.
    ; We replicate the Phase 4 read here since we skip companion formation.
    LDA $0D60
    STA $28

    ; === IDLE: Track camera position + animate each frame ===
    ; Keeps sprite visible and animated at the player's current location.
    ; AnimOneFrame sets $08 (sleep timer) to the frame's display duration.
    ; We save it to $24 for manual countdown and clear $08 so RunActors
    ; doesn't skip us — position must update every frame to stay in sync
    ; with bg1ScrollH from the parent.
  wmTrackPos:
    COP [AnimOneFrame]
    LDA $08
    STZ $08
    STA $24

  wmTrackTick:
    COP [SetEntryHere]
    LDA $00CA
    STA $14
    LDA $00CC
    STA $16
    DEC $24
    BMI wmTrackPos
    RTL
}

; =============================================================================
; Airplane Mode — Overworld Exit Companion Override
; =============================================================================
; In the original game, ArrivalAndTravelSetup Phase 4 reads $0D60 (first
; companion slot) into $28 (animation state). Animation index $0B in the
; world map's spriteset is the airplane. Neil's code sets $0D60 = $000B
; via StageWorldMapMove before the world map loads.
;
; All overworld exit handlers set $0D60 = 0 (no companion). This override
; checks event flag $F6 (airplane mode) and sets $0D60 = $000B so the
; world map sprite uses the airplane animation instead of Will's walking.

!gfxCacheIdxB_exit              064A

OverworldExitFinalize! {
    ; Inline test of event flag $F6 (airplane mode)
    ; Flag $F6: byte offset $1E, bit 6, mask $40
    ; All overworld exits set $0D60 = 0. If flag is set, override to $000B
    ; (companion Neil) — ArrivalAndTravelSetup reads $0D60 into $28 which
    ; selects animation index $0B (airplane) in the world map spriteset.
    SEP #$20
    LDA $0A1E
    AND #$40
    REP #$20
    BEQ +NormalExit
    LDA #$000B
    STA $0D60
+NormalExit:
    LDA #$0400
    STA $gfxCacheIdxB_exit
    COP [SetEntryHere]
    RTL
}

; =============================================================================
; Airplane Mode — Neil Dao Dorm Dialog Override
; =============================================================================
; After Neil's farewell dialog, sets event flag $F6 to enable airplane mode
; on the world map. The airplane sprite is selected by $0D60 = $000B which
; maps to animation index $0B (airplane) in the world map spriteset.

code_08A5FA! {
    COP [PrintDialogString] ( &dialogstring_08A73C )
    COP [SetFlagByte] ( #F6 )
    COP [PrintDialogString] ( &wmcAirplaneReadyMsg )
    ; --- Original Babel flight preserved (uncomment for final build) ---
    ; LDA #$000B
    ; STA $0D60
    ; LDA #$0404
    ; STA $064A
    ; COP [StageWorldMapMove] ( #$0094, #$0114, #00, #21 )
    ; COP [QueueMapChange] ( #DC, #$0000, #$0000, #00, #$1100 )
    RTL
}

; =============================================================================
; Tower of Babel Entry Switch — flag $02F0 (Babel visited)
; =============================================================================
; The walkable map has two overlapping Babel regions (WalkableMapLocationTable
; entries 19 and 20, same map position):
;   Over Babel   (scene $DC, plane jump)    enabled while flag $02F0 is CLEAR
;   Tower of Babel (scene $DE, tower gate)  enabled once flag $02F0 is SET
; The first visit therefore plays the plane descent; every later visit enters
; the tower directly. $02F0 lies in the persistent world-event range
; ($0200-$02FF, saved, never cleared by a scene change, ClearAllWramFlags or
; game over) and has no reader or writer in the original game.
;
; Either scene sets it: the descent (Neil's farewell dialog actor) and the
; tower (Olman's interaction handler). Both keep their original scene flag $01
; handshake. Dialog strings are untouched, so the translation patches still
; apply.

code_0981E5! {
    COP [PrintDialogString] ( &dialogstring_0981F4 )
    COP [SetFlagByte] ( #01 )
    COP [SetFlagWord] ( #$02F0 )
    COP [Die]
}

code_0988D2! {
    COP [PrintDialogString] ( &dialogstring_098903 )
    COP [SetFlagByte] ( #01 )
    COP [SetFlagWord] ( #$02F0 )
    RTL
}

wmcAirplaneReadyMsg `[TPL:B]The airplane has been[N]repaired. Neil will fly[N]you anywhere from the[N]World Map![END]`
