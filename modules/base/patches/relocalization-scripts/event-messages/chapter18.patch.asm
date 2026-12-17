// CHAPTER 18 - ARRIVAL AT FALLEN ANGELS' VILLAGE
--------------------------------------------

-------------------------------------
?INCLUDE 'av69_lance'
-------------------------------------
dialogstring_06BAFA!\
`[TPL:6][TPL:9]\
Neil: I guess we've[N]\
finally arrived.[FIN]\
\
[TPL:A]\
I think we were walking in[N]\
the undersea tunnel for[N]\
about a month in the end…[FIN]\
\
[TPL:4][TPL:A]\
[NAM:4]: Huh? There's a[N]\
bulletin board.[END]`

dialogstring_06BB50!\
`[TPL:4][TPL:B]\
[NAM:4]: Let's see here.[N]\
Fallen angel clan?[N]\
Travelers, please use[N]\
this room?[FIN]\
\
[TPL:6][TPL:B]\
Neil: So the people living[N]\
in this place are called[N]\
the fallen angel clan…[FIN]\
\
Neil: I guess they put up[N]\
that sign because they[N]\
don't want to meet people[N]\
themselves.[FIN]\
\
Before anything else,[N]\
shall we try to get some[N]\
rest in that room…?[END]`

-------------------------------------
?INCLUDE 'av69_lily'
-------------------------------------
dialogstring_06C224!\
`[TPL:2][TPL:8]\
[NAM:2]: [NAM:0]. Let's go…[END]`

-------------------------------------
?INCLUDE 'av69_kara'
-------------------------------------
dialogstring_06C3B1!\
`[TPL:1][TPL:9]\
[NAM:1]: What is this[N]\
"[NAM:0], let's goˮ…![FIN]\
\
You too, [NAM:0]![N]\
You're flirting.[FIN]\
\
[TPL:A]\
I'm going sightseeing[N]\
alone! Don't come with[N]\
me…!![END]`

dialogstring_06C23C!\
`[TPL:2][TPL:9]\
[NAM:2]: What is she so[N]\
touchy about…[FIN]\
\
[TPL:4][TPL:A]\
[NAM:4]: Geez, always tha[N]\
fickle little lady. Leave[N]\
her alone, I guess.[END]`

-------------------------------------
?INCLUDE 'av6A_lance'
-------------------------------------
dialogstring_06BC5C!\
`[TPL:4][TPL:A]\
[NAM:4]: [NAM:0]. Tha thing is,[N]\
I've got somethin' to[N]\
discuss with ya…[FIN]\
\
I hate to say it, but it[N]\
seems like I've developed[N]\
feelin's for [NAM:2]…[FIN]\
\
[TPL:B]\
Even when I dream, I only[N]\
dream o' her… Before I[N]\
knew it, she had caught[N]\
my eye.[FIN]\
\
Ya think that's not like[N]\
me, right?[N]\
[PAL:0]\
 Yeah…[N]\
 That isn't true`

dialogstring_06BD1A!\
`[CLR][TPL:0][TPL:B]\
[NAM:0]: That's right. I've[N]\
never thought that you'd[N]\
be saying things like[N]\
that.[FIN]`

dialogstring_06BD4A!\
`[CLR][TPL:0][TPL:B]\
[NAM:0]: But you've spent a[N]\
lot of time together by[N]\
now.[FIN]\
\
It wouldn't be unnatural[N]\
even to be in love with[N]\
her.[FIN]\
\
[TPL:4][TPL:B]\
[NAM:4]: Speakin' o' that.[N]\
It seems like [NAM:2]'s[N]\
fifteenth birthday is[N]\
comin' up soon.[FIN]\
\
I want to tell her my[N]\
feelin's with a present[N]\
then, but what do ya think[N]\
I should go with?[FIN]\
\
[PAL:0] A pretty bouquet[N]\
 A wonderful necklace[N]\
 A tender kiss[PAL:4]`

dialogstring_06BE1F!\
`[CLR][TPL:0][TPL:B]\
[NAM:0]: I don't think[N]\
there's a girl out there[N]\
who wouldn't be happy to[N]\
get a bouquet of flowers.[FIN]\
\
[TPL:4][TPL:B]\
[NAM:4]: I guess that's[N]\
expected.[FIN]\
\
[TPL:12]Well, I think I can try[N]\
to communicate a love[N]\
confession through tha'[N]\
language of flowers;[N]\
rosebuds.[FIN]\
\
[CLD][JMP:&dialogstring_06BF7C]`

dialogstring_06BE85!\
`[CLR][TPL:0][TPL:B]\
[NAM:0]: Of course, shouldn't[N]\
it be something that she[N]\
regularly wears?[FIN]\
\
Because whenever she sees[N]\
it, she'll think about how[N]\
[NAM:4] is doing.[FIN]\
\
[TPL:4][NAM:4]: Ah, I get it.[FIN]\
\
[TPL:B]\
Well then, I'll try[N]\
searching for pretty[N]\
stones or something like[N]\
that and making a necklace.[FIN]\
\
[JMP:&dialogstring_06BF7C]`

dialogstring_06BF0A!\
`[CLR][TPL:0][TPL:B]\
[NAM:0]: If you truly like[N]\
her there's nothing else[N]\
but this, right?[FIN]\
\
[TPL:4][TPL:B]\
[NAM:4]: I feel like doing[N]\
that all of a sudden would[N]\
be too bold, but if you[N]\
say so, should I try it…?[FIN]\
\
[JMP:&dialogstring_06BF7C]`

dialogstring_06BF7C!\
`[TPL:4][TPL:B]\
[NAM:4]: Thanks fer lending[N]\
me yer advice.[FIN]\
\
I'll try to think of it[N]\
in my own way. Good[N]\
friends are nice to have,[N]\
ain't they.[END]`

code_06BC19! {
    COP [D0] ( #74, #01, &code_06BC57 )
    COP [CC] ( #74 )
    COP [BF] ( &dialogstring_06BC5C )
    COP [BE] ( #02, #02, &code_list_06BC2C )
}

-------------------------------------
?INCLUDE 'av6A_lily'
-------------------------------------
dialogstring_06C2BD!\
`[TPL:2][TPL:B]\
[NAM:2]: The people that[N]\
call themselves the fallen[N]\
angel clan live in a[N]\
gloomy place like this.[FIN]\
\
It seems depressing…[END]`

-------------------------------------
?INCLUDE 'av6A_erik'
-------------------------------------
dialogstring_06C52F!\
`[TPL:3][TPL:9]\
[NAM:3]: Sunlight is[N]\
iiincredibly bright.[FIN]\
\
[TPL:A]\
Even though I've always[N]\
had it around, I hadn't[N]\
noticed.[END]`

-------------------------------------
?INCLUDE 'av6A_neil'
-------------------------------------
dialogstring_06C0D2!\
`[TPL:6][TPL:B]\
Neil: I had been thinking,[N]\
mustn't the fallen angel[N]\
clan be the descendants[N]\
of the Mu people?[END]`

-------------------------------------
?INCLUDE 'av6B_villagers2'
-------------------------------------
dialogstring_06CB5E!\
`[TPL:1D][TPL:9]\
A short time ago, a human[N]\
girl came here.[FIN]\
\
Her name was [NAM:1] or[N]\
something like that.[FIN]\
\
[TPL:A]\
It seems that she went to[N]\
the studio of the artist,[N]\
Ishtar.[FIN]\
\
His paintings are praised[N]\
for their beauty, you[N]\
know?[END]`

dialogstring_06CC22!\
`[TPL:1D][TPL:A]\
I'll teach you the route[N]\
to the studio, so remember[N]\
it, alright?[FIN]\
\
First of all,[N]\
follow the wind.[FIN]\
\
[TPL:B]\
You'll understand if you[N]\
look at which direction[N]\
the flames of the torches[N]\
are bending in.[FIN]\
\
You can hear the sound of[N]\
a waterfall where the[N]\
strong wind storms through[N]\
the dark passage.[FIN]\
\
Subsequently, please[N]\
examine the area where[N]\
the waterfall's sound is[N]\
the loudest.[FIN]\
\
Ishtar's studio is beyond[N]\
there. Be careful,[N]\
alright?[END]`

-------------------------------------
?INCLUDE 'av70_hidden_passage'
-------------------------------------
dialogstring_06D5ED!\
`[TPL:0][TPL:A]\
It seems like wind is[N]\
blowing in from a crack in[N]\
the wall.[FIN]\
\
Found a hidden passage![END]`

-------------------------------------
?INCLUDE 'av70_crawlspace'
-------------------------------------
dialogstring_06D66C!\
`[TPL:0][TPL:9]\
The entrance is small;[N]\
you can't pass though![END]`

-------------------------------------
?INCLUDE 'av74_kara'
-------------------------------------
dialogstring_06D2FF!\
`[TPL:0][TPL:A]\
[SFX:10][NAM:0]: A picture of [NAM:1].[N]\
Has she been absorbed[N]\
into this…?[END]`

-------------------------------------
?INCLUDE 'av74_ishtar'
-------------------------------------
dialogstring_06CEF2!\
`[TPL:3][TPL:B]\
Ishtar: You came to take[N]\
back that girl, haven't[N]\
you? She was named [NAM:1][N]\
or something.[FIN]\
\
You should go to the rooms[N]\
ahead of here in that[N]\
case.[FIN]\
\
If you can solve all of[N]\
the mysteries, I'll[N]\
restore that girl to[N]\
normal.[END]`

-------------------------------------
?INCLUDE 'av75_apprentice'
-------------------------------------
dialogstring_06DC97!\
`[TPL:1D][TPL:B]\
Ishtar's apprentice: You[N]\
can pass when you solve[N]\
the mystery of the room[N]\
before you.[END]`

-------------------------------------
?INCLUDE 'av75_voice_doors'
-------------------------------------
dialogstring_06D83E!\
`[TPL:8]\
Ishtar's voice echoes.[FIN]\
\
[TPL:3][TPL:A]\
Don't be impatient like[N]\
that. Open them in order[N]\
from the left door.[END]`

-------------------------------------
?INCLUDE 'av75_voice_rooms'
-------------------------------------
dialogstring_06DA14!\
`[TPL:8]\
Ishtar's voice echoes.[FIN]\
\
[TPL:3][TPL:9]\
Carefully memorize the[N]\
state of that room.[FIN]\
\
[TPL:A]\
When you think you have it[N]\
completely memorized you[N]\
may leave the room.[END]`

dialogstring_06DA6B!\
`[TPL:8]\
Ishtar's voice echoes.[FIN]\
\
[TPL:3][TPL:A]\
Indicate the place that[N]\
differs from the previous[N]\
room before you.[END]`

dialogstring_06DAF0!\
`[TPL:3][TPL:8]\
That's correct!![FIN]\
\
[TPL:A]\
You've noticed that the[N]\
jar's colour was[N]\
different, haven't you.[FIN]\
\
Very good. You may[N]\
advance to the next room.[END]`

dialogstring_06D87B!\
`[TPL:8]\
Ishtar's voice echoes.[FIN]\
\
[TPL:3][TPL:A]\
That door has already been[N]\
opened. It isn't necessary[N]\
to open it again.[END]`

dialogstring_06DB2C!\
`[TPL:3][TPL:8]\
That's correct![FIN]\
\
[TPL:9]\
Very good. You may advance[N]\
to the next room.[END]`

dialogstring_06DB4F!\
`[TPL:3][TPL:8]\
That's correct!![FIN]\
\
[TPL:B]\
You've realized that the[N]\
treasure chest's contents[N]\
are different, haven't[N]\
you.[FIN]\
\
Very good.[N]\
You may advance to the[N]\
next room.[END]`

dialogstring_06DB9F!\
`[TPL:3][TPL:8]\
That's correct!![FIN]\
\
[TPL:A]\
Your hair was fluttering[N]\
because the wind was[N]\
blowing, wasn't it.[FIN]\
\
You have passed my tests[N]\
splendidly. Alright, you[N]\
may return.[END]`

dialogstring_06CF5E!\
`[TPL:3][TPL:9]\
Ishtar: I had been[N]\
waiting for you to come.[FIN]\
\
[TPL:B]\
You should sprinkle this[N]\
magic powder over the[N]\
picture of that girl, then[N]\
give it a heartfelt kiss.[FIN]\
\
Something should happen if[N]\
you truly feel for that[N]\
girl.[FIN]\
\
[CLD][TPL:3][TPL:9]\
Well, you'll probably[N]\
understand eventually.[FIN]\
\
I painted my own[N]\
self-portrait.[FIN]\
\
I will soon be assimilated[N]\
into the picture…[FIN]\
\
That girl…[N]\
Protect her carefully…[END]`

dialogstring_06D039!\
`[TPL:3][TPL:8]\
…[END]`

;Found the magic powder!

;Magic powder / Magic powder which releases people who have been absorbed into a picture.

dialogstring_06D278!\
`[TPL:0][TPL:A]\
[NAM:0]: I need to sprinkle[N]\
the magic powder to start[N]\
with…[END]`

----------------------------------
?INCLUDE 'chunk_038000'
----------------------------------

dialogstring_0393C5!\
`[TPL:D]\
Tried using the magic[N]\
powder.[FIN]`

dialogstring_0393EA!\
`But nothing happened![END]`

dialogstring_0393FA!\
`Sprinkled the magic powder[N]\
on the picture of [NAM:1]![END]`

dialogstring_06D2A4!\
`[TPL:0][TPL:E]\
[NAM:0]: I'm begging you.[N]\
[NAM:1]… Please return to[N]\
your original form…[FIN]\
\
[CLD][TPL:D]\
[NAM:0] placed a heartfelt[N]\
kiss on [NAM:1]'s picture…[END]`

dialogstring_06D339!\
`[TPL:1][TPL:9]\
[NAM:1]: [NAM:0]… I'm sorry for[N]\
being selfish…[FIN]`

dialogstring_06D364!\
`[TPL:0][TPL:A]\
[NAM:0]: Agh, you've been[N]\
terrible…! You've been[N]\
incredibly bad…!![FIN]\
\
[TPL:B]\
Are you so irresponsible[N]\
that you're willing to[N]\
cause trouble for other[N]\
people…!?[FIN]\
\
[CLD][TPL:1][TPL:8]\
[NAM:1]: …[END]`

dialogstring_06D3CC!\
`[TPL:1][TPL:9]\
[NAM:1]: Waaaaaaaaaaah![N]\
*Sob*… *Sniff*…[FIN]\
\
[TPL:A]\
I… *Sob* I don't even[N]\
know… why I'm doing it[N]\
myself… *Sniff*…[FIN]\
\
The thing is, when I was[N]\
in the castle… I got[N]\
everything that I wanted…[FIN]\
\
But since I've been on[N]\
this journey, it's been[N]\
totally different…[FIN]\
\
[CLD][TPL:0][TPL:8]\
[NAM:0]: Isn't it obvious…!?[FIN]\
\
[TPL:B]\
When you're only thinking[N]\
of yourself, you're in[N]\
trouble when things get[N]\
serious…!![FIN]\
\
[CLD][TPL:1][TPL:8]\
[NAM:1]: That's not it…![FIN]\
\
[TPL:9]\
Even when you're far away,[N]\
I feel that you're close.[FIN]\
\
[TPL:A]\
And even when you're close[N]\
to me I feel that you're[N]\
far away…[FIN]\
\
If you don't understand,[N]\
that's fine…[FIN]\
\
[TPL:B]\
But I don't think I'll[N]\
forget what happened[N]\
today for the rest of my[N]\
life…[END]`

-------------------------------------
?INCLUDE 'av6A_erik'
-------------------------------------
dialogstring_06C568!\
`[TPL:6][TPL:9]\
Neil: [NAM:1]![N]\
I was worried…!![FIN]\
\
[TPL:2][TPL:9]\
[NAM:2]: Why do you always[N]\
run around by yourself…!?[FIN]\
\
Don't you have any concern[N]\
for anyone else…!?[FIN]\
\
[TPL:1][TPL:A]\
[NAM:1]: If you're talking[N]\
about that, [NAM:0] already[N]\
scolded me.[FIN]\
\
Because of that, I[N]\
sincerely apologize to[N]\
everyone…! *Bow*…[FIN]\
\
[TPL:6][TPL:B]\
Neil: Well, it seems that[N]\
even the perpetrator[N]\
understands the matter,[N]\
so I can tolerate it.[FIN]\
\
Anyway, it seems that if[N]\
we proceed about three[N]\
days to the south, you get[N]\
to the Floating City.[FIN]\
\
I think we'll try to[N]\
leave right away. Talk to[N]\
me when you're prepared[N]\
to leave.[END]`

dialogstring_06C6A0!\
`[TPL:3][TPL:9]\
[NAM:3]: Ah, speaking of[N]\
that…[FIN]\
\
[TPL:B]\
In the fallen angels'[N]\
village, I noticed[N]\
something that looked[N]\
like a Red Jewel.[END]`

-------------------------------------
?INCLUDE 'av6A_lily'
-------------------------------------
dialogstring_06C2F8!\
`[TPL:2][TPL:A]\
[NAM:2]: [NAM:1] seems to be[N]\
strange somehow, doesn't[N]\
she…?[FIN]\
\
I have a sense about these[N]\
things; was something[N]\
wrong with [NAM:1]?[END]`

-------------------------------------
?INCLUDE 'av6A_lance'
-------------------------------------
dialogstring_06BFBE!\
`[TPL:4][TPL:B]\
[NAM:4]: I suppose that[N]\
[NAM:2]'s birthday will[N]\
come when we're in the[N]\
Floatin' City…[END]`

-------------------------------------
?INCLUDE 'av6A_kara'
-------------------------------------
dialogstring_06C417!\
`[TPL:1][TPL:12][NAM:1]: You know, they say[N]\
that there are a lot of[N]\
houses built on rafts in[N]\
the place that they call[N]\
the Floating City.[FIN]\
\
[CLD][TPL:1][TPL:A]\
It's kind of romantic,[N]\
isn't it? I think it's[N]\
fun…[END]`

-------------------------------------
?INCLUDE 'av6A_neil'
-------------------------------------
dialogstring_06C10D!\
`[TPL:6][TPL:A]\
Neil: Is it okay to go?[N]\
[PAL:0] Yes[N]\
 Wait a bit[PAL:4]`

dialogstring_06C136!\
`[CLR]Neil: Don't rush things.[N]\
Take your time finishing[N]\
your business.[END]`

dialogstring_06C15C!\
`[CLR]Neil: It seems that the[N]\
Floating City is a[N]\
considerably hot place.[FIN]\
\
Everyone mustn't get[N]\
heatstroke, so take care.[END]`
