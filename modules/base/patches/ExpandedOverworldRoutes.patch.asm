
------------------------------------------
?INCLUDE 'world_map_options'
------------------------------------------

world_map_options! [
  &WorldMapMenu_00   ;00
  &WorldMapMenu_01   ;01
  &WorldMapMenu_02   ;02
  &WorldMapMenu_03   ;03
  &WorldMapMenu_04   ;04
  &WorldMapMenu_05   ;05
  &WorldMapMenu_06   ;06
  &WorldMapMenu_07   ;07
  &WorldMapMenu_08   ;08
  &WorldMapMenu_09   ;09
  &WorldMapMenu_0A   ;0A
  &WorldMapMenu_0B   ;0B
  &WorldMapMenu_0C   ;0C
  &WorldMapMenu_0D   ;0D
  &WorldMapMenu_0E   ;0E
  &WorldMapMenu_0F   ;0F
  &WorldMapMenu_10   ;10
  &WorldMapMenu_11   ;11
  &WorldMapMenu_12   ;12
  &WorldMapMenu_13   ;13
  &WorldMapMenu_14   ;14
  &WorldMapMenu_15   ;15
  &WorldMapMenu_16   ;16
  &WorldMapMenu_17   ;17
  &WorldMapMenu_18   ;18
  &WorldMapMenu_19   ;19
  &WorldMapMenu_1A   ;1A
  &WorldMapMenu_1B   ;1B
  &euro_full_options   ;1C
  &WorldMapMenu_Empty1D   ;1D
  &WorldMapMenu_Empty1E   ;1E
  &WorldMapMenu_Empty1F   ;1F
  &WorldMapMenu_Empty20   ;20
  &WorldMapMenu_Empty21   ;21
  &WorldMapMenu_Empty22   ;22
  &WorldMapMenu_Empty23   ;23
  &WorldMapMenu_Empty24   ;24
  &WorldMapMenu_Empty25   ;25
  &WorldMapMenu_Nothing26   ;26
]

-----------------
;Dao to Euro
-----------------

WorldMapMenu_17! {
    COP [BF] ( &dialogstring_03B7F6 )
    COP [BE] ( #42, #01, &code_list_03B7EE )
    COP [C5]
}

code_list_03B7EE! [
  &WorldMapQuit_Dao   ;00
  &WorldMapQuit_Dao   ;01
  &dao_euro_trip
  &WorldMapGo_Dao_Pyramid   ;03
  &WorldMapGo_Dao_NativesVillage   ;02
]

dao_euro_trip {
    COP [67] ( #00, #26 )
}


dao_euro_warp {
    COP [26] ( #91, #$03D0, #$0430, #06, #$5400 )
    COP [C5]
}

dialogstring_03B7F6! `[TPL:11][SFX:0] Quit        Pyramid[N] Euro City   Natives' Vil.`

-----------------
;Euro to Dao
-----------------

euro_full_options {
    COP [BF] ( &euro_full_option_str )
    COP [BE] ( #53, #00, &euro_full_option_list )
    COP [C5]
}


euro_full_option_list [
  &WorldMapQuit_Euro   ;00
  &WorldMapQuit_Euro   ;01
  &WorldMapGo_Euro_Watermia   ;02
  &WorldMapGo_Euro_MtTemple   ;03
  &euro_dao_trip 
  &WorldMapGo_Euro_NativesVillage   ;04
]

euro_dao_trip {
    COP [67] ( #00, #27 )
}

euro_dao_warp {
    COP [26] ( #C3, #$0010, #$00E0, #07, #$2300 )
    COP [C5]
}

euro_full_option_str `[DLG:2,14][SIZ:E,3][SFX:0] Quit        Dao[N] Watermia    Natives' Vil.[N] Mt.Temple   (Where to?)`

------------------------------------------
?INCLUDE 'overworld_exit'
------------------------------------------

OverworldExitEuroStage! {
    COP [D0] ( #B6, #01, &euro_dao_option_switch )
    COP [D0] ( #AC, #01, &OverworldExitEuroFlagAC )
    COP [D0] ( #9F, #01, &OverworldExitEuroFlag9F )
    LDA #$0000
    STA $0D60
    COP [66] ( #$01D4, #$0134, #0F )
    JMP $&OverworldExitFinalize
}

euro_dao_option_switch {
    LDA #$0000
    STA $0D60
    COP [66] ( #$01D4, #$0134, #1C )
    JMP $&OverworldExitFinalize
}

-----------------------
;Itory to South Cape
-----------------------

WorldMapMenu_06! {
    COP [BF] ( &dialogstring_03B52C )
    COP [BE] ( #32, #01, &code_list_03B526 )
    COP [C5]
}


code_list_03B526! [
  &WorldMapQuit_Itory_IncaMenu
  &WorldMapQuit_Itory_IncaMenu
  &WorldMapGo_Itory_IncaRuins
  &WorldMapGo_Itory_SouthCape
]

dialogstring_03B52C! `[TPL:11][SFX:0] Quit        South Cape[N] Inca Ruins`


------------------------------------------
?INCLUDE 'world_map_route_table'
------------------------------------------
;New routes

world_map_route_table! [
  &route_01_south_cape_to_edward_castle   ;00
  &route_01_south_cape_to_edward_castle   ;01
  &route_02_edward_castle_to_south_cape   ;02
  &route_03_south_cape_to_itory   ;03
  &route_04_itory_to_south_cape   ;04
  &route_05_itory_to_moon_tribe_camp   ;05
  &route_06_moon_tribe_camp_to_inca_ruins   ;06
  &route_07_itory_to_inca_ruins   ;07
  &route_08_inca_ruins_to_itory   ;08
  &route_09_diamond_coast_to_freejia   ;09
  &route_0A_freejia_to_diamond_mine   ;0A
  &route_0B_diamond_mine_to_freejia   ;0B
  &route_0C_freejia_hotel_to_neil_cottage   ;0C
  &route_0D_neil_cottage_to_nazca_painting   ;0D
  &route_unused_0E   ;0E
  &route_unused_0F   ;0F
  &route_unused_10   ;10
  &route_11_angel_village_to_watermia   ;11
  &route_12_watermia_to_angel_village   ;12
  &route_13_watermia_to_great_wall   ;13
  &route_14_great_wall_to_watermia   ;14
  &route_15_watermia_to_euro   ;15
  &route_16_euro_to_watermia   ;16
  &route_17_euro_to_mt_temple   ;17
  &route_18_mt_temple_to_euro   ;18
  &route_19_euro_to_natives_village   ;19
  &route_1A_natives_village_to_euro   ;1A
  &route_1B_natives_village_to_angkor_wat   ;1B
  &route_1C_angkor_wat_to_natives_village   ;1C
  &route_1D_natives_village_to_dao   ;1D
  &route_1E_dao_to_pyramid   ;1E
  &route_1F_pyramid_to_dao   ;1F
  &route_20_dao_to_natives_village   ;20
  &route_21_dao_to_over_babel   ;21
  &route_22_watermia_to_south_cape   ;22
  &route_unused_23   ;23
  &route_unused_24   ;24
  &route_unused_25   ;25
  &dao_euro_sequence   ;26
  &euro_dao_sequence   ;27
  &watermia_freejia_sequence  ;28
  &freejia_watermia_sequence  ;29
  &south_cape_freejia_sequence ;2A
  &freejia_south_cape_sequence ;2B
]

dao_euro_sequence [
  route-step < #00, #00, #02, #80 >
  route-step < #01, #00, #00, #C0 >
  route-step < #00, #00, #02, #40 >
  route-step < #01, #01, #00, #20 >
  route-step < #00, #00, #01, #40 >
  route-step < #01, #00, #00, #5E >
  route-step < #00, #00, #01, #80 >
]

euro_dao_sequence [
  route-step < #00, #00, #01, #80 >
  route-step < #02, #00, #00, #5E >
  route-step < #00, #00, #02, #40 >
  route-step < #02, #02, #00, #20 >
  route-step < #00, #00, #01, #40 >
  route-step < #02, #00, #00, #C0 >
  route-step < #00, #00, #02, #80 >
]

watermia_freejia_sequence [
  route-step < #00, #00, #03, #80 >
  route-step < #00, #01, #00, #30 >
  route-step < #00, #00, #02, #28 >
  route-step < #02, #03, #00, #80 >
  route-step < #00, #00, #04, #6C >
]

freejia_watermia_sequence [
  route-step < #00, #00, #02, #28 >
  route-step < #01, #04, #00, #80 >
  route-step < #00, #00, #01, #28 >
  route-step < #00, #02, #00, #2C >
]

south_cape_freejia_sequence [
  route-step < #00, #00, #02, #58 >
  route-step < #03, #02, #00, #BF >
  route-step < #00, #00, #01, #58 >
  route-step < #00, #02, #00, #12 >
]

freejia_south_cape_sequence [
  route-step < #00, #00, #03, #80 >
  route-step < #00, #01, #00, #12 >
  route-step < #00, #00, #02, #58 >
  route-step < #04, #01, #00, #BF >
  route-step < #00, #00, #04, #54 >
]