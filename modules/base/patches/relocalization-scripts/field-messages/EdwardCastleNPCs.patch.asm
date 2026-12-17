// NPC DIALOGUE: EDWARD CASTLE
-------------------------------
    // ('extracted\edward_castle\edward_castle\ec0A_*')
    // ('extracted\edward_castle\castle_prison\ec0B_*')
    // ('extracted\edward_castle\aqueuct_lockway\ec0E_*')
    // ('extracted\edward_castle\aqueduct_hall\ec0F_*')
    // ('extracted\edward_castle\aqueduct_treasure\ec10_*')

--------------------------------
// BED MAID ('ec0A_bed_maid')
    // 'dialogstring_04C7BF' = Chapter 04 (Field Message)
--------------------------------
dialogstring_04C7BF!\
`[TPL:19][TPL:A]\
Recently, an assassin was[N]\
hired. What in the heck is[N]\
the king thinking…?[END]`

--------------------------------------
// CARING MAID ('ec0A_caring_maid')
    // 'dialogstring_04C8FB' = Chapter 04 (Field Message)
--------------------------------------
dialogstring_04C8FB!\
`[TPL:19][TPL:9]\
Good gracious, this guy is[N]\
ridiculously shy…[FIN]\
\
[TPL:B]\
But I've gotta say, it's[N]\
pretty nice having someone[N]\
out there who's always[N]\
thinking of me.[END]`

------------------------------------
// DOOR GUARD ('ec0A_door_guard')
    // 'dialogstring_04C5D9' = Door Guard (Field Message)
------------------------------------
dialogstring_04C5D9!\
`[TPL:19][TPL:C]\
Soldier: It's [NAM:0], right?[FIN]\
\
[TPL:E]\
We've been waiting for[N]\
you. Go ahead now and[N]\
speak to King Edward.[END]`

----------------------------
// EDWINA ('ec0A_edwina')
    // 'dialogstring_04C58D' = Queen Edward (Field Message)
----------------------------
dialogstring_04C58D!\
`[TPL:3][BOR:7][TPL:F]\
Queen Edward: The letter[N]\
you received was sent by[N]\
the king. He is the one to[N]\
whom you should speak.[END]`

------------------------
// KARA ('ec0A_kara')
    // 'dialogstring_04CE45' = Kara (Hybrid Message)
    //     [::] = [JMP:&dialogstring_04CDC0+M]
    //         FUNCTION: Repeats message starting at [::].
------------------------
dialogstring_04CE45!\
`[TPL:A]\
[JMP:&dialogstring_04CDC0+M]`

--------------------------------------
// KARA'S GUARD ('ec0A_kara_guard')
    // 'dialogstring_04CAF5' = Chapter 04 (Field Message / Post-Kara)
    // 'dialogstring_04CB3F' = Chapter 06 (Field Message)
--------------------------------------
dialogstring_04CAF5! `[TPL:19][TPL:9]Come on, your business is[N]finished. Out, out![FIN][CLD][TPL:19][TPL:8]Now![PAU:20][CLD]`

dialogstring_04CB3F!\
`[TPL:19][TPL:8]\
Zzzzzz… Zzzzzz…[END]`

------------------------------------
// LEFT GUARD ('ec0A_left_guard')
    // 'dialogstring_04C067' = Chapter 03 (Field Message)
    // 'dialogstring_04C0AF' = Chapter 06 (Field Message)
------------------------------------
dialogstring_04C067!\
`[TPL:19][TPL:9]\
Soldier: This is King[N]\
Edward's castle.[FIN]\
\
[TPL:A]\
For your audience with the[N]\
king, please ascend to the[N]\
second floor.[END]`

dialogstring_04C0AF!\
`[TPL:19][TPL:8]\
Ah! It's you![FIN]\
\
[TPL:A]\
I'm glad to see that you[N]\
were able to escape from[N]\
that prison…[FIN]\
\
Take my advice. You need[N]\
to get yourself out of[N]\
this castle immediately.[FIN]\
\
[CLD][TPL:19][TPL:9]\
If you're found by King[N]\
Edward, it won't end well.[END]`

----------------------------------------
// PRISON GUARD ('ec0A_prison_guard')
    // 'dialogstring_04D1BE' = Chapter 04 (Field Message)
----------------------------------------
dialogstring_04D1BE!\
`[TPL:19][TPL:B]\
Soldier: Beyond this point[N]\
is the underground prison.[N]\
Trespass by the general[N]\
public is prohibited.[END]`

--------------------------------------
// RIGHT GUARD ('ec0A_right_guard')
    // 'dialogstring_04C229' = Chapter 04 (Hybrid Message / While Walking)
    // 'dialogstring_04C271' = Chapter 04 (Hybrid Message / Pre-Jewel)
    // 'dialogstring_04C299' = Chapter 04 (Hybrid Message / Red Jewel)
    // 'dialogstring_04C2C2' = Chapter 04 (Field Message / Post-Jewel)
    // 'dialogstring_04C2E9' = Chapter 06 (Field Message)
--------------------------------------
dialogstring_04C229!\
`[TPL:19][TPL:9]\
Soldier: This is King[N]\
Edward's castle.[FIN]\
\
[TPL:A]\
I urge you to avoid making[N]\
any blunders. The king can[N]\
be quite unsparing.[END]`

dialogstring_04C271!\
`[TPL:19][TPL:A]\
Shh… Keep it down or[N]\
you're going to get me in[N]\
trouble for slacking off.[FIN]`

dialogstring_04C299!\
`[CLD][TPL:19][TPL:9]\
In return, I'll let you[N]\
have this Red Jewel.[FIN]\
\
[CLD][PAU:0F][TPL:9][SFX:10]\
Received a Red Jewel from[N]\
the guard![END]`

dialogstring_04C2C2!\
`[TPL:19][TPL:A]\
Shh… Keep it down or[N]\
you're going to get me in[N]\
trouble for slacking off.[END]`

dialogstring_04C2E9!\
`[TPL:19][TPL:8]\
Zzzzzz… Zzzzzz…[END]`

----------------------------------
// SHY GUARD ('ec0A_shy_guard')
    // 'dialogstring_04C8CA' = Chapter 04 (Field Message)
----------------------------------
dialogstring_04C8CA!\
`[TPL:7][BOR:7][TPL:9]\
I… I…[N]\
the thing about you is…[END]`

--------------------------------------
// STAIR GUARD ('ec0A_stair_guard')
    // 'dialogstring_04C34B' = Chapter 04 (Field Message / Pre-Kara)
    // 'dialogstring_04C379' = Chapter 04 (Field Message / Post-Kara)
    // 'dialogstring_04C3B4' = Chapter 06 (Field Message)
--------------------------------------
dialogstring_04C34B!\
`[TPL:19][TPL:E]\
King Edward is currently[N]\
eating breakfast. Please[N]\
come back here shortly.[END]`

dialogstring_04C379!\
`[TPL:19][TPL:F]\
Past here is the audience[N]\
chamber. If you're meeting[N]\
with the king, you can[N]\
take this staircase.[END]`

dialogstring_04C3B4!\
`[TPL:19][TPL:8]\
Zzzzzz… Zzzzzz…[END]`

------------------------------------
// STAIR MAID ('ec0A_stair_maid')
    // 'dialogstring_04C818' = Chapter 04 (Field Message)
    // 'dialogstring_04C85A' = Chapter 06 (Field Message)
------------------------------------
dialogstring_04C818!\
`[TPL:19][TPL:A]\
So you're [NAM:0]? You're the[N]\
one who was summoned by[N]\
King Edward, right?[FIN]\
\
The king has been somewhat[N]\
irritable and on edge as[N]\
of late. Be careful.[END]`

dialogstring_04C85A!\
`[TPL:19][TPL:B]\
You're taking Princess[N]\
[NAM:1] along with you when[N]\
you sneak out of the[N]\
castle, right?[FIN]\
\
[CLD][TPL:19][TPL:A]\
Don't let the king find[N]\
you… and please protect[N]\
the princess.[END]`

------------------------------------------
// THRONE GUARDS ('ec0A_throne_guards')
    // 'dialogstring_04C66F' = Throne Guards (Field Message)
------------------------------------------
dialogstring_04C66F!\
`[TPL:19][TPL:A]\
Soldier: If you have an[N]\
audience with the king,[N]\
address him without delay.[END]`

--------------------------
// GUARD ('ec0B_guard')
    // 'dialogstring_04DC5E' = Guard (Field Message)
--------------------------
dialogstring_04DC5E!\
`[TPL:19][TPL:E]\
I won't accept anyone's[N]\
help. I'll show you… I can[N]\
get out of here on my own…[END]`

--------------------------
// WILL ('ec0E_statue')
    // 'dialogstring_0A8858' = Will (Field Message)
--------------------------
dialogstring_0A8858!\
`[TPL:0][TPL:E]\
This statue has the same[N]\
shape as the one from the[N]\
seaside cave…[END]`

--------------------------------
// WILL ('ec0F_rusty_switch')
    // 'dialogstring_0A89BF' = Will (Field Message)
--------------------------------
dialogstring_0A89BF!\
`[TPL:0][TPL:E]\
[NAM:0]: The switch is too[N]\
hard to push! It seems[N]\
like it's rusted over…[END]`

--------------------------------------------
// DP HINT SPIRIT ('ec10_dp_hint_spirit')
    // 'dialogstring_04DD20' = Hint Spirit (Field Message)
--------------------------------------------
dialogstring_04DD20!\
`[TPL:17][TPL:E]\
When you defeat an enemy,[N]\
a glittering, silver gem[N]\
of darkness will appear.[FIN]\
\
If you collect 100 of[N]\
these Dark Gems, you'll[N]\
gain an extra life…[FIN]\
\
Even if you're defeated,[N]\
the place you return to[N]\
won't be very far away…[END]`
