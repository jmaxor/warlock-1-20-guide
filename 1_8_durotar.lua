-------------------- the beginning --------------------
accept "your place in the world"
step[[
    #completewith next
    +Kill Mottled Boars - loot them until you have 10c worth of vendor items
    .mob Mottled Boar
]]
accept(1485) --vile familiars
turnin "your place in the world"
accept "cutting teeth"
step(
    autonpc "hraug",
    ".vendor"
)
train("immolate", "nartok")


-------------------- boars / imps --------------------
step(
    "#sticky",
    ">>Make sure to finish boars before returning to town",
    complete "cutting teeth"
)
completewc "vile familiars"


-------------------- boar / imp turnins --------------------
turnin "vile familiars"
accept(1499) --vile familiars
turnin1 "vile familiars"
accept "burning blade medallion"
turnin1 "cutting teeth"
accept "sting of the scorpid"
accept "tainted parchment"
accept "galgar's cactus apple surprise"
accept "lazy peons"


-------------------- scorpid loop --------------------
step(
    "#sticky",
    ">>Wake at least 4 peons before returning to town",
    complete "lazy peons"
)
step(
    "#completewith corruption",
    ">>Grind Boars and Scorpids while completing quests",
    complete "sting of the scorpid",
    complete "galgar's cactus apple surprise",
    ".mob Mottled Boar"
)
accept "sarkoth"
completewc "sarkoth"
step(
    turnin "sarkoth",
    accept "sarkoth"
)


-------------------- scorpid loop turnins --------------------
step(
    "#label corruption",
    train("corruption", "nartok")
)
turnin "lazy peons"
accept "Thazz'ril's Pick"


-------------------- cave --------------------
step(
    "#sticky",
    complete "sting of the scorpid",
    complete "galgar's cactus apple surprise"
)
completewc "Thazz'ril's Pick"
completewc "burning blade medallion"
step ".xp 5+836"
step[[
    .goto Durotar,43.4,51.8
    +Log out at the arrow and website unstuck - check this when complete
]]


-------------------- razor hill/valley --------------------
accept "vanquish the betrayers"
buy(10, "refreshing spring water", "grimtak")
buy(10, "tough jerky", "grimtak")
accept "carry your weight"
--step(
--    train("apprentice miner", "krunn"),
--    ".skill mining,1,1"
--)
--buy(1, "mining pick", "wuark")
--step(
--    train("apprentice blacksmith", "dwukk"),
--    ".skill blacksmithing,1,1"
--)
step ".hs >>Hearth back to the valley of trials"
step[[
    #sticky
    .xp 5+895
]]
turnin "Thazz'ril's Pick"
turnin "galgar's cactus apple surprise"
turnin3 "burning blade medallion"
accept "Report to Sen'jin Village"
turnin2 "sting of the scorpid"
turnin1 "sarkoth"
turnin "tainted parchment"
train("shadow bolt", "nartok", 2)
train("life tap", "nartok")
accept "a peon's burden"


-------------------- senjin accept --------------------
--accept "practical prey"
--accept "a solvent spirit"
turnin "Report to Sen'jin Village"
--accept "minshina's skull"
accept "report to orgnil"


--[[
-------------------- minshina loop --------------------
step(
    "#completewith next",
    ">>Work on quests while en route to minsha's skull",
    complete "practical prey",
    complete1 "a solvent spirit",
    complete2 "a solvent spirit"
)
completewc "minshina's skull"
step(
    ">>Finish quests while heading back to sen'jin",
    ".goto Durotar,56.0,74.6",
    complete "practical prey",
    complete1 "a solvent spirit",
    complete2 "a solvent spirit"
)

-------------------- senjin turnin --------------------
turnin "minshina's skull"
buy(5, "refreshing spring water", "k'waii")
buy(1, "small brown pouch", "k'waii")
turnin "a solvent spirit"
turnin "practical prey"
]]

-------------------- kultiras keep --------------------
step(
    "#label benedictkey",
    "#sticky",
    complete3wc "vanquish the betrayers",
    collect(1, "benedict's key")
)
step(
    "#requires benedictkey",
    "#label agedenvelope",
    "#sticky",
    autoobject "Benedict's Chest",
    accept "the admiral's orders"
)
step(
    complete1 "vanquish the betrayers",
    complete2 "vanquish the betrayers",
    complete "carry your weight"
)


-------------------- razor hill turnins --------------------
turnin "the admiral's orders"
turnin "vanquish the betrayers"
turnin "report to orgnil"
accept "dark storms"
turnin2 "a peon's burden"
step(
    autonpc "Innkeeper Grosk",
    ".home >>Set your hearthstone to razor hill"
)
turnin "carry your weight"


-------------------- fizzle loop --------------------
step(
    completewc "dark storms",
    ".mob Imp Minion"
)
--accept "winds in the desert"
--step[[
--    #sticky
--    .xp 7+2745
--]]
--completewc "winds in the desert"
--turnin "winds in the desert"
--step[[
--    #sticky
--    .xp 7+3600
--]]
turnin "dark storms"
accept "margoz"
buy(1, "Grimoire of Firebolt (Rank 2)", "Kitha")
buy(1, "Grimoire of Blood Pact (Rank 1)", "Kitha")
--train("curse of agony", "Dhugru Gorelust")
--train("fear", "Dhugru Gorelust")
turnin "margoz"
accept "skull rock"
step(
    ".goto Durotar,52.8,28.9",
    complete "skull rock"
)
turnin1 "skull rock"
accept "neeru fireblade"
step[[
    .goto Durotar,50.8,13.7
    .zone Tirisfal Glades >>Train your pet while riding the zeppelin to Tirisfal
    .use 16302
    .use 16321
]]
