-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "WARLOCK" then return end
T.data = {
enUS = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=Your damage to the target +{1}% for {2+}, up to {3} stacks	388667=Your damage to the target +{1}% for {2+}, up to {3} stacks
48181	0	3
48181	0	6
56244	0	0	5782=Target trembles in place instead of fleeing
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=+{2}% Stamina while it is active
108415	2	1
108415	3	2	108503=+{2}% Stamina while it is active
108415	5	2	108503=+{2}% Stamina while it is active
108416	0	4
108503	0	2
108558	0	2	172=Chance: next Shadow Bolt, Drain Soul or Malefic Grasp +{1}% damage	686=Corruption or Wither can make the next one instant, +{1}% damage	388667=Corruption or Wither can make the next one +{1}% damage, channel {2}% faster	445465=Chance: next Shadow Bolt, Drain Soul or Malefic Grasp +{1}% damage	1261149=Corruption or Wither can make the next one +{1}% damage, channel {2}% faster
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Starts at {1} stacks, up to {2} stacks
196103	0	2	172=Permanent, +{1}% damage; lasts {2} sec on players	445465=Permanent, +{1}% damage; lasts {2} sec on players
196226	0	2	27243=Also seeds {1} more nearby enemies at {2}% effectiveness
196277	0	3
196406	0	2	6353=-{1}% cast time after Conflagrate	17962=Next Incinerate, Chaos Bolt or Soul Fire -{1}% cast time	29722=-{1}% cast time after Conflagrate	116858=-{1}% cast time after Conflagrate
196408	0	1	29722=Also hits all enemies near the target for {1}% damage
196412	0	2	17877=You deal +{1}% damage to the target for {2+}	116858=You deal +{1}% damage to the target for {2+}
196447	0	5
199471	0	2
205145	0	2	686={1}% chance: next Call Dreadstalkers costs {2} fewer Soul Shards, instant	104316=Shadow Bolt or Demonbolt: {1}% chance it costs {2} fewer Soul Shards, instant	264178={1}% chance: next Call Dreadstalkers costs {2} fewer Soul Shards, instant
205148	0	2
205179	0	4
205180	0	4	172=+{1}% damage while Darkglare is active	980=+{1}% damage while Darkglare is active	445465=+{1}% damage while Darkglare is active	1259790=+{1}% damage while Darkglare is active
205184	0	2	348=+{1}% damage for {2+} on targets hit by Conflagrate	6353=+{1}% damage for {2+} on targets hit by Conflagrate	17962=Target takes +{1}% from Conflagrate, Immolate, Incinerate for {2+}	29722=+{1}% damage for {2+} on targets hit by Conflagrate	196447=+{1}% damage for {2+} on targets hit by Conflagrate	445465=+{1}% damage for {2+} on targets hit by Conflagrate
215941	0	1
219272	0	4	1311653=Recharges {1}% of max health every {2} sec, cap +{3}% of max health
231793	0	0	17962=An additional charge
234876	0	2	172=Up to +{1}% damage on targets below {2}% health	686=Up to +{1}% damage on targets below {2}% health	980=Up to +{1}% damage on targets below {2}% health	27243=Up to +{1}% damage on targets below {2}% health	388667=Up to +{1}% damage on targets below {2}% health	445465=Up to +{1}% damage on targets below {2}% health	1259790=Up to +{1}% damage on targets below {2}% health
264000	0	1	172=Deals damage {1}% faster	980=Deals damage {1}% faster	445465=Deals damage {1}% faster	1259790=Deals damage {1}% faster
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Dreadbite hits all targets within {1} yds, +{2}% damage
264119	0	1
264130	0	3	264178=+{3}% damage from Demonic Cores made by Power Siphon
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} sec cooldown, +{2} yd radius
265187	0	2
265187	0	3
266086	0	2	1122=While active, each Soul Shard spent: {1}% chance of another Infernal
266134	0	1	348=Chaos Bolt consumes up to {1} sec of it at once	116858=Consumes up to {1} sec of Immolate or Wither, dealing it at once	445465=Chaos Bolt consumes up to {1} sec of it at once
267170	0	2	104316=Dreadbite: target takes +{1}% Shadowflame damage from you for {2+}
267171	0	1
267211	0	3
267214	0	1	686=+{1}% damage per demon you have summoned	264178=+{1}% damage per demon you have summoned
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% damage, costs {2} fewer Soul Shards
278350	0	4
288843	0	1
317138	0	1	104773=Reduces damage taken by an extra {1}%
324536	0	1
328774	0	3	702=When amplified, the target cannot critically strike	1714=When amplified, +{3}% more casting time	334275=When amplified, slows by an extra {2}%
333889	0	1	688=Fel Domination makes it free and {1}% faster to cast	691=Fel Domination makes it free and {1}% faster to cast	697=Fel Domination makes it free and {1}% faster to cast	30146=Fel Domination makes it free and {1}% faster to cast	366222=Fel Domination makes it free and {1}% faster to cast
334275	0	2
334319	0	2	980=Each hit: next Drain Life +{1}% damage, up to {2} stacks	234153=+{1}% damage per Agony hit, up to {2} stacks
334585	0	1	265187=Generates {1} Soul Shards
384069	0	3
385881	1	5	6358=-{5} sec cooldown, the target walks faster toward the demon	17767=-{3} sec cooldown	19505=-{4} sec cooldown	89808=Target gets {1}% damage reduction for {2+}
385881	2	7	6358=-{5} sec cooldown, the target walks faster toward the demon	17767=-{3} sec cooldown	19505=-{4} sec cooldown	30151=-{6} sec cooldown, +{7} yd range	89808=Target gets {1}% damage reduction for {2+}
385881	3	5	6358=-{5} sec cooldown, the target walks faster toward the demon	17767=-{3} sec cooldown	19505=-{4} sec cooldown	89808=Target gets {1}% damage reduction for {2+}
385881	5	5	6358=-{5} sec cooldown, the target walks faster toward the demon	17767=-{3} sec cooldown	19505=-{4} sec cooldown	89808=Target gets {1}% damage reduction for {2+}
385899	0	7	6201=Soulburn: Healthstone heals +{5}%, +{6}% max health for {7+}	48020=Soulburn: +{1}% speed, immune to snares and roots for {2+}	111771=Soulburn: can be cast instantly	234153=Soulburn: absorb shield equal to its healing, up to {4}% of max health
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% damage to you, +{2}% movement speed
386113	0	1	333889=-{1} sec cooldown
386124	0	3	1311653=When it absorbs, {1}% of damage taken is spread over {2+}
386174	0	2	30146=Felguard deals +{1}% damage and takes {2}% less
386185	0	1	1250273={1}% chance to grant a Demonic Core
386194	0	1	104316=Their attacks have a {1}% chance of an extra Dreadbite
386200	0	2	30213=+{1}% damage	89751=+{2}% damage
386244	0	3
386344	0	3
386613	0	2	234153=Heals {1}% of the amount drained over {2+}
386617	0	1
386620	0	1	6201=Healthstone heals +{1}% of max health; allies using one heal you too
386620	0	2
386646	0	2	6201=Using a Healthstone: +{1}% Leech for {2+}
386648	0	1	5484=+{1}% damage needed to break it	5782=+{1}% damage needed to break it
386659	0	1	104773=-{1} sec cooldown
386664	0	1	108416=Sacrifices only {1}% of current health, same shield
386686	0	1	108416=-{1} sec cooldown
386689	0	2	6201=Your Healthstones can be used multiple times in combat
386689	0	4	6201=Your Healthstones can be used multiple times in combat
386759	0	3	172=Refreshed with under {1} sec left: deals damage, {3}% Soul Shard chance	980=Refreshed with under {1} sec left: deals damage, {3}% Soul Shard chance	63106=Refreshed with under {1} sec left: deals damage, {3}% Soul Shard chance	1259790=Refreshed with under {1} sec left: deals damage, {3}% Soul Shard chance
386833	0	4
386858	1	2	108503=+{2}% damage
386858	2	1
386858	3	2	108503=+{2}% damage
386858	5	2	108503=+{2}% damage
386864	1	2	108503=+{2}% damage
386864	2	1
386864	3	2	108503=+{2}% damage
386864	5	2	108503=+{2}% damage
386922	0	1	980=Seed of Corruption's explosion adds {1} stack	27243=Explosion adds {1} Agony stack to all targets hit
386951	0	1
386976	0	2	686=+{1}% damage per periodic effect of yours on the target, up to {2}%	388667=+{1}% damage per periodic effect of yours on the target, up to {2}%
386986	0	2	172=+{1}% damage, each hit extends your Curses on the target by {2} sec	702=Corruption or Wither hits extend it by {2} sec	1714=Corruption or Wither hits extend it by {2} sec	334275=Corruption or Wither hits extend it by {2} sec	445465=+{1}% damage, each hit extends your Curses on the target by {2} sec
386997	0	5
387016	0	2	386997=+{1}% Haste and crit chance per target hit, for {2+}
387065	0	3	172=Target dies: your periodic damage +{1}% for {2+}, up to {3} stacks	980=Target dies: your periodic damage +{1}% for {2+}, up to {3} stacks
387075	0	2	686={1}% chance: next Malefic Rapture is free and instant	324536=Shadow Bolt and Drain Soul can make it free and instant	388667={2}% chance: next Malefic Rapture is free and instant
387084	1	1	205180=-{1} sec cooldown
387084	2	1	265187=-{1} sec cooldown
387084	3	1	1122=-{1} sec cooldown
387084	5	1	1122=-{1} sec cooldown
387093	0	1	348=+{1} sec duration
387095	0	1	5740=Targets take +{1}% damage from your Fire spells
387103	0	1
387108	0	1	17877={1}% chance to crit, damage increased by your crit chance	17962={1}% chance to crit, damage increased by your crit chance
387153	0	4	5740=Next {1} Incinerates +{2}% damage, up to {4} stacks	17877=Next Incinerate +{3}% damage, up to {4} stacks	29722=+{2}% after Chaos Bolt or Rain of Fire, +{3}% after Shadowburn	116858=Next {1} Incinerates +{2}% damage, up to {4} stacks
387156	0	2	5740=Every {1} Soul Shards spent: next one free, -{2}% cast time	116858=Every {1} Soul Shards spent: next one free, -{2}% cast time
387159	0	8	5740=Using Ritual of Ruin summons a Blasphemy for {1} sec	116858=Using Ritual of Ruin summons a Blasphemy for {1} sec
387165	0	1	387156=Needs {1} fewer Soul Shards spent
387166	0	2	348=Channel Demonfire bolts extend it by {2} sec	196447=+{1} bolts, each extends Immolate or Wither on targets hit by {2} sec	445465=Channel Demonfire bolts extend it by {2} sec
387173	0	1	29722=+{1}% Soul Shard Fragments
387176	0	4	6353=-{2} sec cooldown, -{3}% cast time per Incinerate or Conflagrate on low targets	17962=Targets at {1}% health or less: Soul Fire -{2} sec cooldown, -{3}% cast time	29722=Targets at {1}% health or less: Soul Fire -{2} sec cooldown, -{3}% cast time
387250	0	2	48181=+{1}% damage; heals you for {2}% of its damage when it ends
387252	0	1	17877=+{1}% damage to targets with Immolate or Wither	29722=+{1}% damage to targets with Immolate or Wither	116858=+{1}% damage to targets with Immolate or Wither
387259	0	4	348=Periodic hits above {1}% target health: +{2}% Haste for {3+}, up to {4} stacks	445465=Periodic hits above {1}% target health: +{2}% Haste for {3+}, up to {4} stacks
387273	0	2	205180=+{1}% damage; also sears targets when extending your effects
387275	0	1	5740=Always at least {1}% of Mastery: Chaotic Energies	17877=Always at least {1}% of Mastery: Chaotic Energies	116858=Always at least {1}% of Mastery: Chaotic Energies
387279	0	2
387301	0	1	48181=Your periodic damage +{1}% on all targets while active
387349	0	2	196277=+{2}% Demonic Core chance from imploded Wild Imps
387355	0	2	1122=Next {1} Chaos Bolt, Shadowburn or Rain of Fire cost {2} fewer Soul Shards	5740=Costs {2} fewer Soul Shards for {1} casts after Summon Infernal	17877=Costs {2} fewer Soul Shards for {1} casts after Summon Infernal	116858=Costs {2} fewer Soul Shards for {1} casts after Summon Infernal
387384	0	3	29722=Physical hits on you: {2}% chance it is instant, once per {3} sec
387391	0	1	104316=+{1}% damage per Soul Shard spent on Hand of Gul'dan	1250273=Each Soul Shard spent: next Call Dreadstalkers +{1}% damage
387399	0	3	89751=Each hit: target takes +{1}% from you and your pets for {2+}, up to {3}%
387400	0	7	5740=+{4}% damage for {5+} after each cast	17877=+{6}% damage for {7+} after each cast	116858=+{1}% damage, -{2}% cast time for {3+} after each cast
387432	0	3	686=Demonbolt +{1}% damage for {3+}, up to {2} stacks	264178=+{1}% damage per Shadow Bolt, up to {2} stacks
387445	0	3	196277=Imp Gang Boss explosions +{3}% damage	1250273=Each Wild Imp: {1}% chance to be an Imp Gang Boss, +{2}% damage
387475	0	2	1122=Melee hits: target takes +{1}% from Immolation, up to {2} stacks
387483	0	1	603=+{1}% damage per demon pet you have active
387494	0	2	30146=Felguard deals +{1}% damage	264057=Also hits nearby enemies for {2}% of its damage
387506	0	4	80240=Single target spells: {1}% chance to apply it to a nearby enemy
387509	0	2	80240=+{1} sec duration	387506=+{2}% chance to trigger
387522	0	2	80240=Chaos Bolt explodes on its target, hitting enemies within {2} yds	116858=Explodes on Havoc targets, hitting enemies within {2} yds
387526	0	1	267217=Its demons deal +{1}% damage
387541	0	1	1250273={1}% chance to cast a second time for free
387549	0	1	30146=While active, Wild Imps and Dreadstalkers +{1}% damage	104316=Dreadstalkers +{1}% damage while your Felguard is active	1250273=Wild Imps +{1}% damage while your Felguard is active
387569	0	3	80240=Each duplicated spell: +{1}% damage for {2+}, up to {3} stacks
387578	0	3	267217=When it ends, summons a Pit Lord for {3+}
387600	0	2
387602	0	3	686=Every {1} Wild Imp Fel Firebolts: next one +{3}% damage	264178=Every {1} Wild Imp Fel Firebolts: next one +{2}% damage
387972	0	1	328774=-{1} sec cooldown
387976	0	6
388667	0	5
388827	0	1	17962=-{1} sec cooldown
388832	0	2	348=+{1}% damage, +{2} sec duration	445465=+{1}% damage, +{2} sec duration
389359	0	3	104773=Hits of {1}% of your health or more: -{2} sec cooldown, once per {3} sec
389367	0	2	1311653=Also heals you for {1}% and your pet for {2}% of its absorb
389576	1	3	108415=+{2}% damage shared while you are below {1}% health	108503=+{3}% Stamina while it is active
389576	2	2	108415=+{2}% damage shared while you are below {1}% health
389576	3	3	108415=+{2}% damage shared while you are below {1}% health	108503=+{3}% Stamina while it is active
389576	5	3	108415=+{2}% damage shared while you are below {1}% health	108503=+{3}% Stamina while it is active
389590	0	2
389609	0	2	48020=Using it: -{1}% damage taken for {2+}	111771=Using it: -{1}% damage taken for {2+}
389623	0	2	20707=Resurrects with +{1}% health and +{2}% mana
389630	0	1	386997=-{1} sec cooldown
389775	0	2	324536=Targets with Unstable Affliction take +{1}% periodic damage for {2+}	1259790=Malefic Rapture: target takes +{1}% periodic damage from you for {2+}
389992	0	1	205180=Also deals {1}% of its damage to all targets of your periodic effects
399668	0	1	324536=+{1}% damage to targets with Unstable Affliction
405327	0	1	686=+{1}% damage	388667=+{1}% damage
405330	0	2	172=+{2}% damage	324536=+{1}% damage	445465=+{2}% damage
405670	0	1	264178=Using a Demonic Core makes your Felguard carve the target
405798	0	4	1250273={1}% chance to burn the target every {3} sec for {4+}
405936	1	1	980=+{1}% damage
405936	2	1
405936	3	1	348=+{1}% damage
405936	5	1
405955	1	1	686=+{1}% damage	388667=+{1}% damage
405955	2	1	686=+{1}% damage
405955	3	1	29722=+{1}% damage
405955	5	1
416154	0	1	30146=Felguard crits deal +{1}% damage
416183	0	1
416230	0	1	334591=+{1}% crit chance
416341	0	2	1250273=+{1}% damage, +{2}% crit chance
416361	0	2	686=+{1}% damage	264178=+{2}% damage
416615	0	2	1259790=-{1} sec cast time, +{2}% damage
416621	0	2	27243=Targets with Unstable Affliction explode, hitting all within {2} yds	1259790=Seed of Corruption damage makes its target explode within {2} yds
417234	0	4	1122=Next {1} Chaos Bolts +{2}% damage or next {3} Rain of Fire +{4}%	5740=+{4}% damage for {3} casts after Summon Infernal	116858=+{2}% damage for {1} casts after Summon Infernal
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=+{1}% damage; Demonic Cores can summon a Wild Imp
428514	1	2
428514	2	2	1250273=After Diabolic Ritual, next one summons Overlord, Mother of Chaos or Pit Lord
428514	3	2	5740=Grants Diabolic Ritual for {1+} or cuts its time by {2} sec	17877=Grants Diabolic Ritual for {1+} or cuts its time by {2} sec	116858=Grants Diabolic Ritual for {1+} or cuts its time by {2} sec
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=Mother of Chaos turns your next one into Infernal Bolt
428518	3	2	29722=Mother of Chaos turns your next one into Infernal Bolt
428518	5	2
428522	1	4
428522	2	4	1250273=Pit Lord turns your next one into Ruination
428522	3	4	116858=Pit Lord turns your next one into Ruination
428522	5	4
428911	0	2	48020=Always gets Soulburn: +{1}% speed, immune to snares and roots
429072	0	2	5484=-{1} sec cooldown, +{2} yd range
429115	0	2	104773=Heals {1}% of max health over {2+}
429130	0	3	104773=Grants Soul Leech of {1}% max health, +{2}% Soul Leech cap for {3+}	1311653=Unending Resolve fills it by {1}% of max health, cap +{2}% for {3+}
429581	1	3
429581	2	2	265187=+{1}% damage, your demons +{2}% damage while active
429581	3	3	1122=+{1}% damage; splits into two Infernals at {2}% for {3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Demonic Art: +{1}% damage, -{2}% cast time
429893	3	3	5740=Demonic Art: +{1}% damage, -{2}% cast time	17877=Demonic Art: +{1}% damage, -{2}% cast time	116858=Demonic Art: +{1}% damage, -{2}% cast time; Diabolic Ritual -{3} sec more
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% damage per Soul Shard spent
429899	3	1	80240=Target takes +{1}% damage from your single target spells
429899	5	1
429902	1	1
429902	2	1	265187=Grants Diabolic Ritual and cuts its time by {1} sec
429902	3	1	1122=Grants Diabolic Ritual and cuts its time by {1} sec
429902	5	1
429917	1	1
429917	2	1	265187=While active, Soul Shards spent cut Diabolic Ritual {1} more sec
429917	3	1	1122=While active, Soul Shards spent cut Diabolic Ritual {1} more sec
429917	5	1
430014	0	5	445465=Malevolence: +{3} stacks, then +{5} per Soul Shard spent
440040	0	2
440043	0	4	17877=Adds {1} stack to your Wither on the target	116858=Adds {1} stack to your Wither on the target	445465=Each new stack may make it collapse, dealing damage every {2} sec	1259790=Adds {1} stack to your Wither on the target
440044	0	2
440045	0	4	445465=Crits deal {1}% damage instead of {2}%
440046	1	2	980=+{1}% damage	445465=Blackened Soul deals +{2}% damage per stack
440046	2	2	980=+{1}% damage
440046	3	2	980=+{1}% damage	445465=+{1}% damage, Blackened Soul +{2}% per stack
440046	5	2	980=+{1}% damage
440048	0	2	445465=+{1}% periodic damage, -{2}% duration
440051	0	1	445465=+{1}% damage; may gain an extra stack from Blackened Soul
440055	1	5	445465=At {1} stacks or {2}% host health: deals damage every {4} sec
440055	2	5	445465=At {1} stacks or {2}% host health: deals damage every {4} sec
440055	3	6	445465=At {1} stacks or {2}% host health: deals damage every {4} sec
440055	5	5	445465=At {1} stacks or {2}% host health: deals damage every {4} sec
440057	0	3	702=Empowered: +{1}% time between attacks, +{2}% casting time
440057	0	6	702=Empowered: +{1}% time between attacks, +{2}% casting time
440059	0	2	104773=Enemies within {1} yds get Curse of Tongues and Curse of Weakness at {2}%
440065	0	2	108416=Heals you every {2} sec while active
440070	0	2	1311653=Cap +{2}% of max health; you sacrifice {1}% of max health
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=+{1}% damage, +{2}% more from Nightfall	108558=Shadow Bolt and Drain Soul +{2}% more damage	388667=+{1}% damage, +{2}% more from Nightfall
449620	2	2	686=+{1}% damage	264130=Its Demonic Cores give Demonbolt +{2}% more damage	264178=+{2}% more damage from Power Siphon cores
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=Your demonic soul deals +{1}% damage to its main target	1259790=Your demonic soul deals +{1}% damage to targets with it
449631	0	2	108558=Consuming it: your demonic soul strikes the target	264178=Consuming a Demonic Core: your demonic soul strikes the target
449634	0	2	108558=Consuming it activates Shared Fate or Feast of Souls	264178=Consuming a Demonic Core activates Shared Fate or Feast of Souls
449637	1	1	172=Deals damage {1}% faster	48181=Grants Nightfall
449637	2	2	48181=Grants Nightfall	196277=+{2}% Demonic Core chance from imploded Wild Imps	1250273=Wild Imps +{1}% damage
449637	3	2	48181=Grants Nightfall	196277=+{2}% Demonic Core chance from imploded Wild Imps	1250273=Wild Imps +{1}% damage
449637	5	2	48181=Grants Nightfall	196277=+{2}% Demonic Core chance from imploded Wild Imps	1250273=Wild Imps +{1}% damage
449638	1	2	1257052=Grants {1} Soul Shard with a Succulent Soul every {2} sec while channeled
449638	2	1	265187=Grants {1} Soul Shards with Succulent Souls
449638	3	1	265187=Grants {1} Soul Shards with Succulent Souls
449638	5	1	265187=Grants {1} Soul Shards with Succulent Souls
449701	0	3	6201=Healthstone always gets Soulburn: +{1}% healing, +{2}% max health
449703	0	1	108416=Shields for an extra {1}% of the sacrificed health
449704	0	5
449706	0	0
449707	0	1	333889=-{1} sec cooldown
452902	0	1	6201=-{1}% cast time	20707=-{1}% cast time
452999	0	2	172=+{1}% damage, its hits heal you for {2}% of their damage	445465=+{1}% damage, its hits heal you for {2}% of their damage
453080	0	2	686=-{1}% cast time, +{2}% damage
453087	0	1	172=+{1}% crit chance	980=+{1}% crit chance	445465=+{1}% crit chance	1259790=+{1}% crit chance
453096	0	1	172=+{1}% crit damage	980=+{1}% crit damage	445465=+{1}% crit damage	1259790=+{1}% crit damage
453105	0	1
453172	0	3	686=Chance to fire a Shadow Bolt Volley at {2} enemies	388667=Chance to fire a Shadow Bolt Volley at {2} enemies
453699	0	2	104316=Dreadstalkers +{1}% attack speed, +{2}% crit chance
453744	0	2	686=-{1}% cast time, +{2}% damage
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% cast time
455449	0	1	264119=Becomes Summon Gloomhound; its melee adds Shadow damage
455450	0	3	264119=Becomes Summon Charhound, burning enemies within {2} yds
456951	0	2	116858=+{1}% damage, -{2} sec cast time
458034	0	2	48181=+{1}% damage, -{2} sec cast time
459440	0	0	172=Crits can grant Nightfall	980=Crits can grant Nightfall	108558=Agony, Corruption, Wither or Unstable Affliction crits can grant it	445465=Crits can grant Nightfall	1259790=Crits can grant Nightfall
460551	0	5	264178=Consuming a Demonic Core applies Doom to the target	1250273=Reduces the duration of Doom by {5} sec
1214442	0	4	348=Periodic hits: {1}% chance to fire a Demonfire bolt, +{2}% effectiveness	29722={3}% chance to fire a Demonfire bolt, +{4}% effectiveness	445465=Periodic hits: {1}% chance to fire a Demonfire bolt, +{2}% effectiveness
1214467	0	2
1240189	0	2	30146=-{2} sec cast time	265187=-{2} sec cast time
1244284	0	1
1244310	0	2	348=Conflagrate spreads it to up to {2} nearby enemies	17962=+{1}% damage, spreads Immolate or Wither to {2} nearby enemies	445465=Conflagrate spreads it to up to {2} nearby enemies
1244460	0	2	80240=+{1} sec duration, +{2}% damage dealt to its target
1244788	0	2	29722=Chaos Bolt has a {2}% chance to make the next one instant	116858=+{1}% damage, {2}% chance to make the next Incinerate instant
1244877	0	3	348=+{3}% damage to enemies in Cataclysm's lake of fire	152108=Leaves a lake of fire that deals damage over {2+}	445465=+{3}% damage to enemies in Cataclysm's lake of fire
1244928	0	2	1122=Immolation deals damage {2}% faster	5740=Deals damage {1}% faster
1244941	0	3	5740={1}% chance: next one within {2+} costs {3}% less
1245089	0	4	6353=Summons an Overfiend for {4+} that casts Chaos Bolt at {3}%	387976=Chance to summon an Overfiend instead
1245633	0	2	17877=Chaos Bolt, Conflagrate, Incinerate crits: {1}% chance it is free at any health	17962=Crits: {1}% chance next Shadowburn is free and usable at any health	29722=Crits: {1}% chance next Shadowburn is free and usable at any health	116858=Crits: {1}% chance next Shadowburn is free and usable at any health
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Empowers {1} of its Wild Imps: +{2}% damage
1250897	0	1
1250921	0	4	265187=+{1}% armor; also attacks in melee, cleaving within {3} yds
1251778	0	1	104316=Also summons a Vilefiend for {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% damage	1259790=+{1}% damage
1259825	0	2	980=+{1}% damage, also hits a nearby enemy within {2} yds
1259838	0	2	27243=-{1} sec cast time, +{2}% damage
1259886	0	1	27243=Dark Harvest -{1} sec cooldown	1257052=-{1} sec cooldown per Unstable Affliction or Seed of Corruption	1259790=Dark Harvest -{1} sec cooldown
1260209	0	2	980=+{1}% damage, starts at {2} stacks
1260229	0	1	1259790={1}% chance to reapply itself when it expires
1260264	0	1	686={1}% chance: next Unstable Affliction or Seed of Corruption free, instant	27243=Shadow Bolt or Drain Soul can make it free and instant	388667={1}% chance: next Unstable Affliction or Seed of Corruption free, instant	1259790=Shadow Bolt or Drain Soul can make it free and instant
1261124	0	2	1259790=Cast on a target that has it: +{1}% Haste for {2+}
1261149	0	3	686=Becomes Malefic Grasp while Darkglare is active	205180=While active, Shadow Bolt or Drain Soul becomes Malefic Grasp	388667=Becomes Malefic Grasp while Darkglare is active
1261984	0	3	48181=Also damages its host and {2} enemies with your Corruption or Wither
1261990	0	2	48181=+{1}% initial damage, +{2}% to its damage bonus
1261992	0	3	48181=Can release the soul: a meteor hits all enemies within {2} yds
1263935	0	2	89751=-{1} sec cooldown
1263941	0	2	334591={1}% chance to cast again instantly at {2}% effectiveness
1265770	0	5	29722={1}% chance to evoke an Echo of Sargeras
1265772	0	3
1265774	0	3	5740=Evokes an Echo of Sargeras at {3}% effectiveness	17877=Evokes an Echo of Sargeras at {2}% effectiveness	116858=Evokes an Echo of Sargeras at {1}% effectiveness
1265799	0	4
1265801	0	1	111771=-{1} sec cast time, usable twice before its cooldown
1265810	0	1	234153=Its healing also heals your primary demon at {1}% effectiveness
1265813	0	1	702=Curses all enemies within {1} yds of the target	1714=Curses all enemies within {1} yds of the target	334275=Curses all enemies within {1} yds of the target	440057=Curses all enemies within {1} yds of the target
1265816	0	2	6789=+{1} yd range, heals an extra {2}% of max health
1266799	1	2	27243=+{2}% damage, doubled while Malevolence is active	1259790=+{1}% damage, doubled while Malevolence is active
1266799	2	2	5740=+{2}% damage, doubled while Malevolence is active	116858=+{1}% damage, doubled while Malevolence is active
1266799	3	2	5740=+{2}% damage, doubled while Malevolence is active	116858=+{1}% damage, doubled while Malevolence is active
1266799	5	2	5740=+{2}% damage, doubled while Malevolence is active	116858=+{1}% damage, doubled while Malevolence is active
1266803	0	2	430014=+{1}% more Haste, adds {2} more stacks to active Withers
1266805	0	1	430014=Wither hits can grant it for {1} sec	445465=Its hits can grant Malevolence for {1} sec
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} sec duration, Soul Swipe +{2}% damage
1270255	0	4	5484=-{3} sec cooldown, fears {4} more enemies	30283=-{1} sec cooldown, +{2} yd radius
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Channels {1}% faster, restores health {2}% faster
1271689	0	2	234153=Heals an extra {1}% of damage dealt, grants Soul Leech of {2}%
1271694	0	1	1311653=Cap +{1}% of max health
1271699	0	1	6201=Healthstones heal an extra {1}% health
1271802	0	3
1276163	0	3	265187=Opens a portal for {1+}: every {2} Hand of Gul'dan casts summon a demon	1250273=After Summon Demonic Tyrant, every {2} casts summon a demon for {3+}
1276190	0	2	1250273=+{2}% damage	1276163=+{1} sec duration
1276222	0	2	1250273=Refunds {1} Soul Shards during Dominion of Argus	1276163=Its demons last {2} sec longer
1276433	0	1	1250273=+{1}% damage to its main target
1276452	0	2
1276467	0	2
1276661	0	1	264119=+{1} sec duration	1276452=+{1} sec duration	1276467=+{1} sec duration
1276672	0	5
1276746	0	1	265187=+{1}% Haste while active
1276748	0	2	104316=Summon Demonic Tyrant extends them by {2} sec	265187=+{1} sec duration, extends your Dreadstalkers by {2} sec
1276947	0	2	104316=Costs {1} fewer Soul Shards, -{2}% cast time
1276956	0	1	104316=Dreadbite deals an extra {1}% of its damage as Plague damage
1279510	0	1	172=+{1}% damage	980=+{1}% damage	445465=+{1}% damage
1279521	0	1	205180=+{1} sec duration
1279575	0	2	89751=+{1}% damage, +{2} sec duration
1280483	0	2	1122=-{1} sec cooldown
1280733	0	4	205180=+{1}% armor; Eye Beam hits {2} more targets, +{4}% damage
1280868	0	7	17877={1}% chance to open a Dimensional Rift	116858={1}% chance to open a Dimensional Rift
1281511	0	4	196277=Every {2} Wild Imps sacrificed summon {1} Imp Gang Boss	264130=Every {2} Wild Imps sacrificed summon {1} Imp Gang Boss
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% more damage from Siphon Life	234153=+{1}% damage	1257052=Channels {3}% faster, +{4}% damage
1312998	0	4	686=+{1}% damage, or +{2}% on targets with Haunt	388667=+{1}% damage, or +{2}% on targets with Haunt	1257052=+{3}% damage, or +{4}% on targets with Haunt	1261149=+{1}% damage, or +{2}% on targets with Haunt
]],
deDE = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=Euer Schaden am Ziel +{2}% für {1+}, bis zu {3} Stapel	388667=Euer Schaden am Ziel +{2}% für {1+}, bis zu {3} Stapel
48181	0	3
48181	0	6
56244	0	0	5782=Ziel erstarrt vor Schrecken, statt zu flüchten
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=+{2}% Ausdauer, solange aktiv
108415	2	1
108415	3	2	108503=+{2}% Ausdauer, solange aktiv
108415	5	2	108503=+{2}% Ausdauer, solange aktiv
108416	0	4
108503	0	2
108558	0	2	172=Chance: nächster Schattenblitz, Seelendieb oder Bösartiger Griff +{1}% Schaden	686=Verderbnis oder Welken: nächster Einsatz wird zum Spontanzauber, +{1}% Schaden	388667=Verderbnis oder Welken: nächster Einsatz +{1}% Schaden, {2}% schneller kanalisiert	445465=Chance: nächster Schattenblitz, Seelendieb oder Bösartiger Griff +{1}% Schaden	1261149=Verderbnis oder Welken: nächster Einsatz +{1}% Schaden, {2}% schneller kanalisiert
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Beginnt bei {1} Stapeln, bis zu {2} Stapel
196103	0	2	172=Dauerhaft, +{1}% Schaden; gegen Spieler {2} Sek. Dauer	445465=Dauerhaft, +{1}% Schaden; gegen Spieler {2} Sek. Dauer
196226	0	2	27243=Pflanzt auch {2} weiteren Gegnern in der Nähe Saat ein, {1}% Effektivität
196277	0	3
196406	0	2	6353=-{1}% Zauberzeit nach Feuersbrunst	17962=Nächster Verbrennen, Chaosblitz oder Seelenfeuer: -{1}% Zauberzeit	29722=-{1}% Zauberzeit nach Feuersbrunst	116858=-{1}% Zauberzeit nach Feuersbrunst
196408	0	1	29722=Trifft auch alle Gegner in der Nähe des Ziels für {1}% Schaden
196412	0	2	17877=Euer Schaden am Ziel +{2}% für {1+}	116858=Euer Schaden am Ziel +{2}% für {1+}
196447	0	5
199471	0	2
205145	0	2	686={1}% Chance: nächster Schreckenspirscher rufen kostet {2} Seelensplitter weniger, sofort	104316=Schattenblitz oder Dämonenblitz: {1}% Chance auf {2} Seelensplitter weniger, sofort	264178={1}% Chance: nächster Schreckenspirscher rufen kostet {2} Seelensplitter weniger, sofort
205148	0	2
205179	0	4
205180	0	4	172=+{1}% Schaden, solange Dunkelblick aktiv ist	980=+{1}% Schaden, solange Dunkelblick aktiv ist	445465=+{1}% Schaden, solange Dunkelblick aktiv ist	1259790=+{1}% Schaden, solange Dunkelblick aktiv ist
205184	0	2	348=+{2}% Schaden für {1+} auf Ziele, die von Feuersbrunst getroffen wurden	6353=+{2}% Schaden für {1+} auf Ziele, die von Feuersbrunst getroffen wurden	17962=Ziel erleidet für {1+} +{2}% von Feuersbrunst, Feuerbrand, Verbrennen	29722=+{2}% Schaden für {1+} auf Ziele, die von Feuersbrunst getroffen wurden	196447=+{2}% Schaden für {1+} auf Ziele, die von Feuersbrunst getroffen wurden	445465=+{2}% Schaden für {1+} auf Ziele, die von Feuersbrunst getroffen wurden
215941	0	1
219272	0	4	1311653=Lädt {1}% der max. Gesundheit alle {2} Sek. auf, Limit +{3}% der max. Gesundheit
231793	0	0	17962=Eine zusätzliche Aufladung
234876	0	2	172=Bis zu +{2}% Schaden gegen Ziele unter {1}% Gesundheit	686=Bis zu +{2}% Schaden gegen Ziele unter {1}% Gesundheit	980=Bis zu +{2}% Schaden gegen Ziele unter {1}% Gesundheit	27243=Bis zu +{2}% Schaden gegen Ziele unter {1}% Gesundheit	388667=Bis zu +{2}% Schaden gegen Ziele unter {1}% Gesundheit	445465=Bis zu +{2}% Schaden gegen Ziele unter {1}% Gesundheit	1259790=Bis zu +{2}% Schaden gegen Ziele unter {1}% Gesundheit
264000	0	1	172=Verursacht Schaden {1}% schneller	980=Verursacht Schaden {1}% schneller	445465=Verursacht Schaden {1}% schneller	1259790=Verursacht Schaden {1}% schneller
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Schreckensbiss trifft alle Ziele im Umkreis von {1} Metern, +{2}% Schaden
264119	0	1
264130	0	3	264178=+{3}% Schaden durch Dämonische Kerne von Kraftentzug
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} Sek. Abklingzeit, +{2} Meter Radius
265187	0	2
265187	0	3
266086	0	2	1122=Solange aktiv: {1}% Chance auf eine weitere Höllenbestie pro Seelensplitter
266134	0	1	348=Chaosblitz verbraucht bis zu {1} Sek. davon sofort	116858=Verbraucht bis zu {1} Sek. von Feuerbrand oder Welken und verursacht sie sofort	445465=Chaosblitz verbraucht bis zu {1} Sek. davon sofort
267170	0	2	104316=Schreckensbiss: Ziel erleidet für {1+} +{2}% Schattenflammenschaden von Euch
267171	0	1
267211	0	3
267214	0	1	686=+{1}% Schaden pro beschworenem Dämon	264178=+{1}% Schaden pro beschworenem Dämon
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% Schaden, kostet {2} Seelensplitter weniger
278350	0	4
288843	0	1
317138	0	1	104773=Verringert den erlittenen Schaden um zusätzliche {1}%
324536	0	1
328774	0	3	702=Verstärkt: Ziel kann nicht kritisch treffen	1714=Verstärkt: +{3}% zusätzliche Zauberzeit	334275=Verstärkt: Verlangsamung um zusätzliche {2}%
333889	0	1	688=Mit Teufelsbeherrschung kostenlos und {1}% schnellere Zauberzeit	691=Mit Teufelsbeherrschung kostenlos und {1}% schnellere Zauberzeit	697=Mit Teufelsbeherrschung kostenlos und {1}% schnellere Zauberzeit	30146=Mit Teufelsbeherrschung kostenlos und {1}% schnellere Zauberzeit	366222=Mit Teufelsbeherrschung kostenlos und {1}% schnellere Zauberzeit
334275	0	2
334319	0	2	980=Jeder Treffer: nächster Blutsauger +{1}% Schaden, bis zu {2} Stapel	234153=+{1}% Schaden pro Treffer von Agonie, bis zu {2} Stapel
334585	0	1	265187=Erzeugt {1} Seelensplitter
384069	0	3
385881	1	5	6358=-{5} Sek. Abklingzeit, Ziel läuft schneller zum Dämon	17767=-{3} Sek. Abklingzeit	19505=-{4} Sek. Abklingzeit	89808=Ziel erhält {2}% Schadensverringerung für {1+}
385881	2	7	6358=-{5} Sek. Abklingzeit, Ziel läuft schneller zum Dämon	17767=-{3} Sek. Abklingzeit	19505=-{4} Sek. Abklingzeit	30151=-{6} Sek. Abklingzeit, +{7} Meter Reichweite	89808=Ziel erhält {2}% Schadensverringerung für {1+}
385881	3	5	6358=-{5} Sek. Abklingzeit, Ziel läuft schneller zum Dämon	17767=-{3} Sek. Abklingzeit	19505=-{4} Sek. Abklingzeit	89808=Ziel erhält {2}% Schadensverringerung für {1+}
385881	5	5	6358=-{5} Sek. Abklingzeit, Ziel läuft schneller zum Dämon	17767=-{3} Sek. Abklingzeit	19505=-{4} Sek. Abklingzeit	89808=Ziel erhält {2}% Schadensverringerung für {1+}
385899	0	7	6201=Seelenbrand: Gesundheitsstein heilt +{5}%, +{7}% max. Gesundheit für {6+}	48020=Seelenbrand: +{1}% Bewegungsgeschw., immun gegen Verlangsamung und Festwurzeln für {2+}	111771=Seelenbrand: Spontanzauber	234153=Seelenbrand: Absorptionsschild in Höhe der Heilung, max. {4}% der max. Gesundheit
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% Schaden an Euch, +{2}% Bewegungsgeschwindigkeit
386113	0	1	333889=-{1} Sek. Abklingzeit
386124	0	3	1311653=Bei Absorption: {1}% des erlittenen Schadens verteilt über {2+}
386174	0	2	30146=Teufelswache verursacht +{1}% Schaden und erleidet {2}% weniger
386185	0	1	1250273={1}% Chance auf einen Dämonischen Kern
386194	0	1	104316=Ihre Angriffe haben {1}% Chance auf einen zusätzlichen Schreckensbiss
386200	0	2	30213=+{1}% Schaden	89751=+{2}% Schaden
386244	0	3
386344	0	3
386613	0	2	234153=Heilt {2}% der entzogenen Menge über {1+}
386617	0	1
386620	0	1	6201=Gesundheitsstein heilt +{1}% der max. Gesundheit; Verbündete heilen Euch mit
386620	0	2	6201=Gesundheitsstein heilt +{1}% der max. Gesundheit; Verbündete heilen Euch mit
386646	0	2	6201=Mit Gesundheitsstein: +{2}% Lebensraub für {1+}
386648	0	1	5484=+{1}% mehr Schaden zum Abbrechen nötig	5782=+{1}% mehr Schaden zum Abbrechen nötig
386659	0	1	104773=-{1} Sek. Abklingzeit
386664	0	1	108416=Opfert nur {1}% der aktuellen Gesundheit, gleicher Schild
386686	0	1	108416=-{1} Sek. Abklingzeit
386689	0	2	6201=Eure Gesundheitssteine sind im Kampf mehrfach verwendbar
386689	0	4	6201=Eure Gesundheitssteine sind im Kampf mehrfach verwendbar
386759	0	3	172=Aufgefrischt mit unter {1} Sek. Rest: Schaden, {3}% Chance auf Seelensplitter	980=Aufgefrischt mit unter {1} Sek. Rest: Schaden, {3}% Chance auf Seelensplitter	63106=Aufgefrischt mit unter {1} Sek. Rest: Schaden, {3}% Chance auf Seelensplitter	1259790=Aufgefrischt mit unter {1} Sek. Rest: Schaden, {3}% Chance auf Seelensplitter
386833	0	4
386858	1	2	108503=+{2}% Schaden
386858	2	1
386858	3	2	108503=+{2}% Schaden
386858	5	2	108503=+{2}% Schaden
386864	1	2	108503=+{2}% Schaden
386864	2	1
386864	3	2	108503=+{2}% Schaden
386864	5	2	108503=+{2}% Schaden
386922	0	1	980=Explosion von Saat der Verderbnis: +{1} Stapel	27243=Explosion erhöht Agonie bei allen getroffenen Zielen um {1} Stapel
386951	0	1
386976	0	2	686=+{1}% Schaden pro eigenem regelmäßigem Effekt auf dem Ziel, bis zu {2}%	388667=+{1}% Schaden pro eigenem regelmäßigem Effekt auf dem Ziel, bis zu {2}%
386986	0	2	172=+{1}% Schaden, jeder Treffer verlängert Eure Flüche auf dem Ziel um {2} Sek.	702=Treffer von Verderbnis oder Welken verlängern ihn um {2} Sek.	1714=Treffer von Verderbnis oder Welken verlängern ihn um {2} Sek.	334275=Treffer von Verderbnis oder Welken verlängern ihn um {2} Sek.	445465=+{1}% Schaden, jeder Treffer verlängert Eure Flüche auf dem Ziel um {2} Sek.
386997	0	5
387016	0	2	386997=+{2}% Tempo und kritische Trefferchance pro getroffenem Ziel für {1+}
387065	0	3	172=Ziel stirbt: Euer regelmäßiger Schaden +{2}% für {1+}, bis zu {3} Stapel	980=Ziel stirbt: Euer regelmäßiger Schaden +{2}% für {1+}, bis zu {3} Stapel
387075	0	2	686={1}% Chance: nächste Unheilvolle Euphorie kostenlos und sofort	324536=Schattenblitz und Seelendieb machen sie kostenlos und sofort	388667={2}% Chance: nächste Unheilvolle Euphorie kostenlos und sofort
387084	1	1	205180=-{1} Sek. Abklingzeit
387084	2	1	265187=-{1} Sek. Abklingzeit
387084	3	1	1122=-{1} Sek. Abklingzeit
387084	5	1	1122=-{1} Sek. Abklingzeit
387093	0	1	348=+{1} Sek. Dauer
387095	0	1	5740=Ziele erleiden +{1}% Schaden durch Eure Feuerzauber
387103	0	1
387108	0	1	17877={1}% kritische Trefferchance, Schaden um Eure kritische Trefferchance erhöht	17962={1}% kritische Trefferchance, Schaden um Eure kritische Trefferchance erhöht
387153	0	4	5740=Nächste {1} Verbrennen +{2}% Schaden, bis zu {4} Stapel	17877=Nächster Verbrennen +{2}% Schaden, bis zu {4} Stapel	29722=+{2}% nach Chaosblitz oder Feuerregen, +{2}% nach Schattenbrand	116858=Nächste {1} Verbrennen +{2}% Schaden, bis zu {4} Stapel
387156	0	2	5740=Alle {1} verbrauchten Seelensplitter: nächster Einsatz kostenlos, -{2}% Zauberzeit	116858=Alle {1} verbrauchten Seelensplitter: nächster Einsatz kostenlos, -{2}% Zauberzeit
387159	0	8	5740=Ritual des Ruins beschwört {1} Sek. lang eine Blasphemie	116858=Ritual des Ruins beschwört {1} Sek. lang eine Blasphemie
387165	0	1	387156={1} Seelensplitter weniger nötig
387166	0	2	348=Blitze von Dämonenfeuer kanalisieren verlängern ihn um {2} Sek.	196447=+{1} Blitze, jeder verlängert Feuerbrand oder Welken auf Zielen um {2} Sek.	445465=Blitze von Dämonenfeuer kanalisieren verlängern es um {2} Sek.
387173	0	1	29722=+{1}% Seelensplitterfragmente
387176	0	4	6353=-{3} Sek. Abklingzeit, -{4}% Zauberzeit pro Verbrennen oder Feuersbrunst auf schwache Ziele	17962=Ziele mit {1}% Gesundheit oder weniger: Seelenfeuer -{3} Sek. Abklingzeit, -{4}% Zauberzeit	29722=Ziele mit {1}% Gesundheit oder weniger: Seelenfeuer -{3} Sek. Abklingzeit, -{4}% Zauberzeit
387250	0	2	48181=+{1}% Schaden; heilt Euch am Ende um {2}% seines Schadens
387252	0	1	17877=+{1}% Schaden gegen Ziele mit Feuerbrand oder Welken	29722=+{1}% Schaden gegen Ziele mit Feuerbrand oder Welken	116858=+{1}% Schaden gegen Ziele mit Feuerbrand oder Welken
387259	0	4	348=Regelmäßige Treffer über {1}% Zielgesundheit: +{3}% Tempo für {2+}, bis zu {4} Stapel	445465=Regelmäßige Treffer über {1}% Zielgesundheit: +{3}% Tempo für {2+}, bis zu {4} Stapel
387273	0	2	205180=+{1}% Schaden; versengt beim Verlängern Eurer Effekte auch Ziele
387275	0	1	5740=Immer mindestens {1}% von Meisterschaft: Chaotische Energien	17877=Immer mindestens {1}% von Meisterschaft: Chaotische Energien	116858=Immer mindestens {1}% von Meisterschaft: Chaotische Energien
387279	0	2
387301	0	1	48181=Euer regelmäßiger Schaden +{1}% auf allen Zielen, solange aktiv
387349	0	2	196277=+{2}% Chance auf Dämonischen Kern von implodierten Wildwichteln
387355	0	2	1122=Nächste {1} Chaosblitz, Schattenbrand oder Feuerregen: {2} Seelensplitter weniger	5740=Kostet {2} Seelensplitter weniger für {1} Einsätze nach Höllenbestie beschwören	17877=Kostet {2} Seelensplitter weniger für {1} Einsätze nach Höllenbestie beschwören	116858=Kostet {2} Seelensplitter weniger für {1} Einsätze nach Höllenbestie beschwören
387384	0	3	29722=Körperliche Treffer auf Euch: {2}% Chance auf Spontanzauber, einmal alle {3} Sek.
387391	0	1	104316=+{1}% Schaden pro Seelensplitter, der für Hand von Gul'dan verbraucht wurde	1250273=Jeder verbrauchte Seelensplitter: nächster Schreckenspirscher rufen +{1}% Schaden
387399	0	3	89751=Jeder Treffer: Ziel erleidet +{2}% von Euch und Euren Dienern für {1+}, bis zu {3}%
387400	0	7	5740=+{1}% Schaden für {4+} nach jedem Einsatz	17877=+{1}% Schaden für {6+} nach jedem Einsatz	116858=+{1}% Schaden, -{2}% Zauberzeit für {3+} nach jedem Einsatz
387432	0	3	686=Dämonenblitz +{1}% Schaden für {3+}, bis zu {2} Stapel	264178=+{1}% Schaden pro Schattenblitz, bis zu {2} Stapel
387445	0	3	196277=Explosionen des Wichtelrudelbosses +{3}% Schaden	1250273=Jeder Wildwichtel: {1}% Chance auf Wichtelrudelboss, +{2}% Schaden
387475	0	2	1122=Nahkampftreffer: Ziel erleidet +{1}% durch Feuerbrand, bis zu {2} Stapel
387483	0	1	603=+{1}% Schaden pro aktivem Dämonenbegleiter
387494	0	2	30146=Teufelswache verursacht +{1}% Schaden	264057=Trifft auch Gegner in der Nähe für {2}% seines Schadens
387506	0	4	80240=Einzelzielzauber: {1}% Chance, einen Gegner in der Nähe zu belegen
387509	0	2	80240=+{1} Sek. Dauer	387506=+{2}% Chance auszulösen
387522	0	2	80240=Chaosblitz explodiert am Ziel, trifft Gegner im Umkreis von {1} Metern	116858=Explodiert bei Zielen von Verwüstung, trifft Gegner im Umkreis von {1} Metern
387526	0	1	267217=Seine Dämonen verursachen +{1}% Schaden
387541	0	1	1250273={1}% Chance, kostenlos ein zweites Mal zu wirken
387549	0	1	30146=Solange aktiv: Wildwichtel und Schreckenspirscher +{1}% Schaden	104316=Schreckenspirscher +{1}% Schaden, solange Eure Teufelswache aktiv ist	1250273=Wildwichtel +{1}% Schaden, solange Eure Teufelswache aktiv ist
387569	0	3	80240=Jeder kopierte Zauber: +{2}% Schaden für {1+}, bis zu {3} Stapel
387578	0	3	267217=Am Ende beschwört es für {1+} einen Grubenlord
387600	0	2
387602	0	3	686=Alle {1} Teufelsfeuerblitze von Wildwichteln: nächster +{3}% Schaden	264178=Alle {1} Teufelsfeuerblitze von Wildwichteln: nächster +{2}% Schaden
387972	0	1	328774=-{1} Sek. Abklingzeit
387976	0	6
388667	0	5
388827	0	1	17962=-{1} Sek. Abklingzeit
388832	0	2	348=+{1}% Schaden, +{2} Sek. Dauer	445465=+{1}% Schaden, +{2} Sek. Dauer
389359	0	3	104773=Treffer ab {1}% Eurer Gesundheit: -{2} Sek. Abklingzeit, einmal alle {3} Sek.
389367	0	2	1311653=Heilt Euch zusätzlich um {1}% und Euren Diener um {2}% der Absorption
389576	1	3	108415=+{2}% geteilter Schaden, solange Eure Gesundheit unter {1}% liegt	108503=+{3}% Ausdauer, solange aktiv
389576	2	2	108415=+{2}% geteilter Schaden, solange Eure Gesundheit unter {1}% liegt
389576	3	3	108415=+{2}% geteilter Schaden, solange Eure Gesundheit unter {1}% liegt	108503=+{3}% Ausdauer, solange aktiv
389576	5	3	108415=+{2}% geteilter Schaden, solange Eure Gesundheit unter {1}% liegt	108503=+{3}% Ausdauer, solange aktiv
389590	0	2
389609	0	2	48020=Bei Nutzung: -{2}% erlittener Schaden für {1+}	111771=Bei Nutzung: -{2}% erlittener Schaden für {1+}
389623	0	2	20707=Wiederbelebung mit +{1}% Gesundheit und +{2}% Mana
389630	0	1	386997=-{1} Sek. Abklingzeit
389775	0	2	324536=Ziele mit Instabiles Gebrechen erleiden für {1+} +{2}% regelmäßigen Schaden	1259790=Unheilvolle Euphorie: Ziel erleidet für {1+} +{2}% regelmäßigen Schaden von Euch
389992	0	1	205180=Verursacht auch {1}% seines Schadens bei allen Zielen Eurer regelmäßigen Effekte
399668	0	1	324536=+{1}% Schaden gegen Ziele mit Instabiles Gebrechen
405327	0	1	686=+{1}% Schaden	388667=+{1}% Schaden
405330	0	2	172=+{2}% Schaden	324536=+{1}% Schaden	445465=+{2}% Schaden
405670	0	1	264178=Dämonischer Kern verbraucht: Eure Teufelswache schneidet das Ziel
405798	0	4	1250273={1}% Chance, das Ziel alle {3} Sek. für {2+} zu verbrennen
405936	1	1	980=+{1}% Schaden
405936	2	1
405936	3	1	348=+{1}% Schaden
405936	5	1
405955	1	1	686=+{1}% Schaden	388667=+{1}% Schaden
405955	2	1	686=+{1}% Schaden
405955	3	1	29722=+{1}% Schaden
405955	5	1
416154	0	1	30146=Kritische Treffer der Teufelswache verursachen +{1}% Schaden
416183	0	1
416230	0	1	334591=+{1}% kritische Trefferchance
416341	0	2	1250273=+{1}% Schaden, +{2}% kritische Trefferchance
416361	0	2	686=+{1}% Schaden	264178=+{2}% Schaden
416615	0	2	1259790=-{1} Sek. Zauberzeit, +{2}% Schaden
416621	0	2	27243=Ziele mit Instabiles Gebrechen explodieren und treffen alle im Umkreis von {1} Metern	1259790=Schaden von Saat der Verderbnis lässt das Ziel im Umkreis von {1} Metern explodieren
417234	0	4	1122=Nächste {1} Chaosblitz +{2}% Schaden oder nächste {1} Feuerregen +{4}%	5740=+{4}% Schaden für {1} Einsätze nach Höllenbestie beschwören	116858=+{2}% Schaden für {1} Einsätze nach Höllenbestie beschwören
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=+{1}% Schaden; Dämonische Kerne können einen Wildwichtel beschwören
428514	1	2
428514	2	2	1250273=Nach Diabolisches Ritual: nächster ruft Oberanführer, Mutter des Chaos oder Grubenlord
428514	3	2	5740=Gewährt Diabolisches Ritual für {1+} oder verkürzt es um {2} Sek.	17877=Gewährt Diabolisches Ritual für {1+} oder verkürzt es um {2} Sek.	116858=Gewährt Diabolisches Ritual für {1+} oder verkürzt es um {2} Sek.
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=Mutter des Chaos macht den nächsten zu Höllenblitz
428518	3	2	29722=Mutter des Chaos macht den nächsten zu Höllenblitz
428518	5	2
428522	1	4
428522	2	4	1250273=Grubenlord macht den nächsten zu Verwüstung
428522	3	4	116858=Grubenlord macht den nächsten zu Verwüstung
428522	5	4
428911	0	2	48020=Immer mit Seelenbrand: +{2}% Bewegungsgeschw., immun gegen Verlangsamung und Festwurzeln
429072	0	2	5484=-{1} Sek. Abklingzeit, +{2} Meter Reichweite
429115	0	2	104773=Heilt {2}% der max. Gesundheit über {1+}
429130	0	3	104773=Gewährt Seele entziehen von {1}% der max. Gesundheit, +{1}% Limit für {2+}	1311653=Erbarmungslose Entschlossenheit füllt es um {1}% der max. Gesundheit, Limit +{1}% für {2+}
429581	1	3
429581	2	2	265187=+{1}% Schaden, Eure Dämonen +{2}% Schaden, solange aktiv
429581	3	3	1122=+{1}% Schaden; teilt sich bei {2}% in zwei Höllenbestien für {3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Dämonische Kunst: +{1}% Schaden, -{2}% Zauberzeit
429893	3	3	5740=Dämonische Kunst: +{1}% Schaden, -{2}% Zauberzeit	17877=Dämonische Kunst: +{1}% Schaden, -{2}% Zauberzeit	116858=Dämonische Kunst: +{1}% Schaden, -{2}% Zauberzeit; Diabolisches Ritual -{3} Sek. mehr
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% Schaden pro ausgegebenem Seelensplitter
429899	3	1	80240=Ziel erleidet +{1}% Schaden durch Eure Einzelzielzauber
429899	5	1
429902	1	1
429902	2	1	265187=Gewährt Diabolisches Ritual und verkürzt es um {1} Sek.
429902	3	1	1122=Gewährt Diabolisches Ritual und verkürzt es um {1} Sek.
429902	5	1
429917	1	1
429917	2	1	265187=Solange aktiv: Seelensplitter verkürzen Diabolisches Ritual um {1} Sek. mehr
429917	3	1	1122=Solange aktiv: Seelensplitter verkürzen Diabolisches Ritual um {1} Sek. mehr
429917	5	1
430014	0	5	445465=Böswilligkeit: +{3} Stapel, dann +{5} pro Seelensplitter
440040	0	2
440043	0	4	17877=Fügt Eurem Welken auf dem Ziel {1} Stapel hinzu	116858=Fügt Eurem Welken auf dem Ziel {1} Stapel hinzu	445465=Jeder neue Stapel kann zerfallen und alle {2} Sek. Schaden verursachen	1259790=Fügt Eurem Welken auf dem Ziel {1} Stapel hinzu
440044	0	2
440045	0	4	445465=Kritische Treffer verursachen {1}% Schaden statt {2}%
440046	1	2	980=+{1}% Schaden	445465=Geschwärzte Seele verursacht +{2}% Schaden pro Stapel
440046	2	2	980=+{1}% Schaden
440046	3	2	980=+{1}% Schaden	445465=+{1}% Schaden, Geschwärzte Seele +{2}% pro Stapel
440046	5	2	980=+{1}% Schaden
440048	0	2	445465=+{1}% regelmäßiger Schaden, -{2}% Dauer
440051	0	1	445465=+{1}% Schaden; Geschwärzte Seele kann einen zusätzlichen Stapel geben
440055	1	5	445465=Bei {1} Stapeln oder {2}% Gesundheit des Wirts: Schaden alle {3} Sek.
440055	2	5	445465=Bei {1} Stapeln oder {2}% Gesundheit des Wirts: Schaden alle {3} Sek.
440055	3	6	445465=Bei {1} Stapeln oder {2}% Gesundheit des Wirts: Schaden alle {3} Sek.
440055	5	5	445465=Bei {1} Stapeln oder {2}% Gesundheit des Wirts: Schaden alle {3} Sek.
440057	0	3	702=Ermächtigt: +{2}% Zeit zwischen Angriffen, +{3}% Zauberzeit
440057	0	6	702=Ermächtigt: +{2}% Zeit zwischen Angriffen, +{3}% Zauberzeit
440059	0	2	104773=Gegner im Umkreis von {1} Metern erhalten Fluch der Sprachen und Fluch der Schwäche mit {2}%
440065	0	2	108416=Heilt Euch alle {1} Sek., solange aktiv
440070	0	2	1311653=Limit +{2}% der max. Gesundheit; Ihr opfert {1}% der max. Gesundheit
445465	1	3
445465	2	3
445465	3	4
445465	5	3
449614	0	3
449620	1	2	686=+{1}% Schaden, +{2}% mehr durch Einbruch der Nacht	108558=Schattenblitz und Seelendieb +{2}% mehr Schaden	388667=+{1}% Schaden, +{2}% mehr durch Einbruch der Nacht
449620	2	2	686=+{1}% Schaden	264130=Seine Dämonischen Kerne geben Dämonenblitz +{2}% mehr Schaden	264178=+{2}% mehr Schaden durch Kerne von Kraftentzug
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=Eure dämonische Seele verursacht +{1}% Schaden an ihrem Hauptziel	1259790=Eure dämonische Seele verursacht +{1}% Schaden an betroffenen Zielen
449631	0	2	108558=Verbrauch: Eure dämonische Seele schlägt das Ziel	264178=Verbrauch eines Dämonischen Kerns: Eure dämonische Seele schlägt das Ziel
449634	0	2	108558=Verbrauch aktiviert Geteiltes Schicksal oder Festmahl der Seelen	264178=Verbrauch eines Dämonischen Kerns aktiviert Geteiltes Schicksal oder Festmahl der Seelen
449637	1	1	172=Verursacht Schaden {1}% schneller	48181=Gewährt Einbruch der Nacht
449637	2	2	48181=Gewährt Einbruch der Nacht	196277=+{2}% Chance auf Dämonischen Kern von implodierten Wildwichteln	1250273=Wildwichtel +{1}% Schaden
449637	3	2	48181=Gewährt Einbruch der Nacht	196277=+{2}% Chance auf Dämonischen Kern von implodierten Wildwichteln	1250273=Wildwichtel +{1}% Schaden
449637	5	2	48181=Gewährt Einbruch der Nacht	196277=+{2}% Chance auf Dämonischen Kern von implodierten Wildwichteln	1250273=Wildwichtel +{1}% Schaden
449638	1	1
449638	2	1	265187=Gewährt {1} Seelensplitter mit Saftigen Seelen
449638	3	1	265187=Gewährt {1} Seelensplitter mit Saftigen Seelen
449638	5	1	265187=Gewährt {1} Seelensplitter mit Saftigen Seelen
449701	0	3	6201=Gesundheitsstein immer mit Seelenbrand: +{1}% Heilung, +{3}% max. Gesundheit
449703	0	1	108416=Schildet für zusätzliche {1}% der geopferten Gesundheit ab
449704	0	5
449706	0	0
449707	0	1	333889=-{1} Sek. Abklingzeit
452902	0	1	6201=-{1}% Zauberzeit	20707=-{1}% Zauberzeit
452999	0	2	172=+{1}% Schaden, Treffer heilen Euch um {2}% ihres Schadens	445465=+{1}% Schaden, Treffer heilen Euch um {2}% ihres Schadens
453080	0	2	686=-{1}% Zauberzeit, +{2}% Schaden
453087	0	1	172=+{1}% kritische Trefferchance	980=+{1}% kritische Trefferchance	445465=+{1}% kritische Trefferchance	1259790=+{1}% kritische Trefferchance
453096	0	1	172=+{1}% kritischer Schaden	980=+{1}% kritischer Schaden	445465=+{1}% kritischer Schaden	1259790=+{1}% kritischer Schaden
453105	0	1
453172	0	3	686=Chance auf eine Schattenblitzsalve gegen {1} Gegner	388667=Chance auf eine Schattenblitzsalve gegen {1} Gegner
453699	0	2	104316=Schreckenspirscher +{1}% Angriffstempo, +{2}% kritische Trefferchance
453744	0	2	686=-{1}% Zauberzeit, +{2}% Schaden
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% Zauberzeit
455449	0	1	264119=Wird zu Schattenhund beschwören; Nahkampf verursacht zusätzlich Schattenschaden
455450	0	3	264119=Wird zu Aschenhund beschwören, verbrennt Gegner im Umkreis von {1} Metern
456951	0	2	116858=+{1}% Schaden, -{2} Sek. Zauberzeit
458034	0	2	48181=+{1}% Schaden, -{2} Sek. Zauberzeit
459440	0	0	172=Kritische Treffer können Einbruch der Nacht gewähren	980=Kritische Treffer können Einbruch der Nacht gewähren	108558=Krits von Agonie, Verderbnis, Welken oder Instabiles Gebrechen können ihn gewähren	445465=Kritische Treffer können Einbruch der Nacht gewähren	1259790=Kritische Treffer können Einbruch der Nacht gewähren
460551	0	5	264178=Verbrauch eines Dämonischen Kerns belegt das Ziel mit Verdammnis	1250273=Verringert die Dauer von Verdammnis um {5} Sek.
1214442	0	4	348=Regelmäßige Treffer: {1}% Chance auf einen Blitz von Dämonenfeuer, +{2}% Effektivität	29722={3}% Chance auf einen Blitz von Dämonenfeuer, +{2}% Effektivität	445465=Regelmäßige Treffer: {1}% Chance auf einen Blitz von Dämonenfeuer, +{2}% Effektivität
1214467	0	2
1240189	0	2	30146=-{2} Sek. Zauberzeit	265187=-{2} Sek. Zauberzeit
1244284	0	1
1244310	0	2	348=Feuersbrunst verbreitet den Effekt auf bis zu {2} Gegner in der Nähe	17962=+{1}% Schaden, verbreitet Feuerbrand oder Welken auf {2} Gegner in der Nähe	445465=Feuersbrunst verbreitet den Effekt auf bis zu {2} Gegner in der Nähe
1244460	0	2	80240=+{1} Sek. Dauer, +{2}% Schaden gegen das Ziel
1244788	0	2	29722=Chaosblitz: {2}% Chance, dass der nächste ein Spontanzauber wird	116858=+{1}% Schaden, {2}% Chance, dass nächster Verbrennen ein Spontanzauber wird
1244877	0	3	348=+{3}% Schaden gegen Gegner im Feuersee von Kataklysmus	152108=Hinterlässt einen Feuersee, der über {2+} Schaden verursacht	445465=+{3}% Schaden gegen Gegner im Feuersee von Kataklysmus
1244928	0	2	1122=Feuerbrand verursacht Schaden {2}% schneller	5740=Verursacht Schaden {1}% schneller
1244941	0	3	5740={1}% Chance: nächster innerhalb von {2+} kostet {3}% weniger
1245089	0	4	6353=Beschwört für {4+} einen Oberdämon, der Chaosblitz mit {3}% wirkt	387976=Chance, stattdessen einen Oberdämon zu beschwören
1245633	0	2	17877=Krits (Chaosblitz, Feuersbrunst, Verbrennen): {1}% Chance auf kostenlos, immer einsetzbar	17962=Krits: {1}% Chance, dass nächster Schattenbrand kostenlos und immer einsetzbar ist	29722=Krits: {1}% Chance, dass nächster Schattenbrand kostenlos und immer einsetzbar ist	116858=Krits: {1}% Chance, dass nächster Schattenbrand kostenlos und immer einsetzbar ist
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Ermächtigt {1} seiner Wildwichtel: +{2}% Schaden
1250897	0	1
1250921	0	4	265187=+{1}% Rüstung; greift auch im Nahkampf an, Spaltschaden im Umkreis von {2} Metern
1251778	0	1	104316=Beschwört auch ein Finsteres Scheusal für {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% Schaden	1259790=+{1}% Schaden
1259825	0	2	980=+{1}% Schaden, trifft auch einen Gegner im Umkreis von {2} Metern
1259838	0	2	27243=-{1} Sek. Zauberzeit, +{2}% Schaden
1259886	0	1	27243=Dunkle Ernte -{1} Sek. Abklingzeit	1257052=-{1} Sek. Abklingzeit pro Instabiles Gebrechen oder Saat der Verderbnis	1259790=Dunkle Ernte -{1} Sek. Abklingzeit
1260209	0	2	980=+{2}% Schaden, beginnt bei {1} Stapeln
1260229	0	1	1259790={1}% Chance, sich bei Ablauf zu erneuern
1260264	0	1	686={1}% Chance: nächstes Instabiles Gebrechen oder Saat der Verderbnis kostenlos und sofort	27243=Schattenblitz oder Seelendieb: kostenlos und sofort möglich	388667={1}% Chance: nächstes Instabiles Gebrechen oder Saat der Verderbnis kostenlos und sofort	1259790=Schattenblitz oder Seelendieb: kostenlos und sofort möglich
1261124	0	2	1259790=Auf ein Ziel gewirkt, das es hat: +{2}% Tempo für {1+}
1261149	0	3	686=Wird zu Bösartiger Griff, solange Dunkelblick aktiv ist	205180=Solange aktiv, wird Schattenblitz oder Seelendieb zu Bösartiger Griff	388667=Wird zu Bösartiger Griff, solange Dunkelblick aktiv ist
1261984	0	3	48181=Schadet auch dem Wirt und {1} Gegnern mit Eurer Verderbnis oder Eurem Welken
1261990	0	2	48181=+{1}% Initialschaden, +{2}% auf den Schadensbonus
1261992	0	3	48181=Kann die Seele freilassen: Meteor trifft alle Gegner im Umkreis von {1} Metern
1263935	0	2	89751=-{1} Sek. Abklingzeit
1263941	0	2	334591={1}% Chance, sofort erneut zu wirken, mit {2}% Effektivität
1265770	0	5	29722={1}% Chance auf ein Echo von Sargeras
1265772	0	3
1265774	0	3	5740=Ruft ein Echo von Sargeras mit {3}% Effektivität herbei	17877=Ruft ein Echo von Sargeras mit {2}% Effektivität herbei	116858=Ruft ein Echo von Sargeras mit {1}% Effektivität herbei
1265799	0	4
1265801	0	1	111771=-{1} Sek. Zauberzeit, zweimal einsetzbar vor der Abklingzeit
1265810	0	1	234153=Seine Heilung heilt auch Euren primären Dämon mit {1}% Effektivität
1265813	0	1	702=Verflucht alle Gegner im Umkreis von {1} Metern um das Ziel	1714=Verflucht alle Gegner im Umkreis von {1} Metern um das Ziel	334275=Verflucht alle Gegner im Umkreis von {1} Metern um das Ziel	440057=Verflucht alle Gegner im Umkreis von {1} Metern um das Ziel
1265816	0	2	6789=+{1} Meter Reichweite, heilt zusätzlich {2}% der max. Gesundheit
1266799	1	2	27243=+{2}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist	1259790=+{1}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist
1266799	2	2	5740=+{2}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist	116858=+{1}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist
1266799	3	2	5740=+{2}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist	116858=+{1}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist
1266799	5	2	5740=+{2}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist	116858=+{1}% Schaden, verdoppelt, solange Böswilligkeit aktiv ist
1266803	0	2	430014=+{1}% mehr Tempo, +{2} Stapel auf aktive Welken
1266805	0	1	430014=Treffer von Welken können sie für {1} Sek. gewähren	445465=Seine Treffer können Böswilligkeit für {1} Sek. gewähren
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} Sek. Dauer, Seelenstreich +{2}% Schaden
1270255	0	4	5484=-{3} Sek. Abklingzeit, {4} weitere Gegner in Furcht	30283=-{1} Sek. Abklingzeit, +{2} Meter Radius
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Kanalisiert {1}% schneller, stellt Gesundheit {1}% schneller wieder her
1271689	0	2	234153=Heilt zusätzlich {1}% des Schadens, gewährt Seele entziehen von {2}%
1271694	0	1	1311653=Limit +{1}% der max. Gesundheit
1271699	0	1	6201=Gesundheitssteine heilen zusätzlich {1}% Gesundheit
1271802	0	3
1276163	0	3	265187=Öffnet für {1+} ein Portal: jedes {2}. Hand von Gul'dan beschwört einen Dämon	1250273=Nach Dämonischen Tyrannen beschwören: jedes {2}. Mal beschwört einen Dämon für {3+}
1276190	0	2	1250273=+{2}% Schaden	1276163=+{1} Sek. Dauer
1276222	0	2	1250273=Erstattet {1} Seelensplitter während Herrschaft von Argus	1276163=Seine Dämonen bleiben {2} Sek. länger bestehen
1276433	0	1	1250273=+{1}% Schaden gegen das Hauptziel
1276452	0	2
1276467	0	2
1276661	0	1	264119=+{1} Sek. Dauer	1276452=+{1} Sek. Dauer	1276467=+{1} Sek. Dauer
1276672	0	5
1276746	0	1	265187=+{1}% Tempo, solange aktiv
1276748	0	2	104316=Dämonischen Tyrannen beschwören verlängert sie um {2} Sek.	265187=+{1} Sek. Dauer, verlängert Eure Schreckenspirscher um {2} Sek.
1276947	0	2	104316=Kostet {1} Seelensplitter weniger, -{2}% Zauberzeit
1276956	0	1	104316=Schreckensbiss verursacht zusätzlich {1}% seines Schadens als Seuchenschaden
1279510	0	1	172=+{1}% Schaden	980=+{1}% Schaden	445465=+{1}% Schaden
1279521	0	1	205180=+{1} Sek. Dauer
1279575	0	2	89751=+{1}% Schaden, +{2} Sek. Dauer
1280483	0	2	1122=-{1} Sek. Abklingzeit
1280733	0	4	205180=+{1}% Rüstung; Augenstrahl trifft {2} weitere Ziele, +{4}% Schaden
1280868	0	7	17877={1}% Chance, einen Dimensionsriss zu öffnen	116858={1}% Chance, einen Dimensionsriss zu öffnen
1281511	0	4	196277=Alle {1} geopferten Wildwichtel: {2} Wichtelrudelboss beschworen	264130=Alle {1} geopferten Wildwichtel: {2} Wichtelrudelboss beschworen
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% mehr Schaden durch Lebensentzug	234153=+{1}% Schaden	1257052=Kanalisiert {3}% schneller, +{4}% Schaden
1312998	0	4	686=+{1}% Schaden, oder +{2}% gegen Ziele mit Heimsuchung	388667=+{1}% Schaden, oder +{2}% gegen Ziele mit Heimsuchung	1257052=+{3}% Schaden, oder +{4}% gegen Ziele mit Heimsuchung	1261149=+{1}% Schaden, oder +{2}% gegen Ziele mit Heimsuchung
]],
esES = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=Tu daño al objetivo +{1}% durante {2+}, hasta {3} acumulaciones	388667=Tu daño al objetivo +{1}% durante {2+}, hasta {3} acumulaciones
48181	0	3
48181	0	6
56244	0	0	5782=El objetivo tiembla en el sitio en lugar de huir
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=+{2}% de aguante mientras está activo
108415	2	1
108415	3	2	108503=+{2}% de aguante mientras está activo
108415	5	2	108503=+{2}% de aguante mientras está activo
108416	0	4
108503	0	2
108558	0	2	172=Probabilidad: la siguiente Descarga de las Sombras, Drenar alma o Yugo maléfico +{1}% de daño	686=Corrupción o Marchitar pueden hacer el siguiente instantáneo, +{1}% de daño	388667=Corrupción o Marchitar pueden dar al siguiente +{1}% de daño y canalización {2}% más rápida	445465=Probabilidad: la siguiente Descarga de las Sombras, Drenar alma o Yugo maléfico +{1}% de daño	1261149=Corrupción o Marchitar pueden dar al siguiente +{1}% de daño y canalización {2}% más rápida
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Empieza con {1} acumulaciones, hasta {2}
196103	0	2	172=Permanente, +{1}% de daño; dura {2} s contra jugadores	445465=Permanente, +{1}% de daño; dura {2} s contra jugadores
196226	0	2	27243=Siembra además {1} enemigos cercanos más con {2}% de efectividad
196277	0	3
196408	0	1	29722=También golpea a los enemigos cercanos al objetivo con {1}% de daño
196412	0	2	17877=Infliges +{1}% de daño al objetivo durante {2+}	116858=Infliges +{1}% de daño al objetivo durante {2+}
196447	0	5
199471	0	2
205145	0	2	686={1}% de probabilidad: Llamar a terracechadores instantánea, {2} fragmentos de alma menos	104316=Descarga de las Sombras o Descarga de demonio: {1}%, instantánea y {2} fragmentos de alma menos	264178={1}% de probabilidad: Llamar a terracechadores instantánea, {2} fragmentos de alma menos
205148	0	2
205179	0	4
205180	0	4	172=+{1}% de daño mientras el miradaoscura está activo	980=+{1}% de daño mientras el miradaoscura está activo	445465=+{1}% de daño mientras el miradaoscura está activo	1259790=+{1}% de daño mientras el miradaoscura está activo
205184	0	2	348=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	6353=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	17962=El objetivo recibe +{1}% de Conflagrar, Inmolar e Incinerar durante {2+}	29722=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	196447=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	445465=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar
215941	0	1
219272	0	4	1311653=Recarga {1}% de la salud máxima cada {2} s, límite +{3}% de la salud máxima
231793	0	0	17962=Una carga adicional
234876	0	2	172=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	686=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	980=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	27243=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	388667=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	445465=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	1259790=Hasta +{1}% de daño en objetivos con menos de {2}% de salud
264000	0	1	172=Inflige daño {1}% más rápido	980=Inflige daño {1}% más rápido	445465=Inflige daño {1}% más rápido	1259790=Inflige daño {1}% más rápido
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Mordisco de terror golpea a todos los objetivos en {1} m, +{2}% de daño
264119	0	1
264130	0	3	264178=+{3}% de daño de los Núcleos demoníacos de Succión de poder
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} s de tiempo de reutilización, +{2} m de radio
265187	0	2
265187	0	3
266086	0	2	1122=Mientras está activo, cada fragmento de alma gastado: {1}% de probabilidad de otro infernal
266134	0	1	348=Descarga de caos consume hasta {1} s al instante	116858=Consume hasta {1} s de Inmolar o Marchitar e inflige ese daño al instante	445465=Descarga de caos consume hasta {1} s al instante
267170	0	2	104316=Mordisco de terror: el objetivo recibe +{1}% de tu daño de Pirosombra durante {2+}
267171	0	1
267211	0	3
267214	0	1	686=+{1}% de daño por cada demonio que hayas invocado	264178=+{1}% de daño por cada demonio que hayas invocado
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% de daño, cuesta {2} fragmentos de alma menos
278350	0	4
288843	0	1
317138	0	1	104773=Reduce el daño recibido un {1}% adicional
324536	0	1
328774	0	3	702=Si está amplificada, el objetivo no puede asestar golpes críticos	1714=Si está amplificada, +{3}% de tiempo de lanzamiento	334275=Si está amplificada, ralentiza un {2}% más
333889	0	1	688=Dominación vil la hace gratuita y {1}% más rápida de lanzar	691=Dominación vil la hace gratuita y {1}% más rápida de lanzar	697=Dominación vil la hace gratuita y {1}% más rápida de lanzar	30146=Dominación vil la hace gratuita y {1}% más rápida de lanzar	366222=Dominación vil la hace gratuita y {1}% más rápida de lanzar
334275	0	2
334319	0	2	980=Cada golpe: siguiente Drenar vida +{1}% de daño, hasta {2} acumulaciones	234153=+{1}% de daño por golpe de Agonía, hasta {2} acumulaciones
334585	0	1	265187=Genera {1} fragmentos de alma
384069	0	3
385881	1	5	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	89808=El objetivo obtiene {1}% de reducción de daño durante {2+}
385881	2	7	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	30151=-{6} s de tiempo de reutilización, +{7} m de alcance	89808=El objetivo obtiene {1}% de reducción de daño durante {2+}
385881	3	5	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	89808=El objetivo obtiene {1}% de reducción de daño durante {2+}
385881	5	5	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	89808=El objetivo obtiene {1}% de reducción de daño durante {2+}
385899	0	7	6201=Quemar alma: la piedra de salud sana +{5}%, +{6}% de salud máxima durante {7+}	48020=Quemar alma: +{1}% de velocidad, inmune a frenados y enraizamientos durante {2+}	111771=Quemar alma: se puede lanzar al instante	234153=Quemar alma: escudo de absorción igual a su sanación, hasta {4}% de la salud máxima
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% de daño recibido, +{2}% de velocidad de movimiento
386113	0	1	333889=-{1} s de tiempo de reutilización
386124	0	3	1311653=Al absorber, {1}% del daño recibido se reparte durante {2+}
386174	0	2	30146=El guardia vil inflige +{1}% de daño y recibe {2}% menos
386185	0	1	1250273={1}% de probabilidad de dar un Núcleo demoníaco
386194	0	1	104316=Sus ataques tienen {1}% de probabilidad de un Mordisco de terror extra
386200	0	2	30213=+{1}% de daño	89751=+{2}% de daño
386244	0	3
386344	0	3
386613	0	2	234153=Sana {1}% de lo drenado durante {2+}
386617	0	1
386620	0	1	6201=La piedra de salud sana +{1}% de la salud máxima; los aliados que la usan también te sanan
386620	0	2	6201=La piedra de salud sana +{1}% de la salud máxima; los aliados que la usan también te sanan
386646	0	2	6201=Al usarla: +{1}% de parasitar durante {2+}
386648	0	1	5484=+{1}% de daño necesario para romperlo	5782=+{1}% de daño necesario para romperlo
386659	0	1	104773=-{1} s de tiempo de reutilización
386664	0	1	108416=Sacrifica solo {1}% de la salud actual, mismo escudo
386686	0	1	108416=-{1} s de tiempo de reutilización
386689	0	2	6201=Tus piedras de salud se pueden usar varias veces en combate
386689	0	4	6201=Tus piedras de salud se pueden usar varias veces en combate
386759	0	3	172=Reiniciada con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma	980=Reiniciada con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma	63106=Reiniciada con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma	1259790=Reiniciada con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma
386833	0	4
386858	1	2	108503=+{2}% de daño
386858	2	1
386858	3	2	108503=+{2}% de daño
386858	5	2	108503=+{2}% de daño
386864	1	2	108503=+{2}% de daño
386864	2	1
386864	3	2	108503=+{2}% de daño
386864	5	2	108503=+{2}% de daño
386922	0	1	980=La explosión de Semilla de corrupción añade {1} acumulación	27243=La explosión añade {1} acumulación de Agonía a todos los objetivos golpeados
386951	0	1
386976	0	2	686=+{1}% de daño por efecto periódico tuyo en el objetivo, hasta {2}%	388667=+{1}% de daño por efecto periódico tuyo en el objetivo, hasta {2}%
386986	0	2	172=+{1}% de daño, cada golpe amplía {2} s tus maldiciones en el objetivo	702=Los golpes de Corrupción o Marchitar la amplían {2} s	1714=Los golpes de Corrupción o Marchitar la amplían {2} s	334275=Los golpes de Corrupción o Marchitar la amplían {2} s	445465=+{1}% de daño, cada golpe amplía {2} s tus maldiciones en el objetivo
386997	0	5
387016	0	2	386997=+{1}% de celeridad y probabilidad de crítico por objetivo golpeado, durante {2+}
387065	0	3	172=Al morir el objetivo: tu daño periódico +{1}% durante {2+}, hasta {3} acumulaciones	980=Al morir el objetivo: tu daño periódico +{1}% durante {2+}, hasta {3} acumulaciones
387075	0	2	686={1}% de probabilidad: el siguiente Éxtasis maléfico es gratuito e instantáneo	324536=Descarga de las Sombras y Drenar alma pueden hacerlo gratuito e instantáneo	388667={2}% de probabilidad: el siguiente Éxtasis maléfico es gratuito e instantáneo
387084	1	1	205180=-{1} s de tiempo de reutilización
387084	2	1	265187=-{1} s de tiempo de reutilización
387084	3	1	1122=-{1} s de tiempo de reutilización
387084	5	1	1122=-{1} s de tiempo de reutilización
387093	0	1	348=+{1} s de duración
387095	0	1	5740=Los objetivos reciben +{1}% de daño de tus hechizos de Fuego
387103	0	1
387108	0	1	17877={1}% de probabilidad de crítico, daño aumentado según tu probabilidad de crítico	17962={1}% de probabilidad de crítico, daño aumentado según tu probabilidad de crítico
387153	0	4	5740=Siguientes {2} Incinerar +{1}% de daño, hasta {4} acumulaciones	17877=Siguiente Incinerar +{1}% de daño, hasta {4} acumulaciones	29722=+{1}% tras Descarga de caos o Lluvia de Fuego, +{1}% tras Quemadura de las Sombras	116858=Siguientes {2} Incinerar +{1}% de daño, hasta {4} acumulaciones
387156	0	2	5740=Cada {1} fragmentos de alma gastados: el siguiente es gratuito, -{2}% de tiempo de lanzamiento	116858=Cada {1} fragmentos de alma gastados: el siguiente es gratuito, -{2}% de tiempo de lanzamiento
387159	0	8	5740=Usar Ritual de ruina invoca una blasfemia durante {1} s	116858=Usar Ritual de ruina invoca una blasfemia durante {1} s
387165	0	1	387156=Requiere {1} fragmentos de alma menos
387166	0	2	348=Las descargas de Canalizar fuego demoníaco la amplían {2} s	196447=+{1} descargas, cada una amplía {2} s Inmolar o Marchitar en los objetivos golpeados	445465=Las descargas de Canalizar fuego demoníaco la amplían {2} s
387173	0	1	29722=+{1}% de trozos de fragmento de alma
387176	0	4	6353=Incinerar o Conflagrar en objetivos con poca salud: -{2} s de reutilización, -{3}% de lanzamiento	17962=Con {1}% de salud o menos: Fuego de alma -{2} s de reutilización, -{3}% de lanzamiento	29722=Con {1}% de salud o menos: Fuego de alma -{2} s de reutilización, -{3}% de lanzamiento
387250	0	2	48181=+{1}% de daño; al terminar te sana {2}% de su daño
387252	0	1	17877=+{1}% de daño a objetivos con Inmolar o Marchitar	29722=+{1}% de daño a objetivos con Inmolar o Marchitar	116858=+{1}% de daño a objetivos con Inmolar o Marchitar
387259	0	4	348=Golpes periódicos con >{1}% de salud: +{2}% de celeridad durante {3+}, hasta {4} acumulaciones	445465=Golpes periódicos con >{1}% de salud: +{2}% de celeridad durante {3+}, hasta {4} acumulaciones
387273	0	2	205180=+{1}% de daño; también abrasa a los objetivos al ampliar tus efectos
387275	0	1	5740=Siempre al menos {1}% de Maestría: Energías caóticas	17877=Siempre al menos {1}% de Maestría: Energías caóticas	116858=Siempre al menos {1}% de Maestría: Energías caóticas
387279	0	2
387301	0	1	48181=Tu daño periódico +{1}% en todos los objetivos mientras está activo
387349	0	2	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes que implosionan
387355	0	2	1122=Próximas {2} Descarga de caos, Quemadura de las Sombras o Lluvia de Fuego: -{1} fragmentos de alma	5740=Cuesta {1} fragmentos de alma menos en {2} lanzamientos tras Invocar infernal	17877=Cuesta {1} fragmentos de alma menos en {2} lanzamientos tras Invocar infernal	116858=Cuesta {1} fragmentos de alma menos en {2} lanzamientos tras Invocar infernal
387384	0	3	29722=Golpes físicos contra ti: {2}% de probabilidad de hacerlo instantáneo, una vez cada {3} s
387391	0	1	104316=+{1}% de daño por fragmento de alma gastado en Mano de Gul'dan	1250273=Cada fragmento de alma gastado: la siguiente Llamar a terracechadores +{1}% de daño
387399	0	3	89751=Cada golpe: el objetivo recibe +{1}% de ti y tus mascotas durante {2+}, hasta {3}%
387400	0	7	5740=+{1}% de daño durante {5+} tras cada lanzamiento	17877=+{1}% de daño durante {7+} tras cada lanzamiento	116858=+{1}% de daño, -{2}% de tiempo de lanzamiento durante {3+} tras cada lanzamiento
387432	0	3	686=Descarga de demonio +{1}% de daño durante {3+}, hasta {2} acumulaciones	264178=+{1}% de daño por Descarga de las Sombras, hasta {2} acumulaciones
387445	0	3	196277=Las explosiones del Jefe de panda de diablillos +{3}% de daño	1250273=Cada diablillo salvaje: {1}% de probabilidad de ser Jefe de panda de diablillos, +{2}% de daño
387475	0	2	1122=Golpes cuerpo a cuerpo: el objetivo recibe +{1}% de Inmolación, hasta {2} acumulaciones
387483	0	1	603=+{1}% de daño por cada mascota demoníaca activa
387494	0	2	30146=El guardia vil inflige +{1}% de daño	264057=También golpea a enemigos cercanos con {2}% de su daño
387506	0	4	80240=Hechizos de un solo objetivo: {1}% de probabilidad de aplicarlo a un enemigo cercano
387509	0	2	80240=+{1} s de duración	387506=+{2}% de probabilidad de activarse
387522	0	2	80240=Descarga de caos explota en su objetivo y golpea a enemigos en {2} m	116858=Explota en objetivos con Estragos y golpea a enemigos en {2} m
387526	0	1	267217=Sus demonios infligen +{1}% de daño
387541	0	1	1250273={1}% de probabilidad de lanzarse una segunda vez gratis
387549	0	1	30146=Mientras está activo, diablillos salvajes y terracechadores +{1}% de daño	104316=Terracechadores +{1}% de daño mientras tu guardia vil está activo	1250273=Diablillos salvajes +{1}% de daño mientras tu guardia vil está activo
387569	0	3	80240=Cada hechizo duplicado: +{1}% de daño durante {2+}, hasta {3} acumulaciones
387578	0	3	267217=Al terminar, invoca a un Señor del Foso durante {3+}
387600	0	2
387602	0	3	686=Cada {1} Descargas de fuego vil de diablillos salvajes: la siguiente +{3}% de daño	264178=Cada {1} Descargas de fuego vil de diablillos salvajes: la siguiente +{2}% de daño
387972	0	1	328774=-{1} s de tiempo de reutilización
387976	0	6
388667	0	5
388827	0	1	17962=-{1} s de tiempo de reutilización
388832	0	2	348=+{1}% de daño, +{2} s de duración	445465=+{1}% de daño, +{2} s de duración
389359	0	3	104773=Golpes de {1}% de tu salud o más: -{2} s de reutilización, una vez cada {3} s
389367	0	2	1311653=También te sana {1}% y a tu mascota {2}% de su absorción
389576	1	3	108415=+{2}% de daño compartido con menos de {1}% de salud	108503=+{3}% de aguante mientras está activo
389576	2	2	108415=+{2}% de daño compartido con menos de {1}% de salud
389576	3	3	108415=+{2}% de daño compartido con menos de {1}% de salud	108503=+{3}% de aguante mientras está activo
389576	5	3	108415=+{2}% de daño compartido con menos de {1}% de salud	108503=+{3}% de aguante mientras está activo
389590	0	2
389609	0	2	48020=Al usarlo: -{1}% de daño recibido durante {2+}	111771=Al usarlo: -{1}% de daño recibido durante {2+}
389623	0	2	20707=Resucita con +{1}% de salud y +{2}% de maná
389630	0	1	386997=-{1} s de tiempo de reutilización
389775	0	2	324536=Objetivos con Aflicción inestable reciben +{1}% de daño periódico durante {2+}	1259790=Éxtasis maléfico: el objetivo recibe +{1}% de tu daño periódico durante {2+}
389992	0	1	205180=También inflige {1}% de su daño a todos los objetivos de tus efectos periódicos
399668	0	1	324536=+{1}% de daño a objetivos con Aflicción inestable
405327	0	1	686=+{1}% de daño	388667=+{1}% de daño
405330	0	2	172=+{2}% de daño	324536=+{1}% de daño	445465=+{2}% de daño
405670	0	1	264178=Usar un Núcleo demoníaco hace que tu guardia vil trinche al objetivo
405798	0	4	1250273={1}% de probabilidad de quemar al objetivo cada {3} s durante {4+}
405936	1	1	980=+{1}% de daño
405936	2	1
405936	3	1	348=+{1}% de daño
405936	5	1
405955	1	1	686=+{1}% de daño	388667=+{1}% de daño
405955	2	1	686=+{1}% de daño
405955	3	1	29722=+{1}% de daño
405955	5	1
416154	0	1	30146=Los críticos del guardia vil infligen +{1}% de daño
416183	0	1
416230	0	1	334591=+{1}% de probabilidad de crítico
416341	0	2	1250273=+{1}% de daño, +{2}% de probabilidad de crítico
416361	0	2	686=+{1}% de daño	264178=+{2}% de daño
416615	0	2	1259790=-{1} s de tiempo de lanzamiento, +{2}% de daño
416621	0	2	27243=Los objetivos con Aflicción inestable explotan y golpean a todos en {2} m	1259790=El daño de Semilla de corrupción hace explotar a su objetivo en {2} m
417234	0	4	1122=Siguientes {2} Descarga de caos +{1}% de daño o siguientes {2} Lluvia de Fuego +{3}%	5740=+{3}% de daño en {2} lanzamientos tras Invocar infernal	116858=+{1}% de daño en {2} lanzamientos tras Invocar infernal
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=+{1}% de daño; los Núcleos demoníacos pueden invocar un diablillo salvaje
428514	1	2
428514	2	2	1250273=Tras Ritual diabólico, el siguiente invoca un señor supremo, una madre del caos o un señor del foso
428514	3	2	5740=Otorga Ritual diabólico durante {1+} o reduce su tiempo {2} s	17877=Otorga Ritual diabólico durante {1+} o reduce su tiempo {2} s	116858=Otorga Ritual diabólico durante {1+} o reduce su tiempo {2} s
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=La madre del caos convierte el siguiente en Descarga infernal
428518	3	2	29722=La madre del caos convierte el siguiente en Descarga infernal
428518	5	2
428522	1	4
428522	2	4	1250273=El señor del foso convierte el siguiente en Ruina
428522	3	4	116858=El señor del foso convierte el siguiente en Ruina
428522	5	4
428911	0	2	48020=Siempre con Quemar alma: +{1}% de velocidad, inmune a frenados y enraizamientos
429072	0	2	5484=-{1} s de tiempo de reutilización, +{2} m de alcance
429115	0	2	104773=Sana {1}% de la salud máxima durante {2+}
429130	0	3	104773=Otorga Parasitar almas de {1}% de la salud máxima, +{1}% de límite durante {3+}	1311653=Resolución inagotable lo llena {1}% de la salud máxima, límite +{1}% durante {3+}
429581	1	3
429581	2	2	265187=+{1}% de daño, tus demonios +{2}% de daño mientras está activo
429581	3	3	1122=+{1}% de daño; se divide en dos infernales al {2}% durante {3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento
429893	3	3	5740=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento	17877=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento	116858=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento; Ritual diabólico -{3} s más
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% de daño por fragmento de alma gastado
429899	3	1	80240=El objetivo recibe +{1}% de daño de tus hechizos de un solo objetivo
429899	5	1
429902	1	1
429902	2	1	265187=Otorga Ritual diabólico y reduce su tiempo {1} s
429902	3	1	1122=Otorga Ritual diabólico y reduce su tiempo {1} s
429902	5	1
429917	1	1
429917	2	1	265187=Mientras está activo, los fragmentos de alma gastados reducen {1} s más Ritual diabólico
429917	3	1	1122=Mientras está activo, los fragmentos de alma gastados reducen {1} s más Ritual diabólico
429917	5	1
430014	0	5	445465=Malevolencia: +{3} acumulaciones, luego +{5} por fragmento de alma gastado
440040	0	2
440043	0	4	17877=Añade {1} acumulación a tu Marchitar en el objetivo	116858=Añade {1} acumulación a tu Marchitar en el objetivo	445465=Cada nueva acumulación puede hacerlo colapsar e infligir daño cada {2} s	1259790=Añade {1} acumulación a tu Marchitar en el objetivo
440044	0	2
440045	0	4	445465=Los críticos infligen {1}% de daño en lugar de {2}%
440046	1	2	980=+{1}% de daño	445465=Alma ennegrecida inflige +{2}% de daño por acumulación
440046	2	2	980=+{1}% de daño
440046	3	2	980=+{1}% de daño	445465=+{1}% de daño, Alma ennegrecida +{2}% por acumulación
440046	5	2	980=+{1}% de daño
440048	0	2	445465=+{1}% de daño periódico, -{2}% de duración
440051	0	1	445465=+{1}% de daño; puede ganar una acumulación extra de Alma ennegrecida
440055	1	5	445465=Con {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440055	2	5	445465=Con {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440055	3	6	445465=Con {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440055	5	5	445465=Con {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440057	0	3	702=Potenciada: +{1}% de tiempo entre ataques, +{2}% de tiempo de lanzamiento
440057	0	6	702=Potenciada: +{1}% de tiempo entre ataques, +{2}% de tiempo de lanzamiento
440059	0	2	104773=Enemigos en {1} m reciben Maldición de las lenguas y Maldición de debilidad al {2}%
440065	0	2	108416=Te sana cada {2} s mientras está activo
440070	0	2	1311653=Límite +{2}% de la salud máxima; sacrificas {1}% de la salud máxima
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=+{1}% de daño, +{2}% más con Ocaso	108558=Descarga de las Sombras y Drenar alma +{2}% más de daño	388667=+{1}% de daño, +{2}% más con Ocaso
449620	2	2	686=+{1}% de daño	264130=Sus Núcleos demoníacos dan a Descarga de demonio +{2}% más de daño	264178=+{2}% más de daño de los núcleos de Succión de poder
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=Tu alma demoníaca inflige +{1}% de daño a su objetivo principal	1259790=Tu alma demoníaca inflige +{1}% de daño a objetivos con ella
449631	0	2	108558=Al consumirlo: tu alma demoníaca golpea al objetivo	264178=Al consumir un Núcleo demoníaco: tu alma demoníaca golpea al objetivo
449634	0	2	108558=Al consumirlo se activa Destino compartido o Festín de almas	264178=Al consumir un Núcleo demoníaco se activa Destino compartido o Festín de almas
449637	1	1	172=Inflige daño {1}% más rápido	48181=Otorga Ocaso
449637	2	2	48181=Otorga Ocaso	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes que implosionan	1250273=Diablillos salvajes +{1}% de daño
449637	3	2	48181=Otorga Ocaso	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes que implosionan	1250273=Diablillos salvajes +{1}% de daño
449637	5	2	48181=Otorga Ocaso	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes que implosionan	1250273=Diablillos salvajes +{1}% de daño
449638	1	1
449638	2	1	265187=Otorga {1} fragmentos de alma con almas suculentas
449638	3	1	265187=Otorga {1} fragmentos de alma con almas suculentas
449638	5	1	265187=Otorga {1} fragmentos de alma con almas suculentas
449701	0	3	6201=Siempre con Quemar alma: +{1}% de sanación, +{2}% de salud máxima
449703	0	1	108416=Te protege con {1}% más de la salud sacrificada
449704	0	5
449706	0	0
449707	0	1	333889=-{1} s de tiempo de reutilización
452902	0	1	6201=-{1}% de tiempo de lanzamiento	20707=-{1}% de tiempo de lanzamiento
452999	0	2	172=+{1}% de daño, sus golpes te sanan {2}% de su daño	445465=+{1}% de daño, sus golpes te sanan {2}% de su daño
453080	0	2	686=-{1}% de tiempo de lanzamiento, +{2}% de daño
453087	0	1	172=+{1}% de probabilidad de crítico	980=+{1}% de probabilidad de crítico	445465=+{1}% de probabilidad de crítico	1259790=+{1}% de probabilidad de crítico
453096	0	1	172=+{1}% de daño crítico	980=+{1}% de daño crítico	445465=+{1}% de daño crítico	1259790=+{1}% de daño crítico
453105	0	1
453172	0	3	686=Probabilidad de lanzar una Salva de descarga de las Sombras a {2} enemigos	388667=Probabilidad de lanzar una Salva de descarga de las Sombras a {2} enemigos
453699	0	2	104316=Terracechadores +{1}% de velocidad de ataque, +{2}% de probabilidad de crítico
453744	0	2	686=-{1}% de tiempo de lanzamiento, +{2}% de daño
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% de tiempo de lanzamiento
455449	0	1	264119=Se convierte en Invocar can umbrío; su ataque cuerpo a cuerpo añade daño de las Sombras
455450	0	3	264119=Se convierte en Invocar sabueso calcinado, que quema a enemigos en {2} m
456951	0	2	116858=+{1}% de daño, -{2} s de tiempo de lanzamiento
458034	0	2	48181=+{1}% de daño, -{2} s de tiempo de lanzamiento
459440	0	0	172=Los críticos pueden otorgar Ocaso	980=Los críticos pueden otorgar Ocaso	108558=Los críticos de Agonía, Corrupción, Marchitar o Aflicción inestable pueden otorgarlo	445465=Los críticos pueden otorgar Ocaso	1259790=Los críticos pueden otorgar Ocaso
460551	0	5	264178=Consumir un Núcleo demoníaco aplica Fatalidad al objetivo	1250273=Reduce {5} s la duración de Fatalidad
1214442	0	4	348=Golpes periódicos: {1}% de probabilidad de lanzar Fuego demoníaco, +{2}% de efectividad	29722={3}% de probabilidad de lanzar un proyectil de Fuego demoníaco, +{2}% de efectividad	445465=Golpes periódicos: {1}% de probabilidad de lanzar Fuego demoníaco, +{2}% de efectividad
1214467	0	2
1240189	0	2	30146=-{2} s de tiempo de lanzamiento	265187=-{2} s de tiempo de lanzamiento
1244284	0	1
1244310	0	2	348=Conflagrar lo extiende a {2} enemigos cercanos	17962=+{1}% de daño, extiende Inmolar o Marchitar a {2} enemigos cercanos	445465=Conflagrar lo extiende a {2} enemigos cercanos
1244460	0	2	80240=+{1} s de duración, +{2}% de daño infligido a su objetivo
1244788	0	2	29722=Descarga de caos tiene {2}% de probabilidad de hacer instantáneo el siguiente	116858=+{1}% de daño, {2}% de probabilidad de hacer instantáneo el siguiente Incinerar
1244877	0	3	348=+{3}% de daño a enemigos en el lago de fuego de Cataclismo	152108=Deja un lago de fuego que inflige daño durante {2+}	445465=+{3}% de daño a enemigos en el lago de fuego de Cataclismo
1244928	0	2	1122=Inmolación inflige daño {2}% más rápido	5740=Inflige daño {1}% más rápido
1244941	0	3	5740={1}% de probabilidad: el siguiente en {3+} cuesta {2}% menos
1245089	0	4	6353=Invoca un gran maligno durante {4+} que lanza Descarga de caos al {3}%	387976=Probabilidad de invocar en su lugar un gran maligno
1245633	0	2	17877=Críticos de Descarga de caos, Conflagrar o Incinerar: {1}% de probabilidad de ser gratuita	17962=Críticos: {1}% de probabilidad de que la siguiente Quemadura de las Sombras sea gratuita	29722=Críticos: {1}% de probabilidad de que la siguiente Quemadura de las Sombras sea gratuita	116858=Críticos: {1}% de probabilidad de que la siguiente Quemadura de las Sombras sea gratuita
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Potencia {1} de sus diablillos salvajes: +{2}% de daño
1250897	0	1
1250921	0	4	265187=+{1}% de armadura; también ataca cuerpo a cuerpo, en {3} m
1251778	0	1	104316=También invoca un maligno vil durante {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% de daño	1259790=+{1}% de daño
1259825	0	2	980=+{1}% de daño, también golpea a un enemigo cercano en {2} m
1259838	0	2	27243=-{1} s de tiempo de lanzamiento, +{2}% de daño
1259886	0	1	27243=Cosecha siniestra -{1} s de tiempo de reutilización	1257052=-{1} s de reutilización por Aflicción inestable o Semilla de corrupción	1259790=Cosecha siniestra -{1} s de tiempo de reutilización
1260209	0	2	980=+{1}% de daño, empieza con {2} acumulaciones
1260229	0	1	1259790={1}% de probabilidad de volver a aplicarse al agotarse
1260264	0	1	686={1}% de probabilidad: la siguiente Aflicción inestable o Semilla de corrupción es gratuita	27243=Descarga de las Sombras o Drenar alma pueden hacerla gratuita e instantánea	388667={1}% de probabilidad: la siguiente Aflicción inestable o Semilla de corrupción es gratuita	1259790=Descarga de las Sombras o Drenar alma pueden hacerla gratuita e instantánea
1261124	0	2	1259790=Sobre un objetivo que ya la tiene: +{1}% de celeridad durante {2+}
1261149	0	3	686=Se convierte en Yugo maléfico mientras el miradaoscura está activo	205180=Mientras está activo, Descarga de las Sombras o Drenar alma se convierte en Yugo maléfico	388667=Se convierte en Yugo maléfico mientras el miradaoscura está activo
1261984	0	3	48181=También daña a su huésped y a {2} enemigos con tu Corrupción o Marchitar
1261990	0	2	48181=+{1}% de daño inicial, +{2}% a su bonus de daño
1261992	0	3	48181=Puede liberar el alma: un meteoro golpea a enemigos en {2} m
1263935	0	2	89751=-{1} s de tiempo de reutilización
1263941	0	2	334591={1}% de probabilidad de lanzar otra al instante con {2}% de efectividad
1265770	0	5	29722={1}% de probabilidad de evocar un Eco de Sargeras
1265772	0	3
1265774	0	3	5740=Evoca un Eco de Sargeras con {3}% de efectividad	17877=Evoca un Eco de Sargeras con {2}% de efectividad	116858=Evoca un Eco de Sargeras con {1}% de efectividad
1265799	0	4
1265801	0	1	111771=-{1} s de tiempo de lanzamiento, se usa dos veces antes de su reutilización
1265810	0	1	234153=Su sanación también sana a tu demonio principal con {1}% de efectividad
1265813	0	1	702=Maldice a todos los enemigos en {1} m del objetivo	1714=Maldice a todos los enemigos en {1} m del objetivo	334275=Maldice a todos los enemigos en {1} m del objetivo	440057=Maldice a todos los enemigos en {1} m del objetivo
1265816	0	2	6789=+{1} m de alcance, sana {2}% más de la salud máxima
1266799	1	2	27243=+{2}% de daño, doble mientras Malevolencia está activa	1259790=+{1}% de daño, doble mientras Malevolencia está activa
1266799	2	2	5740=+{2}% de daño, doble mientras Malevolencia está activa	116858=+{1}% de daño, doble mientras Malevolencia está activa
1266799	3	2	5740=+{2}% de daño, doble mientras Malevolencia está activa	116858=+{1}% de daño, doble mientras Malevolencia está activa
1266799	5	2	5740=+{2}% de daño, doble mientras Malevolencia está activa	116858=+{1}% de daño, doble mientras Malevolencia está activa
1266803	0	2	430014=+{1}% más de celeridad, añade {2} acumulaciones más a los Marchitar activos
1266805	0	1	430014=Los golpes de Marchitar pueden otorgarla durante {1} s	445465=Sus golpes pueden otorgar Malevolencia durante {1} s
1268709	0	4
1268713	0	2
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} s de duración, Intercambio de alma +{2}% de daño
1270255	0	4	5484=-{3} s de tiempo de reutilización, asusta a {4} enemigos más	30283=-{1} s de tiempo de reutilización, +{2} m de radio
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Se canaliza {1}% más rápido, restaura salud {1}% más rápido
1271689	0	2	234153=Sana {1}% más del daño infligido, otorga Parasitar almas de {2}%
1271694	0	1	1311653=Límite +{1}% de la salud máxima
1271699	0	1	6201=Las piedras de salud sanan un {1}% más de salud
1271802	0	3
1276163	0	3	265187=Abre un portal durante {1+}: cada {2} Mano de Gul'dan invoca un demonio	1250273=Tras Invocar tirano demoníaco, cada {2} lanzamientos invocan un demonio durante {3+}
1276190	0	2	1250273=+{2}% de daño	1276163=+{1} s de duración
1276222	0	2	1250273=Restaura {1} fragmentos de alma durante Dominio de Argus	1276163=Sus demonios duran {2} s más
1276433	0	1	1250273=+{1}% de daño a su objetivo principal
1276452	0	2
1276467	0	2
1276661	0	1	264119=+{1} s de duración	1276452=+{1} s de duración	1276467=+{1} s de duración
1276672	0	5
1276746	0	1	265187=+{1}% de celeridad mientras está activo
1276748	0	2	104316=Invocar tirano demoníaco los prolonga {2} s	265187=+{1} s de duración, prolonga {2} s a tus terracechadores
1276947	0	2	104316=Cuesta {1} fragmentos de alma menos, -{2}% de tiempo de lanzamiento
1276956	0	1	104316=Mordisco de terror inflige {1}% más de su daño como daño de Peste
1279510	0	1	172=+{1}% de daño	980=+{1}% de daño	445465=+{1}% de daño
1279521	0	1	205180=+{1} s de duración
1279575	0	2	89751=+{1}% de daño, +{2} s de duración
1280483	0	2	1122=-{1} s de tiempo de reutilización
1280733	0	4	205180=+{1}% de armadura; Haz ocular golpea a {2} objetivos más, +{4}% de daño
1280868	0	7	17877={1}% de probabilidad de abrir una Falla dimensional	116858={1}% de probabilidad de abrir una Falla dimensional
1281511	0	4	196277=Cada {2} diablillos salvajes sacrificados invocan {1} Jefe de panda de diablillos	264130=Cada {2} diablillos salvajes sacrificados invocan {1} Jefe de panda de diablillos
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% más de daño de Succionar vida	234153=+{1}% de daño	1257052=Se canaliza {3}% más rápido, +{4}% de daño
1312998	0	4	686=+{1}% de daño, o +{2}% en objetivos con Poseer	388667=+{1}% de daño, o +{2}% en objetivos con Poseer	1257052=+{3}% de daño, o +{4}% en objetivos con Poseer	1261149=+{1}% de daño, o +{2}% en objetivos con Poseer
]],
esMX = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=Tu daño al objetivo +{1}% durante {2+}, hasta {3} acumulaciones	388667=Tu daño al objetivo +{1}% durante {2+}, hasta {3} acumulaciones
48181	0	3
48181	0	6
56244	0	0	5782=El objetivo tiembla en el sitio en lugar de huir
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=+{2}% de aguante mientras está activo
108415	2	1
108415	3	2	108503=+{2}% de aguante mientras está activo
108415	5	2	108503=+{2}% de aguante mientras está activo
108416	0	4
108503	0	2
108558	0	2	172=Probabilidad: el siguiente Descarga de las Sombras, Drenar alma o Yugo maléfico +{1}% de daño	686=Corrupción o Marchitar pueden hacer que el siguiente sea instantáneo, +{1}% de daño	388667=Corrupción o Marchitar pueden dar al siguiente +{1}% de daño, se canaliza {2}% más rápido	445465=Probabilidad: el siguiente Descarga de las Sombras, Drenar alma o Yugo maléfico +{1}% de daño	1261149=Corrupción o Marchitar pueden dar al siguiente +{1}% de daño, se canaliza {2}% más rápido
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Empieza con {1} acumulaciones, hasta {2} acumulaciones
196103	0	2	172=Permanente, +{1}% de daño; dura {2} s contra jugadores	445465=Permanente, +{1}% de daño; dura {2} s contra jugadores
196226	0	2	27243=También siembra {1} enemigos cercanos más con {2}% de efectividad
196277	0	3
196406	0	2	6353=-{1}% de tiempo de lanzamiento tras Conflagrar	17962=Siguiente Incinerar, Descarga de Caos o Fuego de alma: -{1}% de tiempo de lanzamiento	29722=-{1}% de tiempo de lanzamiento tras Conflagrar	116858=-{1}% de tiempo de lanzamiento tras Conflagrar
196408	0	1	29722=También golpea a todos los enemigos cercanos al objetivo con {1}% de daño
196412	0	2	17877=Infliges +{1}% de daño al objetivo durante {2+}	116858=Infliges +{1}% de daño al objetivo durante {2+}
196447	0	5
199471	0	2
205145	0	2	686={1}% de probabilidad: siguiente Invocar Acechadores nefastos instantáneo, -{2} fragmentos de alma	104316=Descarga de las Sombras o Descarga demoníaca: {1}% de costar {2} fragmentos de alma menos, al instante	264178={1}% de probabilidad: siguiente Invocar Acechadores nefastos instantáneo, -{2} fragmentos de alma
205148	0	2
205179	0	4
205180	0	4	172=+{1}% de daño mientras Mirada oscura está activa	980=+{1}% de daño mientras Mirada oscura está activa	445465=+{1}% de daño mientras Mirada oscura está activa	1259790=+{1}% de daño mientras Mirada oscura está activa
205184	0	2	348=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	6353=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	17962=El objetivo recibe +{1}% de Conflagrar, Inmolar e Incinerar durante {2+}	29722=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	196447=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar	445465=+{1}% de daño durante {2+} en objetivos golpeados por Conflagrar
215941	0	1
219272	0	4	1311653=Se recarga {1}% de la salud máxima cada {2} s, tope +{3}% de la salud máxima
231793	0	0	17962=Una carga adicional
234876	0	2	172=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	686=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	980=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	27243=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	388667=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	445465=Hasta +{1}% de daño en objetivos con menos de {2}% de salud	1259790=Hasta +{1}% de daño en objetivos con menos de {2}% de salud
264000	0	1	172=Inflige daño {1}% más rápido	980=Inflige daño {1}% más rápido	445465=Inflige daño {1}% más rápido	1259790=Inflige daño {1}% más rápido
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Mordida aterradora golpea a todos los objetivos a {1} m, +{2}% de daño
264119	0	1
264130	0	3	264178=+{3}% de daño de los Núcleos demoníacos creados por Succión de poder
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} s de tiempo de reutilización, +{2} m de radio
265187	0	2
265187	0	3
266086	0	2	1122=Mientras está activo, cada fragmento de alma gastado: {1}% de probabilidad de otro infernal
266134	0	1	348=Descarga de Caos consume hasta {1} s de su daño al instante	116858=Consume hasta {1} s de Inmolar o Marchitar e inflige ese daño al instante	445465=Descarga de Caos consume hasta {1} s de su daño al instante
267170	0	2	104316=Mordida aterradora: el objetivo recibe +{1}% de daño de pirosombra tuyo durante {2+}
267171	0	1
267211	0	3
267214	0	1	686=+{1}% de daño por cada demonio que hayas invocado	264178=+{1}% de daño por cada demonio que hayas invocado
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% de daño, cuesta {2} fragmentos de alma menos
278350	0	4
288843	0	1
317138	0	1	104773=Reduce {1}% más el daño recibido
324536	0	1
328774	0	3	702=Si se amplifica, el objetivo no puede asestar golpes críticos	1714=Si se amplifica, +{3}% más de tiempo de lanzamiento	334275=Si se amplifica, ralentiza {2}% más
333889	0	1	688=Dominación vil lo hace gratis y {1}% más rápido de lanzar	691=Dominación vil lo hace gratis y {1}% más rápido de lanzar	697=Dominación vil lo hace gratis y {1}% más rápido de lanzar	30146=Dominación vil lo hace gratis y {1}% más rápido de lanzar	366222=Dominación vil lo hace gratis y {1}% más rápido de lanzar
334275	0	2
334319	0	2	980=Cada golpe: el siguiente Drenar vida +{1}% de daño, hasta {2} acumulaciones	234153=+{1}% de daño por cada golpe de Agonía, hasta {2} acumulaciones
334585	0	1	265187=Genera {1} fragmentos de alma
384069	0	3
385881	1	5	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	89808=El objetivo recibe {1}% menos de daño durante {2+}
385881	2	7	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	30151=-{6} s de tiempo de reutilización, +{7} m de alcance	89808=El objetivo recibe {1}% menos de daño durante {2+}
385881	3	5	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	89808=El objetivo recibe {1}% menos de daño durante {2+}
385881	5	5	6358=-{5} s de tiempo de reutilización, el objetivo camina más rápido hacia el demonio	17767=-{3} s de tiempo de reutilización	19505=-{4} s de tiempo de reutilización	89808=El objetivo recibe {1}% menos de daño durante {2+}
385899	0	7	6201=Quemar alma: la piedra de salud sana +{5}%, +{6}% de salud máxima durante {7+}	48020=Quemar alma: +{1}% de velocidad, inmune a frenado y enraizamiento durante {2+}	111771=Quemar alma: se puede lanzar al instante	234153=Quemar alma: escudo de absorción igual a su sanación, hasta {4}% de la salud máxima
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% de daño para ti, +{2}% de velocidad de movimiento
386113	0	1	333889=-{1} s de tiempo de reutilización
386124	0	3	1311653=Cuando absorbe, {1}% del daño recibido se reparte durante {2+}
386174	0	2	30146=La guardia vil inflige +{1}% de daño y recibe {2}% menos
386185	0	1	1250273={1}% de probabilidad de generar un Núcleo demoníaco
386194	0	1	104316=Sus ataques tienen {1}% de probabilidad de una Mordida aterradora adicional
386200	0	2	30213=+{1}% de daño	89751=+{2}% de daño
386244	0	2
386344	0	3
386613	0	2	234153=Sana {1}% de la cantidad drenada durante {2+}
386617	0	1
386620	0	1	6201=La piedra de salud sana +{1}% de la salud máxima; los aliados que usen una también te sanan
386620	0	2	6201=La piedra de salud sana +{1}% de la salud máxima; los aliados que usen una también te sanan
386646	0	2	6201=Al usar una piedra de salud: +{1}% de robo de vida durante {2+}
386648	0	1	5484=+{1}% de daño necesario para romperlo	5782=+{1}% de daño necesario para romperlo
386659	0	1	104773=-{1} s de tiempo de reutilización
386664	0	1	108416=Sacrifica solo {1}% de la salud actual, mismo escudo
386686	0	1	108416=-{1} s de tiempo de reutilización
386689	0	2	6201=Tus piedras de salud se pueden usar varias veces en combate
386689	0	4	6201=Tus piedras de salud se pueden usar varias veces en combate
386759	0	3	172=Restablecida con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma	980=Restablecida con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma	63106=Restablecida con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma	1259790=Restablecida con menos de {1} s: inflige daño, {3}% de probabilidad de fragmento de alma
386833	0	4
386858	1	2	108503=+{2}% de daño
386858	2	1
386858	3	2	108503=+{2}% de daño
386858	5	2	108503=+{2}% de daño
386864	1	2	108503=+{2}% de daño
386864	2	1
386864	3	2	108503=+{2}% de daño
386864	5	2	108503=+{2}% de daño
386922	0	1	980=La explosión de Semilla de corrupción añade {1} acumulación	27243=La explosión añade {1} acumulación de Agonía a todos los objetivos golpeados
386951	0	1
386976	0	2	686=+{1}% de daño por cada efecto periódico tuyo en el objetivo, hasta {2}%	388667=+{1}% de daño por cada efecto periódico tuyo en el objetivo, hasta {2}%
386986	0	2	172=+{1}% de daño, cada golpe extiende {2} s tus Maldiciones en el objetivo	702=Los golpes de Corrupción o Marchitar la extienden {2} s	1714=Los golpes de Corrupción o Marchitar la extienden {2} s	334275=Los golpes de Corrupción o Marchitar la extienden {2} s	445465=+{1}% de daño, cada golpe extiende {2} s tus Maldiciones en el objetivo
386997	0	5
387016	0	2	386997=+{1}% de celeridad y de probabilidad de golpe crítico por objetivo golpeado, durante {2+}
387065	0	3	172=Muere el objetivo: tu daño periódico +{1}% durante {2+}, hasta {3} acumulaciones	980=Muere el objetivo: tu daño periódico +{1}% durante {2+}, hasta {3} acumulaciones
387075	0	2	686={1}% de probabilidad: el siguiente Rapto maléfico es gratis e instantáneo	324536=Descarga de las Sombras y Drenar alma pueden hacerlo gratis e instantáneo	388667={2}% de probabilidad: el siguiente Rapto maléfico es gratis e instantáneo
387084	1	1	205180=-{1} s de tiempo de reutilización
387084	2	1	265187=-{1} s de tiempo de reutilización
387084	3	1	1122=-{1} s de tiempo de reutilización
387084	5	1	1122=-{1} s de tiempo de reutilización
387093	0	1	348=+{1} s de duración
387095	0	1	5740=Los objetivos reciben +{1}% de daño de tus hechizos de fuego
387103	0	1
387108	0	1	17877={1}% de probabilidad de golpe crítico, daño aumentado por tu probabilidad de golpe crítico	17962={1}% de probabilidad de golpe crítico, daño aumentado por tu probabilidad de golpe crítico
387153	0	4	5740=Tus siguientes {2} Incinerar +{1}% de daño, hasta {4} acumulaciones	17877=Siguiente Incinerar +{1}% de daño, hasta {4} acumulaciones	29722=+{1}% tras Descarga de Caos o Lluvia de Fuego, +{1}% tras Quemadura de las Sombras	116858=Tus siguientes {2} Incinerar +{1}% de daño, hasta {4} acumulaciones
387156	0	2	5740=Cada {1} fragmentos de alma gastados: el siguiente gratis, -{2}% de tiempo de lanzamiento	116858=Cada {1} fragmentos de alma gastados: el siguiente gratis, -{2}% de tiempo de lanzamiento
387159	0	8	5740=Usar Ritual de ruina invoca una Blasfemia durante {1} s	116858=Usar Ritual de ruina invoca una Blasfemia durante {1} s
387165	0	1	387156=Requiere gastar {1} fragmentos de alma menos
387166	0	2	348=Las descargas de Canalizar Fuego demoníaco la extienden {2} s	196447=+{1} descargas, cada una extiende {2} s Inmolar o Marchitar en los objetivos golpeados	445465=Las descargas de Canalizar Fuego demoníaco la extienden {2} s
387173	0	1	29722=+{1}% de trozos de fragmento de alma
387176	0	4	6353=-{2} s de reutilización, -{3}% de lanzamiento por Incinerar o Conflagrar en objetivos débiles	17962=A {1}% de salud o menos: Fuego de alma -{2} s de reutilización, -{3}% de lanzamiento	29722=A {1}% de salud o menos: Fuego de alma -{2} s de reutilización, -{3}% de lanzamiento
387250	0	2	48181=+{1}% de daño; te sana {2}% de su daño cuando termina
387252	0	1	17877=+{1}% de daño a objetivos con Inmolar o Marchitar	29722=+{1}% de daño a objetivos con Inmolar o Marchitar	116858=+{1}% de daño a objetivos con Inmolar o Marchitar
387259	0	4	348=Daño periódico sobre {1}% de salud: +{2}% de celeridad durante {3+}, hasta {4} acumulaciones	445465=Daño periódico sobre {1}% de salud: +{2}% de celeridad durante {3+}, hasta {4} acumulaciones
387273	0	2	205180=+{1}% de daño; también calcina a los objetivos al extender tus efectos
387275	0	1	5740=Siempre al menos {1}% de Maestría: Energías caóticas	17877=Siempre al menos {1}% de Maestría: Energías caóticas	116858=Siempre al menos {1}% de Maestría: Energías caóticas
387279	0	2
387301	0	1	48181=Tu daño periódico +{1}% en todos los objetivos mientras está activo
387349	0	2	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes implosionados
387355	0	2	1122=Próximos {2}: Descarga de Caos, Quemadura de las Sombras o Lluvia de Fuego, -{1} fragmentos de alma	5740=Cuesta {1} fragmentos de alma menos durante {2} lanzamientos tras Invocar infernal	17877=Cuesta {1} fragmentos de alma menos durante {2} lanzamientos tras Invocar infernal	116858=Cuesta {1} fragmentos de alma menos durante {2} lanzamientos tras Invocar infernal
387384	0	3	29722=Golpes físicos contra ti: {2}% de probabilidad de que sea instantáneo, una vez cada {3} s
387391	0	1	104316=+{1}% de daño por cada fragmento de alma gastado en Mano de Gul'dan	1250273=Cada fragmento de alma gastado: el siguiente Invocar Acechadores nefastos +{1}% de daño
387399	0	3	89751=Cada golpe: el objetivo recibe +{1}% de ti y tus mascotas durante {2+}, hasta {3}%
387400	0	7	5740=+{1}% de daño durante {5+} tras cada lanzamiento	17877=+{1}% de daño durante {7+} tras cada lanzamiento	116858=+{1}% de daño, -{2}% de tiempo de lanzamiento durante {3+} tras cada lanzamiento
387432	0	3	686=Descarga demoníaca +{1}% de daño durante {3+}, hasta {2} acumulaciones	264178=+{1}% de daño por cada Descarga de las Sombras, hasta {2} acumulaciones
387445	0	3	196277=Las explosiones del Jefe de banda de diablillos +{3}% de daño	1250273=Cada diablillo salvaje: {1}% de probabilidad de ser Jefe de banda de diablillos, +{2}% de daño
387475	0	2	1122=Golpes cuerpo a cuerpo: el objetivo recibe +{1}% de su Inmolación, hasta {2} acumulaciones
387483	0	1	603=+{1}% de daño por cada mascota demoníaca que tengas activa
387494	0	2	30146=La guardia vil inflige +{1}% de daño	264057=También golpea a enemigos cercanos con {2}% de su daño
387506	0	4	80240=Hechizos de un solo objetivo: {1}% de probabilidad de aplicarlo a un enemigo cercano
387509	0	2	80240=+{1} s de duración	387506=+{2}% de probabilidad de activarse
387522	0	2	80240=Descarga de Caos explota en su objetivo y golpea a enemigos a {2} m	116858=Explota en objetivos con Estragos y golpea a enemigos a {2} m
387526	0	1	267217=Sus demonios infligen +{1}% de daño
387541	0	1	1250273={1}% de probabilidad de lanzarse una segunda vez gratis
387549	0	1	30146=Mientras está activa, diablillos salvajes y acechadores nefastos +{1}% de daño	104316=Acechadores nefastos +{1}% de daño mientras tu guardia vil está activo	1250273=Diablillos salvajes +{1}% de daño mientras tu guardia vil está activo
387569	0	3	80240=Cada hechizo duplicado: +{1}% de daño durante {2+}, hasta {3} acumulaciones
387578	0	3	267217=Al terminar, invoca un señor del foso durante {3+}
387600	0	2
387602	0	3	686=Cada {1} Descargas de fuego vil de diablillos salvajes: la siguiente +{3}% de daño	264178=Cada {1} Descargas de fuego vil de diablillos salvajes: la siguiente +{2}% de daño
387972	0	1	328774=-{1} s de tiempo de reutilización
387976	0	6
388667	0	5
388827	0	1	17962=-{1} s de tiempo de reutilización
388832	0	2	348=+{1}% de daño, +{2} s de duración	445465=+{1}% de daño, +{2} s de duración
389359	0	3	104773=Golpes de {1}% de tu salud o más: -{2} s de reutilización, una vez cada {3} s
389367	0	2	1311653=También te sana {1}% y a tu mascota {2}% de su absorción
389576	1	3	108415=+{2}% de daño compartido con menos de {1}% de salud	108503=+{3}% de aguante mientras está activo
389576	2	2	108415=+{2}% de daño compartido con menos de {1}% de salud
389576	3	3	108415=+{2}% de daño compartido con menos de {1}% de salud	108503=+{3}% de aguante mientras está activo
389576	5	3	108415=+{2}% de daño compartido con menos de {1}% de salud	108503=+{3}% de aguante mientras está activo
389590	0	2
389609	0	2	48020=Al usarlo: -{1}% de daño recibido durante {2+}	111771=Al usarlo: -{1}% de daño recibido durante {2+}
389623	0	2	20707=Resucita con +{1}% de salud y +{2}% de maná
389630	0	1	386997=-{1} s de tiempo de reutilización
389775	0	2	324536=Objetivos con Aflicción inestable reciben +{1}% de daño periódico durante {2+}	1259790=Rapto maléfico: el objetivo recibe +{1}% de daño periódico tuyo durante {2+}
389992	0	1	205180=También inflige {1}% de su daño a todos los objetivos de tus efectos periódicos
399668	0	1	324536=+{1}% de daño a objetivos con Aflicción inestable
405327	0	1	686=+{1}% de daño	388667=+{1}% de daño
405330	0	2	172=+{2}% de daño	324536=+{1}% de daño	445465=+{2}% de daño
405670	0	1	264178=Usar un Núcleo demoníaco hace que tu guardia vil corte al objetivo
405798	0	4	1250273={1}% de probabilidad de quemar al objetivo cada {3} s durante {4+}
405936	1	1	980=+{1}% de daño
405936	2	1
405936	3	1	348=+{1}% de daño
405936	5	1
405955	1	1	686=+{1}% de daño	388667=+{1}% de daño
405955	2	1	686=+{1}% de daño
405955	3	1	29722=+{1}% de daño
405955	5	1
416154	0	1	30146=Los críticos de la guardia vil infligen +{1}% de daño
416183	0	1
416230	0	1	334591=+{1}% de probabilidad de golpe crítico
416341	0	2	1250273=+{1}% de daño, +{2}% de probabilidad de golpe crítico
416361	0	2	686=+{1}% de daño	264178=+{2}% de daño
416615	0	2	1259790=-{1} s de tiempo de lanzamiento, +{2}% de daño
416621	0	2	27243=Los objetivos con Aflicción inestable explotan y golpean a todos a {2} m	1259790=El daño de Semilla de corrupción hace que su objetivo explote a {2} m
417234	0	4	1122=Próximos {2} Descarga de Caos +{1}% de daño o próximos {2} Lluvia de Fuego +{3}%	5740=+{3}% de daño durante {2} lanzamientos tras Invocar infernal	116858=+{1}% de daño durante {2} lanzamientos tras Invocar infernal
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=+{1}% de daño; los Núcleos demoníacos pueden invocar un diablillo salvaje
428514	1	2
428514	2	2	1250273=Tras Ritual diabólico, el siguiente invoca un señor supremo, madre del caos o señor del foso
428514	3	2	5740=Otorga Ritual diabólico durante {1+} o reduce su duración {2} s	17877=Otorga Ritual diabólico durante {1+} o reduce su duración {2} s	116858=Otorga Ritual diabólico durante {1+} o reduce su duración {2} s
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=La madre del caos convierte tu siguiente en Descarga infernal
428518	3	2	29722=La madre del caos convierte tu siguiente en Descarga infernal
428518	5	2
428522	1	4
428522	2	4	1250273=El señor del foso convierte tu siguiente en Ruina
428522	3	4	116858=El señor del foso convierte tu siguiente en Ruina
428522	5	4
428911	0	2	48020=Siempre obtiene Quemar alma: +{1}% de velocidad, inmune a frenado y enraizamiento
429072	0	2	5484=-{1} s de tiempo de reutilización, +{2} m de alcance
429115	0	2	104773=Sana {1}% de la salud máxima durante {2+}
429130	0	3	104773=Otorga Parasitar alma de {1}% de la salud máxima, tope +{1}% durante {3+}	1311653=Resolución inagotable lo llena {1}% de la salud máxima, tope +{1}% durante {3+}
429581	1	3
429581	2	2	265187=+{1}% de daño, tus demonios +{2}% de daño mientras está activo
429581	3	3	1122=+{1}% de daño; se divide en dos infernales al {2}% durante {3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento
429893	3	3	5740=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento	17877=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento	116858=Arte demoníaco: +{1}% de daño, -{2}% de tiempo de lanzamiento; Ritual diabólico -{3} s más
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% de daño por cada fragmento de alma gastado
429899	3	1	80240=El objetivo recibe +{1}% de daño de tus hechizos de un solo objetivo
429899	5	1
429902	1	1
429902	2	1	265187=Otorga Ritual diabólico y reduce su duración {1} s
429902	3	1	1122=Otorga Ritual diabólico y reduce su duración {1} s
429902	5	1
429917	1	1
429917	2	1	265187=Mientras está activo, los fragmentos de alma gastados reducen Ritual diabólico {1} s más
429917	3	1	1122=Mientras está activo, los fragmentos de alma gastados reducen Ritual diabólico {1} s más
429917	5	1
430014	0	5	445465=Malevolencia: +{3} acumulaciones, luego +{5} por fragmento de alma gastado
440040	0	2
440043	0	4	17877=Añade {1} acumulación a tu Marchitar en el objetivo	116858=Añade {1} acumulación a tu Marchitar en el objetivo	445465=Cada acumulación nueva puede hacer que colapse e inflija daño cada {2} s	1259790=Añade {1} acumulación a tu Marchitar en el objetivo
440044	0	2
440045	0	4	445465=Los críticos infligen {1}% de daño en lugar de {2}%
440046	1	2	980=+{1}% de daño	445465=Alma ennegrecida inflige +{2}% de daño por acumulación
440046	2	2	980=+{1}% de daño
440046	3	2	980=+{1}% de daño	445465=+{1}% de daño, Alma ennegrecida +{2}% por acumulación
440046	5	2	980=+{1}% de daño
440048	0	2	445465=+{1}% de daño periódico, -{2}% de duración
440051	0	1	445465=+{1}% de daño; puede ganar una acumulación extra de Alma ennegrecida
440055	1	5	445465=A {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440055	2	5	445465=A {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440055	3	6	445465=A {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440055	5	5	445465=A {1} acumulaciones o {2}% de salud del huésped: inflige daño cada {4} s
440057	0	3	702=Potenciada: +{1}% de tiempo entre ataques, +{2}% de tiempo de lanzamiento
440057	0	6	702=Potenciada: +{1}% de tiempo entre ataques, +{2}% de tiempo de lanzamiento
440059	0	2	104773=Enemigos a {1} m reciben Maldición de las lenguas y Maldición de debilidad al {2}%
440065	0	2	108416=Te sana cada {2} s mientras está activo
440070	0	2	1311653=Tope +{2}% de la salud máxima; sacrificas {1}% de la salud máxima
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=+{1}% de daño, +{2}% más con Ocaso	108558=Descarga de las Sombras y Drenar alma +{2}% más de daño	388667=+{1}% de daño, +{2}% más con Ocaso
449620	2	2	686=+{1}% de daño	264130=Sus Núcleos demoníacos dan a Descarga demoníaca +{2}% más de daño	264178=+{2}% más de daño de los núcleos de Succión de poder
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=Tu alma demoníaca inflige +{1}% de daño a su objetivo principal	1259790=Tu alma demoníaca inflige +{1}% de daño a los objetivos afectados
449631	0	2	108558=Al consumirlo: tu alma demoníaca golpea al objetivo	264178=Al consumir un Núcleo demoníaco: tu alma demoníaca golpea al objetivo
449634	0	2	108558=Consumirlo activa Destino compartido o Festín de almas	264178=Consumir un Núcleo demoníaco activa Destino compartido o Festín de almas
449637	1	1	172=Inflige daño {1}% más rápido	48181=Otorga Ocaso
449637	2	2	48181=Otorga Ocaso	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes implosionados	1250273=Diablillos salvajes +{1}% de daño
449637	3	2	48181=Otorga Ocaso	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes implosionados	1250273=Diablillos salvajes +{1}% de daño
449637	5	2	48181=Otorga Ocaso	196277=+{2}% de probabilidad de Núcleo demoníaco de diablillos salvajes implosionados	1250273=Diablillos salvajes +{1}% de daño
449638	1	2	1257052=Otorga {1} fragmento de alma con un Alma suculenta cada {2} s mientras se canaliza
449638	2	1	265187=Otorga {1} fragmentos de alma con Almas suculentas
449638	3	1	265187=Otorga {1} fragmentos de alma con Almas suculentas
449638	5	1	265187=Otorga {1} fragmentos de alma con Almas suculentas
449701	0	3	6201=La piedra de salud siempre obtiene Quemar alma: +{1}% de sanación, +{2}% de salud máxima
449703	0	1	108416=Escuda {1}% adicional de la salud sacrificada
449704	0	5
449706	0	0
449707	0	1	333889=-{1} s de tiempo de reutilización
452902	0	1	6201=-{1}% de tiempo de lanzamiento	20707=-{1}% de tiempo de lanzamiento
452999	0	2	172=+{1}% de daño, sus golpes te sanan {2}% de su daño	445465=+{1}% de daño, sus golpes te sanan {2}% de su daño
453080	0	2	686=-{1}% de tiempo de lanzamiento, +{2}% de daño
453087	0	1	172=+{1}% de probabilidad de golpe crítico	980=+{1}% de probabilidad de golpe crítico	445465=+{1}% de probabilidad de golpe crítico	1259790=+{1}% de probabilidad de golpe crítico
453096	0	1	172=+{1}% de daño de golpe crítico	980=+{1}% de daño de golpe crítico	445465=+{1}% de daño de golpe crítico	1259790=+{1}% de daño de golpe crítico
453105	0	1
453172	0	3	686=Probabilidad de lanzar una Salva de descarga de las sombras a {2} enemigos	388667=Probabilidad de lanzar una Salva de descarga de las sombras a {2} enemigos
453699	0	2	104316=Acechadores nefastos +{1}% de velocidad de ataque, +{2}% de probabilidad de golpe crítico
453744	0	2	686=-{1}% de tiempo de lanzamiento, +{2}% de daño
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% de tiempo de lanzamiento
455449	0	1	264119=Se convierte en Invocar can de las penumbras; su cuerpo a cuerpo añade daño de las sombras
455450	0	3	264119=Se convierte en Invocar sabueso calcinado, que quema a enemigos a {2} m
456951	0	2	116858=+{1}% de daño, -{2} s de tiempo de lanzamiento
458034	0	2	48181=+{1}% de daño, -{2} s de tiempo de lanzamiento
459440	0	0	172=Los críticos pueden otorgar Ocaso	980=Los críticos pueden otorgar Ocaso	108558=Los críticos de Agonía, Corrupción, Marchitar o Aflicción inestable pueden otorgarlo	445465=Los críticos pueden otorgar Ocaso	1259790=Los críticos pueden otorgar Ocaso
460551	0	5	264178=Consumir un Núcleo demoníaco aplica Fatalidad al objetivo	1250273=Reduce {5} s la duración de Fatalidad
1214442	0	4	348=Daño periódico: {1}% de probabilidad de una saeta de Fuego demoníaco, +{2}% de efectividad	29722={3}% de probabilidad de lanzar una saeta de Fuego demoníaco, +{2}% de efectividad	445465=Daño periódico: {1}% de probabilidad de una saeta de Fuego demoníaco, +{2}% de efectividad
1214467	0	2
1240189	0	2	30146=-{2} s de tiempo de lanzamiento	265187=-{2} s de tiempo de lanzamiento
1244284	0	1
1244310	0	2	348=Conflagrar lo propaga a hasta {2} enemigos cercanos	17962=+{1}% de daño, propaga Inmolar o Marchitar a {2} enemigos cercanos	445465=Conflagrar lo propaga a hasta {2} enemigos cercanos
1244460	0	2	80240=+{1} s de duración, su objetivo recibe +{2}% más de daño
1244788	0	2	29722=Descarga de Caos tiene {2}% de probabilidad de hacer el siguiente instantáneo	116858=+{1}% de daño, {2}% de probabilidad de que el siguiente Incinerar sea instantáneo
1244877	0	3	348=+{3}% de daño a enemigos en el lago de fuego de Cataclismo	152108=Deja un lago de fuego que inflige daño durante {2+}	445465=+{3}% de daño a enemigos en el lago de fuego de Cataclismo
1244928	0	2	1122=Su Inmolación inflige daño {2}% más rápido	5740=Inflige daño {1}% más rápido
1244941	0	3	5740={1}% de probabilidad: la siguiente dentro de {3+} cuesta {2}% menos
1245089	0	4	6353=Invoca a un gran maligno durante {4+} que lanza Descarga de Caos al {3}%	387976=Probabilidad de invocar en su lugar a un gran maligno
1245633	0	2	17877=Críticos de Descarga de Caos, Conflagrar o Incinerar: {1}% de que sea gratis con cualquier salud	17962=Críticos: {1}% de que la siguiente Quemadura de las Sombras sea gratis y con cualquier salud	29722=Críticos: {1}% de que la siguiente Quemadura de las Sombras sea gratis y con cualquier salud	116858=Críticos: {1}% de que la siguiente Quemadura de las Sombras sea gratis y con cualquier salud
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Potencia {1} de sus diablillos salvajes: +{2}% de daño
1250897	0	1
1250921	0	4	265187=+{1}% de armadura; también ataca cuerpo a cuerpo, rajando a {3} m
1251778	0	1	104316=También invoca un Demoniovil durante {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% de daño	1259790=+{1}% de daño
1259825	0	2	980=+{1}% de daño, también golpea a un enemigo cercano a {2} m
1259838	0	2	27243=-{1} s de tiempo de lanzamiento, +{2}% de daño
1259886	0	1	27243=Cosecha de las tinieblas -{1} s de tiempo de reutilización	1257052=-{1} s de reutilización por Aflicción inestable o Semilla de corrupción	1259790=Cosecha de las tinieblas -{1} s de tiempo de reutilización
1260209	0	2	980=+{1}% de daño, empieza con {2} acumulaciones
1260229	0	1	1259790={1}% de probabilidad de volver a aplicarse al expirar
1260264	0	1	686={1}% de que la siguiente Aflicción inestable o Semilla de corrupción sea gratis e instantánea	27243=Descarga de las Sombras o Drenar alma pueden hacerla gratis e instantánea	388667={1}% de que la siguiente Aflicción inestable o Semilla de corrupción sea gratis e instantánea	1259790=Descarga de las Sombras o Drenar alma pueden hacerla gratis e instantánea
1261124	0	2	1259790=Lanzada sobre un objetivo que ya la tiene: +{1}% de celeridad durante {2+}
1261149	0	3	686=Se convierte en Yugo maléfico mientras Mirada oscura está activa	205180=Mientras está activa, Descarga de las Sombras o Drenar alma se convierte en Yugo maléfico	388667=Se convierte en Yugo maléfico mientras Mirada oscura está activa
1261984	0	3	48181=También daña a su huésped y a {2} enemigos con tu Corrupción o Marchitar
1261990	0	2	48181=+{1}% de daño inicial, +{2}% más a su bonificación de daño
1261992	0	3	48181=Puede liberar el alma: un meteorito golpea a enemigos a {2} m
1263935	0	2	89751=-{1} s de tiempo de reutilización
1263941	0	2	334591={1}% de probabilidad de lanzar otra al instante con {2}% de efectividad
1265770	0	5	29722={1}% de probabilidad de evocar un Eco de Sargeras
1265772	0	3
1265774	0	3	5740=Evoca un Eco de Sargeras con {3}% de efectividad	17877=Evoca un Eco de Sargeras con {2}% de efectividad	116858=Evoca un Eco de Sargeras con {1}% de efectividad
1265799	0	4
1265801	0	1	111771=-{1} s de tiempo de lanzamiento, se usa dos veces antes de su tiempo de reutilización
1265810	0	1	234153=Su sanación también sana a tu demonio principal con {1}% de efectividad
1265813	0	1	702=Maldice a todos los enemigos a {1} m del objetivo	1714=Maldice a todos los enemigos a {1} m del objetivo	334275=Maldice a todos los enemigos a {1} m del objetivo	440057=Maldice a todos los enemigos a {1} m del objetivo
1265816	0	2	6789=+{1} m de alcance, sana {2}% más de la salud máxima
1266799	1	2	27243=+{2}% de daño, se duplica mientras Malevolencia está activa	1259790=+{1}% de daño, se duplica mientras Malevolencia está activa
1266799	2	2	5740=+{2}% de daño, se duplica mientras Malevolencia está activa	116858=+{1}% de daño, se duplica mientras Malevolencia está activa
1266799	3	2	5740=+{2}% de daño, se duplica mientras Malevolencia está activa	116858=+{1}% de daño, se duplica mientras Malevolencia está activa
1266799	5	2	5740=+{2}% de daño, se duplica mientras Malevolencia está activa	116858=+{1}% de daño, se duplica mientras Malevolencia está activa
1266803	0	2	430014=+{1}% más de celeridad, añade {2} acumulaciones más a los Marchitar activos
1266805	0	1	430014=Los golpes de Marchitar pueden otorgarla durante {1} s	445465=Sus golpes pueden otorgar Malevolencia durante {1} s
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} s de duración, Flagelo de alma +{2}% de daño
1270255	0	4	5484=-{3} s de tiempo de reutilización, atemoriza a {4} enemigos más	30283=-{1} s de tiempo de reutilización, +{2} m de radio
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Se canaliza {1}% más rápido, restaura salud {1}% más rápido
1271689	0	2	234153=Sana {1}% más del daño infligido, otorga Parasitar alma de {2}%
1271694	0	1	1311653=Tope +{1}% de la salud máxima
1271699	0	1	6201=Las piedras de salud sanan {1}% más de salud
1271802	0	3
1276163	0	3	265187=Abre un portal durante {1+}: cada {2} Mano de Gul'dan invoca un demonio	1250273=Tras Invocar tirano demoníaco, cada {2} lanzamientos invocan un demonio durante {3+}
1276190	0	2	1250273=+{2}% de daño	1276163=+{1} s de duración
1276222	0	2	1250273=Reembolsa {1} fragmentos de alma durante Dominio de Argus	1276163=Sus demonios duran {2} s más
1276433	0	1	1250273=+{1}% de daño a su objetivo principal
1276452	0	2
1276467	0	2
1276661	0	1	264119=+{1} s de duración	1276452=+{1} s de duración	1276467=+{1} s de duración
1276672	0	5
1276746	0	1	265187=+{1}% de celeridad mientras está activo
1276748	0	2	104316=Invocar tirano demoníaco los extiende {2} s	265187=+{1} s de duración, extiende {2} s tus acechadores nefastos
1276947	0	2	104316=Cuesta {1} fragmentos de alma menos, -{2}% de tiempo de lanzamiento
1276956	0	1	104316=Mordida aterradora inflige {1}% de su daño adicional como daño de peste
1279510	0	1	172=+{1}% de daño	980=+{1}% de daño	445465=+{1}% de daño
1279521	0	1	205180=+{1} s de duración
1279575	0	2	89751=+{1}% de daño, +{2} s de duración
1280483	0	2	1122=-{1} s de tiempo de reutilización
1280733	0	4	205180=+{1}% de armadura; Haz ocular golpea a {2} objetivos más, +{4}% de daño
1280868	0	7	17877={1}% de probabilidad de abrir una Falla dimensional	116858={1}% de probabilidad de abrir una Falla dimensional
1281511	0	4	196277=Cada {2} diablillos salvajes sacrificados invocan {1} Jefe de banda de diablillos	264130=Cada {2} diablillos salvajes sacrificados invocan {1} Jefe de banda de diablillos
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% más de daño de Succionar vida	234153=+{1}% de daño	1257052=Se canaliza {3}% más rápido, +{4}% de daño
1312998	0	4	686=+{1}% de daño, o +{2}% en objetivos con Poseer	388667=+{1}% de daño, o +{2}% en objetivos con Poseer	1257052=+{3}% de daño, o +{4}% en objetivos con Poseer	1261149=+{1}% de daño, o +{2}% en objetivos con Poseer
]],
frFR = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=Vos dégâts sur la cible +{1}% pendant {2+}, cumulable {3} fois	388667=Vos dégâts sur la cible +{1}% pendant {2+}, cumulable {3} fois
48181	0	3
48181	0	6
56244	0	0	5782=La cible tremble sur place au lieu de fuir
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=+{2}% d’Endurance tant qu’il est actif
108415	2	1
108415	3	2	108503=+{2}% d’Endurance tant qu’il est actif
108415	5	2	108503=+{2}% d’Endurance tant qu’il est actif
108416	0	4
108503	0	2
108558	0	2	172=Chance : prochain Trait de l'ombre, Drain d’âme ou Étreinte maléfique +{1}% de dégâts	686=Corruption ou Flétrissement peut rendre le prochain instantané, +{1}% de dégâts	388667=Corruption ou Flétrissement peut donner au prochain +{1}% de dégâts, canalisation {2}% plus rapide	445465=Chance : prochain Trait de l'ombre, Drain d’âme ou Étreinte maléfique +{1}% de dégâts	1261149=Corruption ou Flétrissement peut donner au prochain +{1}% de dégâts, canalisation {2}% plus rapide
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Commence à {1} charges, cumulable {2} fois
196103	0	2	172=Permanente, +{1}% de dégâts ; {2} s contre les joueurs	445465=Permanent, +{1}% de dégâts ; {2} s contre les joueurs
196226	0	2	27243=Plante aussi {1} adversaires proches de plus, à {2}% d’efficacité
196277	0	3
196406	0	2	6353=-{1}% de temps d’incantation après Conflagration	17962=Prochain Incinérer, Trait du chaos ou Feu de l’âme : -{1}% de temps d’incantation	29722=-{1}% de temps d’incantation après Conflagration	116858=-{1}% de temps d’incantation après Conflagration
196408	0	1	29722=Frappe aussi les adversaires proches de la cible, {1}% de dégâts
196412	0	2	17877=Vous infligez +{1}% de dégâts à la cible pendant {2+}	116858=Vous infligez +{1}% de dégâts à la cible pendant {2+}
196447	0	5
199471	0	2
205145	0	2	686={1}% de chances : prochain Appel des traqueffrois instantané, -{2} éclats d’âme	104316=Trait de l'ombre ou Trait démoniaque : {1}% de chances d’être instantané, -{2} éclats d’âme	264178={1}% de chances : prochain Appel des traqueffrois instantané, -{2} éclats d’âme
205148	0	2
205179	0	4
205180	0	4	172=+{1}% de dégâts tant que Regard-noir est actif	980=+{1}% de dégâts tant que Regard-noir est actif	445465=+{1}% de dégâts tant que Regard-noir est actif	1259790=+{1}% de dégâts tant que Regard-noir est actif
205184	0	2	348=+{1}% de dégâts pendant {2+} sur les cibles touchées par Conflagration	6353=+{1}% de dégâts pendant {2+} sur les cibles touchées par Conflagration	17962=La cible subit +{1}% de Conflagration, Immolation, Incinérer pendant {2+}	29722=+{1}% de dégâts pendant {2+} sur les cibles touchées par Conflagration	196447=+{1}% de dégâts pendant {2+} sur les cibles touchées par Conflagration	445465=+{1}% de dégâts pendant {2+} sur les cibles touchées par Conflagration
215941	0	1
219272	0	4	1311653=Recharge {1}% des PV max toutes les {2} s, limite +{3}% des PV max
231793	0	0	17962=Une charge supplémentaire
234876	0	2	172=Jusqu’à +{1}% de dégâts sur les cibles sous {2}% de PV	686=Jusqu’à +{1}% de dégâts sur les cibles sous {2}% de PV	980=Jusqu’à +{1}% de dégâts sur les cibles sous {2}% de PV	27243=Jusqu’à +{1}% de dégâts sur les cibles sous {2}% de PV	388667=Jusqu’à +{1}% de dégâts sur les cibles sous {2}% de PV	445465=Jusqu’à +{1}% de dégâts sur les cibles sous {2}% de PV	1259790=Jusqu’à +{1}% de dégâts sur les cibles sous {2}% de PV
264000	0	1	172=Inflige ses dégâts {1}% plus vite	980=Inflige ses dégâts {1}% plus vite	445465=Inflige ses dégâts {1}% plus vite	1259790=Inflige ses dégâts {1}% plus vite
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Morsure de l’effroi touche toutes les cibles à {1} m, +{2}% de dégâts
264119	0	1
264130	0	3	264178=+{3}% de dégâts avec les Cœurs démoniaques de Siphon de puissance
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} s de temps de recharge, +{2} m de rayon
265187	0	2
265187	0	3
266086	0	2	1122=Tant qu’il est actif, chaque éclat d’âme dépensé : {1}% de chances d’un autre infernal
266134	0	1	348=Trait du chaos en consomme jusqu’à {1} s d’un coup	116858=Consomme jusqu’à {1} s d’Immolation ou de Flétrissement, en dégâts immédiats	445465=Trait du chaos en consomme jusqu’à {1} s d’un coup
267170	0	2	104316=Morsure de l’effroi : la cible subit +{1}% de dégâts d’ombreflamme de vous pendant {2+}
267171	0	1
267211	0	3
267214	0	1	686=+{1}% de dégâts par démon invoqué	264178=+{1}% de dégâts par démon invoqué
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% de dégâts, coûte {2} éclats d’âme de moins
278350	0	4
288843	0	1
317138	0	1	104773=Réduit les dégâts subis de {1}% de plus
324536	0	1
328774	0	3	702=Amplifiée : la cible ne peut pas infliger de coup critique	1714=Amplifiée : +{3}% de temps d’incantation	334275=Amplifiée : ralentit de {2}% de plus
333889	0	1	688=Domination gangrenée le rend gratuit et {1}% plus rapide à incanter	691=Domination gangrenée le rend gratuit et {1}% plus rapide à incanter	697=Domination gangrenée le rend gratuit et {1}% plus rapide à incanter	30146=Domination gangrenée le rend gratuit et {1}% plus rapide à incanter	366222=Domination gangrenée le rend gratuit et {1}% plus rapide à incanter
334275	0	2
334319	0	2	980=Chaque coup : prochain Drain de vie +{1}% de dégâts, cumulable {2} fois	234153=+{1}% de dégâts par coup d’Agonie, cumulable {2} fois
334585	0	1	265187=Génère {1} éclats d’âme
384069	0	3
385881	1	5	6358=-{5} s de temps de recharge, la cible court plus vite vers le démon	17767=-{3} s de temps de recharge	19505=-{4} s de temps de recharge	89808=La cible subit {1}% de dégâts en moins pendant {2+}
385881	2	7	6358=-{5} s de temps de recharge, la cible court plus vite vers le démon	17767=-{3} s de temps de recharge	19505=-{4} s de temps de recharge	30151=-{6} s de temps de recharge, +{7} m de portée	89808=La cible subit {1}% de dégâts en moins pendant {2+}
385881	3	5	6358=-{5} s de temps de recharge, la cible court plus vite vers le démon	17767=-{3} s de temps de recharge	19505=-{4} s de temps de recharge	89808=La cible subit {1}% de dégâts en moins pendant {2+}
385881	5	5	6358=-{5} s de temps de recharge, la cible court plus vite vers le démon	17767=-{3} s de temps de recharge	19505=-{4} s de temps de recharge	89808=La cible subit {1}% de dégâts en moins pendant {2+}
385899	0	7	6201=Brûlure d’âme : pierre de soins +{5}%, +{6}% de PV max pendant {7+}	48020=Brûlure d’âme : +{1}% de vitesse, insensible aux ralentissements et immobilisations pendant {2+}	111771=Brûlure d’âme : peut être lancée instantanément	234153=Brûlure d’âme : bouclier égal aux soins, jusqu’à {4}% des PV max
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% de dégâts subis, +{2}% de vitesse de déplacement
386113	0	1	333889=-{1} s de temps de recharge
386124	0	3	1311653=À l’absorption, {1}% des dégâts subis sont étalés sur {2+}
386174	0	2	30146=Le gangregarde inflige +{1}% de dégâts et en subit {2}% de moins
386185	0	1	1250273={1}% de chances de donner un Cœur démoniaque
386194	0	1	104316=Leurs attaques ont {1}% de chances de déclencher une Morsure de l’effroi en plus
386200	0	2	30213=+{1}% de dégâts	89751=+{2}% de dégâts
386244	0	3
386344	0	3
386613	0	2	234153=Rend {1}% des points de vie drainés en {2+}
386617	0	1
386620	0	1	6201=La pierre de soins rend +{1}% des PV max ; les alliés qui en utilisent une vous soignent aussi
386620	0	2	6201=La pierre de soins rend +{1}% des PV max ; les alliés qui en utilisent une vous soignent aussi
386646	0	2	6201=Avec une pierre de soins : +{1}% de Ponction pendant {2+}
386648	0	1	5484=+{1}% de dégâts requis pour la dissiper	5782=+{1}% de dégâts requis pour la dissiper
386659	0	1	104773=-{1} s de temps de recharge
386664	0	1	108416=Ne sacrifie que {1}% des PV actuels, même bouclier
386686	0	1	108416=-{1} s de temps de recharge
386689	0	2	6201=Vos pierres de soins sont utilisables plusieurs fois en combat
386689	0	4	6201=Vos pierres de soins sont utilisables plusieurs fois en combat
386759	0	3	172=Réinitialisée avec moins de {1} s : inflige des dégâts, {3}% de chances d’éclat d’âme	980=Réinitialisée avec moins de {1} s : inflige des dégâts, {3}% de chances d’éclat d’âme	63106=Réinitialisé avec moins de {1} s : inflige des dégâts, {3}% de chances d’éclat d’âme	1259790=Réinitialisée avec moins de {1} s : inflige des dégâts, {3}% de chances d’éclat d’âme
386833	0	4
386858	1	2	108503=+{2}% de dégâts
386858	2	1
386858	3	2	108503=+{2}% de dégâts
386858	5	2	108503=+{2}% de dégâts
386864	1	2	108503=+{2}% de dégâts
386864	2	1
386864	3	2	108503=+{2}% de dégâts
386864	5	2	108503=+{2}% de dégâts
386922	0	1	980=L’explosion de Graine de Corruption ajoute {1} charge	27243=L’explosion ajoute {1} charge d’Agonie à toutes les cibles touchées
386951	0	1
386976	0	2	686=+{1}% de dégâts par effet périodique à vous sur la cible, max {2}%	388667=+{1}% de dégâts par effet périodique à vous sur la cible, max {2}%
386986	0	2	172=+{1}% de dégâts, chaque coup prolonge vos malédictions sur la cible de {2} s	702=Les coups de Corruption ou Flétrissement la prolongent de {2} s	1714=Les coups de Corruption ou Flétrissement la prolongent de {2} s	334275=Les coups de Corruption ou Flétrissement la prolongent de {2} s	445465=+{1}% de dégâts, chaque coup prolonge vos malédictions sur la cible de {2} s
386997	0	5
387016	0	2	386997=+{1}% de Hâte et de critique par cible touchée, pendant {2+}
387065	0	3	172=Cible morte : vos dégâts périodiques +{1}% pendant {2+}, cumulable {3} fois	980=Cible morte : vos dégâts périodiques +{1}% pendant {2+}, cumulable {3} fois
387075	0	2	686={1}% de chances : prochaine Extase maléfique gratuite et instantanée	324536=Trait de l'ombre et Drain d’âme peuvent la rendre gratuite et instantanée	388667={2}% de chances : prochaine Extase maléfique gratuite et instantanée
387084	1	1	205180=-{1} s de temps de recharge
387084	2	1	265187=-{1} s de temps de recharge
387084	3	1	1122=-{1} s de temps de recharge
387084	5	1	1122=-{1} s de temps de recharge
387093	0	1	348=+{1} s de durée
387095	0	1	5740=Les cibles subissent +{1}% de dégâts de vos sorts de feu
387103	0	1
387108	0	1	17877={1}% de chances de critique, dégâts augmentés de vos chances de critique	17962={1}% de chances de critique, dégâts augmentés de vos chances de critique
387153	0	4	5740=Les {1} prochains Incinérer +{2}% de dégâts, cumulable {4} fois	17877=Prochain Incinérer +{2}% de dégâts, cumulable {4} fois	29722=+{2}% après Trait du chaos ou Pluie de feu, +{2}% après Brûlure de l’ombre	116858=Les {1} prochains Incinérer +{2}% de dégâts, cumulable {4} fois
387156	0	2	5740=Tous les {1} éclats d’âme dépensés : la prochaine gratuite, -{2}% de temps d’incantation	116858=Tous les {1} éclats d’âme dépensés : le prochain gratuit, -{2}% de temps d’incantation
387159	0	8	5740=Rituel de ruine invoque un blasphème pendant {1} s	116858=Rituel de ruine invoque un blasphème pendant {1} s
387165	0	1	387156=Nécessite {1} éclats d’âme dépensés en moins
387166	0	2	348=Les traits de Canalisation de feu démoniaque la prolongent de {2} s	196447=+{1} traits, chacun prolonge Immolation ou Flétrissement de {2} s sur les cibles touchées	445465=Les traits de Canalisation de feu démoniaque le prolongent de {2} s
387173	0	1	29722=+{1}% de fragments d’éclat d’âme
387176	0	4	6353=-{2} s de recharge, -{3}% d’incantation par Incinérer ou Conflagration sur cible faible	17962=Cibles à {1}% de PV ou moins : Feu de l’âme -{2} s de recharge, -{3}% d’incantation	29722=Cibles à {1}% de PV ou moins : Feu de l’âme -{2} s de recharge, -{3}% d’incantation
387250	0	2	48181=+{1}% de dégâts ; vous soigne de {2}% de ses dégâts à la fin
387252	0	1	17877=+{1}% de dégâts aux cibles sous Immolation ou Flétrissement	29722=+{1}% de dégâts aux cibles sous Immolation ou Flétrissement	116858=+{1}% de dégâts aux cibles sous Immolation ou Flétrissement
387259	0	4	348=Dégâts périodiques au-dessus de {1}% de PV de la cible : +{2}% de Hâte pendant {3+}, cumulable {4} fois	445465=Dégâts périodiques au-dessus de {1}% de PV de la cible : +{2}% de Hâte pendant {3+}, cumulable {4} fois
387273	0	2	205180=+{1}% de dégâts ; brûle aussi les cibles quand il prolonge vos effets
387275	0	1	5740=Toujours au moins {1}% de Maîtrise : Énergies chaotiques	17877=Toujours au moins {1}% de Maîtrise : Énergies chaotiques	116858=Toujours au moins {1}% de Maîtrise : Énergies chaotiques
387279	0	2
387301	0	1	48181=Vos dégâts périodiques +{1}% sur toutes les cibles tant qu’il est actif
387349	0	2	196277=+{2}% de chances de Cœur démoniaque des diablotins sauvages implosés
387355	0	2	1122=Les {2} prochains Trait du chaos, Brûlure de l’ombre ou Pluie de feu coûtent {1} éclats d’âme de moins	5740=Coûte {1} éclats d’âme de moins pendant {2} incantations après Invocation : infernal	17877=Coûte {1} éclats d’âme de moins pendant {2} incantations après Invocation : infernal	116858=Coûte {1} éclats d’âme de moins pendant {2} incantations après Invocation : infernal
387384	0	3	29722=Coups physiques subis : {2}% de chances d’être instantané, une fois par {3} s
387391	0	1	104316=+{1}% de dégâts par éclat d’âme dépensé sur Main de Gul’dan	1250273=Chaque éclat d’âme dépensé : prochain Appel des traqueffrois +{1}% de dégâts
387399	0	3	89751=Chaque coup : la cible subit +{1}% de vous et de vos familiers pendant {2+}, max {3}%
387400	0	7	5740=+{1}% de dégâts pendant {5+} après chaque lancement	17877=+{1}% de dégâts pendant {7+} après chaque lancement	116858=+{1}% de dégâts, -{2}% d’incantation pendant {3+} après chaque lancement
387432	0	3	686=Trait démoniaque +{1}% de dégâts pendant {3+}, cumulable {2} fois	264178=+{1}% de dégâts par Trait de l'ombre, cumulable {2} fois
387445	0	3	196277=Explosions de Chef du gang des diablotins +{3}% de dégâts	1250273=Chaque diablotin sauvage : {1}% de chances d’être un chef du gang des diablotins, +{2}% de dégâts
387475	0	2	1122=Attaques de mêlée : la cible subit +{1}% d’Immolation, cumulable {2} fois
387483	0	1	603=+{1}% de dégâts par démon familier actif
387494	0	2	30146=Le gangregarde inflige +{1}% de dégâts	264057=Touche aussi les adversaires proches pour {2}% de ses dégâts
387506	0	4	80240=Sorts à cible unique : {1}% de chances de l’appliquer à un adversaire proche
387509	0	2	80240=+{1} s de durée	387506=+{2}% de chances de se déclencher
387522	0	2	80240=Trait du chaos explose sur sa cible, touche les adversaires à {2} m	116858=Explose sur les cibles de Tumulte, touche les adversaires à {2} m
387526	0	1	267217=Ses démons infligent +{1}% de dégâts
387541	0	1	1250273={1}% de chances d’être lancée une seconde fois gratuitement
387549	0	1	30146=Tant qu’il est actif, diablotins sauvages et traqueffrois +{1}% de dégâts	104316=Traqueffrois +{1}% de dégâts tant que votre gangregarde est actif	1250273=Diablotins sauvages +{1}% de dégâts tant que votre gangregarde est actif
387569	0	3	80240=Chaque sort dupliqué : +{1}% de dégâts pendant {2+}, cumulable {3} fois
387578	0	3	267217=À sa fin, invoque un seigneur des abîmes pendant {3+}
387600	0	2
387602	0	3	686=Tous les {1} Éclairs de feu gangrené de diablotins sauvages : le prochain +{3}% de dégâts	264178=Tous les {1} Éclairs de feu gangrené de diablotins sauvages : le prochain +{2}% de dégâts
387972	0	1	328774=-{1} s de temps de recharge
387976	0	6
388667	0	4
388827	0	1	17962=-{1} s de temps de recharge
388832	0	2	348=+{1}% de dégâts, +{2} s de durée	445465=+{1}% de dégâts, +{2} s de durée
389359	0	3	104773=Coups de {1}% de vos PV ou plus : -{2} s de recharge, une fois par {3} s
389367	0	2	1311653=Vous rend aussi {1}% de PV, et {2}% à votre familier, de son absorption
389576	1	3	108415=+{2}% de dégâts partagés sous {1}% de PV	108503=+{3}% d’Endurance tant qu’il est actif
389576	2	2	108415=+{2}% de dégâts partagés sous {1}% de PV
389576	3	3	108415=+{2}% de dégâts partagés sous {1}% de PV	108503=+{3}% d’Endurance tant qu’il est actif
389576	5	3	108415=+{2}% de dégâts partagés sous {1}% de PV	108503=+{3}% d’Endurance tant qu’il est actif
389590	0	2
389609	0	2	48020=À l’utilisation : -{1}% de dégâts subis pendant {2+}	111771=À l’utilisation : -{1}% de dégâts subis pendant {2+}
389623	0	2	20707=Ressuscite avec +{1}% de points de vie et +{2}% de mana
389630	0	1	386997=-{1} s de temps de recharge
389775	0	2	324536=Cibles sous Affliction instable : +{1}% de dégâts périodiques pendant {2+}	1259790=Extase maléfique : la cible subit +{1}% de dégâts périodiques de vous pendant {2+}
389992	0	1	205180=Inflige aussi {1}% de ses dégâts à toutes les cibles de vos effets périodiques
399668	0	1	324536=+{1}% de dégâts aux cibles sous Affliction instable
405327	0	1	686=+{1}% de dégâts	388667=+{1}% de dégâts
405330	0	2	172=+{2}% de dégâts	324536=+{1}% de dégâts	445465=+{2}% de dégâts
405670	0	1	264178=Utiliser un Cœur démoniaque fait taillader la cible par votre gangregarde
405798	0	4	1250273={1}% de chances de brûler la cible toutes les {3} s pendant {4+}
405936	1	1	980=+{1}% de dégâts
405936	2	1
405936	3	1	348=+{1}% de dégâts
405936	5	1
405955	1	1	686=+{1}% de dégâts	388667=+{1}% de dégâts
405955	2	1	686=+{1}% de dégâts
405955	3	1	29722=+{1}% de dégâts
405955	5	1
416154	0	1	30146=Les critiques du gangregarde infligent +{1}% de dégâts
416183	0	1
416230	0	1	334591=+{1}% de chances de critique
416341	0	2	1250273=+{1}% de dégâts, +{2}% de chances de critique
416361	0	2	686=+{1}% de dégâts	264178=+{2}% de dégâts
416615	0	2	1259790=-{1} s d’incantation, +{2}% de dégâts
416621	0	2	27243=Les cibles sous Affliction instable explosent, touchant tout à {2} m	1259790=Les dégâts de Graine de Corruption font exploser sa cible à {2} m
417234	0	4	1122=Les {1} prochains Trait du chaos +{2}% de dégâts ou les {1} prochaines Pluie de feu +{4}%	5740=+{4}% de dégâts pendant {1} incantations après Invocation : infernal	116858=+{2}% de dégâts pendant {1} incantations après Invocation : infernal
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=+{1}% de dégâts ; les Cœurs démoniaques peuvent invoquer un diablotin sauvage
428514	1	2
428514	2	2	1250273=Après Rituel diabolique, le prochain invoque suzerain, mère du chaos ou seigneur des abîmes
428514	3	2	5740=Confère Rituel diabolique pendant {1+} ou réduit sa durée de {2} s	17877=Confère Rituel diabolique pendant {1+} ou réduit sa durée de {2} s	116858=Confère Rituel diabolique pendant {1+} ou réduit sa durée de {2} s
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=Mère du chaos transforme le prochain en Éclair infernal
428518	3	2	29722=Mère du chaos transforme le prochain en Éclair infernal
428518	5	2
428522	1	4
428522	2	4	1250273=Seigneur des abîmes transforme le prochain en Dévastation
428522	3	4	116858=Seigneur des abîmes transforme le prochain en Dévastation
428522	5	4
428911	0	2	48020=Toujours Brûlure d’âme : +{1}% de vitesse, insensible aux ralentissements et immobilisations
429072	0	2	5484=-{1} s de temps de recharge, +{2} m de portée
429115	0	2	104773=Rend {1}% des PV max en {2+}
429130	0	3	104773=Confère Succion d’âme de {1}% des PV max, +{1}% au plafond de Succion d’âme pendant {3+}	1311653=Résolution interminable la remplit de {1}% des PV max, plafond +{1}% pendant {3+}
429581	1	3
429581	2	2	265187=+{1}% de dégâts, vos démons +{2}% de dégâts tant qu’il est actif
429581	3	3	1122=+{1}% de dégâts ; se divise en deux infernaux à {2}% pendant {3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Art démoniaque : +{1}% de dégâts, -{2}% d’incantation
429893	3	3	5740=Art démoniaque : +{1}% de dégâts, -{2}% d’incantation	17877=Art démoniaque : +{1}% de dégâts, -{2}% d’incantation	116858=Art démoniaque : +{1}% de dégâts, -{2}% d’incantation ; Rituel diabolique -{3} s de plus
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% de dégâts par éclat d’âme dépensé
429899	3	1	80240=La cible subit +{1}% de dégâts de vos sorts à cible unique
429899	5	1
429902	1	1
429902	2	1	265187=Confère Rituel diabolique et réduit sa durée de {1} s
429902	3	1	1122=Confère Rituel diabolique et réduit sa durée de {1} s
429902	5	1
429917	1	1
429917	2	1	265187=Tant qu’il est actif, les éclats d’âme dépensés réduisent Rituel diabolique de {1} s de plus
429917	3	1	1122=Tant qu’il est actif, les éclats d’âme dépensés réduisent Rituel diabolique de {1} s de plus
429917	5	1
430014	0	5	445465=Malveillance : +{3} cumuls, puis +{5} par éclat d’âme dépensé
440040	0	2
440043	0	4	17877=Ajoute {1} cumul à votre Flétrissement sur la cible	116858=Ajoute {1} cumul à votre Flétrissement sur la cible	445465=Chaque nouveau cumul peut le faire s’effondrer, dégâts toutes les {2} s	1259790=Ajoute {1} cumul à votre Flétrissement sur la cible
440044	0	2
440045	0	4	445465=Les critiques infligent {1}% de dégâts au lieu de {2}%
440046	1	2	980=+{1}% de dégâts	445465=Âme noircie inflige +{2}% de dégâts par cumul
440046	2	2	980=+{1}% de dégâts
440046	3	2	980=+{1}% de dégâts	445465=+{1}% de dégâts, Âme noircie +{2}% par cumul
440046	5	2	980=+{1}% de dégâts
440048	0	2	445465=+{1}% de dégâts périodiques, -{2}% de durée
440051	0	1	445465=+{1}% de dégâts ; peut gagner un cumul de plus grâce à Âme noircie
440055	1	4	445465=À {1} cumuls ou {2}% de PV de l’hôte : dégâts toutes les {4} s
440055	2	4	445465=À {1} cumuls ou {2}% de PV de l’hôte : dégâts toutes les {4} s
440055	3	5	445465=À {1} cumuls ou {2}% de PV de l’hôte : dégâts toutes les {4} s
440055	5	4	445465=À {1} cumuls ou {2}% de PV de l’hôte : dégâts toutes les {4} s
440057	0	3	702=Renforcée : +{1}% de temps entre attaques, +{2}% d’incantation
440057	0	6	702=Renforcée : +{1}% de temps entre attaques, +{2}% d’incantation
440059	0	2	104773=Adversaires à {1} m : Malédiction des langages et Malédiction de faiblesse à {2}%
440065	0	2	108416=Vous soigne toutes les {2} s tant qu’il est actif
440070	0	2	1311653=Plafond +{2}% des PV max ; vous sacrifiez {1}% des PV max
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=+{1}% de dégâts, +{2}% de plus avec Crépuscule	108558=Trait de l'ombre et Drain d’âme +{2}% de dégâts en plus	388667=+{1}% de dégâts, +{2}% de plus avec Crépuscule
449620	2	2	686=+{1}% de dégâts	264130=Ses Cœurs démoniaques donnent à Trait démoniaque +{2}% de dégâts en plus	264178=+{2}% de dégâts en plus avec les cœurs de Siphon de puissance
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=Votre âme démoniaque inflige +{1}% de dégâts à sa cible principale	1259790=Votre âme démoniaque inflige +{1}% de dégâts aux cibles qui en souffrent
449631	0	2	108558=La consommer : votre âme démoniaque frappe la cible	264178=Consommer un Cœur démoniaque : votre âme démoniaque frappe la cible
449634	0	2	108558=La consommer active Destin partagé ou Festin d’âmes	264178=Consommer un Cœur démoniaque active Destin partagé ou Festin d’âmes
449637	1	1	172=Inflige ses dégâts {1}% plus vite	48181=Confère Crépuscule
449637	2	2	48181=Confère Crépuscule	196277=+{2}% de chances de Cœur démoniaque des diablotins sauvages implosés	1250273=Diablotins sauvages +{1}% de dégâts
449637	3	2	48181=Confère Crépuscule	196277=+{2}% de chances de Cœur démoniaque des diablotins sauvages implosés	1250273=Diablotins sauvages +{1}% de dégâts
449637	5	2	48181=Confère Crépuscule	196277=+{2}% de chances de Cœur démoniaque des diablotins sauvages implosés	1250273=Diablotins sauvages +{1}% de dégâts
449638	1	2	1257052=Donne {1} éclat d’âme avec une âme succulente toutes les {2} s pendant la canalisation
449638	2	1	265187=Donne {1} éclats d’âme avec des âmes succulentes
449638	3	1	265187=Donne {1} éclats d’âme avec des âmes succulentes
449638	5	1	265187=Donne {1} éclats d’âme avec des âmes succulentes
449701	0	3	6201=Toujours Brûlure d’âme : soins +{1}%, +{2}% de PV max
449703	0	1	108416=Protège de {1}% des PV sacrifiés en plus
449704	0	5
449706	0	0
449707	0	1	333889=-{1} s de temps de recharge
452902	0	1	6201=-{1}% de temps d’incantation	20707=-{1}% de temps d’incantation
452999	0	2	172=+{1}% de dégâts, ses coups vous soignent de {2}% de leurs dégâts	445465=+{1}% de dégâts, ses coups vous soignent de {2}% de leurs dégâts
453080	0	2	686=-{1}% de temps d’incantation, +{2}% de dégâts
453087	0	1	172=+{1}% de chances de critique	980=+{1}% de chances de critique	445465=+{1}% de chances de critique	1259790=+{1}% de chances de critique
453096	0	1	172=+{1}% de dégâts critiques	980=+{1}% de dégâts critiques	445465=+{1}% de dégâts critiques	1259790=+{1}% de dégâts critiques
453105	0	1
453172	0	3	686=Chance de lancer une Salve de traits de l’ombre sur {2} adversaires	388667=Chance de lancer une Salve de traits de l’ombre sur {2} adversaires
453699	0	2	104316=Traqueffrois +{1}% de vitesse d’attaque, +{2}% de chances de critique
453744	0	2	686=-{1}% de temps d’incantation, +{2}% de dégâts
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% de temps d’incantation
455449	0	1	264119=Devient Invocation d’un molosse ombreux ; sa mêlée ajoute des dégâts d’ombre
455450	0	3	264119=Devient Invocation d’un molosse embrasé, brûle les adversaires à {2} m
456951	0	2	116858=+{1}% de dégâts, -{2} s d’incantation
458034	0	2	48181=+{1}% de dégâts, -{2} s d’incantation
459440	0	0	172=Les critiques peuvent donner Crépuscule	980=Les critiques peuvent donner Crépuscule	108558=Les critiques d’Agonie, Corruption, Flétrissement ou Affliction instable peuvent le donner	445465=Les critiques peuvent donner Crépuscule	1259790=Les critiques peuvent donner Crépuscule
460551	0	5	264178=Consommer un Cœur démoniaque applique Destin funeste à la cible	1250273=Réduit la durée de Destin funeste de {5} s
1214442	0	4	348=Dégâts périodiques : {1}% de chances de lancer un trait de feu démoniaque, +{2}% d’efficacité	29722={3}% de chances de lancer un trait de feu démoniaque, +{2}% d’efficacité	445465=Dégâts périodiques : {1}% de chances de lancer un trait de feu démoniaque, +{2}% d’efficacité
1214467	0	2
1240189	0	2	30146=-{2} s d’incantation	265187=-{2} s d’incantation
1244284	0	1
1244310	0	2	348=Conflagration le propage à {2} adversaires proches maximum	17962=+{1}% de dégâts, propage Immolation ou Flétrissement à {2} adversaires proches	445465=Conflagration le propage à {2} adversaires proches maximum
1244460	0	2	80240=+{1} s de durée, +{2}% de dégâts infligés à sa cible
1244788	0	2	29722=Trait du chaos a {2}% de chances de rendre le prochain instantané	116858=+{1}% de dégâts, {2}% de chances de rendre le prochain Incinérer instantané
1244877	0	3	348=+{3}% de dégâts aux adversaires dans le lac de feu de Cataclysme	152108=Laisse un lac de feu qui inflige des dégâts en {2+}	445465=+{3}% de dégâts aux adversaires dans le lac de feu de Cataclysme
1244928	0	2	1122=Immolation inflige ses dégâts {2}% plus vite	5740=Inflige ses dégâts {1}% plus vite
1244941	0	3	5740={1}% de chances : la prochaine dans les {3+} coûte {2}% de moins
1245089	0	4	6353=Invoque un ennemi supérieur pendant {4+} qui lance Trait du chaos à {3}%	387976=Chance d’invoquer un ennemi supérieur à la place
1245633	0	2	17877=Critiques de Trait du chaos, Conflagration, Incinérer : {1}% de chances d’être gratuite	17962=Critiques : {1}% de chances de Brûlure de l’ombre gratuite, sans condition de PV	29722=Critiques : {1}% de chances de Brûlure de l’ombre gratuite, sans condition de PV	116858=Critiques : {1}% de chances de Brûlure de l’ombre gratuite, sans condition de PV
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Renforce {1} de ses diablotins sauvages : +{2}% de dégâts
1250897	0	1
1250921	0	4	265187=+{1}% d’armure ; attaque aussi en mêlée, frappe à {3} m
1251778	0	1	104316=Invoque aussi un démon abject pendant {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% de dégâts	1259790=+{1}% de dégâts
1259825	0	2	980=+{1}% de dégâts, touche aussi un adversaire à {2} m
1259838	0	2	27243=-{1} s d’incantation, +{2}% de dégâts
1259886	0	1	27243=Sombre moisson -{1} s de temps de recharge	1257052=-{1} s de recharge par Affliction instable ou Graine de Corruption	1259790=Sombre moisson -{1} s de temps de recharge
1260209	0	2	980=+{1}% de dégâts, commence à {2} charges
1260229	0	1	1259790={1}% de chances de se réappliquer à l’expiration
1260264	0	1	686={1}% de chances : prochaine Affliction instable ou Graine de Corruption gratuite, instantanée	27243=Trait de l'ombre ou Drain d’âme peut la rendre gratuite et instantanée	388667={1}% de chances : prochaine Affliction instable ou Graine de Corruption gratuite, instantanée	1259790=Trait de l'ombre ou Drain d’âme peut la rendre gratuite et instantanée
1261124	0	2	1259790=Sur une cible qui l’a déjà : +{1}% de Hâte pendant {2+}
1261149	0	3	686=Devient Étreinte maléfique tant que Regard-noir est actif	205180=Tant qu’il est actif, Trait de l'ombre ou Drain d’âme devient Étreinte maléfique	388667=Devient Étreinte maléfique tant que Regard-noir est actif
1261984	0	3	48181=Blesse aussi son hôte et {2} adversaires sous Corruption ou Flétrissement
1261990	0	2	48181=+{1}% de dégâts initiaux, +{2}% à son bonus de dégâts
1261992	0	3	48181=Peut libérer l’âme : un météore frappe les adversaires à {2} m
1263935	0	2	89751=-{1} s de temps de recharge
1263941	0	2	334591={1}% de chances d’en lancer un autre instantanément à {2}% d’efficacité
1265770	0	5	29722={1}% de chances d’évoquer un Écho de Sargeras
1265772	0	3
1265774	0	3	5740=Évoque un Écho de Sargeras à {3}% d’efficacité	17877=Évoque un Écho de Sargeras à {2}% d’efficacité	116858=Évoque un Écho de Sargeras à {1}% d’efficacité
1265799	0	4
1265801	0	1	111771=-{1} s d’incantation, utilisable deux fois avant son temps de recharge
1265810	0	1	234153=Ses soins soignent aussi votre démon principal à {1}% d’efficacité
1265813	0	1	702=Maudit tous les adversaires à {1} m de la cible	1714=Maudit tous les adversaires à {1} m de la cible	334275=Maudit tous les adversaires à {1} m de la cible	440057=Maudit tous les adversaires à {1} m de la cible
1265816	0	2	6789=+{1} m de portée, soigne {2}% de PV max en plus
1266799	1	2	27243=+{2}% de dégâts, doublé pendant Malveillance	1259790=+{1}% de dégâts, doublé pendant Malveillance
1266799	2	2	5740=+{2}% de dégâts, doublé pendant Malveillance	116858=+{1}% de dégâts, doublé pendant Malveillance
1266799	3	2	5740=+{2}% de dégâts, doublé pendant Malveillance	116858=+{1}% de dégâts, doublé pendant Malveillance
1266799	5	2	5740=+{2}% de dégâts, doublé pendant Malveillance	116858=+{1}% de dégâts, doublé pendant Malveillance
1266803	0	2	430014=+{1}% de Hâte en plus, ajoute {2} cumuls aux Flétrissements actifs
1266805	0	1	430014=Les coups de Flétrissement peuvent la conférer pendant {1} s	445465=Ses coups peuvent conférer Malveillance pendant {1} s
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} s de durée, Balayage d’âme +{2}% de dégâts
1270255	0	4	5484=-{3} s de temps de recharge, effraie {4} adversaires de plus	30283=-{1} s de temps de recharge, +{2} m de rayon
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Canalisation {1}% plus rapide, rend les PV {1}% plus vite
1271689	0	2	234153=Soigne {1}% de plus des dégâts infligés, confère Succion d’âme de {2}%
1271694	0	1	1311653=Plafond +{1}% des PV max
1271699	0	1	6201=Les pierres de soins rendent {1}% de PV en plus
1271802	0	3
1276163	0	3	265187=Ouvre un portail pendant {1+} : tous les {2} lancers de Main de Gul’dan invoquent un démon	1250273=Après Invocation : tyran démoniaque, tous les {2} lancers invoquent un démon pendant {3+}
1276190	0	2	1250273=+{2}% de dégâts	1276163=+{1} s de durée
1276222	0	2	1250273=Rend {1} éclats d’âme pendant Suprématie d’Argus	1276163=Ses démons durent {2} s de plus
1276433	0	1	1250273=+{1}% de dégâts à sa cible principale
1276452	0	1
1276467	0	2
1276661	0	1	264119=+{1} s de durée	1276452=+{1} s de durée	1276467=+{1} s de durée
1276672	0	5
1276746	0	1	265187=+{1}% de Hâte tant qu’il est actif
1276748	0	2	104316=Invocation : tyran démoniaque les prolonge de {2} s	265187=+{1} s de durée, prolonge vos traqueffrois de {2} s
1276947	0	2	104316=Coûte {1} éclats d’âme de moins, -{2}% de temps d’incantation
1276956	0	1	104316=Morsure de l’effroi inflige {1}% de ses dégâts en plus, en dégâts de peste
1279510	0	1	172=+{1}% de dégâts	980=+{1}% de dégâts	445465=+{1}% de dégâts
1279521	0	1	205180=+{1} s de durée
1279575	0	2	89751=+{1}% de dégâts, +{2} s de durée
1280483	0	2	1122=-{1} s de temps de recharge
1280733	0	4	205180=+{1}% d’armure ; Rayon accablant touche {2} cibles de plus, +{4}% de dégâts
1280868	0	7	17877={1}% de chances d’ouvrir une Faille dimensionnelle	116858={1}% de chances d’ouvrir une Faille dimensionnelle
1281511	0	4	196277=Tous les {2} diablotins sauvages sacrifiés : invoque {1} chef du gang des diablotins	264130=Tous les {2} diablotins sauvages sacrifiés : invoque {1} chef du gang des diablotins
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% de dégâts en plus avec Siphon de vie	234153=+{1}% de dégâts	1257052=Canalisation {3}% plus rapide, +{4}% de dégâts
1312998	0	4	686=+{1}% de dégâts, ou +{2}% sur les cibles sous Hanter	388667=+{1}% de dégâts, ou +{2}% sur les cibles sous Hanter	1257052=+{3}% de dégâts, ou +{4}% sur les cibles sous Hanter	1261149=+{1}% de dégâts, ou +{2}% sur les cibles sous Hanter
]],
itIT = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=I tuoi danni al bersaglio +{1}% per {2+}, fino a {3} accumuli	388667=I tuoi danni al bersaglio +{1}% per {2+}, fino a {3} accumuli
48181	0	3
48181	0	6
56244	0	0	5782=Il bersaglio trema sul posto invece di fuggire
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=+{2}% Tempra mentre è attivo
108415	2	1
108415	3	2	108503=+{2}% Tempra mentre è attivo
108415	5	2	108503=+{2}% Tempra mentre è attivo
108416	0	4
108503	0	2
108558	0	2	172=Probabilità: il prossimo Dardo d'Ombra, Risucchio d'Anima o Stretta Malefica +{1}% danni	686=Corruzione o Avvizzimento possono rendere istantaneo il prossimo, +{1}% danni	388667=Corruzione o Avvizzimento possono dare al prossimo +{1}% danni, canalizzazione {2}% più veloce	445465=Probabilità: il prossimo Dardo d'Ombra, Risucchio d'Anima o Stretta Malefica +{1}% danni	1261149=Corruzione o Avvizzimento possono dare al prossimo +{1}% danni, canalizzazione {2}% più veloce
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Parte da {1} accumuli, fino a {2} accumuli
196103	0	2	172=Permanente, +{1}% danni; dura {2} s contro i giocatori	445465=Permanente, +{1}% danni; dura {2} s contro i giocatori
196226	0	2	27243=Pianta il seme anche su altri {1} nemici vicini al {2}% di efficacia
196277	0	3
196406	0	2	6353=-{1}% tempo di lancio dopo Conflagrazione	17962=Prossimo Incenerimento, Dardo del Caos o Fuoco dell'Anima -{1}% tempo di lancio	29722=-{1}% tempo di lancio dopo Conflagrazione	116858=-{1}% tempo di lancio dopo Conflagrazione
196408	0	1	29722=Colpisce anche i nemici vicini al bersaglio per il {1}% dei danni
196412	0	2	17877=Infliggi +{1}% danni al bersaglio per {2+}	116858=Infliggi +{1}% danni al bersaglio per {2+}
196447	0	5
199471	0	2
205145	0	2	686={1}%: il prossimo Richiamo Inseguitore Maligno costa {2} Frammenti d'Anima in meno, istantaneo	104316=Dardo d'Ombra o Dardo Demoniaco: {1}%, costa {2} Frammenti d'Anima in meno, istantaneo	264178={1}%: il prossimo Richiamo Inseguitore Maligno costa {2} Frammenti d'Anima in meno, istantaneo
205148	0	2
205179	0	4
205180	0	4	172=+{1}% danni mentre il Lumenero è attivo	980=+{1}% danni mentre il Lumenero è attivo	445465=+{1}% danni mentre il Lumenero è attivo	1259790=+{1}% danni mentre il Lumenero è attivo
205184	0	2	348=+{1}% danni per {2+} sui bersagli colpiti da Conflagrazione	6353=+{1}% danni per {2+} sui bersagli colpiti da Conflagrazione	17962=Il bersaglio subisce +{1}% da Conflagrazione, Immolazione, Incenerimento per {2+}	29722=+{1}% danni per {2+} sui bersagli colpiti da Conflagrazione	196447=+{1}% danni per {2+} sui bersagli colpiti da Conflagrazione	445465=+{1}% danni per {2+} sui bersagli colpiti da Conflagrazione
215941	0	1
219272	0	4	1311653=Rigenera il {1}% della salute massima ogni {2} s, massimo +{3}% della salute massima
231793	0	1	17962=Una carica aggiuntiva
234876	0	2	172=Fino a +{1}% danni sui bersagli sotto il {2}% di salute	686=Fino a +{1}% danni sui bersagli sotto il {2}% di salute	980=Fino a +{1}% danni sui bersagli sotto il {2}% di salute	27243=Fino a +{1}% danni sui bersagli sotto il {2}% di salute	388667=Fino a +{1}% danni sui bersagli sotto il {2}% di salute	445465=Fino a +{1}% danni sui bersagli sotto il {2}% di salute	1259790=Fino a +{1}% danni sui bersagli sotto il {2}% di salute
264000	0	1	172=Infligge danni {1}% più velocemente	980=Infligge danni {1}% più velocemente	445465=Infligge danni {1}% più velocemente	1259790=Infligge danni {1}% più velocemente
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Morso del Terrore colpisce tutti i bersagli entro {1} m, +{2}% danni
264119	0	1
264130	0	3	264178=+{3}% danni dai Nuclei Demoniaci creati da Aspirazione di Potere
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} s tempo di recupero, +{2} m raggio
265187	0	2
265187	0	3
266086	0	2	1122=Finché è attivo, ogni frammento d'anima consumato: {1}% di probabilità di un altro Infernale
266134	0	1	348=Dardo del Caos ne consuma fino a {1} s subito	116858=Consuma fino a {1} s di Immolazione o Avvizzimento, infliggendoli subito	445465=Dardo del Caos ne consuma fino a {1} s subito
267170	0	2	104316=Morso del Terrore: il bersaglio subisce +{1}% danni di Fiammata d'Ombra da te per {2+}
267171	0	1
267211	0	3
267214	0	1	686=+{1}% danni per ogni demone evocato	264178=+{1}% danni per ogni demone evocato
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% danni, costa {2} frammenti d'anima in meno
278350	0	4
288843	0	1
317138	0	1	104773=Riduce i danni subiti del {1}% aggiuntivo
324536	0	1
328774	0	3	702=Se amplificata, il bersaglio non può infliggere colpi critici	1714=Se amplificata, +{3}% tempo di lancio	334275=Se amplificata, rallenta del {2}% aggiuntivo
333889	0	1	688=Vildominio la rende gratuita e {1}% più veloce da lanciare	691=Vildominio la rende gratuita e {1}% più veloce da lanciare	697=Vildominio la rende gratuita e {1}% più veloce da lanciare	30146=Vildominio la rende gratuita e {1}% più veloce da lanciare	366222=Vildominio la rende gratuita e {1}% più veloce da lanciare
334275	0	2
334319	0	2	980=Ogni colpo: il prossimo Risucchio di Vita +{1}% danni, fino a {2} accumuli	234153=+{1}% danni per ogni colpo di Agonia, fino a {2} accumuli
334585	0	1	265187=Fornisce {1} frammenti d'anima
384069	0	3
385881	1	5	6358=-{5} s tempo di recupero, il bersaglio cammina verso il demone	17767=-{3} s tempo di recupero	19505=-{4} s tempo di recupero	89808=Il bersaglio ottiene {1}% di riduzione dei danni per {2+}
385881	2	7	6358=-{5} s tempo di recupero, il bersaglio cammina verso il demone	17767=-{3} s tempo di recupero	19505=-{4} s tempo di recupero	30151=-{6} s tempo di recupero, +{7} m portata	89808=Il bersaglio ottiene {1}% di riduzione dei danni per {2+}
385881	3	5	6358=-{5} s tempo di recupero, il bersaglio cammina verso il demone	17767=-{3} s tempo di recupero	19505=-{4} s tempo di recupero	89808=Il bersaglio ottiene {1}% di riduzione dei danni per {2+}
385881	5	5	6358=-{5} s tempo di recupero, il bersaglio cammina verso il demone	17767=-{3} s tempo di recupero	19505=-{4} s tempo di recupero	89808=Il bersaglio ottiene {1}% di riduzione dei danni per {2+}
385899	0	7	6201=Consumo d'Anima: la Pietra della Salute cura +{5}%, +{6}% salute massima per {7+}	48020=Consumo d'Anima: +{1}% velocità, immune a rallentamenti e immobilizzazioni per {2+}	111771=Consumo d'Anima: istantaneo	234153=Consumo d'Anima: scudo pari alle cure fornite, fino al {4}% della salute massima
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% danni subiti da te, +{2}% velocità di movimento
386113	0	1	333889=-{1} s tempo di recupero
386124	0	3	1311653=Quando assorbe, il {1}% dei danni subiti viene diffuso in {2+}
386174	0	2	30146=La Vilguardia infligge +{1}% danni e ne subisce {2}% in meno
386185	0	1	1250273={1}% di probabilità di fornire un Nucleo Demoniaco
386194	0	1	104316=I loro attacchi hanno {1}% di probabilità di un Morso del Terrore aggiuntivo
386200	0	2	30213=+{1}% danni	89751=+{2}% danni
386244	0	3
386344	0	3
386613	0	2	234153=Rigenera il {1}% della vita risucchiata in {2+}
386617	0	1
386620	0	1	6201=La Pietra della Salute cura +{1}% della salute massima; gli alleati che la usano curano anche te
386620	0	2	6201=La Pietra della Salute cura +{1}% della salute massima; gli alleati che la usano curano anche te
386646	0	2	6201=Usando una Pietra della Salute: +{1}% ritorno vitale per {2+}
386648	0	1	5484=+{1}% danni necessari a dissolverla	5782=+{1}% danni necessari a dissolverla
386659	0	1	104773=-{1} s tempo di recupero
386664	0	1	108416=Sacrifica solo il {1}% della salute attuale, stesso scudo
386686	0	1	108416=-{1} s tempo di recupero
386689	0	2	6201=Le tue Pietre della Salute possono essere usate più volte in combattimento
386689	0	4	6201=Le tue Pietre della Salute possono essere usate più volte in combattimento
386759	0	3	172=Rinnovata con meno di {1} s rimanenti: infligge danni, {3}% di probabilità di un frammento d'anima	980=Rinnovata con meno di {1} s rimanenti: infligge danni, {3}% di probabilità di un frammento d'anima	63106=Rinnovata con meno di {1} s rimanenti: infligge danni, {3}% di probabilità di un frammento d'anima	1259790=Rinnovata con meno di {1} s rimanenti: infligge danni, {3}% di probabilità di un frammento d'anima
386833	0	4
386858	1	2	108503=+{2}% danni
386858	2	1
386858	3	2	108503=+{2}% danni
386858	5	2	108503=+{2}% danni
386864	1	2	108503=+{2}% danni
386864	2	1
386864	3	2	108503=+{2}% danni
386864	5	2	108503=+{2}% danni
386922	0	1	980=L'esplosione di Seme della Corruzione aggiunge {1} accumulo	27243=L'esplosione aggiunge {1} accumulo di Agonia a tutti i bersagli colpiti
386951	0	1
386976	0	2	686=+{1}% danni per ogni tuo effetto periodico sul bersaglio, fino al {2}%	388667=+{1}% danni per ogni tuo effetto periodico sul bersaglio, fino al {2}%
386986	0	2	172=+{1}% danni, ogni colpo estende le tue Maledizioni sul bersaglio di {2} s	702=I colpi di Corruzione o Avvizzimento la estendono di {2} s	1714=I colpi di Corruzione o Avvizzimento la estendono di {2} s	334275=I colpi di Corruzione o Avvizzimento la estendono di {2} s	445465=+{1}% danni, ogni colpo estende le tue Maledizioni sul bersaglio di {2} s
386997	0	5
387016	0	2	386997=+{1}% celerità e probabilità di critico per ogni bersaglio colpito, per {2+}
387065	0	4	172=Il bersaglio muore: i tuoi danni periodici +{2}% per {3+}, fino a {4} accumuli	980=Il bersaglio muore: i tuoi danni periodici +{2}% per {3+}, fino a {4} accumuli
387075	0	2	686={1}% di probabilità: la prossima Estasi Malefica è gratuita e istantanea	324536=Dardo d'Ombra e Risucchio d'Anima possono renderla gratuita e istantanea	388667={2}% di probabilità: la prossima Estasi Malefica è gratuita e istantanea
387084	1	1	205180=-{1} s tempo di recupero
387084	2	1	265187=-{1} s tempo di recupero
387084	3	1	1122=-{1} s tempo di recupero
387084	5	1	1122=-{1} s tempo di recupero
387093	0	1	348=+{1} s durata
387095	0	1	5740=I bersagli subiscono +{1}% danni dai tuoi incantesimi di fuoco
387103	0	1
387108	0	1	17877={1}% di probabilità di critico, danni aumentati dalla tua probabilità di critico	17962={1}% di probabilità di critico, danni aumentati dalla tua probabilità di critico
387153	0	4	5740=I prossimi {1} Incenerimenti +{2}% danni, fino a {4} accumuli	17877=Il prossimo Incenerimento +{2}% danni, fino a {4} accumuli	29722=+{2}% dopo Dardo del Caos o Pioggia di Fuoco, +{2}% dopo Combustione dell'Ombra	116858=I prossimi {1} Incenerimenti +{2}% danni, fino a {4} accumuli
387156	0	2	5740=Ogni {1} frammenti d'anima consumati: il prossimo è gratuito, -{2}% tempo di lancio	116858=Ogni {1} frammenti d'anima consumati: il prossimo è gratuito, -{2}% tempo di lancio
387159	0	8	5740=Usare Rituale della Rovina evoca una Blasfemia per {1} s	116858=Usare Rituale della Rovina evoca una Blasfemia per {1} s
387165	0	1	387156=Richiede {1} frammenti d'anima consumati in meno
387166	0	2	348=I dardi di Canalizzazione Fuoco Demoniaco la estendono di {2} s	196447=+{1} dardi, ognuno estende Immolazione o Avvizzimento sui bersagli colpiti di {2} s	445465=I dardi di Canalizzazione Fuoco Demoniaco la estendono di {2} s
387173	0	1	29722=+{1}% schegge di frammento d'anima
387176	0	4	6353=-{2} s tempo di recupero, -{3}% tempo di lancio per Incenerimento o Conflagrazione su bersagli deboli	17962=Bersagli al {1}% di salute o meno: Fuoco dell'Anima -{2} s tempo di recupero, -{3}% tempo di lancio	29722=Bersagli al {1}% di salute o meno: Fuoco dell'Anima -{2} s tempo di recupero, -{3}% tempo di lancio
387250	0	2	48181=+{1}% danni; ti cura del {2}% dei suoi danni quando termina
387252	0	1	17877=+{1}% danni ai bersagli con Immolazione o Avvizzimento	29722=+{1}% danni ai bersagli con Immolazione o Avvizzimento	116858=+{1}% danni ai bersagli con Immolazione o Avvizzimento
387259	0	4	348=Colpi periodici sopra il {1}% di salute del bersaglio: +{2}% celerità per {3+}, fino a {4} accumuli	445465=Colpi periodici sopra il {1}% di salute del bersaglio: +{2}% celerità per {3+}, fino a {4} accumuli
387273	0	2	205180=+{1}% danni; brucia anche i bersagli quando estende i tuoi effetti
387275	0	1	5740=Sempre almeno il {1}% di Maestria: Energie Caotiche	17877=Sempre almeno il {1}% di Maestria: Energie Caotiche	116858=Sempre almeno il {1}% di Maestria: Energie Caotiche
387279	0	2
387301	0	1	48181=Finché è attivo, i tuoi danni periodici +{1}% su tutti i bersagli
387349	0	2	196277=+{2}% probabilità di Nucleo Demoniaco dagli Imp Selvaggi che esplodono
387355	0	2	1122=Prossimi {1} Dardo del Caos, Combustione dell'Ombra o Pioggia di Fuoco: {2} frammenti d'anima in meno	5740=Costa {2} frammenti d'anima in meno per {1} lanci dopo Evocazione: Infernale	17877=Costa {2} frammenti d'anima in meno per {1} lanci dopo Evocazione: Infernale	116858=Costa {2} frammenti d'anima in meno per {1} lanci dopo Evocazione: Infernale
387384	0	3	29722=Colpi fisici subiti: {2}% di probabilità che sia istantaneo, una volta ogni {3} s
387391	0	1	104316=+{1}% danni per ogni frammento d'anima consumato con Mano di Gul'dan	1250273=Ogni frammento d'anima consumato: il prossimo Richiamo Inseguitore Maligno +{1}% danni
387399	0	3	89751=Ogni colpo: il bersaglio subisce +{1}% da te e dai tuoi servitori per {2+}, fino al {3}%
387400	0	7	5740=+{1}% danni per {5+} dopo ogni lancio	17877=+{1}% danni per {7+} dopo ogni lancio	116858=+{1}% danni, -{2}% tempo di lancio per {3+} dopo ogni lancio
387432	0	3	686=Dardo Demoniaco +{1}% danni per {3+}, fino a {2} accumuli	264178=+{1}% danni per ogni Dardo d'Ombra, fino a {2} accumuli
387445	0	3	196277=Le esplosioni dei Capobanda Imp +{3}% danni	1250273=Ogni Imp Selvaggio: {1}% di probabilità di essere un Capobanda Imp, +{2}% danni
387475	0	2	1122=Colpi in mischia: il bersaglio subisce +{1}% da Rogo, fino a {2} accumuli
387483	0	1	603=+{1}% danni per ogni servitore demoniaco attivo
387494	0	2	30146=La Vilguardia infligge +{1}% danni	264057=Colpisce anche i nemici vicini per il {2}% dei suoi danni
387506	0	4	80240=Incantesimi a bersaglio singolo: {1}% di probabilità di applicarla a un nemico vicino
387509	0	2	80240=+{1} s durata	387506=+{2}% probabilità d'attivazione
387522	0	2	80240=Dardo del Caos esplode sul suo bersaglio, colpendo i nemici entro {2} m	116858=Esplode sui bersagli con Calamità, colpendo i nemici entro {2} m
387526	0	1	267217=I suoi demoni infliggono +{1}% danni
387541	0	1	1250273={1}% di probabilità di essere lanciata una seconda volta gratis
387549	0	1	30146=Finché è attiva, Imp Selvaggi e Inseguitori Maligni +{1}% danni	104316=Inseguitori Maligni +{1}% danni mentre la tua Vilguardia è attiva	1250273=Imp Selvaggi +{1}% danni mentre la tua Vilguardia è attiva
387569	0	3	80240=Ogni incantesimo duplicato: +{1}% danni per {2+}, fino a {3} accumuli
387578	0	3	267217=Quando termina, evoca un Signore delle Fosse per {3+}
387600	0	2
387602	0	3	686=Ogni {1} Dardi di Fuoco Vile degli Imp Selvaggi: il prossimo +{3}% danni	264178=Ogni {1} Dardi di Fuoco Vile degli Imp Selvaggi: il prossimo +{2}% danni
387972	0	1	328774=-{1} s tempo di recupero
387976	0	6
388667	0	5
388827	0	1	17962=-{1} s tempo di recupero
388832	0	2	348=+{1}% danni, +{2} s durata	445465=+{1}% danni, +{2} s durata
389359	0	3	104773=Colpi pari al {1}% della tua salute o più: -{2} s tempo di recupero, una volta ogni {3} s
389367	0	2	1311653=Cura anche te del {1}% e il tuo servitore del {2}% dell'assorbimento
389576	1	3	108415=+{2}% danni condivisi quando hai meno del {1}% di salute	108503=+{3}% Tempra mentre è attivo
389576	2	2	108415=+{2}% danni condivisi quando hai meno del {1}% di salute
389576	3	3	108415=+{2}% danni condivisi quando hai meno del {1}% di salute	108503=+{3}% Tempra mentre è attivo
389576	5	3	108415=+{2}% danni condivisi quando hai meno del {1}% di salute	108503=+{3}% Tempra mentre è attivo
389590	0	2
389609	0	2	48020=Usandolo: -{1}% danni subiti per {2+}	111771=Usandolo: -{1}% danni subiti per {2+}
389623	0	2	20707=Resuscita con +{1}% salute e +{2}% mana
389630	0	1	386997=-{1} s tempo di recupero
389775	0	2	324536=I bersagli con Afflizione Instabile subiscono +{1}% danni periodici per {2+}	1259790=Estasi Malefica: il bersaglio subisce +{1}% danni periodici da te per {2+}
389992	0	1	205180=Infligge anche il {1}% dei suoi danni a tutti i bersagli dei tuoi effetti periodici
399668	0	1	324536=+{1}% danni ai bersagli con Afflizione Instabile
405327	0	1	686=+{1}% danni	388667=+{1}% danni
405330	0	2	172=+{2}% danni	324536=+{1}% danni	445465=+{2}% danni
405670	0	1	264178=Usare un Nucleo Demoniaco fa incidere il bersaglio alla tua Vilguardia
405798	0	4	1250273={1}% di probabilità di bruciare il bersaglio ogni {3} s per {4+}
405936	1	1	980=+{1}% danni
405936	2	1
405936	3	1	348=+{1}% danni
405936	5	1
405955	1	1	686=+{1}% danni	388667=+{1}% danni
405955	2	1	686=+{1}% danni
405955	3	1	29722=+{1}% danni
405955	5	1
416154	0	1	30146=I critici della Vilguardia infliggono +{1}% danni
416183	0	1
416230	0	1	334591=+{1}% probabilità di critico
416341	0	2	1250273=+{1}% danni, +{2}% probabilità di critico
416361	0	2	686=+{1}% danni	264178=+{2}% danni
416615	0	2	1259790=-{1} s tempo di lancio, +{2}% danni
416621	0	2	27243=I bersagli con Afflizione Instabile esplodono, colpendo tutti entro {2} m	1259790=I danni di Seme della Corruzione fanno esplodere il bersaglio entro {2} m
417234	0	4	1122=I prossimi {1} Dardo del Caos +{2}% danni o i prossimi {1} Pioggia di Fuoco +{4}%	5740=+{4}% danni per {1} lanci dopo Evocazione: Infernale	116858=+{2}% danni per {1} lanci dopo Evocazione: Infernale
426115	1	7
426115	2	8
426115	3	7
426115	5	7
428394	0	1	264178=+{1}% danni; i Nuclei Demoniaci possono evocare un Imp Selvaggio
428514	1	2
428514	2	2	1250273=Dopo Rituale Diabolico, il prossimo evoca un Supremo, una Madre del Caos o un Signore delle Fosse
428514	3	2	5740=Fornisce Rituale Diabolico per {1+} o ne riduce la durata di {2} s	17877=Fornisce Rituale Diabolico per {1+} o ne riduce la durata di {2} s	116858=Fornisce Rituale Diabolico per {1+} o ne riduce la durata di {2} s
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=Madre del Caos trasforma il prossimo in Dardo Infernale
428518	3	2	29722=Madre del Caos trasforma il prossimo in Dardo Infernale
428518	5	2
428522	1	4
428522	2	4	1250273=Il Signore delle Fosse trasforma il prossimo in Sfacelo
428522	3	4	116858=Il Signore delle Fosse trasforma il prossimo in Sfacelo
428522	5	4
428911	0	2	48020=Ottiene sempre Consumo d'Anima: +{1}% velocità, immune a rallentamenti e immobilizzazioni
429072	0	2	5484=-{1} s tempo di recupero, +{2} m portata
429115	0	2	104773=Rigenera il {1}% della salute massima in {2+}
429130	0	3	104773=Fornisce Salasso delle Anime del {1}% della salute massima, +{1}% limite per {3+}	1311653=Determinazione Assoluta lo riempie del {1}% della salute massima, limite +{1}% per {3+}
429581	1	3
429581	2	2	265187=+{1}% danni, i tuoi demoni +{2}% danni mentre è attivo
429581	3	3	1122=+{1}% danni; si divide in due Infernali al {2}% per {3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Arte Demoniaca: +{1}% danni, -{2}% tempo di lancio
429893	3	3	5740=Arte Demoniaca: +{1}% danni, -{2}% tempo di lancio	17877=Arte Demoniaca: +{1}% danni, -{2}% tempo di lancio	116858=Arte Demoniaca: +{1}% danni, -{2}% tempo di lancio; Rituale Diabolico -{3} s in più
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% danni per ogni frammento d'anima consumato
429899	3	1	80240=Il bersaglio subisce +{1}% danni dai tuoi incantesimi a bersaglio singolo
429899	5	1
429902	1	1
429902	2	1	265187=Fornisce Rituale Diabolico e ne riduce la durata di {1} s
429902	3	1	1122=Fornisce Rituale Diabolico e ne riduce la durata di {1} s
429902	5	1
429917	1	1
429917	2	1	265187=Finché è attivo, i frammenti d'anima consumati riducono Rituale Diabolico di altri {1} s
429917	3	1	1122=Finché è attivo, i frammenti d'anima consumati riducono Rituale Diabolico di altri {1} s
429917	5	1
430014	0	5	445465=Malevolenza: +{3} accumuli, poi +{5} per ogni frammento d'anima consumato
440040	0	2
440043	0	4	17877=Aggiunge {1} accumulo al tuo Avvizzimento sul bersaglio	116858=Aggiunge {1} accumulo al tuo Avvizzimento sul bersaglio	445465=Ogni nuovo accumulo può farlo collassare, infliggendo danni ogni {2} s	1259790=Aggiunge {1} accumulo al tuo Avvizzimento sul bersaglio
440044	0	2
440045	0	4	445465=I critici infliggono il {1}% dei danni invece del {2}%
440046	1	2	980=+{1}% danni	445465=Anima Annerita infligge +{2}% danni per accumulo
440046	2	2	980=+{1}% danni
440046	3	2	980=+{1}% danni	445465=+{1}% danni, Anima Annerita +{2}% per accumulo
440046	5	2	980=+{1}% danni
440048	0	2	445465=+{1}% danni periodici, -{2}% durata
440051	0	1	445465=+{1}% danni; può ottenere un accumulo extra da Anima Annerita
440055	1	5	445465=A {1} accumuli o {2}% di salute dell'ospite: infligge danni ogni {4} s
440055	2	5	445465=A {1} accumuli o {2}% di salute dell'ospite: infligge danni ogni {4} s
440055	3	6	445465=A {1} accumuli o {2}% di salute dell'ospite: infligge danni ogni {4} s
440055	5	5	445465=A {1} accumuli o {2}% di salute dell'ospite: infligge danni ogni {4} s
440057	0	3	702=Potenziata: +{1}% tempo tra gli attacchi, +{2}% tempo di lancio
440057	0	6	702=Potenziata: +{1}% tempo tra gli attacchi, +{2}% tempo di lancio
440059	0	2	104773=I nemici entro {1} m ricevono Maledizione delle Lingue e Maledizione della Debolezza al {2}%
440065	0	2	108416=Ti cura ogni {2} s mentre è attivo
440070	0	2	1311653=Limite +{2}% della salute massima; sacrifichi il {1}% della salute massima
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=+{1}% danni, +{2}% in più da Notte Fonda	108558=Dardo d'Ombra e Risucchio d'Anima +{2}% danni in più	388667=+{1}% danni, +{2}% in più da Notte Fonda
449620	2	2	686=+{1}% danni	264130=I suoi Nuclei Demoniaci danno a Dardo Demoniaco +{2}% danni in più	264178=+{2}% danni in più dai Nuclei di Aspirazione di Potere
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=La tua anima demoniaca infligge +{1}% danni al bersaglio primario	1259790=La tua anima demoniaca infligge +{1}% danni ai bersagli che ne sono affetti
449631	0	2	108558=Consumandola, la tua anima demoniaca colpisce il bersaglio	264178=Consumando un Nucleo Demoniaco, la tua anima demoniaca colpisce il bersaglio
449634	0	2	108558=Consumandola si attiva Fato Condiviso o Banchetto di Anime	264178=Consumando un Nucleo Demoniaco si attiva Fato Condiviso o Banchetto di Anime
449637	1	1	172=Infligge danni {1}% più velocemente	48181=Fornisce Notte Fonda
449637	2	2	48181=Fornisce Notte Fonda	196277=+{2}% probabilità di Nucleo Demoniaco dagli Imp Selvaggi che implodono	1250273=Imp Selvaggi +{1}% danni
449637	3	2	48181=Fornisce Notte Fonda	196277=+{2}% probabilità di Nucleo Demoniaco dagli Imp Selvaggi che implodono	1250273=Imp Selvaggi +{1}% danni
449637	5	2	48181=Fornisce Notte Fonda	196277=+{2}% probabilità di Nucleo Demoniaco dagli Imp Selvaggi che implodono	1250273=Imp Selvaggi +{1}% danni
449638	1	1
449638	2	1	265187=Fornisce {1} frammenti d'anima con Anime Succulente
449638	3	1	265187=Fornisce {1} frammenti d'anima con Anime Succulente
449638	5	1	265187=Fornisce {1} frammenti d'anima con Anime Succulente
449701	0	3	6201=La Pietra della Salute ottiene sempre Consumo d'Anima: +{1}% cure, +{2}% salute massima
449703	0	1	108416=Assorbe il {1}% aggiuntivo della salute sacrificata
449704	0	5
449706	0	0
449707	0	1	333889=-{1} s tempo di recupero
452902	0	1	6201=-{1}% tempo di lancio	20707=-{1}% tempo di lancio
452999	0	2	172=+{1}% danni, i suoi colpi ti curano del {2}% dei loro danni	445465=+{1}% danni, i suoi colpi ti curano del {2}% dei loro danni
453080	0	2	686=-{1}% tempo di lancio, +{2}% danni
453087	0	1	172=+{1}% probabilità di critico	980=+{1}% probabilità di critico	445465=+{1}% probabilità di critico	1259790=+{1}% probabilità di critico
453096	0	1	172=+{1}% danni critici	980=+{1}% danni critici	445465=+{1}% danni critici	1259790=+{1}% danni critici
453105	0	1
453172	0	3	686=Probabilità di una Raffica di Dardi d'Ombra su {2} nemici	388667=Probabilità di una Raffica di Dardi d'Ombra su {2} nemici
453699	0	2	104316=Inseguitori Maligni +{1}% velocità d'attacco, +{2}% probabilità di critico
453744	0	2	686=-{1}% tempo di lancio, +{2}% danni
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% tempo di lancio
455449	0	1	264119=Diventa Evocazione: Mastino Tenebroso; i suoi attacchi in mischia aggiungono danni da ombra
455450	0	3	264119=Diventa Evocazione: Mastino Ardente, brucia i nemici entro {2} m
456951	0	2	116858=+{1}% danni, -{2} s tempo di lancio
458034	0	2	48181=+{1}% danni, -{2} s tempo di lancio
459440	0	0	172=I critici possono fornire Notte Fonda	980=I critici possono fornire Notte Fonda	108558=I critici di Agonia, Corruzione, Avvizzimento o Afflizione Instabile possono fornirla	445465=I critici possono fornire Notte Fonda	1259790=I critici possono fornire Notte Fonda
460551	0	5	264178=Consumare un Nucleo Demoniaco applica Rovina al bersaglio	1250273=Riduce la durata di Rovina di {5} s
1214442	0	4	348=Colpi periodici: {1}% di probabilità di lanciare un dardo di fuoco demoniaco, +{2}% efficacia	29722={3}% di probabilità di lanciare un dardo di fuoco demoniaco, +{2}% efficacia	445465=Colpi periodici: {1}% di probabilità di lanciare un dardo di fuoco demoniaco, +{2}% efficacia
1214467	0	2
1240189	0	2	30146=-{2} s tempo di lancio	265187=-{2} s tempo di lancio
1244284	0	1
1244310	0	2	348=Conflagrazione la diffonde su {2} nemici vicini	17962=+{1}% danni, diffonde Immolazione o Avvizzimento su {2} nemici vicini	445465=Conflagrazione la diffonde su {2} nemici vicini
1244460	0	2	80240=+{1} s durata, +{2}% danni inflitti al suo bersaglio
1244788	0	2	29722=Dardo del Caos ha {2}% di probabilità di rendere istantaneo il prossimo	116858=+{1}% danni, {2}% di probabilità di rendere istantaneo il prossimo Incenerimento
1244877	0	3	348=+{3}% danni ai nemici nel lago di fuoco di Cataclisma	152108=Lascia un lago di fuoco che infligge danni in {2+}	445465=+{3}% danni ai nemici nel lago di fuoco di Cataclisma
1244928	0	2	1122=Rogo infligge danni {2}% più velocemente	5740=Infligge danni {1}% più velocemente
1244941	0	3	5740={1}% di probabilità: la prossima entro {2+} costa {3}% in meno
1245089	0	4	6353=Evoca un Demonio Supremo per {4+} che lancia Dardo del Caos al {3}%	387976=Probabilità di evocare invece un Demonio Supremo
1245633	0	2	17877=Critici di Dardo del Caos, Conflagrazione, Incenerimento: {1}% che sia gratis a qualsiasi salute	17962=Critici: {1}% che la prossima Combustione dell'Ombra sia gratis a qualsiasi salute	29722=Critici: {1}% che la prossima Combustione dell'Ombra sia gratis a qualsiasi salute	116858=Critici: {1}% che la prossima Combustione dell'Ombra sia gratis a qualsiasi salute
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Potenzia {1} dei suoi Imp Selvaggi: +{2}% danni
1250897	0	1
1250921	0	4	265187=+{1}% armatura; attacca anche in mischia, colpendo entro {3} m
1251778	0	1	104316=Evoca anche un Demonio Vile per {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% danni	1259790=+{1}% danni
1259825	0	2	980=+{1}% danni, colpisce anche un nemico vicino entro {2} m
1259838	0	2	27243=-{1} s tempo di lancio, +{2}% danni
1259886	0	1	27243=Raccolto Oscuro -{1} s tempo di recupero	1257052=-{1} s tempo di recupero per ogni Afflizione Instabile o Seme della Corruzione	1259790=Raccolto Oscuro -{1} s tempo di recupero
1260209	0	2	980=+{1}% danni, parte da {2} accumuli
1260229	0	1	1259790={1}% di probabilità di riattivarsi quando termina
1260264	0	1	686={1}% di probabilità: la prossima Afflizione Instabile o Seme della Corruzione è gratuita e istantanea	27243=Dardo d'Ombra o Risucchio d'Anima possono renderlo gratuito e istantaneo	388667={1}% di probabilità: la prossima Afflizione Instabile o Seme della Corruzione è gratuita e istantanea	1259790=Dardo d'Ombra o Risucchio d'Anima possono renderla gratuita e istantanea
1261124	0	2	1259790=Su un bersaglio che ne è affetto: +{1}% celerità per {2+}
1261149	0	3	686=Diventa Stretta Malefica mentre il Lumenero è attivo	205180=Finché è attivo, Dardo d'Ombra o Risucchio d'Anima diventa Stretta Malefica	388667=Diventa Stretta Malefica mentre il Lumenero è attivo
1261984	0	3	48181=Danneggia anche il suo ospite e {2} nemici con la tua Corruzione o Avvizzimento
1261990	0	2	48181=+{1}% danni iniziali, +{2}% al suo bonus ai danni
1261992	0	3	48181=Può liberare l'anima: una meteora colpisce tutti i nemici entro {2} m
1263935	0	2	89751=-{1} s tempo di recupero
1263941	0	2	334591={1}% di probabilità di lanciarlo di nuovo subito al {2}% di efficacia
1265770	0	5	29722={1}% di probabilità di evocare un Eco di Sargeras
1265772	0	3
1265774	0	3	5740=Evoca un Eco di Sargeras al {3}% di efficacia	17877=Evoca un Eco di Sargeras al {2}% di efficacia	116858=Evoca un Eco di Sargeras al {1}% di efficacia
1265799	0	4
1265801	0	1	111771=-{1} s tempo di lancio, usabile due volte prima del tempo di recupero
1265810	0	1	234153=Le sue cure curano anche il tuo demone primario al {1}% di efficacia
1265813	0	1	702=Maledice tutti i nemici entro {1} m dal bersaglio	1714=Maledice tutti i nemici entro {1} m dal bersaglio	334275=Maledice tutti i nemici entro {1} m dal bersaglio	440057=Maledice tutti i nemici entro {1} m dal bersaglio
1265816	0	2	6789=+{1} m portata, cura il {2}% aggiuntivo della salute massima
1266799	1	2	27243=+{2}% danni, raddoppiati mentre Malevolenza è attiva	1259790=+{1}% danni, raddoppiati mentre Malevolenza è attiva
1266799	2	2	5740=+{2}% danni, raddoppiati mentre Malevolenza è attiva	116858=+{1}% danni, raddoppiati mentre Malevolenza è attiva
1266799	3	2	5740=+{2}% danni, raddoppiati mentre Malevolenza è attiva	116858=+{1}% danni, raddoppiati mentre Malevolenza è attiva
1266799	5	2	5740=+{2}% danni, raddoppiati mentre Malevolenza è attiva	116858=+{1}% danni, raddoppiati mentre Malevolenza è attiva
1266803	0	2	430014=+{1}% celerità in più, aggiunge {2} accumuli in più agli Avvizzimenti attivi
1266805	0	1	430014=I colpi di Avvizzimento possono fornirla per {1} s	445465=I suoi colpi possono fornire Malevolenza per {1} s
1268709	0	4
1268713	0	2
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} s durata, Spazzata dell'Anima +{2}% danni
1270255	0	4	5484=-{3} s tempo di recupero, terrorizza {4} nemici in più	30283=-{1} s tempo di recupero, +{2} m raggio
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Canalizzazione {1}% più veloce, rigenera salute {1}% più velocemente
1271689	0	2	234153=Cura il {1}% aggiuntivo dei danni inflitti, fornisce Salasso delle Anime del {2}%
1271694	0	1	1311653=Limite +{1}% della salute massima
1271699	0	1	6201=Le Pietre della Salute rigenerano il {1}% di salute in più
1271802	0	3
1276163	0	3	265187=Apre un portale per {1+}: ogni {2} lanci di Mano di Gul'dan evocano un demone	1250273=Dopo Evocazione: Tiranno Demoniaco, ogni {2} lanci evocano un demone per {3+}
1276190	0	2	1250273=+{2}% danni	1276163=+{1} s durata
1276222	0	2	1250273=Ripristina {1} frammenti d'anima durante Dominio di Argus	1276163=I suoi demoni durano {2} s in più
1276433	0	1	1250273=+{1}% danni al bersaglio primario
1276452	0	2
1276467	0	2
1276661	0	1	264119=+{1} s durata	1276452=+{1} s durata	1276467=+{1} s durata
1276672	0	5
1276746	0	1	265187=+{1}% celerità mentre è attivo
1276748	0	2	104316=Evocazione: Tiranno Demoniaco li estende di {2} s	265187=+{1} s durata, estende i tuoi Inseguitori Maligni di {2} s
1276947	0	2	104316=Costa {1} frammenti d'anima in meno, -{2}% tempo di lancio
1276956	0	1	104316=Morso del Terrore infligge un {1}% aggiuntivo dei suoi danni come danni da piaga
1279510	0	1	172=+{1}% danni	980=+{1}% danni	445465=+{1}% danni
1279521	0	1	205180=+{1} s durata
1279575	0	2	89751=+{1}% danni, +{2} s durata
1280483	0	2	1122=-{1} s tempo di recupero
1280733	0	4	205180=+{1}% armatura; Raggio Oculare colpisce {2} bersagli in più, +{4}% danni
1280868	0	7	17877={1}% di probabilità di aprire una Fenditura Dimensionale	116858={1}% di probabilità di aprire una Fenditura Dimensionale
1281511	0	4	196277=Ogni {2} Imp Selvaggi sacrificati evocano {1} Capobanda Imp	264130=Ogni {2} Imp Selvaggi sacrificati evocano {1} Capobanda Imp
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% danni in più da Aspirazione della Vita	234153=+{1}% danni	1257052=Canalizzazione {3}% più veloce, +{4}% danni
1312998	0	4	686=+{1}% danni, oppure +{2}% sui bersagli con Tormento	388667=+{1}% danni, oppure +{2}% sui bersagli con Tormento	1257052=+{3}% danni, oppure +{4}% sui bersagli con Tormento	1261149=+{1}% danni, oppure +{2}% sui bersagli con Tormento
]],
koKR = [[
603	0	6
710	0	1
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	3
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	4	686={2+} 동안 대상에게 입히는 피해 +{3}%, 최대 {4}중첩	388667={2+} 동안 대상에게 입히는 피해 +{3}%, 최대 {4}중첩
48181	0	3
48181	0	6
56244	0	0	5782=대상이 도망치지 않고 제자리에서 공포에 떪
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=활성화된 동안 체력 +{2}%
108415	2	1
108415	3	2	108503=활성화된 동안 체력 +{2}%
108415	5	2	108503=활성화된 동안 체력 +{2}%
108416	0	4
108503	0	2
108558	0	3	172=확률: 다음 어둠의 화살, 영혼 흡수 또는 재앙의 손아귀 공격력 +{2}%	686=부패 또는 쇠퇴로 다음 시전이 즉시 시전, 공격력 +{2}%	388667=부패 또는 쇠퇴로 다음 시전 공격력 +{2}%, {3}% 더 빨리 시전	445465=확률: 다음 어둠의 화살, 영혼 흡수 또는 재앙의 손아귀 공격력 +{2}%	1261149=부패 또는 쇠퇴로 다음 시전 공격력 +{2}%, {3}% 더 빨리 시전
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980={1}중첩부터 시작, 최대 {2}중첩
196103	0	3	172=영원히 지속, 공격력 +{2}%, 플레이어에게는 {3}초	445465=영원히 지속, 공격력 +{2}%, 플레이어에게는 {3}초
196226	0	2	27243=주위 적 {2}명에게 {1}%의 효율로 추가로 씨앗을 심음
196277	0	3
196406	0	2	6353=점화 후 시전 시간 -{1}%	17962=다음 소각, 혼돈의 화살 또는 영혼의 불꽃 시전 시간 -{1}%	29722=점화 후 시전 시간 -{1}%	116858=점화 후 시전 시간 -{1}%
196408	0	1	29722=대상 주위의 모든 적에게도 {1}%의 피해
196412	0	2	17877={1+} 동안 대상에게 입히는 피해 +{2}%	116858={1+} 동안 대상에게 입히는 피해 +{2}%
196447	0	5
199471	0	2
205145	0	2	686={1}% 확률: 다음 공포사냥개 부르기의 영혼의 조각 소모 {2}개 감소, 즉시 시전	104316=어둠의 화살 또는 악마 화살: {1}% 확률로 영혼의 조각 소모 {2}개 감소, 즉시 시전	264178={1}% 확률: 다음 공포사냥개 부르기의 영혼의 조각 소모 {2}개 감소, 즉시 시전
205148	0	2
205179	0	4
205180	0	4	172=암흑시선 활성화 중 공격력 +{1}%	980=암흑시선 활성화 중 공격력 +{1}%	445465=암흑시선 활성화 중 공격력 +{1}%	1259790=암흑시선 활성화 중 공격력 +{1}%
205184	0	2	348=점화에 적중한 대상에게 {1+} 동안 공격력 +{2}%	6353=점화에 적중한 대상에게 {1+} 동안 공격력 +{2}%	17962={1+} 동안 대상이 받는 제물, 소각, 점화 피해 +{2}%	29722=점화에 적중한 대상에게 {1+} 동안 공격력 +{2}%	196447=점화에 적중한 대상에게 {1+} 동안 공격력 +{2}%	445465=점화에 적중한 대상에게 {1+} 동안 공격력 +{2}%
215941	0	1
219272	0	4	1311653={1}초마다 최대 생명력의 {2}% 재충전, 최대 생명력의 +{3}%까지
231793	0	1	17962=추가 충전
234876	0	2	172=생명력 {1}% 미만 대상에게 공격력 최대 +{2}%	686=생명력 {1}% 미만 대상에게 공격력 최대 +{2}%	980=생명력 {1}% 미만 대상에게 공격력 최대 +{2}%	27243=생명력 {1}% 미만 대상에게 공격력 최대 +{2}%	388667=생명력 {1}% 미만 대상에게 공격력 최대 +{2}%	445465=생명력 {1}% 미만 대상에게 공격력 최대 +{2}%	1259790=생명력 {1}% 미만 대상에게 공격력 최대 +{2}%
264000	0	1	172=피해를 {1}% 더 빨리 입힘	980=피해를 {1}% 더 빨리 입힘	445465=피해를 {1}% 더 빨리 입힘	1259790=피해를 {1}% 더 빨리 입힘
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=공포이빨이 {1}미터 내 모든 대상에게 적중, 공격력 +{2}%
264119	0	1
264130	0	3	264178=마력 착취로 얻은 악마의 핵의 공격력 +{3}%
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=재사용 대기시간 -{1}초, 반경 +{2}미터
265187	0	2
265187	0	3
266086	0	2	1122=활성화 중 영혼의 조각을 소모할 때마다 {1}% 확률로 지옥불정령 추가 소환
266134	0	1	348=혼돈의 화살이 최대 {1}초만큼 소모해 즉시 피해를 입힘	116858=제물 또는 쇠퇴의 지속 피해를 최대 {1}초만큼 소모해 즉시 입힘	445465=혼돈의 화살이 최대 {1}초만큼 소모해 즉시 피해를 입힘
267170	0	2	104316=공포이빨: {1+} 동안 대상이 내게서 받는 암흑불길 피해 +{2}%
267171	0	1
267211	0	3
267214	0	1	686=소환된 악마 하나당 공격력 +{1}%	264178=소환된 악마 하나당 공격력 +{1}%
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=공격력 +{1}%, 영혼의 조각 소모 {2}개 감소
278350	0	4
288843	0	1
317138	0	1	104773=받는 피해 {1}% 추가 감소
324536	0	1
328774	0	3	702=증폭 시 대상이 치명타 및 극대화 효과를 발휘하지 못함	1714=증폭 시 시전 시간 {3}% 추가 증가	334275=증폭 시 이동 속도 {2}% 추가 감소
333889	0	1	688=지옥 지배: 자원 소모 없음, 시전 시간 {1}% 감소	691=지옥 지배: 자원 소모 없음, 시전 시간 {1}% 감소	697=지옥 지배: 자원 소모 없음, 시전 시간 {1}% 감소	30146=지옥 지배: 자원 소모 없음, 시전 시간 {1}% 감소	366222=지옥 지배: 자원 소모 없음, 시전 시간 {1}% 감소
334275	0	2
334319	0	2	980=적중 시 다음 생명력 흡수 공격력 +{1}%, 최대 {2}중첩	234153=고통 적중마다 공격력 +{1}%, 최대 {2}중첩
334585	0	1	265187=영혼의 조각 {1}개 생성
384069	0	3
385881	1	5	6358=재사용 대기시간 -{5}초, 대상이 악마를 향해 더 빨리 걸어옴	17767=재사용 대기시간 -{3}초	19505=재사용 대기시간 -{4}초	89808={1+} 동안 대상이 받는 피해 {2}% 감소
385881	2	7	6358=재사용 대기시간 -{5}초, 대상이 악마를 향해 더 빨리 걸어옴	17767=재사용 대기시간 -{3}초	19505=재사용 대기시간 -{4}초	30151=재사용 대기시간 -{6}초, 사정거리 +{7}미터	89808={1+} 동안 대상이 받는 피해 {2}% 감소
385881	3	5	6358=재사용 대기시간 -{5}초, 대상이 악마를 향해 더 빨리 걸어옴	17767=재사용 대기시간 -{3}초	19505=재사용 대기시간 -{4}초	89808={1+} 동안 대상이 받는 피해 {2}% 감소
385881	5	5	6358=재사용 대기시간 -{5}초, 대상이 악마를 향해 더 빨리 걸어옴	17767=재사용 대기시간 -{3}초	19505=재사용 대기시간 -{4}초	89808={1+} 동안 대상이 받는 피해 {2}% 감소
385899	0	7	6201=영혼 불사르기: 생명석 치유량 +{5}%, {6+} 동안 최대 생명력 +{7}%	48020=영혼 불사르기: 이동 속도 +{1}%, {2+} 동안 감속 및 이동 불가 면역	111771=영혼 불사르기: 즉시 시전 가능	234153=영혼 불사르기: 치유량만큼 피해 흡수 보호막, 최대 생명력의 {4}%까지
386105	0	4
386105	0	7
386110	0	2	111400=받는 피해 -{1}%, 이동 속도 +{2}%
386113	0	1	333889=재사용 대기시간 -{1}초
386124	0	3	1311653=흡수 시 받는 피해의 {1}%를 {2+}에 걸쳐 받음
386174	0	2	30146=지옥수호병 공격력 +{1}%, 받는 피해 {2}% 감소
386185	0	2	1250273={1}% 확률로 악마의 핵 충전
386194	0	1	104316=공격 시 {1}% 확률로 공포이빨 추가 발동
386200	0	2	30213=공격력 +{1}%	89751=공격력 +{2}%
386244	0	3
386344	0	3
386613	0	2	234153={1+}에 걸쳐 흡수량의 {2}%만큼 생명력 회복
386617	0	1
386620	0	1	6201=생명석이 최대 생명력의 {1}% 추가 회복, 아군 사용 시 나도 회복
386620	0	2	6201=생명석이 최대 생명력의 {1}% 추가 회복, 아군 사용 시 나도 회복
386646	0	2	6201=생명석 사용 시 {1+} 동안 생기흡수 +{2}%
386648	0	1	5484=해제에 필요한 피해량 +{1}%	5782=해제에 필요한 피해량 +{1}%
386659	0	1	104773=재사용 대기시간 -{1}초
386664	0	1	108416=현재 생명력의 {1}%만 희생, 같은 보호막
386686	0	1	108416=재사용 대기시간 -{1}초
386689	0	2	6201=생명석을 전투 중 여러 번 사용 가능
386689	0	4	6201=생명석을 전투 중 여러 번 사용 가능
386759	0	4	172={1}초 미만 남았을 때 갱신: 피해, {3}% 확률로 영혼의 조각	980={1}초 미만 남았을 때 갱신: 피해, {3}% 확률로 영혼의 조각	63106={1}초 미만 남았을 때 갱신: 피해, {3}% 확률로 영혼의 조각	1259790={1}초 미만 남았을 때 갱신: 피해, {3}% 확률로 영혼의 조각
386833	0	4
386858	1	2	108503=공격력 +{2}%
386858	2	1
386858	3	2	108503=공격력 +{2}%
386858	5	2	108503=공격력 +{2}%
386864	1	2	108503=공격력 +{2}%
386864	2	1
386864	3	2	108503=공격력 +{2}%
386864	5	2	108503=공격력 +{2}%
386922	0	1	980=부패의 씨앗 폭발 시 {1}중첩 증가	27243=폭발 시 적중한 모든 대상의 고통 {1}중첩 증가
386951	0	1
386976	0	2	686=대상에게 걸린 내 지속 피해 효과 하나당 공격력 +{1}%, 최대 {2}%	388667=대상에게 걸린 내 지속 피해 효과 하나당 공격력 +{1}%, 최대 {2}%
386986	0	2	172=공격력 +{1}%, 피해마다 대상의 내 저주 지속시간 {2}초 증가	702=부패 또는 쇠퇴 적중 시 지속시간 {2}초 증가	1714=부패 또는 쇠퇴 적중 시 지속시간 {2}초 증가	334275=부패 또는 쇠퇴 적중 시 지속시간 {2}초 증가	445465=공격력 +{1}%, 피해마다 대상의 내 저주 지속시간 {2}초 증가
386997	0	5
387016	0	2	386997=적중한 대상 하나당 {1+} 동안 가속 및 치명타 및 극대화율 +{2}%
387065	0	3	172=대상 사망 시 {1+} 동안 내 지속 피해 +{2}%, 최대 {3}중첩	980=대상 사망 시 {1+} 동안 내 지속 피해 +{2}%, 최대 {3}중첩
387075	0	2	686={1}% 확률: 다음 사악한 환희가 자원 소모 없이 즉시 시전	324536=어둠의 화살과 영혼 흡수로 자원 소모 없이 즉시 시전 가능	388667={2}% 확률: 다음 사악한 환희가 자원 소모 없이 즉시 시전
387084	1	1	205180=재사용 대기시간 -{1}초
387084	2	1	265187=재사용 대기시간 -{1}초
387084	3	1	1122=재사용 대기시간 -{1}초
387084	5	1	1122=재사용 대기시간 -{1}초
387093	0	1	348=지속시간 +{1}초
387095	0	1	5740=대상이 내 화염 주문으로 받는 피해 +{1}%
387103	0	1
387108	0	1	17877={1}% 확률로 치명타, 치명타 및 극대화율만큼 공격력 증가	17962={1}% 확률로 치명타, 치명타 및 극대화율만큼 공격력 증가
387153	0	4	5740=다음 소각 {1}회 공격력 +{2}%, 최대 {4}중첩	17877=다음 소각 공격력 +{2}%, 최대 {4}중첩	29722=혼돈의 화살 또는 불의 비 후 +{2}%, 어둠의 연소 후 +{2}%	116858=다음 소각 {1}회 공격력 +{2}%, 최대 {4}중첩
387156	0	2	5740=영혼의 조각 {1}개 소모마다 다음 시전은 소모 없음, 시전 시간 -{2}%	116858=영혼의 조각 {1}개 소모마다 다음 시전은 소모 없음, 시전 시간 -{2}%
387159	0	8	5740=황폐의 의식 사용 시 {1}초 동안 신성 모독 소환	116858=황폐의 의식 사용 시 {1}초 동안 신성 모독 소환
387165	0	1	387156=필요한 영혼의 조각 소모량 {1}개 감소
387166	0	2	348=악마불 집중 화살이 {2}초 연장	196447=화살 +{1}발, 각 화살이 적중한 대상의 제물 또는 쇠퇴를 {2}초 연장	445465=악마불 집중 화살이 {2}초 연장
387173	0	1	29722=영혼의 조각 파편 +{1}%
387176	0	4	6353=생명력이 낮은 대상에게 소각 또는 점화마다 재사용 대기시간 -{3}초, 시전 시간 -{4}%	17962=생명력 {1}% 이하 대상: 영혼의 불꽃 재사용 대기시간 -{3}초, 시전 시간 -{4}%	29722=생명력 {1}% 이하 대상: 영혼의 불꽃 재사용 대기시간 -{3}초, 시전 시간 -{4}%
387250	0	2	48181=공격력 +{1}%, 끝나면 피해의 {2}%만큼 생명력 회복
387252	0	1	17877=제물 또는 쇠퇴가 걸린 대상에게 공격력 +{1}%	29722=제물 또는 쇠퇴가 걸린 대상에게 공격력 +{1}%	116858=제물 또는 쇠퇴가 걸린 대상에게 공격력 +{1}%
387259	0	5	348=대상 생명력 {1}% 이상에서 지속 피해: {3+} 동안 가속 +{4}%, 최대 {5}중첩	445465=대상 생명력 {1}% 이상에서 지속 피해: {3+} 동안 가속 +{4}%, 최대 {5}중첩
387273	0	2	205180=공격력 +{1}%, 효과 연장 시 대상에게 추가 피해
387275	0	1	5740=특화: 혼돈 마력의 효과를 항상 최소 {1}% 받음	17877=특화: 혼돈 마력의 효과를 항상 최소 {1}% 받음	116858=특화: 혼돈 마력의 효과를 항상 최소 {1}% 받음
387279	0	2
387301	0	1	48181=활성화 중 모든 대상에 대한 내 지속 피해 +{1}%
387349	0	2	196277=파열에 쓰인 날뛰는 임프의 악마의 핵 확률 +{2}%
387355	0	2	1122=다음 혼돈의 화살, 어둠의 연소 또는 불의 비 {1}회: 영혼의 조각 소모 {2}개 감소	5740=지옥불정령 소환 후 {1}회: 영혼의 조각 소모 {2}개 감소	17877=지옥불정령 소환 후 {1}회: 영혼의 조각 소모 {2}개 감소	116858=지옥불정령 소환 후 {1}회: 영혼의 조각 소모 {2}개 감소
387384	0	3	29722=물리 공격을 받으면 {2}% 확률로 즉시 시전, {3}초에 한 번
387391	0	1	104316=굴단의 손에 소모한 영혼의 조각 하나당 공격력 +{1}%	1250273=영혼의 조각 소모마다 다음 공포사냥개 부르기 공격력 +{1}%
387399	0	3	89751=피해마다 {1+} 동안 대상이 내게서 받는 피해 +{2}%, 최대 {3}%
387400	0	7	5740=시전 후 {4+} 동안 공격력 +{2}%	17877=시전 후 {6+} 동안 공격력 +{2}%	116858=시전 후 {1+} 동안 공격력 +{2}%, 시전 시간 -{3}%
387432	0	3	686=악마 화살 공격력 +{1}%, {3+} 동안, 최대 {2}중첩	264178=어둠의 화살마다 공격력 +{1}%, 최대 {2}중첩
387445	0	3	196277=임프 두목 폭발 공격력 +{3}%	1250273=날뛰는 임프마다 {1}% 확률로 임프 두목, 공격력 +{2}%
387475	0	2	1122=근접 공격 시 대상이 제물로 받는 피해 +{1}%, 최대 {2}중첩
387483	0	1	603=활성화된 악마 하수인 하나당 공격력 +{1}%
387494	0	2	30146=지옥수호병 공격력 +{1}%	264057=주위 적에게도 피해의 {2}%만큼 입힘
387506	0	5	80240=단일 대상 주문 시 {1}% 확률로 주위 적에게 부여
387509	0	2	80240=지속시간 +{1}초	387506=발동 확률 +{2}%
387522	0	2	80240=혼돈의 화살이 대상에게 폭발, {1}미터 내 적에게 적중	116858=대혼란 대상에게 폭발, {1}미터 내 적에게 적중
387526	0	1	267217=소환된 악마의 공격력 +{1}%
387541	0	1	1250273={1}% 확률로 자원 소모 없이 한 번 더 시전
387549	0	1	30146=활성화 중 날뛰는 임프와 공포사냥개 공격력 +{1}%	104316=지옥수호병 활성화 중 공격력 +{1}%	1250273=지옥수호병 활성화 중 날뛰는 임프 공격력 +{1}%
387569	0	3	80240=복제된 주문마다 {1+} 동안 공격력 +{2}%, 최대 {3}중첩
387578	0	3	267217=끝나면 {1+} 동안 지옥의 군주 소환
387600	0	2
387602	0	4	686=날뛰는 임프의 지옥의 불화살 {2}회마다 다음 시전 공격력 +{4}%	264178=날뛰는 임프의 지옥의 불화살 {2}회마다 다음 시전 공격력 +{3}%
387972	0	1	328774=재사용 대기시간 -{1}초
387976	0	6
388667	0	5
388827	0	1	17962=재사용 대기시간 -{1}초
388832	0	2	348=공격력 +{1}%, 지속시간 +{2}초	445465=공격력 +{1}%, 지속시간 +{2}초
389359	0	3	104773=생명력의 {1}% 이상 피해: 재사용 대기시간 -{2}초, {3}초에 한 번
389367	0	2	1311653=흡수량의 {1}%만큼 나를, {2}%만큼 소환수를 치유
389576	1	3	108415=생명력 {1}% 미만일 때 공유 피해 +{2}%	108503=활성화된 동안 체력 +{3}%
389576	2	2	108415=생명력 {1}% 미만일 때 공유 피해 +{2}%
389576	3	3	108415=생명력 {1}% 미만일 때 공유 피해 +{2}%	108503=활성화된 동안 체력 +{3}%
389576	5	3	108415=생명력 {1}% 미만일 때 공유 피해 +{2}%	108503=활성화된 동안 체력 +{3}%
389590	0	2
389609	0	2	48020=사용 시 {1+} 동안 받는 피해 -{2}%	111771=사용 시 {1+} 동안 받는 피해 -{2}%
389623	0	2	20707=부활 시 생명력 +{1}%, 마나 +{2}%
389630	0	1	386997=재사용 대기시간 -{1}초
389775	0	2	324536=불안정한 고통에 걸린 대상이 {1+} 동안 지속 피해 +{2}%	1259790=사악한 환희: 대상이 {1+} 동안 내 지속 피해 +{2}%
389992	0	1	205180=내 지속 피해 효과가 걸린 모든 대상에게 피해의 {1}%도 입힘
399668	0	1	324536=불안정한 고통이 걸린 대상에게 공격력 +{1}%
405327	0	1	686=공격력 +{1}%	388667=공격력 +{1}%
405330	0	2	172=공격력 +{2}%	324536=공격력 +{1}%	445465=공격력 +{2}%
405670	0	1	264178=악마의 핵 소모 시 지옥수호병이 대상을 저밈
405798	0	4	1250273={1}% 확률로 대상을 불태워 {3}초마다 {2+} 동안 피해
405936	1	1	980=공격력 +{1}%
405936	2	1
405936	3	1	348=공격력 +{1}%
405936	5	1
405955	1	1	686=공격력 +{1}%	388667=공격력 +{1}%
405955	2	1	686=공격력 +{1}%
405955	3	1	29722=공격력 +{1}%
405955	5	1
416154	0	1	30146=지옥수호병 치명타 및 극대화 시 공격력 +{1}%
416183	0	1
416230	0	1	334591=극대화율 +{1}%
416341	0	2	1250273=공격력 +{1}%, 치명타 및 극대화율 +{2}%
416361	0	2	686=공격력 +{1}%	264178=공격력 +{2}%
416615	0	2	1259790=시전 시간 -{1}초, 공격력 +{2}%
416621	0	2	27243=불안정한 고통이 걸린 대상이 폭발, {1}미터 내 모두 적중	1259790=부패의 씨앗 피해 시 대상이 폭발, {1}미터 내 적중
417234	0	4	1122=다음 혼돈의 화살 {1}회 공격력 +{2}% 또는 불의 비 {1}회 +{4}%	5740=지옥불정령 소환 후 {1}회 공격력 +{4}%	116858=지옥불정령 소환 후 {1}회 공격력 +{2}%
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=공격력 +{1}%, 악마의 핵으로 날뛰는 임프 소환 가능
428514	1	2
428514	2	2	1250273=악마의 의식 후 다음 시전 시 대군주, 혼돈의 어머니 또는 지옥의 군주 소환
428514	3	2	5740={1+} 동안 악마의 의식 부여 또는 시간 {2}초 단축	17877={1+} 동안 악마의 의식 부여 또는 시간 {2}초 단축	116858={1+} 동안 악마의 의식 부여 또는 시간 {2}초 단축
428514	5	2
428517	0	2
428518	1	3
428518	2	3	686=혼돈의 어머니가 다음 시전을 지옥불 화살로 전환
428518	3	3	29722=혼돈의 어머니가 다음 시전을 지옥불 화살로 전환
428518	5	3
428522	1	5
428522	2	5	1250273=지옥의 군주가 다음 시전을 황폐로 전환
428522	3	5	116858=지옥의 군주가 다음 시전을 황폐로 전환
428522	5	5
428911	0	2	48020=항상 영혼 불사르기 효과: 이동 속도 +{1}%, 감속 및 이동 불가 면역
429072	0	2	5484=재사용 대기시간 -{1}초, 사정거리 +{2}미터
429115	0	2	104773={1+}에 걸쳐 최대 생명력의 {2}% 회복
429130	0	3	104773=최대 생명력 {1}%의 영혼 갈취 부여, {2+} 동안 영혼 갈취 최대 흡수량 +{1}%	1311653=영원한 결의로 최대 생명력의 {1}% 충전, {2+} 동안 최대 흡수량 +{1}%
429581	1	3
429581	2	2	265187=공격력 +{1}%, 활성화 중 내 악마 공격력 +{2}%
429581	3	3	1122=공격력 +{1}%, {3+} 동안 {2}% 효과의 지옥불정령 둘로 분열
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=악마술: 공격력 +{1}%, 시전 시간 -{2}%
429893	3	3	5740=악마술: 공격력 +{1}%, 시전 시간 -{2}%	17877=악마술: 공격력 +{1}%, 시전 시간 -{2}%	116858=악마술: 공격력 +{1}%, 시전 시간 -{2}%, 악마의 의식 {3}초 추가 단축
429893	5	3
429899	1	1
429899	2	1	1250273=소모한 영혼의 조각 하나당 공격력 +{1}%
429899	3	1	80240=대상이 내 단일 대상 주문으로 받는 피해 +{1}%
429899	5	1
429902	1	1
429902	2	1	265187=악마의 의식 부여, 지속시간 {1}초 단축
429902	3	1	1122=악마의 의식 부여, 지속시간 {1}초 단축
429902	5	1
429917	1	2
429917	2	2	265187=활성화 중 영혼의 조각 소모마다 악마의 의식 {2}초 추가 단축
429917	3	2	1122=활성화 중 영혼의 조각 소모마다 악마의 의식 {2}초 추가 단축
429917	5	2
430014	0	5	445465=적개심: {3}중첩 증가, 영혼의 조각 소모마다 {5}중첩 증가
440040	0	2
440043	0	3	17877=대상의 쇠퇴 {1}중첩 증가	116858=대상의 쇠퇴 {1}중첩 증가	445465=새 중첩마다 붕괴 가능, {2}초마다 피해	1259790=대상의 쇠퇴 {1}중첩 증가
440044	0	2
440045	0	4	445465=치명타 및 극대화 시 {1}%가 아닌 {2}%의 피해
440046	1	2	980=공격력 +{1}%	445465=검게 물든 영혼 공격력 중첩당 +{2}%
440046	2	2	980=공격력 +{1}%
440046	3	2	980=공격력 +{1}%	445465=공격력 +{1}%, 검게 물든 영혼 중첩당 +{2}%
440046	5	2	980=공격력 +{1}%
440048	0	2	445465=지속 피해 +{1}%, 지속시간 -{2}%
440051	0	1	445465=공격력 +{1}%, 검게 물든 영혼으로 추가 중첩 가능
440055	1	6	445465={1}중첩 또는 대상 생명력 {2}%: {3}초마다 피해
440055	2	6	445465={1}중첩 또는 대상 생명력 {2}%: {3}초마다 피해
440055	3	7	445465={1}중첩 또는 대상 생명력 {2}%: {3}초마다 피해
440055	5	6	445465={1}중첩 또는 대상 생명력 {2}%: {3}초마다 피해
440057	0	3	702=강화 시 공격 간격 +{2}%, 시전 시간 +{3}%
440057	0	6	702=강화 시 공격 간격 +{2}%, 시전 시간 +{3}%
440059	0	2	104773={1}미터 내 적에게 언어의 저주와 무력화 저주를 {2}% 효율로 걺
440065	0	2	108416=활성화 중 {1}초마다 생명력 회복
440070	0	2	1311653=최대 흡수량 +{2}%, 최대 생명력의 {1}% 희생
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=공격력 +{1}%, 일몰의 효과 +{2}%	108558=어둠의 화살과 영혼 흡수 공격력 +{2}% 추가	388667=공격력 +{1}%, 일몰의 효과 +{2}%
449620	2	2	686=공격력 +{1}%	264130=악마의 핵이 악마 화살 공격력 +{2}% 추가	264178=마력 착취 악마의 핵으로 공격력 +{2}% 추가
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=악마의 영혼이 주 대상에게 입히는 피해 +{1}%	1259790=악마의 영혼이 대상에게 입히는 피해 +{1}%
449631	0	2	108558=소모 시 악마의 영혼이 대상을 공격	264178=악마의 핵 소모 시 악마의 영혼이 대상을 공격
449634	0	2	108558=소모 시 이어진 운명 또는 영혼의 향연 활성화	264178=악마의 핵 소모 시 이어진 운명 또는 영혼의 향연 활성화
449637	1	1	172=피해를 {1}% 더 빨리 입힘	48181=일몰 부여
449637	2	2	48181=일몰 부여	196277=파열된 날뛰는 임프의 악마의 핵 확률 +{2}%	1250273=날뛰는 임프 공격력 +{1}%
449637	3	2	48181=일몰 부여	196277=파열된 날뛰는 임프의 악마의 핵 확률 +{2}%	1250273=날뛰는 임프 공격력 +{1}%
449637	5	2	48181=일몰 부여	196277=파열된 날뛰는 임프의 악마의 핵 확률 +{2}%	1250273=날뛰는 임프 공격력 +{1}%
449638	1	2	1257052=정신 집중 중 {1}초마다 탐스러운 영혼이 든 영혼의 조각 {2}개
449638	2	1	265187=탐스러운 영혼이 든 영혼의 조각 {1}개
449638	3	1	265187=탐스러운 영혼이 든 영혼의 조각 {1}개
449638	5	1	265187=탐스러운 영혼이 든 영혼의 조각 {1}개
449701	0	3	6201=생명석 사용 시 항상 영혼 불사르기: 치유량 +{2}%, 최대 생명력 +{3}%
449703	0	1	108416=희생한 생명력의 {1}%만큼 보호막 추가
449704	0	5
449706	0	0
449707	0	1	333889=재사용 대기시간 -{1}초
452902	0	1	6201=시전 시간 -{1}%	20707=시전 시간 -{1}%
452999	0	2	172=공격력 +{1}%, 피해 적중 시 피해량의 {2}%만큼 생명력 회복	445465=공격력 +{1}%, 피해 적중 시 피해량의 {2}%만큼 생명력 회복
453080	0	2	686=시전 시간 -{1}%, 공격력 +{2}%
453087	0	1	172=치명타 및 극대화율 +{1}%	980=치명타 및 극대화율 +{1}%	445465=치명타 및 극대화율 +{1}%	1259790=치명타 및 극대화율 +{1}%
453096	0	1	172=극대화 피해 +{1}%	980=극대화 피해 +{1}%	445465=극대화 피해 +{1}%	1259790=극대화 피해 +{1}%
453105	0	1
453172	0	3	686=확률로 적 {2}명에게 연발 어둠의 화살 발사	388667=확률로 적 {2}명에게 연발 어둠의 화살 발사
453699	0	2	104316=공포사냥개 공격 속도 +{1}%, 치명타 및 극대화율 +{2}%
453744	0	2	686=시전 시간 -{1}%, 공격력 +{2}%
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=시전 시간 -{2}%
455449	0	1	264119=어스름사냥개 소환으로 변화, 근접 공격에 암흑 피해 추가
455450	0	3	264119=숯사냥개 소환으로 변화, {1}미터 내 적을 불태움
456951	0	2	116858=공격력 +{1}%, 시전 시간 -{2}초
458034	0	2	48181=공격력 +{1}%, 시전 시간 -{2}초
459440	0	0	172=치명타 및 극대화 시 일몰 부여 가능	980=치명타 및 극대화 시 일몰 부여 가능	108558=고통, 부패, 쇠퇴, 불안정한 고통의 치명타 및 극대화로 부여 가능	445465=치명타 및 극대화 시 일몰 부여 가능	1259790=치명타 및 극대화 시 일몰 부여 가능
460551	0	5	264178=악마의 핵 소모 시 대상에게 파멸 부여	1250273=파멸의 지속시간 {5}초 감소
1214442	0	4	348=지속 피해 시 {1}% 확률로 악마불 화살 발사, 효과 +{2}%	29722={3}% 확률로 악마불 화살 발사, 효과 +{2}%	445465=지속 피해 시 {1}% 확률로 악마불 화살 발사, 효과 +{2}%
1214467	0	2
1240189	0	2	30146=시전 시간 -{2}초	265187=시전 시간 -{2}초
1244284	0	1
1244310	0	3	348=점화가 주위 적 최대 {3}명에게 전이	17962=공격력 +{1}%, 제물 또는 쇠퇴를 주위 적 {3}명에게 전이	445465=점화가 주위 적 최대 {3}명에게 전이
1244460	0	2	80240=지속시간 +{1}초, 대상이 받는 피해 +{2}%
1244788	0	2	29722=혼돈의 화살 시전 시 {2}% 확률로 즉시 시전	116858=공격력 +{1}%, {2}% 확률로 다음 소각이 즉시 시전
1244877	0	3	348=대재앙의 불의 호수 안 적에게 공격력 +{3}%	152108=불의 호수를 남겨 {1+}에 걸쳐 피해	445465=대재앙의 불의 호수 안 적에게 공격력 +{3}%
1244928	0	2	1122=제물이 피해를 {2}% 더 빨리 입힘	5740=피해를 {1}% 더 빨리 입힘
1244941	0	3	5740={1}% 확률: {2+} 안의 다음 시전 자원 소모 {3}% 감소
1245089	0	4	6353={4+} 동안 혼돈의 화살을 {3}% 효율로 시전하는 거대마귀 소환	387976=확률로 거대마귀 소환
1245633	0	2	17877=혼돈의 화살, 점화, 소각 치명타 및 극대화: {1}% 확률로 소모 없이 생명력과 무관하게 사용	17962=치명타 및 극대화: {1}% 확률로 다음 어둠의 연소가 소모 없이 생명력과 무관하게 사용 가능	29722=치명타 및 극대화: {1}% 확률로 다음 어둠의 연소가 소모 없이 생명력과 무관하게 사용 가능	116858=치명타 및 극대화: {1}% 확률로 다음 어둠의 연소가 소모 없이 생명력과 무관하게 사용 가능
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=날뛰는 임프 {1}마리 강화: 공격력 +{2}%
1250897	0	1
1250921	0	4	265187=방어도 +{1}%, 근접 공격도 하며 {2}미터 내 광역 피해
1251778	0	1	104316=썩은마귀도 {1+} 동안 소환
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=공격력 +{1}%	1259790=공격력 +{1}%
1259825	0	2	980=공격력 +{1}%, {2}미터 내 적 하나에게도 적중
1259838	0	2	27243=시전 시간 -{1}초, 공격력 +{2}%
1259886	0	1	27243=암흑의 수확 재사용 대기시간 -{1}초	1257052=불안정한 고통 또는 부패의 씨앗마다 재사용 대기시간 -{1}초	1259790=암흑의 수확 재사용 대기시간 -{1}초
1260209	0	2	980=공격력 +{1}%, {2}중첩으로 시작
1260229	0	1	1259790=끝날 때 {1}% 확률로 다시 적용
1260264	0	2	686={2}% 확률: 다음 불안정한 고통 또는 부패의 씨앗이 소모 없이 즉시 시전	27243=어둠의 화살 또는 영혼 흡수로 소모 없이 즉시 시전 가능	388667={2}% 확률: 다음 불안정한 고통 또는 부패의 씨앗이 소모 없이 즉시 시전	1259790=어둠의 화살 또는 영혼 흡수로 소모 없이 즉시 시전 가능
1261124	0	2	1259790=이미 걸린 대상에게 시전 시 {1+} 동안 가속 +{2}%
1261149	0	4	686=암흑시선 활성화 중 재앙의 손아귀로 변화	205180=활성화 중 어둠의 화살 또는 영혼 흡수가 재앙의 손아귀로 변화	388667=암흑시선 활성화 중 재앙의 손아귀로 변화
1261984	0	3	48181=대상과 부패 또는 쇠퇴가 걸린 적 {2}명에게도 피해
1261990	0	2	48181=최초 피해 +{1}%, 피해 증가 효과 +{2}%
1261992	0	3	48181=영혼 방출 가능: 유성이 {1}미터 내 모든 적에게 적중
1263935	0	2	89751=재사용 대기시간 -{1}초
1263941	0	2	334591={1}% 확률로 {2}% 효율로 즉시 다시 시전
1265770	0	5	29722={1}% 확률로 살게라스의 메아리 발동
1265772	0	3
1265774	0	3	5740=살게라스의 메아리를 {3}% 효율로 발동	17877=살게라스의 메아리를 {2}% 효율로 발동	116858=살게라스의 메아리를 {1}% 효율로 발동
1265799	0	4
1265801	0	2	111771=시전 시간 -{1}초, 재사용 대기시간 전 두 번 사용 가능
1265810	0	1	234153=치유 시 주 악마도 {1}% 효율로 회복
1265813	0	1	702=대상 {1}미터 내 모든 적에게 저주를 걺	1714=대상 {1}미터 내 모든 적에게 저주를 걺	334275=대상 {1}미터 내 모든 적에게 저주를 걺	440057=대상 {1}미터 내 모든 적에게 저주를 걺
1265816	0	2	6789=사정거리 +{1}미터, 최대 생명력의 {2}% 추가 회복
1266799	1	2	27243=공격력 +{2}%, 적개심 활성화 중 두 배	1259790=공격력 +{1}%, 적개심 활성화 중 두 배
1266799	2	2	5740=공격력 +{2}%, 적개심 활성화 중 두 배	116858=공격력 +{1}%, 적개심 활성화 중 두 배
1266799	3	2	5740=공격력 +{2}%, 적개심 활성화 중 두 배	116858=공격력 +{1}%, 적개심 활성화 중 두 배
1266799	5	2	5740=공격력 +{2}%, 적개심 활성화 중 두 배	116858=공격력 +{1}%, 적개심 활성화 중 두 배
1266803	0	2	430014=가속 +{1}% 추가, 활성화된 쇠퇴 {2}중첩 추가
1266805	0	1	430014=쇠퇴 적중으로 {1}초 동안 부여 가능	445465=피해 적중 시 {1}초 동안 적개심 부여 가능
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=지속시간 +{1}초, 영혼 휘둘러치기 공격력 +{2}%
1270255	0	4	5484=재사용 대기시간 -{3}초, 적 {4}명 더 공포	30283=재사용 대기시간 -{1}초, 반경 +{2}미터
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153={1}% 더 빨리 피해, 생명력 {1}% 더 빨리 회복
1271689	0	2	234153=피해의 {1}%만큼 생명력 추가 회복, {2}%의 영혼 갈취 부여
1271694	0	1	1311653=최대 흡수량 +{1}%
1271699	0	1	6201=생명석이 생명력 {1}% 추가 회복
1271802	0	3
1276163	0	3	265187={1+} 동안 차원문 열림: 굴단의 손 {2}회마다 악마 소환	1250273=악마 폭군 소환 후 {2}회마다 {3+} 동안 악마 소환
1276190	0	2	1250273=공격력 +{2}%	1276163=지속시간 +{1}초
1276222	0	2	1250273=아르거스의 지배자 중 영혼의 조각 {1}개 반환	1276163=소환된 악마 지속시간 +{2}초
1276433	0	1	1250273=주 대상에게 공격력 +{1}%
1276452	0	2
1276467	0	1
1276661	0	1	264119=지속시간 +{1}초	1276452=지속시간 +{1}초	1276467=지속시간 +{1}초
1276672	0	5
1276746	0	1	265187=활성화 중 가속 +{1}%
1276748	0	2	104316=악마 폭군 소환 시 {2}초 연장	265187=지속시간 +{1}초, 공포사냥개 {2}초 연장
1276947	0	2	104316=영혼의 조각 소모 {1}개 감소, 시전 시간 -{2}%
1276956	0	1	104316=공포이빨 피해의 {1}%만큼 역병 피해 추가
1279510	0	1	172=공격력 +{1}%	980=공격력 +{1}%	445465=공격력 +{1}%
1279521	0	1	205180=지속시간 +{1}초
1279575	0	2	89751=공격력 +{1}%, 지속시간 +{2}초
1280483	0	2	1122=재사용 대기시간 -{1}초
1280733	0	4	205180=방어도 +{1}%, 안광이 {3}명 더 적중, 공격력 +{4}%
1280868	0	7	17877={1}% 확률로 차원의 균열 열림	116858={1}% 확률로 차원의 균열 열림
1281511	0	4	196277=희생된 날뛰는 임프 {1}마리마다 임프 두목 {2}마리 소환	264130=희생된 날뛰는 임프 {1}마리마다 임프 두목 {2}마리 소환
1311653	0	2
1311653	0	3
1311969	0	4	172=생명력 착취로 공격력 +{2}% 추가	234153=공격력 +{1}%	1257052={3}% 더 빨리 집중, 공격력 +{4}%
1312998	0	4	686=공격력 +{1}%, 유령 출몰 대상에게는 +{2}%	388667=공격력 +{1}%, 유령 출몰 대상에게는 +{2}%	1257052=공격력 +{3}%, 유령 출몰 대상에게는 +{4}%	1261149=공격력 +{1}%, 유령 출몰 대상에게는 +{2}%
]],
ptBR = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=Seu dano ao alvo +{1}% por {2+}, acumula até {3} vezes	388667=Seu dano ao alvo +{1}% por {2+}, acumula até {3} vezes
48181	0	3
48181	0	6
56244	0	0	5782=O alvo fica tremendo no lugar em vez de fugir
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=+{2}% de Vigor enquanto estiver ativo
108415	2	1
108415	3	2	108503=+{2}% de Vigor enquanto estiver ativo
108415	5	2	108503=+{2}% de Vigor enquanto estiver ativo
108416	0	4
108503	0	2
108558	0	2	172=Chance: próximo Seta Sombria, Drenar Alma ou Garra Maléfica causa +{1}% de dano	686=Corrupção ou Murchar podem tornar o próximo instantâneo, +{1}% de dano	388667=Corrupção ou Murchar podem dar ao próximo +{1}% de dano e canalização {2}% mais rápida	445465=Chance: próximo Seta Sombria, Drenar Alma ou Garra Maléfica causa +{1}% de dano	1261149=Corrupção ou Murchar podem dar ao próximo +{1}% de dano e canalização {2}% mais rápida
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Começa com {1} aplicações, acumula até {2}
196103	0	2	172=Permanente, +{1}% de dano; dura {2} s contra jogadores	445465=Permanente, +{1}% de dano; dura {2} s contra jogadores
196226	0	2	27243=Também planta sementes em mais {1} inimigos próximos com {2}% de eficácia
196277	0	3
196406	0	2	6353=-{1}% de tempo de lançamento após Conflagrar	17962=Próximo Incinerar, Seta do Caos ou Fogo d'Alma: -{1}% de tempo de lançamento	29722=-{1}% de tempo de lançamento após Conflagrar	116858=-{1}% de tempo de lançamento após Conflagrar
196408	0	1	29722=Também atinge os inimigos perto do alvo, causando {1}% de dano
196412	0	2	17877=Você causa +{1}% de dano ao alvo por {2+}	116858=Você causa +{1}% de dano ao alvo por {2+}
196447	0	5
199471	0	2
205145	0	2	686={1}% de chance: próximo Evocar Espreitadores do Medo instantâneo, -{2} Estilhaços de Alma	104316=Seta Sombria ou Seta Demoníaca: {1}% de chance de instantâneo, -{2} Estilhaços de Alma	264178={1}% de chance: próximo Evocar Espreitadores do Medo instantâneo, -{2} Estilhaços de Alma
205148	0	2
205179	0	4
205180	0	4	172=+{1}% de dano enquanto o Clarão Sombrio estiver ativo	980=+{1}% de dano enquanto o Clarão Sombrio estiver ativo	445465=+{1}% de dano enquanto o Clarão Sombrio estiver ativo	1259790=+{1}% de dano enquanto o Clarão Sombrio estiver ativo
205184	0	2	348=+{1}% de dano por {2+} em alvos atingidos por Conflagrar	6353=+{1}% de dano por {2+} em alvos atingidos por Conflagrar	17962=Alvo recebe +{1}% de Conflagrar, Imolação e Incinerar por {2+}	29722=+{1}% de dano por {2+} em alvos atingidos por Conflagrar	196447=+{1}% de dano por {2+} em alvos atingidos por Conflagrar	445465=+{1}% de dano por {2+} em alvos atingidos por Conflagrar
215941	0	1
219272	0	4	1311653=Recarrega {1}% da vida máxima a cada {2} s, limite de +{3}% da vida máxima
231793	0	0	17962=Uma carga adicional
234876	0	2	172=Até +{1}% de dano em alvos com menos de {2}% de vida	686=Até +{1}% de dano em alvos com menos de {2}% de vida	980=Até +{1}% de dano em alvos com menos de {2}% de vida	27243=Até +{1}% de dano em alvos com menos de {2}% de vida	388667=Até +{1}% de dano em alvos com menos de {2}% de vida	445465=Até +{1}% de dano em alvos com menos de {2}% de vida	1259790=Até +{1}% de dano em alvos com menos de {2}% de vida
264000	0	1	172=Causa dano {1}% mais rápido	980=Causa dano {1}% mais rápido	445465=Causa dano {1}% mais rápido	1259790=Causa dano {1}% mais rápido
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Mordida Pavorosa atinge alvos em {1} m, +{2}% de dano
264119	0	1
264130	0	3	264178=+{3}% de dano com Núcleos Demoníacos do Sifão de Poder
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} s de recarga, +{2} m de raio
265187	0	2
265187	0	3
266086	0	2	1122=Enquanto ativo, cada Estilhaço de Alma gasto: {1}% de chance de outro Infernal
266134	0	1	348=Seta do Caos consome até {1} s dela de uma vez	116858=Consome até {1} s de Imolação ou Murchar, causando o dano de uma vez	445465=Seta do Caos consome até {1} s dela de uma vez
267170	0	2	104316=Mordida Pavorosa: alvo recebe +{1}% de dano de Chama Sombria seu por {2+}
267171	0	1
267211	0	3
267214	0	1	686=+{1}% de dano por demônio que você tiver evocado	264178=+{1}% de dano por demônio que você tiver evocado
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% de dano, custa {2} Estilhaços de Alma a menos
278350	0	4
288843	0	1
317138	0	1	104773=Reduz em mais {1}% o dano recebido
324536	0	1
328774	0	3	702=Amplificada, o alvo não realiza acertos críticos	1714=Amplificada, +{3}% de tempo de lançamento	334275=Amplificada, reduz a velocidade em mais {2}%
333889	0	1	688=Dominância Vil o torna gratuito e {1}% mais rápido de lançar	691=Dominância Vil o torna gratuito e {1}% mais rápido de lançar	697=Dominância Vil o torna gratuito e {1}% mais rápido de lançar	30146=Dominância Vil o torna gratuito e {1}% mais rápido de lançar	366222=Dominância Vil o torna gratuito e {1}% mais rápido de lançar
334275	0	2
334319	0	2	980=Cada acerto: próximo Drenar Vida +{1}% de dano, acumula até {2} vezes	234153=+{1}% de dano por acerto de Agonia, acumula até {2} vezes
334585	0	1	265187=Gera {1} Estilhaços de Alma
384069	0	3
385881	1	5	6358=-{5} s de recarga, o alvo caminha mais rápido na direção do demônio	17767=-{3} s de recarga	19505=-{4} s de recarga	89808=Alvo recebe {1}% de redução de dano por {2+}
385881	2	7	6358=-{5} s de recarga, o alvo caminha mais rápido na direção do demônio	17767=-{3} s de recarga	19505=-{4} s de recarga	30151=-{6} s de recarga, +{7} m de alcance	89808=Alvo recebe {1}% de redução de dano por {2+}
385881	3	5	6358=-{5} s de recarga, o alvo caminha mais rápido na direção do demônio	17767=-{3} s de recarga	19505=-{4} s de recarga	89808=Alvo recebe {1}% de redução de dano por {2+}
385881	5	5	6358=-{5} s de recarga, o alvo caminha mais rápido na direção do demônio	17767=-{3} s de recarga	19505=-{4} s de recarga	89808=Alvo recebe {1}% de redução de dano por {2+}
385899	0	7	6201=Queimadura Anímica: Pedra de Vida cura +{5}%, +{6}% de vida máxima por {7+}	48020=Queimadura Anímica: +{1}% de velocidade, imune a lerdeza e enraizamento por {2+}	111771=Queimadura Anímica: pode ser lançado instantaneamente	234153=Queimadura Anímica: escudo igual à cura, até {4}% da vida máxima
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% de dano causado a você, +{2}% de velocidade de movimento
386113	0	1	333889=-{1} s de recarga
386124	0	3	1311653=Ao absorver, {1}% do dano recebido se espalha ao longo de {2+}
386174	0	2	30146=Guarda Vil causa +{1}% de dano e recebe {2}% a menos
386185	0	1	1250273={1}% de chance de gerar um Núcleo Demoníaco
386194	0	1	104316=Os ataques deles têm {1}% de chance de uma Mordida Pavorosa extra
386200	0	2	30213=+{1}% de dano	89751=+{2}% de dano
386244	0	3
386344	0	3
386613	0	2	234153=Cura {1}% da quantidade drenada ao longo de {2+}
386617	0	1
386620	0	1	6201=Pedra de Vida cura +{1}% da vida máxima; aliados que usarem uma também curam você
386620	0	2	6201=Pedra de Vida cura +{1}% da vida máxima; aliados que usarem uma também curam você
386646	0	2	6201=Ao usar Pedra de Vida: +{1}% de Sorver por {2+}
386648	0	1	5484=+{1}% de dano necessário para quebrá-lo	5782=+{1}% de dano necessário para quebrá-lo
386659	0	1	104773=-{1} s de recarga
386664	0	1	108416=Sacrifica apenas {1}% da vida atual, com o mesmo escudo
386686	0	1	108416=-{1} s de recarga
386689	0	2	6201=Suas Pedras de Vida podem ser usadas várias vezes em combate
386689	0	4	6201=Suas Pedras de Vida podem ser usadas várias vezes em combate
386759	0	3	172=Restaurada com menos de {1} s restantes: causa dano, {3}% de chance de Estilhaço de Alma	980=Restaurada com menos de {1} s restantes: causa dano, {3}% de chance de Estilhaço de Alma	63106=Restaurado com menos de {1} s restantes: causa dano, {3}% de chance de Estilhaço de Alma	1259790=Restaurada com menos de {1} s restantes: causa dano, {3}% de chance de Estilhaço de Alma
386833	0	4
386858	1	2	108503=+{2}% de dano
386858	2	1
386858	3	2	108503=+{2}% de dano
386858	5	2	108503=+{2}% de dano
386864	1	2	108503=+{2}% de dano
386864	2	1
386864	3	2	108503=+{2}% de dano
386864	5	2	108503=+{2}% de dano
386922	0	1	980=A explosão da Semente da Corrupção adiciona {1} aplicação	27243=A explosão adiciona {1} aplicação de Agonia a todos os alvos atingidos
386951	0	1
386976	0	2	686=+{1}% de dano por efeito periódico seu no alvo, até {2}%	388667=+{1}% de dano por efeito periódico seu no alvo, até {2}%
386986	0	2	172=+{1}% de dano, cada acerto prolonga suas maldições no alvo em {2} s	702=Acertos de Corrupção ou Murchar a prolongam em {2} s	1714=Acertos de Corrupção ou Murchar a prolongam em {2} s	334275=Acertos de Corrupção ou Murchar a prolongam em {2} s	445465=+{1}% de dano, cada acerto prolonga suas maldições no alvo em {2} s
386997	0	5
387016	0	2	386997=+{1}% de Aceleração e acerto crítico por alvo atingido, por {2+}
387065	0	3	172=Alvo morre: seu dano periódico +{1}% por {2+}, acumula até {3} vezes	980=Alvo morre: seu dano periódico +{1}% por {2+}, acumula até {3} vezes
387075	0	2	686={1}% de chance: próximo Arrebatamento Maléfico é gratuito e instantâneo	324536=Seta Sombria e Drenar Alma podem torná-lo gratuito e instantâneo	388667={2}% de chance: próximo Arrebatamento Maléfico é gratuito e instantâneo
387084	1	1	205180=-{1} s de recarga
387084	2	1	265187=-{1} s de recarga
387084	3	1	1122=-{1} s de recarga
387084	5	1	1122=-{1} s de recarga
387093	0	1	348=+{1} s de duração
387095	0	1	5740=Alvos recebem +{1}% de dano dos seus feitiços de Fogo
387103	0	1
387108	0	1	17877={1}% de chance de acerto crítico, dano aumentado pela sua chance de crítico	17962={1}% de chance de acerto crítico, dano aumentado pela sua chance de crítico
387153	0	4	5740=Próximos {2} Incinerar +{1}% de dano, acumula até {4} vezes	17877=Próximo Incinerar +{1}% de dano, acumula até {4} vezes	29722=+{1}% após Seta do Caos ou Chuva de Fogo, +{1}% após Sombra Ardente	116858=Próximos {2} Incinerar +{1}% de dano, acumula até {4} vezes
387156	0	2	5740=A cada {1} Estilhaços de Alma gastos: próximo gratuito, -{2}% de tempo de lançamento	116858=A cada {1} Estilhaços de Alma gastos: próximo gratuito, -{2}% de tempo de lançamento
387159	0	8	5740=Usar Ritual de Ruína evoca uma Blasfêmia por {1} s	116858=Usar Ritual de Ruína evoca uma Blasfêmia por {1} s
387165	0	1	387156=Exige {1} Estilhaços de Alma a menos gastos
387166	0	2	348=Projéteis de Canalizar Fogo Demoníaco a prolongam em {2} s	196447=+{1} projéteis, cada um prolonga Imolação ou Murchar nos alvos atingidos em {2} s	445465=Projéteis de Canalizar Fogo Demoníaco a prolongam em {2} s
387173	0	1	29722=+{1}% de Fragmentos de Estilhaço de Alma
387176	0	4	6353=-{2} s de recarga, -{3}% de tempo de lançamento por Incinerar ou Conflagrar em alvos com pouca vida	17962=Alvos com {1}% de vida ou menos: Fogo d'Alma -{2} s de recarga, -{3}% de tempo de lançamento	29722=Alvos com {1}% de vida ou menos: Fogo d'Alma -{2} s de recarga, -{3}% de tempo de lançamento
387250	0	2	48181=+{1}% de dano; ao terminar, cura você em {2}% do dano causado
387252	0	1	17877=+{1}% de dano a alvos com Imolação ou Murchar	29722=+{1}% de dano a alvos com Imolação ou Murchar	116858=+{1}% de dano a alvos com Imolação ou Murchar
387259	0	4	348=Dano periódico com o alvo acima de {1}% de vida: +{2}% de Aceleração por {3+}, acumula até {4} vezes	445465=Dano periódico com o alvo acima de {1}% de vida: +{2}% de Aceleração por {3+}, acumula até {4} vezes
387273	0	2	205180=+{1}% de dano; também calcina alvos ao prolongar seus efeitos
387275	0	1	5740=Sempre pelo menos {1}% da Maestria: Energias Caóticas	17877=Sempre pelo menos {1}% da Maestria: Energias Caóticas	116858=Sempre pelo menos {1}% da Maestria: Energias Caóticas
387279	0	2
387301	0	1	48181=Seu dano periódico +{1}% em todos os alvos enquanto ativo
387349	0	2	196277=+{2}% de chance de Núcleo Demoníaco de Diabretes Selvagens implodidos
387355	0	2	1122=Próximos {1} Seta do Caos, Sombra Ardente ou Chuva de Fogo custam {2} Estilhaços de Alma a menos	5740=Custa {2} Estilhaços de Alma a menos por {1} lançamentos após Evocar Infernal	17877=Custa {2} Estilhaços de Alma a menos por {1} lançamentos após Evocar Infernal	116858=Custa {2} Estilhaços de Alma a menos por {1} lançamentos após Evocar Infernal
387384	0	3	29722=Ataques físicos contra você: {2}% de chance de ser instantâneo, uma vez a cada {3} s
387391	0	1	104316=+{1}% de dano por Estilhaço de Alma gasto em Mão de Gul'dan	1250273=Cada Estilhaço de Alma gasto: próximo Evocar Espreitadores do Medo +{1}% de dano
387399	0	3	89751=Cada acerto: alvo recebe +{1}% de você e dos seus ajudantes por {2+}, até {3}%
387400	0	7	5740=+{1}% de dano por {5+} após cada uso	17877=+{1}% de dano por {7+} após cada uso	116858=+{1}% de dano, -{2}% de tempo de lançamento por {3+} após cada uso
387432	0	3	686=Seta Demoníaca +{1}% de dano por {3+}, acumula até {2} vezes	264178=+{1}% de dano por Seta Sombria, acumula até {2} vezes
387445	0	3	196277=Explosões do Chefe da Gangue dos Diabretes +{3}% de dano	1250273=Cada Diabrete Selvagem: {1}% de chance de ser Chefe da Gangue dos Diabretes, +{2}% de dano
387475	0	2	1122=Ataques corpo a corpo: alvo recebe +{1}% da Imolação dele, acumula até {2} vezes
387483	0	1	603=+{1}% de dano por ajudante demoníaco ativo
387494	0	2	30146=Guarda Vil causa +{1}% de dano	264057=Também atinge inimigos próximos com {2}% do seu dano
387506	0	4	80240=Feitiços de alvo único: {1}% de chance de aplicá-la a um inimigo próximo
387509	0	2	80240=+{1} s de duração	387506=+{2}% de chance de ativação
387522	0	2	80240=Seta do Caos explode no alvo, atingindo inimigos em {2} m	116858=Explode em alvos com Devastação, atingindo inimigos em {2} m
387526	0	1	267217=Os demônios dele causam +{1}% de dano
387541	0	1	1250273={1}% de chance de ser lançada uma segunda vez sem custo
387549	0	1	30146=Enquanto ativo, Diabretes Selvagens e Espreitadores do Medo +{1}% de dano	104316=Espreitadores do Medo +{1}% de dano enquanto seu Guarda Vil estiver ativo	1250273=Diabretes Selvagens +{1}% de dano enquanto seu Guarda Vil estiver ativo
387569	0	3	80240=Cada feitiço duplicado: +{1}% de dano por {2+}, acumula até {3} vezes
387578	0	3	267217=Ao terminar, evoca um Lorde Abissal por {3+}
387600	0	2
387602	0	3	686=A cada {1} Setas de Fogo Vil de Diabretes Selvagens: próximo +{3}% de dano	264178=A cada {1} Setas de Fogo Vil de Diabretes Selvagens: próximo +{2}% de dano
387972	0	1	328774=-{1} s de recarga
387976	0	6
388667	0	5
388827	0	1	17962=-{1} s de recarga
388832	0	2	348=+{1}% de dano, +{2} s de duração	445465=+{1}% de dano, +{2} s de duração
389359	0	3	104773=Golpes de {2}% da vida ou mais: -{1} s de recarga, uma vez a cada {3} s
389367	0	2	1311653=Também cura você em {1}% e seu ajudante em {2}% da absorção
389576	1	3	108415=+{2}% de dano compartilhado com você abaixo de {1}% de vida	108503=+{3}% de Vigor enquanto estiver ativo
389576	2	2	108415=+{2}% de dano compartilhado com você abaixo de {1}% de vida
389576	3	3	108415=+{2}% de dano compartilhado com você abaixo de {1}% de vida	108503=+{3}% de Vigor enquanto estiver ativo
389576	5	3	108415=+{2}% de dano compartilhado com você abaixo de {1}% de vida	108503=+{3}% de Vigor enquanto estiver ativo
389590	0	2
389609	0	2	48020=Ao usar: -{1}% de dano recebido por {2+}	111771=Ao usar: -{1}% de dano recebido por {2+}
389623	0	2	20707=Ressuscita com +{1}% de vida e +{2}% de mana
389630	0	1	386997=-{1} s de recarga
389775	0	2	324536=Alvos com Agonia Instável recebem +{1}% de dano periódico por {2+}	1259790=Arrebatamento Maléfico: alvo recebe +{1}% de dano periódico seu por {2+}
389992	0	1	205180=Também causa {1}% do seu dano a todos os alvos dos seus efeitos periódicos
399668	0	1	324536=+{1}% de dano a alvos com Agonia Instável
405327	0	1	686=+{1}% de dano	388667=+{1}% de dano
405330	0	2	172=+{2}% de dano	324536=+{1}% de dano	445465=+{2}% de dano
405670	0	1	264178=Usar um Núcleo Demoníaco faz seu Guarda Vil perfurar o alvo
405798	0	4	1250273={1}% de chance de queimar o alvo a cada {3} s por {4+}
405936	1	1	980=+{1}% de dano
405936	2	1
405936	3	1	348=+{1}% de dano
405936	5	1
405955	1	1	686=+{1}% de dano	388667=+{1}% de dano
405955	2	1	686=+{1}% de dano
405955	3	1	29722=+{1}% de dano
405955	5	1
416154	0	1	30146=Acertos críticos do Guarda Vil causam +{1}% de dano
416183	0	1
416230	0	1	334591=+{1}% de chance de acerto crítico
416341	0	2	1250273=+{1}% de dano, +{2}% de chance de acerto crítico
416361	0	2	686=+{1}% de dano	264178=+{2}% de dano
416615	0	2	1259790=-{1} s de tempo de lançamento, +{2}% de dano
416621	0	2	27243=Alvos com Agonia Instável explodem, atingindo todos em {2} m	1259790=Dano de Semente da Corrupção faz o alvo explodir em {2} m
417234	0	4	1122=Próximos {2} Seta do Caos +{1}% de dano ou próximas {2} Chuva de Fogo +{3}%	5740=+{3}% de dano por {2} lançamentos após Evocar Infernal	116858=+{1}% de dano por {2} lançamentos após Evocar Infernal
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=+{1}% de dano; Núcleos Demoníacos podem evocar um Diabrete Selvagem
428514	1	2
428514	2	2	1250273=Após Ritual Diabólico, o próximo evoca Lorde Supremo, Mãe do Caos ou Lorde Abissal
428514	3	2	5740=Concede Ritual Diabólico por {1+} ou reduz a duração em {2} s	17877=Concede Ritual Diabólico por {1+} ou reduz a duração em {2} s	116858=Concede Ritual Diabólico por {1+} ou reduz a duração em {2} s
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=Mãe do Caos transforma o próximo em Seta Infernal
428518	3	2	29722=Mãe do Caos transforma o próximo em Seta Infernal
428518	5	2
428522	1	4
428522	2	4	1250273=Lorde Abissal transforma o próximo em Desgraça
428522	3	4	116858=Lorde Abissal transforma o próximo em Desgraça
428522	5	4
428911	0	2	48020=Sempre com Queimadura Anímica: +{1}% de velocidade, imune a lerdeza e enraizamento
429072	0	2	5484=-{1} s de recarga, +{2} m de alcance
429115	0	2	104773=Cura {1}% da vida máxima ao longo de {2+}
429130	0	3	104773=Concede Sorvo de Alma de {1}% da vida máxima, +{1}% no limite de Sorvo de Alma por {3+}	1311653=Determinação Interminável o enche em {1}% da vida máxima, limite +{1}% por {3+}
429581	1	3
429581	2	2	265187=+{1}% de dano, seus demônios +{2}% de dano enquanto ativo
429581	3	3	1122=+{1}% de dano; divide-se em dois Infernais com {2}% por {3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Arte Demoníaca: +{1}% de dano, -{2}% de tempo de lançamento
429893	3	3	5740=Arte Demoníaca: +{1}% de dano, -{2}% de tempo de lançamento	17877=Arte Demoníaca: +{1}% de dano, -{2}% de tempo de lançamento	116858=Arte Demoníaca: +{1}% de dano, -{2}% de tempo de lançamento; Ritual Diabólico -{3} s a mais
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% de dano por Estilhaço de Alma gasto
429899	3	1	80240=Alvo recebe +{1}% de dano dos seus feitiços de alvo único
429899	5	1
429902	1	1
429902	2	1	265187=Concede Ritual Diabólico e reduz a duração dele em {1} s
429902	3	1	1122=Concede Ritual Diabólico e reduz a duração dele em {1} s
429902	5	1
429917	1	1
429917	2	1	265187=Enquanto ativo, Estilhaços de Alma gastos reduzem Ritual Diabólico em mais {1} s
429917	3	1	1122=Enquanto ativo, Estilhaços de Alma gastos reduzem Ritual Diabólico em mais {1} s
429917	5	1
430014	0	5	445465=Malevolência: +{3} aplicações, depois +{5} por Estilhaço de Alma gasto
440040	0	2
440043	0	4	17877=Adiciona {1} aplicação ao seu Murchar no alvo	116858=Adiciona {1} aplicação ao seu Murchar no alvo	445465=Cada nova aplicação pode causar desintegração, com dano a cada {2} s	1259790=Adiciona {1} aplicação ao seu Murchar no alvo
440044	0	2
440045	0	4	445465=Acertos críticos causam {1}% de dano em vez de {2}%
440046	1	2	980=+{1}% de dano	445465=Alma Enegrecida causa +{2}% de dano por aplicação
440046	2	2	980=+{1}% de dano
440046	3	2	980=+{1}% de dano	445465=+{1}% de dano, Alma Enegrecida +{2}% por aplicação
440046	5	2	980=+{1}% de dano
440048	0	2	445465=+{1}% de dano periódico, -{2}% de duração
440051	0	1	445465=+{1}% de dano; pode ganhar uma aplicação extra de Alma Enegrecida
440055	1	5	445465=Com {1} aplicações ou {2}% de vida do hospedeiro: causa dano a cada {4} s
440055	2	5	445465=Com {1} aplicações ou {2}% de vida do hospedeiro: causa dano a cada {4} s
440055	3	6	445465=Com {1} aplicações ou {2}% de vida do hospedeiro: causa dano a cada {4} s
440055	5	5	445465=Com {1} aplicações ou {2}% de vida do hospedeiro: causa dano a cada {4} s
440057	0	3	702=Potencializada: +{1}% de tempo entre ataques, +{2}% de tempo de lançamento
440057	0	6	702=Potencializada: +{1}% de tempo entre ataques, +{2}% de tempo de lançamento
440059	0	2	104773=Inimigos em {1} m recebem Maldição de Línguas e Maldição da Fraqueza com {2}%
440065	0	2	108416=Cura você a cada {2} s enquanto ativo
440070	0	2	1311653=Limite +{2}% da vida máxima; você sacrifica {1}% da vida máxima
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=+{1}% de dano, +{2}% a mais com Ocaso	108558=Seta Sombria e Drenar Alma +{2}% de dano a mais	388667=+{1}% de dano, +{2}% a mais com Ocaso
449620	2	2	686=+{1}% de dano	264130=Seus Núcleos Demoníacos dão +{2}% de dano a mais à Seta Demoníaca	264178=+{2}% de dano a mais com núcleos do Sifão de Poder
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=Sua alma demoníaca causa +{1}% de dano ao alvo principal	1259790=Sua alma demoníaca causa +{1}% de dano a alvos com ela
449631	0	2	108558=Ao consumi-lo, sua alma demoníaca ataca o alvo	264178=Ao consumir um Núcleo Demoníaco, sua alma demoníaca ataca o alvo
449634	0	2	108558=Ao consumi-lo, ativa Destino Compartilhado ou Banquete de Almas	264178=Ao consumir um Núcleo Demoníaco, ativa Destino Compartilhado ou Banquete de Almas
449637	1	1	172=Causa dano {1}% mais rápido	48181=Concede Ocaso
449637	2	2	48181=Concede Ocaso	196277=+{2}% de chance de Núcleo Demoníaco de Diabretes Selvagens implodidos	1250273=Diabretes Selvagens +{1}% de dano
449637	3	2	48181=Concede Ocaso	196277=+{2}% de chance de Núcleo Demoníaco de Diabretes Selvagens implodidos	1250273=Diabretes Selvagens +{1}% de dano
449637	5	2	48181=Concede Ocaso	196277=+{2}% de chance de Núcleo Demoníaco de Diabretes Selvagens implodidos	1250273=Diabretes Selvagens +{1}% de dano
449638	1	2	1257052=Concede {1} Estilhaço de Alma com Alma Suculenta a cada {2} s durante a canalização
449638	2	1	265187=Concede {1} Estilhaços de Alma com Almas Suculentas
449638	3	1	265187=Concede {1} Estilhaços de Alma com Almas Suculentas
449638	5	1	265187=Concede {1} Estilhaços de Alma com Almas Suculentas
449701	0	3	6201=Pedra de Vida sempre com Queimadura Anímica: +{1}% de cura, +{2}% de vida máxima
449703	0	1	108416=Protege com mais {1}% da vida sacrificada
449704	0	5
449706	0	0
449707	0	1	333889=-{1} s de recarga
452902	0	1	6201=-{1}% de tempo de lançamento	20707=-{1}% de tempo de lançamento
452999	0	2	172=+{1}% de dano, seus acertos curam você em {2}% do dano causado	445465=+{1}% de dano, seus acertos curam você em {2}% do dano causado
453080	0	2	686=-{1}% de tempo de lançamento, +{2}% de dano
453087	0	1	172=+{1}% de chance de acerto crítico	980=+{1}% de chance de acerto crítico	445465=+{1}% de chance de acerto crítico	1259790=+{1}% de chance de acerto crítico
453096	0	1	172=+{1}% de dano crítico	980=+{1}% de dano crítico	445465=+{1}% de dano crítico	1259790=+{1}% de dano crítico
453105	0	1
453172	0	3	686=Chance de disparar uma Salva de Setas Sombrias em {2} inimigos	388667=Chance de disparar uma Salva de Setas Sombrias em {2} inimigos
453699	0	2	104316=Espreitadores do Medo +{1}% de velocidade de ataque, +{2}% de chance de acerto crítico
453744	0	2	686=-{1}% de tempo de lançamento, +{2}% de dano
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% de tempo de lançamento
455449	0	1	264119=Vira Evocar Canisvil das Trevas; seus ataques corpo a corpo causam dano de Sombra extra
455450	0	3	264119=Vira Evocar Chamuscão, queimando inimigos em {2} m
456951	0	2	116858=+{1}% de dano, -{2} s de tempo de lançamento
458034	0	2	48181=+{1}% de dano, -{2} s de tempo de lançamento
459440	0	0	172=Acertos críticos podem conceder Ocaso	980=Acertos críticos podem conceder Ocaso	108558=Críticos de Agonia, Corrupção, Murchar ou Agonia Instável podem concedê-lo	445465=Acertos críticos podem conceder Ocaso	1259790=Acertos críticos podem conceder Ocaso
460551	0	5	264178=Consumir um Núcleo Demoníaco aplica Ruína ao alvo	1250273=Reduz a duração de Ruína em {5} s
1214442	0	4	348=Dano periódico: {1}% de chance de disparar uma seta de Fogo Demoníaco, +{2}% de eficácia	29722={3}% de chance de disparar uma seta de Fogo Demoníaco, +{2}% de eficácia	445465=Dano periódico: {1}% de chance de disparar uma seta de Fogo Demoníaco, +{2}% de eficácia
1214467	0	2
1240189	0	2	30146=-{2} s de tempo de lançamento	265187=-{2} s de tempo de lançamento
1244284	0	1
1244310	0	2	348=Conflagrar a espalha para até {2} inimigos próximos	17962=+{1}% de dano, espalha Imolação ou Murchar para {2} inimigos próximos	445465=Conflagrar a espalha para até {2} inimigos próximos
1244460	0	2	80240=+{1} s de duração, +{2}% de dano causado ao alvo
1244788	0	2	29722=Seta do Caos tem {2}% de chance de torná-lo instantâneo	116858=+{1}% de dano, {2}% de chance de tornar o próximo Incinerar instantâneo
1244877	0	3	348=+{3}% de dano a inimigos no lago de fogo do Cataclismo	152108=Deixa um lago de fogo que causa dano ao longo de {2+}	445465=+{3}% de dano a inimigos no lago de fogo do Cataclismo
1244928	0	2	1122=Imolação causa dano {2}% mais rápido	5740=Causa dano {1}% mais rápido
1244941	0	3	5740={1}% de chance: próxima em {3+} custa {2}% menos
1245089	0	4	6353=Evoca um Demônio Superior por {4+} que lança Seta do Caos com {3}%	387976=Chance de evocar um Demônio Superior
1245633	0	2	17877=Críticos de Seta do Caos, Conflagrar e Incinerar: {1}% de chance de ser gratuita com qualquer vida	17962=Críticos: {1}% de chance de o próximo Sombra Ardente ser gratuito e usável com qualquer vida	29722=Críticos: {1}% de chance de o próximo Sombra Ardente ser gratuito e usável com qualquer vida	116858=Críticos: {1}% de chance de o próximo Sombra Ardente ser gratuito e usável com qualquer vida
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Potencializa {1} dos Diabretes Selvagens: +{2}% de dano
1250897	0	1
1250921	0	4	265187=+{1}% de armadura; também ataca corpo a corpo, em área de {3} m
1251778	0	1	104316=Também evoca um Diabo Vil por {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% de dano	1259790=+{1}% de dano
1259825	0	2	980=+{1}% de dano, também atinge um inimigo próximo em {2} m
1259838	0	2	27243=-{1} s de tempo de lançamento, +{2}% de dano
1259886	0	1	27243=Ceifa Sombria -{1} s de recarga	1257052=-{1} s de recarga por Agonia Instável ou Semente da Corrupção	1259790=Ceifa Sombria -{1} s de recarga
1260209	0	2	980=+{1}% de dano, começa com {2} aplicações
1260229	0	1	1259790={1}% de chance de se reaplicar ao expirar
1260264	0	1	686={1}% de chance: próximo Agonia Instável ou Semente da Corrupção gratuito e instantâneo	27243=Seta Sombria ou Drenar Alma podem torná-la gratuita e instantânea	388667={1}% de chance: próximo Agonia Instável ou Semente da Corrupção gratuito e instantâneo	1259790=Seta Sombria ou Drenar Alma podem torná-la gratuita e instantânea
1261124	0	2	1259790=Lançada em alvo que já a tem: +{1}% de Aceleração por {2+}
1261149	0	3	686=Vira Garra Maléfica durante o Clarão Sombrio	205180=Enquanto ativo, Seta Sombria ou Drenar Alma vira Garra Maléfica	388667=Vira Garra Maléfica durante o Clarão Sombrio
1261984	0	3	48181=Também causa dano ao hospedeiro e a {2} inimigos com Corrupção ou Murchar seu
1261990	0	2	48181=+{1}% de dano inicial, +{2}% a mais no bônus de dano dele
1261992	0	3	48181=Pode liberar a alma: um meteoro atinge todos os inimigos em {2} m
1263935	0	2	89751=-{1} s de recarga
1263941	0	2	334591={1}% de chance de lançar de novo instantaneamente com {2}% de eficácia
1265770	0	5	29722={1}% de chance de evocar um Eco de Sargeras
1265772	0	3
1265774	0	3	5740=Evoca um Eco de Sargeras com {3}% de eficácia	17877=Evoca um Eco de Sargeras com {2}% de eficácia	116858=Evoca um Eco de Sargeras com {1}% de eficácia
1265799	0	4
1265801	0	1	111771=-{1} s de tempo de lançamento, usável duas vezes antes da recarga
1265810	0	1	234153=Sua cura também cura seu demônio principal com {1}% de eficácia
1265813	0	1	702=Amaldiçoa todos os inimigos em {1} m do alvo	1714=Amaldiçoa todos os inimigos em {1} m do alvo	334275=Amaldiçoa todos os inimigos em {1} m do alvo	440057=Amaldiçoa todos os inimigos em {1} m do alvo
1265816	0	2	6789=+{1} m de alcance, cura mais {2}% da vida máxima
1266799	1	2	27243=+{2}% de dano, dobrado durante Malevolência	1259790=+{1}% de dano, dobrado durante Malevolência
1266799	2	2	5740=+{2}% de dano, dobrado durante Malevolência	116858=+{1}% de dano, dobrado durante Malevolência
1266799	3	2	5740=+{2}% de dano, dobrado durante Malevolência	116858=+{1}% de dano, dobrado durante Malevolência
1266799	5	2	5740=+{2}% de dano, dobrado durante Malevolência	116858=+{1}% de dano, dobrado durante Malevolência
1266803	0	2	430014=+{1}% de Aceleração a mais, adiciona {2} aplicações aos Murchar ativos
1266805	0	1	430014=Acertos de Murchar podem concedê-la por {1} s	445465=Seus acertos podem conceder Malevolência por {1} s
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} s de duração, Meneio da Alma +{2}% de dano
1270255	0	4	5484=-{3} s de recarga, amedronta mais {4} inimigos	30283=-{1} s de recarga, +{2} m de raio
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Canaliza {1}% mais rápido, restaura vida {1}% mais rápido
1271689	0	2	234153=Cura mais {1}% do dano causado, concede Sorvo de Alma de {2}%
1271694	0	1	1311653=Limite +{1}% da vida máxima
1271699	0	1	6201=Pedras de Vida curam mais {1}% de vida
1271802	0	3
1276163	0	3	265187=Abre um portal por {1+}: a cada {2} Mão de Gul'dan, evoca um demônio	1250273=Após Evocar Tirano Demoníaco, a cada {2} usos evoca um demônio por {3+}
1276190	0	2	1250273=+{2}% de dano	1276163=+{1} s de duração
1276222	0	2	1250273=Restitui {1} Estilhaços de Alma durante Domínio de Argus	1276163=Seus demônios duram {2} s a mais
1276433	0	1	1250273=+{1}% de dano ao alvo principal
1276452	0	1
1276467	0	2
1276661	0	1	264119=+{1} s de duração	1276452=+{1} s de duração	1276467=+{1} s de duração
1276672	0	5
1276746	0	1	265187=+{1}% de Aceleração enquanto ativo
1276748	0	2	104316=Evocar Tirano Demoníaco os prolonga em {2} s	265187=+{1} s de duração, prolonga seus Espreitadores do Medo em {2} s
1276947	0	2	104316=Custa {1} Estilhaços de Alma a menos, -{2}% de tempo de lançamento
1276956	0	1	104316=Mordida Pavorosa causa mais {1}% do seu dano como dano de Peste
1279510	0	1	172=+{1}% de dano	980=+{1}% de dano	445465=+{1}% de dano
1279521	0	1	205180=+{1} s de duração
1279575	0	2	89751=+{1}% de dano, +{2} s de duração
1280483	0	2	1122=-{1} s de recarga
1280733	0	4	205180=+{1}% de armadura; Raio Ocular atinge mais {2} alvos, +{4}% de dano
1280868	0	7	17877={1}% de chance de abrir uma Fenda Dimensional	116858={1}% de chance de abrir uma Fenda Dimensional
1281511	0	4	196277=A cada {2} Diabretes Selvagens sacrificados, evoca {1} Chefe da Gangue dos Diabretes	264130=A cada {2} Diabretes Selvagens sacrificados, evoca {1} Chefe da Gangue dos Diabretes
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% de dano a mais com Sifão de Vida	234153=+{1}% de dano	1257052=Canaliza {3}% mais rápido, +{4}% de dano
1312998	0	4	686=+{1}% de dano, ou +{2}% em alvos com Assombrar	388667=+{1}% de dano, ou +{2}% em alvos com Assombrar	1257052=+{3}% de dano, ou +{4}% em alvos com Assombrar	1261149=+{1}% de dano, ou +{2}% em alvos com Assombrar
]],
ruRU = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=Урон по цели от вас +{1}% на {2+}, до {3} эффектов	388667=Урон по цели от вас +{1}% на {2+}, до {3} эффектов
48181	0	3
48181	0	6
56244	0	0	5782=Цель дрожит на месте и не убегает
63106	0	3
80240	0	1
104316	0	2
108415	1	2	108503=+{2}% к выносливости, пока действует
108415	2	1
108415	3	2	108503=+{2}% к выносливости, пока действует
108415	5	2	108503=+{2}% к выносливости, пока действует
108416	0	4
108503	0	2
108558	0	2	172=Шанс: следующая Стрела Тьмы, Похищение души или Гибельная хватка +{1}% урона	686=Усыхание или Порча могут сделать следующую мгновенной, +{1}% урона	388667=Усыхание или Порча могут усилить следующее: +{1}% урона, поддержание на {2}% быстрее	445465=Шанс: следующая Стрела Тьмы, Похищение души или Гибельная хватка +{1}% урона	1261149=Усыхание или Порча могут усилить следующую: +{1}% урона, поддержание на {2}% быстрее
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=Начинается с {1} эффектов, до {2} эффектов
196103	0	2	172=Постоянно, +{1}% урона; на игроков {2} сек.	445465=Постоянно, +{1}% урона; на игроков {2} сек.
196226	0	2	27243=Сеет еще {1} ближайших противников с эффективностью {2}%
196277	0	3
196406	0	2	6353=Время применения -{1}% после Поджигания	17962=Следующее Испепеление, Стрела Хаоса или Ожог души: время применения -{1}%	29722=Время применения -{1}% после Поджигания	116858=Время применения -{1}% после Поджигания
196408	0	1	29722=Также поражает противников рядом с целью, {1}% урона
196412	0	2	17877=Ваш урон по цели +{1}% на {2+}	116858=Ваш урон по цели +{1}% на {2+}
196447	0	5
199471	0	2
205145	0	2	686=Шанс {1}%: следующий Призыв зловещих охотников мгновенный, -{2} к осколкам души	104316=Стрела Тьмы или Демонический заряд: шанс {1}% на мгновенное применение, -{2} к осколкам души	264178=Шанс {1}%: следующий Призыв зловещих охотников мгновенный, -{2} к осколкам души
205148	0	2
205179	0	4
205180	0	4	172=+{1}% урона, пока действует созерцатель тьмы	980=+{1}% урона, пока действует созерцатель тьмы	445465=+{1}% урона, пока действует созерцатель тьмы	1259790=+{1}% урона, пока действует созерцатель тьмы
205184	0	2	348=+{1}% урона на {2+} по целям после Поджигания	6353=+{1}% урона на {2+} по целям после Поджигания	17962=Цель получает +{1}% урона от Поджигания, Жертвенного огня, Испепеления на {2+}	29722=+{1}% урона на {2+} по целям после Поджигания	196447=+{1}% урона на {2+} по целям после Поджигания	445465=+{1}% урона на {2+} по целям после Поджигания
215941	0	1
219272	0	4	1311653=Раз в {1} сек. восстанавливает {2}% макс. здоровья, предел +{3}% макс. здоровья
231793	0	0	17962=Еще один заряд
234876	0	2	172=До +{1}% урона по целям со здоровьем ниже {2}%	686=До +{1}% урона по целям со здоровьем ниже {2}%	980=До +{1}% урона по целям со здоровьем ниже {2}%	27243=До +{1}% урона по целям со здоровьем ниже {2}%	388667=До +{1}% урона по целям со здоровьем ниже {2}%	445465=До +{1}% урона по целям со здоровьем ниже {2}%	1259790=До +{1}% урона по целям со здоровьем ниже {2}%
264000	0	1	172=Урон наносится на {1}% быстрее	980=Урон наносится на {1}% быстрее	445465=Урон наносится на {1}% быстрее	1259790=Урон наносится на {1}% быстрее
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=Укус Ужаса поражает все цели в радиусе {1} м, +{2}% урона
264119	0	1
264130	0	3	264178=+{3}% урона от Сердец демона из Вытягивания сил
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=-{1} сек. к восстановлению, +{2} м к радиусу
265187	0	2
265187	0	3
266086	0	2	1122=Пока действует: каждый потраченный осколок души с шансом {1}% призывает еще инфернала
266134	0	1	348=Стрела Хаоса поглощает до {1} сек. действия сразу	116858=Поглощает до {1} сек. Жертвенного огня или Усыхания и сразу наносит урон	445465=Стрела Хаоса поглощает до {1} сек. действия сразу
267170	0	2	104316=Укус Ужаса: цель получает от вас +{2}% урона от пламени Тьмы на {1+}
267171	0	1
267211	0	3
267214	0	1	686=+{1}% урона за каждого призванного вами демона	264178=+{1}% урона за каждого призванного вами демона
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=+{1}% урона, затраты осколков души -{2}
278350	0	4
288843	0	1
317138	0	1	104773=Получаемый урон снижается еще на {1}%
324536	0	1
328774	0	3	702=При усилении цель не наносит критических ударов	1714=При усилении время применения +{3}%	334275=При усилении замедляет еще на {2}%
333889	0	1	688=Власть Скверны: бесплатно и на {1}% быстрее	691=Власть Скверны: бесплатно и на {1}% быстрее	697=Власть Скверны: бесплатно и на {1}% быстрее	30146=Власть Скверны: бесплатно и на {1}% быстрее	366222=Власть Скверны: бесплатно и на {1}% быстрее
334275	0	2
334319	0	2	980=Каждый удар: следующее Похищение жизни +{1}% урона, до {2} эффектов	234153=+{1}% урона за каждый удар Агонии, до {2} эффектов
334585	0	1	265187=Дает {1} осколков души
384069	0	3
385881	1	5	6358=-{5} сек. к восстановлению, цель быстрее идет к демону	17767=-{3} сек. к восстановлению	19505=-{4} сек. к восстановлению	89808=Цель получает на {1}% меньше урона на {2+}
385881	2	7	6358=-{5} сек. к восстановлению, цель быстрее идет к демону	17767=-{3} сек. к восстановлению	19505=-{4} сек. к восстановлению	30151=-{6} сек. к восстановлению, +{7} м к дальности	89808=Цель получает на {1}% меньше урона на {2+}
385881	3	5	6358=-{5} сек. к восстановлению, цель быстрее идет к демону	17767=-{3} сек. к восстановлению	19505=-{4} сек. к восстановлению	89808=Цель получает на {1}% меньше урона на {2+}
385881	5	5	6358=-{5} сек. к восстановлению, цель быстрее идет к демону	17767=-{3} сек. к восстановлению	19505=-{4} сек. к восстановлению	89808=Цель получает на {1}% меньше урона на {2+}
385899	0	7	6201=Горящая душа: камень здоровья лечит на {5}% больше, макс. здоровье +{6}% на {7+}	48020=Горящая душа: +{1}% к скорости, невосприимчивость к замедлению и обездвиживанию на {2+}	111771=Горящая душа: применяется мгновенно	234153=Горящая душа: щит, равный исцелению, до {4}% макс. здоровья
386105	0	4
386105	0	7
386110	0	2	111400=-{1}% получаемого урона, +{2}% к скорости передвижения
386113	0	1	333889=-{1} сек. к восстановлению
386124	0	3	1311653=При поглощении {1}% полученного урона растягивается на {2+}
386174	0	2	30146=Страж Скверны наносит +{1}% урона и получает на {2}% меньше
386185	0	1	1250273=Шанс {1}% дать заряд Сердца демона
386194	0	1	104316=Шанс {1}% на дополнительный Укус Ужаса при их атаках
386200	0	2	30213=+{1}% урона	89751=+{2}% урона
386244	0	3
386344	0	3
386613	0	2	234153=Лечит {2}% поглощенного здоровья за {1+}
386617	0	1
386620	0	1	6201=Камень здоровья лечит +{1}% макс. здоровья; союзники лечат и вас
386620	0	2	6201=Камень здоровья лечит +{1}% макс. здоровья; союзники лечат и вас
386646	0	2	6201=Камень здоровья: +{1}% к самоисцелению на {2+}
386648	0	1	5484=+{1}% урона, нужного для снятия	5782=+{1}% урона, нужного для снятия
386659	0	1	104773=-{1} сек. к восстановлению
386664	0	1	108416=Жертвует лишь {1}% текущего здоровья, щит тот же
386686	0	1	108416=-{1} сек. к восстановлению
386689	0	2	6201=Камни здоровья можно использовать несколько раз за бой
386689	0	4	6201=Камни здоровья можно использовать несколько раз за бой
386759	0	3	172=Обновление при остатке менее {1} сек.: урон, шанс {3}% на осколок души	980=Обновление при остатке менее {1} сек.: урон, шанс {3}% на осколок души	63106=Обновление при остатке менее {1} сек.: урон, шанс {3}% на осколок души	1259790=Обновление при остатке менее {1} сек.: урон, шанс {3}% на осколок души
386833	0	4
386858	1	2	108503=+{2}% урона
386858	2	1
386858	3	2	108503=+{2}% урона
386858	5	2	108503=+{2}% урона
386864	1	2	108503=+{2}% урона
386864	2	1
386864	3	2	108503=+{2}% урона
386864	5	2	108503=+{2}% урона
386922	0	1	980=Взрыв Семени порчи добавляет {1} эффект	27243=Взрыв добавляет {1} эффект Агонии всем пораженным целям
386951	0	1
386976	0	2	686=+{1}% урона за каждый ваш периодический эффект на цели, до {2}%	388667=+{1}% урона за каждый ваш периодический эффект на цели, до {2}%
386986	0	2	172=+{1}% урона, каждый удар продлевает ваши проклятия на цели на {2} сек.	702=Удары Порчи или Усыхания продлевают на {2} сек.	1714=Удары Порчи или Усыхания продлевают на {2} сек.	334275=Удары Порчи или Усыхания продлевают на {2} сек.	445465=+{1}% урона, каждый удар продлевает ваши проклятия на цели на {2} сек.
386997	0	5
387016	0	2	386997=+{1}% к скорости и вероятности крита за каждую пораженную цель на {2+}
387065	0	3	172=Гибель цели: ваш периодический урон +{1}% на {2+}, до {3} эффектов	980=Гибель цели: ваш периодический урон +{1}% на {2+}, до {3} эффектов
387075	0	2	686=Шанс {1}%: следующий Пагубный восторг бесплатный и мгновенный	324536=Стрела Тьмы и Похищение души могут сделать его бесплатным и мгновенным	388667=Шанс {2}%: следующий Пагубный восторг бесплатный и мгновенный
387084	1	1	205180=-{1} сек. к восстановлению
387084	2	1	265187=-{1} сек. к восстановлению
387084	3	1	1122=-{1} сек. к восстановлению
387084	5	1	1122=-{1} сек. к восстановлению
387093	0	1	348=+{1} сек. к длительности
387095	0	1	5740=Цели получают +{1}% урона от ваших заклинаний огня
387103	0	1
387108	0	1	17877=Шанс {1}% на крит, урон растет с вашим шансом крита	17962=Шанс {1}% на крит, урон растет с вашим шансом крита
387153	0	4	5740=Следующие {1} Испепеления +{2}% урона, до {4} эффектов	17877=Следующее Испепеление +{2}% урона, до {4} эффектов	29722=+{2}% после Стрелы Хаоса или Огненного ливня, +{2}% после Ожога Тьмы	116858=Следующие {1} Испепеления +{2}% урона, до {4} эффектов
387156	0	2	5740=Каждые {1} потраченных осколков души: следующий бесплатен, время применения -{2}%	116858=Каждые {1} потраченных осколков души: следующая бесплатна, время применения -{2}%
387159	0	8	5740=Ритуал разрушения призывает Кощунство на {1} сек.	116858=Ритуал разрушения призывает Кощунство на {1} сек.
387165	0	1	387156=Нужно на {1} потраченных осколков души меньше
387166	0	2	348=Заряды Направленного демонического огня продлевают на {2} сек.	196447=+{1} зарядов, каждый продлевает Жертвенный огонь или Усыхание на пораженных целях на {2} сек.	445465=Заряды Направленного демонического огня продлевают на {2} сек.
387173	0	1	29722=+{1}% фрагментов осколков души
387176	0	4	6353=-{2} сек. к восстановлению, -{3}% ко времени применения за Испепеление или Поджигание по слабым целям	17962=Цели со здоровьем {1}% или ниже: Ожог души -{2} сек. к восстановлению, -{3}% ко времени применения	29722=Цели со здоровьем {1}% или ниже: Ожог души -{2} сек. к восстановлению, -{3}% ко времени применения
387250	0	2	48181=+{1}% урона; в конце лечит вас на {2}% своего урона
387252	0	1	17877=+{1}% урона по целям с Жертвенным огнем или Усыханием	29722=+{1}% урона по целям с Жертвенным огнем или Усыханием	116858=+{1}% урона по целям с Жертвенным огнем или Усыханием
387259	0	4	348=Периодический урон при здоровье цели выше {1}%: +{2}% к скорости на {3+}, до {4} эффектов	445465=Периодический урон при здоровье цели выше {1}%: +{2}% к скорости на {3+}, до {4} эффектов
387273	0	2	205180=+{1}% урона; также обжигает цели при продлении ваших эффектов
387275	0	1	5740=Всегда не меньше {1}% Искусности: энергия хаоса	17877=Всегда не меньше {1}% Искусности: энергия хаоса	116858=Всегда не меньше {1}% Искусности: энергия хаоса
387279	0	2
387301	0	1	48181=Ваш периодический урон +{1}% по всем целям, пока действует
387349	0	2	196277=+{2}% к шансу Сердца демона от взорванных диких бесов
387355	0	2	1122=Следующие {1} Стрела Хаоса, Ожог Тьмы или Огненный ливень: осколков души -{2}	5740=Осколков души -{2} для {1} применений после Призыва инфернала	17877=Осколков души -{2} для {1} применений после Призыва инфернала	116858=Осколков души -{2} для {1} применений после Призыва инфернала
387384	0	3	29722=Физические удары по вам: шанс {2}% на мгновенное применение, раз в {3} сек.
387391	0	1	104316=+{1}% урона за каждый осколок души, потраченный на Руку Гул'дана	1250273=Каждый потраченный осколок души: следующий Призыв зловещих охотников +{1}% урона
387399	0	3	89751=Каждый удар: цель получает от вас и ваших питомцев +{1}% урона на {2+}, до {3}%
387400	0	7	5740=+{1}% урона на {5+} после каждого применения	17877=+{1}% урона на {7+} после каждого применения	116858=+{1}% урона, -{2}% ко времени применения на {3+} после каждого применения
387432	0	3	686=Демонический заряд +{1}% урона на {3+}, до {2} эффектов	264178=+{1}% урона за каждую Стрелу Тьмы, до {2} эффектов
387445	0	3	196277=Взрывы главарей банды бесов +{3}% урона	1250273=Каждый дикий бес: шанс {1}% стать главарем банды бесов, +{2}% урона
387475	0	2	1122=Удары в ближнем бою: цель получает +{1}% от Обжигающего жара, до {2} эффектов
387483	0	1	603=+{1}% урона за каждого вашего активного демона
387494	0	2	30146=Страж Скверны наносит +{1}% урона	264057=Также бьет ближайших противников на {2}% урона
387506	0	4	80240=Заклинания по одной цели: шанс {1}% применить Хаос на ближнего противника
387509	0	2	80240=+{1} сек. к длительности	387506=+{2}% к шансу срабатывания
387522	0	2	80240=Стрела Хаоса взрывается на цели, поражая противников в радиусе {2} м	116858=Взрывается на цели Хаоса, поражая противников в радиусе {2} м
387526	0	1	267217=Его демоны наносят +{1}% урона
387541	0	1	1250273=Шанс {1}% применить повторно бесплатно
387549	0	1	30146=Пока действует, дикие бесы и зловещие охотники +{1}% урона	104316=Зловещие охотники +{1}% урона, пока действует страж Скверны	1250273=Дикие бесы +{1}% урона, пока действует страж Скверны
387569	0	3	80240=Каждое скопированное заклинание: +{1}% урона на {2+}, до {3} эффектов
387578	0	3	267217=В конце призывает властителя преисподней на {3+}
387600	0	2
387602	0	3	686=Каждые {1} Огненных стрел Скверны диких бесов: следующая +{3}% урона	264178=Каждые {1} Огненных стрел Скверны диких бесов: следующий +{2}% урона
387972	0	1	328774=-{1} сек. к восстановлению
387976	0	6
388667	0	5
388827	0	1	17962=-{1} сек. к восстановлению
388832	0	2	348=+{1}% урона, +{2} сек. к длительности	445465=+{1}% урона, +{2} сек. к длительности
389359	0	3	104773=Удары от {1}% вашего здоровья: -{2} сек. к восстановлению, раз в {3} сек.
389367	0	2	1311653=Также лечит вас на {1}%, а питомца на {2}% от своего щита
389576	1	3	108415=+{2}% передаваемого урона при здоровье ниже {1}%	108503=+{3}% к выносливости, пока действует
389576	2	2	108415=+{2}% передаваемого урона при здоровье ниже {1}%
389576	3	3	108415=+{2}% передаваемого урона при здоровье ниже {1}%	108503=+{3}% к выносливости, пока действует
389576	5	3	108415=+{2}% передаваемого урона при здоровье ниже {1}%	108503=+{3}% к выносливости, пока действует
389590	0	2
389609	0	2	48020=После применения: -{2}% получаемого урона на {1+}	111771=После применения: -{2}% получаемого урона на {1+}
389623	0	2	20707=Воскрешает с +{1}% здоровья и +{2}% маны
389630	0	1	386997=-{1} сек. к восстановлению
389775	0	2	324536=Цели с Нестабильным колдовством получают +{1}% периодического урона на {2+}	1259790=Пагубный восторг: цель получает от вас +{1}% периодического урона на {2+}
389992	0	1	205180=Также наносит {1}% своего урона всем целям ваших периодических эффектов
399668	0	1	324536=+{1}% урона по целям с Нестабильным колдовством
405327	0	1	686=+{1}% урона	388667=+{1}% урона
405330	0	2	172=+{2}% урона	324536=+{1}% урона	445465=+{2}% урона
405670	0	1	264178=Поглощение Сердца демона: страж Скверны рубит цель
405798	0	4	1250273=Шанс {1}% поджечь цель раз в {3} сек. на {4+}
405936	1	1	980=+{1}% урона
405936	2	1
405936	3	1	348=+{1}% урона
405936	5	1
405955	1	1	686=+{1}% урона	388667=+{1}% урона
405955	2	1	686=+{1}% урона
405955	3	1	29722=+{1}% урона
405955	5	1
416154	0	1	30146=Криты стража Скверны наносят +{1}% урона
416183	0	1
416230	0	1	334591=+{1}% к шансу крита
416341	0	2	1250273=+{1}% урона, +{2}% к шансу крита
416361	0	2	686=+{1}% урона	264178=+{2}% урона
416615	0	2	1259790=-{1} сек. ко времени применения, +{2}% урона
416621	0	2	27243=Цели с Нестабильным колдовством взрываются, поражая всех в радиусе {2} м	1259790=Урон Семени порчи взрывает цель в радиусе {2} м
417234	0	4	1122=Следующие {1} Стрелы Хаоса +{2}% урона или следующие {1} Огненных ливня +{4}%	5740=+{4}% урона для {1} применений после Призыва инфернала	116858=+{2}% урона для {1} применений после Призыва инфернала
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=+{1}% урона; Сердца демона могут призвать дикого беса
428514	1	2
428514	2	2	1250273=После Дьявольского ритуала следующая призывает владыку, мать Хаоса или властителя преисподней
428514	3	2	5740=Дает Дьявольский ритуал на {1+} или сокращает его на {2} сек.	17877=Дает Дьявольский ритуал на {1+} или сокращает его на {2} сек.	116858=Дает Дьявольский ритуал на {1+} или сокращает его на {2} сек.
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=Мать Хаоса превращает следующую в Адскую стрелу
428518	3	2	29722=Мать Хаоса превращает следующее в Адскую стрелу
428518	5	2
428522	1	4
428522	2	4	1250273=Властитель преисподней превращает следующую в Гибель миров
428522	3	4	116858=Властитель преисподней превращает следующую в Гибель миров
428522	5	4
428911	0	2	48020=Всегда с Горящей душой: +{1}% к скорости, невосприимчивость к замедлению и обездвиживанию
429072	0	2	5484=-{1} сек. к восстановлению, +{2} м к дальности
429115	0	2	104773=Лечит {1}% макс. здоровья за {2+}
429130	0	3	104773=Дает Поглощение души в {1}% макс. здоровья, предел +{1}% на {3+}	1311653=Твердая решимость наполняет на {1}% макс. здоровья, предел +{1}% на {3+}
429581	1	3
429581	2	2	265187=+{1}% урона, ваши демоны +{2}% урона, пока действует
429581	3	3	1122=+{1}% урона; разделяется на двух инфернальных на {3+} с силой {2}%
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=Демоническое искусство: +{1}% урона, -{2}% ко времени применения
429893	3	3	5740=Демоническое искусство: +{1}% урона, -{2}% ко времени применения	17877=Демоническое искусство: +{1}% урона, -{2}% ко времени применения	116858=Демоническое искусство: +{1}% урона, -{2}% ко времени применения; Дьявольский ритуал еще на -{3} сек.
429893	5	3
429899	1	1
429899	2	1	1250273=+{1}% урона за каждый потраченный осколок души
429899	3	1	80240=Цель получает +{1}% урона от ваших заклинаний по одной цели
429899	5	1
429902	1	1
429902	2	1	265187=Дает Дьявольский ритуал и сокращает его на {1} сек.
429902	3	1	1122=Дает Дьявольский ритуал и сокращает его на {1} сек.
429902	5	1
429917	1	1
429917	2	1	265187=Пока действует, осколки души сокращают Дьявольский ритуал еще на {1} сек.
429917	3	1	1122=Пока действует, осколки души сокращают Дьявольский ритуал еще на {1} сек.
429917	5	1
430014	0	5	445465=Зловредность: +{3} эффектов, затем +{5} за каждый потраченный осколок души
440040	0	2
440043	0	4	17877=Добавляет {1} эффект вашего Усыхания на цели	116858=Добавляет {1} эффект вашего Усыхания на цели	445465=Каждый новый эффект может вызвать коллапс, урон раз в {3} сек.	1259790=Добавляет {1} эффект вашего Усыхания на цели
440044	0	2
440045	0	4	445465=Криты наносят {1}% урона вместо {2}%
440046	1	2	980=+{1}% урона	445465=Почерневшая душа наносит +{2}% урона за каждый эффект
440046	2	2	980=+{1}% урона
440046	3	2	980=+{1}% урона	445465=+{1}% урона, Почерневшая душа +{2}% за каждый эффект
440046	5	2	980=+{1}% урона
440048	0	2	445465=+{1}% периодического урона, -{2}% к длительности
440051	0	1	445465=+{1}% урона; Почерневшая душа может добавить лишний эффект
440055	1	5	445465=При {1} эффектах или {2}% здоровья цели: урон раз в {4} сек.
440055	2	5	445465=При {1} эффектах или {2}% здоровья цели: урон раз в {4} сек.
440055	3	6	445465=При {1} эффектах или {2}% здоровья цели: урон раз в {4} сек.
440055	5	5	445465=При {1} эффектах или {2}% здоровья цели: урон раз в {4} сек.
440057	0	3	702=Усиление: +{2}% к интервалу между атаками, +{3}% ко времени применения
440057	0	6	702=Усиление: +{2}% к интервалу между атаками, +{3}% ко времени применения
440059	0	2	104773=Противники в радиусе {1} м получают Проклятие косноязычия и слабости с силой {2}%
440065	0	2	108416=Пока действует, лечит вас раз в {2} сек.
440070	0	2	1311653=Предел +{2}% макс. здоровья; вы жертвуете {1}% макс. здоровья
445465	1	3
445465	2	3
445465	3	5
445465	5	3
449614	0	3
449620	1	2	686=+{1}% урона, Сумерки дают еще +{2}%	108558=Стрела Тьмы и Похищение души +{2}% урона	388667=+{1}% урона, Сумерки дают еще +{2}%
449620	2	2	686=+{1}% урона	264130=Его Сердца демона дают Демоническому заряду еще +{2}% урона	264178=+{2}% урона от Сердец демона из Вытягивания сил
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=Ваша демоническая душа наносит +{1}% урона основной цели	1259790=Ваша демоническая душа наносит +{1}% урона целям с ним
449631	0	2	108558=При поглощении демоническая душа бьет цель	264178=При поглощении Сердца демона демоническая душа бьет цель
449634	0	2	108558=При поглощении активирует Общую судьбу или Пиршество душ	264178=При поглощении Сердца демона активирует Общую судьбу или Пиршество душ
449637	1	1	172=Урон наносится на {1}% быстрее	48181=Дает Сумерки
449637	2	2	48181=Дает Сумерки	196277=+{2}% к шансу Сердца демона от взорванных диких бесов	1250273=Дикие бесы +{1}% урона
449637	3	2	48181=Дает Сумерки	196277=+{2}% к шансу Сердца демона от взорванных диких бесов	1250273=Дикие бесы +{1}% урона
449637	5	2	48181=Дает Сумерки	196277=+{2}% к шансу Сердца демона от взорванных диких бесов	1250273=Дикие бесы +{1}% урона
449638	1	2	1257052=Раз в {1} сек. дает {2} осколок души с насыщенной душой при поддержании
449638	2	1	265187=Дает {1} осколков души с насыщенными душами
449638	3	1	265187=Дает {1} осколков души с насыщенными душами
449638	5	1	265187=Дает {1} осколков души с насыщенными душами
449701	0	3	6201=Камень здоровья всегда с Горящей душой: +{1}% к лечению, +{2}% к макс. здоровью
449703	0	1	108416=Щит еще на {1}% пожертвованного здоровья
449704	0	5
449706	0	0
449707	0	1	333889=-{1} сек. к восстановлению
452902	0	1	6201=-{1}% ко времени применения	20707=-{1}% ко времени применения
452999	0	2	172=+{1}% урона, его удары лечат вас на {2}% своего урона	445465=+{1}% урона, его удары лечат вас на {2}% своего урона
453080	0	2	686=-{1}% ко времени применения, +{2}% урона
453087	0	1	172=+{1}% к шансу крита	980=+{1}% к шансу крита	445465=+{1}% к шансу крита	1259790=+{1}% к шансу крита
453096	0	1	172=+{1}% к критическому урону	980=+{1}% к критическому урону	445465=+{1}% к критическому урону	1259790=+{1}% к критическому урону
453105	0	1
453172	0	3	686=Шанс выпустить Залп стрел Тьмы по {2} противникам	388667=Шанс выпустить Залп стрел Тьмы по {2} противникам
453699	0	2	104316=Зловещие охотники +{1}% к скорости атаки, +{2}% к шансу крита
453744	0	2	686=-{1}% ко времени применения, +{2}% урона
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=-{2}% ко времени применения
455449	0	1	264119=Становится Призывом сумеречной гончей; ее удары добавляют урон от тьмы
455450	0	3	264119=Становится Призывом огнедышащей гончей, жжет противников в радиусе {1} м
456951	0	2	116858=+{1}% урона, -{2} сек. ко времени применения
458034	0	2	48181=+{1}% урона, -{2} сек. ко времени применения
459440	0	0	172=Криты могут дать Сумерки	980=Криты могут дать Сумерки	108558=Криты Агонии, Порчи, Усыхания или Нестабильного колдовства могут дать его	445465=Криты могут дать Сумерки	1259790=Криты могут дать Сумерки
460551	0	5	264178=Поглощение Сердца демона накладывает Рок на цель	1250273=Сокращает длительность Рока на {5} сек.
1214442	0	4	348=Периодический урон: шанс {1}% выпустить заряд демонического огня, +{2}% к эффективности	29722=Шанс {3}% выпустить заряд демонического огня, +{2}% к эффективности	445465=Периодический урон: шанс {1}% выпустить заряд демонического огня, +{2}% к эффективности
1214467	0	2
1240189	0	2	30146=-{2} сек. ко времени применения	265187=-{2} сек. ко времени применения
1244284	0	1
1244310	0	2	348=Поджигание распространяет его на {2} ближайших противников	17962=+{1}% урона, распространяет Жертвенный огонь или Усыхание на {2} ближайших противников	445465=Поджигание распространяет его на {2} ближайших противников
1244460	0	2	80240=+{1} сек. к длительности, +{2}% урона по цели
1244788	0	2	29722=Стрела Хаоса с шансом {2}% делает следующее мгновенным	116858=+{1}% урона, шанс {2}% сделать следующее Испепеление мгновенным
1244877	0	3	348=+{3}% урона по противникам в огненном озере Катаклизма	152108=Оставляет огненное озеро, наносящее урон за {2+}	445465=+{3}% урона по противникам в огненном озере Катаклизма
1244928	0	2	1122=Обжигающий жар наносит урон на {2}% быстрее	5740=Урон наносится на {1}% быстрее
1244941	0	3	5740=Шанс {1}%: следующий в течение {3+} стоит на {2}% меньше
1245089	0	4	6353=Призывает архидемона на {4+}, он применяет Стрелу Хаоса с силой {3}%	387976=Шанс призвать архидемона вместо обычного эффекта
1245633	0	2	17877=Криты Стрелы Хаоса, Поджигания, Испепеления: шанс {2}% на бесплатный при любом здоровье	17962=Криты: шанс {2}%, что следующий Ожог Тьмы бесплатный и работает при любом здоровье	29722=Криты: шанс {2}%, что следующий Ожог Тьмы бесплатный и работает при любом здоровье	116858=Криты: шанс {2}%, что следующий Ожог Тьмы бесплатный и работает при любом здоровье
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=Усиливает {1} диких бесов: +{2}% урона
1250897	0	1
1250921	0	4	265187=+{1}% к броне; также бьет в ближнем бою по области в радиусе {3} м
1251778	0	1	104316=Также призывает мерзотня на {1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=+{1}% урона	1259790=+{1}% урона
1259825	0	2	980=+{1}% урона, также поражает ближнего противника в радиусе {2} м
1259838	0	2	27243=-{1} сек. ко времени применения, +{2}% урона
1259886	0	1	27243=Темная жатва: -{1} сек. к восстановлению	1257052=-{1} сек. к восстановлению за каждое Нестабильное колдовство или Семя порчи	1259790=Темная жатва: -{1} сек. к восстановлению
1260209	0	2	980=+{1}% урона, начинается с {2} эффектов
1260229	0	1	1259790=Шанс {1}% применить повторно по окончании
1260264	0	1	686=Шанс {1}%: следующее Нестабильное колдовство или Семя порчи бесплатно и мгновенно	27243=Стрела Тьмы или Похищение души могут сделать его бесплатным и мгновенным	388667=Шанс {1}%: следующее Нестабильное колдовство или Семя порчи бесплатно и мгновенно	1259790=Стрела Тьмы или Похищение души могут сделать его бесплатным и мгновенным
1261124	0	2	1259790=На цель, у которой оно есть: +{1}% к скорости на {2+}
1261149	0	3	686=Становится Гибельной хваткой, пока действует созерцатель тьмы	205180=Пока действует, Стрела Тьмы или Похищение души становится Гибельной хваткой	388667=Становится Гибельной хваткой, пока действует созерцатель тьмы
1261984	0	3	48181=Также бьет жертву и {2} противников с вашей Порчей или Усыханием
1261990	0	2	48181=+{1}% к начальному урону, +{2}% к бонусу урона
1261992	0	3	48181=Может выпустить душу: метеорит бьет всех в радиусе {1} м
1263935	0	2	89751=-{1} сек. к восстановлению
1263941	0	2	334591=Шанс {1}% применить мгновенно снова с эффективностью {2}%
1265770	0	5	29722=Шанс {1}% вызвать Эхо Саргераса
1265772	0	3
1265774	0	3	5740=Вызывает Эхо Саргераса с эффективностью {3}%	17877=Вызывает Эхо Саргераса с эффективностью {2}%	116858=Вызывает Эхо Саргераса с эффективностью {1}%
1265799	0	4
1265801	0	1	111771=-{1} сек. ко времени применения, можно применить дважды до восстановления
1265810	0	1	234153=Его лечение также лечит вашего основного демона с эффективностью {1}%
1265813	0	1	702=Проклинает всех противников в радиусе {1} м от цели	1714=Проклинает всех противников в радиусе {1} м от цели	334275=Проклинает всех противников в радиусе {1} м от цели	440057=Проклинает всех противников в радиусе {1} м от цели
1265816	0	2	6789=+{1} м к дальности, лечит еще {2}% макс. здоровья
1266799	1	2	27243=+{2}% урона, вдвое при действии Зловредности	1259790=+{1}% урона, вдвое при действии Зловредности
1266799	2	2	5740=+{2}% урона, вдвое при действии Зловредности	116858=+{1}% урона, вдвое при действии Зловредности
1266799	3	2	5740=+{2}% урона, вдвое при действии Зловредности	116858=+{1}% урона, вдвое при действии Зловредности
1266799	5	2	5740=+{2}% урона, вдвое при действии Зловредности	116858=+{1}% урона, вдвое при действии Зловредности
1266803	0	2	430014=+{1}% к скорости, добавляет {2} эффектов к действующему Усыханию
1266805	0	1	430014=Удары Усыхания могут дать ее на {1} сек.	445465=Его удары могут дать Зловредность на {1} сек.
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=+{1} сек. к длительности, Размах души +{2}% урона
1270255	0	4	5484=-{3} сек. к восстановлению, пугает еще {4} противников	30283=-{1} сек. к восстановлению, +{2} м к радиусу
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=Поддержание на {1}% быстрее, лечение на {1}% быстрее
1271689	0	2	234153=Лечит еще на {1}% нанесенного урона, дает Поглощение души в {2}%
1271694	0	1	1311653=Предел +{1}% макс. здоровья
1271699	0	1	6201=Камни здоровья лечат на {1}% больше
1271802	0	3
1276163	0	3	265187=Открывает портал на {1+}: каждое {2}-е применение Руки Гул'дана призывает демона	1250273=После Призыва демонического тирана каждое {2}-е применение призывает демона на {3+}
1276190	0	2	1250273=+{2}% урона	1276163=+{1} сек. к длительности
1276222	0	2	1250273=Возвращает {1} осколков души во время Власти Аргуса	1276163=Его демоны существуют на {2} сек. дольше
1276433	0	1	1250273=+{1}% урона основной цели
1276452	0	2
1276467	0	2
1276661	0	1	264119=+{1} сек. к длительности	1276452=+{1} сек. к длительности	1276467=+{1} сек. к длительности
1276672	0	5
1276746	0	1	265187=+{1}% к скорости, пока действует
1276748	0	2	104316=Призыв демонического тирана продлевает их на {2} сек.	265187=+{1} сек. к длительности, продлевает зловещих охотников на {2} сек.
1276947	0	2	104316=Осколков души -{1}, время применения -{2}%
1276956	0	1	104316=Укус Ужаса наносит еще {1}% своего урона как урон от чумы
1279510	0	1	172=+{1}% урона	980=+{1}% урона	445465=+{1}% урона
1279521	0	1	205180=+{1} сек. к длительности
1279575	0	2	89751=+{1}% урона, +{2} сек. к длительности
1280483	0	2	1122=-{1} сек. к восстановлению
1280733	0	4	205180=+{1}% к броне; Пронзающий взгляд бьет еще {2} целей, +{4}% урона
1280868	0	7	17877=Шанс {1}% открыть Пространственный разлом	116858=Шанс {1}% открыть Пространственный разлом
1281511	0	4	196277=За каждых {2} пожертвованных диких бесов призывает {1} главаря банды бесов	264130=За каждых {2} пожертвованных диких бесов призывает {1} главаря банды бесов
1311653	0	2
1311653	0	3
1311969	0	4	172=+{2}% урона от Вытягивания жизни	234153=+{1}% урона	1257052=Поддержание на {3}% быстрее, +{4}% урона
1312998	0	4	686=+{1}% урона или +{2}% по целям с Блуждающим духом	388667=+{1}% урона или +{2}% по целям с Блуждающим духом	1257052=+{3}% урона или +{4}% по целям с Блуждающим духом	1261149=+{1}% урона или +{2}% по целям с Блуждающим духом
]],
zhCN = [[
603	0	6
710	0	1
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=你对目标的伤害+{1}%，持续{2+}，最多叠加{3}层	388667=你对目标的伤害+{1}%，持续{2+}，最多叠加{3}层
48181	0	3
48181	0	6
56244	0	0	5782=目标会在原地战栗而不是逃跑
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=激活期间耐力+{2}%
108415	2	1
108415	3	2	108503=激活期间耐力+{2}%
108415	5	2	108503=激活期间耐力+{2}%
108416	0	4
108503	0	2
108558	0	2	172=有几率使下一次暗影箭、吸取灵魂或灾难之握伤害+{1}%	686=腐蚀术或枯萎可使下一次暗影箭变为瞬发，伤害+{1}%	388667=腐蚀术或枯萎可使下一次吸取灵魂伤害+{1}%，引导速度加快{2}%	445465=有几率使下一次暗影箭、吸取灵魂或灾难之握伤害+{1}%	1261149=腐蚀术或枯萎可使下一次灾难之握伤害+{1}%，引导速度加快{2}%
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=从{1}层开始，最多{2}层
196103	0	2	172=变为永久效果，伤害+{1}%；对玩家持续{2}秒	445465=变为永久效果，伤害+{1}%；对玩家持续{2}秒
196226	0	2	27243=还会以{1}%的效果对附近额外{2}个敌人植入种子
196277	0	3
196406	0	2	6353=燃烧后施法时间缩短{1}%	17962=下一次烧尽、混乱之箭或灵魂之火施法时间缩短{1}%	29722=燃烧后施法时间缩短{1}%	116858=燃烧后施法时间缩短{1}%
196408	0	1	29722=还会对目标周围所有敌人造成{1}%的伤害
196412	0	2	17877=你对目标的伤害+{1}%，持续{2+}	116858=你对目标的伤害+{1}%，持续{2+}
196447	0	5
199471	0	2
205145	0	2	686={1}%几率使下一次召唤恐惧猎犬少消耗{2}块灵魂碎片，且变为瞬发	104316=暗影箭或恶魔之箭有{1}%几率使其少消耗{2}块灵魂碎片，且变为瞬发	264178={1}%几率使下一次召唤恐惧猎犬少消耗{2}块灵魂碎片，且变为瞬发
205148	0	2
205179	0	4
205180	0	4	172=黑眼激活期间伤害+{1}%	980=黑眼激活期间伤害+{1}%	445465=黑眼激活期间伤害+{1}%	1259790=黑眼激活期间伤害+{1}%
205184	0	2	348=被燃烧击中的目标受到的伤害+{1}%，持续{2+}	6353=被燃烧击中的目标受到的伤害+{1}%，持续{2+}	17962=目标受到的灵魂之火、引导恶魔之火、献祭、烧尽和燃烧伤害+{1}%，持续{2+}	29722=被燃烧击中的目标受到的伤害+{1}%，持续{2+}	196447=被燃烧击中的目标受到的伤害+{1}%，持续{2+}	445465=被燃烧击中的目标受到的伤害+{1}%，持续{2+}
215941	0	1
219272	0	4	1311653=每{1}秒恢复最大生命值的{2}%，额外吸收上限+{3}%最大生命值
231793	0	0	17962=额外一层充能
234876	0	2	172=对生命值低于{1}%的目标伤害最多+{2}%	686=对生命值低于{1}%的目标伤害最多+{2}%	980=对生命值低于{1}%的目标伤害最多+{2}%	27243=对生命值低于{1}%的目标伤害最多+{2}%	388667=对生命值低于{1}%的目标伤害最多+{2}%	445465=对生命值低于{1}%的目标伤害最多+{2}%	1259790=对生命值低于{1}%的目标伤害最多+{2}%
264000	0	1	172=造成伤害的速度加快{1}%	980=造成伤害的速度加快{1}%	445465=造成伤害的速度加快{1}%	1259790=造成伤害的速度加快{1}%
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=恐惧之咬会命中{2}码内所有目标，伤害+{1}%
264119	0	1
264130	0	3	264178=能量虹吸产生的恶魔之核使其伤害+{3}%
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=冷却时间缩短{1}秒，范围+{2}码
265187	0	2
265187	0	3
266086	0	2	1122=激活期间，每消耗一块灵魂碎片有{1}%几率再召唤一只地狱火
266134	0	1	348=混乱之箭会消耗其最多{1}秒的伤害并立即造成	116858=消耗最多{1}秒的献祭或枯萎伤害，并立即造成	445465=混乱之箭会消耗其最多{1}秒的伤害并立即造成
267170	0	2	104316=恐惧之咬：目标受到你的暗影烈焰伤害+{1}%，持续{2+}
267171	0	1
267211	0	3
267214	0	1	686=你每召唤一个恶魔，伤害+{1}%	264178=你每召唤一个恶魔，伤害+{1}%
267216	0	1
267217	0	1
268358	0	1
270545	0	2	5740=伤害+{1}%，少消耗{2}块灵魂碎片
278350	0	4
288843	0	1
317138	0	1	104773=受到的伤害额外降低{1}%
324536	0	1
328774	0	3	702=被增幅时，目标无法爆击	1714=被增幅时，施法时间额外延长{3}%	334275=被增幅时，移动速度额外降低{2}%
333889	0	1	688=邪能统御使其不消耗能量，施法时间缩短{1}%	691=邪能统御使其不消耗能量，施法时间缩短{1}%	697=邪能统御使其不消耗能量，施法时间缩短{1}%	30146=邪能统御使其不消耗能量，施法时间缩短{1}%	366222=邪能统御使其不消耗能量，施法时间缩短{1}%
334275	0	2
334319	0	2	980=每次命中使下一次吸取生命伤害+{1}%，最多叠加{2}层	234153=每次痛楚命中伤害+{1}%，最多叠加{2}层
334585	0	1	265187=产生{1}块灵魂碎片
384069	0	3
385881	1	5	6358=冷却时间缩短{5}秒，目标会更快走向恶魔	17767=冷却时间缩短{3}秒	19505=冷却时间缩短{4}秒	89808=目标受到的伤害降低{1}%，持续{2+}
385881	2	7	6358=冷却时间缩短{5}秒，目标会更快走向恶魔	17767=冷却时间缩短{3}秒	19505=冷却时间缩短{4}秒	30151=冷却时间缩短{6}秒，射程+{7}码	89808=目标受到的伤害降低{1}%，持续{2+}
385881	3	5	6358=冷却时间缩短{5}秒，目标会更快走向恶魔	17767=冷却时间缩短{3}秒	19505=冷却时间缩短{4}秒	89808=目标受到的伤害降低{1}%，持续{2+}
385881	5	5	6358=冷却时间缩短{5}秒，目标会更快走向恶魔	17767=冷却时间缩短{3}秒	19505=冷却时间缩短{4}秒	89808=目标受到的伤害降低{1}%，持续{2+}
385899	0	7	6201=灵魂燃烧：治疗石治疗量+{5}%，最大生命值+{6}%，持续{7+}	48020=灵魂燃烧：移动速度+{1}%，免疫诱捕和定身，持续{2+}	111771=灵魂燃烧：可瞬发施放	234153=灵魂燃烧：获得等同于治疗量的吸收盾，最多为最大生命值的{4}%
386105	0	4
386105	0	7
386110	0	2	111400=你受到的伤害-{1}%，移动速度+{2}%
386113	0	1	333889=冷却时间缩短{1}秒
386124	0	3	1311653=吸收时，所受伤害的{1}%会在{2+}内分散承受
386174	0	2	30146=恶魔卫士伤害+{1}%，受到的伤害降低{2}%
386185	0	1	1250273=有{1}%几率获得一层恶魔之核
386194	0	1	104316=攻击有{1}%几率触发一次额外的恐惧之咬
386200	0	2	30213=伤害+{1}%	89751=伤害+{2}%
386244	0	3
386344	0	3
386613	0	2	234153=在{1+}内恢复所吸取生命值的{2}%
386617	0	1
386620	0	1	6201=治疗石额外恢复{1}%最大生命值；盟友使用时也会治疗你
386620	0	2	6201=治疗石额外恢复{1}%最大生命值；盟友使用时也会治疗你
386646	0	2	6201=使用治疗石：吸血+{1}%，持续{2+}
386648	0	1	5484=打破效果所需的伤害+{1}%	5782=打破效果所需的伤害+{1}%
386659	0	1	104773=冷却时间缩短{1}秒
386664	0	1	108416=只牺牲当前生命值的{1}%，护盾值不变
386686	0	1	108416=冷却时间缩短{1}秒
386689	0	2	6201=你的治疗石可在战斗中多次使用
386689	0	4	6201=你的治疗石可在战斗中多次使用
386759	0	3	172=剩余不足{1}秒时刷新：造成伤害，{3}%几率获得灵魂碎片	980=剩余不足{1}秒时刷新：造成伤害，{3}%几率获得灵魂碎片	63106=剩余不足{1}秒时刷新：造成伤害，{3}%几率获得灵魂碎片	1259790=剩余不足{1}秒时刷新：造成伤害，{3}%几率获得灵魂碎片
386833	0	4
386858	1	2	108503=伤害+{2}%
386858	2	1
386858	3	2	108503=伤害+{2}%
386858	5	2	108503=伤害+{2}%
386864	1	2	108503=伤害+{2}%
386864	2	1
386864	3	2	108503=伤害+{2}%
386864	5	2	108503=伤害+{2}%
386922	0	1	980=腐蚀之种爆开时增加{1}层	27243=爆开时使命中的所有目标身上的痛楚增加{1}层
386951	0	1
386976	0	2	686=你在目标身上每有一个持续伤害效果，伤害+{1}%，最多+{2}%	388667=你在目标身上每有一个持续伤害效果，伤害+{1}%，最多+{2}%
386986	0	2	172=伤害+{1}%，每次命中使你在目标身上的诅咒延长{2}秒	702=腐蚀术或枯萎命中会使其延长{2}秒	1714=腐蚀术或枯萎命中会使其延长{2}秒	334275=腐蚀术或枯萎命中会使其延长{2}秒	445465=伤害+{1}%，每次命中使你在目标身上的诅咒延长{2}秒
386997	0	5
387016	0	2	386997=每命中一个目标，急速和爆击几率+{1}%，持续{2+}
387065	0	3	172=目标死亡时：你的周期性伤害+{1}%，持续{2+}，最多叠加{3}层	980=目标死亡时：你的周期性伤害+{1}%，持续{2+}，最多叠加{3}层
387075	0	2	686={1}%几率使下一次灾难狂欢免费且瞬发	324536=暗影箭和吸取灵魂可使其免费且瞬发	388667={2}%几率使下一次灾难狂欢免费且瞬发
387084	1	1	205180=冷却时间缩短{1}秒
387084	2	1	265187=冷却时间缩短{1}秒
387084	3	1	1122=冷却时间缩短{1}秒
387084	5	1	1122=冷却时间缩短{1}秒
387093	0	1	348=持续时间+{1}秒
387095	0	1	5740=目标受到你的火焰法术伤害+{1}%
387103	0	1
387108	0	1	17877=有{1}%几率爆击，伤害随你的爆击几率提高	17962=有{1}%几率爆击，伤害随你的爆击几率提高
387153	0	4	5740=你接下来{1}次烧尽伤害+{2}%，最多叠加{4}层	17877=你下一次烧尽伤害+{2}%，最多叠加{4}层	29722=混乱之箭或火焰之雨后伤害+{2}%，暗影灼烧后伤害+{2}%	116858=你接下来{1}次烧尽伤害+{2}%，最多叠加{4}层
387156	0	2	5740=每消耗{1}块灵魂碎片：下一次免费，施法时间缩短{2}%	116858=每消耗{1}块灵魂碎片：下一次免费，施法时间缩短{2}%
387159	0	8	5740=使用毁灭仪式会召唤一只渎神魔，持续{1}秒	116858=使用毁灭仪式会召唤一只渎神魔，持续{1}秒
387165	0	1	387156=所需消耗的灵魂碎片减少{1}块
387166	0	2	348=引导恶魔之火的箭矢使其延长{2}秒	196447=额外射出{1}道箭矢，每道使命中目标的献祭或枯萎延长{2}秒	445465=引导恶魔之火的箭矢使其延长{2}秒
387173	0	1	29722=灵魂碎片裂片+{1}%
387176	0	4	6353=对低生命值目标每次烧尽或燃烧：冷却时间缩短{2}秒，施法时间缩短{3}%	17962=目标生命值不高于{1}%：灵魂之火冷却时间缩短{2}秒，施法时间缩短{3}%	29722=目标生命值不高于{1}%：灵魂之火冷却时间缩短{2}秒，施法时间缩短{3}%
387250	0	2	48181=伤害+{1}%；结束时为你恢复其伤害的{2}%生命值
387252	0	1	17877=对受献祭或枯萎影响的目标伤害+{1}%	29722=对受献祭或枯萎影响的目标伤害+{1}%	116858=对受献祭或枯萎影响的目标伤害+{1}%
387259	0	4	348=对生命值高于{1}%的目标造成周期性伤害：急速+{2}%，持续{3+}，最多叠加{4}层	445465=对生命值高于{1}%的目标造成周期性伤害：急速+{2}%，持续{3+}，最多叠加{4}层
387273	0	2	205180=伤害+{1}%；延长你的效果时还会灼烧目标
387275	0	1	5740=始终至少获得精通：混乱能量{1}%的加成	17877=始终至少获得精通：混乱能量{1}%的加成	116858=始终至少获得精通：混乱能量{1}%的加成
387279	0	2
387301	0	1	48181=激活期间你对所有目标的周期性伤害+{1}%
387349	0	2	196277=内爆的野生小鬼产生恶魔之核的几率+{2}%
387355	0	2	1122=接下来{1}次混乱之箭、暗影灼烧或火焰之雨少消耗{2}块灵魂碎片	5740=召唤地狱火后{1}次施放少消耗{2}块灵魂碎片	17877=召唤地狱火后{1}次施放少消耗{2}块灵魂碎片	116858=召唤地狱火后{1}次施放少消耗{2}块灵魂碎片
387384	0	3	29722=受到物理攻击时有{2}%几率变为瞬发，每{3}秒最多一次
387391	0	1	104316=古尔丹之手每消耗一块灵魂碎片，伤害+{1}%	1250273=每消耗一块灵魂碎片：下一次召唤恐惧猎犬伤害+{1}%
387399	0	3	89751=每次命中：目标受到你和宠物的伤害+{1}%，持续{2+}，最多+{3}%
387400	0	7	5740=每次施放后伤害+{1}%，持续{5+}	17877=每次施放后伤害+{1}%，持续{7+}	116858=每次施放后伤害+{1}%，施法时间缩短{2}%，持续{3+}
387432	0	3	686=恶魔之箭伤害+{1}%，持续{3+}，最多叠加{2}层	264178=每次暗影箭使伤害+{1}%，最多叠加{2}层
387445	0	3	196277=小鬼首领爆炸伤害+{3}%	1250273=每只野生小鬼有{1}%几率成为小鬼首领，伤害+{2}%
387475	0	2	1122=近战命中：目标受到的献祭伤害+{1}%，最多叠加{2}层
387483	0	1	603=你每有一个恶魔宠物，伤害+{1}%
387494	0	2	30146=恶魔卫士伤害+{1}%	264057=还会对附近敌人造成其{2}%的伤害
387506	0	4	80240=单体目标法术有{1}%几率对附近一名敌人施加
387509	0	2	80240=持续时间+{1}秒	387506=触发几率+{2}%
387522	0	2	80240=混乱之箭会在目标处爆炸，对{1}码内的敌人造成伤害	116858=对浩劫目标会爆炸，对{1}码内的敌人造成伤害
387526	0	1	267217=其恶魔伤害+{1}%
387541	0	1	1250273=有{1}%几率免费再施放一次
387549	0	1	30146=激活期间，野生小鬼和恐惧猎犬伤害+{1}%	104316=你的恶魔卫士激活期间，恐惧猎犬伤害+{1}%	1250273=你的恶魔卫士激活期间，野生小鬼伤害+{1}%
387569	0	3	80240=每次法术被复制：伤害+{1}%，持续{2+}，最多叠加{3}层
387578	0	3	267217=结束时召唤一个深渊领主，持续{3+}
387600	0	2
387602	0	3	686=野生小鬼每施放{1}次恶魔火焰箭：下一次伤害+{3}%	264178=野生小鬼每施放{1}次恶魔火焰箭：下一次伤害+{2}%
387972	0	1	328774=冷却时间缩短{1}秒
387976	0	6
388667	0	5
388827	0	1	17962=冷却时间缩短{1}秒
388832	0	2	348=伤害+{1}%，持续时间+{2}秒	445465=伤害+{1}%，持续时间+{2}秒
389359	0	3	104773=受到至少{1}%生命值的攻击：冷却时间缩短{2}秒，每{3}秒一次
389367	0	2	1311653=还会为你恢复其吸收量的{1}%，为宠物恢复{2}%
389576	1	3	108415=你的生命值低于{1}%时，分担的伤害+{2}%	108503=激活期间耐力+{3}%
389576	2	2	108415=你的生命值低于{1}%时，分担的伤害+{2}%
389576	3	3	108415=你的生命值低于{1}%时，分担的伤害+{2}%	108503=激活期间耐力+{3}%
389576	5	3	108415=你的生命值低于{1}%时，分担的伤害+{2}%	108503=激活期间耐力+{3}%
389590	0	2
389609	0	2	48020=使用后：受到的伤害-{1}%，持续{2+}	111771=使用后：受到的伤害-{1}%，持续{2+}
389623	0	2	20707=复活时额外拥有{1}%生命值和{2}%法力值
389630	0	1	386997=冷却时间缩短{1}秒
389775	0	2	324536=受痛苦无常影响的目标受到的周期性伤害+{1}%，持续{2+}	1259790=灾难狂欢：目标受到你的周期性伤害+{1}%，持续{2+}
389992	0	1	205180=还会对你持续效果的所有目标造成其{1}%的伤害
399668	0	1	324536=对受痛苦无常影响的目标伤害+{1}%
405327	0	1	686=伤害+{1}%	388667=伤害+{1}%
405330	0	2	172=伤害+{2}%	324536=伤害+{1}%	445465=伤害+{2}%
405670	0	1	264178=消耗恶魔之核时，恶魔卫士会斩向目标
405798	0	4	1250273=有{1}%几率点燃目标，每{2}秒造成伤害，持续{4+}
405936	1	1	980=伤害+{1}%
405936	2	1
405936	3	1	348=伤害+{1}%
405936	5	1
405955	1	1	686=伤害+{1}%	388667=伤害+{1}%
405955	2	1	686=伤害+{1}%
405955	3	1	29722=伤害+{1}%
405955	5	1
416154	0	1	30146=恶魔卫士的爆击伤害+{1}%
416183	0	1
416230	0	1	334591=爆击几率+{1}%
416341	0	2	1250273=伤害+{1}%，爆击几率+{2}%
416361	0	2	686=伤害+{1}%	264178=伤害+{2}%
416615	0	2	1259790=施法时间缩短{1}秒，伤害+{2}%
416621	0	2	27243=受痛苦无常影响的目标会爆炸，对{1}码内所有目标造成伤害	1259790=腐蚀之种的伤害使其目标在{1}码内爆炸
417234	0	4	1122=接下来{1}次混乱之箭伤害+{2}%，或接下来{1}次火焰之雨伤害+{4}%	5740=召唤地狱火后{1}次施放伤害+{4}%	116858=召唤地狱火后{1}次施放伤害+{2}%
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=伤害+{1}%；恶魔之核可召唤一只野生小鬼
428514	1	2
428514	2	2	1250273=敬魔仪式后，下一次会召唤主宰、混沌之母或深渊领主
428514	3	2	5740=获得敬魔仪式，持续{1+}，或使其缩短{2}秒	17877=获得敬魔仪式，持续{1+}，或使其缩短{2}秒	116858=获得敬魔仪式，持续{1+}，或使其缩短{2}秒
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=混沌之母使你的下一次施放变为狱火箭
428518	3	2	29722=混沌之母使你的下一次施放变为狱火箭
428518	5	2
428522	1	4
428522	2	4	1250273=深渊领主使你的下一次施放变为陨灭
428522	3	4	116858=深渊领主使你的下一次施放变为陨灭
428522	5	4
428911	0	2	48020=始终获得灵魂燃烧：移动速度+{1}%，免疫诱捕和定身
429072	0	2	5484=冷却时间缩短{1}秒，范围+{2}码
429115	0	2	104773=在{1+}内恢复{2}%最大生命值
429130	0	3	104773=获得{1}%最大生命值的灵魂榨取，灵魂榨取上限+{1}%，持续{3+}	1311653=不灭决心使其增加{1}%最大生命值，上限+{1}%，持续{3+}
429581	1	3
429581	2	2	265187=伤害+{1}%，激活期间你的恶魔伤害+{2}%
429581	3	3	1122=伤害+{1}%；会分裂为两只地狱火，效果{2}%，持续{3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=恶魔法术：伤害+{1}%，施法时间缩短{2}%
429893	3	3	5740=恶魔法术：伤害+{1}%，施法时间缩短{2}%	17877=恶魔法术：伤害+{1}%，施法时间缩短{2}%	116858=恶魔法术：伤害+{1}%，施法时间缩短{2}%；敬魔仪式额外缩短{3}秒
429893	5	3
429899	1	1
429899	2	1	1250273=每消耗一块灵魂碎片伤害+{1}%
429899	3	1	80240=目标受到你的单体目标法术伤害+{1}%
429899	5	1
429902	1	1
429902	2	1	265187=获得敬魔仪式，并使其缩短{1}秒
429902	3	1	1122=获得敬魔仪式，并使其缩短{1}秒
429902	5	1
429917	1	1
429917	2	1	265187=激活期间，消耗灵魂碎片使敬魔仪式额外缩短{1}秒
429917	3	1	1122=激活期间，消耗灵魂碎片使敬魔仪式额外缩短{1}秒
429917	5	1
430014	0	5	445465=怨毒：额外{3}层，之后每消耗一块灵魂碎片额外{5}层
440040	0	2
440043	0	4	17877=使目标身上你的枯萎增加{1}层	116858=使目标身上你的枯萎增加{1}层	445465=每次新增层数都可能使其塌缩，每{2}秒造成伤害	1259790=使目标身上你的枯萎增加{1}层
440044	0	2
440045	0	4	445465=爆击造成{1}%的伤害，而不是{2}%
440046	1	2	980=伤害+{1}%	445465=每层使黑化灵魂伤害+{2}%
440046	2	2	980=伤害+{1}%
440046	3	2	980=伤害+{1}%	445465=伤害+{1}%，每层使黑化灵魂伤害+{2}%
440046	5	2	980=伤害+{1}%
440048	0	2	445465=持续伤害+{1}%，持续时间-{2}%
440051	0	1	445465=伤害+{1}%；黑化灵魂叠加时可能多获得一层
440055	1	5	445465=叠加至{1}层或宿主生命值降至{2}%时：每{3}秒造成伤害
440055	2	5	445465=叠加至{1}层或宿主生命值降至{2}%时：每{3}秒造成伤害
440055	3	6	445465=叠加至{1}层或宿主生命值降至{2}%时：每{3}秒造成伤害
440055	5	5	445465=叠加至{1}层或宿主生命值降至{2}%时：每{3}秒造成伤害
440057	0	3	702=强化后：攻击间隔+{1}%，施法时间+{2}%
440057	0	6	702=强化后：攻击间隔+{1}%，施法时间+{2}%
440059	0	2	104773={1}码内的敌人会受到效果为{2}%的语言诅咒和虚弱诅咒
440065	0	2	108416=激活期间每{1}秒为你恢复生命值
440070	0	2	1311653=上限+{2}%最大生命值；你牺牲{1}%最大生命值
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=伤害+{1}%，夜幕额外+{2}%	108558=暗影箭和吸取灵魂伤害额外+{2}%	388667=伤害+{1}%，夜幕额外+{2}%
449620	2	2	686=伤害+{1}%	264130=其恶魔之核使恶魔之箭伤害额外+{2}%	264178=能量虹吸的恶魔之核使伤害额外+{2}%
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=你的恶魔之魂对其主要目标伤害+{1}%	1259790=你的恶魔之魂对受其影响的目标伤害+{1}%
449631	0	2	108558=消耗时：你的恶魔之魂攻击目标	264178=消耗恶魔之核时：你的恶魔之魂攻击目标
449634	0	2	108558=消耗时会激活命运相连或灵魂盛宴	264178=消耗恶魔之核会激活命运相连或灵魂盛宴
449637	1	1	172=造成伤害的速度加快{1}%	48181=触发夜幕
449637	2	2	48181=触发夜幕	196277=内爆的野生小鬼产生恶魔之核的几率+{2}%	1250273=野生小鬼伤害+{1}%
449637	3	2	48181=触发夜幕	196277=内爆的野生小鬼产生恶魔之核的几率+{2}%	1250273=野生小鬼伤害+{1}%
449637	5	2	48181=触发夜幕	196277=内爆的野生小鬼产生恶魔之核的几率+{2}%	1250273=野生小鬼伤害+{1}%
449638	0	2	265187=获得{2}块含诱人灵魂的灵魂碎片
449701	0	3	6201=治疗石始终获得灵魂燃烧：治疗量+{1}%，最大生命值+{2}%
449703	0	1	108416=额外吸收牺牲生命值的{1}%
449704	0	5
449706	0	0
449707	0	1	333889=冷却时间缩短{1}秒
452902	0	1	6201=施法时间缩短{1}%	20707=施法时间缩短{1}%
452999	0	2	172=伤害+{1}%，其伤害会为你恢复{2}%的生命值	445465=伤害+{1}%，其伤害会为你恢复{2}%的生命值
453080	0	2	686=施法时间缩短{1}%，伤害+{2}%
453087	0	1	172=爆击几率+{1}%	980=爆击几率+{1}%	445465=爆击几率+{1}%	1259790=爆击几率+{1}%
453096	0	1	172=爆击伤害+{1}%	980=爆击伤害+{1}%	445465=爆击伤害+{1}%	1259790=爆击伤害+{1}%
453105	0	1
453172	0	3	686=有几率对{2}个敌人射出暗影箭雨	388667=有几率对{2}个敌人射出暗影箭雨
453699	0	2	104316=恐惧猎犬攻击速度+{1}%，爆击几率+{2}%
453744	0	2	686=施法时间缩短{1}%，伤害+{2}%
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=施法时间缩短{2}%
455449	0	1	264119=变为召唤阴暗恶犬；其近战攻击会额外造成暗影伤害
455450	0	3	264119=变为召唤灼焦恶犬，灼烧{2}码内的敌人
456951	0	2	116858=伤害+{1}%，施法时间缩短{2}秒
458034	0	2	48181=伤害+{1}%，施法时间缩短{2}秒
459440	0	0	172=爆击有几率触发夜幕	980=爆击有几率触发夜幕	108558=痛楚、腐蚀术、枯萎或痛苦无常的爆击可触发	445465=爆击有几率触发夜幕	1259790=爆击有几率触发夜幕
460551	0	5	264178=消耗恶魔之核会对目标施加末日降临	1250273=使末日降临的持续时间缩短{5}秒
1214442	0	4	348=周期性伤害：有{1}%几率射出恶魔之火箭矢，效果+{2}%	29722=有{3}%几率射出恶魔之火箭矢，效果+{2}%	445465=周期性伤害：有{1}%几率射出恶魔之火箭矢，效果+{2}%
1214467	0	2
1240189	0	2	30146=施法时间缩短{2}秒	265187=施法时间缩短{2}秒
1244284	0	1
1244310	0	2	348=燃烧会将其蔓延至最多{2}名附近敌人	17962=伤害+{1}%，将献祭或枯萎蔓延至{2}名附近敌人	445465=燃烧会将其蔓延至最多{2}名附近敌人
1244460	0	2	80240=持续时间+{1}秒，其目标受到的伤害+{2}%
1244788	0	2	29722=混乱之箭有{2}%几率使下一次变为瞬发	116858=伤害+{1}%，有{2}%几率使下一次烧尽变为瞬发
1244877	0	3	348=对大灾变烈火之池中的敌人伤害+{3}%	152108=留下烈火之池，在{1+}内造成伤害	445465=对大灾变烈火之池中的敌人伤害+{3}%
1244928	0	2	1122=献祭造成伤害的速度加快{2}%	5740=造成伤害的速度加快{1}%
1244941	0	3	5740={1}%几率：{2+}内下一次消耗降低{3}%
1245089	0	4	6353=召唤一个大恶魔，持续{4+}，以{3}%的效果施放混乱之箭	387976=有几率改为召唤一个大恶魔
1245633	0	2	17877=混乱之箭、燃烧、烧尽爆击：{1}%几率使其免费且可对任意生命值目标使用	17962=爆击：{1}%几率使下一次暗影灼烧免费且可对任意生命值目标使用	29722=爆击：{1}%几率使下一次暗影灼烧免费且可对任意生命值目标使用	116858=爆击：{1}%几率使下一次暗影灼烧免费且可对任意生命值目标使用
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=强化其{1}个野生小鬼：伤害+{2}%
1250897	0	1
1250921	0	4	265187=护甲值+{1}%；还会近战攻击，在{2}码内顺劈
1251778	0	1	104316=还会召唤一只邪犬，持续{1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=伤害+{1}%	1259790=伤害+{1}%
1259825	0	2	980=伤害+{1}%，还会命中{2}码内的附近敌人
1259838	0	2	27243=施法时间缩短{1}秒，伤害+{2}%
1259886	0	1	27243=幽冥收割冷却时间缩短{1}秒	1257052=每次痛苦无常或腐蚀之种使冷却时间缩短{1}秒	1259790=幽冥收割冷却时间缩短{1}秒
1260209	0	2	980=伤害+{1}%，从{2}层开始
1260229	0	1	1259790=结束时有{1}%几率重新施放
1260264	0	1	686={1}%几率使下一次痛苦无常或腐蚀之种免费且瞬发	27243=暗影箭或吸取灵魂可使其免费且瞬发	388667={1}%几率使下一次痛苦无常或腐蚀之种免费且瞬发	1259790=暗影箭或吸取灵魂可使其免费且瞬发
1261124	0	2	1259790=对已受其影响的目标施放：急速+{1}%，持续{2+}
1261149	0	3	686=黑眼激活期间变为灾难之握	205180=激活期间，暗影箭或吸取灵魂变为灾难之握	388667=黑眼激活期间变为灾难之握
1261984	0	3	48181=还会对宿主和{2}个受腐蚀术或枯萎影响的敌人造成伤害
1261990	0	2	48181=初始伤害+{1}%，其伤害加成额外+{2}%
1261992	0	3	48181=可能释放灵魂：流星撞击{1}码内所有敌人
1263935	0	2	89751=冷却时间缩短{1}秒
1263941	0	2	334591=有{1}%几率以{2}%的效果立即再施放一次
1265770	0	5	29722=有{1}%几率唤起萨格拉斯的回响
1265772	0	3
1265774	0	3	5740=以{3}%的效果唤起萨格拉斯的回响	17877=以{2}%的效果唤起萨格拉斯的回响	116858=以{1}%的效果唤起萨格拉斯的回响
1265799	0	4
1265801	0	1	111771=施法时间缩短{1}秒，进入冷却前可使用两次
1265810	0	1	234153=其治疗也会以{1}%的效果治疗你的主要恶魔
1265813	0	1	702=诅咒目标{1}码内的所有敌人	1714=诅咒目标{1}码内的所有敌人	334275=诅咒目标{1}码内的所有敌人	440057=诅咒目标{1}码内的所有敌人
1265816	0	2	6789=射程+{1}码，额外治疗{2}%最大生命值
1266799	1	2	27243=伤害+{2}%，怨毒激活时翻倍	1259790=伤害+{1}%，怨毒激活时翻倍
1266799	2	2	5740=伤害+{2}%，怨毒激活时翻倍	116858=伤害+{1}%，怨毒激活时翻倍
1266799	3	2	5740=伤害+{2}%，怨毒激活时翻倍	116858=伤害+{1}%，怨毒激活时翻倍
1266799	5	2	5740=伤害+{2}%，怨毒激活时翻倍	116858=伤害+{1}%，怨毒激活时翻倍
1266803	0	2	430014=急速额外+{1}%，使激活的枯萎额外增加{2}层
1266805	0	1	430014=枯萎的伤害可使你获得，持续{1}秒	445465=其伤害可使你获得怨毒，持续{1}秒
1268709	0	4
1268713	0	3
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=持续时间+{1}秒，灵魂横扫伤害+{2}%
1270255	0	4	5484=冷却时间缩短{3}秒，额外恐惧{4}个敌人	30283=冷却时间缩短{1}秒，范围+{2}码
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=引导速度加快{1}%，恢复生命的速度加快{1}%
1271689	0	2	234153=额外治疗所造成伤害的{1}%，获得{2}%的灵魂榨取
1271694	0	1	1311653=上限+{1}%最大生命值
1271699	0	1	6201=治疗石额外恢复{1}%生命值
1271802	0	3
1276163	0	3	265187=开启持续{1+}的传送门：每施放{2}次古尔丹之手就召唤一个恶魔	1250273=召唤恶魔暴君后，每施放{2}次召唤一个恶魔，持续{3+}
1276190	0	2	1250273=伤害+{2}%	1276163=持续时间+{1}秒
1276222	0	2	1250273=阿古斯支配期间返还{1}块灵魂碎片	1276163=其恶魔持续时间额外+{2}秒
1276433	0	1	1250273=对其主要目标伤害+{1}%
1276452	0	2
1276467	0	2
1276661	0	1	264119=持续时间+{1}秒	1276452=持续时间+{1}秒	1276467=持续时间+{1}秒
1276672	0	5
1276746	0	1	265187=激活期间急速+{1}%
1276748	0	2	104316=召唤恶魔暴君会使其延长{2}秒	265187=持续时间+{1}秒，使你的恐惧猎犬延长{2}秒
1276947	0	2	104316=少消耗{1}块灵魂碎片，施法时间缩短{2}%
1276956	0	1	104316=恐惧之咬额外造成其{1}%的瘟疫伤害
1279510	0	1	172=伤害+{1}%	980=伤害+{1}%	445465=伤害+{1}%
1279521	0	1	205180=持续时间+{1}秒
1279575	0	2	89751=伤害+{1}%，持续时间+{2}秒
1280483	0	2	1122=冷却时间缩短{1}秒
1280733	0	4	205180=护甲值+{1}%；眼棱额外命中{3}个目标，伤害+{4}%
1280868	0	7	17877=有{1}%几率开启次元裂隙	116858=有{1}%几率开启次元裂隙
1281511	0	4	196277=每牺牲{1}只野生小鬼就召唤{2}个小鬼首领	264130=每牺牲{1}只野生小鬼就召唤{2}个小鬼首领
1311653	0	2
1311653	0	3
1311969	0	4	172=生命虹吸使伤害额外+{2}%	234153=伤害+{1}%	1257052=引导速度加快{3}%，伤害+{4}%
1312998	0	4	686=伤害+{1}%，对受鬼影缠身影响的目标+{2}%	388667=伤害+{1}%，对受鬼影缠身影响的目标+{2}%	1257052=伤害+{3}%，对受鬼影缠身影响的目标+{4}%	1261149=伤害+{1}%，对受鬼影缠身影响的目标+{2}%
]],
zhTW = [[
603	0	6
710	0	2
980	0	3
1122	0	7
1714	0	2
1714	0	5
5484	0	3
5740	0	2
6353	0	2
6789	0	2
17877	0	4
17962	0	2
17962	0	4
27243	0	5
30146	0	0
30283	0	2
32388	0	3	686=對目標造成的傷害+{1}%，持續{2+}，最多{3}層	388667=對目標造成的傷害+{1}%，持續{2+}，最多{3}層
48181	0	3
48181	0	6
56244	0	0	5782=目標會在原地發抖，不會逃跑
63106	0	3
80240	0	2
104316	0	2
108415	1	2	108503=作用期間耐力+{2}%
108415	2	1
108415	3	2	108503=作用期間耐力+{2}%
108415	5	2	108503=作用期間耐力+{2}%
108416	0	4
108503	0	2
108558	0	2	172=有機率使下一個暗影箭、吸取靈魂或惡毒之握傷害+{1}%	686=腐蝕術或枯萎可使下一個暗影箭瞬發，傷害+{1}%	388667=腐蝕術或枯萎可使下一個傷害+{1}%，引導速度加快{2}%	445465=有機率使下一個暗影箭、吸取靈魂或惡毒之握傷害+{1}%	1261149=腐蝕術或枯萎可使下一個傷害+{1}%，引導速度加快{2}%
111400	0	5
111771	0	1
111898	0	2
116858	0	1
152108	0	2
171975	0	2
196102	0	2	980=初始{1}層，最多{2}層
196103	0	2	172=永久持續，傷害+{1}%；對玩家持續{2}秒	445465=永久持續，傷害+{1}%；對玩家持續{2}秒
196226	0	2	27243=也對附近{1}個敵人種下，效果強度{2}%
196277	0	3
196406	0	2	6353=焚燒後施法時間縮短{1}%	17962=下一個燒盡、混沌箭或靈魂之火施法時間縮短{1}%	29722=焚燒後施法時間縮短{1}%	116858=焚燒後施法時間縮短{1}%
196408	0	1	29722=也對目標附近所有敵人造成{1}%傷害
196412	0	2	17877=對目標造成的傷害+{1}%，持續{2+}	116858=對目標造成的傷害+{1}%，持續{2+}
196447	0	5
199471	0	2
205145	0	2	686={1}%機率：下一個召喚恐懼潛獵犬少消耗{2}塊靈魂裂片，並成為瞬發	104316=暗影箭或惡魔箭有{1}%機率使其少消耗{2}塊靈魂裂片，並成為瞬發	264178={1}%機率：下一個召喚恐懼潛獵犬少消耗{2}塊靈魂裂片，並成為瞬發
205148	0	2
205179	0	4
205180	0	4	172=暗凝作用期間傷害+{1}%	980=暗凝作用期間傷害+{1}%	445465=暗凝作用期間傷害+{1}%	1259790=暗凝作用期間傷害+{1}%
205184	0	2	348=對被焚燒命中的目標傷害+{1}%，持續{2+}	6353=對被焚燒命中的目標傷害+{1}%，持續{2+}	17962=目標受到焚燒、獻祭、燒盡的傷害+{1}%，持續{2+}	29722=對被焚燒命中的目標傷害+{1}%，持續{2+}	196447=對被焚燒命中的目標傷害+{1}%，持續{2+}	445465=對被焚燒命中的目標傷害+{1}%，持續{2+}
215941	0	1
219272	0	4	1311653=每{1}秒恢復{2}%生命力上限，上限額外+{3}%生命力上限
231793	0	0	17962=額外一次使用次數
234876	0	2	172=對生命力低於{1}%的目標，傷害最多+{2}%	686=對生命力低於{1}%的目標，傷害最多+{2}%	980=對生命力低於{1}%的目標，傷害最多+{2}%	27243=對生命力低於{1}%的目標，傷害最多+{2}%	388667=對生命力低於{1}%的目標，傷害最多+{2}%	445465=對生命力低於{1}%的目標，傷害最多+{2}%	1259790=對生命力低於{1}%的目標，傷害最多+{2}%
264000	0	1	172=造成傷害的速度加快{1}%	980=造成傷害的速度加快{1}%	445465=造成傷害的速度加快{1}%	1259790=造成傷害的速度加快{1}%
264057	1	1
264057	2	2
264057	3	1
264057	5	1
264078	0	2	104316=恐懼噬咬命中{1}碼內所有目標，傷害+{2}%
264119	0	1
264130	0	3	264178=魔能虹吸產生的魔能之核，傷害+{3}%
264178	1	1
264178	2	2
264178	3	1
264178	5	1
264874	0	2	30283=冷卻時間縮短{1}秒，範圍提高{2}碼
265187	0	2
265187	0	3
266086	0	2	1122=作用期間每消耗一塊靈魂裂片，有{1}%機率再召喚一個煉獄火
266134	0	1	348=混沌箭會立即消耗其最多{1}秒	116858=消耗最多{1}秒的獻祭或枯萎，並立即造成傷害	445465=混沌箭會立即消耗其最多{1}秒
267170	0	2	104316=恐懼噬咬：目標受到你的暗焰傷害+{2}%，持續{1+}
267171	0	1
267211	0	3
267214	0	1	686=你每召喚一隻惡魔，傷害+{1}%	264178=你每召喚一隻惡魔，傷害+{1}%
267216	0	2
267217	0	1
268358	0	1
270545	0	2	5740=傷害+{1}%，少消耗{2}塊靈魂裂片
278350	0	4
288843	0	1
317138	0	1	104773=受到的傷害額外降低{1}%
324536	0	1
328774	0	3	702=強化時，目標無法造成致命一擊	1714=強化時，施法時間額外延長{3}%	334275=強化時，額外緩速{2}%
333889	0	1	688=惡魔支配使其不耗法力，施法時間縮短{1}%	691=惡魔支配使其不耗法力，施法時間縮短{1}%	697=惡魔支配使其不耗法力，施法時間縮短{1}%	30146=惡魔支配使其不耗法力，施法時間縮短{1}%	366222=惡魔支配使其不耗法力，施法時間縮短{1}%
334275	0	2
334319	0	2	980=每次命中：下一個吸取生命傷害+{1}%，最多{2}層	234153=每次痛苦命中傷害+{1}%，最多{2}層
334585	0	1	265187=產生{1}塊靈魂裂片
384069	0	3
385881	1	5	6358=冷卻時間縮短{5}秒，目標更快走向該惡魔	17767=冷卻時間縮短{3}秒	19505=冷卻時間縮短{4}秒	89808=目標獲得{1}%傷害減免，持續{2+}
385881	2	7	6358=冷卻時間縮短{5}秒，目標更快走向該惡魔	17767=冷卻時間縮短{3}秒	19505=冷卻時間縮短{4}秒	30151=冷卻時間縮短{6}秒，範圍提高{7}碼	89808=目標獲得{1}%傷害減免，持續{2+}
385881	3	5	6358=冷卻時間縮短{5}秒，目標更快走向該惡魔	17767=冷卻時間縮短{3}秒	19505=冷卻時間縮短{4}秒	89808=目標獲得{1}%傷害減免，持續{2+}
385881	5	5	6358=冷卻時間縮短{5}秒，目標更快走向該惡魔	17767=冷卻時間縮短{3}秒	19505=冷卻時間縮短{4}秒	89808=目標獲得{1}%傷害減免，持續{2+}
385899	0	7	6201=靈魂炙燃：治療石治療+{5}%，生命力上限+{6}%，持續{7+}	48020=靈魂炙燃：移動速度+{1}%，免疫緩速和定身，持續{2+}	111771=靈魂炙燃：可瞬發施放	234153=靈魂炙燃：獲得等同治療量的吸收護盾，上限為生命力上限的{4}%
386105	0	4
386105	0	7
386110	0	2	111400=你受到的傷害降低{1}%，移動速度+{2}%
386113	0	1	333889=冷卻時間縮短{1}秒
386124	0	3	1311653=吸收時，所受傷害的{1}%改於{2+}內逐漸發生
386174	0	2	30146=惡魔守衛傷害+{1}%，受到的傷害降低{2}%
386185	0	1	1250273={1}%機率產生一次魔能之核
386194	0	1	104316=牠們攻擊後有{1}%機率觸發額外恐懼噬咬
386200	0	2	30213=傷害+{1}%	89751=傷害+{2}%
386244	0	3
386344	0	3
386613	0	2	234153=在{1+}內恢復所吸取量的{2}%
386617	0	1
386620	0	1	6201=治療石額外恢復{1}%生命力上限；盟友使用時也會治療你
386620	0	2	6201=治療石額外恢復{1}%生命力上限；盟友使用時也會治療你
386646	0	2	6201=使用治療石：汲取+{1}%，持續{2+}
386648	0	1	5484=破除所需的傷害量+{1}%	5782=破除所需的傷害量+{1}%
386659	0	1	104773=冷卻時間縮短{1}秒
386664	0	1	108416=只犧牲目前生命力的{1}%，護盾值不變
386686	0	1	108416=冷卻時間縮短{1}秒
386689	0	2	6201=你的治療石可在戰鬥中多次使用
386689	0	4	6201=你的治療石可在戰鬥中多次使用
386759	0	3	172=剩餘時間低於{1}秒時重置：造成傷害，{3}%機率獲得靈魂裂片	980=剩餘時間低於{1}秒時重置：造成傷害，{3}%機率獲得靈魂裂片	63106=剩餘時間低於{1}秒時重置：造成傷害，{3}%機率獲得靈魂裂片	1259790=剩餘時間低於{1}秒時重置：造成傷害，{3}%機率獲得靈魂裂片
386833	0	4
386858	1	2	108503=傷害+{2}%
386858	2	1
386858	3	2	108503=傷害+{2}%
386858	5	2	108503=傷害+{2}%
386864	1	2	108503=傷害+{2}%
386864	2	1
386864	3	2	108503=傷害+{2}%
386864	5	2	108503=傷害+{2}%
386922	0	1	980=腐蝕種子的爆炸使層數+{1}	27243=爆炸使所有命中目標的痛苦層數+{1}
386951	0	1
386976	0	2	686=你在目標身上每有一個持續性傷害效果，傷害+{1}%，最高{2}%	388667=你在目標身上每有一個持續性傷害效果，傷害+{1}%，最高{2}%
386986	0	2	172=傷害+{1}%，每次命中使目標身上你的詛咒延長{2}秒	702=腐蝕術或枯萎命中時使其延長{2}秒	1714=腐蝕術或枯萎命中時使其延長{2}秒	334275=腐蝕術或枯萎命中時使其延長{2}秒	445465=傷害+{1}%，每次命中使目標身上你的詛咒延長{2}秒
386997	0	5
387016	0	2	386997=每個命中的目標：加速和致命一擊機率+{1}%，持續{2+}
387065	0	3	172=目標死亡：你的週期性傷害+{1}%，持續{2+}，最多{3}層	980=目標死亡：你的週期性傷害+{1}%，持續{2+}，最多{3}層
387075	0	2	686={1}%機率：下一個邪惡狂喜不消耗靈魂裂片且瞬發	324536=暗影箭和吸取靈魂可使其不消耗靈魂裂片且瞬發	388667={2}%機率：下一個邪惡狂喜不消耗靈魂裂片且瞬發
387084	1	1	205180=冷卻時間縮短{1}秒
387084	2	1	265187=冷卻時間縮短{1}秒
387084	3	1	1122=冷卻時間縮短{1}秒
387084	5	1	1122=冷卻時間縮短{1}秒
387093	0	1	348=持續時間延長{1}秒
387095	0	1	5740=目標受到你的火焰法術傷害+{1}%
387103	0	1
387108	0	1	17877={1}%機率造成致命一擊，傷害依你的致命一擊機率提高	17962={1}%機率造成致命一擊，傷害依你的致命一擊機率提高
387153	0	4	5740=接下來{1}個燒盡傷害+{2}%，最多{4}層	17877=下一個燒盡傷害+{2}%，最多{4}層	29722=混沌箭或火焰之雨後+{2}%，暗影灼燒後+{2}%	116858=接下來{1}個燒盡傷害+{2}%，最多{4}層
387156	0	2	5740=每消耗{1}塊靈魂裂片：下一個不消耗靈魂裂片，施法時間縮短{2}%	116858=每消耗{1}塊靈魂裂片：下一個不消耗靈魂裂片，施法時間縮短{2}%
387159	0	8	5740=消耗毀滅儀式時召喚褻瀆魔{1}秒	116858=消耗毀滅儀式時召喚褻瀆魔{1}秒
387165	0	1	387156=所需消耗的靈魂裂片減少{1}枚
387166	0	2	348=引導惡魔火焰的攻擊使其延長{2}秒	196447=額外{1}道攻擊，每道使命中目標的獻祭或枯萎延長{2}秒	445465=引導惡魔火焰的攻擊使其延長{2}秒
387173	0	1	29722=靈魂裂片碎塊+{1}%
387176	0	4	6353=對低生命力目標施放燒盡或焚燒：冷卻時間縮短{2}秒，施法時間縮短{3}%	17962=目標生命力{1}%以下：靈魂之火冷卻時間縮短{2}秒，施法時間縮短{3}%	29722=目標生命力{1}%以下：靈魂之火冷卻時間縮短{2}秒，施法時間縮短{3}%
387250	0	2	48181=傷害+{1}%；結束時恢復相當其傷害{2}%的生命力
387252	0	1	17877=對受獻祭或枯萎影響的目標傷害+{1}%	29722=對受獻祭或枯萎影響的目標傷害+{1}%	116858=對受獻祭或枯萎影響的目標傷害+{1}%
387259	0	4	348=目標生命力高於{1}%時的週期性傷害：加速+{2}%，持續{3+}，最多{4}層	445465=目標生命力高於{1}%時的週期性傷害：加速+{2}%，持續{3+}，最多{4}層
387273	0	2	205180=傷害+{1}%；延長你的效果時也會灼燒目標
387275	0	1	5740=必定至少獲得精通：混沌能量{1}%的效果	17877=必定至少獲得精通：混沌能量{1}%的效果	116858=必定至少獲得精通：混沌能量{1}%的效果
387279	0	2
387301	0	1	48181=作用期間你對所有目標的週期性傷害+{1}%
387349	0	2	196277=爆破的狂野小鬼賦予魔能之核的機率+{2}%
387355	0	2	1122=接下來{1}個混沌箭、暗影灼燒或火焰之雨少消耗{2}塊靈魂裂片	5740=召喚煉獄火後{1}次施放少消耗{2}塊靈魂裂片	17877=召喚煉獄火後{1}次施放少消耗{2}塊靈魂裂片	116858=召喚煉獄火後{1}次施放少消耗{2}塊靈魂裂片
387384	0	3	29722=受到物理攻擊：{2}%機率瞬發，每{3}秒最多一次
387391	0	1	104316=古爾丹之手每消耗一塊靈魂裂片，傷害+{1}%	1250273=每消耗一塊靈魂裂片：下一個召喚恐懼潛獵犬傷害+{1}%
387399	0	3	89751=每次命中：目標受到你和寵物的傷害+{1}%，持續{2+}，最高{3}%
387400	0	7	5740=每次施放後傷害+{1}%，持續{5+}	17877=每次施放後傷害+{1}%，持續{7+}	116858=每次施放後傷害+{1}%，施法時間縮短{2}%，持續{3+}
387432	0	3	686=惡魔箭傷害+{1}%，持續{3+}，最多{2}層	264178=每個暗影箭使傷害+{1}%，最多{2}層
387445	0	3	196277=小鬼幫派老大的爆炸傷害+{3}%	1250273=每隻狂野小鬼有{1}%機率成為小鬼幫派老大，傷害+{2}%
387475	0	2	1122=近戰攻擊：目標受到獻祭的傷害+{1}%，最多{2}層
387483	0	1	603=你每啟用一隻惡魔寵物，傷害+{1}%
387494	0	2	30146=惡魔守衛傷害+{1}%	264057=也對附近敵人造成其傷害的{2}%
387506	0	4	80240=單一目標法術：{1}%機率對附近一個敵人施加
387509	0	2	80240=持續時間延長{1}秒	387506=觸發機率+{2}%
387522	0	2	80240=混沌箭會在其目標爆炸，命中{1}碼內的敵人	116858=對浩劫目標會爆炸，命中{1}碼內的敵人
387526	0	1	267217=其惡魔傷害+{1}%
387541	0	1	1250273={1}%機率免費再施放一次
387549	0	1	30146=作用期間，狂野小鬼和恐懼潛獵犬傷害+{1}%	104316=你的惡魔守衛在場時，恐懼潛獵犬傷害+{1}%	1250273=你的惡魔守衛在場時，狂野小鬼傷害+{1}%
387569	0	3	80240=每次複製的法術：傷害+{1}%，持續{2+}，最多{3}層
387578	0	3	267217=結束時召喚深淵領主，持續{3+}
387600	0	2
387602	0	3	686=狂野小鬼每施放{1}次魔化火焰箭：下一個傷害+{3}%	264178=狂野小鬼每施放{1}次魔化火焰箭：下一個傷害+{2}%
387972	0	1	328774=冷卻時間縮短{1}秒
387976	0	6
388667	0	5
388827	0	1	17962=冷卻時間縮短{1}秒
388832	0	2	348=傷害+{1}%，持續時間延長{2}秒	445465=傷害+{1}%，持續時間延長{2}秒
389359	0	3	104773=受到{1}%生命力以上的攻擊：冷卻時間縮短{2}秒，每{3}秒最多一次
389367	0	2	1311653=也為你恢復其吸收量{1}%的生命力，為寵物恢復{2}%
389576	1	3	108415=生命力低於{1}%時，分攤的傷害+{2}%	108503=作用期間耐力+{3}%
389576	2	2	108415=生命力低於{1}%時，分攤的傷害+{2}%
389576	3	3	108415=生命力低於{1}%時，分攤的傷害+{2}%	108503=作用期間耐力+{3}%
389576	5	3	108415=生命力低於{1}%時，分攤的傷害+{2}%	108503=作用期間耐力+{3}%
389590	0	2
389609	0	2	48020=使用後：受到的傷害降低{1}%，持續{2+}	111771=使用後：受到的傷害降低{1}%，持續{2+}
389623	0	2	20707=復活時生命力+{1}%，法力+{2}%
389630	0	1	386997=冷卻時間縮短{1}秒
389775	0	2	324536=受痛苦動盪影響的目標受到的週期性傷害+{1}%，持續{2+}	1259790=邪惡狂喜：目標受到你的週期性傷害+{1}%，持續{2+}
389992	0	1	205180=也對所有受你持續性效果影響的目標造成其傷害的{1}%
399668	0	1	324536=對受痛苦動盪影響的目標傷害+{1}%
405327	0	1	686=傷害+{1}%	388667=傷害+{1}%
405330	0	2	172=傷害+{2}%	324536=傷害+{1}%	445465=傷害+{2}%
405670	0	1	264178=使用魔能之核會使惡魔守衛割傷目標
405798	0	4	1250273={1}%機率使目標燃燒，每{2}秒一次，持續{4+}
405936	1	1	980=傷害+{1}%
405936	2	1
405936	3	1	348=傷害+{1}%
405936	5	1
405955	1	1	686=傷害+{1}%	388667=傷害+{1}%
405955	2	1	686=傷害+{1}%
405955	3	1	29722=傷害+{1}%
405955	5	1
416154	0	1	30146=惡魔守衛的致命一擊傷害+{1}%
416183	0	1
416230	0	1	334591=致命一擊機率+{1}%
416341	0	2	1250273=傷害+{1}%，致命一擊機率+{2}%
416361	0	2	686=傷害+{1}%	264178=傷害+{2}%
416615	0	2	1259790=施法時間縮短{1}秒，傷害+{2}%
416621	0	2	27243=受痛苦動盪影響的目標會爆炸，命中{1}碼內所有敵人	1259790=腐蝕種子的傷害使其目標爆炸，範圍{1}碼
417234	0	4	1122=接下來{1}個混沌箭傷害+{2}%，或接下來{1}個火焰之雨傷害+{4}%	5740=召喚煉獄火後{1}次施放傷害+{4}%	116858=召喚煉獄火後{1}次施放傷害+{2}%
426115	1	5
426115	2	6
426115	3	5
426115	5	5
428394	0	1	264178=傷害+{1}%；魔能之核可召喚狂野小鬼
428514	1	2
428514	2	2	1250273=惡靈儀式後，下一個召喚惡魔主宰、混沌之母或深淵領主
428514	3	2	5740=賦予惡靈儀式{1+}，或使其時間縮短{2}秒	17877=賦予惡靈儀式{1+}，或使其時間縮短{2}秒	116858=賦予惡靈儀式{1+}，或使其時間縮短{2}秒
428514	5	2
428517	0	2
428518	1	2
428518	2	2	686=混沌之母會將你的下一個強化成煉獄箭
428518	3	2	29722=混沌之母會將你的下一個強化成煉獄箭
428518	5	2
428522	1	4
428522	2	4	1250273=深淵領主會將你的下一個變成禍滅
428522	3	4	116858=深淵領主會將你的下一個變成禍滅
428522	5	4
428911	0	2	48020=必定獲得靈魂炙燃：移動速度+{1}%，免疫緩速和定身
429072	0	2	5484=冷卻時間縮短{1}秒，範圍提高{2}碼
429115	0	2	104773=在{1+}內治療{2}%生命力上限
429130	0	3	104773=賦予{1}%生命力上限的靈魂汲取，靈魂汲取上限+{1}%，持續{3+}	1311653=心志堅定使其增加{1}%生命力上限，上限+{1}%，持續{3+}
429581	1	3
429581	2	2	265187=傷害+{1}%，作用期間你的惡魔傷害+{2}%
429581	3	3	1122=傷害+{1}%；結束時分裂成兩個煉獄火，效果強度{2}%，持續{3+}
429581	5	3
429657	0	2
429893	1	3
429893	2	2	1250273=惡魔邪術：傷害+{1}%，施法時間縮短{2}%
429893	3	3	5740=惡魔邪術：傷害+{1}%，施法時間縮短{2}%	17877=惡魔邪術：傷害+{1}%，施法時間縮短{2}%	116858=惡魔邪術：傷害+{1}%，施法時間縮短{2}%；惡靈儀式額外縮短{3}秒
429893	5	3
429899	1	1
429899	2	1	1250273=每消耗一塊靈魂裂片，傷害+{1}%
429899	3	1	80240=目標受到你單一目標法術的傷害+{1}%
429899	5	1
429902	1	1
429902	2	1	265187=賦予惡靈儀式，並使其時間縮短{1}秒
429902	3	1	1122=賦予惡靈儀式，並使其時間縮短{1}秒
429902	5	1
429917	1	1
429917	2	1	265187=作用期間，消耗靈魂裂片使惡靈儀式額外縮短{1}秒
429917	3	1	1122=作用期間，消耗靈魂裂片使惡靈儀式額外縮短{1}秒
429917	5	1
430014	0	5	445465=惡意：層數+{3}，之後每消耗一塊靈魂裂片+{5}層
440040	0	2
440043	0	4	17877=使你在目標身上的枯萎層數+{1}	116858=使你在目標身上的枯萎層數+{1}	445465=每個新層數可能引發崩解，每{2}秒造成傷害	1259790=使你在目標身上的枯萎層數+{1}
440044	0	2
440045	0	4	445465=致命一擊造成{1}%傷害，而非{2}%
440046	1	2	980=傷害+{1}%	445465=黑化靈魂每層傷害+{2}%
440046	2	2	980=傷害+{1}%
440046	3	2	980=傷害+{1}%	445465=傷害+{1}%，黑化靈魂每層+{2}%
440046	5	2	980=傷害+{1}%
440048	0	2	445465=週期性傷害+{1}%，持續時間縮短{2}%
440051	0	1	445465=傷害+{1}%；黑化靈魂可能使其多獲得一層
440055	1	5	445465=達到{1}層或宿主生命力{2}%時：每{3}秒造成傷害
440055	2	5	445465=達到{1}層或宿主生命力{2}%時：每{3}秒造成傷害
440055	3	6	445465=達到{1}層或宿主生命力{2}%時：每{3}秒造成傷害
440055	5	5	445465=達到{1}層或宿主生命力{2}%時：每{3}秒造成傷害
440057	0	3	702=強化後：攻擊間隔延長{1}%，施法時間延長{2}%
440057	0	6	702=強化後：攻擊間隔延長{1}%，施法時間延長{2}%
440059	0	2	104773={1}碼內的敵人受到語言詛咒和虛弱詛咒，效果{2}%
440065	0	2	108416=作用期間每{1}秒治療你
440070	0	2	1311653=上限額外+{2}%生命力上限；你犧牲{1}%生命力上限
445465	1	3
445465	2	3
445465	3	6
445465	5	3
449614	0	3
449620	1	2	686=傷害+{1}%，夜暮額外+{2}%	108558=暗影箭和吸取靈魂額外傷害+{2}%	388667=傷害+{1}%，夜暮額外+{2}%
449620	2	2	686=傷害+{1}%	264130=其魔能之核使惡魔箭額外傷害+{2}%	264178=魔能虹吸的魔能之核額外傷害+{2}%
449620	3	2
449620	5	2
449624	0	2
449629	0	1	1250273=你的魔性之魂對其主要目標傷害+{1}%	1259790=你的魔性之魂對有此效果的目標傷害+{1}%
449631	0	2	108558=消耗後：你的魔性之魂攻擊目標	264178=消耗魔能之核：你的魔性之魂攻擊目標
449634	0	2	108558=消耗後會啟動命運共享或靈魂饗宴	264178=消耗魔能之核會啟動命運共享或靈魂饗宴
449637	1	1	172=造成傷害的速度加快{1}%	48181=賦予夜暮
449637	2	2	48181=賦予夜暮	196277=爆炸的狂野小鬼賦予魔能之核的機率+{2}%	1250273=狂野小鬼傷害+{1}%
449637	3	2	48181=賦予夜暮	196277=爆炸的狂野小鬼賦予魔能之核的機率+{2}%	1250273=狂野小鬼傷害+{1}%
449637	5	2	48181=賦予夜暮	196277=爆炸的狂野小鬼賦予魔能之核的機率+{2}%	1250273=狂野小鬼傷害+{1}%
449638	1	1
449638	2	1	265187=賦予{1}塊含多汁的靈魂的靈魂裂片
449638	3	1	265187=賦予{1}塊含多汁的靈魂的靈魂裂片
449638	5	1	265187=賦予{1}塊含多汁的靈魂的靈魂裂片
449701	0	3	6201=治療石必定獲得靈魂炙燃：治療+{1}%，生命力上限+{2}%
449703	0	1	108416=護盾額外吸收所犧牲生命力的{1}%
449704	0	5
449706	0	0
449707	0	1	333889=冷卻時間縮短{1}秒
452902	0	1	6201=施法時間縮短{1}%	20707=施法時間縮短{1}%
452999	0	2	172=傷害+{1}%，其傷害會為你治療{2}%	445465=傷害+{1}%，其傷害會為你治療{2}%
453080	0	2	686=施法時間縮短{1}%，傷害+{2}%
453087	0	1	172=致命一擊機率+{1}%	980=致命一擊機率+{1}%	445465=致命一擊機率+{1}%	1259790=致命一擊機率+{1}%
453096	0	1	172=致命一擊傷害+{1}%	980=致命一擊傷害+{1}%	445465=致命一擊傷害+{1}%	1259790=致命一擊傷害+{1}%
453105	0	1
453172	0	3	686=有機率對{2}個敵人發射暗影箭雨	388667=有機率對{2}個敵人發射暗影箭雨
453699	0	2	104316=恐懼潛獵犬攻擊速度+{1}%，致命一擊機率+{2}%
453744	0	2	686=施法時間縮短{1}%，傷害+{2}%
453800	0	1
453908	0	2
454735	0	1
454744	0	2	29722=施法時間縮短{2}%
455449	0	1	264119=變成召喚幽暗犬；其近戰攻擊附加暗影傷害
455450	0	3	264119=變成召喚焦炭獵犬，灼燒{2}碼內的敵人
456951	0	2	116858=傷害+{1}%，施法時間縮短{2}秒
458034	0	2	48181=傷害+{1}%，施法時間縮短{2}%
459440	0	0	172=致命一擊可賦予夜暮	980=致命一擊可賦予夜暮	108558=痛苦、腐蝕術、枯萎或痛苦動盪的致命一擊可賦予	445465=致命一擊可賦予夜暮	1259790=致命一擊可賦予夜暮
460551	0	5	264178=消耗魔能之核會對目標施加末日	1250273=末日的持續時間縮短{5}秒
1214442	0	4	348=週期性傷害：{1}%機率發射惡魔火焰箭，效果強度+{2}%	29722={3}%機率發射惡魔火焰箭，效果強度+{2}%	445465=週期性傷害：{1}%機率發射惡魔火焰箭，效果強度+{2}%
1214467	0	2
1240189	0	2	30146=施法時間縮短{2}秒	265187=施法時間縮短{2}秒
1244284	0	1
1244310	0	2	348=焚燒會將其擴散至附近最多{2}個敵人	17962=傷害+{1}%，將獻祭或枯萎擴散至附近{2}個敵人	445465=焚燒會將其擴散至附近最多{2}個敵人
1244460	0	2	80240=持續時間延長{1}秒，對其目標造成的傷害+{2}%
1244788	0	2	29722=混沌箭有{2}%機率使下一個瞬發	116858=傷害+{1}%，{2}%機率使下一個燒盡瞬發
1244877	0	3	348=對災變火焰之湖內的敵人傷害+{3}%	152108=留下火焰之湖，在{1+}內造成傷害	445465=對災變火焰之湖內的敵人傷害+{3}%
1244928	0	2	1122=獻祭造成傷害的速度加快{2}%	5740=造成傷害的速度加快{1}%
1244941	0	3	5740={1}%機率：{2+}內的下一個法力消耗降低{3}%
1245089	0	4	6353=召喚惡魔將領{4+}，施放效果強度{3}%的混沌箭	387976=有機率改為召喚惡魔將領
1245633	0	2	17877=混沌箭、焚燒、燒盡致命一擊：{1}%機率使其不消耗靈魂裂片，且不限生命力	17962=致命一擊：{1}%機率使下一個暗影灼燒不消耗靈魂裂片，且不限生命力	29722=致命一擊：{1}%機率使下一個暗影灼燒不消耗靈魂裂片，且不限生命力	116858=致命一擊：{1}%機率使下一個暗影灼燒不消耗靈魂裂片，且不限生命力
1250273	0	3
1250372	0	1
1250375	0	1
1250768	0	2	1250273=強化其{1}隻狂野小鬼：傷害+{2}%
1250897	0	1
1250921	0	4	265187=護甲值+{1}%；也會近戰攻擊，{2}碼內順劈
1251778	0	1	104316=同時召喚邪惡犬魔，持續{1+}
1257052	0	3
1259790	0	6
1259811	0	1
1259815	0	1	27243=傷害+{1}%	1259790=傷害+{1}%
1259825	0	2	980=傷害+{1}%，也會命中{2}碼內附近的一個敵人
1259838	0	2	27243=施法時間縮短{1}秒，傷害+{2}%
1259886	0	1	27243=黑暗收割冷卻時間縮短{1}秒	1257052=每次痛苦動盪或腐蝕種子使冷卻時間縮短{1}秒	1259790=黑暗收割冷卻時間縮短{1}秒
1260209	0	2	980=傷害+{1}%，初始{2}層
1260229	0	1	1259790=結束時有{1}%機率自行重新施放
1260264	0	1	686={1}%機率：下一個痛苦動盪或腐蝕種子不消耗靈魂裂片且瞬發	27243=暗影箭或吸取靈魂可使其不消耗靈魂裂片且瞬發	388667={1}%機率：下一個痛苦動盪或腐蝕種子不消耗靈魂裂片且瞬發	1259790=暗影箭或吸取靈魂可使其不消耗靈魂裂片且瞬發
1261124	0	2	1259790=對已有此效果的目標施放：加速+{1}%，持續{2+}
1261149	0	3	686=暗凝作用期間變成惡毒之握	205180=作用期間，暗影箭或吸取靈魂變成惡毒之握	388667=暗凝作用期間變成惡毒之握
1261984	0	3	48181=也對宿主和{2}個受你腐蝕術或枯萎影響的敵人造成傷害
1261990	0	2	48181=初始傷害+{1}%，對宿主的傷害加成額外+{2}%
1261992	0	3	48181=可釋放魔性之魂：隕石命中{1}碼內所有敵人
1263935	0	2	89751=冷卻時間縮短{1}秒
1263941	0	2	334591={1}%機率立即再施放一次，效果強度{2}%
1265770	0	5	29722={1}%機率喚醒薩格拉斯的回音
1265772	0	3
1265774	0	3	5740=喚醒薩格拉斯的回音，效果強度{3}%	17877=喚醒薩格拉斯的回音，效果強度{2}%	116858=喚醒薩格拉斯的回音，效果強度{1}%
1265799	0	4
1265801	0	1	111771=施法時間縮短{1}秒，觸發冷卻前可使用兩次
1265810	0	1	234153=其治療也會治療你的主要惡魔，效果強度{1}%
1265813	0	1	702=詛咒目標附近{1}碼內的所有敵人	1714=詛咒目標附近{1}碼內的所有敵人	334275=詛咒目標附近{1}碼內的所有敵人	440057=詛咒目標附近{1}碼內的所有敵人
1265816	0	2	6789=範圍提高{1}碼，額外治療{2}%生命力上限
1266799	1	2	27243=傷害+{2}%，惡意作用期間加倍	1259790=傷害+{1}%，惡意作用期間加倍
1266799	2	2	5740=傷害+{2}%，惡意作用期間加倍	116858=傷害+{1}%，惡意作用期間加倍
1266799	3	2	5740=傷害+{2}%，惡意作用期間加倍	116858=傷害+{1}%，惡意作用期間加倍
1266799	5	2	5740=傷害+{2}%，惡意作用期間加倍	116858=傷害+{1}%，惡意作用期間加倍
1266803	0	2	430014=加速額外+{1}%，使作用中的枯萎層數額外+{2}
1266805	0	1	430014=枯萎的傷害可賦予，持續{1}秒	445465=其傷害可賦予惡意，持續{1}秒
1268709	0	4
1268713	0	2
1268716	0	2
1268884	0	4
1268889	0	1
1268903	0	2	1268884=持續時間延長{1}秒，靈魂揮擊傷害+{2}%
1270255	0	4	5484=冷卻時間縮短{3}秒，額外恐懼{4}名敵人	30283=冷卻時間縮短{1}秒，範圍提高{2}碼
1270690	0	1
1270691	0	1
1270693	0	1
1270695	0	1
1270701	0	2	234153=引導速度加快{1}%，恢復生命力的速度加快{1}%
1271689	0	2	234153=額外治療所造成傷害的{1}%，獲得相當其{2}%的靈魂汲取
1271694	0	1	1311653=上限+{1}%生命力上限
1271699	0	1	6201=治療石額外恢復{1}%生命力
1271802	0	3
1276163	0	3	265187=開啟傳送門{1+}：每施放{2}次古爾丹之手就會召喚一個惡魔	1250273=召喚惡魔暴君後，每施放{2}次召喚一個惡魔，持續{3+}
1276190	0	2	1250273=傷害+{2}%	1276163=持續時間延長{1}秒
1276222	0	2	1250273=阿古斯的統治期間返還{1}塊靈魂裂片	1276163=其惡魔額外持續{2}秒
1276433	0	1	1250273=對其主要目標傷害+{1}%
1276452	0	2
1276467	0	2
1276661	0	1	264119=持續時間延長{1}秒	1276452=持續時間延長{1}秒	1276467=持續時間延長{1}秒
1276672	0	5
1276746	0	1	265187=作用期間加速+{1}%
1276748	0	2	104316=召喚惡魔暴君使牠們延長{2}秒	265187=持續時間延長{1}秒，使恐懼潛獵犬延長{2}秒
1276947	0	2	104316=少消耗{1}塊靈魂裂片，施法時間縮短{2}%
1276956	0	1	104316=恐懼噬咬額外造成其傷害{1}%的瘟疫傷害
1279510	0	1	172=傷害+{1}%	980=傷害+{1}%	445465=傷害+{1}%
1279521	0	1	205180=持續時間延長{1}秒
1279575	0	2	89751=傷害+{1}%，持續時間延長{2}秒
1280483	0	2	1122=冷卻時間縮短{1}秒
1280733	0	4	205180=護甲值+{1}%；魔眼光束多彈跳{3}個目標，傷害+{4}%
1280868	0	7	17877={1}%機率開啟次元裂隙	116858={1}%機率開啟次元裂隙
1281511	0	4	196277=每犧牲{1}隻狂野小鬼，召喚{2}隻小鬼幫派老大	264130=每犧牲{1}隻狂野小鬼，召喚{2}隻小鬼幫派老大
1311653	0	2
1311653	0	3
1311969	0	4	172=生命虹吸額外傷害+{2}%	234153=傷害+{1}%	1257052=引導速度加快{3}%，傷害+{4}%
1312998	0	4	686=傷害+{1}%，對受蝕魂術影響的目標+{2}%	388667=傷害+{1}%，對受蝕魂術影響的目標+{2}%	1257052=傷害+{3}%，對受蝕魂術影響的目標+{4}%	1261149=傷害+{1}%，對受蝕魂術影響的目標+{2}%
]],
}
