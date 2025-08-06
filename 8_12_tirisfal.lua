-------------------- brill accept --------------------
train("curse of agony", "rupert boch")
train("fear", "rupert boch")
accept "the haunted mills"
accept "deaths in the family"
accept "the chill of death"
accept "graverobbers"
accept "wanted: maggot eye"
accept "at war with the scarlet crusade"
accept "a new plague"
accept "a putrid task"


-------------------- first tirisfal loop --------------------
step(
    "#completewith war",
    complete "a putrid task",
    complete "a new plague",
    complete "the chill of death"
)
step(
    train("apprentice tailor", "bowen brisboise"),
    ".skill tailoring,1,1"
)
accept "gordo's task"
step(
    "#sticky",
    complete "gordo's task"
)
accept "fields of grief"
step(
    "#sticky",
    complete "fields of grief"
)
step(
    "#label war",
    completewc "at war with the scarlet crusade"
)
step(
    completewc "a putrid task",
    complete "a new plague"
)


-------------------- first turnins --------------------
turnin "a putrid task"
accept "the mills overrun"
turnin "a new plague"
accept "a new plague"
turnin "at war with the scarlet crusade"
accept "at war with the scarlet crusade"
accept "proof of demise"
buy(10, "coarse thread", "abigail shiel")
buy(2, "small brown pouch", "mrs. winters")
turnin "gordo's task"
accept "doom weed"


-------------------- second tirisfal loop --------------------
complete1wc "graverobbers"
step(
    "#sticky",
    complete2 "graverobbers"
)
step(
    complete "a new plague",
    ".goto Tirisfal Glades,63.8,30.2"
)
completewc "wanted: maggot eye"
step(
    "#sticky",
    accept "a letter undelivered"
)
step(
    "#sticky",
    complete1 "the mills overrun",
    complete2 "the mills overrun"
)
complete1wc "deaths in the family"
complete3wc "deaths in the family"
complete2wc "deaths in the family"
completewc "the haunted mills"
step(
    complete1wc "graverobbers",
    complete3 "graverobbers"
)
train("brown linen robe", "bowen brisboise")
step(
    "#completewith next",
    complete "proof of demise"
)
step(
    complete1wc "at war with the scarlet crusade",
    complete2 "at war with the scarlet crusade",
    complete3 "at war with the scarlet crusade"
)


-------------------- second brill turnins --------------------
turnin "a new plague"
accept "a new plague"
turnin "at war with the scarlet crusade"
accept "at war with the scarlet crusade"
turnin2 "graverobbers"
accept "forsaken duties"
buy(1, "copper rod", "abigail shiel")
buy(1, "simple wood", "mrs. winters")
train("demon skin", "rupert boch", 2)
train("immolate", "rupert boch", 2)
buy(10, "Red-speckled Mushroom", "Innkeeper Renee")
step(
    train("apprentice enchanting", "vance undergloom"),
    ".skill enchanting,1,1"
)
step (
    ">>Level enchanting to 10, make a runed copper rod on the way",
    collect(1, "runed copper rod"),
    ".skill enchanting,10,1"
)
train("lesser magic wand", "vance undergloom")
step(
    "#sticky",
    ">>Make a lesser magic wand",
    collect(1, "lesser magic wand")
)


-------------------- third tirisfal loop --------------------
turnin "forsaken duties"
accept "rear guard patrol"
accept "return to the magistrate"
step(
    "#sticky",
    completewc "a new plague"
)
step(
    complete1wc "rear guard patrol",
    complete2 "rear guard patrol",
    complete1 "at war with the scarlet crusade",
    complete2 "at war with the scarlet crusade",
    complete "proof of demise"
)


-------------------- final turnins --------------------
turnin "rear guard patrol"
turnin "the haunted mills"
turnin "deaths in the family"
accept "speak with sevren"
step(
    ">>Skip this step if you didn't find the letter",
    turnin "a letter undelivered"
)
turnin "a new plague"
turnin "fields of grief"
accept "fields of grief"
accept "a new plague"
accept "delivery to silverpine forest"
turnin2 "the mills overrun"
turnin "doom weed"
turnin "at war with the scarlet crusade"
turnin "return to the magistrate"
turnin "speak with sevren"
turnin1 "wanted: maggot eye"
turnin3 "proof of demise"
turnin1 "the chill of death"
buy(1, "grimoire of phase shift", "gina lang")
train("drain soul", "rupert boch")
train("create healthstone (minor)", "rupert boch")
train("curse of weakness", "rupert boch")
turnin "a new plague"
turnin "fields of grief"
buy(35, "Red-speckled Mushroom", "Innkeeper Renee")
