-------------------- org turnins --------------------
buy(1, "gloom wand", "katis")
turnin "gan'rul's summons"
train("curse of agony", "grol'dar", 2)
train("life tap", "grol'dar", 2)
train("curse of weakness", "grol'dar", 2)
train("shadow bolt", "grol'dar", 3)
buy(1, "grimoire of firebolt (rank 3)", "kurgul")
buy(20, "spongy morel", "kor'jus")
turnin "neeru fireblade"


-------------------- RFC --------------------
step[[
    .goto Orgrimmar,52.7,48.7
    .subzone 2437 >>Enter Ragefire Chasm
]]
step(
    ".zone The Barrens >>Kill all bosses in RFC, then hearth to Camp Taurajo",
    ".mob Oggleflint",
    ".mob Taragaman the Hungerer",
    ".mob Jergosh the Invoker",
    ".mob Bazzalan",
    ".use 16316"
)


-------------------- final quests & WC --------------------
turnin "ishamuhale"
accept "enraged thunder lizards"
step(
    "#sticky",
    collect(1, "Hoof of Lakota'mani")
)
step(
    ".goto The Barrens,44.2,45.6",
    complete "enraged thunder lizards"
)
step ".xp 19+900"
step(
    ".goto The Barrens,44.2,45.6",
    "+Log out here and do a website unstuck - check this when inside WC"
)
step[[
    .zone The Barrens >>Kill lady Anacondra and Kresh, then hearth to Camp Taurajo
    .mob Lady Anacondra
    .mob Kresh
]]
turnin "enraged thunder lizards"
accept "cry of the thunderhawk"
step(
    ".goto The Barrens,44.8,62.1",
    accept "owatanka",
    accept "lakota'mani",
    complete "cry of the thunderhawk"
)
step ".xp 20-4700"
turnin2 "cry of the thunderhawk"
turnin "lakota'mani"
turnin "owatanka"
