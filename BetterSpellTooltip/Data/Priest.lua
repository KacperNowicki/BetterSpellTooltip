-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "PRIEST" then return end
T.data = {
enUS = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=With Ultimate Serenity, reduces Holy Word: Serenity cooldown by {2} sec	2061=Reduces Holy Word: Serenity cooldown by {2} sec
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={1}% chance to summon a Shadowfiend on targets below {3}% health
34861	0	4	596=Reduces Holy Word: Sanctify cooldown by {4} sec
47515	0	2
47788	0	3
55676	0	0	8122=Enemies tremble in place instead of fleeing
62618	0	2
64129	1	2	17=+{1}% movement speed to the target for {2+}	73325=+{1}% movement speed to the target for {2+}
64129	2	2	33076=+{1}% movement speed to the target for {2+}	73325=+{1}% movement speed to the target for {2+}
64129	3	2	17=+{1}% movement speed to the target for {2+}	73325=+{1}% movement speed to the target for {2+}
64129	5	2	17=+{1}% movement speed to the target for {2+}	73325=+{1}% movement speed to the target for {2+}
64843	0	6
73325	0	0
73510	0	3	341491=Explode at your primary target, hitting enemies within {2} yds
81749	0	4	17=Applies Atonement for {1+}	2061=Applies Atonement for {1+}	186440=Applies Atonement for {1+}	200829=Applies Atonement for {1+}
88625	1	2
88625	2	3	585=Reduces Holy Word: Chastise cooldown by {3} sec	132157=Reduces Holy Word: Chastise cooldown by {3} sec
88625	3	2
88625	5	2
108942	0	0	586=Removes all snare effects
108945	0	4
109186	0	3	585={1}% chance to make your next Flash Heal instant and cost less mana	2061=Healing spells and Smite have a {1}% chance to make it instant	186440=Healing spells and Smite have a {1}% chance to make it instant
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}% damage, chance to generate {2} Insanity
193063	0	2	2061=On yourself: -{1}% damage taken for {2+}	186440=On yourself: -{1}% damage taken for {2+}
193134	0	0	47540=Fires one more bolt
193155	0	1
193157	0	3	33076={1}% chance to leave a Renew on each target it heals
194509	0	4
196704	0	1	8122=-{1} sec cooldown
196707	0	2	20711=+{1}% duration, +{2}% range for its spells
196985	0	1	2050=+{1}% to its cooldown reduction from your spells	34861=+{1}% to its cooldown reduction from your spells	88625=+{1}% to its cooldown reduction from your spells
197045	0	1	17=Restores {1}% of your max mana when fully absorbed
197862	0	2	472433=+{1}% healing and absorbs for {2+}
198068	0	1	589=Chance to empower your next Penance: +{1}% effectiveness	47540=Shadow Word: Pain can empower it: +{1}% effectiveness
199484	0	2	34914=Direct damage spells also hit other targets with it for {1}%
200128	0	1	2061={1}% of its healing is copied to the last target you healed with it
200183	0	3	2050=During Apotheosis: +{2}% to its cooldown reductions, -{3}% cost	34861=During Apotheosis: +{2}% to its cooldown reductions, -{3}% cost	88625=During Apotheosis: +{2}% to its cooldown reductions, -{3}% cost
200199	0	1	88625=Stuns for {1+}, not broken by damage
200209	0	1	47788=Does not expire when it saves the target; otherwise cooldown drops to {1} sec
205364	0	2
213634	0	0
215768	0	3	585=+{1}% damage	47540=+{1}% damage; speeds allies or slows enemies by {2}% for {3+}
228260	0	8
231682	0	1	585=Prevents the next {1} damage the enemy deals
235587	0	0	2050=An extra charge	34861=An extra charge	200183=Gives a charge of your Holy Words instead of resetting them
238063	0	1	81749=Its targets take {1}% less damage
238100	0	1	19236=-{1} sec cooldown
238135	0	2	17=+{1}% absorb, +{2} sec duration
238136	0	3	2050=When its cooldown ends, heals up to {1} allies within {2} yds	34861=When its cooldown ends, heals up to {1} allies within {2} yds
238558	0	1	589=+{1} sec duration; Vampiric Touch also applies it	34914=Also applies Shadow Word: Pain
263165	0	6
288733	0	2	47585=-{2} sec cooldown, heals an extra {1}% of max health
321291	0	4	32379={2} Insanity if the target dies within {1+}; resets on a failed kill below {3}%
322115	0	0	194509=An extra charge
335467	0	4
341167	0	2	527=-{1}% cost	528=-{2}% cost	32375=-{1}% cost	213634=-{1}% cost
341240	0	2	228260=+{1}% spell damage, +{2} uses of Void Volley	1242173=+{2} uses during Voidform
341491	0	1	335467=Conjures Shadowy Apparitions at your Vampiric Touch targets
341997	0	1
368275	0	1	2061={1}% of its healing on others also heals you	186440={1}% of its healing on others also heals you
372307	0	4	14914=+{1}% damage; deals {2}% of initial damage to enemies within {3} yds
372370	0	3	33076=Divine Hymn places {1} stacks on up to {2} allies every {3} sec	64843=Places {1} stacks of Prayer of Mending on up to {2} allies every {3} sec
372616	0	2	14914=Holy Word: Chastise makes next {1} instant, free, no cooldown; refresh adds {2+}	88625=Next {1} Holy Fire casts are instant, free and have no cooldown
372969	0	1	47540=Each further bolt in a channel +{1}% damage and healing
372972	0	2	8092=+{2}% damage, {1}% chance to grant Power of the Dark Side
372991	0	1	33206=Also heals for {1}% of max health and applies Atonement
373003	0	2	589=+{1}% damage; Penance spreads it to {2} more targets	47540=Spreads Shadow Word: Pain to {2} more targets
373035	0	1	17=Reduces Pain Suppression cooldown by {1} sec	33206=An extra charge; -{1} sec cooldown per Power Word: Shield
373049	0	1	17=Its Atonement lasts {1} sec longer	81749=+{1} sec duration when applied by Power Word: Shield
373054	0	1	81749=+{1}% healing from Shadow spells
373180	0	2	47540=+{1} bolts after Power Word: Radiance, up to {2} stacks	194509=Next Penance fires {1} more bolts, up to {2} stacks
373202	0	2	8092={1}% chance: next Shadow Word: Madness is free and +{2}% damage	335467=Mind Blast can make it free and +{2}% damage
373212	0	1	8092=+{1}% damage if the target has Vampiric Touch, Shadow Word: Pain and Madness	15407=+{1}% damage if the target has Vampiric Touch, Shadow Word: Pain and Madness	263165=+{1}% damage if the target has Vampiric Touch, Shadow Word: Pain and Madness	1242173=+{1}% damage if the target has Vampiric Touch, Shadow Word: Pain and Madness
373218	0	1
373223	0	1	32379=Backlash deals {1}% less damage to you
373273	0	6	341491=Every {1} conjurings summon a Thing from Beyond for {2+}
373280	0	8
373310	0	1	34433=+{1}% haste while it is active	451234=+{1}% haste while it is active	1230339=+{1}% haste while it is active
373427	0	3	8092=Your pet slashes up to {1} enemies and lasts {3} sec longer	32379=Your pet slashes up to {1} enemies and lasts {3} sec longer	34433=Mind Blast and Shadow Word: Death extend it by {3} sec	47540=Your pet slashes up to {1} enemies and lasts {3} sec longer	451234=Mind Blast and Shadow Word: Death extend it by {3} sec	1230339=Mind Blast and Shadow Word: Death extend it by {3} sec
373446	0	1	586=-{1}% damage taken
373450	0	1	19236=+{1}% maximum health gained
373456	1	2	585=-{2}% cast time while above {1}% health	2061=-{2}% cast time while above {1}% health	186440=-{2}% cast time while above {1}% health
373456	2	2	585=-{2}% cast time while above {1}% health	596=-{2}% cast time while above {1}% health	2061=-{2}% cast time while above {1}% health	186440=-{2}% cast time while above {1}% health
373456	3	2	2061=-{2}% cast time while above {1}% health	186440=-{2}% cast time while above {1}% health
373456	5	2	2061=-{2}% cast time while above {1}% health	186440=-{2}% cast time while above {1}% health
373466	0	2	10060=Also gives you its effect at {1}% value
375767	0	2	589=Deals damage {1}% more often for {2+} after Shadow Word: Madness	34914=Deals damage {1}% more often for {2+} after Shadow Word: Madness	335467=Shadow Word: Pain and Vampiric Touch deal damage {1}% more often for {2+}
375888	0	0	589=Its damage can make your next Mind Blast instant with no cooldown	8092=Shadow Word: Pain can make it instant and ignore its cooldown
375994	0	1	15407=+{1}% damage
377065	0	1	34914=At full health its healing shields you, up to {1}% of max health	335467=At full health its healing shields you, up to {1}% of max health
377349	0	9	15407=Chance to spawn a Void Tendril or Void Lasher
390620	0	1	73325=-{1} sec cooldown
390632	0	0	527=Also removes all Disease effects
390667	0	1
390670	0	1	586=-{1} sec cooldown
390676	0	2	2050=Crit heals cut the target's physical damage taken by {1}% for {2+}	2061=Crit heals cut the target's physical damage taken by {1}% for {2+}	47540=Crit heals cut the target's physical damage taken by {1}% for {2+}	186440=Crit heals cut the target's physical damage taken by {1}% for {2+}
390684	0	1	194509=-{1} sec cooldown
390685	0	2	194509=-{1}% cast time, applies Atonement for {2}% more of its duration
390686	0	1	589=Each Penance bolt extends it by {1} sec	47540=Each bolt extends Shadow Word: Pain by {1} sec
390689	0	2	589=+{1}% damage, +{2} sec duration
390691	0	2	17=+{1}% Haste for {2+}
390693	0	1	17=+{1}% crit chance for healing	2061=+{1}% crit chance for healing	47540=+{1}% crit chance for healing	186440=+{1}% crit chance for healing	194509=+{1}% crit chance for healing
390786	0	2	17=+{1}% absorb per Penance bolt, up to {2} stacks	47540=Each bolt: next Power Word: Shield absorbs {1}% more, up to {2} stacks
390832	0	2	589=Mind Blast and Shadow Word: Death consume {1} sec of it for damage	8092=Consumes {1} sec of Shadow Word: Pain to deal {2}% of that damage	32379=Consumes {1} sec of Shadow Word: Pain to deal {2}% of that damage
390919	0	1	8122=+{1}% damage needed to break it
390954	0	1	596=+{1}% crit chance	2061=+{1}% crit chance
390967	0	2	77485=+{1}% healing
390972	0	3
390977	0	1	33076=Jumps {1} more times
390992	0	4	596=After Flash Heal: -{2}% cast time, +{3}% healing, up to {4} charges	2061=Next Prayer of Healing: -{2}% cast time, +{3}% healing, up to {4} charges
390994	0	2	2050=-{1} sec cooldown when you cast Prayer of Mending	14914=Reduces Holy Word: Chastise cooldown by {2} sec	33076=Reduces Holy Word: Serenity cooldown by {1} sec	88625=-{2} sec cooldown when you cast Holy Fire
390994	0	3	2050=-{1} sec cooldown when you cast Prayer of Mending	14914=Reduces Holy Word: Chastise cooldown by {3} sec	33076=Reduces Holy Word: Serenity cooldown by {1} sec	34861=-{2} sec cooldown when you create a Halo	88625=-{3} sec cooldown when you cast Holy Fire	120517=Reduces Holy Word: Sanctify cooldown by {2} sec
391090	0	3	8092=+{1}% crit chance per Mind Flay hit, up to {2} stacks	15407=Its damage gives Mind Blast +{1}% crit chance, up to {2} stacks
391099	0	1
391124	0	2	20711=When it ends, you revive at up to {1}% health
391151	0	2	8092=+{1}% crit chance, +{2}% crit damage	15407=+{1}% crit chance, +{2}% crit damage	32379=+{1}% crit chance, +{2}% crit damage
391186	0	1	33076={1}% chance to not use a charge when it jumps
391209	0	1	596=+{1}% healing on the primary target
391228	0	2	34914=+{1}% damage, its damage can generate {2} Insanity
391233	0	1	33076=+{1}% healing per bounce remaining
391284	0	1	589=Its damage can create Shadowy Apparitions, +{1}% chance on crits	341491=Shadow Word: Pain damage can also create them
391381	0	2
391399	0	2	15407=+{1}% damage, +{2}% Insanity generation
392507	0	3	32379=+{1}% damage; its bonuses apply below {2}% health, not {3}%
392988	0	1	2050=Summons an image of a Naaru for {1+}	34861=Summons an image of a Naaru for {1+}	88625=Summons an image of a Naaru for {1+}
393870	0	1	2061=+{1}% healing	186440=+{1}% healing
406788	0	0	8092=An extra charge
407430	0	2	335467=+{1}% damage
407469	0	1	341491=+{1}% damage to targets with your Shadow Word: Madness
407470	0	1	335467=-{1} Insanity cost
409044	0	3	335467=+{1}% damage, +{3} Insanity cost, damage dealt over {2} sec
414553	0	1	2050={1}% chance: next Prayer of Mending ignores its cooldown	33076=Holy Words have a {1}% chance to make your next cast ignore its cooldown	34861={1}% chance: next Prayer of Mending ignores its cooldown	88625={1}% chance: next Prayer of Mending ignores its cooldown
415416	0	1
419110	0	1	64843=-{1} sec cooldown
421453	0	4
433905	1	1	17=+{1}% effect when cast on yourself	2061=+{1}% effect when cast on yourself	186440=+{1}% effect when cast on yourself
433905	2	1	2050=+{1}% effect when cast on yourself	2061=+{1}% effect when cast on yourself
433905	3	1	2050=+{1}% effect when cast on yourself	2061=+{1}% effect when cast on yourself
433905	5	1	2050=+{1}% effect when cast on yourself	2061=+{1}% effect when cast on yourself
440662	1	2	17=+{1}% absorb	585=+{2}% damage	47540=+{2}% damage	132157=+{2}% damage
440662	2	2	585=+{2}% damage	14914=+{2}% damage	33076=+{1}% healing	132157=+{2}% damage
440662	3	2	14914=+{2}% damage	33076=+{1}% healing
440662	5	2	14914=+{2}% damage	33076=+{1}% healing
440669	0	1	73325=Can be cast again for free within {1+}
440670	0	2	121536=+{1}% movement speed; you also get {2}% of its effect
440671	1	1	81749=+{1} sec duration
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} sec cooldown
440681	2	1	33076=-{1} sec cooldown
440681	3	1	33076=-{1} sec cooldown
440681	5	1	33076=-{1} sec cooldown
440738	1	1	33206=Reduces damage taken by an extra {1}%
440738	2	1	47788=+{1} sec duration
440738	3	1	47788=+{1} sec duration
440738	5	1	47788=+{1} sec duration
440742	1	3	47540={1} extra bolts hit an enemy when healing, an ally when damaging
440742	2	2	33076=Also places {1} stacks on a second ally within {2} yds
440742	3	3	47540={1} extra bolts hit an enemy when healing, an ally when damaging
440742	5	3	47540={1} extra bolts hit an enemy when healing, an ally when damaging
440766	1	5	17=Applies {1} stacks of Prayer of Mending to the target	33076=Power Word: Shield applies {1} stacks to its target
440766	2	2	17=Prayer of Mending also applies it	33076=Also applies Power Word: Shield to the target
440766	3	2
440766	5	2
447444	1	3	8092=Tears open an Entropic Rift for {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% absorb
448278	2	1
448278	3	1	589=+{1}% damage	34914=+{1}% damage
448278	5	1
448403	1	3	47540=Each hit: Entropic Rift +{1}% damage and size	447444=+{1}% damage and size per Penance hit; collapses for damage at the end
448403	2	3
448403	3	3	335467=Empowers Entropic Rift: +{1}% damage and size	447444=+{1}% damage and size per Shadow Word: Madness; collapses for damage at the end
448403	5	3
449806	0	0	120517=Centers on you and returns, hitting targets on each pass
449874	0	1	120517=+{1}% damage and healing
449880	1	1	81749=+{1}% healing while Entropic Rift is active	447444=Atonement healing +{1}% while it is active
449880	2	1
449880	3	2	447444=Your Shadow damage +{1}% while it is active
449880	5	1
449912	1	2	447444=Void Blast extends it by {1} sec, up to {2} sec	450405=Extends Entropic Rift by {1} sec, up to {2} sec
449912	2	2
449912	3	2	447444=Void Blast extends it by {1} sec, up to {2} sec	450405=Extends Entropic Rift by {1} sec, up to {2} sec
449912	5	2
450138	1	2	447444=On opening, extends your {1} shortest Atonements by {2} sec
450138	2	0
450138	3	0	447444=On opening, grants Shadowy Insight
450138	5	0
450405	1	1	585=Becomes Void Blast while Entropic Rift is active	447444=Turns Smite into Void Blast while it is active
450405	2	1
450405	3	2	8092=Becomes Void Blast while Entropic Rift is active	447444=Turns Mind Blast into Void Blast while it is active
450405	5	1
450612	1	1	47540=+{1}% Atonement healing while Entropic Rift is active	450405=+{1}% Atonement healing while Entropic Rift is active
450612	2	1
450612	3	1	450405=+{1} Insanity
450612	5	1
451018	1	1	447444=You move {1}% faster while it is active
451018	2	1	447444=You move {1}% faster while it is active
451018	3	1	263165=Can be cast while moving	447444=You move {1}% faster while it is active
451018	5	1	447444=You move {1}% faster while it is active
451204	0	1	447444=Slows enemies by up to {1}%, more near its center
451234	0	3	447444=Summons a Voidwraith for {1+} when it ends
451311	0	3
451569	0	2
451840	0	2	32379=Consumes the target's absorb shields, dealing {1} extra damage
453109	0	3	120517=Also makes a Halo at {1}% effect every {2} sec for {3+}
453726	0	1	21562=+{1}% Stamina for you
453729	1	1	47585=+{1} sec duration
453729	2	1	20711=+{1} sec duration
453729	3	1	47585=+{1} sec duration
453729	5	1	47585=+{1} sec duration
453783	1	3	15407=Halo upgrades your next one to Mind Flay: Insanity	109186=Creating a Halo grants it	120517=Grants Surge of Light
453783	2	3	15407=Halo upgrades your next one to Mind Flay: Insanity	109186=Creating a Halo grants it	120517=Grants Surge of Light
453783	3	4	15407=Halo upgrades your next one to Mind Flay: Insanity	109186=Creating a Halo grants it	120517=Upgrades your next Mind Flay to Mind Flay: Insanity	391403=Creating a Halo grants it
453783	5	3	15407=Halo upgrades your next one to Mind Flay: Insanity	109186=Creating a Halo grants it
453799	1	1	2061=+{1}% healing while Surge of Light is active	109186=Affected spells heal {1}% more while it is active
453799	2	1	2061=+{1}% healing while Surge of Light is active	109186=Affected spells heal {1}% more while it is active
453799	3	1	391403=+{1}% damage
453799	5	1	2061=+{1}% healing while Surge of Light is active	109186=Affected spells heal {1}% more while it is active
453828	1	1
453828	2	1	2050=With Ultimate Serenity: -{1} sec cooldown when you consume Surge of Light	34861=-{1} sec cooldown when you consume Surge of Light	109186=Consuming it cuts a Holy Word's cooldown by {1} sec
453828	3	1	391403={1}% chance to conjure Shadowy Apparitions
453828	5	1
453845	1	3	120517=+{1}% healing done for {2+}, up to {3} stacks
453845	2	3	120517=+{1}% healing done for {2+}, up to {3} stacks
453845	3	3	120517=+{1}% spell damage for {2+}, up to {3} stacks
453845	5	3
453852	0	3	120517=Its damage slows by {1}% for {2+}, up to {3} stacks
453917	1	1	228260=+{1}% damage dealt while it is active
453917	2	1	200183=+{1}% healing done while it is active
453917	3	1	228260=+{1}% damage dealt while it is active
453917	5	1	228260=+{1}% damage dealt while it is active
453918	0	1	8122=An image of you screams again after {1} sec
454001	1	3	200183=Halo extends it by {1} sec, or stores up to {2} sec	228260=Halo extends it by {1} sec, or stores up to {2} sec
454001	2	3	120517=Extends Apotheosis by {1} sec, or stores up to {2} sec	200183=Halo extends it by {1} sec, or stores up to {2} sec	228260=Halo extends it by {1} sec, or stores up to {2} sec
454001	3	3	120517=Extends Voidform by {1} sec, or stores up to {2} sec	200183=Halo extends it by {1} sec, or stores up to {2} sec	228260=Halo extends it by {1} sec, or stores up to {2} sec
454001	5	3	200183=Halo extends it by {1} sec, or stores up to {2} sec	228260=Halo extends it by {1} sec, or stores up to {2} sec
458718	0	2	19236=+{1} sec duration	108945=Absorbs an extra {2}% of max health
459559	0	1
471504	0	4	2050=Applies {1} sec of Renew to its target	34861=Applies Renew to allies it heals
471668	0	1	2050=+{1}% healing
471668	0	2	2050=+{1}% healing	34861=+{1}% healing, +{2}% radius
472361	0	1	585=Extends an active Atonement by {1} sec	81749=Smite extends it by {1} sec
472433	0	3	194509=Evangelism: next {2} casts instant, -{3}% cost
472568	0	0	589=Penance on its target spreads it to a nearby enemy	47540=Spreads Shadow Word: Pain on its target to a nearby enemy
472568	0	1	589=Penance on its target spreads it to a nearby enemy	47540=Spreads Shadow Word: Pain on its target to a nearby enemy
1215241	0	3	596=After Apotheosis: next {2} casts instant, +{3}% healing	200183=+{1}% healing while active; next {2} Prayer of Healing instant, +{3}%
1215245	0	1	200183=+{1} sec duration
1215265	0	3	2061={1}% of its healing is copied to {2} injured allies within {3} yds
1215275	0	1	2050=-{1} sec cooldown	34861=-{1} sec cooldown	88625=-{1} sec cooldown
1227280	0	4
1228516	0	2	34433=+{1}% duration, +{2}% damage	451234=+{1}% duration, +{2}% damage	1230339=+{1}% duration, +{2}% damage
1230339	0	2	228260=Summons a Mindbender for {1+}
1231346	0	4	228260=Shadow Word: Madness adds {1}% haste and {2} sec, up to {3} stacks	335467=During Voidform: +{1}% haste, +{2} sec Voidform, up to {3} stacks
1235211	0	2	8092=+{1}% damage, +{2}% cost
1240364	0	2	32379=Hits {1} more times at {2}% effect
1240388	0	2	8092=+{2} Insanity when it consumes Shadowy Insight	375888=+{1}% chance to occur; Mind Blast consuming it gives +{2} Insanity
1240394	0	1	335467=+{1}% more benefit from Mastery: Shadow Weaving	343690=+{1}% benefit from Shadow Word: Madness
1242666	0	1	1227280=+{1}% damage
1242862	0	2	589=+{1}% crit chance, +{2}% crit damage	34914=+{1}% crit chance, +{2}% crit damage
1246517	0	4	2050=+{1}% healing, also heals {2} allies within {3} yds for {4}%
1246549	0	3	132157=+{1}% damage, +{2}% healing, +{3} sec cooldown
1246799	1	1	47540=First bolt +{1}% damage and healing
1246799	2	1	33076=Also heals the target for {1} when cast
1246799	3	1	33076=Also heals the target for {1} when cast
1246799	5	1	33076=Also heals the target for {1} when cast
1246802	0	2
1247131	0	1	596=-{1}% cost
1247166	0	1	2061=-{1}% cost
1247178	1	1
1247178	2	3	596=Surge of Light can make it instant and cost less mana	109186=Can also be used by Prayer of Healing
1247178	3	1	341491=+{1}% damage
1247178	5	1
1248418	0	1	238136=+{1}% healing
1248423	1	0	47540=An extra charge
1248423	2	0	33076=An extra charge
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=Occurs up to {1}% more often, based on your missing mana
1250218	0	1
1250293	0	1
1250378	0	1	586=Creates an illusion of you for {1+} that enemies attack
1250492	0	1	335467=+{1}% damage
1250562	0	1	2050=+{1}% crit chance	34861=+{1}% crit chance
1250565	0	2
1250684	0	1	33076=+{1}% healing
1250691	0	1	8122=Roots enemies for {1+} when it ends
1250806	0	1	605=+{1} sec duration against creatures	205364=+{1} sec duration against creatures
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% damage
1251029	2	1	585=+{1}% damage
1251029	3	1	15407=+{1}% damage
1251029	5	1
1251030	0	1	589=+{1}% damage	14914=+{1}% damage
1251077	0	1
1252217	0	4
1253590	0	4	17=Penance has a {1}% chance to upgrade it into Void Shield	47540={1}% chance to upgrade Power Word: Shield into Void Shield	1253593=Penance can upgrade Power Word: Shield into it
1253724	0	3	585=Each cast: +{1}% damage for {3+}, up to {2} stacks
1253827	0	1	17=Mind Blast upgrades your next one to Void Shield	8092=Upgrades your next Power Word: Shield to Void Shield	1253593=Reflects {1}% of damage taken to enemies, causing Atonement healing
1253845	0	1	81749=+{1}% healing
1262755	0	1	2061=Prayer of Mending can upgrade it to Benediction: +{1}% healing	33076=Its healing can upgrade your next Flash Heal to Benediction
1262758	0	2	238136=+{1}% healing
1262760	0	2	2050={2}% chance to upgrade your next Flash Heal to Benediction	2061=Holy Word: Serenity has a {2}% chance to upgrade it to Benediction	64843=Each pulse emits a Cosmic Ripple at {1}% effect	238136=Divine Hymn pulses emit it at {1}% effect
1264096	0	0	341491=Also conjured when an Idol effect activates
1264104	0	3	341491={1}% chance to be a Void Apparition: casts Void Bolt, +{2}% damage
1264107	0	1	1227280={1}% chance to activate an effect from one of your Idols
1266845	0	1	589=Deals damage {1}% more often	447444=Deals damage {1}% more often
1266856	0	1	447444=Voidheart persists {1} sec after it ends	449880=Persists {1} sec after Entropic Rift ends
1266883	1	1	8092=+{1}% damage
1266883	2	1	8092=+{1}% damage
1266883	3	1	263165=+{1}% damage
1266883	5	1
1272308	0	1	453109=+{1} sec duration
1272320	1	2
1272320	2	2	596=-{1}% cost, -{2}% cast time
1272320	3	2	335467=During Voidform, unleashes a Void Volley at {2}% effect	1242173=+{1}% damage
1272320	5	2
1272326	1	2	32379=+{1}% damage, -{2} sec cooldown
1272326	2	2	2061=+{1}% healing	109186=+{2}% chance to occur
1272326	3	2	32379=+{1}% damage, -{2} sec cooldown
1272326	5	2
1272352	1	1	2061=+{1}% healing	186440=+{1}% healing	194509=+{1}% healing	200829=+{1}% healing
1272352	2	1	2050=+{1}% healing	34861=+{1}% healing
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% healing from Holy spells
1272359	2	1	2050=-{1} sec cooldown	34861=-{1} sec cooldown	88625=-{1} sec cooldown
1272359	3	1
1272359	5	1
1272363	1	0	17=If it expires with absorb left, jumps to an injured ally once	1253593=If it expires with absorb left, jumps to an injured ally once
1272363	2	1	33076=If it expires unused, jumps to an injured ally, losing {1} stacks
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% damage
1279353	0	1	1227280=Applies Shadow Word: Madness at {1}% effect
1279354	0	4	228260=Void Volley usable {3} more times within {4+} after it ends	1227280=+{1}% damage	1242173=+{2}% damage; {3} more casts within {4+} after Voidform ends
1279355	0	2	589=Shadowy Apparitions extend it by {2} sec	34914=Shadowy Apparitions extend it by {2} sec	341491=+{1}% damage; extends Shadow Word: Pain and Vampiric Touch by {2} sec
1280131	0	2	47540=Bolts also sear for {1}% of their damage over {2} sec
1280137	0	2	472433=Summons a Mindbender for {1+}
1298779	0	3	186440=+{1}% healing, Atonement +{2} sec, +{3} sec cast time
]],
deDE = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=Mit Ultimative Klarheit: -{2} Sek. Abklingzeit von Segenswort: Epiphanie	2061=-{2} Sek. Abklingzeit von Segenswort: Epiphanie
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={1}% Chance, bei Zielen unter {3}% Gesundheit einen Schattengeist zu beschwören
34861	0	4	596=-{4} Sek. Abklingzeit von Segenswort: Heiligung
47515	0	2
47788	0	3
55676	0	0	8122=Gegner erstarren vor Furcht, statt zu fliehen
62618	0	2
64129	1	2	17=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}	73325=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}
64129	2	2	33076=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}	73325=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}
64129	3	2	17=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}	73325=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}
64129	5	2	17=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}	73325=+{2}% Bewegungsgeschwindigkeit des Ziels für {1+}
64843	0	6
73325	0	0
73510	0	3	341491=Explodieren am Primärziel und treffen Gegner im Umkreis von {1} Metern
81749	0	4	17=Belegt mit Abbitte für {1+}	2061=Belegt mit Abbitte für {1+}	186440=Belegt mit Abbitte für {1+}	200829=Belegt mit Abbitte für {1+}
88625	1	2
88625	2	3	585=-{3} Sek. Abklingzeit von Segenswort: Züchtigung	132157=-{3} Sek. Abklingzeit von Segenswort: Züchtigung
88625	3	2
88625	5	2
108942	0	0	586=Entfernt alle Verlangsamungseffekte
108945	0	4
109186	0	3	585={1}% Chance, dass die nächste Blitzheilung ein Spontanzauber mit weniger Manakosten wird	2061=Heilzauber und Heilige Pein haben eine Chance von {1}%, sie zum Spontanzauber zu machen	186440=Heilzauber und Heilige Pein haben eine Chance von {1}%, ihn zum Spontanzauber zu machen
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}% Schaden, Chance auf {2} Wahnsinn
193063	0	2	2061=Auf Euch selbst: -{2}% erlittener Schaden für {1+}	186440=Auf Euch selbst: -{2}% erlittener Schaden für {1+}
193134	0	0	47540=Feuert einen weiteren Blitz ab
193155	0	1
193157	0	3	33076={1}% Chance, auf jedem geheilten Ziel Erneuerung zu hinterlassen
194509	0	4
196704	0	1	8122=-{1} Sek. Abklingzeit
196707	0	2	20711=+{1}% Dauer, +{2}% Reichweite der Zauber
196985	0	1	2050=+{1}% Abklingzeitverringerung durch Eure Zauber	34861=+{1}% Abklingzeitverringerung durch Eure Zauber	88625=+{1}% Abklingzeitverringerung durch Eure Zauber
197045	0	1	17=Stellt {1}% Eures maximalen Manas wieder her, wenn vollständig absorbiert
197862	0	2	472433=+{2}% Heilung und Absorption für {1+}
198068	0	1	589=Chance, Eure nächste Sühne zu verstärken: +{1}% Effektivität	47540=Schattenwort: Schmerz kann sie verstärken: +{1}% Effektivität
199484	0	2	34914=Direkte Schadenszauber treffen andere Ziele damit zu {1}%
200128	0	1	2061={1}% der Heilung wird auf das zuletzt damit geheilte Ziel repliziert
200183	0	3	2050=Während Apotheose: +{2}% Abklingzeitverringerung, -{3}% Kosten	34861=Während Apotheose: +{2}% Abklingzeitverringerung, -{3}% Kosten	88625=Während Apotheose: +{2}% Abklingzeitverringerung, -{3}% Kosten
200199	0	1	88625=Betäubt für {1+}, wird nicht durch Schaden aufgehoben
200209	0	1	47788=Läuft nicht ab, wenn das Ziel gerettet wird; sonst sinkt die Abklingzeit auf {1} Sekunden
205364	0	2
213634	0	0
215768	0	3	585=+{1}% Schaden	47540=+{1}% Schaden; beschleunigt Verbündete oder verlangsamt Gegner um {3}% für {2+}
228260	0	8
231682	0	1	585=Verhindert die nächsten {1} Schaden des Gegners
235587	0	0	2050=Eine zusätzliche Aufladung	34861=Eine zusätzliche Aufladung	200183=Gewährt eine Aufladung Eurer Segensworte, statt sie zurückzusetzen
238063	0	1	81749=Ziele erleiden {1}% weniger Schaden
238100	0	1	19236=-{1} Sek. Abklingzeit
238135	0	2	17=+{1}% Absorption, +{2} Sek. Dauer
238136	0	3	2050=Wenn die Abklingzeit endet, heilt bis zu {1} Verbündete im Umkreis von {2} Metern	34861=Wenn die Abklingzeit endet, heilt bis zu {1} Verbündete im Umkreis von {2} Metern
238558	0	1	589=+{1} Sek. Dauer; Vampirberührung wendet es auch an	34914=Belegt das Ziel auch mit Schattenwort: Schmerz
263165	0	6
288733	0	2	47585=-{2} Sek. Abklingzeit, heilt zusätzlich {1}% der maximalen Gesundheit
321291	0	4	32379={2} Wahnsinn, wenn das Ziel innerhalb von {1+} stirbt; Zurücksetzen bei Fehlschlag unter {3}%
322115	0	0	194509=Eine zusätzliche Aufladung
335467	0	4
341167	0	2	527=-{1}% Kosten	528=-{2}% Kosten	32375=-{1}% Kosten	213634=-{1}% Kosten
341240	0	2	228260=+{1}% Zauberschaden, +{2} Einsätze von Leerensalve	1242173=+{2} Einsätze während Leerengestalt
341491	0	1	335467=Beschwört Schattenhafte Erscheinungen bei Euren Zielen mit Vampirberührung
341997	0	1
368275	0	1	2061={1}% der Heilung auf andere heilt auch Euch	186440={1}% der Heilung auf andere heilt auch Euch
372307	0	4	14914=+{1}% Schaden; {3}% des Initialschadens an Gegner im Umkreis von {2} Metern
372370	0	3	33076=Gotteshymne belegt alle {2} Sek. bis zu {1} Verbündete mit {3} Stapeln	64843=Belegt alle {2} Sek. bis zu {1} Verbündete mit {3} Stapeln Gebet der Besserung
372616	0	2	14914=Segenswort: Züchtigung: nächste {1} kostenlos, spontan, ohne Abklingzeit; +{2+} beim Aktualisieren	88625=Die nächsten {1} Einsätze von Heiliges Feuer sind Spontanzauber, kostenlos und ohne Abklingzeit
372969	0	1	47540=Jeder weitere Blitz einer Kanalisierung: +{1}% Schaden und Heilung
372972	0	2	8092=+{2}% Schaden, {1}% Chance auf Die Macht der dunklen Seite
372991	0	1	33206=Heilt zusätzlich {1}% der maximalen Gesundheit und belegt mit Abbitte
373003	0	2	589=+{1}% Schaden; Sühne breitet es auf {2} weitere Ziele aus	47540=Breitet Schattenwort: Schmerz auf {2} weitere Ziele aus
373035	0	1	17=-{1} Sek. Abklingzeit von Schmerzunterdrückung	33206=Eine zusätzliche Aufladung; -{1} Sek. Abklingzeit pro Machtwort: Schild
373049	0	1	17=Die Abbitte hält {1} Sek. länger an	81749=+{1} Sek. Dauer, wenn durch Machtwort: Schild angewendet
373054	0	1	81749=+{1}% Heilung durch Schattenzauber
373180	0	2	47540=+{1} Blitze nach Machtwort: Glanz, bis zu {2} Stapel	194509=Nächste Sühne feuert {1} weitere Blitze ab, bis zu {2} Stapel
373202	0	2	8092={1}% Chance: nächstes Schattenwort: Wahnsinn kostenlos und +{2}% Schaden	335467=Gedankenschlag kann es kostenlos machen und +{2}% Schaden
373212	0	1	8092=+{1}% Schaden, wenn das Ziel Vampirberührung, Schattenwort: Schmerz und Wahnsinn hat	15407=+{1}% Schaden, wenn das Ziel Vampirberührung, Schattenwort: Schmerz und Wahnsinn hat	263165=+{1}% Schaden, wenn das Ziel Vampirberührung, Schattenwort: Schmerz und Wahnsinn hat	1242173=+{1}% Schaden, wenn das Ziel Vampirberührung, Schattenwort: Schmerz und Wahnsinn hat
373218	0	1
373223	0	1	32379=Der Rückschlag fügt Euch {1}% weniger Schaden zu
373273	0	6	341491=Alle {1} Beschwörungen wird ein Ding aus dem Jenseits für {2+} beschworen
373280	0	8
373310	0	1	34433=+{1}% Tempo, solange er aktiv ist	451234=+{1}% Tempo, solange es aktiv ist	1230339=+{1}% Tempo, solange er aktiv ist
373427	0	3	8092=Euer Diener schlägt bis zu {1} Gegner und bleibt {3} Sek. länger	32379=Euer Diener schlägt bis zu {1} Gegner und bleibt {3} Sek. länger	34433=Gedankenschlag und Schattenwort: Tod verlängern die Dauer um {3} Sekunden	47540=Euer Diener schlägt bis zu {1} Gegner und bleibt {3} Sek. länger	451234=Gedankenschlag und Schattenwort: Tod verlängern die Dauer um {3} Sekunden	1230339=Gedankenschlag und Schattenwort: Tod verlängern die Dauer um {3} Sekunden
373446	0	1	586=-{1}% erlittener Schaden
373450	0	1	19236=+{1}% gewonnene maximale Gesundheit
373456	1	2	585=-{2}% Zauberzeit bei über {1}% Gesundheit	2061=-{2}% Zauberzeit bei über {1}% Gesundheit	186440=-{2}% Zauberzeit bei über {1}% Gesundheit
373456	2	2	585=-{2}% Zauberzeit bei über {1}% Gesundheit	596=-{2}% Zauberzeit bei über {1}% Gesundheit	2061=-{2}% Zauberzeit bei über {1}% Gesundheit	186440=-{2}% Zauberzeit bei über {1}% Gesundheit
373456	3	2	2061=-{2}% Zauberzeit bei über {1}% Gesundheit	186440=-{2}% Zauberzeit bei über {1}% Gesundheit
373456	5	2	2061=-{2}% Zauberzeit bei über {1}% Gesundheit	186440=-{2}% Zauberzeit bei über {1}% Gesundheit
373466	0	2	10060=Gewährt Euch auch den Effekt mit {1}% Effektivität
375767	0	2	589=Verursacht {2}% öfter Schaden für {1+} nach Schattenwort: Wahnsinn	34914=Verursacht {2}% öfter Schaden für {1+} nach Schattenwort: Wahnsinn	335467=Schattenwort: Schmerz und Vampirberührung verursachen {2}% öfter Schaden für {1+}
375888	0	0	589=Der Schaden kann Euer nächstes Gedankenschlag zum Spontanzauber ohne Abklingzeit machen	8092=Schattenwort: Schmerz kann es zum Spontanzauber machen und die Abklingzeit ignorieren
375994	0	1	15407=+{1}% Schaden
377065	0	1	34914=Bei voller Gesundheit schildet die Heilung Euch, bis zu {1}% der maximalen Gesundheit	335467=Bei voller Gesundheit schildet die Heilung Euch, bis zu {1}% der maximalen Gesundheit
377349	0	9	15407=Chance auf ein Leerententakel oder einen Leerenpeitscher
390620	0	1	73325=-{1} Sek. Abklingzeit
390632	0	0	527=Entfernt auch alle Krankheitseffekte
390667	0	1
390670	0	1	586=-{1} Sek. Abklingzeit
390676	0	2	2050=Kritische Heilung: -{2}% erlittener körperlicher Schaden des Ziels für {1+}	2061=Kritische Heilung: -{2}% erlittener körperlicher Schaden des Ziels für {1+}	47540=Kritische Heilung: -{2}% erlittener körperlicher Schaden des Ziels für {1+}	186440=Kritische Heilung: -{2}% erlittener körperlicher Schaden des Ziels für {1+}
390684	0	1	194509=-{1} Sek. Abklingzeit
390685	0	2	194509=-{1}% Zauberzeit, wendet Abbitte mit {2}% mehr Dauer an
390686	0	1	589=Jeder Blitz von Sühne verlängert es um {1} Sekunden	47540=Jeder Blitz verlängert Schattenwort: Schmerz um {1} Sekunden
390689	0	2	589=+{1}% Schaden, +{2} Sek. Dauer
390691	0	2	17=+{2}% Tempo für {1+}
390693	0	1	17=+{1}% kritische Heilungschance	2061=+{1}% kritische Heilungschance	47540=+{1}% kritische Heilungschance	186440=+{1}% kritische Heilungschance	194509=+{1}% kritische Heilungschance
390786	0	2	17=+{1}% Absorption pro Blitz von Sühne, bis zu {2} Stapel	47540=Jeder Blitz: nächstes Machtwort: Schild absorbiert {1}% mehr, bis zu {2} Stapel
390832	0	2	589=Gedankenschlag und Schattenwort: Tod verbrauchen {1} Sek. davon für Schaden	8092=Verbraucht {1} Sek. von Schattenwort: Schmerz und verursacht {2}% davon als Schaden	32379=Verbraucht {1} Sek. von Schattenwort: Schmerz und verursacht {2}% davon als Schaden
390919	0	1	8122=+{1}% Schaden zum Abbrechen nötig
390954	0	1	596=+{1}% kritische Trefferchance	2061=+{1}% kritische Trefferchance
390967	0	2	77485=+{1}% Heilung
390972	0	3
390977	0	1	33076=Springt {1}-mal öfter über
390992	0	4	596=Nach Blitzheilung: -{2}% Zauberzeit, +{3}% Heilung, bis zu {4} Aufladungen	2061=Nächstes Gebet der Heilung: -{2}% Zauberzeit, +{3}% Heilung, bis zu {4} Aufladungen
390994	0	2	2050=-{1} Sek. Abklingzeit beim Wirken von Gebet der Besserung	14914=-{2} Sek. Abklingzeit von Segenswort: Züchtigung	33076=-{1} Sek. Abklingzeit von Segenswort: Epiphanie	88625=-{2} Sek. Abklingzeit beim Wirken von Heiliges Feuer
390994	0	3	2050=-{1} Sek. Abklingzeit beim Wirken von Gebet der Besserung	14914=-{3} Sek. Abklingzeit von Segenswort: Züchtigung	33076=-{1} Sek. Abklingzeit von Segenswort: Epiphanie	34861=-{2} Sek. Abklingzeit beim Erschaffen eines Strahlenkranzes	88625=-{3} Sek. Abklingzeit beim Wirken von Heiliges Feuer	120517=-{2} Sek. Abklingzeit von Segenswort: Heiligung
391090	0	3	8092=+{1}% kritische Trefferchance pro Treffer von Gedankenschinden, bis zu {2} Stapel	15407=Der Schaden gibt Gedankenschlag +{1}% kritische Trefferchance, bis zu {2} Stapel
391099	0	1
391124	0	2	20711=Bei Ablauf werdet Ihr mit bis zu {1}% Gesundheit wiederbelebt
391151	0	2	8092=+{1}% kritische Trefferchance, +{2}% kritischer Schaden	15407=+{1}% kritische Trefferchance, +{2}% kritischer Schaden	32379=+{1}% kritische Trefferchance, +{2}% kritischer Schaden
391186	0	1	33076={1}% Chance, beim Überspringen keine Aufladung zu verbrauchen
391209	0	1	596=+{1}% Heilung auf das Primärziel
391228	0	2	34914=+{1}% Schaden, der Schaden kann {2} Wahnsinn erzeugen
391233	0	1	33076=+{1}% Heilung pro verbleibendem Überspringen
391284	0	1	589=Der Schaden kann Schattenhafte Erscheinungen erschaffen, +{1}% Chance bei kritischen Treffern	341491=Auch durch Schaden von Schattenwort: Schmerz erschaffen
391381	0	2
391399	0	2	15407=+{1}% Schaden, +{2}% erzeugter Wahnsinn
392507	0	3	32379=+{1}% Schaden; Boni unter {2}% Gesundheit statt {3}%
392988	0	1	2050=Beschwört ein Abbild eines Naaru für {1+}	34861=Beschwört ein Abbild eines Naaru für {1+}	88625=Beschwört ein Abbild eines Naaru für {1+}
393870	0	1	2061=+{1}% Heilung	186440=+{1}% Heilung
406788	0	0	8092=Eine zusätzliche Aufladung
407430	0	2	335467=+{1}% Schaden
407469	0	1	341491=+{1}% Schaden an Zielen mit Eurem Schattenwort: Wahnsinn
407470	0	1	335467=-{1} Wahnsinnskosten
409044	0	3	335467=+{1}% Schaden, +{3} Wahnsinnskosten, Schaden über {2} Sekunden
414553	0	1	2050={1}% Chance: nächstes Gebet der Besserung ignoriert die Abklingzeit	33076=Segensworte haben {1}% Chance, dass Euer nächster Einsatz die Abklingzeit ignoriert	34861={1}% Chance: nächstes Gebet der Besserung ignoriert die Abklingzeit	88625={1}% Chance: nächstes Gebet der Besserung ignoriert die Abklingzeit
415416	0	1
419110	0	1	64843=-{1} Sek. Abklingzeit
421453	0	4
433905	0	1	17=+{1}% Effekt, wenn auf Euch selbst gewirkt	2050=+{1}% Effekt, wenn auf Euch selbst gewirkt	2061=+{1}% Effekt, wenn auf Euch selbst gewirkt	186440=+{1}% Effekt, wenn auf Euch selbst gewirkt
440662	1	2	17=+{1}% Absorption	585=+{2}% Schaden	47540=+{2}% Schaden	132157=+{2}% Schaden
440662	2	2	585=+{2}% Schaden	14914=+{2}% Schaden	33076=+{1}% Heilung	132157=+{2}% Schaden
440662	3	2	14914=+{2}% Schaden	33076=+{1}% Heilung
440662	5	2	14914=+{2}% Schaden	33076=+{1}% Heilung
440669	0	1	73325=Kann innerhalb von {1+} kostenlos erneut gewirkt werden
440670	0	2	121536=+{1}% Bewegungsgeschwindigkeit; Ihr erhaltet auch {2}% des Effekts
440671	1	1	81749=+{1} Sek. Dauer
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} Sek. Abklingzeit
440681	2	1	33076=-{1} Sek. Abklingzeit
440681	3	1	33076=-{1} Sek. Abklingzeit
440681	5	1	33076=-{1} Sek. Abklingzeit
440738	1	1	33206=Verringert den erlittenen Schaden um weitere {1}%
440738	2	1	47788=+{1} Sek. Dauer
440738	3	1	47788=+{1} Sek. Dauer
440738	5	1	47788=+{1} Sek. Dauer
440742	1	3	47540={1} zusätzliche Blitze treffen beim Heilen einen Gegner, beim Schaden einen Verbündeten
440742	2	2	33076=Belegt auch einen zweiten Verbündeten im Umkreis von {1} Metern mit {2} Stapeln
440742	3	3	47540={1} zusätzliche Blitze treffen beim Heilen einen Gegner, beim Schaden einen Verbündeten
440742	5	3	47540={1} zusätzliche Blitze treffen beim Heilen einen Gegner, beim Schaden einen Verbündeten
440766	1	5	17=Belegt das Ziel mit {1} Stapeln von Gebet der Besserung	33076=Machtwort: Schild belegt das Ziel mit {1} Stapeln
440766	2	2	17=Gebet der Besserung wendet es auch an	33076=Belegt das Ziel auch mit Machtwort: Schild
440766	3	2
440766	5	2
447444	1	3	8092=Öffnet Entropischer Riss für {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% Absorption
448278	2	1
448278	3	1	589=+{1}% Schaden	34914=+{1}% Schaden
448278	5	1
448403	1	3	47540=Jeder Treffer: Entropischer Riss +{1}% Schaden und Größe	447444=+{1}% Schaden und Größe pro Treffer von Sühne; kollabiert am Ende und verursacht Schaden
448403	2	3
448403	3	3	335467=Ermächtigt Entropischer Riss: +{1}% Schaden und Größe	447444=+{1}% Schaden und Größe pro Schattenwort: Wahnsinn; kollabiert am Ende und verursacht Schaden
448403	5	3
449806	0	0	120517=Zentriert sich auf Euch und kehrt zurück, trifft Ziele bei jedem Durchgang
449874	0	1	120517=+{1}% Schaden und Heilung
449880	1	1	81749=+{1}% Heilung, solange Entropischer Riss aktiv ist	447444=Heilung von Abbitte +{1}%, solange er aktiv ist
449880	2	1
449880	3	2	447444=Euer Schattenschaden +{1}%, solange er aktiv ist
449880	5	1
449912	1	2	447444=Leerenschlag verlängert ihn um {1} Sek., bis zu {2} Sekunden	450405=Verlängert Entropischer Riss um {1} Sek., bis zu {2} Sekunden
449912	2	2
449912	3	2	447444=Leerenschlag verlängert ihn um {1} Sek., bis zu {2} Sekunden	450405=Verlängert Entropischer Riss um {1} Sek., bis zu {2} Sekunden
449912	5	2
450138	1	2	447444=Beim Öffnen: verlängert Eure {1} kürzesten Abbitten um {2} Sekunden
450138	2	0
450138	3	0	447444=Beim Öffnen: gewährt Schattenhafte Einsicht
450138	5	0
450405	1	1	585=Wird zu Leerenschlag, solange Entropischer Riss aktiv ist	447444=Macht Heilige Pein zu Leerenschlag, solange er aktiv ist
450405	2	1
450405	3	2	8092=Wird zu Leerenschlag, solange Entropischer Riss aktiv ist	447444=Macht Gedankenschlag zu Leerenschlag, solange er aktiv ist
450405	5	1
450612	1	1	47540=+{1}% Heilung von Abbitte, solange Entropischer Riss aktiv ist	450405=+{1}% Heilung von Abbitte, solange Entropischer Riss aktiv ist
450612	2	1
450612	3	1	450405=+{1} Wahnsinn
450612	5	1
451018	1	1	447444=Ihr bewegt Euch {1}% schneller, solange er aktiv ist
451018	2	1	447444=Ihr bewegt Euch {1}% schneller, solange er aktiv ist
451018	3	1	263165=Kann in Bewegung gewirkt werden	447444=Ihr bewegt Euch {1}% schneller, solange er aktiv ist
451018	5	1	447444=Ihr bewegt Euch {1}% schneller, solange er aktiv ist
451204	0	1	447444=Verlangsamt Gegner um bis zu {1}%, stärker nahe der Mitte
451234	0	3	447444=Beschwört bei Ablauf ein Leergespenst für {1+}
451311	0	3
451569	0	2
451840	0	2	32379=Verbraucht Absorptionsschilde des Ziels und fügt {1} zusätzlichen Schaden zu
453109	0	3	120517=Erzeugt auch alle {2} Sek. einen Strahlenkranz mit {3}% Effektivität für {1+}
453726	0	1	21562=+{1}% Ausdauer für Euch
453729	1	1	47585=+{1} Sek. Dauer
453729	2	1	20711=+{1} Sek. Dauer
453729	3	1	47585=+{1} Sek. Dauer
453729	5	1	47585=+{1} Sek. Dauer
453783	1	3	15407=Strahlenkranz verbessert das nächste zu Gedankenschinden: Wahnsinn	109186=Das Erschaffen eines Strahlenkranzes gewährt sie	120517=Gewährt Woge des Lichts
453783	2	3	15407=Strahlenkranz verbessert das nächste zu Gedankenschinden: Wahnsinn	109186=Das Erschaffen eines Strahlenkranzes gewährt sie	120517=Gewährt Woge des Lichts
453783	3	4	15407=Strahlenkranz verbessert das nächste zu Gedankenschinden: Wahnsinn	109186=Das Erschaffen eines Strahlenkranzes gewährt sie	120517=Verbessert Euer nächstes Gedankenschinden zu Gedankenschinden: Wahnsinn	391403=Das Erschaffen eines Strahlenkranzes gewährt es
453783	5	3	15407=Strahlenkranz verbessert das nächste zu Gedankenschinden: Wahnsinn	109186=Das Erschaffen eines Strahlenkranzes gewährt sie
453799	1	1	2061=+{1}% Heilung, solange Woge des Lichts aktiv ist	109186=Betroffene Zauber heilen {1}% mehr, solange sie aktiv ist
453799	2	1	2061=+{1}% Heilung, solange Woge des Lichts aktiv ist	109186=Betroffene Zauber heilen {1}% mehr, solange sie aktiv ist
453799	3	1	391403=+{1}% Schaden
453799	5	1	2061=+{1}% Heilung, solange Woge des Lichts aktiv ist	109186=Betroffene Zauber heilen {1}% mehr, solange sie aktiv ist
453828	1	1
453828	3	1	391403={1}% Chance auf Schattenhafte Erscheinungen
453828	5	1
453845	1	3	120517=+{2}% gewirkte Heilung für {1+}, bis zu {3} Stapel
453845	2	3	120517=+{2}% gewirkte Heilung für {1+}, bis zu {3} Stapel
453845	3	3	120517=+{2}% Zauberschaden für {1+}, bis zu {3} Stapel
453845	5	3
453852	0	3	120517=Der Schaden verlangsamt um {2}% für {1+}, bis zu {3} Stapel
453917	1	1	228260=+{1}% verursachter Schaden, solange sie aktiv ist
453917	2	1	200183=+{1}% hervorgerufene Heilung, solange sie aktiv ist
453917	3	1	228260=+{1}% verursachter Schaden, solange sie aktiv ist
453917	5	1	228260=+{1}% verursachter Schaden, solange sie aktiv ist
453918	0	1	8122=Ein Abbild von Euch schreit nach {1} Sek. erneut
454001	1	3	200183=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden	228260=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden
454001	2	3	120517=Verlängert Apotheose um {1} Sek. oder speichert bis zu {2} Sekunden	200183=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden	228260=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden
454001	3	3	120517=Verlängert Leerengestalt um {1} Sek. oder speichert bis zu {2} Sekunden	200183=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden	228260=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden
454001	5	3	200183=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden	228260=Strahlenkranz verlängert sie um {1} Sek. oder speichert bis zu {2} Sekunden
458718	0	2	19236=+{1} Sek. Dauer	108945=Absorbiert zusätzlich {2}% der maximalen Gesundheit
459559	0	1
471504	0	4	2050=Belegt das Ziel für {1} Sek. mit Erneuerung	34861=Belegt geheilte Verbündete mit Erneuerung
471668	0	1	2050=+{1}% Heilung
471668	0	2	2050=+{1}% Heilung	34861=+{1}% Heilung, +{2}% Radius
472361	0	1	585=Verlängert eine aktive Abbitte um {1} Sekunden	81749=Heilige Pein verlängert sie um {1} Sekunden
472433	0	3	194509=Prediger: nächste {2} Einsätze Spontanzauber, -{3}% Kosten
472568	0	0	589=Sühne auf das Ziel breitet es auf einen Gegner in der Nähe aus	47540=Breitet Schattenwort: Schmerz des Ziels auf einen Gegner in der Nähe aus
472568	0	1	589=Sühne auf das Ziel breitet es auf einen Gegner in der Nähe aus	47540=Breitet Schattenwort: Schmerz des Ziels auf einen Gegner in der Nähe aus
1215241	0	3	596=Nach Apotheose: nächste {2} Einsätze spontan, +{3}% Heilung	200183=+{1}% Heilung, solange aktiv; nächste {2} Gebet der Heilung spontan, +{3}%
1215245	0	1	200183=+{1} Sek. Dauer
1215265	0	3	2061={1}% der Heilung wird auf {2} verletzte Verbündete im Umkreis von {3} Metern repliziert
1215275	0	1	2050=-{1} Sek. Abklingzeit	34861=-{1} Sek. Abklingzeit	88625=-{1} Sek. Abklingzeit
1227280	0	4
1228516	0	2	34433=+{1}% Dauer, +{2}% Schaden	451234=+{1}% Dauer, +{2}% Schaden	1230339=+{1}% Dauer, +{2}% Schaden
1230339	0	2	228260=Beschwört einen Geistbeuger für {1+}
1231346	0	4	228260=Schattenwort: Wahnsinn gibt {1}% Tempo und {2} Sek., bis zu {1} Stapel	335467=Während Leerengestalt: +{1}% Tempo, +{2} Sek. Leerengestalt, bis zu {1} Stapel
1235211	0	2	8092=+{1}% Schaden, +{2}% Kosten
1240364	0	2	32379=Trifft {1}-mal öfter mit {2}% Effektivität
1240388	0	2	8092=+{2} Wahnsinn beim Verbrauchen von Schattenhafte Einsicht	375888=+{1}% Chance; Gedankenschlag gibt beim Verbrauchen +{2} Wahnsinn
1240394	0	1	335467=+{1}% mehr Bonus durch Meisterschaft: Schattenweben	343690=+{1}% Bonus durch Schattenwort: Wahnsinn
1242666	0	1	1227280=+{1}% Schaden
1242862	0	2	589=+{1}% kritische Trefferchance, +{2}% kritischer Schaden	34914=+{1}% kritische Trefferchance, +{2}% kritischer Schaden
1246517	0	4	2050=+{1}% Heilung, heilt auch {2} Verbündete im Umkreis von {3} Metern um {4}%
1246549	0	3	132157=+{1}% Schaden, +{2}% Heilung, +{3} Sek. Abklingzeit
1246799	1	1	47540=Erster Blitz +{1}% Schaden und Heilung
1246799	2	1	33076=Heilt beim Wirken auch das Ziel um {1}
1246799	3	1	33076=Heilt beim Wirken auch das Ziel um {1}
1246799	5	1	33076=Heilt beim Wirken auch das Ziel um {1}
1246802	0	2
1247131	0	1	596=-{1}% Kosten
1247166	0	1	2061=-{1}% Kosten
1247178	1	1
1247178	2	3	596=Woge des Lichts kann es zum Spontanzauber mit weniger Manakosten machen	109186=Kann auch von Gebet der Heilung verbraucht werden
1247178	3	1	341491=+{1}% Schaden
1247178	5	1
1248418	0	1	238136=+{1}% Heilung
1248423	1	0	47540=Eine zusätzliche Aufladung
1248423	2	0	33076=Eine zusätzliche Aufladung
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=Bis zu {1}% häufiger, abhängig von Eurem fehlenden Mana
1250218	0	1
1250293	0	1
1250378	0	1	586=Erzeugt für {1+} eine Illusion von Euch, die Gegner angreifen
1250492	0	1	335467=+{1}% Schaden
1250562	0	1	2050=+{1}% kritische Trefferchance	34861=+{1}% kritische Trefferchance
1250565	0	2
1250684	0	1	33076=+{1}% Heilung
1250691	0	1	8122=Macht Gegner bei Ablauf für {1+} bewegungsunfähig
1250806	0	1	605=+{1} Sek. Dauer bei Kreaturen	205364=+{1} Sek. Dauer bei Kreaturen
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% Schaden
1251029	2	1	585=+{1}% Schaden
1251029	3	1	15407=+{1}% Schaden
1251029	5	1
1251030	0	1	589=+{1}% Schaden	14914=+{1}% Schaden
1251077	0	1
1252217	0	4
1253590	0	4	17=Sühne hat {1}% Chance, es zu Leerenschild aufzuwerten	47540={1}% Chance, Machtwort: Schild zu Leerenschild aufzuwerten	1253593=Sühne kann Machtwort: Schild dazu aufwerten
1253724	0	3	585=Jeder Einsatz: +{1}% Schaden für {3+}, bis zu {2} Stapel
1253827	0	1	17=Gedankenschlag wertet das nächste zu Leerenschild auf	8092=Wertet Euer nächstes Machtwort: Schild zu Leerenschild auf	1253593=Reflektiert {1}% des erlittenen Schadens auf Gegner und löst Heilung durch Abbitte aus
1253845	0	1	81749=+{1}% Heilung
1262755	0	1	2061=Gebet der Besserung kann sie zu Segnung aufwerten: +{1}% Heilung	33076=Die Heilung kann Euer nächstes Blitzheilung zu Segnung aufwerten
1262758	0	2	238136=+{1}% Heilung
1262760	0	2	2050={2}% Chance, Euer nächstes Blitzheilung zu Segnung aufzuwerten	2061=Segenswort: Epiphanie hat {2}% Chance, sie zu Segnung aufzuwerten	64843=Jeder Puls sendet eine Kosmische Welle mit {1}% Effektivität aus	238136=Pulse von Gotteshymne senden sie mit {1}% Effektivität aus
1264096	0	0	341491=Wird auch beschworen, wenn ein Götzeneffekt aktiviert wird
1264104	0	3	341491={1}% Chance auf eine Leerenerscheinung: wirkt Leerenblitz, +{2}% Schaden
1264107	0	1	1227280={1}% Chance, den Effekt eines Eurer Götzen zu aktivieren
1266845	0	1	589=Verursacht {1}% öfter Schaden	447444=Verursacht {1}% öfter Schaden
1266856	0	1	447444=Herz der Leere bleibt danach {1} Sek. bestehen	449880=Bleibt {1} Sek. bestehen, nachdem Entropischer Riss endet
1266883	1	1	8092=+{1}% Schaden
1266883	2	1	8092=+{1}% Schaden
1266883	3	1	263165=+{1}% Schaden
1266883	5	1
1272308	0	1	453109=+{1} Sek. Dauer
1272320	1	2
1272320	2	2	596=-{1}% Kosten, -{2}% Zauberzeit
1272320	3	2	335467=Während Leerengestalt: entfesselt eine Leerensalve mit {2}% Effektivität	1242173=+{1}% Schaden
1272320	5	2
1272326	1	2	32379=+{1}% Schaden, -{2} Sek. Abklingzeit
1272326	2	2	2061=+{1}% Heilung	109186=+{2}% Chance
1272326	3	2	32379=+{1}% Schaden, -{2} Sek. Abklingzeit
1272326	5	2
1272352	1	1	2061=+{1}% Heilung	186440=+{1}% Heilung	194509=+{1}% Heilung	200829=+{1}% Heilung
1272352	2	1	2050=+{1}% Heilung	34861=+{1}% Heilung
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% Heilung durch Heiligzauber
1272359	2	1	2050=-{1} Sek. Abklingzeit	34861=-{1} Sek. Abklingzeit	88625=-{1} Sek. Abklingzeit
1272359	3	1
1272359	5	1
1272363	1	0	17=Läuft es mit Absorption ab, springt es einmal auf einen verletzten Verbündeten	1253593=Läuft es mit Absorption ab, springt es einmal auf einen verletzten Verbündeten
1272363	2	1	33076=Läuft es ungenutzt ab, springt es auf einen verletzten Verbündeten und verliert {1} Stapel
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% Schaden
1279353	0	1	1227280=Wendet Schattenwort: Wahnsinn mit {1}% Effektivität an
1279354	0	4	228260=Leerensalve nach dem Ende {4}-mal öfter nutzbar innerhalb von {3+}	1227280=+{1}% Schaden	1242173=+{2}% Schaden; {4} weitere Einsätze innerhalb von {3+} nach Ende der Leerengestalt
1279355	0	2	589=Schattenhafte Erscheinungen verlängern es um {2} Sekunden	34914=Schattenhafte Erscheinungen verlängern sie um {2} Sekunden	341491=+{1}% Schaden; verlängert Schattenwort: Schmerz und Vampirberührung um {2} Sekunden
1280131	0	2	47540=Blitze versengen zusätzlich für {2}% ihres Schadens über {1} Sekunden
1280137	0	2	472433=Beschwört einen Geistbeuger für {1+}
1298779	0	3	186440=+{1}% Heilung, Abbitte +{2} Sek., +{3} Sek. Zauberzeit
]],
esES = [[
528	0	1
586	0	1
596	0	3
605	0	1
2050	0	2	596=Con Serenidad absoluta, -{2} s de reutilización de Palabra sagrada: serenidad	2061=-{2} s de reutilización de Palabra sagrada: serenidad
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={1}% de probabilidad de invocar un maligno de las Sombras si el objetivo tiene menos de {3}% de salud
34861	0	4	596=-{4} s de reutilización de Palabra sagrada: santificar
47515	0	2
47788	0	3
55676	0	0	8122=Los enemigos tiemblan en el sitio en lugar de huir
62618	0	2
64129	1	2	17=+{1}% de velocidad de movimiento al objetivo durante {2+}	73325=+{1}% de velocidad de movimiento al objetivo durante {2+}
64129	2	2	33076=+{1}% de velocidad de movimiento al objetivo durante {2+}	73325=+{1}% de velocidad de movimiento al objetivo durante {2+}
64129	3	2	17=+{1}% de velocidad de movimiento al objetivo durante {2+}	73325=+{1}% de velocidad de movimiento al objetivo durante {2+}
64129	5	2	17=+{1}% de velocidad de movimiento al objetivo durante {2+}	73325=+{1}% de velocidad de movimiento al objetivo durante {2+}
64843	0	6
73325	0	0
73510	0	3	341491=Explotan en tu objetivo principal y dañan a enemigos en {2} m
81749	0	4	17=Aplica Expiación durante {1+}	2061=Aplica Expiación durante {1+}	186440=Aplica Expiación durante {1+}	200829=Aplica Expiación durante {1+}
88625	1	2
88625	2	3	585=-{3} s de reutilización de Palabra sagrada: condena	132157=-{3} s de reutilización de Palabra sagrada: condena
88625	3	2
88625	5	2
108942	0	0	586=Elimina todos los efectos de frenado
108945	0	4
109186	0	3	585={1}% de probabilidad de que tu siguiente Sanación relámpago sea instantánea y cueste menos maná	2061=Tus hechizos de sanación y Punición tienen {1}% de probabilidad de hacerlo instantáneo	186440=Tus hechizos de sanación y Punición tienen {1}% de probabilidad de hacerlo instantáneo
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}% de daño, probabilidad de generar {2} p. de demencia
193063	0	2	2061=Sobre ti: -{1}% de daño recibido durante {2+}	186440=Sobre ti: -{1}% de daño recibido durante {2+}
193134	0	0	47540=Dispara una descarga más
193155	0	1
193157	0	3	33076={1}% de probabilidad de aplicar Renovar a cada objetivo que sana
194509	0	4
196704	0	1	8122=-{1} s de reutilización
196707	0	2	20711=+{2}% de duración, +{1}% de alcance de sus hechizos
196985	0	1	2050=+{1}% a su reducción de reutilización por tus hechizos	34861=+{1}% a su reducción de reutilización por tus hechizos	88625=+{1}% a su reducción de reutilización por tus hechizos
197045	0	1	17=Restaura {1}% de tu maná máximo al absorberse por completo
197862	0	2	472433=+{1}% de sanación y absorción durante {2+}
198068	0	1	589=Probabilidad de potenciar tu siguiente Penitencia: +{1}% de eficacia	47540=Palabra de las Sombras: dolor puede potenciarla: +{1}% de eficacia
199484	0	2	34914=Los hechizos de daño directo dañan a otros objetivos con {1}% de su daño
200128	0	1	2061={1}% de su sanación se replica en el último objetivo sanado con ella
200183	0	3	2050=Durante Apoteosis: +{2}% a sus reducciones de reutilización, -{3}% de coste	34861=Durante Apoteosis: +{2}% a sus reducciones de reutilización, -{3}% de coste	88625=Durante Apoteosis: +{2}% a sus reducciones de reutilización, -{3}% de coste
200199	0	1	88625=Aturde durante {1+}, el daño no lo interrumpe
200209	0	1	47788=No termina si salva al objetivo; si no, su reutilización baja a {1} s
205364	0	1
213634	0	0
215768	0	3	585=+{1}% de daño	47540=+{1}% de daño; acelera aliados o ralentiza enemigos un {2}% durante {3+}
228260	0	8
231682	0	1	585=Evita los siguientes {1} p. de daño del enemigo
235587	0	0	2050=Una carga extra	34861=Una carga extra	200183=Da una carga de tus Palabras sagradas en lugar de reiniciarlas
238063	0	1	81749=Sus objetivos reciben {1}% menos de daño
238100	0	1	19236=-{1} s de reutilización
238135	0	2	17=+{1}% de absorción, +{2} s de duración
238136	0	3	2050=Al acabar su reutilización, sana a {2} aliados en {3} m	34861=Al acabar su reutilización, sana a {2} aliados en {3} m
238558	0	1	589=+{1} s de duración; Toque vampírico también la aplica	34914=También aplica Palabra de las Sombras: dolor
263165	0	6
288733	0	2	47585=-{2} s de reutilización, sana {1}% más de salud máxima
321291	0	4	32379={2} p. de demencia si el objetivo muere en {1+}; se reinicia si falla con menos de {3}%
322115	0	0	194509=Una carga extra
335467	0	4
341167	0	2	527=-{1}% de coste	528=-{2}% de coste	32375=-{1}% de coste	213634=-{1}% de coste
341240	0	2	228260=+{1}% de daño con hechizos, +{2} usos de Salva del Vacío	1242173=+{2} usos durante Forma del Vacío
341491	0	1	335467=Conjura Apariciones sombrías en tus objetivos con Toque vampírico
341997	0	1
368275	0	1	2061={1}% de su sanación en otros también te sana	186440={1}% de su sanación en otros también te sana
372307	0	4	14914=+{1}% de daño; {2}% del daño inicial a enemigos en {3} m
372370	0	3	33076=Himno divino coloca {1} acumulaciones en {2} aliados cada {3} s	64843=Coloca {1} acumulaciones de Rezo de alivio en {2} aliados cada {3} s
372616	0	2	14914=Palabra sagrada: condena hace los siguientes {1} instantáneos y gratis; reiniciarlo suma {2+}	88625=Tus siguientes {1} Fuego Sagrado son instantáneos, gratis y sin reutilización
372969	0	1	47540=Cada descarga siguiente de un canalizado: +{1}% de daño y sanación
372972	0	2	8092=+{2}% de daño, {1}% de probabilidad de otorgar Poder del lado oscuro
372991	0	1	33206=También sana {1}% de la salud máxima y aplica Expiación
373003	0	2	589=+{1}% de daño; Penitencia lo extiende a {2} objetivos más	47540=Extiende Palabra de las Sombras: dolor a {2} objetivos más
373035	0	1	17=-{1} s de reutilización de Supresión de dolor	33206=Una carga extra; -{1} s de reutilización por Palabra de poder: escudo
373049	0	1	17=Su Expiación dura {1} s más	81749=+{1} s de duración si la aplica Palabra de poder: escudo
373054	0	1	81749=+{1}% de sanación con hechizos de las Sombras
373180	0	2	47540=+{1} descargas tras Palabra de poder: radiancia, hasta {2} acumulaciones	194509=Tu siguiente Penitencia lanza {1} descargas más, hasta {2} acumulaciones
373202	0	2	8092={1}% de probabilidad: tu siguiente Palabra de las Sombras: locura es gratis y +{2}% de daño	335467=Explosión mental puede hacerla gratis y +{2}% de daño
373212	0	1	8092=+{1}% de daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura	15407=+{1}% de daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura	263165=+{1}% de daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura	1242173=+{1}% de daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura
373218	0	1
373223	0	1	32379=El daño que te inflige es {1}% menor
373273	0	6	341491=Cada {1} conjuros invocas una criatura del más allá durante {2+}
373280	0	8
373310	0	1	34433=+{1}% de celeridad mientras está activo	451234=+{1}% de celeridad mientras está activa	1230339=+{1}% de celeridad mientras está activo
373427	0	3	8092=Tu esbirro golpea a {1} enemigos y dura {3} s más	32379=Tu esbirro golpea a {1} enemigos y dura {3} s más	34433=Explosión mental y Palabra de las Sombras: muerte lo prolongan {3} s	47540=Tu esbirro golpea a {1} enemigos y dura {3} s más	451234=Explosión mental y Palabra de las Sombras: muerte la prolongan {3} s	1230339=Explosión mental y Palabra de las Sombras: muerte lo prolongan {3} s
373446	0	1	586=-{1}% de daño recibido
373450	0	1	19236=+{1}% de salud máxima obtenida
373456	1	2	585=-{2}% de tiempo de lanzamiento con más de {1}% de salud	2061=-{2}% de tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% de tiempo de lanzamiento con más de {1}% de salud
373456	2	2	585=-{2}% de tiempo de lanzamiento con más de {1}% de salud	596=-{2}% de tiempo de lanzamiento con más de {1}% de salud	2061=-{2}% de tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% de tiempo de lanzamiento con más de {1}% de salud
373456	3	2	2061=-{2}% de tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% de tiempo de lanzamiento con más de {1}% de salud
373456	5	2	2061=-{2}% de tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% de tiempo de lanzamiento con más de {1}% de salud
373466	0	2	10060=También te da su efecto al {1}% de su valor
375767	0	2	589=Inflige daño {1}% más rápido durante {2+} tras Palabra de las Sombras: locura	34914=Inflige daño {1}% más rápido durante {2+} tras Palabra de las Sombras: locura	335467=Palabra de las Sombras: dolor y Toque vampírico infligen daño {1}% más rápido durante {2+}
375888	0	0	589=Su daño puede hacer tu siguiente Explosión mental instantánea y sin reutilización	8092=Palabra de las Sombras: dolor puede hacerla instantánea y sin reutilización
375994	0	1	15407=+{1}% de daño
377065	0	1	34914=Con salud completa, su sanación te protege, hasta {1}% de tu salud máxima	335467=Con salud completa, su sanación te protege, hasta {1}% de tu salud máxima
377349	0	9	15407=Probabilidad de generar un zarcillo o un azotador del Vacío
390620	0	1	73325=-{1} s de reutilización
390632	0	0	527=También elimina todos los efectos de enfermedad
390667	0	1
390670	0	1	586=-{1} s de reutilización
390676	0	2	2050=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}	2061=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}	47540=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}	186440=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}
390684	0	1	194509=-{1} s de reutilización
390685	0	2	194509=-{1}% de tiempo de lanzamiento, aplica Expiación {2}% más de su duración
390686	0	1	589=Cada descarga de Penitencia la prolonga {1} s	47540=Cada descarga prolonga Palabra de las Sombras: dolor {1} s
390689	0	2	589=+{1}% de daño, +{2} s de duración
390691	0	2	17=+{1}% de celeridad durante {2+}
390693	0	1	17=+{1}% de probabilidad de sanación crítica	2061=+{1}% de probabilidad de sanación crítica	47540=+{1}% de probabilidad de sanación crítica	186440=+{1}% de probabilidad de sanación crítica	194509=+{1}% de probabilidad de sanación crítica
390786	0	2	17=+{1}% de absorción por descarga de Penitencia, hasta {2} acumulaciones	47540=Cada descarga: tu siguiente Palabra de poder: escudo absorbe {1}% más, hasta {2} acumulaciones
390832	0	2	589=Explosión mental y Palabra de las Sombras: muerte consumen {1} s para infligir daño	8092=Consume {1} s de Palabra de las Sombras: dolor e inflige {2}% de ese daño	32379=Consume {1} s de Palabra de las Sombras: dolor e inflige {2}% de ese daño
390919	0	1	8122=+{1}% de daño necesario para romperlo
390954	0	1	596=+{1}% de probabilidad de golpe crítico	2061=+{1}% de probabilidad de golpe crítico
390967	0	2	77485=+{1}% de sanación
390972	0	3
390977	0	1	33076=Salta {1} veces más
390992	0	4	596=Tras Sanación relámpago: -{1}% de tiempo de lanzamiento, +{3}% de sanación, hasta {4} cargas	2061=Siguiente Rezo de sanación: -{1}% de tiempo de lanzamiento, +{3}% de sanación, hasta {4} cargas
390994	0	2	2050=-{1} s de reutilización al lanzar Rezo de alivio	14914=-{2} s de reutilización de Palabra sagrada: condena	33076=-{1} s de reutilización de Palabra sagrada: serenidad	88625=-{2} s de reutilización al lanzar Fuego Sagrado
390994	0	3	2050=-{1} s de reutilización al lanzar Rezo de alivio	14914=-{3} s de reutilización de Palabra sagrada: condena	33076=-{1} s de reutilización de Palabra sagrada: serenidad	34861=-{2} s de reutilización al crear un Halo	88625=-{3} s de reutilización al lanzar Fuego Sagrado	120517=-{2} s de reutilización de Palabra sagrada: santificar
391090	0	3	8092=+{1}% de probabilidad de crítico por golpe de Tortura mental, hasta {2} acumulaciones	15407=Su daño da a Explosión mental +{1}% de probabilidad de crítico, hasta {2} acumulaciones
391099	0	1
391124	0	2	20711=Al terminar, revives con hasta {1}% de salud
391151	0	2	8092=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico	15407=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico	32379=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico
391186	0	1	33076={1}% de probabilidad de no consumir una carga al saltar
391209	0	1	596=+{1}% de sanación al objetivo principal
391228	0	2	34914=+{1}% de daño, su daño puede generar {2} p. de demencia
391233	0	1	33076=+{1}% de sanación por cada rebote restante
391284	0	1	589=Su daño puede crear Apariciones sombrías, +{1}% de probabilidad con críticos	341491=El daño de Palabra de las Sombras: dolor también puede crearlas
391381	0	2
391399	0	2	15407=+{1}% de daño, +{2}% de generación de demencia
392507	0	3	32379=+{1}% de daño; sus bonus se aplican con menos de {2}% de salud, no {3}%
392988	0	1	2050=Invoca una imagen de un naaru durante {1+}	34861=Invoca una imagen de un naaru durante {1+}	88625=Invoca una imagen de un naaru durante {1+}
393870	0	1	2061=+{1}% de sanación	186440=+{1}% de sanación
406788	0	0	8092=Una carga extra
407430	0	2	335467=+{1}% de daño
407469	0	1	341491=+{1}% de daño a objetivos con tu Palabra de las Sombras: locura
407470	0	1	335467=-{1} p. de coste de demencia
409044	0	3	335467=+{1}% de daño, +{3} p. de coste de demencia, daño durante {2} s
414553	0	1	2050={1}% de probabilidad: tu siguiente Rezo de alivio ignora su reutilización	33076={1}% de probabilidad: tu siguiente lanzamiento ignora su reutilización	34861={1}% de probabilidad: tu siguiente Rezo de alivio ignora su reutilización	88625={1}% de probabilidad: tu siguiente Rezo de alivio ignora su reutilización
415416	0	1
419110	0	1	64843=-{1} s de reutilización
421453	0	4
433905	0	1	17=+{1}% de eficacia si la lanzas sobre ti	2050=+{1}% de eficacia si la lanzas sobre ti	2061=+{1}% de eficacia si la lanzas sobre ti	186440=+{1}% de eficacia si la lanzas sobre ti
440662	1	2	17=+{1}% de absorción	585=+{2}% de daño	47540=+{2}% de daño	132157=+{2}% de daño
440662	2	2	585=+{2}% de daño	14914=+{2}% de daño	33076=+{1}% de sanación	132157=+{2}% de daño
440662	3	2	14914=+{2}% de daño	33076=+{1}% de sanación
440662	5	2	14914=+{2}% de daño	33076=+{1}% de sanación
440669	0	1	73325=Puede lanzarse de nuevo gratis durante {1+}
440670	0	2	121536=+{1}% de velocidad de movimiento; también recibes {2}% de su efecto
440671	1	1	81749=+{1} s de duración
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} s de reutilización
440681	2	1	33076=-{1} s de reutilización
440681	3	1	33076=-{1} s de reutilización
440681	5	1	33076=-{1} s de reutilización
440738	1	1	33206=Reduce {1}% más el daño recibido
440738	2	1	47788=+{1} s de duración
440738	3	1	47788=+{1} s de duración
440738	5	1	47788=+{1} s de duración
440742	1	4	47540={1} descargas extra: a un enemigo si sana, a un aliado si daña
440742	2	2	33076=También coloca {1} acumulaciones en un segundo aliado en {2} m
440742	3	4	47540={1} descargas extra: a un enemigo si sana, a un aliado si daña
440742	5	4	47540={1} descargas extra: a un enemigo si sana, a un aliado si daña
440766	1	5	17=Aplica {1} acumulaciones de Rezo de alivio al objetivo	33076=Palabra de poder: escudo aplica {1} acumulaciones al objetivo
440766	2	2	17=Rezo de alivio también la aplica	33076=También aplica Palabra de poder: escudo al objetivo
440766	3	2
440766	5	2
447444	1	3	8092=Abre una Falla entrópica durante {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% de absorción
448278	2	1
448278	3	1	589=+{1}% de daño	34914=+{1}% de daño
448278	5	1
448403	1	3	47540=Cada golpe: Falla entrópica +{1}% de daño y tamaño	447444=+{1}% de daño y tamaño por golpe de Penitencia; al final colapsa e inflige daño
448403	2	3
448403	3	3	335467=Potencia Falla entrópica: +{1}% de daño y tamaño	447444=+{1}% de daño y tamaño por Palabra de las Sombras: locura; al final colapsa e inflige daño
448403	5	3
449806	0	0	120517=Se centra en ti y vuelve, golpeando objetivos en cada pasada
449874	0	1	120517=+{1}% de daño y sanación
449880	1	1	81749=+{1}% de sanación mientras Falla entrópica está activa	447444=+{1}% de sanación de Expiación mientras está activa
449880	2	1
449880	3	2	447444=+{1}% de tu daño de las Sombras mientras está activa
449880	5	1
449912	1	2	447444=Explosión del Vacío la prolonga {1} s, hasta {2} s	450405=Prolonga Falla entrópica {1} s, hasta {2} s
449912	2	2
449912	3	2	447444=Explosión del Vacío la prolonga {1} s, hasta {2} s	450405=Prolonga Falla entrópica {1} s, hasta {2} s
449912	5	2
450138	1	2	447444=Al abrirse, prolonga {1} s tus {2} Expiaciones más cortas
450138	2	0
450138	3	0	447444=Al abrirse, te otorga Perspicacia sombría
450138	5	0
450405	1	1	585=Se convierte en Explosión del Vacío mientras Falla entrópica está activa	447444=Convierte Punición en Explosión del Vacío mientras está activa
450405	2	1
450405	3	2	8092=Se convierte en Explosión del Vacío mientras Falla entrópica está activa	447444=Convierte Explosión mental en Explosión del Vacío mientras está activa
450405	5	1
450612	1	1	47540=+{1}% de sanación de Expiación mientras Falla entrópica está activa	450405=+{1}% de sanación de Expiación mientras Falla entrópica está activa
450612	2	1
450612	3	1	450405=+{1} p. de demencia
450612	5	1
451018	1	1	447444=Te mueves {1}% más rápido mientras está activa
451018	2	1	447444=Te mueves {1}% más rápido mientras está activa
451018	3	1	263165=Se puede lanzar en movimiento	447444=Te mueves {1}% más rápido mientras está activa
451018	5	1	447444=Te mueves {1}% más rápido mientras está activa
451204	0	1	447444=Ralentiza enemigos hasta {1}%, más cerca de su centro
451234	0	3	447444=Al terminar, invoca un ánima del Vacío durante {1+}
451311	0	3
451569	0	2
451840	0	2	32379=Consume los escudos de absorción del objetivo e inflige {1} p. de daño extra
453109	0	3	120517=También crea un Halo con {2}% de efecto cada {1} s durante {3+}
453726	0	1	21562=+{1}% de aguante para ti
453729	1	1	47585=+{1} s de duración
453729	2	1	20711=+{1} s de duración
453729	3	1	47585=+{1} s de duración
453729	5	1	47585=+{1} s de duración
453783	1	3	15407=Halo mejora la siguiente a Tortura mental: demencia	109186=Crear un Halo la otorga	120517=Otorga Oleada de Luz
453783	2	3	15407=Halo mejora la siguiente a Tortura mental: demencia	109186=Crear un Halo la otorga	120517=Otorga Oleada de Luz
453783	3	4	15407=Halo mejora la siguiente a Tortura mental: demencia	109186=Crear un Halo la otorga	120517=Mejora tu próxima Tortura mental a Tortura mental: demencia	391403=Crear un Halo la otorga
453783	5	3	15407=Halo mejora la siguiente a Tortura mental: demencia	109186=Crear un Halo la otorga
453799	1	1	2061=+{1}% de sanación mientras Oleada de Luz está activa	109186=Los hechizos afectados sanan {1}% más mientras está activa
453799	2	1	2061=+{1}% de sanación mientras Oleada de Luz está activa	109186=Los hechizos afectados sanan {1}% más mientras está activa
453799	3	1	391403=+{1}% de daño
453799	5	1	2061=+{1}% de sanación mientras Oleada de Luz está activa	109186=Los hechizos afectados sanan {1}% más mientras está activa
453828	1	1
453828	2	1	2050=Con Serenidad absoluta: -{1} s de reutilización al consumir Oleada de Luz	34861=-{1} s de reutilización al consumir Oleada de Luz	109186=Consumirla reduce {1} s la reutilización de una Palabra sagrada
453828	3	1	391403={1}% de probabilidad de conjurar Apariciones sombrías
453828	5	1
453845	1	3	120517=+{1}% de sanación realizada durante {2+}, hasta {3} acumulaciones
453845	2	3	120517=+{1}% de sanación realizada durante {2+}, hasta {3} acumulaciones
453845	3	3	120517=+{1}% de daño con hechizos durante {2+}, hasta {3} acumulaciones
453845	5	3
453852	0	3	120517=Su daño ralentiza {1}% durante {2+}, hasta {3} acumulaciones
453917	1	1	228260=+{1}% de daño infligido mientras está activa
453917	2	1	200183=+{1}% de sanación realizada mientras está activa
453917	3	1	228260=+{1}% de daño infligido mientras está activa
453917	5	1	228260=+{1}% de daño infligido mientras está activa
453918	0	1	8122=Una imagen tuya vuelve a gritar tras {1} s
454001	1	3	200183=Halo la prolonga {1} s, o acumula hasta {2} s	228260=Halo la prolonga {1} s, o acumula hasta {2} s
454001	2	3	120517=Prolonga Apoteosis {1} s, o acumula hasta {2} s	200183=Halo la prolonga {1} s, o acumula hasta {2} s	228260=Halo la prolonga {1} s, o acumula hasta {2} s
454001	3	3	120517=Prolonga Forma del Vacío {1} s, o acumula hasta {2} s	200183=Halo la prolonga {1} s, o acumula hasta {2} s	228260=Halo la prolonga {1} s, o acumula hasta {2} s
454001	5	3	200183=Halo la prolonga {1} s, o acumula hasta {2} s	228260=Halo la prolonga {1} s, o acumula hasta {2} s
458718	0	2	19236=+{1} s de duración	108945=Absorbe {2}% más de la salud máxima
459559	0	1
471504	0	4	2050=Aplica {1} s de Renovar a su objetivo	34861=Aplica Renovar a los aliados que sana
471668	0	1	2050=+{1}% de sanación
471668	0	2	2050=+{1}% de sanación	34861=+{1}% de sanación, +{2}% de radio
472361	0	1	585=Prolonga {1} s una Expiación activa	81749=Punición la prolonga {1} s
472433	0	3	194509=Proselitismo: los siguientes {2} lanzamientos son instantáneos, -{3}% de coste
472568	0	0	589=Penitencia en su objetivo la extiende a un enemigo cercano	47540=Extiende Palabra de las Sombras: dolor de su objetivo a un enemigo cercano
472568	0	1	589=Penitencia en su objetivo la extiende a un enemigo cercano	47540=Extiende Palabra de las Sombras: dolor de su objetivo a un enemigo cercano
1215241	0	3	596=Tras Apoteosis: siguientes {2} lanzamientos instantáneos, +{3}% de sanación	200183=+{1}% de sanación mientras está activa; siguientes {2} Rezo de sanación instantáneos, +{3}%
1215245	0	1	200183=+{1} s de duración
1215265	0	3	2061={1}% de su sanación se replica en {2} aliados heridos en {3} m
1215275	0	1	2050=-{1} s de reutilización	34861=-{1} s de reutilización	88625=-{1} s de reutilización
1227280	0	4
1228516	0	2	34433=+{1}% de duración, +{2}% de daño	451234=+{1}% de duración, +{2}% de daño	1230339=+{1}% de duración, +{2}% de daño
1230339	0	2	228260=Invoca un dominamentes durante {1+}
1231346	0	4	228260=Palabra de las Sombras: locura suma {1}% de celeridad y {2} s, hasta {1} acumulaciones	335467=Durante Forma del Vacío: +{1}% de celeridad, +{2} s de Forma del Vacío, hasta {1} acumulaciones
1235211	0	2	8092=+{1}% de daño, +{2}% de coste
1240364	0	2	32379=Golpea {1} veces más con {2}% de efecto
1240388	0	2	8092=+{2} p. de demencia al consumir Perspicacia sombría	375888=+{1}% de probabilidad; si Explosión mental la consume, +{2} p. de demencia
1240394	0	1	335467=+{1}% más de beneficio de Maestría: Tejedura de las Sombras	343690=+{1}% de beneficio de Palabra de las Sombras: locura
1242666	0	1	1227280=+{1}% de daño
1242862	0	2	589=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico	34914=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico
1246517	0	4	2050=+{1}% de sanación, sana a {3} aliados en {4} m con {2}%
1246549	0	3	132157=+{1}% de daño, +{2}% de sanación, +{3} s de reutilización
1246799	1	1	47540=Primera descarga: +{1}% de daño y sanación
1246799	2	1	33076=También sana {1} p. al objetivo al lanzarlo
1246799	3	1	33076=También sana {1} p. al objetivo al lanzarlo
1246799	5	1	33076=También sana {1} p. al objetivo al lanzarlo
1246802	0	2
1247131	0	1	596=-{1}% de coste
1247166	0	1	2061=-{1}% de coste
1247178	1	1
1247178	2	3	596=Oleada de Luz puede hacerlo instantáneo y de menor coste de maná	109186=También puede usarla Rezo de sanación
1247178	3	1	341491=+{1}% de daño
1247178	5	1
1248418	0	1	238136=+{1}% de sanación
1248423	1	0	47540=Una carga extra
1248423	2	0	33076=Una carga extra
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=Ocurre hasta {1}% más a menudo según tu maná que falta
1250218	0	1
1250293	0	1
1250378	0	1	586=Crea una ilusión de ti durante {1+} que atrae a los enemigos
1250492	0	1	335467=+{1}% de daño
1250562	0	1	2050=+{1}% de probabilidad de golpe crítico	34861=+{1}% de probabilidad de golpe crítico
1250565	0	2
1250684	0	1	33076=+{1}% de sanación
1250691	0	1	8122=Enraíza a los enemigos durante {1+} al terminar
1250806	0	1	605=+{1} s de duración contra criaturas	205364=+{1} s de duración contra criaturas
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% de daño
1251029	2	1	585=+{1}% de daño
1251029	3	1	15407=+{1}% de daño
1251029	5	1
1251030	0	1	589=+{1}% de daño	14914=+{1}% de daño
1251077	0	1
1252217	0	4
1253590	0	4	17=Penitencia tiene {1}% de probabilidad de mejorarlo a Escudo del Vacío	47540={1}% de probabilidad de mejorar Palabra de poder: escudo a Escudo del Vacío	1253593=Penitencia puede mejorar Palabra de poder: escudo a este
1253724	0	3	585=Cada lanzamiento: +{1}% de daño durante {3+}, hasta {2} acumulaciones
1253827	0	1	17=Explosión mental mejora el siguiente a Escudo del Vacío	8092=Mejora tu siguiente Palabra de poder: escudo a Escudo del Vacío	1253593=Refleja {1}% del daño recibido a los enemigos y activa la sanación de Expiación
1253845	0	1	81749=+{1}% de sanación
1262755	0	1	2061=Rezo de alivio puede mejorarla a Plegaria de bendición: +{1}% de sanación	33076=Su sanación puede mejorar tu siguiente Sanación relámpago a Plegaria de bendición
1262758	0	2	238136=+{1}% de sanación
1262760	0	2	2050={2}% de probabilidad de mejorar tu siguiente Sanación relámpago a Plegaria de bendición	2061=Palabra sagrada: serenidad tiene {2}% de probabilidad de mejorarla a Plegaria de bendición	64843=Cada pulso emite una Onda cósmica con {1}% de efecto	238136=Los pulsos de Himno divino la emiten con {1}% de efecto
1264096	0	0	341491=También se conjuran al activarse el efecto de un ídolo
1264104	0	3	341491={1}% de probabilidad de ser aparición del Vacío: lanza Descarga del Vacío, +{2}% de daño
1264107	0	1	1227280={1}% de probabilidad de activar el efecto de uno de tus ídolos
1266845	0	1	589=Inflige daño {1}% más a menudo	447444=Inflige daño {1}% más a menudo
1266856	0	1	447444=Corazón del Vacío persiste {1} s tras su fin	449880=Persiste {1} s tras el fin de Falla entrópica
1266883	1	1	8092=+{1}% de daño
1266883	2	1	8092=+{1}% de daño
1266883	3	1	263165=+{1}% de daño
1266883	5	1
1272308	0	1	453109=+{1} s de duración
1272320	1	2
1272320	2	2	596=-{1}% de coste, -{2}% de tiempo de lanzamiento
1272320	3	2	335467=Durante Forma del Vacío, desata una Salva del Vacío con {2}% de efecto	1242173=+{1}% de daño
1272320	5	2
1272326	1	2	32379=+{1}% de daño, -{2} s de reutilización
1272326	2	2	2061=+{1}% de sanación	109186=+{2}% de probabilidad de que ocurra
1272326	3	2	32379=+{1}% de daño, -{2} s de reutilización
1272326	5	2
1272352	1	1	2061=+{1}% de sanación	186440=+{1}% de sanación	194509=+{1}% de sanación	200829=+{1}% de sanación
1272352	2	1	2050=+{1}% de sanación	34861=+{1}% de sanación
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% de sanación de hechizos Sagrados
1272359	2	1	2050=-{1} s de reutilización	34861=-{1} s de reutilización	88625=-{1} s de reutilización
1272359	3	1
1272359	5	1
1272363	1	0	17=Si caduca con absorción restante, salta una vez a un aliado herido	1253593=Si caduca con absorción restante, salta una vez a un aliado herido
1272363	2	1	33076=Si caduca sin usarse, salta a un aliado herido y pierde {1} acumulaciones
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% de daño
1279353	0	1	1227280=Aplica Palabra de las Sombras: locura con {1}% de efecto
1279354	0	4	228260=Salva del Vacío se puede usar {3} veces más en {4+} tras su fin	1227280=+{2}% de daño	1242173=+{1}% de daño; {3} lanzamientos más en {4+} tras terminar Forma del Vacío
1279355	0	2	589=Las Apariciones sombrías la prolongan {2} s	34914=Las Apariciones sombrías lo prolongan {2} s	341491=+{1}% de daño; prolonga {2} s Palabra de las Sombras: dolor y Toque vampírico
1280131	0	2	47540=Las descargas también abrasan: {1}% de su daño durante {2} s
1280137	0	2	472433=Invoca un dominamentes durante {1+}
1298779	0	3	186440=+{1}% de sanación, Expiación +{2} s, +{3} s de tiempo de lanzamiento
]],
esMX = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=Con Serenidad máxima, reduce {2} s el tiempo de reutilización de Palabra Sagrada: Serenidad	2061=Reduce {2} s el tiempo de reutilización de Palabra Sagrada: Serenidad
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={1}% de probabilidad de invocar un Maligno de las Sombras en objetivos con menos de {3}% de salud
34861	0	4	596=Reduce {4} s el tiempo de reutilización de Palabra Sagrada: Santificar
47515	0	2
47788	0	3
55676	0	0	8122=Los enemigos tiemblan sin moverse en vez de huir
62618	0	2
64129	1	2	17=+{1}% velocidad de movimiento al objetivo durante {2+}	73325=+{1}% velocidad de movimiento al objetivo durante {2+}
64129	2	2	33076=+{1}% velocidad de movimiento al objetivo durante {2+}	73325=+{1}% velocidad de movimiento al objetivo durante {2+}
64129	3	2	17=+{1}% velocidad de movimiento al objetivo durante {2+}	73325=+{1}% velocidad de movimiento al objetivo durante {2+}
64129	5	2	17=+{1}% velocidad de movimiento al objetivo durante {2+}	73325=+{1}% velocidad de movimiento al objetivo durante {2+}
64843	0	6
73325	0	0
73510	0	3	341491=Explotan en tu objetivo principal y dañan a enemigos en {2} m
81749	0	4	17=Aplica Contrición durante {1+}	2061=Aplica Contrición durante {1+}	186440=Aplica Contrición durante {1+}	200829=Aplica Contrición durante {1+}
88625	1	2
88625	2	3	585=Reduce {3} s el tiempo de reutilización de Palabra Sagrada: Condena	132157=Reduce {3} s el tiempo de reutilización de Palabra Sagrada: Condena
88625	3	2
88625	5	2
108942	0	0	586=Elimina todos los efectos de frenado
108945	0	4
109186	0	3	585={1}% de probabilidad de que tu próxima Sanación relámpago sea instantánea y cueste menos maná	2061=Los hechizos de sanación y Punición tienen {1}% de probabilidad de hacerla instantánea	186440=Los hechizos de sanación y Punición tienen {1}% de probabilidad de hacerlo instantáneo
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}% daño, probabilidad de generar {2} p. de demencia
193063	0	2	2061=Sobre ti: -{1}% daño recibido durante {2+}	186440=Sobre ti: -{1}% daño recibido durante {2+}
193134	0	0	47540=Lanza un rayo más
193155	0	1
193157	0	3	33076={1}% de probabilidad de dejar Renovar en cada objetivo que sana
194509	0	4
196704	0	1	8122=-{1} s tiempo de reutilización
196707	0	2	20711=+{1}% duración, +{2}% alcance de sus hechizos
196985	0	1	2050=+{1}% a su reducción del tiempo de reutilización por tus hechizos	34861=+{1}% a su reducción del tiempo de reutilización por tus hechizos	88625=+{1}% a su reducción del tiempo de reutilización por tus hechizos
197045	0	1	17=Recupera {1}% de tu maná máximo al absorber todo
197862	0	2	472433=+{1}% sanación y absorciones durante {2+}
198068	0	1	589=Probabilidad de potenciar tu próxima Penitencia: +{1}% efectividad	47540=Palabra de las Sombras: dolor puede potenciarla: +{1}% efectividad
199484	0	2	34914=Los hechizos de daño directo también dañan a otros objetivos con {1}%
200128	0	1	2061={1}% de su sanación se copia al último objetivo que sanaste con él
200183	0	3	2050=Durante Apoteosis: +{2}% a sus reducciones de reutilización, -{3}% costo	34861=Durante Apoteosis: +{2}% a sus reducciones de reutilización, -{3}% costo	88625=Durante Apoteosis: +{2}% a sus reducciones de reutilización, -{3}% costo
200199	0	1	88625=Aturde durante {1+}, el daño no lo rompe
200209	0	1	47788=No expira si salva al objetivo; si no, el tiempo de reutilización baja a {1} s
205364	0	2
213634	0	0
215768	0	3	585=+{1}% daño	47540=+{1}% daño; acelera a aliados o ralentiza enemigos {2}% durante {3+}
228260	0	8
231682	0	1	585=Evita los siguientes {1} p. de daño del enemigo
235587	0	0	2050=Una carga más	34861=Una carga más	200183=Da una carga de tus Palabras sagradas en vez de restablecerlas
238063	0	1	81749=Sus objetivos reciben {1}% menos de daño
238100	0	1	19236=-{1} s tiempo de reutilización
238135	0	2	17=+{1}% absorción, +{2} s duración
238136	0	3	2050=Al terminar su reutilización, sana hasta {2} aliados en {3} m	34861=Al terminar su reutilización, sana hasta {2} aliados en {3} m
238558	0	1	589=+{1} s duración; Toque vampírico también la aplica	34914=También aplica Palabra de las Sombras: dolor
263165	0	6
288733	0	2	47585=-{2} s tiempo de reutilización, sana {1}% más de salud máxima
321291	0	4	32379={2} p. de demencia si el objetivo muere en {1+}; se restablece si no mata por debajo de {3}%
322115	0	0	194509=Una carga más
335467	0	4
341167	0	2	527=-{1}% costo	528=-{2}% costo	32375=-{1}% costo	213634=-{1}% costo
341240	0	2	228260=+{1}% daño con hechizos, +{2} usos de Salva del Vacío	1242173=+{2} usos durante Forma del Vacío
341491	0	1	335467=Conjura Apariciones sombrías sobre tus objetivos de Toque vampírico
341997	0	1
368275	0	1	2061={1}% de su sanación en otros también te sana	186440={1}% de su sanación en otros también te sana
372307	0	4	14914=+{1}% daño; inflige {2}% del daño inicial a enemigos en {3} m
372370	0	3	33076=Himno divino coloca {1} acumulaciones en hasta {2} aliados cada {3} s	64843=Coloca {1} acumulaciones de Rezo de alivio en hasta {2} aliados cada {3} s
372616	0	2	14914=Palabra Sagrada: Condena: {1} instantáneos, gratis, sin reutilización; renovar suma {2+}	88625=Los próximos {1} Fuego Sagrado son instantáneos, gratis y sin reutilización
372969	0	1	47540=Cada descarga siguiente de un canal: +{1}% daño y sanación
372972	0	2	8092=+{2}% daño, {1}% de probabilidad de otorgar Poder del lado oscuro
372991	0	1	33206=También sana {1}% de la salud máxima y aplica Contrición
373003	0	2	589=+{1}% daño; Penitencia lo propaga a {2} objetivos más	47540=Propaga Palabra de las Sombras: dolor a {2} objetivos más
373035	0	1	17=Reduce {1} s el tiempo de reutilización de Supresión de dolor	33206=Una carga más; -{1} s reutilización por cada Palabra de poder: escudo
373049	0	1	17=Su Contrición dura {1} s más	81749=+{1} s duración si la aplica Palabra de poder: escudo
373054	0	1	81749=+{1}% sanación por hechizos de las sombras
373180	0	2	47540=+{1} descargas tras Palabra de poder: radiancia, hasta {2} acumulaciones	194509=La próxima Penitencia lanza {1} descargas más, hasta {2} acumulaciones
373202	0	2	8092={1}% de probabilidad: la próxima Palabra de las sombras: locura es gratis y +{2}% daño	335467=Explosión mental puede hacerla gratis y +{2}% daño
373212	0	1	8092=+{1}% daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura	15407=+{1}% daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura	263165=+{1}% daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura	1242173=+{1}% daño si el objetivo tiene Toque vampírico, Palabra de las Sombras: dolor y locura
373218	0	1
373223	0	1	32379=El daño de rebote que recibes es {1}% menor
373273	0	6	341491=Cada {1} conjuros invocan una Cosa del más allá durante {2+}
373280	0	8
373310	0	1	34433=+{1}% celeridad mientras está activo	451234=+{1}% celeridad mientras está activo	1230339=+{1}% celeridad mientras está activo
373427	0	3	8092=Tu esbirro ataca a hasta {1} enemigos y dura {3} s más	32379=Tu esbirro ataca a hasta {1} enemigos y dura {3} s más	34433=Explosión mental y Palabra de las Sombras: muerte lo extienden {3} s	47540=Tu esbirro ataca a hasta {1} enemigos y dura {3} s más	451234=Explosión mental y Palabra de las Sombras: muerte lo extienden {3} s	1230339=Explosión mental y Palabra de las Sombras: muerte lo extienden {3} s
373446	0	1	586=-{1}% daño recibido
373450	0	1	19236=+{1}% salud máxima obtenida
373456	1	2	585=-{2}% tiempo de lanzamiento con más de {1}% de salud	2061=-{2}% tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% tiempo de lanzamiento con más de {1}% de salud
373456	2	2	585=-{2}% tiempo de lanzamiento con más de {1}% de salud	596=-{2}% tiempo de lanzamiento con más de {1}% de salud	2061=-{2}% tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% tiempo de lanzamiento con más de {1}% de salud
373456	3	2	2061=-{2}% tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% tiempo de lanzamiento con más de {1}% de salud
373456	5	2	2061=-{2}% tiempo de lanzamiento con más de {1}% de salud	186440=-{2}% tiempo de lanzamiento con más de {1}% de salud
373466	0	2	10060=También te da su efecto al {1}%
375767	0	2	589=Inflige daño {1}% más rápido durante {2+} tras Palabra de las sombras: locura	34914=Inflige daño {1}% más rápido durante {2+} tras Palabra de las sombras: locura	335467=Palabra de las Sombras: dolor y Toque vampírico infligen daño {1}% más rápido durante {2+}
375888	0	0	589=Su daño puede hacer tu próxima Explosión mental instantánea y sin reutilización	8092=Palabra de las Sombras: dolor puede hacerla instantánea e ignorar su reutilización
375994	0	1	15407=+{1}% daño
377065	0	1	34914=Con salud completa, su sanación te protege, hasta {1}% de la salud máxima	335467=Con salud completa, su sanación te protege, hasta {1}% de la salud máxima
377349	0	9	15407=Probabilidad de crear un tentáculo del Vacío o un azotador del Vacío
390620	0	1	73325=-{1} s tiempo de reutilización
390632	0	0	527=También elimina todos los efectos de enfermedad
390667	0	1
390670	0	1	586=-{1} s tiempo de reutilización
390676	0	2	2050=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}	2061=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}	47540=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}	186440=Las sanaciones críticas reducen {1}% el daño físico del objetivo durante {2+}
390684	0	1	194509=-{1} s tiempo de reutilización
390685	0	2	194509=-{1}% tiempo de lanzamiento, aplica Contrición {2}% más de su duración
390686	0	1	589=Cada descarga de Penitencia la extiende {1} s	47540=Cada descarga extiende {1} s Palabra de las Sombras: dolor
390689	0	2	589=+{1}% daño, +{2} s duración
390691	0	2	17=+{1}% celeridad durante {2+}
390693	0	1	17=+{1}% probabilidad de golpe crítico en sanación	2061=+{1}% probabilidad de golpe crítico en sanación	47540=+{1}% probabilidad de golpe crítico en sanación	186440=+{1}% probabilidad de golpe crítico en sanación	194509=+{1}% probabilidad de golpe crítico en sanación
390786	0	2	17=+{1}% absorción por descarga de Penitencia, hasta {2} acumulaciones	47540=Cada descarga: el próximo Palabra de poder: escudo absorbe {1}% más, hasta {2} acumulaciones
390832	0	2	589=Explosión mental y Palabra de las Sombras: muerte consumen {1} s para infligir daño	8092=Consume {1} s de Palabra de las Sombras: dolor e inflige {2}% de ese daño	32379=Consume {1} s de Palabra de las Sombras: dolor e inflige {2}% de ese daño
390919	0	1	8122=+{1}% daño necesario para interrumpirlo
390954	0	1	596=+{1}% probabilidad de golpe crítico	2061=+{1}% probabilidad de golpe crítico
390967	0	2	77485=+{1}% sanación
390972	0	3
390977	0	1	33076=Salta {1} veces más
390992	0	4	596=Tras Sanación relámpago: -{1}% tiempo de lanzamiento, +{3}% sanación, hasta {4} cargas	2061=Próximo Rezo de sanación: -{1}% tiempo de lanzamiento, +{3}% sanación, hasta {4} cargas
390994	0	2	2050=-{1} s reutilización al lanzar Rezo de alivio	14914=Reduce {2} s el tiempo de reutilización de Palabra Sagrada: Condena	33076=Reduce {1} s el tiempo de reutilización de Palabra Sagrada: Serenidad	88625=-{2} s reutilización al lanzar Fuego Sagrado
390994	0	3	2050=-{1} s reutilización al lanzar Rezo de alivio	14914=Reduce {3} s el tiempo de reutilización de Palabra Sagrada: Condena	33076=Reduce {1} s el tiempo de reutilización de Palabra Sagrada: Serenidad	34861=-{2} s reutilización al crear un Halo	88625=-{3} s reutilización al lanzar Fuego Sagrado	120517=Reduce {2} s el tiempo de reutilización de Palabra Sagrada: Santificar
391090	0	3	8092=+{1}% probabilidad de golpe crítico por golpe de Tortura mental, hasta {2} acumulaciones	15407=Su daño da a Explosión mental +{1}% probabilidad de golpe crítico, hasta {2} acumulaciones
391099	0	1
391124	0	2	20711=Al terminar, revives con hasta {1}% de salud
391151	0	2	8092=+{1}% probabilidad de golpe crítico, +{2}% daño crítico	15407=+{1}% probabilidad de golpe crítico, +{2}% daño crítico	32379=+{1}% probabilidad de golpe crítico, +{2}% daño crítico
391186	0	1	33076={1}% de probabilidad de no gastar una carga al saltar
391209	0	1	596=+{1}% sanación en el objetivo principal
391228	0	2	34914=+{1}% daño, su daño puede generar {2} p. de demencia
391233	0	1	33076=+{1}% sanación por cada rebote restante
391284	0	1	589=Su daño puede crear Apariciones sombrías, +{1}% probabilidad con críticos	341491=El daño de Palabra de las Sombras: dolor también puede crearlas
391381	0	2
391399	0	2	15407=+{1}% daño, +{2}% generación de demencia
392507	0	3	32379=+{1}% daño; sus bonificaciones aplican por debajo de {2}% de salud, no {3}%
392988	0	1	2050=Invoca una imagen de un naaru durante {1+}	34861=Invoca una imagen de un naaru durante {1+}	88625=Invoca una imagen de un naaru durante {1+}
393870	0	1	2061=+{1}% sanación	186440=+{1}% sanación
406788	0	0	8092=Una carga más
407430	0	2	335467=+{1}% daño
407469	0	1	341491=+{1}% daño a objetivos con tu Palabra de las sombras: locura
407470	0	1	335467=-{1} p. costo de demencia
409044	0	3	335467=+{1}% daño, +{3} p. costo de demencia, daño durante {2} s
414553	0	1	2050={1}% de probabilidad: el próximo Rezo de alivio ignora su reutilización	33076={1}% de probabilidad con Palabras sagradas: tu próximo lanzamiento ignora su reutilización	34861={1}% de probabilidad: el próximo Rezo de alivio ignora su reutilización	88625={1}% de probabilidad: el próximo Rezo de alivio ignora su reutilización
415416	0	1
419110	0	1	64843=-{1} s tiempo de reutilización
421453	0	4
433905	0	1	17=+{1}% efecto al usarlo en ti	2050=+{1}% efecto al usarlo en ti	2061=+{1}% efecto al usarlo en ti	186440=+{1}% efecto al usarlo en ti
440662	1	2	17=+{1}% absorción	585=+{2}% daño	47540=+{2}% daño	132157=+{2}% daño
440662	2	2	585=+{2}% daño	14914=+{2}% daño	33076=+{1}% sanación	132157=+{2}% daño
440662	3	2	14914=+{2}% daño	33076=+{1}% sanación
440662	5	2	14914=+{2}% daño	33076=+{1}% sanación
440669	0	1	73325=Se puede lanzar de nuevo gratis durante {1+}
440670	0	2	121536=+{1}% velocidad de movimiento; también recibes {2}% de su efecto
440671	1	1	81749=+{1} s duración
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} s tiempo de reutilización
440681	2	1	33076=-{1} s tiempo de reutilización
440681	3	1	33076=-{1} s tiempo de reutilización
440681	5	1	33076=-{1} s tiempo de reutilización
440738	1	1	33206=Reduce {1}% más el daño recibido
440738	2	1	47788=+{1} s duración
440738	3	1	47788=+{1} s duración
440738	5	1	47788=+{1} s duración
440742	1	3	47540={1} descargas extra golpean a un enemigo al sanar, a un aliado al dañar
440742	2	2	33076=También coloca {1} acumulaciones en un segundo aliado a {2} m
440742	3	3	47540={1} descargas extra golpean a un enemigo al sanar, a un aliado al dañar
440742	5	3	47540={1} descargas extra golpean a un enemigo al sanar, a un aliado al dañar
440766	1	5	17=Aplica {1} acumulaciones de Rezo de alivio al objetivo	33076=Palabra de poder: escudo aplica {1} acumulaciones a su objetivo
440766	2	2	17=Rezo de alivio también lo aplica	33076=También aplica Palabra de poder: escudo al objetivo
440766	3	2
440766	5	2
447444	1	3	8092=Abre una Falla entrópica durante {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% absorción
448278	2	1
448278	3	1	589=+{1}% daño	34914=+{1}% daño
448278	5	1
448403	1	3	47540=Cada golpe: Falla entrópica +{1}% daño y tamaño	447444=+{1}% daño y tamaño por golpe de Penitencia; colapsa e inflige daño al final
448403	2	3
448403	3	3	335467=Potencia Falla entrópica: +{1}% daño y tamaño	447444=+{1}% daño y tamaño por Palabra de las sombras: locura; colapsa e inflige daño al final
448403	5	3
449806	0	0	120517=Se centra en ti y regresa, golpeando objetivos en cada pasada
449874	0	1	120517=+{1}% daño y sanación
449880	1	1	81749=+{1}% sanación mientras Falla entrópica está activa	447444=Sanación de Contrición +{1}% mientras está activa
449880	2	1
449880	3	1	447444=Tu daño de las sombras +{1}% mientras está activa
449880	5	1
449912	1	2	447444=Explosión del Vacío la extiende {1} s, hasta {2} s	450405=Extiende Falla entrópica {1} s, hasta {2} s
449912	2	2
449912	3	2	447444=Explosión del Vacío la extiende {1} s, hasta {2} s	450405=Extiende Falla entrópica {1} s, hasta {2} s
449912	5	2
450138	1	2	447444=Al abrirse, extiende {1} s tus {2} Contriciones más cortas
450138	2	0
450138	3	0	447444=Al abrirse, otorga Perspicacia de las sombras
450138	5	0
450405	1	1	585=Se convierte en Explosión del Vacío mientras Falla entrópica está activa	447444=Convierte Punición en Explosión del Vacío mientras está activa
450405	2	1
450405	3	2	8092=Se convierte en Explosión del Vacío mientras Falla entrópica está activa	447444=Convierte Explosión mental en Explosión del Vacío mientras está activa
450405	5	1
450612	1	1	47540=+{1}% sanación de Contrición mientras Falla entrópica está activa	450405=+{1}% sanación de Contrición mientras Falla entrópica está activa
450612	2	1
450612	3	1	450405=+{1} p. de demencia
450612	5	1
451018	1	1	447444=Te mueves {1}% más rápido mientras está activa
451018	2	1	447444=Te mueves {1}% más rápido mientras está activa
451018	3	1	263165=Se puede lanzar en movimiento	447444=Te mueves {1}% más rápido mientras está activa
451018	5	1	447444=Te mueves {1}% más rápido mientras está activa
451204	0	1	447444=Ralentiza a enemigos hasta {1}%, más cerca del centro
451234	0	3	447444=Al terminar, invoca un Ánima del Vacío durante {1+}
451311	0	3
451569	0	2
451840	0	2	32379=Consume los escudos de absorción del objetivo e inflige {1} p. de daño extra
453109	0	3	120517=También crea un Halo con {2}% de efecto cada {1} s durante {3+}
453726	0	1	21562=+{1}% aguante para ti
453729	1	1	47585=+{1} s duración
453729	2	2	20711=+{1} s duración	47585=+{2} s duración
453729	3	1	47585=+{1} s duración
453729	5	1	47585=+{1} s duración
453783	1	3	15407=Halo mejora la próxima a Tortura mental: demencia	109186=Crear un Halo la otorga	120517=Otorga Oleada de Luz
453783	2	3	15407=Halo mejora la próxima a Tortura mental: demencia	109186=Crear un Halo la otorga	120517=Otorga Oleada de Luz
453783	3	4	15407=Halo mejora la próxima a Tortura mental: demencia	109186=Crear un Halo la otorga	120517=Mejora tu próxima Tortura mental a Tortura mental: demencia	391403=Crear un Halo la otorga
453783	5	3	15407=Halo mejora la próxima a Tortura mental: demencia	109186=Crear un Halo la otorga
453799	1	1	2061=+{1}% sanación mientras Oleada de Luz está activa	109186=Los hechizos afectados sanan {1}% más mientras está activa
453799	2	1	2061=+{1}% sanación mientras Oleada de Luz está activa	109186=Los hechizos afectados sanan {1}% más mientras está activa
453799	3	1	391403=+{1}% daño
453799	5	1	2061=+{1}% sanación mientras Oleada de Luz está activa	109186=Los hechizos afectados sanan {1}% más mientras está activa
453828	1	1
453828	2	1	2050=Con Serenidad máxima: -{1} s reutilización al consumir Oleada de Luz	34861=-{1} s reutilización al consumir Oleada de Luz	109186=Al consumirla, reduce {1} s la reutilización de una Palabra sagrada
453828	3	1	391403={1}% de probabilidad de conjurar Apariciones sombrías
453828	5	1
453845	1	3	120517=+{1}% sanación realizada durante {2+}, hasta {3} acumulaciones
453845	2	3	120517=+{1}% sanación realizada durante {2+}, hasta {3} acumulaciones
453845	3	3	120517=+{1}% daño con hechizos durante {2+}, hasta {3} acumulaciones
453845	5	3
453852	0	3	120517=Su daño ralentiza {1}% durante {2+}, hasta {3} acumulaciones
453917	1	1	228260=+{1}% daño infligido mientras está activa
453917	2	1	200183=+{1}% sanación realizada mientras está activa
453917	3	1	228260=+{1}% daño infligido mientras está activa
453917	5	1	228260=+{1}% daño infligido mientras está activa
453918	0	1	8122=Una imagen tuya grita de nuevo tras {1} s
454001	1	3	200183=Halo la extiende {1} s, o almacena hasta {2} s	228260=Halo la extiende {1} s, o almacena hasta {2} s
454001	2	3	120517=Extiende Apoteosis {1} s, o almacena hasta {2} s	200183=Halo la extiende {1} s, o almacena hasta {2} s	228260=Halo la extiende {1} s, o almacena hasta {2} s
454001	3	3	120517=Extiende Forma del Vacío {1} s, o almacena hasta {2} s	200183=Halo la extiende {1} s, o almacena hasta {2} s	228260=Halo la extiende {1} s, o almacena hasta {2} s
454001	5	3	200183=Halo la extiende {1} s, o almacena hasta {2} s	228260=Halo la extiende {1} s, o almacena hasta {2} s
458718	0	2	19236=+{1} s duración	108945=Absorbe {2}% más de la salud máxima
459559	0	1
471504	0	4	2050=Aplica {1} s de Renovar a su objetivo	34861=Aplica Renovar a los aliados que sana
471668	0	1	2050=+{1}% sanación
471668	0	2	2050=+{1}% sanación	34861=+{1}% sanación, +{2}% radio
472361	0	1	585=Extiende {1} s una Contrición activa	81749=Punición la extiende {1} s
472433	0	3	194509=Evangelización: próximos {2} lanzamientos instantáneos, -{3}% costo
472568	0	0	589=Penitencia en su objetivo lo propaga a un enemigo cercano	47540=Propaga Palabra de las Sombras: dolor del objetivo a un enemigo cercano
472568	0	1	589=Penitencia en su objetivo lo propaga a un enemigo cercano	47540=Propaga Palabra de las Sombras: dolor del objetivo a un enemigo cercano
1215241	0	3	596=Tras Apoteosis: próximos {2} lanzamientos instantáneos, +{3}% sanación	200183=+{1}% sanación mientras está activa; próximos {2} Rezo de sanación instantáneos, +{3}%
1215245	0	1	200183=+{1} s duración
1215265	0	3	2061={1}% de su sanación se copia a {2} aliados heridos en {3} m
1215275	0	1	2050=-{1} s tiempo de reutilización	34861=-{1} s tiempo de reutilización	88625=-{1} s tiempo de reutilización
1227280	0	4
1228516	0	2	34433=+{1}% duración, +{2}% daño	451234=+{1}% duración, +{2}% daño	1230339=+{1}% duración, +{2}% daño
1230339	0	2	228260=Invoca un Dominamentes durante {1+}
1231346	0	4	228260=Palabra de las sombras: locura suma {1}% celeridad y {2} s, hasta {1} acumulaciones	335467=Durante Forma del Vacío: +{1}% celeridad, +{2} s Forma del Vacío, hasta {1} acumulaciones
1235211	0	2	8092=+{1}% daño, +{2}% costo
1240364	0	2	32379=Golpea {1} veces más con {2}% de efecto
1240388	0	2	8092=+{2} p. de demencia al consumir Perspicacia de las sombras	375888=+{1}% de probabilidad de activarse; Explosión mental que la consume da +{2} p. de demencia
1240394	0	1	335467=+{1}% más de beneficio de Maestría: Tejido de las Sombras	343690=+{1}% beneficio de Palabra de las sombras: locura
1242666	0	1	1227280=+{1}% daño
1242862	0	2	589=+{1}% probabilidad de golpe crítico, +{2}% daño crítico	34914=+{1}% probabilidad de golpe crítico, +{2}% daño crítico
1246517	0	4	2050=+{1}% sanación, también sana a {3} aliados en {4} m con {2}%
1246549	0	3	132157=+{1}% daño, +{2}% sanación, +{3} s tiempo de reutilización
1246799	1	1	47540=Primera descarga +{1}% daño y sanación
1246799	2	1	33076=También sana {1} p. al objetivo al lanzarlo
1246799	3	1	33076=También sana {1} p. al objetivo al lanzarlo
1246799	5	1	33076=También sana {1} p. al objetivo al lanzarlo
1246802	0	2
1247131	0	1	596=-{1}% costo
1247166	0	1	2061=-{1}% costo
1247178	1	1
1247178	2	3	596=Oleada de Luz puede hacerlo instantáneo y costar menos maná	109186=También la puede usar Rezo de sanación
1247178	3	1	341491=+{1}% daño
1247178	5	1
1248418	0	1	238136=+{1}% sanación
1248423	1	0	47540=Una carga más
1248423	2	0	33076=Una carga más
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=Ocurre hasta {1}% más seguido, según tu maná faltante
1250218	0	1
1250293	0	1
1250378	0	1	586=Crea una ilusión tuya durante {1+} que los enemigos atacan
1250492	0	1	335467=+{1}% daño
1250562	0	1	2050=+{1}% probabilidad de golpe crítico	34861=+{1}% probabilidad de golpe crítico
1250565	0	2
1250684	0	1	33076=+{1}% sanación
1250691	0	1	8122=Enraíza a los enemigos durante {1+} al terminar
1250806	0	1	605=+{1} s duración contra criaturas	205364=+{1} s duración contra criaturas
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% daño
1251029	2	1	585=+{1}% daño
1251029	3	1	15407=+{1}% daño
1251029	5	1
1251030	0	1	589=+{1}% daño	14914=+{1}% daño
1251077	0	1
1252217	0	4
1253590	0	4	17=Penitencia tiene {1}% de probabilidad de mejorarlo a Escudo del Vacío	47540={1}% de probabilidad de mejorar Palabra de poder: escudo a Escudo del Vacío	1253593=Penitencia puede mejorar Palabra de poder: escudo a este
1253724	0	3	585=Cada lanzamiento: +{1}% daño durante {3+}, hasta {2} acumulaciones
1253827	0	1	17=Explosión mental mejora el próximo a Escudo del Vacío	8092=Mejora tu próximo Palabra de poder: escudo a Escudo del Vacío	1253593=Refleja {1}% del daño recibido a los enemigos y activa sanación de Contrición
1253845	0	1	81749=+{1}% sanación
1262755	0	1	2061=Rezo de alivio puede mejorarla a Oración: +{1}% sanación	33076=Su sanación puede mejorar tu próxima Sanación relámpago a Oración
1262758	0	2	238136=+{1}% sanación
1262760	0	2	2050={2}% de probabilidad de mejorar tu próxima Sanación relámpago a Oración	2061=Palabra Sagrada: Serenidad tiene {2}% de probabilidad de mejorarla a Oración	64843=Cada pulso emite una Onda cósmica con {1}% de efecto	238136=Los pulsos de Himno divino la emiten con {1}% de efecto
1264096	0	0	341491=También se conjuran al activarse el efecto de un ídolo
1264104	0	3	341491={1}% de probabilidad de ser Aparición del Vacío: lanza Descarga del Vacío, +{2}% daño
1264107	0	1	1227280={1}% de probabilidad de activar el efecto de uno de tus ídolos
1266845	0	1	589=Inflige daño {1}% más seguido	447444=Inflige daño {1}% más seguido
1266856	0	1	447444=Corazón vacío persiste {1} s tras terminar	449880=Persiste {1} s tras terminar Falla entrópica
1266883	1	1	8092=+{1}% daño
1266883	2	1	8092=+{1}% daño
1266883	3	1	263165=+{1}% daño
1266883	5	1
1272308	0	1	453109=+{1} s duración
1272320	1	2
1272320	2	2	596=-{1}% costo, -{2}% tiempo de lanzamiento
1272320	3	2	335467=Durante Forma del Vacío, desata una Salva del Vacío con {2}% de efecto	1242173=+{1}% daño
1272320	5	2
1272326	1	2	32379=+{1}% daño, -{2} s tiempo de reutilización
1272326	2	2	2061=+{1}% sanación	109186=+{2}% probabilidad de activarse
1272326	3	2	32379=+{1}% daño, -{2} s tiempo de reutilización
1272326	5	2
1272352	1	1	2061=+{1}% sanación	186440=+{1}% sanación	194509=+{1}% sanación	200829=+{1}% sanación
1272352	2	1	2050=+{1}% sanación	34861=+{1}% sanación
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% sanación por hechizos sagrados
1272359	2	1	2050=-{1} s tiempo de reutilización	34861=-{1} s tiempo de reutilización	88625=-{1} s tiempo de reutilización
1272359	3	1
1272359	5	1
1272363	1	0	17=Si expira con absorción restante, salta una vez a un aliado herido	1253593=Si expira con absorción restante, salta una vez a un aliado herido
1272363	2	1	33076=Si expira sin usarse, salta a un aliado herido y pierde {1} acumulaciones
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% daño
1279353	0	1	1227280=Aplica Palabra de las sombras: locura con {1}% de efecto
1279354	0	4	228260=Salva del Vacío se puede usar {3} veces más durante {4+} tras terminar	1227280=+{2}% daño	1242173=+{1}% daño; {3} lanzamientos más durante {4+} tras terminar Forma del Vacío
1279355	0	2	589=Las Apariciones sombrías la extienden {2} s	34914=Las Apariciones sombrías lo extienden {2} s	341491=+{1}% daño; extiende {2} s Palabra de las Sombras: dolor y Toque vampírico
1280131	0	2	47540=Las descargas también abrasan por {1}% de su daño durante {2} s
1280137	0	2	472433=Invoca un Dominamentes durante {1+}
1298779	0	3	186440=+{1}% sanación, Contrición +{2} s, +{3} s tiempo de lanzamiento
]],
frFR = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=Avec Sérénité ultime, -{2} s de temps de recharge de Mot sacré : Sérénité	2061=-{2} s de temps de recharge de Mot sacré : Sérénité
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={1}% de chances d’invoquer un ombrefiel sur les cibles sous {3}% de leurs PV
34861	0	4	596=-{4} s de temps de recharge de Mot sacré : Sanctification
47515	0	2
47788	0	3
55676	0	0	8122=Les adversaires tremblent sur place au lieu de fuir
62618	0	2
64129	1	2	17=+{1}% de vitesse de déplacement de la cible pendant {2+}	73325=+{1}% de vitesse de déplacement de la cible pendant {2+}
64129	2	2	33076=+{1}% de vitesse de déplacement de la cible pendant {2+}	73325=+{1}% de vitesse de déplacement de la cible pendant {2+}
64129	3	2	17=+{1}% de vitesse de déplacement de la cible pendant {2+}	73325=+{1}% de vitesse de déplacement de la cible pendant {2+}
64129	5	2	17=+{1}% de vitesse de déplacement de la cible pendant {2+}	73325=+{1}% de vitesse de déplacement de la cible pendant {2+}
64843	0	6
73325	0	0
73510	0	3	341491=Explosent sur votre cible principale, touchant les adversaires à moins de {2} m
81749	0	4	17=Applique Expiation pendant {1+}	2061=Applique Expiation pendant {1+}	186440=Applique Expiation pendant {1+}	200829=Applique Expiation pendant {1+}
88625	1	2
88625	2	3	585=-{3} s de temps de recharge de Mot sacré : Châtier	132157=-{3} s de temps de recharge de Mot sacré : Châtier
88625	3	2
88625	5	2
108942	0	0	586=Dissipe tous les effets de ralentissement
108945	0	4
109186	0	3	585={1}% de chances que votre prochain Soins rapides soit instantané et coûte moins de mana	2061=Vos sorts de soins et Châtiment ont {1}% de chances de le rendre instantané	186440=Vos sorts de soins et Châtiment ont {1}% de chances de le rendre instantané
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}% de dégâts, chance de générer {2} d’insanité
193063	0	2	2061=Sur vous-même : -{1}% de dégâts subis pendant {2+}	186440=Sur vous-même : -{1}% de dégâts subis pendant {2+}
193134	0	0	47540=Tire un trait de plus
193155	0	1
193157	0	3	33076={1}% de chances de lancer Rénovation sur chaque cible soignée
194509	0	4
196704	0	1	8122=-{1} s de temps de recharge
196707	0	2	20711=+{1}% de durée, +{2}% de portée de ses sorts
196985	0	1	2050=+{1}% de réduction de son temps de recharge par vos sorts	34861=+{1}% de réduction de son temps de recharge par vos sorts	88625=+{1}% de réduction de son temps de recharge par vos sorts
197045	0	1	17=Rend {1}% de votre mana maximum quand il est totalement consommé
197862	0	2	472433=+{1}% de soins et d’absorption pendant {2+}
198068	0	1	589=Chance de renforcer votre prochaine Pénitence : +{1}% d’efficacité	47540=Mot de l’ombre : Douleur peut la renforcer : +{1}% d’efficacité
199484	0	2	34914=Les sorts de dégâts directs touchent aussi les autres cibles affectées à {1}%
200128	0	1	2061={1}% de ses soins sont copiés sur la dernière cible soignée avec ce sort
200183	0	3	2050=Pendant Apothéose : +{2}% à ses réductions de temps de recharge, -{3}% de coût	34861=Pendant Apothéose : +{2}% à ses réductions de temps de recharge, -{3}% de coût	88625=Pendant Apothéose : +{2}% à ses réductions de temps de recharge, -{3}% de coût
200199	0	1	88625=Étourdit pendant {1+}, sans être brisé par les dégâts
200209	0	1	47788=Ne se dissipe pas s’il sauve la cible ; sinon, temps de recharge réduit à {1} s
205364	0	2
213634	0	0
215768	0	3	585=+{1}% de dégâts	47540=+{1}% de dégâts ; accélère les alliés ou ralentit les ennemis de {2}% pendant {3+}
228260	0	8
231682	0	1	585=Annule les {1} prochains points de dégâts infligés par l’ennemi
238063	0	1	81749=Ses cibles subissent {1}% de dégâts en moins
238100	0	1	19236=-{1} s de temps de recharge
238135	0	2	17=+{1}% d’absorption, +{2} s de durée
238136	0	3	2050=À la fin de son temps de recharge, soigne jusqu’à {1} alliés à moins de {2} m	34861=À la fin de son temps de recharge, soigne jusqu’à {1} alliés à moins de {2} m
238558	0	1	589=+{1} s de durée ; Toucher vampirique l’applique aussi	34914=Applique aussi Mot de l’ombre : Douleur
263165	0	6
288733	0	2	47585=-{2} s de temps de recharge, rend {1}% de PV max en plus
321291	0	4	32379={2} d’insanité si la cible meurt sous {1+} ; réinitialisé en cas d’échec sous {3}% de PV
322115	0	0	194509=Une charge supplémentaire
335467	0	4
341167	0	2	527=-{1}% de coût	528=-{2}% de coût	32375=-{1}% de coût	213634=-{1}% de coût
341240	0	2	228260=+{1}% de dégâts des sorts, +{2} utilisations de Salve du Vide	1242173=+{2} utilisations pendant Forme du Vide
341491	0	1	335467=Invoque des apparitions ténébreuses sur vos cibles de Toucher vampirique
341997	0	1
368275	0	1	2061={1}% de ses soins sur les autres vous soignent aussi	186440={1}% de ses soins sur les autres vous soignent aussi
372307	0	4	14914=+{1}% de dégâts ; inflige {2}% des dégâts initiaux aux adversaires à moins de {3} m
372370	0	3	33076=Hymne divin place {1} charges sur {2} alliés maximum toutes les {3} s	64843=Place {1} charges de Prière de guérison sur {2} alliés maximum toutes les {3} s
372616	0	2	14914=Mot sacré : Châtier : {1} prochains instantanés, gratuits, sans recharge ; +{2+} si relancé	88625=Les {1} prochains Flammes sacrées sont instantanés, gratuits et sans temps de recharge
372969	0	1	47540=Chaque trait suivant d’une canalisation : +{1}% de dégâts et de soins
372972	0	2	8092=+{2}% de dégâts, {1}% de chances d’octroyer Puissance du côté obscur
372991	0	1	33206=Rend aussi {1}% de PV max et applique Expiation
373003	0	2	589=+{1}% de dégâts ; Pénitence le propage à {2} cibles de plus	47540=Propage Mot de l’ombre : Douleur à {2} cibles de plus
373035	0	1	17=-{1} s de temps de recharge de Suppression de la douleur	33206=Une charge supplémentaire ; -{1} s de temps de recharge par Mot de pouvoir : Bouclier
373049	0	1	17=Son Expiation dure {1} s de plus	81749=+{1} s de durée quand appliquée par Mot de pouvoir : Bouclier
373054	0	1	81749=+{1}% de soins des sorts d’ombre
373180	0	2	47540=+{1} traits après Mot de pouvoir : Radiance, jusqu’à {2} cumuls	194509=La prochaine Pénitence tire {1} traits de plus, jusqu’à {2} cumuls
373202	0	2	8092={1}% de chances : le prochain Mot de l’ombre : Folie est gratuit et +{2}% de dégâts	335467=Attaque mentale peut le rendre gratuit et +{2}% de dégâts
373212	0	1	8092=+{1}% de dégâts si la cible a Toucher vampirique, Mot de l’ombre : Douleur et Folie	15407=+{1}% de dégâts si la cible a Toucher vampirique, Mot de l’ombre : Douleur et Folie	263165=+{1}% de dégâts si la cible a Toucher vampirique, Mot de l’ombre : Douleur et Folie	1242173=+{1}% de dégâts si la cible a Toucher vampirique, Mot de l’ombre : Douleur et Folie
373218	0	1
373223	0	1	32379=Le contrecoup vous inflige {1}% de dégâts en moins
373273	0	6	341491=Toutes les {1} invocations, invoque une chose de l’Au-delà pendant {2+}
373280	0	8
373310	0	1	34433=+{1}% de hâte tant qu’il est actif	451234=+{1}% de hâte tant qu’elle est active	1230339=+{1}% de hâte tant qu’il est actif
373427	0	3	8092=Votre familier frappe jusqu’à {1} adversaires et dure {3} s de plus	32379=Votre familier frappe jusqu’à {1} adversaires et dure {3} s de plus	34433=Attaque mentale et Mot de l’ombre : Mort prolongent sa durée de {3} s	47540=Votre familier frappe jusqu’à {1} adversaires et dure {3} s de plus	451234=Attaque mentale et Mot de l’ombre : Mort prolongent sa durée de {3} s	1230339=Attaque mentale et Mot de l’ombre : Mort prolongent sa durée de {3} s
373446	0	1	586=-{1}% de dégâts subis
373450	0	1	19236=+{1}% de PV maximum gagnés
373456	1	2	585=-{2}% de temps d’incantation au-dessus de {1}% de PV	2061=-{2}% de temps d’incantation au-dessus de {1}% de PV	186440=-{2}% de temps d’incantation au-dessus de {1}% de PV
373456	2	2	585=-{2}% de temps d’incantation au-dessus de {1}% de PV	596=-{2}% de temps d’incantation au-dessus de {1}% de PV	2061=-{2}% de temps d’incantation au-dessus de {1}% de PV	186440=-{2}% de temps d’incantation au-dessus de {1}% de PV
373456	3	2	2061=-{2}% de temps d’incantation au-dessus de {1}% de PV	186440=-{2}% de temps d’incantation au-dessus de {1}% de PV
373456	5	2	2061=-{2}% de temps d’incantation au-dessus de {1}% de PV	186440=-{2}% de temps d’incantation au-dessus de {1}% de PV
373466	0	2	10060=Vous confère aussi son effet à {1}% d’efficacité
375767	0	2	589=Inflige des dégâts {1}% plus vite pendant {2+} après Mot de l’ombre : Folie	34914=Inflige des dégâts {1}% plus vite pendant {2+} après Mot de l’ombre : Folie	335467=Mot de l’ombre : Douleur et Toucher vampirique infligent des dégâts {1}% plus vite pendant {2+}
375888	0	0	589=Ses dégâts peuvent rendre votre prochaine Attaque mentale instantanée, sans temps de recharge	8092=Mot de l’ombre : Douleur peut la rendre instantanée, sans temps de recharge
375994	0	1	15407=+{1}% de dégâts
377065	0	1	34914=À PV max, ses soins vous confèrent un bouclier, jusqu’à {1}% de PV max	335467=À PV max, ses soins vous confèrent un bouclier, jusqu’à {1}% de PV max
377349	0	9	15407=Chance de faire apparaître un tentacule du Vide ou un flagellant du Vide
390620	0	1	73325=-{1} s de temps de recharge
390632	0	0	527=Dissipe aussi tous les effets de maladie
390667	0	1
390670	0	1	586=-{1} s de temps de recharge
390676	0	2	2050=Les soins critiques réduisent de {1}% les dégâts physiques subis par la cible pendant {2+}	2061=Les soins critiques réduisent de {1}% les dégâts physiques subis par la cible pendant {2+}	47540=Les soins critiques réduisent de {1}% les dégâts physiques subis par la cible pendant {2+}	186440=Les soins critiques réduisent de {1}% les dégâts physiques subis par la cible pendant {2+}
390684	0	1	194509=-{1} s de temps de recharge
390685	0	2	194509=-{1}% de temps d’incantation, applique Expiation pour {2}% de durée en plus
390686	0	1	589=Chaque trait de Pénitence le prolonge de {1} s	47540=Chaque trait prolonge Mot de l’ombre : Douleur de {1} s
390689	0	2	589=+{1}% de dégâts, +{2} s de durée
390691	0	2	17=+{1}% de Hâte pendant {2+}
390693	0	1	17=+{1}% de chances de coup critique des soins	2061=+{1}% de chances de coup critique des soins	47540=+{1}% de chances de coup critique des soins	186440=+{1}% de chances de coup critique des soins	194509=+{1}% de chances de coup critique des soins
390786	0	2	17=+{1}% d’absorption par trait de Pénitence, jusqu’à {2} cumuls	47540=Chaque trait : le prochain Mot de pouvoir : Bouclier absorbe {1}% de plus, jusqu’à {2} cumuls
390832	0	2	589=Attaque mentale et Mot de l’ombre : Mort en consomment {1} s pour infliger des dégâts	8092=Consomme {1} s de Mot de l’ombre : Douleur pour infliger {2}% de ces dégâts	32379=Consomme {1} s de Mot de l’ombre : Douleur pour infliger {2}% de ces dégâts
390919	0	1	8122=+{1}% de dégâts requis pour le briser
390954	0	1	596=+{1}% de chances de coup critique	2061=+{1}% de chances de coup critique
390967	0	2	77485=+{1}% de soins
390972	0	3
390977	0	1	33076=Se propage {1} fois de plus
390992	0	4	596=Après Soins rapides : -{2}% de temps d’incantation, +{3}% de soins, jusqu’à {4} charges	2061=Prochaine Prière de soins : -{2}% de temps d’incantation, +{3}% de soins, jusqu’à {4} charges
390994	0	2	2050=-{1} s de temps de recharge quand vous lancez Prière de guérison	14914=-{2} s de temps de recharge de Mot sacré : Châtier	33076=-{1} s de temps de recharge de Mot sacré : Sérénité	88625=-{2} s de temps de recharge quand vous lancez Flammes sacrées
390994	0	3	2050=-{1} s de temps de recharge quand vous lancez Prière de guérison	14914=-{3} s de temps de recharge de Mot sacré : Châtier	33076=-{1} s de temps de recharge de Mot sacré : Sérénité	34861=-{2} s de temps de recharge quand vous créez un Halo	88625=-{3} s de temps de recharge quand vous lancez Flammes sacrées	120517=-{2} s de temps de recharge de Mot sacré : Sanctification
391090	0	3	8092=+{1}% de chances de coup critique par coup de Fouet mental, jusqu’à {2} cumuls	15407=Ses dégâts donnent à Attaque mentale +{1}% de chances de coup critique, jusqu’à {2} cumuls
391099	0	1
391124	0	2	20711=À la fin, vous revenez à la vie avec {1}% de PV maximum
391151	0	2	8092=+{1}% de chances de coup critique, +{2}% de dégâts critiques	15407=+{1}% de chances de coup critique, +{2}% de dégâts critiques	32379=+{1}% de chances de coup critique, +{2}% de dégâts critiques
391186	0	1	33076={1}% de chances de ne pas consommer de charge en rebondissant
391209	0	1	596=+{1}% de soins sur la cible principale
391228	0	2	34914=+{1}% de dégâts, ses dégâts peuvent générer {2} d’insanité
391233	0	1	33076=+{1}% de soins par rebond restant
391284	0	1	589=Ses dégâts peuvent créer des apparitions ténébreuses, +{1}% de chances sur critique	341491=Les dégâts de Mot de l’ombre : Douleur peuvent aussi les créer
391381	0	2
391399	0	2	15407=+{1}% de dégâts, +{2}% de génération d’insanité
392507	0	3	32379=+{1}% de dégâts ; ses bonus s’appliquent sous {2}% de PV, au lieu de {3}%
392988	0	1	2050=Invoque une image d’un Naaru pendant {1+}	34861=Invoque une image d’un Naaru pendant {1+}	88625=Invoque une image d’un Naaru pendant {1+}
393870	0	1	2061=+{1}% de soins	186440=+{1}% de soins
406788	0	0	8092=Une charge supplémentaire
407430	0	2	335467=+{1}% de dégâts
407469	0	1	341491=+{1}% de dégâts aux cibles affectées par votre Mot de l’ombre : Folie
407470	0	1	335467=-{1} de coût en insanité
409044	0	3	335467=+{1}% de dégâts, +{3} de coût en insanité, dégâts infligés en {2} s
414553	0	1	2050={1}% de chances : la prochaine Prière de guérison ignore son temps de recharge	33076=Les Mots sacrés ont {1}% de chances de faire ignorer le temps de recharge de votre prochain lancer	34861={1}% de chances : la prochaine Prière de guérison ignore son temps de recharge	88625={1}% de chances : la prochaine Prière de guérison ignore son temps de recharge
415416	0	1
419110	0	1	64843=-{1} s de temps de recharge
421453	0	4
433905	0	1	17=+{1}% d’effet quand lancé sur vous-même	2050=+{1}% d’effet quand lancé sur vous-même	2061=+{1}% d’effet quand lancé sur vous-même	186440=+{1}% d’effet quand lancé sur vous-même
440662	1	2	17=+{1}% d’absorption	585=+{2}% de dégâts	47540=+{2}% de dégâts	132157=+{2}% de dégâts
440662	2	2	585=+{2}% de dégâts	14914=+{2}% de dégâts	33076=+{1}% de soins	132157=+{2}% de dégâts
440662	3	2	14914=+{2}% de dégâts	33076=+{1}% de soins
440662	5	2	14914=+{2}% de dégâts	33076=+{1}% de soins
440669	0	1	73325=Peut être relancé gratuitement pendant {1+}
440670	0	2	121536=+{1}% de vitesse de déplacement ; vous obtenez aussi {2}% de son effet
440671	1	1	81749=+{1} s de durée
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} s de temps de recharge
440681	2	1	33076=-{1} s de temps de recharge
440681	3	1	33076=-{1} s de temps de recharge
440681	5	1	33076=-{1} s de temps de recharge
440738	1	1	33206=Réduit les dégâts subis de {1}% en plus
440738	2	1	47788=+{1} s de durée
440738	3	1	47788=+{1} s de durée
440738	5	1	47788=+{1} s de durée
440742	1	3	47540={1} traits de plus touchent un ennemi si soin, un allié si dégâts
440742	2	2	33076=Place aussi {1} charges sur un second allié à moins de {2} m
440742	3	3	47540={1} traits de plus touchent un ennemi si soin, un allié si dégâts
440742	5	3	47540={1} traits de plus touchent un ennemi si soin, un allié si dégâts
440766	1	5	17=Applique {1} charges de Prière de guérison à la cible	33076=Mot de pouvoir : Bouclier applique {1} charges à sa cible
440766	2	2	17=Prière de guérison l’applique aussi	33076=Applique aussi Mot de pouvoir : Bouclier à la cible
440766	3	2
440766	5	2
447444	1	3	8092=Ouvre une Faille entropique pendant {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% d’absorption
448278	2	1
448278	3	1	589=+{1}% de dégâts	34914=+{1}% de dégâts
448278	5	1
448403	1	3	47540=Chaque coup : Faille entropique +{1}% de dégâts et de taille	447444=+{1}% de dégâts et de taille par coup de Pénitence ; s’effondre en infligeant des dégâts à la fin
448403	2	3
448403	3	3	335467=Renforce Faille entropique : +{1}% de dégâts et de taille	447444=+{1}% de dégâts et de taille par Mot de l’ombre : Folie ; s’effondre à la fin
448403	5	3
449806	0	0	120517=Centré sur vous, il revient et touche les cibles à chaque passage
449874	0	1	120517=+{1}% de dégâts et de soins
449880	1	1	81749=+{1}% de soins tant que Faille entropique est active	447444=Soins d’Expiation +{1}% tant qu’elle est active
449880	2	1
449880	3	1	447444=Vos dégâts d’ombre +{1}% tant qu’elle est active
449880	5	1
449912	1	2	447444=Trait de Vide la prolonge de {1} s, jusqu’à {2} s	450405=Prolonge Faille entropique de {1} s, jusqu’à {2} s
449912	2	2
449912	3	2	447444=Trait de Vide la prolonge de {1} s, jusqu’à {2} s	450405=Prolonge Faille entropique de {1} s, jusqu’à {2} s
449912	5	2
450138	1	2	447444=À l’ouverture, prolonge de {2} s vos {1} Expiations les plus courtes
450138	2	0
450138	3	0	447444=À l’ouverture, confère Clairvoyance ténébreuse
450138	5	0
450405	1	1	585=Devient Trait de Vide tant que Faille entropique est active	447444=Transforme Châtiment en Trait de Vide tant qu’elle est active
450405	2	1
450405	3	2	8092=Devient Trait de Vide tant que Faille entropique est active	447444=Transforme Attaque mentale en Trait de Vide tant qu’elle est active
450405	5	1
450612	1	1	47540=+{1}% de soins d’Expiation tant que Faille entropique est active	450405=+{1}% de soins d’Expiation tant que Faille entropique est active
450612	2	1
450612	3	1	450405=+{1} d’insanité
450612	5	1
451018	1	1	447444=Vous vous déplacez {1}% plus vite tant qu’elle est active
451018	2	1	447444=Vous vous déplacez {1}% plus vite tant qu’elle est active
451018	3	1	263165=Peut être lancé en se déplaçant	447444=Vous vous déplacez {1}% plus vite tant qu’elle est active
451018	5	1	447444=Vous vous déplacez {1}% plus vite tant qu’elle est active
451204	0	1	447444=Ralentit les adversaires jusqu’à {1}%, davantage près du centre
451234	0	3	447444=Invoque une âme en peine du Vide pendant {1+} à sa fin
451311	0	3
451569	0	2
451840	0	2	32379=Absorbe les boucliers de la cible et inflige {1} de dégâts en plus
453109	0	3	120517=Crée aussi un Halo à {1}% d’efficacité toutes les {2} s pendant {3+}
453726	0	1	21562=+{1}% d’Endurance pour vous
453729	1	1	47585=+{1} s de durée
453729	2	1	20711=+{1} s de durée
453729	3	1	47585=+{1} s de durée
453729	5	1	47585=+{1} s de durée
453783	1	3	15407=Halo améliore le prochain en Fouet mental : insanité	109186=Créer un Halo la confère	120517=Confère Vague de Lumière
453783	2	3	15407=Halo améliore le prochain en Fouet mental : insanité	109186=Créer un Halo la confère	120517=Confère Vague de Lumière
453783	3	4	15407=Halo améliore le prochain en Fouet mental : insanité	109186=Créer un Halo la confère	120517=Améliore votre prochain Fouet mental en Fouet mental : insanité	391403=Créer un Halo le confère
453783	5	3	15407=Halo améliore le prochain en Fouet mental : insanité	109186=Créer un Halo la confère
453799	1	1	2061=+{1}% de soins tant que Vague de Lumière est active	109186=Les sorts affectés soignent {1}% de plus tant qu’elle est active
453799	2	1	2061=+{1}% de soins tant que Vague de Lumière est active	109186=Les sorts affectés soignent {1}% de plus tant qu’elle est active
453799	3	1	391403=+{1}% de dégâts
453799	5	1	2061=+{1}% de soins tant que Vague de Lumière est active	109186=Les sorts affectés soignent {1}% de plus tant qu’elle est active
453828	1	1
453828	2	1	2050=Avec Sérénité ultime : -{1} s de temps de recharge quand vous consommez Vague de Lumière	34861=-{1} s de temps de recharge quand vous consommez Vague de Lumière	109186=La consommer réduit de {1} s le temps de recharge d’un Mot sacré
453828	3	1	391403={1}% de chances d’invoquer des apparitions ténébreuses
453828	5	1
453845	1	3	120517=+{1}% de soins prodigués pendant {2+}, jusqu’à {3} cumuls
453845	2	3	120517=+{1}% de soins prodigués pendant {2+}, jusqu’à {3} cumuls
453845	3	3	120517=+{1}% de dégâts des sorts pendant {2+}, jusqu’à {3} cumuls
453845	5	3
453852	0	3	120517=Ses dégâts ralentissent de {1}% pendant {2+}, jusqu’à {3} cumuls
453917	1	1	228260=+{1}% de dégâts infligés tant qu’elle est active
453917	2	1	200183=+{1}% de soins prodigués tant qu’elle est active
453917	3	1	228260=+{1}% de dégâts infligés tant qu’elle est active
453917	5	1	228260=+{1}% de dégâts infligés tant qu’elle est active
453918	0	1	8122=Une image de vous crie à nouveau au bout de {1} s
454001	1	3	200183=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s	228260=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s
454001	2	3	120517=Prolonge Apothéose de {1} s, ou en conserve jusqu’à {2} s	200183=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s	228260=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s
454001	3	3	120517=Prolonge Forme du Vide de {1} s, ou en conserve jusqu’à {2} s	200183=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s	228260=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s
454001	5	3	200183=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s	228260=Halo la prolonge de {1} s, ou en conserve jusqu’à {2} s
458718	0	2	19236=+{1} s de durée	108945=Absorbe {2}% de PV max en plus
459559	0	1
471504	0	4	2050=Applique {1} s de Rénovation à sa cible	34861=Applique Rénovation aux alliés qu’il soigne
471668	0	1	2050=+{1}% de soins
471668	0	2	2050=+{1}% de soins	34861=+{1}% de soins, +{2}% de rayon
472361	0	1	585=Prolonge une Expiation active de {1} s	81749=Châtiment la prolonge de {1} s
472433	0	3	194509=Évangélisme : les {2} prochains lancers sont instantanés, -{3}% de coût
472568	0	0	589=Pénitence sur sa cible le propage à un ennemi proche	47540=Propage Mot de l’ombre : Douleur de sa cible à un ennemi proche
472568	0	1	589=Pénitence sur sa cible le propage à un ennemi proche	47540=Propage Mot de l’ombre : Douleur de sa cible à un ennemi proche
1215241	0	3	596=Après Apothéose : les {2} prochains lancers sont instantanés, +{3}% de soins	200183=+{1}% de soins tant qu’elle est active ; les {2} prochaines Prière de soins sont instantanées, +{3}%
1215245	0	1	200183=+{1} s de durée
1215265	0	3	2061={1}% de ses soins sont copiés sur {2} alliés blessés à moins de {3} m
1215275	0	1	2050=-{1} s de temps de recharge	34861=-{1} s de temps de recharge	88625=-{1} s de temps de recharge
1227280	0	4
1228516	0	2	34433=+{1}% de durée, +{2}% de dégâts	451234=+{1}% de durée, +{2}% de dégâts	1230339=+{1}% de durée, +{2}% de dégâts
1230339	0	2	228260=Invoque un torve-esprit pendant {1+}
1231346	0	4	228260=Mot de l’ombre : Folie ajoute {1}% de hâte et {2} s, jusqu’à {1} cumuls	335467=Pendant Forme du Vide : +{1}% de hâte, +{2} s de Forme du Vide, jusqu’à {1} cumuls
1235211	0	2	8092=+{1}% de dégâts, +{2}% de coût
1240364	0	2	32379=Frappe {1} fois de plus à {2}% d’efficacité
1240388	0	2	8092=+{2} d’insanité quand elle consomme Clairvoyance ténébreuse	375888=+{1}% de chances de se déclencher ; Attaque mentale qui la consomme donne +{2} d’insanité
1240394	0	1	335467=+{1}% de bénéfice de Maîtrise : tissage d’ombre	343690=+{1}% de bénéfice de Mot de l’ombre : Folie
1242666	0	1	1227280=+{1}% de dégâts
1242862	0	2	589=+{1}% de chances de coup critique, +{2}% de dégâts critiques	34914=+{1}% de chances de coup critique, +{2}% de dégâts critiques
1246517	0	4	2050=+{1}% de soins, soigne aussi {2} alliés à moins de {3} m pour {4}%
1246549	0	3	132157=+{1}% de dégâts, +{2}% de soins, +{3} s de temps de recharge
1246799	1	1	47540=Premier trait : +{1}% de dégâts et de soins
1246799	2	1	33076=Soigne aussi la cible de {1} au lancer
1246799	3	1	33076=Soigne aussi la cible de {1} au lancer
1246799	5	1	33076=Soigne aussi la cible de {1} au lancer
1246802	0	2
1247131	0	1	596=-{1}% de coût
1247166	0	1	2061=-{1}% de coût
1247178	1	1
1247178	2	3	596=Vague de Lumière peut la rendre instantanée et réduire son coût en mana	109186=Peut aussi être consommée par Prière de soins
1247178	3	1	341491=+{1}% de dégâts
1247178	5	1
1248418	0	1	238136=+{1}% de soins
1248423	1	0	47540=Une charge supplémentaire
1248423	2	0	33076=Une charge supplémentaire
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=Se déclenche jusqu’à {1}% plus souvent selon votre mana manquant
1250218	0	1
1250293	0	1
1250378	0	1	586=Crée une illusion de vous pendant {1+}, que les ennemis attaquent
1250492	0	1	335467=+{1}% de dégâts
1250562	0	1	2050=+{1}% de chances de coup critique	34861=+{1}% de chances de coup critique
1250565	0	2
1250684	0	1	33076=+{1}% de soins
1250691	0	1	8122=Immobilise les ennemis pendant {1+} à sa fin
1250806	0	1	605=+{1} s de durée sur les créatures	205364=+{1} s de durée sur les créatures
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% de dégâts
1251029	2	1	585=+{1}% de dégâts
1251029	3	1	15407=+{1}% de dégâts
1251029	5	1
1251030	0	1	589=+{1}% de dégâts	14914=+{1}% de dégâts
1251077	0	1
1252217	0	4
1253590	0	4	17=Pénitence a {1}% de chances de l’améliorer en Bouclier du Vide	47540={1}% de chances d’améliorer Mot de pouvoir : Bouclier en Bouclier du Vide	1253593=Pénitence peut y améliorer Mot de pouvoir : Bouclier
1253724	0	3	585=Chaque lancer : +{1}% de dégâts pendant {3+}, jusqu’à {2} cumuls
1253827	0	1	17=Attaque mentale améliore le prochain en Bouclier du Vide	8092=Améliore votre prochain Mot de pouvoir : Bouclier en Bouclier du Vide	1253593=Renvoie {1}% des dégâts subis aux ennemis, déclenchant les soins d’Expiation
1253845	0	1	81749=+{1}% de soins
1262755	0	1	2061=Prière de guérison peut l’améliorer en Bénédiction : +{1}% de soins	33076=Ses soins peuvent améliorer votre prochain Soins rapides en Bénédiction
1262758	0	2	238136=+{1}% de soins
1262760	0	2	2050={2}% de chances d’améliorer votre prochain Soins rapides en Bénédiction	2061=Mot sacré : Sérénité a {2}% de chances de l’améliorer en Bénédiction	64843=Chaque pulsation émet une Ondulation cosmique à {1}% d’efficacité	238136=Les pulsations d’Hymne divin l’émettent à {1}% d’efficacité
1264096	0	0	341491=Aussi invoquées quand un effet d’Idole se déclenche
1264104	0	3	341491={1}% de chances d’être une apparition du Vide : lance Éclair de Vide, +{2}% de dégâts
1264107	0	1	1227280={1}% de chances d’activer l’effet d’une de vos idoles
1266845	0	1	589=Inflige des dégâts {1}% plus vite	447444=Inflige des dégâts {1}% plus vite
1266856	0	1	447444=Cœur-du-Vide persiste {1} s après sa fin	449880=Persiste {1} s après la fin de Faille entropique
1266883	1	1	8092=+{1}% de dégâts
1266883	2	1	8092=+{1}% de dégâts
1266883	3	1	263165=+{1}% de dégâts
1266883	5	1
1272308	0	1	453109=+{1} s de durée
1272320	1	2
1272320	2	2	596=-{1}% de coût, -{2}% de temps d’incantation
1272320	3	2	335467=Pendant Forme du Vide, déclenche Salve du Vide à {2}% d’efficacité	1242173=+{1}% de dégâts
1272320	5	2
1272326	1	2	32379=+{1}% de dégâts, -{2} s de temps de recharge
1272326	2	2	2061=+{1}% de soins	109186=+{2}% de chances de se déclencher
1272326	3	2	32379=+{1}% de dégâts, -{2} s de temps de recharge
1272326	5	2
1272352	1	1	2061=+{1}% de soins	186440=+{1}% de soins	194509=+{1}% de soins	200829=+{1}% de soins
1272352	2	1	2050=+{1}% de soins	34861=+{1}% de soins
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% de soins des sorts du sacré
1272359	2	1	2050=-{1} s de temps de recharge	34861=-{1} s de temps de recharge	88625=-{1} s de temps de recharge
1272359	3	1
1272359	5	1
1272363	1	0	17=S’il expire avec de l’absorption restante, passe une fois à un allié blessé	1253593=S’il expire avec de l’absorption restante, passe une fois à un allié blessé
1272363	2	1	33076=Si elle expire sans effet, passe à un allié blessé en perdant {1} cumuls
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% de dégâts
1279353	0	1	1227280=Applique Mot de l’ombre : Folie à {1}% d’efficacité
1279354	0	4	228260=Salve du Vide utilisable {3} fois de plus pendant {4+} après sa fin	1227280=+{1}% de dégâts	1242173=+{2}% de dégâts ; {3} lancers de plus pendant {4+} après Forme du Vide
1279355	0	2	589=Les apparitions ténébreuses le prolongent de {2} s	34914=Les apparitions ténébreuses le prolongent de {2} s	341491=+{1}% de dégâts ; prolonge Mot de l’ombre : Douleur et Toucher vampirique de {2} s
1280131	0	2	47540=Les traits brûlent aussi pour {1}% de leurs dégâts en {2} s
1280137	0	2	472433=Invoque un torve-esprit pendant {1+}
1298779	0	3	186440=+{1}% de soins, Expiation +{2} s, +{3} s de temps d’incantation
]],
itIT = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=Con Serenità Definitiva, -{2} s al tempo di recupero di Parola Sacra: Serenità	2061=-{2} s al tempo di recupero di Parola Sacra: Serenità
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	1
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={1}% di probabilità di evocare uno Spirito d'Ombra su bersagli sotto il {3}% di salute
34861	0	4	596=-{4} s al tempo di recupero di Parola Sacra: Santificazione
47515	0	2
47788	0	3
55676	0	0	8122=I nemici tremano sul posto invece di fuggire
62618	0	2
64129	1	2	17=+{1}% velocità di movimento al bersaglio per {2+}	73325=+{1}% velocità di movimento al bersaglio per {2+}
64129	2	2	33076=+{1}% velocità di movimento al bersaglio per {2+}	73325=+{1}% velocità di movimento al bersaglio per {2+}
64129	3	2	17=+{1}% velocità di movimento al bersaglio per {2+}	73325=+{1}% velocità di movimento al bersaglio per {2+}
64129	5	2	17=+{1}% velocità di movimento al bersaglio per {2+}	73325=+{1}% velocità di movimento al bersaglio per {2+}
64843	0	6
73325	0	0
73510	0	3	341491=Esplodono sul bersaglio primario, colpendo i nemici entro {2} m
81749	0	4	17=Applica Espiazione per {1+}	2061=Applica Espiazione per {1+}	186440=Applica Espiazione per {1+}	200829=Applica Espiazione per {1+}
88625	1	2
88625	2	3	585=-{3} s al tempo di recupero di Parola Sacra: Castigo	132157=-{3} s al tempo di recupero di Parola Sacra: Castigo
88625	3	2
88625	5	2
108942	0	0	586=Dissolve tutti gli effetti di rallentamento
108945	0	4
109186	0	3	585={1}% di probabilità che la prossima Cura Rapida sia istantanea e costi meno mana	2061=Gli incantesimi di cura e Punizione hanno una probabilità del {1}% di renderla istantanea	186440=Gli incantesimi di cura e Punizione hanno una probabilità del {1}% di renderla istantanea
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}% danni, probabilità di generare {2} pazzia
193063	0	2	2061=Su te stesso: -{1}% danni subiti per {2+}	186440=Su te stesso: -{1}% danni subiti per {2+}
193134	0	0	47540=Lancia un dardo in più
193155	0	1
193157	0	3	33076={1}% di probabilità di lasciare Rinnovamento su ogni bersaglio curato
194509	0	4
196704	0	1	8122=-{1} s al tempo di recupero
196707	0	2	20711=+{1}% durata, +{2}% portata dei suoi incantesimi
196985	0	1	2050=+{1}% alla riduzione del tempo di recupero dai tuoi incantesimi	34861=+{1}% alla riduzione del tempo di recupero dai tuoi incantesimi	88625=+{1}% alla riduzione del tempo di recupero dai tuoi incantesimi
197045	0	1	17=Rigenera il {1}% del mana massimo se assorbito del tutto
197862	0	2	472433=+{1}% cure e assorbimenti per {2+}
198068	0	1	589=Probabilità di potenziare la prossima Contrizione: +{1}% efficacia	47540=Parola d'Ombra: Dolore può potenziarla: +{1}% efficacia
199484	0	2	34914=Gli incantesimi di danno diretto colpiscono anche gli altri bersagli con esso per il {1}%
200128	0	1	2061=Il {1}% delle cure viene replicato sull'ultimo bersaglio curato
200183	0	3	2050=Durante Apoteosi: +{2}% alla riduzione del tempo di recupero, -{3}% costo	34861=Durante Apoteosi: +{2}% alla riduzione del tempo di recupero, -{3}% costo	88625=Durante Apoteosi: +{2}% alla riduzione del tempo di recupero, -{3}% costo
200199	0	1	88625=Stordisce per {1+}, non si interrompe con i danni
200209	0	1	47788=Non termina se salva il bersaglio; altrimenti il tempo di recupero scende di {1} s
205364	0	2
213634	0	0
215768	0	3	585=+{1}% danni	47540=+{1}% danni; accelera gli alleati o rallenta i nemici del {2}% per {3+}
228260	0	8
231682	0	1	585=Impedisce i prossimi {1} danni del nemico
235587	0	1	2050=Una carica in più	34861=Una carica in più	200183=Fornisce una carica delle Parole Sacre invece di azzerarle
238063	0	1	81749=I suoi bersagli subiscono il {1}% di danni in meno
238100	0	1	19236=-{1} s al tempo di recupero
238135	0	2	17=+{1}% assorbimento, +{2} s di durata
238136	0	3	2050=Al termine del tempo di recupero, cura fino a {2} alleati entro {3} m	34861=Al termine del tempo di recupero, cura fino a {2} alleati entro {3} m
238558	0	1	589=+{1} s di durata; Tocco Vampirico la applica	34914=Applica anche Parola d'Ombra: Dolore
263165	0	6
288733	0	2	47585=-{2} s al tempo di recupero, cura un {1}% in più della salute massima
321291	0	4	32379={2} pazzia se il bersaglio muore entro {1+}; si azzera se non uccide sotto il {3}%
322115	0	1	194509=Una carica in più
335467	0	4
341167	0	2	527=-{1}% costo	528=-{2}% costo	32375=-{1}% costo	213634=-{1}% costo
341240	0	2	228260=+{1}% danni magici, +{2} usi di Raffica del Vuoto	1242173=+{2} usi durante la Forma del Vuoto
341491	0	1	335467=Evoca Apparizioni d'Ombra sui bersagli di Tocco Vampirico
341997	0	1
368275	0	1	2061=Il {1}% delle cure sugli altri cura anche te	186440=Il {1}% delle cure sugli altri cura anche te
372307	0	4	14914=+{1}% danni; infligge il {2}% dei danni iniziali ai nemici entro {3} m
372370	0	3	33076=Inno Divino applica {1} accumuli a {2} alleati ogni {3} s	64843=Applica {1} accumuli di Preghiera di Guarigione a {2} alleati ogni {3} s
372616	0	2	14914=Parola Sacra: Castigo rende i prossimi {1} istantanei, gratuiti, senza recupero; rinnovo: +{2+}	88625=I prossimi {1} lanci di Fuoco Sacro sono istantanei, gratuiti e senza tempo di recupero
372969	0	1	47540=Ogni dardo successivo in una canalizzazione: +{1}% danni e cure
372972	0	2	8092=+{2}% danni, {1}% di probabilità di fornire Potenza del Lato Oscuro
372991	0	1	33206=Cura anche il {1}% della salute massima e applica Espiazione
373003	0	2	589=+{1}% danni; Contrizione la diffonde su {2} bersagli in più	47540=Diffonde Parola d'Ombra: Dolore su {2} bersagli in più
373035	0	2	17=-{2} s al tempo di recupero di Soppressione del Dolore	33206=Una carica in più; -{2} s al tempo di recupero per ogni Parola del Potere: Scudo
373049	0	1	17=La sua Espiazione dura {1} s in più	81749=+{1} s di durata se applicata da Parola del Potere: Scudo
373054	0	1	81749=+{1}% cure dagli incantesimi d'ombra
373180	0	2	47540=+{1} dardi dopo Parola del Potere: Radiosità, fino a {2} accumuli	194509=La prossima Contrizione lancia {1} dardi in più, fino a {2} accumuli
373202	0	2	8092={1}% di probabilità: la prossima Parola d'Ombra: Follia è gratuita e +{2}% danni	335467=Detonazione Mentale può renderla gratuita e +{2}% danni
373212	0	1	8092=+{1}% danni se il bersaglio ha Tocco Vampirico, Parola d'Ombra: Dolore e Follia	15407=+{1}% danni se il bersaglio ha Tocco Vampirico, Parola d'Ombra: Dolore e Follia	263165=+{1}% danni se il bersaglio ha Tocco Vampirico, Parola d'Ombra: Dolore e Follia	1242173=+{1}% danni se il bersaglio ha Tocco Vampirico, Parola d'Ombra: Dolore e Follia
373218	0	1
373223	0	1	32379=Il contraccolpo ti infligge il {1}% di danni in meno
373273	0	6	341491=Ogni {1} evocazioni, evoca una Creatura dell'Aldilà per {2+}
373280	0	8
373310	0	1	34433=+{1}% celerità finché è attivo	451234=+{1}% celerità finché è attiva	1230339=+{1}% celerità finché è attivo
373427	0	3	8092=Il tuo servitore colpisce fino a {1} nemici e dura {3} s in più	32379=Il tuo servitore colpisce fino a {1} nemici e dura {3} s in più	34433=Detonazione Mentale e Parola d'Ombra: Morte ne estendono la durata di {3} s	47540=Il tuo servitore colpisce fino a {1} nemici e dura {3} s in più	451234=Detonazione Mentale e Parola d'Ombra: Morte ne estendono la durata di {3} s	1230339=Detonazione Mentale e Parola d'Ombra: Morte ne estendono la durata di {3} s
373446	0	1	586=-{1}% danni subiti
373450	0	1	19236=+{1}% salute massima ottenuta
373456	1	2	585=-{2}% tempo di lancio con oltre il {1}% di salute	2061=-{2}% tempo di lancio con oltre il {1}% di salute	186440=-{2}% tempo di lancio con oltre il {1}% di salute
373456	2	2	585=-{2}% tempo di lancio con oltre il {1}% di salute	596=-{2}% tempo di lancio con oltre il {1}% di salute	2061=-{2}% tempo di lancio con oltre il {1}% di salute	186440=-{2}% tempo di lancio con oltre il {1}% di salute
373456	3	2	2061=-{2}% tempo di lancio con oltre il {1}% di salute	186440=-{2}% tempo di lancio con oltre il {1}% di salute
373456	5	2	2061=-{2}% tempo di lancio con oltre il {1}% di salute	186440=-{2}% tempo di lancio con oltre il {1}% di salute
373466	0	2	10060=Fornisce anche a te il suo effetto al {1}% dell'efficacia
375767	0	2	589=Infligge danni il {1}% più spesso per {2+} dopo Parola d'Ombra: Follia	34914=Infligge danni il {1}% più spesso per {2+} dopo Parola d'Ombra: Follia	335467=Parola d'Ombra: Dolore e Tocco Vampirico infliggono danni il {1}% più spesso per {2+}
375888	0	0	589=I suoi danni possono rendere la prossima Detonazione Mentale istantanea e senza recupero	8092=Parola d'Ombra: Dolore può renderla istantanea e senza recupero
375994	0	1	15407=+{1}% danni
377065	0	1	34914=A salute piena le sue cure ti proteggono, fino al {1}% della salute massima	335467=A salute piena le sue cure ti proteggono, fino al {1}% della salute massima
377349	0	9	15407=Probabilità di evocare un Tentacolo del Vuoto o un Tentacolo Sferzante del Vuoto
390620	0	1	73325=-{1} s al tempo di recupero
390632	0	0	527=Dissolve anche tutti gli effetti di malattia
390667	0	1
390670	0	1	586=-{1} s al tempo di recupero
390676	0	2	2050=Le cure critiche riducono del {1}% i danni fisici subiti dal bersaglio per {2+}	2061=Le cure critiche riducono del {1}% i danni fisici subiti dal bersaglio per {2+}	47540=Le cure critiche riducono del {1}% i danni fisici subiti dal bersaglio per {2+}	186440=Le cure critiche riducono del {1}% i danni fisici subiti dal bersaglio per {2+}
390684	0	1	194509=-{1} s al tempo di recupero
390685	0	2	194509=-{1}% tempo di lancio, Espiazione dura il {2}% in più
390686	0	1	589=Ogni dardo di Contrizione la estende di {1} s	47540=Ogni dardo estende Parola d'Ombra: Dolore di {1} s
390689	0	2	589=+{1}% danni, +{2} s di durata
390691	0	2	17=+{1}% celerità per {2+}
390693	0	1	17=+{1}% probabilità di critico nelle cure	2061=+{1}% probabilità di critico nelle cure	47540=+{1}% probabilità di critico nelle cure	186440=+{1}% probabilità di critico nelle cure	194509=+{1}% probabilità di critico nelle cure
390786	0	2	17=+{1}% assorbimento per dardo di Contrizione, fino a {2} accumuli	47540=Ogni dardo: la prossima Parola del Potere: Scudo assorbe il {1}% in più, fino a {2} accumuli
390832	0	2	589=Detonazione Mentale e Parola d'Ombra: Morte ne consumano {1} s per infliggere danni	8092=Consuma {1} s di Parola d'Ombra: Dolore per infliggere il {2}% di quei danni	32379=Consuma {1} s di Parola d'Ombra: Dolore per infliggere il {2}% di quei danni
390919	0	1	8122=+{1}% danni necessari per dissolverlo
390954	0	1	596=+{1}% probabilità di critico	2061=+{1}% probabilità di critico
390967	0	2	77485=+{1}% cure
390972	0	3
390977	0	1	33076=Salta {1} volte in più
390992	0	4	596=Dopo Cura Rapida: -{2}% tempo di lancio, +{3}% cure, fino a {4} cariche	2061=Prossima Preghiera di Cura: -{2}% tempo di lancio, +{3}% cure, fino a {4} cariche
390994	0	2	2050=-{1} s al tempo di recupero quando lanci Preghiera di Guarigione	14914=-{2} s al tempo di recupero di Parola Sacra: Castigo	33076=-{1} s al tempo di recupero di Parola Sacra: Serenità	88625=-{2} s al tempo di recupero quando lanci Fuoco Sacro
390994	0	3	2050=-{1} s al tempo di recupero quando lanci Preghiera di Guarigione	14914=-{3} s al tempo di recupero di Parola Sacra: Castigo	33076=-{1} s al tempo di recupero di Parola Sacra: Serenità	34861=-{2} s al tempo di recupero quando crei un'Aureola	88625=-{3} s al tempo di recupero quando lanci Fuoco Sacro	120517=-{2} s al tempo di recupero di Parola Sacra: Santificazione
391090	0	3	8092=+{1}% probabilità di critico per colpo di Flagello Mentale, fino a {2} accumuli	15407=I suoi danni danno a Detonazione Mentale +{1}% probabilità di critico, fino a {2} accumuli
391099	0	1
391124	0	2	20711=Al termine rinasci con fino al {1}% di salute
391151	0	2	8092=+{1}% probabilità di critico, +{2}% danni critici	15407=+{1}% probabilità di critico, +{2}% danni critici	32379=+{1}% probabilità di critico, +{2}% danni critici
391186	0	1	33076={1}% di probabilità di non consumare una carica quando salta
391209	0	1	596=+{1}% cure sul bersaglio primario
391228	0	2	34914=+{1}% danni, i suoi danni possono generare {2} pazzia
391233	0	1	33076=+{1}% cure per ogni rimbalzo restante
391284	0	1	589=I suoi danni possono creare Apparizioni d'Ombra, +{1}% probabilità con i critici	341491=I danni di Parola d'Ombra: Dolore possono crearle
391381	0	2
391399	0	2	15407=+{1}% danni, +{2}% pazzia generata
392507	0	3	32379=+{1}% danni; i suoi bonus valgono sotto il {2}% di salute, non {3}%
392988	0	1	2050=Evoca un'immagine di un Naaru per {1+}	34861=Evoca un'immagine di un Naaru per {1+}	88625=Evoca un'immagine di un Naaru per {1+}
393870	0	1	2061=+{1}% cure	186440=+{1}% cure
406788	0	1	8092=Una carica in più
407430	0	2	335467=+{1}% danni
407469	0	1	341491=+{1}% danni ai bersagli con la tua Parola d'Ombra: Follia
407470	0	1	335467=-{1} costo in pazzia
409044	0	3	335467=+{1}% danni, +{3} costo in pazzia, danni inflitti in {2} s
414553	0	1	2050={1}% di probabilità: la prossima Preghiera di Guarigione ignora il tempo di recupero	33076=Le Parole Sacre hanno il {1}% di probabilità di far ignorare il tempo di recupero al prossimo lancio	34861={1}% di probabilità: la prossima Preghiera di Guarigione ignora il tempo di recupero	88625={1}% di probabilità: la prossima Preghiera di Guarigione ignora il tempo di recupero
415416	0	1
419110	0	1	64843=-{1} s al tempo di recupero
421453	0	4
433905	0	1	17=+{1}% efficacia se lanciata su te stesso	2050=+{1}% efficacia se lanciata su te stesso	2061=+{1}% efficacia se lanciata su te stesso	186440=+{1}% efficacia se lanciata su te stesso
440662	1	2	17=+{1}% assorbimento	585=+{2}% danni	47540=+{2}% danni	132157=+{2}% danni
440662	2	2	585=+{2}% danni	14914=+{2}% danni	33076=+{1}% cure	132157=+{2}% danni
440662	3	2	14914=+{2}% danni	33076=+{1}% cure
440662	5	2	14914=+{2}% danni	33076=+{1}% cure
440669	0	1	73325=Può essere lanciato di nuovo gratis entro {1+}
440670	0	2	121536=+{1}% velocità di movimento; ottieni anche il {2}% del suo effetto
440671	1	1	81749=+{1} s di durata
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} s al tempo di recupero
440681	2	1	33076=-{1} s al tempo di recupero
440681	3	1	33076=-{1} s al tempo di recupero
440681	5	1	33076=-{1} s al tempo di recupero
440738	1	1	33206=Riduce i danni subiti del {1}% in più
440738	2	1	47788=+{1} s di durata
440738	3	1	47788=+{1} s di durata
440738	5	1	47788=+{1} s di durata
440742	1	4	47540={1} dardi extra colpiscono un nemico se cura, un alleato se danneggia
440742	2	2	33076=Applica anche {1} accumuli a un secondo alleato entro {2} m
440742	3	4	47540={1} dardi extra colpiscono un nemico se cura, un alleato se danneggia
440742	5	4	47540={1} dardi extra colpiscono un nemico se cura, un alleato se danneggia
440766	1	5	17=Applica {1} accumuli di Preghiera di Guarigione al bersaglio	33076=Parola del Potere: Scudo applica {1} accumuli al suo bersaglio
440766	2	2	17=Preghiera di Guarigione la applica anche	33076=Applica anche Parola del Potere: Scudo al bersaglio
440766	3	2
440766	5	2
447444	1	3	8092=Apre una Fenditura Entropica per {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% assorbimento
448278	2	1
448278	3	1	589=+{1}% danni	34914=+{1}% danni
448278	5	1
448403	1	3	47540=Ogni colpo: Fenditura Entropica +{1}% danni e dimensioni	447444=+{1}% danni e dimensioni per colpo di Contrizione; collassa infliggendo danni alla fine
448403	2	3
448403	3	3	335467=Potenzia Fenditura Entropica: +{1}% danni e dimensioni	447444=+{1}% danni e dimensioni per Parola d'Ombra: Follia; collassa infliggendo danni alla fine
448403	5	3
449806	0	0	120517=Si centra su di te e ritorna, colpendo i bersagli a ogni passaggio
449874	0	1	120517=+{1}% danni e cure
449880	1	1	81749=+{1}% cure finché Fenditura Entropica è attiva	447444=+{1}% alle cure di Espiazione finché è attiva
449880	2	1
449880	3	1	447444=+{1}% ai tuoi danni da ombra finché è attiva
449880	5	1
449912	1	2	447444=Detonazione del Vuoto la estende di {1} s, fino a {2} s	450405=Estende Fenditura Entropica di {1} s, fino a {2} s
449912	2	2
449912	3	2	447444=Detonazione del Vuoto la estende di {1} s, fino a {2} s	450405=Estende Fenditura Entropica di {1} s, fino a {2} s
449912	5	2
450138	1	2	447444=All'apertura, estende di {2} s i tuoi {1} effetti di Espiazione più corti
450138	2	0
450138	3	0	447444=All'apertura, fornisce Consapevolezza d'Ombra
450138	5	0
450405	1	1	585=Diventa Detonazione del Vuoto mentre Fenditura Entropica è attiva	447444=Trasforma Punizione in Detonazione del Vuoto finché è attiva
450405	2	1
450405	3	2	8092=Diventa Detonazione del Vuoto mentre Fenditura Entropica è attiva	447444=Trasforma Detonazione Mentale in Detonazione del Vuoto finché è attiva
450405	5	1
450612	1	1	47540=+{1}% cure di Espiazione mentre Fenditura Entropica è attiva	450405=+{1}% cure di Espiazione mentre Fenditura Entropica è attiva
450612	2	1
450612	3	1	450405=+{1} pazzia
450612	5	1
451018	1	1	447444=Ti muovi del {1}% più veloce finché è attiva
451018	2	1	447444=Ti muovi del {1}% più veloce finché è attiva
451018	3	1	263165=Può essere lanciato in movimento	447444=Ti muovi del {1}% più veloce finché è attiva
451018	5	1	447444=Ti muovi del {1}% più veloce finché è attiva
451204	0	1	447444=Rallenta i nemici fino al {1}%, di più vicino al centro
451234	0	3	447444=Al termine, evoca una Presenza del Vuoto per {1+}
451311	0	3
451569	0	2
451840	0	2	32379=Consuma gli scudi di assorbimento del bersaglio, infliggendo {1} danni in più
453109	0	3	120517=Crea anche un'aureola al {1}% dell'efficacia ogni {2} s per {3+}
453726	0	1	21562=+{1}% Tempra per te
453729	1	1	47585=+{1} s di durata
453729	2	1	20711=+{1} s di durata
453729	3	1	47585=+{1} s di durata
453729	5	1	47585=+{1} s di durata
453783	1	3	15407=Aureola potenzia il prossimo in Flagello Mentale: Pazzia	109186=Creare un'Aureola la fornisce	120517=Fornisce Eruzione di Luce
453783	2	3	15407=Aureola potenzia il prossimo in Flagello Mentale: Pazzia	109186=Creare un'Aureola la fornisce	120517=Fornisce Eruzione di Luce
453783	3	4	15407=Aureola potenzia il prossimo in Flagello Mentale: Pazzia	109186=Creare un'Aureola la fornisce	120517=Potenzia il prossimo Flagello Mentale in Flagello Mentale: Pazzia	391403=Creare un'Aureola la fornisce
453783	5	3	15407=Aureola potenzia il prossimo in Flagello Mentale: Pazzia	109186=Creare un'Aureola la fornisce
453799	1	1	2061=+{1}% cure finché Eruzione di Luce è attiva	109186=Gli incantesimi interessati curano il {1}% in più finché è attiva
453799	2	1	2061=+{1}% cure finché Eruzione di Luce è attiva	109186=Gli incantesimi interessati curano il {1}% in più finché è attiva
453799	3	1	391403=+{1}% danni
453799	5	1	2061=+{1}% cure finché Eruzione di Luce è attiva	109186=Gli incantesimi interessati curano il {1}% in più finché è attiva
453828	1	1
453828	2	1	2050=Con Serenità Definitiva: -{1} s al tempo di recupero quando consumi Eruzione di Luce	34861=-{1} s al tempo di recupero quando consumi Eruzione di Luce	109186=Consumarla riduce di {1} s il tempo di recupero di una Parola Sacra
453828	3	1	391403={1}% di probabilità di evocare Apparizioni d'Ombra
453828	5	1
453845	1	3	120517=+{1}% cure fornite per {2+}, fino a {3} accumuli
453845	2	3	120517=+{1}% cure fornite per {2+}, fino a {3} accumuli
453845	3	3	120517=+{1}% danni magici per {2+}, fino a {3} accumuli
453845	5	3
453852	0	3	120517=I suoi danni rallentano del {1}% per {2+}, fino a {3} accumuli
453917	1	1	228260=+{1}% danni inflitti finché è attiva
453917	2	1	200183=+{1}% cure fornite finché è attiva
453917	3	1	228260=+{1}% danni inflitti finché è attiva
453917	5	1	228260=+{1}% danni inflitti finché è attiva
453918	0	1	8122=Una tua immagine urla di nuovo dopo {1} s
454001	1	3	200183=Aureola la estende di {1} s, o ne conserva fino a {2} s	228260=Aureola la estende di {1} s, o ne conserva fino a {2} s
454001	2	3	120517=Estende Apoteosi di {1} s, o ne conserva fino a {2} s	200183=Aureola la estende di {1} s, o ne conserva fino a {2} s	228260=Aureola la estende di {1} s, o ne conserva fino a {2} s
454001	3	3	120517=Estende Forma del Vuoto di {1} s, o ne conserva fino a {2} s	200183=Aureola la estende di {1} s, o ne conserva fino a {2} s	228260=Aureola la estende di {1} s, o ne conserva fino a {2} s
454001	5	3	200183=Aureola la estende di {1} s, o ne conserva fino a {2} s	228260=Aureola la estende di {1} s, o ne conserva fino a {2} s
458718	0	2	19236=+{1} s di durata	108945=Assorbe un {2}% in più della salute massima
459559	0	1
471504	0	4	2050=Applica {1} s di Rinnovamento al bersaglio	34861=Applica Rinnovamento agli alleati che cura
471668	0	1	2050=+{1}% cure
471668	0	2	2050=+{1}% cure	34861=+{1}% cure, +{2}% raggio
472361	0	1	585=Estende di {1} s un effetto di Espiazione attivo	81749=Punizione la estende di {1} s
472433	0	3	194509=Evangelismo: i prossimi {2} lanci istantanei, -{3}% costo
472568	0	1	589=Contrizione sul suo bersaglio la diffonde su un nemico vicino	47540=Diffonde Parola d'Ombra: Dolore dal suo bersaglio a un nemico vicino
1215241	0	3	596=Dopo Apoteosi: prossimi {2} lanci istantanei, +{3}% cure	200183=+{1}% cure se attiva; prossime {2} Preghiera di Cura istantanee, +{3}%
1215245	0	1	200183=+{1} s di durata
1215265	0	3	2061=Il {1}% delle cure viene replicato su {2} alleati feriti entro {3} m
1215275	0	1	2050=-{1} s al tempo di recupero	34861=-{1} s al tempo di recupero	88625=-{1} s al tempo di recupero
1227280	0	4
1228516	0	2	34433=+{1}% durata, +{2}% danni	451234=+{1}% durata, +{2}% danni	1230339=+{1}% durata, +{2}% danni
1230339	0	2	228260=Evoca un Plagiamente per {1+}
1231346	0	4	228260=Parola d'Ombra: Follia aggiunge {1}% celerità e {2} s, fino a {1} accumuli	335467=Durante Forma del Vuoto: +{1}% celerità, +{2} s di Forma del Vuoto, fino a {1} accumuli
1235211	0	2	8092=+{1}% danni, +{2}% costo
1240364	0	2	32379=Colpisce {1} volte in più al {2}% dell'efficacia
1240388	0	2	8092=+{2} pazzia quando consuma Consapevolezza d'Ombra	375888=+{1}% probabilità di attivazione; Detonazione Mentale che la consuma dà +{2} pazzia
1240394	0	1	335467=+{1}% di beneficio in più da Maestria: Tessitura dell'Ombra	343690=+{1}% beneficio da Parola d'Ombra: Follia
1242666	0	1	1227280=+{1}% danni
1242862	0	2	589=+{1}% probabilità di critico, +{2}% danni critici	34914=+{1}% probabilità di critico, +{2}% danni critici
1246517	0	4	2050=+{1}% cure, cura anche {2} alleati entro {3} m del {4}%
1246549	0	3	132157=+{1}% danni, +{2}% cure, +{3} s al tempo di recupero
1246799	1	1	47540=Primo dardo +{1}% danni e cure
1246799	2	1	33076=Cura anche il bersaglio di {1} quando viene lanciata
1246799	3	1	33076=Cura anche il bersaglio di {1} quando viene lanciata
1246799	5	1	33076=Cura anche il bersaglio di {1} quando viene lanciata
1246802	0	2
1247131	0	1	596=-{1}% costo
1247166	0	1	2061=-{1}% costo
1247178	1	1
1247178	2	3	596=Eruzione di Luce può renderla istantanea e meno costosa	109186=Può essere usata anche da Preghiera di Cura
1247178	3	1	341491=+{1}% danni
1247178	5	1
1248418	0	1	238136=+{1}% cure
1248423	1	1	47540=Una carica in più
1248423	2	1	33076=Una carica in più
1248423	3	1
1248423	5	1
1249230	0	1
1249233	0	1	109186=Si attiva fino al {1}% più spesso, in base al mana mancante
1250218	0	1
1250293	0	1
1250378	0	1	586=Crea un'illusione di te per {1+} che i nemici attaccano
1250492	0	1	335467=+{1}% danni
1250562	0	1	2050=+{1}% probabilità di critico	34861=+{1}% probabilità di critico
1250565	0	2
1250684	0	1	33076=+{1}% cure
1250691	0	1	8122=Immobilizza i nemici per {1+} al termine
1250806	0	1	605=+{1} s di durata contro le creature	205364=+{1} s di durata contro le creature
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% danni
1251029	2	1	585=+{1}% danni
1251029	3	1	15407=+{1}% danni
1251029	5	1
1251030	0	1	589=+{1}% danni	14914=+{1}% danni
1251077	0	1
1252217	0	4
1253590	0	4	17=Contrizione ha il {1}% di probabilità di potenziarla in Scudo del Vuoto	47540={1}% di probabilità di potenziare Parola del Potere: Scudo in Scudo del Vuoto	1253593=Contrizione può potenziare Parola del Potere: Scudo in esso
1253724	0	3	585=Ogni lancio: +{1}% danni per {3+}, fino a {2} accumuli
1253827	0	1	17=Detonazione Mentale potenzia la prossima in Scudo del Vuoto	8092=Potenzia la tua prossima Parola del Potere: Scudo in Scudo del Vuoto	1253593=Riflette il {1}% dei danni subiti sui nemici, causando cure di Espiazione
1253845	0	1	81749=+{1}% cure
1262755	0	1	2061=Preghiera di Guarigione può potenziarla in Grazia Divina: +{1}% cure	33076=Le sue cure possono potenziare la prossima Cura Rapida in Grazia Divina
1262758	0	2	238136=+{1}% cure
1262760	0	2	2050={2}% di probabilità di potenziare la prossima Cura Rapida in Grazia Divina	2061=Parola Sacra: Serenità ha il {2}% di probabilità di potenziarla in Grazia Divina	64843=Ogni impulso emette un'Increspatura Cosmica al {1}% dell'efficacia	238136=Gli impulsi di Inno Divino la emettono al {1}% dell'efficacia
1264096	0	0	341491=Compaiono anche quando si attiva un effetto con Idolo
1264104	0	3	341491={1}% di probabilità di essere un'Apparizione del Vuoto: lancia Dardo del Vuoto, +{2}% danni
1264107	0	1	1227280={1}% di probabilità di attivare un effetto di uno dei tuoi Idoli
1266845	0	1	589=Infligge danni il {1}% più spesso	447444=Infligge danni il {1}% più spesso
1266856	0	1	447444=Cuorvuoto persiste {1} s dopo il suo termine	449880=Persiste {1} s dopo il termine di Fenditura Entropica
1266883	1	1	8092=+{1}% danni
1266883	2	1	8092=+{1}% danni
1266883	3	1	263165=+{1}% danni
1266883	5	1
1272308	0	1	453109=+{1} s di durata
1272320	1	2
1272320	2	2	596=-{1}% costo, -{2}% tempo di lancio
1272320	3	2	335467=Durante Forma del Vuoto, scatena una Raffica del Vuoto al {2}% dell'efficacia	1242173=+{1}% danni
1272320	5	2
1272326	1	2	32379=+{1}% danni, -{2} s al tempo di recupero
1272326	2	2	2061=+{1}% cure	109186=+{2}% probabilità di attivazione
1272326	3	2	32379=+{1}% danni, -{2} s al tempo di recupero
1272326	5	2
1272352	1	1	2061=+{1}% cure	186440=+{1}% cure	194509=+{1}% cure	200829=+{1}% cure
1272352	2	1	2050=+{1}% cure	34861=+{1}% cure
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% cure dagli incantesimi sacri
1272359	2	1	2050=-{1} s al tempo di recupero	34861=-{1} s al tempo di recupero	88625=-{1} s al tempo di recupero
1272359	3	1
1272359	5	1
1272363	1	0	17=Se scade con assorbimento residuo, salta una volta su un alleato ferito	1253593=Se scade con assorbimento residuo, salta una volta su un alleato ferito
1272363	2	1	33076=Se scade inutilizzata, salta su un alleato ferito perdendo {1} accumuli
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% danni
1279353	0	1	1227280=Applica Parola d'Ombra: Follia al {1}% dell'efficacia
1279354	0	4	228260=Raffica del Vuoto usabile {3} volte in più entro {4+} dal termine	1227280=+{1}% danni	1242173=+{2}% danni; {3} lanci in più entro {4+} dal termine di Forma del Vuoto
1279355	0	2	589=Apparizioni d'Ombra la estendono di {2} s	34914=Apparizioni d'Ombra la estendono di {2} s	341491=+{1}% danni; estende Parola d'Ombra: Dolore e Tocco Vampirico di {2} s
1280131	0	2	47540=I dardi bruciano anche per il {1}% dei loro danni in {2} s
1280137	0	2	472433=Evoca un Plagiamente per {1+}
1298779	0	3	186440=+{1}% cure, Espiazione +{2} s, +{3} s di tempo di lancio
]],
koKR = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=궁극의 평온 보유 시 빛의 권능: 평온 재사용 대기시간 -{2}초	2061=빛의 권능: 평온 재사용 대기시간 -{2}초
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	1
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379=생명력 {1}% 미만 대상에게 {2}% 확률로 어둠의 마귀 소환
34861	0	4	596=빛의 권능: 신성화 재사용 대기시간 -{4}초
47515	0	2
47788	0	3
55676	0	0	8122=적이 도망치지 않고 제자리에서 떪
62618	0	2
64129	1	2	17=대상 이동 속도 +{2}%, {1+}	73325=대상 이동 속도 +{2}%, {1+}
64129	2	2	33076=대상 이동 속도 +{2}%, {1+}	73325=대상 이동 속도 +{2}%, {1+}
64129	3	2	17=대상 이동 속도 +{2}%, {1+}	73325=대상 이동 속도 +{2}%, {1+}
64129	5	2	17=대상 이동 속도 +{2}%, {1+}	73325=대상 이동 속도 +{2}%, {1+}
64843	0	6
73325	0	0
73510	0	3	341491=주 대상에게서 폭발, {1}미터 내 적 적중
81749	0	4	17=속죄 {1+} 부여	2061=속죄 {1+} 부여	186440=속죄 {1+} 부여	200829=속죄 {1+} 부여
88625	1	2
88625	2	3	585=빛의 권능: 응징 재사용 대기시간 -{3}초	132157=빛의 권능: 응징 재사용 대기시간 -{3}초
88625	3	2
88625	5	2
108942	0	0	586=모든 감속 효과 해제
108945	0	5
109186	0	4	585={1}% 확률로 다음 순간 치유 즉시 시전, 마나 소모 감소	2061=치유 주문과 성스러운 일격 시전 시 {1}% 확률로 즉시 시전	186440=치유 주문과 성스러운 일격 시전 시 {1}% 확률로 즉시 시전
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=공격력 +{1}%, 일정 확률로 광기 {2} 생성
193063	0	2	2061=자신에게: {1+} 동안 받는 피해 -{2}%	186440=자신에게: {1+} 동안 받는 피해 -{2}%
193134	0	0	47540=화살 한 발 추가 발사
193155	0	1
193157	0	3	33076=치유한 각 대상에게 {1}% 확률로 소생 부여
194509	0	4
196704	0	1	8122=재사용 대기시간 -{1}초
196707	0	2	20711=지속시간 +{1}%, 주문 사정거리 +{2}%
196985	0	1	2050=내 주문의 재사용 대기시간 감소 효과 +{1}%	34861=내 주문의 재사용 대기시간 감소 효과 +{1}%	88625=내 주문의 재사용 대기시간 감소 효과 +{1}%
197045	0	1	17=피해를 모두 흡수하면 최대 마나의 {1}% 회복
197862	0	2	472433={1+} 동안 치유량 및 피해 흡수량 +{2}%
198068	0	1	589=일정 확률로 다음 회개 효과 +{1}%	47540=어둠의 권능: 고통으로 강화 가능: 효과 +{1}%
199484	0	2	34914=직접 공격 주문이 다른 대상에게도 {2}% 피해
200128	0	1	2061=치유량의 {1}%가 마지막 치유 대상에게 복제
200183	0	3	2050=절정 중: 재사용 대기시간 감소 효과 +{2}%, 소모량 -{3}%	34861=절정 중: 재사용 대기시간 감소 효과 +{2}%, 소모량 -{3}%	88625=절정 중: 재사용 대기시간 감소 효과 +{2}%, 소모량 -{3}%
200183	0	4	2050=절정 중: 재사용 대기시간 감소 효과 +{3}%, 소모량 -{4}%	34861=절정 중: 재사용 대기시간 감소 효과 +{3}%, 소모량 -{4}%	88625=절정 중: 재사용 대기시간 감소 효과 +{3}%, 소모량 -{4}%
200199	0	1	88625={1+} 동안 기절, 피해로 해제되지 않음
200209	0	1	47788=대상을 구하면 만료되지 않음, 아니면 재사용 대기시간 {1}초로 감소
205364	0	2
213634	0	0
215768	0	3	585=공격력 +{1}%	47540=공격력 +{1}%, 아군 이동 속도 증가, 적 감소 {3}%, {2+}
228260	0	8
231682	0	1	585=적의 다음 피해 {1} 방지
235587	0	2	2050=충전 추가	34861=충전 추가	200183=빛의 권능을 초기화하지 않고 충전 부여
238063	0	1	81749=대상이 받는 피해 -{1}%
238100	0	1	19236=재사용 대기시간 -{1}초
238135	0	2	17=흡수량 +{1}%, 지속시간 +{2}초
238136	0	3	2050=재사용 대기시간이 끝나면 {1}미터 내 아군 최대 {2}명 치유	34861=재사용 대기시간이 끝나면 {1}미터 내 아군 최대 {2}명 치유
238558	0	1	589=지속시간 +{1}초, 흡혈의 손길도 부여	34914=어둠의 권능: 고통도 부여
263165	0	7
288733	0	2	47585=재사용 대기시간 -{2}초, 최대 생명력의 {1}% 추가 회복
321291	0	4	32379=대상이 {1+} 안에 사망하면 광기 {2}, 생명력 {3}% 이하 처치 실패 시 초기화
322115	0	1	194509=충전 추가
335467	0	4
341167	0	2	527=마나 소모 -{1}%	528=마나 소모 -{2}%	32375=마나 소모 -{1}%	213634=마나 소모 -{1}%
341240	0	2	228260=주문 공격력 +{1}%, 공허 연사 +{2}회	1242173=공허의 형상 중 사용 +{2}회
341491	0	1	335467=내 흡혈의 손길 대상에게 그림자 원혼 소환
341997	0	1
368275	0	1	2061=타인 치유량의 {1}%만큼 자신도 치유	186440=타인 치유량의 {1}%만큼 자신도 치유
372307	0	4	14914=공격력 +{1}%, {2}미터 내 적에게 최초 피해의 {3}% 입힘
372370	0	3	33076=천상의 찬가가 {2}초마다 아군 최대 {1}명에게 {3}중첩 부여	64843={2}초마다 아군 최대 {1}명에게 회복의 기원 {3}중첩 부여
372616	0	2	14914=빛의 권능: 응징 시 다음 {1}회 즉시 시전, 무료, 재사용 대기시간 없음, 갱신 시 {2+}	88625=다음 신성한 불꽃 {1}회 즉시 시전, 마나 소모 없음, 재사용 대기시간 없음
372969	0	1	47540=집중 중 화살마다 공격력 및 치유량 +{1}%
372972	0	2	8092=공격력 +{2}%, {1}% 확률로 어두운 면의 힘 부여
372991	0	1	33206=최대 생명력의 {1}% 추가 치유, 속죄 부여
373003	0	2	589=공격력 +{1}%, 회개가 {2}명 더 전이	47540=어둠의 권능: 고통이 {2}명 더 전이
373035	0	2	17=고통 억제 재사용 대기시간 -{2}초	33206=충전 추가, 신의 권능: 보호막마다 재사용 대기시간 -{2}초
373049	0	1	17=속죄 지속시간 +{1}초	81749=신의 권능: 보호막으로 부여 시 지속시간 +{1}초
373054	0	1	81749=암흑 주문 치유량 +{1}%
373180	0	2	47540=신의 권능: 광휘 후 화살 +{1}발, 최대 {2}중첩	194509=다음 회개 화살 {1}발 추가, 최대 {2}중첩
373202	0	2	8092={1}% 확률로 다음 어둠의 권능: 광기 무료, 공격력 +{2}%	335467=정신 분열로 무료 가능, 공격력 +{2}%
373212	0	1	8092=대상에게 흡혈의 손길, 어둠의 권능: 고통, 광기가 있으면 공격력 +{1}%	15407=대상에게 흡혈의 손길, 어둠의 권능: 고통, 광기가 있으면 공격력 +{1}%	263165=대상에게 흡혈의 손길, 어둠의 권능: 고통, 광기가 있으면 공격력 +{1}%	1242173=대상에게 흡혈의 손길, 어둠의 권능: 고통, 광기가 있으면 공격력 +{1}%
373218	0	1
373223	0	1	32379=반동 피해 -{1}%
373273	0	6	341491={1}회 소환마다 저 너머의 존재 {2+} 동안 소환
373280	0	8
373310	0	1	34433=활성화된 동안 가속 +{1}%	451234=활성화된 동안 가속 +{1}%	1230339=활성화된 동안 가속 +{1}%
373427	0	3	8092=소환수가 최대 {1}명의 적을 베고 지속시간 +{3}초	32379=소환수가 최대 {1}명의 적을 베고 지속시간 +{3}초	34433=정신 분열과 어둠의 권능: 죽음으로 지속시간 +{3}초	47540=소환수가 최대 {1}명의 적을 베고 지속시간 +{3}초	451234=정신 분열과 어둠의 권능: 죽음으로 지속시간 +{3}초	1230339=정신 분열과 어둠의 권능: 죽음으로 지속시간 +{3}초
373446	0	1	586=받는 피해 -{1}%
373450	0	1	19236=증가하는 최대 생명력 +{1}%
373456	1	2	585=생명력 {1}% 이상일 때 시전 시간 -{2}%	2061=생명력 {1}% 이상일 때 시전 시간 -{2}%	186440=생명력 {1}% 이상일 때 시전 시간 -{2}%
373456	2	2	585=생명력 {1}% 이상일 때 시전 시간 -{2}%	596=생명력 {1}% 이상일 때 시전 시간 -{2}%	2061=생명력 {1}% 이상일 때 시전 시간 -{2}%	186440=생명력 {1}% 이상일 때 시전 시간 -{2}%
373456	3	2	2061=생명력 {1}% 이상일 때 시전 시간 -{2}%	186440=생명력 {1}% 이상일 때 시전 시간 -{2}%
373456	5	2	2061=생명력 {1}% 이상일 때 시전 시간 -{2}%	186440=생명력 {1}% 이상일 때 시전 시간 -{2}%
373466	0	2	10060=자신에게도 {1}% 효율로 효과 적용
375767	0	2	589=어둠의 권능: 광기 후 {1+} 동안 피해 주기 {2}% 단축	34914=어둠의 권능: 광기 후 {1+} 동안 피해 주기 {2}% 단축	335467={1+} 동안 어둠의 권능: 고통과 흡혈의 손길 피해 주기 {2}% 단축
375888	0	0	589=피해로 다음 정신 분열이 즉시 시전, 재사용 대기시간 없음	8092=어둠의 권능: 고통으로 즉시 시전, 재사용 대기시간 무시
375994	0	1	15407=공격력 +{1}%
377065	0	1	34914=생명력이 최대일 때 치유가 보호막으로 전환, 최대 생명력의 {1}%까지	335467=생명력이 최대일 때 치유가 보호막으로 전환, 최대 생명력의 {1}%까지
377349	0	9	15407=일정 확률로 공허의 촉수 또는 공허 덩굴손 생성
390620	0	1	73325=재사용 대기시간 -{1}초
390632	0	0	527=모든 질병 효과도 제거
390667	0	1
390670	0	1	586=재사용 대기시간 -{1}초
390676	0	3	2050=극대화 치유 시 대상이 받는 물리 피해 -{3}%, {2+}	2061=극대화 치유 시 대상이 받는 물리 피해 -{3}%, {2+}	47540=극대화 치유 시 대상이 받는 물리 피해 -{3}%, {2+}	186440=극대화 치유 시 대상이 받는 물리 피해 -{3}%, {2+}
390684	0	1	194509=재사용 대기시간 -{1}초
390685	0	2	194509=시전 시간 -{1}%, 속죄 지속시간 {2}% 추가 부여
390686	0	1	589=회개 화살마다 지속시간 +{1}초	47540=화살마다 어둠의 권능: 고통 지속시간 +{1}초
390689	0	2	589=공격력 +{1}%, 지속시간 +{2}초
390691	0	2	17={1+} 동안 가속 +{2}%
390693	0	1	17=치유 극대화율 +{1}%	2061=치유 극대화율 +{1}%	47540=치유 극대화율 +{1}%	186440=치유 극대화율 +{1}%	194509=치유 극대화율 +{1}%
390786	0	2	17=회개 화살마다 흡수량 +{1}%, 최대 {2}중첩	47540=화살마다 다음 신의 권능: 보호막 흡수량 +{1}%, 최대 {2}중첩
390832	0	2	589=정신 분열과 어둠의 권능: 죽음이 {1}초를 소모해 피해	8092=어둠의 권능: 고통 {1}초를 소모해 그 피해의 {2}% 입힘	32379=어둠의 권능: 고통 {1}초를 소모해 그 피해의 {2}% 입힘
390919	0	1	8122=효과 해제에 필요한 피해량 +{1}%
390954	0	1	596=극대화율 +{1}%	2061=극대화율 +{1}%
390967	0	2	77485=치유량 +{1}%
390972	0	3
390977	0	1	33076={1}회 더 전달
390992	0	4	596=순간 치유 후: 시전 시간 -{2}%, 치유량 +{3}%, 최대 {4}회 충전	2061=다음 치유의 기원: 시전 시간 -{2}%, 치유량 +{3}%, 최대 {4}회 충전
390994	0	2	2050=회복의 기원 시전 시 재사용 대기시간 -{1}초	14914=빛의 권능: 응징 재사용 대기시간 -{2}초	33076=빛의 권능: 평온 재사용 대기시간 -{1}초	88625=신성한 불꽃 시전 시 재사용 대기시간 -{2}초
390994	0	3	2050=회복의 기원 시전 시 재사용 대기시간 -{1}초	14914=빛의 권능: 응징 재사용 대기시간 -{3}초	33076=빛의 권능: 평온 재사용 대기시간 -{1}초	34861=후광 시전 시 재사용 대기시간 -{2}초	88625=신성한 불꽃 시전 시 재사용 대기시간 -{3}초	120517=빛의 권능: 신성화 재사용 대기시간 -{2}초
391090	0	3	8092=정신의 채찍 적중마다 치명타 및 극대화율 +{1}%, 최대 {2}중첩	15407=피해 시 정신 분열 치명타 및 극대화율 +{1}%, 최대 {2}중첩
391099	0	1
391124	0	2	20711=종료 시 최대 {1}% 생명력으로 부활
391151	0	2	8092=극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%	15407=극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%	32379=극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%
391186	0	1	33076=전달 시 {1}% 확률로 중첩 소모 없음
391209	0	1	596=주 대상 치유량 +{1}%
391228	0	2	34914=공격력 +{1}%, 피해 시 광기 {2} 생성 가능
391233	0	1	33076=남은 전달 횟수당 치유량 +{1}%
391284	0	1	589=피해로 그림자 원혼 생성 가능, 극대화 시 확률 +{1}%	341491=어둠의 권능: 고통 피해로도 생성
391381	0	2
391399	0	2	15407=공격력 +{1}%, 광기 생성량 +{2}%
392507	0	3	32379=공격력 +{1}%, 추가 효과는 생명력 {2}%가 아닌 {3}% 미만에 적용
392988	0	1	2050={1+} 동안 나루의 형상 소환	34861={1+} 동안 나루의 형상 소환	88625={1+} 동안 나루의 형상 소환
393870	0	1	2061=치유량 +{1}%	186440=치유량 +{1}%
406788	0	1	8092=충전 추가
407430	0	2	335467=공격력 +{1}%
407469	0	1	341491=어둠의 권능: 광기 대상에게 공격력 +{1}%
407470	0	1	335467=광기 소모량 -{1}
409044	0	3	335467=공격력 +{1}%, 광기 소모량 +{3}, {2}초에 걸쳐 피해
414553	0	1	2050={1}% 확률로 다음 회복의 기원이 재사용 대기시간 무시	33076=빛의 권능 시전 시 {1}% 확률로 다음 시전의 재사용 대기시간 무시	34861={1}% 확률로 다음 회복의 기원이 재사용 대기시간 무시	88625={1}% 확률로 다음 회복의 기원이 재사용 대기시간 무시
415416	0	1
419110	0	1	64843=재사용 대기시간 -{1}초
421453	0	4
433905	0	1	17=자신에게 시전 시 효과 +{1}%	2050=자신에게 시전 시 효과 +{1}%	2061=자신에게 시전 시 효과 +{1}%	186440=자신에게 시전 시 효과 +{1}%
440662	1	2	17=흡수량 +{1}%	585=공격력 +{2}%	47540=공격력 +{2}%	132157=공격력 +{2}%
440662	2	2	585=공격력 +{2}%	14914=공격력 +{2}%	33076=치유량 +{1}%	132157=공격력 +{2}%
440662	3	2	14914=공격력 +{2}%	33076=치유량 +{1}%
440662	5	2	14914=공격력 +{2}%	33076=치유량 +{1}%
440669	0	1	73325={1+} 안에 무료로 다시 시전 가능
440670	0	2	121536=이동 속도 +{1}%, 자신도 효과의 {2}% 적용
440671	1	1	81749=지속시간 +{1}초
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=재사용 대기시간 -{1}초
440681	2	1	33076=재사용 대기시간 -{1}초
440681	3	1	33076=재사용 대기시간 -{1}초
440681	5	1	33076=재사용 대기시간 -{1}초
440738	1	1	33206=받는 피해 -{1}% 추가 감소
440738	2	1	47788=지속시간 +{1}초
440738	3	1	47788=지속시간 +{1}초
440738	5	1	47788=지속시간 +{1}초
440742	1	3	47540=치유 시 적에게, 공격 시 아군에게 화살 {2}발 추가
440742	2	2	33076={1}미터 내 다른 아군에게도 {2}중첩 부여
440742	3	3	47540=치유 시 적에게, 공격 시 아군에게 화살 {2}발 추가
440742	5	3	47540=치유 시 적에게, 공격 시 아군에게 화살 {2}발 추가
440766	1	5	17=대상에게 회복의 기원 {1}중첩 부여	33076=신의 권능: 보호막이 대상에게 {1}중첩 부여
440766	2	2	17=회복의 기원도 부여	33076=대상에게 신의 권능: 보호막도 부여
440766	3	2
440766	5	2
447444	1	3	8092={1+} 동안 혼돈의 균열 개방
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=흡수량 +{1}%
448278	2	1
448278	3	1	589=공격력 +{1}%	34914=공격력 +{1}%
448278	5	1
448403	1	3	47540=적중마다 혼돈의 균열 공격력 및 크기 +{1}%	447444=회개 적중마다 공격력 및 크기 +{1}%, 종료 시 붕괴하여 피해
448403	2	3
448403	3	3	335467=혼돈의 균열 강화: 공격력 및 크기 +{1}%	447444=어둠의 권능: 광기마다 공격력 및 크기 +{1}%, 종료 시 붕괴하여 피해
448403	5	3
449806	0	0	120517=내 위치에서 발동 후 돌아오며 지날 때마다 적중
449874	0	1	120517=공격력 및 치유량 +{1}%
449880	1	1	81749=혼돈의 균열 활성화 중 치유량 +{1}%	447444=활성화된 동안 속죄 치유량 +{1}%
449880	2	1
449880	3	1	447444=활성화된 동안 암흑 공격력 +{1}%
449880	5	1
449912	1	2	447444=공허의 폭발로 {1}초 연장, 최대 {2}초	450405=혼돈의 균열 {1}초 연장, 최대 {2}초
449912	2	2
449912	3	2	447444=공허의 폭발로 {1}초 연장, 최대 {2}초	450405=혼돈의 균열 {1}초 연장, 최대 {2}초
449912	5	2
450138	1	2	447444=개방 시 가장 짧은 속죄 {1}개를 {2}초 연장
450138	2	0
450138	3	0	447444=개방 시 어둠의 통찰 부여
450138	5	0
450405	1	2	585=혼돈의 균열 활성화 중 공허의 폭발로 변경	447444=활성화 중 성스러운 일격이 공허의 폭발로 변경
450405	2	2
450405	3	3	8092=혼돈의 균열 활성화 중 공허의 폭발로 변경	447444=활성화 중 정신 분열이 공허의 폭발로 변경
450405	5	2
450612	1	1	47540=혼돈의 균열 활성화 중 속죄 치유량 +{1}%	450405=혼돈의 균열 활성화 중 속죄 치유량 +{1}%
450612	2	1
450612	3	1	450405=광기 +{1}
450612	5	1
451018	1	1	447444=활성화된 동안 이동 속도 +{1}%
451018	2	1	447444=활성화된 동안 이동 속도 +{1}%
451018	3	1	263165=이동 중 시전 가능	447444=활성화된 동안 이동 속도 +{1}%
451018	5	1	447444=활성화된 동안 이동 속도 +{1}%
451204	0	1	447444=적 이동 속도 최대 -{1}%, 중앙에 가까울수록 더 감소
451234	0	3	447444=종료 시 {1+} 동안 공허의 망령 소환
451311	0	3
451569	0	2
451840	0	2	32379=대상의 피해 흡수 보호막을 흡수해 추가 피해 {1}
453109	0	3	120517={1+} 동안 {2}초마다 {3}% 효율의 후광 추가 생성
453726	0	1	21562=자신의 체력 +{1}%
453729	1	1	47585=지속시간 +{1}초
453729	2	1	20711=지속시간 +{1}초
453729	3	1	47585=지속시간 +{1}초
453729	5	1	47585=지속시간 +{1}초
453783	1	4	15407=후광으로 다음 정신의 채찍: 광기로 강화	109186=후광 시전 시 부여	120517=빛의 쇄도 부여
453783	2	4	15407=후광으로 다음 정신의 채찍: 광기로 강화	109186=후광 시전 시 부여	120517=빛의 쇄도 부여
453783	3	4	15407=후광으로 다음 정신의 채찍: 광기로 강화	109186=후광 시전 시 부여	120517=다음 정신의 채찍이 정신의 채찍: 광기로 강화	391403=후광 시전 시 부여
453783	5	4	15407=후광으로 다음 정신의 채찍: 광기로 강화	109186=후광 시전 시 부여
453799	1	1	2061=빛의 쇄도 활성화 중 치유량 +{1}%	109186=활성화 중 영향받는 주문 치유량 +{1}%
453799	2	1	2061=빛의 쇄도 활성화 중 치유량 +{1}%	109186=활성화 중 영향받는 주문 치유량 +{1}%
453799	3	1	391403=공격력 +{1}%
453799	5	1	2061=빛의 쇄도 활성화 중 치유량 +{1}%	109186=활성화 중 영향받는 주문 치유량 +{1}%
453828	1	1
453828	2	1	2050=궁극의 평온 보유 시: 빛의 쇄도 소모 시 재사용 대기시간 -{1}초	34861=빛의 쇄도 소모 시 재사용 대기시간 -{1}초	109186=소모 시 빛의 권능 재사용 대기시간 -{1}초
453828	3	1	391403={1}% 확률로 그림자 원혼 소환
453828	5	1
453845	1	3	120517={1+} 동안 치유량 +{2}%, 최대 {3}중첩
453845	2	3	120517={1+} 동안 치유량 +{2}%, 최대 {3}중첩
453845	3	3	120517={1+} 동안 주문 공격력 +{2}%, 최대 {3}중첩
453845	5	3
453852	0	3	120517=피해 시 {1+} 동안 이동 속도 -{2}%, 최대 {3}중첩
453917	1	1	228260=활성화된 동안 공격력 +{1}%
453917	2	1	200183=활성화된 동안 치유량 +{1}%
453917	3	1	228260=활성화된 동안 공격력 +{1}%
453917	5	1	228260=활성화된 동안 공격력 +{1}%
453918	0	1	8122={1}초 후 내 환영이 다시 절규
454001	1	3	200183=후광으로 {1}초 연장 또는 최대 {2}초 저장	228260=후광으로 {1}초 연장 또는 최대 {2}초 저장
454001	2	3	120517=절정 {1}초 연장 또는 최대 {2}초 저장	200183=후광으로 {1}초 연장 또는 최대 {2}초 저장	228260=후광으로 {1}초 연장 또는 최대 {2}초 저장
454001	3	3	120517=공허의 형상 {1}초 연장 또는 최대 {2}초 저장	200183=후광으로 {1}초 연장 또는 최대 {2}초 저장	228260=후광으로 {1}초 연장 또는 최대 {2}초 저장
454001	5	3	200183=후광으로 {1}초 연장 또는 최대 {2}초 저장	228260=후광으로 {1}초 연장 또는 최대 {2}초 저장
458718	0	2	19236=지속시간 +{1}초	108945=최대 생명력의 {2}% 추가 흡수
459559	0	1
471504	0	5	2050=대상에게 소생 {1}초 부여	34861=치유한 아군에게 소생 부여
471668	0	1	2050=치유량 +{1}%
471668	0	2	2050=치유량 +{1}%	34861=치유량 +{1}%, 반경 +{2}%
472361	0	1	585=활성화된 속죄 {1}초 연장	81749=성스러운 일격으로 {1}초 연장
472433	0	3	194509=사도: 다음 {2}회 즉시 시전, 마나 소모 -{3}%
472568	0	0	589=대상에게 회개 시 주위 적 한 명에게 전이	47540=대상의 어둠의 권능: 고통을 주위 적 한 명에게 전이
472568	0	1	589=대상에게 회개 시 주위 적 한 명에게 전이	47540=대상의 어둠의 권능: 고통을 주위 적 한 명에게 전이
1215241	0	3	596=절정 후: 다음 {2}회 즉시 시전, 치유량 +{3}%	200183=활성화 중 치유량 +{1}%, 다음 치유의 기원 {2}회 즉시 시전, +{3}%
1215245	0	1	200183=지속시간 +{1}초
1215265	0	3	2061=치유량의 {1}%가 {2}미터 내 부상당한 아군 {3}명에게 복제
1215275	0	1	2050=재사용 대기시간 -{1}초	34861=재사용 대기시간 -{1}초	88625=재사용 대기시간 -{1}초
1227280	0	4
1228516	0	2	34433=지속시간 +{1}%, 공격력 +{2}%	451234=지속시간 +{1}%, 공격력 +{2}%	1230339=지속시간 +{1}%, 공격력 +{2}%
1230339	0	2	228260={1+} 동안 환각의 마귀 소환
1231346	0	4	228260=어둠의 권능: 광기로 가속 +{1}%, {2}초 연장, 최대 {1}중첩	335467=공허의 형상 중: 가속 +{1}%, 지속시간 +{2}초, 최대 {1}중첩
1235211	0	2	8092=공격력 +{1}%, 마나 소모 +{2}%
1240364	0	2	32379={1}% 효율로 {2}회 추가 피해
1240388	0	2	8092=어둠의 통찰 소모 시 광기 +{2}	375888=발동 확률 +{1}%, 정신 분열이 소모 시 광기 +{2}
1240394	0	1	335467=특화: 어둠의 매듭 효과 +{1}% 추가	343690=어둠의 권능: 광기 효과 +{1}%
1242666	0	1	1227280=공격력 +{1}%
1242862	0	2	589=극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%	34914=극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%
1246517	0	4	2050=치유량 +{1}%, {2}미터 내 아군 {3}명도 {4}% 치유
1246549	0	3	132157=공격력 +{1}%, 치유량 +{2}%, 재사용 대기시간 +{3}초
1246799	1	1	47540=첫 화살 공격력 및 치유량 +{1}%
1246799	2	1	33076=시전 시 대상을 {1}만큼 치유
1246799	3	1	33076=시전 시 대상을 {1}만큼 치유
1246799	5	1	33076=시전 시 대상을 {1}만큼 치유
1246802	0	2
1247131	0	1	596=마나 소모 -{1}%
1247166	0	1	2061=마나 소모 -{1}%
1247178	1	1
1247178	2	4	596=빛의 쇄도로 즉시 시전, 마나 소모 감소	109186=치유의 기원에도 사용 가능
1247178	3	1	341491=공격력 +{1}%
1247178	5	1
1248418	0	1	238136=치유량 +{1}%
1248423	1	2	47540=충전 추가
1248423	2	2	33076=충전 추가
1248423	3	2
1248423	5	2
1249230	0	1
1249233	0	1	109186=부족한 마나에 비례해 발동 빈도 최대 +{1}%
1250218	0	1
1250293	0	1
1250378	0	1	586={1+} 동안 적이 공격하는 내 환영 생성
1250492	0	1	335467=공격력 +{1}%
1250562	0	1	2050=치명타 및 극대화율 +{1}%	34861=치명타 및 극대화율 +{1}%
1250565	0	2
1250684	0	1	33076=치유량 +{1}%
1250691	0	1	8122=종료 시 적을 {1+} 동안 이동 불가
1250806	0	1	605=생명체 대상 지속시간 +{1}초	205364=생명체 대상 지속시간 +{1}초
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=공격력 +{1}%
1251029	2	1	585=공격력 +{1}%
1251029	3	1	15407=공격력 +{1}%
1251029	5	1
1251030	0	1	589=공격력 +{1}%	14914=공격력 +{1}%
1251077	0	1
1252217	0	4
1253590	0	5	17=회개 시 {1}% 확률로 공허의 보호막으로 강화	47540={1}% 확률로 신의 권능: 보호막이 공허의 보호막으로 강화	1253593=회개로 신의 권능: 보호막을 강화 가능
1253724	0	3	585=시전마다 {3+} 동안 공격력 +{1}%, 최대 {2}중첩
1253827	0	1	17=정신 분열로 다음 보호막이 공허의 보호막으로 강화	8092=다음 신의 권능: 보호막이 공허의 보호막으로 강화	1253593=받은 피해의 {1}%를 적에게 반사, 속죄 치유 발동
1253845	0	1	81749=치유량 +{1}%
1262755	0	1	2061=회복의 기원으로 축도 강화 가능: 치유량 +{1}%	33076=치유 시 다음 순간 치유가 축도로 강화 가능
1262758	0	2	238136=치유량 +{1}%
1262760	0	2	2050={2}% 확률로 다음 순간 치유가 축도로 강화	2061=빛의 권능: 평온 시 {2}% 확률로 축도로 강화	64843=고동마다 {1}% 효율로 우주의 파장 방출	238136=천상의 찬가 고동마다 {1}% 효율로 방출
1264096	0	0	341491=우상 효과 활성화 시에도 소환
1264104	0	4	341491={1}% 확률로 공허의 원혼: 공허의 화살 방출, 공격력 +{3}%
1264107	0	1	1227280={1}% 확률로 우상 중 하나의 효과 활성화
1266845	0	1	589=피해 주기 {1}% 단축	447444=피해 주기 {1}% 단축
1266856	0	1	447444=종료 후 공허의 심장 {1}초 지속	449880=혼돈의 균열 종료 후 {1}초 지속
1266883	1	1	8092=공격력 +{1}%
1266883	2	1	8092=공격력 +{1}%
1266883	3	1	263165=공격력 +{1}%
1266883	5	1
1272308	0	1	453109=지속시간 +{1}초
1272320	1	2
1272320	2	2	596=마나 소모 -{1}%, 시전 시간 -{2}%
1272320	3	2	335467=공허의 형상 중 {2}% 효율로 공허 연사 방출	1242173=공격력 +{1}%
1272320	5	2
1272326	1	2	32379=공격력 +{1}%, 재사용 대기시간 -{2}초
1272326	2	2	2061=치유량 +{1}%	109186=발동 확률 +{2}%
1272326	3	2	32379=공격력 +{1}%, 재사용 대기시간 -{2}초
1272326	5	2
1272352	1	1	2061=치유량 +{1}%	186440=치유량 +{1}%	194509=치유량 +{1}%	200829=치유량 +{1}%
1272352	2	1	2050=치유량 +{1}%	34861=치유량 +{1}%
1272352	3	1
1272352	5	1
1272359	1	1	81749=신성 주문 치유량 +{1}%
1272359	2	1	2050=재사용 대기시간 -{1}초	34861=재사용 대기시간 -{1}초	88625=재사용 대기시간 -{1}초
1272359	3	1
1272359	5	1
1272363	1	0	17=흡수량이 남은 채 만료되면 부상당한 아군에게 한 번 이동	1253593=흡수량이 남은 채 만료되면 부상당한 아군에게 한 번 이동
1272363	2	1	33076=미사용 만료 시 부상당한 아군에게 이동, {1}중첩 감소
1272363	3	0
1272363	5	0
1279350	0	1	589=공격력 +{1}%
1279353	0	1	1227280={1}% 효율로 어둠의 권능: 광기 부여
1279354	0	4	228260=종료 후 {3+} 동안 공허 연사 {4}회 추가 사용	1227280=공격력 +{1}%	1242173=공격력 +{2}%, 공허의 형상 종료 후 {3+} 동안 {4}회 추가 시전
1279355	0	2	589=그림자 원혼이 {2}초 연장	34914=그림자 원혼이 {2}초 연장	341491=공격력 +{1}%, 어둠의 권능: 고통과 흡혈의 손길 {2}초 연장
1280131	0	2	47540=화살이 {1}초에 걸쳐 피해의 {2}% 추가로 불태움
1280137	0	2	472433={1+} 동안 환각의 마귀 소환
1298779	0	3	186440=치유량 +{1}%, 속죄 +{2}초, 시전 시간 +{3}초
]],
ptBR = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=Com Serenidade Definitiva, reduz em {2} s a recarga de Palavra Sagrada: Serenidade	2061=Reduz em {2} s a recarga de Palavra Sagrada: Serenidade
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={1}% de chance de evocar um Demônio das Sombras em alvos abaixo de {3}% de vida
34861	0	4	596=Reduz em {4} s a recarga de Palavra Sagrada: Santificar
47515	0	2
47788	0	3
55676	0	0	8122=Os inimigos tremem no lugar em vez de fugir
62618	0	2
64129	1	2	17=+{1}% de velocidade de movimento do alvo por {2+}	73325=+{1}% de velocidade de movimento do alvo por {2+}
64129	2	2	33076=+{1}% de velocidade de movimento do alvo por {2+}	73325=+{1}% de velocidade de movimento do alvo por {2+}
64129	3	2	17=+{1}% de velocidade de movimento do alvo por {2+}	73325=+{1}% de velocidade de movimento do alvo por {2+}
64129	5	2	17=+{1}% de velocidade de movimento do alvo por {2+}	73325=+{1}% de velocidade de movimento do alvo por {2+}
64843	0	6
73325	0	0
73510	0	3	341491=Explodem no alvo primário, atingindo inimigos em {2} m
81749	0	4	17=Aplica Expiação por {1+}	2061=Aplica Expiação por {1+}	186440=Aplica Expiação por {1+}	200829=Aplica Expiação por {1+}
88625	1	2
88625	2	3	585=Reduz em {3} s a recarga de Palavra Sagrada: Castigar	132157=Reduz em {3} s a recarga de Palavra Sagrada: Castigar
88625	3	2
88625	5	2
108942	0	0	586=Remove todos os efeitos de lerdeza
108945	0	4
109186	0	3	585={1}% de chance de tornar sua próxima Cura Célere instantânea e mais barata em mana	2061=Feitiços de cura e Punição têm {1}% de chance de torná-la instantânea	186440=Feitiços de cura e Punição têm {1}% de chance de torná-la instantânea
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}% de dano, chance de gerar {2} de Insanidade
193063	0	2	2061=Em si mesmo: -{1}% de dano recebido por {2+}	186440=Em si mesmo: -{1}% de dano recebido por {2+}
193134	0	0	47540=Dispara mais um raio
193155	0	1
193157	0	3	33076={1}% de chance de deixar Renovar em cada alvo que ela cura
194509	0	4
196704	0	1	8122=-{1} s de recarga
196707	0	2	20711=+{1}% de duração, +{2}% de alcance dos feitiços
196985	0	1	2050=+{1}% na redução de recarga dos seus feitiços	34861=+{1}% na redução de recarga dos seus feitiços	88625=+{1}% na redução de recarga dos seus feitiços
197045	0	1	17=Restaura {1}% do mana máximo quando totalmente absorvida
197862	0	2	472433=+{1}% de cura e absorção por {2+}
198068	0	1	589=Chance de potencializar sua próxima Penitência: +{1}% de eficácia	47540=Palavra Sombria: Dor pode potencializá-la: +{1}% de eficácia
199484	0	2	34914=Feitiços de dano direto também atingem outros alvos com ele em {1}%
200128	0	1	2061={1}% da cura é copiada para o último alvo curado por ela
200183	0	3	2050=Durante Apoteose: +{2}% nas reduções de recarga, -{3}% de custo	34861=Durante Apoteose: +{2}% nas reduções de recarga, -{3}% de custo	88625=Durante Apoteose: +{2}% nas reduções de recarga, -{3}% de custo
200199	0	1	88625=Atordoa por {1+}, não é dissipado por dano
200209	0	1	47788=Não expira ao salvar o alvo; senão, a recarga cai para {1} s
205364	0	2
213634	0	0
215768	0	3	585=+{1}% de dano	47540=+{1}% de dano; acelera aliados ou desacelera inimigos em {2}% por {3+}
228260	0	8
231682	0	1	585=Previne os próximos {1} de dano causados pelo inimigo
235587	0	0	2050=Uma carga adicional	34861=Uma carga adicional	200183=Dá uma carga das suas Palavras Sagradas em vez de reiniciá-las
238063	0	1	81749=Os alvos recebem {1}% menos de dano
238100	0	1	19236=-{1} s de recarga
238135	0	2	17=+{1}% de absorção, +{2} s de duração
238136	0	3	2050=Ao fim da recarga, cura até {2} aliados em {3} m	34861=Ao fim da recarga, cura até {2} aliados em {3} m
238558	0	1	589=+{1} s de duração; Toque Vampírico também a aplica	34914=Também aplica Palavra Sombria: Dor
263165	0	6
288733	0	2	47585=-{2} s de recarga, cura mais {1}% da vida máxima
321291	0	4	32379={2} de Insanidade se o alvo morrer em {1+}; reinicia se falhar abaixo de {3}%
322115	0	0	194509=Uma carga adicional
335467	0	4
341167	0	2	527=-{1}% de custo	528=-{2}% de custo	32375=-{1}% de custo	213634=-{1}% de custo
341240	0	2	228260=+{1}% de dano mágico, +{2} usos de Salva do Caos	1242173=+{2} usos durante Forma do Caos
341491	0	1	335467=Conjura Aparições Sombrias nos alvos do seu Toque Vampírico
341997	0	1
368275	0	1	2061={1}% da cura em outros alvos também cura você	186440={1}% da cura em outros alvos também cura você
372307	0	4	14914=+{1}% de dano; causa {2}% do dano inicial a inimigos em {3} m
372370	0	3	33076=Hino Divino aplica {2} acúmulos em até {1} aliados a cada {3} s	64843=Aplica {2} acúmulos de Prece da Recomposição em até {1} aliados a cada {3} s
372616	0	2	14914=Palavra Sagrada: Castigar torna os próximos {1} instantâneos, grátis, sem recarga; renovar soma {2+}	88625=Os próximos {1} Fogo Sagrado são instantâneos, grátis e sem recarga
372969	0	1	47540=Cada raio seguinte em uma canalização: +{1}% de dano e cura
372972	0	2	8092=+{2}% de dano, {1}% de chance de conceder Poder do Lado Escuro
372991	0	1	33206=Também cura {1}% da vida máxima e aplica Expiação
373003	0	2	589=+{1}% de dano; Penitência o espalha para mais {2} alvos	47540=Espalha Palavra Sombria: Dor para mais {2} alvos
373035	0	1	17=Reduz em {1} s a recarga de Supressão de Dor	33206=Uma carga adicional; -{1} s de recarga por Palavra de Poder: Escudo
373049	0	1	17=Sua Expiação dura {1} s a mais	81749=+{1} s de duração quando aplicada por Palavra de Poder: Escudo
373054	0	1	81749=+{1}% de cura de feitiços de Sombra
373180	0	2	47540=+{1} projéteis após Palavra de Poder: Resplendor, até {2} acúmulos	194509=Próxima Penitência dispara {1} projéteis a mais, até {2} acúmulos
373202	0	2	8092={1}% de chance: próxima Palavra Sombria: Loucura é grátis e +{2}% de dano	335467=Impacto Mental pode torná-la grátis e +{2}% de dano
373212	0	1	8092=+{1}% de dano se o alvo tiver Toque Vampírico, Palavra Sombria: Dor e Loucura	15407=+{1}% de dano se o alvo tiver Toque Vampírico, Palavra Sombria: Dor e Loucura	263165=+{1}% de dano se o alvo tiver Toque Vampírico, Palavra Sombria: Dor e Loucura	1242173=+{1}% de dano se o alvo tiver Toque Vampírico, Palavra Sombria: Dor e Loucura
373218	0	1
373223	0	1	32379=O retorno causa {1}% menos dano a você
373273	0	6	341491=A cada {1} conjurações, evoca uma Coisa do Além por {2+}
373280	0	8
373310	0	1	34433=+{1}% de Aceleração enquanto ativo	451234=+{1}% de Aceleração enquanto ativa	1230339=+{1}% de Aceleração enquanto ativo
373427	0	3	8092=Seu lacaio golpeia até {2} inimigos e dura {3} s a mais	32379=Seu lacaio golpeia até {2} inimigos e dura {3} s a mais	34433=Impacto Mental e Palavra Sombria: Morte o prolongam em {3} s	47540=Seu lacaio golpeia até {2} inimigos e dura {3} s a mais	451234=Impacto Mental e Palavra Sombria: Morte a prolongam em {3} s	1230339=Impacto Mental e Palavra Sombria: Morte o prolongam em {3} s
373446	0	1	586=-{1}% de dano recebido
373450	0	1	19236=+{1}% de vida máxima ganha
373456	1	2	585=-{2}% de tempo de lançamento com mais de {1}% de vida	2061=-{2}% de tempo de lançamento com mais de {1}% de vida	186440=-{2}% de tempo de lançamento com mais de {1}% de vida
373456	2	2	585=-{2}% de tempo de lançamento com mais de {1}% de vida	596=-{2}% de tempo de lançamento com mais de {1}% de vida	2061=-{2}% de tempo de lançamento com mais de {1}% de vida	186440=-{2}% de tempo de lançamento com mais de {1}% de vida
373456	3	2	2061=-{2}% de tempo de lançamento com mais de {1}% de vida	186440=-{2}% de tempo de lançamento com mais de {1}% de vida
373456	5	2	2061=-{2}% de tempo de lançamento com mais de {1}% de vida	186440=-{2}% de tempo de lançamento com mais de {1}% de vida
373466	0	2	10060=Também dá a você seu efeito com {1}% do valor
375767	0	2	589=Causa dano {1}% mais rápido por {2+} após Palavra Sombria: Loucura	34914=Causa dano {1}% mais rápido por {2+} após Palavra Sombria: Loucura	335467=Palavra Sombria: Dor e Toque Vampírico causam dano {1}% mais rápido por {2+}
375888	0	0	589=Seu dano pode tornar seu próximo Impacto Mental instantâneo e sem recarga	8092=Palavra Sombria: Dor pode torná-lo instantâneo e sem recarga
375994	0	1	15407=+{1}% de dano
377065	0	1	34914=Com vida cheia, a cura vira escudo de até {1}% da vida máxima	335467=Com vida cheia, a cura vira escudo de até {1}% da vida máxima
377349	0	9	15407=Chance de gerar um Tentáculo do Caos ou um Açoite do Caos
390620	0	1	73325=-{1} s de recarga
390632	0	0	527=Também remove todos os efeitos de Doença
390667	0	1
390670	0	1	586=-{1} s de recarga
390676	0	2	2050=Curas críticas reduzem em {1}% o dano Físico do alvo por {2+}	2061=Curas críticas reduzem em {1}% o dano Físico do alvo por {2+}	47540=Curas críticas reduzem em {1}% o dano Físico do alvo por {2+}	186440=Curas críticas reduzem em {1}% o dano Físico do alvo por {2+}
390684	0	1	194509=-{1} s de recarga
390685	0	2	194509=-{1}% de tempo de lançamento, Expiação dura {2}% mais
390686	0	1	589=Cada raio de Penitência a estende em {1} s	47540=Cada raio estende Palavra Sombria: Dor em {1} s
390689	0	2	589=+{1}% de dano, +{2} s de duração
390691	0	2	17=+{1}% de Aceleração por {2+}
390693	0	1	17=+{1}% de chance de acerto crítico em cura	2061=+{1}% de chance de acerto crítico em cura	47540=+{1}% de chance de acerto crítico em cura	186440=+{1}% de chance de acerto crítico em cura	194509=+{1}% de chance de acerto crítico em cura
390786	0	2	17=+{1}% de absorção por raio de Penitência, até {2} acúmulos	47540=Cada raio: próxima Palavra de Poder: Escudo absorve {1}% mais, até {2} acúmulos
390832	0	2	589=Impacto Mental e Palavra Sombria: Morte consomem {1} s dela para causar dano	8092=Consome {1} s de Palavra Sombria: Dor para causar {2}% desse dano	32379=Consome {1} s de Palavra Sombria: Dor para causar {2}% desse dano
390919	0	1	8122=+{1}% de dano necessário para cancelá-lo
390954	0	1	596=+{1}% de chance de acerto crítico	2061=+{1}% de chance de acerto crítico
390967	0	2	77485=+{1}% de cura
390972	0	3
390977	0	1	33076=Salta {1} vezes a mais
390992	0	4	596=Após Cura Célere: -{1}% de tempo de lançamento, +{3}% de cura, até {4} cargas	2061=Próxima Prece de Cura: -{1}% de tempo de lançamento, +{3}% de cura, até {4} cargas
390994	0	2	2050=-{1} s de recarga ao lançar Prece da Recomposição	14914=Reduz em {2} s a recarga de Palavra Sagrada: Castigar	33076=Reduz em {1} s a recarga de Palavra Sagrada: Serenidade	88625=-{2} s de recarga ao lançar Fogo Sagrado
390994	0	3	2050=-{1} s de recarga ao lançar Prece da Recomposição	14914=Reduz em {3} s a recarga de Palavra Sagrada: Castigar	33076=Reduz em {1} s a recarga de Palavra Sagrada: Serenidade	34861=-{2} s de recarga ao criar um Halo	88625=-{3} s de recarga ao lançar Fogo Sagrado	120517=Reduz em {2} s a recarga de Palavra Sagrada: Santificar
391090	0	3	8092=+{1}% de chance de acerto crítico por golpe de Açoite Mental, até {2} acúmulos	15407=Seu dano dá +{1}% de chance de acerto crítico ao Impacto Mental, até {2} acúmulos
391099	0	1
391124	0	2	20711=Ao terminar, você revive com até {1}% de vida
391151	0	2	8092=+{1}% de chance de acerto crítico, +{2}% de dano crítico	15407=+{1}% de chance de acerto crítico, +{2}% de dano crítico	32379=+{1}% de chance de acerto crítico, +{2}% de dano crítico
391186	0	1	33076={1}% de chance de não gastar carga ao saltar
391209	0	1	596=+{1}% de cura no alvo primário
391228	0	2	34914=+{1}% de dano, seu dano pode gerar {2} de Insanidade
391233	0	1	33076=+{1}% de cura por salto restante
391284	0	1	589=Seu dano pode criar Aparições Sombrias, +{1}% de chance em críticos	341491=O dano de Palavra Sombria: Dor também pode criá-las
391381	0	2
391399	0	2	15407=+{1}% de dano, +{2}% de geração de Insanidade
392507	0	3	32379=+{1}% de dano; bônus valem abaixo de {2}% de vida, não {3}%
392988	0	1	2050=Evoca a imagem de um Naaru por {1+}	34861=Evoca a imagem de um Naaru por {1+}	88625=Evoca a imagem de um Naaru por {1+}
393870	0	1	2061=+{1}% de cura	186440=+{1}% de cura
406788	0	0	8092=Uma carga adicional
407430	0	2	335467=+{1}% de dano
407469	0	1	341491=+{1}% de dano em alvos com sua Palavra Sombria: Loucura
407470	0	1	335467=-{1} de custo de Insanidade
409044	0	3	335467=+{1}% de dano, +{3} de custo de Insanidade, dano causado ao longo de {2} s
414553	0	1	2050={1}% de chance: próxima Prece da Recomposição ignora a recarga	33076=Palavras Sagradas têm {1}% de chance de fazer seu próximo lançamento ignorar a recarga	34861={1}% de chance: próxima Prece da Recomposição ignora a recarga	88625={1}% de chance: próxima Prece da Recomposição ignora a recarga
415416	0	1
419110	0	1	64843=-{1} s de recarga
421453	0	4
433905	0	1	17=+{1}% de efeito quando lançada em si mesmo	2050=+{1}% de efeito quando lançada em si mesmo	2061=+{1}% de efeito quando lançada em si mesmo	186440=+{1}% de efeito quando lançada em si mesmo
440662	1	2	17=+{1}% de absorção	585=+{2}% de dano	47540=+{2}% de dano	132157=+{2}% de dano
440662	2	2	585=+{2}% de dano	14914=+{2}% de dano	33076=+{1}% de cura	132157=+{2}% de dano
440662	3	2	14914=+{2}% de dano	33076=+{1}% de cura
440662	5	2	14914=+{2}% de dano	33076=+{1}% de cura
440669	0	1	73325=Pode ser lançado de novo sem custo em {1+}
440670	0	2	121536=+{1}% de velocidade de movimento; você também recebe {2}% do efeito
440671	1	1	81749=+{1} s de duração
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} s de recarga
440681	2	1	33076=-{1} s de recarga
440681	3	1	33076=-{1} s de recarga
440681	5	1	33076=-{1} s de recarga
440738	1	1	33206=Reduz o dano recebido em mais {1}%
440738	2	1	47788=+{1} s de duração
440738	3	1	47788=+{1} s de duração
440738	5	1	47788=+{1} s de duração
440742	1	3	47540={1} raios extras atingem um inimigo ao curar, um aliado ao causar dano
440742	2	2	33076=Também aplica {1} acúmulos em um segundo aliado em {2} m
440742	3	3	47540={1} raios extras atingem um inimigo ao curar, um aliado ao causar dano
440742	5	3	47540={1} raios extras atingem um inimigo ao curar, um aliado ao causar dano
440766	1	5	17=Aplica {1} acúmulos de Prece da Recomposição ao alvo	33076=Palavra de Poder: Escudo aplica {1} acúmulos ao alvo
440766	2	2	17=Prece da Recomposição também a aplica	33076=Também aplica Palavra de Poder: Escudo ao alvo
440766	3	2
440766	5	2
447444	1	3	8092=Abre uma Fenda Entrópica por {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% de absorção
448278	2	1
448278	3	1	589=+{1}% de dano	34914=+{1}% de dano
448278	5	1
448403	1	3	47540=Cada golpe: Fenda Entrópica +{1}% de dano e tamanho	447444=+{1}% de dano e tamanho por golpe de Penitência; implode causando dano ao fim
448403	2	3
448403	3	3	335467=Potencializa Fenda Entrópica: +{1}% de dano e tamanho	447444=+{1}% de dano e tamanho por Palavra Sombria: Loucura; implode causando dano ao fim
448403	5	3
449806	0	0	120517=Parte de você e retorna, atingindo alvos a cada passagem
449874	0	1	120517=+{1}% de dano e cura
449880	1	1	81749=+{1}% de cura enquanto Fenda Entrópica estiver ativa	447444=Cura de Expiação +{1}% enquanto ativa
449880	2	1
449880	3	1	447444=Seu dano de Sombra +{1}% enquanto ativa
449880	5	1
449912	1	2	447444=Impacto do Caos a prolonga em {1} s, até {2} s	450405=Prolonga Fenda Entrópica em {1} s, até {2} s
449912	2	2
449912	3	2	447444=Impacto do Caos a prolonga em {1} s, até {2} s	450405=Prolonga Fenda Entrópica em {1} s, até {2} s
449912	5	2
450138	1	2	447444=Ao abrir, prolonga em {1} s suas {2} Expiações mais curtas
450138	2	0
450138	3	0	447444=Ao abrir, concede Intuição Sombria
450138	5	0
450405	1	1	585=Vira Impacto do Caos enquanto Fenda Entrópica estiver ativa	447444=Transforma Punição em Impacto do Caos enquanto ativa
450405	2	1
450405	3	2	8092=Vira Impacto do Caos enquanto Fenda Entrópica estiver ativa	447444=Transforma Impacto Mental em Impacto do Caos enquanto ativa
450405	5	1
450612	1	1	47540=+{1}% de cura de Expiação enquanto Fenda Entrópica estiver ativa	450405=+{1}% de cura de Expiação enquanto Fenda Entrópica estiver ativa
450612	2	1
450612	3	1	450405=+{1} de Insanidade
450612	5	1
451018	1	1	447444=Você se move {1}% mais rápido enquanto ativa
451018	2	1	447444=Você se move {1}% mais rápido enquanto ativa
451018	3	1	263165=Pode ser lançada em movimento	447444=Você se move {1}% mais rápido enquanto ativa
451018	5	1	447444=Você se move {1}% mais rápido enquanto ativa
451204	0	1	447444=Desacelera inimigos em até {1}%, mais perto do centro
451234	0	3	447444=Ao terminar, evoca uma Aparição Caótica por {1+}
451311	0	3
451569	0	2
451840	0	2	32379=Consome escudos de absorção do alvo, causando {1} de dano extra
453109	0	3	120517=Também cria um Halo com {1}% de eficácia a cada {2} s por {3+}
453726	0	1	21562=+{1}% de Vigor para você
453729	1	1	47585=+{1} s de duração
453729	2	1	20711=+{1} s de duração
453729	3	1	47585=+{1} s de duração
453729	5	1	47585=+{1} s de duração
453783	1	3	15407=Halo aprimora o próximo para Açoite Mental: Insanidade	109186=Criar um Halo a concede	120517=Concede Torrente de Luz
453783	2	3	15407=Halo aprimora o próximo para Açoite Mental: Insanidade	109186=Criar um Halo a concede	120517=Concede Torrente de Luz
453783	3	4	15407=Halo aprimora o próximo para Açoite Mental: Insanidade	109186=Criar um Halo a concede	120517=Aprimora seu próximo Açoite Mental para Açoite Mental: Insanidade	391403=Criar um Halo o concede
453783	5	3	15407=Halo aprimora o próximo para Açoite Mental: Insanidade	109186=Criar um Halo a concede
453799	1	1	2061=+{1}% de cura enquanto Torrente de Luz estiver ativa	109186=Feitiços afetados curam {1}% mais enquanto ativa
453799	2	1	2061=+{1}% de cura enquanto Torrente de Luz estiver ativa	109186=Feitiços afetados curam {1}% mais enquanto ativa
453799	3	1	391403=+{1}% de dano
453799	5	1	2061=+{1}% de cura enquanto Torrente de Luz estiver ativa	109186=Feitiços afetados curam {1}% mais enquanto ativa
453828	1	1
453828	2	1	2050=Com Serenidade Definitiva: -{1} s de recarga ao consumir Torrente de Luz	34861=-{1} s de recarga ao consumir Torrente de Luz	109186=Consumi-la reduz em {1} s a recarga de uma Palavra Sagrada
453828	3	1	391403={1}% de chance de conjurar Aparições Sombrias
453828	5	1
453845	1	3	120517=+{1}% de cura realizada por {2+}, até {3} acúmulos
453845	2	3	120517=+{1}% de cura realizada por {2+}, até {3} acúmulos
453845	3	3	120517=+{1}% de dano mágico por {2+}, até {3} acúmulos
453845	5	3
453852	0	3	120517=Seu dano reduz a velocidade em {1}% por {2+}, até {3} acúmulos
453917	1	1	228260=+{1}% de dano causado enquanto ativa
453917	2	1	200183=+{1}% de cura realizada enquanto ativa
453917	3	1	228260=+{1}% de dano causado enquanto ativa
453917	5	1	228260=+{1}% de dano causado enquanto ativa
453918	0	1	8122=Uma imagem sua grita de novo após {1} s
454001	1	3	200183=Halo a prolonga em {1} s, ou armazena até {2} s	228260=Halo a prolonga em {1} s, ou armazena até {2} s
454001	2	3	120517=Prolonga Apoteose em {1} s, ou armazena até {2} s	200183=Halo a prolonga em {1} s, ou armazena até {2} s	228260=Halo a prolonga em {1} s, ou armazena até {2} s
454001	3	3	120517=Prolonga Forma do Caos em {1} s, ou armazena até {2} s	200183=Halo a prolonga em {1} s, ou armazena até {2} s	228260=Halo a prolonga em {1} s, ou armazena até {2} s
454001	5	3	200183=Halo a prolonga em {1} s, ou armazena até {2} s	228260=Halo a prolonga em {1} s, ou armazena até {2} s
458718	0	2	19236=+{1} s de duração	108945=Absorve mais {2}% da vida máxima
459559	0	1
471504	0	4	2050=Aplica {1} s de Renovar ao alvo	34861=Aplica Renovar aos aliados que cura
471668	0	1	2050=+{1}% de cura
471668	0	2	2050=+{1}% de cura	34861=+{1}% de cura, +{2}% de raio
472361	0	1	585=Prolonga uma Expiação ativa em {1} s	81749=Punição a prolonga em {1} s
472433	0	3	194509=Evangelismo: próximos {2} lançamentos instantâneos, -{3}% de custo
472568	0	0	589=Penitência no alvo a espalha para um inimigo próximo	47540=Espalha Palavra Sombria: Dor do alvo para um inimigo próximo
472568	0	1	589=Penitência no alvo a espalha para um inimigo próximo	47540=Espalha Palavra Sombria: Dor do alvo para um inimigo próximo
1215241	0	3	596=Após Apoteose: próximos {2} lançamentos instantâneos, +{3}% de cura	200183=+{1}% de cura enquanto ativa; próximas {2} Prece de Cura instantâneas, +{3}%
1215245	0	1	200183=+{1} s de duração
1215265	0	3	2061={1}% da cura é copiada para {2} aliados feridos em {3} m
1215275	0	1	2050=-{1} s de recarga	34861=-{1} s de recarga	88625=-{1} s de recarga
1227280	0	4
1228516	0	2	34433=+{1}% de duração, +{2}% de dano	451234=+{1}% de duração, +{2}% de dano	1230339=+{1}% de duração, +{2}% de dano
1230339	0	2	228260=Evoca um Dobramentes por {1+}
1231346	0	4	228260=Palavra Sombria: Loucura soma {1}% de Aceleração e {2} s, até {1} acúmulos	335467=Durante Forma do Caos: +{1}% de Aceleração, +{2} s de Forma do Caos, até {1} acúmulos
1235211	0	2	8092=+{1}% de dano, +{2}% de custo
1240364	0	2	32379=Causa dano {1} vezes a mais com {2}% de eficácia
1240388	0	2	8092=+{2} de Insanidade ao consumir Intuição Sombria	375888=+{1}% de chance de ocorrer; Impacto Mental que a consome dá +{2} de Insanidade
1240394	0	1	335467=+{1}% de benefício de Maestria: Tecelagem Sombria	343690=+{1}% de benefício de Palavra Sombria: Loucura
1242666	0	1	1227280=+{1}% de dano
1242862	0	2	589=+{1}% de chance de acerto crítico, +{2}% de dano crítico	34914=+{1}% de chance de acerto crítico, +{2}% de dano crítico
1246517	0	4	2050=+{1}% de cura, também cura {3} aliados em {4} m com {2}%
1246549	0	3	132157=+{1}% de dano, +{2}% de cura, +{3} s de recarga
1246799	1	1	47540=Primeiro raio +{1}% de dano e cura
1246799	2	1	33076=Também cura o alvo em {1} ao lançar
1246799	3	1	33076=Também cura o alvo em {1} ao lançar
1246799	5	1	33076=Também cura o alvo em {1} ao lançar
1246802	0	2
1247131	0	1	596=-{1}% de custo
1247166	0	1	2061=-{1}% de custo
1247178	1	1
1247178	2	3	596=Torrente de Luz pode torná-la instantânea e mais barata em mana	109186=Também pode ser usada por Prece de Cura
1247178	3	1	341491=+{1}% de dano
1247178	5	1
1248418	0	1	238136=+{1}% de cura
1248423	1	0	47540=Uma carga adicional
1248423	2	0	33076=Uma carga adicional
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=Ocorre até {1}% mais, conforme seu mana faltante
1250218	0	1
1250293	0	1
1250378	0	1	586=Cria uma ilusão sua por {1+} que os inimigos atacam
1250492	0	1	335467=+{1}% de dano
1250562	0	1	2050=+{1}% de chance de acerto crítico	34861=+{1}% de chance de acerto crítico
1250565	0	2
1250684	0	1	33076=+{1}% de cura
1250691	0	1	8122=Prende os inimigos por {1+} ao terminar
1250806	0	1	605=+{1} s de duração contra criaturas	205364=+{1} s de duração contra criaturas
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% de dano
1251029	2	1	585=+{1}% de dano
1251029	3	1	15407=+{1}% de dano
1251029	5	1
1251030	0	1	589=+{1}% de dano	14914=+{1}% de dano
1251077	0	1
1252217	0	4
1253590	0	4	17=Penitência tem {1}% de chance de aprimorá-lo para Escudo Caótico	47540={1}% de chance de aprimorar Palavra de Poder: Escudo para Escudo Caótico	1253593=Penitência pode aprimorar Palavra de Poder: Escudo para ele
1253724	0	3	585=Cada lançamento: +{1}% de dano por {3+}, até {2} acúmulos
1253827	0	1	17=Impacto Mental aprimora o próximo para Escudo Caótico	8092=Aprimora sua próxima Palavra de Poder: Escudo para Escudo Caótico	1253593=Reflete {1}% do dano recebido aos inimigos, ativando cura de Expiação
1253845	0	1	81749=+{1}% de cura
1262755	0	1	2061=Prece da Recomposição pode aprimorá-la para Bênção: +{1}% de cura	33076=Sua cura pode aprimorar sua próxima Cura Célere para Bênção
1262758	0	2	238136=+{1}% de cura
1262760	0	2	2050={2}% de chance de aprimorar sua próxima Cura Célere para Bênção	2061=Palavra Sagrada: Serenidade tem {2}% de chance de aprimorá-la para Bênção	64843=Cada pulso emite uma Ondulação Cósmica com {1}% de eficácia	238136=Os pulsos de Hino Divino a emitem com {1}% de eficácia
1264096	0	0	341491=Também são conjuradas quando um efeito de Ídolo é ativado
1264104	0	3	341491={1}% de chance de ser Aparição do Caos: lança Seta Caótica, +{2}% de dano
1264107	0	1	1227280={1}% de chance de ativar um efeito de um dos seus Ídolos
1266845	0	1	589=Causa dano {1}% mais rápido	447444=Causa dano {1}% mais rápido
1266856	0	1	447444=Coração Caótico perdura por {1} s após o fim	449880=Perdura por {1} s após o fim de Fenda Entrópica
1266883	1	1	8092=+{1}% de dano
1266883	2	1	8092=+{1}% de dano
1266883	3	1	263165=+{1}% de dano
1266883	5	1
1272308	0	1	453109=+{1} s de duração
1272320	1	2
1272320	2	2	596=-{1}% de custo, -{2}% de tempo de lançamento
1272320	3	2	335467=Durante Forma do Caos, libera uma Salva do Caos com {2}% de eficácia	1242173=+{1}% de dano
1272320	5	2
1272326	1	2	32379=+{1}% de dano, -{2} s de recarga
1272326	2	2	2061=+{1}% de cura	109186=+{2}% de chance de ocorrer
1272326	3	2	32379=+{1}% de dano, -{2} s de recarga
1272326	5	2
1272352	1	1	2061=+{1}% de cura	186440=+{1}% de cura	194509=+{1}% de cura	200829=+{1}% de cura
1272352	2	1	2050=+{1}% de cura	34861=+{1}% de cura
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% de cura de feitiços Sagrados
1272359	2	1	2050=-{1} s de recarga	34861=-{1} s de recarga	88625=-{1} s de recarga
1272359	3	1
1272359	5	1
1272363	1	0	17=Se expirar com absorção restante, salta uma vez para um aliado ferido	1253593=Se expirar com absorção restante, salta uma vez para um aliado ferido
1272363	2	1	33076=Se expirar sem uso, salta para um aliado ferido, perdendo {1} acúmulos
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% de dano
1279353	0	1	1227280=Aplica Palavra Sombria: Loucura com {1}% de eficácia
1279354	0	4	228260=Salva do Caos usável {3} vezes a mais em {4+} após o fim	1227280=+{1}% de dano	1242173=+{2}% de dano; {3} lançamentos a mais em {4+} após o fim de Forma do Caos
1279355	0	2	589=Aparições Sombrias a estendem em {2} s	34914=Aparições Sombrias o estendem em {2} s	341491=+{1}% de dano; estende Palavra Sombria: Dor e Toque Vampírico em {2} s
1280131	0	2	47540=Os raios também calcinam por {1}% do dano ao longo de {2} s
1280137	0	2	472433=Evoca um Dobramentes por {1+}
1298779	0	3	186440=+{1}% de cura, Expiação +{2} s, +{3} s de tempo de lançamento
]],
ruRU = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=С Высшей безмятежностью: Слово Света: Безмятежность -{2} сек. восстановления	2061=Сокращает время восстановления Слова Света: Безмятежность на {2} сек.
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379={2}% шанс призвать Исчадие Тьмы при здоровье цели ниже {1}%
34861	0	4	596=Сокращает время восстановления Слова Света: Освящение на {4} сек.
47515	0	2
47788	0	3
55676	0	0	8122=Враги дрожат на месте, а не бегут
62618	0	2
64129	1	2	17=+{1}% к скорости передвижения цели на {2+}	73325=+{1}% к скорости передвижения цели на {2+}
64129	2	2	33076=+{1}% к скорости передвижения цели на {2+}	73325=+{1}% к скорости передвижения цели на {2+}
64129	3	2	17=+{1}% к скорости передвижения цели на {2+}	73325=+{1}% к скорости передвижения цели на {2+}
64129	5	2	17=+{1}% к скорости передвижения цели на {2+}	73325=+{1}% к скорости передвижения цели на {2+}
64843	0	6
73325	0	0
73510	0	3	341491=Взрываются у основной цели, поражая врагов в радиусе {1} м
81749	0	4	17=Применяет Искупление вины на {1+}	2061=Применяет Искупление вины на {1+}	186440=Применяет Искупление вины на {1+}	200829=Применяет Искупление вины на {1+}
88625	1	2
88625	2	3	585=Сокращает время восстановления Слова Света: Наказание на {3} сек.	132157=Сокращает время восстановления Слова Света: Наказание на {3} сек.
88625	3	2
88625	5	2
108942	0	0	586=Снимает все эффекты замедления
108945	0	4
109186	0	3	585={1}% шанс сделать следующее Быстрое исцеление мгновенным и дешевле по мане	2061=Исцеляющие заклинания и Кара с шансом {1}% делают его мгновенным	186440=Исцеляющие заклинания и Кара с шансом {1}% делают его мгновенным
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	5
155271	0	2	341491=+{1}% к урону, шанс дать {2} ед. безумия
193063	0	2	2061=На себя: -{1}% получаемого урона на {2+}	186440=На себя: -{1}% получаемого урона на {2+}
193134	0	0	47540=Посылает еще один заряд
193155	0	1
193157	0	3	33076={1}% шанс наложить Обновление на каждую исцеленную цель
194509	0	4
196704	0	1	8122=-{1} сек. времени восстановления
196707	0	2	20711=+{1}% к времени действия, +{2}% к дальности его заклинаний
196985	0	1	2050=+{1}% к сокращению времени восстановления от ваших заклинаний	34861=+{1}% к сокращению времени восстановления от ваших заклинаний	88625=+{1}% к сокращению времени восстановления от ваших заклинаний
197045	0	1	17=При полном рассеивании восполняет {1}% максимального запаса маны
197862	0	2	472433=+{1}% к исцелению и щитам на {2+}
198068	0	1	589=Шанс усилить следующую Исповедь: +{1}% к эффективности	47540=Слово Тьмы: Боль может усилить ее: +{1}% к эффективности
199484	0	2	34914=Заклинания прямого действия бьют и другие цели с ним на {1}%
200128	0	1	2061={1}% исцеления копируется на прошлую цель этого заклинания
200183	0	3	2050=Во время Прославления: +{3}% к сокращению времени восстановления, -{2}% к стоимости	34861=Во время Прославления: +{3}% к сокращению времени восстановления, -{2}% к стоимости	88625=Во время Прославления: +{3}% к сокращению времени восстановления, -{2}% к стоимости
200199	0	1	88625=Оглушает на {1+}, урон не прерывает эффект
200209	0	1	47788=Не истекает при спасении цели, иначе время восстановления падает до {1} сек.
205364	0	2
213634	0	0
215768	0	3	585=+{1}% к урону	47540=+{1}% к урону; ускоряет союзников или замедляет врагов на {2}% на {3+}
228260	0	8
231682	0	1	585=Предотвращает следующие {1} ед. урона противника
235587	0	0	2050=Еще один заряд	34861=Еще один заряд	200183=Дает заряд Слов Света вместо сброса их времени восстановления
238063	0	1	81749=Его цели получают на {1}% меньше урона
238100	0	1	19236=-{1} сек. времени восстановления
238135	0	2	17=+{1}% к поглощению, +{2} сек. к времени действия
238136	0	3	2050=Когда время восстановления истекает, исцеляет до {1} союзников в радиусе {2} м	34861=Когда время восстановления истекает, исцеляет до {1} союзников в радиусе {2} м
238558	0	1	589=+{1} сек. к времени действия; Прикосновение вампира тоже применяет его	34914=Также применяет Слово Тьмы: Боль
263165	0	6
288733	0	2	47585=-{2} сек. времени восстановления, дополнительно исцеляет {1}% макс. здоровья
321291	0	4	32379={2} ед. безумия, если цель гибнет за {1+}; сброс при неудачном добивании ниже {3}%
322115	0	0	194509=Еще один заряд
335467	0	4
341167	0	2	527=-{1}% к стоимости	528=-{2}% к стоимости	32375=-{1}% к стоимости	213634=-{1}% к стоимости
341240	0	2	228260=+{1}% к урону заклинаний, +{2} применений Залпа Бездны	1242173=+{2} применений в Облике Бездны
341491	0	1	335467=Создает сумеречных призраков у целей Прикосновения вампира
341997	0	1
368275	0	1	2061={1}% исцеления других целей также исцеляет вас	186440={1}% исцеления других целей также исцеляет вас
372307	0	4	14914=+{1}% к урону; {2}% урона по врагам в радиусе {3} м
372370	0	3	33076=Божественный гимн раз в {3} сек. накладывает {1} эфф. на {2} союзников	64843=Раз в {3} сек. накладывает {1} эфф. Молитвы восстановления на {2} союзников
372616	0	2	14914=Слово Света: Наказание: следующие {1} мгновенны и бесплатны; +{2+} при обновлении	88625=Следующие {1} Священных огня мгновенны, бесплатны и без времени восстановления
372969	0	2	47540=Каждый следующий заряд: +{1}% к урону и исцелению
372972	0	2	8092=+{2}% к урону, {1}% шанс дать Силу темной стороны
372991	0	1	33206=Также исцеляет на {1}% макс. здоровья и накладывает Искупление вины
373003	0	2	589=+{1}% к урону; Исповедь переносит его еще на {2} целей	47540=Переносит Слово Тьмы: Боль еще на {2} целей
373035	0	1	17=Сокращает время восстановления Подавления боли на {1} сек.	33206=Еще один заряд; -{1} сек. времени восстановления за Слово силы: Щит
373049	0	1	17=Его Искупление вины действует на {1} сек. дольше	81749=+{1} сек. к времени действия от Слова силы: Щит
373054	0	1	81749=+{1}% к исцелению от заклинаний темной магии
373180	0	2	47540=+{1} снарядов после Слова силы: Сияние, до {2} эфф.	194509=Следующая Исповедь выпускает на {1} снарядов больше, до {2} эфф.
373202	0	2	8092={1}% шанс: следующее Слово Тьмы: Безумие бесплатно и +{2}% к урону	335467=Взрыв разума может сделать его бесплатным и +{2}% к урону
373212	0	1	8092=+{1}% к урону, если на цели Прикосновение вампира, Боль и Безумие	15407=+{1}% к урону, если на цели Прикосновение вампира, Боль и Безумие	263165=+{1}% к урону, если на цели Прикосновение вампира, Боль и Безумие	1242173=+{1}% к урону, если на цели Прикосновение вампира, Боль и Безумие
373218	0	1
373223	0	1	32379=Отдача наносит вам на {1}% меньше урона
373273	0	6	341491=Каждые {1} призыва вызывают потустороннюю тварь на {2+}
373280	0	8
373310	0	1	34433=+{1}% к скорости, пока оно активно	451234=+{1}% к скорости, пока оно активно	1230339=+{1}% к скорости, пока оно активно
373427	0	3	8092=Ваш питомец бьет до {1} врагов и живет на {3} сек. дольше	32379=Ваш питомец бьет до {1} врагов и живет на {3} сек. дольше	34433=Взрыв разума и Слово Тьмы: Смерть продлевают его на {3} сек.	47540=Ваш питомец бьет до {1} врагов и живет на {3} сек. дольше	451234=Взрыв разума и Слово Тьмы: Смерть продлевают его на {3} сек.	1230339=Взрыв разума и Слово Тьмы: Смерть продлевают его на {3} сек.
373446	0	1	586=-{1}% получаемого урона
373450	0	1	19236=+{1}% к восполняемому максимуму здоровья
373456	1	2	585=-{2}% к времени применения при здоровье выше {1}%	2061=-{2}% к времени применения при здоровье выше {1}%	186440=-{2}% к времени применения при здоровье выше {1}%
373456	2	2	585=-{2}% к времени применения при здоровье выше {1}%	596=-{2}% к времени применения при здоровье выше {1}%	2061=-{2}% к времени применения при здоровье выше {1}%	186440=-{2}% к времени применения при здоровье выше {1}%
373456	3	2	2061=-{2}% к времени применения при здоровье выше {1}%	186440=-{2}% к времени применения при здоровье выше {1}%
373456	5	2	2061=-{2}% к времени применения при здоровье выше {1}%	186440=-{2}% к времени применения при здоровье выше {1}%
373466	0	2	10060=Также дает вам свой эффект с эффективностью {1}%
375767	0	2	589=Бьет на {1}% чаще на {2+} после Слова Тьмы: Безумие	34914=Бьет на {1}% чаще на {2+} после Слова Тьмы: Безумие	335467=Слово Тьмы: Боль и Прикосновение вампира бьют на {1}% чаще на {2+}
375888	0	0	589=Его урон может сделать следующий Взрыв разума мгновенным и без отката	8092=Слово Тьмы: Боль может сделать его мгновенным и игнорировать время восстановления
375994	0	1	15407=+{1}% к урону
377065	0	1	34914=При полном здоровье его исцеление дает вам щит до {1}% макс. здоровья	335467=При полном здоровье его исцеление дает вам щит до {1}% макс. здоровья
377349	0	9	15407=Шанс призвать щупальце Бездны или плеточника Бездны
390620	0	1	73325=-{1} сек. времени восстановления
390632	0	0	527=Также снимает все болезни
390667	0	1
390670	0	1	586=-{1} сек. времени восстановления
390676	0	2	2050=Крит. исцеление: -{1}% получаемого целью физического урона на {2+}	2061=Крит. исцеление: -{1}% получаемого целью физического урона на {2+}	47540=Крит. исцеление: -{1}% получаемого целью физического урона на {2+}	186440=Крит. исцеление: -{1}% получаемого целью физического урона на {2+}
390684	0	1	194509=-{1} сек. времени восстановления
390685	0	2	194509=-{1}% времени восстановления, Искупление вины длится на {2}% дольше
390686	0	1	589=Каждый заряд Исповеди продлевает его на {1} сек.	47540=Каждый заряд продлевает Слово Тьмы: Боль на {1} сек.
390689	0	2	589=+{1}% к урону, +{2} сек. к времени действия
390691	0	2	17=+{1}% к скорости на {2+}
390693	0	1	17=+{1}% к вероятности критического эффекта исцеления	2061=+{1}% к вероятности критического эффекта исцеления	47540=+{1}% к вероятности критического эффекта исцеления	186440=+{1}% к вероятности критического эффекта исцеления	194509=+{1}% к вероятности критического эффекта исцеления
390786	0	2	17=+{1}% к поглощению за заряд Исповеди, до {2} эфф.	47540=Каждый заряд: следующий Щит поглощает на {1}% больше, до {2} эфф.
390832	0	2	589=Взрыв разума и Слово Тьмы: Смерть поглощают {1} сек. его действия ради урона	8092=Поглощает {1} сек. Слова Тьмы: Боль и наносит {2}% этого урона	32379=Поглощает {1} сек. Слова Тьмы: Боль и наносит {2}% этого урона
390919	0	1	8122=+{1}% к урону, необходимому для снятия эффекта
390954	0	1	596=+{1}% к вероятности критического эффекта	2061=+{1}% к вероятности критического эффекта
390967	0	2	77485=+{1}% к исцелению
390972	0	3
390977	0	1	33076=Переходит еще {1} раз
390992	0	4	596=После Быстрого исцеления: -{2}% к времени применения, +{3}% к исцелению, до {4} зарядов	2061=Следующая Молитва исцеления: -{2}% к времени применения, +{3}% к исцелению, до {4} зарядов
390994	0	2	2050=-{1} сек. времени восстановления при Молитве восстановления	14914=Сокращает время восстановления Слова Света: Наказание на {2} сек.	33076=Сокращает время восстановления Слова Света: Безмятежность на {1} сек.	88625=-{2} сек. времени восстановления при Священном огне
390994	0	3	2050=-{1} сек. времени восстановления при Молитве восстановления	14914=Сокращает время восстановления Слова Света: Наказание на {3} сек.	33076=Сокращает время восстановления Слова Света: Безмятежность на {1} сек.	34861=-{2} сек. времени восстановления при создании Сияния	88625=-{3} сек. времени восстановления при Священном огне	120517=Сокращает время восстановления Слова Света: Освящение на {2} сек.
391090	0	3	8092=+{1}% к шансу крита за удар Пытки разума, до {2} эфф.	15407=Его урон дает Взрыву разума +{1}% к шансу крита, до {2} эфф.
391099	0	1
391124	0	2	20711=По окончании вы возрождаетесь с запасом здоровья до {1}%
391151	0	2	8092=+{1}% к шансу крита, +{2}% к критическому урону	15407=+{1}% к шансу крита, +{2}% к критическому урону	32379=+{1}% к шансу крита, +{2}% к критическому урону
391186	0	1	33076={1}% шанс не тратить заряд при переходе
391209	0	1	596=+{1}% к исцелению основной цели
391228	0	2	34914=+{1}% к урону, его урон может дать {2} ед. безумия
391233	0	1	33076=+{1}% к исцелению за каждый оставшийся переход
391284	0	1	589=Его урон может создать сумеречных призраков, +{1}% к шансу при крите	341491=Урон Слова Тьмы: Боль тоже может их создать
391381	0	2
391399	0	2	15407=+{1}% к урону, +{2}% к получаемому безумию
392507	0	3	32379=+{1}% к урону; бонусы действуют при здоровье цели ниже {2}%, а не {3}%
392988	0	1	2050=Призывает образ наару на {1+}	34861=Призывает образ наару на {1+}	88625=Призывает образ наару на {1+}
393870	0	1	2061=+{1}% к исцелению	186440=+{1}% к исцелению
406788	0	1	8092=Еще один заряд
407430	0	2	335467=+{1}% к урону
407469	0	1	341491=+{1}% к урону по целям с вашим Словом Тьмы: Безумие
407470	0	1	335467=-{1} к затратам безумия
409044	0	3	335467=+{1}% к урону, +{3} к затратам безумия, урон за {2} сек.
414553	0	1	2050={1}% шанс: следующая Молитва восстановления без времени восстановления	33076=Слова Света с шансом {1}% позволяют следующему применению игнорировать время восстановления	34861={1}% шанс: следующая Молитва восстановления без времени восстановления	88625={1}% шанс: следующая Молитва восстановления без времени восстановления
415416	0	1
419110	0	1	64843=-{1} сек. времени восстановления
421453	0	4
433905	0	1	17=+{1}% к эффекту при применении на себя	2050=+{1}% к эффекту при применении на себя	2061=+{1}% к эффекту при применении на себя	186440=+{1}% к эффекту при применении на себя
440662	1	2	17=+{1}% к поглощению	585=+{2}% к урону	47540=+{2}% к урону	132157=+{2}% к урону
440662	2	2	585=+{2}% к урону	14914=+{2}% к урону	33076=+{1}% к исцелению	132157=+{2}% к урону
440662	3	2	14914=+{2}% к урону	33076=+{1}% к исцелению
440662	5	2	14914=+{2}% к урону	33076=+{1}% к исцелению
440669	0	1	73325=Можно применить еще раз бесплатно в течение {1+}
440670	0	2	121536=+{1}% к скорости передвижения; вы получаете {2}% его эффекта
440671	1	1	81749=+{1} сек. к времени действия
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1} сек. времени восстановления
440681	2	1	33076=-{1} сек. времени восстановления
440681	3	1	33076=-{1} сек. времени восстановления
440681	5	1	33076=-{1} сек. времени восстановления
440738	1	1	33206=Дополнительно снижает получаемый урон на {1}%
440738	2	1	47788=+{1} сек. к времени действия
440738	3	1	47788=+{1} сек. к времени действия
440738	5	1	47788=+{1} сек. к времени действия
440742	1	4	47540={1} доп. заряда бьют врага при исцелении, союзника при уроне
440742	2	2	33076=Также накладывает {2} эфф. на второго союзника в радиусе {1} м
440742	3	4	47540={1} доп. заряда бьют врага при исцелении, союзника при уроне
440742	5	4	47540={1} доп. заряда бьют врага при исцелении, союзника при уроне
440766	1	5	17=Накладывает на цель {1} эфф. Молитвы восстановления	33076=Слово силы: Щит накладывает на цель {1} эфф.
440766	2	2	17=Молитва восстановления тоже его накладывает	33076=Также накладывает на цель Слово силы: Щит
440766	3	2
440766	5	2
447444	1	3	8092=Создает Энтропический разлом на {1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}% к поглощению
448278	2	1
448278	3	1	589=+{1}% к урону	34914=+{1}% к урону
448278	5	1
448403	1	3	47540=Каждое попадание: Энтропический разлом +{1}% к урону и размеру	447444=+{1}% к урону и размеру за попадание Исповеди; в конце схлопывается и наносит урон
448403	2	3
448403	3	3	335467=Усиливает Энтропический разлом: +{1}% к урону и размеру	447444=+{1}% к урону и размеру за Слово Тьмы: Безумие; в конце схлопывается и наносит урон
448403	5	3
449806	0	0	120517=Центр на вас, возвращается и бьет цели при каждом проходе
449874	0	1	120517=+{1}% к урону и исцелению
449880	1	1	81749=+{1}% к исцелению, пока действует Энтропический разлом	447444=Исцеление Искупления вины +{1}%, пока он активен
449880	2	1
449880	3	2	447444=Ваш урон от темной магии +{1}%, пока он активен
449880	5	1
449912	1	2	447444=Вспышка Бездны продлевает его на {1} сек., до {2} сек.	450405=Продлевает Энтропический разлом на {1} сек., до {2} сек.
449912	2	2
449912	3	2	447444=Вспышка Бездны продлевает его на {1} сек., до {2} сек.	450405=Продлевает Энтропический разлом на {1} сек., до {2} сек.
449912	5	2
450138	1	2	447444=При создании продлевает {1} самых коротких Искуплений вины на {2} сек.
450138	2	0
450138	3	0	447444=При создании дает Темное прозрение
450138	5	0
450405	1	1	585=Превращается во Вспышку Бездны, пока действует Энтропический разлом	447444=Превращает Кару во Вспышку Бездны, пока он активен
450405	2	1
450405	3	2	8092=Превращается во Вспышку Бездны, пока действует Энтропический разлом	447444=Превращает Взрыв разума во Вспышку Бездны, пока он активен
450405	5	1
450612	1	1	47540=+{1}% к исцелению Искупления вины, пока действует Энтропический разлом	450405=+{1}% к исцелению Искупления вины, пока действует Энтропический разлом
450612	2	1
450612	3	1	450405=+{1} ед. безумия
450612	5	1
451018	1	1	447444=Вы движетесь на {1}% быстрее, пока он активен
451018	2	1	447444=Вы движетесь на {1}% быстрее, пока он активен
451018	3	1	263165=Можно применять в движении	447444=Вы движетесь на {1}% быстрее, пока он активен
451018	5	1	447444=Вы движетесь на {1}% быстрее, пока он активен
451204	0	1	447444=Замедляет врагов до {1}%, сильнее у центра
451234	0	3	447444=По окончании призывает Призрака Бездны на {1+}
451311	0	3
451569	0	2
451840	0	2	32379=Поглощает щиты цели, нанося {1} ед. доп. урона
453109	0	3	120517=Также создает Сияние с эффективностью {1}% раз в {2} сек. на {3+}
453726	0	1	21562=+{1}% к выносливости для вас
453729	1	1	47585=+{1} сек. к времени действия
453729	2	1	20711=+{1} сек. к времени действия
453729	3	1	47585=+{1} сек. к времени действия
453729	5	1	47585=+{1} сек. к времени действия
453783	1	3	15407=Сияние улучшает следующую до Пытки разума: безумие	109186=Создание Сияния дает его	120517=Дает Пробуждение Света
453783	2	3	15407=Сияние улучшает следующую до Пытки разума: безумие	109186=Создание Сияния дает его	120517=Дает Пробуждение Света
453783	3	4	15407=Сияние улучшает следующую до Пытки разума: безумие	109186=Создание Сияния дает его	120517=Улучшает следующую Пытку разума до Пытки разума: безумие	391403=Создание Сияния дает ее
453783	5	3	15407=Сияние улучшает следующую до Пытки разума: безумие	109186=Создание Сияния дает его
453799	1	1	2061=+{1}% к исцелению при Пробуждении Света	109186=Затронутые заклинания исцеляют на {1}% больше, пока он активен
453799	2	1	2061=+{1}% к исцелению при Пробуждении Света	109186=Затронутые заклинания исцеляют на {1}% больше, пока он активен
453799	3	1	391403=+{1}% к урону
453799	5	1	2061=+{1}% к исцелению при Пробуждении Света	109186=Затронутые заклинания исцеляют на {1}% больше, пока он активен
453828	1	1
453828	2	1	2050=С Высшей безмятежностью: -{1} сек. времени восстановления при поглощении Пробуждения Света	34861=-{1} сек. времени восстановления при поглощении Пробуждения Света	109186=Поглощение сокращает время восстановления Слова Света на {1} сек.
453828	3	1	391403={1}% шанс призвать сумеречных призраков
453828	5	1
453845	1	3	120517=+{1}% к силе исцеления на {2+}, до {3} эфф.
453845	2	3	120517=+{1}% к силе исцеления на {2+}, до {3} эфф.
453845	3	3	120517=+{1}% к урону заклинаний на {2+}, до {3} эфф.
453845	5	3
453852	0	3	120517=Его урон замедляет на {1}% на {2+}, до {3} эфф.
453917	1	1	228260=+{1}% к наносимому урону, пока он активен
453917	2	1	200183=+{1}% к силе исцеления, пока он активен
453917	3	1	228260=+{1}% к наносимому урону, пока он активен
453917	5	1	228260=+{1}% к наносимому урону, пока он активен
453918	0	1	8122=Ваша копия кричит снова через {1} сек.
454001	1	3	200183=Сияние продлевает его на {1} сек. или копит до {2} сек.	228260=Сияние продлевает его на {1} сек. или копит до {2} сек.
454001	2	3	120517=Продлевает Прославление на {1} сек. или копит до {2} сек.	200183=Сияние продлевает его на {1} сек. или копит до {2} сек.	228260=Сияние продлевает его на {1} сек. или копит до {2} сек.
454001	3	3	120517=Продлевает Облик Бездны на {1} сек. или копит до {2} сек.	200183=Сияние продлевает его на {1} сек. или копит до {2} сек.	228260=Сияние продлевает его на {1} сек. или копит до {2} сек.
454001	5	3	200183=Сияние продлевает его на {1} сек. или копит до {2} сек.	228260=Сияние продлевает его на {1} сек. или копит до {2} сек.
458718	0	2	19236=+{1} сек. к времени действия	108945=Поглощает еще {2}% макс. здоровья
459559	0	1
471504	0	4	2050=Накладывает на цель Обновление на {1} сек.	34861=Накладывает Обновление на исцеленных союзников
471668	0	1	2050=+{1}% к исцелению
471668	0	2	2050=+{1}% к исцелению	34861=+{1}% к исцелению, +{2}% к радиусу
472361	0	1	585=Продлевает действующее Искупление вины на {1} сек.	81749=Кара продлевает его на {1} сек.
472433	0	3	194509=Проповедь: следующие {2} применения мгновенны, -{3}% к стоимости
472568	0	0	589=Исповедь на его цели переносит его на ближайшего врага	47540=Переносит Слово Тьмы: Боль с цели на ближайшего врага
472568	0	1	589=Исповедь на его цели переносит его на ближайшего врага	47540=Переносит Слово Тьмы: Боль с цели на ближайшего врага
1215241	0	3	596=После Прославления: следующие {2} применения мгновенны, +{3}% к исцелению	200183=+{1}% к исцелению; следующие {2} Молитвы исцеления мгновенны, +{3}%
1215245	0	1	200183=+{1} сек. к времени действия
1215265	0	3	2061={3}% исцеления копируется на {1} раненых союзников в радиусе {2} м
1215275	0	1	2050=-{1} сек. времени восстановления	34861=-{1} сек. времени восстановления	88625=-{1} сек. времени восстановления
1227280	0	4
1228516	0	2	34433=+{1}% к времени существования, +{2}% к урону	451234=+{1}% к времени существования, +{2}% к урону	1230339=+{1}% к времени существования, +{2}% к урону
1230339	0	2	228260=Призывает Подчинителя разума на {1+}
1231346	0	4	228260=Слово Тьмы: Безумие дает {1}% скорости и {2} сек., до {1} эфф.	335467=В Облике Бездны: +{1}% к скорости, +{2} сек. к Облику, до {1} эфф.
1235211	0	2	8092=+{1}% к урону, +{2}% к стоимости
1240364	0	2	32379=Бьет еще {1} раз с эффективностью {2}%
1240388	0	2	8092=+{2} ед. безумия при поглощении Темного прозрения	375888=+{1}% к шансу срабатывания; Взрыв разума, поглощающий его, дает +{2} ед. безумия
1240394	0	1	335467=+{1}% к бонусу от Искусности: подчинение Тьмы	343690=+{1}% к бонусу от Слова Тьмы: Безумие
1242666	0	1	1227280=+{1}% к урону
1242862	0	2	589=+{1}% к шансу крита, +{2}% к критическому урону	34914=+{1}% к шансу крита, +{2}% к критическому урону
1246517	0	4	2050=+{1}% к исцелению, также исцеляет {2} союзников в радиусе {3} м на {4}%
1246549	0	3	132157=+{1}% к урону, +{2}% к исцелению, +{3} сек. к времени восстановления
1246799	1	1	47540=Первый снаряд: +{1}% к урону и исцелению
1246799	2	1	33076=Также исцеляет цель на {1} ед. при применении
1246799	3	1	33076=Также исцеляет цель на {1} ед. при применении
1246799	5	1	33076=Также исцеляет цель на {1} ед. при применении
1246802	0	2
1247131	0	1	596=-{1}% к стоимости
1247166	0	1	2061=-{1}% к стоимости
1247178	1	1
1247178	2	3	596=Пробуждение Света может сделать ее мгновенной и дешевле по мане	109186=Может использоваться и Молитвой исцеления
1247178	3	1	341491=+{1}% к урону
1247178	5	1
1248418	0	1	238136=+{1}% к исцелению
1248423	1	0	47540=Еще один заряд
1248423	2	0	33076=Еще один заряд
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=Срабатывает чаще до {1}% в зависимости от недостающей маны
1250218	0	1
1250293	0	1
1250378	0	1	586=Создает вашу иллюзию на {1+}, которую атакуют враги
1250492	0	1	335467=+{1}% к урону
1250562	0	1	2050=+{1}% к вероятности критического эффекта	34861=+{1}% к вероятности критического эффекта
1250565	0	2
1250684	0	1	33076=+{1}% к исцелению
1250691	0	1	8122=По окончании обездвиживает врагов на {1+}
1250806	0	1	605=+{1} сек. к времени действия на существ	205364=+{1} сек. к времени действия на существ
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}% к урону
1251029	2	1	585=+{1}% к урону
1251029	3	1	15407=+{1}% к урону
1251029	5	1
1251030	0	1	589=+{1}% к урону	14914=+{1}% к урону
1251077	0	1
1252217	0	4
1253590	0	4	17=Исповедь с шансом {1}% улучшает его до Щита Бездны	47540={1}% шанс улучшить Слово силы: Щит до Щита Бездны	1253593=Исповедь может улучшить Слово силы: Щит до него
1253724	0	3	585=Каждое применение: +{1}% к урону на {3+}, до {2} эфф.
1253827	0	1	17=Взрыв разума улучшает его до Щита Бездны	8092=Улучшает ваше следующее Слово силы: Щит до Щита Бездны	1253593=Отражает {1}% получаемого урона во врагов, вызывая исцеление Искупления вины
1253845	0	1	81749=+{1}% к исцелению
1262755	0	1	2061=Молитва восстановления может улучшить его до Благодарения: +{1}% к исцелению	33076=Ее исцеление может улучшить следующее Быстрое исцеление до Благодарения
1262758	0	2	238136=+{1}% к исцелению
1262760	0	2	2050={2}% шанс улучшить следующее Быстрое исцеление до Благодарения	2061=Слово Света: Безмятежность с шансом {2}% улучшает его до Благодарения	64843=Каждая волна вызывает Пульсацию вселенной с эффективностью {1}%	238136=Волны Божественного гимна вызывают ее с эффективностью {1}%
1264096	0	0	341491=Также призываются при активации эффекта идола
1264104	0	3	341491={1}% шанс на Призрака Бездны: Стрела Бездны, +{2}% к урону
1264107	0	1	1227280={1}% шанс активировать эффект одного из ваших идолов
1266845	0	1	589=Бьет на {1}% чаще	447444=Бьет на {1}% чаще
1266856	0	1	447444=Сердце Бездны действует еще {1} сек. после его окончания	449880=Действует еще {1} сек. после окончания Энтропического разлома
1266883	1	1	8092=+{1}% к урону
1266883	2	1	8092=+{1}% к урону
1266883	3	1	263165=+{1}% к урону
1266883	5	1
1272308	0	1	453109=+{1} сек. к времени действия
1272320	1	2
1272320	2	2	596=-{1}% к стоимости, -{2}% к времени применения
1272320	3	2	335467=В Облике Бездны выпускает Залп Бездны с эффективностью {2}%	1242173=+{1}% к урону
1272320	5	2
1272326	1	2	32379=+{1}% к урону, -{2} сек. времени восстановления
1272326	2	2	2061=+{1}% к исцелению	109186=+{2}% к шансу срабатывания
1272326	3	2	32379=+{1}% к урону, -{2} сек. времени восстановления
1272326	5	2
1272352	1	1	2061=+{1}% к исцелению	186440=+{1}% к исцелению	194509=+{1}% к исцелению	200829=+{1}% к исцелению
1272352	2	1	2050=+{1}% к исцелению	34861=+{1}% к исцелению
1272352	3	1
1272352	5	1
1272359	1	1	81749=+{1}% к исцелению от заклинаний светлой магии
1272359	2	1	2050=-{1} сек. времени восстановления	34861=-{1} сек. времени восстановления	88625=-{1} сек. времени восстановления
1272359	3	1
1272359	5	1
1272363	1	0	17=Если истекает с остатком поглощения, один раз переходит на раненого союзника	1253593=Если истекает с остатком поглощения, один раз переходит на раненого союзника
1272363	2	1	33076=Если истекает неиспользованной, переходит на раненого союзника, теряя {1} эфф.
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}% к урону
1279353	0	1	1227280=Применяет Слово Тьмы: Безумие с эффективностью {1}%
1279354	0	4	228260=Залп Бездны можно применить еще {3} раз в течение {4+} после окончания	1227280=+{1}% к урону	1242173=+{2}% к урону; еще {3} применений в течение {4+} после Облика Бездны
1279355	0	2	589=Сумеречные призраки продлевают его на {2} сек.	34914=Сумеречные призраки продлевают его на {2} сек.	341491=+{1}% к урону; продлевает Слово Тьмы: Боль и Прикосновение вампира на {2} сек.
1280131	0	2	47540=Снаряды также жгут на {1}% своего урона за {2} сек.
1280137	0	2	472433=Призывает Подчинителя разума на {1+}
1298779	0	3	186440=+{1}% к исцелению, Искупление вины +{2} сек., +{3} сек. к времени применения
]],
zhCN = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=有至静化身时，圣言术：静冷却时间-{2}秒	2061=圣言术：静冷却时间-{2}秒
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	1
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379=对生命值低于{1}%的目标有{2}%几率召唤暗影魔
34861	0	4	596=圣言术：灵冷却时间-{4}秒
47515	0	2
47788	0	3
55676	0	0	8122=敌人在原地颤栗，不再逃跑
62618	0	2
64129	1	2	17=目标移动速度+{1}%，持续{2+}	73325=目标移动速度+{1}%，持续{2+}
64129	2	2	33076=目标移动速度+{1}%，持续{2+}	73325=目标移动速度+{1}%，持续{2+}
64129	3	2	17=目标移动速度+{1}%，持续{2+}	73325=目标移动速度+{1}%，持续{2+}
64129	5	2	17=目标移动速度+{1}%，持续{2+}	73325=目标移动速度+{1}%，持续{2+}
64843	0	6
73325	0	0
73510	0	3	341491=在主要目标处爆炸，命中{1}码内的敌人
81749	0	4	17=施加救赎，持续{1+}	2061=施加救赎，持续{1+}	186440=施加救赎，持续{1+}	200829=施加救赎，持续{1+}
88625	1	2
88625	2	3	585=圣言术：罚冷却时间-{3}秒	132157=圣言术：罚冷却时间-{3}秒
88625	3	2
88625	5	2
108942	0	0	586=移除你身上所有诱捕效果
108945	0	4
109186	0	3	585=有{1}%几率使你的下一个快速治疗变为瞬发且消耗降低	2061=治疗法术和惩击有{1}%几率使其变为瞬发	186440=治疗法术和惩击有{1}%几率使其变为瞬发
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=伤害+{1}%，有几率产生{2}点狂乱值
193063	0	2	2061=对自己施放：受到的伤害-{1}%，持续{2+}	186440=对自己施放：受到的伤害-{1}%，持续{2+}
193134	0	0	47540=多发射一支圣光箭
193155	0	1
193157	0	3	33076=每次治疗有{1}%几率在目标身上留下恢复
194509	0	4
196704	0	1	8122=冷却时间-{1}秒
196707	0	2	20711=持续时间+{1}%，其法术射程+{2}%
196985	0	1	2050=你的法术对其冷却时间的缩短效果额外+{1}%	34861=你的法术对其冷却时间的缩短效果额外+{1}%	88625=你的法术对其冷却时间的缩短效果额外+{1}%
197045	0	1	17=吸收达到最大值时恢复你最大法力值的{1}%
197862	0	2	472433=治疗和吸收效果+{1}%，持续{2+}
198068	0	1	589=有几率强化你的下一次苦修：效果+{1}%	47540=暗言术：痛可强化它：效果+{1}%
199484	0	2	34914=直接伤害法术也会对其他受其影响的目标造成{2}%的伤害
200128	0	1	2061=其治疗效果的{1}%会复制到你上一个用它治疗的目标
200183	0	3	2050=神圣化身期间：冷却时间缩短效果+{1}%，消耗-{2}%	34861=神圣化身期间：冷却时间缩短效果+{1}%，消耗-{2}%	88625=神圣化身期间：冷却时间缩短效果+{1}%，消耗-{2}%
200199	0	1	88625=昏迷{1+}，不会被伤害打断
200209	0	1	47788=拯救目标时不会消失；否则冷却时间缩短至{1}秒
205364	0	2
213634	0	0
215768	0	3	585=伤害+{1}%	47540=伤害+{1}%；使盟友加速或敌人减速{2}%，持续{3+}
228260	0	8
231682	0	1	585=抵挡敌人接下来造成的{1}点伤害
235587	0	0	2050=额外获得一层充能	34861=额外获得一层充能	200183=获得一次圣言术的使用次数，而非重置冷却时间
238063	0	1	81749=受其影响的目标受到的伤害-{1}%
238100	0	1	19236=冷却时间-{1}秒
238135	0	2	17=吸收量+{1}%，持续时间+{2}秒
238136	0	3	2050=冷却结束时，治疗{1}码内最多{2}个盟友	34861=冷却结束时，治疗{1}码内最多{2}个盟友
238558	0	1	589=持续时间+{1}秒；吸血鬼之触也会施加它	34914=同时施加暗言术：痛
263165	0	6
288733	0	2	47585=冷却时间-{2}秒，额外恢复最大生命值的{1}%
321291	0	4	32379=目标在{1+}内死亡时获得{2}点狂乱值；未能消灭生命值低于{3}%的目标时重置冷却
322115	0	0	194509=额外获得一层充能
335467	0	4
341167	0	2	527=消耗-{1}%	528=消耗-{2}%	32375=消耗-{1}%	213634=消耗-{1}%
341240	0	2	228260=法术伤害+{1}%，虚空齐射额外使用{2}次	1242173=虚空形态期间额外使用{2}次
341491	0	1	335467=在受吸血鬼之触影响的目标处召唤暗影幻灵
341997	0	1
368275	0	1	2061=其对其他目标的治疗有{1}%也会治疗你	186440=其对其他目标的治疗有{1}%也会治疗你
372307	0	4	14914=伤害+{1}%；对{2}码内的敌人造成{3}%的初始伤害
372370	0	3	33076=神圣赞美诗每{1}秒为最多{2}个盟友施加{3}层	64843=引导期间每{1}秒为最多{2}个盟友施加{3}层愈合祷言
372616	0	2	14914=圣言术：罚使接下来{1}个瞬发、免费且无冷却；刷新时持续时间+{2+}	88625=接下来{1}个神圣之火瞬发、不消耗法力且无冷却
372969	0	1	47540=引导中每发后续箭矢的伤害和治疗效果+{1}%
372972	0	2	8092=伤害+{2}%，有{1}%几率获得阴暗面之力
372991	0	1	33206=同时恢复最大生命值的{1}%并施加救赎
373003	0	2	589=伤害+{1}%；苦修可将其再传播到{2}个目标	47540=将暗言术：痛再传播到{2}个目标
373035	0	1	17=痛苦压制冷却时间-{1}秒	33206=额外获得一层充能；每次真言术：盾使冷却时间-{1}秒
373049	0	1	17=其救赎额外持续{1}秒	81749=由真言术：盾施加时持续时间+{1}秒
373054	0	1	81749=暗影法术的治疗效果+{1}%
373180	0	2	47540=施放真言术：耀后多射出{1}枚飞弹，最多{2}层	194509=下一个苦修多射出{1}枚飞弹，最多{2}层
373202	0	2	8092=有{1}%几率使下一个暗言术：癫免费且伤害+{2}%	335467=心灵震爆可使其免费且伤害+{2}%
373212	0	1	8092=目标受吸血鬼之触、暗言术：痛和暗言术：癫影响时伤害+{1}%	15407=目标受吸血鬼之触、暗言术：痛和暗言术：癫影响时伤害+{1}%	263165=目标受吸血鬼之触、暗言术：痛和暗言术：癫影响时伤害+{1}%	1242173=目标受吸血鬼之触、暗言术：痛和暗言术：癫影响时伤害+{1}%
373218	0	1
373223	0	1	32379=反噬对你造成的伤害-{1}%
373273	0	6	341491=每召唤{1}次，召唤一个彼岸之物，持续{2+}
373280	0	8
373310	0	1	34433=其激活期间急速+{1}%	451234=其激活期间急速+{1}%	1230339=其激活期间急速+{1}%
373427	0	3	8092=你的暗影魔、摧心魔或虚空幽灵斩击最多{1}名敌人，持续时间+{3}秒	32379=你的暗影魔、摧心魔或虚空幽灵斩击最多{1}名敌人，持续时间+{3}秒	34433=心灵震爆和暗言术：灭使其持续时间+{3}秒	47540=你的暗影魔、摧心魔或虚空幽灵斩击最多{1}名敌人，持续时间+{3}秒	451234=心灵震爆和暗言术：灭使其持续时间+{3}秒	1230339=心灵震爆和暗言术：灭使其持续时间+{3}秒
373446	0	1	586=受到的伤害-{1}%
373450	0	1	19236=获得的最大生命值+{1}%
373456	1	2	585=生命值高于{1}%时，施法时间-{2}%	2061=生命值高于{1}%时，施法时间-{2}%	186440=生命值高于{1}%时，施法时间-{2}%
373456	2	2	585=生命值高于{1}%时，施法时间-{2}%	596=生命值高于{1}%时，施法时间-{2}%	2061=生命值高于{1}%时，施法时间-{2}%	186440=生命值高于{1}%时，施法时间-{2}%
373456	3	2	2061=生命值高于{1}%时，施法时间-{2}%	186440=生命值高于{1}%时，施法时间-{2}%
373456	5	2	2061=生命值高于{1}%时，施法时间-{2}%	186440=生命值高于{1}%时，施法时间-{2}%
373466	0	2	10060=你也获得其{1}%的效果
375767	0	2	589=暗言术：癫后造成伤害的速度加快{1}%，持续{2+}	34914=暗言术：癫后造成伤害的速度加快{1}%，持续{2+}	335467=暗言术：痛和吸血鬼之触造成伤害的速度加快{1}%，持续{2+}
375888	0	0	589=其伤害可使你的下一个心灵震爆瞬发且无冷却	8092=暗言术：痛可使其瞬发并无视冷却时间
375994	0	1	15407=伤害+{1}%
377065	0	1	34914=满血时其治疗会为你提供护盾，最多为最大生命值的{1}%	335467=满血时其治疗会为你提供护盾，最多为最大生命值的{1}%
377349	0	9	15407=有几率召唤虚空触须或虚空鞭笞者
390620	0	1	73325=冷却时间-{1}秒
390632	0	0	527=同时移除所有疾病效果
390667	0	1
390670	0	1	586=冷却时间-{1}秒
390676	0	2	2050=爆击治疗使目标受到的物理伤害-{1}%，持续{2+}	2061=爆击治疗使目标受到的物理伤害-{1}%，持续{2+}	47540=爆击治疗使目标受到的物理伤害-{1}%，持续{2+}	186440=爆击治疗使目标受到的物理伤害-{1}%，持续{2+}
390684	0	1	194509=冷却时间-{1}秒
390685	0	2	194509=施法时间-{1}%，施加的救赎额外持续正常时间的{2}%
390686	0	1	589=每枚苦修箭矢使其持续时间+{1}秒	47540=每枚箭矢使暗言术：痛持续时间+{1}秒
390689	0	2	589=伤害+{1}%，持续时间+{2}秒
390691	0	2	17=急速+{1}%，持续{2+}
390693	0	1	17=治疗爆击几率+{1}%	2061=治疗爆击几率+{1}%	47540=治疗爆击几率+{1}%	186440=治疗爆击几率+{1}%	194509=治疗爆击几率+{1}%
390786	0	2	17=每枚苦修箭矢使吸收量+{1}%，最多{2}层	47540=每枚箭矢使下一个真言术：盾吸收量+{1}%，最多{2}层
390832	0	2	589=心灵震爆和暗言术：灭会消耗其{1}秒持续时间来造成伤害	8092=消耗{1}秒暗言术：痛的持续时间，立即造成其伤害的{2}%	32379=消耗{1}秒暗言术：痛的持续时间，立即造成其伤害的{2}%
390919	0	1	8122=打破它所需的伤害+{1}%
390954	0	1	596=爆击几率+{1}%	2061=爆击几率+{1}%
390967	0	2	77485=治疗效果+{1}%
390972	0	3
390977	0	1	33076=多弹跳{1}次
390992	0	4	596=快速治疗后：施法时间-{2}%，治疗效果+{3}%，最多{4}层	2061=下一个治疗祷言：施法时间-{2}%，治疗效果+{3}%，最多{4}层
390994	0	2	2050=施放愈合祷言时冷却时间-{1}秒	14914=圣言术：罚冷却时间-{2}秒	33076=圣言术：静冷却时间-{1}秒	88625=施放神圣之火时冷却时间-{2}秒
390994	0	3	2050=施放愈合祷言时冷却时间-{1}秒	14914=圣言术：罚冷却时间-{3}秒	33076=圣言术：静冷却时间-{1}秒	34861=施放光晕时冷却时间-{2}秒	88625=施放神圣之火时冷却时间-{3}秒	120517=圣言术：灵冷却时间-{2}秒
391090	0	3	8092=每次精神鞭笞造成伤害，爆击几率+{1}%，最多{2}层	15407=其伤害使心灵震爆爆击几率+{1}%，最多{2}层
391099	0	1
391124	0	2	20711=结束时你以最多{1}%的生命值复活
391151	0	2	8092=爆击几率+{1}%，爆击伤害+{2}%	15407=爆击几率+{1}%，爆击伤害+{2}%	32379=爆击几率+{1}%，爆击伤害+{2}%
391186	0	1	33076=跳转时有{1}%几率不消耗层数
391209	0	1	596=主要目标的治疗效果+{1}%
391228	0	2	34914=伤害+{1}%，其伤害有几率产生{2}点狂乱值
391233	0	1	33076=每剩余一次弹跳，治疗效果+{1}%
391284	0	1	589=其伤害可产生暗影幻灵，爆击时几率+{1}%	341491=暗言术：痛的伤害也可产生它们
391381	0	2
391399	0	2	15407=伤害+{1}%，狂乱值产生量+{2}%
392507	0	3	32379=伤害+{1}%；生命值低于{2}%而非{3}%时获得其加成
392988	0	1	2050=召唤一个纳鲁的影像，持续{1+}	34861=召唤一个纳鲁的影像，持续{1+}	88625=召唤一个纳鲁的影像，持续{1+}
393870	0	1	2061=治疗效果+{1}%	186440=治疗效果+{1}%
406788	0	0	8092=额外获得一层充能
407430	0	2	335467=伤害+{1}%
407469	0	1	341491=对受你的暗言术：癫影响的目标伤害+{1}%
407470	0	1	335467=狂乱值消耗-{1}
409044	0	3	335467=伤害+{1}%，狂乱值消耗+{3}，伤害在{2}秒内造成
414553	0	1	2050=有{1}%几率使下一个愈合祷言无视冷却时间	33076=圣言术有{1}%几率使你的下一次施放无视冷却时间	34861=有{1}%几率使下一个愈合祷言无视冷却时间	88625=有{1}%几率使下一个愈合祷言无视冷却时间
415416	0	1
419110	0	1	64843=冷却时间-{1}秒
421453	0	4
433905	0	1	17=对自己施放时效果+{1}%	2050=对自己施放时效果+{1}%	2061=对自己施放时效果+{1}%	186440=对自己施放时效果+{1}%
440662	1	2	17=吸收量+{1}%	585=伤害+{2}%	47540=伤害+{2}%	132157=伤害+{2}%
440662	2	2	585=伤害+{2}%	14914=伤害+{2}%	33076=治疗效果+{1}%	132157=伤害+{2}%
440662	3	2	14914=伤害+{2}%	33076=治疗效果+{1}%
440662	5	2	14914=伤害+{2}%	33076=治疗效果+{1}%
440669	0	1	73325={1+}内可免费再次施放
440670	0	2	121536=移动速度+{1}%；你也获得其{2}%的效果
440671	1	1	81749=持续时间+{1}秒
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=冷却时间-{1}秒
440681	2	1	33076=冷却时间-{1}秒
440681	3	1	33076=冷却时间-{1}秒
440681	5	1	33076=冷却时间-{1}秒
440738	1	1	33206=受到的伤害额外-{1}%
440738	2	1	47788=持续时间+{1}秒
440738	3	1	47788=持续时间+{1}秒
440738	5	1	47788=持续时间+{1}秒
440742	1	3	47540=治疗时额外{3}道箭矢射向敌人，伤害时射向盟友
440742	2	2	33076=另有{2}层施加于{1}码内的第二个盟友
440742	3	3	47540=治疗时额外{3}道箭矢射向敌人，伤害时射向盟友
440742	5	3	47540=治疗时额外{3}道箭矢射向敌人，伤害时射向盟友
440766	1	5	17=对目标施加{1}层愈合祷言	33076=真言术：盾对其目标施加{1}层
440766	2	2	17=愈合祷言也会施加它	33076=同时对目标施加真言术：盾
440766	3	2
440766	5	2
447444	1	3	8092=撕开一道熵能裂隙，持续{1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=吸收量+{1}%
448278	2	1
448278	3	1	589=伤害+{1}%	34914=伤害+{1}%
448278	5	1
448403	1	3	47540=每次命中：熵能裂隙伤害和尺寸+{1}%	447444=每次苦修命中，伤害和尺寸+{1}%；结束时塌缩造成伤害
448403	2	3
448403	3	3	335467=强化熵能裂隙：伤害和尺寸+{1}%	447444=每次暗言术：癫，伤害和尺寸+{1}%；结束时塌缩造成伤害
448403	5	3
449806	0	0	120517=以你为中心并返回，每次穿越都命中目标
449874	0	1	120517=伤害和治疗效果+{1}%
449880	1	1	81749=熵能裂隙激活期间治疗效果+{1}%	447444=其激活期间救赎治疗效果+{1}%
449880	2	1
449880	3	1	447444=其激活期间你的暗影伤害+{1}%
449880	5	1
449912	1	2	447444=虚空冲击使其持续时间+{1}秒，最多{2}秒	450405=使熵能裂隙持续时间+{1}秒，最多{2}秒
449912	2	2
449912	3	2	447444=虚空冲击使其持续时间+{1}秒，最多{2}秒	450405=使熵能裂隙持续时间+{1}秒，最多{2}秒
449912	5	2
450138	1	2	447444=出现时，使你持续时间最短的{1}个救赎延长{2}秒
450138	2	0
450138	3	0	447444=出现时，使你获得暗影洞察
450138	5	0
450405	1	1	585=熵能裂隙激活期间升级为虚空冲击	447444=其激活期间将惩击升级为虚空冲击
450405	2	1
450405	3	2	8092=熵能裂隙激活期间升级为虚空冲击	447444=其激活期间将心灵震爆升级为虚空冲击
450405	5	1
450612	1	1	47540=熵能裂隙激活期间救赎治疗效果+{1}%	450405=熵能裂隙激活期间救赎治疗效果+{1}%
450612	2	1
450612	3	1	450405=狂乱值产生量+{1}点
450612	5	1
451018	1	1	447444=其激活期间你的移动速度+{1}%
451018	2	1	447444=其激活期间你的移动速度+{1}%
451018	3	1	263165=可以在移动时施放	447444=其激活期间你的移动速度+{1}%
451018	5	1	447444=其激活期间你的移动速度+{1}%
451204	0	1	447444=使敌人最多减速{1}%，越靠近中心越强
451234	0	3	447444=结束时召唤一个虚空幽灵，持续{1+}
451311	0	3
451569	0	2
451840	0	2	32379=吞噬目标的吸收护盾，额外造成{1}点伤害
453109	0	3	120517=同时每{1}秒以{2}%的效果制造一个光晕，持续{3+}
453726	0	1	21562=你的耐力额外+{1}%
453729	1	1	47585=持续时间+{1}秒
453729	2	1	20711=持续时间+{1}秒
453729	3	1	47585=持续时间+{1}秒
453729	5	1	47585=持续时间+{1}秒
453783	1	3	15407=光晕会将你的下一个升级为精神鞭笞：狂	109186=制造光晕会使你获得它	120517=获得圣光涌动
453783	2	3	15407=光晕会将你的下一个升级为精神鞭笞：狂	109186=制造光晕会使你获得它	120517=获得圣光涌动
453783	3	4	15407=光晕会将你的下一个升级为精神鞭笞：狂	109186=制造光晕会使你获得它	120517=将你的下一个精神鞭笞升级为精神鞭笞：狂	391403=制造光晕会使你获得它
453783	5	3	15407=光晕会将你的下一个升级为精神鞭笞：狂	109186=制造光晕会使你获得它
453799	1	1	2061=圣光涌动激活期间治疗效果+{1}%	109186=其激活期间，受影响的法术治疗效果+{1}%
453799	2	1	2061=圣光涌动激活期间治疗效果+{1}%	109186=其激活期间，受影响的法术治疗效果+{1}%
453799	3	1	391403=伤害+{1}%
453799	5	1	2061=圣光涌动激活期间治疗效果+{1}%	109186=其激活期间，受影响的法术治疗效果+{1}%
453828	1	1
453828	2	1	2050=有至静化身时：消耗圣光涌动使冷却时间-{1}秒	34861=消耗圣光涌动使冷却时间-{1}秒	109186=消耗它使一个圣言术的冷却时间-{1}秒
453828	3	1	391403=有{1}%几率召唤暗影幻灵
453828	5	1
453845	1	3	120517=治疗效果+{1}%，持续{2+}，最多{3}层
453845	2	3	120517=治疗效果+{1}%，持续{2+}，最多{3}层
453845	3	3	120517=法术伤害+{1}%，持续{2+}，最多{3}层
453845	5	3
453852	0	3	120517=其伤害使敌人减速{1}%，持续{2+}，最多{3}层
453917	1	1	228260=其激活期间造成的伤害+{1}%
453917	2	1	200183=其激活期间治疗效果+{1}%
453917	3	1	228260=其激活期间造成的伤害+{1}%
453917	5	1	228260=其激活期间造成的伤害+{1}%
453918	0	1	8122={1}秒后你的幻象会再次尖啸
454001	1	3	200183=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒	228260=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒
454001	2	3	120517=神圣化身持续时间+{1}秒，未激活时最多储存{2}秒	200183=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒	228260=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒
454001	3	3	120517=虚空形态持续时间+{1}秒，未激活时最多储存{2}秒	200183=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒	228260=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒
454001	5	3	200183=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒	228260=光晕使其持续时间+{1}秒，未激活时最多储存{2}秒
458718	0	2	19236=持续时间+{1}秒	108945=额外吸收最大生命值的{2}%
459559	0	1
471504	0	4	2050=对目标施加{1}秒恢复	34861=对其治疗的盟友施加恢复
471668	0	1	2050=治疗效果+{1}%
471668	0	2	2050=治疗效果+{1}%	34861=治疗效果+{1}%，作用范围+{2}%
472361	0	1	585=使一个激活的救赎持续时间+{1}秒	81749=惩击使其持续时间+{1}秒
472433	0	3	194509=福音：接下来{2}次施放瞬发，消耗-{3}%
472568	0	0	589=对其目标施放苦修会将它扩散到附近一个敌人	47540=将目标身上的暗言术：痛扩散到附近一个敌人
472568	0	1	589=对其目标施放苦修会将它扩散到附近一个敌人	47540=将目标身上的暗言术：痛扩散到附近一个敌人
1215241	0	3	596=神圣化身后：接下来{2}次施放瞬发，治疗效果+{3}%	200183=其激活期间治疗效果+{1}%；接下来{2}个治疗祷言瞬发，效果+{3}%
1215245	0	1	200183=持续时间+{1}秒
1215265	0	3	2061=其{1}%的治疗效果会复制到{2}码内{3}个受伤的盟友
1215275	0	1	2050=冷却时间-{1}秒	34861=冷却时间-{1}秒	88625=冷却时间-{1}秒
1227280	0	4
1228516	0	2	34433=持续时间+{1}%，伤害+{2}%	451234=持续时间+{1}%，伤害+{2}%	1230339=持续时间+{1}%，伤害+{2}%
1230339	0	2	228260=召唤一个摧心魔，持续{1+}
1231346	0	4	228260=暗言术：癫使急速+{1}%，持续时间+{2}秒，最多{1}层	335467=虚空形态期间：急速+{1}%，虚空形态+{2}秒，最多{1}层
1235211	0	2	8092=伤害+{1}%，消耗+{2}%
1240364	0	2	32379=额外造成{1}次伤害，每次为原来的{2}%
1240388	0	2	8092=消耗暗影洞察时额外产生{2}点狂乱值	375888=触发几率+{1}%；心灵震爆消耗它时额外产生{2}点狂乱值
1240394	0	1	335467=精通：暗影交织对其加成额外+{1}%	343690=暗言术：癫提供的加成+{1}%
1242666	0	1	1227280=伤害+{1}%
1242862	0	2	589=爆击几率+{1}%，爆击伤害+{2}%	34914=爆击几率+{1}%，爆击伤害+{2}%
1246517	0	4	2050=治疗效果+{1}%，并以{4}%的治疗量治疗{2}码内{3}名盟友
1246549	0	3	132157=伤害+{1}%，治疗效果+{2}%，冷却时间+{3}秒
1246799	1	1	47540=第一发箭矢的伤害和治疗效果+{1}%
1246799	2	1	33076=施放时还会为目标恢复{1}点生命值
1246799	3	1	33076=施放时还会为目标恢复{1}点生命值
1246799	5	1	33076=施放时还会为目标恢复{1}点生命值
1246802	0	2
1247131	0	1	596=消耗-{1}%
1247166	0	1	2061=消耗-{1}%
1247178	1	1
1247178	2	3	596=圣光涌动可使其瞬发且消耗降低	109186=也可被治疗祷言消耗
1247178	3	1	341491=伤害+{1}%
1247178	5	1
1248418	0	1	238136=治疗效果+{1}%
1248423	1	0	47540=额外获得一层充能
1248423	2	0	33076=额外获得一层充能
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=根据你已损失的法力，触发几率最多+{1}%
1250218	0	1
1250293	0	1
1250378	0	1	586=制造一个你的幻象，诱使敌人攻击它，持续{1+}
1250492	0	1	335467=伤害+{1}%
1250562	0	1	2050=爆击几率+{1}%	34861=爆击几率+{1}%
1250565	0	2
1250684	0	1	33076=治疗效果+{1}%
1250691	0	1	8122=结束时将敌人定身，持续{1+}
1250806	0	1	605=对敌对生物的持续时间+{1}秒	205364=对敌对生物的持续时间+{1}秒
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=伤害+{1}%
1251029	2	1	585=伤害+{1}%
1251029	3	1	15407=伤害+{1}%
1251029	5	1
1251030	0	1	589=伤害+{1}%	14914=伤害+{1}%
1251077	0	1
1252217	0	4
1253590	0	4	17=苦修有{1}%几率将其升级为虚空之盾	47540=有{1}%几率将真言术：盾升级为虚空之盾	1253593=苦修可将真言术：盾升级为它
1253724	0	3	585=每次施放：伤害+{1}%，持续{3+}，最多{2}层
1253827	0	1	17=心灵震爆会将你的下一个升级为虚空之盾	8092=将你的下一个真言术：盾升级为虚空之盾	1253593=将承受伤害的{1}%反射给敌人，产生救赎治疗
1253845	0	1	81749=治疗效果+{1}%
1262755	0	1	2061=愈合祷言可将其升级为祈福：治疗效果+{1}%	33076=其治疗效果可将你的下一个快速治疗升级为祈福
1262758	0	2	238136=治疗效果+{1}%
1262760	0	2	2050=有{2}%几率将你的下一个快速治疗升级为祈福	2061=圣言术：静有{2}%几率将其升级为祈福	64843=每次脉冲以{1}%的效果释放一次宇宙涟漪	238136=神圣赞美诗的脉冲以{1}%的效果释放它
1264096	0	0	341491=神像的效果激活时也会召唤
1264104	0	3	341491=有{1}%几率变为虚空幻灵：施放虚空箭，伤害+{2}%
1264107	0	1	1227280=有{1}%几率激活你的一个神像的效果
1266845	0	1	589=造成伤害的频率+{1}%	447444=造成伤害的频率+{1}%
1266856	0	1	447444=虚空之心在其结束后持续{1}秒	449880=在熵能裂隙结束后持续{1}秒
1266883	1	1	8092=伤害+{1}%
1266883	2	1	8092=伤害+{1}%
1266883	3	1	263165=伤害+{1}%
1266883	5	1
1272308	0	1	453109=持续时间+{1}秒
1272320	1	2
1272320	2	2	596=消耗-{1}%，施法时间-{2}%
1272320	3	2	335467=虚空形态期间，会释放一次{2}%效果的虚空齐射	1242173=伤害+{1}%
1272320	5	2
1272326	1	2	32379=伤害+{1}%，冷却时间-{2}秒
1272326	2	2	2061=治疗效果+{1}%	109186=触发几率+{2}%
1272326	3	2	32379=伤害+{1}%，冷却时间-{2}秒
1272326	5	2
1272352	1	1	2061=治疗效果+{1}%	186440=治疗效果+{1}%	194509=治疗效果+{1}%	200829=治疗效果+{1}%
1272352	2	1	2050=治疗效果+{1}%	34861=治疗效果+{1}%
1272352	3	1
1272352	5	1
1272359	1	1	81749=神圣法术的治疗效果+{1}%
1272359	2	1	2050=冷却时间-{1}秒	34861=冷却时间-{1}秒	88625=冷却时间-{1}秒
1272359	3	1
1272359	5	1
1272363	1	0	17=消失时仍有吸收量，则跳转到受伤的盟友一次	1253593=消失时仍有吸收量，则跳转到受伤的盟友一次
1272363	2	1	33076=未经治疗就消失时，跳转到受伤的盟友并失去{1}层
1272363	3	0
1272363	5	0
1279350	0	1	589=伤害+{1}%
1279353	0	1	1227280=以{1}%的效果施加暗言术：癫
1279354	0	4	228260=结束后{3+}内可额外施放{4}次虚空齐射	1227280=伤害+{1}%	1242173=伤害+{2}%；虚空形态结束后{3+}内可额外施放{4}次
1279355	0	2	589=暗影幻灵使其持续时间+{2}秒	34914=暗影幻灵使其持续时间+{2}秒	341491=伤害+{1}%；使暗言术：痛和吸血鬼之触持续时间+{2}秒
1280131	0	2	47540=飞弹还会在{1}秒内灼烧，造成其伤害的{2}%
1280137	0	2	472433=召唤一个摧心魔，持续{1+}
1298779	0	3	186440=治疗效果+{1}%，救赎+{2}秒，施法时间+{3}秒
]],
zhTW = [[
528	0	1
586	0	1
596	0	3
605	0	2
2050	0	2	596=有終極寧靜時，聖言術：寧冷卻時間-{2}秒	2061=聖言術：寧冷卻時間-{2}秒
8092	1	1
8092	2	1
8092	3	2
8092	5	1
8122	0	2
9484	0	2
10060	0	2
14914	0	3
14914	0	4
19236	0	2
32375	0	4
32379	1	4
32379	2	4
32379	3	5
32379	5	4
33206	0	2
34433	0	5	32379=對生命力低於{1}%的目標有{2}%機率召喚暗影惡魔
34861	0	4	596=聖言術：庇冷卻時間-{4}秒
47515	0	2
47788	0	3
55676	0	0	8122=敵人在原地發抖而非逃跑
62618	0	2
64129	1	2	17=目標移動速度+{1}%，持續{2+}	73325=目標移動速度+{1}%，持續{2+}
64129	2	2	33076=目標移動速度+{1}%，持續{2+}	73325=目標移動速度+{1}%，持續{2+}
64129	3	2	17=目標移動速度+{1}%，持續{2+}	73325=目標移動速度+{1}%，持續{2+}
64129	5	2	17=目標移動速度+{1}%，持續{2+}	73325=目標移動速度+{1}%，持續{2+}
64843	0	6
73325	0	0
73510	0	3	341491=在你的主要目標處爆炸，傷害{1}碼內的敵人
81749	0	4	17=施加贖罪，持續{1+}	2061=施加贖罪，持續{1+}	186440=施加贖罪，持續{1+}	200829=施加贖罪，持續{1+}
88625	1	2
88625	2	3	585=聖言術：譴冷卻時間-{3}秒	132157=聖言術：譴冷卻時間-{3}秒
88625	3	2
88625	5	2
108942	0	0	586=移除所有緩速效果
108945	0	4
109186	0	3	585=有{1}%機率使你的下一個快速治療成為瞬發並降低法力消耗	2061=治療法術和懲擊有{1}%機率使其成為瞬發	186440=治療法術和懲擊有{1}%機率使其成為瞬發
120517	0	4
120644	1	4
120644	2	4
120644	3	5
120644	5	4
121536	0	3
121536	0	4
132157	0	4
155271	0	2	341491=+{1}%傷害，有機會產生{2}點瘋狂
193063	0	2	2061=對自己：受到的傷害-{1}%，持續{2+}	186440=對自己：受到的傷害-{1}%，持續{2+}
193134	0	0	47540=多發出一道聖光
193155	0	1
193157	0	3	33076=有{1}%機率在其治療的每個目標身上留下恢復
194509	0	4
196704	0	1	8122=-{1}秒冷卻時間
196707	0	2	20711=+{1}%持續時間，其法術距離+{2}%
196985	0	1	2050=你的法術造成的冷卻時間縮短效果額外+{1}%	34861=你的法術造成的冷卻時間縮短效果額外+{1}%	88625=你的法術造成的冷卻時間縮短效果額外+{1}%
197045	0	1	17=完全吸收傷害時恢復法力上限的{1}%
197862	0	2	472433=+{1}%治療和吸收效果，持續{2+}
198068	0	1	589=有機會強化你的下一個懺悟：效果強度+{1}%	47540=暗言術：痛可強化它：效果強度+{1}%
199484	0	2	34914=直接傷害法術也對其他受其影響的目標造成{2}%傷害
200128	0	1	2061=其{1}%的治療效果複製給你上一個以它治療的目標
200183	0	3	2050=神化期間：冷卻時間縮短效果+{2}%，法力消耗-{3}%	34861=神化期間：冷卻時間縮短效果+{2}%，法力消耗-{3}%	88625=神化期間：冷卻時間縮短效果+{2}%，法力消耗-{3}%
200199	0	1	88625=擊暈{1+}，不會因受到傷害而解除
200209	0	1	47788=成功使目標免死時不會消失；否則冷卻時間降為{1}秒
205364	0	1
213634	0	0
215768	0	3	585=+{1}%傷害	47540=+{1}%傷害；使盟友加速或使敵人緩速{2}%，持續{3+}
228260	0	8
231682	0	1	585=抵擋敵人接下來造成的{1}點傷害
235587	0	0	2050=額外一次使用次數	34861=額外一次使用次數	200183=賦予一次聖言術使用次數，而非重置冷卻時間
238063	0	1	81749=其目標受到的傷害-{1}%
238100	0	1	19236=-{1}秒冷卻時間
238135	0	2	17=+{1}%吸收量，+{2}秒持續時間
238136	0	3	2050=冷卻結束時，治療{1}碼內最多{2}名盟友	34861=冷卻結束時，治療{1}碼內最多{2}名盟友
238558	0	1	589=+{1}秒持續時間；吸血之觸也會施加它	34914=也施加暗言術：痛
263165	0	6
288733	0	2	47585=-{2}秒冷卻時間，額外恢復生命力上限的{1}%
321291	0	4	32379=目標在{1+}內死亡則產生{2}點瘋狂；未能擊殺生命力低於{3}%的目標時重置
322115	0	0	194509=額外一次使用次數
335467	0	4
341167	0	2	527=-{1}%法力消耗	528=-{2}%法力消耗	32375=-{1}%法力消耗	213634=-{1}%法力消耗
341240	0	2	228260=+{1}%法術傷害，虛無箭雨額外{2}次使用次數	1242173=虛無形態期間額外{2}次使用次數
341491	0	1	335467=在你的吸血之觸目標處召出暗影幻靈
341997	0	1
368275	0	1	2061=對其他目標的治療效果有{1}%同時治療你	186440=對其他目標的治療效果有{1}%同時治療你
372307	0	4	14914=+{1}%傷害；對{2}碼內的敵人造成{3}%的初始傷害
372370	0	3	33076=神聖禮頌每{1}秒對最多{2}位盟友施加{3}層	64843=每{1}秒對最多{2}位盟友施加{3}層癒合禱言
372616	0	2	14914=聖言術：譴使接下來{1}次為瞬發、免費、無冷卻時間；重置時延長{2+}	88625=接下來{1}次神聖之火為瞬發、免費且無冷卻時間
372969	0	1	47540=引導中每道後續光箭+{1}%傷害和治療效果
372972	0	2	8092=+{2}%傷害，有{1}%機率賦予黑暗原力
372991	0	1	33206=也恢復生命力上限的{1}%並施加贖罪
373003	0	2	589=+{1}%傷害；懺悟額外擴散至{2}名目標	47540=暗言術：痛額外擴散至{2}名目標
373035	0	1	17=使痛苦鎮壓冷卻時間-{1}秒	33206=額外一次使用次數；每次真言術：盾-{1}秒冷卻時間
373049	0	1	17=其贖罪持續時間+{1}秒	81749=由真言術：盾施加時+{1}秒持續時間
373054	0	1	81749=暗影法術的治療量+{1}%
373180	0	2	47540=真言術：輝後多{1}發光箭，最多{2}層	194509=下一個懺悟多發射{1}發光箭，最多{2}層
373202	0	2	8092=有{1}%機率：下一個暗言術：瘋免費且+{2}%傷害	335467=心靈震爆可使其免費且+{2}%傷害
373212	0	1	8092=目標有吸血之觸、暗言術：痛和暗言術：瘋時+{1}%傷害	15407=目標有吸血之觸、暗言術：痛和暗言術：瘋時+{1}%傷害	263165=目標有吸血之觸、暗言術：痛和暗言術：瘋時+{1}%傷害	1242173=目標有吸血之觸、暗言術：痛和暗言術：瘋時+{1}%傷害
373218	0	1
373223	0	1	32379=對你造成的反噬傷害-{1}%
373273	0	6	341491=每召出{1}次，召喚異界之物，持續{2+}
373280	0	8
373310	0	1	34433=作用期間加速+{1}%	451234=作用期間加速+{1}%	1230339=作用期間加速+{1}%
373427	0	3	8092=你的僕從攻擊最多{1}個敵人，持續時間+{3}秒	32379=你的僕從攻擊最多{1}個敵人，持續時間+{3}秒	34433=心靈震爆和暗言術：死使其持續時間+{3}秒	47540=你的僕從攻擊最多{1}個敵人，持續時間+{3}秒	451234=心靈震爆和暗言術：死使其持續時間+{3}秒	1230339=心靈震爆和暗言術：死使其持續時間+{3}秒
373446	0	1	586=受到的傷害-{1}%
373450	0	1	19236=獲得的生命力上限+{1}%
373456	1	2	585=生命力高於{1}%時，施法時間-{2}%	2061=生命力高於{1}%時，施法時間-{2}%	186440=生命力高於{1}%時，施法時間-{2}%
373456	2	2	585=生命力高於{1}%時，施法時間-{2}%	596=生命力高於{1}%時，施法時間-{2}%	2061=生命力高於{1}%時，施法時間-{2}%	186440=生命力高於{1}%時，施法時間-{2}%
373456	3	2	2061=生命力高於{1}%時，施法時間-{2}%	186440=生命力高於{1}%時，施法時間-{2}%
373456	5	2	2061=生命力高於{1}%時，施法時間-{2}%	186440=生命力高於{1}%時，施法時間-{2}%
373466	0	2	10060=你也獲得其{1}%的效果
375767	0	2	589=暗言術：瘋後造成傷害的速度提高{1}%，持續{2+}	34914=暗言術：瘋後造成傷害的速度提高{1}%，持續{2+}	335467=暗言術：痛和吸血之觸造成傷害的速度提高{1}%，持續{2+}
375888	0	0	589=其傷害可使你的下一個心靈震爆成為瞬發且無冷卻時間	8092=暗言術：痛可使其成為瞬發並忽視冷卻時間
375994	0	1	15407=+{1}%傷害
377065	0	1	34914=生命力全滿時，其治療效果為你施加護盾，上限為生命力上限的{1}%	335467=生命力全滿時，其治療效果為你施加護盾，上限為生命力上限的{1}%
377349	0	9	15407=有機會生成虛無觸鬚或虛無鞭笞者
390620	0	1	73325=-{1}秒冷卻時間
390632	0	0	527=額外移除所有疾病效果
390667	0	1
390670	0	1	586=-{1}秒冷卻時間
390676	0	2	2050=極效治療使目標受到的物理傷害-{1}%，持續{2+}	2061=極效治療使目標受到的物理傷害-{1}%，持續{2+}	47540=極效治療使目標受到的物理傷害-{1}%，持續{2+}	186440=極效治療使目標受到的物理傷害-{1}%，持續{2+}
390684	0	1	194509=-{1}秒冷卻時間
390685	0	2	194509=-{1}%施法時間，施加的贖罪持續時間額外+{2}%
390686	0	1	589=每發懺悟光箭使其持續時間+{1}秒	47540=每發光箭使暗言術：痛持續時間+{1}秒
390689	0	2	589=+{1}%傷害，+{2}秒持續時間
390691	0	2	17=+{1}%加速，持續{2+}
390693	0	1	17=+{1}%治療的致命一擊機率	2061=+{1}%治療的致命一擊機率	47540=+{1}%治療的致命一擊機率	186440=+{1}%治療的致命一擊機率	194509=+{1}%治療的致命一擊機率
390786	0	2	17=每發懺悟光箭吸收量+{1}%，最多{2}層	47540=每發光箭使下一個真言術：盾吸收量+{1}%，最多{2}層
390832	0	2	589=心靈震爆和暗言術：死消耗其{1}秒以造成傷害	8092=消耗{1}秒暗言術：痛，造成其{2}%的傷害	32379=消耗{1}秒暗言術：痛，造成其{2}%的傷害
390919	0	1	8122=破除效果所需的傷害量+{1}%
390954	0	1	596=+{1}%致命一擊機率	2061=+{1}%致命一擊機率
390967	0	2	77485=+{1}%治療效果
390972	0	3
390977	0	1	33076=額外彈跳{1}次
390992	0	4	596=快速治療後：-{2}%施法時間，+{3}%治療效果，最多{4}次	2061=下一個治療禱言：-{2}%施法時間，+{3}%治療效果，最多{4}次
390994	0	2	2050=施放癒合禱言時，-{1}秒冷卻時間	14914=聖言術：譴冷卻時間-{2}秒	33076=聖言術：寧冷卻時間-{1}秒	88625=施放神聖之火時，-{2}秒冷卻時間
390994	0	3	2050=施放癒合禱言時，-{1}秒冷卻時間	14914=聖言術：譴冷卻時間-{3}秒	33076=聖言術：寧冷卻時間-{1}秒	34861=製造輝環時，-{2}秒冷卻時間	88625=施放神聖之火時，-{3}秒冷卻時間	120517=聖言術：庇冷卻時間-{2}秒
391090	0	3	8092=每次精神鞭笞命中+{1}%致命一擊機率，最多{2}層	15407=其傷害使心靈震爆+{1}%致命一擊機率，最多{2}層
391099	0	1
391124	0	2	20711=結束時，你最高以{1}%生命力復活
391151	0	2	8092=+{1}%致命一擊機率，+{2}%致命一擊傷害	15407=+{1}%致命一擊機率，+{2}%致命一擊傷害	32379=+{1}%致命一擊機率，+{2}%致命一擊傷害
391186	0	1	33076=跳躍時有{1}%機率不消耗跳躍次數
391209	0	1	596=+{1}%對主要目標的治療效果
391228	0	2	34914=+{1}%傷害，其傷害可產生{2}點瘋狂
391233	0	1	33076=每個剩餘彈跳次數+{1}%治療效果
391284	0	1	589=其傷害可產生暗影幻靈，致命一擊時機率+{1}%	341491=暗言術：痛的傷害也可產生
391381	0	2
391399	0	2	15407=+{1}%傷害，+{2}%瘋狂產生量
392507	0	3	32379=+{1}%傷害；生命力低於{2}%而非{3}%時獲得其加成
392988	0	1	2050=召喚那魯的影像，持續{1+}	34861=召喚那魯的影像，持續{1+}	88625=召喚那魯的影像，持續{1+}
393870	0	1	2061=+{1}%治療效果	186440=+{1}%治療效果
406788	0	1	8092=額外一次使用次數
407430	0	2	335467=+{1}%傷害
407469	0	1	341491=對有你的暗言術：瘋的目標+{1}%傷害
407470	0	1	335467=-{1}點瘋狂消耗
409044	0	3	335467=+{1}%傷害，+{3}點瘋狂消耗，傷害在{2}秒內造成
414553	0	1	2050={1}%機率：下一個癒合禱言忽視冷卻時間	33076=聖言術有{1}%機率使你下一次施放忽視其冷卻時間	34861={1}%機率：下一個癒合禱言忽視冷卻時間	88625={1}%機率：下一個癒合禱言忽視冷卻時間
415416	0	1
419110	0	1	64843=-{1}秒冷卻時間
421453	0	4
433905	0	1	17=對自己施放時效果+{1}%	2050=對自己施放時效果+{1}%	2061=對自己施放時效果+{1}%	186440=對自己施放時效果+{1}%
440662	1	2	17=+{1}%吸收量	585=+{2}%傷害	47540=+{2}%傷害	132157=+{2}%傷害
440662	2	2	585=+{2}%傷害	14914=+{2}%傷害	33076=+{1}%治療效果	132157=+{2}%傷害
440662	3	2	14914=+{2}%傷害	33076=+{1}%治療效果
440662	5	2	14914=+{2}%傷害	33076=+{1}%治療效果
440669	0	1	73325=可在{1+}內免費再次施放
440670	0	2	121536=+{1}%移動速度；你也獲得其{2}%的效果
440671	1	1	81749=+{1}秒持續時間
440671	2	1
440671	3	1
440671	5	1
440681	1	1	17=-{1}秒冷卻時間
440681	2	1	33076=-{1}秒冷卻時間
440681	3	1	33076=-{1}秒冷卻時間
440681	5	1	33076=-{1}秒冷卻時間
440738	1	1	33206=受到的傷害額外-{1}%
440738	2	1	47788=+{1}秒持續時間
440738	3	1	47788=+{1}秒持續時間
440738	5	1	47788=+{1}秒持續時間
440742	1	4	47540=額外{2}發光箭：治療時命中敵人，傷害時命中盟友
440742	2	2	33076=也對{1}碼內的第二位盟友施加{2}層
440742	3	4	47540=額外{2}發光箭：治療時命中敵人，傷害時命中盟友
440742	5	4	47540=額外{2}發光箭：治療時命中敵人，傷害時命中盟友
440766	1	5	17=對目標施加{1}層癒合禱言	33076=真言術：盾對其目標施加{1}層
440766	2	2	17=癒合禱言也會施加它	33076=也對目標施加真言術：盾
440766	3	2
440766	5	2
447444	1	3	8092=撕開混亂裂隙，持續{1+}
447444	2	3
447444	3	3
447444	5	3
448278	1	1	17=+{1}%吸收量
448278	2	1
448278	3	1	589=+{1}%傷害	34914=+{1}%傷害
448278	5	1
448403	1	3	47540=每次命中：混亂裂隙+{1}%傷害和範圍	447444=每次懺悟命中+{1}%傷害和範圍；結束時崩解並造成傷害
448403	2	3
448403	3	3	335467=強化混亂裂隙：+{1}%傷害和範圍	447444=每次暗言術：瘋+{1}%傷害和範圍；結束時崩解並造成傷害
448403	5	3
449806	0	0	120517=以你為中心並收回，每次經過都命中目標
449874	0	1	120517=+{1}%傷害和治療效果
449880	1	1	81749=混亂裂隙作用期間+{1}%治療效果	447444=作用期間贖罪治療效果+{1}%
449880	2	1
449880	3	1	447444=作用期間暗影傷害+{1}%
449880	5	1
449912	1	2	447444=虛無衝擊使其+{1}秒，最多{2}秒	450405=使混亂裂隙+{1}秒，最多{2}秒
449912	2	2
449912	3	2	447444=虛無衝擊使其+{1}秒，最多{2}秒	450405=使混亂裂隙+{1}秒，最多{2}秒
449912	5	2
450138	1	2	447444=開啟時，使你持續時間最短的{1}個贖罪+{2}秒
450138	2	0
450138	3	0	447444=開啟時，賦予幽暗洞察
450138	5	0
450405	1	1	585=混亂裂隙作用期間變成虛無衝擊	447444=作用期間將懲擊變成虛無衝擊
450405	2	1
450405	3	2	8092=混亂裂隙作用期間變成虛無衝擊	447444=作用期間將心靈震爆變成虛無衝擊
450405	5	1
450612	1	1	47540=混亂裂隙作用期間贖罪治療效果+{1}%	450405=混亂裂隙作用期間贖罪治療效果+{1}%
450612	2	1
450612	3	1	450405=+{1}點瘋狂
450612	5	1
451018	1	1	447444=作用期間移動速度+{1}%
451018	2	1	447444=作用期間移動速度+{1}%
451018	3	1	263165=可在移動時施放	447444=作用期間移動速度+{1}%
451018	5	1	447444=作用期間移動速度+{1}%
451204	0	1	447444=最多使敵人緩速{1}%，越靠近中心越強
451234	0	3	447444=結束時召喚虛無怨靈，持續{1+}
451311	0	3
451569	0	2
451840	0	2	32379=消耗目標的吸收護盾，額外造成{1}點傷害
453109	0	3	120517=也每{1}秒製造效果{2}%的輝環，持續{3+}
453726	0	1	21562=你額外+{1}%耐力
453729	1	1	47585=+{1}秒持續時間
453729	2	1	20711=+{1}秒持續時間
453729	3	1	47585=+{1}秒持續時間
453729	5	1	47585=+{1}秒持續時間
453783	1	3	15407=輝環將你的下一個升級成精神鞭笞：瘋狂	109186=製造輝環會賦予它	120517=賦予光之澎湃
453783	2	3	15407=輝環將你的下一個升級成精神鞭笞：瘋狂	109186=製造輝環會賦予它	120517=賦予光之澎湃
453783	3	4	15407=輝環將你的下一個升級成精神鞭笞：瘋狂	109186=製造輝環會賦予它	120517=將你的下一個精神鞭笞升級成精神鞭笞：瘋狂	391403=製造輝環會賦予它
453783	5	3	15407=輝環將你的下一個升級成精神鞭笞：瘋狂	109186=製造輝環會賦予它
453799	1	1	2061=光之澎湃作用期間，+{1}%治療效果	109186=作用期間，受影響的法術治療效果+{1}%
453799	2	1	2061=光之澎湃作用期間，+{1}%治療效果	109186=作用期間，受影響的法術治療效果+{1}%
453799	3	1	391403=+{1}%傷害
453799	5	1	2061=光之澎湃作用期間，+{1}%治療效果	109186=作用期間，受影響的法術治療效果+{1}%
453828	1	1
453828	2	1	2050=有終極寧靜時：消耗光之澎湃使冷卻時間-{1}秒	34861=消耗光之澎湃使冷卻時間-{1}秒	109186=消耗它使一個聖言術冷卻時間-{1}秒
453828	3	1	391403=有{1}%機率召出暗影幻靈
453828	5	1
453845	1	3	120517=+{1}%治療效果，持續{2+}，最多{3}層
453845	2	3	120517=+{1}%治療效果，持續{2+}，最多{3}層
453845	3	3	120517=+{1}%法術傷害，持續{2+}，最多{3}層
453845	5	3
453852	0	3	120517=其傷害使敵人緩速{1}%，持續{2+}，最多{3}層
453917	1	1	228260=作用期間+{1}%傷害
453917	2	1	200183=作用期間+{1}%治療效果
453917	3	1	228260=作用期間+{1}%傷害
453917	5	1	228260=作用期間+{1}%傷害
453918	0	1	8122=你的幻象在{1}秒後再次尖嘯
454001	1	3	200183=輝環使其+{1}秒，或最多儲存{2}秒	228260=輝環使其+{1}秒，或最多儲存{2}秒
454001	2	3	120517=使神化+{1}秒，或最多儲存{2}秒	200183=輝環使其+{1}秒，或最多儲存{2}秒	228260=輝環使其+{1}秒，或最多儲存{2}秒
454001	3	3	120517=使虛無形態+{1}秒，或最多儲存{2}秒	200183=輝環使其+{1}秒，或最多儲存{2}秒	228260=輝環使其+{1}秒，或最多儲存{2}秒
454001	5	3	200183=輝環使其+{1}秒，或最多儲存{2}秒	228260=輝環使其+{1}秒，或最多儲存{2}秒
458718	0	2	19236=+{1}秒持續時間	108945=額外吸收生命力上限的{2}%
459559	0	1
471504	0	4	2050=對其目標施加{1}秒恢復	34861=對其治療的盟友施加恢復
471668	0	1	2050=+{1}%治療效果
471668	0	2	2050=+{1}%治療效果	34861=+{1}%治療效果，+{2}%範圍
472361	0	1	585=使作用中的贖罪+{1}秒	81749=懲擊使其+{1}秒
472433	0	3	194509=佈道：接下來{2}次為瞬發，-{3}%法力消耗
472568	0	0	589=對其目標施放懺悟會擴散至附近一名敵人	47540=將其目標身上的暗言術：痛擴散至附近一名敵人
472568	0	1	589=對其目標施放懺悟會擴散至附近一名敵人	47540=將其目標身上的暗言術：痛擴散至附近一名敵人
1215241	0	3	596=神化後：接下來{2}次為瞬發，+{3}%治療效果	200183=作用期間+{1}%治療效果；接下來{2}個治療禱言瞬發，+{3}%
1215245	0	1	200183=+{1}秒持續時間
1215265	0	3	2061=其{3}%的治療效果複製給{1}碼內{2}位受傷的盟友
1215275	0	1	2050=-{1}秒冷卻時間	34861=-{1}秒冷卻時間	88625=-{1}秒冷卻時間
1227280	0	4
1228516	0	2	34433=+{1}%持續時間，+{2}%傷害	451234=+{1}%持續時間，+{2}%傷害	1230339=+{1}%持續時間，+{2}%傷害
1230339	0	2	228260=召喚屈心魔，持續{1+}
1231346	0	4	228260=暗言術：瘋增加{1}%加速和{2}秒，最多{1}層	335467=虛無形態期間：+{1}%加速，虛無形態+{2}秒，最多{1}層
1235211	0	2	8092=+{1}%傷害，+{2}%法力消耗
1240364	0	2	32379=額外造成{2}次傷害，效果強度{1}%
1240388	0	2	8092=消耗幽暗洞察時額外+{2}點瘋狂	375888=+{1}%觸發機率；心靈震爆消耗它時額外+{2}點瘋狂
1240394	0	1	335467=從精通：暗影交織獲得的增益額外+{1}%	343690=從暗言術：瘋獲得的增益+{1}%
1242666	0	1	1227280=+{1}%傷害
1242862	0	2	589=+{1}%致命一擊機率，+{2}%致命一擊傷害	34914=+{1}%致命一擊機率，+{2}%致命一擊傷害
1246517	0	4	2050=+{1}%治療效果，也治療{2}碼內{3}位盟友，效果{4}%
1246549	0	3	132157=+{1}%傷害，+{2}%治療效果，+{3}秒冷卻時間
1246799	1	1	47540=第一道光箭+{1}%傷害和治療效果
1246799	2	1	33076=施放時也治療目標{1}點生命力
1246799	3	1	33076=施放時也治療目標{1}點生命力
1246799	5	1	33076=施放時也治療目標{1}點生命力
1246802	0	2
1247131	0	1	596=-{1}%法力消耗
1247166	0	1	2061=-{1}%法力消耗
1247178	1	1
1247178	2	3	596=光之澎湃可使其成為瞬發並降低法力消耗	109186=治療禱言也可消耗
1247178	3	1	341491=+{1}%傷害
1247178	5	1
1248418	0	1	238136=+{1}%治療效果
1248423	1	0	47540=額外一次使用次數
1248423	2	0	33076=額外一次使用次數
1248423	3	0
1248423	5	0
1249230	0	1
1249233	0	1	109186=根據你失去的法力，觸發機率最多+{1}%
1250218	0	1
1250293	0	1
1250378	0	1	586=製造你的幻影引誘敵人攻擊，持續{1+}
1250492	0	1	335467=+{1}%傷害
1250562	0	1	2050=+{1}%致命一擊機率	34861=+{1}%致命一擊機率
1250565	0	2
1250684	0	1	33076=+{1}%治療效果
1250691	0	1	8122=結束時，定身敵人{1+}
1250806	0	1	605=對生物+{1}秒持續時間	205364=對生物+{1}秒持續時間
1250818	0	1
1250820	0	1
1250835	0	1
1251029	1	1	585=+{1}%傷害
1251029	2	1	585=+{1}%傷害
1251029	3	1	15407=+{1}%傷害
1251029	5	1
1251030	0	1	589=+{1}%傷害	14914=+{1}%傷害
1251077	0	1
1252217	0	4
1253590	0	4	17=懺悟有{1}%機率將其升級成虛無之盾	47540=有{1}%機率將真言術：盾升級成虛無之盾	1253593=懺悟可將真言術：盾升級成它
1253724	0	3	585=每次施放：+{1}%傷害，持續{3+}，最多{2}層
1253827	0	1	17=心靈震爆將你的下一個升級成虛無之盾	8092=將你的下一個真言術：盾升級成虛無之盾	1253593=將受到的{1}%傷害反彈給敵人，觸發贖罪治療效果
1253845	0	1	81749=+{1}%治療效果
1262755	0	1	2061=癒合禱言可將其升級為祈福：+{1}%治療效果	33076=其治療可將你的下一個快速治療升級為祈福
1262758	0	2	238136=+{1}%治療效果
1262760	0	2	2050=有{2}%機率將你的下一個快速治療升級為祈福	2061=聖言術：寧有{2}%機率將其升級為祈福	64843=每道脈衝發出效果{1}%的無垠波動	238136=神聖禮頌脈衝發出它，效果{1}%
1264096	0	0	341491=塑像效果啟動時也會召出
1264104	0	3	341491=有{1}%機率成為虛無幻靈：施放虛無箭，+{2}%傷害
1264107	0	1	1227280=有{1}%機率啟動你其中一個塑像的效果
1266845	0	1	589=造成傷害的頻率+{1}%	447444=造成傷害的頻率+{1}%
1266856	0	1	447444=虛無之心在其結束後仍持續{1}秒	449880=混亂裂隙結束後仍持續{1}秒
1266883	1	1	8092=+{1}%傷害
1266883	2	1	8092=+{1}%傷害
1266883	3	1	263165=+{1}%傷害
1266883	5	1
1272308	0	1	453109=+{1}秒持續時間
1272320	1	2
1272320	2	2	596=-{1}%法力消耗，-{2}%施法時間
1272320	3	2	335467=虛無形態期間，釋放效果{2}%的虛無箭雨	1242173=+{1}%傷害
1272320	5	2
1272326	1	2	32379=+{1}%傷害，-{2}秒冷卻時間
1272326	2	2	2061=+{1}%治療效果	109186=+{2}%觸發機率
1272326	3	2	32379=+{1}%傷害，-{2}秒冷卻時間
1272326	5	2
1272352	1	1	2061=+{1}%治療效果	186440=+{1}%治療效果	194509=+{1}%治療效果	200829=+{1}%治療效果
1272352	2	1	2050=+{1}%治療效果	34861=+{1}%治療效果
1272352	3	1
1272352	5	1
1272359	1	1	81749=神聖法術的治療效果+{1}%
1272359	2	1	2050=-{1}秒冷卻時間	34861=-{1}秒冷卻時間	88625=-{1}秒冷卻時間
1272359	3	1
1272359	5	1
1272363	1	0	17=失效時仍有吸收量，則跳至受傷的盟友一次	1253593=失效時仍有吸收量，則跳至受傷的盟友一次
1272363	2	1	33076=未使用就失效時，跳至受傷的盟友，失去{1}層
1272363	3	0
1272363	5	0
1279350	0	1	589=+{1}%傷害
1279353	0	1	1227280=施加效果{1}%的暗言術：瘋
1279354	0	4	228260=結束後{3+}內可再施放{4}次虛無箭雨	1227280=+{1}%傷害	1242173=+{2}%傷害；虛無形態結束後{3+}內可再施放{4}次
1279355	0	2	589=暗影幻靈使其+{2}秒	34914=暗影幻靈使其+{2}秒	341491=+{1}%傷害；使暗言術：痛和吸血之觸+{2}秒
1280131	0	2	47540=光箭也在{1}秒內灼燒，造成其{2}%的傷害
1280137	0	2	472433=召喚屈心魔，持續{1+}
1298779	0	3	186440=+{1}%治療效果，贖罪+{2}秒，施法時間+{3}秒
]],
}
