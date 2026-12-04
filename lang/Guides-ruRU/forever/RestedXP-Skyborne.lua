-- RestedXP Guides: русский перевод одного гайда (ruRU)
-- Оригинал: Guides/forever/RestedXP-Skyborne.lua, гайд "32-33 Hillsbrad/Arathi" (Speedrun Guide 30-40).
-- Переведены тексты шагов (после >>), названия заданий, предметов и заклинаний.
-- Директивы (.goto .fly .fp .mob .target .unitscan ...) не изменены: аддон сам локализует имена существ.
-- Оставлено по-английски (нет проверенного RU-имени):
--   Slim's Friend, Mountain Yeti, Narillasanz, Targot Jinglepocket,
--   Wild Hog Shank, Razor Arrows, Tarren Mill, Darrow Hill, Strahnbrad
if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
<< Alliance
#name 32-33 Hillsbrad/Arathi
#next 33-34 Thousand Needles
#displayname 31-33 Болотина/Хилсбрад << sod
#displayname 32-33 Хилсбрад/Арати
step
#label HCHunterStart 
step
.goto 1437/0,-837.37,-3812.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Винсент Хьяль|r
.turnin 1301 >> Сдайте задание «Джеймс Хьяль»
.accept 1302 >> Возьмите задание «Джеймс Хьяль»
.target Vincent Hyal
.zoneskip Hillsbrad Foothills
step
#completewith next
.goto 1437/0,-827.90,-3822.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Михаил|r
>>|cRXP_WARN_Взяв это задание, вы сделаете |cRXP_ENEMY_Яна "Проныру" Тапоке|r врагом у входа в таверну|r |T132320:0|t[Незаметность] |cRXP_WARN_и сразу убегайте на улицу|r
.turnin 1248 >> Сдайте задание «Пропавший дипломат»
.accept 1249,1 >> Возьмите задание «Пропавший дипломат»
.target Mikhail
.mob Tapoke "Slim" Jahn
.zoneskip Hillsbrad Foothills
step
.goto 1437/0,-836.00,-3791.08
>>|cRXP_WARN_Быстро бегите на улицу!|r
>>|cRXP_WARN_Убейте |cRXP_ENEMY_Яна "Проныру" Тапоке|r. |cRXP_ENEMY_Slim's Friend|r убежит, как только |cRXP_ENEMY_Ян "Проныра" Тапоке|r сдастся|r
-- TODO: нет RU-имени (Slim's Friend)
>>|cRXP_WARN_Примените любой контроль (CC) к |cRXP_ENEMY_Slim's Friend|r при необходимости|r
.complete 1249,1 
.mob Tapoke "Slim" Jahn
.zoneskip Hillsbrad Foothills
step
#sticky
#label Mead
.goto 1437/0,-831.66,-3827.85,0,0
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Хелбрек|r
>>|cRXP_BUY_Купите у него 1 шт.:|r |T132792:0|t[Кружка дворфийской медовухи]
.collect 2594,1,288,1 
.isQuestAvailable 288
.zoneskip Hillsbrad Foothills
step
.goto 1437/0,-827.90,-3822.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Михаил|r
>>|cRXP_WARN_Дождитесь окончания сценки|r
.turnin 1249 >> Сдайте задание «Пропавший дипломат»
.target Mikhail
.zoneskip Hillsbrad Foothills
step
.goto 1437/0,-825.66,-3808.830
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ян "Проныра" Тапоке|r
.accept 1250 >> Возьмите задание «Пропавший дипломат»
.target Tapoke "Slim" Jahn
.zoneskip Hillsbrad Foothills
step
.goto 1437/0,-827.90,-3822.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Михаил|r
.turnin 1250 >> Сдайте задание «Пропавший дипломат»
.accept 1264 >> Возьмите задание «Пропавший дипломат»
.target Mikhail
.zoneskip Hillsbrad Foothills
step
#requires Mead 
step
#optional
.goto 1437/0,-839.93,-3792.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Фитсиммонс|r
.accept 288 >> Возьмите задание «Третья флотилия»
.turnin 288 >> Сдайте задание «Третья флотилия»
.target First Mate Fitzsimmons
step
.goto 1437/0,-782.0300,-3793.1200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шелли Брондир|r
.fly Southshore>> Летите в Южнобережье
.target Shellei Brondir
.zoneskip Hillsbrad Foothills
step
#completewith LeaveSS
>>|cRXP_WARN_Нападение |cRXP_ENEMY_Мрачного убийцы|r на Южнобережье — случайное событие|r
>>Если вы увидите |cRXP_ENEMY_Мрачного убийцу|r в Южнобережье, убейте его и обыщите тело, чтобы забрать |T134939:0|t[|cRXP_LOOT_Контракт убийцы|r]
>>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Контракт убийцы|r], чтобы начать задание|r
>>|cRXP_WARN_Пропустите этот шаг, если события нет|r
.collect 3668,1,522
.use 3668
.accept 522 >> Возьмите задание «Контракт убийцы»
.unitscan Shadowy Assassin
step
.goto 1424/0,-610.81,-793.90
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Даррен Малвей|r
.accept 564 >> Возьмите задание «Серьезная угроза»
.target Darren Malvew
step
.isOnQuest 538
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.turnin 538 >> Сдайте задание «Южнобережье»
.target Loremaster Dibbs
step
.goto 1424/0,-544.34,-859.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фин Оделик|r
.accept 659 >> Возьмите задание «Новая чума зарождается?»
.target Phin Odelic
step
.goto 1424/0,-580.21,-845.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Фаррен Оринель|r
.accept 536 >> Возьмите задание «На побережье»
.target Lieutenant Farren Orinelle
step
#label HCHunterNoHS 
step
.goto 1424/0,-570.7733,-857.1093
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Андерсон|r
.home >> Привяжите камень возвращения к Южнобережью
.target Innkeeper Anderson
step
#label HCHunterStartTwo 
step
.goto 1424/0,-494.93,-973.87,50,0
.goto 1424/0,-398.93,-956.80,50,0
.goto 1424/0,-345.81,-1038.93,50,0
.goto 1424/0,-229.65,-1078.400,50,0
.goto 1424/0,-88.21,-1082.670,50,0
.goto 1424/0,-363.41,-1034.45
>>Убейте |cRXP_ENEMY_волноловов из племени Порванного Плавника|r и |cRXP_ENEMY_оракулов из племени Рваного Плавника|r
.complete 536,1 
.mob +Torn Fin Tidehunter
.complete 536,2 
.mob +Torn Fin Oracle
step
.goto 1424/0,-580.21,-845.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Фаррен Оринель|r
.turnin 536 >> Сдайте задание «На побережье»
.accept 559 >> Возьмите задание «Доказательство Фаррена»
.target Lieutenant Farren Orinelle
step
.goto 1424/0,-494.93,-973.87,50,0
.goto 1424/0,-398.93,-956.80,50,0
.goto 1424/0,-345.81,-1038.93,50,0
.goto 1424/0,-229.65,-1078.400,50,0
.goto 1424/0,-88.21,-1082.670,50,0
.goto 1424/0,-363.41,-1034.45,50,0
.goto 1424/0,4.59,-1074.130,50,0
.goto 1424/0,59.63,-1146.88,50,0
.goto 1424/0,144.75,-1161.17,50,0
.goto 1424/0,271.79,-1097.81,50,0
.goto 1424/0,4.59,-1074.130
>>Убейте |cRXP_ENEMY_волноловов из племени Порванного Плавника|r, |cRXP_ENEMY_оракулов|r, |cRXP_ENEMY_береговиков|r и |cRXP_ENEMY_грязекопов из племени Рваного Плавника|r. Соберите с них |cRXP_LOOT_головы|r
.complete 559,1 
.mob Torn Fin Muckdweller
.mob Torn Fin Coastrunner
.mob Torn Fin Tidehunter
.mob Torn Fin Oracle
step
.goto 1424/0,-580.21,-845.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Фаррен Оринель|r
.turnin 559 >> Сдайте задание «Доказательство Фаррена»
.accept 560 >> Возьмите задание «Доказательство Фаррена»
.target Lieutenant Farren Orinelle
step
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Редпат|r
.turnin 560 >> Сдайте задание «Доказательство Фаррена»
.accept 561 >> Возьмите задание «Доказательство Фаррена»
.target Marshal Redpath
step
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.accept 505 >> Возьмите задание «Убийцы из Синдиката»
.target Magistrate Henry Maleb
step
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
>>|cRXP_WARN_Не берите продолжение|r
.turnin 522 >> Сдайте задание «Контракт убийцы»
.isOnQuest 522
.target Magistrate Henry Maleb
step
#label LeaveSS
.goto 1424/0,-580.21,-845.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Фаррен Оринель|r
.turnin 561 >> Сдайте задание «Доказательство Фаррена»
.accept 562 >> Возьмите задание «Ха, Штормград!»
.target Lieutenant Farren Orinelle
step
.goto 1424/0,-628.37,-979.63,60,0
.goto 1424/0,-703.57,-951.47,60,0
.goto 1424/0,-800.53,-1015.89,60,0
.goto 1424/0,-838.93,-1166.51,60,0
.goto 1424/0,-756.37,-1029.55
>>Убейте |cRXP_ENEMY_сирен|r и |cRXP_ENEMY_береговых охотников из клана Пронзающего Гребня|r
>>|cRXP_WARN_Возможно, за ними придется заплыть в воду|r
.complete 562,1 
.mob +Daggerspine Shorehunter
.complete 562,2 
.mob +Daggerspine Siren
step
.goto 1424/0,-580.21,-845.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Фаррен Оринель|r
.turnin 562 >> Сдайте задание «Ха, Штормград!»
.accept 563 >> Возьмите задание «Новое назначение»
.target Lieutenant Farren Orinelle
step
#label start
.goto 1424/0,-499.32,-773.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мика Янс|r
>>|cRXP_BUY_Купите у него 4 шт.:|r |T646176:0|t[Ароматные специи] |cRXP_BUY_и 1 шт.:|r |T132912:0|t[Тонкая нить]
.collect 3713,4,1218,1 
.collect 2321,1 
.target Micha Yance
.itemcount 3719,1 
.itemcount 2997,1 
step
#label start
.goto 1424/0,-499.32,-773.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мика Янс|r
>>|cRXP_BUY_Купите у него 4 шт.:|r |T646176:0|t[Ароматные специи]
.collect 3713,4,1218,1 
.target Micha Yance
.itemcount 3719,<1 
.itemcount 2997,<1 
step << Hunter
.goto 1424/0,-501.33,-777.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сара Рэйкрофт|r наверху
.vendor >> |cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_при необходимости|
-- TODO: нет RU-имени (Razor Arrows)
.target Sarah Raycroft
step
.goto 1424/0,-515.13,-784.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бартоло Джинсетти|r
.accept 565 >> Возьмите задание «Плащ из меха йети»
.itemcount 3719,1 
.itemcount 2997,1 
.target Bartolo Ginsetti
step
.isOnQuest 689
#completewith next
.goto 1424/0,-388.05,-266.67,40 >> Войдите в пещеру йети на Darrow Hill
-- TODO: нет RU-имени (Darrow Hill)
step
#completewith next
.isOnQuest 565
>>Убейте |cRXP_ENEMY_йети|r и соберите с них |cRXP_LOOT_мех|r
.complete 565,4 
.mob Cave Yeti
.mob Ferocious Yeti
-- TODO: нет RU-имени (Mountain Yeti)
.mob Mountain Yeti
.mob Giant Yeti
.itemcount 3719,1 
.itemcount 2997,1 
step
.isOnQuest 689
.goto 1424/0,-352.85,-164.91,50,0
.goto 1424/0,-281.49,-299.730,50,0
.goto 1424/0,-357.01,-234.45
>>Соберите |cRXP_LOOT_Альтеракский гранит|r на земле
>>|cRXP_LOOT_Альтеракский гранит|r |cRXP_WARN_встречается по всей пещере|r
.complete 689,1 
step
.isOnQuest 565
.goto 1424/0,-352.85,-164.91,50,0
.goto 1424/0,-281.49,-299.730,50,0
.goto 1424/0,-357.01,-234.45
.goto 1416/0,-381.47,286.67,0
.goto 1416/0,-241.47,182.13,0
.goto 1416/0,-90.27,514.40,0
>>Убейте |cRXP_ENEMY_йети|r и соберите с них |cRXP_LOOT_мех|r
>>|cRXP_WARN_Если все |cRXP_ENEMY_йети|r в пещере убиты, можно убивать |cRXP_ENEMY_йети|r к северу, в Альтеракских горах|r
.complete 565,4 
.mob Cave Yeti
.mob Ferocious Yeti
.mob Mountain Yeti
.mob Giant Yeti
.itemcount 3719,1 
.itemcount 2997,1 
step
.goto 1416/0,-177.07,-58.67,50 >> Идите к самому западному холму в Альтеракских горах
step
#completewith FinishSyndicate
.goto 1416/0,-82.43,-78.83,0,0
>>Убейте |cRXP_ENEMY_горных львов|r и |cRXP_ENEMY_крупных горных львов|r
>>|cRXP_WARN_Проверьте все точки спавна на самом западном холме, прежде чем идти на восток, и убивайте всех|r |cRXP_ENEMY_крупных горных львов|r, |cRXP_WARN_которых встретите: цель трудно выполнить, если пропускать мобов|r
.complete 564,1 
.mob +Mountain Lion
.complete 564,2 
.mob +Hulking Mountain Lion
step
#completewith next
>>Убейте |cRXP_ENEMY_воров|r и |cRXP_ENEMY_преступников Синдиката|r
>>|cRXP_WARN_Убивайте всех|r |cRXP_ENEMY_членов Синдиката|r, |cRXP_WARN_которых встретите в лагере на холме к западу от дороги. Цель трудно выполнить, если пропускать мобов — придется возвращаться|r
.complete 505,1 
.mob +Syndicate Footpad
.complete 505,2 
.mob +Syndicate Thief
step
.goto 1416/0,-849.54,231.58
>>Нажмите на |cRXP_PICK_Документы Синдиката|r на столе
.accept 510 >> Возьмите задание «Зловещие планы»
.accept 511 >> Возьмите задание «Зашифрованное письмо»
step
#label FinishSyndicate
>>Убейте |cRXP_ENEMY_воров|r и |cRXP_ENEMY_преступников Синдиката|r
.goto 1416/0,-849.35,232.16,90,0
.goto 1416/0,-560.67,-30.67,90,0
.goto 1416/0,-849.35,232.16
.goto 1416/0,-560.67,-30.67,0
.complete 505,1 
.mob +Syndicate Footpad
.complete 505,2 
.mob +Syndicate Thief
step
.goto 1416/0,-560.95,62.48,65,0
.goto 1416/0,-449.51,37.28,65,0
.goto 1416/0,-295.79,-133.15,65,0
.goto 1416/0,-302.51,-199.97,65,0
.goto 1416/0,-159.43,-56.05,65,0
.goto 1416/0,-75.71,-87.79,65,0
.goto 1416/0,-302.51,-199.97
>>Добейте |cRXP_ENEMY_горных львов|r и продолжайте убивать всех |cRXP_ENEMY_крупных горных львов|r, которых встретите
.complete 564,1 
.mob +Mountain Lion
.complete 564,2 
.disablecheckbox
.mob Hulking Mountain Lion
step
#label HCHunterEnd 
step
.goto 1416/0,-1215.87,219.47
.goto 1416/0,-1319.47,297.87,0
.goto 1416/0,-1420.27,357.6,0
.goto 1416/0,-1479.07,460.27,0
.goto 1416/0,-1543.47,525.6,0
.goto 1416/0,-1171.07,124.27,0
.goto 1416/0,-1126.27,60.8,0
.goto 1416/0,-1168.27,142.93,0
>>Убейте |cRXP_ENEMY_хрустогрызов|r. Соберите с них |cRXP_LOOT_черепашье мясо|r
>>|cRXP_WARN_Пройдите вверх и вниз вдоль реки, пока не выполните цель|r
>>|cRXP_WARN_Остерегайтесь|r |cRXP_ENEMY_Narillasanz|r |cRXP_WARN_— элитного красного дракона 44 уровня, который может патрулировать эту местность|r
-- TODO: нет RU-имени (Narillasanz)
.unitscan Narillasanz
.collect 3712,10,555,1
.mob Snapjaw
step
.goto 1416/0,-1411.87,602.13
.goto 1416/0,-1403.47,525.60,0
.goto 1416/0,-1451.07,562.93,0
.goto 1416/0,-1025.47,785.07,0
.goto 1416/0,-947.07,833.60,0
>>Добейте |cRXP_ENEMY_крупных горных львов|r. Если точек спавна не хватает для цели, их можно найти к северу от Strahnbrad
-- TODO: нет RU-имени (Strahnbrad)
>>|cRXP_WARN_Остерегайтесь|r |cRXP_ENEMY_Narillasanz|r |cRXP_WARN_— элитного красного дракона 44 уровня, который может патрулировать эту местность|r
.complete 564,2 
.mob Hulking Mountain Lion
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.goto 1422/0,-1429.07,928.25
.fp Chillwind>> Получите точку полета в Западных Чумных землях
.target Bibilfaz Featherwhistle
step
#completewith letter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.goto 1422/0,-1429.07,928.25
.fly Southshore>> Летите в Южнобережье
.target Bibilfaz Featherwhistle
step
.goto 1424/0,-499.32,-773.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мика Янс|r
>>|cRXP_BUY_Купите у него 1 шт.:|r |T132912:0|t[Тонкая нить]
.collect 2321,1,565,1 
.itemcount 2997,1 
.itemcount 3719,1 
.itemcount 3720,10 
.target Micha Yance
step
.goto 1424/0,-499.32,-773.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мика Янс|r
>>|cRXP_BUY_Купите у него 1 шт.:|r |T134059:0|t[Ароматные специи]
.collect 3713,1,555,1 
.target Micha Yance
step
.isQuestComplete 565
.goto 1424/0,-515.13,-784.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бартоло Джинсетти|r
.turnin 565 >> Сдайте задание «Плащ из меха йети»
.target Bartolo Ginsetti
step
#label letter
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.turnin 511 >> Сдайте задание «Зашифрованное письмо»
.accept 514 >> Возьмите задание «Письмо Грозовой Вершине»
.target Loremaster Dibbs
step
.goto 1424/0,-593.65,-851.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Джессен|r
.accept 555 >> Возьмите задание «Нежный черепаховый суп»
.turnin 555 >> Сдайте задание «Нежный черепаховый суп»
.target Chef Jessen
.itemcount 3712,10 
step
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 505 >> Сдайте задание «Убийцы из Синдиката»
.turnin 510 >> Сдайте задание «Зловещие планы»
.target Magistrate Henry Maleb
step
.goto 1424/0,-610.81,-793.90
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Даррен Малвей|r
.turnin 564 >> Сдайте задание «Серьезная угроза»
.target Darren Malvew
step
#label fly2
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r
.goto 1424/0,-512.15,-715.14
.fly Arathi >> Летите в Нагорье Арати
.target Darla Harris
.zoneskip Arathi Highlands
step
#era/som
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Ниалс|r
>>|cRXP_WARN_Во время полета попробуйте заметить|r |cRXP_ENEMY_Отрекшегося-курьера|r|cRXP_WARN_. Он ходит по дороге от фермы Го'Шека до Tarren Mill. Знание его местоположения скоро пригодится для задания|r
-- TODO: нет RU-имени (Tarren Mill)
.accept 681 >> Accept Northfold Manor
.target Captain Nials
.unitscan Forsaken Courier
step
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.turnin 690 >> Turn in Malin's Request
.isOnQuest 690
.target Skuerto
step
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
.turnin 659 >> Turn in Hints of a New Plague?
.accept 658 >> Accept Hints of a New Plague?
.target Quae
step
#completewith Northfold
.goto 1417/0,-1791.15,-1560.13,15,0
.goto 1417/0,-1722.03,-1579.57,15,0
.goto 1417/0,-1722.03,-1534.69,35,0
.goto 1417/0,-1837.44,-1545.35
>>|cRXP_WARN_Отправляйтесь в Стромгард, чтобы продолжить обучение|r |T135966:0|t[Первой помощи]
>>|cRXP_WARN_Внутри крепости очень внимательно следуйте за стрелкой: там много элитных мобов|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Денеб Уокер|r
>>|cRXP_BUY_Купите у него:|r |T133740:0|t[Умелец первой помощи: снимая покровы]|cRXP_BUY_,|r |T133735:0|t[Учебник: плотные шелковые бинты] |cRXP_BUY_и|r |T133735:0|t[Учебник: бинты из магической ткани]
>>|cRXP_FRIENDLY_Денеб Уокер|r |cRXP_WARN_также продает товары с ограниченным запасом:|r |T134938:0|t|T134937:0|t|T134943:0|t[Свитки] |cRXP_WARN_и|r |T134851:0|t|T134831:0|t[Зелья] |cRXP_WARN_, которые стоит купить|r << !Warrior !Rogue
>>|cRXP_FRIENDLY_Денеб Уокер|r |cRXP_WARN_также продает товары с ограниченным запасом:|r |T134938:0|t|T134937:0|t|T134943:0|t[Свитки] |cRXP_WARN_и|r |T134831:0|t[Зелья] |cRXP_WARN_, которые стоит купить|r << Warrior Rogue
.collect 16084,1 
.collect 16112,1 
.collect 16113,1 
.skill firstaid,151,1 
.target Deneb Walker
step
#completewith courier << !Hunter
#completewith courierhunter << Hunter
.goto 1417/0,-3050.79,-1596.85
.goto 1424/0,-843.73,-30.93,0
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте |cRXP_ENEMY_Отрекшегося-курьера|r. Обыщите ее, чтобы забрать |cRXP_LOOT_Запечатанную папку|r
>>|cRXP_WARN_|cRXP_ENEMY_Отрекшийся-курьер|r появляется у хижины аптекаря на ферме Го'Шека (отмечено на карте) и идет до Tarren Mill, где исчезает.|r
>>|cRXP_WARN_Он возрождается примерно каждые 7 минут после убийства или после того, как дойдет до Tarren Mill|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы попытаться найти|r |cRXP_ENEMY_Отрекшегося-курьера|r << Hunter
>>|cRXP_WARN_Если не видите его в Арати, поищите в Хилсбраде после завершения «Северного поместья»|r << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step
#era/som
#label Northfold
.goto 1417/0,-2064.03,-915.730,50,0
.goto 1417/0,-1960.35,-869.65,50,0
.goto 1417/0,-1999.23,-741.97,50,0
.goto 1417/0,-2085.99,-832.45,50,0
.goto 1417/0,-1987.35,-840.61
>>Убейте |cRXP_ENEMY_наемников|r и |cRXP_ENEMY_проходимцев Синдиката|r
>>|cRXP_WARN_Учтите, что |cRXP_ENEMY_проходимцы Синдиката|r ходят в|r |T132320:0|t[Незаметности] |cRXP_WARN_и встречаются по периметру Северного поместья|r
>>|cRXP_WARN_Примените|r |T136090:0|t[Внимательность] |cRXP_WARN_, чтобы заметить|r |cRXP_ENEMY_проходимцев Синдиката|r << Human
.complete 681,1 
.mob +Syndicate Highwayman
.complete 681,2 
.mob +Syndicate Mercenary
step << Hunter
#completewith next
.hs >> Возвращайтесь в Южнобережье камнем возвращения
>>|cRXP_BUY_Купите еду и воду, если нужно|r
step << Hunter
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Весли|r
.goto 1424/0,-546.61,-854.46
.stable >> Оставьте питомца в стойле. Скоро вы приручите |cRXP_ENEMY_равнинного ползуна|r
.target Wesley
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r
.goto 1424/0,-512.15,-715.14
.fly Arathi>> Летите в Нагорье Арати
.target Darla Harris
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Targot Jinglepocket|r
-- TODO: нет RU-имени (Targot Jinglepocket)
.goto 1417/0,-2537.07,-1227.73
.vendor >> |cRXP_BUY_Купите до стака|r |T133969:0|t[Wild Hog Shank] |cRXP_BUY_в качестве еды для питомца|r
-- TODO: нет RU-имени (Wild Hog Shank)
.target Targot Jinglepocket
step
#era/som
#label courier
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Ниалс|r
.turnin 681 >> Сдайте задание «Северное поместье»
.target Captain Nials
step << Hunter
#label courierhunter
.goto 1417/0,-2364.27,-1280.53,0
.goto 1417/0,-2371.47,-1539.73,0
.goto 1417/0,-2630.67,-1338.13,0
.goto 1417/0,-2364.27,-1280.53,40,0
.goto 1417/0,-2371.47,-1539.73,40,0
.goto 1417/0,-2630.67,-1338.13,40,0
.goto 1417/0,-2594.67,-1539.73
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы найти |cRXP_ENEMY_равнинного ползуна|r. Некоторые места их обитания отмечены на карте|r
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручение зверя] |cRXP_WARN_на |cRXP_ENEMY_равнинном ползуне|r, чтобы приручить его|r
.train 17265 >>|cRXP_WARN_Атакуйте мобов этим умением, чтобы выучить|r |T132278:0|t[Укус (уровень 5)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о тренировке питомцев|r
.unitscan Plains Creeper
step
.isQuestComplete 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
>>|cRXP_WARN_Не отклоняйтесь от маршрута ради |cRXP_ENEMY_Отрекшегося-курьера|r. Этот шаг можно пропустить и выполнить позже|r
.turnin 658 >> Сдайте задание «Новая чума зарождается?»
.target Quae
step << Druid
#completewith next
.cast 18960 >> Примените «Телепортация: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Обучите заклинания своего класса
.target Loganaar
step << !Hunter
#completewith next
.hs >> Возвращайтесь в Южнобережье камнем возвращения, если вы далеко от точки полета
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r или |cRXP_FRIENDLY_Седрик Проуз|r << !Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Седрик Проуз|r << Hunter
.goto 1424/0,-512.15,-715.14,-1
.goto 1417/0,-2512.95,-1239.49,-1
.fly Wetlands >> Летите в Болотину
.target Darla Harris << !Hunter
.target Cedrik Prose
]])
