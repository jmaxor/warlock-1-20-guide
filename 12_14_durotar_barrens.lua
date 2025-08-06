step(
    complete3wc "encroachment",
    complete4 "encroachment"
)
step(
    complete1wc "encroachment",
    complete2 "encroachment"
)
turnin "carry your weight"
accept "conscript of the horde"
turnin "encroachment"
turnin "dark storms"
accept "margoz"
accept "gan'rul's summons"
train("shadow bolt", "Dhugru Gorelust", 3)


-------------------- razor hill to xr loop --------------------
turnin "margoz"
accept "skull rock"
step(
    ".goto Durotar,52.8,28.9",
    complete "skull rock"
)
turnin1 "skull rock"
accept "neeru fireblade"
step(
    ".goto Durotar,54.3,28.6,10 >>Jump down here",
    complete1wc "securing the lines",
    complete2 "securing the lines"
)
turnin3 "securing the lines"
accept "lost but not forgotten"
completewc "lost but not forgotten"
turnin "lost but not forgotten"
turnin "conscript of the horde"
accept "crossroads conscription"


-------------------- xr accept --------------------
accept "meats to orgrimmar"
turnin "crossroads conscription"
accept "plainstrider menace"
accept "disrupt the attacks"
accept "raptor thieves"
step(
    autonpc "innkeeper boorand plainswind",
    ".home >>Set your hearth to the crossroads"
)


-------------------- xr loop --------------------
step(
    "#completewith disrupt",
    complete "plainstrider menace"
)
step(
    "#sticky",
    ".goto The Barrens,55.7,27.3",
    autoobject "chen's empty keg",
    collect(1, "chen's empty keg")
)
step(
    "#label disrupt",
    complete1 "disrupt the attacks",
    complete2 "disrupt the attacks",
    complete3 "disrupt the attacks"
)
step(
    ".goto The Barrens,52.1,30.4",
    complete "plainstrider menace"
)
step ".xp 13+7505"


-------------------- xr turnin --------------------
turnin "plainstrider menace"
accept "the zhevra"
turnin "disrupt the attacks"
accept "the disruption ends"
accept "supplies for the crossroads"
accept(1492) --"wharfmaster dizzywig"
accept "fungal spores"
turnin "meats to orgrimmar"
accept "ride to orgrimmar"
step ".fly Orgrimmar"


-------------------- org turnin --------------------
turnin "ride to orgrimmar"
accept "doras the wind rider master"
turnin "doras the wind rider master"
accept "return to the crossroads."
accept "the spirits of stonetalon"
turnin "the admiral's orders"
accept "hidden enemies"
turnin "neeru fireblade"
accept "ak'zeloth"
turnin "gan'rul's summons"
train("drain soul", "grol'dar")
train("curse of weakness", "grol'dar")
train("corruption", "grol'dar", 2)
train("create healthstone (minor)", "grol'dar")
buy(1, "Grimoire of Phase Shift", "kurgul")
buy(1, "Grimoire of Blood Pact (Rank 2)", "kurgul")
buy(1, "Grimoire of fire shield (Rank 1)", "kurgul")
step[[
    #sticky
    .use 16326
    .train 20322 >>Train [Fire Shield (Rank 1)]
    .use 16331
    .train 20329 >>Train [Phase Shift]
    .use 16322
    .train 20318 >>Train [Blood Pact (Rank 2)]
]]
accept(1501) --creature of the void
buy(1, "gloom wand", "katis")


-------------------- skull rock? --------------------
step(
    completewc "creature of the void",
    complete "hidden enemies",
    collect(1, "eye of burning shadow"),
    ".mob Gazz'uz"
)
step ".hs >>Hearth to the crossroads"
