// CHAPTER 05 - RETURN TO SOUTH CAPE
-------------------------------------
    // ('extracted\south_cape\south_cape\sc01_*')
    // ('extracted\south_cape\coastal_cave\sc02_*')
    // ('extracted\south_cape\wills_house\sc06_*')
    // ('extracted\south_cape\church\sc08_*')

-------------------------------------
// WILL, KARA ('sc06_kara_return')
    // 'dialogstring_04A746' = Will (Event Message)
    // 'dialogstring_04A766' = Kara (Event Message)
    //                         Will (Event Message)
    // 'dialogstring_04A7A8' = Kara (Event Message)
    //                         Will (Event Message)
    //                         Kara (Event Message)
    // 'dialogstring_04AF7F' = Will (Hybrid Message / Exit Pre-Lily)
    // 'dialogstring_04A7E1' = Kara (Event Message / Timed Trigger)
    // 'dialogstring_04A81F' = Will (Event Message)
    //                         Kara (Event Message)
    //                         Will (Event Message)
    //                         Kara (Event Message)
    //                         Will (Event Message)
-------------------------------------
dialogstring_04A746!\
`[TPL:0][TPL:A][DLY:0]\
[NAM:0]: Whoa! What the… it[N]\
looks like a storm tore[N]\
through the place…[END]`

dialogstring_04A766!\
`[TPL:1][TPL:9][DLY:0]\
[NAM:1]: It's so awful! Who[N]\
would do such a thing…?[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:9][DLY:0]\
[NAM:0]: Where are my[N]\
grandparents!?[END]`

dialogstring_04A7A8!\
`[TPL:1][TPL:8][DLY:0]\
[NAM:1]: Grandpa Biiill![FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:8][DLY:0]\
[NAM:0]: Grandma [NAM:6]![FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:9][DLY:0]\
[NAM:1]: I'll go check the[N]\
second floor![END]`

dialogstring_04AF7F!\
`[TPL:0][TPL:9][DLY:0]\
[NAM:0]: (No, I'm sure there[N]\
must still be clues here…)[END]`

dialogstring_04A7E1!\
`[TPL:1][TPL:A][DLY:0]\
[NAM:1]: Aaaah!!! Come here,[N]\
[NAM:0]! It's- it's terrible![N]\
Absolutely terrible![END]`

dialogstring_04A81F!\
`[TPL:0][TPL:C][DLY:0]\
[NAM:0]: What happened!?[FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:E][DLY:0]\
[NAM:1]: Look at this wall![N]\
This emblem resembles a[N]\
[NAM:1E]…[FIN]\
\
[CLD][TPL:1][TPL:D][DLY:0]\
This has to mean that The[N]\
[NAM:16] was here![FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:C][DLY:0]\
[NAM:0]: The [NAM:16]…?[FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:D][DLY:0]\
[NAM:1]: He's the assassin[N]\
hired by my mother![FIN]\
\
He's a tenacious,[N]\
cheerless, sinister man.[FIN]\
\
[TPL:F]\
Once you're in his sights,[N]\
it's already over…[N]\
He has no concern for[N]\
things like human life.[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:D][DLY:0]\
[NAM:0]: Then…[WAI][N]\
Grandpa and Grandma are…[END]`

------------------------------
// LILY, WILL ('sc06_lily')
    // 'dialogstring_04AC0C' = Lily (Event Message)
    //                         Will (Event Message)
------------------------------
dialogstring_04AC0C!\
`[TPL:2][TPL:D][DLY:0]\
Lily: The two of you[N]\
don't need to worry.[FIN]\
\
[CLD][DLY:0][TPL:2][TPL:D][DLY:0]\
[NAM:0]: Ah. You're the[N]\
girl from before…[END]`

-------------------------------------------
// KARA, LILY, WILL ('sc06_kara_return')
    // 'dialogstring_04A945' = Kara (Event Message)
    //                         Lily (Event Message)
    //                         Will (Event Message)
    //                         Lily (Event Message)
    //                         Kara (Event Message)
-------------------------------------------
dialogstring_04A945!\
`[TPL:1][TPL:C][DLY:0]\
[NAM:1]: Who are YOU!?[FIN]\
\
[CLD][PAU:0F][TPL:2][TPL:C][DLY:0]\
Lily: I'M [NAM:0]'s friend.[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:D][DLY:0]\
[NAM:0]: Lily, do you know[N]\
something about this?[FIN]\
\
[CLD][PAU:0F][TPL:2][TPL:D][DLY:0]\
Lily: It's okay. Your[N]\
grandparents are safe.[FIN]\
\
They're hiding in[N]\
my village.[FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:D][DLY:0]\
[NAM:1]: What village[N]\
would that be?[END]`

------------------------------
// LILY, KARA ('sc06_lily')
    // 'dialogstring_04AC45' = Lily (Event Message)
    //                         Kara (Event Message)
    // 'dialogstring_04AC45' = Lily (Event Message)
    //                         Kara (Event Message)
    // 'dialogstring_04AC77' = Lily (Event Message)
    //                         Will (Event Message)
    //                         Kara (Event Message)
    //                         Lily (Event Message)
    //                         Kara (Event Message)
    //                         Lily (Event Message)
------------------------------
dialogstring_04AC45!\
`[TPL:2][TPL:D][DLY:0]\
Lily: The village of[N]\
the Itory Clan.[FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:D][DLY:0]\
[NAM:1]: I've never heard[N]\
of such a place![END]`

dialogstring_04AC77!\
`[TPL:2][TPL:F][DLY:0]\
Lily: Naturally. There's[N]\
a barrier protecting it.[N]\
Ordinary people like you[N]\
can't see it.[FIN]\
\
[CLD][TPL:2][TPL:D][DLY:0]\
Lily: Come on, [NAM:0].[N]\
Let's go![FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:C][DLY:0]\
[NAM:0]: Yeah![FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:C][DLY:0]\
[NAM:1]: I'm coming too![FIN]\
\
[CLD][PAU:0F][TPL:2][TPL:D][DLY:0]\
Lily: It's too dangerous[N]\
for Her Royal Highness.[FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:F][DLY:0]\
[NAM:1]: I'm definitely[N]\
coming with you! Once I[N]\
do this, I'll finally be[N]\
free for real, you know?[FIN]\
\
[CLD][TPL:2][TPL:D][DLY:0]\
Lily: Ugh… That's so[N]\
typical of a princess…[END]`

------------------------------
// KARA ('sc06_kara_return')
    // 'dialogstring_04A9D7' = Kara (Hybrid Message)
------------------------------
dialogstring_04A9D7!\`[TPL:1][TPL:E]\
Karen: I feel like the[N]\
future holds wonderful[N]\
things for us.[END]`

dialogstring_04AD69!\
`[TPL:2][TPL:E][DLY:0]\
Lily: Before we head to[N]\
my village, why don't you[N]\
go see the townspeople?[FIN]\
\
[CLD][TPL:2][TPL:D][DLY:0]\
It might be a while before[N]\
we can come back here.[END]`

dialogstring_04ADCA!\
`[TPL:2][TPL:F]\
Lily: Huh? You can't be[N]\
done already. At least go[N]\
see how things are in town[N]\
before we have to go.[END]`

dialogstring_04ADFE!\
`[TPL:2][TPL:B]\
Lily: Are you ready to[N]\
head out yet?[N]\
[PAL:0]\
 Yes[N]\
 No`
 
dialogstring_04ADFE! `[TPL:2][TPL:B][NAM:2]: Have you decided[N]to head out?[N][PAL:0] Yes[N] No[PAL:4]`

dialogstring_04AE24! `[CLR][NAM:2]: Is that so. Well,[N]some back here when you're[N]in the mind to set out.[END]`

dialogstring_04AE61! `[TPL:1][TPL:B][NAM:1]: I feel like some[N]lovely experiences are[N]ahead of us.[FIN][TPL:2][TPL:B][NAM:2]: No, from here,[N]there will definitely be a[N]lot of difficulties…[N]*Sigh*…[END]`

dialogstring_04A9F8! `[TPL:1][TPL:A][NAM:1]: But we'll stand[N]against them one by one,[N]right?[END]`

dialogstring_04AEC1! `[TPL:2][TPL:A][NAM:2]: It'll be like that[N]for sure; have you ever[N]been outside the castle?[END]`

dialogstring_04AA0D! `[TPL:1][TPL:8][NAM:1]: What a crazy girl![END]`

dialogstring_04AEF7! `[TPL:2][TPL:9][NAM:2]: What did you say,[N]you sheltered…![FIN][NAM:0]'s my friend. You[N]understand that, right?[END]`

dialogstring_04AA20! `[TPL:1][TPL:9][NAM:1]: Ah, you're my[N]friend, right?![FIN][TPL:A][PAL:0] Yeah, of course[N] I can't so easily know[N] you that well…`

dialogstring_04AA7D! `[CLD][TPL:1][TPL:A][NAM:1]: I'm glad, [NAM:0]. Come[N]on, let's hold hands as we[N]go.[FIN][JMP:&dialogstring_04AAAD+M]`

dialogstring_04AAAD! `[CLD][TPL:2][TPL:A][NAM:2]:[N]I'm going with you.[N]Let's go.[FIN][::][CLD][TPL:A]Like this, the three[N]headed to [NAM:2]'s[N]village.[END]`
