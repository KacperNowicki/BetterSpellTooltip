-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "DRUID" then return end
T.data = {
enUS = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Auto attacks can make your next one cost no Energy	213764=Auto attacks can make your next one cost no Energy
16864	0	2	5221=Auto attacks can make your next one cost no Energy	213764=Auto attacks can make your next one cost no Energy
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Being hit in Moonkin Form: {3}% chance to make your next one instant
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=Enhanced while in Tree of Life	774=Enhanced while in Tree of Life	8936=Enhanced while in Tree of Life	48438=Enhanced while in Tree of Life	190984=Enhanced while in Tree of Life
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% damage, slows the target by {2}% for {3+}
50334	0	3	6795=-{2}% cooldown during Berserk	22842=-{3}% cooldown during Berserk	33917=-{2}% cooldown during Berserk	77758=-{2}% cooldown during Berserk
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Usable once in combat during Incarnation: Avatar of Ashamane
102543	0	7	5215=Usable once in combat during Incarnation: Avatar of Ashamane
102558	0	3	33917=Hits up to {1} targets during Incarnation: Guardian of Ursoc
102558	0	4	33917=Hits up to {1} targets during Incarnation: Guardian of Ursoc
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=Lifebloom heals have a {1}% chance to make your next one free	33763=Its heals have a {1}% chance to make your next Regrowth free
113043	0	2	8936=Lifebloom heals have a {1}% chance to make your next one free	33763=Its heals have a {1}% chance to make your next Regrowth free
114107	0	2	190984=+{1}% Astral Power during Solar Eclipse	194153=+{2}% Astral Power during Lunar Eclipse
131768	0	1
132158	0	1	339=Next one is instant, free and castable in all forms	8936=Next one is instant, free, castable in all forms, +{1}% healing	20484=Next one is instant, free and castable in all forms
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=Mangle makes your next one heal {2}% more	33917=Next Ironfur +{1} sec or next Frenzied Regeneration +{2}% healing	192081=Mangle makes your next one last {1} sec longer
155580	0	2	8921=Usable in Cat Form for {1} Energy, awards {2} combo points
155675	0	0	774=Can be on the same target twice
155835	0	1
158476	0	2	1079=+{2}% damage, gives {1} Energy per combo point spent	22568=+{2}% damage, gives {1} Energy per combo point spent	22570=+{2}% damage, gives {1} Energy per combo point spent	285381=+{2}% damage, gives {1} Energy per combo point spent
158477	0	2	33917=+{2}% damage, generates {1} more Rage
158478	0	1	774=Next one after Swiftmend +{1}% healing	8936=Next one after Swiftmend +{1}% healing	18562=Next Regrowth or Rejuvenation +{1}% healing
158478	0	3	774=Next one after Swiftmend +{1}% healing	8936=Next one after Swiftmend +{1}% healing	18562=Next Regrowth or Rejuvenation +{1}% healing
158504	0	3	5221={1}% of its damage heals a nearby ally	190984={1}% of its damage heals a nearby ally	194153={2}% of its damage heals a nearby ally	213764={2}% of its damage heals a nearby ally
159286	0	1	33917=+{1}% crit damage
192081	0	2
194153	0	5
197061	0	1	102342=Also +{1}% healing from your heal over time effects
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Extends your heal over time effects by {1} sec every {2} sec
200383	0	1	18562={1} charges
200390	0	2	774=Instantly heals for {2} on targets below {1}% health
200854	0	2	6807={2}% chance: next Ironfur is free	192081={1}% chance: next Maul, Raze or Ravage is free	400254={2}% chance: next Ironfur is free	441583={2}% chance: next Ironfur is free
202021	0	2	5217=+{1} sec duration
202031	0	3	22568=+{1}% damage, target takes +{2}% periodic damage per combo point for {3+}
202342	0	2	8921=Periodic damage can call down a falling star	93402=Periodic damage can call down a falling star
202345	0	3	78674=+{1}% Haste for {2+}, up to {3} stacks	191034=+{1}% Haste for {2+}, up to {3} stacks
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} sec cooldown when it interrupts the main target
203651	0	0	8936=After Nature's Swiftness, also applies Lifebloom, Rejuvenation, Wild Growth	132158=Next Regrowth also applies Lifebloom, Rejuvenation and Wild Growth
203953	0	3	22812=Deals {2} Nature damage to nearby enemies every {3} sec
203962	0	2	77758=Generates {1} Rage per hit, on up to {2} targets
203964	0	7	8921={1}% chance on damage to cast it free; next one +{2} Rage, +{3}% direct damage	1252871={1}% chance on damage: {4} Lunar Wrath charges, {6} damage per {5} Rage spent
203965	0	1	22812=-{1}% cooldown	61336=-{1}% cooldown
204053	0	2	77758=Each stack: target deals {1}% less damage to you, takes +{2}% from you
204066	0	7
205636	0	3
207383	0	3	8936=With at least {1} Rejuvenations active: -{2}% cost, +{3}% crit chance
210706	0	2	6807={1}% chance to reset Mangle and make it generate {2} more Rage	8921={1}% chance to reset Mangle and make it generate {2} more Rage	33917=Thrash, Swipe, Moonfire, Maul: {1}% chance to reset it, +{2} Rage	77758={1}% chance to reset Mangle and make it generate {2} more Rage	213764={1}% chance to reset Mangle and make it generate {2} more Rage
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% crit chance on targets that already have it
231040	0	2	774=+{1} sec duration	8936=+{2} sec duration when cast on yourself
231063	0	2	5221=+{1}% damage to bleeding targets	213764=+{2}% damage to bleeding targets
236068	0	3	5221=+{3}% damage when used with Clearcasting	16864=Triggers {1}% more often, up to {2} charges	213764=+{3}% damage when used with Clearcasting
238049	0	1	8921=Its targets deal {1}% less damage to you
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Your heals over time on its target have a {1}% chance to bloom it
279620	0	2	8921=+{1}% damage, also hits another enemy within {2} yds
285381	0	16
288826	0	1	106898=-{1} sec cooldown
289237	0	7	1079=At {7} combo points: +{5}% damage, generates {6} Mana	22568=At {7} combo points: +{5}% damage, generates {6} Mana	22570=At {7} combo points: +{5}% damage, generates {6} Mana	78674=+{1}% damage, generates {2} Mana	190984=+{1}% damage, generates {2} Mana	192081=+{3}% armor, generates {4} Mana	194153=+{1}% damage, generates {2} Mana
301768	0	1	22812=Also +{1}% healing received	22842=Also +{1}% healing received
327541	0	2	8921=Starfall extends it by {1} sec, up to {2} sec	93402=Starfall extends it by {1} sec, up to {2} sec	191034=Extends your Moonfires and Sunfires by {1} sec, up to {2} sec
327993	0	1	22812=+{1} sec duration
328025	0	1	48438=+{1} targets
343223	0	6
343647	0	2	202342=Fall {2}% more often in the first {1+} of each Eclipse
345208	0	2	6807=Slows the target by {1}% for {2+}	33917=Slows the target by {1}% for {2+}
370586	0	1	270100=Heals you for {1}% of Arcane damage done while in it
370695	0	1	270100=+{1}% Arcane damage while in it
371905	0	4
372119	0	2	8936=Taking non-periodic damage can make it instant, free, +{1}% healing
372567	0	2	8921=+{1}% damage, also hits another enemy within {2} yds	1252871=+{1}% damage, also hits another enemy within {2} yds
372618	0	1	6807=+{1}% damage	400254=+{1}% damage
372943	0	1	77758=+{1}% damage and radius
372945	0	2	22842=+{1} sec duration, also casts Rejuvenation and Regrowth on you at {2}%
377210	0	2	6807=Shields you for {1}% of its damage for {2+}	77758=Shields you for {1}% of its damage for {2+}
377796	0	1
377811	0	2	22842=+{2} charge, up to +{1}% healing based on missing health
377835	0	2	106898=+{1}% radius
377842	0	2	270100=+{2}% health and armor for {1+} after shifting in
377847	0	2	22842=Cast on you below {1}% health, once every {2} sec
378988	0	1	768=+{1}% Critical Strike while in it	24858=+{1}% Mastery while in it	270100=+{1}% Versatility while in it
382550	0	1	132158=-{1} sec cooldown
382552	0	1	102342=-{1} sec cooldown
382559	0	1	48438=Healing falls off {1}% less over time
383191	0	2	740=Up to +{2}% healing on low-health targets	774=Up to +{1}% healing on low-health targets
383195	0	2	190984=+{1}% damage	194153=+{2}% damage
383197	0	2	202342=Every {1}th one calls down a Full Moon at {2}% effectiveness	274283=Every {1}th Shooting Star calls it down at {2}% effectiveness
383352	0	2
384665	0	2	22568=+{1}% damage, another +{2}% during Tiger's Fury
384667	0	2	1822=Finishers: {1}% chance per combo point to make next one crit, +{2}% damage	5221=Finishers: {1}% chance per combo point to make next one crit, +{2}% damage	213764=Finishers: {1}% chance per combo point to make next one crit, +{2}% damage
385786	0	2	22812=Also absorbs {1} damage for {2+}	61336=Also absorbs {1} damage for {2+}
390378	0	7	394013=-{2} sec cooldown; blasts an area for {1} and applies Stellar Flare	395022=-{2} sec cooldown; blasts an area for {1} and applies Stellar Flare
390772	0	4	1822=From stealth: stuns for {1+}, +{2}% damage	5221=From stealth: +{3}% damage, double crit chance, +{4} combo points
390864	0	1	213764=+{1}% damage
390902	0	1	5217=+{1}% to its damage bonus
391045	0	1	1079=+{1}% damage
391078	0	1	5217=+{1} sec duration
391174	0	1	102543=-{1} sec cooldown	106951=-{1} sec cooldown
391347	0	2	1079=Also applies a Tear for {1}% of its damage over {2+}
391528	0	2
391548	0	3	102543=-{1} sec cooldown	391528=-{2}% cooldown, -{3}% duration and spells, more exceptional spells
391700	0	1	1822=Also applies Rake to {1} more nearby targets
391709	0	3	22568=Also deals {1} damage per combo point to all nearby enemies
391872	0	3	5217=Next {1} finishers restore {2} combo points, +{3}% more bleed damage
391875	0	3
391881	0	1	1079={1}% chance: next Ferocious Bite is free and deals max damage	22568=Rip damage has a {1}% chance to make it free at max damage
391978	0	1	1079=+{1}% duration	1822=+{1}% duration	285381=+{1}% duration
392099	0	2	774=Healing a full-health target: +{1} sec, up to {2} sec
392116	0	2	102342=+{2} sec duration, target gets {1}% of each Rejuvenation's healing
392124	0	1	48438=Instantly heals allies with your Rejuvenation or Regrowth for {1}
392167	0	2	33763=Stacks every {1} sec, up to {2} times
392220	0	1	8936=+{1}% healing when Clearcast	16864=Clearcast Regrowths heal +{1}%
392221	0	2	145108=Heals every {1} sec, +{2}% per active Rejuvenation
392256	0	1	33763=Counts as {1} stacks of Mastery: Harmony
392302	0	2	774=After Swiftmend, next one also hits {1} more allies within {2} yds	8936=After Swiftmend, next one also hits {1} more allies within {2} yds	18562=Next Rejuvenation or Regrowth hits {1} more allies within {2} yds
392325	0	2	33763=Blooming heals up to {1} targets in Efflorescence for {2}	145205=Lifebloom blooms heal up to {1} targets in it for {2}
392356	0	2	18562=Every {1} casts grants Incarnation: Tree of Life for {2} sec
392378	0	0	88423=Also removes all Curse and Poison effects
392410	0	0	18562=No longer consumes a heal over time effect
393371	0	4	33891=Summons a Grove Guardian every {1} sec, -{2} sec cooldown as they fade	391528=-{3}% cooldown, -{4}% duration and spells, more exceptional spells
393414	0	4	102558=-{2} sec cooldown per {1} Rage spent	391528=-{3}% cooldown, -{4}% duration and spells, more exceptional spells
393427	0	2	77758={1}% chance to trigger another Thrash, stacks {2} more times
393611	0	1	22812=+{1} sec duration	192081=+{1} sec duration
393618	0	2	22812=Reduces damage taken by {2}% more	192081=+{1}% armor
393760	0	2	190984={1}% chance: next Wrath or Starfire in Eclipse is Astral, +{2}% damage	194153={1}% chance: next Wrath or Starfire in Eclipse is Astral, +{2}% damage
393940	0	2	78674={1}% chance to make Starfall free; Starfall has {2}% to make it free	191034={2}% chance to make Starsurge free; Starsurge has {1}% to make it free
393954	0	2	78674=+{1}% damage, -{2}% cost	191034=+{1}% damage, -{2}% cost
393991	0	4	78674=Costs {1} less Astral Power during Incarnation: Chosen of Elune	191034=Costs {2} less Astral Power during Incarnation: Chosen of Elune	391528=-{3}% cooldown, -{4}% duration and spells, more exceptional spells	394013=Starsurge costs {1} and Starfall {2} less Astral Power
394013	0	2
394013	0	3
394046	0	1	78674=Can summon Spirit of Goldrinn for {1} Astral damage
394048	0	3	1239669=+{1}% crit chance with Arcane and Nature spells, -{2}% every {3} sec
394065	0	1	8921=Can summon a Faerie Dragon for {1+}	93402=Can summon a Faerie Dragon for {1+}
394094	0	2	1239669=Every other one creates a Fury of Elune at {1}% effectiveness for {2} sec
394121	0	3	202770=+{2}% damage, -{3} sec cooldown	274281=+{1}% damage	274282=+{1}% damage	274283=+{1}% damage, cast twice before resetting to New Moon
395022	0	2
400059	0	1	8921=Deals damage {1}% more often	93402=Deals damage {1}% more often	202342=Fall more often as Moonfire and Sunfire tick faster	1252871=Deals damage {1}% more often
400129	0	2	8936=+{1}% movement speed and healing received for {2+}
400140	0	1	132469=-{1} sec cooldown
400142	0	2	132469=+{1}% radius, +{2} yd range
400254	0	3
400278	0	1	8921=Your melee hits on its targets deal +{1}% as Arcane damage
400320	0	2
400533	0	1	145205=+{1}% healing	1226140=+{1}% healing
403521	0	2	16864={1}% chance to trigger, Clearcasting stacks {2} more time
404521	0	1	8936=+{1}% healing over time, also applies to your Lifebloom target	33763=Your Regrowth also applies to its target
406890	0	2	190984=+{1}% crit chance, +{2} Astral Power	194153=+{1}% crit chance, +{2} Astral Power
421432	0	1	22568=Extra Energy spent adds {1}% more damage
424058	1	4	202770=Ends with a blast for {1} Astral damage	274283=Calls down {2} Minor Moons: {3} damage, {4} Astral Power
424058	1	5	202770=Ends with a blast for {1} Astral damage	274283=Calls down {3} Minor Moons: {4} damage, {5} Astral Power
424058	2	4	202770=Ends with a blast for {1} Astral damage
424058	2	5	202770=Ends with a blast for {1} Astral damage
424058	3	6	202770=Ends with a blast for {2} Astral damage	204066=You heal for {1}% of damage dealt in the beam
424058	3	7	202770=Ends with a blast for {2} Astral damage	204066=You heal for {1}% of damage dealt in the beam
424058	4	4	202770=Ends with a blast for {1} Astral damage
424058	4	5	202770=Ends with a blast for {1} Astral damage
424058	5	4	202770=Ends with a blast for {1} Astral damage
424058	5	5	202770=Ends with a blast for {1} Astral damage
424113	1	3	202770=End blast generates {1} Astral Power, +{2}% damage	274281=Also calls down {3} Minor Moons	274282=Also calls down {3} Minor Moons
424113	2	3
424113	3	5	202770=End blast generates {4} Rage, +{5}% damage	204066=+{1}% Mastery, +{2}% damage, +{3} sec duration
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Grants Call of the Elder Druid for {1} sec, once every {2+}	5221=Grants Call of the Elder Druid for {1} sec, once every {2+}	22842=Grants Call of the Elder Druid for {1} sec, once every {2+}	78674=Grants Call of the Elder Druid for {1} sec, once every {2+}
426784	2	9	1822=Grants Call of the Elder Druid for {1} sec, once every {2+}	5221=Grants Call of the Elder Druid for {1} sec, once every {2+}	22842=Grants Call of the Elder Druid for {1} sec, once every {2+}	78674=Grants Call of the Elder Druid for {1} sec, once every {2+}
426784	3	10	1822=Grants Call of the Elder Druid for {1} sec, once every {2+}	5221=Grants Call of the Elder Druid for {1} sec, once every {2+}	22842=Grants Call of the Elder Druid for {1} sec, once every {2+}	78674=Grants Call of the Elder Druid for {1} sec, once every {2+}
426784	4	10	1822=Grants Call of the Elder Druid for {1} sec, once every {2+}	5221=Grants Call of the Elder Druid for {1} sec, once every {2+}	22842=Grants Call of the Elder Druid for {1} sec, once every {2+}	78674=Grants Call of the Elder Druid for {1} sec, once every {2+}
426784	5	12	1822=Grants Call of the Elder Druid for {1} sec, once every {2+}	5221=Grants Call of the Elder Druid for {1} sec, once every {2+}	22842=Grants Call of the Elder Druid for {1} sec, once every {2+}	78674=Grants Call of the Elder Druid for {1} sec, once every {2+}
428544	0	1	205636=Treants cast Moonfire about every {1} sec	1226140=Cast Moonfire on nearby targets about every {1} sec
428655	0	4	8921=Damage can call down a Fury of Elune for {1} sec
428731	1	1	205636=+{1}% spell damage per active treant
428731	2	1	1226140=+{1}% healing done per active Grove Guardian
428731	3	1	1226140=+{1}% healing done per active Grove Guardian
428731	4	1	1226140=+{1}% healing done per active Grove Guardian
428731	5	1	1226140=+{1}% healing done per active Grove Guardian
428859	1	1	205636=Treants no longer taunt, +{1}% melee damage
428859	2	1	774=+{1}% healing while Grove Guardians are active	33763=+{1}% healing while Grove Guardians are active	145205=+{1}% healing while Grove Guardians are active	1226140=Rejuvenation, Efflorescence and Lifebloom +{1}% healing while active
428859	3	1	774=+{1}% healing while Grove Guardians are active	33763=+{1}% healing while Grove Guardians are active	145205=+{1}% healing while Grove Guardians are active	1226140=Rejuvenation, Efflorescence and Lifebloom +{1}% healing while active
428859	4	1	774=+{1}% healing while Grove Guardians are active	33763=+{1}% healing while Grove Guardians are active	145205=+{1}% healing while Grove Guardians are active	1226140=Rejuvenation, Efflorescence and Lifebloom +{1}% healing while active
428859	5	1	774=+{1}% healing while Grove Guardians are active	33763=+{1}% healing while Grove Guardians are active	145205=+{1}% healing while Grove Guardians are active	1226140=Rejuvenation, Efflorescence and Lifebloom +{1}% healing while active
428937	1	1	205636=-{1} sec cooldown
428937	2	1	18562=-{1} sec cooldown	48438=-{1} sec cooldown
428937	3	1	18562=-{1} sec cooldown	48438=-{1} sec cooldown
428937	4	1	18562=-{1} sec cooldown	48438=-{1} sec cooldown
428937	5	1	18562=-{1} sec cooldown	48438=-{1} sec cooldown
429215	1	1	205636=Treants last {1} sec longer
429215	2	1	1226140=+{1}% healing
429215	3	1	1226140=+{1}% healing
429215	4	1	1226140=+{1}% healing
429215	5	1	1226140=+{1}% healing
429227	1	1	205636=Treants have +{1}% health
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% duration
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=+{2}% healing	48438=+{2}% healing	190984=+{1}% damage	194153=+{1}% damage
429402	2	2	8936=+{2}% healing	48438=+{2}% healing	190984=+{1}% damage	194153=+{1}% damage
429402	3	2	8936=+{2}% healing	48438=+{2}% healing	190984=+{1}% damage	194153=+{1}% damage
429402	4	2	8936=+{2}% healing	18562=+{2}% healing	48438=+{2}% healing	190984=+{1}% damage	194153=+{1}% damage
429402	5	2	8936=+{2}% healing	48438=+{2}% healing	190984=+{1}% damage	194153=+{1}% damage
429420	1	3	390378=+{1}% damage, +{2}% damage of its Stellar Flares	394013=Whirling Stars gives {3}% more Haste during it	395022=Whirling Stars gives {3}% more Haste during it
429420	2	1
429420	3	1
429420	4	1	392356=Grants Tree of Life for {1} more sec
429420	5	1
429433	0	3	339=Every {1} Regrowths or {3} Starsurges makes it instant	8936=Every {1} casts: next Wrath, Starfire or Entangling Roots instant	78674=Every {3} casts make your next Regrowth instant	190984=Every {1} Regrowths: next Wrath or Starfire instant, +{2}% damage	194153=Every {1} Regrowths: next Wrath or Starfire instant, +{2}% damage
429520	1	1	8921=+{1} Astral Power	194153=+{1} Astral Power
429520	2	1
429520	3	1	8921=Free ones from Galactic Guardian generate {1} Rage
429520	4	1
429520	5	1
429523	1	1	190984=No longer switches your Eclipse to Solar	194153=+{1}% damage to its primary target
429523	2	1
429523	3	1	77758=Deals Arcane damage, +{1}% damage
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% damage
429530	2	1	8921=+{1}% damage
429530	3	2	8921=+{1}% damage	1252871=+{2}% damage
429530	4	1	8921=+{1}% damage
429530	5	1	8921=+{1}% damage
429532	0	2	202770=Targets take +{1}% damage from you for {2+}	204066=Targets take +{1}% damage from you for {2+}	274283=Targets take +{1}% damage from you for {2+}
429533	0	2	24858=-{1}% Arcane damage taken, -{2}% other magic damage taken	270100=-{1}% Arcane damage taken, -{2}% other magic damage taken
429536	0	2	102558=+{1}% Arcane damage while active	391528=+{2}% duration and spells cast	394013=+{1}% Arcane damage while active
429538	0	1	8921=Slows its targets by {1}%
429539	1	2	202770=Your Arcane abilities cut its cooldown by {1} sec	274281=Your Arcane abilities cut its cooldown by {2} sec	274282=Your Arcane abilities cut its cooldown by {2} sec	274283=Your Arcane abilities cut its cooldown by {2} sec
429539	2	1	204066=-{1} sec cooldown
429539	3	1	204066=-{1} sec cooldown
429539	4	1	204066=-{1} sec cooldown
429539	5	1	204066=-{1} sec cooldown
429540	0	1
429668	1	2	202770=+{1}% damage	274283=+{2}% damage
429668	2	2
429668	3	2	202770=+{2}% damage	204066=+{1}% damage
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% damage taken while it is on you
433831	1	3	205636=Grants {1} Dream Burst charges: next Wrath or Starfire explodes for {2}
433831	2	2	1226140=Summoning grows Dream Petals that heal up to {1} allies for {2}
433831	3	2	1226140=Summoning grows Dream Petals that heal up to {1} allies for {2}
433831	4	2	1226140=Summoning grows Dream Petals that heal up to {1} allies for {2}
433831	5	2	1226140=Summoning grows Dream Petals that heal up to {1} allies for {2}
434220	1	0	205636=Grants an additional stack of Dream Burst
434220	2	1
434220	3	1
434220	4	1	1226140=Dream Petals heal {1} more allies
434220	5	1
434249	0	1	33891=Time it sits ready is cut from its next cooldown, up to {1} sec	132158=Time it sits ready is cut from its next cooldown, up to {1} sec	205636=Time it sits ready is cut from its next cooldown, up to {1} sec	391528=Time it sits ready is cut from its next cooldown, up to {1} sec	394013=Time it sits ready is cut from its next cooldown, up to {1} sec	395022=Time it sits ready is cut from its next cooldown, up to {1} sec
439528	1	4	1079=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	1822=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	8936=Healing can grow Symbiotic Blooms: {3} healing over {4+}	48438=Healing can grow Symbiotic Blooms: {3} healing over {4+}
439528	2	4	1079=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	1822=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	8936=Healing can grow Symbiotic Blooms: {3} healing over {4+}	48438=Healing can grow Symbiotic Blooms: {3} healing over {4+}
439528	3	4	1079=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	1822=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	8936=Healing can grow Symbiotic Blooms: {3} healing over {4+}	48438=Healing can grow Symbiotic Blooms: {3} healing over {4+}
439528	4	4	1079=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	1822=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	8936=Healing can grow Symbiotic Blooms: {3} healing over {4+}	48438=Healing can grow Symbiotic Blooms: {3} healing over {4+}	145205=Healing can grow Symbiotic Blooms: {3} healing over {4+}
439528	5	4	1079=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	1822=Damage can grow Bloodseeker Vines: {1} Bleed damage over {2+}	8936=Healing can grow Symbiotic Blooms: {3} healing over {4+}	48438=Healing can grow Symbiotic Blooms: {3} healing over {4+}
439868	0	2	768=+{1}% damage and healing while in it	8921=+{2}% damage	93402=+{2}% damage	1252871=+{2}% damage
439880	0	1
439882	0	2
439890	1	3	774=+{3}% crit chance	1822=+{1}% crit chance for {2+} after attacking from Prowl	5215=Attacking from it: Shred, Rake, Swipe +{1}% crit chance for {2+}	5221=+{1}% crit chance for {2+} after attacking from Prowl	33763=+{3}% crit chance	48438=+{3}% crit chance	213764=+{1}% crit chance for {2+} after attacking from Prowl
439890	2	3	774=+{3}% crit chance	1822=+{1}% crit chance for {2+} after attacking from Prowl	5215=Attacking from it: Shred, Rake, Swipe +{1}% crit chance for {2+}	5217=Shred, Rake and Swipe +{1}% crit chance for {2+}	5221=+{1}% crit chance for {2+} after attacking from Prowl	33763=+{3}% crit chance	48438=+{3}% crit chance	213764=+{1}% crit chance for {2+} after attacking from Prowl
439890	3	3	774=+{3}% crit chance	1822=+{1}% crit chance for {2+} after attacking from Prowl	5215=Attacking from it: Shred, Rake, Swipe +{1}% crit chance for {2+}	5221=+{1}% crit chance for {2+} after attacking from Prowl	33763=+{3}% crit chance	48438=+{3}% crit chance	213764=+{1}% crit chance for {2+} after attacking from Prowl
439890	4	3	774=+{3}% crit chance	1822=+{1}% crit chance for {2+} after attacking from Prowl	5215=Attacking from it: Shred, Rake, Swipe +{1}% crit chance for {2+}	5221=+{1}% crit chance for {2+} after attacking from Prowl	33763=+{3}% crit chance	48438=+{3}% crit chance	213764=+{1}% crit chance for {2+} after attacking from Prowl
439890	5	3	774=+{3}% crit chance	1822=+{1}% crit chance for {2+} after attacking from Prowl	5215=Attacking from it: Shred, Rake, Swipe +{1}% crit chance for {2+}	5221=+{1}% crit chance for {2+} after attacking from Prowl	33763=+{3}% crit chance	48438=+{3}% crit chance	213764=+{1}% crit chance for {2+} after attacking from Prowl
439895	0	1	102793=Pulled enemies are rooted for {1} sec
439901	0	3	22812=+{1}% movement speed; flowers heal up to {2} allies for {3} every second
439926	1	2	774=+{2}% healing	1079=+{1}% damage	22568=+{1}% damage
439926	2	2	774=+{2}% healing	1079=+{1}% damage	22568=+{1}% damage
439926	3	2	774=+{2}% healing	1079=+{1}% damage	22568=+{1}% damage
439926	4	2	774=+{2}% healing	1079=+{1}% damage	22568=+{1}% damage	33763=+{2}% healing	145205=+{2}% healing
439926	5	2	774=+{2}% healing	1079=+{1}% damage	22568=+{1}% damage
439929	0	1
440116	0	1	8936=+{1}% healing on yourself
440117	0	1
440118	1	1	18562=Grows a Symbiotic Bloom on a target for {1} sec	48438=Grows a Symbiotic Bloom on a target for {1} sec
440118	2	1	5217=Gaining or losing it: next single-target attack grows a Vine for {1} sec
440118	3	1	18562=Grows a Symbiotic Bloom on a target for {1} sec	48438=Grows a Symbiotic Bloom on a target for {1} sec
440118	4	1	18562=Grows a Symbiotic Bloom on a target for {1} sec	48438=Grows a Symbiotic Bloom on a target for {1} sec
440118	5	1	18562=Grows a Symbiotic Bloom on a target for {1} sec	48438=Grows a Symbiotic Bloom on a target for {1} sec
440119	0	2
440120	0	4	774=On a Symbiotic Bloom target: heals it and up to {3} nearby allies for {4}	22568=Explodes Bloodseeker Vines on its target for {1} damage to nearby enemies
441583	1	0
441583	2	17	22568=Auto attacks can turn your next one into Ravage
441583	3	2	6807=Auto attacks can turn your next one into Ravage
441583	4	0
441583	5	0
441675	0	2	22842=Also +{2}% maximum health
441678	1	5	768=From Bear Form: keep {1}% of its armor and health for {2+}	22842=Persists in Cat Form	192081=Persists in Cat Form	270100=For {3+} after shifting in, heal {4}% of damage taken over {5+}
441678	2	5	768=From Bear Form: keep {1}% of its armor and health for {2+}	22842=Persists in Cat Form	192081=Persists in Cat Form	270100=For {3+} after shifting in, heal {4}% of damage taken over {5+}
441678	3	3	22842=Persists in Cat Form	192081=Persists in Cat Form	270100=For {1+} after shifting in, heal {2}% of damage taken over {3+}
441678	4	5	768=From Bear Form: keep {1}% of its armor and health for {2+}	22842=Persists in Cat Form	192081=Persists in Cat Form	270100=For {3+} after shifting in, heal {4}% of damage taken over {5+}
441678	5	5	768=From Bear Form: keep {1}% of its armor and health for {2+}	22842=Persists in Cat Form	192081=Persists in Cat Form	270100=For {3+} after shifting in, heal {4}% of damage taken over {5+}
441689	0	4	5221=+{3}% damage	22842=Usable in Cat Form for {1} Energy	33917=+{4}% damage	213764=+{3}% damage	270100=-{2}% magic damage taken
441691	1	3
441691	2	4	5221=Builds Ursine Potential: at {1} stacks, empowers Mangle or Swipe in Bear Form	33917=At {1} Ursine Potential, next one in Bear Form +{2}% damage, +{4} Rage	213764=Builds Ursine Potential; at {1} stacks, next Bear Form one +{3}%, +{4} Rage
441691	3	3	1079=With {1} Feline Potential, next one in Cat Form +{3}% damage	22568=With {1} Feline Potential, next one in Cat Form +{3}% damage	33917=Builds Feline Potential: at {1} stacks, Cat Form gives {2} combo points
441691	4	3
441691	5	3
441809	0	3	441583=Also bleeds for {1} over {2+}, target deals {3}% less damage to you
441814	0	2	441583=+{1}% auto attack speed for {2+}
441824	1	3	441583=+{1}% Agility and +{2}% Ironfur armor for {3+}
441824	2	3	5217=First one in combat turns your next Ferocious Bite into Ravage	441583=+{1}% Agility and +{2}% Ironfur armor for {3+}
441824	3	3	33917=First one in combat turns your next Maul into Ravage	441583=+{1}% Agility and +{2}% Ironfur armor for {3+}
441824	4	3	441583=+{1}% Agility and +{2}% Ironfur armor for {3+}
441824	5	3	441583=+{1}% Agility and +{2}% Ironfur armor for {3+}
441829	1	2	441583=Your attacks extend its Dreadful Wound by {1} sec, up to {2} more sec
441829	2	2	441583=Your attacks extend its Dreadful Wound by {1} sec, up to {2} more sec
441829	3	2	6807=Extends your Dreadful Wounds by {1} sec, up to {2} sec	33917=Extends your Dreadful Wounds by {1} sec, up to {2} sec	77758=Extends your Dreadful Wounds by {1} sec, up to {2} sec	213764=Extends your Dreadful Wounds by {1} sec, up to {2} sec	400254=Extends your Dreadful Wounds by {1} sec, up to {2} sec	441583=Your attacks extend its Dreadful Wound by {1} sec, up to {2} more sec
441829	4	2	441583=Your attacks extend its Dreadful Wound by {1} sec, up to {2} more sec
441829	5	2	441583=Your attacks extend its Dreadful Wound by {1} sec, up to {2} more sec
441835	1	1
441835	2	1	5221=During Berserk: {1}% chance to turn next Ferocious Bite into Ravage	213764=During Berserk: {1}% chance to turn next Ferocious Bite into Ravage
441835	3	1	33917=During Berserk: {1}% chance to turn next Maul into Ravage	77758=During Berserk: {1}% chance to turn next Maul into Ravage	213764=During Berserk: {1}% chance to turn next Maul into Ravage
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% damage	400254=+{1}% damage
441841	2	2	22568=+{1}% damage	285381=+{2}% direct damage
441841	3	1	6807=+{1}% damage	400254=+{1}% damage
441841	4	1	6807=+{1}% damage	400254=+{1}% damage
441841	5	1	6807=+{1}% damage	400254=+{1}% damage
441844	0	1	106898=+{1}% duration
441845	1	2
441845	2	2	1822=+{1}% damage, +{2}% crit chance	5221=+{1}% damage, +{2}% crit chance	213764=+{1}% damage, +{2}% crit chance
441845	3	3	33917=+{1}% damage, +{2}% crit chance, heals you for {3}% of max health
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% damage	1243807=+{1}% damage	1244258=+{1}% damage
441846	3	1	1253799=-{1} sec cooldown
441846	4	1
441846	5	1
443046	0	1	102401=-{1} sec cooldown in Bear Form or Moonkin Form
447131	0	2	774=Instantly heals for {1}% of its periodic healing	8936=+{2} sec duration
449182	0	2	270100=+{2}% Stamina while in it
449184	0	1	6807=+{1}% damage	22568=+{1}% damage	400254=+{1}% damage
449185	0	1	8921=+{1}% damage	93402=+{1}% damage	1252871=+{1}% damage
449191	0	1	22812=Reduces damage taken by {1}% more	61336=Reduces damage taken by {1}% more
449193	0	0	1822=Usable in any form, shifts you into Cat Form	5221=Usable in any form, shifts you into Cat Form	33917=Usable in any form, shifts you into Bear Form	106839=Usable in any form, shifts you into Cat Form	190984=Shifts you into Moonkin Form, if known	194153=Shifts you into Moonkin Form, if known
449537	0	1	22568=+{1}% direct damage after you overcap combo points	285381=+{1}% direct damage after you overcap combo points
449645	0	3	5217=+{1}% Haste and +{2}% Energy regeneration for {3+}
450212	0	4	78674=Target takes +{1}% from your periodic effects and Shooting Stars for {2+}
450347	0	2	190984=-{2}% cast time for {1} casts after Eclipse ends or combat starts	194153=-{2}% cast time for {1} casts after Eclipse ends or combat starts
450356	0	2	78674=Wrath has a {1}% and Starfire a {2}% chance to make it free	190984={1}% chance to make your next Starsurge or Starfall free	191034=Wrath has a {1}% and Starfire a {2}% chance to make it free	194153={2}% chance to make your next Starsurge or Starfall free
450558	0	2	78674=+{1}% to your Eclipse damage bonus, up to {2}%	191034=+{1}% to your Eclipse damage bonus, up to {2}%	1239669=Starsurge and Starfall raise its bonus by {1}%, up to {2}%
450598	0	2	78674=Costs {2} less Astral Power after you enter an Eclipse	191034=Costs {2} less Astral Power after you enter an Eclipse	1239669=Next Starsurge or Starfall costs {2} less Astral Power
451211	1	1	78674=+{1}% damage	190984=+{1}% damage	194153=+{1}% damage
451211	2	3	190984=+{1}% damage	194153=+{1}% damage
451211	3	3	78674=+{1}% damage, -{2} sec cooldown, -{3}% mana cost	190984=+{1}% damage	194153=+{1}% damage
451211	4	3	190984=+{1}% damage	194153=+{1}% damage
451211	5	3	190984=+{1}% damage	194153=+{1}% damage
455461	0	1	2782=Removing an effect gives a combo point and heals {1}% of max health	2908=Removing an effect gives a combo point and heals {1}% of max health	88423=Removing an effect gives a combo point and heals {1}% of max health
455797	1	2	1239669=Entering one grants +{1}% Haste for {2+}
455797	2	1	18562=+{1}% healing
455797	3	1	18562=+{1}% healing
455797	4	1	18562=+{1}% healing
455797	5	1	18562=+{1}% healing
468743	0	1	394013=-{1} sec cooldown, two charges	395022=-{1} sec cooldown, two charges
468936	0	6	93402=Damage can grow a mushroom that deals {2} Nature damage
469004	0	1	78674=Free casts grant Solstice for {1} sec	191034=Free casts grant Solstice for {1} sec
470549	0	1	18562=+{1}% healing
470562	0	2	18562=-{1}% cooldown, up to {2}% on lower health targets
471492	0	1
474526	0	1	1079=+{1}% damage	1822=+{1}% damage	77758=+{1}% damage
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Can trigger up to once every {1} sec
1217941	0	1	33763=Your Efflorescence grows beneath its target	145205=+{1}% healing, grows beneath your Lifebloom target by itself
1226140	0	2	18562=Summons a Treant that heals for {1} with Nourish, lasts {2+}	48438=Summons a Treant that heals for {1} with Nourish, lasts {2+}
1232897	0	4	768=+{2}% Stamina while in it	24858=-{4}% area damage taken while in it	270100=+{3}% movement speed while in it
1239669	0	6
1240185	0	1	8921=+{1}% damage	93402=+{1}% damage	202342=+{1}% damage	1252871=+{1}% damage
1240188	0	1	1239669=-{1} sec cooldown
1240206	0	1	1239669={1}% chance to grant both Eclipses
1240262	0	1	191034=Deals its damage {1}% faster
1240283	0	3	190984=-{2}% cast time for {3+} after leaving Eclipse below {1} Astral Power	194153=-{2}% cast time for {3+} after leaving Eclipse below {1} Astral Power
1240906	0	0	1239669=Each mode has an additional charge
1240907	0	2	191034=Each wave also drops a meteorite on up to {1} targets for {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763={1}% of the final bloom heals up to {2} allies within {3} yds
1244470	0	1	18562=Makes Lifebloom bloom {1} times in rapid succession	33763=Swiftmend makes it bloom {1} times in rapid succession
1244532	0	2	22568=+{1}% damage to its primary target per enemy with your Rip, up to {2}
1244544	0	2	274837=-{1} sec cooldown, +{2}% damage	1243807=-{1} sec cooldown, +{2}% damage
1244547	0	4	1079=If its target dies: +{1} Energy, +{2}% damage for {3} sec, up to {4} stacks
1244632	0	1	1079=+{1}% bleed damage	1822=+{1}% bleed damage	274837=+{1}% bleed damage	1243807=+{1}% bleed damage
1250906	0	2
1250923	0	2	22812=+{1}% maximum health, -{2}% duration
1251406	0	1	270100=Its health and armor fade over {1+} after you leave it
1251876	0	1	192081=+{1}% Mastery
1252871	0	4
1252994	0	2	6807=Spends up to {1} more Rage for up to +{2}% damage	400254=Spends up to {1} more Rage for up to +{2}% damage
1253035	0	3	6807=At {2} Rage or more: +{3}% chance to trigger Gore	33917=+{1} charges
1253461	0	1	77758=Your Dread Shades also cast it
1253799	0	3	77758=Sundering Roar resets it, +{2} stacks for {3+}
1261564	0	2	78674=First {1} casts in each Eclipse +{2}% damage	191034=First {1} casts in each Eclipse +{2}% damage	1239669=Activating it makes your next Wrath or Starfire instant
1261565	0	2	1239669=Your crits during it deal another {1}% of their damage over {2+}
1261566	0	6	1239669=Activating it launches Solar or Lunar Bolts that always crit
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126={1}% more effective on yourself
1263657	0	9	22568={1}% chance per combo point to deliver an Unseen Attack
1263658	0	2
1263660	0	2	1079=+{2}% damage	5217=Unseen Attack at max damage after your next {1} combo point attacks
1263879	0	2	774=Your Regrowth heals up to {1} allies with it for {2}% of its healing	8936=Also heals up to {1} allies with Rejuvenation for {2}% of its healing
1264614	1	3	1239669=Entering one summons a Dryad for {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=Your periodic heals can empower it to summon a Dryad
1264614	5	2
1264649	0	2	8936=Crits heal for {1}% instead of {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Cools down {1}% faster while a Dryad is with you
1264776	5	1
1264899	1	2	78674=+{2}% damage	191034=+{1}% damage
1264899	2	2
1264899	3	2
1264899	4	2	102342=Summons a Dryad that heals the target for {1} over {2+}
1264899	5	2
1269614	0	3	33917=Makes an awakened guardian spirit attack for {3}	77758=Makes an awakened guardian spirit attack for {3}
1269617	0	3	6807=Deals +{1}% as Nature damage over {2+}	33917=Deals +{1}% as Nature damage over {2+}	400254=Deals +{1}% as Nature damage over {2+}	441583=Deals +{1}% as Nature damage over {2+}
1269619	0	3	6807=A Wild Guardian charge makes it awaken a spirit	33917=Reset when a spirit awakens, +{1}% damage while it stays	77758=Reset when a spirit awakens, +{1}% damage while it stays	102558=Grants {3} charges of Wild Guardian	106951=Grants {3} charges of Wild Guardian	400254=A Wild Guardian charge makes it awaken a spirit	441583=A Wild Guardian charge makes it awaken a spirit
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153={1}% chance on Astral Power gain to launch a Starsurge at {2}% effectiveness
1271206	2	2
1271206	3	2	77758={1}% chance to launch a Starsurge at {2}% effectiveness	78674=Thrash has a {1}% chance to launch it at {2}% effectiveness
1271206	4	2
1271206	5	2
1271261	1	1	1239669=Lunar Eclipse gives +{1}% more Arcane damage
1271261	2	1
1271261	3	1	204066=+{1}% Arcane damage while active
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% damage	191034=+{2}% damage
1271305	2	0
1271305	3	2	6807=+{1}% damage	204066=+{2}% damage to its primary target	400254=+{1}% damage
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=Auto attacks are {1}% more likely to turn it into Ravage
1271540	3	1	6807=Auto attacks are {1}% more likely to turn it into Ravage	400254=Auto attacks are {1}% more likely to turn it into Ravage
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=Its Dreadful Wound: +{1}% damage taken from your Bleeds
1278789	0	1	22842={1}% of its overhealing becomes an absorb shield
1278886	0	2	8936=Dream Guide casts it on allies below {1}% health, +{2}% healing
1280316	0	1	5221={1}% chance to award full combo points	8921={1}% chance to award full combo points
]],
deDE = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Automatische Angriffe können bewirken, dass der nächste keine Energie kostet	213764=Automatische Angriffe können bewirken, dass der nächste keine Energie kostet
16864	0	2	5221=Automatische Angriffe können bewirken, dass der nächste keine Energie kostet	213764=Automatische Angriffe können bewirken, dass der nächste keine Energie kostet
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Treffer in Mondkingestalt: {3}% Chance, dass der nächste ein Spontanzauber wird
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=Verstärkt während Inkarnation: Baum des Lebens	774=Verstärkt während Inkarnation: Baum des Lebens	8936=Verstärkt während Inkarnation: Baum des Lebens	48438=Verstärkt während Inkarnation: Baum des Lebens	190984=Verstärkt während Inkarnation: Baum des Lebens
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% Schaden, verlangsamt das Ziel {2+} lang um {3}%
50334	0	3	6795=-{2}% Abklingzeit während Berserker	22842=-{3}% Abklingzeit während Berserker	33917=-{2}% Abklingzeit während Berserker	77758=-{2}% Abklingzeit während Berserker
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Einmal im Kampf einsetzbar während Inkarnation: Avatar von Ashamane
102543	0	7	5215=Einmal im Kampf einsetzbar während Inkarnation: Avatar von Ashamane
102558	0	3	33917=Trifft bis zu {1} Ziele während Inkarnation: Wächter von Ursoc
102558	0	4	33917=Trifft bis zu {1} Ziele während Inkarnation: Wächter von Ursoc
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=Heilung von Blühendes Leben: {1}% Chance, dass das nächste kostenlos ist	33763=Seine Heilung hat {1}% Chance, Euer nächstes Nachwachsen kostenlos zu machen
113043	0	2	8936=Heilung von Blühendes Leben: {1}% Chance, dass das nächste kostenlos ist	33763=Seine Heilung hat {1}% Chance, Euer nächstes Nachwachsen kostenlos zu machen
114107	0	2	190984=+{1}% Astrale Macht während einer Sonnenfinsternis	194153=+{2}% Astrale Macht während einer Mondfinsternis
131768	0	1
132158	0	1	339=Nächster Einsatz ist ein kostenloser Spontanzauber in jeder Gestalt	8936=Nächster Einsatz: Spontanzauber, kostenlos, in jeder Gestalt, +{1}% Heilung	20484=Nächster Einsatz ist ein kostenloser Spontanzauber in jeder Gestalt
132469	0	3
145108	0	2
145108	0	3
145205	0	6
155578	0	2	22842=Zerfleischen erhöht die Heilung des nächsten um {2}%	33917=Nächstes Eisenfell +{1} Sek. oder nächste Rasende Regeneration +{2}% Heilung	192081=Zerfleischen verlängert die Dauer des nächsten um {1} Sek.
155580	0	2	8921=In Katzengestalt einsetzbar für {1} Energie, erzeugt {2} Combopunkte
155675	0	0	774=Kann zweimal auf demselben Ziel liegen
155835	0	1
158476	0	2	1079=+{2}% Schaden, gewährt {1} Energie pro verbrauchtem Combopunkt	22568=+{2}% Schaden, gewährt {1} Energie pro verbrauchtem Combopunkt	22570=+{2}% Schaden, gewährt {1} Energie pro verbrauchtem Combopunkt	285381=+{2}% Schaden, gewährt {1} Energie pro verbrauchtem Combopunkt
158477	0	2	33917=+{2}% Schaden, erzeugt {1} mehr Wut
158478	0	1	774=Nach Rasche Heilung: nächster Einsatz +{1}% Heilung	8936=Nach Rasche Heilung: nächster Einsatz +{1}% Heilung	18562=Nächstes Nachwachsen oder Verjüngung +{1}% Heilung
158478	0	3	774=Nach Rasche Heilung: nächster Einsatz +{1}% Heilung	8936=Nach Rasche Heilung: nächster Einsatz +{1}% Heilung	18562=Nächstes Nachwachsen oder Verjüngung +{1}% Heilung
158504	0	3	5221={1}% des Schadens heilen einen Verbündeten in der Nähe	190984={1}% des Schadens heilen einen Verbündeten in der Nähe	194153={2}% des Schadens heilen einen Verbündeten in der Nähe	213764={2}% des Schadens heilen einen Verbündeten in der Nähe
159286	0	1	33917=+{1}% kritische Trefferchance
192081	0	2
194153	0	5
197061	0	1	102342=Zusätzlich +{1}% Heilung durch Eure regelmäßigen Heileffekte
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Verlängert Eure regelmäßigen Heileffekte alle {1} Sek. um {2} Sek.
200383	0	1	18562={1} Aufladungen
200390	0	2	774=Heilt sofort um {2} bei Zielen unter {1}% Gesundheit
200854	0	2	6807={2}% Chance: nächstes Eisenfell ist kostenlos	192081={1}% Chance: nächstes Zermalmen, Plätten oder Verheeren ist kostenlos	400254={2}% Chance: nächstes Eisenfell ist kostenlos	441583={2}% Chance: nächstes Eisenfell ist kostenlos
202021	0	2	5217=+{1} Sek. Dauer
202031	0	3	22568=+{1}% Schaden, Ziel erleidet {2+} lang pro Combopunkt +{3}% regelmäßigen Schaden
202342	0	2	8921=Regelmäßiger Schaden kann einen fallenden Stern herabrufen	93402=Regelmäßiger Schaden kann einen fallenden Stern herabrufen
202345	0	3	78674=+{2}% Tempo, {1+} lang, bis zu {3} Stapel	191034=+{2}% Tempo, {1+} lang, bis zu {3} Stapel
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} Sek. Abklingzeit, wenn es das Primärziel unterbricht
203651	0	0	8936=Nach Schnelligkeit der Natur: wendet auch Blühendes Leben, Verjüngung, Wildwuchs an	132158=Nächstes Nachwachsen wendet auch Blühendes Leben, Verjüngung und Wildwuchs an
203953	0	3	22812=Fügt Gegnern in der Nähe alle {2} Sek. {3} Naturschaden zu
203962	0	2	77758=Erzeugt {1} Wut pro Treffer, bei bis zu {2} Zielen
203964	0	7	8921={1}% Chance bei Schaden, es kostenlos zu wirken; nächstes +{2} Wut, +{3}% Direktschaden	1252871={1}% Chance bei Schaden: {4} Aufladungen Lunarzorn, {6} Schaden pro {5} Wut
203965	0	1	22812=-{1}% Abklingzeit	61336=-{1}% Abklingzeit
204053	0	2	77758=Pro Stapel: Ziel verursacht {1}% weniger Schaden an Euch, erleidet +{2}% von Euch
204066	0	7
205636	0	3
207383	0	3	8936=Mit mindestens {2} aktiven Verjüngungen: -{1}% Kosten, +{3}% kritische Trefferchance
210706	0	2	6807={1}% Chance, Zerfleischen zurückzusetzen und {2} mehr Wut erzeugen zu lassen	8921={1}% Chance, Zerfleischen zurückzusetzen und {2} mehr Wut erzeugen zu lassen	33917=Hauen, Prankenhieb, Mondfeuer, Zermalmen: {1}% Chance, es zurückzusetzen, +{2} Wut	77758={1}% Chance, Zerfleischen zurückzusetzen und {2} mehr Wut erzeugen zu lassen	213764={1}% Chance, Zerfleischen zurückzusetzen und {2} mehr Wut erzeugen zu lassen
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% kritische Trefferchance bei Zielen, die es bereits haben
231040	0	2	774=+{1} Sek. Dauer	8936=+{2} Sek. Dauer, wenn auf Euch selbst gewirkt
231063	0	2	5221=+{1}% Schaden gegen blutende Ziele	213764=+{2}% Schaden gegen blutende Ziele
236068	0	3	5221=+{3}% Schaden mit Freizaubern	16864=Löst {1}% häufiger aus, bis zu {2} Aufladungen	213764=+{3}% Schaden mit Freizaubern
238049	0	1	8921=Seine Ziele verursachen {1}% weniger Schaden an Euch
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Eure regelmäßigen Heilungen auf seinem Ziel haben {1}% Chance, es erblühen zu lassen
279620	0	2	8921=+{1}% Schaden, trifft auch einen weiteren Gegner innerhalb von {2} Metern
285381	0	16
288826	0	1	106898=-{1} Sek. Abklingzeit
289237	0	7	1079=Bei {7} Combopunkten: +{5}% Schaden, erzeugt {6} Mana	22568=Bei {7} Combopunkten: +{5}% Schaden, erzeugt {6} Mana	22570=Bei {7} Combopunkten: +{5}% Schaden, erzeugt {6} Mana	78674=+{1}% Schaden, erzeugt {2} Mana	190984=+{1}% Schaden, erzeugt {2} Mana	192081=+{3}% Rüstung, erzeugt {4} Mana	194153=+{1}% Schaden, erzeugt {2} Mana
301768	0	1	22812=Zusätzlich +{1}% erhaltene Heilung	22842=Zusätzlich +{1}% erhaltene Heilung
327541	0	2	8921=Sternenregen verlängert es um {1} Sek., bis zu {2} Sek.	93402=Sternenregen verlängert es um {1} Sek., bis zu {2} Sek.	191034=Verlängert Eure Mondfeuer und Sonnenfeuer um {1} Sek., bis zu {2} Sek.
327993	0	1	22812=+{1} Sek. Dauer
328025	0	1	48438=+{1} Ziele
343223	0	6
343647	0	2	202342=Fallen {2}% häufiger in den ersten {1+} jeder Finsternis
345208	0	2	6807=Verlangsamt das Ziel {1+} lang um {2}%	33917=Verlangsamt das Ziel {1+} lang um {2}%
370586	0	1	270100=Heilt Euch in dieser Gestalt um {1}% des verursachten Arkanschadens
370695	0	1	270100=+{1}% Arkanschaden in dieser Gestalt
371905	0	4
372119	0	2	8936=Nicht regelmäßiger erlittener Schaden kann es zum kostenlosen Spontanzauber machen, +{2}% Heilung
372567	0	2	8921=+{1}% Schaden, trifft auch einen weiteren Gegner innerhalb von {2} Metern	1252871=+{1}% Schaden, trifft auch einen weiteren Gegner innerhalb von {2} Metern
372618	0	1	6807=+{1}% Schaden	400254=+{1}% Schaden
372943	0	1	77758=+{1}% Schaden und Radius
372945	0	2	22842=+{1} Sek. Dauer, wirkt auch Verjüngung und Nachwachsen auf Euch mit {2}%
377210	0	2	6807=Schild in Höhe von {2}% seines Schadens, {1+} lang	77758=Schild in Höhe von {2}% seines Schadens, {1+} lang
377796	0	1
377811	0	2	22842=+{2} Aufladung, bis zu +{1}% Heilung je nach fehlender Gesundheit
377835	0	2	106898=+{1}% Radius
377842	0	2	270100=+{2}% Gesundheit und Rüstung {1+} lang nach dem Wechsel
377847	0	2	22842=Wird bei unter {1}% Gesundheit auf Euch gewirkt, alle {2} Sek. einmal
378988	0	1	768=+{1}% kritischer Trefferwert in dieser Gestalt	24858=+{1}% Meisterschaft in dieser Gestalt	270100=+{1}% Vielseitigkeit in dieser Gestalt
382550	0	1	132158=-{1} Sek. Abklingzeit
382552	0	1	102342=-{1} Sek. Abklingzeit
382559	0	1	48438=Heilung nimmt im Verlauf der Zeit {1}% weniger ab
383191	0	2	740=Bis zu +{2}% Heilung bei Zielen mit niedriger Gesundheit	774=Bis zu +{1}% Heilung bei Zielen mit niedriger Gesundheit
383195	0	2	190984=+{1}% Schaden	194153=+{2}% Schaden
383197	0	2	202342=Jede {1}. ruft einen Vollmond mit {2}% Effektivität herab	274283=Jede {1}. Sternschnuppe ruft ihn mit {2}% Effektivität herab
383352	0	2
384665	0	2	22568=+{1}% Schaden, weitere +{2}% während Tigerfuror
384667	0	2	1822=Finishing-Moves: {1}% Chance pro Combopunkt, den nächsten kritisch zu machen, +{2}% Schaden	5221=Finishing-Moves: {1}% Chance pro Combopunkt, den nächsten kritisch zu machen, +{2}% Schaden	213764=Finishing-Moves: {1}% Chance pro Combopunkt, den nächsten kritisch zu machen, +{2}% Schaden
385786	0	2	22812=Absorbiert zusätzlich {2} Schaden, {1+} lang	61336=Absorbiert zusätzlich {2} Schaden, {1+} lang
390378	0	7	394013=-{2} Sek. Abklingzeit; {1} Schaden im Zielbereich, belegt mit Sterneneruption	395022=-{2} Sek. Abklingzeit; {1} Schaden im Zielbereich, belegt mit Sterneneruption
390772	0	4	1822=Aus der Verstohlenheit: betäubt {1+} lang, +{2}% Schaden	5221=Aus der Verstohlenheit: +{3}% Schaden, doppelte kritische Trefferchance, +{4} Combopunkte
390864	0	1	213764=+{1}% Schaden
390902	0	1	5217=+{1}% auf den Schadensbonus
391045	0	1	1079=+{1}% Schaden
391078	0	1	5217=+{1} Sek. Dauer
391174	0	1	102543=-{1} Sek. Abklingzeit	106951=-{1} Sek. Abklingzeit
391347	0	2	1079=Fügt zusätzlich einen Riss zu: {1}% seines Schadens im Verlauf von {2+}
391528	0	2
391548	0	3	102543=-{1} Sek. Abklingzeit	391528=-{2}% Abklingzeit, -{3}% Dauer und Zauber, mehr außergewöhnliche Zauber
391700	0	1	1822=Belegt auch {1} weitere Ziele in der Nähe mit Krallenhieb
391709	0	3	22568=Fügt allen Gegnern in der Nähe zusätzlich {1} Schaden pro Combopunkt zu
391872	0	3	5217=Die nächsten {1} Finishing-Moves stellen {2} Combopunkte wieder her, +{3}% Blutungsschaden
391875	0	3
391881	0	1	1079={1}% Chance: nächster Wilder Biss ist kostenlos und verursacht maximalen Schaden	22568=Schaden von Zerfetzen hat {1}% Chance, ihn kostenlos mit maximalem Schaden zu machen
391978	0	1	1079=+{1}% Dauer	1822=+{1}% Dauer	285381=+{1}% Dauer
392099	0	2	774=Heilung eines Ziels mit voller Gesundheit: +{1} Sek., bis zu {2} Sek.
392116	0	2	102342=+{2} Sek. Dauer, Ziel erhält {1}% der Heilung jeder Verjüngung
392124	0	1	48438=Heilt Verbündete mit Eurer Verjüngung oder Eurem Nachwachsen sofort um {1}
392167	0	2	33763=Stapelt alle {2} Sek., bis zu {1}-mal
392220	0	1	8936=+{1}% Heilung mit Freizaubern	16864=Mit Freizaubern gewirkte Nachwachsen heilen +{1}%
392221	0	2	145108=Heilt alle {1} Sek., +{2}% pro aktiver Verjüngung
392256	0	1	33763=Zählt als {1} Stapel von Meisterschaft: Harmonie
392302	0	2	774=Nach Rasche Heilung: nächste trifft {1} weitere Verbündete innerhalb von {2} Metern	8936=Nach Rasche Heilung: nächstes trifft {1} weitere Verbündete innerhalb von {2} Metern	18562=Nächste Verjüngung oder Nachwachsen trifft {1} weitere Verbündete innerhalb von {2} Metern
392325	0	2	33763=Aufblühen heilt bis zu {1} Ziele in Erblühen um {2}	145205=Aufblühen von Blühendes Leben heilt bis zu {1} Ziele darin um {2}
392356	0	2	18562=Jeder {1}. Einsatz gewährt {2} Sek. Inkarnation: Baum des Lebens
392378	0	0	88423=Entfernt auch alle Fluch- und Gifteffekte
392410	0	0	18562=Verbraucht keinen regelmäßigen Heileffekt mehr
393371	0	4	33891=Beschwört alle {1} Sek. einen Hainwächter, -{2} Sek. Abklingzeit, wenn sie verschwinden	391528=-{3}% Abklingzeit, -{4}% Dauer und Zauber, mehr außergewöhnliche Zauber
393414	0	4	102558=-{2} Sek. Abklingzeit pro {1} verbrauchter Wut	391528=-{3}% Abklingzeit, -{4}% Dauer und Zauber, mehr außergewöhnliche Zauber
393427	0	2	77758={1}% Chance, Hauen erneut auszulösen, {2} weitere Stapel
393611	0	1	22812=+{1} Sek. Dauer	192081=+{1} Sek. Dauer
393618	0	2	22812=Verringert erlittenen Schaden um {2}% zusätzlich	192081=+{1}% Rüstung
393760	0	2	190984={1}% Chance: nächstes Zorn oder Sternenfeuer in Finsternis ist ein Astralzauber, +{2}% Schaden	194153={1}% Chance: nächstes Zorn oder Sternenfeuer in Finsternis ist ein Astralzauber, +{2}% Schaden
393940	0	2	78674={1}% Chance auf kostenlosen Sternenregen; Sternenregen: {2}% auf kostenloses Sternensog	191034={2}% Chance auf kostenloses Sternensog; Sternensog: {1}% auf kostenlosen Sternenregen
393954	0	2	78674=+{1}% Schaden, -{2}% Kosten	191034=+{1}% Schaden, -{2}% Kosten
393991	0	4	78674=Kostet {1} weniger Astrale Macht während Inkarnation: Erwählter der Elune	191034=Kostet {2} weniger Astrale Macht während Inkarnation: Erwählter der Elune	391528=-{3}% Abklingzeit, -{4}% Dauer und Zauber, mehr außergewöhnliche Zauber	394013=Sternensog kostet {1} und Sternenregen {2} weniger Astrale Macht
394013	0	2
394013	0	3
394046	0	1	78674=Kann Geist von Goldrinn beschwören: {1} Astralschaden
394048	0	3	1239669=+{1}% kritische Trefferchance mit Arkan- und Naturzaubern, -{3}% alle {2} Sek.
394065	0	1	8921=Kann {1+} lang einen Feendrachen beschwören	93402=Kann {1+} lang einen Feendrachen beschwören
394094	0	3	1239669=Jede zweite erschafft einen Zorn der Elune mit {2}% Effektivität für {3} Sek.
394121	0	3	202770=+{2}% Schaden, -{3} Sek. Abklingzeit	274281=+{1}% Schaden	274282=+{1}% Schaden	274283=+{1}% Schaden, zweimal wirkbar vor dem Zurücksetzen auf Neumond
395022	0	2
400059	0	1	8921=Verursacht {1}% häufiger Schaden	93402=Verursacht {1}% häufiger Schaden	202342=Fallen häufiger, da Mondfeuer und Sonnenfeuer schneller ticken	1252871=Verursacht {1}% häufiger Schaden
400129	0	2	8936=+{2}% Bewegungsgeschwindigkeit und erhaltene Heilung, {1+} lang
400140	0	1	132469=-{1} Sek. Abklingzeit
400142	0	2	132469=+{1}% Radius, +{2} Meter Reichweite
400254	0	3
400278	0	1	8921=Eure Nahkampftreffer auf seine Ziele verursachen +{1}% als Arkanschaden
400320	0	2
400533	0	1	145205=+{1}% Heilung	1226140=+{1}% Heilung
403521	0	2	16864={1}% Chance auszulösen, Freizaubern stapelt {2} weiteres Mal
404521	0	1	8936=+{1}% regelmäßige Heilung, wirkt auch auf Euer Ziel von Blühendes Leben	33763=Euer Nachwachsen wirkt auch auf sein Ziel
406890	0	2	190984=+{1}% kritische Trefferchance, +{2} Astrale Macht	194153=+{1}% kritische Trefferchance, +{2} Astrale Macht
421432	0	1	22568=Zusätzlich eingesetzte Energie erhöht den Schaden um {1}% mehr
424058	1	4	202770=Endet mit einem Energieblitz: {1} Astralschaden	274283=Ruft {2} kleine Monde herab: {3} Schaden, {4} Astrale Macht
424058	1	5	202770=Endet mit einem Energieblitz: {1} Astralschaden	274283=Ruft {3} kleine Monde herab: {4} Schaden, {5} Astrale Macht
424058	2	4	202770=Endet mit einem Energieblitz: {1} Astralschaden
424058	2	5	202770=Endet mit einem Energieblitz: {1} Astralschaden
424058	3	6	202770=Endet mit einem Energieblitz: {2} Astralschaden	204066=Ihr heilt Euch um {1}% des Schadens im Strahl
424058	3	7	202770=Endet mit einem Energieblitz: {2} Astralschaden	204066=Ihr heilt Euch um {1}% des Schadens im Strahl
424058	4	4	202770=Endet mit einem Energieblitz: {1} Astralschaden
424058	4	5	202770=Endet mit einem Energieblitz: {1} Astralschaden
424058	5	4	202770=Endet mit einem Energieblitz: {1} Astralschaden
424058	5	5	202770=Endet mit einem Energieblitz: {1} Astralschaden
424113	1	3	202770=Energieblitz erzeugt {1} Astrale Macht, +{2}% Schaden	274281=Ruft auch {3} kleine Monde herab	274282=Ruft auch {3} kleine Monde herab
424113	2	3
424113	3	5	202770=Energieblitz erzeugt {4} Wut, +{5}% Schaden	204066=+{1}% Meisterschaft, +{2}% Schaden, +{3} Sek. Dauer
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	5221=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	22842=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	78674=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}
426784	2	9	1822=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	5221=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	22842=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	78674=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}
426784	3	10	1822=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	5221=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	22842=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	78674=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}
426784	4	10	1822=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	5221=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	22842=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	78674=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}
426784	5	12	1822=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	5221=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	22842=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}	78674=Gewährt {2} Sek. lang Ruf des Druidenältesten, einmal alle {1+}
428544	0	1	205636=Treants wirken etwa alle {1} Sek. Mondfeuer	1226140=Wirken etwa alle {1} Sek. Mondfeuer auf Ziele in der Nähe
428655	0	4	8921=Schaden kann {1} Sek. lang Zorn der Elune herabrufen
428731	1	1	205636=+{1}% Zauberschaden pro aktivem Treant
428731	2	1	1226140=+{1}% verursachte Heilung pro aktivem Hainwächter
428731	3	1	1226140=+{1}% verursachte Heilung pro aktivem Hainwächter
428731	4	1	1226140=+{1}% verursachte Heilung pro aktivem Hainwächter
428731	5	1	1226140=+{1}% verursachte Heilung pro aktivem Hainwächter
428859	1	1	205636=Treants verspotten nicht mehr, +{1}% Nahkampfschaden
428859	2	1	774=+{1}% Heilung, solange Hainwächter aktiv sind	33763=+{1}% Heilung, solange Hainwächter aktiv sind	145205=+{1}% Heilung, solange Hainwächter aktiv sind	1226140=Verjüngung, Erblühen und Blühendes Leben +{1}% Heilung, solange aktiv
428859	3	1	774=+{1}% Heilung, solange Hainwächter aktiv sind	33763=+{1}% Heilung, solange Hainwächter aktiv sind	145205=+{1}% Heilung, solange Hainwächter aktiv sind	1226140=Verjüngung, Erblühen und Blühendes Leben +{1}% Heilung, solange aktiv
428859	4	1	774=+{1}% Heilung, solange Hainwächter aktiv sind	33763=+{1}% Heilung, solange Hainwächter aktiv sind	145205=+{1}% Heilung, solange Hainwächter aktiv sind	1226140=Verjüngung, Erblühen und Blühendes Leben +{1}% Heilung, solange aktiv
428859	5	1	774=+{1}% Heilung, solange Hainwächter aktiv sind	33763=+{1}% Heilung, solange Hainwächter aktiv sind	145205=+{1}% Heilung, solange Hainwächter aktiv sind	1226140=Verjüngung, Erblühen und Blühendes Leben +{1}% Heilung, solange aktiv
428937	1	1	205636=-{1} Sek. Abklingzeit
428937	2	1	18562=-{1} Sek. Abklingzeit	48438=-{1} Sek. Abklingzeit
428937	3	1	18562=-{1} Sek. Abklingzeit	48438=-{1} Sek. Abklingzeit
428937	4	1	18562=-{1} Sek. Abklingzeit	48438=-{1} Sek. Abklingzeit
428937	5	1	18562=-{1} Sek. Abklingzeit	48438=-{1} Sek. Abklingzeit
429215	1	1	205636=Treants bleiben {1} Sek. länger bestehen
429215	2	1	1226140=+{1}% Heilung
429215	3	1	1226140=+{1}% Heilung
429215	4	1	1226140=+{1}% Heilung
429215	5	1	1226140=+{1}% Heilung
429227	1	1	205636=Treants haben +{1}% Gesundheit
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% Dauer
429227	5	1
429399	0	1
429399	0	2
429402	1	2	8936=+{2}% Heilung	48438=+{2}% Heilung	190984=+{1}% Schaden	194153=+{1}% Schaden
429402	2	2	8936=+{2}% Heilung	48438=+{2}% Heilung	190984=+{1}% Schaden	194153=+{1}% Schaden
429402	3	2	8936=+{2}% Heilung	48438=+{2}% Heilung	190984=+{1}% Schaden	194153=+{1}% Schaden
429402	4	2	8936=+{2}% Heilung	18562=+{2}% Heilung	48438=+{2}% Heilung	190984=+{1}% Schaden	194153=+{1}% Schaden
429402	5	2	8936=+{2}% Heilung	48438=+{2}% Heilung	190984=+{1}% Schaden	194153=+{1}% Schaden
429420	1	3	390378=+{1}% Schaden, +{2}% Schaden seiner Sterneneruptionen	394013=Wirbelnde Sterne gewährt währenddessen {3}% mehr Tempo	395022=Wirbelnde Sterne gewährt währenddessen {3}% mehr Tempo
429420	2	1
429420	3	1
429420	4	1	392356=Gewährt {1} Sek. länger Baum des Lebens
429420	5	1
429433	0	3	339=Alle {1} Nachwachsen oder {1} Sternensog machen es zum Spontanzauber	8936=Alle {1} Einsätze: nächstes Zorn, Sternenfeuer oder Wucherwurzeln ist ein Spontanzauber	78674=Alle {1} Einsätze machen Euer nächstes Nachwachsen zum Spontanzauber	190984=Alle {1} Nachwachsen: nächstes Zorn oder Sternenfeuer ist ein Spontanzauber, +{2}% Schaden	194153=Alle {1} Nachwachsen: nächstes Zorn oder Sternenfeuer ist ein Spontanzauber, +{2}% Schaden
429520	1	1	8921=+{1} Astrale Macht	194153=+{1} Astrale Macht
429520	2	1
429520	3	1	8921=Kostenlose von Galaktischer Wächter erzeugen {1} Wut
429520	4	1
429520	5	1
429523	1	1	190984=Wechselt Eure Finsternis nicht mehr zur Sonnenfinsternis	194153=+{1}% Schaden gegen sein Primärziel
429523	2	1
429523	3	1	77758=Verursacht Arkanschaden, +{1}% Schaden
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% Schaden
429530	2	1	8921=+{1}% Schaden
429530	3	2	8921=+{1}% Schaden	1252871=+{2}% Schaden
429530	4	1	8921=+{1}% Schaden
429530	5	1	8921=+{1}% Schaden
429532	0	2	202770=Ziele erleiden {1+} lang +{2}% Schaden durch Euch	204066=Ziele erleiden {1+} lang +{2}% Schaden durch Euch	274283=Ziele erleiden {1+} lang +{2}% Schaden durch Euch
429533	0	2	24858=-{1}% erlittener Arkanschaden, -{2}% anderer erlittener Magieschaden	270100=-{1}% erlittener Arkanschaden, -{2}% anderer erlittener Magieschaden
429536	0	2	102558=+{1}% Arkanschaden, solange aktiv	391528=+{2}% Dauer und gewirkte Zauber	394013=+{1}% Arkanschaden, solange aktiv
429538	0	1	8921=Verlangsamt seine Ziele um {1}%
429539	1	2	202770=Eure Arkanfähigkeiten verringern seine Abklingzeit um {1} Sek.	274281=Eure Arkanfähigkeiten verringern seine Abklingzeit um {2} Sek.	274282=Eure Arkanfähigkeiten verringern seine Abklingzeit um {2} Sek.	274283=Eure Arkanfähigkeiten verringern seine Abklingzeit um {2} Sek.
429539	2	1	204066=-{1} Sek. Abklingzeit
429539	3	1	204066=-{1} Sek. Abklingzeit
429539	4	1	204066=-{1} Sek. Abklingzeit
429539	5	1	204066=-{1} Sek. Abklingzeit
429540	0	1
429668	1	2	202770=+{1}% Schaden	274283=+{2}% Schaden
429668	2	2
429668	3	2	202770=+{2}% Schaden	204066=+{1}% Schaden
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% erlittener Schaden, solange es auf Euch liegt
433831	1	3	205636=Gewährt {1} Aufladungen Traumeruption: nächstes Zorn oder Sternenfeuer explodiert für {2}
433831	2	2	1226140=Beim Beschwören wachsen Traumblüten, die bis zu {1} Verbündete um {2} heilen
433831	3	2	1226140=Beim Beschwören wachsen Traumblüten, die bis zu {1} Verbündete um {2} heilen
433831	4	2	1226140=Beim Beschwören wachsen Traumblüten, die bis zu {1} Verbündete um {2} heilen
433831	5	2	1226140=Beim Beschwören wachsen Traumblüten, die bis zu {1} Verbündete um {2} heilen
434220	1	0	205636=Gewährt einen zusätzlichen Stapel Traumeruption
434220	2	1
434220	3	1
434220	4	1	1226140=Traumblüten heilen {1} weitere Verbündete
434220	5	1
434249	0	1	33891=Zeit, die es bereitsteht, wird von der nächsten Abklingzeit abgezogen, bis zu {1} Sek.	132158=Zeit, die es bereitsteht, wird von der nächsten Abklingzeit abgezogen, bis zu {1} Sek.	205636=Zeit, die es bereitsteht, wird von der nächsten Abklingzeit abgezogen, bis zu {1} Sek.	391528=Zeit, die es bereitsteht, wird von der nächsten Abklingzeit abgezogen, bis zu {1} Sek.	394013=Zeit, die es bereitsteht, wird von der nächsten Abklingzeit abgezogen, bis zu {1} Sek.	395022=Zeit, die es bereitsteht, wird von der nächsten Abklingzeit abgezogen, bis zu {1} Sek.
439528	1	4	1079=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	1822=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	8936=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}	48438=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}
439528	2	4	1079=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	1822=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	8936=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}	48438=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}
439528	3	4	1079=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	1822=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	8936=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}	48438=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}
439528	4	4	1079=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	1822=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	8936=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}	48438=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}	145205=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}
439528	5	4	1079=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	1822=Schaden kann Blutsucherranken wachsen lassen: {2} Blutungsschaden über {1+}	8936=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}	48438=Heilung kann Symbiotische Blüte wachsen lassen: {4} Heilung über {3+}
439868	0	2	768=+{1}% Schaden und Heilung in dieser Gestalt	8921=+{2}% Schaden	93402=+{2}% Schaden	1252871=+{2}% Schaden
439880	0	1
439882	0	2
439890	1	3	774=+{3}% kritische Trefferchance	1822=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	5215=Angriff daraus: Schreddern, Krallenhieb, Prankenhieb +{2}% kritische Trefferchance, {1+} lang	5221=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	33763=+{3}% kritische Trefferchance	48438=+{3}% kritische Trefferchance	213764=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen
439890	2	3	774=+{3}% kritische Trefferchance	1822=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	5215=Angriff daraus: Schreddern, Krallenhieb, Prankenhieb +{2}% kritische Trefferchance, {1+} lang	5217=Schreddern, Krallenhieb und Prankenhieb +{2}% kritische Trefferchance, {1+} lang	5221=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	33763=+{3}% kritische Trefferchance	48438=+{3}% kritische Trefferchance	213764=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen
439890	3	3	774=+{3}% kritische Trefferchance	1822=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	5215=Angriff daraus: Schreddern, Krallenhieb, Prankenhieb +{2}% kritische Trefferchance, {1+} lang	5221=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	33763=+{3}% kritische Trefferchance	48438=+{3}% kritische Trefferchance	213764=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen
439890	4	3	774=+{3}% kritische Trefferchance	1822=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	5215=Angriff daraus: Schreddern, Krallenhieb, Prankenhieb +{2}% kritische Trefferchance, {1+} lang	5221=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	33763=+{3}% kritische Trefferchance	48438=+{3}% kritische Trefferchance	213764=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen
439890	5	3	774=+{3}% kritische Trefferchance	1822=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	5215=Angriff daraus: Schreddern, Krallenhieb, Prankenhieb +{2}% kritische Trefferchance, {1+} lang	5221=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen	33763=+{3}% kritische Trefferchance	48438=+{3}% kritische Trefferchance	213764=+{2}% kritische Trefferchance, {1+} lang, nach Angriff aus Schleichen
439895	0	1	102793=Herangezogene Gegner werden {1} Sek. lang festgewurzelt
439901	0	3	22812=+{1}% Bewegungsgeschwindigkeit; Blumen heilen jede Sekunde bis zu {2} Verbündete um {3}
439926	1	2	774=+{2}% Heilung	1079=+{1}% Schaden	22568=+{1}% Schaden
439926	2	2	774=+{2}% Heilung	1079=+{1}% Schaden	22568=+{1}% Schaden
439926	3	2	774=+{2}% Heilung	1079=+{1}% Schaden	22568=+{1}% Schaden
439926	4	2	774=+{2}% Heilung	1079=+{1}% Schaden	22568=+{1}% Schaden	33763=+{2}% Heilung	145205=+{2}% Heilung
439926	5	2	774=+{2}% Heilung	1079=+{1}% Schaden	22568=+{1}% Schaden
439929	0	1
440116	0	1	8936=+{1}% Heilung auf Euch selbst
440117	0	1
440118	1	1	18562=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen	48438=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen
440118	2	1	5217=Bei Erhalt oder Verlust: nächster Einzelzielangriff lässt {1} Sek. lang eine Blutsucherranke wachsen
440118	3	1	18562=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen	48438=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen
440118	4	1	18562=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen	48438=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen
440118	5	1	18562=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen	48438=Lässt {1} Sek. lang eine Symbiotische Blüte auf einem Ziel wachsen
440119	0	2
440120	0	4	774=Auf Symbiotische Blüte: heilt das Ziel und bis zu {3} Verbündete in der Nähe um {4}	22568=Lässt Blutsucherranken auf seinem Ziel explodieren: {1} Schaden an Gegnern in der Nähe
441583	1	0
441583	2	17	22568=Automatische Angriffe können Wilder Biss zu Verheeren machen
441583	3	2	6807=Automatische Angriffe können Zermalmen zu Verheeren machen
441583	4	0
441583	5	0
441675	0	2	22842=Auch +{2}% maximale Gesundheit
441678	1	5	768=Aus Bärengestalt: behält {2}% der Rüstung und Gesundheit {1+} lang	22842=Bleibt in Katzengestalt bestehen	192081=Bleibt in Katzengestalt bestehen	270100=Nach dem Wechsel {3+} lang: heilt {4}% des erlittenen Schadens über {5+}
441678	2	5	768=Aus Bärengestalt: behält {2}% der Rüstung und Gesundheit {1+} lang	22842=Bleibt in Katzengestalt bestehen	192081=Bleibt in Katzengestalt bestehen	270100=Nach dem Wechsel {3+} lang: heilt {4}% des erlittenen Schadens über {5+}
441678	3	3	22842=Bleibt in Katzengestalt bestehen	192081=Bleibt in Katzengestalt bestehen	270100=Nach dem Wechsel {1+} lang: heilt {2}% des erlittenen Schadens über {3+}
441678	4	5	768=Aus Bärengestalt: behält {2}% der Rüstung und Gesundheit {1+} lang	22842=Bleibt in Katzengestalt bestehen	192081=Bleibt in Katzengestalt bestehen	270100=Nach dem Wechsel {3+} lang: heilt {4}% des erlittenen Schadens über {5+}
441678	5	5	768=Aus Bärengestalt: behält {2}% der Rüstung und Gesundheit {1+} lang	22842=Bleibt in Katzengestalt bestehen	192081=Bleibt in Katzengestalt bestehen	270100=Nach dem Wechsel {3+} lang: heilt {4}% des erlittenen Schadens über {5+}
441689	0	4	5221=+{3}% Schaden	22842=In Katzengestalt für {1} Energie einsetzbar	33917=+{4}% Schaden	213764=+{3}% Schaden	270100=-{2}% erlittener Magieschaden
441691	1	3
441691	2	4	5221=Baut Bärenpotenzial auf: bei {1} Stapeln wird Zerfleischen oder Prankenhieb in Bärengestalt verstärkt	33917=Bei {1} Bärenpotenzial: nächster Einsatz in Bärengestalt +{2}% Schaden, +{4} Wut	213764=Baut Bärenpotenzial auf; bei {1} Stapeln: nächster Einsatz in Bärengestalt +{3}%, +{4} Wut
441691	3	3	1079=Mit {1} Katzenpotenzial: nächster Einsatz in Katzengestalt +{3}% Schaden	22568=Mit {1} Katzenpotenzial: nächster Einsatz in Katzengestalt +{3}% Schaden	33917=Baut Katzenpotenzial auf: bei {1} Stapeln gibt Katzengestalt {2} Combopunkte
441691	4	3
441691	5	3
441809	0	3	441583=Verursacht auch eine Blutung: {2} über {1+}, Ziel verursacht {3}% weniger Schaden an Euch
441814	0	2	441583=+{2}% Tempo der automatischen Angriffe, {1+} lang
441824	1	3	441583=+{2}% Beweglichkeit und +{3}% Rüstung durch Eisenfell, {1+} lang
441824	2	3	5217=Erster Einsatz im Kampf: nächster Wilder Biss wird zu Verheeren	441583=+{2}% Beweglichkeit und +{3}% Rüstung durch Eisenfell, {1+} lang
441824	3	3	33917=Erster Einsatz im Kampf: nächstes Zermalmen wird zu Verheeren	441583=+{2}% Beweglichkeit und +{3}% Rüstung durch Eisenfell, {1+} lang
441824	4	3	441583=+{2}% Beweglichkeit und +{3}% Rüstung durch Eisenfell, {1+} lang
441824	5	3	441583=+{2}% Beweglichkeit und +{3}% Rüstung durch Eisenfell, {1+} lang
441829	1	2	441583=Eure Angriffe verlängern seine Grausame Wunde um {1} Sek., bis zu {2} weitere Sek.
441829	2	2	441583=Eure Angriffe verlängern seine Grausame Wunde um {1} Sek., bis zu {2} weitere Sek.
441829	3	2	6807=Verlängert Grausame Wunde um {1} Sek., bis zu {2} Sek.	33917=Verlängert Grausame Wunde um {1} Sek., bis zu {2} Sek.	77758=Verlängert Grausame Wunde um {1} Sek., bis zu {2} Sek.	213764=Verlängert Grausame Wunde um {1} Sek., bis zu {2} Sek.	400254=Verlängert Grausame Wunde um {1} Sek., bis zu {2} Sek.	441583=Eure Angriffe verlängern seine Grausame Wunde um {1} Sek., bis zu {2} weitere Sek.
441829	4	2	441583=Eure Angriffe verlängern seine Grausame Wunde um {1} Sek., bis zu {2} weitere Sek.
441829	5	2	441583=Eure Angriffe verlängern seine Grausame Wunde um {1} Sek., bis zu {2} weitere Sek.
441835	1	1
441835	2	1	5221=Während Berserker: {1}% Chance, Wilder Biss zu Verheeren zu machen	213764=Während Berserker: {1}% Chance, Wilder Biss zu Verheeren zu machen
441835	3	1	33917=Während Berserker: {1}% Chance, Zermalmen zu Verheeren zu machen	77758=Während Berserker: {1}% Chance, Zermalmen zu Verheeren zu machen	213764=Während Berserker: {1}% Chance, Zermalmen zu Verheeren zu machen
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% Schaden	400254=+{1}% Schaden
441841	2	2	22568=+{1}% Schaden	285381=+{2}% Direktschaden
441841	3	1	6807=+{1}% Schaden	400254=+{1}% Schaden
441841	4	1	6807=+{1}% Schaden	400254=+{1}% Schaden
441841	5	1	6807=+{1}% Schaden	400254=+{1}% Schaden
441844	0	1	106898=+{1}% Dauer
441845	1	2
441845	2	2	1822=+{1}% Schaden, +{2}% kritische Trefferchance	5221=+{1}% Schaden, +{2}% kritische Trefferchance	213764=+{1}% Schaden, +{2}% kritische Trefferchance
441845	3	3	33917=+{1}% Schaden, +{2}% kritische Trefferchance, heilt Euch um {3}% der maximalen Gesundheit
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% Schaden	1243807=+{1}% Schaden	1244258=+{1}% Schaden
441846	3	1	1253799=-{1} Sek. Abklingzeit
441846	4	1
441846	5	1
443046	0	1	102401=-{1} Sek. Abklingzeit in Bärengestalt oder Mondkingestalt
447131	0	2	774=Heilt sofort um {1}% seiner regelmäßigen Heilung	8936=+{2} Sek. Dauer
449182	0	2	270100=+{2}% Ausdauer in dieser Gestalt
449184	0	1	6807=+{1}% Schaden	22568=+{1}% Schaden	400254=+{1}% Schaden
449185	0	1	8921=+{1}% Schaden	93402=+{1}% Schaden	1252871=+{1}% Schaden
449191	0	1	22812=Verringert erlittenen Schaden um {1}% zusätzlich	61336=Verringert erlittenen Schaden um {1}% zusätzlich
449193	0	0	1822=In jeder Gestalt einsetzbar, wechselt in Katzengestalt	5221=In jeder Gestalt einsetzbar, wechselt in Katzengestalt	33917=In jeder Gestalt einsetzbar, wechselt in Bärengestalt	106839=In jeder Gestalt einsetzbar, wechselt in Katzengestalt	190984=Wechselt in Mondkingestalt, falls bekannt	194153=Wechselt in Mondkingestalt, falls bekannt
449537	0	1	22568=+{1}% Direktschaden nach überschüssigen Combopunkten	285381=+{1}% Direktschaden nach überschüssigen Combopunkten
449645	0	3	5217=+{2}% Tempo und +{3}% Energieregeneration, {1+} lang
450212	0	4	78674=Ziel erleidet {1+} lang +{2}% durch Eure regelmäßigen Effekte und Sternschnuppen
450347	0	2	190984=-{2}% Zauberzeit für {1} Einsätze nach Ende der Finsternis oder Kampfbeginn	194153=-{2}% Zauberzeit für {1} Einsätze nach Ende der Finsternis oder Kampfbeginn
450356	0	2	78674=Zorn hat {1}%, Sternenfeuer {2}% Chance auf einen kostenlosen Einsatz	190984={1}% Chance, Euer nächstes Sternensog oder Sternenregen kostenlos zu machen	191034=Zorn hat {1}%, Sternenfeuer {2}% Chance auf einen kostenlosen Einsatz	194153={2}% Chance, Euer nächstes Sternensog oder Sternenregen kostenlos zu machen
450558	0	2	78674=+{1}% auf den Bonus Eurer Finsternis, bis zu {2}%	191034=+{1}% auf den Bonus Eurer Finsternis, bis zu {2}%	1239669=Sternensog und Sternenregen erhöhen den Bonus um {1}%, bis zu {2}%
450598	0	2	78674=Kostet {2} weniger Astrale Macht nach Eintritt in eine Finsternis	191034=Kostet {2} weniger Astrale Macht nach Eintritt in eine Finsternis	1239669=Nächstes Sternensog oder Sternenregen kostet {2} weniger Astrale Macht
451211	1	1	78674=+{1}% Schaden	190984=+{1}% Schaden	194153=+{1}% Schaden
451211	2	3	190984=+{1}% Schaden	194153=+{1}% Schaden
451211	3	3	78674=+{1}% Schaden, -{2} Sek. Abklingzeit, -{3}% Manakosten	190984=+{1}% Schaden	194153=+{1}% Schaden
451211	4	3	190984=+{1}% Schaden	194153=+{1}% Schaden
451211	5	3	190984=+{1}% Schaden	194153=+{1}% Schaden
455461	0	1	2782=Aufheben eines Effekts gibt einen Combopunkt und heilt {1}% der maximalen Gesundheit	2908=Aufheben eines Effekts gibt einen Combopunkt und heilt {1}% der maximalen Gesundheit	88423=Aufheben eines Effekts gibt einen Combopunkt und heilt {1}% der maximalen Gesundheit
455797	1	2	1239669=Der Eintritt gewährt {1+} lang +{2}% Tempo
455797	2	1	18562=+{1}% Heilung
455797	3	1	18562=+{1}% Heilung
455797	4	1	18562=+{1}% Heilung
455797	5	1	18562=+{1}% Heilung
468743	0	1	394013=-{1} Sek. Abklingzeit, zwei Aufladungen	395022=-{1} Sek. Abklingzeit, zwei Aufladungen
468936	0	6	93402=Schaden kann einen Pilz wachsen lassen: {2} Naturschaden
469004	0	1	78674=Kostenlose Einsätze gewähren {1} Sek. lang Sonnenwende	191034=Kostenlose Einsätze gewähren {1} Sek. lang Sonnenwende
470549	0	1	18562=+{1}% Heilung
470562	0	2	18562=-{1}% Abklingzeit, bis zu {2}% bei Zielen mit niedriger Gesundheit
471492	0	1
474526	0	1	1079=+{1}% Schaden	1822=+{1}% Schaden	77758=+{1}% Schaden
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Kann bis zu einmal alle {1} Sek. auslösen
1217941	0	1	33763=Euer Erblühen wächst unter seinem Ziel	145205=+{1}% Heilung, wächst automatisch unter Eurem Ziel von Blühendes Leben
1226140	0	2	18562=Beschwört einen Treant, der mit Pflege um {1} heilt, {2+} lang	48438=Beschwört einen Treant, der mit Pflege um {1} heilt, {2+} lang
1232897	0	4	768=+{2}% Ausdauer in dieser Gestalt	24858=-{4}% erlittener Flächenschaden in dieser Gestalt	270100=+{3}% Bewegungsgeschwindigkeit in dieser Gestalt
1239669	0	6
1240185	0	1	8921=+{1}% Schaden	93402=+{1}% Schaden	202342=+{1}% Schaden	1252871=+{1}% Schaden
1240188	0	1	1239669=-{1} Sek. Abklingzeit
1240206	0	1	1239669={1}% Chance, beide Finsternisse zu gewähren
1240262	0	1	191034=Verursacht seinen Schaden {1}% schneller
1240283	0	3	190984=-{3}% Zauberzeit, {2+} lang, nach Verlassen der Finsternis mit unter {1} Astraler Macht	194153=-{3}% Zauberzeit, {2+} lang, nach Verlassen der Finsternis mit unter {1} Astraler Macht
1240906	0	0	1239669=Jeder Modus hat eine zusätzliche Aufladung
1240907	0	2	191034=Jede Welle lässt auch einen Meteoriten auf bis zu {1} Ziele fallen: {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763={1}% der letzten Blüte heilt bis zu {2} Verbündete innerhalb von {3} Metern
1244470	0	1	18562=Lässt Blühendes Leben {1}-mal schnell hintereinander erblühen	33763=Rasche Heilung lässt es {1}-mal schnell hintereinander erblühen
1244532	0	2	22568=+{1}% Schaden gegen das Primärziel pro Gegner mit Eurem Zerfetzen, bis zu {2}
1244544	0	2	274837=-{1} Sek. Abklingzeit, +{2}% Schaden	1243807=-{1} Sek. Abklingzeit, +{2}% Schaden
1244547	0	4	1079=Stirbt sein Ziel: +{1} Energie, +{3}% Schaden für {2} Sek., bis zu {3} Stapel
1244632	0	1	1079=+{1}% Blutungsschaden	1822=+{1}% Blutungsschaden	274837=+{1}% Blutungsschaden	1243807=+{1}% Blutungsschaden
1250906	0	2
1250923	0	2	22812=+{1}% maximale Gesundheit, -{2}% Dauer
1251406	0	1	270100=Gesundheit und Rüstung schwinden nach dem Verlassen über {1+}
1251876	0	1	192081=+{1}% Meisterschaft
1252871	0	4
1252994	0	2	6807=Verbraucht bis zu {1} mehr Wut für bis zu +{2}% Schaden	400254=Verbraucht bis zu {1} mehr Wut für bis zu +{2}% Schaden
1253035	0	3	6807=Ab {2} Wut: +{3}% Chance, Aufspießen auszulösen	33917=+{1} Aufladungen
1253461	0	1	77758=Eure Schreckgespenster wirken es ebenfalls
1253799	0	3	77758=Zerreißendes Brüllen setzt es zurück, {2+} lang +{3} Stapel
1261564	0	2	78674=Die ersten {1} Einsätze in jeder Finsternis +{2}% Schaden	191034=Die ersten {1} Einsätze in jeder Finsternis +{2}% Schaden	1239669=Aktivieren macht Euer nächstes Zorn oder Sternenfeuer zum Spontanzauber
1261565	0	2	1239669=Eure kritischen Treffer darin verursachen weitere {2}% ihres Schadens über {1+}
1261566	0	6	1239669=Aktivieren feuert Sonnenblitze oder Mondblitze ab, die immer kritisch treffen
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126={1}% effektiver auf Euch selbst
1263657	0	9	22568={1}% Chance pro Combopunkt, Ungesehener Angriff auszuführen
1263658	0	2
1263660	0	2	1079=+{2}% Schaden	5217=Ungesehener Angriff mit maximalem Schaden nach Euren nächsten {1} Combopunkt-Angriffen
1263879	0	2	774=Euer Nachwachsen heilt bis zu {1} Verbündete damit um {2}% seiner Heilung	8936=Heilt auch bis zu {1} Verbündete mit Verjüngung um {2}% seiner Heilung
1264614	1	3	1239669=Der Eintritt beschwört {1+} lang eine Dryade
1264614	2	2
1264614	3	2
1264614	4	2	18562=Eure regelmäßigen Heilungen können es ermächtigen, eine Dryade zu beschwören
1264614	5	2
1264649	0	2	8936=Kritische Heilung: {1}% statt {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Klingt {1}% schneller ab, solange eine Dryade bei Euch ist
1264776	5	1
1264899	1	2	78674=+{2}% Schaden	191034=+{1}% Schaden
1264899	2	2
1264899	3	2
1264899	4	2	102342=Beschwört eine Dryade, die das Ziel um {2} über {1+} heilt
1264899	5	2
1269614	0	3	33917=Lässt einen erweckten Wächtergeist für {3} angreifen	77758=Lässt einen erweckten Wächtergeist für {3} angreifen
1269617	0	3	6807=Verursacht zusätzlich {2}% als Naturschaden über {1+}	33917=Verursacht zusätzlich {2}% als Naturschaden über {1+}	400254=Verursacht zusätzlich {2}% als Naturschaden über {1+}	441583=Verursacht zusätzlich {2}% als Naturschaden über {1+}
1269619	0	3	6807=Eine Aufladung Wilder Wächter lässt einen Geist erwachen	33917=Wird zurückgesetzt, wenn ein Geist erwacht, +{1}% Schaden, solange er aktiv ist	77758=Wird zurückgesetzt, wenn ein Geist erwacht, +{1}% Schaden, solange er aktiv ist	102558=Gewährt {3} Aufladungen von Wilder Wächter	106951=Gewährt {3} Aufladungen von Wilder Wächter	400254=Eine Aufladung Wilder Wächter lässt einen Geist erwachen	441583=Eine Aufladung Wilder Wächter lässt einen Geist erwachen
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153={1}% Chance bei Gewinn Astraler Macht, ein Sternensog mit {2}% Effektivität auszulösen
1271206	2	2
1271206	3	2	77758={1}% Chance, ein Sternensog mit {2}% Effektivität auszulösen	78674=Hauen hat {1}% Chance, es mit {2}% Effektivität auszulösen
1271206	4	2
1271206	5	2
1271261	1	1	1239669=Mondfinsternis gibt +{1}% mehr Arkanschaden
1271261	2	1
1271261	3	1	204066=+{1}% Arkanschaden, solange aktiv
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% Schaden	191034=+{2}% Schaden
1271305	2	0
1271305	3	2	6807=+{1}% Schaden	204066=+{2}% Schaden gegen das Primärziel	400254=+{1}% Schaden
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=Automatische Angriffe machen es {1}% wahrscheinlicher, dass es zu Verheeren wird
1271540	3	1	6807=Automatische Angriffe machen es {1}% wahrscheinlicher, dass es zu Verheeren wird	400254=Automatische Angriffe machen es {1}% wahrscheinlicher, dass es zu Verheeren wird
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=Seine Grausame Wunde: +{1}% erlittener Schaden durch Eure Blutungen
1278789	0	1	22842={1}% der Überheilung wird zu einem Absorptionsschild
1278886	0	2	8936=Traumführer wirkt es auf Verbündete unter {1}% Gesundheit, +{2}% Heilung
1280316	0	1	5221={1}% Chance auf volle Combopunkte	8921={1}% Chance auf volle Combopunkte
]],
esES = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Los ataques automáticos pueden hacer que el siguiente no cueste energía	213764=Los ataques automáticos pueden hacer que el siguiente no cueste energía
16864	0	2	5221=Los ataques automáticos pueden hacer que el siguiente no cueste energía	213764=Los ataques automáticos pueden hacer que el siguiente no cueste energía
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Recibir golpes en Forma de lechúcico lunar: {3}% de que el siguiente sea instantáneo
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=Mejorado durante Encarnación: Árbol de vida	774=Mejorado durante Encarnación: Árbol de vida	8936=Mejorado durante Encarnación: Árbol de vida	48438=Mejorado durante Encarnación: Árbol de vida	190984=Mejorado durante Encarnación: Árbol de vida
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% de daño, ralentiza al objetivo un {2}% durante {3+}
50334	0	3	6795=-{2}% de reutilización durante Rabia	22842=-{3}% de reutilización durante Rabia	33917=-{2}% de reutilización durante Rabia	77758=-{2}% de reutilización durante Rabia
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Se puede usar una vez en combate durante Encarnación: Avatar de Crinceniza
102543	0	7	5215=Se puede usar una vez en combate durante Encarnación: Avatar de Crinceniza
102558	0	3	33917=Golpea hasta a {1} objetivos durante Encarnación: Guardián de Ursoc
102558	0	4	33917=Golpea hasta a {1} objetivos durante Encarnación: Guardián de Ursoc
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=Las sanaciones de Flor de vida tienen {1}% de probabilidad de hacer gratuito el siguiente	33763=Sus sanaciones tienen {1}% de probabilidad de hacer gratuito tu siguiente Recrecimiento
113043	0	2	8936=Las sanaciones de Flor de vida tienen {1}% de probabilidad de hacer gratuito el siguiente	33763=Sus sanaciones tienen {1}% de probabilidad de hacer gratuito tu siguiente Recrecimiento
114107	0	2	190984=+{1}% de poder astral durante Eclipse solar	194153=+{2}% de poder astral durante Eclipse lunar
131768	0	1
132158	0	1	339=El siguiente es instantáneo, gratuito y se puede lanzar en todas las formas	8936=El siguiente es instantáneo, gratuito, se puede lanzar en todas las formas y sana {1}% más	20484=El siguiente es instantáneo, gratuito y se puede lanzar en todas las formas
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=Destrozar hace que el siguiente sane {2}% más	33917=Tu siguiente Pelaje férreo dura {1} s más o tu siguiente Regeneración frenética sana {2}% más	192081=Destrozar hace que el siguiente dure {1} s más
155580	0	2	8921=Se puede usar en Forma felina por {1} p. de energía, otorga {2} p. de combo
155675	0	0	774=Puede estar dos veces en el mismo objetivo
155835	0	1
158476	0	2	1079=+{2}% de daño, otorga {1} p. de energía por punto de combo gastado	22568=+{2}% de daño, otorga {1} p. de energía por punto de combo gastado	22570=+{2}% de daño, otorga {1} p. de energía por punto de combo gastado	285381=+{2}% de daño, otorga {1} p. de energía por punto de combo gastado
158477	0	2	33917=+{2}% de daño, genera {1} p. de ira más
158478	0	1	774=El siguiente tras Alivio presto sana {1}% más	8936=El siguiente tras Alivio presto sana {1}% más	18562=Tu siguiente Recrecimiento o Rejuvenecimiento sana {1}% más
158478	0	3	774=El siguiente tras Alivio presto sana {1}% más	8936=El siguiente tras Alivio presto sana {1}% más	18562=Tu siguiente Recrecimiento o Rejuvenecimiento sana {1}% más
158504	0	3	5221={1}% de su daño sana a un aliado cercano	190984={1}% de su daño sana a un aliado cercano	194153={2}% de su daño sana a un aliado cercano	213764={2}% de su daño sana a un aliado cercano
159286	0	1	33917=+{1}% de daño crítico
192081	0	2
194153	0	5
197061	0	1	102342=Además, +{1}% de sanación de tus efectos de sanación en el tiempo
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Prolonga {1} s tus efectos de sanación prolongada cada {2} s
200383	0	1	18562={1} cargas
200390	0	2	774=Sana {2} p. al instante en objetivos con menos de {1}% de salud
200854	0	2	6807={2}% de probabilidad: el siguiente Pelaje férreo es gratuito	192081={1}% de probabilidad: el siguiente Magullar, Arremetida arrasadora o Despedazar es gratuito	400254={2}% de probabilidad: el siguiente Pelaje férreo es gratuito	441583={2}% de probabilidad: el siguiente Pelaje férreo es gratuito
202021	0	2	5217=+{1} s de duración
202031	0	3	22568=+{1}% de daño, el objetivo recibe +{2}% de daño periódico por punto de combo durante {3+}
202342	0	2	8921=El daño periódico puede invocar una estrella fugaz	93402=El daño periódico puede invocar una estrella fugaz
202345	0	3	78674=+{1}% de celeridad durante {2+}, hasta {3} acumulaciones	191034=+{1}% de celeridad durante {2+}, hasta {3} acumulaciones
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} s de reutilización al interrumpir al objetivo principal
203651	0	0	8936=Tras Presteza de la Naturaleza aplica Flor de vida, Rejuvenecimiento y Crecimiento salvaje	132158=El siguiente Recrecimiento aplica también Flor de vida, Rejuvenecimiento y Crecimiento salvaje
203953	0	3	22812=Inflige {2} p. de daño de Naturaleza a enemigos cercanos cada {3} s
203962	0	2	77758=Genera {1} p. de ira por golpe, en un máximo de {2} objetivos
203964	0	7	8921={1}% de probabilidad al dañar de lanzarlo gratis; el siguiente +{2} de ira, +{3}% de daño directo	1252871={1}% al dañar: {4} cargas de Ira lunar, {6} de daño por cada {5} p. de ira gastados
203965	0	1	22812=-{1}% de reutilización	61336=-{1}% de reutilización
204053	0	2	77758=Cada acumulación: el objetivo inflige {1}% menos de daño y recibe +{2}% de ti
204066	0	7
205636	0	3
207383	0	3	8936=Con {1} o más Rejuvenecimientos activos: -{2}% de coste, +{3}% de prob. de golpe crítico
210706	0	2	6807={1}% de probabilidad de reiniciar Destrozar y que genere {2} p. de ira más	8921={1}% de probabilidad de reiniciar Destrozar y que genere {2} p. de ira más	33917=Vapulear, Flagelo, Fuego lunar y Magullar: {1}% de probabilidad de reiniciarlo, +{2} de ira	77758={1}% de probabilidad de reiniciar Destrozar y que genere {2} p. de ira más	213764={1}% de probabilidad de reiniciar Destrozar y que genere {2} p. de ira más
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% de prob. de golpe crítico en objetivos que ya lo tienen
231040	0	2	774=+{1} s de duración	8936=+{2} s de duración al lanzarlo sobre ti
231063	0	2	5221=+{1}% de daño contra objetivos que sangran	213764=+{2}% de daño contra objetivos que sangran
236068	0	3	5221=+{3}% de daño con Lanzamiento libre	16864=Se activa {1}% más a menudo, hasta {2} cargas	213764=+{3}% de daño con Lanzamiento libre
238049	0	1	8921=Sus objetivos infligen {1}% menos de daño
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Tus sanaciones periódicas sobre su objetivo tienen {1}% de probabilidad de hacerlo florecer
279620	0	2	8921=+{1}% de daño, también golpea a otro enemigo a menos de {2} m
285381	0	16
288826	0	1	106898=-{1} s de reutilización
289237	0	7	1079=Con {7} p. de combo: +{5}% de daño, genera {6} p. de maná	22568=Con {7} p. de combo: +{5}% de daño, genera {6} p. de maná	22570=Con {7} p. de combo: +{5}% de daño, genera {6} p. de maná	78674=+{1}% de daño, genera {2} p. de maná	190984=+{1}% de daño, genera {2} p. de maná	192081=+{3}% de armadura, genera {4} p. de maná	194153=+{1}% de daño, genera {2} p. de maná
301768	0	1	22812=Además, +{1}% de toda la sanación recibida	22842=Además, +{1}% de toda la sanación recibida
327541	0	2	8921=Lluvia de estrellas lo prolonga {1} s, hasta {2} s	93402=Lluvia de estrellas lo prolonga {1} s, hasta {2} s	191034=Prolonga {1} s tus Fuegos lunares y Fuegos solares, hasta {2} s
327993	0	1	22812=+{1} s de duración
328025	0	1	48438=+{1} objetivos
343223	0	6
343647	0	2	202342=Caen {2}% más a menudo durante los primeros {1+} de cada Eclipse
345208	0	2	6807=Ralentiza al objetivo un {1}% durante {2+}	33917=Ralentiza al objetivo un {1}% durante {2+}
370586	0	1	270100=Te sanas {1}% del daño Arcano infligido mientras estás en ella
370695	0	1	270100=+{1}% de daño Arcano mientras estás en ella
371905	0	4
372119	0	2	8936=Recibir daño no periódico puede hacerlo instantáneo y gratuito, +{1}% de sanación
372567	0	2	8921=+{1}% de daño, también golpea a otro enemigo a menos de {2} m	1252871=+{1}% de daño, también golpea a otro enemigo a menos de {2} m
372618	0	1	6807=+{1}% de daño	400254=+{1}% de daño
372943	0	1	77758=+{1}% de daño y de radio
372945	0	2	22842=+{1} s de duración, lanza también Rejuvenecimiento y Recrecimiento sobre ti al {2}%
377210	0	2	6807=Te protege con un escudo del {1}% de su daño durante {2+}	77758=Te protege con un escudo del {1}% de su daño durante {2+}
377796	0	1
377811	0	2	22842=+{2} carga, hasta +{1}% de sanación según la salud que te falte
377835	0	2	106898=+{1}% de radio
377842	0	2	270100=+{2}% de salud y armadura durante {1+} tras adoptarla
377847	0	2	22842=Se lanza sobre ti con menos de {1}% de salud, una vez cada {2} s
378988	0	1	768=+{1}% de golpe crítico mientras estás en ella	24858=+{1}% de maestría mientras estás en ella	270100=+{1}% de versatilidad mientras estás en ella
382550	0	1	132158=-{1} s de reutilización
382552	0	1	102342=-{1} s de reutilización
382559	0	1	48438=La sanación se reduce {1}% menos con el tiempo
383191	0	2	740=Hasta +{2}% de sanación en objetivos con poca salud	774=Hasta +{1}% de sanación en objetivos con poca salud
383195	0	2	190984=+{1}% de daño	194153=+{2}% de daño
383197	0	2	202342=Cada {1} veces invoca una Luna llena al {2}% de efectividad	274283=Cada {1} Estrellas fugaces la invoca al {2}% de efectividad
383352	0	2
384665	0	2	22568=+{1}% de daño, otro +{2}% durante Furia del tigre
384667	0	2	1822=Remates: {1}% por punto de combo de hacer crítico el siguiente, +{2}% de daño	5221=Remates: {1}% por punto de combo de hacer crítico el siguiente, +{2}% de daño	213764=Remates: {1}% por punto de combo de hacer crítico el siguiente, +{2}% de daño
385786	0	2	22812=Además absorbe {1} p. de daño durante {2+}	61336=Además absorbe {1} p. de daño durante {2+}
390378	0	7	394013=-{2} s de reutilización; inflige {1} de daño en un área y aplica Centella estelar	395022=-{2} s de reutilización; inflige {1} de daño en un área y aplica Centella estelar
390772	0	4	1822=Desde sigilo: aturde durante {1+}, +{2}% de daño	5221=Desde sigilo: +{3}% de daño, doble probabilidad de crítico, +{4} p. de combo
390864	0	1	213764=+{1}% de daño
390902	0	1	5217=+{1}% a su bonus de daño
391045	0	1	1079=+{1}% de daño
391078	0	1	5217=+{1} s de duración
391174	0	1	102543=-{1} s de reutilización	106951=-{1} s de reutilización
391347	0	2	1079=Aplica también una Rasgadura del {1}% de su daño durante {2+}
391528	0	2
391548	0	3	102543=-{1} s de reutilización	391528=-{2}% de reutilización, -{3}% de duración y de hechizos, más hechizos excepcionales
391700	0	1	1822=Aplica también Arañazo a {1} objetivos cercanos más
391709	0	3	22568=Inflige además {1} p. de daño por punto de combo a todos los enemigos cercanos
391872	0	3	5217=Tus siguientes {1} remates restauran {2} p. de combo, +{3}% de daño de sangrado
391875	0	3
391881	0	1	1079={1}% de probabilidad: el siguiente Mordedura feroz es gratuito y hace el daño máximo	22568=El daño de Destripar tiene {1}% de probabilidad de hacerlo gratuito y de daño máximo
391978	0	1	1079=+{1}% de duración	1822=+{1}% de duración	285381=+{1}% de duración
392099	0	2	774=Al sanar a un objetivo con la salud completa: +{1} s, hasta {2} s
392116	0	2	102342=+{2} s de duración, el objetivo recibe el {1}% de la sanación de cada Rejuvenecimiento
392124	0	1	48438=Sana al instante {1} p. a aliados con tu Rejuvenecimiento o Recrecimiento
392167	0	2	33763=Se acumula cada {1} s, hasta {2} veces
392220	0	1	8936=+{1}% de sanación con Lanzamiento libre	16864=Los Recrecimientos de Lanzamiento libre sanan +{1}%
392221	0	2	145108=Sana cada {1} s, +{2}% por cada Rejuvenecimiento activo
392256	0	1	33763=Cuenta como {1} acumulaciones de Maestría: Armonía
392302	0	2	774=Tras Alivio presto, el siguiente alcanza a {1} aliados más a menos de {2} m	8936=Tras Alivio presto, el siguiente alcanza a {1} aliados más a menos de {2} m	18562=El siguiente Rejuvenecimiento o Recrecimiento alcanza a {1} aliados más a menos de {2} m
392325	0	2	33763=Al florecer, sana {2} p. a hasta {1} objetivos en Floración	145205=Las floraciones de Flor de vida sanan {2} p. a hasta {1} objetivos en ella
392356	0	2	18562=Cada {1} lanzamientos otorga Encarnación: Árbol de vida durante {2} s
392378	0	0	88423=También elimina todos los efectos de maldición y veneno
392410	0	0	18562=Ya no consume un efecto de sanación en el tiempo
393371	0	4	33891=Invoca un guardián de la arboleda cada {1} s, -{2} s de reutilización al desvanecerse	391528=-{3}% de reutilización, -{4}% de duración y de hechizos, más hechizos excepcionales
393414	0	4	102558=-{2} s de reutilización por cada {1} p. de ira gastados	391528=-{3}% de reutilización, -{4}% de duración y de hechizos, más hechizos excepcionales
393427	0	2	77758={1}% de probabilidad de activar otro Vapulear, se acumula {2} veces más
393611	0	1	22812=+{1} s de duración	192081=+{1} s de duración
393618	0	2	22812=Reduce {2}% más el daño recibido	192081=+{1}% de armadura
393760	0	2	190984={1}% de probabilidad: el siguiente Cólera o Fuego estelar en Eclipse es astral, +{2}% de daño	194153={1}% de probabilidad: el siguiente Cólera o Fuego estelar en Eclipse es astral, +{2}% de daño
393940	0	2	78674={1}% de hacer gratuita Lluvia de estrellas; esta, {2}% de hacerlo con Oleada de estrellas	191034={2}% de hacer gratuita Oleada de estrellas; esta, {1}% de hacerlo con Lluvia de estrellas
393954	0	2	78674=+{1}% de daño, -{2}% de coste	191034=+{1}% de daño, -{2}% de coste
393991	0	4	78674=Cuesta {1} p. menos de poder astral durante Encarnación: Elegido de Elune	191034=Cuesta {2} p. menos de poder astral durante Encarnación: Elegido de Elune	391528=-{3}% de reutilización, -{4}% de duración y de hechizos, más hechizos excepcionales	394013=Oleada de estrellas cuesta {1} p. y Lluvia de estrellas {2} p. menos de poder astral
394013	0	2
394013	0	3
394046	0	1	78674=Puede invocar al espíritu de Goldrinn, que inflige {1} p. de daño Astral
394048	0	3	1239669=+{1}% de prob. de golpe crítico con hechizos Arcanos y de Naturaleza, -{2}% cada {3} s
394065	0	1	8921=Puede invocar un dragón feérico durante {1+}	93402=Puede invocar un dragón feérico durante {1+}
394094	0	2	1239669=Cada segunda vez crea una Furia de Elune al {1}% de efectividad durante {2} s
394121	0	3	202770=+{2}% de daño, -{3} s de reutilización	274281=+{1}% de daño	274282=+{1}% de daño	274283=+{1}% de daño, se lanza dos veces antes de volver a Luna nueva
395022	0	2
400059	0	1	8921=Inflige daño {1}% más a menudo	93402=Inflige daño {1}% más a menudo	202342=Caen más a menudo porque Fuego lunar y Fuego solar son más rápidos	1252871=Inflige daño {1}% más a menudo
400129	0	2	8936=+{1}% de velocidad de movimiento y de sanación recibida durante {2+}
400140	0	1	132469=-{1} s de reutilización
400142	0	2	132469=+{1}% de radio, +{2} m de alcance
400254	0	3
400278	0	1	8921=Tus golpes cuerpo a cuerpo en sus objetivos infligen +{1}% como daño Arcano
400320	0	2
400533	0	1	145205=+{1}% de sanación	1226140=+{1}% de sanación
403521	0	2	16864={1}% de probabilidad de activarse, Lanzamiento libre se acumula {2} vez más
404521	0	1	8936=+{1}% de sanación en el tiempo, también se aplica al objetivo de tu Flor de vida	33763=Tu Recrecimiento se aplica también a su objetivo
406890	0	2	190984=+{1}% de prob. de golpe crítico, +{2} p. de poder astral	194153=+{1}% de prob. de golpe crítico, +{2} p. de poder astral
421432	0	1	22568=La energía extra gastada añade {1}% más de daño
424058	1	4	202770=Termina con un destello que inflige {1} de daño Astral	274283=Invoca {2} lunas menores: {3} de daño, {4} de poder astral
424058	1	5	202770=Termina con un destello que inflige {1} de daño Astral	274283=Invoca {3} lunas menores: {4} de daño, {5} de poder astral
424058	2	4	202770=Termina con un destello que inflige {1} de daño Astral
424058	2	5	202770=Termina con un destello que inflige {1} de daño Astral
424058	3	6	202770=Termina con un destello que inflige {2} de daño Astral	204066=Te sanas {1}% del daño infligido en el haz
424058	3	7	202770=Termina con un destello que inflige {2} de daño Astral	204066=Te sanas {1}% del daño infligido en el haz
424058	4	4	202770=Termina con un destello que inflige {1} de daño Astral
424058	4	5	202770=Termina con un destello que inflige {1} de daño Astral
424058	5	4	202770=Termina con un destello que inflige {1} de daño Astral
424058	5	5	202770=Termina con un destello que inflige {1} de daño Astral
424113	1	3	202770=El destello final genera {1} p. de poder astral, +{2}% de daño
424113	2	3
424113	3	5	202770=El destello final genera {4} p. de ira, +{5}% de daño	204066=+{1}% de maestría, +{2}% de daño, +{3} s de duración
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}
426784	2	9	1822=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}
426784	3	10	1822=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}
426784	4	10	1822=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}
426784	5	12	1822=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamada del druida anciano durante {1} s, una vez cada {2+}
428544	0	1	205636=Los antárboles lanzan Fuego lunar cada {1} s aproximadamente	1226140=Lanzan Fuego lunar sobre objetivos cercanos cada {1} s aproximadamente
428655	0	4	8921=El daño puede invocar una furia de Elune durante {1} s
428731	1	1	205636=+{1}% de daño de hechizos por cada antárbol activo
428731	2	1	1226140=+{1}% de sanación realizada por cada guardián de la arboleda activo
428731	3	1	1226140=+{1}% de sanación realizada por cada guardián de la arboleda activo
428731	4	1	1226140=+{1}% de sanación realizada por cada guardián de la arboleda activo
428731	5	1	1226140=+{1}% de sanación realizada por cada guardián de la arboleda activo
428859	1	1	205636=Los antárboles ya no provocan, +{1}% de daño cuerpo a cuerpo
428859	2	1	774=+{1}% de sanación mientras los guardianes de la arboleda están activos	33763=+{1}% de sanación mientras los guardianes de la arboleda están activos	145205=+{1}% de sanación mientras los guardianes de la arboleda están activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428859	3	1	774=+{1}% de sanación mientras los guardianes de la arboleda están activos	33763=+{1}% de sanación mientras los guardianes de la arboleda están activos	145205=+{1}% de sanación mientras los guardianes de la arboleda están activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428859	4	1	774=+{1}% de sanación mientras los guardianes de la arboleda están activos	33763=+{1}% de sanación mientras los guardianes de la arboleda están activos	145205=+{1}% de sanación mientras los guardianes de la arboleda están activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428859	5	1	774=+{1}% de sanación mientras los guardianes de la arboleda están activos	33763=+{1}% de sanación mientras los guardianes de la arboleda están activos	145205=+{1}% de sanación mientras los guardianes de la arboleda están activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428937	1	1	205636=-{1} s de reutilización
428937	2	1	18562=-{1} s de reutilización	48438=-{1} s de reutilización
428937	3	1	18562=-{1} s de reutilización	48438=-{1} s de reutilización
428937	4	1	18562=-{1} s de reutilización	48438=-{1} s de reutilización
428937	5	1	18562=-{1} s de reutilización	48438=-{1} s de reutilización
429215	1	1	205636=Los antárboles duran {1} s más
429215	2	1	1226140=+{1}% de sanación
429215	3	1	1226140=+{1}% de sanación
429215	4	1	1226140=+{1}% de sanación
429215	5	1	1226140=+{1}% de sanación
429227	1	1	205636=Los antárboles tienen +{1}% de salud
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% de duración
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	2	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	3	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	4	2	8936=+{2}% de sanación	18562=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	5	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429420	1	3	390378=+{1}% de daño, +{2}% de daño de sus Centellas estelares	394013=Estrellas giratorias otorga {3}% más de celeridad durante ella	395022=Estrellas giratorias otorga {3}% más de celeridad durante ella
429420	2	1
429420	3	1
429420	4	1	392356=Otorga Árbol de la vida {1} s más
429420	5	1
429433	0	3	339=Cada {1} Recrecimientos o {1} Oleadas de estrellas lo hacen instantáneo	8936=Cada {1} lanzamientos: el siguiente Cólera, Fuego estelar o Raíces enredadoras es instantáneo	78674=Cada {1} lanzamientos hace instantáneo tu siguiente Recrecimiento	190984=Cada {1} Recrecimientos: el siguiente Cólera o Fuego estelar es instantáneo, +{2}% de daño	194153=Cada {1} Recrecimientos: el siguiente Cólera o Fuego estelar es instantáneo, +{2}% de daño
429520	1	1	8921=+{1} p. de poder astral	194153=+{1} p. de poder astral
429520	2	1
429520	3	1	8921=Los gratuitos de Guardián galáctico generan {1} p. de ira
429520	4	1
429520	5	1
429523	1	1	190984=Ya no cambia tu Eclipse a solar	194153=+{1}% de daño a su objetivo principal
429523	2	1
429523	3	1	77758=Inflige daño Arcano, +{1}% de daño
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% de daño
429530	2	1	8921=+{1}% de daño
429530	3	2	8921=+{1}% de daño	1252871=+{2}% de daño
429530	4	1	8921=+{1}% de daño
429530	5	1	8921=+{1}% de daño
429532	0	2	202770=Los objetivos reciben +{2}% de daño tuyo durante {1+}	204066=Los objetivos reciben +{2}% de daño tuyo durante {1+}	274283=Los objetivos reciben +{2}% de daño tuyo durante {1+}
429533	0	2	24858=-{1}% de daño Arcano recibido, -{2}% del resto del daño mágico recibido	270100=-{1}% de daño Arcano recibido, -{2}% del resto del daño mágico recibido
429536	0	2	102558=+{1}% de daño Arcano mientras está activa	391528=+{2}% de duración y de hechizos lanzados	394013=+{1}% de daño Arcano mientras está activa
429538	0	1	8921=Ralentiza a sus objetivos un {1}%
429539	1	2	202770=Tus facultades Arcanas reducen {1} s su reutilización	274281=Tus facultades Arcanas reducen {2} s su reutilización	274282=Tus facultades Arcanas reducen {2} s su reutilización	274283=Tus facultades Arcanas reducen {2} s su reutilización
429539	2	1	204066=-{1} s de reutilización
429539	3	1	204066=-{1} s de reutilización
429539	4	1	204066=-{1} s de reutilización
429539	5	1	204066=-{1} s de reutilización
429540	0	1
429668	1	2	202770=+{1}% de daño	274283=+{2}% de daño
429668	2	2
429668	3	2	202770=+{2}% de daño	204066=+{1}% de daño
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% de daño recibido mientras lo tienes sobre ti
433831	1	3	205636=Otorga {1} cargas de Ráfaga onírica: el siguiente Cólera o Fuego estelar explota por {2}
433831	2	2	1226140=Al invocarlos crecen pétalos oníricos que sanan {1} p. a hasta {2} aliados
433831	3	2	1226140=Al invocarlos crecen pétalos oníricos que sanan {1} p. a hasta {2} aliados
433831	4	2	1226140=Al invocarlos crecen pétalos oníricos que sanan {1} p. a hasta {2} aliados
433831	5	2	1226140=Al invocarlos crecen pétalos oníricos que sanan {1} p. a hasta {2} aliados
434220	1	0	205636=Otorga una acumulación más de Ráfaga onírica
434220	2	1
434220	3	1
434220	4	1	1226140=Los pétalos oníricos sanan a {1} aliados más
434220	5	1
434249	0	1	33891=El tiempo que está lista se resta de su próxima reutilización, hasta {1} s	132158=El tiempo que está lista se resta de su próxima reutilización, hasta {1} s	205636=El tiempo que está lista se resta de su próxima reutilización, hasta {1} s	391528=El tiempo que está lista se resta de su próxima reutilización, hasta {1} s	394013=El tiempo que está lista se resta de su próxima reutilización, hasta {1} s	395022=El tiempo que está lista se resta de su próxima reutilización, hasta {1} s
439528	1	4	1079=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}	48438=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}
439528	2	4	1079=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}	48438=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}
439528	3	4	1079=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}	48438=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}
439528	4	4	1079=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}	48438=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}	145205=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}
439528	5	4	1079=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}	48438=La sanación puede hacer crecer Florecimientos simbióticos: {3} durante {4+}
439868	0	2	768=+{1}% de daño y sanación mientras estás en ella	8921=+{2}% de daño	93402=+{2}% de daño	1252871=+{2}% de daño
439880	0	1
439882	0	2
439890	1	3	774=+{3}% de prob. de golpe crítico	1822=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo y Flagelo +{1}% de golpe crítico durante {2+}	5221=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de prob. de golpe crítico	48438=+{3}% de prob. de golpe crítico	213764=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar
439890	2	3	774=+{3}% de prob. de golpe crítico	1822=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo y Flagelo +{1}% de golpe crítico durante {2+}	5217=Triturar, Arañazo y Flagelo: +{1}% de prob. de golpe crítico durante {2+}	5221=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de prob. de golpe crítico	48438=+{3}% de prob. de golpe crítico	213764=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar
439890	3	3	774=+{3}% de prob. de golpe crítico	1822=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo y Flagelo +{1}% de golpe crítico durante {2+}	5221=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de prob. de golpe crítico	48438=+{3}% de prob. de golpe crítico	213764=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar
439890	4	3	774=+{3}% de prob. de golpe crítico	1822=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo y Flagelo +{1}% de golpe crítico durante {2+}	5221=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de prob. de golpe crítico	48438=+{3}% de prob. de golpe crítico	213764=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar
439890	5	3	774=+{3}% de prob. de golpe crítico	1822=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo y Flagelo +{1}% de golpe crítico durante {2+}	5221=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de prob. de golpe crítico	48438=+{3}% de prob. de golpe crítico	213764=+{1}% de prob. de golpe crítico durante {2+} tras atacar desde Acechar
439895	0	1	102793=Los enemigos atraídos quedan enraizados {1} s
439901	0	3	22812=+{1}% de velocidad de movimiento; las flores sanan {3} p. a hasta {2} aliados cada segundo
439926	1	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439926	2	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439926	3	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439926	4	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño	33763=+{2}% de sanación	145205=+{2}% de sanación
439926	5	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439929	0	1
440116	0	1	8936=+{1}% de sanación sobre ti
440117	0	1
440118	1	1	18562=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s	48438=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s
440118	2	1	5217=Al ganarla o perderla, tu siguiente ataque a un objetivo hace crecer una vid durante {1} s
440118	3	1	18562=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s	48438=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s
440118	4	1	18562=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s	48438=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s
440118	5	1	18562=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s	48438=Hace crecer un Florecimiento simbiótico en un objetivo durante {1} s
440119	0	2
440120	0	4	774=En un Florecimiento simbiótico: lo sana a él y a {4} aliados cercanos con {3}	22568=Detona las Vides buscasangre de su objetivo: {1} de daño a enemigos cercanos
441583	1	0
441583	2	17	22568=Los ataques automáticos pueden convertir el siguiente en Despedazar
441583	3	2	6807=Los ataques automáticos pueden convertir el siguiente en Despedazar
441583	4	0
441583	5	0
441675	0	2	22842=Además, +{2}% de salud máxima
441678	1	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441678	2	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441678	3	3	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {1+} tras adoptarla, te sanas {2}% del daño recibido durante {3+}
441678	4	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441678	5	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441689	0	4	5221=+{3}% de daño	22842=Se puede usar en Forma felina por {1} p. de energía	33917=+{4}% de daño	213764=+{3}% de daño	270100=-{2}% de daño mágico recibido
441691	1	3
441691	2	4	5221=Acumula Potencial osuno: con {1}, potencia Destrozar o Flagelo en Forma de oso	33917=Con {1} de Potencial osuno, el siguiente en Forma de oso +{2}% de daño, +{4} de ira	213764=Acumula Potencial osuno; con {1}, el siguiente en Forma de oso +{3}% de daño, +{4} de ira
441691	3	3	1079=Con {1} de Potencial felino, el siguiente en Forma felina +{3}% de daño	22568=Con {1} de Potencial felino, el siguiente en Forma felina +{3}% de daño	33917=Acumula Potencial felino: con {1}, Forma felina otorga {2} p. de combo
441691	4	3
441691	5	3
441809	0	3	441583=Causa también una hemorragia de {1} durante {2+}, el objetivo inflige {3}% menos de daño
441814	0	2	441583=+{1}% de velocidad de ataque automático durante {2+}
441824	1	3	441583=+{1}% de agilidad y +{2}% de armadura de Pelaje férreo durante {3+}
441824	2	3	5217=La primera de cada combate convierte tu siguiente Mordedura feroz en Despedazar	441583=+{1}% de agilidad y +{2}% de armadura de Pelaje férreo durante {3+}
441824	3	3	33917=La primera de cada combate convierte tu siguiente Magullar en Despedazar	441583=+{1}% de agilidad y +{2}% de armadura de Pelaje férreo durante {3+}
441824	4	3	441583=+{1}% de agilidad y +{2}% de armadura de Pelaje férreo durante {3+}
441824	5	3	441583=+{1}% de agilidad y +{2}% de armadura de Pelaje férreo durante {3+}
441829	1	2	441583=Tus ataques prolongan su Herida espantosa {1} s, hasta {2} s más
441829	2	2	441583=Tus ataques prolongan su Herida espantosa {1} s, hasta {2} s más
441829	3	2	6807=Prolonga {1} s tus Heridas espantosas, hasta {2} s	33917=Prolonga {1} s tus Heridas espantosas, hasta {2} s	77758=Prolonga {1} s tus Heridas espantosas, hasta {2} s	213764=Prolonga {1} s tus Heridas espantosas, hasta {2} s	400254=Prolonga {1} s tus Heridas espantosas, hasta {2} s	441583=Tus ataques prolongan su Herida espantosa {1} s, hasta {2} s más
441829	4	2	441583=Tus ataques prolongan su Herida espantosa {1} s, hasta {2} s más
441829	5	2	441583=Tus ataques prolongan su Herida espantosa {1} s, hasta {2} s más
441835	1	1
441835	2	1	5221=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Mordedura feroz en Despedazar	213764=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Mordedura feroz en Despedazar
441835	3	1	33917=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Magullar en Despedazar	77758=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Magullar en Despedazar	213764=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Magullar en Despedazar
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% de daño	400254=+{1}% de daño
441841	2	2	22568=+{1}% de daño	285381=+{2}% de daño directo
441841	3	1	6807=+{1}% de daño	400254=+{1}% de daño
441841	4	1	6807=+{1}% de daño	400254=+{1}% de daño
441841	5	1	6807=+{1}% de daño	400254=+{1}% de daño
441844	0	1	106898=+{1}% de duración
441845	1	2
441845	2	2	1822=+{1}% de daño, +{2}% de prob. de golpe crítico	5221=+{1}% de daño, +{2}% de prob. de golpe crítico	213764=+{1}% de daño, +{2}% de prob. de golpe crítico
441845	3	3	33917=+{1}% de daño, +{2}% de prob. de golpe crítico, te sana {3}% de la salud máxima
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% de daño	1243807=+{1}% de daño	1244258=+{1}% de daño
441846	3	1	1253799=-{1} s de reutilización
441846	4	1
441846	5	1
443046	0	1	102401=-{1} s de reutilización en Forma de oso o Forma de lechúcico lunar
447131	0	2	774=Sana al instante {1}% de su sanación periódica	8936=+{2} s de duración
449182	0	2	270100=+{2}% de aguante mientras estás en ella
449184	0	1	6807=+{1}% de daño	22568=+{1}% de daño	400254=+{1}% de daño
449185	0	1	8921=+{1}% de daño	93402=+{1}% de daño	1252871=+{1}% de daño
449191	0	1	22812=Reduce {1}% más el daño recibido	61336=Reduce {1}% más el daño recibido
449193	0	0	1822=Se puede usar en cualquier forma, te cambia a Forma felina	5221=Se puede usar en cualquier forma, te cambia a Forma felina	33917=Se puede usar en cualquier forma, te cambia a Forma de oso	106839=Se puede usar en cualquier forma, te cambia a Forma felina	190984=Te cambia a Forma de lechúcico lunar, si la conoces	194153=Te cambia a Forma de lechúcico lunar, si la conoces
449537	0	1	22568=+{1}% de daño directo tras superar el límite de puntos de combo	285381=+{1}% de daño directo tras superar el límite de puntos de combo
449645	0	3	5217=+{1}% de celeridad y +{2}% de regeneración de energía durante {3+}
450212	0	4	78674=El objetivo recibe +{1}% de tus efectos periódicos y Estrellas fugaces durante {2+}
450347	0	2	190984=-{1}% de tiempo de lanzamiento durante {2} lanzamientos tras terminar Eclipse o iniciar combate	194153=-{1}% de tiempo de lanzamiento durante {2} lanzamientos tras terminar Eclipse o iniciar combate
450356	0	2	78674=Cólera tiene {1}% y Fuego estelar {2}% de probabilidad de hacerla gratuita	190984={1}% de probabilidad de hacer gratuita tu siguiente Oleada de estrellas o Lluvia de estrellas	191034=Cólera tiene {1}% y Fuego estelar {2}% de probabilidad de hacerla gratuita	194153={2}% de probabilidad de hacer gratuita tu siguiente Oleada de estrellas o Lluvia de estrellas
450558	0	2	78674=+{1}% a tu bonus de daño de Eclipse, hasta {2}%	191034=+{1}% a tu bonus de daño de Eclipse, hasta {2}%	1239669=Oleada de estrellas y Lluvia de estrellas aumentan su bonus {1}%, hasta {2}%
450598	0	2	78674=Cuesta {2} p. menos de poder astral tras entrar en un Eclipse	191034=Cuesta {2} p. menos de poder astral tras entrar en un Eclipse	1239669=La siguiente Oleada de estrellas o Lluvia de estrellas cuesta {2} p. menos de poder astral
451211	1	1	78674=+{1}% de daño	190984=+{1}% de daño	194153=+{1}% de daño
451211	2	3	190984=+{1}% de daño	194153=+{1}% de daño
451211	3	3	78674=+{1}% de daño, -{2} s de reutilización, -{3}% de coste de maná	190984=+{1}% de daño	194153=+{1}% de daño
451211	4	3	190984=+{1}% de daño	194153=+{1}% de daño
451211	5	3	190984=+{1}% de daño	194153=+{1}% de daño
455461	0	1	2782=Al eliminar un efecto: otorga un punto de combo y te sana {1}% de la salud máxima	2908=Al eliminar un efecto: otorga un punto de combo y te sana {1}% de la salud máxima	88423=Al eliminar un efecto: otorga un punto de combo y te sana {1}% de la salud máxima
455797	1	2	1239669=Al entrar en uno: +{1}% de celeridad durante {2+}
455797	2	1	18562=+{1}% de sanación
455797	3	1	18562=+{1}% de sanación
455797	4	1	18562=+{1}% de sanación
455797	5	1	18562=+{1}% de sanación
468743	0	1	394013=-{1} s de reutilización, dos cargas	395022=-{1} s de reutilización, dos cargas
468936	0	6	93402=El daño puede hacer brotar un champiñón que inflige {2} de daño de Naturaleza
469004	0	1	78674=Los lanzamientos gratuitos otorgan Solsticio durante {1} s	191034=Los lanzamientos gratuitos otorgan Solsticio durante {1} s
470549	0	1	18562=+{1}% de sanación
470562	0	2	18562=-{1}% de reutilización, hasta {2}% en objetivos con menos salud
471492	0	1
474526	0	1	1079=+{1}% de daño	1822=+{1}% de daño	77758=+{1}% de daño
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Puede activarse una vez cada {1} s
1217941	0	1	33763=Tu Floración crece bajo su objetivo	145205=+{1}% de sanación, crece sola bajo el objetivo de tu Flor de vida
1226140	0	2	18562=Invoca un antárbol que sana {1} p. con Nutrir, dura {2+}	48438=Invoca un antárbol que sana {1} p. con Nutrir, dura {2+}
1232897	0	4	768=+{2}% de aguante mientras estás en ella	24858=-{4}% de daño de área recibido mientras estás en ella	270100=+{3}% de velocidad de movimiento mientras estás en ella
1239669	0	6
1240185	0	1	8921=+{1}% de daño	93402=+{1}% de daño	202342=+{1}% de daño	1252871=+{1}% de daño
1240188	0	1	1239669=-{1} s de reutilización
1240206	0	1	1239669={1}% de probabilidad de otorgar ambos Eclipses
1240262	0	1	191034=Inflige su daño {1}% más rápido
1240283	0	3	190984=-{2}% de tiempo de lanzamiento durante {3+} tras salir de Eclipse con menos de {1} p. de poder astral	194153=-{2}% de tiempo de lanzamiento durante {3+} tras salir de Eclipse con menos de {1} p. de poder astral
1240906	0	0	1239669=Cada modo tiene una carga más
1240907	0	2	191034=Cada oleada deja caer también un meteorito sobre hasta {1} objetivos con {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763=El {1}% de la floración final sana a hasta {2} aliados a menos de {3} m
1244470	0	1	18562=Hace florecer Flor de vida {1} veces seguidas	33763=Alivio presto la hace florecer {1} veces seguidas
1244532	0	2	22568=+{1}% de daño a su objetivo principal por enemigo con tu Destripar, hasta {2}
1244544	0	2	274837=-{1} s de reutilización, +{2}% de daño	1243807=-{1} s de reutilización, +{2}% de daño
1244547	0	4	1079=Si su objetivo muere: +{1} p. de energía, +{2}% de daño durante {3} s, hasta {2} acumulaciones
1244632	0	1	1079=+{1}% de daño de sangrado	1822=+{1}% de daño de sangrado	274837=+{1}% de daño de sangrado	1243807=+{1}% de daño de sangrado
1250906	0	2
1250923	0	2	22812=+{1}% de salud máxima, -{2}% de duración
1251406	0	1	270100=Su salud y armadura se desvanecen durante {1+} al abandonarla
1251876	0	1	192081=+{1}% de maestría
1252871	0	4
1252994	0	2	6807=Gasta hasta {1} p. más de ira para hasta +{2}% de daño	400254=Gasta hasta {1} p. más de ira para hasta +{2}% de daño
1253035	0	3	6807=Con {2} p. de ira o más: +{3}% de probabilidad de activar Cornada	33917=+{1} cargas
1253461	0	1	77758=Tus sombras de terror también lo lanzan
1253799	0	3	77758=Rugido hendiente lo reinicia, +{2} acumulaciones durante {3+}
1261564	0	2	78674=Primeros {1} lanzamientos en cada Eclipse: +{2}% de daño	191034=Primeros {1} lanzamientos en cada Eclipse: +{2}% de daño	1239669=Al activarlo, tu siguiente Cólera o Fuego estelar es instantáneo
1261565	0	2	1239669=Tus golpes críticos durante él infligen otro {1}% de su daño durante {2+}
1261566	0	6	1239669=Al activarlo, lanza Descargas solares o lunares que siempre son críticas
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126={1}% más eficaz sobre ti
1263657	0	9	22568={1}% de probabilidad por punto de combo de ejecutar un Ataque oculto
1263658	0	2
1263660	0	2	1079=+{2}% de daño	5217=Ataque oculto de daño máximo tras tus siguientes {1} ataques que den puntos de combo
1263879	0	2	774=Tu Recrecimiento sana a hasta {1} aliados con él con el {2}% de su sanación	8936=También sana a hasta {1} aliados con Rejuvenecimiento con el {2}% de su sanación
1264614	1	3	1239669=Al entrar en uno, invoca una dríade durante {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=Tus sanaciones periódicas pueden potenciarlo para invocar una dríade
1264614	5	2
1264649	0	2	8936=Los críticos sanan {1}% en lugar de {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Se reutiliza {1}% más rápido con una dríade a tu lado
1264776	5	1
1264899	1	2	78674=+{2}% de daño	191034=+{1}% de daño
1264899	2	2
1264899	3	2
1264899	4	2	102342=Invoca una dríade que sana al objetivo {1} p. durante {2+}
1264899	5	2
1269614	0	3	33917=Un espíritu guardián despertado ataca con {3} p. de daño	77758=Un espíritu guardián despertado ataca con {3} p. de daño
1269617	0	3	6807=Inflige +{1}% de daño de Naturaleza durante {2+}	33917=Inflige +{1}% de daño de Naturaleza durante {2+}	400254=Inflige +{1}% de daño de Naturaleza durante {2+}	441583=Inflige +{1}% de daño de Naturaleza durante {2+}
1269619	0	3	6807=Una carga de Guardián salvaje hace que despierte un espíritu	33917=Se reinicia al despertar un espíritu, +{1}% de daño mientras permanece	77758=Se reinicia al despertar un espíritu, +{1}% de daño mientras permanece	102558=Otorga {3} cargas de Guardián salvaje	106951=Otorga {3} cargas de Guardián salvaje	400254=Una carga de Guardián salvaje hace que despierte un espíritu	441583=Una carga de Guardián salvaje hace que despierte un espíritu
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153={1}% al ganar poder astral de lanzar Oleada de estrellas al {2}% de efectividad
1271206	2	2
1271206	3	2	77758={1}% de probabilidad de lanzar Oleada de estrellas al {2}% de efectividad	78674=Vapulear tiene {1}% de probabilidad de lanzarla al {2}% de efectividad
1271206	4	2
1271206	5	2
1271261	1	1	1239669=Eclipse lunar otorga +{1}% más de daño Arcano
1271261	2	1
1271261	3	1	204066=+{1}% de daño Arcano mientras está activo
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% de daño	191034=+{2}% de daño
1271305	2	0
1271305	3	2	6807=+{1}% de daño	204066=+{2}% de daño a su objetivo principal	400254=+{1}% de daño
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=Los ataques automáticos tienen {1}% más de probabilidad de convertirlo en Despedazar
1271540	3	1	6807=Los ataques automáticos tienen {1}% más de probabilidad de convertirlo en Despedazar	400254=Los ataques automáticos tienen {1}% más de probabilidad de convertirlo en Despedazar
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=Su Herida espantosa: +{1}% de daño recibido de tus sangrados
1278789	0	1	22842={1}% de su sobresanación se convierte en un escudo de absorción
1278886	0	2	8936=Guía onírica lo lanza sobre aliados con menos de {1}% de salud, +{2}% de sanación
1280316	0	1	5221={1}% de probabilidad de otorgar todos los puntos de combo	8921={1}% de probabilidad de otorgar todos los puntos de combo
]],
esMX = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Los ataques automáticos pueden hacer que el siguiente no cueste energía	213764=Los ataques automáticos pueden hacer que el siguiente no cueste energía
16864	0	2	5221=Los ataques automáticos pueden hacer que el siguiente no cueste energía	213764=Los ataques automáticos pueden hacer que el siguiente no cueste energía
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Al recibir un golpe en Forma de lechúcico lunar: {3}% de que el siguiente sea instantáneo
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=Mejorado durante Encarnación: Árbol de la vida	774=Mejorado durante Encarnación: Árbol de la vida	8936=Mejorado durante Encarnación: Árbol de la vida	48438=Mejorado durante Encarnación: Árbol de la vida	190984=Mejorado durante Encarnación: Árbol de la vida
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% de daño, ralentiza al objetivo un {2}% durante {3+}
50334	0	3	6795=-{2}% de tiempo de reutilización durante Rabia	22842=-{3}% de tiempo de reutilización durante Rabia	33917=-{2}% de tiempo de reutilización durante Rabia	77758=-{2}% de tiempo de reutilización durante Rabia
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Se puede usar una vez en combate durante Encarnación: Avatar de Ashamane
102543	0	7	5215=Se puede usar una vez en combate durante Encarnación: Avatar de Ashamane
102558	0	3	33917=Golpea hasta a {1} objetivos durante Encarnación: guardián de Ursoc
102558	0	4	33917=Golpea hasta a {1} objetivos durante Encarnación: guardián de Ursoc
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=La sanación de Flor de vida tiene {1}% de probabilidad de hacer que el siguiente sea gratis	33763=Su sanación tiene {1}% de probabilidad de hacer que tu siguiente Recrecimiento sea gratis
113043	0	2	8936=La sanación de Flor de vida tiene {1}% de probabilidad de hacer que el siguiente sea gratis	33763=Su sanación tiene {1}% de probabilidad de hacer que tu siguiente Recrecimiento sea gratis
114107	0	2	190984=+{1}% de poder astral durante Eclipse solar	194153=+{2}% de poder astral durante Eclipse lunar
131768	0	1
132158	0	1	339=El siguiente es instantáneo, gratis y se puede lanzar en todas las formas	8936=El siguiente es instantáneo, gratis, se puede lanzar en todas las formas y sana {1}% más	20484=El siguiente es instantáneo, gratis y se puede lanzar en todas las formas
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=Destrozar hace que el siguiente sane {2}% más	33917=Tu siguiente Cueracero dura {1} s más o tu siguiente Regeneración frenética sana {2}% más	192081=Destrozar hace que el siguiente dure {1} s más
155580	0	2	8921=Se puede usar en Forma felina por {1} p. de energía y da {2} p. de combo
155675	0	0	774=Se puede aplicar dos veces al mismo objetivo
155835	0	1
158476	0	2	1079=+{2}% de daño, da {1} p. de energía por p. de combo gastado	22568=+{2}% de daño, da {1} p. de energía por p. de combo gastado	22570=+{2}% de daño, da {1} p. de energía por p. de combo gastado	285381=+{2}% de daño, da {1} p. de energía por p. de combo gastado
158477	0	2	33917=+{2}% de daño, genera {1} p. más de ira
158478	0	1	774=El siguiente tras Alivio presto sana {1}% más	8936=El siguiente tras Alivio presto sana {1}% más	18562=Tu siguiente Recrecimiento o Rejuvenecimiento sana {1}% más
158478	0	3	774=El siguiente tras Alivio presto sana {1}% más	8936=El siguiente tras Alivio presto sana {1}% más	18562=Tu siguiente Recrecimiento o Rejuvenecimiento sana {1}% más
158504	0	3	5221={1}% de su daño sana a un aliado cercano	190984={1}% de su daño sana a un aliado cercano	194153={2}% de su daño sana a un aliado cercano	213764={2}% de su daño sana a un aliado cercano
159286	0	1	33917=+{1}% de daño crítico
192081	0	2
194153	0	5
197061	0	1	102342=También +{1}% de sanación de tus efectos de sanación con el tiempo
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Extiende {1} s tus efectos de sanación con el tiempo cada {2} s
200383	0	1	18562={1} cargas
200390	0	2	774=Sana al instante {2} a objetivos con menos de {1}% de salud
200854	0	2	6807={2}% de probabilidad: el siguiente Cueracero es gratis	192081={1}% de probabilidad: el siguiente Magullar, Arrasar o Devastar es gratis	400254={2}% de probabilidad: el siguiente Cueracero es gratis	441583={2}% de probabilidad: el siguiente Cueracero es gratis
202021	0	2	5217=+{1} s de duración
202031	0	3	22568=+{1}% de daño, el objetivo recibe {2}% más de daño periódico por p. de combo durante {3+}
202342	0	2	8921=El daño periódico puede hacer caer una estrella fugaz	93402=El daño periódico puede hacer caer una estrella fugaz
202345	0	3	78674=+{1}% de celeridad durante {2+}, hasta {3} acumulaciones	191034=+{1}% de celeridad durante {2+}, hasta {3} acumulaciones
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} s de tiempo de reutilización al interrumpir al objetivo principal
203651	0	0	8936=Tras Presteza de la Naturaleza, también aplica Flor de vida, Rejuvenecimiento y Crecimiento salvaje	132158=El siguiente Recrecimiento también aplica Flor de vida, Rejuvenecimiento y Crecimiento salvaje
203953	0	3	22812=Inflige {2} p. de daño de naturaleza a enemigos cercanos cada {3} s
203962	0	2	77758=Genera {1} p. de ira por golpe, en hasta {2} objetivos
203964	0	7	8921={1}% al hacer daño de lanzarlo gratis; el siguiente +{2} p. de ira, +{3}% de daño directo	1252871={1}% de probabilidad al hacer daño: {4} cargas de Cólera lunar, {6} de daño por {5} p. de ira gastada
203965	0	1	22812=-{1}% de tiempo de reutilización	61336=-{1}% de tiempo de reutilización
204053	0	2	77758=Cada acumulación: el objetivo te inflige {1}% menos de daño y recibe {2}% más de ti
204066	0	7
205636	0	3
207383	0	3	8936=Con al menos {1} Rejuvenecimientos activos: -{2}% de costo, +{3}% de probabilidad de golpe crítico
210706	0	2	6807={1}% de probabilidad de restablecer Destrozar y hacer que genere {2} p. más de ira	8921={1}% de probabilidad de restablecer Destrozar y hacer que genere {2} p. más de ira	33917=Vapulear, Flagelo, Fuego lunar, Magullar: {1}% de probabilidad de restablecerlo, +{2} p. de ira	77758={1}% de probabilidad de restablecer Destrozar y hacer que genere {2} p. más de ira	213764={1}% de probabilidad de restablecer Destrozar y hacer que genere {2} p. más de ira
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% de probabilidad de golpe crítico en objetivos que ya lo tienen
231040	0	2	774=+{1} s de duración	8936=+{2} s de duración al lanzarlo sobre ti
231063	0	2	5221=+{1}% de daño a objetivos que sangran	213764=+{2}% de daño a objetivos que sangran
236068	0	3	5221=+{3}% de daño con Lanzamiento libre	16864=Se activa {1}% más a menudo, hasta {2} cargas	213764=+{3}% de daño con Lanzamiento libre
238049	0	1	8921=Sus objetivos te infligen {1}% menos de daño
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Tus sanaciones periódicas sobre su objetivo tienen {1}% de probabilidad de hacerla florecer
279620	0	2	8921=+{1}% de daño, también golpea a otro enemigo a menos de {2} m
285381	0	16
288826	0	1	106898=-{1} s de tiempo de reutilización
289237	0	7	1079=Con {7} p. de combo: +{5}% de daño, genera {6} p. de maná	22568=Con {7} p. de combo: +{5}% de daño, genera {6} p. de maná	22570=Con {7} p. de combo: +{5}% de daño, genera {6} p. de maná	78674=+{1}% de daño, genera {2} p. de maná	190984=+{1}% de daño, genera {2} p. de maná	192081=+{3}% de armadura, genera {4} p. de maná	194153=+{1}% de daño, genera {2} p. de maná
301768	0	1	22812=También +{1}% de sanación recibida	22842=También +{1}% de sanación recibida
327541	0	2	8921=Lluvia de estrellas lo extiende {1} s, hasta {2} s	93402=Lluvia de estrellas lo extiende {1} s, hasta {2} s	191034=Extiende {1} s tus Fuegos lunares y Fuegos solares, hasta {2} s
327993	0	1	22812=+{1} s de duración
328025	0	1	48438=+{1} objetivos
343223	0	6
343647	0	2	202342=Caen {2}% más a menudo durante los primeros {1+} de cada Eclipse
345208	0	2	6807=Ralentiza al objetivo un {1}% durante {2+}	33917=Ralentiza al objetivo un {1}% durante {2+}
370586	0	1	270100=Te sana {1}% del daño arcano infligido en esta forma
370695	0	1	270100=+{1}% de daño arcano en esta forma
371905	0	4
372119	0	2	8936=Al recibir daño no periódico puede hacerlo instantáneo y gratis, +{1}% de sanación
372567	0	2	8921=+{1}% de daño, también golpea a otro enemigo a menos de {2} m	1252871=+{1}% de daño, también golpea a otro enemigo a menos de {2} m
372618	0	1	6807=+{1}% de daño	400254=+{1}% de daño
372943	0	1	77758=+{1}% de daño y radio
372945	0	2	22842=+{1} s de duración, también lanza Rejuvenecimiento y Recrecimiento sobre ti al {2}%
377210	0	2	6807=Te protege con {1}% de su daño durante {2+}	77758=Te protege con {1}% de su daño durante {2+}
377796	0	1
377811	0	2	22842=+{2} carga, hasta +{1}% de sanación según la salud que te falta
377835	0	2	106898=+{1}% de radio
377842	0	2	270100=+{2}% de salud y armadura durante {1+} al adoptarla
377847	0	2	22842=Se lanza sobre ti con menos de {1}% de salud, una vez cada {2} s
378988	0	1	768=+{1}% de golpe crítico en esta forma	24858=+{1}% de maestría en esta forma	270100=+{1}% de versatilidad en esta forma
382550	0	1	132158=-{1} s de tiempo de reutilización
382552	0	1	102342=-{1} s de tiempo de reutilización
382559	0	1	48438=La sanación se reduce {1}% menos con el tiempo
383191	0	2	740=Hasta +{2}% de sanación en objetivos con poca salud	774=Hasta +{1}% de sanación en objetivos con poca salud
383195	0	2	190984=+{1}% de daño	194153=+{2}% de daño
383197	0	2	202342=Cada {1}.ª invoca una Luna llena con {2}% de eficacia	274283=Cada {1}.ª Estrellas fugaces la invoca con {2}% de eficacia
383352	0	2
384665	0	2	22568=+{1}% de daño, otro +{2}% durante Furia del tigre
384667	0	2	1822=Remates: {1}% de probabilidad por p. de combo de que el siguiente sea crítico, +{2}% de daño	5221=Remates: {1}% de probabilidad por p. de combo de que el siguiente sea crítico, +{2}% de daño	213764=Remates: {1}% de probabilidad por p. de combo de que el siguiente sea crítico, +{2}% de daño
385786	0	2	22812=También absorbe {1} p. de daño durante {2+}	61336=También absorbe {1} p. de daño durante {2+}
390378	0	7	394013=-{2} s de tiempo de reutilización; golpea un área por {1} y aplica Bengala estelar	395022=-{2} s de tiempo de reutilización; golpea un área por {1} y aplica Bengala estelar
390772	0	4	1822=Desde sigilo: aturde durante {1+}, +{2}% de daño	5221=Desde sigilo: +{3}% de daño, doble probabilidad de golpe crítico, +{4} p. de combo
390864	0	1	213764=+{1}% de daño
390902	0	1	5217=+{1}% a su bonificación de daño
391045	0	1	1079=+{1}% de daño
391078	0	1	5217=+{1} s de duración
391174	0	1	102543=-{1} s de tiempo de reutilización	106951=-{1} s de tiempo de reutilización
391347	0	2	1079=También aplica un Desgarro por {1}% de su daño durante {2+}
391528	0	2
391548	0	3	102543=-{1} s de tiempo de reutilización	391528=-{2}% de tiempo de reutilización, -{3}% de duración y hechizos, más hechizos excepcionales
391700	0	1	1822=También aplica Arañazo a {1} objetivos cercanos más
391709	0	3	22568=También inflige {1} p. de daño por p. de combo a todos los enemigos cercanos
391872	0	3	5217=Tus siguientes {1} remates restauran {2} p. de combo, +{3}% más de daño de sangrado
391875	0	3
391881	0	1	1079={1}% de probabilidad: la siguiente Mordedura feroz es gratis y hace el máximo de daño	22568=El daño de Destripar tiene {1}% de probabilidad de hacerla gratis y con el máximo de daño
391978	0	1	1079=+{1}% de duración	1822=+{1}% de duración	285381=+{1}% de duración
392099	0	2	774=Al sanar a un objetivo con toda la salud: +{1} s, hasta {2} s
392116	0	2	102342=+{2} s de duración, el objetivo recibe {1}% de la sanación de cada Rejuvenecimiento
392124	0	1	48438=Sana al instante {1} a aliados con tu Rejuvenecimiento o Recrecimiento
392167	0	2	33763=Se acumula cada {1} s, hasta {2} veces
392220	0	1	8936=+{1}% de sanación con Lanzamiento libre	16864=Los Recrecimientos de Lanzamiento libre sanan {1}% más
392221	0	2	145108=Sana cada {1} s, +{2}% por cada Rejuvenecimiento activo
392256	0	1	33763=Cuenta como {1} acumulaciones de Maestría: Armonía
392302	0	2	774=Tras Alivio presto, el siguiente alcanza a {1} aliados más a menos de {2} m	8936=Tras Alivio presto, el siguiente alcanza a {1} aliados más a menos de {2} m	18562=Tu siguiente Rejuvenecimiento o Recrecimiento alcanza a {1} aliados más a menos de {2} m
392325	0	2	33763=Al florecer sana {2} a hasta {1} objetivos en Floración	145205=Al florecer Flor de vida, sana {2} a hasta {1} objetivos dentro
392356	0	2	18562=Cada {1} lanzamientos otorgan Encarnación: Árbol de la vida durante {2} s
392378	0	0	88423=También elimina todos los efectos de maldiciones y venenos
392410	0	0	18562=Ya no consume un efecto de sanación con el tiempo
393371	0	4	33891=Invoca un Guardián de la arboleda cada {1} s, -{2} s de tiempo de reutilización al desvanecerse	391528=-{3}% de tiempo de reutilización, -{4}% de duración y hechizos, más hechizos excepcionales
393414	0	4	102558=-{2} s de tiempo de reutilización por cada {1} p. de ira gastada	391528=-{3}% de tiempo de reutilización, -{4}% de duración y hechizos, más hechizos excepcionales
393427	0	2	77758={1}% de probabilidad de activar otro Vapulear, se acumula {2} veces más
393611	0	1	22812=+{1} s de duración	192081=+{1} s de duración
393618	0	2	22812=Reduce {2}% más el daño recibido	192081=+{1}% de armadura
393760	0	2	190984={1}% de probabilidad: el siguiente Cólera o Fuego estelar en Eclipse es astral, +{2}% de daño	194153={1}% de probabilidad: el siguiente Cólera o Fuego estelar en Eclipse es astral, +{2}% de daño
393940	0	2	78674={1}% de probabilidad de hacer gratis Lluvia de estrellas; ella tiene {2}% de hacerlo gratis	191034={2}% de probabilidad de hacer gratis Oleada de estrellas; ella tiene {1}% de hacerlo gratis
393954	0	2	78674=+{1}% de daño, -{2}% de costo	191034=+{1}% de daño, -{2}% de costo
393991	0	4	78674=Cuesta {1} p. menos de poder astral durante Encarnación: Elegido de Elune	191034=Cuesta {2} p. menos de poder astral durante Encarnación: Elegido de Elune	391528=-{3}% de tiempo de reutilización, -{4}% de duración y hechizos, más hechizos excepcionales	394013=Oleada de estrellas cuesta {1} p. y Lluvia de estrellas {2} p. menos de poder astral
394013	0	2
394013	0	3
394046	0	1	78674=Puede invocar al Espíritu de Goldrinn por {1} p. de daño astral
394048	0	3	1239669=+{1}% de golpe crítico con hechizos arcanos y de naturaleza, -{2}% cada {3} s
394065	0	1	8921=Puede invocar a un dragón feérico durante {1+}	93402=Puede invocar a un dragón feérico durante {1+}
394094	0	2	1239669=Uno de cada dos crea una Furia de Elune al {1}% de efectividad durante {2} s
394121	0	3	202770=+{2}% de daño, -{3} s de tiempo de reutilización	274281=+{1}% de daño	274282=+{1}% de daño	274283=+{1}% de daño, se lanza dos veces antes de volver a Luna nueva
395022	0	2
400059	0	1	8921=Inflige daño {1}% más a menudo	93402=Inflige daño {1}% más a menudo	202342=Caen más a menudo porque Fuego lunar y Fuego solar son más rápidos	1252871=Inflige daño {1}% más a menudo
400129	0	2	8936=+{1}% de velocidad de movimiento y sanación recibida durante {2+}
400140	0	1	132469=-{1} s de tiempo de reutilización
400142	0	2	132469=+{1}% de radio, +{2} m de alcance
400254	0	3
400278	0	1	8921=Tus golpes cuerpo a cuerpo a sus objetivos infligen +{1}% como daño arcano
400320	0	2
400533	0	1	145205=+{1}% de sanación	1226140=+{1}% de sanación
403521	0	2	16864={1}% de probabilidad de activarse, Lanzamiento libre se acumula {2} vez más
404521	0	1	8936=+{1}% de sanación con el tiempo, también se aplica a tu objetivo de Flor de vida	33763=Tu Recrecimiento también se aplica a su objetivo
406890	0	2	190984=+{1}% de probabilidad de golpe crítico, +{2} p. de poder astral	194153=+{1}% de probabilidad de golpe crítico, +{2} p. de poder astral
421432	0	1	22568=La energía extra gastada añade {1}% más de daño
424058	1	4	202770=Termina con un destello de {1} p. de daño astral	274283=Invoca {2} Lunas menores: {3} de daño, {4} p. de poder astral
424058	1	5	202770=Termina con un destello de {1} p. de daño astral	274283=Invoca {3} Lunas menores: {4} de daño, {5} p. de poder astral
424058	2	4	202770=Termina con un destello de {1} p. de daño astral
424058	2	5	202770=Termina con un destello de {1} p. de daño astral
424058	3	6	202770=Termina con un destello de {2} p. de daño astral	204066=Te sanas {1}% del daño infligido en el haz
424058	3	7	202770=Termina con un destello de {2} p. de daño astral	204066=Te sanas {1}% del daño infligido en el haz
424058	4	4	202770=Termina con un destello de {1} p. de daño astral
424058	4	5	202770=Termina con un destello de {1} p. de daño astral
424058	5	4	202770=Termina con un destello de {1} p. de daño astral
424058	5	5	202770=Termina con un destello de {1} p. de daño astral
424113	1	3	202770=El destello final genera {1} p. de poder astral, +{2}% de daño	274281=También invoca {3} Lunas menores	274282=También invoca {3} Lunas menores
424113	2	3
424113	3	5	202770=El destello final genera {4} p. de ira, +{5}% de daño	204066=+{1}% de maestría, +{2}% de daño, +{3} s de duración
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}
426784	2	9	1822=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}
426784	3	10	1822=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}
426784	4	10	1822=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}
426784	5	12	1822=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	5221=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	22842=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}	78674=Otorga Llamado del druida anciano durante {1} s, una vez cada {2+}
428544	0	1	205636=Los antárboles lanzan Fuego lunar cada {1} s aproximadamente	1226140=Lanzan Fuego lunar sobre objetivos cercanos cada {1} s aproximadamente
428655	0	4	8921=El daño puede invocar una Furia de Elune durante {1} s
428731	1	1	205636=+{1}% de daño de hechizos por cada antárbol activo
428731	2	1	1226140=+{1}% de sanación realizada por cada Guardián de la arboleda activo
428731	3	1	1226140=+{1}% de sanación realizada por cada Guardián de la arboleda activo
428731	4	1	1226140=+{1}% de sanación realizada por cada Guardián de la arboleda activo
428731	5	1	1226140=+{1}% de sanación realizada por cada Guardián de la arboleda activo
428859	1	1	205636=Los antárboles ya no provocan, +{1}% de daño cuerpo a cuerpo
428859	2	1	774=+{1}% de sanación con Guardianes de la arboleda activos	33763=+{1}% de sanación con Guardianes de la arboleda activos	145205=+{1}% de sanación con Guardianes de la arboleda activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428859	3	1	774=+{1}% de sanación con Guardianes de la arboleda activos	33763=+{1}% de sanación con Guardianes de la arboleda activos	145205=+{1}% de sanación con Guardianes de la arboleda activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428859	4	1	774=+{1}% de sanación con Guardianes de la arboleda activos	33763=+{1}% de sanación con Guardianes de la arboleda activos	145205=+{1}% de sanación con Guardianes de la arboleda activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428859	5	1	774=+{1}% de sanación con Guardianes de la arboleda activos	33763=+{1}% de sanación con Guardianes de la arboleda activos	145205=+{1}% de sanación con Guardianes de la arboleda activos	1226140=Rejuvenecimiento, Floración y Flor de vida +{1}% de sanación mientras están activos
428937	1	1	205636=-{1} s de tiempo de reutilización
428937	2	1	18562=-{1} s de tiempo de reutilización	48438=-{1} s de tiempo de reutilización
428937	3	1	18562=-{1} s de tiempo de reutilización	48438=-{1} s de tiempo de reutilización
428937	4	1	18562=-{1} s de tiempo de reutilización	48438=-{1} s de tiempo de reutilización
428937	5	1	18562=-{1} s de tiempo de reutilización	48438=-{1} s de tiempo de reutilización
429215	1	1	205636=Los antárboles duran {1} s más
429215	2	1	1226140=+{1}% de sanación
429215	3	1	1226140=+{1}% de sanación
429215	4	1	1226140=+{1}% de sanación
429215	5	1	1226140=+{1}% de sanación
429227	1	1	205636=Los antárboles tienen +{1}% de salud
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% de duración
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	2	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	3	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	4	2	8936=+{2}% de sanación	18562=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429402	5	2	8936=+{2}% de sanación	48438=+{2}% de sanación	190984=+{1}% de daño	194153=+{1}% de daño
429420	1	4	390378=+{1}% de daño, +{2}% de daño de sus Bengalas estelares	394013=Estrellas giratorias da {3}% más de celeridad durante ella	395022=Estrellas giratorias da {3}% más de celeridad durante ella
429420	2	1
429420	3	1
429420	4	1	392356=Otorga Árbol de la vida {1} s más
429420	5	1
429433	0	3	339=Cada {1} Recrecimientos o {1} Oleadas de estrellas lo hacen instantáneo	8936=Cada {1} lanzamientos: el siguiente Cólera, Fuego estelar o Raíces enredadoras es instantáneo	78674=Cada {1} lanzamientos hacen que tu siguiente Recrecimiento sea instantáneo	190984=Cada {1} Recrecimientos: el siguiente Cólera o Fuego estelar es instantáneo, +{2}% de daño	194153=Cada {1} Recrecimientos: el siguiente Cólera o Fuego estelar es instantáneo, +{2}% de daño
429520	1	1	8921=+{1} p. de poder astral	194153=+{1} p. de poder astral
429520	2	1
429520	3	1	8921=Los gratuitos de Guardián galáctico generan {1} p. de ira
429520	4	1
429520	5	1
429523	1	1	190984=Ya no cambia tu Eclipse a solar	194153=+{1}% de daño a su objetivo principal
429523	2	1
429523	3	1	77758=Inflige daño arcano, +{1}% de daño
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% de daño
429530	2	1	8921=+{1}% de daño
429530	3	2	8921=+{1}% de daño	1252871=+{2}% de daño
429530	4	1	8921=+{1}% de daño
429530	5	1	8921=+{1}% de daño
429532	0	2	202770=Los objetivos reciben {1}% más de daño tuyo durante {2+}	204066=Los objetivos reciben {1}% más de daño tuyo durante {2+}	274283=Los objetivos reciben {1}% más de daño tuyo durante {2+}
429533	0	2	24858=-{1}% de daño arcano recibido, -{2}% de otro daño mágico recibido	270100=-{1}% de daño arcano recibido, -{2}% de otro daño mágico recibido
429536	0	2	102558=+{1}% de daño arcano mientras está activa	391528=+{2}% de duración y de hechizos lanzados	394013=+{1}% de daño arcano mientras está activa
429538	0	1	8921=Ralentiza a sus objetivos un {1}%
429539	1	2	202770=Tus habilidades arcanas reducen {1} s su tiempo de reutilización	274281=Tus habilidades arcanas reducen {2} s su tiempo de reutilización	274282=Tus habilidades arcanas reducen {2} s su tiempo de reutilización	274283=Tus habilidades arcanas reducen {2} s su tiempo de reutilización
429539	2	1	204066=-{1} s de tiempo de reutilización
429539	3	1	204066=-{1} s de tiempo de reutilización
429539	4	1	204066=-{1} s de tiempo de reutilización
429539	5	1	204066=-{1} s de tiempo de reutilización
429540	0	1
429668	1	2	202770=+{1}% de daño	274283=+{2}% de daño
429668	2	2
429668	3	2	202770=+{2}% de daño	204066=+{1}% de daño
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% de daño recibido mientras lo tienes
433831	1	3	205636=Otorga {1} cargas de Ráfaga de sueño: el siguiente Cólera o Fuego estelar estalla por {2}
433831	2	2	1226140=Al invocarlos crecen Pétalos del sueño que sanan {1} a hasta {2} aliados
433831	3	2	1226140=Al invocarlos crecen Pétalos del sueño que sanan {1} a hasta {2} aliados
433831	4	2	1226140=Al invocarlos crecen Pétalos del sueño que sanan {1} a hasta {2} aliados
433831	5	2	1226140=Al invocarlos crecen Pétalos del sueño que sanan {1} a hasta {2} aliados
434220	1	0	205636=Otorga una acumulación más de Ráfaga de sueño
434220	2	1
434220	3	1
434220	4	1	1226140=Los Pétalos del sueño sanan a {1} aliados más
434220	5	1
434249	0	1	33891=El tiempo que está lista se resta de su próximo tiempo de reutilización, hasta {1} s	132158=El tiempo que está lista se resta de su próximo tiempo de reutilización, hasta {1} s	205636=El tiempo que está lista se resta de su próximo tiempo de reutilización, hasta {1} s	391528=El tiempo que está lista se resta de su próximo tiempo de reutilización, hasta {1} s	394013=El tiempo que está lista se resta de su próximo tiempo de reutilización, hasta {1} s	395022=El tiempo que está lista se resta de su próximo tiempo de reutilización, hasta {1} s
439528	1	4	1079=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}	48438=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}
439528	2	4	1079=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}	48438=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}
439528	3	4	1079=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}	48438=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}
439528	4	4	1079=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}	48438=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}	145205=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}
439528	5	4	1079=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	1822=El daño puede hacer crecer Vides buscasangre: {1} p. de daño de sangrado durante {2+}	8936=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}	48438=La sanación puede hacer crecer Floraciones simbióticas: {3} p. de sanación durante {4+}
439868	0	2	768=+{1}% de daño y sanación en esta forma	8921=+{2}% de daño	93402=+{2}% de daño	1252871=+{2}% de daño
439880	0	1
439882	0	2
439890	1	3	774=+{3}% de probabilidad de golpe crítico	1822=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo, Flagelo +{1}% de probabilidad de golpe crítico durante {2+}	5221=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de probabilidad de golpe crítico	48438=+{3}% de probabilidad de golpe crítico	213764=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar
439890	2	3	774=+{3}% de probabilidad de golpe crítico	1822=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo, Flagelo +{1}% de probabilidad de golpe crítico durante {2+}	5217=Triturar, Arañazo y Flagelo +{1}% de probabilidad de golpe crítico durante {2+}	5221=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de probabilidad de golpe crítico	48438=+{3}% de probabilidad de golpe crítico	213764=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar
439890	3	3	774=+{3}% de probabilidad de golpe crítico	1822=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo, Flagelo +{1}% de probabilidad de golpe crítico durante {2+}	5221=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de probabilidad de golpe crítico	48438=+{3}% de probabilidad de golpe crítico	213764=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar
439890	4	3	774=+{3}% de probabilidad de golpe crítico	1822=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo, Flagelo +{1}% de probabilidad de golpe crítico durante {2+}	5221=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de probabilidad de golpe crítico	48438=+{3}% de probabilidad de golpe crítico	213764=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar
439890	5	3	774=+{3}% de probabilidad de golpe crítico	1822=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	5215=Al atacar desde ella: Triturar, Arañazo, Flagelo +{1}% de probabilidad de golpe crítico durante {2+}	5221=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar	33763=+{3}% de probabilidad de golpe crítico	48438=+{3}% de probabilidad de golpe crítico	213764=+{1}% de probabilidad de golpe crítico durante {2+} tras atacar desde Acechar
439895	0	1	102793=Los enemigos arrastrados quedan enraizados {1} s
439901	0	3	22812=+{1}% de velocidad de movimiento; las flores sanan {2} a hasta {3} aliados cada segundo
439926	1	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439926	2	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439926	3	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439926	4	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño	33763=+{2}% de sanación	145205=+{2}% de sanación
439926	5	2	774=+{2}% de sanación	1079=+{1}% de daño	22568=+{1}% de daño
439929	0	1
440116	0	1	8936=+{1}% de sanación sobre ti
440117	0	1
440118	1	1	18562=Hace crecer una Floración simbiótica en un objetivo durante {1} s	48438=Hace crecer una Floración simbiótica en un objetivo durante {1} s
440118	2	1	5217=Al ganarla o perderla: tu siguiente ataque a un objetivo hace crecer una Vid durante {1} s
440118	3	1	18562=Hace crecer una Floración simbiótica en un objetivo durante {1} s	48438=Hace crecer una Floración simbiótica en un objetivo durante {1} s
440118	4	1	18562=Hace crecer una Floración simbiótica en un objetivo durante {1} s	48438=Hace crecer una Floración simbiótica en un objetivo durante {1} s
440118	5	1	18562=Hace crecer una Floración simbiótica en un objetivo durante {1} s	48438=Hace crecer una Floración simbiótica en un objetivo durante {1} s
440119	0	2
440120	0	4	774=En objetivo con Floración simbiótica: lo sana a él y a {4} aliados cercanos por {3}	22568=Hace explotar las Vides buscasangre de su objetivo: {1} p. de daño a enemigos cercanos
441583	1	0
441583	2	17	22568=Los ataques automáticos pueden convertir tu siguiente Mordedura feroz en Devastar
441583	3	2	6807=Los ataques automáticos pueden convertir tu siguiente Magullar en Devastar
441583	4	0
441583	5	0
441675	0	2	22842=También +{2}% de salud máxima
441678	1	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441678	2	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441678	3	3	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {1+} tras adoptarla, te sanas {2}% del daño recibido durante {3+}
441678	4	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441678	5	5	768=Desde Forma de oso: conservas {1}% de su armadura y salud durante {2+}	22842=Persiste en Forma felina	192081=Persiste en Forma felina	270100=Durante {3+} tras adoptarla, te sanas {4}% del daño recibido durante {5+}
441689	0	4	5221=+{3}% de daño	22842=Se puede usar en Forma felina por {1} p. de energía	33917=+{4}% de daño	213764=+{3}% de daño	270100=-{2}% de daño mágico recibido
441691	1	3
441691	2	4	5221=Acumula Potencial osuno: con {1} acumulaciones, potencia Destrozar o Flagelo en Forma de oso	33917=Con {1} de Potencial osuno, el siguiente en Forma de oso +{2}% de daño, +{4} p. de ira	213764=Acumula Potencial osuno; con {1} acumulaciones, el siguiente en Forma de oso +{3}%, +{4} p. de ira
441691	3	3	1079=Con {1} de Potencial felino, el siguiente en Forma felina +{3}% de daño	22568=Con {1} de Potencial felino, el siguiente en Forma felina +{3}% de daño	33917=Acumula Potencial felino: con {1} acumulaciones, Forma felina da {2} p. de combo
441691	4	3
441691	5	3
441809	0	3	441583=También sangra por {1} durante {2+}, el objetivo te inflige {3}% menos de daño
441814	0	2	441583=+{1}% de velocidad de ataque automático durante {2+}
441824	1	3	441583=+{1}% de agilidad y +{2}% de armadura de Cueracero durante {3+}
441824	2	3	5217=El primero en combate convierte tu siguiente Mordedura feroz en Devastar	441583=+{1}% de agilidad y +{2}% de armadura de Cueracero durante {3+}
441824	3	3	33917=El primero en combate convierte tu siguiente Magullar en Devastar	441583=+{1}% de agilidad y +{2}% de armadura de Cueracero durante {3+}
441824	4	3	441583=+{1}% de agilidad y +{2}% de armadura de Cueracero durante {3+}
441824	5	3	441583=+{1}% de agilidad y +{2}% de armadura de Cueracero durante {3+}
441829	1	2	441583=Tus ataques extienden {1} s su Herida atroz, hasta {2} s más
441829	2	2	441583=Tus ataques extienden {1} s su Herida atroz, hasta {2} s más
441829	3	2	6807=Extiende {1} s tus Heridas atroces, hasta {2} s	33917=Extiende {1} s tus Heridas atroces, hasta {2} s	77758=Extiende {1} s tus Heridas atroces, hasta {2} s	213764=Extiende {1} s tus Heridas atroces, hasta {2} s	400254=Extiende {1} s tus Heridas atroces, hasta {2} s	441583=Tus ataques extienden {1} s su Herida atroz, hasta {2} s más
441829	4	2	441583=Tus ataques extienden {1} s su Herida atroz, hasta {2} s más
441829	5	2	441583=Tus ataques extienden {1} s su Herida atroz, hasta {2} s más
441835	1	1
441835	2	1	5221=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Mordedura feroz en Devastar	213764=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Mordedura feroz en Devastar
441835	3	1	33917=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Magullar en Devastar	77758=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Magullar en Devastar	213764=Durante Rabia: {1}% de probabilidad de convertir tu siguiente Magullar en Devastar
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% de daño	400254=+{1}% de daño
441841	2	2	22568=+{1}% de daño	285381=+{2}% de daño directo
441841	3	1	6807=+{1}% de daño	400254=+{1}% de daño
441841	4	1	6807=+{1}% de daño	400254=+{1}% de daño
441841	5	1	6807=+{1}% de daño	400254=+{1}% de daño
441844	0	1	106898=+{1}% de duración
441845	1	2
441845	2	2	1822=+{1}% de daño, +{2}% de probabilidad de golpe crítico	5221=+{1}% de daño, +{2}% de probabilidad de golpe crítico	213764=+{1}% de daño, +{2}% de probabilidad de golpe crítico
441845	3	3	33917=+{1}% de daño, +{2}% de probabilidad de golpe crítico, te sana {3}% de la salud máxima
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% de daño	1243807=+{1}% de daño	1244258=+{1}% de daño
441846	3	1	1253799=-{1} s de tiempo de reutilización
441846	4	1
441846	5	1
443046	0	1	102401=-{1} s de tiempo de reutilización en Forma de oso o Forma de lechúcico lunar
447131	0	2	774=Sana al instante {1}% de su sanación periódica	8936=+{2} s de duración
449182	0	2	270100=+{2}% de aguante en esta forma
449184	0	1	6807=+{1}% de daño	22568=+{1}% de daño	400254=+{1}% de daño
449185	0	1	8921=+{1}% de daño	93402=+{1}% de daño	1252871=+{1}% de daño
449191	0	1	22812=Reduce {1}% más el daño recibido	61336=Reduce {1}% más el daño recibido
449193	0	0	1822=Se puede usar en cualquier forma, te cambia a Forma felina	5221=Se puede usar en cualquier forma, te cambia a Forma felina	33917=Se puede usar en cualquier forma, te cambia a Forma de oso	106839=Se puede usar en cualquier forma, te cambia a Forma felina	190984=Te cambia a Forma de lechúcico lunar, si la conoces	194153=Te cambia a Forma de lechúcico lunar, si la conoces
449537	0	1	22568=+{1}% de daño directo tras exceder tus p. de combo	285381=+{1}% de daño directo tras exceder tus p. de combo
449645	0	3	5217=+{1}% de celeridad y +{2}% de regeneración de energía durante {3+}
450212	0	4	78674=El objetivo recibe {1}% más de tus efectos periódicos y Estrellas fugaces durante {2+}
450347	0	2	190984=-{1}% de tiempo de lanzamiento durante {2} lanzamientos tras terminar Eclipse o entrar en combate	194153=-{1}% de tiempo de lanzamiento durante {2} lanzamientos tras terminar Eclipse o entrar en combate
450356	0	2	78674=Cólera tiene {1}% y Fuego estelar {2}% de probabilidad de hacerla gratis	190984={1}% de probabilidad de que tu siguiente Oleada de estrellas o Lluvia de estrellas sea gratis	191034=Cólera tiene {1}% y Fuego estelar {2}% de probabilidad de hacerla gratis	194153={2}% de probabilidad de que tu siguiente Oleada de estrellas o Lluvia de estrellas sea gratis
450558	0	2	78674=+{1}% a la bonificación de daño de tu Eclipse, hasta {2}%	191034=+{1}% a la bonificación de daño de tu Eclipse, hasta {2}%	1239669=Oleada de estrellas y Lluvia de estrellas suben su bonificación {1}%, hasta {2}%
450598	0	2	78674=Cuesta {2} p. menos de poder astral tras activar un Eclipse	191034=Cuesta {2} p. menos de poder astral tras activar un Eclipse	1239669=La siguiente Oleada de estrellas o Lluvia de estrellas cuesta {2} p. menos de poder astral
451211	1	1	78674=+{1}% de daño	190984=+{1}% de daño	194153=+{1}% de daño
451211	2	3	190984=+{1}% de daño	194153=+{1}% de daño
451211	3	3	78674=+{1}% de daño, -{2} s de tiempo de reutilización, -{3}% de costo de maná	190984=+{1}% de daño	194153=+{1}% de daño
451211	4	3	190984=+{1}% de daño	194153=+{1}% de daño
451211	5	3	190984=+{1}% de daño	194153=+{1}% de daño
455461	0	1	2782=Al eliminar un efecto: ganas un p. de combo y te sanas {1}% de la salud máxima	2908=Al eliminar un efecto: ganas un p. de combo y te sanas {1}% de la salud máxima	88423=Al eliminar un efecto: ganas un p. de combo y te sanas {1}% de la salud máxima
455797	1	2	1239669=Al activarlo: +{1}% de celeridad durante {2+}
455797	2	1	18562=+{1}% de sanación
455797	3	1	18562=+{1}% de sanación
455797	4	1	18562=+{1}% de sanación
455797	5	1	18562=+{1}% de sanación
468743	0	1	394013=-{1} s de tiempo de reutilización, dos cargas	395022=-{1} s de tiempo de reutilización, dos cargas
468936	0	6	93402=El daño puede hacer crecer un champiñón que inflige {2} p. de daño de naturaleza
469004	0	1	78674=Los lanzamientos gratis otorgan Solsticio durante {1} s	191034=Los lanzamientos gratis otorgan Solsticio durante {1} s
470549	0	1	18562=+{1}% de sanación
470562	0	2	18562=-{1}% de tiempo de reutilización, hasta {2}% en objetivos con menos salud
471492	0	1
474526	0	1	1079=+{1}% de daño	1822=+{1}% de daño	77758=+{1}% de daño
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Se puede activar una vez cada {1} s como máximo
1217941	0	1	33763=Tu Floración crece bajo su objetivo	145205=+{1}% de sanación, crece sola bajo tu objetivo de Flor de vida
1226140	0	2	18562=Invoca un antárbol que sana {1} con Nutrir, dura {2+}	48438=Invoca un antárbol que sana {1} con Nutrir, dura {2+}
1232897	0	4	768=+{2}% de aguante en esta forma	24858=-{4}% de daño de área recibido en esta forma	270100=+{3}% de velocidad de movimiento en esta forma
1239669	0	6
1240185	0	1	8921=+{1}% de daño	93402=+{1}% de daño	202342=+{1}% de daño	1252871=+{1}% de daño
1240188	0	1	1239669=-{1} s de tiempo de reutilización
1240206	0	1	1239669={1}% de probabilidad de otorgar ambos Eclipses
1240262	0	1	191034=Inflige su daño {1}% más rápido
1240283	0	3	190984=-{2}% de tiempo de lanzamiento durante {3+} al salir de Eclipse con menos de {1} p. de poder astral	194153=-{2}% de tiempo de lanzamiento durante {3+} al salir de Eclipse con menos de {1} p. de poder astral
1240906	0	0	1239669=Cada modo tiene una carga más
1240907	0	2	191034=Cada oleada también deja caer un meteorito sobre hasta {1} objetivos por {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763={1}% de la floración final sana a hasta {2} aliados a menos de {3} m
1244470	0	1	18562=Hace florecer Flor de vida {1} veces seguidas	33763=Alivio presto la hace florecer {1} veces seguidas
1244532	0	2	22568=+{1}% de daño a su objetivo principal por cada enemigo con tu Destripar, hasta {2}
1244544	0	2	274837=-{1} s de tiempo de reutilización, +{2}% de daño	1243807=-{1} s de tiempo de reutilización, +{2}% de daño
1244547	0	4	1079=Si su objetivo muere: +{1} p. de energía, +{2}% de daño durante {3} s, hasta {2} acumulaciones
1244632	0	1	1079=+{1}% de daño de sangrado	1822=+{1}% de daño de sangrado	274837=+{1}% de daño de sangrado	1243807=+{1}% de daño de sangrado
1250906	0	2
1250923	0	2	22812=+{1}% de salud máxima, -{2}% de duración
1251406	0	1	270100=Su salud y armadura se desvanecen durante {1+} al salir de ella
1251876	0	1	192081=+{1}% de maestría
1252871	0	4
1252994	0	2	6807=Gasta hasta {1} p. más de ira por hasta +{2}% de daño	400254=Gasta hasta {1} p. más de ira por hasta +{2}% de daño
1253035	0	3	6807=Con {2} p. de ira o más: +{3}% de probabilidad de activar Cornada	33917=+{1} cargas
1253461	0	1	77758=Tus Sombras de terror también lo lanzan
1253799	0	3	77758=Rugido hendiente lo restablece, +{2} acumulaciones durante {3+}
1261564	0	1	1239669=Al activarlo, tu siguiente Cólera o Fuego estelar es instantáneo
1261565	0	2	1239669=Tus golpes críticos durante él infligen otro {1}% de su daño durante {2+}
1261566	0	6	1239669=Al activarlo lanza Descargas solares o lunares que siempre son críticas
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126={1}% más efectiva sobre ti
1263657	0	9	22568={1}% de probabilidad por p. de combo de lanzar un Ataque invisible
1263658	0	2
1263660	0	2	1079=+{2}% de daño	5217=Ataque invisible con el máximo de daño tras tus siguientes {1} ataques que dan p. de combo
1263879	0	2	774=Tu Recrecimiento sana a hasta {1} aliados con él por {2}% de su sanación	8936=También sana a hasta {1} aliados con Rejuvenecimiento por {2}% de su sanación
1264614	1	3	1239669=Al activarlo invoca una dríade durante {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=Tus sanaciones periódicas pueden potenciarlo para invocar una dríade
1264614	5	2
1264649	0	2	8936=Los críticos sanan {1}% en lugar de {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Se reutiliza {1}% más rápido con una dríade a tu lado
1264776	5	1
1264899	1	2	78674=+{2}% de daño	191034=+{1}% de daño
1264899	2	2
1264899	3	2
1264899	4	2	102342=Invoca una dríade que sana al objetivo {1} p. durante {2+}
1264899	5	2
1269614	0	3	33917=Hace que un espíritu guardián despierto ataque por {3}	77758=Hace que un espíritu guardián despierto ataque por {3}
1269617	0	3	6807=Inflige +{1}% como daño de naturaleza durante {2+}	33917=Inflige +{1}% como daño de naturaleza durante {2+}	400254=Inflige +{1}% como daño de naturaleza durante {2+}	441583=Inflige +{1}% como daño de naturaleza durante {2+}
1269619	0	4	6807=Una carga de Guardián salvaje hace que despierte un espíritu	33917=Se restablece al despertar un espíritu, +{1}% de daño mientras te acompaña	77758=Se restablece al despertar un espíritu, +{1}% de daño mientras te acompaña	102558=Otorga {3} cargas de Guardián salvaje	106951=Otorga {3} cargas de Guardián salvaje	400254=Una carga de Guardián salvaje hace que despierte un espíritu	441583=Una carga de Guardián salvaje hace que despierte un espíritu
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153={1}% de probabilidad al ganar poder astral de lanzar Oleada de estrellas al {2}% de efectividad
1271206	2	2
1271206	3	2	77758={1}% de probabilidad de lanzar Oleada de estrellas al {2}% de efectividad	78674=Vapulear tiene {1}% de probabilidad de lanzarla al {2}% de efectividad
1271206	4	2
1271206	5	2
1271261	1	1	1239669=Eclipse lunar da +{1}% más de daño arcano
1271261	2	1
1271261	3	1	204066=+{1}% de daño arcano mientras está activo
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% de daño	191034=+{2}% de daño
1271305	2	0
1271305	3	2	6807=+{1}% de daño	204066=+{2}% de daño a su objetivo principal	400254=+{1}% de daño
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=Los ataques automáticos tienen {1}% más de probabilidad de convertirla en Devastar
1271540	3	1	6807=Los ataques automáticos tienen {1}% más de probabilidad de convertirla en Devastar	400254=Los ataques automáticos tienen {1}% más de probabilidad de convertirla en Devastar
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=Su Herida atroz: +{1}% de daño recibido de tus sangrados
1278789	0	1	22842={1}% de su sobresanación se vuelve un escudo de absorción
1278886	0	2	8936=Guía onírica lo lanza sobre aliados con menos de {1}% de salud, +{2}% de sanación
1280316	0	1	5221={1}% de probabilidad de dar todos los p. de combo	8921={1}% de probabilidad de dar todos los p. de combo
]],
frFR = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	3
774	0	6
774	0	7
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Les attaques automatiques peuvent annuler le coût en énergie du prochain	213764=Les attaques automatiques peuvent annuler le coût en énergie du prochain
16864	0	2	5221=Les attaques automatiques peuvent annuler le coût en énergie du prochain	213764=Les attaques automatiques peuvent annuler le coût en énergie du prochain
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Si vous êtes touché en forme de sélénien : {3}% de chances que le prochain soit instantané
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=Renforcé pendant Incarnation : Arbre de vie	774=Renforcé pendant Incarnation : Arbre de vie	8936=Renforcé pendant Incarnation : Arbre de vie	48438=Renforcé pendant Incarnation : Arbre de vie	190984=Renforcé pendant Incarnation : Arbre de vie
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% de dégâts, ralentit la cible de {2}% pendant {3+}
50334	0	3	6795=-{2}% de temps de recharge pendant Berserk	22842=-{3}% de temps de recharge pendant Berserk	33917=-{2}% de temps de recharge pendant Berserk	77758=-{2}% de temps de recharge pendant Berserk
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Utilisable une fois en combat pendant Incarnation : avatar d’Ashamane
102543	0	7	5215=Utilisable une fois en combat pendant Incarnation : avatar d’Ashamane
102558	0	3	33917=Touche jusqu’à {1} cibles pendant Incarnation : Gardien d’Ursoc
102558	0	4	33917=Touche jusqu’à {1} cibles pendant Incarnation : Gardien d’Ursoc
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=Les soins de Fleur de vie ont {1}% de chances de rendre le prochain gratuit	33763=Ses soins ont {1}% de chances de rendre votre prochain Rétablissement gratuit
113043	0	2	8936=Les soins de Fleur de vie ont {1}% de chances de rendre le prochain gratuit	33763=Ses soins ont {1}% de chances de rendre votre prochain Rétablissement gratuit
114107	0	2	190984=+{1}% de puissance astrale pendant l’Éclipse solaire	194153=+{2}% de puissance astrale pendant l’Éclipse lunaire
131768	0	1
132158	0	1	339=Le prochain est instantané, gratuit et utilisable sous toutes les formes	8936=Le prochain est instantané, gratuit, utilisable sous toutes les formes, +{1}% de soins	20484=Le prochain est instantané, gratuit et utilisable sous toutes les formes
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=Mutilation augmente les soins de la prochaine de {2}%	33917=Prochain Ferpoil +{1} s ou prochaine Régénération frénétique +{2}% de soins	192081=Mutilation prolonge le prochain de {1} s
155580	0	2	8921=Utilisable en forme de félin pour {2} énergie, donne {1} points de combo
155675	0	1	774=Peut être appliquée deux fois sur la même cible
155835	0	1
158476	0	2	1079=+{2}% de dégâts, donne {1} énergie par point de combo dépensé	22568=+{2}% de dégâts, donne {1} énergie par point de combo dépensé	22570=+{2}% de dégâts, donne {1} énergie par point de combo dépensé	285381=+{2}% de dégâts, donne {1} énergie par point de combo dépensé
158477	0	2	33917=+{2}% de dégâts, génère {1} rage de plus
158478	0	1	774=Le prochain après Prompte guérison : +{1}% de soins	8936=Le prochain après Prompte guérison : +{1}% de soins	18562=Prochain Rétablissement ou Récupération : +{1}% de soins
158478	0	3	774=Le prochain après Prompte guérison : +{1}% de soins	8936=Le prochain après Prompte guérison : +{1}% de soins	18562=Prochain Rétablissement ou Récupération : +{1}% de soins
158504	0	3	5221={1}% de ses dégâts soignent un allié proche	190984={1}% de ses dégâts soignent un allié proche	194153={2}% de ses dégâts soignent un allié proche	213764={2}% de ses dégâts soignent un allié proche
159286	0	1	33917=+{1}% de dégâts critiques
192081	0	2
194153	0	5
197061	0	1	102342=Aussi +{1}% de soins de vos soins sur la durée
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Prolonge vos soins sur la durée de {1} s toutes les {2} s
200383	0	1	18562=Porte à {1} le nombre de charges
200390	0	2	774=Soigne instantanément de {2} les cibles sous {1}% de points de vie
200854	0	2	6807={2}% de chances : le prochain Ferpoil est gratuit	192081={1}% de chances : le prochain Mutiler, Destruction massive ou Ravage est gratuit	400254={2}% de chances : le prochain Ferpoil est gratuit	441583={2}% de chances : le prochain Ferpoil est gratuit
202021	0	2	5217=+{1} s de durée
202031	0	3	22568=+{1}% de dégâts, la cible subit +{2}% de dégâts périodiques par point de combo pendant {3+}
202342	0	2	8921=Les dégâts périodiques peuvent faire tomber une étoile filante	93402=Les dégâts périodiques peuvent faire tomber une étoile filante
202345	0	3	78674=+{1}% de Hâte pendant {2+}, cumulable {3} fois	191034=+{1}% de Hâte pendant {2+}, cumulable {3} fois
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} s de temps de recharge quand il interrompt la cible principale
203651	0	0	8936=Après Rapidité de la nature, applique aussi Fleur de vie, Récupération, Croissance sauvage	132158=Le prochain Rétablissement applique aussi Fleur de vie, Récupération et Croissance sauvage
203953	0	3	22812=Inflige {2} dégâts de nature aux ennemis proches toutes les {3} s
203962	0	2	77758=Génère {1} rage par coup, sur {2} cibles maximum
203964	0	7	8921={1}% de chances de le lancer gratis ; le suivant +{2} rage, +{3}% de dégâts directs	1252871={1}% de chances : {4} charges de Courroux lunaire, {6} dégâts par {5} rage dépensée
203965	0	1	22812=-{1}% de temps de recharge	61336=-{1}% de temps de recharge
204053	0	2	77758=Chaque cumul : la cible vous inflige {1}% de dégâts en moins et subit {2}% de plus
204066	0	7
205636	0	3
207383	0	3	8936=Avec au moins {1} Récupérations actives : -{2}% de coût, +{3}% de chances de critique
210706	0	2	6807={1}% de chances de réinitialiser Mutilation et de lui faire générer {2} rage de plus	8921={1}% de chances de réinitialiser Mutilation et de lui faire générer {2} rage de plus	33917=Rosser, Balayage, Éclat lunaire, Mutiler : {1}% de chances de le réinitialiser, +{2} rage	77758={1}% de chances de réinitialiser Mutilation et de lui faire générer {2} rage de plus	213764={1}% de chances de réinitialiser Mutilation et de lui faire générer {2} rage de plus
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% de chances de critique sur les cibles qui l’ont déjà
231040	0	2	774=+{1} s de durée	8936=+{2} s de durée si lancé sur vous-même
231063	0	2	5221=+{1}% de dégâts aux cibles qui saignent	213764=+{2}% de dégâts aux cibles qui saignent
236068	0	3	5221=+{3}% de dégâts avec Idées claires	16864=Se déclenche {1}% plus souvent, jusqu’à {2} charges	213764=+{3}% de dégâts avec Idées claires
238049	0	1	8921=Ses cibles vous infligent {1}% de dégâts en moins
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Vos soins périodiques sur sa cible ont {1}% de chances de la faire éclore
279620	0	2	8921=+{1}% de dégâts, touche aussi un autre ennemi à moins de {2} m
285381	0	16
288826	0	1	106898=-{1} s de temps de recharge
289237	0	7	1079=À {7} points de combo : +{5}% de dégâts, génère {6} mana	22568=À {7} points de combo : +{5}% de dégâts, génère {6} mana	22570=À {7} points de combo : +{5}% de dégâts, génère {6} mana	78674=+{1}% de dégâts, génère {2} mana	190984=+{1}% de dégâts, génère {2} mana	192081=+{3}% d’armure, génère {4} mana	194153=+{1}% de dégâts, génère {2} mana
301768	0	1	22812=Aussi +{1}% de soins reçus	22842=Aussi +{1}% de soins reçus
327541	0	2	8921=Météores le prolonge de {1} s, jusqu’à {2} s	93402=Météores le prolonge de {1} s, jusqu’à {2} s	191034=Prolonge vos Éclats lunaires et Éclats solaires de {1} s, jusqu’à {2} s
327993	0	1	22812=+{1} s de durée
328025	0	1	48438=+{1} cibles
343223	0	6
343647	0	2	202342=Tombent {2}% plus souvent pendant les {1+} initiales de chaque Éclipse
345208	0	2	6807=Ralentit la cible de {1}% pendant {2+}	33917=Ralentit la cible de {1}% pendant {2+}
370586	0	1	270100=Vous soigne de {1}% des dégâts des arcanes infligés sous cette forme
370695	0	1	270100=+{1}% de dégâts des arcanes sous cette forme
371905	0	4
372119	0	2	8936=Subir des dégâts non périodiques peut le rendre instantané, gratuit, +{1}% de soins
372567	0	2	8921=+{1}% de dégâts, touche aussi un autre ennemi à moins de {2} m	1252871=+{1}% de dégâts, touche aussi un autre ennemi à moins de {2} m
372618	0	1	6807=+{1}% de dégâts	400254=+{1}% de dégâts
372943	0	1	77758=+{1}% de dégâts et de rayon
372945	0	2	22842=+{1} s de durée, lance aussi Récupération et Rétablissement sur vous à {2}%
377210	0	2	6807=Vous protège à hauteur de {1}% de ses dégâts pendant {2+}	77758=Vous protège à hauteur de {1}% de ses dégâts pendant {2+}
377796	0	1
377811	0	2	22842=+{2} charge, jusqu’à +{1}% de soins selon les points de vie manquants
377835	0	2	106898=+{1}% de rayon
377842	0	2	270100=+{2}% de points de vie et d’armure pendant {1+} après le passage sous cette forme
377847	0	2	22842=Lancée sur vous sous {1}% de points de vie, une fois toutes les {2} s
378988	0	1	768=+{1}% de score de coup critique sous cette forme	24858=+{1}% de Maîtrise sous cette forme	270100=+{1}% de Polyvalence sous cette forme
382550	0	1	132158=-{1} s de temps de recharge
382552	0	1	102342=-{1} s de temps de recharge
382559	0	1	48438=Les soins diminuent de {1}% de moins sur la durée
383191	0	2	740=Jusqu’à +{2}% de soins sur les cibles ayant peu de points de vie	774=Jusqu’à +{1}% de soins sur les cibles ayant peu de points de vie
383195	0	2	190984=+{1}% de dégâts	194153=+{2}% de dégâts
383197	0	2	202342=Toutes les {1} : invoque une Pleine lune à {2}% d’efficacité	274283=Toutes les {1} Étoiles filantes l’invoquent à {2}% d’efficacité
383352	0	2
384665	0	2	22568=+{1}% de dégâts, encore +{2}% pendant Fureur du tigre
384667	0	2	1822=Coups de grâce : {1}% de chances par point de combo de rendre le prochain critique, +{2}% de dégâts	5221=Coups de grâce : {1}% de chances par point de combo de rendre le prochain critique, +{2}% de dégâts	213764=Coups de grâce : {1}% de chances par point de combo de rendre le prochain critique, +{2}% de dégâts
385786	0	2	22812=Absorbe aussi {1} dégâts pendant {2+}	61336=Absorbe aussi {1} dégâts pendant {2+}
390378	0	7	394013=-{2} s de temps de recharge ; frappe une zone pour {1} et applique Flamboiement stellaire	395022=-{2} s de temps de recharge ; frappe une zone pour {1} et applique Flamboiement stellaire
390772	0	4	1822=Depuis le camouflage : étourdit {1+}, +{2}% de dégâts	5221=Depuis le camouflage : +{3}% de dégâts, chances de critique doublées, +{4} points de combo
390864	0	1	213764=+{1}% de dégâts
390902	0	1	5217=+{1}% à son bonus de dégâts
391045	0	1	1079=+{1}% de dégâts
391078	0	1	5217=+{1} s de durée
391174	0	1	102543=-{1} s de temps de recharge	106951=-{1} s de temps de recharge
391347	0	2	1079=Applique aussi une lacération de {1}% de ses dégâts en {2+}
391528	0	2
391548	0	3	102543=-{1} s de temps de recharge	391528=-{2}% de temps de recharge, -{3}% de durée et de sorts, plus de sorts exceptionnels
391700	0	1	1822=Applique aussi Griffure à {1} cibles proches de plus
391709	0	3	22568=Inflige aussi {1} dégâts par point de combo à tous les ennemis proches
391872	0	3	5217=Les {1} prochains coups de grâce rendent {2} points de combo, +{3}% de dégâts de saignement
391875	0	3
391881	0	1	1079={1}% de chances : la prochaine Morsure féroce est gratuite et inflige le maximum	22568=Les dégâts de Déchirure ont {1}% de chances de la rendre gratuite, au maximum de dégâts
391978	0	1	1079=+{1}% de durée	1822=+{1}% de durée	285381=+{1}% de durée
392099	0	2	774=Soigner une cible à pleine vie : +{1} s, jusqu’à {2} s
392116	0	2	102342=+{2} s de durée, la cible reçoit {1}% des soins de chaque Récupération
392124	0	1	48438=Soigne instantanément pour {1} les alliés sous votre Récupération ou Rétablissement
392167	0	2	33763=Se cumule toutes les {1} s, jusqu’à {2} fois
392220	0	1	8936=+{1}% de soins sous Idées claires	16864=Les Rétablissements sous Idées claires soignent +{1}%
392221	0	2	145108=Soigne toutes les {1} s, +{2}% par Récupération active
392256	0	1	33763=Compte pour {1} charges de Maîtrise : Harmonie
392302	0	2	774=Après Prompte guérison, le prochain touche aussi {1} alliés de plus à moins de {2} m	8936=Après Prompte guérison, le prochain touche aussi {1} alliés de plus à moins de {2} m	18562=Le prochain Récupération ou Rétablissement touche {1} alliés de plus à moins de {2} m
392325	0	2	33763=La floraison soigne jusqu’à {2} cibles dans Efflorescence pour {1}	145205=Les floraisons de Fleur de vie soignent jusqu’à {2} cibles dedans pour {1}
392356	0	2	18562=Toutes les {2} incantations : Incarnation : Arbre de vie pendant {1} s
392378	0	0	88423=Dissipe aussi tous les effets de malédiction et de poison
392410	0	0	18562=Ne consomme plus d’effet de soins sur la durée
393371	0	4	33891=Invoque une gardienne du Bosquet toutes les {1} s ; -{2} s de recharge à leur disparition	391528=-{3}% de temps de recharge, -{4}% de durée et de sorts, plus de sorts exceptionnels
393414	0	4	102558=-{2} s de temps de recharge par tranche de {1} rage dépensée	391528=-{3}% de temps de recharge, -{4}% de durée et de sorts, plus de sorts exceptionnels
393427	0	2	77758={1}% de chances de redéclencher Rosser, se cumule {2} fois de plus
393611	0	1	22812=+{1} s de durée	192081=+{1} s de durée
393618	0	2	22812=Réduit les dégâts subis de {2}% de plus	192081=+{1}% d’armure
393760	0	2	190984={1}% de chances : le prochain Colère ou Feu stellaire en Éclipse est astral, +{2}% de dégâts	194153={1}% de chances : le prochain Colère ou Feu stellaire en Éclipse est astral, +{2}% de dégâts
393940	0	2	78674={1}% de chances de rendre Météores gratuit ; Météores {2}% de le rendre gratuit	191034={2}% de chances de rendre Éruption stellaire gratuite ; Éruption stellaire {1}% de la rendre gratuite
393954	0	2	78674=+{1}% de dégâts, -{2}% de coût	191034=+{1}% de dégâts, -{2}% de coût
393991	0	4	78674=Coûte {1} de puissance astrale en moins pendant Incarnation : Appelé d’Élune	191034=Coûte {2} de puissance astrale en moins pendant Incarnation : Appelé d’Élune	391528=-{3}% de temps de recharge, -{4}% de durée et de sorts, plus de sorts exceptionnels	394013=Éruption stellaire coûte {1} et Météores {2} de puissance astrale en moins
394013	0	2
394013	0	3
394046	0	1	78674=Peut invoquer l’esprit de Goldrinn pour {1} dégâts des astres
394048	0	3	1239669=+{1}% de chances de critique avec les sorts des arcanes et de nature, -{2}% toutes les {3} s
394065	0	1	8921=Peut invoquer un dragon féerique pendant {1+}	93402=Peut invoquer un dragon féerique pendant {1+}
394094	0	2	1239669=Une fois sur deux, crée une Fureur d’Élune à {1}% d’efficacité pendant {2} s
394121	0	3	202770=+{2}% de dégâts, -{3} s de temps de recharge	274281=+{1}% de dégâts	274282=+{1}% de dégâts	274283=+{1}% de dégâts, lancée deux fois avant de redevenir Nouvelle lune
395022	0	2
400059	0	1	8921=Inflige des dégâts {1}% plus souvent	93402=Inflige des dégâts {1}% plus souvent	202342=Tombent plus souvent, Éclat lunaire et Éclat solaire étant plus rapides	1252871=Inflige des dégâts {1}% plus souvent
400129	0	2	8936=+{1}% de vitesse de déplacement et de soins reçus pendant {2+}
400140	0	1	132469=-{1} s de temps de recharge
400142	0	2	132469=+{1}% de rayon, +{2} m de portée
400254	0	3
400278	0	1	8921=Vos coups de mêlée sur ses cibles infligent +{1}% en dégâts des arcanes
400320	0	2
400533	0	1	145205=+{1}% de soins	1226140=+{1}% de soins
403521	0	2	16864={1}% de chances de se déclencher, Idées claires se cumule {2} fois de plus
404521	0	1	8936=+{1}% de soins sur la durée, s’applique aussi à la cible de votre Fleur de vie	33763=Votre Rétablissement s’applique aussi à sa cible
406890	0	2	190984=+{1}% de chances de critique, +{2} puissance astrale	194153=+{1}% de chances de critique, +{2} puissance astrale
421432	0	1	22568=L’énergie supplémentaire dépensée ajoute {1}% de dégâts
424058	1	4	202770=Se termine par un éclair de {1} dégâts des astres	274283=Invoque {2} Lunes mineures : {3} dégâts, {4} puissance astrale
424058	1	5	202770=Se termine par un éclair de {1} dégâts des astres	274283=Invoque {3} Lunes mineures : {4} dégâts, {5} puissance astrale
424058	2	4	202770=Se termine par un éclair de {1} dégâts des astres
424058	2	5	202770=Se termine par un éclair de {1} dégâts des astres
424058	3	6	202770=Se termine par un éclair de {2} dégâts des astres	204066=Vous soigne de {1}% des dégâts infligés dans le rayon
424058	3	7	202770=Se termine par un éclair de {2} dégâts des astres	204066=Vous soigne de {1}% des dégâts infligés dans le rayon
424058	4	4	202770=Se termine par un éclair de {1} dégâts des astres
424058	4	5	202770=Se termine par un éclair de {1} dégâts des astres
424058	5	4	202770=Se termine par un éclair de {1} dégâts des astres
424058	5	5	202770=Se termine par un éclair de {1} dégâts des astres
424113	1	3	202770=L’éclair final génère {1} puissance astrale, +{2}% de dégâts	274281=Invoque aussi {3} Lunes mineures	274282=Invoque aussi {3} Lunes mineures
424113	2	3
424113	3	5	202770=L’éclair final génère {4} rage, +{5}% de dégâts	204066=+{1}% de Maîtrise, +{2}% de dégâts, +{3} s de durée
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	5221=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	22842=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	78674=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}
426784	2	9	1822=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	5221=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	22842=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	78674=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}
426784	3	10	1822=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	5221=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	22842=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	78674=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}
426784	4	10	1822=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	5221=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	22842=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	78674=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}
426784	5	12	1822=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	5221=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	22842=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}	78674=Confère Appel de l’ancien druide pendant {1} s, une fois toutes les {2+}
428544	0	1	205636=Les tréants lancent Éclat lunaire environ toutes les {1} s	1226140=Lancent Éclat lunaire sur les cibles proches environ toutes les {1} s
428655	0	4	8921=Les dégâts peuvent faire apparaître une Fureur d’Élune pendant {1} s
428731	1	1	205636=+{1}% de dégâts des sorts par tréant actif
428731	2	1	1226140=+{1}% de soins par gardienne du Bosquet active
428731	3	1	1226140=+{1}% de soins par gardienne du Bosquet active
428731	4	1	1226140=+{1}% de soins par gardienne du Bosquet active
428731	5	1	1226140=+{1}% de soins par gardienne du Bosquet active
428859	1	1	205636=Les tréants ne provoquent plus, +{1}% de dégâts de mêlée
428859	2	1	774=+{1}% de soins quand des gardiennes du Bosquet sont actives	33763=+{1}% de soins quand des gardiennes du Bosquet sont actives	145205=+{1}% de soins quand des gardiennes du Bosquet sont actives	1226140=Récupération, Efflorescence et Fleur de vie +{1}% de soins en étant actives
428859	3	1	774=+{1}% de soins quand des gardiennes du Bosquet sont actives	33763=+{1}% de soins quand des gardiennes du Bosquet sont actives	145205=+{1}% de soins quand des gardiennes du Bosquet sont actives	1226140=Récupération, Efflorescence et Fleur de vie +{1}% de soins en étant actives
428859	4	1	774=+{1}% de soins quand des gardiennes du Bosquet sont actives	33763=+{1}% de soins quand des gardiennes du Bosquet sont actives	145205=+{1}% de soins quand des gardiennes du Bosquet sont actives	1226140=Récupération, Efflorescence et Fleur de vie +{1}% de soins en étant actives
428859	5	1	774=+{1}% de soins quand des gardiennes du Bosquet sont actives	33763=+{1}% de soins quand des gardiennes du Bosquet sont actives	145205=+{1}% de soins quand des gardiennes du Bosquet sont actives	1226140=Récupération, Efflorescence et Fleur de vie +{1}% de soins en étant actives
428937	1	1	205636=-{1} s de temps de recharge
428937	2	1	18562=-{1} s de temps de recharge	48438=-{1} s de temps de recharge
428937	3	1	18562=-{1} s de temps de recharge	48438=-{1} s de temps de recharge
428937	4	1	18562=-{1} s de temps de recharge	48438=-{1} s de temps de recharge
428937	5	1	18562=-{1} s de temps de recharge	48438=-{1} s de temps de recharge
429215	1	1	205636=Les tréants durent {1} s de plus
429215	2	1	1226140=+{1}% de soins
429215	3	1	1226140=+{1}% de soins
429215	4	1	1226140=+{1}% de soins
429215	5	1	1226140=+{1}% de soins
429227	1	1	205636=Les tréants ont +{1}% de points de vie
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% de durée
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=+{2}% de soins	48438=+{2}% de soins	190984=+{1}% de dégâts	194153=+{1}% de dégâts
429402	2	2	8936=+{2}% de soins	48438=+{2}% de soins	190984=+{1}% de dégâts	194153=+{1}% de dégâts
429402	3	2	8936=+{2}% de soins	48438=+{2}% de soins	190984=+{1}% de dégâts	194153=+{1}% de dégâts
429402	4	2	8936=+{2}% de soins	18562=+{2}% de soins	48438=+{2}% de soins	190984=+{1}% de dégâts	194153=+{1}% de dégâts
429402	5	2	8936=+{2}% de soins	48438=+{2}% de soins	190984=+{1}% de dégâts	194153=+{1}% de dégâts
429420	1	3	390378=+{1}% de dégâts, +{2}% de dégâts de ses Flamboiements stellaires	394013=Étoiles tourbillonnantes donne {3}% de Hâte de plus pendant sa durée	395022=Étoiles tourbillonnantes donne {3}% de Hâte de plus pendant sa durée
429420	2	1
429420	3	1
429420	4	1	392356=Confère Arbre de vie pendant {1} s de plus
429420	5	1
429433	0	3	339=Instantané tous les {1} Rétablissements ou {1} lancers d’Éruption stellaire	8936=Tous les {1} lancers : prochain Colère, Feu stellaire ou Sarments instantané	78674=Tous les {1} lancers, le prochain Rétablissement est instantané	190984=Tous les {1} Rétablissements : prochain Colère ou Feu stellaire instantané, +{2}% de dégâts	194153=Tous les {1} Rétablissements : prochain Colère ou Feu stellaire instantané, +{2}% de dégâts
429520	1	1	8921=+{1} puissance astrale	194153=+{1} puissance astrale
429520	2	1
429520	3	1	8921=Les gratuits de Gardien galactique génèrent {1} rage
429520	4	1
429520	5	1
429523	1	1	190984=Ne passe plus en Éclipse solaire	194153=+{1}% de dégâts à sa cible principale
429523	2	1
429523	3	1	77758=Inflige des dégâts des arcanes, +{1}% de dégâts
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% de dégâts
429530	2	1	8921=+{1}% de dégâts
429530	3	2	8921=+{1}% de dégâts	1252871=+{2}% de dégâts
429530	4	1	8921=+{1}% de dégâts
429530	5	1	8921=+{1}% de dégâts
429532	0	2	202770=Les cibles subissent +{1}% de vos dégâts pendant {2+}	204066=Les cibles subissent +{1}% de vos dégâts pendant {2+}	274283=Les cibles subissent +{1}% de vos dégâts pendant {2+}
429533	0	2	24858=-{1}% de dégâts des arcanes subis, -{2}% des autres dégâts magiques subis	270100=-{1}% de dégâts des arcanes subis, -{2}% des autres dégâts magiques subis
429536	0	2	102558=+{1}% de dégâts des arcanes pendant sa durée	391528=+{2}% de durée et de sorts lancés	394013=+{1}% de dégâts des arcanes pendant sa durée
429538	0	1	8921=Ralentit ses cibles de {1}%
429539	1	2	202770=Vos techniques des arcanes réduisent son temps de recharge de {1} s	274281=Vos techniques des arcanes réduisent son temps de recharge de {2} s	274282=Vos techniques des arcanes réduisent son temps de recharge de {2} s	274283=Vos techniques des arcanes réduisent son temps de recharge de {2} s
429539	2	1	204066=-{1} s de temps de recharge
429539	3	1	204066=-{1} s de temps de recharge
429539	4	1	204066=-{1} s de temps de recharge
429539	5	1	204066=-{1} s de temps de recharge
429540	0	1
429668	1	2	202770=+{1}% de dégâts	274283=+{2}% de dégâts
429668	2	2
429668	3	2	202770=+{2}% de dégâts	204066=+{1}% de dégâts
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% de dégâts subis tant qu’il est sur vous
433831	1	3	205636=Confère {1} charges d’Explosion onirique : le prochain Colère ou Feu stellaire explose pour {2}
433831	2	2	1226140=L’invocation fait pousser des pétales du Rêve qui soignent jusqu’à {2} alliés pour {1}
433831	3	2	1226140=L’invocation fait pousser des pétales du Rêve qui soignent jusqu’à {2} alliés pour {1}
433831	4	2	1226140=L’invocation fait pousser des pétales du Rêve qui soignent jusqu’à {2} alliés pour {1}
433831	5	2	1226140=L’invocation fait pousser des pétales du Rêve qui soignent jusqu’à {2} alliés pour {1}
434220	1	0	205636=Confère une charge d’Explosion onirique de plus
434220	2	1
434220	3	1
434220	4	1	1226140=Les pétales du Rêve soignent {1} alliés de plus
434220	5	1
434249	0	1	33891=Le temps passé disponible est retiré de son prochain temps de recharge, jusqu’à {1} s	132158=Le temps passé disponible est retiré de son prochain temps de recharge, jusqu’à {1} s	205636=Le temps passé disponible est retiré de son prochain temps de recharge, jusqu’à {1} s	391528=Le temps passé disponible est retiré de son prochain temps de recharge, jusqu’à {1} s	394013=Le temps passé disponible est retiré de son prochain temps de recharge, jusqu’à {1} s	395022=Le temps passé disponible est retiré de son prochain temps de recharge, jusqu’à {1} s
439528	1	4	1079=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	1822=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	8936=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}	48438=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}
439528	2	4	1079=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	1822=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	8936=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}	48438=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}
439528	3	4	1079=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	1822=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	8936=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}	48438=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}
439528	4	4	1079=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	1822=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	8936=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}	48438=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}	145205=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}
439528	5	4	1079=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	1822=Les dégâts peuvent faire pousser des Lianes sanguinaires : {1} dégâts de saignement en {2+}	8936=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}	48438=Les soins peuvent faire pousser des Floraisons symbiotiques : {3} de soins en {4+}
439868	0	2	768=+{1}% de dégâts et de soins sous cette forme	8921=+{2}% de dégâts	93402=+{2}% de dégâts	1252871=+{2}% de dégâts
439880	0	1
439882	0	2
439890	1	3	774=+{3}% de chances de critique	1822=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	5215=Attaquer depuis Rôder : Lambeau, Griffure, Balayage +{1}% de chances de critique pendant {2+}	5221=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	33763=+{3}% de chances de critique	48438=+{3}% de chances de critique	213764=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder
439890	2	3	774=+{3}% de chances de critique	1822=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	5215=Attaquer depuis Rôder : Lambeau, Griffure, Balayage +{1}% de chances de critique pendant {2+}	5217=Lambeau, Griffure et Balayage +{1}% de chances de critique pendant {2+}	5221=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	33763=+{3}% de chances de critique	48438=+{3}% de chances de critique	213764=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder
439890	3	3	774=+{3}% de chances de critique	1822=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	5215=Attaquer depuis Rôder : Lambeau, Griffure, Balayage +{1}% de chances de critique pendant {2+}	5221=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	33763=+{3}% de chances de critique	48438=+{3}% de chances de critique	213764=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder
439890	4	3	774=+{3}% de chances de critique	1822=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	5215=Attaquer depuis Rôder : Lambeau, Griffure, Balayage +{1}% de chances de critique pendant {2+}	5221=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	33763=+{3}% de chances de critique	48438=+{3}% de chances de critique	213764=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder
439890	5	3	774=+{3}% de chances de critique	1822=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	5215=Attaquer depuis Rôder : Lambeau, Griffure, Balayage +{1}% de chances de critique pendant {2+}	5221=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder	33763=+{3}% de chances de critique	48438=+{3}% de chances de critique	213764=+{1}% de chances de critique pendant {2+} après une attaque depuis Rôder
439895	0	1	102793=Les ennemis attirés sont immobilisés pendant {1} s
439901	0	3	22812=+{1}% de vitesse de déplacement ; les fleurs soignent jusqu’à {2} alliés pour {3} par seconde
439926	1	2	774=+{2}% de soins	1079=+{1}% de dégâts	22568=+{1}% de dégâts
439926	2	2	774=+{2}% de soins	1079=+{1}% de dégâts	22568=+{1}% de dégâts
439926	3	2	774=+{2}% de soins	1079=+{1}% de dégâts	22568=+{1}% de dégâts
439926	4	2	774=+{2}% de soins	1079=+{1}% de dégâts	22568=+{1}% de dégâts	33763=+{2}% de soins	145205=+{2}% de soins
439926	5	2	774=+{2}% de soins	1079=+{1}% de dégâts	22568=+{1}% de dégâts
439929	0	1
440116	0	1	8936=+{1}% de soins sur vous-même
440117	0	1
440118	1	1	18562=Fait pousser une Floraison symbiotique sur une cible pendant {1} s	48438=Fait pousser une Floraison symbiotique sur une cible pendant {1} s
440118	2	1	5217=La gagner ou la perdre : la prochaine attaque à cible unique fait pousser une liane pendant {1} s
440118	3	1	18562=Fait pousser une Floraison symbiotique sur une cible pendant {1} s	48438=Fait pousser une Floraison symbiotique sur une cible pendant {1} s
440118	4	1	18562=Fait pousser une Floraison symbiotique sur une cible pendant {1} s	48438=Fait pousser une Floraison symbiotique sur une cible pendant {1} s
440118	5	1	18562=Fait pousser une Floraison symbiotique sur une cible pendant {1} s	48438=Fait pousser une Floraison symbiotique sur une cible pendant {1} s
440119	0	2
440120	0	4	774=Sur une Floraison symbiotique : la soigne ainsi que {3} alliés proches pour {4}	22568=Fait exploser les Lianes sanguinaires de sa cible : {1} dégâts aux ennemis proches
441583	1	0
441583	2	17	22568=Les attaques automatiques peuvent transformer le prochain en Ravage
441583	3	2	6807=Les attaques automatiques peuvent transformer le prochain en Ravage
441583	4	0
441583	5	0
441675	0	2	22842=Aussi +{2}% de points de vie maximum
441678	1	5	768=Depuis la forme d’ours : garde {1}% de son armure et de ses points de vie pendant {2+}	22842=Persiste en forme de félin	192081=Persiste en forme de félin	270100={3+} après le passage sous cette forme, vous soigne de {4}% des dégâts subis en {5+}
441678	2	5	768=Depuis la forme d’ours : garde {1}% de son armure et de ses points de vie pendant {2+}	22842=Persiste en forme de félin	192081=Persiste en forme de félin	270100={3+} après le passage sous cette forme, vous soigne de {4}% des dégâts subis en {5+}
441678	3	3	22842=Persiste en forme de félin	192081=Persiste en forme de félin	270100={1+} après le passage sous cette forme, vous soigne de {2}% des dégâts subis en {3+}
441678	4	5	768=Depuis la forme d’ours : garde {1}% de son armure et de ses points de vie pendant {2+}	22842=Persiste en forme de félin	192081=Persiste en forme de félin	270100={3+} après le passage sous cette forme, vous soigne de {4}% des dégâts subis en {5+}
441678	5	5	768=Depuis la forme d’ours : garde {1}% de son armure et de ses points de vie pendant {2+}	22842=Persiste en forme de félin	192081=Persiste en forme de félin	270100={3+} après le passage sous cette forme, vous soigne de {4}% des dégâts subis en {5+}
441689	0	4	5221=+{3}% de dégâts	22842=Utilisable en forme de félin pour {1} énergie	33917=+{4}% de dégâts	213764=+{3}% de dégâts	270100=-{2}% de dégâts magiques subis
441691	1	3
441691	2	4	5221=Génère Potentiel ursin : à {1} charges, renforce Mutilation ou Balayage en forme d’ours	33917=À {1} Potentiel ursin, le prochain en forme d’ours +{2}% de dégâts, +{4} rage	213764=Génère Potentiel ursin ; à {1} charges, le prochain en forme d’ours +{3}%, +{4} rage
441691	3	3	1079=Avec {1} Potentiel félin, le prochain en forme de félin +{3}% de dégâts	22568=Avec {1} Potentiel félin, le prochain en forme de félin +{3}% de dégâts	33917=Génère Potentiel félin : à {1} charges, la forme de félin donne {2} points de combo
441691	4	3
441691	5	3
441809	0	3	441583=Inflige aussi un saignement de {1} en {2+}, la cible vous inflige {3}% de dégâts en moins
441814	0	2	441583=+{1}% de vitesse d’attaque automatique pendant {2+}
441824	1	3	441583=+{1}% d’Agilité et +{2}% d’armure de Ferpoil pendant {3+}
441824	2	3	5217=La première en combat transforme votre prochaine Morsure féroce en Ravage	441583=+{1}% d’Agilité et +{2}% d’armure de Ferpoil pendant {3+}
441824	3	3	33917=La première en combat transforme votre prochain Mutiler en Ravage	441583=+{1}% d’Agilité et +{2}% d’armure de Ferpoil pendant {3+}
441824	4	3	441583=+{1}% d’Agilité et +{2}% d’armure de Ferpoil pendant {3+}
441824	5	3	441583=+{1}% d’Agilité et +{2}% d’armure de Ferpoil pendant {3+}
441829	1	2	441583=Vos attaques prolongent sa Blessure effroyable de {1} s, jusqu’à {2} s de plus
441829	2	2	441583=Vos attaques prolongent sa Blessure effroyable de {1} s, jusqu’à {2} s de plus
441829	3	2	6807=Prolonge vos Blessures effroyables de {1} s, jusqu’à {2} s	33917=Prolonge vos Blessures effroyables de {1} s, jusqu’à {2} s	77758=Prolonge vos Blessures effroyables de {1} s, jusqu’à {2} s	213764=Prolonge vos Blessures effroyables de {1} s, jusqu’à {2} s	400254=Prolonge vos Blessures effroyables de {1} s, jusqu’à {2} s	441583=Vos attaques prolongent sa Blessure effroyable de {1} s, jusqu’à {2} s de plus
441829	4	2	441583=Vos attaques prolongent sa Blessure effroyable de {1} s, jusqu’à {2} s de plus
441829	5	2	441583=Vos attaques prolongent sa Blessure effroyable de {1} s, jusqu’à {2} s de plus
441835	1	1
441835	2	1	5221=Pendant Berserk : {1}% de chances que la prochaine Morsure féroce devienne Ravage	213764=Pendant Berserk : {1}% de chances que la prochaine Morsure féroce devienne Ravage
441835	3	1	33917=Pendant Berserk : {1}% de chances que le prochain Mutiler devienne Ravage	77758=Pendant Berserk : {1}% de chances que le prochain Mutiler devienne Ravage	213764=Pendant Berserk : {1}% de chances que le prochain Mutiler devienne Ravage
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% de dégâts	400254=+{1}% de dégâts
441841	2	2	22568=+{1}% de dégâts	285381=+{2}% de dégâts directs
441841	3	1	6807=+{1}% de dégâts	400254=+{1}% de dégâts
441841	4	1	6807=+{1}% de dégâts	400254=+{1}% de dégâts
441841	5	1	6807=+{1}% de dégâts	400254=+{1}% de dégâts
441844	0	1	106898=+{1}% de durée
441845	1	2
441845	2	2	1822=+{1}% de dégâts, +{2}% de chances de critique	5221=+{1}% de dégâts, +{2}% de chances de critique	213764=+{1}% de dégâts, +{2}% de chances de critique
441845	3	3	33917=+{1}% de dégâts, +{2}% de chances de critique, vous soigne de {3}% de vos points de vie max
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% de dégâts	1243807=+{1}% de dégâts	1244258=+{1}% de dégâts
441846	3	1	1253799=-{1} s de temps de recharge
441846	4	1
441846	5	1
443046	0	1	102401=-{1} s de temps de recharge en forme d’ours ou de sélénien
447131	0	2	774=Soigne instantanément {1}% de ses soins périodiques	8936=+{2} s de durée
449182	0	2	270100=+{2}% d’Endurance sous cette forme
449184	0	1	6807=+{1}% de dégâts	22568=+{1}% de dégâts	400254=+{1}% de dégâts
449185	0	1	8921=+{1}% de dégâts	93402=+{1}% de dégâts	1252871=+{1}% de dégâts
449191	0	1	22812=Réduit les dégâts subis de {1}% de plus	61336=Réduit les dégâts subis de {1}% de plus
449193	0	0	1822=Utilisable sous toute forme, vous fait passer en forme de félin	5221=Utilisable sous toute forme, vous fait passer en forme de félin	33917=Utilisable sous toute forme, vous fait passer en forme d’ours	106839=Utilisable sous toute forme, vous fait passer en forme de félin	190984=Vous fait passer en forme de sélénien, si vous la connaissez	194153=Vous fait passer en forme de sélénien, si vous la connaissez
449537	0	1	22568=+{1}% de dégâts directs après un dépassement de points de combo	285381=+{1}% de dégâts directs après un dépassement de points de combo
449645	0	3	5217=+{1}% de Hâte et +{2}% de récupération d’énergie pendant {3+}
450212	0	4	78674=La cible subit +{1}% de vos effets périodiques et Etoiles filantes pendant {2+}
450347	0	2	190984=-{2}% de temps d’incantation pour {1} lancers après la fin d’Éclipse ou l’entrée en combat	194153=-{2}% de temps d’incantation pour {1} lancers après la fin d’Éclipse ou l’entrée en combat
450356	0	2	78674=Colère : {1}% et Feu stellaire : {2}% de chances de le rendre gratuit	190984={1}% de chances de rendre gratuit le prochain Éruption stellaire ou Météores	191034=Colère : {1}% et Feu stellaire : {2}% de chances de le rendre gratuit	194153={2}% de chances de rendre gratuit le prochain Éruption stellaire ou Météores
450558	0	2	78674=+{1}% à votre bonus de dégâts d’Éclipse, jusqu’à {2}%	191034=+{1}% à votre bonus de dégâts d’Éclipse, jusqu’à {2}%	1239669=Éruption stellaire et Météores augmentent son bonus de {1}%, jusqu’à {2}%
450598	0	2	78674=Coûte {2} de puissance astrale en moins après l’entrée en Éclipse	191034=Coûte {2} de puissance astrale en moins après l’entrée en Éclipse	1239669=Le prochain Éruption stellaire ou Météores coûte {2} de puissance astrale en moins
451211	1	1	78674=+{1}% de dégâts	190984=+{1}% de dégâts	194153=+{1}% de dégâts
451211	2	3	190984=+{1}% de dégâts	194153=+{1}% de dégâts
451211	3	3	78674=+{1}% de dégâts, -{2} s de temps de recharge, -{3}% de coût en mana	190984=+{1}% de dégâts	194153=+{1}% de dégâts
451211	4	3	190984=+{1}% de dégâts	194153=+{1}% de dégâts
451211	5	3	190984=+{1}% de dégâts	194153=+{1}% de dégâts
455461	0	1	2782=Dissiper un effet donne un point de combo et soigne {1}% des points de vie max	2908=Dissiper un effet donne un point de combo et soigne {1}% des points de vie max	88423=Dissiper un effet donne un point de combo et soigne {1}% des points de vie max
455797	1	2	1239669=L’entrée en Éclipse donne +{1}% de Hâte pendant {2+}
455797	2	1	18562=+{1}% de soins
455797	3	1	18562=+{1}% de soins
455797	4	1	18562=+{1}% de soins
455797	5	1	18562=+{1}% de soins
468743	0	1	394013=-{1} s de temps de recharge, deux charges	395022=-{1} s de temps de recharge, deux charges
468936	0	6	93402=Les dégâts peuvent faire pousser un champignon infligeant {2} dégâts de nature
469004	0	1	78674=Les lancers gratuits confèrent Solstice pendant {1} s	191034=Les lancers gratuits confèrent Solstice pendant {1} s
470549	0	1	18562=+{1}% de soins
470562	0	2	18562=-{1}% de temps de recharge, jusqu’à {2}% sur les cibles ayant peu de vie
471492	0	1
474526	0	1	1079=+{1}% de dégâts	1822=+{1}% de dégâts	77758=+{1}% de dégâts
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Peut se déclencher jusqu’à une fois toutes les {1} s
1217941	0	1	33763=Votre Efflorescence pousse sous sa cible	145205=+{1}% de soins, pousse seule sous la cible de votre Fleur de vie
1226140	0	2	18562=Invoque un tréant qui soigne de {1} avec Nourrir, dure {2+}	48438=Invoque un tréant qui soigne de {1} avec Nourrir, dure {2+}
1232897	0	4	768=+{2}% d’Endurance sous cette forme	24858=-{4}% de dégâts de zone subis sous cette forme	270100=+{3}% de vitesse de déplacement sous cette forme
1239669	0	6
1240185	0	1	8921=+{1}% de dégâts	93402=+{1}% de dégâts	202342=+{1}% de dégâts	1252871=+{1}% de dégâts
1240188	0	1	1239669=-{1} s de temps de recharge
1240206	0	1	1239669={1}% de chances d’accorder les deux Éclipses
1240262	0	1	191034=Inflige ses dégâts {1}% plus vite
1240283	0	3	190984=Sortie d’Éclipse sous {1} de puissance astrale : -{2}% de temps d’incantation pendant {3+}	194153=Sortie d’Éclipse sous {1} de puissance astrale : -{2}% de temps d’incantation pendant {3+}
1240906	0	0	1239669=Chaque mode a une charge de plus
1240907	0	2	191034=Chaque vague fait aussi tomber une météorite sur {1} cibles maximum pour {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763={1}% de la floraison finale soignent jusqu’à {2} alliés à moins de {3} m
1244470	0	1	18562=Fait éclore Fleur de vie {1} fois en succession rapide	33763=Prompte guérison la fait éclore {1} fois en succession rapide
1244532	0	2	22568=+{1}% de dégâts à sa cible principale par ennemi sous votre Déchirure, jusqu’à {2}
1244544	0	2	274837=-{1} s de temps de recharge, +{2}% de dégâts	1243807=-{1} s de temps de recharge, +{2}% de dégâts
1244547	0	4	1079=Si sa cible meurt : +{1} énergie, +{2}% de dégâts pendant {3} s, jusqu’à {2} cumuls
1244632	0	1	1079=+{1}% de dégâts de saignement	1822=+{1}% de dégâts de saignement	274837=+{1}% de dégâts de saignement	1243807=+{1}% de dégâts de saignement
1250906	0	2
1250923	0	2	22812=+{1}% de points de vie max, -{2}% de durée
1251406	0	1	270100=Ses bonus de vie et d’armure s’estompent en {1+} après l’avoir quittée
1251876	0	1	192081=+{1}% de Maîtrise
1252871	0	4
1252994	0	2	6807=Dépense jusqu’à {1} rage de plus pour jusqu’à +{2}% de dégâts	400254=Dépense jusqu’à {1} rage de plus pour jusqu’à +{2}% de dégâts
1253035	0	3	6807=À {2} rage ou plus : +{3}% de chances de déclencher Étripage	33917=+{1} charges supplémentaires
1253461	0	1	77758=Vos ombres effroyables le lancent aussi
1253799	0	3	77758=Rugissement fracassant le réinitialise, +{2} cumuls pendant {3+}
1261564	0	2	78674=Les {1} premiers lancers de chaque Éclipse : +{2}% de dégâts	191034=Les {1} premiers lancers de chaque Éclipse : +{2}% de dégâts	1239669=L’activer rend votre prochain Colère ou Feu stellaire instantané
1261565	0	2	1239669=Vos critiques pendant l’Éclipse infligent {1}% de leurs dégâts en plus en {2+}
1261566	0	6	1239669=L’activer lance des traits solaires ou lunaires à critique assuré
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126={1}% plus efficace sur vous-même
1263657	0	9	22568={1}% de chances par point de combo de porter une attaque invisible
1263658	0	2
1263660	0	2	1079=+{2}% de dégâts	5217=Attaque invisible au maximum après vos {1} prochaines attaques à points de combo
1263879	0	2	774=Votre Rétablissement soigne jusqu’à {1} alliés ayant Récupération pour {2}% de ses soins	8936=Soigne aussi jusqu’à {1} alliés ayant Récupération pour {2}% de ses soins
1264614	1	3	1239669=L’entrée en Éclipse invoque une Dryade pendant {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=Vos soins périodiques peuvent la renforcer pour invoquer une Dryade
1264614	5	2
1264649	0	2	8936=Les critiques soignent à {1}% au lieu de {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Recharge {1}% plus vite avec une Dryade à vos côtés
1264776	5	1
1264899	1	2	78674=+{2}% de dégâts	191034=+{1}% de dégâts
1264899	2	2
1264899	3	2
1264899	4	2	102342=Invoque une Dryade qui soigne la cible de {1} en {2+}
1264899	5	2
1269614	0	3	33917=Fait attaquer un esprit gardien éveillé pour {3}	77758=Fait attaquer un esprit gardien éveillé pour {3}
1269617	0	3	6807=Inflige +{1}% en dégâts de nature en {2+}	33917=Inflige +{1}% en dégâts de nature en {2+}	400254=Inflige +{1}% en dégâts de nature en {2+}	441583=Inflige +{1}% en dégâts de nature en {2+}
1269619	0	3	6807=Une charge de Garde farouche lui fait éveiller un esprit	33917=Réinitialisé quand un esprit s’éveille, +{1}% de dégâts tant qu’il reste	77758=Réinitialisé quand un esprit s’éveille, +{1}% de dégâts tant qu’il reste	102558=Confère {3} charges de Garde farouche	106951=Confère {3} charges de Garde farouche	400254=Une charge de Garde farouche lui fait éveiller un esprit	441583=Une charge de Garde farouche lui fait éveiller un esprit
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153={1}% de chances en gagnant de la puissance astrale de lancer Éruption stellaire à {2}% d’efficacité
1271206	2	2
1271206	3	2	77758={1}% de chances de lancer Éruption stellaire à {2}% d’efficacité	78674=Rosser a {1}% de chances de le lancer à {2}% d’efficacité
1271206	4	2
1271206	5	2
1271261	1	1	1239669=L’Éclipse lunaire donne +{1}% de dégâts des arcanes en plus
1271261	2	1
1271261	3	1	204066=+{1}% de dégâts des arcanes pendant sa durée
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% de dégâts	191034=+{2}% de dégâts
1271305	2	0
1271305	3	2	6807=+{1}% de dégâts	204066=+{2}% de dégâts à sa cible principale	400254=+{1}% de dégâts
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568={1}% de chances de plus que les attaques automatiques le transforment en Ravage
1271540	3	1	6807={1}% de chances de plus que les attaques automatiques le transforment en Ravage	400254={1}% de chances de plus que les attaques automatiques le transforment en Ravage
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=Sa Blessure effroyable : +{1}% de dégâts subis de vos saignements
1278789	0	1	22842={1}% de ses soins excédentaires deviennent un bouclier d’absorption
1278886	0	2	8936=Guide des rêves le lance sur les alliés sous {1}% de vie, +{2}% de soins
1280316	0	1	5221={1}% de chances de donner tous les points de combo	8921={1}% de chances de donner tous les points de combo
]],
itIT = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Gli attacchi automatici possono azzerare il costo in energia del successivo	213764=Gli attacchi automatici possono azzerare il costo in energia del successivo
16864	0	2	5221=Gli attacchi automatici possono azzerare il costo in energia del successivo	213764=Gli attacchi automatici possono azzerare il costo in energia del successivo
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Subire colpi in Forma di Lunagufo: {3}% di probabilità di rendere istantaneo il successivo
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=Potenziato durante Incarnazione: Albero della Vita	774=Potenziato durante Incarnazione: Albero della Vita	8936=Potenziato durante Incarnazione: Albero della Vita	48438=Potenziato durante Incarnazione: Albero della Vita	190984=Potenziato durante Incarnazione: Albero della Vita
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% danni, rallenta il bersaglio del {2}% per {3+}
50334	0	3	6795=-{2}% tempo di recupero durante Berserk	22842=-{3}% tempo di recupero durante Berserk	33917=-{2}% tempo di recupero durante Berserk	77758=-{2}% tempo di recupero durante Berserk
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Usabile una volta in combattimento durante Incarnazione: Avatar di Grigiomanto
102543	0	7	5215=Usabile una volta in combattimento durante Incarnazione: Avatar di Grigiomanto
102558	0	3	33917=Colpisce fino a {1} bersagli durante Incarnazione: Guardiano di Ursoc
102558	0	4	33917=Colpisce fino a {1} bersagli durante Incarnazione: Guardiano di Ursoc
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=Cure di Bocciolo di Vita: {1}% di probabilità di azzerare il costo del successivo	33763=Le sue cure hanno il {1}% di probabilità di azzerare il costo della successiva Ricrescita
113043	0	2	8936=Cure di Bocciolo di Vita: {1}% di probabilità di azzerare il costo del successivo	33763=Le sue cure hanno il {1}% di probabilità di azzerare il costo della successiva Ricrescita
114107	0	2	190984=+{1}% potere astrale durante Eclissi Solare	194153=+{2}% potere astrale durante Eclissi Lunare
131768	0	1
132158	0	1	339=Il successivo è istantaneo, gratuito e lanciabile in tutte le forme	8936=Il successivo è istantaneo, gratuito, lanciabile in tutte le forme, +{1}% cure	20484=Il successivo è istantaneo, gratuito e lanciabile in tutte le forme
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=Dilaniamento rende il successivo più efficace del {2}%	33917=Il successivo Vello di Ferro +{1} s, o la successiva Rigenerazione Furiosa +{2}% cure	192081=Dilaniamento rende il successivo più lungo di {1} s
155580	0	2	8921=Usabile in Forma Felina per {1} energia, fornisce {2} punti combo
155675	0	0	774=Può essere applicato due volte sullo stesso bersaglio
155835	0	1
158476	0	2	1079=+{2}% danni, fornisce {1} energia per punto combo consumato	22568=+{2}% danni, fornisce {1} energia per punto combo consumato	22570=+{2}% danni, fornisce {1} energia per punto combo consumato	285381=+{2}% danni, fornisce {1} energia per punto combo consumato
158477	0	2	33917=+{2}% danni, genera {1} rabbia in più
158478	0	1	774=Il successivo dopo Guarigione Immediata: +{1}% cure	8936=Il successivo dopo Guarigione Immediata: +{1}% cure	18562=Il successivo Ricrescita o Rinvigorimento: +{1}% cure
158478	0	3	774=Il successivo dopo Guarigione Immediata: +{1}% cure	8936=Il successivo dopo Guarigione Immediata: +{1}% cure	18562=Il successivo Ricrescita o Rinvigorimento: +{1}% cure
158504	0	3	5221=Il {1}% dei suoi danni cura un alleato vicino	190984=Il {1}% dei suoi danni cura un alleato vicino	194153=Il {2}% dei suoi danni cura un alleato vicino	213764=Il {2}% dei suoi danni cura un alleato vicino
159286	0	2	33917=+{2}% danni critici
192081	0	2
194153	0	5
197061	0	1	102342=Anche +{1}% cure dai tuoi effetti di cura periodici
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Estende i tuoi effetti di cura periodici di {1} s ogni {2} s
200383	0	1	18562={1} cariche
200390	0	2	774=Cura istantaneamente di {2} i bersagli sotto il {1}% di salute
200854	0	2	6807={2}% di probabilità: il successivo Vello di Ferro è gratuito	192081={1}% di probabilità: il successivo Zampata, Razzia o Devastazione è gratuito	400254={2}% di probabilità: il successivo Vello di Ferro è gratuito	441583={2}% di probabilità: il successivo Vello di Ferro è gratuito
202021	0	2	5217=+{1} s di durata
202031	0	3	22568=+{1}% danni, il bersaglio subisce +{2}% danni periodici per punto combo per {3+}
202342	0	2	8921=I danni periodici possono far cadere una stella cadente	93402=I danni periodici possono far cadere una stella cadente
202345	0	3	78674=+{1}% celerità per {2+}, fino a {3} accumuli	191034=+{1}% celerità per {2+}, fino a {3} accumuli
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} s di tempo di recupero se interrompe il bersaglio primario
203651	0	0	8936=Dopo Rapidità della Natura applica anche Bocciolo di Vita, Rinvigorimento, Crescita Rigogliosa	132158=Il successivo Ricrescita applica anche Bocciolo di Vita, Rinvigorimento e Crescita Rigogliosa
203953	0	3	22812=Infligge {2} danni da natura ai nemici vicini ogni {3} s
203962	0	2	77758=Genera {1} rabbia per colpo, su massimo {2} bersagli
203964	0	8	8921={1}% di probabilità di lanciarlo gratis; il successivo +{2} rabbia, +{3}% danni diretti	1252871={1}% di probabilità: {4} cariche di Ira Lunare, {7} danni ogni {5} rabbia consumata
203965	0	1	22812=-{1}% tempo di recupero	61336=-{1}% tempo di recupero
204053	0	2	77758=Per accumulo: il bersaglio infligge {1}% in meno a te e subisce {2}% in più
204066	0	7
205636	0	3
207383	0	3	8936=Con almeno {1} Rinvigorimenti attivi: -{2}% costo, +{3}% probabilità di critico
210706	0	2	6807={1}% di probabilità di azzerare Dilaniamento e fargli generare {2} rabbia in più	8921={1}% di probabilità di azzerare Dilaniamento e fargli generare {2} rabbia in più	33917=Falciata, Spazzata, Fuoco Lunare, Zampata: {1}% di probabilità di azzerarlo, +{2} rabbia	77758={1}% di probabilità di azzerare Dilaniamento e fargli generare {2} rabbia in più	213764={1}% di probabilità di azzerare Dilaniamento e fargli generare {2} rabbia in più
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% probabilità di critico sui bersagli che lo hanno già
231040	0	2	774=+{1} s di durata	8936=+{2} s di durata se lanciata su se stessi
231063	0	2	5221=+{1}% danni ai bersagli sanguinanti	213764=+{2}% danni ai bersagli sanguinanti
236068	0	3	5221=+{3}% danni con Lancio Istintivo	16864=Si attiva il {1}% più spesso, fino a {2} cariche	213764=+{3}% danni con Lancio Istintivo
238049	0	1	8921=I suoi bersagli infliggono il {1}% di danni in meno a te
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Le tue cure periodiche sul suo bersaglio hanno il {1}% di probabilità di farlo sbocciare
279620	0	2	8921=+{1}% danni, colpisce anche un altro nemico entro {2} m
285381	0	16
288826	0	1	106898=-{1} s di tempo di recupero
289237	0	7	1079=Con {7} punti combo: +{5}% danni, genera {6} mana	22568=Con {7} punti combo: +{5}% danni, genera {6} mana	22570=Con {7} punti combo: +{5}% danni, genera {6} mana	78674=+{1}% danni, genera {2} mana	190984=+{1}% danni, genera {2} mana	192081=+{3}% armatura, genera {4} mana	194153=+{1}% danni, genera {2} mana
301768	0	1	22812=Anche +{1}% cure ricevute	22842=Anche +{1}% cure ricevute
327541	0	2	8921=Pioggia di Stelle lo estende di {1} s, fino a {2} s	93402=Pioggia di Stelle lo estende di {1} s, fino a {2} s	191034=Estende Fuoco Lunare e Fuoco Solare attivi di {1} s, fino a {2} s
327993	0	1	22812=+{1} s di durata
328025	0	1	48438=+{1} bersagli
343223	0	6
343647	0	2	202342=Cadono il {2}% più spesso nei primi {1+} di ogni Eclissi
345208	0	2	6807=Rallenta il bersaglio del {1}% per {2+}	33917=Rallenta il bersaglio del {1}% per {2+}
370586	0	1	270100=Ti cura del {1}% dei danni da arcano inflitti in questa forma
370695	0	1	270100=+{1}% danni da arcano in questa forma
371905	0	4
372119	0	2	8936=Subire danni non periodici può renderlo istantaneo e gratuito, +{1}% cure
372567	0	2	8921=+{1}% danni, colpisce anche un altro nemico entro {2} m	1252871=+{1}% danni, colpisce anche un altro nemico entro {2} m
372618	0	1	6807=+{1}% danni	400254=+{1}% danni
372943	0	1	77758=+{1}% danni e portata
372945	0	2	22842=+{1} s di durata, lancia anche Rinvigorimento e Ricrescita su di te al {2}%
377210	0	2	6807=Ti protegge con uno scudo pari al {1}% dei suoi danni per {2+}	77758=Ti protegge con uno scudo pari al {1}% dei suoi danni per {2+}
377796	0	1
377811	0	2	22842=+{2} carica, fino a +{1}% cure in base alla salute mancante
377835	0	2	106898=+{1}% raggio
377842	0	2	270100=+{2}% salute e armatura per {1+} dopo aver mutato in questa forma
377847	0	2	22842=Lanciata su di te sotto il {1}% di salute, una volta ogni {2} s
378988	0	1	768=+{1}% critico in questa forma	24858=+{1}% maestria in questa forma	270100=+{1}% versatilità in questa forma
382550	0	1	132158=-{1} s di tempo di recupero
382552	0	1	102342=-{1} s di tempo di recupero
382559	0	1	48438=Le cure calano del {1}% in meno nel tempo
383191	0	2	740=Fino a +{2}% cure sui bersagli con poca salute	774=Fino a +{1}% cure sui bersagli con poca salute
383195	0	2	190984=+{1}% danni	194153=+{2}% danni
383197	0	2	202342=Ogni {1}ª richiama una Luna Piena al {2}% dell'efficacia	274283=Ogni {1}ª Stella Cadente la richiama al {2}% dell'efficacia
383352	0	2
384665	0	2	22568=+{1}% danni, altri +{2}% durante Furia della Tigre
384667	0	2	1822=Mosse risolutive: {1}% per punto combo di rendere il successivo critico, +{2}% danni	5221=Mosse risolutive: {1}% per punto combo di rendere il successivo critico, +{2}% danni	213764=Mosse risolutive: {1}% per punto combo di rendere il successivo critico, +{2}% danni
385786	0	2	22812=Assorbe anche {1} danni per {2+}	61336=Assorbe anche {1} danni per {2+}
390378	0	7	394013=-{2} s di tempo di recupero; colpisce un'area per {1} e applica Bengala Stellare	395022=-{2} s di tempo di recupero; colpisce un'area per {1} e applica Bengala Stellare
390772	0	4	1822=Dalla furtività: stordisce per {1+}, +{2}% danni	5221=Dalla furtività: +{3}% danni, probabilità di critico doppia, +{4} punti combo
390864	0	1	213764=+{1}% danni
390902	0	1	5217=+{1}% al suo bonus ai danni
391045	0	1	1079=+{1}% danni
391078	0	1	5217=+{1} s di durata
391174	0	1	102543=-{1} s di tempo di recupero	106951=-{1} s di tempo di recupero
391347	0	2	1079=Applica anche uno Strappo pari al {1}% dei suoi danni in {2+}
391528	0	2
391548	0	3	102543=-{1} s di tempo di recupero	391528=-{2}% tempo di recupero, -{3}% durata e incantesimi, più abilità eccezionali
391700	0	1	1822=Applica Graffio anche a {1} bersagli vicini in più
391709	0	3	22568=Infligge anche {1} danni per punto combo a tutti i nemici vicini
391872	0	3	5217=I successivi {1} risolutivi ripristinano {2} punti combo, +{3}% danni da sanguinamento
391875	0	3
391881	0	1	1079={1}% di probabilità: il successivo Morso Feroce è gratuito e infligge il massimo	22568=I danni di Squarcio hanno il {1}% di probabilità di renderlo gratuito e al massimo dei danni
391978	0	1	1079=+{1}% durata	1822=+{1}% durata	285381=+{1}% durata
392099	0	2	774=Curando un bersaglio con salute massima: +{1} s, fino a {2} s
392116	0	2	102342=+{2} s di durata, il bersaglio riceve il {1}% delle cure di ogni Rinvigorimento
392124	0	1	48438=Cura istantaneamente di {1} gli alleati con il tuo Rinvigorimento o Ricrescita
392167	0	2	33763=Si accumula ogni {1} s, fino a {2} volte
392220	0	1	8936=+{1}% cure con Lancio Istintivo	16864=Le Ricrescite con Lancio Istintivo curano +{1}%
392221	0	2	145108=Cura ogni {1} s, +{2}% per Rinvigorimento attivo
392256	0	1	33763=Conta come {1} accumuli di Maestria: Armonia
392302	0	2	774=Dopo Guarigione Immediata, il successivo colpisce {1} alleati in più entro {2} m	8936=Dopo Guarigione Immediata, il successivo colpisce {1} alleati in più entro {2} m	18562=Il successivo Rinvigorimento o Ricrescita colpisce {1} alleati in più entro {2} m
392325	0	2	33763=Sbocciando cura fino a {1} bersagli in Efflorescenza per {2}	145205=Le fioriture di Bocciolo di Vita curano fino a {1} bersagli al suo interno per {2}
392356	0	2	18562=Ogni {1} lanci ottieni Incarnazione: Albero della Vita per {2} s
392378	0	0	88423=Dissolve anche tutti gli effetti di maledizione e veleno
392410	0	0	18562=Non consuma più un effetto di cura periodico
393371	0	4	33891=Evoca un Guardiano del Bosco ogni {1} s, -{2} s di tempo di recupero quando svaniscono	391528=-{3}% tempo di recupero, -{4}% durata e incantesimi, più abilità eccezionali
393414	0	4	102558=-{2} s di tempo di recupero ogni {1} rabbia consumata	391528=-{3}% tempo di recupero, -{4}% durata e incantesimi, più abilità eccezionali
393427	0	2	77758={1}% di probabilità di attivare un'altra Falciata, {2} accumuli in più
393611	0	1	22812=+{1} s di durata	192081=+{1} s di durata
393618	0	2	22812=Riduce i danni subiti del {2}% in più	192081=+{1}% armatura
393760	0	2	190984={1}% di probabilità: il successivo Ira Silvana o Fuoco Stellare in Eclissi è astrale, +{2}% danni	194153={1}% di probabilità: il successivo Ira Silvana o Fuoco Stellare in Eclissi è astrale, +{2}% danni
393940	0	2	78674={1}% di rendere gratuita Pioggia di Stelle; Pioggia di Stelle ha il {2}% di renderla gratuita	191034={2}% di probabilità di rendere gratuita Cometa Arcana; Cometa Arcana ha {1}% di renderla gratuita
393954	0	2	78674=+{1}% danni, -{2}% costo	191034=+{1}% danni, -{2}% costo
393991	0	4	78674=Costa {1} potere astrale in meno durante Incarnazione: Prescelto di Elune	191034=Costa {2} potere astrale in meno durante Incarnazione: Prescelto di Elune	391528=-{3}% tempo di recupero, -{4}% durata e incantesimi, più abilità eccezionali	394013=Cometa Arcana costa {1} e Pioggia di Stelle {2} potere astrale in meno
394013	0	2
394013	0	3
394046	0	1	78674=Può evocare lo Spirito di Goldrinn per {1} danni astrali
394048	0	3	1239669=+{1}% probabilità di critico con incantesimi arcani e di natura, -{2}% ogni {3} s
394065	0	1	8921=Può evocare un Drago Fatato per {1+}	93402=Può evocare un Drago Fatato per {1+}
394094	0	2	1239669=Una Eclissi su due crea una Furia di Elune al {1}% dell'efficacia per {2} s
394121	0	3	202770=+{2}% danni, -{3} s di tempo di recupero	274281=+{1}% danni	274282=+{1}% danni	274283=+{1}% danni, si lancia due volte prima di tornare a Luna Nuova
395022	0	2
400059	0	1	8921=Infligge danni il {1}% più spesso	93402=Infligge danni il {1}% più spesso	202342=Cadono più spesso perché Fuoco Lunare e Fuoco Solare infliggono danni più in fretta	1252871=Infligge danni il {1}% più spesso
400129	0	2	8936=+{1}% velocità di movimento e cure ricevute per {2+}
400140	0	1	132469=-{1} s di tempo di recupero
400142	0	2	132469=+{1}% raggio, +{2} m di portata
400254	0	3
400278	0	1	8921=I tuoi colpi in mischia sui suoi bersagli infliggono +{1}% come danni da arcano
400320	0	2
400533	0	1	145205=+{1}% cure	1226140=+{1}% cure
403521	0	2	16864={1}% di probabilità di attivarsi, Lancio Istintivo si accumula {2} volta in più
404521	0	1	8936=+{1}% cure periodiche, si applica anche al bersaglio di Bocciolo di Vita	33763=La tua Ricrescita si applica anche al suo bersaglio
406890	0	2	190984=+{1}% probabilità di critico, +{2} potere astrale	194153=+{1}% probabilità di critico, +{2} potere astrale
421432	0	1	22568=Ogni energia extra consumata aggiunge il {1}% di danni in più
424058	1	4	202770=Termina con un lampo da {1} danni astrali	274283=Richiama {2} Lune Minori: {3} danni, {4} potere astrale
424058	1	5	202770=Termina con un lampo da {1} danni astrali	274283=Richiama {3} Lune Minori: {4} danni, {5} potere astrale
424058	2	4	202770=Termina con un lampo da {1} danni astrali
424058	2	5	202770=Termina con un lampo da {1} danni astrali
424058	3	6	202770=Termina con un lampo da {2} danni astrali	204066=Ti cura del {1}% dei danni inflitti nel raggio
424058	3	7	202770=Termina con un lampo da {2} danni astrali	204066=Ti cura del {1}% dei danni inflitti nel raggio
424058	4	4	202770=Termina con un lampo da {1} danni astrali
424058	4	5	202770=Termina con un lampo da {1} danni astrali
424058	5	4	202770=Termina con un lampo da {1} danni astrali
424058	5	5	202770=Termina con un lampo da {1} danni astrali
424113	1	3	202770=Il lampo finale genera {1} potere astrale, +{2}% danni	274281=Richiama anche {3} Lune Minori	274282=Richiama anche {3} Lune Minori
424113	2	3
424113	3	5	202770=Il lampo finale genera {4} rabbia, +{5}% danni	204066=+{1}% maestria, +{2}% danni, +{3} s di durata
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	5221=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	22842=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	78674=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}
426784	2	9	1822=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	5221=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	22842=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	78674=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}
426784	3	10	1822=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	5221=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	22842=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	78674=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}
426784	4	10	1822=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	5221=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	22842=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	78674=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}
426784	5	12	1822=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	5221=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	22842=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}	78674=Fornisce Chiamata del Druido Anziano per {1} s, una volta ogni {2+}
428544	0	1	205636=I Treant lanciano Fuoco Lunare circa ogni {1} s	1226140=Lanciano Fuoco Lunare sui bersagli vicini circa ogni {1} s
428655	0	4	8921=I danni possono richiamare una Furia di Elune per {1} s
428731	1	1	205636=+{1}% danni degli incantesimi per Treant attivo
428731	2	1	1226140=+{1}% cure fornite per Guardiano del Bosco attivo
428731	3	1	1226140=+{1}% cure fornite per Guardiano del Bosco attivo
428731	4	1	1226140=+{1}% cure fornite per Guardiano del Bosco attivo
428731	5	1	1226140=+{1}% cure fornite per Guardiano del Bosco attivo
428859	1	1	205636=I Treant non provocano più, +{1}% danni in mischia
428859	2	1	774=+{1}% cure mentre i Guardiani del Bosco sono attivi	33763=+{1}% cure mentre i Guardiani del Bosco sono attivi	145205=+{1}% cure mentre i Guardiani del Bosco sono attivi	1226140=Rinvigorimento, Efflorescenza e Bocciolo di Vita +{1}% cure mentre è attivo
428859	3	1	774=+{1}% cure mentre i Guardiani del Bosco sono attivi	33763=+{1}% cure mentre i Guardiani del Bosco sono attivi	145205=+{1}% cure mentre i Guardiani del Bosco sono attivi	1226140=Rinvigorimento, Efflorescenza e Bocciolo di Vita +{1}% cure mentre è attivo
428859	4	1	774=+{1}% cure mentre i Guardiani del Bosco sono attivi	33763=+{1}% cure mentre i Guardiani del Bosco sono attivi	145205=+{1}% cure mentre i Guardiani del Bosco sono attivi	1226140=Rinvigorimento, Efflorescenza e Bocciolo di Vita +{1}% cure mentre è attivo
428859	5	1	774=+{1}% cure mentre i Guardiani del Bosco sono attivi	33763=+{1}% cure mentre i Guardiani del Bosco sono attivi	145205=+{1}% cure mentre i Guardiani del Bosco sono attivi	1226140=Rinvigorimento, Efflorescenza e Bocciolo di Vita +{1}% cure mentre è attivo
428937	1	1	205636=-{1} s di tempo di recupero
428937	2	1	18562=-{1} s di tempo di recupero	48438=-{1} s di tempo di recupero
428937	3	1	18562=-{1} s di tempo di recupero	48438=-{1} s di tempo di recupero
428937	4	1	18562=-{1} s di tempo di recupero	48438=-{1} s di tempo di recupero
428937	5	1	18562=-{1} s di tempo di recupero	48438=-{1} s di tempo di recupero
429215	1	1	205636=I Treant durano {1} s in più
429215	2	1	1226140=+{1}% cure
429215	3	1	1226140=+{1}% cure
429215	4	1	1226140=+{1}% cure
429215	5	1	1226140=+{1}% cure
429227	1	1	205636=I Treant hanno +{1}% salute
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% durata
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=+{2}% cure	48438=+{2}% cure	190984=+{1}% danni	194153=+{1}% danni
429402	2	2	8936=+{2}% cure	48438=+{2}% cure	190984=+{1}% danni	194153=+{1}% danni
429402	3	2	8936=+{2}% cure	48438=+{2}% cure	190984=+{1}% danni	194153=+{1}% danni
429402	4	2	8936=+{2}% cure	18562=+{2}% cure	48438=+{2}% cure	190984=+{1}% danni	194153=+{1}% danni
429402	5	2	8936=+{2}% cure	48438=+{2}% cure	190984=+{1}% danni	194153=+{1}% danni
429420	1	3	390378=+{1}% danni, +{2}% danni del suo Bengala Stellare	394013=+{3}% celerità aggiuntiva da Stelle Turbinanti durante l'effetto	395022=+{3}% celerità aggiuntiva da Stelle Turbinanti durante l'effetto
429420	2	1
429420	3	1
429420	4	1	392356=Fornisce Albero della Vita per {1} s in più
429420	5	1
429433	0	3	339=Ogni {1} lanci di Ricrescita o {1} di Cometa Arcana lo rendono istantaneo	8936=Ogni {1} lanci: il successivo Ira Silvana, Fuoco Stellare o Radici Avvolgenti è istantaneo	78674=Ogni {1} lanci rendono istantanea la successiva Ricrescita	190984=Ogni {1} Ricrescite: il successivo Ira Silvana o Fuoco Stellare è istantaneo, +{2}% danni	194153=Ogni {1} Ricrescite: il successivo Ira Silvana o Fuoco Stellare è istantaneo, +{2}% danni
429520	1	1	8921=+{1} potere astrale	194153=+{1} potere astrale
429520	2	1
429520	3	1	8921=Quelli gratuiti di Guardiano Galattico generano {1} rabbia
429520	4	1
429520	5	1
429523	1	1	190984=Non passa più a Eclissi Solare	194153=+{1}% danni al bersaglio primario
429523	2	1
429523	3	1	77758=Infligge danni da arcano, +{1}% danni
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% danni
429530	2	1	8921=+{1}% danni
429530	3	2	8921=+{1}% danni	1252871=+{2}% danni
429530	4	1	8921=+{1}% danni
429530	5	1	8921=+{1}% danni
429532	0	2	202770=I bersagli subiscono +{1}% danni da te per {2+}	204066=I bersagli subiscono +{1}% danni da te per {2+}	274283=I bersagli subiscono +{1}% danni da te per {2+}
429533	0	2	24858=-{1}% danni da arcano subiti, -{2}% altri danni magici subiti	270100=-{1}% danni da arcano subiti, -{2}% altri danni magici subiti
429536	0	2	102558=+{1}% danni da arcano finché è attiva	391528=+{2}% durata e incantesimi lanciati	394013=+{1}% danni da arcano finché è attiva
429538	0	1	8921=Rallenta i suoi bersagli del {1}%
429539	1	2	202770=Le tue abilità arcane ne riducono il tempo di recupero di {1} s	274281=Le tue abilità arcane ne riducono il tempo di recupero di {2} s	274282=Le tue abilità arcane ne riducono il tempo di recupero di {2} s	274283=Le tue abilità arcane ne riducono il tempo di recupero di {2} s
429539	2	1	204066=-{1} s di tempo di recupero
429539	3	1	204066=-{1} s di tempo di recupero
429539	4	1	204066=-{1} s di tempo di recupero
429539	5	1	204066=-{1} s di tempo di recupero
429540	0	1
429668	1	2	202770=+{1}% danni	274283=+{2}% danni
429668	2	2
429668	3	2	202770=+{2}% danni	204066=+{1}% danni
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% danni subiti finché è attiva su di te
433831	1	3	205636=Fornisce {1} cariche di Scarica del Sogno: il successivo Ira Silvana o Fuoco Stellare esplode per {2}
433831	2	2	1226140=L'evocazione fa crescere Petali del Sogno che curano fino a {1} alleati di {2}
433831	3	2	1226140=L'evocazione fa crescere Petali del Sogno che curano fino a {1} alleati di {2}
433831	4	2	1226140=L'evocazione fa crescere Petali del Sogno che curano fino a {1} alleati di {2}
433831	5	2	1226140=L'evocazione fa crescere Petali del Sogno che curano fino a {1} alleati di {2}
434220	1	1	205636=Fornisce un accumulo aggiuntivo di Scarica del Sogno
434220	2	1
434220	3	1
434220	4	1	1226140=I Petali del Sogno curano {1} alleati in più
434220	5	1
434249	0	1	33891=Il tempo in cui resta pronto viene sottratto dal suo successivo recupero, fino a {1} s	132158=Il tempo in cui resta pronto viene sottratto dal suo successivo recupero, fino a {1} s	205636=Il tempo in cui resta pronto viene sottratto dal suo successivo recupero, fino a {1} s	391528=Il tempo in cui resta pronto viene sottratto dal suo successivo recupero, fino a {1} s	394013=Il tempo in cui resta pronto viene sottratto dal suo successivo recupero, fino a {1} s	395022=Il tempo in cui resta pronto viene sottratto dal suo successivo recupero, fino a {1} s
439528	1	4	1079=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	1822=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	8936=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}	48438=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}
439528	2	4	1079=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	1822=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	8936=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}	48438=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}
439528	3	4	1079=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	1822=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	8936=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}	48438=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}
439528	4	4	1079=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	1822=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	8936=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}	48438=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}	145205=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}
439528	5	4	1079=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	1822=I danni possono far crescere Viticci Succhiasangue: {1} danni da sanguinamento in {2+}	8936=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}	48438=Le cure possono far crescere Boccioli Simbiotici: {3} cure in {4+}
439868	0	2	768=+{1}% danni e cure in questa forma	8921=+{2}% danni	93402=+{2}% danni	1252871=+{2}% danni
439880	0	1
439882	0	2
439890	1	3	774=+{3}% probabilità di critico	1822=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	5215=Attaccando da esso: Artigliata, Graffio, Spazzata +{1}% critico per {2+}	5221=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	33763=+{3}% probabilità di critico	48438=+{3}% probabilità di critico	213764=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo
439890	2	3	774=+{3}% probabilità di critico	1822=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	5215=Attaccando da esso: Artigliata, Graffio, Spazzata +{1}% critico per {2+}	5217=Artigliata, Graffio e Spazzata +{1}% probabilità di critico per {2+}	5221=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	33763=+{3}% probabilità di critico	48438=+{3}% probabilità di critico	213764=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo
439890	3	3	774=+{3}% probabilità di critico	1822=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	5215=Attaccando da esso: Artigliata, Graffio, Spazzata +{1}% critico per {2+}	5221=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	33763=+{3}% probabilità di critico	48438=+{3}% probabilità di critico	213764=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo
439890	4	3	774=+{3}% probabilità di critico	1822=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	5215=Attaccando da esso: Artigliata, Graffio, Spazzata +{1}% critico per {2+}	5221=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	33763=+{3}% probabilità di critico	48438=+{3}% probabilità di critico	213764=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo
439890	5	3	774=+{3}% probabilità di critico	1822=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	5215=Attaccando da esso: Artigliata, Graffio, Spazzata +{1}% critico per {2+}	5221=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo	33763=+{3}% probabilità di critico	48438=+{3}% probabilità di critico	213764=+{1}% probabilità di critico per {2+} dopo aver attaccato da Movimento Furtivo
439895	0	1	102793=I nemici trascinati sono bloccati sul posto per {1} s
439901	0	3	22812=+{1}% velocità di movimento; i fiori curano fino a {2} alleati di {3} ogni secondo
439926	1	2	774=+{2}% cure	1079=+{1}% danni	22568=+{1}% danni
439926	2	2	774=+{2}% cure	1079=+{1}% danni	22568=+{1}% danni
439926	3	2	774=+{2}% cure	1079=+{1}% danni	22568=+{1}% danni
439926	4	2	774=+{2}% cure	1079=+{1}% danni	22568=+{1}% danni	33763=+{2}% cure	145205=+{2}% cure
439926	5	2	774=+{2}% cure	1079=+{1}% danni	22568=+{1}% danni
439929	0	1
440116	0	1	8936=+{1}% cure su te stesso
440117	0	1
440118	1	1	18562=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s	48438=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s
440118	2	1	5217=Ottenerla o perderla: il successivo attacco singolo fa crescere Viticci Succhiasangue per {1} s
440118	3	1	18562=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s	48438=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s
440118	4	1	18562=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s	48438=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s
440118	5	1	18562=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s	48438=Fa crescere un Bocciolo Simbiotico su un bersaglio per {1} s
440119	0	2
440120	0	4	774=Su un bersaglio con Bocciolo Simbiotico: cura lui e fino a {3} alleati vicini di {4}	22568=Fa esplodere i Viticci Succhiasangue sul bersaglio per {1} danni ai nemici vicini
441583	1	0
441583	2	17	22568=Gli attacchi automatici possono trasformare il successivo in Devastazione
441583	3	2	6807=Gli attacchi automatici possono trasformare il successivo in Devastazione
441583	4	0
441583	5	0
441675	0	2	22842=Anche +{2}% salute massima
441678	1	5	768=Dalla Forma d'Orso: mantieni il {1}% di armatura e salute per {2+}	22842=Persiste in Forma Felina	192081=Persiste in Forma Felina	270100=Per {3+} dopo aver mutato, cura il {4}% dei danni subiti in {5+}
441678	2	5	768=Dalla Forma d'Orso: mantieni il {1}% di armatura e salute per {2+}	22842=Persiste in Forma Felina	192081=Persiste in Forma Felina	270100=Per {3+} dopo aver mutato, cura il {4}% dei danni subiti in {5+}
441678	3	3	22842=Persiste in Forma Felina	192081=Persiste in Forma Felina	270100=Per {1+} dopo aver mutato, cura il {2}% dei danni subiti in {3+}
441678	4	5	768=Dalla Forma d'Orso: mantieni il {1}% di armatura e salute per {2+}	22842=Persiste in Forma Felina	192081=Persiste in Forma Felina	270100=Per {3+} dopo aver mutato, cura il {4}% dei danni subiti in {5+}
441678	5	5	768=Dalla Forma d'Orso: mantieni il {1}% di armatura e salute per {2+}	22842=Persiste in Forma Felina	192081=Persiste in Forma Felina	270100=Per {3+} dopo aver mutato, cura il {4}% dei danni subiti in {5+}
441689	0	4	5221=+{3}% danni	22842=Usabile in Forma Felina per {1} energia	33917=+{4}% danni	213764=+{3}% danni	270100=-{2}% danni magici subiti
441691	1	3
441691	2	4	5221=Accumula Potenzialità dell'Orso: a {1} accumuli potenzia Dilaniamento o Spazzata in Forma d'Orso	33917=A {1} Potenzialità dell'Orso, il successivo in Forma d'Orso +{2}% danni, +{4} rabbia	213764=Accumula Potenzialità dell'Orso; a {1} accumuli il successivo in Forma d'Orso +{3}%, +{4} rabbia
441691	3	3	1079=Con {1} Potenzialità Felina, il successivo in Forma Felina +{3}% danni	22568=Con {1} Potenzialità Felina, il successivo in Forma Felina +{3}% danni	33917=Accumula Potenzialità Felina: a {1} accumuli, la Forma Felina dà {2} punti combo
441691	4	3
441691	5	3
441809	0	3	441583=Provoca anche sanguinamento per {1} in {2+}, il bersaglio ti infligge il {3}% di danni in meno
441814	0	2	441583=+{1}% velocità degli attacchi automatici per {2+}
441824	1	3	441583=+{1}% Agilità e +{2}% armatura di Vello di Ferro per {3+}
441824	2	3	5217=Il primo in combattimento trasforma il successivo Morso Feroce in Devastazione	441583=+{1}% Agilità e +{2}% armatura di Vello di Ferro per {3+}
441824	3	3	33917=Il primo in combattimento trasforma il successivo Zampata in Devastazione	441583=+{1}% Agilità e +{2}% armatura di Vello di Ferro per {3+}
441824	4	3	441583=+{1}% Agilità e +{2}% armatura di Vello di Ferro per {3+}
441824	5	3	441583=+{1}% Agilità e +{2}% armatura di Vello di Ferro per {3+}
441829	1	2	441583=I tuoi attacchi estendono la sua Ferita Atroce di {1} s, fino a {2} s in più
441829	2	2	441583=I tuoi attacchi estendono la sua Ferita Atroce di {1} s, fino a {2} s in più
441829	3	2	6807=Estende le tue Ferite Atroci di {1} s, fino a {2} s	33917=Estende le tue Ferite Atroci di {1} s, fino a {2} s	77758=Estende le tue Ferite Atroci di {1} s, fino a {2} s	213764=Estende le tue Ferite Atroci di {1} s, fino a {2} s	400254=Estende le tue Ferite Atroci di {1} s, fino a {2} s	441583=I tuoi attacchi estendono la sua Ferita Atroce di {1} s, fino a {2} s in più
441829	4	2	441583=I tuoi attacchi estendono la sua Ferita Atroce di {1} s, fino a {2} s in più
441829	5	2	441583=I tuoi attacchi estendono la sua Ferita Atroce di {1} s, fino a {2} s in più
441835	1	1
441835	2	1	5221=Durante Berserk: {1}% di probabilità di trasformare il successivo Morso Feroce in Devastazione	213764=Durante Berserk: {1}% di probabilità di trasformare il successivo Morso Feroce in Devastazione
441835	3	1	33917=Durante Berserk: {1}% di probabilità di trasformare la successiva Zampata in Devastazione	77758=Durante Berserk: {1}% di probabilità di trasformare la successiva Zampata in Devastazione	213764=Durante Berserk: {1}% di probabilità di trasformare la successiva Zampata in Devastazione
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% danni	400254=+{1}% danni
441841	2	2	22568=+{1}% danni	285381=+{2}% danni diretti
441841	3	1	6807=+{1}% danni	400254=+{1}% danni
441841	4	1	6807=+{1}% danni	400254=+{1}% danni
441841	5	1	6807=+{1}% danni	400254=+{1}% danni
441844	0	1	106898=+{1}% durata
441845	1	2
441845	2	2	1822=+{1}% danni, +{2}% probabilità di critico	5221=+{1}% danni, +{2}% probabilità di critico	213764=+{1}% danni, +{2}% probabilità di critico
441845	3	3	33917=+{1}% danni, +{2}% probabilità di critico, ti cura del {3}% della salute massima
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% danni	1243807=+{1}% danni	1244258=+{1}% danni
441846	3	1	1253799=-{1} s di tempo di recupero
441846	4	1
441846	5	1
443046	0	1	102401=-{1} s di tempo di recupero in Forma d'Orso o Forma di Lunagufo
447131	0	2	774=Cura istantaneamente del {1}% delle sue cure periodiche	8936=+{2} s di durata
449182	0	2	270100=+{2}% Tempra in questa forma
449184	0	1	6807=+{1}% danni	22568=+{1}% danni	400254=+{1}% danni
449185	0	1	8921=+{1}% danni	93402=+{1}% danni	1252871=+{1}% danni
449191	0	1	22812=Riduce i danni subiti del {1}% in più	61336=Riduce i danni subiti del {1}% in più
449193	0	0	1822=Usabile in qualsiasi forma, ti fa mutare in Forma Felina	5221=Usabile in qualsiasi forma, ti fa mutare in Forma Felina	33917=Usabile in qualsiasi forma, ti fa mutare in Forma d'Orso	106839=Usabile in qualsiasi forma, ti fa mutare in Forma Felina	190984=Ti fa mutare in Forma di Lunagufo, se conosciuta	194153=Ti fa mutare in Forma di Lunagufo, se conosciuta
449537	0	1	22568=+{1}% danni diretti dopo aver superato il massimo di punti combo	285381=+{1}% danni diretti dopo aver superato il massimo di punti combo
449645	0	3	5217=+{1}% celerità e +{2}% rigenerazione di energia per {3+}
450212	0	3	78674=Il bersaglio subisce +{1}% dai tuoi effetti periodici e da Stelle Cadenti per {2+}
450347	0	2	190984=-{2}% tempo di lancio per {1} lanci dopo la fine di Eclissi o l'inizio del combattimento	194153=-{2}% tempo di lancio per {1} lanci dopo la fine di Eclissi o l'inizio del combattimento
450356	0	2	78674=Ira Silvana {1}% e Fuoco Stellare {2}% di probabilità di azzerarne il costo	190984={1}% di probabilità di azzerare il costo della successiva Cometa Arcana o Pioggia di Stelle	191034=Ira Silvana {1}% e Fuoco Stellare {2}% di probabilità di azzerarne il costo	194153={2}% di probabilità di azzerare il costo della successiva Cometa Arcana o Pioggia di Stelle
450558	0	2	78674=+{1}% al tuo bonus ai danni di Eclissi, fino a {2}%	191034=+{1}% al tuo bonus ai danni di Eclissi, fino a {2}%	1239669=Cometa Arcana e Pioggia di Stelle aumentano il suo bonus del {1}%, fino a {2}%
450598	0	2	78674=Costa {2} potere astrale in meno dopo aver attivato un'Eclissi	191034=Costa {2} potere astrale in meno dopo aver attivato un'Eclissi	1239669=Il successivo lancio di Cometa Arcana o Pioggia di Stelle costa {2} potere astrale in meno
451211	1	1	78674=+{1}% danni	190984=+{1}% danni	194153=+{1}% danni
451211	2	3	190984=+{1}% danni	194153=+{1}% danni
451211	3	3	78674=+{1}% danni, -{2} s di tempo di recupero, -{3}% costo in mana	190984=+{1}% danni	194153=+{1}% danni
451211	4	3	190984=+{1}% danni	194153=+{1}% danni
451211	5	3	190984=+{1}% danni	194153=+{1}% danni
455461	0	2	2782=Dissolvere un effetto dà un punto combo e cura il {2}% della salute massima	2908=Dissolvere un effetto dà un punto combo e cura il {2}% della salute massima	88423=Dissolvere un effetto dà un punto combo e cura il {2}% della salute massima
455797	1	2	1239669=Attivarla dà +{1}% celerità per {2+}
455797	2	1	18562=+{1}% cure
455797	3	1	18562=+{1}% cure
455797	4	1	18562=+{1}% cure
455797	5	1	18562=+{1}% cure
468743	0	2	394013=-{1} s di tempo di recupero, due cariche	395022=-{1} s di tempo di recupero, due cariche
468936	0	6	93402=I danni possono far crescere un fungo che infligge {2} danni da natura
469004	0	1	78674=I lanci gratuiti forniscono Solstizio per {1} s	191034=I lanci gratuiti forniscono Solstizio per {1} s
470549	0	1	18562=+{1}% cure
470562	0	2	18562=-{1}% tempo di recupero, fino a {2}% sui bersagli con meno salute
471492	0	1
474526	0	1	1079=+{1}% danni	1822=+{1}% danni	77758=+{1}% danni
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Può attivarsi al massimo una volta ogni {1} s
1217941	0	1	33763=La tua Efflorescenza cresce sotto il suo bersaglio	145205=+{1}% cure, cresce da sola sotto il bersaglio di Bocciolo di Vita
1226140	0	2	18562=Evoca un Treant che cura di {1} con Nutrizione, dura {2+}	48438=Evoca un Treant che cura di {1} con Nutrizione, dura {2+}
1232897	0	4	768=+{2}% Tempra in questa forma	24858=-{4}% danni ad area subiti in questa forma	270100=+{3}% velocità di movimento in questa forma
1239669	0	6
1240185	0	1	8921=+{1}% danni	93402=+{1}% danni	202342=+{1}% danni	1252871=+{1}% danni
1240188	0	1	1239669=-{1} s di tempo di recupero
1240206	0	1	1239669={1}% di probabilità di fornire entrambe le Eclissi
1240262	0	1	191034=Infligge i suoi danni il {1}% più in fretta
1240283	0	3	190984=-{2}% tempo di lancio per {3+} dopo aver lasciato Eclissi con meno di {1} potere astrale	194153=-{2}% tempo di lancio per {3+} dopo aver lasciato Eclissi con meno di {1} potere astrale
1240906	0	1	1239669=Ogni modalità ha una carica in più
1240907	0	2	191034=Ogni ondata fa cadere anche un meteorite su massimo {1} bersagli per {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763=Il {1}% della fioritura finale cura fino a {2} alleati entro {3} m
1244470	0	1	18562=Fa sbocciare Bocciolo di Vita {1} volte in rapida successione	33763=Guarigione Immediata lo fa sbocciare {1} volte in rapida successione
1244532	0	2	22568=+{1}% danni al bersaglio primario per nemico con il tuo Squarcio, fino a {2}
1244544	0	2	274837=-{1} s di tempo di recupero, +{2}% danni	1243807=-{1} s di tempo di recupero, +{2}% danni
1244547	0	4	1079=Se il suo bersaglio muore: +{1} energia, +{2}% danni per {3} s, fino a {2} accumuli
1244632	0	1	1079=+{1}% danni da sanguinamento	1822=+{1}% danni da sanguinamento	274837=+{1}% danni da sanguinamento	1243807=+{1}% danni da sanguinamento
1250906	0	2
1250923	0	2	22812=+{1}% salute massima, -{2}% durata
1251406	0	1	270100=Salute e armatura svaniscono in {1+} dopo averla lasciata
1251876	0	1	192081=+{1}% maestria
1252871	0	4
1252994	0	2	6807=Consuma fino a {1} rabbia in più per fino a +{2}% danni	400254=Consuma fino a {1} rabbia in più per fino a +{2}% danni
1253035	0	3	6807=Con {2} rabbia o più: +{3}% probabilità di attivare Sbudellamento	33917=+{1} cariche
1253461	0	1	77758=Le tue Ombre di Terrore lo lanciano anche
1253799	0	3	77758=Ruggito Separante lo azzera, +{2} accumuli per {3+}
1261564	0	2	78674=I primi {1} lanci in ogni Eclissi +{2}% danni	191034=I primi {1} lanci in ogni Eclissi +{2}% danni	1239669=Attivarla rende istantaneo il successivo Ira Silvana o Fuoco Stellare
1261565	0	2	1239669=I tuoi critici durante l'effetto infliggono un altro {1}% dei danni in {2+}
1261566	0	6	1239669=Attivarla lancia Dardi Solari o Lunari che sono sempre critici
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126={1}% più efficace su te stesso
1263657	0	9	22568={1}% di probabilità per punto combo di sferrare un Attacco Invisibile
1263658	0	2
1263660	0	2	1079=+{2}% danni	5217=Attacco Invisibile al massimo dei danni dopo i successivi {1} attacchi con punti combo
1263879	0	2	774=La tua Ricrescita cura fino a {1} alleati con esso per il {2}% delle sue cure	8936=Cura anche fino a {1} alleati con Rinvigorimento per il {2}% delle sue cure
1264614	1	3	1239669=Attivarla evoca una Driade per {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=Le tue cure periodiche possono potenziarla a evocare una Driade
1264614	5	2
1264649	0	2	8936=I critici curano il {1}% invece del {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Si ricarica il {1}% più in fretta con una Driade accanto
1264776	5	1
1264899	1	2	78674=+{2}% danni	191034=+{1}% danni
1264899	2	2
1264899	3	2
1264899	4	2	102342=Evoca una Driade che cura il bersaglio di {1} in {2+}
1264899	5	2
1269614	0	3	33917=Fa attaccare uno spirito guardiano risvegliato per {3}	77758=Fa attaccare uno spirito guardiano risvegliato per {3}
1269617	0	3	6807=Infligge +{1}% come danni da natura in {2+}	33917=Infligge +{1}% come danni da natura in {2+}	400254=Infligge +{1}% come danni da natura in {2+}	441583=Infligge +{1}% come danni da natura in {2+}
1269619	0	3	6807=Una carica di Guardiano Selvaggio gli fa risvegliare uno spirito	33917=Azzerato quando uno spirito si risveglia, +{1}% danni finché resta	77758=Azzerato quando uno spirito si risveglia, +{1}% danni finché resta	102558=Fornisce {3} cariche di Guardiano Selvaggio	106951=Fornisce {3} cariche di Guardiano Selvaggio	400254=Una carica di Guardiano Selvaggio gli fa risvegliare uno spirito	441583=Una carica di Guardiano Selvaggio gli fa risvegliare uno spirito
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153={1}% di probabilità, generando potere astrale, di lanciare Cometa Arcana al {2}% dell'efficacia
1271206	2	2
1271206	3	2	77758={1}% di probabilità di lanciare Cometa Arcana al {2}% dell'efficacia	78674=Falciata ha il {1}% di probabilità di lanciarla al {2}% dell'efficacia
1271206	4	2
1271206	5	2
1271261	1	1	1239669=Eclissi Lunare dà +{1}% danni da arcano in più
1271261	2	1
1271261	3	1	204066=+{1}% danni da arcano finché è attivo
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% danni	191034=+{2}% danni
1271305	2	0
1271305	3	2	6807=+{1}% danni	204066=+{2}% danni al bersaglio primario	400254=+{1}% danni
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=Gli attacchi automatici hanno il {1}% di probabilità in più di trasformarlo in Devastazione
1271540	3	1	6807=Gli attacchi automatici hanno il {1}% di probabilità in più di trasformarlo in Devastazione	400254=Gli attacchi automatici hanno il {1}% di probabilità in più di trasformarlo in Devastazione
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=La sua Ferita Atroce: +{1}% danni subiti dai tuoi sanguinamenti
1278789	0	1	22842=Il {1}% delle sue sovracure diventa uno scudo assorbente
1278886	0	4	8936=Guida del Sogno la lancia sugli alleati sotto il {2}% di salute, +{4}% cure
1280316	0	1	5221={1}% di probabilità di fornire tutti i punti combo	8921={1}% di probabilità di fornire tutti i punti combo
]],
koKR = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	3
774	0	6
774	0	7
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=자동 공격 시 일정 확률로 다음 시전 기력 소모 없음	213764=자동 공격 시 일정 확률로 다음 시전 기력 소모 없음
16864	0	2	5221=자동 공격 시 일정 확률로 다음 시전 기력 소모 없음	213764=자동 공격 시 일정 확률로 다음 시전 기력 소모 없음
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=달빛야수 변신 중 공격받으면 {3}% 확률로 다음 시전 즉시 시전
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=화신: 생명의 나무 중 강화됨	774=화신: 생명의 나무 중 강화됨	8936=화신: 생명의 나무 중 강화됨	48438=화신: 생명의 나무 중 강화됨	190984=화신: 생명의 나무 중 강화됨
48438	0	4
48438	0	7
48484	0	3	1822=피해 +{1}%, 대상 이동 속도 {3}% 감소, 지속 {2+}
50334	0	3	6795=광폭화 중 재사용 대기시간 -{2}%	22842=광폭화 중 재사용 대기시간 -{3}%	33917=광폭화 중 재사용 대기시간 -{2}%	77758=광폭화 중 재사용 대기시간 -{2}%
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=화신: 아샤메인의 화신 중 전투 중 한 번 사용 가능
102543	0	7	5215=화신: 아샤메인의 화신 중 전투 중 한 번 사용 가능
102558	0	3	33917=화신: 우르속의 수호자 중 최대 {1}명 가격
102558	0	4	33917=화신: 우르속의 수호자 중 최대 {1}명 가격
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=피어나는 생명 치유 시 {1}% 확률로 다음 시전 마나 소모 없음	33763=치유 시 {1}% 확률로 다음 재생 마나 소모 없음
113043	0	2	8936=피어나는 생명 치유 시 {1}% 확률로 다음 시전 마나 소모 없음	33763=치유 시 {1}% 확률로 다음 재생 마나 소모 없음
114107	0	2	190984=일월식(일식) 중 천공의 힘 생성량 +{1}%	194153=일월식(월식) 중 천공의 힘 생성량 +{2}%
131768	0	1
132158	0	1	339=다음 시전 즉시, 자원 소모 없음, 모든 변신 상태에서 가능	8936=다음 시전 즉시, 자원 소모 없음, 모든 변신 상태에서 가능, 치유량 +{1}%	20484=다음 시전 즉시, 자원 소모 없음, 모든 변신 상태에서 가능
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=짓이기기 후 다음 시전 치유량 +{2}%	33917=다음 무쇠가죽 지속시간 +{1}초 또는 다음 광포한 재생력 치유량 +{2}%	192081=짓이기기 후 다음 시전 지속시간 +{1}초
155580	0	2	8921=표범 변신 중 기력 {1}로 사용 가능, 연계 점수 {2}점 생성
155675	0	1	774=같은 대상에게 두 번 중첩 가능
155835	0	1
158476	0	2	1079=피해 +{1}%, 소모한 연계 점수당 기력 {2} 회복	22568=피해 +{1}%, 소모한 연계 점수당 기력 {2} 회복	22570=피해 +{1}%, 소모한 연계 점수당 기력 {2} 회복	285381=피해 +{1}%, 소모한 연계 점수당 기력 {2} 회복
158477	0	2	33917=피해 +{1}%, 분노 {2} 추가 생성
158478	0	1	774=신속한 치유 후 다음 시전 치유량 +{1}%	8936=신속한 치유 후 다음 시전 치유량 +{1}%	18562=다음 재생 또는 회복 치유량 +{1}%
158478	0	3	774=신속한 치유 후 다음 시전 치유량 +{1}%	8936=신속한 치유 후 다음 시전 치유량 +{1}%	18562=다음 재생 또는 회복 치유량 +{1}%
158504	0	3	5221=피해의 {1}%만큼 주위 아군 치유	190984=피해의 {1}%만큼 주위 아군 치유	194153=피해의 {2}%만큼 주위 아군 치유	213764=피해의 {2}%만큼 주위 아군 치유
159286	0	2	33917=치명타 피해 +{2}%
192081	0	2
194153	0	5
197061	0	1	102342=자신의 지속 치유 효과 치유량 +{1}%
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740={1}초마다 자신의 지속 치유 효과 지속시간 {2}초 연장
200383	0	1	18562={1}회 충전
200390	0	2	774=생명력 {1}% 미만 대상을 즉시 {2} 치유
200854	0	2	6807={2}% 확률로 다음 무쇠가죽 자원 소모 없음	192081={1}% 확률로 다음 후려갈기기, 말살 또는 찢어발기기 자원 소모 없음	400254={2}% 확률로 다음 무쇠가죽 자원 소모 없음	441583={2}% 확률로 다음 무쇠가죽 자원 소모 없음
202021	0	2	5217=지속시간 +{1}초
202031	0	4	22568=피해 +{1}%, 연계 점수당 대상이 받는 주기적 피해 +{4}%, 지속 {3+}
202342	0	2	8921=지속 피해 시 별똥별이 떨어질 수 있음	93402=지속 피해 시 별똥별이 떨어질 수 있음
202345	0	3	78674=가속 +{2}%, 지속 {1+}, 최대 {3}중첩	191034=가속 +{2}%, 지속 {1+}, 최대 {3}중첩
202430	0	4
202770	1	3
202770	2	3
202770	3	5
202770	4	3
202770	5	3
202918	0	1	78675=주 대상의 시전을 방해하면 재사용 대기시간 -{1}초
203651	0	0	8936=자연의 신속함 후 피어나는 생명, 회복, 급속 성장도 부여	132158=다음 재생이 피어나는 생명, 회복, 급속 성장도 부여
203953	0	3	22812=주위 적에게 {2}초마다 자연 피해 {3}
203962	0	2	77758=적중당 분노 {1} 생성, 최대 {2}명
203964	0	7	8921=공격 시 {1}% 확률로 무료 시전, 다음 시전 분노 +{2}, 직접 피해 +{3}%	1252871=공격 시 {1}% 확률로 달의 천벌 {4}회, 분노 {5} 소모당 피해 {6}
203965	0	1	22812=재사용 대기시간 -{1}%	61336=재사용 대기시간 -{1}%
204053	0	2	77758=중첩당 대상의 피해 -{1}%, 대상이 받는 내 피해 +{2}%
204066	0	8
205636	0	3
207383	0	3	8936=회복 {1}개 이상 활성 시 소모량 -{2}%, 치명타율 +{3}%
210706	0	2	6807={1}% 확률로 짓이기기 초기화, 분노 {2} 추가 생성	8921={1}% 확률로 짓이기기 초기화, 분노 {2} 추가 생성	33917=난타, 휘둘러치기, 달빛섬광, 후려갈기기 시 {1}% 확률로 초기화, 분노 +{2}	77758={1}% 확률로 짓이기기 초기화, 분노 {2} 추가 생성	213764={1}% 확률로 짓이기기 초기화, 분노 {2} 추가 생성
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=이미 걸린 대상에게 치명타율 +{1}%
231040	0	2	774=지속시간 +{1}초	8936=자신에게 시전 시 지속시간 +{2}초
231063	0	2	5221=출혈 중인 대상에게 피해 +{1}%	213764=출혈 중인 대상에게 피해 +{2}%
236068	0	3	5221=번뜩임 사용 시 피해 +{3}%	16864={1}% 더 자주 발동, 최대 {2}회 충전	213764=번뜩임 사용 시 피해 +{3}%
238049	0	1	8921=대상이 나에게 입히는 피해 -{1}%
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=대상에게 거는 내 지속 치유 시 {1}% 확률로 만개
279620	0	2	8921=피해 +{1}%, {2}미터 내 적 한 명 추가 적중
285381	0	16
288826	0	1	106898=재사용 대기시간 -{1}초
289237	0	7	1079=연계 점수 {5}점일 때 피해 +{6}%, 마나 {7} 생성	22568=연계 점수 {5}점일 때 피해 +{6}%, 마나 {7} 생성	22570=연계 점수 {5}점일 때 피해 +{6}%, 마나 {7} 생성	78674=피해 +{1}%, 마나 {2} 생성	190984=피해 +{1}%, 마나 {2} 생성	192081=방어도 +{3}%, 마나 {4} 생성	194153=피해 +{1}%, 마나 {2} 생성
301768	0	1	22812=받는 치유 효과도 +{1}%	22842=받는 치유 효과도 +{1}%
327541	0	2	8921=별똥별이 지속시간 {2}초 연장, 최대 {1}초	93402=별똥별이 지속시간 {2}초 연장, 최대 {1}초	191034=달빛섬광과 태양섬광 지속시간 {2}초 연장, 최대 {1}초
327993	0	1	22812=지속시간 +{1}초
328025	0	1	48438=대상 +{1}명
343223	0	6
343647	0	2	202342=각 일월식의 처음 {1+} 동안 {2}% 더 자주 발동
345208	0	2	6807=대상 이동 속도 {2}% 감소, 지속 {1+}	33917=대상 이동 속도 {2}% 감소, 지속 {1+}
370586	0	1	270100=곰 변신 중 입힌 비전 피해의 {1}%만큼 생명력 회복
370695	0	1	270100=곰 변신 중 비전 공격력 +{1}%
371905	0	4
372119	0	2	8936=비주기적 피해를 받으면 다음 시전 즉시, 자원 소모 없음, 치유량 +{2}%
372567	0	2	8921=피해 +{1}%, {2}미터 내 적 한 명 추가 적중	1252871=피해 +{1}%, {2}미터 내 적 한 명 추가 적중
372618	0	1	6807=피해 +{1}%	400254=피해 +{1}%
372943	0	1	77758=피해와 공격 반경 +{1}%
372945	0	2	22842=지속시간 +{1}초, {2}% 효율로 자신에게 회복과 재생도 시전
377210	0	2	6807=입힌 피해의 {2}%만큼 보호막, 지속 {1+}	77758=입힌 피해의 {2}%만큼 보호막, 지속 {1+}
377796	0	1
377811	0	2	22842=+{2}회 충전, 잃은 생명력에 따라 치유량 최대 +{1}%
377835	0	2	106898=반경 +{1}%
377842	0	2	270100=곰 변신 후 생명력과 방어도 +{2}%, 지속 {1+}
377847	0	2	22842=생명력 {1}% 미만이면 자동 시전, {2}초마다 한 번
378988	0	1	768=변신 중 치명타 및 극대화 +{1}%	24858=변신 중 특화 +{1}%	270100=변신 중 유연성 +{1}%
382550	0	1	132158=재사용 대기시간 -{1}초
382552	0	1	102342=재사용 대기시간 -{1}초
382559	0	1	48438=시간에 따른 치유량 감소 {1}% 완화
383191	0	2	740=생명력이 낮은 대상에게 치유량 최대 +{2}%	774=생명력이 낮은 대상에게 치유량 최대 +{1}%
383195	0	2	190984=피해 +{1}%	194153=피해 +{2}%
383197	0	2	202342={1}번째마다 {2}% 효율로 보름달 낙하	274283={1}번째 유성마다 {2}% 효율로 낙하
383352	0	2
384665	0	2	22568=피해 +{1}%, 호랑이의 분노 중 추가 +{2}%
384667	0	3	1822=마무리 일격 시 연계 점수당 {2}% 확률로 다음 시전 치명타, 피해 +{3}%	5221=마무리 일격 시 연계 점수당 {2}% 확률로 다음 시전 치명타, 피해 +{3}%	213764=마무리 일격 시 연계 점수당 {2}% 확률로 다음 시전 치명타, 피해 +{3}%
385786	0	2	22812=피해 {2} 추가 흡수, 지속 {1+}	61336=피해 {2} 추가 흡수, 지속 {1+}
390378	0	8	394013=재사용 대기시간 -{3}초, 지역에 {2} 피해와 항성의 섬광 부여	395022=재사용 대기시간 -{3}초, 지역에 {2} 피해와 항성의 섬광 부여
390772	0	4	1822=은신 중 기절 {1+}, 피해 +{2}%	5221=은신 중 피해 +{3}%, 치명타율 두 배, 연계 점수 +{4}
390864	0	1	213764=피해 +{1}%
390902	0	1	5217=공격력 증가 효과 +{1}%
391045	0	1	1079=피해 +{1}%
391078	0	1	5217=지속시간 +{1}초
391174	0	1	102543=재사용 대기시간 -{1}초	106951=재사용 대기시간 -{1}초
391347	0	2	1079=잡아 뜯기도 부여, 도려내기 피해의 {2}%, 지속 {1+}
391528	0	2
391548	0	3	102543=재사용 대기시간 -{1}초	391528=재사용 대기시간 -{2}%, 지속시간과 시전 수 -{3}%, 뛰어난 주문 확률 증가
391700	0	1	1822=주위 대상 {1}명에게도 갈퀴 발톱 부여
391709	0	3	22568=주위 모든 적에게 연계 점수당 피해 {1}
391872	0	3	5217=다음 마무리 일격 {1}회가 연계 점수 {2}점 회복, 출혈 피해 +{3}%
391875	0	3
391881	0	1	1079={1}% 확률로 다음 흉포한 이빨 자원 소모 없음, 최대 피해	22568=도려내기 피해 시 {1}% 확률로 자원 소모 없음, 최대 피해
391978	0	1	1079=지속시간 +{1}%	1822=지속시간 +{1}%	285381=지속시간 +{1}%
392099	0	2	774=생명력이 가득 찬 대상 치유 시 지속시간 +{1}초, 최대 {2}초
392116	0	2	102342=지속시간 +{2}초, 대상도 회복 치유량의 {1}%를 받음
392124	0	1	48438=회복 또는 재생 중인 아군을 즉시 {1} 치유
392167	0	2	33763={1}초마다 중첩, 최대 {2}회
392220	0	1	8936=번뜩임 시 치유량 +{1}%	16864=번뜩임 재생 치유량 +{1}%
392221	0	2	145108={1}초마다 치유, 활성 회복당 +{2}%
392256	0	1	33763=특화: 화합에서 {1}중첩으로 계산
392302	0	2	774=신속한 치유 후 다음 시전이 {1}미터 내 아군 {2}명에게 추가 적용	8936=신속한 치유 후 다음 시전이 {1}미터 내 아군 {2}명에게 추가 적용	18562=다음 회복 또는 재생이 {1}미터 내 아군 {2}명에게 추가 적용
392325	0	2	33763=만개 시 꽃피우기 안의 최대 {1}명을 {2} 치유	145205=피어나는 생명 만개 시 안의 최대 {1}명을 {2} 치유
392356	0	2	18562={1}회 시전마다 화신: 생명의 나무 {2}초 부여
392378	0	0	88423=모든 저주 및 독 효과도 제거
392410	0	0	18562=더는 지속 치유 효과를 소모하지 않음
393371	0	4	33891={1}초마다 숲 수호자 소환, 사라질 때마다 재사용 대기시간 -{2}초	391528=재사용 대기시간 -{3}%, 지속시간과 시전 수 -{4}%, 뛰어난 주문 확률 증가
393414	0	4	102558=분노 {1} 소모당 재사용 대기시간 -{2}초	391528=재사용 대기시간 -{3}%, 지속시간과 시전 수 -{4}%, 뛰어난 주문 확률 증가
393427	0	2	77758={1}% 확률로 난타 추가 발동, {2}회 더 중첩
393611	0	1	22812=지속시간 +{1}초	192081=지속시간 +{1}초
393618	0	2	22812=받는 피해 {2}% 추가 감소	192081=방어도 +{1}%
393760	0	2	190984={1}% 확률로 일월식 중 다음 천벌 또는 별빛섬광이 천공 피해, 피해 +{2}%	194153={1}% 확률로 일월식 중 다음 천벌 또는 별빛섬광이 천공 피해, 피해 +{2}%
393940	0	2	78674={1}% 확률로 별똥별 자원 소모 없음, 별똥별은 {2}% 확률로 소모 없음	191034={2}% 확률로 별빛쇄도 자원 소모 없음, 별빛쇄도는 {1}% 확률로 소모 없음
393954	0	2	78674=피해 +{1}%, 소모량 -{2}%	191034=피해 +{1}%, 소모량 -{2}%
393991	0	4	78674=화신: 엘룬의 선택 중 천공의 힘 소모 -{1}	191034=화신: 엘룬의 선택 중 천공의 힘 소모 -{2}	391528=재사용 대기시간 -{3}%, 지속시간과 시전 수 -{4}%, 뛰어난 주문 확률 증가	394013=별빛쇄도 천공의 힘 소모 -{1}, 별똥별 -{2}
394013	0	2
394013	0	3
394046	0	1	78674=골드린의 혼 소환 가능, 천공 피해 {1}
394048	0	3	1239669=비전 및 자연 주문 치명타율 +{1}%, {2}초마다 -{3}%
394065	0	1	8921=요정용 소환 가능, 지속 {1+}	93402=요정용 소환 가능, 지속 {1+}
394094	0	2	1239669=전환 두 번마다 {1}% 효율의 엘룬의 분노 생성, {2}초
394121	0	3	202770=피해 +{2}%, 재사용 대기시간 -{3}초	274281=피해 +{1}%	274282=피해 +{1}%	274283=피해 +{1}%, 두 번 시전 후 초승달로 초기화
395022	0	2
400059	0	1	8921={1}% 더 자주 피해	93402={1}% 더 자주 피해	202342=달빛섬광과 태양섬광이 더 빨라져 더 자주 발동	1252871={1}% 더 자주 피해
400129	0	2	8936=이동 속도와 받는 치유 효과 +{2}%, 지속 {1+}
400140	0	1	132469=재사용 대기시간 -{1}초
400142	0	2	132469=반경 +{1}%, 사정거리 +{2}미터
400254	0	3
400278	0	1	8921=대상에게 근접 공격 시 비전 피해 +{1}%
400320	0	2
400533	0	1	145205=치유량 +{1}%	1226140=치유량 +{1}%
403521	0	2	16864={1}% 확률로 발동, 번뜩임 {2}회 더 중첩
404521	0	1	8936=지속 치유량 +{1}%, 피어나는 생명 대상에게도 적용	33763=대상에게 재생도 적용
406890	0	2	190984=치명타율 +{1}%, 천공의 힘 +{2}	194153=치명타율 +{1}%, 천공의 힘 +{2}
421432	0	1	22568=추가 기력 소모 시 피해 +{1}% 더
424058	1	4	202770=끝날 때 폭발해 천공 피해 {1}	274283=작은 달 {2}개 낙하: 피해 {3}, 천공의 힘 {4}
424058	1	5	202770=끝날 때 폭발해 천공 피해 {1}	274283=작은 달 {3}개 낙하: 피해 {4}, 천공의 힘 {5}
424058	2	4	202770=끝날 때 폭발해 천공 피해 {1}
424058	2	5	202770=끝날 때 폭발해 천공 피해 {1}
424058	3	6	202770=끝날 때 폭발해 천공 피해 {2}	204066=빔 안에서 입힌 피해의 {1}%만큼 생명력 회복
424058	3	7	202770=끝날 때 폭발해 천공 피해 {2}	204066=빔 안에서 입힌 피해의 {1}%만큼 생명력 회복
424058	4	4	202770=끝날 때 폭발해 천공 피해 {1}
424058	4	5	202770=끝날 때 폭발해 천공 피해 {1}
424058	5	4	202770=끝날 때 폭발해 천공 피해 {1}
424058	5	5	202770=끝날 때 폭발해 천공 피해 {1}
424113	1	3	202770=마지막 폭발 시 천공의 힘 {1} 생성, 피해 +{2}%	274281=작은 달 {3}개도 낙하	274282=작은 달 {3}개도 낙하
424113	2	3
424113	3	5	202770=마지막 폭발 시 분노 {4} 생성, 피해 +{5}%	204066=특화 +{1}%, 피해 +{2}%, 지속시간 +{3}초
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	5221=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	22842=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	78674=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}
426784	2	9	1822=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	5221=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	22842=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	78674=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}
426784	3	10	1822=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	5221=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	22842=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	78674=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}
426784	4	10	1822=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	5221=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	22842=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	78674=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}
426784	5	12	1822=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	5221=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	22842=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}	78674=장로 드루이드의 부름 {1}초 부여, 재발동 대기 {2+}
428544	0	2	205636=나무정령이 약 {2}초마다 달빛섬광 시전	1226140=주위 대상에게 약 {2}초마다 달빛섬광 시전
428655	0	5	8921=피해 시 엘룬의 분노 {1}초 소환 가능
428731	1	1	205636=나무정령 하나당 주문 공격력 +{1}%
428731	2	1	1226140=숲 수호자 하나당 치유량 +{1}%
428731	3	1	1226140=숲 수호자 하나당 치유량 +{1}%
428731	4	1	1226140=숲 수호자 하나당 치유량 +{1}%
428731	5	1	1226140=숲 수호자 하나당 치유량 +{1}%
428859	1	1	205636=나무정령이 도발하지 않음, 근접 피해 +{1}%
428859	2	1	774=숲 수호자 활성 중 치유량 +{1}%	33763=숲 수호자 활성 중 치유량 +{1}%	145205=숲 수호자 활성 중 치유량 +{1}%	1226140=활성 중 회복, 꽃피우기, 피어나는 생명 치유량 +{1}%
428859	3	1	774=숲 수호자 활성 중 치유량 +{1}%	33763=숲 수호자 활성 중 치유량 +{1}%	145205=숲 수호자 활성 중 치유량 +{1}%	1226140=활성 중 회복, 꽃피우기, 피어나는 생명 치유량 +{1}%
428859	4	1	774=숲 수호자 활성 중 치유량 +{1}%	33763=숲 수호자 활성 중 치유량 +{1}%	145205=숲 수호자 활성 중 치유량 +{1}%	1226140=활성 중 회복, 꽃피우기, 피어나는 생명 치유량 +{1}%
428859	5	1	774=숲 수호자 활성 중 치유량 +{1}%	33763=숲 수호자 활성 중 치유량 +{1}%	145205=숲 수호자 활성 중 치유량 +{1}%	1226140=활성 중 회복, 꽃피우기, 피어나는 생명 치유량 +{1}%
428937	1	1	205636=재사용 대기시간 -{1}초
428937	2	1	18562=재사용 대기시간 -{1}초	48438=재사용 대기시간 -{1}초
428937	3	1	18562=재사용 대기시간 -{1}초	48438=재사용 대기시간 -{1}초
428937	4	1	18562=재사용 대기시간 -{1}초	48438=재사용 대기시간 -{1}초
428937	5	1	18562=재사용 대기시간 -{1}초	48438=재사용 대기시간 -{1}초
429215	1	1	205636=나무정령 지속시간 +{1}초
429215	2	1	1226140=치유량 +{1}%
429215	3	1	1226140=치유량 +{1}%
429215	4	1	1226140=치유량 +{1}%
429215	5	1	1226140=치유량 +{1}%
429227	1	1	205636=나무정령 생명력 +{1}%
429227	2	1
429227	3	1
429227	4	1	1226140=지속시간 +{1}%
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=치유량 +{2}%	48438=치유량 +{2}%	190984=피해 +{1}%	194153=피해 +{1}%
429402	2	2	8936=치유량 +{2}%	48438=치유량 +{2}%	190984=피해 +{1}%	194153=피해 +{1}%
429402	3	2	8936=치유량 +{2}%	48438=치유량 +{2}%	190984=피해 +{1}%	194153=피해 +{1}%
429402	4	2	8936=치유량 +{2}%	18562=치유량 +{2}%	48438=치유량 +{2}%	190984=피해 +{1}%	194153=피해 +{1}%
429402	5	2	8936=치유량 +{2}%	48438=치유량 +{2}%	190984=피해 +{1}%	194153=피해 +{1}%
429420	1	3	390378=피해 +{1}%, 항성의 섬광 피해 +{2}%	394013=지속 중 휘도는 별 가속 {3}% 추가	395022=지속 중 휘도는 별 가속 {3}% 추가
429420	2	1
429420	3	1
429420	4	1	392356=화신: 생명의 나무 {1}초 추가
429420	5	1
429433	0	4	339=재생 {1}회 또는 별빛쇄도 {1}회마다 즉시 시전	8936={1}회 시전마다 다음 천벌, 별빛섬광 또는 휘감는 뿌리 즉시 시전	78674={1}회 시전마다 다음 재생 즉시 시전	190984=재생 {1}회마다 다음 천벌 또는 별빛섬광 즉시 시전, 피해 +{2}%	194153=재생 {1}회마다 다음 천벌 또는 별빛섬광 즉시 시전, 피해 +{2}%
429520	1	1	8921=천공의 힘 +{1}	194153=천공의 힘 +{1}
429520	2	1
429520	3	1	8921=은하의 수호자의 무료 시전은 분노 {1} 생성
429520	4	1
429520	5	1
429523	1	1	190984=일월식이 일식으로 변경되지 않음	194153=주 대상 피해 +{1}%
429523	2	1
429523	3	1	77758=비전 피해, 피해 +{1}%
429523	4	1
429523	5	1
429530	1	1	8921=피해 +{1}%
429530	2	1	8921=피해 +{1}%
429530	3	2	8921=피해 +{1}%	1252871=피해 +{2}%
429530	4	1	8921=피해 +{1}%
429530	5	1	8921=피해 +{1}%
429532	0	3	202770=대상이 받는 내 피해 +{3}%, 지속 {2+}	204066=대상이 받는 내 피해 +{3}%, 지속 {2+}	274283=대상이 받는 내 피해 +{3}%, 지속 {2+}
429533	0	2	24858=받는 비전 피해 -{1}%, 그 외 마법 피해 -{2}%	270100=받는 비전 피해 -{1}%, 그 외 마법 피해 -{2}%
429536	0	3	102558=활성 중 비전 공격력 +{2}%	391528=지속시간과 시전 수 +{3}%	394013=활성 중 비전 공격력 +{2}%
429538	0	1	8921=대상 이동 속도 {1}% 감소
429539	1	2	202770=비전 능력 사용 시 재사용 대기시간 {1}초 감소	274281=비전 능력 사용 시 재사용 대기시간 {2}초 감소	274282=비전 능력 사용 시 재사용 대기시간 {2}초 감소	274283=비전 능력 사용 시 재사용 대기시간 {2}초 감소
429539	2	1	204066=재사용 대기시간 -{1}초
429539	3	1	204066=재사용 대기시간 -{1}초
429539	4	1	204066=재사용 대기시간 -{1}초
429539	5	1	204066=재사용 대기시간 -{1}초
429540	0	1
429668	1	2	202770=피해 +{1}%	274283=피해 +{2}%
429668	2	2
429668	3	2	202770=피해 +{2}%	204066=피해 +{1}%
429668	4	2
429668	5	2
433748	0	1	8936=걸려 있는 동안 받는 피해 -{1}%
433831	1	3	205636=꿈의 폭발 {1}중첩 부여, 다음 천벌 또는 별빛섬광이 {2} 폭발
433831	2	2	1226140=소환 시 꿈의 꽃잎이 자라나 최대 {1}명을 {2} 치유
433831	3	2	1226140=소환 시 꿈의 꽃잎이 자라나 최대 {1}명을 {2} 치유
433831	4	2	1226140=소환 시 꿈의 꽃잎이 자라나 최대 {1}명을 {2} 치유
433831	5	2	1226140=소환 시 꿈의 꽃잎이 자라나 최대 {1}명을 {2} 치유
434220	1	0	205636=꿈의 폭발 중첩 추가
434220	2	1
434220	3	1
434220	4	1	1226140=꿈의 꽃잎이 아군 {1}명 추가 치유
434220	5	1
434249	0	1	33891=준비된 시간만큼 다음 재사용 대기시간 감소, 최대 {1}초	132158=준비된 시간만큼 다음 재사용 대기시간 감소, 최대 {1}초	205636=준비된 시간만큼 다음 재사용 대기시간 감소, 최대 {1}초	391528=준비된 시간만큼 다음 재사용 대기시간 감소, 최대 {1}초	394013=준비된 시간만큼 다음 재사용 대기시간 감소, 최대 {1}초	395022=준비된 시간만큼 다음 재사용 대기시간 감소, 최대 {1}초
439528	1	5	1079=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	1822=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	8936=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}	48438=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}
439528	2	5	1079=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	1822=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	8936=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}	48438=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}
439528	3	5	1079=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	1822=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	8936=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}	48438=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}
439528	4	5	1079=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	1822=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	8936=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}	48438=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}	145205=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}
439528	5	5	1079=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	1822=피해 시 피바라미 덩굴 성장 가능: 출혈 피해 {2}, 지속 {1+}	8936=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}	48438=치유 시 공생체 꽃 성장 가능: 치유 {5}, 지속 {4+}
439868	0	2	768=변신 중 공격력과 치유량 +{1}%	8921=피해 +{2}%	93402=피해 +{2}%	1252871=피해 +{2}%
439880	0	1
439882	0	2
439890	1	3	774=치명타율 +{3}%	1822=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	5215=숨기 상태로 공격하면 칼날 발톱, 갈퀴 발톱, 휘둘러치기 치명타율 +{2}%, 지속 {1+}	5221=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	33763=치명타율 +{3}%	48438=치명타율 +{3}%	213764=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}
439890	2	3	774=치명타율 +{3}%	1822=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	5215=숨기 상태로 공격하면 칼날 발톱, 갈퀴 발톱, 휘둘러치기 치명타율 +{2}%, 지속 {1+}	5217=칼날 발톱, 갈퀴 발톱, 휘둘러치기 치명타율 +{2}%, 지속 {1+}	5221=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	33763=치명타율 +{3}%	48438=치명타율 +{3}%	213764=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}
439890	3	3	774=치명타율 +{3}%	1822=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	5215=숨기 상태로 공격하면 칼날 발톱, 갈퀴 발톱, 휘둘러치기 치명타율 +{2}%, 지속 {1+}	5221=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	33763=치명타율 +{3}%	48438=치명타율 +{3}%	213764=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}
439890	4	3	774=치명타율 +{3}%	1822=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	5215=숨기 상태로 공격하면 칼날 발톱, 갈퀴 발톱, 휘둘러치기 치명타율 +{2}%, 지속 {1+}	5221=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	33763=치명타율 +{3}%	48438=치명타율 +{3}%	213764=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}
439890	5	3	774=치명타율 +{3}%	1822=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	5215=숨기 상태로 공격하면 칼날 발톱, 갈퀴 발톱, 휘둘러치기 치명타율 +{2}%, 지속 {1+}	5221=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}	33763=치명타율 +{3}%	48438=치명타율 +{3}%	213764=숨기 상태로 공격한 후 치명타율 +{2}%, 지속 {1+}
439895	0	1	102793=끌려온 적 {1}초 동안 이동 불가
439901	0	4	22812=이동 속도 +{1}%, 매초 꽃이 최대 {3}명을 {4} 치유
439926	1	2	774=치유량 +{2}%	1079=피해 +{1}%	22568=피해 +{1}%
439926	2	2	774=치유량 +{2}%	1079=피해 +{1}%	22568=피해 +{1}%
439926	3	2	774=치유량 +{2}%	1079=피해 +{1}%	22568=피해 +{1}%
439926	4	2	774=치유량 +{2}%	1079=피해 +{1}%	22568=피해 +{1}%	33763=치유량 +{2}%	145205=치유량 +{2}%
439926	5	2	774=치유량 +{2}%	1079=피해 +{1}%	22568=피해 +{1}%
439929	0	1
440116	0	1	8936=자신에게 거는 치유량 +{1}%
440117	0	1
440118	1	1	18562=대상에게 공생체 꽃 {1}초 성장	48438=대상에게 공생체 꽃 {1}초 성장
440118	2	1	5217=획득 또는 해제 시 다음 단일 대상 공격이 피바라미 덩굴 {1}초 성장
440118	3	1	18562=대상에게 공생체 꽃 {1}초 성장	48438=대상에게 공생체 꽃 {1}초 성장
440118	4	1	18562=대상에게 공생체 꽃 {1}초 성장	48438=대상에게 공생체 꽃 {1}초 성장
440118	5	1	18562=대상에게 공생체 꽃 {1}초 성장	48438=대상에게 공생체 꽃 {1}초 성장
440119	0	2
440120	0	4	774=공생체 꽃 대상 치유 시 대상과 주위 아군 최대 {3}명 {4} 치유	22568=대상의 피바라미 덩굴 폭발, 주위 적에게 피해 {1}
441583	1	1
441583	2	19	22568=자동 공격 시 다음 시전이 찢어발기기로 전환될 수 있음
441583	3	3	6807=자동 공격 시 다음 시전이 찢어발기기로 전환될 수 있음
441583	4	1
441583	5	1
441675	0	2	22842=최대 생명력 +{2}% 추가
441678	1	5	768=곰 변신에서 전환 시 방어도와 생명력 {2}% 유지, 지속 {1+}	22842=표범 변신 중에도 유지	192081=표범 변신 중에도 유지	270100=변신 후 받는 피해의 {5}%를 회복, 지속 {3+}, 회복 기간 {4+}
441678	2	5	768=곰 변신에서 전환 시 방어도와 생명력 {2}% 유지, 지속 {1+}	22842=표범 변신 중에도 유지	192081=표범 변신 중에도 유지	270100=변신 후 받는 피해의 {5}%를 회복, 지속 {3+}, 회복 기간 {4+}
441678	3	3	22842=표범 변신 중에도 유지	192081=표범 변신 중에도 유지	270100=변신 후 받는 피해의 {3}%를 회복, 지속 {1+}, 회복 기간 {2+}
441678	4	5	768=곰 변신에서 전환 시 방어도와 생명력 {2}% 유지, 지속 {1+}	22842=표범 변신 중에도 유지	192081=표범 변신 중에도 유지	270100=변신 후 받는 피해의 {5}%를 회복, 지속 {3+}, 회복 기간 {4+}
441678	5	5	768=곰 변신에서 전환 시 방어도와 생명력 {2}% 유지, 지속 {1+}	22842=표범 변신 중에도 유지	192081=표범 변신 중에도 유지	270100=변신 후 받는 피해의 {5}%를 회복, 지속 {3+}, 회복 기간 {4+}
441689	0	4	5221=피해 +{3}%	22842=표범 변신 중 기력 {1}로 사용 가능	33917=피해 +{4}%	213764=피해 +{3}%	270100=받는 마법 피해 -{2}%
441691	1	3
441691	2	4	5221=곰의 잠재력 누적, {1}중첩 시 곰 변신의 짓이기기 또는 휘둘러치기 강화	33917=곰의 잠재력 {1}중첩 시 곰 변신 다음 시전 피해 +{2}%, 분노 +{4}	213764=곰의 잠재력 누적, {1}중첩 시 곰 변신 다음 시전 +{3}%, 분노 +{4}
441691	3	3	1079=표범의 잠재력 {1}중첩 시 표범 변신 다음 시전 피해 +{3}%	22568=표범의 잠재력 {1}중첩 시 표범 변신 다음 시전 피해 +{3}%	33917=표범의 잠재력 누적, {1}중첩 시 표범 변신하면 연계 점수 {2}점
441691	4	3
441691	5	3
441809	0	3	441583=추가 출혈 {2}, 지속 {1+}, 대상이 입히는 피해 -{3}%
441814	0	2	441583=자동 공격 속도 +{2}%, 지속 {1+}
441824	1	5	441583=민첩성 +{2}%, 무쇠가죽 방어도 +{3}%, 지속 {1+}
441824	2	5	5217=전투 중 첫 사용 시 다음 흉포한 이빨이 찢어발기기로 전환	441583=민첩성 +{2}%, 무쇠가죽 방어도 +{3}%, 지속 {1+}
441824	3	5	33917=전투 중 첫 사용 시 다음 후려갈기기가 찢어발기기로 전환	441583=민첩성 +{2}%, 무쇠가죽 방어도 +{3}%, 지속 {1+}
441824	4	5	441583=민첩성 +{2}%, 무쇠가죽 방어도 +{3}%, 지속 {1+}
441824	5	5	441583=민첩성 +{2}%, 무쇠가죽 방어도 +{3}%, 지속 {1+}
441829	1	3	441583=공격 시 섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초 추가
441829	2	3	441583=공격 시 섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초 추가
441829	3	3	6807=섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초	33917=섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초	77758=섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초	213764=섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초	400254=섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초	441583=공격 시 섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초 추가
441829	4	3	441583=공격 시 섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초 추가
441829	5	3	441583=공격 시 섬뜩한 상처 지속시간 {2}초 연장, 최대 {3}초 추가
441835	1	2
441835	2	2	5221=광폭화 중 {1}% 확률로 다음 흉포한 이빨이 찢어발기기로 전환	213764=광폭화 중 {1}% 확률로 다음 흉포한 이빨이 찢어발기기로 전환
441835	3	2	33917=광폭화 중 {1}% 확률로 다음 후려갈기기가 찢어발기기로 전환	77758=광폭화 중 {1}% 확률로 다음 후려갈기기가 찢어발기기로 전환	213764=광폭화 중 {1}% 확률로 다음 후려갈기기가 찢어발기기로 전환
441835	4	2
441835	5	2
441841	1	1	6807=피해 +{1}%	400254=피해 +{1}%
441841	2	2	22568=피해 +{1}%	285381=직접 피해 +{2}%
441841	3	1	6807=피해 +{1}%	400254=피해 +{1}%
441841	4	1	6807=피해 +{1}%	400254=피해 +{1}%
441841	5	1	6807=피해 +{1}%	400254=피해 +{1}%
441844	0	1	106898=지속시간 +{1}%
441845	1	2
441845	2	2	1822=피해 +{1}%, 치명타율 +{2}%	5221=피해 +{1}%, 치명타율 +{2}%	213764=피해 +{1}%, 치명타율 +{2}%
441845	3	3	33917=피해 +{1}%, 치명타율 +{2}%, 최대 생명력의 {3}%만큼 회복
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=피해 +{1}%	1243807=피해 +{1}%	1244258=피해 +{1}%
441846	3	1	1253799=재사용 대기시간 -{1}초
441846	4	1
441846	5	1
443046	0	1	102401=곰 변신 또는 달빛야수 변신 중 재사용 대기시간 -{1}초
447131	0	2	774=시전 시 주기적 치유량의 {1}%만큼 즉시 치유	8936=지속시간 +{2}초
449182	0	2	270100=곰 변신 중 체력 +{2}%
449184	0	1	6807=피해 +{1}%	22568=피해 +{1}%	400254=피해 +{1}%
449185	0	1	8921=피해 +{1}%	93402=피해 +{1}%	1252871=피해 +{1}%
449191	0	1	22812=받는 피해 {1}% 추가 감소	61336=받는 피해 {1}% 추가 감소
449193	0	0	1822=변신 상태와 관계없이 사용 가능, 표범 변신으로 전환	5221=변신 상태와 관계없이 사용 가능, 표범 변신으로 전환	33917=변신 상태와 관계없이 사용 가능, 곰 변신으로 전환	106839=변신 상태와 관계없이 사용 가능, 표범 변신으로 전환	190984=배웠다면 달빛야수 변신으로 전환	194153=배웠다면 달빛야수 변신으로 전환
449537	0	1	22568=연계 점수 초과 생성 후 직접 피해 +{1}%	285381=연계 점수 초과 생성 후 직접 피해 +{1}%
449645	0	3	5217=가속 +{2}%, 기력 회복 속도 +{3}%, 지속 {1+}
450212	0	3	78674=대상이 내 주기적 효과와 유성으로 받는 피해 +{2}%, 지속 {1+}
450347	0	2	190984=일월식 종료 또는 전투 시작 후 {1}회 시전 시간 -{2}%	194153=일월식 종료 또는 전투 시작 후 {1}회 시전 시간 -{2}%
450356	0	2	78674=천벌은 {1}%, 별빛섬광은 {2}% 확률로 소모 없음	190984={1}% 확률로 다음 별빛쇄도 또는 별똥별 자원 소모 없음	191034=천벌은 {1}%, 별빛섬광은 {2}% 확률로 소모 없음	194153={2}% 확률로 다음 별빛쇄도 또는 별똥별 자원 소모 없음
450558	0	2	78674=일월식 공격력 증가 +{1}%, 최대 {2}%	191034=일월식 공격력 증가 +{1}%, 최대 {2}%	1239669=별빛쇄도와 별똥별이 증가량 +{1}%, 최대 {2}%
450598	0	2	78674=일월식 진입 후 천공의 힘 소모 -{2}	191034=일월식 진입 후 천공의 힘 소모 -{2}	1239669=다음 별빛쇄도 또는 별똥별 천공의 힘 소모 -{2}
451211	1	1	78674=피해 +{1}%	190984=피해 +{1}%	194153=피해 +{1}%
451211	2	3	190984=피해 +{1}%	194153=피해 +{1}%
451211	3	3	78674=피해 +{1}%, 재사용 대기시간 -{2}초, 마나 소모 -{3}%	190984=피해 +{1}%	194153=피해 +{1}%
451211	4	3	190984=피해 +{1}%	194153=피해 +{1}%
451211	5	3	190984=피해 +{1}%	194153=피해 +{1}%
455461	0	3	2782=효과 제거 시 연계 점수 하나 획득, 최대 생명력의 {3}% 회복	2908=효과 제거 시 연계 점수 하나 획득, 최대 생명력의 {3}% 회복	88423=효과 제거 시 연계 점수 하나 획득, 최대 생명력의 {3}% 회복
455797	1	2	1239669=진입 시 가속 +{2}%, 지속 {1+}
455797	2	1	18562=치유량 +{1}%
455797	3	1	18562=치유량 +{1}%
455797	4	1	18562=치유량 +{1}%
455797	5	1	18562=치유량 +{1}%
468743	0	2	394013=재사용 대기시간 -{1}초, 두 번 충전	395022=재사용 대기시간 -{1}초, 두 번 충전
468936	0	6	93402=피해 시 버섯 성장 가능: 자연 피해 {2}
469004	0	1	78674=소모 없는 시전 시 지점 {1}초 부여	191034=소모 없는 시전 시 지점 {1}초 부여
470549	0	1	18562=치유량 +{1}%
470562	0	2	18562=재사용 대기시간 -{1}%, 생명력이 낮은 대상에게 최대 {2}%
471492	0	1
474526	0	1	1079=피해 +{1}%	1822=피해 +{1}%	77758=피해 +{1}%
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847={1}초마다 최대 한 번 발동
1217941	0	1	33763=꽃피우기가 대상 발밑에 자라남	145205=치유량 +{1}%, 피어나는 생명 대상 발밑에 자동으로 자라남
1226140	0	2	18562=나무정령 소환: 육성으로 {1} 치유, 지속 {2+}	48438=나무정령 소환: 육성으로 {1} 치유, 지속 {2+}
1232897	0	4	768=변신 중 체력 +{2}%	24858=변신 중 받는 광역 피해 -{4}%	270100=변신 중 이동 속도 +{3}%
1239669	0	6
1240185	0	1	8921=피해 +{1}%	93402=피해 +{1}%	202342=피해 +{1}%	1252871=피해 +{1}%
1240188	0	1	1239669=재사용 대기시간 -{1}초
1240206	0	1	1239669={1}% 확률로 월식과 일식 모두 부여
1240262	0	1	191034=피해 속도 {1}% 빨라짐
1240283	0	3	190984=천공의 힘 {1} 미만으로 일월식 종료 후 시전 시간 -{3}%, 지속 {2+}	194153=천공의 힘 {1} 미만으로 일월식 종료 후 시전 시간 -{3}%, 지속 {2+}
1240906	0	1	1239669=각 상태 한 번 추가 충전
1240907	0	2	191034=물결마다 최대 {1}명에게 유성 파편 낙하, 피해 {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763=마지막 만개 시 {1}미터 내 아군 최대 {2}명을 치유량의 {3}%만큼 치유
1244470	0	1	18562=피어나는 생명이 {1}회 연속 만개	33763=신속한 치유 시 {1}회 연속 만개
1244532	0	2	22568=내 도려내기에 걸린 적당 주 대상 피해 +{1}%, 최대 {2}
1244544	0	2	274837=재사용 대기시간 -{1}초, 피해 +{2}%	1243807=재사용 대기시간 -{1}초, 피해 +{2}%
1244547	0	4	1079=대상 사망 시 기력 +{1}, {2}초 동안 피해 +{3}%, 최대 {3}중첩
1244632	0	1	1079=출혈 피해 +{1}%	1822=출혈 피해 +{1}%	274837=출혈 피해 +{1}%	1243807=출혈 피해 +{1}%
1250906	0	2
1250923	0	2	22812=최대 생명력 +{1}%, 지속시간 -{2}%
1251406	0	1	270100=해제 후 생명력과 방어도 증가가 서서히 감소, 지속 {1+}
1251876	0	1	192081=특화 +{1}%
1252871	0	4
1252994	0	2	6807=분노 최대 {1} 추가 소모, 피해 최대 +{2}%	400254=분노 최대 {1} 추가 소모, 피해 최대 +{2}%
1253035	0	3	6807=분노 {2} 이상일 때 꿰뚫기 발동 확률 +{3}%	33917=+{1}회 충전
1253461	0	1	77758=두려움의 망령도 난타 시전
1253799	0	3	77758=분리의 포효로 초기화, 중첩 +{3}, 지속 {2+}
1261564	0	2	78674=일월식마다 처음 {1}회 시전 피해 +{2}%	191034=일월식마다 처음 {1}회 시전 피해 +{2}%	1239669=활성화 시 다음 천벌 또는 별빛섬광 즉시 시전
1261565	0	2	1239669=지속 중 치명타 시 피해의 {2}%만큼 추가 피해, 지속 {1+}
1261566	0	6	1239669=활성화 시 항상 치명타인 태양 화살 또는 달 화살 발사
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126=자신에게 효과 {1}% 증가
1263657	0	10	22568=연계 점수당 {2}% 확률로 보이지 않는 공격
1263658	0	2
1263660	0	2	1079=피해 +{2}%	5217=다음 연계 점수 공격 {1}회 후 보이지 않는 공격 최대 피해
1263879	0	2	774=재생이 회복 중인 아군 최대 {1}명을 치유량의 {2}%만큼 치유	8936=회복 중인 아군 최대 {1}명도 치유량의 {2}%만큼 치유
1264614	1	3	1239669=진입 시 드리아드 소환, 지속 {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=주기적 치유가 드리아드 소환을 강화할 수 있음
1264614	5	2
1264649	0	2	8936=극대화 치유량 {2}% (기존 {1}%)
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=드리아드가 함께하는 동안 재사용 대기시간 {1}% 더 빠르게 회복
1264776	5	1
1264899	1	2	78674=피해 +{2}%	191034=피해 +{1}%
1264899	2	2
1264899	3	2
1264899	4	2	102342=드리아드 소환: 대상을 {2} 치유, 지속 {1+}
1264899	5	2
1269614	0	3	33917=깨어난 수호자의 영혼이 {3} 피해로 공격	77758=깨어난 수호자의 영혼이 {3} 피해로 공격
1269617	0	3	6807=자연 피해 +{2}% 추가, 지속 {1+}	33917=자연 피해 +{2}% 추가, 지속 {1+}	400254=자연 피해 +{2}% 추가, 지속 {1+}	441583=자연 피해 +{2}% 추가, 지속 {1+}
1269619	0	3	6807=야생 수호자 충전 시 영혼을 깨움	33917=영혼이 깨어나면 초기화, 영혼이 있는 동안 피해 +{1}%	77758=영혼이 깨어나면 초기화, 영혼이 있는 동안 피해 +{1}%	102558=야생 수호자 {3}회 충전	106951=야생 수호자 {3}회 충전	400254=야생 수호자 충전 시 영혼을 깨움	441583=야생 수호자 충전 시 영혼을 깨움
1270565	0	1
1270586	0	4
1270592	0	1
1271206	1	2	194153=천공의 힘 생성 시 {1}% 확률로 {2}% 효율의 별빛쇄도 발사
1271206	2	2
1271206	3	2	77758={1}% 확률로 {2}% 효율의 별빛쇄도 발사	78674=난타 시 {1}% 확률로 {2}% 효율로 발사
1271206	4	2
1271206	5	2
1271261	1	1	1239669=일월식(월식) 중 비전 공격력 +{1}% 추가
1271261	2	1
1271261	3	1	204066=활성 중 비전 피해 +{1}%
1271261	4	1
1271261	5	1
1271305	1	2	78674=피해 +{1}%	191034=피해 +{2}%
1271305	2	0
1271305	3	2	6807=피해 +{1}%	204066=주 대상 피해 +{2}%	400254=피해 +{1}%
1271305	4	0
1271305	5	0
1271540	1	2
1271540	2	2	22568=자동 공격 시 찢어발기기로 전환될 확률 +{2}%
1271540	3	2	6807=자동 공격 시 찢어발기기로 전환될 확률 +{2}%	400254=자동 공격 시 찢어발기기로 전환될 확률 +{2}%
1271540	4	2
1271540	5	2
1271635	0	3
1271839	0	1	441583=섬뜩한 상처 대상이 내 출혈로 받는 피해 +{1}%
1278789	0	1	22842=초과 치유의 {1}%를 보호막으로 전환
1278886	0	2	8936=꿈의 안내자가 생명력 {1}% 미만 아군에게 시전, 치유량 +{2}%
1280316	0	1	5221={1}% 확률로 연계 점수 최대 생성	8921={1}% 확률로 연계 점수 최대 생성
]],
ptBR = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Ataques automáticos podem fazer o próximo não custar Energia	213764=Ataques automáticos podem fazer o próximo não custar Energia
16864	0	2	5221=Ataques automáticos podem fazer o próximo não custar Energia	213764=Ataques automáticos podem fazer o próximo não custar Energia
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Ao ser atingido na Forma de Luniscante: {3}% de chance de tornar o próximo instantâneo
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=Aprimorado enquanto estiver na forma de Árvore da Vida	774=Aprimorado enquanto estiver na forma de Árvore da Vida	8936=Aprimorado enquanto estiver na forma de Árvore da Vida	48438=Aprimorado enquanto estiver na forma de Árvore da Vida	190984=Aprimorado enquanto estiver na forma de Árvore da Vida
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% de dano, reduz a velocidade do alvo em {2}% por {3+}
50334	0	3	6795=-{2}% de recarga durante Berserk	22842=-{3}% de recarga durante Berserk	33917=-{2}% de recarga durante Berserk	77758=-{2}% de recarga durante Berserk
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Usável uma vez em combate durante Encarnação: Avatar de Ashamane
102543	0	7	5215=Usável uma vez em combate durante Encarnação: Avatar de Ashamane
102558	0	3	33917=Acerta até {1} alvos durante Encarnação: Guardião de Ursoc
102558	0	4	33917=Acerta até {1} alvos durante Encarnação: Guardião de Ursoc
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=Curas de Brotar da Vida têm {1}% de chance de tornar o próximo gratuito	33763=Suas curas têm {1}% de chance de tornar seu próximo Recrescimento gratuito
113043	0	2	8936=Curas de Brotar da Vida têm {1}% de chance de tornar o próximo gratuito	33763=Suas curas têm {1}% de chance de tornar seu próximo Recrescimento gratuito
114107	0	2	190984=+{1}% de Poder Astral durante Eclipse Solar	194153=+{2}% de Poder Astral durante Eclipse Lunar
131768	0	1
132158	0	1	339=O próximo é instantâneo, gratuito e usável em qualquer forma	8936=O próximo é instantâneo, gratuito, usável em qualquer forma, +{1}% de cura	20484=O próximo é instantâneo, gratuito e usável em qualquer forma
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=Destroçar faz o próximo curar {2}% a mais	33917=Próximo Veloférreo +{1} s ou próxima Regeneração Frenética +{2}% de cura	192081=Destroçar faz o próximo durar {1} s a mais
155580	0	2	8921=Usável na Forma de Felino por {1} de Energia, dá {2} pontos de combo
155675	0	0	774=Pode estar duas vezes no mesmo alvo
155835	0	1
158476	0	2	1079=+{2}% de dano, dá {1} de Energia por ponto de combo gasto	22568=+{2}% de dano, dá {1} de Energia por ponto de combo gasto	22570=+{2}% de dano, dá {1} de Energia por ponto de combo gasto	285381=+{2}% de dano, dá {1} de Energia por ponto de combo gasto
158477	0	2	33917=+{2}% de dano, gera {1} de Raiva a mais
158478	0	1	774=Próximo após Recomposição Rápida +{1}% de cura	8936=Próximo após Recomposição Rápida +{1}% de cura	18562=Próximo Recrescimento ou Rejuvenescer +{1}% de cura
158478	0	3	774=Próximo após Recomposição Rápida +{1}% de cura	8936=Próximo após Recomposição Rápida +{1}% de cura	18562=Próximo Recrescimento ou Rejuvenescer +{1}% de cura
158504	0	3	5221={1}% do dano causado cura um aliado próximo	190984={1}% do dano causado cura um aliado próximo	194153={2}% do dano causado cura um aliado próximo	213764={2}% do dano causado cura um aliado próximo
159286	0	1	33917=+{1}% de dano crítico
192081	0	2
194153	0	5
197061	0	1	102342=Também +{1}% de cura dos seus efeitos de cura ao longo do tempo
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Estende seus efeitos de cura ao longo do tempo em {1} s a cada {2} s
200383	0	1	18562={1} cargas
200390	0	2	774=Cura {2} instantaneamente em alvos com menos de {1}% de vida
200854	0	2	6807={2}% de chance: próximo Veloférreo é gratuito	192081={1}% de chance: próximo Espancar, Arrasar ou Assolar é gratuito	400254={2}% de chance: próximo Veloférreo é gratuito	441583={2}% de chance: próximo Veloférreo é gratuito
202021	0	2	5217=+{1} s de duração
202031	0	3	22568=+{1}% de dano, alvo recebe +{2}% de dano periódico por ponto de combo por {3+}
202342	0	2	8921=Dano periódico pode fazer cair uma estrela cadente	93402=Dano periódico pode fazer cair uma estrela cadente
202345	0	3	78674=+{1}% de Aceleração por {2+}, até {3} aplicações	191034=+{1}% de Aceleração por {2+}, até {3} aplicações
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} s de recarga ao interromper o alvo principal
203651	0	0	8936=Após Rapidez da Natureza, aplica também Brotar da Vida, Rejuvenescer, Crescimento Silvestre	132158=O próximo Recrescimento também aplica Brotar da Vida, Rejuvenescer e Crescimento Silvestre
203953	0	3	22812=Causa {2} de dano de Natureza a inimigos próximos a cada {3} s
203962	0	2	77758=Gera {1} de Raiva por golpe, em até {2} alvos
203964	0	7	8921={1}% de chance ao causar dano de lançá-lo grátis; próximo: +{2} Raiva, +{3}% dano direto	1252871={1}% de chance ao causar dano: {4} cargas de Ira Lunar, {6} de dano por {5} de Raiva gasta
203965	0	1	22812=-{1}% de recarga	61336=-{1}% de recarga
204053	0	2	77758=Cada aplicação: alvo causa {1}% menos dano a você e recebe +{2}% de você
204066	0	7
205636	0	3
207383	0	3	8936=Com pelo menos {1} Rejuvenescer ativos: -{2}% de custo, +{3}% de chance de crítico
210706	0	2	6807={1}% de chance de concluir a recarga de Destroçar e gerar {2} de Raiva a mais	8921={1}% de chance de concluir a recarga de Destroçar e gerar {2} de Raiva a mais	33917=Surra, Patada, Fogo Lunar, Espancar: {1}% de chance de concluí-la, +{2} de Raiva	77758={1}% de chance de concluir a recarga de Destroçar e gerar {2} de Raiva a mais	213764={1}% de chance de concluir a recarga de Destroçar e gerar {2} de Raiva a mais
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% de chance de crítico em alvos que já o têm
231040	0	2	774=+{1} s de duração	8936=+{2} s de duração quando lançado em você
231063	0	2	5221=+{1}% de dano contra alvos sangrando	213764=+{2}% de dano contra alvos sangrando
236068	0	3	5221=+{3}% de dano quando usado com Abstração	16864=Ativa com {1}% mais frequência, até {2} cargas	213764=+{3}% de dano quando usado com Abstração
238049	0	1	8921=Seus alvos causam {1}% menos dano a você
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Suas curas periódicas no alvo têm {1}% de chance de fazê-lo florescer
279620	0	2	8921=+{1}% de dano, atinge também outro inimigo a até {2} m
285381	0	16
288826	0	1	106898=-{1} s de recarga
289237	0	7	1079=Com {7} pontos de combo: +{5}% de dano, gera {6} de Mana	22568=Com {7} pontos de combo: +{5}% de dano, gera {6} de Mana	22570=Com {7} pontos de combo: +{5}% de dano, gera {6} de Mana	78674=+{1}% de dano, gera {2} de Mana	190984=+{1}% de dano, gera {2} de Mana	192081=+{3}% de armadura, gera {4} de Mana	194153=+{1}% de dano, gera {2} de Mana
301768	0	1	22812=Também +{1}% de toda a cura recebida	22842=Também +{1}% de toda a cura recebida
327541	0	2	8921=Chuva Estelar o prolonga em {1} s, até {2} s	93402=Chuva Estelar o prolonga em {1} s, até {2} s	191034=Prolonga seus Fogos Lunares e Fogos Solares em {1} s, até {2} s
327993	0	1	22812=+{1} s de duração
328025	0	1	48438=+{1} alvos
343223	0	6
343647	0	2	202342=Caem {2}% mais vezes nos primeiros {1+} de cada Eclipse
345208	0	2	6807=Reduz a velocidade do alvo em {1}% por {2+}	33917=Reduz a velocidade do alvo em {1}% por {2+}
370586	0	1	270100=Cura {1}% do dano Arcano causado enquanto estiver nela
370695	0	1	270100=+{1}% de dano Arcano enquanto estiver nela
371905	0	4
372119	0	2	8936=Sofrer dano não periódico pode torná-lo instantâneo, gratuito, +{1}% de cura
372567	0	2	8921=+{1}% de dano, atinge também outro inimigo a até {2} m	1252871=+{1}% de dano, atinge também outro inimigo a até {2} m
372618	0	1	6807=+{1}% de dano	400254=+{1}% de dano
372943	0	1	77758=+{1}% de dano e raio
372945	0	2	22842=+{1} s de duração, lança também Rejuvenescer e Recrescimento em você a {2}%
377210	0	2	6807=Dá a você um escudo de {1}% do dano causado por {2+}	77758=Dá a você um escudo de {1}% do dano causado por {2+}
377796	0	1
377811	0	2	22842=+{2} carga, até +{1}% de cura conforme a vida perdida
377835	0	2	106898=+{1}% de raio
377842	0	2	270100=+{2}% de vida e armadura por {1+} após assumir a forma
377847	0	2	22842=Lançada em você com menos de {1}% de vida, uma vez a cada {2} s
378988	0	1	768=+{1}% de Acerto Crítico enquanto estiver nela	24858=+{1}% de Maestria enquanto estiver nela	270100=+{1}% de Versatilidade enquanto estiver nela
382550	0	1	132158=-{1} s de recarga
382552	0	1	102342=-{1} s de recarga
382559	0	1	48438=A cura diminui {1}% menos ao longo do tempo
383191	0	2	740=Até +{2}% de cura em alvos com pouca vida	774=Até +{1}% de cura em alvos com pouca vida
383195	0	2	190984=+{1}% de dano	194153=+{2}% de dano
383197	0	2	202342=A cada {1}ª, cai uma Lua Cheia com {2}% de eficácia	274283=A cada {1}ª Estrela Cadente, ela cai com {2}% de eficácia
383352	0	2
384665	0	2	22568=+{1}% de dano, mais +{2}% durante Fúria do Tigre
384667	0	2	1822=Golpes finais: {1}% de chance por ponto de combo de fazer o próximo crítico, +{2}% de dano	5221=Golpes finais: {1}% de chance por ponto de combo de fazer o próximo crítico, +{2}% de dano	213764=Golpes finais: {1}% de chance por ponto de combo de fazer o próximo crítico, +{2}% de dano
385786	0	2	22812=Também absorve {1} de dano por {2+}	61336=Também absorve {1} de dano por {2+}
390378	0	7	394013=-{2} s de recarga; atinge uma área por {1} e aplica Chama Estelar	395022=-{2} s de recarga; atinge uma área por {1} e aplica Chama Estelar
390772	0	4	1822=Em modo furtivo: atordoa por {1+}, +{2}% de dano	5221=Em modo furtivo: +{3}% de dano, chance de crítico dobrada, +{4} pontos de combo
390864	0	1	213764=+{1}% de dano
390902	0	1	5217=+{1}% no seu bônus de dano
391045	0	1	1079=+{1}% de dano
391078	0	1	5217=+{1} s de duração
391174	0	1	102543=-{1} s de recarga	106951=-{1} s de recarga
391347	0	2	1079=Também aplica um Rasgar com {1}% do seu dano ao longo de {2+}
391528	0	2
391548	0	3	102543=-{1} s de recarga	391528=-{2}% de recarga, -{3}% de duração e feitiços, mais feitiços excepcionais
391700	0	1	1822=Também aplica Estraçalhar a mais {1} alvos próximos
391709	0	3	22568=Também causa {1} de dano por ponto de combo a todos os inimigos próximos
391872	0	3	5217=Próximos {1} golpes finais restauram {2} pontos de combo, +{3}% de dano de sangramento
391875	0	3
391881	0	1	1079={1}% de chance: próxima Mordida Feroz é gratuita e causa dano máximo	22568=Dano de Rasgar tem {1}% de chance de torná-la gratuita e de dano máximo
391978	0	1	1079=+{1}% de duração	1822=+{1}% de duração	285381=+{1}% de duração
392099	0	2	774=Curar alvo com vida cheia: +{1} s, até {2} s
392116	0	2	102342=+{2} s de duração, alvo recebe {1}% da cura de cada Rejuvenescer
392124	0	1	48438=Cura instantaneamente aliados com seu Rejuvenescer ou Recrescimento em {1}
392167	0	2	33763=Acumula a cada {1} s, até {2} vezes
392220	0	1	8936=+{1}% de cura com Abstração	16864=Recrescimentos com Abstração curam +{1}%
392221	0	2	145108=Cura a cada {1} s, +{2}% por Rejuvenescer ativo
392256	0	1	33763=Conta como {1} aplicações de Maestria: Harmonia
392302	0	2	774=Após Recomposição Rápida, o próximo também atinge mais {1} aliados a até {2} m	8936=Após Recomposição Rápida, o próximo também atinge mais {1} aliados a até {2} m	18562=O próximo Rejuvenescer ou Recrescimento atinge mais {1} aliados a até {2} m
392325	0	2	33763=Ao florescer, cura até {2} alvos na Eflorescência por {1}	145205=Brotar da Vida, ao florescer, cura até {2} alvos nela por {1}
392356	0	2	18562=A cada {1} lançamentos, concede Encarnação: Árvore da Vida por {2} s
392378	0	0	88423=Também remove todos os efeitos de Maldição e Veneno
392410	0	0	18562=Não consome mais um efeito de cura ao longo do tempo
393371	0	4	33891=Evoca um Guardião do Bosque a cada {1} s, -{2} s de recarga quando desvanecem	391528=-{3}% de recarga, -{4}% de duração e feitiços, mais feitiços excepcionais
393414	0	4	102558=-{2} s de recarga a cada {1} de Raiva gasta	391528=-{3}% de recarga, -{4}% de duração e feitiços, mais feitiços excepcionais
393427	0	2	77758={1}% de chance de acionar outra Surra, acumula {2} vezes a mais
393611	0	1	22812=+{1} s de duração	192081=+{1} s de duração
393618	0	2	22812=Reduz em mais {2}% o dano recebido	192081=+{1}% de armadura
393760	0	2	190984={1}% de chance: próximo Ira ou Fogo Estelar em Eclipse é Astral, +{2}% de dano	194153={1}% de chance: próximo Ira ou Fogo Estelar em Eclipse é Astral, +{2}% de dano
393940	0	2	78674={1}% de chance de tornar Chuva Estelar gratuita; ela tem {2}% de tornar este gratuito	191034={2}% de chance de tornar Surto Estelar gratuito; ele tem {1}% de tornar esta gratuita
393954	0	2	78674=+{1}% de dano, -{2}% de custo	191034=+{1}% de dano, -{2}% de custo
393991	0	4	78674=Custa {1} a menos de Poder Astral durante Encarnação: Escolhido de Eluna	191034=Custa {2} a menos de Poder Astral durante Encarnação: Escolhido de Eluna	391528=-{3}% de recarga, -{4}% de duração e feitiços, mais feitiços excepcionais	394013=Surto Estelar custa {1} e Chuva Estelar {2} a menos de Poder Astral
394013	0	2
394013	0	3
394046	0	1	78674=Pode evocar o Espírito de Goldrinn por {1} de dano Astral
394048	0	3	1239669=+{1}% de chance de crítico com feitiços Arcanos e de Natureza, -{2}% a cada {3} s
394065	0	1	8921=Pode evocar uma Dragoleta por {1+}	93402=Pode evocar uma Dragoleta por {1+}
394094	0	2	1239669=Alternadamente, cria uma Fúria de Eluna com {1}% de eficácia por {2} s
394121	0	3	202770=+{2}% de dano, -{3} s de recarga	274281=+{1}% de dano	274282=+{1}% de dano	274283=+{1}% de dano, lançada duas vezes antes de voltar a Lua Nova
395022	0	2
400059	0	1	8921=Causa dano {1}% mais vezes	93402=Causa dano {1}% mais vezes	202342=Caem mais vezes, pois Fogo Lunar e Fogo Solar são mais rápidos	1252871=Causa dano {1}% mais vezes
400129	0	2	8936=+{1}% de velocidade de movimento e cura recebida por {2+}
400140	0	1	132469=-{1} s de recarga
400142	0	2	132469=+{1}% de raio, +{2} m de alcance
400254	0	3
400278	0	1	8921=Seus golpes corpo a corpo nos alvos causam +{1}% como dano Arcano
400320	0	2
400533	0	1	145205=+{1}% de cura	1226140=+{1}% de cura
403521	0	2	16864={1}% de chance de ativar, Abstração acumula mais {2} vez
404521	0	1	8936=+{1}% de cura ao longo do tempo, também no alvo do seu Brotar da Vida	33763=Seu Recrescimento também se aplica ao alvo dele
406890	0	2	190984=+{1}% de chance de crítico, +{2} de Poder Astral	194153=+{1}% de chance de crítico, +{2} de Poder Astral
421432	0	1	22568=Energia extra gasta adiciona {1}% a mais de dano
424058	1	4	202770=Termina com explosão de {1} de dano Astral	274283=Invoca {2} Luas Menores: {3} de dano, {4} de Poder Astral
424058	1	5	202770=Termina com explosão de {1} de dano Astral	274283=Invoca {3} Luas Menores: {4} de dano, {5} de Poder Astral
424058	2	4	202770=Termina com explosão de {1} de dano Astral
424058	2	5	202770=Termina com explosão de {1} de dano Astral
424058	3	6	202770=Termina com explosão de {2} de dano Astral	204066=Você se cura em {1}% do dano causado no feixe
424058	3	7	202770=Termina com explosão de {2} de dano Astral	204066=Você se cura em {1}% do dano causado no feixe
424058	4	4	202770=Termina com explosão de {1} de dano Astral
424058	4	5	202770=Termina com explosão de {1} de dano Astral
424058	5	4	202770=Termina com explosão de {1} de dano Astral
424058	5	5	202770=Termina com explosão de {1} de dano Astral
424113	1	3	202770=Explosão final gera {1} de Poder Astral, +{2}% de dano	274281=Também invoca {3} Luas Menores	274282=Também invoca {3} Luas Menores
424113	2	3
424113	3	5	202770=Explosão final gera {4} de Raiva, +{5}% de dano	204066=+{1}% de Maestria, +{2}% de dano, +{3} s de duração
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	5221=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	22842=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	78674=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}
426784	2	9	1822=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	5221=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	22842=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	78674=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}
426784	3	10	1822=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	5221=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	22842=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	78674=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}
426784	4	10	1822=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	5221=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	22842=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	78674=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}
426784	5	12	1822=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	5221=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	22842=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}	78674=Concede Chamado do Druida Ancião por {1} s, uma vez a cada {2+}
428544	0	1	205636=Arvorosos lançam Fogo Lunar cerca de uma vez a cada {1} s	1226140=Lançam Fogo Lunar em alvos próximos cerca de uma vez a cada {1} s
428655	0	4	8921=Dano pode invocar uma Fúria de Eluna por {1} s
428731	1	1	205636=+{1}% de dano de feitiços por arvoroso ativo
428731	2	1	1226140=+{1}% de cura realizada por Guardião do Bosque ativo
428731	3	1	1226140=+{1}% de cura realizada por Guardião do Bosque ativo
428731	4	1	1226140=+{1}% de cura realizada por Guardião do Bosque ativo
428731	5	1	1226140=+{1}% de cura realizada por Guardião do Bosque ativo
428859	1	1	205636=Arvorosos não provocam mais, +{1}% de dano corpo a corpo
428859	2	1	774=+{1}% de cura enquanto Guardiões do Bosque estão ativos	33763=+{1}% de cura enquanto Guardiões do Bosque estão ativos	145205=+{1}% de cura enquanto Guardiões do Bosque estão ativos	1226140=Rejuvenescer, Eflorescência e Brotar da Vida +{1}% de cura enquanto ativos
428859	3	1	774=+{1}% de cura enquanto Guardiões do Bosque estão ativos	33763=+{1}% de cura enquanto Guardiões do Bosque estão ativos	145205=+{1}% de cura enquanto Guardiões do Bosque estão ativos	1226140=Rejuvenescer, Eflorescência e Brotar da Vida +{1}% de cura enquanto ativos
428859	4	1	774=+{1}% de cura enquanto Guardiões do Bosque estão ativos	33763=+{1}% de cura enquanto Guardiões do Bosque estão ativos	145205=+{1}% de cura enquanto Guardiões do Bosque estão ativos	1226140=Rejuvenescer, Eflorescência e Brotar da Vida +{1}% de cura enquanto ativos
428859	5	1	774=+{1}% de cura enquanto Guardiões do Bosque estão ativos	33763=+{1}% de cura enquanto Guardiões do Bosque estão ativos	145205=+{1}% de cura enquanto Guardiões do Bosque estão ativos	1226140=Rejuvenescer, Eflorescência e Brotar da Vida +{1}% de cura enquanto ativos
428937	1	1	205636=-{1} s de recarga
428937	2	1	18562=-{1} s de recarga	48438=-{1} s de recarga
428937	3	1	18562=-{1} s de recarga	48438=-{1} s de recarga
428937	4	1	18562=-{1} s de recarga	48438=-{1} s de recarga
428937	5	1	18562=-{1} s de recarga	48438=-{1} s de recarga
429215	1	1	205636=Arvorosos duram {1} s a mais
429215	2	1	1226140=+{1}% de cura
429215	3	1	1226140=+{1}% de cura
429215	4	1	1226140=+{1}% de cura
429215	5	1	1226140=+{1}% de cura
429227	1	1	205636=Arvorosos têm +{1}% de vida
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% de duração
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=+{2}% de cura	48438=+{2}% de cura	190984=+{1}% de dano	194153=+{1}% de dano
429402	2	2	8936=+{2}% de cura	48438=+{2}% de cura	190984=+{1}% de dano	194153=+{1}% de dano
429402	3	2	8936=+{2}% de cura	48438=+{2}% de cura	190984=+{1}% de dano	194153=+{1}% de dano
429402	4	2	8936=+{2}% de cura	18562=+{2}% de cura	48438=+{2}% de cura	190984=+{1}% de dano	194153=+{1}% de dano
429402	5	2	8936=+{2}% de cura	48438=+{2}% de cura	190984=+{1}% de dano	194153=+{1}% de dano
429420	1	3	390378=+{1}% de dano, +{2}% de dano das suas Chamas Estelares	394013=Estrelas Rodopiantes dá {3}% a mais de Aceleração durante ele	395022=Estrelas Rodopiantes dá {3}% a mais de Aceleração durante ele
429420	2	1
429420	3	1
429420	4	1	392356=Concede Árvore da Vida por {1} s a mais
429420	5	1
429433	0	3	339=A cada {1} Recrescimentos ou {1} Surtos Estelares, torna-o instantâneo	8936=A cada {1} lançamentos: próximo Ira, Fogo Estelar ou Raízes Enredantes instantâneo	78674=A cada {1} lançamentos, seu próximo Recrescimento é instantâneo	190984=A cada {1} Recrescimentos: próximo Ira ou Fogo Estelar instantâneo, +{2}% de dano	194153=A cada {1} Recrescimentos: próximo Ira ou Fogo Estelar instantâneo, +{2}% de dano
429520	1	1	8921=+{1} de Poder Astral	194153=+{1} de Poder Astral
429520	2	1
429520	3	1	8921=Os gratuitos do Guardião Galáctico geram {1} de Raiva
429520	4	1
429520	5	1
429523	1	1	190984=Não muda mais seu Eclipse para Solar	194153=+{1}% de dano ao alvo primário
429523	2	1
429523	3	1	77758=Causa dano Arcano, +{1}% de dano
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% de dano
429530	2	1	8921=+{1}% de dano
429530	3	2	8921=+{1}% de dano	1252871=+{2}% de dano
429530	4	1	8921=+{1}% de dano
429530	5	1	8921=+{1}% de dano
429532	0	2	202770=Alvos recebem +{1}% de dano seu por {2+}	204066=Alvos recebem +{1}% de dano seu por {2+}	274283=Alvos recebem +{1}% de dano seu por {2+}
429533	0	2	24858=-{1}% de dano Arcano recebido, -{2}% de outros danos mágicos recebidos	270100=-{1}% de dano Arcano recebido, -{2}% de outros danos mágicos recebidos
429536	0	2	102558=+{1}% de dano Arcano enquanto ativo	391528=+{2}% de duração e feitiços lançados	394013=+{1}% de dano Arcano enquanto ativo
429538	0	1	8921=Reduz a velocidade dos alvos em {1}%
429539	1	2	202770=Suas habilidades Arcanas reduzem sua recarga em {1} s	274281=Suas habilidades Arcanas reduzem sua recarga em {2} s	274282=Suas habilidades Arcanas reduzem sua recarga em {2} s	274283=Suas habilidades Arcanas reduzem sua recarga em {2} s
429539	2	1	204066=-{1} s de recarga
429539	3	1	204066=-{1} s de recarga
429539	4	1	204066=-{1} s de recarga
429539	5	1	204066=-{1} s de recarga
429540	0	1
429668	1	2	202770=+{1}% de dano	274283=+{2}% de dano
429668	2	2
429668	3	2	202770=+{2}% de dano	204066=+{1}% de dano
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% de dano recebido enquanto estiver em você
433831	1	3	205636=Concede {1} cargas de Erupção Onírica: o próximo Ira ou Fogo Estelar explode por {2}
433831	2	2	1226140=Ao evocar, brotam Pétalas Oníricas que curam até {2} aliados por {1}
433831	3	2	1226140=Ao evocar, brotam Pétalas Oníricas que curam até {2} aliados por {1}
433831	4	2	1226140=Ao evocar, brotam Pétalas Oníricas que curam até {2} aliados por {1}
433831	5	2	1226140=Ao evocar, brotam Pétalas Oníricas que curam até {2} aliados por {1}
434220	1	0	205636=Concede mais uma aplicação de Erupção Onírica
434220	2	1
434220	3	1
434220	4	1	1226140=Pétalas Oníricas curam mais {1} aliados
434220	5	1
434249	0	1	33891=O tempo que fica pronto é descontado da próxima recarga, até {1} s	132158=O tempo que fica pronto é descontado da próxima recarga, até {1} s	205636=O tempo que fica pronto é descontado da próxima recarga, até {1} s	391528=O tempo que fica pronto é descontado da próxima recarga, até {1} s	394013=O tempo que fica pronto é descontado da próxima recarga, até {1} s	395022=O tempo que fica pronto é descontado da próxima recarga, até {1} s
439528	1	4	1079=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	1822=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	8936=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}	48438=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}
439528	2	4	1079=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	1822=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	8936=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}	48438=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}
439528	3	4	1079=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	1822=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	8936=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}	48438=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}
439528	4	4	1079=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	1822=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	8936=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}	48438=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}	145205=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}
439528	5	4	1079=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	1822=Dano pode fazer crescer Vinhas Sanguinárias: {1} de dano de Sangramento em {2+}	8936=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}	48438=Cura pode fazer crescer Floresceres Simbióticos: {3} de cura em {4+}
439868	0	2	768=+{1}% de dano e cura enquanto estiver nela	8921=+{2}% de dano	93402=+{2}% de dano	1252871=+{2}% de dano
439880	0	1
439882	0	2
439890	1	3	774=+{3}% de chance de crítico	1822=+{1}% de chance de crítico por {2+} após atacar de Espreitar	5215=Atacar dela: Despedaçar, Estraçalhar, Patada +{1}% de chance de crítico por {2+}	5221=+{1}% de chance de crítico por {2+} após atacar de Espreitar	33763=+{3}% de chance de crítico	48438=+{3}% de chance de crítico	213764=+{1}% de chance de crítico por {2+} após atacar de Espreitar
439890	2	3	774=+{3}% de chance de crítico	1822=+{1}% de chance de crítico por {2+} após atacar de Espreitar	5215=Atacar dela: Despedaçar, Estraçalhar, Patada +{1}% de chance de crítico por {2+}	5217=Despedaçar, Estraçalhar e Patada +{1}% de chance de crítico por {2+}	5221=+{1}% de chance de crítico por {2+} após atacar de Espreitar	33763=+{3}% de chance de crítico	48438=+{3}% de chance de crítico	213764=+{1}% de chance de crítico por {2+} após atacar de Espreitar
439890	3	3	774=+{3}% de chance de crítico	1822=+{1}% de chance de crítico por {2+} após atacar de Espreitar	5215=Atacar dela: Despedaçar, Estraçalhar, Patada +{1}% de chance de crítico por {2+}	5221=+{1}% de chance de crítico por {2+} após atacar de Espreitar	33763=+{3}% de chance de crítico	48438=+{3}% de chance de crítico	213764=+{1}% de chance de crítico por {2+} após atacar de Espreitar
439890	4	3	774=+{3}% de chance de crítico	1822=+{1}% de chance de crítico por {2+} após atacar de Espreitar	5215=Atacar dela: Despedaçar, Estraçalhar, Patada +{1}% de chance de crítico por {2+}	5221=+{1}% de chance de crítico por {2+} após atacar de Espreitar	33763=+{3}% de chance de crítico	48438=+{3}% de chance de crítico	213764=+{1}% de chance de crítico por {2+} após atacar de Espreitar
439890	5	3	774=+{3}% de chance de crítico	1822=+{1}% de chance de crítico por {2+} após atacar de Espreitar	5215=Atacar dela: Despedaçar, Estraçalhar, Patada +{1}% de chance de crítico por {2+}	5221=+{1}% de chance de crítico por {2+} após atacar de Espreitar	33763=+{3}% de chance de crítico	48438=+{3}% de chance de crítico	213764=+{1}% de chance de crítico por {2+} após atacar de Espreitar
439895	0	1	102793=Inimigos puxados ficam paralisados por {1} s
439901	0	3	22812=+{1}% de velocidade de movimento; flores curam até {2} aliados por {3} a cada segundo
439926	1	2	774=+{2}% de cura	1079=+{1}% de dano	22568=+{1}% de dano
439926	2	2	774=+{2}% de cura	1079=+{1}% de dano	22568=+{1}% de dano
439926	3	2	774=+{2}% de cura	1079=+{1}% de dano	22568=+{1}% de dano
439926	4	2	774=+{2}% de cura	1079=+{1}% de dano	22568=+{1}% de dano	33763=+{2}% de cura	145205=+{2}% de cura
439926	5	2	774=+{2}% de cura	1079=+{1}% de dano	22568=+{1}% de dano
439929	0	1
440116	0	1	8936=+{1}% de cura em você
440117	0	1
440118	1	1	18562=Faz crescer um Florescer Simbiótico em um alvo por {1} s	48438=Faz crescer um Florescer Simbiótico em um alvo por {1} s
440118	2	1	5217=Ao ganhá-la ou perdê-la: o próximo ataque de alvo único faz crescer uma Vinha por {1} s
440118	3	1	18562=Faz crescer um Florescer Simbiótico em um alvo por {1} s	48438=Faz crescer um Florescer Simbiótico em um alvo por {1} s
440118	4	1	18562=Faz crescer um Florescer Simbiótico em um alvo por {1} s	48438=Faz crescer um Florescer Simbiótico em um alvo por {1} s
440118	5	1	18562=Faz crescer um Florescer Simbiótico em um alvo por {1} s	48438=Faz crescer um Florescer Simbiótico em um alvo por {1} s
440119	0	2
440120	0	4	774=Em alvo com Florescer Simbiótico: cura ele e até {4} aliados próximos por {3}	22568=Explode Vinhas Sanguinárias no alvo: {1} de dano a inimigos próximos
441583	1	0
441583	2	17	22568=Ataques automáticos podem transformar o próximo em Assolar
441583	3	2	6807=Ataques automáticos podem transformar o próximo em Assolar
441583	4	0
441583	5	0
441675	0	2	22842=Também +{2}% de vida máxima
441678	1	5	768=Vindo da Forma de Urso: mantém {1}% da armadura e vida por {2+}	22842=Persiste na Forma de Felino	192081=Persiste na Forma de Felino	270100=Por {3+} após assumi-la, cura {4}% do dano recebido em {5+}
441678	2	5	768=Vindo da Forma de Urso: mantém {1}% da armadura e vida por {2+}	22842=Persiste na Forma de Felino	192081=Persiste na Forma de Felino	270100=Por {3+} após assumi-la, cura {4}% do dano recebido em {5+}
441678	3	3	22842=Persiste na Forma de Felino	192081=Persiste na Forma de Felino	270100=Por {1+} após assumi-la, cura {2}% do dano recebido em {3+}
441678	4	5	768=Vindo da Forma de Urso: mantém {1}% da armadura e vida por {2+}	22842=Persiste na Forma de Felino	192081=Persiste na Forma de Felino	270100=Por {3+} após assumi-la, cura {4}% do dano recebido em {5+}
441678	5	5	768=Vindo da Forma de Urso: mantém {1}% da armadura e vida por {2+}	22842=Persiste na Forma de Felino	192081=Persiste na Forma de Felino	270100=Por {3+} após assumi-la, cura {4}% do dano recebido em {5+}
441689	0	4	5221=+{3}% de dano	22842=Usável na Forma de Felino por {1} de Energia	33917=+{4}% de dano	213764=+{3}% de dano	270100=-{2}% de dano mágico recebido
441691	1	3
441691	2	4	5221=Acumula Potencial Ursino: com {1} aplicações, fortalece Destroçar ou Patada na Forma de Urso	33917=Com {1} de Potencial Ursino, o próximo na Forma de Urso +{2}% de dano, +{4} de Raiva	213764=Acumula Potencial Ursino; com {1}, o próximo na Forma de Urso +{3}%, +{4} de Raiva
441691	3	3	1079=Com {1} de Potencial Felino, o próximo na Forma de Felino +{3}% de dano	22568=Com {1} de Potencial Felino, o próximo na Forma de Felino +{3}% de dano	33917=Acumula Potencial Felino: com {1} aplicações, a Forma de Felino dá {2} pontos de combo
441691	4	3
441691	5	3
441809	0	3	441583=Também sangra por {1} em {2+}, alvo causa {3}% menos dano a você
441814	0	2	441583=+{1}% de velocidade de ataque automático por {2+}
441824	1	3	441583=+{1}% de Agilidade e +{2}% de armadura do Veloférreo por {3+}
441824	2	3	5217=O primeiro em combate transforma sua próxima Mordida Feroz em Assolar	441583=+{1}% de Agilidade e +{2}% de armadura do Veloférreo por {3+}
441824	3	3	33917=O primeiro em combate transforma seu próximo Espancar em Assolar	441583=+{1}% de Agilidade e +{2}% de armadura do Veloférreo por {3+}
441824	4	3	441583=+{1}% de Agilidade e +{2}% de armadura do Veloférreo por {3+}
441824	5	3	441583=+{1}% de Agilidade e +{2}% de armadura do Veloférreo por {3+}
441829	1	2	441583=Seus ataques estendem a Ferida Medonha em {1} s, até mais {2} s
441829	2	2	441583=Seus ataques estendem a Ferida Medonha em {1} s, até mais {2} s
441829	3	2	6807=Estende suas Feridas Medonhas em {1} s, até {2} s	33917=Estende suas Feridas Medonhas em {1} s, até {2} s	77758=Estende suas Feridas Medonhas em {1} s, até {2} s	213764=Estende suas Feridas Medonhas em {1} s, até {2} s	400254=Estende suas Feridas Medonhas em {1} s, até {2} s	441583=Seus ataques estendem a Ferida Medonha em {1} s, até mais {2} s
441829	4	2	441583=Seus ataques estendem a Ferida Medonha em {1} s, até mais {2} s
441829	5	2	441583=Seus ataques estendem a Ferida Medonha em {1} s, até mais {2} s
441835	1	1
441835	2	1	5221=Durante Berserk: {1}% de chance de transformar a próxima Mordida Feroz em Assolar	213764=Durante Berserk: {1}% de chance de transformar a próxima Mordida Feroz em Assolar
441835	3	1	33917=Durante Berserk: {1}% de chance de transformar o próximo Espancar em Assolar	77758=Durante Berserk: {1}% de chance de transformar o próximo Espancar em Assolar	213764=Durante Berserk: {1}% de chance de transformar o próximo Espancar em Assolar
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% de dano	400254=+{1}% de dano
441841	2	2	22568=+{1}% de dano	285381=+{2}% de dano direto
441841	3	1	6807=+{1}% de dano	400254=+{1}% de dano
441841	4	1	6807=+{1}% de dano	400254=+{1}% de dano
441841	5	1	6807=+{1}% de dano	400254=+{1}% de dano
441844	0	1	106898=+{1}% de duração
441845	1	2
441845	2	2	1822=+{1}% de dano, +{2}% de chance de crítico	5221=+{1}% de dano, +{2}% de chance de crítico	213764=+{1}% de dano, +{2}% de chance de crítico
441845	3	3	33917=+{1}% de dano, +{2}% de chance de crítico, cura {3}% da vida máxima
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% de dano	1243807=+{1}% de dano	1244258=+{1}% de dano
441846	3	1	1253799=-{1} s de recarga
441846	4	1
441846	5	1
443046	0	1	102401=-{1} s de recarga na Forma de Urso ou de Luniscante
447131	0	2	774=Cura instantaneamente {1}% da sua cura periódica	8936=+{2} s de duração
449182	0	2	270100=+{2}% de Vigor enquanto estiver nela
449184	0	1	6807=+{1}% de dano	22568=+{1}% de dano	400254=+{1}% de dano
449185	0	1	8921=+{1}% de dano	93402=+{1}% de dano	1252871=+{1}% de dano
449191	0	1	22812=Reduz em mais {1}% o dano recebido	61336=Reduz em mais {1}% o dano recebido
449193	0	0	1822=Usável em qualquer forma, muda você para a Forma de Felino	5221=Usável em qualquer forma, muda você para a Forma de Felino	33917=Usável em qualquer forma, muda você para a Forma de Urso	106839=Usável em qualquer forma, muda você para a Forma de Felino	190984=Muda você para a Forma de Luniscante, se aprendida	194153=Muda você para a Forma de Luniscante, se aprendida
449537	0	1	22568=+{1}% de dano direto após exceder o limite de pontos de combo	285381=+{1}% de dano direto após exceder o limite de pontos de combo
449645	0	3	5217=+{1}% de Aceleração e +{2}% de regeneração de Energia por {3+}
450212	0	4	78674=Alvo recebe +{1}% dos seus efeitos periódicos e Estrelas Cadentes por {2+}
450347	0	2	190984=-{1}% de tempo de lançamento por {2} lançamentos após o fim do Eclipse ou início do combate	194153=-{1}% de tempo de lançamento por {2} lançamentos após o fim do Eclipse ou início do combate
450356	0	2	78674=Ira tem {1}% e Fogo Estelar {2}% de chance de torná-lo gratuito	190984={1}% de chance de tornar seu próximo Surto Estelar ou Chuva Estelar gratuito	191034=Ira tem {1}% e Fogo Estelar {2}% de chance de torná-la gratuita	194153={2}% de chance de tornar seu próximo Surto Estelar ou Chuva Estelar gratuito
450558	0	2	78674=+{1}% no bônus de dano do Eclipse, até {2}%	191034=+{1}% no bônus de dano do Eclipse, até {2}%	1239669=Surto Estelar e Chuva Estelar aumentam o bônus em {1}%, até {2}%
450598	0	2	78674=Custa {2} a menos de Poder Astral após entrar em um Eclipse	191034=Custa {2} a menos de Poder Astral após entrar em um Eclipse	1239669=O próximo Surto Estelar ou Chuva Estelar custa {2} a menos de Poder Astral
451211	1	1	78674=+{1}% de dano	190984=+{1}% de dano	194153=+{1}% de dano
451211	2	3	190984=+{1}% de dano	194153=+{1}% de dano
451211	3	3	78674=+{1}% de dano, -{2} s de recarga, -{3}% de custo de mana	190984=+{1}% de dano	194153=+{1}% de dano
451211	4	3	190984=+{1}% de dano	194153=+{1}% de dano
451211	5	3	190984=+{1}% de dano	194153=+{1}% de dano
455461	0	1	2782=Remover um efeito dá um ponto de combo e cura {1}% da vida máxima	2908=Remover um efeito dá um ponto de combo e cura {1}% da vida máxima	88423=Remover um efeito dá um ponto de combo e cura {1}% da vida máxima
455797	1	2	1239669=Entrar em um deles dá +{1}% de Aceleração por {2+}
455797	2	1	18562=+{1}% de cura
455797	3	1	18562=+{1}% de cura
455797	4	1	18562=+{1}% de cura
455797	5	1	18562=+{1}% de cura
468743	0	1	394013=-{1} s de recarga, duas aplicações	395022=-{1} s de recarga, duas aplicações
468936	0	6	93402=Dano pode fazer crescer um cogumelo que causa {2} de dano de Natureza
469004	0	1	78674=Lançamentos gratuitos concedem Solstício por {1} s	191034=Lançamentos gratuitos concedem Solstício por {1} s
470549	0	1	18562=+{1}% de cura
470562	0	2	18562=-{1}% de recarga, até {2}% em alvos com menos vida
471492	0	1
474526	0	1	1079=+{1}% de dano	1822=+{1}% de dano	77758=+{1}% de dano
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Pode ativar no máximo uma vez a cada {1} s
1217941	0	1	33763=Sua Eflorescência cresce sob o alvo dele	145205=+{1}% de cura, cresce sozinha sob o alvo do seu Brotar da Vida
1226140	0	2	18562=Evoca um Arvoroso que cura {1} com Nutrir, dura {2+}	48438=Evoca um Arvoroso que cura {1} com Nutrir, dura {2+}
1232897	0	4	768=+{2}% de Vigor enquanto estiver nela	24858=-{4}% de dano em Área recebido enquanto estiver nela	270100=+{3}% de velocidade de movimento enquanto estiver nela
1239669	0	6
1240185	0	1	8921=+{1}% de dano	93402=+{1}% de dano	202342=+{1}% de dano	1252871=+{1}% de dano
1240188	0	1	1239669=-{1} s de recarga
1240206	0	1	1239669={1}% de chance de conceder os dois Eclipses
1240262	0	1	191034=Causa seu dano {1}% mais rápido
1240283	0	3	190984=-{2}% de tempo de lançamento por {3+} após sair do Eclipse com menos de {1} de Poder Astral	194153=-{2}% de tempo de lançamento por {3+} após sair do Eclipse com menos de {1} de Poder Astral
1240906	0	0	1239669=Cada modo tem uma carga a mais
1240907	0	2	191034=Cada leva também derruba um meteorito em até {1} alvos por {2}
1243807	0	5
1244258	0	4
1244331	0	3	33763={1}% da floração final cura até {2} aliados a até {3} m
1244470	0	1	18562=Faz Brotar da Vida brotar {1} vezes em rápida sucessão	33763=Recomposição Rápida o faz brotar {1} vezes em rápida sucessão
1244532	0	2	22568=+{1}% de dano ao alvo primário por inimigo com seu Rasgar, até {2}
1244544	0	2	274837=-{1} s de recarga, +{2}% de dano	1243807=-{1} s de recarga, +{2}% de dano
1244547	0	4	1079=Se o alvo morrer: +{1} de Energia, +{2}% de dano por {3} s, até {2} aplicações
1244632	0	1	1079=+{1}% de dano de sangramento	1822=+{1}% de dano de sangramento	274837=+{1}% de dano de sangramento	1243807=+{1}% de dano de sangramento
1250906	0	2
1250923	0	2	22812=+{1}% de vida máxima, -{2}% de duração
1251406	0	1	270100=Vida e armadura se esvaem em {1+} após você sair dela
1251876	0	1	192081=+{1}% de Maestria
1252871	0	4
1252994	0	2	6807=Gasta até {1} a mais de Raiva por até +{2}% de dano	400254=Gasta até {1} a mais de Raiva por até +{2}% de dano
1253035	0	3	6807=Com {2} de Raiva ou mais: +{3}% de chance de ativar Escornar	33917=+{1} cargas
1253461	0	1	77758=Seus Vultos Medonhos também a lançam
1253799	0	3	77758=Rugido Dizimador a reinicia, +{2} aplicações por {3+}
1261564	0	2	78674=Primeiros {1} lançamentos em cada Eclipse +{2}% de dano	191034=Primeiros {1} lançamentos em cada Eclipse +{2}% de dano	1239669=Ativá-lo torna seu próximo Ira ou Fogo Estelar instantâneo
1261565	0	2	1239669=Seus críticos durante ele causam mais {1}% do dano em {2+}
1261566	0	6	1239669=Ativá-lo lança Raios Solares ou Setas Lunares que sempre acertam criticamente
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126={1}% mais eficaz em você
1263657	0	9	22568={1}% de chance por ponto de combo de executar um Golpe Furtivo
1263658	0	2
1263660	0	2	1079=+{2}% de dano	5217=Golpe Furtivo de dano máximo após seus próximos {1} ataques que geram pontos de combo
1263879	0	2	774=Seu Recrescimento cura até {2} aliados com ele em {1}% da sua cura	8936=Também cura até {2} aliados com Rejuvenescer em {1}% da sua cura
1264614	1	3	1239669=Entrar em um deles evoca uma Dríade por {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=Suas curas periódicas podem fortalecê-la para evocar uma Dríade
1264614	5	2
1264649	0	2	8936=Críticos curam {1}% em vez de {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Recarrega {1}% mais rápido com uma Dríade com você
1264776	5	1
1264899	1	2	78674=+{2}% de dano	191034=+{1}% de dano
1264899	2	2
1264899	3	2
1264899	4	2	102342=Evoca uma Dríade que cura o alvo em {1} por {2+}
1264899	5	2
1269614	0	3	33917=Faz um espírito guardião despertado atacar por {3}	77758=Faz um espírito guardião despertado atacar por {3}
1269617	0	3	6807=Causa +{1}% como dano de Natureza em {2+}	33917=Causa +{1}% como dano de Natureza em {2+}	400254=Causa +{1}% como dano de Natureza em {2+}	441583=Causa +{1}% como dano de Natureza em {2+}
1269619	0	3	6807=Uma carga de Guardião Selvagem faz despertar um espírito	33917=Reiniciado quando um espírito desperta, +{1}% de dano enquanto ele fica	77758=Reiniciado quando um espírito desperta, +{1}% de dano enquanto ele fica	102558=Concede {3} cargas de Guardião Selvagem	106951=Concede {3} cargas de Guardião Selvagem	400254=Uma carga de Guardião Selvagem faz despertar um espírito	441583=Uma carga de Guardião Selvagem faz despertar um espírito
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153={1}% de chance ao ganhar Poder Astral de lançar um Surto Estelar com {2}% de eficácia
1271206	2	2
1271206	3	2	77758={1}% de chance de lançar um Surto Estelar com {2}% de eficácia	78674=Surra tem {1}% de chance de lançá-lo com {2}% de eficácia
1271206	4	2
1271206	5	2
1271261	1	1	1239669=Eclipse Lunar dá +{1}% a mais de dano Arcano
1271261	2	1
1271261	3	1	204066=+{1}% de dano Arcano enquanto ativo
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% de dano	191034=+{2}% de dano
1271305	2	0
1271305	3	2	6807=+{1}% de dano	204066=+{2}% de dano ao alvo primário	400254=+{1}% de dano
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=Ataques automáticos têm {1}% mais chance de transformá-la em Assolar
1271540	3	1	6807=Ataques automáticos têm {1}% mais chance de transformá-lo em Assolar	400254=Ataques automáticos têm {1}% mais chance de transformá-lo em Assolar
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=Sua Ferida Medonha: +{1}% de dano recebido dos seus Sangramentos
1278789	0	1	22842={1}% do excesso de cura vira um escudo de absorção
1278886	0	2	8936=Guia Onírica o lança em aliados abaixo de {1}% de vida, +{2}% de cura
1280316	0	1	5221={1}% de chance de dar todos os pontos de combo	8921={1}% de chance de dar todos os pontos de combo
]],
ruRU = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=Автоатаки могут убрать затраты энергии на следующее применение	213764=Автоатаки могут убрать затраты энергии на следующее применение
16864	0	2	5221=Автоатаки могут убрать затраты энергии на следующее применение	213764=Автоатаки могут убрать затраты энергии на следующее применение
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=Облик лунного совуха: при получении удара {3}% вероятность мгновенного применения следующего
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	4
33786	0	1
33873	0	1
33891	0	4	339=Воплощение: древо жизни усиливает его	774=Воплощение: древо жизни усиливает его	8936=Воплощение: древо жизни усиливает его	48438=Воплощение: древо жизни усиливает его	190984=Воплощение: древо жизни усиливает его
48438	0	4
48438	0	7
48484	0	3	1822=+{1}% урона, замедляет цель на {2}% на {3+}
50334	0	3	6795=Берсерк: -{2}% времени восстановления	22842=Берсерк: -{3}% времени восстановления	33917=Берсерк: -{2}% времени восстановления	77758=Берсерк: -{2}% времени восстановления
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=Воплощение: аватара Пеплошкурой: можно применить один раз в бою
102543	0	7	5215=Воплощение: аватара Пеплошкурой: можно применить один раз в бою
102558	0	3	33917=Воплощение: Страж Урсока: поражает до {1} целей
102558	0	4	33917=Воплощение: Страж Урсока: поражает до {1} целей
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=Исцеление Жизнецвета с вероятностью {1}% делает следующее применение бесплатным	33763=Его исцеление с вероятностью {1}% делает следующее Восстановление бесплатным
113043	0	2	8936=Исцеление Жизнецвета с вероятностью {1}% делает следующее применение бесплатным	33763=Его исцеление с вероятностью {1}% делает следующее Восстановление бесплатным
114107	0	2	190984=+{1}% астральной мощи при Солнечном затмении	194153=+{2}% астральной мощи при Лунном затмении
131768	0	1
132158	0	1	339=Следующее применение мгновенное, бесплатное и в любом облике	8936=Следующее применение мгновенное, бесплатное, в любом облике, +{1}% исцеления	20484=Следующее применение мгновенное, бесплатное и в любом облике
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=Увечье: следующее применение исцеляет на {2}% больше	33917=Следующий Железный мех +{1} сек. или следующее Неистовое восстановление +{2}% исцеления	192081=Увечье: следующий Железный мех действует на {1} сек. дольше
155580	0	2	8921=Облик кошки: стоит {2} энергии, серия приемов +{1}
155675	0	0	774=Можно наложить дважды на одну цель
155835	0	1
158476	0	2	1079=+{1}% урона, дает {2} энергии за каждый прием серии	22568=+{1}% урона, дает {2} энергии за каждый прием серии	22570=+{1}% урона, дает {2} энергии за каждый прием серии	285381=+{1}% урона, дает {2} энергии за каждый прием серии
158477	0	2	33917=+{2}% урона, дает на {1} больше ярости
158478	0	1	774=Быстрое восстановление: следующее применение +{1}% исцеления	8936=Быстрое восстановление: следующее применение +{1}% исцеления	18562=Следующее Восстановление или Омоложение: +{1}% исцеления
158478	0	3	774=Быстрое восстановление: следующее применение +{1}% исцеления	8936=Быстрое восстановление: следующее применение +{1}% исцеления	18562=Следующее Восстановление или Омоложение: +{1}% исцеления
158504	0	3	5221={1}% его урона исцеляет союзника рядом	190984={1}% его урона исцеляет союзника рядом	194153={2}% его урона исцеляет союзника рядом	213764={2}% его урона исцеляет союзника рядом
159286	0	1	33917=+{1}% критического урона
192081	0	2
194153	0	5
197061	0	1	102342=Также +{1}% исцеления от ваших периодических эффектов исцеления
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=Раз в {2} сек. продлевает ваши периодические исцеления на {1} сек.
200383	0	1	18562=Зарядов: {1}
200390	0	2	774=Цели со здоровьем ниже {1}%: мгновенно исцеляет на {2}
200854	0	2	6807=Вероятность {2}%: следующий Железный мех бесплатен	192081=Вероятность {1}%: следующая Трепка, Смести или Терзание бесплатна	400254=Вероятность {2}%: следующий Железный мех бесплатен	441583=Вероятность {2}%: следующий Железный мех бесплатен
202021	0	2	5217=+{1} сек. к времени действия
202031	0	3	22568=+{1}% урона, цель получает +{2}% периодического урона за каждый прием серии на {3+}
202342	0	2	8921=Периодический урон может призвать падающую звезду	93402=Периодический урон может призвать падающую звезду
202345	0	3	78674=+{1}% скорости на {2+}, суммируется до {3} раз	191034=+{1}% скорости на {2+}, суммируется до {3} раз
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=-{1} сек. времени восстановления при прерывании основной цели
203651	0	0	8936=Природная стремительность: также накладывает Жизнецвет, Омоложение и Буйный рост	132158=Следующее Восстановление также накладывает Жизнецвет, Омоложение и Буйный рост
203953	0	3	22812=Наносит {3} ед. урона от сил природы врагам рядом раз в {2} сек.
203962	0	2	77758=Дает {1} ярости за удар, до {2} целей
203964	0	7	8921=Вероятность {1}% при уроне применить бесплатно; следующий: +{2} ярости, +{3}% прямого урона	1252871=Вероятность {1}% при уроне: {4} зарядов Лунного гнева, {6} урона за {5} ярости
203965	0	1	22812=-{1}% времени восстановления	61336=-{1}% времени восстановления
204053	0	2	77758=За каждый эффект цель наносит вам на {2}% меньше урона, а вы ей на {1}% больше
204066	0	7
205636	0	3
207383	0	3	8936=От {1} активных Омоложений: -{2}% затрат, +{3}% вероятности крита
210706	0	2	6807=Вероятность {1}% сбросить Увечье и дать ему на {2} больше ярости	8921=Вероятность {1}% сбросить Увечье и дать ему на {2} больше ярости	33917=Взбучка, Размах, Лунный огонь, Трепка: {1}% вероятность сбросить его, +{2} ярости	77758=Вероятность {1}% сбросить Увечье и дать ему на {2} больше ярости	213764=Вероятность {1}% сбросить Увечье и дать ему на {2} больше ярости
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=+{1}% вероятности крита по целям, на которых оно уже действует
231040	0	2	774=+{1} сек. к времени действия	8936=+{2} сек. к времени действия при применении на себя
231063	0	2	5221=+{1}% урона по целям с кровотечением	213764=+{2}% урона по целям с кровотечением
236068	0	3	5221=+{3}% урона под действием Ясности мысли	16864=Срабатывает на {1}% чаще, до {2} зарядов	213764=+{3}% урона под действием Ясности мысли
238049	0	1	8921=Его цели наносят вам на {1}% меньше урона
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=Ваши периодические исцеления цели с вероятностью {1}% вызывают его расцвет
279620	0	2	8921=+{1}% урона, поражает еще одного врага в радиусе {2} м
285381	0	16
288826	0	1	106898=-{1} сек. времени восстановления
289237	0	7	1079=При серии {7}: +{5}% урона, дает {6} маны	22568=При серии {7}: +{5}% урона, дает {6} маны	22570=При серии {7}: +{5}% урона, дает {6} маны	78674=+{1}% урона, дает {2} маны	190984=+{1}% урона, дает {2} маны	192081=+{3}% брони, дает {4} маны	194153=+{1}% урона, дает {2} маны
301768	0	1	22812=Также +{1}% получаемого исцеления	22842=Также +{1}% получаемого исцеления
327541	0	2	8921=Звездопад продлевает его на {1} сек., до {2} сек.	93402=Звездопад продлевает его на {1} сек., до {2} сек.	191034=Продлевает ваши Лунный огонь и Солнечный огонь на {1} сек., до {2} сек.
327993	0	1	22812=+{1} сек. к времени действия
328025	0	1	48438=Целей: +{1}
343223	0	6
343647	0	2	202342=Срабатывают на {2}% чаще в первые {1+} каждого Затмения
345208	0	2	6807=Замедляет цель на {1}% на {2+}	33917=Замедляет цель на {1}% на {2+}
370586	0	1	270100=Исцеляет вас на {1}% от нанесенного урона тайной магией в этом облике
370695	0	1	270100=+{1}% урона тайной магией в этом облике
371905	0	4
372119	0	2	8936=Получая непериодический урон, можно сделать его мгновенным и бесплатным, +{1}% исцеления
372567	0	2	8921=+{1}% урона, поражает еще одного врага в радиусе {2} м	1252871=+{1}% урона, поражает еще одного врага в радиусе {2} м
372618	0	1	6807=+{1}% урона	400254=+{1}% урона
372943	0	1	77758=+{1}% урона и радиуса
372945	0	2	22842=+{1} сек. к времени действия, также применяет к вам Омоложение и Восстановление с эффективностью {2}%
377210	0	2	6807=Дает вам щит в {1}% нанесенного урона на {2+}	77758=Дает вам щит в {1}% нанесенного урона на {2+}
377796	0	1
377811	0	2	22842=Зарядов: +{2}, до +{1}% исцеления в зависимости от недостающего здоровья
377835	0	2	106898=+{1}% радиуса действия
377842	0	2	270100=+{1}% здоровья и брони на {2+} после превращения
377847	0	2	22842=Применяется при здоровье ниже {1}%, раз в {2} сек.
378988	0	1	768=+{1}% критического удара в этом облике	24858=+{1}% искусности в этом облике	270100=+{1}% универсальности в этом облике
382550	0	1	132158=-{1} сек. времени восстановления
382552	0	1	102342=-{1} сек. времени восстановления
382559	0	1	48438=Исцеление слабеет на {1}% медленнее
383191	0	2	740=До +{2}% исцеления целей с низким здоровьем	774=До +{1}% исцеления целей с низким здоровьем
383195	0	2	190984=+{1}% урона	194153=+{2}% урона
383197	0	2	202342=Каждая {1}-я применяет Полную луну с эффективностью {2}%	274283=Падающие звезды: каждая {1}-я вызывает ее с эффективностью {2}%
383352	0	2
384665	0	2	22568=+{1}% урона, еще +{2}% во время действия Тигриного неистовства
384667	0	2	1822=Завершающие: {1}% за прием серии сделать следующее критическим, +{2}% урона	5221=Завершающие: {1}% за прием серии сделать следующее критическим, +{2}% урона	213764=Завершающие: {1}% за прием серии сделать следующее критическим, +{2}% урона
385786	0	2	22812=Также поглощает {1} урона на {2+}	61336=Также поглощает {1} урона на {2+}
390378	0	7	394013=-{2} сек. времени восстановления; наносит {1} урона по области и накладывает Звездную вспышку	395022=-{2} сек. времени восстановления; наносит {1} урона по области и накладывает Звездную вспышку
390772	0	4	1822=Из незаметности: оглушает на {2+}, +{1}% урона	5221=Из незаметности: +{3}% урона, вдвое больше вероятность крита, +{4} к серии приемов
390864	0	1	213764=+{1}% урона
390902	0	1	5217=+{1}% к бонусу урона
391045	0	1	1079=+{1}% урона
391078	0	1	5217=+{1} сек. к времени действия
391174	0	1	102543=-{1} сек. времени восстановления	106951=-{1} сек. времени восстановления
391347	0	2	1079=Также накладывает Кромсать: {1}% его урона за {2+}
391528	0	2
391548	0	3	102543=-{1} сек. времени восстановления	391528=-{2}% времени восстановления, -{3}% времени действия и заклинаний, больше мощных заклинаний
391700	0	1	1822=Также накладывается еще на {1} ближайших целей
391709	0	3	22568=Также наносит {1} урона всем врагам рядом за каждый прием серии
391872	0	3	5217=Следующие {1} завершающих приемов возвращают {2} приема серии, +{3}% урона кровотечения
391875	0	3
391881	0	1	1079=Вероятность {1}%: следующий Свирепый укус бесплатен и наносит максимальный урон	22568=Урон Разорвать с вероятностью {1}% делает его бесплатным и максимальным
391978	0	1	1079=+{1}% времени действия	1822=+{1}% времени действия	285381=+{1}% времени действия
392099	0	2	774=Применение к цели с полным здоровьем: +{1} сек., до {2} сек.
392116	0	2	102342=+{2} сек. к времени действия, цель получает {1}% исцеления от каждого Омоложения
392124	0	1	48438=Мгновенно исцеляет союзников с вашим Омоложением или Восстановлением на {1}
392167	0	2	33763=Суммируется раз в {1} сек., до {2} раз
392220	0	1	8936=+{1}% исцеления под действием Ясности мысли	16864=Восстановление под Ясностью мысли исцеляет на {1}% больше
392221	0	2	145108=Исцеляет раз в {1} сек., +{2}% за каждое активное Омоложение
392256	0	1	33763=Считается как {1} эффектов Искусность: гармония
392302	0	2	774=Быстрое восстановление: следующее применение поражает еще {1} союзников в радиусе {2} м	8936=Быстрое восстановление: следующее применение поражает еще {1} союзников в радиусе {2} м	18562=Следующее Омоложение или Восстановление поражает еще {1} союзников в радиусе {2} м
392325	0	2	33763=Расцвет исцеляет до {1} целей в Период цветения на {2}	145205=Расцвет Жизнецвета исцеляет до {1} целей в нем на {2}
392356	0	2	18562=Каждое {1}-е применение дает Воплощение: древо жизни на {2} сек.
392378	0	0	88423=Также снимает все проклятия и яды
392410	0	0	18562=Больше не поглощает периодическое исцеление
393371	0	4	33891=Раз в {1} сек. призывает Стражей рощи; при их исчезновении -{2} сек. к времени восстановления	391528=-{3}% времени восстановления, -{4}% времени действия и заклинаний, больше мощных заклинаний
393414	0	4	102558=-{2} сек. времени восстановления за каждые {1} ярости	391528=-{3}% времени восстановления, -{4}% времени действия и заклинаний, больше мощных заклинаний
393427	0	2	77758=Вероятность {1}% вызвать еще одну Взбучку, суммируется еще {2} раз
393611	0	1	22812=+{1} сек. к времени действия	192081=+{1} сек. к времени действия
393618	0	2	22812=Уменьшает получаемый урон еще на {2}%	192081=+{1}% брони
393760	0	2	190984=Вероятность {1}%: следующий Гнев или Звездный огонь в Затмении астральный, +{2}% урона	194153=Вероятность {1}%: следующий Гнев или Звездный огонь в Затмении астральный, +{2}% урона
393940	0	2	78674=Вероятность {1}% сделать Звездопад бесплатным; у Звездопада {2}% сделать бесплатным его	191034=Вероятность {2}% сделать Звездный поток бесплатным; у Звездного потока {1}% сделать бесплатным его
393954	0	2	78674=+{1}% урона, -{2}% затрат	191034=+{1}% урона, -{2}% затрат
393991	0	4	78674=Воплощение: избранный Элуны: на {1} меньше астральной мощи	191034=Воплощение: избранный Элуны: на {2} меньше астральной мощи	391528=-{3}% времени восстановления, -{4}% времени действия и заклинаний, больше мощных заклинаний	394013=Звездный поток стоит на {1}, а Звездопад на {2} меньше астральной мощи
394013	0	2
394013	0	3
394046	0	1	78674=Может призвать дух Голдринна, наносящий {1} астрального урона
394048	0	3	1239669=+{1}% вероятности крита заклинаниями тайной магии и сил природы, -{2}% раз в {3} сек.
394065	0	1	8921=Может призвать чудесного дракончика на {1+}	93402=Может призвать чудесного дракончика на {1+}
394094	0	2	1239669=Каждое второе создает Ярость Элуны с эффективностью {1}% на {2} сек.
394121	0	3	202770=+{2}% урона, -{3} сек. времени восстановления	274281=+{1}% урона	274282=+{1}% урона	274283=+{1}% урона, применяется дважды перед возвратом к Новолунию
395022	0	2
400059	0	1	8921=Наносит урон на {1}% чаще	93402=Наносит урон на {1}% чаще	202342=Падают чаще, так как Лунный огонь и Солнечный огонь действуют быстрее	1252871=Наносит урон на {1}% чаще
400129	0	2	8936=+{1}% скорости передвижения и получаемого исцеления на {2+}
400140	0	1	132469=-{1} сек. времени восстановления
400142	0	2	132469=+{1}% радиуса, +{2} м дальности
400254	0	3
400278	0	1	8921=Ваши удары ближнего боя по его целям наносят еще +{1}% урона тайной магией
400320	0	2
400533	0	1	145205=+{1}% исцеления	1226140=+{1}% исцеления
403521	0	2	16864=Вероятность срабатывания {1}%, Ясность мысли суммируется еще {2} раз
404521	0	1	8936=+{1}% периодического исцеления, также действует на цель вашего Жизнецвета	33763=Ваше Восстановление также действует на его цель
406890	0	2	190984=+{1}% вероятности крита, +{2} астральной мощи	194153=+{1}% вероятности крита, +{2} астральной мощи
421432	0	1	22568=Дополнительная энергия добавляет на {1}% больше урона
424058	1	4	202770=Завершается вспышкой: {1} астрального урона	274283=Призывает {2} малых лун: {3} урона, {4} астральной мощи
424058	1	5	202770=Завершается вспышкой: {1} астрального урона	274283=Призывает {3} малых лун: {4} урона, {5} астральной мощи
424058	2	4	202770=Завершается вспышкой: {1} астрального урона
424058	2	5	202770=Завершается вспышкой: {1} астрального урона
424058	3	6	202770=Завершается вспышкой: {2} астрального урона	204066=Вы исцеляетесь на {1}% от урона, нанесенного лучом
424058	3	7	202770=Завершается вспышкой: {2} астрального урона	204066=Вы исцеляетесь на {1}% от урона, нанесенного лучом
424058	4	4	202770=Завершается вспышкой: {1} астрального урона
424058	4	5	202770=Завершается вспышкой: {1} астрального урона
424058	5	4	202770=Завершается вспышкой: {1} астрального урона
424058	5	5	202770=Завершается вспышкой: {1} астрального урона
424113	1	3	202770=Конечная вспышка дает {1} астральной мощи, +{2}% урона	274281=Также призывает {3} малых лун	274282=Также призывает {3} малых лун
424113	2	3
424113	3	5	202770=Конечная вспышка дает {4} ярости, +{5}% урона	204066=+{1}% искусности, +{2}% урона, +{3} сек. к времени действия
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=Дает Зов старейшего друида на {1} сек., раз в {2+}	5221=Дает Зов старейшего друида на {1} сек., раз в {2+}	22842=Дает Зов старейшего друида на {1} сек., раз в {2+}	78674=Дает Зов старейшего друида на {1} сек., раз в {2+}
426784	2	9	1822=Дает Зов старейшего друида на {1} сек., раз в {2+}	5221=Дает Зов старейшего друида на {1} сек., раз в {2+}	22842=Дает Зов старейшего друида на {1} сек., раз в {2+}	78674=Дает Зов старейшего друида на {1} сек., раз в {2+}
426784	3	10	1822=Дает Зов старейшего друида на {1} сек., раз в {2+}	5221=Дает Зов старейшего друида на {1} сек., раз в {2+}	22842=Дает Зов старейшего друида на {1} сек., раз в {2+}	78674=Дает Зов старейшего друида на {1} сек., раз в {2+}
426784	4	10	1822=Дает Зов старейшего друида на {1} сек., раз в {2+}	5221=Дает Зов старейшего друида на {1} сек., раз в {2+}	22842=Дает Зов старейшего друида на {1} сек., раз в {2+}	78674=Дает Зов старейшего друида на {1} сек., раз в {2+}
426784	5	12	1822=Дает Зов старейшего друида на {1} сек., раз в {2+}	5221=Дает Зов старейшего друида на {1} сек., раз в {2+}	22842=Дает Зов старейшего друида на {1} сек., раз в {2+}	78674=Дает Зов старейшего друида на {1} сек., раз в {2+}
428544	0	1	205636=Древни применяют Лунный огонь примерно раз в {1} сек.	1226140=Применяют Лунный огонь по целям рядом примерно раз в {1} сек.
428655	0	4	8921=Урон может вызвать Ярость Элуны на {1} сек.
428731	1	1	205636=+{1}% урона заклинаний за каждого активного древня
428731	2	1	1226140=+{1}% силы исцеления за каждого активного стража рощи
428731	3	1	1226140=+{1}% силы исцеления за каждого активного стража рощи
428731	4	1	1226140=+{1}% силы исцеления за каждого активного стража рощи
428731	5	1	1226140=+{1}% силы исцеления за каждого активного стража рощи
428859	1	1	205636=Древни больше не провоцируют, +{1}% урона в ближнем бою
428859	2	1	774=+{1}% исцеления, пока активны стражи рощи	33763=+{1}% исцеления, пока активны стражи рощи	145205=+{1}% исцеления, пока активны стражи рощи	1226140=Омоложение, Период цветения и Жизнецвет: +{1}% исцеления, пока они активны
428859	3	1	774=+{1}% исцеления, пока активны стражи рощи	33763=+{1}% исцеления, пока активны стражи рощи	145205=+{1}% исцеления, пока активны стражи рощи	1226140=Омоложение, Период цветения и Жизнецвет: +{1}% исцеления, пока они активны
428859	4	1	774=+{1}% исцеления, пока активны стражи рощи	33763=+{1}% исцеления, пока активны стражи рощи	145205=+{1}% исцеления, пока активны стражи рощи	1226140=Омоложение, Период цветения и Жизнецвет: +{1}% исцеления, пока они активны
428859	5	1	774=+{1}% исцеления, пока активны стражи рощи	33763=+{1}% исцеления, пока активны стражи рощи	145205=+{1}% исцеления, пока активны стражи рощи	1226140=Омоложение, Период цветения и Жизнецвет: +{1}% исцеления, пока они активны
428937	1	1	205636=-{1} сек. времени восстановления
428937	2	1	18562=-{1} сек. времени восстановления	48438=-{1} сек. времени восстановления
428937	3	1	18562=-{1} сек. времени восстановления	48438=-{1} сек. времени восстановления
428937	4	1	18562=-{1} сек. времени восстановления	48438=-{1} сек. времени восстановления
428937	5	1	18562=-{1} сек. времени восстановления	48438=-{1} сек. времени восстановления
429215	1	1	205636=Древни существуют на {1} сек. дольше
429215	2	1	1226140=+{1}% исцеления
429215	3	1	1226140=+{1}% исцеления
429215	4	1	1226140=+{1}% исцеления
429215	5	1	1226140=+{1}% исцеления
429227	1	1	205636=У древней +{1}% здоровья
429227	2	1
429227	3	1
429227	4	1	1226140=+{1}% времени существования
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=+{2}% исцеления	48438=+{2}% исцеления	190984=+{1}% урона	194153=+{1}% урона
429402	2	2	8936=+{2}% исцеления	48438=+{2}% исцеления	190984=+{1}% урона	194153=+{1}% урона
429402	3	2	8936=+{2}% исцеления	48438=+{2}% исцеления	190984=+{1}% урона	194153=+{1}% урона
429402	4	2	8936=+{2}% исцеления	18562=+{2}% исцеления	48438=+{2}% исцеления	190984=+{1}% урона	194153=+{1}% урона
429402	5	2	8936=+{2}% исцеления	48438=+{2}% исцеления	190984=+{1}% урона	194153=+{1}% урона
429420	1	3	390378=+{1}% урона, +{2}% урона его Звездных вспышек	394013=Вращающиеся звезды дают на {3}% больше скорости	395022=Вращающиеся звезды дают на {3}% больше скорости
429420	2	1
429420	3	1
429420	4	1	392356=Дает Воплощение: древо жизни еще на {1} сек.
429420	5	1
429433	0	3	339=Каждое {1}-е Восстановление или {1}-й Звездный поток делает его мгновенным	8936=Каждое {1}-е применение: следующий Гнев, Звездный огонь или Гнев деревьев мгновенный	78674=Каждое {1}-е применение делает следующее Восстановление мгновенным	190984=Каждое {1}-е Восстановление: следующий Гнев или Звездный огонь мгновенный, +{2}% урона	194153=Каждое {1}-е Восстановление: следующий Гнев или Звездный огонь мгновенный, +{2}% урона
429520	1	1	8921=+{1} астральной мощи	194153=+{1} астральной мощи
429520	2	1
429520	3	1	8921=Бесплатные от Галактический страж дают {1} ярости
429520	4	1
429520	5	1
429523	1	1	190984=Больше не переключает Затмение на солнечное	194153=+{1}% урона основной цели
429523	2	1
429523	3	1	77758=Наносит урон тайной магией, +{1}% урона
429523	4	1
429523	5	1
429530	1	1	8921=+{1}% урона
429530	2	1	8921=+{1}% урона
429530	3	2	8921=+{1}% урона	1252871=+{2}% урона
429530	4	1	8921=+{1}% урона
429530	5	1	8921=+{1}% урона
429532	0	2	202770=Цели получают от вас на {1}% больше урона на {2+}	204066=Цели получают от вас на {1}% больше урона на {2+}	274283=Цели получают от вас на {1}% больше урона на {2+}
429533	0	2	24858=-{1}% получаемого урона тайной магией, -{2}% другого магического урона	270100=-{1}% получаемого урона тайной магией, -{2}% другого магического урона
429536	0	2	102558=+{1}% урона тайной магией, пока активно	391528=+{2}% времени действия и применяемых заклинаний	394013=+{1}% урона тайной магией, пока активно
429538	0	1	8921=Замедляет его цели на {1}%
429539	1	2	202770=Ваши способности тайной магии сокращают его время восстановления на {1} сек.	274281=Ваши способности тайной магии сокращают его время восстановления на {2} сек.	274282=Ваши способности тайной магии сокращают его время восстановления на {2} сек.	274283=Ваши способности тайной магии сокращают его время восстановления на {2} сек.
429539	2	1	204066=-{1} сек. времени восстановления
429539	3	1	204066=-{1} сек. времени восстановления
429539	4	1	204066=-{1} сек. времени восстановления
429539	5	1	204066=-{1} сек. времени восстановления
429540	0	1
429668	1	2	202770=+{1}% урона	274283=+{2}% урона
429668	2	2
429668	3	2	202770=+{2}% урона	204066=+{1}% урона
429668	4	2
429668	5	2
433748	0	1	8936=-{1}% получаемого урона, пока оно действует на вас
433831	1	3	205636=Дает {1} зарядов Усыпляющего взрыва: следующий Гнев или Звездный огонь взрывается на {2}
433831	2	2	1226140=При призыве вырастают лепестки Сна, исцеляющие до {1} союзников на {2}
433831	3	2	1226140=При призыве вырастают лепестки Сна, исцеляющие до {1} союзников на {2}
433831	4	2	1226140=При призыве вырастают лепестки Сна, исцеляющие до {1} союзников на {2}
433831	5	2	1226140=При призыве вырастают лепестки Сна, исцеляющие до {1} союзников на {2}
434220	1	0	205636=Дает еще один заряд Усыпляющего взрыва
434220	2	1
434220	3	1
434220	4	1	1226140=Лепестки Сна исцеляют еще {1} союзников
434220	5	1
434249	0	1	33891=Время, пока оно готово, вычитается из следующего времени восстановления, до {1} сек.	132158=Время, пока оно готово, вычитается из следующего времени восстановления, до {1} сек.	205636=Время, пока оно готово, вычитается из следующего времени восстановления, до {1} сек.	391528=Время, пока оно готово, вычитается из следующего времени восстановления, до {1} сек.	394013=Время, пока оно готово, вычитается из следующего времени восстановления, до {1} сек.	395022=Время, пока оно готово, вычитается из следующего времени восстановления, до {1} сек.
439528	1	4	1079=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	1822=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	8936=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}	48438=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}
439528	2	4	1079=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	1822=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	8936=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}	48438=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}
439528	3	4	1079=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	1822=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	8936=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}	48438=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}
439528	4	4	1079=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	1822=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	8936=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}	48438=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}	145205=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}
439528	5	4	1079=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	1822=Урон может вырастить кровососущие лианы: {1} урона от кровотечения за {2+}	8936=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}	48438=Исцеление может вырастить цветы-симбионты: {3} исцеления за {4+}
439868	0	2	768=+{1}% урона и исцеления в этом облике	8921=+{2}% урона	93402=+{2}% урона	1252871=+{2}% урона
439880	0	1
439882	0	2
439890	1	3	774=+{3}% вероятности крита	1822=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	5215=Атака из него: Полоснуть, Глубокая рана, Размах +{1}% вероятности крита на {2+}	5221=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	33763=+{3}% вероятности крита	48438=+{3}% вероятности крита	213764=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь
439890	2	3	774=+{3}% вероятности крита	1822=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	5215=Атака из него: Полоснуть, Глубокая рана, Размах +{1}% вероятности крита на {2+}	5217=Полоснуть, Глубокая рана и Размах: +{1}% вероятности крита на {2+}	5221=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	33763=+{3}% вероятности крита	48438=+{3}% вероятности крита	213764=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь
439890	3	3	774=+{3}% вероятности крита	1822=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	5215=Атака из него: Полоснуть, Глубокая рана, Размах +{1}% вероятности крита на {2+}	5221=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	33763=+{3}% вероятности крита	48438=+{3}% вероятности крита	213764=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь
439890	4	3	774=+{3}% вероятности крита	1822=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	5215=Атака из него: Полоснуть, Глубокая рана, Размах +{1}% вероятности крита на {2+}	5221=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	33763=+{3}% вероятности крита	48438=+{3}% вероятности крита	213764=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь
439890	5	3	774=+{3}% вероятности крита	1822=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	5215=Атака из него: Полоснуть, Глубокая рана, Размах +{1}% вероятности крита на {2+}	5221=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь	33763=+{3}% вероятности крита	48438=+{3}% вероятности крита	213764=+{1}% вероятности крита на {2+} после атаки из состояния Крадущийся зверь
439895	0	1	102793=Притянутые враги обездвижены на {1} сек.
439901	0	3	22812=+{1}% скорости передвижения; цветы исцеляют до {2} союзников на {3} каждую секунду
439926	1	2	774=+{2}% исцеления	1079=+{1}% урона	22568=+{1}% урона
439926	2	2	774=+{2}% исцеления	1079=+{1}% урона	22568=+{1}% урона
439926	3	2	774=+{2}% исцеления	1079=+{1}% урона	22568=+{1}% урона
439926	4	2	774=+{2}% исцеления	1079=+{1}% урона	22568=+{1}% урона	33763=+{2}% исцеления	145205=+{2}% исцеления
439926	5	2	774=+{2}% исцеления	1079=+{1}% урона	22568=+{1}% урона
439929	0	1
440116	0	1	8936=+{1}% исцеления вас самих
440117	0	1
440118	1	1	18562=Выращивает на цели цветок-симбионт на {1} сек.	48438=Выращивает на цели цветок-симбионт на {1} сек.
440118	2	1	5217=При получении или потере: следующая атака по одной цели вырастит лиану на {1} сек.
440118	3	1	18562=Выращивает на цели цветок-симбионт на {1} сек.	48438=Выращивает на цели цветок-симбионт на {1} сек.
440118	4	1	18562=Выращивает на цели цветок-симбионт на {1} сек.	48438=Выращивает на цели цветок-симбионт на {1} сек.
440118	5	1	18562=Выращивает на цели цветок-симбионт на {1} сек.	48438=Выращивает на цели цветок-симбионт на {1} сек.
440119	0	2
440120	0	4	774=На цели цветка-симбионта: исцеляет ее и до {3} союзников рядом на {4}	22568=Взрывает кровососущие лианы на цели: {1} урона врагам рядом
441583	1	0
441583	2	17	22568=Автоатаки могут превратить следующий Свирепый укус в Терзание
441583	3	2	6807=Автоатаки могут превратить следующую Трепку в Терзание
441583	4	0
441583	5	0
441675	0	2	22842=Также +{2}% максимального здоровья
441678	1	5	768=Из облика медведя: сохраняет {1}% брони и здоровья на {2+}	22842=Продолжает действовать в облике кошки	192081=Продолжает действовать в облике кошки	270100=После превращения на {3+} исцеляет {4}% полученного урона за {5+}
441678	2	5	768=Из облика медведя: сохраняет {1}% брони и здоровья на {2+}	22842=Продолжает действовать в облике кошки	192081=Продолжает действовать в облике кошки	270100=После превращения на {3+} исцеляет {4}% полученного урона за {5+}
441678	3	3	22842=Продолжает действовать в облике кошки	192081=Продолжает действовать в облике кошки	270100=После превращения на {1+} исцеляет {2}% полученного урона за {3+}
441678	4	5	768=Из облика медведя: сохраняет {1}% брони и здоровья на {2+}	22842=Продолжает действовать в облике кошки	192081=Продолжает действовать в облике кошки	270100=После превращения на {3+} исцеляет {4}% полученного урона за {5+}
441678	5	5	768=Из облика медведя: сохраняет {1}% брони и здоровья на {2+}	22842=Продолжает действовать в облике кошки	192081=Продолжает действовать в облике кошки	270100=После превращения на {3+} исцеляет {4}% полученного урона за {5+}
441689	0	4	5221=+{3}% урона	22842=Можно применять в облике кошки за {1} энергии	33917=+{4}% урона	213764=+{3}% урона	270100=-{2}% получаемого магического урона
441691	1	3
441691	2	4	5221=Копит Медвежий потенциал: при {1} эффектах усиливает Увечье или Размах в облике медведя	33917=При {1} эффектах Медвежьего потенциала следующий в облике медведя +{2}% урона, +{4} ярости	213764=Копит Медвежий потенциал; при {1} эффектах следующий в облике медведя +{3}%, +{4} ярости
441691	3	3	1079=При {1} эффектах Кошачьего потенциала следующий в облике кошки +{3}% урона	22568=При {1} эффектах Кошачьего потенциала следующий в облике кошки +{3}% урона	33917=Копит Кошачий потенциал: при {1} эффектах облик кошки дает {2} приемов серии
441691	4	3
441691	5	3
441809	0	3	441583=Также вызывает кровотечение на {1} за {2+}, цель наносит вам на {3}% меньше урона
441814	0	2	441583=+{1}% скорости автоатак на {2+}
441824	1	3	441583=+{1}% ловкости и +{2}% брони от Железного меха на {3+}
441824	2	3	5217=Первое в бою превращает следующий Свирепый укус в Терзание	441583=+{1}% ловкости и +{2}% брони от Железного меха на {3+}
441824	3	3	33917=Первое в бою превращает следующую Трепку в Терзание	441583=+{1}% ловкости и +{2}% брони от Железного меха на {3+}
441824	4	3	441583=+{1}% ловкости и +{2}% брони от Железного меха на {3+}
441824	5	3	441583=+{1}% ловкости и +{2}% брони от Железного меха на {3+}
441829	1	2	441583=Ваши атаки продлевают его Чудовищную рану на {1} сек., еще до {2} сек.
441829	2	2	441583=Ваши атаки продлевают его Чудовищную рану на {1} сек., еще до {2} сек.
441829	3	2	6807=Продлевает ваши Чудовищные раны на {1} сек., до {2} сек.	33917=Продлевает ваши Чудовищные раны на {1} сек., до {2} сек.	77758=Продлевает ваши Чудовищные раны на {1} сек., до {2} сек.	213764=Продлевает ваши Чудовищные раны на {1} сек., до {2} сек.	400254=Продлевает ваши Чудовищные раны на {1} сек., до {2} сек.	441583=Ваши атаки продлевают его Чудовищную рану на {1} сек., еще до {2} сек.
441829	4	2	441583=Ваши атаки продлевают его Чудовищную рану на {1} сек., еще до {2} сек.
441829	5	2	441583=Ваши атаки продлевают его Чудовищную рану на {1} сек., еще до {2} сек.
441835	1	1
441835	2	1	5221=Во время Берсерка: вероятность {1}% превратить следующий Свирепый укус в Терзание	213764=Во время Берсерка: вероятность {1}% превратить следующий Свирепый укус в Терзание
441835	3	1	33917=Во время Берсерка: вероятность {1}% превратить следующую Трепку в Терзание	77758=Во время Берсерка: вероятность {1}% превратить следующую Трепку в Терзание	213764=Во время Берсерка: вероятность {1}% превратить следующую Трепку в Терзание
441835	4	1
441835	5	1
441841	1	1	6807=+{1}% урона	400254=+{1}% урона
441841	2	2	22568=+{1}% урона	285381=+{2}% прямого урона
441841	3	1	6807=+{1}% урона	400254=+{1}% урона
441841	4	1	6807=+{1}% урона	400254=+{1}% урона
441841	5	1	6807=+{1}% урона	400254=+{1}% урона
441844	0	1	106898=+{1}% времени действия
441845	1	2
441845	2	2	1822=+{1}% урона, +{2}% вероятности крита	5221=+{1}% урона, +{2}% вероятности крита	213764=+{1}% урона, +{2}% вероятности крита
441845	3	3	33917=+{1}% урона, +{2}% вероятности крита, исцеляет вас на {3}% макс. здоровья
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=+{1}% урона	1243807=+{1}% урона	1244258=+{1}% урона
441846	3	1	1253799=-{1} сек. времени восстановления
441846	4	1
441846	5	1
443046	0	1	102401=В облике медведя или лунного совуха: -{1} сек. времени восстановления
447131	0	2	774=Мгновенно исцеляет на {1}% своего периодического исцеления	8936=+{2} сек. к времени действия
449182	0	2	270100=+{2}% выносливости в этом облике
449184	0	1	6807=+{1}% урона	22568=+{1}% урона	400254=+{1}% урона
449185	0	1	8921=+{1}% урона	93402=+{1}% урона	1252871=+{1}% урона
449191	0	1	22812=Уменьшает получаемый урон еще на {1}%	61336=Уменьшает получаемый урон еще на {1}%
449193	0	0	1822=Можно применять в любом облике, переводит вас в облик кошки	5221=Можно применять в любом облике, переводит вас в облик кошки	33917=Можно применять в любом облике, переводит вас в облик медведя	106839=Можно применять в любом облике, переводит вас в облик кошки	190984=Переводит вас в облик лунного совуха, если он известен	194153=Переводит вас в облик лунного совуха, если он известен
449537	0	1	22568=+{1}% прямого урона после переполнения серии приемов	285381=+{1}% прямого урона после переполнения серии приемов
449645	0	3	5217=+{1}% скорости и +{2}% восполнения энергии на {3+}
450212	0	4	78674=Цель получает на {1}% больше урона от ваших периодических эффектов и Падающих звезд на {2+}
450347	0	2	190984=-{2}% времени применения {1} заклинаний после конца Затмения или начала боя	194153=-{2}% времени применения {1} заклинаний после конца Затмения или начала боя
450356	0	2	78674=Гнев с вероятностью {1}%, а Звездный огонь с вероятностью {2}% делают его бесплатным	190984=Вероятность {1}% сделать следующий Звездный поток или Звездопад бесплатным	191034=Гнев с вероятностью {1}%, а Звездный огонь с вероятностью {2}% делают его бесплатным	194153=Вероятность {2}% сделать следующий Звездный поток или Звездопад бесплатным
450558	0	2	78674=+{1}% к бонусу урона от Затмения, до {2}%	191034=+{1}% к бонусу урона от Затмения, до {2}%	1239669=Звездный поток и Звездопад повышают его бонус на {1}%, до {2}%
450598	0	2	78674=Стоит на {2} меньше астральной мощи после входа в Затмение	191034=Стоит на {2} меньше астральной мощи после входа в Затмение	1239669=Следующий Звездный поток или Звездопад стоит на {2} меньше астральной мощи
451211	1	1	78674=+{1}% урона	190984=+{1}% урона	194153=+{1}% урона
451211	2	3	190984=+{1}% урона	194153=+{1}% урона
451211	3	3	78674=+{1}% урона, -{2} сек. времени восстановления, -{3}% затрат маны	190984=+{1}% урона	194153=+{1}% урона
451211	4	3	190984=+{1}% урона	194153=+{1}% урона
451211	5	3	190984=+{1}% урона	194153=+{1}% урона
455461	0	2	2782=Снятие эффекта дает прием серии и исцеляет {2}% макс. здоровья	2908=Снятие эффекта дает прием серии и исцеляет {2}% макс. здоровья	88423=Снятие эффекта дает прием серии и исцеляет {2}% макс. здоровья
455797	1	2	1239669=Вход в него дает +{1}% скорости на {2+}
455797	2	1	18562=+{1}% исцеления
455797	3	1	18562=+{1}% исцеления
455797	4	1	18562=+{1}% исцеления
455797	5	1	18562=+{1}% исцеления
468743	0	1	394013=-{1} сек. времени восстановления, два заряда	395022=-{1} сек. времени восстановления, два заряда
468936	0	6	93402=Урон может вырастить гриб, наносящий {2} урона от сил природы
469004	0	1	78674=Бесплатные применения дают Солнцеворот на {1} сек.	191034=Бесплатные применения дают Солнцеворот на {1} сек.
470549	0	1	18562=+{1}% исцеления
470562	0	2	18562=-{1}% времени восстановления, до {2}% на целях с низким здоровьем
471492	0	1
474526	0	1	1079=+{1}% урона	1822=+{1}% урона	77758=+{1}% урона
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=Может срабатывать не чаще раза в {1} сек.
1217941	0	1	33763=Ваш Период цветения вырастает под его целью	145205=+{1}% исцеления, сам вырастает под целью вашего Жизнецвета
1226140	0	2	18562=Призывает древня, исцеляющего на {1} Покровительством природы, на {2+}	48438=Призывает древня, исцеляющего на {1} Покровительством природы, на {2+}
1232897	0	4	768=+{2}% выносливости в этом облике	24858=-{4}% получаемого урона по области в этом облике	270100=+{3}% скорости передвижения в этом облике
1239669	0	6
1240185	0	1	8921=+{1}% урона	93402=+{1}% урона	202342=+{1}% урона	1252871=+{1}% урона
1240188	0	1	1239669=-{1} сек. времени восстановления
1240206	0	1	1239669=Вероятность {1}% дать оба затмения сразу
1240262	0	1	191034=Наносит урон на {1}% быстрее
1240283	0	3	190984=-{2}% времени применения на {3+} после выхода из Затмения с астральной мощью ниже {1}	194153=-{2}% времени применения на {3+} после выхода из Затмения с астральной мощью ниже {1}
1240906	0	0	1239669=У каждого режима на один заряд больше
1240907	0	2	191034=Каждая волна также роняет метеорит на до {1} целей, {2} урона
1243807	0	5
1244258	0	4
1244331	0	3	33763={3}% последнего расцвета исцеляет до {1} союзников в радиусе {2} м
1244470	0	1	18562=Жизнецвет быстро расцветает {1} раз подряд	33763=Быстрое восстановление: быстро расцветает {1} раз подряд
1244532	0	2	22568=+{1}% урона основной цели за каждого врага с вашим Разорвать, до {2}
1244544	0	2	274837=-{1} сек. времени восстановления, +{2}% урона	1243807=-{1} сек. времени восстановления, +{2}% урона
1244547	0	4	1079=Если его цель умирает: +{1} энергии, +{2}% урона на {3} сек., до {2} раз
1244632	0	1	1079=+{1}% урона от кровотечения	1822=+{1}% урона от кровотечения	274837=+{1}% урона от кровотечения	1243807=+{1}% урона от кровотечения
1250906	0	2
1250923	0	2	22812=+{1}% максимального здоровья, -{2}% времени действия
1251406	0	1	270100=После выхода из него здоровье и броня убывают в течение {1+}
1251876	0	1	192081=+{1}% искусности
1252871	0	4
1252994	0	2	6807=Тратит до {1} ярости больше, до +{2}% урона	400254=Тратит до {1} ярости больше, до +{2}% урона
1253035	0	3	6807=При {2} ярости и больше: +{3}% вероятности Кровавой атаки	33917=Зарядов: +{1}
1253461	0	1	77758=Ваши жуткие тени тоже применяют ее
1253799	0	3	77758=Раскалывающий рев сбрасывает ее, +{2} эффектов на {3+}
1261564	0	2	78674=Первые {1} применений в каждом Затмении: +{2}% урона	191034=Первые {1} применений в каждом Затмении: +{2}% урона	1239669=При активации следующий Гнев или Звездный огонь мгновенный
1261565	0	2	1239669=Ваши критические удары в нем наносят еще {1}% урона за {2+}
1261566	0	6	1239669=При активации выпускает Солнечные или Лунные стрелы, всегда наносящие крит
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126=На {1}% эффективнее на вас
1263657	0	9	22568=Вероятность {1}% за прием серии совершить Незримую атаку
1263658	0	2
1263660	0	2	1079=+{2}% урона	5217=Незримая атака с максимальным уроном после следующих {1} атак, продлевающих серию
1263879	0	2	774=Ваше Восстановление исцеляет до {1} союзников с ним на {2}% от своего исцеления	8936=Также исцеляет до {1} союзников с Омоложением на {2}% от своего исцеления
1264614	1	3	1239669=Вход в него призывает дриаду на {1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=Ваши периодические исцеления могут усилить его и призвать дриаду
1264614	5	2
1264649	0	2	8936=Критическое исцеление: {1}% вместо {2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=Восстанавливается на {1}% быстрее, пока рядом дриада
1264776	5	1
1264899	1	2	78674=+{2}% урона	191034=+{1}% урона
1264899	2	2
1264899	3	2
1264899	4	2	102342=Призывает дриаду, исцеляющую цель на {1} за {2+}
1264899	5	2
1269614	0	3	33917=Пробужденный дух-хранитель атакует на {2}	77758=Пробужденный дух-хранитель атакует на {2}
1269617	0	3	6807=Наносит еще +{1}% урона от сил природы за {2+}	33917=Наносит еще +{1}% урона от сил природы за {2+}	400254=Наносит еще +{1}% урона от сил природы за {2+}	441583=Наносит еще +{1}% урона от сил природы за {2+}
1269619	0	3	6807=Заряд Дикого хранителя гарантированно пробуждает духа	33917=Сбрасывается при пробуждении духа, +{1}% урона, пока он рядом	77758=Сбрасывается при пробуждении духа, +{1}% урона, пока он рядом	102558=Дает {3} зарядов Дикого хранителя	106951=Дает {3} зарядов Дикого хранителя	400254=Заряд Дикого хранителя гарантированно пробуждает духа	441583=Заряд Дикого хранителя гарантированно пробуждает духа
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153=Вероятность {1}% при получении астральной мощи запустить Звездный поток с эффективностью {2}%
1271206	2	2
1271206	3	2	77758=Вероятность {1}% запустить Звездный поток с эффективностью {2}%	78674=Взбучка с вероятностью {1}% запускает его с эффективностью {2}%
1271206	4	2
1271206	5	2
1271261	1	1	1239669=Лунное затмение дает еще +{1}% урона тайной магией
1271261	2	1
1271261	3	1	204066=+{1}% урона тайной магией, пока активно
1271261	4	1
1271261	5	1
1271305	1	2	78674=+{1}% урона	191034=+{2}% урона
1271305	2	0
1271305	3	2	6807=+{1}% урона	204066=+{2}% урона основной цели	400254=+{1}% урона
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=Автоатаки на {1}% чаще превращают его в Терзание
1271540	3	1	6807=Автоатаки на {1}% чаще превращают ее в Терзание	400254=Автоатаки на {1}% чаще превращают ее в Терзание
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=Его Чудовищная рана: +{1}% урона от ваших кровотечений
1278789	0	1	22842={1}% избыточного исцеления превращается в поглощающий щит
1278886	0	2	8936=Проводник снов применяет его на союзников со здоровьем ниже {1}%, +{2}% исцеления
1280316	0	1	5221=Вероятность {1}% дать полную серию приемов	8921=Вероятность {1}% дать полную серию приемов
]],
zhCN = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=自动攻击可使你的下一次施放不消耗能量	213764=自动攻击可使你的下一次施放不消耗能量
16864	0	2	5221=自动攻击可使你的下一次施放不消耗能量	213764=自动攻击可使你的下一次施放不消耗能量
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=在枭兽形态下被击中：{3}%几率使你的下一次施放变为瞬发
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=在生命之树形态下得到强化	774=在生命之树形态下得到强化	8936=在生命之树形态下得到强化	48438=在生命之树形态下得到强化	190984=在生命之树形态下得到强化
48438	0	4
48438	0	7
48484	0	3	1822=伤害提高{1}%，使目标移动速度降低{2}%，持续{3+}
50334	0	3	6795=狂暴期间冷却时间缩短{2}%	22842=狂暴期间冷却时间缩短{3}%	33917=狂暴期间冷却时间缩短{2}%	77758=狂暴期间冷却时间缩短{2}%
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=化身：阿莎曼之灵期间可在战斗中使用一次
102543	0	7	5215=化身：阿莎曼之灵期间可在战斗中使用一次
102558	0	3	33917=化身：乌索克的守护者期间最多击中{1}个目标
102558	0	4	33917=化身：乌索克的守护者期间最多击中{1}个目标
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	2	8936=生命绽放的治疗有{1}%几率使你的下一次施放免费	33763=其治疗有{1}%几率使你的下一个愈合免费
114107	0	2	190984=日蚀期间星界能量提高{1}%	194153=月蚀期间星界能量提高{2}%
131768	0	1
132158	0	1	339=下一次施放瞬发、免费且可在所有形态下施放	8936=下一次施放瞬发、免费、可在所有形态下施放，治疗效果提高{1}%	20484=下一次施放瞬发、免费且可在所有形态下施放
132469	0	3
145108	0	2
145108	0	3
145205	0	6
155578	0	2	22842=裂伤使你的下一次施放治疗效果提高{2}%	33917=下一个铁鬃持续时间延长{1}秒，或下一次狂暴回复治疗效果提高{2}%	192081=裂伤使你的下一次施放持续时间延长{1}秒
155580	0	2	8921=可在猎豹形态下施放，消耗{1}点能量，产生{2}个连击点数
155675	0	0	774=可以同时在同一目标身上存在两个
155835	0	1
158476	0	2	1079=伤害提高{1}%，每消耗一个连击点数获得{2}点能量	22568=伤害提高{1}%，每消耗一个连击点数获得{2}点能量	22570=伤害提高{1}%，每消耗一个连击点数获得{2}点能量	285381=伤害提高{1}%，每消耗一个连击点数获得{2}点能量
158477	0	2	33917=伤害提高{1}%，额外产生{2}点怒气
158478	0	1	774=迅捷治愈之后的下一次施放治疗效果提高{1}%	8936=迅捷治愈之后的下一次施放治疗效果提高{1}%	18562=你的下一个愈合或回春术治疗效果提高{1}%
158478	0	3	774=迅捷治愈之后的下一次施放治疗效果提高{1}%	8936=迅捷治愈之后的下一次施放治疗效果提高{1}%	18562=你的下一个愈合或回春术治疗效果提高{1}%
158504	0	3	5221=其{1}%的伤害会转化为治疗，治疗附近一名盟友	190984=其{1}%的伤害会转化为治疗，治疗附近一名盟友	194153=其{2}%的伤害会转化为治疗，治疗附近一名盟友	213764=其{2}%的伤害会转化为治疗，治疗附近一名盟友
159286	0	1	33917=爆击伤害提高{1}%
192081	0	2
194153	0	5
197061	0	1	102342=你的持续治疗效果的治疗量也提高{1}%
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=每{1}秒使你的持续治疗效果持续时间延长{2}秒
200383	0	1	18562={1}次使用次数
200390	0	2	774=对生命值低于{1}%的目标立即治疗{2}点
200854	0	2	6807={2}%几率：下一个铁鬃不消耗怒气	192081={1}%几率：下一次重殴、摧折或毁灭不消耗怒气	400254={2}%几率：下一个铁鬃不消耗怒气	441583={2}%几率：下一个铁鬃不消耗怒气
202021	0	2	5217=持续时间延长{1}秒
202031	0	3	22568=伤害提高{1}%，每个连击点数使目标受到的周期性伤害提高{2}%，持续{3+}
202342	0	2	8921=持续伤害有几率召唤坠星	93402=持续伤害有几率召唤坠星
202345	0	3	78674=急速提高{1}%，持续{2+}，最多叠加{3}层	191034=急速提高{1}%，持续{2+}，最多叠加{3}层
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=打断主要目标时冷却时间缩短{1}秒
203651	0	0	8936=自然迅捷之后，还会施加生命绽放、回春术和野性成长	132158=下一个愈合还会施加生命绽放、回春术和野性成长
203953	0	3	22812=每{2}秒对附近敌人造成{3}点自然伤害
203962	0	2	77758=每次造成伤害产生{1}点怒气，最多{2}个目标
203964	0	7	8921=造成伤害时有{1}%几率免费施放；下一次怒气+{2}，直接伤害提高{3}%	1252871=造成伤害时有{1}%几率获得{4}层月神之怒，每消耗{5}点怒气造成{6}点伤害
203965	0	1	22812=冷却时间缩短{1}%	61336=冷却时间缩短{1}%
204053	0	2	77758=每层：目标对你的伤害降低{1}%，你对其伤害提高{2}%
204066	0	7
205636	0	3
207383	0	3	8936=至少有{1}个回春术时：消耗降低{2}%，爆击几率提高{3}%
210706	0	2	6807={1}%几率重置裂伤的冷却时间，并使其额外产生{2}点怒气	8921={1}%几率重置裂伤的冷却时间，并使其额外产生{2}点怒气	33917=痛击，横扫，月火术，重殴：{1}%几率重置其冷却时间，怒气+{2}	77758={1}%几率重置裂伤的冷却时间，并使其额外产生{2}点怒气	213764={1}%几率重置裂伤的冷却时间，并使其额外产生{2}点怒气
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=对已受其影响的目标爆击几率提高{1}%
231040	0	2	774=持续时间延长{1}秒	8936=对自身施放时持续时间延长{2}秒
231063	0	2	5221=对流血目标伤害提高{1}%	213764=对流血目标伤害提高{2}%
236068	0	3	5221=配合节能施法使用时伤害提高{3}%	16864=触发频率提高{1}%，最多累积{2}层	213764=配合节能施法使用时伤害提高{3}%
238049	0	1	8921=其目标对你造成的伤害降低{1}%
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=你对其目标的周期性治疗有{1}%几率使其绽放
279620	0	2	8921=伤害提高{1}%，还会击中{2}码内的另一个敌人
285381	0	16
288826	0	1	106898=冷却时间缩短{1}秒
289237	0	7	1079=使用{6}点连击点数时：伤害提高{5}%，恢复{7}点法力值	22568=使用{6}点连击点数时：伤害提高{5}%，恢复{7}点法力值	22570=使用{6}点连击点数时：伤害提高{5}%，恢复{7}点法力值	78674=伤害提高{1}%，恢复{2}点法力值	190984=伤害提高{1}%，恢复{2}点法力值	192081=护甲提高{3}%，恢复{4}点法力值	194153=伤害提高{1}%，恢复{2}点法力值
301768	0	1	22812=所有受到的治疗效果也提高{1}%	22842=所有受到的治疗效果也提高{1}%
327541	0	2	8921=星辰坠落使其持续时间延长{1}秒，最多{2}秒	93402=星辰坠落使其持续时间延长{1}秒，最多{2}秒	191034=使你的月火术和阳炎术持续时间延长{1}秒，最多{2}秒
327993	0	1	22812=持续时间延长{1}秒
328025	0	1	48438=额外治疗{1}个目标
343223	0	6
343647	0	2	202342=每次日月之蚀的前{1+}内触发频率提高{2}%
345208	0	2	6807=使目标移动速度降低{1}%，持续{2+}	33917=使目标移动速度降低{1}%，持续{2+}
370586	0	1	270100=在其中时，恢复相当于所造成奥术伤害{1}%的生命值
370695	0	1	270100=在其中时，奥术伤害提高{1}%
371905	0	4
372119	0	2	8936=受到非周期性伤害可使其瞬发、免费，治疗效果提高{1}%
372567	0	2	8921=伤害提高{1}%，还会攻击{2}码内的另一个敌人	1252871=伤害提高{1}%，还会攻击{2}码内的另一个敌人
372618	0	1	6807=伤害提高{1}%	400254=伤害提高{1}%
372943	0	1	77758=伤害和范围提高{1}%
372945	0	2	22842=持续时间延长{1}秒，并以{2}%的效果对你施放回春术和愈合
377210	0	2	6807=获得吸收其伤害{1}%的护盾，持续{2+}	77758=获得吸收其伤害{1}%的护盾，持续{2+}
377796	0	1
377811	0	2	22842=+{2}次使用次数，根据已损失生命值最多提高{1}%治疗效果
377835	0	2	106898=范围提高{1}%
377842	0	2	270100=变形后{1+}内生命值和护甲提高{2}%
377847	0	2	22842=生命值低于{1}%时对你施放，每{2}秒最多一次
378988	0	1	768=在其中时爆击提高{1}%	24858=在其中时精通提高{1}%	270100=在其中时全能提高{1}%
382550	0	1	132158=冷却时间缩短{1}秒
382552	0	1	102342=冷却时间缩短{1}秒
382559	0	1	48438=治疗效果随时间衰减的幅度降低{1}%
383191	0	2	740=对低生命值目标治疗效果最多提高{2}%	774=对低生命值目标治疗效果最多提高{1}%
383195	0	2	190984=伤害提高{1}%	194153=伤害提高{2}%
383197	0	2	202342=每召唤第{1}颗，会以{2}%的效果降下满月	274283=每召唤第{1}颗坠星，会以{2}%的效果降下它
383352	0	2
384665	0	2	22568=伤害提高{1}%，猛虎之怒期间再提高{2}%
384667	0	2	1822=终结技每个连击点数有{1}%几率使下一次必定爆击，伤害提高{2}%	5221=终结技每个连击点数有{1}%几率使下一次必定爆击，伤害提高{2}%	213764=终结技每个连击点数有{1}%几率使下一次必定爆击，伤害提高{2}%
385786	0	2	22812=同时获得吸收{1}点伤害的护盾，持续{2+}	61336=同时获得吸收{1}点伤害的护盾，持续{2+}
390378	0	7	394013=冷却时间缩短{2}秒；轰击区域造成{1}点伤害并施加星辰耀斑	395022=冷却时间缩短{2}秒；轰击区域造成{1}点伤害并施加星辰耀斑
390772	0	4	1822=潜行时：昏迷{1+}，伤害提高{2}%	5221=潜行时：伤害提高{3}%，爆击几率加倍，连击点数+{4}
390864	0	1	213764=伤害提高{1}%
390902	0	1	5217=其伤害加成提高{1}%
391045	0	1	1079=伤害提高{1}%
391078	0	1	5217=持续时间延长{1}秒
391174	0	1	102543=冷却时间缩短{1}秒	106951=冷却时间缩短{1}秒
391347	0	2	1079=还会施加撕裂效果，在{1+}内造成其伤害的{2}%
391528	0	2
391548	0	4	102543=冷却时间缩短{1}秒	391528=冷却时间缩短{2}%，持续时间和法术数量降低{3}%，特殊法术几率提高
391700	0	1	1822=还会对附近{1}个目标施加斜掠
391709	0	3	22568=每个连击点数还会对附近所有敌人造成{1}点伤害
391872	0	3	5217=接下来{1}个终结技恢复{2}个连击点数，流血伤害额外提高{3}%
391875	0	3
391881	0	1	1079={1}%几率：下一个凶猛撕咬免费并造成最大伤害	22568=割裂的伤害有{1}%几率使其免费并造成最大伤害
391978	0	1	1079=持续时间延长{1}%	1822=持续时间延长{1}%	285381=持续时间延长{1}%
392099	0	2	774=治疗生命值全满的目标：持续时间延长{1}秒，最多{2}秒
392116	0	2	102342=持续时间延长{2}秒，目标受到每个回春术{1}%的治疗
392124	0	1	48438=立即治疗带有你的回春术或愈合的盟友{1}点
392167	0	2	33763=每{1}秒叠加一层，最多{2}层
392220	0	1	8936=节能施法时治疗效果提高{1}%	16864=节能施法的愈合治疗效果提高{1}%
392221	0	2	145108=每{1}秒治疗一次，每个回春术使治疗效果提高{2}%
392256	0	1	33763=视为{1}层精通：相生
392302	0	2	774=迅捷治愈之后，下一次施放额外作用于{1}码内的{2}名盟友	8936=迅捷治愈之后，下一次施放额外作用于{1}码内的{2}名盟友	18562=下一个回春术或愈合额外作用于{1}码内的{2}名盟友
392325	0	2	33763=绽放时治疗百花齐放中最多{1}个目标，每个{2}点	145205=生命绽放的绽放治疗其中最多{1}个目标，每个{2}点
392356	0	2	18562=每施放{1}次获得化身：生命之树{2}秒
392378	0	0	88423=还会移除所有诅咒和中毒效果
392410	0	0	18562=不再消耗持续治疗效果
393371	0	5	33891=每{1}秒召唤一个林莽卫士，其消失时冷却时间缩短{2}秒	391528=冷却时间缩短{3}%，持续时间和法术数量降低{4}%，特殊法术几率提高
393414	0	5	102558=每消耗{1}点怒气，冷却时间缩短{2}秒	391528=冷却时间缩短{3}%，持续时间和法术数量降低{4}%，特殊法术几率提高
393427	0	2	77758={1}%几率额外触发一次痛击，可额外叠加{2}次
393611	0	1	22812=持续时间延长{1}秒	192081=持续时间延长{1}秒
393618	0	2	22812=受到的伤害额外降低{2}%	192081=护甲值额外提高{1}%
393760	0	2	190984={1}%几率：日月之蚀期间下一个愤怒或星火术造成星界伤害，伤害提高{2}%	194153={1}%几率：日月之蚀期间下一个愤怒或星火术造成星界伤害，伤害提高{2}%
393940	0	2	78674={1}%几率使星辰坠落不产生消耗；星辰坠落有{2}%几率使其不产生消耗	191034={2}%几率使星涌术不产生消耗；星涌术有{1}%几率使其不产生消耗
393954	0	2	78674=伤害提高{1}%，消耗降低{2}%	191034=伤害提高{1}%，消耗降低{2}%
393991	0	4	78674=化身：艾露恩之眷期间消耗的星界能量降低{1}点	191034=化身：艾露恩之眷期间消耗的星界能量降低{2}点	391528=冷却时间缩短{3}%，持续时间和法术数量降低{4}%，特殊法术几率提高	394013=星涌术消耗的星界能量降低{1}点，星辰坠落降低{2}点
394013	0	2
394013	0	3
394046	0	1	78674=可召唤戈德林之魂，造成{1}点星界伤害
394048	0	3	1239669=奥术和自然法术爆击几率提高{1}%，每{2}秒消退{3}%
394065	0	1	8921=可召唤一个精灵龙，持续{1+}	93402=可召唤一个精灵龙，持续{1+}
394094	0	2	1239669=每进入两次，会施放一次效果为{1}%的艾露恩之怒，持续{2}秒
394121	0	3	202770=伤害提高{2}%，冷却时间缩短{3}秒	274281=伤害提高{1}%	274282=伤害提高{1}%	274283=伤害提高{1}%，重置为新月前可施放两次
395022	0	2
400059	0	1	8921=造成伤害的频率提高{1}%	93402=造成伤害的频率提高{1}%	202342=月火术和阳炎术跳动更快，触发更频繁	1252871=造成伤害的频率提高{1}%
400129	0	2	8936=移动速度和受到的治疗提高{1}%，持续{2+}
400140	0	1	132469=冷却时间缩短{1}秒
400142	0	2	132469=半径扩大{1}%，距离扩大{2}码
400254	0	3
400278	0	1	8921=你对其目标的近战攻击额外造成{1}%的奥术伤害
400320	0	2
400533	0	1	145205=治疗效果提高{1}%	1226140=治疗效果提高{1}%
403521	0	2	16864=触发几率提高{1}%，节能施法额外累积{2}次
404521	0	1	8936=持续治疗效果提高{1}%，也会作用于你的生命绽放目标	33763=你的愈合也会作用于其目标
406890	0	2	190984=爆击几率提高{1}%，星界能量+{2}	194153=爆击几率提高{1}%，星界能量+{2}
421432	0	1	22568=额外消耗的能量使伤害再提高{1}%
424058	1	4	202770=结束时爆发，造成{1}点星界伤害	274283=降下{2}个微月：{3}点伤害，{4}点星界能量
424058	1	5	202770=结束时爆发，造成{1}点星界伤害	274283=降下{3}个微月：{4}点伤害，{5}点星界能量
424058	2	4	202770=结束时爆发，造成{1}点星界伤害
424058	2	5	202770=结束时爆发，造成{1}点星界伤害
424058	3	6	202770=结束时爆发，造成{2}点星界伤害	204066=吸取光束内所造成伤害{1}%的生命值
424058	3	7	202770=结束时爆发，造成{2}点星界伤害	204066=吸取光束内所造成伤害{1}%的生命值
424058	4	4	202770=结束时爆发，造成{1}点星界伤害
424058	4	5	202770=结束时爆发，造成{1}点星界伤害
424058	5	4	202770=结束时爆发，造成{1}点星界伤害
424058	5	5	202770=结束时爆发，造成{1}点星界伤害
424113	1	3	202770=结束时的爆发产生{1}点星界能量，伤害提高{2}%	274281=还会降下{3}个微月	274282=还会降下{3}个微月
424113	2	3
424113	3	5	202770=结束时的爆发产生{4}点怒气，伤害提高{5}%	204066=精通提高{1}%，伤害提高{2}%，持续时间延长{3}秒
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=获得德鲁伊长者之唤{1}秒，每{2+}一次	5221=获得德鲁伊长者之唤{1}秒，每{2+}一次	22842=获得德鲁伊长者之唤{1}秒，每{2+}一次	78674=获得德鲁伊长者之唤{1}秒，每{2+}一次
426784	2	9	1822=获得德鲁伊长者之唤{1}秒，每{2+}一次	5221=获得德鲁伊长者之唤{1}秒，每{2+}一次	22842=获得德鲁伊长者之唤{1}秒，每{2+}一次	78674=获得德鲁伊长者之唤{1}秒，每{2+}一次
426784	3	10	1822=获得德鲁伊长者之唤{1}秒，每{2+}一次	5221=获得德鲁伊长者之唤{1}秒，每{2+}一次	22842=获得德鲁伊长者之唤{1}秒，每{2+}一次	78674=获得德鲁伊长者之唤{1}秒，每{2+}一次
426784	4	10	1822=获得德鲁伊长者之唤{1}秒，每{2+}一次	5221=获得德鲁伊长者之唤{1}秒，每{2+}一次	22842=获得德鲁伊长者之唤{1}秒，每{2+}一次	78674=获得德鲁伊长者之唤{1}秒，每{2+}一次
426784	5	12	1822=获得德鲁伊长者之唤{1}秒，每{2+}一次	5221=获得德鲁伊长者之唤{1}秒，每{2+}一次	22842=获得德鲁伊长者之唤{1}秒，每{2+}一次	78674=获得德鲁伊长者之唤{1}秒，每{2+}一次
428544	0	1	205636=树人每{1}秒左右施放月火术	1226140=每{1}秒左右对附近目标施放月火术
428655	0	4	8921=造成伤害可召唤艾露恩之怒，持续{1}秒
428731	1	1	205636=每个激活的树人使法术伤害提高{1}%
428731	2	1	1226140=每个激活的林莽卫士使治疗效果提高{1}%
428731	3	1	1226140=每个激活的林莽卫士使治疗效果提高{1}%
428731	4	1	1226140=每个激活的林莽卫士使治疗效果提高{1}%
428731	5	1	1226140=每个激活的林莽卫士使治疗效果提高{1}%
428859	1	1	205636=树人不再施放嘲讽，近战伤害提高{1}%
428859	2	1	774=林莽卫士激活期间治疗效果提高{1}%	33763=林莽卫士激活期间治疗效果提高{1}%	145205=林莽卫士激活期间治疗效果提高{1}%	1226140=激活期间回春术、百花齐放和生命绽放治疗效果提高{1}%
428859	3	1	774=林莽卫士激活期间治疗效果提高{1}%	33763=林莽卫士激活期间治疗效果提高{1}%	145205=林莽卫士激活期间治疗效果提高{1}%	1226140=激活期间回春术、百花齐放和生命绽放治疗效果提高{1}%
428859	4	1	774=林莽卫士激活期间治疗效果提高{1}%	33763=林莽卫士激活期间治疗效果提高{1}%	145205=林莽卫士激活期间治疗效果提高{1}%	1226140=激活期间回春术、百花齐放和生命绽放治疗效果提高{1}%
428859	5	1	774=林莽卫士激活期间治疗效果提高{1}%	33763=林莽卫士激活期间治疗效果提高{1}%	145205=林莽卫士激活期间治疗效果提高{1}%	1226140=激活期间回春术、百花齐放和生命绽放治疗效果提高{1}%
428937	1	1	205636=冷却时间缩短{1}秒
428937	2	1	18562=冷却时间缩短{1}秒	48438=冷却时间缩短{1}秒
428937	3	1	18562=冷却时间缩短{1}秒	48438=冷却时间缩短{1}秒
428937	4	1	18562=冷却时间缩短{1}秒	48438=冷却时间缩短{1}秒
428937	5	1	18562=冷却时间缩短{1}秒	48438=冷却时间缩短{1}秒
429215	1	1	205636=树人持续时间延长{1}秒
429215	2	1	1226140=治疗效果提高{1}%
429215	3	1	1226140=治疗效果提高{1}%
429215	4	1	1226140=治疗效果提高{1}%
429215	5	1	1226140=治疗效果提高{1}%
429227	1	1	205636=树人生命值提高{1}%
429227	2	1
429227	3	1
429227	4	1	1226140=持续时间延长{1}%
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=治疗效果提高{2}%	48438=治疗效果提高{2}%	190984=伤害提高{1}%	194153=伤害提高{1}%
429402	2	2	8936=治疗效果提高{2}%	48438=治疗效果提高{2}%	190984=伤害提高{1}%	194153=伤害提高{1}%
429402	3	2	8936=治疗效果提高{2}%	48438=治疗效果提高{2}%	190984=伤害提高{1}%	194153=伤害提高{1}%
429402	4	2	8936=治疗效果提高{2}%	18562=治疗效果提高{2}%	48438=治疗效果提高{2}%	190984=伤害提高{1}%	194153=伤害提高{1}%
429402	5	2	8936=治疗效果提高{2}%	48438=治疗效果提高{2}%	190984=伤害提高{1}%	194153=伤害提高{1}%
429420	1	3	390378=伤害提高{1}%，其星辰耀斑伤害提高{2}%	394013=旋荡星辰使其期间急速额外提高{3}%	395022=旋荡星辰使其期间急速额外提高{3}%
429420	2	1
429420	3	1
429420	4	1	392356=使生命之树额外延长{1}秒
429420	5	1
429433	0	3	339=每{1}次愈合或{1}次星涌术使其变为瞬发	8936=每施放{1}次：下一个愤怒、星火术或纠缠根须变为瞬发	78674=每施放{1}次，你的下一个愈合变为瞬发	190984=每{1}次愈合：下一个愤怒或星火术瞬发，伤害提高{2}%	194153=每{1}次愈合：下一个愤怒或星火术瞬发，伤害提高{2}%
429520	1	1	8921=星界能量+{1}	194153=星界能量+{1}
429520	2	1
429520	3	1	8921=星河守护者触发的免费月火术产生{1}点怒气
429520	4	1
429520	5	1
429523	1	1	190984=不再使你的日月之蚀转换为日蚀	194153=对主要目标的伤害提高{1}%
429523	2	1
429523	3	1	77758=造成奥术伤害，伤害提高{1}%
429523	4	1
429523	5	1
429530	1	1	8921=伤害提高{1}%
429530	2	1	8921=伤害提高{1}%
429530	3	2	8921=伤害提高{1}%	1252871=伤害提高{2}%
429530	4	1	8921=伤害提高{1}%
429530	5	1	8921=伤害提高{1}%
429532	0	2	202770=目标受到你的伤害提高{1}%，持续{2+}	204066=目标受到你的伤害提高{1}%，持续{2+}	274283=目标受到你的伤害提高{1}%，持续{2+}
429533	0	2	24858=受到的奥术伤害降低{1}%，其他魔法伤害降低{2}%	270100=受到的奥术伤害降低{1}%，其他魔法伤害降低{2}%
429536	0	2	102558=激活时奥术伤害提高{1}%	391528=持续时间和施放法术数量提高{2}%	394013=激活时奥术伤害提高{1}%
429538	0	1	8921=使其目标减速{1}%
429539	1	2	202770=你的奥术技能使其冷却时间缩短{1}秒	274281=你的奥术技能使其冷却时间缩短{2}秒	274282=你的奥术技能使其冷却时间缩短{2}秒	274283=你的奥术技能使其冷却时间缩短{2}秒
429539	2	1	204066=冷却时间缩短{1}秒
429539	3	1	204066=冷却时间缩短{1}秒
429539	4	1	204066=冷却时间缩短{1}秒
429539	5	1	204066=冷却时间缩短{1}秒
429540	0	1
429668	1	2	202770=伤害提高{1}%	274283=伤害提高{2}%
429668	2	2
429668	3	2	202770=伤害提高{2}%	204066=伤害提高{1}%
429668	4	2
429668	5	2
433748	0	1	8936=对你自己生效时，受到的伤害降低{1}%
433831	1	3	205636=获得{1}层梦境爆发：下一个愤怒或星火术爆炸，造成{2}点伤害
433831	2	2	1226140=召唤时长出梦境之瓣，治疗最多{1}个盟友，每个{2}点
433831	3	2	1226140=召唤时长出梦境之瓣，治疗最多{1}个盟友，每个{2}点
433831	4	2	1226140=召唤时长出梦境之瓣，治疗最多{1}个盟友，每个{2}点
433831	5	2	1226140=召唤时长出梦境之瓣，治疗最多{1}个盟友，每个{2}点
434220	1	0	205636=额外获得一层梦境爆发
434220	2	1
434220	3	1
434220	4	1	1226140=梦境之瓣额外治疗{1}个盟友
434220	5	1
434249	0	1	33891=其可用时流逝的时间会从下次冷却中扣除，最多{1}秒	132158=其可用时流逝的时间会从下次冷却中扣除，最多{1}秒	205636=其可用时流逝的时间会从下次冷却中扣除，最多{1}秒	391528=其可用时流逝的时间会从下次冷却中扣除，最多{1}秒	394013=其可用时流逝的时间会从下次冷却中扣除，最多{1}秒	395022=其可用时流逝的时间会从下次冷却中扣除，最多{1}秒
439528	1	4	1079=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	1822=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	8936=治疗可长出共生绽华：{3+}内恢复{4}点生命值	48438=治疗可长出共生绽华：{3+}内恢复{4}点生命值
439528	2	4	1079=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	1822=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	8936=治疗可长出共生绽华：{3+}内恢复{4}点生命值	48438=治疗可长出共生绽华：{3+}内恢复{4}点生命值
439528	3	4	1079=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	1822=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	8936=治疗可长出共生绽华：{3+}内恢复{4}点生命值	48438=治疗可长出共生绽华：{3+}内恢复{4}点生命值
439528	4	4	1079=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	1822=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	8936=治疗可长出共生绽华：{3+}内恢复{4}点生命值	48438=治疗可长出共生绽华：{3+}内恢复{4}点生命值	145205=治疗可长出共生绽华：{3+}内恢复{4}点生命值
439528	5	4	1079=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	1822=伤害可长出觅血缠藤：{1+}内造成{2}点流血伤害	8936=治疗可长出共生绽华：{3+}内恢复{4}点生命值	48438=治疗可长出共生绽华：{3+}内恢复{4}点生命值
439868	0	2	768=在其中时伤害和治疗效果提高{1}%	8921=伤害提高{2}%	93402=伤害提高{2}%	1252871=伤害提高{2}%
439880	0	1
439882	0	2
439890	1	3	774=爆击几率提高{3}%	1822=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	5215=从其中攻击：撕碎、斜掠、横扫爆击几率提高{1}%，持续{2+}	5221=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	33763=爆击几率提高{3}%	48438=爆击几率提高{3}%	213764=从潜行状态攻击后爆击几率提高{1}%，持续{2+}
439890	2	3	774=爆击几率提高{3}%	1822=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	5215=从其中攻击：撕碎、斜掠、横扫爆击几率提高{1}%，持续{2+}	5217=撕碎、斜掠和横扫爆击几率提高{1}%，持续{2+}	5221=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	33763=爆击几率提高{3}%	48438=爆击几率提高{3}%	213764=从潜行状态攻击后爆击几率提高{1}%，持续{2+}
439890	3	3	774=爆击几率提高{3}%	1822=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	5215=从其中攻击：撕碎、斜掠、横扫爆击几率提高{1}%，持续{2+}	5221=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	33763=爆击几率提高{3}%	48438=爆击几率提高{3}%	213764=从潜行状态攻击后爆击几率提高{1}%，持续{2+}
439890	4	3	774=爆击几率提高{3}%	1822=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	5215=从其中攻击：撕碎、斜掠、横扫爆击几率提高{1}%，持续{2+}	5221=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	33763=爆击几率提高{3}%	48438=爆击几率提高{3}%	213764=从潜行状态攻击后爆击几率提高{1}%，持续{2+}
439890	5	3	774=爆击几率提高{3}%	1822=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	5215=从其中攻击：撕碎、斜掠、横扫爆击几率提高{1}%，持续{2+}	5221=从潜行状态攻击后爆击几率提高{1}%，持续{2+}	33763=爆击几率提高{3}%	48438=爆击几率提高{3}%	213764=从潜行状态攻击后爆击几率提高{1}%，持续{2+}
439895	0	1	102793=被拖入的敌人被定身{1}秒
439901	0	3	22812=移动速度提高{1}%；每秒绽开鲜花，治疗最多{2}名盟友，每人{3}点
439926	1	2	774=治疗效果提高{2}%	1079=伤害提高{1}%	22568=伤害提高{1}%
439926	2	2	774=治疗效果提高{2}%	1079=伤害提高{1}%	22568=伤害提高{1}%
439926	3	2	774=治疗效果提高{2}%	1079=伤害提高{1}%	22568=伤害提高{1}%
439926	4	2	774=治疗效果提高{2}%	1079=伤害提高{1}%	22568=伤害提高{1}%	33763=治疗效果提高{2}%	145205=治疗效果提高{2}%
439926	5	2	774=治疗效果提高{2}%	1079=伤害提高{1}%	22568=伤害提高{1}%
439929	0	1
440116	0	1	8936=对自己的治疗效果提高{1}%
440117	0	1
440118	1	1	18562=在一个目标身上长出共生绽华，持续{1}秒	48438=在一个目标身上长出共生绽华，持续{1}秒
440118	2	1	5217=获得或失去它时：下一次单目标攻击长出觅血缠藤，持续{1}秒
440118	3	1	18562=在一个目标身上长出共生绽华，持续{1}秒	48438=在一个目标身上长出共生绽华，持续{1}秒
440118	4	1	18562=在一个目标身上长出共生绽华，持续{1}秒	48438=在一个目标身上长出共生绽华，持续{1}秒
440118	5	1	18562=在一个目标身上长出共生绽华，持续{1}秒	48438=在一个目标身上长出共生绽华，持续{1}秒
440119	0	2
440120	0	4	774=对共生绽华目标：治疗其及附近最多{3}名盟友，每人{4}点	22568=引爆其目标身上的觅血缠藤，对附近敌人造成{1}点伤害
441583	1	0
441583	2	17	22568=自动攻击可使你的下一次施放变为毁灭
441583	3	2	6807=自动攻击可使你的下一次施放变为毁灭
441583	4	0
441583	5	0
441675	0	2	22842=最大生命值也提高{2}%
441678	1	5	768=从熊形态转变时：保留其{1}%的护甲和生命加成，持续{2+}	22842=在猎豹形态下保留	192081=在猎豹形态下保留	270100=进入后{3+}内，将受到伤害的{4}%转为在{5+}内恢复生命值
441678	2	5	768=从熊形态转变时：保留其{1}%的护甲和生命加成，持续{2+}	22842=在猎豹形态下保留	192081=在猎豹形态下保留	270100=进入后{3+}内，将受到伤害的{4}%转为在{5+}内恢复生命值
441678	3	3	22842=在猎豹形态下保留	192081=在猎豹形态下保留	270100=进入后{1+}内，将受到伤害的{2}%转为在{3+}内恢复生命值
441678	4	5	768=从熊形态转变时：保留其{1}%的护甲和生命加成，持续{2+}	22842=在猎豹形态下保留	192081=在猎豹形态下保留	270100=进入后{3+}内，将受到伤害的{4}%转为在{5+}内恢复生命值
441678	5	5	768=从熊形态转变时：保留其{1}%的护甲和生命加成，持续{2+}	22842=在猎豹形态下保留	192081=在猎豹形态下保留	270100=进入后{3+}内，将受到伤害的{4}%转为在{5+}内恢复生命值
441689	0	4	5221=伤害提高{3}%	22842=可在猎豹形态下施放，消耗{1}点能量	33917=伤害提高{4}%	213764=伤害提高{3}%	270100=受到的魔法伤害降低{2}%
441691	1	3
441691	2	4	5221=积累蛮熊潜能：达到{1}层时强化熊形态下的裂伤或横扫	33917=蛮熊潜能达到{1}层时，熊形态下下一次伤害提高{2}%，怒气+{4}	213764=积累蛮熊潜能；达到{1}层时熊形态下下一次伤害提高{3}%，怒气+{4}
441691	3	3	1079=有{1}层灵猫潜能时，猎豹形态下下一次伤害提高{3}%	22568=有{1}层灵猫潜能时，猎豹形态下下一次伤害提高{3}%	33917=积累灵猫潜能：达到{1}层时，变为猎豹形态获得{2}个连击点数
441691	4	3
441691	5	3
441809	0	3	441583=还会流血，{1+}内造成{2}点伤害，目标对你的伤害降低{3}%
441814	0	2	441583=自动攻击速度提高{1}%，持续{2+}
441824	1	3	441583=敏捷提高{1}%，铁鬃护甲提高{2}%，持续{3+}
441824	2	3	5217=战斗中第一次使用使你的下一个凶猛撕咬变为毁灭	441583=敏捷提高{1}%，铁鬃护甲提高{2}%，持续{3+}
441824	3	3	33917=战斗中第一次使用使你的下一个重殴变为毁灭	441583=敏捷提高{1}%，铁鬃护甲提高{2}%，持续{3+}
441824	4	3	441583=敏捷提高{1}%，铁鬃护甲提高{2}%，持续{3+}
441824	5	3	441583=敏捷提高{1}%，铁鬃护甲提高{2}%，持续{3+}
441829	1	2	441583=你的攻击使其恐惧创痕持续时间延长{1}秒，最多再延长{2}秒
441829	2	2	441583=你的攻击使其恐惧创痕持续时间延长{1}秒，最多再延长{2}秒
441829	3	2	6807=使你的恐惧创痕持续时间延长{1}秒，最多{2}秒	33917=使你的恐惧创痕持续时间延长{1}秒，最多{2}秒	77758=使你的恐惧创痕持续时间延长{1}秒，最多{2}秒	213764=使你的恐惧创痕持续时间延长{1}秒，最多{2}秒	400254=使你的恐惧创痕持续时间延长{1}秒，最多{2}秒	441583=你的攻击使其恐惧创痕持续时间延长{1}秒，最多再延长{2}秒
441829	4	2	441583=你的攻击使其恐惧创痕持续时间延长{1}秒，最多再延长{2}秒
441829	5	2	441583=你的攻击使其恐惧创痕持续时间延长{1}秒，最多再延长{2}秒
441835	1	1
441835	2	1	5221=狂暴期间：{1}%几率使下一个凶猛撕咬变为毁灭	213764=狂暴期间：{1}%几率使下一个凶猛撕咬变为毁灭
441835	3	1	33917=狂暴期间：{1}%几率使下一个重殴变为毁灭	77758=狂暴期间：{1}%几率使下一个重殴变为毁灭	213764=狂暴期间：{1}%几率使下一个重殴变为毁灭
441835	4	1
441835	5	1
441841	1	1	6807=伤害提高{1}%	400254=伤害提高{1}%
441841	2	2	22568=伤害提高{1}%	285381=直接伤害提高{2}%
441841	3	1	6807=伤害提高{1}%	400254=伤害提高{1}%
441841	4	1	6807=伤害提高{1}%	400254=伤害提高{1}%
441841	5	1	6807=伤害提高{1}%	400254=伤害提高{1}%
441844	0	1	106898=持续时间延长{1}%
441845	1	2
441845	2	2	1822=伤害提高{1}%，爆击几率提高{2}%	5221=伤害提高{1}%，爆击几率提高{2}%	213764=伤害提高{1}%，爆击几率提高{2}%
441845	3	3	33917=伤害提高{1}%，爆击几率提高{2}%，恢复你{3}%的最大生命值
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=伤害提高{1}%	1243807=伤害提高{1}%	1244258=伤害提高{1}%
441846	3	1	1253799=冷却时间缩短{1}秒
441846	4	1
441846	5	1
443046	0	1	102401=在熊形态或枭兽形态下冷却时间缩短{1}秒
447131	0	2	774=立即恢复其周期性治疗总量的{1}%	8936=持续时间延长{2}秒
449182	0	2	270100=在其中时耐力额外提高{2}%
449184	0	1	6807=伤害提高{1}%	22568=伤害提高{1}%	400254=伤害提高{1}%
449185	0	1	8921=伤害提高{1}%	93402=伤害提高{1}%	1252871=伤害提高{1}%
449191	0	1	22812=受到的伤害额外降低{1}%	61336=受到的伤害额外降低{1}%
449193	0	0	1822=可在任意形态下使用，使你变为猎豹形态	5221=可在任意形态下使用，使你变为猎豹形态	33917=可在任意形态下使用，使你变为熊形态	106839=可在任意形态下使用，使你变为猎豹形态	190984=如已习得枭兽形态，使你变为枭兽形态	194153=如已习得枭兽形态，使你变为枭兽形态
449537	0	1	22568=连击点数溢出后，直接伤害提高{1}%	285381=连击点数溢出后，直接伤害提高{1}%
449645	0	3	5217=急速提高{1}%，能量回复速度提高{2}%，持续{3+}
450212	0	3	78674=目标受到你的周期性效果和坠星的伤害提高{1}%，持续{2+}
450347	0	2	190984=日月之蚀结束或进入战斗后{1}次施法，施法时间缩短{2}%	194153=日月之蚀结束或进入战斗后{1}次施法，施法时间缩短{2}%
450356	0	2	78674=愤怒有{1}%、星火术有{2}%几率使其不消耗资源	190984={1}%几率使你的下一个星涌术或星辰坠落不消耗资源	191034=愤怒有{1}%、星火术有{2}%几率使其不消耗资源	194153={2}%几率使你的下一个星涌术或星辰坠落不消耗资源
450558	0	2	78674=日月之蚀伤害加成额外提高{1}%，最多{2}%	191034=日月之蚀伤害加成额外提高{1}%，最多{2}%	1239669=星涌术和星辰坠落使其加成提高{1}%，最多{2}%
450598	0	2	78674=进入日月之蚀后星界能量消耗减少{2}点	191034=进入日月之蚀后星界能量消耗减少{2}点	1239669=下一个星涌术或星辰坠落星界能量消耗减少{2}点
451211	1	1	78674=伤害提高{1}%	190984=伤害提高{1}%	194153=伤害提高{1}%
451211	2	3	190984=伤害提高{1}%	194153=伤害提高{1}%
451211	3	3	78674=伤害提高{1}%，冷却时间缩短{2}秒，法力值消耗降低{3}%	190984=伤害提高{1}%	194153=伤害提高{1}%
451211	4	3	190984=伤害提高{1}%	194153=伤害提高{1}%
451211	5	3	190984=伤害提高{1}%	194153=伤害提高{1}%
455461	0	1	2782=移除效果时获得一个连击点数，并恢复{1}%的最大生命值	2908=移除效果时获得一个连击点数，并恢复{1}%的最大生命值	88423=移除效果时获得一个连击点数，并恢复{1}%的最大生命值
455797	1	2	1239669=进入后急速提高{1}%，持续{2+}
455797	2	1	18562=治疗效果提高{1}%
455797	3	1	18562=治疗效果提高{1}%
455797	4	1	18562=治疗效果提高{1}%
455797	5	1	18562=治疗效果提高{1}%
468743	0	1	394013=冷却时间缩短{1}秒，拥有两次使用次数	395022=冷却时间缩短{1}秒，拥有两次使用次数
468936	0	6	93402=伤害可长出蘑菇，造成{2}点自然伤害
469004	0	1	78674=免费施放可获得至日{1}秒	191034=免费施放可获得至日{1}秒
470549	0	1	18562=治疗效果提高{1}%
470562	0	2	18562=冷却时间缩短{1}%，目标生命值较低时最多{2}%
471492	0	1
474526	0	1	1079=伤害提高{1}%	1822=伤害提高{1}%	77758=伤害提高{1}%
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=最多每{1}秒触发一次
1217941	0	1	33763=你的百花齐放会在其目标脚下生成	145205=治疗效果提高{1}%，自动在你的生命绽放目标脚下生成
1226140	0	2	18562=召唤树人，用滋养治疗{1}点，持续{2+}	48438=召唤树人，用滋养治疗{1}点，持续{2+}
1232897	0	4	768=在其中时耐力提高{2}%	24858=在其中时受到的范围伤害降低{4}%	270100=在其中时移动速度提高{3}%
1239669	0	6
1240185	0	1	8921=伤害提高{1}%	93402=伤害提高{1}%	202342=伤害提高{1}%	1252871=伤害提高{1}%
1240188	0	1	1239669=冷却时间缩短{1}秒
1240206	0	1	1239669={1}%几率同时获得月蚀和日蚀
1240262	0	1	191034=造成伤害的速度提高{1}%
1240283	0	3	190984=星界能量低于{1}点退出日月之蚀后，施法时间缩短{2}%，持续{3+}	194153=星界能量低于{1}点退出日月之蚀后，施法时间缩短{2}%，持续{3+}
1240906	0	0	1239669=每种状态额外获得一层充能
1240907	0	2	191034=每波还会有陨星落在最多{1}个目标上，每个{2}点
1243807	0	5
1244258	0	4
1244331	0	3	33763=最后一跳的{1}%治疗{2}码内最多{3}名盟友
1244470	0	1	18562=使生命绽放快速连续绽放{1}次	33763=迅捷治愈使其快速连续绽放{1}次
1244532	0	2	22568=每有一个受你割裂影响的敌人，对主要目标伤害提高{1}%，最多{2}个
1244544	0	2	274837=冷却时间缩短{1}秒，伤害提高{2}%	1243807=冷却时间缩短{1}秒，伤害提高{2}%
1244547	0	4	1079=其目标死亡时：能量+{1}，伤害提高{3}%，持续{2}秒，最多{3}层
1244632	0	1	1079=流血伤害提高{1}%	1822=流血伤害提高{1}%	274837=流血伤害提高{1}%	1243807=流血伤害提高{1}%
1250906	0	2
1250923	0	2	22812=最大生命值提高{1}%，持续时间缩短{2}%
1251406	0	1	270100=离开后，其生命值和护甲加成在{1+}内衰减
1251876	0	1	192081=精通提高{1}%
1252871	0	4
1252994	0	2	6807=最多额外消耗{1}点怒气，伤害最多提高{2}%	400254=最多额外消耗{1}点怒气，伤害最多提高{2}%
1253035	0	3	6807=使用{2}点或以上怒气时：触发淤血几率提高{3}%	33917=+{1}次使用次数
1253461	0	1	77758=你的恐惧暗影也会施放它
1253799	0	3	77758=碎甲咆哮会重置它，{2+}内额外叠加{3}次
1261564	0	2	78674=每次日月之蚀中前{1}次施放伤害提高{2}%	191034=每次日月之蚀中前{1}次施放伤害提高{2}%	1239669=激活时使你的下一个愤怒或星火术变为瞬发
1261565	0	2	1239669=期间你的爆击会在{1+}内额外造成其伤害的{2}%
1261566	0	6	1239669=激活时发射阳炎箭或胧月箭，必定爆击
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126=对自己的效果提高{1}%
1263657	0	9	22568=每个连击点数有{1}%几率发动一次无形攻击
1263658	0	2
1263660	0	2	1079=伤害提高{2}%	5217=接下来{1}次产生连击点数的攻击后，发动一次最大伤害的无形攻击
1263879	0	2	774=你的愈合会治疗最多{1}个带有它的盟友，数值为其治疗量的{2}%	8936=还会治疗最多{1}个带有回春术的盟友，数值为其治疗量的{2}%
1264614	1	3	1239669=进入时召唤一个树妖，持续{1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=你的周期性治疗可强化它，召唤一个树妖
1264614	5	2
1264649	0	2	8936=爆击治疗为{1}%，而非{2}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=树妖在场时冷却速度加快{1}%
1264776	5	1
1264899	1	2	78674=伤害提高{2}%	191034=伤害提高{1}%
1264899	2	2
1264899	3	2
1264899	4	2	102342=召唤一个树妖，在{1+}内治疗目标{2}点
1264899	5	2
1269614	0	3	33917=使唤醒的守护之魂攻击，造成{3}点伤害	77758=使唤醒的守护之魂攻击，造成{3}点伤害
1269617	0	3	6807=在{1+}内额外造成{2}%的自然伤害	33917=在{1+}内额外造成{2}%的自然伤害	400254=在{1+}内额外造成{2}%的自然伤害	441583=在{1+}内额外造成{2}%的自然伤害
1269619	0	3	6807=消耗一层荒野守护者充能必定唤醒一个灵魂	33917=灵魂唤醒时重置，其在场期间伤害提高{1}%	77758=灵魂唤醒时重置，其在场期间伤害提高{1}%	102558=获得{3}层荒野守护者充能	106951=获得{3}层荒野守护者充能	400254=消耗一层荒野守护者充能必定唤醒一个灵魂	441583=消耗一层荒野守护者充能必定唤醒一个灵魂
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153=产生星界能量时有{1}%几率发射效果为{2}%的星涌术
1271206	2	2
1271206	3	2	77758=有{1}%几率发射效果为{2}%的星涌术	78674=痛击有{1}%几率以{2}%的效果发射它
1271206	4	2
1271206	5	2
1271261	1	1	1239669=月蚀使奥术伤害额外提高{1}%
1271261	2	1
1271261	3	1	204066=激活期间奥术伤害提高{1}%
1271261	4	1
1271261	5	1
1271305	1	2	78674=伤害提高{1}%	191034=伤害提高{2}%
1271305	2	0
1271305	3	2	6807=伤害提高{1}%	204066=对其主要目标伤害提高{2}%	400254=伤害提高{1}%
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=自动攻击使其变为毁灭的几率提高{1}%
1271540	3	1	6807=自动攻击使其变为毁灭的几率提高{1}%	400254=自动攻击使其变为毁灭的几率提高{1}%
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=其恐惧创痕使目标受到你的流血伤害提高{1}%
1278789	0	1	22842=其过量治疗的{1}%转化为吸收护盾
1278886	0	2	8936=梦境向导对生命值低于{1}%的盟友施放，治疗效果提高{2}%
1280316	0	1	5221={1}%几率产生最大连击点数	8921={1}%几率产生最大连击点数
]],
zhTW = [[
99	0	2
740	0	5
740	0	7
774	0	2
774	0	6
1079	0	15
1822	1	6
1822	1	8
1822	1	10
1822	2	4
1822	2	6
1822	2	8
1822	3	6
1822	3	8
1822	3	10
1822	4	6
1822	4	8
1822	4	10
1822	5	4
1822	5	6
1822	5	8
2637	0	1
2782	0	0
2908	0	0
5211	0	1
5217	0	3
6807	0	1
16864	0	0	5221=自動攻擊可使下一個撕碎不消耗能量	213764=自動攻擊可使下一個揮擊不消耗能量
16864	0	2	5221=自動攻擊可使下一個撕碎不消耗能量	213764=自動攻擊可使下一個揮擊不消耗能量
16931	0	1
18562	0	2
22570	0	15
22842	0	2
22842	0	3
24858	1	3	194153=在梟獸形態下被擊中：{3}%機率使下一個星火術成為瞬發
24858	2	2
24858	3	2
24858	4	2
24858	5	2
29166	0	2
33763	0	3
33786	0	1
33873	0	1
33891	0	4	339=化身：生命之樹期間獲得強化	774=化身：生命之樹期間獲得強化	8936=化身：生命之樹期間獲得強化	48438=化身：生命之樹期間獲得強化	190984=化身：生命之樹期間獲得強化
48438	0	4
48438	0	7
48484	0	3	1822=傷害提高{1}%，使目標移動速度降低{2}%，持續{3+}
50334	0	3	6795=狂暴期間冷卻時間縮短{2}%	22842=狂暴期間冷卻時間縮短{3}%	33917=狂暴期間冷卻時間縮短{2}%	77758=狂暴期間冷卻時間縮短{2}%
61336	0	2
78674	0	1
78675	0	1
88747	0	6
93402	1	4
93402	1	5
93402	2	3
93402	2	4
93402	3	3
93402	3	4
93402	4	3
93402	4	4
93402	5	3
93402	5	4
102342	0	2
102342	0	3
102342	0	4
102359	0	2
102401	0	5
102543	0	2	5215=化身：亞夏曼的化身期間，戰鬥中可使用一次
102543	0	7	5215=化身：亞夏曼的化身期間，戰鬥中可使用一次
102558	0	3	33917=化身：厄索克守護者期間最多命中{1}個目標
102558	0	4	33917=化身：厄索克守護者期間最多命中{1}個目標
102793	0	3
106839	0	1
106898	0	3
108299	0	1
113043	0	1	8936=生命之花治療有{1}%機率使下一個不消耗法力	33763=治療有{1}%機率使下一個癒合不消耗法力
113043	0	2	8936=生命之花治療有{1}%機率使下一個不消耗法力	33763=治療有{1}%機率使下一個癒合不消耗法力
114107	0	2	190984=日蝕期間星能產生提高{1}%	194153=月蝕期間星能產生提高{2}%
131768	0	1
132158	0	1	339=下一個成為瞬發、免費，任何形態皆可施放	8936=下一個成為瞬發、免費、任何形態皆可施放，治療量提高{1}%	20484=下一個成為瞬發、免費，任何形態皆可施放
132469	0	3
145108	0	2
145108	0	3
145205	0	5
155578	0	2	22842=割碎使下一個治療量提高{2}%	33917=下一個鋼鐵毛皮延長{1}秒，或下一個狂暴恢復治療量提高{2}%	192081=割碎使下一個持續時間延長{1}秒
155580	0	2	8921=可在獵豹形態使用，消耗{1}點能量，產生{2}個連擊點數
155675	0	0	774=可同時對同一目標施加兩次
155835	0	1
158476	0	2	1079=傷害提高{2}%，每消耗一個連擊點數獲得{1}點能量	22568=傷害提高{2}%，每消耗一個連擊點數獲得{1}點能量	22570=傷害提高{2}%，每消耗一個連擊點數獲得{1}點能量	285381=傷害提高{2}%，每消耗一個連擊點數獲得{1}點能量
158477	0	2	33917=傷害提高{2}%，多產生{1}點怒氣
158478	0	1	774=迅癒後的下一個治療量提高{1}%	8936=迅癒後的下一個治療量提高{1}%	18562=下一個癒合或回春術治療量提高{1}%
158478	0	3	774=迅癒後的下一個治療量提高{1}%	8936=迅癒後的下一個治療量提高{1}%	18562=下一個癒合或回春術治療量提高{1}%
158504	0	3	5221={1}%的傷害治療附近一名盟友	190984={1}%的傷害治療附近一名盟友	194153={2}%的傷害治療附近一名盟友	213764={2}%的傷害治療附近一名盟友
159286	0	1	33917=致命一擊傷害提高{1}%
192081	0	2
194153	0	5
197061	0	1	102342=另外使你的持續性治療效果提高{1}%
197524	0	1
197625	0	2
197626	0	1
197628	0	4
197721	0	2	740=每{1}秒使你的持續性治療效果延長{2}秒
200383	0	1	18562={1}次使用次數
200390	0	2	774=對生命力低於{1}%的目標立即治療{2}點
200854	0	2	6807={2}%機率使下一個鋼鐵毛皮不消耗怒氣	192081={1}%機率使下一個槌擊、抹除或劫掠不消耗怒氣	400254={2}%機率使下一個鋼鐵毛皮不消耗怒氣	441583={2}%機率使下一個鋼鐵毛皮不消耗怒氣
202021	0	2	5217=持續時間延長{1}秒
202031	0	3	22568=傷害提高{1}%，每個連擊點數使目標受到的週期性傷害提高{2}%，持續{3+}
202342	0	2	8921=週期性傷害可召喚流星殞落	93402=週期性傷害可召喚流星殞落
202345	0	3	78674=加速提高{1}%，持續{2+}，最多堆疊{3}層	191034=加速提高{1}%，持續{2+}，最多堆疊{3}層
202430	0	3
202770	1	3
202770	2	3
202770	3	4
202770	4	3
202770	5	3
202918	0	1	78675=中斷主要目標時冷卻時間縮短{1}秒
203651	0	0	8936=自然迅捷後，同時施加生命之花、回春術和野性痊癒	132158=下一個癒合同時施加生命之花、回春術和野性痊癒
203953	0	3	22812=每{2}秒對附近敵人造成{3}點自然傷害
203962	0	2	77758=每次命中產生{1}點怒氣，最多{2}個目標
203964	0	7	8921=傷害時{1}%機率免費施放；下一個多{2}點怒氣，直接傷害提高{3}%	1252871=傷害時{1}%機率獲得{4}層月亮之怒，每消耗{5}點怒氣造成{6}點傷害
203965	0	1	22812=冷卻時間縮短{1}%	61336=冷卻時間縮短{1}%
204053	0	2	77758=每層使目標對你的傷害降低{1}%，受你的傷害提高{2}%
204066	0	7
205636	0	3
207383	0	3	8936=至少{1}個回春術作用中：消耗降低{2}%，致命一擊機率提高{3}%
210706	0	2	6807={1}%機率重置割碎，使其多產生{2}點怒氣	8921={1}%機率重置割碎，使其多產生{2}點怒氣	33917=痛擊、揮擊、月火術、槌擊：{1}%機率重置，多產生{2}點怒氣	77758={1}%機率重置割碎，使其多產生{2}點怒氣	213764={1}%機率重置割碎，使其多產生{2}點怒氣
213764	1	0
213764	2	1
213764	3	0
213764	4	0
213764	5	0
231032	0	1	8936=目標已受其影響時，致命一擊機率提高{1}%
231040	0	2	774=持續時間延長{1}秒	8936=對自己施放時持續時間延長{2}秒
231063	0	2	5221=對流血目標傷害提高{1}%	213764=對流血目標傷害提高{2}%
236068	0	3	5221=節能施法時傷害提高{3}%	16864=觸發頻率提高{1}%，最多累積{2}次	213764=節能施法時傷害提高{3}%
238049	0	1	8921=其目標對你造成的傷害降低{1}%
252216	0	2
274281	0	2
274837	0	5
274902	0	1	33763=你對其目標的週期性治療有{1}%機率使其開花
279620	0	2	8921=傷害提高{1}%，同時擊中{2}碼內另一名敵人
285381	0	16
288826	0	1	106898=冷卻時間縮短{1}秒
289237	0	7	1079=以{6}個連擊點數施放：傷害提高{5}%，恢復{7}點法力	22568=以{6}個連擊點數施放：傷害提高{5}%，恢復{7}點法力	22570=以{6}個連擊點數施放：傷害提高{5}%，恢復{7}點法力	78674=傷害提高{1}%，恢復{2}點法力	190984=傷害提高{1}%，恢復{2}點法力	192081=護甲值提高{3}%，恢復{4}點法力	194153=傷害提高{1}%，恢復{2}點法力
301768	0	1	22812=另外使受到的治療提高{1}%	22842=另外使受到的治療提高{1}%
327541	0	2	8921=星殞術使其延長{1}秒，最多{2}秒	93402=星殞術使其延長{1}秒，最多{2}秒	191034=使你的月火術和日炎術延長{1}秒，最多{2}秒
327993	0	1	22812=持續時間延長{1}秒
328025	0	1	48438=額外治療{1}名目標
343223	0	6
343647	0	2	202342=每個蝕星蔽月的前{1+}內，落下頻率提高{2}%
345208	0	2	6807=使目標移動速度降低{1}%，持續{2+}	33917=使目標移動速度降低{1}%，持續{2+}
370586	0	1	270100=此形態下，恢復相當於所造成秘法傷害{1}%的生命力
370695	0	1	270100=此形態下，秘法傷害提高{1}%
371905	0	4
372119	0	2	8936=受到非週期性傷害可使其成為瞬發、免費，治療量提高{1}%
372567	0	2	8921=傷害提高{1}%，同時擊中{2}碼內另一名敵人	1252871=傷害提高{1}%，同時擊中{2}碼內另一名敵人
372618	0	1	6807=傷害提高{1}%	400254=傷害提高{1}%
372943	0	1	77758=傷害與半徑提高{1}%
372945	0	2	22842=持續時間延長{1}秒，同時對你施放回春術和癒合，效果強度{2}%
377210	0	2	6807=獲得相當於其傷害{1}%的護盾，持續{2+}	77758=獲得相當於其傷害{1}%的護盾，持續{2+}
377796	0	1
377811	0	2	22842=額外{2}次使用次數，依已損失生命力最多提高治療量{1}%
377835	0	2	106898=半徑提高{1}%
377842	0	2	270100=變形進入後{1+}內，生命力和護甲值提高{2}%
377847	0	2	22842=生命力低於{1}%時自動對你施放，每{2}秒一次
378988	0	1	768=此形態下致命一擊提高{1}%	24858=此形態下精通提高{1}%	270100=此形態下臨機應變提高{1}%
382550	0	1	132158=冷卻時間縮短{1}秒
382552	0	1	102342=冷卻時間縮短{1}秒
382559	0	1	48438=治療量隨時間衰減的程度降低{1}%
383191	0	2	740=對低生命力目標治療量最多提高{2}%	774=對低生命力目標治療量最多提高{1}%
383195	0	2	190984=傷害提高{1}%	194153=傷害提高{2}%
383197	0	2	202342=每第{1}次對目標施放效果強度{2}%的滿月	274283=每第{1}次流星術以{2}%效果強度召喚
383352	0	2
384665	0	2	22568=傷害提高{1}%，猛虎之怒期間再提高{2}%
384667	0	2	1822=終結技每個連擊點數有{1}%機率使下一個致命一擊，傷害提高{2}%	5221=終結技每個連擊點數有{1}%機率使下一個致命一擊，傷害提高{2}%	213764=終結技每個連擊點數有{1}%機率使下一個致命一擊，傷害提高{2}%
385786	0	2	22812=另外吸收{1}點傷害，持續{2+}	61336=另外吸收{1}點傷害，持續{2+}
390378	0	7	394013=冷卻時間縮短{2}秒；轟炸區域造成{1}點傷害並施加星光閃焰	395022=冷卻時間縮短{2}秒；轟炸區域造成{1}點傷害並施加星光閃焰
390772	0	4	1822=潛行時：擊暈{1+}，傷害提高{2}%	5221=潛行時：傷害提高{3}%，致命一擊機率加倍，多{4}個連擊點數
390864	0	1	213764=傷害提高{1}%
390902	0	1	5217=傷害加成提高{1}%
391045	0	1	1079=傷害提高{1}%
391078	0	1	5217=持續時間延長{1}秒
391174	0	1	102543=冷卻時間縮短{1}秒	106951=冷卻時間縮短{1}秒
391347	0	2	1079=同時施加撕裂，在{1+}內造成{2}%的傷害
391528	0	2
391548	0	3	102543=冷卻時間縮短{1}秒	391528=冷卻時間縮短{2}%，持續時間和法術降低{3}%，更常使用強大法術
391700	0	1	1822=同時對附近{1}個目標施加掃擊
391709	0	3	22568=每個連擊點數對附近所有敵人造成{1}點傷害
391872	0	3	5217=接下來{1}個終結技恢復{2}個連擊點數，流血傷害額外提高{3}%
391875	0	3
391881	0	1	1079={1}%機率使下一個兇猛撕咬免費並造成最大傷害	22568=撕扯傷害有{1}%機率使其免費並造成最大傷害
391978	0	1	1079=持續時間延長{1}%	1822=持續時間延長{1}%	285381=持續時間延長{1}%
392099	0	2	774=治療滿血目標：持續時間延長{1}秒，最多{2}秒
392116	0	2	102342=持續時間延長{2}秒，目標獲得每個回春術{1}%的治療
392124	0	1	48438=立即治療有你回春術或癒合的盟友{1}點
392167	0	2	33763=每{1}秒堆疊一次，最多{2}次
392220	0	1	8936=節能施法時治療量提高{1}%	16864=節能施法的癒合治療量提高{1}%
392221	0	2	145108=每{1}秒治療，每個回春術使治療量提高{2}%
392256	0	1	33763=視為{1}層精通：和諧
392302	0	2	774=迅癒後，下一個同時作用於{1}碼內額外{2}名盟友	8936=迅癒後，下一個同時作用於{1}碼內額外{2}名盟友	18562=下一個回春術或癒合同時作用於{1}碼內額外{2}名盟友
392325	0	2	33763=開花時治療生命綻放內最多{1}名目標{2}點	145205=生命之花開花時治療其中最多{1}名目標{2}點
392356	0	2	18562=每施放{1}次賦予化身：生命之樹{2}秒
392378	0	0	88423=另外移除所有詛咒和中毒效果
392410	0	0	18562=不再消耗持續性治療效果
393371	0	4	33891=每{1}秒召喚一個林地守護者，其消失時冷卻時間縮短{2}秒	391528=冷卻時間縮短{3}%，持續時間和法術降低{4}%，更常使用強大法術
393414	0	4	102558=每消耗{1}點怒氣，冷卻時間縮短{2}秒	391528=冷卻時間縮短{3}%，持續時間和法術降低{4}%，更常使用強大法術
393427	0	2	77758={1}%機率觸發另一次痛擊，可多堆疊{2}層
393611	0	1	22812=持續時間延長{1}秒	192081=持續時間延長{1}秒
393618	0	2	22812=受到的傷害額外降低{2}%	192081=護甲值提高{1}%
393760	0	2	190984={1}%機率使蝕星蔽月中下一個憤怒或星火術造成星界傷害，傷害提高{2}%	194153={1}%機率使蝕星蔽月中下一個憤怒或星火術造成星界傷害，傷害提高{2}%
393940	0	2	78674={1}%機率使星殞術免費；星殞術有{2}%機率使其免費	191034={2}%機率使星湧術免費；星湧術有{1}%機率使其免費
393954	0	2	78674=傷害提高{1}%，消耗降低{2}%	191034=傷害提高{1}%，消耗降低{2}%
393991	0	4	78674=化身：伊露恩天選者期間，消耗的星能降低{1}點	191034=化身：伊露恩天選者期間，消耗的星能降低{2}點	391528=冷卻時間縮短{3}%，持續時間和法術降低{4}%，更常使用強大法術	394013=星湧術消耗的星能降低{1}點，星殞術降低{2}點
394013	0	2
394013	0	3
394046	0	1	78674=可召喚戈德林之靈，造成{1}點星界傷害
394048	0	3	1239669=秘法和自然法術致命一擊機率提高{1}%，每{2}秒消退{3}%
394065	0	1	8921=可召喚精靈龍，持續{1+}	93402=可召喚精靈龍，持續{1+}
394094	0	2	1239669=每隔一次生成效果強度{1}%的伊露恩之怒，持續{2}秒
394121	0	3	202770=傷害提高{2}%，冷卻時間縮短{3}秒	274281=傷害提高{1}%	274282=傷害提高{1}%	274283=傷害提高{1}%，重置為新月前可施放兩次
395022	0	2
400059	0	1	8921=造成傷害的頻率提高{1}%	93402=造成傷害的頻率提高{1}%	202342=月火術和日炎術跳動更快，因此更常落下	1252871=造成傷害的頻率提高{1}%
400129	0	2	8936=移動速度和受到的治療提高{1}%，持續{2+}
400140	0	1	132469=冷卻時間縮短{1}秒
400142	0	2	132469=半徑提高{1}%，距離提高{2}碼
400254	0	3
400278	0	1	8921=你對其目標的近戰命中額外造成{1}%秘法傷害
400320	0	2
400533	0	1	145205=治療量提高{1}%	1226140=治療量提高{1}%
403521	0	2	16864=觸發機率提高{1}%，節能施法多堆疊{2}次
404521	0	1	8936=持續性治療提高{1}%，同樣適用於你的生命之花目標	33763=你的癒合同樣作用於其目標
406890	0	2	190984=致命一擊機率提高{1}%，星能多{2}點	194153=致命一擊機率提高{1}%，星能多{2}點
421432	0	1	22568=額外消耗的能量使傷害多提高{1}%
424058	1	4	202770=結束時閃光造成{1}點星界傷害	274283=呼喚{2}個小型月亮：{3}點傷害，{4}點星能
424058	1	5	202770=結束時閃光造成{1}點星界傷害	274283=呼喚{3}個小型月亮：{4}點傷害，{5}點星能
424058	2	4	202770=結束時閃光造成{1}點星界傷害
424058	2	5	202770=結束時閃光造成{1}點星界傷害
424058	3	6	202770=結束時閃光造成{2}點星界傷害	204066=你汲取光束內所造成傷害{1}%的生命力
424058	3	7	202770=結束時閃光造成{2}點星界傷害	204066=你汲取光束內所造成傷害{1}%的生命力
424058	4	4	202770=結束時閃光造成{1}點星界傷害
424058	4	5	202770=結束時閃光造成{1}點星界傷害
424058	5	4	202770=結束時閃光造成{1}點星界傷害
424058	5	5	202770=結束時閃光造成{1}點星界傷害
424113	1	3	202770=結束時閃光產生{1}點星能，傷害提高{2}%	274281=同時呼喚{3}個小型月亮	274282=同時呼喚{3}個小型月亮
424113	2	3
424113	3	5	202770=結束時閃光產生{4}點怒氣，傷害提高{5}%	204066=精通提高{1}%，傷害提高{2}%，持續時間延長{3}秒
424113	4	3
424113	5	3
426702	0	2
426784	1	10	1822=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	5221=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	22842=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	78674=獲得德魯伊長老的呼喚{1}秒，每{2+}一次
426784	2	9	1822=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	5221=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	22842=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	78674=獲得德魯伊長老的呼喚{1}秒，每{2+}一次
426784	3	10	1822=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	5221=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	22842=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	78674=獲得德魯伊長老的呼喚{1}秒，每{2+}一次
426784	4	10	1822=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	5221=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	22842=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	78674=獲得德魯伊長老的呼喚{1}秒，每{2+}一次
426784	5	12	1822=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	5221=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	22842=獲得德魯伊長老的呼喚{1}秒，每{2+}一次	78674=獲得德魯伊長老的呼喚{1}秒，每{2+}一次
428544	0	1	205636=樹人約每{1}秒施放月火術	1226140=約每{1}秒對附近目標施放月火術
428655	0	4	8921=傷害可召喚伊露恩之怒，持續{1}秒
428731	1	1	205636=每個作用中的樹人使法術傷害提高{1}%
428731	2	1	1226140=每個作用中的林地守護者使治療效果提高{1}%
428731	3	1	1226140=每個作用中的林地守護者使治療效果提高{1}%
428731	4	1	1226140=每個作用中的林地守護者使治療效果提高{1}%
428731	5	1	1226140=每個作用中的林地守護者使治療效果提高{1}%
428859	1	1	205636=樹人不再嘲諷，近戰傷害提高{1}%
428859	2	1	774=林地守護者作用期間治療量提高{1}%	33763=林地守護者作用期間治療量提高{1}%	145205=林地守護者作用期間治療量提高{1}%	1226140=作用期間回春術、生命綻放和生命之花治療量提高{1}%
428859	3	1	774=林地守護者作用期間治療量提高{1}%	33763=林地守護者作用期間治療量提高{1}%	145205=林地守護者作用期間治療量提高{1}%	1226140=作用期間回春術、生命綻放和生命之花治療量提高{1}%
428859	4	1	774=林地守護者作用期間治療量提高{1}%	33763=林地守護者作用期間治療量提高{1}%	145205=林地守護者作用期間治療量提高{1}%	1226140=作用期間回春術、生命綻放和生命之花治療量提高{1}%
428859	5	1	774=林地守護者作用期間治療量提高{1}%	33763=林地守護者作用期間治療量提高{1}%	145205=林地守護者作用期間治療量提高{1}%	1226140=作用期間回春術、生命綻放和生命之花治療量提高{1}%
428937	1	1	205636=冷卻時間縮短{1}秒
428937	2	1	18562=冷卻時間縮短{1}秒	48438=冷卻時間縮短{1}秒
428937	3	1	18562=冷卻時間縮短{1}秒	48438=冷卻時間縮短{1}秒
428937	4	1	18562=冷卻時間縮短{1}秒	48438=冷卻時間縮短{1}秒
428937	5	1	18562=冷卻時間縮短{1}秒	48438=冷卻時間縮短{1}秒
429215	1	1	205636=樹人持續時間延長{1}秒
429215	2	1	1226140=治療量提高{1}%
429215	3	1	1226140=治療量提高{1}%
429215	4	1	1226140=治療量提高{1}%
429215	5	1	1226140=治療量提高{1}%
429227	1	1	205636=樹人生命力提高{1}%
429227	2	1
429227	3	1
429227	4	1	1226140=持續時間延長{1}%
429227	5	1
429399	1	2
429399	2	1
429399	3	1
429399	4	1
429399	5	1
429402	1	2	8936=治療量提高{2}%	48438=治療量提高{2}%	190984=傷害提高{1}%	194153=傷害提高{1}%
429402	2	2	8936=治療量提高{2}%	48438=治療量提高{2}%	190984=傷害提高{1}%	194153=傷害提高{1}%
429402	3	2	8936=治療量提高{2}%	48438=治療量提高{2}%	190984=傷害提高{1}%	194153=傷害提高{1}%
429402	4	2	8936=治療量提高{2}%	18562=治療量提高{2}%	48438=治療量提高{2}%	190984=傷害提高{1}%	194153=傷害提高{1}%
429402	5	2	8936=治療量提高{2}%	48438=治療量提高{2}%	190984=傷害提高{1}%	194153=傷害提高{1}%
429420	1	3	390378=傷害提高{1}%，其星光閃焰傷害提高{2}%	394013=迴旋之星使其期間獲得的加速額外提高{3}%	395022=迴旋之星使其期間獲得的加速額外提高{3}%
429420	2	1
429420	3	1
429420	4	1	392356=化身：生命之樹持續時間額外延長{1}秒
429420	5	1
429433	0	3	339=每施放{1}個癒合或{1}個星湧術使其成為瞬發	8936=每施放{1}次：下一個憤怒、星火術或糾纏根鬚成為瞬發	78674=每施放{1}次使你的下一個癒合成為瞬發	190984=每施放{1}個癒合：下一個憤怒或星火術成為瞬發，傷害提高{2}%	194153=每施放{1}個癒合：下一個憤怒或星火術成為瞬發，傷害提高{2}%
429520	1	1	8921=星能多{1}點	194153=星能多{1}點
429520	2	1
429520	3	1	8921=星河守護者的免費月火術產生{1}點怒氣
429520	4	1
429520	5	1
429523	1	1	190984=不再使你的蝕星蔽月切換為日蝕	194153=對主要目標傷害提高{1}%
429523	2	1
429523	3	1	77758=造成秘法傷害，傷害提高{1}%
429523	4	1
429523	5	1
429530	1	1	8921=傷害提高{1}%
429530	2	1	8921=傷害提高{1}%
429530	3	2	8921=傷害提高{1}%	1252871=傷害提高{2}%
429530	4	1	8921=傷害提高{1}%
429530	5	1	8921=傷害提高{1}%
429532	0	2	202770=目標受到你的傷害提高{1}%，持續{2+}	204066=目標受到你的傷害提高{1}%，持續{2+}	274283=目標受到你的傷害提高{1}%，持續{2+}
429533	0	2	24858=受到的秘法傷害降低{1}%，其他魔法傷害降低{2}%	270100=受到的秘法傷害降低{1}%，其他魔法傷害降低{2}%
429536	0	2	102558=作用期間秘法傷害提高{1}%	391528=法術持續時間和施放數量提高{2}%	394013=作用期間秘法傷害提高{1}%
429538	0	1	8921=使其目標移動速度降低{1}%
429539	1	2	202770=你的秘法技能使其冷卻時間縮短{1}秒	274281=你的秘法技能使其冷卻時間縮短{2}秒	274282=你的秘法技能使其冷卻時間縮短{2}秒	274283=你的秘法技能使其冷卻時間縮短{2}秒
429539	2	1	204066=冷卻時間縮短{1}秒
429539	3	1	204066=冷卻時間縮短{1}秒
429539	4	1	204066=冷卻時間縮短{1}秒
429539	5	1	204066=冷卻時間縮短{1}秒
429540	0	1
429668	1	2	202770=傷害提高{1}%	274283=傷害提高{2}%
429668	2	2
429668	3	2	202770=傷害提高{2}%	204066=傷害提高{1}%
429668	4	2
429668	5	2
433748	0	1	8936=作用在你身上時，受到的傷害降低{1}%
433831	1	3	205636=賦予{1}次夢境爆發：下一個憤怒或星火術引爆，造成{2}點傷害
433831	2	2	1226140=召喚時長出夢境花瓣，治療最多{1}名盟友{2}點
433831	3	2	1226140=召喚時長出夢境花瓣，治療最多{1}名盟友{2}點
433831	4	2	1226140=召喚時長出夢境花瓣，治療最多{1}名盟友{2}點
433831	5	2	1226140=召喚時長出夢境花瓣，治療最多{1}名盟友{2}點
434220	1	0	205636=額外賦予一層夢境爆發
434220	2	1
434220	3	1
434220	4	1	1226140=夢境花瓣額外治療{1}名盟友
434220	5	1
434249	0	1	33891=待命的時間會從下次冷卻時間扣除，最多{1}秒	132158=待命的時間會從下次冷卻時間扣除，最多{1}秒	205636=待命的時間會從下次冷卻時間扣除，最多{1}秒	391528=待命的時間會從下次冷卻時間扣除，最多{1}秒	394013=待命的時間會從下次冷卻時間扣除，最多{1}秒	395022=待命的時間會從下次冷卻時間扣除，最多{1}秒
439528	1	4	1079=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	1822=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	8936=治療可長出共生之花：{3+}內治療{4}點	48438=治療可長出共生之花：{3+}內治療{4}點
439528	2	4	1079=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	1822=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	8936=治療可長出共生之花：{3+}內治療{4}點	48438=治療可長出共生之花：{3+}內治療{4}點
439528	3	4	1079=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	1822=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	8936=治療可長出共生之花：{3+}內治療{4}點	48438=治療可長出共生之花：{3+}內治療{4}點
439528	4	4	1079=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	1822=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	8936=治療可長出共生之花：{3+}內治療{4}點	48438=治療可長出共生之花：{3+}內治療{4}點	145205=治療可長出共生之花：{3+}內治療{4}點
439528	5	4	1079=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	1822=傷害可長出覓血藤蔓：{1+}內{2}點流血傷害	8936=治療可長出共生之花：{3+}內治療{4}點	48438=治療可長出共生之花：{3+}內治療{4}點
439868	0	2	768=此形態下傷害和治療效果提高{1}%	8921=傷害提高{2}%	93402=傷害提高{2}%	1252871=傷害提高{2}%
439880	0	1
439882	0	2
439890	1	3	774=致命一擊機率提高{3}%	1822=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	5215=潛行時攻擊：撕碎、掃擊、揮擊致命一擊機率提高{1}%，持續{2+}	5221=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	33763=致命一擊機率提高{3}%	48438=致命一擊機率提高{3}%	213764=潛行攻擊後致命一擊機率提高{1}%，持續{2+}
439890	2	3	774=致命一擊機率提高{3}%	1822=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	5215=潛行時攻擊：撕碎、掃擊、揮擊致命一擊機率提高{1}%，持續{2+}	5217=撕碎、掃擊和揮擊致命一擊機率提高{1}%，持續{2+}	5221=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	33763=致命一擊機率提高{3}%	48438=致命一擊機率提高{3}%	213764=潛行攻擊後致命一擊機率提高{1}%，持續{2+}
439890	3	3	774=致命一擊機率提高{3}%	1822=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	5215=潛行時攻擊：撕碎、掃擊、揮擊致命一擊機率提高{1}%，持續{2+}	5221=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	33763=致命一擊機率提高{3}%	48438=致命一擊機率提高{3}%	213764=潛行攻擊後致命一擊機率提高{1}%，持續{2+}
439890	4	3	774=致命一擊機率提高{3}%	1822=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	5215=潛行時攻擊：撕碎、掃擊、揮擊致命一擊機率提高{1}%，持續{2+}	5221=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	33763=致命一擊機率提高{3}%	48438=致命一擊機率提高{3}%	213764=潛行攻擊後致命一擊機率提高{1}%，持續{2+}
439890	5	3	774=致命一擊機率提高{3}%	1822=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	5215=潛行時攻擊：撕碎、掃擊、揮擊致命一擊機率提高{1}%，持續{2+}	5221=潛行攻擊後致命一擊機率提高{1}%，持續{2+}	33763=致命一擊機率提高{3}%	48438=致命一擊機率提高{3}%	213764=潛行攻擊後致命一擊機率提高{1}%，持續{2+}
439895	0	1	102793=被拉入的敵人被定身{1}秒
439901	0	3	22812=移動速度提高{1}%；花朵每秒治療最多{2}名盟友{3}點
439926	1	2	774=治療量提高{2}%	1079=傷害提高{1}%	22568=傷害提高{1}%
439926	2	2	774=治療量提高{2}%	1079=傷害提高{1}%	22568=傷害提高{1}%
439926	3	2	774=治療量提高{2}%	1079=傷害提高{1}%	22568=傷害提高{1}%
439926	4	2	774=治療量提高{2}%	1079=傷害提高{1}%	22568=傷害提高{1}%	33763=治療量提高{2}%	145205=治療量提高{2}%
439926	5	2	774=治療量提高{2}%	1079=傷害提高{1}%	22568=傷害提高{1}%
439929	0	1
440116	0	1	8936=對自己的治療量提高{1}%
440117	0	1
440118	1	1	18562=使共生之花長在目標身上，持續{1}秒	48438=使共生之花長在目標身上，持續{1}秒
440118	2	1	5217=獲得或失去時，下一個單一目標攻擊使覓血藤蔓長出{1}秒
440118	3	1	18562=使共生之花長在目標身上，持續{1}秒	48438=使共生之花長在目標身上，持續{1}秒
440118	4	1	18562=使共生之花長在目標身上，持續{1}秒	48438=使共生之花長在目標身上，持續{1}秒
440118	5	1	18562=使共生之花長在目標身上，持續{1}秒	48438=使共生之花長在目標身上，持續{1}秒
440119	0	2
440120	0	4	774=對共生之花目標：治療其與附近最多{3}名盟友{4}點	22568=引爆其目標身上的覓血藤蔓，對附近敵人造成{1}點傷害
441583	1	0
441583	2	17	22568=自動攻擊可使下一個變成劫掠
441583	3	2	6807=自動攻擊可使下一個變成劫掠
441583	4	0
441583	5	0
441675	0	2	22842=另外使生命力上限提高{2}%
441678	1	5	768=從熊形態變身：保留{1}%的熊形態護甲值和生命力，持續{2+}	22842=在獵豹形態下持續作用	192081=在獵豹形態下持續作用	270100=進入後{3+}內，治療{4+}內所受傷害的{5}%
441678	2	5	768=從熊形態變身：保留{1}%的熊形態護甲值和生命力，持續{2+}	22842=在獵豹形態下持續作用	192081=在獵豹形態下持續作用	270100=進入後{3+}內，治療{4+}內所受傷害的{5}%
441678	3	3	22842=在獵豹形態下持續作用	192081=在獵豹形態下持續作用	270100=進入後{1+}內，治療{2+}內所受傷害的{3}%
441678	4	5	768=從熊形態變身：保留{1}%的熊形態護甲值和生命力，持續{2+}	22842=在獵豹形態下持續作用	192081=在獵豹形態下持續作用	270100=進入後{3+}內，治療{4+}內所受傷害的{5}%
441678	5	5	768=從熊形態變身：保留{1}%的熊形態護甲值和生命力，持續{2+}	22842=在獵豹形態下持續作用	192081=在獵豹形態下持續作用	270100=進入後{3+}內，治療{4+}內所受傷害的{5}%
441689	0	4	5221=傷害提高{3}%	22842=可在獵豹形態下消耗{1}點能量施放	33917=傷害提高{4}%	213764=傷害提高{3}%	270100=受到的魔法傷害降低{2}%
441691	1	3
441691	2	4	5221=累積熊族潛能：{1}層時強化熊形態的割碎或揮擊	33917=熊族潛能{1}層時，熊形態下一個傷害提高{2}%，怒氣多{4}點	213764=累積熊族潛能；{1}層時，下一個熊形態攻擊傷害提高{3}%，怒氣多{4}點
441691	3	3	1079=靈貓潛能{1}層時，獵豹形態下一個傷害提高{3}%	22568=靈貓潛能{1}層時，獵豹形態下一個傷害提高{3}%	33917=累積靈貓潛能：{1}層時，獵豹形態給予{2}個連擊點數
441691	4	3
441691	5	3
441809	0	3	441583=同時造成流血，{1+}內{2}點傷害，目標對你的傷害降低{3}%
441814	0	2	441583=自動攻擊速度提高{1}%，持續{2+}
441824	1	3	441583=敏捷提高{1}%，鋼鐵毛皮護甲值提高{2}%，持續{3+}
441824	2	3	5217=戰鬥中第一次使用使下一個兇猛撕咬變成劫掠	441583=敏捷提高{1}%，鋼鐵毛皮護甲值提高{2}%，持續{3+}
441824	3	3	33917=戰鬥中第一次使用使下一個槌擊變成劫掠	441583=敏捷提高{1}%，鋼鐵毛皮護甲值提高{2}%，持續{3+}
441824	4	3	441583=敏捷提高{1}%，鋼鐵毛皮護甲值提高{2}%，持續{3+}
441824	5	3	441583=敏捷提高{1}%，鋼鐵毛皮護甲值提高{2}%，持續{3+}
441829	1	2	441583=你的攻擊使其致命重傷延長{1}秒，最多額外{2}秒
441829	2	2	441583=你的攻擊使其致命重傷延長{1}秒，最多額外{2}秒
441829	3	2	6807=使你的致命重傷延長{1}秒，最多{2}秒	33917=使你的致命重傷延長{1}秒，最多{2}秒	77758=使你的致命重傷延長{1}秒，最多{2}秒	213764=使你的致命重傷延長{1}秒，最多{2}秒	400254=使你的致命重傷延長{1}秒，最多{2}秒	441583=你的攻擊使其致命重傷延長{1}秒，最多額外{2}秒
441829	4	2	441583=你的攻擊使其致命重傷延長{1}秒，最多額外{2}秒
441829	5	2	441583=你的攻擊使其致命重傷延長{1}秒，最多額外{2}秒
441835	1	1
441835	2	1	5221=狂暴期間：{1}%機率使下一個兇猛撕咬變成劫掠	213764=狂暴期間：{1}%機率使下一個兇猛撕咬變成劫掠
441835	3	1	33917=狂暴期間：{1}%機率使下一個槌擊變成劫掠	77758=狂暴期間：{1}%機率使下一個槌擊變成劫掠	213764=狂暴期間：{1}%機率使下一個槌擊變成劫掠
441835	4	1
441835	5	1
441841	1	1	6807=傷害提高{1}%	400254=傷害提高{1}%
441841	2	2	22568=傷害提高{1}%	285381=直接傷害提高{2}%
441841	3	1	6807=傷害提高{1}%	400254=傷害提高{1}%
441841	4	1	6807=傷害提高{1}%	400254=傷害提高{1}%
441841	5	1	6807=傷害提高{1}%	400254=傷害提高{1}%
441844	0	1	106898=持續時間延長{1}%
441845	1	2
441845	2	2	1822=傷害提高{1}%，致命一擊機率提高{2}%	5221=傷害提高{1}%，致命一擊機率提高{2}%	213764=傷害提高{1}%，致命一擊機率提高{2}%
441845	3	3	33917=傷害提高{1}%，致命一擊機率提高{2}%，治療{3}%生命力上限
441845	4	2
441845	5	2
441846	1	1
441846	2	1	274837=傷害提高{1}%	1243807=傷害提高{1}%	1244258=傷害提高{1}%
441846	3	1	1253799=冷卻時間縮短{1}秒
441846	4	1
441846	5	1
443046	0	1	102401=在熊形態或梟獸形態下冷卻時間縮短{1}秒
447131	0	2	774=立即治療其週期性治療量的{1}%	8936=持續時間延長{2}秒
449182	0	2	270100=此形態下耐力額外提高{2}%
449184	0	1	6807=傷害提高{1}%	22568=傷害提高{1}%	400254=傷害提高{1}%
449185	0	1	8921=傷害提高{1}%	93402=傷害提高{1}%	1252871=傷害提高{1}%
449191	0	1	22812=受到的傷害額外降低{1}%	61336=受到的傷害額外降低{1}%
449193	0	0	1822=可在任何形態使用，並變身為獵豹形態	5221=可在任何形態使用，並變身為獵豹形態	33917=可在任何形態使用，並變身為熊形態	106839=可在任何形態使用，並變身為獵豹形態	190984=若已習得，會使你變身為梟獸形態	194153=若已習得，會使你變身為梟獸形態
449537	0	1	22568=連擊點數溢出後，直接傷害提高{1}%	285381=連擊點數溢出後，直接傷害提高{1}%
449645	0	3	5217=加速提高{1}%，能量恢復速度提高{2}%，持續{3+}
450212	0	4	78674=目標受你週期性效果和流星術的傷害提高{1}%，持續{2+}
450347	0	2	190984=蝕星蔽月結束或進入戰鬥後{1}次施放，施法時間縮短{2}%	194153=蝕星蔽月結束或進入戰鬥後{1}次施放，施法時間縮短{2}%
450356	0	2	78674=憤怒有{1}%、星火術有{2}%機率使其免費	190984={1}%機率使下一個星湧術或星殞術免費	191034=憤怒有{1}%、星火術有{2}%機率使其免費	194153={2}%機率使下一個星湧術或星殞術免費
450558	0	2	78674=蝕星蔽月傷害加成額外提高{1}%，最高{2}%	191034=蝕星蔽月傷害加成額外提高{1}%，最高{2}%	1239669=星湧術和星殞術使其加成提高{1}%，最高{2}%
450598	0	2	78674=進入蝕星蔽月後，消耗的星能降低{2}點	191034=進入蝕星蔽月後，消耗的星能降低{2}點	1239669=下一個星湧術或星殞術消耗的星能降低{2}點
451211	1	1	78674=傷害提高{1}%	190984=傷害提高{1}%	194153=傷害提高{1}%
451211	2	3	190984=傷害提高{1}%	194153=傷害提高{1}%
451211	3	3	78674=傷害提高{1}%，冷卻時間縮短{2}秒，法力消耗降低{3}%	190984=傷害提高{1}%	194153=傷害提高{1}%
451211	4	3	190984=傷害提高{1}%	194153=傷害提高{1}%
451211	5	3	190984=傷害提高{1}%	194153=傷害提高{1}%
455461	0	1	2782=移除效果時獲得連擊點數，治療{1}%生命力上限	2908=移除效果時獲得連擊點數，治療{1}%生命力上限	88423=移除效果時獲得連擊點數，治療{1}%生命力上限
455797	1	2	1239669=進入時加速提高{1}%，持續{2+}
455797	2	1	18562=治療量提高{1}%
455797	3	1	18562=治療量提高{1}%
455797	4	1	18562=治療量提高{1}%
455797	5	1	18562=治療量提高{1}%
468743	0	1	394013=冷卻時間縮短{1}秒，兩次使用次數	395022=冷卻時間縮短{1}秒，兩次使用次數
468936	0	6	93402=傷害可長出蘑菇，造成{2}點自然傷害
469004	0	1	78674=免費施放賦予分至之星{1}秒	191034=免費施放賦予分至之星{1}秒
470549	0	1	18562=治療量提高{1}%
470562	0	2	18562=冷卻時間縮短{1}%，對低生命力目標最多{2}%
471492	0	1
474526	0	1	1079=傷害提高{1}%	1822=傷害提高{1}%	77758=傷害提高{1}%
474530	0	1
474541	0	1
474678	0	3
474750	0	2
1213597	0	1	377847=最多每{1}秒觸發一次
1217941	0	1	33763=你的生命綻放長在其目標腳下	145205=治療量提高{1}%，自動長在你的生命之花目標腳下
1226140	0	2	18562=召喚樹人以滋補術治療{1}點，持續{2+}	48438=召喚樹人以滋補術治療{1}點，持續{2+}
1232897	0	4	768=此形態下耐力提高{2}%	24858=此形態下受到的範圍傷害降低{4}%	270100=此形態下移動速度提高{3}%
1239669	0	6
1240185	0	1	8921=傷害提高{1}%	93402=傷害提高{1}%	202342=傷害提高{1}%	1252871=傷害提高{1}%
1240188	0	1	1239669=冷卻時間縮短{1}秒
1240206	0	1	1239669={1}%機率同時賦予月蝕和日蝕
1240262	0	1	191034=造成傷害的速度提高{1}%
1240283	0	3	190984=退出蝕星蔽月時星能低於{1}點：施法時間縮短{2}%，持續{3+}	194153=退出蝕星蔽月時星能低於{1}點：施法時間縮短{2}%，持續{3+}
1240906	0	0	1239669=每種模式額外一次使用次數
1240907	0	2	191034=每波同時在最多{1}個目標身上落下隕星，造成{2}點傷害
1243807	0	5
1244258	0	4
1244331	0	3	33763=最後綻放的{1}%治療{2}碼內最多{3}名盟友
1244470	0	1	18562=使生命之花連續綻放{1}次	33763=迅癒使其連續綻放{1}次
1244532	0	2	22568=每個受你撕扯影響的敵人使對主要目標傷害提高{1}%，最多{2}個
1244544	0	2	274837=冷卻時間縮短{1}秒，傷害提高{2}%	1243807=冷卻時間縮短{1}秒，傷害提高{2}%
1244547	0	4	1079=其目標死亡時：獲得{1}點能量，傷害提高{2}%，持續{3}秒，最多{2}層
1244632	0	1	1079=流血傷害提高{1}%	1822=流血傷害提高{1}%	274837=流血傷害提高{1}%	1243807=流血傷害提高{1}%
1250906	0	2
1250923	0	2	22812=生命力上限提高{1}%，持續時間縮短{2}%
1251406	0	1	270100=離開後，其生命力和護甲值增益在{1+}內逐漸消失
1251876	0	1	192081=精通提高{1}%
1252871	0	4
1252994	0	2	6807=最多額外消耗{1}點怒氣，傷害最多提高{2}%	400254=最多額外消耗{1}點怒氣，傷害最多提高{2}%
1253035	0	3	6807={2}點以上怒氣：觸發浴血奮戰機率提高{3}%	33917=多{1}次使用次數
1253461	0	1	77758=你的恐懼陰影也施放痛擊
1253799	0	3	77758=裂地怒吼重置其冷卻，多堆疊{2}層，持續{3+}
1261564	0	2	78674=每個蝕星蔽月中的前{1}次施放傷害提高{2}%	191034=每個蝕星蔽月中的前{1}次施放傷害提高{2}%	1239669=啟動時使下一個憤怒或星火術成為瞬發
1261565	0	2	1239669=期間你的致命一擊在{2+}內額外造成{1}%的傷害
1261566	0	6	1239669=啟動時發射必定致命一擊的日能箭或月能箭
1261867	1	6
1261867	2	6
1261867	3	12
1261867	4	10
1261867	5	14
1262034	0	1	1126=對自己的效果提高{1}%
1263657	0	9	22568=每個連擊點數有{1}%機率發動隱密攻擊
1263658	0	2
1263660	0	2	1079=傷害提高{2}%	5217=接下來{1}次產生連擊點數的攻擊後，施放最大傷害的隱密攻擊
1263879	0	2	774=你的癒合同時治療最多{1}名有回春術的盟友，為其治療量的{2}%	8936=同時治療最多{1}名有回春術的盟友，為其治療量的{2}%
1264614	1	3	1239669=進入時召喚林精，持續{1+}
1264614	2	2
1264614	3	2
1264614	4	2	18562=你的週期性治療可強化其召喚林精
1264614	5	2
1264649	0	2	8936=致命一擊治療{2}%，原為{1}%
1264776	1	1
1264776	2	1
1264776	3	1
1264776	4	1	18562=林精在場時冷卻速度提高{1}%
1264776	5	1
1264899	1	2	78674=傷害提高{2}%	191034=傷害提高{1}%
1264899	2	2
1264899	3	2
1264899	4	2	102342=召喚林精在{1+}內治療目標{2}點
1264899	5	2
1269614	0	3	33917=使喚醒的守護者靈魂攻擊，造成{3}點傷害	77758=使喚醒的守護者靈魂攻擊，造成{3}點傷害
1269617	0	3	6807=在{1+}內額外造成{2}%自然傷害	33917=在{1+}內額外造成{2}%自然傷害	400254=在{1+}內額外造成{2}%自然傷害	441583=在{1+}內額外造成{2}%自然傷害
1269619	0	3	6807=狂野守護者可使其喚醒靈魂	33917=靈魂喚醒時重置，靈魂在場時傷害提高{1}%	77758=靈魂喚醒時重置，靈魂在場時傷害提高{1}%	102558=賦予{3}次狂野守護者	106951=賦予{3}次狂野守護者	400254=狂野守護者可使其喚醒靈魂	441583=狂野守護者可使其喚醒靈魂
1270565	0	1
1270586	0	3
1270592	0	1
1271206	1	2	194153=獲得星能時{1}%機率釋放星湧術，效果強度{2}%
1271206	2	2
1271206	3	2	77758={1}%機率釋放星湧術，效果強度{2}%	78674=痛擊有{1}%機率釋放，效果強度{2}%
1271206	4	2
1271206	5	2
1271261	1	1	1239669=月蝕使秘法傷害額外提高{1}%
1271261	2	1
1271261	3	1	204066=作用期間秘法傷害提高{1}%
1271261	4	1
1271261	5	1
1271305	1	2	78674=傷害提高{1}%	191034=傷害提高{2}%
1271305	2	0
1271305	3	2	6807=傷害提高{1}%	204066=對主要目標傷害提高{2}%	400254=傷害提高{1}%
1271305	4	0
1271305	5	0
1271540	1	1
1271540	2	1	22568=自動攻擊使其變成劫掠的機率提高{1}%
1271540	3	1	6807=自動攻擊使其變成劫掠的機率提高{1}%	400254=自動攻擊使其變成劫掠的機率提高{1}%
1271540	4	1
1271540	5	1
1271635	0	3
1271839	0	1	441583=其致命重傷：受到你流血的傷害提高{1}%
1278789	0	1	22842={1}%的過量治療轉化為吸收護盾
1278886	0	2	8936=夢境嚮導對生命力低於{1}%的盟友施放，治療量提高{2}%
1280316	0	1	5221={1}%機率補滿連擊點數	8921={1}%機率補滿連擊點數
]],
}
