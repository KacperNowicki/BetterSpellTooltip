-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "WARRIOR" then return end
T.data = {
enUS = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=Heroic Leap resets its cooldown
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=Next {1} single-target attacks hit {2} more at {3}%; +{4} Rage per target, max {5}	6343=With Crashing Thunder, next {1} single-target attacks hit {2} more targets
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Attacks may make the next one free, usable on any target, as if {1} Rage spent
29725	2	0	163201=Attacks may make the next one usable on any target
29725	3	0	163201=Attacks may make the next one usable on any target
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} charge, -{2} sec cooldown
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=Every {1} Rage spent on attacks: -{2} sec cooldown	167105=Every {1} Rage spent on attacks: -{2} sec cooldown
152278	2	2	1719=Every {1} Rage spent on attacks: -{2} sec cooldown	107574=Every {1} Rage spent on attacks: -{2} sec cooldown
152278	3	2	871=Every {1} Rage spent: -{2} sec cooldown	107574=Every {1} Rage spent: -{2} sec cooldown
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Restores {2}% more health during Enraged Regeneration
184367	0	2
184367	0	5
184783	0	1	7384=Attacks that cost Rage have a {1}% chance to give a charge
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} sec cooldown, then +{2}% movement speed for {3+}
202168	0	2
202316	0	2	845=Hitting {1} or more targets also casts Slam on your primary target	1464=Cleave or Whirlwind on {1} or more targets casts it at +{2}% damage	1680=Hitting {1} or more targets also casts Slam on your primary target
202560	0	3	6343=+{3}% damage after Revenge	6572=Free {1}% more often, free ones +{2}% damage, next Thunder Clap +{3}% damage
202603	0	3
202743	0	2	1160=Generates {1} Rage; you deal +{2}% damage to affected targets
203177	0	2	2565=Shield Slam extends it by {2} sec	23922=+{1} Rage, extends Shield Block by {2} sec
203201	0	2	6343=+{1}% radius, slows by a further {2}%
206315	0	2	163201=Usable below {1}% health, -{2} sec cooldown
208154	0	1	184361=You take {1}% less damage while it is active
215568	0	1	23881=Always Enrages on the first hit on a target, +{1}% Enrage chance
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=Auto-attacks have a {2}% chance to reset its cooldown
248621	0	3	167105=+{1}% Haste while it lasts, {2}% if the target is below {3}% health	262161=+{1}% Haste while it lasts, {2}% if a target is below {3}% health
260643	0	4	772=Skullsplitter makes it bleed out {2}% faster for {3+}	1261060=Skullsplitter makes it bleed out {2}% faster for {3+}
262150	0	3	7384=Also hits all enemies in a {2} yd line
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% damage, the target deals {2}% less damage to you for {3+}
275336	0	2	6343=+{1}% damage and -{2}% cooldown during Avatar	107574=Thunder Clap +{1}% damage and -{2}% cooldown while it is active
275338	0	1	5246=Nearby enemies except your target flee for {1+} instead of cowering
275339	0	3	46968=+{1} yd range, -{3} sec cooldown if it hits {2} or more targets
280392	0	2	1680=+{1}% damage when hitting {2} or more targets	6343=With Crashing Thunder, +{1}% damage when hitting {2} or more targets
281001	0	1	163201=Usable below {1}% health
315720	0	2
315720	0	3
316402	0	1	163201=No Rage cost, generates {1} Rage
316405	0	1	163201=No cooldown; {1}% of the Rage back if the target survives
316440	0	2	1464=Next Mortal Strike +{1}% damage, up to {2} stacks	7384=Next Mortal Strike +{1}% damage, up to {2} stacks	12294=+{1}% damage per Overpower or Slam, up to {2} stacks
334779	0	2	845=+{1}% damage per Sweeping Strikes hit, up to {2} stacks	1680=+{1}% damage per Sweeping Strikes hit, up to {2} stacks	260708=Hitting a second target: next Cleave or Whirlwind +{1}%, up to {2} stacks
335077	0	2	184367=+{1}% Haste for {2+}, can overlap
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} sec duration, +{2}% maximum health
382549	0	2
382764	1	2	12294=+{1}% damage, +{2}% crit damage
382764	2	2	23881=+{1}% damage, +{2}% crit damage
382764	3	2	23922=+{1}% damage, +{2}% crit damage
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% damage, +{2}% Rage generated
382953	1	3	227847=-{1}% damage, {2} charges, +{3} Rage per hit	228920=-{1}% damage, {2} charges, +{3} Rage per hit
382953	2	3	227847=-{1}% damage, {2} charges, +{3} Rage per hit	228920=-{1}% damage, {2} charges, +{3} Rage per hit
382953	3	3	228920=-{1}% damage, {2} charges, +{3} Rage per hit
382953	5	3	227847=-{1}% damage, {2} charges, +{3} Rage per hit	228920=-{1}% damage, {2} charges, +{3} Rage per hit
382954	0	1	5246=Takes {1}% more damage before breaking
382956	1	3	845=Hitting {1} or more enemies: {2} extra hit at {3}% damage	1680=Hitting {1} or more enemies: {2} extra hit at {3}% damage	6343=With Crashing Thunder, hitting {1} or more enemies: {2} extra hit at {3}%
382956	2	3	1680=Hitting {1} or more enemies: {2} extra hit at {3}% damage	6343=With Crashing Thunder, hitting {1} or more enemies: {2} extra hit at {3}%
382956	3	3	1680=Hitting {1} or more enemies: {2} extra hit at {3}% damage	6343=With Crashing Thunder, hitting {1} or more enemies: {2} extra hit at {3}%	6572=Hitting {1} or more enemies: {2} extra hit at {3}% damage
382956	5	3	1680=Hitting {1} or more enemies: {2} extra hit at {3}% damage	6343=With Crashing Thunder, hitting {1} or more enemies: {2} extra hit at {3}%
383082	1	2	845=+{1}% damage, +{2}% crit damage	1464=+{1}% damage, +{2}% crit damage	1680=+{1}% damage, +{2}% crit damage
383082	2	2	1680=+{1}% damage, +{2}% crit damage	6343=With Crashing Thunder, +{1}% damage, +{2}% crit damage	85288=+{1}% damage, +{2}% crit damage
383082	3	2	6572=+{1}% damage, +{2}% crit damage
383082	5	2
383103	0	1	772=Heals you for {1}% of its Bleed damage	1261060=Heals you for {1}% of its Bleed damage
383115	0	3	6552=-{1} sec cooldown; on interrupt you deal +{2}% damage to the target for {3+}
383154	0	3	772=+{1}% crit chance for your abilities on targets with Rend	12294=Applies Rend below {2}% health	1261060=+{3}% duration
383155	0	1	260708=Affects {1} more abilities
383219	0	1	845={1}% chance to reset its own cooldown	12294={1}% chance to reset its own cooldown
383287	0	2
383292	0	3	163201=+{1}% damage for {2+} after each Execute, up to {3} stacks
383293	0	1	845=-{1} sec cooldown
383295	0	2	23881=+{1}% crit chance; extends an active Enrage by {2} sec, doubled on a crit
383297	0	2	85288=+{1}% crit chance, +{2}% crit damage
383317	0	2	845=+{1}% damage for {2} sec after Bladestorm	1680=+{1}% damage for {2} sec after Bladestorm	227847=Afterwards Whirlwind and Cleave +{1}% damage for {2} sec
383338	0	2	118038=-{2} sec cooldown
383341	0	2	845=+{1}% damage, +{2}% crit damage	12294=+{1}% damage, +{2}% crit damage	163201=+{1}% damage, +{2}% crit damage
383430	0	1
383442	0	2	167105=-{1}% duration, +{2}% to its damage bonus
383459	0	2	23881=+{2} Rage	85288=+{2} Rage
383468	0	2	184364=+{1} sec duration, instantly heals {2}% of maximum health
383486	0	0	184361=Your auto-attacks cannot miss while it is active
383605	0	2	184361=Auto-attack crits have a {2}% chance to trigger it
383703	0	3	12294={1}% chance to apply a Fatal Mark, up to {2} stacks	163201=Each Fatal Mark on the target deals {3} extra damage
383762	0	1
383848	0	2	184361=+{1}% Haste, +{2}% movement speed
383852	0	2	23881=+{1}% damage, +{2}% crit damage	85288=+{1}% damage, +{2}% crit damage
383854	0	2	85288={1} charges, {2}% chance to reset its own cooldown
383877	0	2	85288=Rampage has a {1}% chance to refund a charge, next one +{2}% damage	184367={1}% chance to refund a Raging Blow charge, next Raging Blow +{2}% damage
383885	0	2	23881=+{1}% damage to targets below {2}% health
383916	0	2
383922	0	1	1719=+{1} sec duration
383959	0	3	23881=Crits: +{1} Rage and a Bleed of {2} over {3+} that heals you
384036	0	2	190456={1}% of the damage you deal is added to it, up to {2} for the next one
384041	0	1	6343={1}% chance to reset Shield Slam	6572={1}% chance to reset Shield Slam	20243={1}% chance to reset Shield Slam	23922=Devastate, Thunder Clap, Revenge and Execute have a {1}% chance to reset it	163201={1}% chance to reset Shield Slam
384042	0	1	12975=+{1}% Rage generation while it is active
384063	0	2
384067	0	2
384072	0	1	871=Shield Slam reduces its remaining cooldown by {1} sec	23922=Reduces Shield Wall's remaining cooldown by {1} sec
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Affects all targets with Rend, causing a Bleed of {1} over {2+}
384318	0	5
384361	0	1	772=Its damage has a chance to generate {1} Rage
384404	0	3
384969	0	2	384318=Bleed lasts {1} sec longer; targets take +{2}% damage from your Bleeds
385008	0	3	167105=When it ends: +{1}% Strength per {2} Rage spent on attacks, for {3+}	262161=When it ends: +{1}% Strength per {2} Rage spent on attacks, for {3+}
385059	0	6
385512	0	2	845={1}% chance: next Cleave or Whirlwind costs {2}% less Rage	1680={1}% chance: next Cleave or Whirlwind costs {2}% less Rage
385571	0	2	7384={1} charges, +{2}% damage
385703	0	2	23881=Your Bleeds deal +{1}% damage for {2+}
385704	0	1
385840	0	3	1160=+{1} yd radius; Thunder Clap hits cut its cooldown by {2} sec, up to {3} sec	6343=Each enemy hit: -{2} sec Demoralizing Shout cooldown, up to {3} sec
385843	0	2	6343=+{2}% damage after Revenge	6572=+{1}% damage, next Thunder Clap +{2}% damage
385888	0	1	123829=Blocking deals {1} damage to the attacker, double on critical blocks
385952	0	5
386011	0	2	123829=+{1}% Block chance, +{2}% block value
386027	0	1	2565=+{1} sec duration
386030	0	4	23922=Each use: +{1}% damage and +{2}% block value for {3+}, up to {4} stacks	123829=Shield Slam: +{2}% block value for {3+}, up to {4} stacks
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=+{1} sec duration, +{2}% crit damage to chained targets
386328	0	1	6572=Shield Charge makes the next one cost no Rage	385952=+{1}% damage, grants Shield Block, next Revenge costs no Rage
386357	0	3	772=Skullsplitter makes it bleed out {2}% faster for {3+}	260643=+{1}% damage, Rend bleeds out {2}% faster for {3+}
386394	0	5
386477	0	3	23922=Every {1} Rage spent: next one +{2}% damage, +{3}% Rage, grants Ignore Pain	190456=Every {1} Rage spent, your next Shield Slam grants it
386628	1	2	12294=Bladestorm casts it every {1} strikes at {2}% damage	227847=Every {1} strikes casts Mortal Strike at {2}% damage
386628	2	2	23881=Bladestorm casts it every {1} strikes at {2}% damage	227847=Every {1} strikes casts Bloodthirst at {2}% damage
386628	3	2
386628	5	2
386630	0	2	7384={1}% chance to reset Mortal Strike and cut its cost by {2}%	12294=Overpower has a {1}% chance to reset it and cut its cost by {2}%
386634	0	2	12294=+{1}% damage per Execute, up to {2} stacks	163201=Next Mortal Strike +{1}% damage, up to {2} stacks
388004	0	2	85288=Next Rampage +{1}% damage, up to {2} stacks	184367=+{1}% damage per Raging Blow, up to {2} stacks
388049	0	0	85288=Gains an extra charge
388807	0	2
388903	0	5	1464=Has a {3} sec cooldown, generates {4} Rage, +{5}% damage	1680=Has a {1} sec cooldown, +{2}% damage
388933	0	1	315720=Enrages you, and grants {1} stacks of Slaughtering Strikes if known
389306	0	2	163201=+{1}% crit chance, {2}% more of the Rage back
389308	0	2	184783=+{2}% trigger chance
389603	0	2	1719=Rampage has a {1}% chance to grant it for {2} sec	184367={1}% chance to grant Recklessness for {2} sec
390123	0	1	1719=Also grants {1} sec of Avatar	107574=Also grants {1} sec of Recklessness
390135	0	2	23881=-{2} sec cooldown during Avatar	107574=Rampage costs {1} less Rage, Bloodthirst -{2} sec cooldown while active	184367=-{1} Rage cost during Avatar
390138	0	2	845=-{2} sec cooldown during Avatar	107574=Grants {1} sec of Sweeping Strikes, Cleave -{2} sec cooldown while active	260708=Avatar grants {1} sec of it
390140	0	2	1719=Avatar grants {1} sec of it, with only {2}% more Rage generation	107574=Also grants {1} sec of Recklessness, with only {2}% more Rage generation
390354	0	1
390563	0	5	227847=Every {3} sec +{1}% speed and +{2}% Strength, up to {4} stacks; can't be canceled	228920=Every {3} sec +{1}% speed and +{2}% Strength, up to {4} stacks
390713	1	4	227847=Kills during it: +{1}% damage for the rest of it and {2+} after, max {4} times	228920=Kills during it extend it by {3} sec, up to {4} times
390713	2	2	228920=Kills during it extend it by {1} sec, up to {2} times
390713	3	2	228920=Kills during it extend it by {1} sec, up to {2} times
390713	5	2	228920=Kills during it extend it by {1} sec, up to {2} times
390725	0	1	46968=+{1}% damage, always crits
391271	1	3	3411=-{1}% cooldown	6552=-{1}% cooldown; on interrupt you deal +{2}% damage to the target for {3+}	23920=-{1}% cooldown	107570=-{1}% cooldown	118038=-{1}% cooldown	1244088=-{1}% cooldown
391271	2	3	3411=-{1}% cooldown	6552=-{1}% cooldown; on interrupt you deal +{2}% damage to the target for {3+}	23920=-{1}% cooldown	107570=-{1}% cooldown	184364=-{1}% cooldown	1244088=-{1}% cooldown
391271	3	3	871=-{1}% cooldown	3411=-{1}% cooldown	6552=-{1}% cooldown; on interrupt you deal +{2}% damage to the target for {3+}	23920=-{1}% cooldown	107570=-{1}% cooldown
391271	5	3	3411=-{1}% cooldown	6552=-{1}% cooldown; on interrupt you deal +{2}% damage to the target for {3+}	23920=-{1}% cooldown	107570=-{1}% cooldown
391572	0	1	384318=-{1} sec cooldown
391683	0	2	385059=+{1}% auto-attack damage and speed for {2+}
392536	0	3	163201=+{1}% crit chance for {2+} after each Execute, up to {3} stacks
392777	0	2	163201=+{2}% crit damage
392792	1	2	845={1}% chance to refund {2}% of the Rage spent	12294={1}% chance to refund {2}% of the Rage spent
392792	2	2	184367={1}% chance to refund {2}% of the Rage spent
392792	3	2	6572={1}% chance to refund {2}% of the Rage spent
392792	5	2
392931	0	1	23881=+{1}% damage while Enraged	85288=+{1}% damage while Enraged
392936	0	2	85288=+{1}% damage; +{2}% chance to reset its own cooldown while Enraged
392966	0	1
393950	0	2	23881=+{1}% damage per Raging Blow, up to {2} stacks	85288=Next Bloodthirst +{1}% damage, up to {2} stacks
393967	0	3	163201=+{1}% damage for {2+} after each Execute, up to {3} stacks
394062	0	3
394062	0	4	6343=Applies Rend to {4} nearby targets
394307	0	1	871=Also grants {1} sec of Avatar	107574=Also grants {1} sec of Shield Wall
394311	0	4	20243=+{1}% damage, generates {2} Rage	236279=+{3}% damage, generates {4} Rage
394312	0	3	385952=+{1}% crit chance and crit damage, +{2}% auto-attack damage and speed for {3+}
394329	0	2	385059=+{1}% damage, grants {2} stacks of Whirlwind
396749	0	5	1719=Generates {1} Rage, upgrades Raging Blow and Bloodthirst while active	23881=Becomes Bloodbath during Recklessness: more damage, Bleed {3} over {4+}	85288=Becomes Crushing Blow during Recklessness: more damage, +{2}% crit damage	335096=Replaces Bloodthirst during Recklessness; Bleed {3} over {4+}, extended {5+}	335097=Replaces Raging Blow during Recklessness, +{2}% crit damage
397103	0	2	871=+{1} charge, -{2} sec cooldown
400205	0	2	7384=+{1}% damage to targets below {2}% health
400314	0	2	167105=+{1}% duration, -{2}% to its damage bonus
400803	0	3	1464=+{1}% damage, +{2}% crit damage, +{3}% crit chance	7384=+{1}% damage, +{2}% crit damage, +{3}% crit chance
424742	0	6	5246=-{6} sec cooldown	6673=+{1}% attack power for you	12323=+{4}% radius	97462=+{3} sec duration, +{2}% health	384100=+{5}% radius
429634	1	3	845=Hitting {3} or more targets grants a stack of Colossal Might	12294=Grants a stack of Colossal Might	436358=+{1}% damage per Colossal Might stack, up to {2}
429634	2	3	436358=+{1}% damage per Colossal Might stack, up to {2}
429634	3	3	6572=Hitting {3} or more targets grants a stack of Colossal Might	23922=Grants a stack of Colossal Might	436358=+{1}% damage per Colossal Might stack, up to {2}
429634	5	3	436358=+{1}% damage per Colossal Might stack, up to {2}
429636	0	4	429634=Stacks up to {4} times	436358=Targets take up to {1}% more damage from you, deal up to {2}% less, for {3+}
429637	1	2	845=+{1}% damage per target hit, up to {2}	1680=+{1}% damage per target hit, up to {2}	46968=+{1}% damage per target hit, up to {2}
429637	2	2	46968=+{1}% damage per target hit, up to {2}
429637	3	2	6572=+{1}% damage per target hit, up to {2}	46968=+{1}% damage per target hit, up to {2}
429637	5	2	46968=+{1}% damage per target hit, up to {2}
429638	0	2	76857=Critical blocks stop {2}% more damage
429639	0	3	46968=+{1} sec stun, then slows by {2}% for {3+}
429641	1	1	7384=+{1}% damage per Colossal Might stack	163201=+{1}% damage per Colossal Might stack
429641	2	1	163201=+{1}% damage per Colossal Might stack
429641	3	1	6572=+{1}% damage per Colossal Might stack	163201=+{1}% damage per Colossal Might stack
429641	5	1	163201=+{1}% damage per Colossal Might stack
429642	0	3
429644	0	1	190456=+{1}% damage prevented
429647	1	2	845=+{2}% damage	1464=+{1}% damage	1680=+{2}% damage	12294=+{1}% damage
429647	2	2
429647	3	4	6343=+{2}% damage	6572=+{2}% damage, -{4} Rage cost	23922=+{1}% damage, +{3} Rage	163201=-{4} Rage cost
429647	5	2
431548	1	0	12294=Crits grant an extra stack of Colossal Might
431548	2	0
431548	3	0	23922=Crits grant an extra stack of Colossal Might
431548	5	0
434969	1	3	6343={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {3}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434969	1	4	6343={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {4}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434969	2	3	6343={1}% chance to also strike with lightning for {2} Nature damage	85288={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {3}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434969	2	4	6343={1}% chance to also strike with lightning for {2} Nature damage	85288={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {4}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434969	3	3	6343={1}% chance to also strike with lightning for {2} Nature damage	6572={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {3}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434969	3	4	6343={1}% chance to also strike with lightning for {2} Nature damage	6572={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {4}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434969	5	3	6343={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {3}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434969	5	4	6343={1}% chance to also strike with lightning for {2} Nature damage	107574=Lightning Strikes occur {4}% more often while it is active	163201={1}% chance to also strike with lightning for {2} Nature damage
434970	0	3	34428=Also +{2}% maximum health for {3+}, then heals its overhealing	202168=Also +{2}% maximum health for {3+}, then heals its overhealing
435607	0	4	6343=With Thunder Blast: deals {3} Stormstrike damage, generates {4} Rage	23881={1}% chance to grant Thunder Blast, up to {2} charges	23922={1}% chance to grant Thunder Blast, up to {2} charges
436148	0	2	434969=Also deals {1} Nature damage near the target, reduced beyond {2} targets
436152	1	2	163201=+{2}% damage	434969=Generates {1} Rage
436152	2	2	85288=+{2}% damage	163201=+{2}% damage	434969=Generates {1} Rage
436152	3	2	6572=+{2}% damage	163201=+{2}% damage	434969=Generates {1} Rage
436152	5	2	163201=+{2}% damage	434969=Generates {1} Rage
436162	0	3	107570=Hits {1} more nearby targets, stunning them {2} sec; +{3} sec cooldown
436201	0	1	434969=Triggers {1}% more often
436358	0	5
436707	1	2	6343=+{2}% damage
436707	2	3	6343=+{2}% damage, costs no Rage, generates {3} Rage
436707	3	2	6343=+{2}% damage
436707	5	2
437068	1	2	23881=+{2}% damage	23922=+{1}% damage	184367=+{2}% damage
437068	2	2	23881=+{2}% damage	23922=+{1}% damage	184367=+{2}% damage
437068	3	2	1160=Enemies deal a further {2}% less damage to you	23922=+{1}% damage
437068	5	2	23881=+{2}% damage	23922=+{1}% damage	184367=+{2}% damage
437079	0	0	435607=Calls down a Lightning Strike on an enemy it hits
437118	1	2
437118	2	4	23881=Lightning Strikes: {1}% chance, next {2} have no cooldown, +{3}% damage, +{4} Rage	434969={1}% chance: next {2} Bloodthirsts have no cooldown
437118	3	2	23922=Lightning Strikes: {1}% chance, next {2} have no cooldown	434969={1}% chance: next {2} Shield Slams have no cooldown
437118	5	2
437134	0	3	6343=Avatar resets its cooldown	107574=Grants {1} charges of Thunder Blast and resets Thunder Clap	434969=Outside Avatar: {2}% chance to grant Avatar for {3} sec
438590	0	3	435607=You take {2}% less damage for {3+}
438597	0	2	3411=Shields the ally for {1+}, absorbing magic damage of {2} times your Armor
440277	0	2	184361=+{1}% Mastery, +{2}% Leech
440992	0	1	46968=-{1} sec cooldown, also knocks enemies into the air
440993	0	4
440995	0	1	772=+{1}% damage per Colossal Might stack	1261060=+{1}% damage per Colossal Might stack
444767	0	4	163201=+{3}% damage for {4+} per Slayer's Strike
444769	0	5	29725=Granted every {1} Slayer's Strikes; {4}% chance to trigger Reap the Storm	227847=Each Sudden Death used: next one strikes {2} extra time, max {3}
444770	0	1	29725=You heal for {1}% of its damage
444771	0	1	163201=+{1}% crit chance and crit damage per stack of Executioner
444772	0	3	227847=Each strike: you deal +{1}% damage to the target for {2+}, up to {3} stacks
444773	1	1	12294=Crits make the next one +{1}% damage
444773	2	1	23881=Crits make the next one +{1}% damage
444773	3	1
444773	5	1
444774	1	3	7384=Reset by Tactician: next one +{1}% damage, +{2}% crit damage, up to {3} stacks
444774	2	3	85288=When it resets: next one +{1}% damage, +{2}% crit damage, up to {3} stacks
444774	3	3
444774	5	3
444775	1	4	845=Hitting {1} or more targets: {2}% chance to strike all nearby enemies
444775	2	4	184367=Hitting {1} or more targets: {2}% chance to strike all nearby enemies
444775	3	4
444775	5	4
444776	0	3	100=+{1}% movement speed for {2+}; removes slows, once per {3+}
444777	0	2	100=Cuts Heroic Leap's cooldown by {2} sec; Heroic Leap cuts its cooldown by {1} sec	6544=Cuts Charge's cooldown by {1} sec; Charge cuts its cooldown by {2} sec
444778	0	1	227847=Each strike deals an extra {1}% damage split across all targets
444779	1	1	7384=+{1}% damage	163201=+{1}% damage
444779	2	1	85288=+{1}% damage	163201=+{1}% damage
444779	3	1	163201=+{1}% damage
444779	5	1	163201=+{1}% damage
444780	0	3	6552=Usable while Bladestorming	29725=Bladestorm -{1} sec cooldown and {2} Overwhelmed, per Executioner stack	107570=Usable while Bladestorming	227847=+{3}% damage, Sudden Death: -{1} sec cooldown per Executioner stack
446085	1	1	12294=+{1}% damage on the first one after Bladestorm	227847=Afterwards next Mortal Strike +{1}% damage
446085	2	1	184367=+{1}% damage on the first one after Bladestorm	227847=Afterwards next Rampage +{1}% damage
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=Also reduces magic damage taken by {1}%
456270	1	0
456270	2	0	1719=Grants a charge of Thunder Blast
456270	3	0	1160=Grants a charge of Thunder Blast
456270	5	0
1234769	0	1
1235022	0	2	23920=Reduces magic damage taken by a further {2}%
1235023	0	2
1235047	0	1	386208=Reduces damage taken by a further {1}%
1235088	0	2	163201=Hits up to {1} more targets at {2}% damage
1235113	0	1	228920=Attacks have a chance to send it at a nearby enemy for {1} sec
1243659	0	2	871=Also +{1}% maximum health for {2+}, and heals you for that amount
1243660	0	1	1160=+{1}% duration	1161=+{1}% duration	5246=+{1}% duration	6673=+{1}% duration	12323=+{1}% duration	386071=+{1}% duration
1244088	0	4
1261046	0	1	1464=+{1}% chance to trigger Tactician	184783=Slam has a {1}% higher chance to trigger it
1261047	0	1	1464=-{1}% cost
1261048	0	1	167105=Generates {1} Rage
1261049	0	1	167105=Grants {1} stacks of Sweeping Strikes	260708=Colossus Smash grants {1} stacks
1261050	0	1	260708=+{1}% damage to secondary targets
1261051	0	1	29725=Colossus Smash grants {1} use	167105=Grants {1} use of Sudden Death
1261056	0	2	845=After Colossus Smash, next {1} within {2+} trigger no cooldown	167105=Next {1} Cleaves within {2+} trigger no cooldown
1261057	0	1	184783=+{1}% trigger chance
1261060	0	2	163201=Also applies Deep Wounds
1261062	0	3	1464=Crits apply Deep Wounds at {1}% effectiveness	12294=Crits apply Deep Wounds at {1}% effectiveness
1264330	0	1	6572=+{1}% damage to the target of your Devastator	163201=+{1}% damage to the target of your Devastator	236279=Its target takes +{1}% Revenge and Execute damage
1265355	0	2	23881=+{1}% damage per Rampage, up to {2} stacks	184367=Next Bloodthirst +{1}% damage, up to {2} stacks
1265356	0	3	23881=Crits restore {1}% more health, Raging Blow +{2}% damage for {3+}	85288=+{2}% damage for {3+} after a Bloodthirst crit
1265357	0	3	184367=During Improved Whirlwind the last strike hits enemies within {2} yds for {1}
1265359	0	2	85288=When it resets: +{1}% auto-attack damage and speed for {2+}
1265361	0	3
1265570	0	3	163201=+{1} Rage, Rampage +{2}% damage for {3+}	184367=+{2}% damage for {3+} after Execute
1269306	0	2	845=+{1}% damage, +{2}% crit damage per Master of Warfare stack	7384=+{1}% damage, +{2}% crit damage per Master of Warfare stack	12294=+{1}% damage, +{2}% crit damage per Master of Warfare stack
1269307	0	2	167105=+{1}% to its damage bonus per Heroic Strike before it, up to {2} stacks	1269383=Next Colossus Smash +{1}% damage bonus, up to {2} stacks
1269308	0	3	184367=+{1}% damage, and grants Berserk: +{2}% Strength for {3+}
1269309	0	2	184367=-{1} Rage cost, +{2}% more damage during Recklessness
1269310	0	2	1719=+{2}% duration, grants {1} stacks of Berserk
1269311	0	2	6343=Next Shield Slam +{1}% damage and sends a wave of force for {2}	23922=After Thunder Clap: +{1}% damage and a wave of force for {2}
1269312	0	1	6343=+{1}% damage
1269313	0	4	2565=Shield Slam +{1}% damage, +{2}% crit chance while it is active	23922=+{1}% damage, +{2}% crit chance while Shield Block is active
1269314	0	3	1464=Your single-target attacks can upgrade it to Heroic Strike	1269383=Everything that affects Slam also affects it
1270704	0	1	436358=Final strike applies Deep Wounds to all targets at {1}% effectiveness
1270709	1	2	772=+{1}% damage for {2+} after a Mortal Strike crit	12294=Crits: Rend and Deep Wounds +{1}% damage for {2+}	1261060=+{1}% damage for {2+} after a Mortal Strike crit
1270709	2	2
1270709	3	2	772=+{1}% damage for {2+} after a Shield Slam crit	23922=Crits: Rend and Deep Wounds +{1}% damage for {2+}	1261060=+{1}% damage for {2+} after a Shield Slam crit
1270709	5	2
1270710	1	3	12294=+{3}% crit chance after Demolish	436358=Final strike: +{1}% Haste for {2+}, next Mortal Strike +{3}% crit chance
1270710	2	3
1270710	3	3	23922=+{3}% crit chance after Demolish	436358=Final strike: +{1}% Haste for {2+}, next Shield Slam +{3}% crit chance
1270710	5	3
1270717	0	2	227847=Afterwards +{1}% Haste for {2} sec
1270718	0	1	163201=Executioner lasts {1} sec longer
1270723	0	2	434969=+{1}% damage, +{2}% crit damage
1270724	0	1	107574=Thunder Blast extends it by {1} sec	435607=Extends an active Avatar by {1} sec
1271925	0	1	18499=-{1}% cooldown, also removes slows
1271926	0	2
1271948	0	3	57755=+{1} yd range	64382=+{1} yd range, +{2}% damage, silences non-players for {3+}	107570=+{1} yd range	376079=+{1} yd range, +{2}% damage	384090=+{1} yd range	384110=+{1} yd range, +{2}% damage, silences non-players for {3+}
1273062	0	2	1464=Next Mortal Strike +{1}% damage, up to {2} stacks	7384=Next Mortal Strike +{1}% damage, up to {2} stacks	12294=+{1}% damage per Overpower or Slam, up to {2} stacks
1273075	0	2	845=+{1}% damage to targets below {2}% health	1680=+{1}% damage to targets below {2}% health
1277297	0	3
1280961	1	3	386164=+{1}% crit damage	386208=Hits of {2}% or more of your max health deal {3}% less damage
1280961	2	3	386196=+{1}% auto-attack speed	386208=Hits of {2}% or more of your max health deal {3}% less damage
1280961	3	3	386164=+{1}% crit damage	386208=Hits of {2}% or more of your max health deal {3}% less damage
1280961	5	3	386208=Hits of {2}% or more of your max health deal {3}% less damage
1299025	0	2	1680=Affects all targets with Rend, causing a Bleed of {1} over {2+}	6343=With Crashing Thunder, affects all targets with Rend, Bleed {1} over {2+}
1300463	0	1	1680=+{1}% damage when hitting a single target
]],
deDE = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=Heldenhafter Sprung schließt die Abklingzeit ab
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=Nächste {1} Einzelzielangriffe: {2} weitere Ziele mit {3}% Schaden; +{4} Wut pro Ziel, max. {5}	6343=Mit Grollender Donner: nächste {1} Einzelzielangriffe treffen {2} weitere Ziele
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Angriffe: nächster kostenlos, gegen jedes Ziel einsetzbar, wie mit {1} Wut verbraucht
29725	2	0	163201=Angriffe: nächster gegen jedes Ziel einsetzbar
29725	3	0	163201=Angriffe: nächster gegen jedes Ziel einsetzbar
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} Aufladung, -{2} Sek. Abklingzeit
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=Pro {1} für Angriffe verbrauchte Wut: -{2} Sek. Abklingzeit	167105=Pro {1} für Angriffe verbrauchte Wut: -{2} Sek. Abklingzeit
152278	2	2	1719=Pro {1} für Angriffe verbrauchte Wut: -{2} Sek. Abklingzeit	107574=Pro {1} für Angriffe verbrauchte Wut: -{2} Sek. Abklingzeit
152278	3	2	871=Pro {1} verbrauchte Wut: -{2} Sek. Abklingzeit	107574=Pro {1} verbrauchte Wut: -{2} Sek. Abklingzeit
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Stellt während Wütende Regeneration {2}% mehr Gesundheit wieder her
184367	0	2
184367	0	5
184783	0	1	7384=Angriffe, die Wut kosten, geben mit {1}% Chance eine Aufladung
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} Sek. Abklingzeit, danach +{3}% Bewegungsgeschwindigkeit für {2+}
202168	0	2
202316	0	2	845=Trifft {1} oder mehr Ziele: wirkt zusätzlich Zerschmettern auf das Primärziel	1464=Spalten oder Wirbelwind bei {1} oder mehr Zielen: Zerschmettern mit +{2}% Schaden	1680=Trifft {1} oder mehr Ziele: wirkt zusätzlich Zerschmettern auf das Primärziel
202560	0	3	6343=+{3}% Schaden nach Rache	6572={1}% häufiger kostenlos, kostenlose +{2}% Schaden, nächster Donnerknall +{3}% Schaden
202603	0	3
202743	0	2	1160=Erzeugt {1} Wut; +{2}% Schaden an betroffenen Zielen
203177	0	2	2565=Schildschlag macht ihn {2} Sek. länger	23922=+{1} Wut, Schildblock {2} Sek. länger
203201	0	2	6343=+{1}% Radius, verlangsamt um weitere {2}%
206315	0	2	163201=Einsetzbar unter {1}% Gesundheit, -{2} Sek. Abklingzeit
208154	0	1	184361=Ihr erleidet {1}% weniger Schaden, solange er aktiv ist
215568	0	1	23881=Löst beim ersten Treffer auf ein Ziel immer Wutanfall aus; +{1}% Chance
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=Automatische Angriffe: {2}% Chance, die Abklingzeit abzuschließen
248621	0	3	167105=+{1}% Tempo für die Dauer, {2}% bei Ziel unter {3}% Gesundheit	262161=+{1}% Tempo für die Dauer, {2}% bei einem Ziel unter {3}% Gesundheit
260643	0	4	772=Schädelspalter: blutet {2+} lang {3}% schneller aus	1261060=Schädelspalter: blutet {2+} lang {3}% schneller aus
262150	0	3	7384=Trifft auch alle Gegner in einer Linie von {1} Metern
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% Schaden, Ziel verursacht {2+} lang {3}% weniger Schaden an Euch
275336	0	2	6343=+{1}% Schaden und -{2}% Abklingzeit während Avatar	107574=Donnerknall +{1}% Schaden und -{2}% Abklingzeit, solange aktiv
275338	0	1	5246=Gegner in der Nähe außer Eurem Ziel fliehen {1+} lang, statt zu erstarren
275339	0	3	46968=+{1} Meter Reichweite, -{3} Sek. Abklingzeit bei {2} oder mehr Zielen
280392	0	2	1680=+{1}% Schaden bei {2} oder mehr getroffenen Zielen	6343=Mit Grollender Donner: +{1}% Schaden bei {2} oder mehr Zielen
281001	0	1	163201=Einsetzbar unter {1}% Gesundheit
315720	0	2
315720	0	3
316402	0	1	163201=Keine Wutkosten, erzeugt {1} Wut
316405	0	1	163201=Keine Abklingzeit; {1}% der Wut zurück, wenn das Ziel überlebt
316440	0	2	1464=Nächster Tödlicher Stoß +{1}% Schaden, max. {2} Stapel	7384=Nächster Tödlicher Stoß +{1}% Schaden, max. {2} Stapel	12294=+{1}% Schaden pro Überwältigen oder Zerschmettern, max. {2} Stapel
334779	0	2	845=+{1}% Schaden pro Treffer mit Weitreichende Stöße, max. {2} Stapel	1680=+{1}% Schaden pro Treffer mit Weitreichende Stöße, max. {2} Stapel	260708=Zweites Ziel getroffen: nächstes Spalten oder Wirbelwind +{1}%, max. {2} Stapel
335077	0	2	184367=+{2}% Tempo für {1+}, kann sich überlappen
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} Sek. Dauer, +{2}% maximale Gesundheit
382549	0	2
382764	1	2	12294=+{1}% Schaden, +{2}% kritischer Trefferschaden
382764	2	2	23881=+{1}% Schaden, +{2}% kritischer Trefferschaden
382764	3	2	23922=+{1}% Schaden, +{2}% kritischer Trefferschaden
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% Schaden, +{2}% erzeugte Wut
382953	0	3	227847=-{1}% Schaden, {2} Aufladungen, +{3} Wut pro Treffer	228920=-{1}% Schaden, {2} Aufladungen, +{3} Wut pro Treffer
382954	0	1	5246=Hält {1}% mehr Schaden aus, bevor der Effekt endet
382956	1	3	845=Bei {1} oder mehr getroffenen Gegnern: {2} Extratreffer mit {3}% Schaden	1680=Bei {1} oder mehr getroffenen Gegnern: {2} Extratreffer mit {3}% Schaden	6343=Mit Grollender Donner, bei {1} oder mehr Gegnern: {2} Extratreffer mit {3}%
382956	2	3	1680=Bei {1} oder mehr getroffenen Gegnern: {2} Extratreffer mit {3}% Schaden	6343=Mit Grollender Donner, bei {1} oder mehr Gegnern: {2} Extratreffer mit {3}%
382956	3	3	1680=Bei {1} oder mehr getroffenen Gegnern: {2} Extratreffer mit {3}% Schaden	6343=Mit Grollender Donner, bei {1} oder mehr Gegnern: {2} Extratreffer mit {3}%	6572=Bei {1} oder mehr getroffenen Gegnern: {2} Extratreffer mit {3}% Schaden
382956	5	3	1680=Bei {1} oder mehr getroffenen Gegnern: {2} Extratreffer mit {3}% Schaden	6343=Mit Grollender Donner, bei {1} oder mehr Gegnern: {2} Extratreffer mit {3}%
383082	1	2	845=+{1}% Schaden, +{2}% kritischer Trefferschaden	1464=+{1}% Schaden, +{2}% kritischer Trefferschaden	1680=+{1}% Schaden, +{2}% kritischer Trefferschaden
383082	2	2	1680=+{1}% Schaden, +{2}% kritischer Trefferschaden	6343=Mit Grollender Donner: +{1}% Schaden, +{2}% kritischer Trefferschaden	85288=+{1}% Schaden, +{2}% kritischer Trefferschaden
383082	3	2	6572=+{1}% Schaden, +{2}% kritischer Trefferschaden
383082	5	2
383103	0	1	772=Heilt Euch um {1}% des Blutungsschadens	1261060=Heilt Euch um {1}% des Blutungsschadens
383115	0	3	6552=-{1} Sek. Abklingzeit; bei Unterbrechung +{3}% Schaden am Ziel für {2+}
383154	0	3	772=+{1}% kritische Trefferchance Eurer Fähigkeiten gegen Ziele mit Verwunden	12294=Belegt Ziele unter {2}% Gesundheit mit Verwunden	1261060=+{3}% Dauer
383155	0	1	260708=Betrifft {1} weitere Fähigkeiten
383219	0	1	845={1}% Chance, die eigene Abklingzeit abzuschließen	12294={1}% Chance, die eigene Abklingzeit abzuschließen
383287	0	2
383292	0	3	163201=+{2}% Schaden für {1+} nach jedem Hinrichten, max. {3} Stapel
383293	0	1	845=-{1} Sek. Abklingzeit
383295	0	2	23881=+{1}% kritische Trefferchance; verlängert einen aktiven Wutzustand um {2} Sek., bei Krit doppelt
383297	0	2	85288=+{1}% kritische Trefferchance, +{2}% kritischer Trefferschaden
383317	0	2	845=+{2}% Schaden für {1} Sek. nach Klingensturm	1680=+{2}% Schaden für {1} Sek. nach Klingensturm	227847=Danach Wirbelwind und Spalten für {1} Sek. +{2}% Schaden
383338	0	2	118038=-{2} Sek. Abklingzeit
383341	0	2	845=+{1}% Schaden, +{2}% kritischer Trefferschaden	12294=+{1}% Schaden, +{2}% kritischer Trefferschaden	163201=+{1}% Schaden, +{2}% kritischer Trefferschaden
383430	0	1
383442	0	2	167105=-{1}% Dauer, +{2}% auf den Schadensbonus
383459	0	2	23881=+{2} Wut	85288=+{2} Wut
383468	0	2	184364=+{1} Sek. Dauer, heilt sofort {2}% der maximalen Gesundheit
383486	0	0	184361=Eure automatischen Angriffe können nicht verfehlen, solange er aktiv ist
383605	0	2	184361=Kritische automatische Angriffe lösen ihn mit {2}% Chance aus
383703	0	3	12294={1}% Chance auf Fatales Mal, max. {2} Stapel	163201=Jedes Fatale Mal am Ziel verursacht {3} zusätzlichen Schaden
383762	0	1
383848	0	2	184361=+{1}% Tempo, +{2}% Bewegungsgeschwindigkeit
383852	0	2	23881=+{1}% Schaden, +{2}% kritischer Trefferschaden	85288=+{1}% Schaden, +{2}% kritischer Trefferschaden
383854	0	2	85288={1} Aufladungen, {2}% Chance, die eigene Abklingzeit abzuschließen
383877	0	2	85288=Toben: {1}% Chance auf eine Aufladung zurück, nächster +{2}% Schaden	184367={1}% Chance, eine Aufladung von Wütender Schlag zurückzugeben; nächster +{2}% Schaden
383885	0	2	23881=+{2}% Schaden gegen Ziele unter {1}% Gesundheit
383916	0	2
383922	0	1	1719=+{1} Sek. Dauer
383959	0	3	23881=Krits: +{1} Wut und Blutung von {3} über {2+}, die Euch heilt
384036	0	2	190456={1}% Eures verursachten Schadens werden angerechnet, beim nächsten bis zu {2}
384041	0	1	6343={1}% Chance, die Abklingzeit von Schildschlag abzuschließen	6572={1}% Chance, die Abklingzeit von Schildschlag abzuschließen	20243={1}% Chance, die Abklingzeit von Schildschlag abzuschließen	23922=Verwüsten, Donnerknall, Rache und Hinrichten: {1}% Chance, die Abklingzeit abzuschließen	163201={1}% Chance, die Abklingzeit von Schildschlag abzuschließen
384042	0	1	12975=+{1}% Wuterzeugung, solange aktiv
384063	0	2
384067	0	2
384072	0	1	871=Schildschlag verringert um {1} Sek. die verbleibende Abklingzeit	23922=Verringert um {1} Sek. die verbleibende Abklingzeit von Schildwall
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Betrifft alle Ziele mit Verwunden: Blutung von {2} über {1+}
384318	0	5
384361	0	1	772=Schaden hat eine Chance, {1} Wut zu erzeugen
384404	0	3
384969	0	2	384318=Blutung hält {1} Sek. länger; Ziele erleiden +{2}% Schaden durch Eure Blutungen
385008	0	3	167105=Am Ende: +{2}% Stärke pro {1} für Angriffe verbrauchte Wut, {3+} lang	262161=Am Ende: +{2}% Stärke pro {1} für Angriffe verbrauchte Wut, {3+} lang
385059	0	6
385512	0	2	845={1}% Chance: nächstes Spalten oder Wirbelwind kostet {2}% weniger Wut	1680={1}% Chance: nächstes Spalten oder Wirbelwind kostet {2}% weniger Wut
385571	0	2	7384={1} Aufladungen, +{2}% Schaden
385703	0	2	23881=Eure Blutungen verursachen +{2}% Schaden für {1+}
385704	0	1
385840	0	3	1160=+{1} Meter Radius; Treffer von Donnerknall: -{2} Sek. Abklingzeit, maximal {3} Sek. insgesamt	6343=Jeder getroffene Gegner: -{2} Sek. Abklingzeit von Demoralisierender Ruf, maximal {3} Sek. insgesamt
385843	0	2	6343=+{2}% Schaden nach Rache	6572=+{1}% Schaden, nächster Donnerknall +{2}% Schaden
385888	0	1	123829=Blocken fügt dem Angreifer {1} Schaden zu, doppelt bei kritischem Blocken
385952	0	5
386011	0	2	123829=+{1}% Blockchance, +{2}% Blockwert
386027	0	1	2565=+{1} Sek. Dauer
386030	0	4	23922=Jeder Einsatz: +{1}% Schaden und +{3}% Blockwert für {2+}, max. {4} Stapel	123829=Schildschlag: +{3}% Blockwert für {2+}, max. {4} Stapel
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=+{1} Sek. Dauer, +{2}% kritischer Trefferschaden gegen angekettete Ziele
386328	0	1	6572=Schildansturm: nächste Rache kostet keine Wut
386357	0	3	772=Schädelspalter: blutet {2+} lang {3}% schneller aus	260643=+{1}% Schaden, Verwunden blutet {2+} lang {3}% schneller aus
386394	0	5
386477	0	3	23922=Alle {1} verbrauchte Wut: nächster +{2}% Schaden, +{3}% Wut, gewährt Zähne zusammenbeißen	190456=Alle {1} verbrauchte Wut: Euer nächster Schildschlag gewährt es
386628	1	2	12294=Klingensturm wirkt es alle {1} Schläge mit {2}% Schaden	227847=Alle {1} Schläge: Tödlicher Stoß mit {2}% Schaden
386628	2	2	23881=Klingensturm wirkt es alle {1} Schläge mit {2}% Schaden	227847=Alle {1} Schläge: Blutdurst mit {2}% Schaden
386628	3	2
386628	5	2
386630	0	2	7384={1}% Chance, die Abklingzeit von Tödlicher Stoß abzuschließen, Kosten -{2}%	12294=Überwältigen: {1}% Chance, die Abklingzeit abzuschließen, Kosten -{2}%
386634	0	2	12294=+{1}% Schaden pro Hinrichten, max. {2} Stapel	163201=Nächster Tödlicher Stoß +{1}% Schaden, max. {2} Stapel
388004	0	2	85288=Nächstes Toben +{1}% Schaden, max. {2} Stapel	184367=+{1}% Schaden pro Wütender Schlag, max. {2} Stapel
388049	0	0	85288=Erhält eine zusätzliche Aufladung
388807	0	2
388903	0	5	1464=Hat {3} Sek. Abklingzeit, erzeugt {4} Wut, +{5}% Schaden	1680=Hat {1} Sek. Abklingzeit, +{2}% Schaden
388933	0	1	315720=Versetzt Euch in den Wutzustand und gewährt {1} Stapel Metzelnde Schläge, falls bekannt
389306	0	2	163201=+{1}% kritische Trefferchance, {2}% mehr Wut zurück
389308	0	2	184783=+{2}% Auslösungschance
389603	0	2	1719=Toben: {1}% Chance, es für {2} Sek. zu gewähren	184367={1}% Chance, Euch {2} Sek. Tollkühnheit zu gewähren
390123	0	1	1719=Gewährt zusätzlich {1} Sek. Avatar	107574=Gewährt zusätzlich {1} Sek. Tollkühnheit
390135	0	2	23881=-{2} Sek. Abklingzeit während Avatar	107574=Toben kostet {1} weniger Wut, Blutdurst -{2} Sek. Abklingzeit, solange aktiv	184367=-{1} Wutkosten während Avatar
390138	0	2	845=-{2} Sek. Abklingzeit während Avatar	107574=Gewährt {1} Sek. Weitreichende Stöße, Spalten -{2} Sek. Abklingzeit, solange aktiv	260708=Avatar gewährt {1} Sek. davon
390140	0	2	1719=Avatar gewährt {1} Sek. davon, mit nur {2}% zusätzlicher Wuterzeugung	107574=Gewährt zusätzlich {1} Sek. Tollkühnheit, mit nur {2}% zusätzlicher Wuterzeugung
390354	0	1
390563	0	5	227847=Alle {1} Sek. +{2}% Bewegungsgeschwindigkeit, +{3}% Stärke, max. {4} Stapel; nicht abbrechbar	228920=Alle {1} Sek. +{2}% Bewegungsgeschwindigkeit, +{3}% Stärke, max. {4} Stapel
390713	1	4	227847=Tötungen währenddessen: +{2}% Schaden für den Rest und {1+} danach, max. {4}-mal	228920=Tötungen währenddessen verlängern ihn um {3} Sek., max. {4}-mal
390713	2	2	228920=Tötungen währenddessen verlängern ihn um {1} Sek., max. {2}-mal
390713	3	2	228920=Tötungen währenddessen verlängern ihn um {1} Sek., max. {2}-mal
390713	5	2	228920=Tötungen währenddessen verlängern ihn um {1} Sek., max. {2}-mal
390725	0	1	46968=+{1}% Schaden, trifft immer kritisch
391271	1	3	3411=-{1}% Abklingzeit	6552=-{1}% Abklingzeit; bei Unterbrechung +{3}% Schaden am Ziel für {2+}	23920=-{1}% Abklingzeit	107570=-{1}% Abklingzeit	118038=-{1}% Abklingzeit	1244088=-{1}% Abklingzeit
391271	2	3	3411=-{1}% Abklingzeit	6552=-{1}% Abklingzeit; bei Unterbrechung +{3}% Schaden am Ziel für {2+}	23920=-{1}% Abklingzeit	107570=-{1}% Abklingzeit	184364=-{1}% Abklingzeit	1244088=-{1}% Abklingzeit
391271	3	3	871=-{1}% Abklingzeit	3411=-{1}% Abklingzeit	6552=-{1}% Abklingzeit; bei Unterbrechung +{3}% Schaden am Ziel für {2+}	23920=-{1}% Abklingzeit	107570=-{1}% Abklingzeit
391271	5	3	3411=-{1}% Abklingzeit	6552=-{1}% Abklingzeit; bei Unterbrechung +{3}% Schaden am Ziel für {2+}	23920=-{1}% Abklingzeit	107570=-{1}% Abklingzeit
391572	0	1	384318=-{1} Sek. Abklingzeit
391683	0	2	385059=+{2}% Schaden und Geschwindigkeit automatischer Angriffe für {1+}
392536	0	3	163201=+{2}% kritische Trefferchance für {1+} nach jedem Hinrichten, max. {3} Stapel
392777	0	2	163201=+{2}% kritischer Trefferschaden
392792	1	2	845={1}% Chance, {2}% der verbrauchten Wut zurückzuerstatten	12294={1}% Chance, {2}% der verbrauchten Wut zurückzuerstatten
392792	2	2	184367={1}% Chance, {2}% der verbrauchten Wut zurückzuerstatten
392792	3	2	6572={1}% Chance, {2}% der verbrauchten Wut zurückzuerstatten
392792	5	2
392931	0	1	23881=+{1}% Schaden im Wutzustand	85288=+{1}% Schaden im Wutzustand
392936	0	2	85288=+{1}% Schaden; im Wutzustand +{2}% Chance, die eigene Abklingzeit abzuschließen
392966	0	1
393950	0	2	23881=+{1}% Schaden pro Wütender Schlag, max. {2} Stapel	85288=Nächster Blutdurst +{1}% Schaden, max. {2} Stapel
393967	0	3	163201=+{2}% Schaden für {1+} nach jedem Hinrichten, max. {3} Stapel
394062	0	3
394062	0	4	6343=Belegt {4} Ziele in der Nähe mit Verwunden
394307	0	1	871=Gewährt zusätzlich {1} Sek. Avatar	107574=Gewährt zusätzlich {1} Sek. Schildwall
394311	0	4	20243=+{1}% Schaden, erzeugt {2} Wut	236279=+{3}% Schaden, erzeugt {4} Wut
394312	0	3	385952=+{1}% krit. Chance und Schaden, +{3}% Schaden und Tempo automatischer Angriffe für {2+}
394329	0	2	385059=+{1}% Schaden, gewährt {2} Stapel Wirbelwind
396749	0	5	1719=Erzeugt {1} Wut, wertet Wütender Schlag und Blutdurst auf, solange aktiv	23881=Wird während Tollkühnheit zu Blutbad: mehr Schaden, Blutung {4} über {3+}	85288=Wird während Tollkühnheit zu Schmetterschlag: mehr Schaden, +{2}% kritischer Trefferschaden	335096=Ersetzt Blutdurst während Tollkühnheit; Blutung {4} über {3+}, verlängert um {3+}	335097=Ersetzt Wütender Schlag während Tollkühnheit, +{2}% kritischer Trefferschaden
397103	0	2	871=+{1} Aufladung, -{2} Sek. Abklingzeit
400205	0	2	7384=+{2}% Schaden gegen Ziele unter {1}% Gesundheit
400314	0	2	167105=+{1}% Dauer, -{2}% auf den Schadensbonus
400803	0	3	1464=+{1}% Schaden, +{2}% kritischer Trefferschaden, +{3}% kritische Trefferchance	7384=+{1}% Schaden, +{2}% kritischer Trefferschaden, +{3}% kritische Trefferchance
424742	0	6	5246=-{6} Sek. Abklingzeit	6673=+{1}% Angriffskraft für Euch	12323=+{4}% Radius	97462=+{3} Sek. Dauer, +{2}% Gesundheit	384100=+{5}% Radius
429634	1	3	845=Bei {3} oder mehr getroffenen Zielen: ein Stapel Kolossale Macht	12294=Gewährt einen Stapel Kolossale Macht	436358=+{1}% Schaden pro Stapel Kolossale Macht, max. {2}
429634	2	3	436358=+{1}% Schaden pro Stapel Kolossale Macht, max. {2}
429634	3	3	6572=Bei {3} oder mehr getroffenen Zielen: ein Stapel Kolossale Macht	23922=Gewährt einen Stapel Kolossale Macht	436358=+{1}% Schaden pro Stapel Kolossale Macht, max. {2}
429634	5	3	436358=+{1}% Schaden pro Stapel Kolossale Macht, max. {2}
429636	0	4	429634=Bis zu {4}-mal stapelbar	436358=Ziele: bis zu +{1}% Schaden von Euch, bis zu -{2}% Schaden an Euch, {3+} lang
429637	1	2	845=+{2}% Schaden pro getroffenem Ziel, bis zu {1} Ziele	1680=+{2}% Schaden pro getroffenem Ziel, bis zu {1} Ziele	46968=+{2}% Schaden pro getroffenem Ziel, bis zu {1} Ziele
429637	2	2	46968=+{2}% Schaden pro getroffenem Ziel, bis zu {1} Ziele
429637	3	2	6572=+{2}% Schaden pro getroffenem Ziel, bis zu {1} Ziele	46968=+{2}% Schaden pro getroffenem Ziel, bis zu {1} Ziele
429637	5	2	46968=+{2}% Schaden pro getroffenem Ziel, bis zu {1} Ziele
429638	0	2	76857=Kritisches Blocken blockt {2}% mehr Schaden
429639	0	3	46968=+{1} Sek. Betäubung, danach {2+} lang {3}% langsamer
429641	1	1	7384=+{1}% Schaden pro Stapel Kolossale Macht	163201=+{1}% Schaden pro Stapel Kolossale Macht
429641	2	1	163201=+{1}% Schaden pro Stapel Kolossale Macht
429641	3	1	6572=+{1}% Schaden pro Stapel Kolossale Macht	163201=+{1}% Schaden pro Stapel Kolossale Macht
429641	5	1	163201=+{1}% Schaden pro Stapel Kolossale Macht
429642	0	3
429644	0	1	190456=+{1}% verhinderter Schaden
429647	1	2	845=+{2}% Schaden	1464=+{1}% Schaden	1680=+{2}% Schaden	12294=+{1}% Schaden
429647	2	2
429647	3	4	6343=+{2}% Schaden	6572=+{2}% Schaden, -{4} Wutkosten	23922=+{1}% Schaden, +{3} Wut	163201=-{4} Wutkosten
429647	5	2
431548	1	0	12294=Krits gewähren einen zusätzlichen Stapel Kolossale Macht
431548	2	0
431548	3	0	23922=Krits gewähren einen zusätzlichen Stapel Kolossale Macht
431548	5	0
434969	1	3	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {3}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434969	1	4	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {4}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434969	2	3	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	85288={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {3}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434969	2	4	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	85288={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {4}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434969	3	3	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	6572={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {3}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434969	3	4	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	6572={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {4}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434969	5	3	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {3}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434969	5	4	6343={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden	107574=Blitzschläge treten {4}% häufiger auf, solange aktiv	163201={1}% Chance auf zusätzlichen Blitzschlag mit {2} Naturschaden
434970	0	3	34428=Zusätzlich +{3}% maximale Gesundheit für {2+}, danach Heilung der Überheilung	202168=Zusätzlich +{3}% maximale Gesundheit für {2+}, danach Heilung der Überheilung
435607	0	4	6343=Mit Donnerexplosion: {3} Sturmschlagschaden, erzeugt {4} Wut	23881={1}% Chance, Donnerexplosion zu gewähren, max. {2} Aufladungen	23922={1}% Chance, Donnerexplosion zu gewähren, max. {2} Aufladungen
436148	0	2	434969=Verursacht zusätzlich {1} Naturschaden nahe dem Ziel, verringert über {2} Ziele hinaus
436152	1	2	163201=+{2}% Schaden	434969=Erzeugt {1} Wut
436152	2	2	85288=+{2}% Schaden	163201=+{2}% Schaden	434969=Erzeugt {1} Wut
436152	3	2	6572=+{2}% Schaden	163201=+{2}% Schaden	434969=Erzeugt {1} Wut
436152	5	2	163201=+{2}% Schaden	434969=Erzeugt {1} Wut
436162	0	3	107570=Trifft {1} weitere Ziele in der Nähe und betäubt sie {2} Sek.; +{3} Sek. Abklingzeit
436201	0	1	434969=Löst {1}% häufiger aus
436358	0	5
436707	1	2	6343=+{2}% Schaden
436707	2	3	6343=+{2}% Schaden, kostet keine Wut, erzeugt {3} Wut
436707	3	2	6343=+{2}% Schaden
436707	5	2
437068	1	2	23881=+{2}% Schaden	23922=+{1}% Schaden	184367=+{2}% Schaden
437068	2	2	23881=+{2}% Schaden	23922=+{1}% Schaden	184367=+{2}% Schaden
437068	3	2	1160=Gegner fügen Euch weitere {2}% weniger Schaden zu	23922=+{1}% Schaden
437068	5	2	23881=+{2}% Schaden	23922=+{1}% Schaden	184367=+{2}% Schaden
437079	0	0	435607=Ruft einen Blitzeinschlag auf einen getroffenen Gegner herab
437118	1	2
437118	2	4	23881=Blitzschläge: {1}% Chance, nächste {2} ohne Abklingzeit, +{3}% Schaden, +{4} Wut	434969={1}% Chance: nächste {2} Einsätze von Blutdurst ohne Abklingzeit
437118	3	2	23922=Blitzschläge: {1}% Chance, nächste {2} Einsätze ohne Abklingzeit	434969={1}% Chance: nächste {2} Einsätze von Schildschlag ohne Abklingzeit
437118	5	2
437134	0	3	6343=Avatar setzt die Abklingzeit zurück	107574=Gewährt {1} Aufladungen Donnerexplosion und setzt Donnerknall zurück	434969=Ohne Avatar: {2}% Chance, {3} Sek. Avatar zu gewähren
438590	0	3	435607=Ihr erleidet {2+} lang {3}% weniger Schaden
438597	0	2	3411=Schützt das Ziel {1+} lang, absorbiert Magieschaden in Höhe des {2}-Fachen Eurer Rüstung
440277	0	2	184361=+{1}% Meisterschaft, +{2}% Lebensraub
440992	0	1	46968=-{1} Sek. Abklingzeit, schleudert Gegner auch in die Luft
440993	0	4
440995	0	1	772=+{1}% Schaden pro Stapel Kolossale Macht	1261060=+{1}% Schaden pro Stapel Kolossale Macht
444767	0	4	163201=+{4}% Schaden für {3+} pro Schlächterschlag
444769	0	4	29725=Wird alle {1} Schlächterschläge gewährt; {3}% Chance, Sturm ernten auszulösen
444770	0	1	29725=Heilt Euch um {1}% seines Schadens
444771	0	1	163201=+{1}% kritische Trefferchance und kritischer Trefferschaden pro Stapel Scharfrichter
444772	0	3	227847=Jeder Treffer: +{2}% Schaden gegen das Ziel für {1+}, max. {3} Stapel
444773	1	1	12294=Krits: nächster Einsatz +{1}% Schaden
444773	2	1	23881=Krits: nächster Einsatz +{1}% Schaden
444773	3	1
444773	5	1
444774	1	3	7384=Durch Taktiker zurückgesetzt: nächster +{1}% Schaden, +{2}% krit. Trefferschaden, max. {3} Stapel
444774	2	3	85288=Wenn zurückgesetzt: nächster +{1}% Schaden, +{2}% krit. Trefferschaden, max. {3} Stapel
444774	3	3
444774	5	3
444775	1	4	845=Bei {1} oder mehr Zielen: {2}% Chance, alle Gegner in der Nähe zu treffen
444775	2	4	184367=Bei {1} oder mehr Zielen: {2}% Chance, alle Gegner in der Nähe zu treffen
444775	3	4
444775	5	4
444776	0	3	100=+{2}% Bewegungsgeschwindigkeit für {1+}; entfernt bewegungseinschränkende Effekte, alle {3+}
444777	0	2	100=Verringert die Abklingzeit von Heldenhafter Sprung um {2} Sek.; umgekehrt {1} Sek. weniger	6544=Verringert die Abklingzeit von Sturmangriff um {1} Sek.; umgekehrt {2} Sek. weniger
444778	0	1	227847=Jeder Treffer verursacht {1}% zusätzlichen Schaden, aufgeteilt auf alle Ziele
444779	1	1	7384=+{1}% Schaden	163201=+{1}% Schaden
444779	2	1	85288=+{1}% Schaden	163201=+{1}% Schaden
444779	3	1	163201=+{1}% Schaden
444779	5	1	163201=+{1}% Schaden
444780	0	3	6552=Einsetzbar während Klingensturm	29725=Klingensturm -{1} Sek. Abklingzeit und {2} Stapel Überwältigt, pro Stapel Scharfrichter	107570=Einsetzbar während Klingensturm	227847=+{3}% Schaden; Plötzlicher Tod: -{1} Sek. Abklingzeit pro Stapel Scharfrichter
446085	1	1	12294=+{1}% Schaden beim ersten Einsatz nach Klingensturm	227847=Danach nächster Tödlicher Stoß +{1}% Schaden
446085	2	1	184367=+{1}% Schaden beim ersten Einsatz nach Klingensturm	227847=Danach nächstes Toben +{1}% Schaden
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=Verringert zusätzlich erlittenen Magieschaden um {1}%
456270	1	0
456270	2	0	1719=Gewährt eine Aufladung Donnerexplosion
456270	3	0	1160=Gewährt eine Aufladung Donnerexplosion
456270	5	0
1234769	0	1
1235022	0	2	23920=Verringert den erlittenen Magieschaden um weitere {2}%
1235023	0	2
1235047	0	1	386208=Verringert den erlittenen Schaden um weitere {1}%
1235088	0	2	163201=Trifft bis zu {1} weitere Ziele mit {2}% Schaden
1235113	0	1	228920=Angriffe haben eine Chance, Verheerer {1} Sek. auf einen Gegner in der Nähe anzusetzen
1243659	0	2	871=Zusätzlich +{2}% maximale Gesundheit für {1+}, heilt Euch um diese Menge
1243660	0	1	1160=+{1}% Dauer	1161=+{1}% Dauer	5246=+{1}% Dauer	6673=+{1}% Dauer	12323=+{1}% Dauer	386071=+{1}% Dauer
1244088	0	4
1261046	0	1	1464=+{1}% Chance, Taktiker auszulösen	184783=Zerschmettern hat eine um {1}% höhere Chance, ihn auszulösen
1261047	0	1	1464=-{1}% Kosten
1261048	0	1	167105=Erzeugt {1} Wut
1261049	0	1	167105=Gewährt {1} Stapel Weitreichende Stöße	260708=Kolossales Schmettern gewährt {1} Stapel
1261050	0	1	260708=+{1}% Schaden an Sekundärzielen
1261051	0	1	29725=Kolossales Schmettern gewährt {1} Einsatz	167105=Gewährt {1} Einsatz von Plötzlicher Tod
1261056	0	2	845=Nach Kolossales Schmettern lösen die nächsten {1} innerhalb von {2+} keine Abklingzeit aus	167105=Nächste {1} Einsätze von Spalten innerhalb von {2+} lösen keine Abklingzeit aus
1261057	0	1	184783=+{1}% Auslösungschance
1261060	0	2	163201=Wendet auch Tiefe Wunden an
1261062	0	3	1464=Krits wenden Tiefe Wunden mit {1}% Effektivität an	12294=Krits wenden Tiefe Wunden mit {1}% Effektivität an
1264330	0	1	6572=+{1}% Schaden gegen das Ziel Eures Verwüsters	163201=+{1}% Schaden gegen das Ziel Eures Verwüsters	236279=Sein Ziel erleidet +{1}% Schaden durch Rache und Hinrichten
1265355	0	2	23881=+{1}% Schaden pro Toben, max. {2} Stapel	184367=Nächster Blutdurst +{1}% Schaden, max. {2} Stapel
1265356	0	3	23881=Krits stellen {1}% mehr Gesundheit wieder her, Wütender Schlag +{3}% Schaden für {2+}	85288=+{3}% Schaden für {2+} nach kritischem Blutdurst
1265357	0	3	184367=Während Verbesserter Wirbelwind: letzter Schlag trifft Gegner im Umkreis von {1} Metern für {2}
1265359	0	2	85288=Wenn zurückgesetzt: +{2}% Schaden und Tempo automatischer Angriffe für {1+}
1265361	0	3
1265570	0	3	163201=+{1} Wut, Toben +{3}% Schaden für {2+}	184367=+{3}% Schaden für {2+} nach Hinrichten
1269306	0	2	845=+{1}% Schaden, +{2}% kritischer Trefferschaden pro Stapel Meister der Kriegsführung	7384=+{1}% Schaden, +{2}% kritischer Trefferschaden pro Stapel Meister der Kriegsführung	12294=+{1}% Schaden, +{2}% kritischer Trefferschaden pro Stapel Meister der Kriegsführung
1269307	0	2	167105=+{1}% auf seinen Schadensbonus pro Heldenhafter Stoß davor, max. {2} Stapel	1269383=Nächstes Kolossales Schmettern +{1}% Schadensbonus, max. {2} Stapel
1269308	0	3	184367=+{1}% Schaden, gewährt Berserker: +{3}% Stärke für {2+}
1269309	0	2	184367=Während Tollkühnheit: -{1} Wutkosten, weitere +{2}% Schaden
1269310	0	2	1719=+{2}% Dauer, gewährt {1} Stapel Berserker
1269311	0	2	6343=Nächster Schildschlag +{1}% Schaden, sendet eine Kraftwelle mit {2}	23922=Nach Donnerknall: +{1}% Schaden und Kraftwelle mit {2}
1269312	0	1	6343=+{1}% Schaden
1269313	0	4	2565=Schildschlag +{1}% Schaden, +{2}% kritische Trefferchance, solange aktiv	23922=+{1}% Schaden, +{2}% kritische Trefferchance bei aktivem Schildblock
1269314	0	3	1464=Eure Einzelzielangriffe können es zu Heldenhafter Stoß aufwerten	1269383=Alles, was Zerschmettern betrifft, gilt auch hier
1270704	0	1	436358=Letzter Schlag wendet Tiefe Wunden auf alle Ziele mit {1}% Effektivität an
1270709	1	2	772=+{2}% Schaden für {1+} nach kritischem Treffer von Tödlicher Stoß	12294=Krits: Verwunden und Tiefe Wunden +{2}% Schaden für {1+}	1261060=+{2}% Schaden für {1+} nach kritischem Treffer von Tödlicher Stoß
1270709	2	2
1270709	3	2	772=+{2}% Schaden für {1+} nach kritischem Treffer von Schildschlag	23922=Krits: Verwunden und Tiefe Wunden +{2}% Schaden für {1+}	1261060=+{2}% Schaden für {1+} nach kritischem Treffer von Schildschlag
1270709	5	2
1270710	1	3	12294=+{3}% kritische Trefferchance nach Demolieren	436358=Letzter Schlag: +{2}% Tempo für {1+}, nächster Tödlicher Stoß +{3}% kritische Trefferchance
1270710	2	3
1270710	3	3	23922=+{3}% kritische Trefferchance nach Demolieren	436358=Letzter Schlag: +{2}% Tempo für {1+}, nächster Schildschlag +{3}% kritische Trefferchance
1270710	5	3
1270717	0	2	227847=Danach für {1} Sek. +{2}% Tempo
1270718	0	1	163201=Scharfrichter hält {1} Sek. länger an
1270723	0	2	434969=+{1}% Schaden, +{2}% kritischer Trefferschaden
1270724	0	1	107574=Donnerexplosion verlängert um {1} Sek. seine Dauer	435607=Verlängert um {1} Sek. die Dauer eines aktiven Avatar
1271925	0	1	18499=-{1}% Abklingzeit, entfernt auch bewegungseinschränkende Effekte
1271926	0	2
1271948	0	3	57755=+{1} Meter Reichweite	64382=+{1} Meter Reichweite, +{2}% Schaden, Nichtspielercharaktere {3+} zum Schweigen	107570=+{1} Meter Reichweite	376079=+{1} Meter Reichweite, +{2}% Schaden	384090=+{1} Meter Reichweite	384110=+{1} Meter Reichweite, +{2}% Schaden, Nichtspielercharaktere {3+} zum Schweigen
1273062	0	2	1464=Nächster Tödlicher Stoß +{1}% Schaden, max. {2} Stapel	7384=Nächster Tödlicher Stoß +{1}% Schaden, max. {2} Stapel	12294=+{1}% Schaden pro Überwältigen oder Zerschmettern, max. {2} Stapel
1273075	0	2	845=+{2}% Schaden gegen Ziele unter {1}% Gesundheit	1680=+{2}% Schaden gegen Ziele unter {1}% Gesundheit
1277297	0	3
1280961	1	3	386164=+{1}% kritischer Trefferschaden	386208=Treffer ab {2}% Eurer maximalen Gesundheit verursachen {3}% weniger Schaden
1280961	2	3	386196=+{1}% Tempo automatischer Angriffe	386208=Treffer ab {2}% Eurer maximalen Gesundheit verursachen {3}% weniger Schaden
1280961	3	3	386164=+{1}% kritischer Trefferschaden	386208=Treffer ab {2}% Eurer maximalen Gesundheit verursachen {3}% weniger Schaden
1280961	5	3	386208=Treffer ab {2}% Eurer maximalen Gesundheit verursachen {3}% weniger Schaden
1299025	0	2	1680=Betrifft alle Ziele mit Verwunden: Blutung von {2} über {1+}	6343=Mit Grollender Donner: betrifft alle Ziele mit Verwunden, Blutung {2} über {1+}
1300463	0	1	1680=+{1}% Schaden bei nur einem getroffenen Ziel
]],
esES = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=Salto heroico reinicia su tiempo de reutilización
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=Tus siguientes {1} ataques golpean a {2} más con {3}% de daño; +{4} p. de ira por objetivo, máx. {5}	6343=Con Trueno aplastante, tus siguientes {1} ataques a un objetivo golpean a {2} objetivos más
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Tus ataques pueden hacer el siguiente gratis, en cualquier objetivo, con daño de {1} p. de ira
29725	2	0	163201=Tus ataques pueden permitir usar el siguiente en cualquier objetivo
29725	3	0	163201=Tus ataques pueden permitir usar el siguiente en cualquier objetivo
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} carga, -{2} s de tiempo de reutilización
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=Cada {1} p. de ira gastados en ataques: -{2} s de tiempo de reutilización	167105=Cada {1} p. de ira gastados en ataques: -{2} s de tiempo de reutilización
152278	2	2	1719=Cada {1} p. de ira gastados en ataques: -{2} s de tiempo de reutilización	107574=Cada {1} p. de ira gastados en ataques: -{2} s de tiempo de reutilización
152278	3	2	871=Cada {1} p. de ira gastados: -{2} s de tiempo de reutilización	107574=Cada {1} p. de ira gastados: -{2} s de tiempo de reutilización
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Restaura un {2}% más de salud durante Regeneración enfurecida
184367	0	2
184367	0	5
184783	0	1	7384=Los ataques que cuestan ira tienen un {1}% de probabilidad de dar una carga
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} s de reutilización; después, +{2}% de velocidad de movimiento durante {3+}
202168	0	2
202316	0	2	845=Si golpea a {1} o más objetivos, también lanza Embate a tu objetivo principal	1464=Rajar o Torbellino contra {1} o más objetivos: +{2}% de daño	1680=Si golpea a {1} o más objetivos, también lanza Embate a tu objetivo principal
202560	0	3	6343=+{3}% de daño tras Revancha	6572=Gratis un {1}% más a menudo, las gratis +{2}% de daño, el siguiente Atronar +{3}% de daño
202603	0	3
202743	0	2	1160=Genera {1} p. de ira; infliges +{2}% de daño a los objetivos afectados
203177	0	2	2565=Embate con escudo la extiende {2} s	23922=+{1} p. de ira, extiende Bloquear con escudo {2} s
203201	0	2	6343=+{1}% de radio, ralentiza un {2}% más
206315	0	2	163201=Usable con menos de {1}% de salud, -{2} s de tiempo de reutilización
208154	0	1	184361=Recibes un {1}% menos de daño mientras está activo
215568	0	1	23881=Siempre te enfurece en el primer golpe a un objetivo; +{1}% de probabilidad de Enfurecer
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=Los ataques automáticos tienen un {2}% de probabilidad de reiniciar su tiempo de reutilización
248621	0	3	167105=+{1}% de celeridad mientras dure, {2}% si el objetivo tiene menos de {3}% de salud	262161=+{1}% de celeridad mientras dure, {2}% si algún objetivo tiene menos de {3}% de salud
260643	0	4	772=Machacacráneos hace que sangre un {2}% más rápido durante {3+}	1261060=Machacacráneos hace que sangre un {2}% más rápido durante {3+}
262150	0	3	7384=También golpea a todos los enemigos en una línea de {2} m
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% de daño; el objetivo te inflige un {2}% menos de daño durante {3+}
275336	0	2	6343=+{1}% de daño y -{2}% de tiempo de reutilización durante Avatar	107574=Atronar +{1}% de daño y -{2}% de tiempo de reutilización mientras está activo
275338	0	1	5246=Los enemigos cercanos salvo tu objetivo huyen durante {1+} en lugar de encogerse de miedo
275339	0	3	46968=+{1} m de alcance, -{3} s de reutilización si golpea a {2} o más objetivos
280392	0	2	1680=+{1}% de daño al golpear a {2} o más objetivos	6343=Con Trueno aplastante, +{1}% de daño al golpear a {2} o más objetivos
281001	0	1	163201=Usable con menos de {1}% de salud
315720	0	2
315720	0	3
316402	0	1	163201=Sin coste de ira, genera {1} p. de ira
316405	0	1	163201=Sin tiempo de reutilización; recuperas el {1}% de la ira si el objetivo sobrevive
316440	0	2	1464=El siguiente Golpe mortal +{1}% de daño, hasta {2} acumulaciones	7384=El siguiente Golpe mortal +{1}% de daño, hasta {2} acumulaciones	12294=+{1}% de daño por Abrumar o Embate, hasta {2} acumulaciones
334779	0	2	845=+{1}% de daño por golpe de Golpes de barrido, hasta {2} acumulaciones	1680=+{1}% de daño por golpe de Golpes de barrido, hasta {2} acumulaciones	260708=Al golpear a un segundo objetivo: Rajar o Torbellino +{1}%, hasta {2} acumulaciones
335077	0	2	184367=+{1}% de celeridad durante {2+}, se puede solapar
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} s de duración, +{2}% de salud máxima
382549	0	2
382764	1	2	12294=+{1}% de daño, +{2}% de daño crítico
382764	2	2	23881=+{1}% de daño, +{2}% de daño crítico
382764	3	2	23922=+{1}% de daño, +{2}% de daño crítico
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% de daño, +{2}% de ira generada
382953	0	3	227847=-{1}% de daño, {2} cargas, +{3} p. de ira por golpe	228920=-{1}% de daño, {2} cargas, +{3} p. de ira por golpe
382954	0	1	5246=Aguanta un {1}% más de daño antes de romperse
382956	1	3	845=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%
382956	2	3	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%
382956	3	3	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%	6572=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño
382956	5	3	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%
383082	1	2	845=+{1}% de daño, +{2}% de daño crítico	1464=+{1}% de daño, +{2}% de daño crítico	1680=+{1}% de daño, +{2}% de daño crítico
383082	2	2	1680=+{1}% de daño, +{2}% de daño crítico	6343=Con Trueno aplastante, +{1}% de daño, +{2}% de daño crítico	85288=+{1}% de daño, +{2}% de daño crítico
383082	3	2	6572=+{1}% de daño, +{2}% de daño crítico
383082	5	2
383103	0	1	772=Te sana un {1}% de su daño de sangrado	1261060=Te sana un {1}% de su daño de sangrado
383115	0	3	6552=-{1} s de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}
383154	0	3	772=+{1}% de probabilidad de crítico de tus facultades en objetivos con Desgarrar	12294=Aplica Desgarrar con menos de {2}% de salud	1261060=+{3}% de duración
383155	0	1	260708=Afecta a {1} facultades más
383219	0	1	845={1}% de probabilidad de reiniciar su propio tiempo de reutilización	12294={1}% de probabilidad de reiniciar su propio tiempo de reutilización
383287	0	2
383292	0	3	163201=+{1}% de daño durante {2+} tras cada Ejecutar, hasta {3} acumulaciones
383293	0	1	845=-{1} s de tiempo de reutilización
383295	0	2	23881=+{1}% de probabilidad de crítico; prolonga Enfurecer {2} s, el doble si es crítico
383297	0	2	85288=+{1}% de probabilidad de crítico, +{2}% de daño crítico
383317	0	2	845=+{1}% de daño durante {2} s tras Filotormenta	1680=+{1}% de daño durante {2} s tras Filotormenta	227847=Después, Torbellino y Rajar +{1}% de daño durante {2} s
383338	0	2	118038=-{2} s de tiempo de reutilización
383341	0	2	845=+{1}% de daño, +{2}% de daño crítico	12294=+{1}% de daño, +{2}% de daño crítico	163201=+{1}% de daño, +{2}% de daño crítico
383430	0	1
383442	0	2	167105=-{1}% de duración, +{2}% a su bonificación de daño
383459	0	2	23881=+{2} p. de ira	85288=+{2} p. de ira
383468	0	2	184364=+{1} s de duración, sana al instante un {2}% de la salud máxima
383486	0	0	184361=Tus ataques automáticos no fallan mientras está activo
383605	0	2	184361=Los críticos de ataques automáticos tienen un {2}% de probabilidad de activarlo
383703	0	3	12294={1}% de probabilidad de aplicar Marca letal, hasta {2} acumulaciones	163201=Cada Marca letal del objetivo inflige {3} p. de daño extra
383762	0	1
383848	0	2	184361=+{1}% de celeridad, +{2}% de velocidad de movimiento
383852	0	2	23881=+{1}% de daño, +{2}% de daño crítico	85288=+{1}% de daño, +{2}% de daño crítico
383854	0	2	85288={1} cargas, {2}% de probabilidad de reiniciar su propio tiempo de reutilización
383877	0	2	85288=Desenfreno tiene un {1}% de probabilidad de devolver una carga, la siguiente +{2}% de daño	184367={1}% de probabilidad de devolver una carga de Arremetida enfurecida, la siguiente +{2}% de daño
383885	0	2	23881=+{1}% de daño a objetivos con menos de {2}% de salud
383916	0	2
383922	0	1	1719=+{1} s de duración
383959	0	3	23881=Críticos: +{1} p. de ira y un sangrado de {2} durante {3+} que te sana
384036	0	2	190456=El {1}% del daño que infliges se añade a él, hasta {2} para el siguiente
384041	0	1	6343={1}% de probabilidad de reiniciar Embate con escudo	6572={1}% de probabilidad de reiniciar Embate con escudo	20243={1}% de probabilidad de reiniciar Embate con escudo	23922=Devastar, Atronar, Revancha y Ejecutar tienen un {1}% de probabilidad de reiniciarlo	163201={1}% de probabilidad de reiniciar Embate con escudo
384042	0	1	12975=+{1}% de generación de ira mientras está activa
384063	0	2
384067	0	2
384072	0	1	871=Embate con escudo reduce {1} s su tiempo de reutilización restante	23922=Reduce {1} s el tiempo de reutilización restante de Muro de escudo
384090	0	2
384100	0	3
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Afecta a todos los objetivos con Desgarrar: sangrado de {1} durante {2+}
384318	0	5
384361	0	1	772=Su daño tiene probabilidad de generar {1} p. de ira
384404	0	3
384969	0	2	384318=El sangrado dura {1} s más; los objetivos reciben +{2}% de daño de tus sangrados
385008	0	3	167105=Al terminar: +{1}% de fuerza por cada {2} p. de ira gastados en ataques, durante {3+}	262161=Al terminar: +{1}% de fuerza por cada {2} p. de ira gastados en ataques, durante {3+}
385059	0	6
385512	0	2	845={1}% de probabilidad: el siguiente Rajar o Torbellino cuesta un {2}% menos de ira	1680={1}% de probabilidad: el siguiente Rajar o Torbellino cuesta un {2}% menos de ira
385571	0	2	7384={1} cargas, +{2}% de daño
385703	0	2	23881=Tus sangrados infligen +{1}% de daño durante {2+}
385704	0	1
385840	0	3	1160=+{1} m de radio; Atronar reduce su reutilización {2} s, hasta {3} s	6343=Cada enemigo golpeado: -{2} s de reutilización de Grito desmoralizador, hasta {3} s
385843	0	2	6343=+{2}% de daño tras Revancha	6572=+{1}% de daño, el siguiente Atronar +{2}% de daño
385888	0	1	123829=Al bloquear, infliges {1} de daño al atacante, el doble con bloqueos críticos
385952	0	5
386011	0	2	123829=+{1}% de probabilidad de Bloquear, +{2}% de valor de bloqueo
386027	0	1	2565=+{1} s de duración
386030	0	4	23922=Cada uso: +{1}% de daño y +{2}% de valor de bloqueo durante {3+}, hasta {4} acumulaciones	123829=Embate con escudo: +{2}% de valor de bloqueo durante {3+}, hasta {4} acumulaciones
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=+{1} s de duración, +{2}% de daño crítico a objetivos encadenados
386328	0	1	6572=Carga con escudo hace que la siguiente no cueste ira	385952=+{1}% de daño, otorga Bloquear con escudo, el siguiente Revancha no cuesta ira
386357	0	3	772=Machacacráneos hace que sangre un {2}% más rápido durante {3+}	260643=+{1}% de daño, Desgarrar sangra un {2}% más rápido durante {3+}
386394	0	5
386477	0	3	23922=Cada {1} p. de ira gastados: el siguiente +{2}% de daño, +{3}% de ira, otorga Ignorar dolor	190456=Cada {1} p. de ira gastados, tu siguiente Embate con escudo lo otorga
386628	1	2	12294=Filotormenta lo lanza cada {1} golpes con {2}% de daño	227847=Cada {1} golpes lanza Golpe mortal con {2}% de daño
386628	2	2	23881=Filotormenta lo lanza cada {1} golpes con {2}% de daño	227847=Cada {1} golpes lanza Sed de sangre con {2}% de daño
386628	3	2
386628	5	2
386630	0	2	7384={1}% de probabilidad de reiniciar Golpe mortal y reducir su coste un {2}%	12294=Abrumar tiene un {1}% de probabilidad de reiniciarlo y reducir su coste un {2}%
386634	0	2	12294=+{1}% de daño por Ejecutar, hasta {2} acumulaciones	163201=El siguiente Golpe mortal +{1}% de daño, hasta {2} acumulaciones
388004	0	2	85288=El siguiente Desenfreno +{1}% de daño, hasta {2} acumulaciones	184367=+{1}% de daño por Arremetida enfurecida, hasta {2} acumulaciones
388049	0	0	85288=Obtiene una carga extra
388807	0	2
388903	0	5	1464=Tiene {3} s de reutilización, genera {4} p. de ira, +{5}% de daño	1680=Tiene {1} s de reutilización, +{2}% de daño
388933	0	1	315720=Te enfurece y otorga {1} acumulaciones de Golpes masacradores si los conoces
389306	0	2	163201=+{1}% de probabilidad de crítico, recuperas un {2}% más de la ira
389308	0	2	184783=+{2}% de probabilidad de activación
389603	0	2	1719=Desenfreno tiene un {1}% de probabilidad de otorgarla durante {2} s	184367={1}% de probabilidad de otorgar Temeridad durante {2} s
390123	0	1	1719=También otorga {1} s de Avatar	107574=También otorga {1} s de Temeridad
390135	0	2	23881=-{2} s de reutilización durante Avatar	107574=Desenfreno cuesta {1} p. de ira menos, Sed de sangre -{2} s de reutilización	184367=-{1} p. de ira de coste durante Avatar
390138	0	2	845=-{2} s de reutilización durante Avatar	107574=Otorga {1} s de Golpes de barrido, Rajar -{2} s de reutilización mientras está activo	260708=Avatar otorga {1} s de este efecto
390140	0	2	1719=Avatar la otorga {1} s, con solo un {2}% más de generación de ira	107574=También otorga {1} s de Temeridad, con solo un {2}% más de generación de ira
390354	0	1
390563	0	5	227847=Cada {3} s: +{1}% de velocidad y +{2}% de fuerza, hasta {4} acumulaciones; no se puede cancelar	228920=Cada {3} s: +{1}% de velocidad y +{2}% de fuerza, hasta {4} acumulaciones
390713	1	4	227847=Muertes durante su efecto: +{1}% de daño mientras dure y {2+} después, máx. {4} veces	228920=Las muertes durante su efecto lo prolongan {3} s, hasta {4} veces
390713	2	2	228920=Las muertes durante su efecto lo prolongan {1} s, hasta {2} veces
390713	3	2	228920=Las muertes durante su efecto lo prolongan {1} s, hasta {2} veces
390713	5	2	228920=Las muertes durante su efecto lo prolongan {1} s, hasta {2} veces
390725	0	1	46968=+{1}% de daño, siempre es crítico
391271	1	3	3411=-{1}% de tiempo de reutilización	6552=-{1}% de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización	118038=-{1}% de tiempo de reutilización	1244088=-{1}% de tiempo de reutilización
391271	2	3	3411=-{1}% de tiempo de reutilización	6552=-{1}% de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización	184364=-{1}% de tiempo de reutilización	1244088=-{1}% de tiempo de reutilización
391271	3	3	871=-{1}% de tiempo de reutilización	3411=-{1}% de tiempo de reutilización	6552=-{1}% de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización
391271	5	3	3411=-{1}% de tiempo de reutilización	6552=-{1}% de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización
391572	0	1	384318=-{1} s de tiempo de reutilización
391683	0	2	385059=+{1}% de daño y velocidad de ataque automático durante {2+}
392536	0	3	163201=+{1}% de probabilidad de crítico durante {2+} tras cada Ejecutar, hasta {3} acumulaciones
392777	0	2	163201=+{2}% de daño crítico
392792	1	2	845={1}% de probabilidad de devolver el {2}% de la ira gastada	12294={1}% de probabilidad de devolver el {2}% de la ira gastada
392792	2	2	184367={1}% de probabilidad de devolver el {2}% de la ira gastada
392792	3	2	6572={1}% de probabilidad de devolver el {2}% de la ira gastada
392792	5	2
392931	0	1	23881=+{1}% de daño mientras estás enfurecido	85288=+{1}% de daño mientras estás enfurecido
392936	0	2	85288=+{1}% de daño; +{2}% de probabilidad de reiniciarse si estás enfurecido
392966	0	1
393950	0	2	23881=+{1}% de daño por Arremetida enfurecida, hasta {2} acumulaciones	85288=El siguiente Sed de sangre +{1}% de daño, hasta {2} acumulaciones
393967	0	3	163201=+{1}% de daño durante {2+} tras cada Ejecutar, hasta {3} acumulaciones
394062	0	3
394062	0	4	6343=Aplica Desgarrar a {4} objetivos cercanos
394307	0	1	871=También otorga {1} s de Avatar	107574=También otorga {1} s de Muro de escudo
394311	0	4	20243=+{1}% de daño, genera {2} p. de ira	236279=+{3}% de daño, genera {4} p. de ira
394312	0	3	385952=+{1}% de prob. y daño crítico, +{2}% de daño y velocidad de ataque automático durante {3+}
394329	0	2	385059=+{1}% de daño, otorga {2} acumulaciones de Torbellino
396749	0	5	1719=Genera {1} p. de ira, mejora Arremetida enfurecida y Sed de sangre mientras está activa	23881=Se convierte en Baño de sangre durante Temeridad: más daño, sangrado de {3} durante {4+}	85288=Se convierte en Golpe aplastante durante Temeridad: más daño, +{2}% de daño crítico	335096=Sustituye a Sed de sangre durante Temeridad; sangrado de {3} durante {4+}, prolongado {4+}	335097=Sustituye a Arremetida enfurecida durante Temeridad, +{2}% de daño crítico
397103	0	2	871=+{1} carga, -{2} s de tiempo de reutilización
400205	0	2	7384=+{1}% de daño a objetivos con menos de {2}% de salud
400314	0	2	167105=+{1}% de duración, -{2}% a su bonificación de daño
400803	0	3	1464=+{1}% de daño, +{2}% de daño crítico, +{3}% de probabilidad de crítico	7384=+{1}% de daño, +{2}% de daño crítico, +{3}% de probabilidad de crítico
424742	0	6	5246=-{6} s de tiempo de reutilización	6673=+{1}% de poder de ataque para ti	12323=+{4}% de radio	97462=+{3} s de duración, +{2}% de salud	384100=+{5}% de radio
429634	1	3	845=Al golpear a {3} o más objetivos otorga una acumulación de Poderío colosal	12294=Otorga una acumulación de Poderío colosal	436358=+{1}% de daño por acumulación de Poderío colosal, hasta {2}
429634	2	3	436358=+{1}% de daño por acumulación de Poderío colosal, hasta {2}
429634	3	3	6572=Al golpear a {3} o más objetivos otorga una acumulación de Poderío colosal	23922=Otorga una acumulación de Poderío colosal	436358=+{1}% de daño por acumulación de Poderío colosal, hasta {2}
429634	5	3	436358=+{1}% de daño por acumulación de Poderío colosal, hasta {2}
429636	0	4	429634=Se acumula hasta {4} veces	436358=Los objetivos reciben hasta un {1}% más de daño tuyo y te infligen hasta un {2}% menos durante {3+}
429637	1	2	845=+{1}% de daño por objetivo golpeado, hasta {2}	1680=+{1}% de daño por objetivo golpeado, hasta {2}	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429637	2	2	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429637	3	2	6572=+{1}% de daño por objetivo golpeado, hasta {2}	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429637	5	2	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429638	0	2	76857=Los bloqueos críticos bloquean un {2}% más de daño
429639	0	3	46968=+{1} s de aturdimiento, luego ralentiza un {2}% durante {3+}
429641	1	1	7384=+{1}% de daño por acumulación de Poderío colosal	163201=+{1}% de daño por acumulación de Poderío colosal
429641	2	1	163201=+{1}% de daño por acumulación de Poderío colosal
429641	3	1	6572=+{1}% de daño por acumulación de Poderío colosal	163201=+{1}% de daño por acumulación de Poderío colosal
429641	5	1	163201=+{1}% de daño por acumulación de Poderío colosal
429642	0	3
429644	0	1	190456=+{1}% de daño evitado
429647	1	2	845=+{2}% de daño	1464=+{1}% de daño	1680=+{2}% de daño	12294=+{1}% de daño
429647	2	2
429647	3	4	6343=+{2}% de daño	6572=+{2}% de daño, -{4} p. de coste de ira	23922=+{1}% de daño, +{3} p. de ira	163201=-{4} p. de coste de ira
429647	5	2
431548	1	0	12294=Los críticos otorgan una acumulación extra de Poderío colosal
431548	2	0
431548	3	0	23922=Los críticos otorgan una acumulación extra de Poderío colosal
431548	5	0
434969	1	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434969	1	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434969	2	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	85288={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434969	2	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	85288={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434969	3	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	6572={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434969	3	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	6572={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434969	5	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434969	5	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza	107574=Golpes de relámpagos ocurre un {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de Naturaleza
434970	0	3	34428=Además +{2}% de salud máxima durante {3+}, luego sana el exceso de sanación	202168=Además +{2}% de salud máxima durante {3+}, luego sana el exceso de sanación
435607	0	4	6343=Con Explosión de trueno: inflige {3} p. de daño Geofísico, genera {4} p. de ira	23881={1}% de probabilidad de otorgar Explosión de trueno, hasta {2} cargas	23922={1}% de probabilidad de otorgar Explosión de trueno, hasta {2} cargas
436148	0	2	434969=Inflige también {1} p. de daño de Naturaleza cerca del objetivo, reducido a partir de {2} objetivos
436152	1	2	163201=+{2}% de daño	434969=Genera {1} p. de ira
436152	2	2	85288=+{2}% de daño	163201=+{2}% de daño	434969=Genera {1} p. de ira
436152	3	2	6572=+{2}% de daño	163201=+{2}% de daño	434969=Genera {1} p. de ira
436152	5	2	163201=+{2}% de daño	434969=Genera {1} p. de ira
436162	0	3	107570=Golpea a {1} objetivos cercanos más y los aturde {2} s; +{3} s de reutilización
436201	0	1	434969=Se activa un {1}% más a menudo
436358	0	5
436707	1	2	6343=+{2}% de daño
436707	2	3	6343=+{2}% de daño, no cuesta ira, genera {3} p. de ira
436707	3	2	6343=+{2}% de daño
436707	5	2
437068	1	2	23881=+{2}% de daño	23922=+{1}% de daño	184367=+{2}% de daño
437068	2	2	23881=+{2}% de daño	23922=+{1}% de daño	184367=+{2}% de daño
437068	3	2	1160=Los enemigos te infligen un {2}% menos de daño	23922=+{1}% de daño
437068	5	2	23881=+{2}% de daño	23922=+{1}% de daño	184367=+{2}% de daño
437079	0	0	435607=Lanza Golpes de relámpagos sobre un enemigo al que alcanza
437118	1	2
437118	2	4	23881=Golpes de relámpagos: {1}% de prob., los siguientes {2} sin reutilización, +{3}% de daño, +{4} p. de ira	434969={1}% de probabilidad: los siguientes {2} Sed de sangre sin reutilización
437118	3	2	23922=Golpes de relámpagos: {1}% de probabilidad, los siguientes {2} sin reutilización	434969={1}% de probabilidad: los siguientes {2} Embates con escudo sin reutilización
437118	5	2
437134	0	3	6343=Avatar reinicia su tiempo de reutilización	107574=Otorga {1} cargas de Explosión de trueno y reinicia Atronar	434969=Sin Avatar: {2}% de probabilidad de otorgar Avatar durante {3} s
438590	0	3	435607=Recibes un {2}% menos de daño durante {3+}
438597	0	2	3411=Protege al aliado {1+}, absorbiendo daño mágico igual a {2} veces tu armadura
440277	0	2	184361=+{1}% de maestría, +{2}% de parasitar
440992	0	1	46968=-{1} s de tiempo de reutilización, lanza a los enemigos por los aires
440993	0	4
440995	0	1	772=+{1}% de daño por acumulación de Poderío colosal	1261060=+{1}% de daño por acumulación de Poderío colosal
444767	0	4	163201=+{3}% de daño durante {4+} por cada Golpe de asesino
444769	0	5	29725=Se obtiene cada {1} Golpes de asesino; {4}% de probabilidad de activar Cosechar la tormenta	227847=Cada Muerte súbita usada: el siguiente golpea {2} vez más, máx. {3}
444770	0	1	29725=Te sanas un {1}% de su daño
444771	0	1	163201=+{1}% de probabilidad y daño de crítico por acumulación de Verdugo
444772	0	3	227847=Cada golpe: infliges +{1}% de daño al objetivo durante {2+}, hasta {3} acumulaciones
444773	1	1	12294=Los críticos hacen que el siguiente inflija +{1}% de daño
444773	2	1	23881=Los críticos hacen que el siguiente inflija +{1}% de daño
444773	3	1
444773	5	1
444774	1	3	7384=Si Táctico lo reinicia: el siguiente +{1}% de daño, +{2}% de daño crítico, hasta {3} acumulaciones
444774	2	3	85288=Al reiniciarse: el siguiente +{1}% de daño, +{2}% de daño crítico, hasta {3} acumulaciones
444774	3	3
444774	5	3
444775	1	4	845=Al golpear a {1} o más objetivos: {2}% de probabilidad de golpear a todos los enemigos cercanos
444775	2	4	184367=Al golpear a {1} o más objetivos: {2}% de probabilidad de golpear a todos los enemigos cercanos
444775	3	4
444775	5	4
444776	0	3	100=+{1}% de velocidad de movimiento durante {2+}; elimina ralentizaciones, una vez cada {3+}
444777	0	2	100=Reduce {2} s el tiempo de reutilización de Salto heroico; Salto heroico reduce {1} s el suyo	6544=Reduce {1} s el tiempo de reutilización de Cargar; Cargar reduce {2} s el suyo
444778	0	1	227847=Cada golpe inflige un {1}% más de daño, dividido entre todos los objetivos
444779	1	1	7384=+{1}% de daño	163201=+{1}% de daño
444779	2	1	85288=+{1}% de daño	163201=+{1}% de daño
444779	3	1	163201=+{1}% de daño
444779	5	1	163201=+{1}% de daño
444780	0	3	6552=Se puede usar durante Filotormenta	29725=Filotormenta -{1} s de reutilización y {2} Abrumado, por acumulación de Verdugo	107570=Se puede usar durante Filotormenta	227847=+{3}% de daño; Muerte súbita: -{1} s de reutilización por acumulación de Verdugo
446085	1	1	12294=+{1}% de daño en el primero tras Filotormenta	227847=Después, el siguiente Golpe mortal +{1}% de daño
446085	2	1	184367=+{1}% de daño en el primero tras Filotormenta	227847=Después, el siguiente Desenfreno +{1}% de daño
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=Reduce además un {1}% el daño mágico recibido
456270	1	0
456270	2	0	1719=Otorga una carga de Explosión de trueno
456270	3	0	1160=Otorga una carga de Explosión de trueno
456270	5	0
1234769	0	1
1235022	0	2	23920=Reduce un {2}% más el daño mágico recibido
1235023	0	2
1235047	0	1	386208=Reduce un {1}% más el daño recibido
1235088	0	2	163201=Golpea hasta a {1} objetivos más con un {2}% de daño
1235113	0	1	228920=Los ataques pueden lanzarlo contra un enemigo cercano durante {1} s
1243659	0	2	871=Además +{1}% de salud máxima durante {2+}, y te sana esa cantidad
1243660	0	1	1160=+{1}% de duración	1161=+{1}% de duración	5246=+{1}% de duración	6673=+{1}% de duración	12323=+{1}% de duración	386071=+{1}% de duración
1244088	0	4
1261046	0	1	1464=+{1}% de probabilidad de activar Táctico	184783=Embate tiene un {1}% más de probabilidad de activarlo
1261047	0	1	1464=-{1}% de coste
1261048	0	1	167105=Genera {1} p. de ira
1261049	0	1	167105=Otorga {1} acumulaciones de Golpes de barrido	260708=Machaque colosal otorga {1} acumulaciones
1261050	0	1	260708=+{1}% de daño a objetivos secundarios
1261051	0	1	29725=Machaque colosal otorga {1} uso	167105=Otorga {1} uso de Muerte súbita
1261056	0	2	845=Tras Machaque colosal, los siguientes {1} durante {2+} no activan el tiempo de reutilización	167105=Los siguientes {1} Rajar durante {2+} no activan el tiempo de reutilización
1261057	0	1	184783=+{1}% de probabilidad de activación
1261060	0	2	163201=También aplica Heridas profundas
1261062	0	3	1464=Los críticos aplican Heridas profundas con un {1}% de efectividad	12294=Los críticos aplican Heridas profundas con un {1}% de efectividad
1264330	0	1	6572=+{1}% de daño al objetivo de tu Devastadora	163201=+{1}% de daño al objetivo de tu Devastadora	236279=Su objetivo recibe +{1}% de daño de Revancha y Ejecutar
1265355	0	2	23881=+{1}% de daño por Desenfreno, hasta {2} acumulaciones	184367=El siguiente Sed de sangre +{1}% de daño, hasta {2} acumulaciones
1265356	0	3	23881=Los críticos restauran un {1}% más de salud, Arremetida enfurecida +{2}% de daño durante {3+}	85288=+{2}% de daño durante {3+} tras un crítico de Sed de sangre
1265357	0	3	184367=Con Torbellino mejorado, el último golpe inflige {1} a enemigos a {2} m
1265359	0	2	85288=Al reiniciarse: +{1}% de daño y velocidad de ataque automático durante {2+}
1265361	0	3
1265570	0	3	163201=+{1} p. de ira, Desenfreno +{2}% de daño durante {3+}	184367=+{2}% de daño durante {3+} tras Ejecutar
1269306	0	2	845=+{1}% de daño, +{2}% de daño crítico por acumulación de Maestro de la guerra	7384=+{1}% de daño, +{2}% de daño crítico por acumulación de Maestro de la guerra	12294=+{1}% de daño, +{2}% de daño crítico por acumulación de Maestro de la guerra
1269307	0	2	167105=+{1}% a su bonificación de daño por cada Golpe heroico previo, hasta {2} acumulaciones	1269383=El siguiente Machaque colosal +{1}% de bonificación de daño, hasta {2} acumulaciones
1269308	0	3	184367=+{1}% de daño, y otorga Rabia: +{2}% de fuerza durante {3+}
1269309	0	2	184367=-{1} p. de coste de ira, +{2}% más de daño durante Temeridad
1269310	0	2	1719=+{2}% de duración, otorga {1} acumulaciones de Rabia
1269311	0	2	6343=El siguiente Embate con escudo +{1}% de daño y lanza una oleada de fuerza de {2}	23922=Tras Atronar: +{1}% de daño y una oleada de fuerza de {2}
1269312	0	1	6343=+{1}% de daño
1269313	0	4	2565=Embate con escudo +{1}% de daño, +{2}% de probabilidad de crítico mientras está activo	23922=+{1}% de daño, +{2}% de probabilidad de crítico con Bloquear con escudo activo
1269314	0	3	1464=Tus ataques de un solo objetivo pueden mejorarlo a Golpe heroico	1269383=Todo lo que afecta a Embate también lo afecta
1270704	0	1	436358=El último golpe aplica Heridas profundas a todos los objetivos con un {1}% de efectividad
1270709	1	2	772=+{1}% de daño durante {2+} tras un crítico de Golpe mortal	12294=Críticos: Desgarrar y Heridas profundas +{1}% de daño durante {2+}	1261060=+{1}% de daño durante {2+} tras un crítico de Golpe mortal
1270709	2	2
1270709	3	2	772=+{1}% de daño durante {2+} tras un crítico de Embate con escudo	23922=Críticos: Desgarrar y Heridas profundas +{1}% de daño durante {2+}	1261060=+{1}% de daño durante {2+} tras un crítico de Embate con escudo
1270709	5	2
1270710	1	3	12294=+{3}% de probabilidad de crítico tras Demoler	436358=Último golpe: +{1}% de celeridad durante {2+}, el siguiente Golpe mortal +{3}% de prob. de crítico
1270710	2	3
1270710	3	3	23922=+{3}% de probabilidad de crítico tras Demoler	436358=Último golpe: +{1}% de celeridad durante {2+}, el siguiente Embate con escudo +{3}% de prob. de crítico
1270710	5	3
1270717	0	2	227847=Después, +{1}% de celeridad durante {2} s
1270718	0	1	163201=Verdugo dura {1} s más
1270723	0	2	434969=+{1}% de daño, +{2}% de daño crítico
1270724	0	1	107574=Explosión de trueno lo extiende {1} s	435607=Extiende {1} s un Avatar activo
1271925	0	1	18499=-{1}% de tiempo de reutilización, también elimina ralentizaciones
1271926	0	2
1271948	0	3	57755=+{1} m de alcance	64382=+{1} m de alcance, +{2}% de daño, silencia a no jugadores durante {3+}	107570=+{1} m de alcance	376079=+{1} m de alcance, +{2}% de daño	384090=+{1} m de alcance	384110=+{1} m de alcance, +{2}% de daño, silencia a no jugadores durante {3+}
1273062	0	2	1464=El siguiente Golpe mortal +{1}% de daño, hasta {2} acumulaciones	7384=El siguiente Golpe mortal +{1}% de daño, hasta {2} acumulaciones	12294=+{1}% de daño por Abrumar o Embate, hasta {2} acumulaciones
1273075	0	2	845=+{1}% de daño a objetivos con menos de {2}% de salud	1680=+{1}% de daño a objetivos con menos de {2}% de salud
1277297	0	3
1280961	1	3	386164=+{1}% de daño crítico	386208=Los golpes del {2}% o más de tu salud máxima infligen un {3}% menos de daño
1280961	2	3	386196=+{1}% de velocidad de ataque automático	386208=Los golpes del {2}% o más de tu salud máxima infligen un {3}% menos de daño
1280961	3	3	386164=+{1}% de daño crítico	386208=Los golpes del {2}% o más de tu salud máxima infligen un {3}% menos de daño
1280961	5	3	386208=Los golpes del {2}% o más de tu salud máxima infligen un {3}% menos de daño
1299025	0	2	1680=Afecta a todos los objetivos con Desgarrar: sangrado de {1} durante {2+}	6343=Con Trueno aplastante, afecta a todos los objetivos con Desgarrar: sangrado de {1} durante {2+}
1300463	0	1	1680=+{1}% de daño al golpear a un solo objetivo
]],
esMX = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=Salto heroico restablece su tiempo de reutilización
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=Próximos {1} ataques de un objetivo golpean {2} más al {3}%; +{4} p. de ira por objetivo, máx. {5}	6343=Con Trueno aplastante, los próximos {1} ataques de un objetivo golpean a {2} más
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Ataques: el siguiente no cuesta ira, sirve en cualquier objetivo y hace daño como con {1} p. de ira
29725	2	0	163201=Los ataques pueden permitir usar el siguiente en cualquier objetivo
29725	3	0	163201=Los ataques pueden permitir usar el siguiente en cualquier objetivo
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} carga, -{2} s de tiempo de reutilización
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=Cada {1} p. de ira gastada en ataques: -{2} s de tiempo de reutilización	167105=Cada {1} p. de ira gastada en ataques: -{2} s de tiempo de reutilización
152278	2	2	1719=Cada {1} p. de ira gastada en ataques: -{2} s de tiempo de reutilización	107574=Cada {1} p. de ira gastada en ataques: -{2} s de tiempo de reutilización
152278	3	2	871=Cada {1} p. de ira gastada: -{2} s de tiempo de reutilización	107574=Cada {1} p. de ira gastada: -{2} s de tiempo de reutilización
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Restaura {2}% más de salud durante Regeneración iracunda
184367	0	2
184367	0	5
184783	0	1	7384=Los ataques que cuestan ira tienen {1}% de probabilidad de dar una carga
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} s de tiempo de reutilización; luego +{2}% de velocidad de movimiento durante {3+}
202168	0	2
202316	0	2	845=Golpear a {1} o más objetivos también usa Embate en tu objetivo principal	1464=Rajar o Torbellino sobre {1} o más objetivos: +{2}% de daño	1680=Golpear a {1} o más objetivos también usa Embate en tu objetivo principal
202560	0	3	6343=+{3}% de daño después de Revancha	6572=Gratis {1}% más a menudo, las gratis +{2}% de daño, próximo Atronar +{3}% de daño
202603	0	3
202743	0	2	1160=Genera {1} p. de ira; infliges +{2}% de daño a los objetivos afectados
203177	0	2	2565=Embate con escudo lo extiende {2} s	23922=+{1} p. de ira, extiende Bloquear con escudo {2} s
203201	0	2	6343=+{1}% de radio, reduce {2}% más la velocidad de movimiento
206315	0	2	163201=Se puede usar con menos de {1}% de salud, -{2} s de tiempo de reutilización
208154	0	1	184361=Recibes {1}% menos de daño mientras está activo
215568	0	1	23881=Siempre enfurece al golpear por primera vez a un objetivo, +{1}% de probabilidad de Enfurecer
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	6
228920	2	6
228920	3	7
228920	5	6
236279	0	2	23922=Los ataques automáticos tienen {2}% de probabilidad de restablecer su tiempo de reutilización
248621	0	3	167105=+{1}% de celeridad mientras dura, {2}% si el objetivo tiene menos de {3}% de salud	262161=+{1}% de celeridad mientras dura, {2}% si un objetivo tiene menos de {3}% de salud
260643	0	4	772=Rompecráneos hace que sangre {2}% más rápido durante {3+}	1261060=Rompecráneos hace que sangre {2}% más rápido durante {3+}
262150	0	3	7384=También golpea a todos los enemigos en una línea de {2} m
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% de daño, el objetivo te inflige {2}% menos de daño durante {3+}
275336	0	2	6343=+{1}% de daño y -{2}% de tiempo de reutilización durante Avatar	107574=Atronar +{1}% de daño y -{2}% de tiempo de reutilización mientras está activo
275338	0	1	5246=Los enemigos cercanos salvo tu objetivo huyen durante {1+} en vez de agazaparse
275339	0	3	46968=+{1} m de alcance, -{3} s de tiempo de reutilización si golpea a {2} o más objetivos
280392	0	2	1680=+{1}% de daño al golpear a {2} o más objetivos	6343=Con Trueno aplastante, +{1}% de daño al golpear a {2} o más objetivos
281001	0	1	163201=Se puede usar con menos de {1}% de salud
315720	0	2
315720	0	3
316402	0	1	163201=No cuesta ira, genera {1} p. de ira
316405	0	1	163201=Sin tiempo de reutilización; recuperas {1}% de la ira si el objetivo sobrevive
316440	0	2	1464=Próximo Golpe mortal +{1}% de daño, hasta {2} acumulaciones	7384=Próximo Golpe mortal +{1}% de daño, hasta {2} acumulaciones	12294=+{1}% de daño por Abrumar o Embate, hasta {2} acumulaciones
334779	0	2	845=+{1}% de daño por golpe de Golpes de barrido, hasta {2} acumulaciones	1680=+{1}% de daño por golpe de Golpes de barrido, hasta {2} acumulaciones	260708=Al golpear a un segundo objetivo: próximo Rajar o Torbellino +{1}%, hasta {2} acumulaciones
335077	0	2	184367=+{1}% de celeridad durante {2+}, se puede superponer
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} s de duración, +{2}% de salud máxima
382549	0	2
382764	1	2	12294=+{1}% de daño, +{2}% de daño de golpe crítico
382764	2	2	23881=+{1}% de daño, +{2}% de daño de golpe crítico
382764	3	2	23922=+{1}% de daño, +{2}% de daño de golpe crítico
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% de daño, +{2}% de ira generada
382953	0	3	227847=-{1}% de daño, {2} cargas, +{3} p. de ira por golpe	228920=-{1}% de daño, {2} cargas, +{3} p. de ira por golpe
382954	0	1	5246=Soporta {1}% más de daño antes de romperse
382956	1	3	845=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%
382956	2	3	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%
382956	3	3	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%	6572=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño
382956	5	3	1680=Al golpear a {1} o más enemigos: {2} golpe extra con {3}% de daño	6343=Con Trueno aplastante, al golpear a {1} o más enemigos: {2} golpe extra con {3}%
383082	1	2	845=+{1}% de daño, +{2}% de daño de golpe crítico	1464=+{1}% de daño, +{2}% de daño de golpe crítico	1680=+{1}% de daño, +{2}% de daño de golpe crítico
383082	2	2	1680=+{1}% de daño, +{2}% de daño de golpe crítico	6343=Con Trueno aplastante, +{1}% de daño, +{2}% de daño de golpe crítico	85288=+{1}% de daño, +{2}% de daño de golpe crítico
383082	3	2	6572=+{1}% de daño, +{2}% de daño de golpe crítico
383082	5	2
383103	0	1	772=Te sana {1}% de su daño de sangrado	1261060=Te sana {1}% de su daño de sangrado
383115	0	3	6552=-{1} s de tiempo de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}
383154	0	3	772=+{1}% de probabilidad de golpe crítico de tus habilidades contra objetivos con Desgarrar	12294=Aplica Desgarrar con menos de {2}% de salud	1261060=+{3}% de duración
383155	0	1	260708=Afecta a {1} habilidades más
383219	0	1	845={1}% de probabilidad de restablecer su propio tiempo de reutilización	12294={1}% de probabilidad de restablecer su propio tiempo de reutilización
383287	0	2
383292	0	3	163201=+{1}% de daño durante {2+} tras cada Ejecutar, hasta {3} acumulaciones
383293	0	1	845=-{1} s de tiempo de reutilización
383295	0	2	23881=+{1}% de probabilidad de golpe crítico; extiende {2} s un Enfurecer activo, el doble con crítico
383297	0	2	85288=+{1}% de probabilidad de golpe crítico, +{2}% de daño de golpe crítico
383317	0	2	845=+{1}% de daño durante {2} s después de Filotormenta	1680=+{1}% de daño durante {2} s después de Filotormenta	227847=Después, Torbellino y Rajar +{1}% de daño durante {2} s
383338	0	2	118038=-{2} s de tiempo de reutilización
383341	0	2	845=+{1}% de daño, +{2}% de daño de golpe crítico	12294=+{1}% de daño, +{2}% de daño de golpe crítico	163201=+{1}% de daño, +{2}% de daño de golpe crítico
383430	0	1
383442	0	2	167105=-{1}% de duración, +{2}% a su bonificación de daño
383459	0	2	23881=+{2} p. de ira	85288=+{2} p. de ira
383468	0	2	184364=+{1} s de duración, sana al instante {2}% de la salud máxima
383486	0	0	184361=Tus ataques automáticos no pueden fallar mientras está activo
383605	0	2	184361=Los golpes críticos de ataques automáticos tienen {2}% de probabilidad de activarlo
383703	0	3	12294={1}% de probabilidad de aplicar Marca fatal, hasta {2} acumulaciones	163201=Cada Marca fatal en el objetivo inflige {3} p. de daño más
383762	0	1
383848	0	2	184361=+{1}% de celeridad, +{2}% de velocidad de movimiento
383852	0	2	23881=+{1}% de daño, +{2}% de daño de golpe crítico	85288=+{1}% de daño, +{2}% de daño de golpe crítico
383854	0	2	85288={1} cargas, {2}% de probabilidad de restablecer su propio tiempo de reutilización
383877	0	2	85288=Desenfreno tiene {1}% de probabilidad de restituir una carga, la próxima +{2}% de daño	184367={1}% de probabilidad de restituir una carga de Arremetida enfurecida, la próxima +{2}% de daño
383885	0	2	23881=+{1}% de daño a objetivos con menos de {2}% de salud
383916	0	2
383922	0	1	1719=+{1} s de duración
383959	0	3	23881=Críticos: +{1} p. de ira y un sangrado de {2} durante {3+} que te sana
384036	0	2	190456={1}% del daño que infliges se suma a él, hasta {2} para el próximo
384041	0	1	6343={1}% de probabilidad de restablecer Embate con escudo	6572={1}% de probabilidad de restablecer Embate con escudo	20243={1}% de probabilidad de restablecer Embate con escudo	23922=Devastar, Atronar, Revancha y Ejecutar tienen {1}% de probabilidad de restablecerlo	163201={1}% de probabilidad de restablecer Embate con escudo
384042	0	1	12975=+{1}% de generación de ira mientras está activa
384063	0	2
384067	0	2
384072	0	1	871=Embate con escudo reduce {1} s su tiempo de reutilización restante	23922=Reduce {1} s el tiempo de reutilización restante de Muro de escudo
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Afecta con Desgarrar a todos los objetivos, con un sangrado de {1} durante {2+}
384318	0	5
384361	0	1	772=Su daño tiene probabilidad de generar {1} p. de ira
384404	0	3
384969	0	2	384318=El sangrado dura {1} s más; los objetivos reciben +{2}% de daño de tus sangrados
385008	0	3	167105=Al terminar: +{1}% de fuerza por cada {2} p. de ira gastada en ataques, durante {3+}	262161=Al terminar: +{1}% de fuerza por cada {2} p. de ira gastada en ataques, durante {3+}
385059	0	6
385512	0	2	845={1}% de probabilidad: el próximo Rajar o Torbellino cuesta {2}% menos de ira	1680={1}% de probabilidad: el próximo Rajar o Torbellino cuesta {2}% menos de ira
385571	0	2	7384={1} cargas, +{2}% de daño
385703	0	2	23881=Tus sangrados infligen +{1}% de daño durante {2+}
385704	0	1
385840	0	3	1160=+{1} m de radio; los golpes de Atronar reducen su reutilización {2} s, hasta {3} s	6343=Cada enemigo golpeado: -{2} s de reutilización de Grito desmoralizador, hasta {3} s
385843	0	2	6343=+{2}% de daño después de Revancha	6572=+{1}% de daño, próximo Atronar +{2}% de daño
385888	0	1	123829=Al bloquear infliges {1} p. de daño al atacante, el doble con bloqueos críticos
385952	0	5
386011	0	2	123829=+{1}% de probabilidad de bloqueo, +{2}% de valor de bloqueo
386027	0	1	2565=+{1} s de duración
386030	0	4	23922=Cada uso: +{1}% de daño y +{2}% de valor de bloqueo durante {3+}, hasta {4} acumulaciones	123829=Embate con escudo: +{2}% de valor de bloqueo durante {3+}, hasta {4} acumulaciones
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	2	2
386208	2	3
386208	3	1
386208	3	2
386208	5	2
386208	5	3
386284	0	2	376079=+{1} s de duración, +{2}% de daño de golpe crítico a objetivos encadenados
386328	0	1	6572=Carga con escudo hace que el próximo no cueste ira	385952=+{1}% de daño, otorga Bloquear con escudo, el próximo Revancha no cuesta ira
386357	0	3	772=Rompecráneos hace que sangre {2}% más rápido durante {3+}	260643=+{1}% de daño, Desgarrar sangra {2}% más rápido durante {3+}
386394	0	5
386477	0	3	23922=Cada {1} p. de ira gastada: el próximo +{2}% de daño, +{3}% de ira, otorga Ignorar dolor	190456=Cada {1} p. de ira gastada, tu próximo Embate con escudo lo otorga
386628	1	2	12294=Filotormenta lo lanza cada {1} golpes con {2}% de daño	227847=Cada {1} golpes lanza Golpe mortal con {2}% de daño
386628	2	2	23881=Filotormenta lo lanza cada {1} golpes con {2}% de daño	227847=Cada {1} golpes lanza Sed de sangre con {2}% de daño
386628	3	2
386628	5	2
386630	0	2	7384={1}% de probabilidad de restablecer Golpe mortal y reducir su costo {2}%	12294=Abrumar tiene {1}% de probabilidad de restablecerlo y reducir su costo {2}%
386634	0	2	12294=+{1}% de daño por Ejecutar, hasta {2} acumulaciones	163201=Próximo Golpe mortal +{1}% de daño, hasta {2} acumulaciones
388004	0	2	85288=Próximo Desenfreno +{1}% de daño, hasta {2} acumulaciones	184367=+{1}% de daño por Arremetida enfurecida, hasta {2} acumulaciones
388049	0	0	85288=Obtiene una carga más
388807	0	2
388903	0	5	1464=Tiene {3} s de tiempo de reutilización, genera {4} p. de ira, +{5}% de daño	1680=Tiene {1} s de tiempo de reutilización, +{2}% de daño
388933	0	1	315720=Te enfurece y otorga {1} acumulaciones de Golpes trituradores si los conoces
389306	0	2	163201=+{1}% de probabilidad de golpe crítico, recuperas {2}% más de la ira
389308	0	2	184783=+{2}% de probabilidad de activación
389603	0	2	1719=Desenfreno tiene {1}% de probabilidad de otorgarla durante {2} s	184367={1}% de probabilidad de otorgar Temeridad durante {2} s
390123	0	1	1719=También otorga {1} s de Avatar	107574=También otorga {1} s de Temeridad
390135	0	2	23881=-{2} s de tiempo de reutilización durante Avatar	107574=Desenfreno cuesta {1} p. de ira menos y Sed de sangre -{2} s de reutilización mientras está activo	184367=-{1} p. de ira de costo durante Avatar
390138	0	2	845=-{2} s de tiempo de reutilización durante Avatar	107574=Otorga {1} s de Golpes de barrido, Rajar -{2} s de reutilización mientras está activo	260708=Avatar otorga {1} s de este efecto
390140	0	2	1719=Avatar la otorga {1} s, con solo {2}% más de generación de ira	107574=También otorga {1} s de Temeridad, con solo {2}% más de generación de ira
390354	0	1
390563	0	5	227847=Cada {3} s +{1}% de velocidad y +{2}% de fuerza, hasta {4} acumulaciones; no se puede cancelar	228920=Cada {3} s +{1}% de velocidad y +{2}% de fuerza, hasta {4} acumulaciones
390713	1	4	227847=Muertes durante él: +{1}% de daño el resto y {2+} después, máx. {4} veces	228920=Las muertes durante él lo extienden {3} s, hasta {4} veces
390713	2	2	228920=Las muertes durante él lo extienden {1} s, hasta {2} veces
390713	3	2	228920=Las muertes durante él lo extienden {1} s, hasta {2} veces
390713	5	2	228920=Las muertes durante él lo extienden {1} s, hasta {2} veces
390725	0	1	46968=+{1}% de daño, siempre golpea de forma crítica
391271	1	3	3411=-{1}% de tiempo de reutilización	6552=-{1}% de tiempo de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización	118038=-{1}% de tiempo de reutilización	1244088=-{1}% de tiempo de reutilización
391271	2	3	3411=-{1}% de tiempo de reutilización	6552=-{1}% de tiempo de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización	184364=-{1}% de tiempo de reutilización	1244088=-{1}% de tiempo de reutilización
391271	3	3	871=-{1}% de tiempo de reutilización	3411=-{1}% de tiempo de reutilización	6552=-{1}% de tiempo de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización
391271	5	3	3411=-{1}% de tiempo de reutilización	6552=-{1}% de tiempo de reutilización; al interrumpir infliges +{2}% de daño al objetivo durante {3+}	23920=-{1}% de tiempo de reutilización	107570=-{1}% de tiempo de reutilización
391572	0	1	384318=-{1} s de tiempo de reutilización
391683	0	2	385059=+{1}% de daño y velocidad de ataque automático durante {2+}
392536	0	3	163201=+{1}% de probabilidad de golpe crítico durante {2+} tras cada Ejecutar, hasta {3} acumulaciones
392777	0	2	163201=+{2}% de daño de golpe crítico
392792	1	2	845={1}% de probabilidad de restituir {2}% de la ira gastada	12294={1}% de probabilidad de restituir {2}% de la ira gastada
392792	2	2	184367={1}% de probabilidad de restituir {2}% de la ira gastada
392792	3	2	6572={1}% de probabilidad de restituir {2}% de la ira gastada
392792	5	2
392931	0	1	23881=+{1}% de daño mientras estás enfurecido	85288=+{1}% de daño mientras estás enfurecido
392936	0	2	85288=+{1}% de daño; +{2}% de probabilidad de restablecer su reutilización estando enfurecido
392966	0	1
393950	0	2	23881=+{1}% de daño por Arremetida enfurecida, hasta {2} acumulaciones	85288=Próximo Sed de sangre +{1}% de daño, hasta {2} acumulaciones
393967	0	3	163201=+{1}% de daño durante {2+} tras cada Ejecutar, hasta {3} acumulaciones
394062	0	3
394062	0	4	6343=Aplica Desgarrar a {4} objetivos cercanos
394307	0	1	871=También otorga {1} s de Avatar	107574=También otorga {1} s de Muro de escudo
394311	0	4	20243=+{1}% de daño, genera {2} p. de ira	236279=+{3}% de daño, genera {4} p. de ira
394312	0	3	385952=+{1}% de probabilidad y daño crítico, +{2}% de daño y velocidad de ataque automático durante {3+}
394329	0	2	385059=+{1}% de daño, otorga {2} acumulaciones de Torbellino
396749	0	5	1719=Genera {1} p. de ira, mejora Arremetida enfurecida y Sed de sangre mientras está activa	23881=Se vuelve Baño de sangre durante Temeridad: más daño, sangrado de {3} durante {4+}	85288=Se vuelve Golpe aplastante durante Temeridad: más daño, +{2}% de daño de golpe crítico	335096=Reemplaza a Sed de sangre durante Temeridad; sangrado de {3} durante {4+}, extendido {4+}	335097=Reemplaza a Arremetida enfurecida durante Temeridad, +{2}% de daño de golpe crítico
397103	0	2	871=+{1} carga, -{2} s de tiempo de reutilización
400205	0	2	7384=+{1}% de daño a objetivos con menos de {2}% de salud
400314	0	2	167105=+{1}% de duración, -{2}% a su bonificación de daño
400803	0	3	1464=+{1}% de daño, +{2}% de daño de golpe crítico, +{3}% de probabilidad de golpe crítico	7384=+{1}% de daño, +{2}% de daño de golpe crítico, +{3}% de probabilidad de golpe crítico
424742	0	6	5246=-{6} s de tiempo de reutilización	6673=+{1}% de poder de ataque para ti	12323=+{4}% de radio	97462=+{3} s de duración, +{2}% de salud	384100=+{5}% de radio
429634	1	3	845=Golpear a {3} o más objetivos otorga una acumulación de Poder colosal	12294=Otorga una acumulación de Poder colosal	436358=+{1}% de daño por acumulación de Poder colosal, hasta {2}
429634	2	3	436358=+{1}% de daño por acumulación de Poder colosal, hasta {2}
429634	3	3	6572=Golpear a {3} o más objetivos otorga una acumulación de Poder colosal	23922=Otorga una acumulación de Poder colosal	436358=+{1}% de daño por acumulación de Poder colosal, hasta {2}
429634	5	3	436358=+{1}% de daño por acumulación de Poder colosal, hasta {2}
429636	0	4	429634=Se acumula hasta {4} veces	436358=Los objetivos reciben hasta {1}% más de daño tuyo y te infligen hasta {2}% menos durante {3+}
429637	1	2	845=+{1}% de daño por objetivo golpeado, hasta {2}	1680=+{1}% de daño por objetivo golpeado, hasta {2}	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429637	2	2	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429637	3	2	6572=+{1}% de daño por objetivo golpeado, hasta {2}	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429637	5	2	46968=+{1}% de daño por objetivo golpeado, hasta {2}
429638	0	2	76857=Los bloqueos críticos detienen {2}% más de daño
429639	0	3	46968=+{1} s de aturdimiento, luego reduce la velocidad {2}% durante {3+}
429641	1	1	7384=+{1}% de daño por acumulación de Poder colosal	163201=+{1}% de daño por acumulación de Poder colosal
429641	2	1	163201=+{1}% de daño por acumulación de Poder colosal
429641	3	1	6572=+{1}% de daño por acumulación de Poder colosal	163201=+{1}% de daño por acumulación de Poder colosal
429641	5	1	163201=+{1}% de daño por acumulación de Poder colosal
429642	0	3
429644	0	1	190456=+{1}% de daño prevenido
429647	1	2	845=+{2}% de daño	1464=+{1}% de daño	1680=+{2}% de daño	12294=+{1}% de daño
429647	2	2
429647	3	4	6343=+{2}% de daño	6572=+{2}% de daño, -{4} p. de ira de costo	23922=+{1}% de daño, +{3} p. de ira	163201=-{4} p. de ira de costo
429647	5	2
431548	1	0	12294=Los críticos otorgan una acumulación extra de Poder colosal
431548	2	0
431548	3	0	23922=Los críticos otorgan una acumulación extra de Poder colosal
431548	5	0
434969	1	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434969	1	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434969	2	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	85288={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434969	2	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	85288={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434969	3	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	6572={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434969	3	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	6572={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434969	5	3	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {3}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434969	5	4	6343={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza	107574=Golpes de relámpagos se activa {4}% más a menudo mientras está activo	163201={1}% de probabilidad de golpear también con un relámpago de {2} p. de daño de naturaleza
434970	0	3	34428=También +{2}% de salud máxima durante {3+}, luego sana lo que curó de más	202168=También +{2}% de salud máxima durante {3+}, luego sana lo que curó de más
435607	0	4	6343=Con Ráfaga atronadora: inflige {3} p. de daño geofísico, genera {4} p. de ira	23881={1}% de probabilidad de otorgar Ráfaga atronadora, hasta {2} cargas	23922={1}% de probabilidad de otorgar Ráfaga atronadora, hasta {2} cargas
436148	0	2	434969=También inflige {1} p. de daño de naturaleza cerca del objetivo, menos si golpea a más de {2}
436152	1	2	163201=+{2}% de daño	434969=Genera {1} p. de ira
436152	2	2	85288=+{2}% de daño	163201=+{2}% de daño	434969=Genera {1} p. de ira
436152	3	2	6572=+{2}% de daño	163201=+{2}% de daño	434969=Genera {1} p. de ira
436152	5	2	163201=+{2}% de daño	434969=Genera {1} p. de ira
436162	0	3	107570=Golpea a {1} objetivos cercanos más y los aturde {2} s; +{3} s de tiempo de reutilización
436201	0	1	434969=Se activa {1}% más a menudo
436358	0	5
436707	1	2	6343=+{2}% de daño
436707	2	3	6343=+{2}% de daño, no cuesta ira, genera {3} p. de ira
436707	3	2	6343=+{2}% de daño
436707	5	2
437068	1	2	23881=+{2}% de daño	23922=+{1}% de daño	184367=+{2}% de daño
437068	2	2	23881=+{2}% de daño	23922=+{1}% de daño	184367=+{2}% de daño
437068	3	2	1160=Los enemigos te infligen {2}% menos de daño adicional	23922=+{1}% de daño
437068	5	2	23881=+{2}% de daño	23922=+{1}% de daño	184367=+{2}% de daño
437079	0	0	435607=Invoca un Golpe de relámpago sobre un enemigo golpeado
437118	1	2
437118	2	4	23881=Golpes de relámpagos: {1}% de probabilidad, próximos {2} sin reutilización, +{3}% de daño, +{4} ira	434969={1}% de probabilidad: los próximos {2} Sed de sangre no tienen tiempo de reutilización
437118	3	2	23922=Golpes de relámpagos: {1}% de probabilidad, próximos {2} sin reutilización	434969={1}% de probabilidad: los próximos {2} Embates con escudo no tienen tiempo de reutilización
437118	5	2
437134	0	3	6343=Avatar restablece su tiempo de reutilización	107574=Otorga {1} cargas de Ráfaga atronadora y restablece Atronar	434969=Fuera de Avatar: {2}% de probabilidad de otorgar Avatar durante {3} s
438590	0	3	435607=Recibes {2}% menos de daño durante {3+}
438597	0	2	3411=Protege al aliado durante {1+}, absorbe daño mágico equivalente a {2} veces tu armadura
440277	0	2	184361=+{1}% de maestría, +{2}% de robo de vida
440992	0	1	46968=-{1} s de tiempo de reutilización, también lanza a los enemigos por los aires
440993	0	4
440995	0	1	772=+{1}% de daño por acumulación de Poder colosal	1261060=+{1}% de daño por acumulación de Poder colosal
444767	0	4	163201=+{3}% de daño durante {4+} por Azote del destripador
444769	0	5	29725=Se otorga cada {1} Azotes del destripador; {4}% de probabilidad de activar Provecho de la tormenta	227847=Cada Muerte súbita usada: la siguiente golpea {2} vez más, máx. {3}
444770	0	1	29725=Te sanas {1}% del daño que inflige
444771	0	1	163201=+{1}% de probabilidad y daño de golpe crítico por acumulación de Verdugo
444772	0	3	227847=Cada golpe: infliges +{1}% de daño al objetivo durante {2+}, hasta {3} acumulaciones
444773	1	1	12294=Los críticos hacen que el siguiente inflija +{1}% de daño
444773	2	1	23881=Los críticos hacen que el siguiente inflija +{1}% de daño
444773	3	1
444773	5	1
444774	1	3	7384=Restablecido por Táctico: el siguiente +{1}% de daño, +{2}% de daño crítico, hasta {3} acumulaciones
444774	2	3	85288=Al restablecerse: el siguiente +{1}% de daño, +{2}% de daño crítico, hasta {3} acumulaciones
444774	3	3
444774	5	3
444775	1	4	845=Al golpear a {1} o más objetivos: {2}% de probabilidad de golpear a todos los enemigos cercanos
444775	2	4	184367=Al golpear a {1} o más objetivos: {2}% de probabilidad de golpear a todos los enemigos cercanos
444775	3	4
444775	5	4
444776	0	3	100=+{1}% de velocidad de movimiento durante {2+}; elimina reducciones, una vez cada {3+}
444777	0	2	100=Reduce {2} s el tiempo de reutilización de Salto heroico; este reduce el suyo {1} s	6544=Reduce {1} s el tiempo de reutilización de Cargar; Cargar reduce el suyo {2} s
444778	0	1	227847=Cada golpe inflige +{1}% de daño dividido entre todos los objetivos
444779	1	1	7384=+{1}% de daño	163201=+{1}% de daño
444779	2	1	85288=+{1}% de daño	163201=+{1}% de daño
444779	3	1	163201=+{1}% de daño
444779	5	1	163201=+{1}% de daño
444780	0	3	6552=Se puede usar durante Filotormenta	29725=Filotormenta -{1} s de reutilización y {2} Abrumado, por acumulación de Verdugo	107570=Se puede usar durante Filotormenta	227847=+{3}% de daño, Muerte súbita: -{1} s de reutilización por acumulación de Verdugo
446085	1	1	12294=+{1}% de daño al primero tras Filotormenta	227847=Después, el próximo Golpe mortal +{1}% de daño
446085	2	1	184367=+{1}% de daño al primero tras Filotormenta	227847=Después, el próximo Desenfreno +{1}% de daño
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=También reduce {1}% el daño mágico recibido
456270	1	0
456270	2	0	1719=Otorga una carga de Ráfaga atronadora
456270	3	0	1160=Otorga una carga de Ráfaga atronadora
456270	5	0
1234769	0	1
1235022	0	2	23920=Reduce {2}% más el daño mágico recibido
1235023	0	2
1235047	0	1	386208=Reduce {1}% más el daño recibido
1235088	0	2	163201=Golpea hasta {1} objetivos más con {2}% de daño
1235113	0	1	228920=Los ataques pueden enviarlo contra un enemigo cercano durante {1} s
1243659	0	2	871=También +{1}% de salud máxima durante {2+}, y te sana esa cantidad
1243660	0	1	1160=+{1}% de duración	1161=+{1}% de duración	5246=+{1}% de duración	6673=+{1}% de duración	12323=+{1}% de duración	386071=+{1}% de duración
1244088	0	4
1261046	0	1	1464=+{1}% de probabilidad de activar Táctico	184783=Embate tiene {1}% más de probabilidad de activarlo
1261047	0	1	1464=-{1}% de costo
1261048	0	1	167105=Genera {1} p. de ira
1261049	0	1	167105=Otorga {1} acumulaciones de Golpes de barrido	260708=Machaque colosal otorga {1} acumulaciones
1261050	0	1	260708=+{1}% de daño a objetivos secundarios
1261051	0	1	29725=Machaque colosal otorga {1} uso	167105=Otorga {1} uso de Muerte súbita
1261056	0	2	845=Tras Machaque colosal, los próximos {1} en {2+} no activan tiempo de reutilización	167105=Los próximos {1} Rajar en {2+} no activan tiempo de reutilización
1261057	0	1	184783=+{1}% de probabilidad de activación
1261060	0	2	163201=También aplica Heridas profundas
1261062	0	3	1464=Los críticos aplican Heridas profundas con {1}% de efectividad	12294=Los críticos aplican Heridas profundas con {1}% de efectividad
1264330	0	1	6572=+{1}% de daño al objetivo de tu Devastador	163201=+{1}% de daño al objetivo de tu Devastador	236279=Su objetivo recibe +{1}% de daño de Revancha y Ejecutar
1265355	0	2	23881=+{1}% de daño por Desenfreno, hasta {2} acumulaciones	184367=Próximo Sed de sangre +{1}% de daño, hasta {2} acumulaciones
1265356	0	3	23881=Los críticos restauran {1}% más de salud, Arremetida enfurecida +{2}% de daño durante {3+}	85288=+{2}% de daño durante {3+} tras un crítico de Sed de sangre
1265357	0	3	184367=Durante Torbellino mejorado, el último golpe inflige {1} a enemigos a {2} m
1265359	0	2	85288=Al restablecerse: +{1}% de daño y velocidad de ataque automático durante {2+}
1265361	0	3
1265570	0	3	163201=+{1} p. de ira, Desenfreno +{2}% de daño durante {3+}	184367=+{2}% de daño durante {3+} tras Ejecutar
1269306	0	2	845=+{1}% de daño, +{2}% de daño de golpe crítico por acumulación de Maestro de la guerra	7384=+{1}% de daño, +{2}% de daño de golpe crítico por acumulación de Maestro de la guerra	12294=+{1}% de daño, +{2}% de daño de golpe crítico por acumulación de Maestro de la guerra
1269307	0	2	167105=+{1}% a su bonificación de daño por Golpe heroico previo, hasta {2} acumulaciones	1269383=Próximo Machaque colosal +{1}% de bonificación de daño, hasta {2} acumulaciones
1269308	0	3	184367=+{1}% de daño y otorga Rabia: +{2}% de fuerza durante {3+}
1269309	0	2	184367=-{1} p. de ira de costo, +{2}% más de daño durante Temeridad
1269310	0	2	1719=+{2}% de duración, otorga {1} acumulaciones de Rabia
1269311	0	2	6343=Próximo Embate con escudo +{1}% de daño y una oleada de fuerza de {2}	23922=Tras Atronar: +{1}% de daño y una oleada de fuerza de {2}
1269312	0	1	6343=+{1}% de daño
1269313	0	4	2565=Embate con escudo +{1}% de daño, +{2}% de probabilidad de golpe crítico mientras está activo	23922=+{1}% de daño, +{2}% de probabilidad de golpe crítico con Bloquear con escudo activo
1269314	0	3	1464=Tus ataques de un solo objetivo pueden mejorarlo a Golpe heroico	1269383=Todo lo que afecta a Embate también lo afecta
1270704	0	1	436358=El golpe final aplica Heridas profundas a todos los objetivos con {1}% de efectividad
1270709	1	2	772=+{1}% de daño durante {2+} tras un crítico de Golpe mortal	12294=Críticos: Desgarrar y Heridas profundas +{1}% de daño durante {2+}	1261060=+{1}% de daño durante {2+} tras un crítico de Golpe mortal
1270709	2	2
1270709	3	2	772=+{1}% de daño durante {2+} tras un crítico de Embate con escudo	23922=Críticos: Desgarrar y Heridas profundas +{1}% de daño durante {2+}	1261060=+{1}% de daño durante {2+} tras un crítico de Embate con escudo
1270709	5	2
1270710	1	3	12294=+{3}% de probabilidad de golpe crítico después de Demoler	436358=Golpe final: +{1}% de celeridad durante {2+}, próximo Golpe mortal +{3}% de probabilidad de crítico
1270710	2	3
1270710	3	3	23922=+{3}% de probabilidad de golpe crítico después de Demoler	436358=Golpe final: +{1}% de celeridad durante {2+}, próximo Embate con escudo +{3}% de probabilidad de crítico
1270710	5	3
1270717	0	2	227847=Después, +{1}% de celeridad durante {2} s
1270718	0	1	163201=Verdugo dura {1} s más
1270723	0	2	434969=+{1}% de daño, +{2}% de daño de golpe crítico
1270724	0	1	107574=Ráfaga atronadora lo extiende {1} s	435607=Extiende {1} s un Avatar activo
1271925	0	1	18499=-{1}% de tiempo de reutilización, también elimina reducciones de velocidad
1271926	0	2
1271948	0	3	57755=+{1} m de alcance	64382=+{1} m de alcance, +{2}% de daño, silencia a no jugadores durante {3+}	107570=+{1} m de alcance	376079=+{1} m de alcance, +{2}% de daño	384090=+{1} m de alcance	384110=+{1} m de alcance, +{2}% de daño, silencia a no jugadores durante {3+}
1273062	0	2	1464=Próximo Golpe mortal +{1}% de daño, hasta {2} acumulaciones	7384=Próximo Golpe mortal +{1}% de daño, hasta {2} acumulaciones	12294=+{1}% de daño por Abrumar o Embate, hasta {2} acumulaciones
1273075	0	2	845=+{1}% de daño a objetivos con menos de {2}% de salud	1680=+{1}% de daño a objetivos con menos de {2}% de salud
1277297	0	3
1280961	1	3	386164=+{1}% de daño de golpe crítico	386208=Los golpes de {2}% o más de tu salud máxima infligen {3}% menos de daño
1280961	2	3	386196=+{1}% de velocidad de ataque automático	386208=Los golpes de {2}% o más de tu salud máxima infligen {3}% menos de daño
1280961	3	3	386164=+{1}% de daño de golpe crítico	386208=Los golpes de {2}% o más de tu salud máxima infligen {3}% menos de daño
1280961	5	3	386208=Los golpes de {2}% o más de tu salud máxima infligen {3}% menos de daño
1299025	0	2	1680=Afecta con Desgarrar a todos los objetivos, con un sangrado de {1} durante {2+}	6343=Con Trueno aplastante, afecta con Desgarrar a todos, sangrado de {1} durante {2+}
1300463	0	1	1680=+{1}% de daño al golpear a un solo objetivo
]],
frFR = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=Bond héroïque met fin à son temps de recharge
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680={1} prochaines attaques à cible unique : {2} cibles de plus à {3}% ; +{4} rage par cible, max. {5}	6343=Avec Tonnerre fracassant, les {1} prochaines attaques à cible unique touchent {2} cibles de plus
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Prochaine gratuite, sur toute cible, comme si {1} rage dépensée
29725	2	0	163201=Les attaques peuvent rendre la prochaine utilisable sur toute cible
29725	3	0	163201=Les attaques peuvent rendre la prochaine utilisable sur toute cible
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} charge, -{2} s de temps de recharge
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=Toutes les {1} rage dépensée en attaques : -{2} s de temps de recharge	167105=Toutes les {1} rage dépensée en attaques : -{2} s de temps de recharge
152278	2	2	1719=Toutes les {1} rage dépensée en attaques : -{2} s de temps de recharge	107574=Toutes les {1} rage dépensée en attaques : -{2} s de temps de recharge
152278	3	2	871=Toutes les {1} rage dépensée : -{2} s de temps de recharge	107574=Toutes les {1} rage dépensée : -{2} s de temps de recharge
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Rend {2}% de points de vie en plus pendant Régénération enragée
184367	0	2
184367	0	5
184783	0	1	7384=Les attaques qui coûtent de la rage ont {1}% de chances de donner une charge
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} s de temps de recharge, puis +{2}% de vitesse de déplacement pendant {3+}
202168	0	2
202316	0	2	845=Toucher {1} cibles ou plus lance aussi Heurtoir sur votre cible principale	1464=Enchaînement ou Tourbillon sur {1} cibles ou plus le lance avec +{2}% de dégâts	1680=Toucher {1} cibles ou plus lance aussi Heurtoir sur votre cible principale
202560	0	3	6343=+{3}% de dégâts après Revanche	6572=Gratuite {1}% plus souvent, les gratuites +{2}% de dégâts, prochain Coup de tonnerre +{3}% de dégâts
202603	0	3
202743	0	2	1160=Génère {1} rage ; vos dégâts aux cibles affectées +{2}%
203177	0	2	2565=Heurt de bouclier la prolonge de {2} s	23922=+{1} rage, prolonge Maîtrise du blocage de {2} s
203201	0	2	6343=+{1}% de rayon d’effet, ralentit de {2}% en plus
206315	0	2	163201=Utilisable sous {1}% de points de vie, -{2} s de temps de recharge
208154	0	1	184361=Vous subissez {1}% de dégâts en moins tant qu’il est actif
215568	0	1	23881=Déclenche toujours Enrager au premier coup sur une cible, +{1}% de chances d’Enrager
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=Les attaques automatiques ont {2}% de chances de mettre fin à son temps de recharge
248621	0	3	167105=+{1}% de Hâte pendant la durée, {2}% si la cible a moins de {3}% de points de vie	262161=+{1}% de Hâte pendant la durée, {2}% si une cible a moins de {3}% de points de vie
260643	0	4	772=Casse-crâne le fait saigner {2}% plus vite pendant {3+}	1261060=Casse-crâne le fait saigner {2}% plus vite pendant {3+}
262150	0	3	7384=Touche aussi tous les ennemis sur une ligne de {2} m
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% de dégâts, la cible vous inflige {2}% de dégâts en moins pendant {3+}
275336	0	2	6343=+{1}% de dégâts et -{2}% de temps de recharge pendant Avatar	107574=Coup de tonnerre +{1}% de dégâts et -{2}% de temps de recharge tant qu’il est actif
275338	0	1	5246=Les ennemis proches sauf votre cible fuient pendant {1+} au lieu de se recroqueviller
275339	0	3	46968=+{1} m de portée, -{3} s de temps de recharge si elle touche {2} cibles ou plus
280392	0	2	1680=+{1}% de dégâts en touchant {2} cibles ou plus	6343=Avec Tonnerre fracassant, +{1}% de dégâts en touchant {2} cibles ou plus
281001	0	1	163201=Utilisable sous {1}% de points de vie
315720	0	2
315720	0	3
316402	0	1	163201=Sans coût en rage, génère {1} rage
316405	0	1	163201=Sans temps de recharge ; {1}% de la rage rendue si la cible survit
316440	0	2	1464=Prochaine Frappe mortelle +{1}% de dégâts, jusqu’à {2} cumuls	7384=Prochaine Frappe mortelle +{1}% de dégâts, jusqu’à {2} cumuls	12294=+{1}% de dégâts par Fulgurance ou Heurtoir, jusqu’à {2} cumuls
334779	0	2	845=+{1}% de dégâts par coup d’Attaques circulaires, jusqu’à {2} cumuls	1680=+{1}% de dégâts par coup d’Attaques circulaires, jusqu’à {2} cumuls	260708=Toucher une deuxième cible : prochain Enchaînement ou Tourbillon +{1}%, jusqu’à {2} cumuls
335077	0	2	184367=+{1}% de Hâte pendant {2+}, cumulable
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} s de durée, +{2}% de points de vie maximum
382549	0	2
382764	1	2	12294=+{1}% de dégâts, +{2}% de dégâts critiques
382764	2	2	23881=+{1}% de dégâts, +{2}% de dégâts critiques
382764	3	2	23922=+{1}% de dégâts, +{2}% de dégâts critiques
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% de dégâts, +{2}% de rage générée
382953	0	3	227847=-{1}% de dégâts, {2} charges, +{3} rage par coup	228920=-{1}% de dégâts, {2} charges, +{3} rage par coup
382954	0	1	5246=Absorbe {1}% de dégâts en plus avant de se briser
382956	1	3	845=Toucher {1} ennemis ou plus : {2} coup en plus à {3}% de dégâts	1680=Toucher {1} ennemis ou plus : {2} coup en plus à {3}% de dégâts	6343=Avec Tonnerre fracassant, toucher {1} ennemis ou plus : {2} coup en plus à {3}%
382956	2	3	1680=Toucher {1} ennemis ou plus : {2} coup en plus à {3}% de dégâts	6343=Avec Tonnerre fracassant, toucher {1} ennemis ou plus : {2} coup en plus à {3}%
382956	3	3	1680=Toucher {1} ennemis ou plus : {2} coup en plus à {3}% de dégâts	6343=Avec Tonnerre fracassant, toucher {1} ennemis ou plus : {2} coup en plus à {3}%	6572=Toucher {1} ennemis ou plus : {2} coup en plus à {3}% de dégâts
382956	5	3	1680=Toucher {1} ennemis ou plus : {2} coup en plus à {3}% de dégâts	6343=Avec Tonnerre fracassant, toucher {1} ennemis ou plus : {2} coup en plus à {3}%
383082	1	2	845=+{1}% de dégâts, +{2}% de dégâts critiques	1464=+{1}% de dégâts, +{2}% de dégâts critiques	1680=+{1}% de dégâts, +{2}% de dégâts critiques
383082	2	2	1680=+{1}% de dégâts, +{2}% de dégâts critiques	6343=Avec Tonnerre fracassant, +{1}% de dégâts, +{2}% de dégâts critiques	85288=+{1}% de dégâts, +{2}% de dégâts critiques
383082	3	2	6572=+{1}% de dégâts, +{2}% de dégâts critiques
383082	5	2
383103	0	1	772=Vous soigne de {1}% de ses dégâts de saignement	1261060=Vous soigne de {1}% de ses dégâts de saignement
383115	0	3	6552=-{1} s de temps de recharge ; en interrompant, +{2}% de dégâts à la cible pendant {3+}
383154	0	3	772=+{1}% de chances de coup critique de vos techniques sur les cibles sous Pourfendre	12294=Inflige Pourfendre sous {2}% de points de vie	1261060=+{3}% de durée
383155	0	1	260708=Affecte {1} techniques de plus
383219	0	1	845={1}% de chances de mettre fin à son propre temps de recharge	12294={1}% de chances de mettre fin à son propre temps de recharge
383287	0	2
383292	0	3	163201=+{1}% de dégâts pendant {2+} après chaque Exécution, jusqu’à {3} cumuls
383293	0	1	845=-{1} s de temps de recharge
383295	0	2	23881=+{1}% de chances de coup critique ; prolonge Enrager de {2} s, doublé sur coup critique
383297	0	2	85288=+{1}% de chances de coup critique, +{2}% de dégâts critiques
383317	0	2	845=+{1}% de dégâts pendant {2} s après Tempête de lames	1680=+{1}% de dégâts pendant {2} s après Tempête de lames	227847=Ensuite, Tourbillon et Enchaînement +{1}% de dégâts pendant {2} s
383338	0	2	118038=-{2} s de temps de recharge
383341	0	2	845=+{1}% de dégâts, +{2}% de dégâts critiques	12294=+{1}% de dégâts, +{2}% de dégâts critiques	163201=+{1}% de dégâts, +{2}% de dégâts critiques
383430	0	1
383442	0	2	167105=-{1}% de durée, +{2}% à son bonus de dégâts
383459	0	2	23881=+{2} rage	85288=+{2} rage
383468	0	2	184364=+{1} s de durée, rend instantanément {2}% de points de vie maximum
383486	0	0	184361=Vos attaques automatiques ne ratent jamais tant qu’il est actif
383605	0	2	184361=Les coups critiques automatiques ont {2}% de chances de le déclencher
383703	0	3	12294={1}% de chances d’appliquer Marque fatale, jusqu’à {2} cumuls	163201=Chaque Marque fatale sur la cible inflige {3} dégâts en plus
383762	0	1
383848	0	2	184361=+{1}% de Hâte, +{2}% de vitesse de déplacement
383852	0	2	23881=+{1}% de dégâts, +{2}% de dégâts critiques	85288=+{1}% de dégâts, +{2}% de dégâts critiques
383854	0	2	85288={1} charges, {2}% de chances de mettre fin à son propre temps de recharge
383877	0	2	85288=Saccager a {1}% de chances de rendre une charge, le prochain +{2}% de dégâts	184367={1}% de chances de rendre une charge de Coup déchaîné, prochain Coup déchaîné +{2}% de dégâts
383885	0	2	23881=+{1}% de dégâts aux cibles sous {2}% de points de vie
383916	0	2
383922	0	1	1719=+{1} s de durée
383959	0	3	23881=Coups critiques : +{1} rage et saignement de {2} en {3+} qui vous soigne
384036	0	2	190456={1}% des dégâts que vous infligez s’y ajoutent, jusqu’à {2} pour le suivant
384041	0	1	6343={1}% de chances de mettre fin à Heurt de bouclier	6572={1}% de chances de mettre fin à Heurt de bouclier	20243={1}% de chances de mettre fin à Heurt de bouclier	23922=Dévaster, Coup de tonnerre, Revanche et Exécution ont {1}% de chances d’y mettre fin	163201={1}% de chances de mettre fin à Heurt de bouclier
384042	0	1	12975=+{1}% de génération de rage tant qu’il est actif
384063	0	2
384067	0	2
384072	0	1	871=Heurt de bouclier réduit de {1} s son temps de recharge restant	23922=Réduit de {1} s le temps de recharge restant de Mur protecteur
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Affecte toutes les cibles sous Pourfendre, saignement de {1} en {2+}
384318	0	5
384361	0	1	772=Ses dégâts ont une chance de générer {1} rage
384404	0	3
384969	0	2	384318=Le saignement dure {1} s de plus ; les cibles subissent +{2}% de dégâts de vos saignements
385008	0	3	167105=À la fin : +{1}% de Force par tranche de {2} rage dépensée en attaques, pendant {3+}	262161=À la fin : +{1}% de Force par tranche de {2} rage dépensée en attaques, pendant {3+}
385059	0	6
385512	0	2	845={1}% de chances : prochain Enchaînement ou Tourbillon coûte {2}% de rage en moins	1680={1}% de chances : prochain Enchaînement ou Tourbillon coûte {2}% de rage en moins
385571	0	2	7384={1} charges, +{2}% de dégâts
385703	0	2	23881=Vos saignements infligent +{1}% de dégâts pendant {2+}
385704	0	1
385840	0	3	1160=+{1} m de rayon d’effet ; Coup de tonnerre réduit son temps de recharge de {2} s par cible, max. {3} s	6343=Par ennemi touché : -{2} s au temps de recharge de Cri démoralisant, max. {3} s
385843	0	2	6343=+{2}% de dégâts après Revanche	6572=+{1}% de dégâts, prochain Coup de tonnerre +{2}% de dégâts
385888	0	1	123829=Bloquer inflige {1} dégâts à l’attaquant, le double sur blocage critique
385952	0	5
386011	0	2	123829=+{1}% de chances de bloquer, +{2}% de valeur de blocage
386027	0	1	2565=+{1} s de durée
386030	0	4	23922=Chaque utilisation : +{1}% de dégâts et +{2}% de valeur de blocage pendant {3+}, jusqu’à {4} cumuls	123829=Heurt de bouclier : +{2}% de valeur de blocage pendant {3+}, jusqu’à {4} cumuls
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=+{1} s de durée, +{2}% de dégâts critiques aux cibles enchaînées
386328	0	1	6572=Charge de bouclier rend la prochaine sans coût en rage	385952=+{1}% de dégâts, confère Maîtrise du blocage, prochaine Revanche sans coût en rage
386357	0	3	772=Casse-crâne le fait saigner {2}% plus vite pendant {3+}	260643=+{1}% de dégâts, Pourfendre saigne {2}% plus vite pendant {3+}
386394	0	5
386477	0	3	23922=Toutes les {1} rage dépensée : le prochain +{2}% de dégâts, +{3}% de rage, confère Dur au mal	190456=Toutes les {1} rage dépensée, votre prochain Heurt de bouclier le confère
386628	1	2	12294=Tempête de lames la lance toutes les {1} frappes à {2}% de dégâts	227847=Toutes les {1} frappes, lance Frappe mortelle à {2}% de dégâts
386628	2	2	23881=Tempête de lames la lance toutes les {1} frappes à {2}% de dégâts	227847=Toutes les {1} frappes, lance Sanguinaire à {2}% de dégâts
386628	3	2
386628	5	2
386630	0	2	7384={1}% de chances de mettre fin à Frappe mortelle et d’en réduire le coût de {2}%	12294=Fulgurance a {1}% de chances d’y mettre fin et d’en réduire le coût de {2}%
386634	0	2	12294=+{1}% de dégâts par Exécution, jusqu’à {2} cumuls	163201=Prochaine Frappe mortelle +{1}% de dégâts, jusqu’à {2} cumuls
388004	0	2	85288=Prochain Saccager +{1}% de dégâts, jusqu’à {2} cumuls	184367=+{1}% de dégâts par Coup déchaîné, jusqu’à {2} cumuls
388049	0	0	85288=Gagne une charge supplémentaire
388807	0	2
388903	0	5	1464=Temps de recharge de {3} s, génère {4} rage, +{5}% de dégâts	1680=Temps de recharge de {1} s, +{2}% de dégâts
388933	0	1	315720=Vous fait enrager et confère {1} cumuls de Frappes massacrantes si connues
389306	0	2	163201=+{1}% de chances de coup critique, {2}% de rage rendue en plus
389308	0	2	184783=+{2}% de chances de se déclencher
389603	0	2	1719=Saccager a {1}% de chances de la conférer pendant {2} s	184367={1}% de chances de conférer Témérité pendant {2} s
390123	0	1	1719=Confère aussi {1} s d’Avatar	107574=Confère aussi {1} s de Témérité
390135	0	2	23881=-{2} s de temps de recharge pendant Avatar	107574=Saccager coûte {1} rage de moins, Sanguinaire -{2} s de temps de recharge tant qu’il est actif	184367=-{1} rage de coût pendant Avatar
390138	0	2	845=-{2} s de temps de recharge pendant Avatar	107574=Confère {1} s d’Attaques circulaires, Enchaînement -{2} s de temps de recharge tant qu’il est actif	260708=Avatar en confère {1} s
390140	0	2	1719=Avatar en confère {1} s, avec seulement {2}% de génération de rage en plus	107574=Confère aussi {1} s de Témérité, avec seulement {2}% de génération de rage en plus
390354	0	1
390563	0	5	227847=Toutes les {3} s, +{1}% de vitesse et +{2}% de Force, jusqu’à {4} cumuls ; ne peut être annulée	228920=Toutes les {3} s, +{1}% de vitesse et +{2}% de Force, jusqu’à {4} cumuls
390713	1	4	227847=Tuer pendant la technique : +{1}% de dégâts pour le reste et {2+} ensuite, max. {4} fois	228920=Tuer pendant la technique la prolonge de {3} s, jusqu’à {4} fois
390713	2	2	228920=Tuer pendant la technique la prolonge de {1} s, jusqu’à {2} fois
390713	3	2	228920=Tuer pendant la technique la prolonge de {1} s, jusqu’à {2} fois
390713	5	2	228920=Tuer pendant la technique la prolonge de {1} s, jusqu’à {2} fois
390725	0	1	46968=+{1}% de dégâts, coup critique garanti
391271	1	3	3411=-{1}% de temps de recharge	6552=-{1}% de temps de recharge ; en interrompant, +{2}% de dégâts à la cible pendant {3+}	23920=-{1}% de temps de recharge	107570=-{1}% de temps de recharge	118038=-{1}% de temps de recharge	1244088=-{1}% de temps de recharge
391271	2	3	3411=-{1}% de temps de recharge	6552=-{1}% de temps de recharge ; en interrompant, +{2}% de dégâts à la cible pendant {3+}	23920=-{1}% de temps de recharge	107570=-{1}% de temps de recharge	184364=-{1}% de temps de recharge	1244088=-{1}% de temps de recharge
391271	3	3	871=-{1}% de temps de recharge	3411=-{1}% de temps de recharge	6552=-{1}% de temps de recharge ; en interrompant, +{2}% de dégâts à la cible pendant {3+}	23920=-{1}% de temps de recharge	107570=-{1}% de temps de recharge
391271	5	3	3411=-{1}% de temps de recharge	6552=-{1}% de temps de recharge ; en interrompant, +{2}% de dégâts à la cible pendant {3+}	23920=-{1}% de temps de recharge	107570=-{1}% de temps de recharge
391572	0	1	384318=-{1} s de temps de recharge
391683	0	2	385059=+{1}% de dégâts et de vitesse des attaques automatiques pendant {2+}
392536	0	3	163201=+{1}% de chances de coup critique pendant {2+} après chaque Exécution, jusqu’à {3} cumuls
392777	0	2	163201=+{2}% de dégâts critiques
392792	1	2	845={1}% de chances de rendre {2}% de la rage dépensée	12294={1}% de chances de rendre {2}% de la rage dépensée
392792	2	2	184367={1}% de chances de rendre {2}% de la rage dépensée
392792	3	2	6572={1}% de chances de rendre {2}% de la rage dépensée
392792	5	2
392931	0	1	23881=+{1}% de dégâts sous Enrager	85288=+{1}% de dégâts sous Enrager
392936	0	2	85288=+{1}% de dégâts ; +{2}% de chances de mettre fin à son propre temps de recharge sous Enrager
392966	0	1
393950	0	2	23881=+{1}% de dégâts par Coup déchaîné, jusqu’à {2} cumuls	85288=Prochain Sanguinaire +{1}% de dégâts, jusqu’à {2} cumuls
393967	0	3	163201=+{1}% de dégâts pendant {2+} après chaque Exécution, jusqu’à {3} cumuls
394062	0	3
394062	0	4	6343=Applique Pourfendre à {4} cibles proches
394307	0	1	871=Confère aussi {1} s d’Avatar	107574=Confère aussi {1} s de Mur protecteur
394311	0	4	20243=+{1}% de dégâts, génère {2} rage	236279=+{3}% de dégâts, génère {4} rage
394312	0	3	385952=+{1}% de critique et de dégâts critiques, +{2}% de dégâts et vitesse auto pendant {3+}
394329	0	2	385059=+{1}% de dégâts, confère {2} charges de Tourbillon
396749	0	5	1719=Génère {1} rage, améliore Coup déchaîné et Sanguinaire tant qu’elle est active	23881=Devient Bain de sang pendant Témérité : plus de dégâts, saignement de {3} en {4+}	85288=Devient Coup écrasant pendant Témérité : plus de dégâts, +{2}% de dégâts critiques	335096=Remplace Sanguinaire pendant Témérité ; saignement de {3} en {4+}, prolongé de {4+}	335097=Remplace Coup déchaîné pendant Témérité, +{2}% de dégâts critiques
397103	0	2	871=+{1} charge, -{2} s de temps de recharge
400205	0	2	7384=+{1}% de dégâts aux cibles sous {2}% de points de vie
400314	0	2	167105=+{1}% de durée, -{2}% à son bonus de dégâts
400803	0	3	1464=+{1}% de dégâts, +{2}% de dégâts critiques, +{3}% de chances de coup critique	7384=+{1}% de dégâts, +{2}% de dégâts critiques, +{3}% de chances de coup critique
424742	0	6	5246=-{6} s de temps de recharge	6673=+{1}% de puissance d’attaque pour vous	12323=+{4}% de rayon d’effet	97462=+{3} s de durée, +{2}% de points de vie	384100=+{5}% de rayon d’effet
429634	1	3	845=Toucher {3} cibles ou plus confère un cumul de Puissance colossale	12294=Confère un cumul de Puissance colossale	436358=+{1}% de dégâts par cumul de Puissance colossale, jusqu’à {2}
429634	2	3	436358=+{1}% de dégâts par cumul de Puissance colossale, jusqu’à {2}
429634	3	3	6572=Toucher {3} cibles ou plus confère un cumul de Puissance colossale	23922=Confère un cumul de Puissance colossale	436358=+{1}% de dégâts par cumul de Puissance colossale, jusqu’à {2}
429634	5	3	436358=+{1}% de dégâts par cumul de Puissance colossale, jusqu’à {2}
429636	0	4	429634=Cumulable jusqu’à {4} fois	436358=Les cibles subissent jusqu’à +{1}% de dégâts de vous et infligent jusqu’à {2}% de moins pendant {3+}
429637	1	2	845=+{1}% de dégâts par cible touchée, jusqu’à {2}	1680=+{1}% de dégâts par cible touchée, jusqu’à {2}	46968=+{1}% de dégâts par cible touchée, jusqu’à {2}
429637	2	2	46968=+{1}% de dégâts par cible touchée, jusqu’à {2}
429637	3	2	6572=+{1}% de dégâts par cible touchée, jusqu’à {2}	46968=+{1}% de dégâts par cible touchée, jusqu’à {2}
429637	5	2	46968=+{1}% de dégâts par cible touchée, jusqu’à {2}
429638	0	2	76857=Les blocages critiques bloquent {2}% de dégâts en plus
429639	0	3	46968=+{1} s d’étourdissement, puis ralentit de {2}% pendant {3+}
429641	1	1	7384=+{1}% de dégâts par cumul de Puissance colossale	163201=+{1}% de dégâts par cumul de Puissance colossale
429641	2	1	163201=+{1}% de dégâts par cumul de Puissance colossale
429641	3	1	6572=+{1}% de dégâts par cumul de Puissance colossale	163201=+{1}% de dégâts par cumul de Puissance colossale
429641	5	1	163201=+{1}% de dégâts par cumul de Puissance colossale
429642	0	3
429644	0	1	190456=+{1}% de dégâts évités
429647	1	2	845=+{2}% de dégâts	1464=+{1}% de dégâts	1680=+{2}% de dégâts	12294=+{1}% de dégâts
429647	2	2
429647	3	4	6343=+{2}% de dégâts	6572=+{2}% de dégâts, -{4} de coût en rage	23922=+{1}% de dégâts, +{3} rage	163201=-{4} de coût en rage
429647	5	2
431548	1	0	12294=Les coups critiques confèrent un cumul de Puissance colossale en plus
431548	2	0
431548	3	0	23922=Les coups critiques confèrent un cumul de Puissance colossale en plus
431548	5	0
434969	1	3	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {3}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434969	1	4	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {4}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434969	2	3	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	85288={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {3}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434969	2	4	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	85288={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {4}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434969	3	3	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	6572={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {3}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434969	3	4	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	6572={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {4}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434969	5	3	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {3}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434969	5	4	6343={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature	107574=Foudres se déclenche {4}% plus souvent tant qu’il est actif	163201={1}% de chances de frapper aussi d’un éclair pour {2} dégâts de nature
434970	0	3	34428=Aussi +{2}% de points de vie maximum pendant {3+}, puis soigne son excès de soins	202168=Aussi +{2}% de points de vie maximum pendant {3+}, puis soigne son excès de soins
435607	0	4	6343=Avec Explosion de tonnerre : inflige {3} dégâts de frappe-tempête, génère {4} rage	23881={1}% de chances de conférer Explosion de tonnerre, jusqu’à {2} charges	23922={1}% de chances de conférer Explosion de tonnerre, jusqu’à {2} charges
436148	0	2	434969=Inflige aussi {1} dégâts de nature près de la cible, réduits au-delà de {2} cibles
436152	1	2	163201=+{2}% de dégâts	434969=Génère {1} rage
436152	2	2	85288=+{2}% de dégâts	163201=+{2}% de dégâts	434969=Génère {1} rage
436152	3	2	6572=+{2}% de dégâts	163201=+{2}% de dégâts	434969=Génère {1} rage
436152	5	2	163201=+{2}% de dégâts	434969=Génère {1} rage
436162	0	3	107570=Touche {1} cibles proches de plus et les étourdit {2} s ; +{3} s de temps de recharge
436201	0	1	434969=Se déclenche {1}% plus souvent
436358	0	5
436707	1	2	6343=+{2}% de dégâts
436707	2	3	6343=+{2}% de dégâts, sans coût en rage, génère {3} rage
436707	3	2	6343=+{2}% de dégâts
436707	5	2
437068	1	2	23881=+{2}% de dégâts	23922=+{1}% de dégâts	184367=+{2}% de dégâts
437068	2	2	23881=+{2}% de dégâts	23922=+{1}% de dégâts	184367=+{2}% de dégâts
437068	3	2	1160=Les ennemis vous infligent {2}% de dégâts en moins en plus	23922=+{1}% de dégâts
437068	5	2	23881=+{2}% de dégâts	23922=+{1}% de dégâts	184367=+{2}% de dégâts
437079	0	0	435607=Fait tomber la foudre sur un ennemi touché
437118	1	2
437118	2	4	23881=Foudres : {1}% de chances, les {2} prochains sans temps de recharge, +{3}% de dégâts, +{4} rage	434969={1}% de chances : les {2} prochains Sanguinaires sans temps de recharge
437118	3	2	23922=Foudres : {1}% de chances, les {2} prochains sans temps de recharge	434969={1}% de chances : les {2} prochains Heurts de bouclier sans temps de recharge
437118	5	2
437134	0	3	6343=Avatar met fin à son temps de recharge	107574=Confère {1} charges d’Explosion de tonnerre et met fin au temps de recharge de Coup de tonnerre	434969=Hors Avatar : {2}% de chances de conférer Avatar pendant {3} s
438590	0	3	435607=Vous subissez {2}% de dégâts en moins pendant {3+}
438597	0	2	3411=Protège l’allié pendant {2+}, absorbe les dégâts magiques à hauteur de {1} fois votre Armure
440277	0	2	184361=+{1}% de Maîtrise, +{2}% de Ponction
440992	0	1	46968=-{1} s de temps de recharge, projette aussi les ennemis en l’air
440993	0	4
440995	0	1	772=+{1}% de dégâts par cumul de Puissance colossale	1261060=+{1}% de dégâts par cumul de Puissance colossale
444767	0	4	163201=+{3}% de dégâts pendant {4+} par Frappe assassine
444769	0	5	29725=Conférée toutes les {1} Frappes assassines ; {4}% de chances de déclencher Récolte de la tempête	227847=Chaque Mort subite utilisée : la prochaine frappe {2} fois de plus, max. {3}
444770	0	1	29725=Vous vous soignez de {1}% de ses dégâts
444771	0	1	163201=+{1}% de chances de coup critique et de dégâts critiques par cumul de Bourreau
444772	0	3	227847=Chaque frappe : vous infligez +{1}% de dégâts à la cible pendant {2+}, jusqu’à {3} cumuls
444773	1	1	12294=Les coups critiques donnent +{1}% de dégâts au prochain
444773	2	1	23881=Les coups critiques donnent +{1}% de dégâts au prochain
444773	3	1
444773	5	1
444774	1	3	7384=Via Tacticien : prochaine +{1}% de dégâts, +{2}% de dégâts critiques, max. {3} cumuls
444774	2	3	85288=Quand il se réinitialise : prochain +{1}% de dégâts, +{2}% de dégâts critiques, jusqu’à {3} cumuls
444774	3	3
444774	5	3
444775	1	4	845=Toucher {1} cibles ou plus : {2}% de chances de frapper tous les ennemis proches
444775	2	4	184367=Toucher {1} cibles ou plus : {2}% de chances de frapper tous les ennemis proches
444775	3	4
444775	5	4
444776	0	3	100=+{1}% de vitesse de déplacement pendant {2+} ; dissipe les ralentissements, une fois par {3+}
444777	0	2	100=Réduit de {2} s le temps de recharge de Bond héroïque ; Bond héroïque réduit le sien de {1} s	6544=Réduit de {1} s le temps de recharge de Charge ; Charge réduit le sien de {2} s
444778	0	1	227847=Chaque frappe inflige {1}% de dégâts en plus répartis entre les cibles
444779	1	1	7384=+{1}% de dégâts	163201=+{1}% de dégâts
444779	2	1	85288=+{1}% de dégâts	163201=+{1}% de dégâts
444779	3	1	163201=+{1}% de dégâts
444779	5	1	163201=+{1}% de dégâts
444780	0	3	6552=Utilisable pendant Tempête de lames	29725=Tempête de lames -{1} s de temps de recharge et {2} Accablement, par cumul de Bourreau	107570=Utilisable pendant Tempête de lames	227847=+{3}% de dégâts, Mort subite : -{1} s de temps de recharge par cumul de Bourreau
446085	1	1	12294=+{1}% de dégâts sur la première après Tempête de lames	227847=Ensuite, prochaine Frappe mortelle +{1}% de dégâts
446085	2	1	184367=+{1}% de dégâts sur la première après Tempête de lames	227847=Ensuite, prochain Saccager +{1}% de dégâts
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=Réduit aussi de {1}% les dégâts magiques subis
456270	1	0
456270	2	0	1719=Confère une charge d’Explosion de tonnerre
456270	3	0	1160=Confère une charge d’Explosion de tonnerre
456270	5	0
1234769	0	1
1235022	0	2	23920=Réduit de {2}% de plus les dégâts magiques subis
1235023	0	2
1235047	0	1	386208=Réduit de {1}% de plus les dégâts subis
1235088	0	2	163201=Touche jusqu’à {1} cibles de plus à {2}% de dégâts
1235113	0	1	228920=Les attaques peuvent l’envoyer sur un ennemi proche pendant {1} s
1243659	0	2	871=Aussi +{1}% de points de vie maximum pendant {2+}, et vous soigne d’autant
1243660	0	1	1160=+{1}% de durée	1161=+{1}% de durée	5246=+{1}% de durée	6673=+{1}% de durée	12323=+{1}% de durée	386071=+{1}% de durée
1244088	0	4
1261046	0	1	1464=+{1}% de chances de déclencher Tacticien	184783=Heurtoir a {1}% de chances de plus de le déclencher
1261047	0	1	1464=-{1}% de coût
1261048	0	1	167105=Génère {1} rage
1261049	0	1	167105=Confère {1} cumuls d’Attaques circulaires	260708=Frappe du colosse confère {1} cumuls
1261050	0	1	260708=+{1}% de dégâts aux cibles secondaires
1261051	0	1	29725=Frappe du colosse confère {1} utilisation	167105=Confère {1} utilisation de Mort subite
1261056	0	2	845=Après Frappe du colosse, les {1} prochains dans les {2+} sans temps de recharge	167105=Les {1} prochains Enchaînements dans les {2+} sans temps de recharge
1261057	0	1	184783=+{1}% de chances de se déclencher
1261060	0	2	163201=Applique aussi Blessures profondes
1261062	0	3	1464=Les coups critiques appliquent Blessures profondes à {1}% d’efficacité	12294=Les coups critiques appliquent Blessures profondes à {1}% d’efficacité
1264330	0	1	6572=+{1}% de dégâts à la cible de votre Dévastateur	163201=+{1}% de dégâts à la cible de votre Dévastateur	236279=Sa cible subit +{1}% de dégâts de Revanche et d’Exécution
1265355	0	2	23881=+{1}% de dégâts par Saccager, jusqu’à {2} cumuls	184367=Prochain Sanguinaire +{1}% de dégâts, jusqu’à {2} cumuls
1265356	0	3	23881=Coups critiques : {1}% de points de vie en plus, Coup déchaîné +{2}% de dégâts pendant {3+}	85288=+{2}% de dégâts pendant {3+} après un coup critique de Sanguinaire
1265357	0	3	184367=Pendant Tourbillon amélioré, le dernier coup frappe à {2} m pour {1}
1265359	0	2	85288=Quand il se réinitialise : +{1}% de dégâts et de vitesse des attaques automatiques pendant {2+}
1265361	0	3
1265570	0	3	163201=+{1} rage, Saccager +{2}% de dégâts pendant {3+}	184367=+{2}% de dégâts pendant {3+} après Exécution
1269306	0	2	845=+{1}% de dégâts, +{2}% de dégâts critiques par cumul de Maîtrise du combat	7384=+{1}% de dégâts, +{2}% de dégâts critiques par cumul de Maîtrise du combat	12294=+{1}% de dégâts, +{2}% de dégâts critiques par cumul de Maîtrise du combat
1269307	0	2	167105=+{1}% à son bonus de dégâts par Frappe héroïque avant elle, jusqu’à {2} cumuls	1269383=Prochaine Frappe du colosse +{1}% de bonus de dégâts, jusqu’à {2} cumuls
1269308	0	3	184367=+{1}% de dégâts, et confère Berserk : +{2}% de Force pendant {3+}
1269309	0	2	184367=-{1} de coût en rage, +{2}% de dégâts en plus pendant Témérité
1269310	0	2	1719=+{2}% de durée, confère {1} charges de Berserk
1269311	0	2	6343=Prochain Heurt de bouclier +{1}% de dégâts et une onde de force pour {2}	23922=Après Coup de tonnerre : +{1}% de dégâts et une onde de force pour {2}
1269312	0	1	6343=+{1}% de dégâts
1269313	0	4	2565=Heurt de bouclier +{1}% de dégâts, +{2}% de chances de coup critique tant qu’elle est active	23922=+{1}% de dégâts, +{2}% de chances de coup critique pendant Maîtrise du blocage
1269314	0	3	1464=Vos attaques à cible unique peuvent l’améliorer en Frappe héroïque	1269383=Tout ce qui affecte Heurtoir l’affecte aussi
1270704	0	1	436358=Le coup final applique Blessures profondes à toutes les cibles à {1}% d’efficacité
1270709	1	2	772=+{1}% de dégâts pendant {2+} après un coup critique de Frappe mortelle	12294=Coups critiques : Pourfendre et Blessures profondes +{1}% de dégâts pendant {2+}	1261060=+{1}% de dégâts pendant {2+} après un coup critique de Frappe mortelle
1270709	2	2
1270709	3	2	772=+{1}% de dégâts pendant {2+} après un coup critique de Heurt de bouclier	23922=Coups critiques : Pourfendre et Blessures profondes +{1}% de dégâts pendant {2+}	1261060=+{1}% de dégâts pendant {2+} après un coup critique de Heurt de bouclier
1270709	5	2
1270710	1	3	12294=+{3}% de chances de coup critique après Démolissage	436358=Coup final : +{1}% de Hâte pendant {2+}, prochaine Frappe mortelle +{3}% de chances de coup critique
1270710	2	3
1270710	3	3	23922=+{3}% de chances de coup critique après Démolissage	436358=Coup final : +{1}% de Hâte pendant {2+}, prochain Heurt de bouclier +{3}% de chances de coup critique
1270710	5	3
1270717	0	2	227847=Ensuite +{1}% de Hâte pendant {2} s
1270718	0	1	163201=Bourreau dure {1} s de plus
1270723	0	2	434969=+{1}% de dégâts, +{2}% de dégâts critiques
1270724	0	1	107574=Explosion de tonnerre la prolonge de {1} s	435607=Prolonge Avatar actif de {1} s
1271925	0	1	18499=-{1}% de temps de recharge, dissipe aussi les ralentissements
1271926	0	2
1271948	0	3	57755=+{1} m de portée	64382=+{1} m de portée, +{2}% de dégâts, réduit au silence les non-joueurs pendant {3+}	107570=+{1} m de portée	376079=+{1} m de portée, +{2}% de dégâts	384090=+{1} m de portée	384110=+{1} m de portée, +{2}% de dégâts, réduit au silence les non-joueurs pendant {3+}
1273062	0	2	1464=Prochaine Frappe mortelle +{1}% de dégâts, jusqu’à {2} cumuls	7384=Prochaine Frappe mortelle +{1}% de dégâts, jusqu’à {2} cumuls	12294=+{1}% de dégâts par Fulgurance ou Heurtoir, jusqu’à {2} cumuls
1273075	0	2	845=+{1}% de dégâts aux cibles sous {2}% de points de vie	1680=+{1}% de dégâts aux cibles sous {2}% de points de vie
1277297	0	3
1280961	1	3	386164=+{1}% de dégâts critiques	386208=Les coups de {2}% de vos points de vie max. ou plus infligent {3}% de dégâts en moins
1280961	2	3	386196=+{1}% de vitesse des attaques automatiques	386208=Les coups de {2}% de vos points de vie max. ou plus infligent {3}% de dégâts en moins
1280961	3	3	386164=+{1}% de dégâts critiques	386208=Les coups de {2}% de vos points de vie max. ou plus infligent {3}% de dégâts en moins
1280961	5	3	386208=Les coups de {2}% de vos points de vie max. ou plus infligent {3}% de dégâts en moins
1299025	0	2	1680=Affecte toutes les cibles avec Pourfendre, saignement de {1} en {2+}	6343=Avec Tonnerre fracassant, affecte toutes les cibles avec Pourfendre, saignement de {1} en {2+}
1300463	0	1	1680=+{1}% de dégâts en touchant une seule cible
]],
itIT = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=Balzo Eroico azzera il suo tempo di recupero
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=Prossimi {1} attacchi singoli colpiscono altri {2} al {3}%; +{4} rabbia a bersaglio, max {5}	6343=Con Tuono Dirompente, prossimi {1} attacchi a bersaglio singolo colpiscono {2} bersagli in più
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Gli attacchi possono rendere la prossima gratuita, usabile su ogni bersaglio, come con {1} rabbia
29725	2	0	163201=Gli attacchi possono rendere la prossima usabile su ogni bersaglio
29725	3	0	163201=Gli attacchi possono rendere la prossima usabile su ogni bersaglio
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} carica, -{2} s di tempo di recupero
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=Ogni {1} rabbia consumata con gli attacchi: -{2} s di tempo di recupero	167105=Ogni {1} rabbia consumata con gli attacchi: -{2} s di tempo di recupero
152278	2	2	1719=Ogni {1} rabbia consumata con gli attacchi: -{2} s di tempo di recupero	107574=Ogni {1} rabbia consumata con gli attacchi: -{2} s di tempo di recupero
152278	3	2	871=Ogni {1} rabbia consumata: -{2} s di tempo di recupero	107574=Ogni {1} rabbia consumata: -{2} s di tempo di recupero
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Rigenera il {2}% di salute in più durante Rigenerazione Furente
184367	0	2
184367	0	5
184783	0	2	7384=Gli attacchi che costano rabbia hanno il {1}% di probabilità di dare una carica
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} s di tempo di recupero, poi +{2}% velocità di movimento per {3+}
202168	0	2
202316	0	2	845=Se colpisce {1} o più bersagli lancia anche Contusione sul bersaglio primario	1464=Fendente o Turbine su {1} o più bersagli la lancia con +{2}% di danni	1680=Se colpisce {1} o più bersagli lancia anche Contusione sul bersaglio primario
202560	0	3	6343=+{3}% danni dopo Rivincita	6572=Gratuita il {1}% più spesso, quelle gratuite +{2}% danni, prossimo Schianto del Tuono +{3}% danni
202603	0	3
202743	0	2	1160=Genera {1} rabbia; infliggi +{2}% danni ai bersagli affetti
203177	0	2	2565=Colpo di Scudo lo estende di {2} s	23922=+{1} rabbia, estende Scudo Saldo di {2} s
203201	0	2	6343=+{1}% raggio, rallenta del {2}% in più
206315	0	2	163201=Usabile sotto il {1}% di salute, -{2} s di tempo di recupero
208154	0	1	184361=Subisci il {1}% di danni in meno finché è attiva
215568	0	1	23881=Infuria sempre al primo colpo su un bersaglio, +{1}% probabilità di Furia
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=Gli attacchi automatici hanno il {2}% di probabilità di azzerare il suo tempo di recupero
248621	0	3	167105=+{1}% celerità finché dura, {2}% se il bersaglio ha meno del {3}% di salute	262161=+{1}% celerità finché dura, {2}% se un bersaglio ha meno del {3}% di salute
260643	0	4	772=Fendicranio ne accelera il sanguinamento del {2}% per {3+}	1261060=Fendicranio ne accelera il sanguinamento del {2}% per {3+}
262150	0	3	7384=Colpisce anche tutti i nemici in una linea di {2} m
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% danni, il bersaglio ti infligge il {2}% di danni in meno per {3+}
275336	0	2	6343=+{1}% danni e -{2}% tempo di recupero durante Avatar	107574=Schianto del Tuono +{1}% danni e -{2}% tempo di recupero finché è attivo
275338	0	1	5246=I nemici vicini tranne il bersaglio fuggono per {1+} invece di tremare
275339	0	3	46968=+{1} m di portata, -{3} s di tempo di recupero se colpisce {2} o più bersagli
280392	0	2	1680=+{1}% danni se colpisce {2} o più bersagli	6343=Con Tuono Dirompente, +{1}% danni se colpisce {2} o più bersagli
281001	0	1	163201=Usabile sotto il {1}% di salute
315720	0	2
315720	0	3
316402	0	1	163201=Nessun costo in rabbia, genera {1} rabbia
316405	0	1	163201=Nessun tempo di recupero; il {1}% della rabbia torna se il bersaglio sopravvive
316440	0	2	1464=Prossimo Assalto Mortale +{1}% danni, fino a {2} accumuli	7384=Prossimo Assalto Mortale +{1}% danni, fino a {2} accumuli	12294=+{1}% danni per Dominazione o Contusione, fino a {2} accumuli
334779	0	2	845=+{1}% danni per colpo di Assalti Fendenti, fino a {2} accumuli	1680=+{1}% danni per colpo di Assalti Fendenti, fino a {2} accumuli	260708=Se colpisce un secondo bersaglio: prossimo Fendente o Turbine +{1}%, fino a {2} accumuli
335077	0	2	184367=+{1}% celerità per {2+}, può sovrapporsi
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} s di durata, +{2}% salute massima
382549	0	2
382764	1	2	12294=+{1}% danni, +{2}% danni critici
382764	2	2	23881=+{1}% danni, +{2}% danni critici
382764	3	2	23922=+{1}% danni, +{2}% danni critici
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% danni, +{2}% rabbia generata
382953	0	3	227847=-{1}% danni, {2} cariche, +{3} rabbia per colpo	228920=-{1}% danni, {2} cariche, +{3} rabbia per colpo
382954	0	1	5246=Subisce il {1}% di danni in più prima di interrompersi
382956	1	3	845=Se colpisce {1} o più nemici: {2} colpo extra al {3}% dei danni	1680=Se colpisce {1} o più nemici: {2} colpo extra al {3}% dei danni	6343=Con Tuono Dirompente, se colpisce {1} o più nemici: {2} colpo extra al {3}%
382956	2	3	1680=Se colpisce {1} o più nemici: {2} colpo extra al {3}% dei danni	6343=Con Tuono Dirompente, se colpisce {1} o più nemici: {2} colpo extra al {3}%
382956	3	3	1680=Se colpisce {1} o più nemici: {2} colpo extra al {3}% dei danni	6343=Con Tuono Dirompente, se colpisce {1} o più nemici: {2} colpo extra al {3}%	6572=Se colpisce {1} o più nemici: {2} colpo extra al {3}% dei danni
382956	5	3	1680=Se colpisce {1} o più nemici: {2} colpo extra al {3}% dei danni	6343=Con Tuono Dirompente, se colpisce {1} o più nemici: {2} colpo extra al {3}%
383082	1	2	845=+{1}% danni, +{2}% danni critici	1464=+{1}% danni, +{2}% danni critici	1680=+{1}% danni, +{2}% danni critici
383082	2	2	1680=+{1}% danni, +{2}% danni critici	6343=Con Tuono Dirompente, +{1}% danni, +{2}% danni critici	85288=+{1}% danni, +{2}% danni critici
383082	3	2	6572=+{1}% danni, +{2}% danni critici
383082	5	2
383103	0	1	772=Ti cura del {1}% dei suoi danni da sanguinamento	1261060=Ti cura del {1}% dei suoi danni da sanguinamento
383115	0	3	6552=-{1} s di tempo di recupero; se interrompi infliggi +{2}% danni al bersaglio per {3+}
383154	0	3	772=+{1}% probabilità di critico delle tue abilità sui bersagli con Squartamento	12294=Applica Squartamento sotto il {2}% di salute	1261060=+{3}% durata
383155	0	1	260708=Modifica {1} abilità in più
383219	0	1	845={1}% di probabilità di azzerare il proprio tempo di recupero	12294={1}% di probabilità di azzerare il proprio tempo di recupero
383287	0	2
383292	0	3	163201=+{1}% danni per {2+} dopo ogni Esecuzione, fino a {3} accumuli
383293	0	1	845=-{1} s di tempo di recupero
383295	0	2	23881=+{1}% probabilità di critico; estende Furia attiva di {2} s, il doppio se critico
383297	0	2	85288=+{1}% probabilità di critico, +{2}% danni critici
383317	0	2	845=+{1}% danni per {2} s dopo Tempesta di Lame	1680=+{1}% danni per {2} s dopo Tempesta di Lame	227847=Poi Turbine e Fendente +{1}% danni per {2} s
383338	0	2	118038=-{2} s di tempo di recupero
383341	0	2	845=+{1}% danni, +{2}% danni critici	12294=+{1}% danni, +{2}% danni critici	163201=+{1}% danni, +{2}% danni critici
383430	0	1
383442	0	2	167105=-{1}% durata, +{2}% al suo bonus ai danni
383459	0	2	23881=+{2} rabbia	85288=+{2} rabbia
383468	0	2	184364=+{1} s di durata, cura subito il {2}% della salute massima
383486	0	0	184361=I tuoi attacchi automatici non mancano il bersaglio finché è attiva
383605	0	2	184361=I critici degli attacchi automatici hanno il {2}% di probabilità di attivarla
383703	0	3	12294={1}% di probabilità di applicare Marchio Fatale, fino a {2} accumuli	163201=Ogni Marchio Fatale sul bersaglio infligge {3} danni extra
383762	0	1
383848	0	2	184361=+{1}% celerità, +{2}% velocità di movimento
383852	0	2	23881=+{1}% danni, +{2}% danni critici	85288=+{1}% danni, +{2}% danni critici
383854	0	2	85288={1} cariche, {2}% di probabilità di azzerare il proprio tempo di recupero
383877	0	2	85288=Scatto d'Ira ha il {1}% di probabilità di rendere una carica, prossimo +{2}% danni	184367={1}% di probabilità di rendere una carica di Colpo Furente, prossimo Colpo Furente +{2}% danni
383885	0	2	23881=+{2}% danni ai bersagli sotto il {1}% di salute
383916	0	2
383922	0	1	1719=+{1} s di durata
383959	0	3	23881=Critici: +{1} rabbia e un sanguinamento di {2} in {3+} che ti cura
384036	0	2	190456=Il {1}% dei danni che infliggi vi si aggiunge, fino a {2} per la successiva
384041	0	1	6343={1}% di probabilità di azzerare Colpo di Scudo	6572={1}% di probabilità di azzerare Colpo di Scudo	20243={1}% di probabilità di azzerare Colpo di Scudo	23922=Sfondamento, Schianto del Tuono, Rivincita ed Esecuzione hanno il {1}% di probabilità di azzerarlo	163201={1}% di probabilità di azzerare Colpo di Scudo
384042	0	1	12975=+{1}% generazione di rabbia finché è attiva
384063	0	2
384067	0	2
384072	0	1	871=Colpo di Scudo riduce di {1} s il suo tempo di recupero restante	23922=Riduce di {1} s il tempo di recupero restante di Muro di Scudi
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Colpisce con Squartamento tutti i bersagli, con un sanguinamento di {1} in {2+}
384318	0	5
384361	0	1	772=I suoi danni hanno una probabilità di generare {1} rabbia
384404	0	3
384969	0	2	384318=Sanguinamento +{1} s; i bersagli subiscono +{2}% danni dai tuoi sanguinamenti
385008	0	3	167105=Al termine: +{1}% Forza ogni {2} rabbia consumata con gli attacchi, per {3+}	262161=Al termine: +{1}% Forza ogni {2} rabbia consumata con gli attacchi, per {3+}
385059	0	6
385512	0	2	845={1}% di probabilità: prossimo Fendente o Turbine costa il {2}% di rabbia in meno	1680={1}% di probabilità: prossimo Fendente o Turbine costa il {2}% di rabbia in meno
385571	0	2	7384={1} cariche, +{2}% danni
385703	0	2	23881=I tuoi sanguinamenti infliggono +{1}% danni per {2+}
385704	0	1
385840	0	3	1160=+{1} m di raggio; Schianto del Tuono: -{2} s di recupero a colpo, max {3} s	6343=Ogni nemico colpito: -{2} s al tempo di recupero di Urlo Demoralizzante, fino a {3} s
385843	0	2	6343=+{2}% danni dopo Rivincita	6572=+{1}% danni, prossimo Schianto del Tuono +{2}% danni
385888	0	1	123829=Bloccare infligge {1} danni all'attaccante, doppi con i blocchi critici
385952	0	5
386011	0	2	123829=+{1}% probabilità di blocco, +{2}% valore di blocco
386027	0	1	2565=+{1} s di durata
386030	0	4	23922=Ogni uso: +{1}% danni e +{2}% valore di blocco per {3+}, fino a {4} accumuli	123829=Colpo di Scudo: +{2}% valore di blocco per {3+}, fino a {4} accumuli
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=+{1} s di durata, +{2}% danni critici ai bersagli incatenati
386328	0	1	6572=Carica di Scudo rende la prossima senza costo in rabbia	385952=+{1}% danni, fornisce Scudo Saldo, prossima Rivincita senza costo in rabbia
386357	0	3	772=Fendicranio ne accelera il sanguinamento del {2}% per {3+}	260643=+{1}% danni, Squartamento sanguina {2}% più in fretta per {3+}
386394	0	5
386477	0	3	23922=Ogni {1} rabbia consumata: la prossima +{2}% danni, +{3}% rabbia, fornisce Insensibilità	190456=Ogni {1} rabbia consumata, il tuo prossimo Colpo di Scudo la fornisce
386628	1	2	12294=Tempesta di Lame lo lancia ogni {1} colpi al {2}% dei danni	227847=Ogni {1} colpi lancia Assalto Mortale al {2}% dei danni
386628	2	2	23881=Tempesta di Lame lo lancia ogni {1} colpi al {2}% dei danni	227847=Ogni {1} colpi lancia Sete di Sangue al {2}% dei danni
386628	3	2
386628	5	2
386630	0	2	7384={1}% di probabilità di azzerare Assalto Mortale e ridurne il costo del {2}%	12294=Dominazione ha il {1}% di probabilità di azzerarlo e ridurne il costo del {2}%
386634	0	2	12294=+{1}% danni per Esecuzione, fino a {2} accumuli	163201=Prossimo Assalto Mortale +{1}% danni, fino a {2} accumuli
388004	0	2	85288=Prossimo Scatto d'Ira +{1}% danni, fino a {2} accumuli	184367=+{1}% danni per Colpo Furente, fino a {2} accumuli
388049	0	1	85288=Ottiene una carica in più
388807	0	2
388903	0	5	1464=Ha {3} s di tempo di recupero, genera {4} rabbia, +{5}% danni	1680=Ha {1} s di tempo di recupero, +{2}% danni
388933	0	1	315720=Ti fa infuriare e fornisce {1} accumuli di Assalti Massacranti, se appreso
389306	0	2	163201=+{1}% probabilità di critico, torna il {2}% di rabbia in più
389308	0	2	184783=+{2}% probabilità di attivazione
389603	0	2	1719=Scatto d'Ira ha il {1}% di probabilità di fornirla per {2} s	184367={1}% di probabilità di fornire Avventatezza per {2} s
390123	0	1	1719=Fornisce anche {1} s di Avatar	107574=Fornisce anche {1} s di Avventatezza
390135	0	2	23881=-{2} s di tempo di recupero durante Avatar	107574=Scatto d'Ira costa {1} rabbia in meno, Sete di Sangue -{2} s di tempo di recupero finché è attivo	184367=-{1} costo in rabbia durante Avatar
390138	0	2	845=-{2} s di tempo di recupero durante Avatar	107574=Fornisce {1} s di Assalti Fendenti, Fendente -{2} s di tempo di recupero finché è attivo	260708=Avatar ne fornisce {1} s
390140	0	2	1719=Avatar ne fornisce {1} s, con solo {2}% di generazione di rabbia in più	107574=Fornisce anche {1} s di Avventatezza, con solo {2}% di generazione di rabbia in più
390354	0	1
390563	0	5	227847=Ogni {1} s +{2}% velocità e +{3}% Forza, fino a {4} accumuli; non annullabile	228920=Ogni {1} s +{2}% velocità e +{3}% Forza, fino a {4} accumuli
390713	1	4	227847=Uccisioni durante l'effetto: +{1}% danni per il resto e {2+} dopo, max {4} volte	228920=Uccisioni durante l'effetto lo estendono di {3} s, fino a {4} volte
390713	2	2	228920=Uccisioni durante l'effetto lo estendono di {1} s, fino a {2} volte
390713	3	2	228920=Uccisioni durante l'effetto lo estendono di {1} s, fino a {2} volte
390713	5	2	228920=Uccisioni durante l'effetto lo estendono di {1} s, fino a {2} volte
390725	0	1	46968=+{1}% danni, sempre critici
391271	1	3	3411=-{1}% tempo di recupero	6552=-{1}% tempo di recupero; se interrompi infliggi +{2}% danni al bersaglio per {3+}	23920=-{1}% tempo di recupero	107570=-{1}% tempo di recupero	118038=-{1}% tempo di recupero	1244088=-{1}% tempo di recupero
391271	2	3	3411=-{1}% tempo di recupero	6552=-{1}% tempo di recupero; se interrompi infliggi +{2}% danni al bersaglio per {3+}	23920=-{1}% tempo di recupero	107570=-{1}% tempo di recupero	184364=-{1}% tempo di recupero	1244088=-{1}% tempo di recupero
391271	3	3	871=-{1}% tempo di recupero	3411=-{1}% tempo di recupero	6552=-{1}% tempo di recupero; se interrompi infliggi +{2}% danni al bersaglio per {3+}	23920=-{1}% tempo di recupero	107570=-{1}% tempo di recupero
391271	5	3	3411=-{1}% tempo di recupero	6552=-{1}% tempo di recupero; se interrompi infliggi +{2}% danni al bersaglio per {3+}	23920=-{1}% tempo di recupero	107570=-{1}% tempo di recupero
391572	0	1	384318=-{1} s di tempo di recupero
391683	0	2	385059=+{1}% danni e velocità degli attacchi automatici per {2+}
392536	0	3	163201=+{1}% probabilità di critico per {2+} dopo ogni Esecuzione, fino a {3} accumuli
392777	0	2	163201=+{2}% danni critici
392792	1	2	845={1}% di probabilità di rendere il {2}% della rabbia consumata	12294={1}% di probabilità di rendere il {2}% della rabbia consumata
392792	2	2	184367={1}% di probabilità di rendere il {2}% della rabbia consumata
392792	3	2	6572={1}% di probabilità di rendere il {2}% della rabbia consumata
392792	5	2
392931	0	1	23881=+{1}% danni se infuriati	85288=+{1}% danni se infuriati
392936	0	2	85288=+{1}% danni; +{2}% probabilità di azzerare il proprio tempo di recupero se infuriati
392966	0	1
393950	0	2	23881=+{1}% danni per Colpo Furente, fino a {2} accumuli	85288=Prossima Sete di Sangue +{1}% danni, fino a {2} accumuli
393967	0	3	163201=+{1}% danni per {2+} dopo ogni Esecuzione, fino a {3} accumuli
394062	0	3
394062	0	4	6343=Applica Squartamento a {4} bersagli vicini
394307	0	1	871=Fornisce anche {1} s di Avatar	107574=Fornisce anche {1} s di Muro di Scudi
394311	0	4	20243=+{1}% danni, genera {2} rabbia	236279=+{3}% danni, genera {4} rabbia
394312	0	3	385952=+{1}% probabilità di critico e danni critici, +{2}% danni e velocità degli attacchi automatici per {3+}
394329	0	2	385059=+{1}% danni, fornisce {2} accumuli di Turbine
396749	0	5	1719=Genera {1} rabbia, potenzia Colpo Furente e Sete di Sangue finché è attiva	23881=Diventa Bagno di Sangue durante Avventatezza: più danni, sanguinamento di {3} in {4+}	85288=Diventa Colpo Devastante durante Avventatezza: più danni, +{2}% danni critici	335096=Sostituisce Sete di Sangue durante Avventatezza; sanguinamento di {3} in {4+}, esteso di {4+}	335097=Sostituisce Colpo Furente durante Avventatezza, +{2}% danni critici
397103	0	2	871=+{1} carica, -{2} s di tempo di recupero
400205	0	2	7384=+{1}% danni ai bersagli sotto il {2}% di salute
400314	0	2	167105=+{1}% durata, -{2}% al suo bonus ai danni
400803	0	3	1464=+{1}% danni, +{2}% danni critici, +{3}% probabilità di critico	7384=+{1}% danni, +{2}% danni critici, +{3}% probabilità di critico
424742	0	6	5246=-{6} s di tempo di recupero	6673=+{1}% potenza d'attacco per te	12323=+{4}% raggio	97462=+{3} s di durata, +{2}% salute	384100=+{5}% raggio
429634	1	3	845=Se colpisce {3} o più bersagli fornisce un accumulo di Vigore Colossale	12294=Fornisce un accumulo di Vigore Colossale	436358=+{1}% danni per accumulo di Vigore Colossale, fino a {2}
429634	2	3	436358=+{1}% danni per accumulo di Vigore Colossale, fino a {2}
429634	3	3	6572=Se colpisce {3} o più bersagli fornisce un accumulo di Vigore Colossale	23922=Fornisce un accumulo di Vigore Colossale	436358=+{1}% danni per accumulo di Vigore Colossale, fino a {2}
429634	5	3	436358=+{1}% danni per accumulo di Vigore Colossale, fino a {2}
429636	0	4	429634=Si accumula fino a {4} volte	436358=I bersagli subiscono fino a +{1}% danni da te e ne infliggono fino a {2}% in meno, per {3+}
429637	1	2	845=+{1}% danni per bersaglio colpito, fino a {2}	1680=+{1}% danni per bersaglio colpito, fino a {2}	46968=+{1}% danni per bersaglio colpito, fino a {2}
429637	2	2	46968=+{1}% danni per bersaglio colpito, fino a {2}
429637	3	2	6572=+{1}% danni per bersaglio colpito, fino a {2}	46968=+{1}% danni per bersaglio colpito, fino a {2}
429637	5	2	46968=+{1}% danni per bersaglio colpito, fino a {2}
429638	0	2	76857=I blocchi critici fermano il {2}% di danni in più
429639	0	3	46968=+{1} s di stordimento, poi rallenta del {2}% per {3+}
429641	1	1	7384=+{1}% danni per accumulo di Vigore Colossale	163201=+{1}% danni per accumulo di Vigore Colossale
429641	2	1	163201=+{1}% danni per accumulo di Vigore Colossale
429641	3	1	6572=+{1}% danni per accumulo di Vigore Colossale	163201=+{1}% danni per accumulo di Vigore Colossale
429641	5	1	163201=+{1}% danni per accumulo di Vigore Colossale
429642	0	3
429644	0	1	190456=+{1}% danni impediti
429647	1	2	845=+{2}% danni	1464=+{1}% danni	1680=+{2}% danni	12294=+{1}% danni
429647	2	2
429647	3	4	6343=+{2}% danni	6572=+{2}% danni, -{4} costo in rabbia	23922=+{1}% danni, +{3} rabbia	163201=-{4} costo in rabbia
429647	5	2
431548	1	1	12294=I critici forniscono un accumulo extra di Vigore Colossale
431548	2	1
431548	3	1	23922=I critici forniscono un accumulo extra di Vigore Colossale
431548	5	1
434969	1	3	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {3}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434969	1	4	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {4}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434969	2	3	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	85288={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {3}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434969	2	4	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	85288={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {4}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434969	3	3	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	6572={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {3}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434969	3	4	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	6572={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {4}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434969	5	3	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {3}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434969	5	4	6343={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura	107574=Assalti Folgoranti si attiva il {4}% più spesso finché è attivo	163201={1}% di probabilità di lanciare anche un fulmine da {2} danni da natura
434970	0	3	34428=Anche +{2}% salute massima per {3+}, poi cura le sovracure	202168=Anche +{2}% salute massima per {3+}, poi cura le sovracure
435607	0	4	6343=Con Boato del Tuono: infligge {3} danni da tuonofuria, genera {4} rabbia	23881={1}% di probabilità di fornire Boato del Tuono, fino a {2} cariche	23922={1}% di probabilità di fornire Boato del Tuono, fino a {2} cariche
436148	0	2	434969=Infligge anche {1} danni da natura vicino al bersaglio, ridotti oltre {2} bersagli
436152	1	2	163201=+{2}% danni	434969=Genera {1} rabbia
436152	2	2	85288=+{2}% danni	163201=+{2}% danni	434969=Genera {1} rabbia
436152	3	2	6572=+{2}% danni	163201=+{2}% danni	434969=Genera {1} rabbia
436152	5	2	163201=+{2}% danni	434969=Genera {1} rabbia
436162	0	3	107570=Colpisce {1} bersagli vicini in più, stordendoli {2} s; +{3} s di tempo di recupero
436201	0	1	434969=Si attiva il {1}% più spesso
436358	0	5
436707	1	2	6343=+{2}% danni
436707	2	3	6343=+{2}% danni, senza costo in rabbia, genera {3} rabbia
436707	3	2	6343=+{2}% danni
436707	5	2
437068	1	2	23881=+{2}% danni	23922=+{1}% danni	184367=+{2}% danni
437068	2	2	23881=+{2}% danni	23922=+{1}% danni	184367=+{2}% danni
437068	3	2	1160=I nemici ti infliggono il {2}% di danni in meno	23922=+{1}% danni
437068	5	2	23881=+{2}% danni	23922=+{1}% danni	184367=+{2}% danni
437079	0	0	435607=Richiama un Assalto Folgorante su un nemico colpito
437118	1	2
437118	2	4	23881=Assalti Folgoranti: {1}% di probabilità, prossimi {2} senza recupero, +{3}% danni, +{4} rabbia	434969={1}% di probabilità: le prossime {2} Sete di Sangue senza tempo di recupero
437118	3	2	23922=Assalti Folgoranti: {1}% di probabilità, i prossimi {2} senza tempo di recupero	434969={1}% di probabilità: i prossimi {2} Colpi di Scudo senza tempo di recupero
437118	5	2
437134	0	3	6343=Avatar azzera il suo tempo di recupero	107574=Fornisce {1} cariche di Boato del Tuono e azzera Schianto del Tuono	434969=Fuori da Avatar: {2}% di probabilità di fornire Avatar per {3} s
438590	0	3	435607=Subisci il {2}% di danni in meno per {3+}
438597	0	2	3411=Protegge l'alleato per {1+}, assorbendo danni magici pari a {2} volte la tua armatura
440277	0	2	184361=+{1}% maestria, +{2}% ritorno vitale
440992	0	1	46968=-{1} s di tempo di recupero, scaglia anche in aria i nemici
440993	0	4
440995	0	1	772=+{1}% danni per accumulo di Vigore Colossale	1261060=+{1}% danni per accumulo di Vigore Colossale
444767	0	5	163201=+{4}% danni per {5+} per ogni Assalto del Carnefice
444769	0	5	29725=Ottenuta ogni {1} Assalti del Carnefice; {4}% di probabilità di attivare Mietitempesta	227847=Ogni Morte Improvvisa usata: la prossima colpisce {2} volta in più, max {3}
444770	0	1	29725=Ti cura del {1}% dei suoi danni
444771	0	1	163201=+{1}% probabilità di critico e danni critici per accumulo di Carnefice
444772	0	3	227847=Ogni colpo: infliggi +{1}% danni al bersaglio per {2+}, fino a {3} accumuli
444773	1	1	12294=I critici rendono il prossimo +{1}% danni
444773	2	1	23881=I critici rendono il prossimo +{1}% danni
444773	3	1
444773	5	1
444774	1	3	7384=Azzerata da Tatticismo: prossima +{1}% danni, +{2}% danni critici, fino a {3} accumuli
444774	2	3	85288=Quando si azzera: prossimo +{1}% danni, +{2}% danni critici, fino a {3} accumuli
444774	3	3
444774	5	3
444775	1	4	845=Se colpisce {1} o più bersagli: {2}% di probabilità di colpire tutti i nemici vicini
444775	2	4	184367=Se colpisce {1} o più bersagli: {2}% di probabilità di colpire tutti i nemici vicini
444775	3	4
444775	5	4
444776	0	3	100=+{1}% velocità di movimento per {2+}; rimuove i rallentamenti, una volta ogni {3+}
444777	0	2	100=Riduce di {2} s il tempo di recupero di Balzo Eroico; Balzo Eroico riduce il suo di {1} s	6544=Riduce di {1} s il tempo di recupero di Carica; Carica riduce il suo di {2} s
444778	0	1	227847=Ogni colpo infligge +{1}% danni suddivisi tra tutti i bersagli
444779	1	1	7384=+{1}% danni	163201=+{1}% danni
444779	2	1	85288=+{1}% danni	163201=+{1}% danni
444779	3	1	163201=+{1}% danni
444779	5	1	163201=+{1}% danni
444780	0	3	6552=Usabile durante Tempesta di Lame	29725=Tempesta di Lame -{1} s di tempo di recupero e {2} Sopraffatto, per accumulo di Carnefice	107570=Usabile durante Tempesta di Lame	227847=+{3}% danni, Morte Improvvisa: -{1} s di tempo di recupero per accumulo di Carnefice
446085	1	1	12294=+{1}% danni al primo dopo Tempesta di Lame	227847=Poi il prossimo Assalto Mortale +{1}% danni
446085	2	1	184367=+{1}% danni al primo dopo Tempesta di Lame	227847=Poi il prossimo Scatto d'Ira +{1}% danni
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=Riduce anche i danni magici subiti del {1}%
456270	1	1
456270	2	1	1719=Fornisce una carica di Boato del Tuono
456270	3	1	1160=Fornisce una carica di Boato del Tuono
456270	5	1
1234769	0	1
1235022	0	2	23920=Riduce i danni magici subiti del {2}% in più
1235023	0	2
1235047	0	1	386208=Riduce i danni subiti del {1}% in più
1235088	0	2	163201=Colpisce fino a {1} bersagli in più al {2}% dei danni
1235113	0	1	228920=Gli attacchi hanno una probabilità di lanciarlo su un nemico vicino per {1} s
1243659	0	2	871=Anche +{1}% salute massima per {2+}, e ti cura di pari entità
1243660	0	1	1160=+{1}% durata	1161=+{1}% durata	5246=+{1}% durata	6673=+{1}% durata	12323=+{1}% durata	386071=+{1}% durata
1244088	0	4
1261046	0	1	1464=+{1}% probabilità di attivare Tatticismo	184783=Contusione ha il {1}% di probabilità in più di attivarlo
1261047	0	1	1464=-{1}% costo
1261048	0	1	167105=Genera {1} rabbia
1261049	0	1	167105=Fornisce {1} accumuli di Assalti Fendenti	260708=Colpo del Colosso ne fornisce {1} accumuli
1261050	0	1	260708=+{1}% danni ai bersagli secondari
1261051	0	1	29725=Colpo del Colosso ne fornisce {1} utilizzo	167105=Fornisce {1} utilizzo di Morte Improvvisa
1261056	0	2	845=Dopo Colpo del Colosso, i prossimi {1} entro {2+} non attivano il tempo di recupero	167105=I prossimi {1} Fendenti entro {2+} non attivano il tempo di recupero
1261057	0	1	184783=+{1}% probabilità di attivazione
1261060	0	2	163201=Applica anche Ferite Profonde
1261062	0	3	1464=I critici applicano Ferite Profonde al {1}% dell'efficacia	12294=I critici applicano Ferite Profonde al {1}% dell'efficacia
1264330	0	1	6572=+{1}% danni al bersaglio del tuo Devastatore	163201=+{1}% danni al bersaglio del tuo Devastatore	236279=Il suo bersaglio subisce +{1}% danni da Rivincita ed Esecuzione
1265355	0	2	23881=+{1}% danni per Scatto d'Ira, fino a {2} accumuli	184367=Prossima Sete di Sangue +{1}% danni, fino a {2} accumuli
1265356	0	3	23881=I critici rigenerano il {1}% di salute in più, Colpo Furente +{2}% danni per {3+}	85288=+{2}% danni per {3+} dopo un critico di Sete di Sangue
1265357	0	3	184367=Durante Turbine Migliorato l'ultimo colpo infligge {1} ai nemici entro {2} m
1265359	0	2	85288=Quando si azzera: +{1}% danni e velocità degli attacchi automatici per {2+}
1265361	0	3
1265570	0	3	163201=+{1} rabbia, Scatto d'Ira +{2}% danni per {3+}	184367=+{2}% danni per {3+} dopo Esecuzione
1269306	0	2	845=+{1}% danni, +{2}% danni critici per accumulo di Maestro della Guerra	7384=+{1}% danni, +{2}% danni critici per accumulo di Maestro della Guerra	12294=+{1}% danni, +{2}% danni critici per accumulo di Maestro della Guerra
1269307	0	2	167105=+{1}% al suo bonus ai danni per Assalto Eroico precedente, fino a {2} accumuli	1269383=Prossimo Colpo del Colosso +{1}% al bonus ai danni, fino a {2} accumuli
1269308	0	3	184367=+{1}% danni, e fornisce Berserk: +{2}% Forza per {3+}
1269309	0	2	184367=-{1} costo in rabbia, +{2}% danni in più durante Avventatezza
1269310	0	2	1719=+{1}% durata, fornisce {2} accumuli di Berserk
1269311	0	2	6343=Prossimo Colpo di Scudo +{1}% danni e scatena un'ondata di forza da {2}	23922=Dopo Schianto del Tuono: +{1}% danni e un'ondata di forza da {2}
1269312	0	1	6343=+{1}% danni
1269313	0	4	2565=Colpo di Scudo +{1}% danni, +{2}% probabilità di critico finché è attivo	23922=+{1}% danni, +{2}% probabilità di critico se Scudo Saldo è attivo
1269314	0	4	1464=I tuoi attacchi a bersaglio singolo possono potenziarla in Assalto Eroico	1269383=Tutto ciò che modifica Contusione modifica anche questo
1270704	0	1	436358=Il colpo finale applica Ferite Profonde a tutti i bersagli al {1}% dell'efficacia
1270709	1	2	772=+{1}% danni per {2+} dopo un critico di Assalto Mortale	12294=Critici: Squartamento e Ferite Profonde +{1}% danni per {2+}	1261060=+{1}% danni per {2+} dopo un critico di Assalto Mortale
1270709	2	2
1270709	3	2	772=+{1}% danni per {2+} dopo un critico di Colpo di Scudo	23922=Critici: Squartamento e Ferite Profonde +{1}% danni per {2+}	1261060=+{1}% danni per {2+} dopo un critico di Colpo di Scudo
1270709	5	2
1270710	1	3	12294=+{3}% probabilità di critico dopo Demolizione	436358=Colpo finale: +{1}% celerità per {2+}, prossimo Assalto Mortale +{3}% probabilità di critico
1270710	2	3
1270710	3	3	23922=+{3}% probabilità di critico dopo Demolizione	436358=Colpo finale: +{1}% celerità per {2+}, prossimo Colpo di Scudo +{3}% probabilità di critico
1270710	5	3
1270717	0	2	227847=Poi +{1}% celerità per {2} s
1270718	0	1	163201=Carnefice dura {1} s in più
1270723	0	2	434969=+{1}% danni, +{2}% danni critici
1270724	0	1	107574=Boato del Tuono lo estende di {1} s	435607=Estende Avatar attivo di {1} s
1271925	0	1	18499=-{1}% tempo di recupero, rimuove anche i rallentamenti
1271926	0	2
1271948	0	3	57755=+{1} m di portata	64382=+{1} m di portata, +{2}% danni, silenzia i non giocanti per {3+}	107570=+{1} m di portata	376079=+{1} m di portata, +{2}% danni	384090=+{1} m di portata	384110=+{1} m di portata, +{2}% danni, silenzia i non giocanti per {3+}
1273062	0	2	1464=Prossimo Assalto Mortale +{1}% danni, fino a {2} accumuli	7384=Prossimo Assalto Mortale +{1}% danni, fino a {2} accumuli	12294=+{1}% danni per Dominazione o Contusione, fino a {2} accumuli
1273075	0	2	845=+{1}% danni ai bersagli sotto il {2}% di salute	1680=+{1}% danni ai bersagli sotto il {2}% di salute
1277297	0	3
1280961	1	3	386164=+{1}% danni critici	386208=I colpi del {2}% o più della salute massima infliggono il {3}% di danni in meno
1280961	2	3	386196=+{1}% velocità degli attacchi automatici	386208=I colpi del {2}% o più della salute massima infliggono il {3}% di danni in meno
1280961	3	3	386164=+{1}% danni critici	386208=I colpi del {2}% o più della salute massima infliggono il {3}% di danni in meno
1280961	5	3	386208=I colpi del {2}% o più della salute massima infliggono il {3}% di danni in meno
1299025	0	2	1680=Colpisce con Squartamento tutti i bersagli, con un sanguinamento di {1} in {2+}	6343=Con Tuono Dirompente, colpisce con Squartamento tutti i bersagli, sanguinamento di {1} in {2+}
1300463	0	1	1680=+{1}% danni se colpisce un solo bersaglio
]],
koKR = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1160	0	6
1160	0	7
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=영웅의 도약이 재사용 대기시간을 초기화
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=다음 {1}번의 단일 대상 공격이 {2}명 추가 적중, {3}% 피해; 대상당 분노 +{4}, 최대 {5}	6343=몰아치는 천둥 보유 시 다음 {1}번의 단일 대상 공격이 {2}명 추가 적중
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	3
23920	0	4
29725	1	1	163201=공격 시 다음 마무리 일격이 무료, 생명력 무관, 분노 {1} 소모와 같은 피해
29725	2	0	163201=공격 시 다음 마무리 일격을 생명력 무관하게 사용 가능
29725	3	0	163201=공격 시 다음 마무리 일격을 생명력 무관하게 사용 가능
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=충전 +{1}회, 재사용 대기시간 -{2}초
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=공격에 분노 {1} 소모 시마다 재사용 대기시간 -{2}초	167105=공격에 분노 {1} 소모 시마다 재사용 대기시간 -{2}초
152278	2	2	1719=공격에 분노 {1} 소모 시마다 재사용 대기시간 -{2}초	107574=공격에 분노 {1} 소모 시마다 재사용 대기시간 -{2}초
152278	3	2	871=분노 {1} 소모 시마다 재사용 대기시간 -{2}초	107574=분노 {1} 소모 시마다 재사용 대기시간 -{2}초
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=격노의 재생력 중 생명력 {3}% 추가 회복
184367	0	2
184367	0	5
184783	0	2	7384=분노를 소모하는 공격이 {1}% 확률로 충전 부여
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=재사용 대기시간 -{1}초, 이후 {2+} 동안 이동 속도 +{3}%
202168	0	2
202316	0	2	845={1}명 이상 적중 시 주 대상에게 격돌도 시전	1464=회전베기나 소용돌이가 {1}명 이상 적중 시 피해 +{2}%	1680={1}명 이상 적중 시 주 대상에게 격돌도 시전
202560	0	3	6343=복수 후 피해 +{3}%	6572=무료 확률 +{1}%, 무료 복수 피해 +{2}%, 다음 천둥벼락 피해 +{3}%
202603	0	3
202743	0	2	1160=분노 {1} 생성; 영향받은 대상에게 피해 +{2}%
203177	0	2	2565=방패 밀쳐내기가 {2}초 연장	23922=분노 +{1}, 방패 올리기 {2}초 연장
203201	0	2	6343=반경 +{1}%, 이동 속도 {2}% 추가 감소
206315	0	2	163201=생명력 {1}% 미만에 사용 가능, 재사용 대기시간 -{2}초
208154	0	1	184361=활성 중 받는 피해 -{1}%
215568	0	1	23881=대상에게 첫 적중 시 항상 격노, 격노 확률 +{1}%
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=자동 공격이 {2}% 확률로 재사용 대기시간 초기화
248621	0	3	167105=지속 중 가속 +{1}%, 대상 생명력 {2}% 미만이면 +{3}%	262161=지속 중 가속 +{1}%, 대상 중 생명력 {2}% 미만이 있으면 +{3}%
260643	0	4	772=해골 쪼개기 사용 시 {2+} 동안 출혈 피해 {3}% 더 빠르게	1261060=해골 쪼개기 사용 시 {2+} 동안 출혈 피해 {3}% 더 빠르게
262150	0	3	7384={1}미터 직선상의 모든 적에게도 적중
262161	0	4
262231	0	4
275334	0	3	23922=피해 +{1}%, 대상이 {2+} 동안 주는 피해 -{3}%
275336	0	2	6343=투신 중 피해 +{1}%, 재사용 대기시간 -{2}%	107574=활성 중 천둥벼락 피해 +{1}%, 재사용 대기시간 -{2}%
275338	0	1	5246=대상 외 주위 적이 움츠리는 대신 {1+} 동안 도망
275339	0	3	46968=사정거리 +{1}미터, {2}명 이상 적중 시 재사용 대기시간 -{3}초
280392	0	3	1680={2}명 이상 적중 시 피해 +{3}%	6343=몰아치는 천둥 보유 시 {2}명 이상 적중하면 피해 +{3}%
281001	0	1	163201=생명력 {1}% 미만에 사용 가능
315720	0	2
315720	0	3
316402	0	1	163201=분노 소모 없음, 분노 {1} 생성
316405	0	1	163201=재사용 대기시간 없음; 적이 생존하면 분노 {1}% 반환
316440	0	2	1464=다음 필사의 일격 피해 +{1}%, 최대 {2}중첩	7384=다음 필사의 일격 피해 +{1}%, 최대 {2}중첩	12294=제압이나 격돌마다 피해 +{1}%, 최대 {2}중첩
334779	0	2	845=휩쓸기 일격 적중마다 피해 +{1}%, 최대 {2}중첩	1680=휩쓸기 일격 적중마다 피해 +{1}%, 최대 {2}중첩	260708=두 번째 대상 적중 시 다음 회전베기나 소용돌이 +{1}%, 최대 {2}중첩
335077	0	2	184367={1+} 동안 가속 +{2}%, 중첩 가능
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=지속시간 +{1}초, 최대 생명력 +{2}%
382549	0	2
382764	1	3	12294=피해 +{2}%, 치명타 및 극대화 피해 +{3}%
382764	2	3	23881=피해 +{2}%, 치명타 및 극대화 피해 +{3}%
382764	3	3	23922=피해 +{2}%, 치명타 및 극대화 피해 +{3}%
382764	5	3
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=피해 +{1}%, 분노 생성량 +{2}%
382953	0	3	227847=피해 -{1}%, {2}회 충전, 적중당 분노 +{3}	228920=피해 -{1}%, {2}회 충전, 적중당 분노 +{3}
382954	0	1	5246=해제되기 전까지 받는 피해 +{1}%
382956	1	4	845={2}명 이상 적중 시 {4}% 피해로 추가 {3}회 가격	1680={2}명 이상 적중 시 {4}% 피해로 추가 {3}회 가격	6343=몰아치는 천둥 보유 시 {2}명 이상 적중하면 {4}% 피해로 추가 {3}회 가격
382956	2	4	1680={2}명 이상 적중 시 {4}% 피해로 추가 {3}회 가격	6343=몰아치는 천둥 보유 시 {2}명 이상 적중하면 {4}% 피해로 추가 {3}회 가격
382956	3	4	1680={2}명 이상 적중 시 {4}% 피해로 추가 {3}회 가격	6343=몰아치는 천둥 보유 시 {2}명 이상 적중하면 {4}% 피해로 추가 {3}회 가격	6572={2}명 이상 적중 시 {4}% 피해로 추가 {3}회 가격
382956	5	4	1680={2}명 이상 적중 시 {4}% 피해로 추가 {3}회 가격	6343=몰아치는 천둥 보유 시 {2}명 이상 적중하면 {4}% 피해로 추가 {3}회 가격
383082	1	2	845=피해 +{1}%, 치명타 및 극대화 피해 +{2}%	1464=피해 +{1}%, 치명타 및 극대화 피해 +{2}%	1680=피해 +{1}%, 치명타 및 극대화 피해 +{2}%
383082	2	2	1680=피해 +{1}%, 치명타 및 극대화 피해 +{2}%	6343=몰아치는 천둥 보유 시 피해 +{1}%, 치명타 및 극대화 피해 +{2}%	85288=피해 +{1}%, 치명타 및 극대화 피해 +{2}%
383082	3	2	6572=피해 +{1}%, 치명타 및 극대화 피해 +{2}%
383082	5	2
383103	0	1	772=출혈 피해의 {1}%만큼 치유	1261060=출혈 피해의 {1}%만큼 치유
383115	0	3	6552=재사용 대기시간 -{1}초; 방해 시 {2+} 동안 대상에게 피해 +{3}%
383154	0	3	772=분쇄에 걸린 대상에게 능력의 치명타 및 극대화율 +{1}%	12294=생명력 {2}% 미만 대상에게 분쇄 부여	1261060=지속시간 +{3}%
383155	0	1	260708={1}개 능력에 추가 적용
383219	0	1	845={1}% 확률로 재사용 대기시간 초기화	12294={1}% 확률로 재사용 대기시간 초기화
383287	0	2
383292	0	3	163201=마무리 일격 후 {1+} 동안 피해 +{2}%, 최대 {3}중첩
383293	0	1	845=재사용 대기시간 -{1}초
383295	0	2	23881=치명타 및 극대화율 +{1}%; 격노 지속시간 {2}초 연장, 치명타 시 두 배
383297	0	2	85288=치명타 및 극대화율 +{1}%, 치명타 및 극대화 피해 +{2}%
383317	0	2	845=칼날폭풍 후 {1}초 동안 피해 +{2}%	1680=칼날폭풍 후 {1}초 동안 피해 +{2}%	227847=이후 {1}초 동안 소용돌이와 회전베기 피해 +{2}%
383338	0	2	118038=재사용 대기시간 -{2}초
383341	0	2	845=피해 +{1}%, 치명타 및 극대화 피해 +{2}%	12294=피해 +{1}%, 치명타 및 극대화 피해 +{2}%	163201=피해 +{1}%, 치명타 및 극대화 피해 +{2}%
383430	0	1
383442	0	2	167105=지속시간 -{1}%, 피해 증가 효과 +{2}%
383459	0	2	23881=분노 +{2}	85288=분노 +{2}
383468	0	2	184364=지속시간 +{1}초, 최대 생명력의 {2}% 즉시 회복
383486	0	0	184361=활성 중 자동 공격이 빗나가지 않음
383605	0	2	184361=자동 공격 치명타 시 {2}% 확률로 발동
383703	0	3	12294={1}% 확률로 척살의 징표 부여, 최대 {2}중첩	163201=대상의 척살의 징표 중첩마다 추가 피해 {3}
383762	0	1
383848	0	2	184361=가속 +{1}%, 이동 속도 +{2}%
383852	0	2	23881=피해 +{1}%, 치명타 및 극대화 피해 +{2}%	85288=피해 +{1}%, 치명타 및 극대화 피해 +{2}%
383854	0	2	85288={1}회 충전, {2}% 확률로 재사용 대기시간 초기화
383877	0	2	85288=광란이 {1}% 확률로 충전 반환, 다음 사용 피해 +{2}%	184367={1}% 확률로 분노의 강타 충전 반환, 다음 분노의 강타 피해 +{2}%
383885	0	2	23881=생명력 {1}% 미만 대상에게 피해 +{2}%
383916	0	2
383922	0	1	1719=지속시간 +{1}초
383959	0	3	23881=치명타 시 분노 +{1}, {2+} 동안 출혈 {3}를 부여하며 자신 치유
384036	0	2	190456=입힌 피해의 {1}%가 추가됨, 다음 사용은 최대 {2}
384041	0	1	6343={1}% 확률로 방패 밀쳐내기 초기화	6572={1}% 확률로 방패 밀쳐내기 초기화	20243={1}% 확률로 방패 밀쳐내기 초기화	23922=압도, 천둥벼락, 복수, 마무리 일격이 {1}% 확률로 재사용 대기시간 초기화	163201={1}% 확률로 방패 밀쳐내기 초기화
384042	0	1	12975=활성 중 분노 생성량 +{1}%
384063	0	2
384067	0	2
384072	0	1	871=방패 밀쳐내기가 재사용 대기시간 -{1}초	23922=방패의 벽 재사용 대기시간 -{1}초
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=분쇄에 걸린 모든 대상에게 {1+} 동안 출혈 {2}
384318	0	5
384361	0	1	772=피해를 입힐 때 확률로 분노 {1} 생성
384404	0	3
384969	0	2	384318=출혈 {1}초 연장; 대상이 시전자의 출혈로 받는 피해 +{2}%
385008	0	3	167105=종료 시 공격에 쓴 분노 {1}마다 힘 +{2}%, {3+} 동안	262161=종료 시 공격에 쓴 분노 {1}마다 힘 +{2}%, {3+} 동안
385059	0	6
385512	0	2	845={1}% 확률로 다음 회전베기나 소용돌이 분노 소모 -{2}%	1680={1}% 확률로 다음 회전베기나 소용돌이 분노 소모 -{2}%
385571	0	2	7384={1}회 충전, 피해 +{2}%
385703	0	2	23881={1+} 동안 출혈 피해 +{2}%
385704	0	1
385840	0	3	1160=반경 +{1}미터; 천둥벼락 적중 시 재사용 대기시간 -{2}초, 최대 {3}초	6343=적중한 적마다 사기의 외침 재사용 대기시간 -{2}초, 최대 {3}초
385843	0	2	6343=복수 후 피해 +{2}%	6572=피해 +{1}%, 다음 천둥벼락 피해 +{2}%
385888	0	1	123829=방패 막기 시 공격자에게 피해 {1}, 결정적 방어 시 두 배
385952	0	5
386011	0	2	123829=방패 막기 확률 +{1}%, 막기량 +{2}%
386027	0	1	2565=지속시간 +{1}초
386030	0	4	23922=사용마다 피해 +{2}%, 막기량 +{3}%, {1+} 동안, 최대 {4}중첩	123829=방패 밀쳐내기마다 막기량 +{3}%, {1+} 동안, 최대 {4}중첩
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=지속시간 +{1}초, 속박된 대상에게 치명타 및 극대화 피해 +{2}%
386328	0	1	6572=방패 돌격 후 다음 사용은 분노 소모 없음	385952=피해 +{1}%, 방패 올리기 부여, 다음 복수 분노 소모 없음
386357	0	3	772=해골 쪼개기 사용 시 {2+} 동안 출혈 피해 {3}% 더 빠르게	260643=피해 +{1}%, 분쇄 출혈이 {2+} 동안 {3}% 더 빠르게
386394	0	5
386477	0	3	23922=분노 {1} 소모마다 다음 사용 피해 +{2}%, 분노 +{3}%, 고통 감내 부여	190456=분노 {1} 소모마다 다음 방패 밀쳐내기가 부여
386628	1	3	12294=칼날폭풍이 {1}회 공격마다 {3}% 피해로 시전	227847={1}회 공격마다 {3}% 피해로 필사의 일격 시전
386628	2	3	23881=칼날폭풍이 {1}회 공격마다 {3}% 피해로 시전	227847={1}회 공격마다 {3}% 피해로 피의 갈증 시전
386628	3	3
386628	5	3
386630	0	2	7384={1}% 확률로 필사의 일격 초기화, 소모량 -{2}%	12294=제압이 {1}% 확률로 초기화, 소모량 -{2}%
386634	0	2	12294=마무리 일격마다 피해 +{1}%, 최대 {2}중첩	163201=다음 필사의 일격 피해 +{1}%, 최대 {2}중첩
388004	0	2	85288=다음 광란 피해 +{1}%, 최대 {2}중첩	184367=분노의 강타마다 피해 +{1}%, 최대 {2}중첩
388049	0	1	85288=충전 횟수 추가
388807	0	2
388903	0	5	1464=재사용 대기시간 {3}초, 분노 {4} 생성, 피해 +{5}%	1680=재사용 대기시간 {1}초, 피해 +{2}%
388933	0	1	315720=격노 상태가 되며, 학살의 일격이 있으면 {1}중첩 부여
389306	0	2	163201=치명타 및 극대화율 +{1}%, 분노 반환 +{2}%
389308	0	2	184783=발동 확률 +{2}%
389603	0	2	1719=광란이 {1}% 확률로 {2}초 동안 부여	184367={1}% 확률로 {2}초 동안 무모한 희생 부여
390123	0	1	1719=투신도 {1}초 동안 부여	107574=무모한 희생도 {1}초 동안 부여
390135	0	2	23881=투신 중 재사용 대기시간 -{2}초	107574=활성 중 광란 분노 소모 -{1}, 피의 갈증 재사용 대기시간 -{2}초	184367=투신 중 분노 소모 -{1}
390138	0	2	845=투신 중 재사용 대기시간 -{2}초	107574=휩쓸기 일격 {1}초 부여, 활성 중 회전베기 재사용 대기시간 -{2}초	260708=투신이 {1}초 동안 부여
390140	0	2	1719=투신이 {1}초 동안 부여, 분노 생성량 증가는 {2}%만	107574=무모한 희생도 {1}초 부여, 분노 생성량 증가는 {2}%만
390354	0	1
390563	0	5	227847={2}초마다 이동 속도 +{1}%, 힘 +{3}%, 최대 {4}중첩; 취소 불가	228920={2}초마다 이동 속도 +{1}%, 힘 +{3}%, 최대 {4}중첩
390713	1	4	227847=처치 시 남은 지속시간과 이후 {1+} 동안 피해 +{2}%, 최대 {4}회	228920=처치 시 지속시간 {3}초 연장, 최대 {4}회
390713	2	2	228920=처치 시 지속시간 {1}초 연장, 최대 {2}회
390713	3	2	228920=처치 시 지속시간 {1}초 연장, 최대 {2}회
390713	5	2	228920=처치 시 지속시간 {1}초 연장, 최대 {2}회
390725	0	1	46968=피해 +{1}%, 항상 치명타
391271	1	3	3411=재사용 대기시간 -{1}%	6552=재사용 대기시간 -{1}%; 방해 시 {2+} 동안 대상에게 피해 +{3}%	23920=재사용 대기시간 -{1}%	107570=재사용 대기시간 -{1}%	118038=재사용 대기시간 -{1}%	1244088=재사용 대기시간 -{1}%
391271	2	3	3411=재사용 대기시간 -{1}%	6552=재사용 대기시간 -{1}%; 방해 시 {2+} 동안 대상에게 피해 +{3}%	23920=재사용 대기시간 -{1}%	107570=재사용 대기시간 -{1}%	184364=재사용 대기시간 -{1}%	1244088=재사용 대기시간 -{1}%
391271	3	3	871=재사용 대기시간 -{1}%	3411=재사용 대기시간 -{1}%	6552=재사용 대기시간 -{1}%; 방해 시 {2+} 동안 대상에게 피해 +{3}%	23920=재사용 대기시간 -{1}%	107570=재사용 대기시간 -{1}%
391271	5	3	3411=재사용 대기시간 -{1}%	6552=재사용 대기시간 -{1}%; 방해 시 {2+} 동안 대상에게 피해 +{3}%	23920=재사용 대기시간 -{1}%	107570=재사용 대기시간 -{1}%
391572	0	1	384318=재사용 대기시간 -{1}초
391683	0	2	385059={1+} 동안 자동 공격 피해 및 속도 +{2}%
392536	0	3	163201=마무리 일격 후 {1+} 동안 치명타 및 극대화율 +{2}%, 최대 {3}중첩
392777	0	2	163201=치명타 및 극대화 피해 +{2}%
392792	1	2	845={1}% 확률로 소모한 분노의 {2}% 반환	12294={1}% 확률로 소모한 분노의 {2}% 반환
392792	2	2	184367={1}% 확률로 소모한 분노의 {2}% 반환
392792	3	2	6572={1}% 확률로 소모한 분노의 {2}% 반환
392792	5	2
392931	0	1	23881=격노 중 피해 +{1}%	85288=격노 중 피해 +{1}%
392936	0	2	85288=피해 +{1}%; 격노 중 재사용 대기시간 초기화 확률 +{2}%
392966	0	1
393950	0	2	23881=분노의 강타마다 피해 +{1}%, 최대 {2}중첩	85288=다음 피의 갈증 피해 +{1}%, 최대 {2}중첩
393967	0	3	163201=마무리 일격 후 {1+} 동안 피해 +{2}%, 최대 {3}중첩
394062	0	3
394062	0	4	6343=주위 대상 {4}명에게 분쇄 부여
394307	0	1	871=투신도 {1}초 동안 부여	107574=방패의 벽도 {1}초 동안 부여
394311	0	4	20243=피해 +{1}%, 분노 {2} 생성	236279=피해 +{3}%, 분노 {4} 생성
394312	0	3	385952=치명타 및 극대화율과 피해 +{1}%, {2+} 동안 자동 공격 피해 및 속도 +{3}%
394329	0	2	385059=피해 +{1}%, 소용돌이 {2}중첩 부여
396749	0	5	1719=분노 {1} 생성, 활성 중 분노의 강타와 피의 갈증 강화	23881=무모한 희생 중 피범벅으로 변화: 피해 증가, {3+} 동안 출혈 {4}	85288=무모한 희생 중 분쇄의 타격으로 변화: 피해 증가, 치명타 및 극대화 피해 +{2}%	335096=무모한 희생 중 피의 갈증 대체; {3+} 동안 출혈 {4}, {3+} 연장	335097=무모한 희생 중 분노의 강타 대체, 치명타 및 극대화 피해 +{2}%
397103	0	2	871=충전 +{1}회, 재사용 대기시간 -{2}초
400205	0	2	7384=생명력 {1}% 미만 대상에게 피해 +{2}%
400314	0	2	167105=지속시간 +{1}%, 피해 증가 효과 -{2}%
400803	0	3	1464=피해 +{1}%, 치명타 및 극대화 피해 +{2}%, 치명타 및 극대화율 +{3}%	7384=피해 +{1}%, 치명타 및 극대화 피해 +{2}%, 치명타 및 극대화율 +{3}%
424742	0	6	5246=재사용 대기시간 -{6}초	6673=자신의 전투력 +{1}%	12323=반경 +{4}%	97462=지속시간 +{3}초, 생명력 +{2}%	384100=반경 +{5}%
429634	1	4	845={4}명 이상 적중 시 거인의 힘 중첩 부여	12294=거인의 힘 중첩 부여	436358=거인의 힘 중첩마다 피해 +{1}%, 최대 {2}
429634	2	4	436358=거인의 힘 중첩마다 피해 +{1}%, 최대 {2}
429634	3	4	6572={4}명 이상 적중 시 거인의 힘 중첩 부여	23922=거인의 힘 중첩 부여	436358=거인의 힘 중첩마다 피해 +{1}%, 최대 {2}
429634	5	4	436358=거인의 힘 중첩마다 피해 +{1}%, 최대 {2}
429636	0	4	429634=최대 {4}중첩	436358=대상이 {1+} 동안 받는 피해 최대 +{2}%, 주는 피해 최대 -{3}%
429637	1	3	845=적중한 대상마다 피해 +{2}%, 최대 {3}명	1680=적중한 대상마다 피해 +{2}%, 최대 {3}명	46968=적중한 대상마다 피해 +{2}%, 최대 {3}명
429637	2	3	46968=적중한 대상마다 피해 +{2}%, 최대 {3}명
429637	3	3	6572=적중한 대상마다 피해 +{2}%, 최대 {3}명	46968=적중한 대상마다 피해 +{2}%, 최대 {3}명
429637	5	3	46968=적중한 대상마다 피해 +{2}%, 최대 {3}명
429638	0	2	76857=결정적 방어로 막는 피해 +{2}%
429639	0	3	46968=기절 +{1}초, 이후 {2+} 동안 이동 속도 -{3}%
429641	1	1	7384=거인의 힘 중첩마다 피해 +{1}%	163201=거인의 힘 중첩마다 피해 +{1}%
429641	2	1	163201=거인의 힘 중첩마다 피해 +{1}%
429641	3	1	6572=거인의 힘 중첩마다 피해 +{1}%	163201=거인의 힘 중첩마다 피해 +{1}%
429641	5	1	163201=거인의 힘 중첩마다 피해 +{1}%
429642	0	3
429644	0	1	190456=방지하는 피해 +{1}%
429647	1	2	845=피해 +{2}%	1464=피해 +{1}%	1680=피해 +{2}%	12294=피해 +{1}%
429647	2	2
429647	3	4	6343=피해 +{2}%	6572=피해 +{2}%, 분노 소모 -{4}	23922=피해 +{1}%, 분노 +{3}	163201=분노 소모 -{4}
429647	5	2
431548	1	1	12294=치명타 시 거인의 힘 중첩 추가 부여
431548	2	1
431548	3	1	23922=치명타 시 거인의 힘 중첩 추가 부여
431548	5	1
434969	1	3	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {3}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434969	1	4	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {4}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434969	2	3	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	85288={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {3}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434969	2	4	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	85288={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {4}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434969	3	3	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	6572={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {3}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434969	3	4	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	6572={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {4}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434969	5	3	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {3}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434969	5	4	6343={1}% 확률로 번개도 내리쳐 자연 피해 {2}	107574=활성 중 벼락이 {4}% 더 자주 발동	163201={1}% 확률로 번개도 내리쳐 자연 피해 {2}
434970	0	5	34428={3+} 동안 최대 생명력 +{4}%, 이후 초과 치유량만큼 회복	202168={3+} 동안 최대 생명력 +{4}%, 이후 초과 치유량만큼 회복
435607	0	4	6343=우레 작렬 시 폭풍충격 피해 {3}, 분노 {4} 생성	23881={1}% 확률로 우레 작렬 부여, 최대 {2}회 충전	23922={1}% 확률로 우레 작렬 부여, 최대 {2}회 충전
436148	0	2	434969=대상 주위에도 자연 피해 {1}, {2}명 초과 시 감소
436152	1	2	163201=피해 +{2}%	434969=분노 {1} 생성
436152	2	2	85288=피해 +{2}%	163201=피해 +{2}%	434969=분노 {1} 생성
436152	3	2	6572=피해 +{2}%	163201=피해 +{2}%	434969=분노 {1} 생성
436152	5	2	163201=피해 +{2}%	434969=분노 {1} 생성
436162	0	3	107570=주위 대상 {1}명 추가 적중, {2}초 기절; 재사용 대기시간 +{3}초
436201	0	1	434969=발동 빈도 +{1}%
436358	0	5
436707	1	2	6343=피해 +{2}%
436707	2	3	6343=피해 +{2}%, 분노 소모 없음, 분노 {3} 생성
436707	3	2	6343=피해 +{2}%
436707	5	2
437068	1	2	23881=피해 +{2}%	23922=피해 +{1}%	184367=피해 +{2}%
437068	2	2	23881=피해 +{2}%	23922=피해 +{1}%	184367=피해 +{2}%
437068	3	2	1160=적이 주는 피해 {2}% 추가 감소	23922=피해 +{1}%
437068	5	2	23881=피해 +{2}%	23922=피해 +{1}%	184367=피해 +{2}%
437079	0	0	435607=적중한 적에게 벼락 내리침
437118	1	3
437118	2	5	23881=벼락 시 {1}% 확률로 다음 {2}회 재사용 대기시간 없음, 피해 +{4}%, 분노 +{5}	434969={1}% 확률로 다음 피의 갈증 {2}회 재사용 대기시간 없음
437118	3	3	23922=벼락 시 {1}% 확률로 다음 {2}회 재사용 대기시간 없음	434969={1}% 확률로 다음 방패 밀쳐내기 {2}회 재사용 대기시간 없음
437118	5	3
437134	0	3	6343=투신이 재사용 대기시간 초기화	107574=우레 작렬 {1}회 충전 부여, 천둥벼락 초기화	434969=투신 중이 아닐 때 {2}% 확률로 {3}초 동안 투신 부여
438590	0	3	435607={2+} 동안 받는 피해 -{3}%
438597	0	2	3411=아군에게 {1+} 동안 방어도 {2}배의 마법 피해 흡수 보호막 부여
440277	0	2	184361=특화 +{1}%, 생기흡수 +{2}%
440992	0	1	46968=재사용 대기시간 -{1}초, 적을 공중으로 날려 보냄
440993	0	4
440995	0	1	772=거인의 힘 중첩마다 피해 +{1}%	1261060=거인의 힘 중첩마다 피해 +{1}%
444767	0	4	163201=학살자의 일격마다 {3+} 동안 피해 +{4}%
444769	0	5	29725=학살자의 일격 {1}회마다 부여; {4}% 확률로 폭풍을 거두는 자 발동	227847=급살 사용마다 다음 칼날폭풍이 {2}회 추가 공격, 최대 {3}
444770	0	1	29725=입힌 피해의 {1}%만큼 치유
444771	0	1	163201=집행자 중첩마다 치명타 및 극대화율과 피해 +{1}%
444772	0	3	227847=공격마다 대상에게 {1+} 동안 피해 +{2}%, 최대 {3}중첩
444773	1	2	12294=치명타 시 다음 사용 피해 +{2}%
444773	2	2	23881=치명타 시 다음 사용 피해 +{2}%
444773	3	2
444773	5	2
444774	1	3	7384=전술가로 초기화 시 다음 사용 피해 +{1}%, 치명타 및 극대화 피해 +{2}%, 최대 {3}중첩
444774	2	3	85288=초기화 시 다음 사용 피해 +{1}%, 치명타 및 극대화 피해 +{2}%, 최대 {3}중첩
444774	3	3
444774	5	3
444775	1	5	845={2}명 이상 적중 시 {3}% 확률로 주위 모든 적 공격
444775	2	5	184367={2}명 이상 적중 시 {3}% 확률로 주위 모든 적 공격
444775	3	5
444775	5	5
444776	0	3	100={1+} 동안 이동 속도 +{2}%; 이동 방해 제거, {3+}에 한 번
444777	0	2	100=영웅의 도약 재사용 대기시간 -{2}초; 영웅의 도약 사용 시 자신 -{1}초	6544=돌진 재사용 대기시간 -{1}초; 돌진 사용 시 자신 -{2}초
444778	0	1	227847=공격마다 모든 대상에게 나누어 {1}% 추가 피해
444779	1	1	7384=피해 +{1}%	163201=피해 +{1}%
444779	2	1	85288=피해 +{1}%	163201=피해 +{1}%
444779	3	1	163201=피해 +{1}%
444779	5	1	163201=피해 +{1}%
444780	0	3	6552=칼날폭풍 중 사용 가능	29725=집행자 중첩마다 칼날폭풍 재사용 대기시간 -{1}초, 압도당함 {2}중첩	107570=칼날폭풍 중 사용 가능	227847=피해 +{3}%, 급살 시 집행자 중첩마다 재사용 대기시간 -{1}초
446085	1	1	12294=칼날폭풍 후 첫 사용 피해 +{1}%	227847=이후 다음 필사의 일격 피해 +{1}%
446085	2	1	184367=칼날폭풍 후 첫 사용 피해 +{1}%	227847=이후 다음 광란 피해 +{1}%
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=받는 마법 피해 {1}% 추가 감소
456270	1	1
456270	2	1	1719=우레 작렬 충전 부여
456270	3	1	1160=우레 작렬 충전 부여
456270	5	1
1234769	0	1
1235022	0	2	23920=받는 마법 피해 {2}% 추가 감소
1235023	0	2
1235047	0	1	386208=받는 피해 {1}% 추가 감소
1235088	0	2	163201=부가 대상 최대 {1}명에게 {2}% 피해
1235113	0	1	228920=공격 시 확률로 {1}초 동안 주위의 적에게 보냄
1243659	0	2	871={1+} 동안 최대 생명력 +{2}%, 증가분만큼 즉시 회복
1243660	0	1	1160=지속시간 +{1}%	1161=지속시간 +{1}%	5246=지속시간 +{1}%	6673=지속시간 +{1}%	12323=지속시간 +{1}%	386071=지속시간 +{1}%
1244088	0	4
1261046	0	1	1464=전술가 발동 확률 +{1}%	184783=격돌의 발동 확률 +{1}%
1261047	0	1	1464=분노 소모 -{1}%
1261048	0	1	167105=분노 {1} 생성
1261049	0	1	167105=휩쓸기 일격 {1}중첩 부여	260708=거인의 강타가 {1}중첩 부여
1261050	0	1	260708=부가 대상 피해 +{1}%
1261051	0	1	29725=거인의 강타가 {1}회 부여	167105=급살 {1}회 부여
1261056	0	2	845=거인의 강타 후 {1+} 동안 {2}회 재사용 대기시간 없음	167105={1+} 동안 다음 회전베기 {2}회 재사용 대기시간 없음
1261057	0	1	184783=발동 확률 +{1}%
1261060	0	2	163201=치명상도 부여
1261062	0	3	1464=치명타 시 {1}% 효율로 치명상 부여	12294=치명타 시 {1}% 효율로 치명상 부여
1264330	0	1	6572=압도자의 대상에게 피해 +{1}%	163201=압도자의 대상에게 피해 +{1}%	236279=대상이 받는 복수와 마무리 일격 피해 +{1}%
1265355	0	2	23881=광란마다 피해 +{1}%, 최대 {2}중첩	184367=다음 피의 갈증 피해 +{1}%, 최대 {2}중첩
1265356	0	3	23881=치명타 시 생명력 {1}% 추가 회복, {2+} 동안 분노의 강타 피해 +{3}%	85288=피의 갈증 치명타 후 {2+} 동안 피해 +{3}%
1265357	0	3	184367=소용돌이 연마 중 마지막 공격이 {1}미터 내 적에게 {2} 피해
1265359	0	2	85288=초기화 시 {1+} 동안 자동 공격 피해 및 이동 속도 +{2}%
1265361	0	3
1265570	0	3	163201=분노 +{1}, {2+} 동안 광란 피해 +{3}%	184367=마무리 일격 후 {2+} 동안 피해 +{3}%
1269306	0	2	845=전쟁의 지배자 중첩마다 피해 +{1}%, 치명타 및 극대화 피해 +{2}%	7384=전쟁의 지배자 중첩마다 피해 +{1}%, 치명타 및 극대화 피해 +{2}%	12294=전쟁의 지배자 중첩마다 피해 +{1}%, 치명타 및 극대화 피해 +{2}%
1269307	0	2	167105=이전 영웅의 일격마다 피해 증가 효과 +{1}%, 최대 {2}중첩	1269383=다음 거인의 강타 피해 증가 효과 +{1}%, 최대 {2}중첩
1269308	0	3	184367=피해 +{1}%, 광폭화 부여: {2+} 동안 힘 +{3}%
1269309	0	2	184367=분노 소모 -{1}, 무모한 희생 중 피해 +{2}% 추가
1269310	0	2	1719=지속시간 +{2}%, 광폭화 {1}중첩 부여
1269311	0	2	6343=다음 방패 밀쳐내기 피해 +{1}%, 충격의 파장 {2} 피해	23922=천둥벼락 후 피해 +{1}%, 충격의 파장 {2} 피해
1269312	0	1	6343=피해 +{1}%
1269313	0	4	2565=활성 중 방패 밀쳐내기 피해 +{1}%, 치명타 및 극대화율 +{2}%	23922=방패 올리기 중 피해 +{1}%, 치명타 및 극대화율 +{2}%
1269314	0	3	1464=단일 대상 공격이 영웅의 일격으로 강화 가능	1269383=격돌에 영향을 주는 모든 효과가 적용
1270704	0	1	436358=마지막 공격이 모든 대상에게 {1}% 효율로 치명상 부여
1270709	1	3	772=필사의 일격 치명타 후 {2+} 동안 피해 +{3}%	12294=치명타 시 {2+} 동안 분쇄와 치명상 피해 +{3}%	1261060=필사의 일격 치명타 후 {2+} 동안 피해 +{3}%
1270709	2	3
1270709	3	3	772=방패 밀쳐내기 치명타 후 {2+} 동안 피해 +{3}%	23922=치명타 시 {2+} 동안 분쇄와 치명상 피해 +{3}%	1261060=방패 밀쳐내기 치명타 후 {2+} 동안 피해 +{3}%
1270709	5	3
1270710	1	3	12294=쇄파 후 치명타 및 극대화율 +{3}%	436358=마지막 공격: {1+} 동안 가속 +{2}%, 다음 필사의 일격 치명타 및 극대화율 +{3}%
1270710	2	3
1270710	3	3	23922=쇄파 후 치명타 및 극대화율 +{3}%	436358=마지막 공격: {1+} 동안 가속 +{2}%, 다음 방패 밀쳐내기 치명타 및 극대화율 +{3}%
1270710	5	3
1270717	0	2	227847=이후 {1}초 동안 가속 +{2}%
1270718	0	1	163201=집행자 지속시간 +{1}초
1270723	0	2	434969=피해 +{1}%, 치명타 및 극대화 피해 +{2}%
1270724	0	1	107574=우레 작렬이 {1}초 연장	435607=활성 중인 투신 {1}초 연장
1271925	0	1	18499=재사용 대기시간 -{1}%, 이동 속도 저해 제거
1271926	0	2
1271948	0	3	57755=사정거리 +{1}미터	64382=사정거리 +{1}미터, 피해 +{2}%, 비플레이어 {3+} 침묵	107570=사정거리 +{1}미터	376079=사정거리 +{1}미터, 피해 +{2}%	384090=사정거리 +{1}미터	384110=사정거리 +{1}미터, 피해 +{2}%, 비플레이어 {3+} 침묵
1273062	0	2	1464=다음 필사의 일격 피해 +{1}%, 최대 {2}중첩	7384=다음 필사의 일격 피해 +{1}%, 최대 {2}중첩	12294=제압이나 격돌마다 피해 +{1}%, 최대 {2}중첩
1273075	0	2	845=생명력 {1}% 미만 대상에게 피해 +{2}%	1680=생명력 {1}% 미만 대상에게 피해 +{2}%
1277297	0	3
1280961	1	3	386164=치명타 및 극대화 피해 +{1}%	386208=최대 생명력의 {2}% 이상 공격은 받는 피해 -{3}%
1280961	2	3	386196=자동 공격 속도 +{1}%	386208=최대 생명력의 {2}% 이상 공격은 받는 피해 -{3}%
1280961	3	3	386164=치명타 및 극대화 피해 +{1}%	386208=최대 생명력의 {2}% 이상 공격은 받는 피해 -{3}%
1280961	5	3	386208=최대 생명력의 {2}% 이상 공격은 받는 피해 -{3}%
1299025	0	2	1680=분쇄에 걸린 모든 대상에게 {1+} 동안 출혈 {2}	6343=몰아치는 천둥 보유 시 분쇄에 걸린 모든 대상에게 출혈 {2}, {1+} 동안
1300463	0	1	1680=단일 대상 적중 시 피해 +{1}%
]],
ptBR = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=Salto Heroico zera a recarga
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=Próximos {2} ataques de alvo único atingem +{1} alvos com {3}% do dano; +{4} Raiva por alvo, máx. {5}	6343=Com Trovão Estrondoso, próximos {2} ataques de alvo único atingem mais {1} alvos
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Ataques podem tornar o próximo grátis e usável em qualquer alvo, como se gastasse {1} de Raiva
29725	2	0	163201=Ataques podem tornar o próximo usável em qualquer alvo
29725	3	0	163201=Ataques podem tornar o próximo usável em qualquer alvo
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} carga, -{2} s de recarga
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=A cada {1} de Raiva gasta em ataques: -{2} s de recarga	167105=A cada {1} de Raiva gasta em ataques: -{2} s de recarga
152278	2	2	1719=A cada {1} de Raiva gasta em ataques: -{2} s de recarga	107574=A cada {1} de Raiva gasta em ataques: -{2} s de recarga
152278	3	2	871=A cada {1} de Raiva gasta: -{2} s de recarga	107574=A cada {1} de Raiva gasta: -{2} s de recarga
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Recupera {2}% mais pontos de vida durante Regeneração Enfurecida
184367	0	2
184367	0	5
184783	0	1	7384=Ataques que custam Raiva têm {1}% de chance de dar uma carga
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} s de recarga, depois +{2}% de velocidade de movimento por {3+}
202168	0	2
202316	0	2	845=Atingir {1} ou mais alvos também lança Batida no alvo primário	1464=Cutilada ou Redemoinho em {1} ou mais alvos a lança com +{2}% de dano	1680=Atingir {1} ou mais alvos também lança Batida no alvo primário
202560	0	3	6343=+{3}% de dano após Revanche	6572=Grátis com {1}% mais frequência, as grátis +{2}% de dano, próxima Trovoada +{3}% de dano
202603	0	3
202743	0	2	1160=Gera {1} de Raiva; você causa +{2}% de dano aos alvos afetados
203177	0	2	2565=Escudada o prolonga em {2} s	23922=+{1} de Raiva, prolonga Levantar Escudo em {2} s
203201	0	2	6343=+{1}% de raio, reduz a velocidade em mais {2}%
206315	0	2	163201=Usável abaixo de {1}% de vida, -{2} s de recarga
208154	0	1	184361=Você recebe {1}% menos dano enquanto ativo
215568	0	1	23881=Sempre Enfurece no primeiro acerto em um alvo, +{1}% de chance de Enfurecer
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=Ataques automáticos têm {2}% de chance de zerar sua recarga
248621	0	3	167105=+{1}% de Aceleração enquanto durar, {2}% se o alvo tiver menos de {3}% de vida	262161=+{1}% de Aceleração enquanto durar, {2}% se um alvo tiver menos de {3}% de vida
260643	0	4	772=Rachacrânio o faz sangrar {2}% mais rápido por {3+}	1261060=Rachacrânio o faz sangrar {2}% mais rápido por {3+}
262150	0	3	7384=Também atinge todos os inimigos em uma linha de {2} m
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% de dano, o alvo causa {2}% menos dano a você por {3+}
275336	0	2	6343=+{1}% de dano e -{2}% de recarga durante Avatar	107574=Trovoada +{1}% de dano e -{2}% de recarga enquanto ativo
275338	0	1	5246=Inimigos próximos, exceto seu alvo, fogem por {1+} em vez de se acovardarem
275339	0	3	46968=+{1} m de alcance, -{3} s de recarga se atingir {2} ou mais alvos
280392	0	2	1680=+{1}% de dano ao atingir {2} ou mais alvos	6343=Com Trovão Estrondoso, +{1}% de dano ao atingir {2} ou mais alvos
281001	0	1	163201=Usável abaixo de {1}% de vida
315720	0	2
315720	0	3
316402	0	1	163201=Sem custo de Raiva, gera {1} de Raiva
316405	0	1	163201=Sem recarga; {1}% da Raiva de volta se o alvo sobreviver
316440	0	2	1464=Próximo Golpe Mortal +{1}% de dano, até {2} aplicações	7384=Próximo Golpe Mortal +{1}% de dano, até {2} aplicações	12294=+{1}% de dano por Subjugar ou Batida, até {2} aplicações
334779	0	2	845=+{1}% de dano por acerto de Golpes a Esmo, até {2} aplicações	1680=+{1}% de dano por acerto de Golpes a Esmo, até {2} aplicações	260708=Atingir um segundo alvo: próxima Cutilada ou Redemoinho +{1}%, até {2} aplicações
335077	0	2	184367=+{1}% de Aceleração por {2+}, pode se sobrepor
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} s de duração, +{2}% de pontos de vida máximos
382549	0	2
382764	1	2	12294=+{1}% de dano, +{2}% de dano crítico
382764	2	2	23881=+{1}% de dano, +{2}% de dano crítico
382764	3	2	23922=+{1}% de dano, +{2}% de dano crítico
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% de dano, +{2}% de Raiva gerada
382953	0	3	227847=-{1}% de dano, {2} cargas, +{3} de Raiva por acerto	228920=-{1}% de dano, {2} cargas, +{3} de Raiva por acerto
382954	0	1	5246=Aguenta {1}% mais dano antes de quebrar
382956	1	3	845=Atingir {1} ou mais inimigos: {2} acerto extra com {3}% do dano	1680=Atingir {1} ou mais inimigos: {2} acerto extra com {3}% do dano	6343=Com Trovão Estrondoso, atingir {1} ou mais inimigos: {2} acerto extra com {3}%
382956	2	3	1680=Atingir {1} ou mais inimigos: {2} acerto extra com {3}% do dano	6343=Com Trovão Estrondoso, atingir {1} ou mais inimigos: {2} acerto extra com {3}%
382956	3	3	1680=Atingir {1} ou mais inimigos: {2} acerto extra com {3}% do dano	6343=Com Trovão Estrondoso, atingir {1} ou mais inimigos: {2} acerto extra com {3}%	6572=Atingir {1} ou mais inimigos: {2} acerto extra com {3}% do dano
382956	5	3	1680=Atingir {1} ou mais inimigos: {2} acerto extra com {3}% do dano	6343=Com Trovão Estrondoso, atingir {1} ou mais inimigos: {2} acerto extra com {3}%
383082	1	2	845=+{1}% de dano, +{2}% de dano crítico	1464=+{1}% de dano, +{2}% de dano crítico	1680=+{1}% de dano, +{2}% de dano crítico
383082	2	2	1680=+{1}% de dano, +{2}% de dano crítico	6343=Com Trovão Estrondoso, +{1}% de dano, +{2}% de dano crítico	85288=+{1}% de dano, +{2}% de dano crítico
383082	3	2	6572=+{1}% de dano, +{2}% de dano crítico
383082	5	2
383103	0	1	772=Cura você em {1}% do seu dano de Sangramento	1261060=Cura você em {1}% do seu dano de Sangramento
383115	0	3	6552=-{1} s de recarga; ao interromper, você causa +{2}% de dano ao alvo por {3+}
383154	0	3	772=+{1}% de chance de crítico das suas habilidades em alvos com Dilacerar	12294=Aplica Dilacerar abaixo de {2}% de vida	1261060=+{3}% de duração
383155	0	1	260708=Afeta {1} habilidade a mais
383219	0	1	845={1}% de chance de zerar a própria recarga	12294={1}% de chance de zerar a própria recarga
383287	0	2
383292	0	3	163201=+{1}% de dano por {2+} após cada Executar, até {3} aplicações
383293	0	1	845=-{1} s de recarga
383295	0	2	23881=+{1}% de chance de crítico; prolonga um Enfurecimento ativo em {2} s, dobrado em crítico
383297	0	2	85288=+{1}% de chance de crítico, +{2}% de dano crítico
383317	0	2	845=+{1}% de dano por {2} s após Tornado de Aço	1680=+{1}% de dano por {2} s após Tornado de Aço	227847=Depois, Redemoinho e Cutilada +{1}% de dano por {2} s
383338	0	2	118038=-{2} s de recarga
383341	0	2	845=+{1}% de dano, +{2}% de dano crítico	12294=+{1}% de dano, +{2}% de dano crítico	163201=+{1}% de dano, +{2}% de dano crítico
383430	0	1
383442	0	2	167105=-{1}% de duração, +{2}% no bônus de dano
383459	0	2	23881=+{2} de Raiva	85288=+{2} de Raiva
383468	0	2	184364=+{1} s de duração, cura {2}% dos pontos de vida máximos instantaneamente
383486	0	0	184361=Seus ataques automáticos não erram enquanto ativo
383605	0	2	184361=Críticos de ataque automático têm {2}% de chance de ativá-lo
383703	0	3	12294={1}% de chance de aplicar Marca Fatal, até {2} aplicações	163201=Cada Marca Fatal no alvo causa {3} de dano extra
383762	0	1
383848	0	2	184361=+{1}% de Aceleração, +{2}% de velocidade de movimento
383852	0	2	23881=+{1}% de dano, +{2}% de dano crítico	85288=+{1}% de dano, +{2}% de dano crítico
383854	0	2	85288={1} cargas, {2}% de chance de zerar a própria recarga
383877	0	2	85288=Alvoroço tem {1}% de chance de restituir uma carga, próximo +{2}% de dano	184367={1}% de chance de restituir uma carga de Golpe Furioso, próximo Golpe Furioso +{2}% de dano
383885	0	2	23881=+{1}% de dano a alvos abaixo de {2}% de vida
383916	0	2
383922	0	1	1719=+{1} s de duração
383959	0	3	23881=Críticos: +{1} de Raiva e Sangramento de {2} em {3+} que cura você
384036	0	2	190456={1}% do dano que você causa é somado a ele, até {2} no próximo
384041	0	1	6343={1}% de chance de zerar Escudada	6572={1}% de chance de zerar Escudada	20243={1}% de chance de zerar Escudada	23922=Devastar, Trovoada, Revanche e Executar têm {1}% de chance de zerá-la	163201={1}% de chance de zerar Escudada
384042	0	1	12975=+{1}% de geração de Raiva enquanto ativo
384063	0	2
384067	0	2
384072	0	1	871=Escudada reduz em {1} s sua recarga restante	23922=Reduz em {1} s a recarga restante de Muralha de Escudos
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Afeta todos os alvos com Dilacerar, causando Sangramento de {1} em {2+}
384318	0	5
384361	0	1	772=Seu dano tem chance de gerar {1} de Raiva
384404	0	3
384969	0	2	384318=Sangramento dura {1} s a mais; alvos recebem +{2}% de dano dos seus Sangramentos
385008	0	3	167105=Ao terminar: +{1}% de Força por {2} de Raiva gasta em ataques, por {3+}	262161=Ao terminar: +{1}% de Força por {2} de Raiva gasta em ataques, por {3+}
385059	0	6
385512	0	2	845={1}% de chance: próxima Cutilada ou Redemoinho custa {2}% menos Raiva	1680={1}% de chance: próxima Cutilada ou Redemoinho custa {2}% menos Raiva
385571	0	2	7384={1} cargas, +{2}% de dano
385703	0	2	23881=Seus Sangramentos causam +{1}% de dano por {2+}
385704	0	1
385840	0	3	1160=+{1} m de raio; acertos de Trovoada reduzem sua recarga em {2} s, até {3} s	6343=Cada inimigo atingido: -{2} s de recarga de Brado Desmoralizador, até {3} s
385843	0	2	6343=+{1}% de dano após Revanche	6572=+{2}% de dano, próxima Trovoada +{1}% de dano
385888	0	1	123829=Bloquear causa {1} de dano ao atacante, o dobro em bloqueios críticos
385952	0	5
386011	0	2	123829=+{1}% de chance de Bloqueio, +{2}% de valor de bloqueio
386027	0	1	2565=+{1} s de duração
386030	0	4	23922=Cada uso: +{1}% de dano e +{2}% de valor de bloqueio por {3+}, até {4} aplicações	123829=Escudada: +{2}% de valor de bloqueio por {3+}, até {4} aplicações
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=+{1} s de duração, +{2}% de dano crítico a alvos presos
386328	0	1	6572=Investida com Escudo faz a próxima não custar Raiva	385952=+{1}% de dano, concede Levantar Escudo, próxima Revanche não custa Raiva
386357	0	3	772=Rachacrânio o faz sangrar {2}% mais rápido por {3+}	260643=+{1}% de dano, Dilacerar sangra {2}% mais rápido por {3+}
386394	0	5
386477	0	3	23922=A cada {1} de Raiva gasta: próxima +{2}% de dano, +{3}% de Raiva, concede Ignorar Dor	190456=A cada {1} de Raiva gasta, sua próxima Escudada o concede
386628	1	2	12294=Tornado de Aço o lança a cada {1} golpes com {2}% do dano	227847=A cada {1} golpes lança Golpe Mortal com {2}% do dano
386628	2	2	23881=Tornado de Aço o lança a cada {1} golpes com {2}% do dano	227847=A cada {1} golpes lança Sede de Sangue com {2}% do dano
386628	3	2
386628	5	2
386630	0	2	7384={1}% de chance de zerar Golpe Mortal e reduzir seu custo em {2}%	12294=Subjugar tem {1}% de chance de zerá-lo e reduzir seu custo em {2}%
386634	0	2	12294=+{1}% de dano por Executar, até {2} aplicações	163201=Próximo Golpe Mortal +{1}% de dano, até {2} aplicações
388004	0	2	85288=Próximo Alvoroço +{1}% de dano, até {2} aplicações	184367=+{1}% de dano por Golpe Furioso, até {2} aplicações
388049	0	0	85288=Ganha uma carga extra
388807	0	2
388903	0	5	1464=Tem {3} s de recarga, gera {4} de Raiva, +{5}% de dano	1680=Tem {1} s de recarga, +{2}% de dano
388933	0	1	315720=Enfurece você e concede {1} aplicações de Golpes Massacrantes, se conhecido
389306	0	2	163201=+{1}% de chance de crítico, {2}% a mais da Raiva de volta
389308	0	2	184783=+{2}% de chance de ativação
389603	0	2	1719=Alvoroço tem {1}% de chance de concedê-la por {2} s	184367={1}% de chance de conceder Temeridade por {2} s
390123	0	1	1719=Também concede {1} s de Avatar	107574=Também concede {1} s de Temeridade
390135	0	2	23881=-{2} s de recarga durante Avatar	107574=Alvoroço custa {1} a menos de Raiva, Sede de Sangue -{2} s de recarga enquanto ativo	184367=-{1} de custo de Raiva durante Avatar
390138	0	2	845=-{2} s de recarga durante Avatar	107574=Concede {1} s de Golpes a Esmo, Cutilada -{2} s de recarga enquanto ativo	260708=Avatar concede {1} s dele
390140	0	2	1719=Avatar concede {1} s dela, com apenas {2}% a mais de geração de Raiva	107574=Também concede {1} s de Temeridade, com apenas {2}% a mais de geração de Raiva
390354	0	1
390563	0	5	227847=A cada {3} s +{1}% de velocidade e +{2}% de Força, até {4} aplicações; não pode ser cancelado	228920=A cada {3} s +{1}% de velocidade e +{2}% de Força, até {4} aplicações
390713	1	4	227847=Mortes durante ele: +{1}% de dano pelo resto dele e por {2+} depois, máx. {4} vezes	228920=Mortes durante ele o estendem em {3} s, até {4} vezes
390713	2	2	228920=Mortes durante ele o estendem em {1} s, até {2} vezes
390713	3	2	228920=Mortes durante ele o estendem em {1} s, até {2} vezes
390713	5	2	228920=Mortes durante ele o estendem em {1} s, até {2} vezes
390725	0	1	46968=+{1}% de dano, sempre acerta criticamente
391271	1	3	3411=-{1}% de recarga	6552=-{1}% de recarga; ao interromper, você causa +{2}% de dano ao alvo por {3+}	23920=-{1}% de recarga	107570=-{1}% de recarga	118038=-{1}% de recarga	1244088=-{1}% de recarga
391271	2	3	3411=-{1}% de recarga	6552=-{1}% de recarga; ao interromper, você causa +{2}% de dano ao alvo por {3+}	23920=-{1}% de recarga	107570=-{1}% de recarga	184364=-{1}% de recarga	1244088=-{1}% de recarga
391271	3	3	871=-{1}% de recarga	3411=-{1}% de recarga	6552=-{1}% de recarga; ao interromper, você causa +{2}% de dano ao alvo por {3+}	23920=-{1}% de recarga	107570=-{1}% de recarga
391271	5	3	3411=-{1}% de recarga	6552=-{1}% de recarga; ao interromper, você causa +{2}% de dano ao alvo por {3+}	23920=-{1}% de recarga	107570=-{1}% de recarga
391572	0	1	384318=-{1} s de recarga
391683	0	2	385059=+{1}% de dano e velocidade de ataque automático por {2+}
392536	0	3	163201=+{1}% de chance de crítico por {2+} após cada Executar, até {3} aplicações
392777	0	2	163201=+{2}% de dano crítico
392792	1	2	845={1}% de chance de restituir {2}% da Raiva gasta	12294={1}% de chance de restituir {2}% da Raiva gasta
392792	2	2	184367={1}% de chance de restituir {2}% da Raiva gasta
392792	3	2	6572={1}% de chance de restituir {2}% da Raiva gasta
392792	5	2
392931	0	1	23881=+{1}% de dano enquanto Enfurecido	85288=+{1}% de dano enquanto Enfurecido
392936	0	2	85288=+{1}% de dano; +{2}% de chance de zerar a própria recarga enquanto Enfurecido
392966	0	1
393950	0	2	23881=+{1}% de dano por Golpe Furioso, até {2} aplicações	85288=Próxima Sede de Sangue +{1}% de dano, até {2} aplicações
393967	0	3	163201=+{1}% de dano por {2+} após cada Executar, até {3} aplicações
394062	0	3
394062	0	4	6343=Aplica Dilacerar a {4} alvos próximos
394307	0	1	871=Também concede {1} s de Avatar	107574=Também concede {1} s de Muralha de Escudos
394311	0	4	20243=+{1}% de dano, gera {2} de Raiva	236279=+{3}% de dano, gera {4} de Raiva
394312	0	3	385952=+{1}% de chance e dano de crítico, +{2}% de dano e velocidade de ataque automático por {3+}
394329	0	2	385059=+{1}% de dano, concede {2} aplicações de Redemoinho
396749	0	5	1719=Gera {1} de Raiva, aprimora Golpe Furioso e Sede de Sangue enquanto ativa	23881=Vira Banho de Sangue durante Temeridade: mais dano, Sangramento de {3} em {4+}	85288=Vira Golpe Triturante durante Temeridade: mais dano, +{2}% de dano crítico	335096=Substitui Sede de Sangue durante Temeridade; Sangramento de {3} em {4+}, prolongado em {4+}	335097=Substitui Golpe Furioso durante Temeridade, +{2}% de dano crítico
397103	0	2	871=+{1} carga, -{2} s de recarga
400205	0	2	7384=+{1}% de dano a alvos abaixo de {2}% de vida
400314	0	2	167105=+{1}% de duração, -{2}% no bônus de dano
400803	0	3	1464=+{1}% de dano, +{2}% de dano crítico, +{3}% de chance de crítico	7384=+{1}% de dano, +{2}% de dano crítico, +{3}% de chance de crítico
424742	0	6	5246=-{6} s de recarga	6673=+{1}% de poder de ataque para você	12323=+{4}% de raio	97462=+{3} s de duração, +{2}% de pontos de vida	384100=+{5}% de raio
429634	1	3	845=Atingir {3} ou mais alvos concede uma aplicação de Poder Colossal	12294=Concede uma aplicação de Poder Colossal	436358=+{1}% de dano por aplicação de Poder Colossal, até {2}
429634	2	3	436358=+{1}% de dano por aplicação de Poder Colossal, até {2}
429634	3	3	6572=Atingir {3} ou mais alvos concede uma aplicação de Poder Colossal	23922=Concede uma aplicação de Poder Colossal	436358=+{1}% de dano por aplicação de Poder Colossal, até {2}
429634	5	3	436358=+{1}% de dano por aplicação de Poder Colossal, até {2}
429636	0	4	429634=Acumula até {4} vezes	436358=Alvos recebem até {1}% a mais de dano seu e causam até {2}% a menos, por {3+}
429637	1	2	845=+{1}% de dano por alvo atingido, até {2}	1680=+{1}% de dano por alvo atingido, até {2}	46968=+{1}% de dano por alvo atingido, até {2}
429637	2	2	46968=+{1}% de dano por alvo atingido, até {2}
429637	3	2	6572=+{1}% de dano por alvo atingido, até {2}	46968=+{1}% de dano por alvo atingido, até {2}
429637	5	2	46968=+{1}% de dano por alvo atingido, até {2}
429638	0	2	76857=Bloqueios críticos impedem {2}% a mais de dano
429639	0	3	46968=+{1} s de atordoamento, depois reduz a velocidade em {2}% por {3+}
429641	1	1	7384=+{1}% de dano por aplicação de Poder Colossal	163201=+{1}% de dano por aplicação de Poder Colossal
429641	2	1	163201=+{1}% de dano por aplicação de Poder Colossal
429641	3	1	6572=+{1}% de dano por aplicação de Poder Colossal	163201=+{1}% de dano por aplicação de Poder Colossal
429641	5	1	163201=+{1}% de dano por aplicação de Poder Colossal
429642	0	3
429644	0	1	190456=+{1}% de dano prevenido
429647	1	2	845=+{2}% de dano	1464=+{1}% de dano	1680=+{2}% de dano	12294=+{1}% de dano
429647	2	2
429647	3	4	6343=+{2}% de dano	6572=+{2}% de dano, -{4} de custo de Raiva	23922=+{1}% de dano, +{3} de Raiva	163201=-{4} de custo de Raiva
429647	5	2
431548	1	0	12294=Críticos concedem uma aplicação extra de Poder Colossal
431548	2	0
431548	3	0	23922=Críticos concedem uma aplicação extra de Poder Colossal
431548	5	0
434969	1	3	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {3}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434969	1	4	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {4}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434969	2	3	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	85288={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {3}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434969	2	4	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	85288={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {4}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434969	3	3	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	6572={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {3}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434969	3	4	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	6572={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {4}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434969	5	3	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {3}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434969	5	4	6343={1}% de chance de também atingir com raio, causando {2} de dano de Natureza	107574=Golpes com Raio ocorrem {4}% mais vezes enquanto ativo	163201={1}% de chance de também atingir com raio, causando {2} de dano de Natureza
434970	0	3	34428=Também +{2}% de pontos de vida máximos por {3+}, depois cura o excesso de cura	202168=Também +{2}% de pontos de vida máximos por {3+}, depois cura o excesso de cura
435607	0	4	6343=Com Impacto Trovejante: causa {3} de dano de Ataque da Tempestade, gera {4} de Raiva	23881={1}% de chance de conceder Impacto Trovejante, até {2} cargas	23922={1}% de chance de conceder Impacto Trovejante, até {2} cargas
436148	0	2	434969=Também causa {1} de dano de Natureza perto do alvo, reduzido acima de {2} alvos
436152	1	2	163201=+{2}% de dano	434969=Gera {1} de Raiva
436152	2	2	85288=+{2}% de dano	163201=+{2}% de dano	434969=Gera {1} de Raiva
436152	3	2	6572=+{2}% de dano	163201=+{2}% de dano	434969=Gera {1} de Raiva
436152	5	2	163201=+{2}% de dano	434969=Gera {1} de Raiva
436162	0	3	107570=Atinge mais {1} alvos próximos, atordoando-os por {2} s; +{3} s de recarga
436201	0	1	434969=Ativa {1}% mais vezes
436358	0	5
436707	1	2	6343=+{2}% de dano
436707	2	3	6343=+{2}% de dano, não custa Raiva, gera {3} de Raiva
436707	3	2	6343=+{2}% de dano
436707	5	2
437068	1	2	23881=+{2}% de dano	23922=+{1}% de dano	184367=+{2}% de dano
437068	2	2	23881=+{2}% de dano	23922=+{1}% de dano	184367=+{2}% de dano
437068	3	2	1160=Inimigos causam mais {2}% a menos de dano a você	23922=+{1}% de dano
437068	5	2	23881=+{2}% de dano	23922=+{1}% de dano	184367=+{2}% de dano
437079	0	0	435607=Evoca um Golpe com Raio em um inimigo atingido
437118	1	2
437118	2	4	23881=Golpes com Raio: {1}% de chance, próximas {2} sem recarga, +{3}% de dano, +{4} de Raiva	434969={1}% de chance: próximas {2} Sedes de Sangue sem recarga
437118	3	2	23922=Golpes com Raio: {1}% de chance, próximas {2} sem recarga	434969={1}% de chance: próximas {2} Escudadas sem recarga
437118	5	2
437134	0	3	6343=Avatar zera sua recarga	107574=Concede {1} cargas de Impacto Trovejante e zera Trovoada	434969=Fora de Avatar: {2}% de chance de conceder Avatar por {3} s
438590	0	3	435607=Você recebe {2}% menos dano por {3+}
438597	0	2	3411=Protege o aliado por {1+}, absorvendo dano mágico de {2} vezes sua Armadura
440277	0	2	184361=+{1}% de Maestria, +{2}% de Sorver
440992	0	1	46968=-{1} s de recarga, também lança inimigos no ar
440993	0	4
440995	0	1	772=+{1}% de dano por aplicação de Poder Colossal	1261060=+{1}% de dano por aplicação de Poder Colossal
444767	0	4	163201=+{3}% de dano por {4+} por Golpe do Exterminador
444769	0	5	29725=Concedida a cada {1} Golpes do Exterminador; {4}% de chance de ativar Ceifar a Tempestade	227847=Cada Morte Súbita usada: o próximo golpeia {2} vez a mais, máx. {3}
444770	0	1	29725=Você se cura em {1}% do dano dela
444771	0	1	163201=+{1}% de chance e dano de crítico por aplicação de Carrasco
444772	0	3	227847=Cada golpe: você causa +{1}% de dano ao alvo por {2+}, até {3} aplicações
444773	1	1	12294=Críticos fazem o próximo causar +{1}% de dano
444773	2	1	23881=Críticos fazem o próximo causar +{1}% de dano
444773	3	1
444773	5	1
444774	1	3	7384=Zerada por Estrategista: próximo +{1}% de dano, +{2}% de dano crítico, até {3} aplicações
444774	2	3	85288=Ao zerar: próximo +{1}% de dano, +{2}% de dano crítico, até {3} aplicações
444774	3	3
444774	5	3
444775	1	4	845=Atingir {1} ou mais alvos: {2}% de chance de golpear todos os inimigos próximos
444775	2	4	184367=Atingir {1} ou mais alvos: {2}% de chance de golpear todos os inimigos próximos
444775	3	4
444775	5	4
444776	0	3	100=+{1}% de velocidade de movimento por {2+}; remove lentidões, uma vez a cada {3+}
444777	0	2	100=Reduz em {2} s a recarga de Salto Heroico; Salto Heroico reduz em {1} s a dela	6544=Reduz em {1} s a recarga de Investida; Investida reduz em {2} s a dele
444778	0	1	227847=Cada golpe causa {1}% a mais de dano, dividido entre todos os alvos
444779	1	1	7384=+{1}% de dano	163201=+{1}% de dano
444779	2	1	85288=+{1}% de dano	163201=+{1}% de dano
444779	3	1	163201=+{1}% de dano
444779	5	1	163201=+{1}% de dano
444780	0	3	6552=Usável durante Tornado de Aço	29725=Tornado de Aço -{1} s de recarga e {2} Sobrepujado, por aplicação de Carrasco	107570=Usável durante Tornado de Aço	227847=+{3}% de dano, Morte Súbita: -{1} s de recarga por aplicação de Carrasco
446085	1	1	12294=+{1}% de dano no primeiro após Tornado de Aço	227847=Depois, próximo Golpe Mortal +{1}% de dano
446085	2	1	184367=+{1}% de dano no primeiro após Tornado de Aço	227847=Depois, próximo Alvoroço +{1}% de dano
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=Também reduz em {1}% o dano mágico recebido
456270	1	0
456270	2	0	1719=Concede uma carga de Impacto Trovejante
456270	3	0	1160=Concede uma carga de Impacto Trovejante
456270	5	0
1234769	0	1
1235022	0	2	23920=Reduz em mais {2}% o dano mágico recebido
1235023	0	2
1235047	0	1	386208=Reduz em mais {1}% o dano recebido
1235088	0	2	163201=Atinge até {1} alvos a mais com {2}% do dano
1235113	0	1	228920=Ataques têm chance de lançá-lo em um inimigo próximo por {1} s
1243659	0	2	871=Também +{1}% de pontos de vida máximos por {2+}, e cura você nessa quantidade
1243660	0	1	1160=+{1}% de duração	1161=+{1}% de duração	5246=+{1}% de duração	6673=+{1}% de duração	12323=+{1}% de duração	386071=+{1}% de duração
1244088	0	4
1261046	0	1	1464=+{1}% de chance de ativar Estrategista	184783=Batida tem {1}% a mais de chance de ativá-lo
1261047	0	1	1464=-{1}% de custo
1261048	0	1	167105=Gera {1} de Raiva
1261049	0	1	167105=Concede {1} aplicações de Golpes a Esmo	260708=Golpe Colossal concede {1} aplicações
1261050	0	1	260708=+{1}% de dano a alvos secundários
1261051	0	1	29725=Golpe Colossal concede {1} uso	167105=Concede {1} uso de Morte Súbita
1261056	0	2	845=Após Golpe Colossal, próximas {1} em {2+} não têm recarga	167105=Próximas {1} Cutiladas em {2+} não têm recarga
1261057	0	1	184783=+{1}% de chance de ativação
1261060	0	2	163201=Também aplica Feridas Profundas
1261062	0	3	1464=Críticos aplicam Feridas Profundas com {1}% de eficácia	12294=Críticos aplicam Feridas Profundas com {1}% de eficácia
1264330	0	1	6572=+{1}% de dano ao alvo do seu Devastador	163201=+{1}% de dano ao alvo do seu Devastador	236279=Seu alvo recebe +{1}% de dano de Revanche e Executar
1265355	0	2	23881=+{1}% de dano por Alvoroço, até {2} aplicações	184367=Próxima Sede de Sangue +{1}% de dano, até {2} aplicações
1265356	0	3	23881=Críticos restauram {1}% a mais de vida, Golpe Furioso +{2}% de dano por {3+}	85288=+{2}% de dano por {3+} após um crítico de Sede de Sangue
1265357	0	3	184367=Durante Redemoinho Aprimorado, o último golpe atinge inimigos a até {2} m, causando {1}
1265359	0	2	85288=Ao zerar: +{1}% de dano e velocidade de ataque automático por {2+}
1265361	0	3
1265570	0	3	163201=+{1} de Raiva, Alvoroço +{2}% de dano por {3+}	184367=+{2}% de dano por {3+} após Executar
1269306	0	2	845=+{1}% de dano, +{2}% de dano crítico por aplicação de Mestre da Arte da Guerra	7384=+{1}% de dano, +{2}% de dano crítico por aplicação de Mestre da Arte da Guerra	12294=+{1}% de dano, +{2}% de dano crítico por aplicação de Mestre da Arte da Guerra
1269307	0	2	167105=+{1}% no bônus de dano por Golpe Heroico anterior, até {2} aplicações	1269383=Próximo Golpe Colossal +{1}% no bônus de dano, até {2} aplicações
1269308	0	3	184367=+{1}% de dano, e concede Berserk: +{2}% de Força por {3+}
1269309	0	2	184367=-{1} de custo de Raiva, +{2}% a mais de dano durante Temeridade
1269310	0	2	1719=+{2}% de duração, concede {1} aplicações de Berserk
1269311	0	2	6343=Próxima Escudada +{1}% de dano e libera uma onda de força de {2}	23922=Após Trovoada: +{1}% de dano e uma onda de força de {2}
1269312	0	1	6343=+{1}% de dano
1269313	0	4	2565=Escudada +{1}% de dano, +{2}% de chance de crítico enquanto ativo	23922=+{1}% de dano, +{2}% de chance de crítico com Levantar Escudo ativo
1269314	0	3	1464=Seus ataques de alvo único podem elevá-la a Golpe Heroico	1269383=Tudo que afeta Batida também o afeta
1270704	0	1	436358=O golpe final aplica Feridas Profundas a todos os alvos com {1}% de eficácia
1270709	1	2	772=+{1}% de dano por {2+} após um crítico de Golpe Mortal	12294=Críticos: Dilacerar e Feridas Profundas +{1}% de dano por {2+}	1261060=+{1}% de dano por {2+} após um crítico de Golpe Mortal
1270709	2	2
1270709	3	2	772=+{1}% de dano por {2+} após um crítico de Escudada	23922=Críticos: Dilacerar e Feridas Profundas +{1}% de dano por {2+}	1261060=+{1}% de dano por {2+} após um crítico de Escudada
1270709	5	2
1270710	1	3	12294=+{3}% de chance de crítico após Demolir	436358=Golpe final: +{1}% de Aceleração por {2+}, próximo Golpe Mortal +{3}% de chance de crítico
1270710	2	3
1270710	3	3	23922=+{3}% de chance de crítico após Demolir	436358=Golpe final: +{1}% de Aceleração por {2+}, próxima Escudada +{3}% de chance de crítico
1270710	5	3
1270717	0	2	227847=Depois, +{1}% de Aceleração por {2} s
1270718	0	1	163201=Carrasco dura {1} s a mais
1270723	0	2	434969=+{1}% de dano, +{2}% de dano crítico
1270724	0	1	107574=Impacto Trovejante o prolonga em {1} s	435607=Prolonga um Avatar ativo em {1} s
1271925	0	1	18499=-{1}% de recarga, também remove lentidões
1271926	0	2
1271948	0	3	57755=+{1} m de alcance	64382=+{1} m de alcance, +{2}% de dano, silencia PNJs por {3+}	107570=+{1} m de alcance	376079=+{1} m de alcance, +{2}% de dano	384090=+{1} m de alcance	384110=+{1} m de alcance, +{2}% de dano, silencia PNJs por {3+}
1273062	0	2	1464=Próximo Golpe Mortal +{1}% de dano, até {2} aplicações	7384=Próximo Golpe Mortal +{1}% de dano, até {2} aplicações	12294=+{1}% de dano por Subjugar ou Batida, até {2} aplicações
1273075	0	2	845=+{1}% de dano a alvos abaixo de {2}% de vida	1680=+{1}% de dano a alvos abaixo de {2}% de vida
1277297	0	3
1280961	1	3	386164=+{1}% de dano crítico	386208=Golpes de {2}% ou mais dos seus pontos de vida máximos causam {3}% menos dano
1280961	2	3	386196=+{1}% de velocidade de ataque automático	386208=Golpes de {2}% ou mais dos seus pontos de vida máximos causam {3}% menos dano
1280961	3	3	386164=+{1}% de dano crítico	386208=Golpes de {2}% ou mais dos seus pontos de vida máximos causam {3}% menos dano
1280961	5	3	386208=Golpes de {2}% ou mais dos seus pontos de vida máximos causam {3}% menos dano
1299025	0	2	1680=Afeta todos os alvos com Dilacerar, causando Sangramento de {1} em {2+}	6343=Com Trovão Estrondoso, afeta todos os alvos com Dilacerar, Sangramento de {1} em {2+}
1300463	0	1	1680=+{1}% de dano ao atingir um único alvo
]],
ruRU = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355="Героический прыжок" мгновенно восстанавливает ее
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=Следующие {1} атак по одной цели бьют еще {2} целей на {3}%; +{4} ярости за цель, макс. {5}	6343=С "Разящим громом" следующие {1} атак по одной цели бьют еще {2} целей
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=Атаки могут сделать следующую бесплатной, на любую цель, как за {1} ярости
29725	2	0	163201=Атаки могут позволить применить следующую к любой цели
29725	3	0	163201=Атаки могут позволить применить следующую к любой цели
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1} заряд, -{2} сек. времени восстановления
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=За каждые {1} ед. ярости, потраченные на атаки: -{2} сек. времени восстановления	167105=За каждые {1} ед. ярости, потраченные на атаки: -{2} сек. времени восстановления
152278	2	2	1719=За каждые {1} ед. ярости, потраченные на атаки: -{2} сек. времени восстановления	107574=За каждые {1} ед. ярости, потраченные на атаки: -{2} сек. времени восстановления
152278	3	2	871=За каждые {1} ед. потраченной ярости: -{2} сек. времени восстановления	107574=За каждые {1} ед. потраченной ярости: -{2} сек. времени восстановления
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=Во время "Безудержного восстановления" восполняет еще {2}% здоровья
184367	0	2
184367	0	5
184783	0	1	7384=Атаки, расходующие ярость, с вероятностью {1}% дают заряд
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=-{1} сек. времени восстановления, затем +{2}% к скорости передвижения на {3+}
202168	0	2
202316	0	2	845=Если поражено {1} или более целей, также применяет "Мощный удар" к основной цели	1464="Рассекающий удар" или "Вихрь" по {1} или более целям: +{2}% урона	1680=Если поражено {1} или более целей, также применяет "Мощный удар" к основной цели
202560	0	3	6343=+{3}% урона после "Реванша"	6572=Бесплатно на {1}% чаще, бесплатный +{2}% урона, следующий "Удар грома" +{3}% урона
202603	0	3
202743	0	2	1160=Дает {1} ед. ярости; вы наносите целям под эффектом на {2}% больше урона
203177	0	2	2565="Мощный удар щитом" продлевает его на {2} сек.	23922=+{1} ед. ярости, продлевает "Блок щитом" на {2} сек.
203201	0	2	6343=+{1}% к радиусу, замедляет еще на {2}%
206315	0	2	163201=Действует при здоровье ниже {1}%, -{2} сек. времени восстановления
208154	0	1	184361=Пока он активен, вы получаете на {1}% меньше урона
215568	0	2	23881=Всегда вызывает исступление при первом ударе по цели, +{2}% к вероятности
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=Автоатаки с вероятностью {2}% восстанавливают ее
248621	0	3	167105=+{1}% к скорости, пока действует; {3}%, если у цели менее {2}% здоровья	262161=+{1}% к скорости, пока действует; {3}%, если у любой цели менее {2}% здоровья
260643	0	4	772="Рассекатель черепов" ускоряет кровотечение на {2}% на {3+}	1261060="Рассекатель черепов" ускоряет кровотечение на {2}% на {3+}
262150	0	3	7384=Также бьет всех противников на линии длиной {2} м
262161	0	4
262231	0	4
275334	0	3	23922=+{1}% урона, цель наносит вам на {2}% меньше урона в течение {3+}
275336	0	2	6343=+{1}% урона и -{2}% времени восстановления во время "Аватары"	107574="Удар грома": +{1}% урона и -{2}% времени восстановления, пока она активна
275338	0	1	5246=Ближайшие противники, кроме вашей цели, бегут в панике {1+} вместо оцепенения
275339	0	3	46968=+{1} м к дальности, -{3} сек. времени восстановления, если поражено {2} или более целей
280392	0	2	1680=+{1}% урона, если поражено {2} или более целей	6343=С "Разящим громом" +{1}% урона, если поражено {2} или более целей
281001	0	1	163201=Действует при здоровье ниже {1}%
315720	0	2
315720	0	3
316402	0	1	163201=Не требует ярости, дает {1} ед. ярости
316405	0	1	163201=Без времени восстановления; {1}% ярости возвращается, если цель выжила
316440	0	2	1464=Следующий "Смертельный удар" +{1}% урона, до {2} эффектов	7384=Следующий "Смертельный удар" +{1}% урона, до {2} эффектов	12294=+{1}% урона за каждое "Превосходство" или "Мощный удар", до {2} эффектов
334779	0	2	845=+{1}% урона за каждый удар "Размашистых ударов", до {2} эффектов	1680=+{1}% урона за каждый удар "Размашистых ударов", до {2} эффектов	260708=Урон второй цели: следующий "Рассекающий удар" или "Вихрь" +{1}%, до {2} эффектов
335077	0	2	184367=+{1}% к скорости на {2+}, эффекты накладываются
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=+{1} сек. к длительности, +{2}% к максимальному запасу здоровья
382549	0	2
382764	1	2	12294=+{1}% урона, +{2}% критического урона
382764	2	2	23881=+{1}% урона, +{2}% критического урона
382764	3	2	23922=+{1}% урона, +{2}% критического урона
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=+{1}% урона, +{2}% получаемой ярости
382953	0	3	227847=-{1}% урона, {2} заряда, +{3} ед. ярости за удар	228920=-{1}% урона, {2} заряда, +{3} ед. ярости за удар
382954	0	1	5246=Цель получает на {1}% больше урона до снятия эффекта
382956	1	3	845=Если поражено {1} или более врагов: {2} доп. удар с уроном {3}%	1680=Если поражено {1} или более врагов: {2} доп. удар с уроном {3}%	6343=С "Разящим громом", если поражено {1} или более врагов: {2} доп. удар с уроном {3}%
382956	2	3	1680=Если поражено {1} или более врагов: {2} доп. удар с уроном {3}%	6343=С "Разящим громом", если поражено {1} или более врагов: {2} доп. удар с уроном {3}%
382956	3	3	1680=Если поражено {1} или более врагов: {2} доп. удар с уроном {3}%	6343=С "Разящим громом", если поражено {1} или более врагов: {2} доп. удар с уроном {3}%	6572=Если поражено {1} или более врагов: {2} доп. удар с уроном {3}%
382956	5	3	1680=Если поражено {1} или более врагов: {2} доп. удар с уроном {3}%	6343=С "Разящим громом", если поражено {1} или более врагов: {2} доп. удар с уроном {3}%
383082	1	2	845=+{1}% урона, +{2}% критического урона	1464=+{1}% урона, +{2}% критического урона	1680=+{1}% урона, +{2}% критического урона
383082	2	2	1680=+{1}% урона, +{2}% критического урона	6343=С "Разящим громом" +{1}% урона, +{2}% критического урона	85288=+{1}% урона, +{2}% критического урона
383082	3	2	6572=+{1}% урона, +{2}% критического урона
383082	5	2
383103	0	1	772=Восполняет вам здоровье в объеме {1}% урона от кровотечения	1261060=Восполняет вам здоровье в объеме {1}% урона от кровотечения
383115	0	3	6552=-{1} сек. времени восстановления; при прерывании вы наносите цели на {2}% больше урона в течение {3+}
383154	0	3	772=+{1}% к вероятности крит. удара ваших способностей по целям с "Кровопусканием"	12294=Применяет "Кровопускание" при здоровье цели ниже {2}%	1261060=+{3}% к длительности
383155	0	1	260708=Действует еще на {1} способностей
383219	0	1	845=С вероятностью {1}% восстанавливается мгновенно	12294=С вероятностью {1}% восстанавливается мгновенно
383287	0	2
383292	0	3	163201=+{1}% урона на {2+} после каждой "Казни", до {3} эффектов
383293	0	1	845=-{1} сек. времени восстановления
383295	0	2	23881=+{1}% к вероятности крит. удара; продлевает активное "Исступление" на {2} сек., вдвое при крит. ударе
383297	0	2	85288=+{1}% к вероятности крит. удара, +{2}% критического урона
383317	0	2	845=+{1}% урона в течение {2} сек. после "Вихря клинков"	1680=+{1}% урона в течение {2} сек. после "Вихря клинков"	227847=После него "Вихрь" и "Рассекающий удар" +{1}% урона на {2} сек.
383338	0	2	118038=-{2} сек. времени восстановления
383341	0	2	845=+{1}% урона, +{2}% критического урона	12294=+{1}% урона, +{2}% критического урона	163201=+{1}% урона, +{2}% критического урона
383430	0	1
383442	0	2	167105=-{1}% к длительности, +{2}% к прибавке урона
383459	0	2	23881=+{2} ед. ярости	85288=+{2} ед. ярости
383468	0	2	184364=+{1} сек. к длительности, мгновенно восполняет {2}% здоровья
383486	0	0	184361=Пока он активен, ваши автоатаки бьют без промаха
383605	0	2	184361=Критические автоатаки с вероятностью {2}% вызывают его
383703	0	3	12294=С вероятностью {1}% накладывает "Фатальную метку", до {2} эффектов	163201=Каждая "Фатальная метка" на цели наносит еще {3} ед. урона
383762	0	1
383848	0	2	184361=+{1}% к скорости, +{2}% к скорости передвижения
383852	0	2	23881=+{1}% урона, +{2}% критического урона	85288=+{1}% урона, +{2}% критического урона
383854	0	2	85288={1} заряда, {2}% вероятность мгновенного восстановления
383877	0	2	85288="Буйство" с вероятностью {1}% возвращает заряд, следующий +{2}% урона	184367=С вероятностью {1}% возвращает заряд "Яростного выпада", следующий "Яростный выпад" +{2}% урона
383885	0	2	23881=+{1}% урона по целям со здоровьем ниже {2}%
383916	0	2
383922	0	1	1719=+{1} сек. к длительности
383959	0	3	23881=Крит. удары: +{1} ед. ярости и кровотечение на {2} ед. за {3+}, восполняющее вам здоровье
384036	0	2	190456={1}% вашего урона добавляется к ней, до {2} для следующей
384041	0	1	6343=С вероятностью {1}% восстанавливает "Мощный удар щитом"	6572=С вероятностью {1}% восстанавливает "Мощный удар щитом"	20243=С вероятностью {1}% восстанавливает "Мощный удар щитом"	23922="Сокрушение", "Удар грома", "Реванш" и "Казнь" с вероятностью {1}% восстанавливают ее	163201=С вероятностью {1}% восстанавливает "Мощный удар щитом"
384042	0	1	12975=+{1}% к скорости накопления ярости, пока он активен
384063	0	2
384067	0	2
384072	0	1	871="Мощный удар щитом" сокращает ее время восстановления на {1} сек.	23922=Сокращает время восстановления "Глухой обороны" на {1} сек.
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=Применяет "Кровопускание" ко всем целям, кровотечение на {1} ед. за {2+}
384318	0	5
384361	0	1	772=Его урон может дать {1} ед. ярости
384404	0	3
384969	0	2	384318=Кровотечение действует на {1} сек. дольше; цели получают на {2}% больше урона от ваших кровотечений
385008	0	3	167105=По окончании: +{1}% к силе за каждые {2} ед. ярости, потраченные на атаки, на {3+}	262161=По окончании: +{1}% к силе за каждые {2} ед. ярости, потраченные на атаки, на {3+}
385059	0	6
385512	0	2	845=С вероятностью {1}% следующий "Рассекающий удар" или "Вихрь" тратит на {2}% меньше ярости	1680=С вероятностью {1}% следующий "Рассекающий удар" или "Вихрь" тратит на {2}% меньше ярости
385571	0	2	7384={1} заряда, +{2}% урона
385703	0	2	23881=Ваши кровотечения наносят на {1}% больше урона в течение {2+}
385704	0	1
385840	0	3	1160=+{1} м к радиусу; "Удар грома" сокращает время восстановления на {2} сек., до {3} сек.	6343=За каждого пораженного врага: -{2} сек. времени восстановления "Деморализующего крика", до {3} сек.
385843	0	2	6343=+{2}% урона после "Реванша"	6572=+{1}% урона, следующий "Удар грома" +{2}% урона
385888	0	1	123829=Блок наносит атакующему {1} ед. урона, вдвое при критическом блоке
385952	0	5
386011	0	2	123829=+{1}% к вероятности блока, +{2}% к показателю блока
386027	0	1	2565=+{1} сек. к длительности
386030	0	4	23922=Каждое применение: +{1}% урона и +{2}% к показателю блока на {3+}, до {4} эффектов	123829="Мощный удар щитом": +{2}% к показателю блока на {3+}, до {4} эффектов
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=+{1} сек. к длительности, +{2}% критического урона по привязанным целям
386328	0	1	6572="Атака щитом" делает следующий бесплатным по ярости	385952=+{1}% урона, дает "Блок щитом", следующий "Реванш" без затрат ярости
386357	0	3	772="Рассекатель черепов" ускоряет кровотечение на {2}% на {3+}	260643=+{1}% урона, кровотечение от "Кровопускания" идет на {2}% быстрее в течение {3+}
386394	0	5
386477	0	3	23922=Каждые {1} ед. ярости: следующий +{2}% урона, +{3}% ярости, дает "Стойкость к боли"	190456=Каждые {1} ед. ярости следующий "Мощный удар щитом" дает ее
386628	1	2	12294="Вихрь клинков" применяет его каждые {1} ударов с уроном {2}%	227847=Каждые {1} ударов применяет "Смертельный удар" с уроном {2}%
386628	2	2	23881="Вихрь клинков" применяет ее каждые {1} ударов с уроном {2}%	227847=Каждые {1} ударов применяет "Кровожадность" с уроном {2}%
386628	3	2
386628	5	2
386630	0	2	7384=С вероятностью {1}% восстанавливает "Смертельный удар" и снижает его затраты на {2}%	12294="Превосходство" с вероятностью {1}% восстанавливает его и снижает затраты на {2}%
386634	0	2	12294=+{1}% урона за каждую "Казнь", до {2} эффектов	163201=Следующий "Смертельный удар" +{1}% урона, до {2} эффектов
388004	0	2	85288=Следующее "Буйство" +{1}% урона, до {2} эффектов	184367=+{1}% урона за каждый "Яростный выпад", до {2} эффектов
388049	0	0	85288=Получает дополнительный заряд
388807	0	2
388903	0	5	1464=Время восстановления {3} сек., дает {4} ед. ярости, +{5}% урона	1680=Время восстановления {1} сек., +{2}% урона
388933	0	1	315720=Вызывает исступление и дает {1} эффектов "Убийственных ударов", если талант изучен
389306	0	2	163201=+{1}% к вероятности крит. удара, возвращает еще {2}% ярости
389308	0	2	184783=+{2}% к вероятности срабатывания
389603	0	2	1719="Буйство" с вероятностью {1}% дает его на {2} сек.	184367=С вероятностью {1}% дает "Безрассудство" на {2} сек.
390123	0	2	1719=Также дает {1} сек. "Аватары"	107574=Также дает {1} сек. "Безрассудства"
390135	0	2	23881=-{2} сек. времени восстановления во время "Аватары"	107574="Буйство" тратит на {1} ед. ярости меньше, "Кровожадность" -{2} сек. к восстановлению	184367=-{1} ед. ярости во время "Аватары"
390138	0	2	845=-{2} сек. времени восстановления во время "Аватары"	107574=Дает {1} сек. "Размашистых ударов", "Рассекающий удар" -{2} сек. к восстановлению	260708="Аватара" дает {1} сек. его действия
390140	0	2	1719="Аватара" дает его на {1} сек., но лишь на {2}% больше ярости	107574=Также дает {1} сек. "Безрассудства", но лишь на {2}% больше ярости
390354	0	1
390563	0	5	227847=Раз в {1} сек. +{2}% к скорости и +{3}% к силе, до {4} эффектов; нельзя отменить	228920=Раз в {1} сек. +{2}% к скорости и +{3}% к силе, до {4} эффектов
390713	1	4	227847=Убийства во время него: +{1}% урона до конца и {2+} после, макс. {4} раз	228920=Убийства во время него продлевают его на {3} сек., до {4} раз
390713	2	2	228920=Убийства во время него продлевают его на {1} сек., до {2} раз
390713	3	2	228920=Убийства во время него продлевают его на {1} сек., до {2} раз
390713	5	2	228920=Убийства во время него продлевают его на {1} сек., до {2} раз
390725	0	1	46968=+{1}% урона, всегда критический удар
391271	1	3	3411=-{1}% времени восстановления	6552=-{1}% времени восстановления; при прерывании вы наносите цели на {2}% больше урона в течение {3+}	23920=-{1}% времени восстановления	107570=-{1}% времени восстановления	118038=-{1}% времени восстановления	1244088=-{1}% времени восстановления
391271	2	3	3411=-{1}% времени восстановления	6552=-{1}% времени восстановления; при прерывании вы наносите цели на {2}% больше урона в течение {3+}	23920=-{1}% времени восстановления	107570=-{1}% времени восстановления	184364=-{1}% времени восстановления	1244088=-{1}% времени восстановления
391271	3	3	871=-{1}% времени восстановления	3411=-{1}% времени восстановления	6552=-{1}% времени восстановления; при прерывании вы наносите цели на {2}% больше урона в течение {3+}	23920=-{1}% времени восстановления	107570=-{1}% времени восстановления
391271	5	3	3411=-{1}% времени восстановления	6552=-{1}% времени восстановления; при прерывании вы наносите цели на {2}% больше урона в течение {3+}	23920=-{1}% времени восстановления	107570=-{1}% времени восстановления
391572	0	1	384318=-{1} сек. времени восстановления
391683	0	2	385059=+{1}% к урону и скорости автоатак на {2+}
392536	0	3	163201=+{1}% к вероятности крит. удара на {2+} после каждой "Казни", до {3} эффектов
392777	0	2	163201=+{2}% критического урона
392792	1	2	845=С вероятностью {2}% возвращает {1}% потраченной ярости	12294=С вероятностью {2}% возвращает {1}% потраченной ярости
392792	2	2	184367=С вероятностью {2}% возвращает {1}% потраченной ярости
392792	3	2	6572=С вероятностью {2}% возвращает {1}% потраченной ярости
392792	5	2
392931	0	1	23881=+{1}% урона в состоянии исступления	85288=+{1}% урона в состоянии исступления
392936	0	2	85288=+{1}% урона; +{2}% к вероятности мгновенного восстановления в состоянии исступления
392966	0	1
393950	0	2	23881=+{1}% урона за каждый "Яростный выпад", до {2} эффектов	85288=Следующая "Кровожадность" +{1}% урона, до {2} эффектов
393967	0	3	163201=+{1}% урона на {2+} после каждой "Казни", до {3} эффектов
394062	0	3
394062	0	4	6343=Применяет "Кровопускание" к {4} ближайшим целям
394307	0	2	871=Также дает {1} сек. "Аватары"	107574=Также дает {1} сек. "Глухой обороны"
394311	0	4	20243=+{1}% урона, дает {2} ед. ярости	236279=+{3}% урона, дает {4} ед. ярости
394312	0	3	385952=+{1}% к вероятности крит. удара и критическому урону, +{2}% к урону и скорости автоатак на {3+}
394329	0	2	385059=+{1}% урона, дает {2} эффектов "Вихря"
396749	0	5	1719=Дает {1} ед. ярости, улучшает "Яростный выпад" и "Кровожадность", пока действует	23881=Во время "Безрассудства" становится "Кровавой баней": больше урона, кровотечение {3} ед. за {4+}	85288=Во время "Безрассудства" становится "Сокрушающим ударом": больше урона, +{2}% критического урона	335096=Заменяет "Кровожадность" во время "Безрассудства"; кровотечение {3} ед. за {4+}, продление {4+}	335097=Заменяет "Яростный выпад" во время "Безрассудства", +{2}% критического урона
397103	0	2	871=+{1} заряд, -{2} сек. времени восстановления
400205	0	2	7384=+{1}% урона по целям со здоровьем ниже {2}%
400314	0	2	167105=+{1}% к длительности, -{2}% к прибавке урона
400803	0	3	1464=+{1}% урона, +{2}% критического урона, +{3}% к вероятности крит. удара	7384=+{1}% урона, +{2}% критического урона, +{3}% к вероятности крит. удара
424742	0	6	5246=-{6} сек. времени восстановления	6673=+{1}% к силе атаки для вас	12323=+{4}% к радиусу	97462=+{3} сек. к длительности, +{2}% к здоровью	384100=+{5}% к радиусу
429634	1	3	845=Если поражено {3} или более целей, дает эффект "Колоссальной мощи"	12294=Дает один эффект "Колоссальной мощи"	436358=+{1}% урона за каждый эффект "Колоссальной мощи", до {2}
429634	2	3	436358=+{1}% урона за каждый эффект "Колоссальной мощи", до {2}
429634	3	3	6572=Если поражено {3} или более целей, дает эффект "Колоссальной мощи"	23922=Дает один эффект "Колоссальной мощи"	436358=+{1}% урона за каждый эффект "Колоссальной мощи", до {2}
429634	5	3	436358=+{1}% урона за каждый эффект "Колоссальной мощи", до {2}
429636	0	4	429634=Суммируется до {4} раз	436358=Цели получают от вас до {1}% больше урона и наносят до {2}% меньше, в течение {3+}
429637	1	2	845=+{1}% урона за каждую пораженную цель, до {2}	1680=+{1}% урона за каждую пораженную цель, до {2}	46968=+{1}% урона за каждую пораженную цель, до {2}
429637	2	2	46968=+{1}% урона за каждую пораженную цель, до {2}
429637	3	2	6572=+{1}% урона за каждую пораженную цель, до {2}	46968=+{1}% урона за каждую пораженную цель, до {2}
429637	5	2	46968=+{1}% урона за каждую пораженную цель, до {2}
429638	0	2	76857=Критические блоки предотвращают на {2}% больше урона
429639	0	3	46968=+{1} сек. к оглушению, затем замедляет на {2}% на {3+}
429641	1	1	7384=+{1}% урона за каждый эффект "Колоссальной мощи"	163201=+{1}% урона за каждый эффект "Колоссальной мощи"
429641	2	1	163201=+{1}% урона за каждый эффект "Колоссальной мощи"
429641	3	1	6572=+{1}% урона за каждый эффект "Колоссальной мощи"	163201=+{1}% урона за каждый эффект "Колоссальной мощи"
429641	5	1	163201=+{1}% урона за каждый эффект "Колоссальной мощи"
429642	0	3
429644	0	1	190456=+{1}% к предотвращаемому урону
429647	1	2	845=+{2}% урона	1464=+{1}% урона	1680=+{2}% урона	12294=+{1}% урона
429647	2	2
429647	3	4	6343=+{2}% урона	6572=+{2}% урона, -{4} ед. затрат ярости	23922=+{1}% урона, +{3} ед. ярости	163201=-{4} ед. затрат ярости
429647	5	2
431548	1	0	12294=Крит. удары дают еще один эффект "Колоссальной мощи"
431548	2	0
431548	3	0	23922=Крит. удары дают еще один эффект "Колоссальной мощи"
431548	5	0
434969	1	3	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {3}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434969	1	4	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {4}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434969	2	3	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	85288=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {3}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434969	2	4	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	85288=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {4}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434969	3	3	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	6572=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {3}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434969	3	4	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	6572=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {4}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434969	5	3	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {3}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434969	5	4	6343=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы	107574="Удары молнии" срабатывают на {4}% чаще, пока она активна	163201=С вероятностью {1}% также бьет молнией на {2} ед. урона от сил природы
434970	0	3	34428=Также +{2}% к максимальному здоровью на {3+}, затем исцеляет избыточное исцеление	202168=Также +{2}% к максимальному здоровью на {3+}, затем исцеляет избыточное исцеление
435607	0	4	6343=С "Разрядом грома": {3} ед. урона от удара бури, дает {4} ед. ярости	23881=С вероятностью {1}% дает "Разряд грома", до {2} зарядов	23922=С вероятностью {1}% дает "Разряд грома", до {2} зарядов
436148	0	2	434969=Также наносит {1} ед. урона от сил природы рядом с целью, меньше после {2} целей
436152	1	2	163201=+{2}% урона	434969=Дает {1} ед. ярости
436152	2	2	85288=+{2}% урона	163201=+{2}% урона	434969=Дает {1} ед. ярости
436152	3	2	6572=+{2}% урона	163201=+{2}% урона	434969=Дает {1} ед. ярости
436152	5	2	163201=+{2}% урона	434969=Дает {1} ед. ярости
436162	0	3	107570=Бьет еще {1} целей рядом, оглушая их на {2} сек.; +{3} сек. времени восстановления
436201	0	1	434969=Срабатывает на {1}% чаще
436358	0	5
436707	1	2	6343=+{2}% урона
436707	2	3	6343=+{2}% урона, не тратит ярость, дает {3} ед. ярости
436707	3	2	6343=+{2}% урона
436707	5	2
437068	1	2	23881=+{2}% урона	23922=+{1}% урона	184367=+{2}% урона
437068	2	2	23881=+{2}% урона	23922=+{1}% урона	184367=+{2}% урона
437068	3	2	1160=Враги наносят вам еще на {2}% меньше урона	23922=+{1}% урона
437068	5	2	23881=+{2}% урона	23922=+{1}% урона	184367=+{2}% урона
437079	0	0	435607=Обрушивает "Удар молнии" на пораженного врага
437118	1	2
437118	2	4	23881="Удары молнии": вероятность {1}%, следующие {2} без времени восстановления, +{3}% урона, +{4} ед. ярости	434969=С вероятностью {1}% следующие {2} "Кровожадности" без времени восстановления
437118	3	2	23922="Удары молнии": вероятность {1}%, следующие {2} без времени восстановления	434969=С вероятностью {1}% следующие {2} "Мощных ударов щитом" без времени восстановления
437118	5	2
437134	0	3	6343="Аватара" восстанавливает его	107574=Дает {1} заряда "Разряда грома" и восстанавливает "Удар грома"	434969=Без "Аватары": вероятность {2}% дать "Аватару" на {3} сек.
438590	0	3	435607=Вы получаете на {2}% меньше урона в течение {3+}
438597	0	2	3411=Щит союзнику на {1+}, поглощает магический урон в {2} раз больше вашей брони
440277	0	2	184361=+{1}% к искусности, +{2}% к самоисцелению
440992	0	1	46968=-{1} сек. времени восстановления, также подбрасывает врагов
440993	0	4
440995	0	1	772=+{1}% урона за каждый эффект "Колоссальной мощи"	1261060=+{1}% урона за каждый эффект "Колоссальной мощи"
444767	0	4	163201=+{3}% урона на {4+} за каждый "Удар палача"
444769	0	5	29725=Дается каждые {1} "Ударов палача"; {4}% вероятность вызвать "Пожиная бурю"	227847=Каждая "Внезапная смерть": следующий наносит {2} доп. удар, макс. {3}
444770	0	1	29725=Вы исцеляетесь на {1}% нанесенного ею урона
444771	0	1	163201=+{1}% к вероятности крит. удара и критическому урону за каждый эффект "Палача"
444772	0	3	227847=Каждый удар: вы наносите цели на {1}% больше урона в течение {2+}, до {3} эффектов
444773	1	1	12294=Крит. удары: следующий +{1}% урона
444773	2	1	23881=Крит. удары: следующая +{1}% урона
444773	3	1
444773	5	1
444774	1	3	7384=Восстановлено "Тактиком": следующее +{1}% урона, +{2}% критического урона, до {3} эффектов
444774	2	3	85288=При восстановлении: следующий +{1}% урона, +{2}% критического урона, до {3} эффектов
444774	3	3
444774	5	3
444775	1	4	845=Если поражено {1} или более целей: {2}% вероятность ударить всех врагов рядом
444775	2	4	184367=Если поражено {1} или более целей: {2}% вероятность ударить всех врагов рядом
444775	3	4
444775	5	4
444776	0	3	100=+{1}% к скорости передвижения на {2+}; снимает замедления, раз в {3+}
444777	0	2	100=-{2} сек. к восстановлению "Героического прыжка"; он сокращает свое на {1} сек.	6544=Сокращает время восстановления "Рывка" на {1} сек.; "Рывок" сокращает его на {2} сек.
444778	0	1	227847=Каждый удар наносит еще {1}% урона, разделенного между целями
444779	1	1	7384=+{1}% урона	163201=+{1}% урона
444779	2	1	85288=+{1}% урона	163201=+{1}% урона
444779	3	1	163201=+{1}% урона
444779	5	1	163201=+{1}% урона
444780	0	3	6552=Можно применять во время "Вихря клинков"	29725="Вихрь клинков": -{1} сек. к восстановлению и {2} "Сокрушения" за эффект "Палача"	107570=Можно применять во время "Вихря клинков"	227847=+{3}% урона, "Внезапная смерть": -{1} сек. времени восстановления за каждый эффект "Палача"
446085	1	1	12294=+{1}% урона у первого после "Вихря клинков"	227847=После него следующий "Смертельный удар" +{1}% урона
446085	2	1	184367=+{1}% урона у первого после "Вихря клинков"	227847=После него следующее "Буйство" +{1}% урона
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=Также уменьшает получаемый магический урон на {1}%
456270	1	0
456270	2	0	1719=Дает один заряд "Разряда грома"
456270	3	0	1160=Дает один заряд "Разряда грома"
456270	5	0
1234769	0	1
1235022	0	2	23920=Уменьшает получаемый магический урон еще на {2}%
1235023	0	2
1235047	0	1	386208=Уменьшает получаемый урон еще на {1}%
1235088	0	2	163201=Бьет до {1} доп. целей с уроном {2}%
1235113	0	1	228920=Атаки могут метнуть его в ближайшего врага на {1} сек.
1243659	0	2	871=Также +{1}% к максимальному здоровью на {2+} и восполняет столько же здоровья
1243660	0	1	1160=+{1}% к длительности	1161=+{1}% к длительности	5246=+{1}% к длительности	6673=+{1}% к длительности	12323=+{1}% к длительности	386071=+{1}% к длительности
1244088	0	4
1261046	0	1	1464=+{1}% к вероятности срабатывания "Тактика"	184783="Мощный удар" срабатывает на {1}% чаще
1261047	0	1	1464=-{1}% затрат
1261048	0	1	167105=Дает {1} ед. ярости
1261049	0	1	167105=Дает {1} эффектов "Размашистых ударов"	260708="Удар колосса" дает {1} эффектов
1261050	0	1	260708=+{1}% урона второстепенным целям
1261051	0	1	29725="Удар колосса" дает {1} применение	167105=Дает {1} применение "Внезапной смерти"
1261056	0	2	845=После "Удара колосса" следующие {2} в течение {1+} без времени восстановления	167105=Следующие {2} "Рассекающих ударов" в течение {1+} без времени восстановления
1261057	0	1	184783=+{1}% к вероятности срабатывания
1261060	0	2	163201=Также накладывает "Глубокие раны"
1261062	0	3	1464=Крит. удары накладывают "Глубокие раны" с эффективностью {1}%	12294=Крит. удары накладывают "Глубокие раны" с эффективностью {1}%
1264330	0	1	6572=+{1}% урона по цели вашего "Сокрушителя"	163201=+{1}% урона по цели вашего "Сокрушителя"	236279=Его цель получает на {1}% больше урона от "Реванша" и "Казни"
1265355	0	2	23881=+{1}% урона за каждое "Буйство", до {2} эффектов	184367=Следующая "Кровожадность" +{1}% урона, до {2} эффектов
1265356	0	3	23881=Крит. удары: на {1}% больше здоровья, "Яростный выпад" +{2}% урона на {3+}	85288=+{2}% урона на {3+} после крит. удара "Кровожадности"
1265357	0	3	184367=Во время "Улучшенного вихря" последний удар бьет врагов в радиусе {1} м на {2} ед.
1265359	0	2	85288=При восстановлении: +{1}% к урону и скорости автоатак на {2+}
1265361	0	3
1265570	0	3	163201=+{1} ед. ярости, "Буйство" +{2}% урона на {3+}	184367=+{2}% урона на {3+} после "Казни"
1269306	0	2	845=+{1}% урона, +{2}% критического урона за каждый эффект "Мастера военного дела"	7384=+{1}% урона, +{2}% критического урона за каждый эффект "Мастера военного дела"	12294=+{1}% урона, +{2}% критического урона за каждый эффект "Мастера военного дела"
1269307	0	2	167105=+{1}% к прибавке урона за каждый "Удар героя" до него, до {2} эффектов	1269383=Следующий "Удар колосса": +{1}% к прибавке урона, до {2} эффектов
1269308	0	3	184367=+{1}% урона, дает "Берсерк": +{2}% к силе на {3+}
1269309	0	2	184367=-{1} ед. затрат ярости, еще +{2}% урона во время "Безрассудства"
1269310	0	2	1719=+{2}% к длительности, дает {1} эффектов "Берсерка"
1269311	0	2	6343=Следующий "Мощный удар щитом" +{1}% урона и волна силы на {2} ед.	23922=После "Удара грома": +{1}% урона и волна силы на {2} ед.
1269312	0	1	6343=+{1}% урона
1269313	0	4	2565="Мощный удар щитом" +{1}% урона, +{2}% к вероятности крит. удара, пока он активен	23922=+{1}% урона, +{2}% к вероятности крит. удара, пока действует "Блок щитом"
1269314	0	3	1464=Ваши атаки по одной цели могут улучшить его до "Удара героя"	1269383=Все, что действует на "Мощный удар", действует и на него
1270704	0	1	436358=Последний удар накладывает "Глубокие раны" на все цели с эффективностью {1}%
1270709	1	2	772=+{1}% урона на {2+} после крит. удара "Смертельного удара"	12294=Крит. удары: "Кровопускание" и "Глубокие раны" +{1}% урона на {2+}	1261060=+{1}% урона на {2+} после крит. удара "Смертельного удара"
1270709	2	2
1270709	3	2	772=+{1}% урона на {2+} после крит. удара "Мощного удара щитом"	23922=Крит. удары: "Кровопускание" и "Глубокие раны" +{1}% урона на {2+}	1261060=+{1}% урона на {2+} после крит. удара "Мощного удара щитом"
1270709	5	2
1270710	1	3	12294=+{3}% к вероятности крит. удара после "Разрушения"	436358=Последний удар: +{1}% к скорости на {2+}, следующий "Смертельный удар" +{3}% к вероятности крит. удара
1270710	2	3
1270710	3	3	23922=+{3}% к вероятности крит. удара после "Разрушения"	436358=Последний удар: +{1}% к скорости на {2+}, следующий "Мощный удар щитом" +{3}% к вероятности крит. удара
1270710	5	3
1270717	0	2	227847=После него +{1}% к скорости на {2} сек.
1270718	0	1	163201="Палач" действует на {1} сек. дольше
1270723	0	2	434969=+{1}% урона, +{2}% критического урона
1270724	0	1	107574="Разряд грома" продлевает ее на {1} сек.	435607=Продлевает активную "Аватару" на {1} сек.
1271925	0	1	18499=-{1}% времени восстановления, также снимает замедления
1271926	0	2
1271948	0	3	57755=+{1} м к дальности	64382=+{1} м к дальности, +{2}% урона, немота для не-игроков на {3+}	107570=+{1} м к дальности	376079=+{1} м к дальности, +{2}% урона	384090=+{1} м к дальности	384110=+{1} м к дальности, +{2}% урона, немота для не-игроков на {3+}
1273062	0	2	1464=Следующий "Смертельный удар" +{1}% урона, до {2} эффектов	7384=Следующий "Смертельный удар" +{1}% урона, до {2} эффектов	12294=+{1}% урона за каждое "Превосходство" или "Мощный удар", до {2} эффектов
1273075	0	2	845=+{1}% урона по целям со здоровьем ниже {2}%	1680=+{1}% урона по целям со здоровьем ниже {2}%
1277297	0	3
1280961	1	3	386164=+{1}% критического урона	386208=Удары от {2}% максимального здоровья наносят на {3}% меньше урона
1280961	2	3	386196=+{1}% к скорости автоатак	386208=Удары от {2}% максимального здоровья наносят на {3}% меньше урона
1280961	3	3	386164=+{1}% критического урона	386208=Удары от {2}% максимального здоровья наносят на {3}% меньше урона
1280961	5	3	386208=Удары от {2}% максимального здоровья наносят на {3}% меньше урона
1299025	0	2	1680=Применяет "Кровопускание" ко всем целям, кровотечение на {1} ед. за {2+}	6343=С "Разящим громом" применяет "Кровопускание" ко всем целям, {1} ед. за {2+}
1300463	0	1	1680=+{1}% урона, если поражена только одна цель
]],
zhCN = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=英勇飞跃会重置其冷却时间
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=接下来{1}次单目标攻击额外击中{2}个目标，伤害{3}%；每个目标额外+{4}点怒气，最多{5}点	6343=有崩解闪电时，接下来{1}次单目标攻击额外击中{2}个目标
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=攻击可使下一次斩杀免费，可对任意目标施放，视为消耗{1}点怒气
29725	2	0	163201=攻击可使下一次斩杀可对任意目标施放
29725	3	0	163201=攻击可使下一次斩杀可对任意目标施放
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1}次充能，冷却时间-{2}秒
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=攻击每消耗{1}点怒气：冷却时间-{2}秒	167105=攻击每消耗{1}点怒气：冷却时间-{2}秒
152278	2	2	1719=攻击每消耗{1}点怒气：冷却时间-{2}秒	107574=攻击每消耗{1}点怒气：冷却时间-{2}秒
152278	3	2	871=每消耗{1}点怒气：冷却时间-{2}秒	107574=每消耗{1}点怒气：冷却时间-{2}秒
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=狂怒回复期间，恢复的生命值提高{2}%
184367	0	2
184367	0	5
184783	0	1	7384=消耗怒气的攻击有{1}%几率获得一次充能
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=冷却时间-{1}秒，落地后移动速度+{2}%，持续{3+}
202168	0	2
202316	0	2	845=命中{1}个或更多目标时，还会对主要目标施放猛击	1464=顺劈斩或旋风斩命中{1}个或更多目标时，伤害+{2}%	1680=命中{1}个或更多目标时，还会对主要目标施放猛击
202560	0	3	6343=复仇后伤害+{3}%	6572=不消耗怒气的几率+{1}%，免费复仇伤害+{2}%，下一次雷霆一击伤害+{3}%
202603	0	3
202743	0	2	1160=产生{1}点怒气；你对受影响目标的伤害+{2}%
203177	0	2	2565=盾牌猛击使其延长{2}秒	23922=+{1}点怒气，盾牌格挡持续时间延长{2}秒
203201	0	2	6343=范围+{1}%，额外减速{2}%
206315	0	2	163201=生命值低于{1}%的目标可用，冷却时间-{2}秒
208154	0	1	184361=激活期间受到的伤害降低{1}%
215568	0	1	23881=首次击中目标时必定激怒，激怒几率+{1}%
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=自动攻击有{2}%几率重置其冷却时间
248621	0	3	167105=持续期间急速+{1}%，目标生命值低于{2}%时为{3}%	262161=持续期间急速+{1}%，任意目标生命值低于{2}%时为{3}%
260643	0	4	772=碎颅打击使其流血速度加快{2}%，持续{3+}	1261060=碎颅打击使其流血速度加快{2}%，持续{3+}
262150	0	3	7384=还会击中{1}码直线上的所有敌人
262161	0	4
262231	0	4
275334	0	3	23922=伤害+{1}%，目标对你的伤害降低{2}%，持续{3+}
275336	0	2	6343=天神下凡期间伤害+{1}%，冷却时间-{2}%	107574=激活期间雷霆一击伤害+{1}%，冷却时间-{2}%
275338	0	1	5246=你目标之外的附近敌人会恐惧逃跑{1+}，而不是畏缩
275339	0	3	46968=范围+{1}码，击中{2}个或更多目标时冷却时间-{3}秒
280392	0	2	1680=击中{1}个或更多目标时伤害+{2}%	6343=有崩解闪电时，击中{1}个或更多目标时伤害+{2}%
281001	0	1	163201=生命值低于{1}%的目标可用
315720	0	2
315720	0	3
316402	0	1	163201=不消耗怒气，产生{1}点怒气
316405	0	1	163201=没有冷却时间；目标存活时返还{1}%怒气
316440	0	2	1464=下一次致死打击伤害+{1}%，最多{2}层	7384=下一次致死打击伤害+{1}%，最多{2}层	12294=每次压制或猛击伤害+{1}%，最多{2}层
334779	0	2	845=每次横扫攻击命中伤害+{1}%，最多{2}层	1680=每次横扫攻击命中伤害+{1}%，最多{2}层	260708=伤害第二个目标时：下一次顺劈斩或旋风斩+{1}%，最多{2}层
335077	0	2	184367=急速+{1}%，持续{2+}，可重叠
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=持续时间+{1}秒，最大生命值+{2}%
382549	0	2
382764	1	2	12294=伤害+{1}%，爆击伤害+{2}%
382764	2	2	23881=伤害+{1}%，爆击伤害+{2}%
382764	3	2	23922=伤害+{1}%，爆击伤害+{2}%
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=伤害+{1}%，产生的怒气+{2}%
382953	0	3	227847=伤害-{1}%，{2}次充能，每次伤害+{3}点怒气	228920=伤害-{1}%，{2}次充能，每次伤害+{3}点怒气
382954	0	1	5246=效果被打破前能多承受{1}%的伤害
382956	1	3	845=击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%	1680=击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%	6343=有崩解闪电时，击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%
382956	2	3	1680=击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%	6343=有崩解闪电时，击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%
382956	3	3	1680=击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%	6343=有崩解闪电时，击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%	6572=击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%
382956	5	3	1680=击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%	6343=有崩解闪电时，击中{1}个或更多敌人：额外攻击{2}次，伤害{3}%
383082	1	2	845=伤害+{1}%，爆击伤害+{2}%	1464=伤害+{1}%，爆击伤害+{2}%	1680=伤害+{1}%，爆击伤害+{2}%
383082	2	2	1680=伤害+{1}%，爆击伤害+{2}%	6343=有崩解闪电时，伤害+{1}%，爆击伤害+{2}%	85288=伤害+{1}%，爆击伤害+{2}%
383082	3	2	6572=伤害+{1}%，爆击伤害+{2}%
383082	5	2
383103	0	1	772=恢复相当于其流血伤害{1}%的生命值	1261060=恢复相当于其流血伤害{1}%的生命值
383115	0	3	6552=冷却时间-{1}秒；打断时你对目标的伤害+{2}%，持续{3+}
383154	0	3	772=你的技能对带有撕裂的目标爆击几率+{1}%	12294=对生命值低于{2}%的目标施加撕裂	1261060=持续时间+{3}%
383155	0	1	260708=额外影响{1}个技能
383219	0	1	845=有{1}%几率重置自身的冷却时间	12294=有{1}%几率重置自身的冷却时间
383287	0	2
383292	0	3	163201=每次斩杀后伤害+{1}%，持续{2+}，最多{3}层
383293	0	1	845=冷却时间-{1}秒
383295	0	2	23881=爆击几率+{1}%；使激怒持续时间延长{2}秒，爆击时翻倍
383297	0	2	85288=爆击几率+{1}%，爆击伤害+{2}%
383317	0	2	845=剑刃风暴后伤害+{1}%，持续{2}秒	1680=剑刃风暴后伤害+{1}%，持续{2}秒	227847=之后旋风斩和顺劈斩伤害+{1}%，持续{2}秒
383338	0	2	118038=冷却时间-{2}秒
383341	0	2	845=伤害+{1}%，爆击伤害+{2}%	12294=伤害+{1}%，爆击伤害+{2}%	163201=伤害+{1}%，爆击伤害+{2}%
383430	0	1
383442	0	2	167105=持续时间-{1}%，伤害加成+{2}%
383459	0	2	23881=+{2}点怒气	85288=+{2}点怒气
383468	0	2	184364=持续时间+{1}秒，立即恢复{2}%最大生命值
383486	0	0	184361=激活期间你的自动攻击不会未命中
383605	0	2	184361=自动攻击爆击有{2}%几率触发
383703	0	3	12294=有{1}%几率施加致死印记，最多{2}层	163201=目标每层致死印记额外造成{3}点伤害
383762	0	1
383848	0	2	184361=急速+{1}%，移动速度+{2}%
383852	0	2	23881=伤害+{1}%，爆击伤害+{2}%	85288=伤害+{1}%，爆击伤害+{2}%
383854	0	2	85288={1}次充能，有{2}%几率重置自身的冷却时间
383877	0	2	85288=暴怒有{1}%几率返还一次充能，下一次伤害+{2}%	184367=有{1}%几率返还一次怒击充能，下一次怒击伤害+{2}%
383885	0	2	23881=对生命值低于{1}%的目标伤害+{2}%
383916	0	2
383922	0	1	1719=持续时间+{1}秒
383959	0	3	23881=爆击时：+{1}点怒气，并造成{3}点流血伤害（{2+}内）且治疗你
384036	0	2	190456=你造成伤害的{1}%会加入其中，下一个最多{2}
384041	0	1	6343=有{1}%几率重置盾牌猛击	6572=有{1}%几率重置盾牌猛击	20243=有{1}%几率重置盾牌猛击	23922=毁灭打击、雷霆一击、复仇和斩杀有{1}%几率重置其冷却时间	163201=有{1}%几率重置盾牌猛击
384042	0	1	12975=激活期间怒气产生速率+{1}%
384063	0	2
384067	0	2
384072	0	1	871=盾牌猛击使其剩余冷却时间缩短{1}秒	23922=使盾墙的剩余冷却时间缩短{1}秒
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=对所有目标施加撕裂，造成{2}点流血伤害（{1+}内）
384318	0	5
384361	0	1	772=其伤害有几率产生{1}点怒气
384404	0	3
384969	0	2	384318=流血效果持续时间+{1}秒；目标受到你的流血伤害+{2}%
385008	0	3	167105=结束时：每消耗{1}点怒气用于攻击，力量+{2}%，持续{3+}	262161=结束时：每消耗{1}点怒气用于攻击，力量+{2}%，持续{3+}
385059	0	6
385512	0	2	845={1}%几率：下一次顺劈斩或旋风斩怒气消耗-{2}%	1680={1}%几率：下一次顺劈斩或旋风斩怒气消耗-{2}%
385571	0	2	7384={1}次充能，伤害+{2}%
385703	0	2	23881=你的流血伤害+{1}%，持续{2+}
385704	0	1
385840	0	3	1160=范围+{1}码；雷霆一击命中使其冷却时间-{2}秒，最多{3}秒	6343=每击中一个敌人：挫志怒吼冷却时间-{2}秒，最多{3}秒
385843	0	2	6343=复仇后伤害+{2}%	6572=伤害+{1}%，下一次雷霆一击伤害+{2}%
385888	0	1	123829=格挡时对攻击者造成{1}点伤害，精确格挡翻倍
385952	0	5
386011	0	2	123829=格挡几率+{1}%，格挡值+{2}%
386027	0	1	2565=持续时间+{1}秒
386030	0	4	23922=每次使用：伤害+{1}%，格挡值+{2}%，持续{3+}，最多{4}层	123829=盾牌猛击：格挡值+{2}%，持续{3+}，最多{4}层
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=持续时间+{1}秒，对被束缚目标爆击伤害+{2}%
386328	0	1	6572=盾牌冲锋使下一次复仇不消耗怒气	385952=伤害+{1}%，获得盾牌格挡，下一次复仇不消耗怒气
386357	0	3	772=碎颅打击使其流血速度加快{2}%，持续{3+}	260643=伤害+{1}%，撕裂流血速度加快{2}%，持续{3+}
386394	0	5
386477	0	3	23922=每消耗{1}点怒气：下一次伤害+{2}%，怒气+{3}%，并获得无视苦痛	190456=每消耗{1}点怒气，你的下一次盾牌猛击会使你获得它
386628	1	2	12294=剑刃风暴每打击{1}次施放，伤害{2}%	227847=每打击{1}次施放致死打击，伤害{2}%
386628	2	2	23881=剑刃风暴每打击{1}次施放，伤害{2}%	227847=每打击{1}次施放嗜血，伤害{2}%
386628	3	2
386628	5	2
386630	0	2	7384=有{1}%几率重置致死打击，并使其消耗-{2}%	12294=压制有{1}%几率重置其冷却时间，并使其消耗-{2}%
386634	0	2	12294=每次斩杀伤害+{1}%，最多{2}层	163201=下一次致死打击伤害+{1}%，最多{2}层
388004	0	2	85288=下一次暴怒伤害+{1}%，最多{2}层	184367=每次怒击伤害+{1}%，最多{2}层
388049	0	0	85288=额外获得一次充能
388807	0	2
388903	0	5	1464=冷却时间{3}秒，产生{4}点怒气，伤害+{5}%	1680=冷却时间{1}秒，伤害+{2}%
388933	0	1	315720=使你激怒，已学屠戮打击时获得{1}层
389306	0	2	163201=爆击几率+{1}%，额外返还{2}%怒气
389308	0	2	184783=触发几率+{2}%
389603	0	2	1719=暴怒有{1}%几率使你获得它，持续{2}秒	184367=有{1}%几率获得鲁莽，持续{2}秒
390123	0	1	1719=同时获得{1}秒天神下凡	107574=同时获得{1}秒鲁莽
390135	0	2	23881=天神下凡期间冷却时间-{2}秒	107574=激活期间暴怒消耗-{1}点怒气，嗜血冷却时间-{2}秒	184367=天神下凡期间怒气消耗-{1}
390138	0	2	845=天神下凡期间冷却时间-{2}秒	107574=获得{1}秒横扫攻击，激活期间顺劈斩冷却时间-{2}秒	260708=天神下凡使你获得{1}秒
390140	0	2	1719=天神下凡使你获得{1}秒，额外怒气产生仅{2}%	107574=同时获得{1}秒鲁莽，额外怒气产生仅{2}%
390354	0	1
390563	0	5	227847=每{1}秒移动速度+{2}%，力量+{3}%，最多{4}层；无法取消	228920=每{1}秒移动速度+{2}%，力量+{3}%，最多{4}层
390713	1	4	227847=期间击杀：剩余时间及之后{1+}内伤害+{2}%，最多{4}次	228920=期间击杀使其延长{3}秒，最多{4}次
390713	2	2	228920=期间击杀使其延长{1}秒，最多{2}次
390713	3	2	228920=期间击杀使其延长{1}秒，最多{2}次
390713	5	2	228920=期间击杀使其延长{1}秒，最多{2}次
390725	0	1	46968=伤害+{1}%，必定爆击
391271	1	3	3411=冷却时间-{1}%	6552=冷却时间-{1}%；打断时你对目标的伤害+{2}%，持续{3+}	23920=冷却时间-{1}%	107570=冷却时间-{1}%	118038=冷却时间-{1}%	1244088=冷却时间-{1}%
391271	2	3	3411=冷却时间-{1}%	6552=冷却时间-{1}%；打断时你对目标的伤害+{2}%，持续{3+}	23920=冷却时间-{1}%	107570=冷却时间-{1}%	184364=冷却时间-{1}%	1244088=冷却时间-{1}%
391271	3	3	871=冷却时间-{1}%	3411=冷却时间-{1}%	6552=冷却时间-{1}%；打断时你对目标的伤害+{2}%，持续{3+}	23920=冷却时间-{1}%	107570=冷却时间-{1}%
391271	5	3	3411=冷却时间-{1}%	6552=冷却时间-{1}%；打断时你对目标的伤害+{2}%，持续{3+}	23920=冷却时间-{1}%	107570=冷却时间-{1}%
391572	0	1	384318=冷却时间-{1}秒
391683	0	2	385059=自动攻击伤害和速度+{1}%，持续{2+}
392536	0	3	163201=每次斩杀后爆击几率+{1}%，持续{2+}，最多{3}层
392777	0	2	163201=爆击伤害+{2}%
392792	1	2	845=有{1}%几率返还{2}%消耗的怒气	12294=有{1}%几率返还{2}%消耗的怒气
392792	2	2	184367=有{1}%几率返还{2}%消耗的怒气
392792	3	2	6572=有{1}%几率返还{2}%消耗的怒气
392792	5	2
392931	0	1	23881=激怒状态下伤害+{1}%	85288=激怒状态下伤害+{1}%
392936	0	2	85288=伤害+{1}%；激怒时有额外{2}%几率重置自身的冷却时间
392966	0	1
393950	0	2	23881=每次怒击伤害+{1}%，最多{2}层	85288=下一次嗜血伤害+{1}%，最多{2}层
393967	0	3	163201=每次斩杀后伤害+{1}%，持续{2+}，最多{3}层
394062	0	3
394062	0	4	6343=使附近{4}个目标受到撕裂影响
394307	0	1	871=同时获得{1}秒天神下凡	107574=同时获得{1}秒盾墙
394311	0	4	20243=伤害+{1}%，产生{2}点怒气	236279=伤害+{3}%，产生{4}点怒气
394312	0	3	385952=爆击几率和爆击伤害+{1}%，自动攻击伤害和速度+{2}%，持续{3+}
394329	0	2	385059=伤害+{1}%，获得{2}层旋风斩
396749	0	5	1719=产生{1}点怒气，激活期间强化怒击和嗜血	23881=鲁莽期间变为浴血奋战：伤害更高，{3+}内流血{4}点	85288=鲁莽期间变为碎甲猛击：伤害更高，爆击伤害+{2}%	335096=鲁莽期间替代嗜血；{3+}内流血{4}点，延长{3+}	335097=鲁莽期间替代怒击，爆击伤害+{2}%
397103	0	2	871=+{1}次充能，冷却时间-{2}秒
400205	0	2	7384=对生命值低于{2}%的目标伤害+{1}%
400314	0	2	167105=持续时间+{1}%，伤害加成-{2}%
400803	0	3	1464=伤害+{1}%，爆击伤害+{2}%，爆击几率+{3}%	7384=伤害+{1}%，爆击伤害+{2}%，爆击几率+{3}%
424742	0	6	5246=冷却时间-{6}秒	6673=你的攻击强度+{1}%	12323=范围+{4}%	97462=持续时间+{3}秒，生命值+{2}%	384100=范围+{5}%
429634	1	3	845=击中{3}个或更多目标时获得一层巨人神力	12294=获得一层巨人神力	436358=每层巨人神力伤害+{1}%，最多{2}层
429634	2	3	436358=每层巨人神力伤害+{1}%，最多{2}层
429634	3	3	6572=击中{3}个或更多目标时获得一层巨人神力	23922=获得一层巨人神力	436358=每层巨人神力伤害+{1}%，最多{2}层
429634	5	3	436358=每层巨人神力伤害+{1}%，最多{2}层
429636	0	4	429634=最多叠加{4}层	436358=目标受到你的伤害最多+{1}%，对你的伤害最多-{2}%，持续{3+}
429637	1	2	845=每命中一个目标伤害+{1}%，最多{2}个	1680=每命中一个目标伤害+{1}%，最多{2}个	46968=每命中一个目标伤害+{1}%，最多{2}个
429637	2	2	46968=每命中一个目标伤害+{1}%，最多{2}个
429637	3	2	6572=每命中一个目标伤害+{1}%，最多{2}个	46968=每命中一个目标伤害+{1}%，最多{2}个
429637	5	2	46968=每命中一个目标伤害+{1}%，最多{2}个
429638	0	2	76857=精确格挡多格挡{2}%的伤害
429639	0	3	46968=昏迷+{1}秒，之后减速{2}%，持续{3+}
429641	1	1	7384=每层巨人神力伤害+{1}%	163201=每层巨人神力伤害+{1}%
429641	2	1	163201=每层巨人神力伤害+{1}%
429641	3	1	6572=每层巨人神力伤害+{1}%	163201=每层巨人神力伤害+{1}%
429641	5	1	163201=每层巨人神力伤害+{1}%
429642	0	3
429644	0	1	190456=吸收的伤害+{1}%
429647	1	2	845=伤害+{2}%	1464=伤害+{1}%	1680=伤害+{2}%	12294=伤害+{1}%
429647	2	2
429647	3	4	6343=伤害+{2}%	6572=伤害+{2}%，怒气消耗-{4}	23922=伤害+{1}%，+{3}点怒气	163201=怒气消耗-{4}
429647	5	2
431548	1	0	12294=爆击额外获得一层巨人神力
431548	2	0
431548	3	0	23922=爆击额外获得一层巨人神力
431548	5	0
434969	1	3	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{3}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434969	1	4	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{4}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434969	2	3	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	85288=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{3}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434969	2	4	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	85288=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{4}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434969	3	3	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	6572=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{3}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434969	3	4	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	6572=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{4}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434969	5	3	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{3}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434969	5	4	6343=有{1}%几率同时降下闪电，造成{2}点自然伤害	107574=激活期间闪电打击触发频率+{4}%	163201=有{1}%几率同时降下闪电，造成{2}点自然伤害
434970	0	3	34428=同时最大生命值+{2}%，持续{3+}，结束时治疗其过量治疗量	202168=同时最大生命值+{2}%，持续{3+}，结束时治疗其过量治疗量
435607	0	4	6343=有雷霆轰击时：造成{3}点风暴打击伤害，产生{4}点怒气	23881=有{1}%几率获得雷霆轰击，最多{2}层	23922=有{1}%几率获得雷霆轰击，最多{2}层
436148	0	2	434969=还对目标附近造成{1}点自然伤害，超过{2}个目标时降低
436152	1	2	163201=伤害+{2}%	434969=产生{1}点怒气
436152	2	2	85288=伤害+{2}%	163201=伤害+{2}%	434969=产生{1}点怒气
436152	3	2	6572=伤害+{2}%	163201=伤害+{2}%	434969=产生{1}点怒气
436152	5	2	163201=伤害+{2}%	434969=产生{1}点怒气
436162	0	3	107570=还击中附近{1}个目标，使其昏迷{2}秒；冷却时间+{3}秒
436201	0	1	434969=触发频率+{1}%
436358	0	5
436707	1	2	6343=伤害+{2}%
436707	2	3	6343=伤害+{2}%，不消耗怒气，产生{3}点怒气
436707	3	2	6343=伤害+{2}%
436707	5	2
437068	1	2	23881=伤害+{2}%	23922=伤害+{1}%	184367=伤害+{2}%
437068	2	2	23881=伤害+{2}%	23922=伤害+{1}%	184367=伤害+{2}%
437068	3	2	1160=敌人对你的伤害额外降低{2}%	23922=伤害+{1}%
437068	5	2	23881=伤害+{2}%	23922=伤害+{1}%	184367=伤害+{2}%
437079	0	0	435607=对击中的一名敌人降下闪电打击
437118	1	2
437118	2	4	23881=闪电打击：{1}%几率，下{2}次没有冷却时间，伤害+{3}%，怒气+{4}	434969={1}%几率：下{2}次嗜血没有冷却时间
437118	3	2	23922=闪电打击：{1}%几率，下{2}次没有冷却时间	434969={1}%几率：下{2}次盾牌猛击没有冷却时间
437118	5	2
437134	0	3	6343=天神下凡会重置其冷却时间	107574=获得{1}层雷霆轰击，并重置雷霆一击	434969=未激活天神下凡时：{2}%几率获得天神下凡，持续{3}秒
438590	0	3	435607=你受到的伤害-{2}%，持续{3+}
438597	0	2	3411=为盟友提供{2+}护盾，吸收相当于你护甲值{1}倍的魔法伤害
440277	0	2	184361=精通+{1}%，吸血+{2}%
440992	0	1	46968=冷却时间-{1}秒，并将敌人击飞
440993	0	4
440995	0	1	772=每层巨人神力伤害+{1}%	1261060=每层巨人神力伤害+{1}%
444767	0	4	163201=每次屠戮者打击使伤害+{3}%，持续{4+}
444769	0	5	29725=每{1}次屠戮者打击获得；{4}%几率触发掠武风暴	227847=每次使用猝死：下一次额外打击{2}次，最多{3}次
444770	0	1	29725=恢复相当于其伤害{1}%的生命值
444771	0	1	163201=每层处刑者爆击几率和爆击伤害+{1}%
444772	0	3	227847=每次打击：你对目标伤害+{1}%，持续{2+}，最多{3}层
444773	1	1	12294=爆击使下一次伤害+{1}%
444773	2	1	23881=爆击使下一次伤害+{1}%
444773	3	1
444773	5	1
444774	1	3	7384=战术专家重置时：下一次伤害+{1}%，爆击伤害+{2}%，最多{3}层
444774	2	3	85288=重置时：下一次伤害+{1}%，爆击伤害+{2}%，最多{3}层
444774	3	3
444774	5	3
444775	1	4	845=命中{1}个或更多目标时：{2}%几率打击周围所有敌人
444775	2	4	184367=命中{1}个或更多目标时：{2}%几率打击周围所有敌人
444775	3	4
444775	5	4
444776	0	3	100=移动速度+{1}%，持续{2+}；移除减速，每{3+}一次
444777	0	2	100=使英勇飞跃冷却时间-{2}秒；英勇飞跃使其冷却时间-{1}秒	6544=使冲锋冷却时间-{1}秒；冲锋使其冷却时间-{2}秒
444778	0	1	227847=每次打击额外造成{1}%伤害，由所有目标均摊
444779	1	1	7384=伤害+{1}%	163201=伤害+{1}%
444779	2	1	85288=伤害+{1}%	163201=伤害+{1}%
444779	3	1	163201=伤害+{1}%
444779	5	1	163201=伤害+{1}%
444780	0	3	6552=剑刃风暴期间可用	29725=每层处刑者：剑刃风暴冷却时间-{1}秒，施加{2}层不堪一击	107570=剑刃风暴期间可用	227847=伤害+{3}%，猝死：每层处刑者冷却时间-{1}秒
446085	1	1	12294=剑刃风暴后的第一次伤害+{1}%	227847=之后下一次致死打击伤害+{1}%
446085	2	1	184367=剑刃风暴后的第一次伤害+{1}%	227847=之后下一次暴怒伤害+{1}%
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=受到的魔法伤害额外降低{1}%
456270	1	0
456270	2	0	1719=获得一次雷霆轰击充能
456270	3	0	1160=获得一次雷霆轰击充能
456270	5	0
1234769	0	1
1235022	0	2	23920=受到的魔法伤害额外降低{2}%
1235023	0	2
1235047	0	1	386208=受到的伤害额外降低{1}%
1235088	0	2	163201=最多额外击中{1}个目标，伤害{2}%
1235113	0	1	228920=攻击有几率对附近敌人使用，持续{1}秒
1243659	0	2	871=最大生命值+{1}%，持续{2+}，并立即恢复等量生命值
1243660	0	1	1160=持续时间+{1}%	1161=持续时间+{1}%	5246=持续时间+{1}%	6673=持续时间+{1}%	12323=持续时间+{1}%	386071=持续时间+{1}%
1244088	0	4
1261046	0	1	1464=触发战术专家的几率+{1}%	184783=猛击触发它的几率+{1}%
1261047	0	1	1464=消耗-{1}%
1261048	0	1	167105=产生{1}点怒气
1261049	0	1	167105=获得{1}层横扫攻击	260708=巨人打击使你获得{1}层
1261050	0	1	260708=次级目标受到的伤害+{1}%
1261051	0	1	29725=巨人打击使你获得{1}次	167105=获得{1}次猝死
1261056	0	2	845=巨人打击后{1+}内接下来{2}次不触发冷却时间	167105={1+}内接下来{2}次顺劈斩不触发冷却时间
1261057	0	1	184783=触发几率+{1}%
1261060	0	2	163201=同时施加重伤
1261062	0	3	1464=爆击以{1}%效果施加重伤	12294=爆击以{1}%效果施加重伤
1264330	0	1	6572=对你灭绝者的目标伤害+{1}%	163201=对你灭绝者的目标伤害+{1}%	236279=其目标受到的复仇和斩杀伤害+{1}%
1265355	0	2	23881=每次暴怒伤害+{1}%，最多{2}层	184367=下一次嗜血伤害+{1}%，最多{2}层
1265356	0	3	23881=爆击额外恢复{1}%生命值，怒击伤害+{2}%，持续{3+}	85288=嗜血爆击后伤害+{2}%，持续{3+}
1265357	0	3	184367=强化旋风斩期间最后一击对{1}码内的敌人造成{2}点伤害
1265359	0	2	85288=重置时：自动攻击伤害和速度+{1}%，持续{2+}
1265361	0	3
1265570	0	3	163201=+{1}点怒气，暴怒伤害+{2}%，持续{3+}	184367=斩杀后伤害+{2}%，持续{3+}
1269306	0	2	845=每层战争大师伤害+{1}%，爆击伤害+{2}%	7384=每层战争大师伤害+{1}%，爆击伤害+{2}%	12294=每层战争大师伤害+{1}%，爆击伤害+{2}%
1269307	0	2	167105=之前每次英勇打击使其伤害加成+{1}%，最多{2}层	1269383=下一次巨人打击伤害加成+{1}%，最多{2}层
1269308	0	3	184367=伤害+{1}%，并获得狂暴：力量+{2}%，持续{3+}
1269309	0	2	184367=鲁莽期间怒气消耗-{1}，伤害额外+{2}%
1269310	0	2	1719=持续时间+{2}%，获得{1}层狂暴
1269311	0	2	6343=下一次盾牌猛击伤害+{1}%，并释放冲击波造成{2}点伤害	23922=雷霆一击后：伤害+{1}%，并释放冲击波造成{2}点伤害
1269312	0	1	6343=伤害+{1}%
1269313	0	4	2565=激活期间盾牌猛击伤害+{1}%，爆击几率+{2}%	23922=盾牌格挡激活期间伤害+{1}%，爆击几率+{2}%
1269314	0	3	1464=你的单一目标攻击可将其升级为英勇打击	1269383=所有影响猛击的效果也会影响它
1270704	0	1	436358=最后一击以{1}%效果对所有目标施加重伤
1270709	1	2	772=致死打击爆击后伤害+{1}%，持续{2+}	12294=爆击：撕裂和重伤伤害+{1}%，持续{2+}	1261060=致死打击爆击后伤害+{1}%，持续{2+}
1270709	2	2
1270709	3	2	772=盾牌猛击爆击后伤害+{1}%，持续{2+}	23922=爆击：撕裂和重伤伤害+{1}%，持续{2+}	1261060=盾牌猛击爆击后伤害+{1}%，持续{2+}
1270709	5	2
1270710	1	3	12294=崩摧后爆击几率+{3}%	436358=最后一击：急速+{1}%，持续{2+}，下一次致死打击爆击几率+{3}%
1270710	2	3
1270710	3	3	23922=崩摧后爆击几率+{3}%	436358=最后一击：急速+{1}%，持续{2+}，下一次盾牌猛击爆击几率+{3}%
1270710	5	3
1270717	0	2	227847=之后急速+{1}%，持续{2}秒
1270718	0	1	163201=处刑者持续时间延长{1}秒
1270723	0	2	434969=伤害+{1}%，爆击伤害+{2}%
1270724	0	1	107574=雷霆轰击使其持续时间延长{1}秒	435607=使天神下凡持续时间延长{1}秒
1271925	0	1	18499=冷却时间-{1}%，同时移除减速效果
1271926	0	2
1271948	0	3	57755=范围+{1}码	64382=范围+{1}码，伤害+{2}%，使非玩家目标沉默{3+}	107570=范围+{1}码	376079=范围+{1}码，伤害+{2}%	384090=范围+{1}码	384110=范围+{1}码，伤害+{2}%，使非玩家目标沉默{3+}
1273062	0	2	1464=下一次致死打击伤害+{1}%，最多{2}层	7384=下一次致死打击伤害+{1}%，最多{2}层	12294=每次压制或猛击伤害+{1}%，最多{2}层
1273075	0	2	845=对生命值低于{1}%的目标伤害+{2}%	1680=对生命值低于{1}%的目标伤害+{2}%
1277297	0	3
1280961	1	3	386164=爆击伤害+{1}%	386208=单次伤害达到最大生命值{2}%或以上时，伤害降低{3}%
1280961	2	3	386196=自动攻击速度+{1}%	386208=单次伤害达到最大生命值{2}%或以上时，伤害降低{3}%
1280961	3	3	386164=爆击伤害+{1}%	386208=单次伤害达到最大生命值{2}%或以上时，伤害降低{3}%
1280961	5	3	386208=单次伤害达到最大生命值{2}%或以上时，伤害降低{3}%
1299025	0	2	1680=影响所有带有撕裂的目标，造成{2}点流血伤害（{1+}内）	6343=有崩解闪电时，影响所有带有撕裂的目标，流血{2}点（{1+}内）
1300463	0	1	1680=仅击中单个目标时伤害+{1}%
]],
zhTW = [[
772	0	3
845	0	2
871	0	2
1160	0	3
1160	0	4
1161	0	4
1719	0	3
1719	0	4
3411	0	2
5246	0	3
6343	1	5
6343	1	6
6343	2	5
6343	2	6
6343	2	7
6343	3	6
6343	3	7
6343	5	5
6343	5	6
6544	1	2
6544	2	2
6544	3	2	355=英勇躍擊會重置其冷卻時間
6544	5	2
6572	0	2
7384	0	1
7384	0	2
7384	0	3
7384	0	4
12294	0	3
12323	0	6
12950	0	5	1680=你下{1}次單一目標攻擊額外命中{2}名目標，傷害{3}%；每名目標+{4}點怒氣，最多{5}點	6343=有暴雷轟擊時，你下{1}次單一目標攻擊額外命中{2}名目標
12975	0	2
18499	0	1
18833	0	1
23881	0	4
23920	0	2
23920	0	3
29725	1	1	163201=攻擊可能使下一次不消耗怒氣，可用於任何目標，傷害如同消耗{1}點怒氣
29725	2	0	163201=攻擊可能使下一次可用於任何目標
29725	3	0	163201=攻擊可能使下一次可用於任何目標
29725	5	0
29838	0	6
46968	0	3
64382	0	2
81099	0	0
85288	0	2
85288	0	3
97462	0	4
103827	0	2	100=+{1}次使用次數，冷卻時間-{2}秒
107570	0	2
107570	0	4
107574	1	3
107574	2	3
107574	3	3
107574	5	2
118038	0	3
141425	0	1
152278	1	2	107574=攻擊每消耗{1}點怒氣：冷卻時間-{2}秒	167105=攻擊每消耗{1}點怒氣：冷卻時間-{2}秒
152278	2	2	1719=攻擊每消耗{1}點怒氣：冷卻時間-{2}秒	107574=攻擊每消耗{1}點怒氣：冷卻時間-{2}秒
152278	3	2	871=每消耗{1}點怒氣：冷卻時間-{2}秒	107574=每消耗{1}點怒氣：冷卻時間-{2}秒
152278	5	2
167105	0	5
167105	0	6
184364	0	3	23881=狂怒恢復期間額外恢復{2}%生命力
184367	0	2
184367	0	5
184783	0	1	7384=消耗怒氣的攻擊有{1}%機率獲得一層使用次數
190456	1	3
190456	2	2
190456	3	3
190456	5	2
202095	0	3
202163	0	3	6544=冷卻時間-{1}秒，之後移動速度+{2}%，持續{3+}
202168	0	2
202316	0	2	845=命中{1}個以上目標時，也對主要目標施放猛擊	1464=順劈斬或旋風斬命中{1}個以上目標時，傷害+{2}%	1680=命中{1}個以上目標時，也對主要目標施放猛擊
202560	0	3	6343=復仇後傷害+{3}%	6572=不消耗怒氣的頻率+{1}%，不消耗怒氣時傷害+{2}%，下個雷霆一擊傷害+{3}%
202603	0	3
202743	0	2	1160=產生{1}點怒氣；你對受影響目標的傷害+{2}%
203177	0	2	2565=盾牌猛擊使其延長{2}秒	23922=+{1}點怒氣，使盾牌格擋延長{2}秒
203201	0	2	6343=半徑+{1}%，額外降低移動速度{2}%
206315	0	2	163201=生命力低於{1}%時可用，冷卻時間-{2}秒
208154	0	1	184361=作用期間你受到的傷害降低{1}%
215568	0	1	23881=第一次打擊目標必定進入狂怒，狂怒機率+{1}%
227847	1	3
227847	2	4
227847	3	3
227847	5	3
228920	1	5
228920	2	5
228920	3	6
228920	5	5
236279	0	2	23922=自動攻擊有{2}%機率重置其冷卻時間
248621	0	3	167105=持續期間加速+{1}%，目標生命力低於{2}%時為{3}%	262161=持續期間加速+{1}%，任何目標生命力低於{2}%時為{3}%
260643	0	4	772=劈顱使其流血生效速度提高{2}%，持續{3+}	1261060=劈顱使其流血生效速度提高{2}%，持續{3+}
262150	0	3	7384=同時擊中{1}碼直線內的所有敵人
262161	0	4
262231	0	4
275334	0	3	23922=傷害+{1}%，目標對你的傷害降低{2}%，持續{3+}
275336	0	2	6343=巨像化身期間傷害+{1}%，冷卻時間-{2}%	107574=作用期間雷霆一擊傷害+{1}%，冷卻時間-{2}%
275338	0	1	5246=目標以外的附近敵人改為恐懼逃跑，持續{1+}
275339	0	3	46968=距離+{1}碼，擊中{2}個以上目標時冷卻時間-{3}秒
280392	0	2	1680=命中{1}個以上目標時傷害+{2}%	6343=有暴雷轟擊時，命中{1}個以上目標傷害+{2}%
281001	0	1	163201=生命力低於{1}%時可用
315720	0	2
315720	0	3
316402	0	1	163201=不消耗怒氣，改為產生{1}點怒氣
316405	0	1	163201=沒有冷卻時間；目標存活時恢復{1}%怒氣
316440	0	2	1464=下個致死打擊傷害+{1}%，最多{2}層	7384=下個致死打擊傷害+{1}%，最多{2}層	12294=每個壓制或猛擊使傷害+{1}%，最多{2}層
334779	0	2	845=每次橫掃攻擊命中傷害+{1}%，最多{2}層	1680=每次橫掃攻擊命中傷害+{1}%，最多{2}層	260708=傷害第二個目標時：下個順劈斬或旋風斬+{1}%，最多{2}層
335077	0	2	184367=加速+{1}%，持續{2+}，可重疊
376079	0	6
382258	0	1
382260	0	1
382310	0	2	97462=持續時間+{1}秒，生命力上限+{2}%
382549	0	2
382764	1	2	12294=傷害+{1}%，致命一擊傷害+{2}%
382764	2	2	23881=傷害+{1}%，致命一擊傷害+{2}%
382764	3	2	23922=傷害+{1}%，致命一擊傷害+{2}%
382764	5	2
382767	0	1
382895	0	2
382896	0	2
382900	0	2
382939	0	2
382940	0	2
382946	0	3
382948	0	2	376079=傷害+{1}%，產生的怒氣+{2}%
382953	0	3	227847=傷害-{1}%，可使用{2}次，每次傷害+{3}點怒氣	228920=傷害-{1}%，可使用{2}次，每次傷害+{3}點怒氣
382954	0	1	5246=失效前可承受的傷害+{1}%
382956	1	3	845=命中{1}個以上敵人時：額外命中{2}次，造成{3}%傷害	1680=命中{1}個以上敵人時：額外命中{2}次，造成{3}%傷害	6343=有暴雷轟擊時，命中{1}個以上敵人：額外命中{2}次，造成{3}%傷害
382956	2	3	1680=命中{1}個以上敵人時：額外命中{2}次，造成{3}%傷害	6343=有暴雷轟擊時，命中{1}個以上敵人：額外命中{2}次，造成{3}%傷害
382956	3	3	1680=命中{1}個以上敵人時：額外命中{2}次，造成{3}%傷害	6343=有暴雷轟擊時，命中{1}個以上敵人：額外命中{2}次，造成{3}%傷害	6572=命中{1}個以上敵人時：額外命中{2}次，造成{3}%傷害
382956	5	3	1680=命中{1}個以上敵人時：額外命中{2}次，造成{3}%傷害	6343=有暴雷轟擊時，命中{1}個以上敵人：額外命中{2}次，造成{3}%傷害
383082	1	2	845=傷害+{1}%，致命一擊傷害+{2}%	1464=傷害+{1}%，致命一擊傷害+{2}%	1680=傷害+{1}%，致命一擊傷害+{2}%
383082	2	2	1680=傷害+{1}%，致命一擊傷害+{2}%	6343=有暴雷轟擊時，傷害+{1}%，致命一擊傷害+{2}%	85288=傷害+{1}%，致命一擊傷害+{2}%
383082	3	2	6572=傷害+{1}%，致命一擊傷害+{2}%
383082	5	2
383103	0	1	772=恢復其流血傷害{1}%的生命力	1261060=恢復其流血傷害{1}%的生命力
383115	0	3	6552=冷卻時間-{1}秒；中斷時你對目標傷害+{2}%，持續{3+}
383154	0	3	772=你的技能對有撕裂的目標致命一擊機率+{1}%	12294=生命力低於{2}%時施加撕裂	1261060=持續時間+{3}%
383155	0	1	260708=額外影響{1}個技能
383219	0	1	845=有{1}%機率重置自身冷卻時間	12294=有{1}%機率重置自身冷卻時間
383287	0	2
383292	0	3	163201=每次斬殺後傷害+{1}%，持續{2+}，最多{3}層
383293	0	1	845=冷卻時間-{1}秒
383295	0	2	23881=致命一擊機率+{1}%；使作用中的狂怒延長{2}秒，致命一擊時加倍
383297	0	2	85288=致命一擊機率+{1}%，致命一擊傷害+{2}%
383317	0	2	845=劍刃風暴後{1}秒內傷害+{2}%	1680=劍刃風暴後{1}秒內傷害+{2}%	227847=結束後{1}秒內旋風斬和順劈斬傷害+{2}%
383338	0	2	118038=冷卻時間-{2}秒
383341	0	2	845=傷害+{1}%，致命一擊傷害+{2}%	12294=傷害+{1}%，致命一擊傷害+{2}%	163201=傷害+{1}%，致命一擊傷害+{2}%
383430	0	1
383442	0	2	167105=持續時間-{1}%，傷害加成+{2}%
383459	0	2	23881=+{2}點怒氣	85288=+{2}點怒氣
383468	0	2	184364=持續時間+{1}秒，立刻恢復{2}%生命力上限
383486	0	0	184361=作用期間你的自動攻擊必定命中
383605	0	2	184361=自動攻擊致命一擊有{2}%機率觸發
383703	0	3	12294=有{1}%機率施加致命印記，最多{2}層	163201=目標每層致命印記額外造成{3}點傷害
383762	0	1
383848	0	2	184361=加速+{1}%，移動速度+{2}%
383852	0	2	23881=傷害+{1}%，致命一擊傷害+{2}%	85288=傷害+{1}%，致命一擊傷害+{2}%
383854	0	2	85288=可使用{1}次，有{2}%機率重置自身冷卻時間
383877	0	2	85288=暴怒有{1}%機率返還一次使用次數，下一個傷害+{2}%	184367=有{1}%機率返還一次狂怒之擊使用次數，下個狂怒之擊傷害+{2}%
383885	0	2	23881=對生命力低於{1}%的目標傷害+{2}%
383916	0	2
383922	0	1	1719=持續時間+{1}秒
383959	0	3	23881=致命一擊：+{1}點怒氣，並造成{2+}內{3}點流血傷害，為你治療
384036	0	2	190456=你所造成傷害的{1}%會加入其中，下一個最多{2}點
384041	0	1	6343=有{1}%機率重置盾牌猛擊	6572=有{1}%機率重置盾牌猛擊	20243=有{1}%機率重置盾牌猛擊	23922=挫敗、雷霆一擊、復仇和斬殺有{1}%機率重置其冷卻時間	163201=有{1}%機率重置盾牌猛擊
384042	0	1	12975=作用期間怒氣產生量+{1}%
384063	0	2
384067	0	2
384072	0	1	871=盾牌猛擊使其剩餘冷卻時間縮短{1}秒	23922=使盾牆剩餘冷卻時間縮短{1}秒
384090	0	2
384100	0	2
384100	0	4
384110	0	2
384124	0	1
384277	0	2	6343=對所有目標施加撕裂，造成{1+}內{2}點流血傷害
384318	0	5
384361	0	1	772=其傷害有機率產生{1}點怒氣
384404	0	3
384969	0	2	384318=流血效果持續時間+{1}秒；目標受你的流血傷害+{2}%
385008	0	3	167105=結束時：攻擊每消耗{1}點怒氣力量+{2}%，持續{3+}	262161=結束時：攻擊每消耗{1}點怒氣力量+{2}%，持續{3+}
385059	0	6
385512	0	2	845={1}%機率：下個順劈斬或旋風斬怒氣消耗-{2}%	1680={1}%機率：下個順劈斬或旋風斬怒氣消耗-{2}%
385571	0	2	7384=可使用{1}次，傷害+{2}%
385703	0	2	23881=你的流血傷害+{1}%，持續{2+}
385704	0	1
385840	0	3	1160=半徑+{1}碼；雷霆一擊命中使其冷卻時間-{2}秒，最多{3}秒	6343=每命中一個敵人：挫志怒吼冷卻時間-{2}秒，最多{3}秒
385843	0	2	6343=復仇後傷害+{2}%	6572=傷害+{1}%，下個雷霆一擊傷害+{2}%
385888	0	1	123829=格擋時對攻擊者造成{1}點傷害，極效格擋加倍
385952	0	5
386011	0	2	123829=格擋機率+{1}%，格擋值+{2}%
386027	0	1	2565=持續時間+{1}秒
386030	0	4	23922=每次使用：傷害+{1}%，格擋值+{2}%，持續{3+}，最多{4}層	123829=盾牌猛擊：格擋值+{2}%，持續{3+}，最多{4}層
386071	0	5
386164	0	2
386164	0	3
386196	0	2
386196	0	3
386208	1	2
386208	1	3
386208	1	4
386208	1	5
386208	2	2
386208	2	3
386208	2	4
386208	2	5
386208	3	1
386208	3	2
386208	3	3
386208	3	4
386208	5	2
386208	5	3
386208	5	4
386208	5	5
386284	0	2	376079=持續時間+{1}秒，對被鏈住的目標致命一擊傷害+{2}%
386328	0	1	6572=盾牌衝鋒使下一個不消耗怒氣	385952=傷害+{1}%，獲得盾牌格擋，下個復仇不消耗怒氣
386357	0	3	772=劈顱使其流血生效速度提高{2}%，持續{3+}	260643=傷害+{1}%，撕裂流血速度提高{2}%，持續{3+}
386394	0	5
386477	0	3	23922=每消耗{1}點怒氣：下一個傷害+{2}%，怒氣+{3}%，並賦予無視苦痛	190456=每消耗{1}點怒氣，你的下個盾牌猛擊會賦予此效果
386628	1	2	12294=劍刃風暴每攻擊{1}次施放，造成{2}%傷害	227847=每攻擊{1}次施放致死打擊，造成{2}%傷害
386628	2	2	23881=劍刃風暴每攻擊{1}次施放，造成{2}%傷害	227847=每攻擊{1}次施放嗜血，造成{2}%傷害
386628	3	2
386628	5	2
386630	0	2	7384=有{1}%機率重置致死打擊並使其消耗降低{2}%	12294=壓制有{1}%機率重置其冷卻時間並使消耗降低{2}%
386634	0	2	12294=每次斬殺傷害+{1}%，最多{2}層	163201=下個致死打擊傷害+{1}%，最多{2}層
388004	0	2	85288=下個暴怒傷害+{1}%，最多{2}層	184367=每個狂怒之擊傷害+{1}%，最多{2}層
388049	0	0	85288=額外獲得一次使用次數
388807	0	2
388903	0	5	1464=冷卻時間{3}秒，產生{4}點怒氣，傷害+{5}%	1680=冷卻時間{1}秒，傷害+{2}%
388933	0	1	315720=使你進入狂怒，若已習得殺戮打擊則賦予{1}層
389306	0	2	163201=致命一擊機率+{1}%，額外恢復{2}%怒氣
389308	0	2	184783=觸發機率+{2}%
389603	0	2	1719=暴怒有{1}%機率賦予，持續{2}秒	184367=有{1}%機率賦予魯莽，持續{2}秒
390123	0	1	1719=同時賦予{1}秒的巨像化身	107574=同時賦予{1}秒的魯莽
390135	0	2	23881=巨像化身期間冷卻時間-{2}秒	107574=作用期間暴怒怒氣消耗-{1}點，嗜血冷卻時間-{2}秒	184367=巨像化身期間怒氣消耗-{1}點
390138	0	2	845=巨像化身期間冷卻時間-{2}秒	107574=賦予{1}秒的橫掃攻擊，作用期間順劈斬冷卻時間-{2}秒	260708=巨像化身會賦予{1}秒
390140	0	2	1719=巨像化身賦予{1}秒，額外怒氣產生量僅+{2}%	107574=同時賦予{1}秒的魯莽，額外怒氣產生量僅+{2}%
390354	0	1
390563	0	5	227847=每{1}秒移動速度+{2}%、力量+{3}%，最多{4}層；無法取消	228920=每{1}秒移動速度+{2}%、力量+{3}%，最多{4}層
390713	1	4	227847=期間擊殺：剩餘時間及之後{1+}內傷害+{2}%，最多{4}次	228920=期間擊殺使其延長{3}秒，最多{4}次
390713	2	2	228920=期間擊殺使其延長{1}秒，最多{2}次
390713	3	2	228920=期間擊殺使其延長{1}秒，最多{2}次
390713	5	2	228920=期間擊殺使其延長{1}秒，最多{2}次
390725	0	1	46968=傷害+{1}%，必定致命一擊
391271	1	3	3411=冷卻時間-{1}%	6552=冷卻時間-{1}%；中斷時你對目標傷害+{2}%，持續{3+}	23920=冷卻時間-{1}%	107570=冷卻時間-{1}%	118038=冷卻時間-{1}%	1244088=冷卻時間-{1}%
391271	2	3	3411=冷卻時間-{1}%	6552=冷卻時間-{1}%；中斷時你對目標傷害+{2}%，持續{3+}	23920=冷卻時間-{1}%	107570=冷卻時間-{1}%	184364=冷卻時間-{1}%	1244088=冷卻時間-{1}%
391271	3	3	871=冷卻時間-{1}%	3411=冷卻時間-{1}%	6552=冷卻時間-{1}%；中斷時你對目標傷害+{2}%，持續{3+}	23920=冷卻時間-{1}%	107570=冷卻時間-{1}%
391271	5	3	3411=冷卻時間-{1}%	6552=冷卻時間-{1}%；中斷時你對目標傷害+{2}%，持續{3+}	23920=冷卻時間-{1}%	107570=冷卻時間-{1}%
391572	0	1	384318=冷卻時間-{1}秒
391683	0	2	385059=自動攻擊傷害和速度+{1}%，持續{2+}
392536	0	3	163201=每次斬殺後致命一擊機率+{1}%，持續{2+}，最多{3}層
392777	0	2	163201=致命一擊傷害+{2}%
392792	1	2	845=有{1}%機率返還{2}%消耗的怒氣	12294=有{1}%機率返還{2}%消耗的怒氣
392792	2	2	184367=有{1}%機率返還{2}%消耗的怒氣
392792	3	2	6572=有{1}%機率返還{2}%消耗的怒氣
392792	5	2
392931	0	1	23881=狂怒期間傷害+{1}%	85288=狂怒期間傷害+{1}%
392936	0	2	85288=傷害+{1}%；狂怒期間有{2}%機率重置自身冷卻時間
392966	0	1
393950	0	2	23881=每個狂怒之擊傷害+{1}%，最多{2}層	85288=下個嗜血傷害+{1}%，最多{2}層
393967	0	3	163201=每次斬殺後傷害+{1}%，持續{2+}，最多{3}層
394062	0	3
394062	0	4	6343=對{4}個附近目標施加撕裂
394307	0	1	871=同時賦予{1}秒的巨像化身	107574=同時賦予{1}秒的盾牆
394311	0	4	20243=傷害+{1}%，產生{2}點怒氣	236279=傷害+{3}%，產生{4}點怒氣
394312	0	3	385952=致命一擊機率和致命一擊傷害+{1}%，自動攻擊傷害和速度+{2}%，持續{3+}
394329	0	2	385059=傷害+{1}%，賦予{2}層旋風斬
396749	0	5	1719=產生{1}點怒氣，作用期間升級狂怒之擊和嗜血	23881=魯莽期間變為浴血：傷害提高，{3+}內流血{4}點	85288=魯莽期間變為碾擊：傷害提高，致命一擊傷害+{2}%	335096=魯莽期間取代嗜血；{3+}內流血{4}點，延長{3+}	335097=魯莽期間取代狂怒之擊，致命一擊傷害+{2}%
397103	0	2	871=+{1}次使用次數，冷卻時間-{2}秒
400205	0	2	7384=對生命力低於{1}%的目標傷害+{2}%
400314	0	2	167105=持續時間+{1}%，傷害加成-{2}%
400803	0	3	1464=傷害+{1}%，致命一擊傷害+{2}%，致命一擊機率+{3}%	7384=傷害+{1}%，致命一擊傷害+{2}%，致命一擊機率+{3}%
424742	0	6	5246=冷卻時間-{6}秒	6673=你的攻擊強度+{1}%	12323=半徑+{4}%	97462=持續時間+{3}秒，生命力+{2}%	384100=半徑+{5}%
429634	1	3	845=命中{3}個以上目標時賦予一層巨像之力	12294=賦予一層巨像之力	436358=每層巨像之力傷害+{1}%，最多{2}層
429634	2	3	436358=每層巨像之力傷害+{1}%，最多{2}層
429634	3	3	6572=命中{3}個以上目標時賦予一層巨像之力	23922=賦予一層巨像之力	436358=每層巨像之力傷害+{1}%，最多{2}層
429634	5	3	436358=每層巨像之力傷害+{1}%，最多{2}層
429636	0	4	429634=最多可堆疊{4}層	436358=目標受你的傷害最多+{1}%，其傷害最多-{2}%，持續{3+}
429637	1	2	845=每命中一個目標傷害+{1}%，最多{2}個	1680=每命中一個目標傷害+{1}%，最多{2}個	46968=每命中一個目標傷害+{1}%，最多{2}個
429637	2	2	46968=每命中一個目標傷害+{1}%，最多{2}個
429637	3	2	6572=每命中一個目標傷害+{1}%，最多{2}個	46968=每命中一個目標傷害+{1}%，最多{2}個
429637	5	2	46968=每命中一個目標傷害+{1}%，最多{2}個
429638	0	2	76857=極效格擋多格擋{2}%傷害
429639	0	3	46968=昏迷+{1}秒，之後移動速度降低{2}%，持續{3+}
429641	1	1	7384=每層巨像之力傷害+{1}%	163201=每層巨像之力傷害+{1}%
429641	2	1	163201=每層巨像之力傷害+{1}%
429641	3	1	6572=每層巨像之力傷害+{1}%	163201=每層巨像之力傷害+{1}%
429641	5	1	163201=每層巨像之力傷害+{1}%
429642	0	3
429644	0	1	190456=抵消傷害量+{1}%
429647	1	2	845=傷害+{2}%	1464=傷害+{1}%	1680=傷害+{2}%	12294=傷害+{1}%
429647	2	2
429647	3	4	6343=傷害+{2}%	6572=傷害+{2}%，怒氣消耗-{4}點	23922=傷害+{1}%，+{3}點怒氣	163201=怒氣消耗-{4}點
429647	5	2
431548	1	0	12294=致命一擊額外賦予一層巨像之力
431548	2	0
431548	3	0	23922=致命一擊額外賦予一層巨像之力
431548	5	0
434969	1	3	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{3}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434969	1	4	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{4}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434969	2	3	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	85288=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{3}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434969	2	4	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	85288=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{4}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434969	3	3	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	6572=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{3}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434969	3	4	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	6572=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{4}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434969	5	3	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{3}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434969	5	4	6343=有{1}%機率同時以閃電打擊，造成{2}點自然傷害	107574=作用期間閃電之擊觸發機率+{4}%	163201=有{1}%機率同時以閃電打擊，造成{2}點自然傷害
434970	0	3	34428=同時生命力上限+{2}%，持續{3+}，結束時治療其過量治療	202168=同時生命力上限+{2}%，持續{3+}，結束時治療其過量治療
435607	0	4	6343=有雷霆暴擊時：造成{3}點颶擊傷害，產生{4}點怒氣	23881=有{1}%機率獲得雷霆暴擊，最多{2}次	23922=有{1}%機率獲得雷霆暴擊，最多{2}次
436148	0	2	434969=同時對目標附近造成{1}點自然傷害，超過{2}個目標時降低
436152	1	2	163201=傷害+{2}%	434969=產生{1}點怒氣
436152	2	2	85288=傷害+{2}%	163201=傷害+{2}%	434969=產生{1}點怒氣
436152	3	2	6572=傷害+{2}%	163201=傷害+{2}%	434969=產生{1}點怒氣
436152	5	2	163201=傷害+{2}%	434969=產生{1}點怒氣
436162	0	3	107570=額外命中{1}個附近目標，使其昏迷{2}秒；冷卻時間+{3}秒
436201	0	1	434969=觸發機率+{1}%
436358	0	5
436707	1	2	6343=傷害+{2}%
436707	2	3	6343=傷害+{2}%，不消耗怒氣，產生{3}點怒氣
436707	3	2	6343=傷害+{2}%
436707	5	2
437068	1	2	23881=傷害+{2}%	23922=傷害+{1}%	184367=傷害+{2}%
437068	2	2	23881=傷害+{2}%	23922=傷害+{1}%	184367=傷害+{2}%
437068	3	2	1160=敵人對你的傷害額外降低{2}%	23922=傷害+{1}%
437068	5	2	23881=傷害+{2}%	23922=傷害+{1}%	184367=傷害+{2}%
437079	0	0	435607=對命中的敵人降下閃電之擊
437118	1	2
437118	2	4	23881=閃電之擊：有{1}%機率使接下來{2}個沒有冷卻時間，傷害+{3}%，怒氣+{4}點	434969={1}%機率：接下來{2}個嗜血沒有冷卻時間
437118	3	2	23922=閃電之擊：有{1}%機率使接下來{2}個沒有冷卻時間	434969={1}%機率：接下來{2}個盾牌猛擊沒有冷卻時間
437118	5	2
437134	0	3	6343=巨像化身會重置其冷卻時間	107574=獲得{1}次雷霆暴擊使用次數，並重置雷霆一擊	434969=巨像化身非作用期間：有{2}%機率賦予巨像化身{3}秒
438590	0	3	435607=你受到的傷害降低{2}%，持續{3+}
438597	0	2	3411=賦予盟友持續{1+}的護盾，吸收護甲值{2}倍的魔法傷害
440277	0	2	184361=精通+{1}%，汲取+{2}%
440992	0	1	46968=冷卻時間-{1}秒，同時將敵人擊飛至空中
440993	0	4
440995	0	1	772=每層巨像之力傷害+{1}%	1261060=每層巨像之力傷害+{1}%
444767	0	4	163201=每個殺戮者打擊使傷害+{3}%，持續{4+}
444769	0	5	29725=每{1}次殺戮者打擊獲得；有{4}%機率觸發收割風暴	227847=每使用一次驟亡：下一次額外攻擊{2}次，最多{3}次
444770	0	1	29725=恢復其傷害{1}%的生命力
444771	0	1	163201=每層處決者致命一擊機率和致命一擊傷害+{1}%
444772	0	3	227847=每次攻擊：你對目標傷害+{1}%，持續{2+}，最多{3}層
444773	1	1	12294=致命一擊使下一個傷害+{1}%
444773	2	1	23881=致命一擊使下一個傷害+{1}%
444773	3	1
444773	5	1
444774	1	3	7384=戰術大師重置時：下一個傷害+{1}%，致命一擊傷害+{2}%，最多{3}層
444774	2	3	85288=重置時：下一個傷害+{1}%，致命一擊傷害+{2}%，最多{3}層
444774	3	3
444774	5	3
444775	1	4	845=命中{1}個以上目標：有{2}%機率攻擊附近所有敵人
444775	2	4	184367=命中{1}個以上目標：有{2}%機率攻擊附近所有敵人
444775	3	4
444775	5	4
444776	0	3	100=移動速度+{1}%，持續{2+}；移除移動限制，每{3+}一次
444777	0	2	100=使英勇躍擊冷卻時間-{2}秒；英勇躍擊使其冷卻時間-{1}秒	6544=使衝鋒冷卻時間-{1}秒；衝鋒使其冷卻時間-{2}秒
444778	0	1	227847=每次攻擊額外造成{1}%傷害，由所有目標分攤
444779	1	1	7384=傷害+{1}%	163201=傷害+{1}%
444779	2	1	85288=傷害+{1}%	163201=傷害+{1}%
444779	3	1	163201=傷害+{1}%
444779	5	1	163201=傷害+{1}%
444780	0	3	6552=劍刃風暴期間可使用	29725=每層處決者：劍刃風暴冷卻時間-{1}秒，施加{2}層強勢壓制	107570=劍刃風暴期間可使用	227847=傷害+{3}%，驟亡：每層處決者冷卻時間-{1}秒
446085	1	1	12294=劍刃風暴後第一個傷害+{1}%	227847=之後下個致死打擊傷害+{1}%
446085	2	1	184367=劍刃風暴後第一個傷害+{1}%	227847=之後下個暴怒傷害+{1}%
446085	3	1
446085	5	1
450925	0	0
452494	0	1	386208=同時使受到的魔法傷害降低{1}%
456270	1	0
456270	2	0	1719=賦予一次雷霆暴擊使用次數
456270	3	0	1160=賦予一次雷霆暴擊使用次數
456270	5	0
1234769	0	1
1235022	0	2	23920=受到的魔法傷害額外降低{2}%
1235023	0	2
1235047	0	1	386208=受到的傷害額外降低{1}%
1235088	0	2	163201=最多額外命中{1}個目標，造成{2}%傷害
1235113	0	1	228920=攻擊有機率鎖定附近敵人，持續{1}秒
1243659	0	2	871=同時生命力上限+{1}%，持續{2+}，並恢復等量生命力
1243660	0	1	1160=持續時間+{1}%	1161=持續時間+{1}%	5246=持續時間+{1}%	6673=持續時間+{1}%	12323=持續時間+{1}%	386071=持續時間+{1}%
1244088	0	4
1261046	0	1	1464=觸發戰術大師機率+{1}%	184783=猛擊觸發機率+{1}%
1261047	0	1	1464=消耗-{1}%
1261048	0	1	167105=產生{1}點怒氣
1261049	0	1	167105=賦予{1}層橫掃攻擊	260708=千鈞潰擊賦予{1}層
1261050	0	1	260708=對次要目標傷害+{1}%
1261051	0	1	29725=千鈞潰擊賦予{1}次使用次數	167105=賦予{1}次驟亡使用次數
1261056	0	2	845=千鈞潰擊後{1+}內的{2}個不觸發冷卻時間	167105=接下來{1+}內的{2}個順劈斬不觸發冷卻時間
1261057	0	1	184783=觸發機率+{1}%
1261060	0	2	163201=同時施加重傷
1261062	0	3	1464=致命一擊施加效果強度{1}%的重傷	12294=致命一擊施加效果強度{1}%的重傷
1264330	0	1	6572=對毀滅者的目標傷害+{1}%	163201=對毀滅者的目標傷害+{1}%	236279=其目標受到的復仇和斬殺傷害+{1}%
1265355	0	2	23881=每個暴怒傷害+{1}%，最多{2}層	184367=下個嗜血傷害+{1}%，最多{2}層
1265356	0	3	23881=致命一擊額外恢復{1}%生命力，狂怒之擊傷害+{2}%，持續{3+}	85288=嗜血致命一擊後傷害+{2}%，持續{3+}
1265357	0	3	184367=強化旋風斬期間最後一擊對{1}碼內敵人造成{2}
1265359	0	2	85288=重置時：自動攻擊傷害和速度+{1}%，持續{2+}
1265361	0	3
1265570	0	3	163201=+{1}點怒氣，暴怒傷害+{2}%，持續{3+}	184367=斬殺後傷害+{2}%，持續{3+}
1269306	0	2	845=每層戰爭大師傷害+{1}%，致命一擊傷害+{2}%	7384=每層戰爭大師傷害+{1}%，致命一擊傷害+{2}%	12294=每層戰爭大師傷害+{1}%，致命一擊傷害+{2}%
1269307	0	2	167105=每個先前的英勇打擊使傷害加成+{1}%，最多{2}層	1269383=下個千鈞潰擊傷害加成+{1}%，最多{2}層
1269308	0	3	184367=傷害+{1}%，賦予狂暴：力量+{2}%，持續{3+}
1269309	0	2	184367=魯莽期間怒氣消耗-{1}點，傷害進一步+{2}%
1269310	0	2	1719=持續時間+{2}秒，賦予{1}層狂暴
1269311	0	2	6343=下個盾牌猛擊傷害+{1}%，並釋放造成{2}的衝擊波	23922=雷霆一擊後：傷害+{1}%，並釋放造成{2}的衝擊波
1269312	0	1	6343=傷害+{1}%
1269313	0	4	2565=作用期間盾牌猛擊傷害+{1}%，致命一擊機率+{2}%	23922=盾牌格擋期間傷害+{1}%，致命一擊機率+{2}%
1269314	0	3	1464=你的單一目標攻擊可將其升級成英勇打擊	1269383=所有影響猛擊的效果也影響它
1270704	0	1	436358=最後一擊對所有目標施加效果強度{1}%的重傷
1270709	1	2	772=致死打擊致命一擊後傷害+{1}%，持續{2+}	12294=致命一擊：撕裂和重傷傷害+{1}%，持續{2+}	1261060=致死打擊致命一擊後傷害+{1}%，持續{2+}
1270709	2	2
1270709	3	2	772=盾牌猛擊致命一擊後傷害+{1}%，持續{2+}	23922=致命一擊：撕裂和重傷傷害+{1}%，持續{2+}	1261060=盾牌猛擊致命一擊後傷害+{1}%，持續{2+}
1270709	5	2
1270710	1	3	12294=毀壞後致命一擊機率+{3}%	436358=最後一擊：加速+{1}%，持續{2+}，下個致死打擊致命一擊機率+{3}%
1270710	2	3
1270710	3	3	23922=毀壞後致命一擊機率+{3}%	436358=最後一擊：加速+{1}%，持續{2+}，下個盾牌猛擊致命一擊機率+{3}%
1270710	5	3
1270717	0	2	227847=之後加速+{1}%，持續{2}秒
1270718	0	1	163201=處決者持續時間+{1}秒
1270723	0	2	434969=傷害+{1}%，致命一擊傷害+{2}%
1270724	0	1	107574=雷霆暴擊使其延長{1}秒	435607=使作用中的巨像化身延長{1}秒
1271925	0	1	18499=冷卻時間-{1}%，同時移除移動速度限制
1271926	0	2
1271948	0	3	57755=距離+{1}碼	64382=距離+{1}碼，傷害+{2}%，使非玩家目標沉默{3+}	107570=距離+{1}碼	376079=距離+{1}碼，傷害+{2}%	384090=距離+{1}碼	384110=距離+{1}碼，傷害+{2}%，使非玩家目標沉默{3+}
1273062	0	2	1464=下個致死打擊傷害+{1}%，最多{2}層	7384=下個致死打擊傷害+{1}%，最多{2}層	12294=每個壓制或猛擊使傷害+{1}%，最多{2}層
1273075	0	2	845=對生命力低於{1}%的目標傷害+{2}%	1680=對生命力低於{1}%的目標傷害+{2}%
1277297	0	3
1280961	1	3	386164=致命一擊傷害+{1}%	386208=傷害達生命力上限{2}%以上的攻擊，傷害降低{3}%
1280961	2	3	386196=自動攻擊速度+{1}%	386208=傷害達生命力上限{2}%以上的攻擊，傷害降低{3}%
1280961	3	3	386164=致命一擊傷害+{1}%	386208=傷害達生命力上限{2}%以上的攻擊，傷害降低{3}%
1280961	5	3	386208=傷害達生命力上限{2}%以上的攻擊，傷害降低{3}%
1299025	0	2	1680=對所有目標施加撕裂，造成{1+}內{2}點流血傷害	6343=有暴雷轟擊時，對所有目標施加撕裂，流血{1+}內{2}點
1300463	0	1	1680=只命中單一目標時傷害+{1}%
]],
}
