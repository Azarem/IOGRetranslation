
item_name_table_will [
    &item_name_will_jp
    &item_name_will_en
]

item_name_will_jp   |Tim|
item_name_will_en   |Will|

item_name_table_lola [
    &item_name_lola_jp
    &item_name_lola_en
]

item_name_lola_jp   |Laura|
item_name_lola_en   |Lola|

item_name_table_lance [
    &item_name_lance_jp
    &item_name_lance_en
]

item_name_lance_jp   |Rob|
item_name_lance_en   |Lance|

item_name_table_friar [
    &item_name_friar_jp
    &item_name_friar_en
]

item_name_friar_jp   |Fryer|
item_name_friar_en   |Friar|

item_name_table_freedan [
    &item_name_freedan_jp
    &item_name_freedan_en
]

item_name_freedan_jp   |Friedan|
item_name_freedan_en   |Freedan|

item_name_table_rama [
    &item_name_rama_jp
    &item_name_rama_en
]

item_name_rama_jp   |Ra Mu|
item_name_rama_en   |Rama|

item_name_table_lilly [
    &item_name_lilly_jp
    &item_name_lilly_en
]

item_name_lilly_jp   |Lillie|
item_name_lilly_en   |Lilly|

--------------------------------------------------------
?INCLUDE 'system_strings'
--------------------------------------------------------
consolestring_01E61F! |Dark [PTR:@item_name_table_friar,B24]|

consolestring_01E697! |Dark[N] [PTR:@item_name_table_friar,B24]|

consolestring_01E7D6! | [PTR:@item_name_table_will,B24]|

consolestring_01E7DD! | [PTR:@item_name_table_freedan,B24]|



// ITEM GET STRINGS
item_pickup_text_0B! ` `
item_pickup_text_0C! ` `
item_pickup_text_0D! ` `
item_pickup_text_15! `You found the Tearpot!`
item_pickup_text_1A! `It's the Mushroom Drops!`
item_pickup_text_1B! ` `
item_pickup_text_38! `Found a [NAM:D] [NAM:E]!`
item_pickup_text_39! `Mystic Statue`
item_pickup_text_3A! `Mystic Statue`
item_pickup_text_3B! `Mystic Statue`
item_pickup_text_3C! `Mystic Statue`
item_pickup_text_3D! `Mystic Statue`
item_pickup_text_3E! `Mystic Statue`
item_pickup_text_3F! `Mystic Statue`


---------------------------------------
dialog_item_full!\
`[SFX:10][DLY:0]\
[ADR:&item_pickup_text_table,DB8][FIN]\
\
[CLD][TPL:C][SFX:10][DLY:0]\
But your inventory's full![END]`

dialog_item_found!\
`[SFX:10][DLY:0]\
[ADR:&item_pickup_text_table,DB8][END]`

dialog_item_chest!\
`[SFX:10][DLY:0]\
[ADR:&item_pickup_text_table,DB8][END]`

dialog_chest_empty!\
`[TPL:C][SFX:10][DLY:0]\
The chest is empty![END]`

dialog_chest_locked!\
`[TPL:C][SFX:10][DLY:0]\
The chest is sealed.[END]`

---------------------------------------
?INCLUDE 'f_inventory_full'
---------------------------------------
dialogstring_00C993! `[TPL:D]Your inventory is full.[N]You can't carry more.[END]`

----------------------
// ITEM NAMES & IDS
    // None                 ;00
    // RedJewel             ;01
    // PrisonKey            ;02
    // IncaStatueA          ;03
    // IncaStatueB          ;04
    // IncanMelody          ;05
    // Herb                 ;06
    // DiamondBlock         ;07
    // WindFlute            ;08
    // LolaMelody           ;09
    // SmokedMeat           ;0A
    // MineKeyA             ;0B
    // MineKeyB             ;0C
    // MemoryMelody         ;0D
    // CrystalBall          ;0E
    // ElevatorKey          ;0F
    // SeasidePalaceKey     ;10
    // PurificationStone    ;11
    // StatueOfHope         ;12
    // RamaStatue           ;13
    // MagicPowder          ;14
    // Journal              ;15
    // LanceLetter          ;16
    // LillyNecklace        ;17
    // Will                 ;18
    // Teapot               ;19
    // MushroomWater        ;1A
    // PrizeMoney           ;1B
    // BlackGlasses         ;1C
    // GorgonFlower         ;1D
    // HieroglyphPlate      ;1E
    // HieroglyphPlate      ;1F
    // HieroglyphPlate      ;20
    // HieroglyphPlate      ;21
    // HieroglyphPlate      ;22
    // HieroglyphPlate      ;23
    // Aura                 ;24
    // BillLolaLetter       ;25
    // FatherJournal        ;26
    // CrystalRing          ;27
    // Apple                ;28
    // Unused               ;29
    // Unused               ;2A
    // Unused               ;2B
    // Unused               ;2C
    // Unused               ;2D
    // Unused               ;2E
    // Unused               ;2F
    // Unused               ;30
    // Unused               ;31
    // Unused               ;32
    // Unused               ;33
    // Unused               ;34
    // Unused               ;35
    // Unused               ;36
    // Unused               ;37
    // Unused               ;38
    // Unused               ;39
    // Unused               ;3A
    // Unused               ;3B
    // Unused               ;3C
    // Unused               ;3D
    // Unused               ;3E
    // Unused               ;3F
----------------------

---------------
// 00 - NONE 
    // 'consolestring_01DB3F' = Item Name Cond. ('system_strings\item_name_table')
    // 'consolestring_01DE9E' = Item Name Equip ('system_strings\item_name_line_table')
    // 'consolestring_01E184' = Item Description ('system_strings\non_discardable_item_bits')
    // 'item_pickup_text_00' = Item Get ('item_pickup_text_table') [unused]
    // 'dialogstring_0384C4' = Item Use ('item_use_system')
---------------
consolestring_01DB3F! ||
consolestring_01DE9E! ||
consolestring_01E184! |Nothing|

item_pickup_text_00!\
`[TPL:C]\
You get nothing![END]`

dialogstring_0384C4!\
`[TPL:C]\
You're not equipped…[END]`

--------------------
// 01 - RED JEWEL
    // 'consolestring_01DB40' = Item Name Cond. ('system_strings\item_name_table')
    // 'consolestring_01DE9F' = Item Name Equip ('system_strings\item_name_line_table')
    // 'consolestring_01E18C' = Item Description ('system_strings\non_discardable_item_bits')
    // 'HiddenRedJewelFoundString' = Item Get ('hidden_red_jewel')
    // 'item_pickup_text_01' = Item Get ('item_pickup_text_table')
    // 'dialogstring_038517' = Item Use ('item_use_system')
--------------------
consolestring_01DB40! |Red Jewel|
consolestring_01DE9F! |Red Jewel|
consolestring_01E18C! |[DBL]Trade for goods[DBL]in town.|

HiddenRedJewelFoundString!\
`[SFX:10][DLY:0][TPL:C]\
You found a Red Jewel![END]`

item_pickup_text_01!\
`[TPL:C]\
You found a Red Jewel!`

dialogstring_038517!\
`[TPL:C]\
Raised the Red Jewel![FIN]\
\
[TPL:E]\
The Red Jewel became a ray[N]\
of light and flew to Gem[N]\
the jewel merchant![END]`

---------------------
// 02 - PRISON KEY
    // 'consolestring_01DB4B' = Item Name Cond. ('system_strings\item_name_table')
    // 'consolestring_01DEAA' = Item Name Equip ('system_strings\item_name_line_table')
    // 'consolestring_01E1A6' = Item Description ('system_strings\non_discardable_item_bits')
    // 'item_pickup_text_02' = Item Get ('item_pickup_text_table') [not used; see 'dialogstring_04D5F4']
    // 'dialogstring_03861F' = Item Use Success ('item_use_system')
    // 'dialogstring_03865D' = Item Use Failure ('item_use_system')
    // 'dialogstring_038680' = Item Use Failure ('item_use_system')
    // 'dialogstring_04D5F4' = Event Get (Chapter 04 / 'ec0B_cell') [chapter04.patch.asm]
---------------------
consolestring_01DB4B! |Prison Key|
consolestring_01DEAA! |Prison Key|
consolestring_01E1A6! |[DBL]Edward Castle[DBL]prison key.|

item_pickup_text_02!\
`[TPL:C]\
Received the Prison Key!`

dialogstring_03861F!\
`[TPL:E]\
As the Prison Key turned,[N]\
the iron door opened with[N]\
a dull, muffled sound.[END]`

dialogstring_03865D!\
`[TPL:C]\
There's no keyhole here.[END]`

dialogstring_038680!\
`[TPL:C]\
The door is already open.[END]`

-------------------------
// 03 - INCAN STATUE A
    // 'consolestring_01DB51' = Item Name Cond. ('system_strings\item_name_table')
    // 'consolestring_01DEB0' = Item Name Equip ('system_strings\item_name_line_table')
    // 'consolestring_01E1BC' = Item Description ('system_strings\non_discardable_item_bits')
    // 'item_pickup_text_03' = Item Get ('item_pickup_text_table') [not used; see 'dialogstring_04D38D']
    // 'dialogstring_0386BE' = Item Use Success ('item_use_system')
    // 'dialogstring_03870A' = Item Use Hint ('item_use_system')
    // 'dialogstring_038746' = Item Use Hint ('item_use_system')
    // 'dialogstring_038772' = Item Use Failure ('item_use_system')
    // 'dialogstring_04F38D' = Event Get (Chapter 06 / 'it19_inca_statue_a') [chapter06.patch.asm]
    // 'dialogstring_04F3A8' = Event Full (Chapter 06 / 'it19_inca_statue_a') [chapter06.patch.asm]
-------------------------
consolestring_01DB51! |Incan[N] Statue A|
consolestring_01DEB0! |Incan Statue A|
consolestring_01E1BC! |[DBL]Statue modeled[DBL]after an Incan[DBL]god.|

item_pickup_text_03!\
`[TPL:D]\
You've found[N]\
Incan Statue A.[END]`

dialogstring_0386BE!\
`[TPL:D]\
Offered Inca Statue A[N]\
upon the altar.[END]`

dialogstring_03870A!\
`[TPL:F]\
The Elder said to make an[N]\
offering of the statues[N]\
where the breath of the[N]\
gods can't reach…[END]`

dialogstring_038746!\
`[TPL:D]\
Is the Incan secret[N]\
hidden in the statue?[END]`

dialogstring_038772!\
`[TPL:E]\
The shape of the altar[N]\
doesn't seem to match the[N]\
shape of the statue.[END]`

-------------------------
// 04 - INCAN STATUE B
    // 'consolestring_01DB5C' = Item Name Cond. ('system_strings\item_name_table')
    // 'consolestring_01DEB6' = Item Name Equip ('system_strings\item_name_line_table')
    // 'consolestring_01E1D5' = Item Description ('system_strings\non_discardable_item_bits')
    // 'item_pickup_text_04' = Item Get ('item_pickup_text_table') [not used; see 'dialogstring_04FAF9']
    // 'dialogstring_0387D4' = Item Use Success ('item_use_system')
    // 'dialogstring_04FAF9' = Event Get (Chapter 07 / 'it1B_inca_statue_b') [chapter07.patch.asm]
    // 'dialogstring_04FB16' = Event Full (Chapter 07 / 'it1B_inca_statue_b') [chapter07.patch.asm]
-------------------------
consolestring_01DB5C! |Incan[N] Statue B|
consolestring_01DEB6! |Incan Statue B|
consolestring_01E1D5! |[DBL]Statue modeled[DBL]after an Incan[DBL]god.|

item_pickup_text_04!\
`[TPL:D]\
You've found[N]\
Incan Statue B.[END]`

dialogstring_0387D4!\
`[TPL:D]\
Offered Incan Statue B[N]\
upon the altar.[END]`

---------------------------------
// 05 - INCAN MELODY (DUMMIED)
---------------------------------

consolestring_01DB68! |Incan[N] Melody|
consolestring_01DEBC! |Incan Melody|
consolestring_01E1EE! |[DBL]Told by father[DBL]to go to Incas[DBL]with melody.|

item_pickup_text_05!\
`Incan Melody`

dialogstring_038836!\
`[TPL:D]\
Softly, [NAM:0] began to play[N]\
the Inca Melody.[FIN]`
// (Restored/Expanded Content: Lily's Melody)`

dialogstring_03885A!\
`[TPL:D]\
The village chief's[N]\
expression changed![END]`
// (Restored/Expanded Content: Lily's Melody)

dialogstring_03887A!\
`[TPL:C]But nothing happened.[END]`
// (Restored/Expanded Content: Lily's Melody)

-------------------------
// 06 - MEDICINAL HERB
    // 'consolestring_01DB78' = Item Name Cond. ('system_strings\item_name_table')
    // 'consolestring_01DEC5' = Item Name Equip ('system_strings\item_name_line_table')
    // 'consolestring_01E21A' = Item Description ('system_strings\non_discardable_item_bits')
    // 'item_pickup_text_06' = Item Get ('item_pickup_text_table')
    // 'dialogstring_0388AD' = Item Use Choice ('item_use_system')
    // 'dialogstring_0388CA' = Item Use "No" ('item_use_system')
    // 'dialogstring_0388E9' = Item Use "Yes" ('item_use_system')
-------------------------
consolestring_01DB78! |Medicinal[N] Herb|
consolestring_01DEC5! |Medicinal Herb|
consolestring_01E21A! |[DBL]Can restore[DBL]stamina (HP).|

item_pickup_text_06!\
`[TPL:C]\
Found a Medicinal Herb![END]`

dialogstring_0388AD!\
`[TPL:16][BOR:0][TPL:E][PAL:0]\
Eat the Medicinal Herb?[N]\
[PAL:4]\
 Yes[N]\
 No`

dialogstring_0388CA!\
`[CLD][TPL:D][DLY:0]\
Stopped eating the[N]\
Medicinal Herb.[END]`

dialogstring_0388E9!\
`[CLD][TPL:D][DLY:0]\
Eating the Medicinal Herb,[N]\
[NAM:0] regained his lost HP.[END]`

----------------------------
// 07 - DIAMOND-SHAPED BLOCK
    // consolestring_01DB81 = 
    // consolestring_01DECE = 
    // consolestring_01E227 = 
    // item_pickup_text_07 = 
    // dialogstring_03893E = 
    // dialogstring_03897C = 
----------------------------
consolestring_01DB81! |Diamond[N] Block|
consolestring_01DECE! |Diamond Block|
consolestring_01E227! |[DBL]Diamond-shaped[DBL]block.|

item_pickup_text_07! `[TPL:D][DLY:4]You found the[N]diamond-shaped block!`

dialogstring_03893E!\
`[TPL:E]There doesn't seem to be a[N]\
hole around here matching[N]\
the diamond-shaped block.[END]`

dialogstring_03897C!\
`[TPL:D]Placed the diamond-shaped[N]\
block in the indentation![END]`

----------------------
// 08 - WIND MELODY
    // consolestring_01DB8C
    // consolestring_01DED9
    // consolestring_01E23F
    // item_pickup_text_08
    // dialogstring_0389FF
    // dialogstring_038A2B
    // dialogstring_038A46
    // dialogstring_038A8A
    // dialogstring_038AB5
----------------------
consolestring_01DB8C! |Wind [N] Melody|
consolestring_01DED9! |Wind Melody|
consolestring_01E23F! |[DBL]Melody played by[DBL]the Incan Wind.|

item_pickup_text_08! `Wind Melody`

dialogstring_0389FF!\
`[TPL:E]Play the Flute?[N]\
 Yes[N]\
 No`

dialogstring_038A2B!\
`[CLD][TPL:D][DLY:0]Softly, [NAM:0] began to play[N]\
the Wind Melody.[END]`

dialogstring_038A46!\
`[CLD][TPL:E][DLY:0]As the flute's tone echoed[N]\
around the room, the gold[N]\
block began to glow![END]`

dialogstring_038A8A!\
`[CLD][TPL:D]Softly, [NAM:0] began to play[N]\
the Wind Melody.[FIN][CLD][TPL:C]But nothing happened.[END]`

dialogstring_038AB5!`[TPL:E]The melody soaked into[N]\
[NAM:0]'s body and strange[N]\
words arose in his mind.[FIN][TPL:F]In the gold-paved room,[N]\
first intone the verse,[N]\
then meditate for awhile[N]\
in the place that shines.[FIN][TPL:D]Only then will a path to[N]\
freedom's open sea appear…[END]`

------------------------
// 09 - LOLA'S MELODY
------------------------
consolestring_01DB9B! |[PTR:@item_name_table_lola,B24]'s[N] Melody|
consolestring_01DEE6! |[PTR:@item_name_table_lola,B24]'s Melody|
consolestring_01E25E! |[DBL]Melody learned[DBL]from [PTR:@item_name_table_lola,B24].|

item_pickup_text_09! `Lola's Melody`

dialogstring_038B76!\
`[TPL:C]You don't have the flute…[END]`

dialogstring_038B8F!\
`[TPL:C]Stopped playing the flute.[END]`

dialogstring_038C76!\
`[TPL:E]Softly, [NAM:0] began to play[N]\
the melody he had learned[N]\
from [NAM:6].[END]`

dialogstring_038CA0!\
`[CLR]The melody, carried on [N]\
the wind, spread [N]\
over the meadow. [END]`

dialogstring_038CDB!\
`[TPL:E]Softly, [NAM:0] began to play[N]\
the melody he had learned[N]\
from [NAM:6].[FIN][CLD][::][TPL:C]But nothing happened.[END]`

dialogstring_038D17!\
`[TPL:E][DLY:0]When he finished playing,[N]\
out of nowhere, a voice[N]\
could be heard…[FIN][CLD][PAU:0F][TPL:2][TPL:E][DLY:0]Mysterious Voice: Please[N]\
go over to the switch on[N]\
the right-hand wall.[END]`

-----------------------
// 0A - BONE-IN MEAT
-----------------------
consolestring_01DBAC! |Bone-in[N] Meat|
consolestring_01DEF5! |Bone-in Meat|
consolestring_01E276! |[DBL]Roast found in[DBL]Edward Castle[DBL]basement.|

item_pickup_text_0A! `Large Roast`

dialogstring_038D85!\
`[TPL:D]He bit off some[N]\
of the smoked meat. [FIN][TPL:E]It had a flavor he'd[N]\
never tasted before.[N]\
What could it be?[END]`

dialogstring_038DDA!\
`[TPL:D]We bit off[N]\
some of the meat.[FIN]It was better than any[N]\
food we'd ever had.[END]`

---------------------
// 0B - MINE KEY A
---------------------

consolestring_01DBB2! |Mine Key A|
consolestring_01DEFB! |Mine Key A|
consolestring_01E296! |[DBL]Key discovered[DBL]in mine's corpse[DBL]storehouse.|

dialogstring_038E39!\
`[TPL:D]He tries using the key [N]\
to the mine. [FIN]`
dialogstring_038E61!\
`[CLD][TPL:C]But there's no keyhole![END]`

dialogstring_038E73!\
`[TPL:D]The key turns, making a [N]\
strange sound. [END]`

---------------------
// 0C - MINE KEY B
---------------------
consolestring_01DBBD! |Mine Key B|
consolestring_01DF06! |Mine Key B|
consolestring_01E2AC! |[DBL]Key posessed by a[DBL]slave in the[DBL]Diamond Mines.|

dialogstring_038EBA!\
`[TPL:D]He tries using the key [N]\
to the mine. [FIN]`
dialogstring_038EE2!\
`[CLD][TPL:C]But there's no keyhole![END]`

dialogstring_038EF4!\
`[TPL:D]The key turns, making a [N]\
strange sound. [END]`

------------------------
// 0D - MEMORY MELODY
------------------------
consolestring_01DBC8! |Memory[N] Melody|
consolestring_01DF11! |Memory Melody|
consolestring_01E2D1! |[DBL]Melody of Memories[DBL]learned from slave[DBL]youth. Jogs memory.|

dialogstring_038F82!\
`[TPL:C]You don't have the flute…[END]`

dialogstring_038F98!\
`[TPL:D]Will began playing the [N]\
melody he remembered. [FIN][CLD][TPL:C]But nothing happened.[END]`

dialogstring_038FCD!\
`[CLR]Will began playing the [N]\
melody he remembered. [END]`

------------------------
// 0E - CRYSTAL BALL
------------------------
consolestring_01DBD8! |Crystal[N] Ball|
consolestring_01DF1F! |Crystal Ball|
consolestring_01E2F5! |[DBL]An object made of[DBL]crystal. Interacts[DBL]with crystal tiles.|

item_pickup_text_0E! `[TPL:D]You found[N]the Crystal Ball!`

dialogstring_039057!\
`[TPL:E]He raises the [N]\
Crystal Ball, but [N]\
nothing happened... [END]`

dialogstring_039083!\
`[TPL:D]The Crystal Ball is [N]\
set in the hole!\
[END]`

dialogstring_0390A5!\
`[TPL:D]The Crystal Ball is [N]\
already set in the hole![END]`

------------------------
// OF - ELEVATOR KEY
------------------------
consolestring_01DBE7! |Lift Key|
consolestring_01DF2C! |Lift Key|
consolestring_01E30E! |[DBL]Key for entering[DBL]the lift platform[DBL]in Diamond Mines.|

item_pickup_text_0F! ` `

dialogstring_0390F2!\
`[TPL:D]He tries using [N]\
the elevator key. [FIN]`
dialogstring_039110!\
`[CLD][TPL:C]But there's no keyhole![END]`

dialogstring_039122!\
`[TPL:D]The key turns, making a[N]\
strange sound. [END]`

-----------------------------
// 10 = SEASIDE PALACE KEY
-----------------------------
consolestring_01DBF8! |Palace[N] Key|
consolestring_01DF3B! |Palace Key|
consolestring_01E324! |[DBL]Opens passageway[DBL]to the continent[DBL]of Mu.|

item_pickup_text_10! `Palace Key`

dialogstring_039179!\
`He tries using the key [N]\
to the Seaside Palace.[FIN]`
dialogstring_0391A4!\
`But there's no keyhole![END]`

dialogstring_0391B6!\
`The key turns, making a[N]\
strange sound. [FIN]`
dialogstring_0391D9!\
`[CLR][TPL:2]Lilly spoke from[N]\
his pocket.[FIN]The phantom land of[N]\
Mu lies ahead.[PAL:0][END]`

-----------------------------
// 11 - PURIFICATION STONE
-----------------------------
consolestring_01DC05! |Purify[N] Stone|
consolestring_01DF46! |Purification Stone|
consolestring_01E337! |[DBL]A rock that can[DBL]purify fountain of[DBL]blood in palace.|

item_pickup_text_11! ` `

dialogstring_039244!\
`He raises the [N]\
Purification Stone. [FIN]`
dialogstring_03925F!\
`But nothing happened![END]`

dialogstring_03926F!\
`The stone began to glow, [N]\
then disappeared into[N]\
the spring. [END]`

-------------------------
// 12 - STATUE OF HOPE
-------------------------
consolestring_01DF53! |Prayer Statue|
consolestring_01E355! |[DBL]A statue brimming[DBL]with the prayers[DBL]of Mu's people.|

item_pickup_text_12! ` `

dialogstring_0392DE!\
`He raises the [N]\
Statue of Hope. [FIN]`
dialogstring_0392FB!\
`But nothing happened![END]`

dialogstring_03930B!\
`A strange whisper is[N]\
heard from somewhere...[END]`

----------------------
// 13 - RAMA STATUE
----------------------
consolestring_01DC20! |[PTR:@item_name_table_rama,B24]'s[N] Statue|
consolestring_01DF5D! |[PTR:@item_name_table_rama,B24]'s Statue|
consolestring_01E377! |[DBL]Releases [PTR:@item_name_table_rama,B24]'s[DBL]imprisonment in[DBL]stone form.|

item_pickup_text_13! `You found [NAM:14]'s Statue!`

dialogstring_039370!\
`He raises the [N]\
Rama Statue. [FIN]`
dialogstring_03938F!\
`But nothing happened![END]`

dialogstring_03939F!\
`[CLD]`

-----------------------------
// 14 - MAGIC POWDER
-----------------------------
item_pickup_text_14! `You found Magic Dust!`

consolestring_01DC2E! |Magic[N] Powder|
consolestring_01DF69! |Magic Powder|
consolestring_01E399! |[DBL]Releases souls who[DBL]have been trapped[DBL]within paitings.|

dialogstring_0393C5!\
`He tries using the [N]\
Magic Powder. [FIN]`

dialogstring_0393EA!\
`But nothing happened![END]`

dialogstring_0393FA!\
`He spreads Magic Powder [N]\
on Kara's picture!\
[END]`

---------------------------------
// 15 - BLUE JOURNAL
---------------------------------
consolestring_01DC3B! |Blue[N] Journal|
consolestring_01DF74! |Blue Journal|
consolestring_01E3C4! |[DBL]Journal found[DBL]by fireplace.|

dialogstring_03944D!\
`He opened Lance's father's[N]\
journal. [FIN]Read which entry? [N]\
 Tower of Babel [N]\
 Mystic Statues [N]\
 Great Wall of China `

dialogstring_0394B5!\
`He closes the journal. [END]`

dialogstring_0394CE!\
`The Tower of Babel...[END]`

dialogstring_0394E5!\
`The Mystic Statues... [END]`

dialogstring_0394FD!\
`The Great Wall...[END]`

---------------------------------
// 16 - LANCE'S LETTER
---------------------------------

consolestring_01DC4A! |[PTR:@item_name_table_lance,B24]'s [N]  Letter|
consolestring_01DF81! |[PTR:@item_name_table_lance,B24]'s Letter|
consolestring_01E3E1! |[DBL]Letter from [PTR:@item_name_table_lance,B24][DBL]addressed to [PTR:@item_name_table_will,B24].|

dialogstring_039514!\
`He opened Lance's letter. [FIN][TPL:4]Lance: [N]\
I'm going to the [N]\
Great Wall of China. [FIN]I intended to keep it [N]\
secret, but I told Will [N]\
just in case... [FIN]I'm putting this letter[N]\
in his luggage, but he[N]\
probably won't notice.[FIN]The townspeople say[N]\
there's some kind of[N]\
cure for my father[N]\
at the Great Wall.[FIN]It's a long journey, but[N]\
I'd go anywhere if[N]\
it would help him.[N]\
Don't worry about me...[FIN]P.S.: [N]\
By the way, Lilly[N]\
has left me.[PAL:0][END]`

---------------------------------
// 17 - NECKLACE STONES
---------------------------------
consolestring_01DC5C! |Necklace [N] Stones|
consolestring_01DF92! |Necklace Stones|
consolestring_01E3F3! |[DBL]Pendant that [PTR:@item_name_table_lance,B24][DBL]made for [PTR:@item_name_table_lilly,B24].|

dialogstring_03966F!\
`Lance made this necklace [N]\
for Lilly...[END]`

---------------------------------
// 18 - WILL
---------------------------------
consolestring_01DC6E! |Will|
consolestring_01DFA2! |Will|
consolestring_01E413! |[DBL]Final will awarded[DBL]to Russian Glass[DBL]opponent.|

dialogstring_039696!\
`He opened the will.[FIN][N]\
    To the Opponent[FIN]Even if I perish, don't[N]\
mourn for me.[FIN]Even if Russian Glass[N]\
doesn't cost me[N]\
my life, it's my fate[N]\
to pass away soon.[FIN]Six months ago, when I[N]\
found out I was dying,[N]\
I decided to amass as[N]\
much money as possible.[FIN]I wanted to leave it to [N]\
my wife, and the child [N]\
I'll never see. [FIN]I made my fortune [N]\
in spite of the  [N]\
unhappiness I have[N]\
caused others. [FIN]If I lose, I want to[N]\
leave part of my[N]\
estate to you.[FIN]Please take care of my [N]\
four favorite [N]\
Kruk horses. [END]`

---------------------------------
// 19 - TEARPOT
---------------------------------
consolestring_01DC73! |Tearpot|
consolestring_01DFA7! |Tearpot|
consolestring_01E43A! |[DBL]Jar said to be[DBL]filled with the[DBL]tears of the gods.|

item_pickup_text_15! `You found the Tearpot!`

dialogstring_039861!\
`He tries using [N]\
the Teapot. [FIN]`
dialogstring_039880!\
`But nothing happened![END]`

dialogstring_039890!\
`The spirits' tears [N]\
rained down. [END]`

---------------------------------
// 1A - MUSHROOM DROPS
---------------------------------
consolestring_01DC7C! |Mushroom[N] Drops|
consolestring_01DFB0! |Mushroom Drops|
consolestring_01E452! |[DBL]Sprinkle on stalk[DBL]ends to revive a[DBL]portion of vines.|

item_pickup_text_1A! `It's the Mushroom Drops!`

dialogstring_0398FC!\
`He tries using the water[N]\
from the mushroom. [FIN]`
dialogstring_039925!\
`But nothing happened![END]`

dialogstring_039935!\
`He pours the mushroom[N]\
water on the stems!\
[END]`

---------------------------------
// 1B - BAG OF GOLD
---------------------------------
consolestring_01DC8C! |Bag of[N] Gold|
consolestring_01DFBE! |Bag of Gold|
consolestring_01E472! |[DBL]Prize from[DBL]Russian Glass.|

item_pickup_text_1B! ` `

dialogstring_039961!\
`It's the prize money[N]\
from Russian Glass.[END]`

---------------------------------
// 1C - BLACK GLASSES
---------------------------------
consolestring_01DC9A! |Black[N] Glasses|
consolestring_01DFCA! |Black Glasses|
consolestring_01E48D! |[DBL]Glasses made from[DBL]black quartz. Light[DBL]is greatly reduced.|

dialogstring_039984!\
`These are glasses made[N]\
of black crystal. They[N]\
can cut out a lot[N]\
of light...[END]`

---------------------------------
// 1D - GORGON FLOWER
---------------------------------
consolestring_01DCAC! |Gorgon[N] Flower|
consolestring_01DFDA! |Gorgon Flower|
consolestring_01E4B9! |[DBL]Restores things[DBL]turned to stone.|

dialogstring_039A35!\
`He stares at the Gorgon[N]\
Flower, but [N]\
nothing happens!\
[END]`

dialogstring_039A63!\
`He puts one petal of[N]\
the Gorgon Flower into[N]\
the statue's mouth. [END]`

---------------------------------
// 1E-23 - HIEROGLYPH
---------------------------------
consolestring_01DCBD! |Hieroglyph|
consolestring_01DFE9! |Hieroglyph|
consolestring_01E4D4! |[DBL][LU:7]with[DBL]hieroglyph.|

dialogstring_039BA5!\
`[TPL:0]There are six hollows [N]\
where a tile can fit. [FIN]Put it where?[N]\
 1st from L. 4th from L.[N]\
 2nd from L. 5th from L.[N]\
 3rd from L. 6th from L.`

dialogstring_039C19!\
`[CLR][TPL:0]He exchanges the [N]\
hieroglyph plate![PAL:0][END]`

consolestring_01DCC8! |Hieroglyph|
consolestring_01DFF4! |Hieroglyph|
consolestring_01E4E8! |[DBL][LU:7]with[DBL]hieroglyph.|

dialogstring_039C39!\
`[CLR][TPL:0]He puts the hieroglyph[N]\
plate in the hole![PAL:0][END]`

dialogstring_039C60!\
`[TPL:0]Now is not the time to[N]\
fit the tile...[PAL:0][END]`

dialogstring_039C89!\
`[CLD]`
dialogstring_039C8B!\
`There's no place to put[N]\
the hieroglyph plate.[PAL:0][END]`

---------------------------------
// 24 - AURA
---------------------------------
consolestring_01DCFF! |Aura|
consolestring_01E02B! |Aura|
consolestring_01E54C! |[DBL][LU:2]Knight[DBL]Shadow's Body[DBL]turns to water.|

---------------------------------
// 25 - BILL & LOLA'S LETTER
---------------------------------
consolestring_01DD06! |[PTR:@item_name_table_lola,B24]'s[N] Letter|
consolestring_01E032! |[PTR:@item_name_table_lola,B24]'s Letter|
consolestring_01E574! |[DBL]Letter from[DBL][PTR:@item_name_table_lola,B24] and Bill.|

dialogstring_039D0E!\
`[TPL:3]Have you been OK? [N]\
Neil told us that he was [N]\
in Dao, so I'm sending [N]\
this letter. [FIN]I heard the reason why.[N]\
Grandpa and I are[N]\
looking forward to[N]\
seeing you.[FIN]When we looked in your[N]\
father's luggage, we [N]\
found a journal written[N]\
about the Pyramid. [FIN]I thought it would help[N]\
you, so I sent it along.[N]\
Take care.[N]\
            Bill / Lola[PAL:0][END]`

---------------------------------
// 26 - FATHER'S JOURNAL
---------------------------------
consolestring_01DD17! |Father's[N] Journal|
consolestring_01E041! |Father's Journal|
consolestring_01E590! |[DBL][PTR:@item_name_table_will,B24]'s father's[DBL]journal. Info on [DBL]Pyramid.|

dialogstring_039E1A!\
`I've deciphered the[N]\
hieroglyphs. No one[N]\
has ever done[N]\
it before.[FIN]It says there's a key to[N]\
solving the riddle of[N]\
human history in[N]\
the Pyramid.[FIN][ESC:C0,C1,C2,C3,C4,C5,C6,C7,C8,C9,CA,CB][N]\
The first part says, [N]\
"The Sun Spirit rises [N]\
from the horizon.ˮ [FIN]I went to the Pyramid,[N]\
and found the same[N]\
inscription. So...[FIN]Here a page is missing.[END]`

---------------------------------
// 27 - CRYSTAL RING
---------------------------------
consolestring_01DD2B! |Crystal[N] Ring|
consolestring_01E053! |Crystal Ring|
consolestring_01E5BC! |[DBL]Ring hidden[DBL]in Flute.|

dialogstring_039F35!\
`This is the Crystal Ring [N]\
that King Edward [N]\
is looking for. [END]`

---------------------------------
// 28 - RED APPLE
---------------------------------
consolestring_01DD3A! |Red[N] Apple|
consolestring_01E060! |Red Apple|
consolestring_01E5D3! |[DBL]Apple from[DBL]Euro Market.|

dialogstring_039F6B!\
`When I bite a bright red [N]\
apple, I feel better. The [N]\
apple was delicious. [END]`
