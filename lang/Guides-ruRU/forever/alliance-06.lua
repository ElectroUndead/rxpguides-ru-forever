if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#forever
<< Alliance
#name 1-6 Northshire
#displayname 1-6 Североземье
#version 1
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#defaultfor Human
#next 6-11 Elwynn Forest


step
#include RestedXP Forever Guide (A)\1-6 Northshire
]])
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 6-11 Elwynn Forest
#displayname 6-11 Элвиннский лес
#next 11-13 Loch Modan
#defaultfor Human

step
#include RestedXP Forever Guide (A)\6-11 Elwynn Forest
]])
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 11-13 Loch Modan
#displayname 11-13 Лох Модан
#next 13-15 Westfall
#defaultfor Human

step
    #include RestedXP Forever Guide (A)\11-13 Loch Modan@NormalRouteStart-NormalRouteEnd
]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#season 0,1
#version 1
<< Alliance
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 1-5 Coldridge Valley
#displayname 1-5 Холодная долина
#next 5-11 Dun Morogh
#defaultfor Dwarf/Gnome

step << !Gnome !Dwarf
    #completewith next
    +Вы выбрали руководство для гномов и дворфов. Выберите ту же стартовую зону, в которой начали игру
step << !Warlock !Warrior !Shaman
    #softcore << Warlock
    #optional
    #completewith WolfMeat
	.destroy 6948 >> Удалите |T134414:0|tКамень возвращения из сумок, он больше не нужен
step
    .goto 1426/0,328.18,-6214.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стен Крепкорук
    .accept 179 >> Возьмите задание «Дворфские экипировщики»
    .target Sten Stoutarm
step << Warrior/Warlock/Shaman
    #season 0,1
    #completewith next
    .goto 1426/0,396.83,-6260.36,50,0--c:1426,28.533,72.587
    .goto 1426/0,411.31,-6231.46,50,0--c:1426,28.239,71.707
    +|cRXP_WARN_Убивайте и обыскивайте|r |cRXP_ENEMY_Косматых молодых волков|r, |cRXP_WARN_пока не наберете хлама на 10 медных монет или больше|r
    >>|cRXP_WARN_Снимите|r |T132665:0|tОдеяние послушника|cRXP_WARN_,|r |T135005:0|tРубашка послушника|cRXP_WARN_,|r |T134581:0|tШтаны послушника|cRXP_WARN_и|r |T132535:0|tБотинки послушника |cRXP_WARN_, чтобы продать их торговцу за 4 медяка|r << Warlock
    >>|cRXP_WARN_Снимите|r |T135009:0|tРубашка рекрута|cRXP_WARN_,|r |T134582:0|tШтаны рекрута|cRXP_WARN_и|r |T132540:0|tСапоги рекрута |cRXP_WARN_, чтобы продать их торговцу за 3 медяка|r << Warrior
    .complete 179,1 --Tough Wolf Meat (8)
    .disablecheckbox
    .mob Ragged Young Wolf
    .money >0.001
step << Warrior/Warlock/Shaman
    #season 0,1
    #optional
    #completewith next
    .goto 1426/0,384.08,-6136.15,12,0--c:1426,28.792,68.804
    .goto 1426/0,376.84,-6122.46,12 >> Войдите в Анвилмар--c:1426,28.939,68.387
step << Warrior/Warlock/Shaman
    #season 0,1
    .goto 1426/0,384.08,-6104.40--c:1426,28.792,67.837
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грюндель Харкин внутри
    .vendor >> Слейте хлам торговцу
    .target Grundel Harkin
    .train 6673,1 << Warrior
    .train 348,1 << Warlock
    .train 8017,1 << Shaman
step << Warrior
    #season 0,1
    .goto 1426/0,382.16,-6084.73--c:1426,28.831,67.238
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран Корман внутри
    .train 6673 >>Изучите |T132333:0|t[Боевой крик]
    .target Thran Khorman
step << Warlock
    #season 0,1
    .goto 1426/0,391.07,-6048.84--c:Dun Morogh,28.650,66.145
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аламар Мрачнн внутри
    .train 348 >> Изучите |T135817:0|tЖертвенный огонь
    .accept 1599 >> Возьмите задание «В начале славных дел»
    .target Alamar Grimm
step << Shaman
    .goto 1426/0,383.900,-6050.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Teo Hammerstorm внутри
    .train 8017 >> Изучите |T136086:0|t[Оружие камнедробителя]
    .target Teo Hammerstorm
step << Warrior/Warlock
    #season 0,1
    #softcore << Warlock
    #label WarriorHS
    #completewith WolfMeat
    .hs >> Камень возвращения в Холодную долину
    .subzoneskip 77,1
step << Warrior/Warlock
    #season 0,1
    #softcore << Warlock
    #optional
    #requires WarriorHS
    #completewith WolfMeat
	.destroy 6948 >> Удалите |T134414:0|tКамень возвращения из сумок, он больше не нужен

step
    #label WolfMeat
    .goto 1426/0,347.78,-6283.31,0--c:1426,29.529,73.286
    .goto 1426/0,417.32,-6342.47,0--c:1426,28.117,75.088
    .goto 1426/0,395.65,-6257.07,0--c:1426,28.557,72.487
    .goto 1426/0,347.78,-6283.31,60,0--c:1426,29.529,73.286
    .goto 1426/0,371.17,-6326.71,60,0--c:1426,29.054,74.608
    .goto 1426/0,395.60,-6365.23,60,0--c:1426,28.558,75.781
    .goto 1426/0,417.32,-6342.47,60,0--c:1426,28.117,75.088
    .goto 1426/0,444.65,-6317.62,60,0--c:1426,27.562,74.331
    .goto 1426/0,433.28,-6277.96,60,0--c:1426,27.793,73.123
    .goto 1426/0,395.65,-6257.07,60,0--c:1426,28.557,72.487
    >>Убейте Косматые молодые волки. Соберите с них Жесткое волчье мясо
    .complete 179,1 --Collect Tough Wolf Meat (x8)
    .mob Ragged Young Wolf
step
    #optional
    .goto 1426/0,347.78,-6283.31,0--c:1426,29.529,73.286
    .goto 1426/0,417.32,-6342.47,0--c:1426,28.117,75.088
    .goto 1426/0,395.65,-6257.07,0--c:1426,28.557,72.487
    .goto 1426/0,347.78,-6283.31,60,0--c:1426,29.529,73.286
    .goto 1426/0,371.17,-6326.71,60,0--c:1426,29.054,74.608
    .goto 1426/0,395.60,-6365.23,60,0--c:1426,28.558,75.781
    .goto 1426/0,417.32,-6342.47,60,0--c:1426,28.117,75.088
    .goto 1426/0,444.65,-6317.62,60,0--c:1426,27.562,74.331
    .goto 1426/0,433.28,-6277.96,60,0--c:1426,27.793,73.123
    .goto 1426/0,395.65,-6257.07,60,0--c:1426,28.557,72.487
    .xp 2 >> Гриндите до 2-го уровня
    .mob Ragged Young Wolf
step << Priest/Mage/Warlock/Shaman
    #season 0,1
    .goto 1426/0,320.30,-6226.74
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Одлин Гордоступ
    >>Слейте хлам торговцу
    >>|cRXP_BUY_Купите 15|r |T132794:0|tОсвежающая ключевая вода |cRXP_BUY_у него|r << !Shaman
    >>|cRXP_BUY_Купите 10|r |T132794:0|tОсвежающая ключевая вода |cRXP_BUY_у него|r << Shaman
    >>|cRXP_WARN_Гриндите дополнительно Косматый молодой волк, если не хватает денег|r
    .collect 159,15 << !Shaman --Collect Refreshing Spring Water (x15)
    .collect 159,10 << Shaman --Collect Refreshing Spring Water (x15)
    .target Adlin Pridedrift
    .xp >6,1
step << !Priest !Mage !Warlock !Shaman
    #completewith next << !Hunter
    .goto 1426/0,320.30,-6226.74
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Одлин Гордоступ
    >>|cRXP_BUY_Купите 600|r |T132384:0|tЛегкий патрон |cRXP_BUY_у него|r << Hunter
    .vendor >> |cRXP_WARN_Продайте хлам|r << !Hunter
    .collect 2516,600 << Hunter --Light Shot (600)
    .target Adlin Pridedrift
    .xp >6,1
step
    .goto 1426/0,328.18,-6214.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стен Крепкорук
    .turnin 179 >> Сдайте задание «Дворфские экипировщики»
    .accept 233 >> Возьмите задание «Почта Холодной долины»
    .accept 3106 >> Возьмите задание «Простая руна» << Dwarf Warrior
    .accept 3107 >> Возьмите задание «Священная руна» << Dwarf Paladin
    .accept 3108 >> Возьмите задание «Гравированная руна» << Dwarf Hunter
    .accept 3109 >> Возьмите задание «Зашифрованная руна» << Dwarf Rogue
    .accept 3110 >> Возьмите задание «Благословенная руна» << Dwarf Priest
    .accept 3112 >> Возьмите задание «Записка» << Gnome Warrior
    .accept 3113 >> Возьмите задание «Зашифрованная записка» << Gnome Rogue
    .accept 3114 >> Возьмите задание «Таинственная записка» << Gnome Mage
    .accept 3115 >> Возьмите задание «Гниющая записка» << Gnome Warlock
    .accept 98574 >>Возьмите задание «Освященный меморандум» << Gnome Priest
    .accept 98581 >>Возьмите задание «Архаичная руна» << Dwarf Shaman
    .target Sten Stoutarm

step << Warlock
    .goto 1426/0,567.04,-6362.93--c:1426,25.077,75.711
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грелин Белобород
    .accept 182 >> Возьмите задание «Пещера троллей»
    .target Grelin Whitebeard
step << Warlock
    #season 0,1
    #optional
    #requires FrostmaneC1
    #label FrostmaneC
    #completewith Feathers
    .goto 1426/0,479.72,-6498.17,20 >> Войдите в пещеру Ледяной Гривы
step << Warlock
    #season 0,1
    #optional
    #requires FrostmaneC
    #completewith Feathers
    .goto 1426/0,467.65,-6526.80,20,0--c:1426,27.095,80.702
    .goto 1426/0,459.28,-6531.59,20,0--c:1426,27.265,80.848
    .goto 1426/0,430.13,-6538.78,20,0--c:1426,27.857,81.067
    .goto 1426/0,388.81,-6607.11,50 >> Направляйтесь к Новобранец племени Мерзлогривов внутри--c:1426,28.696,83.148
step << Warlock
    #season 0,1
    #label Feathers
    .goto 1426/0,388.81,-6607.11,0--c:1426,28.696,83.148
    .goto 1426/0,313.95,-6512.09,0--c:1426,30.216,80.254
    .goto 1426/0,388.81,-6607.11,40,0--c:1426,28.696,83.148
    .goto 1426/0,373.88,-6585.96,40,0--c:1426,28.999,82.504
    .goto 1426/0,359.16,-6555.59,15,0--c:1426,29.298,81.579
    .goto 1426/0,371.81,-6542.10,40,0--c:1426,29.041,81.168
    .goto 1426/0,321.87,-6582.06,40,0--c:1426,30.055,82.385
    .goto 1426/0,305.82,-6528.90,40,0--c:1426,30.381,80.766
    .goto 1426/0,313.95,-6512.09,40,0--c:1426,30.216,80.254
    >>Убейте Новобранец племени Мерзлогривов внутри. Собирайте с них Оберег из перьев
    .complete 1599,1 --Collect Feather Charm (x3)
    .mob Frostmane Novice
step << Warlock
    #season 0,1
    #hardcore
    #label BeginningsHS
    #completewith BeginningsEnd
    .hs >> Камень возвращения в Холодную долину
    .subzoneskip 77,1
--XX Era hardcore warlocks
step << Warlock
    #season 0,1
    #hardcore
    #optional
    #requires BeginningsHS
    #completewith BeginningsEnd
	.destroy 6948 >> Удалите |T134414:0|tКамень возвращения из сумок, он больше не нужен
--XX HC Warlocks drop HS (No hearthstone items remain)
step << Warlock
    #season 0,1
    #softcore
    #label BeginningsHS
    #completewith BeginningsEnd
    .deathskip >> Умрите и воскресните у Целитель душ
    >>|cRXP_WARN_Убедитесь, что ваша подзона — Холодная долина, когда умрёте! Иначе вас отправят на кладбище Караноса|r
    .target Spirit Healer
step << Warlock
    #season 0,1
    #optional
    #requires BeginningsHS
    #completewith next
    .goto 1426/0,384.08,-6136.15,12,0--c:1426,28.792,68.804
    .goto 1426/0,376.84,-6122.46,12 >> Войдите в Анвилмар << Warlock--c:1426,28.939,68.387
step << Warlock
    #season 0,1
    #label BeginningsEnd
    .goto 1426/0,391.07,-6048.84--c:Dun Morogh,28.650,66.145
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аламар Мрачнн наверху
    .turnin 1599 >> Сдайте задание «В начале славных дел»
    .turnin -3115 >> Сдайте задание «Гниющая записка»
    .target Alamar Grimm
--XX Warlock Imp Quest End. Return to normal

step
#season 0,1
    #label Talin
    .goto 1426/0,688.98,-6222.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талин Остроглаз
    .turnin 233 >> Сдайте задание «Почта Холодной долины»
    .accept 183 >> Возьмите задание «Охотник на вепрей»
    .accept 234 >> Возьмите задание «Почта Холодной долины»
    .target Talin Keeneye
step
#season 0,1
    #loop
    .goto 1426/0,704.99,-6259.11,0--c:1426,22.276,72.549
    .goto 1426/0,771.58,-6188.32,0--c:1426,20.924,70.393
    .goto 1426/0,685.98,-6153.45,0--c:1426,22.662,69.331
    .goto 1426/0,602.45,-6260.49,0--c:1426,24.358,72.591
    .goto 1426/0,704.99,-6259.11,45,0--c:1426,22.276,72.549
    .goto 1426/0,757.54,-6249.82,45,0--c:1426,21.209,72.266
    .goto 1426/0,773.74,-6223.68,45,0--c:1426,20.880,71.470
    .goto 1426/0,771.58,-6188.32,45,0--c:1426,20.924,70.393
    .goto 1426/0,751.58,-6151.15,45,0--c:1426,21.330,69.261
    .goto 1426/0,716.86,-6150.17,45,0--c:1426,22.035,69.231
    .goto 1426/0,685.98,-6153.45,45,0--c:1426,22.662,69.331
    .goto 1426/0,604.47,-6110.60,45,0--c:1426,24.317,68.026
    .goto 1426/0,582.95,-6151.02,45,0--c:1426,24.754,69.257
    .goto 1426/0,576.84,-6214.52,45,0--c:1426,24.878,71.191
    .goto 1426/0,602.45,-6260.49,45,0--c:1426,24.358,72.591
    >>Убейте Малый скальный вепрь
    .complete 183,1 --Kill Small Crag Boar (x12)
    .mob Small Crag Boar
step
#season 0,1
    .goto 1426/0,688.98,-6222.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талин Остроглаз
    .turnin 183 >> Сдайте задание «Охотник на вепрей»
    .target Talin Keeneye

step << Paladin/Warlock/Shaman
    #loop
    .goto 1426/0,640.03,-6256.25,0--c:1426,23.595,72.462
    .goto 1426/0,515.82,-6322.15,0--c:1426,26.117,74.469
    .goto 1426/0,480.61,-6328.06,0--c:1426,26.832,74.649
    .goto 1426/0,478.05,-6265.15,0--c:1426,26.884,72.733
    .goto 1426/0,640.03,-6256.25,50,0--c:1426,23.595,72.462
    .goto 1426/0,605.80,-6287.25,50,0--c:1426,24.290,73.406
    .goto 1426/0,588.46,-6311.28,50,0--c:1426,24.642,74.138
    .goto 1426/0,515.82,-6322.15,50,0--c:1426,26.117,74.469
    .goto 1426/0,480.61,-6328.06,50,0--c:1426,26.832,74.649
    .goto 1426/0,478.05,-6265.15,50,0--c:1426,26.884,72.733
    .xp 3+1130 >> Гриндите до 1130+/1400 опыта
step
    .goto 1426/0,567.04,-6362.93--c:1426,25.077,75.711
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грелин Белобород
    .turnin 234 >> Сдайте задание «Почта Холодной долины»
    .accept 182 >> Возьмите задание «Пещера троллей» << !Warlock
    .target Grelin Whitebeard
step << Hunter
    #completewith next
    .goto 1426/0,528.43,-6444.55,0--c:1426,25.861,78.197
    .goto 1426/0,634.07,-6512.19,0--c:1426,23.716,80.257
    .goto 1426/0,784.04,-6367.10,0--c:1426,20.671,75.838
    .goto 1426/0,528.43,-6444.55,45,0--c:1426,25.861,78.197
    .goto 1426/0,502.77,-6451.51,45,0--c:1426,26.382,78.409
    .goto 1426/0,520.06,-6498.96,45,0--c:1426,26.031,79.854
    .goto 1426/0,634.07,-6512.19,45,0--c:1426,23.716,80.257
    .goto 1426/0,677.41,-6502.50,45,0--c:1426,22.836,79.962
    .goto 1426/0,684.90,-6467.24,45,0--c:1426,22.684,78.888
    .goto 1426/0,766.41,-6387.49,45,0--c:1426,21.029,76.459
    .goto 1426/0,784.04,-6367.10,45,0--c:1426,20.671,75.838
    >>Убейте Тролль-подросток из племени Мерзлогривов
    .complete 182,1 --Kill Frostmane Troll Whelp (x14)
    .mob Frostmane Troll Whelp
step << Hunter
    .goto 1426/0,528.43,-6444.55,0--c:1426,25.861,78.197
    .goto 1426/0,634.07,-6512.19,0--c:1426,23.716,80.257
    .goto 1426/0,784.04,-6367.10,0--c:1426,20.671,75.838
    .xp 4 >> Гриндите до 4-го уровня
step << Paladin/Warlock/Hunter/Shaman
    .goto 1426/0,571.82,-6371.20--c:Dun Morogh,24.980,75.963
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нори Гордоступ
    >>|cRXP_WARN_Это запустит 5-минутный таймер задания. НЕ уходите в AFK и не выходите из игры следующие 5 минут|r
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    .target Nori Pridedrift
step << Paladin/Warlock/Hunter/Shaman
    #optional
    #completewith next
    .goto 1426/0,384.08,-6136.15,12,0--c:1426,28.792,68.804
    >>|cRXP_WARN_У вас есть 5 минут, чтобы вернуться в Анвилмар, пока|r |T132791:0|tЖгучая бражка Дурнана |cRXP_WARN_не пропал|r
    .goto 1426/0,376.84,-6122.46,12 >> Войдите в Анвилмар--c:1426,28.939,68.387
step << Paladin/Warlock/Hunter/Shaman
    .goto 1426/0,385.21,-6056.46
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарнан Мехорез внутри
    .turnin 3364 >> Сдайте задание «Жгучая бражка»
    .accept 3365 >> Возьмите задание «Возвращение кружки»
    .target Durnan Furcutter
    .isQuestAvailable 317
step << Hunter
    #season 0,1
    .goto 1426/0,365.21,-6091.86
    .target Thorgas Grimson
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгас Мрачнон
    .turnin 3108 >>Сдайте задание «Гравированная руна» << Dwarf
    .train 1978 >>Изучите |T132204:0|t[Укус змеи]
step << Warlock
    #season 0,1
    .goto 1426/0,391.07,-6048.84--c:Dun Morogh,28.650,66.145
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аламар Мрачнн наверху
    .turnin 3115 >> Сдайте задание «Гниющая записка»
    .train 172 >>Изучите |T136118:0|tПорча
    .target Alamar Grimm
step << Shaman
    .goto 1426/0,384.000,-6050.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Teo Hammerstorm::257446
    .target Teo Hammerstorm::257446
    .turnin 98581 >>Сдайте задание «Архаичная руна»
    .accept 94373 >>Возьмите задание «Зов земли»
    .train 8042 >> Изучите |T136026:0|t[Земной шок]
step << Paladin/Warlock/Hunter/Shaman
    .goto 1426/0,390.000,-6093.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Grund Drokda::2756
    .target Grund Drokda::2756
    .accept 97277 >>Возьмите задание «Грунд и Гозвин»
step << Paladin
    #season 0,1
    .goto 1426/0,382.06,-6120.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бромос Груммнер внутри
    .turnin 3107 >> Сдайте задание «Священная руна» << Dwarf
    .train 19740 >> Изучите |T135906:0|tБлагословение силы
    .train 20271 >> Изучите |T135959:0|tПравосудие
    .target Bromos Grummner
step << Warlock
#season 0,1
    .goto 1426/0,320.30,-6226.74
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Одлин Гордоступ
    >>Слейте хлам торговцу
    >>|cRXP_BUY_Купите 15|r |T132794:0|tОсвежающая ключевая вода |cRXP_BUY_у него|r
    .collect 159,15 --Collect Refreshing Spring Water (x15)
    .target Adlin Pridedrift
    .xp >6,1
step << Paladin/Warlock/Hunter
    #completewith next
    .goto 1426/0,497.300,-6118.500,20,0
    .goto 1426/0,467.700,-6012.800,20 >> Поднимитесь к холмам в северной части Холодной долины
step << Paladin/Warlock/Hunter
    >>Убейте Снежный леопард-хищник
    >>Обыщите Журнал механика Гозвина на земле
    .complete 97277,2 --|1/1 Snow Leopard Prowler slain
    .mob +Snow Leopard Prowler::269075
    .goto 1426/0,447.800,-5942.000
    .complete 97277,1 --|1/1 Gozwin's Mechanic's Log
    .goto 1426/0,458.700,-5940.600
step << Paladin/Warlock/Hunter/Shaman
    .goto 1426/0,571.82,-6371.20--c:Dun Morogh,24.980,75.963
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нори Гордоступ
    .turnin 3365 >> Сдайте задание «Возвращение кружки»
    .target Nori Pridedrift
step
    #loop
    .goto 1426/0,528.43,-6444.55,0--c:1426,25.861,78.197
    .goto 1426/0,634.07,-6512.19,0--c:1426,23.716,80.257
    .goto 1426/0,784.04,-6367.10,0--c:1426,20.671,75.838
    .goto 1426/0,528.43,-6444.55,45,0--c:1426,25.861,78.197
    .goto 1426/0,502.77,-6451.51,45,0--c:1426,26.382,78.409
    .goto 1426/0,520.06,-6498.96,45,0--c:1426,26.031,79.854
    .goto 1426/0,634.07,-6512.19,45,0--c:1426,23.716,80.257
    .goto 1426/0,677.41,-6502.50,45,0--c:1426,22.836,79.962
    .goto 1426/0,684.90,-6467.24,45,0--c:1426,22.684,78.888
    .goto 1426/0,766.41,-6387.49,45,0--c:1426,21.029,76.459
    .goto 1426/0,784.04,-6367.10,45,0--c:1426,20.671,75.838
    >>Убейте Тролль-подросток из племени Мерзлогривов << !Shaman
    >>Убейте Тролль-подросток из племени Мерзлогривов. Соберите с них Подвеска медведя-ледокогтя << Shaman
    .complete 182,1 --Kill Frostmane Troll Whelp (x14)
    .complete 94373,1 << Shaman--Iceclaw Bear Pendant (2)
    .mob Frostmane Troll Whelp
step
    .goto 1426/0,567.09,-6362.99
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грелин Белобород
    .turnin 182 >> Сдайте задание «Пещера троллей»
    .accept 218 >> Возьмите задание «Украденные записи»
    .target Grelin Whitebeard
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    .goto 1426/0,571.82,-6371.20--c:Dun Morogh,24.980,75.963
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нори Гордоступ
    >>|cRXP_WARN_Это запустит 5-минутный таймер задания. НЕ уходите в AFK и не выходите из игры следующие 5 минут|r
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    .target Nori Pridedrift
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    #completewith next
    +|cRXP_WARN_У вас есть 5 минут, чтобы забрать |cRXP_LOOT_Записи Грелина Белоборода|r и вернуться в Старую Наковальню до того, как|r |T132791:0|t[Жгучая бражка Дурнана] |cRXP_WARN_закончится|r
    >>|cRXP_WARN_Если провалите задание, не переживайте: его можно будет взять снова позже|r
step
    #optional
    #label FrostMCave1
    #completewith Grelin
    .goto 1426/0,467.51,-6526.96,20 >> Войдите в пещеру Ледяной Гривы--c:1426,27.098,80.707
step
    #optional
    #requires FrostMCave1
    #completewith Grelin
    .goto 1426/0,408.41,-6498.37,15,0--c:1426,28.298,79.836
    .goto 1426/0,361.42,-6472.33,15,0--c:1426,29.252,79.043
    .goto 1426/0,300.50,-6509.17,50 >> Направляйтесь к Грик'нир Холодный внутри--c:1426,30.489,80.165
step
    #label Grelin
    .goto 1426/0,300.50,-6509.17,0,0--c:1426,30.489,80.165
    >>Убейте Грик'нир Холодный внутри. Собирайте с него Записи Грелина Белоборода
    .complete 218,1 --Collect Grelin Whitebeard's Journal (x1)
    .mob Grik'nir the Cold
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    #completewith next
    .deathskip >> Умрите и воскресните у Целитель душ
    .target Spirit Healer
step
    #hardcore << !Paladin !Warlock !Hunter !Shaman
    #optional
    #completewith Stolen
    .goto 1426/0,361.42,-6472.33,15,0--c:1426,29.252,79.043
    .goto 1426/0,408.41,-6498.37,15,0--c:1426,28.298,79.836
    .goto 1426/0,467.51,-6526.96,20 >> Выйдите из пещеры Ледяной Гривы--c:1426,27.098,80.707
    .subzoneskip 132
step << !Paladin !Warlock !Hunter !Shaman
    #hardcore
    .goto 1426/0,571.82,-6371.20--c:Dun Morogh,24.980,75.963
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нори Гордоступ
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    .target Nori Pridedrift
step
    #hardcore << !Paladin !Warlock !Hunter !Shaman
    #label Stolen
    .goto 1426/0,567.14,-6363.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грелин Белобород
    .turnin 218 >> Сдайте задание «Украденные записи»
    .accept 282 >> Возьмите задание «Наблюдения Сенира»
    .target Grelin Whitebeard
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    .goto 1426/0,385.21,-6056.46
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарнан Мехорез
    >>|cRXP_WARN_Если провалили задание, пропустите шаг|r
    .turnin 3364 >> Сдайте задание «Жгучая бражка»
    .accept 3365 >> Возьмите задание «Возвращение кружки»
    .target Durnan Furcutter
    .isOnQuest 3364
step << !Paladin !Warlock !Hunter !Shaman
    #optional
    #softcore
    .goto 1426/0,385.21,-6056.46
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарнан Мехорез
    .accept 3365 >> Возьмите задание «Возвращение кружки»
    .target Durnan Furcutter
    .isQuestTurnedIn 3364
    .isQuestAvailable 317
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    #requires Grelin << Rogue
    .abandon 3364 >> Откажитесь от задания «Жгучая бражка»
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    #optional
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нори Гордоступ и Грелин Белобород
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    .goto 1426/0,571.82,-6371.20--c:Dun Morogh,24.980,75.963
    .target +Nori Pridedrift
    .turnin 218 >> Сдайте задание «Украденные записи»
    .accept 282 >> Возьмите задание «Наблюдения Сенира»
    .goto 1426/0,567.14,-6363.06
    .target +Grelin Whitebeard
    .isQuestAvailable 3364
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    #optional
    .goto 1426/0,385.21,-6056.46
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарнан Мехорез
    .turnin 3364 >> Сдайте задание «Жгучая бражка»
    .accept 3365 >> Возьмите задание «Возвращение кружки»
    .target Durnan Furcutter
step << !Paladin !Warlock !Hunter !Shaman
    #hardcore
    .goto 1426/0,385.21,-6056.46
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарнан Мехорез
    .turnin 3364 >> Сдайте задание «Жгучая бражка»
    .accept 3365 >> Возьмите задание «Возвращение кружки»
    .target Durnan Furcutter
    .isQuestAvailable 317

step << Mage
    #season 0,1
    .goto 1426/0,388.17,-6056.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маррик Нуррибит внутри
    .turnin 3114 >> Сдайте задание «Таинственная записка» << Gnome
    .train 1459 >> Изучите |T135932:0|t[Чародейский интеллект]
    .train 116 >> Изучите |T135846:0|t[Ледяная стрела]
    .target Marryk Nurribit
step << Rogue
    #season 0,1
    .goto 1426/0,404.91,-6093.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сольм Харгрин
    .turnin 3113 >> Сдайте задание «Зашифрованная записка» << Gnome
    .turnin 3109 >> Сдайте задание «Зашифрованная руна» << Dwarf
    .train 1784 >>Изучите |T132320:0|tНезаметность
    .target Solm Hargrin
step << Priest
    #season 0,1
    .goto 1426/0,393.53,-6056.72--c:Dun Morogh,28.600,66.385
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брансток Халдер
    .turnin 3110 >> Сдайте задание «Благословенная руна» << Dwarf
    .turnin 98574 >> Сдайте задание «Освященный меморандум» << Gnome
    .trainer >> Изучите заклинания своего класса
    .target Branstock Khalder
step << Warrior
    #season 0,1
    .goto 1426/0,382.11,-6084.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран Корман
    .turnin 3106 >> Сдайте задание «Простая руна» << Dwarf
    .turnin 3112 >> Сдайте задание «Записка» << Gnome
    .train 100 >> Изучите |T132337:0|t[Рывок]
    .train 772 >> Изучите |T132155:0|t[Кровопускание]
    .target Thran Khorman
step << Shaman
    #optional
    #completewith next
    .goto 1426/0,383.800,-6133.700,10 >> Вернитесь к Teo Hammerstorm в Анвилмаре
    .subzoneskip 77,1
step << Shaman
    .goto 1426/0,384.000,-6050.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Teo Hammerstorm::257446
    .target Teo Hammerstorm::257446
    .turnin 94373 >>Сдайте задание «Зов земли»
    .accept 94374 >>Возьмите задание «Зов земли»
step << !Paladin !Warlock !Hunter !Shaman
    .goto 1426/0,390.000,-6093.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Grund Drokda::2756
    .target Grund Drokda::2756
    .accept 97277 >>Возьмите задание «Грунд и Гозвин»
step << !Paladin !Warlock !Hunter
    #optional
    #completewith Stolen
    .goto 1426/0,382.16,-6132.67,12 >> Выйдите из Анвилмара--c:1426,28.831,68.698
    .subzoneskip 77,1
step << !Paladin !Warlock !Hunter
    #completewith next
    .goto 1426/0,497.300,-6118.500,20,0
    .goto 1426/0,467.700,-6012.800,20 >> Поднимитесь к холмам в северной части Холодной долины
step << !Paladin !Warlock !Hunter
    >>Убейте Снежный леопард-хищник
    >>Обыщите Журнал механика Гозвина на земле
    .complete 97277,2 --|1/1 Snow Leopard Prowler slain
    .mob +Snow Leopard Prowler::269075
    .goto 1426/0,447.800,-5942.000
    .complete 97277,1 --|1/1 Gozwin's Mechanic's Log
    .goto 1426/0,458.700,-5940.600
step << Shaman
    .isOnQuest 94374
    .goto 1426/0,582.100,-5907.800
    .cast 8202 >> |cRXP_WARN_Используйте|r |T134743:0|tСапта земли |cRXP_WARN_у Камень духа, чтобы призвать|r Низшее воплощение земли
    .use 6635
step << Shaman
    .goto 1426/0,576.500,-5908.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Низшее воплощение земли::5891
    .target Minor Manifestation of Earth::5891
    .turnin 94374 >>Сдайте задание «Зов земли»
    .accept 94375 >>Возьмите задание «Зов земли»
step << Shaman
    #optional
    #completewith next
    .goto 1426/0,383.800,-6133.700,10 >> Вернитесь к Teo Hammerstorm в Анвилмаре
    .subzoneskip 77,1
step << Shaman
    .goto 1426/0,383.900,-6050.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Teo Hammerstorm::257446
    .target Teo Hammerstorm::257446
    .turnin 94375 >>Сдайте задание «Зов земли»
step << !Paladin !Warlock !Hunter !Shaman
    #softcore
    #label Stolen
    .goto 1426/0,567.14,-6363.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грелин Белобород
    .turnin 218 >> Сдайте задание «Украденные записи»
    .accept 282 >> Возьмите задание «Наблюдения Сенира»
    .target Grelin Whitebeard
step << !Paladin !Warlock !Hunter !Shaman
    .goto 1426/0,571.82,-6371.20--c:Dun Morogh,24.980,75.963
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нори Гордоступ
    .turnin 3365 >> Сдайте задание «Возвращение кружки»
    .target Nori Pridedrift
step << Dwarf Priest/Gnome Priest
    #optional
    .xp 4+1690 >> Гриндите до 1690+/2100 опыта
step
    .goto 1426/0,390.000,-6093.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Grund Drokda::2756
    .target Grund Drokda::2756
    .turnin 97277 >>Сдайте задание «Грунд и Гозвин»
step << Dwarf Priest/Gnome Priest
    .goto 1426/0,393.53,-6056.72--c:Dun Morogh,28.600,66.385
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брансток Халдер
    .accept 5626 >> Возьмите задание «Во имя Света!»
    .target Branstock Khalder
step
    .goto 1426/0,152.900,-6235.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Талос::1965
    .target Mountaineer Thalos::1965
    .turnin 282 >>Сдайте задание «Наблюдения Сенира»
    .accept 420 >>Возьмите задание «Наблюдения Сенира»
    .accept 96628 >>Возьмите задание «Искатель приключений»
step
    .goto 1426/0,135.100,-6248.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ручник Ржавозубчик::6782
    .target Hands Springsprocket::6782
    .accept 2160 >>Возьмите задание «Припасы для Таннока»
step
    .goto 1426/0,111.82,-6206.61,15,0
    .goto 1426/0,46.32,-6037.19,15 >> Пройдите через перевал Холодной долины
    .subzoneskip 800,1
    .isOnQuest 2160
]])
-- TODO: нет RU-имени: Grund Drokda, Teo Hammerstorm
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#season 0,1
#version 1
<< Alliance
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 5-11 Dun Morogh
#displayname 5-11 Дун Морог
#next 11-12 Elwynn (Dwarf/Gnome);11-12 Voidwalker Quest;12-14 Loch Modan (Dwarf/Gnome);11-13 Loch Modan (Hunter)
#defaultfor Dwarf/Gnome

step
    #optional
    #label BoarMeatQuest
    #completewith SenirEnd
    >>Убейте Скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины и Ребро скального вепря
    >>|cRXP_WARN_Сохраняйте все|r |T133970:0|tКусок кабанины |cRXP_WARN_для задания «Запас для Джетстима», а затем для прокачки|r |T133971:0|tКулинария |cRXP_WARN_позже|r
    >>|cRXP_WARN_Вам понадобится 10|r |T133971:0|tКулинария |cRXP_WARN_для задания в Аубердине позже|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    .collect 769,4,317,1 --Collect Chunk of Boar Meat (x4)
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob Crag Boar
    .subzoneskip 131 --Kharanos
step
    #optional
    .goto 1426/0,-331.23,-5725.04,60,0--c:1426,43.316,56.283
    .goto 1426/0,-362.40,-5601.62,60,0--c:1426,43.949,52.524
    .goto 1426/0,-102.76,-5865.50,60,0--c:1426,38.677,60.561
    .goto 1426/0,-499.17,-5644.37
    .xp 5+1325 >> Идите в Каранос. По пути гриндите до 1325+/2800 опыта, убивая Скальный вепрь << Priest
    .xp 5+1595 >> Идите в Каранос. По пути гриндите до 1595+/2800 опыта, убивая Скальный вепрь << !Priest
    .subzoneskip 131
--XX 270 from priest quest
--XX 340 from quest, 45 from explore
--xx 410 the adventurer
--xx 410 the great outdoors
step
    #hardcore
    #completewith next
    .goto 1426/0,-499.17,-5644.37
    .subzone 131 >> Отправляйтесь в Каранос
    .mob Crag Boar
step
    #softcore
    #completewith next
    >>|cRXP_WARN_Убедитесь, что ваша подзона — НЕ перевал Холодной долины|r
    .deathskip >> Умрите и воскресните у Целитель душ
    .target Spirit Healer
step
    .goto 1426/0,-498.400,-5648.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eric Brighthammer::265813
    .target Eric Brighthammer::265813
    .turnin 96628 >>Сдайте задание «Искатель приключений»
    .accept 96608 >>Возьмите задание «На просторах»
step
    .goto 1426/0,-498.400,-5648.400
    >>|cRXP_WARN_Напишите «/sit» в чате и подождите минуту у костра|r
    .complete 96608,1 -- /sit emote in chat 1/1
    .complete 96608,2 -- Gain boosted rest buff 1/1
step
    .goto 1426/0,-498.400,-5648.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eric Brighthammer::265813
    .target Eric Brighthammer::265813
    .turnin 96608 >>Сдайте задание «На просторах»
    .accept 96629 >>Возьмите задание «Туризм 101: кулинария»
step
    #label SenirEnd
    .goto 1426/0,-501.400,-5643.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенир Белобород::1252
    .target Senir Whitebeard::1252
    .turnin 420 >>Сдайте задание «Наблюдения Сенира»
    .accept 98322 >>Возьмите задание «Зачистка горы»
step << Warlock
    .goto 1426/0,-528.87,-5640.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гимризз Сглазверг
    .trainer >> Изучите заклинания своего класса
    .target Gimrizz Shadowcog
step << Warlock
    .goto 1426/0,-526.11,-5639.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Данни Шиппельплюйер
    .vendor 6328 >> |cRXP_BUY_Купите|r |T133738:0|tГримуар Кровавого договора (Ранг 1) |cRXP_BUY_если можете себе позволить. Если нет, купите позже|r
    .target Dannie Fizzwizzle
    .money <0.0100
step
    .goto 1426/0,-504.05,-5596.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рагнар Громовар
    .accept 384 >> Возьмите задание «Кабаньи ребрышки в пиве»
    .target Ragnar Thunderbrew
step
    #optional
    #completewith next
    .goto 1426/0,-510.30,-5586.06,8,0--c:1426,46.952,52.050
    .goto 1426/0,-520.20,-5582.41,8 >> Войдите в винокурню Громового эля--c:1426,47.153,51.939
step
    .goto 1426/0,-523.35,-5590.82
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Таннок Молот Стужи
    .turnin 2160,1 >> Сдайте задание «Припасы для Таннока» << Warrior/Rogue
    .turnin 2160,2 >> Сдайте задание «Припасы для Таннока» << !Warrior !Rogue
    .target Tannok Frosthammer
step
    .goto 1426/0,-529.600,-5590.600
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Максан Анвол::1226
    .target Maxan Anvol::1226
    .accept 5625 >> Возьмите задание «Облачение Света» << Priest
    .accept 99158 >>Возьмите задание «Рассвет в горах»
step << Priest
    .goto 1426/0,-453.81,-5668.73
    >>|cRXP_WARN_Примените|r |T135929:0|tМалое исцеление (Ранг 2) |cRXP_WARN_затем|r |T135987:0|tСлово силы: Стойкость |cRXP_WARN_на Горный пехотинец Дольф снаружи|r
    .complete 5625,1 --Heal and fortify Mountaineer Dolf
    .target Mountaineer Dolf
step << Priest
    .goto 1426/0,-529.51,-5590.660
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Максан Анвол внутри
    .turnin 5625 >> Сдайте задание «Облачение Света»
    .trainer >> Изучите заклинания своего класса
    .target Maxan Anvol
step << Mage
    .goto 1426/0,-537.200,-5587.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Магис Искроплащ наверху внутри
    .trainer >> Изучите заклинания своего класса
    .target Magis Sparkmantle
step << Paladin
    .goto 1426/0,-542.100,-5586.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азар Мощный Молот наверху внутри
    .trainer >> Изучите заклинания своего класса
    .target Azar Stronghammer
step << Shaman
    .goto 1426/0,-541.500,-5582.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ingrid Dunwald наверху внутри
    .trainer >> Изучите заклинания своего класса
    .target Ingrid Dunwald
step << Hunter
    .goto 1426/0,-454.06,-5618.53--c:Dun Morogh,45.810,53.039
    .target Grif Wildheart
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриф Дикое Сердце
    .trainer >> Изучите заклинания своего класса
step
    .goto 1426/0,-545.800,-5594.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гремлок Пилзнор::1699
    >>|cRXP_WARN_Пропустите шаг, если у вас нет 1 серебра или хотите сделать это позже|r
    .target Gremlock Pilsnor::1699
    .train 2550 >> Изучите |T133971:0|tКулинария
    .turnin 96629 >>Сдайте задание «Туризм 101: кулинария»
    .money <0.0100
step
    #optional
    .isQuestComplete 96629
    .goto 1426/0,-545.800,-5594.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гремлок Пилзнор::1699
    .target Gremlock Pilsnor::1699
    .turnin 96629 >>Сдайте задание «Туризм 101: кулинария»
step << Rogue
    .goto 1426/0,-540.39,-5604.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хограл Баккан внутри, в задней комнате
    .trainer >> Изучите заклинания своего класса
    .target Hogral Bakkan
step << Rogue
    .goto 1426/0,-521.97,-5597.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крег Бильмн
    >>|cRXP_WARN_Купите|r |T135641:0|tСбалансированный метательный кинжал
    .collect 2946,1 --Collect Balanced Throwing Dagger (1)
    .target Kreg Bilmn
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Rogue
    #optional
    #sticky
    #label BalancedDaggers1
    +|cRXP_WARN_Наденьте|r |T135641:0|t[Сбалансированные метательные кинжалы]
    .use 2946
    .itemcount 2946,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Rogue
    #optional
    #sticky
    #requires BalancedDaggers1
    #label DeleteOldDaggers
    .destroy 2947 >> Удалите |T135426:0|tМалый метательный нож из сумок, они больше не нужны
step << Warrior
    .goto 1426/0,-530.40,-5605.63--c:Dun Morogh,47.360,52.646
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гранис Свист Топора внутри
    .trainer >> Изучите заклинания своего класса
    .target Granis Swiftaxe
step
    .goto 1426/0,-531.23,-5601.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Белм внутри
    .home >> Привяжите камень возвращения к винокурне Громового эля
    .vendor >> |cRXP_BUY_Купите побольше|r |T132815:0|tЛедяное молоко |cRXP_BUY_насколько можете себе позволить|r << Priest/Mage/Warlock
    .target Innkeeper Belm
    .bindlocation 2102
step
    .goto 1426/0,-464.45,-5573.78
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарек Чернокамень
    .accept 400 >> Возьмите задание «Инструменты для Сталежара»
    .target Tharek Blackstone
step << Paladin/Warrior/Rogue
    #optional
    #completewith Blacksmithing1
    .goto 1426/0,-448.40,-5581.49,20 >> Войдите в кузницу--c:1426,45.695,51.911
step << Gnome Warrior
    .goto 1426/0,-428.35,-5590.75--c:1426,45.288,52.193
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граун Тромвим
    >>|cRXP_BUY_Купите|r |T135321:0|tГладий
    .target Grawn Thromwyn
    .money <0.0536
    .collect 2488,1 --Collect Gladius (1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.80
step << Gnome Warrior
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135321:0|t[Гладий]
    .use 2488
    .itemcount 2488,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.79
step << Dwarf Warrior
    .goto 1426/0,-428.35,-5590.75--c:1426,45.288,52.193
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граун Тромвим
    >>|cRXP_BUY_Купите|r |T132401:0|tБольшой топор
    .target Grawn Thromwyn
    .money <0.0460
    .collect 2491,1 --Collect Large Axe (1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.30
step << Dwarf Warrior
    #completewith next
    +|cRXP_WARN_Наденьте|r |T132401:0|t[Большой топор]
    .use 2491
    .itemcount 2491,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.29
step << Rogue
    .goto 1426/0,-428.35,-5590.75--c:1426,45.288,52.193
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граун Тромвим
    >>|cRXP_BUY_Купите|r |T135641:0|tСтилет
    .target Grawn Thromwyn
    .money <0.0400
    .collect 2494,1 --Collect Stiletto (1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.3
step << Rogue
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135641:0|t[Стилет]
    .use 2494
    .itemcount 2494,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.29
step << Paladin
    .goto 1426/0,-428.35,-5590.75--c:1426,45.288,52.193
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граун Тромвим
    >>|cRXP_BUY_Купите|r |T133053:0|tДеревянная киянка
    .target Grawn Thromwyn
    .money <0.0631
    .goto 1426/0,-428.45,-5590.65--c:Dun Morogh,45.290,52.190
    .collect 2493,1 --Collect Wooden Mallet (1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.00
step << Paladin
    #completewith next
    +|cRXP_WARN_Наденьте|r |T133053:0|t[Деревянная киянка]
    .use 2493
    .itemcount 2493,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.99
step << Warrior/Rogue/Paladin
    #label Blacksmithing1
    #requires DeleteOldDaggers << Rogue
    .goto 1426/0,-431.11,-5582.32--c:1426,45.344,51.936
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тогнус Огниво
    >>|cRXP_WARN_Это позволит делать|r |T135248:0|tГрубое точило |cRXP_WARN_, повышающие урон в ближнем бою на 2|r << Warrior/Rogue
    >>|cRXP_WARN_Это позволит делать|r |T135255:0|tГрубое грузило |cRXP_WARN_, повышающие урон в ближнем бою на 2|r << Paladin
    >>|cRXP_WARN_Если не хотите этого делать, пропустите шаг|r
    .train 2018 >> Изучите |T136241:0|t[Кузнечное дело]
    .target Tognus Flintfire
step << Shaman
    .goto 1426/0,-428.35,-5590.75--c:1426,45.288,52.193
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граун Тромвим
    >>|cRXP_BUY_Купите|r |T135145:0|tТрость
    .target Grawn Thromwyn
    .money <0.0479
    .collect 2495,1 --Walking Stick (1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.20
step << Shaman
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135145:0|t[Трость]
    .use 2495
    .itemcount 2495,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.20
step
    .goto 1426/0,-431.000,-5582.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тогнус Огниво::1241
    .target Tognus Flintfire::1241
    .accept 98321 >>Возьмите задание «Груз Огнива»
step
    #optional
    #completewith next
    >>Убейте Скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины и Ребро скального вепря
    .collect 769,4,317,1 --Collect Chunk of Boar Meat (x4)
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob Crag Boar
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Толстопуз и Пилот Камнекожиц
    >>|cRXP_WARN_Не убивайте Молодой черный медведь по пути|r
    .accept 317 >> Возьмите задание «Заготовка продовольствия»
    .goto 1426/0,-632.15,-5466.540
    .target +Pilot Bellowfiz
    .accept 313 >> Возьмите задание «Серая берлога»
    .goto 1426/0,-641.80,-5473.18
    .target +Pilot Stonegear
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белдин Сталежар и Лослор Рудж
    .turnin 400 >> Сдайте задание «Инструменты для Сталежара»
    .goto 1426/0,-682.23,-5488.94
    .target +Beldin Steelgrill
    .accept 5541 >> Возьмите задание «Боеприпасы для Громострела»
    .goto 1426/0,-664.55,-5499.710
    .target +Loslor Rudge
step << Warrior/Paladin/Rogue
    #optional
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лослор Рудж
    >>|cRXP_BUY_Купите|r |T134708:0|tШахтерская кирка>>|cRXP_BUY_. Если не можете себе позволить, пропустите этот шаг|r
    .collect 2901,1 --Mining Pick (1)
    .goto 1426/0,-664.55,-5499.710
    .target Loslor Rudge
    .train 2018,3 --Blacksmithing
step << Warrior/Paladin/Rogue
    #optional
    .goto 1426/0,-660.91,-5528.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярр Камнедроб внутри, внизу
    >>|cRXP_WARN_Если не можете себе это позволить, пропустите шаг|r
    .train 2575 >>Изучите |T134708:0|tГорное дело
    .target Yarr Hammerstone
    .train 2018,3 --Blacksmithing
step << Warrior/Paladin/Rogue
    #optional
    #completewith RumbleshotAmmo
    .cast 2580 >> |cRXP_WARN_Примените|r |T136025:0|tПоиск минералов
    .usespell 2580
    .train 2575,3 --Mining
step
    #completewith RumbleshotAmmo
    >>Убейте Молодой черный медведь. Соберите с них Толстая медвежья шкура
    >>Убейте Большой скальный вепрь и Скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины и Ребро скального вепря
    .complete 317,2 --Collect Thick Bear Fur (x2)
    .mob +Young Black Bear
    .complete 317,1 --Collect Chunk of Boar Meat (x4)
    .mob +Large Crag Boar
    .mob +Crag Boar
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob +Large Crag Boar
    .mob +Crag Boar
step
    #completewith next
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Гретхен::271546
    .target Mountaineer Gretchen::271546
    .turnin 98322 >>Сдайте задание «Зачистка горы»
    .accept 98319 >>Возьмите задание «Зачистка горы»
step
    #label RumbleshotAmmo
    .goto 1426/0,-371.400,-5746.900
    >>Откройте Ящик со снарядами. Заберите оттуда Боеприпасы Громострела
    .complete 5541,1 --Collect Rumbleshot's Ammo (x1)
step
    .goto 1426/0,-371.400,-5746.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Гретхен::271546
    .target Mountaineer Gretchen::271546
    .turnin 98322 >>Сдайте задание «Зачистка горы»
    .accept 98319 >>Возьмите задание «Зачистка горы»
step
    #completewith MountaineerCornelius
    >>Убейте всех Вендиго. Собирайте с них Грива вендиго
    >>Соберите Груз Огнива на земле в пещере Седой лог
    .complete 313,1 --Collect Wendigo Mane (x8)
    .mob +Wendigo
    .mob +Young Wendigo
    .complete 98321,1 --|8/8 Flintfire's Shipment
step
    #completewith MountaineerCornelius
    .goto 1426/0,-275.000,-5623.200,20 >> Войдите в пещеру Серая берлога
step
    #label MountaineerCornelius
    .goto 1426/0,-221.800,-5516.300,20,0
    .goto 1426/0,-312.500,-5506.300
    >>Идите к трупу Горный пехотинец Корнелиус в пещере Серая берлога
    >>|cRXP_WARN_Осторожно: более высокоуровневые Вендиго глубже в пещере|r
    .complete 98319,1 --|Mountaineer Cornelius found
step
    #loop
    .goto 1426/0,-314.78,-5674.87,0--c:1426,42.982,54.755
    .goto 1426/0,-262.38,-5651.82,0--c:1426,41.918,54.053
    .goto 1426/0,-222.09,-5483.52,0--c:1426,41.100,48.927
    .goto 1426/0,-314.78,-5674.87,40,0--c:1426,42.982,54.755
    .goto 1426/0,-261.54,-5690.04,40,0--c:1426,41.901,55.217
    .goto 1426/0,-262.38,-5651.82,40,0--c:1426,41.918,54.053
    .goto 1426/0,-275.13,-5626.25,40,0--c:1426,42.177,53.274
    .goto 1426/0,-222.09,-5483.52,40,0--c:1426,41.100,48.927
    .goto 1426/0,-274.900,-5423.500,40,0
    .goto 1426/0,-312.500,-5506.300,40,0
    .goto 1426/0,-275.000,-5623.200,40,0
    .goto 1426/0,-274.900,-5423.500,40,0
    .goto 1426/0,-312.500,-5506.300,40,0
    .goto 1426/0,-275.000,-5623.200,40,0
    >>Убейте всех Вендиго. Собирайте с них Грива вендиго
    >>Соберите Груз Огнива на земле в пещере Седой лог
    .complete 313,1 --Collect Wendigo Mane (x8)
    .mob +Wendigo
    .mob +Young Wendigo
    .complete 98321,1 --|8/8 Flintfire's Shipment
step
    .deathskip >> Умрите и воскресните у Целитель душ
    .target Spirit Healer
    .subzoneskip 136,1
step
    >>Убейте Молодой черный медведь или Медведь-ледолап. Собирайте с них Толстая медвежья шкура
    >>Убейте Большой скальный вепрь и Скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины и Ребро скального вепря
    .complete 317,2 --Collect Thick Bear Fur (x2)
    .goto 1426/0,-350.34,-6020.97,0--c:1426,43.704,65.296
    .goto 1426/0,-545.02,-5979.70,0--c:1426,47.657,64.039
    .goto 1426/0,-477.45,-5840.42,0--c:1426,46.285,59.797
    .goto 1426/0,-350.34,-6020.97,60,0--c:1426,43.704,65.296
    .goto 1426/0,-400.82,-6033.74,60,0--c:1426,44.729,65.685
    .goto 1426/0,-420.47,-6001.47,60,0--c:1426,45.128,64.702
    .goto 1426/0,-468.88,-5989.88,60,0--c:1426,46.111,64.349
    .goto 1426/0,-545.02,-5979.70,60,0--c:1426,47.657,64.039
    .goto 1426/0,-635.00,-5924.90,60,0--c:1426,49.484,62.370
    .goto 1426/0,-618.85,-5841.90,60,0--c:1426,49.156,59.842
    .goto 1426/0,-631.01,-5809.49,60,0--c:1426,49.403,58.855
    .goto 1426/0,-587.67,-5751.47,60,0--c:1426,48.523,57.088
    .goto 1426/0,-477.45,-5840.42,60,0--c:1426,46.285,59.797
    .mob +Young Black Bear
    .mob +Ice Claw Bears
    .complete 317,1 --Collect Chunk of Boar Meat (x4)
    .goto 1426/0,-337.93,-5806.37,0--c:1426,43.452,58.760
    .goto 1426/0,-409.14,-5523.41,0--c:1426,44.898,50.142
    .goto 1426/0,-687.75,-5577.13,0--c:1426,50.555,51.778
    .goto 1426/0,-337.93,-5806.37,60,0--c:1426,43.452,58.760
    .goto 1426/0,-412.64,-5685.48,60,0--c:1426,44.969,55.078
    .goto 1426/0,-352.51,-5580.64,60,0--c:1426,43.748,51.885
    .goto 1426/0,-376.88,-5549.06,60,0--c:1426,44.243,50.923
    .goto 1426/0,-409.14,-5523.41,60,0--c:1426,44.898,50.142
    .goto 1426/0,-433.62,-5497.31,60,0--c:1426,45.395,49.347
    .goto 1426/0,-566.45,-5515.60,60,0--c:1426,48.092,49.904
    .goto 1426/0,-619.88,-5552.01,60,0--c:1426,49.177,51.013
    .goto 1426/0,-687.75,-5577.13,60,0--c:1426,50.555,51.778
    .mob +Large Crag Boar
    .mob +Crag Boar
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .disablecheckbox
    .mob +Large Crag Boar
    .mob +Crag Boar
step
    #completewith next
    >>Убейте Большой скальный вепрь и Скальный вепрь. Ребро скального вепря
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob Large Crag Boar
    .mob Crag Boar
step
    .goto 1426/0,-641.900,-5471.600
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Камнекожиц::1377
    .target Pilot Stonegear::1377
    .turnin 313 >>Сдайте задание «Серая берлога»
step
    .goto 1426/0,-632.100,-5466.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Толстопуз::1378
    .target Pilot Bellowfiz::1378
    .turnin 317 >>Сдайте задание «Заготовка продовольствия»
    .accept 318 >>Возьмите задание «"Вечное сияние"»
step
    .goto 1426/0,-429.700,-5582.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тогнус Огниво::1241
    .target Tognus Flintfire::1241
    .turnin 98321 >>Сдайте задание «Груз Огнива»
step
    #optional
    .xp 7 >> Гриндите до 7-го уровня
step
    .goto 1426/0,-501.500,-5643.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенир Белобород::1252
    .target Senir Whitebeard::1252
    .accept 287 >>Возьмите задание «Форт Мерзлогривов»
step
    #completewith BrewnallVillage
    >>Убейте Большой скальный вепрь и Скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины и Ребро скального вепря
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob Large Crag Boar
    .mob Crag Boar
step
    .goto 1426/0,-370.000,-5750.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Гретхен::271546
    .target Mountaineer Gretchen::271546
    .turnin 98319 >>Сдайте задание «Зачистка горы»
    .accept 98323 >>Возьмите задание «Зачистка горы»
step
    #optional
    #completewith AfR
    .goto 1426/0,-199.04,-5938.82,40,0--c:1426,40.632,62.794
    .goto 1426/0,-201.51,-6015.520,15 >>Идите к Хегнар Громострел
step << Hunter
    #optional
    .goto 1426/0,-201.51,-6015.520
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хегнар Громострел
    >>|cRXP_BUY_Купите|r |T135611:0|tИзысканный мушкетон |cRXP_BUY_у него|r
    >>|cRXP_WARN_Если не можете себе это позволить, пропустите шаг|r
    .turnin 5541 >> Сдайте задание «Боеприпасы для Громострела»
    .collect 2509,1 -- Ornate Blunderbuss (1)
    .target Hegnar Rumbleshot
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.95
step
    #label AfR
    .goto 1426/0,-201.51,-6015.520
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хегнар Громострел
    .turnin 5541 >> Сдайте задание «Боеприпасы для Громострела»
    .target Hegnar Rumbleshot
step
    #optional
    #completewith next
    .goto 1426/0,10.96,-5596.04,20,0--c:1426,36.368,52.354
    .goto 1426/0,31.94,-5585.40,15,0--c:1426,35.942,52.030
    .goto 1426/0,99.17,-5572.99,20 >> Идите к Тундра Макгранн
step
    .goto 1426/0,99.17,-5572.99
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тундра Макгранн
    .accept 312 >> Возьмите задание «Ограбление тайника Тундры Макгранна»
    .target Tundra MacGrann
step
    #completewith next
    .goto 1426/0,302.27,-5387.58
    .subzone 137 >> Идите в Brewnall Village
step << !Mage !Priest !Warlock
    #completewith next
    .goto 1426/0,302.27,-5387.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бочко Клинн
    .vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    .target Keeg Gibn
step << Priest/Mage/Warlock
    #completewith next
    .goto 1426/0,302.27,-5387.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бочко Клинн
    >>|cRXP_BUY_Купите до 20|r |T132815:0|tЛедяное молоко |cRXP_BUY_у него|r
    .collect 1179,20
    .target Keeg Gibn
    .isOnQuest 318
step
    #label BrewnallVillage
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регольд Ячменовар и Марлетта Ячменовар
    .turnin 318 >> Сдайте задание «"Вечное сияние"»
    .accept 319 >> Возьмите задание «Услуга за "Вечное сияние"»
    .accept 315 >> Возьмите задание «Всем портерам портер»
    .goto 1426/0,315.23,-5378.42--c:Dun Morogh,30.190,45.726
    .target +Rejold Barleybrew
    .accept 310 >> Возьмите задание «Злейшие соперники»
    .goto 1426/0,315.42,-5372.02
    .target +Marleth Barleybrew
step
    #sticky
    #label ForceFavorRibNo
    #loop
    .goto 1426/0,264.89,-5163.79,0--c:1426,31.212,39.189
    .goto 1426/0,429.19,-5372.61,0--c:1426,27.876,45.549
    .goto 1426/0,352.02,-5522.10,0--c:1426,29.443,50.102
    .goto 1426/0,241.30,-5414.90,0--c:1426,31.691,46.837
    .waypoint 1426/0,264.89,-5163.79,60,0--c:1426,31.212,39.189
    .waypoint 1426/0,322.17,-5143.17,60,0--c:1426,30.049,38.561
    .waypoint 1426/0,364.08,-5205.45,60,0--c:1426,29.198,40.458
    .waypoint 1426/0,356.00,-5288.10,60,0--c:1426,29.362,42.975
    .waypoint 1426/0,408.41,-5336.23,60,0--c:1426,28.298,44.441
    .waypoint 1426/0,429.19,-5372.61,60,0--c:1426,27.876,45.549
    .waypoint 1426/0,507.10,-5403.31,60,0--c:1426,26.294,46.484
    .waypoint 1426/0,444.65,-5441.82,60,0--c:1426,27.562,47.657
    .waypoint 1426/0,422.10,-5461.85,60,0--c:1426,28.020,48.267
    .waypoint 1426/0,429.29,-5499.12,60,0--c:1426,27.874,49.402
    .waypoint 1426/0,352.02,-5522.10,60,0--c:1426,29.443,50.102
    .waypoint 1426/0,402.79,-5599.16,60,0--c:1426,28.412,52.449
    .waypoint 1426/0,440.32,-5640.53,60,0--c:1426,27.650,53.709
    .waypoint 1426/0,483.71,-5708.46,60,0--c:1426,26.769,55.778
    .waypoint 1426/0,359.35,-5658.26,60,0--c:1426,29.294,54.249
    .waypoint 1426/0,237.56,-5511.85,60,0--c:1426,31.767,49.790
    .waypoint 1426/0,135.86,-5458.11,60,0--c:1426,33.832,48.153
    .waypoint 1426/0,241.30,-5414.90,60,0--c:1426,31.691,46.837
    >>Убейте Старый скальный вепрь. Соберите с них Ребро скального вепря
    >>Убейте Медведь-ледолап и Снежный леопард
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .mob +Elder Crag Boar
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob +Elder Crag Boar
    .complete 319,1 --Kill Ice Claw Bear (x6)
    .mob +Ice Claw Bear
    .complete 319,3 --Kill Snow Leopard (x8)
    .mob +Snow Leopard
    .isQuestAvailable 384
step
    #sticky
    #label ForceFavorRibYes
    #loop
    .goto 1426/0,264.89,-5163.79,0--c:1426,31.212,39.189
    .goto 1426/0,429.19,-5372.61,0--c:1426,27.876,45.549
    .goto 1426/0,352.02,-5522.10,0--c:1426,29.443,50.102
    .goto 1426/0,241.30,-5414.90,0--c:1426,31.691,46.837
    .waypoint 1426/0,264.89,-5163.79,60,0--c:1426,31.212,39.189
    .waypoint 1426/0,322.17,-5143.17,60,0--c:1426,30.049,38.561
    .waypoint 1426/0,364.08,-5205.45,60,0--c:1426,29.198,40.458
    .waypoint 1426/0,356.00,-5288.10,60,0--c:1426,29.362,42.975
    .waypoint 1426/0,408.41,-5336.23,60,0--c:1426,28.298,44.441
    .waypoint 1426/0,429.19,-5372.61,60,0--c:1426,27.876,45.549
    .waypoint 1426/0,507.10,-5403.31,60,0--c:1426,26.294,46.484
    .waypoint 1426/0,444.65,-5441.82,60,0--c:1426,27.562,47.657
    .waypoint 1426/0,422.10,-5461.85,60,0--c:1426,28.020,48.267
    .waypoint 1426/0,429.29,-5499.12,60,0--c:1426,27.874,49.402
    .waypoint 1426/0,352.02,-5522.10,60,0--c:1426,29.443,50.102
    .waypoint 1426/0,402.79,-5599.16,60,0--c:1426,28.412,52.449
    .waypoint 1426/0,440.32,-5640.53,60,0--c:1426,27.650,53.709
    .waypoint 1426/0,483.71,-5708.46,60,0--c:1426,26.769,55.778
    .waypoint 1426/0,359.35,-5658.26,60,0--c:1426,29.294,54.249
    .waypoint 1426/0,237.56,-5511.85,60,0--c:1426,31.767,49.790
    .waypoint 1426/0,135.86,-5458.11,60,0--c:1426,33.832,48.153
    .waypoint 1426/0,241.30,-5414.90,60,0--c:1426,31.691,46.837
    >>Убейте Медведь-ледолап, Старый скальный вепрь и Снежный леопард
    .complete 319,1 --Kill Ice Claw Bear (x6)
    .mob +Ice Claw Bear
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .mob +Elder Crag Boar
    .complete 319,3 --Kill Snow Leopard (x8)
    .mob +Snow Leopard
    .isQuestTurnedIn 384
step
    #optional
    #requires ForceFavorRibNo
--XXREQ Placeholder invis step until multiple requires per step
step
    #optional
    #requires ForceFavorRibYes
--XXREQ Placeholder invis step until multiple requires per step
step
    .goto 1426/0,315.28,-5378.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регольд Ячменовар
    .turnin 319 >> Сдайте задание «Услуга за "Вечное сияние"»
    .accept 320 >> Возьмите задание «Возвращение к Толстопузу»
    .target Rejold Barleybrew
step
    #completewith Headhunters
    >>Убейте Охотник за головами из племени Мерзлогривов в пещере
    .complete 287,1 --Kill Frostmane Headhunter (x5)
    .mob Frostmane Headhunter
step
    #optional
    .goto 1426/0,572.06,-5534.28,20,0--c:1426,24.975,50.473
    .goto 1426/0,586.49,-5546.20,20 >> Поднимитесь по склону у входа в пещеру. Спрыгните в логово Ледяной Гривы--c:1426,24.682,50.836
    .isOnQuest 287
step
    #label Headhunters
    .goto 1426/0,628.400,-5579.500,20,0
    .goto 1426/0,696.600,-5674.600,20,0
    .goto 1426/0,746.900,-5614.900,20,0
    .goto 1426/0,695.300,-5528.300,20,0
    .goto 1426/0,657.700,-5544.600
    >>|cRXP_WARN_Войдите в пещеру логова Ледяной Гривы. Держитесь левой стороны, углубляясь в пещеру, чтобы исследовать её|r
    .complete 287,2 --Fully explore Frostmane Hold
step
    #loop
    .goto 1426/0,699.38,-5574.60,0--c:1426,22.390,51.701
    .goto 1426/0,662.64,-5547.84,0--c:1426,23.136,50.886
    .goto 1426/0,605.26,-5548.23,0--c:1426,24.301,50.898
    .waypoint 1426/0,699.38,-5574.60,30,0--c:1426,22.390,51.701
    .waypoint 1426/0,762.27,-5575.12,30,0--c:1426,21.113,51.717
    .waypoint 1426/0,761.38,-5552.37,30,0--c:1426,21.131,51.024
    .waypoint 1426/0,715.28,-5525.81,30,0--c:1426,22.067,50.215
    .waypoint 1426/0,662.64,-5547.84,30,0--c:1426,23.136,50.886
    .waypoint 1426/0,650.96,-5564.22,30,0--c:1426,23.373,51.385
    .waypoint 1426/0,641.36,-5549.09,30,0--c:1426,23.568,50.924
    .waypoint 1426/0,605.26,-5548.23,30,0--c:1426,24.301,50.898
    >>Убейте Охотник за головами из племени Мерзлогривов в пещере
    .complete 287,1 --Kill Frostmane Headhunter (x5)
    .mob Frostmane Headhunter

step
    #hardcore
    #completewith Distracting
    .goto 1426/0,-531.23,-5601.59
    .subzone 131 >> Вернитесь в Каранос
--XX if they don't somehow meet xp gate by Kharanos then wcyd

step
    #softcore
    #completewith next
    .deathskip >> Умрите и воскресните у Целитель душ
    .target Spirit Healer
step
    .goto 1426/0,-501.400,-5643.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенир Белобород::1252
    .target Senir Whitebeard::1252
    .turnin 98323 >>Сдайте задание «Зачистка горы»
    .turnin 287 >>Сдайте задание «Форт Мерзлогривов»
step
    #optional
    .goto 1426/0,-531.23,-5601.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Белм внутри
    >>|cRXP_BUY_Купите|r |T132800:0|tБолтливое пиво |cRXP_BUY_и|r |T132800:0|tГромовой эль |cRXP_BUY_у него|r
    .complete 384,2 --Collect Rhapsody Malt (x1)
    .collect 2686,1,311 --Collect Thunder Ale (x1)
    .target Innkeeper Belm
    .isQuestAvailable 384
step
    .goto 1426/0,-531.23,-5601.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Белм внутри
    >>|cRXP_BUY_Купите|r |T132800:0|tГромовой эль |cRXP_BUY_у него|r
    .collect 2686,1,311 --Collect Thunder Ale (x1)
    .target Innkeeper Belm
    .isQuestTurnedIn 384
step
    #label Distracting
    #completewith next
    .goto 1426/0,-551.03,-5598.40,6,0
    .goto 1426/0,-544.38,-5605.92,3,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярвен Громовар, внизу
    .turnin 308 >> Сдайте задание «Отвлечь Ярвена»
    .target Jarven Thunderbrew
step
    .goto 1426/0,-547.93,-5607.27
    >>Нажмите на Неохраняемая бочка Громового эля
    .turnin 310 >> Сдайте задание «Злейшие соперники»
    .accept 311 >> Возьмите задание «Возвращение к Марлетте»
step << Priest
    .goto 1426/0,-529.51,-5590.660
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Максан Анвол внутри
    .turnin 5625 >> Сдайте задание «Облачение Света»
    .trainer >> Изучите заклинания своего класса
    .target Maxan Anvol
step << Mage
    .goto 1426/0,-537.200,-5587.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Магис Искроплащ наверху внутри
    .trainer >> Изучите заклинания своего класса
    .target Magis Sparkmantle
step << Paladin
    .goto 1426/0,-542.100,-5586.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азар Мощный Молот наверху внутри
    .trainer >> Изучите заклинания своего класса
    .target Azar Stronghammer
step << Shaman
    .goto 1426/0,-541.500,-5582.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ingrid Dunwald наверху внутри
    .trainer >> Изучите заклинания своего класса
    .target Ingrid Dunwald
step << Rogue
    .goto 1426/0,-540.39,-5604.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хограл Баккан внутри, в задней комнате
    .trainer >> Изучите заклинания своего класса
    .target Hogral Bakkan
step << Warrior
    .goto 1426/0,-530.40,-5605.63--c:Dun Morogh,47.360,52.646
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гранис Свист Топора внутри
    .trainer >> Изучите заклинания своего класса
    .target Granis Swiftaxe
step << Warlock
    .goto 1426/0,-528.87,-5640.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гимризз Сглазверг
    .trainer >> Изучите заклинания своего класса
    .target Gimrizz Shadowcog
step << Hunter
    .goto 1426/0,-454.06,-5618.53--c:Dun Morogh,45.810,53.039
    .target Grif Wildheart
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриф Дикое Сердце
    .trainer >> Изучите заклинания своего класса
step
    .goto 1426/0,-504.05,-5596.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рагнар Громовар снаружи
    .turnin 384 >> Сдайте задание «Кабаньи ребрышки в пиве»
    .target Ragnar Thunderbrew

--Alternative path now for Hunters to hit 10 fast for pet quest
step << Hunter
    .goto 1426/0,-1041.000,-5350.600
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Отец Гавин::1253
    .target Father Gavin::1253
    .turnin 99158 >>Сдайте задание «Рассвет в горах»
step << Hunter
    #completewith Rudra
    #label Dirt
    .goto 1426/0,-1145.04,-5504.30,40,0
    .goto 1426/0,-1219.90,-5422.55,40 >>Идите вверх по земляной тропе
    .isQuestAvailable 314
step << Hunter
    #completewith next
    #requires Dirt
    +|cRXP_WARN_Отведите |cRXP_ENEMY_Вагаша|r к|r |cRXP_FRIENDLY_Рудре|r
    .link https://youtu.be/70PX093soq4?si=-cIoU8WWdbC0IdHZ&t=3193 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если у вас возникают трудности|r << Mage
    .link https://www.youtube.com/watch?v=ZJX6sCkm5JY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Mage
    .mob Vagash
step << Hunter
    #label Rudra
    .goto 1426/0,-1304.71,-5513.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рудра Янтарлен
    .accept 314 >> Возьмите задание «Защита стада»
    .target Rudra Amberstill
step << Hunter
    .goto 1426/0,-1256.05,-5425.31,40,0--c:1426,62.094,47.154
    .goto 1426/0,-1272.79,-5485.56,40,0--c:1426,62.434,48.989
    .goto 1426/0,-1277.91,-5393.82--c:1426,62.538,46.195
    >>Убейте Вагаш. Соберите с него Клык
    >>|cRXP_WARN_Уведите его к стражнику южнее фермы. Убедитесь, что нанесли ему 51%+ урона|r
    >>|cRXP_WARN_Посмотрите видео ниже, прежде чем пытаться убить Вагаш. Его можно пройти в одиночку любым классом|r
    .link https://youtu.be/70PX093soq4?si=-cIoU8WWdbC0IdHZ&t=3193 >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << Mage
    .link https://www.youtube.com/watch?v=ZJX6sCkm5JY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Mage
    .complete 314,1 --Collect Fang of Vagash (1)
    .mob Vagash
step << Hunter
    .goto 1426/0,-1304.71,-5513.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рудра Янтарлен
    .turnin 314 >> Сдайте задание «Защита стада»
    .target Rudra Amberstill
step << Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Камнелоб
    .accept 432 >> Возьмите задание «Проклятые трогги!»
    .goto 1426/0,-1600.30,-5726.590
    .target Foreman Stonebrow
step << Hunter
    #loop
    .goto 1426/0,-1649.01,-5749.57,0--c:1426,70.073,57.030
    .goto 1426/0,-1573.17,-5793.63,0--c:1426,68.533,58.372
    .goto 1426/0,-1594.10,-5825.97,0--c:1426,68.958,59.357
    .waypoint 1426/0,-1649.01,-5749.57,45,0--c:1426,70.073,57.030
    .waypoint 1426/0,-1607.15,-5789.36,45,0--c:1426,69.223,58.242
    .waypoint 1426/0,-1573.17,-5793.63,45,0--c:1426,68.533,58.372
    .waypoint 1426/0,-1531.50,-5849.02,45,0--c:1426,67.687,60.059
    .waypoint 1426/0,-1594.10,-5825.97,45,0--c:1426,68.958,59.357
    .waypoint 1426/0,-1668.81,-5828.04,45,0--c:1426,70.475,59.420
    >>Убейте Головолом Каменной Челюсти возле шахты. Собирайте с них |T132621:0|t[Пустой бочонок из-под пороха]
    .use 268548 >> |cRXP_WARN_Используйте|r |T132621:0|t[Пустой бочонок из-под пороха] |cRXP_WARN_чтобы начать задание|r
    >>|cRXP_WARN_ВНИМАНИЕ: у этого предмета низкий шанс выпадения. Пропустите шаг, если не найдёте его|r
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .collect 268548,1,95213,1 -- Empty Powder Keg (1)
    .disablecheckbox
    .accept 95213 >> Возьмите задание «Украденное взрывчатое вещество»
    .disablecheckbox
    .mob Rockjaw Skullthumper
step << Hunter
    .isOnQuest 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .turnin 95213 >> Сдайте задание «Украденное взрывчатое вещество»
    .accept 95214 >> Возьмите задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step << Hunter
    #optional
    .isQuestTurnedIn 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .accept 95214 >> Возьмите задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step << Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Камнелоб
    .turnin 432 >> Сдайте задание «Проклятые трогги!»
    .target Foreman Stonebrow
    .goto 1426/0,-1600.30,-5726.590
step << Hunter
    .goto 1426/0,-2197.02,-5279.07,45,0
    .goto 1426/0,-2329.60,-5163.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Большеног
    .accept 419 >> Возьмите задание «Пропавший пилот»
    .target Pilot Hammerfoot
step << Hunter
    .goto 1426/0,-2121.76,-5064.70
    >>Нажмите на Труп дворфа на земле
    .turnin 419 >> Сдайте задание «Пропавший пилот»
    .accept 417 >> Возьмите задание «Месть пилота»
step << Hunter
    .goto 1426/0,-2087.19,-5096.51
    >>Убейте Паршивый Коготь. Соберите с него Коготь
    .complete 417,1 --Collect Mangy Claw (x1)
    .mob Mangeclaw
step << Hunter
    .goto 1426/0,-2329.60,-5163.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Большеног
    .turnin 417 >> Сдайте задание «Месть пилота»
    .target Pilot Hammerfoot
step << Hunter
    #completewith ShimmerweedCollect
    .deathskip >> Умрите от одного из ближайших Покрытый шрамами скальный вепрь и воскресните у Целитель душ
    .target Spirit Healer
step << Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззл Шустрец
    .target Razzle Sprysprocket
    .goto 1426/0,-463.66,-5474.00,10,0
    .goto 1426/0,-455.83,-5497.90
    .accept 412 >> Возьмите задание «Операция "Перенаправление"»
step
    .isOnQuest 315
    #completewith ShimmerweedCollect
    #optional
    .goto 1426/0,-312.47,-5361.68,20,0--c:1426,42.935,45.216
    .goto 1426/0,-278.93,-5364.47,15 >> Поднимитесь по горному склону к Мерцающему хребту--c:1426,42.254,45.301
step
    #label ShimmerweedCollect
    .goto 1426/0,-212.24,-5364.43,60,0
    .goto 1426/0,-241.79,-5308.62,55,0
    .goto 1426/0,-153.14,-5190.42,50,0
    .goto 1426/0,-271.34,-5003.27,50,0
    .goto 1426/0,-153.14,-5190.42,50,0
    .goto 1426/0,-241.79,-5308.62,50,0
    .goto 1426/0,-212.24,-5364.43
    .goto 1426/0,-143.29,-5288.92,0
    .goto 1426/0,-241.79,-5059.08,0
    >>Убейте Ясновидец племени Мерзлогривов. Соберите с них Звездолист
    >>Откройте Корзинка с звездолистом на земле. Соберите с них Звездолист
    .complete 315,1 --Collect Shimmerweed (x6)
    .mob Frostmane Seer
step << !Mage !Warlock
    .goto 1426/0,-94.88,-5647.69
    >>Откройте Мясной ледник Макгранна. Заберите оттуда Вяленое мясо МакГранна
    >>|cRXP_WARN_Подождите, пока Старый Ледобород не уйдёт патрулём из пещеры. После этого можно войти и обыскать|r Мясной ледник Макгранна
    .link https://www.youtube.com/watch?v=o55Y3LjgKoE >> |cRXP_WARN_Нажмите здесь для видео-справки|r
    .complete 312,1 --MacGrann's Dried Meats (1)
step << Mage/Warlock
    .goto 1426/0,-94.88,-5647.69
    >>|cRXP_WARN_Примените|r |T136071:0|tПревращение |cRXP_WARN_на|r Старый Ледобород << Mage
    >>|cRXP_WARN_Примените|r |T136183:0|tСтрах |cRXP_WARN_на|r Старый Ледобород << Warlock
    >>Откройте Мясной ледник Макгранна. Заберите оттуда Вяленое мясо МакГранна
    .complete 312,1 --Collect MacGrann's Dried Meats (x1)
step
    .goto 1426/0,99.17,-5572.99
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тундра Макгранн
    .turnin 312 >> Сдайте задание «Ограбление тайника Тундры Макгранна»
    .target Tundra MacGrann
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регольд Ячменовар и Марлетта Ячменовар
    .turnin 315 >> Сдайте задание «Всем портерам портер»
    .accept 413 >> Возьмите задание «"Мерцающий портер"»
    .goto 1426/0,315.28,-5378.39
    .target +Rejold Barleybrew
    .turnin 311 >> Сдайте задание «Возвращение к Марлетте»
    .goto 1426/0,315.42,-5372.02
    .target +Marleth Barleybrew
step << Hunter
    #loop
    .goto 1426/0,462.48,-5288.92,60,0
    .goto 1426/0,580.68,-5167.43,60,0
    .goto 1426/0,541.28,-5302.05,60,0
    .goto 1426/0,605.31,-5321.75,60,0
    .goto 1426/0,551.13,-5367.72,60,0
    .goto 1426/0,570.83,-5305.330,60,0
    >>Убейте Лепрогном. Собирайте с них Шестеренки и Зубчатые колеса
    .complete 412,2 --Collect Gyromechanic Gear (x8)
    .complete 412,1 --Collect Restabilization Cog (x8)
    .mob Leper Gnome
step << Hunter
    .xp 10-1720 >> Гриндите, пока до 10-го уровня не останется 1720 опыта
    .isQuestAvailable 320
step << Hunter
    #optional
    .xp 10-2040 >> Гриндите, пока до 10-го уровня не останется 2040 опыта
    .isQuestTurnedIn 320
step << !Hunter
    #loop
    .goto 1426/0,264.89,-5163.79,0--c:1426,31.212,39.189
    .goto 1426/0,429.19,-5372.61,0--c:1426,27.876,45.549
    .goto 1426/0,352.02,-5522.10,0--c:1426,29.443,50.102
    .goto 1426/0,241.30,-5414.90,0--c:1426,31.691,46.837
    .waypoint 1426/0,264.89,-5163.79,60,0--c:1426,31.212,39.189
    .waypoint 1426/0,322.17,-5143.17,60,0--c:1426,30.049,38.561
    .waypoint 1426/0,364.08,-5205.45,60,0--c:1426,29.198,40.458
    .waypoint 1426/0,356.00,-5288.10,60,0--c:1426,29.362,42.975
    .waypoint 1426/0,408.41,-5336.23,60,0--c:1426,28.298,44.441
    .waypoint 1426/0,429.19,-5372.61,60,0--c:1426,27.876,45.549
    .waypoint 1426/0,507.10,-5403.31,60,0--c:1426,26.294,46.484
    .waypoint 1426/0,444.65,-5441.82,60,0--c:1426,27.562,47.657
    .waypoint 1426/0,422.10,-5461.85,60,0--c:1426,28.020,48.267
    .waypoint 1426/0,429.29,-5499.12,60,0--c:1426,27.874,49.402
    .waypoint 1426/0,352.02,-5522.10,60,0--c:1426,29.443,50.102
    .waypoint 1426/0,402.79,-5599.16,60,0--c:1426,28.412,52.449
    .waypoint 1426/0,440.32,-5640.53,60,0--c:1426,27.650,53.709
    .waypoint 1426/0,483.71,-5708.46,60,0--c:1426,26.769,55.778
    .waypoint 1426/0,359.35,-5658.26,60,0--c:1426,29.294,54.249
    .waypoint 1426/0,237.56,-5511.85,60,0--c:1426,31.767,49.790
    .waypoint 1426/0,135.86,-5458.11,60,0--c:1426,33.832,48.153
    .waypoint 1426/0,241.30,-5414.90,60,0--c:1426,31.691,46.837
    .xp 8+4525 >> Гриндите до 4525+/5400 опыта
    .isQuestAvailable 320
step << !Hunter
    #optional
    #loop
    .goto 1426/0,264.89,-5163.79,0--c:1426,31.212,39.189
    .goto 1426/0,429.19,-5372.61,0--c:1426,27.876,45.549
    .goto 1426/0,352.02,-5522.10,0--c:1426,29.443,50.102
    .goto 1426/0,241.30,-5414.90,0--c:1426,31.691,46.837
    .waypoint 1426/0,264.89,-5163.79,60,0--c:1426,31.212,39.189
    .waypoint 1426/0,322.17,-5143.17,60,0--c:1426,30.049,38.561
    .waypoint 1426/0,364.08,-5205.45,60,0--c:1426,29.198,40.458
    .waypoint 1426/0,356.00,-5288.10,60,0--c:1426,29.362,42.975
    .waypoint 1426/0,408.41,-5336.23,60,0--c:1426,28.298,44.441
    .waypoint 1426/0,429.19,-5372.61,60,0--c:1426,27.876,45.549
    .waypoint 1426/0,507.10,-5403.31,60,0--c:1426,26.294,46.484
    .waypoint 1426/0,444.65,-5441.82,60,0--c:1426,27.562,47.657
    .waypoint 1426/0,422.10,-5461.85,60,0--c:1426,28.020,48.267
    .waypoint 1426/0,429.29,-5499.12,60,0--c:1426,27.874,49.402
    .waypoint 1426/0,352.02,-5522.10,60,0--c:1426,29.443,50.102
    .waypoint 1426/0,402.79,-5599.16,60,0--c:1426,28.412,52.449
    .waypoint 1426/0,440.32,-5640.53,60,0--c:1426,27.650,53.709
    .waypoint 1426/0,483.71,-5708.46,60,0--c:1426,26.769,55.778
    .waypoint 1426/0,359.35,-5658.26,60,0--c:1426,29.294,54.249
    .waypoint 1426/0,237.56,-5511.85,60,0--c:1426,31.767,49.790
    .waypoint 1426/0,135.86,-5458.11,60,0--c:1426,33.832,48.153
    .waypoint 1426/0,241.30,-5414.90,60,0--c:1426,31.691,46.837
    .xp 9 >> Гриндите до 9-го уровня
step
    #completewith next
    .deathskip >> Умрите и воскресните у Целитель душ
    .target Spirit Healer
    .subzoneskip 2102
step
    .goto 1426/0,-501.400,-5643.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенир Белобород::1252
    .target Senir Whitebeard::1252
    .accept 291 >>Возьмите задание «Донесения»
step
    .goto 1426/0,-632.15,-5466.540
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Толстопуз
    .turnin 320 >> Сдайте задание «Возвращение к Толстопузу»
    .target Pilot Bellowfiz
step << Hunter
    .goto 1426/0,-463.66,-5474.00,8,0
    .goto 1426/0,-455.83,-5497.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззл Шустрец
    .target Razzle Sprysprocket
    .turnin 412 >> Сдайте задание «Операция "Перенаправление"»
step << Hunter
    #optional
    .xp 10 >> Прокачайтесь до 10 уровня
step << Hunter
    .goto 1426/0,-454.06,-5618.53--c:Dun Morogh,45.810,53.039
    .target Grif Wildheart
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриф Дикое Сердце
    .accept 6064 >>Возьмите задание «Приручение зверя»
    .trainer >> Изучите заклинания своего класса
step << Hunter
    .goto 1426/0,-576.69,-5745.30--c:Dun Morogh,48.3,56.9
    .use 15911 >>|cRXP_WARN_Используйте|r |T132164:0|tХлыст приручения |cRXP_WARN_на|r Большой скальный вепрь
    .complete 6064,1 --Tame a Large Crag Boar (1)
    .mob Large Crag Boar
step << Hunter
    .goto 1426/0,-454.06,-5618.53--c:Dun Morogh,45.810,53.039
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриф Дикое Сердце
    .turnin 6064 >>Сдайте задание «Приручение зверя»
    .target Grif Wildheart
    .accept 6084 >>Возьмите задание «Приручение зверя»
step << Hunter
    .goto 1426/0,-630.87,-5827.38--c:Dun Morogh,49.4,59.4
    .use 15913 >>|cRXP_WARN_Используйте|r |T132164:0|tХлыст приручения |cRXP_WARN_на|r Снежный леопард
    .complete 6084,1 --Tame a Snow Leopard (1)
    .mob Snow Leopard
step << Hunter
    .goto 1426/0,-454.06,-5618.53--c:Dun Morogh,45.810,53.039
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриф Дикое Сердце
    .turnin 6084 >>Сдайте задание «Приручение зверя»
    .target Grif Wildheart
    .accept 6085 >>Возьмите задание «Приручение зверя»
step << Hunter
    .goto 1426/0,-680.12,-5837.23--c:Dun Morogh,50.4,59.7
    .use 15908 >>|cRXP_WARN_Используйте|r |T132164:0|tХлыст приручения |cRXP_WARN_на|r Медведь-ледолап
    .complete 6085,1 --Tame an Ice Claw Bear (1)
    .mob Ice Claw Bear
step << Hunter
    .goto 1426/0,-454.06,-5618.53--c:Dun Morogh,45.810,53.039
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриф Дикое Сердце
    .turnin 6085 >>Сдайте задание «Приручение зверя»
    .target Grif Wildheart
    .accept 6086 >>Возьмите задание «Обучение зверя»
step
    .goto 1426/0,-682.300,-5489.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белдин Сталежар::1376
    .target Beldin Steelgrill::1376
    .accept 96408 >>Возьмите задание «Гость Дун Морога»
step << Warrior
    #optional
    #completewith WarriorThrown
    +|cRXP_WARN_Гриндите, пока не наберете хлама на 10 серебра 30 меди|r
    .money >0.1030
step << Warrior
    #completewith WarriorThrown
    .goto 1426/0,-541.23,-5242.29,40,0--c:Dun Morogh,47.58,41.58
    .goto 1426/0,-669.77,-5216.35,20,0--c:Dun Morogh,50.19,40.79
    .goto 1455/0,-831.39,-5028.78,40 >> Идите в Стальгорн--c:Стальгорн,14.90,87.10
step << Warrior
    #label WarriorThrown
    .goto 1455/0,-1205.65,-5042.12--c:Ironforge,62.237,89.628
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бикси Пошатушка или Бульвайф Крепкорук
    .trainer >> Если вы в группе или кто-то может помочь вам убить Вагаш сейчас, изучите двуручные булавы у Бульвайф Крепкорук, иначе изучите метательное оружие у Бикси Пошатушка. Если не уверены, что изучать, изучайте метательное оружие
    .target Bixi Wobblebonk
    .target Buliwyf Stonehand
step << Warrior
    .goto 1455/0,-1206.77,-5037.07--c:1455,62.378,88.671
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бренвин Зимняя Сталь, внизу
    >>|cRXP_BUY_Купите|r |T135425:0|tОстро отточенный метательный нож |cRXP_BUY_у неё|r
    .collect 3107,1 --Collect Keen Throwing Knife (1)
    .target Brenwyn Wintersteel
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
    .xp <11,1
step << Warrior
    .goto 1455/0,-1206.77,-5037.07--c:1455,62.378,88.671
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бренвин Зимняя Сталь, внизу
    >>|cRXP_BUY_Купите|r |T135641:0|tСбалансированный метательный кинжал |cRXP_BUY_у неё|r
    .collect 2946,1 --Collect Balanced Throwing Dagger (1)
    .target Brenwyn Wintersteel
    .xp >11,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Warrior
    #optional
    #completewith Dirt
    +|cRXP_WARN_Наденьте|r |T135425:0|t[Остро отточенные метательные ножи]
    .use 3107
    .itemcount 3107,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
    .xp <11,1
step << Warrior
    #optional
    #completewith Dirt
    +|cRXP_WARN_Наденьте|r |T135641:0|t[Сбалансированные метательные кинжалы]
    .use 2946
    .itemcount 2946,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Warrior
    .goto 1426/0,-831.31,-5026.91--c:1426,53.47,35.02
    >>Выйдите из Стальгорна. Вернитесь в Дун Морог
    .zone Dun Morogh >> Отправляйтесь в Дун Морог
    .zoneskip Ironforge,1
step
    #optional
    #label BoarMeatDunMorogh1
    #completewith Dirt
    .goto 1426/0,-1051.26,-5544.59,0--c:1426,57.936,50.787
    >>Убейте Старый скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария
    >>|cRXP_WARN_Вам понадобится 10|r |T133971:0|tКулинария |cRXP_WARN_для задания в Аубердине позже|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Elder Crag Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires BoarMeatDunMorogh1
    #completewith Dirt
    .goto 1426/0,-1051.26,-5544.59,0--c:1426,57.936,50.787
    >>Убейте Старый скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто убивайте и обыскивайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Elder Crag Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step << !Hunter
    .goto 1426/0,-1041.000,-5350.600
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Отец Гавин::1253
    .target Father Gavin::1253
    .turnin 99158 >>Сдайте задание «Рассвет в горах»
step << !Hunter
    #completewith Rudra
    #label Dirt
    .goto 1426/0,-1145.04,-5504.30,40,0
    .goto 1426/0,-1219.90,-5422.55,40 >>Идите вверх по земляной тропе
    .isQuestAvailable 314
step << !Hunter
    #completewith next
    #requires Dirt
    +|cRXP_WARN_Отведите |cRXP_ENEMY_Вагаша|r к|r |cRXP_FRIENDLY_Рудре|r
    .link https://youtu.be/70PX093soq4?si=-cIoU8WWdbC0IdHZ&t=3193 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если у вас возникают трудности|r << Mage
    .link https://www.youtube.com/watch?v=ZJX6sCkm5JY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Mage
    .mob Vagash
step << !Hunter
    #label Rudra
    .goto 1426/0,-1304.71,-5513.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рудра Янтарлен
    .accept 314 >> Возьмите задание «Защита стада»
    .target Rudra Amberstill
step << !Hunter
    .goto 1426/0,-1256.05,-5425.31,40,0--c:1426,62.094,47.154
    .goto 1426/0,-1272.79,-5485.56,40,0--c:1426,62.434,48.989
    .goto 1426/0,-1277.91,-5393.82--c:1426,62.538,46.195
    >>Убейте Вагаш. Соберите с него Клык
    >>|cRXP_WARN_Уведите его к стражнику южнее фермы. Убедитесь, что нанесли ему 51%+ урона|r
    >>|cRXP_WARN_Посмотрите видео ниже, прежде чем пытаться убить Вагаш. Его можно пройти в одиночку любым классом|r
    .link https://youtu.be/70PX093soq4?si=-cIoU8WWdbC0IdHZ&t=3193 >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << Mage
    .link https://www.youtube.com/watch?v=ZJX6sCkm5JY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Mage
    .complete 314,1 --Collect Fang of Vagash (1)
    .mob Vagash
step << !Hunter
    .goto 1426/0,-1304.71,-5513.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рудра Янтарлен
    .turnin 314 >> Сдайте задание «Защита стада»
    .target Rudra Amberstill
step
    #optional
    #label BoarMeatDunMorogh2
    #completewith QuarryStart
    .goto 1426/0,-1465.95,-5552.24,0--c:1426,66.356,51.02
    >>Убейте Большой скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Large Crag Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 134 --Gol'Bolar Quarry
step
    #optional
    #requires BoarMeatDunMorogh2
    #completewith QuarryStart
    .goto 1426/0,-1465.95,-5552.24,0--c:1426,66.356,51.02
    >>Убейте Большой скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто убивайте и обыскивайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Large Crag Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 134 --Gol'Bolar Quarry
step
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .turnin 96408 >> Сдайте задание «Гость Дун Морога»
    .accept 96392 >> Возьмите задание «Стража Фарсена»
    .target Earthseer Farsen
step
    .isOnQuest 96392
    .goto 1426/0,-1394.24,-5797.83
    .gossipoption 139831 >> Поговорите с |cRXP_FRIENDLY_Землевидец Фарсен|r, чтобы увидеть его дальнее зрение
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .target Earthseer Farsen
step
    .isOnQuest 96392
    .aura -1293681 >> |cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
step << skip
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .complete 96392,1 -- Use Farsen's Farsight
    .skipgossip
    .target Earthseer Farsen
step
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    >>|cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
    .turnin 96392 >> Сдайте задание «Стража Фарсена»
    .accept 96390 >> Возьмите задание «Пресеките в зародыше»
    .target Earthseer Farsen
step
    #optional
    .goto 1426/0,-1565.58,-5666.24
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Повар Гильм
    .train 2550 >> Изучите |T133971:0|tКулинария
    .target Cook Ghilm
step
    #optional
    #completewith next
    .goto 1426/0,-1565.58,-5666.24,60 >> Идите на карьер Гол'Болар
    .subzoneskip 134
step
    .goto 1426/0,-1565.58,-5666.24
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Повар Гильм
    .train 2550 >> Изучите |T133971:0|tКулинария
    .target Cook Ghilm
step << !Hunter
    #optional
    #completewith next
    .goto 1426/0,-1576.47,-5673.07
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Казан Могош
    .vendor 1237 >> |cRXP_BUY_Купите до 10|r |T133968:0|tСвежевыпеченный хлеб |cRXP_BUY_у него, если нужно|r << Warrior/Rogue
    .vendor 1237 >> |cRXP_BUY_Купите до 5|r |T133968:0|tСвежевыпеченный хлеб |cRXP_BUY_и|r |T132815:0|tЛедяное молоко |cRXP_BUY_у него, если нужно|r << !Warrior !Rogue !Shaman
    .vendor 1237 >> |cRXP_BUY_Купите до 10|r |T133968:0|tСвежевыпеченный хлеб |cRXP_BUY_и|r |T132815:0|tЛедяное молоко |cRXP_BUY_у него, если нужно|r << Shaman
    .target Kazan Mogosh
--XX Mud slappers instead
step
    #label QuarryStart
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенатор Мер Каменная Реликвия и Штейгер Камнелоб << !Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенатор Мер Каменная Реликвия << Hunter
    .accept 433 >> Возьмите задание «Слуга народа»
    .target +Senator Mehr Stonehallow
    .goto 1426/0,-1579.96,-5714.73
    .accept 432 >> Возьмите задание «Проклятые трогги!» << !Hunter
    .goto 1426/0,-1600.30,-5726.590 << !Hunter
    .target +Foreman Stonebrow << !Hunter
step
    #completewith RockjawBonesnappers
    >>Соберите Головолом Каменной Челюсти и Костегрыз из племени Каменной Челюсти, чтобы получить |T132621:0|t[Пустой бочонок из-под пороха]
    .use 268548 >> |cRXP_WARN_Используйте|r |T132621:0|t[Пустой бочонок из-под пороха] |cRXP_WARN_чтобы начать задание|r
    >>|cRXP_WARN_ВНИМАНИЕ: у этого предмета низкий шанс выпадения. Пропустите шаг, если не найдёте его|r
    .collect 268548,1,95213,1 -- Empty Powder Keg (1)
    .accept 95213 >> Возьмите задание «Украденное взрывчатое вещество»
step
    #sticky
    #label Skullthumpers
    #loop
    .goto 1426/0,-1649.01,-5749.57,0--c:1426,70.073,57.030
    .goto 1426/0,-1573.17,-5793.63,0--c:1426,68.533,58.372
    .goto 1426/0,-1594.10,-5825.97,0--c:1426,68.958,59.357
    .waypoint 1426/0,-1649.01,-5749.57,45,0--c:1426,70.073,57.030
    .waypoint 1426/0,-1607.15,-5789.36,45,0--c:1426,69.223,58.242
    .waypoint 1426/0,-1573.17,-5793.63,45,0--c:1426,68.533,58.372
    .waypoint 1426/0,-1531.50,-5849.02,45,0--c:1426,67.687,60.059
    .waypoint 1426/0,-1594.10,-5825.97,45,0--c:1426,68.958,59.357
    .waypoint 1426/0,-1668.81,-5828.04,45,0--c:1426,70.475,59.420
    >>Убейте Головолом Каменной Челюсти в шахте или рядом с ней
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .mob Rockjaw Skullthumper
step
    #optional
    #completewith next
    .goto 1426/0,-1682.35,-5722.94,20 >>Войдите в шахту карьера Гол'Болар--c:1426,70.750,56.219
    .isOnQuest 433
step
    #label RockjawBonesnappers
    #loop
    .goto 1426/0,-1682.35,-5722.94,0--c:1426,70.750,56.219
    .goto 1426/0,-1711.61,-5580.25,0--c:1426,71.344,51.873
    .goto 1426/0,-1771.99,-5633.27,0--c:1426,72.570,53.488
    .goto 1426/0,-1682.35,-5722.94,30,0--c:1426,70.750,56.219
    .goto 1426/0,-1692.89,-5667.75,30,0--c:1426,70.964,54.538
    .goto 1426/0,-1678.86,-5627.13,30,0--c:1426,70.679,53.301
    .goto 1426/0,-1668.12,-5594.00,30,0--c:1426,70.461,52.292
    .goto 1426/0,-1711.61,-5580.25,30,0--c:1426,71.344,51.873
    .goto 1426/0,-1743.87,-5525.45,30,0--c:1426,71.999,50.204
    .goto 1426/0,-1766.37,-5561.43,30,0--c:1426,72.456,51.300
    .goto 1426/0,-1774.11,-5601.13,30,0--c:1426,72.613,52.509
    .goto 1426/0,-1771.99,-5633.27,30,0--c:1426,72.570,53.488
    .goto 1426/0,-1733.57,-5593.54,30,0--c:1426,71.790,52.278
    .goto 1426/0,-1723.77,-5578.87,30,0--c:1426,71.591,51.831
    >>Убейте Костегрыз из племени Каменной Челюсти в шахте
    .complete 433,1 --Kill Rockjaw Bonesnapper (x10)
    .mob Rockjaw Bonesnapper
step
    #optional
    #label RockjawEnd
    #requires Skullthumpers
--XXREQ Placeholder invis step until multiple requires per step
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенатор Мер Каменная Реликвия и Штейгер Камнелоб << !Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенатор Мер Каменная Реликвия << Hunter
    .turnin 433 >> Сдайте задание «Слуга народа»
    .goto 1426/0,-1579.96,-5714.73
    .target +Senator Mehr Stonehallow
    .turnin 432 >> Сдайте задание «Проклятые трогги!» << !Hunter
    .goto 1426/0,-1600.30,-5726.590 << !Hunter
    .target +Foreman Stonebrow << !Hunter
step
    .isOnQuest 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .turnin 95213 >> Сдайте задание «Украденное взрывчатое вещество»
    .accept 95214 >> Возьмите задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step
    #optional
    .isQuestTurnedIn 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .accept 95214 >> Возьмите задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step
    #optional
    #label BoarMeatDunMorogh3
    #completewith LochEnter
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Покрытый шрамами скальный вепрь и Старый скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Scarred Crag Boar
    .mob Elder Crag Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires BoarMeatDunMorogh3
    #completewith LochEnter
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Покрытый шрамами скальный вепрь и Старый скальный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто убивайте и обыскивайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Scarred Crag Boar
    .mob Elder Crag Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    .isOnQuest 95214
    #completewith SpyMap
    >>Убейте Душитель из племени Каменной Челюсти. Соберите с них Украденное взрывчатое вещество
    .complete 95214,1 -- Stolen Blasting Powder (16)
    .mob Rockjaw Ambusher
step
    #completewith OII
    >>Убейте Душитель из племени Каменной Челюсти. Собирайте с них |T132621:0|t[Пустой бочонок из-под пороха]
    .use 268548 >> |cRXP_WARN_Используйте|r |T132621:0|t[Пустой бочонок из-под пороха] |cRXP_WARN_чтобы начать задание|r
    >>|cRXP_WARN_ВНИМАНИЕ: у этого предмета низкий шанс выпадения. Пропустите шаг, если не найдёте его, пока не закончите с|r Шпион из клана Черного Железа
    .collect 268548,1,95213,1 -- Empty Powder Keg (1)
    .accept 95213 >> Возьмите задание «Украденное взрывчатое вещество»
    .mob Rockjaw Ambusher
step
    #label SpyMap
    .goto 1426/0,-2009.87,-5860.22,40,0
    .goto 1426/0,-2034.49,-5922.60
    >>Убейте Шпионы из клана Черного Железа. Соберите с них |T237385:0|t[Карта клана Черного Железа]
    .use 274268 >>|cRXP_WARN_Используйте|r |T237385:0|t[|cRXP_LOOT_Карту Темного Железа|r], |cRXP_WARN_чтобы начать задание|r
    .complete 96390,1 -- Dark Iron Spy slain 10/10
    .collect 274268,1,96391,1 -- Dark Iron Map (1)
    .accept 96391 >> Возьмите задание «Подземная карта»
    .mob Dark Iron Spy
step
    .isOnQuest 95214
    #loop
    .goto 1426/0,-1881.82,-5735.45,50,0
    .goto 1426/0,-1832.57,-5571.28,50,0
    .goto 1426/0,-1724.22,-5636.95,50,0
    .goto 1426/0,-1881.82,-5735.45,0
    .goto 1426/0,-1832.57,-5571.28,0
    .goto 1426/0,-1724.22,-5636.95,0
    >>Убейте Душитель из племени Каменной Челюсти. Соберите с них Украденное взрывчатое вещество
    .complete 95214,1 -- Stolen Blasting Powder (16)
    .mob Rockjaw Ambusher
step
    .isQuestComplete 95214
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .turnin 95214 >> Сдайте задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step
    #label OII
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .turnin 96390 >> Сдайте задание «Пресеките в зародыше»
    .turnin 96391 >> Сдайте задание «Подземная карта»
    .accept 96393 >> Возьмите задание «Вторжение в Старый Стальгорн»
    .target Earthseer Farsen
step
    .isOnQuest 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .turnin 95213 >> Сдайте задание «Украденное взрывчатое вещество»
    .accept 95214 >> Возьмите задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step
    .isQuestTurnedIn 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .accept 95214 >> Возьмите задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step
    .isOnQuest 95214
    #loop
    .goto 1426/0,-1881.82,-5735.45,50,0
    .goto 1426/0,-1832.57,-5571.28,50,0
    .goto 1426/0,-1724.22,-5636.95,50,0
    .goto 1426/0,-1881.82,-5735.45,0
    .goto 1426/0,-1832.57,-5571.28,0
    .goto 1426/0,-1724.22,-5636.95,0
    >>Убейте Душитель из племени Каменной Челюсти. Соберите с них Украденное взрывчатое вещество
    .complete 95214,1 -- Stolen Blasting Powder (16)
    .mob Rockjaw Ambusher
step
    .isQuestComplete 95214
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник карьера Фестен
    .turnin 95214 >> Сдайте задание «Украденное взрывчатое вещество»
    .target Quarrymaster Thesten
step
    #completewith next
    .goto 1426/0,-2165.600,-5609.000,70,0
    .goto 1426/0,-2262.200,-5622.700,20,0
    .goto 1426/0,-2350.700,-5558.700,20 >> Направляйтесь к Горный пехотинец Ячменовар у Южного перевала
step
    .goto 1426/0,-2447.11,-5479.74
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Ячменовар
    .turnin 413 >> Сдайте задание «"Мерцающий портер"»
    .accept 414 >> Возьмите задание «Портер для Кэдрелла»
    .target Mountaineer Barleybrew
step
    #optional
    #label LochEnter
    #completewith next
    .goto 1432/0,-2448.71,-5562.26,20,0--c:1432,16.494,58.424
    .goto 1432/0,-2534.22,-5641.56,20,0--c:1432,19.594,62.735
    .goto 1432/0,-2566.08,-5670.83,20,0--c:1432,20.749,64.326
    .goto 1432/0,-2575.92,-5683.36,20,0--c:1432,21.106,65.007
    .goto 1432/0,-2583.70,-5708.19,20,0--c:1432,21.388,66.357
    .goto 1432/0,-2586.74,-5735.47--c:1432,21.498,67.840
    .subzone 924 >> Пройдите через Южный перевал в Лох Модан
step
    .goto 1432/0,-2602.54,-5832.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кремневик
    .accept 224 >> Возьмите задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
step
    #optional
    #completewith next
    .goto 1432/0,-2635.61,-5879.14,12,0
    .goto 1432/0,-2645.27,-5874.91,12,0
    .goto 1432/0,-2631.48,-5847.50,12 >> Войдите в бункер. Поднимитесь на верхний этаж
step
    .goto 1432/0,-2634.59,-5842.81
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ругельфасс в бункере
    .accept 267 >> Возьмите задание «Троггская угроза»
    .target Captain Rugelfuss
step
    #optional
    .goto 1432/0,-2642.56,-5777.08,40,0--c:1432,23.522,70.102
    .goto 1432/0,-2752.32,-5689.98,30,0--c:1432,27.501,65.367
    .goto 1432/0,-2942.75,-5375.58--c:1432,34.405,48.276
    .subzone 144 >> Идите в Телсамар
    .isOnQuest 414
step
    #completewith HonorStudents << Dwarf/Gnome
    #completewith ThelsaHS << !Dwarf !Gnome
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .turnin 414 >> Сдайте задание «Портер для Кэдрелла»
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    #optional
    #completewith ThelsaHS
    .goto 1432/0,-2966.70,-5365.90,10,0--c:1432,35.273,47.750
    .goto 1432/0,-2971.11,-5374.97,12 >> Войдите в таверну «Стойкий лагер»--c:1432,35.433,48.243
step
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Видра Жаркий Очаг внутри
    .accept 418 >> Возьмите задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
    .xp >14,1
--XX Skip if 14+
step << !Hunter
    .goto 1432/0,-2952.46,-5381.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Янни Твердое Сердце
    >>|cRXP_BUY_Купите|r |T135435:0|tПростая древесина |cRXP_BUY_и|r |T135237:0|tКремень и трут |cRXP_BUY_у неё|r
    >>|cRXP_BUY_Купите|r |T133634:0|tМаленький коричневый мешочек |cRXP_BUY_тоже у неё, если нужно|r << !Rogue
    >>|cRXP_WARN_Это используется для создания|r |T135805:0|tПростой костер |cRXP_WARN_во время ожидания кораблей, чтобы прокачивать|r |T133971:0|tКулинария |cRXP_WARN_без потери времени|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    .collect 4470,1 --Simple Wood (1)
    .collect 4471,1 --Flint and Tinder (1)
    .target Yanni Stoutheart
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #label ThelsaHS
    .goto 1432/0,-2973.90,-5377.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Жаркий Очаг внутри
    .home >> Привяжите камень возвращения к Телсамару
    .target Innkeeper Hearthstove
step
    #optional
    #completewith next
    .goto 1432/0,-2966.70,-5365.90,10 >> Выйдите из таверны «Стойкий лагер»--c:1432,35.273,47.750
step << Hunter
    .goto 1432/0,-3003.30,-5376.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Grenhild Darktalon
    .accept 86667 >> Возьмите задание «Снежный плен»
    .target Grenhild Darktalon
step << Dwarf/Gnome
    #label HonorStudents
    .goto 1432/0,-3019.02,-5369.40,8,0
    .goto 1432/0,-3014.86,-5366.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брок Камнекоп
    .accept 6387 >> Возьмите задание «Награды ученикам»
    .target Brock Stoneseeker
step
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    .goto 1432/0,-3006.61,-5259.57,15,0
    .goto 1432/0,-3020.95,-5282.02,15,0
    .goto 1432/0,-3023.44,-5326.90,15,0
    .goto 1432/0,-3007.99,-5337.390,15,0
    .goto 1432/0,-2964.41,-5349.90,15,0
    .goto 1432/0,-2894.90,-5401.96,20,0
    .goto 1432/0,-3007.99,-5337.390
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .turnin 414 >> Сдайте задание «Портер для Кэдрелла»
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    #optional
    #label BoarMeatLoch1
    #completewith Algaz
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария
    >>|cRXP_WARN_Вам понадобится 10|r |T133971:0|tКулинария |cRXP_WARN_для задания в Аубердине позже|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Mountain Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 925 --Algaz Station
step
    #optional
    #requires BoarMeatLoch1
    #completewith Algaz
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто убивайте и обыскивайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Mountain Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 925 --Algaz Station
step
    #optional
    #completewith Algaz
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Паучья лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    >>|cRXP_WARN_Сохраняйте все|r |T133970:0|tКусок кабанины |cRXP_WARN_для прокачки |T133971:0|tКулинария |cRXP_WARN_позже|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Вы скоро вернётесь в Лох Модан|r
    .isOnQuest 418
    .subzoneskip 925 --Algaz Station
step
    #optional
    #label Algaz
    #completewith Stormpike1
    .goto 1432/0,-2641.68,-4818.77--c:1432,23.490,18.008
    .subzone 925 >>Идите на станцию Алгаз
step
    #optional
    #requires Algaz
    #completewith Stormpike1
    .goto 1432/0,-2641.68,-4818.77,15,0--c:1432,23.490,18.008
    .goto 1432/0,-2663.45,-4817.87,12 >> Войдите в бункер. Поднимитесь на верхний этаж--c:1432,24.279,17.959
step
    #label Stormpike1
    .goto 1432/0,-2676.99,-4825.980
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Грозовая Вершина в бункере
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
    .accept 307 >> Возьмите задание «Грязные лапы»
    .target Mountaineer Stormpike
step << !Hunter
    #completewith next
    .goto 1432/0,-2503.500,-4815.300,15,0
    .goto 1426/0,-2353.100,-4897.100,15 >> Направляйтесь к Пилот Большеног через Северный перевал
step << !Hunter
    .goto 1426/0,-2329.60,-5163.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Большеног
    .accept 419 >> Возьмите задание «Пропавший пилот»
    .target Pilot Hammerfoot
step << !Hunter
    .goto 1426/0,-2121.76,-5064.70
    >>Нажмите на Труп дворфа на земле
    .turnin 419 >> Сдайте задание «Пропавший пилот»
    .accept 417 >> Возьмите задание «Месть пилота»
step << !Hunter
    .goto 1426/0,-2087.19,-5096.51
    >>Убейте Паршивый Коготь. Соберите с него Грязный коготь
    .complete 417,1 --Collect Mangy Claw (x1)
    .mob Mangeclaw
step << !Hunter
    #xprate <1.49 << Rogue
    .goto 1426/0,-2329.60,-5163.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Большеног
    >>|cRXP_WARN_Выберите|r |T135641:0|tКинжал ремесленника|cRXP_WARN_. Сохраните на потом|r << Rogue
    .turnin 417 >> Сдайте задание «Месть пилота» << !Rogue
    .turnin 417,1 >> Сдайте задание «Месть пилота» << Rogue
    .target Pilot Hammerfoot
step << !Hunter
    #completewith flyIF
    .hs >> Камень возвращения в Телсамар
    >>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
	>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
    .cooldown item,6948,>2,1
step << Hunter
    #completewith flyIF
    .deathskip >> Умрите и воскресните у Целитель душ
    .subzoneskip 2101 -- stoutlager inn
    .subzoneskip 144 -- thelsamar
    .target Spirit Healer
step
    #optional
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Видра Жаркий Очаг внутри
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
    .isQuestComplete 418
step << Dwarf/Gnome
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .turnin 6387 >> Сдайте задание «Награды ученикам»
    .accept 6391 >> Возьмите задание «Полет в Стальгорн»
    .target Thorgrum Borrelson
step
    #label flyIF
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
    .zoneskip Ironforge
step << Dwarf/Gnome
    #optional
    #completewith next
    .goto 1455/0,-1161.99,-4790.54,20,0--c:1455,56.714,41.945
    .goto 1455/0,-1154.35,-4770.40,20,0--c:1455,55.748,38.127
    .goto 1455/0,-1121.31,-4727.29,15,0--c:1455,51.569,29.956
    .goto 1455/0,-1106.10,-4718.00,12,0--c:1455,49.645,28.195
    .goto 1455/0,-1120.93,-4708.06,10 >>Направляйтесь к Голнир Твердопал внутри здания
step << Dwarf/Gnome
    .goto 1455/0,-1120.93,-4708.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Голнир Твердопал внутри
    .turnin 6391 >> Сдайте задание «Полет в Стальгорн»
    .accept 6388 >> Возьмите задание «Грит Турден»
    .target Golnir Bouldertoe
step << Shaman
    .goto 1455/0,-1086.500,-4642.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
    .target Eldrun Stormbreaker::258098
    .accept 94449 >>Возьмите задание «Зов огня»
    .trainer >> Изучите заклинания своего класса
step
    #optional
    #completewith next
    .goto 1455/0,-1061.70,-4833.43,20,0--c:1455,44.029,50.074
    .goto 1455/0,-1026.28,-4872.56,12 >>Направляйтесь к Сенатор Борин Краснокамень--c:Стальгорн,39.550,57.490
step
    .goto 1455/0,-1026.28,-4872.56--c:Ironforge,39.550,57.490
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенатор Бэрин Краснокамень
    .turnin 291 >> Сдайте задание «Донесения»
    .target Senator Barin Redstone
step
    .goto 1455/0,-1152.40,-4821.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    >>|cRXP_WARN_НИКУДА не летайте|r
    .turnin 6388 >> Сдайте задание «Грит Турден»
    .accept 6392 >> Возьмите задание «Возвращение к Броку»
    .target Gryth Thurden
step << Shaman
    .goto 1455/0,-1208.100,-5037.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Келомир Железнорук
    >>|cRXP_BUY_Купите|r |T135154:0|tУкороченный посох
    .collect 854,1 --Collect Quarter Staff (1)
    .money <0.2871
    .target Kelomir Ironhand
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.4
step << Shaman
    #optional
    #completewith DRT
    .equip 16,854 >> |cRXP_WARN_Наденьте|r |T135154:0|tУкороченный посох
    .use 854
    .itemcount 854,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.4
step << Shaman
    .goto 1455/0,-1197.200,-5041.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук и Бикси Пошатушка
    .trainer >> Изучите любые оружейные навыки на оставшиеся деньги
    .target Buliwyf Stonehand
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бикси Пошатушка и Бульвайф Крепкорук
    >>Изучите метательное оружие и двуручное дробящее, если не сделали этого раньше
    .train 2567 >> Изучите метательное оружие
    .target +Bixi Wobblebonk
    .goto 1455/0,-1205.65,-5042.12
    .train 199 >> Изучите двуручное дробящее оружие
    .goto 1455/0,-1197.27,-5041.49
    .target +Buliwyf Stonehand
step << Warrior
    .goto 1455/0,-1206.77,-5037.07--c:1455,62.378,88.671
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бренвин Зимняя Сталь, внизу
    >>|cRXP_BUY_Купите|r |T135425:0|tОстро отточенный метательный нож |cRXP_BUY_у неё|r
    .collect 3107,1 --Collect Keen Throwing Knife (200)
    .target Brenwyn Wintersteel
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
    .xp <11,1
step << Warrior
    .goto 1455/0,-1206.77,-5037.07--c:1455,62.378,88.671
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бренвин Зимняя Сталь, внизу
    >>|cRXP_BUY_Купите|r |T135641:0|tСбалансированный метательный кинжал |cRXP_BUY_у неё|r
    .collect 2946,1 --Collect Balanced Throwing Dagger (200)
    .target Brenwyn Wintersteel
    .xp >11,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Warrior
    #optional
    #completewith DRT
    +|cRXP_WARN_Наденьте|r |T135425:0|t[Остро отточенные метательные ножи]
    .use 3107
    .itemcount 3107,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
    .xp <11,1
step << Warrior
    #optional
    #completewith DRT
    +|cRXP_WARN_Наденьте|r |T135641:0|t[Сбалансированные метательные кинжалы]
    .use 2946
    .itemcount 2946,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Hunter
    #optional
    #completewith next
    .goto 1455/0,-1242.10,-5009.08,15,0--c:1455,66.847,83.366
    .goto 1455/0,-1273.83,-5022.08,15 >>Идите к Белия Громовой Гранит
step << Hunter
    .goto 1455/0,-1273.83,-5022.08
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белия Громовой Гранит
    .turnin 6086 >> Сдайте задание «Обучение зверя»
    .trainer >> Изучите заклинания своего питомца
    .target Belia Thundergranite
step << Hunter
    .goto 1455/0,-1266.100,-5006.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белия Громовой Гранит
    .trainer >> Изучите заклинания своего класса
    .target Regnus Thundergranite
step << Dawrf Priest
    .goto 1455/0,-897.200,-4607.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный жрец Рохан
    .turnin 5639 >> Сдайте задание «Молитва отчаяния»
    .trainer >> Изучите заклинания своего класса
    .target High Priest Rohan
step << Priest/Mage/Warlock
    #ah
    #label OilWandFood
    #completewith AHCheck
    .goto 1455/0,-917.57,-4967.58,-1--c:Ironforge,25.800,75.500
    .goto 1455/0,-904.92,-4962.83,-1--c:Ironforge,24.200,74.600
    .goto 1455/0,-901.76,-4948.06,-1--c:Ironforge,23.800,71.800
    >>|cRXP_WARN_Купите следующее, если можете себе позволить:|r
    >>|T134711:0|tСлабое волшебное масло |cRXP_WARN_и|r |T133906:0|tКопченый шалфокунь
    >>|cRXP_WARN_Также проверьте улучшения|r |T132317:0|tЖезл |cRXP_WARN_с высоким уроном, которые можно использовать сейчас или скоро|r
    >>|cRXP_WARN_На ранних уровнях это даст большой прирост урона. Если не хотите или не можете это сделать, пропустите шаг|r
    .collect 20744,1 -- Minor Wizard Oil (1)
    .collect 21072,20 -- Smoked Sagefish (20)
    .target Auctioneer Lympkin
    .target Auctioneer Redmuse
    .target Auctioneer Buckler
step
    #ah
    .goto 1455/0,-917.57,-4967.58,-1--c:Ironforge,25.800,75.500
    .goto 1455/0,-904.92,-4962.83,-1--c:Ironforge,24.200,74.600
    .goto 1455/0,-901.76,-4948.06,-1--c:Ironforge,23.800,71.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
    >>|cRXP_BUY_Купите|r |T133970:0|t[Куски кабанины] |cRXP_BUY_и/или|r |T133970:0|t[Жилистая волчатина] |cRXP_BUY_чтобы позже прокачать|r |T133971:0|t[Кулинарию]|cRXP_BUY_|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи задания в Лох Модане и чтобы поднять навык|r |T133971:0|tКулинария |cRXP_BUY_с помощью:|r
    >>|T134342:0|tКишки вепря
    >>|T134027:0|tМедвежатина
    >>|T134437:0|tПаучья лимфа
    >>|T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 3172,3,418,1 -- Boar Intestines (3)
    .collect 3173,3,418,1 -- Bear Meat (3)
    .collect 3174,3,418,1 -- Spider Ichor (3)
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (1-50)
    .disablecheckbox
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (1-50)
    .disablecheckbox
    .target Auctioneer Lympkin
    .target Auctioneer Redmuse
    .target Auctioneer Buckler
    .zoneskip Dun Morogh
    .isQuestAvailable 418
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #label AHCheck
    #ah
    #optional
    .goto 1455/0,-917.57,-4967.58,-1--c:Ironforge,25.800,75.500
    .goto 1455/0,-904.92,-4962.83,-1--c:Ironforge,24.200,74.600
    .goto 1455/0,-901.76,-4948.06,-1--c:Ironforge,23.800,71.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи задания в Лох Модане:|r
    >>|T134342:0|tКишки вепря
    >>|T134027:0|tМедвежатина
    >>|T134437:0|tПаучья лимфа
    .collect 3172,3,418,1 -- Boar Intestines (3)
    .collect 3173,3,418,1 -- Bear Meat (3)
    .collect 3174,3,418,1 -- Spider Ichor (3)
    .target Auctioneer Lympkin
    .target Auctioneer Redmuse
    .target Auctioneer Buckler
    .zoneskip Dun Morogh
    .isQuestAvailable 418
    .skill cooking,<50,1 --XX Shows if cooking skill is 50+
step
    #requires OilWandFood
step << Dwarf Paladin
    .goto 1455/0,-856.69,-4841.490
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хозяин таверны Огневар
    .home >> Привяжите камень возвращения к Стальгорну
    .target Innkeeper Firebrew
    .bindlocation 1537
step << Hunter
    .hs >> Камень возвращения в Телсамар
    >>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
	>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
    .cooldown item,6948,>2,1
    .zoneskip Loch Modan
step << Hunter
    #optional
    .goto 1455/0,-1152.40,-4821.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .fly Loch Modan >> Летите в Лок Модан
    .target Gryth Thurden
    .zoneskip Loch Modan
step << !Hunter
    #label DRT
    #completewith TramEnd
    .goto 1455/0,-1330.28,-4840.430
    .subzone 2257 >>Войдите в Подземный трамвай
step << !Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти на средней платформе Подземного трамвая
    .accept 6661 >> Возьмите задание «Охота на крыс»
    .target Monty
step << !Hunter
    >>Используйте |T133942:0|tФлейта крысолова на Подземная крыса в Подземном трамвае
    .complete 6661,1 --Rats Captured (x5)
    .use 17117
    .mob Deeprun Rat
step << !Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти на средней платформе Подземного трамвая
    .turnin 6661 >> Сдайте задание «Охота на крыс»
    .timer 11,Deeprun Rat Roundup RP
    .accept 6662 >> Возьмите задание «Братишка Нипси»
    .target Monty
step << !Hunter skip
    #optional
    #label TramCook1
    #completewith TramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << !Hunter skip
    #optional
    #requires TramCook1
    #label TramCook2
    #completewith TramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Stormwind City
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << !Hunter skip
    #optional
    #requires TramCook2
    #label TramCook3
    #completewith TramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << !Hunter skip
    #optional
    #requires TramCook3
    #label TramCook4
    #completewith TramEnd
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Готовка] |cRXP_WARN_следующих предметов:|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << !Hunter skip
    #optional
    #requires TramCook4
    #label TramCook5
    #completewith TramEnd
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Stormwind City
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << !Hunter skip
    #optional
    #requires TramCook5
    #label TramCook6
    #completewith TramEnd
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    .usespell 2550
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << !Hunter
    #label TramEnd
    >>|cRXP_WARN_Поезжайте на Подземном трамвае в сторону Штормграда|r
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|tПервая помощь |cRXP_WARN_во время ожидания трамвая в Штормград, если нужно|r << Rogue/Warrior/Paladin
    >>|cRXP_WARN_Вам понадобится|r |T135966:0|tПервая помощь |cRXP_WARN_уровня 80 для задания на 24-м уровне|r << Rogue !Dwarf
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нипси на средней платформе Подземного трамвая со стороны Штормграда
    .turnin 6662 >> Сдайте задание «Братишка Нипси»
    .target Nipsy
    .subzoneskip 2257,1 --Deeprun Tram
step << !Hunter
    #optional
    #completewith Order
    .abandon 6662 >> Откажитесь от задания «Братишка Нипси»
step << !Hunter
    #optional
    #completewith Order
    .zone Stormwind City >> Войдите в Штормград
    .isOnQuest 1338
step << !Hunter
    .goto 1453/0,685.22,-8387.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриманд Элмор
    .accept 353 >> Возьмите задание «Посылка для Грозовой Вершины»
    .target Grimand Elmore
step << !Hunter
    #label Order
    .goto 1453/0,600.07,-8427.22
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фьюрен Длиннобород
    .turnin 1338 >> Сдайте задание «Заказ Грозовой Вершины»
    .target Furen Longbeard
step << Warrior
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,325.68,-8688.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ильса Корбин
    .trainer >> Изучите заклинания своего класса
    .accept 1638 >> Возьмите задание «Обучение воина»
    .target Ilsa Corbin
step << Warrior
    #optional
    #completewith next
    .goto 1453/0,401.29,-8741.21,17,0
    .goto 1453/0,417.13,-8636.5,12 >> Войдите в таверну
step << Warrior
    .goto 1453/0,382.86,-8612.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гарри Берлгард
    .turnin 1638 >> Сдайте задание «Обучение воина»
    .accept 1639 >> Возьмите задание «Бартлби Пьянь»
    .target Harry Burlguard
step << Warrior
    .goto 1453/0,389.07,-8604.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бартлби
    .turnin 1639 >> Сдайте задание «Бартлби Пьянь»
    .accept 1640 >> Возьмите задание «Побить Бартлби»
    .target Bartleby
step << Warrior
    .goto 1453/0,389.07,-8604.43
    >>Победите Бартлби
    .complete 1640,1 --Beat Bartleby
    .mob Bartleby
step << Warrior
    .goto 1453/0,389.07,-8604.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бартлби
    .turnin 1640 >> Сдайте задание «Побить Бартлби»
    .accept 1665 >> Возьмите задание «Кружка Бартлби»
    .target Bartleby
step << Warrior
    .goto 1453/0,382.86,-8612.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гарри Берлгард
    .turnin 1665 >> Сдайте задание «Кружка Бартлби»
    .target Harry Burlguard
step << Warlock
    #optional
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
step << Warlock
    .goto 1453/0,1041.54,-8983.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
    .accept 1688 >> Возьмите задание «Сурена Каледон»
    .target Gakin the Darkbinder
step << !Hunter
    .goto 1453/0,613.0,-8796.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
    .trainer >>Изучите одноручные мечи << Rogue/Mage
    .trainer >>Изучите посохи << Priest/Hunter
    .trainer >>Изучите одноручные мечи и посохи << Warlock
    .trainer >>Изучите двуручные мечи << Warrior/Paladin
    .target Woo Ping
step << Rogue
    #ssf
    #optional
    .goto 1453/0,607.38,-8790.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гунтер Веллер
    >>|cRXP_BUY_Купите|r |T135346:0|tАбордажная сабля |cRXP_BUY_у него|r
    >>|cRXP_WARN_Обязательно отложите 10 серебра на обучение позже|r
    .collect 851,1 -- Cutlass (1)
    .target Gunther Weller
    .money <0.1922
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.8
step << Rogue
    #optional
    #ah
    .goto 1453/0,607.38,-8790.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гунтер Веллер
    >>|cRXP_BUY_Купите|r |T135346:0|tАбордажная сабля |cRXP_BUY_у него|r
    >>|cRXP_WARN_Или проверьте аукцион — вдруг там что-то лучше или дешевле|r
    >>|cRXP_WARN_Обязательно отложите 10 серебра на обучение позже|r
    .collect 851,1 -- Cutlass (1)
    .target Gunther Weller
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.8
    .money <0.1922
step << Rogue
    #optional
    +|cRXP_WARN_Наденьте|r |T135346:0|t[Абордажная сабля]
    .use 851
    .itemcount 851,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.8
]])
-- TODO: нет RU-имени: Brewnall Village, Earthseer Farsen, Eldrun Stormbreaker, Eric Brighthammer, Grenhild Darktalon, Ingrid Dunwald
RXPGuides.RegisterGuide([[
#xprate <1.5
#forever
#disabledungeons
#season 0,1
<< Alliance !Hunter
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 11-12 Elwynn (Dwarf/Gnome)
#displayname 11-12 Элвинн (дворф/гном)
#version 1
#defaultfor Gnome/Dwarf
#next 12-14 Loch Modan (Dwarf/Gnome)
--#era << !Warlock

step << Warlock
    #softcore
    #optional
    #completewith next
    +|cRXP_WARN_Применяйте|r |T136126:0|t[Жизнеотвод] |cRXP_WARN_снова и снова, пока у вас не останется <10% здоровья, по пути к|r |cRXP_FRIENDLY_Дунгару Долгопиву|r
step
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .fp Stormwind >> Получите маршрут полёта в Штормграде
    .target Dungar Longdrink
step << Warlock
    #softcore
    #optional
    #completewith next
    >>|cRXP_WARN_Применяйте|r |T136126:0|tЖизнеотвод |cRXP_WARN_повторно, пока здоровье не станет <10%, затем спрыгните с уступа (НЕ в воду) рядом с распорядителем полётов и умрите намеренно|r
    .deathskip >> Воскресните у духа-целителя
    .target Spirit Healer
step
    #optional
    #completewith next
    .subzone 87 >> Отправляйтесь в Златоземье
step << skip
    .goto 1429/0,73.95,-9465.590
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .target Marshal Dughan
    .accept 62 >> Возьмите задание «Рудник Подземных глубин»
step << skip
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вильям Пест
    .target William Pestle
    .goto 1429/0,31.92,-9460.38
    .accept 60 >> Возьмите задание «Свечи кобольдов»
step << Mage/Rogue/Priest
    #completewith next
    .goto 1429/0,12.52,-9479.85,9 >> Поднимитесь наверх в таверне
step << Mage
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Залдимар Вефхеллт
    .target Zaldimar Wefhellt
    .goto 1429/0,34.28,-9471.61
    .trainer >> Изучите заклинания своего класса
step << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Керин Сильвиус
    >>|cRXP_WARN_В первую очередь изучите|r |T132147:0|tБой двумя оружиями
    .target Keryn Sylvius
    .goto 1429/0,12.69,-9465.75
    .trainer >> Изучите заклинания своего класса
step << Priest
    .goto 1429/0,33.14,-9460.75
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >>Изучите заклинания своего класса
    .target Priestess Josetta
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Реми Повторюх
    .target Remy "Two Times"
    .goto 1429/0,72.81,-9496.23--c:Elwynn Forest,42.140,67.254
    .accept 40 >> Возьмите задание «Водяная нечисть»
    --.accept 47 >> Возьмите задание «Золотая пыль»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .target Marshal Dughan
    .goto 1429/0,73.92,-9465.54
    .turnin 40 >> Сдайте задание «Водяная нечисть»
    .accept 35 >> Возьмите задание «Новые заботы»
step << Paladin
    .goto 1429/0,109.04,-9468.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Вильгельм
    .trainer >> Изучите заклинания своего класса
    .target Brother Wilhelm
step << Warlock
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 176 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: "Дробитель"»
    .goto 1429/0,683.40,-9667.93
    .target Deputy Rainer
step << Warlock
    #completewith next
    >>|cRXP_WARN_|r |T134939:0|t[План сбора золота] |cRXP_WARN_— очень редкий дроп. Игнорируйте шаг, если не получите его|r
    >>Графф Быстрохват |cRXP_WARN_редкий противник с гарантированным шансом выпадения|r
    .use 1307 >>|cRXP_WARN_Используйте |T134939:0|t[План сбора золота], чтобы начать задание|r
    .collect 1307,1,123 --Collect Gold Pickup Schedule (x1)
    .accept 123 >> Возьмите задание «Вымогатель»
    .unitscan Gruff Swiftbite
step << Warlock
    .goto 1429/0,598.29,-9946.33,70,0
    .goto 1429/0,629.53,-10020.39,70,0
    .goto 1429/0,660.77,-10085.20,70,0
    .goto 1429/0,598.29,-10112.98,70,0
    .goto 1429/0,598.29,-9946.33,70,0
    .goto 1429/0,629.53,-10020.39,70,0
    .goto 1429/0,660.77,-10085.20,70,0
    .goto 1429/0,598.29,-10112.98,70,0
    .goto 1429/0,598.29,-9946.33,70,0
    .goto 1429/0,629.53,-10020.39,70,0
    .goto 1429/0,660.77,-10085.20,70,0
    .goto 1429/0,598.29,-10112.98,70,0
    .goto 1429/0,636.47,-10112.98
    >>Убейте Дробитель. Соберите с него Коготь
    >>Дробитель |cRXP_WARN_может появляться в нескольких местах|r
    >>|cRXP_WARN_Применяйте|r |T136183:0|tСтрах |cRXP_WARN_на Дробитель постоянно и убивайте его обычными DoT|r
    >>|cRXP_WARN_Это задание сложное. Найдите группу, если нужно. Пропустите шаг, если не можете найти группу или пройти в одиночку|r
    .complete 176,1 --Huge Gnoll Claw (1)
    .unitscan Hogger
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мамаша Стоунфилд
    .accept 88 >> Возьмите задание «Принцесса должна умереть!»
    .target +Ma Stonefield
    .goto 1429/0,332.43,-9895.01--c:Elwynn Forest,34.660,84.483
step
    .goto 1429/0,-869.87,-9768.10
    >>Убейте Принцесса. Собирайте с неё Ошейник
    >>Принцесса |cRXP_WARN_нападёт вместе со своей свитой:|r Кабаний эскорт
    >>Принцесса |cRXP_WARN_также применит|r |T132368:0|tСтремительный рывок |cRXP_WARN_наносящий большой урон|r
    >>|cRXP_WARN_Накопите 100 ярости перед атакой на|r Принцесса << Warrior
    >>|cRXP_WARN_Убедитесь, что |T136205:0|tУклонение |cRXP_WARN_готов. Если трудно, можно использовать забор с метательным оружием, чтобы злоупотребить путями и выиграть время|r << Rogue
    >>|cRXP_WARN_Будьте готовы использовать|r |T134830:0|tПростое лечебное зелье
    .link https://www.youtube.com/watch?v=GRrXOV-UvD4 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Warrior
    .complete 88,1 --Collect Brass Collar (x1)
    .mob Princess
step << Warlock
    .isOnQuest 147
    .goto 1429/0,-932.35,-9806.53
    >>Убейте Сурена Каледон. Собирайте с неё Колье
    >>Убейте Морган Вымогатель. Соберите с него Кольцо Вымогателя
    >>|cRXP_WARN_Сосредоточьтесь на быстром убийстве Сурена Каледон|r
    >>|cRXP_WARN_Применяйте|r |T136183:0|tСтрах |cRXP_WARN_на Морган Вымогатель постоянно|r
    .complete 1688,1 --Surena's Choker (1)
    .mob +Surena Caledon
    .complete 147,1 -- The Collector's Ring (1)
    .mob +Morgan the Collector
step << Warlock
    .goto 1429/0,-932.35,-9806.53
    >>Убейте Сурена Каледон. Собирайте с неё Колье
    >>|cRXP_WARN_Сосредоточьтесь на быстром убийстве Сурена Каледон|r
    >>|cRXP_WARN_Применяйте|r |T136183:0|tСтрах |cRXP_WARN_на Морган Вымогатель постоянно|r
    .complete 1688,1 --Surena's Choker (1)
    .mob Surena Caledon

--
step << skip
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мамаша Стоунфилд и "Тетушка" Бернис Стоунфилд
    .accept 85 >> Возьмите задание «Потерянное ожерелье»
    .target +"Auntie" Bernice Stonefield
    .goto 1429/0,338.47,-9889.67
    .accept 88 >> Возьмите задание «Принцесса должна умереть!»
    .target +Ma Stonefield
    .goto 1429/0,332.43,-9895.01--c:Elwynn Forest,34.660,84.483
step << skip
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Билли Маклур
    .target Billy Maclure
    .goto 1429/0,38.41,-9923.69
    .turnin 85 >> Сдайте задание «Потерянное ожерелье»
    .accept 86 >> Возьмите задание «Пирог для Билли»
step << skip
    #completewith next
    >>Убейте Кобольд-проходчик и Кобольд-шахтер. Соберите с них Свечи и Пыль
    >>|cRXP_WARN_Мобы 5-го уровня могут стать серыми во время этого задания. Всё равно завершите его: оно нужно, чтобы открыть продолжения|r
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .mob Kobold Tunneler
    .mob Kobold Miner
step << skip
    .goto 1429/0,193.00,-9832.40,50,0
    .goto 1429/0,129.73,-9844.49
    >>|cRXP_WARN_Войдите и исследуйте шахту Бездонной Глубины|r
    .complete 62,1 --Scout Through the Fargodeep Mine
step << skip
    .goto 1429/0,129.73,-9844.49,25,0
    .goto 1429/0,226.57,-9878.28,25,0
    .goto 1429/0,129.73,-9844.49,25,0
    .goto 1429/0,226.57,-9878.28,25,0
    .goto 1429/0,129.73,-9844.49
    >>Убейте Кобольд-проходчик и Кобольд-шахтер. Соберите с них Свечи и Пыль
    >>|cRXP_WARN_Мобы 5-го уровня могут стать серыми во время этого задания. Всё равно завершите его: оно нужно, чтобы открыть продолжения|r
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .mob Kobold Tunneler
    .mob Kobold Miner
step << skip
    #softcore
    #completewith GoldshireTurnins
    .deathskip >> Умрите и воскресните у Целителя душ
    .target Spirit Healer
step << skip
    #hardcore
    #completewith GoldshireTurnins
    .subzone 87 >> Отправляйтесь в Златоземье
step << skip
    #hardcore
    .goto 1429/0,72.81,-9496.23--c:Elwynn Forest,42.140,67.254
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Реми Повторюх
    >>|cRXP_WARN_НЕ сдавайте торговцу|r |T133581:0|tМешок разноцветных шариков |cRXP_WARN_— эту награду. Это невероятно ценный предмет вплоть до 60-го уровня|r
    .turnin 47 >> Сдайте задание «Золотая пыль»
    .target Remy "Two Times"
step << skip --Warlock
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .target Marshal Dughan
    .goto 1429/0,73.92,-9465.54
    .turnin 62 >> Сдайте задание «Рудник Подземных глубин»
    .turnin 40 >> Сдайте задание «Водяная нечисть»
    .accept 35 >> Возьмите задание «Новые заботы»
    .turnin 176,3 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: "Дробитель"»
    .isQuestComplete 176
step << skip
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .target Marshal Dughan
    .goto 1429/0,73.92,-9465.54
    .turnin 62 >> Сдайте задание «Рудник Подземных глубин»
    .turnin 40 >> Сдайте задание «Водяная нечисть»
    .accept 35 >> Возьмите задание «Новые заботы»
step << skip
    #label GoldshireTurnins
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .target Marshal Dughan
    .goto 1429/0,74.02,-9465.52
    .turnin 123 >> Сдайте задание «Вымогатель»
    .isOnQuest 123
step << skip --Warlock
    .isQuestTurnedIn 123
    .goto 1429/0,74.02,-9465.52
    .target Marshal Dughan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .accept 147 >> Возьмите задание «Охота на человека»
step << skip
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вильям Пест
    .target William Pestle
    .goto 1429/0,31.92,-9460.38
    .turnin 60 >> Сдайте задание «Свечи кобольдов»
    .accept 61 >> Возьмите задание «Посылка в Штормград»
step << skip
    #softcore
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Реми Повторюх
    >>|cRXP_WARN_НЕ сдавайте торговцу|r |T133581:0|tМешок разноцветных шариков |cRXP_WARN_— эту награду. Это невероятно ценный предмет вплоть до 60-го уровня|r
    .target Remy "Two Times"
    .goto 1429/0,72.81,-9496.23--c:Elwynn Forest,42.140,67.254
    .turnin 47 >> Сдайте задание «Золотая пыль»
--

step
    #completewith next
    .goto 1429/0,-1032.06,-9610.23,30 >> Идите на восток к Стражник Томас
step
    #era
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Томас
    .target Guard Thomas
    .goto 1429/0,-1032.06,-9610.23
    .turnin 35 >> Сдайте задание «Новые заботы»
    .accept 37 >> Возьмите задание «Пропавшие стражи»
    .accept 52 >> Возьмите задание «Защита границы»
step
    #completewith BundleOT
    >>Убейте Лесной хищник и Молодой лесной медведь
    >>|cRXP_WARN_В первую очередь убивайте всех Молодой лесной медведь, которых увидите|r
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear
step
    #era
    >>Нажмите на Обглоданный труп на земле
    .goto 1429/0,-986.35,-9336.06
    .turnin 37 >> Сдайте задание «Пропавшие стражи»
    .accept 45 >> Возьмите задание «Судьба Рольфа»
step
    #era
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бригадир Раелен
    .target Supervisor Raelen
    .goto 1429/0,-1289.22,-9469.80
    .accept 5545 >> Возьмите задание «Тридцать три несчастья»
step
    #era
    #completewith next
    >>Соберите Вязанка дров на земле. |cRXP_WARN_Они лежат под деревьями|r
    .complete 5545,1 -- Bundle of Wood (8)
step
    #era
    #label Prowlers
    .goto 1429/0,-1234.31,-9224.180
    >>Нажмите на Труп Рольфа на земле
    >>|cRXP_WARN_Осторожно: после нажатия на|r Труп Рольфа |cRXP_WARN_могут напасть ближайшие Мурлок|r
    >>Мурлок-добытчик |cRXP_WARN_будут применять|r |T135915:0|tВыпейте слабое зелье |cRXP_WARN_восстанавливая себе 61–68 ед. здоровья|r
    .turnin 45 >> Сдайте задание «Судьба Рольфа»
    .accept 71 >> Возьмите задание «Доклад для Томаса»
step
    #loop
    .goto 1429/0,-1257.91,-9216.77,0
    .goto 1429/0,-1246.46,-9329.03,0
    .goto 1429/0,-1362.03,-9309.59,0
    .goto 1429/0,-1257.91,-9216.77,40,0
    .goto 1429/0,-1271.79,-9186.68,40,0
    .goto 1429/0,-1230.14,-9150.34,40,0
    .goto 1429/0,-1271.10,-9147.10,40,0
    .goto 1429/0,-1271.79,-9186.68,40,0
    .goto 1429/0,-1257.91,-9216.77,40,0
    .goto 1429/0,-1232.92,-9251.950,40,0
    .goto 1429/0,-1246.46,-9329.03,40,0
    .goto 1429/0,-1249.58,-9362.13,40,0
    .goto 1429/0,-1285.33,-9365.14,40,0
    .goto 1429/0,-1296.09,-9389.44,40,0
    .goto 1429/0,-1338.09,-9331.11,40,0
    .goto 1429/0,-1354.05,-9354.26,40,0
    .goto 1429/0,-1362.03,-9309.59,40,0
    .goto 1429/0,-1302.68,-9309.12,40,0
    .goto 1429/0,-1257.91,-9216.77,40,0
    .goto 1429/0,-1354.05,-9354.26,40,0
    .goto 1429/0,-1362.03,-9309.59,40,0
    >>Соберите Вязанка дров на земле у основания деревьев
    .complete 5545,1 -- Bundle of Wood (8)
step
    #label BundleOT
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бригадир Раелен
    .target Supervisor Raelen
    .goto 1429/0,-1289.22,-9469.80
    .turnin 5545 >> Сдайте задание «Тридцать три несчастья»
step
    #completewith WaterloggedToolbox
    >>Убейте Лесной хищник и Молодой лесной медведь
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear
step
    .goto 1429/0,-1119.7708,-9603.7687
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ormin Pelford
    .accept 91733 >> Возьмите задание «Ниже по течению»
    .target Ormin Pelford
step
    >>Обыщите Отсыревшая пила на земле
    .complete 91733,2 -- Waterlogged Saw 1/1
    .goto 1429/0,-1043.41,-9707.92--c:1429,74.3,76.4
step
    >>Обыщите Отсыревший топор на земле
    .complete 91733,1 -- Waterlogged Axe 1/1
    .goto 1429/0,-1126.71,-9849.11--c:1429,76.7,82.5
step
    #label WaterloggedToolbox
    >>Обыщите Отсыревший ящик с инструментами на земле
    .complete 91733,3 -- Waterlogged Toolbox 1/1
    .goto 1429/0,-1147.54,-9948.64--c:1429,77.3,86.8
step
    .goto 1429/0,-1119.800,-9931.300
    >>Убейте Квак. Собирайте с него |T134169:0|t[Голова Квака]
    .use 247826 >> |cRXP_WARN_Используйте|r |T134169:0|t[Голова Квака] |cRXP_WARN_чтобы начать задание|r
    >>|cRXP_WARN_Он элитный противник 11-го уровня. Пропустите шаг, если не можете его убить|r
    .collect 247826,1,91740,1 -- Croaky's Head (1)
    .accept 91740 >>Возьмите задание «Голова Квака»
    .mob Croaky
step
    #loop
    .goto 1429/0,-1154.44,-9664.36,0--c:1429,77.499,74.518
    .goto 1429/0,-1258.47,-9750.12,0--c:1429,80.496,78.223
    .goto 1429/0,-1496.08,-9415.43,0--c:1429,87.342,63.763
    .goto 1429/0,-1154.44,-9664.36,55,0--c:1429,77.499,74.518
    .goto 1429/0,-1144.83,-9733.36,55,0--c:1429,77.222,77.499
    .goto 1429/0,-1188.60,-9775.58,55,0--c:1429,78.483,79.323
    .goto 1429/0,-1258.47,-9750.12,55,0--c:1429,80.496,78.223
    .goto 1429/0,-1291.02,-9714.75,55,0--c:1429,81.434,76.695
    .goto 1429/0,-1489.24,-9557.99,55,0--c:1429,87.145,69.922
    .goto 1429/0,-1496.08,-9415.43,55,0--c:1429,87.342,63.763
    >>Убейте Лесной хищник и Молодой лесной медведь
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Томас
    .target Guard Thomas
    .goto 1429/0,-1032.06,-9610.23
    .turnin 52 >> Сдайте задание «Защита границы»
    .turnin 71 >> Сдайте задание «Доклад для Томаса»
    .accept 39 >> Возьмите задание «Донесение Томаса»
    .accept 109 >> Возьмите задание «Доклад Гриану Камнегриву»
    .xp <9,1
step
    .goto 1429/0,-1119.7708,-9603.7687
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ormin Pelford
    .turnin 91733 >> Сдайте задание «Ниже по течению»
    .target Ormin Pelford
step
    #completewith next
    .subzone 798 >> Идите к Ridgepoint Tower
step
    .isOnQuest 91740
    .goto 1429/0,-1406.200,-9775.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Merell Ross::248277
    .target Merell Ross::248277
    .turnin 91740 >>Сдайте задание «Голова Квака»
step
    #completewith next
    .goto 1433/0,-1948.56,-9582.75
    .zone Redridge Mountains >> Отправляйтесь в Красногорье
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан стражи Паркер
    .target Guard Parker
    .goto 1433/0,-1906.400,-9606.800
    .accept 244 >> Возьмите задание «Вторжение гноллов»
step
    .goto 1433/0,-2238.00,-9443.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Заместитель судьи Фелдон
    >>|cRXP_WARN_Осторожно: по пути мобы высокого уровня|r
    .turnin 244 >> Сдайте задание «Вторжение гноллов»
    .target Deputy Feldon
step
    .goto 1433/0,-2234.900,-9435.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
    .fly Stormwind >> Летите в Штормград
    .target Ariena Stormfeather
step
    .isOnQuest 61
    .goto 1453/0,625.48,-8857.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Пест
    .turnin 61,1 >> Сдайте задание «Посылка в Штормград»
    >>|cRXP_WARN_Мы выбираем|r |T132383:0|tВзрывчатая ракета |cRXP_WARN_в качестве награды. Он наносит достойный урон и подходит для «раздельного пула», что невероятно полезно|r
    .link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео о «раздельном пуле». Оно короткое и бесценное для обучения|r
    .target Morgan Pestle
step
    #ah
    .goto 1453/0,660.28,-8814.55--c:Stormwind City,53.612,59.764
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Западном Крае:|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|T133972:0|tЖилистое мясо стервятника
    >>|T133884:0|tГлаз мурлока
    >>|T135997:0|tРыло жутеклыка
    >>|T134185:0|tОкра
    >>|T134341:0|tПечень жутеклыка
    .collect 729,3,38,1 -- Stringy Vulture Meat (3)
    .collect 730,3,38,1 -- Murloc Eye (3)
    .collect 731,3,38,1 -- Goretusk Snout (3)
    .collect 732,3,38,1 -- Okra (3)
    .collect 723,8,22,1 -- Goretusk Liver (8)
    .target Auctioneer Jaxon
step << Warlock
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
step << Warlock
    .goto 1453/0,1041.54,-8983.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
    .turnin 1688 >> Сдайте задание «Сурена Каледон»
    .accept 1689 >> Возьмите задание «Связывание»
    .target Gakin the Darkbinder
step << Warlock
    #completewith next
    .goto 1453/0,1042.22,-9002.21,18,0
    .goto 1453/0,1069.1,-8991.45,18,0
    .goto 1453/0,1027.43,-8991.45,18,0
    .goto 1453/0,1042.83,-8972.68
    >>|cRXP_WARN_Спуститесь в подвал «Зарезанного ягнёнка»|r
    .cast 7728 >> |cRXP_WARN_Используйте|r |T133292:0|tКолье кровавого камня |cRXP_WARN_чтобы вызвать|r Призванный демон Бездны
    .use 6928
step << Warlock
    .goto 1453/0,1042.83,-8972.68
    .use 6928 >> Убейте Призванный демон Бездны
    .complete 1689,1 --Kill Summoned Voidwalker (x1)
    .mob Summoned Voidwalker
step << Warlock
    #softcore
    #completewith next
    +|cRXP_WARN_Начните применять|r |T136126:0|t[Жизнеотвод] |cRXP_WARN_по пути обратно к|r |cRXP_FRIENDLY_Гакину Темнопряду|r, |cRXP_WARN_так как скоро вы сделаете смертельный пропуск|r
step << Warlock
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
    .target Gakin the Darkbinder
    .goto 1453/0,1041.54,-8983.29
    .turnin 1689 >> Сдайте задание «Связывание»
step << Warlock
    #softcore
    .deathskip >> |cRXP_WARN_Умрите и воскресните у духа-целителя, применив|r |T136126:0|tЖизнеотвод |cRXP_WARN_и встав на костёр рядом|r
    .target Spirit Healer
step
    .goto 1429/0,74.02,-9465.52
    .zone Elwynn Forest >> Выйдите из Штормграда. Направляйтесь в Златоземье
step << Warlock
    #era
    .isOnQuest 147
    .goto 1429/0,74.02,-9465.52
    .target Marshal Dughan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .turnin 147 >> Сдайте задание «Охота на человека»
    .turnin 39 >> Сдайте задание «Донесение Томаса»
step
    #era
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Дугхан
    .turnin 39 >> Сдайте задание «Донесение Томаса»
    .target Marshal Dughan
step << Hunter
    .goto 1429/0,107.200,-9472.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Josephine Carson
    .trainer >> Изучите заклинания своего класса
    .target Josephine Carson
    .xp <12,1
step << Warrior
    .goto 1429/0,109.36,-9461.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лирия дю Лак
    .trainer >> Изучите заклинания своего класса
    .target Lyria Du Lac
    .xp <12,1
step << Paladin
    .goto 1429/0,109.04,-9468.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Вильгельм
    .trainer >> Изучите заклинания своего класса
    .target Brother Wilhelm
    .xp <12,1
step << Mage/Priest/Rogue
    #optional
    #completewith next
    .goto 1429/0,12.52,-9479.85,9 >> Поднимитесь наверх в таверне
step << Mage
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Залдимар Вефхеллт
	.target Zaldimar Wefhellt
    .goto 1429/0,34.28,-9471.61
    .trainer >> Изучите заклинания своего класса
    .xp <12,1
step << Priest
    .goto 1429/0,33.14,-9460.75
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жрица Жозетта
	.target Priestess Josetta
    .trainer >> Изучите заклинания своего класса
    .xp <12,1
step << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Керин Сильвиус
    .target Keryn Sylvius
    .goto 1429/0,12.69,-9465.75
    .trainer >> Изучите заклинания своего класса
    .xp <12,1
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мамаша Стоунфилд
    .target Ma Stonefield
    .turnin 88 >> Сдайте задание «Принцесса должна умереть!»
    .goto 1429/0,332.43,-9895.01--c:Elwynn Forest,34.660,84.483
step << Dwarf Paladin
    #loop
    .goto 1429/0,598.29,-9946.33,70,0
    .goto 1429/0,629.53,-10020.39,70,0
    .goto 1429/0,660.77,-10085.20,70,0
    .goto 1429/0,598.29,-10112.98,70,0
    >>Убейте Недоросток из стаи Речной Лапы и Гонец стаи Речной Лапы. Собирайте с них |T132889:0|tЛьняной материал
    >>|cRXP_WARN_Убедитесь, что у вас есть 10|r |T132889:0|tЛьняной материал |cRXP_WARN_для предстоящего классового задания паладина|r
    .collect 2589,10,1648,1 -- Linen Cloth (10)
    .mob Riverpaw Runt
    .mob Riverpaw Outrunner
step
    #completewith WestEntry
    .goto 1436/0,918.42,-9851.50
    .zone Westfall >> Отправляйтесь в Западный Край
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров
    .target Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .turnin 184 >> Сдайте задание «Документ Хмуроброва»
    .isOnQuest 184
step
    #label WestEntry
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров и Верна Хмуробров
    .accept 64 >> Возьмите задание «Забытая вещь»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .goto 1436/0,919.47,-9853.13
	.target +Verna Furlbrow
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
    .target Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .accept 9 >> Возьмите задание «Поля смерти»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .target Salma Saldean
    .goto 1436/0,1042.67,-10111.670
    .turnin 36 >> Сдайте задание «Похлебка Западного Края»
    .accept 38 >> Возьмите задание «Похлебка Западного Края»
    .accept 22 >> Возьмите задание «Пирог из печени жутеклыка»
step
    #optional
    .isQuestComplete 38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .target Salma Saldean
    .goto 1436/0,1042.67,-10111.670
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
step
    #optional
    .isQuestComplete 22
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .target Salma Saldean
    .goto 1436/0,1042.67,-10111.670
    .turnin 22 >> Сдайте задание «Пирог из печени жутеклыка»
step
    #softcore
    #sticky
    #completewith next
    .deathskip >> Умрите и воскресните у духа-целителя или бегите к Сторожевому холму
    .target Spirit Healer
step
    #era
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
    .accept 12 >> Возьмите задание «Народное ополчение»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .accept 12 >> Возьмите задание «Народное ополчение»
step << skip
    #era
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Данувин
    .target Captain Danuvin
    .goto 1436/0,1041.97,-10511.13
    .accept 102 >> Возьмите задание «Патрулирование Западного Края»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
    .target Scout Galiaan
    .goto 1436/0,1126.67,-10636.670
    .accept 153 >> Возьмите задание «Красные кожаные банданы»
step
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fp Sentinel Hill >> Получите маршрут полёта у Сторожевого холма
    .target Thor
step << Dwarf Paladin
    .hs >> Камень возвращения в Стальгорн
    >>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
	>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
    .cooldown item,6948,>2,1
    .bindlocation 1537,1
step << Dwarf Paladin
    #optional
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Ironforge >> Летите в Стальгорн
    .target Thor
    .zoneskip Ironforge
    .zoneskip Loch Modan
step << !Paladin
    .hs >> Камень возвращения в Телсамар
    >>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
	>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
    .cooldown item,6948,>2,1
    .zoneskip Loch Modan
step << !Paladin
    #optional
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Loch Modan >> Летите в Лок Модан
    .target Thor
    .zoneskip Ironforge
    .zoneskip Loch Modan
]])
-- TODO: нет RU-имени: Josephine Carson, Merell Ross, Ormin Pelford, Ridgepoint Tower
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#season 0,1
#version 1
<< Alliance !Hunter
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 12-14 Loch Modan (Dwarf/Gnome)
#displayname 12-14 Лох Модан (дворф/гном)
#next 13-15 Westfall;14-16 Darkshore
#defaultfor Gnome/Dwarf

step << Dwarf Paladin
    #optional
    #completewith next
    .goto 1455/0,-992.20,-4742.24,20,0--c:1455,35.239,32.789
    .goto 1455/0,-928.70,-4635.47,20,0--c:1455,27.208,12.552
    .goto 1455/0,-896.47,-4601.65,12 >>Идите к Брандар Железный Молот
step << Dwarf Paladin
    .goto 1455/0,-896.47,-4601.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот
    .accept 2999 >>Возьмите задание «Фолиант Божественности»
    .target Brandur Ironhammer
step << Dwarf Paladin
    #optional
    #completewith next
    .goto 1455/0,-914.41,-4583.36,10,0--c:1455,25.400,2.676
    .goto 1455/0,-900.34,-4582.66,10,0--c:1455,23.621,2.544
    .goto 1455/0,-887.64,-4593.16,10,0--c:1455,22.014,4.533
    .goto 1455/0,-886.19,-4609.61,10,0--c:1455,21.831,7.651
    .goto 1455/0,-901.49,-4630.63,10,0--c:1455,23.766,11.636
    .goto 1455/0,-931.98,-4633.49,12 >> Направляйтесь к Тиза Кузнебой наверху--c:1455,27.622,12.177
step << Dwarf Paladin
    .goto 1455/0,-931.98,-4633.49--c:1455,27.622,12.177
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиза Боевой Горн наверху
    .turnin 2999 >>Сдайте задание «Фолиант Божественности»
    .accept 1645 >>Возьмите задание «Фолиант Божественности»
    .turnin 1645 >>Сдайте задание «Фолиант Божественности»
    .target Tiza Battleforge
step << Dwarf Paladin
    .goto 1455/0,-931.98,-4633.49--c:1455,27.622,12.177
    >>|cRXP_WARN_Используйте |T133739:0|tФолиант Божественности, чтобы начать задание|r
    .accept 1646 >>Возьмите задание «Фолиант Божественности»
    .use 6916
step << Dwarf Paladin
    .goto 1455/0,-931.98,-4633.49--c:1455,27.622,12.177
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиза Боевой Горн наверху
    .turnin 1646 >>Сдайте задание «Фолиант Божественности»
    .accept 1647 >>Возьмите задание «Фолиант Божественности»
    .target Tiza Battleforge
step << Dwarf Paladin
    #loop
    .line Ironforge,21.750,51.733,22.015,54.945,23.328,61.865,23.723,63.824,26.021,68.382,27.495,71.320,31.352,77.807,32.405,78.563,37.256,82.159,39.204,83.202,42.944,84.113
    .goto 1455/0,-885.55,-4842.19,0--c:1455,21.750,51.733
    .goto 1455/0,-919.32,-4930.03,0--c:1455,26.021,68.382
    .goto 1455/0,-1053.12,-5013.03,0--c:1455,42.944,84.113
    .goto 1455/0,-885.55,-4842.19,20,0--c:1455,21.750,51.733
    .goto 1455/0,-887.65,-4859.13,20,0--c:1455,22.015,54.945
    .goto 1455/0,-898.03,-4895.64,20,0--c:1455,23.328,61.865
    .goto 1455/0,-901.15,-4905.98,20,0--c:1455,23.723,63.824
    .goto 1455/0,-919.32,-4930.03,20,0--c:1455,26.021,68.382
    .goto 1455/0,-930.97,-4945.53,20,0--c:1455,27.495,71.320
    .goto 1455/0,-961.47,-4979.75,20,0--c:1455,31.352,77.807
    .goto 1455/0,-969.79,-4983.74,20,0--c:1455,32.405,78.563
    .goto 1455/0,-1008.15,-5002.72,20,0--c:1455,37.256,82.159
    .goto 1455/0,-1023.55,-5008.22,20,0--c:1455,39.204,83.202
    .goto 1455/0,-1053.12,-5013.03,20,0--c:1455,42.944,84.113
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джон Тернер
    >>Джон Тернер |cRXP_WARN_патрулирует по внешнему кольцу Стальгорна — от таверны «Каменный очаг» до гостевого центра|r
    .turnin 1647 >>Сдайте задание «Фолиант Божественности»
    .accept 1648 >>Возьмите задание «Фолиант Божественности»
    .turnin 1648 >>Сдайте задание «Фолиант Божественности»
    .accept 1778 >>Возьмите задание «Фолиант Божественности»
    .unitscan John Turner
step << Dwarf Paladin
    #optional
    #label Tiza1
    #completewith Tiza2
    .goto 1455/0,-928.86,-4636.37,15,0--c:1455,27.228,12.724
    .goto 1455/0,-914.41,-4583.36,12 >> Направляйтесь к лестнице под Тиза Кузнебой--c:1455,25.400,2.676
step << Dwarf Paladin
    #optional
    #requires Tiza1
    #completewith Tiza2
    .goto 1455/0,-914.41,-4583.36,10,0--c:1455,25.400,2.676
    .goto 1455/0,-900.34,-4582.66,10,0--c:1455,23.621,2.544
    .goto 1455/0,-887.64,-4593.16,10,0--c:1455,22.014,4.533
    .goto 1455/0,-886.19,-4609.61,10,0--c:1455,21.831,7.651
    .goto 1455/0,-901.49,-4630.63,10,0--c:1455,23.766,11.636
    .goto 1455/0,-931.98,-4633.49,12 >> Направляйтесь к Тиза Кузнебой наверху--c:1455,27.622,12.177
step << Dwarf Paladin
    #label Tiza2
    .goto 1455/0,-931.98,-4633.49--c:1455,27.622,12.177
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиза Боевой Горн наверху
    .turnin 1778 >>Сдайте задание «Фолиант Божественности»
    .accept 1779 >>Возьмите задание «Фолиант Божественности»
    .target Tiza Battleforge
step << Dwarf Paladin
    .goto 1455/0,-899.70,-4613.0300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Майридон Боевой Горн наверху
    .turnin 1779 >>Сдайте задание «Фолиант Божественности»
    .accept 1783 >>Возьмите задание «Фолиант Божественности»
    .target Muiredon Battleforge
step << Paladin
    .goto 1455/0,-1152.40,-4821.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .fly Loch Modan >> Летите в Лок Модан
    .target Gryth Thurden
    .zoneskip Ironforge,1
step
    #optional
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Видра Жаркий Очаг
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
    .isQuestComplete 418
step
    .goto 1432/0,-2952.46,-5381.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Янни Твердое Сердце
    .vendor 1682 >> |cRXP_BUY_Купите|r |T133634:0|tМаленький коричневый мешочек |cRXP_BUY_у неё, если нужно|r
    .target Yanni Stoutheart
step << !Hunter
    .goto 1432/0,-2973.90,-5377.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Жаркий Очаг
    .vendor 6734 >> |cRXP_BUY_Купите немного|r |T133968:0|tСвежевыпеченный хлеб |cRXP_BUY_если нужно|r << Warrior/Rogue
    .vendor 6734 >> |cRXP_BUY_Купите немного|r |T133968:0|tСвежевыпеченный хлеб |cRXP_BUY_и|r |T132815:0|tЛедяное молоко |cRXP_BUY_у неё, если нужно|r << !Warrior !Rogue
    .target Innkeeper Hearthstove
step << Dwarf/Gnome
    .goto 1432/0,-3019.02,-5369.40,8,0
    .goto 1432/0,-3014.86,-5366.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брок Камнекоп
    .turnin 6392 >> Сдайте задание «Возвращение к Броку»
    .target Brock Stoneseeker
step
    .goto 1432/0,-3003.30,-5376.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Grenhild Darktalon
    .accept 86667 >> Возьмите задание «Снежный плен»
    .target Grenhild Darktalon
step
    #completewith next
    .goto 1432/0,-2619.200,-5783.300,20,0
    .goto 1432/0,-2534.38,-5648.28,5 >>Идите к заснеженному участку земли у выхода из туннеля Южного перевала
step
    .goto 1432/0,-2534.38,-5648.28
    .use 279380 >> |cRXP_WARN_Используйте|r |T1387609:0|tКерамический кувшин |cRXP_WARN_, стоя на заснеженном участке, чтобы собрать|r |T1387609:0|tКувшин со снегом
    .complete 86667,1 -- Jar of Snow 1/1
step << Shaman
    #completewith shamfire
    #label southgate
    .goto 1432/0,-2521.900,-5631.000,20,0
    .goto 1426/0,-2437.600,-5549.700,20 >> Пройдите через Южный перевал
step << Shaman
    #completewith shamfire
    #requires southgate
    .goto 1426/0,-2473.100,-5418.600,25,0
    .goto 1426/0,-2542.400,-5401.400,25 >> Направляйтесь к Bruegs Kindleborn в пещере на вершине горы
step << Shaman
    #label shamfire
    .goto 1426/0,-2510.100,-5310.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bruegs Kindleborn::257597
    .target Bruegs Kindleborn::257597
    .turnin 94449 >>Сдайте задание «Зов огня»
    .accept 94465 >>Возьмите задание «Зов огня»
step << Shaman
    .isOnQuest 94465
    .goto 1426/0,-2594.100,-5335.900,20,0
    .goto 1432/0,-2641.000,-5375.700,20 >> Осторожно спуститесь с горы в Лох Модан
step << Shaman
    #completewith next
    .goto 1432/0,-2915.500,-5576.500,20,0
    .goto 1432/0,-2874.500,-5608.600,20,0
    .goto 1432/0,-2846.100,-5657.600,15 >> Поднимитесь по горной тропе к Braldir Ashmantle::257808
step << Shaman
    .goto 1432/0,-2880.900,-5701.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Braldir Ashmantle::257808
    .target Braldir Ashmantle::257808
    .turnin 94465 >>Сдайте задание «Зов огня»
    .accept 94466 >>Возьмите задание «Зов огня»
step
    #optional
    #label BoarMeatLoch3
    #completewith SilverMine
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Mountain Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 146 --Stonewrought Dam
    .subzoneskip 149 --Silver Stream Mine
step
    #optional
    #requires BoarMeatLoch3
    #completewith SilverMine
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто убивайте и обыскивайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Mountain Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 146 --Stonewrought Dam
    .subzoneskip 149 --Silver Stream Mine
step
    #optional
    #completewith SilverMine
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    .subzoneskip 146 --Stonewrought Dam
    .subzoneskip 149 --Silver Stream Mine
step
    .goto 1432/0,-3146.73,-4837.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane
    .turnin 86667 >> Сдайте задание «Снежный плен»
    .target Norric Lochthane
step << Shaman
    #loop
    .goto 1432/0,-3287.400,-4868.000,45,0
    .goto 1432/0,-3397.500,-4870.800,45,0
    .goto 1432/0,-3337.300,-4998.400,45,0
    >>Убейте Ясновидец из племени Камнедробов. Соберите с них Мешочек с реагентами
    .complete 94466,2 --|1/1 Reagent Pouch
    .mob Stonesplinter Seer
step
    #completewith Gear
    #optional
    #loop
    .goto 1432/0,-2684.71,-5042.87,0
    .goto 1432/0,-2712.57,-5286.61,0
    .goto 1432/0,-3033.92,-4797.29,0
    .waypoint 1432/0,-3033.92,-4797.29,50,0
    .waypoint 1432/0,-2972.41,-4796.92,50,0
    .waypoint 1432/0,-2684.71,-5042.87,50,0
    .waypoint 1432/0,-2712.57,-5286.61,50,0
    >>Убейте Туннельщики. Соберите с них Уши
    >>Убейте Геомант-туннельщик. Соберите с них Огненная смола << Shaman
    >>Геомант-туннельщик |cRXP_WARN_встречаются только внутри шахты|r << Shaman
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob +Tunnel Rat Scout
    .mob +Tunnel Rat Vermin
    .mob +Tunnel Rat Forager
    .mob +Tunnel Rat Geomancer
    .mob +Tunnel Rat Digger
    .mob +Tunnel Rat Surveyor
    .complete 94466,1 << Shaman -- Fire Tar (1)
    .mob +Tunnel Rat Geomancer
step
    #optional
    #label SilverMine
    #completewith next
    .goto 1432/0,-2972.96,-4835.187,20 >> Войдите в шахту Серебряного ручья
step << Paladin/Warrior/Priest/Mage
    #xprate >1.49 << Mage
    #season 2 << Priest/Mage
    .goto 1432/0,-2984.82,-4902.33
    >>Откройте Ящики Лиги Рудокопов внутри шахты. Соберите с них Инструменты шахтеров
    .complete 307,1 --Miners' Gear (4)
step << !Paladin !Warrior
    #season 0,1 << Priest/Mage
    #label Gear
    .goto 1432/0,-2984.82,-4902.33
    >>Откройте Ящики Лиги Рудокопов внутри шахты. Соберите с них Инструменты шахтеров
    .complete 307,1 --Miners' Gear (4)
--XX Gear label location changes depending on Paladin/Warrior vendor, Priest SoD rune, Mage SoD 1.5x+ Runes
step << Paladin/Warrior
    #ssf
    #label Gear
    .goto 1432/0,-3176.16,-4669.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нилиен Аденмар
    >>|cRXP_BUY_Купите|r |T133476:0|tТяжелая шипастая палица |cRXP_BUY_или|r |T133053:0|tКувалда железного дерева |cRXP_BUY_у него (если есть в наличии)|r
    >>|cRXP_WARN_Если не можете себе это позволить, гриндите деньги на ближайших Туннельщики, пока не наберёте нужную сумму|r
    >>|cRXP_WARN_Сделайте это быстро, пока другой игрок не купил это раньше вас|r
    >>|cRXP_WARN_Если не хотите этого делать, пропустите шаг|r
    .collect 4778,1,307,1 --Heavy Spiked Mace (1)
    .collect 4777,1,307,1 --Ironwood Maul (1)
    .target Nillen Andemar
    .itemcount 4778,<1 --Heavy Spiked Mace (<1)
    .itemcount 4777,<1 --Ironwood Maul (<1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.8
step << Paladin/Warrior
    #ah
    #label Gear
    .goto 1432/0,-3176.16,-4669.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нилиен Аденмар
    >>|cRXP_BUY_Купите|r |T133476:0|tТяжелая шипастая палица |cRXP_BUY_или|r |T133053:0|tКувалда железного дерева |cRXP_BUY_у него (если есть в наличии)|r
    >>|cRXP_WARN_Если не можете себе это позволить, гриндите деньги на ближайших Туннельщики, пока не наберёте нужную сумму|r
    >>|cRXP_WARN_Сделайте это быстро, пока другой игрок не купил это раньше вас|r
    >>|cRXP_WARN_Если не хотите этого делать или предпочитаете скоро купить оружие дешевле/лучше на аукционе, пропустите шаг|r
    .collect 4778,1,307,1 --Heavy Spiked Mace (1)
    .collect 4777,1,307,1 --Ironwood Maul (1)
    .target Nillen Andemar
    .itemcount 4778,<1 --Heavy Spiked Mace (<1)
    .itemcount 4777,<1 --Ironwood Maul (1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.8
step << Paladin/Warrior
    #optional
    #completewith PawsDelivery
    +|cRXP_WARN_Наденьте|r |T133476:0|t[Тяжелая шипастая палица]
    .use 4778
    .itemcount 4778,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.5
    .xp <14,1
step << Paladin/Warrior
    #optional
    #completewith PawsDelivery
    +|cRXP_WARN_Наденьте|r |T133053:0|t[Кувалда железного дерева]
    .use 4777
    .itemcount 4777,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.7
    .xp <13,1
step
    .goto 1432/0,-2684.71,-5042.87,0
    .goto 1432/0,-2712.57,-5286.61,0
    .goto 1432/0,-3033.92,-4797.29,0
    .goto 1432/0,-3033.92,-4797.29,50,0
    .goto 1432/0,-2972.41,-4796.92,50,0
    .goto 1432/0,-2684.71,-5042.87,50,0
    .goto 1432/0,-2712.57,-5286.61,50,0
    .goto 1432/0,-3033.92,-4797.29,50,0
    .goto 1432/0,-2972.41,-4796.92
    >>Убейте Туннельщики. Соберите с них Уши
    >>Убейте Геомант-туннельщик. Соберите с них Огненная смола << Shaman
    >>Геомант-туннельщик |cRXP_WARN_встречаются только внутри шахты|r << Shaman
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob +Tunnel Rat Scout
    .mob +Tunnel Rat Vermin
    .mob +Tunnel Rat Forager
    .mob +Tunnel Rat Geomancer
    .mob +Tunnel Rat Digger
    .mob +Tunnel Rat Surveyor
    .complete 94466,1 << Shaman  -- Fire Tar (1)
    .mob +Tunnel Rat Geomancer << Shaman
step
    #optional
    #label BoarMeatLoch4
    #completewith PawsDelivery
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Mountain Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 925 --Algaz Station
step
    #optional
    #requires BoarMeatLoch4
    #completewith PawsDelivery
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто убивайте и обыскивайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Mountain Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 925 --Algaz Station
step
    #optional
    #completewith PawsDelivery
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    .subzoneskip 925 --Algaz Station
step
    #optional
    #completewith next
    .goto 1432/0,-2641.68,-4818.77,15,0--c:1432,23.490,18.008
    .goto 1432/0,-2663.45,-4817.87,15 >> Войдите в бункер--c:1432,24.279,17.959
step
    #optional
    #completewith next
    .goto 1432/0,-2659.45,-4822.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Готор Брюм
    .vendor 1362 >>|cRXP_WARN_Продайте хлам и почините снаряжение, если нужно|r
    .target Gothor Brumn
step
    #label PawsDelivery
    .goto 1432/0,-2676.99,-4825.980
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Грозовая Вершина
    .turnin 307 >> Сдайте задание «Грязные лапы»
    .turnin 353 >> Сдайте задание «Посылка для Грозовой Вершины»
    .target Mountaineer Stormpike
step
    #optional
    #label BoarMeatLoch5
    #completewith RatAbandon
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Mountain Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 144 --Thelsamar
    .subzoneskip 925 --Algaz Station
step
    #optional
    #requires BoarMeatLoch5
    #completewith RatAbandon
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте Горный вепрь. Собирайте с них |T133970:0|tКусок кабанины
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто убивайте и обыскивайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Mountain Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 144 --Thelsamar
    .subzoneskip 925 --Algaz Station
step
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3173,3,418,1 --Bear Meat (3)
    .mob +Elder Black Bear
    .goto 1432/0,-2735.74,-4684.34,90,0
    .goto 1432/0,-2846.07,-4682.50,90,0
    .goto 1432/0,-2782.63,-4770.80,90,0
    .goto 1432/0,-2835.04,-4976.83,90,0
    .goto 1432/0,-2915.03,-5044.89,90,0
    .goto 1432/0,-3080.53,-5100.08,90,0
    .goto 1432/0,-2735.74,-4684.34,90,0
    .goto 1432/0,-2846.07,-4682.50,90,0
    .goto 1432/0,-2782.63,-4770.80,90,0
    .goto 1432/0,-2835.04,-4976.83,90,0
    .goto 1432/0,-2915.03,-5044.89,90,0
    .goto 1432/0,-3080.53,-5100.08,90,0
    .goto 1432/0,-2735.74,-4684.34
    .collect 3172,3,418,1 --Boar Intestines (3)
    .mob +Mountain Boar
    .goto 1432/0,-3041.92,-5129.51,90,0
    .goto 1432/0,-3017.09,-5219.65,90,0
    .goto 1432/0,-2815.73,-5147.91,90,0
    .goto 1432/0,-2757.81,-4952.91,90,0
    .goto 1432/0,-2782.63,-4903.25,90,0
    .goto 1432/0,-3041.92,-5129.51,90,0
    .goto 1432/0,-3017.09,-5219.65,90,0
    .goto 1432/0,-2815.73,-5147.91,90,0
    .goto 1432/0,-2757.81,-4952.91,90,0
    .goto 1432/0,-2782.63,-4903.25,90,0
    .goto 1432/0,-3041.92,-5129.51
    .collect 3174,3,418,1 --Spider Ichor (3)
    .mob +Forest Lurker
    .goto 1432/0,-2873.66,-4789.19,90,0
    .goto 1432/0,-2766.08,-4866.45,90,0
    .goto 1432/0,-2926.07,-5232.53,90,0
    .goto 1432/0,-2992.27,-5055.93,90,0
    .goto 1432/0,-3069.5,-5078.01,90,0
    .goto 1432/0,-2873.66,-4789.19,90,0
    .goto 1432/0,-2766.08,-4866.45,90,0
    .goto 1432/0,-2926.07,-5232.53,90,0
    .goto 1432/0,-2992.27,-5055.93,90,0
    .goto 1432/0,-3069.5,-5078.01,90,0
    .goto 1432/0,-2873.66,-4789.19
step
    #completewith FlintTinder
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .target Mountaineer Kadrell
    .turnin 416 >> Сдайте задание «Ловля крыс»
step
    #optional
    #completewith FlintTinder
    .goto 1432/0,-2966.70,-5365.90,10,0--c:1432,35.273,47.750
    .goto 1432/0,-2971.11,-5374.97,12 >> Войдите в таверну «Стойкий лагер»--c:1432,35.433,48.243
step
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Видра Жаркий Очаг
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
step
    #label FlintTinder
    .goto 1432/0,-2952.46,-5381.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Янни Твердое Сердце
    >>|cRXP_BUY_Купите|r |T135435:0|tПростая древесина |cRXP_BUY_и|r |T135237:0|tКремень и трут |cRXP_BUY_у неё|r
    >>|cRXP_WARN_Это нужно, чтобы ставить|r |T135805:0|t[Простые костры] |cRXP_WARN_на кораблях и прокачивать|r |T133971:0|t[Кулинарию] |cRXP_WARN_без потери времени|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    .collect 4470,1 --Simple Wood (1)
    .collect 4471,1 --Flint and Tinder (1)
    .target Yanni Stoutheart
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    .goto 1432/0,-3006.61,-5259.57,15,0
    .goto 1432/0,-3020.95,-5282.02,15,0
    .goto 1432/0,-3023.44,-5326.90,15,0
    .goto 1432/0,-3007.99,-5337.390,15,0
    .goto 1432/0,-2964.41,-5349.90,15,0
    .goto 1432/0,-2894.90,-5401.96,20,0
    .goto 1432/0,-3007.99,-5337.390
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .target Mountaineer Kadrell
    .turnin 416 >> Сдайте задание «Ловля крыс»
step
    .goto 1432/0,-2729.40,-5534.96
    >>Убейте Трогг из племени Камнедробов и Разведчик из племени Камнедробов. Соберите с них Каменные зубы трогга
    >>|cRXP_WARN_Осторожно: Разведчик из племени Камнедробов применяют|r |T132222:0|tВыстрел |cRXP_WARN_(заклинание на расстоянии: наносит 14–20 ед. урона)|r
    >>|cRXP_WARN_Это зона гиперспавна. Отсюда двигаться не нужно|r
    .complete 224,1 --Kill Stonesplinter Trogg (x10)
    .mob +Stonesplinter Trogg
    .complete 224,2 --Kill Stonesplinter Scout (x10)
    .mob +Stonesplinter Scout
    .complete 267,1 --Collect Trogg Stone Tooth (x8)
    .mob +Stonesplinter Trogg
    .mob +Stonesplinter Scout
    .isOnQuest 224
    .isOnQuest 267
step
    #label RatAbandon
    #optional
    .goto 1432/0,-2729.40,-5534.96
    .xp 13+9600 >> Гриндите до 9600+/11400 опыта
    >>|cRXP_WARN_Если позже собираетесь пройти подземелье «Чертоги танов» в Стальгорне, пропустите шаг|r
step << Shaman
    #completewith next
    .goto 1432/0,-2915.500,-5576.500,20,0
    .goto 1432/0,-2874.500,-5608.600,20,0
    .goto 1432/0,-2846.100,-5657.600,15 >> Поднимитесь по горной тропе к Braldir Ashmantle::257808 снова
step << Shaman
    .goto 1432/0,-2880.900,-5701.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Braldir Ashmantle::257808
    .target Braldir Ashmantle::257808
    .turnin 94466 >>Сдайте задание «Зов огня»
    .accept 94467 >>Возьмите задание «Зов огня»
step << Shaman
    #completewith next
    .goto 1432/0,-2873.800,-5672.500
    .cast 8898 >> |cRXP_WARN_Продолжайте подниматься по тропе|r
    .use 6636 >>|cRXP_WARN_Используйте|r |T134732:0|tСапта огня |cRXP_WARN_рядом с каменной статуей, чтобы призвать|r Низшее воплощение огня
step << Shaman
    .goto 1432/0,-2873.800,-5672.500
    >>Убейте Низшее воплощение огня. Соберите с него Тлеющий уголь
    .complete 94467,1 -- Glowing Ember (1)
step << Shaman
    .goto 1432/0,-2870.700,-5674.600
    >>Нажмите на Жаровня Дремлющего Пламени
    .turnin 94467 >>Сдайте задание «Зов огня»
    .accept 94468 >>Возьмите задание «Зов огня»
step
    #optional
    #completewith next
    .goto 1432/0,-2677.26,-5778.34,10,0
    .goto 1432/0,-2648.30,-5876.75,15 >> Бегите вверх по земляной тропе, затем спрыгните в бункер
step
    .goto 1432/0,-2634.59,-5842.81
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ругельфасс в бункере
    .turnin 267 >> Сдайте задание «Троггская угроза»
    .target Captain Rugelfuss
    .isQuestComplete 267
step
    .goto 1432/0,-2602.54,-5832.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кремневик
    .turnin 224 >> Сдайте задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
    .isQuestComplete 224
step << Shaman
    #completewith shamfire2
    #label southgate
    .goto 1432/0,-2521.900,-5631.000,20,0
    .goto 1426/0,-2437.600,-5549.700,20 >> Пройдите через Южный перевал
step << Shaman
    #completewith shamfire2
    #requires southgate
    .goto 1426/0,-2473.100,-5418.600,25,0
    .goto 1426/0,-2542.400,-5401.400,25 >> Направляйтесь к Bruegs Kindleborn в пещере на вершине горы снова
step << Shaman
    #label shamfire2
    .goto 1426/0,-2510.100,-5310.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bruegs Kindleborn::257597
    .target Bruegs Kindleborn::257597
    .turnin 94468 >>Сдайте задание «Зов огня»
step << Shaman
    .isQuestTurnedIn 94468
    .goto 1426/0,-2594.100,-5335.900,20,0
    .goto 1432/0,-2641.000,-5375.700,20 >> Осторожно спуститесь с горы в Лох Модан
step
    #loop
    .goto 1432/0,-3319.800,-5217.600,20,0
    .goto 1432/0,-3251.5499,-5285.8790,20,0
    .goto 1432/0,-3342.5748,-5484.5540,20,0
    .goto 1432/0,-3386.7082,-5462.4790,20,0
    .goto 1432/0,-3319.800,-5217.600,0
    .goto 1432/0,-3251.5499,-5285.8790,0
    .goto 1432/0,-3342.5748,-5484.5540,0
    .goto 1432/0,-3386.7082,-5462.4790,0
    >>Нажмите на Выброшенный рыболовный ящик на дне озера
    >>|cRXP_WARN_ВНИМАНИЕ: это может появиться в одном из многих мест. Плавайте кругами, пока не увидите восклицательный знак на миникарте|r
    >>|cRXP_WARN_Осторожно: Молодой жесткозуб высокого уровня|r
    .accept 86614 >>Возьмите задание «Серебряные волны»
    .xp <13,1
step
    .goto 1432/0,-3104.900,-5210.100,5,0
    .goto 1432/0,-3086.600,-5216.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хара Рыбовод::1684
    .target Khara Deepwater::1684
    .turnin 86614 >>Сдайте задание «Серебряные волны»
    .xp <13,1
step << !Dwarf/!Paladin
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .fly Ironforge>> Летите в Стальгорн
    .target Thorgrum Borrelson
    .zoneskip Ironforge
step << Dwarf Paladin
    #optional
    #completewith next
    .goto 1432/0,-2586.74,-5735.47,20,0--c:1432,21.498,67.840
    .goto 1432/0,-2583.70,-5708.19,20,0--c:1432,21.388,66.357
    .goto 1432/0,-2575.92,-5683.36,20,0--c:1432,21.106,65.007
    .goto 1432/0,-2566.08,-5670.83,20,0--c:1432,20.749,64.326
    .goto 1432/0,-2534.22,-5641.56,20,0--c:1432,19.594,62.735
    .goto 1432/0,-2444.52,-5564.02,20,0--c:1432,16.342,58.520
    .goto 1426/0,-2347.82,-5563.63--c:1426,84.262,51.367
    .zone Dun Morogh >> Отправляйтесь в Дун Морог
step << Dwarf Paladin
    #completewith next
    .goto 1426/0,-2055.23,-5784.31
    .cast 8593 >>|cRXP_WARN_Используйте|r |T133439:0|tЗнак жизни |cRXP_WARN_на Нарм Фолк на земле|r
	.use 6866
	.target Narm Faulk
step << Dwarf Paladin
    .goto 1426/0,-2055.23,-5784.31
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нарм Фолк
    .turnin 1783 >>Сдайте задание «Фолиант Божественности»
    .accept 1784 >>Возьмите задание «Фолиант Божественности»
    .use 6866
    .addquestitem 6866,1783--Symbol of Life
    .target Narm Faulk
step << Dwarf Paladin
    .goto 1426/0,-2004.94,-5863.50,20,0
    .goto 1426/0,-2031.04,-5905.53
    >>Убейте Шпионы из клана Черного Железа. Соберите с них Послание гномов Черного Железа
    .complete 1784,1 --Dark Iron Script (1)
    .mob Dark Iron Spy
step << Dwarf Paladin
    .isQuestComplete 1784
    .hs >> Камень возвращения в Стальгорн
    .bindlocation 1537,1
    .cooldown item,6948,>2,1
    .zoneskip Ironforge
step << Dwarf Paladin
    #optional
    .isQuestComplete 1784
    .goto 1426/0,-541.23,-5242.29,40,0--c:Dun Morogh,47.58,41.58
    .goto 1426/0,-669.77,-5216.35,20,0--c:Dun Morogh,50.19,40.79
    .goto 1455/0,-831.39,-5028.78,40,0--c:Ironforge,14.90,87.10
    .zone Ironforge >> Вернитесь в Стальгорн

----Start of <1.5x IF->Westfall Section----

step << Rogue
    .goto 1455/0,-1197.27,-5041.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .train 196 >> Изучите одноручные топоры
    .target Buliwyf Stonehand
step << Paladin
    .goto 1455/0,-907.69,-4592.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белдрук Роковое Чело
    .trainer >> Изучите заклинания своего класса
    .target Beldruk Doombrow
step << Dwarf Paladin
    #completewith next
    .goto 1455/0,-913.38,-4577.31,6,0
    .goto 1455/0,-906.11,-4632.030,10 >> Направляйтесь к Майридон Кузнебой наверху
step << Dwarf Paladin
    .goto 1455/0,-899.70,-4613.0300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Майридон Боевой Горн
    .turnin 1784 >>Сдайте задание «Фолиант Божественности»
    .accept 1785 >>Возьмите задание «Фолиант Божественности»
    .target Muiredon Battleforge
step << Dwarf Paladin
    .goto 1455/0,-932.04,-4633.56
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиза Боевой Горн
    .turnin 1785 >>Сдайте задание «Фолиант Божественности»
    .target Tiza Battleforge
step << Shaman
    .goto 1455/0,-1086.500,-4642.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
    .target Eldrun Stormbreaker::258098
    .trainer >> Изучите заклинания своего класса
step << Mage/Priest/Warlock
    #ssf
    .goto 1455/0,-894.15,-4659.43,8,0
    .goto 1455/0,-880.66,-4660.39,5,0
    .goto 1455/0,-896.50,-4653.32
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Харик Камнепад, внизу
    >>|cRXP_WARN_Купите|r |T135468:0|tТлеющий жезл |cRXP_WARN_у него|r
    .collect 5208,1 --Smoldering Wand (1)
    .target Harick Boulderdrum
    .money <0.3340
    .itemcount 11288,<1
step << Mage
    .goto 1455/0,-928.48,-4614.620
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк
    .trainer >> Изучите заклинания своего класса
    .target Dink
step << Priest
    .goto 1455/0,-912.88,-4625.99
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник
    .trainer >> Изучите заклинания своего класса
    .target Toldren Deepiron
step << skip --logout skip << Mage/Priest
    #optional
    #completewith Deeprun
    .goto 1455/0,-931.89,-4611.84--c:1455,27.611,8.074
    .goto 1455/0,-1317.74,-4839.51,20 >>|cRXP_WARN_Запрыгните на столб над Бинк, затем пройдите чуть восточнее неё на позицию со стрелкой. Двигайте персонажа, пока он не будет выглядеть парящим, затем выполните выход из игры и вход обратно|r--c:1455,76.414,51.226
step << Dwarf Rogue/Gnome Rogue
    #season 0,1
    #optional
    #sticky
    #label Salvation
    .goto 1455/0,-1124.38,-4647.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хальфдан Чернобород, внизу
    .turnin 2218 >> Сдайте задание «Путь к спасению»
    .target Hulfdan Blackbeard
    .isOnQuest 2218
step << Rogue
    .goto 1455/0,-1120.72,-4650.120
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс
    .trainer >> Изучите заклинания своего класса
    .target Fenthwick
step << Warlock
    .goto 1455/0,-1117.60,-4615.14,15,0
    .goto 1455/0,-1111.62,-4599.09
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Остротерн
    .trainer >> Изучите заклинания своего класса
    .target Briarthorn
step << Warlock
    #optional
    #label Jubahl
    #completewith Deeprun
    .goto 1455/0,-1133.92,-4606.37,10 >> Войдите в дом: Жубал Труполов--c:1455,53.164,7.037
step << Warlock
    .goto 1455/0,-1130.26,-4601.270
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
    .vendor 6382 >> |cRXP_BUY_Купите|r |T133738:0|tГримуар Поглощения теней (Ранг 1) |cRXP_BUY_и|r |T133738:0|tГримуар Жертвоприношения (Ранг 1) |cRXP_BUY_если можете себе позволить|r
    .target Jubahl Corpseseeker
step << skip --logout skip << Warlock/Rogue
    #optional
    #requires Jubahl
    #completewith Deeprun
    .goto 1455/0,-1131.24,-4595.94--c:1455,52.825,5.060
    .goto 1455/0,-1317.74,-4839.51,20 >>|cRXP_WARN_заберитесь на кровать, затем запрыгните на верх книжного шкафа. Выполните выход из игры и вход обратно|r--c:1455,76.414,51.226
step << Warrior
    #optional
    #completewith Deeprun
    .goto 1455/0,-1246.47,-5017.22,15,0--c:1455,67.400,84.909
    .goto 1455/0,-1234.65,-5035.67,12 >> Идите к Бильбан Болтокрут
step << Warrior
    .goto 1455/0,-1234.65,-5035.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут
    .trainer >> Изучите заклинания своего класса
    .target Bilban Tosslespanner

step << skip --logout skip << Warrior
    #optional
    #completewith Deeprun
    .goto 1455/0,-1252.78,-5042.57--c:1455,68.198,89.713
    .goto 1455/0,-1317.74,-4839.51,20 >>|cRXP_WARN_Запрыгните на стойку с оружием. Выполните выход из игры и вход обратно|r--c:1455,76.414,51.226
-- step << skip --logout skip << Hunter
--   #optional
--   #completewith Deeprun
--   .goto 1455,56.207,46.844
--   .goto 1455,76.414,51.226,20 >>|cRXP_WARN_Запрыгните на голову грифона. Выполните пропуск через выход из игры: выйдите из игры и зайдите снова|r
--  .zoneskip Ironforge,1
step
    #requires Salvation << Dwarf Rogue/Gnome Rogue
    #completewith Fly2WF
    .goto 1455/0,-1249.97,-4793.24--c:1455,67.842,42.456
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зуборез Шестеренок
    .vendor 5175 >> |cRXP_BUY_Купите|r |T133024:0|tБронзовая трубка |cRXP_BUY_у него, если есть в наличии|r
--    >>Вам понадобятся 2 бронзовые трубки для задания позже << Rogue
    .bronzetube
    .target Gearcutter Cogspinner
    .subzoneskip 2257
step
    #optional
    #requires Salvation << Dwarf Rogue/Gnome Rogue
    #completewith WestfallTramEnd
    #label Deeprun
    .goto 1455/0,-1330.28,-4840.430
    .subzone 2257 >>Войдите в Подземный трамвай
    .zoneskip Stormwind City
step << skip
    #optional
    #label WestfallTramCook1
    #completewith WestfallTramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << skip
    #optional
    #requires WestfallTramCook1
    #label WestfallTramCook2
    #completewith WestfallTramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Stormwind City
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << skip
    #optional
    #requires WestfallTramCook2
    #label WestfallTramCook3
    #completewith WestfallTramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << skip
    #optional
    #requires WestfallTramCook3
    #label WestfallTramCook4
    #completewith WestfallTramEnd
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Готовка] |cRXP_WARN_следующих предметов:|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << skip
    #optional
    #requires WestfallTramCook4
    #label WestfallTramCook5
    #completewith WestfallTramEnd
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Stormwind City
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << skip
    #optional
    #requires WestfallTramCook5
    #label WestfallTramCook6
    #completewith WestfallTramEnd
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    .usespell 2550
    .zoneskip Stormwind City
    .itemcount 769,1 --Chunk of Boar Meat (1)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    #label WestfallTramEnd
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|tПервая помощь |cRXP_WARN_во время ожидания трамвая в Штормград, если нужно|r << Rogue/Warrior/Paladin
    >>|cRXP_WARN_Вам понадобится|r |T135966:0|tПервая помощь |cRXP_WARN_уровня 80 для задания на 24-м уровне|r << Rogue !Dwarf
    .zone Stormwind City >> Поезжайте на Подземном трамвае в Штормград
step
    #completewith Fly2WF
    .goto 1453/0,638.8,-8341.95
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Билибуб Шестеренок
    .vendor 5519 >> |cRXP_BUY_Купите|r |T133024:0|tБронзовая трубка |cRXP_BUY_у него, если есть в наличии|r
--    >>Вам понадобятся 2 бронзовые трубки для задания позже << Rogue
    .bronzetube
    .target Billibub Cogspinner
step
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .accept 399 >> Возьмите задание «Скромные дары прошлого»
    .target Baros Alexston
    .xp <15,1
step << Rogue
    #ah
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    >>|cRXP_BUY_Купите до 2|r |T135343:0|tЯтаган |cRXP_BUY_у неё, если можете себе позволить, или что-нибудь получше на аукционе|r
    .collect 2027,1 --Scimitar
    .target Marda Weller
    .money <0.3815
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
step << Rogue
    #ssf
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    >>|cRXP_BUY_Купите до 2|r |T135343:0|tЯтаган |cRXP_BUY_у неё, если можете себе позволить|r
    .collect 2027,1 --Scimitar
    .money <0.3815
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
    .target Marda Weller
step << Rogue
    #optional
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135343:0|t[Ятаган]
    .use 2027
    .itemcount 2027,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.69
    .xp <14,1
step << Mage/Priest/Warlock
    #ah
    #sticky
    #label Wand1
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите|r |T135144:0|tБольшой магический жезл |cRXP_BUY_если можете себе позволить|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    .collect 11288,1 --Greater Magic Wand (1)
    .target Auctioneer Jaxon
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<17.5
step << Mage/Priest/Warlock
    #ah
    #requires Wand1
    #optional
    +|cRXP_WARN_Наденьте|r |T135144:0|t[Большой магический жезл]
    .use 11288
    .itemcount 11288,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<17.49
step << Mage/Priest/Warlock
    #ah
    #optional
    +|cRXP_WARN_Наденьте|r |T135144:0|t[Большой магический жезл]
    .use 11288
    .itemcount 11288,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<17.49
step << Mage/Priest/Warlock
    #ah
    #optional
    .goto 1453/0,807.64,-8880.84,14,0
    .goto 1453/0,804.55,-8862.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ардвина Кайлен
    >>|cRXP_WARN_Купите|r |T135468:0|tТлеющий жезл |cRXP_WARN_у неё|r
    .collect 5208,1 --Smoldering Wand (1)
    .target Ardwyn Cailen
    .money <0.3340
    .itemcount 11288,<1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<17.4
--XX If you didn't buy a Greater Magic when you had the chance (1x only)
step << Mage/Priest/Warlock
    #ah
    #optional
    +|cRXP_WARN_Наденьте|r |T135468:0|t[Тлеющий жезл]
    .use 5208
    .itemcount 5208,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<17.4
step
    #label Fly2WF
]])
-- TODO: нет RU-имени: Braldir Ashmantle, Bruegs Kindleborn, Eldrun Stormbreaker, Grenhild Darktalon, Norric Lochthane
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#season 0,1
#era/som--h
#version 1
<< Alliance Hunter
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 11-13 Loch Modan (Hunter)
#displayname 11-13 Лох Модан (охотник)
#next 14-16 Darkshore
#defaultfor Dwarf

step -- dont delete
    #label NormalRouteStart
step
    #completewith next
    .goto 1426/0,-2443.41,-5560.120,15,0
    .goto 1432/0,-2602.54,-5832.73,20 >> Отправляйтесь в Лок Модан
    .zoneskip Loch Modan
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кремневик
    .target Mountaineer Cobbleflint
    .goto 1432/0,-2602.54,-5832.73
    .accept 224 >> Возьмите задание «Защита королевских земель»
step
    .goto 1432/0,-2634.59,-5842.81
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ругельфасс в бункере
    .target Captain Rugelfuss
    .accept 267 >> Возьмите задание «Троггская угроза»
step
    #sticky
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    .goto 1432/0,-3006.61,-5259.57,15,0
    .goto 1432/0,-3020.95,-5282.02,15,0
    .goto 1432/0,-3023.44,-5326.90,15,0
    .goto 1432/0,-3007.99,-5337.390,15,0
    .goto 1432/0,-2964.41,-5349.90,15,0
    .goto 1432/0,-2894.90,-5401.96,20,0
    .goto 1432/0,-3007.99,-5337.390
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .turnin -414 >> Сдайте задание «Портер для Кэдрелла»
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Видра Жаркий Очаг
    .target Vidra Hearthstove
    .goto 1432/0,-2954.42,-5394.10
    .accept 418 >> Возьмите задание «Телcамарские кровяные колбаски»
step
    .goto 1432/0,-2973.90,-5377.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Жаркий Очаг
    .home >> Привяжите камень возвращения к Телсамару
    .target Innkeeper Hearthstove
step
    .goto 1432/0,-3019.02,-5369.40,8,0
    .goto 1432/0,-3014.86,-5366.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брок Камнекоп
    .accept 6387 >> Возьмите задание «Награды ученикам»
    .target Brock Stoneseeker
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .target Thorgrum Borrelson
    .goto 1432/0,-2929.87,-5424.84
    .turnin 6387 >> Сдайте задание «Награды ученикам»
    .accept 6391 >> Возьмите задание «Полет в Стальгорн»
step
    #completewith RTB
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Голнир Твердопал
    .target Golnir Bouldertoe
    .goto 1455/0,-1120.93,-4708.06
    .turnin 6391 >> Сдайте задание «Полет в Стальгорн»
    .accept 6388 >> Возьмите задание «Грит Турден»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сенатор Бэрин Краснокамень
    .target Senator Barin Redstone
    .goto 1455/0,-1058.62,-4836.37,20,0
    .goto 1455/0,-1026.28,-4872.56--c:Ironforge,39.550,57.490
    .turnin 291 >> Сдайте задание «Донесения»
    .isOnQuest 291
step << Hunter
    .goto 1455/0,-1273.83,-5022.08
    .target Belia Thundergranite
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белия Громовой Гранит
    .turnin 6086 >> Сдайте задание «Обучение зверя»
step << Hunter
    #label RTB
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .target Gryth Thurden
    .goto 1455/0,-1152.40,-4821.13
    .turnin 6388 >> Сдайте задание «Грит Турден»
    .accept 6392 >> Возьмите задание «Возвращение к Броку»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .goto 1455/0,-1152.40,-4821.13
    .fly Loch Modan >> Летите в Лок Модан
    .target Gryth Thurden
    .zoneskip Loch Modan
step
    .goto 1432/0,-3019.02,-5369.40,8,0
    .goto 1432/0,-3014.86,-5366.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брок Камнекоп
    .turnin 6392 >> Сдайте задание «Возвращение к Броку»
    .target Brock Stoneseeker
step << Hunter
    .goto 1432/0,-2982.01,-5286.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Врок Мимострел
    >>|cRXP_BUY_Купите|r |T135613:0|tОхотничий громобой |cRXP_BUY_если можете себе позволить|r
    .collect 2511,1
    .money <0.1300
    .target Vrok Blunderblast
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.00
step << Hunter
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135613:0|t[Охотничий громобой]
    .use 2511
    .itemcount 2511,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.99
step
    #completewith BraveSoul
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
step
    #completewith next
    .goto 1432/0,-2651.61,-4817.15,100 >> Идите на север к станции Алгаз
step
    .goto 1432/0,-2676.99,-4825.980
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Грозовая Вершина в бункере
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
    .accept 307 >> Возьмите задание «Грязные лапы»
    .target Mountaineer Stormpike
step << Human
    .goto 1432/0,-2676.99,-4825.980
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Грозовая Вершина в бункере
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
    .accept 307 >> Возьмите задание «Грязные лапы»
    .target Mountaineer Stormpike
step
    #label BraveSoul
    #completewith next
    .goto 1432/0,-2972.96,-4835.187,20 >> Войдите в шахту Серебряного ручья
step
    .goto 1432/0,-2984.82,-4902.33
    >>Откройте Ящики Лиги Рудокопов. Соберите с них Инструменты шахтеров
    >>|cRXP_WARN_Ящики Лиги Рудокопов можно найти по всей шахте|r
    >>|cRXP_WARN_Это задание можно будет выполнить на более высоком уровне, если хотите пропустить его сейчас|r
    .complete 307,1 -- Miners' Gear (4)
step
    #completewith RatEar
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
step
    .goto 1432/0,-2676.99,-4825.980
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Грозовая Вершина
    .turnin 307 >> Сдайте задание «Грязные лапы»
    .target Mountaineer Stormpike
step
    #label RatEar
    .goto 1432/0,-2684.71,-5042.87,0
    .goto 1432/0,-2712.57,-5286.61,0
    .goto 1432/0,-3033.92,-4797.29,0
    .goto 1432/0,-3033.92,-4797.29,50,0
    .goto 1432/0,-2972.41,-4796.92,50,0
    .goto 1432/0,-2684.71,-5042.87,50,0
    .goto 1432/0,-2712.57,-5286.61,50,0
    .goto 1432/0,-3033.92,-4797.29,50,0
    .goto 1432/0,-2972.41,-4796.92
    >>Убейте Туннельщики. Соберите с них Уши
    >>Туннельщики |cRXP_WARN_могут появляться по всему Лох Модану. Проверьте их расположение на карте мира|r
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob Tunnel Rat Scout
    .mob Tunnel Rat Vermin
    .mob Tunnel Rat Forager
    .mob Tunnel Rat Geomancer
    .mob Tunnel Rat Digger
    .mob Tunnel Rat Surveyor
step
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3173,3,418,1 --Bear Meat (3)
    .mob +Elder Black Bear
    .goto 1432/0,-2735.74,-4684.34,90,0
    .goto 1432/0,-2846.07,-4682.50,90,0
    .goto 1432/0,-2782.63,-4770.80,90,0
    .goto 1432/0,-2835.04,-4976.83,90,0
    .goto 1432/0,-2915.03,-5044.89,90,0
    .goto 1432/0,-3080.53,-5100.08,90,0
    .goto 1432/0,-2735.74,-4684.34,90,0
    .goto 1432/0,-2846.07,-4682.50,90,0
    .goto 1432/0,-2782.63,-4770.80,90,0
    .goto 1432/0,-2835.04,-4976.83,90,0
    .goto 1432/0,-2915.03,-5044.89,90,0
    .goto 1432/0,-3080.53,-5100.08,90,0
    .goto 1432/0,-2735.74,-4684.34
    .collect 3172,3,418,1 --Boar Intestines (3)
    .mob +Mountain Boar
    .goto 1432/0,-3041.92,-5129.51,90,0
    .goto 1432/0,-3017.09,-5219.65,90,0
    .goto 1432/0,-2815.73,-5147.91,90,0
    .goto 1432/0,-2757.81,-4952.91,90,0
    .goto 1432/0,-2782.63,-4903.25,90,0
    .goto 1432/0,-3041.92,-5129.51,90,0
    .goto 1432/0,-3017.09,-5219.65,90,0
    .goto 1432/0,-2815.73,-5147.91,90,0
    .goto 1432/0,-2757.81,-4952.91,90,0
    .goto 1432/0,-2782.63,-4903.25,90,0
    .goto 1432/0,-3041.92,-5129.51
    .collect 3174,3,418,1 --Spider Ichor (3)
    .mob +Forest Lurker
    .goto 1432/0,-2873.66,-4789.19,90,0
    .goto 1432/0,-2766.08,-4866.45,90,0
    .goto 1432/0,-2926.07,-5232.53,90,0
    .goto 1432/0,-2992.27,-5055.93,90,0
    .goto 1432/0,-3069.5,-5078.01,90,0
    .goto 1432/0,-2873.66,-4789.19,90,0
    .goto 1432/0,-2766.08,-4866.45,90,0
    .goto 1432/0,-2926.07,-5232.53,90,0
    .goto 1432/0,-2992.27,-5055.93,90,0
    .goto 1432/0,-3069.5,-5078.01,90,0
    .goto 1432/0,-2873.66,-4789.19
step
    #sticky
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    .goto 1432/0,-3006.61,-5259.57,15,0
    .goto 1432/0,-3020.95,-5282.02,15,0
    .goto 1432/0,-3023.44,-5326.90,15,0
    .goto 1432/0,-3007.99,-5337.390,15,0
    .goto 1432/0,-2964.41,-5349.90,15,0
    .goto 1432/0,-2894.90,-5401.96,20,0
    .goto 1432/0,-3007.99,-5337.390
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .target Mountaineer Kadrell
    .turnin 416 >> Сдайте задание «Ловля крыс»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Видра Жаркий Очаг
    .target Vidra Hearthstove
    .goto 1432/0,-2954.42,-5394.10
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
step
    .goto 1432/0,-2738.78,-5384.11,0
    .goto 1432/0,-2757.26,-5532.94,0
    .goto 1432/0,-2913.65,-5804.46,0
    .goto 1432/0,-2863.73,-5866.45,0
    .goto 1432/0,-2738.78,-5384.11,40,0
    .goto 1432/0,-2757.26,-5532.94,40,0
    .goto 1432/0,-2913.65,-5804.46,40,0
    .goto 1432/0,-2863.73,-5866.45,40,0
    .goto 1432/0,-2928.27,-5896.25
    >>Убейте Трогг из племени Камнедробов и Разведчик из племени Камнедробов. Соберите с них Зубы
    .complete 224,1 --Kill Stonesplinter Trogg (x10)
    .mob +Stonesplinter Trogg
    .complete 224,2 --Kill Stonesplinter Scout (x10)
    .mob +Stonesplinter Scout
    .complete 267,1 --Collect Trogg Stone Tooth (x8)
    .mob +Stonesplinter Trogg
    .mob +Stonesplinter Scout
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кремневик
    .target Mountaineer Cobbleflint
    .goto 1432/0,-2602.54,-5832.73
    .turnin 224 >> Сдайте задание «Защита королевских земель»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ругельфасс
    .target Captain Rugelfuss
    .goto 1432/0,-2634.59,-5842.81
    .turnin 267 >> Сдайте задание «Троггская угроза»
step
    #completewith next
    .goto 1432/0,-2534.38,-5648.28,5 >>Идите к заснеженному участку земли у выхода из туннеля Южного перевала
step
    .goto 1432/0,-2534.38,-5648.28
    .use 279380 >> |cRXP_WARN_Используйте|r |T1387609:0|tКерамический кувшин |cRXP_WARN_, стоя на заснеженном участке, чтобы собрать|r |T1387609:0|tКувшин со снегом
    .complete 86667,1 -- Jar of Snow 1/1
step
    .goto 1432/0,-3146.73,-4837.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane
    .turnin 86667 >> Сдайте задание «Снежный плен»
    .target Norric Lochthane
step
    #optional
    .goto 1432/0,-3319.800,-5217.600,20,0
    .goto 1432/0,-3251.5499,-5285.8790,20,0
    .goto 1432/0,-3342.5748,-5484.5540,20,0
    .goto 1432/0,-3386.7082,-5462.4790,20,0
    .goto 1432/0,-3319.800,-5217.600,0
    .goto 1432/0,-3251.5499,-5285.8790,0
    .goto 1432/0,-3342.5748,-5484.5540,0
    .goto 1432/0,-3386.7082,-5462.4790,0
    >>Нажмите на Выброшенный рыболовный ящик на дне озера
    >>|cRXP_WARN_ВНИМАНИЕ: это может появиться в одном из многих мест. Плавайте кругами, пока не увидите восклицательный знак на миникарте|r
    >>|cRXP_WARN_Осторожно: Молодой жесткозуб высокого уровня|r
    .accept 86614 >>Возьмите задание «Серебряные волны»
    .xp <13,1
step
    #optional
    .goto 1432/0,-3104.900,-5210.100,5,0
    .goto 1432/0,-3086.600,-5216.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хара Рыбовод::1684
    .target Khara Deepwater::1684
    .turnin 86614 >>Сдайте задание «Серебряные волны»
    .xp <13,1
step
    #completewith next
    .goto 1432/0,-3783.63,-5713.77,80 >> Отправляйтесь к раскопкам Железной Связки
step
    .goto 1432/0,-3812.43,-5694.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
    .accept 298 >> Возьмите задание «Отчет о ходе раскопок»
    .target Prospector Ironband
step
    #completewith next
    .goto 1432/0,-4280.96,-5579.66,80,0
    .goto 1432/0,-4290.89,-5645.89,25 >> Идите к The Farstrider Lodge
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дерил Юный
    .accept 257 >> Возьмите задание «Похвальба охотника»
    .goto 1432/0,-4296.68,-5690.590
    .target Daryl the Youngling
step
    .goto 1432/0,-4202.90,-5667.78,60,0
    .goto 1432/0,-4122.08,-5877.67,60,0
    .goto 1432/0,-3946.10,-5828.74,60,0
    .goto 1432/0,-4108.01,-5633.01,60,0
    .goto 1432/0,-4100.01,-5518.59,60,0
    .goto 1432/0,-4202.90,-5667.78,60,0
    .goto 1432/0,-4122.08,-5877.67,60,0
    .goto 1432/0,-3946.10,-5828.74,60,0
    .goto 1432/0,-4108.01,-5633.01,60,0
    .goto 1432/0,-4100.01,-5518.59,60,0
    .goto 1432/0,-4202.90,-5667.78
    >>Убейте Горный канюк
    >>|cRXP_WARN_Вы должны выполнить это задание и вернуться к Дэрил Юный в течение 15 минут. Если провалите задание, откажитесь от него и возьмите снова|r
    .complete 257,1 -- Mountain Buzzard slain (6)
    .mob Mountain Buzzard
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дерил Юный
    .goto 1432/0,-4296.68,-5690.590
    .turnin 257 >> Сдайте задание «Похвальба охотника»
    .target Daryl the Youngling
step
    .goto 1432/0,-4269.26,-5653.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ксаварик
    >>|cRXP_BUY_Купите|r |T135435:0|t[Простое дерево] |cRXP_BUY_и|r |T135237:0|t[Кремень и огниво] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Это нужно, чтобы ставить|r |T135805:0|t[Простые костры] |cRXP_WARN_на кораблях и прокачивать|r |T133971:0|t[Кулинарию] |cRXP_WARN_без потери времени|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    .collect 4470,1 --Simple Wood (1)
    .collect 4471,1 --Flint and Tinder (1)
    .target Xandar Goodbeard
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #hardcore
    .hs >> Камень возвращения в Телсамар
step
    #softcore
    #completewith next
    .deathskip >> Умрите и воскресните у Целитель душ
    .target Spirit Healer
step
    .goto 1432/0,-3019.02,-5369.40,8,0
    .goto 1432/0,-3020.95,-5359.09
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джерн Шлеморог
    .turnin 298 >> Сдайте задание «Отчет о ходе раскопок»
    .accept 301 >> Возьмите задание «Отчет в Стальгорн»
    .target Jern Hornhelm
step
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
step
    #optional
    .goto 1455/0,-1188.54,-4761.37
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дэрил Рикнуссун
    .target Daryl Riknussun
    .train 2550 >> Изучите |T133971:0|tКулинария
step
    .goto 1455/0,-1303.75,-4631.19
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
    .turnin 301 >> Сдайте задание «Отчет в Стальгорн»
    .target Prospector Stormpike
step
    #completewith EnterSW
    .goto 1455/0,-1330.28,-4840.430
    .subzone 2257 >>Войдите в Подземный трамвай
    .zoneskip Stormwind City
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти на средней платформе
    .target Monty
    .accept 6661 >> Возьмите задание «Охота на крыс»
step
    .use 17117 >>|cRXP_WARN_Используйте|r |T133942:0|tФлейта крысолова |cRXP_WARN_на|r Подземная крыса
    .complete 6661,1 --Rats Captured (x5)
    .mob Deeprun Rat
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти
    .target Monty
    .turnin 6661 >> Сдайте задание «Охота на крыс»
    .timer 11,Deeprun Rat Roundup RP
    .accept 6662 >> Возьмите задание «Братишка Нипси»
step
    >>|cRXP_WARN_Поезжайте на Подземном трамвае в сторону Штормграда|r
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нипси на средней платформе Подземного трамвая со стороны Штормграда
    .turnin 6662 >> Сдайте задание «Братишка Нипси»
    .target Nipsy
step
    #label EnterSW
    .zone Stormwind City >> Войдите в Штормград
step
    #softcore
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриманд Элмор
    .target Grimand Elmore
    .goto 1453/0,685.22,-8387.23
    .accept 353 >> Возьмите задание «Посылка для Грозовой Вершины»
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фьюрен Длиннобород
    .target Furen Longbeard
    .goto 1453/0,600.07,-8427.22
    .turnin 1338 >> Сдайте задание «Заказ Грозовой Вершины»
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
    .target Woo Ping
    .goto 1453/0,613.0,-8796.03
    .trainer >>Изучите посохи

step --dont delete
    #label NormalRouteEnd

step
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите|r |T133970:0|t[Куски кабанины] |cRXP_BUY_и/или|r |T133970:0|t[Жилистая волчатина] |cRXP_BUY_чтобы позже прокачать|r |T133971:0|t[Кулинарию]|cRXP_BUY_|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Темных берегах|r
    >>|T133972:0|t[Мясо долгонога]
    >>|T133912:0|t[Групер Тёмных берегов]
    >>|T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .target Auctioneer Jaxon
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #ah
    #optional
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Темных берегах|r
    >>|T133972:0|t[Мясо долгонога]
    >>|T133912:0|t[Групер Тёмных берегов]
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .target Auctioneer Jaxon
    .skill cooking,<50,1 --XX Shows if cooking skill is 50+
step
    .goto 1453/0,765.700,-8804.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Катрин Лиланд
    >>|cRXP_BUY_Купите одну|r |T134335:0|t[Блестящая побрякушка] |cRXP_BUY_и три|r |T134324:0|t[Ночные червяки] |cRXP_BUY_у неё. Это для задания на 900 опыта|r
    .collect 6529,1,95065,1 --|1/1 Shiny Bauble
    .collect 6530,3,95065,1 --|3/3 Nightcrawlers
    .target Catherine Leland
step
    .goto 1453/0,1269.100,-8540.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gilbert Gray::267118
    .target Gilbert Gray::267118
    .accept 95065 >>Возьмите задание «Время рыбалки»
    .turnin 95065 >>Сдайте задание «Время рыбалки»
--Hunter going Darkshore, rest Westfall
step << Hunter skip
    #optional
    #requires DockTravel
    #label DarkshoreCook1
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << Hunter skip
    #optional
    #requires DarkshoreCook1
    #label DarkshoreCook2
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << Hunter skip
    #optional
    #requires DarkshoreCook2
    #label DarkshoreCook3
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << Hunter skip
    #optional
    #requires DarkshoreCook3
    #label DarkshoreCook4
    #completewith DarkshoreBoat
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Готовка] |cRXP_WARN_следующих предметов:|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << Hunter skip
    #optional
    #requires DarkshoreCook4
    #label DarkshoreCook5
    #completewith DarkshoreBoat
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << Hunter skip
    #optional
    #requires DarkshoreCook5
    #label DarkshoreCook6
    #completewith DarkshoreBoat
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << Hunter
    #optional
    .goto 1453/0,1330.100,-8645.400
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь], |cRXP_WARN_пока ждёте корабль в Тёмные берега, если нужно|r
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
    .skill firstaid,<1,1 -- shows if firstaid is >1
step << Hunter
    #label DarkshoreBoat
    .goto 1453/0,1330.100,-8645.400
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
]])
-- TODO: нет RU-имени: Gilbert Gray, Norric Lochthane, The Farstrider Lodge
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 1-5 Coldridge Valley
#displayname 1-5 Холодная долина
#next 5-11 Dun Morogh
#defaultfor Dwarf/Gnome

step
#include RestedXP Forever Guide (A)\1-5 Coldridge Valley
]])
-- TODO: нет RU-имени: Grund Drokda, Teo Hammerstorm
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 5-11 Dun Morogh
#displayname 5-11 Дун Морог
#next 11-12 Elwynn (Dwarf/Gnome);11-12 Voidwalker Quest;12-14 Loch Modan (Dwarf/Gnome);11-13 Loch Modan (Hunter)
#defaultfor Dwarf/Gnome

step
#include RestedXP Forever Guide (A)\5-11 Dun Morogh
]])
-- TODO: нет RU-имени: Brewnall Village, Earthseer Farsen, Eldrun Stormbreaker, Eric Brighthammer, Grenhild Darktalon, Ingrid Dunwald
RXPGuides.RegisterGuide([[
#forever
<< Alliance !Hunter
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 11-12 Elwynn (Dwarf/Gnome)
#displayname 11-12 Элвинн (дворф/гном)
#version 1
#defaultfor Gnome/Dwarf
#next 12-14 Loch Modan (Dwarf/Gnome)

step
#include RestedXP Forever Guide (A)\11-12 Elwynn (Dwarf/Gnome)
]])
-- TODO: нет RU-имени: Josephine Carson, Merell Ross, Ormin Pelford, Ridgepoint Tower
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance !Hunter
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 12-14 Loch Modan (Dwarf/Gnome)
#displayname 12-14 Лох Модан (дворф/гном)
#next 13-15 Westfall
#defaultfor Gnome/Dwarf

step
#include RestedXP Forever Guide (A)\12-14 Loch Modan (Dwarf/Gnome)
]])
-- TODO: нет RU-имени: Braldir Ashmantle, Bruegs Kindleborn, Eldrun Stormbreaker, Grenhild Darktalon, Norric Lochthane
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance Hunter
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 11-13 Loch Modan (Hunter)
#displayname 11-13 Лох Модан (охотник)
#next 13-15 Westfall
#defaultfor Dwarf

step
#include RestedXP Forever Guide (A)\11-13 Loch Modan (Hunter)@NormalRouteStart-NormalRouteEnd
]])
-- TODO: нет RU-имени: Gilbert Gray, Norric Lochthane, The Farstrider Lodge
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
<< Alliance !NightElf
#name 13-15 Westfall
#displayname 13-15 Западный Край
#displayname 14-15 Западный Край << Dwarf/Gnome
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#next 14-16 Darkshore
#defaultfor !NightElf !Hunter/!Dwarf !Hunter/!Human !Hunter/!Skyborne !Hunter

--Going to Darkshore if already 15

step
    #optional
    .maxlevel 14,endOfTheGuide
step
    .goto 1453/0,673.58,-8867.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
    .home >> Привяжите камень возвращения к Штормграду
    .target Innkeeper Allison
    .bindlocation 16509

step
    #label NEWestfallStart --hidden step for #include

step
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Западном Крае|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|T133972:0|tЖилистое мясо стервятника
    >>|T133884:0|tГлаз мурлока
    >>|T135997:0|tРыло жутеклыка
    >>|T134185:0|tОкра
    >>|T134341:0|tПечень жутеклыка
    >>|T4548890:0|t[Изопружина голема]
    -->>|T132995:0|t[Гиростабилизатор сборщика урожая]
    .collect 729,3,38,1 -- Stringy Vulture Meat (3)
    .collect 730,3,38,1 -- Murloc Eye (3)
    .collect 731,3,38,1 -- Goretusk Snout (3)
    .collect 732,3,38,1 -- Okra (3)
    .collect 723,8,22,1 -- Goretusk Liver (8)
    .collect 255007,14,92909,1 -- Golem Isospring (14)
    --.collect 255010,5,92909,1 -- Harvester Gyrostabilizer (5)
step << Human
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .turnin 6261 >> Сдайте задание «Дунгар Долгопив»
    .accept 6285 >> Возьмите задание «Возвращение к Льюису»
    .target Dungar Longdrink
step << !Skyborne
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .fly Westfall >> Летите в Западный Край << !NightElf
    .fp Stormwind >> Получите маршрут полёта в Штормграде << NightElf
    .target Dungar Longdrink
step
    #completewith SaldeanVendor
    #optional
    .goto 1429/0,875.96,-9814.400
    .zone Westfall >> Отправляйтесь в Западный Край
step
    .goto 1436/0,918.42,-9851.50
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров
    .accept 64 >> Возьмите задание «Забытая вещь»
    .target Farmer Furlbrow
step
    .goto 1436/0,919.47,-9853.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верна Хмуробров
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .target Verna Furlbrow
step
    #completewith SalmaS
    .goto 1436/0,1055.27,-10128.70,65 >> Идите на ферму Сальдена
step
    .goto 1436/0,1055.27,-10128.70
    .target Farmer Saldean
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
    .accept 9 >> Возьмите задание «Поля смерти»
    .accept 109 >>Возьмите задание «Доклад Гриану Камнегриву» << !Human
step
    #label SalmaS
    .goto 1436/0,1042.67,-10111.670
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .turnin 36 >> Сдайте задание «Похлебка Западного Края»
    .target Salma Saldean
    .accept 38 >> Возьмите задание «Похлебка Западного Края»
    .accept 22 >> Возьмите задание «Пирог из печени жутеклыка»
step << Human
    #label Lewis
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Интендант Льюис
    .target Quartermaster Lewis
    .goto 1436/0,1021.67,-10500.63
    .turnin 6285 >> Сдайте задание «Возвращение к Льюису»
step << !Human
    #completewith next
    .goto 1436/0,1045.12,-10508.80
    .target Gryan Stoutmantle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
    .isOnQuest 109
step
    .goto 1436/0,1045.12,-10508.80
    .target Gryan Stoutmantle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .accept 12 >> Возьмите задание «Народное ополчение»
    .turnin 98021 >>Сдайте задание «Путешествие на Сторожевой холм» << Skyborne
step << skip
    .goto 1436/0,1041.97,-10511.13
    .target Captain Danuvin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Данувин
    .accept 102 >> Возьмите задание «Патрулирование Западного Края»
step << Human
    #requires Lewis
    .goto 1436/0,1126.67,-10636.670
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
    .target Scout Galiaan
    .accept 153 >> Возьмите задание «Красные кожаные банданы»
step << !Human
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
    .target Scout Galiaan
    .goto 1436/0,1126.67,-10636.670
    .accept 153 >> Возьмите задание «Красные кожаные банданы»
step
    .goto 1436/0,1166.57,-10653.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Хизер
    .vendor >>|cRXP_BUY_Купите еду и воду, если нужно|r
	.target Innkeeper Heather
step
    .goto 1436/0,1179.800,-10635.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alba Fairmoon::253092
    .target Alba Fairmoon::253092
    .accept 92742 >>Возьмите задание «Проверка колодцев»
    .accept 92744 >>Возьмите задание «Жабры мурлоков»
step
	#completewith bennytime
    >>Откройте Мешок овса на земле. Соберите с них Горсть овса
    >>|cRXP_WARN_Обычно их можно найти у заборов и зданий на фермах|r
    .complete 151,1 --Handful of Oats (8)
step
    #completewith TravelCompass
    >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Young Fleshripper
    .mob +Fleshripper
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .mob +Goretusk
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .mob +Goretusk
step
    #completewith TravelCompass
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
    .complete 153,1 -- Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
step
    #label TravelCompass
    .isOnQuest 399
    .goto 1436/0,1602.67,-10629.67,75 >> Идите на ферму Алекстона
    >>|cRXP_WARN_По пути выполняйте другие цели заданий|r
step
    #optional
    .itemcount 255007,10 -- only accepting this quest if they bought a bunch of isosprings from AH
    .goto 1436/0,1213.400,-10153.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395 в амбаре
    .target Ozwin Ironsprocket::253395
    .accept 92909 >>Возьмите задание «Урожай жнецов»
step
    .isNotOnQuest 92909
    #completewith bennytime
    >>Убейте Дозорный полей — они стоят на полях, мимо которых вы пробегаете
    >>Собирайте с них Окра и Бурдюк с маслом
    .mob Harvest Watcher
    .complete 9,1 --Havest Watcher slain (20)
    .collect 732,3,38,1 --Okra (3)
    .collect 814,5,103,1,1 --Flask of Oil (5)
step
    #optional
    .isOnQuest 92909
    #completewith bennytime
    >>Убейте Дозорный полей — они стоят на полях, мимо которых вы пробегаете
    >>Соберите с них |cRXP_LOOT_Окра|r, |cRXP_LOOT_Бурдюки с маслом|r, |cRXP_LOOT_Изопружины голема|r и |cRXP_LOOT_Гиростабилизаторы сборщика урожая|r
    .mob Harvest Watcher
    .complete 9,1 --Havest Watcher slain (20)
    .collect 732,3,38,1 --Okra (3)
    .collect 814,5,103,1,1 --Flask of Oil (5)
    .complete 92909,1 -- Golem Isosprings (14)
    .complete 92909,2 -- Harvester Gyrostabilizer (5)
step
    .goto 1436/0,1748.27,-10672.13
    >>Откройте Сундук Алекстона. Заберите оттуда Простой компас
    >>|cRXP_WARN_Избегайте мобов перед сгоревшим зданием. Забирайте добычу сзади, у трубы. При необходимости используйте трубу, чтобы разорвать линию видимости для заклинаний Погромщики|r
    .complete 399,1 --A Simple Compass (1)
    .isOnQuest 399
step
    .goto 1436/0,1404.200,-10290.900
    .use 254545 >>|cRXP_WARN_Используйте|r |T236996:0|tНабор для взятия образцов колодезной воды |cRXP_WARN_у колодца на ферме Молсена|r
    .complete 92742,2 --|1/1 Molsen Farm Water Sample
step
    #completewith bennytime
    >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Young Fleshripper
    .mob +Fleshripper
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .mob +Goretusk
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .mob +Goretusk
step
    #completewith bennytime
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
    .complete 153,1 -- Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
step
    .goto 1436/0,1266.67,-9927.33,75 >> Идите во владения Янсена, |cRXP_WARN_по пути выполняйте другие задачи|r
step
	#label bennytime
    .goto 1436/0,1289.77,-9849.63
    >>Откройте Платяной шкаф Хмуроброва. Заберите оттуда Карманные часы Хмуроброва
    >>|cRXP_WARN_Можно обыскать Платяной шкаф Хмуроброва снаружи, если правильно повернуть камеру|r
	>>|cRXP_WARN_Осторожно: Вит Карлеон. Он бьёт сильно|r
    .complete 64,1 --Furlbrow's Pocket Watch
step << skip
    #label GnollPaws
    .goto 1436/0,1042.67,-9715.0,60,0
    .goto 1436/0,1517.97,-9743.000,60,0
    .goto 1436/0,1412.62,-9720.83,60,0
    .goto 1436/0,1184.07,-9745.80,60,0
    .goto 1436/0,1026.57,-9715.70,60,0
    .goto 1436/0,1026.57,-9715.70,60,0
    .goto 1436/0,1517.97,-9743.000,60,0
    .goto 1436/0,1184.07,-9745.80,60,0
    .goto 1436/0,1412.62,-9720.83
    .goto 1436/0,1517.97,-9743.000,0
    .goto 1436/0,1184.07,-9745.80,0
    .goto 1436/0,1028.32,-9710.330,0
    >>Убейте Гнолл из стаи Речной Лапы и Разведчик из стаи Речной Лапы. Собирайте с них |T134297:0|tЛапа гнолла
    .complete 102,1 --Gnoll Paw (8)
    .mob Riverpaw Gnoll
    .mob Riverpaw Scout
step
    .goto 1436/0,1192.12,-9641.73,60,0
    .goto 1436/0,1042.67,-9619.33,60,0
    .goto 1436/0,1192.12,-9641.73,60,0
    .goto 1436/0,1042.67,-9619.33,60,0
    .goto 1436/0,1192.12,-9641.73
    .goto 1436/0,1042.67,-9619.33,0
    >>Убейте Мурлок-налетчик и Мурлок-береговик. Соберите с них Глаза и Жабры
    .collect 730,3,38,1 --Murloc Eye (3)
    .complete 92744,1 -- Longshore Murloc Gills 7/7
    .mob Murloc Raider
    .mob Murloc Coastrunner
step
    .goto 1436/0,1004.87,-9716.87,60,0
    .goto 1436/0,1013.62,-9861.53,60,0
    .goto 1436/0,1192.12,-10175.13,60,0
    .goto 1436/0,1019.57,-10204.30,60,0
    .goto 1436/0,1013.62,-9861.53
    >>Откройте Мешок овса на земле. Соберите с них Горсть овса
	>>|cRXP_WARN_Обычно их можно найти у заборов и зданий на фермах|r
	.complete 151,1 --Handful of Oats (8)
step
    .goto 1436/0,1035.300,-9835.101
    .use 254545 >>|cRXP_WARN_Используйте|r |T236996:0|tНабор для взятия образцов колодезной воды |cRXP_WARN_у колодца во владениях Янсена|r
    .complete 92742,1 --|1/1 Jansen Stead Water Sample
step << Human Warlock
    #label FurlbrowFarm
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров и Верна Хмуробров
    .turnin 64 >> Сдайте задание «Забытая вещь»
    .turnin 184 >> Сдайте задание «Документ Хмуроброва»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .turnin 151 >> Сдайте задание «Бедная старая Савраска»
    .goto 1436/0,919.47,-9853.13
	.target +Verna Furlbrow
    .isOnQuest 184
step
    #optional << Human Warlock
    #label FurlbrowFarm << !Human/!Warlock
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров и Верна Хмуробров
    .turnin 64 >> Сдайте задание «Забытая вещь»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .turnin 151 >> Сдайте задание «Бедная старая Савраска»
    .target +Verna Furlbrow
    .goto 1436/0,919.47,-9853.13
step
    #completewith SaldeanVendor
	.goto 1436/0,1055.27,-10128.70
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
    .vendor >> |cRXP_BUY_Продайте хлам торговцу|r
    >>|cRXP_WARN_НЕ продавайте|r |T133884:0|tГлаз мурлока, |T135997:0|tРыло жутеклыка, |T134341:0|tПечень жутеклыка |cRXP_WARN_или|r |T133972:0|tЖилистое мясо стервятника
	.target Farmer Saldean
step
    #optional
    .isQuestComplete 9
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
	.target Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 9 >> Сдайте задание «Поля смерти»
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .goto 1436/0,1042.67,-10111.670
    .turnin 22 >> Сдайте задание «Пирог из печени жутеклыка»
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
    .isQuestComplete 22
    .isQuestComplete 38
    .target Salma Saldean
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .goto 1436/0,1042.67,-10111.670
    .turnin 22 >> Сдайте задание «Пирог из печени жутеклыка»
    .isQuestComplete 22
    .target Salma Saldean
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .goto 1436/0,1042.67,-10111.670
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
    .isQuestComplete 38
    .target Salma Saldean
step
    #optional
    .goto 1436/0,1213.400,-10153.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395
    .target Ozwin Ironsprocket::253395
    .turnin 92909 >>Сдайте задание «Урожай жнецов»
    .itemcount 255007,14 -- Golem Isospring (14)
    .itemcount 255010,5 -- Harvester Gyrostabilizer (5)
step
    #optional
    #completewith HarvestW
    .isOnQuest 92909
    >>Соберите с |cRXP_ENEMY_Дозорные полей|r |cRXP_LOOT_Изопружины голема|r и |cRXP_LOOT_Гиростабилизаторы сборщика урожая|r
    .complete 92909,1 -- Golem Isosprings (14)
    .complete 92909,2 -- Harvester Gyrostabilizer (5)
step
    .isQuestAvailable 38
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,80,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1460.22,-10224.83,60,0
    .goto 1436/0,1238.67,-9907.73
    >>Убейте Дозорный полей. Собирайте с них Окра и Бурдюк с маслом
    .complete 9,1 --Harvest Watcher (20)
    .mob Harvest Watcher
    .collect 732,3,38,1 --Okra (3)
    .collect 814,5,103,1,1 --Flask of Oil (5)
step
    .isQuestTurnedIn 38
    #label HarvestW
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,80,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1460.22,-10224.83,60,0
    .goto 1436/0,1238.67,-9907.73
    >>Убейте Дозорный полей. Соберите с них Бурдюки с маслом
    .complete 9,1 --Harvest Watcher (20)
    .mob Harvest Watcher
    .collect 814,5,103,1,1 --Flask of Oil (5)
step
    .isOnQuest 92909
    #optional
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,80,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1460.22,-10224.83,60,0
    .goto 1436/0,1238.67,-9907.73
    >>Убейте |cRXP_ENEMY_Дозорные полей|r. Соберите с них |cRXP_LOOT_Изопружины голема|r и |cRXP_LOOT_Гиростабилизаторы сборщика урожая|r
    .complete 92909,1 -- Golem Isosprings (14)
    .complete 92909,2 -- Harvester Gyrostabilizer (5)
    .mob Harvest Watcher
step
    #optional
    .isQuestComplete 9
    .subzoneskip 107,1 -- forces early turnin if already at same farm
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
	.target Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 9 >> Сдайте задание «Поля смерти»
step
    .goto 1436/0,1179.52,-10382.57,75,0
    .goto 1436/0,1138.22,-10474.97,75,0
    .goto 1436/0,860.67,-10462.83,75,0
    .goto 1436/0,904.07,-10038.87,75,0
    .goto 1436/0,1104.62,-9848.000,75,0
    .goto 1436/0,1298.52,-10028.13,75,0
    .goto 1436/0,1340.52,-10401.93,75,0
    .goto 1436/0,1111.97,-10342.20
    >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Young Fleshripper
    .mob +Fleshripper
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .mob +Goretusk
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .mob +Goretusk
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
	.target Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 9 >> Сдайте задание «Поля смерти»
step
    #label SaldeanVendor
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
	.target Salma Saldean
    .goto 1436/0,1042.67,-10111.670
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
    .turnin 22 >> Сдайте задание «Пирог из печени жутеклыка»
step
    #optional
    .goto 1436/0,1213.400,-10153.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395
    .target Ozwin Ironsprocket::253395
    .turnin 92909 >>Сдайте задание «Урожай жнецов»
    .itemcount 255007,14 -- Golem Isospring (14)
    .itemcount 255010,5 -- Harvester Gyrostabilizer (5)
step
    .goto 1436/0,1324.200,-10490.400
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    >>|cRXP_WARN_Это зона с динамическим возрождением: если убивать достаточно, они будут появляться снова|r
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
    .complete 153,1 -- Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
	.target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .turnin 12 >> Сдайте задание «Народное ополчение»
step
	.xp <14,1
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
	.target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .accept 65 >> Возьмите задание «Братство Справедливости»
step << skip
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Данувин
	.target Captain Danuvin
    .goto 1436/0,1041.97,-10511.13
    .turnin 102 >> Сдайте задание «Патрулирование Западного Края»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
	.target Scout Galiaan
    .goto 1436/0,1126.67,-10636.670
    .turnin 153 >> Сдайте задание «Красные кожаные банданы»
step
    .goto 1436/0,1179.800,-10635.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alba Fairmoon::253092
    .target Alba Fairmoon::253092
    .turnin 92742 >>Сдайте задание «Проверка колодцев»
    .turnin 92744 >>Сдайте задание «Жабры мурлоков»
step << !Skyborne
    .hs >> Камень возвращения: Штормград
    .bindlocation 16509,1
    .cooldown item,6948,>2,1
    .zoneskip Stormwind City
    .zoneskip Darkshore
step
    #completewith DarkshoreBoat
    .goto 1436/0,1037.42,-10628.27
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Stormwind >> Летите в Штормград
    .target Thor
    .zoneskip Stormwind City
    .zoneskip Darkshore
step
    #optional
    #label endOfTheGuide
step << Human Rogue
    #ah
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    .vendor 1287 >>|cRXP_BUY_Купите|r |T135343:0|tЯтаган |cRXP_BUY_у неё или что-нибудь получше на аукционе и наденьте в левую руку|r
    .money <0.3815
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
    .target Marda Weller
step << Human Rogue
    #ssf
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    .vendor 1287 >>|cRXP_BUY_Купите|r |T135343:0|tЯтаган |cRXP_BUY_у неё|r
    .money <0.3815
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
    .target Marda Weller
step << Skyborne
    #optional
    .goto 1453/0,673.58,-8867.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
    .home >> Привяжите камень возвращения к Штормграду
    .target Innkeeper Allison
    .bindlocation 16509
step << Skyborne
    #completewith next
    .goto 1453/0,562.300,-8385.300,20,0
    .goto 1453/0,522.000,-8352.101
    .subzone 2257 >>Войдите в Подземный трамвай
    .zoneskip Ironforge
step << Skyborne
    #optional
    #label TramEnd
    >>|cRXP_WARN_Поезжайте на Подземном трамвае в сторону Стальгорна|r
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти на средней платформе Подземного трамвая со стороны Стальгорна
    .accept 6661 >> Возьмите задание «Охота на крыс»
    .target Monty
step << Skyborne
    >>|cRXP_WARN_Используйте|r |T133942:0|tФлейта крысолова |cRXP_WARN_на Подземная крыса внутри Подземного трамвая|r
    .complete 6661,1 --Rats Captured (x5)
    .macro Rat Catcher's Flute,133942 >>/targetexact Deeprun Rat\n/use item:17117
    .mob Deeprun Rat
step << Skyborne
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти в Подземном трамвае
    .turnin 6661 >> Сдайте задание «Охота на крыс»
    .target Monty
step << Skyborne
    .goto 1455/0,-1152.40,-4821.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .fp Ironforge >> Получите маршрут полёта в Стальгорне
    .target Gryth Thurden
step << Skyborne Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бикси Пошатушка и Бульвайф Крепкорук
    >>Изучите метательное оружие и двуручное дробящее, если не сделали этого раньше
    .train 2567 >> Изучите метательное оружие
    .target +Bixi Wobblebonk
    .goto 1455/0,-1205.65,-5042.12
    .train 199 >> Изучите двуручное дробящее оружие
    .goto 1455/0,-1197.27,-5041.49
    .target +Buliwyf Stonehand
step << Skyborne Warrior
    .goto 1455/0,-1206.77,-5037.07--c:1455,62.378,88.671
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бренвин Зимняя Сталь, внизу
    >>|cRXP_BUY_Купите|r |T135425:0|tОстро отточенный метательный нож |cRXP_BUY_у неё|r
    .collect 3107,1 --Collect Keen Throwing Knife (200)
    .target Brenwyn Wintersteel
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
step << Skyborne Warrior
    #optional
    +|cRXP_WARN_Наденьте|r |T135425:0|t[Остро отточенные метательные ножи]
    .use 3107
    .itemcount 3107,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
step << Skyborne
    .hs >> Камень возвращения: Штормград
    .bindlocation 16509,1
    .cooldown item,6948,>2,1
    .zoneskip Stormwind City
    .zoneskip Darkshore
step << !NightElf
    .goto 1453/0,596.400,-8831.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Турман Милби
    >>|cRXP_BUY_Купите|r |T135435:0|t[Простое дерево] |cRXP_BUY_и|r |T135237:0|t[Кремень и огниво] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Это нужно, чтобы ставить|r |T135805:0|t[Простые костры] |cRXP_WARN_на кораблях и прокачивать|r |T133971:0|t[Кулинарию] |cRXP_WARN_без потери времени|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    .collect 4470,1 --Simple Wood (1)
    .collect 4471,1 --Flint and Tinder (1)
    .target Thurman Mullby
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << !NightElf
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите|r |T133970:0|t[Куски кабанины] |cRXP_BUY_и/или|r |T133970:0|t[Жилистая волчатина] |cRXP_BUY_чтобы позже прокачать|r |T133971:0|t[Кулинарию]|cRXP_BUY_|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Западном Крае и Темных берегах|r
    >>|T133972:0|t[Мясо долгонога]
    >>|T133912:0|t[Групер Тёмных берегов]
    >>|T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (1-50)
    .disablecheckbox
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (1-50)
    .disablecheckbox
    .target Auctioneer Jaxon
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << !NightElf
    #ah
    #optional
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Западном Крае и Темных берегах|r
    >>|T133972:0|t[Мясо долгонога]
    >>|T133912:0|t[Групер Тёмных берегов]
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .target Auctioneer Jaxon
    .skill cooking,<50,1 --XX Shows if cooking skill is 50+
step << NightElf Hunter
    .goto 1453/0,706.15,-8795.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фредерик Стовер
    >>|cRXP_BUY_Купите|r |T135489:0|tТяжелый изогнутый лук |cRXP_BUY_у него|r. |cRXP_BUY_Если можете себе позволить, купите|r |T135490:0|tУсиленный лук |cRXP_BUY_и|r |T134410:0|tСредний колчан |cRXP_BUY_тоже|r
    .collect 3027,1 -- Heavy Recurve Bow (1)
    .collect 11362,1 -- Medium Quiver (1)
    .collect 3026,1 --Reinforced Bow (1)
    .disablecheckbox
    .target Frederick Stover
    .money <0.7349
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.20
step << Rogue
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .train 1758,1
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .train 1160,1
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье внутри
    >>|cRXP_WARN_Если вы только что учились, пропустите шаг|r
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
step
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .turnin 399 >> Сдайте задание «Скромные дары прошлого»
    .target Baros Alexston
    .isQuestComplete 399
step << NightElf Druid
    .goto 1453/0,1095.500,-8741.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Теридан
    .trainer >>Изучите заклинания своего класса
	.target Theridran
step << Warlock
    #optional
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .train 6222,1
    .target Ursula Deline
step << Mage
    #optional
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Идите к Башне магов
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .train 2137,1
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
step << Priest/Paladin
    #optional
    #completewith train19742 << Paladin
    #completewith next << Priest
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Human Paladin
    .isOnQuest 1780
    .goto 1453/0,845.800,-8545.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
    .turnin 1780 >>Сдайте задание «Фолиант Божественности»
    .target Duthorian Rall
step << Paladin
    #label train19742
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
    .goto 1453/0,859.13,-8559.14,10,0
    .goto 1453/0,861.14,-8573.03
    .trainer >> Изучите заклинания своего класса
    .train 19742,1
    .target Arthur the Faithful
step << Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
    .goto 1453/0,862.89,-8519.61
    .trainer >> Изучите заклинания своего класса
    .train 8122,1
    .target Brother Joshua
step
    #label NEWestfallEnd --hidden step for #include
step
    .goto 1453/0,765.700,-8804.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Катрин Лиланд
    >>|cRXP_BUY_Купите одну|r |T134335:0|t[Блестящая побрякушка] |cRXP_BUY_и три|r |T134324:0|t[Ночные червяки] |cRXP_BUY_у неё. Это для задания на 900 опыта|r
    .collect 6529,1,95065,1 --|1/1 Shiny Bauble
    .collect 6530,3,95065,1 --|3/3 Nightcrawlers
    .target Catherine Leland
step << Shaman -- Shaman accepts now isntead of later due to arriving back from tram, not boat like the rest
    .goto 1453/0,1193.100,-8328.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Manifest Clerk Philmor::268511
    .target Manifest Clerk Philmor::268511
    .accept 97220 >>Возьмите задание «Просьба Филмора»
step
    .goto 1453/0,1269.100,-8540.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gilbert Gray::267118
    .target Gilbert Gray::267118
    .accept 95065 >>Возьмите задание «Время рыбалки»
    .turnin 95065 >>Сдайте задание «Время рыбалки»
step
    #optional
    #requires DockTravel
    #label DarkshoreCook1
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #optional
    #requires DarkshoreCook1
    #label DarkshoreCook2
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #optional
    #requires DarkshoreCook2
    #label DarkshoreCook3
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #optional
    #requires DarkshoreCook3
    #label DarkshoreCook4
    #completewith DarkshoreBoat
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Готовка] |cRXP_WARN_следующих предметов:|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    #requires DarkshoreCook4
    #label DarkshoreCook5
    #completewith DarkshoreBoat
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    #requires DarkshoreCook5
    #label DarkshoreCook6
    #completewith DarkshoreBoat
    +|cRXP_WARN_Вам понадобится 50|r |T133971:0|t[Кулинария] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    .goto 1453/0,1330.100,-8645.400
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь], |cRXP_WARN_пока ждёте корабль в Тёмные берега, если нужно|r
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
    .skill firstaid,<1,1 -- shows if firstaid is >1
step
    #label DarkshoreBoat
    .goto 1453/0,1330.100,-8645.400
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
]])
-- TODO: нет RU-имени: Alba Fairmoon, Gilbert Gray, Manifest Clerk Philmor, Ozwin Ironsprocket
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
<< Alliance
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 14-16 Darkshore
#displayname 14-16 Темные берега
#displayname 11-16 Темные берега/Лох Модан << NightElf
#displayname 13-16 Темные берега << Dwarf Hunter/Human Hunter/Skyborne Hunter
#displayname 15-16 Темные берега << !NightElf/!Dwarf/!Human/!Skyborne Hunter
#next 16-19 Darkshore


-- #displayname 11-16 Darkshore << NightElf/Dwarf Hunter !SoD
-- #displayname 15-17 Darkshore << !NightElf !Dwarf/!Hunter !SoD
-- #displayname 13-18 Darkshore << Dwarf Hunter/!NightElf sod

step << NightElf
    #label WashedA
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .accept 3524 >> Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step << NightElf !Druid
    .goto 1439/1,533.43,6399.55--c:1439,36.767,44.285
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лайрд
    .turnin 6342 >> Сдайте задание «Полет в Аубердин»
    .target Laird
step << Druid NightElf
    .goto 1439/1,533.43,6399.55--c:1439,36.767,44.285
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лайрд
    .turnin 6342 >> Сдайте задание «Полет в Аубердин»
    .accept 6343 >> Возьмите задание «Возвращение к Нессе»
    .target Laird
step << NightElf
    #optional
    #completewith next
    .goto 1439/1,529.56,6405.45,5,0--c:1439,36.826,44.150
    .goto 1439/1,538.60,6414.10,8 >> Поднимитесь по пандусам к Бацбах Кривошип--c:1439,36.688,43.952
step << !NightElf
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .accept 963 >> Возьмите задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
    .xp <11,1
step << !NightElf
    #optional
    #completewith next
    .goto 1439/1,525.800,6414.800,8 >> Поднимитесь по пандусу к Бацбах Кривошип
step
    .goto 1439/1,519.74,6406.10--c:1439,36.976,44.135
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бацбах Кривошип наверху
    .accept 983 >> Возьмите задание «Жужжалка 827»
    .target Wizbang Cranktoggle
step
    .goto 1439/1,515.55,6406.32
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шосси, внизу
    .home >> Привяжите камень возвращения к Аубердину
    .target Innkeeper Shaussiy
    .bindlocation 442
step
    #optional << NightElf
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .accept 947 >> Возьмите задание «Грибы из пещеры»
    .target Barithras Moonshade
    .xp <12,1
step
    #optional << NightElf
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .accept 4811 >> Возьмите задание «Красный кристалл»
    .target Sentinel Glynda Nal'Shea
    .xp <12,1
step
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .accept 2118 >> Возьмите задание «Зачумленные земли»
    .target Tharnariun Treetender
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .accept 984 >> Возьмите задание «Насколько велика угроза?»
    .target Terenthis
step
    .goto 1439/1,503.100,6402.100
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 98025 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Джай'ванель»
step
    #ah
    #optional
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .accept 1138 >> Возьмите задание «Дары моря» << !sod/Hunter/Druid
    .accept 1141 >> Возьмите задание «Семья и рыболовная удочка»
    .turnin 1141 >> Сдайте задание «Семья и рыболовная удочка»
    .itemcount 12238,6 -- Darkshore Grouper (6)
    .target Gubber Blump
    .xp <15,1
step
    #ah
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .accept 1141 >> Возьмите задание «Семья и рыболовная удочка»
    .turnin 1141 >> Сдайте задание «Семья и рыболовная удочка»
    .itemcount 12238,6 -- Darkshore Grouper (6)
    .target Gubber Blump
step
    #optional
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .accept 1138 >> Возьмите задание «Дары моря»
    .target Gubber Blump
    .xp <15,1
step << !NightElf
    #label WashedA
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .accept 3524 >> Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step << !NightElf
    .goto 1439/1,561.66,6343.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
    .fp Auberdine >> Получите маршрут полёта в Аубердине
    .target Caylais Moonfeather



step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #optional
    #completewith RabidThistle
    #loop
    .goto 1439/1,272.54,5255.27,0
    .goto 1439/1,271.23,4902.88,0
    .goto 1439/1,438.91,5131.69,0
    .goto 1439/1,272.54,5255.27,40,0
    .goto 1439/1,271.23,4902.88,40,0
    .goto 1439/1,438.91,5131.69,40,0
    >>|cRXP_WARN_Отправьте питомца атаковать Колючешерстный медведь. Когда Колючешерстный медведь оглушит питомца, отпустите его и начинайте приручение|r
    .train 16828 >>|cRXP_WARN_Примените|r |T132164:0|tПриручение зверя |cRXP_WARN_на Колючешерстный медведь, чтобы приручить его|r
    .target Thistle Bear
    .train 17255,1 --skips if they also already know bite r2
step
    #optional
    #completewith FirstWashed
    .goto 1439/1,91.83,6883.29,0--c:1439,43.509,33.207
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
    .subzoneskip 442
step
    #sticky
    #label BuzzBox1
    #loop
    .goto 1439/1,580.33,6378.94,0--c:1439,36.051,44.757
    .goto 1439/1,565.33,6146.90,0--c:1439,36.280,50.071
    .goto 1439/1,631.15,5998.74,0--c:1439,35.275,53.464
    .waypoint 1439/1,577.71,6084.46,60,0--c:1439,36.091,51.501
    .waypoint 1439/1,510.63,6046.60,60,0--c:1439,37.115,52.368
    .waypoint 1439/1,509.65,5990.05,60,0--c:1439,37.130,53.663
    .waypoint 1439/1,535.20,5922.02,60,0--c:1439,36.740,55.221
    .waypoint 1439/1,606.26,5893.59,60,0--c:1439,35.655,55.872
    .waypoint 1439/1,643.40,5927.95,60,0--c:1439,35.088,55.085
    .waypoint 1439/1,631.15,5998.74,60,0--c:1439,35.275,53.464
    .waypoint 1439/1,577.71,6084.46,60,0--c:1439,36.091,51.501
    .waypoint 1439/1,565.33,6146.90,60,0--c:1439,36.280,50.071
    .waypoint 1439/1,549.41,6213.14,60,0--c:1439,36.523,48.554
    .waypoint 1439/1,585.17,6219.52,60,0--c:1439,35.977,48.408
    .waypoint 1439/1,590.09,6274.67,60,0--c:1439,35.902,47.145
    .waypoint 1439/1,599.45,6348.46,60,0--c:1439,35.759,45.455
    .waypoint 1439/1,580.33,6378.94,60,0--c:1439,36.051,44.757
    >>Убейте Карликовый прибрежный краб и Молодой рифовый краб. Соберите с них Ножка краба
    >>|cRXP_WARN_Возможно, за ними придётся зайти в воду|r
    >>|cRXP_WARN_Даже если некоторые из них серые, всё равно завершите задание: это часть цепочки|r << !NightElf
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
    .isOnQuest 983
step
    .goto 1439/1,559.37,6109.83--c:1439,36.371,50.920
    >>Откройте Выброшенная на берег морская тварь. Заберите оттуда Кости морской твари
    .complete 3524,1 --Sea Creature Bones (1)
step << Druid
    #ah
    #optional
    #completewith CliffspringEnd
    #label GatheringQ
    .skill herbalism,15 >>|cRXP_WARN_Прокачайте|r |T136065:0|tТравничество |cRXP_WARN_до 15, чтобы собирать|r |T134187:0|tЗемлекорень |cRXP_WARN_для важного классового задания скоро. Потом навык можно забыть|r
    >>|cRXP_WARN_Если предпочитаете позже купить 5 |T134187:0|tЗемлекорень на аукционе, пропустите шаг|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .disablecheckbox
step << Druid
    #ssf
    #optional
    #completewith CliffspringEnd
    #label GatheringQ
    .skill herbalism,15 >>|cRXP_WARN_Прокачайте|r |T136065:0|tТравничество |cRXP_WARN_до 15, чтобы собрать 5|r |T134187:0|tЗемлекорень |cRXP_WARN_для важного классового задания скоро. Потом навык можно забыть|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .disablecheckbox
step << Druid
    #optional
    #completewith CliffspringEnd
    #requires GatheringQ
    >>|cRXP_WARN_Соберите 5 |T134187:0|tЗемлекорень с помощью |T136065:0|tТравничество, а также изредка Побитый сундук, для будущего классового задания|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .skill herbalism,<15,1
step
    #completewith next
    >>|cRXP_WARN_Используйте|r |T134335:0|tНадежда Тарнариуна |cRXP_WARN_на Бешеный колючешерстный медведь --|cRXP_WARN_. Его можно применять с любой дистанции, пока вы выбрали целью|r Медведь
    -->>|cRXP_WARN_==НЕ ИСПОЛЬЗУЙТЕ ПРЕДМЕТ ЗАДАНИЯ, ЕСЛИ РЯДОМ НЕТ |cRXP_ENEMY_МЕДВЕДЯ|r==|r
    >>|cRXP_WARN_Вы можете потратить ловушку впустую и сделать задание невыполнимым! Если это случится, вернитесь к выдающему задание и попросите новую ловушку|r
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
    .unitscan Rabid Thistle Bear
    .use 7586
step
    #label FurlbogCamp
    .goto 1439/1,393.72,5993.24
    >>Бегите к краю лагеря фурболгов
    .complete 984,1 -- Find a corrupt furbolg camp
step
    #sticky
    #label RabidThistle
    #loop
    .goto 1439/1,437.86,6028.61,0--c:1439,38.226,52.780
    .goto 1439/1,378.72,5749.31,0--c:1439,39.129,59.176
    .goto 1439/1,437.86,6028.61,50,0--c:1439,38.226,52.780
    .goto 1439/1,418.15,5946.47,50,0--c:1439,38.527,54.661
    .goto 1439/1,450.24,5852.41,50,0--c:1439,38.037,56.815
    .goto 1439/1,446.44,5783.42,50,0--c:1439,38.095,58.395
    .goto 1439/1,407.08,5806.17,50,0--c:1439,38.696,57.874
    .goto 1439/1,378.72,5749.31,50,0--c:1439,39.129,59.176
    >>|cRXP_WARN_Используйте|r |T134335:0|tНадежда Тарнариуна |cRXP_WARN_на Бешеный колючешерстный медведь --|cRXP_WARN_. Его можно применять с любой дистанции, пока вы выбрали целью медведя|r
    -->>|cRXP_WARN_==НЕ ИСПОЛЬЗУЙТЕ ПРЕДМЕТ ЗАДАНИЯ, ЕСЛИ РЯДОМ НЕТ МЕДВЕДЯ==|r
    >>|cRXP_WARN_Вы можете потратить ловушку впустую и сделать задание невыполнимым! Если это случится, вернитесь к выдающему задание и попросите новую ловушку|r
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
    .unitscan Rabid Thistle Bear
    .use 7586
step << NightElf
    #loop
    .goto 1439/1,580.33,6378.94,0--c:1439,36.051,44.757
    .goto 1439/1,565.33,6146.90,0--c:1439,36.280,50.071
    .goto 1439/1,631.15,5998.74,0--c:1439,35.275,53.464
    .goto 1439/1,580.33,6378.94,60,0--c:1439,36.051,44.757
    .goto 1439/1,599.45,6348.46,60,0--c:1439,35.759,45.455
    .goto 1439/1,590.09,6274.67,60,0--c:1439,35.902,47.145
    .goto 1439/1,585.17,6219.52,60,0--c:1439,35.977,48.408
    .goto 1439/1,549.41,6213.14,60,0--c:1439,36.523,48.554
    .goto 1439/1,565.33,6146.90,60,0--c:1439,36.280,50.071
    .goto 1439/1,577.71,6084.46,60,0--c:1439,36.091,51.501
    .goto 1439/1,510.63,6046.60,60,0--c:1439,37.115,52.368
    .goto 1439/1,509.65,5990.05,60,0--c:1439,37.130,53.663
    .goto 1439/1,535.20,5922.02,60,0--c:1439,36.740,55.221
    .goto 1439/1,606.26,5893.59,60,0--c:1439,35.655,55.872
    .goto 1439/1,643.40,5927.95,60,0--c:1439,35.088,55.085
    .goto 1439/1,631.15,5998.74,60,0--c:1439,35.275,53.464
    .goto 1439/1,577.71,6084.46,60,0--c:1439,36.091,51.501
    .xp 12-2500 >> Гриндите до 6300+/8800 опыта
step
    #label invisThistle
    #optional
    #requires RabidThistle
--XXREQ Placeholder invis step until multiple requires per step
step
    #requires BuzzBox1
    .goto 1439/1,542.14,6313.75--c:1439,36.634,46.250
    >>Нажмите на Жужжалка 827 на земле
    .turnin 983 >> Сдайте задание «Жужжалка 827»
    .accept 1001 >> Возьмите задание «Жужжалка 411»
step
    #label FirstWashed
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 3524 >> Сдайте задание «Останки на берегу»
    .accept 4681 >> Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step
    #optional
    #completewith next
    .goto 1439/1,530.87,6406.02,8,0--c:1439,36.806,44.137
    .goto 1439/1,600.50,6424.66,12 >> Направляйтесь к Кириллиан Белый Коготь на причале--c:1439,35.743,43.710
step
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .accept 963 >> Возьмите задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
step
    #optional
    #completewith SeaT1
    .goto 1439/1,817.37,6423.18,15 >> Дойдите до конца причала и прыгните в воду--c:1439,32.432,43.744
step
    #optional
    #completewith washed1
    .goto 1439/1,741.52,6570.95,0
    .goto 1439/1,915.10,6333.84,0
    .goto 1439/1,778.20,6231.66,0
    >>Убейте Крепкозуб Темных берегов. Соберите с них Глаз крепкозуба
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
    .isOnQuest 1001
step
    #label SeaT1
    .goto 1439/1,856.08,6311.39--c:1439,31.841,46.304
    >>Откройте Скелет морской черепахи. Заберите оттуда Останки морской черепахи
    .complete 4681,1 --Sea Turtle Remains (1)
step
    #optional
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .accept 1138 >> Возьмите задание «Дары моря»
    .target Gubber Blump
    .xp <15,1
step
    #label washed1
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4681 >> Сдайте задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step << Druid NightElf
    #optional
    .xp 12 >> Гриндите до 12-го уровня
step << Druid NightElf
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .accept 4811 >> Возьмите задание «Красный кристалл»
    .target Sentinel Glynda Nal'Shea   
step << Druid NightElf
    #optional
    #completewith Lunaclaw
    .goto 1439/1,116.91,6342.44,15 >> Войдите в пещеру Камень лунного совуха--c:1439,43.126,45.593
step << Druid NightElf
    #optional
    #completewith Lunaclaw
    .goto 1439/1,92.42,6325.98
    .cast 18974 >>|cRXP_WARN_Используйте|r |T132857:0|tЛунная пыль Кенария |cRXP_WARN_у Камень лунного совуха внутри пещеры, чтобы призвать Лунокоготь у входа в пещеру|r
    .timer 4,Body and Heart RP
    .use 15208
    .isOnQuest 6001
step << Druid NightElf
    #label Lunaclaw
    .goto 1439/1,119.27,6344.32
    >>Убейте Лунокоготь
    .complete 6001,1 --Defeat Lunaclaw (x1)
    .use 15208
    .mob Lunaclaw
step << Druid NightElf
    #label RedCrystal
    .isOnQuest 4811
    .goto 1439/1,-157.40,6207.81--c:1439,47.314,48.676
    >>Поднимитесь к Таинственный красный кристалл
    >>|cRXP_WARN_Осторожно с двумя группами по 2 Гневный лунный совух к западу от Таинственный красный кристалл: ближайшие друг к другу пары связаны поводком|r
    .complete 4811,1 --Locate the large, red crystal on Darkshore's eastern mountain range
step << Druid NightElf
    #optional
	#completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid NightElf
    #completewith next
    .goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
    .fly Teldrassil >> Летите в Дарнасс
    .skipgossip
    .timer 153,Darnassus
    .target Silva Fil'naveth
    .zoneskip Darnassus
    .zoneskip Teldrassil
step << NightElf Druid
    .goto 1438/1,950.52,8694.07
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Несса Песня Теней
    .turnin 6343 >> Сдайте задание «Возвращение к Нессе»
    .target Nessa Shadowsong
step << NightElf Druid
    #optional
    #completewith next
    .goto 1438/1,965.80,8780.95
    .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Druid NightElf
    .goto 1457/1,2563.98,10179.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
    .turnin 6001 >> Сдайте задание «Тело и дух» << NightElf
    .trainer >> Изучите заклинания своего класса
    .target Mathrengyl Bearwalker
    .isOnQuest 6001
step << Druid NightElf
    #completewith next
    .goto 1457/1,2636.53,9956.80
    .zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
    .zoneskip Darkshore
    .subzoneskip 702
step << Druid NightElf
    .goto 1438/1,841.10,8640.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
    .fly Darkshore >> Летите в Тёмные берега
    .target Vesprystus
    .zoneskip Darkshore
step << Druid NightElf
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4811 >> Сдайте задание «Красный кристалл»
    .accept 4812 >> Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
    .isOnQuest 4811
step << Druid NightElf
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .accept 4812 >> Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
    .isQuestTurnedIn 4811
step << Druid NightElf
    .isOnQuest 4812
    .goto 1439/1,467.93,6411.96--c:1439,37.767,44.001
    >>|cRXP_WARN_Используйте|r |T134865:0|tПустая колба для воды |cRXP_WARN_у лунного колодца в Аубердине|r
    .complete 4812,1 --Moonwell Water Tube (1)
    .use 14338
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .accept 947 >> Возьмите задание «Грибы из пещеры»
    .target Barithras Moonshade
step
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .accept 4811 >> Возьмите задание «Красный кристалл»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2118 >> Сдайте задание «Зачумленные земли»
    .accept 2138 >> Возьмите задание «Избавление от заразы»
    .target Tharnariun Treetender
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 984 >> Сдайте задание «Насколько велика угроза?»
    .accept 985 >> Возьмите задание «Насколько велика угроза?»
    .accept 4761 >> Возьмите задание «Тандрис Ветропряд»
    .target Terenthis
step << NightElf Warrior/NightElf Rogue
    #sticky
    #label DeepOceanStart
    .goto 1439/1,445.66,6535.79,0,0--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .accept 982 >> Возьмите задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
    .xp <13,1
step << NightElf Warrior/NightElf Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Курдрам Камнемолот и Дельфрум Кремнебород
    .train 2575 >> Изучите |T134708:0|tГорное дело
    .target +Kurdram Stonehammer
    .goto 1439/1,436.36,6542.65
    .train 2018 >> Изучите |T136241:0|t[Кузнечное дело]
    .target +Delfrum Flintbeard
    .goto 1439/1,440.16,6545.84
    >>|cRXP_WARN_Это позволит делать|r |T135248:0|tГрубое точило |cRXP_WARN_, повышающие урон в ближнем бою на 2|r << Warrior/Rogue
    >>|cRXP_WARN_Если не хотите этого делать, пропустите шаг|r
step << NightElf Warrior/NightElf Rogue
    #optional
    .goto 1439/1,443.37,6538.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Элиза Сталерукая
    >>|cRXP_BUY_Купите|r |T134708:0|tШахтерская кирка |cRXP_BUY_у неё|r
    .target Elisa Steelhand
    .collect 2901,1 -- Mining Pick (1)
    .train 2575,3 --Mining Trained
step << NightElf Warrior/NightElf Rogue
    #optional
    #completewith Bashal1
    .cast 2580 >> |cRXP_WARN_Примените|r |T136025:0|tПоиск минералов
    .usespell 2580
    .train 2575,3 --Mining Trained
step << !NightElf/!Warrior !Rogue
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .accept 982 >> Возьмите задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
    .xp <13,1
step
    #optional
    #requires DeepOceanStart << NightElf Warrior/NightElf Rogue
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 2178 >> Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >> Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .itemcount 5469,5 -- Strider Meat (5)
    .skill cooking,<10,1 -- step only displays if skill is 10 or higher
step << NightElf Rogue
    .goto 1439/1,480.50,6571.47--c:1439,37.575,40.348
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нарам Длинный Коготь
    .vendor 4183 >>|cRXP_BUY_Купите|r |T135640:0|tДжамбия |cRXP_BUY_у него, если можете себе позволить|r
    .collect 2207,1 -- Jambiya (1)
    .disablecheckbox
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.10
--  .money <0.2390
    .target Naram Longclaw
step
    #optional
    #completewith next
    .goto 1439/1,488.69,6564.830
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далмонд внутри
    .vendor 4182 >> |cRXP_BUY_Купите столько|r |T133634:0|tМаленький коричневый мешочек |cRXP_BUY_или|r |T133634:0|tКоричневая кожаная сумка |cRXP_BUY_сколько нужно, у него|r
    >>|cRXP_BUY_Купите|r |T132382:0|tОстрая стрела |cRXP_BUY_или|r |T132384:0|tТяжелый патрон |cRXP_BUY_у него, пока колчан или сумка для боеприпасов не заполнится|r << Hunter
    .target Dalmond
step
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
    .accept 4762 >> Возьмите задание «Река Скалистая»
    .accept 954 >> Возьмите задание «Башал'Аран»
    .accept 958 >> Возьмите задание «Инструменты высокорожденных» << !sod
    .target Thundris Windweaver
    .xp >16,1
--XX if 16+, skip Tools
step
    #optional
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
    .accept 4762 >> Возьмите задание «Река Скалистая»
    .accept 954 >> Возьмите задание «Башал'Аран»
    .target Thundris Windweaver
    .xp >18,1
--XX if 18+, skip Bashal
step
    #optional
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
    .accept 4762 >> Возьмите задание «Река Скалистая»

----Start of NE >1.49x catchup (everyone 1x) Early boat section----


step
    #completewith MistVeil
    .goto 1439/1,620.35,6768.76,0
    .goto 1439/1,602.66,6924.21,0
    .goto 1439/1,537.82,7023.33,0
    .goto 1439/1,404.85,7099.75,0
    .goto 1439/1,310.53,7077.48,0
    .goto 1439/1,620.35,6768.76,55,0
    .goto 1439/1,602.66,6924.21,55,0
    >>Убейте Крепкозуб Темных берегов. Соберите с них Глаз крепкозуба
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
    .isOnQuest 1001
    .isOnQuest 982
step
    #optional
    #completewith next
    +|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
    >>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
step
    .goto 1439/1,438.72,7077.74--c:1439,38.213,28.754
--  .goto 1439,38.234,28.796
    >>|cRXP_WARN_==СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ==|r
    >>|cRXP_WARN_Проплывите под водой к внешней стороне кормы корабля|r
    >>|cRXP_WARN_В месте со стрелкой нажмите клавишу «Взаимодействие с целью», чтобы обыскать Денежный ящик Серебряной Зари снаружи корабля|r
    >>|cRXP_WARN_Если не хотите этого делать, проплывите под водой на нижнюю палубу корабля и обыщите Денежный ящик Серебряной Зари внутри|r
    .complete 982,1 --Silver Dawning's Lockbox (1)
    .isOnQuest 982
step
    #label MistVeil
    .goto 1439/1,349.11,7133.07--c:1439,39.581,27.487
--  .goto 1439,39.629,27.462
    >>|cRXP_WARN_==СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ==|r
    >>|cRXP_WARN_Проплывите под водой к внешней стороне кормы корабля|r
    >>|cRXP_WARN_В месте со стрелкой нажмите клавишу «Взаимодействие с целью», чтобы обыскать Денежный ящик Туманной Пелены снаружи корабля|r
    >>|cRXP_WARN_Если не хотите этого делать, проплывите под водой на нижнюю палубу корабля и обыщите Денежный ящик Туманной Пелены внутри|r
    .complete 982,2 --Mist Veil Lockbox (1)
    .isOnQuest 982
step
    #loop
    .goto 1439/1,310.53,7077.48,0
    .goto 1439/1,404.85,7099.75,0
    .goto 1439/1,537.82,7023.33,0
    .goto 1439/1,310.53,7077.48,55,0
    .goto 1439/1,404.85,7099.75,55,0
    .goto 1439/1,537.82,7023.33,55,0
    .goto 1439/1,602.66,6924.21,55,0
    .goto 1439/1,620.35,6768.76,55,0
    .goto 1439/1,602.66,6924.21,55,0
    .goto 1439/1,620.35,6768.76,55,0
    >>Убейте Крепкозуб Темных берегов. Соберите с них Глаз крепкозуба
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
    .isOnQuest 1001
step
    #optional
    .goto 1439/1,197.15,6964.86--c:1439,41.901,31.339
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4723 >> Возьмите задание «Останки морской твари»
    .isOnQuest 1001
step
    #optional
    .goto 1439/1,197.15,6964.86--c:1439,41.901,31.339
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4723 >> Возьмите задание «Останки морской твари»
    .isOnQuest 982
step
    .goto 1439/1,193.29,7083.77--c:1439,41.960,28.616
    >>Нажмите на Жужжалка 411 на земле
    .turnin 1001 >> Сдайте задание «Жужжалка 411»
    .accept 1002 >> Возьмите задание «Жужжалка 323»
    .isQuestComplete 1001
step
    #optional
    .goto 1439/1,193.29,7083.77--c:1439,41.960,28.616
    >>Нажмите на Жужжалка 411 на земле
    .accept 1002 >> Возьмите задание «Жужжалка 323»
    .isQuestTurnedIn 1001
step
    #optional
    #completewith AsterionTravel
    .goto 1439/1,47.22,6861.90,0--c:1439,44.190,33.697
    >>Убейте Малорослый лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .isQuestTurnedIn 1001


----End of NE >1.49x catchup (everyone 1x) Early boat section----


 step
    #optional
    #completewith AsterionTravel
    .goto 1439/1,91.83,6883.29,0--c:1439,43.509,33.207
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
step
    #optional
    #label AsterionTravel
    #completewith Bashal1
    .goto 1439/1,18.47,6747.53,20,0--c:1439,44.629,36.316
    .goto 1439/1,48.66,6748.71,15 >> Направляйтесь к Астерион--c:1439,44.168,36.289
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    >>|cRXP_WARN_Избегайте убийства Дикий грелль и Коварный грелль по пути|r
    .turnin 954 >> Сдайте задание «Башал'Аран»
    .accept 955 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isOnQuest 954
    .xp >16,1
--XX skip Bashal Aran qline if 16+
step
    #optional
    #label Bashal1
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    >>|cRXP_WARN_Избегайте убийства Дикий грелль и Коварный грелль по пути|r
    .turnin 954 >> Сдайте задание «Башал'Аран»
    .target Asterion
    .isOnQuest 954
--XX Turn in Breadcrumb if you picked it up earlier before 18
step
    #loop
    .goto 1439/1,25.08,6735.70,0--c:1439,44.528,36.587
    .goto 1439/1,-27.71,6613.17,0--c:1439,45.334,39.393
    .goto 1439/1,-77.62,6737.71,0--c:1439,46.096,36.541
    .goto 1439/1,25.08,6735.70,50,0--c:1439,44.528,36.587
    .goto 1439/1,31.17,6700.03,50,0--c:1439,44.435,37.404
    .goto 1439/1,30.65,6665.18,50,0--c:1439,44.443,38.202
    .goto 1439/1,27.38,6629.98,50,0--c:1439,44.493,39.008
    .goto 1439/1,5.89,6599.29,50,0--c:1439,44.821,39.711
    .goto 1439/1,-27.71,6613.17,50,0--c:1439,45.334,39.393
    .goto 1439/1,-16.77,6645.53,50,0--c:1439,45.167,38.652
    .goto 1439/1,-11.79,6679.89,50,0--c:1439,45.091,37.865
    .goto 1439/1,-38.26,6716.84,50,0--c:1439,45.495,37.019
    .goto 1439/1,-60.26,6726.84,50,0--c:1439,45.831,36.790
    .goto 1439/1,-77.62,6737.71,50,0--c:1439,46.096,36.541
    .goto 1439/1,-130.68,6753.87,50,0--c:1439,46.906,36.171
    .goto 1439/1,-165.06,6754.74,50,0--c:1439,47.431,36.151
    .goto 1439/1,-138.27,6714.04,50,0--c:1439,47.022,37.083
    .goto 1439/1,-147.71,6692.34,50,0--c:1439,47.166,37.580
    .goto 1439/1,-60.00,6725.88,50,0--c:1439,45.827,36.812
    >>Убейте Дикий грелль и Коварный грелль. Соберите с них Серьга грелля
    >>|cRXP_WARN_Пока не убивайте Сатир из племени Дет'рилл|r
    .complete 955,1 --Grell Earring (8)
    .mob Wild Grell
    .mob Vile Sprite
    .isOnQuest 955
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .turnin 955 >> Сдайте задание «Башал'Аран»
    .accept 956 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestComplete 955
step
    #optional
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .accept 956 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestTurnedIn 955
step
    #completewith MeatFangEgg1
    #optional
    .abandon 955 >> Откажитесь от задания «Башал'Аран»
    .isQuestAvailable 955
step
    #loop
    .goto 1439/1,-31.57,6740.72,0--c:1439,45.393,36.472
    .goto 1439/1,-33.93,6596.58,0--c:1439,45.429,39.773
    .goto 1439/1,-160.94,6727.54,0--c:1439,47.368,36.774
    .goto 1439/1,-31.57,6740.72,45,0--c:1439,45.393,36.472
    .goto 1439/1,-67.27,6682.73,45,0--c:1439,45.938,37.800
    .goto 1439/1,-67.27,6672.25,45,0--c:1439,45.938,38.040
    .goto 1439/1,-106.11,6624.48,45,0--c:1439,46.531,39.134
    .goto 1439/1,-33.93,6596.58,45,0--c:1439,45.429,39.773
    .goto 1439/1,-153.99,6688.24,45,0--c:1439,47.262,37.674
    .goto 1439/1,-197.09,6707.71,45,0--c:1439,47.920,37.228
    .goto 1439/1,-160.94,6727.54,45,0--c:1439,47.368,36.774
    >>Убейте Сатир из племени Дет'рилл. Соберите с них Древняя печать из лунного камня
    >>|cRXP_WARN_Учтите, что у них нет динамического возрождения|r
    .complete 956,1 --Ancient Moonstone Seal (1)
    .mob Deth'ryll Satyr
    .isQuestTurnedIn 955
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .turnin 956 >> Сдайте задание «Башал'Аран»
    .accept 957 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestComplete 956
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .accept 957 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestTurnedIn 956
step << NightElf/Dwarf/Human Hunter
    #optional
    .goto 1439/1,25.08,6735.70,0--c:1439,44.528,36.587
    .goto 1439/1,-27.71,6613.17,0--c:1439,45.334,39.393
    .goto 1439/1,-77.62,6737.71,0--c:1439,46.096,36.541
    .goto 1439/1,25.08,6735.70,50,0--c:1439,44.528,36.587
    .goto 1439/1,31.17,6700.03,50,0--c:1439,44.435,37.404
    .goto 1439/1,30.65,6665.18,50,0--c:1439,44.443,38.202
    .goto 1439/1,27.38,6629.98,50,0--c:1439,44.493,39.008
    .goto 1439/1,5.89,6599.29,50,0--c:1439,44.821,39.711
    .goto 1439/1,-27.71,6613.17,50,0--c:1439,45.334,39.393
    .goto 1439/1,-16.77,6645.53,50,0--c:1439,45.167,38.652
    .goto 1439/1,-11.79,6679.89,50,0--c:1439,45.091,37.865
    .goto 1439/1,-38.26,6716.84,50,0--c:1439,45.495,37.019
    .goto 1439/1,-60.26,6726.84,50,0--c:1439,45.831,36.790
    .goto 1439/1,-77.62,6737.71,50,0--c:1439,46.096,36.541
    .goto 1439/1,-130.68,6753.87,50,0--c:1439,46.906,36.171
    .goto 1439/1,-165.06,6754.74,50,0--c:1439,47.431,36.151
    .goto 1439/1,-138.27,6714.04,50,0--c:1439,47.022,37.083
    .goto 1439/1,-147.71,6692.34,50,0--c:1439,47.166,37.580
    .goto 1439/1,-60.00,6725.88,50,0--c:1439,45.827,36.812
    .xp 13 >> Гриндите до 13-го уровня
step
    #optional
    #completewith AuberdineTurnin2 << NightElf/Hunter/Druid/Warrior
    #completewith AmethStart << !NightElf !Hunter !Druid !Warrior
    .goto 1439/1,91.83,6883.29,0--c:1439,43.509,33.207
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
    .subzoneskip 442
step
    #optional
    #completewith AuberdineTurnin2 << NightElf/Hunter/Druid/Warrior
    #completewith EndFirstMoonstalker << !NightElf !Hunter !Druid !Warrior
    >>Убейте Малорослый лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .isQuestTurnedIn 1001
step
    #completewith RedCrystal
    >>Убейте Лунный совух. Собирайте с них |T132832:0|tНебольшое яйцо
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 10|r
    .collect 6889,10,2178,1,0x20,cooking --Small Egg (1-9)
    .mob Young Moonkin
    .mob Raging Moonkin
    .mob Moonkin Oracle
    .mob Moonkin
    .skill cooking,10,1 -- shows if cooking is <10
    .skill cooking,<1,1 -- shows if cooking is >1
step
    #completewith RedCrystal << !NightElf !Hunter !Druid !Warrior
    #completewith AuberdineTurnin2 << NightElf/Hunter/Druid/Warrior
    >>Убейте Лунный совух. Собирайте с них |T132832:0|tНебольшое яйцо
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 50|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто не забывайте сохранять яйца и прикидывайте, сколько повышений навыка нужно до 50 кулинарии|r
    .collect 6889,50,90,1,0x20,cooking --Small Egg (10-49)
    .mob Young Moonkin
    .mob Raging Moonkin
    .mob Moonkin Oracle
    .mob Moonkin
    .skill cooking,<10,1 --XX Shows if cooking skill is 10-50
    .skill cooking,50,1
step
    #label RedCrystal
    .goto 1439/1,-157.40,6207.81--c:1439,47.314,48.676
    >>Поднимитесь к Таинственный красный кристалл
    >>|cRXP_WARN_Осторожно с двумя группами по 2 Гневный лунный совух к западу от Таинственный красный кристалл: ближайшие друг к другу пары связаны поводком|r
    .complete 4811,1 --Locate the large, red crystal on Darkshore's eastern mountain range

----Start of Early Red Crystal turnin Section (NE below 14 for xp, Hunters/Druids for staff wep upgrade)/Druid bear q final if not done earlier----


step << NightElf/Hunter/Warrior/Druid
    #optional
    #completewith Cascade
    .hs >> Камень возвращения в Аубердин
    .cooldown item,6948,>0,1
    .subzoneskip 442
    .isQuestTurnedIn 6001 << Druid
step << NightElf/Hunter/Druid/Warrior
    #optional
    #label AuberdineTurnin2
    #completewith Cascade
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    .subzone 442 >> Вернитесь в Аубердин
    .cooldown item,6948,<0,1 << !Druid
step << NightElf/Hunter/Druid/Warrior
    #optional
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4811 >> Сдайте задание «Красный кристалл»
    .accept 4812 >> Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
    .xp >14,1 << Hunter/Druid
--XX If Night Elves, Hunters, or Druids are lower than level 14, do questline
step << Hunter/Druid/Warrior
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4811 >> Сдайте задание «Красный кристалл»
    .accept 4812 >> Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.5 << Hunter/Druid
--XX If Hunters and Druids (in Era) have a worse weapon than the Oakthrush Staff, do the quest even if 14+
step << NightElf/Hunter/Druid/Warrior !Hunter
    #optional
    #label Cascade
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .accept 4812 >> Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
    .isQuestTurnedIn 4811 --show step if Red Crystal turned in
step << NightElf/Hunter/Druid/Warrior
    #optional
    .goto 1439/1,467.93,6411.96--c:1439,37.767,44.001
    >>|cRXP_WARN_Используйте|r |T134865:0|tПустая колба для воды |cRXP_WARN_у лунного колодца в Аубердине|r
    .complete 4812,1 --Moonwell Water Tube (1)
    .use 14338
    .isQuestTurnedIn 4811
step << NightElf/Hunter/Druid/Warrior
    #optional
    #completewith EndFirstMoonstalker
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
    .isQuestTurnedIn 4811
step << NightElf/Hunter/Druid/Warrior
    #optional
    #completewith EarlyCrystalEnd
    >>Убейте Лунный совух. Собирайте с них |T132832:0|tНебольшое яйцо
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 10|r
    .collect 6889,10,2178,1,0x20,cooking --Small Egg (1-9)
    .mob Young Moonkin
    .mob Raging Moonkin
    .mob Moonkin Oracle
    .mob Moonkin
    .skill cooking,10,1 -- shows if cooking is <10
    .skill cooking,<1,1 -- shows if cooking is >1
    .isQuestTurnedIn 4811
step << NightElf/Hunter/Druid/Warrior
    #optional
    #completewith EarlyCrystalEnd
    >>Убейте Лунный совух. Собирайте с них |T132832:0|tНебольшое яйцо
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 50|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто не забывайте сохранять яйца и прикидывайте, сколько повышений навыка нужно до 50 кулинарии|r
    .collect 6889,50,90,1,0x20,cooking --Small Egg (10-49)
    .mob Young Moonkin
    .mob Raging Moonkin
    .mob Moonkin Oracle
    .mob Moonkin
    .skill cooking,<10,1 --XX Shows if cooking skill is 10-50
    .skill cooking,50,1
    .isQuestTurnedIn 4811
step << NightElf/Hunter/Druid/Warrior
    #optional
    #completewith EndFirstMoonstalker
    >>Убейте Малорослый лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .isOnQuest 1002
    .isQuestTurnedIn 4811
step << NightElf/Hunter/Druid/Warrior
    .goto 1439/1,-157.40,6207.81--c:1439,47.314,48.676
    #label EarlyCrystalEnd
    >>Нажмите на Таинственный красный кристалл
    >>|cRXP_WARN_Осторожно с двумя группами по 2 Гневный лунный совух к западу от Таинственный красный кристалл: ближайшие друг к другу пары связаны поводком|r
    .turnin 4812 >> Сдайте задание «Пока струится вода...»
    .accept 4813 >> Возьмите задание «Скрытые фрагменты»
    .isQuestTurnedIn 4811
step << NightElf/Hunter/Druid/Warrior
    #optional
    #loop
    .goto 1439/1,-131.46,6209.82,0--c:1439,46.918,48.630
    .goto 1439/1,-27.97,5960.62,0--c:1439,45.338,54.337
    .goto 1439/1,-12.91,6185.63,0--c:1439,45.108,49.184
    .goto 1439/1,-26.92,6378.99,0--c:1439,45.322,44.756
    .goto 1439/1,-131.46,6209.82,60,0--c:1439,46.918,48.630
    .goto 1439/1,-86.59,6168.43,60,0--c:1439,46.233,49.578
    .goto 1439/1,-78.54,6113.84,60,0--c:1439,46.110,50.828
    .goto 1439/1,-56.01,6081.88,60,0--c:1439,45.766,51.560
    .goto 1439/1,-48.54,6030.83,60,0--c:1439,45.652,52.729
    .goto 1439/1,-27.97,5960.62,60,0--c:1439,45.338,54.337
    .goto 1439/1,6.15,5992.76,60,0--c:1439,44.817,53.601
    .goto 1439/1,33.60,6056.68,60,0--c:1439,44.398,52.137
    .goto 1439/1,31.89,6116.55,60,0--c:1439,44.424,50.766
    .goto 1439/1,-11.73,6131.88,60,0--c:1439,45.090,50.415
    .goto 1439/1,-12.91,6185.63,60,0--c:1439,45.108,49.184
    .goto 1439/1,21.81,6213.45,60,0--c:1439,44.578,48.547
    .goto 1439/1,39.30,6241.57,60,0--c:1439,44.311,47.903
    .goto 1439/1,87.37,6290.96,60,0--c:1439,43.577,46.772
    .goto 1439/1,175.14,6319.95,60,0--c:1439,42.237,46.108
    .goto 1439/1,143.83,6352.09,60,0--c:1439,42.715,45.372
    .goto 1439/1,118.55,6394.53,60,0--c:1439,43.101,44.400
    .goto 1439/1,-26.92,6378.99,60,0--c:1439,45.322,44.756
    >>Убейте Лунный совух. Собирайте с них |T132832:0|tНебольшое яйцо
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 10|r
    .collect 6889,10,2178,1,0x20,cooking --Small Egg (1-9)
    .mob Young Moonkin
    .mob Raging Moonkin
    .mob Moonkin Oracle
    .mob Moonkin
    .skill cooking,10,1 -- shows if cooking is <10
    .skill cooking,<1,1 -- shows if cooking is >1
    .isQuestTurnedIn 4811
step << NightElf !Hunter/Warrior/Druid
    #optional
    #completewith EndFirstMoonstalker
    .hs >> Камень возвращения в Аубердин
    .cooldown item,6948,>0,1
    .subzoneskip 442
    .isQuestTurnedIn 6001 << Druid
    .isQuestTurnedIn 4811
step << NightElf !Hunter/Druid/Warrior
    #optional
    #completewith next
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    .subzone 442 >> Вернитесь в Аубердин
    .cooldown item,6948,<0,1 << !Druid
    .isQuestTurnedIn 4811
step << NightElf !Hunter/Druid/Warrior
    .goto 1439/1,472.32,6438.64
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4813,3 >> Сдайте задание «Скрытые фрагменты»
    .target Sentinel Glynda Nal'Shea
    .isQuestTurnedIn 4811
step << NightElf !Hunter/Druid/Warrior
    .goto 1439/1,472.32,6438.64
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4813,3 >> Сдайте задание «Скрытые фрагменты»
    .target Sentinel Glynda Nal'Shea
    .isQuestTurnedIn 4811
step << Druid/Warrior
    #optional
    #completewith AmethStart
    +|cRXP_WARN_Наденьте|r |T135145:0|t[Дубовый посох с символом дрозда]
    .use 15397
    .itemcount 15397,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.1
    .isQuestTurnedIn 4811
    --reduced DPS now on staff due to it becoming a caster weapon
step << NightElf !Hunter/Druid/Warrior
    #optional
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .turnin 982 >> Сдайте задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
    .isQuestComplete 982
----Start of forced Level 14 Druid Turnin/train----
--Removed in wowF

----End of forced Level 14 Druid Turnin/train----
----End of Early Red Crystal turnin Section (NE for xp, Hunters/Druids for staff)/Druid bear q final if not done earlier----


step << Druid
    #optional
    #completewith AmethStart
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider Fledgling
    .subzoneskip 447


----Start of alternate section if early Red Crystal turnin----

step << NightElf !Hunter/Druid/Warrior
    #optional
    #loop
    #label EarlyBlackwood
    .goto 1439/1,328.28,5942.80,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,0--c:1439,40.181,56.229
    .goto 1439/1,369.68,6014.98,50,0--c:1439,39.267,53.092
    .goto 1439/1,337.78,5999.61,50,0--c:1439,39.754,53.444
    .goto 1439/1,306.34,5961.14,50,0--c:1439,40.234,54.325
    .goto 1439/1,328.28,5942.80,50,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,50,0--c:1439,40.181,56.229
    .goto 1439/1,361.75,5858.70,50,0--c:1439,39.388,56.671
    .goto 1439/1,374.66,5871.32,50,0--c:1439,39.191,56.382
    .goto 1439/1,324.48,5918.57,50,0--c:1439,39.957,55.300
    .goto 1439/1,365.42,5971.88,50,0--c:1439,39.332,54.079
    >>Убейте Землепроходец из племени Чернолесья и Заклинатель ветра из племени Чернолесья
    .complete 985,1 -- Blackwood Pathfinder (8)
    .mob +Blackwood Pathfinder
    .complete 985,2 -- Blackwood Windtalker (5)
    .mob +Blackwood Windtalker
    .isQuestTurnedIn 4811
step << NightElf !Hunter/Druid/Warrior
    #optional
    #completewith Anaya
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
    .isQuestTurnedIn 4811
    .subzoneskip 447
step << NightElf !Hunter/Druid/Warrior
    #optional
    #label EarlyTurtleStart
    .goto 1439/1,511.29,5618.71--c:1439,37.105,62.167
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4722 >> Возьмите задание «Останки морской черепахи»
    .isQuestTurnedIn 4811
step
    #optional
    #label EarlyAmethStart
    .goto 1439/1,301.89,5725.08--c:1439,40.302,59.731
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тиша Лунный Клинок
    .accept 953 >> Возьмите задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
    .isQuestTurnedIn 4811
    .xp >17,1


step
    #label EndFirstMoonstalker

----End of alternate section if early Red Crystal turnin----

----Start of small south loop for ERA and SoD Warrior/Rogue/Priest----

step
    #optional
    #completewith AmethStart
    >>Убейте Малорослый лунопард и Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
    .isQuestTurnedIn 1001
    .isQuestAvailable 4811
step << !NightElf !Druid !Warrior
    #loop
    .goto 1439/1,-131.46,6209.82,0--c:1439,46.918,48.630
    .goto 1439/1,-27.97,5960.62,0--c:1439,45.338,54.337
    .goto 1439/1,-12.91,6185.63,0--c:1439,45.108,49.184
    .goto 1439/1,-26.92,6378.99,0--c:1439,45.322,44.756
    .goto 1439/1,-131.46,6209.82,60,0--c:1439,46.918,48.630
    .goto 1439/1,-86.59,6168.43,60,0--c:1439,46.233,49.578
    .goto 1439/1,-78.54,6113.84,60,0--c:1439,46.110,50.828
    .goto 1439/1,-56.01,6081.88,60,0--c:1439,45.766,51.560
    .goto 1439/1,-48.54,6030.83,60,0--c:1439,45.652,52.729
    .goto 1439/1,-27.97,5960.62,60,0--c:1439,45.338,54.337
    .goto 1439/1,6.15,5992.76,60,0--c:1439,44.817,53.601
    .goto 1439/1,33.60,6056.68,60,0--c:1439,44.398,52.137
    .goto 1439/1,31.89,6116.55,60,0--c:1439,44.424,50.766
    .goto 1439/1,-11.73,6131.88,60,0--c:1439,45.090,50.415
    .goto 1439/1,-12.91,6185.63,60,0--c:1439,45.108,49.184
    .goto 1439/1,21.81,6213.45,60,0--c:1439,44.578,48.547
    .goto 1439/1,39.30,6241.57,60,0--c:1439,44.311,47.903
    .goto 1439/1,87.37,6290.96,60,0--c:1439,43.577,46.772
    .goto 1439/1,175.14,6319.95,60,0--c:1439,42.237,46.108
    .goto 1439/1,143.83,6352.09,60,0--c:1439,42.715,45.372
    .goto 1439/1,118.55,6394.53,60,0--c:1439,43.101,44.400
    .goto 1439/1,-26.92,6378.99,60,0--c:1439,45.322,44.756
    >>Убейте Лунный совух. Собирайте с них |T132832:0|tНебольшое яйцо
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 10|r
    .collect 6889,10,2178,1,0x20,cooking --Small Egg (1-9)
    .mob Young Moonkin
    .mob Raging Moonkin
    .mob Moonkin Oracle
    .mob Moonkin
    .skill cooking,10,1 -- shows if cooking is <10
    .skill cooking,<1,1 -- shows if cooking is >1
step
    #sticky
    #label Anaya
    .goto 1439/1,189.55,5762.85,0 --NE spawn--c:1439,42.017,58.866
    .goto 1439/1,110.63,5726.74,0 --NE spawn--c:1439,43.222,59.693
    .goto 1439/1,120.65,5606.44,0 --SE spawn--c:1439,43.069,62.448
    .goto 1439/1,158.64,5683.77,0 --Middle spawn--c:1439,42.489,60.677
    .waypoint 1439/1,189.55,5762.85,50,0 --NE spawn--c:1439,42.017,58.866
    .waypoint 1439/1,170.30,5772.50,50,0--c:1439,42.311,58.645
    .waypoint 1439/1,161.32,5790.36,50,0--c:1439,42.448,58.236
    .waypoint 1439/1,110.63,5726.74,50,0 --NE spawn--c:1439,43.222,59.693
    .waypoint 1439/1,95.89,5707.61,50,0--c:1439,43.447,60.131
    .waypoint 1439/1,74.08,5701.32,50,0--c:1439,43.780,60.275
    .waypoint 1439/1,120.65,5606.44,50,0 --SE spawn--c:1439,43.069,62.448
    .waypoint 1439/1,118.35,5601.42,50,0--c:1439,43.104,62.563
    .waypoint 1439/1,138.66,5618.75,50,0--c:1439,42.794,62.166
    .waypoint 1439/1,158.64,5683.77,50,0 --Middle spawn--c:1439,42.489,60.677
    >>Убейте Анайя Вестница Рассвета. Собирайте с неё Подвеска
    -->>|cRXP_WARN_Учтите, что она появляется за 7-8 минут и имеет 4 разные точки появления в Амет'Аране|r
    -->>|cRXP_WARN_Возможно, стоит объединиться с другими игроками поблизости, если вы не можете её найти. Напишите в общий чат (/1), чтобы сгруппироваться с теми, кто тоже её ищет|r
    -->>|cRXP_WARN_Если вы не можете её найти и хотите попробовать позже ценой возможного гринда мобов, пропустите этот шаг|r
    --much faster spawn time now on forever
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
step
    #sticky
    #label Relics
    .goto 1439/1,146.78,5827.30,0--c:1439,42.670,57.390
    .goto 1439/1,191.58,5605.83,0--c:1439,41.986,62.462
    .goto 1439/1,54.95,5691.19,0--c:1439,44.072,60.507
    .waypoint 1439/1,146.78,5827.30,55,0--c:1439,42.670,57.390
    .waypoint 1439/1,209.79,5805.56,55,0--c:1439,41.708,57.888
    .waypoint 1439/1,217.06,5723.59,55,0--c:1439,41.597,59.765
    .waypoint 1439/1,186.87,5660.98,55,0--c:1439,42.058,61.199
    .waypoint 1439/1,191.58,5605.83,55,0--c:1439,41.986,62.462
    .waypoint 1439/1,140.04,5563.99,55,0--c:1439,42.773,63.420
    .waypoint 1439/1,108.60,5569.80,55,0--c:1439,43.253,63.287
    .waypoint 1439/1,63.27,5617.79,55,0--c:1439,43.945,62.188
    .waypoint 1439/1,54.95,5691.19,55,0--c:1439,44.072,60.507
    .waypoint 1439/1,98.31,5722.77,55,0--c:1439,43.410,59.784
    .waypoint 1439/1,73.62,5758.79,55,0--c:1439,43.787,58.959
    >>Убейте Проклятый высокорожденный, Терзаемый высокорожденный и Стенающая высокорожденная. Соберите с них Реликвии
    .complete 958,1 --Highborne Relic (7)
    .mob Cursed Highborne
    .mob Writhing Highborne
    .mob Wailing Highborne
    .isOnQuest 958
step
    #label AmethStart
    .goto 1439/1,301.89,5725.08--c:1439,40.302,59.731
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тиша Лунный Клинок
    .accept 953 >> Возьмите задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
    .isQuestAvailable 4811
    .xp >17,1
step
    .goto 1439/1,147.96,5576.00--c:1439,42.652,63.145
    >>Нажмите на Падение Амет'Арана
    .complete 953,2 --Read The Fall of Ameth'Aran (1)
    .isOnQuest 953
step << !sod/Warrior/Rogue/Priest
    .goto 1439/1,166.24,5634.08--c:1439,42.373,61.815
    >>Нажмите на Древний пламень
    .complete 957,1 --Destroy the seal at the ancient flame (1)
    .isOnQuest 957
step
    #label TheLay
    .goto 1439/1,105.52,5770.100
    >>Нажмите на Песнь об Амет'Аране
    .complete 953,1 --Read The Lay of Ameth'Aran (1)
    .isOnQuest 953
step
    .isOnQuest 98025
    .waypoint 1439/1,-18.100,5779.800
    >>Убейте Джай'ванель. Соберите с него Перо Джай'ванель
    .complete 98025,1 --|1/1 Feather of Jai'vhanel
    .mob Jai'vhanel
step
    #optional
    #requires Relics
--XXREQ Placeholder invis step until multiple requires per step
step
    #optional
    #requires Anaya
--XXREQ Placeholder invis step until multiple requires per step
step
    .isQuestComplete 953
    .goto 1439/1,301.89,5725.08--c:1439,40.302,59.731
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тиша Лунный Клинок
    .turnin 953 >> Сдайте задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
step << !sod/Warrior/Rogue
    #optional
    #completewith FurbolgGrind
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider Fledgling
step
    #optional
    #completewith FurbolgGrind
    >>Убейте Малорослый лунопард и Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
    .isOnQuest 1002
step
    #optional
    #completewith FurbolgGrind
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step
    #label LateTurtleStart
    .goto 1439/1,511.29,5618.71--c:1439,37.105,62.167
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4722 >> Возьмите задание «Останки морской черепахи»
step
    #loop
    #label FurbolgGrind
    .goto 1439/1,328.28,5942.80,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,0--c:1439,40.181,56.229
    .goto 1439/1,369.68,6014.98,50,0--c:1439,39.267,53.092
    .goto 1439/1,337.78,5999.61,50,0--c:1439,39.754,53.444
    .goto 1439/1,306.34,5961.14,50,0--c:1439,40.234,54.325
    .goto 1439/1,328.28,5942.80,50,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,50,0--c:1439,40.181,56.229
    .goto 1439/1,361.75,5858.70,50,0--c:1439,39.388,56.671
    .goto 1439/1,374.66,5871.32,50,0--c:1439,39.191,56.382
    .goto 1439/1,324.48,5918.57,50,0--c:1439,39.957,55.300
    .goto 1439/1,365.42,5971.88,50,0--c:1439,39.332,54.079
    >>Убейте Землепроходец из племени Чернолесья и Заклинатель ветра из племени Чернолесья
    .complete 985,1 -- Blackwood Pathfinder (8)
    .mob +Blackwood Pathfinder
    .complete 985,2 -- Blackwood Windtalker (5)
    .mob +Blackwood Windtalker
step
    #optional
    #completewith FurbolgGrindEnd
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider Fledgling
    .isQuestAvailable 2178
step
    #optional
    #completewith FurbolgGrindEnd
    >>Убейте Малорослый лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .isOnQuest 1002
step
    #label FurbolgGrindEnd
    #completewith TOTH
    #optional
    .goto 1439/1,537.75,6363.01--c:1439,36.701,45.122
    .subzone 442 >> Вернитесь в Аубердин
    .isOnQuest 4722
step
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4722 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .turnin 4723 >> Сдайте задание «Выброшенное на берег морское существо»
    .target Gwennyth Bly'Leggonde
    .isOnQuest 4723
step
    #optional
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4722 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .accept 1138 >> Возьмите задание «Дары моря»
    .target Gubber Blump
    .xp <15,1
step << !NightElf
    #optional
    #completewith next
    .goto 1439/1,530.87,6406.02,8,0--c:1439,36.806,44.137
    .goto 1439/1,600.50,6424.66,12 >> Вернитесь к Кириллиан Белый Коготь на причале--c:1439,35.743,43.710
step << !NightElf
    #optional
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .turnin 963 >> Сдайте задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
    .isQuestComplete 963
step
    .isOnQuest 98025
    .goto 1439/1,472.900,6439.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия::2930
    .target Sentinel Glynda Nal'Shea::2930
    .turnin 98025 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Джай'ванель»
    .turnin 4813,3 >> Сдайте задание «Скрытые фрагменты» << NightElf Hunter
step << NightElf Hunter
    #optional
    .goto 1439/1,472.900,6439.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия::2930
    .target Sentinel Glynda Nal'Shea::2930
    .turnin 4813,3 >> Сдайте задание «Скрытые фрагменты»
step << NightElf Hunter
    #optional
    #completewith AmethStart
    +|cRXP_WARN_Наденьте|r |T135145:0|t[Дубовый посох с символом дрозда]
    .use 15397
    .itemcount 15397,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.1
    .isQuestTurnedIn 4811
    --reduced DPS now on staff due to it becoming a caster weapon
step
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4811 >> Сдайте задание «Красный кристалл»
    .accept 4812 >> Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
    .isOnQuest 4811
step
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4812 >> Сдайте задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
    .isQuestComplete 4812
step
    .goto 1439/1,467.93,6411.96--c:1439,37.767,44.001
    >>|cRXP_WARN_Используйте|r |T134865:0|tПустая колба для воды |cRXP_WARN_у лунного колодца в Аубердине|r
    .complete 4812,1 --Moonwell Water Tube (1)
    .use 14338
step
    #optional
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2138 >> Сдайте задание «Избавление от заразы»
    .accept 2139 >> Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
    .isQuestComplete 2138
step
    #optional
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .accept 2139 >> Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
    .isQuestTurnedIn 2138
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 985 >> Сдайте задание «Насколько велика угроза?»
    .accept 986 >> Возьмите задание «Пропавший хозяин» << !sod
    .target Terenthis
step
    #optional
    #completewith next
    .goto 1439/1,368.83,6450.38,6,0--c:1439,39.280,43.121
    .goto 1439/1,376.56,6447.20,6 >> Поднимитесь наверх--c:1439,39.162,43.194
step
    .goto 1439/1,384.35,6431.43--c:1439,39.043,43.555
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Элисса Звездный Ветер наверху
    .accept 965 >> Возьмите задание «Башня Алталакса»
    .target Sentinel Elissa Starbreeze
step
    #optional
    #completewith Level10CookEnd
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .vendor 6301 >>|cRXP_BUY_Купите|r |T134059:0|tПряные травы |cRXP_BUY_у него, пока у вас не будет|r |T134059:0|tПряные травы |cRXP_BUY_не меньше, чем|r |T132832:0|tНебольшое яйцо |cRXP_BUY_которое у вас сейчас есть|r
    .collect 2678,50,90,1,0x20,cooking --Mild Spices (1-50)
    .disablecheckbox
    .collect 6889,50,90,1,0x20,cooking --Small Egg (1-50)
    .disablecheckbox
    .target Gorbold Steelhand
    .skill cooking,50,1 --XX Shows if cooking skill is <50
    .itemcount 6889,1 -- Small Egg (1+)
step << NightElf
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .vendor >>|cRXP_BUY_Купите|r Блесна |cRXP_BUY_и три|r |T134324:0|tВыползки |cRXP_BUY_у него. Скоро они понадобятся для задания в Штормграде|r
    .collect 6529,1 --Shiny Bauble (1)
    .collect 6530,3 --Nightcrawlers (3)
    .target Gorbold Steelhand
step
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .accept 982 >> Возьмите задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
step
    #optional
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .turnin 982 >> Сдайте задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
    .isQuestComplete 982
step
    #label Level10CookEnd
    .goto 1439/1,484.70,6513.74--c:1439,37.511,41.670
    >>|cRXP_WARN_Направляйтесь к Костер на земле|r
    +|cRXP_WARN_Начните повышать|r |T133971:0|t[Кулинария] |cRXP_WARN_готовя|r |T132834:0|t[Яйцо с травами]|cRXP_WARN_. Делайте это, пока ваша|r |T133971:0|t[Кулинария] |cRXP_WARN_не достигнет как минимум 10-го уровня|r
    >>|cRXP_WARN_Продолжайте прокачивать|r |T133971:0|tКулинария |cRXP_WARN_, пока не закончатся|r |T132832:0|tНебольшое яйцо << !sod
    >>|cRXP_WARN_Позже в Сумеречном лесу будет задание, требующее|r |T133971:0|tКулинария |cRXP_WARN_уровня 50 или выше. Это также можно приготовить, когда скоро сядете на корабль|r << !sod
    >>|cRXP_WARN_Пропустите шаг, когда сделаете все|r |T132834:0|tЯйцо с травами
    .skill cooking,50,1
    .itemcount 6889,1 -- Small Egg (1+)
step
    #optional
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 2178 >> Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >> Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .itemcount 5469,5 -- Strider Meat (5)
    .skill cooking,<10,1 -- step only displays if skill is 10 or higher
step
    #label TOTH
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 958 >> Сдайте задание «Инструменты высокорожденных»
    .accept 97914 >>Возьмите задание «Новые горизонты» << NightElf
    .target Thundris Windweaver
    .isQuestComplete 958

----End of small south loop for ERA and SoD Warrior/Rogue/Priest----


step << NightElf
    #optional
    #completewith next
    .goto 1439/1,530.87,6406.02,8,0--c:1439,36.806,44.137
    .goto 1439/1,600.50,6424.66,12 >> Вернитесь к Кириллиан Белый Коготь на причале--c:1439,35.743,43.710
step << NightElf
    #optional
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .turnin 963 >> Сдайте задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
    .isQuestComplete 963
step
    #label DarkshoreEndNE --hidden step for #include
    +|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r



]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
<< Alliance
#defaultfor None
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 15-16 Loch Modan
#displayname 15-16 Лох Модан
step
    #completewith next
    +|cRXP_WARN_Этот раздел нужен, чтобы добрать опыт и вернуться к Темным берегам позже|r
    >>Вас проведут через задания Лок Модана. |cRXP_WARN_Как вариант, можно пройти подземелье «Чертоги танов» и пропустить часть в Лок Модане|r
step
    #label SWBoat
    .goto 1439/1,929.100,6543.600
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|tПервая помощь |cRXP_WARN_пока ждёте корабль|r << Rogue/Warrior
    .zone Stormwind City >> Сядьте на корабль до Штормграда
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
    .zoneskip Ironforge
    .zoneskip Wetlands
    .zoneskip Stormwind City
    .zoneskip Redridge Mountains
step
    .goto 1453/0,1268.800,-8540.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gilbert Gray
    .accept 95065 >>Возьмите задание «Время рыбалки»
    .turnin 95065 >>Сдайте задание «Время рыбалки»
    .target Gilbert Gray
step << Rogue/Warrior/Hunter
    .goto 1453/0,1194.500,-8332.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Manifest Clerk Philmor::268511
    .target Manifest Clerk Philmor::268511
    .accept 97220 >>Возьмите задание «Просьба Филмора»
step << Rogue/Warrior/Hunter
    #completewith next
    .goto 1453/0,1194.200,-8360.900,10,0
    .goto 1453/0,1076.300,-8408.500,15,0
    .goto 1453/0,1001.400,-8499.700,10,0
    .goto 1453/0,985.500,-8471.300,15,0
    .goto 1453/0,960.100,-8501.800,15,0
    .goto 1453/0,981.200,-8581.800,15,0
    .goto 1453/0,875.500,-8680.900,10 >> Покиньте гавань Штормграда
--@TODO add new coords for harbor exit cus no philmor's favor
step << Druid
    .goto 1453/0,1095.500,-8741.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Теридан
    .trainer >>Изучите заклинания своего класса
	.target Theridran
step << Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
    .goto 1453/0,862.89,-8519.61
    .trainer >> Изучите заклинания своего класса
    .target Brother Joshua
step
    #optional
    .isOnQuest 97914
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .turnin -97914 >> Сдайте задание «Новые горизонты»
    .accept 97926 >> Возьмите задание «Своими силами»
    .target Baros Alexston
step
    #optional
    .isQuestTurnedIn 97914
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .accept 97926 >> Возьмите задание «Своими силами»
    .target Baros Alexston
step << Rogue/Warrior/Hunter
    .goto 1453/0,613.12,-8795.96
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
    .train 201 >> Изучите одноручные мечи << Rogue
    .train 202 >> Изучите двуручные мечи << Warrior/Hunter
    .target Woo Ping
step << Rogue/Warrior/Hunter
    .goto 1453/0,568.700,-8848.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Триас::483
    .target Elaine Trias::483
    .turnin 97220 >>Сдайте задание «Просьба Филмора»
    .accept 97222 >>Возьмите задание «Товары из вестибюля»
step << Rogue/Warrior/Hunter
    .goto 1453/0,569.400,-8860.300
    >>Поднимитесь |cRXP_WARN_НАВЕРХ|r и используйте |T132762:0|t[Груз] перед Дверь караульного помещения
    .use 277198 --Gatehouse Shipment
    .complete 97222,1 --|1/1 Gatehouse Shipment delivered
step << Rogue/Warrior/Hunter
    #label Gatehouse
    .goto 1453/0,566.900,-8847.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Триас::483
    .target Elaine Trias::483
    .turnin 97222 >>Сдайте задание «Товары из вестибюля»
step << Rogue
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
step << Hunter
    .goto 1453/0,553.22,-8422.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда
    .trainer >> Изучите заклинания своего питомца
    .target Karrina Mekenda
step
    .goto StormwindClassic,51.757,12.091
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриманд Элмор
    .accept 353 >>Возьмите задание «Посылка для Грозовой Вершины»
    .target Grimand Elmore
step
    #label DeeprunEnter
    #completewith next
    .goto 1453/0,562.300,-8385.300,20,0
    .goto 1453/0,522.000,-8352.101
    .subzone 2257 >>Войдите в Подземный трамвай
    .zoneskip Ironforge
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
step
    #completewith next
    .zone Ironforge >> Поезжайте на трамвае в Стальгорн
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти на средней платформе Подземного трамвая |cRXP_WARN_со стороны Стальгорна!|r
    .accept 6661 >> Возьмите задание «Охота на крыс»
    .target Monty
step
    >>Используйте |T133942:0|tФлейта крысолова на Подземная крыса в Подземном трамвае
    .complete 6661,1 --Rats Captured (x5)
    .macro Rat Catcher's Flute,133942 >>/targetexact Deeprun Rat\n/use item:17117
    .mob Deeprun Rat
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Монти на средней платформе Подземного трамвая
    .turnin 6661 >> Сдайте задание «Охота на крыс»
    .target Monty
step
    #completewith next
    .zone Ironforge >> Выйдите из трамвая и войдите в Стальгорн
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гноарн
    .accept 2039 >> Возьмите задание «Найти Бинглза»
    .target Gnoarn
    .goto 1455/0,-1260.5616,-4835.9769
step
    .goto 1455/0,-1152.40,-4821.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .fp Ironforge >> Получите маршрут полёта в Стальгорне
    .target Gryth Thurden
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут
    .goto 1455/0,-1234.65,-5035.67
    .trainer >> Изучите заклинания своего класса
    .target Bilban Tosslespanner
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бикси Пошатушка и Бульвайф Крепкорук
    >>Изучите метательное оружие и двуручное дробящее, если не сделали этого раньше
    .train 2567 >> Изучите метательное оружие
    .target +Bixi Wobblebonk
    .goto 1455/0,-1205.65,-5042.12
    .train 199 >> Изучите двуручное дробящее оружие
    .goto 1455/0,-1197.27,-5041.49
    .target +Buliwyf Stonehand
step << Warrior
    .goto 1455/0,-1206.77,-5037.07--c:1455,62.378,88.671
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бренвин Зимняя Сталь, внизу
    >>|cRXP_BUY_Купите|r |T135425:0|tОстро отточенный метательный нож |cRXP_BUY_у неё|r
    .collect 3107,1 --Collect Keen Throwing Knife (200)
    .target Brenwyn Wintersteel
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
step << Warrior
    #optional
    #completewith DRT
    +|cRXP_WARN_Наденьте|r |T135425:0|t[Остро отточенные метательные ножи]
    .use 3107
    .itemcount 3107,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
step
    #label IFExit
step
    #completewith next
    .zone Dun Morogh >> Отправляйтесь в Дун Морог
step
    .goto 1426/0,-1147.9916,-5502.3333,30,0
    .goto 1426/0,-1212.0166,-5426.8167,15,0
    .goto 1426/0,-1256.3416,-5430.1000,20 >>Поднимитесь по пандусу к Вагаш
step
    #completewith next
    +Отведите |cRXP_ENEMY_Вагаша|r к |cRXP_FRIENDLY_Рудре Янтарлен|r
    >>|cRXP_WARN_Старайтесь не подходить к нему, иначе он применит|r |T135848:16|tЛедяной рев |cRXP_WARN_, оглушающее вас на 3 секунды|r
    .mob Vagash
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:16|tПоговорите: Рудра Янтарлен
    .goto 1426/0,-1304.71,-5513.86
    .target Rudra Amberstill
    .accept 314 >>Возьмите задание «Защита стада»
step
    >>Уведите Вагаш к Горный пехотинец Дун Морога (кайтинг)
    >>|cRXP_WARN_Убедитесь, что нанесли ему не менее 50% урона|r
    .goto 1426/0,-1290.8166,-5669.7833,10,0
    .mob Vagash
    .target Dun Morogh Mountaineer
    .complete 314, 1
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:16|tПоговорите: Рудра Янтарлен
    .goto 1426/0,-1304.71,-5513.86
    .target Rudra Amberstill
    .turnin 314 >>Сдайте задание «Защита стада»
step
    #label LochEnter
    .goto 1432/0,-2448.71,-5562.26,20,0--c:1432,16.494,58.424
    .goto 1432/0,-2534.22,-5641.56,20,0--c:1432,19.594,62.735
    .goto 1432/0,-2566.08,-5670.83,20,0--c:1432,20.749,64.326
    .goto 1432/0,-2575.92,-5683.36,20,0--c:1432,21.106,65.007
    .goto 1432/0,-2583.70,-5708.19,20,0--c:1432,21.388,66.357
    .goto 1432/0,-2586.74,-5735.47--c:1432,21.498,67.840
    .subzone 924 >> Пройдите через Южный перевал в Лох Модан
    .zoneskip Loch Modan
step
    .goto 1432/0,-2602.54,-5832.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кремневик
    .accept 224 >> Возьмите задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
step
    #optional
    #completewith next
    .goto 1432/0,-2635.61,-5879.14,12,0
    .goto 1432/0,-2645.27,-5874.91,12,0
    .goto 1432/0,-2631.48,-5847.50,12 >> Войдите в бункер. Поднимитесь на верхний этаж
step
    .goto 1432/0,-2634.59,-5842.81
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ругельфасс в бункере
    .accept 267 >> Возьмите задание «Троггская угроза»
    .target Captain Rugelfuss
step
    .goto 1432/0,-2729.40,-5534.96
    >>Убейте Трогг из племени Камнедробов и Разведчик из племени Камнедробов. Соберите с них Каменные зубы трогга
    >>|cRXP_WARN_Осторожно: Разведчик из племени Камнедробов применяют|r |T132222:0|tВыстрел |cRXP_WARN_(заклинание на расстоянии: наносит 14–20 ед. урона)|r
    >>|cRXP_WARN_Это зона гиперспавна. Отсюда двигаться не нужно|r
    .complete 224,1 --Kill Stonesplinter Trogg (x10)
    .mob +Stonesplinter Trogg
    .complete 224,2 --Kill Stonesplinter Scout (x10)
    .mob +Stonesplinter Scout
    .complete 267,1 --Collect Trogg Stone Tooth (x8)
    .mob +Stonesplinter Trogg
    .mob +Stonesplinter Scout
    .isOnQuest 224
    .isOnQuest 267
step
    #optional
    #completewith next
    #label Thelsamar
    .subzone 144 >> Идите в Телсамар
step
    #completewith next
    #optional
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrel
step
    #label ThelsamarFirst
step
    #optional
    #completewith StormpikeO
    .abandon 1338 >> Откажитесь от задания «Заказ Грозовой Вершины». Это откроет задание «Задача горного пехотинца Грозовой Вершины», за сдачу которого дадут 550 опыта бесплатно
step
    #label StormpikeO
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    .goto 1432/0,-3006.61,-5259.57,15,0
    .goto 1432/0,-3020.95,-5282.02,15,0
    .goto 1432/0,-3023.44,-5326.90,15,0
    .goto 1432/0,-3007.99,-5337.390,15,0
    .goto 1432/0,-2964.41,-5349.90,15,0
    .goto 1432/0,-2894.90,-5401.96,20,0
    .goto 1432/0,-3007.99,-5337.390
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .fp Thelsamar >> Получите маршрут полёта в Телсамаре
    .target Thorgrum Borrelson
step
    #optional
    #completewith KingsLands
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Паучья лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    >>|cRXP_WARN_Сохраняйте все|r |T133970:0|tКусок кабанины |cRXP_WARN_для прокачки |T133971:0|tКулинария |cRXP_WARN_позже|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Вы скоро вернётесь в Лох Модан|r
step
    #optional
    #completewith next
    .goto 1432/0,-2677.26,-5778.34,10,0
    .goto 1432/0,-2648.30,-5876.75,15 >> Бегите вверх по земляной тропе, затем спрыгните в бункер
step
    .goto 1432/0,-2634.59,-5842.81
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ругельфасс в бункере
    .turnin 267 >> Сдайте задание «Троггская угроза»
    .target Captain Rugelfuss
    .isQuestComplete 267
step
    #label KingsLands
    .goto 1432/0,-2602.54,-5832.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кремневик
    .turnin 224 >> Сдайте задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
    .isQuestComplete 224
step
    #optional
    #completewith Algaz
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Паучья лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    >>|cRXP_WARN_Сохраняйте все|r |T133970:0|tКусок кабанины |cRXP_WARN_для прокачки |T133971:0|tКулинария |cRXP_WARN_позже|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Вы скоро вернётесь в Лох Модан|r
    .subzoneskip 925 --Algaz Station
step
    #optional
    #label Algaz
    #completewith Stormpike1
    .goto 1432/0,-2641.68,-4818.77--c:1432,23.490,18.008
    .subzone 925 >>Идите на станцию Алгаз
step
    #optional
    #requires Algaz
    #completewith Stormpike1
    .goto 1432/0,-2641.68,-4818.77,15,0--c:1432,23.490,18.008
    .goto 1432/0,-2663.45,-4817.87,12 >> Войдите в бункер. Поднимитесь на верхний этаж--c:1432,24.279,17.959
step
    #label Stormpike1
    .goto 1432/0,-2676.82,-4825.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Грозовая Вершина в бункере
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
    .turnin 353 >>Сдайте задание «Посылка для Грозовой Вершины»
    .accept 307 >> Возьмите задание «Грязные лапы»
    .target Mountaineer Stormpike
step
    #completewith Gear
    #optional
    #loop
    .goto 1432/0,-2684.71,-5042.87,0
    .goto 1432/0,-2712.57,-5286.61,0
    .goto 1432/0,-3033.92,-4797.29,0
    .waypoint 1432/0,-3033.92,-4797.29,50,0
    .waypoint 1432/0,-2972.41,-4796.92,50,0
    .waypoint 1432/0,-2684.71,-5042.87,50,0
    .waypoint 1432/0,-2712.57,-5286.61,50,0
    >>Убейте Туннельщики. Соберите с них Уши
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob +Tunnel Rat Scout
    .mob +Tunnel Rat Vermin
    .mob +Tunnel Rat Forager
    .mob +Tunnel Rat Geomancer
    .mob +Tunnel Rat Digger
    .mob +Tunnel Rat Surveyor
step
    #optional
    #label SilverMine
    #completewith next
    .goto 1432/0,-2972.96,-4835.187,20 >> Войдите в шахту Серебряного ручья
step
    .goto 1432/0,-2984.82,-4902.33
    >>Откройте Ящики Лиги Рудокопов внутри шахты. Соберите с них Инструменты шахтеров
    .complete 307,1 --Miners' Gear (4)
step << Warrior
    #ssf
    #label Gear
    .goto 1432/0,-3176.16,-4669.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нилиен Аденмар
    >>|cRXP_BUY_Купите|r |T133476:0|tТяжелая шипастая палица |cRXP_BUY_или|r |T133053:0|tКувалда железного дерева |cRXP_BUY_у него (если есть в наличии)|r
    >>|cRXP_WARN_Если не можете себе это позволить, гриндите деньги на ближайших Туннельщики, пока не наберёте нужную сумму|r
    >>|cRXP_WARN_Сделайте это быстро, пока другой игрок не купил это раньше вас|r
    >>|cRXP_WARN_Если не хотите этого делать, пропустите шаг|r
    .collect 4778,1,307,1 --Heavy Spiked Mace (1)
    .collect 4777,1,307,1 --Ironwood Maul (1)
    .target Nillen Andemar
    .itemcount 4778,<1 --Heavy Spiked Mace (<1)
    .itemcount 4777,<1 --Ironwood Maul (<1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.8
step << Warrior
    #ah
    #label Gear
    .goto 1432/0,-3176.16,-4669.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нилиен Аденмар
    >>|cRXP_BUY_Купите|r |T133476:0|tТяжелая шипастая палица |cRXP_BUY_или|r |T133053:0|tКувалда железного дерева |cRXP_BUY_у него (если есть в наличии)|r
    >>|cRXP_WARN_Если не можете себе это позволить, гриндите деньги на ближайших Туннельщики, пока не наберёте нужную сумму|r
    >>|cRXP_WARN_Сделайте это быстро, пока другой игрок не купил это раньше вас|r
    >>|cRXP_WARN_Если не хотите этого делать или предпочитаете скоро купить оружие дешевле/лучше на аукционе, пропустите шаг|r
    .collect 4778,1,307,1 --Heavy Spiked Mace (1)
    .collect 4777,1,307,1 --Ironwood Maul (1)
    .target Nillen Andemar
    .itemcount 4778,<1 --Heavy Spiked Mace (<1)
    .itemcount 4777,<1 --Ironwood Maul (1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.8
step << Warrior
    #optional
    #completewith PawsDelivery
    +|cRXP_WARN_Наденьте|r |T133476:0|t[Тяжелая шипастая палица]
    .use 4778
    .itemcount 4778,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.5
    .xp <14,1
step << Warrior
    #optional
    #completewith PawsDelivery
    +|cRXP_WARN_Наденьте|r |T133053:0|t[Кувалда железного дерева]
    .use 4777
    .itemcount 4777,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.7
    .xp <13,1
step
    #label Gear
step
    .goto 1432/0,-2684.71,-5042.87,0
    .goto 1432/0,-2712.57,-5286.61,0
    .goto 1432/0,-3033.92,-4797.29,0
    .goto 1432/0,-3033.92,-4797.29,50,0
    .goto 1432/0,-2972.41,-4796.92,50,0
    .goto 1432/0,-2684.71,-5042.87,50,0
    .goto 1432/0,-2712.57,-5286.61,50,0
    .goto 1432/0,-3033.92,-4797.29,50,0
    .goto 1432/0,-2972.41,-4796.92
    >>Убейте Туннельщики. Соберите с них Уши
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob +Tunnel Rat Scout
    .mob +Tunnel Rat Vermin
    .mob +Tunnel Rat Forager
    .mob +Tunnel Rat Geomancer
    .mob +Tunnel Rat Digger
    .mob +Tunnel Rat Surveyor
step
    #optional
    #completewith PawsDelivery
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    .subzoneskip 925 --Algaz Station
step
    #optional
    #completewith next
    .goto 1432/0,-2641.68,-4818.77,15,0--c:1432,23.490,18.008
    .goto 1432/0,-2663.45,-4817.87,15 >> Войдите в бункер--c:1432,24.279,17.959
step
    #optional
    #completewith next
    .goto 1432/0,-2659.45,-4822.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Готор Брюм
    .vendor 1362 >>|cRXP_WARN_Продайте хлам и почините снаряжение, если нужно|r
    .target Gothor Brumn
step
    #label PawsDelivery
    .goto 1432/0,-2676.99,-4825.980
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Грозовая Вершина
    .turnin 307 >> Сдайте задание «Грязные лапы»
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
    .target Mountaineer Stormpike
step
    >>Убейте Черный медведь. Соберите с них Медвежатина
    >>Убейте Горный вепрь. Соберите с них Кишки вепря
    >>Убейте Лесной паук-скрытень. Соберите с них Лимфа
    .collect 3173,3,418,1 --Bear Meat (3)
    .mob +Elder Black Bear
    .goto 1432/0,-2735.74,-4684.34,90,0
    .goto 1432/0,-2846.07,-4682.50,90,0
    .goto 1432/0,-2782.63,-4770.80,90,0
    .goto 1432/0,-2835.04,-4976.83,90,0
    .goto 1432/0,-2915.03,-5044.89,90,0
    .goto 1432/0,-3080.53,-5100.08,90,0
    .goto 1432/0,-2735.74,-4684.34,90,0
    .goto 1432/0,-2846.07,-4682.50,90,0
    .goto 1432/0,-2782.63,-4770.80,90,0
    .goto 1432/0,-2835.04,-4976.83,90,0
    .goto 1432/0,-2915.03,-5044.89,90,0
    .goto 1432/0,-3080.53,-5100.08,90,0
    .goto 1432/0,-2735.74,-4684.34
    .collect 3172,3,418,1 --Boar Intestines (3)
    .mob +Mountain Boar
    .goto 1432/0,-3041.92,-5129.51,90,0
    .goto 1432/0,-3017.09,-5219.65,90,0
    .goto 1432/0,-2815.73,-5147.91,90,0
    .goto 1432/0,-2757.81,-4952.91,90,0
    .goto 1432/0,-2782.63,-4903.25,90,0
    .goto 1432/0,-3041.92,-5129.51,90,0
    .goto 1432/0,-3017.09,-5219.65,90,0
    .goto 1432/0,-2815.73,-5147.91,90,0
    .goto 1432/0,-2757.81,-4952.91,90,0
    .goto 1432/0,-2782.63,-4903.25,90,0
    .goto 1432/0,-3041.92,-5129.51
    .collect 3174,3,418,1 --Spider Ichor (3)
    .mob +Forest Lurker
    .goto 1432/0,-2873.66,-4789.19,90,0
    .goto 1432/0,-2766.08,-4866.45,90,0
    .goto 1432/0,-2926.07,-5232.53,90,0
    .goto 1432/0,-2992.27,-5055.93,90,0
    .goto 1432/0,-3069.5,-5078.01,90,0
    .goto 1432/0,-2873.66,-4789.19,90,0
    .goto 1432/0,-2766.08,-4866.45,90,0
    .goto 1432/0,-2926.07,-5232.53,90,0
    .goto 1432/0,-2992.27,-5055.93,90,0
    .goto 1432/0,-3069.5,-5078.01,90,0
    .goto 1432/0,-2873.66,-4789.19
step
    #completewith FlintTinder
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .target Mountaineer Kadrell
    .turnin 416 >> Сдайте задание «Ловля крыс»
step
    #optional
    #completewith FlintTinder
    .goto 1432/0,-2966.70,-5365.90,10,0--c:1432,35.273,47.750
    .goto 1432/0,-2971.11,-5374.97,12 >> Войдите в таверну «Стойкий лагер»--c:1432,35.433,48.243
step
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Видра Жаркий Очаг
    .accept 418 >> Возьмите задание «Телcамарские кровяные колбаски»
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
step
    #label FlintTinder
    .goto 1432/0,-3019.0224,-5369.3961,8,0
    .goto 1432/0,-3020.9532,-5359.0944
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джерн Шлеморог
    .accept 436 >> Возьмите задание «Раскопки Сталекрута»
    .target Jern Hornhelm
step
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    .goto 1432/0,-3006.61,-5259.57,15,0
    .goto 1432/0,-3020.95,-5282.02,15,0
    .goto 1432/0,-3023.44,-5326.90,15,0
    .goto 1432/0,-3007.99,-5337.390,15,0
    .goto 1432/0,-2964.41,-5349.90,15,0
    .goto 1432/0,-2894.90,-5401.96,20,0
    .goto 1432/0,-3007.99,-5337.390
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горный пехотинец Кэдрелл
    >>Горный пехотинец Кэдрелл |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .target Mountaineer Kadrell
    .turnin 416 >> Сдайте задание «Ловля крыс»
step
    #loop
    .goto 1432/0,-3319.800,-5217.600,20,0
    .goto 1432/0,-3251.5499,-5285.8790,20,0
    .goto 1432/0,-3342.5748,-5484.5540,20,0
    .goto 1432/0,-3386.7082,-5462.4790,20,0
    .goto 1432/0,-3319.800,-5217.600,0
    .goto 1432/0,-3251.5499,-5285.8790,0
    .goto 1432/0,-3342.5748,-5484.5540,0
    .goto 1432/0,-3386.7082,-5462.4790,0
    >>Нажмите на Выброшенный рыболовный ящик на дне озера
    >>|cRXP_WARN_ВНИМАНИЕ: это может появиться в одном из многих мест. Плавайте кругами, пока не увидите восклицательный знак на миникарте|r
    >>|cRXP_WARN_Осторожно: Молодой жесткозуб высокого уровня|r
    .accept 86614 >>Возьмите задание «Серебряные волны»
step
    .goto 1432/0,-3783.6323,-5713.7660
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Магмар Рудокол
    .turnin 436 >> Сдайте задание «Раскопки Сталекрута»
    .target Magmar Fellhew
step
    .goto 1432/0,-3812.4293,-5694.6712
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
    .accept 298 >> Возьмите задание «Отчет о ходе раскопок»
    .target Prospector Ironband
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дерил Юный
    .accept 257 >> Возьмите задание «Похвальба охотника»
    .goto 1432/0,-4296.6822,-5690.5873
    .target Daryl the Youngling
step << Rogue/Hunter/Warrior/Druid
    .goto 1432/0,-4272.1331,-5664.8331
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kat
    .vendor >> |cRXP_BUY_Купите|r |T132539:0|tСапоги подвижности |cRXP_BUY_у неё, если есть в наличии|r
    .target Kat Sampson
step
    #loop
    .goto 1432/0,-4202.8989,-5667.7765,60,0
    .goto 1432/0,-4122.0797,-5877.6729,60,0
    .goto 1432/0,-3946.0981,-5828.7400,60,0
    .goto 1432/0,-4108.0123,-5633.0083,60,0
    .goto 1432/0,-4100.0131,-5518.5863,60,0
    >>Убейте Горный канюк
    >>|cRXP_WARN_Вы должны выполнить это задание и вернуться к Дэрил Юный в течение 15 минут. Если провалите задание, откажитесь от него и возьмите снова|r
    .complete 257,1 -- Mountain Buzzard slain (6)
    .mob Mountain Buzzard
step
    #completewith next
    .goto 1432/0,-4280.9597,-5579.6604,80,0
    .goto 1432/0,-4290.8897,-5645.8854,25 >> Идите к Дерил Юный
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дерил Юный
    .goto 1432/0,-4296.6822,-5690.5873
    .turnin 257 >> Сдайте задание «Похвальба охотника»
    .target Daryl the Youngling
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марек Железносерд
    .accept 385 >> Возьмите задание «Охота на кроколисков»
    .accept 86758 >>Возьмите задание «Нож в ране»
    .goto 1432/0,-4248.9631,-5621.7869
    .target Marek Ironheart
step
    #completewith next
    >>Убейте Озерный кроколиск. Собирайте с них Мясо и Шкура
    .complete 385,1 -- Crocolisk Meat (5)
    .complete 385,2 -- Crocolisk Skin (6)
    .mob Loch Crocolisk
step
    .goto 1432/0,-3703.9165,-5296.9165
    >>Убейте Ножеклык, он |cRXP_WARN_может патрулировать берег|r. Собирайте с него |T3736888:0|t[Нож Марека для охоты на кроколисков]
    .complete 86758,1 --Marek's Croc Hunting Knife (1)
    .mob Daggerfang
step
    .goto 1432/0,-3747.000,-5369.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бинглз Покрышкинс
    .target Bingles Blastenheimer
    .turnin 2039 >>Сдайте задание «Найти Бинглза»
step
    #completewith next
    .goto 1432/0,-3502.5582,-5192.0603,200 >> Идите на остров посреди озера Лох
step
    .goto 1432/0,-3617.3048,-5192.4282,80,0
    .goto 1432/0,-3505.3165,-5223.7011,60,0
    .goto 1432/0,-3487.6632,-5145.8868,60,0
    .goto 1432/0,-3503.1098,-5189.3009
    >>Убейте Озерный кроколиск. Собирайте с них Мясо и Шкура
    .complete 385,1 -- Crocolisk Meat (5)
    .complete 385,2 -- Crocolisk Skin (6)
    .mob Loch Crocolisk
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марек Железносерд
    .turnin 385 >>Сдайте задание «Охота на кроколисков»
    .turnin 86758 >>Сдайте задание «Нож в ране»
    .goto 1432/0,-4248.9631,-5621.7869
    .target Marek Ironheart
step
    #optional
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дерил Юный
    .goto 1432/0,-4296.6822,-5690.5873
    .accept 258 >> Возьмите задание «Вызов охотнику»
    .target Daryl the Youngling
    .xp >16,1
step
    #optional
    .goto 1432/0,-4052.8456,-5399.9332,70,0
    .goto 1432/0,-4084.5664,-5286.4309,70,0
    .goto 1432/0,-3954.9248,-5204.5695,70,0
    .goto 1432/0,-3802.9406,-5258.1013,70,0
    .goto 1432/0,-3694.5381,-5076.5345,70,0
    .goto 1432/0,-4001.5406,-5220.7578,70,0
    .goto 1432/0,-4031.3306,-5441.3238,70,0
    .goto 1432/0,-3909.4123,-5208.2486
    >>Убейте Старый горный вепрь
    >>|cRXP_WARN_Вы должны выполнить это задание и вернуться к Дэрил Юный в течение 12 минут. Если провалите задание, откажитесь от него и возьмите снова|r
    .complete 258,1 -- Elder Mountain Boar slain (5)
    .mob Elder Mountain Boar
    .isOnQuest 258
step
    #completewith next
    #optional
    .goto 1432/0,-4280.9597,-5579.6604,80,0
    .goto 1432/0,-4290.8897,-5645.8854,25 >> Идите к Дерил Юный
step
    #optional
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дерил Юный
    .goto 1432/0,-4296.6822,-5690.5873
    .turnin 258 >> Сдайте задание «Вызов охотнику»
    .target Daryl the Youngling
    .isOnQuest 258
step
    #optional
    .xp 16-2360 >> Гриндите, пока до 16-го уровня не останется 2360 опыта (12 040/14 400)
step
    >>Выпрыгните из домика и дайте мобам внизу убить себя
    .deathskip >> Умрите и воскресните на кладбище Телсамара
step
    .goto 1432/0,-3019.0224,-5369.3961,8,0
    .goto 1432/0,-3020.9532,-5359.0944
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джерн Шлеморог
    .turnin 298 >> Сдайте задание «Отчет о ходе раскопок»
    .accept 301 >> Возьмите задание «Отчет в Стальгорн»
    .target Jern Hornhelm
step
    .goto 1432/0,-3104.900,-5210.100,5,0
    .goto 1432/0,-3086.600,-5216.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хара Рыбовод::1684
    .target Khara Deepwater::1684
    .turnin 86614 >>Сдайте задание «Серебряные волны»
step
    #label LochEnd
step
    #label flyIF
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
    .zoneskip Ironforge
step
    .goto 1455/0,-1303.75,-4631.19
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
    .turnin 301 >> Сдайте задание «Отчет в Стальгорн»
    .target Prospector Stormpike
step << Hunter
    .goto 1455/0,-1266.100,-5006.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белия Громовой Гранит
    .trainer >> Изучите заклинания своего класса
    .target Regnus Thundergranite
step << Priest
    .goto 1455/0,-897.200,-4607.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный жрец Рохан
    .trainer >> Изучите заклинания своего класса
    .target High Priest Rohan
step << Priest/Druid
    #ah
    #label OilWandFood
    #completewith AHCheck
    .goto 1455/0,-917.57,-4967.58,-1--c:Ironforge,25.800,75.500
    .goto 1455/0,-904.92,-4962.83,-1--c:Ironforge,24.200,74.600
    .goto 1455/0,-901.76,-4948.06,-1--c:Ironforge,23.800,71.800
    >>|cRXP_WARN_Купите следующее, если можете себе позволить:|r
    >>|T134711:0|tСлабое волшебное масло |cRXP_WARN_и|r |T133906:0|tКопченый шалфокунь
    >>|cRXP_WARN_Также проверьте улучшения|r |T132317:0|tЖезл |cRXP_WARN_с высоким уроном, которые можно использовать сейчас или скоро|r << Priest
    >>|cRXP_WARN_На ранних уровнях это даст большой прирост урона. Если не хотите или не можете это сделать, пропустите шаг|r
    .collect 20744,1 -- Minor Wizard Oil (1)
    .collect 21072,20 -- Smoked Sagefish (20)
    .target Auctioneer Lympkin
    .target Auctioneer Redmuse
    .target Auctioneer Buckler
step << Rogue
    .goto 1455/0,-1120.72,-4650.120
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс
    .trainer >> Изучите заклинания своего класса
    .target Fenthwick
step << Warrior
    .goto 1455/0,-1234.65,-5035.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут
    .trainer >> Изучите заклинания своего класса
    .target Bilban Tosslespanner
step << Druid
    #completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid
    .goto 1450/1,-2593.82,7867.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
    .trainer >> Изучите заклинания своего класса
    .target Loganaar
step
    .hs >>Камень возвращения в Аубердин
    .zoneskip Darkshore

]])
-- TODO: нет RU-имени: Gilbert Gray, Kat, Manifest Clerk Philmor
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
<< Alliance
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 16-19 Darkshore
#displayname 16-19 Темные берега
#next 19-20 Redridge;20-21 Darkshore/Ashenvale << !Hunter
#next 19-21 Darkshore/Ashenvale << Hunter

-- step << NightElf !Druid
--     #optional
--     #completewith PortalDarn
--     .goto 1439/1,561.66,6343.27
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
--     .fly Teldrassil >> Летите в Тельдрассил
--     .target Caylais Moonfeather
--     .zoneskip Teldrassil
-- step << NightElf !Druid
--     .goto 1438/1,950.52,8694.07
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Несса Песня Теней
--     .turnin 6343 >> Сдайте задание «Возвращение к Нессе»
--     .target Nessa Shadowsong
-- step << NightElf !Druid
--     #completewith next
--     #label PortalDarn
--     .goto 1438/1,965.80,8780.95
--     .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
-- step << NightElf Warrior
--     .goto 1457/1,2316.91,9991.88
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариас'та Певица Клинка
--     .trainer >> Изучите заклинания своего класса
--     .target Arias'ta Bladesinger
-- step << NightElf Warrior
--     .goto 1457/1,2329.19,9908.60
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илиения Лунное Пламя
--     .skipgossipid 96881
--     .train 2567 >> Изучите метательное оружие
--     .target Ilyenia Moonfire
-- step << NightElf Hunter
--     #completewith start
--     .goto 1457/1,2511.01,10178.05
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
--     .trainer >> Изучите заклинания своего класса
--     .target Jocaste
-- step << NightElf Hunter
--     #completewith start
--     #label RecruveReinforced
--     .goto 1457/1,2268.76,9770.63
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ландрия
--     >>|cRXP_WARN_Купите|r |T135489:0|t[Тяжёлый изогнутый лук] |cRXP_WARN_если можете себе позволить. Если нет, купите|r |T135490:0|t[Усиленный лук]
--     >>|cRXP_WARN_Закупитесь|r |T132382:0|t[Острыми стрелами]
--     .collect 3027,1
--     .target Landria
--     .money <0.3812
--     .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.50
-- step << Hunter
--     #requires RecruveReinforced
--     #completewith next
--     +|cRXP_WARN_Equip the|r |T135489:0|t[Heavy Recurve Bow]
--     .use 3027
--     .itemcount 3027,1
--     .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.19
--     .xp <20,1
-- step << Hunter
--     #requires RecruveReinforced
--     #completewith next
--     +|cRXP_WARN_Equip the|r |T135490:0|t[Reinforced Bow]
--     .use 3026
--     .itemcount 3026,1
--     .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.49
-- step << NightElf Rogue
--     >>Войдите в Cenarion Enclave
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
--     .goto 1457/1,2601.39,10120.53,15,0
--     .goto 1457/1,2546.78,10083.62
--     .trainer >> Изучите заклинания своего класса
--     .target Syurna
-- step << NightElf !Druid
--     #optional
--     #completewith next
--     .abandon 729 >> Откажитесь от задания «Рассеянный геолог»
-- step << NightElf !Druid
--     .goto 1438/1,2607.86,9641.94
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
--     .accept 730 >> Возьмите задание «Неприятности на Темных берегах?»
--     .target Chief Archaeologist Greywhisker
-- step << NightElf Priest
--     .goto 1457/1,2537.25,9654.40
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
--     .trainer >> Изучите заклинания своего класса
--     .target Jandria
-- step << NightElf !Druid
--     #label start
--     .hs >> Камень возвращения в Аубердин
step << NightElf
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .accept 1138 >>Возьмите задание «Дары моря»
    .target Gubber Blump
step
    #optional
    #completewith next
    +|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
    >>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
step
    .goto 1439/1,438.72,7077.74--c:1439,38.213,28.754
--  .goto 1439,38.234,28.796
    >>|cRXP_WARN_==СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ==|r
    >>|cRXP_WARN_Проплывите под водой к внешней стороне кормы корабля|r
    >>|cRXP_WARN_В месте со стрелкой нажмите клавишу «Взаимодействие с целью», чтобы обыскать Денежный ящик Серебряной Зари снаружи корабля|r
    >>|cRXP_WARN_Если не хотите этого делать, проплывите под водой на нижнюю палубу корабля и обыщите Денежный ящик Серебряной Зари внутри|r
    .complete 982,1 --Silver Dawning's Lockbox (1)
    .isOnQuest 982
step
    #label MistVeil
    .goto 1439/1,349.11,7133.07--c:1439,39.581,27.487
--  .goto 1439,39.629,27.462
    >>|cRXP_WARN_==СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ==|r
    >>|cRXP_WARN_Проплывите под водой к внешней стороне кормы корабля|r
    >>|cRXP_WARN_В месте со стрелкой нажмите клавишу «Взаимодействие с целью», чтобы обыскать Денежный ящик Туманной Пелены снаружи корабля|r
    >>|cRXP_WARN_Если не хотите этого делать, проплывите под водой на нижнюю палубу корабля и обыщите Денежный ящик Туманной Пелены внутри|r
    .complete 982,2 --Mist Veil Lockbox (1)
    .isOnQuest 982
step
    #optional
    .goto 1439/1,197.15,6964.86--c:1439,41.901,31.339
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4723 >>Возьмите задание «Останки морской твари»
    .isOnQuest 982


----End of NE >1.49x catchup (everyone 1x) Final boat section----


step
    #optional
    #completewith BoatSeaCreature
    .goto 1439/1,47.22,6861.90,0--c:1439,44.190,33.697
    >>Убейте Малорослый лунопард и Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
    .isOnQuest 1002
step
    #optional
    #completewith BoatSeaCreature
    .goto 1439/1,91.83,6883.29,0--c:1439,43.509,33.207
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
step
    #optional
    #completewith BoatSeaCreature
    >>Убейте Лунный совух. Собирайте с них |T132832:0|tНебольшое яйцо
    >>|cRXP_WARN_Это понадобится позже для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 50|r
    >>|cRXP_WARN_Не отклоняйтесь от маршрута ради этого сейчас. Просто не забывайте сохранять яйца и прикидывайте, сколько повышений навыка нужно до 50 кулинарии|r
    .collect 6889,50,90,1,0x20,cooking --Small Egg (10-49)
    .mob Young Moonkin
    .mob Raging Moonkin
    .mob Moonkin Oracle
    .mob Moonkin
    .subzoneskip 446 --BashalAran
    .subzoneskip 452 --Mists Edge
--   .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 10-50
step
    .goto 1439/1,-157.40,6207.81--c:1439,47.314,48.676
    >>Нажмите на Таинственный красный кристалл
    >>|cRXP_WARN_Осторожно с 2 группами по 2 Гневный лунный совух к западу от Таинственный красный кристалл: ближайшие друг к другу пары связаны поводком|r
    .turnin 4812 >>Сдайте задание «Пока струится вода...»
    .accept 4813 >>Возьмите задание «Скрытые фрагменты»
step
    #label BashalEnd
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .turnin 957 >>Сдайте задание «Башал'Аран»
    .isOnQuest 957
    .target Asterion
step
    #optional
    #completewith CrabTurtle
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step
    #label BoatSeaCreature
    .goto 1439/1,197.15,6964.86--c:1439,41.901,31.339
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4723 >>Возьмите задание «Останки морской твари»
step
    #optional
    #completewith CrabTurtle
    >>Убейте Птенец лесного долгонога и Лесной долгоног. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно:|r Птенец лесного долгохода |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider Fledgling
    .mob Foreststrider
step
    #optional
    #completewith CrabTurtle
    >>Убейте Малорослый лунопард и Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
    .isOnQuest 1002
step
    #label CrabTurtle
    .goto 1439/1,47.88,7433.800
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4725 >>Возьмите задание «Останки морской черепахи»
step
    #optional
    #completewith next
    .goto 1439/1,-6.10,7401.31,0--c:1439,45.004,21.344
    .goto 1439/1,-203.18,7398.47,0--c:1439,48.013,21.409
    .goto 1439/1,-312.37,7352.23,0--c:1439,49.680,22.468
    .goto 1439/1,-6.10,7401.31,70,0--c:1439,45.004,21.344
    .goto 1439/1,-36.49,7445.33,70,0--c:1439,45.468,20.336
    .goto 1439/1,-160.15,7435.59,70,0--c:1439,47.356,20.559
    .goto 1439/1,-203.18,7398.47,70,0--c:1439,48.013,21.409
    .goto 1439/1,-242.42,7427.47,70,0--c:1439,48.612,20.745
    .goto 1439/1,-312.37,7352.23,70,0--c:1439,49.680,22.468
    .goto 1439/1,-288.33,7273.50,70,0--c:1439,49.313,24.271
    >>Убейте Рифовый краб. Соберите с них Кусочки отличного крабьего мяса
    >>|cRXP_WARN_Подумайте о пропуске части Рифовый краб 17-го уровня, если выпадет достойная добыча.|r |cRXP_WARN_Это задание не обязательно выполнять сейчас|r
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132155:0|tРазрыв мышц |cRXP_WARN_— мгновенную атаку на 30–55 ед. урона|r
    .complete 1138,1 --Fine Crab Chunks (6)
    .mob Reef Crawler
step
    .goto 1439/1,-386.39,7219.830
    >>|cRXP_WARN_Используйте|r |T134865:0|tПустая пробирка |cRXP_WARN_у основания реки Скалистой|r
    .complete 4762,1 --Cliffspring River Sample (1)
    .use 12350
step
    #optional
    #completewith next
    .goto 1439/1,-406.56,7299.74,20,0--c:1439,51.118,23.670
    .goto 1439/1,-417.70,7261.14,12 >>Поднимитесь по пандусу к Жужжалка 323--c:1439,51.288,24.554
    .isQuestComplete 1002
step
    #optional
    .goto 1439/1,-417.70,7261.14--c:1439,51.288,24.554
    >>Нажмите на Жужжалка 323 на земле
    .turnin 1002 >>Сдайте задание «Жужжалка 323»
    .accept 1003 >>Возьмите задание «Жужжалка 525»
    .isQuestComplete 1002
step
    .goto 1439/1,-417.70,7261.14--c:1439,51.288,24.554
    >>Нажмите на Жужжалка 323 на земле
    .accept 1003 >>Возьмите задание «Жужжалка 525»
    .isQuestTurnedIn 1002


----Start of Hunter/Druid 1x early Althalaxx section (for money+xp)----


step << Hunter/Druid
    #optional
    #completewith Tower1
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step << Hunter/Druid
    #optional
    #completewith Tower1
    >>Убейте Лесной долгоног. Соберите с них Мясо долгонога
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider
step << Hunter/Druid
    #optional
    #completewith Tower1
    >>Убейте Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker
    .isOnQuest 1002
step << Hunter
    .goto 1439/1,-537.23,7543.01--c:1439,53.113,18.099
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4727 >>Возьмите задание «Останки морской черепахи»
step << Hunter/Druid
    #optional
    #completewith Tower1
    .goto 1439/1,-406.56,7299.74,20,0--c:1439,51.118,23.670
    .goto 1439/1,-430.93,7269.26,30,0--c:1439,51.490,24.368
    .goto 1439/1,-659.06,7246.69,15 >>Направляйтесь к Балтул Удар Тени--c:1439,54.973,24.885
    .isQuestAvailable 1002 << !NightElf/Hunter
step << Hunter/Druid
    #label Tower1
    .goto 1439/1,-659.06,7246.69--c:1439,54.973,24.885
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балтул Удар Тени
    .turnin 965 >>Сдайте задание «Башня Алталакса»
    .accept 966 >>Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step << Hunter/Druid
    #loop
    .goto 1439/1,-675.96,7175.82,0--c:1439,55.231,26.508
    .goto 1439/1,-739.04,7151.23,0--c:1439,56.194,27.071
    .goto 1439/1,-729.41,7172.41,0--c:1439,56.047,26.586
    .goto 1439/1,-675.96,7175.82,50,0--c:1439,55.231,26.508
    .goto 1439/1,-685.00,7153.24,50,0--c:1439,55.369,27.025
    .goto 1439/1,-710.81,7167.65,50,0--c:1439,55.763,26.695
    .goto 1439/1,-714.22,7155.56,50,0--c:1439,55.815,26.972
    .goto 1439/1,-739.04,7151.23,50,0--c:1439,56.194,27.071
    .goto 1439/1,-778.08,7127.22,50,0--c:1439,56.790,27.621
    .goto 1439/1,-810.04,7184.42,50,0--c:1439,57.278,26.311
    .goto 1439/1,-794.85,7187.78,50,0--c:1439,57.046,26.234
    .goto 1439/1,-761.97,7171.89,50,0--c:1439,56.544,26.598
    .goto 1439/1,-729.41,7172.41,50,0--c:1439,56.047,26.586
    .goto 1439/1,-709.50,7201.71,50,0--c:1439,55.743,25.915
    >>Убейте Фанатик из клана Темной Нити. Соберите с них Истрепанный пергамент
    .complete 966,1 --Worn Parchment (4)
    .mob Dark Strand Fanatic
step << Hunter/Druid
    .goto 1439/1,-659.06,7246.69--c:1439,54.973,24.885
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балтул Удар Тени
    .turnin 966 >>Сдайте задание «Башня Алталакса»
    .accept 967 >>Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step << Hunter/Druid
    #loop
    .goto 1439/1,-571.03,7195.64,0--c:1439,53.629,26.054
    .goto 1439/1,-608.70,7002.59,0--c:1439,54.204,30.475
    .goto 1439/1,-318.60,7008.01,0--c:1439,49.775,30.351
    .goto 1439/1,-260.89,7175.56,0--c:1439,48.894,26.514
    .goto 1439/1,-571.03,7195.64,60,0--c:1439,53.629,26.054
    .goto 1439/1,-514.38,7184.38,60,0--c:1439,52.764,26.312
    .goto 1439/1,-533.04,7111.41,60,0--c:1439,53.049,27.983
    .goto 1439/1,-588.72,7082.81,60,0--c:1439,53.899,28.638
    .goto 1439/1,-608.70,7002.59,60,0--c:1439,54.204,30.475
    .goto 1439/1,-416.32,6922.07,60,0--c:1439,51.267,32.319
    .goto 1439/1,-378.46,6935.96,60,0--c:1439,50.689,32.001
    .goto 1439/1,-386.91,7002.11,60,0--c:1439,50.818,30.486
    .goto 1439/1,-318.60,7008.01,60,0--c:1439,49.775,30.351
    .goto 1439/1,-318.66,7093.51,60,0--c:1439,49.776,28.393
    .goto 1439/1,-326.91,7132.02,60,0--c:1439,49.902,27.511
    .goto 1439/1,-304.38,7194.20,60,0--c:1439,49.558,26.087
    .goto 1439/1,-260.89,7175.56,60,0--c:1439,48.894,26.514
    .goto 1439/1,-203.77,7145.64,60,0--c:1439,48.022,27.199
    >>Убейте Лесной долгоног. Соберите с них Мясо долгонога
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider

----End of Hunter/Druid 1x and SoD Warrior early Althalaxx section (for money+xp)----

step
    #optional
    #completewith CliffCave
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step
    #optional
    #completewith CliffCave
    >>Убейте Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker
    .isOnQuest 1002
step
    #optional
    #loop
    .goto 1439/1,-571.03,7195.64,0--c:1439,53.629,26.054
    .goto 1439/1,-608.70,7002.59,0--c:1439,54.204,30.475
    .goto 1439/1,-318.60,7008.01,0--c:1439,49.775,30.351
    .goto 1439/1,-260.89,7175.56,0--c:1439,48.894,26.514
    .goto 1439/1,-571.03,7195.64,60,0--c:1439,53.629,26.054
    .goto 1439/1,-514.38,7184.38,60,0--c:1439,52.764,26.312
    .goto 1439/1,-533.04,7111.41,60,0--c:1439,53.049,27.983
    .goto 1439/1,-588.72,7082.81,60,0--c:1439,53.899,28.638
    .goto 1439/1,-608.70,7002.59,60,0--c:1439,54.204,30.475
    .goto 1439/1,-416.32,6922.07,60,0--c:1439,51.267,32.319
    .goto 1439/1,-378.46,6935.96,60,0--c:1439,50.689,32.001
    .goto 1439/1,-386.91,7002.11,60,0--c:1439,50.818,30.486
    .goto 1439/1,-318.60,7008.01,60,0--c:1439,49.775,30.351
    .goto 1439/1,-318.66,7093.51,60,0--c:1439,49.776,28.393
    .goto 1439/1,-326.91,7132.02,60,0--c:1439,49.902,27.511
    .goto 1439/1,-304.38,7194.20,60,0--c:1439,49.558,26.087
    .goto 1439/1,-260.89,7175.56,60,0--c:1439,48.894,26.514
    .goto 1439/1,-203.77,7145.64,60,0--c:1439,48.022,27.199
    >>Убейте Лесной долгоног. Соберите с них Мясо долгонога
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider
    .itemcount 5469,3 --Strider Meat (3+)
----XX Start from West Side if 3+
step
    #loop
    .goto 1439/1,-571.03,7195.64,0--c:1439,53.629,26.054
    .goto 1439/1,-608.70,7002.59,0--c:1439,54.204,30.475
    .goto 1439/1,-318.60,7008.01,0--c:1439,49.775,30.351
    .goto 1439/1,-260.89,7175.56,0--c:1439,48.894,26.514
    .goto 1439/1,-203.77,7145.64,60,0--c:1439,48.022,27.199
    .goto 1439/1,-260.89,7175.56,60,0--c:1439,48.894,26.514
    .goto 1439/1,-304.38,7194.20,60,0--c:1439,49.558,26.087
    .goto 1439/1,-326.91,7132.02,60,0--c:1439,49.902,27.511
    .goto 1439/1,-318.66,7093.51,60,0--c:1439,49.776,28.393
    .goto 1439/1,-318.60,7008.01,60,0--c:1439,49.775,30.351
    .goto 1439/1,-386.91,7002.11,60,0--c:1439,50.818,30.486
    .goto 1439/1,-378.46,6935.96,60,0--c:1439,50.689,32.001
    .goto 1439/1,-416.32,6922.07,60,0--c:1439,51.267,32.319
    .goto 1439/1,-608.70,7002.59,60,0--c:1439,54.204,30.475
    .goto 1439/1,-588.72,7082.81,60,0--c:1439,53.899,28.638
    .goto 1439/1,-533.04,7111.41,60,0--c:1439,53.049,27.983
    .goto 1439/1,-514.38,7184.38,60,0--c:1439,52.764,26.312
    .goto 1439/1,-571.03,7195.64,60,0--c:1439,53.629,26.054
    >>Убейте Лесной долгоног. Соберите с них Мясо долгонога
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .mob Foreststrider
step
    #optional
    .goto 1439/1,-417.70,7261.14--c:1439,51.288,24.554
    >>Нажмите на Жужжалка 323 на земле
    .turnin 1002 >>Сдайте задание «Жужжалка 323»
    .accept 1003 >>Возьмите задание «Жужжалка 525»
    .isQuestComplete 1002
    .subzoneskip 456,1 --Only turnin if you're nearby (Cliffspring River)
step
    #optional
    #completewith next
    #label CliffCave
    .goto 1439/1,-656.51,6904.52,20,0--c:1439,54.934,32.721
    .goto 1439/1,-667.91,6866.13,40 >>Идите к пещере у реки Скалистой--c:1439,55.108,33.600
step << Druid
    .goto 1439/1,-660.18,6874.43
    >>|cRXP_WARN_Используйте|r |T134776:0|tПустая колба для воды из Скалистого водопада |cRXP_WARN_в воде у входа в пещеру реки Скалистой|r
    .complete 6122,1 --Filled Cliffspring Falls Sampler (1)
    .isOnQuest 6122
step
    #label CaveMushrooms
    .goto 1439/1,-690.31,6751.29,12,0
    .goto 1439/1,-706.68,6748.23,12,0
    .goto 1439/1,-719.13,6787.530,12,0
    >>Соберите Ножка струпника и Мертвянка с земли
    >>|cRXP_WARN_Оставайтесь на верхнем уровне. Если в конце верхней части нет Мертвянка, спуститесь и возьмите его в южной комнате внизу|r
    >>|cRXP_WARN_Осторожно: Скользящий по волнам из клана Гремучей Чешуи применяют|r |T135836:0|tВодомет |cRXP_WARN_(мгновенно на расстоянии: наносит урон ближайшим врагам и отбрасывает их) — следите, чтобы вас не сбросили с верхнего уровня пещеры|r
    .complete 947,1 --Scaber Stalk (5)
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67,8,0
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67,8,0
    .goto 1439/1,-663.45,6877.49
    .complete 947,2 --Death Cap (1)
    .goto 1439/1,-685.72,6746.49
-- step << NightElf !Druid
--     #softcore
--     #optional
--     #completewith CavetoAuber
--     .deathskip >> Die and respawn at the |cRXP_FRIENDLY_Spirit Healer|r
--     .target Spirit Healer
step << skip --logout skip
    #optional
    #label MushroomLS
    #completewith CavetoAuber
    .goto 1439/1,-658.48,6825.26--c:1439,54.964,34.536
    .goto 1439/1,209.99,6739.19,20 >>|cRXP_WARN_Запрыгните на камень на верхнем уровне пещеры. Двигайте персонажа, пока он не будет выглядеть парящим, затем выполните выход из игры и вход обратно|r--c:1439,41.705,36.507
step
    #completewith CavetoAuber
    >>Убейте Птенец лесного долгонога. Соберите с них Мясо долгонога
    >>|cRXP_WARN_Осторожно: они могут применить|r |T132307:0|tБегство |cRXP_WARN_при здоровье <30%|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
    .isQuestAvailable 2178
step
    #requires MushroomLS
    #completewith CavetoAuber
    >>Убейте Малорослый лунопард и Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
    .isOnQuest 1002
step
    #optional
    #label CavetoAuber
    #completewith CliffspringEnd
    .subzone 442 >>Идите в Аубердин
step
    #label CliffspringEnd
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4762 >>Сдайте задание «Река Скалистая»
    .accept 4763 >>Возьмите задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
step
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 2178 >>Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >>Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .skill cooking,<10,1 -- step only displays if skill is 10 or higher
    .itemcount 5469,5 -- strider meat (5)
step << Druid
    #optional
    .isOnQuest 6122
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .turnin 6122 >>Сдайте задание «Основной источник»
    .accept 6123 >>Возьмите задание «Сбор лекарственных ингредиентов»
    .target Alanndarian Nightsong
step << Druid
    #optional
    .isQuestTurnedIn 6123
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 6123 >>Возьмите задание «Сбор лекарственных ингредиентов»
    .target Alanndarian Nightsong
step << !NightElf
    #optional
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .accept 729 >>Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
    .isQuestComplete 2138
step
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .turnin 982 >>Сдайте задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
step << !NightElf
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .accept 729 >>Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2138 >>Сдайте задание «Избавление от заразы»
    .accept 2139 >>Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
    .isQuestComplete 2138
step
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .accept 2139 >>Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
    .isQuestTurnedIn 2138
step
    .goto 1439/1,472.32,6438.64
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    >>|cRXP_WARN_Выберите|r |T135641:0|tКриволесский кинжал |cRXP_WARN_: постарайтесь сохранить|r |T135641:0|tКинжал |cRXP_WARN_для задания|r |T132290:0|tЯды |cRXP_WARN_позже|r << Rogue
    .turnin 4813 >>Сдайте задание «Скрытые фрагменты»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,467.08,6409.38
    >>|cRXP_WARN_Используйте|r |T133748:0|tПустая чаша Очищения |cRXP_WARN_у лунного колодца в Аубердине|r
    .collect 12347,1,4763,1 --Filled Cleansing Bowl (1)
    .use 12346
    .isOnQuest 4763
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .turnin 947 >>Сдайте задание «Грибы из пещеры»
    .accept 948 >>Возьмите задание «Ону»
    .target Barithras Moonshade
step
    .goto 1439/1,504.41,6402.39
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 4740 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Глубомрак!»
-- step << NightElf !Druid
--     .goto 1439,36.767,44.285
--     #optional
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Laird|r
--     .accept 6343 >> Accept Return to Nessa
--     .isQuestAvailable 6343
--     .target Laird
step
    #optional
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .turnin 1138 >>Сдайте задание «Дары моря»
    .target Gubber Blump
    .isQuestComplete 1138
step
    #optional
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4723 >>Сдайте задание «Выброшенное на берег морское существо»
    .turnin 4725 >>Сдайте задание «Выброшенная на берег морская черепаха»
    .target Gwennyth Bly'Leggonde
    .isOnQuest 4723
step
    #optional
    #label End
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4725 >>Сдайте задание «Выброшенная на берег морская черепаха»
    .turnin 4727 >>Сдайте задание «Останки морской черепахи» << Hunter
    .target Gwennyth Bly'Leggonde


----Start of Druid Quest section----


step << Druid
    #optional
    .goto 1439/1,328.28,5942.80,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,0--c:1439,40.181,56.229
    .goto 1439/1,369.68,6014.98,50,0--c:1439,39.267,53.092
    .goto 1439/1,337.78,5999.61,50,0--c:1439,39.754,53.444
    .goto 1439/1,306.34,5961.14,50,0--c:1439,40.234,54.325
    .goto 1439/1,328.28,5942.80,50,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,50,0--c:1439,40.181,56.229
    .goto 1439/1,361.75,5858.70,50,0--c:1439,39.388,56.671
    .goto 1439/1,374.66,5871.32,50,0--c:1439,39.191,56.382
    .goto 1439/1,324.48,5918.57,50,0--c:1439,39.957,55.300
    .goto 1439/1,365.42,5971.88,50,0--c:1439,39.332,54.079
    .xp 16 >>Гриндите до 16-го уровня
    .mob Blackwood Pathfinder
    .mob Blackwood Windtalker
step << Skyborne Druid
    .goto 1439/1,766.22,6591.78--c:1439,33.213,39.883
    .zone Teldrassil >>Сядьте на корабль в Дарнасс
    .zoneskip Darnassus
step << Skyborne Druid
    .goto 1438/1,841.56,8640.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
    .fp Teldrassil >>Получите маршрут полёта в Телдрассиле
    .target Vesprystus
step << NightElf Druid
    #optional
    #completewith DruidLesson
    .goto 1439/1,561.66,6343.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
    .fly Teldrassil >>Летите в Тельдрассил
    .target Caylais Moonfeather
step << NightElf Druid
    #optional
    .goto 1438/1,950.52,8694.07
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Несса Песня Теней
    .turnin 6343 >>Сдайте задание «Возвращение к Нессе»
    .target Nessa Shadowsong
step << Druid
    #optional
    #label DruidLesson
    #completewith next
    .goto 1438/1,965.80,8780.95
    .zone Darnassus >>Войдите в фиолетовый портал в Дарнассус
step << Druid
    .goto 1457/1,2563.98,10179.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
    .accept 26 >>Возьмите задание «Необходимый урок»
    .trainer >>Изучите заклинания своего класса
    .target Mathrengyl Bearwalker
step << Druid
    #optional
    #completewith next
    .abandon 729 >>Откажитесь от задания «Рассеянный геолог»
step << NightElf Druid
    .goto 1438/1,2607.86,9641.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
    .accept 730 >>Возьмите задание «Неприятности на Темных берегах?»
    .target Chief Archaeologist Greywhisker
step << Druid
    #optional
	#completewith TotL
	.cast 18960 >>Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid
    .goto 1450/1,-2676.22,8019.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дендрит Блеск Звезд
    .turnin 26 >>Сдайте задание «Необходимый урок»
    .accept 29 >>Возьмите задание «Испытание озера»
    .target Dendrite Starblaze
step << Druid
    .goto 1450/1,-2595.43,7697.24
    >>Проплывите в озеро Элуне'Ара
    >>Откройте Ящик с блеснами. Заберите оттуда |T134125:0|tБезделушка из святилища
    >>|cRXP_WARN_Оно может появляться в разных местах под водой|r
    .collect 15877,1,29,1 -- Shrine Bauble (1)
step << Druid
    #optional
    #completewith next
    .cast 18960 >>Примените «Телепорт: Лунная поляна»
    .itemcount 15877,1 -- Shrine Bauble (1)
step << Druid
    .goto 1450/1,-2212.85,7854.68
    >>|cRXP_WARN_Используйте|r |T134125:0|tБезделушка из святилища |cRXP_WARN_у дерева святилища Ремула|r
    .complete 29,1 --Complete the Trial of the Lake.
    .use 15877
step << Druid
    #label TotL
    .goto 1450/1,-2224.18,7874.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Таджарри
    .turnin 29 >>Сдайте задание «Испытание озера»
    .accept 272 >>Возьмите задание «Испытание Морского Льва»
    .target Tajarri
step << Druid
    #optional
    .hs >>Камень возвращения: Тёмные берега
    .zoneskip Darkshore

----End of Druid Quest section----

step
    .goto 1439/1,504.41,6402.39
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 4740 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Глубомрак!»
step << NightElf
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .turnin 730 >> Сдайте задание «Неприятности на Темных берегах?»
    .accept 729 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
    .isOnQuest 730
step << NightElf
    #optional
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .accept 729 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4762 >> Сдайте задание «Река Скалистая»
    .accept 4763 >> Возьмите задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
step
    .goto 1439/1,467.08,6409.38
    .use 12346 >>|cRXP_WARN_Используйте|r |T133748:0|tПустая чаша Очищения |cRXP_WARN_у|r Лунный колодец Аубердина
    .collect 12347,1,4763,1
    .isOnQuest 4763
step
    .goto 1439/1,189.55,5762.85,0 --NE spawn--c:1439,42.017,58.866
    .goto 1439/1,110.63,5726.74,0 --NE spawn--c:1439,43.222,59.693
    .goto 1439/1,120.65,5606.44,0 --SE spawn--c:1439,43.069,62.448
    .goto 1439/1,158.64,5683.77,0 --Middle spawn--c:1439,42.489,60.677
    .waypoint 1439/1,189.55,5762.85,50,0 --NE spawn--c:1439,42.017,58.866
    .waypoint 1439/1,170.30,5772.50,50,0--c:1439,42.311,58.645
    .waypoint 1439/1,161.32,5790.36,50,0--c:1439,42.448,58.236
    .waypoint 1439/1,110.63,5726.74,50,0 --NE spawn--c:1439,43.222,59.693
    .waypoint 1439/1,95.89,5707.61,50,0--c:1439,43.447,60.131
    .waypoint 1439/1,74.08,5701.32,50,0--c:1439,43.780,60.275
    .waypoint 1439/1,120.65,5606.44,50,0 --SE spawn--c:1439,43.069,62.448
    .waypoint 1439/1,118.35,5601.42,50,0--c:1439,43.104,62.563
    .waypoint 1439/1,138.66,5618.75,50,0--c:1439,42.794,62.166
    .waypoint 1439/1,158.64,5683.77,50,0 --Middle spawn--c:1439,42.489,60.677
    >>Убейте Анайя Вестница Рассвета. Собирайте с неё Подвеска
    -->>|cRXP_WARN_Учтите, что она появляется за 7-8 минут и имеет 4 разные точки появления в Амет'Аране|r
    --much faster spawn time now on forever
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
    .solo
step
    .goto 1439/1,189.55,5762.85,0 --NE spawn--c:1439,42.017,58.866
    .goto 1439/1,110.63,5726.74,0 --NE spawn--c:1439,43.222,59.693
    .goto 1439/1,120.65,5606.44,0 --SE spawn--c:1439,43.069,62.448
    .goto 1439/1,158.64,5683.77,0 --Middle spawn--c:1439,42.489,60.677
    .waypoint 1439/1,189.55,5762.85,50,0 --NE spawn--c:1439,42.017,58.866
    .waypoint 1439/1,170.30,5772.50,50,0--c:1439,42.311,58.645
    .waypoint 1439/1,161.32,5790.36,50,0--c:1439,42.448,58.236
    .waypoint 1439/1,110.63,5726.74,50,0 --NE spawn--c:1439,43.222,59.693
    .waypoint 1439/1,95.89,5707.61,50,0--c:1439,43.447,60.131
    .waypoint 1439/1,74.08,5701.32,50,0--c:1439,43.780,60.275
    .waypoint 1439/1,120.65,5606.44,50,0 --SE spawn--c:1439,43.069,62.448
    .waypoint 1439/1,118.35,5601.42,50,0--c:1439,43.104,62.563
    .waypoint 1439/1,138.66,5618.75,50,0--c:1439,42.794,62.166
    .waypoint 1439/1,158.64,5683.77,50,0 --Middle spawn--c:1439,42.489,60.677
    >>Убейте Анайя Вестница Рассвета. Собирайте с неё Подвеска
    -->>|cRXP_WARN_Учтите, что она появляется за 7-8 минут и имеет 4 разные точки появления в Амет'Аране|r
    -->>|cRXP_WARN_Возможно, стоит объединиться с другими игроками поблизости, если вы не можете её найти. Напишите в общий чат (/1), чтобы сгруппироваться с теми, кто тоже её ищет|r
    --much faster spawn time now on forever
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
    .group
step
    #optional
    #completewith CompleteFangs
    >>Убейте Малорослый лунопард и Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
    .isOnQuest 1002
step
    #loop
    .waypoint 1439/1,385.20,5393.69,0
    .waypoint 1439/1,155.30,5374.48,0
    .waypoint 1439/1,322.32,4907.25,0
    .waypoint 1439/1,385.20,5393.69,70,0
    .waypoint 1439/1,155.30,5374.48,70,0
    .waypoint 1439/1,322.32,4907.25,70,0
    >>Убейте Бешеный колючешерстный медведь в южных Темных берегах
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает всё восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step << Druid
    #sticky
    #label earthroot
    >>Соберите 5 |T134187:0|tЗемлекорень по ходу выполнения заданий|r
    .complete 6123,1 --Earthroot (5)
    .isOnQuest 6123
step << Druid
    .goto 1439/1,98.97,6329.03,90,0
    .goto 1439/1,105.52,6189.30,90,0
    .goto 1439/1,164.47,6036.47,90,0
    .goto 1439/1,-51.68,6136.90,90,0
    .goto 1439/1,-25.48,6005.90
    .goto 1439/1,98.97,6329.03,0
    .goto 1439/1,105.52,6189.30,0
    .goto 1439/1,164.47,6036.47,0
    .goto 1439/1,-51.68,6136.90,0
    >>Соберите Лунный гриб на земле в пещерах
    .complete 6123,2
    .isOnQuest 6123
step
    #completewith OnuGrove
    .goto 1439/1,88.81,5001.87,80 >> Идите в Рощу Древних--c:1439,43.555,76.293
step
    #label OnuGrove
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 952 >> Сдайте задание «Роща Древних» << NightElf
    .turnin 948 >> Сдайте задание «Ону»
    .accept 944 >> Возьмите задание «Меч Властителя»
    .target Onu
step
    #completewith MasterG
    >>Убейте Взрослый лунопард. Соберите с них Шкуры
    >>Осторожно: они могут применить |T132090:0|tИспользование слабости — удар в спину на 20–40 ед. урона, если повернуться к ним спиной
    .complete 986,1 -- Fine Moonstalker Pelt (5)
    .unitscan Moonstalker Sire
    .isOnQuest 986
step
    #completewith MasterG
    #optional
    .goto 1439/1,413.37,4818.17,0
    >>Убейте Седой колючешерстный медведь. Соберите с них Скальпы
    >>|cRXP_WARN_Осторожно: они применяют|r |T132152:0|tРазор |cRXP_WARN_— мгновенную атаку на 20–40 ед. урона, сбивающую вас с ног на 2 секунды|r
    .complete 1003,1 -- Grizzled Scalp (4)
    .isOnQuest 1003
    .mob Grizzled Thistle Bear
step
    #optional
    .goto 1439/1,230.62,4815.42--c:1439,41.390,80.563
    >>Нажмите на Жужжалка 525 на земле
    .turnin 1003 >> Сдайте задание «Жужжалка 525»
    .isQuestComplete 1003
step
    #label MasterG
    .goto 1439/1,417.30,4575.82,100 >> Идите к Мечу Властителя
    .subzoneskip 449
    .isOnQuest 944
step
    #optional
    #completewith FunandGames
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .mob Twilight Disciple
    .mob Twilight Thug
step
    #optional
    .goto 1439/1,390.700,4542.700
    >>Обнаружьте Меч Властителя
    .complete 944,1 --Enter the Master's Glaive (1)
step
    #optional
    #completewith next
    .cast 5809 >> |cRXP_WARN_Используйте|r |T134715:0|tФиал Виденья |cRXP_WARN_и поставьте его на землю|r
step
    .goto 1439/1,417.30,4575.82
    >>|cRXP_WARN_Нажмите на Гадальная чаша на земле|r
    .turnin 944 >> Сдайте задание «Меч Властителя»
    .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
    .macro Phial of Scrying,134715 >>/use [@player] item:5251
step
    #label FunandGames
    .goto 1439/1,417.49,4575.82--c:1439,38.537,86.050
    >>Нажмите на Сумеречный фолиант на северном пьедестале
    .turnin 949 >> Сдайте задание «Лагерь Сумеречного Молота»
    .accept 950 >> Возьмите задание «Возвращение к Ону»
    .accept 98042 >>Возьмите задание «Пока это только игра...»
step
    #completewith TheryluneEnd
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них Несравненное око и |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .complete 98042,1 -- Peerless Eye (1)
    .mob +Twilight Disciple
    .mob +Twilight Thug
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .disablecheckbox
step
    .goto 1439/1,409.44,4521.01--c:1439,38.660,87.305
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тирелин. Это начнёт сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если её нет на месте|r
    .accept 945 >> Возьмите задание «Спасение Тирелин»
    .target Therylune
step
    #label TheryluneEnd
    .goto 1439/1,288.26,4530.40
    >>|cRXP_WARN_Выведите Тирелин из Меча Властителя|r
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
    .isOnQuest 945
step
    #loop
    .goto 1439/1,376.800,4608.600,40,0
    .goto 1439/1,453.100,4580.200,40,0
    .goto 1439/1,409.4366,4521.0151,40,0
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них Несравненное око и |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .complete 98042,1 -- Peerless Eye (1)
    .mob +Twilight Disciple
    .mob +Twilight Thug
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .disablecheckbox
step
    #optional
    #sticky
    .isQuestTurnedIn 949
    .destroy 5251 >> Удалите |T134715:0|tФиал Виденья из сумок, он больше не нужен
step
    #optional
    #completewith TurtleSouth
    #completewith prospector << Hunter
    >>Убейте Взрослый лунопард. Соберите с них Шкуры
    >>Осторожно: они могут применить |T132090:0|tИспользование слабости — удар в спину на 20–40 ед. урона, если повернуться к ним спиной
    .complete 986,1 -- Fine Moonstalker Pelt (5)
    .isOnQuest 986
    .unitscan Moonstalker Sire
step
    #optional
    .goto 1439/1,227.35,4575.38,50,0
    .goto 1439/1,205.73,4639.130,50,0
    .goto 1439/1,129.10,4741.75,50,0
    .goto 1439/1,86.52,4839.13,50,0
    .goto 1439/1,338.70,4821.22,50,0
    .goto 1439/1,452.67,4684.98
    >>Убейте Седой колючешерстный медведь. Соберите с них Скальпы
    >>|cRXP_WARN_Осторожно: они применяют|r |T132152:0|tРазор |cRXP_WARN_— мгновенную атаку на 20–40 ед. урона, сбивающую вас с ног на 2 секунды|r
    .complete 1003,1 -- Grizzled Scalp (4)
    .isOnQuest 1003
    .mob Grizzled Thistle Bear
step
    #label LastBuzz
    .goto 1439/1,230.62,4815.42--c:1439,41.390,80.563
    >>Нажмите на Жужжалка 525 на земле
    .turnin 1003 >> Сдайте задание «Жужжалка 525»
    .isQuestComplete 1003
step
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 950 >> Сдайте задание «Возвращение к Ону»
    .timer 11.5,Return to Onu RP
--  .timer 14,Return to Onu RP
    .accept 951 >> Возьмите задание «Реликвии Матистры»
    .target Onu
step
    #optional
    >>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
    .accept 968 >> Возьмите задание «Силы из-под земли»
    .use 5352
    .itemcount 5352,1
step << Hunter
    #optional
    .goto 1439/1,417.30,4575.82
    .xp 17 >> Гриндите до 17-го уровня
step << Hunter
    #sticky
    #label prospector
    .goto 1439/1,601.74,4678.61--c:1439,35.724,83.696
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер
    >>|cRXP_WARN_Возможно, придётся подождать его возрождения или пока другие закончат сопровождение|r
    .turnin 729 >> Сдайте задание «Рассеянный геолог»
    .target Prospector Remtravel
step << Hunter
    .goto 1439/1,602.01,4678.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер. Это начнёт сопровождение
    .accept 731,1 >> Возьмите задание «Рассеянный геолог»
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное. Можно пропустить шаг и вернуться на 19-м уровне|r
    .link https://www.youtube.com/watch?v=crQAvyRIceU >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .target Prospector Remtravel
step << Hunter
    #requires prospector
    >>|cRXP_WARN_Сопроводите Геолог Сомнамбулер через раскопки|r
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное. Можно пропустить шаг и вернуться на 19-м уровне|r
    .link https://www.youtube.com/watch?v=crQAvyRIceU >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .complete 731,1
    .isOnQuest 731
step << Hunter
    .goto 1439/1,894.73,4516.04--c:1439,31.251,87.419
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4733 >> Возьмите задание «Останки морской твари»
    >>|cRXP_WARN_Это задание может быть ОЧЕНЬ сложным. Атакуйте Мурлок по одному, иначе можете сагрировать нескольких сразу|r
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    .link https://youtu.be/lfQM3Q-Ag5A >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
step
    #completewith CompleteThistleBears
    >>Убейте Покрытый илом краб и Рифовый краб. Соберите с них Кусочки отличного крабьего мяса
    >>Осторожно: Рифовый краб могут применить |T132155:0|tРазрыв мышц — мгновенную атаку на 30–55 ед. урона
    .complete 1138,1 -- Fine Crab Chunks (6)
    .mob Reef Crawler
    .mob Encrusted Tide Crawler
step << Hunter
    .goto 1439/1,896.17,4597.04--c:1439,31.229,85.564
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    >>Осторожно: Волнолов из племени Серой Мглы могут применять |T136016:0|t[Яд] в ближнем бою, накладывая эффект, наносящий 13 ед. урона раз в 3 сек. в течение 30 сек.
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4732 >> Возьмите задание «Останки морской черепахи»
step
    #label TurtleSouth
    .goto 1439/1,865.97,4678.43--c:1439,31.690,83.700
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    >>Осторожно: Волнолов из племени Серой Мглы могут применять |T136016:0|t[Яд] в ближнем бою, накладывая эффект, наносящий 13 ед. урона раз в 3 сек. в течение 30 сек.
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4731 >> Возьмите задание «Останки морской черепахи»
step << !Hunter
    .goto 1439/1,803.48,4808.95--c:1439,32.644,80.711
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4730 >> Возьмите задание «Останки морской твари»
step << Hunter
    .goto 1439/1,803.48,4808.95--c:1439,32.644,80.711
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4730 >> Возьмите задание «Останки морской твари»
step << Druid
    #optional
    >>|cRXP_WARN_Завершите сбор |T134187:0|tЗемлекорень с помощью |T136065:0|tТравничество, а также изредка|r Побитый сундук
    >>|cRXP_WARN_Если сдались и не можете найти достаточно, пропустите шаг|r
    .complete 6123,1 --Earthroot (5)
    .isOnQuest 6123
    .skill herbalism,<15,1
--XX Add waypoints later
step
    #label Murk
    .goto 1439/1,621.07,4989.95,0--c:1439,35.429,76.566
    .goto 1439/1,621.07,4989.95,60,0--c:1439,35.429,76.566
    .goto 1439/1,541.75,4991.52
    >>|cRXP_WARN_Проверьте, не появился ли уже Глубомрак в воде (если кто-то ранее провалил событие или оставил Охотник из клана Серой Мглы из его волны в живых)|r
    >>Убейте Воин из племени Серой Мглы и Охотник из клана Серой Мглы в лагере
    >>|cRXP_WARN_Подойдите к костру в центре лагеря, чтобы начать событие с Глубомрак:|r
    >>|cRXP_WARN_Из воды появятся 3 волны, каждая после убийства предыдущей: в 1-й волне 3 Береговик из племени Серой Мглы 12–13 уровня, во 2-й — 2 Воин из племени Серой Мглы 15–16 уровня, в 3-й — Глубомрак 19 уровня и Охотник из клана Серой Мглы 16–17 уровня. Можно отойти от костра, чтобы не агрить следующую волну|r
    .complete 4740,1 -- Murkdeep (1)
    .unitscan Murkdeep
    .mob Greymist Warrior
    .mob Greymist Hunter
    .mob Greymist Coastrunner
step
    #label CompleteThistleBears
    .goto 1439/1,585.76,5241.43--c:1439,35.968,70.807
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4728 >> Возьмите задание «Останки морской твари»
step << Druid
    #label Southcrabs
    #requires earthroot
	#completewith FlyDarkshore
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid
    #requires earthroot
    .goto 1450/1,-2593.82,7867.06
	>>Отправляйтесь в Лунную поляну
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
    .trainer >> Изучите заклинания своего класса
    .target Loganaar
    .xp <18,1
step << Druid
    #label FlyDarkshore
    .goto 1450/1,-2491.79,7454.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Синдрайл
    .fly Auberdine >> Летите в Тёмные берега
    .target Sindrayl
    .zoneskip Darkshore
step << NightElf !Druid/Dwarf Hunter/Human Hunter/Skyborne Hunter
    #label Southcrabs
    #completewith CleansingTharnariun
    .subzone 442 >> Идите в Аубердин
step
    #optional
    #completewith next
    .goto 1439/1,530.87,6406.02,8,0--c:1439,36.806,44.137
    .goto 1439/1,600.50,6424.66,12 >> Вернитесь к Кириллиан Белый Коготь на причале--c:1439,35.743,43.710
step
    #optional
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .turnin 963 >> Сдайте задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
    .isQuestComplete 963
step
    #optional
    #completewith CleansingTharnariun
    .abandon 963 >> Откажитесь от задания «Во имя вечной любви»
step
    #label BeachedTurnins
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4728 >> Сдайте задание «Выброшенное на берег морское существо»
    .turnin 4730 >> Сдайте задание «Выброшенное на берег морское существо»
    .turnin 4731 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .turnin 4732 >> Сдайте задание «Останки морской черепахи» << Hunter
    .turnin 4733 >> Сдайте задание «Останки морской твари» << Hunter
    .accept 87760 >>Возьмите задание «Святой ныряльщик» << Hunter
    .target Gwennyth Bly'Leggonde
step
    #optional
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .turnin 1138 >> Сдайте задание «Дары моря»
    .isQuestComplete 1138
    .target Gubber Blump
step
    .goto 1439/1,531.27,6403.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лайрд и Аллиндия
    .vendor >> |cRXP_BUY_Продайте хлам и пополните запас еды и воды|r
    .target Laird
    .target Allyndia
step
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4740 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,492.300,6581.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд::3649
    .target Thundris Windweaver::3649
    .turnin 98042 >>Сдайте задание «Пока это только игра...»
step
    #label CleansingTharnariun
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2138 >> Сдайте задание «Избавление от заразы»
    .accept 2139 >> Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
step << Hunter
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .turnin 731 >> Сдайте задание «Рассеянный геолог»
    .accept 741 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
    .isQuestComplete 731
step << Hunter
    #optional
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .accept 741 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
    .isQuestTurnedIn 731
step << Hunter
    #optional
    .goto 1439/1,491.97,6560.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далмонд
    .vendor >>|cRXP_BUY_Пополните запас боеприпасов|r
    .target Dalmond
step << Druid
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .turnin 6123 >> Сдайте задание «Сбор лекарственных ингредиентов»
    .isQuestComplete 6123
--     .accept 6124 >> Возьмите задание «Исцеление больных»
-- step << Druid
--     #optional
--     .goto 1439/1,472.32,6556.100
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
--     .accept 6124 >> Возьмите задание «Исцеление больных»
--     .target Alanndarian Nightsong
--     .isQuestTurnedIn 6123
step << Druid
    #optional
    #completewith Buzzbox323End
    .abandon 6123 >> Откажитесь от задания «Сбор лекарственных ингредиентов»
-- step << Druid
--     #optional
--     #completewith Buzzbox323End
--     .goto 1439/1,-313.68,6883.60,0
--     .goto 1439/1,98.97,7237.30,0
--     .goto 1439/1,347.87,6813.73,0
--     >>|cRXP_WARN_Используйте|r |T132801:0|t[Мазь исцеления животных] |cRXP_WARN_на|r |cRXP_ENEMY_Больном олене|r
--     .complete 6124,1 -- Sickly Deer cured (10)
--     .mob Sickly Deer
--     .isQuestAvailable 1138
-- step << Druid
--     #sticky
--     #label SicklyDeers
--     #loop
--     .goto 1439/1,-313.68,6883.60,0
--     .goto 1439/1,98.97,7237.30,0
--     .goto 1439/1,347.87,6813.73,0
--     .waypoint 1439/1,-313.68,6883.60,40,0
--     .waypoint 1439/1,98.97,7237.30,40,0
--     .waypoint 1439/1,347.87,6813.73,40,0
--     >>|cRXP_WARN_Используйте|r |T132801:0|t[Мазь исцеления животных] |cRXP_WARN_на|r |cRXP_ENEMY_Больном олене|r
--     .complete 6124,1 -- Sickly Deer cured (10)
--     .mob Sickly Deer
--     .use 15826
--     .isQuestTurnedIn 1138
step
    #sticky
    #label Blackwood1
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30,0
    .goto 1439/1,-376.56,6807.62
    >>Откройте Зернохранилище племени Чернолесья. Заберите оттуда |T134059:0|tОбразец зерна племени Чернолесья
    >>|cRXP_WARN_Обыск вызовет 2 Фурболги Чернолесья, которые нападут и побегут к вам. Будьте готовы сразиться с ними или сбросить их|r
    >>|cRXP_WARN_Если увидите, как Забраксис кричит в чате или кто-то сражается с ним, помогите им. Откройте Демонова сума Забраксиса, который он роняет на землю. Заберите оттуда|r Талисман порчи
    .collect 12342,1,4763,1 -- Blackwood Grain Stores (1)
    .complete 4763,1 --Talisman of Corruption (1)
    .disablecheckbox
    .itemcount 12355,<1 --Talisman of Corruption (<1)
step
    .goto 1439/1,-503.63,6732.95,45,0
    .goto 1439/1,-430.27,6662.65
    >>Убейте Мать-медведица
    >>|cRXP_WARN_Осторожно: Медвежонок-осотник могут применить|r |T132152:0|tРазор|cRXP_WARN_— мгновенную атаку в ближнем бою, оглушающую вас на 2 секунды|r
    .complete 2139,1 --Den Mother (1)
    .mob Den Mother
step
    #sticky
    #requires Blackwood1
    #label Blackwood2
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30,0
    .goto 1439/1,-453.20,6870.500
    >>Откройте Ореховый склад Чернолесья. Заберите оттуда |T133944:0|tОбразец орехов племени Чернолесья
    >>|cRXP_WARN_Обыск вызовет 2 Фурболги Чернолесья, которые нападут и побегут к вам. Будьте готовы сразиться с ними или сбросить их|r
    >>|cRXP_WARN_Если увидите, как Забраксис кричит в чате или кто-то сражается с ним, помогите им. Откройте Демонова сума Забраксиса, который он роняет на землю. Заберите оттуда|r Талисман порчи
    .collect 12343,1,4763,1 -- Blackwood Nut Sample (1)
    .complete 4763,1 --Talisman of Corruption (1)
    .disablecheckbox
    .itemcount 12355,<1 --Talisman of Corruption (<1)
step
    #sticky
    #requires Blackwood2
    #label Blackwood3
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30,0
    .goto 1439/1,-520.66,6874.43
    >>Откройте Фруктовый склад Чернолесья. Заберите оттуда |T134013:0|tОбразец плодов племени Чернолесья
    >>|cRXP_WARN_Обыск вызовет 2 Фурболги Чернолесья, которые нападут и побегут к вам. Будьте готовы сразиться с ними или сбросить их|r
    >>|cRXP_WARN_Если увидите, как Забраксис кричит в чате или кто-то сражается с ним, помогите им. Откройте Демонова сума Забраксиса, который он роняет на землю. Заберите оттуда|r Талисман порчи
    .collect 12341,1,4763,1 -- Blackwood Fruit Sample (1)
    .complete 4763,1 --Talisman of Corruption (1)
    .disablecheckbox
    .itemcount 12355,<1 --Talisman of Corruption (<1)
step
    #optional
    #requires Blackwood3
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30
    .cast 16072 >> |cRXP_WARN_Используйте|r |T134712:0|tНаполненная чаша Очищения |cRXP_WARN_у Большой костер, чтобы призвать|r Забраксис
    .timer 17,The Blackwood Corrupted RP
    .use 12347
step
    #requires Blackwood3
    #label Xabraxxis
    .goto 1439/1,-489.22,6875.30
    >>Убейте Забраксис. Откройте Демонова сума Забраксиса, который он роняет на землю. Соберите оттуда Талисман порчи
    .use 12347
    .complete 4763,1 -- Talisman of Corruption (1)
    .mob Xabraxxis
step << !Hunter
    #label CompleteFangs
    .goto 1439/1,-503.63,6866.13
    .xp 18 >> Гриндите до 18-го уровня
step << Hunter
    #label CompleteFangs
    .goto 1439/1,-503.63,6866.13
    .xp 18.75 >> Гриндите до 18-го уровня + 75%
    >>Убедитесь, что перезарядка камня возвращения <10 мин
    >>Пропустите этот шаг, если в области слишком много игроков
step
    #label LateStalkerFangs
    #optional
    #loop
    .goto 1439/1,-571.03,7195.64,0--c:1439,53.629,26.054
    .goto 1439/1,-608.70,7002.59,0--c:1439,54.204,30.475
    .goto 1439/1,-318.60,7008.01,0--c:1439,49.775,30.351
    .goto 1439/1,-260.89,7175.56,0--c:1439,48.894,26.514
    .goto 1439/1,-203.77,7145.64,60,0--c:1439,48.022,27.199
    .goto 1439/1,-260.89,7175.56,60,0--c:1439,48.894,26.514
    .goto 1439/1,-304.38,7194.20,60,0--c:1439,49.558,26.087
    .goto 1439/1,-326.91,7132.02,60,0--c:1439,49.902,27.511
    .goto 1439/1,-318.66,7093.51,60,0--c:1439,49.776,28.393
    .goto 1439/1,-318.60,7008.01,60,0--c:1439,49.775,30.351
    .goto 1439/1,-386.91,7002.11,60,0--c:1439,50.818,30.486
    .goto 1439/1,-378.46,6935.96,60,0--c:1439,50.689,32.001
    .goto 1439/1,-416.32,6922.07,60,0--c:1439,51.267,32.319
    .goto 1439/1,-608.70,7002.59,60,0--c:1439,54.204,30.475
    .goto 1439/1,-588.72,7082.81,60,0--c:1439,53.899,28.638
    .goto 1439/1,-533.04,7111.41,60,0--c:1439,53.049,27.983
    .goto 1439/1,-514.38,7184.38,60,0--c:1439,52.764,26.312
    .goto 1439/1,-571.03,7195.64,60,0--c:1439,53.629,26.054
    >>Убейте Малорослый лунопард и Лунопард. Соберите с них Клык лунопарда
    .complete 1002,1 -- Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
    .isOnQuest 1002
--XX Can do later during Pelts but better if player gets more xp beforehand
step
    .isQuestComplete 1002
    #label Buzzbox323End
    #requires SicklyDeers << Druid
    .goto 1439/1,-417.70,7261.14--c:1439,51.288,24.554
    >>Нажмите на Жужжалка 323 на земле
    .turnin 1002 >> Сдайте задание «Жужжалка 323»
    .accept 1003 >> Возьмите задание «Жужжалка 525»
step
    #optional
    .isQuestTurnedIn 1002
    .goto 1439/1,-417.70,7261.14--c:1439,51.288,24.554
    >>Нажмите на Жужжалка 323 на земле
    .accept 1003 >> Возьмите задание «Жужжалка 525»
step << !Hunter !Druid
    .goto 1439/1,-659.06,7246.69--c:1439,54.973,24.885
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балтул Удар Тени
    .turnin 965 >> Сдайте задание «Башня Алталакса»
    .accept 966 >> Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step << !Hunter !Druid
    #loop
    .goto 1439/1,-675.96,7175.82,0--c:1439,55.231,26.508
    .goto 1439/1,-739.04,7151.23,0--c:1439,56.194,27.071
    .goto 1439/1,-729.41,7172.41,0--c:1439,56.047,26.586
    .goto 1439/1,-675.96,7175.82,50,0--c:1439,55.231,26.508
    .goto 1439/1,-685.00,7153.24,50,0--c:1439,55.369,27.025
    .goto 1439/1,-710.81,7167.65,50,0--c:1439,55.763,26.695
    .goto 1439/1,-714.22,7155.56,50,0--c:1439,55.815,26.972
    .goto 1439/1,-739.04,7151.23,50,0--c:1439,56.194,27.071
    .goto 1439/1,-778.08,7127.22,50,0--c:1439,56.790,27.621
    .goto 1439/1,-810.04,7184.42,50,0--c:1439,57.278,26.311
    .goto 1439/1,-794.85,7187.78,50,0--c:1439,57.046,26.234
    .goto 1439/1,-761.97,7171.89,50,0--c:1439,56.544,26.598
    .goto 1439/1,-729.41,7172.41,50,0--c:1439,56.047,26.586
    .goto 1439/1,-709.50,7201.71,50,0--c:1439,55.743,25.915
    >>Убейте Фанатик из клана Темной Нити. Соберите с них Истрепанный пергамент
    .complete 966,1 --Worn Parchment (4)
    .mob Dark Strand Fanatic
step << !Hunter !Druid
    .goto 1439/1,-659.06,7246.69--c:1439,54.973,24.885
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балтул Удар Тени
    .turnin 966 >> Сдайте задание «Башня Алталакса»
    .accept 967 >> Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step
    .goto 1439/1,-800.35,7370.92,55,0
    .goto 1439/1,-855.37,7449.96,55,0
    .goto 1439/1,-880.91,7302.36,55,0
    .goto 1439/1,-950.34,7258.26,55,0
    .goto 1439/1,-1005.36,7383.58
    >>Обыщите Реликвии Матистры на земле
    .complete 951,1 -- Mathystra Relics (6)
step
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    .accept 2098 >> Возьмите задание «Помощь Гиромачту»
    .target Gelkak Gyromast
step
    #optional
    #completewith next
    .goto 1439/1,-732.88,7596.24,0
    >>Убейте Гневный рифовый краб и Покрытый илом краб. Соберите с них Нижняя часть ключа Гелхака
    >>|cRXP_WARN_Осторожно: у Гневный рифовый краб есть способность|r |T132152:0|tТрепка |cRXP_WARN_. Их удары в ближнем бою могут мгновенно нанести вам 200 ед. урона|r
    .complete 2098,3 -- Bottom of Gelkak's Key (1)
    .mob Raging Reef Crawler
    .mob Encrusted Tide Crawler
step
    .goto 1439/1,-656.25,7801.04
    >>Убейте Оракул племени Серой Мглы и Волнолов из племени Серой Мглы. Соберите с них Средняя часть ключа Гелхака
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    >>Осторожно: Волнолов из племени Серой Мглы могут применять |T136016:0|t[Яд] в ближнем бою, накладывая эффект, наносящий 13 ед. урона раз в 3 сек. в течение 30 сек.
    >>|cRXP_WARN_Можно разорвать линию видимости|r  |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы за затонувшим кораблём, чтобы не получать урон|r
    .complete 2098,2 -- Middle of Gelkak's Key (1)
    .mob Greymist Tidehunter
    .mob Greymist Oracle
step
    .goto 1439/1,-699.48,7591.87,45,0
    .goto 1439/1,-579.61,7505.41,45,0
    .goto 1439/1,-421.10,7372.67,45,0
    .goto 1439/1,-767.60,7805.84
    >>Убейте Гневный рифовый краб и Покрытый илом краб. Соберите с них Нижняя часть ключа Гелхака
    >>|cRXP_WARN_Осторожно: у Гневный рифовый краб есть способность|r |T132152:0|tТрепка |cRXP_WARN_. Их удары в ближнем бою могут мгновенно нанести вам 200 ед. урона|r
    .complete 2098,3 -- Bottom of Gelkak's Key (1)
    .mob Raging Reef Crawler
    .mob Encrusted Tide Crawler
step
    #sticky
    #label foreststriders
    .goto 1439/1,-941.83,7756.06,55,0
    .goto 1439/1,-1080.03,7922.87,50,0
    .goto 1439/1,-1087.24,7780.51,50,0
    .goto 1439/1,-1069.55,7661.74,50,0
    .goto 1439/1,-1080.03,7922.870
    >>Убейте Гигантский лесной долгоног. Соберите с них Верхняя часть ключа Гелхака
    .complete 2098,1 -- Top of Gelkak's Key (1)
    .mob Giant Foreststrider
step
    #label NorthStalkerPelts
    .goto 1439/1,-1080.03,7922.87,45,0
    .goto 1439/1,-1146.84,7998.41
    >>Убейте Взрослый лунопард и Лунопард-матриарх. Соберите с них Шкуры
    >>|cRXP_WARN_Осторожно: Лунопард-матриарх. Они всегда атакуют вместе с Малорослый лунопард|r
    >>Взрослый лунопард могут применять |T132090:0|tИспользование слабости — удар в спину на 20–40 ед. урона, если повернуться к ним спиной
    .complete 986,1 -- Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
    .mob Moonstalker Matriarch
    .mob Moonstalker Runt
    .isOnQuest 986
step << Warrior/Paladin/Rogue/Shaman
    #requires foreststriders
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    >>|cRXP_WARN_Начните искать группу на «Месть Гиростата»/|rБешенатор 4100 << Warrior/Paladin/Rogue/Shaman
    .turnin 2098 >> Сдайте задание «Помощь Гиромачту»
    .accept 2078 >> Возьмите задание «Месть Гиромачта»
    .target Gelkak Gyromast
    .solo
step
    #requires foreststriders
    .group 2 << Warrior/Paladin/Rogue/Shaman
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    >>|cRXP_WARN_Начните искать группу на «Месть Гиростата»/|rБешенатор 4100 << Warrior/Paladin/Rogue/Shaman
    .turnin 2098 >> Сдайте задание «Помощь Гиромачту»
    .accept 2078 >> Возьмите задание «Месть Гиромачта»
    .target Gelkak Gyromast
step
    #optional
    #completewith next
    .goto 1439/1,-713.36,7534.67--c:1439,55.802,18.290
    .gossipoption 95406 >> Поговорите: Бешенатор 4100, чтобы начать сопровождение
--  .gossipoption 87696 >> Поговорите: Бешенатор 4100, чтобы начать сопровождение
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное|r
    .target The Threshwackonator 4100
    .isOnQuest 2078 << Warrior/Paladin/Rogue/Shaman
step << !Hunter
    #label Turtle4727
    .goto 1439/1,-537.23,7543.01--c:1439,53.113,18.099
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4727 >> Возьмите задание «Останки морской черепахи»
step
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    #optional
    >>Сопроводите Бешенатор 4100 к Гелхак Гиромачт
    >>Убейте Бешенатор 4100, когда он станет враждебным
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное|r
    *Only use ranged attacks while running from it, avoid being at melee range << Druid
    >>|cRXP_WARN_Постарайтесь выполнить это задание: оно сэкономит время позже, так как в награду даёт|r |T134797:0|tНастой водного дыхания |cRXP_WARN_для подводных заданий|r << !Druid !Warlock !Shaman
    >>|cRXP_WARN_Используйте|r |T136100:0|tОпутывающие корни |cRXP_WARN_на нём, когда он станет враждебным, затем увеличьте дистанцию и кайтите мгновенными заклинаниями|r << Druid
    >>|cRXP_WARN_Если не можете убить Бешенатор 4100, пропустите этот шаг|r
    .complete 2078,1 --Gyromast's Revenge (1)
    .link https://youtu.be/1WRRmKYBr9s >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .mob The Threshwackonator 4100
    .isOnQuest 2078 << Warrior/Paladin/Rogue/Shaman
--XX DRUID: Test if you can root
step
    #optional << Warrior/Paladin/Rogue/Shaman
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    .turnin 2078 >> Сдайте задание «Месть Гиромачта»
    .target Gelkak Gyromast
    .isQuestComplete 2078
step
    #optional
    #completewith BeachedCloak
    .abandon 2078 >> Откажитесь от задания «Месть Гиромачта»
step << Druid
    #optional
    #completewith DeerComplete
    >>Убейте Покрытый илом краб. Соберите с них Кусочки отличного крабьего мяса
    .complete 1138,1 -- Fine Crab Chunks (6)
    .mob Encrusted Tide Crawler
step
    #sticky
    #label DeleteGyromast
    #optional
    .destroy 7442 >> Удалите |T134459:0|tКлюч Штурмана из сумок, он больше не нужен
step << Hunter
    .goto Darkshore,48.5,12.3
    >>Выплывите в море и найдите |cRXP_ENEMY_Укротительница из клана Гремучей Чешуи|r. Убейте её и заберите |T134924:0|t[|cRXP_LOOT_Жезл беспредельной власти|r]
    .complete 87760,1 --Rod of Deep Dominion (1)
step << !NightElf/!Dwarf Hunter/!Human Hunter/!Druid
    #completewith BeachedCloak
    #map Darkshore
    .goto 1448/1,577.92,6371.65,100 >> Идите в Аубердин
    .cooldown item,6948,<0
step << !NightElf/!Dwarf Hunter/!Human Hunter/!Druid
    .hs >> Камень возвращения в Аубердин
    .cooldown item,6948,>2,1
    .subzoneskip 442 --auberdine
    .bindlocation 442,1
step << Druid
    #label Turtle4727
    .goto 1439/1,-537.23,7543.01--c:1439,53.113,18.099
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4727 >> Возьмите задание «Останки морской черепахи»
-- step << Druid
--     #label DeerComplete
--     #loop
--     .goto 1439/1,-313.68,6883.60,0
--     .goto 1439/1,98.97,7237.30,0
--     .goto 1439/1,347.87,6813.73,0
--     .goto 1439/1,-313.68,6883.60,40,0
--     .goto 1439/1,98.97,7237.30,40,0
--     .goto 1439/1,347.87,6813.73,40,0
--     >>|cRXP_WARN_Используйте|r |T132801:0|t[Мазь исцеления животных] |cRXP_WARN_на|r |cRXP_ENEMY_Больном олене|r
--     .complete 6124,1 -- Sickly Deer cured (10)
--     .mob Sickly Deer
--     .use 15826
step << Druid
    .goto 1439/1,-259.32,7839.03
    >>|cRXP_WARN_Отплывите на глубину|r
    >>Откройте Необычный сейф. Заберите оттуда Половинка подвески Ловкости водяного облика
    .collect 15883,1,272,1 --Collect Half Pendant of Aquatic Agility (x1)

step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #softcore
    #optional
    #completewith next
    .deathskip >> Гриндите, пока перезарядка камня возвращения не станет <6 минут. Умрите и воскресните у Целитель душ
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #hardcore
    #optional
    #completewith next
    +Гриндите, пока кулдаун камня возвращения не станет <9 минут, затем возвращайтесь в Аубердин
step << !NightElf !Hunter
    #softcore
    #optional
    #completewith next
    .deathskip >> Умрите и воскресните у Целитель душ
    .target Spirit Healer
    .subzoneskip 442
step << !NightElf
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4763 >> Сдайте задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
step << !NightElf
    #optional
    #completewith BeachedCloak
    .destroy 12342 >> Удалите |T134059:0|tОбразец зерна племени Чернолесья из сумок, он больше не нужен
step << !NightElf
    #optional
    #completewith BeachedCloak
    .destroy 12343 >> Удалите |T133944:0|tОбразец орехов племени Чернолесья из сумок, он больше не нужен
step << !NightElf
    #optional
    #completewith BeachedCloak
    .destroy 12341 >> Удалите |T134013:0|tОбразец плодов племени Чернолесья из сумок, он больше не нужен
step << !NightElf
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2139 >> Сдайте задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
step << !NightElf
    .isQuestComplete 986
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 986 >> Сдайте задание «Пропавший хозяин»
    .accept 993 >> Возьмите задание «Пропавший хозяин»
    .target Terenthis
step << !NightElf
    #optional
    .isQuestTurnedIn 986
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .accept 993 >> Возьмите задание «Пропавший хозяин»
    .target Terenthis
step << !NightElf
    #optional
    #completewith BeachedCloak
    >>|cRXP_WARN_Если наденете|r |T133762:0|tЗачарованный плащ лунопарда|cRXP_WARN_, сохраните текущий плащ на потом: |r |T133762:0|tЗачарованный плащ лунопарда |cRXP_WARN_пропадёт при следующей сдаче|r
    .equip 15,5387 >>|cRXP_WARN_Наденьте|r |T133762:0|tЗачарованный плащ лунопарда |cRXP_WARN_если он лучше вашего текущего плаща|r
    .itemcount 5387,1
    .itemStat 15,QUALITY,<7
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #label TravelDarnDwarfHBoat
    #completewith DarnDwarfHBoat
    .goto 1439/1,769.10,6578.85,15 >> Идите к причалу корабля в Дарнасс--c:1439,33.169,40.179
    .zoneskip Teldrassil
    .zoneskip Darnassus
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #optional
    #label DarnDwarfHCook1
    #requires TravelDarnDwarfHBoat
    #completewith DarnDwarfHBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Teldrassil
    .zoneskip Darnassus
    .itemcount 6889,1 --Small Egg (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #optional
    #requires DarnDwarfHCook1
    #completewith DarnDwarfHBoat
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |T132832:0|tНебольшое яйцо |cRXP_WARN_и|r |T134059:0|tПряные травы |cRXP_WARN_в|r |T132834:0|tЯйцо с травами
    .usespell 2550
    .zoneskip Teldrassil
    .zoneskip Darnassus
    .itemcount 6889,1 --Small Egg (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #label DarnDwarfHBoat
    .goto 1439/1,766.22,6591.78--c:1439,33.213,39.883
    .zone Teldrassil >> Сядьте на корабль в Дарнасс
    .zoneskip Darnassus
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    .goto 1438/1,841.56,8640.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
    .fp Teldrassil >> Получите маршрут полёта в Телдрассиле
    .target Vesprystus
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #optional
    #completewith next
    .goto 1438/1,965.80,8780.95
    .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    .goto 1457/1,2511.01,10178.05
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
    .trainer >> Изучите заклинания своего класса
    .target Jocaste
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илиения Лунное Пламя
    .goto 1457/1,2329.19,9908.60
    .train 264 >> Изучите луки
    .train 227 >> Изучите посохи
    .target Ilyenia Moonfire
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    .goto 1457/1,2268.76,9770.63
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ландрия
    >>|cRXP_BUY_Купите|r |T135489:0|tТяжелый изогнутый лук |cRXP_BUY_и|r |T134410:0|tСредний колчан |cRXP_BUY_у неё|r
    .collect 3027,1 -- Heavy Recurve Bow
    .collect 11362,1 -- Medium Quiver
    .target Landria
    .money <0.7349
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.20
step << Hunter
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135489:0|t[Тяжелый изогнутый лук]
    .use 3027
    .itemcount 3027,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.19
    .xp <20,1
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    .goto 1438/1,2607.86,9641.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
    .turnin 741 >> Сдайте задание «Рассеянный геолог»
    .accept 942 >> Возьмите задание «Рассеянный геолог»
    .target Chief Archaeologist Greywhisker
    .isOnQuest 741
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #optional
    .goto 1438/1,2607.86,9641.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
    .accept 942 >> Возьмите задание «Рассеянный геолог»
    .target Chief Archaeologist Greywhisker
    .isQuestTurnedIn 741
step << Druid
    #optional
	#completewith MoongladeTrain
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
-- step << Druid
--     .goto 1450/1,-2678.53,8023.63
--     >>Отправляйтесь в Лунную поляну
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дендрит Блеск Звезд
--     .turnin 6124 >> Сдайте задание «Исцеление больных»
--     .accept 6125 >> Возьмите задание «Власть над ядом»
--     .target Dendrite Starblaze
--     .isQuestTurnedIn 6123
step << Druid
    #label MoongladeTrain
    .goto 1450/1,-2593.82,7867.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
    .trainer >> Изучите заклинания своего класса
    .target Loganaar
step << NightElf/Dwarf Hunter/Human Hunter/Skyborne Hunter
    #completewith BeachedCloak
    #map Darkshore
    .goto 1448/1,577.92,6371.65,100 >> Идите в Аубердин
    .cooldown item,6948,<0
step << NightElf/Dwarf Hunter/Human Hunter/Skyborne Hunter
    #optional
    #completewith next
    .hs >> Камень возвращения в Аубердин
    .cooldown item,6948,>0,1
step << !Hunter
    #label BeachedCloak
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4727 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .target Gwennyth Bly'Leggonde
step << Hunter
    #label BeachedCloak
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 87760 >>Сдайте задание «Святой ныряльщик»
    .target Gwennyth Bly'Leggonde
step
    #requires DeleteGyromast
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .turnin 1138 >> Сдайте задание «Дары моря»
    .target Gubber Blump
    .isQuestComplete 1138
step << NightElf
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4763 >> Сдайте задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
step << NightElf
    #optional
    #completewith LostMasters
    .destroy 12342 >> Удалите |T134059:0|tОбразец зерна племени Чернолесья из сумок, он больше не нужен
step << NightElf
    #optional
    #completewith LostMasters
    .destroy 12343 >> Удалите |T133944:0|tОбразец орехов племени Чернолесья из сумок, он больше не нужен
step << NightElf
    #optional
    #completewith LostMasters
    .destroy 12341 >> Удалите |T134013:0|tОбразец плодов племени Чернолесья из сумок, он больше не нужен
step << NightElf Hunter
    .goto 1439/1,488.69,6564.830
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далмонд
    .vendor >> Запаситесь |T132382:0|tОстрая стрела
    .target Dalmond
step << NightElf
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2139 >> Сдайте задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
step << NightElf
    .isQuestComplete 986
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 986 >> Сдайте задание «Пропавший хозяин»
    .accept 993 >> Возьмите задание «Пропавший хозяин»
    .target Terenthis
step << NightElf
    #label LostMasters
    .isQuestTurnedIn 986
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .accept 993 >> Возьмите задание «Пропавший хозяин»
    .target Terenthis

step << NightElf
    #optional
    >>|cRXP_WARN_Если наденете|r |T133762:0|tЗачарованный плащ лунопарда|cRXP_WARN_, сохраните текущий плащ на потом: |r |T133762:0|tЗачарованный плащ лунопарда |cRXP_WARN_пропадёт при следующей сдаче|r
    .equip 15,5387 >>|cRXP_WARN_Наденьте|r |T133762:0|tЗачарованный плащ лунопарда |cRXP_WARN_если он лучше вашего текущего плаща|r
    .itemcount 5387,1
    .itemStat 15,QUALITY,<7

--Hunter stays Darkshore/Ashenvale
--Shaman to IF for training then SW > Redridge
--!Hunter !Shaman straight to SW > Redridge

step << !Hunter
    .goto 1439/1,488.69,6564.830
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далмонд
    >>|cRXP_BUY_Купите|r |T135237:0|tКремень и трут |cRXP_BUY_и|r |T135435:0|tПростая древесина |cRXP_BUY_у него|r
    >>|cRXP_WARN_Это для прокачки|r |T133971:0|tКулинария |cRXP_WARN_пока вы скоро на корабле|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    .collect 4470,1 --Simple Wood (1)
    .collect 4471,1 --Flint and Tinder (1)
    .itemcount 6889,1 -- Small Egg (1+)
    .skill cooking,50,1
    .target Dalmond
step << !Hunter
    #completewith next
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .vendor 6301 >>|cRXP_BUY_Купите|r |T134059:0|tПряные травы |cRXP_BUY_у него, пока у вас не будет|r |T134059:0|tПряные травы |cRXP_BUY_не меньше, чем|r |T132832:0|tНебольшое яйцо |cRXP_BUY_которое у вас сейчас есть|r
    .collect 2678,50,90,1,0x20,cooking --Mild Spices (1-50)
    .disablecheckbox
    .collect 6889,50,90,1,0x20,cooking --Small Egg (1-50)
    .disablecheckbox
    .target Gorbold Steelhand
    .skill cooking,50,1 --XX Shows if cooking skill is <50
    .itemcount 6889,1 -- Small Egg (1+)
step << !Hunter
    #label TravelMenethilRRBoat
    #completewith MenethilRRBoat
    .goto 1439/1,926.400,6542.900,15 >> Идите к причалу корабля в Штормград << !Shaman
    .goto 1439/1,817.37,6423.18,15 >> Идите к причалу корабля в Гавань Менетила << Shaman--c:1439,32.432,43.744
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
    .zoneskip Ironforge
    .zoneskip Wetlands
    .zoneskip Stormwind City
    .zoneskip Redridge Mountains
step << !Hunter
    #optional
    #label DarkshoreRRCook1
    #requires TravelMenethilRRBoat
    #completewith MenethilRRBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|tПростой костер |cRXP_WARN_(на вкладке «Общие» в книге заклинаний)|r
    .usespell 818
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
    .zoneskip Ironforge
    .zoneskip Wetlands
    .zoneskip Stormwind City
    .zoneskip Redridge Mountains
    .itemcount 6889,1 --Small Egg (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << !Hunter
    #optional
    #requires DarkshoreRRCook1
    #completewith MenethilRRBoat
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |T132832:0|tНебольшое яйцо |cRXP_WARN_и|r |T134059:0|tПряные травы |cRXP_WARN_в|r |T132834:0|tЯйцо с травами
    .usespell 2550
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
    .zoneskip Ironforge
    .zoneskip Wetlands
    .zoneskip Stormwind City
    .zoneskip Redridge Mountains
    .itemcount 6889,1 --Small Egg (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << !Hunter
    #label MenethilRRBoat
    .goto 1439/1,826.67,6409.82 << Shaman
    .goto 1439/1,929.100,6543.600 << !Hunter !Shaman
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|tПервая помощь |cRXP_WARN_пока ждёте корабль|r << Rogue/Warrior/Paladin
    .zone Stormwind City >> Сядьте на корабль в Штормград << !Shaman
    .zone Wetlands >> Сядьте на корабль в Гавань Менетила << Shaman
    .zoneskip Loch Modan
    .zoneskip Dun Morogh
    .zoneskip Ironforge
    .zoneskip Wetlands
    .zoneskip Stormwind City
    .zoneskip Redridge Mountains
step << Shaman
    .money <0.08
    .goto 1437/0,-819.67,-3691.42,25,0
    .goto 1437/0,-807.26,-3716.22,25,0
    .goto 1437/0,-827.94,-3724.49,25,0
    .goto 1437/0,-834.55,-3711.29--c:1437,10.760,56.721
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нил Аллен
    .vendor >> |cRXP_WARN_Купите|r |T133024:0|tБронзовая трубка
    >>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Нила Аллена|r |cRXP_WARN_его нет|r
	.target Neal Allen
    .bronzetube
step << Shaman
    .goto 1437/0,-782.03,-3793.12
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли
    .fly Ironforge >> Летите в Стальгорн
    .target Shellei Brondir
step << Shaman
    .goto 1455/0,-1086.500,-4642.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
    .target Eldrun Stormbreaker::258098
    .trainer >> Изучите заклинания своего класса
step << Shaman
    #optional
    .goto 1455/0,-1115.43,-4598.86--c:Ironforge,50.826,5.613
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
    .turnin 968 >> Сдайте задание «Силы из-под земли»
    .target Gerrig Bonegrip
    .isOnQuest 968
step << Shaman
    #completewith next
    .goto 1455/0,-1249.95,-4793.470
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зуборез Шестеренок
    .vendor >> |cRXP_WARN_Купите|r |T133024:0|tБронзовая трубка
    >>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Зуборез Шестеренок|r |cRXP_WARN_его нет|r
--  >>Вам понадобятся 2 бронзовые трубки для задания позже << Rogue
    .bronzetube
    .target Gearcutter Cogspinner
step << Shaman
    .goto 1455/0,-1330.28,-4843.6,5,0
    .zone Stormwind City >> Войдите в Подземный трамвай. Поезжайте на трамвае в Штормград
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|tПервая помощь |cRXP_WARN_при необходимости, пока ждёте трамвай|r
    >>|cRXP_WARN_Вам понадобится|r |T135966:0|tПервая помощь |cRXP_WARN_уровня 80 для задания на 24-м уровне|r << Rogue !Dwarf
]])
-- TODO: нет RU-имени: Cenarion Enclave, Eldrun Stormbreaker
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
<< Alliance !Hunter
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 19-20 Redridge
#displayname 19-20 Красногорье
#next 20-21 Darkshore/Ashenvale

step << Shaman
    .goto 1453/0,638.8,-8341.95
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Билибуб Шестеренок
    .vendor >> |cRXP_WARN_Купите|r |T133024:0|tБронзовая трубка
    >>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Билибуб Шестеренок|r его нет|r
--    >>Вам понадобятся 2 бронзовые трубки для задания позже << Rogue
    .bronzetube
    .target Billibub Cogspinner
    .zoneskip Stormwind City,1
step << Shaman
    .goto 1453/0,634.800,-8390.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
    .accept 2040 >> Возьмите задание «Подземный штурм»
    .target Shoni the Shilent
step << Shaman
    .goto 1453/0,600.22,-8426.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фьюрен Длиннобород
    .turnin 1338 >> Сдайте задание «Заказ Грозовой Вершины»
    .target Furen Longbeard
    .isOnQuest 1338
step << Shaman
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .accept 167 >> Возьмите задание «О брат...»
    .accept 168 >> Возьмите задание «Собирая воспоминания»
    .goto 1453/0,501.200,-8468.601
    .target Wilder Thistlenettle
step << !Shaman
    .goto 1453/0,1193.100,-8328.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Manifest Clerk Philmor::268511
    .target Manifest Clerk Philmor::268511
    .accept 97220 >>Возьмите задание «Просьба Филмора»
step << Mage
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Идите к Башне магов
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
step << Warlock
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.98,-8971.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
step << Warlock/Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ардвина Кайлен
    >>|cRXP_WARN_Купите|r |T135139:0|tГорящий жезл |cRXP_WARN_если это улучшение|r
    >>|cRXP_WARN_Важно купить жезл не с тёмным уроном. Позже вам встретятся мобы, устойчивые к тёмному урону|r
    .goto 1453/0,807.64,-8880.84,14,0
    .goto 1453/0,804.55,-8862.47
    .collect 5210,1
    .target Ardwyn Cailen
step << Paladin/Priest
    #completewith next
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
    .goto 1453/0,859.13,-8559.14,10,0
    .goto 1453/0,861.14,-8573.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
    .trainer >> Изучите заклинания своего класса
    .target Arthur the Faithful
step << Human Paladin
    .goto 1453/0,845.800,-8545.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
    .turnin 1780 >>Сдайте задание «Фолиант Божественности»
    .accept 1781 >>Возьмите задание «Фолиант Божественности»
    .target Duthorian Rall
step << Human Paladin
    .goto 1453/0,862.400,-8516.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Газин Тенорм
    .turnin 1781 >>Сдайте задание «Фолиант Божественности»
    .accept 1786 >>Возьмите задание «Фолиант Божественности»
    .target Gazin Tenorm
step << Priest
    .goto 1453/0,862.89,-8519.61
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
    .trainer >> Изучите заклинания своего класса
    .target Brother Joshua
step
    #optional
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .turnin 399 >> Сдайте задание «Скромные дары прошлого»
    .target Baros Alexston
    .isQuestComplete 399
step << !Shaman
    .goto 1453/0,600.22,-8426.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фьюрен Длиннобород
    .turnin 1338 >> Сдайте задание «Заказ Грозовой Вершины»
    .target Furen Longbeard
    .isOnQuest 1338
step << !Shaman
    .goto 1453/0,634.800,-8390.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
    .accept 2040 >> Возьмите задание «Подземный штурм»
    .target Shoni the Shilent
step << !Shaman
    .goto 1453/0,638.8,-8341.95
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Билибуб Шестеренок
    .vendor >> |cRXP_WARN_Купите|r |T133024:0|tБронзовая трубка
    >>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Билибуб Шестеренок|r его нет|r
--    >>Вам понадобятся 2 бронзовые трубки для задания позже << Rogue
    .bronzetube
    .target Billibub Cogspinner
    .zoneskip Stormwind City,1
step << !Shaman
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .accept 167 >> Возьмите задание «О брат...»
    .accept 168 >> Возьмите задание «Собирая воспоминания»
    .goto 1453/0,501.200,-8468.601
    .target Wilder Thistlenettle
step << Rogue
    .goto 1453/0,377.61,-8752.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    >>|cRXP_WARN_Обязательно изучите|r |T136058:0|tВзлом |cRXP_WARN_— скоро это понадобится для классового задания разбойника|r
    .trainer >> Изучите заклинания своего класса
    .train 1804 >> Изучите |T136058:0|tВзлом
    .target Osborne the Night Man
step << Rogue
    #completewith next
    .goto 1453/0,374.11,-8762.88,20,0
    .goto 1453/0,326.66,-8818.01,20,0
    .goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к Рензик Нож
step << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рензик Нож
    .accept 2281 >> Возьмите задание «Встречи в Красногорье»
    .goto 1453/0,362.55,-8819.80
    .target Renzik "The Shiv"
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin
step << Mage/Rogue/Warlock/Druid/Warrior/Paladin
    .goto 1453/0,613.12,-8795.96
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
    .train 201 >> Изучите одноручные мечи << Mage/Rogue/Warlock
    .train 1180 >> Изучите кинжалы << Mage/Druid
    .train 202 >> Изучите двуручные мечи << Warrior/Paladin
    .target Woo Ping
step << Rogue
    #ah
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    >>|cRXP_BUY_Купите|r |T135342:0|tКрис |cRXP_BUY_или что-нибудь получше на аукционе|r
    >>|cRXP_WARN_Наденьте это, когда достигнете 19-го уровня|r
    .collect 2209,1 --Kris
    .target Marda Weller
    .money <0.7115
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<10.9
step << Rogue
    #ssf
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    >>|cRXP_BUY_Купите|r |T135342:0|tКрис
    >>|cRXP_WARN_Наденьте это, когда достигнете 19-го уровня|r
    .collect 2209,1 --Kris
    .money <0.7115
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<10.9
    .target Marda Weller
step << Rogue
    #optional
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135342:0|t[Крис]
    .use 2209
    .itemcount 2209,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<10.89
    .xp <19,1
step -- must be on quest now to loot Great Goretusk Snout
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>Купите |T134437:0|tПротивоядие для вашего задания |T132290:0|tЯды позже, а остальное для ускоренной сдачи заданий в Красногорье << !Dwarf Rogue
    >>Купите следующие предметы для ускоренной сдачи заданий в Красногорье << !Rogue/Dwarf Rogue
    >>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
    >>|T134437:0|tПротивоядие << !Dwarf Rogue
    -->>|T134172:0|t[Рыло большого жутевепря]
    >>|T134028:0|tЖесткое мясо кондора
    >>|T134321:0|tХрустящее паучье мясо
    .collect 6452,1,2359,1 << !Dwarf Rogue --Anti-Venom (1)
    --.collect 2296,5,92,1 -- Great Goretusk Snout (5)
    .collect 1080,5,92,1 -- Tough Condor Meat (5)
    .collect 1081,5,92,1 -- Crisp Spider Meat (5)
    .target Auctioneer Jaxon
step
    .goto 1453/0,566.600,-8845.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Триас::483
    .target Elaine Trias::483
    .turnin 97220 >>Сдайте задание «Просьба Филмора»
    .accept 97222 >>Возьмите задание «Товары из вестибюля»
step
    .goto 1453/0,568.300,-8862.200
    .use 277198 >> |cRXP_WARN_Используйте|r |T132762:0|tДекларируемый груз |cRXP_WARN_перед Дверь караульного помещения наверху|r
    .complete 97222,1 --|1/1 Gatehouse Shipment delivered
step
    .goto 1453/0,566.600,-8845.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Триас::483
    .target Elaine Trias::483
    .turnin 97222 >>Сдайте задание «Товары из вестибюля»
step << !Skyborne
    #completewith orcs
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .fly Redridge >>Летите в Красногорье << !NightElf !(Dwarf Hunter)
    .fp Stormwind >> Получите маршрут полёта в Штормграде << NightElf/Dwarf Hunter
    .target Dungar Longdrink
    .zoneskip Redridge Mountains
step << NightElf/Skyborne/Dwarf Hunter
    #completewith RRFP
    .goto 1429/0,389.800,-9119.900
    .zone Elwynn Forest >> Выйдите из Штормграда
    .zoneskip Redridge Mountains
step << NightElf/Skyborne/Dwarf Hunter
    #completewith RRFP
    .goto 1433/0,-1948.56,-9582.75
    .zone Redridge Mountains >> Отправляйтесь в Красногорье
step
    .goto 1433/0,-1906.400,-9606.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан стражи Паркер
    .accept 244 >> Возьмите задание «Вторжение гноллов»
    .target Guard Parker
step
    .goto 1433/0,-2237.93,-9443.60
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Заместитель судьи Фелдон
    .turnin 244 >> Сдайте задание «Вторжение гноллов»
    .accept 246 >> Возьмите задание «Подсчет врагов»
    .accept 98407 >>Возьмите задание «Демонстрация силы»
    .target Deputy Feldon
step << NightElf/Skyborne/Dwarf Hunter
    #label RRFP
    .goto 1433/0,-2234.900,-9435.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
    .target Ariena Stormfeather
step
    #label BMenace
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
    .goto 1433/0,-2298.06,-9284.04
    .accept 20 >> Возьмите задание «Угроза Черной горы»
    .accept 98387 >>Возьмите задание «Блокада Черной горы»
    .target Marshal Marris
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Ослоу
    .goto 1433/0,-2268.32,-9279.12
    .accept 125 >> Возьмите задание «Утраченные инструменты»
    .target Foreman Oslow
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вернер Осгуд
	.target Verner Osgood
    .goto 1433/0,-2243.14,-9259.43
    .accept 118 >> Возьмите задание «Цена подков»
step
    .group
    .goto 1433/0,-2208.600,-9243.500
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 95999 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
	.target Magistrate Solomon
    .goto 1433/0,-2221.65,-9218.60
    .accept 120 >> Возьмите задание «Гонец в Штормград»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Портовый начальник Барен
	.target Dockmaster Baren
    .goto 1433/0,-2172.15,-9261.310
    .accept 127 >> Возьмите задание «Продажа рыбы»
step
    .goto 1433/0,-2152.62,-9217.870
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарси Паркер
    >>Дарси |cRXP_WARN_ходит по таверне|r
	.target Darcy
    .accept 129 >> Возьмите задание «Бесплатный обед»
step
    .goto 1433/0,-2164.56,-9213.10,8,0
    .goto 1433/0,-2145.67,-9231.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилли Черный наверху
	.target Wiley the Black
    .turnin 65 >> Сдайте задание «Братство Справедливости»
    .isOnQuest 65
step << skip -- must on quest now to loot Great Goretusk Snout
#optional
    .goto 1433/0,-2062.96,-9209.62
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Брианна
    .accept 92 >> Возьмите задание «Гуляш по-красногорски»
    .turnin 92 >> Сдайте задание «Гуляш по-красногорски»
    .itemcount 2296,5 -- Great Goretusk Snout (5)
    .itemcount 1080,5 -- Tough Condor Meat (5)
    .itemcount 1081,5 -- Crisp Spider Meat (5)
    .target Chef Breanna
step
    .goto 1433/0,-2062.96,-9209.62
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Брианна
    .accept 92 >> Возьмите задание «Гуляш по-красногорски»
    .target Chef Breanna
step << Warlock
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
	.target Martie Jainrose
    .goto 1433/0,-2045.16,-9245.67
    .accept 34 >> Возьмите задание «Непрошеный гость»
step << Warlock
    .goto 1433/0,-1911.22,-9288.820
    >>Убейте Грубобрюх. Соберите с него Клык
    >>|cRXP_WARN_Уведите Грубобрюх обратно в Приозерье, чтобы Стражи помогли убить|r Грубобрюх
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное. Можно пропустить шаг и вернуться позже|r
    .complete 34,1 -- Bellygrub's Tusk (1)
    .link https://youtu.be/6JE967OG3CU?t=1845 >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .mob Bellygrub
step << Warlock
    .goto 1433/0,-2045.16,-9245.67
    .target Martie Jainrose
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
    .turnin 34 >> Сдайте задание «Непрошеный гость»
step << Rogue
    .goto 1433/0,-2180.19,-9328.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Люций
    .turnin 2281 >> Сдайте задание «Встречи в Красногорье»
    .accept 2282 >> Возьмите задание «Лесопилка Альтера»
    .target Lucius
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шоун
	.target Shawn
    .goto 1433/0,-2207.10,-9351.52
    .accept 3741 >> Возьмите задание «Ожерелье Хилари»
step
    >>|cRXP_WARN_Прыгайте в озеро|r
    >>Откройте Блестящая грязь. Заберите оттуда Ожерелье Хилари
    >>|cRXP_WARN_У него несколько мест появления в озере|r
    .goto 1433/0,-2174.32,-9386.56,0
    .goto 1433/0,-2147.41,-9308.08,0
    .goto 1433/0,-2090.96,-9373.82,0
    .goto 1433/0,-1986.76,-9324.30,0
    .goto 1433/0,-2246.40,-9359.92,0
    .goto 1433/0,-2309.57,-9376.28,0
    .goto 1433/0,-2397.70,-9363.97,0
    .goto 1433/0,-1986.76,-9324.30,70,0
    .goto 1433/0,-2397.70,-9363.97,70,0
    .complete 3741,1 --Hilary's Necklace (1)
step << Druid
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нида
	.target Hilary
    .goto 1433/0,-2205.58,-9351.52
    .turnin 3741 >> Сдайте задание «Ожерелье Хилари»
step
    #softcore
    >>Откройте Затонувший сундук. Заберите оттуда Ящик инструментов Ослоу
    .goto 1433/0,-2472.16,-9366.72
    .complete 125,1 --Oslow's Toolbox (1)
step
    #sticky
    #completewith orcs
    >>Убейте Большой кровоклык. Соберите с них Рыло большого жутевепря
    >>Убейте Тарантул. Соберите с них Хрустящее паучье мясо
    >>Убейте Ужасающий кондор. Соберите с них Жесткое мясо кондора
    >>|cRXP_WARN_НЕ продавайте ни один из этих предметов, пока не сдадите задание на гуляш из Красногорья|r
    >>|cRXP_WARN_Сохраняйте все|r |T133970:0|tКусок кабанины |cRXP_WARN_, которые выпадают: их можно использовать для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 50, что понадобится позже в Сумеречном лесу|r
    .collect 2296,5,92,1
    .collect 1080,5,92,1
    .collect 1081,5,92,1
    .mob Great Goretusk
    .mob Tarantula
    .mob Dire Condor
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан стражи Паркер
	.target Guard Parker
    .goto 1433/0,-1906.400,-9606.800
    .accept 244 >> Возьмите задание «Вторжение гноллов»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан стражи Паркер
	.target Guard Parker
    .goto 1433/0,-1906.400,-9606.800
    .turnin 129 >> Сдайте задание «Бесплатный обед»
    .accept 130 >> Возьмите задание «Визит к травнице»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Заместитель судьи Фелдон
	.target Deputy Feldon
    .goto 1433/0,-2237.28,-9443.750
    .turnin 244 >> Сдайте задание «Вторжение гноллов»
    .accept 246 >> Возьмите задание «Подсчет врагов»
step
    #completewith next
	>>Убейте Полукровка из стаи Красногорья и Браконьер из стаи Красногорья
    >>Убейте Твердозуб из стаи Красногорья. Соберите с них Шипастый ошейник
    .complete 246,1 --Redridge Mongrel (10)
    .mob +Redridge Mongrel
    .complete 246,2 --Redridge Poacher (6)
	.mob +Redridge Poacher
    .complete 98407,1 --Spiked Collar (5)
	.mob +Redridge Thrasher
step
    .goto 1433/0,-2031.48,-9556.25,45,0
    .goto 1433/0,-1955.07,-9637.63,45,0
    .goto 1433/0,-1813.97,-9679.9,45,0
    .goto 1433/0,-1861.07,-9754.76,45,0
    .goto 1433/0,-1980.25,-9641.10
    >>Убейте Тарантул. Соберите с них Хрустящее паучье мясо
    .collect 1081,5,92,1
    .mob Tarantula
step
    #loop
    .goto 1433/0,-1913.800,-9490.601,50,0
    .goto 1433/0,-2211.01,-9773.870,45,0
    .goto 1433/0,-2276.79,-9759.11,45,0
    .goto 1433/0,-2508.20,-9620.68,45,0
    .goto 1433/0,-2246.61,-9764.90,45,0
	>>Убейте Полукровка из стаи Красногорья и Браконьер из стаи Красногорья
    >>Убейте Твердозуб из стаи Красногорья. Соберите с них Шипастый ошейник
    .complete 246,1 --Redridge Mongrel (10)
    .mob +Redridge Mongrel
    .complete 246,2 --Redridge Poacher (6)
	.mob +Redridge Poacher
    .complete 98407,1 --Spiked Collar (5)
	.mob +Redridge Thrasher
step
    .goto 1433/0,-2634.54,-9588.54
    >>Убейте Мурлок-гарпунер и Низший мурлок-волномут. Соберите с них Плавники и Рыба-луна
	>>|cRXP_WARN_Учтите, что это зона гиперспавна: Мурлок быстро возрождаются|r
    .complete 127,1
    .collect 1468,8,150,1
    .mob Murloc Shorestriker
    .mob Murloc Minor Tidecaller
step
    .goto 1433/0,-2903.07,-9691.340
    >>Убейте Ужасающий кондор. Соберите с них Жесткое мясо кондора
    >>|cRXP_WARN_Пропустите шаг, если не видите ни одного Ужасающий кондор|r
    .collect 1080,5,92,1
    .mob Dire Condor
step
    .group 4
    .isOnQuest 95999
    #sticky
    #label IncineratorGarim
    .waypoint 1433/0,-3261.400,-9824.700
    >>Убейте Испепелитель Гар'им в пещере. Соберите с него Сломанный посох Испепелителя Гар'има
    >>|cRXP_WARN_Пропустите шаг, если не можете найти группу на него|r
    .complete 95999,1 -- Broken Staff of Incinerator Gar'im (1)
    .mob Incinerator Gar'im
step
    #completewith next
    >>Обыщите Мешки с зерном и Окорока на земле, чтобы получить Украденные припасы
    >>Обыщите Стойки с оружием и Украденное оружие на земле
    .complete 98387,1 -- Stolen Supplies (10)
    .complete 98387,2 -- Stolen Weapon (8)
step
    #label orcs
    #loop
    >>Убейте Рубаки из клана Черной Горы и Вестники из клана Черной Горы. Соберите с них Топоры
	>>|cRXP_WARN_Учтите: |cRXP_ENEMY_Вестники из клана Черной Горы|r наложат на вас |T132149:0|t[Сеть]|r
    .goto 1433/0,-3177.25,-9718.85,60,0
    .goto 1433/0,-3224.57,-9782.42,60,0
    .goto 1433/0,-3259.74,-9566.82,60,0
    .goto 1433/0,-3092.80,-9694.82,60,0
    .goto 1433/0,-3177.25,-9718.85,60,0
    .complete 20,1 --Battleworn Axe (10)
    .mob Blackrock Grunt
	.mob Blackrock Outrunner
step
    #loop
    .goto 1433/0,-3177.25,-9718.85,60,0
    .goto 1433/0,-3224.57,-9782.42,60,0
    .goto 1433/0,-3259.74,-9566.82,60,0
    .goto 1433/0,-3092.80,-9694.82,60,0
    .goto 1433/0,-3177.25,-9718.85,60,0
    >>Обыщите Мешки с зерном и Окорока на земле, чтобы получить Украденные припасы
    >>Обыщите Стойки с оружием и Украденное оружие на земле
    .complete 98387,1 -- Stolen Supplies (10)
    .complete 98387,2 -- Stolen Weapon (8)
step
    #requires IncineratorGarim
step
    .goto 1433/0,-2903.07,-9691.340
    >>Убейте Ужасающий кондор. Соберите с них Жесткое мясо кондора
    .collect 1080,5,92,1
    .mob Dire Condor
step
    #hardcore
    >>|cRXP_WARN_Прыгайте в озеро|r
    >>Откройте Затонувший сундук. Заберите оттуда Ящик инструментов Ослоу
    .goto 1433/0,-2472.16,-9366.72
    .complete 125,1 --Oslow's Toolbox (1)
step
    .goto 1433/0,-2634.54,-9588.54
    .xp 20-7687 >> Гриндите, пока до 20-го уровня не останется 7687 опыта << !Rogue
    .xp 20-10012 >> Гриндите, пока до 20-го уровня не останется 10012 опыта << Rogue
step << Rogue
    #completewith next
    .subzone 97 >> Идите на лесопилку Альтера
step << Rogue
    -- .goto 1433/0,-2702.500,-9230.300
    .goto 1433/0,-2696.32,-9228.24--c:1433,51.846,45.116
    >>|cRXP_WARN_Вы ДОЛЖНЫ сделать это для своего задания|r |T132290:0|tЯды |cRXP_WARN_позже|r
    >>|cRXP_WARN_Встаньте в точку маршрута. Настройте камеру и курсор так, чтобы можно было нажать на 3 Учебный запертый сундук сразу, не двигаясь|r
    .skill lockpicking,80 >>|cRXP_WARN_Открывайте Учебный запертый сундук на земле на лесопилке Альтера, пока ваш навык|r |T136058:0|tВзлом |cRXP_WARN_не достигнет 80|r
step << Rogue
	.goto 1433/0,-2700.75,-9222.07
    >>Откройте Сундук Люция. Заберите оттуда Воровская руна
    .complete 2282,1 --Token of Thievery
    .skill lockpicking,<80,1
step
    #completewith next
    .goto 1433/0,-2298.06,-9284.04,150 >> Идите в Приозерье
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
	.target Marshal Marris
    .goto 1433/0,-2298.06,-9284.04
    .turnin 20 >> Сдайте задание «Угроза Черной горы»
    .turnin 98387 >>Сдайте задание «Блокада Черной горы»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Ослоу
	.target Foreman Oslow
    .goto 1433/0,-2268.32,-9279.12
    .turnin 125 >> Сдайте задание «Утраченные инструменты»
    .accept 89 >> Возьмите задание «Мост Безмолвия»
step
    #optional
    .isQuestComplete 95999
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
	.target Magistrate Solomon
    .goto 1433/0,-2207.10,-9231.34,15,0
    .goto 1433/0,-2221.65,-9218.60
    .turnin 95999 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Портовый начальник Барен
	.target Dockmaster Baren
    .goto 1433/0,-2172.59,-9261.02
    .turnin 127 >> Сдайте задание «Продажа рыбы»
    .accept 150 >> Возьмите задание «Браконьеры-мурлоки»
    .turnin 150 >> Сдайте задание «Браконьеры-мурлоки»
    .xp <20,1
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Портовый начальник Барен
	.target Dockmaster Baren
    .goto 1433/0,-2172.59,-9261.02
    .turnin 127 >> Сдайте задание «Продажа рыбы»
step << Druid
    .goto 1433/0,-2152.62,-9223.67--c:Redridge Mountains,26.8,44.8
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хозяйка таверны Брианна
    .home Lakeshire >> Привяжите камень возвращения к Приозерью
    .target Innkeeper Brianna
step
#optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Брианна
	.target Chef Breanna
    .goto 1433/0,-2062.96,-9209.62
    .turnin 92 >> Сдайте задание «Гуляш по-красногорски»
    .itemcount 2296,5 -- Great Goretusk Snout (5)
    .itemcount 1080,5 -- Tough Condor Meat (5)
    .itemcount 1081,5 -- Crisp Spider Meat (5)
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
	.target Martie Jainrose
    .goto 1433/0,-2045.38,-9245.82
    .turnin 130 >> Сдайте задание «Визит к травнице»
    .accept 131 >> Возьмите задание «Доставка нарциссов»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарси Паркер
    >>Дарси |cRXP_WARN_ходит по таверне|r
	.target Darcy
    .goto 1433/0,-2152.62,-9216.430
    .turnin 131 >> Сдайте задание «Доставка нарциссов»
step << Rogue
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Люций
	.target Lucius
    .goto 1433/0,-2180.19,-9328.21
    .turnin 2282 >> Сдайте задание «Лесопилка Альтера»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нида
	.target Hilary
    .goto 1433/0,-2205.58,-9351.52
    .turnin 3741 >> Сдайте задание «Ожерелье Хилари»
step << Rogue
    #optional
	#completewith InRR
	.destroy 7907 >> Уничтожьте |T134328:0|tВоровской сертификат. Он вам не нужен
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Заместитель судьи Фелдон
	.target Deputy Feldon
    .goto 1433/0,-2237.93,-9443.60
    .turnin 246 >> Сдайте задание «Подсчет врагов»
    .turnin 98407 >>Сдайте задание «Демонстрация силы»
step
    .goto 1433/0,-2634.54,-9588.54
    .xp 20 >> Гриндите, пока не достигнете 20-го уровня

-- Druid Cat form quest --

step << Druid
    #completewith catspirit1
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
step << Druid
    #completewith next
    .goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
    .fly Teldrassil >> Летите в Дарнасс
    .skipgossip
    .timer 153,Darnassus
    .target Silva Fil'naveth
    .zoneskip Darnassus
    .zoneskip Teldrassil
step << NightElf !Druid
    #hidewindow
    #optional
    #completewith next
    .goto 1438/1,965.80,8780.95
    .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Druid
    #label catspirit1
    .goto 1457/1,2564.600,10179.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа::4217
    .target Mathrengyl Bearwalker::4217
    .accept 98393 >>Возьмите задание «Дух Великой Кошки»

step << Druid
    #completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
    .zoneskip Moonglade
step << Druid
    .goto 1450/1,-2678.900,8020.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дендрит Блеск Звезд::11802
    .target Dendrite Starblaze::11802
    .turnin 98393 >>Сдайте задание «Дух Великой Кошки»
    .accept 98341 >>Возьмите задание «Дух великой рожденной ветром кошки» << Skyborne
    .accept 98394 >>Возьмите задание «Дух Великой Кошки» << !Skyborne
step << Druid !Skyborne
    .goto 1450/1,-2640.000,7338.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дух Великой Кошки
    .turnin 98394 >>Сдайте задание «Дух Великой Кошки»
    .accept 98396 >>Возьмите задание «Дух Великой Кошки»
    .target Great Cat Spirit
step << Druid Skyborne
    .goto 1450/1,-2352.700,7375.600,10,0
    .goto 1450/1,-2394.300,7361.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Avatar of Saeyleenan::272054
    .target Avatar of Saeyleenan::272054
    .turnin 98341 >>Сдайте задание «Дух великой рожденной ветром кошки»
    .accept 98404 >>Возьмите задание «Дух великой рожденной ветром кошки»
step << Druid
    #completewith next
    .goto 1450/1,-3046.700,7534.400
    --aura 1309054?
    .subzone 2363 >> Направляйтесь к курганам Ярости Бури
step << Druid
    >>Углубитесь в пещеру, перейдите через мост, найдите статую кошки в нише и нажмите на маленькую сферу рядом со статуей
    >>Соберите Реликвия когтя
    .goto 1450/1,-3117.400,7455.300
    .complete 98404,2 << Skyborne --|1/1 Relic of the Claw
    .complete 98396,2 << !Skyborne --|1/1 Relic of the Claw
step << Druid
    >>Нажмите на маленький шар рядом со статуей кошки
    >>Соберите Реликвия тихой тени
    .goto 1450/1,-3099.200,7485.700
    .complete 98404,3  << Skyborne --|1/1 Relic of the Silent Shadow
    .complete 98396,3  << !Skyborne --|1/1 Relic of the Silent Shadow
step << Druid
    >>Нажмите на маленький шар рядом со статуей кошки
    >>Соберите Реликвия клыка
    .goto 1450/1,-3054.100,7476.800
    .complete 98404,1  << Skyborne --|1/1 Relic of the Fang
    .complete 98396,1  << !Skyborne --|1/1 Relic of the Fang
step << Druid !Skyborne
    .goto 1450/1,-2640.000,7338.900
     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дух Великой Кошки
    .turnin 98396 >>Сдайте задание «Дух Великой Кошки»
    .accept 98731 >>Возьмите задание «Благословение духа Великой Кошки»
    .target Great Cat Spirit
step << Druid Skyborne
    .goto 1450/1,-2395.400,7361.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Avatar of Saeyleenan::272054
    .target Avatar of Saeyleenan::272054
    .turnin 98404 >>Сдайте задание «Дух великой рожденной ветром кошки»
    .accept 98738 >>Возьмите задание «Благословение духа Великой Рожденной Ветром Кошки»
step << Druid
    .goto 1450/1,-2678.200,8021.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tТелепортируйтесь в Лунную поляну и поговорите: Дендрит Блеск Звезд::11802
    .target Dendrite Starblaze::11802
    .usespell 18960
    .turnin 98738 >>Сдайте задание «Благословение духа Великой Рожденной Ветром Кошки» << Skyborne
    .accept 98397 >>Возьмите задание «В Дарнас»
    --.accept 98362 >>Возьмите задание «К Громовому Утесу» << Horde
step << Druid
    #completewith catspirit2
    .goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
    .fly Teldrassil >> Летите в Дарнасс
    .skipgossip
    .timer 153,Darnassus
    .target Silva Fil'naveth
    .zoneskip Darnassus
    .zoneskip Teldrassil
step << Druid
    #completewith next
    .goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
    .fly Teldrassil >> Летите в Дарнасс
    .skipgossip
    .timer 153,Darnassus
    .target Silva Fil'naveth
    .zoneskip Darnassus
    .zoneskip Teldrassil
step << Druid
    #label catspirit2
    .goto 1457/1,2564.400,10179.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа::4217
    .target Mathrengyl Bearwalker::4217
    .turnin 98397 >>Сдайте задание «Дорога в Дарнасс»
step << Druid
    #completewith next
    .hs >> Камень возвращения в Приозерье

-- Druid cat form quest end --

step
    #completewith InRR
    .goto 1433/0,-2234.89,-9435.35
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
	.target Ariena Stormfeather
    .fly Stormwind >> Летите в Штормград
step << Rogue
    #ah
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    >>|cRXP_WARN_Купите|r |T135324:0|tДлинный меч |cRXP_WARN_и наденьте на 21-м уровне|r
    >>|cRXP_WARN_Купите что-нибудь на аукционе, если есть дешевле или лучше|r
    .collect 923,1 --Longsword (1)
    .target Marda Weller
    .money <0.8743
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.2
step << Rogue
    #ssf
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    >>|cRXP_WARN_Купите|r |T135324:0|tДлинный меч |cRXP_WARN_и наденьте на 21-м уровне|r
    .collect 923,1 --Longsword (1)
    .target Marda Weller
    .money <0.8743
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.2
step << Rogue
    #optional
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135324:0|t[Длинный меч]
    .use 923
    .itemcount 923,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.19
    .xp <21,1
step
    #optional
    .isQuestComplete 2040
    .goto 1453/0,634.800,-8390.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
    .turnin 2040 >> Сдайте задание «Подземный штурм»
    .target Shoni the Shilent
step
    #optional
    .isQuestComplete 168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .turnin 168 >> Сдайте задание «Собирая воспоминания»
    .goto 1453/0,501.200,-8468.601
    .target Wilder Thistlenettle
step
    #optional
    .isQuestComplete 167
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .turnin 167 >> Сдайте задание «О брат...»
    .goto 1453/0,501.200,-8468.601
    .target Wilder Thistlenettle
step << Warrior/Paladin
    #ah
    .goto 1453/0,607.48,-8790.40
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гунтер Веллер
    >>|cRXP_WARN_Купите|r |T135280:0|tДакийский фалькс |cRXP_WARN_если хватает денег. Наденьте на 21-м уровне|r
    >>|cRXP_WARN_Купите что-нибудь на аукционе, если есть дешевле или лучше|r
    .collect 922,1 --Dacian Falx (1)
    .target Gunther Weller
    .money <1.2038
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<16.0
step << Warrior/Paladin
    #ssf
    .goto 1453/0,607.48,-8790.40
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гунтер Веллер
    >>|cRXP_WARN_Купите|r |T135280:0|tДакийский фалькс |cRXP_WARN_если хватает денег. Наденьте на 21-м уровне|r
    .collect 922,1 --Dacian Falx (1)
    .target Gunther Weller
    .money <1.2038
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<16.0
step << Warrior/Paladin
    #optional
    #completewith next
    +|cRXP_WARN_Наденьте|r |T135280:0|t[Дакийский фалькс]
    .use 922
    .itemcount 922,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<15.89
    .xp <21,1
step << Warlock
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.98,-8971.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
step << Warlock
    .goto 1453/0,1041.54,-8983.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
    .accept 1716 >> Возьмите задание «Пожирательница душ»
    .target Gakin the Darkbinder
step << Mage
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Идите к Башне магов
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
step << Mage
    .goto 1453/0,847.56,-8991.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларимейн
    .train 3561 >> Изучите |T135763:0|tТелепорт: Штормград
	.xp <20,1
    .target Larimaine Purdue
step
    .goto 1453/0,1093.3,-8779.020
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аргос Шепот Ночи
    .accept 3765 >> Возьмите задание «Распространение порчи»
    .target Argos Nightwhisper
-- step << Druid
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельдрас Лунное Древо
--     .goto 1453/0,1100.15,-8776.330
--     .trainer >> Изучите заклинания своего класса
--     .train 768 >> Изучите |T132115:0|t[Облик кошки]
--     .target Sheldras Moontree
step << Paladin/Priest
    #completewith next
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
    .goto 1453/0,845.95,-8545.70
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл. Он даст вам |T133739:0|t[Фолиант Отваги]
    .use 6776 >>|cRXP_WARN_Используйте |T133739:0|t[Фолиант Отваги], чтобы начать задание|r
    .collect 6776,1,1649 --Tome of Valor (1)
    .accept 1649 >>Возьмите задание «Фолиант доблести»
    .target Duthorian Rall
step << Paladin
    .goto 1453/0,845.95,-8545.70
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
    .turnin 1649 >>Сдайте задание «Фолиант доблести»
    .accept 1650 >>Возьмите задание «Фолиант доблести»
    .target Duthorian Rall
step << Paladin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
    .goto 1453/0,859.13,-8559.14,10,0
    .goto 1453/0,861.14,-8573.03
    .trainer >> Изучите заклинания своего класса
    .target Arthur the Faithful
step << Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
    .goto 1453/0,862.89,-8519.61
    .trainer >> Изучите заклинания своего класса
    .target Brother Joshua
step << Rogue
    .goto 1453/0,377.61,-8752.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
step << Rogue
    #completewith next
    .goto 1453/0,374.11,-8762.88,20,0
    .goto 1453/0,326.66,-8818.01,20,0
    .goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
step << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
    .accept 2360 >> Возьмите задание «Матиас и Братство Справедливости»
    .goto 1453/0,362.28,-8815.23
    .target Master Mathias Shaw
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin



----Start of Rogue 20 Quest <1.59x Section----



step << NightElf Rogue/Skyborne Rogue
    .goto 1436/0,1037.42,-10628.27,5,0
    .zone Westfall >> Отправляйтесь в Западный Край
    >>Летите туда, если у вас уже открыт маршрут в Западный Край
    .isOnQuest 2360
step << NightElf Rogue/Skyborne Rogue
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fp Westfall >> Получите точку полёта в Западном Крае
    .target Thor
    .isOnQuest 2360
step << Human Rogue/Dwarf Rogue
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .fly Westfall >> Летите в Западный Край
    .target Dungar Longdrink
step << !Dwarf Rogue
    .goto 1431/0,404.03,-11014.47,60,0
    .goto 1431/0,432.11,-10878.75,50,0
    .goto 1431/0,551.72,-10688.13
    >>Убейте Карликовый ядовитый кругопряд и Ядовитый кругопряд. Собирайте с них Малая ядовитая железа и Липкая паучья лапка
    >>|cRXP_WARN_Вам понадобится Малая ядовитая железа, чтобы позже сделать|r |T134437:0|tПротивоядие |cRXP_WARN_и снять дебафф|r |T136230:0|tПрикосновение Занзила
    >>|cRXP_WARN_Сохраните Липкая паучья лапка на потом|r
    >>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_можете пропустить шаг и попросить его снять эффект|r
    .collect 1475,1,2359,1 -- Small Venom Sac (1)
    .collect 2251,6,93,1,1 -- Gooey Spider Legs (6)
    .disablecheckbox
    .mob Pygmy Venom Web Spider
    .mob Venom Web Spider
    .itemcount 6452,<1 --Anti Venom (<1)
step << Rogue
    #optional
    #completewith TowerKey
    +|cRXP_WARN_==ВНИМАНИЕ: СЛЕДУЮЩИЙ РАЗДЕЛ==|r
    >>|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
    >>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
    >>|cRXP_WARN_Также рекомендуется включить таблички имён врагов (по умолчанию клавиша V): так вы увидите врагов за углами в башне|r
step << Rogue
    .goto 1436/0,619.17,-11035.20
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Агент Кеарнен
    >>|cRXP_WARN_Вы ДОЛЖНЫ выполнить это задание, чтобы открыть|r |T132290:0|tЯды.
    .turnin 2360 >> Сдайте задание «Матиас и Дефиас»
    .accept 2359 >> Возьмите задание «Башня Клавена»
    .target Agent Kearnen
step << Rogue
    #label TowerKey
    #loop
    .goto 1436/0,514.52,-11114.77,0
    .goto 1436/0,531.32,-11166.80,0
    .goto 1436/0,581.37,-11104.97,0
    .goto 1436/0,514.52,-11114.77,30,0
    .goto 1436/0,531.32,-11166.80,30,0
    .goto 1436/0,581.37,-11104.97,30,0
    >>|T133644:0|t[Обшарить карманы] |cRXP_ENEMY_искажённого дрона Братства|r. Заберите с него |cRXP_LOOT_Ключ от башни Братства|r
    >>|cRXP_WARN_Нужно быть в|r |T132320:0|t[Незаметности], |cRXP_WARN_чтобы применить|r |T133644:0|t[Обшарить карманы]
    >>|cRXP_WARN_|cRXP_ENEMY_Искажённый дрон Братства|r появляется у входа в башню, затем патрулирует её снаружи|r
    >>|cRXP_WARN_Осторожно: он наносит ОЧЕНЬ много урона. Если ваша|r |T132320:0|t[Незаметность] |cRXP_WARN_спадёт, сразу применяйте|r |T132307:0|t[Спринт] |cRXP_WARN_и убегайте|r
    .complete 2359,2 --Collect Defias Tower Key (x1)
    .link https://www.youtube.com/watch?v=5sIew15IcG0 >> Нажмите ЗДЕСЬ, чтобы посмотреть видеогайд
    .mob Malformed Defias Drone
step << Rogue
    #optional
    #completewith Mortwake
    +|cRXP_WARN_Наденьте|r |T135641:0|t[Криволесский кинжал] |cRXP_WARN_для этого задания, если у вас еще не надет|r |T135641:0|t[Кинжал]
    .use 15396
    .itemcount 15396,1
step << Rogue
    #label Mortwake
    .goto 1436/0,551.93,-11127.39--c:1436,70.421,74.031
    >>|cRXP_WARN_Поднимитесь на второй верхний этаж башни. Будучи в|r |T132320:0|t[Незаметности]|cRXP_WARN_, когда |cRXP_ENEMY_часовые башни Братства|r не рядом, прыгните на стул, затем на лампу, затем на книжную полку над точкой маршрута|r
    >>|cRXP_WARN_Вручную|r |T132320:0|t[Выйдите из незаметности]|cRXP_WARN_, затем нажмите клавишу «Взаимодействовать с целью», чтобы открыть |cRXP_PICK_Сундук Сумеречного леса|r. Заберите из него|r |cRXP_LOOT_Дневник Клавена Мортвейка|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: ваша|r |T132320:0|t[Незаметность] |cRXP_WARN_временно перестанет работать после сбора|r |cRXP_LOOT_Дневника Клавена Мортвейка|r
    >>|cRXP_WARN_Будьте готовы бежать, если не убьёте |cRXP_ENEMY_часовых башни Братства|r на 2-м этаже. Они, скорее всего, будут постоянно вас агрить (но не атаковать), когда вы стоите на книжной полке — это точка сброса|r
    >>|cRXP_WARN_Если у вас есть|r |T135641:0|t[Кинжал] |cRXP_WARN_в сумке или надет, можете применить|r |T132282:0|t[Внезапный удар] |cRXP_WARN_на |cRXP_ENEMY_патрульных башни Братства|r и |cRXP_ENEMY_часовых башни Братства|r внутри, чтобы убить их мгновенно. Будьте готовы бежать после убийства первого |cRXP_ENEMY_часового башни Братства|r и помните, что вас могут ударить сверху. Это медленнее, но НАМНОГО безопаснее|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_искажённый дрон Братства|r и |cRXP_ENEMY_дроны Братства|r могут быть у входа в башню, если придётся оттуда выбегать|r
    .complete 2359,1 --Collect Klaven Mortwake's Journal (x1)
    .link https://www.youtube.com/watch?v=5sIew15IcG0 >> Нажмите ЗДЕСЬ, чтобы посмотреть видеогайд
    .mob Defias Tower Patroller
    .mob Defias Tower Sentry
step << !Dwarf Rogue
    #sticky
    #label AntiVenomStart
    .collect 6452,1 >> Создайте |T134437:0|t[Противоядие]
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
    .train 7934,3 --Anti Venom spell trained
step << !Dwarf Rogue
    #optional
    #requires AntiVenomStart
    #label AntiVenomEnd
    .cast 7932 >>|cRXP_WARN_Используйте|r |T134437:0|t[Противоядие] |cRXP_WARN_из сумки, чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
    .use 6452
    .aura -9991
    .itemcount 6452,1 --Anti-Venom (1)
step << Dwarf Rogue
    #optional
    #sticky
    #label AntiVenomEnd2
    .cast 20594 >>|cRXP_WARN_Примените |T136225:0|t[Каменную форму], чтобы снять дебафф |T136230:0|t[Прикосновение Занзила]|r
    .aura -9991
step << Rogue
    #optional
    #completewith KlavenEnd
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Stormwind >> Летите в Штормград
    .target Thor
step << !Dwarf Rogue
    #optional
    #requires AntiVenomEnd
    #completewith FirstAidEnd
    .goto 1453/0,803.77,-8582.52,20,0--c:1453,42.938,33.878
    .goto 1453/0,822.51,-8559.68,20,0--c:1453,41.544,31.330
    .goto 1453/0,820.57,-8530.27,20,0--c:1453,41.688,28.049
    .goto 1453/0,801.99,-8513.29,15 >> Направляйтесь к Шайна Корпия--c:1453,43.070,26.155
    .aura -9991
step << !Dwarf Rogue
    #requires AntiVenomEnd
    .goto 1453/0,801.99,-8513.29--c:1453,43.070,26.155
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шайна Корпия
    >>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_попросите его снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_за вас|r
    .skill firstaid,80 >> |cRXP_WARN_Прокачайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_до 80|r
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
step << !Dwarf Rogue
    #label FirstAidEnd
    .goto 1453/0,801.99,-8513.29--c:1453,43.070,26.155
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шайна Корпия
    >>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_попросите его снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_за вас|r
    .train 7934 >> |cRXP_WARN_Изучите|r |T134437:0|t[Противоядие]
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
step << !Dwarf Rogue
    #sticky
    #label AntiVenomStart2
    .collect 6452,1 >> Создайте |T134437:0|t[Противоядие]
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
    .train 7934,3 --Anti Venom spell trained
step << !Dwarf Rogue
    #sticky
    #requires AntiVenomStart2
    #label AntiVenomEnd2
    .cast 7932 >>|cRXP_WARN_Используйте|r |T134437:0|t[Противоядие] |cRXP_WARN_из сумки, чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
    .use 6452
    .aura -9991
    .itemcount 6452,1 --Anti-Venom (1)
step << Rogue
    #optional
    #requires AntiVenomEnd2 << Rogue
    #completewith next
    .goto 1453/0,374.11,-8762.88,20,0
    .goto 1453/0,326.66,-8818.01,20,0
    .goto 1453/0,323.43,-8817.83,10 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
step << Rogue
    #label KlavenEnd
    #requires AntiVenomEnd2 << Rogue
    .goto 1453/0,362.28,-8815.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
    >>|cRXP_WARN_Не забудьте снова надеть основное оружие, если раньше переключались на кинжал|r << Rogue
    .turnin 2359 >> Сдайте задание «Башня Клавена»
    .target Master Mathias Shaw



----End of Rogue 20 Quest <1.59x Section----




step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Генерал Маркус Джонатан
	.target General Marcus Jonathan
    .goto 1453/0,520.88,-8954.15
    .turnin 120 >> Сдайте задание «Гонец в Штормград»
    .accept 121 >> Возьмите задание «Гонец в Штормград»
step
    #completewith next
    .goto 1429/0,84.61,-9457.95,60 >> Отправляйтесь в Златоземье
step
    .goto 1429/0,87.73,-9456.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кузнец Аргус
	.target Smith Argus
    .turnin 118 >> Сдайте задание «Цена подков»
    .accept 119 >> Возьмите задание «Доставка подков»
step
    #completewith next
    .goto 1429/0,-727.57,-9555.16,50 >> Идите к башне Азоры. Поднимитесь на башню
step
    .goto 1429/0,-728.26,-9553.08
    .target Theocritus
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Теокрит наверху
    .accept 94 >> Возьмите задание «Недремлющее Око»
    .xp <20,1
step
    #label InRR
    #completewith FlyR
    .goto 1453/0,489.72,-8837.28,-1
    .goto 1433/0,-1757.000,-9608.900,-1
    .zone Redridge Mountains >>Идите в Красногорье
    .fly Redridge >> Летите в Красногорье
    >>|cRXP_WARN_Если вы в Златоземье, быстрее будет улететь из Штормграда|r
	>>|cRXP_WARN_Если вы у башни Азоры, просто бегите в Красногорье|r
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вернер Осгуд
	.target Verner Osgood
    .goto 1433/0,-2243.14,-9259.43
    .turnin 119 >> Сдайте задание «Доставка подков»
    .accept 124 >> Возьмите задание «Лай гноллов»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вернер Осгуд
	.target Verner Osgood
    .goto 1433/0,-2243.14,-9259.43
    .accept 122 >> Возьмите задание «Брюшная чешуя»
step
    #label FlyR
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
	.target Magistrate Solomon
    .goto 1433/0,-2207.10,-9231.34,15,0
    .goto 1433/0,-2221.65,-9218.60
    .turnin 121 >> Сдайте задание «Гонец в Штормград»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нида
	.target Hilary
    .goto 1433/0,-2205.58,-9351.52
    .turnin 3741 >> Сдайте задание «Ожерелье Хилари»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Портовый начальник Барен
	.target Dockmaster Baren
    .goto 1433/0,-2172.59,-9261.02
    .turnin 127 >> Сдайте задание «Продажа рыбы»
    .accept 150 >> Возьмите задание «Браконьеры-мурлоки»
    .turnin 150 >> Сдайте задание «Браконьеры-мурлоки»
step
#optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Брианна
	.target Chef Breanna
    .goto 1433/0,-2062.96,-9209.62
    .turnin 92 >> Сдайте задание «Гуляш по-красногорски»
    .itemcount 2296,5 -- Great Goretusk Snout (5)
    .itemcount 1080,5 -- Tough Condor Meat (5)
    .itemcount 1081,5 -- Crisp Spider Meat (5)
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
	.target Martie Jainrose
    .goto 1433/0,-2045.38,-9245.82
    .turnin 130 >> Сдайте задание «Визит к травнице»
    .accept 131 >> Возьмите задание «Доставка нарциссов»
step
	#completewith next
	>>Убейте Черный дракончик. Соберите с них Чешуя
    .complete 122,1 --Underbelly Whelp Scale (6)
    .mob Black Dragon Whelp
step
    .isOnQuest 92
    >>Убейте Большой кровоклык. Соберите с них Рыло большого жутевепря
    >>|cRXP_WARN_Сохраняйте все|r |T133970:0|tКусок кабанины |cRXP_WARN_, которые выпадают: их можно использовать для прокачки|r |T133971:0|tКулинария |cRXP_WARN_до 50, что понадобится позже в Сумеречном лесу|r
    .goto 1433/0,-1912.31,-9339.93,60,0
    .goto 1433/0,-2270.93,-9591.440,60,0
    .goto 1433/0,-2244.23,-9619.53,60,0
    .goto 1433/0,-1912.31,-9339.93
    .collect 2296,5,92,1
    .mob Great Goretusk
step
	#completewith next
	>>Убейте Черный дракончик. Соберите с них Чешуя
    .complete 122,1 --Underbelly Whelp Scale (6)
    .mob Black Dragon Whelp
step
    .goto 1433/0,-2031.70,-9098.71,60,0
    .goto 1433/0,-2313.26,-9149.82,60,0
    .goto 1433/0,-2430.70,-9030.51,60,0
    .goto 1433/0,-2313.26,-9149.82,60,0
    .goto 1433/0,-2031.70,-9098.71,60,0
    .goto 1433/0,-2313.26,-9149.82,60,0
    .goto 1433/0,-2430.70,-9030.51,60,0
    .goto 1433/0,-2059.27,-9091.91,0
    >>Убейте Громила из стаи Красногорья и Мистик из стаи Красногорья. Соберите с них Железная пика и Железная клепка
    .complete 124,1 --Redridge Brute (10)
    .mob +Redridge Brute
    .complete 124,2 --Redridge Mystic (8)
    .mob +Redridge Mystic
    .complete 89,1 --Iron Pike (5)
    .mob +Redridge Mystic
	.mob +Redridge Brute
    .complete 89,2 --Iron Rivet (5)
	.mob +Redridge Mystic
	.mob +Redridge Brute
step
    .goto 1433/0,-2514.49,-9033.70,50,0
    .goto 1433/0,-2580.70,-9091.33,50,0
    .goto 1433/0,-2321.07,-9527.58,50,0
    .goto 1433/0,-2364.92,-9645.44
	>>Убейте Черный дракончик. Соберите с них Чешуя
	.mob Black Dragon Whelp
    .complete 122,1 --Underbelly Whelp Scale (6)
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарси Паркер
    >>Дарси |cRXP_WARN_ходит по таверне|r
	.target Darcy
    .goto 1433/0,-2152.62,-9216.430
    .turnin 131 >> Сдайте задание «Доставка нарциссов»
step
    #completewith next
    .goto 1433/0,-1908.40,-9299.83,0
    .goto 1433/0,-1988.50,-9176.32,0
    .goto 1433/0,-1937.7,-9371.64,0
    .goto 1433/0,-2146.54,-9225.84
    +|cRXP_WARN_Поднимите уровень|r |T133971:0|t[Кулинария] |cRXP_WARN_с помощью|r |T133970:0|t|cRXP_LOOT_[Куски кабанины]|r |cRXP_WARN_, заготовленных ранее. Вам нужен 50-й уровень|r |T133971:0|t[Кулинария]
    +|cRXP_WARN_Если вам нужно больше|r |T133970:0|t|cRXP_LOOT_[Куски кабанины]|r, |cRXP_WARN_отправляйтесь на запад к|r |cRXP_ENEMY_Грубобрюху|r |cRXP_WARN_и убейте больше|r |cRXP_ENEMY_Больших жутевепрей|r
    .skill cooking,50,1
    .mob Great Goretusk
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вернер Осгуд
	.target Verner Osgood
    .goto 1433/0,-2243.79,-9259.860
    .turnin 124 >> Сдайте задание «Лай гноллов»
    .turnin 122 >> Сдайте задание «Брюшная чешуя»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Ослоу
	.target Foreman Oslow
    .goto 1433/0,-2267.67,-9280.140
    .turnin 89 >> Сдайте задание «Мост Безмолвия»
]])
-- TODO: нет RU-имени: Avatar of Saeyleenan, Manifest Clerk Philmor
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
<< Alliance Hunter
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 19-21 Darkshore/Ashenvale
#displayname 19-21 Темные берега/Ясеневый лес
#next RestedXP Forever Guide (A)\21-23 Ashenvale/Stonetalon

step
    #optional
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 951 >> Сдайте задание «Реликвии Матистры»
    .target Onu
    .isQuestTurnedIn 731 --Only shows if Prospector was already escorted
step
    #optional
    .goto 1439/1,33.40,4996.11--c:1439,44.401,76.425
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Керлониан Вечный Сумрак, чтобы начать сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если его нет на месте. Его возрождение может занять до 25 минут|r
    >>|cRXP_WARN_Это задание на время: вы должны сопроводить его к его сумке за 20 минут|r
    .accept 5321 >> Возьмите задание «Спящий пробудился»
    .target Kerlonian Evershade
    .isQuestTurnedIn 731 --Only shows if Prospector was already escorted
--step
--    #optional
--    .isOnQuest 5321
--    .goto 1439/1,34.78,5001.570
--    >>Open |cRXP_PICK_Kerlonian's Chest|r. Loot it for the |T134229:0|t[|cRXP_LOOT_Horn of Awakening|r]
--    .complete 5321,1 -- Horn of Awakening (1)
--    .isQuestTurnedIn 731 --Only shows if Prospector was already escorted
step
    #sticky
    #label prospector
    .goto 1439/1,601.74,4678.61--c:1439,35.724,83.696
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер
    >>|cRXP_WARN_Возможно, придётся подождать его возрождения или пока другие закончат сопровождение|r
    .turnin 729 >> Сдайте задание «Рассеянный геолог»
    .isOnQuest 729
    .target Prospector Remtravel
step
    .goto 1439/1,602.01,4678.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер
    >>Это начнёт сопровождение
    .accept 731,1 >> Возьмите задание «Рассеянный геолог»
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное. Пропустите этот шаг, если не можете найти группу или пройти его в одиночку|r
    .link https://www.youtube.com/watch?v=crQAvyRIceU >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .target Prospector Remtravel
    .isQuestAvailable 731
step
    #requires prospector
    >>|cRXP_WARN_Сопроводите Геолог Сомнамбулер через раскопки|r
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное. Пропустите этот шаг, если не можете найти группу или пройти его в одиночку|r
    .link https://www.youtube.com/watch?v=crQAvyRIceU >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .complete 731,1
    .isOnQuest 731
step
    #optional
    #completewith TheryluneEnd
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .mob Twilight Disciple
    .mob Twilight Thug
    --  .use 13536
step
    .goto 1439/1,409.44,4521.01--c:1439,38.660,87.305
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тирелин. Это начнёт сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если её нет на месте|r
    .accept 945 >> Возьмите задание «Спасение Тирелин»
    .target Therylune
step
    #label TheryluneEnd
    .goto 1439/1,288.26,4530.40
    >>|cRXP_WARN_Выведите Тирелин из Меча Властителя|r
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
    .isOnQuest 945
step
    #optional
    .goto 1439/1,894.73,4516.04--c:1439,31.251,87.419
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4733 >> Возьмите задание «Останки морской твари»
    >>|cRXP_WARN_Это задание может быть ОЧЕНЬ сложным. Атакуйте Мурлок по одному, иначе можете сагрировать нескольких сразу|r
    .link https://youtu.be/lfQM3Q-Ag5A >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
step
    #optional
    .goto 1439/1,896.17,4597.04--c:1439,31.229,85.564
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4732 >> Возьмите задание «Останки морской черепахи»
step
    #optional
    .goto 1439/1,865.97,4678.43--c:1439,31.690,83.700
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4731 >> Возьмите задание «Останки морской черепахи»
step
    #optional
    .goto 1439/1,803.48,4808.95--c:1439,32.644,80.711
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4730 >> Возьмите задание «Останки морской твари»
step
    #optional
    .goto 1439/1,227.35,4575.38,50,0
    .goto 1439/1,205.73,4639.130,50,0
    .goto 1439/1,129.10,4741.75,50,0
    .goto 1439/1,86.52,4839.13,50,0
    .goto 1439/1,338.70,4821.22,50,0
    .goto 1439/1,452.67,4684.98
    >>Убейте Седой колючешерстный медведь. Соберите с них Скальпы
    >>|cRXP_WARN_Осторожно: они применяют|r |T132152:0|tРазор |cRXP_WARN_— мгновенную атаку на 20–40 ед. урона, сбивающую вас с ног на 2 секунды|r
    .complete 1003,1 -- Grizzled Scalp (4)
    .isOnQuest 1003
    .mob Grizzled Thistle Bear
step
    .goto 1439/1,230.69,4815.33
    >>Нажмите на Жужжалка 525 на земле
    .turnin 1003 >> Сдайте задание «Жужжалка 525»
    .isOnQuest 1003
step
    .goto 1439/1,-5.83,4608.570
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Волкор
    >>|cRXP_WARN_Зачистите фурболгов у пещеры перед разговором с ним|r
    .turnin 993 >> Сдайте задание «Пропавший хозяин»
    .accept 994 >> Возьмите задание «Спасение с помощью силы»
    .target Volcor
    .isOnQuest 993
step
    #optional
    .goto 1439/1,-5.83,4608.570
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Волкор
    >>|cRXP_WARN_Зачистите фурболгов у пещеры перед разговором с ним|r
    .accept 994 >> Возьмите задание «Спасение с помощью силы»
    .target Volcor
    .isQuestTurnedIn 993
step
    .goto 1439/1,86.26,4643.98,0--c:1439,43.594,84.489
    .goto 1439/1,152.94,4713.50,0--c:1439,42.576,82.897
    .goto 1439/1,86.26,4643.98,15,0--c:1439,43.594,84.489
    .goto 1439/1,152.94,4713.50,15,0--c:1439,42.576,82.897
    .goto 1439/1,190.40,4766.29--c:1439,42.004,81.688
    >>Сопроводите Волкор
    >>После третьего факела у выхода из пещеры с обеих сторон появится Фурболг и атакует Волкор
    >>На полпути к дороге с обеих сторон появятся |cRXP_ENEMY_фурболги|r и атакуют |cRXP_FRIENDLY_Волкор|r
    .complete 994,1 --Help Volcor to the road (1)
    .isQuestTurnedIn 993
step
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 951 >> Сдайте задание «Реликвии Матистры»
    .target Onu
    .isOnQuest 951
step
    .goto 1439/1,33.40,4996.11--c:1439,44.401,76.425
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Керлониан Вечный Сумрак, чтобы начать сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если его нет на месте. Его возрождение может занять до 25 минут|r
    >>|cRXP_WARN_Это задание на время: вы должны сопроводить его к его сумке за 20 минут|r
    .accept 5321 >> Возьмите задание «Спящий пробудился»
    .target Kerlonian Evershade
    .itemcount 13536,<1 --Horn of Awakening
--step
--    .isOnQuest 5321
--    .goto 1439/1,34.78,5001.570
--    >>Open |cRXP_PICK_Kerlonian's Chest|r. Loot it for the |T134229:0|t[|cRXP_LOOT_Horn of Awakening|r]
--    .complete 5321,1 -- Horn of Awakening (1)
--    .itemcount 13536,<1 --Horn of Awakening
step
    #label Kerlonian
    .goto 1439/1,206.400,4402.500
    >>|cRXP_WARN_Сопроводите Керлониан Вечный Сумрак к его сумке |cRXP_WARN_в Темных берегах|r|r
    .use 13536 >> |cRXP_WARN_Используйте|r |T134229:0|t[Рог Пробуждения] |cRXP_WARN_всякий раз, когда Керлониан Вечный Сумрак засыпает рядом с ним|r
    >>|cRXP_WARN_По возможности избегайте бега по главной дороге. Противники появляются, только если вы на дороге|r
    .complete 5321,1
    .isOnQuest 5321
step
    #label AshenStart
    #completewith tower
    .zone Ashenvale >> Идите на юг в Ясеневый лес
    .goto 1440/1,-12.70,4150.17
step
    #sticky
    #completewith next
    >>Убивайте и обыскивайте |cRXP_WARN_Бегунов Призрачной Лапы|r, которых встретите во время заданий. Оставляйте все |T133970:0|t[Постные волчьи бока], которые попадутся. Позже понадобится 10 штук для кулинарного задания
    .collect 1015,10
    .mob Ghostpaw Runner
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лиладрис Лунная Река
	.target Liladris Moonriver
    .goto 1440/1,128.01,3305.31
    .turnin 5321 >> Сдайте задание «Спящий пробудился»
    .isQuestComplete 5321
step
    #label tower
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
	.target Delgren the Purifier
    .goto 1440/1,189.71,3185.77
    .turnin 967 >> Сдайте задание «Башня Алталакса»
    .accept 970 >> Возьмите задание «Башня Алталакса»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
	.target Orendil Broadleaf
    .goto 1440/1,175.87,3189.61
    .accept 1010 >> Возьмите задание «Батранов волос»
    .xp <20,1
step
    .goto 1440/1,-102.08,3492.890
    >>Убейте Сектант из клана Темной Нити, Адепт из клана Темной Нити, Головорез из клана Темной Нити и Землечерп из клана Темной Нити. Соберите с них Светящийся самоцвет Души
    >>Наберитесь терпения: у этого предмета низкий шанс выпадения
    .complete 970,1
    .mob Dark Strand Cultist
    .mob Dark Strand Adept
    .mob Dark Strand Enforcer
    .mob Dark Strand Excavator
step
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав на земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки. Их бывает трудно заметить|r
    .complete 1010,1
    .isOnQuest 1010
step
    .goto 1440/1,-102.08,3492.890
    .xp 20-1650 >>Продолжайте убивать Мобы клана Темной Нити, пока не наберёте опыт для 20-го уровня
    .mob Dark Strand Cultist
    .mob Dark Strand Adept
    .mob Dark Strand Enforcer
    .mob Dark Strand Excavator
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
	.target Delgren the Purifier
    .goto 1440/1,189.71,3185.77
    .turnin 970 >> Сдайте задание «Башня Алталакса»
step
    .goto 1440/1,-138.99,3806.92
    .xp 20 >> Гриндите до 20-го уровня
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
	.target Orendil Broadleaf
    .goto 1440/1,175.87,3189.61
    .accept 1010 >> Возьмите задание «Батранов волос»
step
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав на земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки. Их бывает трудно заметить|r
    .complete 1010,1
    .isOnQuest 1010
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
	.target Orendil Broadleaf
    .goto 1440/1,175.87,3189.61
    .turnin 1010 >> Сдайте задание «Батранов волос»
    .accept 1020 >> Возьмите задание «Лекарство Орендила»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
    .goto 1440/1,189.71,3185.77
    .turnin 970 >> Сдайте задание «Башня Алталакса»
    .accept 973 >> Возьмите задание «Башня Алталакса»
    .target Delgren the Purifier
step
    #sticky
    #completewith Astranaar
    >>Убивайте и обыскивайте |cRXP_WARN_Бегунов Призрачной Лапы|r, которых встретите во время заданий. Оставляйте все |T133970:0|t[Постные волчьи бока], которые попадутся. Позже понадобится 10 штук для кулинарного задания
    .collect 1015,10
    .mob Ghostpaw Runner
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тересиль
	.target Therysil
    .goto 1440/1,394.43,2677.63
    .turnin 945 >> Сдайте задание «Побег Терилуны»
    .isQuestComplete 945
step << Hunter
    .goto 1440/1,522.900,2716.100,30 >> Поднимитесь по пандусу на северо-запад
step
    #completewith Astranaar
    >>Сохраните до 6 |cRXP_LOOT_Липких паучьих лапок|r, добытых у |cRXP_ENEMY_пауков|r в этой локации, на потом
    .collect 2251,6,93,1 -- Gooey Spider Legs
step << Hunter
    #sticky
    .goto 1440/1,663.38,2365.17
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Больюн
    .trainer >> Изучите способности питомца
    .target Bolyun
--XX Train in darn at 20 on 2x
step << Hunter
    .goto 1440/1,661.42,2373.12--c:Ashenvale,18.010,59.832
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Алендаар Лаподаар
    .trainer >> Изучите навыки своего класса
    .train 5118 >> Изучите |T132242:0|tАспект гепарда
    .target Alenndaar Lapidaar
step
    #label Astranaar
    .goto 1440/1,-283.73,2827.920
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
    .fp Astranaar>> Получите маршрут полёта в Астранааре
	.target Daelyshia
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
	.target Shindrell Swiftfire
    .goto 1440/1,-299.30,2796.01
    .accept 1008 >> Возьмите задание «Зорамское взморье»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тенисил
	.target Sentinel Thenysil
    .goto 1440/1,-311.99,2759.11
    .accept 1070 >> Возьмите задание «На страже в Когтистых горах»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фальдреас Гот'Шаель
	.target Faldreas Goeth'Shael
    .goto 1440/1,-362.16,2785.640
    .accept 1056 >> Возьмите задание «Путешествие к Пику Каменного Когтя»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
	.target Raene Wolfrunner
    .goto 1440/1,-411.18,2767.19
    .accept 991 >> Возьмите задание «Очищение Рейне»
    .accept 1054 >> Возьмите задание «Устранение угрозы»
step
    #label HCHunterNoHS --hidden step for #include
step << NightElf Hunter
    .goto 1440/1,-433.09,2781.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Кимлия
    .home >> Привяжите камень возвращения к Астранаару
    .target Innkeeper Kimlya
step
    #label HCHunterNoHSStart --hidden step for #include
step
    .goto 1440/1,-410.60,2758.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Майлинн
    .vendor >> |cRXP_BUY_Купите еду и воду, если нужно|r
    .target Maliynn
step
    .goto 1440/1,-454.43,2682.24
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
	.target Pelturas Whitemoon
    .turnin 1020 >> Сдайте задание «Лекарство Орендила»
    .timer 24,Orendil's Cure RP
    .accept 1033 >> Возьмите задание «Слеза Элуны»
step << Hunter
    .goto 1440/1,-306.80,2720.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хальян Сердце Дуба
    .vendor >> |cRXP_BUY_Пополните запас боеприпасов, если нужно|r
    .target Haljan Oakheart
step
    #completewith ElunesTear
    >>Сохраните до 6 |cRXP_LOOT_Клейких паучьих лап|r, собранных с |cRXP_ENEMY_пауков|r в этой зоне. Они понадобятся для задания позже
    .collect 2251,6,93,1 -- Gooey Spider Legs
step
    .goto 1440/1,-974.00,2890.19
    >>Обыщите Слеза Элуны на земле
    .complete 1033,1
step
    #label ElunesTear
    .goto 1440/1,-454.43,2682.24
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
	.target Pelturas Whitemoon
    .turnin 1033 >> Сдайте задание «Слеза Элуны»
    .timer 17,Elune's Tear RP
    .accept 1034 >> Возьмите задание «Руины Звездной пыли»
step
    .goto 1440/1,-220.3,2067.24
    >>Обыщите Кусты, покрытые звездной пылью, чтобы найти Горсть звездной пыли
    >>|cRXP_WARN_Их точки появления разбросаны по всему острову|r
    .complete 1034,1
step
    #completewith next
    .goto 1440/1,-126.30,2203.69,15 >> Отправляйтесь к подножию горы
    .goto 1440/1,-99.78,2305.170,15 >>Бегите прямо на север, поднимаясь по горе
step
    #completewith next
    .goto 1440/1,114.17,2337.45,8 >> Поднимитесь на холм у большого дерева справа от входа в святилище Огненного Шрама
    >>Перепрыгните через корень и держитесь справа, чтобы не сагрить мобов
step
    .goto 1440/1,242.76,2340.53
    >>Убейте Илкруд Магтрулл. Соберите с него Фолиант
    >>|cRXP_ENEMY_Илкруд Магтрулл|r |cRXP_WARN_применяет|r |T136221:0|t[Стражей Илкруда] |cRXP_WARN_— пятисекундное заклинание, призывающее 2 демонов Пустоты. Прервите его, если можете|r
    >>|cRXP_WARN_Расчистите путь к выходу, если нужно, чтобы сбросить их вместе с Суккуб. Можете пропустить и сделать на 23-м уровне|r
    .complete 973,1
    .link https://youtu.be/03nTrdcQiKY >> |cRXP_WARN_Нажмите здесь для видео-справки|r
	.isOnQuest 973
    .mob Ilkrud Magthrull
step
    .isQuestComplete 973
    .goto 1440/1,189.71,3185.77
    .target Delgren the Purifier
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
    .turnin 973 >> Сдайте задание «Башня Алталакса»
step
    #label HCHunterEnd --hidden step for #include
step
    #sticky
    #completewith StatuetteStart
    >>Сохраните до 6 |cRXP_LOOT_Клейких паучьих лап|r, собранных с |cRXP_ENEMY_пауков|r в этой зоне. Они понадобятся для задания позже
    .collect 2251,6,93,1 -- Gooey Spider Legs
step
    #sticky
    #completewith StatuetteStart
    >>Убивайте и обыскивайте |cRXP_WARN_Бегунов Призрачной Лапы|r, которых встретите во время заданий. Оставляйте все |T133970:0|t[Постные волчьи бока], которые попадутся. Позже понадобится 10 штук для кулинарного задания
    .collect 1015,10
    .mob Ghostpaw Runner
step
    #label StatuetteStart
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тален
	.target Talen
    .goto 1440/1,847.11,3470.21
    .accept 1007 >> Возьмите задание «Древняя статуэтка»
step
    #completewith nagas
    >>Убейте Наги из клана Зловещего Хвоста. Соберите с них Головы
    >>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
	.mob Wrathtail Wave Rider
	.mob Wrathtail Sorceress
    .complete 1008,1
step
    .goto 1440/1,881.13,3879.57
    >>Обыщите Древняя статуэтка на земле
    .complete 1007,1
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тален
	.target Talen
    .goto 1440/1,847.11,3470.21
    .turnin 1007 >> Сдайте задание «Древняя статуэтка»
    .timer 22,The Ancient Statuette RP
    .accept 1009 >> Возьмите задание «Руузель»
step
    .goto 1440/1,1323.55,4159.35
    >>Убейте Руузель. Соберите с неё Кольцо Зорама
    >>Руузель |cRXP_WARN_патрулирует остров с Мирмидон из клана Зловещего Хвоста и Морская ведьма из клана Зловещего Хвоста. Убейте одного из них и сбросьте их, если нужно|r
    >>|cRXP_WARN_Если у вас есть|r |T133717:0|t[Бомбы]|cRXP_WARN_/|r[Гранаты], |cRXP_WARN_их тоже можно использовать, чтобы разделить агро|r |cRXP_ENEMY_Руузел|r
    >>|cRXP_ENEMY_Леди Веспия|r |cRXP_WARN_редкий моб, также может выбросить |cRXP_LOOT_Кольцо Зорама|r, если встретите её|r
    .link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео о «разделении агро»|r
	.unitscan Lady Vespia
	.mob Ruuzel
    .complete 1009,1
    .skill engineering,<1,1
step
    #label nagas
    .goto 1440/1,1323.55,4159.35
    >>Убейте Руузель. Соберите с неё Кольцо Зорама
    >>Руузель |cRXP_WARN_патрулирует остров с Мирмидон из клана Зловещего Хвоста и Морская ведьма из клана Зловещего Хвоста. Убейте одного из них и сбросьте их, если нужно|r
    >>|cRXP_ENEMY_Леди Веспия|r |cRXP_WARN_редкий моб, также может выбросить |cRXP_LOOT_Кольцо Зорама|r, если встретите её|r
	.unitscan Lady Vespia
	.mob Ruuzel
    .complete 1009,1
step
    .goto 1440/1,1296.33,4088.67,0
    .goto 1440/1,866.14,4013.71,0
    .goto 1440/1,843.07,3863.42,0
    .goto 1440/1,942.84,3710.83,0
    .goto 1440/1,1072.01,3518.64,0
    .goto 1440/1,1296.33,4088.67,70,0
    .goto 1440/1,866.14,4013.71,70,0
    .goto 1440/1,843.07,3863.42,70,0
    .goto 1440/1,942.84,3710.83,70,0
    .goto 1440/1,1072.01,3518.64,70,0
    .goto 1440/1,942.84,3710.83,70,0
    .goto 1440/1,843.07,3863.42,70,0
    .goto 1440/1,866.14,4013.71,70,0
    >>Убейте Наги из клана Зловещего Хвоста. Соберите с них Головы
	.mob Wrathtail Wave Rider
	.mob Wrathtail Sorceress
    .mob Wrathtail Myrmidon
    .mob Wrathtail Priestess
    .mob Wrathtail Razortail
    .mob Wrathtail Sea Witch
    .complete 1008,1
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тален
	.target Talen
    .goto 1440/1,847.11,3470.21
    .turnin 1009 >> Сдайте задание «Руузель»
step
    #sticky
    #completewith SoulGemStart
    >>Сохраните до 6 |cRXP_LOOT_Клейких паучьих лап|r, собранных с |cRXP_ENEMY_пауков|r в этой зоне. Они понадобятся для задания позже
    .collect 2251,6,93,1 -- Gooey Spider Legs
step
    #sticky
    #completewith SoulGemStart
    >>Убивайте и обыскивайте |cRXP_WARN_Бегунов Призрачной Лапы|r, которых встретите во время заданий. Оставляйте все |T133970:0|t[Постные волчьи бока], которые попадутся. Позже понадобится 10 штук для кулинарного задания
    .collect 1015,10
    .mob Ghostpaw Runner
step
    #label SoulGemStart
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Труп Терониса
	.target Teronis' Corpse
    .goto 1440/1,528.79,3045.86
    .turnin 991 >> Сдайте задание «Очищение Рейне»
    .accept 1023 >> Возьмите задание «Очищение Рейне»
step
    #sticky
    #completewith GlowingGem
    >>Сохраняйте |T134304:0|tПлавник мурлока, которые выпадут. Позже для задания понадобится 8 штук
    .collect 1468,8 --Murloc Fin(8)
step
    #label GlowingGem
    .goto 1440/1,523.02,2988.59,50,0
    .goto 1440/1,579.54,3055.08,50,0
    .goto 1440/1,488.42,3073.53,50,0
    .goto 1440/1,528.79,3045.86
    >>Убейте Мурлоки из племени Соленой Слюны. Соберите с них Светящийся самоцвет
    >>|cRXP_WARN_Осторожно: Оракулы умеют лечиться и каждые несколько секунд применяют мгновенное шоковое заклинание на 90 ед. урона|r
	.mob Saltspittle Warrior
	.mob Saltspittle Muckdweller
	.mob Saltspittle Oracle
	.mob Saltspittle Puddlejumper
    .complete 1023,1
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    .hs >> Камень возвращения в Аубердин
step << NightElf Hunter
    #softcore
    #completewith next
    .deathskip >> Умрите на восточном берегу озера и воскресните у духа-целителя в Астранааре
step << NightElf Hunter
    #hardcore
    #completewith next
    .goto 1440/1,-283.73,2827.92,200 >> Отправляйтесь в Астранаар
step << NightElf Hunter
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
	.target Shindrell Swiftfire
    .goto 1440/1,-299.30,2796.01
    .turnin 1008 >> Сдайте задание «Берег Зорама»
    .accept 1134 >> Возьмите задание «Гордокрылы Когтистых гор»
step << NightElf Hunter
    .goto 1440/1,-284.31,2828.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
    .fly Darkshore>> Летите в Тёмные берега
    .target Daelyshia
step
    #optional
    .goto 1439/1,489.35,6506.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .turnin 731 >> Сдайте задание «Рассеянный геолог»
    .accept 741 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    #completewith end
    .vendor >> Пополните припасы
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 995 >> Сдайте задание «Побег скрытностью»
    .target Terenthis
    .isOnQuest 995
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 994 >> Сдайте задание «Спасение с помощью силы»
    .target Terenthis
    .isOnQuest 994
step
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4730 >> Сдайте задание «Выброшенное на берег морское существо»
    .turnin 4731 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .turnin 4732 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .turnin 4733 >> Сдайте задание «Выброшенное на берег морское существо»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,561.66,6343.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
    .fly Teldrassil >> Летите в Тельдрассил
	.target Caylais Moonfeather
step
    #optional
    #completewith next
    .goto 1438/1,968.90,8795.34
    .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Hunter
    .goto 1457/1,2511.04,10178.01
    .target Jocaste
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
    .trainer >> Изучите заклинания своего класса
    .xp <22,1
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гарриет
    .goto 1457/1,2515.03,9940.50
    .bankdeposit 5996,1468,2251,1015 >> Положите следующие предметы в банк
    .target Garryeth
    >>|T134797:0|tНастой водного дыхания --5996
    >>|T134304:0|tПлавник мурлока --1468
    >>|T134321:0|tЛипкая паучья лапка --2251
    >>|T133970:0|tПостный волчий бок --1015
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илиения Лунное Пламя
    .skipgossipid 96881
    .goto 1457/1,2329.19,9908.60
    .train 264 >> Изучите луки
    .train 227 >> Изучите посохи
    .target Ilyenia Moonfire
    .zoneskip Darnassus,1
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
	.target Chief Archaeologist Greywhisker
    .goto 1438/1,2607.86,9641.94
    .turnin 741 >> Сдайте задание «Рассеянный геолог»
    .accept 942 >> Возьмите задание «Рассеянный геолог»
    .isOnQuest 741
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
	.target Chief Archaeologist Greywhisker
    .goto 1438/1,2607.86,9641.94
    .accept 942 >> Возьмите задание «Рассеянный геолог»
    .isQuestTurnedIn 741
step << NightElf Hunter
    #label end
    .hs >> Камень возвращения: Астранаар
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    .goto 1457/1,2626.51,9946.11
    .zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
    .zoneskip Ashenvale
    .zoneskip Darkshore
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #label end
    .goto 1438/1,841.56,8640.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
    .fly Ashenvale >> Летите в Ясеневый лес
    .target Vesprystus
    .zoneskip Ashenvale
]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
<< Alliance !Hunter
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#name 20-21 Darkshore/Ashenvale
#displayname 20-21 Темные берега/Ясеневый лес
#next RestedXP Forever Guide (A)\21-23 Stonetalon/Ashenvale


step << Druid
	#completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid
    .goto 1450/1,-2593.82,7867.06
	>>Отправляйтесь в Лунную поляну
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
    .trainer >> Изучите заклинания своего класса
    .target Loganaar
step
    #optional
    #completewith AshenvaleEnd
    .hs >> Камень возвращения в Аубердин
    .cooldown item,6948,>2,1
step << Druid
    .goto 1450/1,-2491.79,7454.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Синдрайл
    .fly Auberdine >> Летите в Тёмные берега
    .target Sindrayl
    .zoneskip Darkshore
step
    #optional
    #sticky
    .abandon 2040 >> Откажитесь от задания «Битва под землей»
    .abandon 167 >> Откажитесь от задания «О, брат мой...»
    .abandon 168 >> Откажитесь от задания «Сбор воспоминаний»
step
    .goto 1439/1,504.41,6402.39
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 4740 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Глубомрак!»
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .accept 948 >> Возьмите задание «Ону»
    .target Barithras Moonshade
step
    .goto 1439/1,489.35,6506.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .accept 729 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    .goto 1439/1,431.300,6454.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
    .turnin 3765 >> Сдайте задание «Распространение порчи»
    .target Gershala Nightwhisper
    .isOnQuest 3765
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .accept 993 >> Возьмите задание «Пропавший хозяин»
	.target Terenthis
    .isQuestTurnedIn 986
step
    #optional
    #completewith OnuGrove
    >>|cRXP_WARN_Если наденете|r |T133762:0|tЗачарованный плащ лунопарда|cRXP_WARN_, сохраните текущий плащ на потом: |r |T133762:0|tЗачарованный плащ лунопарда |cRXP_WARN_пропадёт при следующей сдаче|r
    .equip 15,5387 >>|cRXP_WARN_Наденьте|r |T133762:0|tЗачарованный плащ лунопарда |cRXP_WARN_если он лучше вашего текущего плаща|r
    .itemcount 5387,1
    .itemStat 15,QUALITY,<7
step
    #completewith TheryluneEnd
    #optional
    .goto 1439/1,306.60,4784.11,0
    >>Убейте Седой колючешерстный медведь. Соберите с них Скальпы
    >>|cRXP_WARN_Осторожно: они применяют|r |T132152:0|tРазор |cRXP_WARN_— мгновенную атаку на 20–40 ед. урона, сбивающую вас с ног на 2 секунды|r
    .complete 1003,1
    .isOnQuest 1003
    .mob Grizzled Thistle Bear
    .subzoneskip 449 -- Master's Glaive
step
    #optional
    #completewith OnuGrove
    .goto 1439/1,88.81,5001.87,80 >> Идите в Рощу Древних--c:1439,43.555,76.293
step
    #label OnuGrove
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 952 >> Сдайте задание «Роща Древних» << NightElf
    .turnin 948 >> Сдайте задание «Ону»
    .accept 944 >> Возьмите задание «Меч Властителя»
    .target Onu
step
    #label MasterG
    .goto 1439/1,417.30,4575.82,100 >> Идите к Мечу Властителя
    .subzoneskip 449
    .isOnQuest 944
step
    #optional
    #completewith FunandGames
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .mob Twilight Disciple
    .mob Twilight Thug
step
    #optional
    .goto 1439/1,390.700,4542.700
    >>Обнаружьте Меч Властителя
    .complete 944,1 --Enter the Master's Glaive (1)
step
    #completewith next
    .cast 5809 >> |cRXP_WARN_Используйте|r |T134715:0|tФиал Виденья |cRXP_WARN_и поставьте его на землю|r
step
    .goto 1439/1,417.30,4575.82
    >>|cRXP_WARN_Нажмите на Гадальная чаша на земле|r
    .turnin 944 >> Сдайте задание «Меч Властителя»
    .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
    .macro Phial of Scrying,134715 >>/use [@player] item:5251
step
    #label FunandGames
    .goto 1439/1,417.49,4575.82--c:1439,38.537,86.050
    >>Нажмите на Сумеречный фолиант на северном пьедестале
    .turnin 949 >> Сдайте задание «Лагерь Сумеречного Молота»
    .accept 950 >> Возьмите задание «Возвращение к Ону»
    .accept 98042 >>Возьмите задание «Пока это только игра...»
step
    #completewith TheryluneEnd
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них Несравненное око и |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .complete 98042,1 -- Peerless Eye (1)
    .mob +Twilight Disciple
    .mob +Twilight Thug
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .disablecheckbox
step
    .goto 1439/1,409.44,4521.01--c:1439,38.660,87.305
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тирелин. Это начнёт сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если её нет на месте|r
    .accept 945 >> Возьмите задание «Спасение Тирелин»
    .target Therylune
step
    #label TheryluneEnd
    .goto 1439/1,288.26,4530.40
    >>|cRXP_WARN_Выведите Тирелин из Меча Властителя|r
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
    .isOnQuest 945
step
    #loop
    .goto 1439/1,376.800,4608.600,40,0
    .goto 1439/1,453.100,4580.200,40,0
    .goto 1439/1,409.4366,4521.0151,40,0
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них Несравненное око и |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .complete 98042,1 -- Peerless Eye (1)
    .mob +Twilight Disciple
    .mob +Twilight Thug
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .disablecheckbox
step
    #optional
    >>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
    .accept 968 >> Возьмите задание «Силы из-под земли»
    .use 5352
    .itemcount 5352,1
step
    #completewith prospectorEscort
    #optional
    .goto 1439/1,306.60,4784.11,0
    >>Убейте Седой колючешерстный медведь. Соберите с них Скальпы
    >>|cRXP_WARN_Осторожно: они применяют|r |T132152:0|tРазор |cRXP_WARN_— мгновенную атаку на 20–40 ед. урона, сбивающую вас с ног на 2 секунды|r
    .complete 1003,1
    .isOnQuest 1003
    .mob Grizzled Thistle Bear
step
    #sticky
    #label prospector
    .goto 1439/1,601.74,4678.61--c:1439,35.724,83.696
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер
    >>|cRXP_WARN_Возможно, придётся подождать его возрождения или пока другие закончат сопровождение|r
    .turnin 729 >> Сдайте задание «Рассеянный геолог»
    .target Prospector Remtravel
    .isOnQuest 729
step
    #label prospectorEscort
    .goto 1439/1,602.01,4678.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер. Это начнёт сопровождение
    .accept 731,1 >> Возьмите задание «Рассеянный геолог»
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное. Пропустите этот шаг, если не можете найти группу или пройти его в одиночку|r
    .link https://www.youtube.com/watch?v=crQAvyRIceU >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .target Prospector Remtravel
    .isQuestAvailable 731
step
    #requires prospector
    >>|cRXP_WARN_Сопроводите Геолог Сомнамбулер через раскопки|r
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное. Пропустите этот шаг, если не можете найти группу или пройти его в одиночку|r
    .link https://www.youtube.com/watch?v=crQAvyRIceU >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .complete 731,1
    .isOnQuest 731
step
    #optional
    #completewith Murkdeep
    >>Убейте Покрытый илом краб и Рифовый краб. Соберите с них Кусочки отличного крабьего мяса
    .complete 1138,1 -- Fine Crab Chunks (6)
    .mob Encrusted Tide Crawler
    .mob Reef Crawler
step
    .goto 1439/1,894.73,4516.04--c:1439,31.251,87.419
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4733 >> Возьмите задание «Останки морской твари»
    >>|cRXP_WARN_Это задание может быть ОЧЕНЬ сложным. Атакуйте Мурлок по одному, иначе можете сагрировать нескольких сразу|r
    .link https://youtu.be/lfQM3Q-Ag5A >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
step
    .goto 1439/1,896.17,4597.04--c:1439,31.229,85.564
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4732 >> Возьмите задание «Останки морской черепахи»
step
    #optional
    .goto 1439/1,865.97,4678.43--c:1439,31.690,83.700
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4731 >> Возьмите задание «Останки морской черепахи»
step
    #optional
    .goto 1439/1,803.48,4808.95--c:1439,32.644,80.711
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4730 >> Возьмите задание «Останки морской твари»
step
    #optional
    #label Murkdeep
    .goto 1439/1,621.07,4989.95,0--c:1439,35.429,76.566
    .goto 1439/1,621.07,4989.95,60,0--c:1439,35.429,76.566
    .goto 1439/1,541.75,4991.52
    >>|cRXP_WARN_Проверьте, не появился ли уже Глубомрак в воде (если кто-то ранее провалил событие или оставил Охотник из клана Серой Мглы из его волны в живых)|r
    >>Убейте Воин из племени Серой Мглы и Охотник из клана Серой Мглы в лагере
    >>|cRXP_WARN_Подойдите к костру в центре лагеря, чтобы начать событие с Глубомрак:|r
    >>|cRXP_WARN_Из воды появятся 3 волны, каждая после убийства предыдущей: в 1-й волне 3 Береговик из племени Серой Мглы 12–13 уровня, во 2-й — 2 Воин из племени Серой Мглы 15–16 уровня, в 3-й — Глубомрак 19 уровня и Охотник из клана Серой Мглы 16–17 уровня. Можно отойти от костра, чтобы не агрить следующую волну|r
    .complete 4740,1 -- Murkdeep (1)
    .unitscan Murkdeep
    .mob Greymist Warrior
    .mob Greymist Hunter
    .mob Greymist Coastrunner
step
    #loop
    .goto 1439/1,801.52,4763.50,0--c:1439,32.674,81.752
    .goto 1439/1,562.25,5127.85,0--c:1439,36.327,73.408
    .goto 1439/1,636.39,5195.27,0--c:1439,35.195,71.864
    .goto 1439/1,801.52,4763.50,60,0--c:1439,32.674,81.752
    .goto 1439/1,761.56,4825.59,60,0--c:1439,33.284,80.330
    .goto 1439/1,703.27,4818.69,60,0--c:1439,34.174,80.488
    .goto 1439/1,620.87,4881.40,60,0--c:1439,35.432,79.052
    .goto 1439/1,562.25,5127.85,60,0--c:1439,36.327,73.408
    .goto 1439/1,622.18,5137.98,60,0--c:1439,35.412,73.176
    .goto 1439/1,647.01,5170.47,60,0--c:1439,35.033,72.432
    .goto 1439/1,636.39,5195.27,60,0--c:1439,35.195,71.864
    >>Убейте Покрытый илом краб и Рифовый краб. Соберите с них Кусочки отличного крабьего мяса
    .complete 1138,1 -- Fine Crab Chunks (6)
    .mob Encrusted Tide Crawler
    .mob Reef Crawler
step
    #optional
    .goto 1439/1,227.35,4575.38,50,0
    .goto 1439/1,205.73,4639.130,50,0
    .goto 1439/1,129.10,4741.75,50,0
    .goto 1439/1,86.52,4839.13,50,0
    .goto 1439/1,338.70,4821.22,50,0
    .goto 1439/1,452.67,4684.98
    >>Убейте Седой колючешерстный медведь. Соберите с них Скальпы
    >>|cRXP_WARN_Осторожно: они применяют|r |T132152:0|tРазор |cRXP_WARN_— мгновенную атаку на 20–40 ед. урона, сбивающую вас с ног на 2 секунды|r
    .complete 1003,1 -- Grizzled Scalp (4)
    .isOnQuest 1003
    .mob Grizzled Thistle Bear
step
    .goto 1439/1,230.69,4815.33
    >>Нажмите на Жужжалка 525 на земле
    .turnin 1003 >> Сдайте задание «Жужжалка 525»
    .isOnQuest 1003
step
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 951 >> Сдайте задание «Реликвии Матистры»
    .target Onu
    .isQuestComplete 951
step
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 950 >> Сдайте задание «Возвращение к Ону»
    .target Onu
step
    .goto 1439/1,33.40,4996.11--c:1439,44.401,76.425
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Керлониан Вечный Сумрак, чтобы начать сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если его нет на месте. Его возрождение может занять до 25 минут|r
    >>|cRXP_WARN_Это задание на время: вы должны сопроводить его к его сумке за 20 минут|r
    .accept 5321 >> Возьмите задание «Спящий пробудился»
    .target Kerlonian Evershade
--step
--    .goto 1439/1,34.78,5001.570
--    >>Open |cRXP_PICK_Kerlonian's Chest|r. Loot it for the |T134229:0|t[|cRXP_LOOT_Horn of Awakening|r]
--    .complete 5321,1 -- Horn of Awakening (1)
--    .isOnQuest 5321
step
    #completewith volcorEnd
    .goto 1440/1,128.01,3305.31
    +|cRXP_FRIENDLY_Керлониан|r будет следовать за вами и иногда помогать в бою. |cRXP_WARN_Не потеряйте его: он перестает двигаться, когда засыпает. У вас 25 минут, чтобы добраться до его сумки и завершить задание|r
    .use 13536 >> |cRXP_WARN_Используйте|r |T134229:0|t[Рог Пробуждения] |cRXP_WARN_всякий раз, когда Керлониан Вечный Сумрак засыпает, стоя рядом с ним, чтобы разбудить его|r
    >>|cRXP_WARN_По возможности избегайте бега по главной дороге. Противники появляются, только если вы на дороге|r
    .isOnQuest 5321
step
    #completewith next
    .goto 1439/1,-5.83,4608.57,30 >> Направляйтесь к Волкор в пещере
    .isOnQuest 993
step
    .isOnQuest 993
    .goto 1439/1,-5.83,4608.570
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Волкор
    .turnin 993 >> Сдайте задание «Пропавший хозяин»
    .accept 995 >> Возьмите задание «Спасение с помощью скрытности»
    .timer 20,Escape Through Stealth RP
    .target Volcor
step
    .isQuestTurnedIn 993
    .goto 1439/1,-5.83,4608.570
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Волкор
    .accept 995 >> Возьмите задание «Спасение с помощью скрытности»
    .target Volcor
step
    #label volcorEnd
    .goto 1439/1,30.85,4635.20
    >>|cRXP_WARN_Дождитесь конца ролевой сцены|r
    .complete 995,1
    .isOnQuest 995
step
    #label KerlonianTwo
    .goto 1439/1,206.400,4402.500
    >>|cRXP_WARN_Сопроводите Керлониан Вечный Сумрак к его сумке |cRXP_WARN_в Темных берегах|r|r
    .use 13536 >> |cRXP_WARN_Используйте|r |T134229:0|t[Рог Пробуждения] |cRXP_WARN_всякий раз, когда Керлониан Вечный Сумрак засыпает рядом с ним|r
    >>|cRXP_WARN_По возможности избегайте бега по главной дороге. Противники появляются, только если вы на дороге|r
    .complete 5321,1
    .isOnQuest 5321
step
    #completewith tower
    .zone Ashenvale >> Идите на юг в Ясеневый лес
    .goto 1440/1,-12.70,4150.17
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лиладрис Лунная Река
	.target Liladris Moonriver
    .goto 1440/1,128.01,3305.31
    .turnin 5321 >> Сдайте задание «Спящий пробудился»
    .isQuestComplete 5321
step
    #label tower
    .goto 1440/1,189.71,3185.77
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
    .turnin 967 >> Сдайте задание «Башня Алталакса»
    .accept 970 >> Возьмите задание «Башня Алталакса»
    .target Delgren the Purifier
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
	.target Orendil Broadleaf
    .goto 1440/1,175.87,3189.61
    .accept 1010 >> Возьмите задание «Батранов волос»
    .xp <20,1
step
    .goto 1440/1,-102.08,3492.890
    >>Убейте Сектант из клана Темной Нити и Адепт из клана Темной Нити. Соберите с них Светящийся самоцвет Души
    .complete 970,1
    .mob Dark Strand Cultist
    .mob Dark Strand Adept
step
    .goto 1440/1,-102.08,3492.890
    .xp 20-1650 >>Продолжайте убивать Мобы клана Темной Нити, пока не наберёте опыт для 20-го уровня
    .mob Dark Strand Cultist
    .mob Dark Strand Adept
    .mob Dark Strand Enforcer
    .mob Dark Strand Excavator
step
    #optional
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    >>|cRXP_WARN_Убедитесь, что у вас включено|r |T134916:0|tПоиск трав |cRXP_WARN_чтобы видеть их на миникарте|r
    .complete 1010,1 --Bathran's Hair (5)
    .isOnQuest 1010
    .skill herbalism,<1,1
step
    #optional
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    .complete 1010,1 --Bathran's Hair (5)
    .isOnQuest 1010
    .skill herbalism,1,1
step
    #optional
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .turnin 1010 >> Сдайте задание «Батранов волос»
    .accept 1020 >> Возьмите задание «Лекарство Орендила»
    .target Orendil Broadleaf
    .isQuestComplete 1010
step
    #optional
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .accept 1020 >> Возьмите задание «Лекарство Орендила»
    .target Orendil Broadleaf
    .isQuestTurnedIn 1010
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
	.target Delgren the Purifier
    .goto 1440/1,189.71,3185.77
    .turnin 970 >> Сдайте задание «Башня Алталакса»
    .accept 973 >> Возьмите задание «Башня Алталакса»
step
    .goto 1440/1,-138.99,3806.92
    .xp 20 >> Гриндите до 20-го уровня
step
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .accept 1010 >> Возьмите задание «Батранов волос»
    .target Orendil Broadleaf
step
    #optional
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    >>|cRXP_WARN_Убедитесь, что у вас включено|r |T134916:0|tПоиск трав |cRXP_WARN_чтобы видеть их на миникарте|r
    .complete 1010,1 --Bathran's Hair (5)
    .skill herbalism,<1,1
step
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    .complete 1010,1 --Bathran's Hair (5)
    .skill herbalism,1,1
step
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .turnin 1010 >> Сдайте задание «Батранов волос»
    .accept 1020 >> Возьмите задание «Лекарство Орендила»
    .target Orendil Broadleaf
step
    #optional
    #completewith TZS
    .subzone 415 >> Отправляйтесь в Астранаар
step
    #label AshenvaleEnd
    .goto 1440/1,-283.73,2827.920
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
    .fp Astranaar >> Получите маршрут полёта в Астранааре
	.target Daelyshia
step
    #label TZS
    .goto 1440/1,-299.30,2796.01
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
    .accept 1008 >> Возьмите задание «Зорамское взморье»
    .target Shindrell Swiftfire
step
    .goto 1440/1,-311.99,2759.11
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тенисил
    .accept 1070 >> Возьмите задание «На страже в Когтистых горах»
    .target Sentinel Thenysil
step
    .goto 1440/1,-362.16,2785.640
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фальдреас Гот'Шаель
    .accept 1056 >> Возьмите задание «Путешествие к Пику Каменного Когтя»
    .target Faldreas Goeth'Shael
step
    .goto 1440/1,-411.18,2767.19
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
    .accept 991 >> Возьмите задание «Очищение Рейне»
    .accept 1054 >> Возьмите задание «Устранение угрозы»
    .target Raene Wolfrunner
step << !Warlock
    .goto 1440/1,-433.09,2781.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Кимлия
    .home 415 >> Привяжите камень возвращения к Астранаару
    .target Innkeeper Kimlya
step
    .goto 1440/1,-454.43,2682.24
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
	.target Pelturas Whitemoon
    .turnin 1020 >> Сдайте задание «Лекарство Орендила»
    .timer 24,Orendil's Cure RP
    .accept 1033 >> Возьмите задание «Слеза Элуны»
]])
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance NightElf
#name 11-16 Darkshore/Loch Modan
#displayname 11-16 Темные берега/Лох Модан
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#next 17-18 Hall of Thanes

step
    #include RestedXP Forever Guide (A)\14-16 Darkshore@WashedA-DarkshoreEndNE
step
    #include RestedXP Forever Guide (A)\15-16 Loch Modan@SWBoat-IFExit
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хозяин таверны Огневар
    .goto 1455/0,-856.69,-4841.490
    .home >> Привяжите камень возвращения к Стальгорну
    .target Innkeeper Firebrew
step
    #completewith next
    .zone Dun Morogh >> Отправляйтесь в Дун Морог
step
    .goto 1426/0,-1147.9916,-5502.3333,30,0
    .goto 1426/0,-1212.0166,-5426.8167,15,0
    .goto 1426/0,-1256.3416,-5430.1000,20 >>Поднимитесь по пандусу к Вагаш
step
    #completewith next
    +Отведите |cRXP_ENEMY_Вагаша|r к |cRXP_FRIENDLY_Рудре Янтарлен|r
    >>|cRXP_WARN_Старайтесь не подходить к нему, иначе он применит|r |T135848:16|tЛедяной рев |cRXP_WARN_, оглушающее вас на 3 секунды|r
    .mob Vagash
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:16|tПоговорите: Рудра Янтарлен
    .goto 1426/0,-1304.71,-5513.86
    .target Rudra Amberstill
    .accept 314 >>Возьмите задание «Защита стада»
step
    >>Уведите Вагаш к Горный пехотинец Дун Морога (кайтинг)
    >>|cRXP_WARN_Убедитесь, что нанесли ему не менее 50% урона|r
    .goto 1426/0,-1290.8166,-5669.7833,10,0
    .mob Vagash
    .target Dun Morogh Mountaineer
    .complete 314, 1
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:16|tПоговорите: Рудра Янтарлен
    .goto 1426/0,-1304.71,-5513.86
    .target Rudra Amberstill
    .turnin 314 >>Сдайте задание «Защита стада»
step
    #label QuarryStart
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .accept 96392 >> Возьмите задание «Стража Фарсена»
    .target Earthseer Farsen
step
    .isOnQuest 96392
    .goto 1426/0,-1394.24,-5797.83
    .gossipoption 139831 >> Поговорите с |cRXP_FRIENDLY_Землевидец Фарсен|r, чтобы увидеть его дальнее зрение
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .target Earthseer Farsen
step
    .isOnQuest 96392
    .aura -1293681 >> |cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
step << skip
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .complete 96392,1 -- Use Farsen's Farsight
    .skipgossip
    .target Earthseer Farsen
step
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    >>|cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
    .turnin 96392 >> Сдайте задание «Стража Фарсена»
    --.accept 96390 >> Возьмите задание «Пресеките в зародыше»
    .target Earthseer Farsen
step
    .goto 1426/0,-2009.87,-5860.22,40,0
    .goto 1426/0,-2034.49,-5922.60
    >>Убейте Шпионы из клана Черного Железа. Соберите с них |T237385:0|t[Карта клана Черного Железа]
    .use 274268 >>|cRXP_WARN_Используйте|r |T237385:0|t[|cRXP_LOOT_Карту Темного Железа|r], |cRXP_WARN_чтобы начать задание|r
    -->>|cRXP_WARN_Вы можете пропустить убийство|r |cRXP_ENEMY_Шпионов из клана Черного Железа|r |cRXP_WARN_для другого задания, так как они низкого уровня, как только найдёте|r |T237385:0|t[|cRXP_LOOT_Карту клана Черного Железа|r]
    --.complete 96390,1 -- Dark Iron Spy slain 10/10
    --.disablecheckbox
    .collect 274268,1,96391,1 -- Dark Iron Map (1)
    .accept 96391 >> Возьмите задание «Подземная карта»
    .mob Dark Iron Spy
step
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .turnin 96391 >> Сдайте задание «Подземная карта»
    .accept 96393 >> Возьмите задание «Вторжение в Старый Стальгорн»
    .target Earthseer Farsen
step
    #optional
    .isQuestComplete 96390
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .turnin 96390 >> Сдайте задание «Пресеките в зародыше»
    .target Earthseer Farsen
step
    #include RestedXP Forever Guide (A)\15-16 Loch Modan@LochEnter-LochEnd
step << NightElf Druid
    #completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid
	.goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
	.fly Teldrassil >>Летите в деревню Рутеран
	.target Silva Fil'naveth
step << Druid
    #completewith next
    .goto 1438/1,965.7958,8780.9475
    .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Druid
	.goto 1457/1,2563.92,10179.040
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
	.accept 26 >>Возьмите задание «Необходимый урок»
	.trainer >> Изучите заклинания своего класса
	.target Mathrengyl Bearwalker
step << Druid
	#completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid
    .goto 1450/1,-2676.22,8019.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дендрит Блеск Звезд
    .turnin 26 >> Сдайте задание «Необходимый урок»
    .accept 29 >> Возьмите задание «Испытание озера»
    .target Dendrite Starblaze
step << Druid
    .goto 1450/1,-2595.43,7697.24
    >>Проплывите в озеро Элуне'Ара
    >>Откройте Ящик с блеснами. Заберите оттуда |T134125:0|tБезделушка из святилища
    >>|cRXP_WARN_Оно может появляться в разных местах под водой|r
    .collect 15877,1,29,1 -- Shrine Bauble (1)
step << Druid
    #optional
    #completewith next
    .cast 18960 >> Примените «Телепорт: Лунная поляна»
    .itemcount 15877,1 -- Shrine Bauble (1)
step << Druid
    .goto 1450/1,-2212.85,7854.68
    >>|cRXP_WARN_Используйте|r |T134125:0|tБезделушка из святилища |cRXP_WARN_у дерева святилища Ремула|r
    .complete 29,1 --Complete the Trial of the Lake.
    .use 15877
step << Druid
    #label TotL
    .goto 1450/1,-2224.18,7874.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Таджарри
    .turnin 29 >> Сдайте задание «Испытание озера»
    .accept 272 >> Возьмите задание «Испытание Морского Льва»
    .target Tajarri
step << NightElf
    .hs >>Камень возвращения в Стальгорн
    .zoneskip Ironforge
step << NightElf Priest/NightElf Druid
    #ah
    #label OilWandFood
    #completewith AHCheck
    .goto 1455/0,-917.57,-4967.58,-1--c:Ironforge,25.800,75.500
    .goto 1455/0,-904.92,-4962.83,-1--c:Ironforge,24.200,74.600
    .goto 1455/0,-901.76,-4948.06,-1--c:Ironforge,23.800,71.800
    >>|cRXP_WARN_Купите следующее, если можете себе позволить:|r
    >>|T134711:0|tСлабое волшебное масло |cRXP_WARN_и|r |T133906:0|tКопченый шалфокунь
    >>|cRXP_WARN_Также проверьте улучшения|r |T132317:0|tЖезл |cRXP_WARN_с высоким уроном, которые можно использовать сейчас или скоро|r << Priest
    >>|cRXP_WARN_На ранних уровнях это даст большой прирост урона. Если не хотите или не можете это сделать, пропустите шаг|r
    .collect 20744,1 -- Minor Wizard Oil (1)
    .collect 21072,20 -- Smoked Sagefish (20)
    .target Auctioneer Lympkin
    .target Auctioneer Redmuse
    .target Auctioneer Buckler
step << NightElf Hunter
    .goto 1455/0,-1266.100,-5006.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белия Громовой Гранит
    .trainer >> Изучите заклинания своего класса
    .target Regnus Thundergranite
step << NightElf Priest
    .goto 1455/0,-897.200,-4607.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный жрец Рохан
    .trainer >> Изучите заклинания своего класса
    .target High Priest Rohan
step << NightElf Rogue
    .goto 1455/0,-1120.72,-4650.120
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс
    .trainer >> Изучите заклинания своего класса
    .target Fenthwick
step << NightElf Warrior
    .goto 1455/0,-1234.65,-5035.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут
    .trainer >> Изучите заклинания своего класса
    .target Bilban Tosslespanner
step << NightElf
    .goto 1455/0,-1303.75,-4631.19
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
    .turnin 301 >> Сдайте задание «Отчет в Стальгорн»
    .target Prospector Stormpike










-- step
--     .goto 1453/0,673.58,-8867.76
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
--     .home >> Привяжите камень возвращения к Штормграду
--     .target Innkeeper Allison
--     .bindlocation 16509
-- step
--     #ah
--     .goto 1453/0,660.28,-8814.55
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
--     >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Западном Крае|r
--     >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
--     >>|T133972:0|tЖилистое мясо стервятника
--     >>|T133884:0|tГлаз мурлока
--     >>|T135997:0|tРыло жутеклыка
--     >>|T134185:0|tОкра
--     >>|T134341:0|tПечень жутеклыка
--     >>|T4548890:0|t[Изопружина голема]
--     >>|T132995:0|t[Гиростабилизатор сборщика урожая]
--     .collect 729,3,38,1 -- Stringy Vulture Meat (3)
--     .collect 730,3,38,1 -- Murloc Eye (3)
--     .collect 731,3,38,1 -- Goretusk Snout (3)
--     .collect 732,3,38,1 -- Okra (3)
--     .collect 723,8,22,1 -- Goretusk Liver (8)
--     .collect 255007,14,92909,1 -- Golem Isospring (14)
--     .collect 255010,5,92909,1 -- Harvester Gyrostabilizer (5)
--     .target Auctioneer Jaxon
-- step
--     .goto 1453/0,484.200,-8832.500
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
--     .fp Stormwind >> Получите маршрут полёта в Штормграде
--     .target Dungar Longdrink
-- step
--     #completewith SaldeanVendor
--     #optional
--     .goto 1429/0,875.96,-9814.400
--     .zone Westfall >> Отправляйтесь в Западный Край
-- step
--     .goto 1436/0,918.42,-9851.50
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров
--     .accept 64 >> Возьмите задание «Забытая вещь»
--     .target Farmer Furlbrow
-- step
--     .goto 1436/0,919.47,-9853.13
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верна Хмуробров
--     .accept 36 >> Возьмите задание «Похлебка Западного Края»
--     .accept 151 >> Возьмите задание «Бедная старая Савраска»
--     .target Verna Furlbrow
-- step
--     #completewith SalmaS
--     .goto 1436/0,1055.27,-10128.70,65 >> Идите на ферму Сальдена
-- step
--     .goto 1436/0,1055.27,-10128.70
--     .target Farmer Saldean
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
--     .accept 109 >>Возьмите задание «Доклад Гриану Камнегриву»
-- step
--     #label SalmaS
--     .goto 1436/0,1042.67,-10111.670
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
--     .turnin 36 >> Сдайте задание «Похлебка Западного Края»
--     .target Salma Saldean
--     .accept 38 >> Возьмите задание «Похлебка Западного Края»
-- step << Gnome/Dwarf/NightElf
--     #completewith next
--     .goto 1436/0,1045.12,-10508.80
--     .target Gryan Stoutmantle
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
--     .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
--     .isOnQuest 109
-- step
--     .goto 1436/0,1045.12,-10508.80
--     .target Gryan Stoutmantle
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
--     .accept 12 >> Возьмите задание «Народное ополчение»
-- step
--     .goto 1436/0,1041.97,-10511.13
--     .target Captain Danuvin
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Данувин
--     .accept 102 >> Возьмите задание «Патрулирование Западного Края»
-- step
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
--     .target Scout Galiaan
--     .goto 1436/0,1126.67,-10636.670
--     .accept 153 >> Возьмите задание «Красные кожаные банданы»
-- step
--     .goto 1436/0,1166.57,-10653.23
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Хизер
--     .vendor >>|cRXP_BUY_Купите еду и воду, если нужно|r
-- 	.target Innkeeper Heather
-- step
--     .goto 1436/0,1179.800,-10635.601
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alba Fairmoon::253092
--     .target Alba Fairmoon::253092
--     .accept 92742 >>Возьмите задание «Проверка колодцев»
--     .accept 92744 >>Возьмите задание «Жабры мурлоков»
-- step
-- 	#completewith GnollPaws
--     >>Откройте Мешок овса на земле. Соберите с них Горсть овса
--     >>|cRXP_WARN_Обычно их можно найти у заборов и зданий на фермах|r
--     .complete 151,1 --Handful of Oats (8)
-- step
--     #completewith TravelCompass
--     >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
--     .collect 729,3,38,1 --Stringy Vulture Meat (3)
--     .mob +Young Fleshripper
--     .mob +Fleshripper
--     .collect 731,3,38,1 --Goretusk Snout (3)
--     .mob +Young Goretusk
--     .mob +Goretusk
-- step
--     #completewith TravelCompass
--     >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
--     .complete 12,1 -- Defias Trapper slain (15)
--     .mob +Defias Trapper
--     .complete 12,2 -- Defias Smuggler slain (15)
--     .mob +Defias Smuggler
--     .complete 153,1 -- Red Leather Bandana (15)
--     .mob +Defias Trapper
--     .mob +Defias Smuggler
-- step
--     #label TravelCompass
--     .isOnQuest 399
--     .goto 1436/0,1602.67,-10629.67,75 >> Идите на ферму Алекстона
--     >>|cRXP_WARN_По пути выполняйте другие цели заданий|r
-- step
--     #sticky
--     #completewith bennytime
--     >>Убейте Дозорный полей — они стоят на полях, мимо которых вы пробегаете
--     >>Собирайте с них Окра и Бурдюк с маслом
--     .mob Harvest Watcher
--     .collect 732,3,38,1 --Okra (3)
--     .collect 814,5,103,1 --Flask of Oil (5)
-- step
--     .goto 1436/0,1748.27,-10672.13
--     >>Откройте Сундук Алекстона. Заберите оттуда Простой компас
--     .complete 399,1 --A Simple Compass (1)
--     .isOnQuest 399
-- step
--     .goto 1436/0,1404.200,-10290.900
--     .use 254545 >>|cRXP_WARN_Используйте|r |T236996:0|tНабор для взятия образцов колодезной воды |cRXP_WARN_у колодца на ферме Молсена|r
--     .complete 92742,2 --|1/1 Molsen Farm Water Sample
-- step
--     #completewith bennytime
--     >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
--     .collect 729,3,38,1 --Stringy Vulture Meat (3)
--     .mob +Young Fleshripper
--     .mob +Fleshripper
--     .collect 731,3,38,1 --Goretusk Snout (3)
--     .mob +Young Goretusk
--     .mob +Goretusk
-- step
--     #completewith bennytime
--     >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
--     .complete 12,1 -- Defias Trapper slain (15)
--     .mob +Defias Trapper
--     .complete 12,2 -- Defias Smuggler slain (15)
--     .mob +Defias Smuggler
--     .complete 153,1 -- Red Leather Bandana (15)
--     .mob +Defias Trapper
--     .mob +Defias Smuggler
-- step
--     .goto 1436/0,1266.67,-9927.33,75 >> Идите во владения Янсена, |cRXP_WARN_по пути выполняйте другие задачи|r
-- step
-- 	#label bennytime
--     .goto 1436/0,1289.77,-9849.63
--     >>Откройте Платяной шкаф Хмуроброва. Заберите оттуда Карманные часы Хмуроброва
--     >>|cRXP_WARN_Можно обыскать Платяной шкаф Хмуроброва снаружи, если правильно повернуть камеру|r
-- 	>>|cRXP_WARN_Осторожно: Вит Карлеон. Он бьёт сильно|r
--     .complete 64,1 --Furlbrow's Pocket Watch
-- step
--     .goto 1436/0,1192.12,-9641.73,60,0
--     .goto 1436/0,1042.67,-9619.33,60,0
--     .goto 1436/0,1192.12,-9641.73,60,0
--     .goto 1436/0,1042.67,-9619.33,60,0
--     .goto 1436/0,1192.12,-9641.73
--     .goto 1436/0,1042.67,-9619.33,0
--     >>Убейте Мурлок-налетчик и Мурлок-береговик. Соберите с них Глаза и Жабры
--     .collect 730,3,38,1 --Murloc Eye (3)
--     .complete 92744,1 -- Longshore Murloc Gills 7/7
--     .mob Murloc Raider
--     .mob Murloc Coastrunner
-- step
--     .goto 1436/0,1035.300,-9835.101
--     .use 254545 >>|cRXP_WARN_Используйте|r |T236996:0|tНабор для взятия образцов колодезной воды |cRXP_WARN_у колодца во владениях Янсена|r
--     .complete 92742,1 --|1/1 Jansen Stead Water Sample
-- step
--     .goto 1436/0,1004.87,-9716.87,60,0
--     .goto 1436/0,1013.62,-9861.53,60,0
--     .goto 1436/0,1192.12,-10175.13,60,0
--     .goto 1436/0,1019.57,-10204.30,60,0
--     .goto 1436/0,1013.62,-9861.53
--     >>Откройте Мешок овса на земле. Соберите с них Горсть овса
-- 	>>|cRXP_WARN_Обычно их можно найти у заборов и зданий на фермах|r
-- 	.complete 151,1 --Handful of Oats (8)
-- step
--     #label FurlbrowFarm
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров и Верна Хмуробров
--     .turnin 64 >> Сдайте задание «Забытая вещь»
--     .target +Farmer Furlbrow
--     .goto 1436/0,918.42,-9851.50
--     .turnin 151 >> Сдайте задание «Бедная старая Савраска»
--     .target +Verna Furlbrow
--     .goto 1436/0,919.47,-9853.13
-- step
--     #completewith SaldeanVendor
-- 	.goto 1436/0,1055.27,-10128.70
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
--     .vendor >> |cRXP_BUY_Продайте хлам торговцу|r
--     >>|cRXP_WARN_НЕ продавайте|r |T133884:0|tГлаз мурлока, |T135997:0|tРыло жутеклыка, |T134341:0|tПечень жутеклыка |cRXP_WARN_или|r |T133972:0|tЖилистое мясо стервятника
-- 	.target Farmer Saldean
-- step
--     #optional
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
--     .goto 1436/0,1042.67,-10111.670
--     .turnin 38 >> Сдайте задание «Похлебка Западного Края»
--     .isQuestComplete 38
--     .target Salma Saldean
-- step
--     #optional
--     .goto 1436/0,1213.400,-10153.800
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395
--     .target Ozwin Ironsprocket::253395
--     .accept 92909 >>Возьмите задание «Урожай жнецов»
--     .turnin 92909 >>Сдайте задание «Урожай жнецов»
--     .itemcount 255007,14 -- Golem Isospring (14)
--     .itemcount 255010,5 -- Harvester Gyrostabilizer (5)
-- step
--     #optional
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
--     .goto 1436/0,1042.67,-10111.670
--     .turnin 38 >> Сдайте задание «Похлебка Западного Края»
--     .isQuestComplete 38
--     .target Salma Saldean
-- step
--     .isQuestAvailable 38
--     .goto 1436/0,1132.27,-10146.67,60,0
--     .goto 1436/0,1238.67,-9907.73,80,0
--     .goto 1436/0,1460.22,-10224.83,80,0
--     .goto 1436/0,1132.27,-10146.67,80,0
--     .goto 1436/0,1238.67,-9907.73,80,0
--     .goto 1436/0,1460.22,-10224.83,80,0
--     .goto 1436/0,1132.27,-10146.67,60,0
--     .goto 1436/0,1460.22,-10224.83,60,0
--     .goto 1436/0,1238.67,-9907.73
--     >>Убейте Дозорный полей. Собирайте с них Окра и Бурдюк с маслом
--     .collect 732,3,38,1 --Okra (3)
--     .collect 814,5,103,1 --Flask of Oil (5)
-- step
--     .isQuestTurnedIn 38
--     #label HarvestW
--     .goto 1436/0,1132.27,-10146.67,60,0
--     .goto 1436/0,1238.67,-9907.73,80,0
--     .goto 1436/0,1460.22,-10224.83,80,0
--     .goto 1436/0,1132.27,-10146.67,80,0
--     .goto 1436/0,1238.67,-9907.73,80,0
--     .goto 1436/0,1460.22,-10224.83,80,0
--     .goto 1436/0,1132.27,-10146.67,60,0
--     .goto 1436/0,1460.22,-10224.83,60,0
--     .goto 1436/0,1238.67,-9907.73
--     >>Убейте Дозорный полей. Соберите с них Бурдюки с маслом
--     .collect 814,5,103,1 --Flask of Oil (5)
-- step
--     #optional
--     .goto 1436/0,1213.400,-10153.800
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395
--     .target Ozwin Ironsprocket::253395
--     .accept 92909 >>Возьмите задание «Урожай жнецов»
--     .turnin 92909 >>Сдайте задание «Урожай жнецов»
--     .itemcount 255007,14 -- Golem Isospring (14)
--     .itemcount 255010,5 -- Harvester Gyrostabilizer (5)
-- step
--     .goto 1436/0,1179.52,-10382.57,75,0
--     .goto 1436/0,1138.22,-10474.97,75,0
--     .goto 1436/0,860.67,-10462.83,75,0
--     .goto 1436/0,904.07,-10038.87,75,0
--     .goto 1436/0,1104.62,-9848.000,75,0
--     .goto 1436/0,1298.52,-10028.13,75,0
--     .goto 1436/0,1340.52,-10401.93,75,0
--     .goto 1436/0,1111.97,-10342.20
--     >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
--     .collect 729,3,38,1 --Stringy Vulture Meat (3)
--     .mob +Young Fleshripper
--     .mob +Fleshripper
--     .collect 731,3,38,1 --Goretusk Snout (3)
--     .mob +Young Goretusk
--     .mob +Goretusk
--     .collect 723,8,22,1 --Goretusk Liver (8)
--     .mob +Young Goretusk
--     .mob +Goretusk
-- step
--     #label SaldeanVendor
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
-- 	.target Salma Saldean
--     .goto 1436/0,1042.67,-10111.670
--     .turnin 38 >> Сдайте задание «Похлебка Западного Края»
-- step
--     #optional
--     .goto 1436/0,1213.400,-10153.800
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395
--     .target Ozwin Ironsprocket::253395
--     .accept 92909 >>Возьмите задание «Урожай жнецов»
--     .turnin 92909 >>Сдайте задание «Урожай жнецов»
--     .itemcount 255007,14 -- Golem Isospring (14)
--     .itemcount 255010,5 -- Harvester Gyrostabilizer (5)
-- step
--     #completewith next
--     >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
--     >>|cRXP_WARN_Это зона с динамическим возрождением: если убивать достаточно, они будут появляться снова|r
--     .complete 12,1 -- Defias Trapper slain (15)
--     .mob +Defias Trapper
--     .complete 12,2 -- Defias Smuggler slain (15)
--     .mob +Defias Smuggler
--     .complete 153,1 -- Red Leather Bandana (15)
--     .mob +Defias Trapper
--     .mob +Defias Smuggler
-- step
--     .goto 1436/0,1324.200,-10490.400
--     >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
--     >>|cRXP_WARN_Это зона с динамическим возрождением: если убивать достаточно, они будут появляться снова|r
--     .complete 12,1 -- Defias Trapper slain (15)
--     .mob +Defias Trapper
--     .complete 12,2 -- Defias Smuggler slain (15)
--     .mob +Defias Smuggler
--     .complete 153,1 -- Red Leather Bandana (15)
--     .mob +Defias Trapper
--     .mob +Defias Smuggler
-- step
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
-- 	.target Gryan Stoutmantle
--     .goto 1436/0,1045.12,-10508.80
--     .turnin 12 >> Сдайте задание «Народное ополчение»
-- step
-- 	.xp <14,1
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
-- 	.target Gryan Stoutmantle
--     .goto 1436/0,1045.12,-10508.80
--     .accept 65 >> Возьмите задание «Братство Справедливости»
-- step
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
-- 	.target Scout Galiaan
--     .goto 1436/0,1126.67,-10636.670
--     .turnin 153 >> Сдайте задание «Красные кожаные банданы»
-- step
--     .goto 1436/0,1179.800,-10635.601
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alba Fairmoon::253092
--     .target Alba Fairmoon::253092
--     .turnin 92742 >>Сдайте задание «Проверка колодцев»
--     .turnin 92744 >>Сдайте задание «Жабры мурлоков»
-- step
--     .hs >> Камень возвращения: Штормград
--     .bindlocation 16509,1
--     .cooldown item,6948,>2,1
--     .zoneskip Stormwind City
--     .zoneskip Darkshore
-- step
--     #completewith DeeprunEnter
--     .goto 1436/0,1037.42,-10628.27
-- 	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
--     .fly Stormwind >> Летите в Штормград
--     .target Thor
--     .zoneskip Stormwind City
--     .zoneskip Darkshore

-- step << Rogue
--     #ah
--     .goto 1453/0,609.63,-8787.71
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
--     .vendor 1287 >>|cRXP_BUY_Купите|r |T135343:0|tЯтаган |cRXP_BUY_у неё или что-нибудь получше на аукционе и наденьте в левую руку|r
--     .money <0.3815
--     .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
--     .target Marda Weller
-- step << Rogue
--     #ssf
--     .goto 1453/0,609.63,-8787.71
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
--     .vendor 1287 >>|cRXP_BUY_Купите|r |T135343:0|tЯтаган |cRXP_BUY_у неё|r
--     .money <0.3815
--     .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
--     .target Marda Weller
-- step << Rogue
--     .goto 1453/0,377.47,-8752.39
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
--     .train 1758,1
--     .trainer >> Изучите заклинания своего класса
--     .target Osborne the Night Man
--     .xp <16,1
-- step << Warrior
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
--     .goto 1453/0,358.25,-8728.28,15,0
--     .goto 1453/0,302.6,-8685.53,15,0
-- 	.goto 1453/0,323.3,-8689.29
--     .train 1160,1
--     .trainer >> Изучите заклинания своего класса
--     .target Wu Shen
--     .target Ilsa Corbin
--     .xp <16,1
-- step << Hunter
--     .goto 1453/0,552.78,-8415.71
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье внутри
--     .trainer >> Изучите заклинания своего класса
--     .target Einris Brightspear
--     .xp <16,1
-- step << Druid
--     .goto 1453/0,1347.6192,-8591.2168
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Теридан
--     .trainer >>Изучите заклинания своего класса
-- 	.target Theridran
--     .xp <16,1
-- step
--     .goto 1453/0,719.67,-8550.30
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
--     .turnin 399 >> Сдайте задание «Скромные дары прошлого»
--     .target Baros Alexston
--     .isQuestComplete 399
-- step << Priest
--     #optional
--     #completewith next
--     .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
-- step << Priest
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
--     .goto 1453/0,862.89,-8519.61
--     .trainer >> Изучите заклинания своего класса
--     .train 8122,1
--     .target Brother Joshua
--     .xp <16,1
-- step
--     #optional
--     #label endOfTheGuide
-- step
--     #label DeeprunEnter
--     #completewith next
--     .goto 1453/0,562.300,-8385.300,20,0
--     .goto 1453/0,522.000,-8352.101
--     .subzone 2257 >>Войдите в Подземный трамвай
--     .zoneskip Ironforge
--     .zoneskip Loch Modan
--     .zoneskip Dun Morogh
-- step
--     .zone Ironforge >> Поезжайте на трамвае в Стальгорн
--     .zoneskip Loch Modan
--     .zoneskip Dun Morogh


]])
-- TODO: нет RU-имени: Alba Fairmoon, Earthseer Farsen, Ozwin Ironsprocket
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance !NightElf
#name 13-15 Westfall 
#displayname 13-15 Западный Край
#displayname 14-15 Западный Край << Gnome/Dwarf !Hunter
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#next 15-17 Darkshore

step
    #optional
    .maxlevel 14,endOfTheGuide

step
    .goto 1453/0,673.58,-8867.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
    .home >> Привяжите камень возвращения к Штормграду
    .target Innkeeper Allison
    .bindlocation 16509
step
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Западном Крае|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|T133972:0|tЖилистое мясо стервятника
    >>|T133884:0|tГлаз мурлока
    >>|T135997:0|tРыло жутеклыка
    >>|T134185:0|tОкра
    >>|T134341:0|tПечень жутеклыка
    >>|T4548890:0|t[Изопружина голема]
    -->>|T132995:0|t[Гиростабилизатор сборщика урожая]
    .collect 729,3,38,1 -- Stringy Vulture Meat (3)
    .collect 730,3,38,1 -- Murloc Eye (3)
    .collect 731,3,38,1 -- Goretusk Snout (3)
    .collect 732,3,38,1 -- Okra (3)
    .collect 723,8,22,1 -- Goretusk Liver (8)
    .collect 255007,14,92909,1 -- Golem Isospring (14)
    --.collect 255010,5,92909,1 -- Harvester Gyrostabilizer (5)
    .target Auctioneer Jaxon

step << Human
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .turnin 6261 >> Сдайте задание «Дунгар Долгопив»
    .accept 6285 >> Возьмите задание «Возвращение к Льюису»
    .target Dungar Longdrink

step << !Skyborne
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .fly Westfall >>Летите в Западный Край << !NightElf !(Dwarf Hunter)
    .fp Stormwind >> Получите маршрут полёта в Штормграде << NightElf/Dwarf Hunter
    .target Dungar Longdrink
step
    #completewith SaldeanVendor
    #optional
    .goto 1429/0,875.96,-9814.400
    .zone Westfall >> Отправляйтесь в Западный Край
step
    .goto 1436/0,918.42,-9851.50
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров
    .accept 64 >> Возьмите задание «Забытая вещь»
    .target Farmer Furlbrow
step
    .goto 1436/0,919.47,-9853.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верна Хмуробров
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .target Verna Furlbrow
step
    #completewith SalmaS
    .goto 1436/0,1055.27,-10128.70,65 >> Идите на ферму Сальдена
step
    .goto 1436/0,1055.27,-10128.70
    .target Farmer Saldean
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
    .accept 9 >> Возьмите задание «Поля смерти»
    .accept 109 >>Возьмите задание «Доклад Гриану Камнегриву» << !Human
step
    #label SalmaS
    .goto 1436/0,1042.67,-10111.670
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .turnin 36 >> Сдайте задание «Похлебка Западного Края»
    .target Salma Saldean
    .accept 38 >> Возьмите задание «Похлебка Западного Края»
    .accept 22 >> Возьмите задание «Пирог из печени жутеклыка»
step << Human
    #label Lewis
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Интендант Льюис
    .target Quartermaster Lewis
    .goto 1436/0,1021.67,-10500.63
    .turnin 6285 >> Сдайте задание «Возвращение к Льюису»
step << !Human
    #completewith next
    .goto 1436/0,1045.12,-10508.80
    .target Gryan Stoutmantle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
    .isOnQuest 109
step
    .goto 1436/0,1045.12,-10508.80
    .target Gryan Stoutmantle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .accept 12 >> Возьмите задание «Народное ополчение»
    .turnin 98021 >>Сдайте задание «Путешествие на Сторожевой холм» << Skyborne
step
    #optional
    .goto 1436/0,1045.12,-10508.80
    .target Gryan Stoutmantle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .accept 65 >>Братство Справедливости
    .xp <14,1
step << skip
    .goto 1436/0,1041.97,-10511.13
    .target Captain Danuvin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Данувин
    .accept 102 >> Возьмите задание «Патрулирование Западного Края»
step << Human
    #requires Lewis
    .goto 1436/0,1126.67,-10636.670
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
    .target Scout Galiaan
    .accept 153 >> Возьмите задание «Красные кожаные банданы»
step << !Human
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
    .target Scout Galiaan
    .goto 1436/0,1126.67,-10636.670
    .accept 153 >> Возьмите задание «Красные кожаные банданы»
step
    .goto 1436/0,1166.57,-10653.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Хизер
    .vendor >>|cRXP_BUY_Купите еду и воду, если нужно|r
	.target Innkeeper Heather
step
    .goto 1436/0,1179.800,-10635.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alba Fairmoon::253092
    .target Alba Fairmoon::253092
    .accept 92742 >>Возьмите задание «Проверка колодцев»
    .accept 92744 >>Возьмите задание «Жабры мурлоков»
step
    #optional
    .abandon 102 >> Откажитесь от задания «Патрулирование Западного Края»
    >>|cRXP_WARN_Вы не завершите это задание в этом руководстве|r
step
	#completewith MurlocEyeGills
    >>Откройте Мешок овса на земле. Соберите с них Горсть овса
    >>|cRXP_WARN_Обычно их можно найти у заборов и зданий на фермах|r
    .complete 151,1 --Handful of Oats (8)
step
    #completewith TravelCompass
    >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Young Fleshripper
    .mob +Fleshripper
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .mob +Goretusk
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .mob +Goretusk
step
    #completewith TravelCompass
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
    .complete 153,1 -- Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
step
    #label TravelCompass
    .isOnQuest 399
    .goto 1436/0,1602.67,-10629.67,75 >> Идите на ферму Алекстона
    >>|cRXP_WARN_По пути выполняйте другие цели заданий|r
step
    #optional
    .itemcount 255007,10 -- only accepting this quest if they bought a bunch of isosprings from AH
    .goto 1436/0,1213.400,-10153.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395 в амбаре
    .target Ozwin Ironsprocket::253395
    .accept 92909 >>Возьмите задание «Урожай жнецов»
step
    .isNotOnQuest 92909
    #completewith bennytime
    >>Убейте Дозорный полей — они стоят на полях, мимо которых вы пробегаете
    >>Собирайте с них Окра и Бурдюк с маслом
    .mob Harvest Watcher
    .complete 9,1 --Havest Watcher slain (20)
    .collect 732,3,38,1 --Okra (3)
    .collect 814,5,103,1,1 --Flask of Oil (5)
step
    #optional
    .isOnQuest 92909
    #completewith bennytime
    >>Убейте Дозорный полей — они стоят на полях, мимо которых вы пробегаете
    >>Соберите с них |cRXP_LOOT_Окра|r, |cRXP_LOOT_Бурдюки с маслом|r, |cRXP_LOOT_Изопружины голема|r и |cRXP_LOOT_Гиростабилизаторы сборщика урожая|r
    .mob Harvest Watcher
    .complete 9,1 --Havest Watcher slain (20)
    .collect 732,3,38,1 --Okra (3)
    .collect 814,5,103,1,1 --Flask of Oil (5)
    .complete 92909,1 -- Golem Isosprings (14)
    .complete 92909,2 -- Harvester Gyrostabilizer (5)
step
    .goto 1436/0,1748.27,-10672.13
    >>Откройте Сундук Алекстона. Заберите оттуда Простой компас
    >>|cRXP_WARN_Избегайте мобов перед сгоревшим зданием. Забирайте добычу сзади, у трубы. При необходимости используйте трубу, чтобы разорвать линию видимости для заклинаний Погромщики|r
    .complete 399,1 --A Simple Compass (1)
    .isOnQuest 399
step
    #completewith bennytime
    >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Young Fleshripper
    .mob +Fleshripper
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .mob +Goretusk
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .mob +Goretusk
step
    #completewith bennytime
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
    .complete 153,1 -- Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
step
    .goto 1436/0,1266.67,-9927.33,75 >> Идите во владения Янсена, |cRXP_WARN_по пути выполняйте другие задачи|r
step
	#label bennytime
    .goto 1436/0,1289.77,-9849.63
    >>Откройте Платяной шкаф Хмуроброва. Заберите оттуда Карманные часы Хмуроброва
    >>|cRXP_WARN_Можно обыскать Платяной шкаф Хмуроброва снаружи, если правильно повернуть камеру|r
	>>|cRXP_WARN_Осторожно: Вит Карлеон. Он бьёт сильно|r
    .complete 64,1 --Furlbrow's Pocket Watch
step << skip
    #completewith next
    >>Убейте Гнолл из стаи Речной Лапы и Разведчик из стаи Речной Лапы. Собирайте с них |T134297:0|tЛапа гнолла
    .complete 102,1 --Gnoll Paw (8)
    .mob Riverpaw Gnoll
    .mob Riverpaw Scout
step
    .goto 1436/0,1035.300,-9835.101
    .use 254545 >>|cRXP_WARN_Используйте|r |T236996:0|tНабор для взятия образцов колодезной воды |cRXP_WARN_у колодца во владениях Янсена|r
    .complete 92742,1 --|1/1 Jansen Stead Water Sample
step
    #label MurlocEyeGills
    .goto 1436/0,1192.12,-9641.73,60,0
    .goto 1436/0,1042.67,-9619.33,60,0
    .goto 1436/0,1192.12,-9641.73,60,0
    .goto 1436/0,1042.67,-9619.33,60,0
    .goto 1436/0,1192.12,-9641.73
    .goto 1436/0,1042.67,-9619.33,0
    >>Убейте Мурлок-налетчик и Мурлок-береговик. Соберите с них Глаза и Жабры
    >>|cRXP_WARN_Если к моменту завершения Глаза у вас мало Жабры, пропустите шаг|r
    .collect 730,3,38,1 --Murloc Eye (3)
    .complete 92744,1 -- Longshore Murloc Gills 7/7
    .mob Murloc Raider
    .mob Murloc Coastrunner
step << skip
    #label GnollPaws
    .goto 1436/0,1042.67,-9715.0,60,0
    .goto 1436/0,1517.97,-9743.000,60,0
    .goto 1436/0,1412.62,-9720.83,60,0
    .goto 1436/0,1184.07,-9745.80,60,0
    .goto 1436/0,1026.57,-9715.70,60,0
    .goto 1436/0,1026.57,-9715.70,60,0
    .goto 1436/0,1517.97,-9743.000,60,0
    .goto 1436/0,1184.07,-9745.80,60,0
    .goto 1436/0,1412.62,-9720.83
    .goto 1436/0,1517.97,-9743.000,0
    .goto 1436/0,1184.07,-9745.80,0
    .goto 1436/0,1028.32,-9710.330,0
    >>Убейте Гнолл из стаи Речной Лапы и Разведчик из стаи Речной Лапы. Собирайте с них |T134297:0|tЛапа гнолла
    .complete 102,1 --Gnoll Paw (8)
    .mob Riverpaw Gnoll
    .mob Riverpaw Scout
step
    .goto 1436/0,1004.87,-9716.87,60,0
    .goto 1436/0,1013.62,-9861.53,60,0
    .goto 1436/0,1192.12,-10175.13,60,0
    .goto 1436/0,1019.57,-10204.30,60,0
    .goto 1436/0,1013.62,-9861.53
    >>Откройте Мешок овса на земле. Соберите с них Горсть овса
	>>|cRXP_WARN_Обычно их можно найти у заборов и зданий на фермах|r
	.complete 151,1 --Handful of Oats (8)
step << Human Warlock
    #label FurlbrowFarm
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров и Верна Хмуробров
    .turnin 64 >> Сдайте задание «Забытая вещь»
    .turnin 184 >> Сдайте задание «Документ Хмуроброва»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .turnin 151 >> Сдайте задание «Бедная старая Савраска»
    .goto 1436/0,919.47,-9853.13
	.target +Verna Furlbrow
    .isOnQuest 184
step
    #optional << Human Warlock
    #label FurlbrowFarm << !Human/!Warlock
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Хмуробров и Верна Хмуробров
    .turnin 64 >> Сдайте задание «Забытая вещь»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .turnin 151 >> Сдайте задание «Бедная старая Савраска»
    .target +Verna Furlbrow
    .goto 1436/0,919.47,-9853.13
step
    #completewith SaldeanVendor
	.goto 1436/0,1055.27,-10128.70
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
    .vendor >> |cRXP_BUY_Продайте хлам торговцу|r
    >>|cRXP_WARN_НЕ продавайте|r |T133884:0|tГлаз мурлока, |T135997:0|tРыло жутеклыка, |T134341:0|tПечень жутеклыка |cRXP_WARN_или|r |T133972:0|tЖилистое мясо стервятника
	.target Farmer Saldean
step
    #optional
    .isQuestComplete 9
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
	.target Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 9 >> Сдайте задание «Поля смерти»
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .goto 1436/0,1042.67,-10111.670
    .turnin 22 >> Сдайте задание «Пирог из печени жутеклыка»
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
    .isQuestComplete 22
    .isQuestComplete 38
    .target Salma Saldean
step
    #optional
    .goto 1436/0,1213.400,-10153.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395
    .target Ozwin Ironsprocket::253395
    .turnin 92909 >>Сдайте задание «Урожай жнецов»
    .itemcount 255007,14 -- Golem Isospring (14)
    .itemcount 255010,5 -- Harvester Gyrostabilizer (5)
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .goto 1436/0,1042.67,-10111.670
    .turnin 22 >> Сдайте задание «Пирог из печени жутеклыка»
    .isQuestComplete 22
    .target Salma Saldean
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
    .goto 1436/0,1042.67,-10111.670
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
    .isQuestComplete 38
    .target Salma Saldean
step
    #optional
    #completewith HarvestW
    .isOnQuest 92909
    >>Соберите с |cRXP_ENEMY_Дозорные полей|r |cRXP_LOOT_Изопружины голема|r и |cRXP_LOOT_Гиростабилизаторы сборщика урожая|r
    .complete 92909,1 -- Golem Isosprings (14)
    .complete 92909,2 -- Harvester Gyrostabilizer (5)
step
    .isQuestAvailable 38
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,80,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1460.22,-10224.83,60,0
    .goto 1436/0,1238.67,-9907.73
    >>Убейте Дозорный полей. Собирайте с них Окра и Бурдюк с маслом
    .complete 9,1 --Harvest Watcher (20)
    .mob Harvest Watcher
    .collect 732,3,38,1 --Okra (3)
    .collect 814,5,103,1,1 --Flask of Oil (5)
step
    .isQuestTurnedIn 38
    #label HarvestW
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,80,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1460.22,-10224.83,60,0
    .goto 1436/0,1238.67,-9907.73
    >>Убейте Дозорный полей. Соберите с них Бурдюки с маслом
    .complete 9,1 --Harvest Watcher (20)
    .mob Harvest Watcher
    .collect 814,5,103,1,1 --Flask of Oil (5)
step
    .isOnQuest 92909
    #optional
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,80,0
    .goto 1436/0,1238.67,-9907.73,80,0
    .goto 1436/0,1460.22,-10224.83,80,0
    .goto 1436/0,1132.27,-10146.67,60,0
    .goto 1436/0,1460.22,-10224.83,60,0
    .goto 1436/0,1238.67,-9907.73
    >>Убейте |cRXP_ENEMY_Дозорные полей|r. Соберите с них |cRXP_LOOT_Изопружины голема|r и |cRXP_LOOT_Гиростабилизаторы сборщика урожая|r
    .complete 92909,1 -- Golem Isosprings (14)
    .complete 92909,2 -- Harvester Gyrostabilizer (5)
    .mob Harvest Watcher
step
    #optional
    .isQuestComplete 9
    .subzoneskip 107,1 -- forces early turnin if already at same farm
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
	.target Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 9 >> Сдайте задание «Поля смерти»
step
    .goto 1436/0,1179.52,-10382.57,75,0
    .goto 1436/0,1138.22,-10474.97,75,0
    .goto 1436/0,860.67,-10462.83,75,0
    .goto 1436/0,904.07,-10038.87,75,0
    .goto 1436/0,1104.62,-9848.000,75,0
    .goto 1436/0,1298.52,-10028.13,75,0
    .goto 1436/0,1340.52,-10401.93,75,0
    .goto 1436/0,1111.97,-10342.20
    >>Убейте Молодой жутевепрь и Молодой шкуродер. Собирайте с них Мясо стервятника, Пятачки и Печень
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Young Fleshripper
    .mob +Fleshripper
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .mob +Goretusk
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .mob +Goretusk
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фермер Сальден
	.target Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 9 >> Сдайте задание «Поля смерти»
step
    #label SaldeanVendor
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сальма Сальден
	.target Salma Saldean
    .goto 1436/0,1042.67,-10111.670
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
    .turnin 22 >> Сдайте задание «Пирог из печени жутеклыка»
step
    #optional
    .goto 1436/0,1213.400,-10153.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozwin Ironsprocket::253395
    .target Ozwin Ironsprocket::253395
    .turnin 92909 >>Сдайте задание «Урожай жнецов»
    .itemcount 255007,14 -- Golem Isospring (14)
    .itemcount 255010,5 -- Harvester Gyrostabilizer (5)
step
    #completewith next
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    >>|cRXP_WARN_Это зона с динамическим возрождением: если убивать достаточно, они будут появляться снова|r
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
    .complete 153,1 -- Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
step
    .goto 1436/0,1404.200,-10290.900
    .use 254545 >>|cRXP_WARN_Используйте|r |T236996:0|tНабор для взятия образцов колодезной воды |cRXP_WARN_у колодца на ферме Молсена|r
    .complete 92742,2 --|1/1 Molsen Farm Water Sample
step
    .isOnQuest 153
    .goto 1436/0,1324.200,-10490.400
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    >>|cRXP_WARN_Это зона с динамическим возрождением: если убивать достаточно, они будут появляться снова|r
    >>|cRXP_WARN_Если вы всё ещё сильно отстаёте по |T133694:0|tКрасные кожаные банданы и убили всех нужных Лиходеи, откажитесь от задания|r Красные кожаные банданы
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
    .complete 153,1 -- Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
step
    #optional
    .goto 1436/0,1324.200,-10490.400
    >>Убейте Зверолов из Братства Справедливости и Контрабандист из Братства Справедливости. Собирайте с них |T133694:0|tКрасные кожаные банданы
    >>|cRXP_WARN_Это зона с динамическим возрождением: если убивать достаточно, они будут появляться снова|r
    .complete 12,1 -- Defias Trapper slain (15)
    .mob +Defias Trapper
    .complete 12,2 -- Defias Smuggler slain (15)
    .mob +Defias Smuggler
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
	.target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .turnin 12 >> Сдайте задание «Народное ополчение»
step
	.xp <14,1
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
	.target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .accept 65 >> Возьмите задание «Братство Справедливости»
step << Skyborne
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fp Westfall >>Получите точку полёта в Западном Крае
    .target Thor
step
    #optional
    .isQuestComplete 102
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Данувин
	.target Captain Danuvin
    .goto 1436/0,1041.97,-10511.13
    .turnin 102 >> Сдайте задание «Патрулирование Западного Края»
step
    .isQuestComplete 153
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчик Галиан
	.target Scout Galiaan
    .goto 1436/0,1126.67,-10636.670
    .turnin 153 >> Сдайте задание «Красные кожаные банданы»
step
    .goto 1436/0,1179.800,-10635.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alba Fairmoon::253092
    .target Alba Fairmoon::253092
    .turnin 92742 >>Сдайте задание «Проверка колодцев»
    .turnin 92744 >>Сдайте задание «Жабры мурлоков»
    .isQuestComplete 92744
step
    .goto 1436/0,1179.800,-10635.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alba Fairmoon::253092
    .target Alba Fairmoon::253092
    .turnin 92742 >>Сдайте задание «Проверка колодцев»
step
    .hs >> Камень возвращения: Штормград
    .bindlocation 16509,1
    .cooldown item,6948,>2,1
    .zoneskip Stormwind City
    .zoneskip Darkshore
step
    #completewith DeeprunEnter
    .goto 1436/0,1037.42,-10628.27
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Stormwind >> Летите в Штормград
    .target Thor
    .zoneskip Stormwind City
    .zoneskip Darkshore

step << Human Rogue
    #ah
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    .vendor 1287 >>|cRXP_BUY_Купите|r |T135343:0|tЯтаган |cRXP_BUY_у неё или что-нибудь получше на аукционе и наденьте в левую руку|r
    .money <0.3815
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
    .target Marda Weller
step << Human Rogue
    #ssf
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марда Веллер
    .vendor 1287 >>|cRXP_BUY_Купите|r |T135343:0|tЯтаган |cRXP_BUY_у неё|r
    .money <0.3815
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
    .target Marda Weller
step << Rogue
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .train 1758,1
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .train 1160,1
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin
step
    .goto 1453/0,765.700,-8804.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Катрин Лиланд
    >>|cRXP_BUY_Купите одну|r |T134335:0|t[Блестящая побрякушка] |cRXP_BUY_и три|r |T134324:0|t[Ночные червяки] |cRXP_BUY_у неё. Это для задания на 900 опыта|r
    .collect 6529,1,95065,1 --|1/1 Shiny Bauble
    .collect 6530,3,95065,1 --|3/3 Nightcrawlers
    .target Catherine Leland
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье внутри
    >>|cRXP_WARN_Если вы только что учились, пропустите шаг|r
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
step
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .turnin 399 >> Сдайте задание «Скромные дары прошлого»
    .target Baros Alexston
    .isQuestComplete 399
step << NightElf Druid
    .goto 1453/0,1347.6192,-8591.2168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Теридан
    .trainer >>Изучите заклинания своего класса
	.target Theridran
step << Warlock
    #optional
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .train 6222,1
    .target Ursula Deline
step << Mage
    #optional
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Идите к Башне магов
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .train 2137,1
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
step << Priest/Paladin
    #optional
    #completewith train19742 << Paladin
    #completewith next << Priest
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Human Paladin
    .isOnQuest 1780
    .goto 1453/0,845.800,-8545.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
    .turnin 1780 >>Сдайте задание «Фолиант Божественности»
    .target Duthorian Rall
step << Paladin
    #label train19742
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
    .goto 1453/0,859.13,-8559.14,10,0
    .goto 1453/0,861.14,-8573.03
    .trainer >> Изучите заклинания своего класса
    .train 19742,1
    .target Arthur the Faithful
step
    #optional
    #sticky
    .abandon 153 >> Откажитесь от задания «Красные кожаные банданы», если не выполнили его
step
    #optional
    #sticky
    .abandon 92744 >> Откажитесь от задания «Плавники мурлоков», если не выполнили его
step
    #optional
    #label endOfTheGuide

step
    .goto 1453/0,673.58,-8867.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
    .home >> Привяжите камень возвращения к Штормграду
    .target Innkeeper Allison
    .bindlocation 16509
step
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите|r |T133970:0|t[Куски кабанины] |cRXP_BUY_и/или|r |T133970:0|t[Жилистая волчатина] |cRXP_BUY_чтобы позже прокачать|r |T133971:0|t[Кулинарию]|cRXP_BUY_|r
    >>|cRXP_WARN_Ваш навык|r |T133971:0|tКулинария |cRXP_WARN_должен быть 10 для сдачи в Темных берегах за|r |T133972:0|tМясо долгонога
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Темных берегах|r
    >>|T133972:0|t[Мясо долгонога]
    >>|T133912:0|t[Групер Тёмных берегов]
    >>|T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (1-50)
    .disablecheckbox
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (1-50)
    .disablecheckbox
    .target Auctioneer Jaxon
    .skill cooking,<1,1 -- step only displays if skill is 1 or higher
step
    #ah
    #optional
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Темных берегах|r
    >>|T133912:0|t[Групер Тёмных берегов]
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .target Auctioneer Jaxon
step
    .goto 1453/0,1193.100,-8328.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Manifest Clerk Philmor::268511
    .target Manifest Clerk Philmor::268511
    .accept 97220 >>Возьмите задание «Просьба Филмора»
step
    .goto 1453/0,1269.100,-8540.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gilbert Gray::267118
    .target Gilbert Gray::267118
    .accept 95065 >>Возьмите задание «Время рыбалки»
    .turnin 95065 >>Сдайте задание «Время рыбалки»
step
    #optional
    #requires DockTravel
    #label DarkshoreCook1
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #optional
    #requires DarkshoreCook1
    #label DarkshoreCook2
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #optional
    #requires DarkshoreCook2
    #label DarkshoreCook3
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Пока ждёте корабль на причале:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step
    #optional
    #requires DarkshoreCook3
    #label DarkshoreCook4
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Готовка] |cRXP_WARN_следующих предметов:|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    #requires DarkshoreCook4
    #label DarkshoreCook5
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    #requires DarkshoreCook5
    #label DarkshoreCook6
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    .usespell 2550
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    .goto 1453/0,1330.100,-8645.400
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь], |cRXP_WARN_пока ждёте корабль в Тёмные берега, если нужно|r
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
    .skill firstaid,<1,1 -- shows if firstaid is >1
step
    #label DarkshoreBoat
    .goto 1453/0,1330.100,-8645.400
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
]])
-- TODO: нет RU-имени: Alba Fairmoon, Gilbert Gray, Manifest Clerk Philmor, Ozwin Ironsprocket
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance !NightElf
#name 15-17 Darkshore
#displayname 15-17 Темные берега
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#next 17-18 Hall of Thanes

step
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .accept 963 >> Возьмите задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
step
    #optional
    #completewith next
    .goto 1439/1,525.800,6414.800,8 >> Поднимитесь по пандусу к Бацбах Кривошип
step
    .goto 1439/1,519.74,6406.10--c:1439,36.976,44.135
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бацбах Кривошип наверху
    .accept 983 >> Возьмите задание «Жужжалка 827»
    .target Wizbang Cranktoggle
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .accept 947 >> Возьмите задание «Грибы из пещеры»
    .target Barithras Moonshade
step
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .accept 4811 >> Возьмите задание «Красный кристалл»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .accept 2118 >> Возьмите задание «Зачумленные земли»
    .target Tharnariun Treetender
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .accept 984 >> Возьмите задание «Насколько велика угроза?»
    .target Terenthis
step
    .goto 1439/1,503.100,6402.100
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 98025 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Джай'ванель»
step
    #optional
    .goto 1439/1,577.38,6371.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
    .accept 1141 >> Возьмите задание «Семья и рыболовная удочка»
    .turnin 1141 >> Сдайте задание «Семья и рыболовная удочка»
    .itemcount 12238,6 -- Darkshore Grouper (6)
    .target Gubber Blump
step
    #label WashedA
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .accept 3524 >> Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,561.66,6343.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
    .fp Auberdine >> Получите маршрут полёта в Аубердине
    .target Caylais Moonfeather
step << Dwarf Hunter/Human Hunter/Skyborne Hunter
    #optional
    #completewith RabidThistle
    #loop
    .goto 1439/1,272.54,5255.27,0
    .goto 1439/1,271.23,4902.88,0
    .goto 1439/1,438.91,5131.69,0
    .goto 1439/1,272.54,5255.27,40,0
    .goto 1439/1,271.23,4902.88,40,0
    .goto 1439/1,438.91,5131.69,40,0
    >>|cRXP_WARN_Отправьте питомца атаковать Колючешерстный медведь. Когда Колючешерстный медведь оглушит питомца, отпустите его и начинайте приручение|r
    .train 16828 >>|cRXP_WARN_Примените|r |T132164:0|tПриручение зверя |cRXP_WARN_на Колючешерстный медведь, чтобы приручить его|r
    .target Thistle Bear
    .train 17255,1 --skips if they also already know bite r2
step
    #sticky
    #label BuzzBox1
    #loop
    .goto 1439/1,580.33,6378.94,0--c:1439,36.051,44.757
    .goto 1439/1,565.33,6146.90,0--c:1439,36.280,50.071
    .goto 1439/1,631.15,5998.74,0--c:1439,35.275,53.464
    .waypoint 1439/1,577.71,6084.46,60,0--c:1439,36.091,51.501
    .waypoint 1439/1,510.63,6046.60,60,0--c:1439,37.115,52.368
    .waypoint 1439/1,509.65,5990.05,60,0--c:1439,37.130,53.663
    .waypoint 1439/1,535.20,5922.02,60,0--c:1439,36.740,55.221
    .waypoint 1439/1,606.26,5893.59,60,0--c:1439,35.655,55.872
    .waypoint 1439/1,643.40,5927.95,60,0--c:1439,35.088,55.085
    .waypoint 1439/1,631.15,5998.74,60,0--c:1439,35.275,53.464
    .waypoint 1439/1,577.71,6084.46,60,0--c:1439,36.091,51.501
    .waypoint 1439/1,565.33,6146.90,60,0--c:1439,36.280,50.071
    .waypoint 1439/1,549.41,6213.14,60,0--c:1439,36.523,48.554
    .waypoint 1439/1,585.17,6219.52,60,0--c:1439,35.977,48.408
    .waypoint 1439/1,590.09,6274.67,60,0--c:1439,35.902,47.145
    .waypoint 1439/1,599.45,6348.46,60,0--c:1439,35.759,45.455
    .waypoint 1439/1,580.33,6378.94,60,0--c:1439,36.051,44.757
    >>Убейте Карликовый прибрежный краб и Молодой рифовый краб. Соберите с них Ножка краба
    >>|cRXP_WARN_Возможно, за ними придётся зайти в воду|r
    >>|cRXP_WARN_Даже если некоторые из них серые, всё равно завершите задание: это часть цепочки|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
    .isOnQuest 983
step
    .goto 1439/1,559.37,6109.83--c:1439,36.371,50.920
    >>Откройте Выброшенная на берег морская тварь. Заберите оттуда Кости морской твари
    .complete 3524,1 --Sea Creature Bones (1)



step << Druid
    #ah
    #optional
    #completewith CliffspringEnd
    #label GatheringQ
    .skill herbalism,15 >>|cRXP_WARN_Прокачайте|r |T136065:0|tТравничество |cRXP_WARN_до 15, чтобы собирать|r |T134187:0|tЗемлекорень |cRXP_WARN_для важного классового задания скоро. Потом навык можно забыть|r
    >>|cRXP_WARN_Если предпочитаете позже купить 5 |T134187:0|tЗемлекорень на аукционе, пропустите шаг|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .disablecheckbox
step << Druid
    #ssf
    #optional
    #completewith CliffspringEnd
    #label GatheringQ
    .skill herbalism,15 >>|cRXP_WARN_Прокачайте|r |T136065:0|tТравничество |cRXP_WARN_до 15, чтобы собрать 5|r |T134187:0|tЗемлекорень |cRXP_WARN_для важного классового задания скоро. Потом навык можно забыть|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .disablecheckbox
step << Druid
    #optional
    #completewith CliffspringEnd
    #requires GatheringQ
    >>|cRXP_WARN_Соберите 5 |T134187:0|tЗемлекорень с помощью |T136065:0|tТравничество, а также изредка Побитый сундук, для будущего классового задания|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .skill herbalism,<15,1



step
    #completewith next
    >>|cRXP_WARN_Используйте|r |T134335:0|tНадежда Тарнариуна |cRXP_WARN_на Бешеный колючешерстный медведь --|cRXP_WARN_. Его можно применять с любой дистанции, пока вы выбрали целью|r Медведь
    -->>|cRXP_WARN_==НЕ ИСПОЛЬЗУЙТЕ ПРЕДМЕТ ЗАДАНИЯ, ЕСЛИ РЯДОМ НЕТ |cRXP_ENEMY_МЕДВЕДЯ|r==|r
    >>|cRXP_WARN_Вы можете потратить ловушку впустую и сделать задание невыполнимым! Если это случится, вернитесь к выдающему задание и попросите новую ловушку|r
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
    .unitscan Rabid Thistle Bear
    .use 7586
step
    .goto 1439/1,393.72,5993.24
    >>Бегите к краю лагеря фурболгов
    .complete 984,1 -- Find a corrupt furbolg camp
step
    #sticky
    #label RabidThistle
    #loop
    .goto 1439/1,437.86,6028.61,0--c:1439,38.226,52.780
    .goto 1439/1,378.72,5749.31,0--c:1439,39.129,59.176
    .goto 1439/1,437.86,6028.61,50,0--c:1439,38.226,52.780
    .goto 1439/1,418.15,5946.47,50,0--c:1439,38.527,54.661
    .goto 1439/1,450.24,5852.41,50,0--c:1439,38.037,56.815
    .goto 1439/1,446.44,5783.42,50,0--c:1439,38.095,58.395
    .goto 1439/1,407.08,5806.17,50,0--c:1439,38.696,57.874
    .goto 1439/1,378.72,5749.31,50,0--c:1439,39.129,59.176
    >>|cRXP_WARN_Используйте|r |T134335:0|tНадежда Тарнариуна |cRXP_WARN_на Бешеный колючешерстный медведь --|cRXP_WARN_. Его можно применять с любой дистанции, пока вы выбрали целью медведя|r
    -->>|cRXP_WARN_==НЕ ИСПОЛЬЗУЙТЕ ПРЕДМЕТ ЗАДАНИЯ, ЕСЛИ РЯДОМ НЕТ МЕДВЕДЯ==|r
    >>|cRXP_WARN_Вы можете потратить ловушку впустую и сделать задание невыполнимым! Если это случится, вернитесь к выдающему задание и попросите новую ловушку|r
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
    .unitscan Rabid Thistle Bear
    .use 7586
step
    #label invisThistle
    #optional
    #requires RabidThistle
--XXREQ Placeholder invis step until multiple requires per step
step
    #requires BuzzBox1
    .goto 1439/1,542.14,6313.75--c:1439,36.634,46.250
    >>Нажмите на Жужжалка 827 на земле
    .turnin 983 >> Сдайте задание «Жужжалка 827»
    .accept 1001 >> Возьмите задание «Жужжалка 411»
step
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 3524 >> Сдайте задание «Останки на берегу»
    .accept 4681 >> Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step
    #optional
    #completewith next
    .goto 1439/1,530.87,6406.02,8,0--c:1439,36.806,44.137
    .goto 1439/1,600.50,6424.66,12 >> Направляйтесь к Кириллиан Белый Коготь на причале--c:1439,35.743,43.710
step
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .accept 963 >> Возьмите задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
step
    #optional
    #completewith SeaT1
    .goto 1439/1,817.37,6423.18,15 >> Дойдите до конца причала и прыгните в воду--c:1439,32.432,43.744
step
    #optional
    #completewith washed1
    .goto 1439/1,741.52,6570.95,0
    .goto 1439/1,915.10,6333.84,0
    .goto 1439/1,778.20,6231.66,0
    >>Убейте Крепкозуб Темных берегов. Соберите с них Глаз крепкозуба
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
    .isOnQuest 1001
step
    #label SeaT1
    .goto 1439/1,856.08,6311.39--c:1439,31.841,46.304
    >>Откройте Скелет морской черепахи. Заберите оттуда Останки морской черепахи
    .complete 4681,1 --Sea Turtle Remains (1)
step
    #label washed1
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4681 >> Сдайте задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .accept 947 >> Возьмите задание «Грибы из пещеры»
    .target Barithras Moonshade
step
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .accept 4811 >> Возьмите задание «Красный кристалл»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2118 >> Сдайте задание «Зачумленные земли»
    .accept 2138 >> Возьмите задание «Избавление от заразы»
    .target Tharnariun Treetender
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 984 >> Сдайте задание «Насколько велика угроза?»
    .accept 985 >> Возьмите задание «Насколько велика угроза?»
    .accept 4761 >> Возьмите задание «Тандрис Ветропряд»
    .target Terenthis
step
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .accept 982 >> Возьмите задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
step
    #optional
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 2178 >> Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >> Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .itemcount 5469,5 -- Strider Meat (5)
    .skill cooking,<10,1 -- step only displays if skill is 10 or higher
step
    #optional
    #completewith next
    .goto 1439/1,488.69,6564.830
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далмонд внутри
    .vendor 4182 >> |cRXP_BUY_Купите столько|r |T133634:0|tМаленький коричневый мешочек |cRXP_BUY_или|r |T133634:0|tКоричневая кожаная сумка |cRXP_BUY_сколько нужно, у него|r
    >>|cRXP_BUY_Купите|r |T132382:0|tОстрая стрела |cRXP_BUY_или|r |T132384:0|tТяжелый патрон |cRXP_BUY_у него, пока колчан или сумка для боеприпасов не заполнится|r << Hunter
    .target Dalmond
step
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
    .accept 4762 >> Возьмите задание «Река Скалистая»
    .accept 954 >> Возьмите задание «Башал'Аран»
    .accept 958 >> Возьмите задание «Инструменты высокорожденных» << !sod
    .target Thundris Windweaver
    .xp >16,1
--XX if 16+, skip Tools
step
    #optional
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
    .accept 4762 >> Возьмите задание «Река Скалистая»
    .accept 954 >> Возьмите задание «Башал'Аран»
    .target Thundris Windweaver
    .xp >18,1
--XX if 18+, skip Bashal
step
    #optional
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
    .accept 4762 >> Возьмите задание «Река Скалистая»
step
    #completewith MistVeil
    .goto 1439/1,620.35,6768.76,0
    .goto 1439/1,602.66,6924.21,0
    .goto 1439/1,537.82,7023.33,0
    .goto 1439/1,404.85,7099.75,0
    .goto 1439/1,310.53,7077.48,0
    .goto 1439/1,620.35,6768.76,55,0
    .goto 1439/1,602.66,6924.21,55,0
    >>Убейте Крепкозуб Темных берегов. Соберите с них Глаз крепкозуба
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
    .isOnQuest 1001
    .isOnQuest 982
step
    #optional
    #completewith next
    +|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
    >>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
step
    .goto 1439/1,438.72,7077.74--c:1439,38.213,28.754
--  .goto 1439,38.234,28.796
    >>|cRXP_WARN_==СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ==|r
    >>|cRXP_WARN_Проплывите под водой к внешней стороне кормы корабля|r
    >>|cRXP_WARN_В месте со стрелкой нажмите клавишу «Взаимодействие с целью», чтобы обыскать Денежный ящик Серебряной Зари снаружи корабля|r
    >>|cRXP_WARN_Если не хотите этого делать, проплывите под водой на нижнюю палубу корабля и обыщите Денежный ящик Серебряной Зари внутри|r
    .complete 982,1 --Silver Dawning's Lockbox (1)
    .isOnQuest 982
step
    #label MistVeil
    .goto 1439/1,349.11,7133.07--c:1439,39.581,27.487
--  .goto 1439,39.629,27.462
    >>|cRXP_WARN_==СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ==|r
    >>|cRXP_WARN_Проплывите под водой к внешней стороне кормы корабля|r
    >>|cRXP_WARN_В месте со стрелкой нажмите клавишу «Взаимодействие с целью», чтобы обыскать Денежный ящик Туманной Пелены снаружи корабля|r
    >>|cRXP_WARN_Если не хотите этого делать, проплывите под водой на нижнюю палубу корабля и обыщите Денежный ящик Туманной Пелены внутри|r
    .complete 982,2 --Mist Veil Lockbox (1)
    .isOnQuest 982
step
    #loop
    .goto 1439/1,310.53,7077.48,0
    .goto 1439/1,404.85,7099.75,0
    .goto 1439/1,537.82,7023.33,0
    .goto 1439/1,310.53,7077.48,55,0
    .goto 1439/1,404.85,7099.75,55,0
    .goto 1439/1,537.82,7023.33,55,0
    .goto 1439/1,602.66,6924.21,55,0
    .goto 1439/1,620.35,6768.76,55,0
    .goto 1439/1,602.66,6924.21,55,0
    .goto 1439/1,620.35,6768.76,55,0
    >>Убейте Крепкозуб Темных берегов. Соберите с них Глаз крепкозуба
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
    .isOnQuest 1001
step
    .goto 1439/1,197.15,6964.86--c:1439,41.901,31.339
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4723 >> Возьмите задание «Останки морской твари»
step
    .goto 1439/1,193.29,7083.77--c:1439,41.960,28.616
    >>Нажмите на Жужжалка 411 на земле
    .turnin 1001 >> Сдайте задание «Жужжалка 411»
    .isQuestComplete 1001
step
    #optional
    #completewith Bashal1
    .goto 1439/1,18.47,6747.53,20,0--c:1439,44.629,36.316
    .goto 1439/1,48.66,6748.71,15 >> Направляйтесь к Астерион--c:1439,44.168,36.289
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    >>|cRXP_WARN_Избегайте убийства Дикий грелль и Коварный грелль по пути|r
    .turnin 954 >> Сдайте задание «Башал'Аран»
    .accept 955 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isOnQuest 954
    .xp >16,1
--XX skip Bashal Aran qline if 16+
step
    #optional
    #label Bashal1
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    >>|cRXP_WARN_Избегайте убийства Дикий грелль и Коварный грелль по пути|r
    .turnin 954 >> Сдайте задание «Башал'Аран»
    .target Asterion
    .isOnQuest 954
--XX Turn in Breadcrumb if you picked it up earlier before 18
step
    #loop
    .goto 1439/1,25.08,6735.70,0--c:1439,44.528,36.587
    .goto 1439/1,-27.71,6613.17,0--c:1439,45.334,39.393
    .goto 1439/1,-77.62,6737.71,0--c:1439,46.096,36.541
    .goto 1439/1,25.08,6735.70,50,0--c:1439,44.528,36.587
    .goto 1439/1,31.17,6700.03,50,0--c:1439,44.435,37.404
    .goto 1439/1,30.65,6665.18,50,0--c:1439,44.443,38.202
    .goto 1439/1,27.38,6629.98,50,0--c:1439,44.493,39.008
    .goto 1439/1,5.89,6599.29,50,0--c:1439,44.821,39.711
    .goto 1439/1,-27.71,6613.17,50,0--c:1439,45.334,39.393
    .goto 1439/1,-16.77,6645.53,50,0--c:1439,45.167,38.652
    .goto 1439/1,-11.79,6679.89,50,0--c:1439,45.091,37.865
    .goto 1439/1,-38.26,6716.84,50,0--c:1439,45.495,37.019
    .goto 1439/1,-60.26,6726.84,50,0--c:1439,45.831,36.790
    .goto 1439/1,-77.62,6737.71,50,0--c:1439,46.096,36.541
    .goto 1439/1,-130.68,6753.87,50,0--c:1439,46.906,36.171
    .goto 1439/1,-165.06,6754.74,50,0--c:1439,47.431,36.151
    .goto 1439/1,-138.27,6714.04,50,0--c:1439,47.022,37.083
    .goto 1439/1,-147.71,6692.34,50,0--c:1439,47.166,37.580
    .goto 1439/1,-60.00,6725.88,50,0--c:1439,45.827,36.812
    >>Убейте Дикий грелль и Коварный грелль. Соберите с них Серьга грелля
    >>|cRXP_WARN_Пока не убивайте Сатир из племени Дет'рилл|r
    .complete 955,1 --Grell Earring (8)
    .mob Wild Grell
    .mob Vile Sprite
    .isOnQuest 955
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .turnin 955 >> Сдайте задание «Башал'Аран»
    .accept 956 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestComplete 955
step
    #optional
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .accept 956 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestTurnedIn 955
step
    #optional
    .abandon 955 >> Откажитесь от задания «Башал'Аран»
step
    #loop
    .goto 1439/1,-31.57,6740.72,0--c:1439,45.393,36.472
    .goto 1439/1,-33.93,6596.58,0--c:1439,45.429,39.773
    .goto 1439/1,-160.94,6727.54,0--c:1439,47.368,36.774
    .goto 1439/1,-31.57,6740.72,45,0--c:1439,45.393,36.472
    .goto 1439/1,-67.27,6682.73,45,0--c:1439,45.938,37.800
    .goto 1439/1,-67.27,6672.25,45,0--c:1439,45.938,38.040
    .goto 1439/1,-106.11,6624.48,45,0--c:1439,46.531,39.134
    .goto 1439/1,-33.93,6596.58,45,0--c:1439,45.429,39.773
    .goto 1439/1,-153.99,6688.24,45,0--c:1439,47.262,37.674
    .goto 1439/1,-197.09,6707.71,45,0--c:1439,47.920,37.228
    .goto 1439/1,-160.94,6727.54,45,0--c:1439,47.368,36.774
    >>Убейте Сатир из племени Дет'рилл. Соберите с них Древняя печать из лунного камня
    >>|cRXP_WARN_Учтите, что у них нет динамического возрождения|r
    .complete 956,1 --Ancient Moonstone Seal (1)
    .mob Deth'ryll Satyr
    .isQuestTurnedIn 955
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .turnin 956 >> Сдайте задание «Башал'Аран»
    .accept 957 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestComplete 956
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .accept 957 >> Возьмите задание «Башал'Аран»
    .target Asterion
    .isQuestTurnedIn 956
step
    .goto 1439/1,-157.40,6207.81--c:1439,47.314,48.676
    >>Поднимитесь к Таинственный красный кристалл
    >>|cRXP_WARN_Осторожно с двумя группами по 2 Гневный лунный совух к западу от Таинственный красный кристалл: ближайшие друг к другу пары связаны поводком|r
    .complete 4811,1 --Locate the large, red crystal on Darkshore's eastern mountain range
step
    #sticky
    #label Anaya
    .goto 1439/1,189.55,5762.85,0 --NE spawn--c:1439,42.017,58.866
    .goto 1439/1,110.63,5726.74,0 --NE spawn--c:1439,43.222,59.693
    .goto 1439/1,120.65,5606.44,0 --SE spawn--c:1439,43.069,62.448
    .goto 1439/1,158.64,5683.77,0 --Middle spawn--c:1439,42.489,60.677
    .waypoint 1439/1,189.55,5762.85,50,0 --NE spawn--c:1439,42.017,58.866
    .waypoint 1439/1,170.30,5772.50,50,0--c:1439,42.311,58.645
    .waypoint 1439/1,161.32,5790.36,50,0--c:1439,42.448,58.236
    .waypoint 1439/1,110.63,5726.74,50,0 --NE spawn--c:1439,43.222,59.693
    .waypoint 1439/1,95.89,5707.61,50,0--c:1439,43.447,60.131
    .waypoint 1439/1,74.08,5701.32,50,0--c:1439,43.780,60.275
    .waypoint 1439/1,120.65,5606.44,50,0 --SE spawn--c:1439,43.069,62.448
    .waypoint 1439/1,118.35,5601.42,50,0--c:1439,43.104,62.563
    .waypoint 1439/1,138.66,5618.75,50,0--c:1439,42.794,62.166
    .waypoint 1439/1,158.64,5683.77,50,0 --Middle spawn--c:1439,42.489,60.677
    >>Убейте Анайя Вестница Рассвета. Собирайте с неё Подвеска
    -->>|cRXP_WARN_Учтите, что она появляется за 7-8 минут и имеет 4 разные точки появления в Амет'Аране|r
    -->>|cRXP_WARN_Возможно, стоит объединиться с другими игроками поблизости, если вы не можете её найти. Напишите в общий чат (/1), чтобы сгруппироваться с теми, кто тоже её ищет|r
    -->>|cRXP_WARN_Если вы не можете её найти и хотите попробовать позже ценой возможного гринда мобов, пропустите этот шаг|r
    --much faster spawn time now on forever
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
step
    #sticky
    #label Relics
    .goto 1439/1,146.78,5827.30,0--c:1439,42.670,57.390
    .goto 1439/1,191.58,5605.83,0--c:1439,41.986,62.462
    .goto 1439/1,54.95,5691.19,0--c:1439,44.072,60.507
    .waypoint 1439/1,146.78,5827.30,55,0--c:1439,42.670,57.390
    .waypoint 1439/1,209.79,5805.56,55,0--c:1439,41.708,57.888
    .waypoint 1439/1,217.06,5723.59,55,0--c:1439,41.597,59.765
    .waypoint 1439/1,186.87,5660.98,55,0--c:1439,42.058,61.199
    .waypoint 1439/1,191.58,5605.83,55,0--c:1439,41.986,62.462
    .waypoint 1439/1,140.04,5563.99,55,0--c:1439,42.773,63.420
    .waypoint 1439/1,108.60,5569.80,55,0--c:1439,43.253,63.287
    .waypoint 1439/1,63.27,5617.79,55,0--c:1439,43.945,62.188
    .waypoint 1439/1,54.95,5691.19,55,0--c:1439,44.072,60.507
    .waypoint 1439/1,98.31,5722.77,55,0--c:1439,43.410,59.784
    .waypoint 1439/1,73.62,5758.79,55,0--c:1439,43.787,58.959
    >>Убейте Проклятый высокорожденный, Терзаемый высокорожденный и Стенающая высокорожденная. Соберите с них Реликвии
    .complete 958,1 --Highborne Relic (7)
    .mob Cursed Highborne
    .mob Writhing Highborne
    .mob Wailing Highborne
    .isOnQuest 958
step
    .goto 1439/1,301.89,5725.08--c:1439,40.302,59.731
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тиша Лунный Клинок
    .accept 953 >> Возьмите задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
    .xp >17,1
step
    .goto 1439/1,147.96,5576.00--c:1439,42.652,63.145
    >>Нажмите на Падение Амет'Арана
    .complete 953,2 --Read The Fall of Ameth'Aran (1)
    .isOnQuest 953
step << !sod/Warrior/Rogue/Priest
    .goto 1439/1,166.24,5634.08--c:1439,42.373,61.815
    >>Нажмите на Древний пламень
    .complete 957,1 --Destroy the seal at the ancient flame (1)
    .isOnQuest 957
step
    #label TheLay
    .goto 1439/1,105.52,5770.100
    >>Нажмите на Песнь об Амет'Аране
    .complete 953,1 --Read The Lay of Ameth'Aran (1)
    .isOnQuest 953
step
    .isOnQuest 98025
    .waypoint 1439/1,-18.100,5779.800
    >>Убейте Джай'ванель. Соберите с него Перо Джай'ванель
    .complete 98025,1 --|1/1 Feather of Jai'vhanel
    .mob Jai'vhanel
step
    #optional
    #requires Relics
--XXREQ Placeholder invis step until multiple requires per step
step
    #optional
    #requires Anaya
--XXREQ Placeholder invis step until multiple requires per step
step
    .isQuestComplete 953
    .goto 1439/1,301.89,5725.08--c:1439,40.302,59.731
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тиша Лунный Клинок
    .turnin 953 >> Сдайте задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
step
    #optional
    #completewith FurbolgGrind
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step
    .goto 1439/1,511.29,5618.71--c:1439,37.105,62.167
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4722 >> Возьмите задание «Останки морской черепахи»
step
    #loop
    #label FurbolgGrind
    .goto 1439/1,328.28,5942.80,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,0--c:1439,40.181,56.229
    .goto 1439/1,369.68,6014.98,50,0--c:1439,39.267,53.092
    .goto 1439/1,337.78,5999.61,50,0--c:1439,39.754,53.444
    .goto 1439/1,306.34,5961.14,50,0--c:1439,40.234,54.325
    .goto 1439/1,328.28,5942.80,50,0--c:1439,39.899,54.745
    .goto 1439/1,309.81,5878.00,50,0--c:1439,40.181,56.229
    .goto 1439/1,361.75,5858.70,50,0--c:1439,39.388,56.671
    .goto 1439/1,374.66,5871.32,50,0--c:1439,39.191,56.382
    .goto 1439/1,324.48,5918.57,50,0--c:1439,39.957,55.300
    .goto 1439/1,365.42,5971.88,50,0--c:1439,39.332,54.079
    >>Убейте Землепроходец из племени Чернолесья и Заклинатель ветра из племени Чернолесья
    .complete 985,1 -- Blackwood Pathfinder (8)
    .mob +Blackwood Pathfinder
    .complete 985,2 -- Blackwood Windtalker (5)
    .mob +Blackwood Windtalker
step
    #completewith TOTH
    .goto 1439/1,537.75,6363.01--c:1439,36.701,45.122
    .subzone 442 >> Вернитесь в Аубердин
step
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4722 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .turnin 4723 >> Сдайте задание «Выброшенное на берег морское существо»
    .target Gwennyth Bly'Leggonde
step
    #optional
    #completewith next
    .goto 1439/1,530.87,6406.02,8,0--c:1439,36.806,44.137
    .goto 1439/1,600.50,6424.66,12 >> Вернитесь к Кириллиан Белый Коготь на причале--c:1439,35.743,43.710
step
    #optional
    .goto 1439/1,600.50,6424.66--c:1439,35.743,43.710
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кириллиан Белый Коготь
    .turnin 963 >> Сдайте задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
    .isQuestComplete 963
step
    .isOnQuest 98025
    .goto 1439/1,472.900,6439.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия::2930
    .target Sentinel Glynda Nal'Shea::2930
    .turnin 98025 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Джай'ванель»
step
    .goto 1439/1,472.12,6438.51--c:1439,37.703,43.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    .turnin 4811 >> Сдайте задание «Красный кристалл»
    .accept 4812 >> Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,467.93,6411.96--c:1439,37.767,44.001
    >>|cRXP_WARN_Используйте|r |T134865:0|tПустая колба для воды |cRXP_WARN_у лунного колодца в Аубердине|r
    .complete 4812,1 --Moonwell Water Tube (1)
    .use 14338
step
    #optional
    .goto 1439/1,445.66,6535.79--c:1439,38.107,41.165
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Горбольд Сталерук
    .turnin 982 >>Сдайте задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
    .isQuestComplete 982
step
    #optional
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 2178 >>Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >>Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .itemcount 5469,5 -- Strider Meat (5)
    .skill cooking,<10,1 -- step only displays if skill is 10 or higher
step
    #label TOTH
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 958 >>Сдайте задание «Инструменты высокорожденных»
    .target Thundris Windweaver
    .isQuestComplete 958
step
    #optional
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2138 >> Сдайте задание «Избавление от заразы»
    .accept 2139 >> Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
    .isQuestComplete 2138
step
    #optional
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .accept 2139 >> Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
    .isQuestTurnedIn 2138
step
    .goto 1439/1,362.74,6434.58--c:1439,39.373,43.483
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
    .turnin 985 >> Сдайте задание «Насколько велика угроза?»
    .target Terenthis
step
    #optional
    #completewith next
    .goto 1439/1,368.83,6450.38,6,0--c:1439,39.280,43.121
    .goto 1439/1,376.56,6447.20,6 >> Поднимитесь наверх--c:1439,39.162,43.194
step
    .goto 1439/1,384.35,6431.43--c:1439,39.043,43.555
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Элисса Звездный Ветер наверху
    .accept 965 >> Возьмите задание «Башня Алталакса»
    .target Sentinel Elissa Starbreeze
step
    .goto 1439/1,-157.40,6207.81--c:1439,47.314,48.676
    >>Нажмите на Таинственный красный кристалл
    >>|cRXP_WARN_Осторожно с 2 группами по 2 Гневный лунный совух к западу от Таинственный красный кристалл: ближайшие друг к другу пары связаны поводком|r
    .turnin 4812 >> Сдайте задание «Пока струится вода...»
    .accept 4813 >> Возьмите задание «Скрытые фрагменты»
step
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .turnin 957 >> Сдайте задание «Башал'Аран»
    .isOnQuest 957
    .target Asterion
step
    #optional
    #completewith CrabTurtle
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step
    #label CrabTurtle
    .goto 1439/1,47.88,7433.800
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4725 >> Возьмите задание «Останки морской черепахи»
step
    .goto 1439/1,-386.39,7219.830
    >>|cRXP_WARN_Используйте|r |T134865:0|tПустая пробирка |cRXP_WARN_у основания реки Скалистой|r
    .complete 4762,1 --Cliffspring River Sample (1)
    .use 12350
step
    #loop
    .goto 1439/1,-571.03,7195.64,0--c:1439,53.629,26.054
    .goto 1439/1,-608.70,7002.59,0--c:1439,54.204,30.475
    .goto 1439/1,-318.60,7008.01,0--c:1439,49.775,30.351
    .goto 1439/1,-260.89,7175.56,0--c:1439,48.894,26.514
    .goto 1439/1,-203.77,7145.64,60,0--c:1439,48.022,27.199
    .goto 1439/1,-260.89,7175.56,60,0--c:1439,48.894,26.514
    .goto 1439/1,-304.38,7194.20,60,0--c:1439,49.558,26.087
    .goto 1439/1,-326.91,7132.02,60,0--c:1439,49.902,27.511
    .goto 1439/1,-318.66,7093.51,60,0--c:1439,49.776,28.393
    .goto 1439/1,-318.60,7008.01,60,0--c:1439,49.775,30.351
    .goto 1439/1,-386.91,7002.11,60,0--c:1439,50.818,30.486
    .goto 1439/1,-378.46,6935.96,60,0--c:1439,50.689,32.001
    .goto 1439/1,-416.32,6922.07,60,0--c:1439,51.267,32.319
    .goto 1439/1,-608.70,7002.59,60,0--c:1439,54.204,30.475
    .goto 1439/1,-588.72,7082.81,60,0--c:1439,53.899,28.638
    .goto 1439/1,-533.04,7111.41,60,0--c:1439,53.049,27.983
    .goto 1439/1,-514.38,7184.38,60,0--c:1439,52.764,26.312
    .goto 1439/1,-571.03,7195.64,60,0--c:1439,53.629,26.054
    >>Убейте Бешеный колючешерстный медведь
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|tБешенство |cRXP_WARN_, если не убить их достаточно быстро (мгновенный ближний бой: снижает ВСЁ восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 -- Rabid Thistle Bear slain (20)
    .mob Rabid Thistle Bear
step
    #optional
    #completewith next
    .goto 1439/1,-656.51,6904.52,20,0--c:1439,54.934,32.721
    .goto 1439/1,-667.91,6866.13,40 >> Идите к пещере у реки Скалистой--c:1439,55.108,33.600
step << Druid
    .goto 1439/1,-660.18,6874.43
    >>|cRXP_WARN_Используйте|r |T134776:0|tПустая колба для воды из Скалистого водопада |cRXP_WARN_в воде у входа в пещеру реки Скалистой|r
    .complete 6122,1 --Filled Cliffspring Falls Sampler (1)
    .isOnQuest 6122
step
    .goto 1439/1,-690.31,6751.29,12,0
    .goto 1439/1,-706.68,6748.23,12,0
    .goto 1439/1,-719.13,6787.530,12,0
    >>Соберите Ножка струпника и Мертвянка с земли
    >>|cRXP_WARN_Оставайтесь на верхнем уровне. Если в конце верхней части нет Мертвянка, спуститесь и возьмите его в южной комнате внизу|r
    >>|cRXP_WARN_Осторожно: Скользящий по волнам из клана Гремучей Чешуи применяют|r |T135836:0|tВодомет |cRXP_WARN_(мгновенно на расстоянии: наносит урон ближайшим врагам и отбрасывает их) — следите, чтобы вас не сбросили с верхнего уровня пещеры|r
    .complete 947,1 --Scaber Stalk (5)
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67,8,0
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67,8,0
    .goto 1439/1,-663.45,6877.49
    .complete 947,2 --Death Cap (1)
    .goto 1439/1,-685.72,6746.49
step
    .deathskip >> Умрите и воскресните на кладбище Аубердина
    .target Spirit Healer
step
    #optional
    #label CavetoAuber
    #completewith CliffspringEnd
    .subzone 442 >> Идите в Аубердин
step
    #label CliffspringEnd
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4762 >> Сдайте задание «Река Скалистая»
    .target Thundris Windweaver
step
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 2178 >> Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >> Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .skill cooking,<10,1 -- step only displays if skill is 10 or higher
    .itemcount 5469,5 -- strider meat (5)

step << Druid
    #optional
    .isOnQuest 6122
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .turnin 6122 >> Сдайте задание «Основной источник»
    .accept 6123 >> Возьмите задание «Сбор лекарственных ингредиентов»
    .target Alanndarian Nightsong
step << Druid
    #optional
    .isQuestTurnedIn 6123
    .goto 1439/1,472.32,6556.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аландариан Песня Ночи
    .accept 6123 >> Возьмите задание «Сбор лекарственных ингредиентов»
    .target Alanndarian Nightsong
step << !Druid
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .accept 729 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2138 >> Сдайте задание «Избавление от заразы»
    .accept 2139 >> Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
step
    .goto 1439/1,472.32,6438.64
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
    >>|cRXP_WARN_Выберите|r |T135641:0|tКриволесский кинжал |cRXP_WARN_: постарайтесь сохранить|r |T135641:0|tКинжал |cRXP_WARN_для задания|r |T132290:0|tЯды |cRXP_WARN_позже|r << Rogue
    .turnin 4813 >> Сдайте задание «Скрытые фрагменты»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .turnin 947 >> Сдайте задание «Грибы из пещеры»
    .accept 948 >> Возьмите задание «Ону»
    .target Barithras Moonshade
step
    .goto 1439/1,504.41,6402.39
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 4740 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Глубомрак!»
step
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4725 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .target Gwennyth Bly'Leggonde

----Start of Druid Quest section----
step << Druid
    #completewith TotL
    .goto 1439/1,766.22,6591.78--c:1439,33.213,39.883
    .zone Teldrassil >> Сядьте на корабль в Дарнасс
    .zoneskip Darnassus
step << Druid
    #optional
    #label DruidLesson
    #completewith TotL
    .goto 1438/1,965.80,8780.95
    .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Druid
    .goto 1457/1,2563.98,10179.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
    .accept 26 >> Возьмите задание «Необходимый урок»
    .trainer >> Изучите заклинания своего класса
    .target Mathrengyl Bearwalker
step << Druid
    #optional
    #completewith next
    .abandon 729 >> Откажитесь от задания «Рассеянный геолог»
step << Druid
    #optional
	#completewith TotL
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
	.zoneskip Moonglade
step << Druid
    .goto 1450/1,-2676.22,8019.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дендрит Блеск Звезд
    .turnin 26 >> Сдайте задание «Необходимый урок»
    .accept 29 >> Возьмите задание «Испытание озера»
    .target Dendrite Starblaze
step << Druid
    .goto 1450/1,-2595.43,7697.24
    >>Проплывите в озеро Элуне'Ара
    >>Откройте Ящик с блеснами. Заберите оттуда |T134125:0|tБезделушка из святилища
    >>|cRXP_WARN_Оно может появляться в разных местах под водой|r
    .collect 15877,1,29,1 -- Shrine Bauble (1)
step << Druid
    #optional
    #completewith next
    .cast 18960 >> Примените «Телепорт: Лунная поляна»
    .itemcount 15877,1 -- Shrine Bauble (1)
step << Druid
    .goto 1450/1,-2212.85,7854.68
    >>|cRXP_WARN_Используйте|r |T134125:0|tБезделушка из святилища |cRXP_WARN_у дерева святилища Ремула|r
    .complete 29,1 --Complete the Trial of the Lake.
    .use 15877
step << Druid
    #label TotL
    .goto 1450/1,-2224.18,7874.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Таджарри
    .turnin 29 >> Сдайте задание «Испытание озера»
    .accept 272 >> Возьмите задание «Испытание Морского Льва»
    .target Tajarri
step
    .hs >> Камень возвращения: Штормград
    .zoneskip Stormwind City
    .zoneskip Ironforge
step
    .goto 1453/0,566.600,-8845.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Триас::483
    .target Elaine Trias::483
    .turnin 97220 >>Сдайте задание «Просьба Филмора»
    .accept 97222 >>Возьмите задание «Товары из вестибюля»
step
    .goto 1453/0,568.300,-8862.200
    .use 277198 >> |cRXP_WARN_Используйте|r |T132762:0|tДекларируемый груз |cRXP_WARN_перед Дверь караульного помещения наверху|r
    .complete 97222,1 --|1/1 Gatehouse Shipment delivered
step
    #label Gatehouse
    .goto 1453/0,566.600,-8845.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Триас::483
    .target Elaine Trias::483
    .turnin 97222 >>Сдайте задание «Товары из вестибюля»
step << Druid
    .goto 1453/0,1095.500,-8741.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Теридан
    .trainer >>Изучите заклинания своего класса
	.target Theridran
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Warlock
    #optional
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Mage
    #optional
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Идите к Башне магов
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Priest/Paladin
    #optional
    #completewith next
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Paladin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
    .goto 1453/0,859.13,-8559.14,10,0
    .goto 1453/0,861.14,-8573.03
    .trainer >> Изучите заклинания своего класса
    .target Arthur the Faithful
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
    .goto 1453/0,862.89,-8519.61
    .trainer >> Изучите заклинания своего класса
    .target Brother Joshua
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Rogue
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step
    .goto 1453/0,501.200,-8468.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .accept 167 >>Возьмите задание «О брат...»
    .accept 168 >>Возьмите задание «Собирая воспоминания»
    .target Wilder Thistlenettle
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step << Hunter
    .goto 1453/0,553.22,-8422.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда
    .trainer >>Изучите заклинания своего питомца
    .target Karrina Mekenda
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step
    .goto 1453/0,634.700,-8390.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
    .accept 2040 >>Возьмите задание «Подземный штурм»
    .target Shoni the Shilent
    .zoneskip Dun Morogh
    .zoneskip Ironforge
step
    #completewith TramIF
    .goto 1453/0,562.300,-8385.300,20,0
    .goto 1453/0,522.000,-8352.101
    .subzone 2257 >>Войдите в Подземный трамвай
    .zoneskip Ironforge
    .zoneskip Dun Morogh
step
    >>|cRXP_WARN_Садитесь на метро Deeprun до стороны Железного Клыка|r
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Монти|r на средней платформе на стороне Железного Крепости трамвая Deeprun
    >>|cRXP_WARN_Пропустите этот шаг, если у вас 18-й уровень или выше|r
    .accept 6661 >>Возьмите задание «Охота на крыс»
    .target Monty
    .xp >17,1
step
    .isOnQuest 6661
    >>|cRXP_WARN_Используйте|r |T133942:0|t[Флейта крысолова] |cRXP_WARN на |cRXP_ENEMY_Подземная крыса|r внутри Подземного трамвая|r
    .complete 6661,1 --Rats Captured (x5)
    .use 17117
    .mob Deeprun Rat
step
    .isQuestComplete 6661
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Монти|r в трамвае Пробежного Туннеля
    .turnin 6661 >>Сдайте задание «Охота на крыс»
    .target Monty
step
    #label TramIF
    .zone Ironforge >>Поезжайте на трамвае и войдите в Стальгорн
    .zoneskip Dun Morogh
]])
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 17-18 Hall of Thanes
#displayname 17-18 Чертоги танов
#next 18-19 Ruins of Lordaeron
#displayname 16-17 Чертоги танов << NightElf

step << Skyborne
    .goto 1455/0,-1152.40,-4821.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .fp Ironforge >> Получите маршрут полёта в Стальгорне
    .target Gryth Thurden
step << !NightElf
    #completewith OII
    +|cRXP_WARN_Сейчас вы выполните предварительное задание для Зала Тейнов, а затем пойдете в подземелье|r
step << !NightElf
    #completewith OII
    .zone Dun Morogh >> Отправляйтесь в Дун Морог
step << !NightElf
    #label QuarryStart
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .accept 96392 >> Возьмите задание «Стража Фарсена»
    .target Earthseer Farsen
step << !NightElf
    .isOnQuest 96392
    .goto 1426/0,-1394.24,-5797.83
    .gossipoption 139831 >> Поговорите с |cRXP_FRIENDLY_Землевидец Фарсен|r, чтобы увидеть его дальнее зрение
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .target Earthseer Farsen
step << !NightElf
    .isOnQuest 96392
    .aura -1293681 >> |cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
step << skip
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .complete 96392,1 -- Use Farsen's Farsight
    .skipgossip
    .target Earthseer Farsen
step << !NightElf
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    >>|cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
    .turnin 96392 >> Сдайте задание «Стража Фарсена»
    --.accept 96390 >> Возьмите задание «Пресеките в зародыше»
    .target Earthseer Farsen
step << !NightElf
    .goto 1426/0,-2009.87,-5860.22,40,0
    .goto 1426/0,-2034.49,-5922.60
    >>Убейте Шпионы из клана Черного Железа. Соберите с них |T237385:0|t[Карта клана Черного Железа]
    .use 274268 >>|cRXP_WARN_Используйте|r |T237385:0|t[|cRXP_LOOT_Карту Темного Железа|r], |cRXP_WARN_чтобы начать задание|r
    -->>|cRXP_WARN_Вы можете пропустить убийство|r |cRXP_ENEMY_Шпионов из клана Черного Железа|r |cRXP_WARN_для другого задания, так как они низкого уровня, как только найдёте|r |T237385:0|t[|cRXP_LOOT_Карту клана Черного Железа|r]
    --.complete 96390,1 -- Dark Iron Spy slain 10/10
    --.disablecheckbox
    .collect 274268,1,96391,1 -- Dark Iron Map (1)
    .accept 96391 >> Возьмите задание «Подземная карта»
    .mob Dark Iron Spy
step << !NightElf
    #label OII
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .turnin 96391 >> Сдайте задание «Подземная карта»
    .accept 96393 >> Возьмите задание «Вторжение в Старый Стальгорн»
    .target Earthseer Farsen
step << !NightElf
    #optional
    .isQuestComplete 96390
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
    .turnin 96390 >> Сдайте задание «Пресеките в зародыше»
    .target Earthseer Farsen

step
    #completewith EnterHoT
    +|cRXP_WARN_Начните искать группу в Чертоги танов|r
step
    #optional
    #label InIronforge
    #completewith EnterHoT
    .zone Ironforge >> Отправляйтесь в Стальгорн
step
    #requires InIronforge
    #completewith EnterHoT
    .goto 1455/0,-1054.300,-4843.200,10,0
    .goto 1455/0,-1081.900,-4850.100,10,0
    .goto 1455/0,-1082.800,-4886.000,10,0
    .goto 1455/0,-1087.700,-4821.900,10,0
    .goto 1455/0,-1010.300,-4850.900,10 >> Спуститесь в Старый Стальгорн через комнату короля Магни
step
    .goto 1455/0,-971.800,-4820.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Афадра Серостен
    .accept 96394 >> Возьмите задание «Неупокоенные мертвецы»
    .target Afadra Dunwall
step
    #completewith EnterHoT
    .goto 1455/0,-996.100,-4821.200,10,0
    .goto 1455/0,-972.000,-4803.000,10,0
    .goto 1455/0,-988.900,-4854.400,10 >> |cRXP_WARN_Спрыгните на пандус ниже|r
step
    .goto 1455/0,-968.200,-4803.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Том Стаск
    .accept 96403 >> Возьмите задание «Важные реликвии»
    .target Thom Filch
step
    #label EnterHoT
    .enabledungeon HOT
    .goto 1455/0,-933.200,-4821.900
    .subzone 16919 >> Войдите в Чертоги танов

step
    #completewith FaldrimAnvilmar
    >>Обыщите Дворфийская реликвия на земле в Чертогах танов
    >>|cRXP_WARN_В конце подземелья их тоже можно собрать много|r
    .complete 96403,1 -- Dwarven Heirloom (8)
step
    #completewith FaldrimAnvilmar
    >>Убейте Разъяренные привидения и Замученные души
    .complete 96394,1 -- Enraged Apparition slain (15)
    .mob +Enraged Apparition slain (15)
    .complete 96394,2 -- Tormented Soul slain (10)
    .mob +Tormented Soul slain (10)
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Призрачный слуга
    .accept 96395 >> Возьмите задание «Древняя вражда»
    .target Ghostly Attendant
step
    #label FaldrimAnvilmar
    >>Убейте Фалдрим Старая Наковальня
    .complete 96395,1 -- Faldrim Anvilmar slain (1)
    .mob Faldrim Anvilmar
step
    #completewith next
    +|cRXP_WARN_Вернитесь к|r |cRXP_FRIENDLY_Призрачному слуге|r
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Призрачный слуга
    .turnin 96395 >> Сдайте задание «Древняя вражда»
    .target Ghostly Attendant
step
    >>Убейте Разъяренные привидения и Замученные души
    >>|cRXP_WARN_Сделайте это сейчас, потому что позже может не быть возможности|r
    .complete 96394,1 -- Enraged Apparition slain (15)
    .mob +Enraged Apparition slain (15)
    .complete 96394,2 -- Tormented Soul slain (10)
    .mob +Tormented Soul slain (10)
step
    #completewith ToU
    >>Обыщите Дворфийская реликвия на земле в Чертогах танов
    >>|cRXP_WARN_В конце подземелья их тоже можно собрать много|r
    .complete 96403,1 -- Dwarven Heirloom (8)
step
    >>Убейте Дарген Сокрушающий Молот. Соберите с него Голова Даргена Сокрушающий Молот
    .complete 96393,1 -- Durgen Dirgehammer's Head
    .mob Durgen Dirgehammer
step
    #label ToU
    >>Нажмите на |cRXP_PICK_Договор о взаимопонимании|r
    .accept 98423 >> Возьмите задание «Договор о взаимопонимании»
step
    >>Обыщите Дворфийская реликвия на земле в Чертогах танов
    .complete 96403,1 -- Dwarven Heirloom (8)
step
    .zone Ironforge >> |cRXP_WARN_Выйдите из Чертогов танов. Быстрее всего — бежать прямо по коридору из зала финального босса|r
    .subzoneskip 16919,1

step
    .goto 1455/0,-968.200,-4803.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Том Стаск
    .turnin 96403 >> Сдайте задание «Важные реликвии»
    .target Thom Filch
step
    #completewith next
    .goto 1455/0,-1006.600,-4841.600,10,0
    .goto 1455/0,-969.700,-4841.500,10,0
    .goto 1455/0,-964.300,-4807.500,10,0
    .goto 1455/0,-993.500,-4817.600,10,0
    .goto 1455/0,-983.700,-4847.800,10,0
    .goto 1455/0,-1022.000,-4842.100,10,0
    .goto 1455/0,-994.000,-4843.100,10 >> Вернитесь к |cRXP_FRIENDLY_Афадра Серостен|r наверху пандуса
step
    .goto 1455/0,-971.800,-4820.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Афадра Серостен
    .turnin 96394 >> Сдайте задание «Неупокоенные мертвецы»
    .target Afadra Dunwall
step
    #completewith next
    .goto 1455/0,-1030.200,-4831.000,10,0
    .goto 1455/0,-1090.900,-4830.400,10,0
    .goto 1455/0,-1079.600,-4884.100,10,0
    .goto 1455/0,-1058.000,-4842.500,10 >> Поднимитесь по пандусу к Король Магни Бронзобород
step
    .goto 1455/0,-1022.600,-4865.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Король Магни Бронзобород
    .turnin 96393 >> Сдайте задание «Вторжение в Старый Стальгорн»
    .turnin 98423 >> Сдайте задание «Договор о взаимопонимании»
    .target King Magni Bronzebeard

step << Shaman
    .goto 1455/0,-1086.500,-4642.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
    .target Eldrun Stormbreaker::258098
    .trainer >> Изучите заклинания своего класса
step << Priest/Paladin/Mage
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник << Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк << Mage
    .goto 1455/0,-928.48,-4614.620 << Mage
    .goto 1455/0,-912.88,-4625.99 << Priest
    .goto 1455/0,-896.55,-4601.68 << Paladin
    .trainer >> Изучите заклинания своего класса
    .target Toldren Deepiron << Priest
    .target Brandur Ironhammer << Paladin
    .target Dink << Mage
step << Warlock/Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Остротерн << Warlock
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс << Rogue
    .goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
    .goto 1455/0,-1111.62,-4599.09 << Warlock
    .goto 1455/0,-1120.72,-4650.120 << Rogue
    .trainer >> Изучите заклинания своего класса
    .target Briarthorn << Warlock
    .target Fenthwick << Rogue
step << Warlock
    .goto 1455/0,-1134.20,-4610.39,15,0
    .goto 1455/0,-1130.26,-4601.270
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
    .vendor >> |cRXP_BUY_Купите|r |T133738:0|tГримуар Жертвоприношения (Ранг 1)
    .target Jubahl Corpseseeker
    .train 20381,1
step << Warrior/Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
    .goto 1455/0,-1266.02,-5006.570 << Hunter
    .goto 1455/0,-1234.65,-5035.67 << Warrior
    .trainer >> Изучите заклинания своего класса
    .target Regnus Thundergranite << Hunter
    .target Bilban Tosslespanner << Warrior
step << Hunter/Druid
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук
    .train 266 >> Изучите огнестрельное оружие << Hunter
    .train 199 >> Изучите двуручное дробящее оружие << Druid
    .goto 1455/0,-1197.27,-5041.49
    .target Buliwyf Stonehand
]])
-- TODO: нет RU-имени: Afadra Dunwall, Earthseer Farsen, Eldrun Stormbreaker, Faldrim Anvilmar, Thom Filch
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 18-19 Ruins of Lordaeron
#displayname 18-19 Руины Лордерона
#next 19-20 Deadmines
#displayname 17-18 Руины Лордерона << NightElf

step
    #completewith EnterRoL
    +|cRXP_WARN_Теперь вы пойдете в Руины Лордерона|r
    >>|cRXP_WARN_Все задания берутся внутри подземелья|r
step
    .goto 1455/0,-1152.400,-4821.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    >>|cRXP_WARN_Если у вас нет точки полёта в Болотине, пропустите шаг|r
    .fly Wetlands >> Летите в Болотину
    .target Gryth Thurden
    .zoneskip Ironforge,1

step
    .goto 1426/0,-826.400,-5027.100,30,0
    .goto 1426/0,-721.900,-5078.900,30,0
    .goto 1426/0,-426.500,-5181.000,70,0
    .goto 1426/0,-230.400,-5154.600,80,0
    .goto 1426/0,-65.000,-5115.000,100 >> |cRXP_WARN_Выйдите из Стальгорна. Идите к месту «смертельного перехода» Дун Морог → Болотина|r
    .zoneskip Wetlands
    .zoneskip Hillsbrad Foothills
    .subzoneskip 150 -- menethil
    .subzoneskip 16611 -- ruins of lordaeron
step
    .goto 1426/0,288.09,-5002.25,15,0--c:1426,30.741,34.269
    .goto 1426/0,284.59,-4978.58,15,0--c:1426,30.812,33.548
    .goto 1426/0,272.38,-4945.58,15,0--c:1426,31.060,32.543
    .goto 1426/0,253.71,-4939.44,15,0--c:1426,31.439,32.356
    .goto 1426/0,242.09,-4850.13,15,0--c:1426,31.675,29.636
    .goto 1426/0,215.79,-4821.93,15,0--c:1426,32.209,28.777
    .goto 1426/0,194.32,-4787.88,15,0--c:1426,32.645,27.740
    .goto 1415/0,191.72,-4741.19,15,0--c:1415,44.910,52.022
    .goto 1415/0,191.72,-4743.07--c:1415,44.910,52.030
    .subzone 207 >>|cRXP_WARN_Поднимитесь на гору, затем идите вниз мимо зубчатого узора, пока название зоны не сменится на Болотину|r
    .zoneskip Hillsbrad Foothills
    .subzoneskip 150 -- menethil
    .subzoneskip 16611 -- ruins of lordaeron
step
    .goto 1415/0,254.0285,-4708.3416,-1
    .goto 1437/0,-874.700,-3341.400,-1
    >>|cRXP_WARN_Спрыгните с горы на север или северо-запад|r
    .deathskip >> Умрите и возродитесь у |cRXP_FRIENDLY_Целителя душ|r в заливе Барадин
    .target Spirit Healer
    .zoneskip Hillsbrad Foothills
    .subzoneskip 150 -- menethil
    .subzoneskip 16611 -- ruins of lordaeron
step
    #completewith next
    .goto 1437/0,-839.800,-3657.900
    .subzone 150 >> Плывите к Порту Менетил
    .zoneskip Hillsbrad Foothills
    .subzoneskip 16611 -- ruins of lordaeron
step
    .goto 1437/0,-782.000,-3793.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
    .fp Menethil Harbor >> Откройте точку полёта в Болотине
    .target Shellei Brondir
    .zoneskip Hillsbrad Foothills
    .subzoneskip 16611 -- ruins of lordaeron
step
    .goto 1437/0,-581.800,-3722.400
    .zone Hillsbrad Foothills >> Сядьте на корабль до Южнобережья
    .subzoneskip 16611 -- ruins of lordaeron
step
    .goto 1424/0,-512.15,-715.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
    .fp Southshore >> Получите точку полёта в Южнобережье
    .target Darla Harris
    .subzoneskip 16611 -- ruins of lordaeron
step
    #completewith next
    .goto 1424/0,-136.700,-535.800,125 >> |cRXP_WARN_ПРИМЕЧАНИЕ: по пути к полям Хилсбрада можно встретить более высокоуровневых |cRXP_ENEMY_львов|r и |cRXP_ENEMY_медведей|r|r
    >>|cRXP_WARN_Остерегайтесь игроков Орды, если играете на PvP-сервере|r
    .zoneskip 1424,1 
step
    #label EnterRoL
    .enabledungeon ROL
    .goto 1424/0,-47.400,-249.400,100,0
    .goto 1416/0,68.400,-46.200,130,0
    .goto 1416/0,45.300,257.100,150,0
    .goto 1416/0,-54.700,812.600,100,0
    .goto 1420/0,7.600,1530.500,70,0
    .goto 1420/0,-21.800,1668.600,20,0
    .goto 1420/0,-56.600,1692.000,10,0
    .goto 1420/0,-55.200,1779.600,15,0
    .goto 1420/0,6.300,1791.500,25,0
    .goto 1420/0,4.300,1847.500,10,0
    .goto 1458/0,238.400,1872.200,20,0
    .goto 1458/0,170.700,1804.700,20 >>Отправляйтесь в руины Лордерона в Подгороде. Войдите в подземелье
    >>|cRXP_WARN_Остерегайтесь высокоуровневых |cRXP_ENEMY_львов|r, |cRXP_ENEMY_медведей|r, |cRXP_ENEMY_пауков|r и |cRXP_ENEMY_мурлоков|r по пути|r
    >>|cRXP_WARN_Как только вы войдёте в Подгород, автоматически включится режим PvP, и|r |cRXP_ENEMY_Орда|r |cRXP_WARN_сможет вас атаковать|r
    .link https://www.youtube.com/watch?v=jxmG6_JPFMc >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео о том, как попасть в подземелье «Руины Лордерона»|r
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Captain Truman
    .accept 95250 >> Возьмите задание «Мерзкие создания»
    .target Captain Truman
step
    #sticky
    #label BaronHead
    >>Убейте Барон. Соберите с него Голова барона
    .complete 95250,1 -- Head of the Baron (1)
    .mob The Baron
step
    >>Обыщите всех мобов, чтобы найти |T133328:0|t[Окровавленный знак отличия]
    .use 268535 >> |cRXP_WARN_Используйте|r |T133328:0|t[|cRXP_LOOT_Окровавленный знак|r], |cRXP_WARN_чтобы начать задание|r
    .collect 268535,1,95195,1 -- Bloodied Insignia (1)  
    .accept 95195 >> Возьмите задание «Окровавленный знак»
step
    #sticky
    #label BloodiedInsignia
    >>Обыщите всех мобов и соберите Окровавленные знаки отличия
    .complete 95195,1 -- Bloodied Insignia (10)
step
    #sticky
    #label CrestofLordaeron
    >>Обыщите |T4504543:0|t[Герб Лордерона] на земле или висящий на стене
    >>|cRXP_WARN_Следите за этим. Оно может появиться во многих местах, и его трудно заметить|r
    .use 268579 >> |cRXP_WARN_Используйте|r |T4504543:0|t[|cRXP_LOOT_Герб Лордерона|r], |cRXP_WARN_чтобы начать задание|r
    .collect 268579,1,95189,1 -- Crest of Lordaeron (1)
    .accept 95189 >> Возьмите задание «Герб Лордерона»
step
    #sticky
    #label CrumpledPaper
    >>Нажмите на |cRXP_PICK_Смятая бумага|r на земле рядом с |cRXP_ENEMY_Рат'маэлем|r
    >>|cRXP_WARN_Это можно сделать после его убийства|r
    .accept 92415 >> Возьмите задание «Помни, что я тебя люблю»
step
    #requires BaronHead
step
    #requires BloodiedInsignia
step
    #requires CrestofLordaeron
step
    #requires CrumpledPaper
step
    #completewith next
    .goto 1458/0,170.700,1804.700,15 >> |cRXP_WARN_Умрите от любых мобов внутри, чтобы быстрее вернуться к началу инстанса. Кладбище прямо у портала|r
    >>|cRXP_WARN_НЕ воскресайте у духа! Бегите обратно|r |T132331:0|t[Призраком] |cRXP_WARN_в портал инстанса|r
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Captain Truman
    >>Captain Truman |cRXP_WARN_находится в начале подземелья|r
    .turnin 95250 >> Сдайте задание «Мерзкие создания»
    .target Captain Truman
step
    .hs >> Камень возвращения: Штормград << !NightElf
    .hs >> Камень возвращения в Стальгорн << NightElf
    .zoneskip Ironforge
    .zoneskip Stormwind City
step 
    #optional
    .goto 1455/0,-1319.2893,-4839.7968,10,0
    .zone Stormwind City >> Поезжайте на подземном поезде в Штормград
step << NightElf
    .goto 1453/0,634.700,-8390.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
    .accept 2040 >> Возьмите задание «Подземный штурм»
    .target Shoni the Shilent
step << NightElf
    #optional
    .goto 1453/0,600.22,-8426.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фьюрен Длиннобород
    .turnin 1338 >> Сдайте задание «Заказ Грозовой Вершины»
    .target Furen Longbeard
    .isOnQuest 1338
step << NightElf
    .goto 1453/0,501.200,-8468.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .accept 167 >> Возьмите задание «О брат...»
    .accept 168 >> Возьмите задание «Собирая воспоминания»
    .target Wilder Thistlenettle
step << NightElf
    #completewith next
    .goto 1453/0,437.600,-8524.5000,20,0
    .goto 1453/0,408.100,-8478.500,15,0
    .goto 1453/0,502.900,-8358.800,15 >> Отправляйтесь в библиотеку Штормграда
step << NightElf
    .isOnQuest 95189
    .goto 1453/0,531.000,-8322.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Леди Дена Кеннеди
    >>|cRXP_WARN_Она немного ходит по Королевской галерее|r
    .turnin 95189 >> Сдайте задание «Герб Лордерона»
    .target Lady Dena Kennedy
step << NightElf
    .isOnQuest 92415
    .goto 1453/0,744.400,-8621.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Попечительница сирот Найтингейл
    .turnin 92415 >> Сдайте задание «Помни, что я тебя люблю»
    .accept 95161 >> Возьмите задание «Помни, что я тебя люблю»
    .target Orphan Matron Nightingale
step << NightElf
    #optional
    .isQuestTurnedIn 92415
    .goto 1453/0,744.400,-8621.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Попечительница сирот Найтингейл
    .accept 95161 >> Возьмите задание «Помни, что я тебя люблю»
    .target Orphan Matron Nightingale
step << NightElf Rogue
    .goto 1453/0,377.61,-8752.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    >>|cRXP_WARN_Обязательно изучите|r |T136058:0|tВзлом |cRXP_WARN_— скоро это понадобится для классового задания разбойника|r
    .train 1804 >> Изучите |T136058:0|tВзлом
    .target Osborne the Night Man
    .xp >20,1
    .xp <18,1
step << NightElf Rogue
    .goto 1453/0,377.61,-8752.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    >>|cRXP_WARN_Обязательно изучите|r |T136058:0|tВзлом |cRXP_WARN_— скоро это понадобится для классового задания разбойника|r
    .train 1804 >> Изучите |T136058:0|tВзлом
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .xp <20,1
step << NightElf Rogue
    #completewith next
    .goto 1453/0,374.11,-8762.88,20,0
    .goto 1453/0,326.66,-8818.01,20,0
    .goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к Рензик Нож
step << NightElf Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рензик Нож
    .accept 2281 >> Возьмите задание «Встречи в Красногорье»
    .goto 1453/0,362.55,-8819.80
    .target Renzik "The Shiv"
step << NightElf
    .goto 1453/0,673.58,-8867.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
    .home >> Привяжите камень возвращения к Штормграду
    .target Innkeeper Allison
    .bindlocation 16509
step << NightElf
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .fp Stormwind >> Получите маршрут полёта в Штормграде
    .target Dungar Longdrink
step << NightElf
    .isOnQuest 95195
    .goto 1453/0,521.000,-8954.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Генерал Маркус Джонатан
    .turnin 95195 >> Сдайте задание «Окровавленный знак»
    .target General Marcus Jonathan
step << !NightElf
    .isOnQuest 92415
    .goto 1453/0,744.400,-8621.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Попечительница сирот Найтингейл
    .turnin 92415 >> Сдайте задание «Помни, что я тебя люблю»
    .accept 95161 >> Возьмите задание «Помни, что я тебя люблю»
    .target Orphan Matron Nightingale
step << !NightElf
    #optional
    .isQuestTurnedIn 92415
    .goto 1453/0,744.400,-8621.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Попечительница сирот Найтингейл
    .accept 95161 >> Возьмите задание «Помни, что я тебя люблю»
    .target Orphan Matron Nightingale
step << !NightElf
    .goto 1453/0,634.700,-8390.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
    .accept 2040 >> Возьмите задание «Подземный штурм»
    .target Shoni the Shilent
step << !NightElf
    .goto 1453/0,501.200,-8468.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .accept 167 >> Возьмите задание «О брат...»
    .accept 168 >> Возьмите задание «Собирая воспоминания»
    .target Wilder Thistlenettle
step << !NightElf
    #completewith next
    .goto 1453/0,437.600,-8524.5000,20,0
    .goto 1453/0,408.100,-8478.500,15,0
    .goto 1453/0,502.900,-8358.800,15 >> Отправляйтесь в библиотеку Штормграда
step << !NightElf
    .isOnQuest 95189
    .goto 1453/0,531.000,-8322.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Леди Дена Кеннеди
    >>|cRXP_WARN_Она немного ходит по Королевской галерее|r
    .turnin 95189 >> Сдайте задание «Герб Лордерона»
    .target Lady Dena Kennedy
step << !NightElf
    .isOnQuest 95195
    .goto 1453/0,521.000,-8954.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Генерал Маркус Джонатан
    .turnin 95195 >> Сдайте задание «Окровавленный знак»
    .target General Marcus Jonathan
step << !NightElf Rogue
    .goto 1453/0,377.61,-8752.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    >>|cRXP_WARN_Обязательно изучите|r |T136058:0|tВзлом |cRXP_WARN_— скоро это понадобится для классового задания разбойника|r
    .train 1804 >> Изучите |T136058:0|tВзлом
    .target Osborne the Night Man
    .xp >20,1
    .xp <18,1
step << !NightElf Rogue
    .goto 1453/0,377.61,-8752.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    >>|cRXP_WARN_Обязательно изучите|r |T136058:0|tВзлом |cRXP_WARN_— скоро это понадобится для классового задания разбойника|r
    .train 1804 >> Изучите |T136058:0|tВзлом
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .xp <20,1
step << !NightElf Rogue
    #completewith next
    .goto 1453/0,374.11,-8762.88,20,0
    .goto 1453/0,326.66,-8818.01,20,0
    .goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к Рензик Нож
step << !NightElf Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рензик Нож
    .accept 2281 >> Возьмите задание «Встречи в Красногорье»
    .goto 1453/0,362.55,-8819.80
    .target Renzik "The Shiv"
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin
    .xp <20,1
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье внутри
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
    .xp <20,1
step << Druid
    .goto 1453/0,1347.6192,-8591.2168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Теридан
    .trainer >> Изучите заклинания своего класса
	.target Theridran
    .xp <20,1
step << Warlock
    #optional
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
    .xp <20,1
step << Mage
    #optional
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Идите к Башне магов
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
    .xp <20,1
step << Priest/Paladin
    #optional
    #completewith next
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
    .goto 1453/0,859.13,-8559.14,10,0
    .goto 1453/0,861.14,-8573.03
    .trainer >> Изучите заклинания своего класса
    .target Arthur the Faithful
    .xp <20,1
step << Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
    .goto 1453/0,862.89,-8519.61
    .trainer >> Изучите заклинания своего класса
    .target Brother Joshua
    .xp <20,1
]])
-- TODO: нет RU-имени: Captain Truman
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 19-20 Deadmines
#displayname 19-20 Мёртвые копи
#displayname 18-20 Мертвые копи/Красногорье << NightElf
#next 20-21 Darkshore/Ashenvale

step
    #optional
    .goto 1453/0,673.58,-8867.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
    .home >> Привяжите камень возвращения к Штормграду
    .target Innkeeper Allison
    .bindlocation 16509
step << !NightElf !(Dwarf Hunter)
    #completewith TDB1
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .fly Westfall >> Летите в Западный Край
    .target Dungar Longdrink
step << Dwarf Hunter/NightElf
    #optional
    #completewith TDB1
    .zone Westfall >> Выйдите из Штормграда. Направляйтесь в Западный Край
step
    #label TDB1
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
	.target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .accept 65 >> Возьмите задание «Братство Справедливости»
step << !Skyborne
    #completewith RRDB
    .goto 1453/0,484.200,-8832.500,-1
    .goto 1436/0,1037.42,-10628.27,-1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив или Тор
    .fly Redridge >>Летите в Красногорье << !NightElf !(Dwarf Hunter)
    .fp Westfall >> Получите маршрут полёта в Западном Крае << NightElf/Dwarf Hunter
    .target Dungar Longdrink
    .target Thor
    .zoneskip Redridge Mountains
    .zoneskip Elwynn Forest
step
    .isQuestAvailable 132
    .goto 1433/0,-1906.400,-9606.800
    .zone Redridge Mountains >> Отправляйтесь в Красногорье
step << NightElf/Skyborne/Dwarf Hunter
    .goto 1433/0,-1906.400,-9606.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан стражи Паркер
    .accept 244 >> Возьмите задание «Вторжение гноллов»
    .target Guard Parker
step << NightElf/Skyborne/Dwarf Hunter
    .goto 1433/0,-2237.93,-9443.60
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Заместитель судьи Фелдон
    .turnin 244 >> Сдайте задание «Вторжение гноллов»
    .target Deputy Feldon
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Ослоу
    .goto 1433/0,-2268.32,-9279.12
    .accept 125 >> Возьмите задание «Утраченные инструменты»
    .target Foreman Oslow
step
    #label RRDB
    .goto 1433/0,-2164.56,-9213.10,8,0
    .goto 1433/0,-2145.67,-9231.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилли Черный наверху внутри
    .turnin 65 >> Сдайте задание «Братство Справедливости»
    .accept 132 >> Возьмите задание «Братство Справедливости»
	.target Wiley the Black
step << Rogue
    .goto 1433/0,-2180.19,-9328.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Люций
    .turnin 2281 >> Сдайте задание «Встречи в Красногорье»
    .accept 2282 >> Возьмите задание «Лесопилка Альтера»
    .target Lucius
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шоун
	.target Shawn
    .goto 1433/0,-2207.10,-9351.52
    .accept 3741 >> Возьмите задание «Ожерелье Хилари»
step
    >>|cRXP_WARN_Прыгайте в озеро|r
    >>Откройте Блестящая грязь. Заберите оттуда Ожерелье Хилари
    >>|cRXP_WARN_У него несколько мест появления в озере|r
    .goto 1433/0,-2174.32,-9386.56,0
    .goto 1433/0,-2147.41,-9308.08,0
    .goto 1433/0,-2090.96,-9373.82,0
    .goto 1433/0,-1986.76,-9324.30,0
    .goto 1433/0,-2246.40,-9359.92,0
    .goto 1433/0,-2309.57,-9376.28,0
    .goto 1433/0,-2397.70,-9363.97,0
    .goto 1433/0,-1986.76,-9324.30,70,0
    .goto 1433/0,-2397.70,-9363.97,70,0
    .complete 3741,1 --Hilary's Necklace (1)
step
    >>Откройте Затонувший сундук. Заберите оттуда Ящик инструментов Ослоу
    .goto 1433/0,-2472.16,-9366.72
    .complete 125,1 --Oslow's Toolbox (1)
step << Rogue
    #completewith next
    .subzone 97 >> Идите на лесопилку Альтера
step << Rogue
    .goto 1433/0,-2696.32,-9228.24--c:1433,51.846,45.116
    >>|cRXP_WARN_Вы ДОЛЖНЫ сделать это для своего задания|r |T132290:0|tЯды |cRXP_WARN_позже|r
    >>|cRXP_WARN_Встаньте в точку маршрута. Настройте камеру и курсор так, чтобы можно было нажать на 3 Учебный запертый сундук сразу, не двигаясь|r
    .skill lockpicking,80 >>|cRXP_WARN_Открывайте Учебный запертый сундук на земле на лесопилке Альтера, пока ваш навык|r |T136058:0|tВзлом |cRXP_WARN_не достигнет 80|r
step << Rogue
	.goto 1433/0,-2700.75,-9222.07
    >>Откройте Сундук Люция. Заберите оттуда Воровская руна
    .complete 2282,1 --Token of Thievery
    .skill lockpicking,<80,1
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Ослоу
    .goto 1433/0,-2268.32,-9279.12
    .turnin 125 >> Сдайте задание «Утраченные инструменты»
    .target Foreman Oslow
step << Rogue
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Люций
	.target Lucius
    .goto 1433/0,-2180.19,-9328.21
    .turnin 2282 >> Сдайте задание «Лесопилка Альтера»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нида
	.target Hilary
    .goto 1433/0,-2205.58,-9351.52
    .turnin 3741 >> Сдайте задание «Ожерелье Хилари»
step << Rogue
    #optional
	#sticky
	.destroy 7907 >> Уничтожьте |T134328:0|tВоровской сертификат. Он вам не нужен
step
    #completewith next
    .goto 1433/0,-2234.900,-9435.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
    .fly Westfall >> Летите в Западный Край
    .target Ariena Stormfeather
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
	.target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .turnin 132 >> Сдайте задание «Братство Справедливости»
    .accept 135 >> Возьмите задание «Братство Справедливости»
step
    #completewith SWDB
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Stormwind >> Летите в Штормград
    .target Thor
step
    #optional
    #completewith next
    .goto 1453/0,374.11,-8762.88,20,0
    .goto 1453/0,326.66,-8818.01,20,0
    .goto 1453/0,323.43,-8817.83,10 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
step
    #label SWDB
    .goto 1453/0,362.28,-8815.23
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
    .turnin 135 >> Сдайте задание «Братство Справедливости»
    .accept 141 >> Возьмите задание «Братство Справедливости»
    .target Master Mathias Shaw
step << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
    .accept 2360 >> Возьмите задание «Матиас и Братство Справедливости»
    .goto 1453/0,362.28,-8815.23
    .target Master Mathias Shaw
    .xp <20,1
step
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите следующие предметы для ускоренной сдачи заданий в Западном Крае|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|T132794:0|t[Фляга масла]
    .collect 814,5,103,1 -- Flask of Oil (5)
    .target Auctioneer Jaxon
step
    #completewith EnterDM
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .goto 1453/0,484.200,-8832.500
    .fly Westfall >> Летите в Западный Край
    .target Dungar Longdrink
step
    .goto 1436/0,1045.29,-10508.78
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .turnin 141 >> Сдайте задание «Братство Справедливости»
    .accept 142 >> Возьмите задание «Братство Справедливости»
    .target Gryan Stoutmantle
step << Druid
    .goto 1436/0,1166.500,-10653.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Хизер
    .target Innkeeper Heather
    .home >> Привяжите камень возвращения к Западному Краю
step
    #optional
    #completewith next
    .goto 1436/0,1459.17,-11024.47,55 >> Идите в Луноречье
step
    .goto 1436/0,1459.17,-11024.47
    .line Westfall,44.50,69.62,44.50,69.62,45.08,69.40,45.21,69.35,45.63,68.69,45.85,67.73,45.62,66.99,45.52,65.71,45.61,64.95,44.28,63.88,44.26,62.80,43.60,59.89,43.37,58.42,43.26,57.01,43.12,54.24,42.15,52.74,41.74,51.42,41.48,49.89,40.91,48.71,38.93,46.05,38.51,45.46,37.85,45.54,36.60,44.21,36.06,43.86,35.12,43.49,33.92,43.21,32.56,43.05,31.34,44.54,32.56,43.05,33.92,43.21,35.12,43.49,36.06,43.86,36.26,43.77,36.87,42.87,36.95,40.85,37.04,39.79,37.91,36.98,39.06,35.58,40.48,34.31,41.27,32.87,41.76,31.27,42.26,30.26,43.20,28.99,44.29,28.19,44.64,26.85,44.57,24.94,44.64,26.85,44.29,28.19,43.20,28.99,42.26,30.26,41.76,31.27,41.27,32.87,40.48,34.31,39.06,35.58,37.91,36.98,37.04,39.79,36.95,40.85,36.87,42.87,36.26,43.77,36.06,43.86,35.12,43.49,33.92,43.21,32.56,43.05,31.34,44.54,32.56,43.05,33.92,43.21,35.12,43.49,36.06,43.86,36.60,44.21,37.85,45.54,38.51,45.46,38.93,46.05,40.91,48.71,41.48,49.89,41.74,51.42,42.15,52.74,43.12,54.24,43.26,57.01,43.37,58.42,43.60,59.89,44.26,62.80,44.28,63.88,45.61,64.95,45.52,65.71,45.62,66.99,45.85,67.73,45.63,68.69,45.21,69.35,45.08,69.40,44.50,69.62
    >>Убейте Вестник из Братства Справедливости. Соберите с него Таинственное послание
    >>|cRXP_WARN_|cRXP_ENEMY_Гонец Братства|r появляется в Лунорее. Он идёт по дороге к северу от Луноречья, к каменоломне Золотого берега и шахте Джанголода. Если не видите его на дороге, дождитесь появления в Луноречье|r
    .complete 142,1 -- A Mysterious Message (1)
    .unitscan Defias Messenger
step
    .goto 1436/0,1045.12,-10508.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .turnin 142 >> Сдайте задание «Братство Справедливости»
    .target Gryan Stoutmantle
step
    .goto 1436/0,1067.87,-10508.330
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Предатель Братства Справедливости
    >>|cRXP_WARN_Если |cRXP_FRIENDLY_Предатель из Братства|r не появился, возможно, придётся подождать|r
    .accept 155 >> Возьмите задание «Братство Справедливости»
    .target The Defias Traitor
step
    .goto 1436/0,1527.07,-11073.23
    >>Сопроводите Предатель Братства Справедливости к Мёртвым копям
    .complete 155,1 -- Escort The Defias Traitor to discover where VanCleef is hiding (1)
    .target The Defias Traitor
step
    .goto 1436/0,1045.12,-10508.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .turnin 155 >> Сдайте задание «Братство Справедливости»
    .accept 166 >> Возьмите задание «Братство Справедливости»
    .target Gryan Stoutmantle
step
    .goto 1436/0,1033.22,-10504.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчица Риэла на вершине башни
    .accept 214 >> Возьмите задание «Красные шелковые банданы»
    .target Scout Riell
step
    .goto 1436/0,1040.78,-11032.91,0--c:1436,56.454,69.982
    .goto 1436/0,1041.48,-11134.58,0--c:1436,56.434,74.339
    .goto 1436/0,938.23,-11130.96,0--c:1436,59.384,74.184
    .goto 1436/0,886.18,-11135.11,0--c:1436,60.871,74.362
    .goto 1436/0,885.10,-11211.60,0--c:1436,60.902,77.640
    .goto 1436/0,796.20,-11204.58,0--c:1436,63.442,77.339
    .goto 1436/0,734.56,-11156.67,0--c:1436,65.203,75.286
    .goto 1436/0,790.88,-11100.11,0--c:1436,63.594,72.862
    .goto 1436/0,782.79,-11036.25,0--c:1436,63.825,70.125
    .goto 1436/0,1523.95,-11065.44--c:1436,42.649,71.376
    >>|cRXP_WARN_Гриндите |cRXP_ENEMY_гноллов|r к югу от Сторожевого холма, собирая группу в Мертвые копи|r
    .subzone 20 >>Когда группа собрана, отправляйтесь в Луноречье
step
    .goto 1436/0,1527.42,-11072.77
    .subzone 1581 >> Войдите в логово Братства Справедливости вместе с группой
step
    #completewith EnterDM
    >>Убейте |cRXP_ENEMY_Лиходеев|r. Соберите с них |cRXP_LOOT_Красные шелковые банданы|r
    >>|cRXP_WARN_Это можно выполнить и внутри Мертвых копей|r
    .complete 214,1 -- Red Silk Bandana (10)
    .isOnQuest 214
step
    #completewith next
    >>Убейте Скелеты-шахтеры, Нежить-подрывники и Нежить-землечерпы. Соберите с них Карты
    >>|cRXP_WARN_ВНИМАНИЕ: это задание НЕ даёт бонусного опыта, как другие задания в подземельях, и выполняется значительно дольше. Подумайте о пропуске, если группа согласна|r
    >>|cRXP_WARN_Это выполняется СНАРУЖИ подземелья|r
    .complete 168,1 -- Miners' Union Card (4)
    .mob Skeletal Miner
    .mob Undead Dynamiter
    .mob Undead Excavator
step
    .goto 1415/0,1504.68,-11259.75,25,0--c:1415,41.18,79.80
    .goto 1415/0,1557.48,-11297.29,25,0--c:1415,41.03,79.96
    .goto 1415/0,1596.20,-11318.41,25,0--c:1415,40.92,80.05
    .goto 1415/0,1539.88,-11332.49--c:1415,41.08,80.11
    >>Убейте Штейгер Крапивец. Соберите с него Жетон
    >>|cRXP_WARN_Это выполняется СНАРУЖИ подземелья|r
    .complete 167,1 -- Thistlenettle's Badge (1)
    .unitscan Foreman Thistlenettle
step
    .goto 1415/0,1504.68,-11259.75,25,0--c:1415,41.18,79.80
    .goto 1415/0,1557.48,-11297.29,25,0--c:1415,41.03,79.96
    .goto 1415/0,1596.20,-11318.41,25,0--c:1415,40.92,80.05
    .goto 1415/0,1539.88,-11332.49--c:1415,41.08,80.11
    >>Убейте Скелеты-шахтеры, Нежить-подрывники и Нежить-землечерпы. Соберите с них Карты
    >>|cRXP_WARN_ВНИМАНИЕ: это задание НЕ даёт бонусного опыта, как другие задания в подземельях, и выполняется значительно дольше. Подумайте о пропуске, если группа согласна|r
    >>|cRXP_WARN_Это выполняется СНАРУЖИ подземелья|r
    .complete 168,1 -- Miners' Union Card (4)
    .mob Skeletal Miner
    .mob Undead Dynamiter
    .mob Undead Excavator
step
    #label EnterDM
    .enabledungeon DM
    .goto 1415/0,1589.16,-11250.36,25,0--c:1415,40.94,79.76
    .goto 1415/0,1617.32,-11217.51,20,0--c:1415,40.86,79.62
    .goto 1415/0,1681.38,-11207.65--c:1415,40.678,79.578
    .subzone 1581,2 >> Войдите в подземелье Мертвые копи
step
    #completewith DMend
    >>Убейте Лиходеи в Мёртвых копях. Соберите с них Банданы
    .complete 214,1 -- Red Silk Bandana (10)
step
    >>Убейте Снид. Соберите с него Зубчатый спрек-механизм гномов
    .complete 2040,1 -- Gnoam Sprecklesprocket (1)
step
    #label DMend
    >>Убейте Эдвин ван Клиф. Соберите с него Голова и |T133471:0|t[Неотосланное письмо]
    >>|cRXP_WARN_Используйте |T133471:0|t[|cRXP_LOOT_Неотправленное письмо|r], чтобы начать задание|r
    .collect 2874,1,373 -- An Unsent Letter (1)
    .complete 166,1 -- Head of VanCleef (1)
    .accept 373 >> Возьмите задание «Неотправленное письмо»
    .use 2874 -- An Unsent Letter
step
    #completewith next
    .goto 1436/0,1966.32,-11407.13,40 >> Идите к маяку Западного Края
step
    .goto 1436/0,1966.32,-11407.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Грейсон
    .accept 104 >> Возьмите задание «Угроза побережья»
    .accept 103 >> Возьмите задание «Хранитель пламени»
    .turnin 103 >> Сдайте задание «Хранитель пламени»
    .target Captain Grayson
    .itemcount 814,5 -- Flask of Oil (5)
step
    .goto 1436/0,1966.32,-11407.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Грейсон
    .accept 104 >> Возьмите задание «Угроза побережья»
    .target Captain Grayson
step
    .goto 1436/0,1811.62,-11358.37
    .line Westfall,34.43,83.93,34.43,83.93,33.88,83.32,33.08,82.86,32.56,82.71,32.08,82.49,31.91,82.36,31.55,81.88,30.86,81.42,30.63,81.16,30.33,80.81,30.02,80.11,29.68,79.22,29.32,78.19,29.29,77.60,29.27,77.31,29.18,76.26,29.07,75.29,28.95,74.14,28.85,73.29,28.79,72.48,28.37,71.94,27.84,71.29,27.44,70.25,27.29,69.47,27.13,68.65,27.09,67.57,27.07,67.01,26.74,66.09,27.07,67.01,27.09,67.57,27.13,68.65,27.29,69.47,27.44,70.25,27.84,71.29,28.37,71.94,28.79,72.48,28.85,73.29,28.95,74.14,29.07,75.29,29.18,76.26,29.27,77.31,29.29,77.60,29.32,78.19,29.68,79.22,30.02,80.11,30.33,80.81,30.63,81.16,30.86,81.42,31.55,81.88,31.91,82.36,32.08,82.49,32.56,82.71,33.08,82.86,33.88,83.32,34.43,83.93
    >>Убейте Старый Мрачноглаз. Соберите с него Чешуя
    .complete 104,1 -- Scale of Old Murk-Eye (1)
    .unitscan Old Murk-Eye
step
    .goto 1436/0,1966.32,-11407.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Грейсон
    .turnin 104 >> Сдайте задание «Угроза побережья»
    .target Captain Grayson
    .isQuestComplete 104
step << Druid
    .goto 1436/0,1707.2116,-10583.0227
    >>Нажмите на |cRXP_PICK_Выгоревшие останки|r на земле
    .accept 79008 >> Возьмите задание «...и эту записку, что вы нашли»
step << Druid
    #completewith next
    .goto 1436/0,2389.19,-10172.31,50 >> Плывите в открытое море
step << Druid
    .goto 1436/0,2389.19,-10172.31
    >>Откройте |cRXP_PICK_Странный ларец|r. Заберите из него |cRXP_LOOT_Половинку подвески водной выносливости|r
    .collect 15882,1,272,1 --Collect Half Pendant of Aquatic Endurance (x1)
step << Druid
    #completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
step << Druid
    .goto 1450/1,-2593.82,7867.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
    .trainer >> Изучите заклинания своего класса
    .target Loganaar
step << Druid
    .hs >> Камень возвращения в Сторожевой холм
step << !Druid
    .goto 1436/0,1707.2116,-10583.0227
    >>Нажмите на |cRXP_PICK_Выгоревшие останки|r на земле
    .accept 79008 >> Возьмите задание «...и эту записку, что вы нашли»
step
    #completewith RSB
    .goto 1436/0,1045.12,-10508.80,100 >> Отправляйтесь на Сторожевой холм
step
    .isQuestComplete 166
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
    .turnin 166 >> Сдайте задание «Братство Справедливости»
    .target Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
step
    #label RSB
    .isQuestComplete 214
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Разведчица Риэла на вершине башни
    .turnin 214 >> Сдайте задание «Красные шелковые банданы»
    .goto 1436/0,1033.22,-10504.83
    .target Scout Riell

step
   .maxlevel 19,Level20Check

step
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Redridge >> Летите в Красногорье
    .target Thor
step
    .goto 1433/0,-1906.400,-9606.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан стражи Паркер
    .accept 244 >> Возьмите задание «Вторжение гноллов»
    .target Guard Parker
step
    .goto 1433/0,-2237.93,-9443.60
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Заместитель судьи Фелдон
    .turnin 244 >> Сдайте задание «Вторжение гноллов»
    .accept 246 >> Возьмите задание «Подсчет врагов»
    .accept 98407 >>Возьмите задание «Демонстрация силы»
    .target Deputy Feldon
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
    .goto 1433/0,-2298.06,-9284.04
    .accept 20 >> Возьмите задание «Угроза Черной горы»
    .accept 98387 >>Возьмите задание «Блокада Черной горы»
    .target Marshal Marris
step
    .group
    .goto 1433/0,-2208.600,-9243.500
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 95999 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
step
    #loop
    .goto 1433/0,-1913.800,-9490.601,50,0
    .goto 1433/0,-2211.01,-9773.870,45,0
    .goto 1433/0,-2276.79,-9759.11,45,0
    .goto 1433/0,-2508.20,-9620.68,45,0
    .goto 1433/0,-2246.61,-9764.90,45,0
	>>Убейте Полукровка из стаи Красногорья и Браконьер из стаи Красногорья
    >>Убейте Твердозуб из стаи Красногорья. Соберите с них Шипастый ошейник
    .complete 246,1 --Redridge Mongrel (10)
    .mob +Redridge Mongrel
    .complete 246,2 --Redridge Poacher (6)
	.mob +Redridge Poacher
    .complete 98407,1 --Spiked Collar (5)
	.mob +Redridge Thrasher
step
    .group 4
    .isOnQuest 95999
    #sticky
    #label IncineratorGarim
    .waypoint 1433/0,-3261.400,-9824.700
    >>Убейте Испепелитель Гар'им в пещере. Соберите с него Сломанный посох Испепелителя Гар'има
    >>|cRXP_WARN_Пропустите шаг, если не можете найти группу на него|r
    .complete 95999,1 -- Broken Staff of Incinerator Gar'im (1)
    .mob Incinerator Gar'im
step
    #completewith next
    >>Обыщите Мешки с зерном и Окорока на земле, чтобы получить Украденные припасы
    >>Обыщите Стойки с оружием и Украденное оружие на земле
    .complete 98387,1 -- Stolen Supplies (10)
    .complete 98387,2 -- Stolen Weapon (8)
step
    #label orcs
    #loop
    >>Убейте Рубаки из клана Черной Горы и Вестники из клана Черной Горы. Соберите с них Топоры
	>>|cRXP_WARN_Учтите: |cRXP_ENEMY_Вестники из клана Черной Горы|r наложат на вас |T132149:0|t[Сеть]|r
    .goto 1433/0,-3177.25,-9718.85,60,0
    .goto 1433/0,-3224.57,-9782.42,60,0
    .goto 1433/0,-3259.74,-9566.82,60,0
    .goto 1433/0,-3092.80,-9694.82,60,0
    .goto 1433/0,-3177.25,-9718.85,60,0
    .complete 20,1 --Battleworn Axe (10)
    .mob Blackrock Grunt
	.mob Blackrock Outrunner
step
    #loop
    .goto 1433/0,-3177.25,-9718.85,60,0
    .goto 1433/0,-3224.57,-9782.42,60,0
    .goto 1433/0,-3259.74,-9566.82,60,0
    .goto 1433/0,-3092.80,-9694.82,60,0
    .goto 1433/0,-3177.25,-9718.85,60,0
    >>Обыщите Мешки с зерном и Окорока на земле, чтобы получить Украденные припасы
    >>Обыщите Стойки с оружием и Украденное оружие на земле
    .complete 98387,1 -- Stolen Supplies (10)
    .complete 98387,2 -- Stolen Weapon (8)
step
    #requires IncineratorGarim
step << Shaman -- most likely not on this quest yet
    #optional
    .isOnQuest 94499
    .goto 1433/0,-3121.100,-9485.000
    .use 265747 >> |cRXP_WARN_Используйте|r |T132829:0|t[Незаполненный красный бурдюк] |cRXP_WARN_у водопада Каменного Дозора|r
    .complete 94499,1 --|1/1 Full Red Waterskin
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Заместитель судьи Фелдон
	.target Deputy Feldon
    .goto 1433/0,-2237.93,-9443.60
    .turnin 246 >> Сдайте задание «Подсчет врагов»
    .turnin 98407 >>Сдайте задание «Демонстрация силы»
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
	.target Marshal Marris
    .goto 1433/0,-2298.06,-9284.04
    .turnin 20 >> Сдайте задание «Угроза Черной горы»
    .turnin 98387 >>Сдайте задание «Блокада Черной горы»
step
    .isQuestComplete 95999
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
	.target Magistrate Solomon
    .goto 1433/0,-2207.10,-9231.34,15,0
    .goto 1433/0,-2221.65,-9218.60
    .turnin 95999 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
step
    #optional
    .xp 20 >> Гриндите до 20-го уровня

step
    #label Level20Check

step
    #completewith DarkshoreBoat
    .goto 1433/0,-2234.900,-9435.300,-1
    .goto 1436/0,1037.42,-10628.27,-1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая или Тор
    .fly Stormwind >> Летите в Штормград
    .target Ariena Stormfeather
    .target Thor
    .zoneskip Stormwind City
    .zoneskip Darkshore
step << Rogue
    .isNotOnQuest 2360
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .train 1785,1
    .xp <20,1
    .xp >22,1
step << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
    .accept 2360 >> Возьмите задание «Матиас и Братство Справедливости»
    .goto 1453/0,362.28,-8815.23
    .target Master Mathias Shaw
step << Rogue
    #completewith RoguePoison
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .goto 1453/0,484.200,-8832.500
    .fly Westfall >> Летите в Западный Край
    .target Dungar Longdrink
step << !Dwarf Rogue
    .goto 1431/0,404.03,-11014.47,60,0
    .goto 1431/0,432.11,-10878.75,50,0
    .goto 1431/0,551.72,-10688.13
    >>Убейте Карликовый ядовитый кругопряд и Ядовитый кругопряд. Собирайте с них Малая ядовитая железа и Липкая паучья лапка
    >>|cRXP_WARN_Вам понадобится Малая ядовитая железа, чтобы позже сделать|r |T134437:0|tПротивоядие |cRXP_WARN_и снять дебафф|r |T136230:0|tПрикосновение Занзила
    >>|cRXP_WARN_Сохраните Липкая паучья лапка на потом|r
    >>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_можете пропустить шаг и попросить его снять эффект|r
    .collect 1475,1,2359,1 -- Small Venom Sac (1)
    .collect 2251,6,93,1,1 -- Gooey Spider Legs (6)
    .disablecheckbox
    .mob Pygmy Venom Web Spider
    .mob Venom Web Spider
    .itemcount 6452,<1 --Anti Venom (<1)
step << Rogue
    #optional
    #completewith TowerKey
    +|cRXP_WARN_==ВНИМАНИЕ: СЛЕДУЮЩИЙ РАЗДЕЛ==|r
    >>|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
    >>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
    >>|cRXP_WARN_Также рекомендуется включить таблички имён врагов (по умолчанию клавиша V): так вы увидите врагов за углами в башне|r
step << Rogue
    .goto 1436/0,619.17,-11035.20
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Агент Кеарнен
    >>|cRXP_WARN_Вы ДОЛЖНЫ выполнить это задание, чтобы открыть|r |T132290:0|tЯды.
    .turnin 2360 >> Сдайте задание «Матиас и Дефиас»
    .accept 2359 >> Возьмите задание «Башня Клавена»
    .target Agent Kearnen
step << Rogue
    #label TowerKey
    #loop
    .goto 1436/0,514.52,-11114.77,0
    .goto 1436/0,531.32,-11166.80,0
    .goto 1436/0,581.37,-11104.97,0
    .goto 1436/0,514.52,-11114.77,30,0
    .goto 1436/0,531.32,-11166.80,30,0
    .goto 1436/0,581.37,-11104.97,30,0
    >>|T133644:0|t[Обшарить карманы] |cRXP_ENEMY_искажённого дрона Братства|r. Заберите с него |cRXP_LOOT_Ключ от башни Братства|r
    >>|cRXP_WARN_Нужно быть в|r |T132320:0|t[Незаметности], |cRXP_WARN_чтобы применить|r |T133644:0|t[Обшарить карманы]
    >>|cRXP_WARN_|cRXP_ENEMY_Искажённый дрон Братства|r появляется у входа в башню, затем патрулирует её снаружи|r
    >>|cRXP_WARN_Осторожно: он наносит ОЧЕНЬ много урона. Если ваша|r |T132320:0|t[Незаметность] |cRXP_WARN_спадёт, сразу применяйте|r |T132307:0|t[Спринт] |cRXP_WARN_и убегайте|r
    .complete 2359,2 --Collect Defias Tower Key (x1)
    .link https://www.youtube.com/watch?v=5sIew15IcG0 >> Нажмите ЗДЕСЬ, чтобы посмотреть видеогайд
    .mob Malformed Defias Drone
step << Rogue
    #optional
    #completewith Mortwake
    +|cRXP_WARN_Наденьте|r |T135641:0|t[Криволесский кинжал] |cRXP_WARN_для этого задания, если у вас еще не надет|r |T135641:0|t[Кинжал]
    .use 15396
    .itemcount 15396,1
step << Rogue
    #label Mortwake
    .goto 1436/0,551.93,-11127.39--c:1436,70.421,74.031
    >>|cRXP_WARN_Поднимитесь на второй верхний этаж башни. Будучи в|r |T132320:0|t[Незаметности]|cRXP_WARN_, когда |cRXP_ENEMY_часовые башни Братства|r не рядом, прыгните на стул, затем на лампу, затем на книжную полку над точкой маршрута|r
    >>|cRXP_WARN_Вручную|r |T132320:0|t[Выйдите из незаметности]|cRXP_WARN_, затем нажмите клавишу «Взаимодействовать с целью», чтобы открыть |cRXP_PICK_Сундук Сумеречного леса|r. Заберите из него|r |cRXP_LOOT_Дневник Клавена Мортвейка|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: ваша|r |T132320:0|t[Незаметность] |cRXP_WARN_временно перестанет работать после сбора|r |cRXP_LOOT_Дневника Клавена Мортвейка|r
    >>|cRXP_WARN_Будьте готовы бежать, если не убьёте |cRXP_ENEMY_часовых башни Братства|r на 2-м этаже. Они, скорее всего, будут постоянно вас агрить (но не атаковать), когда вы стоите на книжной полке — это точка сброса|r
    >>|cRXP_WARN_Если у вас есть|r |T135641:0|t[Кинжал] |cRXP_WARN_в сумке или надет, можете применить|r |T132282:0|t[Внезапный удар] |cRXP_WARN_на |cRXP_ENEMY_патрульных башни Братства|r и |cRXP_ENEMY_часовых башни Братства|r внутри, чтобы убить их мгновенно. Будьте готовы бежать после убийства первого |cRXP_ENEMY_часового башни Братства|r и помните, что вас могут ударить сверху. Это медленнее, но НАМНОГО безопаснее|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_искажённый дрон Братства|r и |cRXP_ENEMY_дроны Братства|r могут быть у входа в башню, если придётся оттуда выбегать|r
    .complete 2359,1 --Collect Klaven Mortwake's Journal (x1)
    .link https://www.youtube.com/watch?v=5sIew15IcG0 >> Нажмите ЗДЕСЬ, чтобы посмотреть видеогайд
    .mob Defias Tower Patroller
    .mob Defias Tower Sentry
step << !Dwarf Rogue
    #sticky
    #label AntiVenomStart
    .collect 6452,1 >> Создайте |T134437:0|t[Противоядие]
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
    .train 7934,3 --Anti Venom spell trained
step << !Dwarf Rogue
    #optional
    #requires AntiVenomStart
    #label AntiVenomEnd
    .cast 7932 >>|cRXP_WARN_Используйте|r |T134437:0|t[Противоядие] |cRXP_WARN_из сумки, чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
    .use 6452
    .aura -9991
    .itemcount 6452,1 --Anti-Venom (1)
step << Dwarf Rogue
    #optional
    #sticky
    #label AntiVenomEnd2
    .cast 20594 >>|cRXP_WARN_Примените |T136225:0|t[Каменную форму], чтобы снять дебафф |T136230:0|t[Прикосновение Занзила]|r
    .aura -9991
step << Rogue
    #completewith KlavenEnd
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Stormwind >> Летите в Штормград
    .target Thor
    .zoneskip Stormwind City
step << !Dwarf Rogue
    #optional
    #requires AntiVenomEnd
    #completewith FirstAidEnd
    .goto 1453/0,803.77,-8582.52,20,0--c:1453,42.938,33.878
    .goto 1453/0,822.51,-8559.68,20,0--c:1453,41.544,31.330
    .goto 1453/0,820.57,-8530.27,20,0--c:1453,41.688,28.049
    .goto 1453/0,801.99,-8513.29,15 >> Направляйтесь к Шайна Корпия--c:1453,43.070,26.155
    .aura -9991
step << !Dwarf Rogue
    #requires AntiVenomEnd
    .goto 1453/0,801.99,-8513.29--c:1453,43.070,26.155
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шайна Корпия
    >>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_попросите его снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_за вас|r
    .skill firstaid,80 >> |cRXP_WARN_Прокачайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_до 80|r
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
step << !Dwarf Rogue
    #label FirstAidEnd
    .goto 1453/0,801.99,-8513.29--c:1453,43.070,26.155
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шайна Корпия
    >>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_попросите его снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_за вас|r
    .train 7934 >> |cRXP_WARN_Изучите|r |T134437:0|t[Противоядие]
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
step << !Dwarf Rogue
    #sticky
    #label AntiVenomStart2
    .collect 6452,1 >> Создайте |T134437:0|t[Противоядие]
    .aura -9991
    .itemcount 6452,<1 --Anti-Venom (<1)
    .train 7934,3 --Anti Venom spell trained
step << !Dwarf Rogue
    #sticky
    #requires AntiVenomStart2
    #label AntiVenomEnd2
    .cast 7932 >>|cRXP_WARN_Используйте|r |T134437:0|t[Противоядие] |cRXP_WARN_из сумки, чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
    .use 6452
    .aura -9991
    .itemcount 6452,1 --Anti-Venom (1)
step << Rogue
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .train 1785,1
    .xp <20,1
    .xp >22,1
step << Rogue
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Осборн
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .train 1759,1
    .xp <22,1
    .xp >24,1
step << Rogue
    #optional
    #requires AntiVenomEnd2 << Rogue
    #completewith next
    .goto 1453/0,374.11,-8762.88,20,0
    .goto 1453/0,326.66,-8818.01,20,0
    .goto 1453/0,323.43,-8817.83,10 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
step << Rogue
    #label KlavenEnd
    #requires AntiVenomEnd2 << Rogue
    .goto 1453/0,362.28,-8815.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
    >>|cRXP_WARN_Не забудьте снова надеть основное оружие, если раньше переключались на кинжал|r << Rogue
    .turnin 2359 >> Сдайте задание «Башня Клавена»
    .target Master Mathias Shaw
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву или Ильса
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin
step
    .isQuestComplete 167
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .turnin 167 >> Сдайте задание «О брат...»
    .goto 1453/0,501.200,-8468.601
    .target Wilder Thistlenettle
step
    .isQuestComplete 168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец
    .turnin 168 >> Сдайте задание «Собирая воспоминания»
    .goto 1453/0,501.200,-8468.601
    .target Wilder Thistlenettle
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
step << Hunter
    .goto 1453/0,553.22,-8422.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда
    .trainer >> Изучите заклинания своего питомца
    .target Karrina Mekenda
step
    .isQuestComplete 2040
    .goto 1453/0,634.800,-8390.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
    .turnin 2040 >> Сдайте задание «Подземный штурм»
    .target Shoni the Shilent
step << Shaman
    #completewith ShamTrain
    .goto 1453/0,558.96,-8382.54,25,0
    .goto 1453/0,520.64,-8351.460
    .zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
step << Shaman
    .goto 1455/0,-1086.500,-4642.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
    .target Eldrun Stormbreaker::258098
    .accept 94494 >>Возьмите задание «Зов воды»
    .trainer >> Изучите заклинания своего класса
    .train 2645,1 -- ghost wolf
step << Shaman
    #label ShamTrain
    .goto 1455/0,-1086.500,-4642.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
    .target Eldrun Stormbreaker::258098
    .trainer >> Изучите заклинания своего класса
    .train 408342,1 -- fire nova r2
    .xp <22,1
step << Shaman
    .goto 1455/0,-1330.28,-4843.6,5,0
    .zone Stormwind City >> Войдите в Подземный трамвай. Поезжайте на трамвае в Штормград
    .zoneskip Darkshore
    .zoneskip Ashenvale
step
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .turnin 373 >>Сдайте задание «Неотправленное письмо»
    .accept 389 >>Возьмите задание «Базиль Тредд»
    .target Baros Alexston
step << Warlock
    #optional
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Идите в таверну «Забитый ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
step << Warlock
    .goto 1453/0,1041.54,-8983.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
    .accept 1716 >> Возьмите задание «Пожирательница душ»
    .target Gakin the Darkbinder
step << Mage
    #optional
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Идите к Башне магов
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
step << Priest/Paladin
    #optional
    #completewith next
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
    .goto 1453/0,859.13,-8559.14,10,0
    .goto 1453/0,861.14,-8573.03
    .trainer >> Изучите заклинания своего класса
    .target Arthur the Faithful
step << Priest
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
    .goto 1453/0,862.89,-8519.61
    .trainer >> Изучите заклинания своего класса
    .target Brother Joshua
step
    .goto 1453/0,1093.3,-8779.020
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аргос Шепот Ночи
    .accept 3765 >> Возьмите задание «Распространение порчи»
    .target Argos Nightwhisper
step << !Druid
    #optional
    .goto 1453/0,1330.100,-8645.400
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь], |cRXP_WARN_пока ждёте корабль в Тёмные берега, если нужно|r
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
    .skill firstaid,<1,1 -- shows if firstaid is >1
step << !Druid
    #label DarkshoreBoat
    .goto 1453/0,1330.100,-8645.400
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
step
    #optional
    .abandon 95999 >>Откажитесь от задания «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
]])
-- TODO: нет RU-имени: Eldrun Stormbreaker
RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#name 20-21 Darkshore/Ashenvale
#displayname 20-21 Темные берега/Ясеневый лес
#next RestedXP Forever Dungeon Guide (A)\21-23 Ashenvale/Stonetalon

step << Druid
    #completewith catspirit1
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
step << Druid
    #completewith next
    .goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
    .fly Teldrassil >> Летите в Дарнасс
    .skipgossip
    .timer 153,Darnassus
    .target Silva Fil'naveth
    .zoneskip Darnassus
    .zoneskip Teldrassil
step << NightElf !Druid
    #hidewindow
    #optional
    #completewith next
    .goto 1438/1,965.80,8780.95
    .zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Druid
    #label catspirit1
    .goto 1457/1,2564.600,10179.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа::4217
    .target Mathrengyl Bearwalker::4217
    .accept 98393 >>Возьмите задание «Дух Великой Кошки»
step << Druid
    #completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
    .zoneskip Moonglade
step << Druid
    .goto 1450/1,-2678.900,8020.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дендрит Блеск Звезд::11802
    .target Dendrite Starblaze::11802
    .turnin 98393 >>Сдайте задание «Дух Великой Кошки»
    .accept 98341 >>Возьмите задание «Дух великой рожденной ветром кошки» << Skyborne
    .accept 98394 >>Возьмите задание «Дух Великой Кошки» << !Skyborne
step << Druid !Skyborne
    .goto 1450/1,-2640.000,7338.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дух Великой Кошки
    .turnin 98394 >>Сдайте задание «Дух Великой Кошки»
    .accept 98396 >>Возьмите задание «Дух Великой Кошки»
    .target Great Cat Spirit
step << Druid Skyborne
    .goto 1450/1,-2352.700,7375.600,10,0
    .goto 1450/1,-2394.300,7361.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Avatar of Saeyleenan::272054
    .target Avatar of Saeyleenan::272054
    .turnin 98341 >>Сдайте задание «Дух великой рожденной ветром кошки»
    .accept 98404 >>Возьмите задание «Дух великой рожденной ветром кошки»
step << Druid
    #completewith next
    .goto 1450/1,-3046.700,7534.400
    --aura 1309054?
    .subzone 2363 >> Направляйтесь к курганам Ярости Бури
step << Druid
    >>Углубитесь в пещеру, перейдите через мост, найдите статую кошки в нише и нажмите на маленькую сферу рядом со статуей
    >>Соберите Реликвия когтя
    .goto 1450/1,-3117.400,7455.300
    .complete 98404,2 << Skyborne --|1/1 Relic of the Claw
    .complete 98396,2 << !Skyborne --|1/1 Relic of the Claw
step << Druid
    >>Нажмите на маленький шар рядом со статуей кошки
    >>Соберите Реликвия тихой тени
    .goto 1450/1,-3099.200,7485.700
    .complete 98404,3  << Skyborne --|1/1 Relic of the Silent Shadow
    .complete 98396,3  << !Skyborne --|1/1 Relic of the Silent Shadow
step << Druid
    >>Нажмите на маленький шар рядом со статуей кошки
    >>Соберите Реликвия клыка
    .goto 1450/1,-3054.100,7476.800
    .complete 98404,1  << Skyborne --|1/1 Relic of the Fang
    .complete 98396,1  << !Skyborne --|1/1 Relic of the Fang
step << Druid !Skyborne
    .goto 1450/1,-2640.000,7338.900
     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дух Великой Кошки
    .turnin 98396 >>Сдайте задание «Дух Великой Кошки»
    .accept 98731 >>Возьмите задание «Благословение духа Великой Кошки»
    .target Great Cat Spirit
step << Druid Skyborne
    .goto 1450/1,-2395.400,7361.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Avatar of Saeyleenan::272054
    .target Avatar of Saeyleenan::272054
    .turnin 98404 >>Сдайте задание «Дух великой рожденной ветром кошки»
    .accept 98738 >>Возьмите задание «Благословение духа Великой Рожденной Ветром Кошки»
step << Druid
    .goto 1450/1,-2678.200,8021.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tТелепортируйтесь в Лунную поляну и поговорите: Дендрит Блеск Звезд::11802
    .target Dendrite Starblaze::11802
    .usespell 18960
    .turnin 98738 >>Сдайте задание «Благословение духа Великой Рожденной Ветром Кошки» << Skyborne
    .accept 98397 >>Возьмите задание «В Дарнас»
    --.accept 98362 >>Возьмите задание «К Громовому Утесу» << Horde
step << Druid
    #completewith catspirit2
    .goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
    .fly Teldrassil >> Летите в Дарнасс
    .skipgossip
    .timer 153,Darnassus
    .target Silva Fil'naveth
    .zoneskip Darnassus
    .zoneskip Teldrassil
step << Druid
    #completewith next
    .goto 1450/1,-2400.33,7795.33--c:Moonglade,44.148,45.229
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
    .fly Teldrassil >> Летите в Дарнасс
    .skipgossip
    .timer 153,Darnassus
    .target Silva Fil'naveth
    .zoneskip Darnassus
    .zoneskip Teldrassil
step << Druid
    #label catspirit2
    .goto 1457/1,2564.400,10179.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа::4217
    .target Mathrengyl Bearwalker::4217
    .turnin 98397 >>Сдайте задание «Дорога в Дарнасс»
step << Druid
    .goto 1457/1,2626.51,9946.11
    .zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
    .zoneskip Darkshore
step << Druid
    .goto 1438/1,841.56,8640.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
    .fly Darkshore >> Летите в Тёмные берега
    .target Vesprystus
    .zoneskip Darkshore
step
    .goto 1439/1,515.55,6406.32
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шосси, внизу
    .home >>Установите ваше место возрождения в Обердине
    .target Innkeeper Shaussiy
    .bindlocation 442
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .accept 947 >> Возьмите задание «Грибы из пещеры»
    .target Barithras Moonshade
    .maxlevel 21
step
    #optional
    .isOnQuest 4763
    .goto 1439/1,467.08,6409.38
    >>|cRXP_WARN_Используйте|r |T133748:0|tПустая чаша Очищения |cRXP_WARN_у лунного колодца в Аубердине|r
    .collect 12347,1,4763,1 --Filled Cleansing Bowl (1)
    .use 12346
    .maxlevel 21
step
    .goto 1439/1,489.41,6506.36--c:1439,37.439,41.839
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
    .accept 729 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    .isQuestTurnedIn 4762
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .accept 4763 >> Возьмите задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
    .maxlevel 21
step
    .isOnQuest 3765
    .goto 1439/1,431.300,6454.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
    .turnin 3765 >> Сдайте задание «Распространение порчи»
    .target Gershala Nightwhisper
step
.dungeon BFD
    .goto 1439/1,431.300,6454.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
    .accept 1275 >> Возьмите задание «Изучение порчи»
    .target Gershala Nightwhisper
step
    .isQuestTurnedIn 2138
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .accept 2139 >> Возьмите задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
step
    .goto 1439/1,384.35,6431.43--c:1439,39.043,43.555
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Элисса Звездный Ветер наверху
    .accept 965 >> Возьмите задание «Башня Алталакса»
    .target Sentinel Elissa Starbreeze
step
    .isOnQuest 4763
    .goto 1439/1,467.08,6409.38
    >>|cRXP_WARN_Используйте|r |T133748:0|tПустая чаша Очищения |cRXP_WARN_у лунного колодца в Аубердине|r
    .collect 12347,1,4763,1 --Filled Cleansing Bowl (1)
    .use 12346
    .maxlevel 21
step
    #optional
    .goto 1439/1,48.66,6748.71--c:1439,44.168,36.289
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Астерион
    .turnin 957 >> Сдайте задание «Башал'Аран»
    .isOnQuest 957
    .target Asterion
step
    .isOnQuest 4763
    #sticky
    #label Blackwood1
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30,0
    .goto 1439/1,-376.56,6807.62
    >>Откройте Зернохранилище племени Чернолесья. Заберите оттуда |T134059:0|tОбразец зерна племени Чернолесья
    >>|cRXP_WARN_Обыск вызовет 2 Фурболги Чернолесья, которые нападут и побегут к вам. Будьте готовы сразиться с ними или сбросить их|r
    >>|cRXP_WARN_Если увидите, как Забраксис кричит в чате или кто-то сражается с ним, помогите им. Откройте Демонова сума Забраксиса, который он роняет на землю. Заберите оттуда|r Талисман порчи
    .collect 12342,1,4763,1 -- Blackwood Grain Stores (1)
    .complete 4763,1 --Talisman of Corruption (1)
    .disablecheckbox
    .itemcount 12355,<1 --Talisman of Corruption (<1)
    .maxlevel 21
step
    .isOnQuest 2139
    .goto 1439/1,-503.63,6732.95,45,0
    .goto 1439/1,-430.27,6662.65
    >>Убейте Мать-медведица
    >>|cRXP_WARN_Осторожно: Медвежонок-осотник могут применить|r |T132152:0|tРазор|cRXP_WARN_— мгновенную атаку в ближнем бою, оглушающую вас на 2 секунды|r
    .complete 2139,1 --Den Mother (1)
    .mob Den Mother
step
    .isOnQuest 4763
    #sticky
    #requires Blackwood1
    #label Blackwood2
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30,0
    .goto 1439/1,-453.20,6870.500
    >>Откройте Ореховый склад Чернолесья. Заберите оттуда |T133944:0|tОбразец орехов племени Чернолесья
    >>|cRXP_WARN_Обыск вызовет 2 Фурболги Чернолесья, которые нападут и побегут к вам. Будьте готовы сразиться с ними или сбросить их|r
    >>|cRXP_WARN_Если увидите, как Забраксис кричит в чате или кто-то сражается с ним, помогите им. Откройте Демонова сума Забраксиса, который он роняет на землю. Заберите оттуда|r Талисман порчи
    .collect 12343,1,4763,1 -- Blackwood Nut Sample (1)
    .complete 4763,1 --Talisman of Corruption (1)
    .disablecheckbox
    .itemcount 12355,<1 --Talisman of Corruption (<1)
    .maxlevel 21
step
    .isOnQuest 4763
    #sticky
    #requires Blackwood2
    #label Blackwood3
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30,0
    .goto 1439/1,-520.66,6874.43
    >>Откройте Фруктовый склад Чернолесья. Заберите оттуда |T134013:0|tОбразец плодов племени Чернолесья
    >>|cRXP_WARN_Обыск вызовет 2 Фурболги Чернолесья, которые нападут и побегут к вам. Будьте готовы сразиться с ними или сбросить их|r
    >>|cRXP_WARN_Если увидите, как Забраксис кричит в чате или кто-то сражается с ним, помогите им. Откройте Демонова сума Забраксиса, который он роняет на землю. Заберите оттуда|r Талисман порчи
    .collect 12341,1,4763,1 -- Blackwood Fruit Sample (1)
    .complete 4763,1 --Talisman of Corruption (1)
    .disablecheckbox
    .itemcount 12355,<1 --Talisman of Corruption (<1)
    .maxlevel 21
step
    .isOnQuest 4763
    #optional
    #requires Blackwood3
    #completewith Xabraxxis
    .goto 1439/1,-489.22,6875.30
    .cast 16072 >> |cRXP_WARN_Используйте|r |T134712:0|tНаполненная чаша Очищения |cRXP_WARN_у Большой костер, чтобы призвать|r Забраксис
    .timer 17,The Blackwood Corrupted RP
    .use 12347
    .maxlevel 21
step
    .isOnQuest 4763
    #requires Blackwood3
    #label Xabraxxis
    .goto 1439/1,-489.22,6875.30
    >>Убейте Забраксис. Откройте Демонова сума Забраксиса, который он роняет на землю. Соберите оттуда Талисман порчи
    .use 12347
    .complete 4763,1 -- Talisman of Corruption (1)
    .mob Xabraxxis
    .maxlevel 21
step
    .goto 1439/1,-690.31,6751.29,12,0
    .goto 1439/1,-706.68,6748.23,12,0
    .goto 1439/1,-719.13,6787.530,12,0
    >>Соберите Ножка струпника и Мертвянка с земли
    >>|cRXP_WARN_Оставайтесь на верхнем уровне. Если в конце верхней части нет Мертвянка, спуститесь и возьмите его в южной комнате внизу|r
    >>|cRXP_WARN_Осторожно: Скользящий по волнам из клана Гремучей Чешуи применяют|r |T135836:0|tВодомет |cRXP_WARN_(мгновенно на расстоянии: наносит урон ближайшим врагам и отбрасывает их) — следите, чтобы вас не сбросили с верхнего уровня пещеры|r
    .complete 947,1 --Scaber Stalk (5)
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67,8,0
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67,8,0
    .goto 1439/1,-663.45,6877.49
    .complete 947,2 --Death Cap (1)
    .goto 1439/1,-685.72,6746.49
    .maxlevel 21
step
    .goto 1439/1,-659.06,7246.69--c:1439,54.973,24.885
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балтул Удар Тени
    .turnin 965 >> Сдайте задание «Башня Алталакса»
    .accept 966 >> Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step
    #loop
    .goto 1439/1,-675.96,7175.82,0--c:1439,55.231,26.508
    .goto 1439/1,-739.04,7151.23,0--c:1439,56.194,27.071
    .goto 1439/1,-729.41,7172.41,0--c:1439,56.047,26.586
    .goto 1439/1,-675.96,7175.82,50,0--c:1439,55.231,26.508
    .goto 1439/1,-685.00,7153.24,50,0--c:1439,55.369,27.025
    .goto 1439/1,-710.81,7167.65,50,0--c:1439,55.763,26.695
    .goto 1439/1,-714.22,7155.56,50,0--c:1439,55.815,26.972
    .goto 1439/1,-739.04,7151.23,50,0--c:1439,56.194,27.071
    .goto 1439/1,-778.08,7127.22,50,0--c:1439,56.790,27.621
    .goto 1439/1,-810.04,7184.42,50,0--c:1439,57.278,26.311
    .goto 1439/1,-794.85,7187.78,50,0--c:1439,57.046,26.234
    .goto 1439/1,-761.97,7171.89,50,0--c:1439,56.544,26.598
    .goto 1439/1,-729.41,7172.41,50,0--c:1439,56.047,26.586
    .goto 1439/1,-709.50,7201.71,50,0--c:1439,55.743,25.915
    >>Убейте Фанатик из клана Темной Нити. Соберите с них Истрепанный пергамент
    .complete 966,1 --Worn Parchment (4)
    .mob Dark Strand Fanatic
step
    .goto 1439/1,-659.06,7246.69--c:1439,54.973,24.885
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балтул Удар Тени
    .turnin 966 >> Сдайте задание «Башня Алталакса»
    .accept 967 >> Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    .accept 2098 >> Возьмите задание «Помощь Гиромачту»
    .target Gelkak Gyromast
step
    #optional
    #completewith next
    .goto 1439/1,-732.88,7596.24,0
    >>Убейте Гневный рифовый краб и Покрытый илом краб. Соберите с них Нижняя часть ключа Гелхака
    >>|cRXP_WARN_Осторожно: у Гневный рифовый краб есть способность|r |T132152:0|tТрепка |cRXP_WARN_. Их удары в ближнем бою могут мгновенно нанести вам 200 ед. урона|r
    .complete 2098,3 -- Bottom of Gelkak's Key (1)
    .mob Raging Reef Crawler
    .mob Encrusted Tide Crawler
step
    .goto 1439/1,-656.25,7801.04
    >>Убейте Оракул племени Серой Мглы и Волнолов из племени Серой Мглы. Соберите с них Средняя часть ключа Гелхака
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    >>Осторожно: Волнолов из племени Серой Мглы могут применять |T136016:0|t[Яд] в ближнем бою, накладывая эффект, наносящий 13 ед. урона раз в 3 сек. в течение 30 сек.
    >>|cRXP_WARN_Можно разорвать линию видимости|r  |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы за затонувшим кораблём, чтобы не получать урон|r
    .complete 2098,2 -- Middle of Gelkak's Key (1)
    .mob Greymist Tidehunter
    .mob Greymist Oracle
step
    .goto 1439/1,-699.48,7591.87,45,0
    .goto 1439/1,-579.61,7505.41,45,0
    .goto 1439/1,-421.10,7372.67,45,0
    .goto 1439/1,-767.60,7805.84
    >>Убейте Гневный рифовый краб и Покрытый илом краб. Соберите с них Нижняя часть ключа Гелхака
    >>|cRXP_WARN_Осторожно: у Гневный рифовый краб есть способность|r |T132152:0|tТрепка |cRXP_WARN_. Их удары в ближнем бою могут мгновенно нанести вам 200 ед. урона|r
    .complete 2098,3 -- Bottom of Gelkak's Key (1)
    .mob Raging Reef Crawler
    .mob Encrusted Tide Crawler
step
    #sticky
    #label foreststriders
    .goto 1439/1,-941.83,7756.06,55,0
    .goto 1439/1,-1080.03,7922.87,50,0
    .goto 1439/1,-1087.24,7780.51,50,0
    .goto 1439/1,-1069.55,7661.74,50,0
    .goto 1439/1,-1080.03,7922.870
    >>Убейте Гигантский лесной долгоног. Соберите с них Верхняя часть ключа Гелхака
    .complete 2098,1 -- Top of Gelkak's Key (1)
    .mob Giant Foreststrider
step << Warrior/Paladin/Rogue/Shaman
    #requires foreststriders
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    >>|cRXP_WARN_Начните искать группу на «Месть Гиростата»/|rБешенатор 4100 << Warrior/Paladin/Rogue/Shaman
    .turnin 2098 >> Сдайте задание «Помощь Гиромачту»
    .accept 2078 >> Возьмите задание «Месть Гиромачта»
    .target Gelkak Gyromast
    .solo
step
    #requires foreststriders
    .group 2 << Warrior/Paladin/Rogue/Shaman
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    >>|cRXP_WARN_Начните искать группу на «Месть Гиростата»/|rБешенатор 4100 << Warrior/Paladin/Rogue/Shaman
    .turnin 2098 >> Сдайте задание «Помощь Гиромачту»
    .accept 2078 >> Возьмите задание «Месть Гиромачта»
    .target Gelkak Gyromast
step
    #optional
    #completewith next
    .goto 1439/1,-713.36,7534.67--c:1439,55.802,18.290
    .gossipoption 95406 >> Поговорите: Бешенатор 4100, чтобы начать сопровождение
--  .gossipoption 87696 >> Поговорите: Бешенатор 4100, чтобы начать сопровождение
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное|r
    .target The Threshwackonator 4100
    .isOnQuest 2078 << Warrior/Paladin/Rogue/Shaman
step
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    #optional
    >>Сопроводите Бешенатор 4100 к Гелхак Гиромачт
    >>Убейте Бешенатор 4100, когда он станет враждебным
    >>|cRXP_WARN_Это задание ОЧЕНЬ сложное|r
    *Only use ranged attacks while running from it, avoid being at melee range << Druid
    >>|cRXP_WARN_Постарайтесь выполнить это задание: оно сэкономит время позже, так как в награду даёт|r |T134797:0|tЭликсир водного дыхания |cRXP_WARN_для подводных заданий|r << !Druid !Warlock !Shaman
    >>|cRXP_WARN_Используйте|r |T136100:0|tОпутывающие корни |cRXP_WARN_на нём, когда он станет враждебным, затем увеличьте дистанцию и кайтите мгновенными заклинаниями|r << Druid
    >>|cRXP_WARN_Если не можете убить Бешенатор 4100, пропустите этот шаг|r
    .complete 2078,1 --Gyromast's Revenge (1)
    .link https://youtu.be/1WRRmKYBr9s >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
    .mob The Threshwackonator 4100
    .isOnQuest 2078 << Warrior/Paladin/Rogue/Shaman
--XX DRUID: Test if you can root
step
    #optional << Warrior/Paladin/Rogue/Shaman
    .goto 1439/1,-769.17,7744.53--c:1439,56.654,13.484
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гелхак Гиромачт
    .turnin 2078 >> Сдайте задание «Месть Гиромачта»
    .target Gelkak Gyromast
    .isQuestComplete 2078
step
    .isQuestTurnedIn 4681
    .goto 1439/1,-537.23,7543.01--c:1439,53.113,18.099
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4727 >> Возьмите задание «Останки морской черепахи»
    .maxlevel 21
step << Druid
    .goto 1439/1,-259.32,7839.03
    >>|cRXP_WARN_Отплывите на глубину|r
    >>Откройте Необычный сейф. Заберите оттуда Половинка подвески Ловкости водяного облика
    .collect 15883,1,272,1 --Collect Half Pendant of Aquatic Agility (x1)
step << Druid
    #completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
step << Druid
    .goto 1450/1,-2593.82,7867.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
    .trainer >> Изучите заклинания своего класса
    .target Loganaar
step << Druid
    .goto 1450/1,-2212.25,7854.28
    .use 15883 >>|cRXP_WARN_Используйте|r |T133443:0|t[Половинку подвески водной ловкости], |cRXP_WARN_чтобы соединить её с|r |T133442:0|t[Половинкой подвески водной выносливости] |cRXP_WARN_в Святилище Ремула|r
    .complete 272,1 --Collect Pendant of the Sea Lion (x1)
step << Druid
    #completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
    >>|cRXP_WARN_Это сэкономит время на обратный бег|r
step << Druid
    .goto 1450/1,-2678.74,8020.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дендрит Блеск Звезд
    .turnin 272 >> Сдайте задание «Испытание морского льва»
    .accept 5061 >> Возьмите задание «Водный облик»
    .target Dendrite Starblaze
--step << Druid
--    .isOnQuest 5061
--    .goto 1450/1,-2489.25,7457.07
--    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sindrayl|r
--    .target Sindrayl
--    .fly Darkshore >> Fly to Darkshore
--    .zoneskip Darkshore
step
    #sticky
    #optional
    .destroy 7442 >> Удалите |T134459:0|tКлюч Штурмана из сумок, он больше не нужен
step
    .hs >>Камень возвращения в Аубердин
    .bindlocation 442
    .cooldown item,6948,>2,1
step
    #optional
    #completewith ReturnAuberdine
    .subzone 442 >> Вернитесь в Аубердин

step
    .isQuestComplete 2139
    .goto 1439/1,397.45,6437.50--c:1439,38.843,43.416
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тарнариун Исцелитель Деревьев
    .turnin 2139 >> Сдайте задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
step
    .isQuestComplete 4763
    .goto 1439/1,492.36,6581.08--c:1439,37.394,40.128
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд
    .turnin 4763 >> Сдайте задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
step
    .goto 1439/1,497.08,6427.72--c:1439,37.322,43.640
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баритас Лунный Сумрак
    .turnin 947 >> Сдайте задание «Грибы из пещеры»
    .accept 948 >> Возьмите задание «Ону»
    .target Barithras Moonshade
step
    .goto 1439/1,504.41,6402.39
    >>Нажмите на |cRXP_PICK_Объявление о розыске|r
    .accept 4740 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Глубомрак!»
    .maxlevel 21
step
    #label ReturnAuberdine
    .isOnQuest 4727
    .goto 1439/1,537.75,6363.01,8,0--c:1439,36.701,45.122
    .goto 1439/1,542.99,6342.31--c:1439,36.621,45.596
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
    .turnin 4727 >> Сдайте задание «Выброшенная на берег морская черепаха»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,585.76,5241.43--c:1439,35.968,70.807
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4728 >> Возьмите задание «Останки морской твари»
    .isQuestTurnedIn 4681
step
    #optional
    #sticky
    .abandon 4763 >>Откажитесь от задания «Порабощенные фурболги Чернолесья»
step
    .goto 1439/1,621.07,4989.95,0--c:1439,35.429,76.566
    .goto 1439/1,621.07,4989.95,60,0--c:1439,35.429,76.566
    .goto 1439/1,541.75,4991.52
    >>|cRXP_WARN_Проверьте, не появился ли уже Глубомрак в воде (если кто-то ранее провалил событие или оставил Охотник из клана Серой Мглы из его волны в живых)|r
    >>Убейте Воин из племени Серой Мглы и Охотник из клана Серой Мглы в лагере
    >>|cRXP_WARN_Подойдите к костру в центре лагеря, чтобы начать событие с Глубомрак:|r
    >>|cRXP_WARN_Из воды появятся 3 волны, каждая после убийства предыдущей: в 1-й волне 3 Береговик из племени Серой Мглы 12–13 уровня, во 2-й — 2 Воин из племени Серой Мглы 15–16 уровня, в 3-й — Глубомрак 19 уровня и Охотник из клана Серой Мглы 16–17 уровня. Можно отойти от костра, чтобы не агрить следующую волну|r
    .complete 4740,1 -- Murkdeep (1)
    .unitscan Murkdeep
    .mob Greymist Warrior
    .mob Greymist Hunter
    .mob Greymist Coastrunner
    .maxlevel 21
step
    .isOnQuest 948
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 948 >>Сдайте задание «Ону»
    .target Onu
step
    #optional
    #label Onu
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 948 >> Сдайте задание «Ону»
    .accept 944 >> Возьмите задание «Меч Властителя»
    .target Onu
    .maxlevel 21
step
    #label MasterG
    .goto 1439/1,417.30,4575.82,100 >> Идите к Мечу Властителя
    .subzoneskip 449
    .isOnQuest 944
    .maxlevel 21
step
    #optional
    #completewith FunandGames
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .mob Twilight Disciple
    .mob Twilight Thug
    .maxlevel 21
step
    #optional
    .goto 1439/1,390.700,4542.700
    >>Обнаружьте Меч Властителя
    .complete 944,1 --Enter the Master's Glaive (1)
    .maxlevel 21
step
    #optional
    #completewith next
    .cast 5809 >> |cRXP_WARN_Используйте|r |T134715:0|tФиал Виденья |cRXP_WARN_и поставьте его на землю|r
    .use 5251
    .maxlevel 21
step
    .goto 1439/1,417.30,4575.82
    >>|cRXP_WARN_Нажмите на Гадальная чаша на земле|r
    .turnin 944 >> Сдайте задание «Меч Властителя»
    .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
    .use 5251
    .maxlevel 21
step
    #label FunandGames
    .goto 1439/1,417.49,4575.82--c:1439,38.537,86.050
    >>Нажмите на Сумеречный фолиант на северном пьедестале
    .turnin 949 >> Сдайте задание «Лагерь Сумеречного Молота»
    .accept 950 >> Возьмите задание «Возвращение к Ону»
    .accept 98042 >>Возьмите задание «Пока это только игра...»
    .maxlevel 21
step
    #completewith TheryluneEnd
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них Несравненное око и |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .complete 98042,1 -- Peerless Eye (1)
    .mob +Twilight Disciple
    .mob +Twilight Thug
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .disablecheckbox
    .maxlevel 21
step
    .goto 1439/1,409.44,4521.01--c:1439,38.660,87.305
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тирелин. Это начнёт сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если её нет на месте|r
    .accept 945 >> Возьмите задание «Спасение Тирелин»
    .target Therylune
    .maxlevel 21
step
    #label TheryluneEnd
    .goto 1439/1,288.26,4530.40
    >>|cRXP_WARN_Выведите Тирелин из Меча Властителя|r
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
    .isOnQuest 945
    .maxlevel 21
step
    #loop
    .goto 1439/1,376.800,4608.600,40,0
    .goto 1439/1,453.100,4580.200,40,0
    .goto 1439/1,409.4366,4521.0151,40,0
    >>Убейте Послушник из культа Сумеречного Молота и Лиходей из культа Сумеречного Молота. Собирайте с них Несравненное око и |T133743:0|t[Книга "Подземные Силы"]
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Thugs|r can|r |T132343:0|t[Disarm] |cRXP_WARN_you for 6 seconds|r << Rogue/Paladin/Warrior/Shaman
    *|cRXP_WARN_Be careful as |cRXP_ENEMY_Twilight Disciples|r cast|r |T135953:0|t[Renew] |cRXP_WARN_and a 3 second|r |T135915:0|t[Heal]
    .complete 98042,1 -- Peerless Eye (1)
    .mob +Twilight Disciple
    .mob +Twilight Thug
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .disablecheckbox
    .maxlevel 21
step
    #optional
    #sticky
    .isQuestTurnedIn 949
    .destroy 5251 >> Удалите |T134715:0|tФиал Виденья из сумок, он больше не нужен
step
    #sticky
    #label prospector
    .goto 1439/1,601.74,4678.61--c:1439,35.724,83.696
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер
    >>|cRXP_WARN_Возможно, придётся подождать его возрождения или пока другие закончат сопровождение|r
    .turnin 729 >> Сдайте задание «Рассеянный геолог»
    .target Prospector Remtravel
step
    .goto 1439/1,602.01,4678.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сомнамбулер. Это начнёт сопровождение
    .accept 731,1 >> Возьмите задание «Рассеянный геолог»
    .target Prospector Remtravel
step
    #requires prospector
    >>|cRXP_WARN_Сопроводите Геолог Сомнамбулер через раскопки|r
    .complete 731,1
    .isOnQuest 731
step
    .isQuestTurnedIn 4681
    .goto 1439/1,803.48,4808.95--c:1439,32.644,80.711
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4730 >> Возьмите задание «Останки морской твари»
    .maxlevel 21
step
    .isQuestTurnedIn 4681
    .goto 1439/1,865.97,4678.43--c:1439,31.690,83.700
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4731 >> Возьмите задание «Останки морской черепахи»
    .maxlevel 21
step
    .isQuestTurnedIn 4681
    .goto 1439/1,896.17,4597.04--c:1439,31.229,85.564
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    >>Нажмите на Выброшенная на берег морская черепаха
    .accept 4732 >> Возьмите задание «Останки морской черепахи»
    .maxlevel 21
step
    .isQuestTurnedIn 4681
    .goto 1439/1,894.73,4516.04--c:1439,31.251,87.419
    >>Нажмите на Выброшенная на берег морская тварь
    .accept 4733 >> Возьмите задание «Останки морской твари»
    >>|cRXP_WARN_Осторожно: урон от|r |T136048:0|tМолния |cRXP_WARN_у Оракул из племени Серой Мглы, а ещё они лечатся|r |T136052:0|tВолна исцеления|r
    .maxlevel 21
step
    #optional
    .isOnQuest 950
    .goto 1439/1,88.81,5001.87--c:1439,43.555,76.293
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ону
    .turnin 950 >> Сдайте задание «Возвращение к Ону»
    .timer 11,Return to Onu RP
    .target Onu
step
    #optional
    >>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
    .accept 968 >> Возьмите задание «Силы из-под земли»
    .use 5352
    .itemcount 5352,1
step -- only want to do this if turned in 950 and already next to onu
    .isQuestTurnedIn 950
    .goto 1439/1,33.40,4996.11--c:1439,44.401,76.425
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Керлониан Вечный Сумрак, чтобы начать сопровождение
    >>|cRXP_WARN_Пропустите этот шаг, если его нет на месте. Его возрождение может занять до 25 минут|r
    >>|cRXP_WARN_Это задание на время: вы должны сопроводить его к его сумке за 20 минут|r
    .accept 5321 >> Возьмите задание «Спящий пробудился»
    .target Kerlonian Evershade
--step
--    .isOnQuest 5321
--    .goto 1439/1,34.78,5001.570
--    >>Open |cRXP_PICK_Kerlonian's Chest|r. Loot it for the |T134229:0|t[|cRXP_LOOT_Horn of Awakening|r]
--    .complete 5321,1 -- Horn of Awakening (1)
step
    #label Kerlonian
    .goto 1439/1,206.400,4402.500
    >>|cRXP_WARN_Сопроводите Керлониан Вечный Сумрак к его сумке |cRXP_WARN_в Темных берегах|r|r
    .use 13536 >> |cRXP_WARN_Используйте|r |T134229:0|t[Рог Пробуждения] |cRXP_WARN_всякий раз, когда Керлониан Вечный Сумрак засыпает рядом с ним|r
    >>|cRXP_WARN_По возможности избегайте бега по главной дороге. Противники появляются, только если вы на дороге|r
    .complete 5321,1
    .isOnQuest 5321
step
    #optional
    #sticky
    .abandon 2138 >> Откажитесь от задания «Избавление от заразы»
    .abandon 1002 >> Откажитесь от задания «Жужжалка 323»
step
    #completewith tower
    .zone Ashenvale >> Идите на юг в Ясеневый лес
    .goto 1440/1,-12.70,4150.17
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лиладрис Лунная Река
	.target Liladris Moonriver
    .goto 1440/1,128.01,3305.31
    .turnin 5321 >> Сдайте задание «Спящий пробудился»
    .isQuestComplete 5321
step
    #label tower
    .goto 1440/1,189.71,3185.77
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
    .turnin 967 >> Сдайте задание «Башня Алталакса»
    .accept 970 >> Возьмите задание «Башня Алталакса»
    .target Delgren the Purifier
step
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
	.target Orendil Broadleaf
    .goto 1440/1,175.87,3189.61
    .accept 1010 >> Возьмите задание «Батранов волос»
    .xp <20,1
step
    .goto 1440/1,-102.08,3492.890
    >>Убейте Сектант из клана Темной Нити и Адепт из клана Темной Нити. Соберите с них Светящийся самоцвет Души
    .complete 970,1
    .mob Dark Strand Cultist
    .mob Dark Strand Adept
    .maxlevel 21
step
    .goto 1440/1,-102.08,3492.890
    .xp 20-1650 >>Продолжайте убивать Мобы клана Темной Нити, пока не наберёте опыт для 20-го уровня
    .mob Dark Strand Cultist
    .mob Dark Strand Adept
    .mob Dark Strand Enforcer
    .mob Dark Strand Excavator
step
    #optional
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    >>|cRXP_WARN_Убедитесь, что у вас включено|r |T134916:0|tПоиск трав |cRXP_WARN_чтобы видеть их на миникарте|r
    .complete 1010,1 --Bathran's Hair (5)
    .isOnQuest 1010
    .skill herbalism,<1,1
step
    #optional
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    .complete 1010,1 --Bathran's Hair (5)
    .isOnQuest 1010
    .skill herbalism,1,1
step
    #optional
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .turnin 1010 >> Сдайте задание «Батранов волос»
    .accept 1020 >> Возьмите задание «Лекарство Орендила»
    .target Orendil Broadleaf
    .isQuestComplete 1010
step
    #optional
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .accept 1020 >> Возьмите задание «Лекарство Орендила»
    .target Orendil Broadleaf
    .isQuestTurnedIn 1010
step
    .isQuestComplete 970
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
	.target Delgren the Purifier
    .goto 1440/1,189.71,3185.77
    .turnin 970 >> Сдайте задание «Башня Алталакса»
--    .accept 973 >> Accept The Tower of Althalaxx
--step
--    .isQuestTurnedIn 970
--	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Delgren the Purifier|r
--	.target Delgren the Purifier
--    .goto 1440/1,189.71,3185.77
--    .accept 973 >> Accept The Tower of Althalaxx
step
    #optional
    .goto 1440/1,-138.99,3806.92
    .xp 20 >> Гриндите до 20-го уровня
step
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .accept 1010 >> Возьмите задание «Батранов волос»
    .target Orendil Broadleaf
step
    #optional
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    >>|cRXP_WARN_Убедитесь, что у вас включено|r |T134916:0|tПоиск трав |cRXP_WARN_чтобы видеть их на миникарте|r
    .complete 1010,1 --Bathran's Hair (5)
    .skill herbalism,<1,1
step
    .goto 1440/1,-203.58,3849.97,50,0
    .goto 1440/1,-2.90,3737.73,40,0
    .goto 1440/1,-138.99,3806.92
    >>Откройте Пучок трав в земле. Соберите с них Батранов волос
    >>|cRXP_WARN_Они выглядят как маленькие коричневые мешки и могут быть частично закопаны в землю. Их бывает трудно заметить|r
    .complete 1010,1 --Bathran's Hair (5)
    .skill herbalism,1,1
step
    .goto 1440/1,175.87,3189.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орендил Широколист
    .turnin 1010 >> Сдайте задание «Батранов волос»
    .accept 1020 >> Возьмите задание «Лекарство Орендила»
    .target Orendil Broadleaf
step
    #optional
    #sticky
    .abandon 970 >>Откажитесь от задания «Башня Алталакса»
step
    #optional
    #completewith TZS
    .subzone 415 >> Отправляйтесь в Астранаар
step
    #label AshenvaleEnd
    .goto 1440/1,-283.73,2827.920
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
    .fp Astranaar >> Получите маршрут полёта в Астранааре
	.target Daelyshia
step
    #label TZS
    .goto 1440/1,-299.30,2796.01
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
    .accept 1008 >> Возьмите задание «Зорамское взморье»
    .target Shindrell Swiftfire
step
    .goto 1440/1,-311.99,2759.11
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Тенисил
    .accept 1070 >> Возьмите задание «На страже в Когтистых горах»
    .target Sentinel Thenysil
step
    .goto 1440/1,-362.16,2785.640
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фальдреас Гот'Шаель
    .accept 1056 >> Возьмите задание «Путешествие к Пику Каменного Когтя»
    .target Faldreas Goeth'Shael
step
    .goto 1440/1,-411.18,2767.19
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
    .accept 991 >> Возьмите задание «Очищение Рейне»
    .accept 1054 >> Возьмите задание «Устранение угрозы»
    .target Raene Wolfrunner
step
    .goto 1440/1,-433.09,2781.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Кимлия
    .home >> Привяжите камень возвращения к Астранаару
    .target Innkeeper Kimlya
step
    .goto 1440/1,-454.43,2682.24
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
	.target Pelturas Whitemoon
    .turnin 1020 >> Сдайте задание «Лекарство Орендила»
    .timer 24,Orendil's Cure RP
    .accept 1033 >> Возьмите задание «Слеза Элуны»
]])
-- TODO: нет RU-имени: Avatar of Saeyleenan
