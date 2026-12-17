// CHAPTER 03 - SUMMONED TO EDWARD CASTLE
------------------------------------------
    // ('extracted\edward_castle\edward_castle\ec0A_*')

------------------------------------
// LEFT GUARD, NARRATION ('ec0A_left_guard')
    // 'dialogstring_04C115' = Left Guard (Event Message)
    //                         Narration (Event Message)
    //                         Left Guard (Event Message)
------------------------------------
dialogstring_04C115!\
`[TPL:19][TPL:9][DLY:0]\
Soldier: This is King[N]\
Edward's castle.[FIN]\
\
[TPL:A]If you've come for an[N]\
audience with His Majesty,[N]\
state your name.[FIN]\
\
[CLD][PAU:0F][TPL:9][DLY:0]\
[NAM:0] showed King Edward's[N]\
letter to the gate guards.[FIN]\
\
[CLD][PAU:0F][TPL:19][TPL:B][DLY:0]\
Soldier: You're a guest of[N]\
the king? Please excuse[N]\
our discourtesy. By all[N]\
means, please enter.[END]`

--------------------------------------
// KARA'S GUARD ('ec0A_kara_guard')
    // 'dialogstring_04CA0D' = Kara's Guard (Event Message)
--------------------------------------
dialogstring_04CA0D!\
`[TPL:19][TPL:B][DLY:0]\
Soldier: This is Her[N]\
Majesty the Princess's[N]\
room. Strangers are[N]\
prohibited from entry.[END]`

------------------------
// KARA ('ec0A_kara')
    // 'dialogstring_04CC6E' = Kara (Event Message)
    // 'dialogstring_04CC84' = Kara (Event Message)
------------------------
dialogstring_04CC6E!\
`[TPL:1][TPL:8][DLY:0]\
[NAM:1]: Who is it?\
[PAU:5A][CLD]`

dialogstring_04CC84!\
`[TPL:1][TPL:8][DLY:0]\
[NAM:1]: Do I have a guest?[END]`

--------------------------------------
// KARA'S GUARD, WILL, KARA ('ec0A_kara_guard')
    // 'dialogstring_04CA41' = Kara's Guard (Event Message)
    //                         Will (Event Message)
    //                         Kara (Event Message)
    //                         Kara's Guard (Event Message)
    // 'dialogstring_04CAE1' = Kara's Guard (Hybrid Message)
--------------------------------------
dialogstring_04CA41!\
`[TPL:19][TPL:9][DLY:0]\
Soldier: It's just some[N]\
shabby commoner boy.[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:8][DLY:0]\
[NAM:0]: It's me, [NAM:1]![FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:8][DLY:0]\
[NAM:1]: Oh… That voice…[FIN]\
\
[TPL:A]Let him through. Or else[N]\
I'll tell everyone your[N]\
old nickname.[FIN]\
\
[CLD][PAU:0F][TPL:19][TPL:A][DLY:0]\
Soldier: Aaah![N]\
F-forgive me! By all[N]\
means, please enter.[END]`

dialogstring_04CAE1!\
`[TPL:19][TPL:8]\
I'm at a loss… (grumble)[END]`

------------------------
// KARA, WILL ('ec0A_kara')
    // 'dialogstring_04CC96' = Kara (Event Message)
    //                         Will (Event Message)
    // 'dialogstring_04CCE4' = Kara (Event Message)
------------------------
dialogstring_04CC96!\
`[TPL:1][TPL:9][DLY:0]\
[NAM:1]: You're… from[N]\
yesterday…[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:A][DLY:0]\
[NAM:0]: I was told by King[N]\
Edward to bring the[N]\
crystal ring here, but…[END]`

dialogstring_04CCE4!\
`[TPL:1][TPL:9][DLY:0]\
[NAM:1]: He's awful! Awful![N]\
Just AWFUL![FIN]\
\
[TPL:B]\
Once again, Father is[N]\
trying to take something[N]\
important away from[N]\
someone else![FIN]\
\
[CLD][TPL:1][TPL:9][DLY:0]\
That somewhat goes for me,[N]\
as well, you know.[FIN]\
\
[TPL:A]\
As punishment for slipping[N]\
out of the castle, I'm[N]\
confined to my room![FIN]\
\
And lately, the atmosphere[N]\
around the castle has[N]\
become a little peculiar.[FIN]\
\
Ugh, my mother has even[N]\
gone as far as hiring an[N]\
assassin. It's so creepy…[END]`

--------------------------------------
// KARA'S GUARD ('ec0A_kara_guard')
    // 'dialogstring_04CB20' = Kara's Guard (Event Message)
--------------------------------------
dialogstring_04CB20!\
`[TPL:19][TPL:9][DLY:0]\
Soldier: Princess, it's[N]\
about time…[END]`

------------------------
// KARA, KARA'S GUARD ('ec0A_kara')
    // 'dialogstring_04CDC0' = Kara (Event Message)
    //                         Kara's Guard (Event Message)
    //                         Kara (Event Message) [::]
------------------------
dialogstring_04CDC0!\
`[PAU:28][TPL:1][TPL:B][DLY:0]\
[NAM:1]: Hey, [NAM:0]… I'm so[N]\
worried. My father and[N]\
mother feel like they've[N]\
become different people.[FIN]\
\
[CLD][TPL:1][TPL:A][DLY:0]\
I'm begging you, help me.[N]\
Somehow or other, take me[N]\
out of here! Please…[FIN]\
\
[CLD][PAU:0F][TPL:19][TPL:8][DLY:0]\
Soldier: Your Majesty…[FIN]\
\
[CLD][PAU:0F][DLY:0][::][TPL:1][TPL:A]\
[NAM:1]: Please, you'll be[N]\
sure to come back for me,[N]\
won't you, [NAM:0]?[END]`

--------------------------
// KING EDWARD, SOLDIER ('ec0A_edward')
    // 'dialogstring_04C40E' = King Edward (Event Message)
    // 'dialogstring_04C460' = King Edward (Answer "Yes")
    // 'dialogstring_04C4D5' = King Edward (Answer "No")
    // 'dialogstring_04C4FB' = King Edward (Event Message)
    // 'dialogstring_04C556' = Soldier (Event Message)
--------------------------
dialogstring_04C40E!\
`[TPL:4][BOR:7][TPL:E][DLY:0]\
King Edward: So you're the[N]\
one called [NAM:0]? Your[N]\
attire is so… shabby.[FIN]\
\
[TPL:F]\
Now, enough delay. Did you[N]\
bring the crystal ring?[N]\
[PAL:0]\
 Yes[N]\
 No`

// (Answer "Yes")
dialogstring_04C460!\
`[CLD][TPL:4][BOR:7][TPL:D][DLY:0]\
Good. That's an obedient[N]\
lad. Go on, get it out.[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:C][DLY:0]\
[NAM:0]: ......[FIN]\
\
[CLD][PAU:0F][TPL:4][BOR:7][TPL:D][DLY:0]\
Hmm? You young whelp, did[N]\
you lie to me just now!?[END]`

// (Answer "No")
dialogstring_04C4D5!\
`[CLD][TPL:4][BOR:7][TPL:D][DLY:0]\
How dare you so brazenly[N]\
say such a thing!![END]`

dialogstring_04C4FB!\
`[TPL:4][BOR:7][TPL:F][DLY:0]\
Well, I thought that would[N]\
be the case! Guards! Toss[N]\
this impudent weasel into[N]\
the prison![FIN]\
\
[CLD][TPL:4][BOR:7][TPL:D][DLY:0]\
Then go search his house[N]\
for the crystal ring![END]`

dialogstring_04C556!\
`[PAU:0F][TPL:19][TPL:D][DLY:0]\
Soldier: Yes, sir! Right[N]\
away![PAU:30][CLD]`

--------------------------
// WILL, QUEEN EDWARD ('ec0A_throne_guards')
    // 'dialogstring_04C76A' = Will (Event Message)
    //                         Queen Edward (Event Message)
--------------------------
dialogstring_04C76A!\
`[TPL:0][TPL:C][DLY:0]\
[NAM:0]: Old lady! Help me![FIN]\
\
[CLD][PAU:0F][TPL:3][BOR:7][TPL:D][DLY:0]\
Queen Edward: Did you just[N]\
call me "OLD LADY"?!!![END]`
