?BANK 01


---------------------------------------------

dialog_template_table [
  &dialog_template_00_will    ;00
  &dialog_template_01_kara    ;01
  &dialog_template_02_lilly    ;02
  &dialog_template_03_erik    ;03
  &dialog_template_04_lance    ;04
  &dialog_template_05_seth    ;05
  &dialog_template_06_neil    ;06
  &dialog_template_07_pink    ;07
  &dialog_template_08_box_top_1    ;08
  &dialog_template_09_box_top_2    ;09
  &dialog_template_0A_box_top_3    ;0A
  &dialog_template_0B_box_top_4    ;0B
  &dialog_template_0C_box_low_1    ;0C
  &dialog_template_0D_box_low_2    ;0D
  &dialog_template_0E_box_low_3    ;0E
  &dialog_template_0F_box_low_4    ;0F
  &dialog_template_10_box_low_4_dup    ;10
  &dialog_template_11_where_do_you_go    ;11
  &dialog_template_12_will_silent    ;12
  &dialog_template_13_kara_silent    ;13
  &dialog_template_14_lilly_silent    ;14
  &dialog_template_15_lance_silent    ;15
  &default_theme        ;16
  &default_theme        ;17
  &default_theme        ;18
  &default_theme        ;19
  &default_theme        ;1A
  &default_theme        ;1B
  &default_theme        ;1C
  &default_theme        ;1D
  &default_theme        ;1E
  &default_theme        ;1F
  &default_theme        ;20
  &dialog_template_02_lilly    ;21
  &dialog_template_01_kara    ;22
  &dialog_template_04_lance    ;23
  &dialog_template_04_lance    ;24
]

dialog_template_00_will `[SEP:11,6FDF][SEP:12,B1E][SFX:10][PAL:4]`

dialog_template_01_kara `[SEP:11,777F][SEP:12,561E][SFX:1B][PAL:4]`

dialog_template_02_lilly `[SEP:11,7FB7][SEP:12,79C2][SFX:19][PAL:4]`

dialog_template_03_erik `[SEP:11,5F7F][SEP:12,9FF][SFX:19][PAL:4]`

dialog_template_04_lance `[SEP:11,73F7][SEP:12,2322][SFX:1C][PAL:4]`

dialog_template_05_seth `[SEP:11,7F3D][SEP:12,7137][SFX:1A][PAL:4]`

dialog_template_06_neil `[SEP:11,739C][SEP:12,4631][SFX:1A][PAL:4]`

dialog_template_07_pink `[SEP:11,673F][SEP:12,24FF][PAL:4]`

dialog_template_08_box_top_1 `[DLG:3,4][SIZ:D,1]`

dialog_template_09_box_top_2 `[DLG:3,4][SIZ:D,2]`

dialog_template_0A_box_top_3 `[DLG:3,4][SIZ:D,3]`

dialog_template_0B_box_top_4 `[DLG:3,4][SIZ:D,4]`

dialog_template_0C_box_low_1 `[DLG:3,17][SIZ:D,1]`

dialog_template_0D_box_low_2 `[DLG:3,15][SIZ:D,2]`

dialog_template_0E_box_low_3 `[DLG:3,13][SIZ:D,3]`

dialog_template_0F_box_low_4 `[DLG:3,11][SIZ:D,4]`

dialog_template_10_box_low_4_dup `[DLG:3,F][SIZ:D,5]`

?IF 'ichagas'
  dialog_template_11_where_do_you_go `[DLG:2,14][SIZ:E,3]Para onde quer ir?[N]`
?ELSE
  dialog_template_11_where_do_you_go `[DLG:2,14][SIZ:E,3]Where do you go?[N]`
?ENDIF

dialog_template_12_will_silent `[DLG:3,4][SIZ:D,5]`

dialog_template_13_kara_silent `[SEP:11,777F][SEP:12,561E][PAL:4]`

dialog_template_14_lilly_silent `[SEP:11,7FB7][SEP:12,79C2][PAL:4]`

dialog_template_15_lance_silent `[SEP:11,73F7][SEP:12,2322][PAL:4]`

default_theme `[SEP:11,7FFF][SEP:12,7A94][SFX:10][PAL:4]`


