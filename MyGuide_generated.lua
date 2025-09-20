-- This file was generated using RXPAL
-- https://github.com/jmaxor/rxpal

RXPGuides.RegisterGuide("Fshy's 1-20 Warlock",[[
<< Warlock

#name 1-8 Durotar
#next 8-12 Tirisfal


step
    .goto Durotar,43.29,68.53
    .target Kaltunk
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Kaltunk|r
    .accept 4641 --Your Place In The World
step
    #completewith next
    +Kill Mottled Boars - loot them until you have 10c worth of vendor items
    .mob Mottled Boar
step
    .goto Durotar,42.59,69
    .target Ruzan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Ruzan|r
    .accept 1485 --Vile Familiars
step
    .goto Durotar,42.06,68.33
    .target Gornek
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gornek|r
    .turnin 4641 --Your Place In The World
    .accept 788 --Cutting Teeth
step
    .goto Durotar,40.56,68.44
    .target Hraug
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Hraug|r
    .vendor
step
    .goto Durotar,40.65,68.52
    .target Nartok
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Nartok|r
    .train 348 >>Train [Immolate (Rank 1)]
step
    #sticky
    >>Make sure to finish boars before returning to town
    .complete 788,1 --Cutting Teeth
    .mob Mottled Boar
step
    .complete 1485,1 --Vile Familiars
    .mob Vile Familiar
    .goto Durotar,44.43,55.47
step
    .goto Durotar,42.59,69
    .target Ruzan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Ruzan|r
    .turnin 1485 --Vile Familiars
    .accept 1499 --Vile Familiars
step
    .goto Durotar,42.85,69.15
    .target Zureetha Fargaze
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Zureetha Fargaze|r
    .turnin 1499,1 --Vile Familiars
    .accept 794 --Burning Blade Medallion
step
    .goto Durotar,42.06,68.33
    .target Gornek
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gornek|r
    .turnin 788,1 --Cutting Teeth
    .accept 789 --Sting of the Scorpid
    .accept 3090 --Tainted Parchment
step
    .goto Durotar,42.73,67.23
    .target Galgar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Galgar|r
    .accept 4402 --Galgar's Cactus Apple Surprise
step
    .goto Durotar,44.63,68.65
    .target Foreman Thazz'ril
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Foreman Thazz'ril|r
    .accept 5441 --Lazy Peons
step
    #sticky
    >>Wake at least 4 peons before returning to town
    .complete 5441,1 --Lazy Peons
    .mob Lazy Peon
step
    #completewith corruption
    >>Grind Boars and Scorpids while completing quests
    .complete 789,1 --Sting of the Scorpid
    .mob Scorpid Worker
    .mob Sarkoth
    .complete 4402,1 --Galgar's Cactus Apple Surprise
    .mob Mottled Boar
step
    .goto Durotar,40.6,62.58
    .target Hana'zua
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Hana'zua|r
    .accept 790 --Sarkoth
step
    .complete 790,1 --Sarkoth
    .mob Sarkoth
    .goto Durotar,40.5,66.83
step
    .goto Durotar,40.6,62.58
    .target Hana'zua
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Hana'zua|r
    .turnin 790 --Sarkoth
    .accept 804 --Sarkoth
step
    #label corruption
    .goto Durotar,40.65,68.52
    .target Nartok
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Nartok|r
    .train 172 >>Train [Corruption (Rank 1)]
step
    .goto Durotar,44.63,68.65
    .target Foreman Thazz'ril
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Foreman Thazz'ril|r
    .turnin 5441 --Lazy Peons
    .accept 6394 --Thazz'ril's Pick
step
    #sticky
    .complete 789,1 --Sting of the Scorpid
    .mob Scorpid Worker
    .mob Sarkoth
    .complete 4402,1 --Galgar's Cactus Apple Surprise
step
    .complete 6394,1 --Thazz'ril's Pick
    .goto Durotar,43.73,53.79
step
    .complete 794,1 --Burning Blade Medallion
    .mob Yarrog Baneshadow
    .goto Durotar,42.71,52.95
step
    .xp 5+836
step
    .goto Durotar,43.4,51.8
    +Log out at the arrow and website unstuck - check this when complete
step
    .goto Durotar,51.95,43.5
    .target Gar'Thok
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gar'Thok|r
    .accept 784 --Vanquish the Betrayers
step
    .goto Durotar,51.13,42.63
    .target Grimtak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Grimtak|r
    .collect 159,10
    .buy 159,10
    .collect 117,10
    .buy 117,10
step
    .goto Durotar,49.88,40.39
    .target Furl Scornbrow
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Furl Scornbrow|r
    .accept 791 --Carry Your Weight
step
    .goto Durotar,51.81,40.88
    .target Krunn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Krunn|r
    .train 2581 >>Train [Apprentice Miner]
    .skill mining,1,1
step
    .goto Durotar,51.9,41.14
    .target Wuark
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Wuark|r
    .collect 2901,1
    .buy 2901,1
step
    .goto Durotar,52.03,40.72
    .target Dwukk
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dwukk|r
    .train 2020 >>Train [Apprentice Blacksmith]
    .skill blacksmithing,1,1
step
    .hs >>Hearth back to the valley of trials
step
    #sticky
    .xp 5+895
step
    .goto Durotar,44.63,68.65
    .target Foreman Thazz'ril
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Foreman Thazz'ril|r
    .turnin 6394 --Thazz'ril's Pick
step
    .goto Durotar,42.73,67.23
    .target Galgar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Galgar|r
    .turnin 4402 --Galgar's Cactus Apple Surprise
step
    .goto Durotar,42.85,69.15
    .target Zureetha Fargaze
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Zureetha Fargaze|r
    .turnin 794,3 --Burning Blade Medallion
    .accept 805 --Report to Sen'jin Village
step
    .goto Durotar,42.06,68.33
    .target Gornek
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gornek|r
    .turnin 789,2 --Sting of the Scorpid
    .turnin 804,1 --Sarkoth
step
    .goto Durotar,40.65,68.52
    .target Nartok
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Nartok|r
    .turnin 3090 --Tainted Parchment
    .train 695 >>Train [Shadow Bolt (Rank 2)]
    .train 1454 >>Train [Life Tap (Rank 1)]
step
    .goto Durotar,52.06,68.31
    .target Ukor
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Ukor|r
    .accept 2161 --A Peon's Burden
step
    .goto Durotar,55.95,74.72
    .target Master Gadrin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Master Gadrin|r
    .turnin 805 --Report to Sen'jin Village
    .accept 823 --Report to Orgnil
step
    #label benedictkey
    #sticky
    .complete 784,3 --Vanquish the Betrayers
    .mob Lieutenant Benedict
    .goto Durotar,59.72,58.27
    .collect 4882,1 --Benedict's Key
step
    #requires benedictkey
    #label agedenvelope
    #sticky
    .goto Durotar,59.26,57.65
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_Benedict's Chest|r object
    .collect 4881,1 --Aged Envelope
    .use 4881 --Aged Envelope
    .accept 830 --The Admiral's Orders
step
    .complete 784,1 --Vanquish the Betrayers
    .mob Kul Tiras Sailor
    .complete 784,2 --Vanquish the Betrayers
    .mob Kul Tiras Marine
    .complete 791,1 --Carry Your Weight
    .mob Kolkar Drudge
    .mob Kolkar Outrunner
    .mob Kul Tiras Sailor
    .mob Kul Tiras Marine
    .mob Lieutenant Benedict
    .mob Warlord Kolkanis
    .mob Watch Commander Zalaphil
step
    .goto Durotar,51.95,43.5
    .target Gar'Thok
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gar'Thok|r
    .turnin 830 --The Admiral's Orders
    .turnin 784 --Vanquish the Betrayers
step
    .goto Durotar,52.24,43.15
    .target Orgnil Soulscar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Orgnil Soulscar|r
    .turnin 823 --Report to Orgnil
    .accept 806 --Dark Storms
step
    .goto Durotar,51.51,41.64
    .target Innkeeper Grosk
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Grosk|r
    .turnin 2161,2 --A Peon's Burden
    .home >>Set your hearthstone to razor hill
step
    .goto Durotar,49.88,40.39
    .target Furl Scornbrow
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Furl Scornbrow|r
    .turnin 791 --Carry Your Weight
step
    .complete 806,1 --Dark Storms
    .mob Fizzle Darkstorm
    .goto Durotar,42.12,26.66
    .mob Imp Minion
step
    .goto Durotar,52.24,43.15
    .target Orgnil Soulscar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Orgnil Soulscar|r
    .turnin 806 --Dark Storms
    .accept 828 --Margoz
step
    .goto Durotar,54.71,41.5
    .target Kitha
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Kitha|r
    .collect 16302,1
    .buy 16302,1
    .collect 16321,1
    .buy 16321,1
step
    .goto Durotar,56.41,20.04
    .target Margoz
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Margoz|r
    .turnin 828 --Margoz
    .accept 827 --Skull Rock
step
    .goto Durotar,52.8,28.9
    .complete 827,1 --Skull Rock
    .mob Burning Blade Thug
    .mob Burning Blade Neophyte
    .mob Burning Blade Fanatic
    .mob Burning Blade Apprentice
    .mob Burning Blade Cultist
step
    .goto Durotar,56.41,20.04
    .target Margoz
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Margoz|r
    .turnin 827,1 --Skull Rock
    .accept 829 --Neeru Fireblade
step
    .goto Durotar,50.8,13.7
    .zone Tirisfal Glades >>Train your pet while riding the zeppelin to Tirisfal
    .use 16302
    .use 16321
]])

RXPGuides.RegisterGuide("Fshy's 1-20 Warlock",[[
<< Warlock

#name 8-12 Tirisfal
#next 12-14 Silverpine


step
    .goto Tirisfal Glades,61.59,52.4
    .target Rupert Boch
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Rupert Boch|r
    .train 980 >>Train [Curse of Agony (Rank 1)]
    .train 5782 >>Train [Fear (Rank 1)]
step
    .goto Tirisfal Glades,61.72,52.29
    .target Coleman Farthing
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Coleman Farthing|r
    .accept 362 --The Haunted Mills
    .accept 354 --Deaths in the Family
step
    .goto Tirisfal Glades,61.89,52.73
    .target Gretchen Dedmar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gretchen Dedmar|r
    .accept 375 --The Chill of Death
step
    .goto Tirisfal Glades,61.26,50.84
    .target Magistrate Sevren
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Magistrate Sevren|r
    .accept 358 --Graverobbers
step
    .goto Tirisfal Glades,60.74,51.5
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_Wanted!|r object
    .accept 398 --Wanted: Maggot Eye
step
    .goto Tirisfal Glades,60.59,51.76
    .target Executor Zygand
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Executor Zygand|r
    .accept 427 --At War With The Scarlet Crusade
step
    .goto Tirisfal Glades,59.45,52.4
    .target Apothecary Johaan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Apothecary Johaan|r
    .accept 367 --A New Plague
step
    .goto Tirisfal Glades,58.2,51.45
    .target Deathguard Dillinger
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Dillinger|r
    .accept 404 --A Putrid Task
step
    #completewith war
    .complete 404,1 --A Putrid Task
    .mob Rotting Dead
    .mob Ravaged Corpse
    .complete 367,1 --A New Plague
    .mob Decrepit Darkhound
    .mob Cursed Darkhound
    .mob Ravenous Darkhound
    .complete 375,1 --The Chill of Death
    .mob Greater Duskbat
    .mob Vampiric Duskbat
step
    .goto Tirisfal Glades,52.59,55.52
    .target Bowen Brisboise
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Bowen Brisboise|r
    .train 3911 >>Train [Apprentice Tailor]
    .skill tailoring,1,1
step
    .goto Tirisfal Glades,43.06,54.69
    .target Gordo
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gordo|r
    .accept 5481 --Gordo's Task
step
    #sticky
    .complete 5481,1 --Gordo's Task
step
    .goto Tirisfal Glades,40.91,54.17
    .target Deathguard Simmer
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Simmer|r
    .accept 365 --Fields of Grief
step
    #sticky
    .complete 365,1 --Fields of Grief
step
    #label war
    .complete 427,1 --At War With The Scarlet Crusade
    .mob Scarlet Warrior
    .goto Tirisfal Glades,32.47,47.98
step
    .complete 404,1 --A Putrid Task
    .mob Rotting Dead
    .mob Ravaged Corpse
    .goto Tirisfal Glades,53.17,52.94
    .complete 367,1 --A New Plague
    .mob Decrepit Darkhound
    .mob Cursed Darkhound
    .mob Ravenous Darkhound
step
    .goto Tirisfal Glades,58.2,51.45
    .target Deathguard Dillinger
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Dillinger|r
    .turnin 404 --A Putrid Task
    .accept 426 --The Mills Overrun
step
    .goto Tirisfal Glades,59.45,52.4
    .target Apothecary Johaan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Apothecary Johaan|r
    .turnin 367 --A New Plague
    .accept 368 --A New Plague
step
    .goto Tirisfal Glades,60.59,51.76
    .target Executor Zygand
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Executor Zygand|r
    .turnin 427 --At War With The Scarlet Crusade
    .accept 370 --At War With The Scarlet Crusade
step
    .goto Tirisfal Glades,60.93,52.01
    .target Deathguard Burgess
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Burgess|r
    .accept 374 --Proof of Demise
step
    .goto Tirisfal Glades,61.03,52.37
    .target Abigail Shiel
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Abigail Shiel|r
    .collect 2320,10
    .buy 2320,10
step
    .goto Tirisfal Glades,61.16,52.59
    .target Mrs. Winters
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Mrs. Winters|r
    .collect 4496,2
    .buy 4496,2
step
    .goto Tirisfal Glades,57.44,48.85
    .target Junior Apothecary Holland
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Junior Apothecary Holland|r
    .turnin 5481 --Gordo's Task
    .accept 5482 --Doom Weed
step
    .complete 358,1 --Graverobbers
    .mob Rot Hide Graverobber
    .goto Tirisfal Glades,55.86,42.6
step
    #sticky
    .complete 358,2 --Graverobbers
    .mob Rot Hide Mongrel
step
    .complete 368,1 --A New Plague
    .mob Vile Fin Puddlejumper
    .mob Vile Fin Minor Oracle
    .mob Vile Fin Muckdweller
    .mob Vile Fin Shredder
    .mob Vile Fin Tidehunter
    .mob Vile Fin Oracle
    .mob Vile Fin Lakestalker
    .mob Vile Fin Shorecreeper
    .mob Vile Fin Tidecaller
    .goto Tirisfal Glades,63.8,30.2
step
    .complete 398,1 --Wanted: Maggot Eye
    .mob Maggot Eye
    .goto Tirisfal Glades,58.66,30.77
step
    #sticky
    .collect 2839,1 --A Letter to Yvette
    .use 2839 --A Letter to Yvette
    .accept 361 --A Letter Undelivered
step
    #sticky
    .complete 426,1 --The Mills Overrun
    .mob Rattlecage Soldier
    .mob Cracked Skull Soldier
    .complete 426,2 --The Mills Overrun
    .mob Darkeye Bonecaster
step
    .complete 354,1 --Deaths in the Family
    .mob Gregor Agamand
    .goto Tirisfal Glades,46.74,29.31
step
    .complete 354,3 --Deaths in the Family
    .mob Thurman Agamand
    .goto Tirisfal Glades,44,33.64
step
    .complete 354,2 --Deaths in the Family
    .mob Nissa Agamand
    .goto Tirisfal Glades,49.74,36.34
step
    .complete 362,1 --The Haunted Mills
    .mob Devlin Agamand
    .goto Tirisfal Glades,47.34,40.78
step
    .complete 358,1 --Graverobbers
    .mob Rot Hide Graverobber
    .goto Tirisfal Glades,55.86,42.6
    .complete 358,3 --Graverobbers
    .mob Rot Hide Gnoll
    .mob Rot Hide Mongrel
    .mob Rot Hide Graverobber
step
    .goto Tirisfal Glades,52.59,55.52
    .target Bowen Brisboise
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Bowen Brisboise|r
    .train 7623 >>Train [Brown Linen Robe]
step
    #completewith next
    .complete 374,1 --Proof of Demise
    .mob Scarlet Warrior
    .mob Scarlet Missionary
    .mob Scarlet Zealot
    .mob Scarlet Friar
    .mob Scarlet Neophyte
    .mob Scarlet Vanguard
    .mob Scarlet Bodyguard
    .mob Captain Perrine
    .mob Captain Vachon
    .mob Captain Melrache
step
    .complete 370,1 --At War With The Scarlet Crusade
    .mob Captain Perrine
    .goto Tirisfal Glades,51.14,67.8
    .complete 370,2 --At War With The Scarlet Crusade
    .mob Scarlet Zealot
    .complete 370,3 --At War With The Scarlet Crusade
    .mob Scarlet Missionary
step
    .goto Tirisfal Glades,59.45,52.4
    .target Apothecary Johaan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Apothecary Johaan|r
    .turnin 368 --A New Plague
    .accept 369 --A New Plague
step
    .goto Tirisfal Glades,60.59,51.76
    .target Executor Zygand
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Executor Zygand|r
    .turnin 370 --At War With The Scarlet Crusade
    .accept 371 --At War With The Scarlet Crusade
step
    .goto Tirisfal Glades,61.26,50.84
    .target Magistrate Sevren
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Magistrate Sevren|r
    .turnin 358,2 --Graverobbers
    .accept 359 --Forsaken Duties
step
    .goto Tirisfal Glades,61.03,52.37
    .target Abigail Shiel
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Abigail Shiel|r
    .collect 6217,1
    .buy 6217,1
step
    .goto Tirisfal Glades,61.16,52.59
    .target Mrs. Winters
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Mrs. Winters|r
    .collect 4470,1
    .buy 4470,1
step
    .goto Tirisfal Glades,61.59,52.4
    .target Rupert Boch
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Rupert Boch|r
    .train 696 >>Train [Demon Skin (Rank 2)]
    .train 707 >>Train [Immolate (Rank 2)]
step
    .goto Tirisfal Glades,61.71,52.05
    .target Innkeeper Renee
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Renee|r
    .collect 4605,10
    .buy 4605,10
step
    .goto Tirisfal Glades,61.77,51.56
    .target Vance Undergloom
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Vance Undergloom|r
    .train 7414 >>Train [Apprentice Enchanting]
    .skill enchanting,1,1
step
    >>Level enchanting to 10, make a runed copper rod on the way
    .collect 6218,1 --Runed Copper Rod
    .skill enchanting,10,1
step
    .goto Tirisfal Glades,61.77,51.56
    .target Vance Undergloom
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Vance Undergloom|r
    .train 14293 >>Train [Lesser Magic Wand]
step
    #sticky
    >>Make a lesser magic wand
    .collect 11287,1 --Lesser Magic Wand
step
    .goto Tirisfal Glades,65.49,60.25
    .target Deathguard Linnea
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Linnea|r
    .turnin 359 --Forsaken Duties
    .accept 356 --Rear Guard Patrol
    .accept 360 --Return to the Magistrate
step
    #sticky
    .complete 369,1 --A New Plague
    .mob Vicious Night Web Spider
    .goto Tirisfal Glades,86.78,52.19
step
    .complete 356,1 --Rear Guard Patrol
    .mob Bleeding Horror
    .goto Tirisfal Glades,76.26,60.89
    .complete 356,2 --Rear Guard Patrol
    .mob Wandering Spirit
    .complete 371,1 --At War With The Scarlet Crusade
    .mob Captain Vachon
    .complete 371,2 --At War With The Scarlet Crusade
    .mob Scarlet Friar
    .complete 374,1 --Proof of Demise
    .mob Scarlet Warrior
    .mob Scarlet Missionary
    .mob Scarlet Zealot
    .mob Scarlet Friar
    .mob Scarlet Neophyte
    .mob Scarlet Vanguard
    .mob Scarlet Bodyguard
    .mob Captain Perrine
    .mob Captain Vachon
    .mob Captain Melrache
step
    .goto Tirisfal Glades,65.49,60.25
    .target Deathguard Linnea
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Linnea|r
    .turnin 356 --Rear Guard Patrol
step
    .goto Tirisfal Glades,61.72,52.29
    .target Coleman Farthing
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Coleman Farthing|r
    .turnin 362 --The Haunted Mills
    .turnin 354 --Deaths in the Family
    .accept 355 --Speak with Sevren
step
    >>Skip this step if you didn't find the letter
    .goto Tirisfal Glades,61.58,52.6
    .target Yvette Farthing
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Yvette Farthing|r
    .turnin 361 --A Letter Undelivered
step
    .goto Tirisfal Glades,59.45,52.4
    .target Apothecary Johaan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Apothecary Johaan|r
    .turnin 369 --A New Plague
    .turnin 365 --Fields of Grief
    .accept 407 --Fields of Grief
    .accept 492 --A New Plague
    .accept 445 --Delivery to Silverpine Forest
step
    .goto Tirisfal Glades,58.2,51.45
    .target Deathguard Dillinger
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Dillinger|r
    .turnin 426,2 --The Mills Overrun
step
    .goto Tirisfal Glades,57.44,48.85
    .target Junior Apothecary Holland
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Junior Apothecary Holland|r
    .turnin 5482 --Doom Weed
step
    .goto Tirisfal Glades,60.59,51.76
    .target Executor Zygand
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Executor Zygand|r
    .turnin 371 --At War With The Scarlet Crusade
step
    .goto Tirisfal Glades,61.26,50.84
    .target Magistrate Sevren
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Magistrate Sevren|r
    .turnin 360 --Return to the Magistrate
    .turnin 355 --Speak with Sevren
step
    .goto Tirisfal Glades,60.59,51.76
    .target Executor Zygand
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Executor Zygand|r
    .turnin 398,1 --Wanted: Maggot Eye
step
    .goto Tirisfal Glades,60.93,52.01
    .target Deathguard Burgess
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathguard Burgess|r
    .turnin 374,3 --Proof of Demise
step
    .goto Tirisfal Glades,61.89,52.73
    .target Gretchen Dedmar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gretchen Dedmar|r
    .turnin 375,1 --The Chill of Death
step
    .goto Tirisfal Glades,61.55,52.61
    .target Gina Lang
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gina Lang|r
    .collect 16331,1
    .buy 16331,1
step
    .goto Tirisfal Glades,61.59,52.4
    .target Rupert Boch
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Rupert Boch|r
    .train 1120 >>Train [Drain Soul (Rank 1)]
    .train 6201 >>Train [Create Healthstone (Minor)]
    .train 702 >>Train [Curse of Weakness (Rank 1)]
step
    .goto Tirisfal Glades,61.94,51.4
    .target Captured Mountaineer
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Captured Mountaineer|r
    .turnin 492 --A New Plague
step
    .goto Tirisfal Glades,61.97,51.29
    .target Captured Scarlet Zealot
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Captured Scarlet Zealot|r
    .turnin 407 --Fields of Grief
step
    .goto Tirisfal Glades,61.71,52.05
    .target Innkeeper Renee
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Renee|r
    .collect 4605,35
    .buy 4605,35
]])

RXPGuides.RegisterGuide("Fshy's 1-20 Warlock",[[
<< Warlock

#name 12-14 Silverpine
#next 14-18 Barrens


step
    #sticky
    .collect 3164,6 --Discolored Worg Heart
step
    .goto Silverpine Forest,56.18,9.18
    .target Deathstalker Erland
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Deathstalker Erland|r
    .accept 435 --Escorting Erland
step
    .complete 435,1 --Escorting Erland
step
    .goto Silverpine Forest,53.46,13.43
    .target Rane Yorick
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Rane Yorick|r
    .turnin 435 --Escorting Erland
    .accept 449 --The Deathstalkers' Report
    .accept 429 --Wild Hearts
step
    #sticky
    .use 16331
    .train 20329 >>Train [Phase Shift]
step
    .goto Silverpine Forest,44.2,39.81
    .target Dalar Dawnweaver
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dalar Dawnweaver|r
    .accept 421 --Prove Your Worth
step
    .complete 421,1 --Prove Your Worth
    .mob Moonrage Whitescalp
    .goto Silverpine Forest,52.84,29.95
step
    .goto Silverpine Forest,44.2,39.81
    .target Dalar Dawnweaver
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dalar Dawnweaver|r
    .turnin 421 --Prove Your Worth
    .accept 422 --Arugal's Folly
step
    .goto Silverpine Forest,43.98,39.9
    .target Edwin Harly
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Edwin Harly|r
    .buy 858,10
    .buy 858,9
    .buy 858,8
    .buy 858,7
    .buy 858,6
    .buy 858,5
    .buy 858,4
    .buy 858,3
    .buy 858,2
    .buy 858,1
    .vendor >>Vendor & buy any [Lesser Healing Potion] he has
step
    .goto Silverpine Forest,43.98,40.93
    .target Shadow Priest Allister
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Shadow Priest Allister|r
    .accept 477 --Border Crossings
step
    .goto Silverpine Forest,43.42,40.86
    .target High Executor Hadrec
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_High Executor Hadrec|r
    .turnin 449 --The Deathstalkers' Report
    .accept 3221 --Speak with Renferrel
    .accept 437 --The Dead Fields
step
    .goto Silverpine Forest,42.8,40.86
    .target Apothecary Renferrel
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Apothecary Renferrel|r
    .turnin 429 --Wild Hearts
    .turnin 445 --Delivery to Silverpine Forest
    .turnin 3221 --Speak with Renferrel
    .accept 430 --Return to Quinn
step
    .complete 437,1 --The Dead Fields
    .mob Nightlash
    .goto Silverpine Forest,44.67,20.67
    .complete 437,2 --The Dead Fields
step
    .goto Silverpine Forest,53.43,12.59
    .target Quinn Yorick
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Quinn Yorick|r
    .turnin 430 --Return to Quinn
step
    .goto Silverpine Forest,53.46,13.43
    .target Rane Yorick
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Rane Yorick|r
    .accept 425 --Ivar the Foul
step
    .complete 425,1 --Ivar the Foul
    .mob Ivar the Foul
    .goto Silverpine Forest,51.52,13.9
step
    .goto Silverpine Forest,53.46,13.43
    .target Rane Yorick
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Rane Yorick|r
    .turnin 425,2 --Ivar the Foul
step
    .complete 437,1 --The Dead Fields
    .mob Nightlash
    .goto Silverpine Forest,44.67,20.67
    .complete 437,2 --The Dead Fields
step
    .complete 422,1 --Arugal's Folly
    .goto Silverpine Forest,52.83,28.58
step
    .goto Silverpine Forest,44.2,39.81
    .target Dalar Dawnweaver
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dalar Dawnweaver|r
    .turnin 422 --Arugal's Folly
    .accept 423 --Arugal's Folly
step
    .goto Silverpine Forest,43.98,39.9
    .target Edwin Harly
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Edwin Harly|r
    .buy 858,10
    .buy 858,9
    .buy 858,8
    .buy 858,7
    .buy 858,6
    .buy 858,5
    .buy 858,4
    .buy 858,3
    .buy 858,2
    .buy 858,1
    .vendor >>Vendor & buy any [Lesser Healing Potion] he has
step
    .goto Silverpine Forest,43.42,40.86
    .target High Executor Hadrec
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_High Executor Hadrec|r
    .turnin 437 --The Dead Fields
    .accept 438 --The Decrepit Ferry
step
    .goto Silverpine Forest,49.89,60.33
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_Dalaran Crate|r object
    .turnin 477 --Border Crossings
    .accept 478 --Maps and Runes
step
    .goto Silverpine Forest,58.44,34.9
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_Corpse Laden Boat|r object
    .turnin 438 --The Decrepit Ferry
    .accept 439 --Rot Hide Clues
step
    #sticky
    .xp 14-3386
step
    .goto Silverpine Forest,56.1,45.1
    .complete 423,1 --Arugal's Folly
    .mob Moonrage Glutton
    .complete 423,2 --Arugal's Folly
    .mob Moonrage Darksoul
step
    .goto Silverpine Forest,44.2,39.81
    .target Dalar Dawnweaver
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dalar Dawnweaver|r
    .turnin 423 --Arugal's Folly
    .mob Grimson the Pale
step
    .goto Silverpine Forest,44.2,39.81
    .target Dalar Dawnweaver
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dalar Dawnweaver|r
    .accept 424 --Arugal's Folly
step
    .complete 424,1 --Arugal's Folly
    .mob Grimson the Pale
step
    .goto Silverpine Forest,43.98,40.93
    .target Shadow Priest Allister
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Shadow Priest Allister|r
    .turnin 478 --Maps and Runes
    .accept 481 --Dalar's Analysis
step
    .goto Silverpine Forest,44.2,39.81
    .target Dalar Dawnweaver
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dalar Dawnweaver|r
    .turnin 481 --Dalar's Analysis
    .turnin 424 --Arugal's Folly
    .accept 482 --Dalaran's Intentions
step
    .goto Silverpine Forest,43.98,39.9
    .target Edwin Harly
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Edwin Harly|r
    .buy 858,10
    .buy 858,9
    .buy 858,8
    .buy 858,7
    .buy 858,6
    .buy 858,5
    .buy 858,4
    .buy 858,3
    .buy 858,2
    .buy 858,1
    .vendor >>Vendor & buy any [Lesser Healing Potion] he has
step
    .goto Silverpine Forest,43.98,40.93
    .target Shadow Priest Allister
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Shadow Priest Allister|r
    .turnin 482 --Dalaran's Intentions
step
    .goto Silverpine Forest,43.42,40.86
    .target High Executor Hadrec
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_High Executor Hadrec|r
    .turnin 439 --Rot Hide Clues
step
    .xp 14
step
    .hs >>Hearth to Razor Hill
]])

RXPGuides.RegisterGuide("Fshy's 1-20 Warlock",[[
<< Warlock

#name 14-18 Barrens
#next 18-20 RFC/WC


step
    .goto Durotar,54.37,41.29
    .target Ophek
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Ophek|r
    .accept 1506 --Gan'rul's Summons
step
    .goto Durotar,54.38,41.2
    .target Dhugru Gorelust
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Dhugru Gorelust|r
    .train 6222 >>Train [Corruption (Rank 2)]
    .train 689 >>Train [Drain Life (Rank 1)]
step
    .goto Durotar,54.71,41.5
    .target Kitha
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Kitha|r
    .collect 16326,1
    .buy 16326,1
    .collect 16322,1
    .buy 16322,1
step
    #sticky
    .use 16326
    .train 20322 >>Train [Fire Shield (Rank 1)]
    .use 16322
    .train 20318 >>Train [Blood Pact (Rank 2)]
step
    .goto Durotar,50.84,43.59
    .target Takrin Pathseeker
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Takrin Pathseeker|r
    .accept 840 --Conscript of the Horde
step
    .goto The Barrens,62.26,19.38
    .target Kargal Battlescar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Kargal Battlescar|r
    .turnin 840 --Conscript of the Horde
    .accept 842 --Crossroads Conscription
step
    .goto The Barrens,52.62,29.84
    .target Zargh
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Zargh|r
    .accept 6365 --Meats to Orgrimmar
step
    .goto The Barrens,51.93,30.32
    .target Gazrog
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gazrog|r
    .accept 869 --Raptor Thieves
step
    .goto The Barrens,51.5,30.34
    .target Devrak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Devrak|r
    .turnin 6365 --Meats to Orgrimmar
step
    .goto The Barrens,51.5,30.87
    .target Thork
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Thork|r
    .accept 871 --Disrupt the Attacks
    .accept 5041 --Supplies for the Crossroads
step
    .goto The Barrens,52.23,31.01
    .target Sergra Darkthorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sergra Darkthorn|r
    .turnin 842 --Crossroads Conscription
    .accept 844 --Plainstrider Menace
step
    .goto The Barrens,52.26,31.93
    .target Tonga Runetotem
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Tonga Runetotem|r
    .accept 870 --The Forgotten Pools
step
    .goto The Barrens,52.1,30.4
    .complete 844,1 --Plainstrider Menace
    .mob Greater Plainstrider
    .mob Ornery Plainstrider
    .mob Fleeting Plainstrider
step
    #sticky
    .goto The Barrens,55.7,27.3
    .collect 4926,1 --Chen's Empty Keg
    .use 4926 --Chen's Empty Keg
    .accept 819 --Chen's Empty Keg
step
    .complete 871,1 --Disrupt the Attacks
    .mob Razormane Water Seeker
    .goto The Barrens,54.8,26.15
    .complete 871,2 --Disrupt the Attacks
    .mob Razormane Thornweaver
    .complete 871,3 --Disrupt the Attacks
    .mob Razormane Hunter
step
    .goto The Barrens,52.23,31.01
    .target Sergra Darkthorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sergra Darkthorn|r
    .turnin 844 --Plainstrider Menace
    .accept 845 --The Zhevra
step
    .goto The Barrens,51.5,30.87
    .target Thork
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Thork|r
    .turnin 871 --Disrupt the Attacks
    .accept 872 --The Disruption Ends
step
    .goto The Barrens,51.44,30.15
    .target Apothecary Helbrim
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Apothecary Helbrim|r
    .accept 1492 --Wharfmaster Dizzywig
    .accept 848 --Fungal Spores
step
    #sticky
    .complete 845,1 --The Zhevra
    .mob Zhevra Runner
    .mob Zhevra Charger
    .mob Zhevra Courser
    .mob Swiftmane
step
    .goto The Barrens,45.34,28.41
    .target Regthar Deathgate
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Regthar Deathgate|r
    .accept 850 --Kolkar Leaders
step
    .complete 850,1 --Kolkar Leaders
    .mob Barak Kodobane
    .goto The Barrens,42.8,23.52
step
    #sticky
    .goto The Barrens,45.1,22.5
    .complete 870,1 --The Forgotten Pools
step
    .goto The Barrens,45.34,28.41
    .target Regthar Deathgate
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Regthar Deathgate|r
    .turnin 850 --Kolkar Leaders
    .accept 851 --Verog the Dervish
step
    .goto The Barrens,52.23,31.01
    .target Sergra Darkthorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sergra Darkthorn|r
    .turnin 845 --The Zhevra
    .accept 903 --Prowlers of the Barrens
step
    .goto The Barrens,51.99,29.89
    .target Innkeeper Boorand Plainswind
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Boorand Plainswind|r
    .collect 4538,40
    .buy 4538,40
    .home >>Set your hearth to the crossroads
step
    #sticky
    .complete 5041,1 --Supplies for the Crossroads
    .goto The Barrens,58.96,25.78
step
    .complete 872,1 --The Disruption Ends
    .mob Razormane Geomancer
    .complete 872,2 --The Disruption Ends
    .mob Razormane Defender
    .complete 872,3 --The Disruption Ends
    .mob Kreenig Snarlsnout
    .goto The Barrens,58.52,27.04
step
    .goto The Barrens,59.6,34.4
    .complete 903,1 --Prowlers of the Barrens
    .mob Savannah Prowler
step
    .goto The Barrens,62.26,38.39
    .target Brewmaster Drohn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Brewmaster Drohn|r
    .turnin 819 --Chen's Empty Keg
    .accept 821 --Chen's Empty Keg
step
    .goto The Barrens,62.37,37.62
    .target Mebok Mizzyrix
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .accept 865 --Raptor Horns
step
    .goto The Barrens,62.59,37.47
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_WANTED|r object
    .accept 895 --WANTED: Baron Longshore
step
    .goto The Barrens,63.35,38.45
    .target Wharfmaster Dizzywig
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Wharfmaster Dizzywig|r
    .turnin 1492 --Wharfmaster Dizzywig
step
    .goto The Barrens,63.09,37.61
    .target Crane Operator Bigglefuzz
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Crane Operator Bigglefuzz|r
    .accept 959 --Trouble at the Docks
step
    .goto The Barrens,62.98,37.22
    .target Sputtervalve
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sputtervalve|r
    .accept 894 --Samophlange
step
    .goto The Barrens,62.68,36.23
    .target Gazlowe
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gazlowe|r
    .accept 887 --Southsea Freebooters
step
    .goto The Barrens,63.08,37.16
    .target Bragok
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Bragok|r
    .fly Crossroads
step
    .goto The Barrens,51.5,30.87
    .target Thork
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Thork|r
    .turnin 872,2 --The Disruption Ends
    .turnin 5041 --Supplies for the Crossroads
step
    .goto The Barrens,51.95,31.58
    .target Mankrik
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Mankrik|r
    .accept 4921 --Lost in Battle
step
    .goto The Barrens,52.26,31.93
    .target Tonga Runetotem
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Tonga Runetotem|r
    .turnin 870 --The Forgotten Pools
    .accept 877 --The Stagnant Oasis
step
    .goto The Barrens,52.23,31.01
    .target Sergra Darkthorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sergra Darkthorn|r
    .turnin 903 --Prowlers of the Barrens
    .accept 881 --Echeyakee
step
    .goto The Barrens,51.99,29.89
    .target Innkeeper Boorand Plainswind
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Boorand Plainswind|r
    .collect 1205,10
    .buy 1205,10
    .collect 4538,60
    .buy 4538,60
step
    #sticky
    >>Finish raptor heads on the way to Boulder Lode Mine
    .complete 821,1 --Chen's Empty Keg
    .mob Savannah Patriarch
    .mob Savannah Highmane
    .mob Savannah Huntress
    .mob Savannah Matriarch
    .mob Savannah Prowler
    .mob Humar the Pridelord
    .mob Dishu
step
    #sticky
    >>Finish Lion Tusks before doing samophlange
    .complete 821,1 --Chen's Empty Keg
    .mob Savannah Patriarch
    .mob Savannah Highmane
    .mob Savannah Huntress
    .mob Savannah Matriarch
    .mob Savannah Prowler
    .mob Humar the Pridelord
    .mob Dishu
step
    .complete 881,1 --Echeyakee
    .mob Echeyakee
    .goto The Barrens,55.86,17.19
step
    .goto The Barrens,52.4,11.65
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_Control Console|r object
    .turnin 894 --Samophlange
    .accept 900 --Samophlange
step
    .complete 900,1 --Samophlange
    .goto The Barrens,52.33,11.56
step
    .complete 900,3 --Samophlange
    .goto The Barrens,52.3,11.42
step
    .complete 900,2 --Samophlange
    .goto The Barrens,52.4,11.41
step
    .goto The Barrens,52.4,11.65
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_Control Console|r object
    .turnin 900 --Samophlange
    .accept 901 --Samophlange
step
    .complete 901,1 --Samophlange
    .mob Tinkerer Sniggles
    .goto The Barrens,52.84,10.39
step
    .goto The Barrens,52.4,11.65
    >>|Tinterface/cursor/interact.blp:20|tClick on the |cRXP_LOOT_Control Console|r object
    .turnin 901 --Samophlange
    .accept 902 --Samophlange
step
    .goto The Barrens,56.52,7.45
    .target Wizzlecrank's Shredder
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Wizzlecrank's Shredder|r
    .accept 858 --Ignition
step
    .complete 858,1 --Ignition
    .mob Supervisor Lugwizzle
    .goto The Barrens,56.27,8.58
step
    .goto The Barrens,56.52,7.45
    .target Wizzlecrank's Shredder
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Wizzlecrank's Shredder|r
    .turnin 858 --Ignition
    .accept 863 --The Escape
step
    .complete 863,1 --The Escape
step
    .hs >>Hearth to the Crossroads
step
    .goto The Barrens,51.99,29.89
    .target Innkeeper Boorand Plainswind
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Boorand Plainswind|r
    .collect 4538,40
    .buy 4538,40
step
    .goto The Barrens,51.93,30.32
    .target Gazrog
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gazrog|r
    .turnin 869 --Raptor Thieves
    .accept 3281 --Stolen Silver
step
    .goto The Barrens,52.23,31.01
    .target Sergra Darkthorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sergra Darkthorn|r
    .turnin 881 --Echeyakee
    .accept 905 --The Angry Scytheclaws
step
    .goto The Barrens,51.5,30.34
    .target Devrak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Devrak|r
    .fly Ratchet
step
    .goto The Barrens,62.98,37.22
    .target Sputtervalve
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sputtervalve|r
    .turnin 863,1 --The Escape
    .turnin 902,1 --Samophlange
step
    #sticky
    .complete 895,1 --WANTED: Baron Longshore
    .mob Baron Longshore
step
    .complete 887,1 --Southsea Freebooters
    .mob Southsea Brigand
    .goto The Barrens,63.82,46.44
    .complete 887,2 --Southsea Freebooters
    .mob Southsea Cannoneer
step
    .complete 3281,1 --Stolen Silver
    .goto The Barrens,58.04,53.87
step
    #sticky
    .complete 865,1 --Raptor Horns
    .mob Sunscale Scytheclaw
    .mob Ishamuhale
    .mob Takk the Leaper
step
    .complete 905,1 --The Angry Scytheclaws
    .goto The Barrens,52.6,46.11
    .complete 905,2 --The Angry Scytheclaws
    .complete 905,3 --The Angry Scytheclaws
step
    .complete 851,1 --Verog the Dervish
    .mob Verog the Dervish
    .goto The Barrens,53.06,41.74
step
    .complete 877,1 --The Stagnant Oasis
    .goto The Barrens,55.61,42.75
step
    .goto The Barrens,52.26,31.93
    .target Tonga Runetotem
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Tonga Runetotem|r
    .turnin 877 --The Stagnant Oasis
    .accept 880 --Altered Beings
step
    .goto The Barrens,52.23,31.01
    .target Sergra Darkthorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sergra Darkthorn|r
    .turnin 905 --The Angry Scytheclaws
    .accept 3261 --Jorn Skyseer
step
    .goto The Barrens,51.93,30.32
    .target Gazrog
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gazrog|r
    .turnin 3281,2 --Stolen Silver
step
    .goto The Barrens,51.99,29.89
    .target Innkeeper Boorand Plainswind
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Boorand Plainswind|r
    .collect 4538,40
    .buy 4538,40
    .collect 1205,10
    .buy 1205,10
step
    #sticky
    .complete 821,2 --Chen's Empty Keg
    .mob Greater Plainstrider
    .mob Ornery Plainstrider
    .mob Fleeting Plainstrider
    .complete 821,3 --Chen's Empty Keg
    .mob Stormhide
    .mob Thunderhead
    .mob Stormsnout
    .mob Owatanka
step
    #sticky
    .collect 6265,6 --Soul Shard
step
    .complete 959,1 --Trouble at the Docks
    .mob Mad Magglish
    .goto The Barrens,45.69,33.62
    .mob Hezrul Bloodmark
step
    .goto The Barrens,45.34,28.41
    .target Regthar Deathgate
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Regthar Deathgate|r
    .turnin 851 --Verog the Dervish
    .mob Hezrul Bloodmark
step
    .goto The Barrens,45.34,28.41
    .target Regthar Deathgate
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Regthar Deathgate|r
    .accept 852 --Hezrul Bloodmark
step
    .complete 852,1 --Hezrul Bloodmark
    .mob Hezrul Bloodmark
    .goto The Barrens,46.04,41.14
step
    .goto The Barrens,45.34,28.41
    .target Regthar Deathgate
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Regthar Deathgate|r
    .turnin 852 --Hezrul Bloodmark
    .accept 4021 --Counterattack!
step
    .complete 4021,1 --Counterattack!
step
    .goto The Barrens,45.34,28.41
    .target Regthar Deathgate
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Regthar Deathgate|r
    .turnin 4021 --Counterattack!
step
    .goto The Barrens,47.3,39.9
    .complete 880,1 --Altered Beings
    .mob Oasis Snapjaw
    .complete 848,1 --Fungal Spores
step
    .goto The Barrens,49.33,50.32
    .target Beaten Corpse
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Beaten Corpse|r
    .complete 4921,1 --Lost in Battle
    .mob Beaten Corpse
    .skipgossip
step
    #sticky
    .collect 5099,1 --Hoof of Lakota'mani
step
    .goto The Barrens,45.58,59.04
    .target Innkeeper Byula
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Innkeeper Byula|r
    .home >>Set your hearth to Camp Taurajo
step
    .goto The Barrens,44.86,59.14
    .target Jorn Skyseer
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Jorn Skyseer|r
    .turnin 3261 --Jorn Skyseer
    .accept 882 --Ishamuhale
step
    .goto The Barrens,44.45,59.15
    .target Omusa Thunderhorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Omusa Thunderhorn|r
    .fly Ratchet
step
    .goto The Barrens,62.68,36.23
    .target Gazlowe
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gazlowe|r
    .turnin 887 --Southsea Freebooters
    .turnin 895 --WANTED: Baron Longshore
    .accept 890 --The Missing Shipment
step
    .goto The Barrens,63.09,37.61
    .target Crane Operator Bigglefuzz
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Crane Operator Bigglefuzz|r
    .turnin 959 --Trouble at the Docks
step
    .goto The Barrens,63.35,38.45
    .target Wharfmaster Dizzywig
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Wharfmaster Dizzywig|r
    .turnin 890 --The Missing Shipment
step
    .goto The Barrens,62.26,38.39
    .target Brewmaster Drohn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Brewmaster Drohn|r
    .turnin 821 --Chen's Empty Keg
step
    .goto The Barrens,62.37,37.62
    .target Mebok Mizzyrix
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .turnin 865 --Raptor Horns
step
    .collect 10338,1 --Fresh Zhevra Carcass
    .use 10338
    .complete 882,1 --Ishamuhale
    .mob Ishamuhale
    .goto The Barrens,59.8,30.6
step
    .goto The Barrens,52.26,31.93
    .target Tonga Runetotem
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Tonga Runetotem|r
    .turnin 880 --Altered Beings
step
    .goto The Barrens,51.95,31.58
    .target Mankrik
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Mankrik|r
    .turnin 4921 --Lost in Battle
step
    .goto The Barrens,51.44,30.15
    .target Apothecary Helbrim
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Apothecary Helbrim|r
    .turnin 848 --Fungal Spores
step
    .goto The Barrens,51.5,30.34
    .target Devrak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Devrak|r
    .fly Orgrimmar
step
    .collect 5099,1 --Hoof of Lakota'mani
    .use 5099 --Hoof of Lakota'mani
    .accept 883 --Lakota'mani
]])

RXPGuides.RegisterGuide("Fshy's 1-20 Warlock",[[
<< Warlock

#name 18-20 RFC/WC


step
    .goto Orgrimmar,44.18,48.44
    .target Katis
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Katis|r
    .collect 5209,1
    .buy 5209,1
step
    .goto Orgrimmar,48.25,45.28
    .target Gan'rul Bloodeye
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Gan'rul Bloodeye|r
    .turnin 1506 --Gan'rul's Summons
step
    .goto Orgrimmar,47.98,45.93
    .target Grol'dar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Grol'dar|r
    .train 1014 >>Train [Curse of Agony (Rank 2)]
    .train 1455 >>Train [Life Tap (Rank 2)]
    .train 1108 >>Train [Curse of Weakness (Rank 2)]
    .train 705 >>Train [Shadow Bolt (Rank 3)]
step
    .goto Orgrimmar,47.52,46.72
    .target Kurgul
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Kurgul|r
    .collect 16316,1
    .buy 16316,1
step
    .goto Orgrimmar,48.96,54.22
    .target Kor'jus
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Kor'jus|r
    .collect 4606,20
    .buy 4606,20
step
    .goto Orgrimmar,49.47,50.59
    .target Neeru Fireblade
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Neeru Fireblade|r
    .turnin 829 --Neeru Fireblade
step
    .goto Orgrimmar,52.7,48.7
    .subzone 2437 >>Enter Ragefire Chasm
step
    .zone The Barrens >>Kill all bosses in RFC, then hearth to Camp Taurajo
    .mob Oggleflint
    .mob Taragaman the Hungerer
    .mob Jergosh the Invoker
    .mob Bazzalan
    .use 16316
step
    .goto The Barrens,44.86,59.14
    .target Jorn Skyseer
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Jorn Skyseer|r
    .turnin 883 --Lakota'mani
    .turnin 882 --Ishamuhale
    .accept 907 --Enraged Thunder Lizards
step
    #sticky
    .xp 19+2700
step
    .goto The Barrens,49.3,60.2
    .collect 5102,1 --Owatanka's Tailspike
    .use 5102 --Owatanka's Tailspike
    .accept 884 --Owatanka
    .complete 907,1 --Enraged Thunder Lizards
    .mob Stormhide
    .mob Thunderhead
    .mob Stormsnout
step
    .goto The Barrens,44.86,59.14
    .target Jorn Skyseer
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Jorn Skyseer|r
    .turnin 907 --Enraged Thunder Lizards
    .accept 913 --Cry of the Thunderhawk
step
    .complete 913,1 --Cry of the Thunderhawk
    .mob Thunderhawk Hatchling
    .mob Greater Thunderhawk
    .mob Thunderhawk Cloudscraper
step
    .goto The Barrens,44.86,59.14
    .target Jorn Skyseer
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Jorn Skyseer|r
    .turnin 913,2 --Cry of the Thunderhawk
    .turnin 884 --Owatanka
step
    .goto The Barrens,44.45,59.15
    .target Omusa Thunderhorn
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Omusa Thunderhorn|r
    .fly Crossroads >>Fly to the Wailing Caverns
step
    +Kill lady Anacondra and Kresh
    .mob Lady Anacondra
    .mob Kresh
]])


