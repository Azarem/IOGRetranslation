// NPC DIALOGUE: JEWELER GEM
-----------------------------
    // ('extracted\actors\')

------------------------------------
// JEWELER GEM ('jeweler_gem')
    // 'dialogstring_08D094' = Gem (Greeting Message)
    // 'dialogstring_08D0C8' = Gem (Jewel Count Message)
    //      [BCD:2,AB0] = Jewel Count Tag
    // 'dialogstring_08D0F1' = Gem (Three Choices)
    // 'dialogstring_08D139' = Gem (Answer "Just wanted to see you.")
    // 'dialogstring_08D1E0' = Gem (Answer "Deposit red jewels.") [Without Jewels]
    // 'dialogstring_08D20F' = Gem (Answer "Deposit red jewels.") [With Jewels]
    //      [BCD:2,AB0] = Jewel Count Tag
    // 'dialogstring_08D267' = Gem (Answer "Show me your goods.")
    // 'dialogstring_08D2D0' = Gem (Reward Message) [3 Jewels]
    // 'dialogstring_08D31A' = System (Medicinal Herb)
    // 'dialogstring_08D332' = Gem (Reward Message) [5 Jewels]
    //                         System (Defense +1)
    // 'dialogstring_08D395' = Gem (Reward Message) [8 Jewels]
    //                         System (HP +1)
    // 'dialogstring_08D3F9' = Gem (Reward Message) [12 Jewels]
    //                         System (Strength +1)
    // 'dialogstring_08D459' = System (Medicinal Herb)
    // 'dialogstring_08D4E3' = Gem (Reward Message) [3 Jewels]
    // 'dialogstring_08D5AE' = System (Medicinal Herb)
    // 'dialogstring_08D617' = 
    // 'dialogstring_08D636' = Defense Force
    // 'dialogstring_08D64A' = Life Force
    // 'dialogstring_08D65E' = Power Force
    // 'dialogstring_08D672' = Psycho Power
    // 'dialogstring_08D67D' = Dark Power
    // 'dialogstring_08D68A' = My Secret
------------------------------------
dialogstring_08D094!\
`[TPL:16][TPL:D]\
I am Gem, a jeweler who[N]\
travels the seven seas.[FIN]`

dialogstring_08D0C8!\
`[CLD][TPL:16][TPL:E]\
Right now, the number of[N]\
red jewels I'm holding for[N]\
you is [PAL:0][BCD:2,AB0][PAL:4].[FIN]`

dialogstring_08D0F1!\
`[CLD][TPL:16][TPL:C]\
Good day to you.[FIN]\
\
[CLD][TPL:16][TPL:F]\
What is it that you want?[N]\
[PAL:0]\
 Just wanted to see you.[N]\
 Deposit red jewels.[N]\
 Show me your goods.`

dialogstring_08D139!\
`[CLD][TPL:16][TPL:D]\
Is that so? Well then,[N]\
good day to you.[FIN]\
\
[TPL:E]\
Incidentally, if you lift[N]\
a red jewel, it will fly[N]\
to my location, you know.[FIN]\
\
Now let me be frank with[N]\
you. I'm a master of[N]\
disguise, believe you me.[FIN]\
\
Even were you to see me in[N]\
another town, you might[N]\
not recognize me.[END]`

dialogstring_08D1E0!\
`[CLD][TPL:16][TPL:E]\
Ah, but you don't have any[N]\
jewels. I suppose it's the[N]\
thought that counts![END]`

dialogstring_08D20F!\
`[CLD][TPL:16][TPL:E]\
Hmmm… This is a truly[N]\
excellent jewel, don't[N]\
you agree?[FIN]\
\
I'm going to look after[N]\
it with the utmost care,[N]\
I assure you![FIN]\
\
With this, the total[N]\
number of jewels should[N]\
be [PAL:0][BCD:2,AB0][PAL:4] altogether.[FIN]`

dialogstring_08D267!\
`[CLD][TPL:16][TPL:E]\
When you collect enough[N]\
jewels, I'll give you the[N]\
goods on this list.[END]`

dialogstring_08D2D0!\
`[CLD][TPL:16][TPL:E][DLY:0]\
Well hey, looks like[N]\
you've surpassed [PAL:0]3[PAL:4] jewels,[N]\
haven't you![FIN]\
\
[CLD][TPL:16][TPL:D][DLY:0]\
According to the list, you[N]\
get a [PAL:0]Medicinal Herb[PAL:4].[FIN]`

dialogstring_08D31A!\
`[CLD][TPL:16][TPL:D][DLY:1][SFX:0]\
Received a [PAL:0]Medicinal Herb[PAL:4][N]\
from the jewel merchant![FIN]`

dialogstring_08D332!\
`[CLD][TPL:16][TPL:E][DLY:0]\
Well hey, looks like[N]\
you've surpassed [PAL:0]5[PAL:4] jewels,[N]\
haven't you![FIN]\
\
According to the list,[N]\
you've earned yourself[N]\
a bit of [PAL:0]Defense Force[PAL:4].[FIN]\
\
[CLD][TPL:16][BOR:0][TPL:C][SFX:10][DLY:1]\
DEF [PAL:0](Defense)[PAL:4] increased![END]`

dialogstring_08D395!\
`[CLD][TPL:16][TPL:E][DLY:0]\
Well hey, looks like[N]\
you've surpassed [PAL:0]8[PAL:4] jewels,[N]\
haven't you![FIN]\
\
According to the list,[N]\
you've earned yourself[N]\
a bit of [PAL:0]Life Force[PAL:4].[FIN]\
\
[CLD][TPL:16][BOR:0][TPL:C][SFX:10][DLY:1]\
HP [PAL:0](Health)[PAL:4] increased![END]`

dialogstring_08D3F9!\
`[CLD][TPL:16][TPL:E][DLY:0]\
Well hey, looks like[N]\
you've surpassed [PAL:0]12[PAL:4][N]\
jewels, haven't you![FIN]\
\
According to the list,[N]\
you've earned yourself[N]\
a bit of [PAL:0]Power Force[PAL:4].[FIN]\
\
[CLD][TPL:16][BOR:0][TPL:C][SFX:10][DLY:1]\
STR [PAL:0](Strength)[PAL:4] increased![END]`

;dialogstring_08D459!\
`[CLR][LU1:67]collected [LU1:BE][N]\
20 [LU1:23]According to [N]\
the list, [LU1:FE][LU1:3C][N]\
[LU2:25][LU1:EF]be raised. [FIN]\
\
[LU1:1D]a mysterious power[N]\
given by the spirit.[FIN]\
\
[LU1:68][LU1:3C]Dash Power[N]\
is increased.[FIN]\
\
`
;dialogstring_08D4E3!\
`[CLR][LU1:67]collected [LU1:BE][N]\
30 [LU1:23]According to [N]\
the list, [LU1:FE][LU1:C][N]\
[LU2:25][LU1:EF]be raised. [FIN]\
\
[LU1:1D]a mysterious power[N]\
given by the spirit.[FIN]\
\
The [LU1:C]Friar's power[N]\
is increased.[FIN]\
\
Try pushing the[N]\
Attack [LU2:2]once more[N]\
[LU1:F6]the [LU1:C]Friar[N]\
is flying.[FIN]\
\
`
;dialogstring_08D5AE!\
`[CLR]50... Suddenly[N]\
you've gathered[N]\
50 Red Jewels...[FIN]\
\
The [LU1:DF]has [LU1:79]to[N]\
[LU2:AD]you [LU1:D0]of[N]\
my secrets.[FIN]\
\
Follow me!![END]`

dialogstring_08D617!\
`[DLG:3,B][SIZ:9,7][CLR][SFX:0]`
dialogstring_08D621!\
`Medicinal Herb:  3[N]\
[PAL:0]`

dialogstring_08D636!\
`Defense Force:   5[N]\
[PAL:0]`

dialogstring_08D64A!\
`Life Force:      8[N]\
[PAL:0]`

dialogstring_08D65E!\
`Power Force:    12[N]\
[PAL:0]`

dialogstring_08D672!\
`Psycho Power:   20[N]\
[PAL:0]`

dialogstring_08D67D!\
`Dark Power:     30[N]\
[PAL:0]`

dialogstring_08D68A!\
`My Secret:      50[END]`