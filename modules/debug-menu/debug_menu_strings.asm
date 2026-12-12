; Debug menu — BG3 overlay strings for ConsoleStringRenderer.
;
; All strings use pipe-delimited ConsoleString format rendered via
; direct JSL to ConsoleStringRenderer (bypassing the COP system). The [POS:lo,hi] token sets the VRAM buffer
; write position: byte offset = hi*256 + lo into the $7F0200 staging
; buffer. Each tilemap row is 64 bytes (32 words).
;
;   Row  = offset / 64
;   Col  = (offset % 64) / 2
;
; ClearBg3TilemapBuffer_PreserveHud clears offsets $0140+ (row 5+), so all menu
; text must be placed at row 5 or later to avoid HUD data corruption.
;
; [TBL:@table+offset,addr] reads a 16-bit index from WRAM at $00:addr,
; doubles it as a word offset, adds to (table+offset), reads the
; pointer, and recursively renders the pointed string.
;
; [PAL:n] sets the palette attribute (ConsoleCmd_SetPalette).
;   [PAL:0] = palette 0 (normal text)
;   [PAL:4] = palette 1 (highlighted/accent text)
;
; === WRAM variables (set by debug_menu_core) ===
;   $0BD4 = dm_scroll  (scroll offset — first visible entry index)
;   $0BD6 = dm_phase   (which visible row 0-12 is highlighted)

?INCLUDE 'debug_menu_tables'
?INCLUDE 'system_strings'

---------------------------------------------
; Highlight cursor table for the fast travel list.
; 25 entries (for 13 visible rows): index 12 is the highlight.
;
; Rows use staggered offsets so that exactly one row hits entry 12
; for any valid dm_phase value (0-12):
;
;   Row  0: travel_hl_table + $18 + phase*2  → table[12+phase]
;   Row  1: travel_hl_table + $16 + phase*2  → table[11+phase]
;   Row  2: travel_hl_table + $14 + phase*2  → table[10+phase]
;   ...
;   Row 12: travel_hl_table + $00 + phase*2  → table[ 0+phase]
;
; When phase=N, row N reads table[(12-N)+N] = table[12] → highlight.
; All other rows miss entry 12 → no highlight.

travel_hl_table [
  &hl_off    ; 0
  &hl_off    ; 1
  &hl_off    ; 2
  &hl_off    ; 3
  &hl_off    ; 4
  &hl_off    ; 5
  &hl_off    ; 6
  &hl_off    ; 7
  &hl_off    ; 8
  &hl_off    ; 9
  &hl_off    ; 10
  &hl_off    ; 11
  &hl_on     ; 12  ← highlight entry
  &hl_off    ; 13
  &hl_off    ; 14
  &hl_off    ; 15
  &hl_off    ; 16
  &hl_off    ; 17
  &hl_off    ; 18
  &hl_off    ; 19
  &hl_off    ; 20
  &hl_off    ; 21
  &hl_off    ; 22
  &hl_off    ; 23
  &hl_off    ; 24
]

hl_off |[PAL:0] |
hl_on  |[PAL:4]>|

---------------------------------------------
; Main menu strings — one per cursor position.
;
; Layout (row offsets from $7F0200):
;   Row  8, col 11: "DEBUG MENU"           [POS:16,2]
;   Row 11, col  4: Fast Travel option     [POS:C8,2]
;   Row 13, col  4: Inventory option       [POS:48,3]
;   Row 18, col  5: footer hint            [POS:8A,4]

debug_main_str0 |[PAL:0][BOX:18,D,1C6][POS:08,2] DEBUG  [PAL:4]S:[BCD:2,644] X:[BCD:3,9A2] Y:[BCD:3,9A4]\
[POS:C8,2][PAL:4]> [PAL:0]Fast Travel\
[POS:48,3][PAL:0]  Inventory\
[POS:8A,4][PAL:0]B Select   Y Close|

debug_main_str1 |[PAL:0][BOX:18,D,1C6][POS:08,2] DEBUG  [PAL:4]S:[BCD:2,644] X:[BCD:3,9A2] Y:[BCD:3,9A4]\
[POS:C8,2][PAL:0]  Fast Travel\
[POS:48,3][PAL:4]> [PAL:0]Inventory\
[POS:8A,4][PAL:0]B Select   Y Close|

debug_main_table [
  &debug_main_str0   ; cursor = 0
  &debug_main_str1   ; cursor = 1
]

---------------------------------------------
; Fast Travel scrollable list — 13 visible rows using staggered PTR.
; Matches the Robotrek debug menu layout exactly.
;
; Each row uses two [PTR] tokens with staggered offsets:
;   [TBL:@travel_hl_table+N,BD6] — highlight (all read dm_phase)
;   [TBL:@scene_name_table+N,BD4] — scene name (all read dm_scroll)
;
; Highlight stagger (descending): +18,+16,+14,+12,+10,+E,+C,+A,+8,+6,+4,+2,+0
; Scene name stagger (ascending): +0,+2,+4,+6,+8,+A,+C,+E,+10,+12,+14,+16,+18
;
; Layout:
;   Row  5: "FAST TRAVEL" title           [POS:4E,1]
;   Row  6: box top border                [BOX:1A,10,184]
;   Row  7-19: 13 scene entries           [POS:C6,1] through [POS:C6,4]
;   Row 20: footer                        [POS:06,5]
;   Row 21: box bottom border

debug_travel_str |[BOX:1A,10,184][POS:4E,1][PAL:4]FAST TRAVEL\
[POS:C6,1][TBL:@travel_hl_table+18,BD6][TBL:@scene_name_table,BD4]\
[POS:06,2][TBL:@travel_hl_table+16,BD6][TBL:@scene_name_table+2,BD4]\
[POS:46,2][TBL:@travel_hl_table+14,BD6][TBL:@scene_name_table+4,BD4]\
[POS:86,2][TBL:@travel_hl_table+12,BD6][TBL:@scene_name_table+6,BD4]\
[POS:C6,2][TBL:@travel_hl_table+10,BD6][TBL:@scene_name_table+8,BD4]\
[POS:06,3][TBL:@travel_hl_table+E,BD6][TBL:@scene_name_table+A,BD4]\
[POS:46,3][TBL:@travel_hl_table+C,BD6][TBL:@scene_name_table+C,BD4]\
[POS:86,3][TBL:@travel_hl_table+A,BD6][TBL:@scene_name_table+E,BD4]\
[POS:C6,3][TBL:@travel_hl_table+8,BD6][TBL:@scene_name_table+10,BD4]\
[POS:06,4][TBL:@travel_hl_table+6,BD6][TBL:@scene_name_table+12,BD4]\
[POS:46,4][TBL:@travel_hl_table+4,BD6][TBL:@scene_name_table+14,BD4]\
[POS:86,4][TBL:@travel_hl_table+2,BD6][TBL:@scene_name_table+16,BD4]\
[POS:C6,4][TBL:@travel_hl_table,BD6][TBL:@scene_name_table+18,BD4]\
[POS:46,5][PAL:0]A Warp  B Back  L/R Page|

---------------------------------------------
; Inventory scrollable list — 13 visible rows using staggered PTR.
;
; Each row uses two [PTR] tokens:
;   [TBL:@travel_hl_table+N,BD6] — highlight cursor (reads dm_phase)
;   [TBL:@system_strings.item_name_line_table,BEx] — item name (reads per-row inv_items)
;
; Item names come from the game's item_name_line_table (64 entries).
; Per-row WRAM stores ($0BE4-$0BFC) hold the item ID for each visible row,
; loaded by dm_inv_refill from inventorySlots ($0AB4, 16 byte-sized slots).
;
; Footer uses [TBL:@inv_footer_table,BE2] to switch between scroll/edit hints
; based on dm_inv_state ($0BE2): 0=scroll mode, 1=edit mode.

debug_inventory_str |[BOX:1A,10,184][POS:4E,1][PAL:4]INVENTORY\
[POS:C6,1][TBL:@travel_hl_table+18,BD6][TBL:@system_strings.item_name_line_table,BE4]\
[POS:06,2][TBL:@travel_hl_table+16,BD6][TBL:@system_strings.item_name_line_table,BE6]\
[POS:46,2][TBL:@travel_hl_table+14,BD6][TBL:@system_strings.item_name_line_table,BE8]\
[POS:86,2][TBL:@travel_hl_table+12,BD6][TBL:@system_strings.item_name_line_table,BEA]\
[POS:C6,2][TBL:@travel_hl_table+10,BD6][TBL:@system_strings.item_name_line_table,BEC]\
[POS:06,3][TBL:@travel_hl_table+E,BD6][TBL:@system_strings.item_name_line_table,BEE]\
[POS:46,3][TBL:@travel_hl_table+C,BD6][TBL:@system_strings.item_name_line_table,BF0]\
[POS:86,3][TBL:@travel_hl_table+A,BD6][TBL:@system_strings.item_name_line_table,BF2]\
[POS:C6,3][TBL:@travel_hl_table+8,BD6][TBL:@system_strings.item_name_line_table,BF4]\
[POS:06,4][TBL:@travel_hl_table+6,BD6][TBL:@system_strings.item_name_line_table,BF6]\
[POS:46,4][TBL:@travel_hl_table+4,BD6][TBL:@system_strings.item_name_line_table,BF8]\
[POS:86,4][TBL:@travel_hl_table+2,BD6][TBL:@system_strings.item_name_line_table,BFA]\
[POS:C6,4][TBL:@travel_hl_table,BD6][TBL:@system_strings.item_name_line_table,BFC]\
[POS:46,5][TBL:@inv_footer_table,BE2]|

---------------------------------------------
; Inventory footer table — indexed by dm_inv_state ($0BE2).
; Entry 0 = scroll mode hints, Entry 1 = edit mode hints.

inv_footer_table [
  &inv_foot_browse
  &inv_foot_edit
]

inv_foot_browse |[PAL:0]B Edit  Y Back  L/R Page|
inv_foot_edit   |[PAL:4]B OK  Y Cancel  L/R Adj|
