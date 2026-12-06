-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "ROGUE" then return end
T.data = {
enUS = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% chance to generate {2} Energy
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=Also -{2}% non-area damage taken	5277=Also -{1}% damage taken
79134	0	1	703=Bleed ticks on poisoned targets restore {1} Energy	1943=Bleed ticks on poisoned targets restore {1} Energy; Energy back if it dies
91023	0	2
108208	0	2	1784=Stealth abilities usable {1} sec after it breaks, buffs last {2} sec more
108209	0	1	1784=Your abilities deal +{1}% damage while it is active	185313=Your abilities deal +{1}% damage while it is active
121471	0	2
185314	0	2	185313=Duration increased by {1}% of your Haste
193531	0	3
193537	0	2	53={1}% chance for a Shadow Clone to repeat it at {2}% damage	185438={1}% chance for a Shadow Clone to repeat it at {2}% damage	200758={1}% chance for a Shadow Clone to repeat it at {2}% damage
193539	0	1
193546	0	1	185311=+{1}% healing
196861	0	3	703=From Stealth: silences for {1} sec, target deals -{2}% damage for {3+}
196922	0	1
196938	0	2	185763=With Opportunity: +{1}% more damage, {2} combo points per charge
196976	0	2	1784=Grants {1} Energy over {2+}	185313=Grants {1} Energy over {2+}
200733	0	2	2094=-{1}% cooldown, -{2}% duration, hits all nearby enemies
200758	0	2
200758	0	3
231691	0	1	2983=-{1} sec cooldown
231719	0	1
235484	0	1	315341=Critical strikes deal {1} times normal damage
245687	0	2	185313=+{1}% ability damage, Shadowstrike and Shuriken Storm +{2}% more	185438=+{2}% more damage during Shadow Dance	197835=+{2}% more damage during Shadow Dance
255544	0	3	32645={1}% chance per combo point to drop a pool of poison
256165	0	2	2094=-{1}% cooldown, +{2} yd range
256170	0	0	13750=Next Roll the Bones is improved by one level	1214909=Adrenaline Rush improves the next result by one level
256188	0	1	195457=-{1} sec cooldown
257505	0	0	1833=After Vanish or Shadow Dance: next one is free, ignores its cooldown	1856=Next Cheap Shot is free and ignores its cooldown	185313=Next Cheap Shot is free and ignores its cooldown
271877	0	6
272026	0	2	13877=+{1} targets, +{2} sec duration
277953	0	2	197835=Slows enemies by {1}% for {2+}
279876	0	3	185763=With Opportunity: -{2}% cost, +{3}% damage	193315={1}% chance to strike again and grant Opportunity
280716	0	1
319066	0	1	8679=Stacks {1} more times
319949	0	2	53=+{1}% crit chance, crits from behind grant Find Weakness for {2} sec	200758=+{1}% crit chance
319951	0	2	197835=+{1}% crit chance, crits grant Find Weakness for {2} sec
328085	0	3	1329={1}% chance: next Ambush free, no Stealth needed; {2}% below {3}% health	8676={1}% chance: next one free, no Stealth needed; {2}% below {3}% health
343160	0	0	1784=Next combo point generator generates full combo points
360194	0	4
378427	0	1	1966=-{1} Energy cost	185311=-{1} Energy cost
378436	0	1	3408=+{1}% stronger effect	5761=+{1}% stronger effect	8679=+{1}% stronger effect	381637=+{1}% stronger effect
378807	0	1	1784=+{1}% movement speed while active	185313=+{1}% movement speed while active
378813	0	1
378996	0	2	315496=Heals you for up to {1}% of max health every {2} sec
379005	0	2	2094=When it ends: target has -{1}% damage and healing for {2+}	6770=When it ends: target has -{1}% damage and healing for {2+}
381542	0	1
381543	0	1	2823=+{1}% damage	8679=+{1}% damage	315584=+{1}% damage	381664=+{1}% damage
381619	0	1
381620	1	1	8676=+{1} combo point
381620	2	1	8676=+{1} combo point
381620	3	1	185438=+{1}% damage
381620	5	1	8676=+{1} combo point
381621	0	1
381624	0	1	2823=+{1}% application chance	3408=+{1}% application chance	5761=+{1}% application chance	8679=+{1}% application chance	315584=+{1}% application chance	381637=+{1}% application chance	381664=+{1}% application chance
381626	0	1	703=+{1}% damage	1943=+{1}% damage
381627	0	2	408=Also applies Internal Bleeding, based on combo points	1943=Also applies Internal Bleeding, based on combo points
381629	0	1	51723=+{1}% crit chance, crits always apply your weapon poisons
381630	0	1	394932=-{1}% cooldown on targets with your Garrote
381631	0	4	51723=Radius {1} yds, +{2}% damage, +{3}% more at {4} or more targets
381632	0	2	703=From Stealth and {2+} after: +{1}% damage, no cooldown
381637	0	4
381640	0	1
381652	0	1	703=Ambush and Mutilate deal +{1}% damage to its target	1329=+{1}% damage to targets with your Garrote	8676=+{1}% damage to targets with your Garrote
381664	0	7	32645=Consumes {5} Amplifying Poison stacks for +{6}% damage
381673	0	2	1329=Also deals {1}% extra as Bleed over {2} sec
381797	0	2	32645=Its effect also gives your weapon poisons +{1}% crit chance
381798	0	2
381799	0	2	1943=+{1}% Agility per target with it, up to {2}%
381801	0	2	2823={1} more poison of each kind allowed, -{2}% application chance	3408={1} more poison of each kind allowed, -{2}% application chance	5761={1} more poison of each kind allowed, -{2}% application chance	8679={1} more poison of each kind allowed, -{2}% application chance	315584={1} more poison of each kind allowed, -{2}% application chance	381637={1} more poison of each kind allowed, -{2}% application chance	381664={1} more poison of each kind allowed, -{2}% application chance
381828	0	2	315341=Per combo point: {1}% chance to reset its own cooldown, +{2} combo points
381839	0	1	1214909=+{1}% chance for more powerful results
381845	0	2	8676=+{2}% damage; Opportunity Pistol Shots: {1}% chance to need no Stealth	185763=With Opportunity: {1}% chance next Ambush needs no Stealth
381846	0	5	185763=Spends {3} more Opportunity charges for {4} extra shots at -{5}% damage	193315=Opportunity grants {1} more charges, up to {2}
381877	0	1
381878	0	4	13877=+{1}% initial damage; per target: +{2} combo points, +{3} Energy cost
381885	0	1	1776=+{1}% damage	1833=+{1}% damage	5938=+{1}% damage	8676=+{1}% damage	185763=+{1}% damage	193315=+{1}% damage
381988	0	1	315496=Extra attack speed equal to {1}% of your Haste
381989	0	1
381990	0	3	2098=+{1}% damage, -{2} Energy cost, bonus +{3}% during Between the Eyes
382015	0	1
382015	0	2	185313=Then your next {1} combo point generators deal +{2}% damage
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% cooldown, +{2}% range
382504	0	2	2823=+{1}% application chance, deals Shadow damage	3408=+{1}% application chance	5761=+{1}% application chance	8679=+{1}% application chance, deals Shadow damage	315584=+{1}% application chance, deals Shadow damage	381637=+{1}% application chance	381664=+{1}% application chance, deals Shadow damage
382505	0	2	185313=Next one +{2} sec duration after {1+} out of combat
382506	0	2
382507	0	1	114018=Allies +{1}% movement speed, leaving its area no longer cancels it
382508	0	1	185313=Your abilities +{1}% crit damage while active
382511	0	1	196819=+{1}% damage as Shadow while Find Weakness is active	319175=+{1}% damage as Shadow while Find Weakness is active
382512	0	1	91023=Ignores {1}% more armor
382513	0	1	1856=+{1} charges
382514	0	3	1784=+{1}% movement speed, -{2}% damage taken for {3+}	1856=+{1}% movement speed, -{2}% damage taken for {3+}	185313=+{1}% movement speed, -{2}% damage taken for {3+}
382515	0	2	1856=Grants a shield of {2}% of max health for {1+}
382517	0	1
382518	0	1	53=+{1}% damage while Find Weakness is active	185438=+{1}% damage while Find Weakness is active	197835=+{1}% damage while Find Weakness is active	200758=+{1}% damage while Find Weakness is active
382524	0	2	53=After Shadow Dance: +{1}% damage as Shadow, fading {2}% per sec	197835=After Shadow Dance: +{1}% damage as Shadow, fading {2}% per sec	200758=After Shadow Dance: +{1}% damage as Shadow, fading {2}% per sec
382525	0	1	196819=+{1}% crit damage	319175=+{1}% crit damage
382528	0	1	185313=Each different combo point attack also deals {1} Shadow damage
383281	0	2	8676=-{2} Energy cost, can grant Opportunity at {1}% of Sinister Strike's chance
385478	0	2	703=+{1}% damage, +{2} combo points from Stealth
385627	0	6
385722	0	1	197835=Next one +{1}% crit chance after Stealth, Vanish or Shadow Dance
392384	0	1	2823=+{1}% damage	8679=+{1}% damage	315584=+{1}% damage	381664=+{1}% damage
393970	0	2	1856=Heals you for {1}% of max health over {2+}
394320	0	3
394321	0	3
394930	0	1	185313=+{1} charge
394931	0	1	195457=+{1} charge	394932=+{1} charge
395422	0	0	13750=Grants full combo points
400804	0	1
421975	0	4	32645=Applies Caustic Spatter: {3}% of your Nature damage splashes nearby	385627=Applies Caustic Spatter: {3}% of your Nature damage splashes nearby
423054	0	1
423136	0	3
423647	0	1	1966=+{1} charges
423662	0	1	114018=-{1}% cooldown
423683	0	2	2983=+{1}% movement speed, +{2} sec duration
423701	0	1	3408=Slows by an extra {1}%
426555	0	1	185313=+{1}% attack speed while active
426563	0	1
426591	0	5
426594	0	2	185313=Shadow Techniques triggers {1}% more often, +{2} combo points	196912=During Shadow Dance: triggers {1}% more often, +{2} combo points
428377	0	2	185763=+{2}% damage, +{1} yd range	315341=+{2}% damage, +{1} yd range
428387	0	3	197835=+{1}% movement speed for {2+} when hitting {3} or more enemies
428486	0	2
441146	0	4	53=Also strikes with Unseen Blade, once every {4+}	8676=Also strikes with Unseen Blade, once every {4+}	185438=Also strikes with Unseen Blade, once every {4+}	193315=Also strikes with Unseen Blade, once every {4+}	200758=Also strikes with Unseen Blade, once every {4+}
441247	0	1
441250	0	1	1966=Further -{1}% area damage taken
441263	0	0	51690=Applies Fazed to targets hit	280719=Applies Fazed to targets hit
441273	0	1
441274	0	2	51690=-{1}% cooldown, next {2} Unseen Blade strikes ignore its cooldown	280719=-{1}% cooldown, next {2} Unseen Blade strikes ignore its cooldown
441321	0	3	51690=Your finishers deal +{1}% damage for {2+}, up to {3} stacks	280719=Your finishers deal +{1}% damage for {2+}, up to {3} stacks
441346	0	1	315496=+{1}% attack speed, auto-attacks can refresh Unseen Blade
441359	0	1	1966=Area damage taken while active can refresh Unseen Blade	5277=Dodging while active can refresh Unseen Blade
441367	1	2	441423=Hits up to {1} nearby enemies at {2}% damage during Flawless Form
441367	2	1	13877=+{1}% damage while Flawless Form is active
441367	3	2	441423=Hits up to {1} nearby enemies at {2}% damage during Flawless Form
441367	5	2	441423=Hits up to {1} nearby enemies at {2}% damage during Flawless Form
441398	0	1
441403	0	1	57934=Threat redirect lasts {1} min
441415	0	2	921=+{2} yd range	2094=-{1}% cooldown	6770=+{2} yd range	114018=-{1}% cooldown
441423	0	3	2098=After {1} Unseen Blade strikes, counts as {2} more combo points	196819=After {1} Unseen Blade strikes, counts as {2} more combo points
441429	0	3	13750=Creates a smoke cloud for {1+}, attacks from it apply Fazed	121471=Creates a smoke cloud for {1+}, attacks from it apply Fazed
452536	0	6
453428	0	1	2098=Its coin flips are {1}% more likely to match the last face	32645=Its coin flips are {1}% more likely to match the last face
453457	0	0	13750=Flips a Fatebound Coin that lands on its edge	360194=Flips a Fatebound Coin that lands on its edge
454286	0	2
454419	1	1	193315=+{1} combo point when it grants Opportunity
454419	1	2	1329={1}% chance for +{2} combo point when Seal Fate triggers	8676={1}% chance for +{2} combo point when Seal Fate triggers	51723={1}% chance for +{2} combo point when Seal Fate triggers	193315=+{2} combo point when it grants Opportunity
454419	2	1	8676=+{1} combo point when it grants Opportunity	193315=+{1} combo point when it grants Opportunity
454419	3	1	193315=+{1} combo point when it grants Opportunity
454419	3	2	1329={1}% chance for +{2} combo point when Seal Fate triggers	51723={1}% chance for +{2} combo point when Seal Fate triggers	193315=+{2} combo point when it grants Opportunity
454419	5	1	193315=+{1} combo point when it grants Opportunity
454419	5	2	1329={1}% chance for +{2} combo point when Seal Fate triggers	51723={1}% chance for +{2} combo point when Seal Fate triggers	193315=+{2} combo point when it grants Opportunity
454432	0	2
454433	0	2	195457=Usable again within {1+} with no cooldown, +{2} sec cooldown	394932=Usable again within {1+} with no cooldown, +{2} sec cooldown
454435	1	2	2823=+{1}% application chance	3408=+{1}% application chance	5761=+{1}% application chance	8679=+{1}% application chance	315584=+{1}% application chance	381637=+{1}% application chance	381664=+{1}% application chance
454435	2	2	193315=+{1}% chance to strike again and grant Opportunity
454435	3	2	193315=+{1}% chance to strike again and grant Opportunity
454435	5	2	193315=+{1}% chance to strike again and grant Opportunity
455072	0	1	32645=+{1}% damage while its effect is active
455143	0	4
457022	0	1	31224=+{1} sec duration
457034	0	2	5277=-{1}% magic damage taken	31224=-{2}% physical damage taken
457052	1	3	703=Applies {1} stacks of Deathstalker's Mark
457052	2	3
457052	3	3	185438=Applies {1} stacks of Deathstalker's Mark
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=When it expires: +{1}% Nature damage for {2+}
457056	2	2
457056	3	2	121471=When it expires: +{1}% Shadow damage for {2+}
457056	5	2
457057	0	1	394932=-{1} sec cooldown per Deathstalker's Mark consumed
457058	1	4	32645=With Darkest Night: crits at {2} or more combo points, +{3}% damage
457058	2	4
457058	3	4	196819=With Darkest Night: crits at {2} or more combo points, +{3}% damage
457058	5	4
457062	1	1	32645=+{1}% damage for the next two after Kingsbane	385627=Next two Envenoms +{1}% damage
457062	2	1	185313=Next Eviscerate or Black Powder +{1}% damage	196819=+{1}% damage after Shadow Dance	319175=+{1}% damage after Shadow Dance
457062	3	1	185313=Next Eviscerate or Black Powder +{1}% damage	196819=+{1}% damage after Shadow Dance	319175=+{1}% damage after Shadow Dance
457062	5	1	185313=Next Eviscerate or Black Powder +{1}% damage	196819=+{1}% damage after Shadow Dance	319175=+{1}% damage after Shadow Dance
457063	0	1	114018=+{1} sec duration
457067	1	3	51723=After it crits: +{1}% crit chance, +{2}% crit damage for {3+}	1247227=After a Fan of Knives crit: +{1}% crit chance, +{2}% crit damage for {3+}
457067	2	3
457067	3	3	197835=After it crits: +{1}% crit chance, +{2}% crit damage for {3+}	319175=After a Shuriken Storm crit: +{1}% crit chance, +{2}% crit damage for {3+}
457067	5	3
457068	1	2	51723=+{1}% damage while {2} or more enemies have your Rupture	1247227=+{1}% damage while {2} or more enemies have your Rupture
457068	2	1
457068	3	1	197835=+{1}% damage while Find Weakness is active	319175=+{1}% damage while Find Weakness is active
457068	5	1
457512	0	3
469642	0	3	91023=Your finishers deal +{1}% damage while active	121471=Your finishers deal +{3}% damage while active	185313=Your finishers deal +{2}% damage while active
469779	0	2
470347	0	2	13750=Supercharges {1} combo points	185313=Supercharges {1} combo points	385627=Supercharges {1} combo points
470668	0	1
470669	0	1	53=After a supercharged combo point: also deals {1} Physical damage	1329=After a supercharged combo point: also deals {1} Physical damage	193315=After a supercharged combo point: also deals {1} Physical damage	200758=After a supercharged combo point: also deals {1} Physical damage
1247227	0	5
1247993	0	1
1248774	1	1	1329=Consuming Deathstalker's Mark: next Ambush or Mutilate +{1}% damage	8676=Consuming Deathstalker's Mark: next Ambush or Mutilate +{1}% damage
1248774	2	2
1248774	3	2	53=Consuming Deathstalker's Mark: next one +{1}% damage	185438=Consuming Deathstalker's Mark: next one +{2}% damage	200758=Consuming Deathstalker's Mark: next one +{1}% damage
1248774	5	2
1248785	1	1	1943=+{1}% damage
1248785	2	1
1248785	3	1	457052=+{1}% damage
1248785	5	1
1248793	1	1	51723=+{1}% damage
1248793	2	1
1248793	3	1	197835=+{1}% damage
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% chance to flip {2} Fatebound Coins
1249190	2	2	2098={1}% chance to flip {2} Fatebound Coins
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% damage at {2} or more combo points
1249194	2	2	2098=+{1}% damage at {2} or more combo points	315341=+{1}% damage at {2} or more combo points
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=Nearby enemies take an extra {1}% of your Nature damage
1249215	2	1	13877=Nearby enemies take an extra {1}% of your attack damage
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} sec duration
1249809	0	1	360194=All your damage +{1}% while active
1250036	0	1	32645=Reapplying while active: all your damage +{1}%
1250141	0	2
1250318	0	1	32645=Reapplying while active restores {1} combo point
1250325	0	4	385627=When it ends: +{1}% Haste per {2} damage stacks, fading
1250358	0	1	1943=+{1}% damage
1250359	0	1
1256630	0	1	13750=Combo point generators and finishers +{1}% damage
1259457	0	1	193315=+{1}% chance to strike again and grant Opportunity
1259465	0	1	13750=+{1} sec duration
1259469	0	1	13877=Nearby enemies take an extra {1}% of your attack damage
1259480	0	2	315341=-{1} sec cooldown, +{2}% to its damage bonus
1259481	0	4	1214909=Its bonuses are stronger
1259485	0	2	315341=Auto-attack crits: next one +{1}% damage and crit chance, up to {2} stacks
1259492	0	2	8676=+{1}% damage, {2} Energy when it grants Opportunity	193315=+{1}% damage, {2} Energy when it grants Opportunity
1259498	0	1	315341=+{1}% to its damage bonus
1259499	0	1
1259612	0	4	79096=No combo points spent for {2+}: {3}% faster cooldowns for {4+}
1264764	0	2	197835={1}% chance for a Shadow Clone to repeat it at {2}% damage
1265385	0	2	32645=+{1}% damage, restores {2} Energy per combo point
1265386	0	1
1265387	0	4	385627=Then strikes {1} more times over {2+}, a combo point each
1265861	0	2	315341={1}% chance to apply {2} stacks of its damage bonus
1265862	0	2	2098=At {1} or more combo points: also a Scoundrel Strike for {2} damage
1265863	0	3	2098={1}% chance per combo point to hide a bullet for Between the Eyes	315341=After {2} hidden bullets: free, {3} combo points, resets its own cooldown
1265952	0	2	319175=Damage increased by {1}% of your Mastery at {2} or more combo points
1267182	0	3	5938=-{1} Energy cost, -{2} sec cooldown, +{3} yd range
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% chance per stack spent for a Shadow Clone to repeat the attack
1268936	0	2	196912=Shadow Clones have a {2}% chance to trigger it
1268939	0	1	196912=With {1} or more stacks left, next finisher spends them for max combo points
1272989	0	1
1273017	0	1	457052={1}% chance to consume a stack at once when applied
1273035	1	2	457052=Also hits other enemies with Rupture within {2} yds at {1}%
1273035	2	2
1273035	3	2	319175=Consuming Deathstalker's Mark also hits others within {2} yds at {1}%	457052=Consumed by Black Powder: hits others within {2} yds at {1}%
1273035	5	2
1276626	0	1	441146=Fazed targets take +{1}% more damage from you
1276630	0	2	441146=Can occur every {1} sec, {2}% chance to strike twice
1276679	1	1
1276679	2	1	185763=+{1}% crit chance, triggers Unseen Blade when available
1276679	3	1	197835=+{1}% crit chance, triggers Unseen Blade when available
1276679	5	1
1276809	0	2	452536=Heads +{1}% more damage, Tails +{2}% damage
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% damage
1281468	0	3	408=A Shadow Clone also Eviscerates the target at {3}% damage	1833=A Shadow Clone also Shadowstrikes the target at {2}% damage
1292996	0	0	360194=Jumps to a nearby enemy if the target dies
1293135	0	2	185311=Killing blow: -{1} sec cooldown, next one heals {2}% of health instantly
1298812	0	2	32645=+{1}% damage, -{2} sec duration
1298826	0	1
]],
deDE = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% Chance, {2} Energie zu erzeugen
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=Zusätzlich -{2}% erlittener Schaden, der nicht aus Flächeneffekten stammt	5277=Zusätzlich -{1}% erlittener Schaden
79134	0	1	703=Blutungsschaden bei vergifteten Zielen gibt {1} Energie zurück	1943=Blutungsschaden bei vergifteten Zielen gibt {1} Energie zurück; Energie bei Tod des Ziels
91023	0	2
108208	0	2	1784=Verstohlenheits-Fähigkeiten {1} Sek. nach Ende nutzbar, Vorteile {1} Sek. länger
108209	0	1	1784=Eure Fähigkeiten verursachen währenddessen +{1}% Schaden	185313=Eure Fähigkeiten verursachen währenddessen +{1}% Schaden
121471	0	2
185314	0	2	185313=Dauer um {1}% Eures Tempowerts erhöht
193531	0	3
193537	0	2	53={1}% Chance, dass ein Schattenklon es mit {2}% Schaden wiederholt	185438={1}% Chance, dass ein Schattenklon es mit {2}% Schaden wiederholt	200758={1}% Chance, dass ein Schattenklon es mit {2}% Schaden wiederholt
193539	0	1
193546	0	1	185311=+{1}% Heilung
196861	0	3	703=Aus Verstohlenheit: {1} Sek. Schweigen, Ziel verursacht {2+} lang -{3}% Schaden
196922	0	1
196938	0	2	185763=Mit Gelegenheit: +{1}% mehr Schaden, {2} Combopunkte pro Aufladung
196976	0	2	1784=Gewährt {2} Energie über {1+}	185313=Gewährt {2} Energie über {1+}
200733	0	2	2094=-{1}% Abklingzeit, -{2}% Dauer, wirkt auf alle Gegner in der Nähe
200758	0	2
200758	0	3
231691	0	1	2983=-{1} Sek. Abklingzeit
231719	0	1
235484	0	1	315341=Kritische Treffer verursachen das {1}-fache des normalen Schadens
245687	0	2	185313=+{1}% Fähigkeitsschaden, Schattenschlag und Shurikensturm zusätzlich +{2}%	185438=+{2}% mehr Schaden während Schattentanz	197835=+{2}% mehr Schaden während Schattentanz
255544	0	3	32645={1}% Chance pro Combopunkt, eine Giftpfütze zu erzeugen
256165	0	2	2094=-{1}% Abklingzeit, +{2} Meter Reichweite
256170	0	0	13750=Nächster Schicksalswürfel wird um eine Stufe verbessert	1214909=Adrenalinrausch verbessert das nächste Ergebnis um eine Stufe
256188	0	1	195457=-{1} Sek. Abklingzeit
257505	0	0	1833=Nach Verschwinden oder Schattentanz: nächster ist kostenlos, ignoriert die Abklingzeit	1856=Nächster Fieser Trick ist kostenlos und ignoriert die Abklingzeit	185313=Nächster Fieser Trick ist kostenlos und ignoriert die Abklingzeit
271877	0	6
272026	0	2	13877=+{1} Ziele, +{2} Sek. Dauer
277953	0	2	197835=Verlangsamt Gegner um {2}% für {1+}
279876	0	3	185763=Mit Gelegenheit: -{2}% Kosten, +{3}% Schaden	193315={1}% Chance auf einen weiteren Treffer und Gelegenheit
280716	0	1
319066	0	1	8679={1}-mal zusätzlich stapelbar
319949	0	2	53=+{1}% kritische Trefferchance, Krits von hinten gewähren {2} Sek. Schwäche finden	200758=+{1}% kritische Trefferchance
319951	0	2	197835=+{1}% kritische Trefferchance, Krits gewähren {2} Sek. Schwäche finden
328085	0	3	1329={1}% Chance: nächster Hinterhalt kostenlos, keine Verstohlenheit nötig; {3}% unter {2}% Gesundheit	8676={1}% Chance: nächster kostenlos, keine Verstohlenheit nötig; {3}% unter {2}% Gesundheit
343160	0	0	1784=Nächste Combopunkte erzeugende Fähigkeit erzeugt volle Combopunkte
360194	0	4
378427	0	1	1966=-{1} Energiekosten	185311=-{1} Energiekosten
378436	0	1	3408=+{1}% stärkere Wirkung	5761=+{1}% stärkere Wirkung	8679=+{1}% stärkere Wirkung	381637=+{1}% stärkere Wirkung
378807	0	1	1784=+{1}% Bewegungsgeschwindigkeit, solange aktiv	185313=+{1}% Bewegungsgeschwindigkeit, solange aktiv
378813	0	1
378996	0	2	315496=Heilt Euch alle {1} Sek. um bis zu {2}% der maximalen Gesundheit
379005	0	2	2094=Nach Ablauf: Ziel verursacht {1+} lang -{2}% Schaden und Heilung	6770=Nach Ablauf: Ziel verursacht {1+} lang -{2}% Schaden und Heilung
381542	0	1
381543	0	1	2823=+{1}% Schaden	8679=+{1}% Schaden	315584=+{1}% Schaden	381664=+{1}% Schaden
381619	0	1
381620	1	1	8676=+{1} Combopunkt
381620	2	1	8676=+{1} Combopunkt
381620	3	1	185438=+{1}% Schaden
381620	5	1	8676=+{1} Combopunkt
381621	0	1
381624	0	1	2823=+{1}% Anwendungschance	3408=+{1}% Anwendungschance	5761=+{1}% Anwendungschance	8679=+{1}% Anwendungschance	315584=+{1}% Anwendungschance	381637=+{1}% Anwendungschance	381664=+{1}% Anwendungschance
381626	0	1	703=+{1}% Schaden	1943=+{1}% Schaden
381627	0	2	408=Ruft auch Interne Blutungen hervor, abhängig von den Combopunkten	1943=Ruft auch Interne Blutungen hervor, abhängig von den Combopunkten
381629	0	1	51723=+{1}% kritische Trefferchance, Krits wenden immer Eure Waffengifte an
381630	0	1	394932=-{1}% Abklingzeit bei Zielen mit Eurem Erdrosseln
381631	0	4	51723=Radius {1} Meter, +{2}% Schaden, zusätzlich +{3}% ab {4} Zielen
381632	0	2	703=Aus Verstohlenheit und {2+} danach: +{1}% Schaden, keine Abklingzeit
381637	0	4
381640	0	1
381652	0	1	703=Hinterhalt und Verstümmeln verursachen beim Ziel +{1}% Schaden	1329=+{1}% Schaden bei Zielen mit Eurem Erdrosseln	8676=+{1}% Schaden bei Zielen mit Eurem Erdrosseln
381664	0	7	32645=Verbraucht {5} Stapel Verstärkendes Gift für +{6}% Schaden
381673	0	2	1329=Verursacht zusätzlich {1}% als Blutungsschaden über {2} Sekunden
381797	0	2	32645=Der Effekt gibt Euren Waffengiften zusätzlich +{1}% kritische Trefferchance
381798	0	2
381799	0	2	1943=+{1}% Beweglichkeit pro Ziel damit, bis zu {2}%
381801	0	2	2823={1} zusätzliches Gift jeder Art erlaubt, -{2}% Anwendungschance	3408={1} zusätzliches Gift jeder Art erlaubt, -{2}% Anwendungschance	5761={1} zusätzliches Gift jeder Art erlaubt, -{2}% Anwendungschance	8679={1} zusätzliches Gift jeder Art erlaubt, -{2}% Anwendungschance	315584={1} zusätzliches Gift jeder Art erlaubt, -{2}% Anwendungschance	381637={1} zusätzliches Gift jeder Art erlaubt, -{2}% Anwendungschance	381664={1} zusätzliches Gift jeder Art erlaubt, -{2}% Anwendungschance
381828	0	2	315341=Pro Combopunkt: {1}% Chance, die eigene Abklingzeit zurückzusetzen, +{2} Combopunkte
381839	0	1	1214909=+{1}% Chance auf mächtigere Ergebnisse
381845	0	2	8676=+{2}% Schaden; Pistolenschüsse mit Gelegenheit: {1}% Chance, keine Verstohlenheit zu brauchen	185763=Mit Gelegenheit: {1}% Chance, dass der nächste Hinterhalt keine Verstohlenheit braucht
381846	0	5	185763=Verbraucht {1} zusätzliche Aufladungen Gelegenheit für {1} Extraschüsse mit -{5}% Schaden	193315=Gelegenheit gewährt {1} zusätzliche Aufladungen, bis zu {2}
381877	0	1
381878	0	4	13877=+{1}% Initialschaden; pro Ziel: +{2} Combopunkte, +{3} Energiekosten
381885	0	1	1776=+{1}% Schaden	1833=+{1}% Schaden	5938=+{1}% Schaden	8676=+{1}% Schaden	185763=+{1}% Schaden	193315=+{1}% Schaden
381988	0	1	315496=Zusätzliches Angriffstempo in Höhe von {1}% Eures Tempos
381989	0	1
381990	0	3	2098=+{1}% Schaden, -{2} Energiekosten, Bonus +{3}% während Zwischen die Augen
382015	0	1
382015	0	2	185313=Danach verursachen Eure nächsten {1} Combopunkte erzeugenden Angriffe +{2}% Schaden
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% Abklingzeit, +{2}% Reichweite
382504	0	2	2823=+{1}% Anwendungschance, verursacht Schattenschaden	3408=+{1}% Anwendungschance	5761=+{1}% Anwendungschance	8679=+{1}% Anwendungschance, verursacht Schattenschaden	315584=+{1}% Anwendungschance, verursacht Schattenschaden	381637=+{1}% Anwendungschance	381664=+{1}% Anwendungschance, verursacht Schattenschaden
382505	0	2	185313=Nächster Einsatz +{2} Sek. Dauer nach {1+} außerhalb des Kampfes
382506	0	2
382507	0	1	114018=Verbündete +{1}% Bewegungsgeschwindigkeit, Verlassen des Bereichs bricht es nicht mehr ab
382508	0	1	185313=Kritischer Schadensbonus Eurer Fähigkeiten +{1}%, solange aktiv
382511	0	1	196819=+{1}% Schaden als Schattenschaden, solange Schwäche finden aktiv ist	319175=+{1}% Schaden als Schattenschaden, solange Schwäche finden aktiv ist
382512	0	1	91023=Durchdringt {1}% mehr Rüstung
382513	0	1	1856=+{1} Aufladungen
382514	0	3	1784=+{1}% Bewegungsgeschwindigkeit, -{2}% erlittener Schaden für {3+}	1856=+{1}% Bewegungsgeschwindigkeit, -{2}% erlittener Schaden für {3+}	185313=+{1}% Bewegungsgeschwindigkeit, -{2}% erlittener Schaden für {3+}
382515	0	2	1856=Gewährt {1+} lang einen Schild von {2}% der maximalen Gesundheit
382517	0	1
382518	0	1	53=+{1}% Schaden, solange Schwäche finden aktiv ist	185438=+{1}% Schaden, solange Schwäche finden aktiv ist	197835=+{1}% Schaden, solange Schwäche finden aktiv ist	200758=+{1}% Schaden, solange Schwäche finden aktiv ist
382524	0	2	53=Nach Schattentanz: +{1}% Schaden als Schattenschaden, pro Sek. um {2}% abnehmend	197835=Nach Schattentanz: +{1}% Schaden als Schattenschaden, pro Sek. um {2}% abnehmend	200758=Nach Schattentanz: +{1}% Schaden als Schattenschaden, pro Sek. um {2}% abnehmend
382525	0	1	196819=+{1}% kritischer Schadensbonus	319175=+{1}% kritischer Schadensbonus
382528	0	1	185313=Jeder andere Combopunkt-Angriff verursacht auch {1} Schattenschaden
383281	0	2	8676=-{2} Energiekosten, kann Gelegenheit gewähren mit {1}% der Chance von Finsterer Stoß
385478	0	2	703=+{1}% Schaden, +{2} Combopunkte aus Verstohlenheit
385627	0	6
385722	0	1	197835=Nächster Einsatz +{1}% kritische Trefferchance nach Verstohlenheit, Verschwinden oder Schattentanz
392384	0	1	2823=+{1}% Schaden	8679=+{1}% Schaden	315584=+{1}% Schaden	381664=+{1}% Schaden
393970	0	2	1856=Heilt Euch über {1+} um {2}% der maximalen Gesundheit
394320	0	3
394321	0	3
394930	0	1	185313=+{1} Aufladung
394931	0	1	195457=+{1} Aufladung	394932=+{1} Aufladung
395422	0	0	13750=Gewährt volle Combopunkte
400804	0	1
421975	0	4	32645=Wendet Ätzender Spritzer an: {3}% Eures Naturschadens spritzt auf Gegner in der Nähe	385627=Wendet Ätzender Spritzer an: {3}% Eures Naturschadens spritzt auf Gegner in der Nähe
423054	0	1
423136	0	3
423647	0	1	1966=+{1} Aufladungen
423662	0	1	114018=-{1}% Abklingzeit
423683	0	2	2983=+{1}% Bewegungsgeschwindigkeit, +{2} Sek. Dauer
423701	0	1	3408=Verlangsamt um zusätzliche {1}%
426555	0	1	185313=+{1}% Angriffstempo, solange aktiv
426563	0	1
426591	0	5
426594	0	2	185313=Schattentechniken löst {1}% häufiger aus, +{2} Combopunkte	196912=Während Schattentanz: löst {1}% häufiger aus, +{2} Combopunkte
428377	0	2	185763=+{2}% Schaden, +{1} Meter Reichweite	315341=+{2}% Schaden, +{1} Meter Reichweite
428387	0	3	197835=+{2}% Bewegungsgeschwindigkeit für {1+}, wenn {3} oder mehr Gegner getroffen werden
428486	0	2
441146	0	4	53=Schlägt auch mit Ungesehene Klinge zu, einmal alle {4+}	8676=Schlägt auch mit Ungesehene Klinge zu, einmal alle {4+}	185438=Schlägt auch mit Ungesehene Klinge zu, einmal alle {4+}	193315=Schlägt auch mit Ungesehene Klinge zu, einmal alle {4+}	200758=Schlägt auch mit Ungesehene Klinge zu, einmal alle {4+}
441247	0	1
441250	0	1	1966=Zusätzlich -{1}% erlittener Flächenschaden
441263	0	0	51690=Belegt getroffene Ziele mit Entmutigt	280719=Belegt getroffene Ziele mit Entmutigt
441273	0	1
441274	0	2	51690=-{1}% Abklingzeit, nächste {2} Schläge von Ungesehene Klinge ignorieren die Abklingzeit	280719=-{1}% Abklingzeit, nächste {2} Schläge von Ungesehene Klinge ignorieren die Abklingzeit
441321	0	3	51690=Eure Finishing-Moves verursachen {1+} lang +{2}% Schaden, bis zu {3} Stapel	280719=Eure Finishing-Moves verursachen {1+} lang +{2}% Schaden, bis zu {3} Stapel
441346	0	1	315496=+{1}% Angriffstempo, automatische Angriffe können Ungesehene Klinge erneuern
441359	0	1	1966=Erlittener Flächenschaden kann währenddessen Ungesehene Klinge erneuern	5277=Ausweichen kann währenddessen Ungesehene Klinge erneuern
441367	1	2	441423=Trifft bis zu {1} Gegner in der Nähe mit {2}% Schaden während Makellose Gestalt
441367	2	1	13877=+{1}% Schaden, solange Makellose Gestalt aktiv ist
441367	3	2	441423=Trifft bis zu {1} Gegner in der Nähe mit {2}% Schaden während Makellose Gestalt
441367	5	2	441423=Trifft bis zu {1} Gegner in der Nähe mit {2}% Schaden während Makellose Gestalt
441398	0	1
441403	0	1	57934=Bedrohungsumleitung hält {1} Min. an
441415	0	2	921=+{2} Meter Reichweite	2094=-{1}% Abklingzeit	6770=+{2} Meter Reichweite	114018=-{1}% Abklingzeit
441423	0	3	2098=Nach {1} Schlägen von Ungesehene Klinge: zählt als {2} zusätzliche Combopunkte	196819=Nach {1} Schlägen von Ungesehene Klinge: zählt als {2} zusätzliche Combopunkte
441429	0	3	13750=Erzeugt {1+} lang eine Rauchwolke, Angriffe daraus belegen mit Entmutigt	121471=Erzeugt {1+} lang eine Rauchwolke, Angriffe daraus belegen mit Entmutigt
452536	0	6
453428	0	1	2098=Münzwürfe landen mit {1}% höherer Chance auf der gleichen Seite wie zuvor	32645=Münzwürfe landen mit {1}% höherer Chance auf der gleichen Seite wie zuvor
453457	0	0	13750=Wirft eine Schicksalsgebundene Münze, die auf der Kante landet	360194=Wirft eine Schicksalsgebundene Münze, die auf der Kante landet
454286	0	2
454419	1	1	193315=+{1} Combopunkt, wenn es Gelegenheit gewährt
454419	1	2	1329={1}% Chance auf +{2} Combopunkt, wenn Schicksal besiegeln auslöst	8676={1}% Chance auf +{2} Combopunkt, wenn Schicksal besiegeln auslöst	51723={1}% Chance auf +{2} Combopunkt, wenn Schicksal besiegeln auslöst	193315=+{2} Combopunkt, wenn es Gelegenheit gewährt
454419	2	1	8676=+{1} Combopunkt, wenn es Gelegenheit gewährt	193315=+{1} Combopunkt, wenn es Gelegenheit gewährt
454419	3	1	193315=+{1} Combopunkt, wenn es Gelegenheit gewährt
454419	3	2	1329={1}% Chance auf +{2} Combopunkt, wenn Schicksal besiegeln auslöst	51723={1}% Chance auf +{2} Combopunkt, wenn Schicksal besiegeln auslöst	193315=+{2} Combopunkt, wenn es Gelegenheit gewährt
454419	5	1	193315=+{1} Combopunkt, wenn es Gelegenheit gewährt
454419	5	2	1329={1}% Chance auf +{2} Combopunkt, wenn Schicksal besiegeln auslöst	51723={1}% Chance auf +{2} Combopunkt, wenn Schicksal besiegeln auslöst	193315=+{2} Combopunkt, wenn es Gelegenheit gewährt
454432	0	2
454433	0	2	195457=Innerhalb von {1+} ohne Abklingzeit erneut nutzbar, +{2} Sek. Abklingzeit	394932=Innerhalb von {1+} ohne Abklingzeit erneut nutzbar, +{2} Sek. Abklingzeit
454435	1	2	2823=+{1}% Anwendungschance	3408=+{1}% Anwendungschance	5761=+{1}% Anwendungschance	8679=+{1}% Anwendungschance	315584=+{1}% Anwendungschance	381637=+{1}% Anwendungschance	381664=+{1}% Anwendungschance
454435	2	2	193315=+{1}% Chance auf einen weiteren Treffer und Gelegenheit
454435	3	2	193315=+{1}% Chance auf einen weiteren Treffer und Gelegenheit
454435	5	2	193315=+{1}% Chance auf einen weiteren Treffer und Gelegenheit
455072	0	1	32645=+{1}% Schaden, solange der Effekt aktiv ist
455143	0	4
457022	0	1	31224=+{1} Sek. Dauer
457034	0	2	5277=-{1}% erlittener Magieschaden	31224=-{2}% erlittener körperlicher Schaden
457052	1	3	703=Wendet {1} Stapel Mal des Todespirschers an
457052	2	3
457052	3	3	185438=Wendet {1} Stapel Mal des Todespirschers an
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=Nach Ablauf: +{2}% Naturschaden für {1+}
457056	2	2
457056	3	2	121471=Nach Ablauf: +{2}% Schattenschaden für {1+}
457056	5	2
457057	0	1	394932=-{1} Sek. Abklingzeit pro verbrauchtem Mal des Todespirschers
457058	1	4	32645=Mit Dunkelste Nacht: trifft ab {2} Combopunkten kritisch, +{3}% Schaden
457058	2	4
457058	3	4	196819=Mit Dunkelste Nacht: trifft ab {2} Combopunkten kritisch, +{3}% Schaden
457058	5	4
457062	1	2	32645=+{2}% Schaden für die nächsten zwei nach Königsmord	385627=Nächste zwei Vergiften +{2}% Schaden
457062	2	1	185313=Nächstes Ausweiden oder Schwarzpulver +{1}% Schaden	196819=+{1}% Schaden nach Schattentanz	319175=+{1}% Schaden nach Schattentanz
457062	3	1	185313=Nächstes Ausweiden oder Schwarzpulver +{1}% Schaden	196819=+{1}% Schaden nach Schattentanz	319175=+{1}% Schaden nach Schattentanz
457062	5	1	185313=Nächstes Ausweiden oder Schwarzpulver +{1}% Schaden	196819=+{1}% Schaden nach Schattentanz	319175=+{1}% Schaden nach Schattentanz
457063	0	1	114018=+{1} Sek. Dauer
457067	1	3	51723=Nach einem Krit: +{2}% kritische Trefferchance, +{3}% kritischer Schaden für {1+}	1247227=Nach einem Krit von Dolchfächer: +{2}% kritische Trefferchance, +{3}% kritischer Schaden für {1+}
457067	2	3
457067	3	3	197835=Nach einem Krit: +{2}% kritische Trefferchance, +{3}% kritischer Schaden für {1+}	319175=Nach einem Krit von Shurikensturm: +{2}% kritische Trefferchance, +{3}% kritischer Schaden für {1+}
457067	5	3
457068	1	2	51723=+{1}% Schaden, solange {2} oder mehr Gegner Eure Blutung haben	1247227=+{1}% Schaden, solange {2} oder mehr Gegner Eure Blutung haben
457068	2	1
457068	3	1	197835=+{1}% Schaden, solange Schwäche finden aktiv ist	319175=+{1}% Schaden, solange Schwäche finden aktiv ist
457068	5	1
457512	0	3
469642	0	3	91023=Eure Finishing-Moves verursachen währenddessen +{1}% Schaden	121471=Eure Finishing-Moves verursachen währenddessen +{3}% Schaden	185313=Eure Finishing-Moves verursachen währenddessen +{2}% Schaden
469779	0	2
470347	0	2	13750=Superlädt {1} Combopunkte	185313=Superlädt {1} Combopunkte	385627=Superlädt {1} Combopunkte
470668	0	1
470669	0	1	53=Nach einem supergeladenen Combopunkt: verursacht auch {1} körperlichen Schaden	1329=Nach einem supergeladenen Combopunkt: verursacht auch {1} körperlichen Schaden	193315=Nach einem supergeladenen Combopunkt: verursacht auch {1} körperlichen Schaden	200758=Nach einem supergeladenen Combopunkt: verursacht auch {1} körperlichen Schaden
1247227	0	5
1247993	0	1
1248774	1	1	1329=Bei Verbrauch von Mal des Todespirschers: nächster Hinterhalt oder Verstümmeln +{1}% Schaden	8676=Bei Verbrauch von Mal des Todespirschers: nächster Hinterhalt oder Verstümmeln +{1}% Schaden
1248774	2	2
1248774	3	2	53=Bei Verbrauch von Mal des Todespirschers: nächster Einsatz +{1}% Schaden	185438=Bei Verbrauch von Mal des Todespirschers: nächster Einsatz +{2}% Schaden	200758=Bei Verbrauch von Mal des Todespirschers: nächster Einsatz +{1}% Schaden
1248774	5	2
1248785	1	1	1943=+{1}% Schaden
1248785	2	1
1248785	3	1	457052=+{1}% Schaden
1248785	5	1
1248793	1	1	51723=+{1}% Schaden
1248793	2	1
1248793	3	1	197835=+{1}% Schaden
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% Chance, {2} Schicksalsgebundene Münzen zu werfen
1249190	2	2	2098={1}% Chance, {2} Schicksalsgebundene Münzen zu werfen
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% Schaden ab {2} Combopunkten
1249194	2	2	2098=+{1}% Schaden ab {2} Combopunkten	315341=+{1}% Schaden ab {2} Combopunkten
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=Gegner in der Nähe erleiden zusätzlich {1}% Eures Naturschadens
1249215	2	1	13877=Gegner in der Nähe erleiden zusätzlich {1}% Eures Angriffsschadens
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} Sek. Dauer
1249809	0	1	360194=Euer gesamter Schaden +{1}%, solange aktiv
1250036	0	1	32645=Erneute Anwendung bei aktivem Effekt: Euer gesamter Schaden +{1}%
1250141	0	2
1250318	0	1	32645=Erneute Anwendung bei aktivem Effekt gibt {1} Combopunkt zurück
1250325	0	4	385627=Nach Ablauf: +{1}% Tempo pro {2} Schadensstapel, nachlassend
1250358	0	1	1943=+{1}% Schaden
1250359	0	1
1256630	0	1	13750=Combopunkt-Erzeuger und Finishing-Moves +{1}% Schaden
1259457	0	1	193315=+{1}% Chance auf einen weiteren Treffer und Gelegenheit
1259465	0	1	13750=+{1} Sek. Dauer
1259469	0	1	13877=Gegner in der Nähe erleiden zusätzlich {1}% Eures Angriffsschadens
1259480	0	2	315341=-{1} Sek. Abklingzeit, +{2}% auf den Schadensbonus
1259481	0	4	1214909=Die Boni sind stärker
1259485	0	2	315341=Krits automatischer Angriffe: nächster Einsatz +{1}% Schaden und Krit-Chance, max. {2} Stapel
1259492	0	2	8676=+{1}% Schaden, {2} Energie, wenn es Gelegenheit gewährt	193315=+{1}% Schaden, {2} Energie, wenn es Gelegenheit gewährt
1259498	0	1	315341=+{1}% auf den Schadensbonus
1259499	0	1
1259612	0	4	79096={1+} ohne Combopunkte-Ausgabe: {3}% schnellere Abklingzeiten für {4+}
1264764	0	2	197835={1}% Chance, dass ein Schattenklon es mit {2}% Schaden wiederholt
1265385	0	2	32645=+{1}% Schaden, stellt {2} Energie pro Combopunkt wieder her
1265386	0	1
1265387	0	4	385627=Danach {2} weitere Hiebe über {1+}, je ein Combopunkt
1265861	0	2	315341={1}% Chance, {2} Stapel des Schadensbonus anzuwenden
1265862	0	2	2098=Ab {1} Combopunkten: zusätzlich ein Schurkenstoß für {2} Schaden
1265863	0	3	2098={1}% Chance pro Combopunkt, ein Geschoss für Zwischen die Augen zu verstecken	315341=Nach {2} versteckten Geschossen: kostenlos, {3} Combopunkte, setzt eigene Abklingzeit zurück
1265952	0	2	319175=Schaden um {1}% Eurer Meisterschaft erhöht ab {2} Combopunkten
1267182	0	3	5938=-{1} Energiekosten, -{2} Sek. Abklingzeit, +{3} Meter Reichweite
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% Chance pro verbrauchtem Stapel, dass ein Schattenklon den Angriff wiederholt
1268936	0	2	196912=Schattenklone lösen es mit {2}% Chance aus
1268939	0	1	196912=Ab {1} verbleibenden Stapeln: nächster Finisher verbraucht sie für volle Combopunkte
1272989	0	1
1273017	0	1	457052={1}% Chance, bei Anwendung sofort einen Stapel zu verbrauchen
1273035	1	2	457052=Trifft auch andere Gegner mit Blutung im Umkreis von {1} Metern mit {2}%
1273035	2	2
1273035	3	2	319175=Verbrauch von Mal des Todespirschers trifft auch andere im Umkreis von {1} Metern mit {2}%	457052=Von Schwarzpulver verbraucht: trifft andere im Umkreis von {1} Metern mit {2}%
1273035	5	2
1276626	0	1	441146=Entmutigte Ziele erleiden +{1}% mehr Schaden von Euch
1276630	0	2	441146=Kann alle {1} Sek. auftreten, {2}% Chance, zweimal zuzuschlagen
1276679	1	1
1276679	2	1	185763=+{1}% kritische Trefferchance, löst verfügbare Ungesehene Klinge aus
1276679	3	1	197835=+{1}% kritische Trefferchance, löst verfügbare Ungesehene Klinge aus
1276679	5	1
1276809	0	2	452536=Kopf +{1}% mehr Schaden, Zahl +{2}% Schaden
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% Schaden
1281468	0	3	408=Ein Schattenklon weidet das Ziel ebenfalls aus, mit {2}% Schaden	1833=Ein Schattenklon wirkt auch Schattenschlag auf das Ziel, mit {2}% Schaden
1292996	0	0	360194=Springt auf einen Gegner in der Nähe über, wenn das Ziel stirbt
1293135	0	2	185311=Tötung: -{1} Sek. Abklingzeit, nächster Einsatz heilt sofort {2}% der Gesundheit
1298812	0	2	32645=+{1}% Schaden, -{2} Sek. Dauer
1298826	0	1
]],
esES = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% de probabilidades de generar {2} p. de energía
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=También -{2}% de daño recibido que no sea de área	5277=También -{1}% de daño recibido
79134	0	1	703=Los sangrados en objetivos envenenados restauran {1} p. de energía	1943=Los sangrados en objetivos envenenados restauran {1} p. de energía; energía al morir
91023	0	2
108208	0	2	1784=Facultades de Sigilo usables {1} s tras salir; los bonus duran {1} s más
108209	0	1	1784=Tus facultades infligen un {1}% más de daño mientras está activo	185313=Tus facultades infligen un {1}% más de daño mientras está activa
121471	0	2
185314	0	2	185313=Duración aumentada un {1}% de tu celeridad
193531	0	3
193537	0	2	53={1}% de probabilidades de que un clon de las Sombras lo repita al {2}% de daño	185438={1}% de probabilidades de que un clon de las Sombras lo repita al {2}% de daño	200758={1}% de probabilidades de que un clon de las Sombras lo repita al {2}% de daño
193539	0	1
193546	0	1	185311=+{1}% de sanación
196861	0	3	703=Desde Sigilo: silencia {1} s; el objetivo inflige -{2}% de daño durante {3+}
196922	0	1
196938	0	2	185763=Con Oportunidad: +{1}% más de daño, {2} p. de combo por carga
196976	0	2	1784=Otorga {1} p. de energía durante {2+}	185313=Otorga {1} p. de energía durante {2+}
200733	0	2	2094=-{1}% de tiempo de reutilización, -{2}% de duración, afecta a todos los enemigos cercanos
200758	0	2
200758	0	3
231691	0	1	2983=-{1} s de tiempo de reutilización
231719	0	1
235484	0	1	315341=Los golpes críticos infligen {1} veces el daño normal
245687	0	2	185313=+{1}% de daño de facultades; Embate de las Sombras y Tormenta de shuriken +{2}% más	185438=+{2}% más de daño durante Danza de las Sombras	197835=+{2}% más de daño durante Danza de las Sombras
255544	0	3	32645={1}% de probabilidades por p. de combo de dejar un charco de veneno
256165	0	2	2094=-{1}% de tiempo de reutilización, +{2} m de alcance
256170	0	0	13750=Tu próximo A suertes mejora un nivel	1214909=Subidón de adrenalina mejora un nivel el siguiente resultado
256188	0	1	195457=-{1} s de tiempo de reutilización
257505	0	0	1833=Tras Esfumarse o Danza de las Sombras: el siguiente es gratis e ignora su tiempo de reutilización	1856=Tu siguiente Golpe bajo es gratis e ignora su tiempo de reutilización	185313=Tu siguiente Golpe bajo es gratis e ignora su tiempo de reutilización
271877	0	6
272026	0	2	13877=+{1} objetivos, +{2} s de duración
277953	0	2	197835=Ralentiza a los enemigos un {1}% durante {2+}
279876	0	3	185763=Con Oportunidad: -{2}% de coste, +{3}% de daño	193315={1}% de probabilidades de golpear otra vez y otorgar Oportunidad
280716	0	1
319066	0	1	8679=Se acumula {1} veces más
319949	0	2	53=+{1}% de prob. de crítico; críticos por la espalda otorgan Descubrir debilidad {2} s	200758=+{1}% de probabilidad de golpe crítico
319951	0	2	197835=+{1}% de prob. de crítico; críticos otorgan Descubrir debilidad {2} s
328085	0	3	1329={1}% de probabilidades: próxima Emboscada sin coste ni Sigilo; {2}% bajo {3}% de salud	8676={1}% de probabilidades: el siguiente sin coste ni Sigilo; {2}% bajo {3}% de salud
343160	0	0	1784=Tu siguiente generador de combo genera el máximo de p. de combo
360194	0	4
378427	0	1	1966=-{1} p. de energía de coste	185311=-{1} p. de energía de coste
378436	0	1	3408=+{1}% de efecto	5761=+{1}% de efecto	8679=+{1}% de efecto	381637=+{1}% de efecto
378807	0	1	1784=+{1}% de velocidad de movimiento mientras está activo	185313=+{1}% de velocidad de movimiento mientras está activa
378813	0	1
378996	0	2	315496=Te sana hasta un {1}% de tu salud máxima cada {2} s
379005	0	2	2094=Al terminar: el objetivo tiene -{1}% de daño y sanación durante {2+}	6770=Al terminar: el objetivo tiene -{1}% de daño y sanación durante {2+}
381542	0	1
381543	0	1	2823=+{1}% de daño	8679=+{1}% de daño	315584=+{1}% de daño	381664=+{1}% de daño
381619	0	1
381620	1	1	8676=+{1} p. de combo
381620	2	1	8676=+{1} p. de combo
381620	3	1	185438=+{1}% de daño
381620	5	1	8676=+{1} p. de combo
381621	0	1
381624	0	1	2823=+{1}% de probabilidad de aplicación	3408=+{1}% de probabilidad de aplicación	5761=+{1}% de probabilidad de aplicación	8679=+{1}% de probabilidad de aplicación	315584=+{1}% de probabilidad de aplicación	381637=+{1}% de probabilidad de aplicación	381664=+{1}% de probabilidad de aplicación
381626	0	1	703=+{1}% de daño	1943=+{1}% de daño
381627	0	2	408=También aplica Hemorragia interna, según los p. de combo	1943=También aplica Hemorragia interna, según los p. de combo
381629	0	1	51723=+{1}% de prob. de crítico; los críticos siempre aplican tus venenos de armas
381630	0	1	394932=-{1}% de tiempo de reutilización en objetivos con tu Garrote
381631	0	4	51723=Radio de {1} m, +{2}% de daño, +{3}% más con {4} o más objetivos
381632	0	2	703=Desde Sigilo y {2+} después: +{1}% de daño, sin tiempo de reutilización
381637	0	4
381640	0	1
381652	0	1	703=Emboscada y Mutilar infligen +{1}% de daño a su objetivo	1329=+{1}% de daño a objetivos con tu Garrote	8676=+{1}% de daño a objetivos con tu Garrote
381664	0	7	32645=Consume {5} acumulaciones de Veneno amplificador para +{6}% de daño
381673	0	2	1329=También inflige un {1}% extra como sangrado durante {2} s
381797	0	2	32645=Su efecto también da a tus venenos de armas +{1}% de prob. de crítico
381798	0	2
381799	0	2	1943=+{1}% de agilidad por objetivo afectado, hasta {2}%
381801	0	2	2823={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	3408={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	5761={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	8679={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	315584={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	381637={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	381664={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación
381828	0	2	315341=Por p. de combo: {1}% de probabilidades de reiniciar su reutilización, +{2} p. de combo
381839	0	1	1214909=+{1}% de probabilidad de resultados más potentes
381845	0	2	8676=+{2}% de daño; Disparos de pistola con Oportunidad: {1}% de no necesitar Sigilo	185763=Con Oportunidad: {1}% de que la próxima Emboscada no necesite Sigilo
381846	0	5	185763=Gasta {1} cargas más de Oportunidad para {1} disparos extra con -{5}% de daño	193315=Oportunidad otorga {1} cargas más, hasta {2}
381877	0	1
381878	0	4	13877=+{1}% de daño inicial; por objetivo: +{2} p. de combo, +{3} p. de energía de coste
381885	0	1	1776=+{1}% de daño	1833=+{1}% de daño	5938=+{1}% de daño	8676=+{1}% de daño	185763=+{1}% de daño	193315=+{1}% de daño
381988	0	1	315496=Velocidad de ataque extra igual al {1}% de tu celeridad
381989	0	1
381990	0	3	2098=+{1}% de daño, -{2} p. de energía de coste, bonus +{3}% con Entre ceja y ceja
382015	0	1
382015	0	2	185313=Tus siguientes {1} generadores de combo infligen +{2}% de daño
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% de tiempo de reutilización, +{2}% de alcance
382504	0	2	2823=+{1}% de probabilidad de aplicación, inflige daño de las Sombras	3408=+{1}% de probabilidad de aplicación	5761=+{1}% de probabilidad de aplicación	8679=+{1}% de probabilidad de aplicación, inflige daño de las Sombras	315584=+{1}% de probabilidad de aplicación, inflige daño de las Sombras	381637=+{1}% de probabilidad de aplicación	381664=+{1}% de probabilidad de aplicación, inflige daño de las Sombras
382505	0	2	185313=El siguiente dura +{2} s tras {1+} fuera de combate
382506	0	2
382507	0	1	114018=Aliados +{1}% de velocidad de movimiento; salir del área ya no lo cancela
382508	0	1	185313=Tus facultades +{1}% de daño crítico mientras está activa
382511	0	1	196819=+{1}% de daño como daño de las Sombras con Descubrir debilidad activo	319175=+{1}% de daño como daño de las Sombras con Descubrir debilidad activo
382512	0	1	91023=Ignora un {1}% más de armadura
382513	0	1	1856=+{1} cargas
382514	0	3	1784=+{1}% de velocidad de movimiento, -{2}% de daño recibido durante {3+}	1856=+{1}% de velocidad de movimiento, -{2}% de daño recibido durante {3+}	185313=+{1}% de velocidad de movimiento, -{2}% de daño recibido durante {3+}
382515	0	2	1856=Otorga un escudo del {1}% de tu salud máxima durante {2+}
382517	0	1
382518	0	1	53=+{1}% de daño con Descubrir debilidad activo	185438=+{1}% de daño con Descubrir debilidad activo	197835=+{1}% de daño con Descubrir debilidad activo	200758=+{1}% de daño con Descubrir debilidad activo
382524	0	2	53=Tras Danza de las Sombras: +{1}% de daño de las Sombras, se disipa {2}% por s	197835=Tras Danza de las Sombras: +{1}% de daño de las Sombras, se disipa {2}% por s	200758=Tras Danza de las Sombras: +{1}% de daño de las Sombras, se disipa {2}% por s
382525	0	1	196819=+{1}% de daño crítico	319175=+{1}% de daño crítico
382528	0	1	185313=Cada ataque de combo distinto inflige también {1} p. de daño de las Sombras
383281	0	2	8676=-{2} p. de energía de coste, puede otorgar Oportunidad al {1}% de la prob. de Golpe siniestro
385478	0	2	703=+{1}% de daño, +{2} p. de combo desde Sigilo
385627	0	6
385722	0	1	197835=El siguiente +{1}% de prob. de crítico tras Sigilo, Esfumarse o Danza de las Sombras
392384	0	1	2823=+{1}% de daño	8679=+{1}% de daño	315584=+{1}% de daño	381664=+{1}% de daño
393970	0	2	1856=Te sana un {1}% de tu salud máxima durante {2+}
394320	0	3
394321	0	3
394930	0	1	185313=+{1} carga
394931	0	1	195457=+{1} carga	394932=+{1} carga
395422	0	0	13750=Otorga todos los p. de combo
400804	0	1
421975	0	4	32645=Aplica Salpicadura cáustica: {3}% de tu daño de Naturaleza salpica a los cercanos	385627=Aplica Salpicadura cáustica: {3}% de tu daño de Naturaleza salpica a los cercanos
423054	0	1
423136	0	3
423647	0	1	1966=+{1} cargas
423662	0	1	114018=-{1}% de tiempo de reutilización
423683	0	2	2983=+{1}% de velocidad de movimiento, +{2} s de duración
423701	0	1	3408=Ralentiza un {1}% más
426555	0	1	185313=+{1}% de velocidad de ataque mientras está activa
426563	0	1
426591	0	5
426594	0	2	185313=Técnicas de las Sombras se activa un {1}% más a menudo, +{2} p. de combo	196912=Durante Danza de las Sombras: se activa un {1}% más a menudo, +{2} p. de combo
428377	0	2	185763=+{2}% de daño, +{1} m de alcance	315341=+{2}% de daño, +{1} m de alcance
428387	0	3	197835=+{1}% de velocidad de movimiento durante {2+} al golpear a {3} o más enemigos
428486	0	2
441146	0	4	53=También golpea con Hoja oculta, una vez cada {4+}	8676=También golpea con Hoja oculta, una vez cada {4+}	185438=También golpea con Hoja oculta, una vez cada {4+}	193315=También golpea con Hoja oculta, una vez cada {4+}	200758=También golpea con Hoja oculta, una vez cada {4+}
441247	0	1
441250	0	1	1966=Además -{1}% de daño de área recibido
441263	0	0	51690=Deja desconcertados a los objetivos golpeados	280719=Deja desconcertados a los objetivos golpeados
441273	0	1
441274	0	2	51690=-{1}% de tiempo de reutilización; tus {2} siguientes golpes de Hoja oculta lo ignoran	280719=-{1}% de tiempo de reutilización; tus {2} siguientes golpes de Hoja oculta lo ignoran
441321	0	3	51690=Tus remates infligen +{1}% de daño durante {2+}, hasta {3} acumulaciones	280719=Tus remates infligen +{1}% de daño durante {2+}, hasta {3} acumulaciones
441346	0	1	315496=+{1}% de velocidad de ataque; los ataques automáticos pueden renovar Hoja oculta
441359	0	1	1966=El daño de área recibido mientras está activo puede renovar Hoja oculta	5277=Esquivar mientras está activa puede renovar Hoja oculta
441367	1	2	441423=Golpea hasta a {1} enemigos cercanos al {2}% de daño durante Forma impecable
441367	2	1	13877=+{1}% de daño con Forma impecable activa
441367	3	2	441423=Golpea hasta a {1} enemigos cercanos al {2}% de daño durante Forma impecable
441367	5	2	441423=Golpea hasta a {1} enemigos cercanos al {2}% de daño durante Forma impecable
441398	0	1
441403	0	1	57934=La redirección de amenaza dura {1} min
441415	0	2	921=+{2} m de alcance	2094=-{1}% de tiempo de reutilización	6770=+{2} m de alcance	114018=-{1}% de tiempo de reutilización
441423	0	3	2098=Tras {1} golpes de Hoja oculta, cuenta como {2} p. de combo más	196819=Tras {1} golpes de Hoja oculta, cuenta como {2} p. de combo más
441429	0	3	13750=Crea una nube de humo durante {1+}; los ataques desde ella desconciertan	121471=Crea una nube de humo durante {1+}; los ataques desde ella desconciertan
452536	0	6
453428	0	1	2098=Sus monedas tienen un {1}% más de probabilidades de repetir la última cara	32645=Sus monedas tienen un {1}% más de probabilidades de repetir la última cara
453457	0	0	13750=Lanza una moneda vinculada al destino que cae de canto	360194=Lanza una moneda vinculada al destino que cae de canto
454286	0	2
454419	1	1	193315=+{1} p. de combo cuando otorga Oportunidad
454419	1	2	1329={1}% de probabilidades de +{2} p. de combo al activarse Sellar destino	8676={1}% de probabilidades de +{2} p. de combo al activarse Sellar destino	51723={1}% de probabilidades de +{2} p. de combo al activarse Sellar destino	193315=+{2} p. de combo cuando otorga Oportunidad
454419	2	1	8676=+{1} p. de combo cuando otorga Oportunidad	193315=+{1} p. de combo cuando otorga Oportunidad
454419	3	1	193315=+{1} p. de combo cuando otorga Oportunidad
454419	3	2	1329={1}% de probabilidades de +{2} p. de combo al activarse Sellar destino	51723={1}% de probabilidades de +{2} p. de combo al activarse Sellar destino	193315=+{2} p. de combo cuando otorga Oportunidad
454419	5	1	193315=+{1} p. de combo cuando otorga Oportunidad
454419	5	2	1329={1}% de probabilidades de +{2} p. de combo al activarse Sellar destino	51723={1}% de probabilidades de +{2} p. de combo al activarse Sellar destino	193315=+{2} p. de combo cuando otorga Oportunidad
454432	0	2
454433	0	2	195457=Se puede usar otra vez en {1+} sin reutilización, +{2} s de reutilización	394932=Se puede usar otra vez en {1+} sin reutilización, +{2} s de reutilización
454435	1	2	2823=+{1}% de probabilidad de aplicación	3408=+{1}% de probabilidad de aplicación	5761=+{1}% de probabilidad de aplicación	8679=+{1}% de probabilidad de aplicación	315584=+{1}% de probabilidad de aplicación	381637=+{1}% de probabilidad de aplicación	381664=+{1}% de probabilidad de aplicación
454435	2	2	193315=+{1}% de probabilidades de golpear otra vez y otorgar Oportunidad
454435	3	2	193315=+{1}% de probabilidades de golpear otra vez y otorgar Oportunidad
454435	5	2	193315=+{1}% de probabilidades de golpear otra vez y otorgar Oportunidad
455072	0	1	32645=+{1}% de daño mientras su efecto está activo
455143	0	4
457022	0	1	31224=+{1} s de duración
457034	0	2	5277=-{1}% de daño mágico recibido	31224=-{2}% de daño físico recibido
457052	1	3	703=Aplica {1} acumulaciones de Marca de mortacechador
457052	2	3
457052	3	3	185438=Aplica {1} acumulaciones de Marca de mortacechador
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=Al agotarse: +{1}% de daño de Naturaleza durante {2+}
457056	2	2
457056	3	2	121471=Al agotarse: +{1}% de daño de las Sombras durante {2+}
457056	5	2
457057	0	1	394932=-{1} s de reutilización por Marca de mortacechador consumida
457058	1	4	32645=Con Noche cerrada: crítico con {2} p. de combo o más, +{3}% de daño
457058	2	4
457058	3	4	196819=Con Noche cerrada: crítico con {2} p. de combo o más, +{3}% de daño
457058	5	4
457062	1	1	32645=+{1}% de daño en los dos siguientes tras Perdición de Reyes	385627=Tus dos siguientes Envenenar +{1}% de daño
457062	2	1	185313=Tu siguiente Eviscerar o Pólvora negra +{1}% de daño	196819=+{1}% de daño tras Danza de las Sombras	319175=+{1}% de daño tras Danza de las Sombras
457062	3	1	185313=Tu siguiente Eviscerar o Pólvora negra +{1}% de daño	196819=+{1}% de daño tras Danza de las Sombras	319175=+{1}% de daño tras Danza de las Sombras
457062	5	1	185313=Tu siguiente Eviscerar o Pólvora negra +{1}% de daño	196819=+{1}% de daño tras Danza de las Sombras	319175=+{1}% de daño tras Danza de las Sombras
457063	0	1	114018=+{1} s de duración
457067	1	3	51723=Tras un crítico: +{1}% de prob. de crítico, +{2}% de daño crítico durante {3+}	1247227=Tras un crítico de Abanico de cuchillos: +{1}% de prob. de crítico, +{2}% de daño crítico durante {3+}
457067	2	3
457067	3	3	197835=Tras un crítico: +{1}% de prob. de crítico, +{2}% de daño crítico durante {3+}	319175=Tras un crítico de Tormenta de shuriken: +{1}% de prob. de crítico, +{2}% de daño crítico durante {3+}
457067	5	3
457068	1	2	51723=+{1}% de daño si {2} o más enemigos tienen tu Ruptura	1247227=+{1}% de daño si {2} o más enemigos tienen tu Ruptura
457068	2	1
457068	3	1	197835=+{1}% de daño con Descubrir debilidad activo	319175=+{1}% de daño con Descubrir debilidad activo
457068	5	1
457512	0	3
469642	0	3	91023=Tus remates infligen +{1}% de daño mientras está activo	121471=Tus remates infligen +{3}% de daño mientras está activa	185313=Tus remates infligen +{2}% de daño mientras está activa
469779	0	2
470347	0	2	13750=Ultracarga {1} p. de combo	185313=Ultracarga {1} p. de combo	385627=Ultracarga {1} p. de combo
470668	0	1
470669	0	1	53=Tras un p. de combo ultracargado: también inflige {1} p. de daño físico	1329=Tras un p. de combo ultracargado: también inflige {1} p. de daño físico	193315=Tras un p. de combo ultracargado: también inflige {1} p. de daño físico	200758=Tras un p. de combo ultracargado: también inflige {1} p. de daño físico
1247227	0	5
1247993	0	1
1248774	1	1	1329=Al consumir Marca de mortacechador: próxima Emboscada o Mutilar +{1}% de daño	8676=Al consumir Marca de mortacechador: próxima Emboscada o Mutilar +{1}% de daño
1248774	2	2
1248774	3	2	53=Al consumir Marca de mortacechador: la siguiente +{1}% de daño	185438=Al consumir Marca de mortacechador: el siguiente +{2}% de daño	200758=Al consumir Marca de mortacechador: la siguiente +{1}% de daño
1248774	5	2
1248785	1	1	1943=+{1}% de daño
1248785	2	1
1248785	3	1	457052=+{1}% de daño
1248785	5	1
1248793	1	1	51723=+{1}% de daño
1248793	2	1
1248793	3	1	197835=+{1}% de daño
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% de probabilidades de lanzar {2} monedas vinculadas al destino
1249190	2	2	2098={1}% de probabilidades de lanzar {2} monedas vinculadas al destino
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% de daño con {2} p. de combo o más
1249194	2	2	2098=+{1}% de daño con {2} p. de combo o más	315341=+{1}% de daño con {2} p. de combo o más
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=Los enemigos cercanos reciben un {1}% extra de tu daño de Naturaleza
1249215	2	1	13877=Los enemigos cercanos reciben un {1}% extra de tu daño de ataque
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} s de duración
1249809	0	1	360194=Todo tu daño +{1}% mientras está activa
1250036	0	1	32645=Al reaplicarlo estando activo: todo tu daño +{1}%
1250141	0	2
1250318	0	1	32645=Al reaplicarlo estando activo restaura {1} p. de combo
1250325	0	4	385627=Al terminar: +{1}% de celeridad por {2} acumulaciones de daño, se va reduciendo
1250358	0	1	1943=+{1}% de daño
1250359	0	1
1256630	0	1	13750=Generadores de combo y remates +{1}% de daño
1259457	0	1	193315=+{1}% de probabilidades de golpear otra vez y otorgar Oportunidad
1259465	0	1	13750=+{1} s de duración
1259469	0	1	13877=Los enemigos cercanos reciben un {1}% extra de tu daño de ataque
1259480	0	2	315341=-{1} s de tiempo de reutilización, +{2}% a su bonus de daño
1259481	0	4	1214909=Sus bonus son más potentes
1259485	0	2	315341=Críticos automáticos: el siguiente +{1}% de daño y crítico, hasta {2} acum.
1259492	0	2	8676=+{1}% de daño, {2} p. de energía al otorgar Oportunidad	193315=+{1}% de daño, {2} p. de energía al otorgar Oportunidad
1259498	0	1	315341=+{1}% a su bonus de daño
1259499	0	1
1259612	0	4	79096=Sin gastar p. de combo durante {2+}: reutilización {3}% más rápida durante {4+}
1264764	0	2	197835={1}% de probabilidades de que un clon de las Sombras lo repita al {2}% de daño
1265385	0	2	32645=+{1}% de daño, restaura {2} p. de energía por p. de combo
1265386	0	1
1265387	0	4	385627=Luego golpea {1} veces más durante {2+}, un p. de combo cada una
1265861	0	2	315341={1}% de probabilidades de aplicar {2} acumulaciones de su bonus de daño
1265862	0	2	2098=Con {1} p. de combo o más: también un Golpe de malandrín de {2} p. de daño
1265863	0	3	2098={1}% por p. de combo de esconder una bala para Entre ceja y ceja	315341=Con {2} balas escondidas: gratis, {3} p. de combo, reinicia su reutilización
1265952	0	2	319175=Daño aumentado un {1}% de tu maestría con {2} p. de combo o más
1267182	0	3	5938=-{1} p. de energía de coste, -{2} s de reutilización, +{3} m de alcance
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% de probabilidades por acumulación gastada de que un clon de las Sombras repita el ataque
1268936	0	2	196912=Los clones de las Sombras tienen un {2}% de probabilidades de activarlo
1268939	0	1	196912=Con {1} o más acumulaciones: el siguiente remate las gasta para el máximo de p. de combo
1272989	0	1
1273017	0	1	457052={1}% de probabilidades de consumir una acumulación al aplicarse
1273035	1	2	457052=También golpea a otros enemigos con Ruptura en {2} m al {1}%
1273035	2	2
1273035	3	2	319175=Consumir Marca de mortacechador también golpea a otros en {2} m al {1}%	457052=Consumida por Pólvora negra: golpea a otros en {2} m al {1}%
1273035	5	2
1276626	0	1	441146=Los objetivos desconcertados reciben un {1}% más de daño tuyo
1276630	0	2	441146=Puede ocurrir cada {1} s, {2}% de probabilidades de golpear dos veces
1276679	1	1
1276679	2	1	185763=+{1}% de prob. de crítico, activa Hoja oculta si está disponible
1276679	3	1	197835=+{1}% de prob. de crítico, activa Hoja oculta si está disponible
1276679	5	1
1276809	0	2	452536=Cara +{1}% más de daño, cruz +{2}% de daño
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% de daño
1281468	0	3	408=Un clon de las Sombras también Eviscera al objetivo al {2}% de daño	1833=Un clon de las Sombras también lanza Embate de las Sombras al objetivo al {2}% de daño
1292996	0	0	360194=Salta a un enemigo cercano si el objetivo muere
1293135	0	2	185311=Golpe de gracia: -{1} s de reutilización, el siguiente sana un {2}% de salud al instante
1298812	0	2	32645=+{1}% de daño, -{2} s de duración
1298826	0	1
]],
esMX = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% de probabilidad de generar {2} p. de energía
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=Además, -{2}% de daño recibido que no sea de área	5277=Además, -{1}% de daño recibido
79134	0	1	703=Los sangrados en objetivos envenenados restauran {1} p. de energía	1943=Los sangrados en objetivos envenenados restauran {1} p. de energía; recuperas energía si muere
91023	0	2
108208	0	2	1784=Habilidades de sigilo usables {1} s después de salir; los beneficios duran {1} s más
108209	0	1	1784=Tus habilidades infligen +{1}% de daño mientras está activo	185313=Tus habilidades infligen +{1}% de daño mientras está activa
121471	0	2
185314	0	2	185313=Duración aumentada un {1}% de tu celeridad
193531	0	3
193537	0	2	53={1}% de probabilidad de que un Clon de las Sombras lo repita al {2}% de daño	185438={1}% de probabilidad de que un Clon de las Sombras lo repita al {2}% de daño	200758={1}% de probabilidad de que un Clon de las Sombras lo repita al {2}% de daño
193539	0	1
193546	0	1	185311=+{1}% de sanación
196861	0	3	703=Desde Sigilo: silencia {1} s; el objetivo inflige -{2}% de daño durante {3+}
196922	0	1
196938	0	2	185763=Con Oportunidad: +{1}% más de daño, {2} p. de combo por carga
196976	0	2	1784=Otorga {1} p. de energía durante {2+}	185313=Otorga {1} p. de energía durante {2+}
200733	0	2	2094=-{1}% de tiempo de reutilización, -{2}% de duración, afecta a todos los enemigos cercanos
200758	0	2
200758	0	3
231691	0	1	2983=-{1} s de tiempo de reutilización
231719	0	1
235484	0	1	315341=Los golpes críticos infligen {1} veces el daño normal
245687	0	2	185313=+{1}% de daño de habilidades, Golpesombra y Tormenta de shurikens +{2}% más	185438=+{2}% más de daño durante Danza de las Sombras	197835=+{2}% más de daño durante Danza de las Sombras
255544	0	3	32645={1}% de probabilidad por punto de combo de crear un charco de veneno
256165	0	2	2094=-{1}% de tiempo de reutilización, +{2} m de alcance
256170	0	0	13750=El próximo Lanzar huesos mejora un nivel	1214909=Subidón de adrenalina mejora el próximo resultado un nivel
256188	0	1	195457=-{1} s de tiempo de reutilización
257505	0	0	1833=Tras Esfumarse o Danza de las Sombras: el siguiente es gratis e ignora su tiempo de reutilización	1856=Tu próximo Golpe bajo es gratis e ignora su tiempo de reutilización	185313=Tu próximo Golpe bajo es gratis e ignora su tiempo de reutilización
271877	0	6
272026	0	2	13877=+{1} enemigos golpeados, +{2} s de duración
277953	0	2	197835=Reduce la velocidad de los enemigos un {1}% durante {2+}
279876	0	3	185763=Con Oportunidad: -{2}% de costo, +{3}% de daño	193315={1}% de probabilidad de golpear una vez más y otorgar Oportunidad
280716	0	1
319066	0	1	8679=Se acumula {1} veces más
319949	0	2	53=+{1}% de prob. de golpe crítico; los críticos por la espalda otorgan Descubrir debilidad {2} s	200758=+{1}% de probabilidad de golpe crítico
319951	0	2	197835=+{1}% de prob. de golpe crítico; los críticos otorgan Descubrir debilidad {2} s
328085	0	3	1329={1}% de probabilidad: próxima Emboscada gratis, sin Sigilo; {2}% con menos de {3}% de salud	8676={1}% de probabilidad: la próxima es gratis, sin Sigilo; {2}% con menos de {3}% de salud
343160	0	0	1784=Tu próxima habilidad que genera p. de combo genera todos los puntos
360194	0	4
378427	0	1	1966=-{1} p. de costo de energía	185311=-{1} p. de costo de energía
378436	0	1	3408=+{1}% de efecto	5761=+{1}% de efecto	8679=+{1}% de efecto	381637=+{1}% de efecto
378807	0	1	1784=+{1}% de velocidad de movimiento mientras está activo	185313=+{1}% de velocidad de movimiento mientras está activa
378813	0	1
378996	0	2	315496=Te sana hasta un {1}% de tu salud máxima cada {2} s
379005	0	2	2094=Al terminar: el objetivo inflige y recibe -{1}% de daño y sanación durante {2+}	6770=Al terminar: el objetivo inflige y recibe -{1}% de daño y sanación durante {2+}
381542	0	1
381543	0	1	2823=+{1}% de daño	8679=+{1}% de daño	315584=+{1}% de daño	381664=+{1}% de daño
381619	0	1
381620	1	1	8676=+{1} p. de combo
381620	2	1	8676=+{1} p. de combo
381620	3	1	185438=+{1}% de daño
381620	5	1	8676=+{1} p. de combo
381621	0	1
381624	0	1	2823=+{1}% de probabilidad de aplicación	3408=+{1}% de probabilidad de aplicación	5761=+{1}% de probabilidad de aplicación	8679=+{1}% de probabilidad de aplicación	315584=+{1}% de probabilidad de aplicación	381637=+{1}% de probabilidad de aplicación	381664=+{1}% de probabilidad de aplicación
381626	0	1	703=+{1}% de daño	1943=+{1}% de daño
381627	0	2	408=También aplica Hemorragia interna, según los p. de combo	1943=También aplica Hemorragia interna, según los p. de combo
381629	0	1	51723=+{1}% de prob. de golpe crítico; los críticos siempre aplican tus venenos de arma
381630	0	1	394932=-{1}% de tiempo de reutilización en objetivos con tu Garrote
381631	0	4	51723=Radio de {1} m, +{2}% de daño, +{3}% más con {4} o más objetivos
381632	0	2	703=En sigilo y durante {2+} después: +{1}% de daño, sin tiempo de reutilización
381637	0	4
381640	0	1
381652	0	1	703=Emboscada y Mutilar infligen +{1}% de daño a su objetivo	1329=+{1}% de daño a objetivos con tu Garrote	8676=+{1}% de daño a objetivos con tu Garrote
381664	0	7	32645=Consume {5} acumulaciones de Veneno amplificador para +{6}% de daño
381673	0	2	1329=También inflige {1}% adicional como sangrado durante {2} s
381797	0	2	32645=Su efecto también da +{1}% de prob. de golpe crítico a tus venenos de arma
381798	0	2
381799	0	2	1943=+{1}% de agilidad por objetivo afectado, hasta {2}%
381801	0	2	2823={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	3408={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	5761={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	8679={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	315584={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	381637={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación	381664={1} veneno más de cada tipo, -{2}% de probabilidad de aplicación
381828	0	2	315341=Por p. de combo: {1}% de probabilidad de reiniciar su reutilización, +{2} p. de combo
381839	0	1	1214909=+{1}% de probabilidad de resultados más potentes
381845	0	2	8676=+{2}% de daño; Disparos de pistola con Oportunidad: {1}% de prob. de no requerir Sigilo	185763=Con Oportunidad: {1}% de probabilidad de que tu próxima Emboscada no requiera Sigilo
381846	0	5	185763=Gasta {1} cargas más de Oportunidad para {1} disparos extra con -{5}% de daño	193315=Oportunidad otorga {1} cargas más, hasta {2}
381877	0	1
381878	0	4	13877=+{1}% de daño inicial; por objetivo: +{2} p. de combo, +{3} p. de costo de energía
381885	0	1	1776=+{1}% de daño	1833=+{1}% de daño	5938=+{1}% de daño	8676=+{1}% de daño	185763=+{1}% de daño	193315=+{1}% de daño
381988	0	1	315496=Velocidad de ataque extra igual al {1}% de tu celeridad
381989	0	1
381990	0	3	2098=+{1}% de daño, -{2} p. de costo de energía, bonificación +{3}% durante Entre los ojos
382015	0	1
382015	0	2	185313=Tus siguientes {1} ataques que generan p. de combo infligen +{2}% de daño
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% de tiempo de reutilización, +{2}% de alcance
382504	0	2	2823=+{1}% de probabilidad de aplicación, inflige daño de las sombras	3408=+{1}% de probabilidad de aplicación	5761=+{1}% de probabilidad de aplicación	8679=+{1}% de probabilidad de aplicación, inflige daño de las sombras	315584=+{1}% de probabilidad de aplicación, inflige daño de las sombras	381637=+{1}% de probabilidad de aplicación	381664=+{1}% de probabilidad de aplicación, inflige daño de las sombras
382505	0	2	185313=La próxima dura +{2} s tras {1+} fuera de combate
382506	0	2
382507	0	1	114018=Aliados +{1}% de velocidad de movimiento; salir de su área no lo cancela
382508	0	1	185313=Tus habilidades +{1}% de daño crítico mientras está activa
382511	0	1	196819=+{1}% de daño como daño de las sombras con Descubrir debilidad activo	319175=+{1}% de daño como daño de las sombras con Descubrir debilidad activo
382512	0	1	91023=Ignora {1}% más de armadura
382513	0	1	1856=+{1} cargas
382514	0	3	1784=+{1}% de velocidad de movimiento, -{2}% de daño recibido durante {3+}	1856=+{1}% de velocidad de movimiento, -{2}% de daño recibido durante {3+}	185313=+{1}% de velocidad de movimiento, -{2}% de daño recibido durante {3+}
382515	0	2	1856=Otorga un escudo del {2}% de tu salud máxima durante {1+}
382517	0	1
382518	0	1	53=+{1}% de daño con Descubrir debilidad activo	185438=+{1}% de daño con Descubrir debilidad activo	197835=+{1}% de daño con Descubrir debilidad activo	200758=+{1}% de daño con Descubrir debilidad activo
382524	0	2	53=Tras Danza de las Sombras: +{1}% de daño de las sombras, se reduce {2}% por s	197835=Tras Danza de las Sombras: +{1}% de daño de las sombras, se reduce {2}% por s	200758=Tras Danza de las Sombras: +{1}% de daño de las sombras, se reduce {2}% por s
382525	0	1	196819=+{1}% de daño crítico	319175=+{1}% de daño crítico
382528	0	1	185313=Cada ataque de combo distinto también inflige {1} p. de daño de las sombras
383281	0	2	8676=-{2} p. de costo de energía; puede otorgar Oportunidad al {1}% de la prob. de Golpe siniestro
385478	0	2	703=+{1}% de daño, +{2} p. de combo desde Sigilo
385627	0	6
385722	0	1	197835=La próxima: +{1}% de prob. de golpe crítico tras Sigilo, Esfumarse o Danza de las Sombras
392384	0	1	2823=+{1}% de daño	8679=+{1}% de daño	315584=+{1}% de daño	381664=+{1}% de daño
393970	0	2	1856=Te sana un {1}% de tu salud máxima durante {2+}
394320	0	3
394321	0	3
394930	0	1	185313=+{1} carga
394931	0	1	195457=+{1} carga	394932=+{1} carga
395422	0	0	13750=Otorga todos los p. de combo
400804	0	1
421975	0	4	32645=Aplica Salpicón cáustico: {3}% de tu daño de naturaleza se propaga a enemigos cercanos	385627=Aplica Salpicón cáustico: {3}% de tu daño de naturaleza se propaga a enemigos cercanos
423054	0	1
423136	0	3
423647	0	1	1966=+{1} cargas
423662	0	1	114018=-{1}% de tiempo de reutilización
423683	0	2	2983=+{1}% de velocidad de movimiento, +{2} s de duración
423701	0	1	3408=Reduce la velocidad un {1}% más
426555	0	1	185313=+{1}% de velocidad de ataque mientras está activa
426563	0	1
426591	0	5
426594	0	2	185313=Técnicas de las Sombras se activa {1}% más a menudo, +{2} p. de combo	196912=Durante Danza de las Sombras: se activa {1}% más a menudo, +{2} p. de combo
428377	0	2	185763=+{2}% de daño, +{1} m de alcance	315341=+{2}% de daño, +{1} m de alcance
428387	0	3	197835=+{1}% de velocidad de movimiento durante {2+} al golpear a {3} o más enemigos
428486	0	2
441146	0	4	53=También golpea con Hoja invisible, una vez cada {4+}	8676=También golpea con Hoja invisible, una vez cada {4+}	185438=También golpea con Hoja invisible, una vez cada {4+}	193315=También golpea con Hoja invisible, una vez cada {4+}	200758=También golpea con Hoja invisible, una vez cada {4+}
441247	0	1
441250	0	1	1966=-{1}% más de daño de área recibido
441263	0	0	51690=Aplica Desconcertado a los objetivos golpeados	280719=Aplica Desconcertado a los objetivos golpeados
441273	0	1
441274	0	2	51690=-{1}% de tiempo de reutilización; los próximos {2} golpes de Hoja invisible ignoran su reutilización	280719=-{1}% de tiempo de reutilización; los próximos {2} golpes de Hoja invisible ignoran su reutilización
441321	0	3	51690=Tus remates infligen +{1}% de daño durante {2+}, hasta {3} acumulaciones	280719=Tus remates infligen +{1}% de daño durante {2+}, hasta {3} acumulaciones
441346	0	1	315496=+{1}% de velocidad de ataque; los ataques automáticos pueden restablecer Hoja invisible
441359	0	1	1966=El daño de área recibido mientras está activo puede restablecer Hoja invisible	5277=Esquivar mientras está activa puede restablecer Hoja invisible
441367	1	2	441423=Golpea hasta a {1} enemigos cercanos al {2}% de daño durante Forma impecable
441367	2	1	13877=+{1}% de daño durante Forma impecable
441367	3	2	441423=Golpea hasta a {1} enemigos cercanos al {2}% de daño durante Forma impecable
441367	5	2	441423=Golpea hasta a {1} enemigos cercanos al {2}% de daño durante Forma impecable
441398	0	1
441403	0	1	57934=La redirección de amenaza dura {1} min
441415	0	2	921=+{2} m de alcance	2094=-{1}% de tiempo de reutilización	6770=+{2} m de alcance	114018=-{1}% de tiempo de reutilización
441423	0	3	2098=Tras {1} golpes de Hoja invisible, cuenta como {2} p. de combo más	196819=Tras {1} golpes de Hoja invisible, cuenta como {2} p. de combo más
441429	0	3	13750=Crea una nube de humo durante {1+}; los ataques desde ella aplican Desconcertado	121471=Crea una nube de humo durante {1+}; los ataques desde ella aplican Desconcertado
452536	0	6
453428	0	1	2098=Sus monedas tienen {1}% más de probabilidad de repetir el último resultado	32645=Sus monedas tienen {1}% más de probabilidad de repetir el último resultado
453457	0	0	13750=Lanza una moneda sinoatada que cae sobre su borde	360194=Lanza una moneda sinoatada que cae sobre su borde
454286	0	2
454419	1	1	193315=+{1} p. de combo cuando otorga Oportunidad
454419	1	2	1329={1}% de probabilidad de +{2} p. de combo cuando se activa Sellar destino	8676={1}% de probabilidad de +{2} p. de combo cuando se activa Sellar destino	51723={1}% de probabilidad de +{2} p. de combo cuando se activa Sellar destino	193315=+{2} p. de combo cuando otorga Oportunidad
454419	2	1	8676=+{1} p. de combo cuando otorga Oportunidad	193315=+{1} p. de combo cuando otorga Oportunidad
454419	3	1	193315=+{1} p. de combo cuando otorga Oportunidad
454419	3	2	1329={1}% de probabilidad de +{2} p. de combo cuando se activa Sellar destino	51723={1}% de probabilidad de +{2} p. de combo cuando se activa Sellar destino	193315=+{2} p. de combo cuando otorga Oportunidad
454419	5	1	193315=+{1} p. de combo cuando otorga Oportunidad
454419	5	2	1329={1}% de probabilidad de +{2} p. de combo cuando se activa Sellar destino	51723={1}% de probabilidad de +{2} p. de combo cuando se activa Sellar destino	193315=+{2} p. de combo cuando otorga Oportunidad
454432	0	2
454433	0	2	195457=Usable otra vez en {1+} sin reutilización, +{2} s de tiempo de reutilización	394932=Usable otra vez en {1+} sin reutilización, +{2} s de tiempo de reutilización
454435	1	2	2823=+{1}% de probabilidad de aplicación	3408=+{1}% de probabilidad de aplicación	5761=+{1}% de probabilidad de aplicación	8679=+{1}% de probabilidad de aplicación	315584=+{1}% de probabilidad de aplicación	381637=+{1}% de probabilidad de aplicación	381664=+{1}% de probabilidad de aplicación
454435	2	2	193315=+{1}% de probabilidad de golpear una vez más y otorgar Oportunidad
454435	3	2	193315=+{1}% de probabilidad de golpear una vez más y otorgar Oportunidad
454435	5	2	193315=+{1}% de probabilidad de golpear una vez más y otorgar Oportunidad
455072	0	1	32645=+{1}% de daño mientras su efecto está activo
455143	0	4
457022	0	1	31224=+{1} s de duración
457034	0	2	5277=-{1}% de daño mágico recibido	31224=-{2}% de daño físico recibido
457052	1	3	703=Aplica {1} acumulaciones de Marca de mortacechador
457052	2	3
457052	3	3	185438=Aplica {1} acumulaciones de Marca de mortacechador
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=Al expirar: +{1}% de daño de naturaleza durante {2+}
457056	2	2
457056	3	2	121471=Al expirar: +{1}% de daño de las sombras durante {2+}
457056	5	2
457057	0	1	394932=-{1} s de reutilización por Marca de mortacechador consumida
457058	1	4	32645=Con La noche más oscura: crítico con {2} o más p. de combo, +{3}% de daño
457058	2	4
457058	3	4	196819=Con La noche más oscura: crítico con {2} o más p. de combo, +{3}% de daño
457058	5	4
457062	1	1	32645=+{1}% de daño los dos siguientes tras Perdición de reyes	385627=Tus próximos dos Envenenar +{1}% de daño
457062	2	1	185313=Tu próximo Eviscerar o Polvo negro +{1}% de daño	196819=+{1}% de daño tras Danza de las Sombras	319175=+{1}% de daño tras Danza de las Sombras
457062	3	1	185313=Tu próximo Eviscerar o Polvo negro +{1}% de daño	196819=+{1}% de daño tras Danza de las Sombras	319175=+{1}% de daño tras Danza de las Sombras
457062	5	1	185313=Tu próximo Eviscerar o Polvo negro +{1}% de daño	196819=+{1}% de daño tras Danza de las Sombras	319175=+{1}% de daño tras Danza de las Sombras
457063	0	1	114018=+{1} s de duración
457067	1	3	51723=Tras un crítico: +{1}% de prob. de golpe crítico, +{2}% de daño crítico durante {3+}	1247227=Tras crítico de Abanico de cuchillos: +{1}% prob. crítico, +{2}% daño crítico, {3+}
457067	2	3
457067	3	3	197835=Tras un crítico: +{1}% de prob. de golpe crítico, +{2}% de daño crítico durante {3+}	319175=Tras crítico de Tormenta de shurikens: +{1}% prob. crítico, +{2}% daño crítico, {3+}
457067	5	3
457068	1	2	51723=+{1}% de daño mientras {2} o más enemigos tengan tu Ruptura	1247227=+{1}% de daño mientras {2} o más enemigos tengan tu Ruptura
457068	2	1
457068	3	1	197835=+{1}% de daño con Descubrir debilidad activo	319175=+{1}% de daño con Descubrir debilidad activo
457068	5	1
457512	0	3
469642	0	3	91023=Tus remates infligen +{1}% de daño mientras está activo	121471=Tus remates infligen +{3}% de daño mientras están activas	185313=Tus remates infligen +{2}% de daño mientras está activa
469779	0	2
470347	0	2	13750=Supercarga {1} p. de combo	185313=Supercarga {1} p. de combo	385627=Supercarga {1} p. de combo
470668	0	1
470669	0	1	53=Tras un p. de combo supercargado: también inflige {1} p. de daño físico	1329=Tras un p. de combo supercargado: también inflige {1} p. de daño físico	193315=Tras un p. de combo supercargado: también inflige {1} p. de daño físico	200758=Tras un p. de combo supercargado: también inflige {1} p. de daño físico
1247227	0	5
1247993	0	1
1248774	1	1	1329=Al consumir Marca de mortacechador: próxima Emboscada o Mutilar +{1}% de daño	8676=Al consumir Marca de mortacechador: próxima Emboscada o Mutilar +{1}% de daño
1248774	2	2
1248774	3	2	53=Al consumir Marca de mortacechador: la próxima +{1}% de daño	185438=Al consumir Marca de mortacechador: la próxima +{2}% de daño	200758=Al consumir Marca de mortacechador: la próxima +{1}% de daño
1248774	5	2
1248785	1	1	1943=+{1}% de daño
1248785	2	1
1248785	3	1	457052=+{1}% de daño
1248785	5	1
1248793	1	1	51723=+{1}% de daño
1248793	2	1
1248793	3	1	197835=+{1}% de daño
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% de probabilidad de lanzar {2} monedas sinoatadas
1249190	2	2	2098={1}% de probabilidad de lanzar {2} monedas sinoatadas
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% de daño con {2} o más p. de combo
1249194	2	2	2098=+{1}% de daño con {2} o más p. de combo	315341=+{1}% de daño con {2} o más p. de combo
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=Enemigos cercanos reciben {1}% más de tu daño de naturaleza
1249215	2	1	13877=Enemigos cercanos reciben {1}% más de tu daño de ataque
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} s de duración
1249809	0	1	360194=Todo tu daño +{1}% mientras está activa
1250036	0	1	32645=Al reaplicarlo mientras está activo: todo tu daño +{1}%
1250141	0	2
1250318	0	1	32645=Al reaplicarlo mientras está activo restaura {1} p. de combo
1250325	0	4	385627=Al terminar: +{1}% de celeridad por cada {2} acumulaciones de daño, se reduce
1250358	0	1	1943=+{1}% de daño
1250359	0	1
1256630	0	1	13750=Habilidades que generan p. de combo y remates +{1}% de daño
1259457	0	1	193315=+{1}% de probabilidad de golpear una vez más y otorgar Oportunidad
1259465	0	1	13750=+{1} s de duración
1259469	0	1	13877=Enemigos cercanos reciben {1}% más de tu daño de ataque
1259480	0	2	315341=-{1} s de tiempo de reutilización, +{2}% a su bonificación de daño
1259481	0	4	1214909=Sus bonificaciones son más potentes
1259485	0	2	315341=Críticos automáticos: próxima +{1}% de daño y prob. de crítico, hasta {2} acumulaciones
1259492	0	2	8676=+{1}% de daño, {2} p. de energía cuando otorga Oportunidad	193315=+{1}% de daño, {2} p. de energía cuando otorga Oportunidad
1259498	0	1	315341=+{1}% a su bonificación de daño
1259499	0	1
1259612	0	4	79096=Sin gastar p. de combo durante {2+}: {3}% menos de reutilización durante {4+}
1264764	0	2	197835={1}% de probabilidad de que un Clon de las Sombras lo repita al {2}% de daño
1265385	0	2	32645=+{1}% de daño, restaura {2} p. de energía por punto de combo
1265386	0	1
1265387	0	4	385627=Luego golpea {1} veces más durante {2+}, un p. de combo cada una
1265861	0	2	315341={1}% de probabilidad de aplicar {2} acumulaciones de su bonificación de daño
1265862	0	2	2098=Con {1} o más p. de combo: también un Golpe de bribón de {2} p. de daño
1265863	0	3	2098={1}% de probabilidad por p. de combo de guardar una bala para Entre los ojos	315341=Con {2} balas guardadas: gratis, {3} p. de combo, restablece su reutilización
1265952	0	2	319175=Daño aumentado un {1}% de tu maestría con {2} o más p. de combo
1267182	0	3	5938=-{1} p. de costo de energía, -{2} s de reutilización, +{3} m de alcance
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% de probabilidad por acumulación gastada de que un Clon de las Sombras repita el ataque
1268936	0	2	196912=Los Clones de las Sombras tienen {2}% de probabilidad de activarlo
1268939	0	1	196912=Con {1} o más acumulaciones: tu próximo remate las gasta para el máximo de p. de combo
1272989	0	1
1273017	0	1	457052={1}% de probabilidad de consumir una acumulación al aplicarse
1273035	1	2	457052=También golpea a otros enemigos con Ruptura a menos de {2} m al {1}%
1273035	2	2
1273035	3	2	319175=Consumir Marca de mortacechador también golpea a otros a menos de {2} m al {1}%	457052=Consumida por Polvo negro: golpea a otros a menos de {2} m al {1}%
1273035	5	2
1276626	0	1	441146=Los objetivos desconcertados reciben +{1}% más de daño tuyo
1276630	0	2	441146=Puede ocurrir cada {1} s, {2}% de probabilidad de golpear dos veces
1276679	1	1
1276679	2	1	185763=+{1}% de prob. de golpe crítico, activa Hoja invisible si está disponible
1276679	3	1	197835=+{1}% de prob. de golpe crítico, activa Hoja invisible si está disponible
1276679	5	1
1276809	0	2	452536=Cara +{1}% más de daño, cruz +{2}% de daño
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% de daño
1281468	0	3	408=Un Clon de las Sombras también usa Eviscerar en el objetivo al {2}% de daño	1833=Un Clon de las Sombras también usa Golpesombra en el objetivo al {2}% de daño
1292996	0	0	360194=Salta a un enemigo cercano si el objetivo muere
1293135	0	2	185311=Golpe de gracia: -{1} s de reutilización, el próximo sana {2}% de salud al instante
1298812	0	2	32645=+{1}% de daño, -{2} s de duración
1298826	0	1
]],
frFR = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% de chances de générer {2} points d’énergie
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=Réduit aussi les dégâts subis hors zone de {2}%	5277=Réduit aussi les dégâts subis de {1}%
79134	0	1	703=Les dégâts de saignement sur cible empoisonnée rendent {1} points d’énergie	1943=Saignements sur cible empoisonnée : {1} points d’énergie ; énergie rendue si elle meurt
91023	0	2
108208	0	2	1784=Techniques de camouflage utilisables {1} s après son interruption, bonus prolongés de {1} s
108209	0	1	1784=Vos techniques infligent {1}% de dégâts en plus tant qu’il est actif	185313=Vos techniques infligent {1}% de dégâts en plus tant qu’elle est active
121471	0	2
185314	0	2	185313=Durée augmentée de {1}% de votre Hâte
193531	0	3
193537	0	2	53={1}% de chances de créer un clone d’ombre qui la répète à {2}% des dégâts	185438={1}% de chances de créer un clone d’ombre qui la répète à {2}% des dégâts	200758={1}% de chances de créer un clone d’ombre qui la répète à {2}% des dégâts
193539	0	1
193546	0	1	185311=+{1}% de soins
196861	0	3	703=En camouflage : réduit au silence {1} s, la cible inflige -{2}% de dégâts pendant {3+}
196922	0	1
196938	0	2	185763=Avec Occasion : +{1}% de dégâts, {2} points de combo par charge
196976	0	2	1784=Donne {1} points d’énergie en {2+}	185313=Donne {1} points d’énergie en {2+}
200733	0	2	2094=-{1}% de temps de recharge, -{2}% de durée, touche tous les ennemis proches
200758	0	2
200758	0	3
231691	0	1	2983=-{1} s de temps de recharge
231719	0	1
235484	0	1	315341=Les coups critiques infligent {1} fois les dégâts normaux
245687	0	2	185313=+{1}% de dégâts des techniques, Frappe-ténèbres et Tempête de shurikens +{2}% en plus	185438=+{2}% de dégâts en plus pendant Danse de l’ombre	197835=+{2}% de dégâts en plus pendant Danse de l’ombre
255544	0	3	32645={1}% de chances par point de combo de créer une flaque de poison
256165	0	2	2094=-{1}% de temps de recharge, +{2} m de portée
256170	0	0	13750=Le prochain Jet d’osselets est amélioré d’un niveau	1214909=Poussée d'adrénaline améliore le prochain résultat d’un niveau
256188	0	1	195457=-{1} s de temps de recharge
257505	0	0	1833=Après Disparition ou Danse de l’ombre : le prochain est gratuit, ignore son temps de recharge	1856=Le prochain Coup bas est gratuit et ignore son temps de recharge	185313=Le prochain Coup bas est gratuit et ignore son temps de recharge
271877	0	6
272026	0	2	13877=+{1} cibles, +{2} s de durée
277953	0	2	197835=Ralentit les ennemis de {1}% pendant {2+}
279876	0	3	185763=Avec Occasion : -{2}% de coût, +{3}% de dégâts	193315={1}% de chances de frapper à nouveau et de conférer Occasion
280716	0	1
319066	0	1	8679=Se cumule {1} fois de plus
319949	0	2	53=+{1}% de chances de critique, critiques par derrière : Découverte des faiblesses {2} s	200758=+{1}% de chances de critique
319951	0	2	197835=+{1}% de chances de critique, critiques : Découverte des faiblesses {2} s
328085	0	3	1329={1}% de chances : prochaine Embuscade gratuite, sans Camouflage ; {2}% sous {3}% de vie	8676={1}% de chances : la prochaine est gratuite, sans Camouflage ; {2}% sous {3}% de vie
343160	0	0	1784=La prochaine technique générant des points de combo les donne tous
360194	0	4
378427	0	1	1966=-{1} point d’énergie de coût	185311=-{1} point d’énergie de coût
378436	0	1	3408=+{1}% d’efficacité de l’effet	5761=+{1}% d’efficacité de l’effet	8679=+{1}% d’efficacité de l’effet	381637=+{1}% d’efficacité de l’effet
378807	0	1	1784=+{1}% de vitesse de déplacement tant qu’il est actif	185313=+{1}% de vitesse de déplacement tant qu’elle est active
378813	0	1
378996	0	2	315496=Vous rend jusqu’à {1}% de vos PV max toutes les {2} s
379005	0	2	2094=À la fin : la cible inflige -{1}% de dégâts et de soins pendant {2+}	6770=À la fin : la cible inflige -{1}% de dégâts et de soins pendant {2+}
381542	0	1
381543	0	1	2823=+{1}% de dégâts	8679=+{1}% de dégâts	315584=+{1}% de dégâts	381664=+{1}% de dégâts
381619	0	1
381620	1	1	8676=+{1} point de combo
381620	2	1	8676=+{1} point de combo
381620	3	1	185438=+{1}% de dégâts
381620	5	1	8676=+{1} point de combo
381621	0	1
381624	0	1	2823=+{1}% de chances d’application	3408=+{1}% de chances d’application	5761=+{1}% de chances d’application	8679=+{1}% de chances d’application	315584=+{1}% de chances d’application	381637=+{1}% de chances d’application	381664=+{1}% de chances d’application
381626	0	1	703=+{1}% de dégâts	1943=+{1}% de dégâts
381627	0	2	408=Applique aussi Hémorragie interne, selon les points de combo	1943=Applique aussi Hémorragie interne, selon les points de combo
381629	0	1	51723=+{1}% de chances de critique, critiques : poisons de vos armes toujours appliqués
381630	0	1	394932=-{1}% de temps de recharge sur les cibles affectées par votre Garrot
381631	0	4	51723=Rayon de {1} m, +{2}% de dégâts, +{3}% en plus à {4} cibles ou plus
381632	0	2	703=Depuis le camouflage et {2+} après : +{1}% de dégâts, sans temps de recharge
381637	0	4
381640	0	1
381652	0	1	703=Embuscade et Estropier infligent +{1}% de dégâts à sa cible	1329=+{1}% de dégâts aux cibles affectées par votre Garrot	8676=+{1}% de dégâts aux cibles affectées par votre Garrot
381664	0	7	32645=Consomme {5} cumuls de Poison amplifiant pour +{6}% de dégâts
381673	0	2	1329=Inflige aussi {1}% de dégâts en plus sous forme de saignement en {2} s
381797	0	2	32645=Son effet donne aussi +{1}% de chances de critique aux poisons de vos armes
381798	0	2
381799	0	2	1943=+{1}% d’Agilité par cible affectée, jusqu’à {2}%
381801	0	2	2823={1} poison de plus de chaque type autorisé, -{2}% de chances d’application	3408={1} poison de plus de chaque type autorisé, -{2}% de chances d’application	5761={1} poison de plus de chaque type autorisé, -{2}% de chances d’application	8679={1} poison de plus de chaque type autorisé, -{2}% de chances d’application	315584={1} poison de plus de chaque type autorisé, -{2}% de chances d’application	381637={1} poison de plus de chaque type autorisé, -{2}% de chances d’application	381664={1} poison de plus de chaque type autorisé, -{2}% de chances d’application
381828	0	2	315341=Par point de combo : {1}% de chances de réinitialiser son temps de recharge, +{2} points de combo
381839	0	1	1214909=+{1}% de chances d’obtenir de meilleurs résultats
381845	0	2	8676=+{2}% de dégâts ; Coups de pistolet avec Occasion : {1}% de chances de ne pas requérir Camouflage	185763=Avec Occasion : {1}% de chances que la prochaine Embuscade ne requière pas Camouflage
381846	0	5	185763=Dépense {1} charges d’Occasion de plus pour {1} balles en plus à -{5}% de dégâts	193315=Occasion confère {1} charges de plus, jusqu’à {2}
381877	0	1
381878	0	4	13877=+{1}% de dégâts initiaux ; par cible : +{2} points de combo, +{3} points d’énergie de coût
381885	0	1	1776=+{1}% de dégâts	1833=+{1}% de dégâts	5938=+{1}% de dégâts	8676=+{1}% de dégâts	185763=+{1}% de dégâts	193315=+{1}% de dégâts
381988	0	1	315496=Vitesse d’attaque bonus égale à {1}% de votre Hâte
381989	0	1
381990	0	3	2098=+{1}% de dégâts, -{2} points d’énergie de coût, bonus +{3}% pendant Entre les deux yeux
382015	0	1
382015	0	2	185313=Ensuite, vos {1} prochaines techniques générant des points de combo infligent +{2}% de dégâts
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% de temps de recharge, +{2}% de portée
382504	0	2	2823=+{1}% de chances d’application, inflige des dégâts d’ombre	3408=+{1}% de chances d’application	5761=+{1}% de chances d’application	8679=+{1}% de chances d’application, inflige des dégâts d’ombre	315584=+{1}% de chances d’application, inflige des dégâts d’ombre	381637=+{1}% de chances d’application	381664=+{1}% de chances d’application, inflige des dégâts d’ombre
382505	0	2	185313=La prochaine dure +{2} s après {1+} hors combat
382506	0	2
382507	0	1	114018=Alliés +{1}% de vitesse de déplacement, quitter sa zone ne l’annule plus
382508	0	1	185313=Vos techniques : +{1}% de dégâts critiques tant qu’elle est active
382511	0	1	196819=+{1}% de dégâts d’ombre avec Découverte des faiblesses active	319175=+{1}% de dégâts d’ombre avec Découverte des faiblesses active
382512	0	1	91023=Ignore {1}% d’armure en plus
382513	0	1	1856={1} charge(s) de plus
382514	0	3	1784=+{1}% de vitesse de déplacement, -{2}% de dégâts subis pendant {3+}	1856=+{1}% de vitesse de déplacement, -{2}% de dégâts subis pendant {3+}	185313=+{1}% de vitesse de déplacement, -{2}% de dégâts subis pendant {3+}
382515	0	2	1856=Confère un bouclier de {2}% de vos PV max pendant {1+}
382517	0	1
382518	0	1	53=+{1}% de dégâts avec Découverte des faiblesses active	185438=+{1}% de dégâts avec Découverte des faiblesses active	197835=+{1}% de dégâts avec Découverte des faiblesses active	200758=+{1}% de dégâts avec Découverte des faiblesses active
382524	0	2	53=Après Danse de l’ombre : +{1}% de dégâts d’ombre, diminue de {2}% par s	197835=Après Danse de l’ombre : +{1}% de dégâts d’ombre, diminue de {2}% par s	200758=Après Danse de l’ombre : +{1}% de dégâts d’ombre, diminue de {2}% par s
382525	0	1	196819=+{1}% de dégâts critiques	319175=+{1}% de dégâts critiques
382528	0	1	185313=Chaque attaque différente à points de combo inflige aussi {1} points de dégâts d’ombre
383281	0	2	8676=-{2} points d’énergie de coût, peut conférer Occasion à {1}% des chances d’Attaque pernicieuse
385478	0	2	703=+{1}% de dégâts, +{2} points de combo depuis le camouflage
385627	0	6
385722	0	1	197835=Après Camouflage, Disparition ou Danse de l’ombre : la prochaine +{1}% de chances de critique
392384	0	1	2823=+{1}% de dégâts	8679=+{1}% de dégâts	315584=+{1}% de dégâts	381664=+{1}% de dégâts
393970	0	2	1856=Vous rend {1}% de vos PV max en {2+}
394320	0	3
394321	0	3
394930	0	1	185313={1} charge(s) de plus
394931	0	1	195457={1} charge(s) de plus	394932={1} charge(s) de plus
395422	0	0	13750=Génère tous les points de combo
400804	0	1
421975	0	4	32645=Applique Éclaboussures caustiques : {3}% de vos dégâts de nature se propagent aux ennemis proches	385627=Applique Éclaboussures caustiques : {3}% de vos dégâts de nature se propagent aux ennemis proches
423054	0	1
423136	0	3
423647	0	1	1966={1} charge(s) de plus
423662	0	1	114018=-{1}% de temps de recharge
423683	0	2	2983=+{1}% de vitesse de déplacement, +{2} s de durée
423701	0	1	3408=Ralentit de {1}% en plus
426555	0	1	185313=+{1}% de vitesse d’attaque tant qu’elle est active
426563	0	1
426591	0	5
426594	0	2	185313=Techniques des ombres se déclenche {1}% plus souvent, +{2} points de combo	196912=Pendant Danse de l’ombre : se déclenche {1}% plus souvent, +{2} points de combo
428377	0	2	185763=+{2}% de dégâts, +{1} m de portée	315341=+{2}% de dégâts, +{1} m de portée
428387	0	3	197835=+{1}% de vitesse de déplacement pendant {2+} en touchant {3} ennemis ou plus
428486	0	2
441146	0	4	53=Frappe aussi avec Lame invisible, une fois toutes les {4+}	8676=Frappe aussi avec Lame invisible, une fois toutes les {4+}	185438=Frappe aussi avec Lame invisible, une fois toutes les {4+}	193315=Frappe aussi avec Lame invisible, une fois toutes les {4+}	200758=Frappe aussi avec Lame invisible, une fois toutes les {4+}
441247	0	1
441250	0	1	1966=Réduit encore de {1}% les dégâts de zone subis
441263	0	0	51690=Trouble les cibles touchées	280719=Trouble les cibles touchées
441273	0	1
441274	0	2	51690=-{1}% de temps de recharge, les {2} prochains coups de Lame invisible l’ignorent	280719=-{1}% de temps de recharge, les {2} prochains coups de Lame invisible l’ignorent
441321	0	3	51690=Vos coups de grâce infligent +{1}% de dégâts pendant {2+}, jusqu’à {3} cumuls	280719=Vos coups de grâce infligent +{1}% de dégâts pendant {2+}, jusqu’à {3} cumuls
441346	0	1	315496=+{1}% de vitesse d’attaque, les attaques automatiques peuvent réinitialiser Lame invisible
441359	0	1	1966=Les dégâts de zone subis tant qu’elle est active peuvent réinitialiser Lame invisible	5277=Esquiver tant qu’elle est active peut réinitialiser Lame invisible
441367	1	2	441423=Touche jusqu’à {1} ennemis proches à {2}% des dégâts pendant Forme parfaite
441367	2	1	13877=+{1}% de dégâts avec Forme parfaite active
441367	3	2	441423=Touche jusqu’à {1} ennemis proches à {2}% des dégâts pendant Forme parfaite
441367	5	2	441423=Touche jusqu’à {1} ennemis proches à {2}% des dégâts pendant Forme parfaite
441398	0	1
441403	0	1	57934=La redirection de menace dure {1} min
441415	0	2	921=+{2} m de portée	2094=-{1}% de temps de recharge	6770=+{2} m de portée	114018=-{1}% de temps de recharge
441423	0	3	2098=Après {1} coups de Lame invisible, compte comme {2} points de combo de plus	196819=Après {1} coups de Lame invisible, compte comme {2} points de combo de plus
441429	0	3	13750=Crée un nuage de fumée pendant {1+}, les attaques qui en partent troublent	121471=Crée un nuage de fumée pendant {1+}, les attaques qui en partent troublent
452536	0	6
453428	0	1	2098=Ses pièces ont {1}% de chances de plus de tomber du même côté que la précédente	32645=Ses pièces ont {1}% de chances de plus de tomber du même côté que la précédente
453457	0	0	13750=Lance une Pièce prédestinée qui retombe sur la tranche	360194=Lance une Pièce prédestinée qui retombe sur la tranche
454286	0	2
454419	1	1	193315=+{1} point de combo quand elle confère Occasion
454419	1	2	1329={1}% de chances de +{2} point de combo quand Destin scellé se déclenche	8676={1}% de chances de +{2} point de combo quand Destin scellé se déclenche	51723={1}% de chances de +{2} point de combo quand Destin scellé se déclenche	193315=+{2} point de combo quand elle confère Occasion
454419	2	1	8676=+{1} point de combo quand elle confère Occasion	193315=+{1} point de combo quand elle confère Occasion
454419	3	1	193315=+{1} point de combo quand elle confère Occasion
454419	3	2	1329={1}% de chances de +{2} point de combo quand Destin scellé se déclenche	51723={1}% de chances de +{2} point de combo quand Destin scellé se déclenche	193315=+{2} point de combo quand elle confère Occasion
454419	5	1	193315=+{1} point de combo quand elle confère Occasion
454419	5	2	1329={1}% de chances de +{2} point de combo quand Destin scellé se déclenche	51723={1}% de chances de +{2} point de combo quand Destin scellé se déclenche	193315=+{2} point de combo quand elle confère Occasion
454432	0	2
454433	0	2	195457=Réutilisable sous {1+} sans temps de recharge, +{2} s de temps de recharge	394932=Réutilisable sous {1+} sans temps de recharge, +{2} s de temps de recharge
454435	1	2	2823=+{1}% de chances d’application	3408=+{1}% de chances d’application	5761=+{1}% de chances d’application	8679=+{1}% de chances d’application	315584=+{1}% de chances d’application	381637=+{1}% de chances d’application	381664=+{1}% de chances d’application
454435	2	2	193315=+{1}% de chances de frapper à nouveau et de conférer Occasion
454435	3	2	193315=+{1}% de chances de frapper à nouveau et de conférer Occasion
454435	5	2	193315=+{1}% de chances de frapper à nouveau et de conférer Occasion
455072	0	1	32645=+{1}% de dégâts tant que son effet est actif
455143	0	4
457022	0	1	31224=+{1} s de durée
457034	0	2	5277=-{1}% de dégâts magiques subis	31224=-{2}% de dégâts physiques subis
457052	1	3	703=Applique {1} charges de Marque de nécrotraqueur
457052	2	3
457052	3	3	185438=Applique {1} charges de Marque de nécrotraqueur
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=À l’expiration : +{2}% de dégâts de nature pendant {1+}
457056	2	2
457056	3	2	121471=À l’expiration : +{2}% de dégâts d’ombre pendant {1+}
457056	5	2
457057	0	1	394932=-{1} s de temps de recharge par Marque de nécrotraqueur consommée
457058	1	4	32645=Avec Nuit noire : critique à {2} points de combo ou plus, +{3}% de dégâts
457058	2	4
457058	3	4	196819=Avec Nuit noire : critique à {2} points de combo ou plus, +{3}% de dégâts
457058	5	4
457062	1	1	32645=+{1}% de dégâts pour les deux suivants après Plaie des rois	385627=Les deux prochains Envenimer : +{1}% de dégâts
457062	2	1	185313=Prochaine Eviscération ou Poudre noire : +{1}% de dégâts	196819=+{1}% de dégâts après Danse de l’ombre	319175=+{1}% de dégâts après Danse de l’ombre
457062	3	1	185313=Prochaine Eviscération ou Poudre noire : +{1}% de dégâts	196819=+{1}% de dégâts après Danse de l’ombre	319175=+{1}% de dégâts après Danse de l’ombre
457062	5	1	185313=Prochaine Eviscération ou Poudre noire : +{1}% de dégâts	196819=+{1}% de dégâts après Danse de l’ombre	319175=+{1}% de dégâts après Danse de l’ombre
457063	0	1	114018=+{1} s de durée
457067	1	3	51723=Après un critique : +{1}% de chances de critique, +{2}% de dégâts critiques pendant {3+}	1247227=Après critique d’Éventail de couteaux : +{1}% de critique, +{2}% de dégâts critiques, {3+}
457067	2	3
457067	3	3	197835=Après un critique : +{1}% de chances de critique, +{2}% de dégâts critiques pendant {3+}	319175=Après critique de Tempête de shurikens : +{1}% de critique, +{2}% de dégâts critiques, {3+}
457067	5	3
457068	1	2	51723=+{1}% de dégâts tant que {2} ennemis ou plus sont affectés par votre Rupture	1247227=+{1}% de dégâts tant que {2} ennemis ou plus sont affectés par votre Rupture
457068	2	1
457068	3	1	197835=+{1}% de dégâts avec Découverte des faiblesses active	319175=+{1}% de dégâts avec Découverte des faiblesses active
457068	5	1
457512	0	3
469642	0	3	91023=Vos coups de grâce infligent +{1}% de dégâts tant qu’elle est active	121471=Vos coups de grâce infligent +{3}% de dégâts tant qu’elles sont actives	185313=Vos coups de grâce infligent +{2}% de dégâts tant qu’elle est active
469779	0	2
470347	0	2	13750=Surcharge {1} points de combo	185313=Surcharge {1} points de combo	385627=Surcharge {1} points de combo
470668	0	1
470669	0	1	53=Après un point de combo surchargé : inflige aussi {1} points de dégâts physiques	1329=Après un point de combo surchargé : inflige aussi {1} points de dégâts physiques	193315=Après un point de combo surchargé : inflige aussi {1} points de dégâts physiques	200758=Après un point de combo surchargé : inflige aussi {1} points de dégâts physiques
1247227	0	5
1247993	0	1
1248774	1	1	1329=Marque de nécrotraqueur consommée : prochaine Embuscade ou Estropier +{1}% de dégâts	8676=Marque de nécrotraqueur consommée : prochaine Embuscade ou Estropier +{1}% de dégâts
1248774	2	2
1248774	3	2	53=Marque de nécrotraqueur consommée : la prochaine +{1}% de dégâts	185438=Marque de nécrotraqueur consommée : la prochaine +{2}% de dégâts	200758=Marque de nécrotraqueur consommée : la prochaine +{1}% de dégâts
1248774	5	2
1248785	1	1	1943=+{1}% de dégâts
1248785	2	1
1248785	3	1	457052=+{1}% de dégâts
1248785	5	1
1248793	1	1	51723=+{1}% de dégâts
1248793	2	1
1248793	3	1	197835=+{1}% de dégâts
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% de chances de lancer {2} pièces prédestinées
1249190	2	2	2098={1}% de chances de lancer {2} pièces prédestinées
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% de dégâts à {2} points de combo ou plus
1249194	2	2	2098=+{1}% de dégâts à {2} points de combo ou plus	315341=+{1}% de dégâts à {2} points de combo ou plus
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=Les ennemis proches subissent {1}% de vos dégâts de nature en plus
1249215	2	1	13877=Les ennemis proches subissent {1}% des dégâts de vos attaques en plus
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} s de durée
1249809	0	1	360194=Tous vos dégâts +{1}% tant qu’elle est active
1250036	0	1	32645=Réappliquée alors qu’elle est active : tous vos dégâts +{1}%
1250141	0	2
1250318	0	1	32645=Réappliquée alors qu’elle est active : rend {1} point de combo
1250325	0	4	385627=À la fin : +{1}% de Hâte par tranche de {2} cumuls de dégâts, diminue ensuite
1250358	0	1	1943=+{1}% de dégâts
1250359	0	1
1256630	0	1	13750=Techniques générant des points de combo et coups de grâce +{1}% de dégâts
1259457	0	1	193315=+{1}% de chances de frapper à nouveau et de conférer Occasion
1259465	0	1	13750=+{1} s de durée
1259469	0	1	13877=Les ennemis proches subissent {1}% des dégâts de vos attaques en plus
1259480	0	2	315341=-{1} s de temps de recharge, +{2}% à son bonus de dégâts
1259481	0	4	1214909=Ses bonus sont plus puissants
1259485	0	2	315341=Critiques auto : prochaine +{1}% de dégâts et de critique, jusqu’à {2} cumuls
1259492	0	2	8676=+{1}% de dégâts, {2} points d’énergie quand elle confère Occasion	193315=+{1}% de dégâts, {2} points d’énergie quand elle confère Occasion
1259498	0	1	315341=+{1}% à son bonus de dégâts
1259499	0	1
1259612	0	4	79096=Aucun point de combo dépensé pendant {2+} : recharge {3}% plus rapide pendant {4+}
1264764	0	2	197835={1}% de chances de créer un clone d’ombre qui la répète à {2}% des dégâts
1265385	0	2	32645=+{1}% de dégâts, rend {2} points d’énergie par point de combo
1265386	0	1
1265387	0	4	385627=Puis frappe {1} fois de plus en {2+}, un point de combo chacun
1265861	0	2	315341={1}% de chances d’appliquer {2} charges de son bonus de dégâts
1265862	0	2	2098=À {1} points de combo ou plus : ajoute une Frappe crapuleuse de {2} points de dégâts
1265863	0	3	2098={1}% de chances par point de combo de cacher une balle pour Entre les deux yeux	315341=Après {2} balles cachées : gratuite, {3} points de combo, réinitialise son temps de recharge
1265952	0	2	319175=Dégâts augmentés de {1}% de votre Maîtrise à {2} points de combo ou plus
1267182	0	3	5938=-{1} point d’énergie de coût, -{2} s de temps de recharge, +{3} m de portée
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% de chances par charge dépensée de créer un clone d’ombre qui répète l’attaque
1268936	0	2	196912=Les clones d’ombre ont {2}% de chances de la déclencher
1268939	0	1	196912=Avec {1} charges ou plus, le prochain coup de grâce les dépense pour un maximum de points de combo
1272989	0	1
1273017	0	1	457052={1}% de chances de consommer une charge immédiatement à l’application
1273035	1	2	457052=Touche aussi les autres ennemis affectés par Rupture à {2} m à {1}%
1273035	2	2
1273035	3	2	319175=Consommer Marque de nécrotraqueur touche aussi les autres à {2} m à {1}%	457052=Consommée par Poudre noire : touche les autres à {2} m à {1}%
1273035	5	2
1276626	0	1	441146=Les cibles troublées subissent +{1}% de dégâts en plus de votre part
1276630	0	2	441146=Peut se produire toutes les {1} s, {2}% de chances de frapper deux fois
1276679	1	1
1276679	2	1	185763=+{1}% de chances de critique, déclenche Lame invisible si possible
1276679	3	1	197835=+{1}% de chances de critique, déclenche Lame invisible si possible
1276679	5	1
1276809	0	2	452536=Face : +{1}% de dégâts en plus, pile : +{2}% de dégâts
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% de dégâts
1281468	0	3	408=Un clone d’ombre inflige aussi Éviscération à la cible à {2}% des dégâts	1833=Un clone d’ombre inflige aussi Frappe-ténèbres à la cible à {2}% des dégâts
1292996	0	0	360194=Saute sur un ennemi proche si la cible meurt
1293135	0	2	185311=Coup fatal : -{1} s de temps de recharge, la prochaine soigne {2}% de vos PV instantanément
1298812	0	2	32645=+{1}% de dégâts, -{2} s de durée
1298826	0	1
]],
itIT = [[
1776	0	2
2094	0	1
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% di probabilità di generare {2} energia
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=Anche -{2}% danni subiti non ad area	5277=Anche -{1}% danni subiti
79134	0	1	703=I tick di sanguinamento su bersagli avvelenati danno {1} energia	1943=I tick di sanguinamento su bersagli avvelenati danno {1} energia; energia se muore
91023	0	2
108208	0	2	1784=Abilità furtive usabili {1} s dopo la fine, benefici +{1} s
108209	0	1	1784=Le tue abilità infliggono +{1}% danni finché è attiva	185313=Le tue abilità infliggono +{1}% danni finché è attiva
121471	0	2
185314	0	2	185313=Durata aumentata del {1}% della tua celerità
193531	0	3
193537	0	2	53={1}% di probabilità che un Clone d'Ombra la ripeta al {2}% dei danni	185438={1}% di probabilità che un Clone d'Ombra la ripeta al {2}% dei danni	200758={1}% di probabilità che un Clone d'Ombra la ripeta al {2}% dei danni
193539	0	1
193546	0	1	185311=+{1}% cure
196861	0	3	703=Da Furtività: silenzia per {1} s, il bersaglio infligge -{2}% danni per {3+}
196922	0	1
196938	0	2	185763=Con Opportunità: +{1}% danni, {2} punti combo per carica
196976	0	2	1784=Genera {1} energia in {2+}	185313=Genera {1} energia in {2+}
200733	0	2	2094=-{1}% tempo di recupero, -{2}% durata, colpisce tutti i nemici vicini
200758	0	2
200758	0	3
231691	0	1	2983=-{1} s tempo di recupero
231719	0	1
235484	0	1	315341=I colpi critici infliggono {1} volte i danni normali
245687	0	2	185313=+{1}% danni delle abilità, Assalto d'Ombra e Tempesta di Shuriken +{2}% aggiuntivo	185438=+{2}% danni aggiuntivo durante Danza dell'Ombra	197835=+{2}% danni aggiuntivo durante Danza dell'Ombra
255544	0	3	32645={1}% di probabilità per punto combo di lasciare una pozza di veleno
256165	0	2	2094=-{1}% tempo di recupero, +{2} m portata
256170	0	1	13750=La prossima Roulette Assassina migliora di un livello	1214909=Scarica d'Adrenalina migliora di un livello il prossimo risultato
256188	0	1	195457=-{1} s tempo di recupero
257505	0	0	1833=Dopo Sparizione o Danza dell'Ombra: il prossimo è gratuito, ignora il tempo di recupero	1856=Il prossimo Colpo Basso è gratuito e ignora il tempo di recupero	185313=Il prossimo Colpo Basso è gratuito e ignora il tempo di recupero
271877	0	6
272026	0	2	13877=+{1} bersagli, +{2} s durata
277953	0	2	197835=Rallenta i nemici del {1}% per {2+}
279876	0	3	185763=Con Opportunità: -{2}% costo, +{3}% danni	193315={1}% di probabilità di colpire ancora e dare Opportunità
280716	0	1
319066	0	1	8679=Si accumula {1} volte in più
319949	0	2	53=+{1}% probabilità di critico, critici alle spalle danno Individuazione Debolezze per {2} s	200758=+{1}% probabilità di critico
319951	0	2	197835=+{1}% probabilità di critico, i critici danno Individuazione Debolezze per {2} s
328085	0	3	1329={1}% di probabilità: la prossima Imboscata è gratuita, senza Furtività; {2}% sotto il {3}% salute	8676={1}% di probabilità: la prossima è gratuita, senza Furtività; {2}% sotto il {3}% salute
343160	0	0	1784=Il prossimo generatore di punti combo li genera tutti
360194	0	4
378427	0	1	1966=-{1} costo in energia	185311=-{1} costo in energia
378436	0	1	3408=+{1}% effetto	5761=+{1}% effetto	8679=+{1}% effetto	381637=+{1}% effetto
378807	0	1	1784=+{1}% velocità di movimento finché è attiva	185313=+{1}% velocità di movimento finché è attiva
378813	0	1
378996	0	2	315496=Ti cura fino al {1}% della salute massima ogni {2} s
379005	0	2	2094=Alla fine: il bersaglio infligge -{1}% danni e cure per {2+}	6770=Alla fine: il bersaglio infligge -{1}% danni e cure per {2+}
381542	0	1
381543	0	1	2823=+{1}% danni	8679=+{1}% danni	315584=+{1}% danni	381664=+{1}% danni
381619	0	1
381620	1	1	8676=+{1} punto combo
381620	2	1	8676=+{1} punto combo
381620	3	1	185438=+{1}% danni
381620	5	1	8676=+{1} punto combo
381621	0	1
381624	0	1	2823=+{1}% probabilità di applicazione	3408=+{1}% probabilità di applicazione	5761=+{1}% probabilità di applicazione	8679=+{1}% probabilità di applicazione	315584=+{1}% probabilità di applicazione	381637=+{1}% probabilità di applicazione	381664=+{1}% probabilità di applicazione
381626	0	1	703=+{1}% danni	1943=+{1}% danni
381627	0	2	408=Applica anche Emorragia Interna, in base ai punti combo	1943=Applica anche Emorragia Interna, in base ai punti combo
381629	0	1	51723=+{1}% probabilità di critico, i critici applicano sempre i veleni dell'arma
381630	0	1	394932=-{1}% tempo di recupero su bersagli con la tua Garrota
381631	0	4	51723=Portata {1} m, +{2}% danni, +{3}% aggiuntivo con {4} o più bersagli
381632	0	2	703=Da Furtività e per {2+} dopo: +{1}% danni, senza tempo di recupero
381637	0	4
381640	0	1
381652	0	1	703=Imboscata e Mutilazione infliggono +{1}% danni al suo bersaglio	1329=+{1}% danni ai bersagli con la tua Garrota	8676=+{1}% danni ai bersagli con la tua Garrota
381664	0	7	32645=Consuma {5} accumuli di Veleno Amplificante per +{6}% danni
381673	0	2	1329=Infligge anche {1}% extra come sanguinamento in {2} s
381797	0	2	32645=Il suo effetto dà anche +{1}% probabilità di critico ai veleni dell'arma
381798	0	2
381799	0	2	1943=+{1}% Agilità per bersaglio affetto, fino al {2}%
381801	0	2	2823={1} veleno in più per tipo, -{2}% probabilità di applicazione	3408={1} veleno in più per tipo, -{2}% probabilità di applicazione	5761={1} veleno in più per tipo, -{2}% probabilità di applicazione	8679={1} veleno in più per tipo, -{2}% probabilità di applicazione	315584={1} veleno in più per tipo, -{2}% probabilità di applicazione	381637={1} veleno in più per tipo, -{2}% probabilità di applicazione	381664={1} veleno in più per tipo, -{2}% probabilità di applicazione
381828	0	2	315341=Per punto combo: {1}% di azzerare il recupero, +{2} punti combo
381839	0	1	1214909=+{1}% probabilità di risultati più potenti
381845	0	2	8676=+{2}% danni; Colpi di Pistola con Opportunità: {1}% di non richiedere Furtività	185763=Con Opportunità: {1}% che la prossima Imboscata non richieda Furtività
381846	0	5	185763=Consuma {1} cariche di Opportunità in più per {1} colpi extra a -{5}% danni	193315=Opportunità dà {1} cariche in più, fino a {2}
381877	0	1
381878	0	4	13877=+{1}% danni iniziali; per bersaglio: +{2} punti combo, +{3} costo in energia
381885	0	1	1776=+{1}% danni	1833=+{1}% danni	5938=+{1}% danni	8676=+{1}% danni	185763=+{1}% danni	193315=+{1}% danni
381988	0	1	315496=Velocità d'attacco extra pari al {1}% della tua celerità
381989	0	1
381990	0	3	2098=+{1}% danni, -{2} costo in energia, bonus +{3}% durante In Mezzo agli Occhi
382015	0	1
382015	0	2	185313=Poi i prossimi {1} generatori di punti combo infliggono +{2}% danni
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% tempo di recupero, +{2}% portata
382504	0	2	2823=+{1}% probabilità di applicazione, infligge danni da ombra	3408=+{1}% probabilità di applicazione	5761=+{1}% probabilità di applicazione	8679=+{1}% probabilità di applicazione, infligge danni da ombra	315584=+{1}% probabilità di applicazione, infligge danni da ombra	381637=+{1}% probabilità di applicazione	381664=+{1}% probabilità di applicazione, infligge danni da ombra
382505	0	2	185313=La prossima: +{2} s durata dopo {1+} fuori dal combattimento
382506	0	2
382507	0	1	114018=Alleati +{1}% velocità di movimento, uscire dall'area non lo annulla
382508	0	1	185313=Le tue abilità +{1}% danni critici finché è attiva
382511	0	1	196819=+{1}% danni come ombra con Individuazione Debolezze attiva	319175=+{1}% danni come ombra con Individuazione Debolezze attiva
382512	0	1	91023=Ignora il {1}% di armatura in più
382513	0	1	1856=+{1} cariche
382514	0	3	1784=+{1}% velocità di movimento, -{2}% danni subiti per {3+}	1856=+{1}% velocità di movimento, -{2}% danni subiti per {3+}	185313=+{1}% velocità di movimento, -{2}% danni subiti per {3+}
382515	0	2	1856=Dà uno scudo del {2}% della salute massima per {1+}
382517	0	1
382518	0	1	53=+{1}% danni con Individuazione Debolezze attiva	185438=+{1}% danni con Individuazione Debolezze attiva	197835=+{1}% danni con Individuazione Debolezze attiva	200758=+{1}% danni con Individuazione Debolezze attiva
382524	0	2	53=Dopo Danza dell'Ombra: +{1}% danni come ombra, cala del {2}% al secondo	197835=Dopo Danza dell'Ombra: +{1}% danni come ombra, cala del {2}% al secondo	200758=Dopo Danza dell'Ombra: +{1}% danni come ombra, cala del {2}% al secondo
382525	0	1	196819=+{1}% danni critici	319175=+{1}% danni critici
382528	0	1	185313=Ogni diverso attacco con punti combo infligge anche {1} danni da ombra
383281	0	2	8676=-{2} costo in energia, può dare Opportunità al {1}% della probabilità di Assalto Funesto
385478	0	2	703=+{1}% danni, +{2} punti combo da Furtività
385627	0	6
385722	0	1	197835=La prossima: +{1}% probabilità di critico dopo Furtività, Sparizione o Danza dell'Ombra
392384	0	1	2823=+{1}% danni	8679=+{1}% danni	315584=+{1}% danni	381664=+{1}% danni
393970	0	2	1856=Ti cura del {1}% della salute massima in {2+}
394320	0	3
394321	0	3
394930	0	1	185313=+{1} carica
394931	0	1	195457=+{1} carica	394932=+{1} carica
395422	0	0	13750=Dà tutti i punti combo
400804	0	1
421975	0	4	32645=Applica Spruzzo Corrosivo: il {3}% dei tuoi danni da natura si diffonde ai vicini	385627=Applica Spruzzo Corrosivo: il {3}% dei tuoi danni da natura si diffonde ai vicini
423054	0	1
423136	0	3
423647	0	1	1966=+{1} cariche
423662	0	1	114018=-{1}% tempo di recupero
423683	0	2	2983=+{1}% velocità di movimento, +{2} s durata
423701	0	1	3408=Rallenta del {1}% in più
426555	0	1	185313=+{1}% velocità d'attacco finché è attiva
426563	0	1
426591	0	5
426594	0	2	185313=Tecniche d'Ombra si attiva il {1}% più spesso, +{2} punti combo	196912=Durante Danza dell'Ombra: si attiva il {1}% più spesso, +{2} punti combo
428377	0	2	185763=+{2}% danni, +{1} m portata	315341=+{2}% danni, +{1} m portata
428387	0	3	197835=+{1}% velocità di movimento per {2+} se colpisce {3} o più nemici
428486	0	2
441146	0	4	53=Colpisce anche con Lama Invisibile, una volta ogni {4+}	8676=Colpisce anche con Lama Invisibile, una volta ogni {4+}	185438=Colpisce anche con Lama Invisibile, una volta ogni {4+}	193315=Colpisce anche con Lama Invisibile, una volta ogni {4+}	200758=Colpisce anche con Lama Invisibile, una volta ogni {4+}
441247	0	1
441250	0	1	1966=Ulteriore -{1}% danni ad area subiti
441263	0	0	51690=Applica Turbato ai bersagli colpiti	280719=Applica Turbato ai bersagli colpiti
441273	0	1
441274	0	2	51690=-{1}% tempo di recupero, i prossimi {2} colpi di Lama Invisibile lo ignorano	280719=-{1}% tempo di recupero, i prossimi {2} colpi di Lama Invisibile lo ignorano
441321	0	3	51690=Le tue mosse risolutive infliggono +{1}% danni per {2+}, fino a {3} accumuli	280719=Le tue mosse risolutive infliggono +{1}% danni per {2+}, fino a {3} accumuli
441346	0	1	315496=+{1}% velocità d'attacco, gli attacchi automatici possono rinnovare Lama Invisibile
441359	0	1	1966=I danni ad area subiti mentre è attiva possono rinnovare Lama Invisibile	5277=Schivare mentre è attiva può rinnovare Lama Invisibile
441367	1	2	441423=Colpisce fino a {1} nemici vicini al {2}% dei danni durante Forma Impeccabile
441367	2	1	13877=+{1}% danni con Forma Impeccabile attiva
441367	3	2	441423=Colpisce fino a {1} nemici vicini al {2}% dei danni durante Forma Impeccabile
441367	5	2	441423=Colpisce fino a {1} nemici vicini al {2}% dei danni durante Forma Impeccabile
441398	0	1
441403	0	1	57934=Il reindirizzamento della minaccia dura {1} min
441415	0	2	921=+{2} m portata	2094=-{1}% tempo di recupero	6770=+{2} m portata	114018=-{1}% tempo di recupero
441423	0	3	2098=Dopo {1} colpi di Lama Invisibile, conta come {2} punti combo in più	196819=Dopo {1} colpi di Lama Invisibile, conta come {2} punti combo in più
441429	0	3	13750=Crea una nube di fumo per {1+}, gli attacchi da essa applicano Turbato	121471=Crea una nube di fumo per {1+}, gli attacchi da essa applicano Turbato
452536	0	6
453428	0	1	2098=I suoi lanci di moneta hanno il {1}% in più di mostrare la stessa faccia	32645=I suoi lanci di moneta hanno il {1}% in più di mostrare la stessa faccia
453457	0	0	13750=Lancia una Moneta Vincolafato che resta sul bordo	360194=Lancia una Moneta Vincolafato che resta sul bordo
454286	0	2
454419	1	1	193315=+{1} punto combo quando dà Opportunità
454419	1	2	1329={1}% di probabilità di +{2} punto combo quando si attiva Fato Ineluttabile	8676={1}% di probabilità di +{2} punto combo quando si attiva Fato Ineluttabile	51723={1}% di probabilità di +{2} punto combo quando si attiva Fato Ineluttabile	193315=+{2} punto combo quando dà Opportunità
454419	2	1	8676=+{1} punto combo quando dà Opportunità	193315=+{1} punto combo quando dà Opportunità
454419	3	1	193315=+{1} punto combo quando dà Opportunità
454419	3	2	1329={1}% di probabilità di +{2} punto combo quando si attiva Fato Ineluttabile	51723={1}% di probabilità di +{2} punto combo quando si attiva Fato Ineluttabile	193315=+{2} punto combo quando dà Opportunità
454419	5	1	193315=+{1} punto combo quando dà Opportunità
454419	5	2	1329={1}% di probabilità di +{2} punto combo quando si attiva Fato Ineluttabile	51723={1}% di probabilità di +{2} punto combo quando si attiva Fato Ineluttabile	193315=+{2} punto combo quando dà Opportunità
454432	0	2
454433	0	2	195457=Riusabile entro {1+} senza tempo di recupero, +{2} s tempo di recupero	394932=Riusabile entro {1+} senza tempo di recupero, +{2} s tempo di recupero
454435	1	2	2823=+{1}% probabilità di applicazione	3408=+{1}% probabilità di applicazione	5761=+{1}% probabilità di applicazione	8679=+{1}% probabilità di applicazione	315584=+{1}% probabilità di applicazione	381637=+{1}% probabilità di applicazione	381664=+{1}% probabilità di applicazione
454435	2	2	193315=+{1}% di probabilità di colpire ancora e dare Opportunità
454435	3	2	193315=+{1}% di probabilità di colpire ancora e dare Opportunità
454435	5	2	193315=+{1}% di probabilità di colpire ancora e dare Opportunità
455072	0	1	32645=+{1}% danni finché il suo effetto è attivo
455143	0	4
457022	0	1	31224=+{1} s durata
457034	0	2	5277=-{1}% danni magici subiti	31224=-{2}% danni fisici subiti
457052	1	4	703=Applica {1} accumuli di Marchio dell'Inseguitore della Morte
457052	2	4
457052	3	4	185438=Applica {1} accumuli di Marchio dell'Inseguitore della Morte
457052	5	4
457054	0	1
457055	0	1
457056	1	2	360194=Alla fine: +{1}% danni da natura per {2+}
457056	2	2
457056	3	2	121471=Alla fine: +{1}% danni da ombra per {2+}
457056	5	2
457057	0	1	394932=-{1} s tempo di recupero per Marchio dell'Inseguitore della Morte consumato
457058	1	4	32645=Con Notte Cupa: critico con {2} o più punti combo, +{3}% danni
457058	2	4
457058	3	4	196819=Con Notte Cupa: critico con {2} o più punti combo, +{3}% danni
457058	5	4
457062	1	2	32645=+{2}% danni per i due dopo Rovina dei Re	385627=I prossimi due Affondi Venefici +{2}% danni
457062	2	1	185313=Il prossimo Sventramento o Polvere Nera +{1}% danni	196819=+{1}% danni dopo Danza dell'Ombra	319175=+{1}% danni dopo Danza dell'Ombra
457062	3	1	185313=Il prossimo Sventramento o Polvere Nera +{1}% danni	196819=+{1}% danni dopo Danza dell'Ombra	319175=+{1}% danni dopo Danza dell'Ombra
457062	5	1	185313=Il prossimo Sventramento o Polvere Nera +{1}% danni	196819=+{1}% danni dopo Danza dell'Ombra	319175=+{1}% danni dopo Danza dell'Ombra
457063	0	1	114018=+{1} s durata
457067	1	3	51723=Dopo un critico: +{1}% probabilità di critico, +{2}% danni critici per {3+}	1247227=Dopo un critico di Ventaglio di Lame: +{1}% probabilità di critico, +{2}% danni critici per {3+}
457067	2	3
457067	3	3	197835=Dopo un critico: +{1}% probabilità di critico, +{2}% danni critici per {3+}	319175=Dopo un critico di Tempesta di Shuriken: +{1}% probabilità di critico, +{2}% danni critici per {3+}
457067	5	3
457068	1	2	51723=+{1}% danni con {2} o più nemici affetti dalla tua Perforazione	1247227=+{1}% danni con {2} o più nemici affetti dalla tua Perforazione
457068	2	1
457068	3	1	197835=+{1}% danni con Individuazione Debolezze attiva	319175=+{1}% danni con Individuazione Debolezze attiva
457068	5	1
457512	0	3
469642	0	3	91023=Le tue mosse risolutive infliggono +{1}% danni finché è attiva	121471=Le tue mosse risolutive infliggono +{3}% danni finché è attiva	185313=Le tue mosse risolutive infliggono +{2}% danni finché è attiva
469779	0	2
470347	0	2	13750=Supercarica {1} punti combo	185313=Supercarica {1} punti combo	385627=Supercarica {1} punti combo
470668	0	1
470669	0	1	53=Dopo un punto combo supercarico: infligge anche {1} danni fisici	1329=Dopo un punto combo supercarico: infligge anche {1} danni fisici	193315=Dopo un punto combo supercarico: infligge anche {1} danni fisici	200758=Dopo un punto combo supercarico: infligge anche {1} danni fisici
1247227	0	5
1247993	0	1
1248774	1	2	1329=Consumando Marchio dell'Inseguitore della Morte: la prossima Imboscata o Mutilazione +{2}% danni	8676=Consumando Marchio dell'Inseguitore della Morte: la prossima Imboscata o Mutilazione +{2}% danni
1248774	2	3
1248774	3	3	53=Consumando Marchio dell'Inseguitore della Morte: la prossima +{2}% danni	185438=Consumando Marchio dell'Inseguitore della Morte: il prossimo +{3}% danni	200758=Consumando Marchio dell'Inseguitore della Morte: la prossima +{2}% danni
1248774	5	3
1248785	1	1	1943=+{1}% danni
1248785	2	1
1248785	3	1	457052=+{1}% danni
1248785	5	1
1248793	1	1	51723=+{1}% danni
1248793	2	1
1248793	3	1	197835=+{1}% danni
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% di probabilità di lanciare {2} Monete Vincolafato
1249190	2	2	2098={1}% di probabilità di lanciare {2} Monete Vincolafato
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% danni con {2} o più punti combo
1249194	2	2	2098=+{1}% danni con {2} o più punti combo	315341=+{1}% danni con {2} o più punti combo
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=I nemici vicini subiscono un {1}% extra dei tuoi danni da natura
1249215	2	1	13877=I nemici vicini subiscono un {1}% extra dei danni dei tuoi attacchi
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} s durata
1249809	0	1	360194=Tutti i tuoi danni +{1}% finché è attivo
1250036	0	1	32645=Riapplicandolo mentre è attivo: tutti i tuoi danni +{1}%
1250141	0	2
1250318	0	1	32645=Riapplicandolo mentre è attivo ripristina {1} punto combo
1250325	0	4	385627=Alla fine: +{1}% celerità per ogni {2} accumuli di danni, in calo
1250358	0	1	1943=+{1}% danni
1250359	0	1
1256630	0	1	13750=Generatori di punti combo e mosse risolutive +{1}% danni
1259457	0	1	193315=+{1}% di probabilità di colpire ancora e dare Opportunità
1259465	0	1	13750=+{1} s durata
1259469	0	1	13877=I nemici vicini subiscono un {1}% extra dei danni dei tuoi attacchi
1259480	0	2	315341=-{1} s tempo di recupero, +{2}% al suo bonus ai danni
1259481	0	4	1214909=I suoi bonus sono più forti
1259485	0	2	315341=Critici automatici: il prossimo +{1}% danni e probabilità di critico, fino a {2} accumuli
1259492	0	2	8676=+{1}% danni, {2} energia quando dà Opportunità	193315=+{1}% danni, {2} energia quando dà Opportunità
1259498	0	1	315341=+{1}% al suo bonus ai danni
1259499	0	1
1259612	0	4	79096=Senza punti combo per {2+}: recupero {3}% più veloce per {4+}
1264764	0	2	197835={1}% di probabilità che un Clone d'Ombra la ripeta al {2}% dei danni
1265385	0	2	32645=+{1}% danni, rigenera {2} energia per punto combo
1265386	0	1
1265387	0	5	385627=Poi colpisce {1} volte in più in {2+}, un punto combo per colpo
1265861	0	2	315341={1}% di probabilità di applicare {2} accumuli del suo bonus ai danni
1265862	0	2	2098=Con {1} o più punti combo: anche un Assalto Farabutto da {2} danni
1265863	0	3	2098={1}% per punto combo di nascondere un proiettile per In Mezzo agli Occhi	315341=Dopo {2} proiettili nascosti: gratuita, {3} punti combo, azzera il proprio recupero
1265952	0	2	319175=Danni aumentati del {1}% della tua maestria con {2} o più punti combo
1267182	0	3	5938=-{1} costo in energia, -{2} s tempo di recupero, +{3} m portata
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% per accumulo consumato che un Clone d'Ombra ripeta l'attacco
1268936	0	2	196912=I Cloni d'Ombra hanno il {2}% di probabilità di attivarlo
1268939	0	1	196912=Con {1} o più accumuli: la prossima mossa risolutiva li consuma per il massimo di punti combo
1272989	0	1
1273017	0	2	457052={1}% di probabilità di consumare subito un accumulo quando applicato
1273035	1	2	457052=Colpisce anche altri nemici con Perforazione entro {2} m al {1}%
1273035	2	3
1273035	3	3	319175=Consumare Marchio dell'Inseguitore della Morte colpisce anche altri entro {2} m al {1}%	457052=Consumato da Polvere Nera: colpisce altri entro {2} m al {1}%
1273035	5	3
1276626	0	1	441146=I bersagli Turbati subiscono +{1}% danni in più da te
1276630	0	2	441146=Si attiva ogni {1} s, {2}% di probabilità di colpire due volte
1276679	1	1
1276679	2	1	185763=+{1}% probabilità di critico, attiva Lama Invisibile se disponibile
1276679	3	1	197835=+{1}% probabilità di critico, attiva Lama Invisibile se disponibile
1276679	5	1
1276809	0	2	452536=Testa +{1}% danni in più, Croce +{2}% danni
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% danni
1281468	0	3	408=Un Clone d'Ombra lancia anche Sventramento sul bersaglio al {2}% dei danni	1833=Un Clone d'Ombra lancia anche Assalto d'Ombra sul bersaglio al {2}% dei danni
1292996	0	0	360194=Salta su un nemico vicino se il bersaglio muore
1293135	0	2	185311=Colpo di grazia: -{1} s tempo di recupero, il prossimo cura subito il {2}% della salute
1298812	0	2	32645=+{1}% danni, -{2} s durata
1298826	0	1
]],
koKR = [[
1776	0	2
2094	0	1
2823	0	5
5277	0	2
5761	0	4
5938	0	3
5938	0	5
5938	0	7
5938	0	9
13750	0	4
13750	0	5
14161	0	3
14190	0	1
14983	0	2
31224	0	1
31230	0	5
35551	0	2	185763={1}% 확률로 기력 {2} 생성
51690	0	21
51690	0	24
51690	0	27
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=받는 광역 외 피해 추가로 -{2}%	5277=받는 피해 추가로 -{1}%
79134	0	1	703=중독된 대상에게 출혈 피해를 입힐 때마다 기력 {1} 회복	1943=중독된 대상에게 출혈 피해를 입힐 때마다 기력 {1} 회복, 대상이 죽으면 기력 회복
91023	0	2
108208	0	2	1784=해제 후 {1}초 동안 은신 능력 사용 가능, 효과 {1}초 더 지속
108209	0	1	1784=활성화된 동안 능력의 공격력 +{1}%	185313=활성화된 동안 능력의 공격력 +{1}%
121471	0	2
185314	0	2	185313=지속시간이 가속의 {1}%만큼 증가
193531	0	3
193537	0	2	53={1}% 확률로 복제된 그림자가 {2}%의 공격력으로 반복	185438={1}% 확률로 복제된 그림자가 {2}%의 공격력으로 반복	200758={1}% 확률로 복제된 그림자가 {2}%의 공격력으로 반복
193539	0	1
193546	0	1	185311=치유량 +{1}%
196861	0	3	703=은신 중 사용 시 {1}초 침묵, 대상의 피해 -{3}% ({2+})
196922	0	1
196938	0	2	185763=기회 사용 시 공격력 추가 +{1}%, 중첩당 연계 점수 {2}점
196976	0	2	1784={1+} 동안 기력 {2} 회복	185313={1+} 동안 기력 {2} 회복
200733	0	2	2094=재사용 대기시간 -{1}%, 지속시간 -{2}%, 주위의 모든 적에게 적중
200758	0	2
200758	0	3
231691	0	1	2983=재사용 대기시간 -{1}초
231719	0	1
235484	0	1	315341=치명타 시 일반 공격력의 {1}배 피해
245687	0	2	185313=능력 공격력 +{1}%, 그림자 일격과 표창 폭풍 추가 +{2}%	185438=어둠의 춤 동안 공격력 추가 +{2}%	197835=어둠의 춤 동안 공격력 추가 +{2}%
255544	0	4	32645=연계 점수당 {2}% 확률로 독 웅덩이 생성
256165	0	2	2094=재사용 대기시간 -{1}%, 사정거리 +{2}미터
256170	0	1	13750=다음 뼈주사위 결과가 한 단계 향상	1214909=아드레날린 촉진이 다음 결과를 한 단계 향상
256188	0	1	195457=재사용 대기시간 -{1}초
257505	0	0	1833=소멸이나 어둠의 춤 후 다음 사용이 무료, 재사용 대기시간 무시	1856=다음 비열한 습격이 무료, 재사용 대기시간 무시	185313=다음 비열한 습격이 무료, 재사용 대기시간 무시
271877	0	6
272026	0	2	13877=대상 +{1}명, 지속시간 +{2}초
277953	0	2	197835={1+} 동안 적의 이동 속도 -{2}%
279876	0	3	185763=기회 사용 시 소모량 -{2}%, 공격력 +{3}%	193315={1}% 확률로 추가 공격 후 기회 부여
280716	0	1
319066	0	1	8679={1}번 더 중첩
319949	0	2	53=치명타율 +{1}%, 배후 치명타 시 {2}초 동안 약점 포착 부여	200758=치명타율 +{1}%
319951	0	2	197835=치명타율 +{1}%, 치명타 시 {2}초 동안 약점 포착 부여
328085	0	3	1329={1}% 확률로 다음 매복이 무료, 은신 불필요, 생명력 {2}% 미만이면 {3}%	8676={1}% 확률로 다음 매복이 무료, 은신 불필요, 생명력 {2}% 미만이면 {3}%
343160	0	0	1784=다음 연계 점수 생성 능력이 최대 연계 점수 생성
360194	0	5
378427	0	1	1966=기력 소모량 -{1}	185311=기력 소모량 -{1}
378436	0	1	3408=효과 +{1}%	5761=효과 +{1}%	8679=효과 +{1}%	381637=효과 +{1}%
378807	0	1	1784=활성화된 동안 이동 속도 +{1}%	185313=활성화된 동안 이동 속도 +{1}%
378813	0	1
378996	0	2	315496={1}초마다 최대 생명력의 최대 {2}% 회복
379005	0	2	2094=종료 시 대상의 공격력과 치유량 -{2}% ({1+})	6770=종료 시 대상의 공격력과 치유량 -{2}% ({1+})
381542	0	1
381543	0	1	2823=공격력 +{1}%	8679=공격력 +{1}%	315584=공격력 +{1}%	381664=공격력 +{1}%
381619	0	1
381620	1	1	8676=연계 점수 +{1}점
381620	2	1	8676=연계 점수 +{1}점
381620	3	1	185438=공격력 +{1}%
381620	5	1	8676=연계 점수 +{1}점
381621	0	1
381624	0	1	2823=중독 확률 +{1}%	3408=중독 확률 +{1}%	5761=중독 확률 +{1}%	8679=중독 확률 +{1}%	315584=중독 확률 +{1}%	381637=중독 확률 +{1}%	381664=중독 확률 +{1}%
381626	0	1	703=공격력 +{1}%	1943=공격력 +{1}%
381627	0	2	408=연계 점수에 따라 내출혈도 부여	1943=연계 점수에 따라 내출혈도 부여
381629	0	1	51723=치명타율 +{1}%, 치명타 시 항상 무기의 독 부여
381630	0	1	394932=목조르기에 걸린 대상에게 재사용 대기시간 -{1}%
381631	0	4	51723=반경 {1}미터, 공격력 +{2}%, 대상 {3}명 이상이면 추가 +{4}%
381632	0	2	703=은신 중 및 해제 후 {2+} 동안 공격력 +{1}%, 재사용 대기시간 없음
381637	0	4
381640	0	1
381652	0	1	703=대상에게 매복과 절단의 공격력 +{1}%	1329=목조르기에 걸린 대상에게 공격력 +{1}%	8676=목조르기에 걸린 대상에게 공격력 +{1}%
381664	0	7	32645=증폭의 독 {5}중첩을 소모해 공격력 +{6}%
381673	0	2	1329={1}초에 걸쳐 {2}%의 추가 출혈 피해
381797	0	2	32645=효과로 무기의 독 치명타율도 +{1}%
381798	0	2
381799	0	2	1943=대상 하나당 민첩성 +{1}%, 최대 {2}%
381801	0	2	2823=각 종류의 독 {1}개 추가, 중독 확률 -{2}%	3408=각 종류의 독 {1}개 추가, 중독 확률 -{2}%	5761=각 종류의 독 {1}개 추가, 중독 확률 -{2}%	8679=각 종류의 독 {1}개 추가, 중독 확률 -{2}%	315584=각 종류의 독 {1}개 추가, 중독 확률 -{2}%	381637=각 종류의 독 {1}개 추가, 중독 확률 -{2}%	381664=각 종류의 독 {1}개 추가, 중독 확률 -{2}%
381828	0	2	315341=연계 점수당 {1}% 확률로 재사용 대기시간 초기화, 연계 점수 +{2}점
381839	0	1	1214909=강력한 결과가 나올 확률 +{1}%
381845	0	2	8676=공격력 +{2}%, 기회 권총 사격 시 {1}% 확률로 은신 불필요	185763=기회 사용 시 {1}% 확률로 다음 매복에 은신 불필요
381846	0	5	185763=기회 {1}중첩을 더 소모해 추가로 {1}발 발사, 피해 -{5}%	193315=기회가 {1}번 더 중첩, 최대 {2}번
381877	0	1
381878	0	4	13877=최초 피해 +{1}%, 대상당 연계 점수 +{2}점, 기력 소모량 +{3}
381885	0	1	1776=공격력 +{1}%	1833=공격력 +{1}%	5938=공격력 +{1}%	8676=공격력 +{1}%	185763=공격력 +{1}%	193315=공격력 +{1}%
381988	0	1	315496=가속의 {1}%만큼 공격 속도 추가 증가
381989	0	1
381990	0	3	2098=공격력 +{1}%, 기력 소모량 -{2}, 미간 적중 중 추가 +{3}%
382015	0	1
382015	0	2	185313=다음 연계 점수 생성 능력 {1}회의 공격력 +{2}%
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=재사용 대기시간 -{1}%, 사정거리 +{2}%
382504	0	2	2823=중독 확률 +{1}%, 암흑 피해	3408=중독 확률 +{1}%	5761=중독 확률 +{1}%	8679=중독 확률 +{1}%, 암흑 피해	315584=중독 확률 +{1}%, 암흑 피해	381637=중독 확률 +{1}%	381664=중독 확률 +{1}%, 암흑 피해
382505	0	2	185313={1+} 동안 비전투 시 다음 지속시간 +{2}초
382506	0	2
382507	0	1	114018=아군 이동 속도 +{1}%, 범위를 벗어나도 취소되지 않음
382508	0	1	185313=활성화된 동안 능력의 치명타 피해 +{1}%
382511	0	1	196819=약점 포착 중 암흑 피해 +{1}%	319175=약점 포착 중 암흑 피해 +{1}%
382512	0	1	91023=방어도 {1}% 추가 무시
382513	0	1	1856=충전 +{1}회
382514	0	3	1784={1+} 동안 이동 속도 +{2}%, 받는 피해 -{3}%	1856={1+} 동안 이동 속도 +{2}%, 받는 피해 -{3}%	185313={1+} 동안 이동 속도 +{2}%, 받는 피해 -{3}%
382515	0	2	1856={1+} 동안 최대 생명력의 {2}%만큼 피해를 흡수하는 보호막
382517	0	1
382518	0	1	53=약점 포착 중 공격력 +{1}%	185438=약점 포착 중 공격력 +{1}%	197835=약점 포착 중 공격력 +{1}%	200758=약점 포착 중 공격력 +{1}%
382524	0	3	53=어둠의 춤 후 암흑 피해 +{1}%, 초당 {3}%씩 감소	197835=어둠의 춤 후 암흑 피해 +{1}%, 초당 {3}%씩 감소	200758=어둠의 춤 후 암흑 피해 +{1}%, 초당 {3}%씩 감소
382525	0	1	196819=치명타 피해 +{1}%	319175=치명타 피해 +{1}%
382528	0	1	185313=서로 다른 연계 점수 공격마다 암흑 피해 {1}
383281	0	2	8676=기력 소모량 -{2}, 사악한 일격 확률의 {1}%로 기회 부여 가능
385478	0	2	703=공격력 +{1}%, 은신 중 연계 점수 +{2}점
385627	0	6
385722	0	1	197835=은신, 소멸, 어둠의 춤 후 다음 사용 시 치명타율 +{1}%
392384	0	1	2823=공격력 +{1}%	8679=공격력 +{1}%	315584=공격력 +{1}%	381664=공격력 +{1}%
393970	0	2	1856={1+} 동안 최대 생명력의 {2}% 회복
394320	0	3
394321	0	3
394930	0	1	185313=충전 +{1}회
394931	0	2	195457=충전 +{2}회	394932=충전 +{2}회
395422	0	0	13750=최대 연계 점수 획득
400804	0	1
421975	0	3	32645=부식성 분사 부여: 자연 피해의 {2}%를 주위에 입힘	385627=부식성 분사 부여: 자연 피해의 {2}%를 주위에 입힘
423054	0	1
423136	0	3
423647	0	1	1966=충전 +{1}회
423662	0	1	114018=재사용 대기시간 -{1}%
423683	0	2	2983=이동 속도 +{1}%, 지속시간 +{2}초
423701	0	1	3408=이동 속도 추가 -{1}%
426555	0	1	185313=활성화된 동안 공격 속도 +{1}%
426563	0	1
426591	0	5
426594	0	2	185313=그림자 기술 발동 {1}% 증가, 연계 점수 +{2}점	196912=어둠의 춤 중 발동 {1}% 증가, 연계 점수 +{2}점
428377	0	2	185763=공격력 +{2}%, 사정거리 +{1}미터	315341=공격력 +{2}%, 사정거리 +{1}미터
428387	0	3	197835=적 {1}명 이상 적중 시 {2+} 동안 이동 속도 +{3}%
428486	0	2
441146	0	4	53={4+}마다 한 번 무형검으로도 공격	8676={4+}마다 한 번 무형검으로도 공격	185438={4+}마다 한 번 무형검으로도 공격	193315={4+}마다 한 번 무형검으로도 공격	200758={4+}마다 한 번 무형검으로도 공격
441247	0	1
441250	0	1	1966=받는 광역 피해 추가로 -{1}%
441263	0	1	51690=적중한 대상에게 당혹 상태 부여	280719=적중한 대상에게 당혹 상태 부여
441273	0	1
441274	0	2	51690=재사용 대기시간 -{1}%, 다음 무형검 {2}회가 재사용 대기시간 무시	280719=재사용 대기시간 -{1}%, 다음 무형검 {2}회가 재사용 대기시간 무시
441321	0	4	51690={2+} 동안 마무리 일격의 공격력 +{3}%, 최대 {4}중첩	280719={2+} 동안 마무리 일격의 공격력 +{3}%, 최대 {4}중첩
441346	0	1	315496=공격 속도 +{1}%, 자동 공격으로 무형검 갱신 가능
441359	0	1	1966=활성화 중 광역 피해를 받으면 무형검 갱신 가능	5277=활성화 중 회피하면 무형검 갱신 가능
441367	1	2	441423=무결한 형상 중 주위 적 최대 {1}명에게 {2}%의 피해
441367	2	1	13877=무결한 형상 중 공격력 +{1}%
441367	3	2	441423=무결한 형상 중 주위 적 최대 {1}명에게 {2}%의 피해
441367	5	2	441423=무결한 형상 중 주위 적 최대 {1}명에게 {2}%의 피해
441398	0	1
441403	0	1	57934=위협 전환이 {1}분 동안 지속
441415	0	2	921=사정거리 +{2}미터	2094=재사용 대기시간 -{1}%	6770=사정거리 +{2}미터	114018=재사용 대기시간 -{1}%
441423	0	4	2098=무형검 {1}회 후 연계 점수 {3}점 더 소모한 것으로 처리	196819=무형검 {1}회 후 연계 점수 {3}점 더 소모한 것으로 처리
441429	0	3	13750={1+} 동안 연막 생성, 연막 안의 공격이 당혹 상태 부여	121471={1+} 동안 연막 생성, 연막 안의 공격이 당혹 상태 부여
452536	0	6
453428	0	2	2098=운명결속 동전이 지난 면과 같은 면이 나올 확률 +{2}%	32645=운명결속 동전이 지난 면과 같은 면이 나올 확률 +{2}%
453457	0	0	13750=운명결속 동전을 던져 곧게 세움	360194=운명결속 동전을 던져 곧게 세움
454286	0	2
454419	1	1	193315=기회 부여 시 연계 점수 +{1}점
454419	1	2	1329=운명의 낙인 발동 시 {1}% 확률로 연계 점수 +{2}점	8676=운명의 낙인 발동 시 {1}% 확률로 연계 점수 +{2}점	51723=운명의 낙인 발동 시 {1}% 확률로 연계 점수 +{2}점	193315=기회 부여 시 연계 점수 +{2}점
454419	2	1	8676=기회 부여 시 연계 점수 +{1}점	193315=기회 부여 시 연계 점수 +{1}점
454419	3	1	193315=기회 부여 시 연계 점수 +{1}점
454419	3	2	1329=운명의 낙인 발동 시 {1}% 확률로 연계 점수 +{2}점	51723=운명의 낙인 발동 시 {1}% 확률로 연계 점수 +{2}점	193315=기회 부여 시 연계 점수 +{2}점
454419	5	1	193315=기회 부여 시 연계 점수 +{1}점
454419	5	2	1329=운명의 낙인 발동 시 {1}% 확률로 연계 점수 +{2}점	51723=운명의 낙인 발동 시 {1}% 확률로 연계 점수 +{2}점	193315=기회 부여 시 연계 점수 +{2}점
454432	0	2
454433	0	2	195457={1+} 안에 재사용 대기시간 없이 다시 사용 가능, 재사용 대기시간 +{2}초	394932={1+} 안에 재사용 대기시간 없이 다시 사용 가능, 재사용 대기시간 +{2}초
454435	1	2	2823=중독 확률 +{1}%	3408=중독 확률 +{1}%	5761=중독 확률 +{1}%	8679=중독 확률 +{1}%	315584=중독 확률 +{1}%	381637=중독 확률 +{1}%	381664=중독 확률 +{1}%
454435	2	2	193315=추가 공격 및 기회 부여 확률 +{1}%
454435	3	2	193315=추가 공격 및 기회 부여 확률 +{1}%
454435	5	2	193315=추가 공격 및 기회 부여 확률 +{1}%
455072	0	1	32645=효과 활성화 중 공격력 +{1}%
455143	0	4
457022	0	1	31224=지속시간 +{1}초
457034	0	2	5277=받는 마법 피해 -{1}%	31224=받는 물리 피해 -{2}%
457052	1	3	703=죽음추적자의 징표 {1}중첩 부여
457052	2	3
457052	3	3	185438=죽음추적자의 징표 {1}중첩 부여
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=만료 시 {1+} 동안 자연 공격력 +{2}%
457056	2	2
457056	3	2	121471=만료 시 {1+} 동안 암흑 공격력 +{2}%
457056	5	2
457057	0	1	394932=죽음추적자의 징표를 소모할 때마다 재사용 대기시간 -{1}초
457058	1	6	32645=어둡고 어두운 밤: 연계 점수 {2}점 이상에서 치명타, 공격력 +{4}%
457058	2	6
457058	3	6	196819=어둡고 어두운 밤: 연계 점수 {2}점 이상에서 치명타, 공격력 +{4}%
457058	5	6
457062	1	3	32645=왕의 파멸 후 다음 두 번의 공격력 +{3}%	385627=다음 독살 두 번의 공격력 +{3}%
457062	2	2	185313=다음 절개 또는 검은 화약의 공격력 +{2}%	196819=어둠의 춤 후 공격력 +{2}%	319175=어둠의 춤 후 공격력 +{2}%
457062	3	2	185313=다음 절개 또는 검은 화약의 공격력 +{2}%	196819=어둠의 춤 후 공격력 +{2}%	319175=어둠의 춤 후 공격력 +{2}%
457062	5	2	185313=다음 절개 또는 검은 화약의 공격력 +{2}%	196819=어둠의 춤 후 공격력 +{2}%	319175=어둠의 춤 후 공격력 +{2}%
457063	0	1	114018=지속시간 +{1}초
457067	1	4	51723=치명타 후 {2+} 동안 치명타율 +{3}%, 치명타 피해 +{4}%	1247227=칼날 부채 치명타 후 {2+} 동안 치명타율 +{3}%, 치명타 피해 +{4}%
457067	2	4
457067	3	4	197835=치명타 후 {2+} 동안 치명타율 +{3}%, 치명타 피해 +{4}%	319175=표창 폭풍 치명타 후 {2+} 동안 치명타율 +{3}%, 치명타 피해 +{4}%
457067	5	4
457068	1	3	51723=파열에 걸린 적이 {1}명 이상이면 공격력 +{3}%	1247227=파열에 걸린 적이 {1}명 이상이면 공격력 +{3}%
457068	2	2
457068	3	2	197835=약점 포착 중 공격력 +{2}%	319175=약점 포착 중 공격력 +{2}%
457068	5	2
457512	0	3
469642	0	3	91023=활성화된 동안 마무리 일격의 공격력 +{1}%	121471=활성화된 동안 마무리 일격의 공격력 +{3}%	185313=활성화된 동안 마무리 일격의 공격력 +{2}%
469779	0	2
470347	0	2	13750=연계 점수 {1}점 과충전	185313=연계 점수 {1}점 과충전	385627=연계 점수 {1}점 과충전
470668	0	1
470669	0	1	53=과충전된 연계 점수 소모 후 물리 피해 {1} 추가	1329=과충전된 연계 점수 소모 후 물리 피해 {1} 추가	193315=과충전된 연계 점수 소모 후 물리 피해 {1} 추가	200758=과충전된 연계 점수 소모 후 물리 피해 {1} 추가
1247227	0	5
1247993	0	1
1248774	1	1	1329=죽음추적자의 징표 소모 시 다음 매복 또는 절단의 공격력 +{1}%	8676=죽음추적자의 징표 소모 시 다음 매복 또는 절단의 공격력 +{1}%
1248774	2	2
1248774	3	2	53=죽음추적자의 징표 소모 시 다음 공격력 +{1}%	185438=죽음추적자의 징표 소모 시 다음 공격력 +{2}%	200758=죽음추적자의 징표 소모 시 다음 공격력 +{1}%
1248774	5	2
1248785	1	1	1943=공격력 +{1}%
1248785	2	1
1248785	3	1	457052=공격력 +{1}%
1248785	5	1
1248793	1	1	51723=공격력 +{1}%
1248793	2	1
1248793	3	1	197835=공격력 +{1}%
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% 확률로 운명결속 동전 {2}개 던지기
1249190	2	2	2098={1}% 확률로 운명결속 동전 {2}개 던지기
1249190	3	2
1249190	5	2
1249194	1	2	32645=연계 점수 {1}점 이상에서 공격력 +{2}%
1249194	2	2	2098=연계 점수 {1}점 이상에서 공격력 +{2}%	315341=연계 점수 {1}점 이상에서 공격력 +{2}%
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=주위 적에게 자연 피해의 {1}%만큼 추가 피해
1249215	2	1	13877=주위 적에게 공격력의 {1}%만큼 추가 피해
1249215	3	1
1249215	5	1
1249802	0	1	703=지속시간 +{1}초
1249809	0	1	360194=활성화된 동안 모든 공격력 +{1}%
1250036	0	1	32645=활성화 중 다시 부여하면 모든 공격력 +{1}%
1250141	0	2
1250318	0	1	32645=활성화 중 다시 부여하면 연계 점수 {1}점 회복
1250325	0	4	385627=종료 시 공격력 증가 {1}중첩당 가속 +{2}%, 점차 감소
1250358	0	1	1943=공격력 +{1}%
1250359	0	1
1256630	0	1	13750=연계 점수 생성 능력과 마무리 일격의 공격력 +{1}%
1259457	0	2	193315=추가 공격 및 기회 부여 확률 +{2}%
1259465	0	1	13750=지속시간 +{1}초
1259469	0	1	13877=주위 적에게 공격력의 {1}%만큼 추가 피해
1259480	0	2	315341=재사용 대기시간 -{1}초, 공격력 증가량 +{2}%
1259481	0	4	1214909=추가 효과 강화
1259485	0	2	315341=자동 공격 치명타 시 다음 공격력과 치명타율 +{1}%, 최대 {2}중첩
1259492	0	2	8676=공격력 +{1}%, 기회 부여 시 기력 {2}	193315=공격력 +{1}%, 기회 부여 시 기력 {2}
1259498	0	1	315341=공격력 증가량 +{1}%
1259499	0	1
1259612	0	4	79096={2+} 동안 연계 점수 미사용 시 {4+} 동안 재사용 대기시간 회복 {3}% 증가
1264764	0	2	197835={1}% 확률로 복제된 그림자가 {2}%의 공격력으로 반복
1265385	0	3	32645=공격력 +{1}%, 연계 점수당 기력 {3} 회복
1265386	0	1
1265387	0	4	385627=이후 {1+} 동안 {2}번 더 공격, 매번 연계 점수 생성
1265861	0	2	315341={1}% 확률로 추가 효과 {2}중첩 부여
1265862	0	2	2098=연계 점수 {1}점 이상이면 불한당의 일격으로도 {2} 피해
1265863	0	4	2098=연계 점수당 {2}% 확률로 미간 적중용 탄환 숨기기	315341=숨긴 탄환 {3}발 후: 무료, 연계 점수 {4}점, 재사용 대기시간 초기화
1265952	0	2	319175=연계 점수 {1}점 이상이면 특화의 {2}%만큼 피해 증가
1267182	0	3	5938=기력 소모량 -{1}, 재사용 대기시간 -{2}초, 사정거리 +{3}미터
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912=소모한 중첩당 {1}% 확률로 복제된 그림자가 공격 반복
1268936	0	2	196912=복제된 그림자가 {2}% 확률로 발동
1268939	0	1	196912=중첩 {1}개 이상 남으면 다음 마무리 일격이 소모해 최대 연계 점수 생성
1272989	0	1
1273017	0	1	457052=부여 시 {1}% 확률로 즉시 중첩 소모
1273035	1	2	457052=파열에 걸린 {1}미터 내 다른 적에게도 {2}%
1273035	2	2
1273035	3	2	319175=죽음추적자의 징표 소모 시 {1}미터 내 다른 적에게도 {2}%	457052=검은 화약으로 소모 시 {1}미터 내 다른 적에게 {2}%
1273035	5	2
1276626	0	1	441146=당혹 상태인 대상이 받는 피해 추가 +{1}%
1276630	0	3	441146={1}초마다 발동 가능, {2}% 확률로 두 번 공격
1276679	1	1
1276679	2	1	185763=치명타율 +{1}%, 사용 가능 시 무형검 발동
1276679	3	1	197835=치명타율 +{1}%, 사용 가능 시 무형검 발동
1276679	5	1
1276809	0	2	452536=앞면 공격력 추가 +{1}%, 뒷면 공격력 +{2}%
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=공격력 +{1}%
1281468	0	3	408=복제된 그림자가 {2}%의 공격력으로 절개도 사용	1833=복제된 그림자가 {2}%의 공격력으로 그림자 일격도 사용
1292996	0	0	360194=대상이 죽으면 주위의 적에게 전이
1293135	0	2	185311=결정타 시 재사용 대기시간 -{1}초, 다음 사용 시 생명력 {2}% 즉시 회복
1298812	0	2	32645=공격력 +{1}%, 지속시간 -{2}초
1298826	0	1
]],
ptBR = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% de chance de gerar {2} de Energia
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=Também -{2}% de dano recebido que não seja em área	5277=Também -{1}% de dano recebido
79134	0	1	703=Sangramentos em alvos envenenados restauram {1} de Energia	1943=Sangramentos em alvos envenenados restauram {1} de Energia; devolve Energia se ele morrer
91023	0	2
108208	0	2	1784=Habilidades de Furtividade usáveis {1} s após a quebra, benefícios duram {1} s a mais
108209	0	1	1784=Suas habilidades causam +{1}% de dano enquanto ativa	185313=Suas habilidades causam +{1}% de dano enquanto ativa
121471	0	2
185314	0	2	185313=Duração aumentada em {1}% da sua Aceleração
193531	0	3
193537	0	2	53={1}% de chance de um Clone Sombrio repetir com {2}% do dano	185438={1}% de chance de um Clone Sombrio repetir com {2}% do dano	200758={1}% de chance de um Clone Sombrio repetir com {2}% do dano
193539	0	1
193546	0	1	185311=+{1}% de cura
196861	0	3	703=Da Furtividade: silencia por {1} s, alvo causa -{2}% de dano por {3+}
196922	0	1
196938	0	2	185763=Com Oportunidade: +{1}% de dano, {2} pontos de combo por carga
196976	0	2	1784=Concede {1} de Energia ao longo de {2+}	185313=Concede {1} de Energia ao longo de {2+}
200733	0	2	2094=-{1}% de recarga, -{2}% de duração, atinge todos os inimigos próximos
200758	0	2
200758	0	3
231691	0	1	2983=-{1} s de recarga
231719	0	1
235484	0	1	315341=Acertos críticos causam {1} vezes o dano normal
245687	0	2	185313=+{1}% de dano de habilidade, Golpe Sombrio e Tempestade de Shurikens +{2}% a mais	185438=+{2}% de dano durante Dança das Sombras	197835=+{2}% de dano durante Dança das Sombras
255544	0	3	32645={1}% de chance por ponto de combo de criar uma poça de veneno
256165	0	2	2094=-{1}% de recarga, +{2} m de alcance
256170	0	0	13750=Próximo Golpe de Sorte é aprimorado em um nível	1214909=Adrenalina aprimora o próximo resultado em um nível
256188	0	1	195457=-{1} s de recarga
257505	0	0	1833=Após Sumir ou Dança das Sombras: próximo não tem custo e ignora a recarga	1856=Próximo Golpe Baixo não tem custo e ignora a recarga	185313=Próximo Golpe Baixo não tem custo e ignora a recarga
271877	0	6
272026	0	2	13877=+{1} alvos, +{2} s de duração
277953	0	2	197835=Reduz a velocidade dos inimigos em {1}% por {2+}
279876	0	3	185763=Com Oportunidade: -{2}% de custo, +{3}% de dano	193315={1}% de chance de acertar de novo e conceder Oportunidade
280716	0	1
319066	0	1	8679=Acumula {1} vezes a mais
319949	0	2	53=+{1}% de chance de crítico, críticos por trás concedem Achar Ponto Fraco por {2} s	200758=+{1}% de chance de acerto crítico
319951	0	2	197835=+{1}% de chance de crítico, críticos concedem Achar Ponto Fraco por {2} s
328085	0	3	1329={1}% de chance: próximo Emboscar gratuito, sem Furtividade; {2}% abaixo de {3}% de vida	8676={1}% de chance: próximo gratuito, sem Furtividade; {2}% abaixo de {3}% de vida
343160	0	0	1784=Próxima habilidade geradora de pontos de combo gera todos os pontos
360194	0	4
378427	0	1	1966=-{1} de custo de Energia	185311=-{1} de custo de Energia
378436	0	1	3408=+{1}% de efeito	5761=+{1}% de efeito	8679=+{1}% de efeito	381637=+{1}% de efeito
378807	0	1	1784=+{1}% de velocidade de movimento enquanto ativa	185313=+{1}% de velocidade de movimento enquanto ativa
378813	0	1
378996	0	2	315496=Cura você em até {1}% do máximo de vida a cada {2} s
379005	0	2	2094=Ao acabar: alvo tem -{1}% de dano e cura por {2+}	6770=Ao acabar: alvo tem -{1}% de dano e cura por {2+}
381542	0	1
381543	0	1	2823=+{1}% de dano	8679=+{1}% de dano	315584=+{1}% de dano	381664=+{1}% de dano
381619	0	1
381621	0	1
381624	0	1	2823=+{1}% de chance de aplicação	3408=+{1}% de chance de aplicação	5761=+{1}% de chance de aplicação	8679=+{1}% de chance de aplicação	315584=+{1}% de chance de aplicação	381637=+{1}% de chance de aplicação	381664=+{1}% de chance de aplicação
381626	0	1	703=+{1}% de dano	1943=+{1}% de dano
381627	0	2	408=Também aplica Hemorragia Interna, conforme os pontos de combo	1943=Também aplica Hemorragia Interna, conforme os pontos de combo
381629	0	1	51723=+{1}% de chance de crítico, críticos sempre aplicam seus venenos de arma
381630	0	1	394932=-{1}% de recarga em alvos com seu Garrote
381631	0	4	51723=Raio de {1} m, +{2}% de dano, +{3}% a mais com {4} ou mais alvos
381632	0	2	703=Da Furtividade e por {2+} após: +{1}% de dano, sem recarga
381637	0	4
381640	0	1
381652	0	1	703=Emboscar e Mutilar causam +{1}% de dano ao alvo dele	1329=+{1}% de dano em alvos com seu Garrote	8676=+{1}% de dano em alvos com seu Garrote
381664	0	7	32645=Consome {5} acúmulos de Veneno Amplificador para +{6}% de dano
381673	0	2	1329=Também causa {1}% a mais como Sangramento ao longo de {2} s
381797	0	2	32645=Seu efeito também dá +{1}% de chance de crítico aos venenos de arma
381798	0	2
381799	0	2	1943=+{1}% de Agilidade por alvo com ela, até {2}%
381801	0	2	2823={1} veneno a mais de cada tipo, -{2}% de chance de aplicação	3408={1} veneno a mais de cada tipo, -{2}% de chance de aplicação	5761={1} veneno a mais de cada tipo, -{2}% de chance de aplicação	8679={1} veneno a mais de cada tipo, -{2}% de chance de aplicação	315584={1} veneno a mais de cada tipo, -{2}% de chance de aplicação	381637={1} veneno a mais de cada tipo, -{2}% de chance de aplicação	381664={1} veneno a mais de cada tipo, -{2}% de chance de aplicação
381828	0	2	315341=Por ponto de combo: {1}% de chance de zerar a recarga, +{2} pontos de combo
381839	0	1	1214909=+{1}% de chance de resultados mais poderosos
381845	0	2	8676=+{2}% de dano; Tiros de Pistola com Oportunidade: {1}% de chance de dispensar Furtividade	185763=Com Oportunidade: {1}% de chance de o próximo Emboscar dispensar Furtividade
381846	0	5	185763=Gasta {1} cargas de Oportunidade a mais para {1} tiros extras com -{5}% de dano	193315=Oportunidade concede {1} cargas a mais, até {2}
381877	0	1
381878	0	4	13877=+{1}% de dano inicial; por alvo: +{2} pontos de combo, +{3} de custo de Energia
381885	0	1	1776=+{1}% de dano	1833=+{1}% de dano	5938=+{1}% de dano	8676=+{1}% de dano	185763=+{1}% de dano	193315=+{1}% de dano
381988	0	1	315496=Velocidade de ataque extra igual a {1}% da sua Aceleração
381989	0	1
381990	0	3	2098=+{1}% de dano, -{2} de custo de Energia, bônus +{3}% durante No Meio da Testa
382015	0	1
382015	0	2	185313=Depois, seus próximos {1} geradores de pontos de combo causam +{2}% de dano
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% de recarga, +{2}% de alcance
382504	0	2	2823=+{1}% de chance de aplicação, causa dano de Sombra	3408=+{1}% de chance de aplicação	5761=+{1}% de chance de aplicação	8679=+{1}% de chance de aplicação, causa dano de Sombra	315584=+{1}% de chance de aplicação, causa dano de Sombra	381637=+{1}% de chance de aplicação	381664=+{1}% de chance de aplicação, causa dano de Sombra
382505	0	2	185313=Próxima: +{2} s de duração após {1+} fora de combate
382506	0	2
382507	0	1	114018=Aliados +{1}% de velocidade de movimento, sair da área não cancela mais
382508	0	1	185313=Suas habilidades +{1}% de dano crítico enquanto ativa
382511	0	1	196819=+{1}% de dano como Sombra com Achar Ponto Fraco ativo	319175=+{1}% de dano como Sombra com Achar Ponto Fraco ativo
382512	0	1	91023=Ignora {1}% a mais de armadura
382513	0	1	1856=+{1} cargas
382514	0	3	1784=+{1}% de velocidade de movimento, -{2}% de dano recebido por {3+}	1856=+{1}% de velocidade de movimento, -{2}% de dano recebido por {3+}	185313=+{1}% de velocidade de movimento, -{2}% de dano recebido por {3+}
382515	0	2	1856=Concede um escudo de {2}% do máximo de vida por {1+}
382517	0	1
382518	0	1	53=+{1}% de dano com Achar Ponto Fraco ativo	185438=+{1}% de dano com Achar Ponto Fraco ativo	197835=+{1}% de dano com Achar Ponto Fraco ativo	200758=+{1}% de dano com Achar Ponto Fraco ativo
382524	0	2	53=Após Dança das Sombras: +{1}% de dano de Sombra, perdendo {2}% por s	197835=Após Dança das Sombras: +{1}% de dano de Sombra, perdendo {2}% por s	200758=Após Dança das Sombras: +{1}% de dano de Sombra, perdendo {2}% por s
382525	0	1	196819=+{1}% de dano crítico	319175=+{1}% de dano crítico
382528	0	1	185313=Cada ataque diferente com pontos de combo também causa {1} de dano de Sombra
383281	0	2	8676=-{2} de custo de Energia, pode conceder Oportunidade com {1}% da chance de Golpe Sinistro
385478	0	2	703=+{1}% de dano, +{2} pontos de combo da Furtividade
385627	0	6
385722	0	1	197835=Próxima +{1}% de chance de crítico após Furtividade, Sumir ou Dança das Sombras
392384	0	1	2823=+{1}% de dano	8679=+{1}% de dano	315584=+{1}% de dano	381664=+{1}% de dano
393970	0	2	1856=Cura você em {1}% do máximo de vida ao longo de {2+}
394320	0	3
394321	0	3
394930	0	1	185313=+{1} carga
394931	0	1	195457=+{1} carga	394932=+{1} carga
395422	0	0	13750=Concede todos os pontos de combo
400804	0	1
421975	0	4	32645=Aplica Respingo Cáustico: {3}% do seu dano de Natureza respinga nos próximos	385627=Aplica Respingo Cáustico: {3}% do seu dano de Natureza respinga nos próximos
423054	0	1
423136	0	3
423647	0	1	1966=+{1} cargas
423662	0	1	114018=-{1}% de recarga
423683	0	2	2983=+{1}% de velocidade de movimento, +{2} s de duração
423701	0	1	3408=Reduz a velocidade em mais {1}%
426555	0	1	185313=+{1}% de velocidade de ataque enquanto ativa
426563	0	1
426591	0	5
426594	0	2	185313=Técnicas Sombrias ativam {1}% mais vezes, +{2} pontos de combo	196912=Durante Dança das Sombras: ativa {1}% mais vezes, +{2} pontos de combo
428377	0	2	185763=+{2}% de dano, +{1} m de alcance	315341=+{2}% de dano, +{1} m de alcance
428387	0	3	197835=+{1}% de velocidade de movimento por {2+} ao atingir {3} ou mais inimigos
428486	0	2
441146	0	4	53=Também ataca com Lâmina Oculta, uma vez a cada {4+}	8676=Também ataca com Lâmina Oculta, uma vez a cada {4+}	185438=Também ataca com Lâmina Oculta, uma vez a cada {4+}	193315=Também ataca com Lâmina Oculta, uma vez a cada {4+}	200758=Também ataca com Lâmina Oculta, uma vez a cada {4+}
441247	0	1
441250	0	1	1966=Mais -{1}% de dano de área recebido
441263	0	0	51690=Aplica Perturbado aos alvos atingidos	280719=Aplica Perturbado aos alvos atingidos
441273	0	1
441274	0	2	51690=-{1}% de recarga, próximos {2} golpes de Lâmina Oculta ignoram a recarga	280719=-{1}% de recarga, próximos {2} golpes de Lâmina Oculta ignoram a recarga
441321	0	3	51690=Seus golpes finais causam +{1}% de dano por {2+}, até {3} acúmulos	280719=Seus golpes finais causam +{1}% de dano por {2+}, até {3} acúmulos
441346	0	1	315496=+{1}% de velocidade de ataque, ataques automáticos podem renovar Lâmina Oculta
441359	0	1	1966=Dano de área recebido enquanto ativa pode renovar Lâmina Oculta	5277=Esquivar enquanto ativa pode renovar Lâmina Oculta
441367	1	2	441423=Atinge até {1} inimigos próximos com {2}% do dano durante Forma Impecável
441367	2	1	13877=+{1}% de dano com Forma Impecável ativa
441367	3	2	441423=Atinge até {1} inimigos próximos com {2}% do dano durante Forma Impecável
441367	5	2	441423=Atinge até {1} inimigos próximos com {2}% do dano durante Forma Impecável
441398	0	1
441403	0	1	57934=Redirecionamento de ameaça dura {1} min
441415	0	2	921=+{2} m de alcance	2094=-{1}% de recarga	6770=+{2} m de alcance	114018=-{1}% de recarga
441423	0	3	2098=Após {1} golpes de Lâmina Oculta, conta como {2} pontos de combo a mais	196819=Após {1} golpes de Lâmina Oculta, conta como {2} pontos de combo a mais
441429	0	3	13750=Cria uma nuvem de fumaça por {1+}, ataques dela aplicam Perturbado	121471=Cria uma nuvem de fumaça por {1+}, ataques dela aplicam Perturbado
452536	0	6
453428	0	1	2098=Suas Moedas têm {1}% mais chance de repetir o último lado	32645=Suas Moedas têm {1}% mais chance de repetir o último lado
453457	0	0	13750=Lança uma Moeda Destinada que cai em pé	360194=Lança uma Moeda Destinada que cai em pé
454286	0	2
454419	1	1	193315=+{1} ponto de combo ao conceder Oportunidade
454419	1	2	1329={1}% de chance de +{2} ponto de combo ao ativar Selar o Destino	8676={1}% de chance de +{2} ponto de combo ao ativar Selar o Destino	51723={1}% de chance de +{2} ponto de combo ao ativar Selar o Destino	193315=+{2} ponto de combo ao conceder Oportunidade
454419	2	1	8676=+{1} ponto de combo ao conceder Oportunidade	193315=+{1} ponto de combo ao conceder Oportunidade
454419	3	1	193315=+{1} ponto de combo ao conceder Oportunidade
454419	3	2	1329={1}% de chance de +{2} ponto de combo ao ativar Selar o Destino	51723={1}% de chance de +{2} ponto de combo ao ativar Selar o Destino	193315=+{2} ponto de combo ao conceder Oportunidade
454419	5	1	193315=+{1} ponto de combo ao conceder Oportunidade
454419	5	2	1329={1}% de chance de +{2} ponto de combo ao ativar Selar o Destino	51723={1}% de chance de +{2} ponto de combo ao ativar Selar o Destino	193315=+{2} ponto de combo ao conceder Oportunidade
454432	0	2
454433	0	2	195457=Usável de novo em {1+} sem recarga, +{2} s de recarga	394932=Usável de novo em {1+} sem recarga, +{2} s de recarga
454435	1	2	2823=+{1}% de chance de aplicação	3408=+{1}% de chance de aplicação	5761=+{1}% de chance de aplicação	8679=+{1}% de chance de aplicação	315584=+{1}% de chance de aplicação	381637=+{1}% de chance de aplicação	381664=+{1}% de chance de aplicação
454435	2	2	193315=+{1}% de chance de acertar de novo e conceder Oportunidade
454435	3	2	193315=+{1}% de chance de acertar de novo e conceder Oportunidade
454435	5	2	193315=+{1}% de chance de acertar de novo e conceder Oportunidade
455072	0	1	32645=+{1}% de dano enquanto seu efeito está ativo
455143	0	4
457022	0	1	31224=+{1} s de duração
457034	0	2	5277=-{1}% de dano mágico recebido	31224=-{2}% de dano Físico recebido
457052	1	3	703=Aplica {1} cargas de Marca do Sicário
457052	2	3
457052	3	3	185438=Aplica {1} cargas de Marca do Sicário
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=Ao expirar: +{1}% de dano de Natureza por {2+}
457056	2	2
457056	3	2	121471=Ao expirar: +{1}% de dano de Sombra por {2+}
457056	5	2
457057	0	1	394932=-{1} s de recarga por Marca do Sicário consumida
457058	1	4	32645=Com Noite Preta: crítico com {2} ou mais pontos de combo, +{3}% de dano
457058	2	4
457058	3	4	196819=Com Noite Preta: crítico com {2} ou mais pontos de combo, +{3}% de dano
457058	5	4
457062	1	1	32645=+{1}% de dano nos dois seguintes a Ruína dos Reis	385627=Próximos dois Envenenar +{1}% de dano
457062	2	1	185313=Próximo Eviscerar ou Pólvora Negra +{1}% de dano	196819=+{1}% de dano após Dança das Sombras	319175=+{1}% de dano após Dança das Sombras
457062	3	1	185313=Próximo Eviscerar ou Pólvora Negra +{1}% de dano	196819=+{1}% de dano após Dança das Sombras	319175=+{1}% de dano após Dança das Sombras
457062	5	1	185313=Próximo Eviscerar ou Pólvora Negra +{1}% de dano	196819=+{1}% de dano após Dança das Sombras	319175=+{1}% de dano após Dança das Sombras
457063	0	1	114018=+{1} s de duração
457067	1	3	51723=Após crítico: +{1}% de chance de crítico, +{2}% de dano crítico por {3+}	1247227=Após crítico de Leque de Facas: +{1}% de chance de crítico, +{2}% de dano crítico por {3+}
457067	2	3
457067	3	3	197835=Após crítico: +{1}% de chance de crítico, +{2}% de dano crítico por {3+}	319175=Após crítico de Tempestade de Shurikens: +{1}% de chance de crítico, +{2}% de dano crítico por {3+}
457067	5	3
457068	1	2	51723=+{1}% de dano com {2} ou mais inimigos sob sua Ruptura	1247227=+{1}% de dano com {2} ou mais inimigos sob sua Ruptura
457068	2	1
457068	3	1	197835=+{1}% de dano com Achar Ponto Fraco ativo	319175=+{1}% de dano com Achar Ponto Fraco ativo
457068	5	1
457512	0	3
469642	0	3	91023=Seus golpes finais causam +{1}% de dano enquanto ativo	121471=Seus golpes finais causam +{3}% de dano enquanto ativas	185313=Seus golpes finais causam +{2}% de dano enquanto ativa
469779	0	2
470347	0	2	13750=Supercarrega {1} pontos de combo	185313=Supercarrega {1} pontos de combo	385627=Supercarrega {1} pontos de combo
470668	0	1
470669	0	1	53=Após ponto de combo supercarregado: também causa {1} de dano Físico	1329=Após ponto de combo supercarregado: também causa {1} de dano Físico	193315=Após ponto de combo supercarregado: também causa {1} de dano Físico	200758=Após ponto de combo supercarregado: também causa {1} de dano Físico
1247227	0	5
1247993	0	1
1248774	1	1	1329=Ao consumir Marca do Sicário: próximo Emboscar ou Mutilar +{1}% de dano	8676=Ao consumir Marca do Sicário: próximo Emboscar ou Mutilar +{1}% de dano
1248774	2	2
1248774	3	2	53=Ao consumir Marca do Sicário: próximo +{1}% de dano	185438=Ao consumir Marca do Sicário: próximo +{2}% de dano	200758=Ao consumir Marca do Sicário: próximo +{1}% de dano
1248774	5	2
1248785	1	1	1943=+{1}% de dano
1248785	2	1
1248785	3	1	457052=+{1}% de dano
1248785	5	1
1248793	1	1	51723=+{1}% de dano
1248793	2	1
1248793	3	1	197835=+{1}% de dano
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% de chance de lançar {2} Moedas Destinadas
1249190	2	2	2098={1}% de chance de lançar {2} Moedas Destinadas
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% de dano com {2} ou mais pontos de combo
1249194	2	2	2098=+{1}% de dano com {2} ou mais pontos de combo	315341=+{1}% de dano com {2} ou mais pontos de combo
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=Inimigos próximos sofrem mais {1}% do seu dano de Natureza
1249215	2	1	13877=Inimigos próximos sofrem mais {1}% do seu dano de ataque
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} s de duração
1249809	0	1	360194=Todo o seu dano +{1}% enquanto ativa
1250036	0	1	32645=Reaplicar com ele ativo: todo o seu dano +{1}%
1250141	0	2
1250318	0	1	32645=Reaplicar com ele ativo restaura {1} ponto de combo
1250325	0	4	385627=Ao acabar: +{1}% de Aceleração por {2} acúmulos de dano, diminuindo
1250358	0	1	1943=+{1}% de dano
1250359	0	1
1256630	0	1	13750=Geradores de pontos de combo e golpes finais +{1}% de dano
1259457	0	1	193315=+{1}% de chance de acertar de novo e conceder Oportunidade
1259465	0	1	13750=+{1} s de duração
1259469	0	1	13877=Inimigos próximos sofrem mais {1}% do seu dano de ataque
1259480	0	2	315341=-{1} s de recarga, +{2}% ao seu bônus de dano
1259481	0	4	1214909=Seus bônus são mais fortes
1259485	0	2	315341=Críticos de ataque automático: próximo +{1}% de dano e chance de crítico, até {2} acúmulos
1259492	0	2	8676=+{1}% de dano, {2} de Energia ao conceder Oportunidade	193315=+{1}% de dano, {2} de Energia ao conceder Oportunidade
1259498	0	1	315341=+{1}% ao seu bônus de dano
1259499	0	1
1259612	0	4	79096=Sem gastar pontos de combo por {2+}: {3}% mais rápidas por {4+}
1264764	0	2	197835={1}% de chance de um Clone Sombrio repetir com {2}% do dano
1265385	0	2	32645=+{1}% de dano, restaura {2} de Energia por ponto de combo
1265386	0	1
1265387	0	4	385627=Depois ataca mais {1} vezes ao longo de {2+}, um ponto de combo cada
1265861	0	2	315341={1}% de chance de aplicar {2} acúmulos do seu bônus de dano
1265862	0	2	2098=Com {1} ou mais pontos de combo: também um Golpe de Malandro de {2} de dano
1265863	0	3	2098={1}% de chance por ponto de combo de esconder um projétil para No Meio da Testa	315341=Após {2} projéteis escondidos: grátis, {3} pontos de combo, zera a própria recarga
1265952	0	2	319175=Dano aumentado em {1}% da sua Maestria com {2} ou mais pontos de combo
1267182	0	3	5938=-{1} de custo de Energia, -{2} s de recarga, +{3} m de alcance
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% de chance por acúmulo gasto de um Clone Sombrio repetir o ataque
1268936	0	2	196912=Clones Sombrios têm {2}% de chance de ativá-las
1268939	0	1	196912=Com {1} ou mais acúmulos: próximo golpe final os gasta para o máximo de pontos de combo
1272989	0	1
1273017	0	1	457052={1}% de chance de consumir uma aplicação na hora ao ser aplicada
1273035	1	2	457052=Também atinge outros inimigos com Ruptura em {2} m com {1}%
1273035	2	2
1273035	3	2	319175=Consumir Marca do Sicário também atinge outros em {2} m com {1}%	457052=Consumida por Pólvora Negra: atinge outros em {2} m com {1}%
1273035	5	2
1276626	0	1	441146=Alvos Perturbados sofrem +{1}% a mais de dano de você
1276630	0	2	441146=Pode ocorrer a cada {1} s, {2}% de chance de atingir duas vezes
1276679	1	1
1276679	2	1	185763=+{1}% de chance de crítico, ativa Lâmina Oculta quando disponível
1276679	3	1	197835=+{1}% de chance de crítico, ativa Lâmina Oculta quando disponível
1276679	5	1
1276809	0	2	452536=Cara +{1}% a mais de dano, Coroa +{2}% de dano
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% de dano
1281468	0	3	408=Um Clone Sombrio também Eviscera o alvo com {2}% do dano	1833=Um Clone Sombrio também usa Golpe Sombrio no alvo com {2}% do dano
1292996	0	0	360194=Passa a um inimigo próximo se o alvo morrer
1293135	0	2	185311=Golpe fatal: -{1} s de recarga, próximo cura {2}% da vida na hora
1298812	0	2	32645=+{1}% de dano, -{2} s de duração
1298826	0	1
]],
ruRU = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	1
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}% шанс получить {2} ед. энергии
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=Также -{2}% получаемого урона не по области	5277=Также -{1}% получаемого урона
79134	0	1	703=Урон от кровотечения по отравленным целям дает {1} ед. энергии	1943=Урон от кровотечения по отравленным целям дает {1} ед. энергии; энергия при гибели цели
91023	0	2
108208	0	2	1784=Способности из Незаметности доступны еще {1} сек., бонусы действуют еще {1} сек. дольше
108209	0	1	1784=Ваши способности наносят на {1}% больше урона	185313=Ваши способности наносят на {1}% больше урона
121471	0	2
185314	0	2	185313=Длительность увеличена на {1}% вашей скорости
193531	0	3
193537	0	2	53={1}% шанс на темного двойника, повторяющего удар с уроном {2}%	185438={1}% шанс на темного двойника, повторяющего удар с уроном {2}%	200758={1}% шанс на темного двойника, повторяющего удар с уроном {2}%
193539	0	1
193546	0	1	185311=+{1}% к исцелению
196861	0	3	703=Из Незаметности: немота на {1} сек., цель наносит на {2}% меньше урона в течение {3+}
196922	0	1
196938	0	2	185763=С Замечательной возможностью: +{1}% урона, +{2} к приемам серии за заряд
196976	0	2	1784=Дает {1} ед. энергии за {2+}	185313=Дает {1} ед. энергии за {2+}
200733	0	2	2094=-{1}% к времени восстановления, -{2}% к длительности, поражает всех рядом
200758	0	2
200758	0	3
231691	0	1	2983=-{1} сек. к времени восстановления
231719	0	1
235484	0	1	315341=Критический урон в {1} раз больше обычного
245687	0	2	185313=+{1}% к урону способностей, Удар Тьмы и Шквал сюрикэнов еще +{2}%	185438=Еще +{2}% урона во время Танца теней	197835=Еще +{2}% урона во время Танца теней
255544	0	3	32645={1}% шанс за прием серии создать лужу яда
256165	0	2	2094=-{1}% к времени восстановления, +{2} м к дальности
256170	0	0	13750=Следующий Бросок костей улучшается на один уровень	1214909=Выброс адреналина улучшает следующий результат на один уровень
256188	0	1	195457=-{1} сек. к времени восстановления
257505	0	0	1833=После Исчезновения или Танца теней: бесплатный, без времени восстановления	1856=Следующий Подлый трюк бесплатный и без времени восстановления	185313=Следующий Подлый трюк бесплатный и без времени восстановления
271877	0	6
272026	0	2	13877=+{1} к целям, +{2} сек. к длительности
277953	0	2	197835=Замедляет противников на {1}% на {2+}
279876	0	3	185763=С Замечательной возможностью: -{2}% к затратам, +{3}% урона	193315={1}% шанс ударить еще раз и дать Замечательную возможность
280716	0	1
319066	0	1	8679=Суммируется еще {1} раз
319949	0	2	53=+{1}% к шансу крита, критические удары со спины дают Выявление слабости на {2} сек. при критах	200758=+{1}% к шансу крита
319951	0	2	197835=+{1}% к шансу крита, критические удары дают Выявление слабости на {2} сек. при критах
328085	0	3	1329={1}% шанс: следующий Внезапный удар бесплатный, без Незаметности; {2}% при здоровье цели ниже {3}%	8676={1}% шанс: следующий бесплатный, без Незаметности; {2}% при здоровье цели ниже {3}%
343160	0	0	1784=Следующая способность, дающая приемы серии, дает их максимум
360194	0	4
378427	0	1	1966=-{1} к затратам энергии	185311=-{1} к затратам энергии
378436	0	1	3408=+{1}% к силе эффекта	5761=+{1}% к силе эффекта	8679=+{1}% к силе эффекта	381637=+{1}% к силе эффекта
378807	0	1	1784=+{1}% к скорости передвижения во время действия	185313=+{1}% к скорости передвижения во время действия
378813	0	1
378996	0	2	315496=Восстанавливает до {2}% здоровья каждые {1} сек. действия
379005	0	2	2094=По окончании: цель наносит на {1}% меньше урона и исцеления в течение {2+}	6770=По окончании: цель наносит на {1}% меньше урона и исцеления в течение {2+}
381542	0	1
381543	0	1	2823=+{1}% к урону	8679=+{1}% к урону	315584=+{1}% к урону	381664=+{1}% к урону
381619	0	1
381620	1	1	8676=+{1} к приемам серии
381620	2	1	8676=+{1} к приемам серии
381620	3	1	185438=+{1}% к урону
381620	5	1	8676=+{1} к приемам серии
381621	0	1
381624	0	1	2823=+{1}% к шансу срабатывания	3408=+{1}% к шансу срабатывания	5761=+{1}% к шансу срабатывания	8679=+{1}% к шансу срабатывания	315584=+{1}% к шансу срабатывания	381637=+{1}% к шансу срабатывания	381664=+{1}% к шансу срабатывания
381626	0	1	703=+{1}% к урону	1943=+{1}% к урону
381627	0	2	408=Также накладывает Внутреннее кровотечение, сила зависит от приемов серии	1943=Также накладывает Внутреннее кровотечение, сила зависит от приемов серии
381629	0	1	51723=+{1}% к шансу крита, критические удары всегда наносят яды на оружии
381630	0	1	394932=-{1}% к времени восстановления на целях с вашей Гарротой
381631	0	4	51723=Радиус +{1} м, +{2}% к урону, еще +{4}% при {3} целях и более
381632	0	2	703=Из Незаметности и {2+} после: +{1}% к урону, без времени восстановления
381637	0	4
381640	0	1
381652	0	1	703=Внезапный удар и Расправа наносят цели на {1}% больше урона	1329=+{1}% к урону по целям с вашей Гарротой	8676=+{1}% к урону по целям с вашей Гарротой
381664	0	7	32645=Поглощает {5} эффектов Усиления яда, +{6}% к урону
381673	0	2	1329=Также наносит {1}% урона от кровотечения за {2} сек. времени
381797	0	2	32645=Также дает ядам на оружии +{1}% к шансу крита
381798	0	2
381799	0	2	1943=+{1}% к ловкости за цель с ней, до {2}%
381801	0	2	2823=Еще {1} яд каждого вида, -{2}% к шансу срабатывания	3408=Еще {1} яд каждого вида, -{2}% к шансу срабатывания	5761=Еще {1} яд каждого вида, -{2}% к шансу срабатывания	8679=Еще {1} яд каждого вида, -{2}% к шансу срабатывания	315584=Еще {1} яд каждого вида, -{2}% к шансу срабатывания	381637=Еще {1} яд каждого вида, -{2}% к шансу срабатывания	381664=Еще {1} яд каждого вида, -{2}% к шансу срабатывания
381828	0	2	315341=За прием серии: {1}% шанс сбросить свое время восстановления, +{2} к приемам серии
381839	0	1	1214909=+{1}% к шансу более мощных результатов
381845	0	2	8676=+{2}% к урону; Выстрелы при Замечательной возможности: {1}% шанс обойтись без Незаметности	185763=С Замечательной возможностью: {1}% шанс, что следующему Внезапному удару не нужна Незаметность
381846	0	5	185763=Тратит еще {1} зарядов Замечательной возможности ради {1} доп. выстрелов с уроном -{5}%	193315=Замечательная возможность дает еще {1} зарядов, до {2}
381877	0	1
381878	0	4	13877=+{1}% к начальному урону; за цель: +{2} к приемам серии, +{3} к затратам энергии
381885	0	1	1776=+{1}% к урону	1833=+{1}% к урону	5938=+{1}% к урону	8676=+{1}% к урону	185763=+{1}% к урону	193315=+{1}% к урону
381988	0	1	315496=Доп. скорость атаки равна {1}% вашей скорости
381989	0	1
381990	0	3	2098=+{1}% к урону, -{2} к затратам энергии, еще +{3}% во время Промеж глаз
382015	0	1
382015	0	2	185313=Затем ваши следующие {1} атаки, дающие приемы серии, наносят на {2}% больше урона
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=-{1}% к времени восстановления, +{2}% к дальности
382504	0	2	2823=+{1}% к шансу срабатывания, урон от темной магии	3408=+{1}% к шансу срабатывания	5761=+{1}% к шансу срабатывания	8679=+{1}% к шансу срабатывания, урон от темной магии	315584=+{1}% к шансу срабатывания, урон от темной магии	381637=+{1}% к шансу срабатывания	381664=+{1}% к шансу срабатывания, урон от темной магии
382505	0	2	185313=Следующий на {2} сек. дольше после {1+} вне боя
382506	0	2
382507	0	1	114018=Союзники: +{1}% к скорости передвижения, выход из области не прерывает эффект
382508	0	1	185313=Ваши способности: +{1}% к критическому урону во время действия
382511	0	1	196819=+{1}% урона от темной магии во время Выявления слабости	319175=+{1}% урона от темной магии во время Выявления слабости
382512	0	1	91023=Игнорирует еще {1}% брони
382513	0	1	1856=+{1} к зарядам
382514	0	3	1784=+{1}% к скорости передвижения, -{2}% к получаемому урону на {3+}	1856=+{1}% к скорости передвижения, -{2}% к получаемому урону на {3+}	185313=+{1}% к скорости передвижения, -{2}% к получаемому урону на {3+}
382515	0	2	1856=Дает щит в {1}% здоровья на {2+}
382517	0	1
382518	0	1	53=+{1}% к урону во время Выявления слабости	185438=+{1}% к урону во время Выявления слабости	197835=+{1}% к урону во время Выявления слабости	200758=+{1}% к урону во время Выявления слабости
382524	0	2	53=После Танца теней: +{1}% урона от темной магии, спад на {2}% в секунду	197835=После Танца теней: +{1}% урона от темной магии, спад на {2}% в секунду	200758=После Танца теней: +{1}% урона от темной магии, спад на {2}% в секунду
382525	0	1	196819=+{1}% к критическому урону	319175=+{1}% к критическому урону
382528	0	1	185313=Каждая разная атака с приемами серии наносит еще {1} ед. урона от темной магии
383281	0	2	8676=-{2} к затратам энергии, может дать Замечательную возможность с шансом {1}% от шанса Коварного удара
385478	0	2	703=+{1}% к урону, +{2} к приемам серии из Незаметности
385627	0	6
385722	0	1	197835=Следующий +{1}% к шансу крита после Незаметности, Исчезновения или Танца теней
392384	0	1	2823=+{1}% к урону	8679=+{1}% к урону	315584=+{1}% к урону	381664=+{1}% к урону
393970	0	2	1856=Восстанавливает {1}% здоровья за {2+}
394320	0	3
394321	0	3
394930	0	1	185313=+{1} к заряду
394931	0	1	195457=+{1} к заряду	394932=+{1} к заряду
395422	0	0	13750=Дает максимум приемов серии
400804	0	1
421975	0	4	32645=Накладывает Едкие капли: {3}% вашего урона от сил природы задевает ближних	385627=Накладывает Едкие капли: {3}% вашего урона от сил природы задевает ближних
423054	0	1
423136	0	3
423647	0	1	1966=+{1} к зарядам
423662	0	1	114018=-{1}% к времени восстановления
423683	0	2	2983=+{1}% к скорости передвижения, +{2} сек. к длительности
423701	0	1	3408=Замедляет еще на {1}%
426555	0	1	185313=+{1}% к скорости атаки во время действия
426563	0	1
426591	0	5
426594	0	2	185313=Теневая техника срабатывает на {1}% чаще, +{2} к приемам серии	196912=Во время Танца теней: на {1}% чаще, +{2} к приемам серии
428377	0	2	185763=+{2}% к урону, +{1} м к дальности	315341=+{2}% к урону, +{1} м к дальности
428387	0	3	197835=+{2}% к скорости передвижения на {3+} при {1} целях и более
428486	0	2
441146	0	4	53=Также бьет Незримым клинком раз в {4+}	8676=Также бьет Незримым клинком раз в {4+}	185438=Также бьет Незримым клинком раз в {4+}	193315=Также бьет Незримым клинком раз в {4+}	200758=Также бьет Незримым клинком раз в {4+}
441247	0	1
441250	0	1	1966=Еще -{1}% к получаемому урону по области
441263	0	0	51690=Приводит пораженных противников в смятение	280719=Приводит пораженных противников в смятение
441273	0	1
441274	0	2	51690=-{1}% к времени восстановления, следующие {2} удара Незримого клинка без него	280719=-{1}% к времени восстановления, следующие {2} удара Незримого клинка без него
441321	0	3	51690=Ваши завершающие приемы наносят +{1}% урона на {2+}, до {3} зарядов	280719=Ваши завершающие приемы наносят +{1}% урона на {2+}, до {3} зарядов
441346	0	1	315496=+{1}% к скорости атаки, автоатаки могут сбросить Незримый клинок
441359	0	1	1966=Урон по области во время действия может сбросить Незримый клинок	5277=Уклонение во время действия может сбросить Незримый клинок
441367	1	2	441423=Бьет до {1} ближних противников с уроном {2}% во время Безупречной техники
441367	2	1	13877=+{1}% к урону во время Безупречной техники
441367	3	2	441423=Бьет до {1} ближних противников с уроном {2}% во время Безупречной техники
441367	5	2	441423=Бьет до {1} ближних противников с уроном {2}% во время Безупречной техники
441398	0	1
441403	0	1	57934=Перенаправление угрозы длится {1} мин. после применения
441415	0	2	921=+{2} м к дальности	2094=-{1}% к времени восстановления	6770=+{2} м к дальности	114018=-{1}% к времени восстановления
441423	0	3	2098=После {1} ударов Незримого клинка считается как +{2} к приемам серии	196819=После {1} ударов Незримого клинка считается как +{2} к приемам серии
441429	0	3	13750=Создает облако дыма на {1+}, атаки из него накладывают смятение	121471=Создает облако дыма на {1+}, атаки из него накладывают смятение
452536	0	6
453428	0	1	2098=Монеты на {1}% чаще падают той же стороной, что и в прошлый раз	32645=Монеты на {1}% чаще падают той же стороной, что и в прошлый раз
453457	0	0	13750=Судьбоносная монета падает на ребро	360194=Судьбоносная монета падает на ребро
454286	0	2
454419	1	1	193315=+{1} к приемам серии, когда дает Замечательную возможность
454419	1	2	1329={1}% шанс на +{2} к приемам серии при срабатывании Предрешенности	8676={1}% шанс на +{2} к приемам серии при срабатывании Предрешенности	51723={1}% шанс на +{2} к приемам серии при срабатывании Предрешенности	193315=+{2} к приемам серии, когда дает Замечательную возможность
454419	2	1	8676=+{1} к приемам серии, когда дает Замечательную возможность	193315=+{1} к приемам серии, когда дает Замечательную возможность
454419	3	1	193315=+{1} к приемам серии, когда дает Замечательную возможность
454419	3	2	1329={1}% шанс на +{2} к приемам серии при срабатывании Предрешенности	51723={1}% шанс на +{2} к приемам серии при срабатывании Предрешенности	193315=+{2} к приемам серии, когда дает Замечательную возможность
454419	5	1	193315=+{1} к приемам серии, когда дает Замечательную возможность
454419	5	2	1329={1}% шанс на +{2} к приемам серии при срабатывании Предрешенности	51723={1}% шанс на +{2} к приемам серии при срабатывании Предрешенности	193315=+{2} к приемам серии, когда дает Замечательную возможность
454432	0	2
454433	0	2	195457=Можно применить снова в течение {1+} без времени восстановления, +{2} сек. к нему	394932=Можно применить снова в течение {1+} без времени восстановления, +{2} сек. к нему
454435	1	2	2823=+{1}% к шансу срабатывания	3408=+{1}% к шансу срабатывания	5761=+{1}% к шансу срабатывания	8679=+{1}% к шансу срабатывания	315584=+{1}% к шансу срабатывания	381637=+{1}% к шансу срабатывания	381664=+{1}% к шансу срабатывания
454435	2	2	193315=+{1}% к шансу ударить еще раз и дать Замечательную возможность
454435	3	2	193315=+{1}% к шансу ударить еще раз и дать Замечательную возможность
454435	5	2	193315=+{1}% к шансу ударить еще раз и дать Замечательную возможность
455072	0	1	32645=+{1}% к урону, пока действует эффект
455143	0	4
457022	0	1	31224=+{1} сек. к длительности
457034	0	2	5277=-{1}% к получаемому магическому урону	31224=-{2}% к получаемому физическому урону
457052	1	3	703=Накладывает {1} эффектов Метки ловчего смерти
457052	2	3
457052	3	3	185438=Накладывает {1} эффектов Метки ловчего смерти
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=По окончании: +{1}% к урону от сил природы на {2+}
457056	2	2
457056	3	2	121471=По окончании: +{1}% к урону от темной магии на {2+}
457056	5	2
457057	0	1	394932=-{1} сек. к времени восстановления за поглощенную Метку ловчего смерти
457058	1	4	32645=С Непроглядной ночью: крит при {2} приемах серии и более, +{3}% к урону
457058	2	4
457058	3	4	196819=С Непроглядной ночью: крит при {2} приемах серии и более, +{3}% к урону
457058	5	4
457062	1	1	32645=+{1}% к урону у следующих двух после Погибели королей	385627=Следующие два Отравления наносят +{1}% урона
457062	2	1	185313=Следующие Потрошение или Черный порох наносят +{1}% урона	196819=+{1}% к урону после Танца теней	319175=+{1}% к урону после Танца теней
457062	3	1	185313=Следующие Потрошение или Черный порох наносят +{1}% урона	196819=+{1}% к урону после Танца теней	319175=+{1}% к урону после Танца теней
457062	5	1	185313=Следующие Потрошение или Черный порох наносят +{1}% урона	196819=+{1}% к урону после Танца теней	319175=+{1}% к урону после Танца теней
457063	0	1	114018=+{1} сек. к длительности
457067	1	3	51723=После крита: +{1}% к шансу крита, +{2}% к критическому урону на {3+}	1247227=После крита Веера клинков: +{1}% к шансу крита, +{2}% к критическому урону на {3+}
457067	2	3
457067	3	3	197835=После крита: +{1}% к шансу крита, +{2}% к критическому урону на {3+}	319175=После крита Шквала сюрикэнов: +{1}% к шансу крита, +{2}% к критическому урону на {3+}
457067	5	3
457068	1	2	51723=+{2}% к урону, когда Рваная рана действует на {1} противников и более	1247227=+{2}% к урону, когда Рваная рана действует на {1} противников и более
457068	2	1
457068	3	1	197835=+{1}% к урону во время Выявления слабости	319175=+{1}% к урону во время Выявления слабости
457068	5	1
457512	0	3
469642	0	3	91023=Ваши завершающие приемы наносят +{1}% урона во время действия	121471=Ваши завершающие приемы наносят +{3}% урона во время действия	185313=Ваши завершающие приемы наносят +{2}% урона во время действия
469779	0	2
470347	0	2	13750=Суперзаряжает приемов в серии: {1}	185313=Суперзаряжает приемов в серии: {1}	385627=Суперзаряжает приемов в серии: {1}
470668	0	1
470669	0	1	53=После суперзаряженного приема серии: еще {1} ед. физического урона	1329=После суперзаряженного приема серии: еще {1} ед. физического урона	193315=После суперзаряженного приема серии: еще {1} ед. физического урона	200758=После суперзаряженного приема серии: еще {1} ед. физического урона
1247227	0	5
1247993	0	1
1248774	1	1	1329=Поглощение Метки ловчего смерти: следующий Внезапный удар или Расправа +{1}% к урону	8676=Поглощение Метки ловчего смерти: следующий Внезапный удар или Расправа +{1}% к урону
1248774	2	2
1248774	3	2	53=Поглощение Метки ловчего смерти: следующий +{1}% к урону	185438=Поглощение Метки ловчего смерти: следующий +{2}% к урону	200758=Поглощение Метки ловчего смерти: следующий +{1}% к урону
1248774	5	2
1248785	1	1	1943=+{1}% к урону
1248785	2	1
1248785	3	1	457052=+{1}% к урону
1248785	5	1
1248793	1	1	51723=+{1}% к урону
1248793	2	1
1248793	3	1	197835=+{1}% к урону
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}% шанс бросить судьбоносных монет: {2}
1249190	2	2	2098={1}% шанс бросить судьбоносных монет: {2}
1249190	3	2
1249190	5	2
1249194	1	2	32645=+{1}% к урону при {2} приемах серии и более
1249194	2	2	2098=+{1}% к урону при {2} приемах серии и более	315341=+{1}% к урону при {2} приемах серии и более
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=Ближние противники получают еще {1}% вашего урона от сил природы
1249215	2	1	13877=Ближние противники получают еще {1}% вашего урона от атак
1249215	3	1
1249215	5	1
1249802	0	1	703=+{1} сек. к длительности
1249809	0	1	360194=Весь ваш урон +{1}% во время действия
1250036	0	1	32645=Повторное применение при действии: весь ваш урон +{1}%
1250141	0	2
1250318	0	1	32645=Повторное применение при действии: +{1} к приему серии
1250325	0	4	385627=По окончании: +{1}% к скорости за каждые {2} эффектов урона, спад
1250358	0	1	1943=+{1}% к урону
1250359	0	1
1256630	0	1	13750=Способности с приемами серии и завершающие приемы +{1}% к урону
1259457	0	1	193315=+{1}% к шансу ударить еще раз и дать Замечательную возможность
1259465	0	1	13750=+{1} сек. к длительности
1259469	0	1	13877=Ближние противники получают еще {1}% вашего урона от атак
1259480	0	2	315341=-{1} сек. к времени восстановления, +{2}% к его бонусу урона
1259481	0	4	1214909=Его бонусы сильнее
1259485	0	2	315341=Криты автоатак: следующий +{1}% к урону и шансу крита, до {2} эффектов
1259492	0	2	8676=+{1}% к урону, {2} ед. энергии при Замечательной возможности	193315=+{1}% к урону, {2} ед. энергии при Замечательной возможности
1259498	0	1	315341=+{1}% к его бонусу урона
1259499	0	1
1259612	0	4	79096=Без трат приемов серии {2+}: время восстановления на {3}% быстрее на {4+}
1264764	0	2	197835={1}% шанс на темного двойника, повторяющего удар с уроном {2}%
1265385	0	2	32645=+{1}% к урону, {2} ед. энергии за прием серии
1265386	0	1
1265387	0	4	385627=Затем бьет еще {1} раз за {2+}, по приему серии за удар
1265861	0	2	315341={1}% шанс наложить {2} эффектов его бонуса урона
1265862	0	2	2098=При {1} приемах серии и более: еще Вероломный удар на {2} ед. урона
1265863	0	3	2098={1}% шанс за прием серии спрятать пулю для Промеж глаз	315341=После {2} спрятанных пуль: бесплатно, +{3} к приемам серии, сбрасывает свое время восстановления
1265952	0	2	319175=Урон +{2}% вашей искусности при {1} приемах серии и более
1267182	0	3	5938=-{1} к затратам энергии, -{2} сек. к времени восстановления, +{3} м к дальности
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912={1}% шанс за потраченный эффект на темного двойника, повторяющего атаку
1268936	0	2	196912=Темные двойники с шансом {2}% вызывают его
1268939	0	1	196912=При {1} эффектах и более: следующий завершающий прием тратит их ради максимума приемов серии
1272989	0	1
1273017	0	1	457052={1}% шанс сразу поглотить эффект при наложении
1273035	1	2	457052=Также бьет других противников с Рваной раной в {2} м с уроном {1}%
1273035	2	2
1273035	3	2	319175=Поглощение Метки ловчего смерти также бьет других в {2} м с уроном {1}%	457052=Поглощено Черным порохом: бьет других в {2} м с уроном {1}%
1273035	5	2
1276626	0	1	441146=Цели в смятении получают от вас еще +{1}% урона
1276630	0	2	441146=Срабатывает раз в {1} сек., {2}% шанс ударить дважды
1276679	1	1
1276679	2	1	185763=+{1}% к шансу крита, вызывает Незримый клинок, если возможно
1276679	3	1	197835=+{1}% к шансу крита, вызывает Незримый клинок, если возможно
1276679	5	1
1276809	0	2	452536=Орел: еще +{1}% к урону, Решка: +{2}% к урону
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=+{1}% к урону
1281468	0	3	408=Темный двойник также применяет Потрошение с уроном {2}%	1833=Темный двойник также применяет Удар Тьмы с уроном {2}%
1292996	0	0	360194=Переходит на ближнего противника, если цель погибла
1293135	0	2	185311=Убийство: -{1} сек. к времени восстановления, следующий сразу лечит {2}% здоровья
1298812	0	2	32645=+{1}% к урону, -{2} сек. к длительности
1298826	0	1
]],
zhCN = [[
1776	0	2
2094	0	1
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}%几率产生{2}点能量
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=受到的非范围类伤害额外降低{2}%	5277=受到的伤害额外降低{1}%
79134	0	1	703=对中毒目标的流血伤害每跳恢复{1}点能量	1943=对中毒目标的流血伤害每跳恢复{1}点能量；目标死亡时返还能量
91023	0	2
108208	0	2	1784=脱离后{1}秒内仍可使用潜行技能，增益多持续{1}秒
108209	0	1	1784=激活期间技能伤害提高{1}%	185313=激活期间技能伤害提高{1}%
121471	0	2
185314	0	2	185313=持续时间延长，数值相当于你的急速的{1}%
193531	0	3
193537	0	2	53={1}%几率生成暗影克隆体重复攻击，造成{2}%伤害	185438={1}%几率生成暗影克隆体重复攻击，造成{2}%伤害	200758={1}%几率生成暗影克隆体重复攻击，造成{2}%伤害
193539	0	1
193546	0	1	185311=治疗效果提高{1}%
196861	0	3	703=潜行时施放：沉默{1}秒，目标伤害降低{2}%，持续{3+}
196922	0	1
196938	0	2	185763=可乘之机下：伤害额外提高{1}%，每层产生{2}个连击点数
196976	0	2	1784=在{1+}内获得{2}点能量	185313=在{1+}内获得{2}点能量
200733	0	2	2094=冷却时间缩短{1}%，持续时间缩短{2}%，对周围所有敌人生效
200758	0	2
200758	0	3
231691	0	1	2983=冷却时间缩短{1}秒
231719	0	1
235484	0	1	315341=爆击造成{1}倍普通伤害
245687	0	2	185313=技能伤害提高{1}%，暗影打击和袖剑风暴额外提高{2}%	185438=暗影之舞期间伤害额外提高{2}%	197835=暗影之舞期间伤害额外提高{2}%
255544	0	3	32645=每个连击点数有{1}%几率投下一滩毒液
256165	0	2	2094=冷却时间缩短{1}%，射程扩大{2}码
256170	0	0	13750=下一次命运骨骰的结果提升一个等级	1214909=冲动使下一次结果提升一个等级
256188	0	1	195457=冷却时间缩短{1}秒
257505	0	0	1833=消失或暗影之舞后：下一次不消耗能量，忽略冷却时间	1856=下一次偷袭不消耗能量，并忽略冷却时间	185313=下一次偷袭不消耗能量，并忽略冷却时间
271877	0	6
272026	0	2	13877=多打击{1}个敌人，持续时间延长{2}秒
277953	0	2	197835=使敌人移动速度降低{1}%，持续{2+}
279876	0	3	185763=可乘之机下：消耗降低{2}%，伤害提高{3}%	193315={1}%几率额外击中一次并获得可乘之机
280716	0	1
319066	0	1	8679=多叠加{1}次
319949	0	2	53=爆击几率提高{1}%，从背后爆击施加洞悉弱点{2}秒	200758=爆击几率提高{1}%
319951	0	2	197835=爆击几率提高{1}%，爆击施加洞悉弱点{2}秒
328085	0	3	1329={1}%几率：下个伏击不消耗能量且无需潜行；生命值低于{2}%时{3}%	8676={1}%几率：下次不消耗能量且无需潜行；生命值低于{2}%时{3}%
343160	0	0	1784=下一个产生连击点数的技能产生最大连击点数
360194	0	4
378427	0	1	1966=能量消耗降低{1}点	185311=能量消耗降低{1}点
378436	0	1	3408=非伤害效果提高{1}%	5761=非伤害效果提高{1}%	8679=非伤害效果提高{1}%	381637=非伤害效果提高{1}%
378807	0	1	1784=激活期间移动速度提高{1}%	185313=激活期间移动速度提高{1}%
378813	0	1
378996	0	2	315496=每{1}秒为你恢复最多{2}%的最大生命值
379005	0	2	2094=效果结束后：目标伤害和治疗效果降低{2}%，持续{1+}	6770=效果结束后：目标伤害和治疗效果降低{2}%，持续{1+}
381542	0	1
381543	0	1	2823=伤害提高{1}%	8679=伤害提高{1}%	315584=伤害提高{1}%	381664=伤害提高{1}%
381619	0	1
381620	1	1	8676=额外产生{1}个连击点数
381620	2	1	8676=额外产生{1}个连击点数
381620	3	1	185438=伤害提高{1}%
381620	5	1	8676=额外产生{1}个连击点数
381621	0	1
381624	0	1	2823=生效几率提高{1}%	3408=生效几率提高{1}%	5761=生效几率提高{1}%	8679=生效几率提高{1}%	315584=生效几率提高{1}%	381637=生效几率提高{1}%	381664=生效几率提高{1}%
381626	0	1	703=伤害提高{1}%	1943=伤害提高{1}%
381627	0	2	408=还会造成内出血，取决于连击点数	1943=还会造成内出血，取决于连击点数
381629	0	1	51723=爆击几率提高{1}%，爆击必定施加你的武器药膏
381630	0	1	394932=对受你锁喉影响的目标冷却时间缩短{1}%
381631	0	4	51723=范围{1}码，伤害提高{2}%，击中{3}个以上目标时额外提高{4}%
381632	0	2	703=潜行时及脱离后{1+}内：伤害提高{2}%，无冷却时间
381637	0	4
381640	0	1
381652	0	1	703=伏击和毁伤对其目标的伤害提高{1}%	1329=对受你锁喉影响的目标伤害提高{1}%	8676=对受你锁喉影响的目标伤害提高{1}%
381664	0	7	32645=消耗{5}层增效药膏，伤害提高{6}%
381673	0	2	1329=还会在{1}秒内额外造成{2}%的流血伤害
381797	0	2	32645=效果还会使你的武器药膏爆击几率提高{1}%
381798	0	2
381799	0	2	1943=每个受其影响的目标使敏捷提高{1}%，最高{2}%
381801	0	2	2823=每类药膏可多涂{1}种，施加几率降低{2}%	3408=每类药膏可多涂{1}种，施加几率降低{2}%	5761=每类药膏可多涂{1}种，施加几率降低{2}%	8679=每类药膏可多涂{1}种，施加几率降低{2}%	315584=每类药膏可多涂{1}种，施加几率降低{2}%	381637=每类药膏可多涂{1}种，施加几率降低{2}%	381664=每类药膏可多涂{1}种，施加几率降低{2}%
381828	0	2	315341=每个连击点数有{1}%几率重置自身冷却时间，获得{2}个连击点数
381839	0	1	1214909=获得更强效果的几率提高{1}%
381845	0	2	8676=伤害提高{2}%；可乘之机手枪射击有{1}%几率使其无需潜行	185763=可乘之机下：{1}%几率使下个伏击无需潜行
381846	0	5	185763=多消耗{1}层可乘之机，多射击{1}次，伤害降低{5}%	193315=可乘之机多获得{1}层，最多{2}层
381877	0	1
381878	0	4	13877=初始伤害提高{1}%；每个目标：产生{2}个连击点数，能量消耗提高{3}点
381885	0	1	1776=伤害提高{1}%	1833=伤害提高{1}%	5938=伤害提高{1}%	8676=伤害提高{1}%	185763=伤害提高{1}%	193315=伤害提高{1}%
381988	0	1	315496=攻击速度额外提高，数值相当于你的急速的{1}%
381989	0	1
381990	0	3	2098=伤害提高{1}%，能量消耗降低{2}点，正中眉心期间额外提高{3}%
382015	0	1
382015	0	2	185313=之后你的下{1}次产生连击点数的攻击伤害提高{2}%
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=冷却时间缩短{1}%，范围扩大{2}%
382504	0	2	2823=生效几率提高{1}%，改为暗影伤害	3408=生效几率提高{1}%	5761=生效几率提高{1}%	8679=生效几率提高{1}%，改为暗影伤害	315584=生效几率提高{1}%，改为暗影伤害	381637=生效几率提高{1}%	381664=生效几率提高{1}%，改为暗影伤害
382505	0	2	185313=脱战{1+}后：下一次持续时间延长{2}秒
382506	0	2
382507	0	1	114018=盟友移动速度提高{1}%，离开区域不再取消效果
382508	0	1	185313=激活期间技能爆击伤害提高{1}%
382511	0	1	196819=洞悉弱点生效时，额外造成{1}%的暗影伤害	319175=洞悉弱点生效时，额外造成{1}%的暗影伤害
382512	0	1	91023=额外忽略{1}%的护甲
382513	0	1	1856=充能次数增加{1}
382514	0	3	1784={1+}内移动速度提高{2}%，受到的伤害降低{3}%	1856={1+}内移动速度提高{2}%，受到的伤害降低{3}%	185313={1+}内移动速度提高{2}%，受到的伤害降低{3}%
382515	0	2	1856=获得相当于最大生命值{2}%的护盾，持续{1+}
382517	0	1
382518	0	1	53=洞悉弱点激活时伤害提高{1}%	185438=洞悉弱点激活时伤害提高{1}%	197835=洞悉弱点激活时伤害提高{1}%	200758=洞悉弱点激活时伤害提高{1}%
382524	0	2	53=暗影之舞后：额外造成{1}%的暗影伤害，每秒降低{2}%	197835=暗影之舞后：额外造成{1}%的暗影伤害，每秒降低{2}%	200758=暗影之舞后：额外造成{1}%的暗影伤害，每秒降低{2}%
382525	0	1	196819=爆击伤害提高{1}%	319175=爆击伤害提高{1}%
382528	0	1	185313=每个不同的连击点数技能还会造成{1}点暗影伤害
383281	0	2	8676=能量消耗降低{2}点，有影袭{1}%的几率获得可乘之机
385478	0	2	703=伤害提高{1}%，潜行时额外产生{2}个连击点数
385627	0	6
385722	0	1	197835=潜行、消失或暗影之舞后：下一次爆击几率提高{1}%
392384	0	1	2823=伤害提高{1}%	8679=伤害提高{1}%	315584=伤害提高{1}%	381664=伤害提高{1}%
393970	0	2	1856=在{1+}内恢复你最大生命值的{2}%
394320	0	3
394321	0	3
394930	0	1	185313=充能次数增加{1}
394931	0	1	195457=充能次数增加{1}	394932=充能次数增加{1}
395422	0	0	13750=产生最大连击点数
400804	0	1
421975	0	4	32645=施加腐蚀飞溅：{3}%的自然伤害溅射给附近敌人	385627=施加腐蚀飞溅：{3}%的自然伤害溅射给附近敌人
423054	0	1
423136	0	3
423647	0	1	1966=充能次数增加{1}
423662	0	1	114018=冷却时间缩短{1}%
423683	0	2	2983=移动速度额外提高{1}%，持续时间延长{2}秒
423701	0	1	3408=移动速度额外降低{1}%
426555	0	1	185313=激活期间攻击速度提高{1}%
426563	0	1
426591	0	5
426594	0	2	185313=暗影技巧触发频率提高{1}%，额外产生{2}个连击点数	196912=暗影之舞期间：触发频率提高{1}%，额外产生{2}个连击点数
428377	0	2	185763=伤害提高{2}%，射程增加{1}码	315341=伤害提高{2}%，射程增加{1}码
428387	0	3	197835=击中{1}个或更多敌人时移动速度提高{2}%，持续{3+}
428486	0	2
441146	0	4	53=还会用隐秘之刃攻击，每{4+}一次	8676=还会用隐秘之刃攻击，每{4+}一次	185438=还会用隐秘之刃攻击，每{4+}一次	193315=还会用隐秘之刃攻击，每{4+}一次	200758=还会用隐秘之刃攻击，每{4+}一次
441247	0	1
441250	0	1	1966=受到的范围伤害额外降低{1}%
441263	0	0	51690=对命中的目标施加惊慌	280719=对命中的目标施加惊慌
441273	0	1
441274	0	2	51690=冷却时间缩短{1}%，接下来{2}次隐秘之刃攻击无视其冷却时间	280719=冷却时间缩短{1}%，接下来{2}次隐秘之刃攻击无视其冷却时间
441321	0	3	51690=终结技伤害提高{1}%，持续{2+}，最多{3}层	280719=终结技伤害提高{1}%，持续{2+}，最多{3}层
441346	0	1	315496=攻击速度提高{1}%，自动攻击可重置隐秘之刃
441359	0	1	1966=激活期间受到范围伤害可重置隐秘之刃	5277=激活期间躲闪可重置隐秘之刃
441367	1	2	441423=无瑕之形期间攻击附近最多{1}个敌人，造成{2}%伤害
441367	2	1	13877=无瑕之形激活时伤害提高{1}%
441367	3	2	441423=无瑕之形期间攻击附近最多{1}个敌人，造成{2}%伤害
441367	5	2	441423=无瑕之形期间攻击附近最多{1}个敌人，造成{2}%伤害
441398	0	1
441403	0	1	57934=威胁转移持续{1}分钟
441415	0	2	921=范围提高{2}码	2094=冷却时间缩短{1}%	6770=范围提高{2}码	114018=冷却时间缩短{1}%
441423	0	3	2098=隐秘之刃打击{1}次后，视作多消耗{2}个连击点数	196819=隐秘之刃打击{1}次后，视作多消耗{2}个连击点数
441429	0	3	13750=创造持续{1+}的烟雾，其中的攻击施加惊慌	121471=创造持续{1+}的烟雾，其中的攻击施加惊慌
452536	0	6
453428	0	1	2098=命运硬币与上次结果相同的几率提高{1}%	32645=命运硬币与上次结果相同的几率提高{1}%
453457	0	0	13750=掷出竖立的命运硬币	360194=掷出竖立的命运硬币
454286	0	2
454419	1	1	193315=触发可乘之机时额外产生{1}个连击点数
454419	1	2	1329=触发封印命运时{1}%几率额外产生{2}个连击点数	8676=触发封印命运时{1}%几率额外产生{2}个连击点数	51723=触发封印命运时{1}%几率额外产生{2}个连击点数	193315=触发可乘之机时额外产生{2}个连击点数
454419	2	1	8676=触发可乘之机时额外产生{1}个连击点数	193315=触发可乘之机时额外产生{1}个连击点数
454419	3	1	193315=触发可乘之机时额外产生{1}个连击点数
454419	3	2	1329=触发封印命运时{1}%几率额外产生{2}个连击点数	51723=触发封印命运时{1}%几率额外产生{2}个连击点数	193315=触发可乘之机时额外产生{2}个连击点数
454419	5	1	193315=触发可乘之机时额外产生{1}个连击点数
454419	5	2	1329=触发封印命运时{1}%几率额外产生{2}个连击点数	51723=触发封印命运时{1}%几率额外产生{2}个连击点数	193315=触发可乘之机时额外产生{2}个连击点数
454432	0	2
454433	0	2	195457={1+}内可再次使用，无冷却时间，冷却时间延长{2}秒	394932={1+}内可再次使用，无冷却时间，冷却时间延长{2}秒
454435	1	2	2823=触发几率提高{1}%	3408=触发几率提高{1}%	5761=触发几率提高{1}%	8679=触发几率提高{1}%	315584=触发几率提高{1}%	381637=触发几率提高{1}%	381664=触发几率提高{1}%
454435	2	2	193315=额外攻击并触发可乘之机的几率提高{1}%
454435	3	2	193315=额外攻击并触发可乘之机的几率提高{1}%
454435	5	2	193315=额外攻击并触发可乘之机的几率提高{1}%
455072	0	1	32645=效果激活期间伤害提高{1}%
455143	0	4
457022	0	1	31224=持续时间延长{1}秒
457034	0	2	5277=受到的魔法伤害降低{1}%	31224=受到的物理伤害降低{2}%
457052	1	3	703=施加{1}层死亡猎手标记
457052	2	3
457052	3	3	185438=施加{1}层死亡猎手标记
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=结束后：自然伤害提高{1}%，持续{2+}
457056	2	2
457056	3	2	121471=结束后：暗影伤害提高{1}%，持续{2+}
457056	5	2
457057	0	1	394932=每消耗一层死亡猎手标记，冷却时间缩短{1}秒
457058	1	4	32645=至黑之夜：{2}点或更多连击点数必定爆击，伤害提高{3}%
457058	2	4
457058	3	4	196819=至黑之夜：{2}点或更多连击点数必定爆击，伤害提高{3}%
457058	5	4
457062	1	1	32645=君王之灾后的下两次伤害提高{1}%	385627=下两个毒伤伤害提高{1}%
457062	2	1	185313=下一个刺骨或黑火药伤害提高{1}%	196819=暗影之舞后伤害提高{1}%	319175=暗影之舞后伤害提高{1}%
457062	3	1	185313=下一个刺骨或黑火药伤害提高{1}%	196819=暗影之舞后伤害提高{1}%	319175=暗影之舞后伤害提高{1}%
457062	5	1	185313=下一个刺骨或黑火药伤害提高{1}%	196819=暗影之舞后伤害提高{1}%	319175=暗影之舞后伤害提高{1}%
457063	0	1	114018=持续时间延长{1}秒
457067	1	3	51723=爆击后：爆击几率提高{1}%，爆击伤害提高{2}%，持续{3+}	1247227=刀扇爆击后：爆击几率提高{1}%，爆击伤害提高{2}%，持续{3+}
457067	2	3
457067	3	3	197835=爆击后：爆击几率提高{1}%，爆击伤害提高{2}%，持续{3+}	319175=袖剑风暴爆击后：爆击几率提高{1}%，爆击伤害提高{2}%，持续{3+}
457067	5	3
457068	1	2	51723=至少{1}名敌人受你的割裂影响时伤害提高{2}%	1247227=至少{1}名敌人受你的割裂影响时伤害提高{2}%
457068	2	1
457068	3	1	197835=洞悉弱点激活时伤害提高{1}%	319175=洞悉弱点激活时伤害提高{1}%
457068	5	1
457512	0	3
469642	0	3	91023=激活期间终结技伤害提高{1}%	121471=激活期间终结技伤害提高{3}%	185313=激活期间终结技伤害提高{2}%
469779	0	2
470347	0	2	13750=使{1}个连击点数被超荷充能	185313=使{1}个连击点数被超荷充能	385627=使{1}个连击点数被超荷充能
470668	0	1
470669	0	1	53=消耗超荷充能的连击点数后：还会造成{1}点物理伤害	1329=消耗超荷充能的连击点数后：还会造成{1}点物理伤害	193315=消耗超荷充能的连击点数后：还会造成{1}点物理伤害	200758=消耗超荷充能的连击点数后：还会造成{1}点物理伤害
1247227	0	5
1247993	0	1
1248774	1	1	1329=消耗死亡猎手标记：下一个伏击或毁伤伤害提高{1}%	8676=消耗死亡猎手标记：下一个伏击或毁伤伤害提高{1}%
1248774	2	2
1248774	3	2	53=消耗死亡猎手标记：下一次伤害提高{1}%	185438=消耗死亡猎手标记：下一次伤害提高{2}%	200758=消耗死亡猎手标记：下一次伤害提高{1}%
1248774	5	2
1248785	1	1	1943=伤害提高{1}%
1248785	2	1
1248785	3	1	457052=伤害提高{1}%
1248785	5	1
1248793	1	1	51723=伤害提高{1}%
1248793	2	1
1248793	3	1	197835=伤害提高{1}%
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}%几率掷出{2}个命运硬币
1249190	2	2	2098={1}%几率掷出{2}个命运硬币
1249190	3	2
1249190	5	2
1249194	1	2	32645=消耗{1}点或更多连击点数时伤害提高{2}%
1249194	2	2	2098=消耗{1}点或更多连击点数时伤害提高{2}%	315341=消耗{1}点或更多连击点数时伤害提高{2}%
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=附近敌人额外受到你{1}%的自然伤害
1249215	2	1	13877=附近敌人额外受到你{1}%的攻击伤害
1249215	3	1
1249215	5	1
1249802	0	1	703=持续时间延长{1}秒
1249809	0	1	360194=激活期间你造成的所有伤害提高{1}%
1250036	0	1	32645=生效期间再次施加：你造成的所有伤害提高{1}%
1250141	0	2
1250318	0	1	32645=生效期间再次施加会恢复{1}个连击点数
1250325	0	4	385627=结束时：每{1}层伤害增益获得{2}%急速，逐渐衰减
1250358	0	1	1943=伤害提高{1}%
1250359	0	1
1256630	0	1	13750=连击点获取技能与终结技伤害提高{1}%
1259457	0	1	193315=攻击两次并获得可乘之机的几率提高{1}%
1259465	0	1	13750=持续时间延长{1}秒
1259469	0	1	13877=附近敌人额外受到你{1}%的攻击伤害
1259480	0	2	315341=冷却时间缩短{1}秒，伤害加成额外提高{2}%
1259481	0	4	1214909=增益效果更强
1259485	0	2	315341=自动攻击爆击：下一次伤害和爆击几率提高{1}%，最多{2}层
1259492	0	2	8676=伤害提高{1}%，触发可乘之机时产生{2}点能量	193315=伤害提高{1}%，触发可乘之机时产生{2}点能量
1259498	0	1	315341=伤害加成额外提高{1}%
1259499	0	1
1259612	0	4	79096={2+}内未消耗连击点数：冷却速度提高{3}%，持续{4+}
1264764	0	2	197835={1}%几率生成暗影克隆体重复攻击，造成{2}%伤害
1265385	0	2	32645=伤害提高{1}%，每个连击点数恢复{2}点能量
1265386	0	1
1265387	0	4	385627=之后在{1+}内再攻击{2}次，每次产生一个连击点数
1265861	0	2	315341={1}%几率额外获得{2}层伤害加成
1265862	0	2	2098=消耗{1}点或更多连击点数：还会造成{2}点浪徒打击伤害
1265863	0	3	2098=每个连击点数有{1}%几率为正中眉心藏一颗子弹	315341=藏有{2}颗子弹后：不消耗能量，产生{3}个连击点数，重置自身冷却时间
1265952	0	2	319175=消耗{1}点或更多连击点数时伤害提高，相当于精通的{2}%
1267182	0	3	5938=能量消耗降低{1}点，冷却时间缩短{2}秒，射程增加{3}码
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912=每消耗一层有{1}%几率生成暗影克隆体重复攻击
1268936	0	2	196912=暗影克隆体有{2}%几率触发其效果
1268939	0	1	196912=剩余{1}层或更多时：下一个终结技消耗它们产生最大连击点数
1272989	0	1
1273017	0	1	457052=施加时有{1}%几率立即消耗一层
1273035	1	2	457052=对{1}码内其他受割裂影响的敌人造成{2}%伤害
1273035	2	2
1273035	3	2	319175=消耗死亡猎手标记时，对{1}码内其他敌人造成{2}%伤害	457052=被黑火药消耗时：对{1}码内其他敌人造成{2}%伤害
1273035	5	2
1276626	0	1	441146=惊慌的目标受到你的伤害额外提高{1}%
1276630	0	2	441146=每{1}秒可触发一次，{2}%几率打击两次
1276679	1	1
1276679	2	1	185763=爆击几率提高{1}%，可能时触发隐秘之刃
1276679	3	1	197835=爆击几率提高{1}%，可能时触发隐秘之刃
1276679	5	1
1276809	0	2	452536=正面伤害额外提高{1}%，反面伤害提高{2}%
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=伤害提高{1}%
1281468	0	3	408=暗影克隆体还会对目标施放刺骨，造成{2}%伤害	1833=暗影克隆体还会对目标施放暗影打击，造成{2}%伤害
1292996	0	0	360194=目标死亡时跳转至附近的敌人
1293135	0	2	185311=致命一击：冷却时间缩短{1}秒，下次使用立即恢复{2}%生命值
1298812	0	2	32645=伤害提高{1}%，持续时间缩短{2}秒
1298826	0	1
]],
zhTW = [[
1776	0	2
2094	0	2
2823	0	5
5277	0	2
5761	0	4
5938	0	2
5938	0	4
5938	0	6
5938	0	8
13750	0	4
13750	0	5
14161	0	1
14190	0	0
14983	0	2
31224	0	1
31230	0	4
35551	0	2	185763={1}%機率產生{2}點能量
51690	0	20
51690	0	23
51690	0	26
57934	0	2
57934	0	3
58423	0	1
61329	0	1
79008	0	2	1966=另外受到的非範圍傷害降低{2}%	5277=另外受到的傷害降低{1}%
79134	0	1	703=對中毒目標的流血傷害會恢復{1}點能量	1943=對中毒目標的流血傷害會恢復{1}點能量；目標死亡時返還能量
91023	0	2
108208	0	2	1784=脫離後{1}秒內仍可使用潛行技能，增益多持續{1}秒
108209	0	1	1784=作用期間技能傷害提高{1}%	185313=作用期間技能傷害提高{1}%
121471	0	2
185314	0	2	185313=持續時間延長，相當於你加速的{1}%
193531	0	3
193537	0	2	53={1}%機率由暗影複製體重複攻擊，造成{2}%傷害	185438={1}%機率由暗影複製體重複攻擊，造成{2}%傷害	200758={1}%機率由暗影複製體重複攻擊，造成{2}%傷害
193539	0	1
193546	0	1	185311=治療量提高{1}%
196861	0	3	703=潛行時施放：沉默{1}秒，目標造成的傷害降低{2}%，持續{3+}
196922	0	1
196938	0	2	185763=有大好機會時：傷害額外提高{1}%，每層產生{2}個連擊點數
196976	0	2	1784=在{1+}內獲得{2}點能量	185313=在{1+}內獲得{2}點能量
200733	0	2	2094=冷卻時間縮短{1}%，持續時間縮短{2}%，影響附近所有敵人
200758	0	2
200758	0	3
231691	0	1	2983=冷卻時間縮短{1}秒
231719	0	1
235484	0	1	315341=致命一擊造成{1}倍傷害
245687	0	2	185313=技能傷害提高{1}%，暗影打擊和手裏劍風暴額外提高{2}%	185438=暗影之舞期間傷害額外提高{2}%	197835=暗影之舞期間傷害額外提高{2}%
255544	0	3	32645=每個連擊點數有{1}%機率擲出一灘毒藥
256165	0	2	2094=冷卻時間縮短{1}%，施放距離提高{2}碼
256170	0	0	13750=下一次命運之骰的結果提高一個等級	1214909=能量刺激使下一次結果提高一個等級
256188	0	1	195457=冷卻時間縮短{1}秒
257505	0	0	1833=使用消失或暗影之舞後：下一個不消耗能量，忽視其冷卻時間	1856=下一個偷襲不消耗能量，且忽視其冷卻時間	185313=下一個偷襲不消耗能量，且忽視其冷卻時間
271877	0	6
272026	0	2	13877=額外攻擊{1}名敵人，持續時間延長{2}秒
277953	0	2	197835=使敵人移動速度降低{1}%，持續{2+}
279876	0	3	185763=有大好機會時：能量消耗降低{2}%，傷害提高{3}%	193315={1}%機率額外攻擊一次並賦予大好機會
280716	0	1
319066	0	1	8679=可額外堆疊{1}次
319949	0	2	53=致命一擊機率提高{1}%，從背後致命一擊會賦予找尋弱點，持續{2}秒	200758=致命一擊機率提高{1}%
319951	0	2	197835=致命一擊機率提高{1}%，致命一擊會賦予找尋弱點，持續{2}秒
328085	0	3	1329={1}%機率使下一個伏擊不消耗能量，無需潛行；生命力低於{2}%時為{3}%	8676={1}%機率使下一個不消耗能量，無需潛行；生命力低於{2}%時為{3}%
343160	0	0	1784=下一個產生連擊點數的技能會使連擊點數全滿
360194	0	4
378427	0	1	1966=能量消耗降低{1}點	185311=能量消耗降低{1}點
378436	0	1	3408=效果提高{1}%	5761=效果提高{1}%	8679=效果提高{1}%	381637=效果提高{1}%
378807	0	1	1784=作用期間移動速度提高{1}%	185313=作用期間移動速度提高{1}%
378813	0	1
378996	0	2	315496=每{1}秒恢復最多{2}%生命力上限
379005	0	2	2094=效果結束時：目標造成的傷害和治療效果降低{1}%，持續{2+}	6770=效果結束時：目標造成的傷害和治療效果降低{1}%，持續{2+}
381542	0	1
381543	0	1	2823=傷害提高{1}%	8679=傷害提高{1}%	315584=傷害提高{1}%	381664=傷害提高{1}%
381619	0	1
381620	1	1	8676=額外產生{1}個連擊點數
381620	2	1	8676=額外產生{1}個連擊點數
381620	3	1	185438=傷害提高{1}%
381620	5	1	8676=額外產生{1}個連擊點數
381621	0	1
381624	0	1	2823=發動機率提高{1}%	3408=發動機率提高{1}%	5761=發動機率提高{1}%	8679=發動機率提高{1}%	315584=發動機率提高{1}%	381637=發動機率提高{1}%	381664=發動機率提高{1}%
381626	0	1	703=傷害提高{1}%	1943=傷害提高{1}%
381627	0	2	408=另外施加內出血，依連擊點數而定	1943=另外施加內出血，依連擊點數而定
381629	0	1	51723=致命一擊機率提高{1}%，致命一擊一律施加武器毒藥
381630	0	1	394932=對受你絞喉影響的目標，冷卻時間縮短{1}%
381631	0	4	51723=半徑{1}碼，傷害提高{2}%，{3}個以上目標時再額外提高{4}%
381632	0	2	703=潛行時及解除後{2+}內：傷害提高{1}%，無冷卻時間
381637	0	4
381640	0	1
381652	0	1	703=伏擊和截肢對其目標的傷害提高{1}%	1329=對受你絞喉影響的目標傷害提高{1}%	8676=對受你絞喉影響的目標傷害提高{1}%
381664	0	7	32645=消耗{5}層毒藥增幅，傷害提高{6}%
381673	0	2	1329=在{1}秒內額外造成{2}%流血傷害
381797	0	2	32645=效果也使你的武器毒藥致命一擊機率提高{1}%
381798	0	2
381799	0	2	1943=每個受影響的目標使敏捷提高{1}%，最多{2}%
381801	0	2	2823=每種毒藥可額外施加{1}種，發動機率降低{2}%	3408=每種毒藥可額外施加{1}種，發動機率降低{2}%	5761=每種毒藥可額外施加{1}種，發動機率降低{2}%	8679=每種毒藥可額外施加{1}種，發動機率降低{2}%	315584=每種毒藥可額外施加{1}種，發動機率降低{2}%	381637=每種毒藥可額外施加{1}種，發動機率降低{2}%	381664=每種毒藥可額外施加{1}種，發動機率降低{2}%
381828	0	2	315341=每個連擊點數有{1}%機率重置自身冷卻時間，並額外產生{2}個連擊點數
381839	0	1	1214909=獲得更強力結果的機率提高{1}%
381845	0	2	8676=傷害提高{2}%；以大好機會射擊有{1}%機率無需潛行	185763=有大好機會時：{1}%機率使下一個伏擊無需潛行
381846	0	5	185763=額外消耗{1}層大好機會，多射{1}發子彈，傷害降低{5}%	193315=大好機會額外獲得{1}層，最高{2}層
381877	0	1
381878	0	4	13877=初始傷害提高{1}%；每個目標：產生{2}個連擊點數，能量消耗提高{3}點
381885	0	1	1776=傷害提高{1}%	1833=傷害提高{1}%	5938=傷害提高{1}%	8676=傷害提高{1}%	185763=傷害提高{1}%	193315=傷害提高{1}%
381988	0	1	315496=攻擊速度額外提高，相當於你加速的{1}%
381989	0	1
381990	0	3	2098=傷害提高{1}%，能量消耗降低{2}點，正中眉心期間加成提高{3}%
382017	0	1
382238	0	2
382245	0	1
382503	0	2	394932=冷卻時間縮短{1}%，距離提高{2}%
382504	0	2	2823=發動機率提高{1}%，改為造成暗影傷害	3408=發動機率提高{1}%	5761=發動機率提高{1}%	8679=發動機率提高{1}%，改為造成暗影傷害	315584=發動機率提高{1}%，改為造成暗影傷害	381637=發動機率提高{1}%	381664=發動機率提高{1}%，改為造成暗影傷害
382505	0	2	185313=脫離戰鬥{1+}後，下一次持續時間延長{2}秒
382506	0	2
382507	0	1	114018=盟友移動速度提高{1}%，離開範圍不再取消效果
382508	0	1	185313=作用期間技能致命一擊傷害加成提高{1}%
382511	0	1	196819=找尋弱點期間額外造成{1}%暗影傷害	319175=找尋弱點期間額外造成{1}%暗影傷害
382512	0	1	91023=額外無視{1}%護甲值
382513	0	1	1856=額外{1}次充能
382514	0	3	1784=移動速度提高{1}%，受到的傷害降低{2}%，持續{3+}	1856=移動速度提高{1}%，受到的傷害降低{2}%，持續{3+}	185313=移動速度提高{1}%，受到的傷害降低{2}%，持續{3+}
382515	0	2	1856=獲得相當於生命力上限{2}%的護盾，持續{1+}
382517	0	1
382518	0	1	53=找尋弱點期間傷害提高{1}%	185438=找尋弱點期間傷害提高{1}%	197835=找尋弱點期間傷害提高{1}%	200758=找尋弱點期間傷害提高{1}%
382524	0	2	53=暗影之舞結束後：額外造成{1}%暗影傷害，每秒消退{2}%	197835=暗影之舞結束後：額外造成{1}%暗影傷害，每秒消退{2}%	200758=暗影之舞結束後：額外造成{1}%暗影傷害，每秒消退{2}%
382525	0	1	196819=致命一擊傷害加成提高{1}%	319175=致命一擊傷害加成提高{1}%
382528	0	1	185313=每種不同的連擊點數攻擊另外造成{1}點暗影傷害
383281	0	2	8676=能量消耗降低{2}點，有邪惡攻擊{1}%的機率賦予大好機會
385478	0	2	703=傷害提高{1}%，潛行時額外產生{2}個連擊點數
385627	0	6
385722	0	1	197835=獲得潛行、消失或暗影之舞後，下一個致命一擊機率提高{1}%
392384	0	1	2823=傷害提高{1}%	8679=傷害提高{1}%	315584=傷害提高{1}%	381664=傷害提高{1}%
393970	0	2	1856=在{1+}內恢復{2}%生命力上限
394320	0	3
394321	0	3
394930	0	1	185313=額外{1}次充能
394931	0	1	195457=額外{1}次充能	394932=額外{1}次充能
395422	0	0	13750=連擊點數補充到全滿
400804	0	1
421975	0	4	32645=施加苛蝕濺射：你{3}%的自然傷害會濺射到附近敵人	385627=施加苛蝕濺射：你{3}%的自然傷害會濺射到附近敵人
423054	0	1
423136	0	3
423647	0	1	1966=額外{1}次充能
423662	0	1	114018=冷卻時間縮短{1}%
423683	0	2	2983=移動速度額外提高{1}%，持續時間延長{2}秒
423701	0	1	3408=移動速度額外降低{1}%
426555	0	1	185313=作用期間攻擊速度提高{1}%
426563	0	1
426591	0	5
426594	0	2	185313=暗影技法觸發頻率提高{1}%，額外產生{2}個連擊點數	196912=暗影之舞期間：觸發頻率提高{1}%，額外產生{2}個連擊點數
428377	0	2	185763=傷害提高{2}%，距離提高{1}碼	315341=傷害提高{2}%，距離提高{1}碼
428387	0	3	197835=擊中{1}個以上敵人時，移動速度提高{2}%，持續{3+}
428486	0	2
441146	0	4	53=也會以隱刃攻擊，每{4+}一次	8676=也會以隱刃攻擊，每{4+}一次	185438=也會以隱刃攻擊，每{4+}一次	193315=也會以隱刃攻擊，每{4+}一次	200758=也會以隱刃攻擊，每{4+}一次
441247	0	1
441250	0	1	1966=受到的範圍傷害進一步降低{1}%
441263	0	0	51690=對擊中的目標施加慌張	280719=對擊中的目標施加慌張
441273	0	1
441274	0	2	51690=冷卻時間縮短{1}%，隱刃接下來{2}次攻擊無視其冷卻時間	280719=冷卻時間縮短{1}%，隱刃接下來{2}次攻擊無視其冷卻時間
441321	0	3	51690=終結技傷害提高{1}%，持續{2+}，最多{3}層	280719=終結技傷害提高{1}%，持續{2+}，最多{3}層
441346	0	1	315496=攻擊速度提高{1}%，自動攻擊可重置隱刃
441359	0	1	1966=作用期間受到範圍傷害可重置隱刃	5277=作用期間閃躲攻擊可重置隱刃
441367	1	2	441423=無瑕態勢期間擊中附近最多{1}個敵人，造成{2}%傷害
441367	2	1	13877=無瑕態勢期間傷害提高{1}%
441367	3	2	441423=無瑕態勢期間擊中附近最多{1}個敵人，造成{2}%傷害
441367	5	2	441423=無瑕態勢期間擊中附近最多{1}個敵人，造成{2}%傷害
441398	0	1
441403	0	1	57934=威脅值轉移持續{1}分鐘
441415	0	2	921=範圍提高{2}碼	2094=冷卻時間縮短{1}%	6770=範圍提高{2}碼	114018=冷卻時間縮短{1}%
441423	0	3	2098=隱刃打擊{1}次後，視為多消耗{2}個連擊點數	196819=隱刃打擊{1}次後，視為多消耗{2}個連擊點數
441429	0	3	13750=製造持續{1+}的煙霧，從中攻擊可施加慌張	121471=製造持續{1+}的煙霧，從中攻擊可施加慌張
452536	0	6
453428	0	1	2098=命縛硬幣擲到與上次同一面的機率提高{1}%	32645=命縛硬幣擲到與上次同一面的機率提高{1}%
453457	0	0	13750=擲出一枚直接立起的命縛硬幣	360194=擲出一枚直接立起的命縛硬幣
454286	0	2
454419	1	2	1329=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	8676=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	51723=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	193315=賦予大好機會時，額外產生{2}個連擊點數
454419	2	2	1329=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	8676=賦予大好機會時，額外產生{2}個連擊點數	51723=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	193315=賦予大好機會時，額外產生{2}個連擊點數
454419	3	2	1329=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	51723=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	193315=賦予大好機會時，額外產生{2}個連擊點數
454419	5	2	1329=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	51723=觸發封印命運時，{1}%機率額外產生{2}個連擊點數	193315=賦予大好機會時，額外產生{2}個連擊點數
454432	0	2
454433	0	2	195457={1+}內可再度施放，無冷卻時間，總冷卻時間延長{2}秒	394932={1+}內可再度施放，無冷卻時間，總冷卻時間延長{2}秒
454435	1	2	2823=施加機率提高{1}%	3408=施加機率提高{1}%	5761=施加機率提高{1}%	8679=施加機率提高{1}%	315584=施加機率提高{1}%	381637=施加機率提高{1}%	381664=施加機率提高{1}%
454435	2	2	193315=額外攻擊並賦予大好機會的機率提高{1}%
454435	3	2	193315=額外攻擊並賦予大好機會的機率提高{1}%
454435	5	2	193315=額外攻擊並賦予大好機會的機率提高{1}%
455072	0	1	32645=效果作用期間傷害提高{1}%
455143	0	4
457022	0	1	31224=持續時間延長{1}秒
457034	0	2	5277=受到的魔法傷害降低{1}%	31224=受到的物理傷害降低{2}%
457052	1	3	703=施加{1}層亡靈哨兵印記
457052	2	3
457052	3	3	185438=施加{1}層亡靈哨兵印記
457052	5	3
457054	0	1
457055	0	1
457056	1	2	360194=結束後：自然傷害提高{1}%，持續{2+}
457056	2	2
457056	3	2	121471=結束後：暗影傷害提高{1}%，持續{2+}
457056	5	2
457057	0	1	394932=每消耗一層亡靈哨兵印記，冷卻時間縮短{1}秒
457058	1	4	32645=有深沉暗夜時：{2}個以上連擊點數必定致命一擊，傷害提高{3}%
457058	2	4
457058	3	4	196819=有深沉暗夜時：{2}個以上連擊點數必定致命一擊，傷害提高{3}%
457058	5	4
457062	1	1	32645=王禍後的下兩次傷害提高{1}%	385627=下兩個毒化傷害提高{1}%
457062	2	1	185313=下一個剔骨或黑火藥傷害提高{1}%	196819=暗影之舞後傷害提高{1}%	319175=暗影之舞後傷害提高{1}%
457062	3	1	185313=下一個剔骨或黑火藥傷害提高{1}%	196819=暗影之舞後傷害提高{1}%	319175=暗影之舞後傷害提高{1}%
457062	5	1	185313=下一個剔骨或黑火藥傷害提高{1}%	196819=暗影之舞後傷害提高{1}%	319175=暗影之舞後傷害提高{1}%
457063	0	1	114018=持續時間延長{1}秒
457067	1	3	51723=致命一擊後：致命一擊機率提高{1}%，致命一擊傷害提高{2}%，持續{3+}	1247227=飛舞刀刃致命一擊後：致命一擊機率提高{1}%，致命一擊傷害提高{2}%，持續{3+}
457067	2	3
457067	3	3	197835=致命一擊後：致命一擊機率提高{1}%，致命一擊傷害提高{2}%，持續{3+}	319175=手裏劍風暴致命一擊後：致命一擊機率提高{1}%，致命一擊傷害提高{2}%，持續{3+}
457067	5	3
457068	1	2	51723={1}個以上敵人受你割裂影響時，傷害提高{2}%	1247227={1}個以上敵人受你割裂影響時，傷害提高{2}%
457068	2	1
457068	3	1	197835=找尋弱點期間傷害提高{1}%	319175=找尋弱點期間傷害提高{1}%
457068	5	1
457512	0	3
469642	0	3	91023=作用期間終結技傷害提高{1}%	121471=作用期間終結技傷害提高{3}%	185313=作用期間終結技傷害提高{2}%
469779	0	2
470347	0	2	13750=使{1}個連擊點數獲得超級充能	185313=使{1}個連擊點數獲得超級充能	385627=使{1}個連擊點數獲得超級充能
470668	0	1
470669	0	1	53=消耗超級充能的連擊點數後：另外造成{1}點物理傷害	1329=消耗超級充能的連擊點數後：另外造成{1}點物理傷害	193315=消耗超級充能的連擊點數後：另外造成{1}點物理傷害	200758=消耗超級充能的連擊點數後：另外造成{1}點物理傷害
1247227	0	5
1247993	0	1
1248774	1	1	1329=消耗亡靈哨兵印記後：下一個伏擊或截肢傷害提高{1}%	8676=消耗亡靈哨兵印記後：下一個伏擊或截肢傷害提高{1}%
1248774	2	2
1248774	3	2	53=消耗亡靈哨兵印記後：下一個傷害提高{1}%	185438=消耗亡靈哨兵印記後：下一個傷害提高{2}%	200758=消耗亡靈哨兵印記後：下一個傷害提高{1}%
1248774	5	2
1248785	1	1	1943=傷害提高{1}%
1248785	2	1
1248785	3	1	457052=傷害提高{1}%
1248785	5	1
1248793	1	1	51723=傷害提高{1}%
1248793	2	1
1248793	3	1	197835=傷害提高{1}%
1248793	5	1
1248970	0	5
1249190	1	2	32645={1}%機率擲出{2}個命縛硬幣
1249190	2	2	2098={1}%機率擲出{2}個命縛硬幣
1249190	3	2
1249190	5	2
1249194	1	2	32645=消耗{1}個以上連擊點數時傷害提高{2}%
1249194	2	2	2098=消耗{1}個以上連擊點數時傷害提高{2}%	315341=消耗{1}個以上連擊點數時傷害提高{2}%
1249194	3	2
1249194	5	2
1249201	0	1
1249204	0	2
1249215	1	1	421975=附近敵人額外受到你{1}%的自然傷害
1249215	2	1	13877=附近敵人額外受到你{1}%的攻擊傷害
1249215	3	1
1249215	5	1
1249802	0	1	703=持續時間延長{1}秒
1249809	0	1	360194=作用期間你造成的所有傷害提高{1}%
1250036	0	1	32645=作用期間再次施加：你造成的所有傷害提高{1}%
1250141	0	2
1250318	0	1	32645=作用期間再次施加會恢復{1}個連擊點數
1250325	0	4	385627=結束時：每{1}層傷害提高效果使加速提高{2}%，並逐漸消退
1250358	0	1	1943=傷害提高{1}%
1250359	0	1
1256630	0	1	13750=產生連擊點數的技能和終結技傷害提高{1}%
1259457	0	1	193315=攻擊兩次並賦予大好機會的機率提高{1}%
1259465	0	1	13750=持續時間延長{1}秒
1259469	0	1	13877=附近敵人額外受到你{1}%的攻擊傷害
1259480	0	2	315341=冷卻時間縮短{1}秒，傷害加成額外提高{2}%
1259481	0	4	1214909=加成效果更強
1259485	0	2	315341=自動攻擊致命一擊：下一個傷害和致命一擊機率提高{1}%，最多{2}層
1259492	0	2	8676=傷害提高{1}%，賦予大好機會時產生{2}點能量	193315=傷害提高{1}%，賦予大好機會時產生{2}點能量
1259498	0	1	315341=傷害加成額外提高{1}%
1259499	0	1
1259612	0	4	79096={2+}內未消耗連擊點數：冷卻速度提高{3}%，持續{4+}
1264764	0	2	197835={1}%機率由暗影複製體重複攻擊，造成{2}%傷害
1265385	0	2	32645=傷害提高{1}%，每個連擊點數恢復{2}點能量
1265386	0	1
1265387	0	4	385627=接著在{1+}內再攻擊{2}次，每次產生一個連擊點數
1265861	0	2	315341={1}%機率附加{2}層傷害加成
1265862	0	2	2098=消耗{1}個以上連擊點數：另外以隱密的惡棍打擊造成{2}點傷害
1265863	0	3	2098=每個連擊點數有{1}%機率為正中眉心藏入彈藥	315341=藏入{2}枚彈藥後：不消耗能量，產生{3}個連擊點數，重置自身冷卻時間
1265952	0	2	319175=消耗{1}個以上連擊點數：傷害提高，數值為你精通的{2}%
1267182	0	3	5938=能量消耗降低{1}點，冷卻時間縮短{2}秒，範圍提高{3}碼
1267210	0	1
1267216	0	1
1267220	0	2
1268932	0	2	196912=每消耗一層有{1}%機率由暗影複製體重複攻擊
1268936	0	2	196912=暗影複製體有{2}%機率觸發其效果
1268939	0	1	196912=剩餘{1}層以上：下一個終結技消耗堆疊，使連擊點數全滿
1272989	0	1
1273017	0	1	457052=施加後有{1}%機率立即消耗一層
1273035	1	2	457052=對{1}碼內其他受割裂影響的敵人造成{2}%傷害
1273035	2	2
1273035	3	2	319175=消耗亡靈哨兵印記時，對{1}碼內其他敵人造成{2}%傷害	457052=被黑火藥消耗時：對{1}碼內其他敵人造成{2}%傷害
1273035	5	2
1276626	0	1	441146=慌張的目標受到你的傷害額外提高{1}%
1276630	0	2	441146=每{1}秒可觸發一次，{2}%機率攻擊兩次
1276679	1	1
1276679	2	1	185763=致命一擊機率提高{1}%，可用時觸發隱刃
1276679	3	1	197835=致命一擊機率提高{1}%，可用時觸發隱刃
1276679	5	1
1276809	0	2	452536=正面傷害額外提高{1}%，反面傷害提高{2}%
1276816	0	1
1277030	0	1
1277933	0	0
1279444	0	1	280719=傷害提高{1}%
1281468	0	3	408=暗影複製體也對目標施放剔骨，造成{2}%傷害	1833=暗影複製體也對目標施放暗影打擊，造成{2}%傷害
1292996	0	0	360194=目標死亡時彈跳至附近敵人
1293135	0	2	185311=擊殺時：冷卻時間縮短{1}秒，下一次立即治療{2}%生命力
1298812	0	2	32645=傷害提高{1}%，持續時間縮短{2}秒
1298826	0	1
]],
}
