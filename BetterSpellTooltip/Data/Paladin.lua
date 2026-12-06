-- Made by tools/make_data.py from game build 12.1.7.71319. Do not edit: change tools/notes and run it again.
-- One block per language. A line is: talent, specialization (0: any), count of numbers in the
-- talent's text, then spell=note for each spell it changes, all separated by tabs.
-- {2} is the second number in the text the game shows for the talent; {2+} also takes its unit.
local _, T = ...
if T.forever or select(2, UnitClass("player")) ~= "PALADIN" then return end
T.data = {
enUS = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% duration	394088=+{1}% duration
53376	2	2	31884=Judgment generates +{1} Holy Power, +{2}% duration	275773=+{1} Holy Power during Avenging Wrath or Sentinel	389539=Judgment generates +{1} Holy Power, +{2}% duration
53376	3	2	31884=Each Holy Power spent deals {1} damage nearby, +{2}% duration
53376	5	1	31884=+{1}% duration
53385	0	2
53576	0	4	19750=Holy Shock can empower it: +{2}% healing and instant cast	20473={1}% chance to empower your next spell	275773=When empowered: +{4} Holy Power, Greater Judgment prevents {3}% more
53595	0	2
53595	0	4
85043	0	1	31935={1}% chance to reset when you avoid a melee attack or use your hammer	35395={1}% chance to reset Avenger's Shield	53595={1}% chance to reset Avenger's Shield	204019={1}% chance to reset Avenger's Shield
85043	0	3	31935={1}% chance to reset when you avoid a melee attack or use your hammer	35395={1}% chance to reset Avenger's Shield	53595={1}% chance to reset Avenger's Shield	204019={1}% chance to reset Avenger's Shield
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% cooldown	633=-{1}% cooldown	642=-{1}% cooldown	31850=-{1}% cooldown
114165	0	9
115750	0	2
146956	0	2	642=Usable under Forbearance; heals {1}% per effect removed, up to {2}%
156322	0	4
156910	0	1
157047	0	2	53563=Ally absorbs the next {1} damage when hit, up to +{2}% at low health
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Reduces Judgment's cooldown by {1} sec	35395=Reduces Judgment's cooldown by {2} sec	275773=Holy Shock cuts its cooldown by {1} sec, Crusader Strike by {2} sec
197446	0	0	53563=Mastery: Lightbringer also counts distance to your Beacon	183997=Uses distance to you or your Beacon of Light, whichever is closer
199422	0	1	1022=Heals the target for {1}	6940=Heals the target for {1}
200025	0	4
200430	0	2	31821=+{2}% healing received for allies within {1} yds
204018	0	2
204019	0	3
204023	0	2	85043=Also reduces Judgment's cooldown by {2} sec	275773={1} charges, Grand Crusader reduces its cooldown by {2} sec
204054	0	2	26573=+{1}% size, enemies in it -{2}% movement speed
204074	0	2	31884=-{1}% cooldown, -{2}% duration	389539=-{1}% cooldown, -{2}% duration
204077	0	1	642=Taunts all targets within {1} yds
209389	0	3	31935=Shields you for {2}% of its damage for {1+}, up to {3}% max health
213644	0	0
223817	0	2
230332	0	1	190784={1} charges
231644	0	1	275773=Prevents the next {1} damage the target deals
231663	0	1	275773=Target takes +{1}% damage from your next Holy Power ability
234299	0	1	853=-{1} sec cooldown
255937	0	6
280373	0	1	53600=Up to +{1}% armor, based on your missing health
305394	0	1	1044=+{1}% movement speed, also on you when cast on an ally
315924	0	1	85673=Up to +{1}% healing on others, based on their missing health
321136	0	2	53600=Every {1} casts: next Word of Glory is free, up to {2} stacks	85673=Free after every {1} Shields of the Righteous, up to {2} stacks
326732	0	2	35395={1}% chance: next Divine Storm free, +{2}% damage	53385=Crusader Strike or Crusading Strikes: {1}% chance it is free, +{2}% damage	404542={1}% chance: next Divine Storm free, +{2}% damage
326734	0	2	633=Up to -{1}% cooldown, based on the target's missing health	85673=Up to +{2}% healing on yourself, based on your missing health
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=Enemies hit deal {1}% less damage to you for {2+}	53595=Enemies hit deal {1}% less damage to you for {2+}	204019=Enemies hit deal {1}% less damage to you for {2+}
377128	0	3	26573=Heals you and {1} allies in it for {2} every {3} sec
378279	0	4	31935=Each enemy hit: -{1} sec Guardian of Ancient Kings cooldown	86659=-{1} sec cooldown per Avenger's Shield hit; triggers for {3} sec below {2}% health
378285	0	2	31935=Deals {1} Holy damage to enemies within {2} yds of each target
378405	0	3	85673=Heals +{1}% over {2+}, +{3}% on yourself under a damage over time effect
378425	0	1	633=-{1}% cooldown	642=-{1}% cooldown	1022=-{1}% cooldown
378457	0	1	31935=+{1} targets
378762	0	1	31935=+{1}% damage to its primary target
378845	0	1	31935=+{1}% damage when it hits a single enemy
379021	0	2	26573=-{2}% damage taken while in it and for {1} sec after
379022	0	2	26573=+{1} sec duration, +{2}% damage
379391	1	1	114165=-{1} sec cooldown	375576=-{1} sec cooldown	432459=-{1} sec cooldown	432472=-{1} sec cooldown	432800=-{1} sec cooldown
379391	2	1	375576=-{1} sec cooldown
379391	3	1	375576=-{1} sec cooldown
379391	5	1	375576=-{1} sec cooldown
380188	0	2	31935=Enemies hit deal {1}% less melee damage to you for {2+}
382536	0	2	26573=+{1}% damage to enemies hit by Divine Storm	53385=Targets take +{1}% damage from Consecration and Divine Hammer for {2+}	432929=+{1}% damage to enemies hit by Divine Storm
383228	0	2	35395=-{2} sec cooldown	275773=-{1} sec cooldown
383328	0	2
383342	0	1	184575=+{1} Holy Power
383344	0	2	184575=Burns the target for {1} damage over {2+}
383388	0	1
383396	0	2	53385=Also hits enemies up to {1} yds in front for {2}% damage
384027	1	2	20473=Divine Toll casts it every {1} sec for {2} sec	375576=Then casts Holy Shock every {1} sec for {2} sec
384027	2	2	31935=Divine Toll casts it every {1} sec for {2} sec	375576=Then casts Avenger's Shield every {1} sec for {2} sec
384027	3	2	275773=After Divine Toll, next {1} cast again at {2}% effectiveness	375576=Your next {1} Judgments cast again at {2}% effectiveness
384027	5	0
384815	0	1	85673=On others, also heals you for {1}% of the amount
384820	0	1	6940=-{1} sec cooldown
384909	1	1	1022=-{1} sec cooldown
384909	2	1	1022=-{1} sec cooldown	204018=-{1} sec cooldown
384909	3	1	1022=-{1} sec cooldown
384909	5	1	1022=-{1} sec cooldown
384914	0	3	6940=When it ends, {1}% of diverted damage goes to next Judgment or Word of Glory	85673=After Blessing of Sacrifice, next one heals {1}% of the damage it diverted	275773=After Blessing of Sacrifice, next one gains {1}% of the damage it diverted
385414	0	2	85673=After {1} Holy Power spent, next one echoes to an ally at {2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Next Shield of the Righteous +{1}% damage per target hit, up to {2} stacks	53600=+{1}% damage per Avenger's Shield hit, up to {2} stacks, +{3} yd radius
386738	1	2	20473=Divine Toll, Holy Prism and Holy Armaments cast it every {1} sec for {2} sec	114165=Then casts Holy Shock every {1} sec for {2} sec	375576=Then casts Holy Shock every {1} sec for {2} sec	432459=Then casts Holy Shock every {1} sec for {2} sec	432472=Then casts Holy Shock every {1} sec for {2} sec	432800=Then casts Holy Shock every {1} sec for {2} sec
386738	2	2	31935=Divine Toll casts it every {1} sec for {2} sec	375576=Then casts Avenger's Shield every {1} sec for {2} sec
386738	3	2	275773=Divine Toll casts it every {1} sec for {2} sec	375576=Then casts Judgment every {1} sec for {2} sec
386738	5	2
387170	1	1	31884=Next Word of Glory also casts Light of Dawn, +{1}% effectiveness	85222=After Avenging Wrath, Word of Glory casts it at +{1}% effectiveness	85673=After Avenging Wrath, also casts Light of Dawn at +{1}% effectiveness
387170	2	1	31884=Next Word of Glory also casts Light of Dawn, +{1}% effectiveness	85673=After Avenging Wrath, also casts Light of Dawn at +{1}% effectiveness
387170	3	1	31884=Next single-target Holy Power ability also casts Divine Storm, +{1}%	53385=After Avenging Wrath, your next single-target spender casts it at +{1}%
387170	5	1
387781	0	1	53563=Transfers +{1}% of the healing
387786	0	1	19750=+{1}% healing on targets with your Beacon of Light
387791	0	2	633=Target gets +{1}% armor for {2+}, ignores healing reduction
387801	0	3	1022=-{2}% damage taken, lingers {3+} after it ends	1044=+{1}% movement speed, lingers {3+} after it ends	6940=-{2}% damage taken, lingers {3+} after it ends	204018=-{2}% damage taken, lingers {3+} after it ends
387805	0	1	20473=+{1}% crit chance	275773=+{1}% crit chance
387808	0	2	19750=+{1}% healing while empowered by Infusion of Light	275773=With Infusion of Light, refunds {2}% of your max mana
387879	0	1	85222=+{1}% healing
389539	0	10
391142	0	2	31884=Hammer of Wrath and Judgment extend it by {2} sec	275773=+{1}% damage, extends Avenging Wrath or Sentinel by {2} sec	389539=Hammer of Wrath and Judgment extend it by {2} sec	1241288=+{1}% damage, extends Avenging Wrath or Sentinel by {2} sec
392902	0	3	82326=Also heals up to {1} targets within {2} yds for {3}%
392907	0	1	53576=+{1} charge
392911	0	1	31821=-{1} sec cooldown
392928	0	1	633=-{1} sec cooldown per Holy Power spent
392938	0	2	19750=Crits reset Judgment's cooldown	82326=Crits reset Judgment's cooldown	275773=Shields {1} allies for {2}% of its damage, reset by Flash or Holy Light crits
392961	0	1	20473=-{1} sec cooldown when you consume Infusion of Light	53576=Consuming it: -{1} sec Holy Shock cooldown
393024	0	0	4987=Also removes Disease and Poison effects
393071	0	2	31935=+{1}% parry per target hit for {2+}
393114	0	1	31850=+{1}% max health; no longer ends on fatal damage
394088	0	5
402912	0	1	184575=Each Holy Power spent: {1}% chance to reset it
402912	0	2	184575=Each Holy Power spent: {1}% chance to reset it
402964	0	3
402971	0	2	85256=+{1}% damage	184575=+{1}% damage, range {2} yds	383328=+{1}% damage, range {2} yds
403010	0	2	35395=+{1} targets, -{2}% damage to the extra targets	275773=+{1} targets, -{2}% damage to the extra targets
403026	0	1
403479	0	2	53385=Heals you and up to {1} nearby allies for {2}
403495	0	5	275773=+{1}% damage; you gain +{2}% movement speed for {3+}
403509	0	1
403530	0	0	20473=Extra cast when Rebuke interrupts	31935=Successful interrupts cast an extra Blessed Hammer or Hammer of the Righteous	35395=Extra cast when Rebuke interrupts	53595=Extra cast when Rebuke or Avenger's Shield interrupts	96231=Successful interrupts cast an extra Crusader Strike or its replacement	204019=Extra cast when Rebuke or Avenger's Shield interrupts
403664	0	1	35395=+{1}% damage	184575=+{1}% damage	275773=+{1}% damage	404542=+{1}% damage	406647=+{1}% damage	407480=+{1}% damage
403745	0	1	184575={1} charges
403826	0	2	184575=Also hits nearby enemies for {1} Holy damage
404357	0	3	85673=Cast free on you at {2}% below {1}% health, once per {3} sec
404436	0	1	184575=-{1} sec cooldown
404512	0	1	267316=+{1}% effect on Judgment and Hammer of Wrath	275773=+{1}% Mastery effect, applies an extra Greater Judgment stack	1241288=+{1}% Mastery effect
404542	0	2
405278	0	1	275773=+{1}% chance to trigger Mastery: Highlord's Judgment
405355	0	2	255937=Lashes out {1} extra times for {2} damage, less to secondary targets
405461	0	1	275773={1} charges
406064	0	2	184575={1}% chance per auto attack to reset it, +{2}% on crits
406064	0	3	184575={1}% chance per auto attack to reset it, +{3}% on crits
406101	1	2	85673=+{1}% armor for {2+}
406101	2	2	53600=+{1}% armor for {2+}
406101	3	2	85673=+{1}% armor for {2+}
406101	5	2
406154	0	2	35395=+{1}% damage, +{2}% crit damage
406157	0	2	343527=Your next {2} Holy Power abilities refund their cost
406468	0	2	53600=Heals you and up to {1} nearby allies for {2}
406545	0	1
406646	0	2
406872	0	1	31884=+{1} sec duration
407067	0	2
408459	0	2
414073	0	2	20473={1} charges, refunds {2}% mana when cast on an enemy
414113	0	1	26573=Judgment has a {1}% chance to cast it at the target	275773={1}% chance to cast Consecration at the target
414195	0	2	31884=Next Judgment +{2}% damage and a guaranteed crit	275773=Holy Power spenders: {1}% chance it gets +{2}% damage and a guaranteed crit
414443	0	2	53600=Deals {1} damage to its first target, {2}% chance for Divine Purpose
414720	0	2	633=-{1}% cooldown, restores {2}% mana
415364	0	2	20473=Up to +{2}% effect and {1}% mana back, based on target's missing health
417855	0	1	19750=+{1}% crit healing	20473=+{1}% crit healing	82326=+{1}% crit healing
425518	0	1	427453=Empyrean Hammers build stacks; at {1}, cast it again for free
427445	1	7	255937=Becomes Hammer of Light for {1+} after cast
427445	2	7	255937=Becomes Hammer of Light for {1+} after cast	375576=Becomes Hammer of Light for {1+} after cast
427445	3	7	255937=Becomes Hammer of Light for {1+} after cast
427445	5	7	255937=Becomes Hammer of Light for {1+} after cast
431377	1	6	114165=Next {1} Holy Power spenders apply a heal or damage over time	375576=Next {1} Holy Power spenders apply a heal or damage over time
431377	2	6
431377	3	6	255937=Next {1} Holy Power spenders apply a damage over time
431377	5	6
431402	1	1	20473=+{1}% crit chance	85222=+{1}% crit chance
431402	2	0
431402	3	1	53385=+{1}% crit chance	1241288=+{1}% crit chance
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Leaves Eternal Flame on allies or Greater Judgment on enemies for {1} sec
431413	1	2	20473=Crits heal an additional {1} over {2+}	85222=Crits heal an additional {1} over {2+}
431413	2	0
431413	3	2	53385=Crits burn for {1} Radiant damage over {2+}	1241288=Crits burn for {1} Radiant damage over {2+}
431413	5	0
431423	0	2	431377=Slows enemies by {1}%, speeds up allies by {2}%
431425	0	4	431377=Links to you within {1} yds; beams deal {2} damage or heal {3}
431463	0	1	427453=Instantly calls down {1} Empyrean Hammers on your target
431474	1	2	20473={1}% chance to cast again at {2}% effectiveness	85222={1}% chance to cast again at {2}% effectiveness
431474	2	0
431474	3	2	53385={1}% chance to cast again at {2}% effectiveness	1241288={1}% chance to cast again at {2}% effectiveness
431474	5	0
431480	0	1
431482	0	3	431377=Next one gains +{2}% every {1} sec, up to {3} stacks
431533	0	2	427453=Then calls down an Empyrean Hammer every {1} sec for {2+}
431551	0	3
431687	1	1	35395=Extends Shake the Heavens by {1} sec	1241288=Extends Shake the Heavens by {1} sec
431687	2	1	35395=Extends Shake the Heavens by {1} sec	275773=Extends Shake the Heavens by {1} sec	431533=Crusader Strike, Hammer of Wrath and Judgment extend it by {1} sec	1241288=Extends Shake the Heavens by {1} sec
431687	3	1	35395=Extends Shake the Heavens by {1} sec	184575=Extends Shake the Heavens by {1} sec	431533=Crusader Strike, Hammer of Wrath and Blade of Justice extend it by {1} sec	1241288=Extends Shake the Heavens by {1} sec
431687	5	1	35395=Extends Shake the Heavens by {1} sec	1241288=Extends Shake the Heavens by {1} sec
431730	1	3	255937=Gives you a Holy barrier for {1}% of max health	427453=Heals you for {2}% of max health, +{3}% per extra target
431730	2	3	375576=Gives you a Holy barrier for {1}% of max health	427453=Heals you for {2}% of max health, +{3}% per extra target
431730	3	3	255937=Gives you a Holy barrier for {1}% of max health	427453=Heals you for {2}% of max health, +{3}% per extra target
431730	5	3	255937=Gives you a Holy barrier for {1}% of max health	427453=Heals you for {2}% of max health, +{3}% per extra target
432459	0	7
432463	1	0	85256=Calls down an Empyrean Hammer on a nearby enemy	383328=Calls down an Empyrean Hammer on a nearby enemy
432463	2	0	53600=Calls down an Empyrean Hammer on a nearby enemy	85256=Calls down an Empyrean Hammer on a nearby enemy	85673=Calls down an Empyrean Hammer on a nearby enemy	383328=Calls down an Empyrean Hammer on a nearby enemy
432463	3	0	53385=Calls down an Empyrean Hammer on a nearby enemy	85256=Calls down an Empyrean Hammer on a nearby enemy	383328=Calls down an Empyrean Hammer on a nearby enemy
432463	5	0	85256=Calls down an Empyrean Hammer on a nearby enemy	383328=Calls down an Empyrean Hammer on a nearby enemy
432615	0	1
432626	1	2
432626	2	2	427453=Grants Shield of the Righteous and a Consecration, +{1}% Haste for {2+}
432626	3	2	427453=Applies Judgment to its targets, +{1}% Haste for {2+}
432626	5	2
432802	0	0	432459=Given to an ally, you also gain it; given to you, an ally does too	432472=Given to an ally, you also gain it; given to you, an ally does too	432800=Given to an ally, you also gain it; given to you, an ally does too
432804	0	1	432459=-{1}% cooldown	432472=-{1}% cooldown	432800=-{1}% cooldown
432821	0	1	465=+{1}% effect on targets wielding your Armaments	32223=+{1}% effect on targets wielding your Armaments	317920=+{1}% effect on targets wielding your Armaments	432459=Your aura is +{1}% stronger on targets wielding it	432472=Your aura is +{1}% stronger on targets wielding it	432800=Your aura is +{1}% stronger on targets wielding it
432866	0	1	633=-{1} sec cooldown when an Armament fades from you
432919	0	1	432459=-{1} sec cooldown when you consume Infusion of Light or Shining Light	432472=-{1} sec cooldown when you consume Infusion of Light or Shining Light	432800=-{1} sec cooldown when you consume Infusion of Light or Shining Light
432929	0	4	375576=Summons Divine Hammers that spin around you for {1+}
432964	0	0
432977	0	2	275773=Empyrean Hammer +{1}% damage for {2+}
432990	0	3	190784=+{1} sec duration, +{2}% speed for the first {3+}
432992	0	3	6940=You take {1}% less of its damage; +{2}% speed per hit, up to {3}%
433011	0	0	31884=Summons an extra Sacred Weapon that echoes your Holy Power abilities
433015	0	1	20473=+{1}% damage and healing after each Holy Power ability	35395=+{1}% damage and healing after each Holy Power ability	53595=+{1}% damage and healing after each Holy Power ability	204019=+{1}% damage and healing after each Holy Power ability
433106	0	3	26573=Next cast: {1} instant damage per Holy Power ability, {3}% as healing
433568	0	3
433583	0	2
433718	1	2	275773=Crits heal up to {1} allies for {2}
433718	2	3	275773=Crits deal {1} damage to enemies within {2} yds
433718	3	3	275773=Crits deal {1} damage to enemies within {2} yds
433718	5	3
439760	1	1	114165=Next Holy Power ability is free and +{1}% damage and healing	375576=Next Holy Power ability is free and +{1}% damage and healing
439760	2	0
439760	3	1	255937=Next Holy Power ability is free and +{1}% damage and healing
439760	5	0
445200	1	1	20473=+{1}% damage and healing
445200	2	0
445200	3	1	275773=Your over time effects can give its next cast +{1}% damage
445200	5	0
446663	0	2	255937=Truth's Wake crits add {1} sec; other damage over time +{2}% on its targets
447985	0	3	20473=Above {1}% health: +{2}% healing, but a heal absorb on you
448040	0	7	20473=+{2}% healing per {3} sec of Light of the Martyr, up to {4} stacks	447985=Works down to {1}% health, Holy Shock +{2}% healing every {3} sec
458359	0	1	255937=Also activates Avenging Wrath for {1+}
460720	0	1	10326=-{1}% cast time
461243	0	1	53563=Allies with it take {1}% less damage
461244	0	2	20473={1}% of overhealing becomes a shield, up to {2}% of your max health
461246	0	2	20473={1}% chance to refund a charge, +{2}% healing
461273	0	5	275773=Heals you for {1}, -{2}% mana cost
461278	0	1	85222=Up to +{1}% crit chance, higher on low health targets	85673=Up to +{1}% crit chance, higher on low health targets
461287	0	1	85222={1}% of the healing also hits a nearby enemy as Holy damage	85673={1}% of the healing also hits a nearby enemy as Holy damage
469279	0	3	6940=Auto-cast on an ally below {2}% health; uses {3}% of the cooldown
469304	0	2	190784=Also grants Blessing of Freedom for {1} sec
469304	0	3	190784=Also grants Blessing of Freedom for {1} sec
469309	0	1	498=Attackers take {1} Holy damage per hit	642=Attackers take {1} Holy damage per hit	31850=Attackers take {1} Holy damage per hit
469316	0	1
469317	0	1	10326=+{1} targets
469321	0	0	6940=Removes and prevents Poison and Disease effects
469325	0	1	115750=-{1} sec cooldown
469337	0	1
469409	0	2	190784=-{1}% cooldown, -{2}% duration
469411	0	1	4987=Heals the ally for {1} when it removes an effect	213644=Heals the ally for {1} when it removes an effect
469416	0	2
469434	1	2	19750=+{1}% on allies, {2}% of the healing also heals you	82326=+{1}% on allies, {2}% of the healing also heals you
469434	2	2	19750=+{1}% on allies, {2}% of the healing also heals you
469434	3	2	19750=+{1}% on allies, {2}% of the healing also heals you
469434	5	2	19750=+{1}% on allies, {2}% of the healing also heals you
469439	0	1	498=+{1}% healing taken while active	31850=+{1}% healing taken while active
469445	0	1
469476	0	1	465=+{1} yd radius	32223=+{1} yd radius	317920=+{1} yd radius
469701	0	4
469770	0	1	1022=+{1}% movement speed on the target	1044=+{1}% movement speed on the target	6940=+{1}% movement speed on the target	204018=+{1}% movement speed on the target
469780	0	3	190784=Cuts {1} nearby ally's movement ability cooldown by {2} sec
469883	0	2	31935=Burns enemies hit for {1}% more as Radiant damage over {2+}
469886	1	2	4987=-{1} sec cooldown per successful dispel
469886	2	2	96231=-{1} sec cooldown per successful interrupt
469886	3	2	96231=-{1} sec cooldown per successful interrupt
469886	5	2
1232616	0	3	156910=Allies with your Beacons are healed for {1} every {2} sec	200025=Instantly heals allies for {3}
1241275	0	6	31884=Heals {1} allies at once, then one every {2} sec, for {4} each
1241288	0	2	31884=During it, Judgment becomes Hammer of Wrath	275773=Becomes Hammer of Wrath during Avenging Wrath
1241358	0	1	85222=After a Judgment crit, Word of Glory casts it at {1}% effectiveness	85673=After a Judgment crit, also casts Light of Dawn at {1}% effectiveness	275773=Crits: next Word of Glory also casts Light of Dawn at {1}%
1241511	0	4	31884=-{1} sec cooldown, -{2} sec duration	394088=-{3} sec cooldown, -{4} sec duration
1241542	0	1	31821=Also casts Divine Toll at {1}% effectiveness
1241714	0	1	85222={1}% of the healing becomes an absorb shield instead	85673={1}% of the healing becomes an absorb shield instead	156322={1}% of the healing becomes an absorb shield instead
1241805	0	3	53563=Full health allies with it gain a {1}% shield every {2} sec, up to {3}%
1241945	0	1
1241958	0	1	1241288=Up to +{1}% damage, more on low health targets
1242008	0	1	82326=Instant and -{1}% mana cost after Avenging Wrath
1242008	0	2	31884=Next {1} Holy Lights are instant and cost {2}% less mana	82326=Instant and -{2}% mana cost after Avenging Wrath
1244019	0	2
1244070	0	1	26573=Avenger's Shield makes it hit again at {1}% effectiveness	31935=Consecration deals its damage and healing again at {1}%
1244878	0	4
1245354	0	1	26573=+{1}% damage on a single target
1245367	0	2	1244878=Transfers +{1}%, allies with it get +{2}% healing from you
1245368	0	5	1244878=Every {1} sec and on transfer: {2} absorb, -{3}% damage taken
1245891	0	1	26573=Heals you for {1}% of its damage
1245979	0	1	190784=Out of combat, grants Shield of the Righteous, +{1} sec after
1246481	0	1	86659=+{1} charges
1246488	0	2	275773=Chains to {1} more targets at {2}% effectiveness
1253598	0	3	31884=+{1}% Haste, +{2}% more per Holy Power spent, up to {3}%
1260429	0	2	375576=Casts {1} more times on your target at {2}% effectiveness
1261111	0	1	31884=Divine Storm and Templar's or Final Verdict +{1}% damage	53385=+{1}% damage during Avenging Wrath	85256=+{1}% damage during Avenging Wrath	383328=+{1}% damage during Avenging Wrath
1261113	0	1	184575=Reset procs also add +{1}% damage and can stack once more
1261159	0	2	184575=Reset procs also unleash a wave: {1} damage to target, {2} to others
1261525	0	2
1261562	0	3	498=An extra -{1}% damage taken, plus a {2} absorb that bursts when it ends
1263252	1	1	85256=+{1}% damage	383328=+{1}% damage
1263252	2	1	275773=+{1}% damage
1263252	3	1	85256=+{1}% damage	383328=+{1}% damage
1263252	5	1	85256=+{1}% damage	383328=+{1}% damage
1263782	1	1	31884=Infusion of Light occurs {1}% more often during it
1263782	2	1
1263782	3	3	31884={1}% chance for Blessing of An'she and {2} Holy Power	184575=Hammer of Wrath casts it at {3}% during Avenging Wrath	1241288=During Avenging Wrath, also casts Blade of Justice at {3}%
1263782	5	1
1263787	1	1	431377=+{1} sec duration when it heals an ally at full health
1263787	2	3
1263787	3	3	53385=Extends your Dawnlights it hits by {1} sec	431377=+{1} sec when hit by Divine Storm or Templar's Verdict
1263787	5	3
1263920	0	1	431377=+{1}% crit chance during Avenging Wrath
1265541	0	2
1265549	0	2
1267203	0	1	31935=With Vanguard, pierces enemies in a line for up to {1}% damage	275773=Can grant Vanguard to empower your next Avenger's Shield
1267211	0	2	31935=+{2} Holy Power when it consumes Vanguard	275773=+{1}% damage
1267215	0	3	31935=Always has Vanguard during Avenging Wrath	53600=After Vanguard: +{1}% damage, hits {2} more targets for {3}
1270916	0	2	82326=-{1}% cost, -{2}% cast time
1271016	0	2
1271077	0	2	82326=+{1}% healing, +{2}% mana cost
1271221	0	1	85222=+{1}% benefit from Mastery: Lightbringer
1271387	0	1	20473=After Holy Armaments, next {1} casts give an ally a Lesser Armament	35395=After Holy Armaments, next {1} casts give an ally a Lesser Armament	53595=After Holy Armaments, next {1} casts give an ally a Lesser Armament	204019=After Holy Armaments, next {1} casts give an ally a Lesser Armament
1271466	0	0
1271553	1	1	432459=Activates Hammer and Anvil at {1}% effectiveness	432472=Activates Hammer and Anvil at {1}% effectiveness	432800=Activates Hammer and Anvil at {1}% effectiveness
1271553	2	1	375576=Activates Hammer and Anvil at {1}% effectiveness
1271553	3	1	375576=Activates Hammer and Anvil at {1}% effectiveness
1271553	5	1
1276945	0	1	53600=-{1}% magic damage taken
1277005	0	2	275773=Target's melee hits on you give a Physical shield for {1}% of the damage
1277162	0	2	53600=Uses up to {1} more Holy Power, +{2}% damage per extra Holy Power
1277443	0	4	82242=Without a shield: {3}% chance to parry for -{4}% damage	123830=With a shield: {1}% chance to block spells for -{2}% damage
1277651	0	1
1289728	0	7
1301732	0	1	85673=No crits; crit chance raises healing, {1}% of overhealing becomes a shield
]],
deDE = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% Dauer	394088=+{1}% Dauer
53376	2	2	31884=Richturteil erzeugt +{1} Heilige Kraft, +{2}% Dauer	275773=+{1} Heilige Kraft während Zornige Vergeltung oder Schildwache	389539=Richturteil erzeugt +{1} Heilige Kraft, +{2}% Dauer
53376	3	2	31884=Jede verbrauchte Heilige Kraft verursacht {1} Schaden in der Nähe, +{2}% Dauer
53376	5	1	31884=+{1}% Dauer
53385	0	2
53576	0	4	19750=Heiliger Schock kann ihn ermächtigen: +{2}% Heilung und Spontanzauber	20473={1}% Chance, Euren nächsten Zauber zu ermächtigen	275773=Wenn ermächtigt: +{4} Heilige Kraft, Großes Richturteil verhindert {3}% mehr
53595	0	2
53595	0	4
85043	0	1	31935={1}% Chance auf Zurücksetzen bei vermiedenem Nahkampfangriff oder Hammer	35395={1}% Chance, Schild des Rächers zurückzusetzen	53595={1}% Chance, Schild des Rächers zurückzusetzen	204019={1}% Chance, Schild des Rächers zurückzusetzen
85043	0	3	31935={1}% Chance auf Zurücksetzen bei vermiedenem Nahkampfangriff oder Hammer	35395={1}% Chance, Schild des Rächers zurückzusetzen	53595={1}% Chance, Schild des Rächers zurückzusetzen	204019={1}% Chance, Schild des Rächers zurückzusetzen
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% Abklingzeit	633=-{1}% Abklingzeit	642=-{1}% Abklingzeit	31850=-{1}% Abklingzeit
114165	0	9
115750	0	2
146956	0	2	642=Nutzbar trotz Vorahnung; heilt {1}% pro entferntem Effekt, max. {2}%
156322	0	4
156910	0	1
157047	0	2	53563=Verbündeter absorbiert die nächsten {1} Schaden, bis zu +{2}% bei niedriger Gesundheit
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Verringert die Abklingzeit von Richturteil um {1} Sek.	35395=Verringert die Abklingzeit von Richturteil um {2} Sek.	275773=Heiliger Schock verringert die Abklingzeit um {1} Sek., Kreuzfahrerstoß um {2} Sek.
197446	0	0	53563=Meisterschaft: Lichtbringer zählt auch die Entfernung zur Flamme des Glaubens	183997=Nutzt die Entfernung zu Euch oder Eurer Flamme des Glaubens, je nachdem, was näher ist
199422	0	1	1022=Heilt das Ziel um {1}	6940=Heilt das Ziel um {1}
200025	0	4
200430	0	2	31821=+{2}% erhaltene Heilung für Verbündete innerhalb von {1} Metern
204018	0	2
204019	0	3
204023	0	2	85043=Verringert auch die Abklingzeit von Richturteil um {2} Sek.	275773={1} Aufladungen, Oberster Kreuzfahrer verringert die Abklingzeit um {2} Sek.
204054	0	2	26573=+{1}% Größe, Gegner darin -{2}% Bewegungsgeschwindigkeit
204074	0	2	31884=-{1}% Abklingzeit, -{2}% Dauer	389539=-{1}% Abklingzeit, -{2}% Dauer
204077	0	1	642=Verspottet alle Ziele innerhalb von {1} Metern
209389	0	3	31935=Schild mit {2}% des Schadens für {1+}, bis zu {3}% der max. Gesundheit
213644	0	0
223817	0	2
230332	0	1	190784={1} Aufladungen
231644	0	1	275773=Verhindert die nächsten {1} Schaden des Ziels
231663	0	1	275773=Ziel erleidet +{1}% Schaden von Eurer nächsten Fähigkeit mit Heiliger Kraft
234299	0	1	853=-{1} Sek. Abklingzeit
255937	0	6
280373	0	1	53600=Bis zu +{1}% Rüstung, abhängig von Eurer fehlenden Gesundheit
305394	0	1	1044=+{1}% Bewegungsgeschwindigkeit, auch auf Euch, wenn auf Verbündete gewirkt
315924	0	1	85673=Bis zu +{1}% Heilung bei anderen, abhängig von deren fehlender Gesundheit
321136	0	2	53600=Alle {1} Einsätze: nächstes Wort der Herrlichkeit kostenlos, bis zu {2} Stapel	85673=Kostenlos nach je {1} Einsätzen von Schild der Rechtschaffenen, bis zu {2} Stapel
326732	0	2	35395={1}% Chance: nächster Göttlicher Sturm kostenlos, +{2}% Schaden	53385=Kreuzfahrerstoß oder Kreuzfahrerschläge: {1}% Chance auf kostenlos, +{2}% Schaden	404542={1}% Chance: nächster Göttlicher Sturm kostenlos, +{2}% Schaden
326734	0	2	633=Bis zu -{1}% Abklingzeit, abhängig von der fehlenden Gesundheit des Ziels	85673=Bis zu +{2}% Heilung auf Euch, abhängig von Eurer fehlenden Gesundheit
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=Getroffene Gegner verursachen {2}% weniger Schaden an Euch für {1+}	53595=Getroffene Gegner verursachen {2}% weniger Schaden an Euch für {1+}	204019=Getroffene Gegner verursachen {2}% weniger Schaden an Euch für {1+}
377128	0	3	26573=Heilt Euch und {1} Verbündete darin alle {2} Sek. um {3}
378279	0	4	31935=Jeder getroffene Gegner: -{1} Sek. Abklingzeit von Wächter der Uralten Könige	86659=-{1} Sek. Abklingzeit pro Treffer von Schild des Rächers; unter {2}% Gesundheit {3} Sek. Schutz
378285	0	2	31935=Fügt Gegnern innerhalb von {1} Metern um jedes Ziel {2} Heiligschaden zu
378405	0	3	85673=Heilt zusätzlich {1}% über {2+}, +{3}% auf Euch bei regelmäßigem Schadenseffekt
378425	0	1	633=-{1}% Abklingzeit	642=-{1}% Abklingzeit	1022=-{1}% Abklingzeit
378457	0	1	31935=+{1} Ziele
378762	0	1	31935=+{1}% Schaden auf das Primärziel
378845	0	1	31935=+{1}% Schaden, wenn es ein einzelnes Ziel trifft
379021	0	2	26573=-{2}% erlittener Schaden darin und {1} Sek. danach
379022	0	2	26573=+{1} Sek. Dauer, +{2}% Schaden
379391	1	1	114165=-{1} Sek. Abklingzeit	375576=-{1} Sek. Abklingzeit	432459=-{1} Sek. Abklingzeit	432472=-{1} Sek. Abklingzeit	432800=-{1} Sek. Abklingzeit
379391	2	1	375576=-{1} Sek. Abklingzeit
379391	3	1	375576=-{1} Sek. Abklingzeit
379391	5	1	375576=-{1} Sek. Abklingzeit
380188	0	2	31935=Getroffene Gegner verursachen {2}% weniger Nahkampfschaden an Euch für {1+}
382536	0	2	26573=+{2}% Schaden gegen von Göttlicher Sturm getroffene Gegner	53385=Ziele erleiden +{2}% Schaden durch Weihe und Göttlicher Hammer für {1+}	432929=+{2}% Schaden gegen von Göttlicher Sturm getroffene Gegner
383228	0	2	35395=-{2} Sek. Abklingzeit	275773=-{1} Sek. Abklingzeit
383328	0	2
383342	0	1	184575=+{1} Heilige Kraft
383344	0	2	184575=Verbrennt das Ziel für {2} Schaden im Verlauf von {1+}
383388	0	1
383396	0	2	53385=Trifft auch Gegner bis zu {1} Meter vor Euch für {2}% Schaden
384027	1	2	20473=Göttlicher Glockenschlag wirkt ihn alle {2} Sek., {1} Sek. lang	375576=Wirkt danach alle {2} Sek. Heiliger Schock, {1} Sek. lang
384027	2	2	31935=Göttlicher Glockenschlag wirkt ihn alle {2} Sek., {1} Sek. lang	375576=Wirkt danach alle {2} Sek. Schild des Rächers, {1} Sek. lang
384027	3	2	275773=Nach Göttlicher Glockenschlag wirken die nächsten {1} erneut mit {2}% Effektivität	375576=Eure nächsten {1} Richturteile wirken erneut mit {2}% Effektivität
384027	5	0
384815	0	1	85673=Bei anderen heilt es auch Euch um {1}% des Betrags
384820	0	1	6940=-{1} Sek. Abklingzeit
384909	1	1	1022=-{1} Sek. Abklingzeit
384909	2	1	1022=-{1} Sek. Abklingzeit	204018=-{1} Sek. Abklingzeit
384909	3	1	1022=-{1} Sek. Abklingzeit
384909	5	1	1022=-{1} Sek. Abklingzeit
384914	0	3	6940=Am Ende gehen {1}% des umgeleiteten Schadens an Richturteil oder Wort der Herrlichkeit	85673=Nach Segen der Aufopferung heilt das nächste um {1}% des umgeleiteten Schadens	275773=Nach Segen der Aufopferung erhält das nächste {1}% des umgeleiteten Schadens
385414	0	2	85673=Nach {1} verbrauchter Heiliger Kraft hallt das nächste mit {2}% auf einen Verbündeten nach
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Nächster Schild der Rechtschaffenen: +{1}% Schaden pro getroffenem Ziel, bis zu {2} Stapel	53600=+{1}% Schaden pro Treffer von Schild des Rächers, bis zu {2} Stapel, +{3} Meter Radius
386738	1	2	20473=Göttlicher Glockenschlag, Heiliges Prisma, Heilige Bewaffnung: wirkt alle {2} Sek. für {1} Sek.	114165=Wirkt danach alle {2} Sek. Heiliger Schock, {1} Sek. lang	375576=Wirkt danach alle {2} Sek. Heiliger Schock, {1} Sek. lang	432459=Wirkt danach alle {2} Sek. Heiliger Schock, {1} Sek. lang	432472=Wirkt danach alle {2} Sek. Heiliger Schock, {1} Sek. lang	432800=Wirkt danach alle {2} Sek. Heiliger Schock, {1} Sek. lang
386738	2	2	31935=Göttlicher Glockenschlag wirkt ihn alle {2} Sek., {1} Sek. lang	375576=Wirkt danach alle {2} Sek. Schild des Rächers, {1} Sek. lang
386738	3	2	275773=Göttlicher Glockenschlag wirkt ihn alle {2} Sek., {1} Sek. lang	375576=Wirkt danach alle {2} Sek. Richturteil, {1} Sek. lang
386738	5	2
387170	1	1	31884=Nächstes Wort der Herrlichkeit wirkt auch Licht der Morgendämmerung, +{1}% Effektivität	85222=Nach Zornige Vergeltung wirkt Wort der Herrlichkeit es mit +{1}% Effektivität	85673=Nach Zornige Vergeltung wirkt es auch Licht der Morgendämmerung mit +{1}% Effektivität
387170	2	1	31884=Nächstes Wort der Herrlichkeit wirkt auch Licht der Morgendämmerung, +{1}% Effektivität	85673=Nach Zornige Vergeltung wirkt es auch Licht der Morgendämmerung mit +{1}% Effektivität
387170	3	1	31884=Nächste Einzelziel-Fähigkeit mit Heiliger Kraft wirkt auch Göttlicher Sturm, +{1}%	53385=Nach Zornige Vergeltung wirkt Eure nächste Einzelziel-Fähigkeit es mit +{1}%
387170	5	1
387781	0	1	53563=Überträgt +{1}% der Heilung
387786	0	1	19750=+{1}% Heilung auf Ziele mit Eurer Flamme des Glaubens
387791	0	2	633=Ziel erhält +{2}% Rüstung für {1+}, ignoriert Heilungsverringerung
387801	0	3	1022=-{2}% erlittener Schaden, danach noch {3+}	1044=+{1}% Bewegungsgeschwindigkeit, danach noch {3+}	6940=-{2}% erlittener Schaden, danach noch {3+}	204018=-{2}% erlittener Schaden, danach noch {3+}
387805	0	1	20473=+{1}% kritische Trefferchance	275773=+{1}% kritische Trefferchance
387808	0	2	19750=+{1}% Heilung, solange durch Lichtinfusion ermächtigt	275773=Mit Lichtinfusion: erstattet {2}% Eures maximalen Manas
387879	0	1	85222=+{1}% Heilung
389539	0	10
391142	0	2	31884=Hammer des Zorns und Richturteil verlängern sie um {2} Sek.	275773=+{1}% Schaden, verlängert Zornige Vergeltung oder Schildwache um {2} Sek.	389539=Hammer des Zorns und Richturteil verlängern sie um {2} Sek.	1241288=+{1}% Schaden, verlängert Zornige Vergeltung oder Schildwache um {2} Sek.
392902	0	3	82326=Heilt auch bis zu {1} Ziele innerhalb von {2} Metern um {3}%
392907	0	1	53576=+{1} Aufladung
392911	0	1	31821=-{1} Sek. Abklingzeit
392928	0	1	633=-{1} Sek. Abklingzeit pro verbrauchter Heiliger Kraft
392938	0	2	19750=Kritische Treffer setzen die Abklingzeit von Richturteil zurück	82326=Kritische Treffer setzen die Abklingzeit von Richturteil zurück	275773=Schild für {1} Verbündete ({2}%), kritische Treffer von Lichtblitz und Heiliges Licht setzen zurück
392961	0	1	20473=-{1} Sek. Abklingzeit beim Verbrauch von Lichtinfusion	53576=Beim Verbrauch: -{1} Sek. Abklingzeit von Heiliger Schock
393024	0	0	4987=Entfernt auch Krankheits- und Gifteffekte
393071	0	2	31935=+{2}% Parieren pro getroffenem Ziel für {1+}
393114	0	1	31850=+{1}% max. Gesundheit; endet nicht mehr bei tödlichem Schaden
394088	0	5
402912	0	1	184575=Pro verbrauchter Heiliger Kraft {1}% Chance auf Zurücksetzen
402912	0	2	184575=Pro verbrauchter Heiliger Kraft {1}% Chance auf Zurücksetzen
402964	0	3
402971	0	2	85256=+{1}% Schaden	184575=+{1}% Schaden, Reichweite {2} Meter	383328=+{1}% Schaden, Reichweite {2} Meter
403010	0	2	35395=+{1} Ziele, -{2}% Schaden auf die zusätzlichen Ziele	275773=+{1} Ziele, -{2}% Schaden auf die zusätzlichen Ziele
403026	0	1
403479	0	2	53385=Heilt Euch und bis zu {1} Verbündete in der Nähe um {2}
403495	0	5	275773=+{1}% Schaden; Ihr erhaltet +{3}% Bewegungsgeschwindigkeit für {2+}
403509	0	1
403530	0	0	20473=Zusätzlicher Einsatz, wenn Zurechtweisung unterbricht	31935=Erfolgreiche Unterbrechungen wirken zusätzlich Gesegneter Hammer oder Hammer der Rechtschaffenen	35395=Zusätzlicher Einsatz, wenn Zurechtweisung unterbricht	53595=Zusätzlicher Einsatz, wenn Zurechtweisung oder Schild des Rächers unterbricht	96231=Erfolgreiche Unterbrechungen wirken einen zusätzlichen Kreuzfahrerstoß oder dessen Ersatz	204019=Zusätzlicher Einsatz, wenn Zurechtweisung oder Schild des Rächers unterbricht
403664	0	1	35395=+{1}% Schaden	184575=+{1}% Schaden	275773=+{1}% Schaden	404542=+{1}% Schaden	406647=+{1}% Schaden	407480=+{1}% Schaden
403745	0	1	184575={1} Aufladungen
403826	0	2	184575=Trifft auch Gegner in der Nähe für {1} Heiligschaden
404357	0	3	85673=Bei unter {1}% Gesundheit kostenlos auf Euch mit {2}%, einmal alle {3} Sek.
404436	0	1	184575=-{1} Sek. Abklingzeit
404512	0	1	267316=+{1}% Effekt auf Richturteil und Hammer des Zorns	275773=+{1}% Meisterschaftseffekt, wendet einen zusätzlichen Stapel Großes Richturteil an	1241288=+{1}% Meisterschaftseffekt
404542	0	2
405278	0	1	275773=+{1}% Chance, Meisterschaft: Urteil des Hochlords auszulösen
405355	0	2	255937=Greift {1} weitere Male für {2} Schaden an, weniger auf Sekundärziele
405461	0	1	275773={1} Aufladungen
406064	0	2	184575={1}% Chance pro automatischem Angriff auf Zurücksetzen, +{2}% bei kritischen Treffern
406064	0	3	184575={1}% Chance pro automatischem Angriff auf Zurücksetzen, +{3}% bei kritischen Treffern
406101	1	2	85673=+{2}% Rüstung für {1+}
406101	2	2	53600=+{2}% Rüstung für {1+}
406101	3	2	85673=+{2}% Rüstung für {1+}
406101	5	2
406154	0	2	35395=+{1}% Schaden, +{2}% kritischer Schaden
406157	0	2	343527=Eure nächsten {2} Fähigkeiten mit Heiliger Kraft erstatten ihre Kosten
406468	0	2	53600=Heilt Euch und bis zu {1} Verbündete in der Nähe um {2}
406545	0	1
406646	0	2
406872	0	1	31884=+{1} Sek. Dauer
407067	0	2
408459	0	2
414073	0	2	20473={1} Aufladungen, erstattet {2}% Mana beim Einsatz auf einen Gegner
414113	0	1	26573=Richturteil wirkt es mit {1}% Chance auf das Ziel	275773={1}% Chance, Weihe auf das Ziel zu wirken
414195	0	2	31884=Nächstes Richturteil +{2}% Schaden und garantiert kritisch	275773=Verbraucher von Heiliger Kraft: {1}% Chance auf +{2}% Schaden und garantierten kritischen Treffer
414443	0	2	53600=Verursacht {1} Schaden am ersten Ziel, {2}% Chance auf Göttliche Bestimmung
414720	0	2	633=-{1}% Abklingzeit, stellt {2}% Mana wieder her
415364	0	2	20473=Bis zu +{2}% Wirkung und {1}% Mana zurück, abhängig von fehlender Gesundheit des Ziels
417855	0	1	19750=+{1}% kritische Heilung	20473=+{1}% kritische Heilung	82326=+{1}% kritische Heilung
425518	0	1	427453=Himmelshämmer sammeln Stapel; bei {1} wird er kostenlos erneut gewirkt
427445	1	7	255937=Wird nach dem Wirken für {1+} zu Hammer des Lichts
427445	2	7	255937=Wird nach dem Wirken für {1+} zu Hammer des Lichts	375576=Wird nach dem Wirken für {1+} zu Hammer des Lichts
427445	3	7	255937=Wird nach dem Wirken für {1+} zu Hammer des Lichts
427445	5	7	255937=Wird nach dem Wirken für {1+} zu Hammer des Lichts
431377	1	6	114165=Nächste {1} Verbraucher von Heiliger Kraft belegen mit Heilung oder Schaden über Zeit	375576=Nächste {1} Verbraucher von Heiliger Kraft belegen mit Heilung oder Schaden über Zeit
431377	2	6
431377	3	6	255937=Nächste {1} Verbraucher von Heiliger Kraft belegen mit Schaden über Zeit
431377	5	6
431402	1	1	20473=+{1}% kritische Trefferchance	85222=+{1}% kritische Trefferchance
431402	2	0
431402	3	1	53385=+{1}% kritische Trefferchance	1241288=+{1}% kritische Trefferchance
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Hinterlässt Ewige Flamme auf Verbündeten oder Großes Richturteil auf Gegnern für {1} Sek.
431413	1	2	20473=Kritische Treffer heilen zusätzlich {2} im Verlauf von {1+}	85222=Kritische Treffer heilen zusätzlich {2} im Verlauf von {1+}
431413	2	0
431413	3	2	53385=Kritische Treffer verbrennen für {2} Strahlenschaden im Verlauf von {1+}	1241288=Kritische Treffer verbrennen für {2} Strahlenschaden im Verlauf von {1+}
431413	5	0
431423	0	2	431377=Verlangsamt Gegner um {1}%, beschleunigt Verbündete um {2}%
431425	0	4	431377=Verbindet Euch innerhalb von {1} Metern; Strahlen verursachen {2} Schaden oder heilen {3}
431463	0	1	427453=Ruft sofort {1} Himmelshämmer auf Euer Ziel herab
431474	1	2	20473={1}% Chance, erneut mit {2}% Effektivität zu wirken	85222={1}% Chance, erneut mit {2}% Effektivität zu wirken
431474	2	0
431474	3	2	53385={1}% Chance, erneut mit {2}% Effektivität zu wirken	1241288={1}% Chance, erneut mit {2}% Effektivität zu wirken
431474	5	0
431480	0	1
431482	0	3	431377=Nächstes erhält alle {1} Sek. +{2}%, bis zu {3} Stapel
431533	0	2	427453=Danach alle {2} Sek. ein Himmelshammer für {1+}
431551	0	3
431687	1	1	35395=Verlängert Himmelsbeben um {1} Sek.	1241288=Verlängert Himmelsbeben um {1} Sek.
431687	2	1	35395=Verlängert Himmelsbeben um {1} Sek.	275773=Verlängert Himmelsbeben um {1} Sek.	431533=Kreuzfahrerstoß, Hammer des Zorns und Richturteil verlängern es um {1} Sek.	1241288=Verlängert Himmelsbeben um {1} Sek.
431687	3	1	35395=Verlängert Himmelsbeben um {1} Sek.	184575=Verlängert Himmelsbeben um {1} Sek.	431533=Kreuzfahrerstoß, Hammer des Zorns und Klinge der Gerechtigkeit verlängern es um {1} Sek.	1241288=Verlängert Himmelsbeben um {1} Sek.
431687	5	1	35395=Verlängert Himmelsbeben um {1} Sek.	1241288=Verlängert Himmelsbeben um {1} Sek.
431730	1	3	255937=Gewährt Euch eine heilige Barriere in Höhe von {1}% der max. Gesundheit	427453=Heilt Euch um {2}% der max. Gesundheit, +{3}% pro zusätzlichem Ziel
431730	2	3	375576=Gewährt Euch eine heilige Barriere in Höhe von {1}% der max. Gesundheit	427453=Heilt Euch um {2}% der max. Gesundheit, +{3}% pro zusätzlichem Ziel
431730	3	3	255937=Gewährt Euch eine heilige Barriere in Höhe von {1}% der max. Gesundheit	427453=Heilt Euch um {2}% der max. Gesundheit, +{3}% pro zusätzlichem Ziel
431730	5	3	255937=Gewährt Euch eine heilige Barriere in Höhe von {1}% der max. Gesundheit	427453=Heilt Euch um {2}% der max. Gesundheit, +{3}% pro zusätzlichem Ziel
432459	0	7
432463	1	0	85256=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab	383328=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab
432463	2	0	53600=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab	85256=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab	85673=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab	383328=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab
432463	3	0	53385=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab	85256=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab	383328=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab
432463	5	0	85256=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab	383328=Ruft einen Himmelshammer auf einen Gegner in der Nähe herab
432615	0	1
432626	1	2
432626	2	2	427453=Gewährt Schild der Rechtschaffenen und Weihe, +{2}% Tempo für {1+}
432626	3	2	427453=Belegt Ziele mit Richturteil, +{2}% Tempo für {1+}
432626	5	2
432802	0	0	432459=Auf Verbündete gewirkt, erhaltet Ihr es auch; auf Euch, ein Verbündeter auch	432472=Auf Verbündete gewirkt, erhaltet Ihr es auch; auf Euch, ein Verbündeter auch	432800=Auf Verbündete gewirkt, erhaltet Ihr es auch; auf Euch, ein Verbündeter auch
432804	0	1	432459=-{1}% Abklingzeit	432472=-{1}% Abklingzeit	432800=-{1}% Abklingzeit
432821	0	1	465=+{1}% Effekt bei Zielen mit Euren Bewaffnungen	32223=+{1}% Effekt bei Zielen mit Euren Bewaffnungen	317920=+{1}% Effekt bei Zielen mit Euren Bewaffnungen	432459=Eure Aura ist bei Zielen mit dieser Bewaffnung um {1}% stärker	432472=Eure Aura ist bei Zielen mit dieser Bewaffnung um {1}% stärker	432800=Eure Aura ist bei Zielen mit dieser Bewaffnung um {1}% stärker
432866	0	1	633=-{1} Sek. Abklingzeit, wenn eine Bewaffnung bei Euch endet
432919	0	1	432459=-{1} Sek. Abklingzeit beim Verbrauch von Lichtinfusion oder Strahlendes Licht	432472=-{1} Sek. Abklingzeit beim Verbrauch von Lichtinfusion oder Strahlendes Licht	432800=-{1} Sek. Abklingzeit beim Verbrauch von Lichtinfusion oder Strahlendes Licht
432929	0	4	375576=Beschwört Göttliche Hämmer, die für {1+} um Euch wirbeln
432964	0	0
432977	0	2	275773=Himmelshammer +{2}% Schaden für {1+}
432990	0	3	190784=+{1} Sek. Dauer, +{3}% Geschwindigkeit für die ersten {2+}
432992	0	3	6940=Ihr erleidet {1}% weniger Schaden; +{2}% Geschwindigkeit pro Treffer, bis {3}%
433011	0	0	31884=Beschwört eine zusätzliche Heilige Waffe, die Eure Fähigkeiten mit Heiliger Kraft spiegelt
433015	0	1	20473=+{1}% Schaden und Heilung nach jeder Fähigkeit mit Heiliger Kraft	35395=+{1}% Schaden und Heilung nach jeder Fähigkeit mit Heiliger Kraft	53595=+{1}% Schaden und Heilung nach jeder Fähigkeit mit Heiliger Kraft	204019=+{1}% Schaden und Heilung nach jeder Fähigkeit mit Heiliger Kraft
433106	0	3	26573=Nächster Einsatz: {1} Sofortschaden pro Fähigkeit mit Heiliger Kraft, {3}% als Heilung
433568	0	3
433583	0	2
433718	1	2	275773=Kritische Treffer heilen bis zu {1} Verbündete um {2}
433718	2	3	275773=Kritische Treffer verursachen {2} Schaden bei Gegnern innerhalb von {1} Metern
433718	3	3	275773=Kritische Treffer verursachen {2} Schaden bei Gegnern innerhalb von {1} Metern
433718	5	3
439760	1	1	114165=Nächste Fähigkeit mit Heiliger Kraft ist kostenlos, +{1}% Schaden und Heilung	375576=Nächste Fähigkeit mit Heiliger Kraft ist kostenlos, +{1}% Schaden und Heilung
439760	2	0
439760	3	1	255937=Nächste Fähigkeit mit Heiliger Kraft ist kostenlos, +{1}% Schaden und Heilung
439760	5	0
445200	1	1	20473=+{1}% Schaden und Heilung
445200	2	0
445200	3	1	275773=Eure Effekte über Zeit können dem nächsten Einsatz +{1}% Schaden geben
445200	5	0
446663	0	2	255937=Nachstrom der Wahrheit: kritisch +{1} Sek.; sonstiger regelmäßiger Schaden +{2}% auf Ziele
447985	0	3	20473=Über {1}% Gesundheit: +{2}% Heilung, aber Heilungsabsorption auf Euch
448040	0	7	20473=+{2}% Heilung pro {3} Sek. Licht des Märtyrers, bis zu {4} Stapel	447985=Wirkt bis {1}% Gesundheit, Heiliger Schock alle {3} Sek. +{2}% Heilung
458359	0	1	255937=Aktiviert auch Zornige Vergeltung für {1+}
460720	0	1	10326=-{1}% Zauberzeit
461243	0	1	53563=Verbündete damit erleiden {1}% weniger Schaden
461244	0	2	20473={1}% der Überheilung werden zum Schild, bis zu {2}% Eurer max. Gesundheit
461246	0	2	20473={1}% Chance auf Erstattung einer Aufladung, +{2}% Heilung
461273	0	5	275773=Heilt Euch um {1}, -{2}% Manakosten
461278	0	1	85222=Bis zu +{1}% kritische Trefferchance, höher bei Zielen mit niedriger Gesundheit	85673=Bis zu +{1}% kritische Trefferchance, höher bei Zielen mit niedriger Gesundheit
461287	0	1	85222={1}% der Heilung treffen auch einen Gegner in der Nähe als Heiligschaden	85673={1}% der Heilung treffen auch einen Gegner in der Nähe als Heiligschaden
469279	0	3	6940=Wirkt automatisch auf Verbündete unter {2}% Gesundheit; nutzt {3}% der Abklingzeit
469304	0	2	190784=Gewährt auch {1} Sek. lang Segen der Freiheit
469304	0	3	190784=Gewährt auch {1} Sek. lang Segen der Freiheit
469309	0	1	498=Angreifer erleiden {1} Heiligschaden pro Treffer	642=Angreifer erleiden {1} Heiligschaden pro Treffer	31850=Angreifer erleiden {1} Heiligschaden pro Treffer
469316	0	1
469317	0	1	10326=+{1} Ziele
469321	0	0	6940=Entfernt und verhindert Gift- und Krankheitseffekte
469325	0	1	115750=-{1} Sek. Abklingzeit
469337	0	1
469409	0	2	190784=-{1}% Abklingzeit, -{2}% Dauer
469411	0	1	4987=Heilt den Verbündeten um {1}, wenn ein Effekt entfernt wird	213644=Heilt den Verbündeten um {1}, wenn ein Effekt entfernt wird
469416	0	2
469434	1	2	19750=+{1}% bei Verbündeten, {2}% der Heilung heilen auch Euch	82326=+{1}% bei Verbündeten, {2}% der Heilung heilen auch Euch
469434	2	2	19750=+{1}% bei Verbündeten, {2}% der Heilung heilen auch Euch
469434	3	2	19750=+{1}% bei Verbündeten, {2}% der Heilung heilen auch Euch
469434	5	2	19750=+{1}% bei Verbündeten, {2}% der Heilung heilen auch Euch
469439	0	1	498=+{1}% erhaltene Heilung, solange aktiv	31850=+{1}% erhaltene Heilung, solange aktiv
469445	0	1
469476	0	1	465=+{1} Meter Radius	32223=+{1} Meter Radius	317920=+{1} Meter Radius
469701	0	4
469770	0	1	1022=+{1}% Bewegungsgeschwindigkeit des Ziels	1044=+{1}% Bewegungsgeschwindigkeit des Ziels	6940=+{1}% Bewegungsgeschwindigkeit des Ziels	204018=+{1}% Bewegungsgeschwindigkeit des Ziels
469780	0	3	190784=Verringert die Abklingzeit der Bewegungsfähigkeit von {1} Verbündeten in der Nähe um {2} Sek.
469883	0	2	31935=Verbrennt getroffene Gegner mit {2}% mehr Strahlenschaden über {1+}
469886	1	2	4987=-{1} Sek. Abklingzeit pro erfolgreichem Bannen
469886	2	2	96231=-{1} Sek. Abklingzeit pro erfolgreicher Unterbrechung
469886	3	2	96231=-{1} Sek. Abklingzeit pro erfolgreicher Unterbrechung
469886	5	2
1232616	0	3	156910=Verbündete mit Euren Flammen werden alle {1} Sek. um {2} geheilt	200025=Heilt Verbündete sofort um {3}
1241275	0	6	31884=Heilt sofort {1} Verbündete, dann alle {2} Sek. einen, je um {4}
1241288	0	2	31884=Währenddessen wird Richturteil zu Hammer des Zorns	275773=Wird während Zornige Vergeltung zu Hammer des Zorns
1241358	0	1	85222=Nach einem kritischen Richturteil wirkt Wort der Herrlichkeit es mit {1}% Effektivität	85673=Nach einem kritischen Richturteil wirkt es auch Licht der Morgendämmerung mit {1}% Effektivität	275773=Kritische Treffer: nächstes Wort der Herrlichkeit wirkt auch Licht der Morgendämmerung mit {1}%
1241511	0	4	31884=-{1} Sek. Abklingzeit, -{2} Sek. Dauer	394088=-{3} Sek. Abklingzeit, -{4} Sek. Dauer
1241542	0	1	31821=Wirkt auch Göttlicher Glockenschlag mit {1}% Effektivität
1241714	0	1	85222={1}% der Heilung werden stattdessen zum Absorptionsschild	85673={1}% der Heilung werden stattdessen zum Absorptionsschild	156322={1}% der Heilung werden stattdessen zum Absorptionsschild
1241805	0	3	53563=Verbündete mit voller Gesundheit erhalten alle {1} Sek. einen Schild von {2}%, bis {3}%
1241945	0	1
1241958	0	1	1241288=Bis zu +{1}% Schaden, mehr bei Zielen mit niedriger Gesundheit
1242008	0	1	82326=Spontanzauber und -{1}% Manakosten nach Zornige Vergeltung
1242008	0	2	31884=Nächste {1} Heiliges Licht sind Spontanzauber, -{2}% Manakosten	82326=Spontanzauber und -{2}% Manakosten nach Zornige Vergeltung
1244019	0	2
1244070	0	1	26573=Schild des Rächers lässt es mit {1}% Effektivität erneut treffen	31935=Weihe wiederholt Schaden und Heilung mit {1}%
1244878	0	4
1245354	0	1	26573=+{1}% Schaden auf ein einzelnes Ziel
1245367	0	2	1244878=Überträgt +{1}%, Verbündete damit erhalten +{2}% Heilung von Euch
1245368	0	5	1244878=Alle {1} Sek. und bei Übertragung: {2} Absorption, -{4}% erlittener Schaden
1245891	0	1	26573=Heilt Euch um {1}% des Schadens
1245979	0	1	190784=Außerhalb des Kampfes Schild der Rechtschaffenen, danach noch {1} Sek.
1246481	0	1	86659=+{1} Aufladungen
1246488	0	2	275773=Springt mit {1}% Effektivität auf {2} weitere Ziele über
1253598	0	3	31884=+{1}% Tempo, +{1}% mehr pro verbrauchter Heiliger Kraft, bis zu {3}%
1260429	0	2	375576=Wirkt {1} weitere Male auf Euer Ziel mit {2}% Effektivität
1261111	0	1	31884=Göttlicher Sturm und Urteil des Templers oder Letztes Urteil +{1}% Schaden	53385=+{1}% Schaden während Zornige Vergeltung	85256=+{1}% Schaden während Zornige Vergeltung	383328=+{1}% Schaden während Zornige Vergeltung
1261113	0	1	184575=Zurücksetzen erhöht auch den Schaden um {1}% und stapelt einmal mehr
1261159	0	2	184575=Zurücksetzen entfesselt auch eine Welle: {1} Schaden am Ziel, {2} an anderen
1261525	0	2
1261562	0	3	498=Weitere -{1}% erlittener Schaden, plus {3} Absorption, die am Ende explodiert
1263252	1	1	85256=+{1}% Schaden	383328=+{1}% Schaden
1263252	2	1	275773=+{1}% Schaden
1263252	3	1	85256=+{1}% Schaden	383328=+{1}% Schaden
1263252	5	1	85256=+{1}% Schaden	383328=+{1}% Schaden
1263782	1	1	31884=Lichtinfusion tritt währenddessen {1}% häufiger auf
1263782	2	1
1263782	3	3	31884={1}% Chance auf Segen von An'she und {2} Heilige Kraft	184575=Hammer des Zorns wirkt sie mit {3}% während Zornige Vergeltung	1241288=Während Zornige Vergeltung wirkt es auch Klinge der Gerechtigkeit mit {3}%
1263782	5	1
1263787	1	1	431377=+{1} Sek. Dauer, wenn es einen Verbündeten mit voller Gesundheit heilt
1263787	2	3
1263787	3	3	53385=Verlängert getroffene Morgenlichter um {1} Sek.	431377=+{1} Sek., wenn von Göttlicher Sturm oder Urteil des Templers getroffen
1263787	5	3
1263920	0	1	431377=+{1}% kritische Trefferchance während Zornige Vergeltung
1265541	0	2
1265549	0	2
1267203	0	1	31935=Mit Vorhut durchbohrt es Gegner in einer Linie für bis zu {1}% Schaden	275773=Kann Vorhut gewähren und so Euer nächstes Schild des Rächers ermächtigen
1267211	0	2	31935=+{2} Heilige Kraft, wenn es Vorhut verbraucht	275773=+{1}% Schaden
1267215	0	3	31935=Hat während Zornige Vergeltung immer Vorhut	53600=Nach Vorhut: +{1}% Schaden, trifft {2} weitere Ziele für {3}
1270916	0	2	82326=-{1}% Kosten, -{2}% Zauberzeit
1271016	0	2
1271077	0	2	82326=+{1}% Heilung, +{2}% Manakosten
1271221	0	1	85222=+{1}% Nutzen von Meisterschaft: Lichtbringer
1271387	0	1	20473=Nach Heilige Bewaffnung geben die nächsten {1} Einsätze einem Verbündeten eine Geringe Bewaffnung	35395=Nach Heilige Bewaffnung geben die nächsten {1} Einsätze einem Verbündeten eine Geringe Bewaffnung	53595=Nach Heilige Bewaffnung geben die nächsten {1} Einsätze einem Verbündeten eine Geringe Bewaffnung	204019=Nach Heilige Bewaffnung geben die nächsten {1} Einsätze einem Verbündeten eine Geringe Bewaffnung
1271466	0	0
1271553	1	1	432459=Aktiviert Hammer und Amboss mit {1}% Effektivität	432472=Aktiviert Hammer und Amboss mit {1}% Effektivität	432800=Aktiviert Hammer und Amboss mit {1}% Effektivität
1271553	2	1	375576=Aktiviert Hammer und Amboss mit {1}% Effektivität
1271553	3	1	375576=Aktiviert Hammer und Amboss mit {1}% Effektivität
1271553	5	1
1276945	0	1	53600=-{1}% erlittener Magieschaden
1277005	0	2	275773=Nahkampftreffer des Ziels auf Euch geben körperlichen Schild von {1}% des Schadens
1277162	0	2	53600=Verbraucht bis zu {1} mehr Heilige Kraft, +{2}% Schaden pro zusätzlicher Heiliger Kraft
1277443	0	4	82242=Ohne Schild: {3}% Chance zu parieren, -{4}% Schaden	123830=Mit Schild: {1}% Chance, Zauber zu blocken, -{2}% Schaden
1277651	0	1
1289728	0	7
1301732	0	1	85673=Keine kritischen Treffer; Krit-Chance erhöht Heilung, {1}% der Überheilung werden zum Schild
]],
esES = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% de duración	394088=+{1}% de duración
53376	2	2	31884=Sentencia genera +{1} p. de poder sagrado, +{2}% de duración	275773=+{1} p. de poder sagrado durante Cólera vengativa o Centinela	389539=Sentencia genera +{1} p. de poder sagrado, +{2}% de duración
53376	3	2	31884=Cada poder sagrado gastado inflige {1} p. de daño cerca, +{2}% de duración
53376	5	1	31884=+{1}% de duración
53385	0	2
53576	0	4	19750=Choque Sagrado puede potenciarlo: +{2}% de sanación y se lanza al instante	20473={1}% de probabilidades de potenciar tu siguiente hechizo	275773=Potenciada: +{4} p. de poder sagrado, Sentencia superior previene {3}% más
53595	0	2
53595	0	4
85043	0	1	31935={1}% de probabilidades de reiniciarse al evitar un ataque cuerpo a cuerpo o usar tu martillo	35395={1}% de probabilidades de reiniciar Escudo de vengador	53595={1}% de probabilidades de reiniciar Escudo de vengador	204019={1}% de probabilidades de reiniciar Escudo de vengador
85043	0	3	31935={1}% de probabilidades de reiniciarse al evitar un ataque cuerpo a cuerpo o usar tu martillo	35395={1}% de probabilidades de reiniciar Escudo de vengador	53595={1}% de probabilidades de reiniciar Escudo de vengador	204019={1}% de probabilidades de reiniciar Escudo de vengador
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% de tiempo de reutilización	633=-{1}% de tiempo de reutilización	642=-{1}% de tiempo de reutilización	31850=-{1}% de tiempo de reutilización
114165	0	9
115750	0	2
146956	0	2	642=Usable con Abstinencia; sana {1}% por efecto eliminado, hasta {2}%
156322	0	4
156910	0	1
157047	0	2	53563=El aliado absorbe los siguientes {1} p. de daño al ser golpeado, hasta +{2}% con poca salud
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Reduce {1} s el tiempo de reutilización de Sentencia	35395=Reduce {2} s el tiempo de reutilización de Sentencia	275773=Choque Sagrado reduce su tiempo de reutilización {1} s, Golpe de cruzado {2} s
197446	0	0	53563=Maestría: Iluminado también cuenta la distancia a tu Señal	183997=Usa la distancia a ti o a tu Señal de la Luz, la que esté más cerca
199422	0	1	1022=Sana al objetivo {1} p.	6940=Sana al objetivo {1} p.
200025	0	4
200430	0	2	31821=+{1}% de sanación recibida para aliados en {2} m
204018	0	2
204019	0	3
204023	0	2	85043=También reduce {2} s el tiempo de reutilización de Sentencia	275773={1} cargas, Gran cruzado reduce {2} s su tiempo de reutilización
204054	0	2	26573=+{1}% de tamaño, enemigos dentro: -{2}% de velocidad de movimiento
204074	0	2	31884=-{1}% de tiempo de reutilización, -{2}% de duración	389539=-{1}% de tiempo de reutilización, -{2}% de duración
204077	0	1	642=Provoca a todos los objetivos en {1} m
209389	0	3	31935=Te protege durante {1+} con {2}% de su daño, hasta {3}% de tu salud máxima
213644	0	0
223817	0	2
230332	0	1	190784={1} cargas
231644	0	1	275773=Previene los siguientes {1} p. de daño infligidos por el objetivo
231663	0	1	275773=El objetivo recibe +{1}% de daño de tu siguiente facultad de poder sagrado
234299	0	1	853=-{1} s de tiempo de reutilización
255937	0	6
280373	0	1	53600=Hasta +{1}% de armadura, según la salud que te falte
305394	0	1	1044=+{1}% de velocidad de movimiento, también en ti si la lanzas sobre un aliado
315924	0	1	85673=Hasta +{1}% de sanación a otros, según la salud que les falte
321136	0	2	53600=Cada {1} lanzamientos: tu siguiente Palabra de gloria es gratis, hasta {2} acumulaciones	85673=Gratis tras cada {1} Escudos del honrado, hasta {2} acumulaciones
326732	0	2	35395={1}% de probabilidades: tu siguiente Tormenta divina es gratis, +{2}% de daño	53385=Golpe de cruzado o Golpes de cruzado: {1}% de probabilidades de ser gratis, +{2}% de daño	404542={1}% de probabilidades: tu siguiente Tormenta divina es gratis, +{2}% de daño
326734	0	2	633=Hasta -{1}% de tiempo de reutilización, según la salud perdida del objetivo	85673=Hasta +{2}% de sanación en ti, según tu salud perdida
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=Los enemigos golpeados te infligen {1}% menos de daño durante {2+}	53595=Los enemigos golpeados te infligen {1}% menos de daño durante {2+}	204019=Los enemigos golpeados te infligen {1}% menos de daño durante {2+}
377128	0	3	26573=Os sana a ti y a {1} aliados dentro {2} p. cada {3} s
378279	0	4	31935=Cada enemigo golpeado: -{1} s de reutilización de Guardián de los antiguos reyes	86659=-{1} s de reutilización por golpe de Escudo de vengador; se activa {3} s con menos de {2}% de salud
378285	0	2	31935=Inflige {1} p. de daño Sagrado a enemigos a {2} m de cada objetivo
378405	0	3	85673=Sana +{1}% durante {2+}, +{3}% sobre ti con un efecto de daño en el tiempo
378425	0	1	633=-{1}% de tiempo de reutilización	642=-{1}% de tiempo de reutilización	1022=-{1}% de tiempo de reutilización
378457	0	1	31935=+{1} objetivos
378762	0	1	31935=+{1}% de daño a su objetivo principal
378845	0	1	31935=+{1}% de daño si golpea a un único enemigo
379021	0	2	26573=-{2}% de daño recibido dentro y {1} s después de salir
379022	0	2	26573=+{1} s de duración, +{2}% de daño
379391	1	1	114165=-{1} s de tiempo de reutilización	375576=-{1} s de tiempo de reutilización	432459=-{1} s de tiempo de reutilización	432472=-{1} s de tiempo de reutilización	432800=-{1} s de tiempo de reutilización
379391	2	1	375576=-{1} s de tiempo de reutilización
379391	3	1	375576=-{1} s de tiempo de reutilización
379391	5	1	375576=-{1} s de tiempo de reutilización
380188	0	2	31935=Los enemigos golpeados te infligen {1}% menos de daño cuerpo a cuerpo durante {2+}
382536	0	2	26573=+{1}% de daño a enemigos golpeados por Tormenta divina	53385=Los objetivos reciben +{1}% de daño de Consagración y Martillo divino durante {2+}	432929=+{1}% de daño a enemigos golpeados por Tormenta divina
383228	0	2	35395=-{2} s de tiempo de reutilización	275773=-{1} s de tiempo de reutilización
383328	0	2
383342	0	1	184575=+{1} p. de poder sagrado
383344	0	2	184575=Quema al objetivo: {1} p. de daño durante {2+}
383388	0	1
383396	0	2	53385=También golpea a enemigos frente a ti hasta {1} m con {2}% de daño
384027	1	2	20473=Estrago divino lo lanza cada {1} s durante {2} s	375576=Luego lanza Choque Sagrado cada {1} s durante {2} s
384027	2	2	31935=Estrago divino lo lanza cada {1} s durante {2} s	375576=Luego lanza Escudo de vengador cada {1} s durante {2} s
384027	3	2	275773=Tras Estrago divino, las siguientes {1} se repiten con {2}% de efectividad	375576=Tus siguientes {1} Sentencias se repiten con {2}% de efectividad
384027	5	0
384815	0	1	85673=Sobre otros, también te sana {1}% de la cantidad
384820	0	1	6940=-{1} s de tiempo de reutilización
384909	1	1	1022=-{1} s de tiempo de reutilización
384909	2	1	1022=-{1} s de tiempo de reutilización	204018=-{1} s de tiempo de reutilización
384909	3	1	1022=-{1} s de tiempo de reutilización
384909	5	1	1022=-{1} s de tiempo de reutilización
384914	0	3	6940=Al terminar, {1}% del daño desviado pasa a tu siguiente Sentencia o Palabra de gloria	85673=Tras Bendición de sacrificio, la siguiente sana {1}% del daño desviado	275773=Tras Bendición de sacrificio, la siguiente obtiene {1}% del daño desviado
385414	0	2	85673=Tras gastar {1} p. de poder sagrado, la siguiente se repite en un aliado al {2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Tu siguiente Escudo del honrado +{1}% de daño por objetivo, hasta {2} acumulaciones	53600=+{1}% de daño por golpe de Escudo de vengador, hasta {2} acumulaciones, +{3} m de radio
386738	1	2	20473=Estrago divino, Prisma Sagrado y Armamentos sacros lo lanzan cada {1} s durante {2} s	114165=Luego lanza Choque Sagrado cada {1} s durante {2} s	375576=Luego lanza Choque Sagrado cada {1} s durante {2} s	432459=Luego lanza Choque Sagrado cada {1} s durante {2} s	432472=Luego lanza Choque Sagrado cada {1} s durante {2} s	432800=Luego lanza Choque Sagrado cada {1} s durante {2} s
386738	2	2	31935=Estrago divino lo lanza cada {1} s durante {2} s	375576=Luego lanza Escudo de vengador cada {1} s durante {2} s
386738	3	2	275773=Estrago divino la lanza cada {1} s durante {2} s	375576=Luego lanza Sentencia cada {1} s durante {2} s
386738	5	2
387170	1	1	31884=Tu siguiente Palabra de gloria lanza también Luz del alba, +{1}% de efectividad	85222=Tras Cólera vengativa, Palabra de gloria la lanza con +{1}% de efectividad	85673=Tras Cólera vengativa, lanza también Luz del alba con +{1}% de efectividad
387170	2	1	31884=Tu siguiente Palabra de gloria lanza también Luz del alba, +{1}% de efectividad	85673=Tras Cólera vengativa, lanza también Luz del alba con +{1}% de efectividad
387170	3	1	31884=Tu siguiente facultad de poder sagrado de un objetivo lanza también Tormenta divina, +{1}%	53385=Tras Cólera vengativa, tu siguiente facultad de un objetivo la lanza con +{1}%
387170	5	1
387781	0	1	53563=Transfiere +{1}% de la sanación
387786	0	1	19750=+{1}% de sanación en objetivos con tu Señal de la Luz
387791	0	2	633=El objetivo obtiene +{1}% de armadura durante {2+} e ignora la reducción de sanación
387801	0	3	1022=-{2}% de daño recibido, persiste {3+} tras terminar	1044=+{1}% de velocidad de movimiento, persiste {3+} tras terminar	6940=-{2}% de daño recibido, persiste {3+} tras terminar	204018=-{2}% de daño recibido, persiste {3+} tras terminar
387805	0	1	20473=+{1}% de probabilidad de golpe crítico	275773=+{1}% de probabilidad de golpe crítico
387808	0	2	19750=+{1}% de sanación potenciado por Infusión de Luz	275773=Con Infusión de Luz, devuelve {2}% de tu maná máximo
387879	0	1	85222=+{1}% de sanación
389539	0	10
391142	0	2	31884=Martillo de cólera y Sentencia la prolongan {2} s	275773=+{1}% de daño, prolonga {2} s Cólera vengativa o Centinela	389539=Martillo de cólera y Sentencia lo prolongan {2} s	1241288=+{1}% de daño, prolonga {2} s Cólera vengativa o Centinela
392902	0	3	82326=También sana a hasta {2} objetivos en {3} m con {1}%
392907	0	1	53576=+{1} carga
392911	0	1	31821=-{1} s de tiempo de reutilización
392928	0	1	633=-{1} s de tiempo de reutilización por poder sagrado gastado
392938	0	2	19750=Los críticos reinician el tiempo de reutilización de Sentencia	82326=Los críticos reinician el tiempo de reutilización de Sentencia	275773=Protege a {1} aliados con {2}% de su daño, se reinicia con críticos de Destello o Luz Sagrada
392961	0	1	20473=-{1} s de reutilización al consumir Infusión de Luz	53576=Al consumirla: -{1} s de reutilización de Choque Sagrado
393024	0	0	4987=También elimina efectos de enfermedad y veneno
393071	0	2	31935=+{1}% de probabilidad de parada por objetivo golpeado durante {2+}
393114	0	1	31850=+{1}% de salud máxima; ya no termina con daño letal
394088	0	5
402912	0	1	184575=Cada poder sagrado gastado: {1}% de probabilidades de reiniciarla
402912	0	2	184575=Cada poder sagrado gastado: {1}% de probabilidades de reiniciarla
402964	0	3
402971	0	2	85256=+{1}% de daño	184575=+{1}% de daño, alcance {2} m	383328=+{1}% de daño, alcance {2} m
403010	0	2	35395=+{1} objetivos, -{2}% de daño a los objetivos extra	275773=+{1} objetivos, -{2}% de daño a los objetivos extra
403026	0	1
403479	0	2	53385=Os sana a ti y a hasta {2} aliados cercanos {1} p.
403495	0	5	275773=+{1}% de daño; obtienes +{2}% de velocidad de movimiento durante {3+}
403509	0	1
403530	0	0	20473=Lanzamiento extra si Reprimenda interrumpe	31935=Las interrupciones lanzan un Martillo bendito o Martillo del honrado extra	35395=Lanzamiento extra si Reprimenda interrumpe	53595=Lanzamiento extra si Reprimenda o Escudo de vengador interrumpen	96231=Las interrupciones lanzan un Golpe de cruzado extra o su sustituto	204019=Lanzamiento extra si Reprimenda o Escudo de vengador interrumpen
403664	0	1	35395=+{1}% de daño	184575=+{1}% de daño	275773=+{1}% de daño	404542=+{1}% de daño	406647=+{1}% de daño	407480=+{1}% de daño
403745	0	1	184575={1} cargas
403826	0	2	184575=También golpea a enemigos cercanos con {1} p. de daño Sagrado
404357	0	3	85673=Se lanza gratis sobre ti con {2}% de efectividad por debajo de {1}% de salud, cada {3} s
404436	0	1	184575=-{1} s de tiempo de reutilización
404512	0	1	267316=+{1}% de efecto en Sentencia y Martillo de cólera	275773=+{1}% de efecto de maestría, aplica una acumulación extra de Sentencia superior	1241288=+{1}% de efecto de maestría
404542	0	2
405278	0	1	275773=+{1}% de probabilidades de activar Maestría: Sentencia del Alto Señor
405355	0	2	255937=Arremete {1} veces más con {2} p. de daño, menos a objetivos secundarios
405461	0	1	275773={1} cargas
406064	0	2	184575={1}% de probabilidades por ataque automático de reiniciarla, +{2}% con críticos
406064	0	3	184575={1}% de probabilidades por ataque automático de reiniciarla, +{3}% con críticos
406101	1	2	85673=+{1}% de armadura durante {2+}
406101	2	2	53600=+{1}% de armadura durante {2+}
406101	3	2	85673=+{1}% de armadura durante {2+}
406101	5	2
406154	0	2	35395=+{1}% de daño, +{2}% de daño crítico
406157	0	2	343527=Tus siguientes {2} facultades de poder sagrado devuelven su coste
406468	0	2	53600=Os sana a ti y a hasta {2} aliados cercanos {1} p.
406545	0	1
406646	0	2
406872	0	1	31884=+{1} s de duración
407067	0	2
408459	0	2
414073	0	2	20473={1} cargas, devuelve {2}% de maná si se lanza a un enemigo
414113	0	1	26573=Sentencia tiene {1}% de probabilidades de lanzarla sobre el objetivo	275773={1}% de probabilidades de lanzar Consagración sobre el objetivo
414195	0	2	31884=Tu siguiente Sentencia: +{2}% de daño y crítico asegurado	275773=Gastadores de poder sagrado: {1}% de probabilidades de +{2}% de daño y crítico asegurado
414443	0	2	53600=Inflige {1} p. de daño al primer objetivo, {2}% de probabilidades de Propósito divino
414720	0	2	633=-{1}% de tiempo de reutilización, restaura {2}% de maná
415364	0	2	20473=Hasta +{2}% de efecto y {1}% de maná devuelto, según la salud perdida del objetivo
417855	0	1	19750=+{1}% de sanación crítica	20473=+{1}% de sanación crítica	82326=+{1}% de sanación crítica
425518	0	1	427453=Los martillos empíreos acumulan cargas; con {1}, se lanza otra vez gratis
427445	1	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
427445	2	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo	375576=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
427445	3	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
427445	5	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
431377	1	6	114165=Tus siguientes {1} gastadores de poder sagrado aplican sanación o daño en el tiempo	375576=Tus siguientes {1} gastadores de poder sagrado aplican sanación o daño en el tiempo
431377	2	6
431377	3	6	255937=Tus siguientes {1} gastadores de poder sagrado aplican daño en el tiempo
431377	5	6
431402	1	1	20473=+{1}% de probabilidad de golpe crítico	85222=+{1}% de probabilidad de golpe crítico
431402	2	0
431402	3	1	53385=+{1}% de probabilidad de golpe crítico	1241288=+{1}% de probabilidad de golpe crítico
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Deja Llama eterna en aliados o Sentencia superior en enemigos durante {1} s
431413	1	2	20473=Los críticos sanan {1} p. más durante {2+}	85222=Los críticos sanan {1} p. más durante {2+}
431413	2	0
431413	3	2	53385=Los críticos queman con {1} p. de daño Radiante durante {2+}	1241288=Los críticos queman con {1} p. de daño Radiante durante {2+}
431413	5	0
431423	0	2	431377=Reduce {1}% la velocidad de enemigos, aumenta {2}% la de aliados
431425	0	4	431377=Se vincula a ti en {1} m; los haces infligen {2} p. de daño o sanan {3} p.
431463	0	1	427453=Invoca al instante {1} martillos empíreos sobre tu objetivo
431474	1	2	20473={1}% de probabilidades de volver a lanzarse con {2}% de efectividad	85222={1}% de probabilidades de volver a lanzarse con {2}% de efectividad
431474	2	0
431474	3	2	53385={1}% de probabilidades de volver a lanzarse con {2}% de efectividad	1241288={1}% de probabilidades de volver a lanzarse con {2}% de efectividad
431474	5	0
431480	0	1
431482	0	3	431377=El siguiente gana +{2}% cada {1} s, hasta {3} acumulaciones
431533	0	2	427453=Luego invoca un martillo empíreo cada {1} s durante {2+}
431551	0	3
431687	1	1	35395=Prolonga {1} s Temblarán los cielos	1241288=Prolonga {1} s Temblarán los cielos
431687	2	1	35395=Prolonga {1} s Temblarán los cielos	275773=Prolonga {1} s Temblarán los cielos	431533=Golpe de cruzado, Martillo de cólera y Sentencia la prolongan {1} s	1241288=Prolonga {1} s Temblarán los cielos
431687	3	1	35395=Prolonga {1} s Temblarán los cielos	184575=Prolonga {1} s Temblarán los cielos	431533=Golpe de cruzado, Martillo de cólera y Hoja de justicia la prolongan {1} s	1241288=Prolonga {1} s Temblarán los cielos
431687	5	1	35395=Prolonga {1} s Temblarán los cielos	1241288=Prolonga {1} s Temblarán los cielos
431730	1	3	255937=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
431730	2	3	375576=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
431730	3	3	255937=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
431730	5	3	255937=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
432459	0	7
432463	1	0	85256=Invoca un martillo empíreo sobre un enemigo cercano	383328=Invoca un martillo empíreo sobre un enemigo cercano
432463	2	0	53600=Invoca un martillo empíreo sobre un enemigo cercano	85256=Invoca un martillo empíreo sobre un enemigo cercano	85673=Invoca un martillo empíreo sobre un enemigo cercano	383328=Invoca un martillo empíreo sobre un enemigo cercano
432463	3	0	53385=Invoca un martillo empíreo sobre un enemigo cercano	85256=Invoca un martillo empíreo sobre un enemigo cercano	383328=Invoca un martillo empíreo sobre un enemigo cercano
432463	5	0	85256=Invoca un martillo empíreo sobre un enemigo cercano	383328=Invoca un martillo empíreo sobre un enemigo cercano
432615	0	1
432626	1	2
432626	2	2	427453=Otorga Escudo del honrado y una Consagración, +{1}% de celeridad durante {2+}
432626	3	2	427453=Aplica Sentencia a sus objetivos, +{1}% de celeridad durante {2+}
432626	5	2
432802	0	0	432459=Si se lo das a un aliado, tú también lo obtienes; si te lo das, un aliado también	432472=Si se lo das a un aliado, tú también lo obtienes; si te lo das, un aliado también	432800=Si se lo das a un aliado, tú también lo obtienes; si te lo das, un aliado también
432804	0	1	432459=-{1}% de tiempo de reutilización	432472=-{1}% de tiempo de reutilización	432800=-{1}% de tiempo de reutilización
432821	0	1	465=+{1}% de efecto sobre objetivos que lleven tus armamentos	32223=+{1}% de efecto sobre objetivos que lleven tus armamentos	317920=+{1}% de efecto sobre objetivos que lleven tus armamentos	432459=Tu aura es {1}% más fuerte sobre objetivos que lo llevan	432472=Tu aura es {1}% más fuerte sobre objetivos que lo llevan	432800=Tu aura es {1}% más fuerte sobre objetivos que lo llevan
432866	0	1	633=-{1} s de reutilización cuando un armamento desaparece de tus manos
432919	0	1	432459=-{1} s de reutilización al consumir Infusión de Luz o Luz brillante	432472=-{1} s de reutilización al consumir Infusión de Luz o Luz brillante	432800=-{1} s de reutilización al consumir Infusión de Luz o Luz brillante
432929	0	4	375576=Invoca martillos divinos que giran a tu alrededor durante {1+}
432964	0	0
432977	0	2	275773=Martillo empíreo +{1}% de daño durante {2+}
432990	0	3	190784=+{1} s de duración, +{2}% de velocidad los primeros {3+}
432992	0	3	6940=Recibes {1}% menos de su daño; +{2}% de velocidad por golpe, hasta {3}%
433011	0	0	31884=Invoca un arma sacra extra que repite tus facultades de poder sagrado
433015	0	1	20473=+{1}% de daño y sanación tras cada facultad de poder sagrado	35395=+{1}% de daño y sanación tras cada facultad de poder sagrado	53595=+{1}% de daño y sanación tras cada facultad de poder sagrado	204019=+{1}% de daño y sanación tras cada facultad de poder sagrado
433106	0	3	26573=Próximo lanzamiento: {1} p. de daño inmediato por facultad de poder sagrado, {3}% como sanación
433568	0	3
433583	0	2
433718	1	2	275773=Los críticos sanan {1} p. a hasta {2} aliados
433718	2	3	275773=Los críticos infligen {1} p. de daño a enemigos en {2} m
433718	3	3	275773=Los críticos infligen {1} p. de daño a enemigos en {2} m
433718	5	3
439760	1	1	114165=Tu siguiente facultad de poder sagrado es gratis y +{1}% de daño y sanación	375576=Tu siguiente facultad de poder sagrado es gratis y +{1}% de daño y sanación
439760	2	0
439760	3	1	255937=Tu siguiente facultad de poder sagrado es gratis y +{1}% de daño y sanación
439760	5	0
445200	1	1	20473=+{1}% de daño y sanación
445200	2	0
445200	3	1	275773=Tus efectos en el tiempo pueden dar +{1}% de daño a su siguiente lanzamiento
445200	5	0
446663	0	2	255937=Los críticos de Estela de la verdad suman {1} s; otro daño en el tiempo +{2}% en sus objetivos
447985	0	3	20473=Con más de {1}% de salud: +{2}% de sanación, pero absorbes sanación
448040	0	7	20473=+{2}% de sanación cada {3} s de Luz del mártir, hasta {4} acumulaciones	447985=Funciona hasta {1}% de salud, Choque Sagrado +{2}% de sanación cada {3} s
458359	0	1	255937=También activa Cólera vengativa durante {1+}
460720	0	1	10326=-{1}% de tiempo de lanzamiento
461243	0	1	53563=Los aliados con ella reciben {1}% menos de daño
461244	0	2	20473={1}% del exceso de sanación se convierte en escudo, hasta {2}% de tu salud máxima
461246	0	2	20473={1}% de probabilidades de devolver una carga, +{2}% de sanación
461273	0	5	275773=Te sana {1} p., -{2}% de coste de maná
461278	0	1	85222=Hasta +{1}% de probabilidad de crítico, mayor con poca salud	85673=Hasta +{1}% de probabilidad de crítico, mayor con poca salud
461287	0	1	85222={1}% de la sanación también golpea a un enemigo cercano como daño Sagrado	85673={1}% de la sanación también golpea a un enemigo cercano como daño Sagrado
469279	0	3	6940=Se lanza solo sobre un aliado con menos de {2}% de salud; usa {3}% del tiempo de reutilización
469304	0	2	190784=También otorga Bendición de libertad durante {1} s
469304	0	3	190784=También otorga Bendición de libertad durante {1} s
469309	0	1	498=Los atacantes reciben {1} p. de daño Sagrado por golpe	642=Los atacantes reciben {1} p. de daño Sagrado por golpe	31850=Los atacantes reciben {1} p. de daño Sagrado por golpe
469316	0	1
469317	0	1	10326=+{1} objetivos
469321	0	0	6940=Elimina y evita efectos de veneno y enfermedad
469325	0	1	115750=-{1} s de tiempo de reutilización
469337	0	1
469409	0	2	190784=-{1}% de tiempo de reutilización, -{2}% de duración
469411	0	1	4987=Sana al aliado {1} p. al eliminar un efecto	213644=Sana al aliado {1} p. al eliminar un efecto
469416	0	2
469434	1	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana	82326=+{1}% sobre aliados, {2}% de la sanación también te sana
469434	2	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana
469434	3	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana
469434	5	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana
469439	0	1	498=+{1}% de sanación recibida mientras dura	31850=+{1}% de sanación recibida mientras dura
469445	0	1
469476	0	1	465=+{1} m de radio	32223=+{1} m de radio	317920=+{1} m de radio
469701	0	4
469770	0	1	1022=+{1}% de velocidad de movimiento en el objetivo	1044=+{1}% de velocidad de movimiento en el objetivo	6940=+{1}% de velocidad de movimiento en el objetivo	204018=+{1}% de velocidad de movimiento en el objetivo
469780	0	3	190784=Reduce {1} s la reutilización de movimiento de {2} aliado cercano
469883	0	2	31935=Quema a los enemigos golpeados: {1}% más de daño Radiante durante {2+}
469886	1	2	4987=-{1} s de reutilización por disipación exitosa
469886	2	2	96231=-{1} s de reutilización por interrupción exitosa
469886	3	2	96231=-{1} s de reutilización por interrupción exitosa
469886	5	2
1232616	0	3	156910=Los aliados con tus Señales se sanan {1} p. cada {2} s	200025=Sana al instante a los aliados {3} p.
1241275	0	6	31884=Sana al instante a {2} aliados, luego a uno cada {3} s, {1} p. cada uno
1241288	0	2	31884=Durante ella, Sentencia se convierte en Martillo de cólera	275773=Se convierte en Martillo de cólera durante Cólera vengativa
1241358	0	1	85222=Tras un crítico de Sentencia, Palabra de gloria la lanza con {1}% de efectividad	85673=Tras un crítico de Sentencia, lanza también Luz del alba con {1}% de efectividad	275773=Críticos: tu siguiente Palabra de gloria lanza también Luz del alba al {1}%
1241511	0	4	31884=-{1} s de tiempo de reutilización, -{2} s de duración	394088=-{3} s de tiempo de reutilización, -{4} s de duración
1241542	0	1	31821=También lanza Estrago divino con {1}% de efectividad
1241714	0	1	85222={1}% de la sanación se convierte en escudo de absorción	85673={1}% de la sanación se convierte en escudo de absorción	156322={1}% de la sanación se convierte en escudo de absorción
1241805	0	3	53563=Aliados con salud completa obtienen un escudo de {1}% cada {2} s, hasta {3}%
1241945	0	1
1241958	0	1	1241288=Hasta +{1}% de daño, más con poca salud del objetivo
1242008	0	1	82326=Instantánea y -{1}% de coste de maná tras Cólera vengativa
1242008	0	2	31884=Tus siguientes {1} Luces Sagradas son instantáneas y cuestan {2}% menos de maná	82326=Instantánea y -{2}% de coste de maná tras Cólera vengativa
1244019	0	2
1244070	0	1	26573=Escudo de vengador hace que golpee de nuevo al {1}% de efectividad	31935=Consagración vuelve a infligir daño y sanar al {1}%
1244878	0	4
1245354	0	1	26573=+{1}% de daño sobre un solo objetivo
1245367	0	2	1244878=Transfiere +{1}%, aliados con ella reciben +{2}% de sanación tuya
1245368	0	5	1244878=Cada {1} s y al transferirse: {2} p. de absorción, -{3}% de daño recibido
1245891	0	1	26573=Te sana {1}% de su daño
1245979	0	1	190784=Sin combate, otorga Escudo del honrado, +{1} s después
1246481	0	1	86659=+{1} cargas
1246488	0	2	275773=Se encadena a {1} objetivos más con {2}% de efectividad
1253598	0	3	31884=+{1}% de celeridad, +{1}% más por poder sagrado gastado, hasta {3}%
1260429	0	2	375576=Se lanza {1} veces más sobre tu objetivo con {2}% de efectividad
1261111	0	1	31884=Tormenta divina y Veredicto del templario o final +{1}% de daño	53385=+{1}% de daño durante Cólera vengativa	85256=+{1}% de daño durante Cólera vengativa	383328=+{1}% de daño durante Cólera vengativa
1261113	0	1	184575=Los reinicios también dan +{1}% de daño y se acumulan una vez más
1261159	0	2	184575=Los reinicios también desatan una ola: {1} p. al objetivo, {2} p. a otros
1261525	0	2
1261562	0	3	498=-{1}% extra de daño recibido, más una absorción de {2} p. que estalla al terminar
1263252	1	1	85256=+{1}% de daño	383328=+{1}% de daño
1263252	2	1	275773=+{1}% de daño
1263252	3	1	85256=+{1}% de daño	383328=+{1}% de daño
1263252	5	1	85256=+{1}% de daño	383328=+{1}% de daño
1263782	1	1	31884=Infusión de Luz ocurre {1}% más a menudo durante ella
1263782	2	1
1263782	3	3	31884={1}% de probabilidades de Bendición de An'she y {2} p. de poder sagrado	184575=Martillo de cólera la lanza al {3}% durante Cólera vengativa	1241288=Durante Cólera vengativa, lanza también Hoja de justicia al {3}%
1263782	5	1
1263787	1	1	431377=+{1} s de duración si sana a un aliado con salud completa
1263787	2	3
1263787	3	3	53385=Prolonga {1} s tus albaluces golpeados	431377=+{1} s al ser golpeado por Tormenta divina o Veredicto del templario
1263787	5	3
1263920	0	1	431377=+{1}% de probabilidad de golpe crítico durante Cólera vengativa
1265541	0	2
1265549	0	2
1267203	0	1	31935=Con Vanguardia, atraviesa enemigos en línea con hasta {1}% de daño	275773=Puede otorgar Vanguardia para potenciar tu siguiente Escudo de vengador
1267211	0	2	31935=+{2} p. de poder sagrado al consumir Vanguardia	275773=+{1}% de daño
1267215	0	3	31935=Siempre tiene Vanguardia durante Cólera vengativa	53600=Tras Vanguardia: +{1}% de daño, golpea a {2} objetivos más con {3} p.
1270916	0	2	82326=-{1}% de coste, -{2}% de tiempo de lanzamiento
1271016	0	2
1271077	0	2	82326=+{1}% de sanación, +{2}% de coste de maná
1271221	0	1	85222=+{1}% de beneficio de Maestría: Iluminado
1271387	0	1	20473=Tras Armamentos sacros, tus siguientes {1} lanzamientos dan un armamento menor a un aliado	35395=Tras Armamentos sacros, tus siguientes {1} lanzamientos dan un armamento menor a un aliado	53595=Tras Armamentos sacros, tus siguientes {1} lanzamientos dan un armamento menor a un aliado	204019=Tras Armamentos sacros, tus siguientes {1} lanzamientos dan un armamento menor a un aliado
1271466	0	0
1271553	1	1	432459=Activa Martillo y yunque con {1}% de efectividad	432472=Activa Martillo y yunque con {1}% de efectividad	432800=Activa Martillo y yunque con {1}% de efectividad
1271553	2	1	375576=Activa Martillo y yunque con {1}% de efectividad
1271553	3	1	375576=Activa Martillo y yunque con {1}% de efectividad
1271553	5	1
1276945	0	1	53600=-{1}% de daño mágico recibido
1277005	0	2	275773=Los golpes cuerpo a cuerpo del objetivo te dan un escudo físico de {1}% del daño
1277162	0	2	53600=Usa hasta {1} p. más de poder sagrado, +{2}% de daño por cada uno extra
1277443	0	4	82242=Sin escudo: {3}% de probabilidad de parar, -{4}% de daño	123830=Con escudo: {1}% de probabilidad de bloquear hechizos, -{2}% de daño
1277651	0	1
1289728	0	7
1301732	0	1	85673=Sin críticos; la probabilidad de crítico aumenta la sanación, {1}% del exceso se vuelve escudo
]],
esMX = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% de duración	394088=+{1}% de duración
53376	2	2	31884=Sentencia genera +{1} p. de poder sagrado, +{2}% de duración	275773=+{1} p. de poder sagrado durante Cólera vengativa o Centinela	389539=Sentencia genera +{1} p. de poder sagrado, +{2}% de duración
53376	3	2	31884=Cada p. de poder sagrado gastado inflige {1} de daño cerca, +{2}% de duración
53376	5	1	31884=+{1}% de duración
53385	0	2
53576	0	4	19750=Choque Sagrado puede potenciarlo: +{2}% de sanación e instantáneo	20473={1}% de probabilidad de potenciar tu siguiente hechizo	275773=Potenciada: +{4} p. de poder sagrado, Sentencia mayor previene {3}% más
53595	0	2
53595	0	4
85043	0	1	31935={1}% de probabilidad de reiniciarlo al evitar un ataque cuerpo a cuerpo o usar tu martillo	35395={1}% de probabilidad de reiniciar Escudo de vengador	53595={1}% de probabilidad de reiniciar Escudo de vengador	204019={1}% de probabilidad de reiniciar Escudo de vengador
85043	0	3	31935={1}% de probabilidad de reiniciarlo al evitar un ataque cuerpo a cuerpo o usar tu martillo	35395={1}% de probabilidad de reiniciar Escudo de vengador	53595={1}% de probabilidad de reiniciar Escudo de vengador	204019={1}% de probabilidad de reiniciar Escudo de vengador
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% de tiempo de reutilización	633=-{1}% de tiempo de reutilización	642=-{1}% de tiempo de reutilización	31850=-{1}% de tiempo de reutilización
114165	0	9
115750	0	2
146956	0	2	642=Usable con Abstinencia; sana {1}% por efecto eliminado, hasta {2}%
156322	0	4
156910	0	1
157047	0	2	53563=El aliado absorbe los siguientes {1} p. de daño al ser golpeado, hasta +{2}% con poca salud
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Reduce {1} s el tiempo de reutilización de Sentencia	35395=Reduce {2} s el tiempo de reutilización de Sentencia	275773=Choque Sagrado reduce {1} s su tiempo de reutilización, Golpe de cruzado {2} s
197446	0	0	53563=Maestría: Iluminado también cuenta la distancia a tu Señal	183997=Usa la distancia a ti o a tu Señal de la Luz, la que esté más cerca
199422	0	1	1022=Sana al objetivo {1} p.	6940=Sana al objetivo {1} p.
200025	0	4
200430	0	2	31821=+{1}% de sanación recibida para aliados a menos de {2} m
204018	0	2
204019	0	3
204023	0	2	85043=También reduce {2} s el tiempo de reutilización de Sentencia	275773={1} cargas, Gran cruzado reduce {2} s su tiempo de reutilización
204054	0	2	26573=+{1}% de tamaño, enemigos dentro: -{2}% de velocidad de movimiento
204074	0	2	31884=-{1}% de tiempo de reutilización, -{2}% de duración	389539=-{1}% de tiempo de reutilización, -{2}% de duración
204077	0	1	642=Provoca a todos los objetivos a menos de {1} m
209389	0	3	31935=Te protege con {2}% de su daño durante {1+}, hasta {3}% de salud máxima
213644	0	0
223817	0	2
230332	0	1	190784={1} cargas
231644	0	1	275773=Evita los siguientes {1} p. de daño que inflija el objetivo
231663	0	1	275773=El objetivo recibe +{1}% de daño de tu siguiente habilidad de poder sagrado
234299	0	1	853=-{1} s de tiempo de reutilización
255937	0	6
280373	0	1	53600=Hasta +{1}% de armadura, según tu salud faltante
305394	0	1	1044=+{1}% de velocidad de movimiento, también en ti al lanzarla sobre un aliado
315924	0	1	85673=Hasta +{1}% de sanación sobre otros, según su salud faltante
321136	0	2	53600=Cada {1} lanzamientos: tu próxima Palabra de gloria es gratis, hasta {2} acumulaciones	85673=Gratis tras {1} usos de Escudo del honrado, hasta {2} acumulaciones
326732	0	2	35395={1}% de probabilidad: tu próxima Tormenta divina es gratis, +{2}% de daño	53385=Golpe de cruzado o Cruce de golpes: {1}% de probabilidad de que sea gratis, +{2}% de daño	404542={1}% de probabilidad: tu próxima Tormenta divina es gratis, +{2}% de daño
326734	0	2	633=Hasta -{1}% de tiempo de reutilización, según la salud faltante del objetivo	85673=Hasta +{2}% de sanación sobre ti, según tu salud faltante
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=Los enemigos golpeados te infligen {1}% menos de daño durante {2+}	53595=Los enemigos golpeados te infligen {1}% menos de daño durante {2+}	204019=Los enemigos golpeados te infligen {1}% menos de daño durante {2+}
377128	0	3	26573=Te sana a ti y a {2} aliados dentro por {1} cada {3} s
378279	0	4	31935=Cada enemigo golpeado: -{1} s al tiempo de reutilización de Guardián de los antiguos reyes	86659=-{1} s de reutilización por golpe de Escudo de vengador; {3} s si tu salud baja de {2}%
378285	0	2	31935=Inflige {1} p. de daño sagrado a enemigos a menos de {2} m de cada objetivo
378405	0	3	85673=+{1}% de sanación durante {2+}, +{3}% sobre ti bajo un efecto de daño con el tiempo
378425	0	1	633=-{1}% de tiempo de reutilización	642=-{1}% de tiempo de reutilización	1022=-{1}% de tiempo de reutilización
378457	0	1	31935=+{1} objetivos
378762	0	1	31935=+{1}% de daño a su objetivo principal
378845	0	1	31935=+{1}% de daño cuando golpea a un solo enemigo
379021	0	2	26573=-{2}% de daño recibido dentro y durante {1} s después
379022	0	2	26573=+{1} s de duración, +{2}% de daño
379391	1	1	114165=-{1} s de tiempo de reutilización	375576=-{1} s de tiempo de reutilización	432459=-{1} s de tiempo de reutilización	432472=-{1} s de tiempo de reutilización	432800=-{1} s de tiempo de reutilización
379391	2	1	375576=-{1} s de tiempo de reutilización
379391	3	1	375576=-{1} s de tiempo de reutilización
379391	5	1	375576=-{1} s de tiempo de reutilización
380188	0	2	31935=Los enemigos golpeados te infligen {1}% menos de daño cuerpo a cuerpo durante {2+}
382536	0	2	26573=+{1}% de daño a enemigos golpeados por Tormenta divina	53385=Los objetivos reciben +{1}% de daño de Consagración y Martillo divino durante {2+}	432929=+{1}% de daño a enemigos golpeados por Tormenta divina
383228	0	2	35395=-{2} s de tiempo de reutilización	275773=-{1} s de tiempo de reutilización
383328	0	2
383342	0	1	184575=+{1} p. de poder sagrado
383344	0	2	184575=Quema al objetivo por {1} p. de daño durante {2+}
383388	0	1
383396	0	2	53385=También golpea a enemigos hasta {1} m al frente por {2}% de daño
384027	1	2	20473=Tañido divino lo lanza cada {1} s durante {2} s	375576=Luego lanza Choque Sagrado cada {1} s durante {2} s
384027	2	2	31935=Tañido divino lo lanza cada {1} s durante {2} s	375576=Luego lanza Escudo de vengador cada {1} s durante {2} s
384027	3	2	275773=Tras Tañido divino, las siguientes {1} se lanzan de nuevo con {2}% de efectividad	375576=Tus siguientes {1} Sentencias se lanzan de nuevo con {2}% de efectividad
384027	5	0
384815	0	1	85673=Sobre otros, también te sana {1}% de la cantidad
384820	0	1	6940=-{1} s de tiempo de reutilización
384909	1	1	1022=-{1} s de tiempo de reutilización
384909	2	1	1022=-{1} s de tiempo de reutilización	204018=-{1} s de tiempo de reutilización
384909	3	1	1022=-{1} s de tiempo de reutilización
384909	5	1	1022=-{1} s de tiempo de reutilización
384914	0	3	6940=Al terminar, {1}% del daño desviado va a tu próxima Sentencia o Palabra de gloria	85673=Tras Bendición de sacrificio, la siguiente sana {1}% del daño que desvió	275773=Tras Bendición de sacrificio, la siguiente gana {1}% del daño que desvió
385414	0	2	85673=Tras gastar {1} p. de poder sagrado, la siguiente hace eco en un aliado al {2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Tu próximo Escudo del honrado +{1}% de daño por objetivo golpeado, hasta {2} acumulaciones	53600=+{1}% de daño por golpe de Escudo de vengador, hasta {2} acumulaciones, +{3} m de radio
386738	1	2	20473=Tañido divino, Prisma Sagrado y Armamentos sagrados lo lanzan cada {1} s durante {2} s	114165=Luego lanza Choque Sagrado cada {1} s durante {2} s	375576=Luego lanza Choque Sagrado cada {1} s durante {2} s	432459=Luego lanza Choque Sagrado cada {1} s durante {2} s	432472=Luego lanza Choque Sagrado cada {1} s durante {2} s	432800=Luego lanza Choque Sagrado cada {1} s durante {2} s
386738	2	2	31935=Tañido divino lo lanza cada {1} s durante {2} s	375576=Luego lanza Escudo de vengador cada {1} s durante {2} s
386738	3	2	275773=Tañido divino lo lanza cada {1} s durante {2} s	375576=Luego lanza Sentencia cada {1} s durante {2} s
386738	5	2
387170	1	1	31884=La próxima Palabra de gloria también lanza Luz del alba, +{1}% de efectividad	85222=Tras Cólera vengativa, Palabra de gloria lo lanza con +{1}% de efectividad	85673=Tras Cólera vengativa, también lanza Luz del alba con +{1}% de efectividad
387170	2	1	31884=La próxima Palabra de gloria también lanza Luz del alba, +{1}% de efectividad	85673=Tras Cólera vengativa, también lanza Luz del alba con +{1}% de efectividad
387170	3	1	31884=Tu próxima habilidad de poder sagrado a un objetivo también lanza Tormenta divina, +{1}%	53385=Tras Cólera vengativa, tu próxima habilidad a un objetivo lo lanza con +{1}%
387170	5	1
387781	0	1	53563=Transfiere +{1}% de la sanación
387786	0	1	19750=+{1}% de sanación sobre objetivos con tu Señal de la Luz
387791	0	2	633=El objetivo obtiene +{1}% de armadura durante {2+}, ignora la reducción de sanación
387801	0	3	1022=-{2}% de daño recibido, perdura {3+} tras terminar	1044=+{1}% de velocidad de movimiento, perdura {3+} tras terminar	6940=-{2}% de daño recibido, perdura {3+} tras terminar	204018=-{2}% de daño recibido, perdura {3+} tras terminar
387805	0	1	20473=+{1}% de probabilidad de golpe crítico	275773=+{1}% de probabilidad de golpe crítico
387808	0	2	19750=+{1}% de sanación con Infusión de Luz	275773=Con Infusión de Luz, restituye {2}% de tu maná máximo
387879	0	1	85222=+{1}% de sanación
389539	0	10
391142	0	2	31884=Martillo de cólera y Sentencia la extienden {2} s	275773=+{1}% de daño, extiende Cólera vengativa o Centinela {2} s	389539=Martillo de cólera y Sentencia la extienden {2} s	1241288=+{1}% de daño, extiende Cólera vengativa o Centinela {2} s
392902	0	3	82326=También sana a hasta {1} objetivos a menos de {2} m por {3}%
392907	0	1	53576=+{1} carga
392911	0	1	31821=-{1} s de tiempo de reutilización
392928	0	1	633=-{1} s de tiempo de reutilización por p. de poder sagrado gastado
392938	0	2	19750=Los críticos reinician el tiempo de reutilización de Sentencia	82326=Los críticos reinician el tiempo de reutilización de Sentencia	275773=Absorbe {2}% de su daño en {1} aliados; críticos de Destello de Luz o Luz Sagrada lo reinician
392961	0	1	20473=-{1} s de tiempo de reutilización al consumir Infusión de Luz	53576=Al consumirla: -{1} s al tiempo de reutilización de Choque Sagrado
393024	0	0	4987=También elimina efectos de enfermedad y veneno
393071	0	2	31935=+{1}% de parada por objetivo golpeado durante {2+}
393114	0	1	31850=+{1}% de salud máxima; ya no termina con daño fatal
394088	0	5
402912	0	1	184575=Cada p. de poder sagrado gastado: {1}% de probabilidad de reiniciarla
402912	0	2	184575=Cada p. de poder sagrado gastado: {1}% de probabilidad de reiniciarla
402964	0	3
402971	0	2	85256=+{1}% de daño	184575=+{1}% de daño, alcance de {2} m	383328=+{1}% de daño, alcance de {2} m
403010	0	2	35395=+{1} objetivos, -{2}% de daño a los objetivos adicionales	275773=+{1} objetivos, -{2}% de daño a los objetivos adicionales
403026	0	1
403479	0	2	53385=Te sana a ti y a hasta {1} aliados cercanos por {2}
403495	0	5	275773=+{1}% de daño; ganas +{2}% de velocidad de movimiento durante {3+}
403509	0	1
403530	0	0	20473=Lanzamiento extra cuando Reprimenda interrumpe	31935=Las interrupciones exitosas lanzan un Martillo bendito o Martillo del honrado extra	35395=Lanzamiento extra cuando Reprimenda interrumpe	53595=Lanzamiento extra cuando Reprimenda o Escudo de vengador interrumpe	96231=Las interrupciones exitosas lanzan un Golpe de cruzado extra o su reemplazo	204019=Lanzamiento extra cuando Reprimenda o Escudo de vengador interrumpe
403664	0	1	35395=+{1}% de daño	184575=+{1}% de daño	275773=+{1}% de daño	404542=+{1}% de daño	406647=+{1}% de daño	407480=+{1}% de daño
403745	0	1	184575={1} cargas
403826	0	2	184575=También golpea a enemigos cercanos por {1} p. de daño sagrado
404357	0	3	85673=Se lanza gratis sobre ti al {2}% de efectividad con menos de {1}% de salud, una vez cada {3} s
404436	0	1	184575=-{1} s de tiempo de reutilización
404512	0	1	267316=+{1}% de efecto en Sentencia y Martillo de cólera	275773=+{1}% de efecto de Maestría, aplica una acumulación extra de Sentencia mayor	1241288=+{1}% de efecto de Maestría
404542	0	2
405278	0	1	275773=+{1}% de probabilidad de activar Maestría: Sentencia del Alto señor
405355	0	2	255937=Ataca {1} veces más por {2} de daño, menos a objetivos secundarios
405461	0	1	275773={1} cargas
406064	0	2	184575={1}% de probabilidad por ataque automático de reiniciarla, +{2}% con críticos
406064	0	3	184575={1}% de probabilidad por ataque automático de reiniciarla, +{3}% con críticos
406101	1	2	85673=+{1}% de armadura durante {2+}
406101	2	2	53600=+{1}% de armadura durante {2+}
406101	3	2	85673=+{1}% de armadura durante {2+}
406101	5	2
406154	0	2	35395=+{1}% de daño, +{2}% de daño crítico
406157	0	2	343527=Tus siguientes {2} habilidades de poder sagrado devuelven su costo
406468	0	2	53600=Te sana a ti y a hasta {1} aliados cercanos por {2}
406545	0	1
406646	0	2
406872	0	1	31884=+{1} s de duración
407067	0	2
408459	0	2
414073	0	2	20473={1} cargas, restituye {2}% de maná al lanzarlo sobre un enemigo
414113	0	1	26573=Sentencia tiene {1}% de probabilidad de lanzarla sobre el objetivo	275773={1}% de probabilidad de lanzar Consagración sobre el objetivo
414195	0	2	31884=Tu próxima Sentencia: +{2}% de daño y crítico garantizado	275773=Gastadores de poder sagrado: {1}% de probabilidad de +{2}% de daño y crítico garantizado
414443	0	2	53600=Inflige {1} de daño a su primer objetivo, {2}% de probabilidad de Propósito divino
414720	0	2	633=-{1}% de tiempo de reutilización, restaura {2}% de maná
415364	0	2	20473=Hasta +{2}% de efecto y {1}% de maná devuelto, según la salud faltante del objetivo
417855	0	1	19750=+{1}% de sanación crítica	20473=+{1}% de sanación crítica	82326=+{1}% de sanación crítica
425518	0	1	427453=Los Martillos empíreos acumulan cargas; con {1}, lo lanzas otra vez gratis
427445	1	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
427445	2	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo	375576=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
427445	3	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
427445	5	7	255937=Se convierte en Martillo de Luz durante {1+} tras lanzarlo
431377	1	6	114165=Tus siguientes {1} gastadores de poder sagrado aplican sanación o daño con el tiempo	375576=Tus siguientes {1} gastadores de poder sagrado aplican sanación o daño con el tiempo
431377	2	6
431377	3	6	255937=Tus siguientes {1} gastadores de poder sagrado aplican daño con el tiempo
431377	5	6
431402	1	1	20473=+{1}% de probabilidad de golpe crítico	85222=+{1}% de probabilidad de golpe crítico
431402	2	0
431402	3	1	53385=+{1}% de probabilidad de golpe crítico	1241288=+{1}% de probabilidad de golpe crítico
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Deja Llama eterna en aliados o Sentencia mayor en enemigos durante {1} s
431413	1	2	20473=Los críticos sanan {1} p. adicionales durante {2+}	85222=Los críticos sanan {1} p. adicionales durante {2+}
431413	2	0
431413	3	2	53385=Los críticos queman por {1} de daño radiante durante {2+}	1241288=Los críticos queman por {1} de daño radiante durante {2+}
431413	5	0
431423	0	2	431377=Reduce {1}% la velocidad de los enemigos, aumenta {2}% la de los aliados
431425	0	4	431377=Se vincula contigo a menos de {1} m; los rayos infligen {2} de daño o sanan {3}
431463	0	1	427453=Invoca al instante {1} Martillos empíreos sobre tu objetivo
431474	1	2	20473={1}% de probabilidad de lanzarse de nuevo con {2}% de efectividad	85222={1}% de probabilidad de lanzarse de nuevo con {2}% de efectividad
431474	2	0
431474	3	2	53385={1}% de probabilidad de lanzarse de nuevo con {2}% de efectividad	1241288={1}% de probabilidad de lanzarse de nuevo con {2}% de efectividad
431474	5	0
431480	0	1
431482	0	3	431377=El siguiente gana +{2}% cada {1} s, hasta {3} acumulaciones
431533	0	2	427453=Luego invoca un Martillo empíreo cada {1} s durante {2+}
431551	0	3
431687	1	1	35395=Extiende Sacudir los cielos {1} s	1241288=Extiende Sacudir los cielos {1} s
431687	2	1	35395=Extiende Sacudir los cielos {1} s	275773=Extiende Sacudir los cielos {1} s	431533=Golpe de cruzado, Martillo de cólera y Sentencia extienden Sacudir los cielos {1} s	1241288=Extiende Sacudir los cielos {1} s
431687	3	1	35395=Extiende Sacudir los cielos {1} s	184575=Extiende Sacudir los cielos {1} s	431533=Golpe de cruzado, Martillo de cólera y Cuchilla de justicia extienden Sacudir los cielos {1} s	1241288=Extiende Sacudir los cielos {1} s
431687	5	1	35395=Extiende Sacudir los cielos {1} s	1241288=Extiende Sacudir los cielos {1} s
431730	1	3	255937=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
431730	2	3	375576=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
431730	3	3	255937=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
431730	5	3	255937=Te da una barrera sagrada de {1}% de tu salud máxima	427453=Te sana {2}% de tu salud máxima, +{3}% por objetivo extra
432459	0	7
432463	1	0	85256=Invoca un Martillo empíreo sobre un enemigo cercano	383328=Invoca un Martillo empíreo sobre un enemigo cercano
432463	2	0	53600=Invoca un Martillo empíreo sobre un enemigo cercano	85256=Invoca un Martillo empíreo sobre un enemigo cercano	85673=Invoca un Martillo empíreo sobre un enemigo cercano	383328=Invoca un Martillo empíreo sobre un enemigo cercano
432463	3	0	53385=Invoca un Martillo empíreo sobre un enemigo cercano	85256=Invoca un Martillo empíreo sobre un enemigo cercano	383328=Invoca un Martillo empíreo sobre un enemigo cercano
432463	5	0	85256=Invoca un Martillo empíreo sobre un enemigo cercano	383328=Invoca un Martillo empíreo sobre un enemigo cercano
432615	0	1
432626	1	2
432626	2	2	427453=Otorga Escudo del honrado y una Consagración, +{1}% de celeridad durante {2+}
432626	3	2	427453=Aplica Sentencia a sus objetivos, +{1}% de celeridad durante {2+}
432626	5	2
432802	0	0	432459=Si se lo das a un aliado, tú también lo obtienes; si te lo das, un aliado también	432472=Si se lo das a un aliado, tú también lo obtienes; si te lo das, un aliado también	432800=Si se lo das a un aliado, tú también lo obtienes; si te lo das, un aliado también
432804	0	1	432459=-{1}% de tiempo de reutilización	432472=-{1}% de tiempo de reutilización	432800=-{1}% de tiempo de reutilización
432821	0	1	465=+{1}% de efecto en objetivos con tus Armamentos	32223=+{1}% de efecto en objetivos con tus Armamentos	317920=+{1}% de efecto en objetivos con tus Armamentos	432459=Tu aura es {1}% más fuerte en objetivos que lo portan	432472=Tu aura es {1}% más fuerte en objetivos que lo portan	432800=Tu aura es {1}% más fuerte en objetivos que lo portan
432866	0	1	633=-{1} s de tiempo de reutilización cuando un Armamento se desvanece de ti
432919	0	1	432459=-{1} s de tiempo de reutilización al consumir Infusión de Luz o Luz brillante	432472=-{1} s de tiempo de reutilización al consumir Infusión de Luz o Luz brillante	432800=-{1} s de tiempo de reutilización al consumir Infusión de Luz o Luz brillante
432929	0	4	375576=Invoca Martillos divinos que giran a tu alrededor durante {1+}
432964	0	0
432977	0	2	275773=Martillo empíreo +{1}% de daño durante {2+}
432990	0	3	190784=+{1} s de duración, +{2}% de velocidad durante los primeros {3+}
432992	0	3	6940=Recibes {1}% menos de su daño; +{2}% de velocidad por golpe, hasta {3}%
433011	0	0	31884=Invoca un Arma sagrada extra que replica tus habilidades de poder sagrado
433015	0	1	20473=+{1}% de daño y sanación tras cada habilidad de poder sagrado	35395=+{1}% de daño y sanación tras cada habilidad de poder sagrado	53595=+{1}% de daño y sanación tras cada habilidad de poder sagrado	204019=+{1}% de daño y sanación tras cada habilidad de poder sagrado
433106	0	3	26573=Próximo lanzamiento: {1} de daño instantáneo por habilidad de poder sagrado, {3}% como sanación
433568	0	3
433583	0	2
433718	1	2	275773=Los críticos sanan a hasta {2} aliados por {1}
433718	2	3	275773=Los críticos infligen {1} de daño a enemigos a menos de {2} m
433718	3	3	275773=Los críticos infligen {1} de daño a enemigos a menos de {2} m
433718	5	3
439760	1	1	114165=Tu próxima habilidad de poder sagrado es gratis y +{1}% de daño y sanación	375576=Tu próxima habilidad de poder sagrado es gratis y +{1}% de daño y sanación
439760	2	0
439760	3	1	255937=Tu próxima habilidad de poder sagrado es gratis y +{1}% de daño y sanación
439760	5	0
445200	1	1	20473=+{1}% de daño y sanación
445200	2	0
445200	3	1	275773=Tus efectos con el tiempo pueden dar +{1}% de daño a su próximo lanzamiento
445200	5	0
446663	0	2	255937=Los críticos de Despertar de la verdad suman {1} s; otro daño con el tiempo +{2}% en sus objetivos
447985	0	3	20473=Con más de {1}% de salud: +{2}% de sanación, pero una absorción de sanación sobre ti
448040	0	7	20473=+{2}% de sanación por cada {3} s de Luz del mártir, hasta {4} acumulaciones	447985=Funciona hasta {1}% de salud, Choque Sagrado +{2}% de sanación cada {3} s
458359	0	1	255937=También activa Cólera vengativa durante {1+}
460720	0	1	10326=-{1}% de tiempo de lanzamiento
461243	0	1	53563=Los aliados con ella reciben {1}% menos de daño
461244	0	2	20473={1}% de la sanación en exceso se vuelve un escudo, hasta {2}% de tu salud máxima
461246	0	2	20473={1}% de probabilidad de restituir una carga, +{2}% de sanación
461273	0	5	275773=Te sana {1} p., -{2}% de costo de maná
461278	0	1	85222=Hasta +{1}% de probabilidad de golpe crítico, más con poca salud	85673=Hasta +{1}% de probabilidad de golpe crítico, más con poca salud
461287	0	1	85222={1}% de la sanación también golpea a un enemigo cercano como daño sagrado	85673={1}% de la sanación también golpea a un enemigo cercano como daño sagrado
469279	0	3	6940=Se lanza solo sobre un aliado con menos de {2}% de salud; usa {3}% del tiempo de reutilización
469304	0	2	190784=También otorga Bendición de libertad durante {1} s
469304	0	3	190784=También otorga Bendición de libertad durante {1} s
469309	0	1	498=Los atacantes reciben {1} p. de daño sagrado por golpe	642=Los atacantes reciben {1} p. de daño sagrado por golpe	31850=Los atacantes reciben {1} p. de daño sagrado por golpe
469316	0	1
469317	0	1	10326=+{1} objetivos
469321	0	0	6940=Elimina e impide efectos de veneno y enfermedad
469325	0	1	115750=-{1} s de tiempo de reutilización
469337	0	1
469409	0	2	190784=-{1}% de tiempo de reutilización, -{2}% de duración
469411	0	1	4987=Sana al aliado {1} p. cuando elimina un efecto	213644=Sana al aliado {1} p. cuando elimina un efecto
469416	0	2
469434	1	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana	82326=+{1}% sobre aliados, {2}% de la sanación también te sana
469434	2	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana
469434	3	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana
469434	5	2	19750=+{1}% sobre aliados, {2}% de la sanación también te sana
469439	0	1	498=+{1}% de sanación recibida mientras está activa	31850=+{1}% de sanación recibida mientras está activa
469445	0	1
469476	0	1	465=+{1} m de radio	32223=+{1} m de radio	317920=+{1} m de radio
469701	0	4
469770	0	1	1022=+{1}% de velocidad de movimiento en el objetivo	1044=+{1}% de velocidad de movimiento en el objetivo	6940=+{1}% de velocidad de movimiento en el objetivo	204018=+{1}% de velocidad de movimiento en el objetivo
469780	0	3	190784=Reduce {1} s la reutilización de movimiento de {2} aliados cercanos
469883	0	2	31935=Quema a los enemigos golpeados: {1}% más de daño radiante durante {2+}
469886	1	2	4987=-{1} s de tiempo de reutilización por disipación exitosa
469886	2	2	96231=-{1} s de tiempo de reutilización por interrupción exitosa
469886	3	2	96231=-{1} s de tiempo de reutilización por interrupción exitosa
469886	5	2
1232616	0	3	156910=Los aliados con tus Señales recuperan {1} p. de salud cada {2} s	200025=Restaura {3} p. de salud al instante a los aliados
1241275	0	6	31884=Sana al instante a {1} aliados, luego a uno cada {2} s, por {4} cada uno
1241288	0	2	31884=Durante ella, Sentencia se convierte en Martillo de cólera	275773=Se convierte en Martillo de cólera durante Cólera vengativa
1241358	0	1	85222=Tras un crítico de Sentencia, Palabra de gloria lo lanza con {1}% de efectividad	85673=Tras un crítico de Sentencia, también lanza Luz del alba con {1}% de efectividad	275773=Críticos: tu próxima Palabra de gloria también lanza Luz del alba al {1}%
1241511	0	4	31884=-{1} s de tiempo de reutilización, -{2} s de duración	394088=-{3} s de tiempo de reutilización, -{4} s de duración
1241542	0	1	31821=También lanza Tañido divino con {1}% de efectividad
1241714	0	1	85222={1}% de la sanación se vuelve un escudo de absorción	85673={1}% de la sanación se vuelve un escudo de absorción	156322={1}% de la sanación se vuelve un escudo de absorción
1241805	0	3	53563=Los aliados con salud completa ganan un escudo de {1}% cada {2} s, hasta {3}%
1241945	0	1
1241958	0	1	1241288=Hasta +{1}% de daño, más con poca salud
1242008	0	1	82326=Instantáneo y -{1}% de costo de maná tras Cólera vengativa
1242008	0	2	31884=Tus siguientes {1} lanzamientos de Luz Sagrada son instantáneos y cuestan {2}% menos de maná	82326=Instantáneo y -{2}% de costo de maná tras Cólera vengativa
1244019	0	2
1244070	0	1	26573=Escudo de vengador la hace golpear otra vez con {1}% de efectividad	31935=Consagración inflige su daño y sanación otra vez al {1}%
1244878	0	4
1245354	0	1	26573=+{1}% de daño sobre un solo objetivo
1245367	0	2	1244878=Transfiere +{1}%, los aliados con él reciben +{2}% de sanación tuya
1245368	0	5	1244878=Cada {1} s y al transferirse: absorbe {2}, -{3}% de daño recibido
1245891	0	1	26573=Te sana {1}% de su daño
1245979	0	1	190784=Fuera de combate, otorga Escudo del honrado, +{1} s después
1246481	0	1	86659=+{1} cargas
1246488	0	2	275773=Se encadena a {1} objetivos más con {2}% de efectividad
1253598	0	3	31884=+{1}% de celeridad, +{1}% más por p. de poder sagrado gastado, hasta {3}%
1260429	0	2	375576=Se lanza {1} veces más sobre tu objetivo con {2}% de efectividad
1261111	0	1	31884=Tormenta divina, Veredicto del templario y Veredicto final +{1}% de daño	53385=+{1}% de daño durante Cólera vengativa	85256=+{1}% de daño durante Cólera vengativa	383328=+{1}% de daño durante Cólera vengativa
1261113	0	1	184575=Los reinicios también dan +{1}% de daño y se acumulan una vez más
1261159	0	2	184575=Los reinicios también liberan una ola: {1} de daño al objetivo, {2} a los demás
1261525	0	2
1261562	0	3	498=-{1}% más de daño recibido, más una absorción de {2} que estalla al terminar
1263252	1	1	85256=+{1}% de daño	383328=+{1}% de daño
1263252	2	1	275773=+{1}% de daño
1263252	3	1	85256=+{1}% de daño	383328=+{1}% de daño
1263252	5	1	85256=+{1}% de daño	383328=+{1}% de daño
1263782	1	1	31884=Infusión de Luz ocurre {1}% más a menudo durante ella
1263782	2	1
1263782	3	3	31884={1}% de probabilidad de Bendición de An'she y {2} p. de poder sagrado	184575=Martillo de cólera la lanza al {3}% durante Cólera vengativa	1241288=Durante Cólera vengativa, también lanza Cuchilla de justicia al {3}%
1263782	5	1
1263787	1	1	431377=+{1} s de duración cuando sana a un aliado con salud completa
1263787	2	3
1263787	3	3	53385=Extiende {1} s los Albaluces que golpea	431377=+{1} s al ser golpeado por Tormenta divina o Veredicto del templario
1263787	5	3
1263920	0	1	431377=+{1}% de probabilidad de golpe crítico durante Cólera vengativa
1265541	0	2
1265549	0	2
1267203	0	1	31935=Con Vanguardia, atraviesa enemigos en línea por hasta {1}% de daño	275773=Puede otorgar Vanguardia para potenciar tu próximo Escudo de vengador
1267211	0	2	31935=+{2} p. de poder sagrado al consumir Vanguardia	275773=+{1}% de daño
1267215	0	3	31935=Siempre tiene Vanguardia durante Cólera vengativa	53600=Tras Vanguardia: +{1}% de daño, golpea a {2} objetivos más por {3}
1270916	0	2	82326=-{1}% de costo, -{2}% de tiempo de lanzamiento
1271016	0	2
1271077	0	2	82326=+{1}% de sanación, +{2}% de costo de maná
1271221	0	1	85222=+{1}% de beneficio de Maestría: Iluminado
1271387	0	1	20473=Tras Armamentos sagrados, los siguientes {1} lanzamientos dan un armamento menor a un aliado	35395=Tras Armamentos sagrados, los siguientes {1} lanzamientos dan un armamento menor a un aliado	53595=Tras Armamentos sagrados, los siguientes {1} lanzamientos dan un armamento menor a un aliado	204019=Tras Armamentos sagrados, los siguientes {1} lanzamientos dan un armamento menor a un aliado
1271466	0	0
1271553	1	1	432459=Activa Martillo y yunque con {1}% de efectividad	432472=Activa Martillo y yunque con {1}% de efectividad	432800=Activa Martillo y yunque con {1}% de efectividad
1271553	2	1	375576=Activa Martillo y yunque con {1}% de efectividad
1271553	3	1	375576=Activa Martillo y yunque con {1}% de efectividad
1271553	5	1
1276945	0	1	53600=-{1}% de daño mágico recibido
1277005	0	2	275773=Los golpes cuerpo a cuerpo del objetivo te dan un escudo físico de {1}% del daño
1277162	0	2	53600=Usa hasta {1} p. más de poder sagrado, +{2}% de daño por p. extra
1277443	0	4	82242=Sin escudo: {3}% de probabilidad de parar, -{4}% de daño	123830=Con escudo: {1}% de probabilidad de bloquear hechizos, -{2}% de daño
1277651	0	1
1289728	0	7
1301732	0	1	85673=Sin críticos; tu probabilidad de golpe crítico sube la sanación, {1}% del exceso es escudo
]],
frFR = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% de durée	394088=+{1}% de durée
53376	2	2	31884=Jugement génère +{1} puissance sacrée, +{2}% de durée	275773=+{1} puissance sacrée pendant Courroux vengeur ou Sentinelle	389539=Jugement génère +{1} puissance sacrée, +{2}% de durée
53376	3	2	31884=Chaque puissance sacrée dépensée inflige {1} dégâts proches, +{2}% de durée
53376	5	1	31884=+{1}% de durée
53385	0	2
53576	0	4	19750=Horion sacré peut le renforcer : +{2}% de soins et incantation immédiate	20473={1}% de chances de renforcer votre prochain sort	275773=Si renforcé : +{4} puissance sacrée, Jugement supérieur intercepte {3}% de plus
53595	0	2
53595	0	4
85043	0	1	31935=Évitement de mêlée ou marteau : {1}% de chances de mettre fin à son temps de recharge	35395={1}% de chances de mettre fin au temps de recharge de Bouclier du vengeur	53595={1}% de chances de mettre fin au temps de recharge de Bouclier du vengeur	204019={1}% de chances de mettre fin au temps de recharge de Bouclier du vengeur
85043	0	3	31935=Évitement de mêlée ou marteau : {1}% de chances de mettre fin à son temps de recharge	35395={1}% de chances de mettre fin au temps de recharge de Bouclier du vengeur	53595={1}% de chances de mettre fin au temps de recharge de Bouclier du vengeur	204019={1}% de chances de mettre fin au temps de recharge de Bouclier du vengeur
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% de temps de recharge	633=-{1}% de temps de recharge	642=-{1}% de temps de recharge	31850=-{1}% de temps de recharge
114165	0	9
115750	0	2
146956	0	2	642=Utilisable sous Longanimité ; rend {1}% de vie par effet annulé, max {2}%
156322	0	4
156910	0	1
157047	0	2	53563=L’allié absorbe les {1} prochains dégâts subis, jusqu’à +{2}% à faible vie
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Réduit de {1} s le temps de recharge de Jugement	35395=Réduit de {2} s le temps de recharge de Jugement	275773=Horion sacré réduit son temps de recharge de {1} s, Frappe du croisé de {2} s
197446	0	0	53563=Maîtrise : Porteur de Lumière compte aussi la distance à votre Guide de lumière	183997=Utilise la distance à vous ou à votre Guide de lumière, la plus proche
199422	0	1	1022=Soigne la cible de {1}	6940=Soigne la cible de {1}
200025	0	4
200430	0	2	31821=+{1}% de soins reçus pour les alliés à moins de {2} m
204018	0	2
204019	0	3
204023	0	2	85043=Réduit aussi de {2} s le temps de recharge de Jugement	275773={1} charges, Grand croisé réduit son temps de recharge de {2} s
204054	0	2	26573=+{1}% de taille, adversaires dedans : -{2}% de vitesse de déplacement
204074	0	2	31884=-{1}% de temps de recharge, -{2}% de durée	389539=-{1}% de temps de recharge, -{2}% de durée
204077	0	1	642=Provoque toutes les cibles à moins de {1} m
209389	0	3	31935=Vous protège à {2}% de ses dégâts pendant {1+}, jusqu’à {3}% de votre maximum de vie
213644	0	0
223817	0	2
230332	0	1	190784={1} charges au total
231644	0	1	275773=Annule les {1} prochains dégâts infligés par la cible
231663	0	1	275773=La cible subit +{1}% de dégâts de votre prochaine technique de puissance sacrée
234299	0	1	853=-{1} s de temps de recharge
255937	0	6
280373	0	1	53600=Jusqu’à +{1}% d’Armure, selon vos points de vie manquants
305394	0	1	1044=+{1}% de vitesse de déplacement, aussi sur vous si lancée sur un allié
315924	0	1	85673=Jusqu’à +{1}% de soins sur les autres, selon leurs points de vie manquants
321136	0	2	53600=Tous les {1} lancers : prochain Mot de gloire gratuit, jusqu’à {2} cumuls	85673=Gratuit tous les {1} Boucliers du vertueux, jusqu’à {2} cumuls
326732	0	2	35395={1}% de chances : prochaine Tempête divine gratuite, +{2}% de dégâts	53385=Frappe du croisé ou Frappes de croisade : {1}% de chances de la rendre gratuite, +{2}% de dégâts	404542={1}% de chances : prochaine Tempête divine gratuite, +{2}% de dégâts
326734	0	2	633=Jusqu’à -{1}% de temps de recharge, selon les points de vie manquants de la cible	85673=Jusqu’à +{2}% de soins sur vous, selon vos points de vie manquants
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=Les adversaires touchés vous infligent {1}% de dégâts en moins pendant {2+}	53595=Les adversaires touchés vous infligent {1}% de dégâts en moins pendant {2+}	204019=Les adversaires touchés vous infligent {1}% de dégâts en moins pendant {2+}
377128	0	3	26573=Vous soigne, ainsi que {2} alliés dedans, de {1} toutes les {3} s
378279	0	4	31935=Chaque adversaire touché : -{1} s au temps de recharge de Gardien des anciens rois	86659=-{1} s de temps de recharge par Bouclier du vengeur touché ; actif {3} s sous {2}% de vie
378285	0	2	31935=Inflige {1} dégâts du sacré aux adversaires à moins de {2} m de chaque cible
378405	0	3	85673=Soigne +{1}% de plus en {2+}, +{3}% sur vous sous l’effet de dégâts sur la durée
378425	0	1	633=-{1}% de temps de recharge	642=-{1}% de temps de recharge	1022=-{1}% de temps de recharge
378457	0	1	31935=+{1} cibles
378762	0	1	31935=+{1}% de dégâts sur sa cible principale
378845	0	1	31935=+{1}% de dégâts quand il ne touche qu’un adversaire
379021	0	2	26573=-{1}% de dégâts subis dedans et {2} s après
379022	0	2	26573=+{1} s de durée, +{2}% de dégâts
379391	1	1	114165=-{1} s de temps de recharge	375576=-{1} s de temps de recharge	432459=-{1} s de temps de recharge	432472=-{1} s de temps de recharge	432800=-{1} s de temps de recharge
379391	2	1	375576=-{1} s de temps de recharge
379391	3	1	375576=-{1} s de temps de recharge
379391	5	1	375576=-{1} s de temps de recharge
380188	0	2	31935=Les adversaires touchés vous infligent {1}% de dégâts de mêlée en moins pendant {2+}
382536	0	2	26573=+{1}% de dégâts aux adversaires touchés par Tempête divine	53385=Les cibles subissent +{1}% de dégâts de Consécration et Marteau divin pendant {2+}	432929=+{1}% de dégâts aux adversaires touchés par Tempête divine
383228	0	2	35395=-{2} s de temps de recharge	275773=-{1} s de temps de recharge
383328	0	2
383342	0	1	184575=+{1} puissance sacrée
383344	0	2	184575=Brûle la cible pour {1} dégâts en {2+}
383388	0	1
383396	0	2	53385=Frappe aussi les adversaires jusqu’à {1} m devant vous pour {2}% de dégâts
384027	1	2	20473=Glas divin le lance toutes les {1} s pendant {2} s	375576=Lance ensuite Horion sacré toutes les {1} s pendant {2} s
384027	2	2	31935=Glas divin le lance toutes les {1} s pendant {2} s	375576=Lance ensuite Bouclier du vengeur toutes les {1} s pendant {2} s
384027	3	2	275773=Après Glas divin, les {1} prochains sont relancés à {2}% d’efficacité	375576=Vos {1} prochains Jugements sont relancés à {2}% d’efficacité
384027	5	0
384815	0	1	85673=Sur les autres, vous soigne aussi de {1}% du montant
384820	0	1	6940=-{1} s de temps de recharge
384909	1	1	1022=-{1} s de temps de recharge
384909	2	1	1022=-{1} s de temps de recharge	204018=-{1} s de temps de recharge
384909	3	1	1022=-{1} s de temps de recharge
384909	5	1	1022=-{1} s de temps de recharge
384914	0	3	6940=À la fin, {1}% des dégâts détournés vont au prochain Jugement ou Mot de gloire	85673=Après Bénédiction de sacrifice, le prochain soigne de {1}% des dégâts détournés	275773=Après Bénédiction de sacrifice, le prochain gagne {1}% des dégâts détournés
385414	0	2	85673=Après {1} puissance sacrée dépensée, le prochain se répercute sur un allié à {2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Prochain Bouclier du vertueux : +{1}% de dégâts par cible touchée, jusqu’à {2} cumuls	53600=+{1}% de dégâts par Bouclier du vengeur touché, jusqu’à {2} cumuls, +{3} m de rayon
386738	1	2	20473=Glas divin, Prisme sacré et Armement sacré le lancent toutes les {1} s pendant {2} s	114165=Lance ensuite Horion sacré toutes les {1} s pendant {2} s	375576=Lance ensuite Horion sacré toutes les {1} s pendant {2} s	432459=Lance ensuite Horion sacré toutes les {1} s pendant {2} s	432472=Lance ensuite Horion sacré toutes les {1} s pendant {2} s	432800=Lance ensuite Horion sacré toutes les {1} s pendant {2} s
386738	2	2	31935=Glas divin le lance toutes les {1} s pendant {2} s	375576=Lance ensuite Bouclier du vengeur toutes les {1} s pendant {2} s
386738	3	2	275773=Glas divin le lance toutes les {1} s pendant {2} s	375576=Lance ensuite Jugement toutes les {1} s pendant {2} s
386738	5	2
387170	1	1	31884=Prochain Mot de gloire lance aussi Lumière de l’aube, +{1}% d’efficacité	85222=Après Courroux vengeur, Mot de gloire la lance à +{1}% d’efficacité	85673=Après Courroux vengeur, lance aussi Lumière de l’aube à +{1}% d’efficacité
387170	2	1	31884=Prochain Mot de gloire lance aussi Lumière de l’aube, +{1}% d’efficacité	85673=Après Courroux vengeur, lance aussi Lumière de l’aube à +{1}% d’efficacité
387170	3	1	31884=Prochaine technique de puissance sacrée à cible unique lance aussi Tempête divine, +{1}%	53385=Après Courroux vengeur, votre prochaine technique à cible unique la lance à +{1}%
387170	5	1
387781	0	1	53563=Transfère +{1}% des soins
387786	0	1	19750=+{1}% de soins sur les cibles ayant votre Guide de lumière
387791	0	2	633=La cible gagne +{1}% d’Armure pendant {2+}, ignore la réduction des soins
387801	0	3	1022=-{2}% de dégâts subis, persiste {3+} après la fin	1044=+{1}% de vitesse de déplacement, persiste {3+} après la fin	6940=-{2}% de dégâts subis, persiste {3+} après la fin	204018=-{2}% de dégâts subis, persiste {3+} après la fin
387805	0	1	20473=+{1}% de chances de coup critique	275773=+{1}% de chances de coup critique
387808	0	2	19750=+{1}% de soins sous Imprégnation de lumière	275773=Avec Imprégnation de lumière, rend {2}% de votre mana maximum
387879	0	1	85222=+{1}% de soins
389539	0	10
391142	0	2	31884=Marteau de courroux et Jugement la prolongent de {2} s	275773=+{1}% de dégâts, prolonge Courroux vengeur ou Sentinelle de {2} s	389539=Marteau de courroux et Jugement la prolongent de {2} s	1241288=+{1}% de dégâts, prolonge Courroux vengeur ou Sentinelle de {2} s
392902	0	3	82326=Soigne aussi jusqu’à {1} cibles à moins de {2} m pour {3}%
392907	0	1	53576=+{1} charge supplémentaire
392911	0	1	31821=-{1} s de temps de recharge
392928	0	1	633=-{1} s de temps de recharge par puissance sacrée dépensée
392938	0	2	19750=Les coups critiques mettent fin au temps de recharge de Jugement	82326=Les coups critiques mettent fin au temps de recharge de Jugement	275773=Protège {1} alliés ({2}% des dégâts), réinitialisé par critiques d’Éclair lumineux ou Lumière sacrée
392961	0	1	20473=-{1} s de temps de recharge quand vous consommez Imprégnation de lumière	53576=Consommation : -{1} s au temps de recharge de Horion sacré
393024	0	0	4987=Dissipe aussi les effets de maladie et de poison
393071	0	2	31935=+{1}% de parade par cible touchée pendant {2+}
393114	0	1	31850=+{1}% de vie max ; ne se termine plus sur dégâts mortels
394088	0	5
402912	0	1	184575=Chaque puissance sacrée dépensée : {1}% de chances de le réinitialiser
402912	0	2	184575=Chaque puissance sacrée dépensée : {1}% de chances de le réinitialiser
402964	0	3
402971	0	2	85256=+{1}% de dégâts	184575=+{1}% de dégâts, portée {2} m	383328=+{1}% de dégâts, portée {2} m
403010	0	2	35395=+{1} cibles, -{2}% de dégâts sur les cibles supplémentaires	275773=+{1} cibles, -{2}% de dégâts sur les cibles supplémentaires
403026	0	1
403479	0	2	53385=Vous soigne et soigne jusqu’à {2} alliés proches de {1}
403495	0	5	275773=+{1}% de dégâts ; vous gagnez +{2}% de vitesse de déplacement pendant {3+}
403509	0	1
403530	0	0	20473=Lancer supplémentaire quand Réprimandes interrompt	31935=Une interruption réussie lance un Marteau béni ou Marteau du vertueux de plus	35395=Lancer supplémentaire quand Réprimandes interrompt	53595=Lancer supplémentaire quand Réprimandes ou Bouclier du vengeur interrompt	96231=Une interruption réussie lance une Frappe du croisé de plus ou son remplaçant	204019=Lancer supplémentaire quand Réprimandes ou Bouclier du vengeur interrompt
403664	0	1	35395=+{1}% de dégâts	184575=+{1}% de dégâts	275773=+{1}% de dégâts	404542=+{1}% de dégâts	406647=+{1}% de dégâts	407480=+{1}% de dégâts
403745	0	1	184575={1} charges au total
403826	0	2	184575=Touche aussi les adversaires proches pour {1} dégâts du sacré
404357	0	3	85673=Lancé gratuitement sur vous à {2}% sous {1}% de vie, une fois toutes les {3} s
404436	0	1	184575=-{1} s de temps de recharge
404512	0	1	267316=+{1}% d’effet sur Jugement et Marteau de courroux	275773=+{1}% d’effet de la Maîtrise, applique un cumul de Jugement supérieur en plus	1241288=+{1}% d’effet de la Maîtrise
404542	0	2
405278	0	1	275773=+{1}% de chances de déclencher Maîtrise : Jugement du généralissime
405355	0	2	255937=Frappe {1} fois de plus pour {2} dégâts, moins sur les cibles secondaires
405461	0	1	275773={1} charges au total
406064	0	2	184575={1}% de chances par attaque auto de le réinitialiser, +{2}% sur critique
406064	0	3	184575={1}% de chances par attaque auto de le réinitialiser, +{3}% sur critique
406101	1	2	85673=+{1}% d’Armure pendant {2+}
406101	2	2	53600=+{1}% d’Armure pendant {2+}
406101	3	2	85673=+{1}% d’Armure pendant {2+}
406101	5	2
406154	0	2	35395=+{1}% de dégâts, +{2}% de dégâts critiques
406157	0	2	343527=Vos {2} prochaines techniques de puissance sacrée n’ont aucun coût
406468	0	2	53600=Vous soigne et soigne jusqu’à {2} alliés proches de {1}
406545	0	1
406646	0	2
406872	0	1	31884=+{1} s de durée
407067	0	2
408459	0	2
414073	0	2	20473={1} charges, rend {2}% du mana si lancé sur un adversaire
414113	0	1	26573=Jugement a {1}% de chances de la lancer sur la cible	275773={1}% de chances de lancer Consécration sur la cible
414195	0	2	31884=Prochain Jugement : +{2}% de dégâts et critique assuré	275773=Techniques de puissance sacrée : {1}% de chances de +{2}% de dégâts et critique assuré
414443	0	2	53600=Inflige {1} dégâts à sa première cible, {2}% de chances de Dessein divin
414720	0	2	633=-{1}% de temps de recharge, rend {2}% de mana
415364	0	2	20473=Jusqu’à +{2}% d’effet et {1}% de mana rendu, selon la vie manquante de la cible
417855	0	1	19750=+{1}% de soins critiques	20473=+{1}% de soins critiques	82326=+{1}% de soins critiques
425518	0	1	427453=Les Marteaux empyréens cumulent ; à {1}, relancé gratuitement
427445	1	7	255937=Devient Marteau de la Lumière pendant {1+} après l’incantation
427445	2	7	255937=Devient Marteau de la Lumière pendant {1+} après l’incantation	375576=Devient Marteau de la Lumière pendant {1+} après l’incantation
427445	3	7	255937=Devient Marteau de la Lumière pendant {1+} après l’incantation
427445	5	7	255937=Devient Marteau de la Lumière pendant {1+} après l’incantation
431377	1	6	114165=Vos {1} prochaines techniques de puissance sacrée appliquent des soins ou dégâts sur la durée	375576=Vos {1} prochaines techniques de puissance sacrée appliquent des soins ou dégâts sur la durée
431377	2	6
431377	3	6	255937=Vos {1} prochaines techniques de puissance sacrée appliquent des dégâts sur la durée
431377	5	6
431402	1	1	20473=+{1}% de chances de coup critique	85222=+{1}% de chances de coup critique
431402	2	0
431402	3	1	53385=+{1}% de chances de coup critique	1241288=+{1}% de chances de coup critique
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Laisse Flamme éternelle sur les alliés ou Jugement supérieur sur les adversaires pendant {1} s
431413	1	2	20473=Les critiques soignent de {1} de plus en {2+}	85222=Les critiques soignent de {1} de plus en {2+}
431413	2	0
431413	3	2	53385=Les critiques brûlent pour {1} dégâts de rayonnement en {2+}	1241288=Les critiques brûlent pour {1} dégâts de rayonnement en {2+}
431413	5	0
431423	0	2	431377=Ralentit les adversaires de {1}%, accélère les alliés de {2}%
431425	0	4	431377=Vous lie à eux à moins de {1} m ; rayons : {2} dégâts ou {3} soins
431463	0	1	427453=Fait tomber instantanément {1} Marteaux empyréens sur votre cible
431474	1	2	20473={1}% de chances de se relancer à {2}% d’efficacité	85222={1}% de chances de se relancer à {2}% d’efficacité
431474	2	0
431474	3	2	53385={1}% de chances de se relancer à {2}% d’efficacité	1241288={1}% de chances de se relancer à {2}% d’efficacité
431474	5	0
431480	0	1
431482	0	3	431377=Le prochain gagne +{2}% toutes les {1} s, jusqu’à {3} cumuls
431533	0	2	427453=Fait ensuite tomber un Marteau empyréen toutes les {1} s pendant {2+}
431551	0	3
431687	1	1	35395=Prolonge Cieux ébranlés de {1} s	1241288=Prolonge Cieux ébranlés de {1} s
431687	2	1	35395=Prolonge Cieux ébranlés de {1} s	275773=Prolonge Cieux ébranlés de {1} s	431533=Frappe du croisé, Marteau de courroux et Jugement la prolongent de {1} s	1241288=Prolonge Cieux ébranlés de {1} s
431687	3	1	35395=Prolonge Cieux ébranlés de {1} s	184575=Prolonge Cieux ébranlés de {1} s	431533=Frappe du croisé, Marteau de courroux et Lame de justice la prolongent de {1} s	1241288=Prolonge Cieux ébranlés de {1} s
431687	5	1	35395=Prolonge Cieux ébranlés de {1} s	1241288=Prolonge Cieux ébranlés de {1} s
431730	1	3	255937=Vous confère une Barrière sacrée de {1}% de votre maximum de vie	427453=Vous soigne de {2}% de votre maximum de vie, +{3}% par cible en plus
431730	2	3	375576=Vous confère une Barrière sacrée de {1}% de votre maximum de vie	427453=Vous soigne de {2}% de votre maximum de vie, +{3}% par cible en plus
431730	3	3	255937=Vous confère une Barrière sacrée de {1}% de votre maximum de vie	427453=Vous soigne de {2}% de votre maximum de vie, +{3}% par cible en plus
431730	5	3	255937=Vous confère une Barrière sacrée de {1}% de votre maximum de vie	427453=Vous soigne de {2}% de votre maximum de vie, +{3}% par cible en plus
432459	0	7
432463	1	0	85256=Fait tomber un Marteau empyréen sur un adversaire proche	383328=Fait tomber un Marteau empyréen sur un adversaire proche
432463	2	0	53600=Fait tomber un Marteau empyréen sur un adversaire proche	85256=Fait tomber un Marteau empyréen sur un adversaire proche	85673=Fait tomber un Marteau empyréen sur un adversaire proche	383328=Fait tomber un Marteau empyréen sur un adversaire proche
432463	3	0	53385=Fait tomber un Marteau empyréen sur un adversaire proche	85256=Fait tomber un Marteau empyréen sur un adversaire proche	383328=Fait tomber un Marteau empyréen sur un adversaire proche
432463	5	0	85256=Fait tomber un Marteau empyréen sur un adversaire proche	383328=Fait tomber un Marteau empyréen sur un adversaire proche
432615	0	1
432626	1	2
432626	2	2	427453=Confère Bouclier du vertueux et Consécration, +{1}% de Hâte pendant {2+}
432626	3	2	427453=Applique Jugement à ses cibles, +{1}% de Hâte pendant {2+}
432626	5	2
432802	0	0	432459=Accordé à un allié, vous en profitez aussi ; accordé à vous, un allié aussi	432472=Accordé à un allié, vous en profitez aussi ; accordé à vous, un allié aussi	432800=Accordé à un allié, vous en profitez aussi ; accordé à vous, un allié aussi
432804	0	1	432459=-{1}% de temps de recharge	432472=-{1}% de temps de recharge	432800=-{1}% de temps de recharge
432821	0	1	465=+{1}% d’effet sur les cibles ayant vos armements	32223=+{1}% d’effet sur les cibles ayant vos armements	317920=+{1}% d’effet sur les cibles ayant vos armements	432459=Votre aura est plus forte de {1}% sur les cibles qui l’ont	432472=Votre aura est plus forte de {1}% sur les cibles qui l’ont	432800=Votre aura est plus forte de {1}% sur les cibles qui l’ont
432866	0	1	633=-{1} s de temps de recharge quand un armement se dissipe sur vous
432919	0	1	432459=-{1} s de temps de recharge quand vous consommez Imprégnation de lumière ou Lumière rayonnante	432472=-{1} s de temps de recharge quand vous consommez Imprégnation de lumière ou Lumière rayonnante	432800=-{1} s de temps de recharge quand vous consommez Imprégnation de lumière ou Lumière rayonnante
432929	0	4	375576=Invoque des marteaux divins qui tournent autour de vous pendant {1+}
432964	0	0
432977	0	2	275773=Marteau empyréen : +{1}% de dégâts pendant {2+}
432990	0	3	190784=+{1} s de durée, +{2}% de vitesse pendant les premières {3+}
432992	0	3	6940=Vous subissez {1}% de dégâts en moins ; +{2}% de vitesse par coup, jusqu’à {3}%
433011	0	0	31884=Invoque une Arme sacrée de plus qui fait écho à vos techniques de puissance sacrée
433015	0	1	20473=+{1}% de dégâts et de soins après chaque technique de puissance sacrée	35395=+{1}% de dégâts et de soins après chaque technique de puissance sacrée	53595=+{1}% de dégâts et de soins après chaque technique de puissance sacrée	204019=+{1}% de dégâts et de soins après chaque technique de puissance sacrée
433106	0	3	26573=Prochain lancer : {1} dégâts instantanés par technique de puissance sacrée, {3}% en soins
433568	0	3
433583	0	2
433718	1	2	275773=Les critiques soignent jusqu’à {1} alliés de {2}
433718	2	3	275773=Les critiques infligent {1} dégâts aux adversaires à moins de {2} m
433718	3	3	275773=Les critiques infligent {1} dégâts aux adversaires à moins de {2} m
433718	5	3
439760	1	1	114165=La prochaine technique de puissance sacrée est gratuite, +{1}% de dégâts et de soins	375576=La prochaine technique de puissance sacrée est gratuite, +{1}% de dégâts et de soins
439760	2	0
439760	3	1	255937=La prochaine technique de puissance sacrée est gratuite, +{1}% de dégâts et de soins
439760	5	0
445200	1	1	20473=+{1}% de dégâts et de soins
445200	2	0
445200	3	1	275773=Vos effets sur la durée peuvent donner +{1}% de dégâts au prochain lancer
445200	5	0
446663	0	2	255937=Critiques de Sillage de la vérité : +{1} s ; autres dégâts sur la durée +{2}% sur ses cibles
447985	0	3	20473=Au-dessus de {1}% de vie : +{2}% de soins, mais une absorption de soins sur vous
448040	0	7	20473=+{2}% de soins toutes les {3} s de Lumière du martyr, jusqu’à {4} cumuls	447985=Actif jusqu’à {1}% de vie, Horion sacré +{2}% de soins toutes les {3} s
458359	0	1	255937=Active aussi Courroux vengeur pendant {1+}
460720	0	1	10326=-{1}% de temps d’incantation
461243	0	1	53563=Les alliés qui l’ont subissent {1}% de dégâts en moins
461244	0	2	20473={1}% des soins excédentaires deviennent un bouclier, jusqu’à {2}% de votre maximum de vie
461246	0	2	20473={1}% de chances de rendre une charge, +{2}% de soins
461273	0	5	275773=Vous soigne de {1}, -{2}% de coût en mana
461278	0	1	85222=Jusqu’à +{1}% de chances de coup critique, plus sur les cibles à faible vie	85673=Jusqu’à +{1}% de chances de coup critique, plus sur les cibles à faible vie
461287	0	1	85222={1}% des soins touchent aussi un adversaire proche en dégâts du sacré	85673={1}% des soins touchent aussi un adversaire proche en dégâts du sacré
469279	0	3	6940=Lancé auto sur un allié sous {2}% de vie ; utilise {3}% du temps de recharge
469304	0	2	190784=Confère aussi Bénédiction de liberté pendant {1} s
469304	0	3	190784=Confère aussi Bénédiction de liberté pendant {1} s
469309	0	1	498=Les attaquants subissent {1} dégâts du sacré par coup	642=Les attaquants subissent {1} dégâts du sacré par coup	31850=Les attaquants subissent {1} dégâts du sacré par coup
469316	0	1
469317	0	1	10326=+{1} cibles
469321	0	0	6940=Supprime et empêche les effets de poison et de maladie
469325	0	1	115750=-{1} s de temps de recharge
469337	0	1
469409	0	2	190784=-{1}% de temps de recharge, -{2}% de durée
469411	0	1	4987=Soigne l’allié de {1} quand un effet est retiré	213644=Soigne l’allié de {1} quand un effet est retiré
469416	0	2
469434	1	2	19750=+{1}% sur les alliés, {2}% des soins vous soignent aussi	82326=+{1}% sur les alliés, {2}% des soins vous soignent aussi
469434	2	2	19750=+{1}% sur les alliés, {2}% des soins vous soignent aussi
469434	3	2	19750=+{1}% sur les alliés, {2}% des soins vous soignent aussi
469434	5	2	19750=+{1}% sur les alliés, {2}% des soins vous soignent aussi
469439	0	1	498=+{1}% de soins reçus pendant sa durée	31850=+{1}% de soins reçus pendant sa durée
469445	0	1
469476	0	1	465=+{1} m de rayon	32223=+{1} m de rayon	317920=+{1} m de rayon
469701	0	4
469770	0	1	1022=+{1}% de vitesse de déplacement sur la cible	1044=+{1}% de vitesse de déplacement sur la cible	6940=+{1}% de vitesse de déplacement sur la cible	204018=+{1}% de vitesse de déplacement sur la cible
469780	0	3	190784=Réduit de {2} s le temps de recharge du déplacement de {1} allié proche
469883	0	2	31935=Brûle les adversaires touchés pour {1}% de plus en dégâts de rayonnement en {2+}
469886	1	2	4987=-{1} s de temps de recharge par dissipation réussie
469886	2	2	96231=-{1} s de temps de recharge par interruption réussie
469886	3	2	96231=-{1} s de temps de recharge par interruption réussie
469886	5	2
1232616	0	3	156910=Les alliés ayant vos Guides sont soignés de {1} toutes les {2} s	200025=Soigne instantanément les alliés de {3}
1241275	0	6	31884=Soigne {1} alliés d’un coup, puis un toutes les {2} s, de {4} chacun
1241288	0	2	31884=Jugement devient Marteau de courroux pendant sa durée	275773=Devient Marteau de courroux pendant Courroux vengeur
1241358	0	1	85222=Après un critique de Jugement, Mot de gloire la lance à {1}% d’efficacité	85673=Après un critique de Jugement, lance aussi Lumière de l’aube à {1}% d’efficacité	275773=Critiques : le prochain Mot de gloire lance aussi Lumière de l’aube à {1}%
1241511	0	4	31884=-{1} s de temps de recharge, -{2} s de durée	394088=-{3} s de temps de recharge, -{4} s de durée
1241542	0	1	31821=Lance aussi Glas divin à {1}% d’efficacité
1241714	0	1	85222={1}% des soins deviennent plutôt un bouclier d’absorption	85673={1}% des soins deviennent plutôt un bouclier d’absorption	156322={1}% des soins deviennent plutôt un bouclier d’absorption
1241805	0	3	53563=Alliés en pleine vie avec lui : bouclier de {1}% toutes les {2} s, jusqu’à {3}%
1241945	0	1
1241958	0	1	1241288=Jusqu’à +{1}% de dégâts, plus sur les cibles à faible vie
1242008	0	1	82326=Instantanée et -{1}% de coût en mana après Courroux vengeur
1242008	0	2	31884={1} prochains lancers de Lumière sacrée instantanés, -{2}% de coût en mana	82326=Instantanée et -{2}% de coût en mana après Courroux vengeur
1244019	0	2
1244070	0	1	26573=Bouclier du vengeur la fait frapper à nouveau à {1}% d’efficacité	31935=Consécration inflige à nouveau ses dégâts et soins à {1}%
1244878	0	4
1245354	0	1	26573=+{1}% de dégâts sur une cible unique
1245367	0	2	1244878=Transfère +{1}%, les alliés qui l’ont reçoivent +{2}% de soins de vous
1245368	0	5	1244878=Toutes les {1} s et au transfert : absorbe {2}, -{3}% de dégâts subis
1245891	0	1	26573=Vous soigne de {1}% de ses dégâts
1245979	0	1	190784=Hors combat, confère Bouclier du vertueux, plus {1} s après
1246481	0	1	86659=+{1} charges supplémentaires
1246488	0	2	275773=Se propage à {1} cibles de plus à {2}% d’efficacité
1253598	0	3	31884=+{1}% de Hâte, +{1}% de plus par puissance sacrée dépensée, jusqu’à {3}%
1260429	0	2	375576=Frappe {1} fois de plus votre cible à {2}% d’efficacité
1261111	0	1	31884=Tempête divine et Verdict du templier ou Verdict final : +{1}% de dégâts	53385=+{1}% de dégâts pendant Courroux vengeur	85256=+{1}% de dégâts pendant Courroux vengeur	383328=+{1}% de dégâts pendant Courroux vengeur
1261113	0	1	184575=Les réinitialisations ajoutent +{1}% de dégâts et se cumulent une fois de plus
1261159	0	2	184575=Les réinitialisations déchaînent une vague : {1} dégâts à la cible, {2} aux autres
1261525	0	2
1261562	0	3	498=-{1}% de dégâts subis en plus, et une absorption de {2} qui explose à la fin
1263252	1	1	85256=+{1}% de dégâts	383328=+{1}% de dégâts
1263252	2	1	275773=+{1}% de dégâts
1263252	3	1	85256=+{1}% de dégâts	383328=+{1}% de dégâts
1263252	5	1	85256=+{1}% de dégâts	383328=+{1}% de dégâts
1263782	1	1	31884=Imprégnation de lumière survient {1}% plus souvent pendant sa durée
1263782	2	1
1263782	3	3	31884={1}% de chances d’obtenir Bénédiction d’An’she et {2} puissance sacrée	184575=Marteau de courroux la lance à {3}% pendant Courroux vengeur	1241288=Pendant Courroux vengeur, lance aussi Lame de justice à {3}%
1263782	5	1
1263787	1	1	431377=+{1} s de durée quand il soigne un allié en pleine vie
1263787	2	2
1263787	3	2	53385=Prolonge de {1} s vos Aubastres touchés	431377=+{1} s quand touché par Tempête divine ou Verdict du templier
1263787	5	2
1263920	0	1	431377=+{1}% de chances de coup critique pendant Courroux vengeur
1265541	0	2
1265549	0	2
1267203	0	1	31935=Avec Avant-garde, perce les adversaires en ligne pour jusqu’à {1}% de dégâts	275773=Peut accorder Avant-garde pour renforcer votre prochain Bouclier du vengeur
1267211	0	2	31935=+{2} puissance sacrée quand il consomme Avant-garde	275773=+{1}% de dégâts
1267215	0	3	31935=A toujours Avant-garde pendant Courroux vengeur	53600=Après Avant-garde : +{1}% de dégâts, touche {2} cibles de plus pour {3}
1270916	0	2	82326=-{1}% de coût, -{2}% de temps d’incantation
1271016	0	2
1271077	0	2	82326=+{1}% de soins, +{2}% de coût en mana
1271221	0	1	85222=+{1}% de bonus de Maîtrise : Porteur de Lumière
1271387	0	1	20473=Après Armement sacré, les {1} prochains lancers confèrent un Armement mineur à un allié	35395=Après Armement sacré, les {1} prochains lancers confèrent un Armement mineur à un allié	53595=Après Armement sacré, les {1} prochains lancers confèrent un Armement mineur à un allié	204019=Après Armement sacré, les {1} prochains lancers confèrent un Armement mineur à un allié
1271466	0	0
1271553	1	1	432459=Active Marteau et enclume à {1}% d’efficacité	432472=Active Marteau et enclume à {1}% d’efficacité	432800=Active Marteau et enclume à {1}% d’efficacité
1271553	2	1	375576=Active Marteau et enclume à {1}% d’efficacité
1271553	3	1	375576=Active Marteau et enclume à {1}% d’efficacité
1271553	5	1
1276945	0	1	53600=-{1}% de dégâts magiques subis
1277005	0	2	275773=Les coups de mêlée de la cible sur vous donnent un bouclier physique de {1}% des dégâts
1277162	0	2	53600=Utilise jusqu’à {1} puissance sacrée de plus, +{2}% de dégâts par charge en plus
1277443	0	4	82242=Sans bouclier : {3}% de chances de parer, -{4}% de dégâts	123830=Avec bouclier : {1}% de chances de bloquer les sorts, -{2}% de dégâts
1277651	0	1
1289728	0	7
1301732	0	1	85673=Pas de critiques ; les chances de critique augmentent les soins, {1}% de l’excès devient un bouclier
]],
itIT = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% durata	394088=+{1}% durata
53376	2	2	31884=Giudizio fornisce +{1} cariche di potere sacro, +{2}% durata	275773=+{1} cariche di potere sacro durante Ira Vendicatrice o Sentinella	389539=Giudizio fornisce +{1} cariche di potere sacro, +{2}% durata
53376	3	2	31884=Ogni carica di potere sacro consumata infligge {1} danni ai nemici vicini, +{2}% durata
53376	5	1	31884=+{1}% durata
53385	0	2
53576	0	4	19750=Folgore Sacra può potenziarlo: +{2}% cure e lancio istantaneo	20473={1}% di probabilità di potenziare il successivo incantesimo	275773=Se potenziato: +{4} cariche di potere sacro, Giudizio Superiore impedisce il {3}% in più
53595	0	2
53595	0	4
85043	0	1	31935={1}% di probabilità di azzerarlo se eviti un attacco in mischia o usi il tuo martello	35395={1}% di probabilità di azzerare Scudo del Vendicatore	53595={1}% di probabilità di azzerare Scudo del Vendicatore	204019={1}% di probabilità di azzerare Scudo del Vendicatore
85043	0	3	31935={1}% di probabilità di azzerarlo se eviti un attacco in mischia o usi il tuo martello	35395={1}% di probabilità di azzerare Scudo del Vendicatore	53595={1}% di probabilità di azzerare Scudo del Vendicatore	204019={1}% di probabilità di azzerare Scudo del Vendicatore
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% tempo di recupero	633=-{1}% tempo di recupero	642=-{1}% tempo di recupero	31850=-{1}% tempo di recupero
114165	0	9
115750	0	2
146956	0	2	642=Usabile con Rigorosità; cura {1}% per effetto dissolto, fino al {2}%
156322	0	4
156910	0	1
157047	0	2	53563=L'alleato assorbe i successivi {1} danni subiti, fino a +{2}% con poca salute
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Riduce il tempo di recupero di Giudizio di {1} s	35395=Riduce il tempo di recupero di Giudizio di {2} s	275773=Folgore Sacra ne riduce il tempo di recupero di {1} s, Assalto del Crociato di {2} s
197446	0	0	53563=Maestria: Araldo della Luce conta anche la distanza dal tuo Faro	183997=Usa la distanza da te o dal tuo Faro di Luce, la minore
199422	0	1	1022=Cura il bersaglio di {1}	6940=Cura il bersaglio di {1}
200025	0	4
200430	0	2	31821=+{2}% cure ricevute dagli alleati entro {1} m
204018	0	2
204019	0	3
204023	0	2	85043=Riduce anche il tempo di recupero di Giudizio di {2} s	275773={1} cariche, Gran Crociato ne riduce il tempo di recupero di {2} s
204054	0	2	26573=+{1}% dimensioni, nemici nell'area -{2}% velocità di movimento
204074	0	2	31884=-{1}% tempo di recupero, -{2}% durata	389539=-{1}% tempo di recupero, -{2}% durata
204077	0	1	642=Provoca tutti i bersagli entro {1} m
209389	0	3	31935=Ti protegge per il {2}% dei suoi danni per {1+}, fino al {3}% della salute massima
213644	0	0
223817	0	2
230332	0	1	190784={1} cariche
231644	0	1	275773=Impedisce i successivi {1} danni inflitti dal bersaglio
231663	0	1	275773=Il bersaglio subisce +{1}% danni dalla tua prossima abilità che consuma potere sacro
234299	0	1	853=-{1} s tempo di recupero
255937	0	6
280373	0	1	53600=Fino a +{1}% armatura, in base alla tua salute mancante
305394	0	1	1044=+{1}% velocità di movimento, anche su di te se lanciata su un alleato
315924	0	1	85673=Fino a +{1}% cure sugli altri, in base alla loro salute mancante
321136	0	2	53600=Ogni {1} lanci: la prossima Parola di Gloria è gratuita, fino a {2} accumuli	85673=Gratuita ogni {1} Scudi del Virtuoso, fino a {2} accumuli
326732	0	2	35395={1}% di probabilità: la prossima Tempesta Divina è gratuita, +{2}% danni	53385=Assalto del Crociato o Assalti del Crociato: {1}% di probabilità che sia gratuita, +{2}% danni	404542={1}% di probabilità: la prossima Tempesta Divina è gratuita, +{2}% danni
326734	0	2	633=Fino a -{1}% tempo di recupero, in base alla salute mancante del bersaglio	85673=Fino a +{2}% cure su di te, in base alla tua salute mancante
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=I nemici colpiti ti infliggono {1}% di danni in meno per {2+}	53595=I nemici colpiti ti infliggono {1}% di danni in meno per {2+}	204019=I nemici colpiti ti infliggono {1}% di danni in meno per {2+}
377128	0	3	26573=Cura te e {1} alleati nell'area di {2} ogni {3} s
378279	0	4	31935=Ogni nemico colpito: -{1} s tempo di recupero di Guardiano dei Re Antichi	86659=-{1} s tempo di recupero per bersaglio di Scudo del Vendicatore; {3} s sotto il {2}% di salute
378285	0	2	31935=Infligge {1} danni da sacro ai nemici entro {2} m da ogni bersaglio
378405	0	3	85673=Cura +{1}% in {2+}, +{3}% su di te con un effetto dannoso periodico
378425	0	1	633=-{1}% tempo di recupero	642=-{1}% tempo di recupero	1022=-{1}% tempo di recupero
378457	0	1	31935=+{1} bersagli
378762	0	1	31935=+{1}% danni al bersaglio primario
378845	0	1	31935=+{1}% danni quando colpisce un solo nemico
379021	0	2	26573=-{2}% danni subiti al suo interno e per {1} s dopo
379022	0	2	26573=+{1} s durata, +{2}% danni
379391	1	1	114165=-{1} s tempo di recupero	375576=-{1} s tempo di recupero	432459=-{1} s tempo di recupero	432472=-{1} s tempo di recupero	432800=-{1} s tempo di recupero
379391	2	1	375576=-{1} s tempo di recupero
379391	3	1	375576=-{1} s tempo di recupero
379391	5	1	375576=-{1} s tempo di recupero
380188	0	2	31935=I nemici colpiti ti infliggono {1}% di danni in mischia in meno per {2+}
382536	0	2	26573=+{1}% danni ai nemici colpiti da Tempesta Divina	53385=I bersagli subiscono +{1}% danni da Consacrazione e Martello Divino per {2+}	432929=+{1}% danni ai nemici colpiti da Tempesta Divina
383228	0	2	35395=-{2} s tempo di recupero	275773=-{1} s tempo di recupero
383328	0	2
383342	0	1	184575=+{1} cariche di potere sacro
383344	0	2	184575=Brucia il bersaglio per {1} danni in {2+}
383388	0	1
383396	0	2	53385=Colpisce anche i nemici frontali entro {1} m per il {2}% dei danni
384027	1	2	20473=Rintocco Divino la lancia ogni {1} s per {2} s	375576=Poi lancia Folgore Sacra ogni {1} s per {2} s
384027	2	2	31935=Rintocco Divino la lancia ogni {1} s per {2} s	375576=Poi lancia Scudo del Vendicatore ogni {1} s per {2} s
384027	3	2	275773=Dopo Rintocco Divino, i successivi {1} vengono lanciati di nuovo al {2}% dell'efficacia	375576=I tuoi successivi {1} Giudizi vengono lanciati di nuovo al {2}% dell'efficacia
384027	5	0
384815	0	1	85673=Sugli altri, ti cura anche del {1}% delle cure fornite
384820	0	1	6940=-{1} s tempo di recupero
384909	1	1	1022=-{1} s tempo di recupero
384909	2	1	1022=-{1} s tempo di recupero	204018=-{1} s tempo di recupero
384909	3	1	1022=-{1} s tempo di recupero
384909	5	1	1022=-{1} s tempo di recupero
384914	0	3	6940=Al termine, il {1}% dei danni reindirizzati va al successivo Giudizio o Parola di Gloria	85673=Dopo Benedizione del Sacrificio, la successiva cura il {1}% dei danni reindirizzati	275773=Dopo Benedizione del Sacrificio, il successivo ottiene il {1}% dei danni reindirizzati
385414	0	2	85673=Dopo {1} cariche di potere sacro consumate, la successiva riecheggia su un alleato al {2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Il prossimo Scudo del Virtuoso infligge +{1}% danni per bersaglio colpito, fino a {2} accumuli	53600=+{1}% danni per bersaglio di Scudo del Vendicatore, fino a {2} accumuli, +{3} m di portata
386738	1	2	20473=Rintocco Divino, Prisma Sacro e Armamenti Sacri la lanciano ogni {1} s per {2} s	114165=Poi lancia Folgore Sacra ogni {1} s per {2} s	375576=Poi lancia Folgore Sacra ogni {1} s per {2} s	432459=Poi lancia Folgore Sacra ogni {1} s per {2} s	432472=Poi lancia Folgore Sacra ogni {1} s per {2} s	432800=Poi lancia Folgore Sacra ogni {1} s per {2} s
386738	2	2	31935=Rintocco Divino la lancia ogni {1} s per {2} s	375576=Poi lancia Scudo del Vendicatore ogni {1} s per {2} s
386738	3	2	275773=Rintocco Divino la lancia ogni {1} s per {2} s	375576=Poi lancia Giudizio ogni {1} s per {2} s
386738	5	2
387170	1	1	31884=La prossima Parola di Gloria lancia anche Luce dell'Alba, +{1}% efficacia	85222=Dopo Ira Vendicatrice, Parola di Gloria la lancia con +{1}% efficacia	85673=Dopo Ira Vendicatrice, lancia anche Luce dell'Alba con +{1}% efficacia
387170	2	1	31884=La prossima Parola di Gloria lancia anche Luce dell'Alba, +{1}% efficacia	85673=Dopo Ira Vendicatrice, lancia anche Luce dell'Alba con +{1}% efficacia
387170	3	1	31884=La prossima abilità a bersaglio singolo che consuma potere sacro lancia anche Tempesta Divina, +{1}%	53385=Dopo Ira Vendicatrice, la prossima abilità di potere sacro a bersaglio singolo la lancia con +{1}%
387170	5	1
387781	0	1	53563=Trasferisce +{1}% delle cure
387786	0	1	19750=+{1}% cure sui bersagli con il tuo Faro di Luce
387791	0	2	633=Il bersaglio ottiene +{1}% armatura per {2+}, ignora la riduzione delle cure
387801	0	3	1022=-{2}% danni subiti, persiste {3+} dopo la fine	1044=+{1}% velocità di movimento, persiste {3+} dopo la fine	6940=-{2}% danni subiti, persiste {3+} dopo la fine	204018=-{2}% danni subiti, persiste {3+} dopo la fine
387805	0	1	20473=+{1}% probabilità di critico	275773=+{1}% probabilità di critico
387808	0	2	19750=+{1}% cure se potenziato da Infusione di Luce	275773=Con Infusione di Luce, rigenera il {2}% del mana massimo
387879	0	1	85222=+{1}% cure
389539	0	10
391142	0	2	31884=Martello dell'Ira e Giudizio la estendono di {2} s	275773=+{1}% danni, estende Ira Vendicatrice o Sentinella di {2} s	389539=Martello dell'Ira e Giudizio la estendono di {2} s	1241288=+{1}% danni, estende Ira Vendicatrice o Sentinella di {2} s
392902	0	3	82326=Cura anche fino a {1} bersagli entro {2} m del {3}%
392907	0	1	53576=+{1} carica
392911	0	1	31821=-{1} s tempo di recupero
392928	0	1	633=-{1} s tempo di recupero per carica di potere sacro consumata
392938	0	2	19750=I critici azzerano il tempo di recupero di Giudizio	82326=I critici azzerano il tempo di recupero di Giudizio	275773=Protegge {1} alleati per il {2}% dei suoi danni, azzerato dai critici di Lampo di Luce o Luce Sacra
392961	0	1	20473=-{1} s tempo di recupero quando consumi Infusione di Luce	53576=Consumarla: -{1} s tempo di recupero di Folgore Sacra
393024	0	0	4987=Dissolve anche effetti di malattia e veleno
393071	0	2	31935=+{1}% parata per bersaglio colpito per {2+}
393114	0	1	31850=+{1}% salute massima; non termina con danni fatali
394088	0	5
402912	0	1	184575=Ogni carica di potere sacro consumata: {1}% di probabilità di azzerarla
402912	0	2	184575=Ogni carica di potere sacro consumata: {1}% di probabilità di azzerarla
402964	0	3
402971	0	2	85256=+{1}% danni	184575=+{1}% danni, portata {2} m	383328=+{1}% danni, portata {2} m
403010	0	2	35395=+{1} bersagli, -{2}% danni ai bersagli aggiuntivi	275773=+{1} bersagli, -{2}% danni ai bersagli aggiuntivi
403026	0	1
403479	0	2	53385=Cura te e fino a {1} alleati vicini di {2}
403495	0	5	275773=+{1}% danni; ottieni +{2}% velocità di movimento per {3+}
403509	0	1
403530	0	0	20473=Lancio aggiuntivo quando Predica interrompe	31935=Le interruzioni riuscite lanciano un Martello Benedetto o Martello del Virtuoso aggiuntivo	35395=Lancio aggiuntivo quando Predica interrompe	53595=Lancio aggiuntivo quando Predica o Scudo del Vendicatore interrompe	96231=Le interruzioni riuscite lanciano un Assalto del Crociato aggiuntivo o il suo sostituto	204019=Lancio aggiuntivo quando Predica o Scudo del Vendicatore interrompe
403664	0	1	35395=+{1}% danni	184575=+{1}% danni	275773=+{1}% danni	404542=+{1}% danni	406647=+{1}% danni	407480=+{1}% danni
403745	0	1	184575={1} cariche
403826	0	2	184575=Colpisce anche i nemici vicini per {1} danni da sacro
404357	0	3	85673=Lanciata gratis su di te al {2}% sotto il {1}% di salute, una volta ogni {3} s
404436	0	1	184575=-{1} s tempo di recupero
404512	0	2	267316=+{1}% effetto su Giudizio e Martello dell'Ira	275773=+{1}% effetto di Maestria, applica un accumulo aggiuntivo di Giudizio Superiore	1241288=+{1}% effetto di Maestria
404542	0	2
405278	0	1	275773=+{1}% probabilità di attivare Maestria: Giudizio del Gran Signore
405355	0	2	255937=Colpisce {1} volte aggiuntive per {2} danni, meno ai bersagli secondari
405461	0	1	275773={1} cariche
406064	0	2	184575={1}% di probabilità per attacco automatico di azzerarla, +{2}% con i critici
406064	0	3	184575={1}% di probabilità per attacco automatico di azzerarla, +{3}% con i critici
406101	1	2	85673=+{1}% armatura per {2+}
406101	2	2	53600=+{1}% armatura per {2+}
406101	3	2	85673=+{1}% armatura per {2+}
406101	5	2
406154	0	2	35395=+{1}% danni, +{2}% danni critici
406157	0	2	343527=Le tue prossime {2} abilità che consumano potere sacro ripristinano il loro costo
406468	0	2	53600=Cura te e fino a {1} alleati vicini di {2}
406545	0	1
406646	0	3
406872	0	1	31884=+{1} s durata
407067	0	2
408459	0	2
414073	0	2	20473={1} cariche, ripristina {2}% del mana se lanciata su un nemico
414113	0	1	26573=Giudizio ha {1}% di probabilità di lanciarla sul bersaglio	275773={1}% di probabilità di lanciare Consacrazione sul bersaglio
414195	0	2	31884=Il prossimo Giudizio infligge +{2}% danni ed è un critico garantito	275773=Abilità che consumano potere sacro: {1}% di probabilità di +{2}% danni e critico garantito
414443	0	2	53600=Infligge {1} danni al primo bersaglio, {2}% di probabilità di Intento Divino
414720	0	2	633=-{1}% tempo di recupero, rigenera {2}% del mana
415364	0	2	20473=Fino a +{2}% effetto e {1}% del mana ripristinato, in base alla salute mancante del bersaglio
417855	0	1	19750=+{1}% cure critiche	20473=+{1}% cure critiche	82326=+{1}% cure critiche
425518	0	2	427453=I Martelli Empirei accumulano cariche; a {2}, la lanci di nuovo gratis
427445	1	7	255937=Diventa Martello della Luce per {1+} dopo il lancio
427445	2	7	255937=Diventa Martello della Luce per {1+} dopo il lancio	375576=Diventa Martello della Luce per {1+} dopo il lancio
427445	3	7	255937=Diventa Martello della Luce per {1+} dopo il lancio
427445	5	7	255937=Diventa Martello della Luce per {1+} dopo il lancio
431377	1	6	114165=I prossimi {1} consumi di potere sacro applicano cure o danni nel tempo	375576=I prossimi {1} consumi di potere sacro applicano cure o danni nel tempo
431377	2	6
431377	3	6	255937=I prossimi {1} consumi di potere sacro applicano danni nel tempo
431377	5	6
431402	1	1	20473=+{1}% probabilità di critico	85222=+{1}% probabilità di critico
431402	2	0
431402	3	1	53385=+{1}% probabilità di critico	1241288=+{1}% probabilità di critico
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Lascia Fiamma Eterna sugli alleati o Giudizio Superiore sui nemici per {1} s
431413	1	2	20473=I critici curano {1} in più in {2+}	85222=I critici curano {1} in più in {2+}
431413	2	0
431413	3	2	53385=I critici bruciano per {1} danni da radiosità in {2+}	1241288=I critici bruciano per {1} danni da radiosità in {2+}
431413	5	0
431423	0	2	431377=Rallenta i nemici del {1}%, accelera gli alleati del {2}%
431425	0	4	431377=Si collega a te entro {1} m; i raggi infliggono {2} danni o curano {3}
431463	0	1	427453=Richiama subito {1} Martelli Empirei sul bersaglio
431474	1	2	20473={1}% di probabilità di lanciarla di nuovo al {2}% dell'efficacia	85222={1}% di probabilità di lanciarla di nuovo al {2}% dell'efficacia
431474	2	0
431474	3	2	53385={1}% di probabilità di lanciarla di nuovo al {2}% dell'efficacia	1241288={1}% di probabilità di lanciarla di nuovo al {2}% dell'efficacia
431474	5	0
431480	0	1
431482	0	3	431377=La successiva ottiene +{2}% ogni {1} s, fino a {3} accumuli
431533	0	2	427453=Poi richiama un Martello Empireo ogni {1} s per {2+}
431551	0	3
431687	1	1	35395=Estende Far Tremare i Cieli di {1} s	1241288=Estende Far Tremare i Cieli di {1} s
431687	2	1	35395=Estende Far Tremare i Cieli di {1} s	275773=Estende Far Tremare i Cieli di {1} s	431533=Assalto del Crociato, Martello dell'Ira e Giudizio la estendono di {1} s	1241288=Estende Far Tremare i Cieli di {1} s
431687	3	1	35395=Estende Far Tremare i Cieli di {1} s	184575=Estende Far Tremare i Cieli di {1} s	431533=Assalto del Crociato, Martello dell'Ira e Lama della Giustizia la estendono di {1} s	1241288=Estende Far Tremare i Cieli di {1} s
431687	5	1	35395=Estende Far Tremare i Cieli di {1} s	1241288=Estende Far Tremare i Cieli di {1} s
431730	1	3	255937=Ti dà una barriera sacra pari al {1}% della salute massima	427453=Ti cura del {2}% della salute massima, +{3}% per bersaglio aggiuntivo
431730	2	3	375576=Ti dà una barriera sacra pari al {1}% della salute massima	427453=Ti cura del {2}% della salute massima, +{3}% per bersaglio aggiuntivo
431730	3	3	255937=Ti dà una barriera sacra pari al {1}% della salute massima	427453=Ti cura del {2}% della salute massima, +{3}% per bersaglio aggiuntivo
431730	5	3	255937=Ti dà una barriera sacra pari al {1}% della salute massima	427453=Ti cura del {2}% della salute massima, +{3}% per bersaglio aggiuntivo
432459	0	7
432463	1	0	85256=Richiama un Martello Empireo su un nemico vicino	383328=Richiama un Martello Empireo su un nemico vicino
432463	2	0	53600=Richiama un Martello Empireo su un nemico vicino	85256=Richiama un Martello Empireo su un nemico vicino	85673=Richiama un Martello Empireo su un nemico vicino	383328=Richiama un Martello Empireo su un nemico vicino
432463	3	0	53385=Richiama un Martello Empireo su un nemico vicino	85256=Richiama un Martello Empireo su un nemico vicino	383328=Richiama un Martello Empireo su un nemico vicino
432463	5	0	85256=Richiama un Martello Empireo su un nemico vicino	383328=Richiama un Martello Empireo su un nemico vicino
432615	0	1
432626	1	2
432626	2	2	427453=Fornisce Scudo del Virtuoso e una Consacrazione, +{1}% celerità per {2+}
432626	3	2	427453=Applica Giudizio ai bersagli, +{1}% celerità per {2+}
432626	5	2
432802	0	0	432459=Dato a un alleato, lo ottieni anche tu; dato a te, lo ottiene anche un alleato	432472=Dato a un alleato, lo ottieni anche tu; dato a te, lo ottiene anche un alleato	432800=Dato a un alleato, lo ottieni anche tu; dato a te, lo ottiene anche un alleato
432804	0	1	432459=-{1}% tempo di recupero	432472=-{1}% tempo di recupero	432800=-{1}% tempo di recupero
432821	0	1	465=+{1}% effetto sui bersagli che impugnano i tuoi Armamenti	32223=+{1}% effetto sui bersagli che impugnano i tuoi Armamenti	317920=+{1}% effetto sui bersagli che impugnano i tuoi Armamenti	432459=La tua aura è più forte del {1}% sui bersagli che lo impugnano	432472=La tua aura è più forte del {1}% sui bersagli che lo impugnano	432800=La tua aura è più forte del {1}% sui bersagli che lo impugnano
432866	0	1	633=-{1} s tempo di recupero quando un Armamento scompare da te
432919	0	1	432459=-{1} s tempo di recupero quando consumi Infusione di Luce o Luce Brillante	432472=-{1} s tempo di recupero quando consumi Infusione di Luce o Luce Brillante	432800=-{1} s tempo di recupero quando consumi Infusione di Luce o Luce Brillante
432929	0	4	375576=Evoca Martelli Divini che roteano intorno a te per {1+}
432964	0	0
432977	0	2	275773=Martello Empireo +{1}% danni per {2+}
432990	0	3	190784=+{1} s durata, +{2}% velocità per i primi {3+}
432992	0	3	6940=Subisci il {1}% di danni in meno; +{2}% velocità per colpo, fino al {3}%
433011	0	0	31884=Evoca un'Arma Sacra aggiuntiva che fa riecheggiare le tue abilità di potere sacro
433015	0	1	20473=+{1}% danni e cure dopo ogni abilità di potere sacro	35395=+{1}% danni e cure dopo ogni abilità di potere sacro	53595=+{1}% danni e cure dopo ogni abilità di potere sacro	204019=+{1}% danni e cure dopo ogni abilità di potere sacro
433106	0	3	26573=Prossimo lancio: {1} danni istantanei per abilità di potere sacro, {3}% come cure
433568	0	3
433583	0	2
433718	1	2	275773=I critici curano fino a {1} alleati di {2}
433718	2	3	275773=I critici infliggono {1} danni ai nemici entro {2} m
433718	3	3	275773=I critici infliggono {1} danni ai nemici entro {2} m
433718	5	3
439760	1	1	114165=La prossima abilità di potere sacro è gratuita e +{1}% danni e cure	375576=La prossima abilità di potere sacro è gratuita e +{1}% danni e cure
439760	2	0
439760	3	1	255937=La prossima abilità di potere sacro è gratuita e +{1}% danni e cure
439760	5	0
445200	1	1	20473=+{1}% danni e cure
445200	2	0
445200	3	1	275773=I tuoi effetti periodici possono dare al suo prossimo lancio +{1}% danni
445200	5	0
446663	0	2	255937=I critici di Risveglio della Verità aggiungono {1} s; altri danni periodici +{2}% sui suoi bersagli
447985	0	3	20473=Sopra il {1}% di salute: +{2}% cure, ma un assorbimento cure su di te
448040	0	7	20473=+{2}% cure ogni {3} s di Luce del Martire, fino a {4} accumuli	447985=Funziona fino al {1}% di salute, Folgore Sacra +{2}% cure ogni {3} s
458359	0	1	255937=Attiva anche Ira Vendicatrice per {1+}
460720	0	1	10326=-{1}% tempo di lancio
461243	0	1	53563=Gli alleati con esso subiscono il {1}% di danni in meno
461244	0	2	20473=Il {1}% delle sovracure diventa uno scudo, fino al {2}% della tua salute massima
461246	0	2	20473={1}% di probabilità di ripristinare una carica, +{2}% cure
461273	0	5	275773=Ti cura di {1}, -{2}% costo in mana
461278	0	1	85222=Fino a +{1}% probabilità di critico, maggiore sui bersagli con poca salute	85673=Fino a +{1}% probabilità di critico, maggiore sui bersagli con poca salute
461287	0	1	85222=Il {1}% delle cure colpisce anche un nemico vicino come danni da sacro	85673=Il {1}% delle cure colpisce anche un nemico vicino come danni da sacro
469279	0	3	6940=Lancio automatico su un alleato sotto il {1}% di salute; usa il {3}% del tempo di recupero
469304	0	2	190784=Fornisce anche Benedizione della Libertà per {1} s
469304	0	3	190784=Fornisce anche Benedizione della Libertà per {1} s
469309	0	1	498=Gli assalitori subiscono {1} danni da sacro per colpo	642=Gli assalitori subiscono {1} danni da sacro per colpo	31850=Gli assalitori subiscono {1} danni da sacro per colpo
469316	0	1
469317	0	1	10326=+{1} bersagli
469321	0	0	6940=Rimuove e impedisce gli effetti di veleno e malattia
469325	0	1	115750=-{1} s tempo di recupero
469337	0	1
469409	0	2	190784=-{1}% tempo di recupero, -{2}% durata
469411	0	1	4987=Cura l'alleato di {1} quando dissolve un effetto	213644=Cura l'alleato di {1} quando dissolve un effetto
469416	0	2
469434	1	2	19750=+{1}% sugli alleati, il {2}% delle cure cura anche te	82326=+{1}% sugli alleati, il {2}% delle cure cura anche te
469434	2	2	19750=+{1}% sugli alleati, il {2}% delle cure cura anche te
469434	3	2	19750=+{1}% sugli alleati, il {2}% delle cure cura anche te
469434	5	2	19750=+{1}% sugli alleati, il {2}% delle cure cura anche te
469439	0	1	498=+{1}% cure ricevute finché è attiva	31850=+{1}% cure ricevute finché è attivo
469445	0	1
469476	0	1	465=+{1} m di raggio	32223=+{1} m di raggio	317920=+{1} m di raggio
469701	0	4
469770	0	1	1022=+{1}% velocità di movimento sul bersaglio	1044=+{1}% velocità di movimento sul bersaglio	6940=+{1}% velocità di movimento sul bersaglio	204018=+{1}% velocità di movimento sul bersaglio
469780	0	3	190784=Riduce di {2} s il recupero dell'abilità di movimento di {1} alleato vicino
469883	0	2	31935=Brucia i nemici colpiti per il {1}% in più come danni da radiosità in {2+}
469886	1	2	4987=-{1} s tempo di recupero per dissoluzione riuscita
469886	2	2	96231=-{1} s tempo di recupero per interruzione riuscita
469886	3	2	96231=-{1} s tempo di recupero per interruzione riuscita
469886	5	2
1232616	0	3	156910=Gli alleati con i tuoi Fari vengono curati di {1} ogni {2} s	200025=Cura subito gli alleati di {3}
1241275	0	6	31884=Cura subito {1} alleati, poi uno ogni {4} s, di {3} ciascuno
1241288	0	2	31884=Durante l'effetto, Giudizio diventa Martello dell'Ira	275773=Diventa Martello dell'Ira durante Ira Vendicatrice
1241358	0	1	85222=Dopo un critico di Giudizio, Parola di Gloria la lancia al {1}% dell'efficacia	85673=Dopo un critico di Giudizio, lancia anche Luce dell'Alba al {1}% dell'efficacia	275773=Critici: la prossima Parola di Gloria lancia anche Luce dell'Alba al {1}%
1241511	0	4	31884=-{1} s tempo di recupero, -{2} s durata	394088=-{3} s tempo di recupero, -{4} s durata
1241542	0	1	31821=Lancia anche Rintocco Divino al {1}% dell'efficacia
1241714	0	1	85222=Il {1}% delle cure diventa invece uno scudo d'assorbimento	85673=Il {1}% delle cure diventa invece uno scudo d'assorbimento	156322=Il {1}% delle cure diventa invece uno scudo d'assorbimento
1241805	0	3	53563=Gli alleati con massima salute ottengono uno scudo del {1}% ogni {2} s, fino al {3}%
1241945	0	1
1241958	0	1	1241288=Fino a +{1}% danni, di più sui bersagli con poca salute
1242008	0	1	82326=Istantanea e -{1}% costo in mana dopo Ira Vendicatrice
1242008	0	2	31884=Le prossime {1} Luce Sacra sono istantanee e costano {2}% di mana in meno	82326=Istantanea e -{2}% costo in mana dopo Ira Vendicatrice
1244019	0	2
1244070	0	1	26573=Scudo del Vendicatore la fa colpire di nuovo al {1}% dell'efficacia	31935=Consacrazione infligge di nuovo danni e cure al {1}%
1244878	0	4
1245354	0	1	26573=+{1}% danni su un singolo bersaglio
1245367	0	2	1244878=Trasferisce +{1}%, gli alleati con esso ricevono +{2}% cure da te
1245368	0	5	1244878=Ogni {1} s e al trasferimento: {2} assorbiti, -{3}% danni subiti
1245891	0	1	26573=Ti cura del {1}% dei suoi danni
1245979	0	1	190784=Fuori combattimento fornisce Scudo del Virtuoso, +{1} s dopo
1246481	0	1	86659=+{1} cariche
1253598	0	3	31884=+{1}% celerità, +{1}% per carica di potere sacro consumata, fino al {3}%
1260429	0	2	375576=Lancia {1} volte in più sul bersaglio al {2}% dell'efficacia
1261111	0	1	31884=Tempesta Divina e Verdetto dei Templari o Verdetto Finale +{1}% danni	53385=+{1}% danni durante Ira Vendicatrice	85256=+{1}% danni durante Ira Vendicatrice	383328=+{1}% danni durante Ira Vendicatrice
1261113	0	1	184575=Gli azzeramenti danno anche +{1}% danni e si accumulano una volta in più
1261159	0	2	184575=Gli azzeramenti scatenano anche un'ondata: {1} danni al bersaglio, {2} agli altri
1261525	0	3
1261562	0	3	498=-{1}% danni subiti in più, e {2} assorbiti che esplodono alla fine
1263252	1	1	85256=+{1}% danni	383328=+{1}% danni
1263252	2	1	275773=+{1}% danni
1263252	3	1	85256=+{1}% danni	383328=+{1}% danni
1263252	5	1	85256=+{1}% danni	383328=+{1}% danni
1263782	1	1	31884=Infusione di Luce si attiva il {1}% più spesso durante l'effetto
1263782	2	1
1263782	3	3	31884={1}% di probabilità di Benedizione di An'she e {2} cariche di potere sacro	184575=Martello dell'Ira la lancia al {3}% durante Ira Vendicatrice	1241288=Durante Ira Vendicatrice, lancia anche Lama della Giustizia al {3}%
1263782	5	1
1263787	1	1	431377=+{1} s durata quando cura un alleato con massima salute
1263787	2	3
1263787	3	3	53385=Estende di {1} s le tue Albaluci colpite	431377=+{1} s se colpita da Tempesta Divina o Verdetto dei Templari
1263787	5	3
1263920	0	1	431377=+{1}% probabilità di critico durante Ira Vendicatrice
1265541	0	2
1265549	0	2
1267203	0	1	31935=Con Avanguardia, trafigge i nemici in linea per fino al {1}% dei danni	275773=Può fornire Avanguardia per potenziare il prossimo Scudo del Vendicatore
1267211	0	2	31935=+{2} cariche di potere sacro quando consuma Avanguardia	275773=+{1}% danni
1267215	0	3	31935=Ha sempre Avanguardia durante Ira Vendicatrice	53600=Dopo Avanguardia: +{1}% danni, colpisce {2} bersagli in più per {3}
1270916	0	2	82326=-{1}% costo, -{2}% tempo di lancio
1271016	0	2
1271077	0	2	82326=+{1}% cure, +{2}% costo in mana
1271221	0	1	85222=+{1}% beneficio da Maestria: Araldo della Luce
1271387	0	1	20473=Dopo Armamenti Sacri, i prossimi {1} lanci danno a un alleato un Armamento Minore	35395=Dopo Armamenti Sacri, i prossimi {1} lanci danno a un alleato un Armamento Minore	53595=Dopo Armamenti Sacri, i prossimi {1} lanci danno a un alleato un Armamento Minore	204019=Dopo Armamenti Sacri, i prossimi {1} lanci danno a un alleato un Armamento Minore
1271466	0	0
1271553	1	1	432459=Attiva Martello e Incudine al {1}% dell'efficacia	432472=Attiva Martello e Incudine al {1}% dell'efficacia	432800=Attiva Martello e Incudine al {1}% dell'efficacia
1271553	2	1	375576=Attiva Martello e Incudine al {1}% dell'efficacia
1271553	3	1	375576=Attiva Martello e Incudine al {1}% dell'efficacia
1271553	5	1
1276945	0	1	53600=-{1}% danni magici subiti
1277005	0	2	275773=I colpi in mischia del bersaglio ti danno uno scudo fisico del {1}% dei danni
1277162	0	2	53600=Consuma fino a {1} cariche di potere sacro in più, +{2}% danni per carica extra
1277443	0	4	82242=Senza scudo: {3}% di probabilità di parare, -{4}% danni	123830=Con uno scudo: {1}% di probabilità di bloccare gli incantesimi, -{2}% danni
1277651	0	1
1289728	0	7
1301732	0	1	85673=Niente critici; la probabilità di critico aumenta le cure, il {1}% delle sovracure diventa uno scudo
]],
koKR = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=지속시간 +{1}%	394088=지속시간 +{1}%
53376	2	2	31884=심판이 신성한 힘 +{1} 생성, 지속시간 +{2}%	275773=응징의 격노 또는 파수꾼 중 신성한 힘 +{1}	389539=심판이 신성한 힘 +{1} 생성, 지속시간 +{2}%
53376	3	2	31884=신성한 힘을 소모할 때마다 주위에 {1} 피해, 지속시간 +{2}%
53376	5	1	31884=지속시간 +{1}%
53385	0	2
53576	0	4	19750=신성 충격으로 강화 가능: 치유량 +{2}%, 즉시 시전	20473={1}% 확률로 다음 주문 강화	275773=강화 시 신성한 힘 +{4}, 상급 심판이 {3}% 더 방지
53595	0	2
53595	0	4
85043	0	2	31935=근접 공격 회피 또는 망치 사용 시 {2}% 확률로 초기화	35395={2}% 확률로 응징의 방패 초기화	53595={2}% 확률로 응징의 방패 초기화	204019={2}% 확률로 응징의 방패 초기화
85043	0	4	31935=근접 공격 회피 또는 망치 사용 시 {2}% 확률로 초기화	35395={2}% 확률로 응징의 방패 초기화	53595={2}% 확률로 응징의 방패 초기화	204019={2}% 확률로 응징의 방패 초기화
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=재사용 대기시간 -{1}%	633=재사용 대기시간 -{1}%	642=재사용 대기시간 -{1}%	31850=재사용 대기시간 -{1}%
114165	0	9
115750	0	2
146956	0	2	642=참을성 중 사용 가능, 제거한 효과당 {1}% 회복, 최대 {2}%
156322	0	4
156910	0	1
157047	0	2	53563=아군이 피해를 받으면 다음 {1} 피해 흡수, 생명력이 낮으면 최대 +{2}%
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=심판의 재사용 대기시간 {1}초 감소	35395=심판의 재사용 대기시간 {2}초 감소	275773=신성 충격은 {1}초, 성전사의 일격은 {2}초 감소시킴
197446	0	0	53563=특화: 빛의 수호자가 봉화와의 거리도 적용	183997=자신 또는 빛의 봉화 중 더 가까운 쪽과의 거리 기준
199422	0	1	1022=대상을 {1}만큼 치유	6940=대상을 {1}만큼 치유
200025	0	4
200430	0	2	31821={1}미터 내 아군이 받는 치유 효과 +{2}%
204018	0	2
204019	0	3
204023	0	2	85043=심판의 재사용 대기시간도 {2}초 감소	275773={1}회 충전, 위대한 성전사가 재사용 대기시간 {2}초 감소
204054	0	2	26573=범위 +{1}%, 범위 내 적 이동 속도 -{2}%
204074	0	2	31884=재사용 대기시간 -{1}%, 지속시간 -{2}%	389539=재사용 대기시간 -{1}%, 지속시간 -{2}%
204077	0	1	642={1}미터 내 모든 대상 도발
209389	0	3	31935=피해의 {1}%만큼 {3+} 동안 보호막, 최대 생명력의 {2}%까지
213644	0	0
223817	0	2
230332	0	1	190784={1}회 충전
231644	0	1	275773=대상이 입히는 다음 {1} 피해 방지
231663	0	1	275773=대상이 다음 신성한 힘 능력으로 받는 피해 +{1}%
234299	0	1	853=재사용 대기시간 -{1}초
255937	0	7
280373	0	1	53600=잃은 생명력에 따라 방어도 최대 +{1}%
305394	0	1	1044=이동 속도 +{1}%, 아군에게 시전 시 자신도 받음
315924	0	1	85673=타인에게 시전 시 대상이 잃은 생명력에 따라 치유량 최대 +{1}%
321136	0	2	53600={1}회 사용마다 다음 영광의 서약 무료, 최대 {2}중첩	85673=정의의 방패 {1}회마다 무료, 최대 {2}중첩
326732	0	2	35395={1}% 확률로 다음 천상의 폭풍 무료, 공격력 +{2}%	53385=성전사의 일격 또는 성전의 강타 시 {1}% 확률로 무료, 공격력 +{2}%	404542={1}% 확률로 다음 천상의 폭풍 무료, 공격력 +{2}%
326734	0	2	633=대상이 잃은 생명력에 따라 재사용 대기시간 최대 -{1}%	85673=자신이 잃은 생명력에 따라 자신 치유량 최대 +{2}%
343527	0	4
375576	1	4
375576	2	4
375576	3	4
375576	5	3
377053	0	2	35395=적중당한 적이 {1+} 동안 자신에게 입히는 피해 -{2}%	53595=적중당한 적이 {1+} 동안 자신에게 입히는 피해 -{2}%	204019=적중당한 적이 {1+} 동안 자신에게 입히는 피해 -{2}%
377128	0	3	26573=자신과 아군 {1}명이 {2}초마다 {3} 회복
378279	0	4	31935=적중당한 적마다 고대 왕의 수호자 재사용 대기시간 -{1}초	86659=응징의 방패 적중당 재사용 대기시간 -{1}초, 생명력 {2}% 미만 시 {3}초 발동
378285	0	2	31935=각 대상 {1}미터 내 적에게 신성 피해 {2}
378405	0	3	85673={1+}에 걸쳐 생명력 +{2}% 추가 회복, 지속 피해 중 자신에게 +{3}%
378425	0	1	633=재사용 대기시간 -{1}%	642=재사용 대기시간 -{1}%	1022=재사용 대기시간 -{1}%
378457	0	1	31935=대상 +{1}명
378762	0	1	31935=주 대상에게 피해 +{1}%
378845	0	1	31935=단일 적 적중 시 피해 +{1}%
379021	0	2	26573=지역 안과 벗어난 후 {1}초 동안 받는 피해 -{2}%
379022	0	2	26573=지속시간 +{1}초, 공격력 +{2}%
379391	1	1	114165=재사용 대기시간 -{1}초	375576=재사용 대기시간 -{1}초	432459=재사용 대기시간 -{1}초	432472=재사용 대기시간 -{1}초	432800=재사용 대기시간 -{1}초
379391	2	1	375576=재사용 대기시간 -{1}초
379391	3	1	375576=재사용 대기시간 -{1}초
379391	5	1	375576=재사용 대기시간 -{1}초
380188	0	2	31935=적중당한 적이 {1+} 동안 자신에게 입히는 근접 피해 -{2}%
382536	0	2	26573=천상의 폭풍에 적중당한 적에게 피해 +{2}%	53385=적중당한 대상이 {1+} 동안 신성화와 천상의 망치로 받는 피해 +{2}%	432929=천상의 폭풍에 적중당한 적에게 피해 +{2}%
383228	0	2	35395=재사용 대기시간 -{2}초	275773=재사용 대기시간 -{1}초
383328	0	2
383342	0	1	184575=신성한 힘 +{1}
383344	0	2	184575=대상을 불태워 {1+}에 걸쳐 {2} 피해
383388	0	1
383396	0	2	53385=전방 {1}미터 내 적에게 추가로 {2}% 피해
384027	1	2	20473=천상의 종이 {1}초 동안 {2}초마다 시전	375576=이후 {1}초 동안 {2}초마다 신성 충격 시전
384027	2	2	31935=천상의 종이 {1}초 동안 {2}초마다 시전	375576=이후 {1}초 동안 {2}초마다 응징의 방패 시전
384027	3	2	275773=천상의 종 후 다음 {1}회를 {2}%의 효율로 다시 시전	375576=다음 심판 {1}회를 {2}%의 효율로 다시 시전
384027	5	0
384815	0	1	85673=타인에게 시전 시 자신도 치유량의 {1}% 회복
384820	0	1	6940=재사용 대기시간 -{1}초
384909	1	1	1022=재사용 대기시간 -{1}초
384909	2	1	1022=재사용 대기시간 -{1}초	204018=재사용 대기시간 -{1}초
384909	3	1	1022=재사용 대기시간 -{1}초
384909	5	1	1022=재사용 대기시간 -{1}초
384914	0	3	6940=끝나면 이전받은 피해의 {1}%가 다음 심판 또는 영광의 서약에 추가	85673=희생의 축복 후 다음 시전이 이전받은 피해의 {1}%만큼 치유	275773=희생의 축복 후 다음 시전에 이전받은 피해의 {1}% 추가
385414	0	2	85673=신성한 힘 {1}개 소모 후 다음 시전이 아군에게 {2}%로 메아리침
385427	0	2
385450	0	3
385515	0	1
385633	0	6
386653	0	3	31935=적중당한 대상당 다음 정의의 방패 공격력 +{1}%, 최대 {2}중첩	53600=응징의 방패 적중당 공격력 +{1}%, 최대 {2}중첩, 반경 +{3}미터
386738	1	3	20473=천상의 종, 신성한 반사, 신성한 무장이 {3}초 동안 {1}초마다 시전	114165=이후 {3}초 동안 {1}초마다 신성 충격 시전	375576=이후 {3}초 동안 {1}초마다 신성 충격 시전	432459=이후 {3}초 동안 {1}초마다 신성 충격 시전	432472=이후 {3}초 동안 {1}초마다 신성 충격 시전	432800=이후 {3}초 동안 {1}초마다 신성 충격 시전
386738	2	3	31935=천상의 종이 {3}초 동안 {1}초마다 시전	375576=이후 {3}초 동안 {1}초마다 응징의 방패 시전
386738	3	3	275773=천상의 종이 {3}초 동안 {1}초마다 시전	375576=이후 {3}초 동안 {1}초마다 심판 시전
386738	5	3
387170	1	2	31884=다음 영광의 서약이 여명의 빛도 시전, 효율 +{2}%	85222=응징의 격노 후 영광의 서약이 효율 +{2}%로 시전	85673=응징의 격노 후 여명의 빛도 효율 +{2}%로 시전
387170	2	2	31884=다음 영광의 서약이 여명의 빛도 시전, 효율 +{2}%	85673=응징의 격노 후 여명의 빛도 효율 +{2}%로 시전
387170	3	2	31884=다음 단일 대상 신성한 힘 능력이 천상의 폭풍도 시전, +{2}%	53385=응징의 격노 후 다음 단일 대상 능력이 +{2}%로 시전
387170	5	2
387781	0	1	53563=치유량 이전 +{1}%
387786	0	1	19750=빛의 봉화 대상에게 치유량 +{1}%
387791	0	2	633=대상의 방어도 {1+} 동안 +{2}%, 치유량 감소 무시
387801	0	3	1022=받는 피해 -{2}%, 종료 후 {3+} 동안 유지	1044=이동 속도 +{1}%, 종료 후 {3+} 동안 유지	6940=받는 피해 -{2}%, 종료 후 {3+} 동안 유지	204018=받는 피해 -{2}%, 종료 후 {3+} 동안 유지
387805	0	1	20473=치명타 및 극대화율 +{1}%	275773=치명타 및 극대화율 +{1}%
387808	0	2	19750=빛 주입으로 강화된 동안 치유량 +{1}%	275773=빛 주입 시 최대 마나의 {2}% 반환
387879	0	1	85222=치유량 +{1}%
389539	0	11
391142	0	2	31884=천벌의 망치와 심판이 {2}초 연장	275773=공격력 +{1}%, 응징의 격노 또는 파수꾼 {2}초 연장	389539=천벌의 망치와 심판이 {2}초 연장	1241288=공격력 +{1}%, 응징의 격노 또는 파수꾼 {2}초 연장
392902	0	3	82326={1}미터 내 최대 {2}명을 {3}%만큼 추가 치유
392907	0	1	53576={1}회 충전 추가
392911	0	1	31821=재사용 대기시간 -{1}초
392928	0	1	633=소모한 신성한 힘당 재사용 대기시간 -{1}초
392938	0	2	19750=극대화 시 심판의 재사용 대기시간 초기화	82326=극대화 시 심판의 재사용 대기시간 초기화	275773=아군 {1}명에게 피해의 {2}% 보호막, 빛의 섬광/성스러운 빛 극대화로 초기화
392961	0	1	20473=빛 주입 소모 시 재사용 대기시간 -{1}초	53576=소모 시 신성 충격 재사용 대기시간 -{1}초
393024	0	0	4987=질병 및 독 효과도 제거
393071	0	2	31935=적중당한 대상당 {1+} 동안 무기 막기 +{2}%
393114	0	1	31850=최대 생명력 +{1}%, 치명적 피해에도 끝나지 않음
394088	0	5
402912	0	1	184575=신성한 힘 소모당 {1}% 확률로 초기화
402912	0	2	184575=신성한 힘 소모당 {1}% 확률로 초기화
402964	0	3
402971	0	2	85256=공격력 +{1}%	184575=공격력 +{1}%, 사정거리 {2}미터	383328=공격력 +{1}%, 사정거리 {2}미터
403010	0	2	35395=대상 +{1}명, 부가 대상 피해 -{2}%	275773=대상 +{1}명, 부가 대상 피해 -{2}%
403026	0	1
403479	0	2	53385=자신과 주위 아군 최대 {1}명을 {2}만큼 치유
403495	0	5	275773=공격력 +{1}%, {2+} 동안 이동 속도 +{3}%
403509	0	1
403530	0	2	20473=비난이 방해하면 추가 시전	31935=방해 성공 시 축복받은 망치 또는 정의의 망치 추가 시전	35395=비난이 방해하면 추가 시전	53595=비난 또는 응징의 방패가 방해하면 추가 시전	96231=방해 성공 시 성전사의 일격 또는 대체 능력 추가 시전	204019=비난 또는 응징의 방패가 방해하면 추가 시전
403664	0	1	35395=공격력 +{1}%	184575=공격력 +{1}%	275773=공격력 +{1}%	404542=공격력 +{1}%	406647=공격력 +{1}%	407480=공격력 +{1}%
403745	0	1	184575={1}회 충전
403826	0	2	184575=주위 적에게도 신성 피해 {1}
404357	0	3	85673=생명력 {1}% 미만 시 자신에게 {2}%로 무료 시전, {3}초마다 한 번
404436	0	1	184575=재사용 대기시간 -{1}초
404512	0	1	267316=심판과 천벌의 망치 효과 +{1}%	275773=특화 효과 +{1}%, 상급 심판 중첩 추가 부여	1241288=특화 효과 +{1}%
404542	0	2
405278	0	1	275773=특화: 대영주의 심판 발동 확률 +{1}%
405355	0	2	255937=불꽃 {1}회 추가로 {2} 피해, 부가 대상은 감소
405461	0	1	275773={1}회 충전
406064	0	2	184575=자동 공격당 {1}% 확률로 초기화, 치명타 시 +{2}%
406064	0	3	184575=자동 공격당 {1}% 확률로 초기화, 치명타 시 +{3}%
406101	1	3	85673={2+} 동안 방어도 +{3}%
406101	2	3	53600={2+} 동안 방어도 +{3}%
406101	3	3	85673={2+} 동안 방어도 +{3}%
406101	5	3
406154	0	2	35395=공격력 +{1}%, 치명타 및 극대화 피해 +{2}%
406157	0	2	343527=다음 신성한 힘 능력 {2}회가 소모량 반환
406468	0	2	53600=자신과 주위 아군 최대 {1}명을 {2}만큼 치유
406545	0	1
406646	0	3
406872	0	1	31884=지속시간 +{1}초
407067	0	2
408459	0	2
414073	0	2	20473={1}회 충전, 적에게 시전 시 마나 {2}% 반환
414113	0	1	26573=심판이 {1}% 확률로 대상 위치에 시전	275773={1}% 확률로 대상 위치에 신성화 시전
414195	0	2	31884=다음 심판 공격력 +{2}%, 치명타 확정	275773=신성한 힘 소모 시 {1}% 확률로 공격력 +{2}%, 치명타 확정
414443	0	2	53600=처음 적중당한 대상에게 {1} 피해, {2}% 확률로 신성한 목적
414720	0	2	633=재사용 대기시간 -{1}%, 마나 {2}% 회복
415364	0	2	20473=대상이 잃은 생명력에 따라 효과 최대 +{2}%, 마나 최대 {1}% 반환
417855	0	1	19750=극대화 치유량 +{1}%	20473=극대화 치유량 +{1}%	82326=극대화 치유량 +{1}%
425518	0	2	427453=최고천의 망치로 중첩 획득, {1}중첩 시 무료로 다시 시전
427445	1	8	255937=시전 후 {1+} 동안 빛의 망치로 대체
427445	2	8	255937=시전 후 {1+} 동안 빛의 망치로 대체	375576=시전 후 {1+} 동안 빛의 망치로 대체
427445	3	8	255937=시전 후 {1+} 동안 빛의 망치로 대체
427445	5	8	255937=시전 후 {1+} 동안 빛의 망치로 대체
431377	1	6	114165=다음 신성한 힘 능력 {1}회가 지속 치유 또는 피해 부여	375576=다음 신성한 힘 능력 {1}회가 지속 치유 또는 피해 부여
431377	2	6
431377	3	6	255937=다음 신성한 힘 능력 {1}회가 지속 피해 부여
431377	5	6
431402	1	1	20473=치명타 및 극대화율 +{1}%	85222=치명타 및 극대화율 +{1}%
431402	2	0
431402	3	1	53385=치명타 및 극대화율 +{1}%	1241288=치명타 및 극대화율 +{1}%
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377={1}초 동안 아군에게 영원의 불꽃, 적에게 상급 심판 남김
431413	1	2	20473=극대화 시 {1+}에 걸쳐 {2} 추가 치유	85222=극대화 시 {1+}에 걸쳐 {2} 추가 치유
431413	2	0
431413	3	2	53385=극대화 시 {1+}에 걸쳐 광휘 피해 {2}	1241288=극대화 시 {1+}에 걸쳐 광휘 피해 {2}
431413	5	0
431423	0	2	431377=적 이동 속도 -{1}%, 아군 이동 속도 +{2}%
431425	0	4	431377={1}미터 내 자신과 연결, 광선이 {2} 피해 또는 {3} 치유
431463	0	1	427453=대상에게 최고천의 망치 {1}개 즉시 떨어뜨림
431474	1	2	20473={1}% 확률로 {2}%의 효율로 다시 시전	85222={1}% 확률로 {2}%의 효율로 다시 시전
431474	2	0
431474	3	2	53385={1}% 확률로 {2}%의 효율로 다시 시전	1241288={1}% 확률로 {2}%의 효율로 다시 시전
431474	5	0
431480	0	1
431482	0	4	431377={1}초마다 다음 새벽빛 +{2}%, 최대 {3}중첩
431533	0	2	427453=이후 {1+} 동안 {2}초마다 최고천의 망치 낙하
431551	0	3
431687	1	1	35395=격동하는 천상 {1}초 연장	1241288=격동하는 천상 {1}초 연장
431687	2	1	35395=격동하는 천상 {1}초 연장	275773=격동하는 천상 {1}초 연장	431533=성전사의 일격, 천벌의 망치, 심판이 {1}초 연장	1241288=격동하는 천상 {1}초 연장
431687	3	1	35395=격동하는 천상 {1}초 연장	184575=격동하는 천상 {1}초 연장	431533=성전사의 일격, 천벌의 망치, 심판의 칼날이 {1}초 연장	1241288=격동하는 천상 {1}초 연장
431687	5	1	35395=격동하는 천상 {1}초 연장	1241288=격동하는 천상 {1}초 연장
431730	1	3	255937=최대 생명력의 {1}%만큼 신성 방벽 획득	427453=최대 생명력의 {2}% 회복, 추가 대상당 +{3}%
431730	2	3	375576=최대 생명력의 {1}%만큼 신성 방벽 획득	427453=최대 생명력의 {2}% 회복, 추가 대상당 +{3}%
431730	3	3	255937=최대 생명력의 {1}%만큼 신성 방벽 획득	427453=최대 생명력의 {2}% 회복, 추가 대상당 +{3}%
431730	5	3	255937=최대 생명력의 {1}%만큼 신성 방벽 획득	427453=최대 생명력의 {2}% 회복, 추가 대상당 +{3}%
432459	0	7
432463	1	0	85256=주위 적에게 최고천의 망치 낙하	383328=주위 적에게 최고천의 망치 낙하
432463	2	0	53600=주위 적에게 최고천의 망치 낙하	85256=주위 적에게 최고천의 망치 낙하	85673=주위 적에게 최고천의 망치 낙하	383328=주위 적에게 최고천의 망치 낙하
432463	3	0	53385=주위 적에게 최고천의 망치 낙하	85256=주위 적에게 최고천의 망치 낙하	383328=주위 적에게 최고천의 망치 낙하
432463	5	0	85256=주위 적에게 최고천의 망치 낙하	383328=주위 적에게 최고천의 망치 낙하
432615	0	1
432626	1	2
432626	2	2	427453=정의의 방패와 신성화 부여, {1+} 동안 가속 +{2}%
432626	3	2	427453=대상에게 심판 부여, {1+} 동안 가속 +{2}%
432626	5	2
432802	0	0	432459=아군에게 주면 자신도, 자신에게 주면 아군도 받음	432472=아군에게 주면 자신도, 자신에게 주면 아군도 받음	432800=아군에게 주면 자신도, 자신에게 주면 아군도 받음
432804	0	1	432459=재사용 대기시간 -{1}%	432472=재사용 대기시간 -{1}%	432800=재사용 대기시간 -{1}%
432821	0	1	465=무장을 든 대상에게 효과 +{1}%	32223=무장을 든 대상에게 효과 +{1}%	317920=무장을 든 대상에게 효과 +{1}%	432459=무장을 든 대상에게 오라 효과 +{1}%	432472=무장을 든 대상에게 오라 효과 +{1}%	432800=무장을 든 대상에게 오라 효과 +{1}%
432866	0	2	633=무장이 사라지면 재사용 대기시간 -{1}초
432919	0	1	432459=빛 주입 또는 눈부신 빛 소모 시 재사용 대기시간 -{1}초	432472=빛 주입 또는 눈부신 빛 소모 시 재사용 대기시간 -{1}초	432800=빛 주입 또는 눈부신 빛 소모 시 재사용 대기시간 -{1}초
432929	0	4	375576={1+} 동안 주위를 맴도는 천상의 망치 소환
432964	0	0
432977	0	2	275773={1+} 동안 최고천의 망치 공격력 +{2}%
432990	0	3	190784=지속시간 +{1}초, 처음 {2+} 동안 속도 +{3}%
432992	0	3	6940=받는 피해 -{1}%, 피격당 이동 속도 +{2}%, 최대 {3}%
433011	0	0	31884=신성한 무기 추가 소환, 신성한 힘 능력을 복제
433015	0	1	20473=신성한 힘 능력 후 공격력 및 치유량 +{1}%	35395=신성한 힘 능력 후 공격력 및 치유량 +{1}%	53595=신성한 힘 능력 후 공격력 및 치유량 +{1}%	204019=신성한 힘 능력 후 공격력 및 치유량 +{1}%
433106	0	3	26573=다음 시전: 신성한 힘 능력당 즉시 피해 {1}, {3}% 치유
433568	0	3
433583	0	2
433718	1	2	275773=극대화 시 아군 최대 {1}명을 {2}만큼 치유
433718	2	3	275773=극대화 시 {1}미터 내 적에게 {2} 피해
433718	3	3	275773=극대화 시 {1}미터 내 적에게 {2} 피해
433718	5	3
439760	1	1	114165=다음 신성한 힘 능력 무료, 공격력 및 치유량 +{1}%	375576=다음 신성한 힘 능력 무료, 공격력 및 치유량 +{1}%
439760	2	0
439760	3	1	255937=다음 신성한 힘 능력 무료, 공격력 및 치유량 +{1}%
439760	5	0
445200	1	1	20473=공격력 및 치유량 +{1}%
445200	2	0
445200	3	1	275773=지속 효과가 다음 시전 공격력 +{1}%를 줄 수 있음
445200	5	0
446663	0	2	255937=진실의 상흔 극대화 시 {1}초 연장, 대상에게 다른 지속 피해 +{2}%
447985	0	3	20473=생명력 {1}% 이상: 치유량 +{2}%, 자신에게 치유 흡수
448040	0	7	20473=순교자의 빛 {2}초마다 치유량 +{3}%, 최대 {4}중첩	447985=생명력 {1}%까지 적용, {2}초마다 신성 충격 치유량 +{3}%
458359	0	2	255937={2+} 동안 응징의 격노도 활성화
460720	0	1	10326=시전 시간 -{1}%
461243	0	1	53563=부여된 아군이 받는 피해 -{1}%
461244	0	2	20473=초과 치유량의 {1}%를 보호막으로, 최대 생명력의 {2}%까지
461246	0	2	20473={1}% 확률로 충전 반환, 치유량 +{2}%
461273	0	5	275773={1} 회복, 마나 소모량 -{2}%
461278	0	1	85222=치명타 및 극대화율 최대 +{1}%, 생명력이 낮을수록 높음	85673=치명타 및 극대화율 최대 +{1}%, 생명력이 낮을수록 높음
461287	0	1	85222=치유량의 {1}%가 주위 적에게 신성 피해로 적중	85673=치유량의 {1}%가 주위 적에게 신성 피해로 적중
469279	0	3	6940=생명력 {2}% 미만 아군에게 자동 시전, 재사용 대기시간 {3}% 사용
469304	0	2	190784=자유의 축복도 {1}초 동안 부여
469304	0	3	190784=자유의 축복도 {1}초 동안 부여
469309	0	1	498=공격자가 적중당 신성 피해 {1}	642=공격자가 적중당 신성 피해 {1}	31850=공격자가 적중당 신성 피해 {1}
469316	0	1
469317	0	1	10326=대상 +{1}명
469321	0	0	6940=독 및 질병 효과 제거 및 방지
469325	0	1	115750=재사용 대기시간 -{1}초
469337	0	1
469409	0	2	190784=재사용 대기시간 -{1}%, 지속시간 -{2}%
469411	0	2	4987=효과 제거 시 아군을 {2}만큼 치유	213644=효과 제거 시 아군을 {2}만큼 치유
469416	0	2
469434	1	2	19750=아군에게 효과 +{1}%, 치유량의 {2}%만큼 자신도 치유	82326=아군에게 효과 +{1}%, 치유량의 {2}%만큼 자신도 치유
469434	2	2	19750=아군에게 효과 +{1}%, 치유량의 {2}%만큼 자신도 치유
469434	3	2	19750=아군에게 효과 +{1}%, 치유량의 {2}%만큼 자신도 치유
469434	5	2	19750=아군에게 효과 +{1}%, 치유량의 {2}%만큼 자신도 치유
469439	0	1	498=지속 중 받는 치유 효과 +{1}%	31850=지속 중 받는 치유 효과 +{1}%
469445	0	1
469476	0	1	465=반경 +{1}미터	32223=반경 +{1}미터	317920=반경 +{1}미터
469701	0	4
469770	0	1	1022=대상의 이동 속도 +{1}%	1044=대상의 이동 속도 +{1}%	6940=대상의 이동 속도 +{1}%	204018=대상의 이동 속도 +{1}%
469780	0	3	190784=주위 아군 {1}명의 이동 능력 재사용 대기시간 -{2}초
469883	0	2	31935=적중당한 적이 {1+}에 걸쳐 광휘 피해 +{2}%
469886	1	2	4987=해로운 효과 무효화 성공 시 재사용 대기시간 -{1}초
469886	2	2	96231=방해 성공 시 재사용 대기시간 -{1}초
469886	3	2	96231=방해 성공 시 재사용 대기시간 -{1}초
469886	5	2
1232616	0	3	156910=봉화가 부여된 아군을 {1}초마다 {2}만큼 치유	200025=아군을 즉시 {3}만큼 치유
1241275	0	6	31884=아군 {1}명을 즉시, 이후 {3}초마다 한 명을 {4}만큼 치유
1241288	0	2	31884=지속 중 심판이 천벌의 망치로 변경	275773=응징의 격노 중 천벌의 망치로 변경
1241358	0	1	85222=심판 극대화 후 영광의 서약이 {1}%의 효율로 시전	85673=심판 극대화 후 여명의 빛도 {1}%의 효율로 시전	275773=극대화 시 다음 영광의 서약이 {1}%로 여명의 빛도 시전
1241511	0	4	31884=재사용 대기시간 -{1}초, 지속시간 -{2}초	394088=재사용 대기시간 -{3}초, 지속시간 -{4}초
1241542	0	1	31821=천상의 종도 {1}%의 효율로 시전
1241714	0	1	85222=치유량의 {1}%가 피해 흡수 보호막으로 전환	85673=치유량의 {1}%가 피해 흡수 보호막으로 전환	156322=치유량의 {1}%가 피해 흡수 보호막으로 전환
1241805	0	3	53563=생명력 최대인 아군이 {1}초마다 {2}% 보호막 획득, 최대 {3}%
1241945	0	1
1241958	0	1	1241288=피해 최대 +{1}%, 생명력이 낮은 대상에게 더 높음
1242008	0	1	82326=응징의 격노 후 즉시 시전, 마나 소모량 -{1}%
1242008	0	2	31884=다음 성스러운 빛 {1}회 즉시 시전, 마나 소모량 -{2}%	82326=응징의 격노 후 즉시 시전, 마나 소모량 -{2}%
1244019	0	2
1244070	0	1	26573=응징의 방패가 {1}%의 효율로 다시 적중시킴	31935=신성화가 {1}%의 효율로 피해와 치유를 다시 적용
1244878	0	4
1245354	0	1	26573=단일 대상에게 피해 +{1}%
1245367	0	2	1244878=이전 +{1}%, 부여된 아군이 받는 치유 효과 +{2}%
1245368	0	5	1244878={1}초마다, 이동 시: {2} 흡수, 받는 피해 -{4}%
1245891	0	1	26573=입힌 피해의 {1}%만큼 자신을 치유
1245979	0	1	190784=전투 중이 아닐 때 정의의 방패 부여, 종료 후 {1}초 더 지속
1246481	0	1	86659={1}회 충전 추가
1246488	0	2	275773={1}%의 효율로 {2}명에게 연쇄 가격
1253598	0	3	31884=가속 +{1}%, 신성한 힘 소모당 +{1}%, 최대 {3}%
1260429	0	2	375576=대상에게 {1}%의 효율로 {2}번 더 시전
1261111	0	1	31884=천상의 폭풍과 기사단/최후의 선고 공격력 +{1}%	53385=응징의 격노 중 공격력 +{1}%	85256=응징의 격노 중 공격력 +{1}%	383328=응징의 격노 중 공격력 +{1}%
1261113	0	3	184575=초기화 시 공격력 +{2}%, 한 번 더 중첩 가능
1261159	0	3	184575=초기화 시 파동 방출: 대상 {2}, 나머지 {3} 피해
1261525	0	2
1261562	0	3	498=받는 피해 추가 -{1}%, {3} 흡수 후 종료 시 폭발
1263252	1	1	85256=공격력 +{1}%	383328=공격력 +{1}%
1263252	2	1	275773=공격력 +{1}%
1263252	3	1	85256=공격력 +{1}%	383328=공격력 +{1}%
1263252	5	1	85256=공격력 +{1}%	383328=공격력 +{1}%
1263782	1	1	31884=지속 중 빛 주입 발동 {1}% 증가
1263782	2	1
1263782	3	3	31884={1}% 확률로 안쉬의 축복과 신성한 힘 {2} 획득	184575=응징의 격노 중 천벌의 망치가 {3}%로 시전	1241288=응징의 격노 중 심판의 칼날도 {3}%로 시전
1263782	5	1
1263787	1	1	431377=생명력 최대인 아군 치유 시 지속시간 +{1}초
1263787	2	3
1263787	3	3	53385=적중한 새벽빛 지속시간 +{1}초	431377=천상의 폭풍/기사단의 선고 적중 시 +{1}초
1263787	5	3
1263920	0	1	431377=응징의 격노 중 치명타 및 극대화율 +{1}%
1265541	0	2
1265549	0	2
1267203	0	1	31935=선봉대 시 직선상 적을 꿰뚫어 최대 {1}% 피해	275773=선봉대로 다음 응징의 방패 강화 가능
1267211	0	2	31935=선봉대 소모 시 신성한 힘 +{2}	275773=공격력 +{1}%
1267215	0	3	31935=응징의 격노 중 항상 선봉대 적용	53600=선봉대 후 공격력 +{1}%, 대상 {2}명 추가로 {3} 피해
1270916	0	2	82326=소모량 -{1}%, 시전 시간 -{2}%
1271016	0	2
1271077	0	2	82326=치유량 +{1}%, 마나 소모량 +{2}%
1271221	0	1	85222=특화: 빛의 수호자 효과 +{1}%
1271387	0	2	20473=신성한 무장 후 다음 {1}회가 아군에게 하급 무장 부여	35395=신성한 무장 후 다음 {1}회가 아군에게 하급 무장 부여	53595=신성한 무장 후 다음 {1}회가 아군에게 하급 무장 부여	204019=신성한 무장 후 다음 {1}회가 아군에게 하급 무장 부여
1271466	0	1
1271553	1	1	432459=망치와 모루를 {1}%의 효율로 활성화	432472=망치와 모루를 {1}%의 효율로 활성화	432800=망치와 모루를 {1}%의 효율로 활성화
1271553	2	1	375576=망치와 모루를 {1}%의 효율로 활성화
1271553	3	1	375576=망치와 모루를 {1}%의 효율로 활성화
1271553	5	1
1276945	0	1	53600=받는 마법 피해 -{1}%
1277005	0	2	275773=대상의 근접 공격에 피해의 {1}%만큼 물리 보호막
1277162	0	2	53600=신성한 힘 최대 {1}개 추가 소모, 개당 피해 +{2}%
1277443	0	4	82242=방패 없이: {3}% 확률로 무기 막기, 피해 -{4}%	123830=방패 착용 시: {1}% 확률로 주문 방어, 피해 -{2}%
1277651	0	1
1289728	0	7
1301732	0	1	85673=극대화 없음, 치명타 및 극대화율만큼 치유량 증가, 초과 치유량 {1}%는 보호막
]],
ptBR = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% de duração	394088=+{1}% de duração
53376	2	2	31884=Julgamento gera +{1} de Poder Sagrado, +{2}% de duração	275773=+{1} de Poder Sagrado durante Ira Vingativa ou Sentinela	389539=Julgamento gera +{1} de Poder Sagrado, +{2}% de duração
53376	3	2	31884=Cada Poder Sagrado gasto causa {1} de dano próximo, +{2}% de duração
53376	5	1	31884=+{1}% de duração
53385	0	2
53576	0	4	19750=Choque Sagrado pode potencializá-lo: +{2}% de cura e instantâneo	20473={1}% de chance de potencializar seu próximo feitiço	275773=Se potencializado: +{4} de Poder Sagrado, Julgamento Maior previne {3}% a mais
53595	0	2
53595	0	4
85043	0	1	31935={1}% de chance de concluir a recarga ao evitar golpe corpo a corpo ou usar martelo	35395={1}% de chance de concluir a recarga de Escudo do Vingador	53595={1}% de chance de concluir a recarga de Escudo do Vingador	204019={1}% de chance de concluir a recarga de Escudo do Vingador
85043	0	3	31935={1}% de chance de concluir a recarga ao evitar golpe corpo a corpo ou usar martelo	35395={1}% de chance de concluir a recarga de Escudo do Vingador	53595={1}% de chance de concluir a recarga de Escudo do Vingador	204019={1}% de chance de concluir a recarga de Escudo do Vingador
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% de recarga	633=-{1}% de recarga	642=-{1}% de recarga	31850=-{1}% de recarga
114165	0	9
115750	0	2
146956	0	2	642=Usável sob Abstinência; cura {1}% por efeito removido, até {2}%
156322	0	4
156910	0	1
157047	0	2	53563=Aliado absorve os próximos {1} de dano, até +{2}% com pouca vida
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Reduz em {1} s a recarga de Julgamento	35395=Reduz em {2} s a recarga de Julgamento	275773=Choque Sagrado reduz a recarga em {1} s, Golpe do Cruzado em {2} s
197446	0	0	53563=Maestria: Arauto da Luz também conta a distância até seu Foco de Luz	183997=Usa a distância até você ou seu Foco de Luz, o que for mais próximo
199422	0	1	1022=Cura o alvo em {1}	6940=Cura o alvo em {1}
200025	0	4
200430	0	2	31821=+{1}% de cura recebida por aliados num raio de {2} m
204018	0	2
204019	0	3
204023	0	2	85043=Também reduz a recarga de Julgamento em {2} s	275773={1} cargas, Grande Cruzado reduz a recarga em {2} s
204054	0	2	26573=+{1}% de tamanho, inimigos nela: -{2}% de velocidade de movimento
204074	0	2	31884=-{1}% de recarga, -{2}% de duração	389539=-{1}% de recarga, -{2}% de duração
204077	0	1	642=Provoca todos os alvos num raio de {1} m
209389	0	3	31935=Protege você com {2}% do dano causado por {1+}, até {3}% da vida máxima
213644	0	0
223817	0	2
230332	0	1	190784={1} cargas
231644	0	1	275773=Previne os próximos {1} de dano causado pelo alvo
231663	0	1	275773=Alvo recebe +{1}% de dano da sua próxima habilidade de Poder Sagrado
234299	0	1	853=-{1} s de recarga
255937	0	6
280373	0	1	53600=Até +{1}% de armadura, conforme sua vida perdida
305394	0	1	1044=+{1}% de velocidade de movimento, também em você se lançada em aliado
315924	0	1	85673=Até +{1}% de cura em outros, conforme a vida perdida deles
321136	0	2	53600=A cada {1} lançamentos: próxima Palavra de Glória sem custo, até {2} acúmulos	85673=Sem custo a cada {1} lançamentos de Escudo do Íntegro, até {2} acúmulos
326732	0	2	35395={1}% de chance: próxima Tempestade Divina sem custo, +{2}% de dano	53385=Golpe do Cruzado ou Golpes Cruzadistas: {1}% de chance de sem custo, +{2}% de dano	404542={1}% de chance: próxima Tempestade Divina sem custo, +{2}% de dano
326734	0	2	633=Até -{1}% de recarga, conforme a vida perdida do alvo	85673=Até +{2}% de cura em você, conforme sua vida perdida
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=Inimigos atingidos causam {1}% a menos de dano a você por {2+}	53595=Inimigos atingidos causam {1}% a menos de dano a você por {2+}	204019=Inimigos atingidos causam {1}% a menos de dano a você por {2+}
377128	0	3	26573=Cura você e {1} aliados nela em {2} a cada {3} s
378279	0	4	31935=Cada inimigo atingido: -{1} s na recarga de Guardião dos Reis Antigos	86659=-{1} s de recarga por acerto do Escudo do Vingador; ativa por {3} s abaixo de {2}% de vida
378285	0	2	31935=Causa {1} de dano Sagrado a inimigos a até {2} m de cada alvo
378405	0	3	85673=Cura +{1}% ao longo de {2+}, +{3}% em você sob dano ao longo do tempo
378425	0	1	633=-{1}% de recarga	642=-{1}% de recarga	1022=-{1}% de recarga
378457	0	1	31935=+{1} alvos
378762	0	1	31935=+{1}% de dano ao alvo primário
378845	0	1	31935=+{1}% de dano ao atingir um único inimigo
379021	0	2	26573=-{2}% de dano recebido nela e por {1} s depois
379022	0	2	26573=+{1} s de duração, +{2}% de dano
379391	1	1	114165=-{1} s de recarga	375576=-{1} s de recarga	432459=-{1} s de recarga	432472=-{1} s de recarga	432800=-{1} s de recarga
379391	2	1	375576=-{1} s de recarga
379391	3	1	375576=-{1} s de recarga
379391	5	1	375576=-{1} s de recarga
380188	0	2	31935=Inimigos atingidos causam {1}% a menos de dano corpo a corpo a você por {2+}
382536	0	2	26573=+{1}% de dano em inimigos atingidos por Tempestade Divina	53385=Alvos recebem +{1}% de dano de Consagração e Martelo Divino por {2+}	432929=+{1}% de dano em inimigos atingidos por Tempestade Divina
383228	0	2	35395=-{2} s de recarga	275773=-{1} s de recarga
383328	0	2
383342	0	1	184575=+{1} de Poder Sagrado
383344	0	2	184575=Queima o alvo causando {1} de dano ao longo de {2+}
383388	0	1
383396	0	2	53385=Também atinge inimigos até {1} m à frente com {2}% de dano
384027	1	2	20473=Preço Divino o lança a cada {1} s por {2} s	375576=Depois lança Choque Sagrado a cada {1} s por {2} s
384027	2	2	31935=Preço Divino o lança a cada {1} s por {2} s	375576=Depois lança Escudo do Vingador a cada {1} s por {2} s
384027	3	2	275773=Após Preço Divino, os próximos {1} são lançados de novo com {2}% de eficácia	375576=Seus próximos {1} Julgamentos são lançados de novo com {2}% de eficácia
384027	5	0
384815	0	1	85673=Em outros, também cura você em {1}% do valor
384820	0	1	6940=-{1} s de recarga
384909	1	1	1022=-{1} s de recarga
384909	2	1	1022=-{1} s de recarga	204018=-{1} s de recarga
384909	3	1	1022=-{1} s de recarga
384909	5	1	1022=-{1} s de recarga
384914	0	3	6940=Ao terminar, {1}% do dano desviado vai para o próximo Julgamento ou Palavra de Glória	85673=Após Bênção do Sacrifício, o próximo cura {1}% do dano desviado	275773=Após Bênção do Sacrifício, o próximo ganha {1}% do dano desviado
385414	0	2	85673=Após gastar {1} de Poder Sagrado, a próxima ecoa em um aliado com {2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Próximo Escudo do Íntegro +{1}% de dano por alvo atingido, até {2} acúmulos	53600=+{1}% de dano por acerto do Escudo do Vingador, até {2} acúmulos, +{3} m de raio
386738	1	2	20473=Preço Divino, Prisma Sagrado e Armamentos Sagrados o lançam a cada {1} s por {2} s	114165=Depois lança Choque Sagrado a cada {1} s por {2} s	375576=Depois lança Choque Sagrado a cada {1} s por {2} s	432459=Depois lança Choque Sagrado a cada {1} s por {2} s	432472=Depois lança Choque Sagrado a cada {1} s por {2} s	432800=Depois lança Choque Sagrado a cada {1} s por {2} s
386738	2	2	31935=Preço Divino o lança a cada {1} s por {2} s	375576=Depois lança Escudo do Vingador a cada {1} s por {2} s
386738	3	2	275773=Preço Divino o lança a cada {1} s por {2} s	375576=Depois lança Julgamento a cada {1} s por {2} s
386738	5	2
387170	1	1	31884=Próxima Palavra de Glória também lança Luz da Aurora, +{1}% de eficácia	85222=Após Ira Vingativa, Palavra de Glória a lança com +{1}% de eficácia	85673=Após Ira Vingativa, também lança Luz da Aurora com +{1}% de eficácia
387170	2	1	31884=Próxima Palavra de Glória também lança Luz da Aurora, +{1}% de eficácia	85673=Após Ira Vingativa, também lança Luz da Aurora com +{1}% de eficácia
387170	3	1	31884=Próxima habilidade de Poder Sagrado de alvo único também lança Tempestade Divina, +{1}%	53385=Após Ira Vingativa, sua próxima habilidade de alvo único a lança com +{1}%
387170	5	1
387781	0	1	53563=Transfere +{1}% da cura
387786	0	1	19750=+{1}% de cura em alvos com seu Foco de Luz
387791	0	2	633=Alvo ganha +{1}% de armadura por {2+}, ignora redução de cura
387801	0	3	1022=-{2}% de dano recebido, persiste {3+} após o fim	1044=+{1}% de velocidade de movimento, persiste {3+} após o fim	6940=-{2}% de dano recebido, persiste {3+} após o fim	204018=-{2}% de dano recebido, persiste {3+} após o fim
387805	0	1	20473=+{1}% de chance de acerto crítico	275773=+{1}% de chance de acerto crítico
387808	0	2	19750=+{1}% de cura enquanto potencializado por Infusão de Luz	275773=Com Infusão de Luz, restitui {2}% do mana máximo
387879	0	1	85222=+{1}% de cura
389539	0	10
391142	0	2	31884=Martelo da Ira e Julgamento a prolongam em {2} s	275773=+{1}% de dano, prolonga Ira Vingativa ou Sentinela em {2} s	389539=Martelo da Ira e Julgamento a prolongam em {2} s	1241288=+{1}% de dano, prolonga Ira Vingativa ou Sentinela em {2} s
392902	0	3	82326=Também cura até {1} alvos a até {2} m com {3}%
392907	0	1	53576=+{1} carga
392911	0	1	31821=-{1} s de recarga
392928	0	1	633=-{1} s de recarga por Poder Sagrado gasto
392938	0	2	19750=Críticos concluem a recarga de Julgamento	82326=Críticos concluem a recarga de Julgamento	275773=Escuda {1} aliados com {2}% do dano; críticos de cura concluem a recarga
392961	0	1	20473=-{1} s de recarga ao consumir Infusão de Luz	53576=Ao consumi-la: -{1} s na recarga de Choque Sagrado
393024	0	0	4987=Também remove efeitos de Doença e Veneno
393071	0	2	31935=+{1}% de aparo por alvo atingido por {2+}
393114	0	1	31850=+{1}% de vida máxima; não termina com dano fatal
394088	0	5
402912	0	1	184575=Cada Poder Sagrado gasto: {1}% de chance de concluir a recarga
402912	0	2	184575=Cada Poder Sagrado gasto: {1}% de chance de concluir a recarga
402964	0	3
402971	0	2	85256=+{1}% de dano	184575=+{1}% de dano, alcance de {2} m	383328=+{1}% de dano, alcance de {2} m
403010	0	2	35395=+{1} alvos, -{2}% de dano nos alvos extras	275773=+{1} alvos, -{2}% de dano nos alvos extras
403026	0	1
403479	0	2	53385=Cura você e até {1} aliados próximos em {2}
403495	0	5	275773=+{1}% de dano; você ganha +{2}% de velocidade de movimento por {3+}
403509	0	1
403530	0	0	20473=Lançamento extra quando Repreensão interrompe	31935=Interrupções bem-sucedidas lançam um Martelo Abençoado ou Martelo do Íntegro extra	35395=Lançamento extra quando Repreensão interrompe	53595=Lançamento extra quando Repreensão ou Escudo do Vingador interrompe	96231=Interrupções bem-sucedidas lançam um Golpe do Cruzado extra ou seu substituto	204019=Lançamento extra quando Repreensão ou Escudo do Vingador interrompe
403664	0	1	35395=+{1}% de dano	184575=+{1}% de dano	275773=+{1}% de dano	404542=+{1}% de dano	406647=+{1}% de dano	407480=+{1}% de dano
403745	0	1	184575={1} cargas
403826	0	2	184575=Também atinge inimigos próximos com {1} de dano Sagrado
404357	0	3	85673=Lançada sem custo em você abaixo de {1}% de vida com {2}%, uma vez a cada {3} s
404436	0	1	184575=-{1} s de recarga
404512	0	1	267316=+{1}% de efeito em Julgamento e Martelo da Ira	275773=+{1}% de efeito da Maestria, aplica um acúmulo extra de Julgamento Maior	1241288=+{1}% de efeito da Maestria
404542	0	2
405278	0	1	275773=+{1}% de chance de ativar Maestria: Julgamento do Grão-Lorde
405355	0	2	255937=Desfere {1} ataques extras com {2} de dano, menos em alvos secundários
405461	0	1	275773={1} cargas
406064	0	2	184575={1}% de chance por ataque automático de concluir a recarga, +{2}% em críticos
406064	0	3	184575={1}% de chance por ataque automático de concluir a recarga, +{3}% em críticos
406101	1	2	85673=+{1}% de armadura por {2+}
406101	2	2	53600=+{1}% de armadura por {2+}
406101	3	2	85673=+{1}% de armadura por {2+}
406101	5	2
406154	0	2	35395=+{1}% de dano, +{2}% de dano crítico
406157	0	2	343527=Suas próximas {2} habilidades de Poder Sagrado restituem o custo
406468	0	2	53600=Cura você e até {1} aliados próximos em {2}
406545	0	1
406646	0	2
406872	0	1	31884=+{1} s de duração
407067	0	2
408459	0	2
414073	0	2	20473={1} cargas, restitui {2}% do mana ao lançar em um inimigo
414113	0	1	26573=Julgamento tem {1}% de chance de lançá-la no alvo	275773={1}% de chance de lançar Consagração no alvo
414195	0	2	31884=Próximo Julgamento: +{2}% de dano e crítico garantido	275773=Gastadores de Poder Sagrado: {1}% de chance de +{2}% de dano e crítico garantido
414443	0	2	53600=Causa {1} de dano ao primeiro alvo, {2}% de chance de Desígnio Divino
414720	0	2	633=-{1}% de recarga, restaura {2}% do mana
415364	0	2	20473=Até +{2}% de efeito e {1}% do mana de volta, conforme a vida perdida do alvo
417855	0	1	19750=+{1}% de cura crítica	20473=+{1}% de cura crítica	82326=+{1}% de cura crítica
425518	0	1	427453=Martelos Empíreos geram acúmulos; com {1}, lança de novo sem custo
427445	1	7	255937=Vira Martelo de Luz por {1+} após o lançamento
427445	2	7	255937=Vira Martelo de Luz por {1+} após o lançamento	375576=Vira Martelo de Luz por {1+} após o lançamento
427445	3	7	255937=Vira Martelo de Luz por {1+} após o lançamento
427445	5	7	255937=Vira Martelo de Luz por {1+} após o lançamento
431377	1	6	114165=Próximos {1} gastadores de Poder Sagrado aplicam cura ou dano ao longo do tempo	375576=Próximos {1} gastadores de Poder Sagrado aplicam cura ou dano ao longo do tempo
431377	2	6
431377	3	6	255937=Próximos {1} gastadores de Poder Sagrado aplicam dano ao longo do tempo
431377	5	6
431402	1	1	20473=+{1}% de chance de acerto crítico	85222=+{1}% de chance de acerto crítico
431402	2	0
431402	3	1	53385=+{1}% de chance de acerto crítico	1241288=+{1}% de chance de acerto crítico
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Deixa Chama Eterna em aliados ou Julgamento Maior em inimigos por {1} s
431413	1	2	20473=Críticos curam {1} adicionais ao longo de {2+}	85222=Críticos curam {1} adicionais ao longo de {2+}
431413	2	0
431413	3	2	53385=Críticos queimam com {1} de dano Radiante ao longo de {2+}	1241288=Críticos queimam com {1} de dano Radiante ao longo de {2+}
431413	5	0
431423	0	2	431377=Reduz a velocidade de inimigos em {1}%, aumenta a de aliados em {2}%
431425	0	4	431377=Vincula-se a você a {1} m; feixes causam {2} de dano ou curam {3}
431463	0	1	427453=Invoca instantaneamente {1} Martelos Empíreos no seu alvo
431474	1	2	20473={1}% de chance de lançar de novo com {2}% de eficácia	85222={1}% de chance de lançar de novo com {2}% de eficácia
431474	2	0
431474	3	2	53385={1}% de chance de lançar de novo com {2}% de eficácia	1241288={1}% de chance de lançar de novo com {2}% de eficácia
431474	5	0
431480	0	2
431482	0	3	431377=O próximo ganha +{2}% a cada {1} s, até {3} acúmulos
431533	0	2	427453=Depois invoca um Martelo Empíreo a cada {1} s por {2+}
431551	0	3
431687	1	1	35395=Prolonga Abalo Celestial em {1} s	1241288=Prolonga Abalo Celestial em {1} s
431687	2	1	35395=Prolonga Abalo Celestial em {1} s	275773=Prolonga Abalo Celestial em {1} s	431533=Golpe do Cruzado, Martelo da Ira e Julgamento a prolongam em {1} s	1241288=Prolonga Abalo Celestial em {1} s
431687	3	1	35395=Prolonga Abalo Celestial em {1} s	184575=Prolonga Abalo Celestial em {1} s	431533=Golpe do Cruzado, Martelo da Ira e Lâmina da Justiça a prolongam em {1} s	1241288=Prolonga Abalo Celestial em {1} s
431687	5	1	35395=Prolonga Abalo Celestial em {1} s	1241288=Prolonga Abalo Celestial em {1} s
431730	1	3	255937=Dá a você uma Barreira Sagrada de {1}% da vida máxima	427453=Cura você em {2}% da vida máxima, +{3}% por alvo extra
431730	2	3	375576=Dá a você uma Barreira Sagrada de {1}% da vida máxima	427453=Cura você em {2}% da vida máxima, +{3}% por alvo extra
431730	3	3	255937=Dá a você uma Barreira Sagrada de {1}% da vida máxima	427453=Cura você em {2}% da vida máxima, +{3}% por alvo extra
431730	5	3	255937=Dá a você uma Barreira Sagrada de {1}% da vida máxima	427453=Cura você em {2}% da vida máxima, +{3}% por alvo extra
432459	0	7
432463	1	0	85256=Invoca um Martelo Empíreo sobre um inimigo próximo	383328=Invoca um Martelo Empíreo sobre um inimigo próximo
432463	2	0	53600=Invoca um Martelo Empíreo sobre um inimigo próximo	85256=Invoca um Martelo Empíreo sobre um inimigo próximo	85673=Invoca um Martelo Empíreo sobre um inimigo próximo	383328=Invoca um Martelo Empíreo sobre um inimigo próximo
432463	3	0	53385=Invoca um Martelo Empíreo sobre um inimigo próximo	85256=Invoca um Martelo Empíreo sobre um inimigo próximo	383328=Invoca um Martelo Empíreo sobre um inimigo próximo
432463	5	0	85256=Invoca um Martelo Empíreo sobre um inimigo próximo	383328=Invoca um Martelo Empíreo sobre um inimigo próximo
432615	0	1
432626	1	2
432626	2	2	427453=Concede Escudo do Íntegro e uma Consagração, +{1}% de Aceleração por {2+}
432626	3	2	427453=Aplica Julgamento aos alvos, +{1}% de Aceleração por {2+}
432626	5	2
432802	0	0	432459=Concedido a um aliado, você também o ganha; a você, um aliado também	432472=Concedido a um aliado, você também o ganha; a você, um aliado também	432800=Concedido a um aliado, você também o ganha; a você, um aliado também
432804	0	1	432459=-{1}% de recarga	432472=-{1}% de recarga	432800=-{1}% de recarga
432821	0	1	465=+{1}% de efeito em alvos com seus Armamentos	32223=+{1}% de efeito em alvos com seus Armamentos	317920=+{1}% de efeito em alvos com seus Armamentos	432459=Sua aura é {1}% mais forte em alvos com ele	432472=Sua aura é {1}% mais forte em alvos com ele	432800=Sua aura é {1}% mais forte em alvos com ele
432866	0	1	633=-{1} s de recarga quando um Armamento se dissipa de você
432919	0	1	432459=-{1} s de recarga ao consumir Infusão de Luz ou Luz Rutilante	432472=-{1} s de recarga ao consumir Infusão de Luz ou Luz Rutilante	432800=-{1} s de recarga ao consumir Infusão de Luz ou Luz Rutilante
432929	0	4	375576=Evoca Martelos Divinos que giram ao seu redor por {1+}
432964	0	0
432977	0	2	275773=Martelo Empíreo causa +{1}% de dano por {2+}
432990	0	3	190784=+{1} s de duração, +{2}% de velocidade nos primeiros {3+}
432992	0	3	6940=Você recebe {1}% menos do dano dela; +{2}% de velocidade por acerto, até {3}%
433011	0	0	31884=Evoca uma Arma Sagrada extra que ecoa suas habilidades de Poder Sagrado
433015	0	1	20473=+{1}% de dano e cura após cada habilidade de Poder Sagrado	35395=+{1}% de dano e cura após cada habilidade de Poder Sagrado	53595=+{1}% de dano e cura após cada habilidade de Poder Sagrado	204019=+{1}% de dano e cura após cada habilidade de Poder Sagrado
433106	0	3	26573=Próximo lançamento: {1} de dano instantâneo por habilidade de Poder Sagrado, {3}% como cura
433568	0	3
433583	0	2
433718	1	2	275773=Críticos curam até {2} aliados em {1}
433718	2	3	275773=Críticos causam {1} de dano a inimigos a até {2} m
433718	3	3	275773=Críticos causam {1} de dano a inimigos a até {2} m
433718	5	3
439760	1	1	114165=Próxima habilidade de Poder Sagrado sem custo e +{1}% de dano e cura	375576=Próxima habilidade de Poder Sagrado sem custo e +{1}% de dano e cura
439760	2	0
439760	3	1	255937=Próxima habilidade de Poder Sagrado sem custo e +{1}% de dano e cura
439760	5	0
445200	1	1	20473=+{1}% de dano e cura
445200	2	0
445200	3	1	275773=Seus efeitos ao longo do tempo podem dar +{1}% de dano ao próximo lançamento
445200	5	0
446663	0	2	255937=Críticos de Rastro da Verdade somam {1} s; outro dano periódico +{2}% nos alvos dele
447985	0	3	20473=Acima de {1}% de vida: +{2}% de cura, mas absorção de cura em você
448040	0	7	20473=+{2}% de cura a cada {3} s de Luz do Mártir, até {4} acúmulos	447985=Funciona até {1}% de vida, Choque Sagrado +{2}% de cura a cada {3} s
458359	0	1	255937=Também ativa Ira Vingativa por {1+}
460720	0	1	10326=-{1}% de tempo de lançamento
461243	0	1	53563=Aliados com ele recebem {1}% menos dano
461244	0	2	20473={1}% da cura excedente vira escudo, até {2}% da vida máxima
461246	0	2	20473={1}% de chance de repor uma carga, +{2}% de cura
461273	0	5	275773=Cura você em {1}, -{2}% de custo de mana
461278	0	1	85222=Até +{1}% de chance de acerto crítico, maior em alvos com pouca vida	85673=Até +{1}% de chance de acerto crítico, maior em alvos com pouca vida
461287	0	1	85222={1}% da cura também atinge um inimigo próximo como dano Sagrado	85673={1}% da cura também atinge um inimigo próximo como dano Sagrado
469279	0	3	6940=Lança automaticamente em aliado abaixo de {2}% de vida; usa {3}% da recarga
469304	0	2	190784=Também concede Bênção da Liberdade por {1} s
469304	0	3	190784=Também concede Bênção da Liberdade por {1} s
469309	0	1	498=Atacantes recebem {1} de dano Sagrado por golpe	642=Atacantes recebem {1} de dano Sagrado por golpe	31850=Atacantes recebem {1} de dano Sagrado por golpe
469316	0	1
469317	0	1	10326=+{1} alvos
469321	0	0	6940=Remove e previne efeitos de Veneno e Doença
469325	0	1	115750=-{1} s de recarga
469337	0	1
469409	0	2	190784=-{1}% de recarga, -{2}% de duração
469411	0	1	4987=Cura o aliado em {1} ao remover um efeito	213644=Cura o aliado em {1} ao remover um efeito
469416	0	2
469434	1	2	19750=+{1}% em aliados, {2}% da cura também cura você	82326=+{1}% em aliados, {2}% da cura também cura você
469434	2	2	19750=+{1}% em aliados, {2}% da cura também cura você
469434	3	2	19750=+{1}% em aliados, {2}% da cura também cura você
469434	5	2	19750=+{1}% em aliados, {2}% da cura também cura você
469439	0	1	498=+{1}% de cura recebida enquanto ativo	31850=+{1}% de cura recebida enquanto ativo
469445	0	1
469476	0	1	465=+{1} m de raio	32223=+{1} m de raio	317920=+{1} m de raio
469701	0	4
469770	0	1	1022=+{1}% de velocidade de movimento no alvo	1044=+{1}% de velocidade de movimento no alvo	6940=+{1}% de velocidade de movimento no alvo	204018=+{1}% de velocidade de movimento no alvo
469780	0	3	190784=Reduz em {1} s a recarga da habilidade de movimento de {2} aliado próximo
469883	0	2	31935=Queima inimigos atingidos com +{1}% de dano Radiante ao longo de {2+}
469886	1	2	4987=-{1} s de recarga por dissipação bem-sucedida
469886	2	2	96231=-{1} s de recarga por interrupção bem-sucedida
469886	3	2	96231=-{1} s de recarga por interrupção bem-sucedida
469886	5	2
1232616	0	3	156910=Aliados com seus Focos recuperam {1} de vida a cada {2} s	200025=Cura aliados instantaneamente em {3}
1241275	0	6	31884=Cura {2} aliados de uma vez, depois um a cada {3} s, em {1} cada
1241288	0	2	31884=Durante ela, Julgamento vira Martelo da Ira	275773=Vira Martelo da Ira durante Ira Vingativa
1241358	0	1	85222=Após crítico de Julgamento, Palavra de Glória a lança com {1}% de eficácia	85673=Após crítico de Julgamento, também lança Luz da Aurora com {1}% de eficácia	275773=Críticos: próxima Palavra de Glória também lança Luz da Aurora com {1}%
1241511	0	4	31884=-{1} s de recarga, -{2} s de duração	394088=-{3} s de recarga, -{4} s de duração
1241542	0	1	31821=Também lança Preço Divino com {1}% de eficácia
1241714	0	1	85222={1}% da cura vira um escudo de absorção	85673={1}% da cura vira um escudo de absorção	156322={1}% da cura vira um escudo de absorção
1241805	0	3	53563=Aliados com vida cheia ganham escudo de {1}% a cada {2} s, até {3}%
1241945	0	1
1241958	0	1	1241288=Até +{1}% de dano, mais em alvos com pouca vida
1242008	0	1	82326=Instantânea e -{1}% de custo de mana após Ira Vingativa
1242008	0	2	31884=Próximas {1} Luzes Sagradas instantâneas e com {2}% menos mana	82326=Instantânea e -{2}% de custo de mana após Ira Vingativa
1244019	0	2
1244070	0	1	26573=Escudo do Vingador a faz atingir de novo com {1}% de eficácia	31935=Consagração causa dano e cura de novo com {1}%
1244878	0	4
1245354	0	1	26573=+{1}% de dano em um único alvo
1245367	0	2	1244878=Transfere +{1}%, aliados com ele recebem +{2}% de cura sua
1245368	0	5	1244878=A cada {1} s e ao transferir: {2} de absorção, -{3}% de dano recebido
1245891	0	1	26573=Cura você em {1}% do dano causado
1245979	0	1	190784=Fora de combate, concede Escudo do Íntegro, +{1} s depois
1246481	0	1	86659=+{1} cargas
1246488	0	2	275773=Propaga-se para mais {1} alvos com {2}% de eficácia
1253598	0	3	31884=+{1}% de Aceleração, +{1}% a mais por Poder Sagrado gasto, até {3}%
1260429	0	2	375576=Lança {1} vezes a mais no seu alvo com {2}% de eficácia
1261111	0	1	31884=Tempestade Divina e Veredito do Templário ou Veredito Final +{1}% de dano	53385=+{1}% de dano durante Ira Vingativa	85256=+{1}% de dano durante Ira Vingativa	383328=+{1}% de dano durante Ira Vingativa
1261113	0	1	184575=Reinícios também dão +{1}% de dano e acumulam mais uma vez
1261159	0	2	184575=Reinícios também liberam uma onda: {1} de dano ao alvo, {2} aos outros
1261525	0	2
1261562	0	3	498=-{1}% de dano recebido a mais, e absorção de {2} que explode ao fim
1263252	1	1	85256=+{1}% de dano	383328=+{1}% de dano
1263252	2	1	275773=+{1}% de dano
1263252	3	1	85256=+{1}% de dano	383328=+{1}% de dano
1263252	5	1	85256=+{1}% de dano	383328=+{1}% de dano
1263782	1	1	31884=Infusão de Luz ocorre {1}% mais vezes durante ela
1263782	2	1
1263782	3	3	31884={1}% de chance de Bênção de An'she e {2} de Poder Sagrado	184575=Martelo da Ira a lança com {3}% durante Ira Vingativa	1241288=Durante Ira Vingativa, também lança Lâmina da Justiça com {3}%
1263782	5	1
1263787	1	2	431377=+{1} s de duração quando cura um aliado com vida cheia
1263787	2	2
1263787	3	2	53385=Prolonga em {1} s cada Alvorecer atingido	431377=+{1} s ao ser atingido por Tempestade Divina ou Veredito do Templário
1263787	5	2
1263920	0	1	431377=+{1}% de chance de acerto crítico durante Ira Vingativa
1265541	0	2
1265549	0	2
1267203	0	1	31935=Com Vanguarda, transpassa inimigos em linha com até {1}% do dano	275773=Pode conceder Vanguarda para potencializar seu próximo Escudo do Vingador
1267211	0	2	31935=+{2} de Poder Sagrado ao consumir Vanguarda	275773=+{1}% de dano
1267215	0	3	31935=Sempre tem Vanguarda durante Ira Vingativa	53600=Após Vanguarda: +{1}% de dano, atinge mais {2} alvos com {3}
1270916	0	2	82326=-{1}% de custo, -{2}% de tempo de lançamento
1271016	0	2
1271077	0	2	82326=+{1}% de cura, +{2}% de custo de mana
1271221	0	1	85222=+{1}% de benefício de Maestria: Arauto da Luz
1271387	0	1	20473=Após Armamentos Sagrados, os próximos {1} lançamentos dão Armamento Menor a aliado	35395=Após Armamentos Sagrados, os próximos {1} lançamentos dão Armamento Menor a aliado	53595=Após Armamentos Sagrados, os próximos {1} lançamentos dão Armamento Menor a aliado	204019=Após Armamentos Sagrados, os próximos {1} lançamentos dão Armamento Menor a aliado
1271466	0	0
1271553	1	1	432459=Ativa Martelo e Bigorna com {1}% de eficácia	432472=Ativa Martelo e Bigorna com {1}% de eficácia	432800=Ativa Martelo e Bigorna com {1}% de eficácia
1271553	2	1	375576=Ativa Martelo e Bigorna com {1}% de eficácia
1271553	3	1	375576=Ativa Martelo e Bigorna com {1}% de eficácia
1271553	5	1
1276945	0	1	53600=-{1}% de dano mágico recebido
1277005	0	2	275773=Golpes do alvo em você dão escudo Físico de {1}% do dano
1277162	0	2	53600=Usa até {1} de Poder Sagrado a mais, +{2}% de dano por Poder Sagrado extra
1277443	0	4	82242=Sem escudo: {3}% de chance de aparar, -{4}% de dano	123830=Com escudo: {1}% de chance de bloquear feitiços, -{2}% de dano
1277651	0	1
1289728	0	7
1301732	0	1	85673=Sem críticos; a chance de crítico aumenta a cura, {1}% do excesso vira escudo
]],
ruRU = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% ко времени действия	394088=+{1}% ко времени действия
53376	2	2	31884=Правосудие дает +{1} ед. энергии Света, +{2}% ко времени действия	275773=+{1} ед. энергии Света во время Гнева карателя или Часового	389539=Правосудие дает +{1} ед. энергии Света, +{2}% ко времени действия
53376	3	2	31884=Каждая ед. энергии Света: {1} ед. урона вокруг, +{2}% ко времени действия
53376	5	1	31884=+{1}% ко времени действия
53385	0	2
53576	0	4	19750=Шок небес может усилить: +{2}% исцеления, мгновенное применение	20473={1}% шанс усилить следующее заклинание	275773=При усилении: +{4} ед. энергии Света, Великое правосудие предотвращает на {3}% больше урона
53595	0	2
53595	0	4
85043	0	1	31935={1}% шанс сброса при избегании атаки ближнего боя или применении молота	35395={1}% шанс сбросить Щит мстителя	53595={1}% шанс сбросить Щит мстителя	204019={1}% шанс сбросить Щит мстителя
85043	0	3	31935={1}% шанс сброса при избегании атаки ближнего боя или применении молота	35395={1}% шанс сбросить Щит мстителя	53595={1}% шанс сбросить Щит мстителя	204019={1}% шанс сбросить Щит мстителя
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% ко времени восстановления	633=-{1}% ко времени восстановления	642=-{1}% ко времени восстановления	31850=-{1}% ко времени восстановления
114165	0	9
115750	0	2
146956	0	2	642=Можно применять под Воздержанностью; {1}% здоровья за снятый эффект, до {2}%
156322	0	4
156910	0	1
157047	0	2	53563=Союзник поглощает следующие {1} ед. урона, до +{2}% при малом здоровье
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=Сокращает время восстановления Правосудия на {1} сек.	35395=Сокращает время восстановления Правосудия на {2} сек.	275773=Шок небес сокращает его время восстановления на {1} сек., Удар воина Света на {2} сек.
197446	0	0	53563=Искусность: Светоносный учитывает и расстояние до Частицы	183997=Учитывает расстояние до вас или до Частицы Света, смотря что ближе
199422	0	1	1022=Восполняет цели {1} ед. здоровья	6940=Восполняет цели {1} ед. здоровья
200025	0	4
200430	0	2	31821=+{2}% к получаемому исцелению для союзников в радиусе {1} м
204018	0	2
204019	0	3
204023	0	2	85043=Также сокращает время восстановления Правосудия на {2} сек.	275773=Зарядов: {1}, Великий воин Света сокращает время восстановления на {2} сек.
204054	0	2	26573=+{1}% к области действия, скорость передвижения противников в ней -{2}%
204074	0	2	31884=-{1}% ко времени восстановления, -{2}% ко времени действия	389539=-{1}% ко времени восстановления, -{2}% ко времени действия
204077	0	1	642=Провоцирует все цели в радиусе {1} м
209389	0	3	31935=Щит на {2}% его урона на {1+}, до {3}% макс. здоровья
213644	0	0
223817	0	2
230332	0	1	190784=Зарядов: {1}
231644	0	1	275773=Предотвращает следующие {1} ед. урона, наносимого целью
231663	0	1	275773=Цель получает на {1}% больше урона от вашей следующей способности, расходующей энергию Света
234299	0	1	853=-{1} сек. ко времени восстановления
255937	0	6
280373	0	1	53600=До +{1}% к броне, в зависимости от недостающего здоровья
305394	0	1	1044=+{1}% к скорости передвижения, на вас тоже при применении к союзнику
315924	0	1	85673=До +{1}% к исцелению других, в зависимости от их недостающего здоровья
321136	0	2	53600=Каждые {1} применений: следующее Торжество бесплатно, до {2} эффектов	85673=Бесплатно после каждых {1} Щитов праведника, до {2} эффектов
326732	0	2	35395={1}% шанс: следующая Божественная буря бесплатна, +{2}% урона	53385=Удар воина Света или Удары Света: {1}% шанс бесплатной, +{2}% урона	404542={1}% шанс: следующая Божественная буря бесплатна, +{2}% урона
326734	0	2	633=До -{1}% ко времени восстановления, в зависимости от недостающего здоровья цели	85673=До +{2}% к исцелению себя, в зависимости от вашего недостающего здоровья
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=Пораженные противники наносят вам на {1}% меньше урона на {2+}	53595=Пораженные противники наносят вам на {1}% меньше урона на {2+}	204019=Пораженные противники наносят вам на {1}% меньше урона на {2+}
377128	0	3	26573=Восполняет вам и {1} союзникам в области {2} ед. здоровья раз в {3} сек.
378279	0	4	31935=Каждый пораженный противник: -{1} сек. ко времени восстановления Защитника древних королей	86659=-{1} сек. к восстановлению за каждое попадание Щита мстителя; при здоровье ниже {2}% действует {3} сек.
378285	0	2	31935=Наносит {1} ед. урона от светлой магии противникам в радиусе {2} м от каждой цели
378405	0	3	85673=Восполняет еще {1}% здоровья за {2+}, +{3}% на себя под периодическим уроном
378425	0	1	633=-{1}% ко времени восстановления	642=-{1}% ко времени восстановления	1022=-{1}% ко времени восстановления
378457	0	1	31935=+{1} к числу целей
378762	0	1	31935=+{1}% урона основной цели
378845	0	1	31935=+{1}% урона при попадании по одному противнику
379021	0	2	26573=-{1}% получаемого урона в области и еще {2} сек. после
379022	0	2	26573=+{1} сек. ко времени действия, +{2}% урона
379391	1	1	114165=-{1} сек. ко времени восстановления	375576=-{1} сек. ко времени восстановления	432459=-{1} сек. ко времени восстановления	432472=-{1} сек. ко времени восстановления	432800=-{1} сек. ко времени восстановления
379391	2	1	375576=-{1} сек. ко времени восстановления
379391	3	1	375576=-{1} сек. ко времени восстановления
379391	5	1	375576=-{1} сек. ко времени восстановления
380188	0	2	31935=Пораженные противники наносят вам на {1}% меньше урона в ближнем бою на {2+}
382536	0	2	26573=+{1}% урона по противникам, пораженным Божественной бурей	53385=Цели получают на {1}% больше урона от Освящения и Божественного молота в течение {2+}	432929=+{1}% урона по противникам, пораженным Божественной бурей
383228	0	2	35395=-{2} сек. ко времени восстановления	275773=-{1} сек. ко времени восстановления
383328	0	2
383342	0	1	184575=+{1} ед. энергии Света
383344	0	2	184575=Поджигает цель: {1} ед. урона за {2+}
383388	0	1
383396	0	2	53385=Также поражает противников на расстоянии до {1} м перед вами, {2}% урона
384027	1	2	20473=Божественный благовест применяет его раз в {1} сек. в течение {2} сек.	375576=Затем применяет Шок небес раз в {1} сек. в течение {2} сек.
384027	2	2	31935=Божественный благовест применяет его раз в {1} сек. в течение {2} сек.	375576=Затем применяет Щит мстителя раз в {1} сек. в течение {2} сек.
384027	3	2	275773=После Божественного благовеста следующие {1} срабатывают повторно с эффективностью {2}%	375576=Следующие {1} Правосудия срабатывают повторно с эффективностью {2}%
384027	5	0
384815	0	1	85673=На других: вы тоже восполняете {1}% этого исцеления
384820	0	1	6940=-{1} сек. ко времени восстановления
384909	1	1	1022=-{1} сек. ко времени восстановления
384909	2	1	1022=-{1} сек. ко времени восстановления	204018=-{1} сек. ко времени восстановления
384909	3	1	1022=-{1} сек. ко времени восстановления
384909	5	1	1022=-{1} сек. ко времени восстановления
384914	0	3	6940=По окончании {1}% перенаправленного урона переходит в следующее Правосудие или Торжество	85673=После Жертвенного благословения следующее применение исцеляет на {1}% перенаправленного им урона	275773=После Жертвенного благословения следующее применение получает {1}% перенаправленного им урона
385414	0	2	85673=После {1} ед. энергии Света эхо на союзника с эффективностью {2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=Следующий Щит праведника: +{1}% урона за каждую цель, до {2} раз	53600=+{1}% урона за каждую цель Щита мстителя, до {2} раз, радиус +{3} м
386738	1	2	20473=Божественный благовест, Божественная призма и Священное оружие: раз в {1} сек. в течение {2} сек.	114165=Затем применяет Шок небес раз в {1} сек. в течение {2} сек.	375576=Затем применяет Шок небес раз в {1} сек. в течение {2} сек.	432459=Затем применяет Шок небес раз в {1} сек. в течение {2} сек.	432472=Затем применяет Шок небес раз в {1} сек. в течение {2} сек.	432800=Затем применяет Шок небес раз в {1} сек. в течение {2} сек.
386738	2	2	31935=Божественный благовест применяет его раз в {1} сек. в течение {2} сек.	375576=Затем применяет Щит мстителя раз в {1} сек. в течение {2} сек.
386738	3	2	275773=Божественный благовест применяет его раз в {1} сек. в течение {2} сек.	375576=Затем применяет Правосудие раз в {1} сек. в течение {2} сек.
386738	5	2
387170	1	1	31884=Следующее Торжество также применяет Свет зари, +{1}% к эффективности	85222=После Гнева карателя Торжество применяет его с эффективностью +{1}%	85673=После Гнева карателя также применяет Свет зари, +{1}% к эффективности
387170	2	1	31884=Следующее Торжество также применяет Свет зари, +{1}% к эффективности	85673=После Гнева карателя также применяет Свет зари, +{1}% к эффективности
387170	3	1	31884=Следующая одноцелевая трата энергии Света применяет и Божественную бурю, +{1}%	53385=После Гнева карателя следующая одноцелевая трата применяет ее с +{1}%
387170	5	1
387781	0	1	53563=Передает еще {1}% исцеления
387786	0	1	19750=+{1}% исцеления цели с вашей Частицей Света
387791	0	2	633=Цель получает +{1}% к броне на {2+}, игнорирует снижение исцеления
387801	0	3	1022=-{2}% получаемого урона, действует еще {3+} после окончания	1044=+{1}% к скорости передвижения, действует еще {3+} после окончания	6940=-{2}% получаемого урона, действует еще {3+} после окончания	204018=-{2}% получаемого урона, действует еще {3+} после окончания
387805	0	1	20473=+{1}% к вероятности критического удара	275773=+{1}% к вероятности критического удара
387808	0	2	19750=+{1}% исцеления под действием Прилива Света	275773=С Приливом Света возвращает {2}% макс. маны
387879	0	1	85222=+{1}% исцеления
389539	0	10
391142	0	2	31884=Молот гнева и Правосудие продлевают его на {2} сек.	275773=+{1}% урона, продлевает Гнев карателя или Часового на {2} сек.	389539=Молот гнева и Правосудие продлевают его на {2} сек.	1241288=+{1}% урона, продлевает Гнев карателя или Часового на {2} сек.
392902	0	3	82326=Также исцеляет до {1} целей в радиусе {2} м на {3}%
392907	0	1	53576=+{1} заряд
392911	0	1	31821=-{1} сек. ко времени восстановления
392928	0	1	633=-{1} сек. ко времени восстановления за каждую потраченную ед. энергии Света
392938	0	2	19750=Критический эффект сбрасывает время восстановления Правосудия	82326=Критический эффект сбрасывает время восстановления Правосудия	275773=Щит {1} союзникам на {2}% урона, крит Вспышки Света или Света небес сбрасывает его
392961	0	1	20473=-{1} сек. ко времени восстановления при поглощении Прилива Света	53576=При поглощении: -{1} сек. ко времени восстановления Шока небес
393024	0	0	4987=Также снимает эффекты болезней и яда
393071	0	2	31935=+{1}% к парированию за каждую пораженную цель на {2+}
393114	0	1	31850=+{1}% макс. здоровья; не отменяется смертельным уроном
394088	0	5
402912	0	1	184575=Каждая потраченная ед. энергии Света: {1}% шанс сбросить его
402912	0	2	184575=Каждая потраченная ед. энергии Света: {1}% шанс сбросить его
402964	0	3
402971	0	2	85256=+{1}% урона	184575=+{1}% урона, радиус действия {2} м	383328=+{1}% урона, радиус действия {2} м
403010	0	2	35395=+{1} к числу целей, -{2}% урона по дополнительным целям	275773=+{1} к числу целей, -{2}% урона по дополнительным целям
403026	0	1
403479	0	2	53385=Восполняет вам и до {1} союзникам рядом {2} ед. здоровья
403495	0	5	275773=+{1}% урона; вы получаете +{2}% к скорости передвижения на {3+}
403509	0	1
403530	0	0	20473=Дополнительное применение, когда Укор прерывает	31935=Успешное прерывание применяет дополнительный Благословенный молот или Молот праведника	35395=Дополнительное применение, когда Укор прерывает	53595=Дополнительное применение, когда Укор или Щит мстителя прерывает	96231=Успешное прерывание применяет дополнительный Удар воина Света или его замену	204019=Дополнительное применение, когда Укор или Щит мстителя прерывает
403664	0	1	35395=+{1}% урона	184575=+{1}% урона	275773=+{1}% урона	404542=+{1}% урона	406647=+{1}% урона	407480=+{1}% урона
403745	0	1	184575=Зарядов: {1}
403826	0	2	184575=Также наносит ближайшим противникам {1} ед. урона от светлой магии
404357	0	3	85673=Применяется на вас бесплатно при здоровье ниже {1}%, эффективность {2}%, раз в {3} сек.
404436	0	1	184575=-{1} сек. ко времени восстановления
404512	0	1	267316=+{1}% к эффекту на Правосудие и Молот гнева	275773=+{1}% к эффекту Искусности, накладывает еще одно Великое правосудие	1241288=+{1}% к эффекту Искусности
404542	0	2
405278	0	1	275773=+{1}% к вероятности активировать Искусность: вердикт верховного лорда
405355	0	2	255937=Дополнительных ударов: {1} по {2} ед. урона, по второстепенным целям меньше
405461	0	1	275773=Зарядов: {1}
406064	0	2	184575={1}% шанс сброса при автоатаке, +{2}% при критическом ударе
406064	0	3	184575={1}% шанс сброса при автоатаке, +{3}% при критическом ударе
406101	1	2	85673=+{1}% к броне на {2+}
406101	2	2	53600=+{1}% к броне на {2+}
406101	3	2	85673=+{1}% к броне на {2+}
406101	5	2
406154	0	2	35395=+{1}% урона, +{2}% критического урона
406157	0	2	343527=Следующие {2} способности, расходующие энергию Света, возвращают затраты
406468	0	2	53600=Восполняет вам и до {1} союзникам рядом {2} ед. здоровья
406545	0	1
406646	0	2
406872	0	1	31884=+{1} сек. ко времени действия
407067	0	2
408459	0	2
414073	0	2	20473=Зарядов: {1}, возвращает {2}% маны при применении на противника
414113	0	1	26573=Правосудие с шансом {1}% применяет его на цель	275773={1}% шанс применить Освящение на цель
414195	0	2	31884=Следующее Правосудие: +{2}% урона и гарантированный крит	275773=Траты энергии Света: {1}% шанс на +{2}% урона и гарантированный крит
414443	0	2	53600=Наносит первой цели {1} ед. урона, {2}% шанс Божественного замысла
414720	0	2	633=-{1}% ко времени восстановления, восполняет {2}% маны
415364	0	2	20473=До +{2}% к эффекту и возврат {1}% маны, по недостающему здоровью цели
417855	0	1	19750=+{1}% к критическому исцелению	20473=+{1}% к критическому исцелению	82326=+{1}% к критическому исцелению
425518	0	1	427453=Небесные молоты копят эффекты; при {1} повторное применение бесплатно
427445	1	7	255937=Становится Молотом Света на {1+} после применения
427445	2	7	255937=Становится Молотом Света на {1+} после применения	375576=Становится Молотом Света на {1+} после применения
427445	3	7	255937=Становится Молотом Света на {1+} после применения
427445	5	7	255937=Становится Молотом Света на {1+} после применения
431377	1	6	114165=Светозар на следующие {1} трат энергии Света: исцеление или урон со временем	375576=Светозар на следующие {1} трат энергии Света: исцеление или урон со временем
431377	2	6
431377	3	6	255937=Светозар на следующие {1} трат энергии Света: урон со временем
431377	5	6
431402	1	1	20473=+{1}% к вероятности критического эффекта	85222=+{1}% к вероятности критического эффекта
431402	2	0
431402	3	1	53385=+{1}% к вероятности критического удара	1241288=+{1}% к вероятности критического удара
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=Оставляет Вечное пламя на союзниках или Великое правосудие на противниках на {1} сек.
431413	1	2	20473=Критические эффекты восполняют еще {1} ед. здоровья за {2+}	85222=Критические эффекты восполняют еще {1} ед. здоровья за {2+}
431413	2	0
431413	3	2	53385=Критические удары поджигают: {1} ед. урона от сияния за {2+}	1241288=Критические удары поджигают: {1} ед. урона от сияния за {2+}
431413	5	0
431423	0	2	431377=Снижает скорость противников на {1}%, повышает скорость союзников на {2}%
431425	0	4	431377=Связь с вами в радиусе {1} м; лучи наносят {2} ед. урона или восполняют {3} ед. здоровья
431463	0	1	427453=Мгновенно обрушивает на вашу цель Небесных молотов: {1}
431474	1	2	20473={1}% шанс сработать повторно с эффективностью {2}%	85222={1}% шанс сработать повторно с эффективностью {2}%
431474	2	0
431474	3	2	53385={1}% шанс сработать повторно с эффективностью {2}%	1241288={1}% шанс сработать повторно с эффективностью {2}%
431474	5	0
431480	0	1
431482	0	3	431377=Следующий: +{2}% раз в {1} сек., до {3} раз
431533	0	2	427453=Затем раз в {1} сек. в течение {2+} обрушивает Небесный молот
431551	0	3
431687	1	1	35395=Продлевает Сотрясение небес на {1} сек.	1241288=Продлевает Сотрясение небес на {1} сек.
431687	2	1	35395=Продлевает Сотрясение небес на {1} сек.	275773=Продлевает Сотрясение небес на {1} сек.	431533=Удар воина Света, Молот гнева и Правосудие продлевают его на {1} сек.	1241288=Продлевает Сотрясение небес на {1} сек.
431687	3	1	35395=Продлевает Сотрясение небес на {1} сек.	184575=Продлевает Сотрясение небес на {1} сек.	431533=Удар воина Света, Молот гнева и Клинок справедливости продлевают его на {1} сек.	1241288=Продлевает Сотрясение небес на {1} сек.
431687	5	1	35395=Продлевает Сотрясение небес на {1} сек.	1241288=Продлевает Сотрясение небес на {1} сек.
431730	1	3	255937=Дает вам священный барьер на {1}% макс. здоровья	427453=Восполняет вам {2}% макс. здоровья, +{3}% за каждую доп. цель
431730	2	3	375576=Дает вам священный барьер на {1}% макс. здоровья	427453=Восполняет вам {2}% макс. здоровья, +{3}% за каждую доп. цель
431730	3	3	255937=Дает вам священный барьер на {1}% макс. здоровья	427453=Восполняет вам {2}% макс. здоровья, +{3}% за каждую доп. цель
431730	5	3	255937=Дает вам священный барьер на {1}% макс. здоровья	427453=Восполняет вам {2}% макс. здоровья, +{3}% за каждую доп. цель
432459	0	7
432463	1	0	85256=Обрушивает Небесный молот на ближайшего противника	383328=Обрушивает Небесный молот на ближайшего противника
432463	2	0	53600=Обрушивает Небесный молот на ближайшего противника	85256=Обрушивает Небесный молот на ближайшего противника	85673=Обрушивает Небесный молот на ближайшего противника	383328=Обрушивает Небесный молот на ближайшего противника
432463	3	0	53385=Обрушивает Небесный молот на ближайшего противника	85256=Обрушивает Небесный молот на ближайшего противника	383328=Обрушивает Небесный молот на ближайшего противника
432463	5	0	85256=Обрушивает Небесный молот на ближайшего противника	383328=Обрушивает Небесный молот на ближайшего противника
432615	0	1
432626	1	2
432626	2	2	427453=Дает Щит праведника и Освящение, +{1}% к скорости на {2+}
432626	3	2	427453=Применяет Правосудие к целям, +{1}% к скорости на {2+}
432626	5	2
432802	0	0	432459=Выдано союзнику: получаете и вы; выдано вам: получает и союзник	432472=Выдано союзнику: получаете и вы; выдано вам: получает и союзник	432800=Выдано союзнику: получаете и вы; выдано вам: получает и союзник
432804	0	1	432459=-{1}% ко времени восстановления	432472=-{1}% ко времени восстановления	432800=-{1}% ко времени восстановления
432821	0	1	465=+{1}% к эффекту для целей с вашим священным оружием	32223=+{1}% к эффекту для целей с вашим священным оружием	317920=+{1}% к эффекту для целей с вашим священным оружием	432459=Ваша аура сильнее на {1}% для целей с этим оружием	432472=Ваша аура сильнее на {1}% для целей с этим оружием	432800=Ваша аура сильнее на {1}% для целей с этим оружием
432866	0	1	633=-{1} сек. ко времени восстановления, когда исчезает ваше оружие
432919	0	1	432459=-{1} сек. ко времени восстановления при поглощении Прилива Света или Яркого Света	432472=-{1} сек. ко времени восстановления при поглощении Прилива Света или Яркого Света	432800=-{1} сек. ко времени восстановления при поглощении Прилива Света или Яркого Света
432929	0	4	375576=Призывает Божественные молоты, вращающиеся вокруг вас в течение {1+}
432964	0	0
432977	0	2	275773=Небесный молот: +{1}% урона на {2+}
432990	0	3	190784=+{1} сек. ко времени действия, +{2}% к скорости в первые {3+}
432992	0	3	6940=Вы получаете на {1}% меньше его урона; +{2}% к скорости за удар, до {3}%
433011	0	0	31884=Призывает дополнительное Святое оружие, повторяющее ваши траты энергии Света
433015	0	1	20473=+{1}% урона и исцеления после каждой траты энергии Света	35395=+{1}% урона и исцеления после каждой траты энергии Света	53595=+{1}% урона и исцеления после каждой траты энергии Света	204019=+{1}% урона и исцеления после каждой траты энергии Света
433106	0	3	26573=Следующее применение: {1} ед. мгновенного урона за трату энергии Света, {3}% в виде исцеления
433568	0	3
433583	0	2
433718	1	2	275773=Критические удары восполняют до {1} союзникам по {2} ед. здоровья
433718	2	3	275773=Критические удары наносят {1} ед. урона противникам в радиусе {2} м
433718	3	3	275773=Критические удары наносят {1} ед. урона противникам в радиусе {2} м
433718	5	3
439760	1	1	114165=Следующая трата энергии Света бесплатна, +{1}% урона и исцеления	375576=Следующая трата энергии Света бесплатна, +{1}% урона и исцеления
439760	2	0
439760	3	1	255937=Следующая трата энергии Света бесплатна, +{1}% урона и исцеления
439760	5	0
445200	1	2	20473=+{1}% урона и исцеления
445200	2	0
445200	3	1	275773=Ваши эффекты со временем могут дать следующему применению +{1}% урона
445200	5	0
446663	0	2	255937=Криты След истины: +{1} сек.; прочий периодический урон +{2}% по его целям
447985	0	3	20473=При здоровье выше {1}%: +{2}% исцеления, но на вас накладывается поглощение исцеления
448040	0	7	20473=+{2}% исцеления за каждые {3} сек. Света мученика, до {4} раз	447985=Действует до {1}% здоровья, Шок небес: +{2}% исцеления каждые {3} сек.
458359	0	1	255937=Также активирует Гнев карателя на {1+}
460720	0	1	10326=-{1}% ко времени применения
461243	0	1	53563=Союзники с ней получают на {1}% меньше урона
461244	0	2	20473={1}% избыточного исцеления становится щитом, до {2}% макс. здоровья
461246	0	2	20473={1}% шанс вернуть заряд, +{2}% исцеления
461273	0	5	275773=Восполняет вам {1} ед. здоровья, затраты маны -{2}%
461278	0	1	85222=До +{1}% к вероятности критического эффекта, выше при малом здоровье цели	85673=До +{1}% к вероятности критического эффекта, выше при малом здоровье цели
461287	0	1	85222={1}% исцеления также наносит ближайшему противнику урон от светлой магии	85673={1}% исцеления также наносит ближайшему противнику урон от светлой магии
469279	0	3	6940=Применяется само к союзнику при здоровье ниже {2}%; {3}% времени восстановления
469304	0	2	190784=Также дает Благословенную свободу на {1} сек.
469304	0	3	190784=Также дает Благословенную свободу на {1} сек.
469309	0	1	498=Атакующие получают {1} ед. урона от светлой магии за удар	642=Атакующие получают {1} ед. урона от светлой магии за удар	31850=Атакующие получают {1} ед. урона от светлой магии за удар
469316	0	1
469317	0	1	10326=+{1} к числу целей
469321	0	0	6940=Снимает эффекты яда и болезни и защищает от них
469325	0	1	115750=-{1} сек. ко времени восстановления
469337	0	2
469409	0	2	190784=-{1}% ко времени восстановления, -{2}% ко времени действия
469411	0	1	4987=Восполняет союзнику {1} ед. здоровья при снятии эффекта	213644=Восполняет союзнику {1} ед. здоровья при снятии эффекта
469416	0	2
469434	1	2	19750=+{1}% исцеления союзников, {2}% исцеления восполняет и вам	82326=+{1}% исцеления союзников, {2}% исцеления восполняет и вам
469434	2	2	19750=+{1}% исцеления союзников, {2}% исцеления восполняет и вам
469434	3	2	19750=+{1}% исцеления союзников, {2}% исцеления восполняет и вам
469434	5	2	19750=+{1}% исцеления союзников, {2}% исцеления восполняет и вам
469439	0	1	498=+{1}% к получаемому исцелению, пока действует	31850=+{1}% к получаемому исцелению, пока действует
469445	0	1
469476	0	1	465=+{1} м к радиусу действия	32223=+{1} м к радиусу действия	317920=+{1} м к радиусу действия
469701	0	4
469770	0	1	1022=+{1}% к скорости передвижения цели	1044=+{1}% к скорости передвижения цели	6940=+{1}% к скорости передвижения цели	204018=+{1}% к скорости передвижения цели
469780	0	3	190784=Сокращает на {2} сек. время восстановления способности перемещения у {1} союзников рядом
469883	0	2	31935=Поджигает пораженных противников: еще {1}% урона от сияния за {2+}
469886	1	2	4987=-{1} сек. ко времени восстановления за каждое рассеивание
469886	2	2	96231=-{1} сек. ко времени восстановления за каждое прерывание
469886	3	2	96231=-{1} сек. ко времени восстановления за каждое прерывание
469886	5	2
1232616	0	3	156910=Союзники с вашими Частицами получают {1} ед. исцеления раз в {2} сек.	200025=Мгновенно восполняет союзникам {3} ед. здоровья
1241275	0	6	31884=Исцеляет {1} союзников сразу, затем одного раз в {2} сек., по {4} ед. здоровья
1241288	0	2	31884=Во время его действия Правосудие становится Молотом гнева	275773=Становится Молотом гнева во время Гнева карателя
1241358	0	1	85222=После крита Правосудия Торжество применяет его с эффективностью {1}%	85673=После крита Правосудия также применяет Свет зари с эффективностью {1}%	275773=Криты: следующее Торжество также применяет Свет зари с {1}%
1241511	0	4	31884=-{1} сек. ко времени восстановления, -{2} сек. ко времени действия	394088=-{3} сек. ко времени восстановления, -{4} сек. ко времени действия
1241542	0	1	31821=Также применяет Божественный благовест с эффективностью {1}%
1241714	0	1	85222={1}% исцеления вместо этого становится поглощающим щитом	85673={1}% исцеления вместо этого становится поглощающим щитом	156322={1}% исцеления вместо этого становится поглощающим щитом
1241805	0	3	53563=Союзники с полным здоровьем получают щит {2}% раз в {1} сек., до {3}%
1241945	0	1
1241958	0	1	1241288=До +{1}% урона, больше по целям с малым здоровьем
1242008	0	1	82326=Мгновенное применение, затраты маны -{1}% после Гнева карателя
1242008	0	2	31884=Следующие {1} Света небес мгновенные, затраты маны -{2}%	82326=Мгновенное применение, затраты маны -{2}% после Гнева карателя
1244019	0	2
1244070	0	1	26573=Щит мстителя заставляет его сработать еще раз с эффективностью {1}%	31935=Освящение еще раз наносит урон и лечит с эффективностью {1}%
1244878	0	4
1245354	0	1	26573=+{1}% урона по одной цели
1245367	0	2	1244878=Передает еще {1}%, союзники с ним получают от вас на {2}% больше исцеления
1245368	0	5	1244878=Раз в {1} сек. и при переходе: щит {2}, -{3}% получаемого урона
1245891	0	1	26573=Восполняет вам {1}% нанесенного им урона
1245979	0	1	190784=Вне боя дает Щит праведника, еще {1} сек. после окончания
1246481	0	1	86659=+{1} к числу зарядов
1246488	0	2	275773=Переходит еще на {1} целей с эффективностью {2}%
1253598	0	3	31884=+{1}% к скорости, еще +{1}% за каждую потраченную ед. энергии Света, до {3}%
1260429	0	2	375576=Применяется к вашей цели еще {1} раз с эффективностью {2}%
1261111	0	1	31884=Божественная буря и Вердикт храмовника или Окончательный приговор: +{1}% урона	53385=+{1}% урона во время Гнева карателя	85256=+{1}% урона во время Гнева карателя	383328=+{1}% урона во время Гнева карателя
1261113	0	1	184575=Сброс также дает +{1}% урона и может накопиться еще раз
1261159	0	2	184575=Сброс также выпускает волну: {1} ед. урона цели, {2} остальным
1261525	0	2
1261562	0	3	498=Еще -{1}% получаемого урона и поглощение {2}, взрывающееся в конце
1263252	1	1	85256=+{1}% урона	383328=+{1}% урона
1263252	2	1	275773=+{1}% урона
1263252	3	1	85256=+{1}% урона	383328=+{1}% урона
1263252	5	1	85256=+{1}% урона	383328=+{1}% урона
1263782	1	1	31884=Прилив Света срабатывает на {1}% чаще во время Гнева карателя
1263782	2	1
1263782	3	3	31884={1}% шанс на Благословение Ан'ше и {2} ед. энергии Света	184575=Молот гнева применяет его с {3}% во время Гнева карателя	1241288=Во время Гнева карателя также применяет Клинок справедливости с {3}%
1263782	5	1
1263787	1	1	431377=+{1} сек. ко времени действия при исцелении союзника с полным здоровьем
1263787	2	3
1263787	3	3	53385=Продлевает пораженные Светозары на {1} сек.	431377=+{1} сек. при попадании Божественной бури или Вердикта храмовника
1263787	5	3
1263920	0	1	431377=+{1}% к вероятности критического удара во время Гнева карателя
1265541	0	2
1265549	0	2
1267203	0	1	31935=С Авангардом пронзает противников в линии, до {1}% урона	275773=Может дать Авангард и усилить следующий Щит мстителя
1267211	0	2	31935=+{2} ед. энергии Света при поглощении Авангарда	275773=+{1}% урона
1267215	0	3	31935=Всегда с Авангардом во время Гнева карателя	53600=После Авангарда: +{1}% урона, поражает еще {2} целей на {3}
1270916	0	2	82326=-{1}% затрат маны, -{2}% времени применения
1271016	0	2
1271077	0	2	82326=+{1}% исцеления, -{2}% затрат маны
1271221	0	1	85222=+{1}% к выгоде от Искусности: Светоносный
1271387	0	1	20473=После Священного оружия следующие {1} применений дают союзнику Малое оружие	35395=После Священного оружия следующие {1} применений дают союзнику Малое оружие	53595=После Священного оружия следующие {1} применений дают союзнику Малое оружие	204019=После Священного оружия следующие {1} применений дают союзнику Малое оружие
1271466	0	0
1271553	1	1	432459=Активирует Молот и наковальню с эффективностью {1}%	432472=Активирует Молот и наковальню с эффективностью {1}%	432800=Активирует Молот и наковальню с эффективностью {1}%
1271553	2	1	375576=Активирует Молот и наковальню с эффективностью {1}%
1271553	3	1	375576=Активирует Молот и наковальню с эффективностью {1}%
1271553	5	1
1276945	0	1	53600=-{1}% получаемого магического урона
1277005	0	2	275773=Удары цели по вам в ближнем бою дают физический щит на {1}% урона
1277162	0	2	53600=Тратит до {1} ед. энергии Света больше, +{2}% урона за каждую лишнюю
1277443	0	4	82242=Без щита: {3}% шанс парировать, -{4}% урона	123830=Со щитом: {1}% шанс блокировать заклинания, -{2}% урона
1277651	0	1
1289728	0	7
1301732	0	1	85673=Без критов; крит. шанс повышает исцеление, {1}% избыточного исцеления становится щитом
]],
zhCN = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}%持续时间	394088=+{1}%持续时间
53376	2	2	31884=审判额外产生{1}层神圣能量，+{2}%持续时间	275773=复仇之怒或戒卫期间，额外产生{1}层神圣能量	389539=审判额外产生{1}层神圣能量，+{2}%持续时间
53376	3	2	31884=每消耗一层神圣能量，对附近敌人造成{1}点伤害，+{2}%持续时间
53376	5	1	31884=+{1}%持续时间
53385	0	2
53576	0	4	19750=神圣震击可强化：治疗效果+{2}%并变为瞬发	20473={1}%几率强化你的下一个法术	275773=强化后：额外产生{4}层神圣能量，强效审判多抵挡{3}%伤害
53595	0	2
53595	0	4
85043	0	1	31935=躲过近战攻击或使用锤类技能时，{1}%几率刷新冷却时间	35395={1}%几率刷新复仇者之盾	53595={1}%几率刷新复仇者之盾	204019={1}%几率刷新复仇者之盾
85043	0	3	31935=躲过近战攻击或使用锤类技能时，{1}%几率刷新冷却时间	35395={1}%几率刷新复仇者之盾	53595={1}%几率刷新复仇者之盾	204019={1}%几率刷新复仇者之盾
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=冷却时间-{1}%	633=冷却时间-{1}%	642=冷却时间-{1}%	31850=冷却时间-{1}%
114165	0	9
115750	0	2
146956	0	2	642=自律效果下仍可使用；每移除一个效果恢复{1}%生命值，最多{2}%
156322	0	4
156910	0	1
157047	0	2	53563=盟友受伤时吸收接下来的{1}点伤害，生命值越低最多+{2}%
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=审判的冷却时间缩短{1}秒	35395=审判的冷却时间缩短{2}秒	275773=神圣震击使其冷却时间缩短{1}秒，十字军打击缩短{2}秒
197446	0	0	53563=精通：光明使者也计算与道标的距离	183997=按目标距离你或你的圣光道标中较近者计算
199422	0	1	1022=使目标获得{1}点治疗	6940=使目标获得{1}点治疗
200025	0	4
200430	0	2	31821={1}码内盟友受到的治疗效果+{2}%
204018	0	2
204019	0	3
204023	0	2	85043=同时使审判的冷却时间缩短{2}秒	275773={1}次使用次数，大十字军使其冷却时间缩短{2}秒
204054	0	2	26573=范围+{1}%，范围内敌人移动速度-{2}%
204074	0	2	31884=冷却时间-{1}%，持续时间-{2}%	389539=冷却时间-{1}%，持续时间-{2}%
204077	0	1	642=嘲讽{1}码内所有目标
209389	0	3	31935=为你吸收其伤害的{1}%，持续{3+}，最多{2}%最大生命值
213644	0	0
223817	0	2
230332	0	1	190784={1}次使用次数
231644	0	1	275773=抵挡目标接下来造成的{1}点伤害
231663	0	1	275773=目标受到你下一个神圣能量技能的伤害+{1}%
234299	0	1	853=冷却时间-{1}秒
255937	0	6
280373	0	1	53600=护甲值最多+{1}%，取决于你损失的生命值
305394	0	1	1044=移动速度+{1}%，对盟友施放时你也获得
315924	0	1	85673=对他人的治疗效果最多+{1}%，取决于其损失的生命值
321136	0	2	53600=每施放{1}次，下一个荣耀圣令免费，最多{2}层	85673=每施放{1}次正义盾击后免费，最多{2}层
326732	0	2	35395={1}%几率：下一个神圣风暴免费，伤害+{2}%	53385=十字军打击或远征打击：{1}%几率使其免费，伤害+{2}%	404542={1}%几率：下一个神圣风暴免费，伤害+{2}%
326734	0	2	633=冷却时间最多-{1}%，取决于目标损失的生命值	85673=对自身治疗效果最多+{2}%，取决于你损失的生命值
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=被击中的敌人对你造成的伤害-{1}%，持续{2+}	53595=被击中的敌人对你造成的伤害-{1}%，持续{2+}	204019=被击中的敌人对你造成的伤害-{1}%，持续{2+}
377128	0	3	26573=每{1}秒为你和其中{2}名盟友恢复{3}点生命值
378279	0	4	31935=每击中一个敌人，远古列王守卫冷却时间-{1}秒	86659=复仇者之盾每击中一次冷却时间-{1}秒；生命值低于{2}%时触发，持续{3}秒
378285	0	2	31935=对每个目标{1}码内的敌人造成{2}点神圣伤害
378405	0	3	85673=在{1+}内额外治疗{2}%，在持续性伤害下对自己+{3}%
378425	0	1	633=冷却时间-{1}%	642=冷却时间-{1}%	1022=冷却时间-{1}%
378457	0	1	31935=+{1}个目标
378762	0	1	31935=对主目标的伤害+{1}%
378845	0	1	31935=只击中一个敌人时伤害+{1}%
379021	0	2	26573=在其中及离开后{1}秒内，受到的伤害-{2}%
379022	0	2	26573=持续时间+{1}秒，伤害+{2}%
379391	1	1	114165=冷却时间-{1}秒	375576=冷却时间-{1}秒	432459=冷却时间-{1}秒	432472=冷却时间-{1}秒	432800=冷却时间-{1}秒
379391	2	1	375576=冷却时间-{1}秒
379391	3	1	375576=冷却时间-{1}秒
379391	5	1	375576=冷却时间-{1}秒
380188	0	2	31935=被击中的敌人对你造成的近战伤害-{1}%，持续{2+}
382536	0	2	26573=被神圣风暴击中的敌人受到的伤害+{1}%	53385=目标受到奉献和神圣之锤的伤害+{1}%，持续{2+}	432929=被神圣风暴击中的敌人受到的伤害+{1}%
383228	0	2	35395=冷却时间-{2}秒	275773=冷却时间-{1}秒
383328	0	2
383342	0	1	184575=+{1}层神圣能量
383344	0	2	184575=使目标燃烧，在{1+}内造成{2}点伤害
383388	0	1
383396	0	2	53385=还会击中前方{1}码内的敌人，造成{2}%伤害
384027	1	2	20473=圣洁鸣钟每{1}秒施放一次，持续{2}秒	375576=之后每{1}秒施放一次神圣震击，持续{2}秒
384027	2	2	31935=圣洁鸣钟每{1}秒施放一次，持续{2}秒	375576=之后每{1}秒施放一次复仇者之盾，持续{2}秒
384027	3	2	275773=圣洁鸣钟后，下{1}次会以{2}%的效果再次施放	375576=你的下{1}次审判会以{2}%的效果再次施放
384027	5	0
384815	0	1	85673=对他人施放时，也为你恢复其治疗量的{1}%
384820	0	1	6940=冷却时间-{1}秒
384909	1	1	1022=冷却时间-{1}秒
384909	2	1	1022=冷却时间-{1}秒	204018=冷却时间-{1}秒
384909	3	1	1022=冷却时间-{1}秒
384909	5	1	1022=冷却时间-{1}秒
384914	0	3	6940=结束时，转移伤害的{1}%用于下一次审判或荣耀圣令	85673=牺牲祝福后，下一次额外治疗其转移伤害的{1}%	275773=牺牲祝福后，下一次额外造成其转移伤害的{1}%
385414	0	2	85673=消耗{1}层神圣能量后，下一个对附近盟友产生{2}%的效果
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=每击中一个目标，下一个正义盾击伤害+{1}%，最多{2}层	53600=每次复仇者之盾击中伤害+{1}%，最多{2}层，范围+{3}码
386738	1	2	20473=圣洁鸣钟、神圣棱镜和神圣军备每{1}秒施放一次，持续{2}秒	114165=之后每{1}秒施放一次神圣震击，持续{2}秒	375576=之后每{1}秒施放一次神圣震击，持续{2}秒	432459=之后每{1}秒施放一次神圣震击，持续{2}秒	432472=之后每{1}秒施放一次神圣震击，持续{2}秒	432800=之后每{1}秒施放一次神圣震击，持续{2}秒
386738	2	2	31935=圣洁鸣钟每{1}秒施放一次，持续{2}秒	375576=之后每{1}秒施放一次复仇者之盾，持续{2}秒
386738	3	2	275773=圣洁鸣钟每{1}秒施放一次，持续{2}秒	375576=之后每{1}秒施放一次审判，持续{2}秒
386738	5	2
387170	1	1	31884=下一个荣耀圣令也施放黎明之光，效果+{1}%	85222=复仇之怒后，荣耀圣令会施放它，效果+{1}%	85673=复仇之怒后，也施放黎明之光，效果+{1}%
387170	2	1	31884=下一个荣耀圣令也施放黎明之光，效果+{1}%	85673=复仇之怒后，也施放黎明之光，效果+{1}%
387170	3	1	31884=下一个单体神圣能量技能也施放神圣风暴，+{1}%	53385=复仇之怒后，你的下一个单体消耗技能会施放它，+{1}%
387170	5	1
387781	0	1	53563=额外传输{1}%的治疗量
387786	0	1	19750=对带有你的圣光道标的目标治疗效果+{1}%
387791	0	2	633=目标护甲值+{1}%，持续{2+}，无视治疗降低效果
387801	0	3	1022=受到的伤害-{2}%，结束后持续{3+}	1044=移动速度+{1}%，结束后持续{3+}	6940=受到的伤害-{2}%，结束后持续{3+}	204018=受到的伤害-{2}%，结束后持续{3+}
387805	0	1	20473=爆击几率+{1}%	275773=爆击几率+{1}%
387808	0	2	19750=受圣光灌注强化时，治疗效果+{1}%	275773=圣光灌注时，返还{2}%最大法力值
387879	0	1	85222=治疗效果+{1}%
389539	0	10
391142	0	2	31884=愤怒之锤和审判使其延长{2}秒	275773=伤害+{1}%，使复仇之怒或戒卫延长{2}秒	389539=愤怒之锤和审判使其延长{2}秒	1241288=伤害+{1}%，使复仇之怒或戒卫延长{2}秒
392902	0	3	82326=还治疗{1}码内最多{2}个目标，治疗量{3}%
392907	0	1	53576=+{1}次使用次数
392911	0	1	31821=冷却时间-{1}秒
392928	0	1	633=每消耗一层神圣能量，冷却时间-{1}秒
392938	0	2	19750=爆击时重置审判的冷却时间	82326=爆击时重置审判的冷却时间	275773=为{1}名盟友提供相当于其伤害{2}%的护盾，圣光闪现或圣光术爆击可重置
392961	0	1	20473=消耗圣光灌注时，冷却时间-{1}秒	53576=消耗时：神圣震击冷却时间-{1}秒
393024	0	0	4987=还会移除疾病和中毒效果
393071	0	2	31935=每命中一个目标，招架+{1}%，持续{2+}
393114	0	1	31850=最大生命值+{1}%；不再因致命伤害而取消
394088	0	5
402912	0	1	184575=每消耗一层神圣能量，{1}%几率重置其冷却时间
402912	0	2	184575=每消耗一层神圣能量，{1}%几率重置其冷却时间
402964	0	3
402971	0	2	85256=伤害+{1}%	184575=伤害+{1}%，范围{2}码	383328=伤害+{1}%，范围{2}码
403010	0	2	35395=+{1}个目标，对额外目标伤害-{2}%	275773=+{1}个目标，对额外目标伤害-{2}%
403026	0	1
403479	0	2	53385=为你和附近最多{1}名盟友恢复{2}点生命值
403495	0	5	275773=伤害+{1}%；你的移动速度+{2}%，持续{3+}
403509	0	1
403530	0	0	20473=责难打断时额外施放一次	31935=成功打断时额外施放一次祝福之锤或正义之锤	35395=责难打断时额外施放一次	53595=责难或复仇者之盾打断时额外施放一次	96231=成功打断时额外施放一次十字军打击或其替代技能	204019=责难或复仇者之盾打断时额外施放一次
403664	0	1	35395=伤害+{1}%	184575=伤害+{1}%	275773=伤害+{1}%	404542=伤害+{1}%	406647=伤害+{1}%	407480=伤害+{1}%
403745	0	1	184575={1}层充能
403826	0	2	184575=还对附近敌人造成{1}点神圣伤害
404357	0	3	85673=生命值低于{1}%时对你免费施放，效果{2}%，每{3}秒一次
404436	0	1	184575=冷却时间-{1}秒
404512	0	1	267316=对审判和愤怒之锤的效果+{1}%	275773=精通效果+{1}%，额外施加一层强效审判	1241288=精通效果+{1}%
404542	0	2
405278	0	1	275773=触发精通：大领主的审判的几率+{1}%
405355	0	2	255937=额外攻击{1}次，造成{2}点伤害，对次要目标较低
405461	0	1	275773={1}次使用次数
406064	0	2	184575=每次自动攻击{1}%几率重置，爆击时+{2}%
406064	0	3	184575=每次自动攻击{1}%几率重置，爆击时+{3}%
406101	1	2	85673=护甲值+{1}%，持续{2+}
406101	2	2	53600=护甲值+{1}%，持续{2+}
406101	3	2	85673=护甲值+{1}%，持续{2+}
406101	5	2
406154	0	2	35395=伤害+{1}%，爆击伤害+{2}%
406157	0	2	343527=你的下{2}个神圣能量技能返还其消耗
406468	0	2	53600=为你和附近最多{1}名盟友恢复{2}点生命值
406545	0	1
406646	0	2
406872	0	1	31884=持续时间+{1}秒
407067	0	2
408459	0	2
414073	0	2	20473={1}次充能，对敌人施放时返还{2}%法力值
414113	0	1	26573=审判有{1}%几率在目标位置施放它	275773={1}%几率在目标位置施放奉献
414195	0	2	31884=下一个审判伤害+{2}%且必定爆击	275773=神圣能量技能：{1}%几率使其伤害+{2}%且必定爆击
414443	0	2	53600=对第一个目标造成{1}点伤害，{2}%几率激活神圣意志
414720	0	2	633=冷却时间-{1}%，恢复{2}%法力值
415364	0	2	20473=效果最多+{2}%，返还{1}%法力值，取决于目标损失的生命值
417855	0	1	19750=爆击治疗效果+{1}%	20473=爆击治疗效果+{1}%	82326=爆击治疗效果+{1}%
425518	0	1	427453=苍穹之锤积累层数；达到{1}层时免费再次施放
427445	1	7	255937=施放后{1+}内变为圣光之锤
427445	2	7	255937=施放后{1+}内变为圣光之锤	375576=施放后{1+}内变为圣光之锤
427445	3	7	255937=施放后{1+}内变为圣光之锤
427445	5	7	255937=施放后{1+}内变为圣光之锤
431377	1	6	114165=下{1}个神圣能量技能施加持续治疗或伤害	375576=下{1}个神圣能量技能施加持续治疗或伤害
431377	2	6
431377	3	6	255937=下{1}个神圣能量技能施加持续伤害
431377	5	6
431402	1	1	20473=爆击几率+{1}%	85222=爆击几率+{1}%
431402	2	0
431402	3	1	53385=爆击几率+{1}%	1241288=爆击几率+{1}%
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=在盟友身上留下永恒之火，或为敌人施加强效审判，持续{1}秒
431413	1	2	20473=爆击在{1+}内额外恢复{2}点生命值	85222=爆击在{1+}内额外恢复{2}点生命值
431413	2	0
431413	3	2	53385=爆击使目标燃烧，在{1+}内造成{2}点光辉伤害	1241288=爆击使目标燃烧，在{1+}内造成{2}点光辉伤害
431413	5	0
431423	0	2	431377=敌人移动速度-{1}%，盟友移动速度+{2}%
431425	0	4	431377={1}码内与你联结；光束造成{2}点伤害或恢复{3}点生命值
431463	0	1	427453=立即对目标降下{1}把苍穹之锤
431474	1	2	20473={1}%几率以{2}%的效果再次施放	85222={1}%几率以{2}%的效果再次施放
431474	2	0
431474	3	2	53385={1}%几率以{2}%的效果再次施放	1241288={1}%几率以{2}%的效果再次施放
431474	5	0
431480	0	1
431482	0	3	431377=每{1}秒下一个效果+{2}%，最多{3}层
431533	0	2	427453=之后每{1}秒召唤一把苍穹之锤，持续{2+}
431551	0	3
431687	1	1	35395=使倾天圣威延长{1}秒	1241288=使倾天圣威延长{1}秒
431687	2	1	35395=使倾天圣威延长{1}秒	275773=使倾天圣威延长{1}秒	431533=十字军打击、愤怒之锤和审判使其延长{1}秒	1241288=使倾天圣威延长{1}秒
431687	3	1	35395=使倾天圣威延长{1}秒	184575=使倾天圣威延长{1}秒	431533=十字军打击、愤怒之锤和公正之剑使其延长{1}秒	1241288=使倾天圣威延长{1}秒
431687	5	1	35395=使倾天圣威延长{1}秒	1241288=使倾天圣威延长{1}秒
431730	1	3	255937=为你提供相当于最大生命值{1}%的神圣屏障	427453=恢复{2}%最大生命值，每多击中一个目标+{3}%
431730	2	3	375576=为你提供相当于最大生命值{1}%的神圣屏障	427453=恢复{2}%最大生命值，每多击中一个目标+{3}%
431730	3	3	255937=为你提供相当于最大生命值{1}%的神圣屏障	427453=恢复{2}%最大生命值，每多击中一个目标+{3}%
431730	5	3	255937=为你提供相当于最大生命值{1}%的神圣屏障	427453=恢复{2}%最大生命值，每多击中一个目标+{3}%
432459	0	7
432463	1	0	85256=召唤苍穹之锤砸向附近敌人	383328=召唤苍穹之锤砸向附近敌人
432463	2	0	53600=召唤苍穹之锤砸向附近敌人	85256=召唤苍穹之锤砸向附近敌人	85673=召唤苍穹之锤砸向附近敌人	383328=召唤苍穹之锤砸向附近敌人
432463	3	0	53385=召唤苍穹之锤砸向附近敌人	85256=召唤苍穹之锤砸向附近敌人	383328=召唤苍穹之锤砸向附近敌人
432463	5	0	85256=召唤苍穹之锤砸向附近敌人	383328=召唤苍穹之锤砸向附近敌人
432615	0	1
432626	1	2
432626	2	2	427453=获得正义盾击和奉献，急速+{1}%，持续{2+}
432626	3	2	427453=对目标施加审判，急速+{1}%，持续{2+}
432626	5	2
432802	0	0	432459=赋予盟友时你也获得；赋予你时盟友也获得	432472=赋予盟友时你也获得；赋予你时盟友也获得	432800=赋予盟友时你也获得；赋予你时盟友也获得
432804	0	1	432459=冷却时间-{1}%	432472=冷却时间-{1}%	432800=冷却时间-{1}%
432821	0	1	465=对持有你的军备的目标效果+{1}%	32223=对持有你的军备的目标效果+{1}%	317920=对持有你的军备的目标效果+{1}%	432459=你的光环对持有它的目标效果+{1}%	432472=你的光环对持有它的目标效果+{1}%	432800=你的光环对持有它的目标效果+{1}%
432866	0	1	633=你身上的军备消散时，冷却时间-{1}秒
432919	0	1	432459=消耗圣光灌注或闪耀之光时，冷却时间-{1}秒	432472=消耗圣光灌注或闪耀之光时，冷却时间-{1}秒	432800=消耗圣光灌注或闪耀之光时，冷却时间-{1}秒
432929	0	4	375576=召唤神圣之锤围绕你旋转，持续{1+}
432964	0	0
432977	0	2	275773=苍穹之锤伤害+{1}%，持续{2+}
432990	0	3	190784=持续时间+{1}秒，前{2+}内移动速度+{3}%
432992	0	3	6940=你受到的伤害-{1}%；每次受击移动速度+{2}%，最多{3}%
433011	0	0	31884=额外召唤一把圣洁武器，模仿你的神圣能量技能
433015	0	1	20473=每次神圣能量技能后，伤害和治疗效果+{1}%	35395=每次神圣能量技能后，伤害和治疗效果+{1}%	53595=每次神圣能量技能后，伤害和治疗效果+{1}%	204019=每次神圣能量技能后，伤害和治疗效果+{1}%
433106	0	3	26573=下次施放：每个神圣能量技能造成{1}点伤害，{3}%转为治疗
433568	0	3
433583	0	2
433718	1	2	275773=爆击为最多{1}名盟友恢复{2}点生命值
433718	2	3	275773=爆击对{1}码内敌人造成{2}点伤害
433718	3	3	275773=爆击对{1}码内敌人造成{2}点伤害
433718	5	3
439760	1	1	114165=下一个神圣能量技能免费，伤害和治疗+{1}%	375576=下一个神圣能量技能免费，伤害和治疗+{1}%
439760	2	0
439760	3	1	255937=下一个神圣能量技能免费，伤害和治疗+{1}%
439760	5	0
445200	1	1	20473=伤害和治疗效果+{1}%
445200	2	0
445200	3	1	275773=你的持续效果可使其下次施放伤害+{1}%
445200	5	0
446663	0	2	255937=真理觉醒爆击延长{1}秒；其他持续伤害对其目标+{2}%
447985	0	3	20473=生命值高于{1}%时：治疗效果+{2}%，但你受到治疗吸收
448040	0	7	20473=殉道者之光每{2}秒，治疗效果+{3}%，最多{4}层	447985=生命值低至{1}%仍有效，每{2}秒神圣震击治疗效果+{3}%
458359	0	1	255937=同时激活复仇之怒，持续{1+}
460720	0	1	10326=施法时间-{1}%
461243	0	1	53563=受其影响的盟友受到的伤害-{1}%
461244	0	2	20473={1}%过量治疗转为护盾，最多{2}%最大生命值
461246	0	2	20473={1}%几率返还一层充能，治疗效果+{2}%
461273	0	5	275773=为你恢复{1}点生命值，法力值消耗-{2}%
461278	0	1	85222=爆击几率最多+{1}%，目标生命值越低越高	85673=爆击几率最多+{1}%，目标生命值越低越高
461287	0	1	85222={1}%的治疗量还会作为神圣伤害打击附近敌人	85673={1}%的治疗量还会作为神圣伤害打击附近敌人
469279	0	3	6940=盟友生命值低于{2}%时自动施放，使用{3}%的冷却时间
469304	0	2	190784=还使你获得自由祝福，持续{1}秒
469304	0	3	190784=还使你获得自由祝福，持续{1}秒
469309	0	1	498=攻击者每次攻击受到{1}点神圣伤害	642=攻击者每次攻击受到{1}点神圣伤害	31850=攻击者每次攻击受到{1}点神圣伤害
469316	0	1
469317	0	1	10326=+{1}个目标
469321	0	0	6940=移除并防止中毒和疾病效果
469325	0	1	115750=冷却时间-{1}秒
469337	0	1
469409	0	2	190784=冷却时间-{1}%，持续时间-{2}%
469411	0	1	4987=成功移除效果时，为盟友恢复{1}点生命值	213644=成功移除效果时，为盟友恢复{1}点生命值
469416	0	2
469434	1	2	19750=对盟友效果+{1}%，{2}%的治疗量也治疗你	82326=对盟友效果+{1}%，{2}%的治疗量也治疗你
469434	2	2	19750=对盟友效果+{1}%，{2}%的治疗量也治疗你
469434	3	2	19750=对盟友效果+{1}%，{2}%的治疗量也治疗你
469434	5	2	19750=对盟友效果+{1}%，{2}%的治疗量也治疗你
469439	0	1	498=持续期间，受到的治疗效果+{1}%	31850=持续期间，受到的治疗效果+{1}%
469445	0	1
469476	0	1	465=范围+{1}码	32223=范围+{1}码	317920=范围+{1}码
469701	0	4
469770	0	1	1022=目标移动速度+{1}%	1044=目标移动速度+{1}%	6940=目标移动速度+{1}%	204018=目标移动速度+{1}%
469780	0	3	190784=使{1}名附近盟友的移动技能冷却时间-{2}秒
469883	0	2	31935=被击中的敌人在{1+}内额外受到{2}%光辉伤害
469886	1	2	4987=每次成功驱散，冷却时间-{1}秒
469886	2	2	96231=每次成功打断，冷却时间-{1}秒
469886	3	2	96231=每次成功打断，冷却时间-{1}秒
469886	5	2
1232616	0	3	156910=带有你的道标的盟友每{1}秒恢复{2}点生命值	200025=立即为盟友恢复{3}点生命值
1241275	0	6	31884=立即治疗{1}名盟友，之后每{3}秒一名，各{2}点
1241288	0	2	31884=期间审判变为愤怒之锤	275773=复仇之怒期间变为愤怒之锤
1241358	0	1	85222=审判爆击后，荣耀圣令会施放它，效果{1}%	85673=审判爆击后，也施放黎明之光，效果{1}%	275773=爆击：下一个荣耀圣令也施放黎明之光，效果{1}%
1241511	0	4	31884=冷却时间-{1}秒，持续时间-{2}秒	394088=冷却时间-{3}秒，持续时间-{4}秒
1241542	0	1	31821=还会施放一次圣洁鸣钟，效果{1}%
1241714	0	1	85222={1}%的治疗量转为吸收盾	85673={1}%的治疗量转为吸收盾	156322={1}%的治疗量转为吸收盾
1241805	0	3	53563=生命值全满的盟友每{1}秒获得{2}%护盾，最多{3}%
1241945	0	1
1241958	0	1	1241288=伤害最多+{1}%，目标生命值越低越高
1242008	0	1	82326=复仇之怒后瞬发，法力消耗-{1}%
1242008	0	2	31884=下{1}个圣光术瞬发，法力消耗-{2}%	82326=复仇之怒后瞬发，法力消耗-{2}%
1244019	0	2
1244070	0	1	26573=复仇者之盾使其再次触发，效果{1}%	31935=奉献立即再次造成伤害和治疗，效果{1}%
1244878	0	4
1245354	0	1	26573=只击中一个目标时伤害+{1}%
1245367	0	2	1244878=额外转移{1}%，带有它的盟友受你的治疗效果+{2}%
1245368	0	5	1244878=每{1}秒及转移时：吸收{2}点伤害，受到的伤害-{4}%
1245891	0	1	26573=为你恢复其伤害{1}%的生命值
1245979	0	1	190784=战斗外获得正义盾击，结束后额外{1}秒
1246481	0	1	86659=+{1}层充能
1246488	0	2	275773=弹射至{1}个额外目标，效果{2}%
1253598	0	3	31884=急速+{1}%，每消耗一点神圣能量再+{1}%，最多{3}%
1260429	0	2	375576=对你的目标额外施放{1}次，效果{2}%
1261111	0	1	31884=神圣风暴、圣殿骑士的裁决或最终审判伤害+{1}%	53385=复仇之怒期间伤害+{1}%	85256=复仇之怒期间伤害+{1}%	383328=复仇之怒期间伤害+{1}%
1261113	0	1	184575=重置触发还使伤害+{1}%，且可多叠加一层
1261159	0	2	184575=重置触发还释放能量波：对目标{1}点伤害，对其他{2}点
1261525	0	2
1261562	0	3	498=额外-{1}%受到的伤害，并附带{2}点吸收，结束时爆发
1263252	1	1	85256=伤害+{1}%	383328=伤害+{1}%
1263252	2	1	275773=伤害+{1}%
1263252	3	1	85256=伤害+{1}%	383328=伤害+{1}%
1263252	5	1	85256=伤害+{1}%	383328=伤害+{1}%
1263782	1	1	31884=期间圣光灌注触发频率+{1}%
1263782	2	1
1263782	3	3	31884={1}%几率获得安瑟的祝福和{2}点神圣能量	184575=复仇之怒期间，愤怒之锤以{3}%的效果施放它	1241288=复仇之怒期间，还以{3}%的效果施放公正之剑
1263782	5	1
1263787	1	1	431377=治疗生命值全满的盟友时，持续时间+{1}秒
1263787	2	3
1263787	3	3	53385=击中的晨光持续时间延长{1}秒	431377=被神圣风暴或圣殿骑士的裁决击中时+{1}秒
1263787	5	3
1263920	0	1	431377=复仇之怒期间爆击几率+{1}%
1265541	0	2
1265549	0	2
1267203	0	1	31935=有先锋效果时，穿透直线上的敌人，最多{1}%伤害	275773=可获得先锋效果，强化你的下一个复仇者之盾
1267211	0	2	31935=消耗先锋效果时，+{2}点神圣能量	275773=伤害+{1}%
1267215	0	3	31935=复仇之怒期间始终拥有先锋效果	53600=先锋效果后：伤害+{1}%，另击中{2}个目标，造成{3}点伤害
1270916	0	2	82326=消耗-{1}%，施法时间-{2}%
1271016	0	2
1271077	0	2	82326=治疗效果+{1}%，法力消耗+{2}%
1271221	0	1	85222=从精通：光明使者获得的增益+{1}%
1271387	0	1	20473=神圣军备后，接下来{1}次施放使一名盟友获得次级军备	35395=神圣军备后，接下来{1}次施放使一名盟友获得次级军备	53595=神圣军备后，接下来{1}次施放使一名盟友获得次级军备	204019=神圣军备后，接下来{1}次施放使一名盟友获得次级军备
1271466	0	0
1271553	1	1	432459=以{1}%的效果激活槌砧战术	432472=以{1}%的效果激活槌砧战术	432800=以{1}%的效果激活槌砧战术
1271553	2	1	375576=以{1}%的效果激活槌砧战术
1271553	3	1	375576=以{1}%的效果激活槌砧战术
1271553	5	1
1276945	0	1	53600=受到的魔法伤害-{1}%
1277005	0	2	275773=目标对你的近战命中提供物理护盾，为伤害的{1}%
1277162	0	2	53600=最多多消耗{1}点神圣能量，每点额外伤害+{2}%
1277443	0	4	82242=无护盾时：{3}%几率招架，伤害-{4}%	123830=有护盾时：{1}%几率格挡法术，伤害-{2}%
1277651	0	1
1289728	0	7
1301732	0	1	85673=不会爆击；爆击几率提高治疗，{1}%过量治疗转为护盾
]],
zhTW = [[
633	0	2
633	0	4
1022	0	2
1044	0	1
1044	0	2
6940	0	4
10326	0	1
20473	0	3
20473	0	4
31821	0	3
31850	0	3
31884	1	2
31884	1	5
31884	2	2
31884	2	3
31884	2	5
31884	2	6
31884	3	2
31884	3	3
31884	3	5
31884	3	6
31884	5	2
31884	5	5
31935	0	3
31935	0	5
31935	0	7
53376	1	1	31884=+{1}% 持續時間	394088=+{1}% 持續時間
53376	2	2	31884=審判額外產生{1}道聖能，+{2}% 持續時間	275773=復仇之怒或哨兵期間額外產生{1}道聖能	389539=審判額外產生{1}道聖能，+{2}% 持續時間
53376	3	2	31884=每消耗一道聖能對附近敵人造成{1}點傷害，+{2}% 持續時間
53376	5	1	31884=+{1}% 持續時間
53385	0	2
53576	0	4	19750=神聖震擊可強化它：治療效果+{2}%且變成瞬發	20473=有{1}%機率強化你的下一個法術	275773=強化時：額外產生{4}道聖能，強效審判多抵銷{3}%傷害
53595	0	2
53595	0	4
85043	0	1	31935=避開近戰攻擊或使用錘類技能時，有{1}%機率重置	35395=有{1}%機率重置復仇之盾	53595=有{1}%機率重置復仇之盾	204019=有{1}%機率重置復仇之盾
85043	0	3	31935=避開近戰攻擊或使用錘類技能時，有{1}%機率重置	35395=有{1}%機率重置復仇之盾	53595=有{1}%機率重置復仇之盾	204019=有{1}%機率重置復仇之盾
85222	0	3
86659	0	2
96231	0	1
114154	0	1	498=-{1}% 冷卻時間	633=-{1}% 冷卻時間	642=-{1}% 冷卻時間	31850=-{1}% 冷卻時間
114165	0	9
115750	0	2
146956	0	2	642=自律期間可施放；每移除一個有害效果恢復{1}%生命力，最多{2}%
156322	0	4
156910	0	1
157047	0	2	53563=盟友受傷時吸收接下來{1}點傷害，生命力低時最多+{2}%
183416	0	5
184575	0	2
184575	0	3
190784	0	2
196926	0	2	20473=使審判的冷卻時間縮短{1}秒	35395=使審判的冷卻時間縮短{2}秒	275773=神聖震擊使其冷卻時間縮短{1}秒，十字軍聖擊縮短{2}秒
197446	0	0	53563=精通：光明使者也計算與聖光信標的距離	183997=以你或聖光信標中距離較近者計算距離
199422	0	1	1022=同時恢復目標{1}點生命力	6940=同時恢復目標{1}點生命力
200025	0	4
200430	0	2	31821={1}碼內盟友受到的治療效果+{2}%
204018	0	2
204019	0	3
204023	0	2	85043=同時使審判的冷卻時間縮短{2}秒	275773={1}次使用次數，大十字軍使其冷卻時間縮短{2}秒
204054	0	2	26573=+{1}% 範圍，範圍內敵人移動速度-{2}%
204074	0	2	31884=-{1}% 冷卻時間，-{2}% 持續時間	389539=-{1}% 冷卻時間，-{2}% 持續時間
204077	0	1	642=嘲諷{1}碼內所有目標
209389	0	3	31935=為你加上傷害量{1}%的護盾，持續{3+}，最多{2}%生命力上限
213644	0	0
223817	0	2
230332	0	1	190784={1}次使用次數
231644	0	1	275773=抵銷目標接下來造成的{1}點傷害
231663	0	1	275773=目標受到你下一個聖能技能的傷害+{1}%
234299	0	1	853=-{1}秒冷卻時間
255937	0	6
280373	0	1	53600=護甲值最多+{1}%，視你失去的生命力而定
305394	0	1	1044=+{1}% 移動速度，對盟友施放時你也獲得效果
315924	0	1	85673=對他人治療效果最多+{1}%，視其失去的生命力而定
321136	0	2	53600=每施放{1}次：下一次榮耀聖言不消耗聖能，最多{2}層	85673=每施放{1}次公正之盾後不消耗聖能，最多{2}層
326732	0	2	35395={1}%機率：下一個神性風暴不消耗聖能，+{2}% 傷害	53385=十字軍聖擊或征戰聖擊有{1}%機率使其不消耗聖能，+{2}% 傷害	404542={1}%機率：下一個神性風暴不消耗聖能，+{2}% 傷害
326734	0	2	633=冷卻時間最多-{1}%，視目標失去的生命力而定	85673=對自己治療效果最多+{2}%，視你失去的生命力而定
343527	0	4
375576	1	3
375576	2	3
375576	3	3
375576	5	2
377053	0	2	35395=被擊中的敵人對你造成的傷害-{1}%，持續{2+}	53595=被擊中的敵人對你造成的傷害-{1}%，持續{2+}	204019=被擊中的敵人對你造成的傷害-{1}%，持續{2+}
377128	0	3	26573=每{2}秒為你和範圍內{1}名盟友治療{3}點
378279	0	4	31935=每擊中一個敵人：遠古諸王守護者冷卻時間-{1}秒	86659=復仇之盾每命中一次冷卻時間-{1}秒；生命力低於{2}%時觸發{3}秒
378285	0	2	31935=對每個目標{1}碼內的敵人造成{2}點神聖傷害
378405	0	3	85673={1+}內額外治療{2}%；受持續性傷害時對自己+{3}%
378425	0	1	633=-{1}% 冷卻時間	642=-{1}% 冷卻時間	1022=-{1}% 冷卻時間
378457	0	1	31935=+{1}個目標
378762	0	1	31935=對主要目標+{1}% 傷害
378845	0	1	31935=只擊中一個敵人時+{1}% 傷害
379021	0	2	26573=位於其中及離開後{2}秒：受到的傷害-{1}%
379022	0	2	26573=+{1}秒持續時間，+{2}% 傷害
379391	1	1	114165=-{1}秒冷卻時間	375576=-{1}秒冷卻時間	432459=-{1}秒冷卻時間	432472=-{1}秒冷卻時間	432800=-{1}秒冷卻時間
379391	2	1	375576=-{1}秒冷卻時間
379391	3	1	375576=-{1}秒冷卻時間
379391	5	1	375576=-{1}秒冷卻時間
380188	0	2	31935=被擊中的敵人對你的近戰傷害-{1}%，持續{2+}
382536	0	2	26573=被神性風暴擊中的敵人受到的傷害+{1}%	53385=目標受到的奉獻和神聖之錘傷害+{1}%，持續{2+}	432929=被神性風暴擊中的敵人受到的傷害+{1}%
383228	0	2	35395=-{2}秒冷卻時間	275773=-{1}秒冷卻時間
383328	0	2
383342	0	1	184575=+{1}道聖能
383344	0	2	184575=點燃目標，在{1+}內造成{2}點傷害
383388	0	1
383396	0	2	53385=同時攻擊面前{1}碼內的敵人，造成{2}%傷害
384027	1	2	20473=神聖鳴響每{1}秒施放它，持續{2}秒	375576=之後每{1}秒施放神聖震擊，持續{2}秒
384027	2	2	31935=神聖鳴響每{1}秒施放它，持續{2}秒	375576=之後每{1}秒施放復仇之盾，持續{2}秒
384027	3	2	275773=神聖鳴響後，接下來{1}次以{2}%效果再次施放	375576=你接下來的{1}個審判會以{2}%效果再次施放
384027	5	0
384815	0	1	85673=對他人施放時，你也恢復其治療量的{1}%
384820	0	1	6940=-{1}秒冷卻時間
384909	1	1	1022=-{1}秒冷卻時間
384909	2	1	1022=-{1}秒冷卻時間	204018=-{1}秒冷卻時間
384909	3	1	1022=-{1}秒冷卻時間
384909	5	1	1022=-{1}秒冷卻時間
384914	0	3	6940=結束時，轉移傷害的{1}%加到下一個審判或榮耀聖言	85673=犧牲祝福後，下一次治療其轉移傷害的{1}%	275773=犧牲祝福後，下一次獲得其轉移傷害的{1}%
385414	0	2	85673=消耗{1}道聖能後，下一個迴響給盟友，效果{2}%
385427	0	2
385450	0	2
385515	0	1
385633	0	6
386653	0	3	31935=下一個公正之盾每命中一個目標傷害+{1}%，最多{2}層	53600=復仇之盾每命中一次傷害+{1}%，最多{2}層，半徑+{3}碼
386738	1	2	20473=神聖鳴響、神聖稜石和神聖武裝每{1}秒施放它，持續{2}秒	114165=之後每{1}秒施放神聖震擊，持續{2}秒	375576=之後每{1}秒施放神聖震擊，持續{2}秒	432459=之後每{1}秒施放神聖震擊，持續{2}秒	432472=之後每{1}秒施放神聖震擊，持續{2}秒	432800=之後每{1}秒施放神聖震擊，持續{2}秒
386738	2	2	31935=神聖鳴響每{1}秒施放它，持續{2}秒	375576=之後每{1}秒施放復仇之盾，持續{2}秒
386738	3	2	275773=神聖鳴響每{1}秒施放它，持續{2}秒	375576=之後每{1}秒施放審判，持續{2}秒
386738	5	2
387170	1	1	31884=下一個榮耀聖言同時施放黎明曙光，效果+{1}%	85222=復仇之怒後，榮耀聖言以+{1}%效果施放它	85673=復仇之怒後，同時施放黎明曙光，效果+{1}%
387170	2	1	31884=下一個榮耀聖言同時施放黎明曙光，效果+{1}%	85673=復仇之怒後，同時施放黎明曙光，效果+{1}%
387170	3	1	31884=下一個單一目標聖能技能同時施放神性風暴，+{1}%	53385=復仇之怒後，你下一個單一目標消耗技能以+{1}%施放它
387170	5	1
387781	0	1	53563=額外轉移{1}%治療量
387786	0	1	19750=對有你聖光信標的目標+{1}% 治療
387791	0	2	633=目標護甲值+{1}%，持續{2+}，無視治療降低效果
387801	0	3	1022=受到的傷害-{2}%，效果結束後仍持續{3+}	1044=+{1}% 移動速度，效果結束後仍持續{3+}	6940=受到的傷害-{2}%，效果結束後仍持續{3+}	204018=受到的傷害-{2}%，效果結束後仍持續{3+}
387805	0	1	20473=+{1}% 致命一擊機率	275773=+{1}% 致命一擊機率
387808	0	2	19750=受聖光灌注強化時治療+{1}%	275773=有聖光灌注時，返還法力上限的{2}%
387879	0	1	85222=+{1}% 治療效果
389539	0	10
391142	0	2	31884=憤怒之錘和審判使其延長{2}秒	275773=+{1}% 傷害，使復仇之怒或哨兵延長{2}秒	389539=憤怒之錘和審判使其延長{2}秒	1241288=+{1}% 傷害，使復仇之怒或哨兵延長{2}秒
392902	0	3	82326=同時治療{1}碼內最多{2}名目標，治療量{3}%
392907	0	1	53576=+{1}次使用次數
392911	0	1	31821=-{1}秒冷卻時間
392928	0	1	633=每消耗一道聖能：-{1}秒冷卻時間
392938	0	2	19750=致命一擊重置審判的冷卻時間	82326=致命一擊重置審判的冷卻時間	275773=為{1}名盟友提供{2}%傷害量的護盾；聖光閃現或聖光術致命一擊可重置
392961	0	1	20473=消耗聖光灌注時：-{1}秒冷卻時間	53576=消耗時：神聖震擊冷卻時間-{1}秒
393024	0	0	4987=同時移除疾病和中毒效果
393071	0	2	31935=每命中一個目標招架+{1}%，持續{2+}
393114	0	1	31850=生命力上限+{1}%；不再因致命傷害而結束
394088	0	5
402912	0	1	184575=每消耗一道聖能有{1}%機率重置
402912	0	2	184575=每消耗一道聖能有{1}%機率重置
402964	0	3
402971	0	2	85256=+{1}% 傷害	184575=+{1}% 傷害，距離{2}碼	383328=+{1}% 傷害，距離{2}碼
403010	0	2	35395=+{1}個目標，額外目標傷害-{2}%	275773=+{1}個目標，額外目標傷害-{2}%
403026	0	1
403479	0	2	53385=為你和附近最多{1}位盟友治療{2}點
403495	0	5	275773=+{1}% 傷害；你的移動速度+{2}%，持續{3+}
403509	0	1
403530	0	0	20473=責難中斷時額外施放一次	31935=成功中斷時額外施放祝福之錘或公正之錘	35395=責難中斷時額外施放一次	53595=責難或復仇之盾中斷時額外施放一次	96231=成功中斷時額外施放十字軍聖擊或其替代技能	204019=責難或復仇之盾中斷時額外施放一次
403664	0	1	35395=+{1}% 傷害	184575=+{1}% 傷害	275773=+{1}% 傷害	404542=+{1}% 傷害	406647=+{1}% 傷害	407480=+{1}% 傷害
403745	0	1	184575={1}次使用次數
403826	0	2	184575=同時對附近敵人造成{1}點神聖傷害
404357	0	3	85673=生命力低於{1}%時免費對你施放，效果{2}%，每{3}秒一次
404436	0	1	184575=-{1}秒冷卻時間
404512	0	1	267316=對審判和憤怒之錘的效果+{1}%	275773=精通效果+{1}%，額外施加一層強效審判	1241288=精通效果+{1}%
404542	0	2
405278	0	1	275773=+{1}% 觸發精通：大領主的審判的機率
405355	0	2	255937=額外重擊{1}次，每次{2}點傷害，對次要目標較低
405461	0	1	275773={1}次使用次數
406064	0	2	184575=每次自動攻擊有{1}%機率重置，致命一擊時+{2}%
406064	0	3	184575=每次自動攻擊有{1}%機率重置，致命一擊時+{3}%
406101	1	2	85673=+{1}% 護甲值，持續{2+}
406101	2	2	53600=+{1}% 護甲值，持續{2+}
406101	3	2	85673=+{1}% 護甲值，持續{2+}
406101	5	2
406154	0	2	35395=+{1}% 傷害，+{2}% 致命一擊傷害
406157	0	2	343527=你接下來的{2}個聖能技能返還其消耗
406468	0	2	53600=為你和附近最多{1}位盟友治療{2}點
406545	0	1
406646	0	2
406872	0	1	31884=+{1}秒持續時間
407067	0	2
408459	0	2
414073	0	2	20473={1}次使用次數，對敵人施放時返還{2}%法力
414113	0	1	26573=審判有{1}%機率在目標位置施放它	275773=有{1}%機率在目標位置施放奉獻
414195	0	2	31884=下一個審判傷害+{2}%並必定致命一擊	275773=消耗聖能的技能：{1}%機率使其傷害+{2}%並必定致命一擊
414443	0	2	53600=對第一個目標造成{1}點傷害，{2}%機率觸發神聖意圖
414720	0	2	633=-{1}% 冷卻時間，恢復{2}%法力
415364	0	2	20473=最多+{2}%效果並返還{1}%法力，視目標失去的生命力而定
417855	0	1	19750=+{1}% 極效治療	20473=+{1}% 極效治療	82326=+{1}% 極效治療
425518	0	1	427453=蒼穹之錘累積層數；達{1}層時免費再施放一次
427445	1	7	255937=施放後{1+}內變為聖光之錘
427445	2	7	255937=施放後{1+}內變為聖光之錘	375576=施放後{1+}內變為聖光之錘
427445	3	7	255937=施放後{1+}內變為聖光之錘
427445	5	7	255937=施放後{1+}內變為聖光之錘
431377	1	6	114165=接下來{1}個聖能技能施加持續治療或傷害	375576=接下來{1}個聖能技能施加持續治療或傷害
431377	2	6
431377	3	6	255937=接下來{1}個聖能技能施加持續傷害
431377	5	6
431402	1	1	20473=+{1}% 致命一擊機率	85222=+{1}% 致命一擊機率
431402	2	0
431402	3	1	53385=+{1}% 致命一擊機率	1241288=+{1}% 致命一擊機率
431402	5	0
431404	0	1
431406	0	6
431407	0	1	431377=對盟友留下永恆之火，或對敵人施加強效審判，持續{1}秒
431413	1	2	20473=致命一擊在{1+}內額外治療{2}點	85222=致命一擊在{1+}內額外治療{2}點
431413	2	0
431413	3	2	53385=致命一擊使目標燃燒，{1+}內造成{2}點聖輝傷害	1241288=致命一擊使目標燃燒，{1+}內造成{2}點聖輝傷害
431413	5	0
431423	0	2	431377=使敵人移動速度-{1}%，盟友+{2}%
431425	0	4	431377=與{1}碼內的你連結；光束造成{2}點傷害或治療{3}點
431463	0	1	427453=立刻對你的目標降下{1}個蒼穹之錘
431474	1	2	20473=有{1}%機率以{2}%效果再次施放	85222=有{1}%機率以{2}%效果再次施放
431474	2	0
431474	3	2	53385=有{1}%機率以{2}%效果再次施放	1241288=有{1}%機率以{2}%效果再次施放
431474	5	0
431480	0	1
431482	0	3	431377=每{1}秒下一個曙光+{2}%，最多{3}層
431533	0	2	427453=之後每{1}秒降下一個蒼穹之錘，持續{2+}
431551	0	3
431687	1	1	35395=使天庭動盪延長{1}秒	1241288=使天庭動盪延長{1}秒
431687	2	1	35395=使天庭動盪延長{1}秒	275773=使天庭動盪延長{1}秒	431533=十字軍聖擊、憤怒之錘和審判使其延長{1}秒	1241288=使天庭動盪延長{1}秒
431687	3	1	35395=使天庭動盪延長{1}秒	184575=使天庭動盪延長{1}秒	431533=十字軍聖擊、憤怒之錘和正義之刃使其延長{1}秒	1241288=使天庭動盪延長{1}秒
431687	5	1	35395=使天庭動盪延長{1}秒	1241288=使天庭動盪延長{1}秒
431730	1	3	255937=為你提供神聖屏障，吸收生命力上限的{1}%	427453=為你治療生命力上限的{2}%，每多命中一個目標+{3}%
431730	2	3	375576=為你提供神聖屏障，吸收生命力上限的{1}%	427453=為你治療生命力上限的{2}%，每多命中一個目標+{3}%
431730	3	3	255937=為你提供神聖屏障，吸收生命力上限的{1}%	427453=為你治療生命力上限的{2}%，每多命中一個目標+{3}%
431730	5	3	255937=為你提供神聖屏障，吸收生命力上限的{1}%	427453=為你治療生命力上限的{2}%，每多命中一個目標+{3}%
432459	0	7
432463	1	0	85256=朝附近敵人降下蒼穹之錘	383328=朝附近敵人降下蒼穹之錘
432463	2	0	53600=朝附近敵人降下蒼穹之錘	85256=朝附近敵人降下蒼穹之錘	85673=朝附近敵人降下蒼穹之錘	383328=朝附近敵人降下蒼穹之錘
432463	3	0	53385=朝附近敵人降下蒼穹之錘	85256=朝附近敵人降下蒼穹之錘	383328=朝附近敵人降下蒼穹之錘
432463	5	0	85256=朝附近敵人降下蒼穹之錘	383328=朝附近敵人降下蒼穹之錘
432615	0	1
432626	1	2
432626	2	2	427453=賦予公正之盾和奉獻，加速+{1}%，持續{2+}
432626	3	2	427453=對目標施加審判，加速+{1}%，持續{2+}
432626	5	2
432802	0	0	432459=賜予盟友時你也獲得效果；賜予你時盟友也獲得	432472=賜予盟友時你也獲得效果；賜予你時盟友也獲得	432800=賜予盟友時你也獲得效果；賜予你時盟友也獲得
432804	0	1	432459=-{1}% 冷卻時間	432472=-{1}% 冷卻時間	432800=-{1}% 冷卻時間
432821	0	1	465=對持有你武裝的目標效果+{1}%	32223=對持有你武裝的目標效果+{1}%	317920=對持有你武裝的目標效果+{1}%	432459=你的光環對持有者效果+{1}%	432472=你的光環對持有者效果+{1}%	432800=你的光環對持有者效果+{1}%
432866	0	1	633=武裝從你身上消失時：-{1}秒冷卻時間
432919	0	1	432459=消耗聖光灌注或聖光籠罩時：-{1}秒冷卻時間	432472=消耗聖光灌注或聖光籠罩時：-{1}秒冷卻時間	432800=消耗聖光灌注或聖光籠罩時：-{1}秒冷卻時間
432929	0	4	375576=召喚繞著你旋轉的神聖之錘，持續{1+}
432964	0	0
432977	0	2	275773=蒼穹之錘傷害+{1}%，持續{2+}
432990	0	3	190784=+{1}秒持續時間，前{2+}移動速度+{3}%
432992	0	3	6940=你承受其傷害-{1}%；每次受擊移動速度+{2}%，最多{3}%
433011	0	0	31884=額外召喚一把神聖武器，迴響你的聖能技能
433015	0	1	20473=每次聖能技能後，+{1}% 傷害和治療效果	35395=每次聖能技能後，+{1}% 傷害和治療效果	53595=每次聖能技能後，+{1}% 傷害和治療效果	204019=每次聖能技能後，+{1}% 傷害和治療效果
433106	0	3	26573=下次施放：每個聖能技能立刻造成{1}點傷害，{3}%轉為治療
433568	0	3
433583	0	2
433718	1	2	275773=致命一擊為最多{1}名盟友治療{2}點
433718	2	3	275773=致命一擊對{1}碼內敵人造成{2}點傷害
433718	3	3	275773=致命一擊對{1}碼內敵人造成{2}點傷害
433718	5	3
439760	1	1	114165=下一個聖能技能不消耗聖能，傷害和治療效果+{1}%	375576=下一個聖能技能不消耗聖能，傷害和治療效果+{1}%
439760	2	0
439760	3	1	255937=下一個聖能技能不消耗聖能，傷害和治療效果+{1}%
439760	5	0
445200	1	1	20473=+{1}% 傷害和治療效果
445200	2	0
445200	3	1	275773=你的持續效果可使其下次施放傷害+{1}%
445200	5	0
446663	0	2	255937=真理醒悟致命一擊延長{1}秒；目標受其他持續傷害+{2}%
447985	0	3	20473=生命力高於{1}%：治療效果+{2}%，但你身上會有治療吸收效果
448040	0	7	20473=殉難者之光期間每{2}秒治療效果+{3}%，最多{4}層	447985=生命力低至{1}%仍有效，神聖震擊每{2}秒治療效果+{3}%
458359	0	1	255937=同時啟動復仇之怒，持續{1+}
460720	0	1	10326=-{1}% 施法時間
461243	0	1	53563=擁有信標的盟友受到的傷害-{1}%
461244	0	2	20473={1}%過量治療轉為護盾，最多生命力上限的{2}%
461246	0	2	20473=有{1}%機率返還一次使用次數，治療效果+{2}%
461273	0	5	275773=為你治療{1}點，法力消耗-{2}%
461278	0	1	85222=致命一擊機率最多+{1}%，目標生命力越低越高	85673=致命一擊機率最多+{1}%，目標生命力越低越高
461287	0	1	85222={1}%的治療同時以神聖傷害攻擊附近敵人	85673={1}%的治療同時以神聖傷害攻擊附近敵人
469279	0	3	6940=盟友生命力低於{2}%時自動施放；冷卻時間為{3}%
469304	0	2	190784=同時賦予自由祝福{1}秒
469304	0	3	190784=同時賦予自由祝福{1}秒
469309	0	1	498=攻擊者每次攻擊受到{1}點神聖傷害	642=攻擊者每次攻擊受到{1}點神聖傷害	31850=攻擊者每次攻擊受到{1}點神聖傷害
469316	0	1
469317	0	1	10326=+{1}個目標
469321	0	0	6940=移除並預防中毒和疾病效果
469325	0	1	115750=-{1}秒冷卻時間
469337	0	1
469409	0	2	190784=-{1}% 冷卻時間，-{2}% 持續時間
469411	0	1	4987=移除效果時治療盟友{1}點	213644=移除效果時治療盟友{1}點
469416	0	2
469434	1	2	19750=對盟友效果+{1}%，{2}%的治療量也治療你	82326=對盟友效果+{1}%，{2}%的治療量也治療你
469434	2	2	19750=對盟友效果+{1}%，{2}%的治療量也治療你
469434	3	2	19750=對盟友效果+{1}%，{2}%的治療量也治療你
469434	5	2	19750=對盟友效果+{1}%，{2}%的治療量也治療你
469439	0	1	498=持續期間受到的治療效果+{1}%	31850=持續期間受到的治療效果+{1}%
469445	0	1
469476	0	1	465=+{1}碼範圍	32223=+{1}碼範圍	317920=+{1}碼範圍
469701	0	4
469770	0	1	1022=目標移動速度+{1}%	1044=目標移動速度+{1}%	6940=目標移動速度+{1}%	204018=目標移動速度+{1}%
469780	0	3	190784=使附近{1}位盟友的移動技能冷卻時間縮短{2}秒
469883	0	2	31935=被擊中的敵人在{1+}內額外受到{2}%聖輝傷害
469886	1	2	4987=每次成功驅散：-{1}秒冷卻時間
469886	2	2	96231=每次成功中斷：-{1}秒冷卻時間
469886	3	2	96231=每次成功中斷：-{1}秒冷卻時間
469886	5	2
1232616	0	3	156910=有你信標的盟友每{1}秒治療{2}點	200025=立刻為盟友治療{3}點
1241275	0	6	31884=同時治療{1}名盟友，之後每{2}秒一名，每次{4}點
1241288	0	2	31884=期間審判變為憤怒之錘	275773=復仇之怒期間變為憤怒之錘
1241358	0	1	85222=審判致命一擊後，榮耀聖言以{1}%效果施放它	85673=審判致命一擊後，同時以{1}%效果施放黎明曙光	275773=致命一擊：下一個榮耀聖言同時施放黎明曙光，效果{1}%
1241511	0	4	31884=-{1}秒冷卻時間，-{2}秒持續時間	394088=-{3}秒冷卻時間，-{4}秒持續時間
1241542	0	1	31821=同時以{1}%效果施放神聖鳴響
1241714	0	1	85222={1}%的治療改為吸收護盾	85673={1}%的治療改為吸收護盾	156322={1}%的治療改為吸收護盾
1241805	0	3	53563=生命力全滿的盟友每{1}秒獲得{2}%護盾，最多{3}%
1241945	0	1
1241958	0	1	1241288=傷害最多+{1}%，目標生命力越低越高
1242008	0	1	82326=復仇之怒後為瞬發，法力消耗-{1}%
1242008	0	2	31884=接下來{1}個聖光術為瞬發，法力消耗-{2}%	82326=復仇之怒後為瞬發，法力消耗-{2}%
1244019	0	2
1244070	0	1	26573=復仇之盾使其以{1}%效果再次生效	31935=奉獻再次造成傷害和治療，效果{1}%
1244878	0	4
1245354	0	1	26573=單一目標時+{1}% 傷害
1245367	0	2	1244878=額外轉移{1}%，擁有者受你的治療+{2}%
1245368	0	5	1244878=每{1}秒及轉移時：{2}點吸收，受到的傷害-{3}%
1245891	0	1	26573=為你治療其傷害量的{1}%
1245979	0	1	190784=脫離戰鬥時賦予公正之盾，戰馬消失後再持續{1}秒
1246481	0	1	86659=+{1}次使用次數
1246488	0	2	275773=額外連鎖{1}個目標，效果{2}%
1253598	0	3	31884=+{1}% 加速，每消耗一道聖能再+{1}%，最多{3}%
1260429	0	2	375576=對目標再施放{1}次，效果{2}%
1261111	0	1	31884=神性風暴、聖殿騎士之裁決或最終裁決 +{1}% 傷害	53385=復仇之怒期間 +{1}% 傷害	85256=復仇之怒期間 +{1}% 傷害	383328=復仇之怒期間 +{1}% 傷害
1261113	0	1	184575=重置同時使傷害+{1}%，並可多累積一次
1261159	0	2	184575=重置同時釋放一波：對目標{1}點傷害，其他{2}點
1261525	0	2
1261562	0	3	498=受到的傷害額外-{1}%，並有{2}點吸收，結束時爆發
1263252	1	1	85256=+{1}% 傷害	383328=+{1}% 傷害
1263252	2	1	275773=+{1}% 傷害
1263252	3	1	85256=+{1}% 傷害	383328=+{1}% 傷害
1263252	5	1	85256=+{1}% 傷害	383328=+{1}% 傷害
1263782	1	1	31884=期間聖光灌注觸發頻率+{1}%
1263782	2	1
1263782	3	3	31884=有{1}%機率獲得安希之賜和{2}道聖能	184575=復仇之怒期間，憤怒之錘以{3}%施放它	1241288=復仇之怒期間，同時以{3}%施放正義之刃
1263782	5	1
1263787	1	1	431377=治療生命力全滿的盟友時持續時間+{1}秒
1263787	2	3
1263787	3	3	53385=擊中的曙光持續時間+{1}秒	431377=被神性風暴或聖殿騎士之裁決擊中時+{1}秒
1263787	5	3
1263920	0	1	431377=復仇之怒期間致命一擊機率+{1}%
1265541	0	2
1265549	0	2
1267203	0	1	31935=有守禦先鋒時，穿透直線上敵人，最多{1}%傷害	275773=可賦予守禦先鋒，強化下一個復仇之盾
1267211	0	2	31935=消耗守禦先鋒時+{2}道聖能	275773=+{1}% 傷害
1267215	0	3	31935=復仇之怒期間持續有守禦先鋒	53600=守禦先鋒後：+{1}% 傷害，對另外{2}個目標造成{3}點
1270916	0	2	82326=法力消耗-{1}%，施法時間-{2}%
1271016	0	2
1271077	0	2	82326=治療效果+{1}%，法力消耗+{2}%
1271221	0	1	85222=從精通：光明使者獲得的效益+{1}%
1271387	0	1	20473=神聖武裝後，接下來{1}次施放會給盟友次級武裝	35395=神聖武裝後，接下來{1}次施放會給盟友次級武裝	53595=神聖武裝後，接下來{1}次施放會給盟友次級武裝	204019=神聖武裝後，接下來{1}次施放會給盟友次級武裝
1271466	0	0
1271553	1	1	432459=啟動鐵錘與鐵砧，效果{1}%	432472=啟動鐵錘與鐵砧，效果{1}%	432800=啟動鐵錘與鐵砧，效果{1}%
1271553	2	1	375576=啟動鐵錘與鐵砧，效果{1}%
1271553	3	1	375576=啟動鐵錘與鐵砧，效果{1}%
1271553	5	1
1276945	0	1	53600=受到的魔法傷害-{1}%
1277005	0	2	275773=目標近戰命中你時，獲得{1}%傷害量的物理護盾
1277162	0	2	53600=多消耗最多{1}道聖能，每道額外聖能傷害+{2}%
1277443	0	4	82242=未持盾時：有{3}%機率招架，傷害-{4}%	123830=持盾時：有{1}%機率格擋法術，傷害-{2}%
1277651	0	1
1289728	0	7
1301732	0	1	85673=不再致命一擊；治療隨致命一擊機率提高，{1}%過量治療轉為護盾
]],
}
