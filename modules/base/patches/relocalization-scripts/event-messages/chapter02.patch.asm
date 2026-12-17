// CHAPTER 02 - MEETING THE PRINCESS
-------------------------------------
    // ('extracted\south_cape\south_cape\sc01_*')
    // ('extracted\south_cape\wills_house\sc06_*')

--------------------------------------
// WILL ('sc01_house_intro')
    // 'dialogstring_05BE05' = Will (Event Message)
--------------------------------------
dialogstring_04BE05!\
`[TPL:0][BOR:0][TPL:E][DLY:0]\
Upon leaving the cave,[N]\
twilight had completely[N]\
painted the area.[END]`

----------------------------
// WILL, HAMLET ('sc06_hamlet')
    // 'dialogstring_044A31' = Will (Event Message)
    // 'dialogstring_04A356' ='Hamlet (Hybrid Message)
----------------------------
dialogstring_04A311!\
`[TPL:0][TPL:9][DLY:0]\
There's a pig wrecking the[N]\
room![FIN]\
\
But why is there a pig in[N]\
my house…?[END]`

dialogstring_04A356!\
`[BOR:2][TPL:8]\
(oink oink)[END]`

------------------------
// KARA, WILL ('sc06_kara')
    // 'dialogstring_049EB4' = Kara (Event Message)
    //                         Will (Event Message)
    // 'dialogstring_049F09' = Kara (Event Message)
    //                         Will (Event Message)
    //                         Kara (Event Message)    
    // 'dialogstring_049F71' = Kara (Event Message)
    //                         Will (Event Message)
    // 'dialogstring_049FBC' = Kara (Event Message)
    //                         Will (Event Message)
    //                         Kara (Event Message) 
    // 'dialogstring_04A04C' = Kara (Event Message)
    //                         Will (Event Message)
    //                         Kara (Event Message) [::]
    // 'dialogstring_04A0D2' = Kara (Hybrid Message)
    //     [::] = [JMP:&dialogstring_04A04C+M]
    //         FUNCTION: Repeats message starting at [::].
------------------------
dialogstring_049EB4!\
`[TPL:1][TPL:A][DLY:0]\
[NAM:1]: Oh my, [NAM:7]. You[N]\
shouldn't bully people you[N]\
don't know.[FIN]\
\
[CLD][TPL:1][TPL:9][DLY:0]\
Do you belong to this[N]\
household?[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:8][DLY:0]\
[NAM:0]: Uh-huh. So what?[END]`

dialogstring_049F09!\
`[TPL:1][TPL:9][DLY:0]\
[NAM:1]: Your clothes are a [N]\
bit drab, aren't they?[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:8][DLY:0]\
[NAM:0]: Well, excuse me![FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:A][DLY:0]\
[NAM:1]: And your father?[N]\
Your mother? Are they not[N]\
around?[END]`

dialogstring_049F71!\
`[TPL:1][TPL:D][DLY:0]\
[NAM:1]: Are they the two in[N]\
this picture?[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:D][DLY:0]\
[NAM:0]: That's right. My dad[N]\
went on an expedition and…[END]`

dialogstring_049FBC!\
`[TPL:1][TPL:B][DLY:0]\
[NAM:1]: I know. It was the[N]\
[NAM:9] expedition party,[N]\
and there was an accident,[N]\
right?[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:9][DLY:0]\
[NAM:0]: He's definitely[N]\
coming home someday.[FIN]\
\
[CLD][PAU:0F][TPL:1][TPL:9][DLY:0]\
[NAM:1]: Are you angry…?[N]\
No, that's not it.[FIN]\
\
[TPL:A]\
I've made you sad,[N]\
haven't I? How stupid[N]\
of me… I'm sorry…[END]`

dialogstring_04A04C!\
`[TPL:1][TPL:9][DLY:0]\
[NAM:1]: Anyway, is there[N]\
not a piano in this house?[FIN]\
\
[CLD][PAU:0F][TPL:0][TPL:A][DLY:0]\
[NAM:0]: No, I'm afraid not.[N]\
My Grandma [NAM:6] is an[N]\
incredible singer, though.[FIN]\
\
[CLD][PAU:0F][DLY:0][::][TPL:1][TPL:B]\
[NAM:1]: Speaking of which,[N]\
they're both upstairs,[N]\
doing just that. They[N]\
have such loud voices![END]`

dialogstring_04A0D2!\
`[JMP:&dialogstring_04A04C+M]`

------------------------
// LOLA ('sc06_lola')
    // 'dialogstring_049ABB' = Lola (Hybrid Message)
------------------------
dialogstring_049ABB!\
`[TPL:3][TPL:A]\
[NAM:6]: Welcome home, [NAM:0].[N]\
Silly me. I lose track of[N]\
time when singing opera.[FIN]\
\
[CLD][TPL:3][TPL:8]\
Dinner isn't ready yet.[END]`

------------------------
// BILL ('sc06_bill')
    // 'dialogstring_0494B1' = Bill (Event Message)
------------------------
dialogstring_0494B1!\
`[TPL:4][TPL:A][DLY:0]\
Bill: Good gracious. It's[N]\
been a while since I sang[N]\
so loudly.[FIN]\
\
Long ago, your Grandma[N]\
[NAM:6] was a songstress in[N]\
a bar, you know.[FIN]\
\
I fell in love with her[N]\
beautiful voice and heart,[N]\
so I proposed. Bwahahaha.[END]`

------------------------
// LOLA ('sc06_lola')
    // 'dialogstring_049A3F' = Lola (Event Message)
------------------------
dialogstring_049A3F!\
`[TPL:3][TPL:A][DLY:0]\
[NAM:6]: Ohohohoo! Stop it,[N]\
dear! Bringing up a thing[N]\
like that right now…[FIN]\
\
[CLD][PAU:0F][TPL:3][TPL:9][DLY:0]\
Oh yes! [NAM:0], try not to[N]\
be too surprised.[FIN]\
\
[TPL:A]\
Until just a moment ago,[N]\
there was a girl here[N]\
singing with us, you know…[END]`

------------------------
// KARA, BILL ('sc06_bill')
    // 'dialogstring_04953E' = Kara (Event Message)
    // 'dialogstring_04956D' = Bill (Event Message)
------------------------
dialogstring_04953E!\
`[TPL:1][BOR:2][TPL:8][DLY:0]\
No-o-o-o-o!!![FIN]\
\
[CLD][PAU:0F][TPL:9][SFX:10][DLY:0]\
A shriek resounded from[N]\
the first floor![END]`

dialogstring_04956D!\
`[TPL:4][TPL:9][DLY:0]\
Bill: That sounds like her[N]\
screaming right now![END]`

----------------------------------------
// SOLDIER, KARA ('sc06_main_soldier')
    // 'dialogstring_04A3BB' = Soldier (Event Message)
    //                         Kara (Event Message)
    //                         Soldier (Event Message)
----------------------------------------
dialogstring_04A3BB!\
`[TPL:19][TPL:9][DLY:0]\
Soldier: Your Highness.[N]\
We were looking for you![FIN]\
\
[CLD][PAU:0F][TPL:1][BOR:2][TPL:A][DLY:0]\
[NAM:1]: I don't know who[N]\
any of you people are.[N]\
Get out of here![FIN]\
\
[CLD][PAU:0F][TPL:19][TPL:B][SFX:10][DLY:0]\
Soldier: What are you[N]\
saying? If I don't bring[N]\
you back home, my head's[N]\
going to roll.[END]`

------------------------
// KARA, SOLDIER ('sc06_kara')
    // 'dialogstring_04A0D7' = Kara (Event Message)
    //                         Soldier (Event Message)
    // 'dialogstring_04A15A' = Kara (Event Message)
------------------------
dialogstring_04A0D7!\
`[TPL:1][TPL:B][DLY:0]\
[PAL:0][SEP:11,673F][SEP:12,24FF][PAL:4][NAM:1]: I think you have[N]\
the wrong person. You see,[N]\
I'm a flower girl called[N]\
Popongo.[FIN]\
\
[CLD][PAU:0F][TPL:19][TPL:A][DLY:0]\
Soldier: Your Highness![N]\
You know I can tell when[N]\
you're lying to me![FIN]\
\
[CLD][TPL:19][TPL:9][DLY:0]\
[SEP:11,673F][SEP:12,24FF][PAL:4]Your cheeks are even[N]\
blushing bright red![FIN]\
\
[CLD][TPL:19][TPL:B][DLY:0]\
This is a direct order[N]\
from the king. Even if we[N]\
have to use brute force,[N]\
we're taking you home![END]`

dialogstring_04A15A!\
`[TPL:1][TPL:B][DLY:0]\
[NAM:1]: I'm sorry for[N]\
lying to you. I'm really[N]\
[NAM:1], the princess of[N]\
Edward Castle.[FIN]\
\
[CLD][TPL:1][TPL:A][DLY:0]\
You said your name is[N]\
[NAM:0]? It doesn't feel like[N]\
the first time we've met.[FIN]\
\
[CLD][TPL:1][TPL:9][DLY:0]\
It somehow seems like[N]\
we'll be good friends.[END]`

------------------------
// BILL ('sc06_bill')
    // 'dialogstring_04958A' = Bill (Hybrid Message)
------------------------
dialogstring_04958A!\
`[TPL:4][TPL:9]\
Bill: There goes a real[N]\
prankster. Bwahaha.[END]`

------------------------------
// LOLA, WILL ('sc06_lola')
    // 'dialogstring_049B18' = Lola (Event Message)
    //                         Will (Event Message)
------------------------------
dialogstring_049B18!\
`[TPL:3][TPL:A][DLY:0]\
[NAM:6]: Speaking of Edward[N]\
Castle, a vast aqueduct[N]\
lies beneath it, you know.[FIN]\
\
[TPL:A]And let me tell you[N]\
something: the person who[N]\
designed that labyrinth?[FIN]\
\
[CLD][TPL:3][TPL:9][DLY:0]\
That would be your[N]\
grandfather, here.[FIN]\
\
[CLD][PAU:0F][TPL:0][BOR:2][TPL:8][DLY:0]\
[NAM:0]: Huh? Really?[END][CLD]`

------------------------
// BILL ('sc06_bill')
    // 'dialogstring_0495C9' = Bill (Event Message)
    // 'dialogstring_0495EB' = Bill (Event Message)
------------------------
dialogstring_0495C9!\
`[PAU:1E][TPL:4][TPL:9][DLY:0]\
Bill: Long ago, I used to[N]\
be an architect.[END]`

dialogstring_0495EB!\
`[TPL:4][TPL:9][DLY:0]\
There's a prison built[N]\
beneath the castle.[FIN]\
\
[TPL:A]\
It was designed to be a[N]\
complex maze, so prisoners[N]\
couldn't escape easily.[FIN]\
\
[TPL:B]\
Every day, though, I feel[N]\
guilt over all the people[N]\
still being sent to the[N]\
jail that I made…[END]`

------------------------
// LOLA ('sc06_lola')
    // 'dialogstring_049B82' = Lola (Hybrid Message) [::]
    //     [::] = [JMP:&dialogstring_049B82+M]
    //         FUNCTION: Repeats as a field message starting at [::].
------------------------
dialogstring_049B82!\
`[PAU:40][DLY:0][::][TPL:3][TPL:A]\
[NAM:6]: Okay, that's enough[N]\
depressing talk. Dinner's[N]\
about ready. Let's eat.[FIN]\
\
[TPL:B]\
I baked a delicious pie.[N]\
Please come along now,[N]\
both of you. We'll sit[N]\
at the table upstairs.[END]`

------------------------
// BILL ('sc06_bill')
    // 'dialogstring_049685' = Bill (Hybrid Message)
------------------------
dialogstring_049685!\
`[TPL:4][TPL:B]\
Bill: Hey [NAM:0]. Don't you[N]\
think your Grandma [NAM:6]'s[N]\
cooking has been a bit odd[N]\
lately?[FIN]\
\
Last night[NAM:17][N]\
rice. Before that, it was[N]\
[NAM:18]. I can't[N]\
stand eating like this…[FIN]\
\
People say that when you[N]\
get old and there are[N]\
problems you can't fix,[N]\
you start going senile…[FIN]\
\
[CLD][TPL:4][TPL:A]\
But maybe she's anxious[N]\
and troubled by something[N]\
she can't tell us about…[END]`

----------------------------------
// WILL ('sc06_monologue')
    // 'dialogstring_04A4CC' = Will (Event Message)
    // 'dialogstring_04A582' = Will (Event Message)
----------------------------------
dialogstring_04A4CC!\
`[TPL:0][BOR:0][DLG:3,B][SIZ:D,4][DLY:0]\
In the end, dinner was a[N]\
[NAM:19] pie that was[N]\
absolutely loaded with[N]\
whipped cream…[FIN]\
\
I could only stomach a[N]\
small piece, but Grandpa[N]\
Bill powered through and[N]\
ate three slices.[FIN]\
\
[CLD][TPL:0][BOR:0][DLG:3,B][SIZ:D,3][DLY:0]\
That night, I dreamt that[N]\
[NAM:1] and I were traveling[N]\
around the world together…[END]`

dialogstring_04A582!\
`[TPL:0][BOR:0][TPL:E][DLY:0]\
And the next morning,[N]\
something terrible[N]\
began to unfold…[END]`

------------------------
// BILL ('sc06_bill')
    // 'dialogstring_049828' = Bill (Hybrid Message)
------------------------
dialogstring_049828!\
`[TPL:4][TPL:B]\
Bill: Good morning. I had[N]\
to eat more of Grandma[N]\
[NAM:6]'s pie for breakfast…[N]\
(heavy sigh)[END]`

--------------------------------------------------------------
// LOLA, NARRATION, KING EDWARD, WILL, SYSTEM ('sc06_lola')
    // 'dialogstring_049BE5' = Lola (Event Message)
    //                         Narration (Event Message)
    //                         King Edward (Letter Message)
    //                         Lola (Event Message)
    //                         Narration (Lola's Melody)
    // 'dialogstring_049D29' = Will (Event Message)
    //                         System (Lola's Melody)
--------------------------------------------------------------
dialogstring_049BE5!\
`[TPL:3][TPL:A][DLY:0]\
[NAM:6]: Good morning, [NAM:0].[N]\
A letter from King Edward[N]\
has come for you.[FIN]\
\
[CLD][TPL:9][DLY:0]\
This is what was written[N]\
in the letter…[FIN]\
\
[CLD][PAU:0F][TPL:4][BOR:7][DLG:3,D][SIZ:D,6][DLY:0]\
"Please bring the crystal[N]\
 ring that was found in[N]\
 [NAM:9]'s belongings to[N]\
 Edward Castle."[N]\
[N]\
            -King Edward[FIN]\
\
[CLD][PAU:0F][TPL:3][TPL:A][DLY:0]\
[NAM:6]: From the moment I[N]\
saw this letter, I've had[N]\
a temper stirring.[FIN]\
\
[TPL:B]\
Ah, that's it! [NAM:0], let[N]\
me teach you this melody.[N]\
It's a kind of charm for[N]\
good luck.[FIN]\
\
Whenever you find yourself[N]\
in a bind, if you play[N]\
this melody, I'm sure[N]\
you'll make it through.[FIN]\
\
[CLD][PAU:0F][TPL:9][DLY:0]\
[NAM:6] hummed a mysterious[N]\
melody.[END]`

dialogstring_049D29!\
`[TPL:0][BOR:0][TPL:8][SFX:0][DLY:5]\
It was a wonderful melody.[FIN]\
\
[CLD][PAU:58][TPL:0][BOR:0][SFX:0][DLY:5][TPL:B]\
Even though this was the[N]\
first time I'd heard it,[N]\
for some reason, it filled[N]\
me with a deep longing.[FIN]\
\
[CLD][PAU:60][TPL:8][SFX:0][DLY:1]\
Learned [NAM:6]'s Melody![PAU:40][END]`

--------------------------
// GUARD ('sc01_guard')
    // 'dialogstring_048612' = Guard (Event Message)
--------------------------
dialogstring_048612!\
`[TPL:16][TPL:E][DLY:0]\
King Edward has summoned[N]\
you to the castle? Well,[N]\
just be careful.[END]`
