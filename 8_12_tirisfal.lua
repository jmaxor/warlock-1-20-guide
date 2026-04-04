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
    train("apprentice tailor", "bowen brisboise"),
    ".skill tailoring,1,1"
)
complete "a putrid task"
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
completewc "at war with the scarlet crusade"
step(
    "#completewith deaths",
    accept "a letter undelivered"
)
completewc "the haunted mills"
complete2wc "deaths in the family"
complete3wc "deaths in the family"
step(
    "#label deaths",
    complete1wc "deaths in the family"
)
completewc "wanted: maggot eye"
step(
    complete1wc "graverobbers",
    complete2 "graverobbers",
    complete3 "graverobbers"
)


-------------------- first turnins --------------------
turnin "gordo's task"
turnin "a putrid task"
turnin "at war with the scarlet crusade"
accept "at war with the scarlet crusade"
accept "proof of demise"
buy(10, "coarse thread", "abigail shiel")
buy(2, "small brown pouch", "mrs. winters")


-------------------- second tirisfal loop --------------------
step(
    "#sticky",
    complete "a new plague"
)
step(
    "#completewith next",
    complete "proof of demise"
)
step(
    complete1wc "at war with the scarlet crusade",
    complete2 "at war with the scarlet crusade",
    complete3 "at war with the scarlet crusade"
)
train("brown linen robe", "bowen brisboise")


-------------------- second brill turnins --------------------
turnin "a new plague"
turnin "fields of grief"
accept "fields of grief"
accept "delivery to silverpine forest"
turnin "at war with the scarlet crusade"
accept "at war with the scarlet crusade"
turnin2 "graverobbers"
accept "forsaken duties"
buy(1, "copper rod", "abigail shiel")
buy(1, "simple wood", "mrs. winters")
step(
    ">>Skip this step if you didn't find the letter",
    turnin "a letter undelivered"
)
turnin "the haunted mills"
turnin "deaths in the family"
accept "speak with sevren"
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
    complete1wc "rear guard patrol",
    complete2 "rear guard patrol",
    complete1 "at war with the scarlet crusade",
    complete2 "at war with the scarlet crusade",
    complete "proof of demise"
)


-------------------- final turnins --------------------
turnin "rear guard patrol"
turnin1 "the chill of death"
buy(1, "grimoire of phase shift", "gina lang")
train("drain soul", "rupert boch")
train("create healthstone (minor)", "rupert boch")
train("curse of weakness", "rupert boch")
turnin "fields of grief"
buy(30, "Red-speckled Mushroom", "Innkeeper Renee")
turnin3 "proof of demise"
turnin "at war with the scarlet crusade"
turnin1 "wanted: maggot eye"
turnin "return to the magistrate"
turnin "speak with sevren"
