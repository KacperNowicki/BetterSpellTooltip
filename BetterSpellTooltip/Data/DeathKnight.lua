-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "DEATHKNIGHT" then return end
T.data = {
enUS = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=Dread Plague can make it cost {2} less Runic Power, +{3}% damage	77575=Dread Plague: {1}% chance to empower the next Death Coil or Epidemic	207317=Dread Plague can make it cost {2} less Runic Power, +{3}% damage
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=Auto attack crits can make it deal Frost damage and crit	207230=Auto attack crits can make it crit for {1} times damage
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Deals damage {1}% more often	50842=Blood Plague deals damage {1}% more often, leeches {2}% more
194878	0	3
194912	0	2	196770=+{1}% damage and +{2} sec duration per Rune spent while active
194916	0	3	46585=Also summons a skeletal archer that shoots Blighted Arrows	47541=With Sudden Doom, your archer fires an extra arrow at {2}% effectiveness	207317=With Sudden Doom, your archer's arrow hits up to {3} more targets
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{1} sec cooldown per {2} Runic Power spent
205727	0	2	48707=-{1} sec cooldown, +{2}% duration and absorb
206930	0	4
206930	0	5
206930	0	6
206967	0	2
206974	0	1	195182=+{1}% maximum health per Bone Shield charge
207057	0	3	49143=Consumes {1} Razorice stacks for +{2}% damage	455993=Consumes Razorice on the main target for +{3}% damage
207061	0	2	51128={1}% chance to grant {2} Rune when consumed
207104	0	1
207142	0	1	49184=With Rime, icicles hit nearby enemies and apply Razorice
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} Runic Power cost with at least {1} Bone Shield charges
221536	0	1	206930=+{1} Runic Power per target hit
221562	0	1
253593	0	4	49020=Consumes up to {3} stacks for extra Frost damage per stack	207230=Consumes up to {3} stacks for extra Frost damage per stack
273946	0	2	49998=+{1}% damage and healing per Blood Boil hit, up to {2} stacks	50842=Next Death Strike +{1}% damage and healing per hit, up to {2} stacks
273952	0	2	43265=Slows enemies in it by {1}%, decaying by {2}% every sec
273953	0	3	49998=+{1}% healing, grants {2}% Leech for {3+}
276023	0	3	49530=Triggers {1}% more often, up to {2} charges	55090=Summoning a Lesser Ghoul cuts Putrefy cooldown by {3} sec	1247378=-{3} sec cooldown when Scourge Strike summons a Lesser Ghoul
276079	0	1	49576=+{1} yd range, resets on kills that give experience or honor
279302	0	5
281238	0	1	47568=During Pillar of Frost: next Obliterate or Frostscythe costs no Runes	49020=Costs no Runes after Empower Rune Weapon during Pillar of Frost	49143=During Pillar of Frost: grants Killing Machine, {1}% chance for a Rune	49184=During Pillar of Frost: grants Killing Machine, {1}% chance for a Rune	51271=Frost Strike and Howling Blast grant Killing Machine while active	194913=During Pillar of Frost: grants Killing Machine, {1}% chance for a Rune	207230=Costs no Runes after Empower Rune Weapon during Pillar of Frost
288848	0	1	1255830=Explodes when it expires, damaging nearby enemies
316803	0	1	49143=+{1}% damage	194913=+{1}% damage
316916	1	2	43265=Heart Strike hits up to {1} more, effects last {2} sec after leaving	206930=Hits up to {1} more enemies while you are in Death and Decay
316916	2	1	196770=Frostscythe +{1}% damage while active	207230=+{1}% damage during Remorseless Winter
316916	3	1	55090=+{1}% damage	85948=+{1}% damage
316916	5	0
317133	0	2	55233=+{1}% to its healing and absorb bonus, +{2} sec duration
317610	0	2	43265=With Crimson Scourge: heals {1} per Bone Shield charge, +{2} Runic Power	81136=Next Death and Decay heals per Bone Shield charge, +{2} Runic Power
343294	0	5
356367	0	1	43265=+{1} charge	48265=+{1} charge	49576=+{1} charge
373930	0	1	45524=Also hits {1} more nearby enemy
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} Runic Power cost, +{2}% healing
374277	2	2	49998=-{1} Runic Power cost, +{2}% healing
374277	3	2	49998=-{1} Runic Power cost, +{2}% healing
374277	5	2
374383	0	2	51052=-{1} sec cooldown, +{2} sec duration
374504	0	2
374574	0	2
374598	0	6	49998=-{4} Runic Power cost for {5+} after dropping below {1}% health
374715	0	2	195182=Bone Shield grants {1}% Haste and stacks {2} more times
374717	0	1	206930=+{1}% damage
374747	0	2	81136=When consumed: -{1}% damage taken for {2+}
376251	0	2
376938	0	3	49184=With Rime: +{1}% damage to secondary targets	196770=+{2}% damage to enemies it hits, stacking up to {3} times
377056	0	2	59057=Granted the first time Remorseless Winter hits {2} enemies	196770=+{1}% damage, grants Rime the first time it hits {2} enemies
377073	0	2	81229={1}% chance to refund {2} more Runes
377076	0	2	49143=+{1}% chance to trigger Rime	49184=Generates {2} Runic Power while Rime is active	59057=+{1}% chance from Frost Strike and Glacial Advance	194913=+{1}% chance to trigger Rime
377098	0	6	51128=When consumed: +{1}% crit chance, up to {3} stacks, then +{5}% Frost damage
377190	0	4	51271=Then +{1}% Strength for {2+}, +{3} sec per Obliterate or Frostscythe crit
377226	0	4	51271=Also summons a Remorseless Winter that lasts {1} sec longer	196770=Cast by Pillar of Frost, +{2}% Mastery per enemy hit, up to {3}%
377440	0	2	390196=Grants you {1}% Haste for {2+}
377514	0	2	47541=+{1}% damage to targets below {2}% health	55090=+{1}% damage to targets below {2}% health	85948=+{1}% damage to targets below {2}% health	343294=Dark Transformation resets it and makes it usable on any target	1233448=Resets Soul Reaper and makes it usable on any target
377580	0	3	1247378=+{1}% damage, +{2} charges, consumes up to {3} charges
377587	0	2	1233448=+{1}% attack speed and damage for you and your Monstrosity
377590	0	2
377592	0	1
377629	0	1	206930=Heals {1}% health per target hit that has Blood Plague
377637	0	2	49028=-{1} sec cooldown, grants {2} Bone Shield charges
377668	0	2	49028=Summons {1} more copy, +{2} sec duration
378848	0	2	47528=Successful interrupts: +{1} Runic Power, -{2} sec cooldown
389682	0	2	49039=+{1} sec duration, -{2} sec cooldown
390166	0	1
390196	0	1	42650=Also summons a Magus of the Dead for {1} sec	1233448=Also summons a Magus of the Dead for {1} sec
390259	0	2	1233448=Gargoyle, Abomination, Magus and Lesser Ghouls +{2}% damage for {1+}
390270	0	3	47541=+{1}% damage, plus {2}% of the damage again over {3+}
390283	0	2	77575=Dread Plague also hits a nearby enemy at {1}%, can grant {2} Runic Power
391386	0	1	48707=Heals you for {1}% of the damage it absorbs
391395	0	2	77513=+{1} sec duration, absorbs {2}% more
391398	0	2	77513=While active: +{1}% damage, -{2}% damage taken
391458	0	2	43265=Standing in it: +{1}% damage, +{2}% healing received
391477	0	4	49998=Blood Plague +{2}% damage for {3+}, up to {4} stacks	50842=Targets with Blood Plague take {1}% more damage from you
391517	0	1	55233=Afterwards absorbs {1} times the Blood Plague damage dealt during it
391546	0	2	48265=+{1}% movement speed for the first {2+}
391546	0	3	48265=+{1}% movement speed for the first {2+}
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=With Rime: +{1}% damage to the main target
433901	1	5	47541={1}% chance to turn the next Heart Strike into Vampiric Strike	49998={1}% chance to turn the next Heart Strike into Vampiric Strike	55090=Death Coil, Epidemic and Death Strike can turn it into Vampiric Strike	206930=Death Coil and Death Strike can turn it into Vampiric Strike
433901	2	5	55090=Death Coil, Epidemic and Death Strike can turn it into Vampiric Strike	206930=Death Coil and Death Strike can turn it into Vampiric Strike
433901	3	5	47541={1}% chance to turn the next Scourge Strike into Vampiric Strike	49998={1}% chance to turn the next Scourge Strike into Vampiric Strike	55090=Death Coil, Epidemic and Death Strike can turn it into Vampiric Strike	206930=Death Coil and Death Strike can turn it into Vampiric Strike	207317={1}% chance to turn the next Scourge Strike into Vampiric Strike
433901	5	5	55090=Death Coil, Epidemic and Death Strike can turn it into Vampiric Strike	206930=Death Coil and Death Strike can turn it into Vampiric Strike
433934	0	1	61999=Revives at full health, you and the ally gain a {1}% health shield
434028	0	4	48265=+{1}% to its speed bonus, {2} nearby allies gain {3}% speed	212552=+{1}% to its speed bonus, {2} nearby allies gain {3}% speed
434033	0	2	43265=In it: -{1}% physical damage taken, +{2}% Vampiric Strike chance
434075	1	2	47541=+{2}% damage per stack of Essence of the Blood Queen	49998=+{2}% damage per stack of Essence of the Blood Queen	433901=Essence of the Blood Queen stacks {1} more times
434075	2	3	433901=Essence of the Blood Queen stacks {1} more times
434075	3	3	47541=+{2}% damage per stack of Essence of the Blood Queen	49998=+{2}% damage per stack of Essence of the Blood Queen	207317=+{3}% damage per stack of Essence of the Blood Queen	433901=Essence of the Blood Queen stacks {1} more times
434075	5	3	433901=Essence of the Blood Queen stacks {1} more times
434100	0	4	49039=Leech bonus +{2}% while active, shared with {3} allies in {4} yds
434136	0	2	48792=Up to {1}% more damage reduction by missing health, -{2} sec per kill
434143	1	2	433901=Extends Blood Plague by {1} sec, deals {2}% of its remaining damage
434143	2	2
434143	3	2	433901=Extends your plagues by {1} sec, erupts them at +{2}% effectiveness
434143	5	2
434151	0	4	55090=Target takes +{1}% Shadow damage, up to {2}% for {3+}	206930=Target takes +{1}% Shadow damage, up to {2}% for {3+}	433901=Target takes +{1}% Shadow damage, up to {2}% for {3+}
434152	1	1	49028=While active, Heart Strike becomes Vampiric Strike, +{1}% to its buff	55090=Becomes Vampiric Strike during Dark Transformation	206930=Becomes Vampiric Strike during Dancing Rune Weapon
434152	2	1	49028=While active, Heart Strike becomes Vampiric Strike, +{1}% to its buff	55090=Becomes Vampiric Strike during Dark Transformation	206930=Becomes Vampiric Strike during Dancing Rune Weapon
434152	3	1	55090=Becomes Vampiric Strike during Dark Transformation	206930=Becomes Vampiric Strike during Dancing Rune Weapon	1233448=While active, Scourge Strike becomes Vampiric Strike, +{1}% to its buff
434152	5	1	49028=While active, Heart Strike becomes Vampiric Strike, +{1}% to its buff	55090=Becomes Vampiric Strike during Dark Transformation	206930=Becomes Vampiric Strike during Dancing Rune Weapon
434157	1	2	81136=When consumed: +{1}% Strength for {2+}
434157	2	2	49530=When consumed: +{1}% Strength for {2+}
434157	3	2	49530=When consumed: +{1}% Strength for {2+}
434157	5	2	49530=When consumed: +{1}% Strength for {2+}
434260	0	3	49028=Also summons a Blood Beast for {1+}	1233448=Also summons a Blood Beast for {1+}
434261	0	1
434263	0	2	47541=+{1}% Vampiric Strike chance on targets below {2}% health	49998=+{1}% Vampiric Strike chance on targets below {2}% health	207317=+{1}% Vampiric Strike chance on targets below {2}% health
434905	1	2	439843=Grants {1} Bone Shield charges, explosion up to +{2}% damage by missing health
434905	2	1	439843=Grants Killing Machine, explosion up to +{1}% damage by missing health
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% chance: +{2} Icy Talons stacks and max stacks for {3} sec	59057={1}% chance: +{2} Icy Talons stacks and max stacks for {3} sec	194878=Runic Power spenders count as Shadowfrost while active	195182={1}% chance: +{2} Icy Talons stacks and max stacks for {3} sec	206930={1}% chance: +{2} Icy Talons stacks and max stacks for {3} sec
437122	0	1	46585=-{1} sec cooldown	49039=-{1} sec cooldown
437161	1	1	439843=Explosion also deals {1}% of its damage to nearby enemies
437161	2	1	439843=Explosion also deals {1}% of its damage to nearby enemies
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=Also sends a wave of Shadowfrost out and back through enemies
439948	0	2	48707=Enemies that hit it cast {1}% slower for {2+}
440031	1	3	50842=+{1}% damage, now Shadowfrost	439843=Shadowfrost damage adds {2} stacks, {3} on a crit
440031	2	3	49184=With Rime: +{1}% damage to the main target, now Shadowfrost	439843=Shadowfrost damage adds {2} stacks, {3} on a crit
440031	3	3	49184=With Rime: +{1}% damage to the main target, now Shadowfrost	439843=Shadowfrost damage adds {2} stacks, {3} on a crit
440031	5	3	49184=With Rime: +{1}% damage to the main target, now Shadowfrost	439843=Shadowfrost damage adds {2} stacks, {3} on a crit
440282	0	4
440476	0	4	48743=Auto cast at {2}% by a hit of {1}% max health, once per {3} min	439843=Explosion cuts Death Pact cooldown by {4} sec
441378	1	6	49020=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	195182=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	207230=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	439843=Explosion empowers your next {1} Marrowrends with scythes
441378	2	7	49020=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	195182=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	207230=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	439843=Explosion empowers your next {1} Obliterates or Frostscythes with scythes
441378	3	6	49020=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	195182=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	207230=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes
441378	5	6	49020=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	195182=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes	207230=After Reaper's Mark explodes: costs {2} Runes, summons {3} scythes
441894	1	1	50842=Blood Plague deals its damage {1}% faster
441894	2	1	49184=Frost Fever deals its damage {1}% faster
441894	3	1	49184=Frost Fever deals its damage {1}% faster
441894	5	1	49184=Frost Fever deals its damage {1}% faster
443560	0	3	437161=Hitting no enemies grants {1}% Strength for {2+}	439851=+{3}% effectiveness on the main target of Reaper's Mark
444005	0	9
444008	0	0	48778=Usable in combat while outdoors
444010	0	3
444033	0	1	49020=On targets with Undeath: +{1} stacks, spreads to a nearby enemy	55090=On targets with Undeath: +{1} stacks, spreads to a nearby enemy	207230=On targets with Undeath: +{1} stacks, spreads to a nearby enemy
444037	1	1
444037	2	1	49143=+{1}% damage
444037	3	1	47541=+{1}% damage
444037	5	1
444040	0	2	42650=Calls all {1} Horsemen to aid you for {2} sec	279302=Calls all {1} Horsemen to aid you for {2} sec
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% damage while {1} or more Horsemen aid you	207317=+{3}% damage while {1} or more Horsemen aid you
444072	5	1
444074	0	2	48707=Horsemen sometimes cast it on you at {1}% effectiveness
444083	0	1
444097	0	4	49020=Shatters Trollbane's Chains of Ice: area damage, {2}% slow	55090=Shatters Trollbane's Chains of Ice: area damage, {2}% slow	207230=Shatters Trollbane's Chains of Ice: area damage, {2}% slow
444099	1	2
444099	2	2	49020=+{1}% damage	196770=+{2} sec duration
444099	3	2	43265=-{2} sec cooldown	55090=+{1}% damage
444099	5	2
454786	0	2	45524=Also roots for {1+}, cooldown raised to {2} sec
454788	0	2
454822	0	2	49576=Pulled enemies deal {1}% less damage to you for {2+}	108199=Pulled enemies deal {1}% less damage to you for {2+}	1263569=Pulled enemies deal {1}% less damage to you for {2+}
454835	0	1	48707=+{1}% healing received while active
454842	0	2
454851	0	3	48707=Also shields {1} nearby allies against magic damage
455135	0	2	390196=Shadow Bolt becomes a volley at up to {1} enemies	1256813=Frostbolts chain to {2} more enemies
455386	0	1	49530=Consuming it summons a Lesser Ghoul for {1+}
455396	0	2
455397	0	4	85948=Follows up with a Festering Scythe that costs no Runes
455993	0	3	49143=Glacial Advance can turn it into Frostbane	194913=Each hit can turn the next Frost Strike into Frostbane
456230	0	1	51128=Consuming it fires a Glacial Advance at {1}% effectiveness	194913=Consuming Killing Machine fires it at {1}% effectiveness
456237	0	2	49184=With Rime, {1}% of its damage is stored for Remorseless Winter	196770=Stores {1}% of Rime Howling Blast damage, up to {2} times
456238	0	2
456240	0	2	51271=Auto attack crits add {1} sec, up to {2} sec
457574	0	1	48707=Removes harmful magic effects, +{1} sec cooldown
458572	0	3	49576=Pulling an enemy grants {1} Bone Shield charge	108199=Pulling an enemy grants {1} Bone Shield charge	1263569=Pulling an enemy grants {1} Bone Shield charge
458572	0	4	49576=Pulling an enemy grants {1} Bone Shield charge	108199=Pulling an enemy grants {1} Bone Shield charge	1263569=Pulling an enemy grants {1} Bone Shield charge
458752	0	0	77513=Consumption counts for it	1263824=Counts for Mastery: Blood Shield, Blood Shield hits can reset it
458753	0	7	206930=At {4} parry stacks, a parry unleashes it at {5}% effectiveness
469870	0	2	439843=-{1} sec cooldown, Exterminate empowers {2} fewer strikes
1230153	0	3	49020=Consumes all Killing Machines: +{1}% crit damage and {2}% Haste each	207230=Consumes all Killing Machines: +{1}% crit damage and {2}% Haste each
1230223	0	3	49184=With Rime: {1} icy blades hit the target, {3}% Killing Machine chance
1230272	0	2	49143=Next Frost Strike or Glacial Advance +{1}% damage, +{2} Runic Power cost	194913=Next Frost Strike or Glacial Advance +{1}% damage, +{2} Runic Power cost
1230284	0	1	49184=Hits an extra target at full power, +{1}% damage with Rime	59057=+{1}% Howling Blast damage
1230301	0	2	49020=+{1}% damage, can tether the target and a nearby enemy	49143=Severs Obliterate's soul tethers for Shadowfrost damage
1233448	0	2	47541=Extends Dark Transformation by {2} sec	207317=Extends Dark Transformation by {2} sec
1234559	0	1	43265=Deals its damage {1}% faster
1238680	0	1	47568=-{1} sec cooldown per Rime consumed	59057=Consuming it: -{1} sec Empower Rune Weapon cooldown
1238900	0	1
1241567	0	3	55090=+{1}% damage, chains to an extra enemy per stack, up to {2}
1241705	0	3	46585=+{1}% Ghoul damage per Lesser Ghoul	1233448=Lesser Ghouls' claws become Sweeping Claws
1241858	0	2	1247378=Your Ghoul gains {1}% attack speed and energy regeneration for {2+}
1242147	0	3	42650=Also summons a Gargoyle for {1+}
1242158	0	6	42650=Turns Death Coil and Epidemic into Necrotic Coil and Graveyard for {1+}	47541=Becomes Necrotic Coil for {1+} after Army of the Dead	207317=Becomes Graveyard for {1+} after Army of the Dead
1242604	0	2	55090=Plagues erupt at {1}% effectiveness	1241567=Stacks {2} more times
1242608	0	3	42650=Also raises an Abomination for {1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=Extends plagues by {1} sec, deals {2}% of that instantly, applies plagues
1256565	0	3	55090=Summons a Lesser Ghoul for {1} casts after Putrefy	1247378=Next {1} Scourge Strikes summon a Lesser Ghoul, +{2}% Mastery for {3+}
1256566	0	2	77575=Dread Plague: {1}% chance for a Lesser Ghoul to Putrefy at {2}%	1247378=Dread Plague can trigger it at {2}% effectiveness
1256813	0	5	390196={3} Magi are sacrificed to summon Lord of the Dead	1247378={1}% chance to raise a Magus of the Dead for {2} sec
1263569	0	3
1263743	0	8	49028=Also surrounds you in Blood Mist for {1+}, +{2}% Parry
1263781	0	5	1263743=Bursts when it ends, healing you for {3}% of the damage
1263824	0	11
1264235	0	2	49998=Hits {1} more enemies at {2}% effectiveness
1264296	0	2	49998=Heals an extra {1}% of its healing over {2+}
1264351	0	1	49028=Consuming a Rune can call one for {1+}
1264405	0	2	49028=Each one active: +{1}% damage, -{2}% damage taken
1264506	0	2	49028=Parries: {1}% chance of a free Heart Strike with +{2}% damage	206930=During Dancing Rune Weapon, parries can make it free, +{2}% damage
1265547	1	2	50842=Blood Plague +{2}% damage	433901=Its buff also grants {1}% Mastery per stack
1265547	2	2
1265547	3	3	77575=Dread Plague +{2}% damage, Virulent Plague +{3}% damage	433901=Its buff also grants {1}% Mastery per stack
1265547	5	2
1265574	1	2	433901=Your Dancing Rune Weapons +{1}% damage for {2+}
1265574	2	2
1265574	3	2	433901=Your Lesser Ghouls +{1}% damage for {2+}
1265574	5	2
1265632	0	3	279302=+{1}% damage to the first enemy hit, grants {2}% Haste for {3+}
1265633	0	2	51271=Frostwyrm's Fury extends it by {1} sec	279302=Extends an active Pillar of Frost by {1} sec	377190=+{2}% Strength
1265637	0	3	279302=+{2}% damage, can be recast to recall it at {3}%
1265790	0	2	50842=Heart Strike can empower it: +{1}% damage, echoes after {2} sec	206930=Can empower the next Blood Boil: +{1}% damage, echoes after {2} sec
1265855	1	4	49028=Grants {2} stacks of Exterminate	439843=+{1}% damage
1265855	2	4	439843=+{1}% damage, grants {2} stacks of Exterminate
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% effectiveness, Exterminate grants it for {2}% of its damage	441378=Grants Permafrost equal to {2}% of the damage dealt
1265859	2	2	207200=+{1}% effectiveness
1265859	3	2
1265859	5	2
1265869	0	1	50842=Blood Plague crits can cut its cooldown by {1} sec
1265932	1	1	49998=+{1}% damage
1265932	2	3	49143=+{1}% damage	194913=+{2}% damage	439843=Grants {3} Bonegrinder charges
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Trollbane casts it with you at {1}% effectiveness	207230=Trollbane casts it with you at {1}% effectiveness
1265949	3	1	47541=Whitemane casts it with you at {1}% effectiveness	207317=Whitemane casts it with you at {1}% effectiveness
1265949	5	1
1265959	1	1
1265959	2	1	51271=Summons Trollbane for {1} sec
1265959	3	1	1233448=Summons Whitemane for {1} sec
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Your Ghoul and skeletal archer +{2}% damage
1265971	5	1
1266818	0	2	48743=-{1} sec cooldown, +{2}% healing received during its absorb
1266819	0	1	61999=-{1} Runic Power cost
1267028	0	3	46585=Below {1}% health, your Ghoul heals you for {3}% max health every sec
1271974	0	3	1233448=Grants Blightfall and {3} charges of Putrefy	1247378=Dark Transformation grants {3} charges
1279633	0	2	77513=Reflects Shadow damage when hit, absorbs up to {2}% max health
1280658	1	1	50842=Blood Plague up to +{1}% damage by target's missing health
1280658	2	1
1280658	3	1	433901=Grants maximum Clawing Shadows stacks
1280658	5	1
1290864	0	3	43265=-{1} sec cooldown per Putrefy	1247378=-{2} sec cooldown per enemy Death and Decay hits, up to {3} sec
]],
deDE = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541='Schreckensseuche' kann die Kosten um {2} Runenmacht senken, +{3}% Schaden	77575='Schreckensseuche': {1}% Chance, den nächsten 'Todesmantel' oder 'Epidemie' zu verstärken	207317='Schreckensseuche' kann die Kosten um {2} Runenmacht senken, +{3}% Schaden
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=Kritische Treffer automatischer Angriffe: Frostschaden und kritischer Treffer	207230=Kritische Treffer automatischer Angriffe: kritischer Treffer mit {1}-fachem Schaden
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Verursacht {1}% öfter Schaden	50842='Blutseuche' verursacht {1}% öfter Schaden, +{2}% Lebensraub
194878	0	3
194912	0	2	196770=+{1}% Schaden und +{2} Sek. Dauer pro verbrauchter Rune
194916	0	3	46585=Beschwört zusätzlich einen Skelettbogenschützen mit 'Verseuchter Pfeil'	47541=Mit 'Hereinbrechende Verdammnis' schießt Euer Bogenschütze einen Pfeil mit {2}% Effektivität extra	207317=Mit 'Hereinbrechende Verdammnis' trifft der Pfeil bis zu {3} weitere Ziele
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{2} Sek. Abklingzeit pro {1} verbrauchter Runenmacht
205727	0	2	48707=-{1} Sek. Abklingzeit, +{2}% Dauer und Absorption
206930	0	3
206930	0	4
206930	0	5
206967	0	2
206974	0	1	195182=+{1}% maximale Gesundheit pro Aufladung 'Knochenschild'
207057	0	3	49143=Verbraucht {1} Stapel 'Schneidendes Eis' für +{2}% Schaden	455993=Verbraucht 'Schneidendes Eis' auf dem Hauptziel für +{3}% Schaden
207061	0	2	51128={1}% Chance auf {2} Rune beim Verbrauch
207104	0	1
207142	0	1	49184=Mit 'Raureif' treffen Eiszapfen Gegner in der Nähe und belegen sie mit 'Schneidendes Eis'
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} Runenmacht Kosten ab {1} Aufladungen 'Knochenschild'
221536	0	1	206930=+{1} Runenmacht pro getroffenem Ziel
221562	0	1
253593	0	4	49020=Verbraucht bis zu {3} Stapel für zusätzlichen Frostschaden pro Stapel	207230=Verbraucht bis zu {3} Stapel für zusätzlichen Frostschaden pro Stapel
273946	0	2	49998=+{1}% Schaden und Heilung pro 'Siedendes Blut'-Treffer, bis zu {2} Stapel	50842=Nächster 'Todesstoß' +{1}% Schaden und Heilung pro Treffer, bis zu {2} Stapel
273952	0	2	43265=Verlangsamt Gegner darin um {1}%, pro Sek. um {2}% abnehmend
273953	0	3	49998=+{1}% Heilung, gewährt {3}% Lebensraub für {2+}
276023	0	3	49530=Löst {1}% häufiger aus, bis zu {2} Aufladungen	55090=Ein niederer Ghul verringert die Abklingzeit von 'Verwesen' um {3} Sekunden	1247378=-{3} Sek. Abklingzeit, wenn 'Geißelstoß' einen niederen Ghul beschwört
276079	0	1	49576=+{1} Meter Reichweite, wird bei Kills mit Erfahrung oder Ehre zurückgesetzt
279302	0	5
281238	0	1	47568=Während 'Säule des Frosts': nächstes 'Auslöschen' oder 'Frostsichel' kostet keine Runen	49020=Kostet keine Runen nach 'Runenwaffe verstärken' während 'Säule des Frosts'	49143=Während 'Säule des Frosts': gewährt 'Tötungsmaschine', {1}% Chance auf eine Rune	49184=Während 'Säule des Frosts': gewährt 'Tötungsmaschine', {1}% Chance auf eine Rune	51271='Froststoß' und 'Heulende Böe' gewähren währenddessen 'Tötungsmaschine'	194913=Während 'Säule des Frosts': gewährt 'Tötungsmaschine', {1}% Chance auf eine Rune	207230=Kostet keine Runen nach 'Runenwaffe verstärken' während 'Säule des Frosts'
288848	0	1	1255830=Explodiert beim Ablauf und schadet Gegnern in der Nähe
316803	0	1	49143=+{1}% Schaden	194913=+{1}% Schaden
316916	1	2	43265='Herzstoß' trifft bis zu {1} mehr, Effekte halten nach Verlassen {2} Sek. an	206930=Trifft bis zu {1} weitere Gegner, solange Ihr in 'Tod und Verfall' steht
316916	2	1	196770='Frostsichel' +{1}% Schaden währenddessen	207230=+{1}% Schaden während 'Unbarmherziger Winter'
316916	3	1	55090=+{1}% Schaden	85948=+{1}% Schaden
316916	5	0
317133	0	2	55233=+{1}% Heilung und Absorption, +{2} Sek. Dauer
317610	0	2	43265=Mit 'Scharlachrote Geißel': heilt {1} pro Aufladung 'Knochenschild', +{2} Runenmacht	81136=Nächstes 'Tod und Verfall' heilt pro Aufladung 'Knochenschild', +{2} Runenmacht
343294	0	5
356367	0	1	43265=+{1} Aufladung	48265=+{1} Aufladung	49576=+{1} Aufladung
373930	0	1	45524=Trifft {1} weiteren Gegner in der Nähe
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} Runenmacht Kosten, +{2}% Heilung
374277	2	2	49998=-{1} Runenmacht Kosten, +{2}% Heilung
374277	3	2	49998=-{1} Runenmacht Kosten, +{2}% Heilung
374277	5	2
374383	0	2	51052=-{1} Sek. Abklingzeit, +{2} Sek. Dauer
374504	0	2
374574	0	2
374598	0	6	49998=-{4} Runenmacht Kosten für {5+}, wenn Eure Gesundheit unter {1}% fällt
374715	0	2	195182='Knochenschild' gewährt {1}% Tempo und ist {2}-mal öfter stapelbar
374717	0	1	206930=+{1}% Schaden
374747	0	2	81136=Beim Verbrauch: -{2}% erlittener Schaden für {1+}
376251	0	2
376938	0	3	49184=Mit 'Raureif': +{1}% Schaden an Sekundärzielen	196770=+{2}% Schaden an getroffenen Gegnern, bis zu {3}-mal stapelbar
377056	0	2	59057=Wird gewährt, wenn 'Unbarmherziger Winter' erstmals {2} Gegner trifft	196770=+{1}% Schaden, gewährt 'Raureif' beim ersten Treffer auf {2} Gegner
377073	0	2	81229={1}% Chance, {2} Runen mehr zu erstatten
377076	0	2	49143=+{1}% Chance, 'Raureif' auszulösen	49184=Erzeugt {2} Runenmacht, solange 'Raureif' aktiv ist	59057=+{1}% Chance durch 'Froststoß' und 'Unaufhaltbarer Gletscher'	194913=+{1}% Chance, 'Raureif' auszulösen
377098	0	6	51128=Beim Verbrauch: +{2}% kritische Trefferchance, bis zu {3} Stapel, dann +{6}% Frostschaden
377190	0	4	51271=Danach +{2}% Stärke für {1+}, +{3} Sek. pro kritischem 'Auslöschen' oder 'Frostsichel'
377226	0	4	51271=Beschwört zusätzlich einen 'Unbarmherziger Winter', der {1} Sek. länger anhält	196770=Von 'Säule des Frosts': +{2}% Meisterschaft pro getroffenem Gegner, bis zu {4}%
377440	0	2	390196=Gewährt Euch {2}% Tempo für {1+}
377514	0	2	47541=+{2}% Schaden gegen Ziele unter {1}% Gesundheit	55090=+{2}% Schaden gegen Ziele unter {1}% Gesundheit	85948=+{2}% Schaden gegen Ziele unter {1}% Gesundheit	343294='Dunkle Transformation' setzt ihn zurück und macht ihn gegen jedes Ziel einsetzbar	1233448=Setzt 'Seelenernter' zurück und macht ihn gegen jedes Ziel einsetzbar
377580	0	3	1247378=+{2}% Schaden, +{1} Aufladungen, verbraucht bis zu {3} Aufladungen
377587	0	2	1233448=+{2}% Angriffstempo und Schaden für Euch und Eure Monstrosität
377590	0	2
377592	0	1
377629	0	1	206930=Heilt {1}% Gesundheit pro getroffenem Ziel mit 'Blutseuche'
377637	0	2	49028=-{1} Sek. Abklingzeit, gewährt {2} Aufladungen 'Knochenschild'
377668	0	2	49028=Beschwört {1} weitere Kopie, +{2} Sek. Dauer
378848	0	2	47528=Erfolgreiche Unterbrechungen: +{1} Runenmacht, -{2} Sek. Abklingzeit
389682	0	2	49039=+{1} Sek. Dauer, -{2} Sek. Abklingzeit
390166	0	1
390196	0	1	42650=Beschwört zusätzlich einen Magus der Toten für {1} Sekunden	1233448=Beschwört zusätzlich einen Magus der Toten für {1} Sekunden
390259	0	2	1233448=Gargoyle, Monstrosität, Magus und niedere Ghule +{2}% Schaden für {1+}
390270	0	3	47541=+{1}% Schaden, plus nochmals {3}% des Schadens über {2+}
390283	0	2	77575='Schreckensseuche' trifft auch einen Gegner in der Nähe mit {1}%, kann {2} Runenmacht gewähren
391386	0	1	48707=Heilt Euch um {1}% des absorbierten Schadens
391395	0	2	77513=+{1} Sek. Dauer, absorbiert {2}% mehr
391398	0	2	77513=Solange aktiv: +{1}% Schaden, -{2}% erlittener Schaden
391458	0	2	43265=Darin: +{1}% Schaden, +{2}% erhaltene Heilung
391477	0	4	49998='Blutseuche' +{3}% Schaden für {2+}, bis zu {4} Stapel	50842=Ziele mit 'Blutseuche' erleiden {1}% mehr Schaden durch Euch
391517	0	1	55233=Danach absorbiert es das {1}-fache des 'Blutseuche'-Schadens währenddessen
391546	0	2	48265=+{2}% Bewegungsgeschwindigkeit in den ersten {1+}
391546	0	3	48265=+{2}% Bewegungsgeschwindigkeit in den ersten {1+}
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=Mit 'Raureif': +{1}% Schaden am Hauptziel
433901	1	5	47541={1}% Chance, den nächsten 'Herzstoß' in 'Vampirstoß' zu verwandeln	49998={1}% Chance, den nächsten 'Herzstoß' in 'Vampirstoß' zu verwandeln	55090='Todesmantel', 'Epidemie' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln	206930='Todesmantel' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln
433901	2	5	55090='Todesmantel', 'Epidemie' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln	206930='Todesmantel' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln
433901	3	5	47541={1}% Chance, den nächsten 'Geißelstoß' in 'Vampirstoß' zu verwandeln	49998={1}% Chance, den nächsten 'Geißelstoß' in 'Vampirstoß' zu verwandeln	55090='Todesmantel', 'Epidemie' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln	206930='Todesmantel' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln	207317={1}% Chance, den nächsten 'Geißelstoß' in 'Vampirstoß' zu verwandeln
433901	5	5	55090='Todesmantel', 'Epidemie' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln	206930='Todesmantel' und 'Todesstoß' können ihn in 'Vampirstoß' verwandeln
433934	0	1	61999=Belebt mit voller Gesundheit, Euch und den Verbündeten schützt ein Schild von {1}% Gesundheit
434028	0	4	48265=+{1}% auf den Geschwindigkeitsbonus, {2} Verbündete in der Nähe erhalten {4}% Tempo	212552=+{1}% auf den Geschwindigkeitsbonus, {2} Verbündete in der Nähe erhalten {4}% Tempo
434033	0	2	43265=Darin: -{1}% erlittener körperlicher Schaden, +{2}% Chance auf 'Vampirstoß'
434075	1	2	47541=+{2}% Schaden pro Stapel 'Essenz der Blutkönigin'	49998=+{2}% Schaden pro Stapel 'Essenz der Blutkönigin'	433901='Essenz der Blutkönigin' ist {1}-mal öfter stapelbar
434075	2	3	433901='Essenz der Blutkönigin' ist {1}-mal öfter stapelbar
434075	3	3	47541=+{2}% Schaden pro Stapel 'Essenz der Blutkönigin'	49998=+{2}% Schaden pro Stapel 'Essenz der Blutkönigin'	207317=+{3}% Schaden pro Stapel 'Essenz der Blutkönigin'	433901='Essenz der Blutkönigin' ist {1}-mal öfter stapelbar
434075	5	3	433901='Essenz der Blutkönigin' ist {1}-mal öfter stapelbar
434100	0	4	49039=Lebensraubbonus +{2}% solange aktiv, geteilt mit {3} Verbündeten im Umkreis von {4} Metern
434136	0	2	48792=Bis zu {1}% mehr Schadensverringerung durch fehlende Gesundheit, -{2} Sek. pro Kill
434143	1	2	433901=Verlängert 'Blutseuche' um {1} Sek., verursacht {2}% des verbleibenden Schadens
434143	2	2
434143	3	2	433901=Verlängert Eure Seuchen um {1} Sek., löst sie mit +{2}% Effektivität aus
434143	5	2
434151	0	4	55090=Ziel erleidet +{2}% Schattenschaden, bis zu {3}% für {1+}	206930=Ziel erleidet +{2}% Schattenschaden, bis zu {3}% für {1+}	433901=Ziel erleidet +{2}% Schattenschaden, bis zu {3}% für {1+}
434152	1	1	49028=Währenddessen wird 'Herzstoß' zu 'Vampirstoß', +{1}% auf dessen Bonus	55090=Wird während 'Dunkle Transformation' zu 'Vampirstoß'	206930=Wird während 'Tanzende Runenwaffe' zu 'Vampirstoß'
434152	2	1	49028=Währenddessen wird 'Herzstoß' zu 'Vampirstoß', +{1}% auf dessen Bonus	55090=Wird während 'Dunkle Transformation' zu 'Vampirstoß'	206930=Wird während 'Tanzende Runenwaffe' zu 'Vampirstoß'
434152	3	1	55090=Wird während 'Dunkle Transformation' zu 'Vampirstoß'	206930=Wird während 'Tanzende Runenwaffe' zu 'Vampirstoß'	1233448=Währenddessen wird 'Geißelstoß' zu 'Vampirstoß', +{1}% auf dessen Bonus
434152	5	1	49028=Währenddessen wird 'Herzstoß' zu 'Vampirstoß', +{1}% auf dessen Bonus	55090=Wird während 'Dunkle Transformation' zu 'Vampirstoß'	206930=Wird während 'Tanzende Runenwaffe' zu 'Vampirstoß'
434157	1	2	81136=Beim Verbrauch: +{2}% Stärke für {1+}
434157	2	2	49530=Beim Verbrauch: +{2}% Stärke für {1+}
434157	3	2	49530=Beim Verbrauch: +{2}% Stärke für {1+}
434157	5	2	49530=Beim Verbrauch: +{2}% Stärke für {1+}
434260	0	3	49028=Beschwört zusätzlich eine Blutbestie für {1+}	1233448=Beschwört zusätzlich eine Blutbestie für {1+}
434261	0	1
434263	0	2	47541=+{1}% Chance auf 'Vampirstoß' bei Zielen unter {2}% Gesundheit	49998=+{1}% Chance auf 'Vampirstoß' bei Zielen unter {2}% Gesundheit	207317=+{1}% Chance auf 'Vampirstoß' bei Zielen unter {2}% Gesundheit
434905	1	2	439843=Gewährt {1} Aufladungen 'Knochenschild', Explosion bis zu +{2}% Schaden je nach fehlender Gesundheit
434905	2	1	439843=Gewährt 'Tötungsmaschine', Explosion bis zu +{1}% Schaden je nach fehlender Gesundheit
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% Chance: +{2} Stapel 'Eisige Klauen' und max. Stapel für {3} Sekunden	59057={1}% Chance: +{2} Stapel 'Eisige Klauen' und max. Stapel für {3} Sekunden	194878=Runenmacht verbrauchende Fähigkeiten zählen währenddessen als Schattenfrost	195182={1}% Chance: +{2} Stapel 'Eisige Klauen' und max. Stapel für {3} Sekunden	206930={1}% Chance: +{2} Stapel 'Eisige Klauen' und max. Stapel für {3} Sekunden
437122	0	1	46585=-{1} Sek. Abklingzeit	49039=-{1} Sek. Abklingzeit
437161	1	1	439843=Explosion fügt Gegnern in der Nähe zusätzlich {1}% ihres Schadens zu
437161	2	1	439843=Explosion fügt Gegnern in der Nähe zusätzlich {1}% ihres Schadens zu
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=Sendet zusätzlich eine Schattenfrostwelle durch Gegner hin und zurück
439948	0	2	48707=Gegner, die sie treffen, wirken {2}% langsamer für {1+}
440031	1	3	50842=+{1}% Schaden, jetzt Schattenfrost	439843=Schattenfrostschaden gewährt {2} Stapel, {3} bei kritischen Treffern
440031	2	3	49184=Mit 'Raureif': +{1}% Schaden am Hauptziel, jetzt Schattenfrost	439843=Schattenfrostschaden gewährt {2} Stapel, {3} bei kritischen Treffern
440031	3	3	49184=Mit 'Raureif': +{1}% Schaden am Hauptziel, jetzt Schattenfrost	439843=Schattenfrostschaden gewährt {2} Stapel, {3} bei kritischen Treffern
440031	5	3	49184=Mit 'Raureif': +{1}% Schaden am Hauptziel, jetzt Schattenfrost	439843=Schattenfrostschaden gewährt {2} Stapel, {3} bei kritischen Treffern
440282	0	4
440476	0	4	48743=Wirkt automatisch mit {2}% bei einem Treffer von {1}% max. Gesundheit, alle {3} Minuten	439843=Explosion verringert die Abklingzeit von 'Todespakt' um {4} Sekunden
441378	1	6	49020=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	195182=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	207230=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	439843=Explosion verstärkt Eure nächsten {1} 'Markzerfetzer' mit Sensen
441378	2	7	49020=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	195182=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	207230=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	439843=Explosion verstärkt Eure nächsten {1} 'Auslöschen' oder 'Frostsichel' mit Sensen
441378	3	6	49020=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	195182=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	207230=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen
441378	5	6	49020=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	195182=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen	207230=Nach Explosion von 'Mal des Schnitters': kostet {2} Runen, beschwört {3} Sensen
441894	1	1	50842='Blutseuche' verursacht ihren Schaden {1}% schneller
441894	2	1	49184='Frostfieber' verursacht seinen Schaden {1}% schneller
441894	3	1	49184='Frostfieber' verursacht seinen Schaden {1}% schneller
441894	5	1	49184='Frostfieber' verursacht seinen Schaden {1}% schneller
443560	0	3	437161=Trifft sie keine Gegner: {2}% Stärke für {1+}	439851=+{3}% Effektivität gegen das Hauptziel von 'Mal des Schnitters'
444005	0	9
444008	0	0	48778=Im Kampf in der Außenwelt benutzbar
444010	0	3
444033	0	1	49020=Bei Zielen mit 'Untot': +{1} Stapel, springt auf einen Gegner in der Nähe über	55090=Bei Zielen mit 'Untot': +{1} Stapel, springt auf einen Gegner in der Nähe über	207230=Bei Zielen mit 'Untot': +{1} Stapel, springt auf einen Gegner in der Nähe über
444037	1	1
444037	2	1	49143=+{1}% Schaden
444037	3	1	47541=+{1}% Schaden
444037	5	1
444040	0	1
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% Schaden, solange Euch {1} oder mehr Reiter unterstützen	207317=+{3}% Schaden, solange Euch {1} oder mehr Reiter unterstützen
444072	5	1
444074	0	2	48707=Die Reiter wirken sie gelegentlich mit {1}% Effektivität auf Euch
444083	0	1
444097	0	4	49020=Zersplittert Trollbanns 'Eisketten': Flächenschaden, {3}% Verlangsamung	55090=Zersplittert Trollbanns 'Eisketten': Flächenschaden, {3}% Verlangsamung	207230=Zersplittert Trollbanns 'Eisketten': Flächenschaden, {3}% Verlangsamung
444099	1	2
444099	2	2	49020=+{1}% Schaden	196770=+{2} Sek. Dauer
444099	3	2	43265=-{2} Sek. Abklingzeit	55090=+{1}% Schaden
444099	5	2
454786	0	2	45524=Macht auch {1+} bewegungsunfähig, Abklingzeit auf {2} Sek. erhöht
454788	0	2
454822	0	2	49576=Gezogene Gegner verursachen {2}% weniger Schaden an Euch für {1+}	108199=Gezogene Gegner verursachen {2}% weniger Schaden an Euch für {1+}	1263569=Gezogene Gegner verursachen {2}% weniger Schaden an Euch für {1+}
454835	0	1	48707=+{1}% erhaltene Heilung, solange aktiv
454842	0	2
454851	0	3	48707=Schützt zusätzlich {1} Verbündete in der Nähe vor Magieschaden
455135	0	2	390196='Schattenblitz' wird zur Salve auf bis zu {1} Gegner	1256813=Frostblitze springen auf {2} weitere Gegner über
455386	0	1	49530=Beim Verbrauch: beschwört einen niederen Ghul für {1+}
455396	0	2
455397	0	4	85948=Danach folgt eine 'Schwärende Sense', die keine Runen kostet
455993	0	3	49143='Unaufhaltbarer Gletscher' kann ihn in 'Frostbann' verwandeln	194913=Jeder Treffer kann den nächsten 'Froststoß' in 'Frostbann' verwandeln
456230	0	1	51128=Beim Verbrauch: 'Unaufhaltbarer Gletscher' mit {1}% Effektivität	194913=Beim Verbrauch von 'Tötungsmaschine' mit {1}% Effektivität abgefeuert
456237	0	2	49184=Mit 'Raureif' wird {1}% des Schadens für 'Unbarmherziger Winter' gespeichert	196770=Speichert {1}% des 'Heulende Böe'-Schadens mit 'Raureif', bis zu {2}-mal
456238	0	2
456240	0	2	51271=Kritische Treffer automatischer Angriffe: +{1} Sek., bis zu {2} Sekunden
457574	0	1	48707=Entfernt schädliche Magieeffekte, +{1} Sek. Abklingzeit
458572	0	3	49576=Ziehen eines Gegners gewährt {1} Aufladung 'Knochenschild'	108199=Ziehen eines Gegners gewährt {1} Aufladung 'Knochenschild'	1263569=Ziehen eines Gegners gewährt {1} Aufladung 'Knochenschild'
458572	0	4	49576=Ziehen eines Gegners gewährt {1} Aufladung 'Knochenschild'	108199=Ziehen eines Gegners gewährt {1} Aufladung 'Knochenschild'	1263569=Ziehen eines Gegners gewährt {1} Aufladung 'Knochenschild'
458752	0	0	77513='Schwindsucht' zählt dafür	1263824=Zählt für 'Meisterschaft: Blutschild', Treffer auf 'Blutschild' können sie zurücksetzen
458753	0	7	206930=Bei {4} Stapeln entfesselt ein Parieren ihn mit {5}% Effektivität
469870	0	2	439843=-{1} Sek. Abklingzeit, 'Exterminieren' verstärkt {2} Stöße weniger
1230153	0	3	49020=Verbraucht alle 'Tötungsmaschinen': +{1}% kritischer Schaden und je {3}% Tempo	207230=Verbraucht alle 'Tötungsmaschinen': +{1}% kritischer Schaden und je {3}% Tempo
1230223	0	3	49184=Mit 'Raureif': {1} Eisklingen treffen das Ziel, {3}% Chance auf 'Tötungsmaschine'
1230272	0	2	49143=Nächster 'Froststoß' oder 'Unaufhaltbarer Gletscher' +{1}% Schaden, +{2} Runenmacht Kosten	194913=Nächster 'Froststoß' oder 'Unaufhaltbarer Gletscher' +{1}% Schaden, +{2} Runenmacht Kosten
1230284	0	1	49184=Trifft ein zusätzliches Ziel voll, +{1}% Schaden mit 'Raureif'	59057=+{1}% Schaden von 'Heulende Böe'
1230301	0	2	49020=+{1}% Schaden, kann das Ziel und einen Gegner in der Nähe verbinden	49143=Trennt die Seelenbindungen von 'Auslöschen' für Schattenfrostschaden
1233448	0	2	47541=Verlängert 'Dunkle Transformation' um {2} Sekunden	207317=Verlängert 'Dunkle Transformation' um {2} Sekunden
1234559	0	1	43265=Verursacht Schaden {1}% schneller
1238680	0	1	47568=-{1} Sek. Abklingzeit pro verbrauchtem 'Raureif'	59057=Beim Verbrauch: -{1} Sek. Abklingzeit von 'Runenwaffe verstärken'
1238900	0	1
1241567	0	3	55090=+{1}% Schaden, springt pro Stapel auf ein weiteres Ziel über, bis zu {2}
1241705	0	3	46585=+{1}% Ghulschaden pro niederem Ghul	1233448=Klauen niederer Ghule werden zu 'Klauenfeger'
1241858	0	2	1247378=Euer Ghul erhält {2}% Angriffstempo und Energieregeneration für {1+}
1242147	0	3	42650=Beschwört zusätzlich einen Gargoyle für {1+}
1242158	0	6	42650=Verwandelt 'Todesmantel' und 'Epidemie' für {1+} in 'Nekrotischer Mantel' und 'Friedhof'	47541=Wird nach 'Armee der Toten' für {1+} zu 'Nekrotischer Mantel'	207317=Wird nach 'Armee der Toten' für {1+} zu 'Friedhof'
1242604	0	2	55090=Seuchen brechen mit {1}% Effektivität aus	1241567={2}-mal öfter stapelbar
1242608	0	3	42650=Erweckt zusätzlich eine Monstrosität für {1+}
1247378	0	2
1249658	0	4
1254552	0	2	1247378=Verlängert Seuchen um {1} Sek., verursacht sofort {2}% davon, wendet Seuchen an
1256565	0	3	55090=Beschwört nach 'Verwesen' für {1} Einsätze einen niederen Ghul	1247378=Nächste {1} 'Geißelstöße' beschwören einen niederen Ghul, +{3}% Meisterschaft für {2+}
1256566	0	2	77575='Schreckensseuche': {1}% Chance, dass ein niederer Ghul mit {2}% 'Verwesen' wirkt	1247378='Schreckensseuche' kann es mit {2}% Effektivität auslösen
1256813	0	5	390196={3} Magi werden geopfert, um 'Herr der Toten' zu beschwören	1247378={1}% Chance, einen Magus der Toten für {2} Sek. zu erwecken
1263569	0	3
1263743	0	8	49028=Umgibt Euch zusätzlich mit 'Blutnebel' für {1+}, +{2}% Parieren
1263781	0	5	1263743=Bricht am Ende aus und heilt Euch um {3}% des Schadens
1263824	0	11
1264235	0	2	49998=Trifft {1} weitere Gegner mit {2}% Effektivität
1264296	0	2	49998=Heilt zusätzlich {2}% seiner Heilung über {1+}
1264351	0	1	49028=Das Verbrauchen einer Rune kann eine für {1+} herbeirufen
1264405	0	2	49028=Für jede aktive: +{1}% Schaden, -{2}% erlittener Schaden
1264506	0	2	49028=Parieren: {1}% Chance auf freien 'Herzstoß' mit +{2}% Schaden	206930=Parieren während 'Tanzende Runenwaffe' kann ihn kostenlos machen, +{2}% Schaden
1265547	1	2	50842='Blutseuche' +{2}% Schaden	433901=Der Bonus gewährt zusätzlich {1}% Meisterschaft pro Stapel
1265547	2	2
1265547	3	3	77575='Schreckensseuche' +{2}% Schaden, 'Virulente Seuche' +{3}% Schaden	433901=Der Bonus gewährt zusätzlich {1}% Meisterschaft pro Stapel
1265547	5	2
1265574	1	2	433901=Eure tanzenden Runenwaffen +{2}% Schaden für {1+}
1265574	2	2
1265574	3	2	433901=Eure niederen Ghule +{2}% Schaden für {1+}
1265574	5	2
1265632	0	3	279302=+{1}% Schaden am ersten getroffenen Gegner, gewährt {3}% Tempo für {2+}
1265633	0	2	51271='Furor des Frostwyrms' verlängert sie um {1} Sekunden	279302=Verlängert eine aktive 'Säule des Frosts' um {1} Sekunden	377190=+{2}% Stärke
1265637	0	3	279302=+{2}% Schaden, erneut wirkbar, um ihn mit {3}% zurückzurufen
1265790	0	2	50842='Herzstoß' kann es verstärken: +{1}% Schaden, hallt nach {2} Sek. wider	206930=Kann das nächste 'Siedendes Blut' verstärken: +{1}% Schaden, hallt nach {2} Sek. wider
1265855	1	4	49028=Gewährt {2} Stapel 'Exterminieren'	439843=+{1}% Schaden
1265855	2	4	439843=+{1}% Schaden, gewährt {2} Stapel 'Exterminieren'
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% Effektivität, 'Exterminieren' gewährt sie mit {2}% seines Schadens	441378=Gewährt 'Permafrost' in Höhe von {2}% des verursachten Schadens
1265859	2	2	207200=+{1}% Effektivität
1265859	3	2
1265859	5	2
1265869	0	1	50842=Kritische Treffer von 'Blutseuche' können die Abklingzeit um {1} Sek. senken
1265932	1	1	49998=+{1}% Schaden
1265932	2	3	49143=+{1}% Schaden	194913=+{2}% Schaden	439843=Gewährt {3} Aufladungen 'Knochenmahler'
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Trollbann wirkt es mit Euch mit {1}% Effektivität	207230=Trollbann wirkt es mit Euch mit {1}% Effektivität
1265949	3	1	47541=Weißsträhne wirkt es mit Euch mit {1}% Effektivität	207317=Weißsträhne wirkt es mit Euch mit {1}% Effektivität
1265949	5	1
1265959	1	1
1265959	2	1	51271=Beschwört Trollbann für {1} Sekunden
1265959	3	1	1233448=Beschwört Weißsträhne für {1} Sekunden
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Euer Ghul und Skelettschütze +{2}% Schaden
1265971	5	1
1266818	0	2	48743=-{1} Sek. Abklingzeit, +{2}% erhaltene Heilung während der Absorption
1266819	0	1	61999=-{1} Runenmacht Kosten
1267028	0	3	46585=Unter {1}% Gesundheit heilt Euer Ghul Euch jede Sek. um {3}% der max. Gesundheit
1271974	0	3	1233448=Gewährt 'Seuchensturz' und {3} Aufladungen 'Verwesen'	1247378='Dunkle Transformation' gewährt {3} Aufladungen
1279633	0	2	77513=Wirft bei Treffern Schattenschaden zurück, absorbiert bis zu {2}% max. Gesundheit
1280658	1	1	50842='Blutseuche' bis zu +{1}% Schaden je nach fehlender Gesundheit des Ziels
1280658	2	1
1280658	3	1	433901=Gewährt maximale Stapel 'Reißende Schatten'
1280658	5	1
1290864	0	3	43265=-{1} Sek. Abklingzeit pro 'Verwesen'	1247378=-{2} Sek. Abklingzeit pro von 'Tod und Verfall' getroffenem Gegner, bis zu {3} Sekunden
]],
esES = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=Peste aterradora puede reducir {2} p. su coste de poder rúnico, +{3}% de daño	77575=Peste aterradora: {1}% de probabilidad de potenciar la siguiente Espiral de la muerte o Epidemia	207317=Peste aterradora puede reducir {2} p. su coste de poder rúnico, +{3}% de daño
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=Los críticos de ataques automáticos pueden hacer que inflija daño de Escarcha y sea crítico	207230=Los críticos de ataques automáticos pueden hacer que asiente un crítico de {1} veces el daño
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Inflige daño un {1}% más a menudo	50842=Peste de sangre inflige daño un {1}% más a menudo y parasita un {2}% más
194878	0	3
194912	0	2	196770=+{1}% de daño y +{2} s de duración por runa gastada mientras está activo
194916	0	3	46585=También invoca a un arquero esquelético que dispara Flechas contagiadas	47541=Con Fatalidad súbita, tu arquero dispara una flecha más con un {2}% de efectividad	207317=Con Fatalidad súbita, la flecha de tu arquero golpea a {3} objetivos más como máximo
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{1} s de reutilización por cada {2} p. de poder rúnico gastados
205727	0	2	48707=-{1} s de reutilización, +{2}% de duración y de absorción
206930	0	3
206930	0	4
206930	0	5
206967	0	2
206974	0	1	195182=+{1}% de salud máxima por carga de Escudo óseo
207057	0	3	49143=Consume {1} acumulaciones de Cuchilla de hielo para +{2}% de daño	455993=Consume Cuchilla de hielo del objetivo principal para +{3}% de daño
207061	0	2	51128={1}% de probabilidad de otorgar {2} runa al consumirse
207104	0	1
207142	0	1	49184=Con Helada blanca, caen carámbanos sobre enemigos cercanos y aplican Cuchilla de hielo
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} p. de coste de poder rúnico con al menos {1} cargas de Escudo óseo
221536	0	1	206930=+{1} p. de poder rúnico por objetivo golpeado
221562	0	1
253593	0	4	49020=Consume hasta {3} acumulaciones para más daño de Escarcha por cada una	207230=Consume hasta {3} acumulaciones para más daño de Escarcha por cada una
273946	0	2	49998=+{1}% de daño y sanación por golpe de Hervor de sangre, hasta {2} acumulaciones	50842=El siguiente Golpe letal +{1}% de daño y sanación por golpe, hasta {2} acumulaciones
273952	0	2	43265=Ralentiza a los enemigos en su área un {1}%, y disminuye un {2}% cada s
273953	0	3	49998=+{1}% de sanación, otorga {2}% de parasitar durante {3+}
276023	0	3	49530=Se activa un {1}% más a menudo, hasta {2} cargas	55090=Invocar un necrófago inferior reduce {3} s la reutilización de Pudrir	1247378=-{3} s de reutilización cuando Golpe de la Plaga invoca un necrófago inferior
276079	0	1	49576=+{1} m de alcance, se reinicia al matar a enemigos que dan experiencia u honor
279302	0	5
281238	0	1	47568=Durante Pilar de Escarcha: el siguiente Asolar o Guadaña de Escarcha no cuesta runas	49020=No cuesta runas tras Potenciar arma de runas durante Pilar de Escarcha	49143=Durante Pilar de Escarcha: otorga Máquina de matar, {1}% de probabilidad de una runa	49184=Durante Pilar de Escarcha: otorga Máquina de matar, {1}% de probabilidad de una runa	51271=Golpe de Escarcha y Explosión aullante otorgan Máquina de matar mientras está activo	194913=Durante Pilar de Escarcha: otorga Máquina de matar, {1}% de probabilidad de una runa	207230=No cuesta runas tras Potenciar arma de runas durante Pilar de Escarcha
288848	0	1	1255830=Explota al terminar su duración y daña a los enemigos cercanos
316803	0	1	49143=+{1}% de daño	194913=+{1}% de daño
316916	1	2	43265=Golpe en el corazón golpea a {1} más como máximo, los efectos duran {2} s tras salir	206930=Golpea a {1} enemigos más como máximo mientras estás en Muerte y descomposición
316916	2	1	196770=Guadaña de Escarcha +{1}% de daño mientras está activo	207230=+{1}% de daño durante Invierno sin remordimientos
316916	3	1	55090=+{1}% de daño	85948=+{1}% de daño
316916	5	0
317133	0	2	55233=+{1}% a su sanación y absorción, +{2} s de duración
317610	0	2	43265=Con Plaga carmesí: sana {1} p. por carga de Escudo óseo, +{2} p. de poder rúnico	81136=La siguiente Muerte y descomposición sana por carga de Escudo óseo, +{2} p. de poder rúnico
343294	0	5
356367	0	1	43265=+{1} carga	48265=+{1} carga	49576=+{1} carga
373930	0	1	45524=También afecta a {1} enemigo cercano más
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} p. de coste de poder rúnico, +{2}% de sanación
374277	2	2	49998=-{1} p. de coste de poder rúnico, +{2}% de sanación
374277	3	2	49998=-{1} p. de coste de poder rúnico, +{2}% de sanación
374277	5	2
374383	0	2	51052=-{1} s de reutilización, +{2} s de duración
374504	0	2
374574	0	2
374598	0	6	49998=-{4} p. de coste de poder rúnico durante {5+} tras bajar del {1}% de salud
374715	0	2	195182=Escudo óseo otorga {1}% de celeridad y se acumula {2} veces más
374717	0	1	206930=+{1}% de daño
374747	0	2	81136=Al consumirse: -{1}% de daño recibido durante {2+}
376251	0	2
376938	0	3	49184=Con Helada blanca: +{1}% de daño a objetivos secundarios	196770=+{2}% de daño a los enemigos que golpea, se acumula hasta {3} veces
377056	0	2	59057=Se obtiene la primera vez que Invierno sin remordimientos golpea a {2} enemigos	196770=+{1}% de daño, otorga Helada blanca la primera vez que golpea a {2} enemigos
377073	0	2	81229={1}% de probabilidad de devolver {2} runas más
377076	0	2	49143=+{1}% de probabilidad de activar Helada blanca	49184=Genera {2} p. de poder rúnico mientras Helada blanca está activa	59057=+{1}% de probabilidad con Golpe de Escarcha y Avance glacial	194913=+{1}% de probabilidad de activar Helada blanca
377098	0	6	51128=Al consumirse: +{1}% de crítico, hasta {3} acumulaciones, luego +{5}% de daño de Escarcha
377190	0	4	51271=Luego +{1}% de fuerza durante {2+}, +{3} s por crítico de Asolar o Guadaña de Escarcha
377226	0	4	51271=También invoca un Invierno sin remordimientos que dura {1} s más	196770=Lanzado por Pilar de Escarcha, +{2}% de maestría por enemigo golpeado, hasta {3}%
377440	0	2	390196=Te otorga {1}% de celeridad durante {2+}
377514	0	2	47541=+{1}% de daño a objetivos con menos del {2}% de salud	55090=+{1}% de daño a objetivos con menos del {2}% de salud	85948=+{1}% de daño a objetivos con menos del {2}% de salud	343294=Transformación oscura lo reinicia y permite usarlo contra cualquier objetivo	1233448=Reinicia Segador de almas y permite usarlo contra cualquier objetivo
377580	0	3	1247378=+{1}% de daño, +{2} cargas, consume hasta {3} cargas
377587	0	2	1233448=+{1}% de velocidad de ataque y daño para ti y tu monstruosidad
377590	0	2
377592	0	1
377629	0	1	206930=Sana un {1}% de salud por objetivo golpeado con Peste de sangre
377637	0	2	49028=-{1} s de reutilización, otorga {2} cargas de Escudo óseo
377668	0	2	49028=Invoca {1} copia más, +{2} s de duración
378848	0	2	47528=Interrupciones con éxito: +{1} p. de poder rúnico, -{2} s de reutilización
389682	0	2	49039=+{1} s de duración, -{2} s de reutilización
390166	0	1
390196	0	1	42650=También invoca un Magus de los muertos durante {1} s	1233448=También invoca un Magus de los muertos durante {1} s
390259	0	2	1233448=Gárgola, abominación, magus y necrófagos inferiores +{2}% de daño durante {1+}
390270	0	3	47541=+{1}% de daño, más un {2}% del daño de nuevo durante {3+}
390283	0	2	77575=Peste aterradora también golpea a un enemigo cercano al {1}%, puede otorgar {2} p. de poder rúnico
391386	0	1	48707=Te sana un {1}% del daño que absorbe
391395	0	2	77513=+{1} s de duración, absorbe un {2}% más
391398	0	2	77513=Mientras está activo: +{1}% de daño, -{2}% de daño recibido
391458	0	2	43265=Dentro: +{1}% de daño, +{2}% de sanación recibida
391477	0	4	49998=Peste de sangre +{2}% de daño durante {3+}, hasta {4} acumulaciones	50842=Los objetivos con Peste de sangre reciben un {1}% más de daño tuyo
391517	0	1	55233=Después absorbe {1} veces el daño de Peste de sangre infligido durante su efecto
391546	0	2	48265=+{1}% de velocidad de movimiento durante los primeros {2+}
391546	0	3	48265=+{1}% de velocidad de movimiento durante los primeros {2+}
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=Con Helada blanca: +{1}% de daño al objetivo principal
433901	1	5	47541={1}% de probabilidad de convertir el siguiente Golpe en el corazón en Golpe vampírico	49998={1}% de probabilidad de convertir el siguiente Golpe en el corazón en Golpe vampírico	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico
433901	2	5	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico
433901	3	5	47541={1}% de probabilidad de convertir el siguiente Golpe de la Plaga en Golpe vampírico	49998={1}% de probabilidad de convertir el siguiente Golpe de la Plaga en Golpe vampírico	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico	207317={1}% de probabilidad de convertir el siguiente Golpe de la Plaga en Golpe vampírico
433901	5	5	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico
433934	0	1	61999=Revive con la salud al completo, tú y el aliado obtenéis un escudo del {1}% de salud
434028	0	4	48265=+{1}% a su bonus de velocidad, {3} aliados cercanos obtienen {2}% de velocidad	212552=+{1}% a su bonus de velocidad, {3} aliados cercanos obtienen {2}% de velocidad
434033	0	2	43265=Dentro: -{1}% de daño físico recibido, +{2}% de probabilidad de Golpe vampírico
434075	1	2	47541=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	49998=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434075	2	3	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434075	3	3	47541=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	49998=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	207317=+{3}% de daño por acumulación de Esencia de la Reina de Sangre	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434075	5	3	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434100	0	4	49039=Bonus de parasitar +{2}% mientras está activo, compartido con {3} aliados a {4} m
434136	0	2	48792=Hasta {1}% más de reducción de daño según la salud que falte, -{2} s por muerte
434143	1	2	433901=Prolonga Peste de sangre {1} s, inflige un {2}% de su daño restante
434143	2	2
434143	3	2	433901=Prolonga tus pestes {1} s, las hace estallar con un {2}% más de efectividad
434143	5	2
434151	0	4	55090=El objetivo recibe +{1}% de daño de las Sombras, hasta {2}% durante {3+}	206930=El objetivo recibe +{1}% de daño de las Sombras, hasta {2}% durante {3+}	433901=El objetivo recibe +{1}% de daño de las Sombras, hasta {2}% durante {3+}
434152	1	1	49028=Mientras está activa, Golpe en el corazón pasa a ser Golpe vampírico, +{1}% a su bonus	55090=Pasa a ser Golpe vampírico durante Transformación oscura	206930=Pasa a ser Golpe vampírico durante Arma de runa danzante
434152	2	1	49028=Mientras está activa, Golpe en el corazón pasa a ser Golpe vampírico, +{1}% a su bonus	55090=Pasa a ser Golpe vampírico durante Transformación oscura	206930=Pasa a ser Golpe vampírico durante Arma de runa danzante
434152	3	1	55090=Pasa a ser Golpe vampírico durante Transformación oscura	206930=Pasa a ser Golpe vampírico durante Arma de runa danzante	1233448=Mientras está activa, Golpe de la Plaga pasa a ser Golpe vampírico, +{1}% a su bonus
434152	5	1	49028=Mientras está activa, Golpe en el corazón pasa a ser Golpe vampírico, +{1}% a su bonus	55090=Pasa a ser Golpe vampírico durante Transformación oscura	206930=Pasa a ser Golpe vampírico durante Arma de runa danzante
434157	1	2	81136=Al consumirse: +{1}% de fuerza durante {2+}
434157	2	2	49530=Al consumirse: +{1}% de fuerza durante {2+}
434157	3	2	49530=Al consumirse: +{1}% de fuerza durante {2+}
434157	5	2	49530=Al consumirse: +{1}% de fuerza durante {2+}
434260	0	3	49028=También invoca una bestia de sangre durante {1+}	1233448=También invoca una bestia de sangre durante {1+}
434261	0	1
434263	0	2	47541=+{1}% de probabilidad de Golpe vampírico contra objetivos con menos del {2}% de salud	49998=+{1}% de probabilidad de Golpe vampírico contra objetivos con menos del {2}% de salud	207317=+{1}% de probabilidad de Golpe vampírico contra objetivos con menos del {2}% de salud
434905	1	2	439843=Otorga {1} cargas de Escudo óseo, la explosión inflige hasta +{2}% de daño según la salud que falte
434905	2	1	439843=Otorga Máquina de matar, la explosión inflige hasta +{1}% de daño según la salud que falte
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% de probabilidad: +{2} acumulaciones de Garfas heladas y del máximo durante {3} s	59057={1}% de probabilidad: +{2} acumulaciones de Garfas heladas y del máximo durante {3} s	194878=Las facultades que gastan poder rúnico cuentan como Fríosombra mientras está activo	195182={1}% de probabilidad: +{2} acumulaciones de Garfas heladas y del máximo durante {3} s	206930={1}% de probabilidad: +{2} acumulaciones de Garfas heladas y del máximo durante {3} s
437122	0	1	46585=-{1} s de reutilización	49039=-{1} s de reutilización
437161	1	1	439843=La explosión también inflige un {1}% de su daño a enemigos cercanos
437161	2	1	439843=La explosión también inflige un {1}% de su daño a enemigos cercanos
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=También lanza una ola de Fríosombra de ida y vuelta a través de los enemigos
439948	0	2	48707=Los enemigos que lo golpean lanzan hechizos un {1}% más despacio durante {2+}
440031	1	3	50842=+{1}% de daño, ahora es de Fríosombra	439843=El daño de Fríosombra añade {2} acumulaciones, {3} con un crítico
440031	2	3	49184=Con Helada blanca: +{1}% de daño al objetivo principal, ahora es de Fríosombra	439843=El daño de Fríosombra añade {2} acumulaciones, {3} con un crítico
440031	3	3	49184=Con Helada blanca: +{1}% de daño al objetivo principal, ahora es de Fríosombra	439843=El daño de Fríosombra añade {2} acumulaciones, {3} con un crítico
440031	5	3	49184=Con Helada blanca: +{1}% de daño al objetivo principal, ahora es de Fríosombra	439843=El daño de Fríosombra añade {2} acumulaciones, {3} con un crítico
440282	0	4
440476	0	4	48743=Se lanza solo al {2}% si recibes un golpe del {1}% de salud máxima, una vez cada {3} min	439843=La explosión reduce {4} s la reutilización de Pacto de la Muerte
441378	1	6	49020=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	439843=La explosión potencia con guadañas tus siguientes {1} Rasgamédulas
441378	2	7	49020=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	439843=La explosión potencia con guadañas tus siguientes {1} Asolar o Guadaña de Escarcha
441378	3	6	49020=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas
441378	5	6	49020=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de segador: cuesta {2} runas, invoca {3} guadañas
441894	1	1	50842=Peste de sangre inflige su daño un {1}% más rápido
441894	2	1	49184=Fiebre de Escarcha inflige su daño un {1}% más rápido
441894	3	1	49184=Fiebre de Escarcha inflige su daño un {1}% más rápido
441894	5	1	49184=Fiebre de Escarcha inflige su daño un {1}% más rápido
443560	0	3	437161=Si no golpea a ningún enemigo, otorga {1}% de fuerza durante {2+}	439851=+{3}% de efectividad contra el objetivo principal de Marca de segador
444005	0	9
444008	0	0	48778=Se puede usar en combate en exteriores
444010	0	3
444033	0	1	49020=En objetivos con No-muerte: +{1} acumulaciones, se extiende a un enemigo cercano	55090=En objetivos con No-muerte: +{1} acumulaciones, se extiende a un enemigo cercano	207230=En objetivos con No-muerte: +{1} acumulaciones, se extiende a un enemigo cercano
444037	1	1
444037	2	1	49143=+{1}% de daño
444037	3	1	47541=+{1}% de daño
444037	5	1
444040	0	1
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% de daño mientras te ayudan {1} o más Jinetes	207317=+{3}% de daño mientras te ayudan {1} o más Jinetes
444072	5	1
444074	0	2	48707=A veces los Jinetes lo lanzan sobre ti con un {1}% de efectividad
444083	0	1
444097	0	4	49020=Destroza las Cadenas de hielo de Aterratrols: daño en área, {2}% de ralentización	55090=Destroza las Cadenas de hielo de Aterratrols: daño en área, {2}% de ralentización	207230=Destroza las Cadenas de hielo de Aterratrols: daño en área, {2}% de ralentización
444099	1	2
444099	2	2	49020=+{1}% de daño	196770=+{2} s de duración
444099	3	2	43265=-{2} s de reutilización	55090=+{1}% de daño
444099	5	2
454786	0	2	45524=También enraíza durante {1+}, la reutilización sube a {2} s
454788	0	2
454822	0	2	49576=Los enemigos atraídos te infligen un {1}% menos de daño durante {2+}	108199=Los enemigos atraídos te infligen un {1}% menos de daño durante {2+}	1263569=Los enemigos atraídos te infligen un {1}% menos de daño durante {2+}
454835	0	1	48707=+{1}% de sanación recibida mientras está activo
454842	0	2
454851	0	3	48707=También protege a {1} aliados cercanos del daño mágico
455135	0	2	390196=Descarga de las Sombras pasa a ser una salva contra {1} enemigos como máximo	1256813=Las Descargas de Escarcha se encadenan a {2} enemigos más
455386	0	1	49530=Al consumirse, invoca un necrófago inferior durante {1+}
455396	0	2
455397	0	4	85948=Va seguido de una Guadaña purulenta que no cuesta runas
455993	0	3	49143=Avance glacial puede convertirlo en Perdición de Escarcha	194913=Cada golpe puede convertir el siguiente Golpe de Escarcha en Perdición de Escarcha
456230	0	1	51128=Al consumirse, lanza un Avance glacial con un {1}% de efectividad	194913=Al consumir Máquina de matar, se lanza con un {1}% de efectividad
456237	0	2	49184=Con Helada blanca, un {1}% de su daño se guarda para Invierno sin remordimientos	196770=Guarda un {1}% del daño de Explosión aullante con Helada blanca, hasta {2} veces
456238	0	2
456240	0	2	51271=Los críticos de ataques automáticos añaden {1} s, hasta {2} s
457574	0	1	48707=Elimina efectos mágicos dañinos, +{1} s de reutilización
458572	0	3	49576=Atraer a un enemigo otorga {1} carga de Escudo óseo	108199=Atraer a un enemigo otorga {1} carga de Escudo óseo	1263569=Atraer a un enemigo otorga {1} carga de Escudo óseo
458572	0	4	49576=Atraer a un enemigo otorga {1} carga de Escudo óseo	108199=Atraer a un enemigo otorga {1} carga de Escudo óseo	1263569=Atraer a un enemigo otorga {1} carga de Escudo óseo
458752	0	0	77513=Consumo cuenta para ella	1263824=Cuenta para Maestría: Escudo de sangre, los golpes al escudo pueden reiniciarlo
458753	0	7	206930=Con {4} acumulaciones, una parada lo lanza con un {5}% de efectividad
469870	0	2	439843=-{1} s de reutilización, Exterminar potencia {2} golpes menos
1230153	0	3	49020=Consume todas las Máquinas de matar: +{1}% de daño crítico y {2}% de celeridad cada una	207230=Consume todas las Máquinas de matar: +{1}% de daño crítico y {2}% de celeridad cada una
1230223	0	3	49184=Con Helada blanca: {1} hojas heladas golpean al objetivo, {3}% de probabilidad de Máquina de matar
1230272	0	2	49143=El siguiente Golpe de Escarcha o Avance glacial +{1}% de daño, +{2} p. de coste de poder rúnico	194913=El siguiente Golpe de Escarcha o Avance glacial +{1}% de daño, +{2} p. de coste de poder rúnico
1230284	0	1	49184=Golpea a un objetivo extra con toda su potencia, +{1}% de daño con Helada blanca	59057=+{1}% de daño de Explosión aullante
1230301	0	2	49020=+{1}% de daño, puede vincular al objetivo y a un enemigo cercano	49143=Rompe los vínculos de alma de Asolar para infligir daño de Fríosombra
1233448	0	2	47541=Prolonga Transformación oscura {2} s	207317=Prolonga Transformación oscura {2} s
1234559	0	1	43265=Inflige su daño un {1}% más rápido
1238680	0	1	47568=-{1} s de reutilización por cada Helada blanca consumida	59057=Al consumirla: -{1} s de reutilización de Potenciar arma de runas
1238900	0	1
1241567	0	3	55090=+{1}% de daño, se encadena a un enemigo extra por acumulación, hasta {2}
1241705	0	3	46585=+{1}% de daño del necrófago por cada necrófago inferior	1233448=Las garras de los necrófagos inferiores pasan a ser Garras de barrido
1241858	0	2	1247378=Tu necrófago obtiene {1}% de velocidad de ataque y regeneración de energía durante {2+}
1242147	0	3	42650=También invoca una gárgola durante {1+}
1242158	0	6	42650=Convierte Espiral de la muerte y Epidemia en Espiral necrótica y Cementerio durante {1+}	47541=Pasa a ser Espiral necrótica durante {1+} tras Ejército de muertos	207317=Pasa a ser Cementerio durante {1+} tras Ejército de muertos
1242604	0	2	55090=Las pestes estallan con un {1}% de efectividad	1241567=Se acumula {2} veces más
1242608	0	3	42650=También levanta una abominación durante {1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=Prolonga las pestes {1} s, inflige al instante un {2}% de ese daño, aplica pestes
1256565	0	3	55090=Invoca un necrófago inferior tras {1} lanzamientos después de Pudrir	1247378=Los siguientes {1} Golpes de la Plaga invocan un necrófago inferior, +{2}% de maestría durante {3+}
1256566	0	2	77575=Peste aterradora: {1}% de probabilidad de que un necrófago inferior lance Pudrir al {2}%	1247378=Peste aterradora puede activarlo con un {2}% de efectividad
1256813	0	5	390196=Se sacrifican {3} magus para invocar a un Señor de los muertos	1247378={1}% de probabilidad de levantar un Magus de los muertos durante {2} s
1263569	0	3
1263743	0	8	49028=También te rodea de Neblina de sangre durante {1+}, +{2}% de parada
1263781	0	5	1263743=Estalla al terminar y te sana un {3}% del daño
1263824	0	11
1264235	0	2	49998=Golpea a {1} enemigos más con un {2}% de efectividad
1264296	0	2	49998=Sana un {1}% extra de su sanación durante {2+}
1264351	0	1	49028=Consumir una runa puede invocar uno durante {1+}
1264405	0	2	49028=Por cada uno activo: +{1}% de daño, -{2}% de daño recibido
1264506	0	2	49028=Paradas: {1}% de probabilidad de un Golpe en el corazón gratis con +{2}% de daño	206930=Durante Arma de runa danzante, las paradas pueden hacerlo gratis, +{2}% de daño
1265547	1	2	50842=Peste de sangre +{2}% de daño	433901=Su efecto también otorga {1}% de maestría por acumulación
1265547	2	2
1265547	3	3	77575=Peste aterradora +{2}% de daño, Peste virulenta +{3}% de daño	433901=Su efecto también otorga {1}% de maestría por acumulación
1265547	5	2
1265574	1	2	433901=Tus armas de runa danzantes +{1}% de daño durante {2+}
1265574	2	2
1265574	3	2	433901=Tus necrófagos inferiores +{1}% de daño durante {2+}
1265574	5	2
1265632	0	3	279302=+{1}% de daño al primer enemigo golpeado, otorga {2}% de celeridad durante {3+}
1265633	0	2	51271=Furia de la vermis de escarcha lo prolonga {1} s	279302=Prolonga {1} s un Pilar de Escarcha activo	377190=+{2}% de fuerza
1265637	0	3	279302=+{2}% de daño, se puede volver a lanzar para llamarla de nuevo al {3}%
1265790	0	2	50842=Golpe en el corazón puede potenciarlo: +{1}% de daño, se replica tras {2} s	206930=Puede potenciar el siguiente Hervor de sangre: +{1}% de daño, se replica tras {2} s
1265855	1	4	49028=Otorga {2} acumulaciones de Exterminar	439843=+{1}% de daño
1265855	2	4	439843=+{1}% de daño, otorga {2} acumulaciones de Exterminar
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% de efectividad, Exterminar la otorga por un {2}% de su daño	441378=Otorga Escarcha permanente igual al {2}% del daño infligido
1265859	2	2	207200=+{1}% de efectividad
1265859	3	2
1265859	5	2
1265869	0	1	50842=Los críticos de Peste de sangre pueden reducir {1} s su reutilización
1265932	1	1	49998=+{1}% de daño
1265932	2	3	49143=+{1}% de daño	194913=+{2}% de daño	439843=Otorga {3} cargas de Crujehuesos
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Aterratrols lo lanza contigo con un {1}% de efectividad	207230=Aterratrols lo lanza contigo con un {1}% de efectividad
1265949	3	1	47541=Melenablanca lo lanza contigo con un {1}% de efectividad	207317=Melenablanca lo lanza contigo con un {1}% de efectividad
1265949	5	1
1265959	1	1
1265959	2	1	51271=Invoca a Aterratrols durante {1} s
1265959	3	1	1233448=Invoca a Melenablanca durante {1} s
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Tu necrófago y tu arquero esquelético +{2}% de daño
1265971	5	1
1266818	0	2	48743=-{1} s de reutilización, +{2}% de sanación recibida durante su absorción
1266819	0	1	61999=-{1} p. de coste de poder rúnico
1267028	0	3	46585=Con menos del {1}% de salud, tu necrófago te sana un {3}% de salud máxima cada s
1271974	0	3	1233448=Otorga Lluvia de añublo y {3} cargas de Pudrir	1247378=Transformación oscura otorga {3} cargas
1279633	0	2	77513=Refleja daño de las Sombras al ser golpeado, absorbe hasta {2}% de salud máxima
1280658	1	1	50842=Peste de sangre inflige hasta +{1}% de daño según la salud que falte al objetivo
1280658	2	1
1280658	3	1	433901=Otorga el máximo de acumulaciones de Sombras desgarradoras
1280658	5	1
1290864	0	3	43265=-{1} s de reutilización por cada Pudrir	1247378=-{2} s de reutilización por enemigo golpeado por Muerte y descomposición, hasta {3} s
]],
esMX = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=Peste aterradora: cuesta {2} p. de poder rúnico menos, +{3}% de daño	77575=Peste aterradora: {1}% de probabilidad de potenciar la próxima Espiral de la muerte o Epidemia	207317=Peste aterradora: cuesta {2} p. de poder rúnico menos, +{3}% de daño
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=Golpes críticos de ataque automático: daño de escarcha y golpe crítico	207230=Golpes críticos de ataque automático: golpe crítico con {1} veces el daño
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Inflige daño con {1}% más de frecuencia	50842=Peste de sangre: daño con {1}% más de frecuencia, {2}% más de robo de vida
194878	0	3
194912	0	2	196770=+{1}% de daño y +{2} s de duración por runa gastada mientras está activo
194916	0	3	46585=También invoca un arquero esquelético que dispara Flechas contagiadas	47541=Con Fatalidad súbita, tu arquero dispara una flecha más con {2}% de efectividad	207317=Con Fatalidad súbita, la flecha de tu arquero golpea hasta {3} objetivos más
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{1} s de tiempo de reutilización por cada {2} p. de poder rúnico gastado
205727	0	2	48707=-{1} s de tiempo de reutilización, +{2}% de duración y absorción
206930	0	3
206930	0	4
206930	0	5
206967	0	2
206974	0	1	195182=+{1}% de salud máxima por carga de Escudo óseo
207057	0	3	49143=Consume {1} acumulaciones de Cuchilla de hielo: +{2}% de daño	455993=Consume la Cuchilla de hielo del objetivo principal: +{3}% de daño
207061	0	2	51128={1}% de probabilidad de otorgar {2} runa al consumirse
207104	0	1
207142	0	1	49184=Con Helada blanca, caen carámbanos sobre enemigos cercanos y aplican Cuchilla de hielo
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} p. de poder rúnico de costo con al menos {1} cargas de Escudo óseo
221536	0	1	206930=+{1} p. de poder rúnico por objetivo golpeado
221562	0	1
253593	0	4	49020=Consume hasta {3} acumulaciones para infligir daño de escarcha extra por acumulación	207230=Consume hasta {3} acumulaciones para infligir daño de escarcha extra por acumulación
273946	0	2	49998=+{1}% de daño y sanación por golpe de Hervor de sangre, hasta {2} acumulaciones	50842=Próximo Golpe letal: +{1}% de daño y sanación por golpe, hasta {2} acumulaciones
273952	0	2	43265=Reduce {1}% la velocidad de los enemigos dentro, el efecto disminuye {2}% cada s
273953	0	3	49998=+{1}% de sanación, otorga {2}% de robo de vida durante {3+}
276023	0	3	49530=Se activa {1}% más a menudo, hasta {2} cargas	55090=Invocar un Necrófago menor reduce {3} s el tiempo de reutilización de Pudrir	1247378=-{3} s de tiempo de reutilización cuando Golpe de la Plaga invoca un Necrófago menor
276079	0	1	49576=+{1} m de alcance, se restablece al matar enemigos que dan experiencia u honor
279302	0	5
281238	0	1	47568=Durante Pilar de Escarcha: el próximo Asolar o Guadaña de Escarcha no cuesta runas	49020=No cuesta runas tras Potenciar arma de runas durante Pilar de Escarcha	49143=Durante Pilar de Escarcha: otorga Máquina de matar, {1}% de probabilidad de una runa	49184=Durante Pilar de Escarcha: otorga Máquina de matar, {1}% de probabilidad de una runa	51271=Golpe de Escarcha y Explosión aullante otorgan Máquina de matar mientras está activo	194913=Durante Pilar de Escarcha: otorga Máquina de matar, {1}% de probabilidad de una runa	207230=No cuesta runas tras Potenciar arma de runas durante Pilar de Escarcha
288848	0	1	1255830=Explota al expirar e inflige daño a enemigos cercanos
316803	0	1	49143=+{1}% de daño	194913=+{1}% de daño
316916	1	2	43265=Golpe en el corazón golpea hasta {1} más, efectos duran {2} s tras salir	206930=Golpea hasta {1} enemigos más mientras estás en Muerte y descomposición
316916	2	1	196770=Guadaña de Escarcha +{1}% de daño mientras está activo	207230=+{1}% de daño durante Invierno sin remordimientos
316916	3	1	55090=+{1}% de daño	85948=+{1}% de daño
316916	5	0
317133	0	2	55233=+{1}% a su sanación y absorción, +{2} s de duración
317610	0	2	43265=Con Plaga carmesí: sana {1} por carga de Escudo óseo, +{2} p. de poder rúnico	81136=La próxima Muerte y descomposición sana por carga de Escudo óseo, +{2} p. de poder rúnico
343294	0	5
356367	0	1	43265=+{1} carga	48265=+{1} carga	49576=+{1} carga
373930	0	1	45524=También afecta a {1} enemigo cercano más
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} p. de poder rúnico de costo, +{2}% de sanación
374277	2	2	49998=-{1} p. de poder rúnico de costo, +{2}% de sanación
374277	3	2	49998=-{1} p. de poder rúnico de costo, +{2}% de sanación
374277	5	2
374383	0	2	51052=-{1} s de tiempo de reutilización, +{2} s de duración
374504	0	2
374574	0	2
374598	0	6	49998=-{4} p. de poder rúnico de costo durante {5+} tras bajar de {1}% de salud
374715	0	2	195182=Escudo óseo otorga {1}% de celeridad y se acumula {2} veces más
374717	0	1	206930=+{1}% de daño
374747	0	2	81136=Al consumirse: -{1}% de daño recibido durante {2+}
376251	0	2
376938	0	3	49184=Con Helada blanca: +{1}% de daño a objetivos secundarios	196770=+{2}% de daño a enemigos golpeados, se acumula hasta {3} veces
377056	0	2	59057=Se otorga la primera vez que Invierno sin remordimientos golpea a {2} enemigos	196770=+{1}% de daño, otorga Helada blanca la primera vez que golpea a {2} enemigos
377073	0	2	81229={1}% de probabilidad de restaurar {2} runas más
377076	0	2	49143=+{1}% de probabilidad de activar Helada blanca	49184=Genera {2} p. de poder rúnico con Helada blanca activa	59057=+{1}% de probabilidad con Golpe de Escarcha y Avance glacial	194913=+{1}% de probabilidad de activar Helada blanca
377098	0	6	51128=Al consumirse: +{1}% de golpe crítico, hasta {3} acumulaciones, luego +{5}% de daño de escarcha
377190	0	4	51271=Luego +{1}% de fuerza durante {2+}, +{3} s por crítico de Asolar o Guadaña de Escarcha
377226	0	4	51271=También invoca un Invierno sin remordimientos que dura {1} s más	196770=Lanzado por Pilar de Escarcha, +{2}% de maestría por enemigo, hasta {3}%
377440	0	2	390196=Te otorga {1}% de celeridad durante {2+}
377514	0	2	47541=+{1}% de daño a objetivos con menos de {2}% de salud	55090=+{1}% de daño a objetivos con menos de {2}% de salud	85948=+{1}% de daño a objetivos con menos de {2}% de salud	343294=Transformación oscura lo restablece y permite usarlo en cualquier objetivo	1233448=Restablece Segador de almas y permite usarlo en cualquier objetivo
377580	0	3	1247378=+{1}% de daño, +{2} cargas, consume hasta {3} cargas
377587	0	2	1233448=+{1}% de velocidad de ataque y daño para ti y tu monstruosidad
377590	0	2
377592	0	1
377629	0	1	206930=Sana {1}% de salud por objetivo golpeado con Peste de sangre
377637	0	2
377668	0	2	49028=Invoca {1} copia más, +{2} s de duración
378848	0	2	47528=Interrupciones exitosas: +{1} p. de poder rúnico, -{2} s de tiempo de reutilización
389682	0	2	49039=+{1} s de duración, -{2} s de tiempo de reutilización
390166	0	1
390196	0	1	42650=También invoca un Mago de los muertos durante {1} s	1233448=También invoca un Mago de los muertos durante {1} s
390259	0	2	1233448=Gárgola, Abominación, Mago y Necrófagos menores +{2}% de daño durante {1+}
390283	0	2	77575=Peste aterradora también golpea a un enemigo cercano al {1}%, puede otorgar {2} p. de poder rúnico
391386	0	1	48707=Te sana {1}% del daño que absorbe
391395	0	2	77513=+{1} s de duración, absorbe {2}% más
391398	0	2	77513=Mientras está activo: +{1}% de daño, -{2}% de daño recibido
391458	0	2	43265=Dentro de ella: +{1}% de daño, +{2}% de sanación recibida
391477	0	4	49998=Peste de sangre +{2}% de daño durante {3+}, hasta {4} acumulaciones	50842=Los objetivos con Peste de sangre reciben {1}% más de daño tuyo
391517	0	1	55233=Luego absorbe {1} veces el daño de Peste de sangre infligido durante su efecto
391546	0	2	48265=+{1}% de velocidad de movimiento los primeros {2+}
391546	0	3	48265=+{1}% de velocidad de movimiento los primeros {2+}
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=Con Helada blanca: +{1}% de daño al objetivo principal
433901	1	5	47541={1}% de probabilidad de convertir el próximo Golpe en el corazón en Golpe vampírico	49998={1}% de probabilidad de convertir el próximo Golpe en el corazón en Golpe vampírico	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico
433901	2	5	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico
433901	3	5	47541={1}% de probabilidad de convertir el próximo Golpe de la Plaga en Golpe vampírico	49998={1}% de probabilidad de convertir el próximo Golpe de la Plaga en Golpe vampírico	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico	207317={1}% de probabilidad de convertir el próximo Golpe de la Plaga en Golpe vampírico
433901	5	5	55090=Espiral de la muerte, Epidemia y Golpe letal pueden convertirlo en Golpe vampírico	206930=Espiral de la muerte y Golpe letal pueden convertirlo en Golpe vampírico
433934	0	1	61999=Revive con toda la salud, tú y el aliado obtienen un escudo de {1}% de salud
434028	0	4	48265=+{1}% a su bonificación de velocidad, {3} aliados cercanos obtienen {2}% de velocidad	212552=+{1}% a su bonificación de velocidad, {3} aliados cercanos obtienen {2}% de velocidad
434033	0	2	43265=Dentro de ella: -{1}% de daño físico recibido, +{2}% de probabilidad de Golpe vampírico
434075	1	2	47541=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	49998=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434075	2	3	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434075	3	3	47541=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	49998=+{2}% de daño por acumulación de Esencia de la Reina de Sangre	207317=+{3}% de daño por acumulación de Esencia de la Reina de Sangre	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434075	5	3	433901=Esencia de la Reina de Sangre se acumula {1} veces más
434100	0	4	49039=Bonificación de robo de vida +{2}% mientras está activo, compartida con {3} aliados a {4} m
434136	0	2	48792=Hasta {1}% más de reducción de daño según salud faltante, -{2} s por muerte
434143	1	2	433901=Extiende Peste de sangre {1} s, inflige {2}% de su daño restante
434143	2	2
434143	3	2	433901=Extiende tus pestes {1} s, hacen erupción con +{2}% de efectividad
434143	5	2
434151	0	4	55090=El objetivo recibe +{1}% de daño de las sombras, hasta {2}% durante {3+}	206930=El objetivo recibe +{1}% de daño de las sombras, hasta {2}% durante {3+}	433901=El objetivo recibe +{1}% de daño de las sombras, hasta {2}% durante {3+}
434152	1	1	49028=Mientras está activo, Golpe en el corazón se vuelve Golpe vampírico, +{1}% a su bonificación	55090=Se vuelve Golpe vampírico durante Transformación oscura	206930=Se vuelve Golpe vampírico durante Arma de runa danzante
434152	2	1	49028=Mientras está activo, Golpe en el corazón se vuelve Golpe vampírico, +{1}% a su bonificación	55090=Se vuelve Golpe vampírico durante Transformación oscura	206930=Se vuelve Golpe vampírico durante Arma de runa danzante
434152	3	1	55090=Se vuelve Golpe vampírico durante Transformación oscura	206930=Se vuelve Golpe vampírico durante Arma de runa danzante	1233448=Mientras está activo, Golpe de la Plaga se vuelve Golpe vampírico, +{1}% a su bonificación
434152	5	1	49028=Mientras está activo, Golpe en el corazón se vuelve Golpe vampírico, +{1}% a su bonificación	55090=Se vuelve Golpe vampírico durante Transformación oscura	206930=Se vuelve Golpe vampírico durante Arma de runa danzante
434157	1	2	81136=Al consumirse: +{1}% de fuerza durante {2+}
434157	2	2	49530=Al consumirse: +{1}% de fuerza durante {2+}
434157	3	2	49530=Al consumirse: +{1}% de fuerza durante {2+}
434157	5	2	49530=Al consumirse: +{1}% de fuerza durante {2+}
434260	0	3	49028=También invoca una Bestia de sangre durante {1+}	1233448=También invoca una Bestia de sangre durante {1+}
434261	0	1
434263	0	2	47541=+{1}% de probabilidad de Golpe vampírico contra objetivos con menos de {2}% de salud	49998=+{1}% de probabilidad de Golpe vampírico contra objetivos con menos de {2}% de salud	207317=+{1}% de probabilidad de Golpe vampírico contra objetivos con menos de {2}% de salud
434905	1	2	439843=Otorga {1} cargas de Escudo óseo, la explosión inflige hasta +{2}% de daño según salud faltante
434905	2	1	439843=Otorga Máquina de matar, la explosión inflige hasta +{1}% de daño según salud faltante
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% de probabilidad: +{2} acumulaciones de Garras heladas y máximo durante {3} s	59057={1}% de probabilidad: +{2} acumulaciones de Garras heladas y máximo durante {3} s	194878=Las habilidades que gastan poder rúnico cuentan como friosombra mientras está activo	195182={1}% de probabilidad: +{2} acumulaciones de Garras heladas y máximo durante {3} s	206930={1}% de probabilidad: +{2} acumulaciones de Garras heladas y máximo durante {3} s
437122	0	1	46585=-{1} s de tiempo de reutilización	49039=-{1} s de tiempo de reutilización
437161	1	1	439843=La explosión también inflige {1}% de su daño a enemigos cercanos
437161	2	1	439843=La explosión también inflige {1}% de su daño a enemigos cercanos
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=También envía una oleada de friosombra de ida y vuelta contra los enemigos
439948	0	2	48707=Los enemigos que lo golpean lanzan hechizos {1}% más lento durante {2+}
440031	1	3	50842=+{1}% de daño, ahora de friosombra	439843=El daño de friosombra aplica {2} acumulaciones, {3} con golpe crítico
440031	2	3	49184=Con Helada blanca: +{1}% de daño al objetivo principal, ahora de friosombra	439843=El daño de friosombra aplica {2} acumulaciones, {3} con golpe crítico
440031	3	3	49184=Con Helada blanca: +{1}% de daño al objetivo principal, ahora de friosombra	439843=El daño de friosombra aplica {2} acumulaciones, {3} con golpe crítico
440031	5	3	49184=Con Helada blanca: +{1}% de daño al objetivo principal, ahora de friosombra	439843=El daño de friosombra aplica {2} acumulaciones, {3} con golpe crítico
440282	0	4
440476	0	4	48743=Se lanza solo al {2}% tras un golpe de {1}% de salud máxima, una vez cada {3} min	439843=La explosión reduce {4} s el tiempo de reutilización de Pacto de la Muerte
441378	1	6	49020=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	439843=La explosión potencia tus próximos {1} Rasgamédulas con guadañas
441378	2	7	49020=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	439843=La explosión potencia tus próximos {1} Asolar o Guadañas de Escarcha con guadañas
441378	3	6	49020=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas
441378	5	6	49020=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	195182=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas	207230=Tras explotar Marca de la parca: cuesta {2} runas, invoca {3} guadañas
441894	1	1	50842=Peste de sangre inflige su daño {1}% más rápido
441894	2	1	49184=Fiebre de Escarcha inflige su daño {1}% más rápido
441894	3	1	49184=Fiebre de Escarcha inflige su daño {1}% más rápido
441894	5	1	49184=Fiebre de Escarcha inflige su daño {1}% más rápido
443560	0	3	437161=Si no golpea a ningún enemigo: {1}% de fuerza durante {2+}	439851=+{3}% de efectividad en el objetivo principal de Marca de la parca
444005	0	9
444008	0	0	48778=Se puede usar en combate en exteriores
444010	0	3
444033	0	1	49020=En objetivos con No-muerte: +{1} acumulaciones, se propaga a un enemigo cercano	55090=En objetivos con No-muerte: +{1} acumulaciones, se propaga a un enemigo cercano	207230=En objetivos con No-muerte: +{1} acumulaciones, se propaga a un enemigo cercano
444037	1	1
444037	2	1	49143=+{1}% de daño
444037	3	1	47541=+{1}% de daño
444037	5	1
444040	0	2	42650=Convoca a los {1} jinetes en tu ayuda durante {2} s	279302=Convoca a los {1} jinetes en tu ayuda durante {2} s
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% de daño con {1} o más jinetes ayudándote	207317=+{3}% de daño con {1} o más jinetes ayudándote
444072	5	1
444074	0	2	48707=Los jinetes a veces lo lanzan sobre ti con {1}% de efectividad
444083	0	1
444097	0	4	49020=Rompe las Cadenas de hielo de Aterratrols: daño en área, {2}% de ralentización	55090=Rompe las Cadenas de hielo de Aterratrols: daño en área, {2}% de ralentización	207230=Rompe las Cadenas de hielo de Aterratrols: daño en área, {2}% de ralentización
444099	1	2
444099	2	2	49020=+{1}% de daño	196770=+{2} s de duración
444099	3	2	43265=-{2} s de tiempo de reutilización	55090=+{1}% de daño
444099	5	2
454786	0	2	45524=También enraíza durante {1+}, tiempo de reutilización aumentado a {2} s
454788	0	2
454822	0	2	49576=Los enemigos atraídos te infligen {1}% menos de daño durante {2+}	108199=Los enemigos atraídos te infligen {1}% menos de daño durante {2+}	1263569=Los enemigos atraídos te infligen {1}% menos de daño durante {2+}
454835	0	1	48707=+{1}% de sanación recibida mientras está activo
454842	0	2
454851	0	3	48707=También protege a {1} aliados cercanos del daño mágico
455135	0	2	390196=Descarga de las sombras se vuelve una salva contra hasta {1} enemigos	1256813=Las Descargas de escarcha encadenan a {2} enemigos más
455386	0	1	49530=Al consumirla, invoca un Necrófago menor durante {1+}
455396	0	2
455397	0	4	85948=Continúa con una Guadaña purulenta que no cuesta runas
455993	0	3	49143=Avance glacial puede convertirlo en Azote de escarcha	194913=Cada golpe puede convertir el próximo Golpe de Escarcha en Azote de escarcha
456230	0	1	51128=Al consumirla, lanza un Avance glacial con {1}% de efectividad	194913=Consumir Máquina de matar lo lanza con {1}% de efectividad
456237	0	2	49184=Con Helada blanca, {1}% de su daño se guarda para Invierno sin remordimientos	196770=Guarda {1}% del daño de Explosión aullante con Helada blanca, hasta {2} veces
456238	0	2
456240	0	2	51271=Los golpes críticos de ataque automático añaden {1} s, hasta {2} s
457574	0	1	48707=Elimina efectos mágicos dañinos, +{1} s de tiempo de reutilización
458572	0	3	49576=Atraer a un enemigo otorga {1} carga de Escudo óseo	108199=Atraer a un enemigo otorga {1} carga de Escudo óseo	1263569=Atraer a un enemigo otorga {1} carga de Escudo óseo
458572	0	4	49576=Atraer a un enemigo otorga {1} carga de Escudo óseo	108199=Atraer a un enemigo otorga {1} carga de Escudo óseo	1263569=Atraer a un enemigo otorga {1} carga de Escudo óseo
458752	0	0	77513=Consumo cuenta para ella	1263824=Cuenta para Maestría: Escudo de sangre, los golpes al Escudo de sangre pueden reiniciarlo
458753	0	7	206930=Con {4} acumulaciones, parar lo desata con {5}% de eficacia
469870	0	2	439843=-{1} s de tiempo de reutilización, Exterminar potencia {2} lanzamientos menos
1230153	0	3	49020=Consume todas las Máquinas de matar: +{1}% de daño crítico y {2}% de celeridad cada una	207230=Consume todas las Máquinas de matar: +{1}% de daño crítico y {2}% de celeridad cada una
1230223	0	3	49184=Con Helada blanca: {1} cuchillas heladas golpean al objetivo, {3}% de probabilidad de Máquina de matar
1230272	0	2	49143=Próximo Golpe de Escarcha o Avance glacial +{1}% de daño, +{2} p. de poder rúnico de costo	194913=Próximo Golpe de Escarcha o Avance glacial +{1}% de daño, +{2} p. de poder rúnico de costo
1230284	0	1	49184=Golpea a un objetivo extra con toda su fuerza, +{1}% de daño con Helada blanca	59057=+{1}% de daño de Explosión aullante
1230301	0	2	49020=+{1}% de daño, puede atar al objetivo y a un enemigo cercano	49143=Corta las ataduras de almas de Asolar y causa daño de friosombra
1233448	0	2	47541=Prolonga Transformación oscura {2} s	207317=Prolonga Transformación oscura {2} s
1234559	0	1	43265=Inflige su daño {1}% más rápido
1238680	0	1	47568=-{1} s de tiempo de reutilización por cada Helada blanca consumida	59057=Al consumirla: -{1} s de tiempo de reutilización de Potenciar arma de runas
1238900	0	1
1241567	0	3	55090=+{1}% de daño, se encadena a un enemigo extra por acumulación, hasta {2}
1241705	0	3	46585=+{1}% de daño del Necrófago por cada Necrófago menor	1233448=Las garras de los Necrófagos menores se vuelven Garras de barrido
1241858	0	2	1247378=Tu Necrófago obtiene {1}% de velocidad de ataque y regeneración de energía durante {2+}
1242147	0	3	42650=También invoca una gárgola durante {1+}
1242158	0	6	42650=Convierte Espiral de la muerte y Epidemia en Bucle necrótico y Cementerio durante {1+}	47541=Se vuelve Bucle necrótico durante {1+} tras Ejército de muertos	207317=Se vuelve Cementerio durante {1+} tras Ejército de muertos
1242604	0	2	55090=Las pestes hacen erupción con {1}% de efectividad	1241567=Se acumula {2} veces más
1242608	0	3	42650=También reanima una abominación durante {1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=Extiende las pestes {1} s, inflige {2}% de ese daño al instante, aplica pestes
1256565	0	3	55090=Invoca un Necrófago menor en {1} lanzamientos tras Pudrir	1247378=Los próximos {1} Golpes de la plaga invocan un Necrófago menor, +{2}% de maestría durante {3+}
1256566	0	2	77575=Peste aterradora: {1}% de probabilidad de que un Necrófago menor use Pudrir al {2}%	1247378=Peste aterradora puede activarlo con {2}% de efectividad
1256813	0	5	390196=Se sacrifican {3} magos para invocar al Señor de los muertos	1247378={1}% de probabilidad de reanimar un Mago de los muertos durante {2} s
1263569	0	3
1263743	0	8	49028=También te rodea de Niebla de sangre durante {1+}, +{2}% de Parada
1263781	0	5	1263743=Estalla al terminar y te sana {3}% del daño infligido
1263824	0	11
1264235	0	2	49998=Golpea a {1} enemigos más con {2}% de efectividad
1264296	0	2	49998=Sana {1}% extra de su sanación durante {2+}
1264351	0	1	49028=Consumir una runa puede invocar uno durante {1+}
1264405	0	2	49028=Con cada uno activo: +{1}% de daño, -{2}% de daño recibido
1264506	0	2	49028=Paradas: {1}% de probabilidad de Golpe en el corazón gratis con +{2}% de daño	206930=Durante Arma de runa danzante, las paradas pueden hacerlo gratis, +{2}% de daño
1265547	1	2	50842=Peste de sangre +{2}% de daño	433901=Su bonificación también otorga {1}% de maestría por acumulación
1265547	2	2
1265547	3	3	77575=Peste aterradora +{2}% de daño, Peste virulenta +{3}% de daño	433901=Su bonificación también otorga {1}% de maestría por acumulación
1265547	5	2
1265574	1	2	433901=Tus Armas de runa danzante +{1}% de daño durante {2+}
1265574	2	2
1265574	3	2	433901=Tus Necrófagos menores +{1}% de daño durante {2+}
1265574	5	2
1265632	0	3	279302=+{1}% de daño al primer enemigo golpeado, otorga {2}% de celeridad durante {3+}
1265633	0	2	51271=Furia de vermis de escarcha lo extiende {1} s	279302=Extiende {1} s un Pilar de Escarcha activo	377190=+{2}% de fuerza
1265637	0	3	279302=+{2}% de daño, se puede lanzar de nuevo para llamarlo con {3}% de efectividad
1265790	0	2	50842=Golpe en el corazón puede potenciarlo: +{1}% de daño, hace eco tras {2} s	206930=Puede potenciar el próximo Hervor de sangre: +{1}% de daño, hace eco tras {2} s
1265855	1	4	49028=Otorga {2} acumulaciones de Exterminar	439843=+{1}% de daño
1265855	2	4	439843=+{1}% de daño, otorga {2} acumulaciones de Exterminar
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% de efectividad, Exterminar la otorga por {2}% de su daño	441378=Otorga Escarcha permanente equivalente a {2}% del daño infligido
1265859	2	2	207200=+{1}% de efectividad
1265859	3	2
1265859	5	2
1265869	0	1	50842=Los críticos de Peste de sangre pueden reducir {1} s su tiempo de reutilización
1265932	1	1	49998=+{1}% de daño
1265932	2	3	49143=+{1}% de daño	194913=+{2}% de daño	439843=Otorga {3} cargas de Muelehuesos
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Aterratrols lo lanza contigo con {1}% de efectividad	207230=Aterratrols lo lanza contigo con {1}% de efectividad
1265949	3	1	47541=Melenablanca lo lanza contigo con {1}% de efectividad	207317=Melenablanca lo lanza contigo con {1}% de efectividad
1265949	5	1
1265959	1	1
1265959	2	1	51271=Invoca a Aterratrols durante {1} s
1265959	3	1	1233448=Invoca a Melenablanca durante {1} s
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Tu Necrófago y tu arquero esquelético +{2}% de daño
1265971	5	1
1266818	0	2	48743=-{1} s de tiempo de reutilización, +{2}% de sanación recibida durante su absorción
1266819	0	1	61999=-{1} p. de poder rúnico de costo
1267028	0	3	46585=Con menos de {1}% de salud, tu Necrófago te sana {3}% de salud máxima cada s
1271974	0	3	1233448=Otorga Añublo enfermizo y {3} cargas de Pudrir	1247378=Transformación oscura otorga {3} cargas
1279633	0	2	77513=Refleja daño de las sombras al ser golpeado, absorbe hasta {2}% de salud máxima
1280658	1	1	50842=Peste de sangre: hasta +{1}% de daño según la salud faltante del objetivo
1280658	2	1
1280658	3	1	433901=Otorga el máximo de acumulaciones de Sombras desgarradoras
1280658	5	1
1290864	0	3	43265=-{1} s de tiempo de reutilización por Pudrir	1247378=-{2} s de tiempo de reutilización por enemigo que daña Muerte y descomposición, hasta {3} s
]],
frFR = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=Peste d’effroi peut réduire son coût de {2} en puissance runique, +{3}% de dégâts	77575=Peste d’effroi : {1}% de chances de renforcer le prochain Voile mortel ou la prochaine Épidémie	207317=Peste d’effroi peut réduire son coût de {2} en puissance runique, +{3}% de dégâts
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=Les coups critiques automatiques peuvent infliger des dégâts de givre et un coup critique	207230=Les coups critiques automatiques peuvent infliger un coup critique à {1} fois les dégâts
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Inflige ses dégâts {1}% plus souvent	50842=Peste de sang inflige ses dégâts {1}% plus souvent, +{2}% de drain
194878	0	3
194912	0	2	196770=+{1}% de dégâts et +{2} s de durée par rune dépensée pendant l’effet
194916	0	3	46585=Invoque aussi un archer squelettique qui tire des flèches chancreuses	47541=Avec Malédiction soudaine, votre archer tire une flèche en plus à {2}% d’efficacité	207317=Avec Malédiction soudaine, la flèche de votre archer touche {3} cibles de plus
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{1} s de temps de recharge par tranche de {2} points de puissance runique dépensés
205727	0	2	48707=-{1} s de temps de recharge, +{2}% de durée et d’absorption
206930	0	4
206930	0	5
206930	0	6
206967	0	2
206974	0	1	195182=+{1}% de points de vie maximum par charge de Bouclier d’os
207057	0	3	49143=Consomme {1} charges de Trancheglace pour +{2}% de dégâts	455993=Consomme Trancheglace sur la cible principale pour +{3}% de dégâts
207061	0	2	51128={1}% de chances de donner {2} rune une fois consommé
207104	0	1
207142	0	1	49184=Avec Frimas, des glaçons frappent les ennemis proches et appliquent Trancheglace
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} de coût en puissance runique avec au moins {1} charges de Bouclier d’os
221536	0	1	206930=+{1} de puissance runique par cible touchée
221562	0	1
253593	0	4	49020=Consomme jusqu’à {3} charges pour des dégâts de givre en plus par charge	207230=Consomme jusqu’à {3} charges pour des dégâts de givre en plus par charge
273946	0	2	49998=+{1}% de dégâts et de soins par cible touchée par Furoncle sanglant, max. {2} cumuls	50842=Prochaine Frappe de mort : +{1}% de dégâts et de soins par cible touchée, max. {2} cumuls
273952	0	2	43265=Ralentit les ennemis de {1}%, l’effet diminuant de {2}% par seconde
273953	0	3	49998=+{1}% de soins, {2}% de Ponction pendant {3+}
276023	0	3	49530=Se déclenche {1}% plus souvent, max. {2} charges	55090=Invoquer une goule inférieure réduit le temps de recharge de Putréfier de {3} s	1247378=-{3} s de temps de recharge quand Frappe du Fléau invoque une goule inférieure
276079	0	1	49576=+{1} m de portée, réinitialisée par les victimes rapportant expérience ou honneur
279302	0	5
281238	0	1	47568=Pilier de givre : prochain Anéantissement ou Faux de givre sans coût en runes	49020=Ne coûte aucune rune après Renforcer l'arme runique pendant Pilier de givre	49143=Pendant Pilier de givre : confère Machine à tuer, {1}% de chances de donner une rune	49184=Pendant Pilier de givre : confère Machine à tuer, {1}% de chances de donner une rune	51271=Frappe de givre et Rafale hurlante confèrent Machine à tuer pendant l’effet	194913=Pendant Pilier de givre : confère Machine à tuer, {1}% de chances de donner une rune	207230=Ne coûte aucune rune après Renforcer l'arme runique pendant Pilier de givre
288848	0	1	1255830=Explose à l’expiration et blesse les ennemis proches
316803	0	1	49143=+{1}% de dégâts	194913=+{1}% de dégâts
316916	1	2	43265=Frappe au cœur touche {1} ennemis de plus, effets conservés {2} s après la sortie	206930=Touche jusqu’à {1} ennemis de plus dans Mort et décomposition
316916	2	1	196770=Faux de givre : +{1}% de dégâts pendant l’effet	207230=+{1}% de dégâts pendant Hiver impitoyable
316916	3	1	55090=+{1}% de dégâts	85948=+{1}% de dégâts
316916	5	0
317133	0	2	55233=+{1}% de soins et d’absorption, +{2} s de durée
317610	0	2	43265=Avec Fléau cramoisi : {1} PV par charge de Bouclier d’os, +{2} de puissance runique	81136=Le prochain Mort et décomposition soigne par charge de Bouclier d’os, +{2} de puissance runique
343294	0	5
356367	0	1	43265={1} charge en plus	48265={1} charge en plus	49576={1} charge en plus
373930	0	1	45524=Touche aussi {1} ennemi proche de plus
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} de coût en puissance runique, +{2}% de soins
374277	2	2	49998=-{1} de coût en puissance runique, +{2}% de soins
374277	3	2	49998=-{1} de coût en puissance runique, +{2}% de soins
374277	5	2
374383	0	2	51052=-{1} s de temps de recharge, +{2} s de durée
374504	0	2
374574	0	2
374598	0	6	49998=-{4} de coût en puissance runique pendant {5+} sous {1}% de points de vie
374715	0	2	195182=Bouclier d’os confère {1}% de Hâte et se cumule {2} fois de plus
374717	0	1	206930=+{1}% de dégâts
374747	0	2	81136=Une fois consommé : -{1}% de dégâts subis pendant {2+}
376251	0	2
376938	0	3	49184=Avec Frimas : +{1}% de dégâts aux cibles secondaires	196770=+{2}% de dégâts aux ennemis touchés, cumulable {3} fois
377056	0	2	59057=Obtenu dès que Hiver impitoyable touche {2} ennemis	196770=+{1}% de dégâts, confère Frimas dès que {2} ennemis sont touchés
377073	0	2	81229={1}% de chances de rendre {2} runes de plus
377076	0	2	49143=+{1}% de chances de déclencher Frimas	49184=Génère {2} de puissance runique avec Frimas actif	59057=+{1}% de chances avec Frappe de givre et Avancée glaciale	194913=+{1}% de chances de déclencher Frimas
377098	0	6	51128=Une fois consommé : +{1}% de chances de coup critique, max. {3} cumuls, puis +{5}% de dégâts de givre
377190	0	4	51271=Ensuite +{1}% de Force pendant {2+}, +{3} s par coup critique d’Anéantissement ou Faux de givre
377226	0	4	51271=Invoque aussi un Hiver impitoyable plus long de {1} s	196770=Lancé par Pilier de givre, +{2}% de Maîtrise par ennemi touché, max. {3}%
377440	0	2	390196=Vous confère {1}% de Hâte pendant {2+}
377514	0	2	47541=+{1}% de dégâts aux cibles sous {2}% de points de vie	55090=+{1}% de dégâts aux cibles sous {2}% de points de vie	85948=+{1}% de dégâts aux cibles sous {2}% de points de vie	343294=Sombre transformation le réinitialise, utilisable sur toute cible	1233448=Réinitialise Faucheur d’âme, utilisable sur toute cible
377580	0	3	1247378=+{1}% de dégâts, +{2} charges, consomme jusqu’à {3} charges
377587	0	2	1233448=+{1}% de vitesse d’attaque et de dégâts pour vous et votre monstruosité
377590	0	2
377592	0	1
377629	0	1	206930=Rend {1}% de vos PV par cible touchée sous Peste de sang
377637	0	2	49028=-{1} s de temps de recharge, donne {2} charges de Bouclier d’os
377668	0	2	49028=Invoque {1} copie de plus, +{2} s de durée
378848	0	2	47528=Interruptions réussies : +{1} de puissance runique, -{2} s de temps de recharge
389682	0	2	49039=+{1} s de durée, -{2} s de temps de recharge
390166	0	1
390196	0	1	42650=Invoque aussi un magus de la mort pendant {1} s	1233448=Invoque aussi un magus de la mort pendant {1} s
390259	0	2	1233448=Gargouille, abomination, magus et goules inférieures : +{2}% de dégâts pendant {1+}
390270	0	3	47541=+{1}% de dégâts, puis {2}% des dégâts de plus pendant {3+}
390283	0	2	77575=Peste d’effroi touche aussi un ennemi proche à {1}%, peut donner {2} de puissance runique
391386	0	1	48707=Vous rend {1}% des dégâts absorbés en points de vie
391395	0	2	77513=+{1} s de durée, absorbe {2}% de plus
391398	0	2	77513=Tant qu’actif : +{1}% de dégâts, -{2}% de dégâts subis
391458	0	2	43265=Dans la zone : +{1}% de dégâts, +{2}% de soins reçus
391477	0	4	49998=Peste de sang : +{2}% de dégâts pendant {3+}, max. {4} cumuls	50842=Les cibles sous Peste de sang subissent {1}% de dégâts de plus de votre part
391517	0	1	55233=Ensuite absorbe {1} fois les dégâts de Peste de sang infligés pendant l’effet
391546	0	2	48265=+{1}% de vitesse de déplacement pendant les {2+} premières
391546	0	3	48265=+{1}% de vitesse de déplacement pendant les {2+} premières
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=Avec Frimas : +{1}% de dégâts à la cible principale
433901	1	5	47541={1}% de chances de changer la prochaine Frappe au cœur en Frappe vampirique	49998={1}% de chances de changer la prochaine Frappe au cœur en Frappe vampirique	55090=Voile mortel, Épidémie et Frappe de mort peuvent la changer en Frappe vampirique	206930=Voile mortel et Frappe de mort peuvent la changer en Frappe vampirique
433901	2	5	55090=Voile mortel, Épidémie et Frappe de mort peuvent la changer en Frappe vampirique	206930=Voile mortel et Frappe de mort peuvent la changer en Frappe vampirique
433901	3	5	47541={1}% de chances de changer la prochaine Frappe du Fléau en Frappe vampirique	49998={1}% de chances de changer la prochaine Frappe du Fléau en Frappe vampirique	55090=Voile mortel, Épidémie et Frappe de mort peuvent la changer en Frappe vampirique	206930=Voile mortel et Frappe de mort peuvent la changer en Frappe vampirique	207317={1}% de chances de changer la prochaine Frappe du Fléau en Frappe vampirique
433901	5	5	55090=Voile mortel, Épidémie et Frappe de mort peuvent la changer en Frappe vampirique	206930=Voile mortel et Frappe de mort peuvent la changer en Frappe vampirique
433934	0	1	61999=Ressuscite avec tous ses PV, vous et l’allié gagnez un bouclier de {1}% des PV
434028	0	4	48265=+{1}% au bonus de vitesse, {2} alliés proches gagnent {3}% de vitesse	212552=+{1}% au bonus de vitesse, {2} alliés proches gagnent {3}% de vitesse
434033	0	2	43265=Dans la zone : -{1}% de dégâts physiques subis, +{2}% de chances de Frappe vampirique
434075	1	2	47541=+{2}% de dégâts par cumul d’Essence de la reine de sang	49998=+{2}% de dégâts par cumul d’Essence de la reine de sang	433901=Essence de la reine de sang se cumule {1} fois de plus
434075	2	3	433901=Essence de la reine de sang se cumule {1} fois de plus
434075	3	3	47541=+{2}% de dégâts par cumul d’Essence de la reine de sang	49998=+{2}% de dégâts par cumul d’Essence de la reine de sang	207317=+{3}% de dégâts par cumul d’Essence de la reine de sang	433901=Essence de la reine de sang se cumule {1} fois de plus
434075	5	3	433901=Essence de la reine de sang se cumule {1} fois de plus
434100	0	4	49039=Ponction +{2}% pendant l’effet, partagée avec {3} alliés à {4} m
434136	0	2	48792=Jusqu’à {1}% de réduction de dégâts en plus selon les PV manquants, -{2} s par victime
434143	1	2	433901=Prolonge Peste de sang de {1} s, inflige {2}% de ses dégâts restants
434143	2	2
434143	3	2	433901=Prolonge vos pestes de {1} s, les fait éclater à +{2}% d’efficacité
434143	5	2
434151	0	4	55090=La cible subit +{1}% de dégâts d’ombre, max. {2}% pendant {3+}	206930=La cible subit +{1}% de dégâts d’ombre, max. {2}% pendant {3+}	433901=La cible subit +{1}% de dégâts d’ombre, max. {2}% pendant {3+}
434152	1	1	49028=Tant qu’actif, Frappe au cœur devient Frappe vampirique, +{1}% à son bonus	55090=Devient Frappe vampirique pendant Sombre transformation	206930=Devient Frappe vampirique pendant Arme runique dansante
434152	2	1	49028=Tant qu’actif, Frappe au cœur devient Frappe vampirique, +{1}% à son bonus	55090=Devient Frappe vampirique pendant Sombre transformation	206930=Devient Frappe vampirique pendant Arme runique dansante
434152	3	1	55090=Devient Frappe vampirique pendant Sombre transformation	206930=Devient Frappe vampirique pendant Arme runique dansante	1233448=Tant qu’actif, Frappe du Fléau devient Frappe vampirique, +{1}% à son bonus
434152	5	1	49028=Tant qu’actif, Frappe au cœur devient Frappe vampirique, +{1}% à son bonus	55090=Devient Frappe vampirique pendant Sombre transformation	206930=Devient Frappe vampirique pendant Arme runique dansante
434157	1	2	81136=Une fois consommé : +{1}% de Force pendant {2+}
434157	2	2	49530=Une fois consommé : +{1}% de Force pendant {2+}
434157	3	2	49530=Une fois consommé : +{1}% de Force pendant {2+}
434157	5	2	49530=Une fois consommé : +{1}% de Force pendant {2+}
434260	0	3	49028=Invoque aussi une bête de sang pendant {1+}	1233448=Invoque aussi une bête de sang pendant {1+}
434261	0	1
434263	0	2	47541=+{1}% de chances de Frappe vampirique sur les cibles sous {2}% de PV	49998=+{1}% de chances de Frappe vampirique sur les cibles sous {2}% de PV	207317=+{1}% de chances de Frappe vampirique sur les cibles sous {2}% de PV
434905	1	2	439843=Donne {1} charges de Bouclier d’os, l’explosion inflige jusqu’à +{2}% selon les PV manquants
434905	2	1	439843=Confère Machine à tuer, l’explosion inflige jusqu’à +{1}% selon les PV manquants
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% de chances : +{2} cumuls de Serres glaciales et de cumuls max. pendant {3} s	59057={1}% de chances : +{2} cumuls de Serres glaciales et de cumuls max. pendant {3} s	194878=Tant qu’actif, les techniques dépensant de la puissance runique comptent comme givre-ombre	195182={1}% de chances : +{2} cumuls de Serres glaciales et de cumuls max. pendant {3} s	206930={1}% de chances : +{2} cumuls de Serres glaciales et de cumuls max. pendant {3} s
437122	0	1	46585=-{1} s de temps de recharge	49039=-{1} s de temps de recharge
437161	1	1	439843=L’explosion inflige aussi {1}% de ses dégâts aux ennemis proches
437161	2	1	439843=L’explosion inflige aussi {1}% de ses dégâts aux ennemis proches
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=Envoie aussi une vague de givre-ombre en aller-retour à travers les ennemis
439948	0	2	48707=Les ennemis qui la frappent incantent {1}% plus lentement pendant {2+}
440031	1	3	50842=+{1}% de dégâts, devient givre-ombre	439843=Les dégâts de givre-ombre ajoutent {2} charges, {3} sur coup critique
440031	2	3	49184=Avec Frimas : +{1}% de dégâts à la cible principale, devient givre-ombre	439843=Les dégâts de givre-ombre ajoutent {2} charges, {3} sur coup critique
440031	3	3	49184=Avec Frimas : +{1}% de dégâts à la cible principale, devient givre-ombre	439843=Les dégâts de givre-ombre ajoutent {2} charges, {3} sur coup critique
440031	5	3	49184=Avec Frimas : +{1}% de dégâts à la cible principale, devient givre-ombre	439843=Les dégâts de givre-ombre ajoutent {2} charges, {3} sur coup critique
440282	0	4
440476	0	4	48743=Lancement auto à {2}% après un coup de {1}% des PV max., une fois par {3} min	439843=L’explosion réduit le temps de recharge de Pacte mortel de {4} s
441378	1	6	49020=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	195182=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	207230=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	439843=L’explosion renforce vos {1} prochaines Déchirures de moelle avec des faux
441378	2	7	49020=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	195182=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	207230=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	439843=L’explosion renforce vos {1} prochains Anéantissements ou Faux de givre avec des faux
441378	3	6	49020=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	195182=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	207230=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux
441378	5	6	49020=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	195182=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux	207230=Après l’explosion de Marque de la faucheuse : coûte {2} runes, invoque {3} faux
441894	1	1	50842=Peste de sang inflige ses dégâts {1}% plus vite
441894	2	1	49184=Fièvre de givre inflige ses dégâts {1}% plus vite
441894	3	1	49184=Fièvre de givre inflige ses dégâts {1}% plus vite
441894	5	1	49184=Fièvre de givre inflige ses dégâts {1}% plus vite
443560	0	3	437161=Si aucun ennemi n’est touché : +{1}% de Force pendant {2+}	439851=+{3}% d’efficacité sur la cible principale de Marque de la faucheuse
444005	0	9
444008	0	0	48778=Utilisable en combat en extérieur
444010	0	3
444033	0	1	49020=Sur les cibles sous Non-mort : +{1} charges, se propage à un ennemi proche	55090=Sur les cibles sous Non-mort : +{1} charges, se propage à un ennemi proche	207230=Sur les cibles sous Non-mort : +{1} charges, se propage à un ennemi proche
444037	1	1
444037	2	1	49143=+{1}% de dégâts
444037	3	1	47541=+{1}% de dégâts
444037	5	1
444040	0	2	42650=Appelle les {1} cavaliers à votre aide pendant {2} s	279302=Appelle les {1} cavaliers à votre aide pendant {2} s
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% de dégâts avec au moins {1} cavaliers à votre aide	207317=+{3}% de dégâts avec au moins {1} cavaliers à votre aide
444072	5	1
444074	0	2	48707=Les cavaliers la lancent parfois sur vous à {1}% d’efficacité
444083	0	1
444097	0	4	49020=Brise les Chaînes de glace de Trollemort : dégâts de zone, ralentissement de {2}%	55090=Brise les Chaînes de glace de Trollemort : dégâts de zone, ralentissement de {2}%	207230=Brise les Chaînes de glace de Trollemort : dégâts de zone, ralentissement de {2}%
444099	1	2
444099	2	2	49020=+{1}% de dégâts	196770=+{2} s de durée
444099	3	2	43265=-{2} s de temps de recharge	55090=+{1}% de dégâts
444099	5	2
454786	0	2	45524=Immobilise aussi pendant {1+}, temps de recharge porté à {2} s
454788	0	2
454822	0	2	49576=Les ennemis attirés infligent {1}% de dégâts en moins pendant {2+}	108199=Les ennemis attirés infligent {1}% de dégâts en moins pendant {2+}	1263569=Les ennemis attirés infligent {1}% de dégâts en moins pendant {2+}
454835	0	1	48707=+{1}% de soins reçus tant qu’actif
454842	0	2
454851	0	3	48707=Protège aussi {1} alliés proches contre les dégâts magiques
455135	0	2	390196=Le trait de l’ombre devient une salve sur {1} ennemis max.	1256813=Les éclairs de givre rebondissent sur {2} ennemis de plus
455386	0	1	49530=Le consommer invoque une goule inférieure pendant {1+}
455396	0	2
455397	0	4	85948=Suivie d’une Faux purulente qui ne coûte aucune rune
455993	0	3	49143=Avancée glaciale peut la changer en Fléau du givre	194913=Chaque cible touchée peut changer la prochaine Frappe de givre en Fléau du givre
456230	0	1	51128=Le consommer tire une Avancée glaciale à {1}% d’efficacité	194913=Consommer Machine à tuer la tire à {1}% d’efficacité
456237	0	2	49184=Avec Frimas, {1}% de ses dégâts sont stockés pour Hiver impitoyable	196770=Stocke {1}% des dégâts de Rafale hurlante avec Frimas, max. {2} fois
456238	0	2
456240	0	2	51271=Les coups critiques automatiques ajoutent {1} s, max. {2} s
457574	0	1	48707=Supprime les effets magiques néfastes, +{1} s de temps de recharge
458572	0	3	49576=Attirer un ennemi donne {1} charge de Bouclier d’os	108199=Attirer un ennemi donne {1} charge de Bouclier d’os	1263569=Attirer un ennemi donne {1} charge de Bouclier d’os
458572	0	4	49576=Attirer un ennemi donne {1} charge de Bouclier d’os	108199=Attirer un ennemi donne {1} charge de Bouclier d’os	1263569=Attirer un ennemi donne {1} charge de Bouclier d’os
458752	0	0	77513=Consomption y contribue	1263824=Compte pour Maîtrise : Bouclier de sang, les coups sur Bouclier de sang peuvent le réinitialiser
458753	0	7	206930=À {4} cumuls, une parade la déclenche à {5}% d’efficacité
469870	0	2	439843=-{1} s de temps de recharge, Exterminer renforce {2} frappes de moins
1230153	0	3	49020=Consomme tous les cumuls de Machine à tuer : +{1}% de dégâts critiques et {2}% de Hâte chacun	207230=Consomme tous les cumuls de Machine à tuer : +{1}% de dégâts critiques et {2}% de Hâte chacun
1230223	0	3	49184=Avec Frimas : {1} lames glaciales touchent la cible, {3}% de chances de Machine à tuer
1230272	0	2	49143=Prochaine Frappe de givre ou Avancée glaciale : +{1}% de dégâts, +{2} de coût en puissance runique	194913=Prochaine Frappe de givre ou Avancée glaciale : +{1}% de dégâts, +{2} de coût en puissance runique
1230284	0	1	49184=Touche une cible de plus à pleine puissance, +{1}% de dégâts avec Frimas	59057=+{1}% de dégâts de Rafale hurlante
1230301	0	2	49020=+{1}% de dégâts, peut lier la cible et un ennemi proche	49143=Coupe les liens d’âme d’Anéantissement pour des dégâts de givre-ombre
1233448	0	2	47541=Prolonge Sombre transformation de {2} s	207317=Prolonge Sombre transformation de {2} s
1234559	0	1	43265=Inflige ses dégâts {1}% plus vite
1238680	0	1	47568=-{1} s de temps de recharge par Frimas consommé	59057=Le consommer : -{1} s au temps de recharge de Renforcer l'arme runique
1238900	0	1
1241567	0	3	55090=+{1}% de dégâts, touche un ennemi de plus par cumul, max. {2}
1241705	0	3	46585=+{1}% de dégâts de la goule par goule inférieure	1233448=Les griffes des goules inférieures deviennent Coups de griffes circulaires
1241858	0	2	1247378=Votre goule gagne {1}% de vitesse d’attaque et de régénération d’énergie pendant {2+}
1242147	0	3	42650=Invoque aussi une gargouille pendant {1+}
1242158	0	6	42650=Change Voile mortel et Épidémie en Voile nécrotique et Cimetière pendant {1+}	47541=Devient Voile nécrotique pendant {1+} après Armée des morts	207317=Devient Cimetière pendant {1+} après Armée des morts
1242604	0	2	55090=Les pestes éclatent à {1}% d’efficacité	1241567=Se cumule {2} fois de plus
1242608	0	3	42650=Invoque aussi une abomination pendant {1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=Prolonge les pestes de {1} s, inflige instantanément {2}% de leurs dégâts, applique les pestes
1256565	0	3	55090=Invoque une goule inférieure pendant {1} lancers après Putréfier	1247378=Les {1} prochaines Frappes du Fléau invoquent une goule inférieure, +{2}% de Maîtrise pendant {3+}
1256566	0	2	77575=Peste d’effroi : {1}% de chances qu’une goule inférieure lance Putréfier à {2}%	1247378=Peste d’effroi peut le déclencher à {2}% d’efficacité
1256813	0	5	390196={3} magus sont sacrifiés pour invoquer Seigneur de la mort	1247378={1}% de chances de ressusciter un magus de la mort pendant {2} s
1263569	0	3
1263743	0	8	49028=Vous entoure aussi de Brume de sang pendant {1+}, +{2}% de Parade
1263781	0	5	1263743=Explose à la fin et vous rend {3}% des dégâts en points de vie
1263824	0	11
1264235	0	2	49998=Touche {1} ennemis de plus à {2}% d’efficacité
1264296	0	2	49998=Soigne {1}% de ses soins en plus sur {2+}
1264351	0	1	49028=Consommer une rune peut en invoquer une pendant {1+}
1264405	0	2	49028=Pour chacune active : +{1}% de dégâts, -{2}% de dégâts subis
1264506	0	2	49028=Parades : {1}% de chances d’une Frappe au cœur gratuite, +{2}% de dégâts	206930=Pendant Arme runique dansante, une parade peut la rendre gratuite, +{2}% de dégâts
1265547	1	2	50842=Peste de sang : +{2}% de dégâts	433901=Son bonus confère aussi {1}% de Maîtrise par cumul
1265547	2	2
1265547	3	3	77575=Peste d’effroi : +{2}% de dégâts, Peste virulente : +{3}% de dégâts	433901=Son bonus confère aussi {1}% de Maîtrise par cumul
1265547	5	2
1265574	1	2	433901=Vos armes runiques dansantes : +{1}% de dégâts pendant {2+}
1265574	2	2
1265574	3	2	433901=Vos goules inférieures : +{1}% de dégâts pendant {2+}
1265574	5	2
1265632	0	3	279302=+{1}% de dégâts au premier ennemi touché, {2}% de Hâte pendant {3+}
1265633	0	2	51271=Fureur du wyrm de givre la prolonge de {1} s	279302=Prolonge un Pilier de givre actif de {1} s	377190=+{2}% de Force
1265637	0	3	279302=+{2}% de dégâts, peut être relancée pour le rappeler à {3}%
1265790	0	2	50842=Frappe au cœur peut le renforcer : +{1}% de dégâts, résonne après {2} s	206930=Peut renforcer le prochain Furoncle sanglant : +{1}% de dégâts, résonne après {2} s
1265855	1	4	49028=Donne {2} charges d’Exterminer	439843=+{1}% de dégâts
1265855	2	4	439843=+{1}% de dégâts, donne {2} charges d’Exterminer
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% d’efficacité, Exterminer l’octroie à hauteur de {2}% de ses dégâts	441378=Octroie Gel prolongé à hauteur de {2}% des dégâts infligés
1265859	2	2	207200=+{1}% d’efficacité
1265859	3	2
1265859	5	2
1265869	0	1	50842=Les coups critiques de Peste de sang peuvent réduire son temps de recharge de {1} s
1265932	1	1	49998=+{1}% de dégâts
1265932	2	3	49143=+{1}% de dégâts	194913=+{2}% de dégâts	439843=Donne {3} charges de Broyeur d’os
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Trollemort la lance avec vous à {1}% d’efficacité	207230=Trollemort la lance avec vous à {1}% d’efficacité
1265949	3	1	47541=Blanchetête la lance avec vous à {1}% d’efficacité	207317=Blanchetête la lance avec vous à {1}% d’efficacité
1265949	5	1
1265959	1	1
1265959	2	1	51271=Invoque Trollemort pendant {1} s
1265959	3	1	1233448=Invoque Blanchetête pendant {1} s
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Votre goule et votre archer squelettique : +{2}% de dégâts
1265971	5	1
1266818	0	2	48743=-{1} s de temps de recharge, +{2}% de soins reçus pendant son absorption
1266819	0	1	61999=-{1} de coût en puissance runique
1267028	0	3	46585=Sous {1}% de PV, votre goule vous soigne de {3}% des PV max. par seconde
1271974	0	3	1233448=Donne Trépas chancreux et {3} charges de Putréfier	1247378=Sombre transformation donne {3} charges
1279633	0	2	77513=Renvoie des dégâts d’ombre quand on vous frappe, absorbe jusqu’à {2}% des PV max.
1280658	1	1	50842=Peste de sang : jusqu’à +{1}% de dégâts selon les PV manquants de la cible
1280658	2	1
1280658	3	1	433901=Donne le maximum de cumuls de Griffes des ombres
1280658	5	1
1290864	0	3	43265=-{1} s de temps de recharge par Putréfier	1247378=-{2} s de temps de recharge par ennemi touché par Mort et décomposition, max. {3} s
]],
itIT = [[
42650	0	5
46585	0	2
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=Piaga del Terrore può ridurre di {2} il costo in potenza runica, +{3}% danni	77575=Piaga del Terrore: {1}% di probabilità di potenziare la prossima Spira Mortale o Epidemia	207317=Piaga del Terrore può ridurre di {2} il costo in potenza runica, +{3}% danni
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=I critici degli attacchi automatici possono infliggere danni da gelo e un critico	207230=I critici degli attacchi automatici possono dare un critico con {1} volte i danni
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Infligge danni il {1}% più spesso	50842=Piaga del Sangue: danni il {1}% più spesso, salute prosciugata +{2}%
194878	0	3
194912	0	2	196770=+{1}% danni e +{2} s di durata per runa consumata mentre è attivo
194916	0	3	46585=Evoca anche un arciere scheletrico che scaglia Frecce Ammorbate	47541=Con Condanna Improvvisa, l'arciere scocca una freccia extra al {2}% dell'efficacia	207317=Con Condanna Improvvisa, la freccia dell'arciere colpisce fino a {3} bersagli in più
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{1} s di tempo di recupero ogni {2} potenza runica consumata
205727	0	2	48707=-{1} s di tempo di recupero, +{2}% durata e assorbimento
206930	0	4
206930	0	5
206930	0	6
206967	0	2
206974	0	1	195182=+{1}% salute massima per carica di Scudo d'Ossa
207057	0	3	49143=Consuma {1} accumuli di Lama di Ghiaccio per +{2}% danni	455993=Consuma Lama di Ghiaccio sul bersaglio principale per +{3}% danni
207061	0	2	51128={1}% di probabilità di ripristinare {2} rune quando consumata
207104	0	1
207142	0	1	49184=Con Brina, stalattiti colpiscono i nemici vicini e applicano Lama di Ghiaccio
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} potenza runica di costo con almeno {1} cariche di Scudo d'Ossa
221536	0	1	206930=+{1} potenza runica per bersaglio colpito
221562	0	1
253593	0	4	49020=Consuma fino a {3} accumuli per danni da gelo extra per accumulo	207230=Consuma fino a {3} accumuli per danni da gelo extra per accumulo
273946	0	2	49998=+{1}% danni e cure per ogni colpo di Ebollizione del Sangue, fino a {2} accumuli	50842=Prossimo Assalto della Morte: +{1}% danni e cure per colpo, fino a {2} accumuli
273952	0	2	43265=Rallenta i nemici al suo interno del {1}%, l'effetto cala del {2}% ogni s
273953	0	3	49998=+{1}% cure, fornisce {2}% di ritorno vitale per {3+}
276023	0	3	49530=Si attiva il {1}% più spesso, fino a {2} cariche	55090=Evocare un Ghoul Minore riduce di {3} s il tempo di recupero di Putrefazione	1247378=-{3} s di tempo di recupero quando Assalto del Flagello evoca un Ghoul Minore
276079	0	1	49576=+{1} m di portata, si azzera con uccisioni che danno esperienza o onore
279302	0	5
281238	0	1	47568=Con Pilastro di Ghiaccio: prossima Disintegrazione o Falce del Signore del Gelo gratis	49020=Non costa rune dopo Attivazione Runica durante Pilastro di Ghiaccio	49143=Durante Pilastro di Ghiaccio: fornisce Arma Letale, {1}% di probabilità di una runa	49184=Durante Pilastro di Ghiaccio: fornisce Arma Letale, {1}% di probabilità di una runa	51271=Assalto del Gelo e Folata Gelida forniscono Arma Letale mentre è attivo	194913=Durante Pilastro di Ghiaccio: fornisce Arma Letale, {1}% di probabilità di una runa	207230=Non costa rune dopo Attivazione Runica durante Pilastro di Ghiaccio
288848	0	1	1255830=Esplode alla scadenza, danneggiando i nemici vicini
316803	0	1	49143=+{1}% danni	194913=+{1}% danni
316916	1	2	43265=Assalto al Cuore colpisce fino a {1} nemici in più, effetto per {2} s dopo l'uscita	206930=Colpisce fino a {1} nemici in più mentre sei in Morte e Distruzione
316916	2	1	196770=Falce del Signore del Gelo +{1}% danni mentre è attivo	207230=+{1}% danni durante Inverno Spietato
316916	3	1	55090=+{1}% danni	85948=+{1}% danni
316916	5	0
317133	0	2	55233=+{1}% a cure e assorbimento, +{2} s di durata
317610	0	2	43265=Con Flagello Cremisi: cura {1} per carica di Scudo d'Ossa, +{2} potenza runica	81136=Prossima Morte e Distruzione: cura per carica di Scudo d'Ossa, +{2} potenza runica
343294	0	5
356367	0	1	43265=+{1} carica	48265=+{1} carica	49576=+{1} carica
373930	0	1	45524=Colpisce anche {1} nemico vicino in più
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} potenza runica di costo, +{2}% cure
374277	2	2	49998=-{1} potenza runica di costo, +{2}% cure
374277	3	2	49998=-{1} potenza runica di costo, +{2}% cure
374277	5	2
374383	0	2	51052=-{1} s di tempo di recupero, +{2} s di durata
374504	0	2
374574	0	2
374598	0	6	49998=-{4} potenza runica di costo per {5+} dopo essere scesi sotto il {1}% di salute
374715	0	2	195182=Scudo d'Ossa dà {1}% celerità e si accumula {2} volte in più
374717	0	1	206930=+{1}% danni
374747	0	2	81136=Quando consumato: -{1}% danni subiti per {2+}
376251	0	2
376938	0	3	49184=Con Brina: +{1}% danni ai bersagli secondari	196770=+{2}% danni ai nemici colpiti, si accumula fino a {3} volte
377056	0	2	59057=Fornita la prima volta che Inverno Spietato colpisce {2} nemici	196770=+{1}% danni, fornisce Brina la prima volta che colpisce {2} nemici
377073	0	2	81229={1}% di probabilità di ripristinare {2} rune in più
377076	0	2	49143=+{1}% di probabilità di attivare Brina	49184=Genera {2} potenza runica quando Brina è attiva	59057=+{1}% di probabilità da Assalto del Gelo e Avanzata Glaciale	194913=+{1}% di probabilità di attivare Brina
377098	0	6	51128=Quando consumata: +{1}% probabilità di critico, fino a {3} accumuli, poi +{5}% danni da gelo
377190	0	4	51271=Poi +{1}% Forza per {2+}, +{3} s per critico di Disintegrazione o Falce del Signore del Gelo
377226	0	4	51271=Evoca anche un Inverno Spietato che dura {1} s in più	196770=Lanciato da Pilastro di Ghiaccio, +{2}% maestria per nemico colpito, fino a {3}%
377440	0	2	390196=Ti dà {1}% celerità per {2+}
377514	0	2	47541=+{1}% danni ai bersagli con meno del {2}% di salute	55090=+{1}% danni ai bersagli con meno del {2}% di salute	85948=+{1}% danni ai bersagli con meno del {2}% di salute	343294=Trasformazione Oscura la azzera e la rende usabile su qualsiasi bersaglio	1233448=Azzera Mietitura dell'Anima e la rende usabile su qualsiasi bersaglio
377580	0	3	1247378=+{1}% danni, +{2} cariche, consuma fino a {3} cariche
377587	0	2	1233448=+{1}% velocità d'attacco e danni per te e la tua Mostruosità
377590	0	2
377592	0	1
377629	0	1	206930=Cura il {1}% della salute per bersaglio colpito affetto da Piaga del Sangue
377637	0	2	49028=-{1} s di tempo di recupero, fornisce {2} cariche di Scudo d'Ossa
377668	0	2	49028=Evoca {1} copia in più, +{2} s di durata
378848	0	2	47528=Interruzioni riuscite: +{1} potenza runica, -{2} s di tempo di recupero
389682	0	2	49039=+{1} s di durata, -{2} s di tempo di recupero
390166	0	1
390196	0	1	42650=Evoca anche un Magus dei Morti per {1} s	1233448=Evoca anche un Magus dei Morti per {1} s
390259	0	2	1233448=Gargoyle, Abominio, Magus e Ghoul Minori +{2}% danni per {1+}
390270	0	3	47541=+{1}% danni, più il {2}% dei danni ancora in {3+}
390283	0	2	77575=Piaga del Terrore colpisce anche un nemico vicino al {1}%, può dare {2} potenza runica
391386	0	1	48707=Ti cura del {1}% dei danni assorbiti
391395	0	2	77513=+{1} s di durata, assorbe il {2}% in più
391398	0	2	77513=Quando attivo: +{1}% danni, -{2}% danni subiti
391458	0	2	43265=Al suo interno: +{1}% danni, +{2}% cure ricevute
391477	0	4	49998=Piaga del Sangue +{2}% danni per {3+}, fino a {4} accumuli	50842=I bersagli con Piaga del Sangue subiscono il {1}% di danni in più da te
391517	0	1	55233=Poi assorbe {1} volte i danni di Piaga del Sangue inflitti durante l'effetto
391546	0	2	48265=+{1}% velocità di movimento per i primi {2+}
391546	0	3	48265=+{1}% velocità di movimento per i primi {2+}
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=Con Brina: +{1}% danni al bersaglio principale
433901	1	5	47541={1}% di probabilità di trasformare il prossimo Assalto al Cuore in Assalto Vampirico	49998={1}% di probabilità di trasformare il prossimo Assalto al Cuore in Assalto Vampirico	55090=Spira Mortale, Epidemia e Assalto della Morte possono trasformarlo in Assalto Vampirico	206930=Spira Mortale e Assalto della Morte possono trasformarlo in Assalto Vampirico
433901	2	5	55090=Spira Mortale, Epidemia e Assalto della Morte possono trasformarlo in Assalto Vampirico	206930=Spira Mortale e Assalto della Morte possono trasformarlo in Assalto Vampirico
433901	3	5	47541={1}% di probabilità di trasformare il prossimo Assalto del Flagello in Assalto Vampirico	49998={1}% di probabilità di trasformare il prossimo Assalto del Flagello in Assalto Vampirico	55090=Spira Mortale, Epidemia e Assalto della Morte possono trasformarlo in Assalto Vampirico	206930=Spira Mortale e Assalto della Morte possono trasformarlo in Assalto Vampirico	207317={1}% di probabilità di trasformare il prossimo Assalto del Flagello in Assalto Vampirico
433901	5	5	55090=Spira Mortale, Epidemia e Assalto della Morte possono trasformarlo in Assalto Vampirico	206930=Spira Mortale e Assalto della Morte possono trasformarlo in Assalto Vampirico
433934	0	1	61999=Rianima con salute piena, tu e l'alleato ottenete uno scudo del {1}% della salute
434028	0	4	48265=+{1}% al suo bonus di velocità, {2} alleati vicini ottengono {3}% velocità	212552=+{1}% al suo bonus di velocità, {2} alleati vicini ottengono {3}% velocità
434033	0	2	43265=Al suo interno: -{1}% danni fisici subiti, +{2}% probabilità di Assalto Vampirico
434075	1	2	47541=+{2}% danni per accumulo di Essenza della Regina del Sangue	49998=+{2}% danni per accumulo di Essenza della Regina del Sangue	433901=Essenza della Regina del Sangue si accumula {1} volte in più
434075	2	3	433901=Essenza della Regina del Sangue si accumula {1} volte in più
434075	3	3	47541=+{2}% danni per accumulo di Essenza della Regina del Sangue	49998=+{2}% danni per accumulo di Essenza della Regina del Sangue	207317=+{3}% danni per accumulo di Essenza della Regina del Sangue	433901=Essenza della Regina del Sangue si accumula {1} volte in più
434075	5	3	433901=Essenza della Regina del Sangue si accumula {1} volte in più
434100	0	4	49039=Ritorno vitale +{2}% mentre è attiva, condiviso con {3} alleati entro {4} m
434136	0	2	48792=Fino a {1}% di riduzione danni in più in base alla salute mancante, -{2} s per uccisione
434143	1	2	433901=Estende Piaga del Sangue di {1} s, infligge il {2}% dei suoi danni restanti
434143	2	2
434143	3	2	433901=Estende le tue Piaghe di {1} s, le fa esplodere al +{2}% di efficacia
434143	5	2
434151	0	4	55090=Il bersaglio subisce +{1}% danni da ombra, fino a {2}% per {3+}	206930=Il bersaglio subisce +{1}% danni da ombra, fino a {2}% per {3+}	433901=Il bersaglio subisce +{1}% danni da ombra, fino a {2}% per {3+}
434152	1	1	49028=Mentre è attiva, Assalto al Cuore diventa Assalto Vampirico, +{1}% al suo bonus	55090=Diventa Assalto Vampirico durante Trasformazione Oscura	206930=Diventa Assalto Vampirico durante Arma Runica Danzante
434152	2	1	49028=Mentre è attiva, Assalto al Cuore diventa Assalto Vampirico, +{1}% al suo bonus	55090=Diventa Assalto Vampirico durante Trasformazione Oscura	206930=Diventa Assalto Vampirico durante Arma Runica Danzante
434152	3	1	55090=Diventa Assalto Vampirico durante Trasformazione Oscura	206930=Diventa Assalto Vampirico durante Arma Runica Danzante	1233448=Mentre è attiva, Assalto del Flagello diventa Assalto Vampirico, +{1}% al suo bonus
434152	5	1	49028=Mentre è attiva, Assalto al Cuore diventa Assalto Vampirico, +{1}% al suo bonus	55090=Diventa Assalto Vampirico durante Trasformazione Oscura	206930=Diventa Assalto Vampirico durante Arma Runica Danzante
434157	1	2	81136=Quando consumato: +{1}% Forza per {2+}
434157	2	2	49530=Quando consumata: +{1}% Forza per {2+}
434157	3	2	49530=Quando consumata: +{1}% Forza per {2+}
434157	5	2	49530=Quando consumata: +{1}% Forza per {2+}
434260	0	3	49028=Evoca anche una Bestia di Sangue per {1+}	1233448=Evoca anche una Bestia di Sangue per {1+}
434261	0	1
434263	0	2	47541=+{1}% probabilità di Assalto Vampirico su bersagli con meno del {2}% di salute	49998=+{1}% probabilità di Assalto Vampirico su bersagli con meno del {2}% di salute	207317=+{1}% probabilità di Assalto Vampirico su bersagli con meno del {2}% di salute
434905	1	2	439843=Fornisce {1} cariche di Scudo d'Ossa, l'esplosione fa fino a +{2}% danni per salute mancante
434905	2	1	439843=Fornisce Arma Letale, l'esplosione fa fino a +{1}% danni per salute mancante
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% di probabilità: +{2} accumuli di Artigli di Ghiaccio e massimo per {3} s	59057={1}% di probabilità: +{2} accumuli di Artigli di Ghiaccio e massimo per {3} s	194878=Le abilità che consumano potenza runica contano come ombrogelo mentre è attivo	195182={1}% di probabilità: +{2} accumuli di Artigli di Ghiaccio e massimo per {3} s	206930={1}% di probabilità: +{2} accumuli di Artigli di Ghiaccio e massimo per {3} s
437122	0	1	46585=-{1} s di tempo di recupero	49039=-{1} s di tempo di recupero
437161	1	1	439843=L'esplosione infligge anche il {1}% dei danni ai nemici vicini
437161	2	1	439843=L'esplosione infligge anche il {1}% dei danni ai nemici vicini
437161	3	1
437161	5	1
439843	0	5
439851	0	4	439843=Lancia anche un'onda di ombrogelo avanti e indietro tra i nemici
439948	0	2	48707=I nemici che lo colpiscono lanciano incantesimi più lentamente del {1}% per {2+}
440031	1	3	50842=+{1}% danni, ora ombrogelo	439843=I danni da ombrogelo danno {2} accumuli, {3} con un critico
440031	2	3	49184=Con Brina: +{1}% danni al bersaglio principale, ora ombrogelo	439843=I danni da ombrogelo danno {2} accumuli, {3} con un critico
440031	3	3	49184=Con Brina: +{1}% danni al bersaglio principale, ora ombrogelo	439843=I danni da ombrogelo danno {2} accumuli, {3} con un critico
440031	5	3	49184=Con Brina: +{1}% danni al bersaglio principale, ora ombrogelo	439843=I danni da ombrogelo danno {2} accumuli, {3} con un critico
440282	0	4
440476	0	4	48743=Lancio automatico al {2}% quando subisci il {1}% della salute massima, una volta ogni {3} min	439843=L'esplosione riduce di {4} s il tempo di recupero di Patto con la Morte
441378	1	6	49020=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	195182=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	207230=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	439843=L'esplosione potenzia con le falci i prossimi {1} lanci di Strappo Midollare
441378	2	7	49020=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	195182=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	207230=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	439843=L'esplosione dà le falci ai prossimi {1} Disintegrazione o Falce del Signore del Gelo
441378	3	6	49020=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	195182=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	207230=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci
441378	5	6	49020=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	195182=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci	207230=Dopo l'esplosione di Marchio della Mietitrice: costa {2} rune, evoca {3} falci
441894	1	1	50842=Piaga del Sangue infligge danni il {1}% più velocemente
441894	2	1	49184=Febbre del Gelo infligge danni il {1}% più velocemente
441894	3	1	49184=Febbre del Gelo infligge danni il {1}% più velocemente
441894	5	1	49184=Febbre del Gelo infligge danni il {1}% più velocemente
443560	0	3	437161=Se non colpisce nemici, dà {1}% Forza per {2+}	439851=+{3}% efficacia sul bersaglio principale di Marchio della Mietitrice
444005	0	9
444008	0	0	48778=Utilizzabile in combattimento all'aperto
444010	0	3
444033	0	1	49020=Su bersagli con Non Morte: +{1} accumuli, si diffonde a un nemico vicino	55090=Su bersagli con Non Morte: +{1} accumuli, si diffonde a un nemico vicino	207230=Su bersagli con Non Morte: +{1} accumuli, si diffonde a un nemico vicino
444037	1	1
444037	2	1	49143=+{1}% danni
444037	3	1	47541=+{1}% danni
444037	5	1
444040	0	1
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% danni quando {1} o più Cavalieri ti aiutano	207317=+{3}% danni quando {1} o più Cavalieri ti aiutano
444072	5	1
444074	0	2	48707=I Cavalieri a volte lo lanciano su di te al {1}% dell'efficacia
444083	0	1
444097	0	4	49020=Spezza le Catene di Ghiaccio di Cacciatroll: danni ad area, rallentamento {2}%	55090=Spezza le Catene di Ghiaccio di Cacciatroll: danni ad area, rallentamento {2}%	207230=Spezza le Catene di Ghiaccio di Cacciatroll: danni ad area, rallentamento {2}%
444099	1	2
444099	2	2	49020=+{1}% danni	196770=+{2} s di durata
444099	3	2	43265=-{2} s di tempo di recupero	55090=+{1}% danni
444099	5	2
454786	0	2	45524=Immobilizza anche per {1+}, tempo di recupero aumentato a {2} s
454788	0	2
454822	0	2	49576=I nemici attirati ti infliggono il {1}% di danni in meno per {2+}	108199=I nemici attirati ti infliggono il {1}% di danni in meno per {2+}	1263569=I nemici attirati ti infliggono il {1}% di danni in meno per {2+}
454835	0	1	48707=+{1}% cure ricevute mentre è attivo
454842	0	2
454851	0	3	48707=Protegge anche {1} alleati vicini dai danni magici
455135	0	2	390196=Dardo d'Ombra diventa una raffica su fino a {1} nemici	1256813=I Dardi di Gelo si concatenano a {2} nemici in più
455386	0	1	49530=Consumarla evoca un Ghoul Minore per {1+}
455396	0	2
455397	0	4	85948=Segue una Falce Putrescente che non costa rune
455993	0	3	49143=Avanzata Glaciale può trasformarlo in Flagello del Gelo	194913=Ogni colpo può trasformare il prossimo Assalto del Gelo in Flagello del Gelo
456230	0	1	51128=Consumarla scaglia Avanzata Glaciale al {1}% dell'efficacia	194913=Consumare Arma Letale la scaglia al {1}% dell'efficacia
456237	0	2	49184=Con Brina, il {1}% dei suoi danni è accumulato per Inverno Spietato	196770=Accumula il {1}% dei danni di Folata Gelida con Brina, fino a {2} volte
456238	0	2
456240	0	2	51271=I critici degli attacchi automatici aggiungono {1} s, fino a {2} s
457574	0	1	48707=Rimuove gli effetti magici dannosi, +{1} s di tempo di recupero
458572	0	3	49576=Attirare un nemico fornisce {1} carica di Scudo d'Ossa	108199=Attirare un nemico fornisce {1} carica di Scudo d'Ossa	1263569=Attirare un nemico fornisce {1} carica di Scudo d'Ossa
458572	0	4	49576=Attirare un nemico fornisce {1} carica di Scudo d'Ossa	108199=Attirare un nemico fornisce {1} carica di Scudo d'Ossa	1263569=Attirare un nemico fornisce {1} carica di Scudo d'Ossa
458752	0	0	77513=Consunzione contribuisce a questa	1263824=Contribuisce a Maestria: Scudo del Sangue, i colpi allo Scudo del Sangue possono azzerarla
458753	0	7	206930=A {4} accumuli di parata, una parata lo scatena al {5}% dell'efficacia
469870	0	2	439843=-{1} s di tempo di recupero, Sterminio potenzia {2} lanci in meno
1230153	0	3	49020=Consuma tutti gli accumuli di Arma Letale: +{1}% danni critici e {2}% celerità ciascuno	207230=Consuma tutti gli accumuli di Arma Letale: +{1}% danni critici e {2}% celerità ciascuno
1230223	0	3	49184=Con Brina: {1} lame gelide colpiscono il bersaglio, {3}% probabilità di Arma Letale
1230272	0	2	49143=Prossimo Assalto del Gelo o Avanzata Glaciale +{1}% danni, +{2} potenza runica di costo	194913=Prossimo Assalto del Gelo o Avanzata Glaciale +{1}% danni, +{2} potenza runica di costo
1230284	0	2	49184=Colpisce un bersaglio extra a piena potenza, +{2}% danni con Brina	59057=+{2}% danni di Folata Gelida
1230301	0	2	49020=+{1}% danni, può legare il bersaglio e un nemico vicino	49143=Recide i legami di Disintegrazione per danni da ombrogelo
1233448	0	2	47541=Estende Trasformazione Oscura di {2} s	207317=Estende Trasformazione Oscura di {2} s
1234559	0	1	43265=Infligge danni il {1}% più velocemente
1238680	0	1	47568=-{1} s di tempo di recupero per Brina consumata	59057=Consumarla: -{1} s al tempo di recupero di Attivazione Runica
1238900	0	1
1241567	0	3	55090=+{1}% danni, si concatena a un nemico extra per accumulo, fino a {2}
1241705	0	3	46585=+{1}% danni del Ghoul per Ghoul Minore	1233448=Gli artigli dei Ghoul Minori diventano Spazzata d'Artigli
1241858	0	2	1247378=Il tuo Ghoul ottiene {1}% velocità d'attacco e rigenerazione d'energia per {2+}
1242147	0	3	42650=Evoca anche un Gargoyle per {1+}
1242158	0	6	42650=Trasforma Spira Mortale ed Epidemia in Spira Necrotica e Cimitero per {1+}	47541=Diventa Spira Necrotica per {1+} dopo Armata dei Morti	207317=Diventa Cimitero per {1+} dopo Armata dei Morti
1242604	0	2	55090=Le Piaghe esplodono al {1}% dell'efficacia	1241567=Si accumula {2} volte in più
1242608	0	3	42650=Rianima anche un Abominio per {1+}
1247378	0	2
1249658	0	6
1254552	0	2	1247378=Estende le Piaghe di {1} s, infligge subito il {2}% dei danni, applica le Piaghe
1256565	0	3	55090=Evoca un Ghoul Minore per {1} lanci dopo Putrefazione	1247378=I prossimi {1} Assalti del Flagello evocano un Ghoul Minore, +{2}% maestria per {3+}
1256566	0	2	77575=Piaga del Terrore: {1}% di probabilità che un Ghoul Minore lanci Putrefazione al {2}%	1247378=Piaga del Terrore può attivarla al {2}% dell'efficacia
1256813	0	5	390196={3} Magus vengono sacrificati per evocare il Signore dei Morti	1247378={1}% di probabilità di rianimare un Magus dei Morti per {2} s
1263569	0	3
1263743	0	8	49028=Ti avvolge anche in Nebbia del Sangue per {1+}, +{2}% parata
1263781	0	5	1263743=Esplode alla fine, curandoti del {3}% dei danni
1263824	0	11
1264235	0	2	49998=Colpisce {1} nemici in più al {2}% dell'efficacia
1264296	0	2	49998=Cura un {1}% in più delle sue cure in {2+}
1264351	0	1	49028=Consumare una runa può chiamarne una per {1+}
1264405	0	2	49028=Per ognuna attiva: +{1}% danni, -{2}% danni subiti
1264506	0	2	49028=Parate: {1}% di probabilità di Assalto al Cuore gratis con +{2}% danni	206930=Durante Arma Runica Danzante, le parate possono renderlo gratis, +{2}% danni
1265547	1	2	50842=Piaga del Sangue +{2}% danni	433901=Il suo bonus dà anche {1}% maestria per accumulo
1265547	2	2
1265547	3	3	77575=Piaga del Terrore +{2}% danni, Piaga Virulenta +{3}% danni	433901=Il suo bonus dà anche {1}% maestria per accumulo
1265547	5	2
1265574	1	2	433901=Le tue Armi Runiche Danzanti +{1}% danni per {2+}
1265574	2	2
1265574	3	2	433901=I tuoi Ghoul Minori +{1}% danni per {2+}
1265574	5	2
1265632	0	3	279302=+{1}% danni al primo nemico colpito, dà {2}% celerità per {3+}
1265633	0	2	51271=Furia del Dragone del Gelo lo estende di {1} s	279302=Estende di {1} s un Pilastro di Ghiaccio attivo	377190=+{2}% Forza
1265637	0	3	279302=+{2}% danni, può essere rilanciata per richiamarlo al {3}%
1265790	0	2	50842=Assalto al Cuore può potenziarla: +{1}% danni, eco dopo {2} s	206930=Può potenziare la prossima Ebollizione del Sangue: +{1}% danni, eco dopo {2} s
1265855	1	4	49028=Fornisce {2} accumuli di Sterminio	439843=+{1}% danni
1265855	2	4	439843=+{1}% danni, fornisce {2} accumuli di Sterminio
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% efficacia, Sterminio la fornisce per il {2}% dei suoi danni	441378=Fornisce Permagelo pari al {2}% dei danni inflitti
1265859	2	2	207200=+{1}% efficacia
1265859	3	2
1265859	5	2
1265869	0	1	50842=I critici di Piaga del Sangue possono ridurre di {1} s il tempo di recupero
1265932	1	1	49998=+{1}% danni
1265932	2	3	49143=+{1}% danni	194913=+{2}% danni	439843=Fornisce {3} cariche di Rompiossa
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Cacciatroll lo lancia con te al {1}% dell'efficacia	207230=Cacciatroll lo lancia con te al {1}% dell'efficacia
1265949	3	1	47541=Biancachioma lo lancia con te al {1}% dell'efficacia	207317=Biancachioma lo lancia con te al {1}% dell'efficacia
1265949	5	1
1265959	1	1
1265959	2	1	51271=Evoca Cacciatroll per {1} s
1265959	3	1	1233448=Evoca Biancachioma per {1} s
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Il tuo Ghoul e l'arciere scheletrico +{2}% danni
1265971	5	1
1266818	0	2	48743=-{1} s di tempo di recupero, +{2}% cure ricevute durante il suo assorbimento
1266819	0	1	61999=-{1} potenza runica di costo
1267028	0	3	46585=Sotto il {1}% di salute, il tuo Ghoul ti cura del {3}% della salute massima ogni s
1271974	0	3	1233448=Fornisce Pioggia di Morbo e {3} cariche di Putrefazione	1247378=Trasformazione Oscura fornisce {3} cariche
1279633	0	2	77513=Riflette danni da ombra quando colpito, assorbe fino al {2}% della salute massima
1280658	1	1	50842=Piaga del Sangue fino a +{1}% danni in base alla salute mancante del bersaglio
1280658	2	1
1280658	3	1	433901=Fornisce gli accumuli massimi di Ombre Attanaglianti
1280658	5	1
1290864	0	3	43265=-{1} s di tempo di recupero per Putrefazione	1247378=-{2} s di tempo di recupero per nemico colpito da Morte e Distruzione, fino a {3} s
]],
koKR = [[
42650	0	5
46585	0	2
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=공포의 역병으로 룬 마력 소모량 -{2}, 공격력 +{3}%	77575=공포의 역병: {1}% 확률로 다음 죽음의 고리 또는 전염병 강화	207317=공포의 역병으로 룬 마력 소모량 -{2}, 공격력 +{3}%
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=자동 공격 치명타 시 냉기 피해를 입히고 치명타로 적중	207230=자동 공격 치명타 시 {1}배 피해로 치명타 적중
51271	0	2
55090	0	3
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=피해를 입히는 빈도 {1}% 증가	50842=피의 역병 피해 빈도 {1}% 증가, 흡수량 {2}% 증가
194878	0	3
194912	0	2	196770=지속시간 중 룬 소비당 공격력 +{1}%, 지속시간 +{2}초
194916	0	3	46585=파멸의 화살을 쏘는 해골 궁수도 소환	47541=불시의 파멸 시 궁수가 {2}%의 효율로 화살 추가 발사	207317=불시의 파멸 시 궁수의 화살이 최대 {3}명 추가 적중
195182	0	5
195182	0	6
195679	0	3
205723	0	2	55233=룬 마력 {1} 소모당 재사용 대기시간 -{2}초
205727	0	2	48707=재사용 대기시간 -{1}초, 지속시간 및 흡수량 +{2}%
206930	0	3
206930	0	4
206930	0	5
206967	0	2
206974	0	1	195182=뼈의 보호막 충전당 최대 생명력 +{1}%
207057	0	3	49143=칼날얼음 {1}중첩 소모, 공격력 +{2}%	455993=주 대상의 칼날얼음 소모, 공격력 +{3}%
207061	0	2	51128=소모 시 {1}% 확률로 룬 {2}개 획득
207104	0	1
207142	0	1	49184=단단한 얼음 시 주위 적에게 고드름이 떨어지고 칼날얼음 부여
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=뼈의 보호막 {1}회 이상 충전 시 룬 마력 소모량 -{2}
221536	0	1	206930=적중한 대상당 룬 마력 +{1}
221562	0	1
253593	0	4	49020=최대 {3}중첩 소모, 중첩당 냉기 피해 추가	207230=최대 {3}중첩 소모, 중첩당 냉기 피해 추가
273946	0	2	49998=피의 소용돌이 적중당 공격력 및 치유량 +{1}%, 최대 {2}중첩	50842=적중당 다음 죽음의 일격 공격력 및 치유량 +{1}%, 최대 {2}중첩
273952	0	4	43265=범위 내 적 {2}% 둔화, 매초 {4}%씩 감소
273953	0	3	49998=치유량 +{1}%, {2+} 동안 생기흡수 {3}% 부여
276023	0	3	49530=발동 확률 {1}% 증가, 최대 {2}회 중첩	55090=하급 구울 소환 시 부패 재사용 대기시간 {3}초 감소	1247378=스컬지의 일격으로 하급 구울 소환 시 재사용 대기시간 -{3}초
276079	0	1	49576=사거리 +{1}미터, 경험치나 명예 점수를 주는 처치 시 초기화
279302	0	5
281238	0	1	47568=얼음 기둥 중: 다음 절멸 또는 서리낫이 룬을 소모하지 않음	49020=얼음 기둥 중 룬 무기 강화 후 룬 소모 없음	49143=얼음 기둥 중: 도살기 부여, {1}% 확률로 룬 생성	49184=얼음 기둥 중: 도살기 부여, {1}% 확률로 룬 생성	51271=지속시간 중 냉기의 일격과 울부짖는 한파가 도살기 부여	194913=얼음 기둥 중: 도살기 부여, {1}% 확률로 룬 생성	207230=얼음 기둥 중 룬 무기 강화 후 룬 소모 없음
288848	0	1	1255830=만료 시 폭발하여 주위 적에게 피해
316803	0	1	49143=공격력 +{1}%	194913=공격력 +{1}%
316916	1	2	43265=심장 강타 최대 {1}명 추가 적중, 벗어난 뒤 {2}초 지속	206930=죽음과 부패 안에서 최대 {1}명 추가 적중
316916	2	1	196770=지속시간 중 서리낫 공격력 +{1}%	207230=냉혹한 겨울 중 공격력 +{1}%
316916	3	1	55090=공격력 +{1}%	85948=공격력 +{1}%
316916	5	0
317133	0	2	55233=치유량 및 흡수 효과 +{1}%, 지속시간 +{2}초
317610	0	2	43265=진홍빛 스컬지 중: 뼈의 보호막 충전당 {1} 회복, 룬 마력 +{2}	81136=다음 죽음과 부패가 뼈의 보호막 충전당 회복, 룬 마력 +{2}
343294	0	5
356367	0	1	43265=충전 +{1}회	48265=충전 +{1}회	49576=충전 +{1}회
373930	0	1	45524=주위 적 {1}명에게 추가 적중
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=룬 마력 소모량 -{1}, 치유량 +{2}%
374277	2	2	49998=룬 마력 소모량 -{1}, 치유량 +{2}%
374277	3	2	49998=룬 마력 소모량 -{1}, 치유량 +{2}%
374277	5	2
374383	0	2	51052=재사용 대기시간 -{1}초, 지속시간 +{2}초
374504	0	2
374574	0	2
374598	0	6	49998=생명력 {1}% 미만 시 {3+} 동안 룬 마력 소모량 -{5}
374715	0	2	195182=뼈의 보호막이 가속 {1}% 증가, {2}회 추가 중첩
374717	0	1	206930=공격력 +{1}%
374747	0	2	81136=소모 시 {1+} 동안 받는 피해 -{2}%
376251	0	2
376938	0	3	49184=단단한 얼음: 부가 대상에게 공격력 +{1}%	196770=적중한 적에게 공격력 +{2}%, 최대 {3}회 중첩
377056	0	2	59057=냉혹한 겨울이 적 {2}명에게 처음 적중 시 부여	196770=공격력 +{1}%, 적 {2}명에게 처음 적중 시 단단한 얼음 부여
377073	0	2	81229={1}% 확률로 룬 {2}개 추가 반환
377076	0	2	49143=단단한 얼음 발동 확률 +{1}%	49184=단단한 얼음 중 룬 마력 {2} 생성	59057=냉기의 일격과 빙하 진군의 확률 +{1}%	194913=단단한 얼음 발동 확률 +{1}%
377098	0	6	51128=소모 시: 치명타율 +{2}%, 최대 {3}중첩, 이후 냉기 공격력 +{6}%
377190	0	4	51271=이후 {1+} 동안 힘 +{2}%, 절멸이나 서리낫 치명타당 +{3}초
377226	0	4	51271=지속시간이 {1}초 늘어난 냉혹한 겨울도 발동	196770=얼음 기둥으로 시전 시 적중당 특화 +{3}%, 최대 {4}%
377440	0	2	390196={1+} 동안 가속 {2}% 증가
377514	0	2	47541=생명력 {1}% 미만 대상에게 공격력 +{2}%	55090=생명력 {1}% 미만 대상에게 공격력 +{2}%	85948=생명력 {1}% 미만 대상에게 공격력 +{2}%	343294=어둠의 변신 시 초기화되고 아무 대상에게나 사용 가능	1233448=영혼 수확자가 초기화되고 아무 대상에게나 사용 가능
377580	0	3	1247378=공격력 +{1}%, 충전 +{2}회, 최대 {3}회 소모
377587	0	2	1233448=자신과 괴물의 공격 속도 및 공격력 +{2}%
377590	0	2
377592	0	1
377629	0	1	206930=피의 역병에 걸린 적중 대상당 생명력 {1}% 회복
377637	0	2	49028=재사용 대기시간 -{1}초, 뼈의 보호막 {2}충전 부여
377668	0	2	49028=복제 {1}개 추가 소환, 지속시간 +{2}초
378848	0	2	47528=방해 성공 시: 룬 마력 +{1}, 재사용 대기시간 -{2}초
389682	0	2	49039=지속시간 +{1}초, 재사용 대기시간 -{2}초
390166	0	1
390196	0	1	42650={1}초 동안 죽은 자의 학자도 소환	1233448={1}초 동안 죽은 자의 학자도 소환
390259	0	2	1233448=가고일, 누더기골렘, 학자, 하급 구울 {1+} 동안 공격력 +{2}%
390270	0	3	47541=공격력 +{1}%, {2+}에 걸쳐 직접 피해의 {3}% 추가
390283	0	2	77575=공포의 역병이 주위 적 한 명에게 {1}% 효율로 적중, 룬 마력 {2} 생성 가능
391386	0	1	48707=흡수한 피해의 {1}%만큼 생명력 회복
391395	0	2	77513=지속시간 +{1}초, 흡수량 {2}% 증가
391398	0	2	77513=활성화 중: 공격력 +{1}%, 받는 피해 -{2}%
391458	0	2	43265=범위 안에서 공격력 +{1}%, 받는 치유 효과 +{2}%
391477	0	4	49998={2+} 동안 피의 역병 공격력 +{3}%, 최대 {4}중첩	50842=피의 역병에 걸린 적에게 입히는 피해 +{1}%
391517	0	1	55233=종료 후 지속 중 피의 역병 피해의 {1}배를 흡수
391546	0	2	48265=처음 {1+} 동안 이동 속도 +{2}%
391546	0	3	48265=처음 {1+} 동안 이동 속도 +{2}%
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=단단한 얼음: 주 대상에게 공격력 +{1}%
433901	1	6	47541={1}% 확률로 다음 심장 강타가 흡혈의 일격으로 변화	49998={1}% 확률로 다음 심장 강타가 흡혈의 일격으로 변화	55090=죽음의 고리, 전염병, 죽음의 일격으로 흡혈의 일격으로 변화 가능	206930=죽음의 고리와 죽음의 일격으로 흡혈의 일격으로 변화 가능
433901	2	6	55090=죽음의 고리, 전염병, 죽음의 일격으로 흡혈의 일격으로 변화 가능	206930=죽음의 고리와 죽음의 일격으로 흡혈의 일격으로 변화 가능
433901	3	6	47541={1}% 확률로 다음 스컬지의 일격이 흡혈의 일격으로 변화	49998={1}% 확률로 다음 스컬지의 일격이 흡혈의 일격으로 변화	55090=죽음의 고리, 전염병, 죽음의 일격으로 흡혈의 일격으로 변화 가능	206930=죽음의 고리와 죽음의 일격으로 흡혈의 일격으로 변화 가능	207317={1}% 확률로 다음 스컬지의 일격이 흡혈의 일격으로 변화
433901	5	6	55090=죽음의 고리, 전염병, 죽음의 일격으로 흡혈의 일격으로 변화 가능	206930=죽음의 고리와 죽음의 일격으로 흡혈의 일격으로 변화 가능
433934	0	1	61999=생명력 전부 회복하여 부활, 자신과 아군에게 최대 생명력 {1}%의 보호막
434028	0	4	48265=속도 증가 +{1}%, 주위 아군 {3}명 이동 속도 {4}% 증가	212552=속도 증가 +{1}%, 주위 아군 {3}명 이동 속도 {4}% 증가
434033	0	2	43265=안에서 받는 물리 피해 -{1}%, 흡혈의 일격 확률 +{2}%
434075	1	2	47541=피의 여왕의 정수 중첩당 공격력 +{2}%	49998=피의 여왕의 정수 중첩당 공격력 +{2}%	433901=피의 여왕의 정수 {1}회 추가 중첩
434075	2	3	433901=피의 여왕의 정수 {1}회 추가 중첩
434075	3	3	47541=피의 여왕의 정수 중첩당 공격력 +{2}%	49998=피의 여왕의 정수 중첩당 공격력 +{2}%	207317=피의 여왕의 정수 중첩당 공격력 +{3}%	433901=피의 여왕의 정수 {1}회 추가 중첩
434075	5	3	433901=피의 여왕의 정수 {1}회 추가 중첩
434100	0	4	49039=활성화 중 생기흡수 +{2}%, {3}미터 내 아군 {4}명과 공유
434136	0	2	48792=잃은 생명력에 따라 피해 감소 최대 {1}% 추가, 처치당 -{2}초
434143	1	2	433901=피의 역병 {1}초 연장, 남은 피해의 {2}% 입힘
434143	2	2
434143	3	2	433901=역병 {1}초 연장, {2}% 증가한 효율로 분출
434143	5	2
434151	0	4	55090=대상이 받는 암흑 피해 +{2}%, 최대 {3}%, {1+} 동안	206930=대상이 받는 암흑 피해 +{2}%, 최대 {3}%, {1+} 동안	433901=대상이 받는 암흑 피해 +{2}%, 최대 {3}%, {1+} 동안
434152	1	3	49028=활성화 중 심장 강타가 흡혈의 일격으로 변화, 효과 +{2}%	55090=어둠의 변신 중 흡혈의 일격으로 변화	206930=춤추는 룬 무기 중 흡혈의 일격으로 변화
434152	2	3	49028=활성화 중 심장 강타가 흡혈의 일격으로 변화, 효과 +{2}%	55090=어둠의 변신 중 흡혈의 일격으로 변화	206930=춤추는 룬 무기 중 흡혈의 일격으로 변화
434152	3	3	55090=어둠의 변신 중 흡혈의 일격으로 변화	206930=춤추는 룬 무기 중 흡혈의 일격으로 변화	1233448=활성화 중 스컬지의 일격이 흡혈의 일격으로 변화, 효과 +{2}%
434152	5	3	49028=활성화 중 심장 강타가 흡혈의 일격으로 변화, 효과 +{2}%	55090=어둠의 변신 중 흡혈의 일격으로 변화	206930=춤추는 룬 무기 중 흡혈의 일격으로 변화
434157	1	2	81136=소모 시 {1+} 동안 힘 +{2}%
434157	2	2	49530=소모 시 {1+} 동안 힘 +{2}%
434157	3	2	49530=소모 시 {1+} 동안 힘 +{2}%
434157	5	2	49530=소모 시 {1+} 동안 힘 +{2}%
434260	0	3	49028={1+} 동안 피의 괴물도 소환	1233448={1+} 동안 피의 괴물도 소환
434261	0	1
434263	0	2	47541=생명력 {1}% 미만 대상에게 흡혈의 일격 확률 +{2}%	49998=생명력 {1}% 미만 대상에게 흡혈의 일격 확률 +{2}%	207317=생명력 {1}% 미만 대상에게 흡혈의 일격 확률 +{2}%
434905	1	3	439843=뼈의 보호막 {1}충전 부여, 폭발 시 잃은 생명력에 따라 피해 최대 +{3}%
434905	2	2	439843=도살기 부여, 폭발 시 잃은 생명력에 따라 피해 최대 +{2}%
434905	3	2
434905	5	2
435005	0	2
435010	0	1
436687	0	3	51128={1}% 확률: 얼음 발톱 {2}중첩 및 최대 중첩 증가, {3}초	59057={1}% 확률: 얼음 발톱 {2}중첩 및 최대 중첩 증가, {3}초	194878=활성화 중 룬 마력 소모 능력이 암흑냉기로 간주	195182={1}% 확률: 얼음 발톱 {2}중첩 및 최대 중첩 증가, {3}초	206930={1}% 확률: 얼음 발톱 {2}중첩 및 최대 중첩 증가, {3}초
437122	0	1	46585=재사용 대기시간 -{1}초	49039=재사용 대기시간 -{1}초
437161	1	1	439843=폭발 시 주위 적에게도 피해의 {1}% 입힘
437161	2	1	439843=폭발 시 주위 적에게도 피해의 {1}% 입힘
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=암흑냉기 파동을 바깥으로 보냈다가 되돌려 적에게 피해
439948	0	2	48707=적중한 적의 시전 속도 {2}% 감소, {1+}
440031	1	3	50842=공격력 +{1}%, 암흑냉기로 변화	439843=암흑냉기 피해 시 {2}중첩, 치명타 시 {3}중첩 부여
440031	2	3	49184=단단한 얼음: 주 대상에게 공격력 +{1}%, 암흑냉기로 변화	439843=암흑냉기 피해 시 {2}중첩, 치명타 시 {3}중첩 부여
440031	3	3	49184=단단한 얼음: 주 대상에게 공격력 +{1}%, 암흑냉기로 변화	439843=암흑냉기 피해 시 {2}중첩, 치명타 시 {3}중첩 부여
440031	5	3	49184=단단한 얼음: 주 대상에게 공격력 +{1}%, 암흑냉기로 변화	439843=암흑냉기 피해 시 {2}중첩, 치명타 시 {3}중첩 부여
440282	0	4
440476	0	4	48743=최대 생명력 {1}% 피해 시 {2}% 효율로 자동 시전, {3}분마다 한 번	439843=폭발 시 죽음의 서약 재사용 대기시간 -{4}초
441378	1	7	49020=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	195182=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	207230=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	439843=폭발 후 다음 골수분쇄 {1}회를 낫으로 강화
441378	2	8	49020=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	195182=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	207230=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	439843=폭발 후 다음 절멸 또는 서리낫 {1}회를 낫으로 강화
441378	3	7	49020=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	195182=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	207230=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환
441378	5	7	49020=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	195182=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환	207230=사신의 징표 폭발 후: 룬 {3}개 소모, 낫 {4}개 소환
441894	1	3	50842=피의 역병 피해가 {2}% 더 빠르게 들어감
441894	2	3	49184=서리 열병 피해가 {2}% 더 빠르게 들어감
441894	3	3	49184=서리 열병 피해가 {2}% 더 빠르게 들어감
441894	5	3	49184=서리 열병 피해가 {2}% 더 빠르게 들어감
443560	0	3	437161=적중한 적이 없으면 {1+} 동안 힘 +{2}%	439851=사신의 징표 주 대상에게 효과 +{3}%
444005	0	10
444008	0	0	48778=야외 전투 중 사용 가능
444010	0	3
444033	0	2	49020=불사 대상에게 {2}중첩 증가, 주위 적에게 전염	55090=불사 대상에게 {2}중첩 증가, 주위 적에게 전염	207230=불사 대상에게 {2}중첩 증가, 주위 적에게 전염
444037	1	1
444037	2	1	49143=공격력 +{1}%
444037	3	1	47541=공격력 +{1}%
444037	5	1
444040	0	2	42650={1}초 동안 기사단 {2}인 전원을 부름	279302={1}초 동안 기사단 {2}인 전원을 부름
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=기사단원 {1}명 이상 지원 중 공격력 +{2}%	207317=기사단원 {1}명 이상 지원 중 공격력 +{3}%
444072	5	1
444074	0	4	48707=기사단원이 가끔 {3}% 효율로 시전해 줌
444083	0	1
444097	0	5	49020=트롤베인의 얼음 결계를 부숨: 범위 피해, {4}% 둔화	55090=트롤베인의 얼음 결계를 부숨: 범위 피해, {4}% 둔화	207230=트롤베인의 얼음 결계를 부숨: 범위 피해, {4}% 둔화
444099	1	2
444099	2	2	49020=공격력 +{1}%	196770=지속시간 +{2}초
444099	3	2	43265=재사용 대기시간 -{2}초	55090=공격력 +{1}%
444099	5	2
454786	0	2	45524={1+} 동안 이동 불가도 부여, 재사용 대기시간 {2}초로 증가
454788	0	2
454822	0	2	49576=끌려온 적에게 받는 피해 -{2}%, {1+}	108199=끌려온 적에게 받는 피해 -{2}%, {1+}	1263569=끌려온 적에게 받는 피해 -{2}%, {1+}
454835	0	1	48707=활성화 중 받는 치유 효과 +{1}%
454842	0	2
454851	0	3	48707=주위 아군 {1}명에게도 마법 피해 보호막 부여
455135	0	2	390196=어둠의 화살이 최대 {1}명의 적에게 연발로 변화	1256813=얼음 화살이 {2}명 더 연쇄 적중
455386	0	1	49530=소모 시 {1+} 동안 하급 구울 소환
455396	0	2
455397	0	4	85948=룬을 소모하지 않는 부패의 낫으로 이어서 공격
455993	0	4	49143=빙하 진군으로 냉기파멸로 변화 가능	194913=적중마다 다음 냉기의 일격이 냉기파멸로 변화 가능
456230	0	1	51128=소모 시 {1}% 효율로 빙하 진군 발사	194913=도살기 소모 시 {1}% 효율로 발사
456237	0	2	49184=단단한 얼음 시 피해의 {1}%를 냉혹한 겨울에 축적	196770=단단한 얼음 울부짖는 한파 피해의 {1}% 축적, 최대 {2}회
456238	0	2
456240	0	2	51271=자동 공격 치명타 시 {1}초 증가, 최대 {2}초
457574	0	1	48707=해로운 마법 효과 제거, 재사용 대기시간 +{1}초
458572	0	4	49576=적을 끌어당기면 뼈의 보호막 {1}충전 획득	108199=적을 끌어당기면 뼈의 보호막 {1}충전 획득	1263569=적을 끌어당기면 뼈의 보호막 {1}충전 획득
458572	0	5	49576=적을 끌어당기면 뼈의 보호막 {1}충전 획득	108199=적을 끌어당기면 뼈의 보호막 {1}충전 획득	1263569=적을 끌어당기면 뼈의 보호막 {1}충전 획득
458752	0	0	77513=섭취도 적용	1263824=특화: 피의 보호막에 적용, 피의 보호막 피격 시 초기화 가능
458753	0	7	206930=무기 막기 {4}중첩 시 막기가 {5}% 효율로 발동
469870	0	3	439843=재사용 대기시간 -{1}초, 몰살 강화 공격 {3}회 감소
1230153	0	3	49020=도살기 전부 소모: 각각 치명타 피해 +{2}%, 가속 +{3}%	207230=도살기 전부 소모: 각각 치명타 피해 +{2}%, 가속 +{3}%
1230223	0	3	49184=단단한 얼음: 얼음장 칼날 {1}개 적중, 도살기 확률 {3}%
1230272	0	2	49143=다음 냉기의 일격 또는 빙하 진군 공격력 +{1}%, 룬 마력 소모 +{2}	194913=다음 냉기의 일격 또는 빙하 진군 공격력 +{1}%, 룬 마력 소모 +{2}
1230284	0	2	49184=추가 대상 한 명에게 최대 효율로 적중, 단단한 얼음 시 공격력 +{2}%	59057=울부짖는 한파 공격력 +{2}%
1230301	0	2	49020=공격력 +{1}%, 대상과 주위 적을 사슬로 연결 가능	49143=절멸의 영혼 사슬을 끊어 암흑냉기 피해
1233448	0	2	47541=어둠의 변신 {2}초 연장	207317=어둠의 변신 {2}초 연장
1234559	0	1	43265=피해 속도 {1}% 증가
1238680	0	1	47568=단단한 얼음 소모당 재사용 대기시간 -{1}초	59057=소모 시 룬 무기 강화 재사용 대기시간 -{1}초
1238900	0	1
1241567	0	3	55090=공격력 +{1}%, 중첩당 적 추가 연쇄, 최대 {2}
1241705	0	3	46585=하급 구울당 구울 공격력 +{1}%	1233448=하급 구울의 발톱이 발톱 휩쓸기로 변화
1241858	0	2	1247378=구울의 공격 속도 및 기력 회복 속도 {2}% 증가, {1+}
1242147	0	3	42650={1+} 동안 가고일도 소환
1242158	0	6	42650={1+} 동안 죽음의 고리와 전염병을 괴저 고리와 무덤으로 변화	47541=사자의 군대 후 {1+} 동안 괴저 고리로 변화	207317=사자의 군대 후 {1+} 동안 무덤으로 변화
1242604	0	2	55090=역병이 {1}% 효율로 분출	1241567={2}회 더 중첩
1242608	0	3	42650={1+} 동안 누더기골렘도 되살림
1247378	0	2
1249658	0	6
1254552	0	2	1247378=역병 {1}초 연장, 피해의 {2}% 즉시 입힘, 역병 부여
1256565	0	3	55090=부패 후 {1}회 하급 구울 소환	1247378=다음 스컬지의 일격 {1}회 하급 구울 소환, 특화 +{3}%, {2+}
1256566	0	2	77575=공포의 역병: {1}% 확률로 하급 구울이 {2}% 효율로 부패 사용	1247378=공포의 역병이 {2}% 효율로 발동 가능
1256813	0	5	390196=학자 {3}명을 희생해 죽은 자의 군주 소환	1247378={1}% 확률로 {2}초 동안 죽은 자의 학자 되살림
1263569	0	3
1263743	0	8	49028={1+} 동안 핏빛 안개로 감싸임, 무기 막기 +{2}%
1263781	0	5	1263743=종료 시 폭발하여 피해의 {3}%만큼 생명력 회복
1263824	0	11
1264235	0	2	49998={1}% 효율로 적 {2}명 추가 적중
1264296	0	2	49998={1+}에 걸쳐 치유량의 {2}% 추가 회복
1264351	0	1	49028=룬 소모 시 {1+} 동안 소환 가능
1264405	0	2	49028=활성화된 하나당 공격력 +{1}%, 받는 피해 -{2}%
1264506	0	2	49028=막기 시 {1}% 확률로 공격력 +{2}%의 무료 심장 강타	206930=춤추는 룬 무기 중 막기 시 무료, 공격력 +{2}%
1265547	1	2	50842=피의 역병 공격력 +{2}%	433901=효과가 중첩당 특화도 {1}% 증가
1265547	2	2
1265547	3	3	77575=공포의 역병 공격력 +{2}%, 악성 역병 공격력 +{3}%	433901=효과가 중첩당 특화도 {1}% 증가
1265547	5	2
1265574	1	2	433901=춤추는 룬 무기 {1+} 동안 공격력 +{2}%
1265574	2	2
1265574	3	2	433901=하급 구울 {1+} 동안 공격력 +{2}%
1265574	5	2
1265632	0	3	279302=처음 맞은 적에게 공격력 +{1}%, {2+} 동안 가속 {3}%
1265633	0	2	51271=서리고룡의 격노로 {1}초 연장	279302=활성화된 얼음 기둥 {1}초 연장	377190=힘 +{2}%
1265637	0	3	279302=공격력 +{2}%, 다시 시전해 {3}% 효율로 되부르기 가능
1265790	0	2	50842=심장 강타로 강화 가능: 공격력 +{1}%, {2}초 후 메아리	206930=다음 피의 소용돌이 강화 가능: 공격력 +{1}%, {2}초 후 메아리
1265855	1	4	49028=몰살 {2}중첩 부여	439843=공격력 +{1}%
1265855	2	4	439843=공격력 +{1}%, 몰살 {2}중첩 부여
1265855	3	4
1265855	5	4
1265859	1	3	207200=효율 +{1}%, 몰살이 피해의 {2}%만큼 부여	441378=입힌 피해의 {2}%만큼 영구 결빙 부여
1265859	2	2	207200=효율 +{1}%
1265859	3	2
1265859	5	2
1265869	0	1	50842=피의 역병 치명타 시 재사용 대기시간 -{1}초 가능
1265932	1	1	49998=공격력 +{1}%
1265932	2	3	49143=공격력 +{1}%	194913=공격력 +{2}%	439843=뼈 분쇄 {3}중첩 부여
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=트롤베인이 {1}% 효율로 함께 시전	207230=트롤베인이 {1}% 효율로 함께 시전
1265949	3	1	47541=화이트메인이 {1}% 효율로 함께 시전	207317=화이트메인이 {1}% 효율로 함께 시전
1265949	5	1
1265959	1	1
1265959	2	1	51271={1}초 동안 트롤베인 소환
1265959	3	1	1233448={1}초 동안 화이트메인 소환
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=구울과 해골 궁수 공격력 +{2}%
1265971	5	1
1266818	0	2	48743=재사용 대기시간 -{1}초, 흡수 중 받는 치유 효과 +{2}%
1266819	0	1	61999=룬 마력 소모량 -{1}
1267028	0	4	46585=생명력 {1}% 미만 시 구울이 초마다 최대 생명력의 {4}% 회복
1271974	0	3	1233448=역병내림과 부패 {3}충전 부여	1247378=어둠의 변신 시 {3}충전 부여
1279633	0	2	77513=피격 시 암흑 피해 반사, 최대 생명력의 {2}%까지 흡수
1280658	1	1	50842=대상이 잃은 생명력에 따라 피의 역병 공격력 최대 +{1}%
1280658	2	1
1280658	3	1	433901=할퀴는 어둠 최대 중첩 부여
1280658	5	1
1290864	0	3	43265=부패당 재사용 대기시간 -{1}초	1247378=죽음과 부패 적중한 적당 재사용 대기시간 -{2}초, 최대 {3}초
]],
ptBR = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=Peste Medonha pode reduzir o custo em {2} de Poder Rúnico, +{3}% de dano	77575=Peste Medonha: {1}% de chance de potencializar a próxima Espiral da Morte ou Epidemia	207317=Peste Medonha pode reduzir o custo em {2} de Poder Rúnico, +{3}% de dano
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=Acertos críticos automáticos podem fazer causar dano de Gelo e acertar criticamente	207230=Acertos críticos automáticos podem fazer acertar criticamente com {1} vezes o dano
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Causa dano com {1}% a mais de frequência	50842=Peste Sanguínea causa dano com {1}% a mais de frequência, drena {2}% a mais
194878	0	3
194912	0	2	196770=+{1}% de dano e +{2} s de duração por Runa gasta enquanto ativo
194916	0	3	46585=Também evoca um arqueiro descarnado que dispara Flechas Empesteadas	47541=Com Ruína Súbita, seu arqueiro dispara uma flecha extra com {2}% de eficácia	207317=Com Ruína Súbita, a flecha do seu arqueiro acerta até {3} alvos a mais
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{1} s de recarga a cada {2} de Poder Rúnico gastos
205727	0	2	48707=-{1} s de recarga, +{2}% de duração e absorção
206930	0	4
206930	0	5
206930	0	6
206967	0	2
206974	0	1	195182=+{1}% de pontos de vida máximos por carga de Escudo Ósseo
207057	0	3	49143=Consome {1} aplicações de Gelâmina para +{2}% de dano	455993=Consome a Gelâmina no alvo principal para +{3}% de dano
207061	0	2	51128={1}% de chance de conceder {2} Runa quando consumida
207104	0	1
207142	0	1	49184=Com Geada, sincelos atingem inimigos próximos e aplicam Gelâmina
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} de custo de Poder Rúnico com pelo menos {1} cargas de Escudo Ósseo
221536	0	1	206930=+{1} de Poder Rúnico por alvo atingido
221562	0	1
253593	0	4	49020=Consome até {3} aplicações para dano de Gelo extra por aplicação	207230=Consome até {3} aplicações para dano de Gelo extra por aplicação
273946	0	2	49998=+{1}% de dano e cura por acerto de Sangue Fervente, até {2} acúmulos	50842=Próximo Golpe da Morte: +{1}% de dano e cura por acerto, até {2} acúmulos
273952	0	2	43265=Reduz em {1}% a velocidade dos inimigos dentro, diminuindo {2}% por s
273953	0	3	49998=+{1}% de cura, concede {2}% de Sorver por {3+}
276023	0	3	49530=Ativa com {1}% mais frequência, até {2} cargas	55090=Evocar um Carniçal Menor reduz em {3} s a recarga de Putrefazer	1247378=-{3} s de recarga quando Golpe do Flagelo evoca um Carniçal Menor
276079	0	1	49576=+{1} m de alcance, reinicia ao matar inimigos que dão experiência ou honra
279302	0	5
281238	0	1	47568=Durante Pilar de Gelo: próximo Obliterar ou Foice Gélida não custa Runas	49020=Não custa Runas após Energizar Arma Rúnica durante Pilar de Gelo	49143=Durante Pilar de Gelo: concede Máquina Assassina, {1}% de chance de gerar uma Runa	49184=Durante Pilar de Gelo: concede Máquina Assassina, {1}% de chance de gerar uma Runa	51271=Golpe Gélido e Impacto Uivante concedem Máquina Assassina enquanto ativo	194913=Durante Pilar de Gelo: concede Máquina Assassina, {1}% de chance de gerar uma Runa	207230=Não custa Runas após Energizar Arma Rúnica durante Pilar de Gelo
288848	0	1	1255830=Explode ao expirar, causando dano a inimigos próximos
316803	0	1	49143=+{1}% de dano	194913=+{1}% de dano
316916	1	2	43265=Golpe no Coração atinge até {1} a mais, efeitos duram {2} s após sair	206930=Atinge até {1} inimigos a mais enquanto você estiver em Morte e Decomposição
316916	2	1	196770=Foice Gélida +{1}% de dano enquanto ativo	207230=+{1}% de dano durante Inverno Impiedoso
316916	3	1	55090=+{1}% de dano	85948=+{1}% de dano
316916	5	0
317133	0	2	55233=+{1}% de cura e absorção, +{2} s de duração
317610	0	2	43265=Com Flagelo Vermelho: cura {1} por carga de Escudo Ósseo, +{2} de Poder Rúnico	81136=Próxima Morte e Decomposição cura por carga de Escudo Ósseo, +{2} de Poder Rúnico
343294	0	5
356367	0	1	43265=+{1} carga	48265=+{1} carga	49576=+{1} carga
373930	0	1	45524=Também atinge {1} inimigo próximo a mais
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} de custo de Poder Rúnico, +{2}% de cura
374277	2	2	49998=-{1} de custo de Poder Rúnico, +{2}% de cura
374277	3	2	49998=-{1} de custo de Poder Rúnico, +{2}% de cura
374277	5	2
374383	0	2	51052=-{1} s de recarga, +{2} s de duração
374504	0	2
374574	0	2
374598	0	6	49998=-{4} de custo de Poder Rúnico por {5+} ao ficar abaixo de {1}% de vida
374715	0	2	195182=Escudo Ósseo concede {1}% de Aceleração e acumula {2} vezes a mais
374717	0	1	206930=+{1}% de dano
374747	0	2	81136=Ao ser consumido: -{1}% de dano recebido por {2+}
376251	0	2
376938	0	3	49184=Com Geada: +{1}% de dano aos alvos secundários	196770=+{2}% de dano aos inimigos atingidos, acumula até {3} vezes
377056	0	2	59057=Concedida na primeira vez que Inverno Impiedoso atinge {2} inimigos	196770=+{1}% de dano, concede Geada na primeira vez que atinge {2} inimigos
377073	0	2	81229={1}% de chance de restaurar {2} Runas a mais
377076	0	2	49143=+{1}% de chance de ativar Geada	49184=Gera {2} de Poder Rúnico enquanto Geada estiver ativa	59057=+{1}% de chance com Golpe Gélido e Avanço Glacial	194913=+{1}% de chance de ativar Geada
377098	0	6	51128=Ao ser consumida: +{1}% de chance de crítico, até {3} acúmulos, depois +{5}% de dano de Gelo
377190	0	4	51271=Depois +{1}% de Força por {2+}, +{3} s por crítico de Obliterar ou Foice Gélida
377226	0	4	51271=Também evoca um Inverno Impiedoso que dura {1} s a mais	196770=Lançado por Pilar de Gelo, +{2}% de Maestria por inimigo atingido, até {3}%
377440	0	2	390196=Concede a você {1}% de Aceleração por {2+}
377514	0	2	47541=+{1}% de dano a alvos com menos de {2}% de vida	55090=+{1}% de dano a alvos com menos de {2}% de vida	85948=+{1}% de dano a alvos com menos de {2}% de vida	343294=Transformação Negra o reinicia e permite usá-lo em qualquer alvo	1233448=Reinicia Ceifador de Almas e permite usá-lo em qualquer alvo
377580	0	3	1247378=+{1}% de dano, +{2} cargas, consome até {3} cargas
377587	0	2	1233448=+{1}% de velocidade de ataque e dano para você e sua Monstruosidade
377590	0	2
377592	0	1
377629	0	1	206930=Cura {1}% de vida por alvo atingido com Peste Sanguínea
377637	0	2	49028=-{1} s de recarga, concede {2} cargas de Escudo Ósseo
377668	0	2	49028=Evoca {1} cópia a mais, +{2} s de duração
378848	0	2	47528=Interrupções bem-sucedidas: +{1} de Poder Rúnico, -{2} s de recarga
389682	0	2	49039=+{1} s de duração, -{2} s de recarga
390166	0	1
390196	0	1	42650=Também evoca um Magus dos Mortos por {1} s	1233448=Também evoca um Magus dos Mortos por {1} s
390259	0	2	1233448=Gárgula, Abominação, Magus e Carniçais Menores +{2}% de dano por {1+}
390270	0	3	47541=+{1}% de dano, mais {2}% do dano novamente por {3+}
390283	0	2	77575=Peste Medonha também atinge um inimigo próximo com {1}%, pode conceder {2} de Poder Rúnico
391386	0	1	48707=Cura você em {1}% do dano absorvido
391395	0	2	77513=+{1} s de duração, absorve {2}% a mais
391398	0	2	77513=Enquanto ativo: +{1}% de dano, -{2}% de dano recebido
391458	0	2	43265=Dentro dela: +{1}% de dano, +{2}% de cura recebida
391477	0	4	49998=Peste Sanguínea +{2}% de dano por {3+}, até {4} acúmulos	50842=Alvos com Peste Sanguínea recebem {1}% a mais de dano seu
391517	0	1	55233=Depois absorve {1} vezes o dano de Peste Sanguínea causado durante o efeito
391546	0	2	48265=+{1}% de velocidade de movimento nos primeiros {2+}
391546	0	3	48265=+{1}% de velocidade de movimento nos primeiros {2+}
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=Com Geada: +{1}% de dano ao alvo principal
433901	1	5	47541={1}% de chance de transformar o próximo Golpe no Coração em Golpe Vampírico	49998={1}% de chance de transformar o próximo Golpe no Coração em Golpe Vampírico	55090=Espiral da Morte, Epidemia e Golpe da Morte podem transformá-lo em Golpe Vampírico	206930=Espiral da Morte e Golpe da Morte podem transformá-lo em Golpe Vampírico
433901	2	5	55090=Espiral da Morte, Epidemia e Golpe da Morte podem transformá-lo em Golpe Vampírico	206930=Espiral da Morte e Golpe da Morte podem transformá-lo em Golpe Vampírico
433901	3	5	47541={1}% de chance de transformar o próximo Golpe do Flagelo em Golpe Vampírico	49998={1}% de chance de transformar o próximo Golpe do Flagelo em Golpe Vampírico	55090=Espiral da Morte, Epidemia e Golpe da Morte podem transformá-lo em Golpe Vampírico	206930=Espiral da Morte e Golpe da Morte podem transformá-lo em Golpe Vampírico	207317={1}% de chance de transformar o próximo Golpe do Flagelo em Golpe Vampírico
433901	5	5	55090=Espiral da Morte, Epidemia e Golpe da Morte podem transformá-lo em Golpe Vampírico	206930=Espiral da Morte e Golpe da Morte podem transformá-lo em Golpe Vampírico
433934	0	1	61999=Revive com vida cheia, você e o aliado ganham um escudo de {1}% da vida
434028	0	4	48265=+{1}% no bônus de velocidade, {3} aliados próximos ganham {2}% de velocidade	212552=+{1}% no bônus de velocidade, {3} aliados próximos ganham {2}% de velocidade
434033	0	2	43265=Dentro dela: -{1}% de dano físico recebido, +{2}% de chance de Golpe Vampírico
434075	1	2	47541=+{2}% de dano por acúmulo de Essência da Rainha de Sangue	49998=+{2}% de dano por acúmulo de Essência da Rainha de Sangue	433901=Essência da Rainha de Sangue acumula {1} vezes a mais
434075	2	4	433901=Essência da Rainha de Sangue acumula {1} vezes a mais
434075	3	4	47541=+{2}% de dano por acúmulo de Essência da Rainha de Sangue	49998=+{2}% de dano por acúmulo de Essência da Rainha de Sangue	207317=+{4}% de dano por acúmulo de Essência da Rainha de Sangue	433901=Essência da Rainha de Sangue acumula {1} vezes a mais
434075	5	4	433901=Essência da Rainha de Sangue acumula {1} vezes a mais
434100	0	4	49039=Bônus de Sorver +{2}% enquanto ativa, compartilhado com {3} aliados em {4} m
434136	0	2	48792=Até {1}% a mais de redução de dano por vida perdida, -{2} s por morte
434143	1	2	433901=Prolonga Peste Sanguínea em {1} s, causa {2}% do dano restante
434143	2	2
434143	3	2	433901=Prolonga suas pestes em {1} s, explode com +{2}% de eficácia
434143	5	2
434151	0	4	55090=Alvo recebe +{1}% de dano de Sombra, até {2}% por {3+}	206930=Alvo recebe +{1}% de dano de Sombra, até {2}% por {3+}	433901=Alvo recebe +{1}% de dano de Sombra, até {2}% por {3+}
434152	1	1	49028=Enquanto ativa, Golpe no Coração vira Golpe Vampírico, +{1}% no seu bônus	55090=Vira Golpe Vampírico durante Transformação Negra	206930=Vira Golpe Vampírico durante Arma Rúnica Dançante
434152	2	1	49028=Enquanto ativa, Golpe no Coração vira Golpe Vampírico, +{1}% no seu bônus	55090=Vira Golpe Vampírico durante Transformação Negra	206930=Vira Golpe Vampírico durante Arma Rúnica Dançante
434152	3	1	55090=Vira Golpe Vampírico durante Transformação Negra	206930=Vira Golpe Vampírico durante Arma Rúnica Dançante	1233448=Enquanto ativa, Golpe do Flagelo vira Golpe Vampírico, +{1}% no seu bônus
434152	5	1	49028=Enquanto ativa, Golpe no Coração vira Golpe Vampírico, +{1}% no seu bônus	55090=Vira Golpe Vampírico durante Transformação Negra	206930=Vira Golpe Vampírico durante Arma Rúnica Dançante
434157	1	2	81136=Ao ser consumido: +{1}% de Força por {2+}
434157	2	2	49530=Ao ser consumida: +{1}% de Força por {2+}
434157	3	2	49530=Ao ser consumida: +{1}% de Força por {2+}
434157	5	2	49530=Ao ser consumida: +{1}% de Força por {2+}
434260	0	3	49028=Também evoca uma Fera Sangrenta por {1+}	1233448=Também evoca uma Fera Sangrenta por {1+}
434261	0	1
434263	0	2	47541=+{1}% de chance de Golpe Vampírico em alvos com menos de {2}% de vida	49998=+{1}% de chance de Golpe Vampírico em alvos com menos de {2}% de vida	207317=+{1}% de chance de Golpe Vampírico em alvos com menos de {2}% de vida
434905	1	2	439843=Concede {1} cargas de Escudo Ósseo, explosão com até +{2}% de dano por vida perdida
434905	2	1	439843=Concede Máquina Assassina, explosão com até +{1}% de dano por vida perdida
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% de chance: +{2} aplicações de Garras Gélidas e máximo por {3} s	59057={1}% de chance: +{2} aplicações de Garras Gélidas e máximo por {3} s	194878=Habilidades que gastam Poder Rúnico contam como Sombra Gélida enquanto ativas	195182={1}% de chance: +{2} aplicações de Garras Gélidas e máximo por {3} s	206930={1}% de chance: +{2} aplicações de Garras Gélidas e máximo por {3} s
437122	0	1	46585=-{1} s de recarga	49039=-{1} s de recarga
437161	1	1	439843=A explosão também causa {1}% do dano a inimigos próximos
437161	2	1	439843=A explosão também causa {1}% do dano a inimigos próximos
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=Também envia uma onda de Sombra Gélida na ida e na volta pelos inimigos
439948	0	2	48707=Inimigos que a atingem lançam {1}% mais devagar por {2+}
440031	1	3	50842=+{1}% de dano, agora de Sombra Gélida	439843=Dano de Sombra Gélida adiciona {2} cargas, {3} em um crítico
440031	2	3	49184=Com Geada: +{1}% de dano ao alvo principal, agora de Sombra Gélida	439843=Dano de Sombra Gélida adiciona {2} cargas, {3} em um crítico
440031	3	3	49184=Com Geada: +{1}% de dano ao alvo principal, agora de Sombra Gélida	439843=Dano de Sombra Gélida adiciona {2} cargas, {3} em um crítico
440031	5	3	49184=Com Geada: +{1}% de dano ao alvo principal, agora de Sombra Gélida	439843=Dano de Sombra Gélida adiciona {2} cargas, {3} em um crítico
440282	0	4
440476	0	4	48743=Lança automaticamente com {2}% ao receber um golpe de {1}% da vida máxima, a cada {3} min	439843=A explosão reduz em {4} s a recarga de Pacto da Morte
441378	1	6	49020=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	195182=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	207230=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	439843=A explosão potencializa seus próximos {1} Talhos Medulares com foices
441378	2	7	49020=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	195182=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	207230=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	439843=A explosão potencializa seus próximos {1} Obliterar ou Foices Gélidas com foices
441378	3	6	49020=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	195182=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	207230=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices
441378	5	6	49020=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	195182=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices	207230=Após a explosão da Marca do Ceifeiro: custa {3} Runas, evoca {2} foices
441894	1	1	50842=Peste Sanguínea causa dano {1}% mais rápido
441894	2	1	49184=Febre do Gelo causa dano {1}% mais rápido
441894	3	1	49184=Febre do Gelo causa dano {1}% mais rápido
441894	5	1	49184=Febre do Gelo causa dano {1}% mais rápido
443560	0	3	437161=Não atingir inimigos concede {1}% de Força por {2+}	439851=+{3}% de eficácia no alvo principal da Marca do Ceifeiro
444005	0	9
444008	0	0	48778=Usável em combate em ambientes externos
444010	0	3
444033	0	1	49020=Em alvos com Morte-viva: +{1} aplicações, propaga a um inimigo próximo	55090=Em alvos com Morte-viva: +{1} aplicações, propaga a um inimigo próximo	207230=Em alvos com Morte-viva: +{1} aplicações, propaga a um inimigo próximo
444037	1	1
444037	2	1	49143=+{1}% de dano
444037	3	1	47541=+{1}% de dano
444037	5	1
444040	0	2	42650=Convoca todos os {1} Cavaleiros para ajudar você por {2} s	279302=Convoca todos os {1} Cavaleiros para ajudar você por {2} s
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% de dano enquanto {1} ou mais Cavaleiros ajudarem você	207317=+{3}% de dano enquanto {1} ou mais Cavaleiros ajudarem você
444072	5	1
444074	0	2	48707=Os Cavaleiros às vezes a lançam em você com {1}% de eficácia
444083	0	1
444097	0	4	49020=Parte as Correntes de Gelo de Matatroll: dano em área, {2}% de lentidão	55090=Parte as Correntes de Gelo de Matatroll: dano em área, {2}% de lentidão	207230=Parte as Correntes de Gelo de Matatroll: dano em área, {2}% de lentidão
444099	1	2
444099	2	2	49020=+{1}% de dano	196770=+{2} s de duração
444099	3	2	43265=-{2} s de recarga	55090=+{1}% de dano
444099	5	2
454786	0	2	45524=Também enraíza por {1+}, recarga aumentada para {2} s
454788	0	2
454822	0	2	49576=Inimigos puxados causam {1}% menos dano a você por {2+}	108199=Inimigos puxados causam {1}% menos dano a você por {2+}	1263569=Inimigos puxados causam {1}% menos dano a você por {2+}
454835	0	1	48707=+{1}% de cura recebida enquanto ativa
454842	0	2
454851	0	3	48707=Também protege {1} aliados próximos contra dano mágico
455135	0	2	390196=Seta Sombria vira uma salva contra até {1} inimigos	1256813=Setas de Gelo ricocheteiam para {2} inimigos a mais
455386	0	1	49530=Consumi-la evoca um Carniçal Menor por {1+}
455396	0	2
455397	0	4	85948=É seguido de uma Foice Purulenta que não custa Runas
455993	0	3	49143=Avanço Glacial pode transformá-lo em Perdição Gélida	194913=Cada acerto pode transformar o próximo Golpe Gélido em Perdição Gélida
456230	0	1	51128=Consumi-la dispara um Avanço Glacial com {1}% de eficácia	194913=Consumir Máquina Assassina o dispara com {1}% de eficácia
456237	0	2	49184=Com Geada, {1}% do dano é guardado para Inverno Impiedoso	196770=Guarda {1}% do dano de Impacto Uivante com Geada, até {2} vezes
456238	0	2
456240	0	2	51271=Críticos automáticos adicionam {1} s, até {2} s
457574	0	1	48707=Remove efeitos mágicos nocivos, +{1} s de recarga
458572	0	3	49576=Puxar um inimigo concede {1} carga de Escudo Ósseo	108199=Puxar um inimigo concede {1} carga de Escudo Ósseo	1263569=Puxar um inimigo concede {1} carga de Escudo Ósseo
458572	0	4	49576=Puxar um inimigo concede {1} carga de Escudo Ósseo	108199=Puxar um inimigo concede {1} carga de Escudo Ósseo	1263569=Puxar um inimigo concede {1} carga de Escudo Ósseo
458752	0	0	77513=Consumição conta para ela	1263824=Conta para Maestria: Escudo de Sangue, golpes no Escudo de Sangue podem reiniciá-la
458753	0	7	206930=Com {4} acúmulos de aparo, um aparo o libera com {5}% de eficácia
469870	0	2	439843=-{1} s de recarga, Exterminar potencializa {2} golpes a menos
1230153	0	3	49020=Consome todas as Máquinas Assassinas: +{1}% de dano crítico e {2}% de Aceleração cada	207230=Consome todas as Máquinas Assassinas: +{1}% de dano crítico e {2}% de Aceleração cada
1230223	0	3	49184=Com Geada: {1} lâminas gélidas atingem o alvo, {3}% de chance de Máquina Assassina
1230272	0	2	49143=Próximo Golpe Gélido ou Avanço Glacial +{1}% de dano, +{2} de custo de Poder Rúnico	194913=Próximo Golpe Gélido ou Avanço Glacial +{1}% de dano, +{2} de custo de Poder Rúnico
1230284	0	1	49184=Atinge um alvo extra com força total, +{1}% de dano com Geada	59057=+{1}% de dano de Impacto Uivante
1230301	0	2	49020=+{1}% de dano, pode amarrar o alvo e um inimigo próximo	49143=Corta as amarras de alma de Obliterar para dano de Sombra Gélida
1233448	0	2	47541=Estende Transformação Negra em {2} s	207317=Estende Transformação Negra em {2} s
1234559	0	1	43265=Causa dano {1}% mais rápido
1238680	0	1	47568=-{1} s de recarga por Geada consumida	59057=Ao consumi-la: -{1} s de recarga de Energizar Arma Rúnica
1238900	0	1
1241567	0	3	55090=+{1}% de dano, propaga a um inimigo extra por acúmulo, até {2}
1241705	0	3	46585=+{1}% de dano do Carniçal por Carniçal Menor	1233448=As garras dos Carniçais Menores viram Garras Rasgantes
1241858	0	2	1247378=Seu Carniçal ganha {1}% de velocidade de ataque e regeneração de energia por {2+}
1242147	0	3	42650=Também evoca uma Gárgula por {1+}
1242158	0	6	42650=Transforma Espiral da Morte e Epidemia em Espiral Necrótica e Cemitério por {1+}	47541=Vira Espiral Necrótica por {1+} após Exército dos Mortos	207317=Vira Cemitério por {1+} após Exército dos Mortos
1242604	0	2	55090=As pestes explodem com {1}% de eficácia	1241567=Acumula {2} vezes a mais
1242608	0	3	42650=Também ergue uma Abominação por {1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=Prolonga as pragas em {1} s, causa {2}% disso instantaneamente, aplica as pragas
1256565	0	3	55090=Evoca um Carniçal Menor por {1} lançamentos após Putrefazer	1247378=Próximos {1} Golpes do Flagelo evocam um Carniçal Menor, +{2}% de Maestria por {3+}
1256566	0	2	77575=Peste Medonha: {1}% de chance de um Carniçal Menor usar Putrefazer com {2}%	1247378=Peste Medonha pode ativá-lo com {2}% de eficácia
1256813	0	5	390196={3} Magus são sacrificados para evocar Senhor dos Mortos	1247378={1}% de chance de reviver um Magus dos Mortos por {2} s
1263569	0	3
1263743	0	8	49028=Também cerca você de Névoa de Sangue por {1+}, +{2}% de Aparo
1263781	0	5	1263743=Estoura ao acabar, curando você em {3}% do dano
1263824	0	11
1264235	0	2	49998=Atinge {1} inimigos a mais com {2}% de eficácia
1264296	0	2	49998=Cura {1}% a mais da sua cura ao longo de {2+}
1264351	0	1	49028=Consumir uma Runa pode chamar uma por {1+}
1264405	0	2	49028=Cada uma ativa: +{1}% de dano, -{2}% de dano recebido
1264506	0	2	49028=Aparos: {1}% de chance de Golpe no Coração grátis com +{2}% de dano	206930=Durante Arma Rúnica Dançante, aparos podem torná-lo grátis, +{2}% de dano
1265547	1	2	50842=Peste Sanguínea +{2}% de dano	433901=Seu bônus também concede {1}% de Maestria por acúmulo
1265547	2	2
1265547	3	3	77575=Peste Medonha +{2}% de dano, Peste Virulenta +{3}% de dano	433901=Seu bônus também concede {1}% de Maestria por acúmulo
1265547	5	2
1265574	1	2	433901=Suas Armas Rúnicas Dançantes +{1}% de dano por {2+}
1265574	2	2
1265574	3	2	433901=Seus Carniçais Menores +{1}% de dano por {2+}
1265574	5	2
1265632	0	3	279302=+{1}% de dano ao primeiro inimigo atingido, concede {2}% de Aceleração por {3+}
1265633	0	2	51271=Fúria da Serpe Gélida o prolonga em {1} s	279302=Prolonga um Pilar de Gelo ativo em {1} s	377190=+{2}% de Força
1265637	0	3	279302=+{2}% de dano, pode ser relançada para reconvocá-la com {3}%
1265790	0	2	50842=Golpe no Coração pode potencializá-lo: +{1}% de dano, ecoa após {2} s	206930=Pode potencializar o próximo Sangue Fervente: +{1}% de dano, ecoa após {2} s
1265855	1	4	49028=Concede {2} aplicações de Exterminar	439843=+{1}% de dano
1265855	2	4	439843=+{1}% de dano, concede {2} aplicações de Exterminar
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% de eficácia, Exterminar concede {2}% do seu dano como Permafrio	441378=Concede Permafrio equivalente a {2}% do dano causado
1265859	2	2	207200=+{1}% de eficácia
1265859	3	2
1265859	5	2
1265869	0	1	50842=Críticos de Peste Sanguínea podem reduzir sua recarga em {1} s
1265932	1	1	49998=+{1}% de dano
1265932	2	3	49143=+{1}% de dano	194913=+{2}% de dano	439843=Concede {3} cargas de Esmaga-osso
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Matatroll o lança com você com {1}% de eficácia	207230=Matatroll o lança com você com {1}% de eficácia
1265949	3	1	47541=Cristalba o lança com você com {1}% de eficácia	207317=Cristalba o lança com você com {1}% de eficácia
1265949	5	1
1265959	1	1
1265959	2	1	51271=Evoca Matatroll por {1} s
1265959	3	1	1233448=Evoca Cristalba por {1} s
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Seu Carniçal e arqueiro descarnado +{2}% de dano
1265971	5	1
1266818	0	2	48743=-{1} s de recarga, +{2}% de cura recebida durante sua absorção
1266819	0	1	61999=-{1} de custo de Poder Rúnico
1267028	0	3	46585=Abaixo de {1}% de vida, seu Carniçal cura você em {3}% da vida máxima por s
1271974	0	3
1279633	0	2	77513=Reflete dano de Sombra ao ser atingido, absorve até {2}% da vida máxima
1280658	1	1	50842=Peste Sanguínea causa até +{1}% de dano por vida perdida do alvo
1280658	2	1
1280658	3	1	433901=Concede o máximo de acúmulos de Garras das Sombras
1280658	5	1
1290864	0	3	43265=-{1} s de recarga por Putrefazer	1247378=-{2} s de recarga por inimigo atingido por Morte e Decomposição, até {3} s
]],
ruRU = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=Ужасная чума может снизить затраты на {2} ед. силы рун, +{3}% урона	77575=Ужасная чума: {1}% шанс усилить следующий Лик смерти или Эпидемию	207317=Ужасная чума может снизить затраты на {2} ед. силы рун, +{3}% урона
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=Крит. автоатаки могут добавить урон от магии льда и крит. удар	207230=Крит. автоатаки могут дать крит. удар с {1}-кратным уроном
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=Урон наносится на {1}% чаще	50842=Кровавая чума наносит урон на {1}% чаще, похищает на {2}% больше
194878	0	3
194912	0	2	196770=+{1}% урона и +{2} сек. к длительности за каждую руну, пока действует
194916	0	3	46585=Также призывает скелета-лучника с Гниющими стрелами	47541=С Неумолимым роком лучник выпускает доп. стрелу с эффективностью {2}%	207317=С Неумолимым роком стрела лучника поражает еще до {3} целей
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=-{1} сек. к времени восстановления за каждые {2} ед. затраченной силы рун
205727	0	2	48707=-{1} сек. к времени восстановления, +{2}% к длительности и поглощению
206930	0	4
206930	0	5
206930	0	6
206967	0	2
206974	0	1	195182=+{1}% к максимуму здоровья за каждый заряд Костяного щита
207057	0	3	49143=Поглощает {1} эфф. Режущего льда, +{2}% урона	455993=Поглощает Режущий лед на основной цели, +{3}% урона
207061	0	2	51128={1}% шанс получить {2} руну при поглощении
207104	0	1
207142	0	1	49184=С Инеем сосульки бьют находящихся рядом врагов и накладывают Режущий лед
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=-{2} ед. силы рун к затратам при {1}+ зарядах Костяного щита
221536	0	1	206930=+{1} ед. силы рун за каждую пораженную цель
221562	0	1
253593	0	4	49020=Поглощает до {3} эфф., доп. урон от магии льда за каждый	207230=Поглощает до {3} эфф., доп. урон от магии льда за каждый
273946	0	2	49998=+{1}% урона и исцеления за каждую цель Вскипания крови, до {2} эфф.	50842=Следующий Удар смерти: +{1}% урона и исцеления за цель, до {2} эфф.
273952	0	2	43265=Замедляет врагов в области на {1}%, ослабевая на {2}% каждую сек.
273953	0	3	49998=+{1}% исцеления, дает {2}% самоисцеления на {3+}
276023	0	3	49530=Срабатывает на {1}% чаще, до {2} зарядов	55090=Призыв мелкого вурдалака сокращает время восстановления Нагноения на {3} сек.	1247378=-{3} сек. к времени восстановления, когда Удар Плети призывает мелкого вурдалака
276079	0	1	49576=+{1} м к дальности, сбрасывается при убийстве с опытом или честью
279302	0	5
281238	0	1	47568=Во время Ледяного столпа: следующее Уничтожение или Ледяная коса без затрат рун	49020=Без затрат рун после Усиления рунического оружия во время Ледяного столпа	49143=Во время Ледяного столпа: дает Машину для убийств, {1}% шанс на руну	49184=Во время Ледяного столпа: дает Машину для убийств, {1}% шанс на руну	51271=Пока действует, Ледяной удар и Воющий ветер дают Машину для убийств	194913=Во время Ледяного столпа: дает Машину для убийств, {1}% шанс на руну	207230=Без затрат рун после Усиления рунического оружия во время Ледяного столпа
288848	0	1	1255830=По окончании времени существования взрывается и наносит урон ближайшим врагам
316803	0	1	49143=+{1}% урона	194913=+{1}% урона
316916	1	2	43265=Удар в сердце поражает до {1} доп. целей, эффекты действуют {2} сек. после выхода	206930=Поражает до {1} доп. врагов, пока вы в области Смерти и разложения
316916	2	1	196770=Ледяная коса наносит на {1}% больше урона, пока действует	207230=+{1}% урона во время Беспощадности зимы
316916	3	1	55090=+{1}% урона	85948=+{1}% урона
316916	5	0
317133	0	2	55233=+{1}% к исцелению и поглощению, +{2} сек. к длительности
317610	0	2	43265=С Алой Плетью: исцеляет {1} за заряд Костяного щита, +{2} ед. силы рун	81136=Следующие Смерть и разложение исцеляют за заряд Костяного щита, +{2} ед. силы рун
343294	0	5
356367	0	1	43265=+{1} заряд	48265=+{1} заряд	49576=+{1} заряд
373930	0	1	45524=Сковывает еще {1} находящихся рядом врагов
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=-{1} ед. силы рун к затратам, +{2}% исцеления
374277	2	2	49998=-{1} ед. силы рун к затратам, +{2}% исцеления
374277	3	2	49998=-{1} ед. силы рун к затратам, +{2}% исцеления
374277	5	2
374383	0	2	51052=-{1} сек. к времени восстановления, +{2} сек. к длительности
374504	0	2
374574	0	2
374598	0	6	49998=-{4} ед. силы рун к затратам на {5+}, если здоровье упало ниже {1}%
374715	0	2	195182=Костяной щит дает {1}% скорости и суммируется еще {2} раз
374717	0	1	206930=+{1}% урона
374747	0	2	81136=При поглощении: -{1}% получаемого урона на {2+}
376251	0	2
376938	0	3	49184=С Инеем: +{1}% урона по доп. целям	196770=+{2}% урона по пораженным врагам, суммируется до {3} раз
377056	0	2	59057=Дается при первом попадании Беспощадности зимы по {2} врагам	196770=+{1}% урона, дает Иней при первом попадании по {2} врагам
377073	0	2	81229={1}% шанс восполнить еще {2} руны
377076	0	2	49143=+{1}% шанс активировать Иней	49184=Дает {2} ед. силы рун, пока активен Иней	59057=+{1}% шанс от Ледяного удара и Ледяного натиска	194913=+{1}% шанс активировать Иней
377098	0	6	51128=При поглощении: +{1}% к шансу крит. удара, до {3} эфф., затем +{5}% урона от магии льда
377190	0	4	51271=Затем +{1}% к силе на {2+}, +{3} сек. за крит. Уничтожения или Ледяной косы
377226	0	4	51271=Также активирует Беспощадность зимы с длительностью на {1} сек. больше	196770=От Ледяного столпа, +{2}% искусности за врага, до {4}%
377440	0	2	390196=Повышает вашу скорость на {1}% на {2+}
377514	0	2	47541=+{1}% урона по целям с менее чем {2}% здоровья	55090=+{1}% урона по целям с менее чем {2}% здоровья	85948=+{1}% урона по целям с менее чем {2}% здоровья	343294=Темное превращение восстанавливает его и позволяет применить к любой цели	1233448=Сразу восстанавливает Жнец душ и позволяет применить его к любой цели
377580	0	3	1247378=+{1}% урона, +{2} заряда, поглощает до {3} зарядов
377587	0	2	1233448=+{1}% к скорости атаки и урону для вас и вашего чудовища
377590	0	2
377592	0	1
377629	0	1	206930=Исцеляет {1}% здоровья за каждую цель с Кровавой чумой
377637	0	2	49028=-{1} сек. к времени восстановления, дает {2} заряда Костяного щита
377668	0	2	49028=Призывает еще {1} копию, +{2} сек. к длительности
378848	0	2	47528=При успешном прерывании: +{1} ед. силы рун, -{2} сек. к времени восстановления
389682	0	2	49039=+{1} сек. к длительности, -{2} сек. к времени восстановления
390166	0	1
390196	0	1	42650=Также призывает Чародея из войска мертвых на {1} сек.	1233448=Также призывает Чародея из войска мертвых на {1} сек.
390259	0	2	1233448=Горгулья, поганище, чародей и мелкие вурдалаки: +{2}% урона на {1+}
390270	0	3	47541=+{1}% урона и еще {2}% нанесенного урона за {3+}
390283	0	2	77575=Ужасная чума также бьет ближайшего врага на {1}%, может дать {2} ед. силы рун
391386	0	1	48707=Исцеляет вас на {1}% поглощенного урона
391395	0	2	77513=+{1} сек. к длительности, поглощает на {2}% больше
391398	0	2	77513=Пока активен: +{1}% урона, -{2}% получаемого урона
391458	0	2	43265=Внутри области: +{1}% урона, +{2}% получаемого исцеления
391477	0	4	49998=Кровавая чума: +{2}% урона на {3+}, до {4} эфф.	50842=Цели с Кровавой чумой получают от вас на {1}% больше урона
391517	0	1	55233=После этого поглощает {1}-кратный урон Кровавой чумы, нанесенный за время действия
391546	0	2	48265=+{2}% к скорости передвижения на первые {1+}
391546	0	3	48265=+{2}% к скорости передвижения на первые {1+}
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=С Инеем: +{1}% урона по основной цели
433901	1	5	47541={1}% шанс превратить следующий Удар в сердце в Удар вампира	49998={1}% шанс превратить следующий Удар в сердце в Удар вампира	55090=Лик смерти, Эпидемия и Удар смерти могут превратить его в Удар вампира	206930=Лик смерти и Удар смерти могут превратить его в Удар вампира
433901	2	5	55090=Лик смерти, Эпидемия и Удар смерти могут превратить его в Удар вампира	206930=Лик смерти и Удар смерти могут превратить его в Удар вампира
433901	3	5	47541={1}% шанс превратить следующий Удар Плети в Удар вампира	49998={1}% шанс превратить следующий Удар Плети в Удар вампира	55090=Лик смерти, Эпидемия и Удар смерти могут превратить его в Удар вампира	206930=Лик смерти и Удар смерти могут превратить его в Удар вампира	207317={1}% шанс превратить следующий Удар Плети в Удар вампира
433901	5	5	55090=Лик смерти, Эпидемия и Удар смерти могут превратить его в Удар вампира	206930=Лик смерти и Удар смерти могут превратить его в Удар вампира
433934	0	1	61999=Воскрешает с полным здоровьем, вы и союзник получаете щит в {1}% здоровья
434028	0	4	48265=+{1}% к бонусу скорости, {2} союзников рядом получают {3}% скорости	212552=+{1}% к бонусу скорости, {2} союзников рядом получают {3}% скорости
434033	0	2	43265=Внутри области: -{1}% получаемого физ. урона, +{2}% шанс Удара вампира
434075	1	2	47541=+{2}% урона за каждый эффект Сущности кровавой королевы	49998=+{2}% урона за каждый эффект Сущности кровавой королевы	433901=Сущность кровавой королевы суммируется еще {1} раз
434075	2	3	433901=Сущность кровавой королевы суммируется еще {1} раз
434075	3	3	47541=+{2}% урона за каждый эффект Сущности кровавой королевы	49998=+{2}% урона за каждый эффект Сущности кровавой королевы	207317=+{3}% урона за каждый эффект Сущности кровавой королевы	433901=Сущность кровавой королевы суммируется еще {1} раз
434075	5	3	433901=Сущность кровавой королевы суммируется еще {1} раз
434100	0	4	49039=Самоисцеление +{2}%, пока действует, делится с {3} союзниками в {4} м
434136	0	2	48792=До {1}% доп. снижения урона от недостающего здоровья, -{2} сек. за убийство
434143	1	2	433901=Продлевает Кровавую чуму на {1} сек., наносит {2}% оставшегося урона
434143	2	2
434143	3	2	433901=Продлевает ваши чумы на {1} сек., взрыв сильнее на {2}%
434143	5	2
434151	0	4	55090=Цель получает +{1}% урона от темной магии, до {3}% на {2+}	206930=Цель получает +{1}% урона от темной магии, до {3}% на {2+}	433901=Цель получает +{1}% урона от темной магии, до {3}% на {2+}
434152	1	1	49028=Пока действует, Удар в сердце становится Ударом вампира, +{1}% к его эффекту	55090=Становится Ударом вампира во время Темного превращения	206930=Становится Ударом вампира во время Танцующего рунического оружия
434152	2	1	49028=Пока действует, Удар в сердце становится Ударом вампира, +{1}% к его эффекту	55090=Становится Ударом вампира во время Темного превращения	206930=Становится Ударом вампира во время Танцующего рунического оружия
434152	3	1	55090=Становится Ударом вампира во время Темного превращения	206930=Становится Ударом вампира во время Танцующего рунического оружия	1233448=Пока действует, Удар Плети становится Ударом вампира, +{1}% к его эффекту
434152	5	1	49028=Пока действует, Удар в сердце становится Ударом вампира, +{1}% к его эффекту	55090=Становится Ударом вампира во время Темного превращения	206930=Становится Ударом вампира во время Танцующего рунического оружия
434157	1	2	81136=При поглощении: +{1}% к силе на {2+}
434157	2	2	49530=При поглощении: +{1}% к силе на {2+}
434157	3	2	49530=При поглощении: +{1}% к силе на {2+}
434157	5	2	49530=При поглощении: +{1}% к силе на {2+}
434260	0	3	49028=Также призывает кровавое чудовище на {1+}	1233448=Также призывает кровавое чудовище на {1+}
434261	0	1
434263	0	2	47541=+{1}% шанс Удара вампира по целям с менее чем {2}% здоровья	49998=+{1}% шанс Удара вампира по целям с менее чем {2}% здоровья	207317=+{1}% шанс Удара вампира по целям с менее чем {2}% здоровья
434905	1	2	439843=Дает {1} заряда Костяного щита, взрыв: до +{2}% урона от недостающего здоровья
434905	2	1	439843=Дает Машину для убийств, взрыв: до +{1}% урона от недостающего здоровья
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}% шанс: +{2} эфф. Ледяных когтей и максимума на {3} сек.	59057={1}% шанс: +{2} эфф. Ледяных когтей и максимума на {3} сек.	194878=Пока действует, траты силы рун наносят урон от темной магии льда	195182={1}% шанс: +{2} эфф. Ледяных когтей и максимума на {3} сек.	206930={1}% шанс: +{2} эфф. Ледяных когтей и максимума на {3} сек.
437122	0	1	46585=-{1} сек. к времени восстановления	49039=-{1} сек. к времени восстановления
437161	1	1	439843=Взрыв также наносит {1}% урона ближайшим врагам
437161	2	1	439843=Взрыв также наносит {1}% урона ближайшим врагам
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=Также выпускает волну темной магии льда туда и обратно сквозь врагов
439948	0	2	48707=Враги, ударившие по нему, колдуют на {1}% медленнее {2+}
440031	1	3	50842=+{1}% урона, теперь темная магия льда	439843=Темная магия льда накладывает {2} эфф., {3} при крит. ударе
440031	2	3	49184=С Инеем: +{1}% урона по основной цели, теперь темная магия льда	439843=Темная магия льда накладывает {2} эфф., {3} при крит. ударе
440031	3	3	49184=С Инеем: +{1}% урона по основной цели, теперь темная магия льда	439843=Темная магия льда накладывает {2} эфф., {3} при крит. ударе
440031	5	3	49184=С Инеем: +{1}% урона по основной цели, теперь темная магия льда	439843=Темная магия льда накладывает {2} эфф., {3} при крит. ударе
440282	0	4
440476	0	4	48743=Автоприменение с эффективностью {2}% при ударе в {1}% здоровья, раз в {3} мин.	439843=Взрыв сокращает время восстановления Смертельного союза на {4} сек.
441378	1	6	49020=После взрыва Метки жнеца: {2} руны, призывает {3} косы	195182=После взрыва Метки жнеца: {2} руны, призывает {3} косы	207230=После взрыва Метки жнеца: {2} руны, призывает {3} косы	439843=Взрыв усиливает следующие {1} Дробления хребта косами
441378	2	7	49020=После взрыва Метки жнеца: {2} руны, призывает {3} косы	195182=После взрыва Метки жнеца: {2} руны, призывает {3} косы	207230=После взрыва Метки жнеца: {2} руны, призывает {3} косы	439843=Взрыв усиливает следующие {1} Уничтожения или Ледяной косы косами
441378	3	6	49020=После взрыва Метки жнеца: {2} руны, призывает {3} косы	195182=После взрыва Метки жнеца: {2} руны, призывает {3} косы	207230=После взрыва Метки жнеца: {2} руны, призывает {3} косы
441378	5	6	49020=После взрыва Метки жнеца: {2} руны, призывает {3} косы	195182=После взрыва Метки жнеца: {2} руны, призывает {3} косы	207230=После взрыва Метки жнеца: {2} руны, призывает {3} косы
441894	1	1	50842=Кровавая чума наносит урон на {1}% быстрее
441894	2	1	49184=Озноб наносит урон на {1}% быстрее
441894	3	1	49184=Озноб наносит урон на {1}% быстрее
441894	5	1	49184=Озноб наносит урон на {1}% быстрее
443560	0	3	437161=Если никого не задело: +{1}% к силе на {2+}	439851=+{3}% эффективности по основной цели Метки жнеца
444005	0	9
444008	0	0	48778=Можно использовать в бою вне помещений
444010	0	3
444033	0	1	49020=По целям с Нежитью: +{1} эфф., переходит на ближайшего врага	55090=По целям с Нежитью: +{1} эфф., переходит на ближайшего врага	207230=По целям с Нежитью: +{1} эфф., переходит на ближайшего врага
444037	1	1
444037	2	1	49143=+{1}% урона
444037	3	1	47541=+{1}% урона
444037	5	1
444040	0	2	42650=Призывает всех {1} всадников на помощь на {2} сек.	279302=Призывает всех {1} всадников на помощь на {2} сек.
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=+{2}% урона, пока сражаются {1}+ всадников	207317=+{3}% урона, пока сражаются {1}+ всадников
444072	5	1
444074	0	2	48707=Всадники иногда применяют его на вас с эффективностью {1}%
444083	0	1
444097	0	4	49020=Раскалывает Ледяные оковы Троллебоя: урон по области, замедление {2}%	55090=Раскалывает Ледяные оковы Троллебоя: урон по области, замедление {2}%	207230=Раскалывает Ледяные оковы Троллебоя: урон по области, замедление {2}%
444099	1	2
444099	2	2	49020=+{1}% урона	196770=+{2} сек. к длительности
444099	3	2	43265=-{2} сек. к времени восстановления	55090=+{1}% урона
444099	5	2
454786	0	2	45524=Также обездвиживает на {1+}, время восстановления {2} сек.
454788	0	2
454822	0	2	49576=Притянутые враги наносят вам на {1}% меньше урона {2+}	108199=Притянутые враги наносят вам на {1}% меньше урона {2+}	1263569=Притянутые враги наносят вам на {1}% меньше урона {2+}
454835	0	1	48707=+{1}% получаемого исцеления, пока действует
454842	0	2
454851	0	3	48707=Также защищает {1} союзников рядом от магического урона
455135	0	2	390196=Стрела Тьмы становится залпом по {1} врагам	1256813=Ледяные стрелы перескакивают на {2} врагов
455386	0	1	49530=При поглощении призывает мелкого вурдалака на {1+}
455396	0	2
455397	0	4	85948=Затем применяет Гнойную косу без затрат рун
455993	0	3	49143=Ледяной натиск может превратить его в Ледяную погибель	194913=Каждое попадание может превратить следующий Ледяной удар в Ледяную погибель
456230	0	1	51128=При поглощении запускает Ледяной натиск с эффективностью {1}%	194913=Поглощение Машины для убийств запускает его с эффективностью {1}%
456237	0	2	49184=С Инеем {1}% урона копится для Беспощадности зимы	196770=Копит {1}% урона Воющего ветра с Инеем, до {2} раз
456238	0	2
456240	0	2	51271=Крит. автоатаки добавляют {1} сек., до {2} сек.
457574	0	1	48707=Снимает вредные магические эффекты, +{1} сек. к времени восстановления
458572	0	3	49576=Притягивание врага дает {1} заряд Костяного щита	108199=Притягивание врага дает {1} заряд Костяного щита	1263569=Притягивание врага дает {1} заряд Костяного щита
458572	0	4	49576=Притягивание врага дает {1} заряд Костяного щита	108199=Притягивание врага дает {1} заряд Костяного щита	1263569=Притягивание врага дает {1} заряд Костяного щита
458752	0	0	77513=Поглощение тоже считается	1263824=Считается для Искусности: щит крови, удары по Щиту крови могут его сбросить
458753	0	7	206930=При {4} эфф. парирование применяет его с эффективностью {5}%
469870	0	2	439843=-{1} сек. к времени восстановления, Истребление усиливает на {2} меньше ударов
1230153	0	3	49020=Поглощает все Машины для убийств: +{1}% крит. урона и {2}% скорости за каждую	207230=Поглощает все Машины для убийств: +{1}% крит. урона и {2}% скорости за каждую
1230223	0	3	49184=С Инеем: {1} ледяных клинков бьют цель, {3}% шанс Машины для убийств
1230272	0	2	49143=Следующий Ледяной удар или Ледяной натиск: +{1}% урона, +{2} ед. силы рун к затратам	194913=Следующий Ледяной удар или Ледяной натиск: +{1}% урона, +{2} ед. силы рун к затратам
1230284	0	1	49184=Поражает еще одну цель в полную силу, +{1}% урона с Инеем	59057=+{1}% урона Воющего ветра
1230301	0	2	49020=+{1}% урона, может связать цель и ближайшего врага	49143=Разрывает души, связанные Уничтожением, нанося урон от темной магии льда
1233448	0	2	47541=Продлевает Темное превращение на {2} сек.	207317=Продлевает Темное превращение на {2} сек.
1234559	0	1	43265=Наносит урон на {1}% быстрее
1238680	0	1	47568=-{1} сек. к времени восстановления за каждый поглощенный Иней	59057=При поглощении: -{1} сек. к времени восстановления Усиления рунического оружия
1238900	0	1
1241567	0	3	55090=+{1}% урона, бьет по доп. врагу за каждый эфф., до {2}
1241705	0	3	46585=+{1}% урона вурдалака за каждого мелкого вурдалака	1233448=Когти мелких вурдалаков становятся зазубренными
1241858	0	2	1247378=Ваш вурдалак получает {1}% скорости атаки и восстановления энергии на {2+}
1242147	0	3	42650=Также призывает горгулью на {1+}
1242158	0	6	42650=Превращает Лик смерти и Эпидемию в Некротический лик и Кладбище на {1+}	47541=Становится Некротическим ликом на {1+} после Войска мертвых	207317=Становится Кладбищем на {1+} после Войска мертвых
1242604	0	2	55090=Чумы взрываются с эффективностью {1}%	1241567=Суммируется еще {2} раз
1242608	0	3	42650=Также воскрешает поганище на {1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=Продлевает чумы на {1} сек., сразу наносит {2}% их урона, накладывает чумы
1256565	0	3	55090=Призывает мелкого вурдалака {1} раз после Нагноения	1247378=Следующие {1} Ударов Плети призывают мелкого вурдалака, +{2}% искусности на {3+}
1256566	0	2	77575=Ужасная чума: {1}% шанс, что мелкий вурдалак применит Нагноение на {2}%	1247378=Ужасная чума может запустить его с эффективностью {2}%
1256813	0	5	390196={3} чародея приносятся в жертву для призыва Владыки мертвых	1247378={1}% шанс воскресить Чародея из войска мертвых на {2} сек.
1263569	0	3
1263743	0	8	49028=Также окутывает вас Кровавой пеленой на {1+}, +{2}% к парированию
1263781	0	5	1263743=В конце взрывается и исцеляет вас на {3}% нанесенного урона
1263824	0	11
1264235	0	2	49998=Поражает еще {1} врагов с эффективностью {2}%
1264296	0	2	49998=Исцеляет еще {1}% своего исцеления за {2+}
1264351	0	1	49028=Трата руны может вызвать его на {1+}
1264405	0	2	49028=За каждое активное: +{1}% урона, -{2}% получаемого урона
1264506	0	2	49028=Парирование: {1}% шанс на бесплатный Удар в сердце с +{2}% урона	206930=Во время Танцующего рунического оружия парирование может сделать его бесплатным, +{2}% урона
1265547	1	2	50842=Кровавая чума: +{2}% урона	433901=Его эффект также дает {1}% искусности за каждый эфф.
1265547	2	2
1265547	3	3	77575=Ужасная чума: +{2}% урона, Смертоносная чума: +{3}% урона	433901=Его эффект также дает {1}% искусности за каждый эфф.
1265547	5	2
1265574	1	2	433901=Ваше Танцующее руническое оружие: +{1}% урона на {2+}
1265574	2	2
1265574	3	2	433901=Ваши мелкие вурдалаки: +{1}% урона на {2+}
1265574	5	2
1265632	0	3	279302=+{1}% урона по первому врагу, дает {2}% скорости на {3+}
1265633	0	2	51271=Ярость ледяного змея продлевает его на {1} сек.	279302=Продлевает действующий Ледяной столп на {1} сек.	377190=+{2}% к силе
1265637	0	3	279302=+{2}% урона, можно применить снова и вернуть змея с эффективностью {3}%
1265790	0	2	50842=Удар в сердце может усилить его: +{1}% урона, эхо через {2} сек.	206930=Может усилить следующее Вскипание крови: +{1}% урона, эхо через {2} сек.
1265855	1	4	49028=Дает {2} эфф. Истребления	439843=+{1}% урона
1265855	2	4	439843=+{1}% урона, дает {2} эфф. Истребления
1265855	3	4
1265855	5	4
1265859	1	3	207200=+{1}% эффективности, Истребление дает его в размере {2}% своего урона	441378=Дает Мерзлотность в размере {2}% нанесенного урона
1265859	2	2	207200=+{1}% эффективности
1265859	3	2
1265859	5	2
1265869	0	1	50842=Крит. удары Кровавой чумы могут сократить время восстановления на {1} сек.
1265932	1	1	49998=+{1}% урона
1265932	2	3	49143=+{1}% урона	194913=+{2}% урона	439843=Дает {3} заряда Костомола
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=Троллебой применяет его вместе с вами с эффективностью {1}%	207230=Троллебой применяет его вместе с вами с эффективностью {1}%
1265949	3	1	47541=Вайтмейн применяет его вместе с вами с эффективностью {1}%	207317=Вайтмейн применяет ее вместе с вами с эффективностью {1}%
1265949	5	1
1265959	1	1
1265959	2	1	51271=Призывает Троллебоя на {1} сек.
1265959	3	1	1233448=Призывает Вайтмейн на {1} сек.
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=Ваш вурдалак и скелет-лучник: +{2}% урона
1265971	5	1
1266818	0	2	48743=-{1} сек. к времени восстановления, +{2}% получаемого исцеления во время поглощения
1266819	0	1	61999=-{1} ед. силы рун к затратам
1267028	0	3	46585=Если здоровья меньше {1}%, ваш вурдалак исцеляет вас на {3}% максимума каждую сек.
1271974	0	3	1233448=Дает Чумную лавину и {3} заряда Нагноения	1247378=Темное превращение дает {3} заряда
1279633	0	2	77513=Отражает урон от темной магии при ударе, поглощает до {2}% максимума здоровья
1280658	1	1	50842=Кровавая чума: до +{1}% урона от недостающего здоровья цели
1280658	2	1
1280658	3	1	433901=Дает максимум эффектов Стискивающих теней
1280658	5	1
1290864	0	3	43265=-{1} сек. к времени восстановления за каждое Нагноение	1247378=-{2} сек. к времени восстановления за каждого врага Смерти и разложения, до {3} сек.
]],
zhCN = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=恐惧瘟疫可使其符文能量消耗减少{2}点，伤害提高{3}%	77575=恐惧瘟疫：{1}%几率强化下一个凋零缠绕或扩散	207317=恐惧瘟疫可使其符文能量消耗减少{2}点，伤害提高{3}%
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=自动攻击爆击可使其造成冰霜伤害且必定暴击	207230=自动攻击爆击可使其必定暴击，造成{1}倍伤害
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=造成伤害的几率提高{1}%	50842=血之疫病造成伤害的几率提高{1}%，额外吸取{2}%生命值
194878	0	3
194912	0	2	196770=持续期间每消耗一个符文，伤害提高{1}%，持续时间延长{2}秒
194916	0	3	46585=额外召唤一个骷髅射手，发射枯萎箭矢	47541=有末日突降时，射手以{2}%效果额外射出一发箭矢	207317=有末日突降时，射手的箭矢最多额外命中{3}个目标
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=每消耗{1}点符文能量，冷却时间缩短{2}秒
205727	0	2	48707=冷却时间缩短{1}秒，持续时间和吸收量提高{2}%
206930	0	4
206930	0	5
206930	0	6
206967	0	2
206974	0	1	195182=每层白骨之盾使最大生命值提高{1}%
207057	0	3	49143=消耗{1}层锋锐之霜，伤害提高{2}%	455993=消耗主要目标的锋锐之霜，伤害提高{3}%
207061	0	2	51128=消耗时有{1}%几率获得{2}枚符文
207104	0	1
207142	0	1	49184=有白霜时，冰块砸向附近敌人并施加锋锐之霜
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=白骨之盾至少{1}层时，符文能量消耗降低{2}点
221536	0	1	206930=每击中一个目标额外产生{1}点符文能量
221562	0	1
253593	0	4	49020=最多消耗{3}层，每层额外造成冰霜伤害	207230=最多消耗{3}层，每层额外造成冰霜伤害
273946	0	2	49998=每次血液沸腾命中使伤害和治疗量提高{1}%，最多叠加{2}次	50842=每次命中使下一个灵界打击的伤害和治疗量提高{1}%，最多叠加{2}次
273952	0	2	43265=范围内敌人移动速度降低{1}%，每秒衰减{2}%
273953	0	3	49998=治疗效果提高{1}%，获得{2}%吸血，持续{3+}
276023	0	3	49530=触发几率提高{1}%，最多积累{2}次充能	55090=召唤次级食尸鬼会使腐化冷却时间缩短{3}秒	1247378=天灾打击召唤次级食尸鬼时，冷却时间缩短{3}秒
276079	0	1	49576=射程提高{1}码，击杀可提供经验值或荣誉值的敌人时重置
279302	0	5
281238	0	1	47568=冰霜之柱期间：下一个湮灭或冰霜之镰不消耗符文	49020=冰霜之柱期间符文武器增效后，不消耗符文	49143=冰霜之柱期间：触发杀戮机器，{1}%几率产生一个符文	49184=冰霜之柱期间：触发杀戮机器，{1}%几率产生一个符文	51271=持续期间，冰霜打击和凛风冲击必定触发杀戮机器	194913=冰霜之柱期间：触发杀戮机器，{1}%几率产生一个符文	207230=冰霜之柱期间符文武器增效后，不消耗符文
288848	0	1	1255830=消失时爆炸，对附近敌人造成伤害
316803	0	1	49143=伤害提高{1}%	194913=伤害提高{1}%
316916	1	2	43265=心脏打击最多额外击中{1}个敌人，离开后效果持续{2}秒	206930=在枯萎凋零中时最多额外击中{1}个敌人
316916	2	1	196770=持续期间冰霜之镰伤害提高{1}%	207230=冷酷严冬期间伤害提高{1}%
316916	3	1	55090=伤害提高{1}%	85948=伤害提高{1}%
316916	5	0
317133	0	2	55233=治疗和吸收加成提高{1}%，持续时间延长{2}秒
317610	0	2	43265=有赤色天灾时：每层白骨之盾恢复{1}点生命值，获得{2}点符文能量	81136=下一个枯萎凋零按白骨之盾层数恢复生命值，获得{2}点符文能量
343294	0	5
356367	0	1	43265=额外获得{1}次充能	48265=额外获得{1}次充能	49576=额外获得{1}次充能
373930	0	1	45524=额外影响{1}个附近的敌人
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=符文能量消耗减少{1}点，治疗效果提高{2}%
374277	2	2	49998=符文能量消耗减少{1}点，治疗效果提高{2}%
374277	3	2	49998=符文能量消耗减少{1}点，治疗效果提高{2}%
374277	5	2
374383	0	2	51052=冷却时间缩短{1}秒，持续时间延长{2}秒
374504	0	2
374574	0	2
374598	0	6	49998=生命值降至{1}%以下后，符文能量消耗降低{4}点，持续{5+}
374715	0	2	195182=白骨之盾使急速提高{1}%，可额外叠加{2}次
374717	0	1	206930=伤害提高{1}%
374747	0	2	81136=被消耗时：受到的伤害降低{1}%，持续{2+}
376251	0	2
376938	0	3	49184=有白霜时：对次要目标伤害提高{1}%	196770=对命中的敌人伤害提高{2}%，最多叠加{3}层
377056	0	2	59057=冷酷严冬首次对{2}名敌人造成伤害时获得	196770=伤害提高{1}%，首次对{2}名敌人造成伤害时获得白霜
377073	0	2	81229={1}%几率额外返还{2}个符文
377076	0	2	49143=触发白霜的几率提高{1}%	49184=白霜激活时产生{2}点符文能量	59057=冰霜打击和冰川突进的触发几率提高{1}%	194913=触发白霜的几率提高{1}%
377098	0	6	51128=被消耗时：爆击几率提高{1}%，最多叠加{3}层，之后冰霜伤害提高{5}%
377190	0	4	51271=结束时力量提高{1}%，持续{2+}，湮灭或冰霜之镰每次爆击延长{3}秒
377226	0	4	51271=同时召唤一场持续时间延长{1}秒的冷酷严冬	196770=由冰霜之柱施放，每伤害一个敌人精通提高{2}%，最多{3}%
377440	0	2	390196=获得{1}%急速，持续{2+}
377514	0	2	47541=对生命值低于{1}%的目标伤害提高{2}%	55090=对生命值低于{1}%的目标伤害提高{2}%	85948=对生命值低于{1}%的目标伤害提高{2}%	343294=黑暗突变会重置其冷却，并可对任何目标使用	1233448=重置灵魂收割，并可对任何目标使用
377580	0	3	1247378=伤害提高{1}%，额外获得{2}次充能，最多消耗{3}层充能
377587	0	2	1233448=你与你的畸兽攻击速度和伤害提高{1}%
377590	0	2
377592	0	1
377629	0	1	206930=每击中一个带血之疫病的目标恢复{1}%生命值
377637	0	2	49028=冷却时间缩短{1}秒，产生{2}层白骨之盾
377668	0	2	49028=额外召唤{1}把符文武器，持续时间延长{2}秒
378848	0	2	47528=成功打断：产生{1}点符文能量，冷却时间缩短{2}秒
389682	0	2	49039=持续时间延长{1}秒，冷却时间缩短{2}秒
390166	0	1
390196	0	1	42650=同时召唤一名亡者魔导师，持续{1}秒	1233448=同时召唤一名亡者魔导师，持续{1}秒
390259	0	2	1233448=石像鬼、憎恶、魔导师和次级食尸鬼伤害提高{1}%，持续{2+}
390270	0	3	47541=伤害提高{1}%，并在{2+}内额外造成{3}%的伤害
390283	0	2	77575=恐惧瘟疫以{1}%效果额外伤害附近一名敌人，可获得{2}点符文能量
391386	0	1	48707=恢复相当于其吸收伤害量{1}%的生命值
391395	0	2	77513=持续时间延长{1}秒，吸收量提高{2}%
391398	0	2	77513=激活时：伤害提高{1}%，受到的伤害降低{2}%
391458	0	2	43265=站在其中：伤害提高{1}%，受到的治疗效果提高{2}%
391477	0	4	49998=血之疫病伤害提高{2}%，持续{3+}，最多叠加{4}次	50842=你对感染血之疫病的目标伤害提高{1}%
391517	0	1	55233=结束后吸收相当于期间血之疫病伤害{1}倍的伤害
391546	0	2	48265=最初{1+}内移动速度提高{2}%
391546	0	3	48265=最初{1+}内移动速度提高{2}%
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=有白霜时：对主目标伤害提高{1}%
433901	1	5	47541={1}%几率使下一个心脏打击变为吸血鬼打击	49998={1}%几率使下一个心脏打击变为吸血鬼打击	55090=凋零缠绕、扩散和灵界打击可使其变为吸血鬼打击	206930=凋零缠绕和灵界打击可使其变为吸血鬼打击
433901	2	5	55090=凋零缠绕、扩散和灵界打击可使其变为吸血鬼打击	206930=凋零缠绕和灵界打击可使其变为吸血鬼打击
433901	3	5	47541={1}%几率使下一个天灾打击变为吸血鬼打击	49998={1}%几率使下一个天灾打击变为吸血鬼打击	55090=凋零缠绕、扩散和灵界打击可使其变为吸血鬼打击	206930=凋零缠绕和灵界打击可使其变为吸血鬼打击	207317={1}%几率使下一个天灾打击变为吸血鬼打击
433901	5	5	55090=凋零缠绕、扩散和灵界打击可使其变为吸血鬼打击	206930=凋零缠绕和灵界打击可使其变为吸血鬼打击
433934	0	1	61999=以最大生命值复活，你和盟友获得{1}%生命值的护盾
434028	0	4	48265=移动速度加成提高{1}%，周围{2}名盟友移动速度提高{3}%	212552=移动速度加成提高{1}%，周围{2}名盟友移动速度提高{3}%
434033	0	2	43265=在其中：受到的物理伤害降低{1}%，吸血鬼打击几率提高{2}%
434075	1	2	47541=每层鲜血女王的精华使伤害提高{2}%	49998=每层鲜血女王的精华使伤害提高{2}%	433901=鲜血女王的精华可额外叠加{1}层
434075	2	3	433901=鲜血女王的精华可额外叠加{1}层
434075	3	3	47541=每层鲜血女王的精华使伤害提高{2}%	49998=每层鲜血女王的精华使伤害提高{2}%	207317=每层鲜血女王的精华使伤害提高{3}%	433901=鲜血女王的精华可额外叠加{1}层
434075	5	3	433901=鲜血女王的精华可额外叠加{1}层
434100	0	4	49039=激活时吸血加成提高{2}%，并分享给{3}码内{4}名盟友
434136	0	2	48792=按已损失生命值额外降低最多{1}%伤害，每次击杀缩短{2}秒
434143	1	2	433901=血之疫病持续时间延长{1}秒，并造成其剩余伤害的{2}%
434143	2	2
434143	3	2	433901=疫病持续时间延长{1}秒，并以{2}%的额外效果爆发
434143	5	2
434151	0	4	55090=目标受到的暗影伤害提高{1}%，最多{2}%，持续{3+}	206930=目标受到的暗影伤害提高{1}%，最多{2}%，持续{3+}	433901=目标受到的暗影伤害提高{1}%，最多{2}%，持续{3+}
434152	1	1	49028=激活时心脏打击变为吸血鬼打击，其增益提高{1}%	55090=黑暗突变期间变为吸血鬼打击	206930=符文刃舞期间变为吸血鬼打击
434152	2	1	49028=激活时心脏打击变为吸血鬼打击，其增益提高{1}%	55090=黑暗突变期间变为吸血鬼打击	206930=符文刃舞期间变为吸血鬼打击
434152	3	1	55090=黑暗突变期间变为吸血鬼打击	206930=符文刃舞期间变为吸血鬼打击	1233448=激活时天灾打击变为吸血鬼打击，其增益提高{1}%
434152	5	1	49028=激活时心脏打击变为吸血鬼打击，其增益提高{1}%	55090=黑暗突变期间变为吸血鬼打击	206930=符文刃舞期间变为吸血鬼打击
434157	1	2	81136=被消耗时：力量提高{1}%，持续{2+}
434157	2	2	49530=被消耗时：力量提高{1}%，持续{2+}
434157	3	2	49530=被消耗时：力量提高{1}%，持续{2+}
434157	5	2	49530=被消耗时：力量提高{1}%，持续{2+}
434260	0	3	49028=同时召唤一头血兽，持续{1+}	1233448=同时召唤一头血兽，持续{1+}
434261	0	1
434263	0	2	47541=对生命值低于{1}%的目标，吸血鬼打击几率提高{2}%	49998=对生命值低于{1}%的目标，吸血鬼打击几率提高{2}%	207317=对生命值低于{1}%的目标，吸血鬼打击几率提高{2}%
434905	1	2	439843=获得{1}层白骨之盾，爆炸伤害按已损失生命值最多提高{2}%
434905	2	1	439843=获得杀戮机器，爆炸伤害按已损失生命值最多提高{1}%
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}%几率：冰冷之爪+{2}层，最大层数同样提高，持续{3}秒	59057={1}%几率：冰冷之爪+{2}层，最大层数同样提高，持续{3}秒	194878=激活时，消耗符文能量的技能视作暗影冰霜伤害	195182={1}%几率：冰冷之爪+{2}层，最大层数同样提高，持续{3}秒	206930={1}%几率：冰冷之爪+{2}层，最大层数同样提高，持续{3}秒
437122	0	1	46585=冷却时间缩短{1}秒	49039=冷却时间缩短{1}秒
437161	1	1	439843=爆炸对周围敌人造成其{1}%的伤害
437161	2	1	439843=爆炸对周围敌人造成其{1}%的伤害
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=同时发出暗影冰霜浪潮，往返穿过敌人
439948	0	2	48707=击中它的敌人施法速度降低{1}%，持续{2+}
440031	1	3	50842=伤害提高{1}%，现在造成暗影冰霜伤害	439843=暗影冰霜伤害施加{2}层，爆击时{3}层
440031	2	3	49184=有白霜时：对主目标伤害提高{1}%，现在造成暗影冰霜伤害	439843=暗影冰霜伤害施加{2}层，爆击时{3}层
440031	3	3	49184=有白霜时：对主目标伤害提高{1}%，现在造成暗影冰霜伤害	439843=暗影冰霜伤害施加{2}层，爆击时{3}层
440031	5	3	49184=有白霜时：对主目标伤害提高{1}%，现在造成暗影冰霜伤害	439843=暗影冰霜伤害施加{2}层，爆击时{3}层
440282	0	4
440476	0	4	48743=受到{1}%最大生命值的伤害时以{2}%效果自动施放，每{3}分钟一次	439843=爆炸使天灾契约冷却时间缩短{4}秒
441378	1	6	49020=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	195182=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	207230=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	439843=爆炸使你接下来{1}次精髓分裂召唤镰刀
441378	2	7	49020=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	195182=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	207230=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	439843=爆炸使你接下来{1}次湮灭或冰霜之镰召唤镰刀
441378	3	6	49020=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	195182=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	207230=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀
441378	5	6	49020=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	195182=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀	207230=死神印记爆炸后：消耗{2}个符文，召唤{3}把镰刀
441894	1	1	50842=血之疫病造成伤害的速度加快{1}%
441894	2	1	49184=冰霜疫病造成伤害的速度加快{1}%
441894	3	1	49184=冰霜疫病造成伤害的速度加快{1}%
441894	5	1	49184=冰霜疫病造成伤害的速度加快{1}%
443560	0	3	437161=未击中任何敌人时获得{1}%力量，持续{2+}	439851=对死神印记主要目标的效果提高{3}%
444005	0	9
444008	0	0	48778=在户外可于战斗中使用
444010	0	3
444033	0	1	49020=对受死灵影响的目标：叠加{1}层，并感染附近一个敌人	55090=对受死灵影响的目标：叠加{1}层，并感染附近一个敌人	207230=对受死灵影响的目标：叠加{1}层，并感染附近一个敌人
444037	1	1
444037	2	1	49143=伤害提高{1}%
444037	3	1	47541=伤害提高{1}%
444037	5	1
444040	0	2	42650=召唤全部{1}名天启骑士协助你，持续{2}秒	279302=召唤全部{1}名天启骑士协助你，持续{2}秒
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=有{1}名或更多天启骑士协助时伤害提高{2}%	207317=有{1}名或更多天启骑士协助时伤害提高{3}%
444072	5	1
444074	0	2	48707=天启骑士有时会对你施放，效果为{1}%
444083	0	1
444097	0	4	49020=击碎托尔贝恩的寒冰锁链：范围伤害，减速{2}%	55090=击碎托尔贝恩的寒冰锁链：范围伤害，减速{2}%	207230=击碎托尔贝恩的寒冰锁链：范围伤害，减速{2}%
444099	1	2
444099	2	2	49020=伤害提高{1}%	196770=持续时间延长{2}秒
444099	3	2	43265=冷却时间缩短{2}秒	55090=伤害提高{1}%
444099	5	2
454786	0	2	45524=同时定身{1+}，冷却时间延长至{2}秒
454788	0	2
454822	0	2	49576=被拖动的敌人对你造成的伤害降低{1}%，持续{2+}	108199=被拖动的敌人对你造成的伤害降低{1}%，持续{2+}	1263569=被拖动的敌人对你造成的伤害降低{1}%，持续{2+}
454835	0	1	48707=激活时受到的治疗效果提高{1}%
454842	0	2
454851	0	3	48707=同时为附近{1}名盟友提供魔法伤害护盾
455135	0	2	390196=暗影箭变为箭雨，射向最多{1}名敌人	1256813=寒冰箭额外连锁{2}名敌人
455386	0	1	49530=消耗时召唤一个次级食尸鬼，持续{1+}
455396	0	2
455397	0	4	85948=紧接着施放一次不消耗符文的脓疮毒镰
455993	0	3	49143=冰川突进可使其变为冰霜灾祸	194913=每次命中都可使下一个冰霜打击变为冰霜灾祸
456230	0	1	51128=消耗时以{1}%效果施放一次冰川突进	194913=消耗杀戮机器时以{1}%效果施放
456237	0	2	49184=有白霜时，其{1}%的伤害积攒到冷酷严冬	196770=积攒白霜凛风冲击{1}%的伤害，最多{2}次
456238	0	2
456240	0	2	51271=自动攻击爆击延长{1}秒，最多{2}秒
457574	0	1	48707=移除有害魔法效果，冷却时间延长{1}秒
458572	0	3	49576=拖动敌人时产生{1}层白骨之盾	108199=拖动敌人时产生{1}层白骨之盾	1263569=拖动敌人时产生{1}层白骨之盾
458572	0	4	49576=拖动敌人时产生{1}层白骨之盾	108199=拖动敌人时产生{1}层白骨之盾	1263569=拖动敌人时产生{1}层白骨之盾
458752	0	0	77513=吞噬对其生效	1263824=对精通：鲜血护盾生效，鲜血护盾受击可重置冷却
458753	0	7	206930={4}层招架后，招架会以{5}%效果释放
469870	0	2	439843=冷却时间缩短{1}秒，破灭强化的打击减少{2}次
1230153	0	3	49020=消耗所有杀戮机器：每层爆击伤害提高{1}%，急速提高{2}%	207230=消耗所有杀戮机器：每层爆击伤害提高{1}%，急速提高{2}%
1230223	0	3	49184=有白霜时：{1}把冰刃击中目标，{3}%几率获得杀戮机器
1230272	0	2	49143=下一个冰霜打击或冰川突进伤害提高{1}%，符文能量消耗提高{2}点	194913=下一个冰霜打击或冰川突进伤害提高{1}%，符文能量消耗提高{2}点
1230284	0	1	49184=以最大效能额外击中一个目标，有白霜时伤害提高{1}%	59057=凛风冲击伤害提高{1}%
1230301	0	2	49020=伤害提高{1}%，可捆绑目标及附近一名敌人	49143=斩断湮灭的灵魂束缚，造成暗影冰霜伤害
1233448	0	2	47541=使黑暗突变延长{2}秒	207317=使黑暗突变延长{2}秒
1234559	0	1	43265=造成伤害的速度提高{1}%
1238680	0	1	47568=每消耗一次白霜，冷却时间缩短{1}秒	59057=消耗时：符文武器增效冷却时间缩短{1}秒
1238900	0	1
1241567	0	3	55090=伤害提高{1}%，每层额外弹向一名敌人，最多{2}层
1241705	0	3	46585=每个次级食尸鬼使食尸鬼伤害提高{1}%	1233448=次级食尸鬼的爪击变为横扫爪击
1241858	0	2	1247378=你的食尸鬼攻击速度和能量恢复速度提高{1}%，持续{2+}
1242147	0	3	42650=同时召唤一只石像鬼，持续{1+}
1242158	0	6	42650=将凋零缠绕和扩散转化为死灵缠绕和灾殃坟茔，持续{1+}	47541=亡者大军后变为死灵缠绕，持续{1+}	207317=亡者大军后变为灾殃坟茔，持续{1+}
1242604	0	2	55090=瘟疫以{1}%的效果爆发	1241567=可额外叠加{2}次
1242608	0	3	42650=同时召唤一只憎恶，持续{1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=疫病延长{1}秒，立即造成其{2}%的伤害，并施加疫病
1256565	0	3	55090=腐化后的{1}次施放会召唤次级食尸鬼	1247378=接下来{1}次天灾打击召唤次级食尸鬼，精通提高{2}%，持续{3+}
1256566	0	2	77575=恐惧瘟疫：{1}%几率使次级食尸鬼以{2}%效果腐化	1247378=恐惧瘟疫可以{2}%效果触发
1256813	0	5	390196=牺牲{3}名魔导师召唤亡者之主	1247378={1}%几率复活为亡者魔导师，持续{2}秒
1263569	0	3
1263743	0	8	49028=同时被血腥之雾包围{1+}，招架提高{2}%
1263781	0	5	1263743=结束时爆发，恢复相当于伤害{3}%的生命值
1263824	0	11
1264235	0	2	49998=以{1}%效果额外攻击{2}个敌人
1264296	0	2	49998=在{1+}内额外恢复其治疗量的{2}%
1264351	0	1	49028=消耗符文可召唤一把，持续{1+}
1264405	0	2	49028=每把激活：伤害提高{1}%，受到的伤害降低{2}%
1264506	0	2	49028=招架：{1}%几率使心脏打击免费，伤害提高{2}%	206930=符文刃舞期间，招架可使其免费，伤害提高{2}%
1265547	1	2	50842=血之疫病伤害提高{2}%	433901=其增益每层额外提高{1}%精通
1265547	2	2
1265547	3	3	77575=恐惧瘟疫伤害提高{2}%，恶性瘟疫伤害提高{3}%	433901=其增益每层额外提高{1}%精通
1265547	5	2
1265632	0	3	279302=对命中的第一个敌人伤害提高{1}%，获得{2}%急速，持续{3+}
1265633	0	2	51271=冰霜巨龙之怒使其延长{1}秒	279302=使激活的冰霜之柱持续时间延长{1}秒	377190=力量额外提高{2}%
1265637	0	3	279302=伤害提高{2}%，可再次施放以{3}%效果召回巨龙
1265790	0	2	50842=心脏打击可强化它：伤害提高{1}%，{2}秒后重复	206930=可强化下一个血液沸腾：伤害提高{1}%，{2}秒后重复
1265859	1	3	207200=效果提高{1}%，破灭按其伤害的{2}%提供永冻	441378=按造成伤害的{2}%提供永冻
1265859	2	2	207200=效果提高{1}%
1265859	3	2
1265859	5	2
1265869	0	1	50842=血之疫病爆击可使其冷却时间缩短{1}秒
1265932	1	1	49998=伤害提高{1}%
1265932	2	3	49143=伤害提高{1}%	194913=伤害提高{2}%	439843=赋予{3}层断裂之痕
1265932	3	0
1265932	5	0
1265949	1	1
1265949	2	1	49020=托尔贝恩与你一同以{1}%效果施放	207230=托尔贝恩与你一同以{1}%效果施放
1265949	3	1	47541=怀特迈恩与你一同以{1}%效果施放	207317=怀特迈恩与你一同以{1}%效果施放
1265949	5	1
1265959	1	1
1265959	2	1	51271=召唤托尔贝恩，持续{1}秒
1265959	3	1	1233448=召唤怀特迈恩，持续{1}秒
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=你的食尸鬼和骷髅射手伤害提高{2}%
1265971	5	1
1266818	0	2	48743=冷却时间缩短{1}秒，其吸收期间受到的治疗效果提高{2}%
1266819	0	1	61999=符文能量消耗减少{1}点
1267028	0	3	46585=生命值低于{1}%时，食尸鬼每秒为你恢复{3}%最大生命值
1271974	0	3	1233448=使你能使用瘟疫降临，并获得{3}层腐化充能	1247378=黑暗突变提供{3}层充能
1279633	0	2	77513=受击时反射暗影伤害，最多吸收{2}%最大生命值
1280658	1	1	50842=按目标已损失生命值，血之疫病最多额外造成{1}%伤害
1280658	2	1
1280658	3	1	433901=赋予暗影之爪的最大层数
1280658	5	1
1290864	0	3	43265=每次腐化使冷却时间缩短{1}秒	1247378=枯萎凋零每伤害一个敌人，冷却时间缩短{2}秒，最多{3}秒
]],
zhTW = [[
42650	0	5
46585	0	1
47528	0	1
47568	0	2
48263	0	1
48263	0	2
48743	0	3
48792	0	2
49020	0	2
49028	0	2
49143	0	1
49184	0	4
49184	0	5
49530	0	3	47541=恐怖瘟疫可使其符能消耗降低{2}點，傷害提高{3}%	77575=恐怖瘟疫：{1}%機率強化下一個死亡纏繞或疫情蔓延	207317=恐怖瘟疫可使其符能消耗降低{2}點，傷害提高{3}%
49998	0	4
50842	0	2
50842	0	4
51052	0	2
51128	0	1	49020=自動攻擊致命一擊可使其造成冰霜傷害並必定致命一擊	207230=自動攻擊致命一擊可使其致命一擊傷害提高為{1}倍
51271	0	2
55090	0	2
55233	0	3
77575	0	6
108199	0	2
111673	0	2
114556	0	2
194662	0	2	43265=造成傷害的速度加快{1}%	50842=血魄瘟疫造成傷害的速度加快{1}%，汲取多{2}%
194878	0	3
194912	0	2	196770=作用期間每耗費一個符文，傷害+{1}%，持續時間+{2}秒
194916	0	3	46585=額外召喚一個發射荒疫之箭的骷髏弓箭手	47541=有厄運驟臨時，弓箭手額外發射{2}%效果強度的箭	207317=有厄運驟臨時，弓箭手的箭額外命中最多{3}個目標
195182	0	4
195182	0	5
195679	0	3
205723	0	2	55233=每耗費{1}點符能，冷卻時間縮短{2}秒
205727	0	2	48707=冷卻時間縮短{1}秒，持續時間和吸收量提高{2}%
206930	0	4
206930	0	5
206930	0	6
206967	0	2
206974	0	1	195182=每層骸骨之盾使生命力上限提高{1}%
207057	0	3	49143=消耗{1}層冰剃，額外造成{2}%傷害	455993=消耗主要目標身上的冰剃，額外造成{3}%傷害
207061	0	2	51128=消耗時有{1}%機率獲得{2}個符文
207104	0	1
207142	0	1	49184=有凝霜時，冰柱砸向附近敵人並施加冰剃
207167	0	3
207200	0	1
207230	0	3
207269	0	2
207272	0	2
212552	0	3
219786	0	3	49998=至少有{1}層骸骨之盾時，符能消耗降低{2}點
221536	0	1	206930=每擊中一個目標，符能+{1}
221562	0	1
253593	0	4	49020=最多消耗{3}層，每層額外造成冰霜傷害	207230=最多消耗{3}層，每層額外造成冰霜傷害
273946	0	2	49998=每被沸血術擊中一次，傷害與治療量+{1}%，最多{2}層	50842=每擊中一個目標，下一次死亡打擊傷害與治療量+{1}%，最多{2}層
273952	0	2	43265=範圍內敵人移動速度降低{1}%，每秒凋零{2}%
273953	0	3	49998=治療量+{1}%，獲得{2}%汲取，持續{3+}
276023	0	3	49530=觸發機率提高{1}%，最多{2}次使用次數	55090=召喚低階食屍鬼可使敗壞冷卻時間縮短{3}秒	1247378=天譴打擊召喚低階食屍鬼時，冷卻時間縮短{3}秒
276079	0	1	49576=射程+{1}碼，擊殺可得經驗或榮譽的敵人時重置
279302	0	5
281238	0	1	47568=冰霜之柱期間：下一個滅寂或冰霜鐮刀不消耗符文	49020=冰霜之柱期間，強力符文武器後不消耗符文	49143=冰霜之柱期間：賦予殺戮酷刑，{1}%機率產生符文	49184=冰霜之柱期間：賦予殺戮酷刑，{1}%機率產生符文	51271=作用期間，冰霜打擊和凜風衝擊賦予殺戮酷刑	194913=冰霜之柱期間：賦予殺戮酷刑，{1}%機率產生符文	207230=冰霜之柱期間，強力符文武器後不消耗符文
288848	0	1	1255830=持續時間結束時爆炸，對附近敵人造成傷害
316803	0	1	49143=傷害+{1}%	194913=傷害+{1}%
316916	1	2	43265=碎心打擊最多多攻擊{1}名，離開後效果持續{2}秒	206930=在死亡凋零內，最多額外攻擊{1}名敵人
316916	2	1	196770=冰霜鐮刀傷害+{1}%	207230=冷酷凜冬期間傷害+{1}%
316916	3	1	55090=傷害+{1}%	85948=傷害+{1}%
316916	5	0
317133	0	2	55233=治療和吸收加成+{1}%，持續時間+{2}秒
317610	0	2	43265=有赤血災禍時：每層骸骨之盾治療{1}點，符能+{2}	81136=下一個死亡凋零每層骸骨之盾提供治療，符能+{2}
343294	0	5
356367	0	1	43265=+{1}次使用次數	48265=+{1}次使用次數	49576=+{1}次使用次數
373930	0	1	45524=額外影響附近{1}名敵人
374030	0	1
374049	0	3
374261	0	1
374265	0	1
374277	1	2	49998=符能消耗降低{1}點，治療效果+{2}%
374277	2	2	49998=符能消耗降低{1}點，治療效果+{2}%
374277	3	2	49998=符能消耗降低{1}點，治療效果+{2}%
374277	5	2
374383	0	2	51052=冷卻時間縮短{1}秒，持續時間延長{2}秒
374504	0	2
374574	0	2
374598	0	6	49998=生命力降至{1}%以下後，符能消耗降低{4}點，持續{5+}
374715	0	2	195182=骸骨之盾提供{1}%加速，可多堆疊{2}層
374717	0	1	206930=傷害+{1}%
374747	0	2	81136=消耗時：受到的傷害降低{1}%，持續{2+}
376251	0	2
376938	0	3	49184=有凝霜時，對次要目標傷害+{1}%	196770=對命中的敵人傷害+{2}%，最多堆疊{3}次
377056	0	2	59057=冷酷凜冬首次命中{2}名敵人時獲得	196770=傷害+{1}%，首次命中{2}名敵人時獲得凝霜
377073	0	2	81229={1}%機率額外恢復{2}個符文
377076	0	2	49143=觸發凝霜的機率+{1}%	49184=凝霜期間產生{2}點符能	59057=冰霜打擊和冰川突進的觸發機率+{1}%	194913=觸發凝霜的機率+{1}%
377098	0	6	51128=消耗時：致命一擊機率+{1}%，最多{3}層，之後冰霜傷害+{5}%
377190	0	4	51271=結束後力量+{1}%，持續{2+}；滅寂或冰霜鐮刀致命一擊延長{3}秒
377226	0	4	51271=同時召喚冷酷凜冬，其持續時間延長{1}秒	196770=由冰霜之柱施放，每命中一個敵人精通+{2}%，最高{3}%
377440	0	2	390196=使你獲得{1}%加速，持續{2+}
377514	0	2	47541=對生命力低於{1}%的目標傷害+{2}%	55090=對生命力低於{1}%的目標傷害+{2}%	85948=對生命力低於{1}%的目標傷害+{2}%	343294=黑暗變身會重置它，並可對任何目標使用	1233448=重置靈魂收割者，並可對任何目標使用
377580	0	3	1247378=傷害+{2}%，+{1}次使用次數，最多消耗{3}次
377587	0	2	1233448=你和巨怪的攻擊速度與傷害+{1}%
377590	0	2
377592	0	1
377629	0	1	206930=每命中一個有血魄瘟疫的目標，恢復{1}%生命力
377637	0	2	49028=冷卻時間縮短{1}秒，賦予{2}次骸骨之盾使用次數
377668	0	2	49028=多召喚{1}個複製，持續時間+{2}秒
378848	0	2	47528=成功中斷：符能+{1}，冷卻時間縮短{2}秒
389682	0	2	49039=持續時間+{1}秒，冷卻時間縮短{2}秒
390166	0	1
390196	0	1	42650=同時召喚一名亡靈魔導師，持續{1}秒	1233448=同時召喚一名亡靈魔導師，持續{1}秒
390259	0	2	1233448=石像鬼、憎惡體、魔導師和低階食屍鬼傷害+{2}%，持續{1+}
390270	0	3	47541=傷害+{1}%，並在{2+}內再造成{3}%的傷害
390283	0	2	77575=恐怖瘟疫以{1}%效果對附近敵人生效，可獲得{2}點符能
391386	0	1	48707=恢復相當於吸收傷害{1}%的生命力
391395	0	2	77513=持續時間+{1}秒，吸收量+{2}%
391398	0	2	77513=作用期間：傷害+{1}%，受到的傷害-{2}%
391458	0	2	43265=站在其中：傷害+{1}%，受到的治療+{2}%
391477	0	4	49998=血魄瘟疫傷害+{2}%，持續{3+}，最多{4}層	50842=有血魄瘟疫的目標受到你的傷害+{1}%
391517	0	1	55233=結束後吸收期間血魄瘟疫所造成傷害的{1}倍
391546	0	2	48265=前{1+}移動速度+{2}%
391546	0	3	48265=前{1+}移動速度+{2}%
391566	0	3
391571	0	1
392566	0	3
392950	0	1	49184=有凝霜時，對主要目標傷害+{1}%
433901	1	5	47541={1}%機率使下一個碎心打擊變成吸血打擊	49998={1}%機率使下一個碎心打擊變成吸血打擊	55090=死亡纏繞、疫情蔓延和死亡打擊可使其變成吸血打擊	206930=死亡纏繞和死亡打擊可使其變成吸血打擊
433901	2	5	55090=死亡纏繞、疫情蔓延和死亡打擊可使其變成吸血打擊	206930=死亡纏繞和死亡打擊可使其變成吸血打擊
433901	3	5	47541={1}%機率使下一個天譴打擊變成吸血打擊	49998={1}%機率使下一個天譴打擊變成吸血打擊	55090=死亡纏繞、疫情蔓延和死亡打擊可使其變成吸血打擊	206930=死亡纏繞和死亡打擊可使其變成吸血打擊	207317={1}%機率使下一個天譴打擊變成吸血打擊
433901	5	5	55090=死亡纏繞、疫情蔓延和死亡打擊可使其變成吸血打擊	206930=死亡纏繞和死亡打擊可使其變成吸血打擊
433934	0	1	61999=以全滿生命力復活，你和盟友獲得{1}%生命力的護盾
434028	0	4	48265=速度加成+{1}%，附近{2}名盟友獲得{3}%移動速度	212552=速度加成+{1}%，附近{2}名盟友獲得{3}%移動速度
434033	0	2	43265=在其中：受到的物理傷害-{1}%，吸血打擊機率+{2}%
434075	1	2	47541=每層血腥女王精華傷害+{2}%	49998=每層血腥女王精華傷害+{2}%	433901=血腥女王精華可多堆疊{1}層
434075	2	3	433901=血腥女王精華可多堆疊{1}層
434075	3	3	47541=每層血腥女王精華傷害+{2}%	49998=每層血腥女王精華傷害+{2}%	207317=每層血腥女王精華傷害+{3}%	433901=血腥女王精華可多堆疊{1}層
434075	5	3	433901=血腥女王精華可多堆疊{1}層
434100	0	4	49039=作用期間汲取加成+{2}%，並分享給{3}碼內{4}位盟友
434136	0	2	48792=依失去的生命力，最多額外減傷{1}%；每次擊殺縮短{2}秒
434143	1	2	433901=血魄瘟疫延長{1}秒，造成其剩餘傷害的{2}%
434143	2	2
434143	3	2	433901=瘟疫延長{1}秒，並以+{2}%效果強度爆發
434143	5	2
434151	0	4	55090=目標受到的暗影傷害+{1}%，最高{2}%，持續{3+}	206930=目標受到的暗影傷害+{1}%，最高{2}%，持續{3+}	433901=目標受到的暗影傷害+{1}%，最高{2}%，持續{3+}
434152	1	1	49028=作用期間碎心打擊變成吸血打擊，其增益+{1}%	55090=黑暗變身期間變成吸血打擊	206930=符文武器幻舞期間變成吸血打擊
434152	2	1	49028=作用期間碎心打擊變成吸血打擊，其增益+{1}%	55090=黑暗變身期間變成吸血打擊	206930=符文武器幻舞期間變成吸血打擊
434152	3	1	55090=黑暗變身期間變成吸血打擊	206930=符文武器幻舞期間變成吸血打擊	1233448=作用期間天譴打擊變成吸血打擊，其增益+{1}%
434152	5	1	49028=作用期間碎心打擊變成吸血打擊，其增益+{1}%	55090=黑暗變身期間變成吸血打擊	206930=符文武器幻舞期間變成吸血打擊
434157	1	2	81136=消耗時：力量+{1}%，持續{2+}
434157	2	2	49530=消耗時：力量+{1}%，持續{2+}
434157	3	2	49530=消耗時：力量+{1}%，持續{2+}
434157	5	2	49530=消耗時：力量+{1}%，持續{2+}
434260	0	3	49028=同時召喚一隻血獸，持續{1+}	1233448=同時召喚一隻血獸，持續{1+}
434261	0	1
434263	0	2	47541=對生命力低於{1}%的目標，吸血打擊機率+{2}%	49998=對生命力低於{1}%的目標，吸血打擊機率+{2}%	207317=對生命力低於{1}%的目標，吸血打擊機率+{2}%
434905	1	2	439843=賦予{1}層骸骨之盾，爆炸依目標失去的生命力最多傷害+{2}%
434905	2	1	439843=賦予殺戮酷刑，爆炸依目標失去的生命力最多傷害+{1}%
434905	3	1
434905	5	1
435005	0	2
435010	0	1
436687	0	3	51128={1}%機率：冰結之爪與層數上限各+{2}層，持續{3}秒	59057={1}%機率：冰結之爪與層數上限各+{2}層，持續{3}秒	194878=作用期間，消耗符能的技能視為暗霜傷害	195182={1}%機率：冰結之爪與層數上限各+{2}層，持續{3}秒	206930={1}%機率：冰結之爪與層數上限各+{2}層，持續{3}秒
437122	0	1	46585=冷卻時間縮短{1}秒	49039=冷卻時間縮短{1}秒
437161	1	1	439843=爆炸同時對附近敵人造成其{1}%的傷害
437161	2	1	439843=爆炸同時對附近敵人造成其{1}%的傷害
437161	3	1
437161	5	1
439843	0	4
439851	0	4	439843=同時引發暗霜之波來回穿過敵人
439948	0	2	48707=擊中它的敵人施法速度降低{1}%，持續{2+}
440031	1	3	50842=傷害+{1}%，現在造成暗霜傷害	439843=暗霜傷害施加{2}層，致命一擊施加{3}層
440031	2	3	49184=有凝霜時：對主要目標傷害+{1}%，現在造成暗霜傷害	439843=暗霜傷害施加{2}層，致命一擊施加{3}層
440031	3	3	49184=有凝霜時：對主要目標傷害+{1}%，現在造成暗霜傷害	439843=暗霜傷害施加{2}層，致命一擊施加{3}層
440031	5	3	49184=有凝霜時：對主要目標傷害+{1}%，現在造成暗霜傷害	439843=暗霜傷害施加{2}層，致命一擊施加{3}層
440282	0	4
440476	0	4	48743=受到{1}%生命力上限的傷害時自動施放，效果{2}%，每{3}分鐘一次	439843=爆炸使死亡契約冷卻時間縮短{4}秒
441378	1	6	49020=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	195182=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	207230=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	439843=爆炸使你下{1}次撕骨裂髓召喚鐮刀
441378	2	7	49020=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	195182=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	207230=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	439843=爆炸使你下{1}次滅寂或冰霜鐮刀召喚鐮刀
441378	3	6	49020=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	195182=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	207230=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀
441378	5	6	49020=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	195182=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀	207230=奪魂印記爆炸後：消耗{2}個符文，召喚{3}把鐮刀
441894	1	1	50842=血魄瘟疫造成傷害的速度加快{1}%
441894	2	1	49184=冰霜熱疫造成傷害的速度加快{1}%
441894	3	1	49184=冰霜熱疫造成傷害的速度加快{1}%
441894	5	1	49184=冰霜熱疫造成傷害的速度加快{1}%
443560	0	3	437161=未擊中敵人時，力量+{1}%，持續{2+}	439851=對奪魂印記主要目標的效果+{3}%
444005	0	10
444008	0	0	48778=在戶外時可於戰鬥中使用
444010	0	3
444033	0	1	49020=對受不死化影響的目標：堆疊{1}層，並感染附近敵人	55090=對受不死化影響的目標：堆疊{1}層，並感染附近敵人	207230=對受不死化影響的目標：堆疊{1}層，並感染附近敵人
444037	1	1
444037	2	1	49143=傷害+{1}%
444037	3	1	47541=傷害+{1}%
444037	5	1
444040	0	2	42650=召喚全部{1}名騎士助戰，持續{2}秒	279302=召喚全部{1}名騎士助戰，持續{2}秒
444047	1	1
444047	2	2
444047	3	1
444047	5	1
444052	0	2
444069	0	3
444072	1	1
444072	2	2
444072	3	3	47541=有{1}名以上騎士助戰時，傷害+{2}%	207317=有{1}名以上騎士助戰時，傷害+{3}%
444072	5	1
444074	0	2	48707=騎士不時對你施放，效果強度{1}%
444083	0	1
444097	0	4	49020=粉碎托爾貝恩的冰鍊術：範圍傷害，緩速{2}%	55090=粉碎托爾貝恩的冰鍊術：範圍傷害，緩速{2}%	207230=粉碎托爾貝恩的冰鍊術：範圍傷害，緩速{2}%
444099	1	2
444099	2	2	49020=傷害+{1}%	196770=持續時間+{2}秒
444099	3	2	43265=冷卻時間縮短{2}秒	55090=傷害+{1}%
444099	5	2
454786	0	2	45524=同時定身{1+}，冷卻時間延長至{2}秒
454788	0	2
454822	0	2	49576=被拉扯的敵人對你造成的傷害降低{1}%，持續{2+}	108199=被拉扯的敵人對你造成的傷害降低{1}%，持續{2+}	1263569=被拉扯的敵人對你造成的傷害降低{1}%，持續{2+}
454835	0	1	48707=作用期間受到的治療效果+{1}%
454842	0	2
454851	0	3	48707=同時保護附近{1}位盟友免受魔法傷害
455135	0	2	390196=暗影箭變成暗影箭雨，最多射向{1}個敵人	1256813=寒冰箭額外連鎖至{2}個敵人
455386	0	1	49530=消耗時召喚一隻低階食屍鬼，持續{1+}
455396	0	2
455397	0	4	85948=追加一次不消耗符文的膿瘡鐮刀
455993	0	3	49143=冰川突進可使其變成冰霜之禍	194913=每次命中可使下一個冰霜打擊變成冰霜之禍
456230	0	1	51128=消耗時發射{1}%效果強度的冰川突進	194913=消耗殺戮酷刑時以{1}%效果強度發射
456237	0	2	49184=有凝霜時，其{1}%傷害儲存給冷酷凜冬	196770=儲存凝霜凜風衝擊{1}%的傷害，最多{2}次
456238	0	2
456240	0	2	51271=自動攻擊致命一擊延長{1}秒，最多{2}秒
457574	0	1	48707=移除所有有害魔法效果，冷卻時間+{1}秒
458572	0	3	49576=拉扯敵人時獲得{1}層骸骨之盾	108199=拉扯敵人時獲得{1}層骸骨之盾	1263569=拉扯敵人時獲得{1}層骸骨之盾
458572	0	4	49576=拉扯敵人時獲得{1}層骸骨之盾	108199=拉扯敵人時獲得{1}層骸骨之盾	1263569=拉扯敵人時獲得{1}層骸骨之盾
458752	0	0	77513=吞噬也受益於此效果	1263824=受益於精通：血魄護盾，血魄護盾被攻擊可重置它
458753	0	7	206930=堆疊{4}層後，招架會以{5}%效果強度釋放它
469870	0	2	439843=冷卻時間縮短{1}秒，消滅強化的次數減少{2}次
1230153	0	3	49020=消耗所有殺戮酷刑：每層致命一擊傷害+{1}%，加速+{2}%	207230=消耗所有殺戮酷刑：每層致命一擊傷害+{1}%，加速+{2}%
1230223	0	3	49184=有凝霜時：{1}把冰刃命中目標，{3}%機率獲得殺戮酷刑
1230272	0	2	49143=下一個冰霜打擊或冰川突進傷害+{1}%，符能消耗+{2}	194913=下一個冰霜打擊或冰川突進傷害+{1}%，符能消耗+{2}
1230284	0	1	49184=以最強效果額外命中一個目標，有凝霜時傷害+{1}%	59057=凜風衝擊傷害+{1}%
1230301	0	2	49020=傷害+{1}%，可繫結目標和附近一個敵人	49143=斬斷滅寂的靈魂繫結，造成暗霜傷害
1233448	0	2	47541=黑暗變身持續時間延長{2}秒	207317=黑暗變身持續時間延長{2}秒
1234559	0	1	43265=造成傷害的速度加快{1}%
1238680	0	1	47568=每消耗一次凝霜，冷卻時間縮短{1}秒	59057=消耗時：強力符文武器冷卻時間縮短{1}秒
1238900	0	1
1241567	0	3	55090=傷害+{1}%，每層連鎖至額外一個敵人，最多{2}層
1241705	0	3	46585=每隻低階食屍鬼使食屍鬼傷害+{1}%	1233448=低階食屍鬼的爪擊變成橫掃爪擊
1241858	0	2	1247378=你的食屍鬼攻擊速度和能量恢復+{1}%，持續{2+}
1242147	0	3	42650=同時召喚一隻石像鬼，持續{1+}
1242158	0	6	42650=將死亡纏繞和疫情蔓延轉化成亡域纏繞和墓地，持續{1+}	47541=亡靈大軍後變成亡域纏繞，持續{1+}	207317=亡靈大軍後變成墓地，持續{1+}
1242604	0	2	55090=瘟疫以{1}%效果強度爆發	1241567=可多堆疊{2}層
1242608	0	3	42650=同時復活一隻憎惡體，持續{1+}
1247378	0	2
1249658	0	5
1254552	0	2	1247378=瘟疫延長{1}秒，立刻造成其{2}%傷害，並施加瘟疫
1256565	0	3	55090=敗壞後{1}次施放會召喚低階食屍鬼	1247378=接下來{1}個天譴打擊召喚低階食屍鬼，精通+{2}%，持續{3+}
1256566	0	2	77575=恐怖瘟疫：{1}%機率讓低階食屍鬼以{2}%效果施放敗壞	1247378=恐怖瘟疫可以{2}%效果強度觸發它
1256813	0	5	390196=獻祭{3}名魔導師以召喚死亡領主	1247378={1}%機率復活亡靈魔導師，持續{2}秒
1263569	0	3
1263743	0	8	49028=同時被血霧環繞{1+}，招架+{2}%
1263781	0	5	1263743=結束時爆發，恢復相當於傷害{3}%的生命力
1263824	0	11
1264235	0	2	49998=額外命中{1}個敵人，效果強度{2}%
1264296	0	2	49998=在{1+}內額外治療{2}%的治療量
1264351	0	1	49028=消耗符文可呼喚一個，持續{1+}
1264405	0	2	49028=每個生效中：傷害+{1}%，受到的傷害-{2}%
1264506	0	2	49028=招架：{1}%機率獲得傷害+{2}%的免費碎心打擊	206930=符文武器幻舞期間，招架可使其免費，傷害+{2}%
1265547	1	2	50842=血魄瘟疫傷害+{2}%	433901=其增益每層同時提供{1}%精通
1265547	2	2
1265547	3	3	77575=恐怖瘟疫傷害+{2}%，惡性瘟疫傷害+{3}%	433901=其增益每層同時提供{1}%精通
1265547	5	2
1265574	1	2	433901=符文武器幻舞傷害+{1}%，持續{2+}
1265574	2	2
1265574	3	2	433901=低階食屍鬼傷害+{1}%，持續{2+}
1265574	5	2
1265632	0	3	279302=對第一個命中的敵人傷害+{1}%，獲得{2}%加速，持續{3+}
1265633	0	2	51271=冰霜巨龍之怒使其延長{1}秒	279302=使作用中的冰霜之柱延長{1}秒	377190=力量+{2}%
1265637	0	3	279302=傷害+{2}%，可再次施放召回，效果強度{3}%
1265790	0	2	50842=碎心打擊可強化它：傷害+{1}%，{2}秒後再次觸發	206930=可強化下一個沸血術：傷害+{1}%，{2}秒後再次觸發
1265855	1	4	49028=賦予{2}層消滅	439843=傷害+{1}%
1265855	2	4	439843=傷害+{1}%，賦予{2}層消滅
1265855	3	4
1265855	5	4
1265859	1	3	207200=效果+{1}%，消滅賦予其傷害{2}%的極寒冰霜	441378=賦予相當於傷害{2}%的極寒冰霜
1265859	2	2	207200=效果+{1}%
1265859	3	2
1265859	5	2
1265869	0	1	50842=血魄瘟疫致命一擊可使其冷卻時間縮短{1}秒
1265932	1	3	49998=傷害+{3}%
1265932	2	5	49143=傷害+{1}%	194913=傷害+{2}%	439843=賦予{3}層磨骨打擊
1265932	3	3
1265932	5	3
1265949	1	1
1265949	2	1	49020=托爾貝恩與你一同施放，效果強度{1}%	207230=托爾貝恩與你一同施放，效果強度{1}%
1265949	3	1	47541=懷特邁恩與你一同施放，效果強度{1}%	207317=懷特邁恩與你一同施放，效果強度{1}%
1265949	5	1
1265959	1	1
1265959	2	1	51271=召出托爾貝恩，持續{1}秒
1265959	3	1	1233448=召出懷特邁恩，持續{1}秒
1265959	5	1
1265971	1	1
1265971	2	1
1265971	3	3	46585=你的食屍鬼和骷髏弓箭手傷害+{2}%
1265971	5	1
1266818	0	2	48743=冷卻時間縮短{1}秒，吸收期間受到的治療+{2}%
1266819	0	1	61999=符能消耗降低{1}點
1267028	0	3	46585=生命力低於{1}%時，食屍鬼每秒治療你{3}%生命力上限
1271974	0	3	1233448=賦予荒疫降臨和{3}次敗壞使用次數	1247378=黑暗變身賦予{3}次使用次數
1279633	0	2	77513=被擊中時反彈暗影傷害，最多吸收{2}%生命力上限
1280658	1	1	50842=依目標失去的生命力，血魄瘟疫傷害最多+{1}%
1280658	2	1
1280658	3	1	433901=賦予最大層數的暗影爪襲
1280658	5	1
1290864	0	3	43265=每次敗壞，冷卻時間縮短{1}秒	1247378=死亡凋零每命中一個敵人冷卻時間縮短{2}秒，最多{3}秒
]],
}
