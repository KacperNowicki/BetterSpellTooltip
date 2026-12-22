-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "SHAMAN" then return end
T.data = {
enUS = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Next Nature or Frost spell +{1}% damage or healing
16191	0	3
16196	0	3	1064=Crit heals refund {3}% of your maximum mana	61295=Crit heals refund {2}% of your maximum mana	77472=Crit heals refund {1}% of your maximum mana
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	4
51533	0	5
51564	0	3	1064=-{2}% cast time after Riptide, up to {3} stacks	61295=Next {1} Healing Wave or Chain Heal casts {2}% faster	77472=-{2}% cast time after Riptide, up to {3} stacks
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=Next cast +{2}% healing, -{3}% cast time	61295=Next cast +{2}% healing	77472=Next cast +{2}% healing, -{3}% cast time
73920	0	3
77472	0	1
77756	0	0	51505=Flame Shock ticks can reset it and make the next one instant	470411=Ticks can reset Lava Burst and make it instant
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=During Ascendance: -{2}% cooldown and cost, {3} yd range
114052	0	8	1064=During Ascendance: jumps to {4} more allies, -{8}% cost	77472=During Ascendance: always crits, heals {6} more allies, -{8}% cost
117013	0	1	192249=A Primal elemental, {1}% stronger, with more abilities	198067=A Primal elemental, {1}% stronger, under your direct control	198103=A Primal elemental, {1}% stronger, with more abilities
117014	0	4
157154	0	3	1064=Every {1} mana spent: next {2} casts +{3}% healing, no jump falloff
170374	0	2
187874	0	4	17364=Discharges {3} Nature damage split among up to {4} enemies	60103=Discharges {3} Nature damage split among up to {4} enemies
187880	0	3	188196=Per Maelstrom Weapon stack: -{2}% cast time, +{3}% damage	188443=Per Maelstrom Weapon stack: -{2}% cast time, +{3}% damage
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
191634	0	4	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
191634	0	5	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
191717	0	1	191634=Also summons a Storm Elemental for {1+}
191861	0	3	51505={1}% chance per Lightning Bolt or Chain Lightning: +{2}%, up to {3} stacks	188196={1}% chance: next Lava Burst +{2}% damage, up to {3} stacks	188443={1}% chance: next Lava Burst +{2}% damage, up to {3} stacks
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} sec cooldown, +{2}% movement speed while active
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=+{2}% Haste per cast while Storm Elemental is active, up to {3} stacks	188443=+{2}% Haste per cast while Storm Elemental is active, up to {3} stacks
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=While Fire Elemental is active: ticks {2}% faster, +{3}% duration
198103	0	1
198103	0	2
198434	0	3	51533=Chain Lightning and Crash Lightning make them hit all nearby enemies	187874=With Feral Spirit active: wolves attack all nearby enemies for {3+}	188443=With Feral Spirit active: wolves attack all nearby enemies for {3+}
198838	0	4
200071	0	1	77472=Every third cast +{1}% healing
200072	0	2	61295=+{1}% initial healing, +{2}% crit chance
200076	0	1	1064=+{1}% healing on targets with your Healing Rain or Riptide	77472=+{1}% healing on targets with your Healing Rain or Riptide
201900	0	4	60103={1}% chance on Flametongue swings: -{2}% cooldown, +{3}% damage for {4+}
204268	0	3	51514=-{3} sec cooldown, target slowed by {1}% during and {2+} after
207399	0	4
207401	0	2	1064=Targets get +{1}% maximum health for {2+}	61295=Targets get +{1}% maximum health for {2+}	77472=Targets get +{1}% maximum health for {2+}
210689	1	2	8042=Makes the target a Lightning Rod for {1+}	61882=Makes the target a Lightning Rod for {1+}	117014=Makes the target a Lightning Rod for {1+}	188196=Lightning Rods take {2}% of its damage	188443=Lightning Rods take {2}% of its damage
210689	2	2	188196=Applies Lightning Rod; Lightning Rods take {2}% of its damage	188443=Applies Lightning Rod; Lightning Rods take {2}% of its damage
210689	3	2
210689	5	2
210714	0	5	196840=Next cast +{2}% damage, +{3} targets, +{4} Maelstrom
210853	0	3	17364=+{1}% damage, {2}% chance to generate {3} Maelstrom Weapon stacks	60103={2}% chance to generate {3} Maelstrom Weapon stacks
236501	0	4	1064=Every {1} sec: -{2}% cast time, +{3}% jump range, up to {4} charges
260878	0	4	2645=Every {3} sec: +{1}% speed, -{2}% damage taken, up to {4} stacks
262624	0	2	51533=Each adds {1}% Fire, Frost or Nature damage; Physical only {2}%
262647	0	2	33757=+{1}% chance to trigger, +{2}% damage
265046	0	1	192058=-{1} sec cooldown
273221	0	1	8042={1}% chance to refund all Maelstrom spent	61882={1}% chance to refund all Maelstrom spent	117014={1}% chance to refund all Maelstrom spent
289874	0	2	17364=Also casts Chain Lightning at {1}% effectiveness	60103=Also casts Chain Lightning at {1}% effectiveness
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=An extra charge; Stormsurge adds {1}% as Nature damage, up to {2} stacks
333919	1	0	51505=An extra charge
333919	2	0	51505=An extra charge
333919	3	0	51505=An extra charge	61295=An extra charge
333919	5	0	51505=An extra charge
333974	0	3
334033	0	2	60103=-{1} sec cooldown; spreads Flame Shock to up to {2} enemies
334046	0	2	60103=Target's Flame Shock +{1}% damage for {2+}	197214=Target's Flame Shock +{1}% damage for {2+}	470411=+{1}% damage for {2+} after Lava Lash or Sundering
334195	0	3	196840=Per Maelstrom Weapon spent: +{1}% damage, +{2} target, up to {3} times
334308	0	2	188443=+{1} targets, +{2}% damage
342240	0	5	196840=Next cast +{4}% damage
344357	0	2	17364={1}% chance to strike again at {2}% damage, can chain
355630	0	2	57994=On interrupt: -{1}% spell damage taken for {2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% damage reduction
378075	0	3	2645=Removes snares, +{1}% speed for {2+}, once every {3} sec
378077	0	1	79206=Immune to Silence and Interrupt effects for {1+}
378079	0	2	51514=Target slowed by {1}% during and {2+} after
378081	0	0
378094	1	1	5394=+{1}% healing
378094	2	1	5394=+{1}% healing
378094	3	1	5394=+{1}% healing
378094	5	1
378193	0	1	60188=+{1}% crit damage
378211	1	1	8004=+{1}% healing on yourself
378211	2	1	8004=+{1}% healing on yourself
378211	3	1	77472=+{1}% healing on yourself
378211	5	1
378241	0	2	188196=+{2}% damage	188443=+{2}% damage
378255	0	3	114050=Also summons a Fire Elemental for {1+}	470411=While Fire Elemental is active: ticks {2}% faster, +{3}% duration
378266	0	2	470057=-{1} sec cooldown	470411=-{1} sec cooldown, ticks {2}% faster
378268	0	1	8042=Grants Lava Surge; next Lava Burst +{1}% damage	51505=+{1}% damage after Earth Shock, Elemental Blast or Earthquake	61882=Grants Lava Surge; next Lava Burst +{1}% damage	117014=Grants Lava Surge; next Lava Burst +{1}% damage
378270	1	7	114050=Each Maelstrom spent: {1}% chance to activate it for {2} sec
378270	2	5	114050=Each Maelstrom Weapon spent: {1}% chance to activate it for {2} sec
378270	3	10	61295={1}% chance to activate Ascendance for {2} sec	114050=Riptide has a {1}% chance to activate it for {2} sec
378270	5	5
378271	0	4
378310	0	2	192249=Flame Shock crit ticks: -{1} sec cooldown	198067=Flame Shock crit ticks: -{1} sec cooldown	470411=+{2}% crit chance; crit ticks cut Fire and Storm Elemental cooldowns
378443	0	3	73920=Deals {1} Nature damage every {2} sec to up to {3} enemies inside
378773	0	1
378776	0	1	370=Generates {1} Maelstrom in combat	5394=Generates {1} Maelstrom in combat	51514=Generates {1} Maelstrom in combat	51886=Generates {1} Maelstrom in combat	57994=Generates {1} Maelstrom in combat
378779	0	1	51490=-{1} sec cooldown, knocks enemies up instead of away
381647	0	1	108271=-{1} sec cooldown
381650	0	1
381655	0	1
381666	0	2	470411=Next heal -{1}% cost, +{2}% healing
381678	0	2	58875=-{1} sec cooldown	192063=-{2} sec cooldown
381689	0	2	20608=Cools down {2}% faster at full health
381707	0	2	8042=+{2}% damage	61882=+{2}% damage	117014=+{2}% damage
381708	0	2	8042=-{1} Maelstrom cost	61882=-{1} Maelstrom cost	117014=-{2} Maelstrom cost
381726	0	1	8042=Can Overload at {1}% effectiveness	61882=Can Overload at {1}% effectiveness; Overloads don't knock down	117014=Can Overload at {1}% effectiveness
381776	0	1	51505=+{1}% damage after Frost Shock or Icefury	196840=Next Lava Burst +{1}% damage	210714=Next Lava Burst +{1}% damage
381782	0	1	470411=Damage can generate {1} Maelstrom
381784	0	1	470411=+{1}% damage
381785	0	2	114050=-{1} sec cooldown, +{2}% Haste while active
381787	0	3	8042=Extends Ascendance by {1} sec	61882=Extends Ascendance by {1} sec	114050=Earth Shock, Earthquake and Elemental Blast extend it, up to {3}% duration	117014=Extends Ascendance by {2} sec
381819	0	0	192058=Drops again in the same place when it ends
381867	0	1
381930	1	3	51505=Restores {1} mana to you and {2} nearby allies
381930	2	3	17364=Restores {1} mana to you and {2} nearby allies
381930	3	3	51505=Restores {1} mana to you and {2} nearby allies	61295=Restores {1} mana to you and {2} nearby allies
381930	5	3
381932	0	2	8042=+{1}% damage per Flame Shock tick, up to {2} stacks	61882=+{1}% damage per Flame Shock tick, up to {2} stacks	117014=+{1}% damage per Flame Shock tick, up to {2} stacks	470411=Ticks add {1}% to next Earth Shock, Elemental Blast or Earthquake
381936	0	1	188196=+{1}% crit chance	188443=+{1}% crit chance	454009=+{1}% crit chance
381946	0	2	61295=+{1} sec duration, +{2}% healing over time
382020	0	3	974=Target takes {1}% less damage; up to +{2}% healing as health drops
382021	0	4
382027	0	2	318038=Applying it: +{1}% Fire spell damage for {2+}
382030	0	1	5394=-{1} sec cooldown
382032	0	1	168534=+{1}% damage
382033	1	3	974=+{3}% healing	192106=+{1}% damage, +{2} Maelstrom when triggered
382033	2	3	974=+{3}% healing	192106=+{1}% damage, +{2}% chance to trigger Maelstrom Weapon
382033	3	3	974=+{2}% healing	52127=+{3}% mana restored	192106=+{1}% damage
382033	5	2	974=+{2}% healing
382039	0	1	1064=An extra jump; consumes Riptide on the target for +{1}% healing	61295=Chain Heal on its target consumes it for +{1}% healing
382040	0	1	375982={1}% chance to not trigger its cooldown
382042	0	3	197214=Grants +{1}% Haste for {2+} and {3} Maelstrom Weapon stacks
382045	0	1	61295=Every {1} casts also applies to a nearby ally
382046	0	1	375982=-{1} sec cooldown
382086	0	3	196840=After Icefury: +{1} targets, they take +{2}% Nature damage for {3+}
382191	0	1	77472=+{1}% healing after Primordial Wave	375982=Next Healing Wave +{1}% healing
382194	0	1	61295=Your heals +{1}% per active Riptide
382197	0	0	2645=Not cancelled by Cleanse Spirit, Wind Shear, Purge or totems
382201	1	3	2484=+{2} sec duration, +{1}% radius	5394=+{3} sec duration, +{1}% radius	8143=+{3} sec duration, +{1}% radius	8512=+{1}% radius	51485=+{2} sec duration, +{1}% radius	192077=+{3} sec duration, +{1}% radius	383013=+{3} sec duration, +{1}% radius
382201	2	3	2484=+{2} sec duration, +{1}% radius	5394=+{3} sec duration, +{1}% radius	8143=+{3} sec duration, +{1}% radius	8512=+{1}% radius	51485=+{2} sec duration, +{1}% radius	192077=+{3} sec duration, +{1}% radius	383013=+{3} sec duration, +{1}% radius
382201	3	3	2484=+{2} sec duration, +{1}% radius	5394=+{3} sec duration, +{1}% radius	8143=+{3} sec duration, +{1}% radius	8512=+{1}% radius	51485=+{2} sec duration, +{1}% radius	192077=+{3} sec duration, +{1}% radius	198838=+{3} sec duration, +{1}% radius	207399=+{3} sec duration, +{1}% radius	383013=+{3} sec duration, +{1}% radius
382201	5	3	2484=+{2} sec duration, +{1}% radius	5394=+{3} sec duration, +{1}% radius	8143=+{3} sec duration, +{1}% radius	8512=+{1}% radius	51485=+{2} sec duration, +{1}% radius	192077=+{3} sec duration, +{1}% radius	383013=+{3} sec duration, +{1}% radius
382215	0	2	2645=+{2}% movement speed
382309	0	4	61295={1}% chance, {4}% on crit, to heal an ally for {3}% of it	77472={1}% chance, {4}% on crit, to heal an ally for {3}% of it
382315	0	1	77472=Always triggers Earthliving	382021=Healing Wave always triggers it; +{1}% Mastery benefit
382482	0	1	5394=+{1}% healing, decaying over its duration
382732	0	1	1064=An extra jump, +{1}% healing
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Can be on you and one ally at the same time	52127=Can be active along with Earth Shield on you	192106=Can be active along with Earth Shield on you
383011	0	1	108285=-{1} sec cooldown
383012	0	0	108285=Affects an additional totem
383013	0	3
383016	0	0	77130=Also removes Curses
383017	0	4
383019	0	4
383222	0	3	73920=Instantly heals {2} allies for {1}; +{3} yd radius	455630=Instantly heals {2} allies for {1}; +{3} yd radius
384087	0	2	8042=Next Earthquake +{1}% damage	61882=+{1}% damage after Earth Shock, +{2}% after Elemental Blast	117014=Next Earthquake +{2}% damage
384143	0	5	1064=Per Maelstrom Weapon spent: -{2}% cast time, +{3}% healing, up to {4}	8004=Per Maelstrom Weapon spent: -{2}% cast time, +{3}% healing, up to {4}	187880=Stacks {1} more times
384149	0	1	188196=Consumes up to {1} Maelstrom Weapon stacks	188443=Consumes up to {1} Maelstrom Weapon stacks
384352	0	5	33757=With Doom Winds: +{4}% chance to trigger, +{5}% damage
384355	0	1
384359	0	2	196840=Consuming {1} or more Hailstorm stacks: {2} Maelstrom Weapon stacks	333974=Each explosion grants {2} Maelstrom Weapon stacks
384363	0	2	17364=+{1}% damage per Crash Lightning target hit, up to {2} stacks	187874=Each target hit: next Stormstrike +{1}%, up to {2} stacks
384405	0	1	375982=Generates {1} Maelstrom Weapon stacks
384411	0	2	114050=Generates {1} Maelstrom Weapon stacks every {2} sec while active	384352=Generates {1} Maelstrom Weapon stacks every {2} sec while active
384444	0	4	17364=In Doom Winds or Ascendance: fires Lightning Bolt or Chain Lightning at {4}%	114050=-{2} sec cooldown	187874=In Doom Winds or Ascendance: fires Lightning Bolt or Chain Lightning at {4}%	384352=+{1} sec duration
384447	0	2	51533=-{2} sec cooldown per Maelstrom Weapon stack gained	187880=+{1}% chance to gain stacks
384450	0	2	17364=After {1} Maelstrom Weapon spent: +{2}% damage, generates a stack	60103=After {1} Maelstrom Weapon spent: +{2}% damage, generates a stack
385923	0	1	51505=+{1} Maelstrom generated	188196=+{1} Maelstrom generated
386443	0	1	51505=Damage cuts Primordial Wave's cooldown by {1} sec	375982=-{1} sec cooldown per Lava Burst hit
386474	0	3	51505=+{3}% damage after a Lava Surge from Primordial Wave	375982=Grants Lava Surge now and every {1} sec for {2+}
390288	0	1	33757={1}% chance for a third attack
390370	0	1	60103=-{1} sec cooldown when it hits a target with your Flame Shock
391090	0	3
392352	0	1	77223=+{1}% chance to trigger Windfury and Stormsurge
392714	0	3	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
392714	0	4	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
392714	0	5	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
392763	0	3	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
392763	0	4	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
392763	0	5	188196=Next {1} casts instant, +{2}% damage	188443=Next {3} casts instant, Overload on every target
392915	1	5
392915	2	5
392915	3	5	5394=+{5} charge if you already know it
392915	5	5
392916	0	5	5394=+{5} charge if you already know it
393905	1	1	8004=+{1}% healing on yourself
393905	2	1	8004=+{1}% healing on yourself
393905	3	1	77472=+{1}% healing on yourself
393905	5	1
394150	0	4
404019	0	3	108280=Lowest health target: +{1}% healing, and +{2}% from you for {3+}
404522	0	4	8004=After Healing Tide Totem: -{3}% cast time, -{4}% cost	108280=Next {1} Healing Surges -{3}% cast time, -{4}% cost
428071	0	2	17364={1}% chance to deal {2} extra Nature damage	60103={1}% chance to deal {2} extra Nature damage	342240={1}% chance to deal {2} extra Nature damage
428332	0	2
443418	1	1	51505=An extra charge, +{1}% damage
443418	2	1	51505=An extra charge, +{1}% damage
443418	3	2	51505=An extra charge, +{1}% damage	61295=An extra charge, +{2}% healing
443418	5	1	51505=An extra charge, +{1}% damage
443423	0	2
443425	0	2	79206=Spells with a cast time extend it by {1} sec, up to {2} sec
443441	0	2	974=+{1} charges, +{2}% healing on you
443442	0	2	30884=-{1} sec cooldown, heals an extra {2}% of maximum health
443444	0	1
443445	1	2	51505={1}% chance to call an Ancestor for {2+}	188196={1}% chance to call an Ancestor for {2+}	188443={1}% chance to call an Ancestor for {2+}	470057={1}% chance to call an Ancestor for {2+}	470411={1}% chance to call an Ancestor for {2+}
443445	2	2
443445	3	2	61295={1}% chance to call an Ancestor for {2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=+{2}% healing	8004=+{2}% healing	8042=+{1}% damage	61882=+{1}% damage	117014=+{1}% damage
443447	2	1
443447	3	1	1064=+{1}% healing	77472=+{1}% healing	462486=+{1}% healing
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Stacks up to {2} times
443448	5	2
443449	0	1
443450	1	1	191634=Calls an Ancestor for {1+}
443450	2	1
443450	3	1	73685=Calls an Ancestor for {1} sec
443450	5	1
443451	1	1	191634=-{1} sec cooldown per Ancestor called
443451	2	1
443451	3	1	61295=-{1} sec cooldown per Ancestor called
443451	5	1
443454	0	2
445024	1	3	455630=Elemental motes orbit it and empower your next spells
445024	2	3	60103=Fire mote: grants Hot Hand for {3} sec	117014=Air mote: fires {1} Surging Bolts at your Surging Totem	188196=Air mote: fires {1} Surging Bolts at your Surging Totem	188443=Air mote: fires {1} Surging Bolts at your Surging Totem	197214=Earth mote: +{2}% damage and summons a Searing Totem	455630=Elemental motes orbit it and empower your next spells
445024	3	3	1064=Earth mote: applies Earthliving at {3}% to all targets hit	77472=Water mote: also heals an ally in Healing Rain at {1}%	455630=Elemental motes orbit it and empower your next spells
445024	5	3	455630=Elemental motes orbit it and empower your next spells
445025	1	5
445025	2	2	117014=Can fire a Surging Bolt: +{1}% Surging Totem damage, stacking	188196=Can fire a Surging Bolt: +{1}% Surging Totem damage, stacking	188443=Can fire a Surging Bolt: +{1}% Surging Totem damage, stacking
445025	3	5	1064=Jumps on to a totem within {1} yd, which casts Chain Heal
445025	5	5
445026	0	2
445027	0	2	8143=-{1} sec cooldown when it removes an effect, once per {2+}	51485=-{1} sec cooldown when it controls an enemy, once per {2+}	192058=-{1} sec cooldown when it controls an enemy, once per {2+}	383013=-{1} sec cooldown when it removes an effect, once per {2+}
445028	1	1
445028	2	3	33757=+{1}% chance to trigger, +{2}% damage	318038=On Windfury attacks: chance to hit all nearby enemies for {3}%
445028	3	1	382021=+{1} sec Earthliving duration
445028	5	1
445029	0	1	455630=+{1}% damage and healing while active
445030	1	1
445030	2	1	455630=+{1}% damage during Ascendance or Healing Tide Totem
445030	3	1	455630=+{1}% healing during Ascendance or Healing Tide Totem
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% damage
445032	3	1	455630=+{1}% healing
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% crit chance, +{2}% crit damage
445033	3	3	5394=+{3} sec duration with Tidecaller's Guard
445033	5	3
445034	1	1
445034	2	4	60103=Can summon a Searing Totem for {2+}; triggers Searing Volley	470057=Searing Totems fire a volley at up to {3} enemies
445034	3	1	5394=Also casts a free instant Chain Heal at {1}%	98008=Also casts a free instant Chain Heal at {1}%	108280=Also casts a free instant Chain Heal at {1}%
445034	5	1
445035	1	2
445035	2	1	60103=During Hot Hand: also casts Sundering at {1}% effectiveness
445035	3	2	5394=Heals an extra ally at {1}% effectiveness	108280=+{2}% healing
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=+{1}% from Lively Totems and Totemic Rebound
445036	5	1
448861	0	2
454009	1	5	188196=Each Maelstrom spent: {1}% chance to upgrade it to Tempest
454009	2	5	188196=Each Maelstrom Weapon spent: {1}% chance to upgrade it to Tempest
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{1}% movement speed for {2+}
454026	1	1	191634=-{1} sec cooldown
454026	2	4	384352=Also summons a Nature Feral Spirit for {1} sec
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% damage taken
454372	0	2	1064=+{1}% per Tempest cast, up to {2}%	8004=+{1}% per Tempest cast, up to {2}%	454009=Next Chain Heal or Healing Surge +{1}%, up to {2}%
454391	0	2
454919	1	1	61882=+{1}% damage	188443=+{1}% damage
454919	2	1	187874=+{1}% damage	188443=+{1}% damage
454919	3	1	188443=+{1}% damage
454919	5	1	188443=+{1}% damage
455088	0	2	454009=+{1}% Mastery for {2+}
455096	1	0	191634=Tempest grants a charge	454009=Grants a charge of Stormkeeper
455096	2	2	188443=After Tempest: instant, +{1}% damage, casts twice, up to {2} charges	454009=Next Chain Lightning instant, +{1}% damage, casts twice
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% Overload damage	188443=+{1}% Overload damage	454009=+{1}% Overload damage
455110	2	2	188196={1}% chance to refund {2} Maelstrom Weapon stacks	188443={1}% chance to refund {2} Maelstrom Weapon stacks	454009={1}% chance to refund {2} Maelstrom Weapon stacks
455110	3	2
455110	5	2
455123	1	1	454009=Applies Lightning Rod; Lightning Rods take {1}% of its damage
455123	2	2	188196=Applies Lightning Rod; Lightning Rods take {2}% of its damage	188443=Applies Lightning Rod; Lightning Rods take {2}% of its damage
455123	3	2
455123	5	2
455129	1	1	188196=Each Maelstrom spent: +{1}% chance to upgrade it to Tempest
455129	2	0	17364=Small chance to upgrade your next Lightning Bolt to Tempest	188196=Stormstrike can upgrade it to Tempest
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Near Surging Totem: also a Tremor at {2}% effectiveness
455590	3	1	382021=Earthliving targets get +{1}% healing from you
455590	5	1
462368	0	2	5394=Healed allies take {1}% less Fire, Frost, Nature damage for {2+}
462375	0	2	51505=Next Healing Wave +{1}% healing, up to {2} stacks	77472=+{1}% healing per Lava Burst, up to {2} stacks; applies Flame Shock
462383	0	4	98008=+{1}% damage reduction; heals allies for {2} after {3} sec
462424	0	1	73920=Heals each ally with your Riptide for {1}	455630=Heals each ally with your Riptide for {1}
462440	1	1	114050=-{1} sec cooldown
462440	2	1	114050=-{1} sec cooldown
462440	3	1	108280=-{1} sec cooldown	114050=-{1} sec cooldown
462440	5	1	114050=-{1} sec cooldown
462443	1	2	114050=+{2} sec duration, +{1}% Haste while active
462443	2	2	114050=+{2} sec duration, +{1}% Haste while active
462443	3	2	108280=+{2} sec duration, +{1}% Haste while active	114050=+{2} sec duration, +{1}% Haste while active
462443	5	2	114050=+{2} sec duration, +{1}% Haste while active
462454	1	2	974=Refresh heals {1} per missing charge; -{2} sec between heals
462454	2	2	974=Refresh heals {1} per missing charge; -{2} sec between heals
462454	3	3	974=Refresh heals {1} per missing charge; -{3} sec between heals	52127=Refresh refunds {2} mana per missing charge
462454	5	2	974=Refresh heals {1} per missing charge; -{2} sec between heals
462486	0	4	73920=Grants a use of Downpour for {1+}	455630=Grants a use of Downpour for {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% cast time	188443=-{1}% cast time
462757	0	3	188196=Chance to call down {2} Thunderstrikes for {3} damage	188443=Chance to call down {2} Thunderstrikes for {3} damage
462762	0	2	196840=+{1} sec cooldown, freezes targets in place for {2+}
462764	0	2	196840=Snares enemies within {1} yds by {2}%
462791	0	2	192077=-{1} sec cooldown, +{2} sec speed effect
462796	1	1	318038=+{1}% effect	462757=+{1}% effect
462796	2	1	318038=+{1}% effect
462796	3	1	382021=+{1}% effect	457481=+{1}% effect
462796	5	0
462817	0	1	192077=+{1}% movement speed, removes snares
462840	0	1	51505=Power of the Maelstrom also fires Elemental Blast at {1}%
462862	0	1	192106=While active: +{1}% Nature damage
462866	0	2	192249=+{2}% Nature damage while active	198067=+{1}% Fire damage while active
462867	0	1	192249=+{1}% duration	198067=+{1}% duration	198103=+{1}% duration
467778	0	3	20608=Calls down a Thunderstorm
468571	0	1	191634=-{1} sec cooldown
468625	0	2	210689=+{1} sec duration, +{2}% to its damage bonus
468626	0	2	8042=+{1}% damage	61882=+{1}% damage	117014=+{2}% stat bonus
469314	0	6	197214=Summons {1} Fire Feral Spirits for {3+}	384352=Summons {2} Nature Feral Spirits for {3+}
470057	0	4
470076	0	2	1064=Next Riptide +{1}% initial healing, up to {2} stacks	61295=+{1}% initial healing per Healing Wave or Chain Heal, up to {2}	77472=Next Riptide +{1}% initial healing, up to {2} stacks
1217622	1	1	974=No longer loses charges, {1}% effective
1217622	2	1	974=No longer loses charges, {1}% effective
1217622	3	1	974=No longer loses charges, {1}% effective	52127=No longer loses charges, {1}% effective
1217622	5	1	974=No longer loses charges, {1}% effective
1218047	0	6	197214=Turns into Primordial Storm for {1+} after a cast
1250364	0	3	17364=-{2} sec cooldown per Maelstrom Weapon spent	60103=-{3} sec cooldown per Maelstrom Weapon spent
1251026	0	1
1251069	0	2
1252373	0	4	187874=Hits {2} more times at {1}% over {3+}; buff adds +{4}% attack speed
1252874	0	1	455630=+{1}% healing
1252874	0	2	73920=+{1}% healing, -{2} sec cast time
1252882	0	0	73920=Grants an extra use of Downpour	455630=Grants an extra use of Downpour
1253014	0	1	462486=+{1}% healing
1253090	0	1	77472=+{1}% crit chance
1253093	0	2	1064=-{2}% cost	77472=-{1}% cost
1253099	0	1	5394=Heals {1}% more often
1254210	0	1	974=+{1}% healing
1254251	0	1	61295=-{1} sec cooldown
1258843	0	1	51505=+{1}% damage
1258889	0	3	462757=+{2}% chance for Thunderstrikes, +{3}% Thunderstrike damage
1258895	0	1
1258899	0	1	8042=+{1}% damage	61882=+{1}% damage	117014=+{1}% damage
1259047	0	1	8042=+{1}% damage to targets with Flame Shock	61882=+{1}% damage to targets with Flame Shock	117014=+{1}% damage to targets with Flame Shock	188196=+{1}% damage to targets with Flame Shock	188443=+{1}% damage to targets with Flame Shock
1259471	0	3	51505=+{3}% damage; after Voltaic Blaze hits {1} more targets at {2}%	470057=Next Lava Burst also hits {1} Flame Shock targets at {2}%
1260644	1	1	5394=-{1} sec cooldown
1260644	2	2	60103=+{1}% damage	201900=+{2} sec per Maelstrom Weapon spent while active
1260644	3	1	5394=-{1} sec cooldown
1260644	5	1
1260666	0	5	470057=+{1} Maelstrom Weapon generated, {2}% chance to cause Fire Nova
1260874	1	1
1260874	2	1	60103=After Surging Totem: casts again at {1}% effectiveness	455630=Next Lava Lash casts again at {1}% effectiveness
1260874	3	1	5394=Healing has a {1}% chance to apply Earthliving	108280=Healing has a {1}% chance to apply Earthliving
1260874	5	1
1262635	0	2	188196=+{1}% damage, {2}% chance to refund the Maelstrom Weapon spent	188443=+{1}% damage, {2}% chance to refund the Maelstrom Weapon spent
1262713	0	1	187874={1}% chance per Maelstrom Weapon spent to skip cooldown; buffs overlap
1262761	0	2	33757=+{2}% damage	188196=+{1}% damage	188443=+{1}% damage	318038=+{2}% damage
1263288	0	1
1264688	0	0	114050=Upgrades your next Lightning Bolt to Tempest
1264691	0	1
1264762	1	2	191634=Generates {2} Maelstrom	192249=+{1} sec duration
1264762	2	1	33757=+{1}% damage	187874=Hitting a single enemy activates Windfury Weapon
1264762	3	1
1264762	5	1
1267016	0	6	5394=Riptide can upgrade it: +{2}% healing, heals {3} more allies	61295={1}% chance to upgrade Healing Stream Totem to Stormstream
1267093	0	1	5394=+{1}% healing	1267016=+{1}% healing
1267120	0	0	5394=Stormstream Totem no longer uses one of its charges	378081=Grants a use of Stormstream Totem	443454=Grants a use of Stormstream Totem	1267016=No longer uses a Healing Stream Totem charge
1269215	0	2	470057=-{1} sec cooldown, +{2}% instant damage
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% damage
1270062	0	2	60188=+{2}% spell crit damage
1270064	0	1	168534={1}% chance for an extra Elemental Overload
1270350	1	1	192106=+{1}% Intellect; also applies your weapon imbues
1270350	2	1	192106=+{1}% Agility; also applies your weapon imbues
1270350	3	1	52127=+{1}% Intellect; also applies your weapon imbues
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% cast time	8004=-{1}% cast time	51505=-{1}% cast time
1270447	2	1	1064=-{1}% cast time	51505=-{1}% cast time	77472=-{1}% cast time
1270447	3	1	1064=-{1}% cast time	51505=-{1}% cast time	77472=-{1}% cast time
1270447	5	1	1064=-{1}% cast time	51505=-{1}% cast time
1270450	1	1	51505=+{1}% chance for Lava Surge
1270450	2	1	51505=+{1}% chance for Lava Surge
1270450	3	3	51505=+{3}% chance for Lava Surge	61295=Recharges {2}% faster for {1+} after Nature's or Ancestral Swiftness	378081=Riptide recharges {2}% faster for {1+}
1270450	5	1	51505=+{1}% chance for Lava Surge
1271104	0	2	73685=+{1}% healing, +{2}% to its bonus
1273485	0	2	51505=+{1}% damage, +{2} Maelstrom generated
1279819	0	1	198103=No taunt or threat; +{1}% maximum health while active
1312843	0	1	5394=Extends your active Riptides by {1} sec	61295=Healing Stream Totem extends it by {1} sec	1267016=Extends your active Riptides by {1} sec
]],
deDE = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Nächster Natur- oder Frostzauber: +{1}% Schaden oder Heilung
16191	0	3
16196	0	3	1064=Kritische Heilungen erstatten {3}% Eures maximalen Manas	61295=Kritische Heilungen erstatten {2}% Eures maximalen Manas	77472=Kritische Heilungen erstatten {1}% Eures maximalen Manas
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	4
51533	0	5
51564	0	3	1064=-{2}% Zauberzeit nach Springflut, bis zu {3} Stapel	61295=Nächste {1} Einsätze von Welle der Heilung oder Kettenheilung {2}% schneller	77472=-{2}% Zauberzeit nach Springflut, bis zu {3} Stapel
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=Nächster Einsatz: +{2}% Heilung, -{3}% Zauberzeit	61295=Nächster Einsatz: +{2}% Heilung	77472=Nächster Einsatz: +{2}% Heilung, -{3}% Zauberzeit
73920	0	3
77472	0	1
77756	0	0	51505=Ticks von Flammenschock können sie zurücksetzen; nächster Einsatz sofort	470411=Ticks können Lavaeruption zurücksetzen und zum Spontanzauber machen
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=Während Aszendenz: -{2}% Abklingzeit und Kosten, {3} Meter Reichweite
114052	0	8	1064=Während Aszendenz: springt auf {4} weitere Verbündete über, -{5}% Kosten	77472=Während Aszendenz: heilt immer kritisch, {5} weitere Verbündete, -{5}% Kosten
117013	0	1	192249=Ein Urelementar, {1}% stärker, mit mehr Fähigkeiten	198067=Ein Urelementar, {1}% stärker, unter Eurer direkten Kontrolle	198103=Ein Urelementar, {1}% stärker, mit mehr Fähigkeiten
117014	0	4
157154	0	3	1064=Pro {1} verbrauchtem Mana: nächste {2} Einsätze +{3}% Heilung, ohne Abnahme pro Sprung
170374	0	2
187874	0	4	17364=Entlädt {3} Naturschaden, aufgeteilt auf bis zu {4} Gegner	60103=Entlädt {3} Naturschaden, aufgeteilt auf bis zu {4} Gegner
187880	0	3	188196=Pro Stapel Waffe des Mahlstroms: -{2}% Zauberzeit, +{3}% Schaden	188443=Pro Stapel Waffe des Mahlstroms: -{2}% Zauberzeit, +{3}% Schaden
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
191634	0	4	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
191634	0	5	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
191717	0	1	191634=Beschwört zusätzlich einen Sturmelementar für {1+}
191861	0	3	51505={1}% Chance pro Blitzschlag oder Kettenblitzschlag: +{2}%, bis zu {3} Stapel	188196={1}% Chance: nächste Lavaeruption +{2}% Schaden, bis zu {3} Stapel	188443={1}% Chance: nächste Lavaeruption +{2}% Schaden, bis zu {3} Stapel
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} Sek. Abklingzeit, +{2}% Bewegungsgeschwindigkeit während der Wirkung
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=+{2}% Tempo pro Einsatz bei aktivem Sturmelementar, bis zu {3} Stapel	188443=+{2}% Tempo pro Einsatz bei aktivem Sturmelementar, bis zu {3} Stapel
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=Bei aktivem Feuerelementar: Ticks {2}% schneller, +{3}% Dauer
198103	0	1
198103	0	2
198434	0	3	51533=Kettenblitzschlag und Tobende Blitze lassen sie alle Gegner in der Nähe treffen	187874=Bei aktivem Wildgeist: Wölfe greifen {1+} lang alle Gegner in der Nähe an	188443=Bei aktivem Wildgeist: Wölfe greifen {1+} lang alle Gegner in der Nähe an
198838	0	4
200071	0	1	77472=Jeder dritte Einsatz: +{1}% Heilung
200072	0	2	61295=+{1}% Initialheilung, +{2}% kritische Trefferchance
200076	0	1	1064=+{1}% Heilung bei Zielen mit Eurem Heilender Regen oder Eurer Springflut	77472=+{1}% Heilung bei Zielen mit Eurem Heilender Regen oder Eurer Springflut
201900	0	4	60103={1}% Chance bei Schlägen mit Waffe der Flammenzunge: -{2}% Abklingzeit, +{3}% Schaden für {4+}
204268	0	3	51514=-{3} Sek. Abklingzeit, Ziel {2}% verlangsamt, während und {1+} nach der Wirkung
207399	0	4
207401	0	2	1064=Ziele erhalten {1+} lang +{2}% maximale Gesundheit	61295=Ziele erhalten {1+} lang +{2}% maximale Gesundheit	77472=Ziele erhalten {1+} lang +{2}% maximale Gesundheit
210689	1	2	8042=Macht das Ziel {1+} lang zum Blitzableiter	61882=Macht das Ziel {1+} lang zum Blitzableiter	117014=Macht das Ziel {1+} lang zum Blitzableiter	188196=Blitzableiter erleiden {2}% des Schadens	188443=Blitzableiter erleiden {2}% des Schadens
210689	2	2	188196=Wendet Blitzableiter an; Blitzableiter erleiden {2}% des Schadens	188443=Wendet Blitzableiter an; Blitzableiter erleiden {2}% des Schadens
210689	3	2
210689	5	2
210714	0	5	196840=Nächster Einsatz: +{3}% Schaden, +{2} Ziele, +{4} Mahlstrom
210853	0	3	17364=+{1}% Schaden, {2}% Chance auf {3} Stapel Waffe des Mahlstroms	60103={2}% Chance auf {3} Stapel Waffe des Mahlstroms
236501	0	4	1064=Alle {1} Sek.: -{2}% Zauberzeit, +{3}% Sprungreichweite, bis zu {4} Aufladungen
260878	0	4	2645=Alle {1} Sek.: +{2}% Geschwindigkeit, -{3}% erlittener Schaden, bis zu {4} Stapel
262624	0	2	51533=Jeder: +{1}% Feuer-, Frost- oder Naturschaden; körperlich nur +{2}%
262647	0	2	33757=+{1}% Auslösechance, +{2}% Schaden
265046	0	1	192058=-{1} Sek. Abklingzeit
273221	0	1	8042={1}% Chance, den gesamten verbrauchten Mahlstrom zu erstatten	61882={1}% Chance, den gesamten verbrauchten Mahlstrom zu erstatten	117014={1}% Chance, den gesamten verbrauchten Mahlstrom zu erstatten
289874	0	2	17364=Wirkt zusätzlich Kettenblitzschlag mit {1}% Effektivität	60103=Wirkt zusätzlich Kettenblitzschlag mit {1}% Effektivität
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=Eine zusätzliche Aufladung; Sturmwoge fügt {1}% als Naturschaden hinzu, bis zu {2} Stapel
333919	1	0	51505=Eine zusätzliche Aufladung
333919	2	0	51505=Eine zusätzliche Aufladung
333919	3	0	51505=Eine zusätzliche Aufladung	61295=Eine zusätzliche Aufladung
333919	5	0	51505=Eine zusätzliche Aufladung
333974	0	3
334033	0	2	60103=-{1} Sek. Abklingzeit; überträgt Flammenschock auf bis zu {2} Gegner
334046	0	2	60103=Flammenschock des Ziels: +{2}% Schaden für {1+}	197214=Flammenschock des Ziels: +{2}% Schaden für {1+}	470411=+{2}% Schaden für {1+} nach Lavapeitsche oder Zerschlagung
334195	0	3	196840=Pro verbrauchter Waffe des Mahlstroms: +{1}% Schaden, +{2} Ziel, bis zu {3}-mal
334308	0	2	188443=+{1} Ziele, +{2}% Schaden
342240	0	5	196840=Nächster Einsatz: +{4}% Schaden
344357	0	2	17364={1}% Chance auf einen weiteren Schlag mit {2}% Schaden, kann sich wiederholen
355630	0	2	57994=Bei Unterbrechung: -{2}% erlittener Zauberschaden für {1+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% Schadensverringerung
378075	0	3	2645=Entfernt Bewegungseinschränkungen, +{2}% Geschwindigkeit für {1+}, einmal alle {3} Sek.
378077	0	1	79206=Immun gegen Stille- und Unterbrechungseffekte für {1+}
378079	0	2	51514=Ziel {2}% verlangsamt, während und {1+} nach der Wirkung
378081	0	0
378094	1	1	5394=+{1}% Heilung
378094	2	1	5394=+{1}% Heilung
378094	3	1	5394=+{1}% Heilung
378094	5	1
378193	0	1	60188=+{1}% kritischer Schaden
378211	1	1	8004=+{1}% Heilung auf Euch selbst
378211	2	1	8004=+{1}% Heilung auf Euch selbst
378211	3	1	77472=+{1}% Heilung auf Euch selbst
378211	5	1
378241	0	1	188196=+{1}% Schaden	188443=+{1}% Schaden
378255	0	3	114050=Beschwört zusätzlich einen Feuerelementar für {1+}	470411=Bei aktivem Feuerelementar: Ticks {2}% schneller, +{3}% Dauer
378266	0	2	470057=-{1} Sek. Abklingzeit	470411=-{1} Sek. Abklingzeit, Ticks {2}% schneller
378268	0	1	8042=Gewährt Lavasog; nächste Lavaeruption +{1}% Schaden	51505=+{1}% Schaden nach Erdschock, Elementarschlag oder Erdbeben	61882=Gewährt Lavasog; nächste Lavaeruption +{1}% Schaden	117014=Gewährt Lavasog; nächste Lavaeruption +{1}% Schaden
378270	1	7	114050=Pro verbrauchtem Mahlstrom: {1}% Chance, sie für {2} Sek. zu aktivieren
378270	2	5	114050=Pro verbrauchter Waffe des Mahlstroms: {1}% Chance, sie für {2} Sek. zu aktivieren
378270	3	10	61295={1}% Chance, Aszendenz für {2} Sek. zu aktivieren	114050=Springflut hat {1}% Chance, sie für {2} Sek. zu aktivieren
378270	5	5
378271	0	4
378310	0	2	192249=Kritische Ticks von Flammenschock: -{1} Sek. Abklingzeit	198067=Kritische Ticks von Flammenschock: -{1} Sek. Abklingzeit	470411=+{2}% kritische Trefferchance; krit. Ticks senken Abklingzeit von Feuerelementar und Sturmelementar
378443	0	3	73920=Fügt bis zu {1} Gegnern darin alle {2} Sek. {3} Naturschaden zu
378773	0	1
378776	0	1	370=Erzeugt {1} Mahlstrom im Kampf	5394=Erzeugt {1} Mahlstrom im Kampf	51514=Erzeugt {1} Mahlstrom im Kampf	51886=Erzeugt {1} Mahlstrom im Kampf	57994=Erzeugt {1} Mahlstrom im Kampf
378779	0	1	51490=-{1} Sek. Abklingzeit, schleudert Gegner in die Luft statt zurück
381647	0	1	108271=-{1} Sek. Abklingzeit
381650	0	1
381655	0	1
381666	0	2	470411=Nächste Heilung: -{1}% Kosten, +{2}% Heilung
381678	0	2	58875=-{1} Sek. Abklingzeit	192063=-{2} Sek. Abklingzeit
381689	0	2	20608=Klingt bei voller Gesundheit {2}% schneller ab
381707	0	2	8042=+{2}% Schaden	61882=+{2}% Schaden	117014=+{2}% Schaden
381708	0	2	8042=-{1} Mahlstromkosten	61882=-{1} Mahlstromkosten	117014=-{2} Mahlstromkosten
381726	0	1	8042=Kann Elementarüberladung mit {1}% Effektivität auslösen	61882=Kann Elementarüberladung mit {1}% Effektivität auslösen; Überladungen stoßen nicht zu Boden	117014=Kann Elementarüberladung mit {1}% Effektivität auslösen
381776	0	1	51505=+{1}% Schaden nach Frostschock oder Eisfuror	196840=Nächste Lavaeruption +{1}% Schaden	210714=Nächste Lavaeruption +{1}% Schaden
381782	0	1	470411=Schaden kann {1} Mahlstrom erzeugen
381784	0	1	470411=+{1}% Schaden
381785	0	2	114050=-{1} Sek. Abklingzeit, +{2}% Tempo während der Wirkung
381787	0	3	8042=Verlängert Aszendenz um {1} Sek.	61882=Verlängert Aszendenz um {1} Sek.	114050=Erdschock, Erdbeben und Elementarschlag verlängern sie, bis zu {3}% der Dauer	117014=Verlängert Aszendenz um {2} Sek.
381819	0	0	192058=Erscheint am selben Ort erneut, wenn es endet
381867	0	1
381930	1	3	51505=Stellt Euch und {1} Verbündeten in der Nähe {3} Mana wieder her
381930	2	3	17364=Stellt Euch und {1} Verbündeten in der Nähe {3} Mana wieder her
381930	3	3	51505=Stellt Euch und {1} Verbündeten in der Nähe {3} Mana wieder her	61295=Stellt Euch und {1} Verbündeten in der Nähe {3} Mana wieder her
381930	5	3
381932	0	2	8042=+{1}% Schaden pro Tick von Flammenschock, bis zu {2} Stapel	61882=+{1}% Schaden pro Tick von Flammenschock, bis zu {2} Stapel	117014=+{1}% Schaden pro Tick von Flammenschock, bis zu {2} Stapel	470411=Ticks erhöhen nächsten Erdschock, Elementarschlag oder Erdbeben um {1}%
381936	0	1	188196=+{1}% kritische Trefferchance	188443=+{1}% kritische Trefferchance	454009=+{1}% kritische Trefferchance
381946	0	2	61295=+{1} Sek. Dauer, +{2}% Heilung über Zeit
382020	0	3	974=Ziel erleidet {1}% weniger Schaden; bis zu +{2}% Heilung bei sinkender Gesundheit
382021	0	4
382027	0	2	318038=Beim Anwenden: +{2}% Feuerzauberschaden für {1+}
382030	0	1	5394=-{1} Sek. Abklingzeit
382032	0	1	168534=+{1}% Schaden
382033	1	3	974=+{3}% Heilung	192106=+{1}% Schaden, +{2} Mahlstrom beim Auslösen
382033	2	3	974=+{3}% Heilung	192106=+{1}% Schaden, +{2}% Chance, Waffe des Mahlstroms auszulösen
382033	3	3	974=+{2}% Heilung	52127=+{3}% wiederhergestelltes Mana	192106=+{1}% Schaden
382033	5	2	974=+{2}% Heilung
382039	0	1	1064=Ein zusätzlicher Sprung; verbraucht Springflut auf dem Ziel für +{1}% Heilung	61295=Kettenheilung auf dem Ziel verbraucht sie für +{1}% Heilung
382040	0	1	375982={1}% Chance, keine Abklingzeit auszulösen
382042	0	3	197214=Gewährt +{2}% Tempo für {1+} und {3} Stapel Waffe des Mahlstroms
382045	0	1	61295=Alle {1} Einsätze auch bei einem Verbündeten in der Nähe
382046	0	1	375982=-{1} Sek. Abklingzeit
382086	0	3	196840=Nach Eisfuror: +{1} Ziele, sie erleiden {2+} lang +{3}% Naturschaden
382191	0	1	77472=+{1}% Heilung nach Urzeitliche Welle	375982=Nächste Welle der Heilung: +{1}% Heilung
382194	0	1	61295=Eure Heilungen +{1}% pro aktiver Springflut
382197	0	0	2645=Wird nicht aufgehoben durch Geistläuterung, Windstoß, Reinigen oder Totems
382201	1	3	2484=+{2} Sek. Dauer, +{1}% Radius	5394=+{3} Sek. Dauer, +{1}% Radius	8143=+{3} Sek. Dauer, +{1}% Radius	8512=+{1}% Radius	51485=+{2} Sek. Dauer, +{1}% Radius	192077=+{3} Sek. Dauer, +{1}% Radius	383013=+{3} Sek. Dauer, +{1}% Radius
382201	2	3	2484=+{2} Sek. Dauer, +{1}% Radius	5394=+{3} Sek. Dauer, +{1}% Radius	8143=+{3} Sek. Dauer, +{1}% Radius	8512=+{1}% Radius	51485=+{2} Sek. Dauer, +{1}% Radius	192077=+{3} Sek. Dauer, +{1}% Radius	383013=+{3} Sek. Dauer, +{1}% Radius
382201	3	3	2484=+{2} Sek. Dauer, +{1}% Radius	5394=+{3} Sek. Dauer, +{1}% Radius	8143=+{3} Sek. Dauer, +{1}% Radius	8512=+{1}% Radius	51485=+{2} Sek. Dauer, +{1}% Radius	192077=+{3} Sek. Dauer, +{1}% Radius	198838=+{3} Sek. Dauer, +{1}% Radius	207399=+{3} Sek. Dauer, +{1}% Radius	383013=+{3} Sek. Dauer, +{1}% Radius
382201	5	3	2484=+{2} Sek. Dauer, +{1}% Radius	5394=+{3} Sek. Dauer, +{1}% Radius	8143=+{3} Sek. Dauer, +{1}% Radius	8512=+{1}% Radius	51485=+{2} Sek. Dauer, +{1}% Radius	192077=+{3} Sek. Dauer, +{1}% Radius	383013=+{3} Sek. Dauer, +{1}% Radius
382215	0	2	2645=+{2}% Bewegungsgeschwindigkeit
382309	0	4	61295={1}% Chance ({4}% bei Krit), einen Verbündeten mit {3}% davon zu heilen	77472={1}% Chance ({4}% bei Krit), einen Verbündeten mit {3}% davon zu heilen
382315	0	1	77472=Löst immer Lebensgeister aus	382021=Welle der Heilung löst sie immer aus; +{1}% Meisterschaftsbonus
382482	0	1	5394=+{1}% Heilung, nimmt über die Dauer ab
382732	0	1	1064=Ein zusätzlicher Sprung, +{1}% Heilung
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Kann gleichzeitig auf Euch und einem Verbündeten aktiv sein	52127=Kann zusammen mit Erdschild auf Euch aktiv sein	192106=Kann zusammen mit Erdschild auf Euch aktiv sein
383011	0	1	108285=-{1} Sek. Abklingzeit
383012	0	0	108285=Betrifft ein zusätzliches Totem
383013	0	3
383016	0	0	77130=Entfernt zusätzlich Flüche
383017	0	4
383019	0	4
383222	0	3	73920=Heilt sofort {1} Verbündete um {2}; +{3} Meter Radius	455630=Heilt sofort {1} Verbündete um {2}; +{3} Meter Radius
384087	0	2	8042=Nächstes Erdbeben: +{1}% Schaden	61882=+{1}% Schaden nach Erdschock, +{2}% nach Elementarschlag	117014=Nächstes Erdbeben: +{2}% Schaden
384143	0	5	1064=Pro verbrauchter Waffe des Mahlstroms: -{3}% Zauberzeit, +{4}% Heilung, bis zu {2}	8004=Pro verbrauchter Waffe des Mahlstroms: -{3}% Zauberzeit, +{4}% Heilung, bis zu {2}	187880=Stapelt {1}-mal häufiger
384149	0	1	188196=Verbraucht bis zu {1} Stapel Waffe des Mahlstroms	188443=Verbraucht bis zu {1} Stapel Waffe des Mahlstroms
384352	0	5	33757=Mit Schicksalswinde: +{4}% Auslösechance, +{5}% Schaden
384355	0	1
384359	0	2	196840=Ab {1} verbrauchten Stapeln Hagelsturm: {2} Stapel Waffe des Mahlstroms	333974=Jede Explosion gewährt {2} Stapel Waffe des Mahlstroms
384363	0	2	17364=+{1}% Schaden pro von Tobende Blitze getroffenem Ziel, bis zu {2} Stapel	187874=Pro getroffenem Ziel: nächster Sturmschlag +{1}%, bis zu {2} Stapel
384405	0	1	375982=Erzeugt {1} Stapel Waffe des Mahlstroms
384411	0	2	114050=Erzeugt alle {1} Sek. {2} Stapel Waffe des Mahlstroms, solange aktiv	384352=Erzeugt alle {1} Sek. {2} Stapel Waffe des Mahlstroms, solange aktiv
384444	0	4	17364=Bei Schicksalswinde oder Aszendenz: entlädt Blitzschlag oder Kettenblitzschlag mit {4}%	114050=-{2} Sek. Abklingzeit	187874=Bei Schicksalswinde oder Aszendenz: entlädt Blitzschlag oder Kettenblitzschlag mit {4}%	384352=+{1} Sek. Dauer
384447	0	2	51533=-{2} Sek. Abklingzeit pro erhaltenem Stapel Waffe des Mahlstroms	187880=+{1}% Chance auf Stapel
384450	0	2	17364=Nach {1} verbrauchter Waffe des Mahlstroms: +{2}% Schaden, erzeugt einen Stapel	60103=Nach {1} verbrauchter Waffe des Mahlstroms: +{2}% Schaden, erzeugt einen Stapel
385923	0	1	51505=+{1} erzeugter Mahlstrom	188196=+{1} erzeugter Mahlstrom
386443	0	1	51505=Schaden senkt Abklingzeit von Urzeitliche Welle um {1} Sek.	375982=-{1} Sek. Abklingzeit pro Treffer von Lavaeruption
386474	0	3	51505=+{3}% Schaden nach Lavasog durch Urzeitliche Welle	375982=Gewährt Lavasog sofort und alle {2} Sek. für {1+}
390288	0	1	33757={1}% Chance auf einen dritten Angriff
390370	0	1	60103=-{1} Sek. Abklingzeit, wenn sie ein Ziel mit Eurem Flammenschock trifft
391090	0	3
392352	0	1	77223=+{1}% Chance, Windzorn und Sturmwoge auszulösen
392714	0	3	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
392714	0	4	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
392714	0	5	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
392763	0	3	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
392763	0	4	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
392763	0	5	188196=Nächste {1} Einsätze sofort, +{2}% Schaden	188443=Nächste {1} Einsätze sofort, Elementarüberladung bei jedem Ziel
392915	1	5
392915	2	5
392915	3	5	5394=+{5} Aufladungen, wenn Ihr es schon kennt
392915	5	5
392916	0	5	5394=+{5} Aufladungen, wenn Ihr es schon kennt
393905	1	1	8004=+{1}% Heilung auf Euch selbst
393905	2	1	8004=+{1}% Heilung auf Euch selbst
393905	3	1	77472=+{1}% Heilung auf Euch selbst
393905	5	1
394150	0	4
404019	0	3	108280=Ziel mit niedrigster Gesundheit: +{1}% Heilung und +{3}% von Euch für {2+}
404522	0	4	8004=Nach Totem der Heilungsflut: -{3}% Zauberzeit, -{4}% Kosten	108280=Nächste {1} Einsätze von Heilende Woge: -{3}% Zauberzeit, -{4}% Kosten
428071	0	2	17364={1}% Chance auf {2} zusätzlichen Naturschaden	60103={1}% Chance auf {2} zusätzlichen Naturschaden	342240={1}% Chance auf {2} zusätzlichen Naturschaden
428332	0	2
443418	1	1	51505=Eine zusätzliche Aufladung, +{1}% Schaden
443418	2	1	51505=Eine zusätzliche Aufladung, +{1}% Schaden
443418	3	2	51505=Eine zusätzliche Aufladung, +{1}% Schaden	61295=Eine zusätzliche Aufladung, +{2}% Heilung
443418	5	1	51505=Eine zusätzliche Aufladung, +{1}% Schaden
443423	0	2
443425	0	2	79206=Zauber mit Zauberzeit verlängern sie um {1} Sek., bis zu {2} Sek.
443441	0	2	974=+{1} Aufladungen, +{2}% Heilung auf Euch
443442	0	2	30884=-{1} Sek. Abklingzeit, heilt zusätzlich {2}% der maximalen Gesundheit
443444	0	1
443445	1	2	51505={1}% Chance, einen Ahnen für {2+} zu rufen	188196={1}% Chance, einen Ahnen für {2+} zu rufen	188443={1}% Chance, einen Ahnen für {2+} zu rufen	470057={1}% Chance, einen Ahnen für {2+} zu rufen	470411={1}% Chance, einen Ahnen für {2+} zu rufen
443445	2	2
443445	3	2	61295={1}% Chance, einen Ahnen für {2+} zu rufen
443445	5	2
443446	1	0
443446	2	3
443446	3	3
443446	5	3
443447	1	2	1064=+{2}% Heilung	8004=+{2}% Heilung	8042=+{1}% Schaden	61882=+{1}% Schaden	117014=+{1}% Schaden
443447	2	1
443447	3	1	1064=+{1}% Heilung	77472=+{1}% Heilung	462486=+{1}% Heilung
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Stapelt bis zu {2}-mal
443448	5	2
443449	0	1
443450	1	1	191634=Ruft einen Ahnen für {1+}
443450	2	1
443450	3	1	73685=Ruft einen Ahnen für {1} Sek.
443450	5	1
443451	1	1	191634=-{1} Sek. Abklingzeit pro gerufenem Ahnen
443451	2	1
443451	3	1	61295=-{1} Sek. Abklingzeit pro gerufenem Ahnen
443451	5	1
443454	0	2
445024	1	3	455630=Elementarpartikel umkreisen es und verstärken Eure nächsten Zauber
445024	2	3	60103=Feuerpartikel: gewährt Heiße Hand für {3} Sek.	117014=Luftpartikel: feuert {1} Wogende Blitze auf Euer Wogendes Totem	188196=Luftpartikel: feuert {1} Wogende Blitze auf Euer Wogendes Totem	188443=Luftpartikel: feuert {1} Wogende Blitze auf Euer Wogendes Totem	197214=Erdpartikel: +{2}% Schaden und beschwört ein Totem der Verbrennung	455630=Elementarpartikel umkreisen es und verstärken Eure nächsten Zauber
445024	3	3	1064=Erdpartikel: gewährt allen getroffenen Zielen Lebensgeister mit {3}%	77472=Wasserpartikel: heilt zusätzlich einen Verbündeten in Heilender Regen mit {1}%	455630=Elementarpartikel umkreisen es und verstärken Eure nächsten Zauber
445024	5	3	455630=Elementarpartikel umkreisen es und verstärken Eure nächsten Zauber
445025	1	5
445025	2	2	117014=Chance auf Wogender Blitz: +{1}% Schaden von Wogendes Totem, stapelbar	188196=Chance auf Wogender Blitz: +{1}% Schaden von Wogendes Totem, stapelbar	188443=Chance auf Wogender Blitz: +{1}% Schaden von Wogendes Totem, stapelbar
445025	3	5	1064=Springt auf ein Totem in {1} Metern über, das Kettenheilung wirkt
445025	5	5
445026	0	2
445027	0	2	8143=-{1} Sek. Abklingzeit, wenn es einen Effekt entfernt, einmal pro {2+}	51485=-{1} Sek. Abklingzeit, wenn es einen Gegner kontrolliert, einmal pro {2+}	192058=-{1} Sek. Abklingzeit, wenn es einen Gegner kontrolliert, einmal pro {2+}	383013=-{1} Sek. Abklingzeit, wenn es einen Effekt entfernt, einmal pro {2+}
445028	1	1
445028	2	3	33757=+{1}% Auslösechance, +{2}% Schaden	318038=Bei Angriffen mit Windzorn: Chance, alle Gegner in der Nähe mit {3}% zu treffen
445028	3	1	382021=+{1} Sek. Dauer von Lebensgeister
445028	5	1
445029	0	1	455630=+{1}% Schaden und Heilung, solange es aktiv ist
445030	1	1
445030	2	1	455630=+{1}% Schaden während Aszendenz oder Totem der Heilungsflut
445030	3	1	455630=+{1}% Heilung während Aszendenz oder Totem der Heilungsflut
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% Schaden
445032	3	1	455630=+{1}% Heilung
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% kritische Trefferchance, +{2}% kritischer Schaden
445033	3	3	5394=+{3} Sek. Dauer mit Wache des Gezeitenrufers
445033	5	3
445034	1	1
445034	2	4	60103=Kann ein Totem der Verbrennung für {2+} beschwören; löst Verbrennende Salve aus	470057=Totems der Verbrennung feuern eine Salve auf bis zu {3} Gegner
445034	3	1	5394=Wirkt zusätzlich eine kostenlose, sofortige Kettenheilung mit {1}%	98008=Wirkt zusätzlich eine kostenlose, sofortige Kettenheilung mit {1}%	108280=Wirkt zusätzlich eine kostenlose, sofortige Kettenheilung mit {1}%
445034	5	1
445035	1	2
445035	2	1	60103=Während Heiße Hand: wirkt zusätzlich Zerschlagung mit {1}% Effektivität
445035	3	2	5394=Heilt einen weiteren Verbündeten mit {1}% Effektivität	108280=+{2}% Heilung
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=+{1}% durch Lebhafte Totems und Totemischer Abpraller
445036	5	1
448861	0	2
454009	1	5	188196=Pro verbrauchtem Mahlstrom: {1}% Chance, es zu Sturmgewitter aufzuwerten
454009	2	5	188196=Pro verbrauchter Waffe des Mahlstroms: {1}% Chance, es zu Sturmgewitter aufzuwerten
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{2}% Bewegungsgeschwindigkeit für {1+}
454026	1	1	191634=-{1} Sek. Abklingzeit
454026	2	4	384352=Beschwört zusätzlich einen Naturwildgeist für {1} Sek.
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% erlittener Schaden
454372	0	2	1064=+{1}% pro Sturmgewitter, bis zu {2}%	8004=+{1}% pro Sturmgewitter, bis zu {2}%	454009=Nächste Kettenheilung oder Heilende Woge: +{1}%, bis zu {2}%
454391	0	2
454919	1	1	61882=+{1}% Schaden	188443=+{1}% Schaden
454919	2	1	187874=+{1}% Schaden	188443=+{1}% Schaden
454919	3	1	188443=+{1}% Schaden
454919	5	1	188443=+{1}% Schaden
455088	0	2	454009=+{2}% Meisterschaft für {1+}
455096	1	0	191634=Sturmgewitter gewährt eine Aufladung	454009=Gewährt eine Aufladung von Sturmhüter
455096	2	2	188443=Nach Sturmgewitter: sofort, +{1}% Schaden, wirkt zweimal, bis zu {2} Aufladungen	454009=Nächster Kettenblitzschlag sofort, +{1}% Schaden, wirkt zweimal
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% Schaden von Elementarüberladung	188443=+{1}% Schaden von Elementarüberladung	454009=+{1}% Schaden von Elementarüberladung
455110	2	2	188196={1}% Chance, {2} Stapel Waffe des Mahlstroms zu erstatten	188443={1}% Chance, {2} Stapel Waffe des Mahlstroms zu erstatten	454009={1}% Chance, {2} Stapel Waffe des Mahlstroms zu erstatten
455110	3	2
455110	5	2
455123	1	1	454009=Wendet Blitzableiter an; Blitzableiter erleiden {1}% des Schadens
455123	2	2	188196=Wendet Blitzableiter an; Blitzableiter erleiden {2}% des Schadens	188443=Wendet Blitzableiter an; Blitzableiter erleiden {2}% des Schadens
455123	3	2
455123	5	2
455129	1	1	188196=Pro verbrauchtem Mahlstrom: +{1}% Chance auf Aufwertung zu Sturmgewitter
455129	2	0	17364=Geringe Chance, Euren nächsten Blitzschlag zu Sturmgewitter aufzuwerten	188196=Sturmschlag kann ihn zu Sturmgewitter aufwerten
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Nahe Wogendes Totem: auch Beben mit {2}% Effektivität
455590	3	1	382021=Ziele mit Lebensgeister erhalten +{1}% Heilung von Euch
455590	5	1
462368	0	2	5394=Geheilte Verbündete erleiden {1+} lang {2}% weniger Feuer-, Frost-, Naturschaden
462375	0	2	51505=Nächste Welle der Heilung: +{1}% Heilung, bis zu {2} Stapel	77472=+{1}% Heilung pro Lavaeruption, bis zu {2} Stapel; wendet Flammenschock an
462383	0	4	98008=+{1}% Schadensverringerung; heilt Verbündete nach {2} Sek. um {3}
462424	0	1	73920=Heilt jeden Verbündeten mit Eurer Springflut um {1}	455630=Heilt jeden Verbündeten mit Eurer Springflut um {1}
462440	1	1	114050=-{1} Sek. Abklingzeit
462440	2	1	114050=-{1} Sek. Abklingzeit
462440	3	1	108280=-{1} Sek. Abklingzeit	114050=-{1} Sek. Abklingzeit
462440	5	1	114050=-{1} Sek. Abklingzeit
462443	1	2	114050=+{2} Sek. Dauer, +{1}% Tempo während der Wirkung
462443	2	2	114050=+{2} Sek. Dauer, +{1}% Tempo während der Wirkung
462443	3	2	108280=+{2} Sek. Dauer, +{1}% Tempo während der Wirkung	114050=+{2} Sek. Dauer, +{1}% Tempo während der Wirkung
462443	5	2	114050=+{2} Sek. Dauer, +{1}% Tempo während der Wirkung
462454	1	2	974=Erneuern heilt {1} pro fehlender Aufladung; -{2} Sek. zwischen Heilungen
462454	2	2	974=Erneuern heilt {1} pro fehlender Aufladung; -{2} Sek. zwischen Heilungen
462454	3	3	974=Erneuern heilt {1} pro fehlender Aufladung; -{3} Sek. zwischen Heilungen	52127=Erneuern erstattet {2} Mana pro fehlender Aufladung
462454	5	2	974=Erneuern heilt {1} pro fehlender Aufladung; -{2} Sek. zwischen Heilungen
462486	0	4	73920=Gewährt einen Einsatz von Platzregen für {1+}	455630=Gewährt einen Einsatz von Platzregen für {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% Zauberzeit	188443=-{1}% Zauberzeit
462757	0	3	188196=Chance, {2} Donnerschläge für {3} Schaden herabzurufen	188443=Chance, {2} Donnerschläge für {3} Schaden herabzurufen
462762	0	2	196840=+{1} Sek. Abklingzeit, friert Ziele {2+} lang fest
462764	0	2	196840=Verlangsamt Gegner im Umkreis von {1} Metern um {2}%
462791	0	2	192077=-{1} Sek. Abklingzeit, +{2} Sek. Geschwindigkeitseffekt
462796	1	1	318038=+{1}% Effekt	462757=+{1}% Effekt
462796	2	1	318038=+{1}% Effekt
462796	3	1	382021=+{1}% Effekt	457481=+{1}% Effekt
462796	5	0
462817	0	1	192077=+{1}% Bewegungsgeschwindigkeit, entfernt Verlangsamungen
462840	0	1	51505=Macht des Mahlstroms feuert auch Elementarschlag mit {1}%
462862	0	1	192106=Solange aktiv: +{1}% Naturschaden
462866	0	2	192249=+{1}% Naturschaden, solange aktiv	198067=+{1}% Feuerschaden, solange aktiv
462867	0	1	192249=+{1}% Dauer	198067=+{1}% Dauer	198103=+{1}% Dauer
467778	0	3	20608=Ruft ein Gewitter herbei
468571	0	1	191634=-{1} Sek. Abklingzeit
468625	0	2	210689=+{1} Sek. Dauer, +{2}% auf seinen Schadensbonus
468626	0	2	8042=+{1}% Schaden	61882=+{1}% Schaden	117014=+{2}% Werteboni
469314	0	6	197214=Beschwört {1} Feuerwildgeister für {3+}	384352=Beschwört {2} Naturwildgeister für {3+}
470057	0	4
470076	0	2	1064=Nächste Springflut: +{1}% Initialheilung, bis zu {2} Stapel	61295=+{1}% Initialheilung pro Welle der Heilung oder Kettenheilung, bis zu {2}	77472=Nächste Springflut: +{1}% Initialheilung, bis zu {2} Stapel
1217622	1	1	974=Verliert keine Aufladungen mehr, {1}% Effektivität
1217622	2	1	974=Verliert keine Aufladungen mehr, {1}% Effektivität
1217622	3	1	974=Verliert keine Aufladungen mehr, {1}% Effektivität	52127=Verliert keine Aufladungen mehr, {1}% Effektivität
1217622	5	1	974=Verliert keine Aufladungen mehr, {1}% Effektivität
1218047	0	6	197214=Wird nach einem Einsatz {1+} lang zu Urzeitlicher Sturm
1250364	0	3	17364=-{2} Sek. Abklingzeit pro verbrauchter Waffe des Mahlstroms	60103=-{3} Sek. Abklingzeit pro verbrauchter Waffe des Mahlstroms
1251026	0	1
1251069	0	2
1252373	0	4	187874=Trifft {2} weitere Male mit {3}% über {1+}; Bonus: +{4}% Angriffstempo
1252874	0	1	455630=+{1}% Heilung
1252874	0	2	73920=+{1}% Heilung, -{2} Sek. Zauberzeit	455630=+{1}% Heilung
1252882	0	0	73920=Gewährt einen zusätzlichen Einsatz von Platzregen	455630=Gewährt einen zusätzlichen Einsatz von Platzregen
1253014	0	1	462486=+{1}% Heilung
1253090	0	1	77472=+{1}% kritische Trefferchance
1253093	0	2	1064=-{2}% Kosten	77472=-{1}% Kosten
1253099	0	1	5394=Heilt {1}% öfter
1254210	0	1	974=+{1}% Heilung
1254251	0	1	61295=-{1} Sek. Abklingzeit
1258843	0	1	51505=+{1}% Schaden
1258889	0	3	462757=+{2}% Chance auf Donnerschläge, +{3}% Donnerschlagschaden
1258895	0	1
1258899	0	1	8042=+{1}% Schaden	61882=+{1}% Schaden	117014=+{1}% Schaden
1259047	0	1	8042=+{1}% Schaden gegen Ziele mit Flammenschock	61882=+{1}% Schaden gegen Ziele mit Flammenschock	117014=+{1}% Schaden gegen Ziele mit Flammenschock	188196=+{1}% Schaden gegen Ziele mit Flammenschock	188443=+{1}% Schaden gegen Ziele mit Flammenschock
1259471	0	3	51505=+{3}% Schaden; nach Voltaiklohe {2} weitere Ziele mit {1}%	470057=Nächste Lavaeruption trifft auch {2} Ziele mit Flammenschock mit {1}%
1260644	1	1	5394=-{1} Sek. Abklingzeit
1260644	2	2	60103=+{1}% Schaden	201900=+{2} Sek. pro verbrauchter Waffe des Mahlstroms, solange aktiv
1260644	3	1	5394=-{1} Sek. Abklingzeit
1260644	5	1
1260666	0	5	470057=+{1} erzeugte Waffe des Mahlstroms, {2}% Chance auf Feuernova
1260874	1	1
1260874	2	1	60103=Nach Wogendes Totem: wirkt erneut mit {1}% Effektivität	455630=Nächste Lavapeitsche wirkt erneut mit {1}% Effektivität
1260874	3	1	5394=Heilung hat {1}% Chance, Lebensgeister zu gewähren	108280=Heilung hat {1}% Chance, Lebensgeister zu gewähren
1260874	5	1
1262635	0	2	188196=+{1}% Schaden, {2}% Chance, die verbrauchte Waffe des Mahlstroms zu erstatten	188443=+{1}% Schaden, {2}% Chance, die verbrauchte Waffe des Mahlstroms zu erstatten
1262713	0	1	187874={1}% Chance pro verbrauchter Waffe des Mahlstroms, Abklingzeit zu überspringen; Effekte stapeln
1262761	0	2	33757=+{2}% Schaden	188196=+{1}% Schaden	188443=+{1}% Schaden	318038=+{2}% Schaden
1263288	0	1
1264688	0	0	114050=Wertet Euren nächsten Blitzschlag zu Sturmgewitter auf
1264691	0	1
1264762	1	2	191634=Erzeugt {2} Mahlstrom	192249=+{1} Sek. Dauer
1264762	2	1	33757=+{1}% Schaden	187874=Trifft sie einen einzelnen Gegner, löst sie Waffe des Windzorns aus
1264762	3	1
1264762	5	1
1267016	0	6	5394=Springflut kann es aufwerten: +{2}% Heilung, heilt {3} weitere Verbündete	61295={1}% Chance, Totem des heilenden Flusses zu Totem der Sturmflut aufzuwerten
1267093	0	1	5394=+{1}% Heilung	1267016=+{1}% Heilung
1267120	0	0	5394=Totem der Sturmflut verbraucht keine Aufladung mehr	378081=Gewährt einen Einsatz von Totem der Sturmflut	443454=Gewährt einen Einsatz von Totem der Sturmflut	1267016=Verbraucht keine Aufladung von Totem des heilenden Flusses mehr
1269215	0	2	470057=-{1} Sek. Abklingzeit, +{2}% Direktschaden
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% Schaden
1270062	0	2	60188=+{2}% kritischer Zauberschaden
1270064	0	1	168534={1}% Chance auf eine zusätzliche Elementarüberladung
1270350	1	1	192106=+{1}% Intelligenz; wirkt auch Eure Waffenverzauberungen
1270350	2	1	192106=+{1}% Beweglichkeit; wirkt auch Eure Waffenverzauberungen
1270350	3	1	52127=+{1}% Intelligenz; wirkt auch Eure Waffenverzauberungen
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% Zauberzeit	8004=-{1}% Zauberzeit	51505=-{1}% Zauberzeit
1270447	2	1	1064=-{1}% Zauberzeit	51505=-{1}% Zauberzeit	77472=-{1}% Zauberzeit
1270447	3	1	1064=-{1}% Zauberzeit	51505=-{1}% Zauberzeit	77472=-{1}% Zauberzeit
1270447	5	1	1064=-{1}% Zauberzeit	51505=-{1}% Zauberzeit
1270450	1	1	51505=+{1}% Chance auf Lavasog
1270450	2	1	51505=+{1}% Chance auf Lavasog
1270450	3	3	51505=+{3}% Chance auf Lavasog	61295=Lädt nach Schnelligkeit der Natur oder Schnelligkeit der Ahnen {1+} lang {2}% schneller auf	378081=Springflut lädt {1+} lang {2}% schneller auf
1270450	5	1	51505=+{1}% Chance auf Lavasog
1271104	0	2	73685=+{1}% Heilung, +{2}% auf den Bonus
1273485	0	2	51505=+{1}% Schaden, +{2} erzeugter Mahlstrom
1279819	0	1	198103=Kein Spott und keine Bedrohung; +{1}% maximale Gesundheit, solange aktiv
1312843	0	1	5394=Verlängert Eure aktiven Effekte von Springflut um {1} Sek.	61295=Totem des heilenden Flusses verlängert sie um {1} Sek.	1267016=Verlängert Eure aktiven Effekte von Springflut um {1} Sek.
]],
esES = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Siguiente hechizo de Naturaleza o Escarcha: +{1}% de daño o sanación
16191	0	3
16196	0	3	1064=Las sanaciones críticas devuelven el {3}% de tu maná máximo	61295=Las sanaciones críticas devuelven el {2}% de tu maná máximo	77472=Las sanaciones críticas devuelven el {1}% de tu maná máximo
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	4
51533	0	5
51564	0	3	1064=-{2}% de tiempo de lanzamiento tras Mareas vivas, hasta {3} acumulaciones	61295=Siguientes {1} Ola de sanación o Sanación en cadena: -{2}% de tiempo de lanzamiento	77472=-{2}% de tiempo de lanzamiento tras Mareas vivas, hasta {3} acumulaciones
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=Siguiente lanzamiento: +{2}% de sanación, -{3}% de tiempo de lanzamiento	61295=Siguiente lanzamiento: +{2}% de sanación	77472=Siguiente lanzamiento: +{2}% de sanación, -{3}% de tiempo de lanzamiento
73920	0	3
77472	0	1
77756	0	0	51505=El daño periódico de Choque de llamas puede reiniciarla y hacer la siguiente instantánea	470411=El daño periódico puede reiniciar Ráfaga de lava y hacerla instantánea
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=Durante Ascensión: -{2}% de tiempo de reutilización y coste, alcance de {3} m
114052	0	8	1064=Durante Ascensión: salta a {4} aliados más, -{5}% de coste	77472=Durante Ascensión: siempre crítica, sana a {5} aliados más, -{5}% de coste
117013	0	1	192249=Un elemental primigenio, {1}% más fuerte, con más facultades	198067=Un elemental primigenio, {1}% más fuerte, bajo tu control directo	198103=Un elemental primigenio, {1}% más fuerte, con más facultades
117014	0	4
157154	0	3	1064=Cada {1} p. de maná gastados: siguientes {2} lanzamientos +{3}% de sanación, sin reducción por salto
170374	0	2
187874	0	4	17364=Descarga {3} de daño de Naturaleza a dividir entre hasta {4} enemigos	60103=Descarga {3} de daño de Naturaleza a dividir entre hasta {4} enemigos
187880	0	3	188196=Por acumulación de Arma vorágine: -{2}% de tiempo de lanzamiento, +{3}% de daño	188443=Por acumulación de Arma vorágine: -{2}% de tiempo de lanzamiento, +{3}% de daño
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
191634	0	4	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
191634	0	5	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
191717	0	1	191634=También invoca un Elemental de tormenta durante {1+}
191861	0	3	51505={1}% de probabilidad por Descarga de relámpagos o Cadena de relámpagos: +{2}%, hasta {3} acumulaciones	188196={1}% de probabilidad: siguiente Ráfaga de lava +{2}% de daño, hasta {3} acumulaciones	188443={1}% de probabilidad: siguiente Ráfaga de lava +{2}% de daño, hasta {3} acumulaciones
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} s de tiempo de reutilización, +{2}% de velocidad de movimiento mientras dura
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=+{2}% de celeridad por lanzamiento con Elemental de tormenta activo, hasta {3} acumulaciones	188443=+{2}% de celeridad por lanzamiento con Elemental de tormenta activo, hasta {3} acumulaciones
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=Con Elemental de Fuego activo: daño periódico {2}% más rápido, +{3}% de duración
198103	0	1
198103	0	2
198434	0	3	51533=Cadena de relámpagos y Estallido de relámpagos hacen que golpeen a todos los enemigos cercanos	187874=Con Espíritu feral activo: los lobos atacan a todos los enemigos cercanos durante {3+}	188443=Con Espíritu feral activo: los lobos atacan a todos los enemigos cercanos durante {3+}
198838	0	4
200071	0	1	77472=Cada tercer lanzamiento: +{1}% de sanación
200072	0	2	61295=+{1}% de sanación inicial, +{2}% de probabilidad de golpe crítico
200076	0	1	1064=+{1}% de sanación en objetivos con tu Lluvia de sanación o Mareas vivas	77472=+{1}% de sanación en objetivos con tu Lluvia de sanación o Mareas vivas
201900	0	4	60103=Con Arma Lengua de Fuego, {1}%: -{2}% de reutilización, +{3}% de daño durante {4+}
204268	0	3	51514=-{3} s de tiempo de reutilización, ralentiza al objetivo un {1}% durante Maleficio y {2+} después
207399	0	4
207401	0	2	1064=Los objetivos obtienen +{1}% de salud máxima durante {2+}	61295=Los objetivos obtienen +{1}% de salud máxima durante {2+}	77472=Los objetivos obtienen +{1}% de salud máxima durante {2+}
210689	1	2	8042=Convierte al objetivo en Pararrayos durante {1+}	61882=Convierte al objetivo en Pararrayos durante {1+}	117014=Convierte al objetivo en Pararrayos durante {1+}	188196=Los Pararrayos reciben el {2}% de su daño	188443=Los Pararrayos reciben el {2}% de su daño
210689	2	2	188196=Aplica Pararrayos; los Pararrayos reciben el {2}% de su daño	188443=Aplica Pararrayos; los Pararrayos reciben el {2}% de su daño
210689	3	2
210689	5	2
210714	0	5	196840=Siguiente lanzamiento: +{2}% de daño, +{3} objetivos, +{4} de vorágine
210853	0	3	17364=+{1}% de daño, {2}% de probabilidad de generar {3} acumulaciones de Arma vorágine	60103={2}% de probabilidad de generar {3} acumulaciones de Arma vorágine
236501	0	4	1064=Cada {1} s: -{2}% de tiempo de lanzamiento, +{3}% de distancia de salto, hasta {4} cargas
260878	0	4	2645=Cada {3} s: +{1}% de velocidad, -{2}% de daño recibido, hasta {4} acumulaciones
262624	0	2	51533=Cada uno añade {1}% de daño de Fuego, Escarcha o Naturaleza; el físico solo {2}%
262647	0	2	33757=+{1}% de probabilidad de activarse, +{2}% de daño
265046	0	1	192058=-{1} s de tiempo de reutilización
273221	0	1	8042={1}% de probabilidad de devolver toda la vorágine gastada	61882={1}% de probabilidad de devolver toda la vorágine gastada	117014={1}% de probabilidad de devolver toda la vorágine gastada
289874	0	2	17364=También lanza Cadena de relámpagos con {1}% de efectividad	60103=También lanza Cadena de relámpagos con {1}% de efectividad
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=Una carga más; Oleada tormentosa añade {1}% como daño de Naturaleza, hasta {2} acumulaciones
333919	1	0	51505=Una carga más
333919	2	0	51505=Una carga más
333919	3	0	51505=Una carga más	61295=Una carga más
333919	5	0	51505=Una carga más
333974	0	3
334033	0	2	60103=-{1} s de tiempo de reutilización; propaga Choque de llamas a hasta {2} enemigos
334046	0	2	60103=Choque de llamas del objetivo +{1}% de daño durante {2+}	197214=Choque de llamas del objetivo +{1}% de daño durante {2+}	470411=+{1}% de daño durante {2+} tras Latigazo de lava o Hendimiento
334195	0	3	196840=Por Arma vorágine gastada: +{1}% de daño, +{2} objetivo, hasta {3} veces
334308	0	2	188443=+{1} objetivos, +{2}% de daño
342240	0	5	196840=Siguiente lanzamiento: +{4}% de daño
344357	0	2	17364={1}% de probabilidad de golpear de nuevo con {2}% de daño, puede encadenarse
355630	0	2	57994=Al interrumpir: -{1}% de daño de hechizos recibido durante {2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% de reducción de daño
378075	0	3	2645=Elimina frenados, +{1}% de velocidad durante {2+}, una vez cada {3} s
378077	0	1	79206=Inmune a silencio e interrupción durante {1+}
378079	0	2	51514=Ralentiza al objetivo un {1}% durante Maleficio y {2+} después
378081	0	0
378094	1	1	5394=+{1}% de sanación
378094	2	1	5394=+{1}% de sanación
378094	3	1	5394=+{1}% de sanación
378094	5	1
378193	0	1	60188=+{1}% de daño crítico
378211	1	1	8004=+{1}% de sanación sobre ti
378211	2	1	8004=+{1}% de sanación sobre ti
378211	3	1	77472=+{1}% de sanación sobre ti
378211	5	1
378241	0	2	188196=+{1}% de daño	188443=+{1}% de daño
378255	0	3	114050=También invoca un Elemental de Fuego durante {1+}	470411=Con Elemental de Fuego activo: daño periódico {2}% más rápido, +{3}% de duración
378266	0	2	470057=-{1} s de tiempo de reutilización	470411=-{1} s de tiempo de reutilización, daño periódico {2}% más rápido
378268	0	1	8042=Otorga Oleada de lava; siguiente Ráfaga de lava +{1}% de daño	51505=+{1}% de daño tras Choque de tierra, Explosión elemental o Terremoto	61882=Otorga Oleada de lava; siguiente Ráfaga de lava +{1}% de daño	117014=Otorga Oleada de lava; siguiente Ráfaga de lava +{1}% de daño
378270	1	7	114050=Cada vorágine gastada: {1}% de probabilidad de activarla durante {2} s
378270	2	5	114050=Cada Arma vorágine gastada: {1}% de probabilidad de activarla durante {2} s
378270	3	10	61295={1}% de probabilidad de activar Ascensión durante {2} s	114050=Mareas vivas tiene {1}% de probabilidad de activarla durante {2} s
378270	5	5
378271	0	4
378310	0	2	192249=Críticos periódicos de Choque de llamas: -{1} s de tiempo de reutilización	198067=Críticos periódicos de Choque de llamas: -{1} s de tiempo de reutilización	470411=+{2}% de golpe crítico; los críticos periódicos reducen la reutilización de elementales
378443	0	3	73920=Inflige {1} de daño de Naturaleza cada {2} s a hasta {3} enemigos dentro
378773	0	1
378776	0	1	370=Genera {1} de vorágine en combate	5394=Genera {1} de vorágine en combate	51514=Genera {1} de vorágine en combate	51886=Genera {1} de vorágine en combate	57994=Genera {1} de vorágine en combate
378779	0	1	51490=-{1} s de tiempo de reutilización, lanza a los enemigos por los aires en vez de repelerlos
381647	0	1	108271=-{1} s de tiempo de reutilización
381650	0	1
381655	0	1
381666	0	2	470411=Siguiente sanación: -{1}% de coste, +{2}% de sanación
381678	0	2	58875=-{1} s de tiempo de reutilización	192063=-{2} s de tiempo de reutilización
381689	0	2	20608=Se recarga un {2}% más rápido con la salud al máximo
381707	0	2	8042=+{2}% de daño	61882=+{2}% de daño	117014=+{2}% de daño
381708	0	2	8042=-{1} de coste de vorágine	61882=-{1} de coste de vorágine	117014=-{2} de coste de vorágine
381726	0	1	8042=Puede sobrecargarse al {1}% de efectividad	61882=Puede sobrecargarse al {1}% de efectividad; las sobrecargas no derriban	117014=Puede sobrecargarse al {1}% de efectividad
381776	0	1	51505=+{1}% de daño tras Choque de Escarcha o Hielofuria	196840=Siguiente Ráfaga de lava +{1}% de daño	210714=Siguiente Ráfaga de lava +{1}% de daño
381782	0	1	470411=El daño puede generar {1} de vorágine
381784	0	1	470411=+{1}% de daño
381785	0	2	114050=-{1} s de tiempo de reutilización, +{2}% de celeridad mientras dura
381787	0	3	8042=Prolonga Ascensión {1} s	61882=Prolonga Ascensión {1} s	114050=Choque de tierra, Terremoto y Explosión elemental la prolongan, hasta {3}% de duración	117014=Prolonga Ascensión {2} s
381819	0	0	192058=Cae otro en el mismo lugar cuando termina
381867	0	1
381930	1	3	51505=Restaura {1} de maná a ti y a {2} aliados cercanos
381930	2	3	17364=Restaura {1} de maná a ti y a {2} aliados cercanos
381930	3	3	51505=Restaura {1} de maná a ti y a {2} aliados cercanos	61295=Restaura {1} de maná a ti y a {2} aliados cercanos
381930	5	3
381932	0	2	8042=+{1}% de daño por daño periódico de Choque de llamas, hasta {2} acumulaciones	61882=+{1}% de daño por daño periódico de Choque de llamas, hasta {2} acumulaciones	117014=+{1}% de daño por daño periódico de Choque de llamas, hasta {2} acumulaciones	470411=El daño periódico añade {1}% al siguiente Choque de tierra, Explosión elemental o Terremoto
381936	0	1	188196=+{1}% de probabilidad de golpe crítico	188443=+{1}% de probabilidad de golpe crítico	454009=+{1}% de probabilidad de golpe crítico
381946	0	2	61295=+{1} s de duración, +{2}% de sanación en el tiempo
382020	0	3	974=El objetivo recibe {1}% menos de daño; hasta +{2}% de sanación según baja su salud
382021	0	4
382027	0	2	318038=Al aplicarla: +{1}% de daño de hechizos de Fuego durante {2+}
382030	0	1	5394=-{1} s de tiempo de reutilización
382032	0	1	168534=+{1}% de daño
382033	1	3	974=+{3}% de sanación	192106=+{1}% de daño, +{2} de vorágine al activarse
382033	2	3	974=+{3}% de sanación	192106=+{1}% de daño, +{2}% de probabilidad de activar Arma vorágine
382033	3	3	974=+{2}% de sanación	52127=+{3}% de maná restaurado	192106=+{1}% de daño
382033	5	2	974=+{2}% de sanación
382039	0	1	1064=Un salto más; consume Mareas vivas del objetivo para +{1}% de sanación	61295=Sanación en cadena sobre su objetivo la consume para +{1}% de sanación
382040	0	1	375982={1}% de probabilidad de no activar su tiempo de reutilización
382042	0	3	197214=Otorga +{1}% de celeridad durante {2+} y {3} acumulaciones de Arma vorágine
382045	0	1	61295=Cada {1} lanzamientos se aplica también a un aliado cercano
382046	0	1	375982=-{1} s de tiempo de reutilización
382086	0	3	196840=Tras Hielofuria: +{1} objetivos, reciben +{2}% de daño de Naturaleza durante {3+}
382191	0	1	77472=+{1}% de sanación tras Oleada primigenia	375982=Siguiente Ola de sanación +{1}% de sanación
382194	0	1	61295=Tus sanaciones +{1}% por cada Mareas vivas activa
382197	0	0	2645=No la cancelan Limpiar espíritu, Corte de viento, Purgar ni los tótems
382201	1	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382201	2	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382201	3	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	198838=+{3} s de duración, +{1}% de radio	207399=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382201	5	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382215	0	2	2645=+{2}% de velocidad de movimiento
382309	0	4	61295={1}% de probabilidad, {4}% con crítico, de sanar a un aliado el {2}% de la cantidad	77472={1}% de probabilidad, {4}% con crítico, de sanar a un aliado el {2}% de la cantidad
382315	0	1	77472=Siempre activa Vida terrestre	382021=Ola de sanación siempre la activa; +{1}% de beneficio de maestría
382482	0	1	5394=+{1}% de sanación, decreciente mientras dura
382732	0	1	1064=Un salto más, +{1}% de sanación
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Puede estar en ti y en un aliado a la vez	52127=Puede estar activo junto con Escudo de tierra en ti	192106=Puede estar activo junto con Escudo de tierra en ti
383011	0	1	108285=-{1} s de tiempo de reutilización
383012	0	0	108285=Afecta a un tótem más
383013	0	3
383016	0	0	77130=También elimina maldiciones
383017	0	4
383019	0	4
383222	0	3	73920=Sana al instante {1} a {2} aliados; +{3} m de radio	455630=Sana al instante {1} a {2} aliados; +{3} m de radio
384087	0	2	8042=Siguiente Terremoto +{1}% de daño	61882=+{1}% de daño tras Choque de tierra, +{2}% tras Explosión elemental	117014=Siguiente Terremoto +{2}% de daño
384143	0	5	1064=Por Arma vorágine gastada: -{2}% de tiempo de lanzamiento, +{3}% de sanación, hasta {4}	8004=Por Arma vorágine gastada: -{2}% de tiempo de lanzamiento, +{3}% de sanación, hasta {4}	187880=Se acumula {1} veces más
384149	0	1	188196=Consume hasta {1} acumulaciones de Arma vorágine	188443=Consume hasta {1} acumulaciones de Arma vorágine
384352	0	5	33757=Con Vientos de fatalidad: +{4}% de probabilidad de activarse, +{5}% de daño
384355	0	1
384359	0	2	196840=Consumir {1} o más acumulaciones de Granizada: {2} acumulaciones de Arma vorágine	333974=Cada explosión otorga {2} acumulaciones de Arma vorágine
384363	0	2	17364=+{1}% de daño por objetivo golpeado por Estallido de relámpagos, hasta {2} acumulaciones	187874=Cada objetivo golpeado: siguiente Golpe de tormenta +{1}%, hasta {2} acumulaciones
384405	0	1	375982=Genera {1} acumulaciones de Arma vorágine
384411	0	2	114050=Genera {1} acumulaciones de Arma vorágine cada {2} s mientras dura	384352=Genera {1} acumulaciones de Arma vorágine cada {2} s mientras dura
384444	0	4	17364=Con Vientos de fatalidad o Ascensión: Descarga de relámpagos o Cadena de relámpagos al {4}%	114050=-{2} s de tiempo de reutilización	187874=Con Vientos de fatalidad o Ascensión: Descarga de relámpagos o Cadena de relámpagos al {4}%	384352=+{1} s de duración
384447	0	2	51533=-{2} s de tiempo de reutilización por acumulación de Arma vorágine obtenida	187880=+{1}% de probabilidad de obtener acumulaciones
384450	0	2	17364=Tras gastar {1} Arma vorágine: +{2}% de daño, genera una acumulación	60103=Tras gastar {1} Arma vorágine: +{2}% de daño, genera una acumulación
385923	0	1	51505=+{1} de vorágine generada	188196=+{1} de vorágine generada
386443	0	1	51505=El daño reduce {1} s el tiempo de reutilización de Oleada primigenia	375982=-{1} s de tiempo de reutilización por impacto de Ráfaga de lava
386474	0	3	51505=+{3}% de daño tras una Oleada de lava de Oleada primigenia	375982=Otorga Oleada de lava ahora y cada {1} s durante {2+}
390288	0	1	33757={1}% de probabilidad de un tercer ataque
390370	0	1	60103=-{1} s de tiempo de reutilización al golpear a un objetivo con tu Choque de llamas
391090	0	3
392352	0	1	77223=+{1}% de probabilidad de activar Viento furioso y Oleada tormentosa
392714	0	3	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
392714	0	4	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
392714	0	5	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
392763	0	3	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
392763	0	4	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
392763	0	5	188196=Siguientes {1} lanzamientos instantáneos, +{2}% de daño	188443=Siguientes {1} lanzamientos instantáneos, Sobrecarga elemental en cada objetivo
392915	1	5
392915	2	5
392915	3	5	5394=+{5} cargas si ya lo conoces
392915	5	5
392916	0	5	5394=+{5} cargas si ya lo conoces
393905	1	1	8004=+{1}% de sanación sobre ti
393905	2	1	8004=+{1}% de sanación sobre ti
393905	3	1	77472=+{1}% de sanación sobre ti
393905	5	1
394150	0	4
404019	0	3	108280=Objetivo con menos salud: +{1}% de sanación y +{2}% de ti durante {3+}
404522	0	4	8004=Tras Tótem de Marea de sanación: -{3}% de tiempo de lanzamiento, -{4}% de coste	108280=Siguientes {1} Oleadas de sanación: -{3}% de tiempo de lanzamiento, -{4}% de coste
428071	0	2	17364={1}% de probabilidad de infligir {2} extra de daño de Naturaleza	60103={1}% de probabilidad de infligir {2} extra de daño de Naturaleza	342240={1}% de probabilidad de infligir {2} extra de daño de Naturaleza
428332	0	2
443418	1	1	51505=Una carga más, +{1}% de daño
443418	2	1	51505=Una carga más, +{1}% de daño
443418	3	2	51505=Una carga más, +{1}% de daño	61295=Una carga más, +{2}% de sanación
443418	5	1	51505=Una carga más, +{1}% de daño
443423	0	2
443425	0	2	79206=Los hechizos con tiempo de lanzamiento la prolongan {1} s, hasta {2} s
443441	0	2	974=+{1} cargas, +{2}% de sanación sobre ti
443442	0	2	30884=-{1} s de tiempo de reutilización, sana un {2}% extra de salud máxima
443444	0	1
443445	1	2	51505={1}% de probabilidad de invocar a un ancestro durante {2+}	188196={1}% de probabilidad de invocar a un ancestro durante {2+}	188443={1}% de probabilidad de invocar a un ancestro durante {2+}	470057={1}% de probabilidad de invocar a un ancestro durante {2+}	470411={1}% de probabilidad de invocar a un ancestro durante {2+}
443445	2	2
443445	3	2	61295={1}% de probabilidad de invocar a un ancestro durante {2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=+{2}% de sanación	8004=+{2}% de sanación	8042=+{1}% de daño	61882=+{1}% de daño	117014=+{1}% de daño
443447	2	1
443447	3	1	1064=+{1}% de sanación	77472=+{1}% de sanación	462486=+{1}% de sanación
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Se acumula hasta {2} veces
443448	5	2
443449	0	1
443450	1	1	191634=Invoca a un ancestro durante {1+}
443450	2	1
443450	3	1	73685=Invoca a un ancestro durante {1} s
443450	5	1
443451	1	1	191634=-{1} s de tiempo de reutilización por ancestro invocado
443451	2	1
443451	3	1	61295=-{1} s de tiempo de reutilización por ancestro invocado
443451	5	1
443454	0	2
445024	1	3	455630=Motas elementales orbitan a su alrededor y potencian tus siguientes hechizos
445024	2	3	60103=Mota de fuego: otorga Mano caliente durante {3} s	117014=Mota de aire: lanza {1} proyectiles irresistibles a tu Tótem emergente	188196=Mota de aire: lanza {1} proyectiles irresistibles a tu Tótem emergente	188443=Mota de aire: lanza {1} proyectiles irresistibles a tu Tótem emergente	197214=Mota de tierra: +{2}% de daño e invoca un tótem abrasador	455630=Motas elementales orbitan a su alrededor y potencian tus siguientes hechizos
445024	3	3	1064=Mota de tierra: aplica Vida terrestre al {3}% a todos los objetivos golpeados	77472=Mota de agua: también sana a un aliado en Lluvia de sanación al {1}%	455630=Motas elementales orbitan a su alrededor y potencian tus siguientes hechizos
445024	5	3	455630=Motas elementales orbitan a su alrededor y potencian tus siguientes hechizos
445025	1	5
445025	2	2	117014=Puede lanzar un proyectil irresistible: +{1}% de daño de Tótem emergente, acumulable	188196=Puede lanzar un proyectil irresistible: +{1}% de daño de Tótem emergente, acumulable	188443=Puede lanzar un proyectil irresistible: +{1}% de daño de Tótem emergente, acumulable
445025	3	5	1064=Salta a un tótem a {1} m, que lanza Sanación en cadena
445025	5	5
445026	0	2
445027	0	2	8143=-{1} s de reutilización al eliminar un efecto, una vez cada {2+}	51485=-{1} s de reutilización al controlar a un enemigo, una vez cada {2+}	192058=-{1} s de reutilización al controlar a un enemigo, una vez cada {2+}	383013=-{1} s de reutilización al eliminar un efecto, una vez cada {2+}
445028	1	1
445028	2	3	33757=+{1}% de probabilidad de activarse, +{2}% de daño	318038=Con ataques de Viento furioso: probabilidad de golpear a enemigos cercanos al {3}%
445028	3	1	382021=+{1} s de duración de Vida terrestre
445028	5	1
445029	0	1	455630=+{1}% de daño y sanación mientras dura
445030	1	1
445030	2	1	455630=+{1}% de daño durante Ascensión o Tótem de Marea de sanación
445030	3	1	455630=+{1}% de sanación durante Ascensión o Tótem de Marea de sanación
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% de daño
445032	3	1	455630=+{1}% de sanación
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% de probabilidad de golpe crítico, +{2}% de daño crítico
445033	3	3	5394=+{3} s de duración con Guarda de clamamareas
445033	5	3
445034	1	1
445034	2	4	60103=Puede invocar un tótem abrasador durante {2+}; activa Tromba abrasadora	470057=Los tótems abrasadores disparan una tromba a hasta {4} enemigos
445034	3	1	5394=También lanza Sanación en cadena gratis e instantánea al {1}%	98008=También lanza Sanación en cadena gratis e instantánea al {1}%	108280=También lanza Sanación en cadena gratis e instantánea al {1}%
445034	5	1
445035	1	2
445035	2	1	60103=Con Mano caliente: también lanza Hendimiento al {1}% de efectividad
445035	3	2	5394=Sana a un aliado extra al {1}% de efectividad	108280=+{2}% de sanación
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=+{1}% de Tótems vivaces y Rebote totémico
445036	5	1
448861	0	2
454009	1	5	188196=Cada vorágine gastada: {1}% de probabilidad de mejorarla a Tempestad
454009	2	5	188196=Cada Arma vorágine gastada: {1}% de probabilidad de mejorarla a Tempestad
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{1}% de velocidad de movimiento durante {2+}
454026	1	1	191634=-{1} s de tiempo de reutilización
454026	2	4	384352=También invoca un Espíritu feral de Naturaleza durante {1} s
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% de daño recibido
454372	0	2	1064=+{1}% por Tempestad lanzada, hasta {2}%	8004=+{1}% por Tempestad lanzada, hasta {2}%	454009=Siguiente Sanación en cadena u Oleada de sanación +{1}%, hasta {2}%
454391	0	2
454919	1	1	61882=+{1}% de daño	188443=+{1}% de daño
454919	2	1	187874=+{1}% de daño	188443=+{1}% de daño
454919	3	1	188443=+{1}% de daño
454919	5	1	188443=+{1}% de daño
455088	0	2	454009=+{1}% de maestría durante {2+}
455096	1	0	191634=Tempestad otorga una carga	454009=Otorga una carga de Guardia de la Tormenta
455096	2	2	188443=Tras Tempestad: instantánea, +{1}% de daño, se lanza dos veces, hasta {2} cargas	454009=Siguiente Cadena de relámpagos instantánea, +{1}% de daño, se lanza dos veces
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% de daño de Sobrecarga elemental	188443=+{1}% de daño de Sobrecarga elemental	454009=+{1}% de daño de Sobrecarga elemental
455110	2	2	188196={1}% de probabilidad de devolver {2} acumulaciones de Arma vorágine	188443={1}% de probabilidad de devolver {2} acumulaciones de Arma vorágine	454009={1}% de probabilidad de devolver {2} acumulaciones de Arma vorágine
455110	3	2
455110	5	2
455123	1	1	454009=Aplica Pararrayos; los Pararrayos reciben el {1}% de su daño
455123	2	2	188196=Aplica Pararrayos; los Pararrayos reciben el {2}% de su daño	188443=Aplica Pararrayos; los Pararrayos reciben el {2}% de su daño
455123	3	2
455123	5	2
455129	1	1	188196=Cada vorágine gastada: +{1}% de probabilidad de mejorarla a Tempestad
455129	2	0	17364=Pequeña probabilidad de mejorar tu siguiente Descarga de relámpagos a Tempestad	188196=Golpe de tormenta puede mejorarla a Tempestad
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Cerca de Tótem emergente: también un Temblor al {2}% de efectividad
455590	3	1	382021=Los objetivos con Vida terrestre reciben +{1}% de sanación tuya
455590	5	1
462368	0	2	5394=Aliados sanados: {1}% menos de daño de Fuego, Escarcha y Naturaleza durante {2+}
462375	0	2	51505=Siguiente Ola de sanación +{1}% de sanación, hasta {2} acumulaciones	77472=+{1}% de sanación por Ráfaga de lava, hasta {2} acumulaciones; aplica Choque de llamas
462383	0	4	98008=+{1}% de reducción de daño; sana {2} a los aliados tras {3} s
462424	0	1	73920=Sana {1} a cada aliado con tu Mareas vivas	455630=Sana {1} a cada aliado con tu Mareas vivas
462440	1	1	114050=-{1} s de tiempo de reutilización
462440	2	1	114050=-{1} s de tiempo de reutilización
462440	3	1	108280=-{1} s de tiempo de reutilización	114050=-{1} s de tiempo de reutilización
462440	5	1	114050=-{1} s de tiempo de reutilización
462443	1	2	114050=+{2} s de duración, +{1}% de celeridad mientras dura
462443	2	2	114050=+{2} s de duración, +{1}% de celeridad mientras dura
462443	3	2	108280=+{2} s de duración, +{1}% de celeridad mientras dura	114050=+{2} s de duración, +{1}% de celeridad mientras dura
462443	5	2	114050=+{2} s de duración, +{1}% de celeridad mientras dura
462454	1	2	974=Al reiniciar sana {1} por carga perdida; -{2} s entre sanaciones
462454	2	2	974=Al reiniciar sana {1} por carga perdida; -{2} s entre sanaciones
462454	3	3	974=Al reiniciar sana {1} por carga perdida; -{3} s entre sanaciones	52127=Al reiniciar devuelve {2} de maná por carga perdida
462454	5	2	974=Al reiniciar sana {1} por carga perdida; -{2} s entre sanaciones
462486	0	4	73920=Otorga un uso de Chaparrón durante {1+}	455630=Otorga un uso de Chaparrón durante {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% de tiempo de lanzamiento	188443=-{1}% de tiempo de lanzamiento
462757	0	3	188196=Probabilidad de invocar {2} impactos de trueno de {3} de daño	188443=Probabilidad de invocar {2} impactos de trueno de {3} de daño
462762	0	2	196840=+{1} s de tiempo de reutilización, congela a los objetivos durante {2+}
462764	0	2	196840=Frena un {2}% a los enemigos a menos de {1} m
462791	0	2	192077=-{1} s de tiempo de reutilización, +{2} s de efecto de velocidad
462796	1	1	318038=+{1}% de efecto	462757=+{1}% de efecto
462796	2	1	318038=+{1}% de efecto
462796	3	1	382021=+{1}% de efecto	457481=+{1}% de efecto
462796	5	0
462817	0	1	192077=+{1}% de velocidad de movimiento, elimina frenados
462840	0	1	51505=Poder de la vorágine también lanza Explosión elemental al {1}%
462862	0	1	192106=Mientras dura: +{1}% de daño de Naturaleza
462866	0	2	192249=+{1}% de daño de Naturaleza mientras dura	198067=+{1}% de daño de Fuego mientras dura
462867	0	1	192249=+{1}% de duración	198067=+{1}% de duración	198103=+{1}% de duración
467778	0	3	20608=Invoca Tormenta de truenos
468571	0	1	191634=-{1} s de tiempo de reutilización
468625	0	2	210689=+{1} s de duración, +{2}% a su bonus de daño
468626	0	2	8042=+{1}% de daño	61882=+{1}% de daño	117014=+{2}% de bonus a las estadísticas
469314	0	6	197214=Invoca {1} Espíritus ferales de Fuego durante {3+}	384352=Invoca {2} Espíritus ferales de Naturaleza durante {3+}
470057	0	4
470076	0	2	1064=Siguiente Mareas vivas +{1}% de sanación inicial, hasta {2} acumulaciones	61295=+{1}% de sanación inicial por Ola de sanación o Sanación en cadena, hasta {2}	77472=Siguiente Mareas vivas +{1}% de sanación inicial, hasta {2} acumulaciones
1217622	1	1	974=Ya no pierde cargas, {1}% de efectividad
1217622	2	1	974=Ya no pierde cargas, {1}% de efectividad
1217622	3	1	974=Ya no pierde cargas, {1}% de efectividad	52127=Ya no pierde cargas, {1}% de efectividad
1217622	5	1	974=Ya no pierde cargas, {1}% de efectividad
1218047	0	6	197214=Se convierte en Tormenta primigenia durante {1+} tras lanzarla
1250364	0	3	17364=-{2} s de tiempo de reutilización por Arma vorágine gastada	60103=-{3} s de tiempo de reutilización por Arma vorágine gastada
1251026	0	1
1251069	0	2
1252373	0	4	187874=Golpea {2} veces más al {1}% durante {3+}; la mejora añade +{4}% de velocidad de ataque
1252874	0	1	455630=+{1}% de sanación
1252874	0	2	73920=+{1}% de sanación, -{2} s de tiempo de lanzamiento	455630=+{1}% de sanación
1252882	0	0	73920=Otorga un uso más de Chaparrón	455630=Otorga un uso más de Chaparrón
1253014	0	1	462486=+{1}% de sanación
1253090	0	1	77472=+{1}% de probabilidad de golpe crítico
1253093	0	2	1064=-{2}% de coste	77472=-{1}% de coste
1253099	0	1	5394=Sana un {1}% más a menudo
1254210	0	1	974=+{1}% de sanación
1254251	0	1	61295=-{1} s de tiempo de reutilización
1258843	0	1	51505=+{1}% de daño
1258889	0	3	462757=+{2}% de probabilidad de impactos de trueno, +{3}% de daño de impacto de trueno
1258895	0	1
1258899	0	1	8042=+{1}% de daño	61882=+{1}% de daño	117014=+{1}% de daño
1259047	0	1	8042=+{1}% de daño a objetivos con Choque de llamas	61882=+{1}% de daño a objetivos con Choque de llamas	117014=+{1}% de daño a objetivos con Choque de llamas	188196=+{1}% de daño a objetivos con Choque de llamas	188443=+{1}% de daño a objetivos con Choque de llamas
1259471	0	3	51505=+{3}% de daño; tras Llamarada voltaica golpea a {1} objetivos más al {2}%	470057=Siguiente Ráfaga de lava también golpea a {1} objetivos con Choque de llamas al {2}%
1260644	1	1	5394=-{1} s de tiempo de reutilización
1260644	2	2	60103=+{1}% de daño	201900=+{2} s por Arma vorágine gastada mientras dura
1260644	3	1	5394=-{1} s de tiempo de reutilización
1260644	5	1
1260666	0	5	470057=+{1} Arma vorágine generada, {2}% de probabilidad de provocar Nova de Fuego
1260874	1	1
1260874	2	1	60103=Tras Tótem emergente: se lanza de nuevo al {1}% de efectividad	455630=Siguiente Latigazo de lava se lanza de nuevo al {1}% de efectividad
1260874	3	1	5394=La sanación tiene {1}% de probabilidad de aplicar Vida terrestre	108280=La sanación tiene {1}% de probabilidad de aplicar Vida terrestre
1260874	5	1
1262635	0	2	188196=+{1}% de daño, {2}% de probabilidad de devolver el Arma vorágine gastada	188443=+{1}% de daño, {2}% de probabilidad de devolver el Arma vorágine gastada
1262713	0	1	187874={1}% de probabilidad por Arma vorágine gastada de ignorar la reutilización; las mejoras se solapan
1262761	0	2	33757=+{2}% de daño	188196=+{1}% de daño	188443=+{1}% de daño	318038=+{2}% de daño
1263288	0	1
1264688	0	0	114050=Mejora tu siguiente Descarga de relámpagos a Tempestad
1264691	0	1
1264762	1	2	191634=Genera {2} de vorágine	192249=+{1} s de duración
1264762	2	1	33757=+{1}% de daño	187874=Golpear a un solo enemigo activa Arma Viento furioso
1264762	3	1
1264762	5	1
1267016	0	6	5394=Mareas vivas puede mejorarlo: +{2}% de sanación, sana a {3} aliados más	61295={1}% de probabilidad de mejorar Tótem Corriente de sanación a Tótem Corriente tormentosa
1267093	0	1	5394=+{1}% de sanación	1267016=+{1}% de sanación
1267120	0	0	5394=Tótem Corriente tormentosa ya no usa una de sus cargas	378081=Otorga un uso de Tótem Corriente tormentosa	443454=Otorga un uso de Tótem Corriente tormentosa	1267016=Ya no usa una carga de Tótem Corriente de sanación
1269215	0	2	470057=-{1} s de tiempo de reutilización, +{2}% de daño instantáneo
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% de daño
1270062	0	2	60188=+{2}% de daño crítico con hechizos
1270064	0	1	168534={1}% de probabilidad de una Sobrecarga elemental extra
1270350	1	1	192106=+{1}% de intelecto; también aplica tus imbuiciones de arma
1270350	2	1	192106=+{1}% de agilidad; también aplica tus imbuiciones de arma
1270350	3	1	52127=+{1}% de intelecto; también aplica tus imbuiciones de arma
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% de tiempo de lanzamiento	8004=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento
1270447	2	1	1064=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento	77472=-{1}% de tiempo de lanzamiento
1270447	3	1	1064=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento	77472=-{1}% de tiempo de lanzamiento
1270447	5	1	1064=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento
1270450	1	1	51505=+{1}% de probabilidad de Oleada de lava
1270450	2	1	51505=+{1}% de probabilidad de Oleada de lava
1270450	3	3	51505=+{3}% de probabilidad de Oleada de lava	61295=Se recarga {2}% más rápido durante {1+} tras Presteza de la Naturaleza o Presteza ancestral	378081=Mareas vivas se recarga {2}% más rápido durante {1+}
1270450	5	1	51505=+{1}% de probabilidad de Oleada de lava
1271104	0	2	73685=+{1}% de sanación, +{2}% a su bonus
1273485	0	2	51505=+{1}% de daño, +{2} de vorágine generada
1279819	0	1	198103=Sin provocación ni amenaza; +{1}% de salud máxima mientras dura
1312843	0	1	5394=Prolonga {1} s tus Mareas vivas activas	61295=Tótem Corriente de sanación la prolonga {1} s	1267016=Prolonga {1} s tus Mareas vivas activas
]],
esMX = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Próximo hechizo de naturaleza o escarcha: +{1}% de daño o sanación
16191	0	3
16196	0	3	1064=Las sanaciones críticas restituyen {3}% de tu maná máximo	61295=Las sanaciones críticas restituyen {2}% de tu maná máximo	77472=Las sanaciones críticas restituyen {1}% de tu maná máximo
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	4
51533	0	5
51564	0	3	1064=-{2}% de tiempo de lanzamiento tras Mareas Vivas, hasta {3} acumulaciones	61295=Tus próximas {1} Ola de sanación o Sanación en cadena: {2}% menos de tiempo de lanzamiento	77472=-{2}% de tiempo de lanzamiento tras Mareas Vivas, hasta {3} acumulaciones
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=Próximo lanzamiento: +{2}% de sanación, -{3}% de tiempo de lanzamiento	61295=Próximo lanzamiento: +{2}% de sanación	77472=Próximo lanzamiento: +{2}% de sanación, -{3}% de tiempo de lanzamiento
73920	0	3
77472	0	1
77756	0	0	51505=El daño de Choque de llamas puede restablecerla y hacer la siguiente instantánea	470411=El daño periódico puede restablecer Ráfaga de lava y hacerla instantánea
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=Durante Ascensión: -{2}% de reutilización y costo, alcance de {3} m
114052	0	8	1064=Durante Ascensión: salta a {4} aliados más, -{5}% de costo	77472=Durante Ascensión: siempre crítica, sana a {5} aliados más, -{5}% de costo
117013	0	1	192249=Un elemental primigenio, {1}% más poderoso, con más facultades	198067=Un elemental primigenio, {1}% más poderoso, bajo tu control directo	198103=Un elemental primigenio, {1}% más poderoso, con más facultades
117014	0	4
157154	0	3	1064=Cada {1} de maná gastado: próximos {2} lanzamientos +{3}% de sanación, sin reducción por salto
170374	0	2
187874	0	4	17364=Descarga {3} de daño de naturaleza entre hasta {4} enemigos	60103=Descarga {3} de daño de naturaleza entre hasta {4} enemigos
187880	0	3	188196=Por acumulación de Arma vorágine: -{2}% de tiempo de lanzamiento, +{3}% de daño	188443=Por acumulación de Arma vorágine: -{2}% de tiempo de lanzamiento, +{3}% de daño
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
191634	0	4	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
191634	0	5	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
191717	0	1	191634=También invoca un Elemental de tormenta durante {1+}
191861	0	3	51505={1}% de probabilidad por Descarga de relámpagos o Cadena de relámpagos: +{2}%, hasta {3} acumulaciones	188196={1}% de probabilidad: próxima Ráfaga de lava +{2}% de daño, hasta {3} acumulaciones	188443={1}% de probabilidad: próxima Ráfaga de lava +{2}% de daño, hasta {3} acumulaciones
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} s de reutilización, +{2}% de velocidad de movimiento mientras está activa
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=+{2}% de celeridad por lanzamiento con Elemental de tormenta activo, hasta {3} acumulaciones	188443=+{2}% de celeridad por lanzamiento con Elemental de tormenta activo, hasta {3} acumulaciones
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=Con Elemental de Fuego activo: daño {2}% más rápido, +{3}% de duración
198103	0	1
198103	0	2
198434	0	3	51533=Cadena de relámpagos y Relámpago estruendoso hacen que golpeen a todos los enemigos cercanos	187874=Con Espíritu feral activo: los lobos atacan a todos los enemigos cercanos durante {3+}	188443=Con Espíritu feral activo: los lobos atacan a todos los enemigos cercanos durante {3+}
198838	0	4
200071	0	1	77472=Cada tercer lanzamiento +{1}% de sanación
200072	0	2	61295=+{1}% de sanación inicial, +{2}% de probabilidad de golpe crítico
200076	0	1	1064=+{1}% de sanación en objetivos con tu Lluvia de sanación o Mareas Vivas	77472=+{1}% de sanación en objetivos con tu Lluvia de sanación o Mareas Vivas
201900	0	4	60103={1}% con golpes de Lengua de Fuego: -{2}% de reutilización, +{3}% de daño durante {4+}
204268	0	3	51514=-{3} s de reutilización, objetivo ralentizado {1}% durante y {2+} después
207399	0	4
207401	0	2	1064=Los objetivos reciben +{1}% de salud máxima durante {2+}	61295=Los objetivos reciben +{1}% de salud máxima durante {2+}	77472=Los objetivos reciben +{1}% de salud máxima durante {2+}
210689	1	2	8042=Aplica Vara de relámpagos al objetivo durante {1+}	61882=Aplica Vara de relámpagos al objetivo durante {1+}	117014=Aplica Vara de relámpagos al objetivo durante {1+}	188196=Los objetivos con Vara de relámpagos reciben {2}% de su daño	188443=Los objetivos con Vara de relámpagos reciben {2}% de su daño
210689	2	2	188196=Aplica Vara de relámpagos, que recibe {2}% de su daño	188443=Aplica Vara de relámpagos, que recibe {2}% de su daño
210689	3	2
210689	5	2
210714	0	5	196840=Próximo lanzamiento: +{2}% de daño, +{3} objetivos, +{4} de vorágine
210853	0	3	17364=+{1}% de daño, {2}% de probabilidad de generar {3} acumulaciones de Arma vorágine	60103={2}% de probabilidad de generar {3} acumulaciones de Arma vorágine
236501	0	4	1064=Cada {1} s: -{2}% de tiempo de lanzamiento, +{3}% de distancia de salto, hasta {4} cargas
260878	0	4	2645=Cada {3} s: +{1}% de velocidad, -{2}% de daño recibido, hasta {4} acumulaciones
262624	0	2	51533=Cada uno aumenta {1}% el daño de Fuego, Escarcha o Naturaleza; físico solo {2}%
262647	0	2	33757=+{1}% de probabilidad de activarse, +{2}% de daño
265046	0	1	192058=-{1} s de reutilización
273221	0	1	8042={1}% de probabilidad de devolver toda la vorágine gastada	61882={1}% de probabilidad de devolver toda la vorágine gastada	117014={1}% de probabilidad de devolver toda la vorágine gastada
289874	0	2	17364=También lanza Cadena de relámpagos con {1}% de efectividad	60103=También lanza Cadena de relámpagos con {1}% de efectividad
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=Una carga más; Forzatormenta añade {1}% como daño de naturaleza, hasta {2} acumulaciones
333919	1	0	51505=Una carga más
333919	2	0	51505=Una carga más
333919	3	0	51505=Una carga más	61295=Una carga más
333919	5	0	51505=Una carga más
333974	0	3
334033	0	2	60103=-{1} s de reutilización; propaga Choque de llamas a hasta {2} enemigos
334046	0	2	60103=Choque de llamas del objetivo: +{1}% de daño durante {2+}	197214=Choque de llamas del objetivo: +{1}% de daño durante {2+}	470411=+{1}% de daño durante {2+} tras Latigazo de lava o Hendimiento
334195	0	3	196840=Por Arma vorágine gastada: +{1}% de daño, +{2} objetivo, hasta {3} veces
334308	0	2	188443=+{1} objetivos, +{2}% de daño
342240	0	5	196840=Próximo lanzamiento: +{4}% de daño
344357	0	2	17364={1}% de probabilidad de atacar otra vez con {2}% de daño, puede encadenarse
355630	0	2	57994=Al interrumpir: -{1}% de daño de hechizos recibido durante {2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% de reducción de daño
378075	0	3	2645=Elimina frenados, +{1}% de velocidad durante {2+}, una vez cada {3} s
378077	0	1	79206=Inmune a silencio e interrupción durante {1+}
378079	0	2	51514=Objetivo ralentizado {1}% durante y {2+} después
378081	0	0
378094	1	1	5394=+{1}% de sanación
378094	2	1	5394=+{1}% de sanación
378094	3	1	5394=+{1}% de sanación
378094	5	1
378193	0	1	60188=+{1}% de daño crítico
378211	1	1	8004=+{1}% de sanación sobre ti
378211	2	1	8004=+{1}% de sanación sobre ti
378211	3	1	77472=+{1}% de sanación sobre ti
378211	5	1
378241	0	2	188196=+{1}% de daño	188443=+{1}% de daño
378255	0	3	114050=También invoca un Elemental de Fuego durante {1+}	470411=Con Elemental de Fuego activo: daño {2}% más rápido, +{3}% de duración
378266	0	2	470057=-{1} s de reutilización	470411=-{1} s de reutilización, daño {2}% más rápido
378268	0	1	8042=Otorga Oleada de lava; próxima Ráfaga de lava +{1}% de daño	51505=+{1}% de daño tras Choque de tierra, Explosión elemental o Terremoto	61882=Otorga Oleada de lava; próxima Ráfaga de lava +{1}% de daño	117014=Otorga Oleada de lava; próxima Ráfaga de lava +{1}% de daño
378270	1	7	114050=Cada p. de vorágine gastado: {1}% de probabilidad de activarla durante {2} s
378270	2	5	114050=Cada Arma vorágine gastada: {1}% de probabilidad de activarla durante {2} s
378270	3	10	61295={1}% de probabilidad de activar Ascensión durante {2} s	114050=Mareas Vivas tiene {1}% de probabilidad de activarla durante {2} s
378270	5	5
378271	0	4
378310	0	2	192249=Críticos de Choque de llamas: -{1} s de reutilización	198067=Críticos de Choque de llamas: -{1} s de reutilización	470411=+{2}% de crítico; críticos reducen reutilización de Elemental de Fuego y Elemental de tormenta
378443	0	3	73920=Inflige {1} de daño de naturaleza cada {2} s a hasta {3} enemigos dentro
378773	0	1
378776	0	1	370=Genera {1} de vorágine en combate	5394=Genera {1} de vorágine en combate	51514=Genera {1} de vorágine en combate	51886=Genera {1} de vorágine en combate	57994=Genera {1} de vorágine en combate
378779	0	1	51490=-{1} s de reutilización, lanza a los enemigos por los aires en vez de repelerlos
381647	0	1	108271=-{1} s de reutilización
381650	0	1
381655	0	1
381666	0	2	470411=Próxima sanación: -{1}% de costo, +{2}% de sanación
381678	0	2	58875=-{1} s de reutilización	192063=-{2} s de reutilización
381689	0	2	20608=Se recarga {2}% más rápido con la salud al máximo
381707	0	2	8042=+{2}% de daño	61882=+{2}% de daño	117014=+{2}% de daño
381708	0	2	8042=-{1} de costo de vorágine	61882=-{1} de costo de vorágine	117014=-{2} de costo de vorágine
381726	0	1	8042=Puede sobrecargarse con {1}% de efectividad	61882=Puede sobrecargarse con {1}% de efectividad; las sobrecargas no derriban	117014=Puede sobrecargarse con {1}% de efectividad
381776	0	1	51505=+{1}% de daño tras Choque de Escarcha o Hielofuria	196840=Próxima Ráfaga de lava +{1}% de daño	210714=Próxima Ráfaga de lava +{1}% de daño
381782	0	1	470411=El daño puede generar {1} de vorágine
381784	0	1	470411=+{1}% de daño
381785	0	2	114050=-{1} s de reutilización, +{2}% de celeridad mientras está activa
381787	0	3	8042=Extiende Ascensión {1} s	61882=Extiende Ascensión {1} s	114050=Choque de tierra, Terremoto y Explosión elemental la extienden, hasta {3}% de duración	117014=Extiende Ascensión {2} s
381819	0	0	192058=Aparece otra vez en el mismo lugar al terminar
381867	0	1
381930	1	3	51505=Restaura {1} de maná a ti y a {2} aliados cercanos
381930	2	3	17364=Restaura {1} de maná a ti y a {2} aliados cercanos
381930	3	3	51505=Restaura {1} de maná a ti y a {2} aliados cercanos	61295=Restaura {1} de maná a ti y a {2} aliados cercanos
381930	5	3
381932	0	2	8042=+{1}% de daño por daño de Choque de llamas, hasta {2} acumulaciones	61882=+{1}% de daño por daño de Choque de llamas, hasta {2} acumulaciones	117014=+{1}% de daño por daño de Choque de llamas, hasta {2} acumulaciones	470411=Cada daño suma {1}% al próximo Choque de tierra, Explosión elemental o Terremoto
381936	0	1	188196=+{1}% de probabilidad de golpe crítico	188443=+{1}% de probabilidad de golpe crítico	454009=+{1}% de probabilidad de golpe crítico
381946	0	2	61295=+{1} s de duración, +{2}% de sanación con el tiempo
382020	0	3	974=El objetivo recibe {1}% menos de daño; hasta +{2}% de sanación al bajar su salud
382021	0	4
382027	0	2	318038=Al aplicarla: +{1}% de daño de hechizos de fuego durante {2+}
382030	0	1	5394=-{1} s de reutilización
382032	0	1	168534=+{1}% de daño
382033	1	3	974=+{3}% de sanación	192106=+{1}% de daño, +{2} de vorágine al activarse
382033	2	3	974=+{3}% de sanación	192106=+{1}% de daño, +{2}% de probabilidad de activar Arma vorágine
382033	3	3	974=+{2}% de sanación	52127=+{3}% de maná restaurado	192106=+{1}% de daño
382033	5	2	974=+{2}% de sanación
382039	0	1	1064=Un salto más; consume Mareas Vivas del objetivo para +{1}% de sanación	61295=Sanación en cadena sobre su objetivo la consume para +{1}% de sanación
382040	0	1	375982={1}% de probabilidad de no activar su reutilización
382042	0	3	197214=Otorga +{1}% de celeridad durante {2+} y {3} acumulaciones de Arma vorágine
382045	0	1	61295=Cada {1} lanzamientos también se aplica a un aliado cercano
382046	0	1	375982=-{1} s de reutilización
382086	0	3	196840=Tras Hielofuria: +{1} objetivos, reciben +{2}% de daño de naturaleza durante {3+}
382191	0	1	77472=+{1}% de sanación tras Ola primordial	375982=Próxima Ola de sanación +{1}% de sanación
382194	0	1	61295=Tus sanaciones +{1}% por Mareas Vivas activa
382197	0	0	2645=No la cancelan Limpiar espíritu, Corte de viento, Purgar ni los tótems
382201	1	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382201	2	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382201	3	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	198838=+{3} s de duración, +{1}% de radio	207399=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382201	5	3	2484=+{2} s de duración, +{1}% de radio	5394=+{3} s de duración, +{1}% de radio	8143=+{3} s de duración, +{1}% de radio	8512=+{1}% de radio	51485=+{2} s de duración, +{1}% de radio	192077=+{3} s de duración, +{1}% de radio	383013=+{3} s de duración, +{1}% de radio
382215	0	2	2645=+{2}% de velocidad de movimiento
382309	0	4	61295={1}% de probabilidad, {4}% con crítico, de sanar a un aliado {2}% de ella	77472={1}% de probabilidad, {4}% con crítico, de sanar a un aliado {2}% de ella
382315	0	1	77472=Siempre activa Vida terrestre	382021=Ola de sanación siempre la activa; +{1}% de beneficio de Maestría
382482	0	1	5394=+{1}% de sanación, que decrece mientras dura
382732	0	1	1064=Un salto más, +{1}% de sanación
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Puede estar sobre ti y un aliado a la vez	52127=Puede estar activo junto con Escudo de tierra sobre ti	192106=Puede estar activo junto con Escudo de tierra sobre ti
383011	0	1	108285=-{1} s de reutilización
383012	0	0	108285=Afecta a un tótem más
383013	0	3
383016	0	0	77130=También elimina efectos de maldición
383017	0	4
383019	0	4
383222	0	3	73920=Sana al instante {1} a {2} aliados; +{3} m de radio	455630=Sana al instante {1} a {2} aliados; +{3} m de radio
384087	0	2	8042=Próximo Terremoto +{1}% de daño	61882=+{1}% de daño tras Choque de tierra, +{2}% tras Explosión elemental	117014=Próximo Terremoto +{2}% de daño
384143	0	5	1064=Por Arma vorágine gastada: -{2}% de tiempo de lanzamiento, +{3}% de sanación, hasta {4}	8004=Por Arma vorágine gastada: -{2}% de tiempo de lanzamiento, +{3}% de sanación, hasta {4}	187880=Se acumula {1} veces más
384149	0	1	188196=Consume hasta {1} acumulaciones de Arma vorágine	188443=Consume hasta {1} acumulaciones de Arma vorágine
384352	0	5	33757=Con Vientos de perdición: +{4}% de probabilidad de activarse, +{5}% de daño
384355	0	1
384359	0	2	196840=Al consumir {1} o más acumulaciones de Granizada: {2} acumulaciones de Arma vorágine	333974=Cada explosión otorga {2} acumulaciones de Arma vorágine
384363	0	2	17364=+{1}% de daño por objetivo golpeado por Relámpago estruendoso, hasta {2} acumulaciones	187874=Cada objetivo golpeado: próximo Golpe de tormenta +{1}%, hasta {2} acumulaciones
384405	0	1	375982=Genera {1} acumulaciones de Arma vorágine
384411	0	2	114050=Genera {1} acumulaciones de Arma vorágine cada {2} s mientras está activa	384352=Genera {1} acumulaciones de Arma vorágine cada {2} s mientras está activo
384444	0	4	17364=En Vientos de perdición o Ascensión: lanza Descarga de relámpagos o Cadena de relámpagos con {4}%	114050=-{2} s de reutilización	187874=En Vientos de perdición o Ascensión: lanza Descarga de relámpagos o Cadena de relámpagos con {4}%	384352=+{1} s de duración
384447	0	2	51533=-{2} s de reutilización por acumulación de Arma vorágine obtenida	187880=+{1}% de probabilidad de obtener acumulaciones
384450	0	2	17364=Tras gastar {1} Arma vorágine: +{2}% de daño, genera una acumulación	60103=Tras gastar {1} Arma vorágine: +{2}% de daño, genera una acumulación
385923	0	1	51505=+{1} de vorágine generada	188196=+{1} de vorágine generada
386443	0	1	51505=El daño reduce {1} s la reutilización de Ola primordial	375982=-{1} s de reutilización por golpe de Ráfaga de lava
386474	0	3	51505=+{3}% de daño tras una Oleada de lava de Ola primordial	375982=Otorga Oleada de lava ahora y cada {1} s durante {2+}
390288	0	1	33757={1}% de probabilidad de un tercer ataque
390370	0	1	60103=-{1} s de reutilización al golpear a un objetivo con tu Choque de llamas
391090	0	3
392352	0	1	77223=+{1}% de probabilidad de activar Viento furioso y Forzatormenta
392714	0	3	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
392714	0	4	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
392714	0	5	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
392763	0	3	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
392763	0	4	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
392763	0	5	188196=Próximos {1} lanzamientos: +{2}% de daño	188443=Próximos {1} lanzamientos instantáneos, Sobrecarga en cada objetivo
392915	1	5
392915	2	5
392915	3	5	5394=+{5} cargas si ya lo conoces
392915	5	5
392916	0	5	5394=+{5} cargas si ya lo conoces
393905	1	1	8004=+{1}% de sanación sobre ti
393905	2	1	8004=+{1}% de sanación sobre ti
393905	3	1	77472=+{1}% de sanación sobre ti
393905	5	1
394150	0	4
404019	0	3	108280=Objetivo con menos salud: +{1}% de sanación, y +{2}% de ti durante {3+}
404522	0	4	8004=Tras Tótem de Marea de sanación: -{3}% de tiempo de lanzamiento, -{4}% de costo	108280=Próximas {1} Oleada de sanación: -{3}% de tiempo de lanzamiento, -{4}% de costo
428071	0	2	17364={1}% de probabilidad de infligir {2} de daño de naturaleza extra	60103={1}% de probabilidad de infligir {2} de daño de naturaleza extra	342240={1}% de probabilidad de infligir {2} de daño de naturaleza extra
428332	0	2
443418	1	1	51505=Una carga más, +{1}% de daño
443418	2	1	51505=Una carga más, +{1}% de daño
443418	3	2	51505=Una carga más, +{1}% de daño	61295=Una carga más, +{2}% de sanación
443418	5	1	51505=Una carga más, +{1}% de daño
443423	0	2
443425	0	2	79206=Los hechizos con tiempo de lanzamiento la extienden {1} s, hasta {2} s
443441	0	2	974=+{1} cargas, +{2}% de sanación sobre ti
443442	0	2	30884=-{1} s de reutilización, sana {2}% más de tu salud máxima
443444	0	1
443445	1	2	51505={1}% de probabilidad de invocar un ancestro durante {2+}	188196={1}% de probabilidad de invocar un ancestro durante {2+}	188443={1}% de probabilidad de invocar un ancestro durante {2+}	470057={1}% de probabilidad de invocar un ancestro durante {2+}	470411={1}% de probabilidad de invocar un ancestro durante {2+}
443445	2	2
443445	3	2	61295={1}% de probabilidad de invocar un ancestro durante {2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=+{2}% de sanación	8004=+{2}% de sanación	8042=+{1}% de daño	61882=+{1}% de daño	117014=+{1}% de daño
443447	2	1
443447	3	1	1064=+{1}% de sanación	77472=+{1}% de sanación	462486=+{1}% de sanación
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Se acumula hasta {2} veces
443448	5	2
443449	0	1
443450	1	1	191634=Invoca un ancestro durante {1+}
443450	2	1
443450	3	1	73685=Invoca un ancestro durante {1} s
443450	5	1
443451	1	1	191634=-{1} s de reutilización por ancestro invocado
443451	2	1
443451	3	1	61295=-{1} s de reutilización por ancestro invocado
443451	5	1
443454	0	2
445024	1	3	455630=Motas elementales orbitan a su alrededor y potencian tus próximos hechizos
445024	2	3	60103=Mota de fuego: otorga Mano ardiente durante {3} s	117014=Mota de aire: lanza {1} Descargas volátiles a tu Tótem volátil	188196=Mota de aire: lanza {1} Descargas volátiles a tu Tótem volátil	188443=Mota de aire: lanza {1} Descargas volátiles a tu Tótem volátil	197214=Mota de tierra: +{2}% de daño e invoca un Tótem abrasador	455630=Motas elementales orbitan a su alrededor y potencian tus próximos hechizos
445024	3	3	1064=Mota de tierra: aplica Vida terrestre con {3}% a todos los objetivos golpeados	77472=Mota de agua: también sana a un aliado en Lluvia de sanación con {1}%	455630=Motas elementales orbitan a su alrededor y potencian tus próximos hechizos
445024	5	3	455630=Motas elementales orbitan a su alrededor y potencian tus próximos hechizos
445025	1	5
445025	2	2	117014=Puede lanzar una Descarga volátil: +{1}% de daño de Tótem volátil, acumulable	188196=Puede lanzar una Descarga volátil: +{1}% de daño de Tótem volátil, acumulable	188443=Puede lanzar una Descarga volátil: +{1}% de daño de Tótem volátil, acumulable
445025	3	5	1064=Salta a un tótem en {1} m, que lanza Sanación en cadena
445025	5	5
445026	0	2
445027	0	2	8143=-{1} s de reutilización al eliminar un efecto, una vez cada {2+}	51485=-{1} s de reutilización al controlar a un enemigo, una vez cada {2+}	192058=-{1} s de reutilización al controlar a un enemigo, una vez cada {2+}	383013=-{1} s de reutilización al eliminar un efecto, una vez cada {2+}
445028	1	1
445028	2	3	33757=+{1}% de probabilidad de activarse, +{2}% de daño	318038=Con ataques de Viento furioso: probabilidad de golpear a enemigos cercanos con {3}%
445028	3	1	382021=+{1} s de duración de Vida terrestre
445028	5	1
445029	0	1	455630=+{1}% de daño y sanación mientras está activo
445030	1	1
445030	2	1	455630=+{1}% de daño durante Ascensión o Tótem de Marea de sanación
445030	3	1	455630=+{1}% de sanación durante Ascensión o Tótem de Marea de sanación
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% de daño
445032	3	1	455630=+{1}% de sanación
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% de probabilidad de crítico, +{2}% de daño crítico
445033	3	3	5394=+{3} s de duración con Protección del clamamareas
445033	5	3
445034	1	1
445034	2	4	60103=Puede invocar un Tótem abrasador durante {2+}; activa Salva ardiente	470057=Los Tótems abrasadores disparan una salva a hasta {3} enemigos
445034	3	1	5394=También lanza una Sanación en cadena gratis e instantánea con {1}%	98008=También lanza una Sanación en cadena gratis e instantánea con {1}%	108280=También lanza una Sanación en cadena gratis e instantánea con {1}%
445034	5	1
445035	1	2
445035	2	1	60103=Durante Mano ardiente: también lanza Hendimiento con {1}% de efectividad
445035	3	2	5394=Sana a un aliado más con {1}% de efectividad	108280=+{2}% de sanación
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=+{1}% de Tótems animados y Rebote totémico
445036	5	1
448861	0	2
454009	1	5	188196=Cada p. de vorágine gastado: {1}% de probabilidad de mejorarla a Tempestad
454009	2	5	188196=Cada Arma vorágine gastada: {1}% de probabilidad de mejorarla a Tempestad
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{1}% de velocidad de movimiento durante {2+}
454026	1	1	191634=-{1} s de reutilización
454026	2	4	384352=También invoca un espíritu feral de naturaleza durante {1} s
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% de daño recibido
454372	0	2	1064=+{1}% por Tempestad lanzada, hasta {2}%	8004=+{1}% por Tempestad lanzada, hasta {2}%	454009=Próxima Sanación en cadena u Oleada de sanación +{1}%, hasta {2}%
454391	0	2
454919	1	1	61882=+{1}% de daño	188443=+{1}% de daño
454919	2	1	187874=+{1}% de daño	188443=+{1}% de daño
454919	3	1	188443=+{1}% de daño
454919	5	1	188443=+{1}% de daño
455088	0	2	454009=+{1}% de maestría durante {2+}
455096	1	0	191634=Tempestad otorga una carga	454009=Otorga una carga de Guardatormentas
455096	2	2	188443=Tras Tempestad: instantánea, +{1}% de daño, se lanza dos veces, hasta {2} cargas	454009=Próxima Cadena de relámpagos instantánea, +{1}% de daño, se lanza dos veces
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% de daño de Sobrecarga	188443=+{1}% de daño de Sobrecarga	454009=+{1}% de daño de Sobrecarga
455110	2	2	188196={1}% de probabilidad de restituir {2} acumulaciones de Arma vorágine	188443={1}% de probabilidad de restituir {2} acumulaciones de Arma vorágine	454009={1}% de probabilidad de restituir {2} acumulaciones de Arma vorágine
455110	3	2
455110	5	2
455123	1	1	454009=Aplica Vara de relámpagos, que recibe {1}% de su daño
455123	2	2	188196=Aplica Vara de relámpagos, que recibe {2}% de su daño	188443=Aplica Vara de relámpagos, que recibe {2}% de su daño
455123	3	2
455123	5	2
455129	1	1	188196=Cada p. de vorágine gastado: +{1}% de probabilidad de mejorarla a Tempestad
455129	2	0	17364=Pequeña probabilidad de mejorar tu próxima Descarga de relámpagos a Tempestad	188196=Golpe de tormenta puede mejorarla a Tempestad
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Cerca de Tótem volátil: también un Temblor con {2}% de efectividad
455590	3	1	382021=Los objetivos con Vida terrestre reciben +{1}% de sanación tuya
455590	5	1
462368	0	2	5394=Aliados sanados reciben {1}% menos de daño de fuego, escarcha y naturaleza durante {2+}
462375	0	2	51505=Próxima Ola de sanación +{1}% de sanación, hasta {2} acumulaciones	77472=+{1}% de sanación por Ráfaga de lava, hasta {2} acumulaciones; aplica Choque de llamas
462383	0	4	98008=+{1}% de reducción de daño; sana {2} a los aliados tras {3} s
462424	0	1	73920=Sana {1} a cada aliado con tu Mareas Vivas	455630=Sana {1} a cada aliado con tu Mareas Vivas
462440	1	1	114050=-{1} s de reutilización
462440	2	1	114050=-{1} s de reutilización
462440	3	1	108280=-{1} s de reutilización	114050=-{1} s de reutilización
462440	5	1	114050=-{1} s de reutilización
462443	1	2	114050=+{2} s de duración, +{1}% de celeridad mientras está activa
462443	2	2	114050=+{2} s de duración, +{1}% de celeridad mientras está activa
462443	3	2	108280=+{2} s de duración, +{1}% de celeridad mientras está activo	114050=+{2} s de duración, +{1}% de celeridad mientras está activa
462443	5	2	114050=+{2} s de duración, +{1}% de celeridad mientras está activa
462454	1	2	974=Al renovarlo sana {1} por carga faltante; -{2} s entre sanaciones
462454	2	2	974=Al renovarlo sana {1} por carga faltante; -{2} s entre sanaciones
462454	3	3	974=Al renovarlo sana {1} por carga faltante; -{3} s entre sanaciones	52127=Al renovarlo restituye {2} de maná por carga faltante
462454	5	2	974=Al renovarlo sana {1} por carga faltante; -{2} s entre sanaciones
462486	0	4	73920=Otorga un uso de Diluvio durante {1+}	455630=Otorga un uso de Diluvio durante {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% de tiempo de lanzamiento	188443=-{1}% de tiempo de lanzamiento
462757	0	3	188196=Probabilidad de invocar {2} Rayos que infligen {3} de daño	188443=Probabilidad de invocar {2} Rayos que infligen {3} de daño
462762	0	2	196840=+{1} s de reutilización, congela a los objetivos durante {2+}
462764	0	2	196840=Frena {2}% a enemigos en {1} m
462791	0	2	192077=-{1} s de reutilización, +{2} s de efecto de velocidad
462796	1	1	318038=+{1}% de efecto	462757=+{1}% de efecto
462796	2	1	318038=+{1}% de efecto
462796	3	1	382021=+{1}% de efecto	457481=+{1}% de efecto
462796	5	0
462817	0	1	192077=+{1}% de velocidad de movimiento, elimina frenados
462840	0	1	51505=Poder de la Vorágine también lanza Explosión elemental con {1}%
462862	0	1	192106=Mientras está activo: +{1}% de daño de naturaleza
462866	0	2	192249=+{1}% de daño de naturaleza mientras está activo	198067=+{1}% de daño de fuego mientras está activo
462867	0	1	192249=+{1}% de duración	198067=+{1}% de duración	198103=+{1}% de duración
467778	0	3	20608=Invoca una Tormenta de truenos
468571	0	1	191634=-{1} s de reutilización
468625	0	2	210689=+{1} s de duración, +{2}% a su bonificación de daño
468626	0	2	8042=+{1}% de daño	61882=+{1}% de daño	117014=+{2}% de bonificación de estadísticas
469314	0	6	197214=Invoca {1} Espíritus ferales de fuego durante {3+}	384352=Invoca {2} Espíritus ferales de naturaleza durante {3+}
470057	0	4
470076	0	2	1064=Próxima Mareas Vivas +{1}% de sanación inicial, hasta {2} acumulaciones	61295=+{1}% de sanación inicial por Ola de sanación o Sanación en cadena, hasta {2}	77472=Próxima Mareas Vivas +{1}% de sanación inicial, hasta {2} acumulaciones
1217622	1	1	974=Ya no pierde cargas, {1}% de efectividad
1217622	2	1	974=Ya no pierde cargas, {1}% de efectividad
1217622	3	1	974=Ya no pierde cargas, {1}% de efectividad	52127=Ya no pierde cargas, {1}% de efectividad
1217622	5	1	974=Ya no pierde cargas, {1}% de efectividad
1218047	0	6	197214=Se transforma en Tormenta primordial durante {1+} tras lanzarlo
1250364	0	3	17364=-{2} s de reutilización por Arma vorágine gastada	60103=-{3} s de reutilización por Arma vorágine gastada
1251026	0	1
1251069	0	2
1252373	0	4	187874=Golpea {2} veces más con {1}% durante {3+}; la mejora da +{4}% de velocidad de ataque
1252874	0	1	455630=+{1}% de sanación
1252874	0	2	73920=+{1}% de sanación, -{2} s de tiempo de lanzamiento	455630=+{1}% de sanación
1252882	0	0	73920=Otorga un uso más de Diluvio	455630=Otorga un uso más de Diluvio
1253014	0	1	462486=+{1}% de sanación
1253090	0	1	77472=+{1}% de probabilidad de golpe crítico
1253093	0	2	1064=-{2}% de costo	77472=-{1}% de costo
1253099	0	1	5394=Sana {1}% más seguido
1254210	0	1	974=+{1}% de sanación
1254251	0	1	61295=-{1} s de reutilización
1258843	0	1	51505=+{1}% de daño
1258889	0	3	462757=+{2}% de probabilidad de Rayos, +{3}% de daño de Rayos
1258895	0	1
1258899	0	1	8042=+{1}% de daño	61882=+{1}% de daño	117014=+{1}% de daño
1259047	0	1	8042=+{1}% de daño a objetivos con Choque de llamas	61882=+{1}% de daño a objetivos con Choque de llamas	117014=+{1}% de daño a objetivos con Choque de llamas	188196=+{1}% de daño a objetivos con Choque de llamas	188443=+{1}% de daño a objetivos con Choque de llamas
1259471	0	3	51505=+{3}% de daño; tras Llamarada voltaica golpea a {1} objetivos más con {2}%	470057=Próxima Ráfaga de lava también golpea a {1} objetivos con Choque de llamas con {2}%
1260644	1	1	5394=-{1} s de reutilización
1260644	2	2	60103=+{1}% de daño	201900=+{2} s por Arma vorágine gastada mientras está activa
1260644	3	1	5394=-{1} s de reutilización
1260644	5	1
1260666	0	5	470057=+{1} Arma vorágine generada, {2}% de probabilidad de causar Nova de fuego
1260874	1	1
1260874	2	1	60103=Tras Tótem volátil: se lanza otra vez con {1}% de efectividad	455630=Próximo Latigazo de lava se lanza otra vez con {1}% de efectividad
1260874	3	1	5394=Su sanación tiene {1}% de probabilidad de aplicar Vida terrestre	108280=Su sanación tiene {1}% de probabilidad de aplicar Vida terrestre
1260874	5	1
1262635	0	2	188196=+{1}% de daño, {2}% de probabilidad de restituir el Arma vorágine gastada	188443=+{1}% de daño, {2}% de probabilidad de restituir el Arma vorágine gastada
1262713	0	1	187874={1}% por Arma vorágine gastada de ignorar la reutilización; las mejoras se superponen
1262761	0	2	33757=+{2}% de daño	188196=+{1}% de daño	188443=+{1}% de daño	318038=+{2}% de daño
1263288	0	1
1264688	0	0	114050=Mejora tu próxima Descarga de relámpagos a Tempestad
1264691	0	1
1264762	1	2	191634=Genera {2} de vorágine	192249=+{1} s de duración
1264762	2	1	33757=+{1}% de daño	187874=Al golpear a un solo enemigo activa Arma Viento Furioso
1264762	3	1
1264762	5	1
1267016	0	6	5394=Mareas Vivas puede mejorarlo: +{2}% de sanación, sana a {3} aliados más	61295={1}% de probabilidad de mejorar Tótem Corriente de sanación a Tótem corretormenta
1267093	0	1	5394=+{1}% de sanación	1267016=+{1}% de sanación
1267120	0	0	5394=Tótem corretormenta ya no usa una de sus cargas	378081=Otorga un uso de Tótem corretormenta	443454=Otorga un uso de Tótem corretormenta	1267016=Ya no usa una carga de Tótem Corriente de sanación
1269215	0	2	470057=-{1} s de reutilización, +{2}% de daño instantáneo
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% de daño
1270062	0	2	60188=+{2}% de daño crítico con hechizos
1270064	0	1	168534={1}% de probabilidad de una Sobrecarga elemental adicional
1270350	1	1	192106=+{1}% de intelecto; también aplica tus imbuimientos de arma
1270350	2	1	192106=+{1}% de agilidad; también aplica tus imbuimientos de arma
1270350	3	1	52127=+{1}% de intelecto; también aplica tus imbuimientos de arma
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% de tiempo de lanzamiento	8004=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento
1270447	2	1	1064=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento	77472=-{1}% de tiempo de lanzamiento
1270447	3	1	1064=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento	77472=-{1}% de tiempo de lanzamiento
1270447	5	1	1064=-{1}% de tiempo de lanzamiento	51505=-{1}% de tiempo de lanzamiento
1270450	1	1	51505=+{1}% de probabilidad de Oleada de lava
1270450	2	1	51505=+{1}% de probabilidad de Oleada de lava
1270450	3	3	51505=+{3}% de probabilidad de Oleada de lava	61295=Se recarga {2}% más rápido durante {1+} tras Presteza de la naturaleza o Presteza ancestral	378081=Mareas Vivas se recarga {2}% más rápido durante {1+}
1270450	5	1	51505=+{1}% de probabilidad de Oleada de lava
1271104	0	2	73685=+{1}% de sanación, +{2}% a su bonificación
1273485	0	2	51505=+{1}% de daño, +{2} de vorágine generada
1279819	0	1	198103=Sin provocación ni amenaza; +{1}% de salud máxima mientras está activo
1312843	0	1	5394=Extiende {1} s tus Mareas Vivas activas	61295=Tótem Corriente de sanación la extiende {1} s	1267016=Extiende {1} s tus Mareas Vivas activas
]],
frFR = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Prochain sort de nature ou de givre : +{1}% de dégâts ou de soins
16191	0	3
16196	0	3	1064=Les soins critiques rendent {3}% de votre maximum de mana	61295=Les soins critiques rendent {2}% de votre maximum de mana	77472=Les soins critiques rendent {1}% de votre maximum de mana
17364	0	1
17364	0	3
30884	0	3
33757	0	4
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	5
51533	0	6
51564	0	3	1064=-{2}% de temps d’incantation après Remous, jusqu’à {3} cumuls	61295={1} prochains lancers de Vague de soins ou Salve de guérison : incantation {2}% plus rapide	77472=-{2}% de temps d’incantation après Remous, jusqu’à {3} cumuls
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=Prochain lancer : +{2}% de soins, -{3}% de temps d’incantation	61295=Prochain lancer : +{2}% de soins	77472=Prochain lancer : +{2}% de soins, -{3}% de temps d’incantation
73920	0	3
77472	0	1
77756	0	0	51505=Horion de flamme peut le réinitialiser et rendre le prochain instantané	470411=Dégâts périodiques : peuvent réinitialiser Explosion de lave et la rendre instantanée
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=Pendant Ascendance : -{2}% de temps de recharge et de coût, portée de {3} m
114052	0	8	1064=Pendant Ascendance : rebondit sur {4} alliés de plus, -{5}% de coût	77472=Pendant Ascendance : soins toujours critiques, soigne {5} alliés de plus, -{5}% de coût
117013	0	1	192249=Un élémentaire primordial, {1}% plus puissant, avec plus de techniques	198067=Un élémentaire primordial, {1}% plus puissant, sous votre contrôle direct	198103=Un élémentaire primordial, {1}% plus puissant, avec plus de techniques
117014	0	4
157154	0	3	1064=Tous les {1} mana dépensés : {2} lancers de Salve de guérison +{3}% de soins, sans perte
170374	0	2
187874	0	4	17364=Décharge {3} dégâts de nature répartis entre {4} cibles maximum	60103=Décharge {3} dégâts de nature répartis entre {4} cibles maximum
187880	0	3	188196=Par charge d’Arme du Maelström : -{2}% de temps d’incantation, +{3}% de dégâts	188443=Par charge d’Arme du Maelström : -{2}% de temps d’incantation, +{3}% de dégâts
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
191634	0	4	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
191634	0	5	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
191717	0	1	191634=Invoque aussi un Élémentaire de tempête pendant {1+}
191861	0	3	51505={1}% de chances par Éclair ou Chaîne d’éclairs : +{2}%, jusqu’à {3} cumuls	188196={1}% de chances : prochaine Explosion de lave +{2}% de dégâts, jusqu’à {3} cumuls	188443={1}% de chances : prochaine Explosion de lave +{2}% de dégâts, jusqu’à {3} cumuls
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} s de temps de recharge, +{2}% de vitesse de déplacement si actif
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=Avec Élémentaire de tempête actif : +{2}% de Hâte par lancer, jusqu’à {3} cumuls	188443=Avec Élémentaire de tempête actif : +{2}% de Hâte par lancer, jusqu’à {3} cumuls
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=Avec Élémentaire de feu actif : dégâts {2}% plus rapides, durée +{3}%
198103	0	1
198103	0	2
198434	0	3	51533=Chaîne d’éclairs et Impact foudroyant font attaquer tous les ennemis proches	187874=Avec Esprit farouche actif : les loups attaquent tous les ennemis proches pendant {3+}	188443=Avec Esprit farouche actif : les loups attaquent tous les ennemis proches pendant {3+}
198838	0	4
200071	0	1	77472=Un lancer sur trois : +{1}% de soins
200072	0	2	61295=+{1}% de soins initiaux, +{2}% de chances de critique
200076	0	1	1064=+{1}% de soins sur les cibles affectées par Pluie guérisseuse ou Remous	77472=+{1}% de soins sur les cibles affectées par Pluie guérisseuse ou Remous
201900	0	4	60103={1}% de chances par attaque Langue de feu : -{2}% de recharge, +{3}% de dégâts pendant {4+}
204268	0	3	51514=-{3} s de temps de recharge, cible ralentie de {1}% pendant et {2+} après
207399	0	4
207401	0	2	1064=Cibles : +{1}% de points de vie max pendant {2+}	61295=Cibles : +{1}% de points de vie max pendant {2+}	77472=Cibles : +{1}% de points de vie max pendant {2+}
210689	1	2	8042=Fait de la cible un Paratonnerre pendant {1+}	61882=Fait de la cible un Paratonnerre pendant {1+}	117014=Fait de la cible un Paratonnerre pendant {1+}	188196=Les Paratonnerres subissent {2}% de ses dégâts	188443=Les Paratonnerres subissent {2}% de ses dégâts
210689	2	2	188196=Applique Paratonnerre ; les Paratonnerres subissent {2}% de ses dégâts	188443=Applique Paratonnerre ; les Paratonnerres subissent {2}% de ses dégâts
210689	3	2
210689	5	2
210714	0	5	196840=Prochain lancer : +{2}% de dégâts, +{3} cibles, +{4} de maelström
210853	0	3	17364=+{1}% de dégâts, {2}% de chances de générer {3} charges d’Arme du Maelström	60103={2}% de chances de générer {3} charges d’Arme du Maelström
236501	0	4	1064=Toutes les {1} s : -{2}% de temps d’incantation, +{3}% de portée de propagation, {4} charges max
260878	0	4	2645=Toutes les {3} s : +{1}% de vitesse, -{2}% de dégâts subis, jusqu’à {4} cumuls
262624	0	2	51533=Chacun : +{1}% de dégâts de feu, de givre ou de nature ; physiques : seulement +{2}%
262647	0	2	33757=+{1}% de chances de se déclencher, +{2}% de dégâts
265046	0	1	192058=-{1} s de temps de recharge
273221	0	1	8042={1}% de chances de rendre tout le maelström dépensé	61882={1}% de chances de rendre tout le maelström dépensé	117014={1}% de chances de rendre tout le maelström dépensé
289874	0	2	17364=Lance aussi Chaîne d’éclairs à {1}% d’efficacité	60103=Lance aussi Chaîne d’éclairs à {1}% d’efficacité
305483	0	2
318038	1	1
318038	2	4
318038	3	1
318038	5	1
319930	0	2	17364=Une charge de plus ; Éruption de tempête ajoute {1}% en dégâts de nature, jusqu’à {2} cumuls
333919	1	0	51505=Une charge de plus
333919	2	0	51505=Une charge de plus
333919	3	0	51505=Une charge de plus	61295=Une charge de plus
333919	5	0	51505=Une charge de plus
333974	0	3
334033	0	2	60103=-{1} s de temps de recharge ; propage Horion de flamme à {2} ennemis maximum
334046	0	2	60103=Horion de flamme de la cible : +{1}% de dégâts pendant {2+}	197214=Horion de flamme de la cible : +{1}% de dégâts pendant {2+}	470411=+{1}% de dégâts pendant {2+} après Fouet de lave ou Fracture
334195	0	3	196840=Par charge d’Arme du Maelström dépensée : +{1}% de dégâts, +{2} cible, jusqu’à {3} fois
334308	0	2	188443=+{1} cibles, +{2}% de dégâts
342240	0	5	196840=Prochain lancer : +{4}% de dégâts
344357	0	2	17364={1}% de chances de frapper à nouveau à {2}% des dégâts, peut s’enchaîner
355630	0	2	57994=Si interruption : -{1}% de dégâts de sorts subis pendant {2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% de réduction des dégâts
378075	0	3	2645=Supprime les ralentissements, +{1}% de vitesse pendant {2+}, une fois toutes les {3} s
378077	0	1	79206=Insensible au silence et aux interruptions pendant {1+}
378079	0	2	51514=Cible ralentie de {1}% pendant et {2+} après
378081	0	0
378094	1	1	5394=+{1}% de soins
378094	2	1	5394=+{1}% de soins
378094	3	1	5394=+{1}% de soins
378094	5	1
378193	0	1	60188=+{1}% de dégâts critiques
378211	1	1	8004=+{1}% de soins sur vous-même
378211	2	1	8004=+{1}% de soins sur vous-même
378211	3	1	77472=+{1}% de soins sur vous-même
378211	5	1
378241	0	2	188196=+{2}% de dégâts	188443=+{2}% de dégâts
378255	0	3	114050=Invoque aussi un Élémentaire de feu pendant {1+}	470411=Avec Élémentaire de feu actif : dégâts {2}% plus rapides, durée +{3}%
378266	0	2	470057=-{1} s de temps de recharge	470411=-{1} s de temps de recharge, fréquence des dégâts +{2}%
378268	0	1	8042=Octroie Vague de lave ; prochaine Explosion de lave +{1}% de dégâts	51505=+{1}% de dégâts après Horion de terre, Explosion élémentaire ou Séisme	61882=Octroie Vague de lave ; prochaine Explosion de lave +{1}% de dégâts	117014=Octroie Vague de lave ; prochaine Explosion de lave +{1}% de dégâts
378270	1	7	114050=Chaque point de maelström dépensé : {1}% de chances de l’activer pendant {2} s
378270	2	5	114050=Chaque charge d’Arme du Maelström dépensée : {1}% de chances de l’activer pendant {2} s
378270	3	10	61295={1}% de chances d’activer Ascendance pendant {2} s	114050=Remous a {1}% de chances de l’activer pendant {2} s
378270	5	5
378271	0	4
378310	0	2	192249=Critiques d’Horion de flamme : -{1} s de temps de recharge	198067=Critiques d’Horion de flamme : -{1} s de temps de recharge	470411=+{2}% de critique ; critiques : -recharge d’Élémentaire de feu et d’Élémentaire de tempête
378443	0	3	73920=Inflige {1} dégâts de nature toutes les {2} s à {3} ennemis maximum à l’intérieur
378773	0	1
378776	0	1	370=Génère {1} de maelström en combat	5394=Génère {1} de maelström en combat	51514=Génère {1} de maelström en combat	51886=Génère {1} de maelström en combat	57994=Génère {1} de maelström en combat
378779	0	1	51490=-{1} s de temps de recharge, projette les ennemis en l’air au lieu de les repousser
381647	0	1	108271=-{1} s de temps de recharge
381650	0	1
381655	0	1
381666	0	2	470411=Prochain soin : -{1}% de coût, +{2}% de soins
381678	0	2	58875=-{1} s de temps de recharge	192063=-{2} s de temps de recharge
381689	0	2	20608=Recharge {2}% plus rapide à points de vie maximum
381707	0	2	8042=+{2}% de dégâts	61882=+{2}% de dégâts	117014=+{2}% de dégâts
381708	0	2	8042=-{1} de coût en maelström	61882=-{1} de coût en maelström	117014=-{2} de coût en maelström
381726	0	1	8042=Peut déclencher Surcharge élémentaire à {1}% d’efficacité	61882=Surcharge élémentaire à {1}% d’efficacité, sans renverser	117014=Peut déclencher Surcharge élémentaire à {1}% d’efficacité
381776	0	1	51505=+{1}% de dégâts après Horion de givre ou Furie-de-glace	196840=Prochaine Explosion de lave +{1}% de dégâts	210714=Prochaine Explosion de lave +{1}% de dégâts
381782	0	1	470411=Les dégâts peuvent générer {1} de maelström
381784	0	1	470411=+{1}% de dégâts
381785	0	2	114050=-{1} s de temps de recharge, +{2}% de Hâte si actif
381787	0	3	8042=Prolonge Ascendance de {1} s	61882=Prolonge Ascendance de {1} s	114050=Horion de terre, Séisme et Explosion élémentaire la prolongent, jusqu’à {3}% de sa durée	117014=Prolonge Ascendance de {2} s
381819	0	0	192058=Réapparaît au même endroit à la fin
381867	0	1
381930	1	3	51505=Rend {1} de mana à vous et à {2} alliés proches
381930	2	3	17364=Rend {1} de mana à vous et à {2} alliés proches
381930	3	3	51505=Rend {1} de mana à vous et à {2} alliés proches	61295=Rend {1} de mana à vous et à {2} alliés proches
381930	5	3
381932	0	2	8042=+{1}% de dégâts par dégât d’Horion de flamme, jusqu’à {2} cumuls	61882=+{1}% de dégâts par dégât d’Horion de flamme, jusqu’à {2} cumuls	117014=+{1}% de dégâts par dégât d’Horion de flamme, jusqu’à {2} cumuls	470411=Ses dégâts ajoutent {1}% au prochain Horion de terre, Explosion élémentaire ou Séisme
381936	0	1	188196=+{1}% de chances de critique	188443=+{1}% de chances de critique	454009=+{1}% de chances de critique
381946	0	2	61295=+{1} s de durée, +{2}% de soins sur la durée
382020	0	3	974=Cible : -{1}% de dégâts subis ; jusqu’à +{2}% de soins quand ses PV baissent
382021	0	4
382027	0	2	318038=À l’application : +{1}% de dégâts de feu pendant {2+}
382030	0	1	5394=-{1} s de temps de recharge
382032	0	1	168534=+{1}% de dégâts
382033	1	3	974=+{3}% de soins	192106=+{1}% de dégâts, +{2} de maelström au déclenchement
382033	2	3	974=+{3}% de soins	192106=+{1}% de dégâts, +{2}% de chances d’activer Arme du Maelström
382033	3	3	974=+{2}% de soins	52127=+{3}% de mana rendu	192106=+{1}% de dégâts
382033	5	2	974=+{2}% de soins
382039	0	1	1064=Un rebond de plus ; consomme Remous sur la cible : +{1}% de soins	61295=Salve de guérison sur sa cible le consomme : +{1}% de soins
382040	0	1	375982={1}% de chances de ne pas déclencher son temps de recharge
382042	0	3	197214=Confère +{1}% de Hâte pendant {2+} et {3} charges d’Arme du Maelström
382045	0	1	61295=Tous les {1} lancers, s’applique aussi à un allié proche
382046	0	1	375982=-{1} s de temps de recharge
382086	0	3	196840=Après Furie-de-glace : +{1} cibles, qui subissent +{2}% de dégâts de nature pendant {3+}
382191	0	1	77472=+{1}% de soins après Vague primordiale	375982=Prochaine Vague de soins +{1}% de soins
382194	0	1	61295=Vos soins +{1}% par Remous actif
382197	0	0	2645=Non annulé par Purifier l'esprit, Cisaille de vent, Purge ou les totems
382201	1	3	2484=+{2} s de durée, +{1}% de rayon	5394=+{3} s de durée, +{1}% de rayon	8143=+{3} s de durée, +{1}% de rayon	8512=+{1}% de rayon	51485=+{2} s de durée, +{1}% de rayon	192077=+{3} s de durée, +{1}% de rayon	383013=+{3} s de durée, +{1}% de rayon
382201	2	3	2484=+{2} s de durée, +{1}% de rayon	5394=+{3} s de durée, +{1}% de rayon	8143=+{3} s de durée, +{1}% de rayon	8512=+{1}% de rayon	51485=+{2} s de durée, +{1}% de rayon	192077=+{3} s de durée, +{1}% de rayon	383013=+{3} s de durée, +{1}% de rayon
382201	3	3	2484=+{2} s de durée, +{1}% de rayon	5394=+{3} s de durée, +{1}% de rayon	8143=+{3} s de durée, +{1}% de rayon	8512=+{1}% de rayon	51485=+{2} s de durée, +{1}% de rayon	192077=+{3} s de durée, +{1}% de rayon	198838=+{3} s de durée, +{1}% de rayon	207399=+{3} s de durée, +{1}% de rayon	383013=+{3} s de durée, +{1}% de rayon
382201	5	3	2484=+{2} s de durée, +{1}% de rayon	5394=+{3} s de durée, +{1}% de rayon	8143=+{3} s de durée, +{1}% de rayon	8512=+{1}% de rayon	51485=+{2} s de durée, +{1}% de rayon	192077=+{3} s de durée, +{1}% de rayon	383013=+{3} s de durée, +{1}% de rayon
382215	0	2	2645=+{2}% de vitesse de déplacement
382309	0	4	61295={1}% de chances, {4}% sur critique, de soigner un allié pour {3}% de ces soins	77472={1}% de chances, {4}% sur critique, de soigner un allié pour {3}% de ces soins
382315	0	1	77472=Déclenche toujours Viveterre	382021=Vague de soins le déclenche toujours ; +{1}% d’effet de Maîtrise
382482	0	1	5394=+{1}% de soins, diminuant sur la durée
382732	0	1	1064=Un rebond de plus, +{1}% de soins
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Peut être sur vous et sur un allié en même temps	52127=Peut être actif en même temps que Bouclier de terre sur vous	192106=Peut être actif en même temps que Bouclier de terre sur vous
383011	0	1	108285=-{1} s de temps de recharge
383012	0	0	108285=Affecte un totem de plus
383013	0	3
383016	0	0	77130=Dissipe aussi les malédictions
383017	0	4
383019	0	4
383222	0	3	73920=Soigne instantanément {2} alliés pour {1} ; +{3} m de rayon	455630=Soigne instantanément {2} alliés pour {1} ; +{3} m de rayon
384087	0	2	8042=Prochain Séisme +{1}% de dégâts	61882=+{1}% de dégâts après Horion de terre, +{2}% après Explosion élémentaire	117014=Prochain Séisme +{2}% de dégâts
384143	0	5	1064=Par charge d’Arme du Maelström dépensée : -{2}% de temps d’incantation, +{3}% de soins, jusqu’à {4}	8004=Par charge d’Arme du Maelström dépensée : -{2}% de temps d’incantation, +{3}% de soins, jusqu’à {4}	187880=Se cumule {1} fois de plus
384149	0	1	188196=Consomme jusqu’à {1} charges d’Arme du Maelström	188443=Consomme jusqu’à {1} charges d’Arme du Maelström
384352	0	5	33757=Avec Vents funestes : +{4}% de chances de se déclencher, +{5}% de dégâts
384355	0	1
384359	0	2	196840=En consommant {1} charges d’Averse de grêle ou plus : {2} charges d’Arme du Maelström	333974=Chaque explosion confère {2} charges d’Arme du Maelström
384363	0	2	17364=+{1}% de dégâts par cible touchée par Impact foudroyant, jusqu’à {2} cumuls	187874=Chaque cible touchée : prochaine Frappe-tempête +{1}%, jusqu’à {2} cumuls
384405	0	1	375982=Génère {1} charges d’Arme du Maelström
384411	0	2	114050=Génère {1} charges d’Arme du Maelström toutes les {2} s si actif	384352=Génère {1} charges d’Arme du Maelström toutes les {2} s si actif
384444	0	4	17364=Pendant Vents funestes ou Ascendance : lance Éclair ou Chaîne d’éclairs à {4}%	114050=-{2} s de temps de recharge	187874=Pendant Vents funestes ou Ascendance : lance Éclair ou Chaîne d’éclairs à {4}%	384352=+{1} s de durée
384447	0	2	51533=-{2} s de temps de recharge par charge d’Arme du Maelström obtenue	187880=+{1}% de chances d’obtenir des charges
384450	0	2	17364=Après {1} charges d’Arme du Maelström dépensées : +{2}% de dégâts, génère une charge	60103=Après {1} charges d’Arme du Maelström dépensées : +{2}% de dégâts, génère une charge
385923	0	1	51505=+{1} de maelström généré	188196=+{1} de maelström généré
386443	0	1	51505=Les dégâts réduisent de {1} s le temps de recharge de Vague primordiale	375982=-{1} s de temps de recharge par coup d’Explosion de lave
386474	0	3	51505=+{3}% de dégâts après une Vague de lave de Vague primordiale	375982=Octroie Vague de lave maintenant et toutes les {1} s pendant {2+}
390288	0	1	33757={1}% de chances d’une troisième attaque
390370	0	1	60103=-{1} s de temps de recharge si elle touche une cible affectée par Horion de flamme
391090	0	3
392352	0	1	77223=+{1}% de chances de déclencher Furie-des-vents et Éruption de tempête
392714	0	3	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
392714	0	4	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
392714	0	5	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
392763	0	3	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
392763	0	4	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
392763	0	5	188196={1} prochains lancers instantanés, +{2}% de dégâts	188443={1} prochains lancers instantanés, Surcharge élémentaire sur chaque cible
392915	1	5
392915	2	5
392915	3	5	5394=+{5} charges si vous le connaissez déjà
392915	5	5
392916	0	5	5394=+{5} charges si vous le connaissez déjà
393905	1	1	8004=+{1}% de soins sur vous-même
393905	2	1	8004=+{1}% de soins sur vous-même
393905	3	1	77472=+{1}% de soins sur vous-même
393905	5	1
394150	0	4
404019	0	3	108280=Cible la plus blessée : +{1}% de soins, et +{2}% de vous pendant {3+}
404522	0	4	8004=Après Totem de marée de soins : -{3}% de temps d’incantation, -{4}% de coût	108280={1} prochains Afflux de soins : -{3}% de temps d’incantation, -{4}% de coût
428071	0	2	17364={1}% de chances d’infliger {2} dégâts de nature en plus	60103={1}% de chances d’infliger {2} dégâts de nature en plus	342240={1}% de chances d’infliger {2} dégâts de nature en plus
428332	0	2
443418	1	1	51505=Une charge de plus, +{1}% de dégâts
443418	2	1	51505=Une charge de plus, +{1}% de dégâts
443418	3	2	51505=Une charge de plus, +{1}% de dégâts	61295=Une charge de plus, +{2}% de soins
443418	5	1	51505=Une charge de plus, +{1}% de dégâts
443423	0	2
443425	0	2	79206=Les sorts à temps d’incantation la prolongent de {1} s, jusqu’à {2} s
443441	0	2	974=+{1} charges, +{2}% de soins sur vous
443442	0	2	30884=-{1} s de temps de recharge, soigne {2}% de vos points de vie max en plus
443444	0	1
443445	1	2	51505={1}% de chances d’invoquer un esprit ancestral pendant {2+}	188196={1}% de chances d’invoquer un esprit ancestral pendant {2+}	188443={1}% de chances d’invoquer un esprit ancestral pendant {2+}	470057={1}% de chances d’invoquer un esprit ancestral pendant {2+}	470411={1}% de chances d’invoquer un esprit ancestral pendant {2+}
443445	2	2
443445	3	2	61295={1}% de chances d’invoquer un esprit ancestral pendant {2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=+{2}% de soins	8004=+{2}% de soins	8042=+{1}% de dégâts	61882=+{1}% de dégâts	117014=+{1}% de dégâts
443447	2	1
443447	3	1	1064=+{1}% de soins	77472=+{1}% de soins	462486=+{1}% de soins
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Se cumule jusqu’à {2} fois
443448	5	2
443449	0	1
443450	1	1	191634=Invoque un esprit ancestral pendant {1+}
443450	2	1
443450	3	1	73685=Invoque un esprit ancestral pendant {1} s
443450	5	1
443451	1	1	191634=-{1} s de temps de recharge par esprit ancestral invoqué
443451	2	1
443451	3	1	61295=-{1} s de temps de recharge par esprit ancestral invoqué
443451	5	1
443454	0	2
445024	1	3	455630=Des granules élémentaires l’entourent et renforcent vos prochains sorts
445024	2	3	60103=Granule de feu : confère Main brûlante pendant {3} s	117014=Granule d’air : {1} éruptions d’éclair sur votre Totem déferlant	188196=Granule d’air : {1} éruptions d’éclair sur votre Totem déferlant	188443=Granule d’air : {1} éruptions d’éclair sur votre Totem déferlant	197214=Granule de terre : +{2}% de dégâts et invoque un totem incendiaire	455630=Des granules élémentaires l’entourent et renforcent vos prochains sorts
445024	3	3	1064=Granule de terre : applique Viveterre à {3}% sur toutes les cibles touchées	77472=Granule d’eau : soigne aussi un allié dans Pluie guérisseuse à {1}%	455630=Des granules élémentaires l’entourent et renforcent vos prochains sorts
445024	5	3	455630=Des granules élémentaires l’entourent et renforcent vos prochains sorts
445025	1	5
445025	2	2	117014=Peut lancer une éruption d’éclair : +{1}% de dégâts de Totem déferlant, cumulable	188196=Peut lancer une éruption d’éclair : +{1}% de dégâts de Totem déferlant, cumulable	188443=Peut lancer une éruption d’éclair : +{1}% de dégâts de Totem déferlant, cumulable
445025	3	5	1064=Rebondit sur un totem à moins de {1} m, qui lance Salve de guérison
445025	5	5
445026	0	2
445027	0	2	8143=-{1} s de temps de recharge s’il dissipe un effet, une fois par {2+}	51485=-{1} s de temps de recharge s’il contrôle un ennemi, une fois par {2+}	192058=-{1} s de temps de recharge s’il contrôle un ennemi, une fois par {2+}	383013=-{1} s de temps de recharge s’il dissipe un effet, une fois par {2+}
445028	1	1
445028	2	3	33757=+{1}% de chances de se déclencher, +{2}% de dégâts	318038=Après attaques Furie-des-vents : chance de toucher tous les ennemis proches pour {3}%
445028	3	1	382021=+{1} s de durée de Viveterre
445028	5	1
445029	0	1	455630=+{1}% de dégâts et de soins si actif
445030	1	1
445030	2	1	455630=+{1}% de dégâts pendant Ascendance ou Totem de marée de soins
445030	3	1	455630=+{1}% de soins pendant Ascendance ou Totem de marée de soins
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% de dégâts
445032	3	1	455630=+{1}% de soins
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% de chances de critique, +{2}% de dégâts critiques
445033	3	3	5394=+{3} s de durée avec Garde de mande-flots
445033	5	3
445034	1	1
445034	2	4	60103=Peut invoquer un totem incendiaire pendant {2+} ; déclenche Volée brûlante	470057=Les totems incendiaires lancent une volée sur {3} ennemis maximum
445034	3	1	5394=Lance aussi gratuitement et instantanément Salve de guérison à {1}%	98008=Lance aussi gratuitement et instantanément Salve de guérison à {1}%	108280=Lance aussi gratuitement et instantanément Salve de guérison à {1}%
445034	5	1
445035	1	2
445035	2	1	60103=Avec Main brûlante : lance aussi Fracture à {1}% d’efficacité
445035	3	2	5394=Soigne un allié de plus à {1}% d’efficacité	108280=+{2}% de soins
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=Lancers via Totems vivants et Rebond totémique : +{1}%
445036	5	1
448861	0	2
454009	1	5	188196=Chaque point de maelström dépensé : {1}% de chances de l’améliorer en Tempête
454009	2	5	188196=Chaque charge d’Arme du Maelström dépensée : {1}% de chances de l’améliorer en Tempête
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{1}% de vitesse de déplacement pendant {2+}
454026	1	1	191634=-{1} s de temps de recharge
454026	2	4	384352=Invoque aussi un esprit farouche de nature pendant {1} s
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% de dégâts subis
454372	0	2	1064=+{1}% par Tempête lancée, jusqu’à {2}%	8004=+{1}% par Tempête lancée, jusqu’à {2}%	454009=Prochain Salve de guérison ou Afflux de soins +{1}%, jusqu’à {2}%
454391	0	2
454919	1	1	61882=+{1}% de dégâts	188443=+{1}% de dégâts
454919	2	1	187874=+{1}% de dégâts	188443=+{1}% de dégâts
454919	3	1	188443=+{1}% de dégâts
454919	5	1	188443=+{1}% de dégâts
455088	0	2	454009=+{1}% de Maîtrise pendant {2+}
455096	1	0	191634=Tempête confère une charge	454009=Confère une charge de Gardien des tempêtes
455096	2	2	188443=Après Tempête : instantanée, +{1}% de dégâts, lancée deux fois, jusqu’à {2} charges	454009=Prochaine Chaîne d’éclairs instantanée, +{1}% de dégâts, lancée deux fois
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% de dégâts de Surcharge	188443=+{1}% de dégâts de Surcharge	454009=+{1}% de dégâts de Surcharge
455110	2	2	188196={1}% de chances de rendre {2} charges d’Arme du Maelström	188443={1}% de chances de rendre {2} charges d’Arme du Maelström	454009={1}% de chances de rendre {2} charges d’Arme du Maelström
455110	3	2
455110	5	2
455123	1	1	454009=Applique Paratonnerre ; les Paratonnerres subissent {1}% de ses dégâts
455123	2	2	188196=Applique Paratonnerre ; les Paratonnerres subissent {2}% de ses dégâts	188443=Applique Paratonnerre ; les Paratonnerres subissent {2}% de ses dégâts
455123	3	2
455123	5	2
455129	1	1	188196=Chaque point de maelström dépensé : +{1}% de chances de l’améliorer en Tempête
455129	2	0	17364=Petite chance d’améliorer votre prochain Éclair en Tempête	188196=Frappe-tempête peut l’améliorer en Tempête
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Près de Totem déferlant : déclenche aussi Secousse à {2}% d’efficacité
455590	3	1	382021=Cibles Viveterre : +{1}% de soins de votre part
455590	5	1
462368	0	2	5394=Alliés soignés : -{1}% de dégâts de feu, de givre et de nature pendant {2+}
462375	0	2	51505=Prochaine Vague de soins +{1}% de soins, jusqu’à {2} cumuls	77472=+{1}% de soins par Explosion de lave, jusqu’à {2} cumuls ; applique Horion de flamme
462383	0	4	98008=+{1}% de réduction des dégâts ; soigne les alliés de {2} après {3} s
462424	0	1	73920=Soigne chaque allié ayant votre Remous de {1}	455630=Soigne chaque allié ayant votre Remous de {1}
462440	1	1	114050=-{1} s de temps de recharge
462440	2	1	114050=-{1} s de temps de recharge
462440	3	1	108280=-{1} s de temps de recharge	114050=-{1} s de temps de recharge
462440	5	1	114050=-{1} s de temps de recharge
462443	1	2	114050=+{2} s de durée, +{1}% de Hâte si actif
462443	2	2	114050=+{2} s de durée, +{1}% de Hâte si actif
462443	3	2	108280=+{2} s de durée, +{1}% de Hâte si actif	114050=+{2} s de durée, +{1}% de Hâte si actif
462443	5	2	114050=+{2} s de durée, +{1}% de Hâte si actif
462454	1	2	974=Réinitialisation : soigne {1} par charge manquante ; -{2} s entre les soins
462454	2	2	974=Réinitialisation : soigne {1} par charge manquante ; -{2} s entre les soins
462454	3	3	974=Réinitialisation : soigne {1} par charge manquante ; -{3} s entre les soins	52127=Réinitialisation : rend {2} de mana par charge manquante
462454	5	2	974=Réinitialisation : soigne {1} par charge manquante ; -{2} s entre les soins
462486	0	4	73920=Confère une utilisation de Giboulée pendant {1+}	455630=Confère une utilisation de Giboulée pendant {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% de temps d’incantation	188443=-{1}% de temps d’incantation
462757	0	3	188196=Chance de déclencher {2} Frappes-tonnerre pour {3} dégâts	188443=Chance de déclencher {2} Frappes-tonnerre pour {3} dégâts
462762	0	2	196840=+{1} s de temps de recharge, immobilise les cibles pendant {2+}
462764	0	2	196840=Ralentit de {2}% les ennemis à moins de {1} m
462791	0	2	192077=-{1} s de temps de recharge, +{2} s d’effet de vitesse
462796	1	1	318038=+{1}% d’effet	462757=+{1}% d’effet
462796	2	1	318038=+{1}% d’effet
462796	3	1	382021=+{1}% d’effet	457481=+{1}% d’effet
462796	5	0
462817	0	1	192077=+{1}% de vitesse de déplacement, supprime les ralentissements
462840	0	1	51505=Pouvoir du Maelström lance aussi Explosion élémentaire à {1}%
462862	0	1	192106=Si actif : +{1}% de dégâts de nature
462866	0	2	192249=+{1}% de dégâts de nature si actif	198067=+{1}% de dégâts de feu si actif
462867	0	1	192249=+{1}% de durée	198067=+{1}% de durée	198103=+{1}% de durée
467778	0	3	20608=Invoque Orage
468571	0	1	191634=-{1} s de temps de recharge
468625	0	2	210689=+{1} s de durée, +{2}% à son bonus de dégâts
468626	0	2	8042=+{1}% de dégâts	61882=+{1}% de dégâts	117014=+{2}% de bonus de caractéristique
469314	0	6	197214=Invoque {1} esprits farouches de feu pendant {3+}	384352=Invoque {2} esprits farouches de nature pendant {3+}
470057	0	4
470076	0	2	1064=Prochain Remous +{1}% de soins initiaux, jusqu’à {2} cumuls	61295=+{1}% de soins initiaux par Vague de soins ou Salve de guérison, jusqu’à {2}	77472=Prochain Remous +{1}% de soins initiaux, jusqu’à {2} cumuls
1217622	1	1	974=Ne perd plus de charges, {1}% plus efficace
1217622	2	1	974=Ne perd plus de charges, {1}% plus efficace
1217622	3	1	974=Ne perd plus de charges, {1}% plus efficace	52127=Ne perd plus de charges, {1}% plus efficace
1217622	5	1	974=Ne perd plus de charges, {1}% plus efficace
1218047	0	6	197214=Devient Tempête primordiale pendant {1+} après un lancer
1250364	0	3	17364=-{2} s de temps de recharge par charge d’Arme du Maelström dépensée	60103=-{3} s de temps de recharge par charge d’Arme du Maelström dépensée
1251026	0	1
1251069	0	2
1252373	0	4	187874=Frappe {2} fois de plus à {1}% sur {3+} ; amélioration : +{4}% de vitesse d’attaque
1252874	0	1	455630=+{1}% de soins
1252874	0	2	73920=+{1}% de soins, -{2} s de temps d’incantation	455630=+{1}% de soins
1252882	0	0	73920=Confère une utilisation de Giboulée en plus	455630=Confère une utilisation de Giboulée en plus
1253014	0	1	462486=+{1}% de soins
1253090	0	1	77472=+{1}% de chances de critique
1253093	0	2	1064=-{2}% de coût	77472=-{1}% de coût
1253099	0	1	5394=Soigne {1}% plus souvent
1254210	0	1	974=+{1}% de soins
1254251	0	1	61295=-{1} s de temps de recharge
1258843	0	1	51505=+{1}% de dégâts
1258889	0	3	462757=+{2}% de chances de Frappes-tonnerre, +{3}% de leurs dégâts
1258895	0	1
1258899	0	1	8042=+{1}% de dégâts	61882=+{1}% de dégâts	117014=+{1}% de dégâts
1259047	0	1	8042=+{1}% de dégâts aux cibles affectées par Horion de flamme	61882=+{1}% de dégâts aux cibles affectées par Horion de flamme	117014=+{1}% de dégâts aux cibles affectées par Horion de flamme	188196=+{1}% de dégâts aux cibles affectées par Horion de flamme	188443=+{1}% de dégâts aux cibles affectées par Horion de flamme
1259471	0	3	51505=+{3}% de dégâts ; après Brasier voltaïque, touche {1} cibles de plus à {2}%	470057=Prochaine Explosion de lave touche aussi {1} cibles sous Horion de flamme à {2}%
1260644	1	1	5394=-{1} s de temps de recharge
1260644	2	2	60103=+{1}% de dégâts	201900=+{2} s par charge d’Arme du Maelström dépensée si actif
1260644	3	1	5394=-{1} s de temps de recharge
1260644	5	1
1260666	0	5	470057=+{1} charges d’Arme du Maelström générées, {2}% de chances de provoquer Nova de feu
1260874	1	1
1260874	2	1	60103=Après Totem déferlant : relancé à {1}% d’efficacité	455630=Prochain Fouet de lave relancé à {1}% d’efficacité
1260874	3	1	5394=Les soins ont {1}% de chances d’appliquer Viveterre	108280=Les soins ont {1}% de chances d’appliquer Viveterre
1260874	5	1
1262635	0	2	188196=+{1}% de dégâts, {2}% de chances de rendre les charges d’Arme du Maelström dépensées	188443=+{1}% de dégâts, {2}% de chances de rendre les charges d’Arme du Maelström dépensées
1262713	0	1	187874={1}% par charge d’Arme du Maelström dépensée : pas de temps de recharge ; effets cumulables
1262761	0	2	33757=+{2}% de dégâts	188196=+{1}% de dégâts	188443=+{1}% de dégâts	318038=+{2}% de dégâts
1263288	0	1
1264688	0	0	114050=Améliore votre prochain Éclair en Tempête
1264691	0	1
1264762	1	2	191634=Génère {2} de maelström	192249=+{1} s de durée
1264762	2	1	33757=+{1}% de dégâts	187874=Toucher un seul ennemi active Arme Furie-des-vents
1264762	3	1
1264762	5	1
1267016	0	6	5394=Remous peut l’améliorer : +{2}% de soins, soigne {3} alliés de plus	61295={1}% de chances d’améliorer Totem guérisseur en Totem de flux tempétueux
1267093	0	1	5394=+{1}% de soins	1267016=+{1}% de soins
1267120	0	0	5394=Totem de flux tempétueux ne consomme plus de charge	378081=Confère une utilisation de Totem de flux tempétueux	443454=Confère une utilisation de Totem de flux tempétueux	1267016=Ne consomme plus de charge de Totem guérisseur
1269215	0	2	470057=-{1} s de temps de recharge, +{2}% de dégâts instantanés
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% de dégâts
1270062	0	2	60188=+{2}% de dégâts critiques des sorts
1270064	0	1	168534={1}% de chances d’une Surcharge élémentaire en plus
1270350	1	1	192106=+{1}% d’Intelligence ; applique aussi vos imprégnations d’armes
1270350	2	1	192106=+{1}% d’Agilité ; applique aussi vos imprégnations d’armes
1270350	3	1	52127=+{1}% d’Intelligence ; applique aussi vos imprégnations d’armes
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% de temps d’incantation	8004=-{1}% de temps d’incantation	51505=-{1}% de temps d’incantation
1270447	2	1	1064=-{1}% de temps d’incantation	51505=-{1}% de temps d’incantation	77472=-{1}% de temps d’incantation
1270447	3	1	1064=-{1}% de temps d’incantation	51505=-{1}% de temps d’incantation	77472=-{1}% de temps d’incantation
1270447	5	1	1064=-{1}% de temps d’incantation	51505=-{1}% de temps d’incantation
1270450	1	1	51505=+{1}% de chances de Vague de lave
1270450	2	1	51505=+{1}% de chances de Vague de lave
1270450	3	3	51505=+{3}% de chances de Vague de lave	61295=Recharge {2}% plus rapide pendant {1+} après Rapidité de la nature ou Rapidité ancestrale	378081=Remous se recharge {2}% plus vite pendant {1+}
1270450	5	1	51505=+{1}% de chances de Vague de lave
1271104	0	2	73685=+{1}% de soins, +{2}% à son bonus
1273485	0	2	51505=+{1}% de dégâts, +{2} de maelström généré
1279819	0	1	198103=Ni provocation ni menace ; +{1}% de points de vie max si actif
1312843	0	1	5394=Prolonge vos Remous actifs de {1} s	61295=Totem guérisseur le prolonge de {1} s	1267016=Prolonge vos Remous actifs de {1} s
]],
itIT = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Il prossimo incantesimo di natura o gelo: +{1}% danni o cure
16191	0	3
16196	0	3	1064=Le cure critiche ripristinano il {3}% del mana massimo	61295=Le cure critiche ripristinano il {2}% del mana massimo	77472=Le cure critiche ripristinano il {1}% del mana massimo
17364	0	1
17364	0	3
30884	0	3
33757	0	4
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	1
51533	0	6
51533	0	7
51564	0	3	1064=-{2}% tempo di lancio dopo Marea Benefica, fino a {3} accumuli	61295=Prossime {1} Ondata di Cura o Catena di Guarigione: lancio {2}% più rapido	77472=-{2}% tempo di lancio dopo Marea Benefica, fino a {3} accumuli
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=Prossimo lancio: +{2}% cure, -{3}% tempo di lancio	61295=Prossimo lancio: +{2}% cure	77472=Prossimo lancio: +{2}% cure, -{3}% tempo di lancio
73920	0	3
77472	0	1
77756	0	0	51505=I danni periodici di Folgore del Fuoco possono azzerarlo e renderne uno istantaneo	470411=I danni periodici possono azzerare Getto di Lava e renderlo istantaneo
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=Durante Ascesa: -{2}% tempo di recupero e costo, portata {3} m
114052	0	8	1064=Durante Ascesa: salta su {4} alleati in più, -{5}% costo	77472=Durante Ascesa: sempre critica, cura {5} alleati in più, -{5}% costo
117013	0	1	192249=Un elementale Primordiale, {1}% più potente, con più abilità	198067=Un elementale Primordiale, {1}% più potente, sotto il tuo controllo diretto	198103=Un elementale Primordiale, {1}% più potente, con più abilità
117014	0	4
157154	0	3	1064=Ogni {1} mana speso: prossimi {2} lanci +{3}% cure, nessuna riduzione ai salti
170374	0	2
187874	0	4	17364=Scarica {3} danni da natura divisi tra massimo {4} nemici	60103=Scarica {3} danni da natura divisi tra massimo {4} nemici
187880	0	3	188196=Per ogni accumulo di Arma del Maelstrom: -{2}% tempo di lancio, +{3}% danni	188443=Per ogni accumulo di Arma del Maelstrom: -{2}% tempo di lancio, +{3}% danni
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
191634	0	4	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
191634	0	5	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
191717	0	1	191634=Evoca anche un Elementale della Tempesta per {1+}
191861	0	3	51505={1}% di probabilità per Dardo Fulminante o Catena di Fulmini: +{2}%, fino a {3} accumuli	188196={1}% di probabilità: prossimo Getto di Lava +{2}% danni, fino a {3} accumuli	188443={1}% di probabilità: prossimo Getto di Lava +{2}% danni, fino a {3} accumuli
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} s tempo di recupero, +{2}% velocità di movimento mentre è attiva
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=+{2}% celerità per lancio con Elementale della Tempesta attivo, fino a {3} accumuli	188443=+{2}% celerità per lancio con Elementale della Tempesta attivo, fino a {3} accumuli
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=Con Elementale del Fuoco attivo: danni {2}% più rapidi, +{3}% durata
198103	0	1
198103	0	2
198434	0	3	51533=Catena di Fulmini e Schianto di Fulmini li fanno colpire tutti i nemici vicini	187874=Con Spirito Ferino attivo: i lupi attaccano tutti i nemici vicini per {3+}	188443=Con Spirito Ferino attivo: i lupi attaccano tutti i nemici vicini per {3+}
198838	0	4
200071	0	1	77472=Ogni terzo lancio +{1}% cure
200072	0	2	61295=+{1}% cure iniziali, +{2}% probabilità di critico
200076	0	1	1064=+{1}% cure sui bersagli con la tua Pioggia Curativa o Marea Benefica	77472=+{1}% cure sui bersagli con la tua Pioggia Curativa o Marea Benefica
201900	0	4	60103={1}% di probabilità con Lingua di Fuoco: -{2}% tempo di recupero, +{3}% danni per {4+}
204268	0	3	51514=-{3} s tempo di recupero, bersaglio rallentato del {1}% durante e per {2+} dopo
207399	0	4
207401	0	2	1064=I bersagli ottengono +{1}% salute massima per {2+}	61295=I bersagli ottengono +{1}% salute massima per {2+}	77472=I bersagli ottengono +{1}% salute massima per {2+}
210689	1	2	8042=Rende il bersaglio un Parafulmine per {1+}	61882=Rende il bersaglio un Parafulmine per {1+}	117014=Rende il bersaglio un Parafulmine per {1+}	188196=I Parafulmini subiscono il {2}% dei suoi danni	188443=I Parafulmini subiscono il {2}% dei suoi danni
210689	2	2	188196=Applica Parafulmine; i Parafulmini subiscono il {2}% dei suoi danni	188443=Applica Parafulmine; i Parafulmini subiscono il {2}% dei suoi danni
210689	3	2
210689	5	2
210714	0	5	196840=Prossimo lancio +{2}% danni, +{3} bersagli, +{4} Maelstrom
210853	0	3	17364=+{1}% danni, {2}% di probabilità di generare {3} accumuli di Arma del Maelstrom	60103={2}% di probabilità di generare {3} accumuli di Arma del Maelstrom
236501	0	4	1064=Ogni {1} s: -{2}% tempo di lancio, +{3}% distanza dei salti, fino a {4} cariche
260878	0	4	2645=Ogni {3} s: +{1}% velocità, -{2}% danni subiti, fino a {4} accumuli
262624	0	2	51533=Ognuno aggiunge {1}% danni da fuoco, gelo o natura; fisici solo {2}%
262647	0	2	33757=+{1}% probabilità di attivazione, +{2}% danni
265046	0	1	192058=-{1} s tempo di recupero
273221	0	1	8042={1}% di probabilità di ripristinare tutto il Maelstrom consumato	61882={1}% di probabilità di ripristinare tutto il Maelstrom consumato	117014={1}% di probabilità di ripristinare tutto il Maelstrom consumato
289874	0	2	17364=Lancia anche Catena di Fulmini al {1}% dell'efficacia	60103=Lancia anche Catena di Fulmini al {1}% dell'efficacia
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	3	17364=Una carica in più; Sfogatempeste aggiunge {2}% come danni da natura, fino a {3} accumuli
333919	1	1	51505=Una carica in più
333919	2	1	51505=Una carica in più
333919	3	1	51505=Una carica in più	61295=Una carica in più
333919	5	1	51505=Una carica in più
333974	0	3
334033	0	2	60103=-{1} s tempo di recupero; diffonde Folgore del Fuoco su massimo {2} nemici
334046	0	2	60103=Folgore del Fuoco sul bersaglio +{1}% danni per {2+}	197214=Folgore del Fuoco sul bersaglio +{1}% danni per {2+}	470411=+{1}% danni per {2+} dopo Sferzata Lavica o Scissione
334195	0	3	196840=Per ogni Arma del Maelstrom consumata: +{1}% danni, +{2} bersaglio, fino a {3} volte
334308	0	2	188443=+{1} bersagli, +{2}% danni
342240	0	5	196840=Prossimo lancio +{4}% danni
344357	0	2	17364={1}% di probabilità di colpire di nuovo al {2}% dei danni, può concatenarsi
355630	0	2	57994=Se interrompe: -{1}% danni magici subiti per {2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% riduzione dei danni
378075	0	3	2645=Dissolve intrappolamento, +{1}% velocità per {2+}, una volta ogni {3} s
378077	0	1	79206=Immune a silenziamento e interruzione per {1+}
378079	0	2	51514=Bersaglio rallentato del {1}% durante e per {2+} dopo
378081	0	0
378094	1	1	5394=+{1}% cure
378094	2	1	5394=+{1}% cure
378094	3	1	5394=+{1}% cure
378094	5	1
378193	0	1	60188=+{1}% danni critici
378211	1	1	8004=+{1}% cure su te stesso
378211	2	1	8004=+{1}% cure su te stesso
378211	3	1	77472=+{1}% cure su te stesso
378211	5	1
378241	0	2	188196=+{2}% danni	188443=+{2}% danni
378255	0	3	114050=Evoca anche un Elementale del Fuoco per {1+}	470411=Con Elementale del Fuoco attivo: danni {2}% più rapidi, +{3}% durata
378266	0	2	470057=-{1} s tempo di recupero	470411=-{1} s tempo di recupero, danni {2}% più rapidi
378268	0	1	8042=Attiva Eruzione di Lava; prossimo Getto di Lava +{1}% danni	51505=+{1}% danni dopo Folgore della Terra, Detonazione Elementale o Terremoto	61882=Attiva Eruzione di Lava; prossimo Getto di Lava +{1}% danni	117014=Attiva Eruzione di Lava; prossimo Getto di Lava +{1}% danni
378270	1	7	114050=Ogni Maelstrom consumato: {1}% di probabilità di attivarla per {2} s
378270	2	5	114050=Ogni Arma del Maelstrom consumata: {1}% di probabilità di attivarla per {2} s
378270	3	10	61295={1}% di probabilità di attivare Ascesa per {2} s	114050=Marea Benefica ha il {1}% di probabilità di attivarla per {2} s
378270	5	5
378271	0	4
378310	0	2	192249=Danni periodici critici di Folgore del Fuoco: -{1} s tempo di recupero	198067=Danni periodici critici di Folgore del Fuoco: -{1} s tempo di recupero	470411=+{2}% probabilità di critico; i danni critici riducono il recupero degli elementali
378443	0	3	73920=Infligge {1} danni da natura ogni {2} s a massimo {3} nemici al suo interno
378773	0	1
378776	0	1	370=Genera {1} Maelstrom in combattimento	5394=Genera {1} Maelstrom in combattimento	51514=Genera {1} Maelstrom in combattimento	51886=Genera {1} Maelstrom in combattimento	57994=Genera {1} Maelstrom in combattimento
378779	0	1	51490=-{1} s tempo di recupero, scaglia i nemici in aria invece di respingerli
381647	0	1	108271=-{1} s tempo di recupero
381650	0	1
381655	0	1
381666	0	2	470411=Prossima cura -{1}% costo, +{2}% cure
381678	0	2	58875=-{1} s tempo di recupero	192063=-{2} s tempo di recupero
381689	0	2	20608=Si ricarica {2}% più in fretta a salute piena
381707	0	2	8042=+{2}% danni	61882=+{2}% danni	117014=+{2}% danni
381708	0	2	8042=-{1} costo in Maelstrom	61882=-{1} costo in Maelstrom	117014=-{2} costo in Maelstrom
381726	0	1	8042=Può Sovraccaricare con efficacia del {1}%	61882=Può Sovraccaricare con efficacia del {1}%; i Sovraccarichi non fanno cadere i nemici	117014=Può Sovraccaricare con efficacia del {1}%
381776	0	1	51505=+{1}% danni dopo Folgore del Gelo o Furiagelida	196840=Prossimo Getto di Lava +{1}% danni	210714=Prossimo Getto di Lava +{1}% danni
381782	0	1	470411=I danni possono generare {1} Maelstrom
381784	0	1	470411=+{1}% danni
381785	0	2	114050=-{1} s tempo di recupero, +{2}% celerità mentre è attiva
381787	0	3	8042=Estende Ascesa di {1} s	61882=Estende Ascesa di {1} s	114050=Folgore della Terra, Terremoto e Detonazione Elementale la estendono, fino al {3}% della durata	117014=Estende Ascesa di {2} s
381819	0	0	192058=Viene piazzato di nuovo nello stesso punto quando termina
381867	0	1
381930	1	3	51505=Rigenera {1} mana per te e {2} alleati vicini
381930	2	3	17364=Rigenera {1} mana per te e {2} alleati vicini
381930	3	3	51505=Rigenera {1} mana per te e {2} alleati vicini	61295=Rigenera {1} mana per te e {2} alleati vicini
381930	5	3
381932	0	2	8042=+{1}% danni per ogni danno periodico di Folgore del Fuoco, fino a {2} accumuli	61882=+{1}% danni per ogni danno periodico di Folgore del Fuoco, fino a {2} accumuli	117014=+{1}% danni per ogni danno periodico di Folgore del Fuoco, fino a {2} accumuli	470411=I danni aggiungono {1}% al prossimo Folgore della Terra, Detonazione Elementale o Terremoto
381936	0	1	188196=+{1}% probabilità di critico	188443=+{1}% probabilità di critico	454009=+{1}% probabilità di critico
381946	0	2	61295=+{1} s durata, +{2}% cure periodiche
382020	0	3	974=Il bersaglio subisce {1}% danni in meno; fino a +{2}% cure al calare della salute
382021	0	4
382027	0	2	318038=Applicarla: +{1}% danni da fuoco per {2+}
382030	0	1	5394=-{1} s tempo di recupero
382032	0	1	168534=+{1}% danni
382033	1	3	974=+{3}% cure	192106=+{1}% danni, +{2} Maelstrom quando si attiva
382033	2	3	974=+{3}% cure	192106=+{1}% danni, +{2}% probabilità di ottenere Arma del Maelstrom
382033	3	3	974=+{2}% cure	52127=+{3}% mana rigenerato	192106=+{1}% danni
382033	5	2	974=+{2}% cure
382039	0	1	1064=Un salto in più; consuma Marea Benefica sul bersaglio per +{1}% cure	61295=Catena di Guarigione sul suo bersaglio la consuma per +{1}% cure
382040	0	1	375982={1}% di probabilità di non attivare il tempo di recupero
382042	0	3	197214=Fornisce +{1}% celerità per {2+} e {3} accumuli di Arma del Maelstrom
382045	0	1	61295=Ogni {1} lanci si applica anche a un alleato vicino
382046	0	1	375982=-{1} s tempo di recupero
382086	0	3	196840=Dopo Furiagelida: +{1} bersagli, subiscono +{2}% danni da natura per {3+}
382191	0	1	77472=+{1}% cure dopo Ondata Primordiale	375982=Prossima Ondata di Cura +{1}% cure
382194	0	1	61295=Le tue cure +{1}% per ogni Marea Benefica attiva
382197	0	0	2645=Non viene annullato da Purificazione dello Spirito, Raffica di Vento, Epurazione o totem
382201	1	3	2484=+{2} s durata, +{1}% raggio	5394=+{3} s durata, +{1}% raggio	8143=+{3} s durata, +{1}% raggio	8512=+{1}% raggio	51485=+{2} s durata, +{1}% raggio	192077=+{3} s durata, +{1}% raggio	383013=+{3} s durata, +{1}% raggio
382201	2	3	2484=+{2} s durata, +{1}% raggio	5394=+{3} s durata, +{1}% raggio	8143=+{3} s durata, +{1}% raggio	8512=+{1}% raggio	51485=+{2} s durata, +{1}% raggio	192077=+{3} s durata, +{1}% raggio	383013=+{3} s durata, +{1}% raggio
382201	3	3	2484=+{2} s durata, +{1}% raggio	5394=+{3} s durata, +{1}% raggio	8143=+{3} s durata, +{1}% raggio	8512=+{1}% raggio	51485=+{2} s durata, +{1}% raggio	192077=+{3} s durata, +{1}% raggio	198838=+{3} s durata, +{1}% raggio	207399=+{3} s durata, +{1}% raggio	383013=+{3} s durata, +{1}% raggio
382201	5	3	2484=+{2} s durata, +{1}% raggio	5394=+{3} s durata, +{1}% raggio	8143=+{3} s durata, +{1}% raggio	8512=+{1}% raggio	51485=+{2} s durata, +{1}% raggio	192077=+{3} s durata, +{1}% raggio	383013=+{3} s durata, +{1}% raggio
382215	0	2	2645=+{2}% velocità di movimento
382309	0	4	61295={1}% di probabilità, {4}% se critica, di curare un alleato del {3}% della cura	77472={1}% di probabilità, {4}% se critica, di curare un alleato del {3}% della cura
382315	0	1	77472=Attiva sempre Terra Benefica	382021=Ondata di Cura la attiva sempre; +{1}% beneficio di Maestria
382482	0	1	5394=+{1}% cure, in calo durante l'effetto
382732	0	1	1064=Un salto in più, +{1}% cure
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Può essere attivo su di te e su un alleato contemporaneamente	52127=Può essere attivo insieme a Scudo di Terra su di te	192106=Può essere attivo insieme a Scudo di Terra su di te
383011	0	1	108285=-{1} s tempo di recupero
383012	0	0	108285=Coinvolge un totem aggiuntivo
383013	0	3
383016	0	0	77130=Dissolve anche le maledizioni
383017	0	4
383019	0	4
383222	0	3	73920=Cura subito {2} alleati di {1}; +{3} m di raggio	455630=Cura subito {2} alleati di {1}; +{3} m di raggio
384087	0	2	8042=Prossimo Terremoto +{1}% danni	61882=+{1}% danni dopo Folgore della Terra, +{2}% dopo Detonazione Elementale	117014=Prossimo Terremoto +{2}% danni
384143	0	5	1064=Per ogni Arma del Maelstrom consumata: -{2}% tempo di lancio, +{3}% cure, fino a {4}	8004=Per ogni Arma del Maelstrom consumata: -{2}% tempo di lancio, +{3}% cure, fino a {4}	187880=Si accumula {1} volte in più
384149	0	1	188196=Consuma fino a {1} accumuli di Arma del Maelstrom	188443=Consuma fino a {1} accumuli di Arma del Maelstrom
384352	0	5	33757=Con Venti del Fato: +{4}% probabilità di attivazione, +{5}% danni
384355	0	1
384359	0	2	196840=Consumare {1} o più accumuli di Tempesta di Grandine: {2} accumuli di Arma del Maelstrom	333974=Ogni detonazione fornisce {2} accumuli di Arma del Maelstrom
384363	0	2	17364=+{1}% danni per ogni bersaglio di Schianto di Fulmini, fino a {2} accumuli	187874=Ogni bersaglio colpito: prossimo Assalto della Tempesta +{1}%, fino a {2} accumuli
384405	0	1	375982=Genera {1} accumuli di Arma del Maelstrom
384411	0	2	114050=Genera {1} accumuli di Arma del Maelstrom ogni {2} s mentre è attiva	384352=Genera {1} accumuli di Arma del Maelstrom ogni {2} s mentre è attivo
384444	0	4	17364=In Venti del Fato o Ascesa: scarica Dardo Fulminante o Catena di Fulmini al {4}%	114050=-{2} s tempo di recupero	187874=In Venti del Fato o Ascesa: scarica Dardo Fulminante o Catena di Fulmini al {4}%	384352=+{1} s durata
384447	0	2	51533=-{2} s tempo di recupero per ogni accumulo di Arma del Maelstrom ottenuto	187880=+{1}% probabilità di ottenere accumuli
384450	0	3	17364=Dopo {1} Arma del Maelstrom consumata: +{2}% danni, genera un accumulo	60103=Dopo {1} Arma del Maelstrom consumata: +{2}% danni, genera un accumulo
385923	0	1	51505=+{1} Maelstrom generato	188196=+{1} Maelstrom generato
386443	0	1	51505=I danni riducono di {1} s il tempo di recupero di Ondata Primordiale	375982=-{1} s tempo di recupero per ogni colpo di Getto di Lava
386474	0	3	51505=+{3}% danni dopo un'Eruzione di Lava da Ondata Primordiale	375982=Attiva Eruzione di Lava subito e ogni {1} s per {2+}
390288	0	1	33757={1}% di probabilità di un terzo attacco
390370	0	1	60103=-{1} s tempo di recupero se colpisce un bersaglio con la tua Folgore del Fuoco
391090	0	3
392352	0	1	77223=+{1}% probabilità di attivare Furia del Vento e Sfogatempeste
392714	0	3	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
392714	0	4	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
392714	0	5	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
392763	0	3	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
392763	0	4	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
392763	0	5	188196=Prossimi {1} lanci istantanei, +{2}% danni	188443=Prossimi {1} lanci istantanei, Sovraccarico su ogni bersaglio
392915	1	5
392915	2	5
392915	3	5	5394=+{5} cariche se lo conosci già
392915	5	5
392916	0	5	5394=+{5} cariche se lo conosci già
393905	1	1	8004=+{1}% cure su te stesso
393905	2	1	8004=+{1}% cure su te stesso
393905	3	1	77472=+{1}% cure su te stesso
393905	5	1
394150	0	4
404019	0	3	108280=Bersaglio con meno salute: +{1}% cure, e +{2}% da te per {3+}
404522	0	4	8004=Dopo Totem della Marea Curativa: -{3}% tempo di lancio, -{4}% costo	108280=Prossime {1} Eruzione Benefica: -{3}% tempo di lancio, -{4}% costo
428071	0	2	17364={1}% di probabilità di infliggere {2} danni da natura extra	60103={1}% di probabilità di infliggere {2} danni da natura extra	342240={1}% di probabilità di infliggere {2} danni da natura extra
428332	0	2
443418	1	2	51505=Una carica in più, +{2}% danni
443418	2	2	51505=Una carica in più, +{2}% danni
443418	3	4	51505=Una carica in più, +{2}% danni	61295=Una carica in più, +{4}% cure
443418	5	2	51505=Una carica in più, +{2}% danni
443423	0	2
443425	0	2	79206=Gli incantesimi con tempo di lancio la estendono di {1} s, fino a {2} s
443441	0	2	974=+{1} cariche, +{2}% cure su di te
443442	0	2	30884=-{1} s tempo di recupero, cura un {2}% extra della salute massima
443444	0	1
443445	1	2	51505={1}% di probabilità di richiamare un Antenato per {2+}	188196={1}% di probabilità di richiamare un Antenato per {2+}	188443={1}% di probabilità di richiamare un Antenato per {2+}	470057={1}% di probabilità di richiamare un Antenato per {2+}	470411={1}% di probabilità di richiamare un Antenato per {2+}
443445	2	2
443445	3	2	61295={1}% di probabilità di richiamare un Antenato per {2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=+{2}% cure	8004=+{2}% cure	8042=+{1}% danni	61882=+{1}% danni	117014=+{1}% danni
443447	2	1
443447	3	1	1064=+{1}% cure	77472=+{1}% cure	462486=+{1}% cure
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Si accumula fino a {2} volte
443448	5	2
443449	0	1
443450	1	1	191634=Richiama un Antenato per {1+}
443450	2	1
443450	3	1	73685=Richiama un Antenato per {1} s
443450	5	1
443451	1	1	191634=-{1} s tempo di recupero per ogni Antenato richiamato
443451	2	1
443451	3	1	61295=-{1} s tempo di recupero per ogni Antenato richiamato
443451	5	1
443454	0	2
445024	1	3	455630=Granuli elementali orbitano attorno e potenziano i tuoi prossimi incantesimi
445024	2	3	60103=Granulo di Fuoco: fornisce Mano Ardente per {3} s	117014=Granulo d'Aria: scaglia {1} Dardi Crescenti sul Totem Crescente	188196=Granulo d'Aria: scaglia {1} Dardi Crescenti sul Totem Crescente	188443=Granulo d'Aria: scaglia {1} Dardi Crescenti sul Totem Crescente	197214=Granulo di Terra: +{2}% danni, evoca un Totem delle Fiamme	455630=Granuli elementali orbitano attorno e potenziano i tuoi prossimi incantesimi
445024	3	3	1064=Granulo di Terra: applica Terra Benefica al {3}% a tutti i bersagli colpiti	77472=Granulo d'Acqua: cura anche un alleato in Pioggia Curativa al {1}%	455630=Granuli elementali orbitano attorno e potenziano i tuoi prossimi incantesimi
445024	5	3	455630=Granuli elementali orbitano attorno e potenziano i tuoi prossimi incantesimi
445025	1	5
445025	2	2	117014=Può scagliare un Dardo Crescente: +{1}% danni Totem Crescente, cumulabile	188196=Può scagliare un Dardo Crescente: +{1}% danni Totem Crescente, cumulabile	188443=Può scagliare un Dardo Crescente: +{1}% danni Totem Crescente, cumulabile
445025	3	5	1064=Salta su un totem entro {1} m, che lancia Catena di Guarigione
445025	5	5
445026	0	2
445027	0	2	8143=-{1} s tempo di recupero se dissolve un effetto, una volta ogni {2+}	51485=-{1} s tempo di recupero se controlla un nemico, una volta ogni {2+}	192058=-{1} s tempo di recupero se controlla un nemico, una volta ogni {2+}	383013=-{1} s tempo di recupero se dissolve un effetto, una volta ogni {2+}
445028	1	1
445028	2	3	33757=+{1}% probabilità di attivazione, +{2}% danni	318038=Con gli attacchi di Furia del Vento: probabilità di colpire tutti i nemici vicini al {3}%
445028	3	1	382021=+{1} s durata di Terra Benefica
445028	5	1
445029	0	1	455630=+{1}% danni e cure mentre è attivo
445030	1	1
445030	2	1	455630=+{1}% danni durante Ascesa o Totem della Marea Curativa
445030	3	1	455630=+{1}% cure durante Ascesa o Totem della Marea Curativa
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% danni
445032	3	1	455630=+{1}% cure
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% probabilità di critico, +{2}% danni critici
445033	3	3	5394=+{3} s durata con Guardia dell'Invocatore delle Maree
445033	5	3
445034	1	1
445034	2	4	60103=Può evocare un Totem delle Fiamme per {2+}; attiva Raffica Rovente	470057=I Totem delle Fiamme lanciano una raffica su massimo {3} nemici
445034	3	1	5394=Lancia anche una Catena di Guarigione gratuita e istantanea al {1}%	98008=Lancia anche una Catena di Guarigione gratuita e istantanea al {1}%	108280=Lancia anche una Catena di Guarigione gratuita e istantanea al {1}%
445034	5	1
445035	1	2
445035	2	1	60103=Durante Mano Ardente: lancia anche Scissione al {1}% dell'efficacia
445035	3	2	5394=Cura un alleato in più al {1}% dell'efficacia	108280=+{2}% cure
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=+{1}% da Totem Vivaci e Rimbalzo Totemico
445036	5	1
448861	0	2
454009	1	5	188196=Ogni Maelstrom consumato: {1}% di probabilità di potenziarlo in Tempesta
454009	2	5	188196=Ogni Arma del Maelstrom consumata: {1}% di probabilità di potenziarlo in Tempesta
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{1}% velocità di movimento per {2+}
454026	1	1	191634=-{1} s tempo di recupero
454026	2	4	384352=Evoca anche uno Spirito Ferino Naturale per {1} s
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% danni subiti
454372	0	2	1064=+{1}% per ogni Tempesta lanciata, fino a {2}%	8004=+{1}% per ogni Tempesta lanciata, fino a {2}%	454009=Prossima Catena di Guarigione o Eruzione Benefica +{1}%, fino a {2}%
454391	0	2
454919	1	1	61882=+{1}% danni	188443=+{1}% danni
454919	2	1	187874=+{1}% danni	188443=+{1}% danni
454919	3	1	188443=+{1}% danni
454919	5	1	188443=+{1}% danni
455088	0	2	454009=+{1}% Maestria per {2+}
455096	1	1	191634=Tempesta fornisce una carica	454009=Fornisce una carica di Custode della Tempesta
455096	2	2	188443=Dopo Tempesta: istantanea, +{1}% danni, lanciata due volte, fino a {2} cariche	454009=Prossima Catena di Fulmini istantanea, +{1}% danni, lanciata due volte
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% danni dei Sovraccarichi	188443=+{1}% danni dei Sovraccarichi	454009=+{1}% danni dei Sovraccarichi
455110	2	2	188196={1}% di probabilità di ripristinare {2} accumuli di Arma del Maelstrom	188443={1}% di probabilità di ripristinare {2} accumuli di Arma del Maelstrom	454009={1}% di probabilità di ripristinare {2} accumuli di Arma del Maelstrom
455110	3	2
455110	5	2
455123	1	1	454009=Applica Parafulmine; i Parafulmini subiscono il {1}% dei suoi danni
455123	2	2	188196=Applica Parafulmine; i Parafulmini subiscono il {2}% dei suoi danni	188443=Applica Parafulmine; i Parafulmini subiscono il {2}% dei suoi danni
455123	3	2
455123	5	2
455129	1	1	188196=Ogni Maelstrom consumato: +{1}% probabilità di potenziarlo in Tempesta
455129	2	0	17364=Piccola probabilità di potenziare il prossimo Dardo Fulminante in Tempesta	188196=Assalto della Tempesta può potenziarlo in Tempesta
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Vicino al Totem Crescente: anche un Tremore al {2}% dell'efficacia
455590	3	1	382021=Bersagli con Terra Benefica ricevono +{1}% cure da te
455590	5	1
462368	0	2	5394=Gli alleati curati subiscono {1}% danni in meno da fuoco, gelo e natura per {2+}
462375	0	2	51505=Prossima Ondata di Cura +{1}% cure, fino a {2} accumuli	77472=+{1}% cure per ogni Getto di Lava, fino a {2} accumuli; applica Folgore del Fuoco
462383	0	4	98008=+{1}% riduzione dei danni; cura gli alleati di {2} dopo {3} s
462424	0	1	73920=Cura di {1} ogni alleato con la tua Marea Benefica	455630=Cura di {1} ogni alleato con la tua Marea Benefica
462440	1	1	114050=-{1} s tempo di recupero
462440	2	1	114050=-{1} s tempo di recupero
462440	3	1	108280=-{1} s tempo di recupero	114050=-{1} s tempo di recupero
462440	5	1	114050=-{1} s tempo di recupero
462443	1	2	114050=+{2} s durata, +{1}% celerità mentre è attiva
462443	2	2	114050=+{2} s durata, +{1}% celerità mentre è attiva
462443	3	2	108280=+{2} s durata, +{1}% celerità mentre è attivo	114050=+{2} s durata, +{1}% celerità mentre è attiva
462443	5	2	114050=+{2} s durata, +{1}% celerità mentre è attiva
462454	1	2	974=Rinnovo: cura di {1} per ogni carica mancante; -{2} s tra le cure
462454	2	2	974=Rinnovo: cura di {1} per ogni carica mancante; -{2} s tra le cure
462454	3	3	974=Rinnovo: cura di {1} per ogni carica mancante; -{3} s tra le cure	52127=Rinnovo: rigenera {2} mana per ogni carica mancante
462454	5	2	974=Rinnovo: cura di {1} per ogni carica mancante; -{2} s tra le cure
462486	0	4	73920=Fornisce un uso di Nubifragio per {1+}	455630=Fornisce un uso di Nubifragio per {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% tempo di lancio	188443=-{1}% tempo di lancio
462757	0	3	188196=Probabilità di scagliare {2} Tuonassalti da {3} danni	188443=Probabilità di scagliare {2} Tuonassalti da {3} danni
462762	0	2	196840=+{1} s tempo di recupero, congela i bersagli sul posto per {2+}
462764	0	2	196840=Rallenta del {2}% i nemici entro {1} m
462791	0	2	192077=-{1} s tempo di recupero, +{2} s di effetto velocità
462796	1	1	318038=+{1}% effetto	462757=+{1}% effetto
462796	2	1	318038=+{1}% effetto
462796	3	1	382021=+{1}% effetto	457481=+{1}% effetto
462796	5	0
462817	0	1	192077=+{1}% velocità di movimento, dissolve intrappolamento
462840	0	1	51505=Potere del Maelstrom lancia anche Detonazione Elementale al {1}%
462862	0	1	192106=Se attivo: +{1}% danni da natura
462866	0	2	192249=+{1}% danni da natura mentre è attivo	198067=+{1}% danni da fuoco mentre è attivo
462867	0	1	192249=+{1}% durata	198067=+{1}% durata	198103=+{1}% durata
467778	0	3	20608=Richiama un'Esplosione Tonante
468571	0	1	191634=-{1} s tempo di recupero
468625	0	2	210689=+{1} s durata, +{2}% al suo bonus ai danni
468626	0	2	8042=+{1}% danni	61882=+{1}% danni	117014=+{2}% bonus alle statistiche
469314	0	6	197214=Evoca {1} Spiriti Ferini del Fuoco per {3+}	384352=Evoca {2} Spiriti Ferini Naturali per {3+}
470057	0	4
470076	0	2	1064=Prossima Marea Benefica +{1}% cure iniziali, fino a {2} accumuli	61295=+{1}% cure iniziali per ogni Ondata di Cura o Catena di Guarigione, fino a {2}	77472=Prossima Marea Benefica +{1}% cure iniziali, fino a {2} accumuli
1217622	1	1	974=Non perde più cariche, efficace al {1}%
1217622	2	1	974=Non perde più cariche, efficace al {1}%
1217622	3	1	974=Non perde più cariche, efficace al {1}%	52127=Non perde più cariche, efficace al {1}%
1217622	5	1	974=Non perde più cariche, efficace al {1}%
1218047	0	6	197214=Dopo il lancio diventa Tempesta Primordiale per {1+}
1250364	0	3	17364=-{2} s tempo di recupero per ogni Arma del Maelstrom consumata	60103=-{3} s tempo di recupero per ogni Arma del Maelstrom consumata
1251026	0	1
1251069	0	2
1252373	0	4	187874=Colpisce altre {2} volte al {1}% in {3+}; il potenziamento dà +{4}% velocità d'attacco
1252874	0	1	455630=+{1}% cure
1252874	0	2	73920=+{1}% cure, -{2} s tempo di lancio	455630=+{1}% cure
1252882	0	0	73920=Fornisce un uso aggiuntivo di Nubifragio	455630=Fornisce un uso aggiuntivo di Nubifragio
1253014	0	1	462486=+{1}% cure
1253090	0	1	77472=+{1}% probabilità di critico
1253093	0	2	1064=-{2}% costo	77472=-{1}% costo
1253099	0	1	5394=Cura {1}% più spesso
1254210	0	1	974=+{1}% cure
1254251	0	1	61295=-{1} s tempo di recupero
1258843	0	1	51505=+{1}% danni
1258889	0	3	462757=+{2}% probabilità di Tuonassalti, +{3}% danni dei Tuonassalti
1258895	0	1
1258899	0	1	8042=+{1}% danni	61882=+{1}% danni	117014=+{1}% danni
1259047	0	1	8042=+{1}% danni ai bersagli con Folgore del Fuoco	61882=+{1}% danni ai bersagli con Folgore del Fuoco	117014=+{1}% danni ai bersagli con Folgore del Fuoco	188196=+{1}% danni ai bersagli con Folgore del Fuoco	188443=+{1}% danni ai bersagli con Folgore del Fuoco
1259471	0	3	51505=+{3}% danni; dopo Fiammata Voltaica colpisce {1} bersagli in più al {2}%	470057=Il prossimo Getto di Lava colpisce anche {1} bersagli con Folgore del Fuoco al {2}%
1260644	1	1	5394=-{1} s tempo di recupero
1260644	2	2	60103=+{1}% danni	201900=+{2} s per ogni Arma del Maelstrom consumata mentre è attiva
1260644	3	1	5394=-{1} s tempo di recupero
1260644	5	1
1260666	0	5	470057=+{1} Arma del Maelstrom generata, {2}% di probabilità di Esplosione di Fuoco
1260874	1	1
1260874	2	1	60103=Dopo Totem Crescente: lanciata di nuovo al {1}% dell'efficacia	455630=Prossima Sferzata Lavica lanciata di nuovo al {1}% dell'efficacia
1260874	3	1	5394=Le cure hanno il {1}% di probabilità di applicare Terra Benefica	108280=Le cure hanno il {1}% di probabilità di applicare Terra Benefica
1260874	5	1
1262635	0	2	188196=+{1}% danni, {2}% di probabilità di ripristinare l'Arma del Maelstrom consumata	188443=+{1}% danni, {2}% di probabilità di ripristinare l'Arma del Maelstrom consumata
1262713	0	1	187874={1}% per Arma del Maelstrom consumata di ignorare il recupero; potenziamenti cumulabili
1262761	0	2	33757=+{2}% danni	188196=+{1}% danni	188443=+{1}% danni	318038=+{2}% danni
1263288	0	1
1264688	0	0	114050=Potenzia il prossimo Dardo Fulminante in Tempesta
1264691	0	1
1264762	1	2	191634=Genera {2} Maelstrom	192249=+{1} s durata
1264762	2	1	33757=+{1}% danni	187874=Se colpisce un solo nemico, attiva Arma della Furia del Vento
1264762	3	1
1264762	5	1
1267016	0	6	5394=Marea Benefica può potenziarlo: +{2}% cure, cura {3} alleati in più	61295={1}% di probabilità di potenziare Totem del Flusso Vitale in Flusso della Tempesta
1267093	0	1	5394=+{1}% cure	1267016=+{1}% cure
1267120	0	0	5394=Totem del Flusso della Tempesta non consuma più una sua carica	378081=Fornisce un uso di Totem del Flusso della Tempesta	443454=Fornisce un uso di Totem del Flusso della Tempesta	1267016=Non consuma più una carica di Totem del Flusso Vitale
1269215	0	2	470057=-{1} s tempo di recupero, +{2}% danni istantanei
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% danni
1270062	0	2	60188=+{2}% danni critici magici
1270064	0	1	168534={1}% di probabilità di un Sovraccarico Elementale aggiuntivo
1270350	1	1	192106=+{1}% Intelletto; applica anche le infusioni delle armi
1270350	2	1	192106=+{1}% Agilità; applica anche le infusioni delle armi
1270350	3	1	52127=+{1}% Intelletto; applica anche le infusioni delle armi
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% tempo di lancio	8004=-{1}% tempo di lancio	51505=-{1}% tempo di lancio
1270447	2	1	1064=-{1}% tempo di lancio	51505=-{1}% tempo di lancio	77472=-{1}% tempo di lancio
1270447	3	1	1064=-{1}% tempo di lancio	51505=-{1}% tempo di lancio	77472=-{1}% tempo di lancio
1270447	5	1	1064=-{1}% tempo di lancio	51505=-{1}% tempo di lancio
1270450	1	1	51505=+{1}% probabilità di Eruzione di Lava
1270450	2	1	51505=+{1}% probabilità di Eruzione di Lava
1270450	3	3	51505=+{3}% probabilità di Eruzione di Lava	61295=Si ricarica {2}% più in fretta per {1+} dopo Rapidità della Natura o Ancestrale	378081=Marea Benefica si ricarica {2}% più in fretta per {1+}
1270450	5	1	51505=+{1}% probabilità di Eruzione di Lava
1271104	0	2	73685=+{1}% cure, +{2}% al suo bonus
1273485	0	2	51505=+{1}% danni, +{2} Maelstrom generato
1279819	0	1	198103=Niente provocazione né minaccia; +{1}% salute massima mentre è attivo
1312843	0	1	5394=Estende di {1} s le tue Maree Benefiche attive	61295=Totem del Flusso Vitale la estende di {1} s	1267016=Estende di {1} s le tue Maree Benefiche attive
]],
koKR = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=다음 자연 또는 냉기 주문의 공격력 또는 치유량 +{1}%
16191	0	3
16196	0	3	1064=극대화 치유 시 최대 마나의 {3}% 회복	61295=극대화 치유 시 최대 마나의 {2}% 회복	77472=극대화 치유 시 최대 마나의 {1}% 회복
17364	0	1
17364	0	3
30884	0	4
33757	0	4
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	1
51533	0	5
51533	0	6
51564	0	3	1064=성난 해일 후 시전 시간 -{2}%, 최대 {3}중첩	61295=다음 {1}회 치유의 물결 또는 연쇄 치유 시전 시간 {2}% 감소	77472=성난 해일 후 시전 시간 -{2}%, 최대 {3}중첩
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=다음 시전 치유량 +{2}%, 시전 시간 -{3}%	61295=다음 시전 치유량 +{2}%	77472=다음 시전 치유량 +{2}%, 시전 시간 -{3}%
73920	0	3
77472	0	1
77756	0	0	51505=화염 충격 주기적 피해로 초기화되어 다음 시전이 즉시 발동	470411=주기적 피해로 용암 폭발 초기화 및 즉시 시전
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	6
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=승천 중: 재사용 대기시간 및 소모량 -{2}%, 사거리 {3}미터
114052	0	8	1064=승천 중: {4}명 추가 전달, 소모량 -{5}%	77472=승천 중: 항상 극대화, {5}명 추가 치유, 소모량 -{5}%
117013	0	1	192249={1}% 더 강한 원시 정령, 추가 능력 사용	198067={1}% 더 강한 원시 정령, 직접 조종 가능	198103={1}% 더 강한 원시 정령, 추가 능력 사용
117014	0	4
157154	0	3	1064=마나 {1} 소모마다 다음 {2}회 치유량 +{3}%, 전달 감소 없음
170374	0	2
187874	0	4	17364=최대 {3}명의 적에게 자연 피해 {4}를 나누어 방출	60103=최대 {3}명의 적에게 자연 피해 {4}를 나누어 방출
187880	0	3	188196=소용돌이치는 무기 중첩당 시전 시간 -{2}%, 공격력 +{3}%	188443=소용돌이치는 무기 중첩당 시전 시간 -{2}%, 공격력 +{3}%
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
191634	0	4	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
191634	0	5	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
191717	0	1	191634={1+} 동안 폭풍의 정령도 함께 소환
191861	0	3	51505=번개 화살 또는 연쇄 번개당 {1}% 확률로 +{2}%, 최대 {3}중첩	188196={1}% 확률로 다음 용암 폭발 공격력 +{2}%, 최대 {3}중첩	188443={1}% 확률로 다음 용암 폭발 공격력 +{2}%, 최대 {3}중첩
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=재사용 대기시간 -{1}초, 지속 중 이동 속도 +{2}%
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=폭풍의 정령 활성 중 시전당 가속 +{2}%, 최대 {3}중첩	188443=폭풍의 정령 활성 중 시전당 가속 +{2}%, 최대 {3}중첩
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=불의 정령 활성 중: 주기적 피해 {2}% 빨라짐, 지속시간 +{3}%
198103	0	1
198103	0	2
198434	0	3	51533=연쇄 번개와 낙뢰로 늑대가 주위 모든 적을 공격	187874=야수 정령 활성 중: 늑대가 주위 모든 적을 {1+} 동안 공격	188443=야수 정령 활성 중: 늑대가 주위 모든 적을 {1+} 동안 공격
198838	0	4
200071	0	2	77472=세 번째 시전마다 치유량 +{2}%
200072	0	2	61295=최초 치유량 +{1}%, 치명타율 +{2}%
200076	0	1	1064=치유의 비 또는 성난 해일 대상 치유량 +{1}%	77472=치유의 비 또는 성난 해일 대상 치유량 +{1}%
201900	0	4	60103=불꽃혓바닥 공격 시 {1}% 확률로 재사용 대기시간 -{2}%, {3+} 동안 공격력 +{4}%
204268	0	3	51514=재사용 대기시간 -{3}초, 대상 이동 속도 {1}% 감소, 종료 후 {2+} 유지
207399	0	4
207401	0	2	1064=대상 최대 생명력 +{2}%, {1+} 동안	61295=대상 최대 생명력 +{2}%, {1+} 동안	77472=대상 최대 생명력 +{2}%, {1+} 동안
210689	1	2	8042=대상이 {1+} 동안 피뢰침이 됨	61882=대상이 {1+} 동안 피뢰침이 됨	117014=대상이 {1+} 동안 피뢰침이 됨	188196=피뢰침이 피해의 {2}%를 받음	188443=피뢰침이 피해의 {2}%를 받음
210689	2	2	188196=피뢰침 부여, 피뢰침이 피해의 {2}%를 받음	188443=피뢰침 부여, 피뢰침이 피해의 {2}%를 받음
210689	3	2
210689	5	2
210714	0	5	196840=다음 시전 공격력 +{2}%, 대상 +{3}, 소용돌이 +{4}
210853	0	3	17364=공격력 +{1}%, {2}% 확률로 소용돌이치는 무기 {3}중첩 생성	60103={2}% 확률로 소용돌이치는 무기 {3}중첩 생성
236501	0	4	1064={1}초마다 시전 시간 -{2}%, 전달 거리 +{3}%, 최대 {4}회 충전
260878	0	4	2645={1}초마다 이동 속도 +{2}%, 받는 피해 -{3}%, 최대 {4}중첩
262624	0	2	51533=화염, 냉기, 자연 공격력 각 +{1}%, 물리는 +{2}%만
262647	0	2	33757=발동 확률 +{1}%, 공격력 +{2}%
265046	0	1	192058=재사용 대기시간 -{1}초
273221	0	1	8042={1}% 확률로 소모한 소용돌이 전부 반환	61882={1}% 확률로 소모한 소용돌이 전부 반환	117014={1}% 확률로 소모한 소용돌이 전부 반환
289874	0	2	17364=연쇄 번개도 {1}%의 효율로 방출	60103=연쇄 번개도 {1}%의 효율로 방출
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	3	17364=충전 추가, 폭풍쇄도로 자연 피해 +{2}%, 최대 {3}중첩
333919	1	2	51505=충전 추가
333919	2	2	51505=충전 추가
333919	3	2	51505=충전 추가	61295=충전 추가
333919	5	2	51505=충전 추가
333974	0	3
334033	0	2	60103=재사용 대기시간 -{1}초, 화염 충격을 최대 {2}명에게 전이
334046	0	2	60103={1+} 동안 대상의 화염 충격 공격력 +{2}%	197214={1+} 동안 대상의 화염 충격 공격력 +{2}%	470411=용암 채찍 또는 세계의 분리 후 {1+} 동안 공격력 +{2}%
334195	0	3	196840=소용돌이치는 무기 소모당 공격력 +{1}%, 대상 +{2}, 최대 {3}회
334308	0	2	188443=대상 +{1}, 공격력 +{2}%
342240	0	5	196840=다음 시전 공격력 +{4}%
344357	0	2	17364={1}% 확률로 {2}% 피해로 추가 공격, 연쇄 가능
355630	0	2	57994=방해 시 {1+} 동안 받는 주문 피해 -{2}%
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=피해 감소 +{1}%
378075	0	3	2645=감속 제거, {1+} 동안 이동 속도 +{2}%, {3}초마다 한 번
378077	0	1	79206={1+} 동안 침묵 및 시전 방해 면역
378079	0	2	51514=대상 이동 속도 {1}% 감소, 종료 후 {2+} 유지
378081	0	0
378094	1	1	5394=치유량 +{1}%
378094	2	1	5394=치유량 +{1}%
378094	3	1	5394=치유량 +{1}%
378094	5	1
378193	0	1	60188=치명타 피해 +{1}%
378211	1	1	8004=자신에게 치유량 +{1}%
378211	2	1	8004=자신에게 치유량 +{1}%
378211	3	1	77472=자신에게 치유량 +{1}%
378211	5	1
378241	0	2	188196=공격력 +{2}%	188443=공격력 +{2}%
378255	0	3	114050={1+} 동안 불의 정령도 함께 소환	470411=불의 정령 활성 중: 주기적 피해 {2}% 빨라짐, 지속시간 +{3}%
378266	0	2	470057=재사용 대기시간 -{1}초	470411=재사용 대기시간 -{1}초, 주기적 피해 {2}% 빨라짐
378268	0	1	8042=용암 쇄도 획득, 다음 용암 폭발 공격력 +{1}%	51505=대지 충격, 정기 작렬, 지진 후 공격력 +{1}%	61882=용암 쇄도 획득, 다음 용암 폭발 공격력 +{1}%	117014=용암 쇄도 획득, 다음 용암 폭발 공격력 +{1}%
378270	1	7	114050=소모한 소용돌이당 {1}% 확률로 {2}초 동안 활성화
378270	2	5	114050=소모한 소용돌이치는 무기당 {1}% 확률로 {2}초 동안 활성화
378270	3	10	61295={1}% 확률로 {2}초 동안 승천 활성화	114050=성난 해일로 {1}% 확률로 {2}초 동안 활성화
378270	5	5
378271	0	4
378310	0	2	192249=화염 충격 극대화 피해: 재사용 대기시간 -{1}초	198067=화염 충격 극대화 피해: 재사용 대기시간 -{1}초	470411=치명타율 +{2}%, 극대화 피해로 불의 정령과 폭풍의 정령 재사용 대기시간 감소
378443	0	3	73920=범위 내 최대 {1}명의 적에게 {2}초마다 자연 피해 {3}
378773	0	1
378776	0	1	370=전투 중 소용돌이 {1} 생성	5394=전투 중 소용돌이 {1} 생성	51514=전투 중 소용돌이 {1} 생성	51886=전투 중 소용돌이 {1} 생성	57994=전투 중 소용돌이 {1} 생성
378779	0	1	51490=재사용 대기시간 -{1}초, 적을 밀치지 않고 공중으로 날림
381647	0	1	108271=재사용 대기시간 -{1}초
381650	0	1
381655	0	1
381666	0	2	470411=다음 치유 소모량 -{1}%, 치유량 +{2}%
381678	0	2	58875=재사용 대기시간 -{1}초	192063=재사용 대기시간 -{2}초
381689	0	2	20608=생명력이 최대일 때 재사용 대기시간 {2}% 빨리 감소
381707	0	2	8042=공격력 +{2}%	61882=공격력 +{2}%	117014=공격력 +{2}%
381708	0	2	8042=소용돌이 소모량 -{1}	61882=소용돌이 소모량 -{1}	117014=소용돌이 소모량 -{2}
381726	0	1	8042={1}%의 효율로 정기 과부하 가능	61882={1}%의 효율로 정기 과부하 가능, 과부하는 넘어뜨리지 않음	117014={1}%의 효율로 정기 과부하 가능
381776	0	1	51505=냉기 충격 또는 얼음격노 후 공격력 +{1}%	196840=다음 용암 폭발 공격력 +{1}%	210714=다음 용암 폭발 공격력 +{1}%
381782	0	1	470411=피해 시 소용돌이 {1} 생성 가능
381784	0	1	470411=공격력 +{1}%
381785	0	2	114050=재사용 대기시간 -{1}초, 활성 중 가속 +{2}%
381787	0	3	8042=승천 지속시간 {1}초 연장	61882=승천 지속시간 {1}초 연장	114050=대지 충격, 지진, 정기 작렬로 연장, 최대 지속시간의 {3}%	117014=승천 지속시간 {2}초 연장
381819	0	0	192058=사라지면 같은 위치에 다시 생성
381867	0	1
381930	1	3	51505=자신과 주변 아군 {2}명의 마나 {3} 회복
381930	2	3	17364=자신과 주변 아군 {2}명의 마나 {3} 회복
381930	3	3	51505=자신과 주변 아군 {2}명의 마나 {3} 회복	61295=자신과 주변 아군 {2}명의 마나 {3} 회복
381930	5	3
381932	0	2	8042=화염 충격 피해당 공격력 +{1}%, 최대 {2}중첩	61882=화염 충격 피해당 공격력 +{1}%, 최대 {2}중첩	117014=화염 충격 피해당 공격력 +{1}%, 최대 {2}중첩	470411=피해마다 다음 대지 충격, 정기 작렬, 지진 +{1}%
381936	0	1	188196=치명타율 +{1}%	188443=치명타율 +{1}%	454009=치명타율 +{1}%
381946	0	2	61295=지속시간 +{1}초, 지속 치유 +{2}%
382020	0	3	974=대상 받는 피해 -{1}%, 생명력이 낮을수록 치유 최대 +{2}%
382021	0	4
382027	0	2	318038=주입 시 {1+} 동안 화염 주문 공격력 +{2}%
382030	0	1	5394=재사용 대기시간 -{1}초
382032	0	1	168534=공격력 +{1}%
382033	1	3	974=치유량 +{3}%	192106=공격력 +{1}%, 발동 시 소용돌이 +{2}
382033	2	3	974=치유량 +{3}%	192106=공격력 +{1}%, 소용돌이치는 무기 발동 확률 +{2}%
382033	3	3	974=치유량 +{2}%	52127=마나 회복량 +{3}%	192106=공격력 +{1}%
382033	5	2	974=치유량 +{2}%
382039	0	2	1064=전달 추가, 대상의 성난 해일을 소모해 치유량 +{2}%	61295=대상에게 연쇄 치유 시 소모되어 치유량 +{2}%
382040	0	1	375982={1}% 확률로 재사용 대기시간 발동 안 함
382042	0	3	197214={1+} 동안 가속 +{2}%, 소용돌이치는 무기 {3}중첩 생성
382045	0	1	61295={1}회 시전마다 주위 아군 한 명에게도 부여
382046	0	1	375982=재사용 대기시간 -{1}초
382086	0	3	196840=얼음격노 후 대상 +{1}, 대상이 {2+} 동안 받는 자연 피해 +{3}%
382191	0	1	77472=태고의 파도 후 치유량 +{1}%	375982=다음 치유의 물결 치유량 +{1}%
382194	0	1	61295=활성 성난 해일당 내 치유량 +{1}%
382197	0	0	2645=영혼 정화, 날카로운 바람, 정화, 토템으로 취소되지 않음
382201	1	3	2484=지속시간 +{2}초, 반경 +{1}%	5394=지속시간 +{3}초, 반경 +{1}%	8143=지속시간 +{3}초, 반경 +{1}%	8512=반경 +{1}%	51485=지속시간 +{2}초, 반경 +{1}%	192077=지속시간 +{3}초, 반경 +{1}%	383013=지속시간 +{3}초, 반경 +{1}%
382201	2	3	2484=지속시간 +{2}초, 반경 +{1}%	5394=지속시간 +{3}초, 반경 +{1}%	8143=지속시간 +{3}초, 반경 +{1}%	8512=반경 +{1}%	51485=지속시간 +{2}초, 반경 +{1}%	192077=지속시간 +{3}초, 반경 +{1}%	383013=지속시간 +{3}초, 반경 +{1}%
382201	3	3	2484=지속시간 +{2}초, 반경 +{1}%	5394=지속시간 +{3}초, 반경 +{1}%	8143=지속시간 +{3}초, 반경 +{1}%	8512=반경 +{1}%	51485=지속시간 +{2}초, 반경 +{1}%	192077=지속시간 +{3}초, 반경 +{1}%	198838=지속시간 +{3}초, 반경 +{1}%	207399=지속시간 +{3}초, 반경 +{1}%	383013=지속시간 +{3}초, 반경 +{1}%
382201	5	3	2484=지속시간 +{2}초, 반경 +{1}%	5394=지속시간 +{3}초, 반경 +{1}%	8143=지속시간 +{3}초, 반경 +{1}%	8512=반경 +{1}%	51485=지속시간 +{2}초, 반경 +{1}%	192077=지속시간 +{3}초, 반경 +{1}%	383013=지속시간 +{3}초, 반경 +{1}%
382215	0	2	2645=이동 속도 +{2}%
382309	0	4	61295={1}% 확률(극대화 시 {4}%)로 아군을 치유량의 {3}%만큼 치유	77472={1}% 확률(극대화 시 {4}%)로 아군을 치유량의 {3}%만큼 치유
382315	0	1	77472=항상 대지생명 발동	382021=치유의 물결이 항상 발동, 특화 효과 +{1}%
382482	0	1	5394=치유량 +{1}%, 지속시간 동안 점차 감소
382732	0	2	1064=전달 추가, 치유량 +{1}%
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=자신과 아군 한 명에게 동시에 가능	52127=자신의 대지의 보호막과 함께 활성 가능	192106=자신의 대지의 보호막과 함께 활성 가능
383011	0	1	108285=재사용 대기시간 -{1}초
383012	0	2	108285=토템 하나 추가로 영향
383013	0	3
383016	0	0	77130=저주도 제거
383017	0	4
383019	0	4
383222	0	3	73920=범위 내 아군 {2}명을 즉시 {3} 치유, 반경 +{1}미터	455630=범위 내 아군 {2}명을 즉시 {3} 치유, 반경 +{1}미터
384087	0	2	8042=다음 지진 공격력 +{1}%	61882=대지 충격 후 공격력 +{1}%, 정기 작렬 후 +{2}%	117014=다음 지진 공격력 +{2}%
384143	0	5	1064=소모한 소용돌이치는 무기당 시전 시간 -{2}%, 치유량 +{3}%, 최대 {4}	8004=소모한 소용돌이치는 무기당 시전 시간 -{2}%, 치유량 +{3}%, 최대 {4}	187880={1}번 더 중첩
384149	0	1	188196=소용돌이치는 무기를 최대 {1}중첩 소모	188443=소용돌이치는 무기를 최대 {1}중첩 소모
384352	0	5	33757=파멸의 바람 중: 발동 확률 +{4}%, 공격력 +{5}%
384355	0	1
384359	0	2	196840=우박폭풍 {1}중첩 이상 소모 시 소용돌이치는 무기 {2}중첩	333974=폭발마다 소용돌이치는 무기 {2}중첩
384363	0	2	17364=낙뢰 적중 대상마다 공격력 +{1}%, 최대 {2}중첩	187874=적중한 대상마다 다음 폭풍의 일격 +{1}%, 최대 {2}중첩
384405	0	1	375982=소용돌이치는 무기 {1}중첩 생성
384411	0	2	114050=활성 중 {1}초마다 소용돌이치는 무기 {2}중첩 생성	384352=활성 중 {1}초마다 소용돌이치는 무기 {2}중첩 생성
384444	0	4	17364=파멸의 바람 또는 승천 중: 번개 화살 또는 연쇄 번개를 {4}%로 방출	114050=재사용 대기시간 -{2}초	187874=파멸의 바람 또는 승천 중: 번개 화살 또는 연쇄 번개를 {4}%로 방출	384352=지속시간 +{1}초
384447	0	2	51533=소용돌이치는 무기 중첩 획득당 재사용 대기시간 -{2}초	187880=중첩 획득 확률 +{1}%
384450	0	2	17364=소용돌이치는 무기 {1}중첩 소모 후 공격력 +{2}%, 중첩 하나 생성	60103=소용돌이치는 무기 {1}중첩 소모 후 공격력 +{2}%, 중첩 하나 생성
385923	0	1	51505=생성하는 소용돌이 +{1}	188196=생성하는 소용돌이 +{1}
386443	0	1	51505=피해를 입힐 때 태고의 파도 재사용 대기시간 -{1}초	375982=용암 폭발 적중당 재사용 대기시간 -{1}초
386474	0	3	51505=태고의 파도의 용암 쇄도 후 공격력 +{3}%	375982=즉시, 그리고 {1+} 동안 {2}초마다 용암 쇄도 발동
390288	0	1	33757={1}% 확률로 세 번째 공격
390370	0	1	60103=화염 충격 대상 적중 시 재사용 대기시간 -{1}초
391090	0	3
392352	0	1	77223=질풍의 무기와 폭풍쇄도 발동 확률 +{1}%
392714	0	3	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
392714	0	4	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
392714	0	5	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
392763	0	3	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
392763	0	4	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
392763	0	5	188196=다음 {1}회 즉시 시전, 공격력 +{2}%	188443=다음 {1}회 즉시 시전, 모든 대상에 정기 과부하
392915	1	7
392915	1	8
392915	2	7
392915	2	8
392915	3	7	5394=이미 배웠다면 충전 +{7}회
392915	3	8	5394=이미 배웠다면 충전 +{8}회
392915	5	7
392915	5	8
392916	0	7	5394=이미 배웠다면 충전 +{7}회
392916	0	8	5394=이미 배웠다면 충전 +{8}회
393905	1	1	8004=자신에게 치유량 +{1}%
393905	2	1	8004=자신에게 치유량 +{1}%
393905	3	1	77472=자신에게 치유량 +{1}%
393905	5	1
394150	0	4
404019	0	3	108280=생명력이 가장 낮은 대상: 치유량 +{1}%, {2+} 동안 내 치유 +{3}%
404522	0	4	8004=치유의 해일 토템 후 시전 시간 -{3}%, 소모량 -{4}%	108280=다음 치유의 파도 {2}회 시전 시간 -{3}%, 소모량 -{4}%
428071	0	2	17364={1}% 확률로 추가 자연 피해 {2}	60103={1}% 확률로 추가 자연 피해 {2}	342240={1}% 확률로 추가 자연 피해 {2}
428332	0	2
443418	1	2	51505=충전 추가, 공격력 +{2}%
443418	2	2	51505=충전 추가, 공격력 +{2}%
443418	3	4	51505=충전 추가, 공격력 +{2}%	61295=충전 추가, 치유량 +{4}%
443418	5	2	51505=충전 추가, 공격력 +{2}%
443423	0	2
443425	0	2	79206=시전 시간이 있는 주문마다 {1}초 연장, 최대 {2}초
443441	0	2	974=발동 +{1}회, 자신에게 치유량 +{2}%
443442	0	2	30884=재사용 대기시간 -{1}초, 최대 생명력의 {2}% 추가 회복
443444	0	1
443445	1	2	51505={1}% 확률로 {2+} 동안 선조 소환	188196={1}% 확률로 {2+} 동안 선조 소환	188443={1}% 확률로 {2+} 동안 선조 소환	470057={1}% 확률로 {2+} 동안 선조 소환	470411={1}% 확률로 {2+} 동안 선조 소환
443445	2	2
443445	3	2	61295={1}% 확률로 {2+} 동안 선조 소환
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=치유량 +{2}%	8004=치유량 +{2}%	8042=공격력 +{1}%	61882=공격력 +{1}%	117014=공격력 +{1}%
443447	2	1
443447	3	1	1064=치유량 +{1}%	77472=치유량 +{1}%	462486=치유량 +{1}%
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=최대 {2}번 중첩
443448	5	2
443449	0	1
443450	1	1	191634={1+} 동안 선조 소환
443450	2	1
443450	3	1	73685={1}초 동안 선조 소환
443450	5	1
443451	1	1	191634=선조 소환당 재사용 대기시간 -{1}초
443451	2	1
443451	3	1	61295=선조 소환당 재사용 대기시간 -{1}초
443451	5	1
443454	0	2
445024	1	3	455630=정령 티끌이 맴돌며 다음 주문을 강화
445024	2	3	60103=불 티끌: {3}초 동안 뜨거운 손 부여	117014=바람 티끌: 쇄도하는 토템에 쇄도하는 화살 {1}발 방출	188196=바람 티끌: 쇄도하는 토템에 쇄도하는 화살 {1}발 방출	188443=바람 티끌: 쇄도하는 토템에 쇄도하는 화살 {1}발 방출	197214=대지 티끌: 공격력 +{2}%, 불타는 토템 소환	455630=정령 티끌이 맴돌며 다음 주문을 강화
445024	3	3	1064=대지 티끌: 적중한 모든 대상에 {3}%로 대지생명 부여	77472=물 티끌: 치유의 비 안의 아군 한 명도 {1}%로 치유	455630=정령 티끌이 맴돌며 다음 주문을 강화
445024	5	3	455630=정령 티끌이 맴돌며 다음 주문을 강화
445025	1	5
445025	2	2	117014=쇄도하는 화살 가능: 쇄도하는 토템 공격력 +{1}%, 중첩	188196=쇄도하는 화살 가능: 쇄도하는 토템 공격력 +{1}%, 중첩	188443=쇄도하는 화살 가능: 쇄도하는 토템 공격력 +{1}%, 중첩
445025	3	5	1064={1}미터 내 토템으로 전달되어 연쇄 치유 시전
445025	5	5
445026	0	2
445027	0	2	8143=효과 제거 시 재사용 대기시간 -{1}초, {2+}에 한 번	51485=적 제어 시 재사용 대기시간 -{1}초, {2+}에 한 번	192058=적 제어 시 재사용 대기시간 -{1}초, {2+}에 한 번	383013=효과 제거 시 재사용 대기시간 -{1}초, {2+}에 한 번
445028	1	1
445028	2	3	33757=발동 확률 +{1}%, 공격력 +{2}%	318038=질풍의 무기 공격 시 주위 모든 적에게 {3}% 피해 가능
445028	3	1	382021=대지생명 지속시간 +{1}초
445028	5	1
445029	0	1	455630=활성 중 공격력 및 치유량 +{1}%
445030	1	1
445030	2	1	455630=승천 또는 치유의 해일 토템 중 공격력 +{1}%
445030	3	1	455630=승천 또는 치유의 해일 토템 중 치유량 +{1}%
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=공격력 +{1}%
445032	3	1	455630=치유량 +{1}%
445032	5	1
445033	1	3
445033	2	2	318038=치명타율 +{1}%, 치명타 피해 +{2}%
445033	3	3	5394=파도소환사의 수호 사용 시 지속시간 +{3}초
445033	5	3
445034	1	1
445034	2	4	60103={2+} 동안 불타는 토템 소환 가능, 불타는 세례 발동	470057=불타는 토템이 최대 {3}명의 적에게 세례 방출
445034	3	1	5394=소모 없는 즉시 연쇄 치유도 {1}%로 시전	98008=소모 없는 즉시 연쇄 치유도 {1}%로 시전	108280=소모 없는 즉시 연쇄 치유도 {1}%로 시전
445034	5	1
445035	1	2
445035	2	1	60103=뜨거운 손 중: 세계의 분리도 {1}%의 효율로 발동
445035	3	2	5394=추가 아군 한 명을 {1}%의 효율로 치유	108280=치유량 +{2}%
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=활발한 토템과 토템의 반향 효과 +{1}%
445036	5	1
448861	0	2
454009	1	5	188196=소모한 소용돌이당 {1}% 확률로 폭풍으로 강화
454009	2	5	188196=소모한 소용돌이치는 무기당 {1}% 확률로 폭풍으로 강화
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009={1+} 동안 이동 속도 +{2}%
454026	1	1	191634=재사용 대기시간 -{1}초
454026	2	4	384352=자연의 야수 정령도 {1}초 동안 소환
454026	3	4
454026	5	4
454027	0	1	192106=받는 피해 -{1}%
454372	0	2	1064=폭풍 시전당 +{1}%, 최대 {2}%	8004=폭풍 시전당 +{1}%, 최대 {2}%	454009=다음 연쇄 치유 또는 치유의 파도 +{1}%, 최대 {2}%
454391	0	2
454919	1	1	61882=공격력 +{1}%	188443=공격력 +{1}%
454919	2	1	187874=공격력 +{1}%	188443=공격력 +{1}%
454919	3	1	188443=공격력 +{1}%
454919	5	1	188443=공격력 +{1}%
455088	0	2	454009={1+} 동안 특화 +{2}%
455096	1	0	191634=폭풍 시전 시 충전 획득	454009=폭풍수호자 충전 하나 획득
455096	2	3	188443=폭풍 후: 즉시 시전, 공격력 +{1}%, 두 번 시전, 최대 {3}회 충전	454009=다음 연쇄 번개 즉시 시전, 공격력 +{1}%, 두 번 시전
455096	3	3
455096	5	3
455110	1	1	188196=정기 과부하 공격력 +{1}%	188443=정기 과부하 공격력 +{1}%	454009=정기 과부하 공격력 +{1}%
455110	2	2	188196={1}% 확률로 소용돌이치는 무기 {2}중첩 반환	188443={1}% 확률로 소용돌이치는 무기 {2}중첩 반환	454009={1}% 확률로 소용돌이치는 무기 {2}중첩 반환
455110	3	2
455110	5	2
455123	1	1	454009=피뢰침 부여, 피뢰침이 피해의 {1}%를 받음
455123	2	2	188196=피뢰침 부여, 피뢰침이 피해의 {2}%를 받음	188443=피뢰침 부여, 피뢰침이 피해의 {2}%를 받음
455123	3	2
455123	5	2
455129	1	1	188196=소모한 소용돌이당 폭풍으로 강화될 확률 +{1}%
455129	2	0	17364=낮은 확률로 다음 번개 화살을 폭풍으로 강화	188196=폭풍의 일격으로 폭풍으로 강화 가능
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=쇄도하는 토템 근처: {2}%의 효율로 진동도 발동
455590	3	1	382021=대지생명 대상이 내 치유를 {1}% 더 받음
455590	5	1
462368	0	2	5394=치유된 아군이 {1+} 동안 받는 화염, 냉기, 자연 피해 -{2}%
462375	0	2	51505=다음 치유의 물결 치유량 +{1}%, 최대 {2}중첩	77472=용암 폭발당 치유량 +{1}%, 최대 {2}중첩, 화염 충격 부여
462383	0	4	98008=받는 피해 -{1}% 추가, {2}초 후 아군 {3} 치유
462424	0	1	73920=성난 해일이 걸린 아군을 각각 {1} 치유	455630=성난 해일이 걸린 아군을 각각 {1} 치유
462440	1	1	114050=재사용 대기시간 -{1}초
462440	2	1	114050=재사용 대기시간 -{1}초
462440	3	1	108280=재사용 대기시간 -{1}초	114050=재사용 대기시간 -{1}초
462440	5	1	114050=재사용 대기시간 -{1}초
462443	1	2	114050=지속시간 +{2}초, 활성 중 가속 +{1}%
462443	2	2	114050=지속시간 +{2}초, 활성 중 가속 +{1}%
462443	3	2	108280=지속시간 +{2}초, 활성 중 가속 +{1}%	114050=지속시간 +{2}초, 활성 중 가속 +{1}%
462443	5	2	114050=지속시간 +{2}초, 활성 중 가속 +{1}%
462454	1	2	974=갱신 시 부족한 충전당 {1} 치유, 치유 간격 -{2}초
462454	2	2	974=갱신 시 부족한 충전당 {1} 치유, 치유 간격 -{2}초
462454	3	3	974=갱신 시 부족한 충전당 {1} 치유, 치유 간격 -{3}초	52127=갱신 시 부족한 충전당 마나 {2} 반환
462454	5	2	974=갱신 시 부족한 충전당 {1} 치유, 치유 간격 -{2}초
462486	0	4	73920={1+} 동안 폭우 사용 가능	455630={1+} 동안 폭우 사용 가능
462587	0	2
462620	0	4
462695	0	1	188196=시전 시간 -{1}%	188443=시전 시간 -{1}%
462757	0	3	188196=일정 확률로 천둥의 일격 {2}회, 피해 {3}	188443=일정 확률로 천둥의 일격 {2}회, 피해 {3}
462762	0	2	196840=재사용 대기시간 +{1}초, 대상을 {2+} 동안 얼려 고정
462764	0	2	196840={1}미터 내 적 이동 속도 {2}% 감소
462791	0	2	192077=재사용 대기시간 -{1}초, 이동 속도 효과 +{2}초
462796	1	1	318038=효과 +{1}%	462757=효과 +{1}%
462796	2	1	318038=효과 +{1}%
462796	3	1	382021=효과 +{1}%	457481=효과 +{1}%
462796	5	0
462817	0	1	192077=이동 속도 +{1}%, 감속 제거
462840	0	1	51505=소용돌이의 힘 소모 시 정기 작렬도 {1}%로 방출
462862	0	1	192106=활성 중 자연 공격력 +{1}%
462866	0	2	192249=활성 중 자연 공격력 +{1}%	198067=활성 중 화염 공격력 +{1}%
462867	0	1	192249=지속시간 +{1}%	198067=지속시간 +{1}%	198103=지속시간 +{1}%
467778	0	3	20608=천둥폭풍을 불러 내림
468571	0	1	191634=재사용 대기시간 -{1}초
468625	0	2	210689=지속시간 +{1}초, 공격력 증가 효과 +{2}%
468626	0	2	8042=공격력 +{1}%	61882=공격력 +{1}%	117014=능력치 증가 효과 +{2}%
469314	0	6	197214={3+} 동안 불의 야수 정령 {1}마리 소환	384352={3+} 동안 자연의 야수 정령 {2}마리 소환
470057	0	4
470076	0	2	1064=다음 성난 해일 최초 치유량 +{1}%, 최대 {2}중첩	61295=치유의 물결 또는 연쇄 치유당 최초 치유량 +{1}%, 최대 {2}	77472=다음 성난 해일 최초 치유량 +{1}%, 최대 {2}중첩
1217622	1	1	974=충전이 더는 소모되지 않음, {1}%의 효율
1217622	2	1	974=충전이 더는 소모되지 않음, {1}%의 효율
1217622	3	1	974=충전이 더는 소모되지 않음, {1}%의 효율	52127=충전이 더는 소모되지 않음, {1}%의 효율
1217622	5	1	974=충전이 더는 소모되지 않음, {1}%의 효율
1218047	0	6	197214=시전 후 {1+} 동안 태고의 폭풍으로 변화
1250364	0	3	17364=소모한 소용돌이치는 무기당 재사용 대기시간 -{2}초	60103=소모한 소용돌이치는 무기당 재사용 대기시간 -{3}초
1251026	0	1
1251069	0	2
1252373	0	4	187874={1+} 동안 {3}회 추가 피해 {2}%, 효과로 공격 속도 +{4}%
1252874	0	1	455630=치유량 +{1}%
1252874	0	2	73920=치유량 +{1}%, 시전 시간 -{2}초	455630=치유량 +{1}%
1252882	0	1	73920=폭우 추가 사용 가능	455630=폭우 추가 사용 가능
1253014	0	1	462486=치유량 +{1}%
1253090	0	1	77472=치명타율 +{1}%
1253093	0	2	1064=소모량 -{2}%	77472=소모량 -{1}%
1253099	0	1	5394=치유 빈도 +{1}%
1254210	0	1	974=치유량 +{1}%
1254251	0	1	61295=재사용 대기시간 -{1}초
1258843	0	1	51505=공격력 +{1}%
1258889	0	3	462757=천둥의 일격 발동 확률 +{2}%, 피해 +{3}%
1258895	0	1
1258899	0	1	8042=공격력 +{1}%	61882=공격력 +{1}%	117014=공격력 +{1}%
1259047	0	1	8042=화염 충격 대상에게 공격력 +{1}%	61882=화염 충격 대상에게 공격력 +{1}%	117014=화염 충격 대상에게 공격력 +{1}%	188196=화염 충격 대상에게 공격력 +{1}%	188443=화염 충격 대상에게 공격력 +{1}%
1259471	0	3	51505=공격력 +{3}%, 전격의 불길 후 대상 {1}명에게 {2}%로 적중	470057=다음 용암 폭발이 화염 충격 대상 {1}명에게도 {2}%로 적중
1260644	1	1	5394=재사용 대기시간 -{1}초
1260644	2	2	60103=공격력 +{1}%	201900=활성 중 소모한 소용돌이치는 무기당 +{2}초
1260644	3	1	5394=재사용 대기시간 -{1}초
1260644	5	1
1260666	0	5	470057=소용돌이치는 무기 +{1}중첩 생성, {2}% 확률로 불꽃 회오리 발동
1260874	1	1
1260874	2	1	60103=쇄도하는 토템 후: {1}%의 효율로 다시 시전	455630=다음 용암 채찍이 {1}%의 효율로 다시 시전
1260874	3	1	5394=치유 시 {1}% 확률로 대지생명 부여	108280=치유 시 {1}% 확률로 대지생명 부여
1260874	5	1
1262635	0	2	188196=공격력 +{1}%, {2}% 확률로 소모한 소용돌이치는 무기 반환	188443=공격력 +{1}%, {2}% 확률로 소모한 소용돌이치는 무기 반환
1262713	0	1	187874=소모한 소용돌이치는 무기당 {1}% 확률로 재사용 대기시간 무시, 효과 중첩
1262761	0	2	33757=공격력 +{2}%	188196=공격력 +{1}%	188443=공격력 +{1}%	318038=공격력 +{2}%
1263288	0	1
1264688	0	0	114050=다음 번개 화살을 폭풍으로 강화
1264691	0	1
1264762	1	2	191634=소용돌이 {2} 생성	192249=지속시간 +{1}초
1264762	2	1	33757=공격력 +{1}%	187874=단일 대상 적중 시 질풍의 무기 활성화
1264762	3	1
1264762	5	1
1267016	0	6	5394=성난 해일로 강화 가능: 치유량 +{2}%, 아군 {4}명 추가 치유	61295={1}% 확률로 치유의 토템을 폭풍의 흐름 토템으로 강화
1267093	0	1	5394=치유량 +{1}%	1267016=치유량 +{1}%
1267120	0	0	5394=폭풍의 흐름 토템이 충전을 소모하지 않음	378081=폭풍의 흐름 토템 사용 횟수 획득	443454=폭풍의 흐름 토템 사용 횟수 획득	1267016=치유의 토템 충전을 소모하지 않음
1269215	0	2	470057=재사용 대기시간 -{1}초, 즉시 피해 +{2}%
1269360	0	1
1269364	0	1
1270061	0	2	168534=공격력 +{2}%
1270062	0	2	60188=주문 치명타 피해 +{2}%
1270064	0	1	168534={1}% 확률로 정기 과부하 추가
1270350	1	3	192106=지능 +{3}%, 무기 강화도 함께 부여
1270350	2	3	192106=민첩성 +{3}%, 무기 강화도 함께 부여
1270350	3	3	52127=지능 +{3}%, 무기 강화도 함께 부여
1270350	5	3
1270375	0	1
1270446	0	1
1270447	1	1	1064=시전 시간 -{1}%	8004=시전 시간 -{1}%	51505=시전 시간 -{1}%
1270447	2	1	1064=시전 시간 -{1}%	51505=시전 시간 -{1}%	77472=시전 시간 -{1}%
1270447	3	1	1064=시전 시간 -{1}%	51505=시전 시간 -{1}%	77472=시전 시간 -{1}%
1270447	5	1	1064=시전 시간 -{1}%	51505=시전 시간 -{1}%
1270450	1	1	51505=용암 쇄도 발동 확률 +{1}%
1270450	2	1	51505=용암 쇄도 발동 확률 +{1}%
1270450	3	3	51505=용암 쇄도 발동 확률 +{3}%	61295=자연의 신속함 또는 선조의 신속함 후 {1+} 동안 재충전 {2}% 빨라짐	378081=성난 해일 재충전 {1+} 동안 {2}% 빨라짐
1270450	5	1	51505=용암 쇄도 발동 확률 +{1}%
1271104	0	2	73685=치유량 +{1}%, 추가 치유 효과 +{2}%
1273485	0	2	51505=공격력 +{1}%, 생성하는 소용돌이 +{2}
1279819	0	1	198103=도발 및 위협 수준 없음, 활성 중 최대 생명력 +{1}%
1312843	0	1	5394=활성 성난 해일 지속시간 {1}초 연장	61295=치유의 토템으로 {1}초 연장	1267016=활성 성난 해일 지속시간 {1}초 연장
]],
ptBR = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Próximo feitiço de Natureza ou Gelo: +{1}% de dano ou cura
16191	0	3
16196	0	3	1064=Curas críticas restituem {3}% do seu máximo de mana	61295=Curas críticas restituem {2}% do seu máximo de mana	77472=Curas críticas restituem {1}% do seu máximo de mana
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	4
51533	0	5
51564	0	3	1064=-{2}% de tempo de lançamento após Contracorrente, até {3} vezes	61295=Próximos {1} lançamentos de Onda Curativa ou Cura Encadeada {2}% mais rápidos	77472=-{2}% de tempo de lançamento após Contracorrente, até {3} vezes
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=Próximo lançamento: +{2}% de cura, -{3}% de tempo de lançamento	61295=Próximo lançamento: +{2}% de cura	77472=Próximo lançamento: +{2}% de cura, -{3}% de tempo de lançamento
73920	0	3
77472	0	1
77756	0	0	51505=Dano periódico de Choque Flamejante pode zerar a recarga e torná-lo instantâneo	470411=Dano periódico pode zerar a recarga de Estouro de Lava e torná-lo instantâneo
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=Durante Ascendência: -{2}% de recarga e custo, alcance de {3} m
114052	0	8	1064=Durante Ascendência: propaga para mais {4} aliados, -{5}% de custo	77472=Durante Ascendência: sempre crítica, cura mais {5} aliados, -{5}% de custo
117013	0	1	192249=Um elemental Primevo, {1}% mais poderoso, com mais habilidades	198067=Um elemental Primevo, {1}% mais poderoso, sob seu controle direto	198103=Um elemental Primevo, {1}% mais poderoso, com mais habilidades
117014	0	4
157154	0	3	1064=A cada {1} de mana gasto: próximos {2} lançamentos curam {3}% a mais, sem redução por propagação
170374	0	2
187874	0	4	17364=Descarrega {3} de dano de Natureza dividido entre até {4} inimigos	60103=Descarrega {3} de dano de Natureza dividido entre até {4} inimigos
187880	0	3	188196=Por aplicação de Arma da Voragem: -{2}% de tempo de lançamento, +{3}% de dano	188443=Por aplicação de Arma da Voragem: -{2}% de tempo de lançamento, +{3}% de dano
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
191634	0	4	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
191634	0	5	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
191717	0	1	191634=Também evoca um Elemental da Tempestade por {1+}
191861	0	3	51505={1}% de chance por Raio ou Cadeia de Raios: +{2}%, até {3} vezes	188196={1}% de chance: próximo Estouro de Lava +{2}% de dano, até {3} vezes	188443={1}% de chance: próximo Estouro de Lava +{2}% de dano, até {3} vezes
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} s de recarga, +{2}% de velocidade de movimento enquanto ativa
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=+{2}% de Aceleração por lançamento com Elemental da Tempestade ativo, até {3} vezes	188443=+{2}% de Aceleração por lançamento com Elemental da Tempestade ativo, até {3} vezes
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=Com Elemental do Fogo ativo: dano {2}% mais rápido, +{3}% de duração
198103	0	1
198103	0	2
198434	0	3	51533=Cadeia de Raios e Raio Poderoso fazem os lobos atingir todos os inimigos próximos	187874=Com Espírito Feral ativo: lobos atacam todos os inimigos próximos por {3+}	188443=Com Espírito Feral ativo: lobos atacam todos os inimigos próximos por {3+}
198838	0	4
200071	0	1	77472=A cada terceiro lançamento: +{1}% de cura
200072	0	2	61295=+{1}% de cura inicial, +{2}% de chance de acerto crítico
200076	0	1	1064=+{1}% de cura em alvos com Chuva Curativa ou Contracorrente	77472=+{1}% de cura em alvos com Chuva Curativa ou Contracorrente
201900	0	4	60103={1}% de chance em ataques com Arma de Labaredas: -{2}% de recarga, +{3}% de dano por {4+}
204268	0	3	51514=-{3} s de recarga, alvo desacelerado em {1}% durante e por {2+} após
207399	0	4
207401	0	2	1064=Alvos ganham +{1}% de pontos de vida máximos por {2+}	61295=Alvos ganham +{1}% de pontos de vida máximos por {2+}	77472=Alvos ganham +{1}% de pontos de vida máximos por {2+}
210689	1	2	8042=Torna o alvo um Para-raios por {1+}	61882=Torna o alvo um Para-raios por {1+}	117014=Torna o alvo um Para-raios por {1+}	188196=Para-raios recebem {2}% do seu dano	188443=Para-raios recebem {2}% do seu dano
210689	2	2	188196=Aplica Para-raios; Para-raios recebem {2}% do seu dano	188443=Aplica Para-raios; Para-raios recebem {2}% do seu dano
210689	3	2
210689	5	2
210714	0	5	196840=Próximo lançamento: +{2}% de dano, +{3} alvos, +{4} de Voragem
210853	0	3	17364=+{1}% de dano, {2}% de chance de gerar {3} aplicações de Arma da Voragem	60103={2}% de chance de gerar {3} aplicações de Arma da Voragem
236501	0	4	1064=A cada {1} s: -{2}% de tempo de lançamento, +{3}% de distância de salto, até {4} cargas
260878	0	4	2645=A cada {3} s: +{1}% de velocidade, -{2}% de dano recebido, até {4} vezes
262624	0	2	51533=Cada um adiciona {1}% de dano de Fogo, Gelo ou Natureza; Físico só {2}%
262647	0	2	33757=+{1}% de chance de ativação, +{2}% de dano
265046	0	1	192058=-{1} s de recarga
273221	0	1	8042={1}% de chance de restituir toda a Voragem gasta	61882={1}% de chance de restituir toda a Voragem gasta	117014={1}% de chance de restituir toda a Voragem gasta
289874	0	2	17364=Também lança Cadeia de Raios com {1}% de eficácia	60103=Também lança Cadeia de Raios com {1}% de eficácia
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=Uma carga extra; Torrente de Tempestade adiciona {1}% de dano de Natureza, até {2} vezes
333919	1	0	51505=Uma carga extra
333919	2	0	51505=Uma carga extra
333919	3	0	51505=Uma carga extra	61295=Uma carga extra
333919	5	0	51505=Uma carga extra
333974	0	3
334033	0	2	60103=-{1} s de recarga; espalha Choque Flamejante para até {2} inimigos
334046	0	2	60103=Choque Flamejante do alvo: +{1}% de dano por {2+}	197214=Choque Flamejante do alvo: +{1}% de dano por {2+}	470411=+{1}% de dano por {2+} após Açoite de Lava ou Cisão
334195	0	3	196840=Por Arma da Voragem gasta: +{1}% de dano, +{2} alvo, até {3} vezes
334308	0	2	188443=+{1} alvos, +{2}% de dano
342240	0	5	196840=Próximo lançamento: +{4}% de dano
344357	0	2	17364={1}% de chance de atacar de novo com {2}% de dano, pode encadear
355630	0	2	57994=Ao interromper: -{1}% de dano de feitiço recebido por {2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% de redução de dano
378075	0	3	2645=Remove lerdeza, +{1}% de velocidade por {2+}, uma vez a cada {3} s
378077	0	1	79206=Imune a Silêncio e Interrupção por {1+}
378079	0	2	51514=Alvo desacelerado em {1}% durante e por {2+} após
378081	0	0
378094	1	1	5394=+{1}% de cura
378094	2	1	5394=+{1}% de cura
378094	3	1	5394=+{1}% de cura
378094	5	1
378193	0	1	60188=+{1}% de dano crítico
378211	1	1	8004=+{1}% de cura em você
378211	2	1	8004=+{1}% de cura em você
378211	3	1	77472=+{1}% de cura em você
378211	5	1
378241	0	2	188196=+{1}% de dano	188443=+{1}% de dano
378255	0	3	114050=Também evoca um Elemental do Fogo por {1+}	470411=Com Elemental do Fogo ativo: dano {2}% mais rápido, +{3}% de duração
378266	0	2	470057=-{1} s de recarga	470411=-{1} s de recarga, dano {2}% mais rápido
378268	0	1	8042=Concede Torrente de Lava; próximo Estouro de Lava +{1}% de dano	51505=+{1}% de dano após Choque Terreno, Impacto Elemental ou Terremoto	61882=Concede Torrente de Lava; próximo Estouro de Lava +{1}% de dano	117014=Concede Torrente de Lava; próximo Estouro de Lava +{1}% de dano
378270	1	7	114050=Cada Voragem gasta: {1}% de chance de ativá-la por {2} s
378270	2	5	114050=Cada Arma da Voragem gasta: {1}% de chance de ativá-la por {2} s
378270	3	10	61295={1}% de chance de ativar Ascendência por {2} s	114050=Contracorrente tem {1}% de chance de ativá-la por {2} s
378270	5	5
378271	0	4
378310	0	2	192249=Críticos de Choque Flamejante: -{1} s de recarga	198067=Críticos de Choque Flamejante: -{1} s de recarga	470411=+{2}% de chance de acerto crítico; críticos reduzem a recarga dos Elementais do Fogo e da Tempestade
378443	0	3	73920=Causa {1} de dano de Natureza a cada {2} s a até {3} inimigos dentro
378773	0	1
378776	0	1	370=Gera {1} de Voragem em combate	5394=Gera {1} de Voragem em combate	51514=Gera {1} de Voragem em combate	51886=Gera {1} de Voragem em combate	57994=Gera {1} de Voragem em combate
378779	0	1	51490=-{1} s de recarga, lança inimigos para cima em vez de para longe
381647	0	1	108271=-{1} s de recarga
381650	0	1
381655	0	1
381666	0	2	470411=Próxima cura: -{1}% de custo, +{2}% de cura
381678	0	2	58875=-{1} s de recarga	192063=-{2} s de recarga
381689	0	2	20608=Recarrega {2}% mais rápido com vida completa
381707	0	2	8042=+{2}% de dano	61882=+{2}% de dano	117014=+{2}% de dano
381708	0	2	8042=-{1} de custo de Voragem	61882=-{1} de custo de Voragem	117014=-{2} de custo de Voragem
381726	0	1	8042=Pode causar Sobrecarga com {1}% de eficácia	61882=Pode causar Sobrecarga com {1}% de eficácia; Sobrecargas não derrubam	117014=Pode causar Sobrecarga com {1}% de eficácia
381776	0	1	51505=+{1}% de dano após Choque Gélido ou Algifúria	196840=Próximo Estouro de Lava +{1}% de dano	210714=Próximo Estouro de Lava +{1}% de dano
381782	0	1	470411=O dano pode gerar {1} de Voragem
381784	0	1	470411=+{1}% de dano
381785	0	2	114050=-{1} s de recarga, +{2}% de Aceleração enquanto ativa
381787	0	3	8042=Estende Ascendência em {1} s	61882=Estende Ascendência em {1} s	114050=Choque Terreno, Terremoto e Impacto Elemental a estendem, até {3}% da duração	117014=Estende Ascendência em {2} s
381819	0	0	192058=Fincado de novo no mesmo lugar quando termina
381867	0	1
381930	1	3	51505=Restaura {1} de mana para você e {2} aliados próximos
381930	2	3	17364=Restaura {1} de mana para você e {2} aliados próximos
381930	3	3	51505=Restaura {1} de mana para você e {2} aliados próximos	61295=Restaura {1} de mana para você e {2} aliados próximos
381930	5	3
381932	0	2	8042=+{1}% de dano por dano de Choque Flamejante, até {2} vezes	61882=+{1}% de dano por dano de Choque Flamejante, até {2} vezes	117014=+{1}% de dano por dano de Choque Flamejante, até {2} vezes	470411=Dano adiciona {1}% ao próximo Choque Terreno, Impacto Elemental ou Terremoto
381936	0	1	188196=+{1}% de chance de acerto crítico	188443=+{1}% de chance de acerto crítico	454009=+{1}% de chance de acerto crítico
381946	0	2	61295=+{1} s de duração, +{2}% de cura ao longo do tempo
382020	0	3	974=Alvo recebe {1}% menos dano; até +{2}% de cura conforme perde vida
382021	0	4
382027	0	2	318038=Ao aplicar: +{1}% de dano mágico de Fogo por {2+}
382030	0	1	5394=-{1} s de recarga
382032	0	1	168534=+{1}% de dano
382033	1	3	974=+{3}% de cura	192106=+{1}% de dano, +{2} de Voragem ao ativar
382033	2	3	974=+{3}% de cura	192106=+{1}% de dano, +{2}% de chance de ativar Arma da Voragem
382033	3	3	974=+{2}% de cura	52127=+{3}% de mana restaurado	192106=+{1}% de dano
382033	5	2	974=+{2}% de cura
382039	0	1	1064=Um salto extra; consome Contracorrente do alvo para +{1}% de cura	61295=Cura Encadeada no alvo a consome para +{1}% de cura
382040	0	1	375982={1}% de chance de não entrar em recarga
382042	0	3	197214=Concede +{1}% de Aceleração por {2+} e {3} aplicações de Arma da Voragem
382045	0	1	61295=A cada {1} lançamentos, também é aplicada a um aliado próximo
382046	0	1	375982=-{1} s de recarga
382086	0	3	196840=Após Algifúria: +{1} alvos, que recebem +{2}% de dano de Natureza por {3+}
382191	0	1	77472=+{1}% de cura após Onda Primordial	375982=Próxima Onda Curativa +{1}% de cura
382194	0	1	61295=Suas curas +{1}% por Contracorrente ativa
382197	0	0	2645=Não é cancelado por Purificar Espírito, Rajada de Vento, Expurgar ou totens
382201	1	3	2484=+{2} s de duração, +{1}% de raio	5394=+{3} s de duração, +{1}% de raio	8143=+{3} s de duração, +{1}% de raio	8512=+{1}% de raio	51485=+{2} s de duração, +{1}% de raio	192077=+{3} s de duração, +{1}% de raio	383013=+{3} s de duração, +{1}% de raio
382201	2	3	2484=+{2} s de duração, +{1}% de raio	5394=+{3} s de duração, +{1}% de raio	8143=+{3} s de duração, +{1}% de raio	8512=+{1}% de raio	51485=+{2} s de duração, +{1}% de raio	192077=+{3} s de duração, +{1}% de raio	383013=+{3} s de duração, +{1}% de raio
382201	3	3	2484=+{2} s de duração, +{1}% de raio	5394=+{3} s de duração, +{1}% de raio	8143=+{3} s de duração, +{1}% de raio	8512=+{1}% de raio	51485=+{2} s de duração, +{1}% de raio	192077=+{3} s de duração, +{1}% de raio	198838=+{3} s de duração, +{1}% de raio	207399=+{3} s de duração, +{1}% de raio	383013=+{3} s de duração, +{1}% de raio
382201	5	3	2484=+{2} s de duração, +{1}% de raio	5394=+{3} s de duração, +{1}% de raio	8143=+{3} s de duração, +{1}% de raio	8512=+{1}% de raio	51485=+{2} s de duração, +{1}% de raio	192077=+{3} s de duração, +{1}% de raio	383013=+{3} s de duração, +{1}% de raio
382215	0	2	2645=+{2}% de velocidade de movimento
382309	0	4	61295={1}% de chance, {4}% em crítico, de curar um aliado em {2}% dela	77472={1}% de chance, {4}% em crítico, de curar um aliado em {2}% dela
382315	0	1	77472=Sempre ativa Terraviva	382021=Onda Curativa sempre a ativa; +{1}% de benefício de Maestria
382482	0	1	5394=+{1}% de cura, decaindo ao longo da duração
382732	0	1	1064=Um salto extra, +{1}% de cura
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Pode estar em você e em um aliado ao mesmo tempo	52127=Pode estar ativo junto com Escudo da Terra em você	192106=Pode estar ativo junto com Escudo da Terra em você
383011	0	1	108285=-{1} s de recarga
383012	0	0	108285=Afeta um totem adicional
383013	0	3
383016	0	0	77130=Também remove Maldições
383017	0	4
383019	0	4
383222	0	3	73920=Cura {2} aliados instantaneamente em {1}; +{3} m de raio	455630=Cura {2} aliados instantaneamente em {1}; +{3} m de raio
384087	0	2	8042=Próximo Terremoto +{1}% de dano	61882=+{1}% de dano após Choque Terreno, +{2}% após Impacto Elemental	117014=Próximo Terremoto +{2}% de dano
384143	0	5	1064=Por Arma da Voragem gasta: -{2}% de tempo de lançamento, +{3}% de cura, até {4}	8004=Por Arma da Voragem gasta: -{2}% de tempo de lançamento, +{3}% de cura, até {4}	187880=Acumula mais {1} vezes
384149	0	1	188196=Consome até {1} aplicações de Arma da Voragem	188443=Consome até {1} aplicações de Arma da Voragem
384352	0	5	33757=Com Ventos da Perdição: +{4}% de chance de ativação, +{5}% de dano
384355	0	1
384359	0	2	196840=Consumir {1} ou mais Chuva de Granizo: {2} aplicações de Arma da Voragem	333974=Cada explosão concede {2} aplicações de Arma da Voragem
384363	0	2	17364=+{1}% de dano por alvo atingido por Raio Poderoso, até {2} vezes	187874=Cada alvo atingido: próximo Ataque da Tempestade +{1}%, até {2} vezes
384405	0	1	375982=Gera {1} aplicações de Arma da Voragem
384411	0	2	114050=Gera {1} aplicações de Arma da Voragem a cada {2} s enquanto ativa	384352=Gera {1} aplicações de Arma da Voragem a cada {2} s enquanto ativo
384444	0	4	17364=Em Ventos da Perdição ou Ascendência: dispara Raio ou Cadeia de Raios com {4}%	114050=-{2} s de recarga	187874=Em Ventos da Perdição ou Ascendência: dispara Raio ou Cadeia de Raios com {4}%	384352=+{1} s de duração
384447	0	2	51533=-{2} s de recarga por aplicação de Arma da Voragem ganha	187880=+{1}% de chance de ganhar aplicações
384450	0	2	17364=Após gastar {1} Arma da Voragem: +{2}% de dano, gera uma aplicação	60103=Após gastar {1} Arma da Voragem: +{2}% de dano, gera uma aplicação
385923	0	1	51505=+{1} de Voragem gerada	188196=+{1} de Voragem gerada
386443	0	1	51505=O dano reduz a recarga de Onda Primordial em {1} s	375982=-{1} s de recarga por acerto de Estouro de Lava
386474	0	3	51505=+{3}% de dano após Torrente de Lava de Onda Primordial	375982=Concede Torrente de Lava agora e a cada {1} s por {2+}
390288	0	1	33757={1}% de chance de um terceiro ataque
390370	0	1	60103=-{1} s de recarga ao atingir alvo com seu Choque Flamejante
391090	0	3
392352	0	1	77223=+{1}% de chance de ativar Fúria dos Ventos e Torrente de Tempestade
392714	0	3	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
392714	0	4	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
392714	0	5	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
392763	0	3	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
392763	0	4	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
392763	0	5	188196=Próximos {1} lançamentos instantâneos, +{2}% de dano	188443=Próximos {1} lançamentos instantâneos, Sobrecarga em todos os alvos
392915	1	5
392915	2	5
392915	3	5	5394=+{5} cargas se você já o conhece
392915	5	5
392916	0	5	5394=+{5} cargas se você já o conhece
393905	1	1	8004=+{1}% de cura em você
393905	2	1	8004=+{1}% de cura em você
393905	3	1	77472=+{1}% de cura em você
393905	5	1
394150	0	4
404019	0	3	108280=Alvo com menos vida: +{1}% de cura, e +{2}% de você por {3+}
404522	0	4	8004=Após Totem de Maré Curativa: -{1}% de tempo de lançamento, -{3}% de custo	108280=Próximas {2} Marés Curativas: -{1}% de tempo de lançamento, -{3}% de custo
428071	0	2	17364={1}% de chance de causar {2} de dano de Natureza extra	60103={1}% de chance de causar {2} de dano de Natureza extra	342240={1}% de chance de causar {2} de dano de Natureza extra
428332	0	2
443418	1	1	51505=Uma carga extra, +{1}% de dano
443418	2	1	51505=Uma carga extra, +{1}% de dano
443418	3	2	51505=Uma carga extra, +{1}% de dano	61295=Uma carga extra, +{2}% de cura
443418	5	1	51505=Uma carga extra, +{1}% de dano
443423	0	2
443425	0	2	79206=Feitiços com tempo de lançamento a estendem em {1} s, até {2} s
443441	0	2	974=+{1} cargas, +{2}% de cura em você
443442	0	2	30884=-{1} s de recarga, cura mais {2}% do máximo de pontos de vida
443444	0	1
443445	1	2	51505={1}% de chance de evocar um Ancestral por {2+}	188196={1}% de chance de evocar um Ancestral por {2+}	188443={1}% de chance de evocar um Ancestral por {2+}	470057={1}% de chance de evocar um Ancestral por {2+}	470411={1}% de chance de evocar um Ancestral por {2+}
443445	2	2
443445	3	2	61295={1}% de chance de evocar um Ancestral por {2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=+{2}% de cura	8004=+{2}% de cura	8042=+{1}% de dano	61882=+{1}% de dano	117014=+{1}% de dano
443447	2	1
443447	3	1	1064=+{1}% de cura	77472=+{1}% de cura	462486=+{1}% de cura
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Acumula até {2} vezes
443448	5	2
443449	0	1
443450	1	1	191634=Evoca um Ancestral por {1+}
443450	2	1
443450	3	1	73685=Evoca um Ancestral por {1} s
443450	5	1
443451	1	1	191634=-{1} s de recarga por Ancestral evocado
443451	2	1
443451	3	1	61295=-{1} s de recarga por Ancestral evocado
443451	5	1
443454	0	2
445024	1	3	455630=Grânulos elementais o orbitam e fortalecem seus próximos feitiços
445024	2	3	60103=Grânulo de Fogo: concede Mão Quente por {3} s	117014=Grânulo de Ar: lança {1} Projéteis Irrompentes no seu Totem de Irrupção	188196=Grânulo de Ar: lança {1} Projéteis Irrompentes no seu Totem de Irrupção	188443=Grânulo de Ar: lança {1} Projéteis Irrompentes no seu Totem de Irrupção	197214=Grânulo de Terra: +{2}% de dano e evoca um Totem Calcinante	455630=Grânulos elementais o orbitam e fortalecem seus próximos feitiços
445024	3	3	1064=Grânulo de Terra: aplica Terraviva com {3}% a todos os alvos atingidos	77472=Grânulo de Água: também cura um aliado na Chuva Curativa com {1}%	455630=Grânulos elementais o orbitam e fortalecem seus próximos feitiços
445024	5	3	455630=Grânulos elementais o orbitam e fortalecem seus próximos feitiços
445025	1	5
445025	2	2	117014=Pode lançar um Projétil Irrompente: +{1}% de dano do Totem de Irrupção, acumulável	188196=Pode lançar um Projétil Irrompente: +{1}% de dano do Totem de Irrupção, acumulável	188443=Pode lançar um Projétil Irrompente: +{1}% de dano do Totem de Irrupção, acumulável
445025	3	5	1064=Salta para um totem a até {1} m, que lança Cura Encadeada
445025	5	5
445026	0	2
445027	0	2	8143=-{1} s de recarga ao remover um efeito, uma vez a cada {2+}	51485=-{1} s de recarga ao controlar um inimigo, uma vez a cada {2+}	192058=-{1} s de recarga ao controlar um inimigo, uma vez a cada {2+}	383013=-{1} s de recarga ao remover um efeito, uma vez a cada {2+}
445028	1	1
445028	2	3	33757=+{1}% de chance de ativação, +{2}% de dano	318038=Em ataques de Fúria dos Ventos: chance de atingir inimigos próximos com {3}%
445028	3	1	382021=+{1} s de duração de Terraviva
445028	5	1
445029	0	1	455630=+{1}% de dano e cura enquanto ativo
445030	1	1
445030	2	1	455630=+{1}% de dano durante Ascendência ou Totem de Maré Curativa
445030	3	1	455630=+{1}% de cura durante Ascendência ou Totem de Maré Curativa
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% de dano
445032	3	1	455630=+{1}% de cura
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% de chance de acerto crítico, +{2}% de dano crítico
445033	3	3	5394=+{3} s de duração com Guarda do Chamaré
445033	5	3
445034	1	1
445034	2	4	60103=Pode evocar um Totem Calcinante por {2+}; ativa Salva Abrasadora	470057=Totens Calcinantes disparam salva em até {3} inimigos
445034	3	1	5394=Também lança Cura Encadeada instantânea e gratuita com {1}%	98008=Também lança Cura Encadeada instantânea e gratuita com {1}%	108280=Também lança Cura Encadeada instantânea e gratuita com {1}%
445034	5	1
445035	1	2
445035	2	1	60103=Durante Mão Quente: também lança Cisão com {1}% de eficácia
445035	3	2	5394=Cura um aliado adicional com {1}% de eficácia	108280=+{2}% de cura
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=+{1}% de Totens Vivazes e Repercussão Totêmica
445036	5	1
448861	0	2
454009	1	5	188196=Cada Voragem gasta: {1}% de chance de aprimorá-lo para Tormenta
454009	2	5	188196=Cada Arma da Voragem gasta: {1}% de chance de aprimorá-lo para Tormenta
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{1}% de velocidade de movimento por {2+}
454026	1	1	191634=-{1} s de recarga
454026	2	4	384352=Também evoca um Espírito Feral da Natureza por {1} s
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% de dano recebido
454372	0	2	1064=+{1}% por Tormenta lançada, até {2}%	8004=+{1}% por Tormenta lançada, até {2}%	454009=Próxima Cura Encadeada ou Maré Curativa +{1}%, até {2}%
454391	0	2
454919	1	1	61882=+{1}% de dano	188443=+{1}% de dano
454919	2	1	187874=+{1}% de dano	188443=+{1}% de dano
454919	3	1	188443=+{1}% de dano
454919	5	1	188443=+{1}% de dano
455088	0	2	454009=+{1}% de Maestria por {2+}
455096	1	0	191634=Tormenta concede uma carga	454009=Concede uma carga de Guardião da Tempestade
455096	2	2	188443=Após Tormenta: instantânea, +{1}% de dano, lançada duas vezes, até {2} cargas	454009=Próxima Cadeia de Raios instantânea, +{1}% de dano, lançada duas vezes
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% de dano de Sobrecarga	188443=+{1}% de dano de Sobrecarga	454009=+{1}% de dano de Sobrecarga
455110	2	2	188196={1}% de chance de restituir {2} aplicações de Arma da Voragem	188443={1}% de chance de restituir {2} aplicações de Arma da Voragem	454009={1}% de chance de restituir {2} aplicações de Arma da Voragem
455110	3	2
455110	5	2
455123	1	1	454009=Aplica Para-raios; Para-raios recebem {1}% do seu dano
455123	2	2	188196=Aplica Para-raios; Para-raios recebem {2}% do seu dano	188443=Aplica Para-raios; Para-raios recebem {2}% do seu dano
455123	3	2
455123	5	2
455129	1	1	188196=Cada Voragem gasta: +{1}% de chance de aprimorá-lo para Tormenta
455129	2	0	17364=Pequena chance de aprimorar seu próximo Raio para Tormenta	188196=Ataque da Tempestade pode aprimorá-lo para Tormenta
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Perto do Totem de Irrupção: também um Tremor com {2}% de eficácia
455590	3	1	382021=Alvos com Terraviva recebem +{1}% de cura sua
455590	5	1
462368	0	2	5394=Aliados curados recebem {1}% menos dano de Fogo, Gelo e Natureza por {2+}
462375	0	2	51505=Próxima Onda Curativa +{1}% de cura, até {2} vezes	77472=+{1}% de cura por Estouro de Lava, até {2} vezes; aplica Choque Flamejante
462383	0	4	98008=+{1}% de redução de dano; cura aliados em {2} após {3} s
462424	0	1	73920=Cura cada aliado com sua Contracorrente em {1}	455630=Cura cada aliado com sua Contracorrente em {1}
462440	1	1	114050=-{1} s de recarga
462440	2	1	114050=-{1} s de recarga
462440	3	1	108280=-{1} s de recarga	114050=-{1} s de recarga
462440	5	1	114050=-{1} s de recarga
462443	1	2	114050=+{2} s de duração, +{1}% de Aceleração enquanto ativa
462443	2	2	114050=+{2} s de duração, +{1}% de Aceleração enquanto ativa
462443	3	2	108280=+{2} s de duração, +{1}% de Aceleração enquanto ativo	114050=+{2} s de duração, +{1}% de Aceleração enquanto ativa
462443	5	2	114050=+{2} s de duração, +{1}% de Aceleração enquanto ativa
462454	1	2	974=Renovar cura {1} por carga faltante; -{2} s entre curas
462454	2	2	974=Renovar cura {1} por carga faltante; -{2} s entre curas
462454	3	3	974=Renovar cura {1} por carga faltante; -{3} s entre curas	52127=Renovar restitui {2} de mana por carga faltante
462454	5	2	974=Renovar cura {1} por carga faltante; -{2} s entre curas
462486	0	4	73920=Concede um uso de Borrasca por {1+}	455630=Concede um uso de Borrasca por {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% de tempo de lançamento	188443=-{1}% de tempo de lançamento
462757	0	3	188196=Chance de invocar {2} Golpes Trovejantes com {3} de dano	188443=Chance de invocar {2} Golpes Trovejantes com {3} de dano
462762	0	2	196840=+{1} s de recarga, congela alvos no lugar por {2+}
462764	0	2	196840=Lerdeza de {2}% em inimigos a até {1} m
462791	0	2	192077=-{1} s de recarga, +{2} s de efeito de velocidade
462796	1	1	318038=+{1}% de efeito	462757=+{1}% de efeito
462796	2	1	318038=+{1}% de efeito
462796	3	1	382021=+{1}% de efeito	457481=+{1}% de efeito
462796	5	0
462817	0	1	192077=+{1}% de velocidade de movimento, remove lerdeza
462840	0	1	51505=Poder da Voragem também dispara Impacto Elemental com {1}%
462862	0	1	192106=Enquanto ativo: +{1}% de dano de Natureza
462866	0	2	192249=+{1}% de dano de Natureza enquanto ativo	198067=+{1}% de dano de Fogo enquanto ativo
462867	0	1	192249=+{1}% de duração	198067=+{1}% de duração	198103=+{1}% de duração
467778	0	3	20608=Evoca uma Tempestade Relampejante
468571	0	1	191634=-{1} s de recarga
468625	0	2	210689=+{1} s de duração, +{2}% no bônus de dano
468626	0	2	8042=+{1}% de dano	61882=+{1}% de dano	117014=+{2}% de bônus de atributo
469314	0	6	197214=Evoca {1} Espíritos Ferais do Fogo por {3+}	384352=Evoca {2} Espíritos Ferais da Natureza por {3+}
470057	0	4
470076	0	2	1064=Próxima Contracorrente +{1}% de cura inicial, até {2} vezes	61295=+{1}% de cura inicial por Onda Curativa ou Cura Encadeada, até {2}	77472=Próxima Contracorrente +{1}% de cura inicial, até {2} vezes
1217622	1	1	974=Não perde mais cargas, {1}% de eficácia
1217622	2	1	974=Não perde mais cargas, {1}% de eficácia
1217622	3	1	974=Não perde mais cargas, {1}% de eficácia	52127=Não perde mais cargas, {1}% de eficácia
1217622	5	1	974=Não perde mais cargas, {1}% de eficácia
1218047	0	6	197214=Vira Tempestade Primordial por {1+} após o lançamento
1250364	0	3	17364=-{2} s de recarga por Arma da Voragem gasta	60103=-{3} s de recarga por Arma da Voragem gasta
1251026	0	1
1251069	0	2
1252373	0	4	187874=Atinge mais {2} vezes com {1}% ao longo de {3+}; o efeito dá +{4}% de velocidade de ataque
1252874	0	1	455630=+{1}% de cura
1252874	0	2	73920=+{1}% de cura, -{2} s de tempo de lançamento	455630=+{1}% de cura
1252882	0	0	73920=Concede um uso extra de Borrasca	455630=Concede um uso extra de Borrasca
1253014	0	1	462486=+{1}% de cura
1253090	0	1	77472=+{1}% de chance de acerto crítico
1253093	0	2	1064=-{2}% de custo	77472=-{1}% de custo
1253099	0	1	5394=Cura {1}% mais vezes
1254210	0	1	974=+{1}% de cura
1254251	0	1	61295=-{1} s de recarga
1258843	0	1	51505=+{1}% de dano
1258889	0	3	462757=+{2}% de chance de Golpes Trovejantes, +{3}% de dano de Golpe Trovejante
1258895	0	1
1258899	0	1	8042=+{1}% de dano	61882=+{1}% de dano	117014=+{1}% de dano
1259047	0	1	8042=+{1}% de dano em alvos com Choque Flamejante	61882=+{1}% de dano em alvos com Choque Flamejante	117014=+{1}% de dano em alvos com Choque Flamejante	188196=+{1}% de dano em alvos com Choque Flamejante	188443=+{1}% de dano em alvos com Choque Flamejante
1259471	0	3	51505=+{3}% de dano; após Labareda Voltaica atinge mais {1} alvos com {2}%	470057=Próximo Estouro de Lava também atinge {1} alvos com Choque Flamejante com {2}%
1260644	1	1	5394=-{1} s de recarga
1260644	2	2	60103=+{1}% de dano	201900=+{2} s por Arma da Voragem gasta enquanto ativa
1260644	3	1	5394=-{1} s de recarga
1260644	5	1
1260666	0	5	470057=+{1} de Arma da Voragem gerada, {2}% de chance de causar Nova de Fogo
1260874	1	1
1260874	2	2	60103=Após Totem de Irrupção: se repete com {1}% de eficácia	455630=Próximo Açoite de Lava se repete com {1}% de eficácia
1260874	3	1	5394=A cura tem {1}% de chance de aplicar Terraviva	108280=A cura tem {1}% de chance de aplicar Terraviva
1260874	5	1
1262635	0	2	188196=+{1}% de dano, {2}% de chance de restituir a Arma da Voragem gasta	188443=+{1}% de dano, {2}% de chance de restituir a Arma da Voragem gasta
1262713	0	1	187874={1}% de chance por Arma da Voragem gasta de ignorar a recarga; efeitos se sobrepõem
1262761	0	2	33757=+{2}% de dano	188196=+{1}% de dano	188443=+{1}% de dano	318038=+{2}% de dano
1263288	0	1
1264688	0	0	114050=Aprimora seu próximo Raio para Tormenta
1264691	0	1
1264762	1	3	191634=Gera {2} de Voragem	192249=+{1} s de duração
1264762	2	1	33757=+{1}% de dano	187874=Atingir um único inimigo ativa Arma de Fúria dos Ventos
1264762	3	1
1264762	5	1
1267016	0	6	5394=Contracorrente pode aprimorá-lo: +{2}% de cura, cura mais {3} aliados	61295={1}% de chance de aprimorar Totem de Torrente Curativa para Corrente Tempestiva
1267093	0	1	5394=+{1}% de cura	1267016=+{1}% de cura
1267120	0	0	5394=Totem de Corrente Tempestiva não consome mais uma de suas cargas	378081=Concede um uso de Totem de Corrente Tempestiva	443454=Concede um uso de Totem de Corrente Tempestiva	1267016=Não consome mais uma carga de Totem de Torrente Curativa
1269215	0	2	470057=-{1} s de recarga, +{2}% de dano instantâneo
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% de dano
1270062	0	2	60188=+{2}% de dano crítico de feitiços
1270064	0	1	168534={1}% de chance de uma Sobrecarga Elemental extra
1270350	1	1	192106=+{1}% de Intelecto; também aplica suas imbuições de arma
1270350	2	1	192106=+{1}% de Agilidade; também aplica suas imbuições de arma
1270350	3	1	52127=+{1}% de Intelecto; também aplica suas imbuições de arma
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% de tempo de lançamento	8004=-{1}% de tempo de lançamento	51505=-{1}% de tempo de lançamento
1270447	2	1	1064=-{1}% de tempo de lançamento	51505=-{1}% de tempo de lançamento	77472=-{1}% de tempo de lançamento
1270447	3	1	1064=-{1}% de tempo de lançamento	51505=-{1}% de tempo de lançamento	77472=-{1}% de tempo de lançamento
1270447	5	1	1064=-{1}% de tempo de lançamento	51505=-{1}% de tempo de lançamento
1270450	1	1	51505=+{1}% de chance de Torrente de Lava
1270450	2	1	51505=+{1}% de chance de Torrente de Lava
1270450	3	3	51505=+{3}% de chance de Torrente de Lava	61295=Recarrega {2}% mais rápido por {1+} após Rapidez da Natureza ou Rapidez Ancestral	378081=Contracorrente recarrega {2}% mais rápido por {1+}
1270450	5	1	51505=+{1}% de chance de Torrente de Lava
1271104	0	2	73685=+{1}% de cura, +{2}% no seu bônus
1273485	0	2	51505=+{1}% de dano, +{2} de Voragem gerada
1279819	0	1	198103=Sem provocação nem ameaça; +{1}% de pontos de vida máximos enquanto ativo
1312843	0	1	5394=Estende suas Contracorrentes ativas em {1} s	61295=Totem de Torrente Curativa a estende em {1} s	1267016=Estende suas Contracorrentes ativas em {1} s
]],
ruRU = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=Следующее заклинание природы или льда: +{1}% урона или исцеления
16191	0	3
16196	0	3	1064=Критическое исцеление восполняет {3}% макс. запаса маны	61295=Критическое исцеление восполняет {2}% макс. запаса маны	77472=Критическое исцеление восполняет {1}% макс. запаса маны
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	4
51564	0	3	1064=-{2}% времени применения после Быстрины, до {3} раз	61295=Следующие {1} применений Волны исцеления или Цепного исцеления: -{2}% времени применения	77472=-{2}% времени применения после Быстрины, до {3} раз
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
60188	0	3
61295	0	3
61882	0	4
73685	0	3	1064=Следующее применение: +{2}% исцеления, -{3}% времени применения	61295=Следующее применение: +{2}% исцеления	77472=Следующее применение: +{2}% исцеления, -{3}% времени применения
73920	0	3
77472	0	1
77756	0	0	51505=Периодический урон Огненного шока может сбросить его и сделать следующий мгновенным	470411=Периодический урон может сбросить Выброс лавы и сделать его мгновенным
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=Во время Перерождения: -{2}% времени восстановления и затрат, дальность {3} м
114052	0	8	1064=Во время Перерождения: переходит еще на {4} союзников, -{5}% затрат маны	77472=Во время Перерождения: всегда крит., исцеляет еще {5} союзников, -{5}% затрат маны
117013	0	1	192249=Изначальный элементаль, сильнее на {1}%, с новыми способностями	198067=Изначальный элементаль, сильнее на {1}%, под вашим прямым управлением	198103=Изначальный элементаль, сильнее на {1}%, с новыми способностями
117014	0	4
157154	0	3	1064=Каждые {1} затраченной маны: следующие {2} применений +{3}% исцеления, без спада на переходах
170374	0	2
187874	0	4	17364=Наносит {3} урона от сил природы, делится между макс. {4} противниками	60103=Наносит {3} урона от сил природы, делится между макс. {4} противниками
187880	0	3	188196=За каждый эффект Оружия Водоворота: -{2}% времени применения, +{3}% урона	188443=За каждый эффект Оружия Водоворота: -{2}% времени применения, +{3}% урона
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
191634	0	4	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
191634	0	5	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
191717	0	1	191634=Также призывает Элементаль бури на {1+}
191861	0	3	51505=С вероятностью {1}% за каждую Молнию или Цепную молнию: +{2}%, до {3} раз	188196=С вероятностью {1}%: следующий Выброс лавы +{2}% урона, до {3} раз	188443=С вероятностью {1}%: следующий Выброс лавы +{2}% урона, до {3} раз
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=-{1} сек. времени восстановления, +{2}% скорости передвижения, пока активно
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=+{2}% скорости за применение, пока активен Элементаль бури, до {3} раз	188443=+{2}% скорости за применение, пока активен Элементаль бури, до {3} раз
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=Пока активен Элементаль огня: периодический урон на {2}% быстрее, +{3}% длительности
198103	0	1
198103	0	2
198434	0	3	51533=Цепная молния и Сокрушающая молния: волки бьют всех противников рядом	187874=С Духом дикого зверя: волки на {1+} атакуют всех противников рядом	188443=С Духом дикого зверя: волки на {1+} атакуют всех противников рядом
198838	0	4
200071	0	1	77472=Каждое третье применение: +{1}% исцеления
200072	0	2	61295=+{1}% первоначального исцеления, +{2}% вероятности критического эффекта
200076	0	1	1064=+{1}% исцеления целям с вашим Целительным ливнем или Быстриной	77472=+{1}% исцеления целям с вашим Целительным ливнем или Быстриной
201900	0	4	60103=Автоатака с Оружием языка пламени, {1}%: -{2}% времени восстановления, +{4}% урона на {3+}
204268	0	3	51514=-{3} сек. времени восстановления, цель замедлена на {1}% и еще {2+} после
207399	0	4
207401	0	2	1064=Цели получают +{1}% макс. здоровья на {2+}	61295=Цели получают +{1}% макс. здоровья на {2+}	77472=Цели получают +{1}% макс. здоровья на {2+}
210689	1	2	8042=Делает цель Грозовым разрядником на {1+}	61882=Делает цель Грозовым разрядником на {1+}	117014=Делает цель Грозовым разрядником на {1+}	188196=Цели Грозового разрядника получают {2}% урона	188443=Цели Грозового разрядника получают {2}% урона
210689	2	2	188196=Накладывает Грозовой разрядник; цели с ним получают {2}% урона	188443=Накладывает Грозовой разрядник; цели с ним получают {2}% урона
210689	3	2
210689	5	2
210714	0	5	196840=Следующее применение: +{2}% урона, +{3} цел., +{4} энергии Водоворота
210853	0	3	17364=+{1}% урона, с вероятностью {2}% дает {3} эффектов Оружия Водоворота	60103=С вероятностью {2}% дает {3} эффектов Оружия Водоворота
236501	0	4	1064=Каждые {1} сек.: -{2}% времени применения, +{3}% дальности перехода, до {4} зарядов
260878	0	4	2645=Каждые {3} сек.: +{1}% скорости, -{2}% получаемого урона, до {4} раз
262624	0	2	51533=Каждый дух: +{1}% урона от огня, льда или природы, физический лишь +{2}%
262647	0	2	33757=+{1}% вероятности срабатывания, +{2}% урона
265046	0	1	192058=-{1} сек. времени восстановления
273221	0	1	8042=С вероятностью {1}% возвращает всю затраченную энергию Водоворота	61882=С вероятностью {1}% возвращает всю затраченную энергию Водоворота	117014=С вероятностью {1}% возвращает всю затраченную энергию Водоворота
289874	0	2	17364=Также применяет Цепную молнию с эффективностью {1}%	60103=Также применяет Цепную молнию с эффективностью {1}%
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=Дополнительный заряд; Энергия бури: +{1}% урона от сил природы, до {2} раз
333919	1	0	51505=Дополнительный заряд
333919	2	0	51505=Дополнительный заряд
333919	3	0	51505=Дополнительный заряд	61295=Дополнительный заряд
333919	5	0	51505=Дополнительный заряд
333974	0	3
334033	0	2	60103=-{1} сек. времени восстановления; распространяет Огненный шок на {2} противников
334046	0	2	60103=Огненный шок цели: +{1}% урона на {2+}	197214=Огненный шок цели: +{1}% урона на {2+}	470411=+{1}% урона на {2+} после Вскипания лавы или Раскола
334195	0	3	196840=За каждый эффект Оружия Водоворота: +{1}% урона, +{2} цел., до {3} раз
334308	0	2	188443=+{1} цел., +{2}% урона
342240	0	5	196840=Следующее применение: +{4}% урона
344357	0	2	17364=С вероятностью {1}% бьет еще раз с {2}% урона, может повторяться
355630	0	2	57994=При прерывании: -{1}% получаемого урона от заклинаний на {2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=+{1}% к снижению получаемого урона
378075	0	3	2645=Снимает замедления, +{2}% скорости на {1+}, раз в {3} сек.
378077	0	1	79206=Невосприимчивость к немоте и прерыванию на {1+}
378079	0	2	51514=Цель замедлена на {1}% во время действия и еще {2+} после
378081	0	0
378094	1	1	5394=+{1}% исцеления
378094	2	1	5394=+{1}% исцеления
378094	3	1	5394=+{1}% исцеления
378094	5	1
378193	0	1	60188=+{1}% критического урона
378211	1	1	8004=+{1}% исцеления на вас
378211	2	1	8004=+{1}% исцеления на вас
378211	3	1	77472=+{1}% исцеления на вас
378211	5	1
378241	0	2	188196=+{2}% урона	188443=+{2}% урона
378255	0	3	114050=Также призывает Элементаль огня на {1+}	470411=Пока активен Элементаль огня: периодический урон на {2}% быстрее, +{3}% длительности
378266	0	2	470057=-{1} сек. времени восстановления	470411=-{1} сек. времени восстановления, периодический урон на {2}% быстрее
378268	0	1	8042=Дает Волну лавы; следующий Выброс лавы +{1}% урона	51505=+{1}% урона после Земного шока, Удара духов стихий или Землетрясения	61882=Дает Волну лавы; следующий Выброс лавы +{1}% урона	117014=Дает Волну лавы; следующий Выброс лавы +{1}% урона
378270	1	7	114050=Каждая единица энергии Водоворота: {1}% шанс активировать его на {2} сек.
378270	2	5	114050=Каждый эффект Оружия Водоворота: {1}% шанс активировать его на {2} сек.
378270	3	10	61295=С вероятностью {1}% активирует Перерождение на {2} сек.	114050=Быстрина с вероятностью {1}% активирует его на {2} сек.
378270	5	5
378271	0	4
378310	0	2	192249=Критический периодический урон Огненного шока: -{1} сек. времени восстановления	198067=Критический периодический урон Огненного шока: -{1} сек. времени восстановления	470411=+{2}% вероятности крита; крит. тики сокращают восстановление Элементалей огня и бури
378443	0	3	73920=Наносит {2} урона от сил природы каждые {3} сек. до {1} противникам внутри
378773	0	1
378776	0	1	370=Дает {1} энергии Водоворота в бою	5394=Дает {1} энергии Водоворота в бою	51514=Дает {1} энергии Водоворота в бою	51886=Дает {1} энергии Водоворота в бою	57994=Дает {1} энергии Водоворота в бою
378779	0	1	51490=-{1} сек. времени восстановления, подбрасывает противников вверх, а не отбрасывает
381647	0	1	108271=-{1} сек. времени восстановления
381650	0	1
381655	0	1
381666	0	2	470411=Следующее исцеление: -{1}% затрат, +{2}% исцеления
381678	0	2	58875=-{1} сек. времени восстановления	192063=-{2} сек. времени восстановления
381689	0	2	20608=Восстанавливается на {2}% быстрее при полном здоровье
381707	0	2	8042=+{2}% урона	61882=+{2}% урона	117014=+{2}% урона
381708	0	2	8042=-{1} энергии Водоворота на применение	61882=-{1} энергии Водоворота на применение	117014=-{2} энергии Водоворота на применение
381726	0	1	8042=Может вызвать Волнение стихий с эффективностью {1}%	61882=Может вызвать Волнение стихий с эффективностью {1}%; оно не сбивает с ног	117014=Может вызвать Волнение стихий с эффективностью {1}%
381776	0	1	51505=+{1}% урона после Ледяного шока или Ледяной ярости	196840=Следующий Выброс лавы +{1}% урона	210714=Следующий Выброс лавы +{1}% урона
381782	0	1	470411=Урон может дать {1} энергии Водоворота
381784	0	1	470411=+{1}% урона
381785	0	2	114050=-{1} сек. времени восстановления, +{2}% скорости, пока активно
381787	0	3	8042=Продлевает Перерождение на {1} сек.	61882=Продлевает Перерождение на {1} сек.	114050=Земной шок, Землетрясение и Удар духов стихий продлевают его, до {3}% длительности	117014=Продлевает Перерождение на {2} сек.
381819	0	0	192058=По окончании действия появляется снова на том же месте
381867	0	1
381930	1	3	51505=Восполняет {1} ед. маны вам и {2} союзникам рядом
381930	2	3	17364=Восполняет {1} ед. маны вам и {2} союзникам рядом
381930	3	3	51505=Восполняет {1} ед. маны вам и {2} союзникам рядом	61295=Восполняет {1} ед. маны вам и {2} союзникам рядом
381930	5	3
381932	0	2	8042=+{1}% урона за каждый тик Огненного шока, до {2} раз	61882=+{1}% урона за каждый тик Огненного шока, до {2} раз	117014=+{1}% урона за каждый тик Огненного шока, до {2} раз	470411=Тики добавляют {1}% к следующему Земному шоку, Удару духов стихий или Землетрясению
381936	0	1	188196=+{1}% вероятности критического эффекта	188443=+{1}% вероятности критического эффекта	454009=+{1}% вероятности критического эффекта
381946	0	2	61295=+{1} сек. длительности, +{2}% периодического исцеления
382020	0	3	974=Цель получает на {1}% меньше урона; до +{2}% исцеления при падении здоровья
382021	0	4
382027	0	2	318038=При наложении: +{1}% урона от заклинаний огня на {2+}
382030	0	1	5394=-{1} сек. времени восстановления
382032	0	1	168534=+{1}% урона
382033	1	3	974=+{3}% исцеления	192106=+{1}% урона, +{2} энергии Водоворота при срабатывании
382033	2	3	974=+{3}% исцеления	192106=+{1}% урона, +{2}% вероятности активировать Оружие Водоворота
382033	3	3	974=+{2}% исцеления	52127=+{3}% восполняемой маны	192106=+{1}% урона
382033	5	2	974=+{2}% исцеления
382039	0	1	1064=Дополнительный переход; поглощает Быстрину цели: +{1}% исцеления	61295=Цепное исцеление на ее цели поглощает ее: +{1}% исцеления
382040	0	1	375982=С вероятностью {1}% не запускает время восстановления
382042	0	3	197214=Дает +{1}% скорости на {2+} и {3} эффектов Оружия Водоворота
382045	0	1	61295=Каждое {1}-е применение также действует на союзника рядом
382046	0	1	375982=-{1} сек. времени восстановления
382086	0	3	196840=После Ледяной ярости: +{1} цел., они получают +{2}% урона от сил природы на {3+}
382191	0	1	77472=+{1}% исцеления после Первозданной волны	375982=Следующая Волна исцеления +{1}% исцеления
382194	0	1	61295=Ваше исцеление +{1}% за каждую активную Быстрину
382197	0	0	2645=Не отменяется Очищением духа, Пронизывающим ветром, Развеиванием магии и тотемами
382201	1	3	2484=+{2} сек. длительности, +{1}% радиуса	5394=+{3} сек. длительности, +{1}% радиуса	8143=+{3} сек. длительности, +{1}% радиуса	8512=+{1}% радиуса	51485=+{2} сек. длительности, +{1}% радиуса	192077=+{3} сек. длительности, +{1}% радиуса	383013=+{3} сек. длительности, +{1}% радиуса
382201	2	3	2484=+{2} сек. длительности, +{1}% радиуса	5394=+{3} сек. длительности, +{1}% радиуса	8143=+{3} сек. длительности, +{1}% радиуса	8512=+{1}% радиуса	51485=+{2} сек. длительности, +{1}% радиуса	192077=+{3} сек. длительности, +{1}% радиуса	383013=+{3} сек. длительности, +{1}% радиуса
382201	3	3	2484=+{2} сек. длительности, +{1}% радиуса	5394=+{3} сек. длительности, +{1}% радиуса	8143=+{3} сек. длительности, +{1}% радиуса	8512=+{1}% радиуса	51485=+{2} сек. длительности, +{1}% радиуса	192077=+{3} сек. длительности, +{1}% радиуса	198838=+{3} сек. длительности, +{1}% радиуса	207399=+{3} сек. длительности, +{1}% радиуса	383013=+{3} сек. длительности, +{1}% радиуса
382201	5	3	2484=+{2} сек. длительности, +{1}% радиуса	5394=+{3} сек. длительности, +{1}% радиуса	8143=+{3} сек. длительности, +{1}% радиуса	8512=+{1}% радиуса	51485=+{2} сек. длительности, +{1}% радиуса	192077=+{3} сек. длительности, +{1}% радиуса	383013=+{3} сек. длительности, +{1}% радиуса
382215	0	2	2645=+{2}% скорости передвижения
382309	0	4	61295=С вероятностью {1}% ({4}% при крите) исцеляет союзника на {3}% от этого исцеления	77472=С вероятностью {1}% ({4}% при крите) исцеляет союзника на {3}% от этого исцеления
382315	0	1	77472=Всегда вызывает Жизнь земли	382021=Волна исцеления всегда вызывает ее; +{1}% выгоды от Искусности
382482	0	1	5394=+{1}% исцеления, убывает со временем действия
382732	0	1	1064=Дополнительный переход, +{1}% исцеления
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=Может действовать на вас и на одного союзника одновременно	52127=Может действовать вместе с Щитом земли на вас	192106=Может действовать вместе с Щитом земли на вас
383011	0	1	108285=-{1} сек. времени восстановления
383012	0	0	108285=Действует на один дополнительный тотем
383013	0	3
383016	0	0	77130=Также снимает проклятия
383017	0	4
383019	0	4
383222	0	3	73920=Мгновенно восполняет {1} ед. здоровья {2} союзникам; +{3} м к радиусу	455630=Мгновенно восполняет {1} ед. здоровья {2} союзникам; +{3} м к радиусу
384087	0	2	8042=Следующее Землетрясение +{1}% урона	61882=+{1}% урона после Земного шока, +{2}% после Удара духов стихий	117014=Следующее Землетрясение +{2}% урона
384143	0	5	1064=За каждый эффект Оружия Водоворота: -{2}% времени применения, +{3}% исцеления, до {4}	8004=За каждый эффект Оружия Водоворота: -{2}% времени применения, +{3}% исцеления, до {4}	187880=Суммируется еще {1} раз
384149	0	1	188196=Поглощает до {1} эффектов Оружия Водоворота	188443=Поглощает до {1} эффектов Оружия Водоворота
384352	0	5	33757=С Ветрами рока: +{4}% вероятности срабатывания, +{5}% урона
384355	0	1
384359	0	2	196840=При поглощении {1} и более эффектов Бури с градом: {2} эффектов Оружия Водоворота	333974=Каждый взрыв дает {2} эффектов Оружия Водоворота
384363	0	2	17364=+{1}% урона за каждую цель Сокрушающей молнии, до {2} раз	187874=За каждую пораженную цель: следующий Удар бури +{1}%, до {2} раз
384405	0	1	375982=Дает {1} эффектов Оружия Водоворота
384411	0	2	114050=Дает {1} эффектов Оружия Водоворота каждые {2} сек. во время действия	384352=Дает {1} эффектов Оружия Водоворота каждые {2} сек. во время действия
384444	0	4	17364=Во время Ветров рока или Перерождения: Молния или Цепная молния с эффективностью {4}%	114050=-{2} сек. времени восстановления	187874=Во время Ветров рока или Перерождения: Молния или Цепная молния с эффективностью {4}%	384352=+{1} сек. длительности
384447	0	2	51533=-{2} сек. времени восстановления за каждый полученный эффект Оружия Водоворота	187880=+{1}% вероятности получить эффекты
384450	0	2	17364=После {1} потраченных эффектов Оружия Водоворота: +{2}% урона, дает эффект	60103=После {1} потраченных эффектов Оружия Водоворота: +{2}% урона, дает эффект
385923	0	1	51505=+{1} энергии Водоворота	188196=+{1} энергии Водоворота
386443	0	1	51505=Урон сокращает время восстановления Первозданной волны на {1} сек.	375982=-{1} сек. времени восстановления за каждое попадание Выброса лавы
386474	0	3	51505=+{3}% урона после Волны лавы от Первозданной волны	375982=Дает Волну лавы сразу и каждые {1} сек. в течение {2+}
390288	0	1	33757=С вероятностью {1}% наносит третью атаку
390370	0	1	60103=-{1} сек. времени восстановления при попадании по цели с вашим Огненным шоком
391090	0	3
392352	0	1	77223=+{1}% вероятности срабатывания Неистовства ветра и Энергии бури
392714	0	3	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
392714	0	4	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
392714	0	5	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
392763	0	3	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
392763	0	4	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
392763	0	5	188196=Следующие {1} применений мгновенны, +{2}% урона	188443=Следующие {1} применений мгновенны, Волнение стихий на каждой цели
392915	1	5
392915	2	5
392915	3	5	5394=+{5} зарядов, если вы уже знаете ее
392915	5	5
392916	0	5	5394=+{5} зарядов, если вы уже знаете ее
393905	1	1	8004=+{1}% исцеления на вас
393905	2	1	8004=+{1}% исцеления на вас
393905	3	1	77472=+{1}% исцеления на вас
393905	5	1
394150	0	4
404019	0	3	108280=Цель с наименьшим здоровьем: +{1}% исцеления и +{2}% от вас на {3+}
404522	0	4	8004=После Тотема целительного прилива: -{2}% времени применения, -{3}% затрат	108280=Следующие {1} Исцеляющих всплеска: -{2}% времени применения, -{3}% затрат
428071	0	2	17364=С вероятностью {1}% наносит еще {2} урона от сил природы	60103=С вероятностью {1}% наносит еще {2} урона от сил природы	342240=С вероятностью {1}% наносит еще {2} урона от сил природы
428332	0	2
443418	1	1	51505=Дополнительный заряд, +{1}% урона
443418	2	1	51505=Дополнительный заряд, +{1}% урона
443418	3	2	51505=Дополнительный заряд, +{1}% урона	61295=Дополнительный заряд, +{2}% исцеления
443418	5	1	51505=Дополнительный заряд, +{1}% урона
443423	0	2
443425	0	2	79206=Заклинания с временем применения продлевают ее на {1} сек., максимум {2} сек.
443441	0	2	974=+{1} зарядов, +{2}% исцеления на вас
443442	0	2	30884=-{1} сек. времени восстановления, восполняет еще {2}% макс. здоровья
443444	0	1
443445	1	2	51505=С вероятностью {1}% призывает предка на {2+}	188196=С вероятностью {1}% призывает предка на {2+}	188443=С вероятностью {1}% призывает предка на {2+}	470057=С вероятностью {1}% призывает предка на {2+}	470411=С вероятностью {1}% призывает предка на {2+}
443445	2	2
443445	3	2	61295=С вероятностью {1}% призывает предка на {2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=+{2}% исцеления	8004=+{2}% исцеления	8042=+{1}% урона	61882=+{1}% урона	117014=+{1}% урона
443447	2	1
443447	3	1	1064=+{1}% исцеления	77472=+{1}% исцеления	462486=+{1}% исцеления
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=Суммируется до {2} раз
443448	5	2
443449	0	1
443450	1	1	191634=Призывает предка на {1+}
443450	2	1
443450	3	1	73685=Призывает предка на {1} сек.
443450	5	1
443451	1	1	191634=-{1} сек. времени восстановления за каждого призванного предка
443451	2	1
443451	3	1	61295=-{1} сек. времени восстановления за каждого призванного предка
443451	5	1
443454	0	2
445024	1	3	455630=Вокруг вращаются частицы стихий и усиливают ваши следующие заклинания
445024	2	3	60103=Частица огня: дает Горячую руку на {3} сек.	117014=Частица воздуха: {1} Пульсирующих молний в ваш Пульсирующий тотем	188196=Частица воздуха: {1} Пульсирующих молний в ваш Пульсирующий тотем	188443=Частица воздуха: {1} Пульсирующих молний в ваш Пульсирующий тотем	197214=Частица земли: +{2}% урона, призывает опаляющий тотем	455630=Вокруг вращаются частицы стихий и усиливают ваши следующие заклинания
445024	3	3	1064=Частица земли: Жизнь земли на всех целях с эффективностью {3}%	77472=Частица воды: также исцеляет союзника в Целительном ливне с эффективностью {1}%	455630=Вокруг вращаются частицы стихий и усиливают ваши следующие заклинания
445024	5	3	455630=Вокруг вращаются частицы стихий и усиливают ваши следующие заклинания
445025	1	5
445025	2	2	117014=Может применить Пульсирующую молнию: +{1}% урона Пульсирующего тотема, суммируется	188196=Может применить Пульсирующую молнию: +{1}% урона Пульсирующего тотема, суммируется	188443=Может применить Пульсирующую молнию: +{1}% урона Пульсирующего тотема, суммируется
445025	3	5	1064=Переходит на тотем в радиусе {1} м, который применяет Цепное исцеление
445025	5	5
445026	0	2
445027	0	2	8143=-{1} сек. времени восстановления при снятии эффекта, раз в {2+}	51485=-{1} сек. времени восстановления при контроле противника, раз в {2+}	192058=-{1} сек. времени восстановления при контроле противника, раз в {2+}	383013=-{1} сек. времени восстановления при снятии эффекта, раз в {2+}
445028	1	1
445028	2	3	33757=+{1}% вероятности срабатывания, +{2}% урона	318038=При атаках Неистовства ветра: шанс ударить всех противников рядом на {3}%
445028	3	1	382021=+{1} сек. к длительности Жизни земли
445028	5	1
445029	0	1	455630=+{1}% урона и исцеления, пока активен
445030	1	1
445030	2	1	455630=+{1}% урона во время Перерождения или Тотема целительного прилива
445030	3	1	455630=+{1}% исцеления во время Перерождения или Тотема целительного прилива
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=+{1}% урона
445032	3	1	455630=+{1}% исцеления
445032	5	1
445033	1	3
445033	2	2	318038=+{1}% вероятности крита, +{2}% критического урона
445033	3	3	5394=+{3} сек. длительности с Защитой призывателя приливов
445033	5	3
445034	1	1
445034	2	4	60103=Может призвать опаляющий тотем на {2+}; вызывает Обжигающий залп	470057=Опаляющие тотемы бьют залпом до {3} противников
445034	3	1	5394=Также мгновенно применяет бесплатное Цепное исцеление с эффективностью {1}%	98008=Также мгновенно применяет бесплатное Цепное исцеление с эффективностью {1}%	108280=Также мгновенно применяет бесплатное Цепное исцеление с эффективностью {1}%
445034	5	1
445035	1	2
445035	2	1	60103=Во время Горячей руки: также применяет Раскол с эффективностью {1}%
445035	3	2	5394=Исцеляет еще одного союзника с эффективностью {1}%	108280=+{2}% исцеления
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=+{1}% от Энергичных тотемов и Тотемного толчка
445036	5	1
448861	0	2
454009	1	5	188196=Каждая единица энергии Водоворота: {1}% шанс улучшить до Бури
454009	2	5	188196=Каждый эффект Оружия Водоворота: {1}% шанс улучшить до Бури
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=+{1}% скорости передвижения на {2+}
454026	1	1	191634=-{1} сек. времени восстановления
454026	2	4	384352=Также призывает Дух дикого зверя природы на {1} сек.
454026	3	4
454026	5	4
454027	0	1	192106=-{1}% получаемого урона
454372	0	2	1064=+{1}% за каждое применение Бури, до {2}%	8004=+{1}% за каждое применение Бури, до {2}%	454009=Следующее Цепное исцеление или Исцеляющий всплеск +{1}%, до {2}%
454391	0	2
454919	1	1	61882=+{1}% урона	188443=+{1}% урона
454919	2	1	187874=+{1}% урона	188443=+{1}% урона
454919	3	1	188443=+{1}% урона
454919	5	1	188443=+{1}% урона
455088	0	2	454009=+{1}% искусности на {2+}
455096	1	0	191634=Буря дает заряд	454009=Дает заряд Хранителя бурь
455096	2	2	188443=После Бури: мгновенна, +{1}% урона, дважды, до {2} зарядов	454009=Следующая Цепная молния мгновенна, +{1}% урона, применяется дважды
455096	3	2
455096	5	2
455110	1	1	188196=+{1}% урона Волнения стихий	188443=+{1}% урона Волнения стихий	454009=+{1}% урона Волнения стихий
455110	2	2	188196=С вероятностью {1}% возвращает {2} эффектов Оружия Водоворота	188443=С вероятностью {1}% возвращает {2} эффектов Оружия Водоворота	454009=С вероятностью {1}% возвращает {2} эффектов Оружия Водоворота
455110	3	2
455110	5	2
455123	1	1	454009=Накладывает Грозовой разрядник; цели с ним получают {1}% урона
455123	2	2	188196=Накладывает Грозовой разрядник; цели с ним получают {2}% урона	188443=Накладывает Грозовой разрядник; цели с ним получают {2}% урона
455123	3	2
455123	5	2
455129	1	1	188196=Каждая единица энергии Водоворота: +{1}% шанс улучшить до Бури
455129	2	0	17364=Небольшой шанс улучшить следующую Молнию до Бури	188196=Удар бури может улучшить ее до Бури
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=Рядом с Пульсирующим тотемом: также Дрожь с эффективностью {2}%
455590	3	1	382021=Цели с Жизнью земли получают от вас +{1}% исцеления
455590	5	1
462368	0	2	5394=Исцеленные союзники получают на {1}% меньше урона от огня, льда и природы на {2+}
462375	0	2	51505=Следующая Волна исцеления +{1}% исцеления, до {2} раз	77472=+{1}% исцеления за каждый Выброс лавы, до {2} раз; накладывает Огненный шок
462383	0	4	98008=+{1}% к снижению урона; через {2} сек. исцеляет союзников на {3}
462424	0	1	73920=Исцеляет каждого союзника с вашей Быстриной на {1}	455630=Исцеляет каждого союзника с вашей Быстриной на {1}
462440	1	1	114050=-{1} сек. времени восстановления
462440	2	1	114050=-{1} сек. времени восстановления
462440	3	1	108280=-{1} сек. времени восстановления	114050=-{1} сек. времени восстановления
462440	5	1	114050=-{1} сек. времени восстановления
462443	1	2	114050=+{2} сек. длительности, +{1}% скорости, пока активно
462443	2	2	114050=+{2} сек. длительности, +{1}% скорости, пока активно
462443	3	2	108280=+{2} сек. длительности, +{1}% скорости, пока активно	114050=+{2} сек. длительности, +{1}% скорости, пока активно
462443	5	2	114050=+{2} сек. длительности, +{1}% скорости, пока активно
462454	1	2	974=Обновление исцеляет {1} за каждый недостающий заряд; -{2} сек. между исцелениями
462454	2	2	974=Обновление исцеляет {1} за каждый недостающий заряд; -{2} сек. между исцелениями
462454	3	3	974=Обновление исцеляет {1} за каждый недостающий заряд; -{3} сек. между исцелениями	52127=Обновление восполняет {2} ед. маны за каждый недостающий заряд
462454	5	2	974=Обновление исцеляет {1} за каждый недостающий заряд; -{2} сек. между исцелениями
462486	0	4	73920=Дает применение Ливневого дождя на {1+}	455630=Дает применение Ливневого дождя на {1+}
462587	0	2
462620	0	4
462695	0	1	188196=-{1}% времени применения	188443=-{1}% времени применения
462757	0	3	188196=Шанс обрушить {2} Громовых ударов по {3} урона	188443=Шанс обрушить {2} Громовых ударов по {3} урона
462762	0	2	196840=+{1} сек. времени восстановления, замораживает цели на месте на {2+}
462764	0	2	196840=Замедляет противников в радиусе {1} м на {2}%
462791	0	2	192077=-{1} сек. времени восстановления, +{2} сек. к бонусу скорости
462796	1	1	318038=+{1}% эффективности	462757=+{1}% эффективности
462796	2	1	318038=+{1}% эффективности
462796	3	1	382021=+{1}% эффективности	457481=+{1}% эффективности
462796	5	0
462817	0	1	192077=+{1}% скорости передвижения, снимает замедления
462840	0	1	51505=Мощь Водоворота также применяет Удар духов стихий с эффективностью {1}%
462862	0	1	192106=Пока активен: +{1}% урона от сил природы
462866	0	2	192249=+{1}% урона от сил природы, пока активен	198067=+{1}% урона от огня, пока активен
462867	0	1	192249=+{1}% длительности	198067=+{1}% длительности	198103=+{1}% длительности
467778	0	3	20608=Вызывает Гром и молнию
468571	0	1	191634=-{1} сек. времени восстановления
468625	0	2	210689=+{1} сек. длительности, +{2}% к бонусу урона
468626	0	2	8042=+{1}% урона	61882=+{1}% урона	117014=+{2}% к бонусу характеристик
469314	0	6	197214=Призывает {1} Духов дикого зверя огня на {3+}	384352=Призывает {2} Духов дикого зверя природы на {3+}
470057	0	4
470076	0	2	1064=Следующая Быстрина: +{1}% первоначального исцеления, до {2} раз	61295=+{1}% первоначального исцеления за каждую Волну исцеления или Цепное исцеление, до {2}	77472=Следующая Быстрина: +{1}% первоначального исцеления, до {2} раз
1217622	1	1	974=Больше не теряет заряды, +{1}% эффективности
1217622	2	1	974=Больше не теряет заряды, +{1}% эффективности
1217622	3	1	974=Больше не теряет заряды, +{1}% эффективности	52127=Больше не теряет заряды, +{1}% эффективности
1217622	5	1	974=Больше не теряет заряды, +{1}% эффективности
1218047	0	6	197214=После применения превращается в Первозданную бурю на {1+}
1250364	0	3	17364=-{2} сек. времени восстановления за каждый потраченный эффект Оружия Водоворота	60103=-{3} сек. времени восстановления за каждый потраченный эффект Оружия Водоворота
1251026	0	1
1251069	0	2
1252373	0	4	187874=Еще {2} раз по {1}% урона в течение {3+}; усиление: +{4}% скорости атаки
1252874	0	1	455630=+{1}% исцеления
1252874	0	2	73920=+{1}% исцеления, -{2} сек. времени применения	455630=+{1}% исцеления
1252882	0	0	73920=Дает еще одно применение Ливневого дождя	455630=Дает еще одно применение Ливневого дождя
1253014	0	1	462486=+{1}% исцеления
1253090	0	1	77472=+{1}% вероятности критического эффекта
1253093	0	2	1064=-{2}% затрат	77472=-{1}% затрат
1253099	0	1	5394=Исцеляет на {1}% чаще
1254210	0	1	974=+{1}% исцеления
1254251	0	1	61295=-{1} сек. времени восстановления
1258843	0	1	51505=+{1}% урона
1258889	0	3	462757=+{2}% вероятности Громовых ударов, +{3}% их урона
1258895	0	1
1258899	0	1	8042=+{1}% урона	61882=+{1}% урона	117014=+{1}% урона
1259047	0	1	8042=+{1}% урона по целям с Огненным шоком	61882=+{1}% урона по целям с Огненным шоком	117014=+{1}% урона по целям с Огненным шоком	188196=+{1}% урона по целям с Огненным шоком	188443=+{1}% урона по целям с Огненным шоком
1259471	0	3	51505=+{3}% урона; после Гальванического пламени бьет еще {1} цел. на {2}%	470057=Следующий Выброс лавы также бьет {1} цел. с Огненным шоком на {2}%
1260644	1	1	5394=-{1} сек. времени восстановления
1260644	2	2	60103=+{1}% урона	201900=+{2} сек. за каждый потраченный эффект Оружия Водоворота, пока активна
1260644	3	1	5394=-{1} сек. времени восстановления
1260644	5	1
1260666	0	5	470057=+{1} эффектов Оружия Водоворота, {2}% шанс вызвать Кольцо огня
1260874	1	1
1260874	2	1	60103=После Пульсирующего тотема: применяется повторно с эффективностью {1}%	455630=Следующее Вскипание лавы применяется повторно с эффективностью {1}%
1260874	3	1	5394=Исцеление с вероятностью {1}% накладывает Жизнь земли	108280=Исцеление с вероятностью {1}% накладывает Жизнь земли
1260874	5	1
1262635	0	2	188196=+{1}% урона, с вероятностью {2}% возвращает потраченный эффект Оружия Водоворота	188443=+{1}% урона, с вероятностью {2}% возвращает потраченный эффект Оружия Водоворота
1262713	0	1	187874={1}% шанс за эффект Оружия Водоворота обойтись без восстановления; усиления складываются
1262761	0	2	33757=+{2}% урона	188196=+{1}% урона	188443=+{1}% урона	318038=+{2}% урона
1263288	0	1
1264688	0	0	114050=Улучшает следующую Молнию до Бури
1264691	0	1
1264762	1	2	191634=Дает {2} энергии Водоворота	192249=+{1} сек. длительности
1264762	2	1	33757=+{1}% урона	187874=Попадание по одному противнику активирует Оружие неистовства ветра
1264762	3	1
1264762	5	1
1267016	0	6	5394=Быстрина может улучшить его: +{2}% исцеления, еще {3} союзников	61295=С вероятностью {1}% улучшает Тотем исцеляющего потока до Тотема потока бури
1267093	0	1	5394=+{1}% исцеления	1267016=+{1}% исцеления
1267120	0	0	5394=Тотем потока бури больше не тратит один из его зарядов	378081=Дает применение Тотема потока бури	443454=Дает применение Тотема потока бури	1267016=Больше не тратит заряд Тотема исцеляющего потока
1269215	0	2	470057=-{1} сек. времени восстановления, +{2}% мгновенного урона
1269360	0	1
1269364	0	1
1270061	0	2	168534=+{2}% урона
1270062	0	2	60188=+{2}% критического урона заклинаний
1270064	0	1	168534=С вероятностью {1}% вызывает еще одно Волнение стихий
1270350	1	1	192106=+{1}% интеллекта; также накладывает чары на оружие
1270350	2	1	192106=+{1}% ловкости; также накладывает чары на оружие
1270350	3	1	52127=+{1}% интеллекта; также накладывает чары на оружие
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=-{1}% времени применения	8004=-{1}% времени применения	51505=-{1}% времени применения
1270447	2	1	1064=-{1}% времени применения	51505=-{1}% времени применения	77472=-{1}% времени применения
1270447	3	1	1064=-{1}% времени применения	51505=-{1}% времени применения	77472=-{1}% времени применения
1270447	5	1	1064=-{1}% времени применения	51505=-{1}% времени применения
1270450	1	1	51505=+{1}% вероятности Волны лавы
1270450	2	1	51505=+{1}% вероятности Волны лавы
1270450	3	3	51505=+{3}% вероятности Волны лавы	61295=Восстанавливается на {2}% быстрее {1+} после Природной стремительности или Стремительности предков	378081=Быстрина восстанавливается на {2}% быстрее {1+}
1270450	5	1	51505=+{1}% вероятности Волны лавы
1271104	0	2	73685=+{1}% исцеления, +{2}% к ее бонусу
1273485	0	2	51505=+{1}% урона, +{2} энергии Водоворота
1279819	0	1	198103=Без провокации и угрозы; +{1}% макс. здоровья, пока активен
1312843	0	1	5394=Продлевает ваши активные Быстрины на {1} сек.	61295=Тотем исцеляющего потока продлевает ее на {1} сек.	1267016=Продлевает ваши активные Быстрины на {1} сек.
]],
zhCN = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=你下一个自然或冰霜法术的伤害或治疗效果提高{1}%
16191	0	3
16196	0	3	1064=爆击治疗会返还最大法力值的{3}%	61295=爆击治疗会返还最大法力值的{2}%	77472=爆击治疗会返还最大法力值的{1}%
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	1
51533	0	4
51533	0	5
51564	0	3	1064=激流之后施法时间缩短{2}%，最多叠加{3}层	61295=下{1}个治疗波或治疗链的施法时间缩短{2}%	77472=激流之后施法时间缩短{2}%，最多叠加{3}层
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=下一次施放治疗效果提高{2}%，施法时间缩短{3}%	61295=下一次施放治疗效果提高{2}%	77472=下一次施放治疗效果提高{2}%，施法时间缩短{3}%
73920	0	3
77472	0	1
77756	0	0	51505=烈焰震击的周期性伤害可重置其冷却时间，并使下一次瞬发	470411=周期性伤害可重置熔岩爆裂的冷却时间并使其瞬发
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=升腾期间：冷却时间和消耗降低{2}%，攻击距离{3}码
114052	0	8	1064=升腾期间：额外跳向{4}个盟友，消耗降低{5}%	77472=升腾期间：必定爆击，额外治疗{5}个盟友，消耗降低{5}%
117013	0	1	192249=召唤更强的原始元素，威力提高{1}%，拥有更多技能	198067=召唤更强的原始元素，威力提高{1}%，由你直接控制	198103=召唤更强的原始元素，威力提高{1}%，拥有更多技能
117014	0	4
157154	0	3	1064=每消耗{1}点法力值：下{2}次施放治疗效果提高{3}%，跳跃不衰减
170374	0	2
187874	0	4	17364=释放{3}点自然伤害，由最多{4}个敌人分摊	60103=释放{3}点自然伤害，由最多{4}个敌人分摊
187880	0	3	188196=每层漩涡武器：施法时间缩短{2}%，伤害提高{3}%	188443=每层漩涡武器：施法时间缩短{2}%，伤害提高{3}%
188443	1	3
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
191634	0	4	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
191634	0	5	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
191717	0	1	191634=同时召唤一个风暴元素，持续{1+}
191861	0	3	51505=每次闪电箭或闪电链有{1}%几率使伤害提高{2}%，最多叠加{3}层	188196={1}%几率：下一次熔岩爆裂伤害提高{2}%，最多叠加{3}层	188443={1}%几率：下一次熔岩爆裂伤害提高{2}%，最多叠加{3}层
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=冷却时间缩短{1}秒，激活期间移动速度提高{2}%
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=风暴元素激活时每次施放急速提高{2}%，最多叠加{3}层	188443=风暴元素激活时每次施放急速提高{2}%，最多叠加{3}层
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=火元素激活时：伤害跳动加快{2}%，持续时间延长{3}%
198103	0	1
198103	0	2
198434	0	3	51533=闪电链和毁灭闪电使其攻击附近所有敌人	187874=野性狼魂激活时：狼魂攻击附近所有敌人，持续{1+}	188443=野性狼魂激活时：狼魂攻击附近所有敌人，持续{1+}
198838	0	4
200071	0	1	77472=每第三次施放治疗效果提高{1}%
200072	0	2	61295=初始治疗效果提高{1}%，爆击几率提高{2}%
200076	0	1	1064=对受你治疗之雨或激流影响的目标治疗效果提高{1}%	77472=对受你治疗之雨或激流影响的目标治疗效果提高{1}%
201900	0	4	60103=火舌武器的自动攻击有{1}%几率：冷却时间缩短{2}%，伤害提高{3}%，持续{4+}
204268	0	3	51514=冷却时间缩短{3}秒，目标移动速度降低{1}%，结束后再持续{2+}
207399	0	4
207401	0	2	1064=目标最大生命值提高{1}%，持续{2+}	61295=目标最大生命值提高{1}%，持续{2+}	77472=目标最大生命值提高{1}%，持续{2+}
210689	1	2	8042=使目标成为引雷针，持续{1+}	61882=使目标成为引雷针，持续{1+}	117014=使目标成为引雷针，持续{1+}	188196=引雷针承受其{2}%的伤害	188443=引雷针承受其{2}%的伤害
210689	2	2	188196=施加引雷针；引雷针承受其{2}%的伤害	188443=施加引雷针；引雷针承受其{2}%的伤害
210689	3	2
210689	5	2
210714	0	5	196840=下一次施放伤害提高{2}%，额外{3}个目标，额外产生{4}点漩涡值
210853	0	3	17364=伤害提高{1}%，有{2}%几率产生{3}层漩涡武器	60103=有{2}%几率产生{3}层漩涡武器
236501	0	4	1064=每{1}秒：施法时间缩短{2}%，跳转距离提高{3}%，最多{4}层
260878	0	4	2645=每{1}秒：移动速度提高{2}%，受到伤害降低{3}%，最多叠加{4}层
262624	0	2	51533=每只额外使火焰、冰霜或自然伤害提高{1}%；物理伤害仅提高{2}%
262647	0	2	33757=触发几率提高{1}%，伤害提高{2}%
265046	0	1	192058=冷却时间缩短{1}秒
273221	0	1	8042=有{1}%几率返还消耗的所有漩涡值	61882=有{1}%几率返还消耗的所有漩涡值	117014=有{1}%几率返还消耗的所有漩涡值
289874	0	2	17364=同时以{1}%的效果施放闪电链	60103=同时以{1}%的效果施放闪电链
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=额外一次使用次数；风暴喷涌额外造成{1}%自然伤害，最多叠加{2}层
333919	1	0	51505=额外一次使用次数
333919	2	0	51505=额外一次使用次数
333919	3	0	51505=额外一次使用次数	61295=额外一次使用次数
333919	5	0	51505=额外一次使用次数
333974	0	3
334033	0	2	60103=冷却时间缩短{1}秒；烈焰震击扩散至最多{2}个敌人
334046	0	2	60103=目标的烈焰震击伤害提高{1}%，持续{2+}	197214=目标的烈焰震击伤害提高{1}%，持续{2+}	470411=熔岩猛击或裂地术后伤害提高{1}%，持续{2+}
334195	0	3	196840=每消耗一层漩涡武器：伤害提高{1}%，额外{2}个目标，最多{3}次
334308	0	2	188443=额外{1}个目标，伤害提高{2}%
342240	0	5	196840=下一次施放伤害提高{4}%
344357	0	2	17364=有{1}%几率再攻击一次，造成{2}%伤害，可连锁触发
355630	0	2	57994=打断时：受到的法术伤害降低{1}%，持续{2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=伤害减免额外提高{1}%
378075	0	3	2645=移除诱捕效果，移动速度提高{2}%，持续{1+}，每{3}秒一次
378077	0	1	79206=免疫沉默及打断效果，持续{1+}
378079	0	2	51514=目标移动速度降低{1}%，结束后再持续{2+}
378081	0	0
378094	1	1	5394=治疗效果提高{1}%
378094	2	1	5394=治疗效果提高{1}%
378094	3	1	5394=治疗效果提高{1}%
378094	5	1
378193	0	1	60188=爆击伤害提高{1}%
378211	1	1	8004=对自己的治疗效果提高{1}%
378211	2	1	8004=对自己的治疗效果提高{1}%
378211	3	1	77472=对自己的治疗效果提高{1}%
378211	5	1
378241	0	2	188196=伤害提高{2}%	188443=伤害提高{2}%
378255	0	3	114050=同时召唤一个火元素，持续{1+}	470411=火元素激活时：伤害跳动加快{2}%，持续时间延长{3}%
378266	0	2	470057=冷却时间缩短{1}秒	470411=冷却时间缩短{1}秒，伤害跳动加快{2}%
378268	0	1	8042=获得熔岩奔腾；下一次熔岩爆裂伤害提高{1}%	51505=大地震击、元素冲击或地震术后伤害提高{1}%	61882=获得熔岩奔腾；下一次熔岩爆裂伤害提高{1}%	117014=获得熔岩奔腾；下一次熔岩爆裂伤害提高{1}%
378270	1	7	114050=每消耗一点漩涡值有{1}%几率激活它，持续{2}秒
378270	2	5	114050=每消耗一层漩涡武器有{1}%几率激活它，持续{2}秒
378270	3	10	61295=有{1}%几率激活升腾，持续{2}秒	114050=激流有{1}%几率激活它，持续{2}秒
378270	5	5
378271	0	4
378310	0	2	192249=烈焰震击爆击跳动：冷却时间缩短{1}秒	198067=烈焰震击爆击跳动：冷却时间缩短{1}秒	470411=爆击几率提高{2}%；爆击跳动缩短火元素和风暴元素的冷却时间
378443	0	3	73920=每{1}秒对其中最多{2}个敌人造成{3}点自然伤害
378773	0	1
378776	0	1	370=战斗中产生{1}点漩涡值	5394=战斗中产生{1}点漩涡值	51514=战斗中产生{1}点漩涡值	51886=战斗中产生{1}点漩涡值	57994=战斗中产生{1}点漩涡值
378779	0	1	51490=冷却时间缩短{1}秒，改为将敌人击飞
381647	0	1	108271=冷却时间缩短{1}秒
381650	0	1
381655	0	1
381666	0	2	470411=下一次治疗消耗降低{1}%，治疗效果提高{2}%
381678	0	2	58875=冷却时间缩短{1}秒	192063=冷却时间缩短{2}秒
381689	0	2	20608=满生命值时冷却速度提高{2}%
381707	0	2	8042=伤害提高{2}%	61882=伤害提高{2}%	117014=伤害提高{2}%
381708	0	2	8042=漩涡值消耗降低{1}点	61882=漩涡值消耗降低{1}点	117014=漩涡值消耗降低{2}点
381726	0	1	8042=可触发元素过载，效果为{1}%	61882=可触发元素过载，效果为{1}%；过载不会击倒敌人	117014=可触发元素过载，效果为{1}%
381776	0	1	51505=冰霜震击或冰怒后伤害提高{1}%	196840=下一次熔岩爆裂伤害提高{1}%	210714=下一次熔岩爆裂伤害提高{1}%
381782	0	1	470411=造成伤害时有几率产生{1}点漩涡值
381784	0	1	470411=伤害提高{1}%
381785	0	2	114050=冷却时间缩短{1}秒，激活期间急速提高{2}%
381787	0	3	8042=使升腾延长{1}秒	61882=使升腾延长{1}秒	114050=大地震击、地震术和元素冲击可延长它，最多延长{3}%持续时间	117014=使升腾延长{2}秒
381819	0	0	192058=消失时在同一位置再次放下
381867	0	1
381930	1	3	51505=为你和附近{2}名盟友恢复{3}点法力值
381930	2	3	17364=为你和附近{2}名盟友恢复{3}点法力值
381930	3	3	51505=为你和附近{2}名盟友恢复{3}点法力值	61295=为你和附近{2}名盟友恢复{3}点法力值
381930	5	3
381932	0	2	8042=每次烈焰震击跳动使伤害提高{1}%，最多叠加{2}层	61882=每次烈焰震击跳动使伤害提高{1}%，最多叠加{2}层	117014=每次烈焰震击跳动使伤害提高{1}%，最多叠加{2}层	470411=跳动使下一次大地震击、元素冲击或地震术提高{1}%
381936	0	1	188196=爆击几率提高{1}%	188443=爆击几率提高{1}%	454009=爆击几率提高{1}%
381946	0	2	61295=持续时间延长{1}秒，持续治疗效果提高{2}%
382020	0	3	974=目标受到的伤害降低{1}%；生命值越低治疗效果最多提高{2}%
382021	0	4
382027	0	2	318038=施加时：火焰法术伤害提高{1}%，持续{2+}
382030	0	1	5394=冷却时间缩短{1}秒
382032	0	1	168534=伤害提高{1}%
382033	1	3	974=治疗效果提高{3}%	192106=伤害提高{1}%，触发时额外产生{2}点漩涡值
382033	2	3	974=治疗效果提高{3}%	192106=伤害提高{1}%，触发漩涡武器的几率提高{2}%
382033	3	3	974=治疗效果提高{2}%	52127=恢复的法力值提高{3}%	192106=伤害提高{1}%
382033	5	2	974=治疗效果提高{2}%
382039	0	1	1064=额外跳跃一次；消耗目标身上的激流使治疗效果提高{1}%	61295=对其目标施放治疗链会消耗它，使治疗效果提高{1}%
382040	0	1	375982=有{1}%几率不触发冷却时间
382042	0	3	197214=急速提高{1}%，持续{3+}，并产生{2}层漩涡武器
382045	0	1	61295=每施放{1}次，同时施加给附近一名盟友
382046	0	1	375982=冷却时间缩短{1}秒
382086	0	3	196840=冰怒之后：额外{1}个目标，其受到的自然伤害提高{2}%，持续{3+}
382191	0	1	77472=始源之潮后治疗效果提高{1}%	375982=下一个治疗波治疗效果提高{1}%
382194	0	1	61295=每有一个激活的激流，你的治疗效果提高{1}%
382197	0	0	2645=不会被净化灵魂、风剪、净化术或图腾取消
382201	1	3	2484=持续时间延长{2}秒，范围提高{1}%	5394=持续时间延长{3}秒，范围提高{1}%	8143=持续时间延长{3}秒，范围提高{1}%	8512=范围提高{1}%	51485=持续时间延长{2}秒，范围提高{1}%	192077=持续时间延长{3}秒，范围提高{1}%	383013=持续时间延长{3}秒，范围提高{1}%
382201	2	3	2484=持续时间延长{2}秒，范围提高{1}%	5394=持续时间延长{3}秒，范围提高{1}%	8143=持续时间延长{3}秒，范围提高{1}%	8512=范围提高{1}%	51485=持续时间延长{2}秒，范围提高{1}%	192077=持续时间延长{3}秒，范围提高{1}%	383013=持续时间延长{3}秒，范围提高{1}%
382201	3	3	2484=持续时间延长{2}秒，范围提高{1}%	5394=持续时间延长{3}秒，范围提高{1}%	8143=持续时间延长{3}秒，范围提高{1}%	8512=范围提高{1}%	51485=持续时间延长{2}秒，范围提高{1}%	192077=持续时间延长{3}秒，范围提高{1}%	198838=持续时间延长{3}秒，范围提高{1}%	207399=持续时间延长{3}秒，范围提高{1}%	383013=持续时间延长{3}秒，范围提高{1}%
382201	5	3	2484=持续时间延长{2}秒，范围提高{1}%	5394=持续时间延长{3}秒，范围提高{1}%	8143=持续时间延长{3}秒，范围提高{1}%	8512=范围提高{1}%	51485=持续时间延长{2}秒，范围提高{1}%	192077=持续时间延长{3}秒，范围提高{1}%	383013=持续时间延长{3}秒，范围提高{1}%
382215	0	2	2645=移动速度提高{2}%
382309	0	4	61295=有{1}%几率（爆击时{4}%）治疗一名盟友，治疗量为其{3}%	77472=有{1}%几率（爆击时{4}%）治疗一名盟友，治疗量为其{3}%
382315	0	1	77472=必定触发大地生命	382021=治疗波必定触发它；精通加成提高{1}%
382482	0	1	5394=治疗效果提高{1}%，持续期间逐渐衰减
382732	0	1	1064=额外跳跃一次，治疗效果提高{1}%
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=可同时存在于你和一名盟友身上	52127=可与你身上的大地之盾同时生效	192106=可与你身上的大地之盾同时生效
383011	0	1	108285=冷却时间缩短{1}秒
383012	0	0	108285=额外影响一个图腾
383013	0	3
383016	0	0	77130=同时移除所有诅咒效果
383017	0	4
383019	0	4
383222	0	3	73920=立即为{1}名盟友恢复{2}点生命值；半径增加{3}码	455630=立即为{1}名盟友恢复{2}点生命值；半径增加{3}码
384087	0	2	8042=下一个地震术伤害提高{1}%	61882=大地震击后伤害提高{1}%，元素冲击后提高{2}%	117014=下一个地震术伤害提高{2}%
384143	0	5	1064=每消耗一层漩涡武器：施法时间缩短{2}%，治疗效果提高{3}%，最多{4}层	8004=每消耗一层漩涡武器：施法时间缩短{2}%，治疗效果提高{3}%，最多{4}层	187880=可多叠加{1}次
384149	0	1	188196=最多消耗{1}层漩涡武器	188443=最多消耗{1}层漩涡武器
384352	0	5	33757=毁灭之风期间：触发几率提高{4}%，伤害提高{5}%
384355	0	1
384359	0	2	196840=消耗{1}层或以上冰雹：获得{2}层漩涡武器	333974=每次爆炸获得{2}层漩涡武器
384363	0	2	17364=每有一个目标被毁灭闪电击中，伤害提高{1}%，最多叠加{2}层	187874=每击中一个目标：下一个风暴打击伤害提高{1}%，最多叠加{2}层
384405	0	1	375982=产生{1}层漩涡武器
384411	0	2	114050=激活期间每{1}秒产生{2}层漩涡武器	384352=激活期间每{1}秒产生{2}层漩涡武器
384444	0	4	17364=毁灭之风或升腾期间：以{4}%的效果释放闪电箭或闪电链	114050=冷却时间缩短{2}秒	187874=毁灭之风或升腾期间：以{4}%的效果释放闪电箭或闪电链	384352=持续时间延长{1}秒
384447	0	2	51533=每获得一层漩涡武器，冷却时间缩短{2}秒	187880=获得层数的几率提高{1}%
384450	0	2	17364=消耗{1}层漩涡武器后：伤害提高{2}%，并产生一层漩涡武器	60103=消耗{1}层漩涡武器后：伤害提高{2}%，并产生一层漩涡武器
385923	0	1	51505=产生的漩涡值提高{1}点	188196=产生的漩涡值提高{1}点
386443	0	1	51505=伤害使始源之潮的冷却时间缩短{1}秒	375982=每次熔岩爆裂命中，冷却时间缩短{1}秒
386474	0	3	51505=始源之潮触发熔岩奔腾后伤害提高{3}%	375982=立即获得熔岩奔腾，之后每{2}秒一次，持续{1+}
390288	0	1	33757=有{1}%几率进行第三次攻击
390370	0	1	60103=击中受你烈焰震击影响的目标时，冷却时间缩短{1}秒
391090	0	3
392352	0	1	77223=触发风怒和风暴喷涌的几率提高{1}%
392714	0	3	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
392714	0	4	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
392714	0	5	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
392763	0	3	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
392763	0	4	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
392763	0	5	188196=下{1}次施放瞬发，伤害提高{2}%	188443=下{1}次施放瞬发，每个目标都触发元素过载
392915	1	5
392915	2	5
392915	3	5	5394=如果你已习得，额外获得{5}次使用次数
392915	5	5
392916	0	5	5394=如果你已习得，额外获得{5}次使用次数
393905	1	1	8004=对自己的治疗效果提高{1}%
393905	2	1	8004=对自己的治疗效果提高{1}%
393905	3	1	77472=对自己的治疗效果提高{1}%
393905	5	1
394150	0	4
404019	0	3	108280=治疗生命值最低的目标：治疗效果提高{1}%，其从你获得的治疗提高{2}%，持续{3+}
404522	0	4	8004=治疗之潮图腾后：施法时间缩短{3}%，消耗降低{4}%	108280=下{2}个治疗之涌：施法时间缩短{3}%，消耗降低{4}%
428071	0	2	17364=有{1}%几率额外造成{2}点自然伤害	60103=有{1}%几率额外造成{2}点自然伤害	342240=有{1}%几率额外造成{2}点自然伤害
428332	0	2
443418	1	1	51505=额外一次使用次数，伤害提高{1}%
443418	2	1	51505=额外一次使用次数，伤害提高{1}%
443418	3	2	51505=额外一次使用次数，伤害提高{1}%	61295=额外一次使用次数，治疗效果提高{2}%
443418	5	1	51505=额外一次使用次数，伤害提高{1}%
443423	0	2
443425	0	2	79206=有施法时间的法术使其延长{1}秒，最多延长{2}秒
443441	0	2	974=额外{1}层，对你的治疗效果提高{2}%
443442	0	2	30884=冷却时间缩短{1}秒，额外恢复{2}%最大生命值
443444	0	1
443445	1	2	51505=有{1}%几率召唤一位先祖，持续{2+}	188196=有{1}%几率召唤一位先祖，持续{2+}	188443=有{1}%几率召唤一位先祖，持续{2+}	470057=有{1}%几率召唤一位先祖，持续{2+}	470411=有{1}%几率召唤一位先祖，持续{2+}
443445	2	2
443445	3	2	61295=有{1}%几率召唤一位先祖，持续{2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=治疗效果提高{2}%	8004=治疗效果提高{2}%	8042=伤害提高{1}%	61882=伤害提高{1}%	117014=伤害提高{1}%
443447	2	1
443447	3	1	1064=治疗效果提高{1}%	77472=治疗效果提高{1}%	462486=治疗效果提高{1}%
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=最多叠加{2}次
443448	5	2
443449	0	1
443450	1	1	191634=召唤一位先祖，持续{1+}
443450	2	1
443450	3	1	73685=召唤一位先祖，持续{1}秒
443450	5	1
443451	1	1	191634=每召唤一位先祖，冷却时间缩短{1}秒
443451	2	1
443451	3	1	61295=每召唤一位先祖，冷却时间缩短{1}秒
443451	5	1
443454	0	2
445024	1	3	455630=元素微粒环绕着它，强化你接下来的法术
445024	2	3	60103=火焰微粒：获得灼热之手，持续{3}秒	117014=空气微粒：向你的涌动图腾射出{1}道涌动飞箭	188196=空气微粒：向你的涌动图腾射出{1}道涌动飞箭	188443=空气微粒：向你的涌动图腾射出{1}道涌动飞箭	197214=大地微粒：伤害提高{2}%并召唤一个灼热图腾	455630=元素微粒环绕着它，强化你接下来的法术
445024	3	3	1064=大地微粒：以{3}%的效果对所有命中目标施加大地生命	77472=流水微粒：同时以{1}%的效果治疗治疗之雨中一名盟友	455630=元素微粒环绕着它，强化你接下来的法术
445024	5	3	455630=元素微粒环绕着它，强化你接下来的法术
445025	1	5
445025	2	2	117014=可射出涌动飞箭：涌动图腾伤害提高{1}%，可叠加	188196=可射出涌动飞箭：涌动图腾伤害提高{1}%，可叠加	188443=可射出涌动飞箭：涌动图腾伤害提高{1}%，可叠加
445025	3	5	1064=跃向{1}码内的图腾，由其施放治疗链
445025	5	5
445026	0	2
445027	0	2	8143=移除效果时冷却时间缩短{1}秒，每{2+}一次	51485=控制敌人时冷却时间缩短{1}秒，每{2+}一次	192058=控制敌人时冷却时间缩短{1}秒，每{2+}一次	383013=移除效果时冷却时间缩短{1}秒，每{2+}一次
445028	1	1
445028	2	3	33757=触发几率提高{1}%，伤害提高{2}%	318038=风怒攻击时有几率以{3}%的效果击中附近所有敌人
445028	3	1	382021=大地生命持续时间延长{1}秒
445028	5	1
445029	0	1	455630=激活期间伤害和治疗效果提高{1}%
445030	1	1
445030	2	1	455630=升腾或治疗之潮图腾期间伤害提高{1}%
445030	3	1	455630=升腾或治疗之潮图腾期间治疗效果提高{1}%
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=伤害提高{1}%
445032	3	1	455630=治疗效果提高{1}%
445032	5	1
445033	1	3
445033	2	2	318038=爆击几率提高{1}%，爆击伤害提高{2}%
445033	3	3	5394=有唤潮者的护卫时，持续时间延长{3}秒
445033	5	3
445034	1	1
445034	2	4	60103=可召唤一个灼热图腾，持续{2+}；触发灼烧齐射	470057=灼热图腾向最多{3}个敌人射出齐射
445034	3	1	5394=同时施放一次无消耗的瞬发治疗链，效果为{1}%	98008=同时施放一次无消耗的瞬发治疗链，效果为{1}%	108280=同时施放一次无消耗的瞬发治疗链，效果为{1}%
445034	5	1
445035	1	2
445035	2	1	60103=灼热之手期间：同时以{1}%的效果施放裂地术
445035	3	2	5394=额外治疗一名盟友，效果为{1}%	108280=治疗效果提高{2}%
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=生机图腾和图腾反弹的治疗效果提高{1}%
445036	5	1
448861	0	2
454009	1	5	188196=每消耗一点漩涡值有{1}%几率将其升级为狂风怒号
454009	2	5	188196=每消耗一层漩涡武器有{1}%几率将其升级为狂风怒号
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=移动速度提高{1}%，持续{2+}
454026	1	1	191634=冷却时间缩短{1}秒
454026	2	4	384352=同时召唤一只自然野性狼魂，持续{1}秒
454026	3	4
454026	5	4
454027	0	1	192106=受到的伤害降低{1}%
454372	0	2	1064=每次狂风怒号提高{1}%，最高{2}%	8004=每次狂风怒号提高{1}%，最高{2}%	454009=下一个治疗链或治疗之涌效果提高{1}%，最高{2}%
454391	0	2
454919	1	1	61882=伤害提高{1}%	188443=伤害提高{1}%
454919	2	1	187874=伤害提高{1}%	188443=伤害提高{1}%
454919	3	1	188443=伤害提高{1}%
454919	5	1	188443=伤害提高{1}%
455088	0	2	454009=精通提高{1}%，持续{2+}
455096	1	0	191634=狂风怒号会使其获得一层	454009=获得一层风暴守护者
455096	2	2	188443=狂风怒号后：瞬发，伤害提高{1}%，施放两次，最多{2}层	454009=下一个闪电链瞬发，伤害提高{1}%，施放两次
455096	3	2
455096	5	2
455110	1	1	188196=元素过载伤害提高{1}%	188443=元素过载伤害提高{1}%	454009=元素过载伤害提高{1}%
455110	2	2	188196=有{1}%几率返还{2}层漩涡武器	188443=有{1}%几率返还{2}层漩涡武器	454009=有{1}%几率返还{2}层漩涡武器
455110	3	2
455110	5	2
455123	1	1	454009=施加引雷针；引雷针承受其{1}%的伤害
455123	2	2	188196=施加引雷针；引雷针承受其{2}%的伤害	188443=施加引雷针；引雷针承受其{2}%的伤害
455123	3	2
455123	5	2
455129	1	1	188196=每消耗一点漩涡值，升级为狂风怒号的几率提高{1}%
455129	2	0	17364=有较小几率将你的下一个闪电箭升级为狂风怒号	188196=风暴打击可将其升级为狂风怒号
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=靠近涌动图腾时：同时引发效果为{2}%的震颤
455590	3	1	382021=受大地生命影响的目标从你获得的治疗提高{1}%
455590	5	1
462368	0	2	5394=受治疗的盟友受到的火焰、冰霜、自然伤害降低{1}%，持续{2+}
462375	0	2	51505=下一个治疗波治疗效果提高{1}%，最多叠加{2}层	77472=每次熔岩爆裂使治疗效果提高{1}%，最多叠加{2}层；施加烈焰震击
462383	0	4	98008=伤害减免额外提高{1}%；{2}秒后为盟友恢复{3}点生命值
462424	0	1	73920=为每个受你激流影响的盟友恢复{1}点生命值	455630=为每个受你激流影响的盟友恢复{1}点生命值
462440	1	1	114050=冷却时间缩短{1}秒
462440	2	1	114050=冷却时间缩短{1}秒
462440	3	1	108280=冷却时间缩短{1}秒	114050=冷却时间缩短{1}秒
462440	5	1	114050=冷却时间缩短{1}秒
462443	1	2	114050=持续时间延长{1}秒，激活期间急速提高{2}%
462443	2	2	114050=持续时间延长{1}秒，激活期间急速提高{2}%
462443	3	2	108280=持续时间延长{1}秒，激活期间急速提高{2}%	114050=持续时间延长{1}秒，激活期间急速提高{2}%
462443	5	2	114050=持续时间延长{1}秒，激活期间急速提高{2}%
462454	1	2	974=刷新时每层缺少的大地之盾恢复{1}点生命值；治疗间隔缩短{2}秒
462454	2	2	974=刷新时每层缺少的大地之盾恢复{1}点生命值；治疗间隔缩短{2}秒
462454	3	3	974=刷新时每层缺少的大地之盾恢复{1}点生命值；治疗间隔缩短{3}秒	52127=刷新时每层缺少的水之护盾返还{2}点法力值
462454	5	2	974=刷新时每层缺少的大地之盾恢复{1}点生命值；治疗间隔缩短{2}秒
462486	0	4	73920=使你能在{1+}内施放倾盆大雨	455630=使你能在{1+}内施放倾盆大雨
462587	0	2
462620	0	4
462695	0	1	188196=施法时间缩短{1}%	188443=施法时间缩短{1}%
462757	0	3	188196=有几率触发{2}次雷霆打击，造成{3}点伤害	188443=有几率触发{2}次雷霆打击，造成{3}点伤害
462762	0	2	196840=冷却时间延长{1}秒，将目标冻结在原地，持续{2+}
462764	0	2	196840=使{1}码内的敌人移动速度降低{2}%
462791	0	2	192077=冷却时间缩短{1}秒，速度加成额外持续{2}秒
462796	1	1	318038=效果提高{1}%	462757=效果提高{1}%
462796	2	1	318038=效果提高{1}%
462796	3	1	382021=效果提高{1}%	457481=效果提高{1}%
462796	5	0
462817	0	1	192077=移动速度提高{1}%，并移除诱捕效果
462840	0	1	51505=漩涡之力同时以{1}%的效果释放元素冲击
462862	0	1	192106=激活期间自然伤害提高{1}%
462866	0	2	192249=激活期间自然伤害提高{1}%	198067=激活期间火焰伤害提高{1}%
462867	0	1	192249=持续时间延长{1}%	198067=持续时间延长{1}%	198103=持续时间延长{1}%
467778	0	3	20608=召唤一场雷霆风暴
468571	0	1	191634=冷却时间缩短{1}秒
468625	0	2	210689=持续时间延长{1}秒，伤害加成提高{2}%
468626	0	2	8042=伤害提高{1}%	61882=伤害提高{1}%	117014=属性加成提高{2}%
469314	0	6	197214=召唤{1}只火焰野性狼魂，持续{3+}	384352=召唤{2}只自然野性狼魂，持续{3+}
470057	0	4
470076	0	2	1064=下一个激流初始治疗效果提高{1}%，最多叠加{2}层	61295=每次治疗波或治疗链使初始治疗效果提高{1}%，最多{2}层	77472=下一个激流初始治疗效果提高{1}%，最多叠加{2}层
1217622	1	1	974=不再消耗层数，效能为{1}%
1217622	2	1	974=不再消耗层数，效能为{1}%
1217622	3	1	974=不再消耗层数，效能为{1}%	52127=不再消耗层数，效能为{1}%
1217622	5	1	974=不再消耗层数，效能为{1}%
1218047	0	6	197214=施放后转变为始源风暴，持续{1+}
1250364	0	3	17364=每消耗一层漩涡武器，冷却时间缩短{2}秒	60103=每消耗一层漩涡武器，冷却时间缩短{3}秒
1251026	0	1
1251069	0	2
1252373	0	4	187874=在{1+}内额外造成{2}次伤害，各为{3}%；强化使攻击速度提高{4}%
1252874	0	1	455630=治疗效果提高{1}%
1252874	0	2	73920=治疗效果提高{1}%，施法时间缩短{2}秒	455630=治疗效果提高{1}%
1252882	0	0	73920=额外获得一次倾盆大雨	455630=额外获得一次倾盆大雨
1253014	0	1	462486=治疗效果提高{1}%
1253090	0	1	77472=爆击几率提高{1}%
1253093	0	2	1064=消耗降低{2}%	77472=消耗降低{1}%
1253099	0	1	5394=治疗频率提高{1}%
1254210	0	1	974=治疗效果提高{1}%
1254251	0	1	61295=冷却时间缩短{1}秒
1258843	0	1	51505=伤害提高{1}%
1258889	0	3	462757=雷霆打击几率提高{2}%，伤害提高{3}%
1258895	0	1
1258899	0	1	8042=伤害提高{1}%	61882=伤害提高{1}%	117014=伤害提高{1}%
1259047	0	1	8042=对受烈焰震击影响的目标伤害提高{1}%	61882=对受烈焰震击影响的目标伤害提高{1}%	117014=对受烈焰震击影响的目标伤害提高{1}%	188196=对受烈焰震击影响的目标伤害提高{1}%	188443=对受烈焰震击影响的目标伤害提高{1}%
1259471	0	3	51505=伤害提高{3}%；流电炽焰后额外击中{1}个目标，效果为{2}%	470057=下一次熔岩爆裂同时以{2}%的效果击中{1}个受烈焰震击影响的目标
1260644	1	1	5394=冷却时间缩短{1}秒
1260644	2	2	60103=伤害提高{1}%	201900=激活期间每消耗一层漩涡武器，延长{2}秒
1260644	3	1	5394=冷却时间缩短{1}秒
1260644	5	1
1260666	0	5	470057=额外产生{1}层漩涡武器，有{2}%几率触发火焰新星
1260874	1	1
1260874	2	1	60103=涌动图腾后：以{1}%的效果再次施放	455630=下一次熔岩猛击以{1}%的效果再次施放
1260874	3	1	5394=治疗时有{1}%几率施加大地生命	108280=治疗时有{1}%几率施加大地生命
1260874	5	1
1262635	0	2	188196=伤害提高{1}%，有{2}%几率返还消耗的漩涡武器	188443=伤害提高{1}%，有{2}%几率返还消耗的漩涡武器
1262713	0	1	187874=每消耗一层漩涡武器有{1}%几率无视冷却时间；强化可叠加
1262761	0	2	33757=伤害提高{2}%	188196=伤害提高{1}%	188443=伤害提高{1}%	318038=伤害提高{2}%
1263288	0	1
1264688	0	0	114050=使你的下一个闪电箭升级为狂风怒号
1264691	0	1
1264762	1	2	191634=产生{2}点漩涡值	192249=持续时间延长{1}秒
1264762	2	1	33757=伤害提高{1}%	187874=击中单个敌人时会激活风怒武器
1264762	3	1
1264762	5	1
1267016	0	6	5394=激流可将其升级：治疗效果提高{2}%，额外治疗{3}名盟友	61295=有{1}%几率将治疗之泉图腾升级为风暴涌流图腾
1267093	0	1	5394=治疗效果提高{1}%	1267016=治疗效果提高{1}%
1267120	0	0	5394=风暴涌流图腾不再消耗其使用次数	378081=使你能施放一次风暴涌流图腾	443454=使你能施放一次风暴涌流图腾	1267016=不再消耗治疗之泉图腾的使用次数
1269215	0	2	470057=冷却时间缩短{1}秒，直接伤害提高{2}%
1269360	0	1
1269364	0	1
1270061	0	2	168534=伤害提高{2}%
1270062	0	2	60188=法术爆击伤害提高{2}%
1270064	0	1	168534=有{1}%几率额外触发一次元素过载
1270350	1	1	192106=智力提高{1}%；同时施加你的武器灌注
1270350	2	1	192106=敏捷提高{1}%；同时施加你的武器灌注
1270350	3	1	52127=智力提高{1}%；同时施加你的武器灌注
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=施法时间缩短{1}%	8004=施法时间缩短{1}%	51505=施法时间缩短{1}%
1270447	2	1	1064=施法时间缩短{1}%	51505=施法时间缩短{1}%	77472=施法时间缩短{1}%
1270447	3	1	1064=施法时间缩短{1}%	51505=施法时间缩短{1}%	77472=施法时间缩短{1}%
1270447	5	1	1064=施法时间缩短{1}%	51505=施法时间缩短{1}%
1270450	1	1	51505=熔岩奔腾的触发几率提高{1}%
1270450	2	1	51505=熔岩奔腾的触发几率提高{1}%
1270450	3	3	51505=熔岩奔腾的触发几率提高{3}%	61295=自然迅捷或先祖迅捷后{1+}内充能速度提高{2}%	378081=激流的充能速度提高{2}%，持续{1+}
1270450	5	1	51505=熔岩奔腾的触发几率提高{1}%
1271104	0	2	73685=治疗效果提高{1}%，额外加成提高{2}%
1273485	0	2	51505=伤害提高{1}%，额外产生{2}点漩涡值
1279819	0	1	198103=不再嘲讽或产生威胁值；激活期间最大生命值提高{1}%
1312843	0	1	5394=使你已激活的激流持续时间延长{1}秒	61295=治疗之泉图腾使其持续时间延长{1}秒	1267016=使你已激活的激流持续时间延长{1}秒
]],
zhTW = [[
370	0	1
974	0	4
1064	0	4
8042	0	1
8143	0	2
8512	0	3
16166	0	1	51505=下一個自然或冰霜法術的傷害或治療效果提高{1}%
16191	0	3
16196	0	3	1064=極效治療會恢復{3}%法力上限	61295=極效治療會恢復{2}%法力上限	77472=極效治療會恢復{1}%法力上限
17364	0	1
17364	0	3
30884	0	3
33757	0	3
51485	0	5
51490	0	4
51505	1	2
51505	2	1
51505	3	1
51505	5	1
51514	0	2
51533	0	4
51533	0	5
51564	0	3	1064=施放激流後施法時間縮短{2}%，最多{3}層	61295=下{1}個治療波或治療鍊的施法時間縮短{2}%	77472=施放激流後施法時間縮短{2}%，最多{3}層
51886	0	0
57994	0	1
58875	0	2
60103	0	2
60103	0	3
60103	0	4
60103	0	5
60188	0	2
61295	0	3
61882	0	4
73685	0	3	1064=下一次施放治療效果提高{2}%，施法時間縮短{3}%	61295=下一次施放治療效果提高{2}%	77472=下一次施放治療效果提高{2}%，施法時間縮短{3}%
73920	0	3
77472	0	1
77756	0	0	51505=烈焰震擊的週期性傷害可重置冷卻時間，並使下一個變成瞬發	470411=週期性傷害可重置熔岩爆發並使其變成瞬發
79206	0	1
79206	0	2
98008	0	4
108271	0	2
108280	0	5
108281	0	5
108285	0	1
108287	0	0
114050	0	5
114051	0	4	17364=卓越術期間：冷卻時間和消耗降低{2}%，攻擊距離{3}碼
114052	0	8	1064=卓越術期間：額外彈跳至{4}位盟友，消耗降低{5}%	77472=卓越術期間：必定極效治療，額外治療{5}位盟友，消耗降低{5}%
117013	0	1	192249=原始元素，強{1}%，具備更多能力	198067=原始元素，強{1}%，由你直接控制	198103=原始元素，強{1}%，具備更多能力
117014	0	4
157154	0	3	1064=每消耗{1}點法力：下{2}個治療效果提高{3}%，且不隨彈跳降低
170374	0	2
187874	0	4	17364=釋放{3}點自然傷害，由最多{4}名敵人平均分攤	60103=釋放{3}點自然傷害，由最多{4}名敵人平均分攤
187880	0	3	188196=每層氣漩武器：施法時間縮短{2}%，傷害提高{3}%	188443=每層氣漩武器：施法時間縮短{2}%，傷害提高{3}%
188443	1	4
188443	2	2
188443	3	2
188443	5	2
191634	0	3	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
191634	0	4	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
191634	0	5	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
191717	0	1	191634=同時召喚風暴元素，持續{1+}
191861	0	3	51505=每次閃電箭或閃電鏈有{1}%機率使傷害提高{2}%，最多{3}層	188196={1}%機率：下一個熔岩爆發傷害提高{2}%，最多{3}層	188443={1}%機率：下一個熔岩爆發傷害提高{2}%，最多{3}層
192058	0	3
192063	0	0
192077	0	4
192088	0	2	79206=冷卻時間縮短{1}秒，作用期間移動速度提高{2}%
192222	1	8
192222	2	7
192222	3	7
192222	5	7
192249	0	3	188196=風暴元素作用期間，每次施放加速提高{2}%，最多{3}層	188443=風暴元素作用期間，每次施放加速提高{2}%，最多{3}層
196840	1	4
196840	2	3
196840	3	3
196840	5	3
196884	0	1
197214	0	1
197995	0	1
198067	0	3	470411=火元素作用期間：傷害速度加快{2}%，持續時間延長{3}%
198103	0	1
198103	0	2
198434	0	3	51533=閃電鏈和閃電轟擊使幽靈狼攻擊附近所有敵人	187874=野性之魂作用期間：幽靈狼攻擊附近所有敵人，持續{1+}	188443=野性之魂作用期間：幽靈狼攻擊附近所有敵人，持續{1+}
198838	0	4
200071	0	1	77472=每三次施放治療效果額外提高{1}%
200072	0	2	61295=初始治療效果提高{1}%，極效治療機率提高{2}%
200076	0	1	1064=對受你治癒之雨或激流影響的目標，治療效果提高{1}%	77472=對受你治癒之雨或激流影響的目標，治療效果提高{1}%
201900	0	4	60103=火舌武器的近戰攻擊有{1}%機率：冷卻時間降低{2}%，傷害提高{3}%，持續{4+}
204268	0	3	51514=冷卻時間縮短{3}秒；作用期間及結束後{1+}內，目標移動速度降低{2}%
207399	0	4
207401	0	2	1064=目標生命力提高{1}%，持續{2+}	61295=目標生命力提高{1}%，持續{2+}	77472=目標生命力提高{1}%，持續{2+}
210689	1	2	8042=使目標成為聚雷針，持續{1+}	61882=使目標成為聚雷針，持續{1+}	117014=使目標成為聚雷針，持續{1+}	188196=聚雷針會受到其{2}%的傷害	188443=聚雷針會受到其{2}%的傷害
210689	2	2	188196=施加聚雷針；聚雷針會受到其{2}%的傷害	188443=施加聚雷針；聚雷針會受到其{2}%的傷害
210689	3	2
210689	5	2
210714	0	5	196840=下一次施放傷害提高{2}%，額外{3}個目標，額外{4}點元能
210853	0	3	17364=傷害提高{1}%，有{2}%機率產生{3}層氣漩武器	60103=有{2}%機率產生{3}層氣漩武器
236501	0	4	1064=每{1}秒：施法時間縮短{2}%，彈跳距離延長{3}%，最多{4}次
260878	0	4	2645=每{2}秒：移動速度提高{1}%，受到傷害降低{3}%，最多{4}層
262624	0	2	51533=每隻使火焰、冰霜或自然傷害提高{1}%；物理傷害僅提高{2}%
262647	0	2	33757=觸發機率提高{1}%，傷害提高{2}%
265046	0	1	192058=冷卻時間縮短{1}秒
273221	0	1	8042=有{1}%機率返還消耗的所有元能	61882=有{1}%機率返還消耗的所有元能	117014=有{1}%機率返還消耗的所有元能
289874	0	2	17364=同時釋放效果強度{1}%的閃電鏈	60103=同時釋放效果強度{1}%的閃電鏈
305483	0	2
318038	1	2
318038	2	2
318038	3	1
318038	5	1
319930	0	2	17364=額外一次使用次數；雷電奔流額外造成{1}%自然傷害，最多{2}層
333919	1	1	51505=額外一次使用次數
333919	2	1	51505=額外一次使用次數
333919	3	1	51505=額外一次使用次數	61295=額外一次使用次數
333919	5	1	51505=額外一次使用次數
333974	0	3
334033	0	2	60103=冷卻時間縮短{1}秒；烈焰震擊擴散至最多{2}名敵人
334046	0	2	60103=目標的烈焰震擊傷害提高{1}%，持續{2+}	197214=目標的烈焰震擊傷害提高{1}%，持續{2+}	470411=熔岩暴擊或裂地浩劫後傷害提高{1}%，持續{2+}
334195	0	3	196840=每消耗一層氣漩武器：傷害提高{1}%，額外{2}個目標，最多{3}次
334308	0	2	188443=額外{1}個目標，傷害提高{2}%
342240	0	5	196840=下一次施放傷害提高{4}%
344357	0	2	17364={1}%機率再攻擊一次，造成{2}%傷害，可連續觸發
355630	0	2	57994=中斷時：受到法術傷害降低{1}%，持續{2+}
375982	1	3
375982	2	3
375982	3	2
375982	5	2
377933	0	1	108271=傷害減免額外提高{1}%
378075	0	3	2645=移除緩速，移動速度提高{2}%，持續{1+}，每{3}秒一次
378077	0	1	79206=免疫沉默和法術中斷效果，持續{1+}
378079	0	2	51514=作用期間及結束後{1+}內，目標移動速度降低{2}%
378081	0	0
378094	1	1	5394=治療效果提高{1}%
378094	2	1	5394=治療效果提高{1}%
378094	3	1	5394=治療效果提高{1}%
378094	5	1
378193	0	1	60188=致命一擊傷害提高{1}%
378211	1	1	8004=對自己的治療效果提高{1}%
378211	2	1	8004=對自己的治療效果提高{1}%
378211	3	1	77472=對自己的治療效果提高{1}%
378211	5	1
378241	0	2	188196=傷害提高{2}%	188443=傷害提高{2}%
378255	0	3	114050=同時召喚火元素，持續{1+}	470411=火元素作用期間：傷害速度加快{2}%，持續時間延長{3}%
378266	0	2	470057=冷卻時間縮短{1}秒	470411=冷卻時間縮短{1}秒，傷害速度加快{2}%
378268	0	1	8042=獲得熔岩奔騰；下一個熔岩爆發傷害提高{1}%	51505=施放大地震擊、元素衝擊或地震術後傷害提高{1}%	61882=獲得熔岩奔騰；下一個熔岩爆發傷害提高{1}%	117014=獲得熔岩奔騰；下一個熔岩爆發傷害提高{1}%
378270	1	7	114050=每消耗一點元能有{1}%機率啟動，持續{2}秒
378270	2	5	114050=每消耗一層氣漩武器有{1}%機率啟動，持續{2}秒
378270	3	10	61295=有{1}%機率啟動卓越術，持續{2}秒	114050=激流有{1}%機率啟動，持續{2}秒
378270	5	5
378271	0	4
378310	0	2	192249=烈焰震擊週期性傷害致命一擊：冷卻時間縮短{1}秒	198067=烈焰震擊週期性傷害致命一擊：冷卻時間縮短{1}秒	470411=致命一擊機率提高{2}%；週期性傷害致命一擊可縮短火和風暴元素冷卻時間
378443	0	3	73920=每{1}秒對範圍內最多{2}名敵人造成{3}點自然傷害
378773	0	1
378776	0	1	370=戰鬥中產生{1}點元能	5394=戰鬥中產生{1}點元能	51514=戰鬥中產生{1}點元能	51886=戰鬥中產生{1}點元能	57994=戰鬥中產生{1}點元能
378779	0	1	51490=冷卻時間縮短{1}秒，將敵人擊入空中而非擊退
381647	0	1	108271=冷卻時間縮短{1}秒
381650	0	1
381655	0	1
381666	0	2	470411=下一次治療法力消耗降低{1}%，治療效果提高{2}%
381678	0	2	58875=冷卻時間縮短{1}秒	192063=冷卻時間縮短{2}秒
381689	0	2	20608=生命力全滿時冷卻速度提高{2}%
381707	0	2	8042=傷害提高{2}%	61882=傷害提高{2}%	117014=傷害提高{2}%
381708	0	2	8042=元能消耗降低{1}點	61882=元能消耗降低{1}點	117014=元能消耗降低{2}點
381726	0	1	8042=可觸發效果強度{1}%的元素超載	61882=可觸發效果強度{1}%的元素超載；超載不會擊倒敵人	117014=可觸發效果強度{1}%的元素超載
381776	0	1	51505=冰霜震擊或冰怒後傷害提高{1}%	196840=下一個熔岩爆發傷害提高{1}%	210714=下一個熔岩爆發傷害提高{1}%
381782	0	1	470411=造成傷害時可產生{1}點元能
381784	0	1	470411=傷害提高{1}%
381785	0	2	114050=冷卻時間縮短{1}秒，作用期間加速提高{2}%
381787	0	3	8042=使卓越術持續時間延長{1}秒	61882=使卓越術持續時間延長{1}秒	114050=大地震擊、地震術和元素衝擊可延長持續時間，最多{3}%	117014=使卓越術持續時間延長{2}秒
381819	0	0	192058=消失時會在原地再設置一個
381867	0	1
381930	1	3	51505=為你和附近{2}名盟友恢復{3}點法力
381930	2	3	17364=為你和附近{2}名盟友恢復{3}點法力
381930	3	3	51505=為你和附近{2}名盟友恢復{3}點法力	61295=為你和附近{2}名盟友恢復{3}點法力
381930	5	3
381932	0	2	8042=每次烈焰震擊傷害使傷害提高{1}%，最多{2}層	61882=每次烈焰震擊傷害使傷害提高{1}%，最多{2}層	117014=每次烈焰震擊傷害使傷害提高{1}%，最多{2}層	470411=每次傷害使下一個大地震擊、元素衝擊或地震術提高{1}%
381936	0	1	188196=致命一擊機率提高{1}%	188443=致命一擊機率提高{1}%	454009=致命一擊機率提高{1}%
381946	0	2	61295=持續時間延長{1}秒，持續治療效果提高{2}%
382020	0	3	974=目標受到的傷害降低{1}%；生命力降低時治療效果最多提高{2}%
382021	0	4
382027	0	2	318038=施放後火焰法術傷害提高{1}%，持續{2+}
382030	0	1	5394=冷卻時間縮短{1}秒
382032	0	1	168534=傷害提高{1}%
382033	1	3	974=治療效果提高{3}%	192106=傷害提高{1}%，觸發時額外產生{2}點元能
382033	2	3	974=治療效果提高{3}%	192106=傷害提高{1}%，觸發氣漩武器機率額外提高{2}%
382033	3	3	974=治療效果提高{2}%	52127=恢復的法力提高{3}%	192106=傷害提高{1}%
382033	5	2	974=治療效果提高{2}%
382039	0	1	1064=額外彈跳一次；消耗目標身上的激流，治療效果提高{1}%	61295=對目標施放治療鍊會消耗激流，治療效果提高{1}%
382040	0	1	375982=有{1}%機率不觸發冷卻時間
382042	0	3	197214=加速提高{1}%，持續{2+}，並產生{3}層氣漩武器
382045	0	1	61295=每施放{1}次，同時施加於附近一名盟友
382046	0	1	375982=冷卻時間縮短{1}秒
382086	0	3	196840=冰怒後：額外{1}個目標，其受到的自然傷害提高{2}%，持續{3+}
382191	0	1	77472=原初震波後治療效果提高{1}%	375982=下一個治療波治療效果提高{1}%
382194	0	1	61295=每個作用中的激流使你的治療效果提高{1}%
382197	0	0	2645=不會被淨化靈魂、削風術、淨魔術或圖騰取消
382201	1	3	2484=持續時間延長{2}秒，作用半徑提高{1}%	5394=持續時間延長{3}秒，作用半徑提高{1}%	8143=持續時間延長{3}秒，作用半徑提高{1}%	8512=作用半徑提高{1}%	51485=持續時間延長{2}秒，作用半徑提高{1}%	192077=持續時間延長{3}秒，作用半徑提高{1}%	383013=持續時間延長{3}秒，作用半徑提高{1}%
382201	2	3	2484=持續時間延長{2}秒，作用半徑提高{1}%	5394=持續時間延長{3}秒，作用半徑提高{1}%	8143=持續時間延長{3}秒，作用半徑提高{1}%	8512=作用半徑提高{1}%	51485=持續時間延長{2}秒，作用半徑提高{1}%	192077=持續時間延長{3}秒，作用半徑提高{1}%	383013=持續時間延長{3}秒，作用半徑提高{1}%
382201	3	3	2484=持續時間延長{2}秒，作用半徑提高{1}%	5394=持續時間延長{3}秒，作用半徑提高{1}%	8143=持續時間延長{3}秒，作用半徑提高{1}%	8512=作用半徑提高{1}%	51485=持續時間延長{2}秒，作用半徑提高{1}%	192077=持續時間延長{3}秒，作用半徑提高{1}%	198838=持續時間延長{3}秒，作用半徑提高{1}%	207399=持續時間延長{3}秒，作用半徑提高{1}%	383013=持續時間延長{3}秒，作用半徑提高{1}%
382201	5	3	2484=持續時間延長{2}秒，作用半徑提高{1}%	5394=持續時間延長{3}秒，作用半徑提高{1}%	8143=持續時間延長{3}秒，作用半徑提高{1}%	8512=作用半徑提高{1}%	51485=持續時間延長{2}秒，作用半徑提高{1}%	192077=持續時間延長{3}秒，作用半徑提高{1}%	383013=持續時間延長{3}秒，作用半徑提高{1}%
382215	0	2	2645=移動速度提高{2}%
382309	0	4	61295=有{1}%機率（極效治療時{4}%）治療一名盟友，量為該次治療的{3}%	77472=有{1}%機率（極效治療時{4}%）治療一名盟友，量為該次治療的{3}%
382315	0	1	77472=必定觸發大地生命	382021=治療波必定觸發；精通加成提高{1}%
382482	0	1	5394=治療效果提高{1}%，並在持續時間內遞減
382732	0	1	1064=額外彈跳一次，治療效果提高{1}%
382886	0	1
382888	0	2
382947	0	2
383010	0	1	974=可同時存在於你和一名盟友身上	52127=可與你身上的大地之盾同時存在	192106=可與你身上的大地之盾同時存在
383011	0	1	108285=冷卻時間縮短{1}秒
383012	0	0	108285=額外影響一根圖騰
383013	0	3
383016	0	0	77130=同時移除所有詛咒效果
383017	0	4
383019	0	4
383222	0	3	73920=立即治療{1}名盟友{2}點生命力；作用半徑提高{3}碼	455630=立即治療{1}名盟友{2}點生命力；作用半徑提高{3}碼
384087	0	2	8042=下一個地震術傷害提高{1}%	61882=大地震擊後傷害提高{1}%，元素衝擊後提高{2}%	117014=下一個地震術傷害提高{2}%
384143	0	5	1064=每消耗一層氣漩武器：施法時間縮短{2}%，治療效果提高{3}%，最多{4}次	8004=每消耗一層氣漩武器：施法時間縮短{2}%，治療效果提高{3}%，最多{4}次	187880=可額外堆疊{1}層
384149	0	1	188196=最多消耗{1}層氣漩武器	188443=最多消耗{1}層氣漩武器
384352	0	5	33757=末日之風期間：觸發機率提高{4}%，傷害提高{5}%
384355	0	1
384359	0	2	196840=消耗至少{1}層冰風暴：獲得{2}層氣漩武器	333974=每次爆炸獲得{2}層氣漩武器
384363	0	2	17364=每擊中一名閃電轟擊目標，傷害提高{1}%，最多{2}層	187874=每擊中一名目標：下一個風暴打擊傷害提高{1}%，最多{2}層
384405	0	1	375982=產生{1}層氣漩武器
384411	0	2	114050=作用期間每{1}秒產生{2}層氣漩武器	384352=作用期間每{1}秒產生{2}層氣漩武器
384444	0	4	17364=末日之風或卓越術期間：釋放效果強度{4}%的閃電箭或閃電鏈	114050=冷卻時間縮短{2}秒	187874=末日之風或卓越術期間：釋放效果強度{4}%的閃電箭或閃電鏈	384352=持續時間延長{1}秒
384447	0	2	51533=每獲得一層氣漩武器，冷卻時間縮短{2}秒	187880=獲得層數的機率提高{1}%
384450	0	2	17364=消耗{1}層氣漩武器後：傷害提高{2}%，並產生一層	60103=消耗{1}層氣漩武器後：傷害提高{2}%，並產生一層
385923	0	1	51505=產生的元能增加{1}點	188196=產生的元能增加{1}點
386443	0	1	51505=傷害使原初震波的冷卻時間縮短{1}秒	375982=每次熔岩爆發命中，冷卻時間縮短{1}秒
386474	0	3	51505=原初震波觸發熔岩奔騰後，傷害提高{3}%	375982=立刻獲得熔岩奔騰，之後每{1}秒一次，持續{2+}
390288	0	1	33757=有{1}%機率觸發第三次攻擊
390370	0	1	60103=擊中受你烈焰震擊影響的目標時，冷卻時間縮短{1}秒
391090	0	3
392352	0	1	77223=觸發風怒和雷電奔流的機率提高{1}%
392714	0	3	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
392714	0	4	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
392714	0	5	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
392763	0	3	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
392763	0	4	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
392763	0	5	188196=接下來{1}發變成瞬發，傷害提高{2}%	188443=接下來{1}發變成瞬發，對每個目標觸發元素超載
392915	1	5
392915	2	5
392915	3	5	5394=若已學會，額外{5}次使用次數
392915	5	5
392916	0	5	5394=若已學會，額外{5}次使用次數
393905	1	1	8004=對自己的治療效果提高{1}%
393905	2	1	8004=對自己的治療效果提高{1}%
393905	3	1	77472=對自己的治療效果提高{1}%
393905	5	1
394150	0	4
404019	0	3	108280=生命力最低的目標：治療效果提高{1}%，你對其治療效果提高{2}%，持續{3+}
404522	0	4	8004=療癒之潮圖騰後：施法時間縮短{3}%，法力消耗降低{4}%	108280=下{2}次洶湧治療：施法時間縮短{3}%，法力消耗降低{4}%
428071	0	2	17364=有{1}%機率額外造成{2}點自然傷害	60103=有{1}%機率額外造成{2}點自然傷害	342240=有{1}%機率額外造成{2}點自然傷害
428332	0	2
443418	1	1	51505=額外一次使用次數，傷害提高{1}%
443418	2	1	51505=額外一次使用次數，傷害提高{1}%
443418	3	2	51505=額外一次使用次數，傷害提高{1}%	61295=額外一次使用次數，治療效果提高{2}%
443418	5	1	51505=額外一次使用次數，傷害提高{1}%
443423	0	2
443425	0	2	79206=施放有施法時間的法術可延長持續時間{1}秒，最多{2}秒
443441	0	2	974=額外{1}次使用次數，你受到的治療提高{2}%
443442	0	2	30884=冷卻時間縮短{1}秒，額外治療{2}%生命力上限
443444	0	1
443445	1	2	51505=有{1}%機率召喚一名先祖，持續{2+}	188196=有{1}%機率召喚一名先祖，持續{2+}	188443=有{1}%機率召喚一名先祖，持續{2+}	470057=有{1}%機率召喚一名先祖，持續{2+}	470411=有{1}%機率召喚一名先祖，持續{2+}
443445	2	2
443445	3	2	61295=有{1}%機率召喚一名先祖，持續{2+}
443445	5	2
443446	1	0
443446	2	2
443446	3	2
443446	5	2
443447	1	2	1064=治療效果提高{2}%	8004=治療效果提高{2}%	8042=傷害提高{1}%	61882=傷害提高{1}%	117014=傷害提高{1}%
443447	2	1
443447	3	1	1064=治療效果提高{1}%	77472=治療效果提高{1}%	462486=治療效果提高{1}%
443447	5	1
443448	1	1
443448	2	2
443448	3	2	51564=最多可堆疊{2}層
443448	5	2
443449	0	1
443450	1	1	191634=召喚一名先祖，持續{1+}
443450	2	1
443450	3	1	73685=召喚一名先祖，持續{1}秒
443450	5	1
443451	1	1	191634=每召喚一名先祖，冷卻時間縮短{1}秒
443451	2	1
443451	3	1	61295=每召喚一名先祖，冷卻時間縮短{1}秒
443451	5	1
443454	0	2
445024	1	3	455630=元素微粒環繞，強化你接下來的法術
445024	2	3	60103=火微粒：獲得炙手，持續{3}秒	117014=風微粒：朝你的翻湧圖騰釋放{1}支翻湧箭	188196=風微粒：朝你的翻湧圖騰釋放{1}支翻湧箭	188443=風微粒：朝你的翻湧圖騰釋放{1}支翻湧箭	197214=土微粒：傷害提高{2}%並召喚灼熱圖騰	455630=元素微粒環繞，強化你接下來的法術
445024	3	3	1064=土微粒：對命中的所有目標施加效果{3}%的大地生命	77472=水微粒：同時以{1}%效果治療治癒之雨內的一名盟友	455630=元素微粒環繞，強化你接下來的法術
445024	5	3	455630=元素微粒環繞，強化你接下來的法術
445025	1	5
445025	2	2	117014=可釋放翻湧箭：翻湧圖騰傷害提高{1}%，可堆疊	188196=可釋放翻湧箭：翻湧圖騰傷害提高{1}%，可堆疊	188443=可釋放翻湧箭：翻湧圖騰傷害提高{1}%，可堆疊
445025	3	5	1064=彈跳至{1}碼內的圖騰，由其施放治療鍊
445025	5	5
445026	0	2
445027	0	2	8143=清除效果時冷卻時間縮短{1}秒，每{2+}一次	51485=控制敵人時冷卻時間縮短{1}秒，每{2+}一次	192058=控制敵人時冷卻時間縮短{1}秒，每{2+}一次	383013=清除效果時冷卻時間縮短{1}秒，每{2+}一次
445028	1	1
445028	2	3	33757=觸發機率提高{1}%，傷害提高{2}%	318038=風怒攻擊：有機率對附近所有敵人造成{3}%傷害
445028	3	1	382021=大地生命持續時間延長{1}秒
445028	5	1
445029	0	1	455630=作用期間傷害和治療效果提高{1}%
445030	1	1
445030	2	1	455630=卓越術或療癒之潮圖騰期間傷害提高{1}%
445030	3	1	455630=卓越術或療癒之潮圖騰期間治療效果提高{1}%
445030	5	1
445031	0	3
445032	1	1
445032	2	1	455630=傷害提高{1}%
445032	3	1	455630=治療效果提高{1}%
445032	5	1
445033	1	3
445033	2	2	318038=致命一擊機率提高{1}%，致命一擊傷害提高{2}%
445033	3	3	5394=有喚潮者之禦時，持續時間延長{3}秒
445033	5	3
445034	1	1
445034	2	4	60103=可召喚灼熱圖騰，持續{2+}；觸發灼熱箭雨	470057=灼熱圖騰朝最多{3}名敵人發射箭雨
445034	3	1	5394=同時施放免費的瞬發治療鍊，效果強度{1}%	98008=同時施放免費的瞬發治療鍊，效果強度{1}%	108280=同時施放免費的瞬發治療鍊，效果強度{1}%
445034	5	1
445035	1	2
445035	2	1	60103=炙手期間：同時施放效果強度{1}%的裂地浩劫
445035	3	2	5394=額外治療一名盟友，效果強度{1}%	108280=治療效果提高{2}%
445035	5	2
445036	1	1
445036	2	2
445036	3	1	1064=活力圖騰和圖騰反彈的治療效果提高{1}%
445036	5	1
448861	0	2
454009	1	5	188196=每消耗一點元能，有{1}%機率將其升級為暴風雨
454009	2	5	188196=每消耗一層氣漩武器，有{1}%機率將其升級為暴風雨
454009	3	5
454009	5	5
454021	0	2
454022	0	2	454009=移動速度提高{1}%，持續{2+}
454026	1	1	191634=冷卻時間縮短{1}秒
454026	2	4	384352=同時召喚自然野性之魂，持續{1}秒
454026	3	4
454026	5	4
454027	0	1	192106=受到的傷害降低{1}%
454372	0	2	1064=每次施放暴風雨提高{1}%，最多{2}%	8004=每次施放暴風雨提高{1}%，最多{2}%	454009=下一個治療鍊或洶湧治療效果提高{1}%，最多{2}%
454391	0	2
454919	1	1	61882=傷害提高{1}%	188443=傷害提高{1}%
454919	2	1	187874=傷害提高{1}%	188443=傷害提高{1}%
454919	3	1	188443=傷害提高{1}%
454919	5	1	188443=傷害提高{1}%
455088	0	2	454009=精通提高{1}%，持續{2+}
455096	1	0	191634=暴風雨會使其獲得一次使用次數	454009=獲得一次風暴守護者使用次數
455096	2	2	188443=暴風雨後：瞬發，傷害提高{1}%，施放兩次，最多{2}次	454009=下一個閃電鏈變成瞬發，傷害提高{1}%，並施放兩次
455096	3	2
455096	5	2
455110	1	1	188196=元素超載傷害提高{1}%	188443=元素超載傷害提高{1}%	454009=元素超載傷害提高{1}%
455110	2	2	188196=有{1}%機率恢復{2}層氣漩武器	188443=有{1}%機率恢復{2}層氣漩武器	454009=有{1}%機率恢復{2}層氣漩武器
455110	3	2
455110	5	2
455123	1	1	454009=施加聚雷針；聚雷針會受到其{1}%的傷害
455123	2	2	188196=施加聚雷針；聚雷針會受到其{2}%的傷害	188443=施加聚雷針；聚雷針會受到其{2}%的傷害
455123	3	2
455123	5	2
455129	1	1	188196=每消耗一點元能，有額外{1}%機率將其升級為暴風雨
455129	2	0	17364=有很低的機率將你的下一個閃電箭升級為暴風雨	188196=風暴打擊可將其升級為暴風雨
455129	3	0
455129	5	0
455590	1	1
455590	2	2	197214=靠近翻湧圖騰時：同時製造效果強度{2}%的震顫
455590	3	1	382021=受大地生命影響的目標受到你的治療效果提高{1}%
455590	5	1
462368	0	2	5394=受治療的盟友受到的火焰、冰霜、自然傷害降低{1}%，持續{2+}
462375	0	2	51505=下一個治療波治療效果提高{1}%，最多{2}層	77472=每次熔岩爆發使治療效果提高{1}%，最多{2}層；施加烈焰震擊
462383	0	4	98008=傷害減免額外提高{1}%；{2}秒後為盟友恢復{3}點生命力
462424	0	1	73920=為每位有你激流的盟友恢復{1}點生命力	455630=為每位有你激流的盟友恢復{1}點生命力
462440	1	1	114050=冷卻時間縮短{1}秒
462440	2	1	114050=冷卻時間縮短{1}秒
462440	3	1	108280=冷卻時間縮短{1}秒	114050=冷卻時間縮短{1}秒
462440	5	1	114050=冷卻時間縮短{1}秒
462443	1	2	114050=持續時間延長{2}秒，作用期間加速提高{1}%
462443	2	2	114050=持續時間延長{2}秒，作用期間加速提高{1}%
462443	3	2	108280=持續時間延長{2}秒，作用期間加速提高{1}%	114050=持續時間延長{2}秒，作用期間加速提高{1}%
462443	5	2	114050=持續時間延長{2}秒，作用期間加速提高{1}%
462454	1	2	974=重置時每缺少一層治療{1}點；消耗次數的速度加快{2}秒
462454	2	2	974=重置時每缺少一層治療{1}點；消耗次數的速度加快{2}秒
462454	3	3	974=重置時每缺少一層治療{1}點；消耗次數的速度加快{3}秒	52127=重置時每缺少一層恢復{2}點法力
462454	5	2	974=重置時每缺少一層治療{1}點；消耗次數的速度加快{2}秒
462486	0	4	73920=獲得一次湧泉治療使用次數，持續{1+}	455630=獲得一次湧泉治療使用次數，持續{1+}
462587	0	2
462620	0	4
462695	0	1	188196=施法時間縮短{1}%	188443=施法時間縮短{1}%
462757	0	3	188196=有機會召下{2}次雷霆之擊，造成{3}點自然傷害	188443=有機會召下{2}次雷霆之擊，造成{3}點自然傷害
462762	0	2	196840=冷卻時間增加{1}秒，將目標凍結在原地，持續{2+}
462764	0	2	196840={1}碼內的敵人被緩速{2}%
462791	0	2	192077=冷卻時間縮短{1}秒，速度效果額外持續{2}秒
462796	1	1	318038=效果提高{1}%	462757=效果提高{1}%
462796	2	1	318038=效果提高{1}%
462796	3	1	382021=效果提高{1}%	457481=效果提高{1}%
462796	5	0
462817	0	1	192077=移動速度提高{1}%，並移除緩速效果
462840	0	1	51505=大漩渦之力同時釋放效果強度{1}%的元素衝擊
462862	0	1	192106=作用期間自然傷害提高{1}%
462866	0	2	192249=作用期間自然傷害提高{1}%	198067=作用期間火焰傷害提高{1}%
462867	0	1	192249=持續時間延長{1}%	198067=持續時間延長{1}%	198103=持續時間延長{1}%
467778	0	3	20608=召來雷霆風暴
468571	0	1	191634=冷卻時間縮短{1}秒
468625	0	2	210689=持續時間延長{1}秒，傷害加成提高{2}%
468626	0	2	8042=傷害提高{1}%	61882=傷害提高{1}%	117014=屬性加成提高{2}%
469314	0	6	197214=召喚{1}個火焰野性之魂，持續{3+}	384352=召喚{2}個自然野性之魂，持續{3+}
470057	0	4
470076	0	2	1064=下一個激流初始治療效果提高{1}%，最多{2}層	61295=每次治療波或治療鍊使初始治療效果提高{1}%，最多{2}層	77472=下一個激流初始治療效果提高{1}%，最多{2}層
1217622	1	1	974=不再減少使用次數，效果強度{1}%
1217622	2	1	974=不再減少使用次數，效果強度{1}%
1217622	3	1	974=不再減少使用次數，效果強度{1}%	52127=不再減少使用次數，效果強度{1}%
1217622	5	1	974=不再減少使用次數，效果強度{1}%
1218047	0	6	197214=施放後轉為原初風暴，持續{1+}
1250364	0	3	17364=每消耗一層氣漩武器，冷卻時間縮短{2}秒	60103=每消耗一層氣漩武器，冷卻時間縮短{3}秒
1251026	0	1
1251069	0	2
1252373	0	4	187874=在{1+}內額外命中{2}次，各造成{3}%傷害；增益使攻擊速度提高{4}%
1252874	0	1	455630=治療效果提高{1}%
1252874	0	2	73920=治療效果提高{1}%，施法時間縮短{2}秒	455630=治療效果提高{1}%
1252882	0	0	73920=額外獲得一次湧泉治療使用次數	455630=額外獲得一次湧泉治療使用次數
1253014	0	1	462486=治療效果提高{1}%
1253090	0	1	77472=致命一擊機率提高{1}%
1253093	0	2	1064=法力消耗降低{2}%	77472=法力消耗降低{1}%
1253099	0	1	5394=治療頻率提高{1}%
1254210	0	1	974=治療效果提高{1}%
1254251	0	1	61295=冷卻時間縮短{1}秒
1258843	0	1	51505=傷害提高{1}%
1258889	0	3	462757=雷霆之擊觸發機率提高{2}%，傷害提高{3}%
1258895	0	1
1258899	0	1	8042=傷害提高{1}%	61882=傷害提高{1}%	117014=傷害提高{1}%
1259047	0	1	8042=對受烈焰震擊影響的目標傷害提高{1}%	61882=對受烈焰震擊影響的目標傷害提高{1}%	117014=對受烈焰震擊影響的目標傷害提高{1}%	188196=對受烈焰震擊影響的目標傷害提高{1}%	188443=對受烈焰震擊影響的目標傷害提高{1}%
1259471	0	3	51505=傷害提高{3}%；電流燃炎後額外命中{1}個目標，效果{2}%	470057=下一個熔岩爆發同時對{1}個烈焰震擊目標造成{2}%效果
1260644	1	1	5394=冷卻時間縮短{1}秒
1260644	2	2	60103=傷害提高{1}%	201900=每消耗一層氣漩武器，作用中持續時間延長{2}秒
1260644	3	1	5394=冷卻時間縮短{1}秒
1260644	5	1
1260666	0	5	470057=額外產生{1}層氣漩武器，有{2}%機率觸發火焰新星
1260874	1	1
1260874	2	1	60103=施放翻湧圖騰後：再次施放，效果強度{1}%	455630=下一個熔岩暴擊再次施放，效果強度{1}%
1260874	3	1	5394=治療有{1}%機率施加大地生命	108280=治療有{1}%機率施加大地生命
1260874	5	1
1262635	0	2	188196=傷害提高{1}%，有{2}%機率返還消耗的氣漩武器	188443=傷害提高{1}%，有{2}%機率返還消耗的氣漩武器
1262713	0	1	187874=每消耗一層氣漩武器有{1}%機率無視冷卻時間；增強效果可重疊
1262761	0	2	33757=傷害提高{2}%	188196=傷害提高{1}%	188443=傷害提高{1}%	318038=傷害提高{2}%
1263288	0	1
1264688	0	0	114050=將你的下一個閃電箭升級為暴風雨
1264691	0	1
1264762	1	2	191634=產生{2}點元能	192249=持續時間延長{1}秒
1264762	2	1	33757=傷害提高{1}%	187874=擊中單一敵人時會啟動風怒武器
1264762	3	1
1264762	5	1
1267016	0	6	5394=激流可將其升級：治療效果提高{2}%，額外治療{3}名盟友	61295=有{1}%機率將治療之泉圖騰升級為暴風之流圖騰
1267093	0	1	5394=治療效果提高{1}%	1267016=治療效果提高{1}%
1267120	0	0	5394=暴風之流圖騰不再消耗其使用次數	378081=獲得一次暴風之流圖騰使用次數	443454=獲得一次暴風之流圖騰使用次數	1267016=不再消耗治療之泉圖騰使用次數
1269215	0	2	470057=冷卻時間縮短{1}秒，立即傷害提高{2}%
1269360	0	1
1269364	0	1
1270061	0	2	168534=傷害提高{2}%
1270062	0	2	60188=法術致命一擊傷害提高{2}%
1270064	0	1	168534=有{1}%機率額外觸發一次元素超載
1270350	1	1	192106=智力提高{1}%；同時附加你的武器灌魔
1270350	2	1	192106=敏捷提高{1}%；同時附加你的武器灌魔
1270350	3	1	52127=智力提高{1}%；同時附加你的武器灌魔
1270350	5	1
1270375	0	1
1270446	0	1
1270447	1	1	1064=施法時間縮短{1}%	8004=施法時間縮短{1}%	51505=施法時間縮短{1}%
1270447	2	1	1064=施法時間縮短{1}%	51505=施法時間縮短{1}%	77472=施法時間縮短{1}%
1270447	3	1	1064=施法時間縮短{1}%	51505=施法時間縮短{1}%	77472=施法時間縮短{1}%
1270447	5	1	1064=施法時間縮短{1}%	51505=施法時間縮短{1}%
1270450	1	1	51505=熔岩奔騰觸發機率提高{1}%
1270450	2	1	51505=熔岩奔騰觸發機率提高{1}%
1270450	3	3	51505=熔岩奔騰觸發機率提高{3}%	61295=自然或先祖迅捷後，充能速度加快{1}%，持續{2+}	378081=激流充能速度加快{1}%，持續{2+}
1270450	5	1	51505=熔岩奔騰觸發機率提高{1}%
1271104	0	2	73685=治療效果提高{1}%，額外治療效果提高{2}%
1273485	0	2	51505=傷害提高{1}%，額外產生{2}點元能
1279819	0	1	198103=不再嘲諷或產生威脅值；作用期間生命力上限提高{1}%
1312843	0	1	5394=使你作用中的激流持續時間延長{1}秒	61295=治療之泉圖騰可使其持續時間延長{1}秒	1267016=使你作用中的激流持續時間延長{1}秒
]],
}
