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
turnin "lakota'mani"
turnin "ishamuhale"
accept "enraged thunder lizards"
step[[
    #sticky
    .xp 19+2700
]]
step(
    ".goto The Barrens,49.3,60.2",
    accept "owatanka",
    complete "enraged thunder lizards"
)
turnin "enraged thunder lizards"
accept "cry of the thunderhawk"
complete "cry of the thunderhawk"
turnin2 "cry of the thunderhawk"
turnin "owatanka"
step(
    autonpc "Omusa Thunderhorn",
    ".fly Crossroads >>Fly to the Wailing Caverns"
)
step[[
    +Kill lady Anacondra and Kresh
    .mob Lady Anacondra
    .mob Kresh
]]