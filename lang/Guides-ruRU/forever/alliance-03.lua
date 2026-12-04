if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 50-50 Stranglethorn Vale
    #displayname 50-50 Тернистая долина
#next 50-51 Searing Gorge
step
.goto 1434/0,517.42,-14300.37
.target Captain Hecklebury Smotts
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитаны Гекельбравшие Смоттсы|r
.accept 8551 >> Возьмите задание «Сундук капитана»
step
.goto 1434/0,458.46,-14433.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фин Горемык|r
.accept 348 >> Возьмите задание «Лихорадка Тернистой долины»
.target Fin Fizracket
step
.goto 1434/0,447.99,-14447.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_"морской волк" Маккинли|r
.turnin 2874 >> Сдайте задание «Ром для Маккинли»
.target "Sea Wolf" MacKinley
.isOnQuest 2874
step
.goto 1434/0,489.28,-14463.64
.target Whiskey Slim
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алкач Виски|r
.turnin 580 >> Сдайте задание «Потерянный грог Алкача Виски»
.isOnQuest 580
step
.goto 1434/0,490.2384,-14453.3065
.target Crank Fizzlebub
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззь Пуззырикс|r
.turnin 1122 >> Сдайте задание «Возвращение к Пуззыриксу»
.isOnQuest 1122
step
.goto 1434/0,486.86,-14444.76
.target Fleet Master Seahorn
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.accept 608 >> Возьмите задание «Пираты Кровавого Паруса»
.isQuestTurnedIn 604
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллёрзший|r
.turnin 2767 >> Сдайте задание «Спасти ККX-22/FE!»
.isQuestComplete 2767
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллёрзший|r
.turnin 648 >> Сдайте задание «Спасти КПХ-17/TN!»
.isQuestComplete 648
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллёрзший|r
.turnin 836 >> Сдайте задание «Спасти КПХ-9/HL!»
.isQuestComplete 836
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллёрзший|r
.accept 3721 >> Возьмите задание «Собственный ККХ»
.turnin 3721 >> Сдайте задание «Собственный ККХ»
.isQuestTurnedIn 836
.isQuestTurnedIn 648
.isQuestTurnedIn 2767
step
.group 2 << Warrior/Rogue/Paladin/Mage
.goto 1434/0,737.83,-14228.35
>>Убейте |cRXP_ENEMY_Мок'раш|r. Обойдите его, чтобы получить |T133694:0|t[|cRXP_LOOT_Кушак с монограммой|r]
>>|cRXP_WARN_Используйте |T133694:0|t[|cRXP_LOOT_Кушак с монограммой|r], чтобы начать задание|r
>>|cRXP_WARN_Кайтите |cRXP_ENEMY_Мок'раш|r вокруг гигантской статуи Гоблина, если нужно|r
>>|cRXP_WARN_Примените|r |T136183:0|t[Страх] |cRXP_WARN_на него многократно|r << Warlock/Priest
>>|cRXP_WARN_Как только он достигнет 60%, оттяните его обратно к Бухта Большой Добычи с|r |T135928:0|t[Levitate] << Priest
>>|cRXP_WARN_Примените|r 136100[Опутывающие корни] |cRXP_WARN_затем|r |T136096:0|t[Лунный огонь] |cRXP_WARN_и|r |T135753:0|t[Звездный огонь] |cRXP_WARN_чтобы его одолеть|r << Druid
>>|cRXP_WARN_У него долгое время восстановления. Пропустите этот шаг, если он не появился|r
.collect 3985,1,8552,1 
.use 3985
.accept 8552 >> Возьмите задание «Кушак с монограммой»
.link https://www.youtube.com/watch?v=xw2mGnQaCQM >> Нажмите здесь для просмотра видео << Priest
.link https://youtu.be/ZaSOwy1h-ZI >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << !Warlock !Priest
.link https://youtu.be/cT3Hfq1vZRc >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << Warlock
.mob Mok'rash
step
#completewith next
.goto 1434/0,37.17,-14284.93,60,0
.goto 1434/0,50.57,-14453.39,60,0
.goto 1434/0,157.14,-14548.26,60,0
.goto 1434/0,154.58,-14666.95,60,0
>>Откройте |cRXP_PICK_Полузакопанных бутылки|r вдоль побережья. Ограбьте их для |T133469:0|t[|cRXP_LOOT_Бережно свёрнутую записку|r]
>>|cRXP_WARN_Используйте |T133469:0|t[|cRXP_LOOT_Бережно свёрнутая записка|r], чтобы начать задание|r
.use 4098
.collect 4098,1,594,1 
.accept 594 >> Возьмите задание «Послание в бутылке»
step
>>Убейте |cRXP_ENEMY_Капитана Кильватель|r, |cRXP_ENEMY_Командира флота Фираллон|r и |cRXP_ENEMY_Капитана Штилльца|r
>>|cRXP_WARN_Каждый из них находится на корабле Кровавого Паруса, на втором этаже|r
.complete 608,2 
.mob +Captain Keelhaul
.goto 1434/0,353.04,-14926.03
.complete 608,3 
.mob +Fleet Master Firallon
.goto 1434/0,269.45,-15024.30
.complete 608,1 
.mob +Captain Stillwater
.goto 1434/0,122.04,-14922.20
.isOnQuest 608
step
.goto 1434/0,-94.92,-14709.07,60,0
.goto 1434/0,-120.45,-14466.15,60,0
.goto 1434/0,-433.13,-14439.35,60,0
.goto 1434/0,-30.47,-14260.25,60,0
.goto 1434/0,-145.33,-14084.98,60,0
.goto 1434/0,-154.91,-13936.08,60,0
.goto 1434/0,-246.16,-13796.97,60,0
>>Откройте |cRXP_PICK_Полузакопанных бутылки|r на острове Джагуэро. Добывайте из них |T133469:0|t[|cRXP_LOOT_Бережно свёрнутую записку|r]
>>|cRXP_WARN_Если вы не можете ничего найти, вернитесь на материк и проверьте там|r
>>|cRXP_WARN_Используйте |T133469:0|t[|cRXP_LOOT_Бережно свёрнутая записка|r], чтобы начать задание|r
.use 4098
.collect 4098,1,594,1 
.accept 594 >> Возьмите задание «Послание в бутылке»
step
.goto 1434/0,-237.99,-14596.760
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Принцесса Пуба|r
>>|cRXP_WARN_Остерегайтесь |cRXP_ENEMY_Жагуары|r в|r |T132320:0|t[Скрытность] |cRXP_WARN_по всему острову|r
.turnin 594 >> Сдайте задание «Послание в бутылке»
.target Princess Poobah
step
.group << !Hunter
.goto 1434/0,-237.99,-14596.760
.target Princess Poobah
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Принцесса Пуба|r
.accept 630 >> Возьмите задание «Послание в бутылке»
step << Hunter
.goto 1434/0,-391.65,-14737.57
>>Убейте |cRXP_ENEMY_Короля Муклую|r. Отберите у него |cRXP_LOOT_Ключ от кандалов|r.
>>|cRXP_WARN_Вы можете водить |cRXP_ENEMY_Король Муклая|r вокруг большого дерева|r
.complete 630,1 
.link https://youtu.be/SafLjdv2l24 >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.mob King Mukla
step << !Hunter
.group 3
.goto 1434/0,-391.65,-14737.57
>>Убейте |cRXP_ENEMY_Короля Муклую|r. Отберите у него |cRXP_LOOT_Ключ от кандалов|r.
>>|cRXP_WARN_Вы можете водить |cRXP_ENEMY_Король Муклая|r вокруг большого дерева|r
.link https://youtu.be/SafLjdv2l24 >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.complete 630,1 
.mob King Mukla
step
.goto 1434/0,-237.99,-14596.760
.target Princess Poobah
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Принцесса Пуба|r
.turnin 630 >> Сдайте задание «Послание в бутылке»
.isQuestComplete 630
step
.goto 1434/0,-137.04,-14135.18
>>Убейте |cRXP_ENEMY_Горлашу|r. Обокрадите его на |cRXP_LOOT_Сундук Шмотта|r.
>>|cRXP_WARN_Не пытайтесь сражаться с ним в одиночку, если вы не в группе или у вас не готовы кулдауны/зелья|r << Rogue/Warrior/Paladin
>>|cRXP_WARN_Попробуйте отвести его, если нужно, к входу в Бухту Большой Добычи, чтобы стражники помогли вам|r
.link https://www.youtube.com/watch?v=u6mK4UjYWiA >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.complete 8551,1 
.mob Gorlash
step
.addquestitem 2799,348
.goto 1434/0,-29.90,-13738.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Унбагва|r
>>|cRXP_WARN_Сдайте ваши 10|r |T134298:0|t[Клыков гориллы] |cRXP_WARN_чтобы призвать|r |cRXP_ENEMY_Мокка Дикаря|r
>>Убейте |cRXP_ENEMY_Мокка Дикаря|r. Отберите у него |cRXP_LOOT_Сердце Мокка|r.
>>|cRXP_WARN_Вам придётся справиться с 3 волнами атакующих |cRXP_ENEMY_Гориллы|r. Сначала сосредоточьтесь на убийстве |cRXP_ENEMY_Мокк Дикарь|r, а затем убегайте на последней волне|r
>>|cRXP_WARN_Это может быть трудно пройти в одиночку. Найдите группу, если необходимо|r
.complete 348,1 
.collect 2799,10 
.disablecheckbox
.link https://youtu.be/dss87zJPA4k >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.target Witch Doctor Unbagwa
.mob Mokk the Savage
step
#completewith ReturnBB
.goto 1434/0,372.19,-14276.42,100 >> Отправляйтесь в Бухту Большой Добычи
step
.goto 1434/0,517.42,-14300.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитаны Гекельбравшие Смоттсы|r
.turnin 8551 >> Сдайте задание «Сундук капитана»
.turnin 8552 >> Сдайте задание «Кушак с монограммой»
.accept 8553 >> Возьмите задание «Капитанская сабля»
.isQuestComplete 8551
.isQuestComplete 8552
.target Captain Hecklebury Smotts
step
.goto 1434/0,517.42,-14300.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитаны Гекельбравшие Смоттсы|r
.turnin 8551 >> Сдайте задание «Сундук капитана»
.isQuestComplete 8551
.target Captain Hecklebury Smotts
step
.goto 1434/0,517.42,-14300.37
.target Captain Hecklebury Smotts
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитаны Гекельбравшие Смоттсы|r
.turnin 8552 >> Сдайте задание «Кушак с монограммой»
.accept 8553 >> Возьмите задание «Капитанская сабля»
.isQuestComplete 8552
step
.isQuestTurnedIn 8552
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитаны Гекельбравшие Смоттсы|r и |cRXP_FRIENDLY_Салага|r
.accept 8553 >> Возьмите задание «Капитанская сабля»
.target +Captain Hecklebury Smotts
.goto 1434/0,517.42,-14300.37
.turnin 8553 >> Сдайте задание «Капитанская сабля»
.target +Sprogger
.goto 1434/0,519.91,-14301.60
step
.goto 1434/0,458.46,-14433.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фин Горемык|r
.turnin 348 >> Сдайте задание «Лихорадка Тернистой долины»
.isQuestComplete 348
.target Fin Fizracket
step
.abandon 8551 >> Оставьте сундук капитана
step
.abandon 348 >> Отказаться от лихорадки Рваной Чешуи
step
.abandon 630 >> Оставленное послание в бутылке
step
#label ReturnBB
.isQuestComplete 608
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.turnin 608 >> Сдайте задание «Пираты Кровавого Паруса»
.target Fleet Master Seahorn
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилла|r
.goto 1434/0,464.0752,-14477.9381
.fly Stormwind >> Летите в Штормград
.target Gyll
.zoneskip Stormwind City
step << Mage
#completewith next
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженна|r
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ньютон Бернсайд|r
.bankwithdraw 4306 >> Снимите в банке следующие предметы:
>>15 |T132905:0|t[шелковая ткань] (если они у вас есть)
.target Newton Burnside
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционистка Джаксон|r
>>|cRXP_BUY_Купить|r |T132905:0|t[Шелковая ткань] |cRXP_BUY_в аукционном доме для задания позже в Тлеющее ущелье|r
.collect 4306,15,4449,1 
.target Auctioneer Jaxon
step
.goto 1453/0,673.58,-8867.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Аллисон|r
.home >> Привяжите камень возвращения к Штормграду
.target Innkeeper Allison
step << Druid
.goto 1453/0,1100.100,-8776.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шельдраса Лунное Древо|r
.trainer >> Изучите заклинания своего класса
.target Sheldras Moontree
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Артур Верный|r
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >> Изучите заклинания своего класса
.target Arthur the Faithful
step << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Джошуа|r
.goto 1453/0,862.89,-8519.61
.trainer >> Изучите заклинания своего класса
.target Brother Joshua
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ву|r или |cRXP_FRIENDLY_Ильза|r
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Осборн|r
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
step
#era/som
.goto 1453/0,516.23,-8463.74
.target Brohann Caskbelly
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брохан Бочкопуз|r
.turnin 1469 >> Сдайте задание «Рапсодия о болоте»
.isOnQuest 1469
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эйнрис Сияющее Копьё|r
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каррина Мекенда|r
.trainer >> Переобучите своего питомца. Изучите Сопротивление Огню (Ранг 4) и Сопротивление Тени (Ранг 3)
.target Karrina Mekenda
step << !Mage
#completewith next
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >> Поездите на трамвае до Стальгорна
Step << Mage
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для ваших питомцев|r
.target Jubahl Corpseseeker
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротёрн|r
.goto 1455/0,-1117.60,-4615.14,15,0
.goto 1455/0,-1111.62,-4599.09
.trainer >> Изучите заклинания своего класса
.target Briarthorn
step
#hardcore
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Loch Modan>> Летите в Лок Модан
.target Gryth Thurden
step
#hardcore
.goto 1432/0,-2853.25,-5526.50,50 >> Направляйтесь на юг к туннелю, ведущему к Тлеющему ущелью
step
#hardcore
.goto 1427/0,-2076.68,-6343.95,15 >> Пройдите через туннель в Тлеющее ущелье
>>|cRXP_WARN_==ОБРАТИТЕ ВНИМАНИЕ НА СЛЕДУЮЩИЙ РАЗДЕЛ==|r
>>|cRXP_WARN_Нажмите Escape, затем перейдите в Настройки → Управление|r
>>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
>>Пройдите через туннель, ведущий из Лох Модана в Тлеющее ущелье. |cRXP_WARN_Откройте его с помощью кнопки взаимодействия. Вам НЕ нужна ключ|r
.link https://youtu.be/m_7xE_T2Zes >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
#hardcore
.goto 1427/0,-1050.3,-6584.93,40,0
.goto 1427/0,-1169.32,-6559.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лэнивший Рид|r
.fp Searing Gorge >> Получите маршрут полета Тлеющего ущелья
.target Lanie Reed
step
#softcore
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Thorium Point>> Полети в Тлеющее ущелье
.target Gryth Thurden
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 50-51 Searing Gorge
    #displayname 50-51 Тлеющее ущелье
#next 51-51 Blasted Lands
step
#completewith next
>>|cRXP_WARN_Убедитесь, что вы сохраняете всю|r |T132905:0|t[Шелковая ткань] |cRXP_WARN_которую вы найдете в этом сегменте для задания позже|r
.collect 4306,15,4449,1
step
.group << Rogue/Paladin/Druid
.goto 1427/0,-1188.73,-6524.090
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер-кузнец Гориврат|r
.accept 7722 >> Возьмите задание «Какой еще плавень?»
.target Master Smith Burninate
step
.goto 1427/0,-1183.78,-6513.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хансевшие Большерукие|r
.accept 7723 >> Возьмите задание «Отекшие пальцы»
.accept 7724 >> Возьмите задание «Огненная угроза»
.accept 7727 >> Возьмите задание «Пламезавры? Ну и название...»
.target Hansel Heavyhands
step
.solo
.goto 1427/0,-1162.87,-6493.90
>>Нажмите на |cRXP_PICK_Щит с надписью РОЗЫСК|r
.accept 7728 >> Возьмите задание «УКРАДЕНО: фурма и подзорная труба наблюдателя»
.accept 7729 >> Возьмите задание «ВАКАНСИЯ: устранитель конкурентов»
.accept 7701 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: надзиратель Мальториус» << Warlock
step
.group << !Warlock
.goto 1427/0,-1162.87,-6493.90
>>Нажмите на |cRXP_PICK_Щит с надписью РОЗЫСК|r
.accept 7728 >> Возьмите задание «УКРАДЕНО: фурма и подзорная труба наблюдателя»
.accept 7729 >> Возьмите задание «ВАКАНСИЯ: устранитель конкурентов»
.accept 7701 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: надзиратель Мальториус»
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r
.accept 3441 >> Возьмите задание «Божественное воздаяние»
.target Velarok Windblade
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r
.skipgossip
.complete 3441,1 
.target Velarok Windblade
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r
.turnin 3441 >> Сдайте задание «Божественное воздаяние»
.accept 3442 >> Возьмите задание «Неугасимое пламя»
.target Velarok Windblade
step
#completewith FlawlessFlame
>>Убейте |cRXP_ENEMY_Тяжёлых боевой голем|r и |cRXP_ENEMY_Больших лавовых пауков|r
.complete 7723,1 
.mob +Heavy War Golem
.goto 1427/0,-1063.69,-6748.25,0
.complete 7724,1 
.mob +Greater Lava Spider
.goto 1427/0,-937.85,-6776.07,0
step
#completewith FlawlessFlame
>>Убейте |cRXP_ENEMY_Кузнецов из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Фурму|r.
>>Убейте |cRXP_ENEMY_Наблюдателей из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Подзорную трубу наблюдателя|r.
.complete 7728,1 
.mob +Dark Iron Steamsmith
.goto 1427/0,-1196.45,-6846.43,0
.goto 1427/0,-1289.72,-6860.41,0
.complete 7728,2 
.mob +Dark Iron Lookout
.goto 1427/0,-1120.14,-6998.450,0
.goto 1427/0,-1075.07,-6899.53,0
step
#label FlawlessFlame
.goto 1427/0,-1300.87,-6621.82,0
.goto 1427/0,-862.43,-6910.98,0
.goto 1427/0,-959.72,-7060.18,0
.goto 1427/0,-1300.87,-6621.82,70,0
.goto 1427/0,-862.43,-6910.98,70,0
.goto 1427/0,-959.72,-7060.18,70,0
.goto 1427/0,-994.52,-7232.88,70,0
.goto 1427/0,-959.72,-7060.18,70,0
.goto 1427/0,-862.43,-6910.98,70,0
.goto 1427/0,-1300.87,-6621.82,70,0
.goto 1427/0,-1300.87,-6621.82,70,0
.goto 1427/0,-862.43,-6910.98,70,0
.goto 1427/0,-959.72,-7060.18,70,0
.goto 1427/0,-994.52,-7232.88
>>Убейте |cRXP_ENEMY_Инфернальных элементали|r, |cRXP_ENEMY_Пылающих элементали|r и |cRXP_ENEMY_Элементали магмы|r. Обойдите их на предметы |cRXP_LOOT_Сердца Пламени|r.
>>Убейте |cRXP_ENEMY_Тяжёлых боевой голем|r и |cRXP_ENEMY_Элементали магмы|r. Обыщите их на предмет |cRXP_LOOT_Масла големов|r.
>>|cRXP_WARN_Приоритизируйте эти две цели|r
.complete 3442,1 
.mob +Inferno Elemental
.mob +Blazing Elemental
.mob +Magma Elemental
.complete 3442,2 
.mob +Magma Elemental
.mob +Heavy War Golem
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r
.turnin 3442 >> Сдайте задание «Неугасимое пламя»
.accept 3443 >> Возьмите задание «Древко факела»
.target Velarok Windblade
step
#completewith next
.goto 1427/0,-1383.65,-6797.49
.subzone 1443 >> Спрыгните на платформу ниже и войдите в пещеру. Следуйте за стрелкой
step
.goto 1427/0,-1364.02,-6731.89,40,0
.goto 1427/0,-1475.80,-6650.67,40,0
.goto 1427/0,-1336.13,-6422.04
>>Убить |cRXP_ENEMY_Пламезавров|r
.complete 7727,1 
.mob Incendosaur
step
.goto 1427/0,-1403.06,-6711.07,40,0
.goto 1427/0,-1392.58,-6807.75,40,0
.goto 1427/0,-1435.42,-6783.80,40,0
.goto 1427/0,-1432.96,-6781.57,35 >> Выбежите из пещеры, затем следуйте по платформе к верхнему входу в пещеру
.isOnQuest 7729,3443,7722,7701
step
#completewith Daggers
.isOnQuest 7701
>>Убейте |cRXP_ENEMY_Надзирателя Мальториуса|r. Отберите у него |cRXP_LOOT_Голову|r.
>>|cRXP_WARN_Тяните только |cRXP_ENEMY_Надзиратель Мальториус|r и убегайте, пока дополнительные враги не сбросятся, если нужно сражаться с ним в одиночку|r
>>|cRXP_WARN_Примените|r |T136186:0|t[Дождь огня] |cRXP_WARN, чтобы разделить его и затем использовать|r |T136183:0|t[Страх] |cRXP_WARN на него несколько раз. Сначала убедитесь, что территория вокруг вас очищена|r << Warlock
>>|cRXP_WARN_Не забудьте держать|r |T136121:0|t[Shadow Ward] |cRXP_WARN_на себе тоже|r << Warlock
>>|cRXP_WARN_Эта задача может быть довольно сложной. При необходимости ищите дополнительных участников группы|r
.complete 7701,1 
.link https://youtu.be/k1eJ_LYUeIA >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << Warlock
.goto 1427/0,-1233.49,-6632.08
.mob Overseer Maltorius
step
#completewith Daggers
.isOnQuest 7722
>>Обчистите |cRXP_LOOT_Секретного рецепт: огненного плавень|r на скамейке
>>|cRXP_WARN_Сначала вызовите всех 3 мобов с помощью вашего питомца, а затем сразу же заберите добычу|r << Hunter
>>|cRXP_WARN_Приманите всех 3 мобов, затем заклините|r |T136184:0|t[Психический крик] |cRXP_WARN_и сразу добывайте|r << Priest
>>|cRXP_WARN_Соберите всех 3 с помощью Бездны или Сукубы (зачаруйте одного из них, если используете Сукубу). Вы также можете использовать|r |T136183:0|t[Страх] |cRXP_WARN_или|r |T136147:0|t[Вой Ужаса] |cRXP_WARN_затем сразу собирайте добычу|r << Warlock
>>|cRXP_WARN Накопите более 25 ярости, затем используйте|r |T132154:0|t[Запугивающий крик] |cRXP_WARN на всех 3 противников, затем сразу собирайте добычу|r << Warrior
>>|cRXP_WARN_Попытайтесь сделать это в одиночку только если у вас 3/3 в|r |T132155:0|t[Улучшенный Удар] << Rogue
>>|cRXP_WARN_Примените|r |T132310:0|t[Оглушение] |cRXP_WARN на одного стража, затем займите позицию прямо рядом с|r |cRXP_LOOT_Секретный рецепт: огненный плавень|r |cRXP_WARN_.|r |cRXP_WARN_Примените|r |T136175:0|t[Слепота] |cRXP_WARN на другого, затем|r |T132155:0|t[Удар в лицо] |cRXP_WARN на последнего, убедившись, что вы собираете добычу сразу после использования|r |T132155:0|t[Удара в лицо] << Rogue
>>|cRXP_WARN_Примените|r |T136071:0|t[Полиморф] |cRXP_WARN_на |cRXP_ENEMY_Надзиратель Мальториус|r затем|r |T135848:0|t[Ледяная нова] |cRXP_WARN_на остальных 2 элитных врагов затем сразу|r |T135736:0|t[Мгновенное перемещение] |cRXP_WARN_войти и забрать добычу|r << Mage
>>|cRXP_WARN_После того как заберёте добычу, прыгайте вниз на основной этаж ИЛИ на выступ справа от планов, чтобы избежать любых мобов, на которых у вас есть агрессия|r
>>|cRXP_WARN_Эта задача может быть довольно сложной. При необходимости ищите дополнительных участников группы|r
.complete 7722,1 
.goto 1427/0,-1225.39,-6631.62
step
#label Daggers
.goto 1427/0,-1286.37,-6621.96,60,0
.goto 1427/0,-1294.40,-6568.71,60,0
.goto 1427/0,-1345.05,-6481.69,60,0
.goto 1427/0,-1286.37,-6621.96
>>Убейте |cRXP_ENEMY_Надсмотрщиков из клана Черного Железа|r и |cRXP_ENEMY_Поработителей из клана Черного Железа|r. Обыщите их на предмет |cRXP_LOOT_Окованных тории кинжалы|r и |T134246:0|t[|cRXP_LOOT_Ключ от уборной Грязнули|r]
>>|cRXP_WARN_Любой |cRXP_ENEMY_Дворф из клана Черного Железа|r может дропнуть |cRXP_LOOT_Окованные тории кинжалы|r и|r |T134246:0|t[|cRXP_LOOT_Ключ от уборной Грязнули|r]
>>|cRXP_WARN_Используйте |T134246:0|t[|cRXP_LOOT_Ключ от уборной Грязнули|r], чтобы начать задание|r
.complete 7729,1 
.mob +Dark Iron Taskmaster
.complete 7729,2 
.mob +Dark Iron Slaver
.complete 3443,1 
.mob +Dark Iron Taskmaster
.mob +Dark Iron Slaver
.collect 11818,1,4451 
.disablecheckbox
.accept 4451 >> Возьмите задание «Ключ к свободе»
.use 11818 
step
.isOnQuest 7701
>>Убейте |cRXP_ENEMY_Надзирателя Мальториуса|r. Отберите у него |cRXP_LOOT_Голову|r.
>>|cRXP_WARN_Тяните только |cRXP_ENEMY_Надзиратель Мальториус|r и убегайте, пока дополнительные враги не сбросятся, если нужно сражаться с ним в одиночку|r
>>|cRXP_WARN_Примените|r |T136186:0|t[Дождь огня] |cRXP_WARN, чтобы разделить его и затем использовать|r |T136183:0|t[Страх] |cRXP_WARN на него несколько раз. Сначала убедитесь, что территория вокруг вас очищена|r << Warlock
>>|cRXP_WARN_Не забудьте держать|r |T136121:0|t[Shadow Ward] |cRXP_WARN_на себе тоже|r << Warlock
>>|cRXP_WARN_Эта задача может быть довольно сложной. При необходимости ищите дополнительных участников группы|r
.complete 7701,1 
.link https://youtu.be/k1eJ_LYUeIA >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << Warlock
.goto 1427/0,-1233.49,-6632.08
.mob Overseer Maltorius
step
.isOnQuest 7722
>>Обчистите |cRXP_LOOT_Секретного рецепт: огненного плавень|r на скамейке
>>|cRXP_WARN_Сначала вызовите всех 3 мобов с помощью вашего питомца, а затем сразу же заберите добычу|r << Hunter
>>|cRXP_WARN_Приманите всех 3 мобов, затем заклините|r |T136184:0|t[Психический крик] |cRXP_WARN_и сразу добывайте|r << Priest
>>|cRXP_WARN_Соберите всех 3 с помощью Бездны или Сукубы (зачаруйте одного из них, если используете Сукубу). Вы также можете использовать|r |T136183:0|t[Страх] |cRXP_WARN_или|r |T136147:0|t[Вой Ужаса] |cRXP_WARN_затем сразу собирайте добычу|r << Warlock
>>|cRXP_WARN Накопите более 25 ярости, затем используйте|r |T132154:0|t[Запугивающий крик] |cRXP_WARN на всех 3 противников, затем сразу собирайте добычу|r << Warrior
>>|cRXP_WARN_Попытайтесь сделать это в одиночку только если у вас 3/3 в|r |T132155:0|t[Улучшенный Удар] << Rogue
>>|cRXP_WARN_Примените|r |T132310:0|t[Оглушение] |cRXP_WARN на одного стража, затем займите позицию прямо рядом с|r |cRXP_LOOT_Секретный рецепт: огненный плавень|r |cRXP_WARN_.|r |cRXP_WARN_Примените|r |T136175:0|t[Слепота] |cRXP_WARN на другого, затем|r |T132155:0|t[Удар в лицо] |cRXP_WARN на последнего, убедившись, что вы собираете добычу сразу после использования|r |T132155:0|t[Удара в лицо] << Rogue
>>|cRXP_WARN_Примените|r |T136071:0|t[Полиморф] |cRXP_WARN_на |cRXP_ENEMY_Надзиратель Мальториус|r затем|r |T135848:0|t[Ледяная нова] |cRXP_WARN_на остальных 2 элитных врагов затем сразу|r |T135736:0|t[Мгновенное перемещение] |cRXP_WARN_войти и забрать добычу|r << Mage
>>|cRXP_WARN_После того как заберёте добычу, прыгайте вниз на основной этаж ИЛИ на выступ справа от планов, чтобы избежать любых мобов, на которых у вас есть агрессия|r
>>|cRXP_WARN_Эта задача может быть довольно сложной. При необходимости ищите дополнительных участников группы|r
.complete 7722,1 
.goto 1427/0,-1225.39,-6631.62
step << skip 
#completewith next
+Logout skip out of the cave. There are MANY different spots you can use
.link https://www.youtube.com/watch?v=-mcsjDkeSUw >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r
.turnin 3443 >> Сдайте задание «Древко факела»
.accept 3452 >> Возьмите задание «Защита пламени»
.target Velarok Windblade
step
.goto 1427/0,-835.66,-6662.57,70,0
.goto 1427/0,-927.59,-6462.95,60,0
.goto 1427/0,-835.66,-6662.57
>>Убейте |cRXP_ENEMY_Тёмные шаманов из культа Сумеречного Молота|r, |cRXP_ENEMY_Стражей огня из культа Сумеречного Молота|r, |cRXP_ENEMY_Геомант из культа Сумеречного Молота|r и |cRXP_ENEMY_Идолопоклонницы из культа Сумеречного Молота|r. Соберите с них |cRXP_LOOT_Знаки Рагнаросы|r.
.complete 3452,1 
.mob Twilight Dark Shaman
.mob Twilight Fire Guard
.mob Twilight Geomancer
.mob Twilight Idolater
step
.isQuestComplete 3452
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r
.turnin 3452 >> Сдайте задание «Защита пламени»
.accept 3453 >> Возьмите задание «Факел воздаяния»
.timer 28,The Torch of Retribution RP
.turnin 3453 >> Сдайте задание «Факел воздаяния»
.accept 3454 >> Возьмите задание «Факел воздаяния»
.target Velarok Windblade
step
.isQuestTurnedIn 3452
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r
.accept 3453 >> Возьмите задание «Факел воздаяния»
.timer 28,The Torch of Retribution RP
.turnin 3453 >> Сдайте задание «Факел воздаяния»
.accept 3454 >> Возьмите задание «Факел воздаяния»
.target Velarok Windblade
step
.isQuestTurnedIn 3452
.goto 1427/0,-1194.33,-6681.12
>>Нажмите на |cRXP_PICK_Факел воздаяния|r
.turnin 3454 >> Сдайте задание «Факел воздаяния»
step
.isQuestTurnedIn 3452
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларка Клинок Ветра|r и |cRXP_FRIENDLY_Оруженосец Малтрейк|r
.accept 3462 >> Возьмите задание «Оруженосец Малтрейк»
.target +Velarok Windblade
.goto 1427/0,-1194.38,-6679.980
.turnin 3462 >> Сдайте задание «Оруженосец Малтрейк»
.accept 3463 >> Возьмите задание «Задай им жару!»
.target +Squire Maltrake
.goto 1427/0,-1196.79,-6680.08
step
#completewith WarGolem
>>Убейте |cRXP_ENEMY_Кузнецов из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Фурму|r.
>>Убейте |cRXP_ENEMY_Наблюдателей из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Подзорную трубу наблюдателя|r.
.complete 7728,1 
.mob +Dark Iron Steamsmith
.goto 1427/0,-1196.45,-6846.43,0
.goto 1427/0,-1289.72,-6860.41,0
.complete 7728,2 
.mob +Dark Iron Lookout
.goto 1427/0,-1120.14,-6998.450,0
.goto 1427/0,-1075.07,-6899.53,0
step
#completewith next
>>Убить |cRXP_ENEMY_Тяжёлых боевой голем|r
.complete 7723,1 
.goto 1427/0,-1063.69,-6748.25,0
.mob Heavy War Golem
step
>>Убить |cRXP_ENEMY_Больших лавовых пауков|r
.complete 7724,1 
.goto 1427/0,-1038.03,-6724.750,70,0
.goto 1427/0,-934.28,-6778.30,70,0
.goto 1427/0,-956.59,-6941.93,70,0
.goto 1427/0,-1012.37,-7092.31,70,0
.goto 1427/0,-832.98,-7237.49,70,0
.goto 1427/0,-937.85,-6776.07
.mob Greater Lava Spider
step
#label WarGolem
>>Убить |cRXP_ENEMY_Тяжёлых боевой голем|r
.complete 7723,1 
.goto 1427/0,-1451.93,-6689.05,70,0
.goto 1427/0,-1251.12,-6718.80,70,0
.goto 1427/0,-1054.77,-6781.27,70,0
.goto 1427/0,-1045.84,-6897.30,70,0
.goto 1427/0,-1117.24,-6700.95,70,0
.goto 1427/0,-1251.12,-6718.80,70,0
.goto 1427/0,-1063.69,-6748.25
.mob Heavy War Golem
step
#completewith next
>>Убейте |cRXP_ENEMY_Кузнецов из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Фурму|r.
>>Убейте |cRXP_ENEMY_Наблюдателей из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Подзорную трубу наблюдателя|r.
.complete 7728,1 
.mob +Dark Iron Steamsmith
.goto 1427/0,-1196.45,-6846.43,0
.goto 1427/0,-1289.72,-6860.41,0
.complete 7728,2 
.mob +Dark Iron Lookout
.goto 1427/0,-1120.14,-6998.450,0
.goto 1427/0,-1075.07,-6899.53,0
.goto 1427/0,-1305.34,-7005.890,0
.goto 1427/0,-1439.88,-6914.11,0
step
.isQuestTurnedIn 3452
>>Нажмите на |cRXP_PICK_Сторожевых жаровни|r на вершине Башен
>>|cRXP_WARN_Вы должны иметь|r |T135466:0|t[Факел Возмездия] |cRXP_WARN_в экипировке|r
.use 10515 
.complete 3463,4 
.goto 1427/0,-1065.99,-6910.35
.complete 3463,1 
.goto 1427/0,-1118.74,-7002.64
.complete 3463,2 
.goto 1427/0,-1305.3360,-7006.0064
.complete 3463,3 
.goto 1427/0,-1440.08,-6914.21
step
#optional
.goto 1427/0,-1786.44,-7024.81
>>Нажмите на |cRXP_PICK_Деревянную уборную|r
.accept 4451 >> Возьмите задание «Ключ к свободе»
.turnin 4451 >> Сдайте задание «Ключ к свободе»
.use 11818 
.itemcount 11818,1 
step
.goto 1427/0,-1786.44,-7024.81
>>Нажмите на |cRXP_PICK_Деревянную уборную|r
.accept 4449 >> Возьмите задание «Попался!»
step
#sticky
#label DIG
.goto 1427/0,-1730.84,-7005.89
>>Убейте |cRXP_ENEMY_Геологов из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Шелкового материал|r, если вам нужно ещё больше
>>|cRXP_WARN_Скорее всего, вам придётся вернуться за большим |cRXP_ENEMY_Геологи из клана Черного Железа|r позже|r
.complete 4449,1 
.collect 4306,15 
.mob Dark Iron Geologist
step
.goto 1427/0,-1927.63,-7197.63,50,0
.goto 1427/0,-1943.70,-7286.13
>>Убейте |cRXP_ENEMY_Марголого Яростень|r. Добыть из него |T134229:0|t[|cRXP_LOOT_Рог Марголую|r]
>>|cRXP_WARN_Пока не принимайте это задание|r
.collect 10000,1,3181,1 
.mob Margol the Rager
step
#requires DIG
.goto 1427/0,-1786.44,-7024.81
>>Нажмите на |cRXP_PICK_Деревянную уборную|r
.turnin 4449 >> Сдайте задание «Попался!»
step
.goto 1427/0,-1748.22,-7007.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дориус Камнестраж|r
>>|cRXP_WARN_Это начнет эскорт. Очистите окрестности ямы перед принятием этого задания|r
.accept 3367 >> Возьмите задание «Камни Сунтары»
.target Dorius Stonetender
step
#sticky
#completewith EarlyHorn
#label EarlyHornAccept
.accept 3181 >> Используйте [|cRXP_LOOT_Рог Марголую|r], чтобы принять Рог Зверя
.itemcount 10000,1 
.use 10000
step
.goto 1427/0,-1984.04,-6386.89
>>Сопроводите |cRXP_FRIENDLY_Дориуса|r к воротам перевала Лок Модан
.complete 3367,1 
.target Dorius Stonetender
step
.goto 1427/0,-1984.04,-6386.89
>>Нажмите на |cRXP_PICK_Опалённое письмо|r на земле
>>|cRXP_WARN_Если |cRXP_PICK_Опалённое письмо|r не появилось, вам нужно будет оставить Камни Сунтары и снова пройти эскорт. Это ошибка в WoW Classic|r
.turnin 3367 >> Сдайте задание «Камни Сунтары»
.accept 3368 >> Возьмите задание «Камни Сунтары»
step
#requires EarlyHornAccept
#label EarlyHorn
.isOnQuest 3181
>>|cRXP_WARN_==ОБРАТИТЕ ВНИМАНИЕ НА СЛЕДУЮЩИЙ РАЗДЕЛ==|r
>>|cRXP_WARN_Нажмите Escape, затем перейдите в Настройки → Управление|r
>>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
>>Пройдите через туннель, ведущий из Тлеющего ущелья в Лох Модан. |cRXP_WARN_Откройте его с помощью кнопки взаимодействия. Ключ вам НЕ нужен|r
.goto 1432/0,-2495.77,-6029.07
.zone Loch Modan >> Отправляйтесь в Лок Модан
.link https://youtu.be/TFK1Ml8Ce-U >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
.isOnQuest 3181
.goto 1432/0,-2495.38,-6033.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Горный пехотинец Щебеночка|r
.turnin 3181 >> Сдайте задание «Рог чудовища»
.target Mountaineer Pebblebitty
step
.isQuestTurnedIn 3181
.goto 1432/0,-2495.38,-6033.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Горный пехотинец Щебеночка|r
.accept 3182 >> Возьмите задание «Доказательство собственности»
.target Mountaineer Pebblebitty
step
.isOnQuest 3182
.goto 1432/0,-2926.07,-5422.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Торгрум Боррелсон|r
.fly Searing Gorge >> Следуйте маршрутом полета к Тлеющему ущелью
step
.isQuestComplete 7701
.goto 1427/0,-1164.92,-6495.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан дозорных Лоло Долгобой|r
.turnin 7701 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: надзиратель Мальториус»
.target Lookout Captain Lolo Longstriker
step
.goto 1427/0,-1183.78,-6513.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хансевшие Большерукие|r
.turnin 7723 >> Сдайте задание «Отекшие пальцы»
.turnin 7724 >> Сдайте задание «Огненная угроза»
.turnin 7727 >> Сдайте задание «Пламезавры? Ну и название...»
.target Hansel Heavyhands
step
.isQuestComplete 7722
.goto 1427/0,-1188.73,-6524.090
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер-кузнец Гориврат|r
.turnin 7722 >> Сдайте задание «Какой еще плавень?»
.target Master Smith Burninate
step
#label TPturnins
.goto 1427/0,-1192.50,-6509.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Надсмотрщик Скрендж|r
.turnin 7729 >> Сдайте задание «ВАКАНСИЯ: устранитель конкурентов»
.turnin 7728 >> Сдайте задание «УКРАДЕНО: фурма и подзорная труба наблюдателя»
.target Taskmaster Scrange
.isQuestComplete 7728
step
.goto 1427/0,-1192.50,-6509.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Надсмотрщик Скрендж|r
.turnin 7729 >> Сдайте задание «ВАКАНСИЯ: устранитель конкурентов»
.target Taskmaster Scrange
.isQuestComplete 7729
step
.isQuestTurnedIn 3452
.goto 1427/0,-1196.79,-6680.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Оруженосец Малтрейк|r
.turnin 3463 >> Сдайте задание «Задай им жару!»
.target Squire Maltrake
step
.isQuestTurnedIn 3452
.goto 1427/0,-1189.69,-6679.90
>>Нажмите на |cRXP_PICK_Сокровищницу черных драконов|r на земле
.accept 3481 >> Возьмите задание «Безделушки...»
.turnin 3481 >> Сдайте задание «Безделушки...»
step
.isQuestTurnedIn 3452
#completewith TPturnins
.use 10569 >>|cRXP_WARN_Откройте|r |T132595:0|t[Склад Чёрного Драконьего Полка]
+|cRXP_WARN_Ensure you keep the|r |T134430:0|t[Black Dragonflight Molt]|cRXP_WARN_. Do not destroy it. You will need it later|r
step
>>Убейте |cRXP_ENEMY_Кузнецов из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Фурму|r.
>>Убейте |cRXP_ENEMY_Наблюдателей из клана Черного Железа|r. Заберите у них |cRXP_LOOT_Подзорную трубу наблюдателя|r.
.complete 7728,1 
.mob +Dark Iron Steamsmith
.goto 1427/0,-1196.45,-6846.43,0
.goto 1427/0,-1289.72,-6860.41,0
.complete 7728,2 
.mob +Dark Iron Lookout
.goto 1427/0,-1120.14,-6998.450,0
.goto 1427/0,-1075.07,-6899.53,0
.goto 1427/0,-1305.34,-7005.890,0
.goto 1427/0,-1439.88,-6914.11,0
step
.goto 1427/0,-1192.50,-6509.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Надсмотрщик Скрендж|r
.turnin 7728 >> Сдайте задание «УКРАДЕНО: фурма и подзорная труба наблюдателя»
.target Taskmaster Scrange
.isQuestComplete 7728
step
#completewith next
.use 10000 >>|cRXP_WARN_Используйте |T134229:0|t[|cRXP_LOOT_Рог Марголая|r], чтобы начать задание|r
.collect 10000,1,3181,1 
.accept 3181 >> Возьмите задание «Рог чудовища»
.mob Margol the Rager
step
.isOnQuest 3181
.goto 1427/0,-1169.34,-6559.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лэнивший Рид|r
.fly Loch Modan>> Летите в Лок Модан
.target Lanie Reed
step
.abandon 7701 >> Откажитесь от РОЗЫСКА: Надзиратель Мальториус
.abandon 7722 >> Оставить Что за Флюкс?
.abandon 3452 >> Оставьте оболочку Пламени
step
.isOnQuest 3181
.goto 1432/0,-2495.38,-6033.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Горный пехотинец Щебеночка|r
.turnin 3181 >> Сдайте задание «Рог чудовища»
.target Mountaineer Pebblebitty
step
.isQuestTurnedIn 3181
.goto 1432/0,-2495.38,-6033.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Горный пехотинец Щебеночка|r
.accept 3182 >> Возьмите задание «Доказательство собственности»
.target Mountaineer Pebblebitty
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
step << Mage
.goto 1455/0,-961.29,-4715.920
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гинни Ежевичка|r
.vendor >> |cRXP_BUY_Купить 10|r |T134419:0|t[Руны Телепортации] |cRXP_BUY_у неё|r
.collect 17031,10 
.target Ginny Longberry
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <52,1
step << Druid
>>Телепортироваться на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <52,1
step
.hs >> Камень возвращения: Штормград
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клавий Кнавингем|r наверху
>>Сдайте ткань Штормграда. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете собрать все.
.turnin 7791 >> Сдайте задание «Пожертвование: шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование: шелк»
.turnin 7794 >> Сдайте задание «Пожертвование: магическая ткань»
.turnin 7795 >> Сдайте задание «Пожертвование – руническая ткань»
.target Clavicus Knavingham
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
#era/som
<< Alliance
#name 51-51 Blasted Lands
    #displayname 51-51 Выжженные земли
#next 51-52 WPL
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционистка Джаксон|r
>>|cRXP_BUY_Купите следующие предметы для более быстрой сдачи заданий в Выжжженные земли в скором времени (Делайте это только если ваш уровень ниже 52)|r
>>|cRXP_WARN_Это сэкономит вам время, так как вам не нужно будет бегать в поисках монстров для убийства. Пропустите этот шаг, если не хотите ничего покупать|r
>>|cRXP_WARN_Незавершённый фрагмент дренетиста|r |T134089:0|t[] |cRXP_WARN_и|r |T134564:0|t[Идеальная сфера дренетиста] |cRXP_WARN_редки и могут отсутствовать на Аукционе|r
.blastedLands
.collect 10593,1,3501,1 
.collect 8244,1,2521,1 
.target Auctioneer Jaxon
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фредерик Стовер|r
.vendor >>|cRXP_BUY_Запасись|r |T135661:0|t[Зазубренные стрелы]
.target Frederick Stover
step
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
>>|cRXP_WARN_ПРИМЕЧАНИЕ: Часть руководства по Выжженным землям является заполняющим разделом на случай, если вы отстаёте по уровням. Если вам 52 уровень или выше, переходите к следующей части (ЗЧЗ)|r
.fly Blasted Lands>> Лететь в Выжженные земли
.target Dungar Longdrink
step
.goto 1419/0,-3505.2615,-10997.4985
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Посол Ардалан|r на вершине Башни
.accept 2783 >> Возьмите задание «Мелкие раздоры»
.target Ambassador Ardalan
step
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
.turnin 2783 >> Сдайте задание «Мелкие раздоры»
.accept 2801 >> Возьмите задание «Горестная повесть»
.target Fallen Hero of the Horde
step
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
.complete 2801,1 
.skipgossip
.target Fallen Hero of the Horde
step
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
.turnin 2801 >> Сдайте задание «Горестная повесть»
.target Fallen Hero of the Horde
step << Hunter/Rogue
#loop
#completewith next
.blastedLands
.goto 1419/0,-2883.17,-10973.13,70,0
.goto 1419/0,-2893.55,-11087.030,70,0
.goto 1419/0,-2757.54,-11072.29,70,0
.goto 1419/0,-2768.26,-11341.86,70,0
.goto 1419/0,-3016.50,-11413.99,70,0
.goto 1419/0,-3182.99,-11354.59,70,0
.goto 1419/0,-3140.78,-11218.35,70,0
.goto 1419/0,-3334.75,-11191.55,70,0
.goto 1419/0,-2883.17,-10973.13,70,0
.goto 1419/0,-2893.55,-11087.030,70,0
.goto 1419/0,-2757.54,-11072.29,70,0
.goto 1419/0,-2768.26,-11341.86,70,0
.goto 1419/0,-3016.50,-11413.99,70,0
.goto 1419/0,-3182.99,-11354.59,70,0
.goto 1419/0,-3140.78,-11218.35,70,0
.goto 1419/0,-3334.75,-11191.55,70,0
.goto 1419/0,-3334.75,-11191.55,0
>>Убейте |cRXP_ENEMY_Стервятников|r. Заберите у них |cRXP_LOOT_Желудки|r.
>>Убейте |cRXP_ENEMY_Василисков|r. Заберите у них |cRXP_LOOT_Мозги|r.
>>Убейте |cRXP_ENEMY_Кабанов|r. Заберите у них |cRXP_LOOT_Лёгкие|r.
>>Убейте |cRXP_ENEMY_Скорпид|r. Заберите у них |cRXP_LOOT_Клешни|r.
>>Убейте |cRXP_ENEMY_Гиен|r. Заберите у них |cRXP_LOOT_Морды|r.
>>|cRXP_WARN_Приоритезируйте |cRXP_ENEMY_Скорпиды|r, |cRXP_ENEMY_Стервятники|r и |cRXP_ENEMY_Кабаны|r, чтобы получить бонус к Ловкости +25|r
>>|cRXP_WARN_ |cRXP_ENEMY_Василиски|r делит появления с |cRXP_ENEMY_Кабаны|r, и |cRXP_ENEMY_Гиены|r делит появления с |cRXP_ENEMY_Скорпиды|r|r
.mob Redstone Basilisk
.mob Redstone Crystalhide
.mob Black Slayer
.mob Bone Picker
.mob Starving Snickerfang
.mob Snickerfang Hyena
.mob Scorpok Stinger
.mob Ashmane Boar
step << Hunter/Rogue
.goto 1419/0,-2935.02,-10883.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Посол Ардалан|r
>>|cRXP_WARN_Как только у вас будет 3 |cRXP_LOOT_Клешни|r, 2 |cRXP_LOOT_Желудки|r и 1 |cRXP_LOOT_Лёгкое|r, сдайте задание для бафа +25 к Ловкости|r
.collect 8393,3,2585,1 
.collect 8396,2,2585,1 
.collect 8392,1,2585,1 
.accept 2585 >> Возьмите задание «Решительный удар»
.disablecheckbox
.turnin 2585 >> Сдайте задание «Решительный удар»
.disablecheckbox
.target Bloodmage Drazial
step << Hunter/Rogue
.goto 1419/0,-2935.02,-10883.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Посол Ардалан|r
.accept 2585 >> Возьмите задание «Решительный удар»
.turnin 2585 >> Сдайте задание «Решительный удар»
.target Bloodmage Drazial
step << Druid/Paladin/Warrior
#completewith next
.blastedLands
#loop
.goto 1419/0,-2883.17,-10973.13,70,0
.goto 1419/0,-2893.55,-11087.030,70,0
.goto 1419/0,-2757.54,-11072.29,70,0
.goto 1419/0,-2768.26,-11341.86,70,0
.goto 1419/0,-3016.50,-11413.99,70,0
.goto 1419/0,-3182.99,-11354.59,70,0
.goto 1419/0,-3140.78,-11218.35,70,0
.goto 1419/0,-3334.75,-11191.55,70,0
.goto 1419/0,-2883.17,-10973.13,70,0
.goto 1419/0,-2893.55,-11087.030,70,0
.goto 1419/0,-2757.54,-11072.29,70,0
.goto 1419/0,-2768.26,-11341.86,70,0
.goto 1419/0,-3016.50,-11413.99,70,0
.goto 1419/0,-3182.99,-11354.59,70,0
.goto 1419/0,-3140.78,-11218.35,70,0
.goto 1419/0,-3334.75,-11191.55,70,0
.goto 1419/0,-3334.75,-11191.55,0
>>Убейте |cRXP_ENEMY_Стервятников|r. Заберите у них |cRXP_LOOT_Желудки|r.
>>Убейте |cRXP_ENEMY_Василисков|r. Заберите у них |cRXP_LOOT_Мозги|r.
>>Убейте |cRXP_ENEMY_Кабанов|r. Заберите у них |cRXP_LOOT_Лёгкие|r.
>>Убейте |cRXP_ENEMY_Скорпид|r. Заберите у них |cRXP_LOOT_Клешни|r.
>>Убейте |cRXP_ENEMY_Гиен|r. Заберите у них |cRXP_LOOT_Морды|r.
>>|cRXP_WARN_Ставьте в приоритет |cRXP_ENEMY_Гиены|r, |cRXP_ENEMY_Кабаны|r и |cRXP_ENEMY_Скорпиды|r, чтобы получить бафф +25 к Силе|r
>>|cRXP_WARN_ |cRXP_ENEMY_Василиски|r делит появления с |cRXP_ENEMY_Кабаны|r, и |cRXP_ENEMY_Гиены|r делит появления с |cRXP_ENEMY_Скорпиды|r|r
.mob Redstone Basilisk
.mob Redstone Crystalhide
.mob Black Slayer
.mob Bone Picker
.mob Starving Snickerfang
.mob Snickerfang Hyena
.mob Scorpok Stinger
.mob Ashmane Boar
step << Druid/Paladin/Warrior
.goto 1419/0,-2935.02,-10883.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Посол Ардалан|r
>>|cRXP_WARN_Как только у вас будет 3 |cRXP_LOOT_Морды|r, 2 |cRXP_LOOT_Лёгкие|r и 1 |cRXP_LOOT_Клешня|r, сдайте задание для баффа +25 к Силе|r
.collect 8391,3,2581,1 
.collect 8392,2,2581,1 
.collect 8393,1,2581,1 
.accept 2581 >> Возьмите задание «Челюсти гиены-хохотуна»
.disablecheckbox
.turnin 2581 >> Сдайте задание «Челюсти гиены-хохотуна»
.disablecheckbox
.target Bloodmage Drazial
step << Druid/Paladin/Warrior
.goto 1419/0,-2935.02,-10883.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Волшебник крови Дразиал|r
.accept 2581 >> Возьмите задание «Челюсти гиены-хохотуна»
.turnin 2581 >> Сдайте задание «Челюсти гиены-хохотуна»
.target Bloodmage Drazial
step
.blastedLands
#loop
.goto 1419/0,-2883.17,-10973.13,70,0
.goto 1419/0,-2893.55,-11087.030,70,0
.goto 1419/0,-2757.54,-11072.29,70,0
.goto 1419/0,-2768.26,-11341.86,70,0
.goto 1419/0,-3016.50,-11413.99,70,0
.goto 1419/0,-3182.99,-11354.59,70,0
.goto 1419/0,-3140.78,-11218.35,70,0
.goto 1419/0,-3334.75,-11191.55,70,0
.goto 1419/0,-2883.17,-10973.13,70,0
.goto 1419/0,-2893.55,-11087.030,70,0
.goto 1419/0,-2757.54,-11072.29,70,0
.goto 1419/0,-2768.26,-11341.86,70,0
.goto 1419/0,-3016.50,-11413.99,70,0
.goto 1419/0,-3182.99,-11354.59,70,0
.goto 1419/0,-3140.78,-11218.35,70,0
.goto 1419/0,-3334.75,-11191.55,70,0
.goto 1419/0,-3334.75,-11191.55,0
>>Убейте |cRXP_ENEMY_Стервятников|r. Заберите у них |cRXP_LOOT_Желудки|r.
>>Убейте |cRXP_ENEMY_Василисков|r. Заберите у них |cRXP_LOOT_Мозги|r.
>>Убейте |cRXP_ENEMY_Кабанов|r. Заберите у них |cRXP_LOOT_Лёгкие|r.
>>Убейте |cRXP_ENEMY_Скорпид|r. Заберите у них |cRXP_LOOT_Клешни|r.
>>Убейте |cRXP_ENEMY_Гиен|r. Заберите у них |cRXP_LOOT_Морды|r.
>>|cRXP_WARN_ |cRXP_ENEMY_Василиски|r делит появления с |cRXP_ENEMY_Кабаны|r, и |cRXP_ENEMY_Гиены|r делит появления с |cRXP_ENEMY_Скорпиды|r|r
.mob Redstone Basilisk
.mob Redstone Crystalhide
.mob Black Slayer
.mob Bone Picker
.mob Starving Snickerfang
.mob Snickerfang Hyena
.mob Scorpok Stinger
.mob Ashmane Boar
step
.addquestitem 8391,2581
.addquestitem 8392,2583
.addquestitem 8393,2585
.addquestitem 8394,2601
.addquestitem 8396,2603
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Волшебница крови Линора|r и |cRXP_FRIENDLY_Волшебник крови Дразиал|r
.accept 2601 >> Возьмите задание «Укус василиска»
.turnin 2601 >> Сдайте задание «Укус василиска»
.target +Bloodmage Lynnore
.accept 2603 >> Возьмите задание «Стойкость стервятника»
.turnin 2603 >> Сдайте задание «Стойкость стервятника»
.target +Bloodmage Lynnore
.goto 1419/0,-2938.1065,-10886.0104
.accept 2585 >> Возьмите задание «Решительный удар»
.turnin 2585 >> Сдайте задание «Решительный удар»
.target +Bloodmage Drazial
.accept 2583 >> Возьмите задание «Жизненная сила вепря»
.turnin 2583 >> Сдайте задание «Жизненная сила вепря»
.target +Bloodmage Drazial
.accept 2581 >> Возьмите задание «Челюсти гиены-хохотуна»
.turnin 2581 >> Сдайте задание «Челюсти гиены-хохотуна»
.target +Bloodmage Drazial
.goto 1419/0,-2935.02,-10883.89
step
#optional
#completewith BLend
.goto 1419/0,-2976.93,-11362.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кум'иша Коллекционер|r
.accept 3501 >> Возьмите задание «Счет идет на большие числа»
.turnin 3501 >> Сдайте задание «Счет идет на большие числа»
.collect 10593,1,3501,1 
.itemcount 10593,1 
.target Kum'isha the Collector
step
#optional
#completewith BLend
.goto 1419/0,-2976.93,-11362.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кум'иша Коллекционер|r
.accept 2521 >> Возьмите задание «Служба для Кум'иша»
.turnin 2521 >> Сдайте задание «Служба для Кум'иша»
.collect 8244,1,2521,1 
.itemcount 8244,1 
.target Kum'isha the Collector
step
#label BLend
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Александр Константин|r
.fly Redridge >> Полети в Редридж
.target Alexandra Constantine
.zoneskip Burning Steppes
step
#completewith next
.goto 1428/0,-2571.92,-8614.39,60,0
.goto 1428/0,-2536.77,-8358.67
.zone Burning Steppes >> Отправляйтесь в Выжженные земли
step
.goto 1428/0,-2680.30,-8272.77,60,0
.goto 1428/0,-2743.42,-8371.88
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.accept 3823 >> Возьмите задание «Угасание Огненного Чрева»
.target Oralius
step
.goto 1428/0,-2473.50,-7980.35,70,0
.goto 1428/0,-2694.65,-7765.43,70,0
.goto 1428/0,-2631.68,-7897.58
>>Убейте |cRXP_ENEMY_Огр-магов из клана Огненного Чрева|r, |cRXP_ENEMY_Огр из клана Огненного Чрева|r и |cRXP_ENEMY_Громил из клана Огненного Чрева|r
.complete 3823,1 
.mob +Firegut Ogre Mage
.complete 3823,2 
.mob +Firegut Ogre
.complete 3823,3 
.mob +Firegut Brute
step
.goto 1428/0,-2743.42,-8371.88
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.turnin 3823 >> Сдайте задание «Угасание Огненного Чрева»
.target Oralius
step
.goto 1428/0,-2736.95,-8365.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Боргус Стотарм|r
.fp Burning Steppes >> Получите маршрут полета Пылающие степи
.fly Ironforge>> Лететь в Стальгорн << !Mage
.target Borgus Stoutarm
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 51-52 WPL
    #displayname 51-52 Западные Чумные земли
#next 52-52 Felwood
step
#sticky
#completewith next
.zone Ironforge >> Направляйтесь в Стальгорн
step
#completewith CHam
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Курьер Удар Молотая|r
>>|cRXP_FRIENDLY_Курьер Удар Молотая|r |cRXP_WARN_патрулирует по всему Стальгорну|r
.accept 5090 >> Возьмите задание «Призыв к оружию: Чумные земли!»
.unitscan Courier Hammerfall
step
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.accept 4512 >> Возьмите задание «Долгий путь слизнюка»
.target Laris Geardawdle
step
.isQuestTurnedIn 3181
.goto 1455/0,-1281.50,-4654.29,30,0
.goto 1455/0,-1322.53,-4708.42,30,0
.goto 1455/0,-1219.83,-4591.400,30,0
.goto 1455/0,-1281.50,-4654.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Куратор Ториус|r
>>|cRXP_FRIENDLY_Куратор Ториус|r |cRXP_WARN_патрулирует через Зал Исследователей|r
.turnin 3182 >> Сдайте задание «Доказательство собственности»
.accept 3201 >> Возьмите задание «Наконец-то!»
.target Curator Thorius
step
.goto 1455/0,-1281.50,-4654.29,30,0
.goto 1455/0,-1322.53,-4708.42,30,0
.goto 1455/0,-1219.83,-4591.400,30,0
.goto 1455/0,-1281.50,-4654.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Куратор Ториус|r
>>|cRXP_FRIENDLY_Куратор Ториус|r |cRXP_WARN_патрулирует через Зал Исследователей|r
.turnin 3368 >> Сдайте задание «Камни Сунтары»
.target Curator Thorius
.isOnQuest 3368
step
.goto 1455/0,-1326.63,-4631.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Историк Карник|r
.accept 3448 >> Возьмите задание «Передача поручения»
.target Historian Karnik
step << Rogue
.goto 1455/0,-1124.57,-4647.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хальфданный Чернобородый|r
.trainer >> Изучите заклинания своего класса
.target Hulfdan Blackbeard
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для ваших питомцев|r
.target Jubahl Corpseseeker
step << Warlock
#phase 1-3
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротёрн|r
.trainer >> Изучите заклинания своего класса
.target Briarthorn
step << Warlock
#phase 4-6
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротёрн|r
.trainer >> Изучите заклинания своего класса
.accept 8419 >> Возьмите задание «Просьба беса»
.target Briarthorn
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step
.goto 1455/0,-958.37,-4594.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тимор|r
.turnin 3448 >> Сдайте задание «Передача поручения»
.accept 3449 >> Возьмите задание «Чародейские руны»
.accept 3450 >> Возьмите задание «Легкая доставка»
.target Tymor
step << Paladin
#phase 4-6
.goto 1455/0,-896.43,-4601.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брандар Железный Молотый|r
.trainer >> Изучите заклинания своего класса
.target Brandur Ironhammer
.accept 8415 >> Возьмите задание «Лагерь Промозглого Ветра»
step << Paladin
#phase 1-3
.goto 1455/0,-896.43,-4601.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брандар Железный Молотый|r
.trainer >> Изучите заклинания своего класса
.target Brandur Ironhammer
step << Priest
#phase 1-3
.goto 1455/0,-909.100,-4612.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный жрец Рохан|r
.trainer >> Изучите заклинания своего класса
.target High Priest Rohan
step << Priest
#phase 4-6
.goto 1455/0,-909.100,-4612.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный жрец Рохан|r
.trainer >> Изучите заклинания своего класса
.accept 8254 >> Возьмите задание «Помощь Кенарию»
.target High Priest Rohan
step
.goto 1455/0,-856.69,-4841.490
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Огневар|r
.home Ironforge >> Привяжите камень возвращения к Стальгорну
.target Innkeeper Firebrew
step
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бейль Каменная Мантия|r
.bankwithdraw 10819,9328,9330 >> Снимите в банке следующие предметы:
>>|T132927:0|t[Wildkin Перо]
>>|T134442:0|t[Супер Снаппер FX]
>>|T134300:0|t[Снимок Gammerita]
.target Bailey Stonemantle
step
#sticky
.goto 1455/0,-1299.30,-4823.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бубувшее Груббер|r
>>Сдавайте ткань из Гномрегана. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете закончить все.
.turnin 7807 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7808 >> Сдайте задание «Пожертвование – шелк»
.turnin 7809 >> Сдайте задание «Пожертвование – маготкань»
.turnin 7811 >> Сдайте задание «Пожертвование – руническая ткань»
.zoneskip Ironforge,1
.target Bubulo Acerbus
step
#sticky
.goto 1455/0,-1055.33,-4735.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мистина Сталещит|r
>>Сделайте вставки из ткани Стальгорна. Вам потребуется по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете завершить все
.turnin 7802 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7803 >> Сдайте задание «Пожертвование – шелк»
.turnin 7804 >> Сдайте задание «Пожертвование – маготкань»
.turnin 7805 >> Сдайте задание «Пожертвование – рунная ткань»
.zoneskip Ironforge,1
.target Mistina Steelshield
step
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купить|r |T133021:0|t[Мифриловый корпус] |cRXP_BUY_в аукционном доме. Он понадобится вам позже для задания в Кратере Ун'Горо|r
>>|cRXP_WARN_Пропустите шаг, если не можете достать один|r
.collect 10561,1,4244,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step << Warrior
.goto 1455/0,-1234.65,-5035.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бильбан Болтокрутой|r
.trainer >> Изучите заклинания своего класса
.target Bilban Tosslespanner
step << Hunter
.goto 1455/0,-1274.06,-5010.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Олмина Пламебород|r
.trainer >> Изучите заклинания своего класса
.target Olmin Burningbeard
step << Hunter
#era
#phase 4-6
.goto 1455/0,-1274.14,-5010.320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Олмина Пламебород|r
.accept 8151 >> Возьмите задание «Талисман охотника»
.target Olmin Burningbeard
step
#label CHam
.goto 1455/0,-1273.8283,-5068.1968
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зиггс Зажигатель|r
.turnin 3450 >> Сдайте задание «Легкая доставка»
.accept 3451 >> Возьмите задание «Сигнал "Взять на борт!"»
.turnin 3451 >> Сдайте задание «Сигнал "Взять на борт!"»
.target Xiggs Fuselighter
step
#som
#phase 3-6
.abandon 3449 >> Оставить Тайные Руны
>>Вы также можете выбросить стандартный сигнальный пистолет |T134537:0|t[], так как он больше не нужен
step
.goto 1455/0,-977.66,-4674.76,70,0
.goto 1455/0,-915.99,-4894.25,70,0
.goto 1455/0,-1225.92,-4979.72,70,0
.goto 1455/0,-1271.77,-4822.49,70,0
.goto 1455/0,-1227.5,-4688.48,70,0
.goto 1455/0,-1112.07,-4624.11,70,0
.goto 1455/0,-971.34,-4680.04,70,0
.goto 1455/0,-1036.17,-4777.12,70,0
.goto 1455/0,-1118.39,-4867.87,70,0
.goto 1455/0,-1154.76,-4754.96,70,0
.goto 1455/0,-974.5,-4687.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Курьер Удар Молотая|r
>>|cRXP_FRIENDLY_Курьер Удар Молотая|r |cRXP_WARN_патрулирует по всему Стальгорну|r
.accept 5090 >> Возьмите задание «Призыв к оружию: Чумные земли!»
.unitscan Courier Hammerfall
step
#completewith next
.isOnQuest 3201
.goto 1455/0,-1152.32,-4821.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Loch Modan >> Летите в Лок Модан
.target Gryth Thurden
step
.isOnQuest 3201
.goto 1432/0,-2495.38,-6033.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Горный пехотинец Щебеночка|r
.turnin 3201 >> Сдайте задание «Наконец-то!»
.target Mountaineer Pebblebitty
step << Rogue
.dungeon ST
#phase 4-6
#completewith AzureBag
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Торгрум|r
.fly Southshore>> Летите в Южнобережье
.zoneskip Loch Modan,1
.target Thorgrum Borrelson
step << Rogue
.dungeon ST
#phase 4-6
#completewith AzureBag
.goto 1455/0,-1152.32,-4821.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Southshore>> Летите в Южнобережье
.zoneskip Ironforge,1
.target Gryth Thurden
step << Rogue
.dungeon ST
#phase 4-6
.goto 1424/0,-1351.73,-70.95,20,0
.goto 1416/0,-1625.39,27.59
.subzone 3486 >> Отправляйтесь в особняк Рейвенхольдт
step << Rogue
.dungeon ST
#phase 4-6
.goto 1416/0,-1625.39,27.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лорд Джорах Черный Ворон|r наверху
.accept 8234 >> Возьмите задание «Запечатанная лазурная сумка»
.target Lord Jorach Ravenholdt
step << Rogue
.dungeon ST
#phase 4-6
.isOnQuest 8234
#label AzureBag
#completewith Tragan
.goto 1424/0,-1601.97,-289.26,90,0
.goto 1425/0,-1863.75,-44.33
.zone The Hinterlands >> Отправляйтесь во Внутренние земли
step
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Торгрум|r
.fly Hinterlands>> Лететь во Внутренние земли
.zoneskip Loch Modan,1
.target Thorgrum Borrelson
step
.goto 1455/0,-1152.32,-4821.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Hinterlands>> Лететь во Внутренние земли
.zoneskip Ironforge,1
.target Gryth Thurden
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Укротитель грифонов Разящий Коготь|r
.turnin 2989 >> Сдайте задание «Алтарь Зула»
.target Gryphon Master Talonaxe
.isOnQuest 2989
step
.goto 1425/0,-2146.11,322.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фраггар Громовая Мантия|r
.target Fraggar Thundermantle
.turnin 2877 >> Сдайте задание «Зачистка Осклизлой скалы»
.isOnQuest 2877
step
#label Tragan
.goto 1425/0,-3139.26,-64.35
>>Грабьте |cRXP_LOOT_Фиалкового траган|r под водой
.complete 2641,1 
step
#completewith FlyWPL
.goto 1425/0,-2001.23,282.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гутрум Брат Грома|r
.fly Western Plaguelands>> Полети в Западные Чумные земли
.target Guthrum Thunderfist
step
#optional
.isOnQuest 5066
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 5066 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
#optional
.isQuestTurnedIn 5066
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
#optional
.isOnQuest 5091
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 5091 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
#optional
.isQuestTurnedIn 5091
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.isOnQuest 5090
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 5090 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.isQuestTurnedIn 5090
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step << Paladin
#phase 4-6
#era
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 8415 >> Сдайте задание «Лагерь Промозглого Ветра»
.accept 8414 >> Возьмите задание «Борьба со злом»
.target Commander Ashlam Valorfist
step << Paladin
#phase 4-6
#som
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 8414 >> Возьмите задание «Борьба со злом»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1430.96,971.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Офицер Чистосердая из ордена Серебряного Рассвета|r
.accept 5401 >> Возьмите задание «Жетон Серебряного Рассвета»
.turnin 5401 >> Сдайте задание «Жетон Серебряного Рассвета»
.target Argent Officer Pureheart
step
#completewith next
.cast 17670 >> |cRXP_WARN_Экипируйте|r |T133440:0|t[Комиссию Серебряного Рассвета] |cRXP_WARN_чтобы начать сбор|r |T133447:0|t[Камней Плети]
.use 12846
step << Paladin
#phase 4-6
#completewith BLTN
>>Убейте любого из |cRXP_ENEMY_Плеть|r. Заберите у них |cRXP_LOOT_Камни приспешников плети|r.
.complete 8414,1 
step
#label FlyWPL
.goto 1422/0,-1686.46,1049.25,70,0
.goto 1422/0,-1733.76,1162.200
>>Убейте |cRXP_ENEMY_Скелеты-живодёров|r и |cRXP_ENEMY_Слюнявых вурдалаков|r
.complete 5092,1 
.mob +Skeletal Flayer
.complete 5092,2 
.mob +Slavering Ghoul
step << Paladin
#phase 4-6
#optional
.isQuestComplete 8414
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный жрец Тель'данис|r
.turnin 8414 >> Сдайте задание «Борьба со злом»
.accept 8416 >> Возьмите задание «Бездействующие камни Плети»
.target High Priest Thel'danis
step << Paladin
#phase 4-6
#optional
.isQuestTurnedIn 8414
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный жрец Тель'данис|r
.accept 8416 >> Возьмите задание «Бездействующие камни Плети»
.target High Priest Thel'danis
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 5092 >> Сдайте задание «Зачистка территории»
.accept 5215 >> Возьмите задание «Котлы Плети»
.target Commander Ashlam Valorfist
step << Paladin
#phase 4-6
#optional
.isOnQuest 8416
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 8416 >> Сдайте задание «Бездействующие камни Плети»
.target Commander Ashlam Valorfist
step << Paladin
.dungeon ST
#phase 4-6
.isQuestTurnedIn 8416
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 8418 >> Возьмите задание «Создание камня силы»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.turnin 5215 >> Сдайте задание «Котлы Плети»
.accept 5216 >> Возьмите задание «Цель: поле Джанис»
.target High Priestess MacDonnell
step
.goto 1422/0,-1174.98,1728.51
>>Убейте |cRXP_ENEMY_Хранителя котла Желчень|r. Отберите у него |cRXP_LOOT_Ключ к котлу на поле Джанис|r.
>>|cRXP_ENEMY_Хранитель котла Желчень|r |cRXP_WARN_может появиться по мере вашего приближения|r |cRXP_PICK_Котёл|r
.complete 5216,1 
.unitscan Cauldron Lord Bilemaw
step
.goto 1422/0,-1182.68,1736.680
>>Нажмите на |cRXP_PICK_Котёл Плеть|r
.turnin 5216 >> Сдайте задание «Цель: поле Джанис»
.accept 5217 >> Возьмите задание «Возвращение в Лагерь Промозглого Ветра»
step
#completewith next
.goto 1422/0,-1219.48,1801.75,12 >>Зайди в дом
step
.goto 1422/0,-1234.53,1817.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джанис Фелстоун|r наверху
.accept 5021 >>Возьмите задание «Лучше поздно, чем никогда»
.target Janice Felstone
step
#completewith next
.goto 1422/0,-1219.48,1802.61,8,0
>>Выйти из дома
.goto 1422/0,-1242.27,1780.54,6 >>Зайди в сарай
step
#label BLTN
.goto 1422/0,-1248.29,1783.12
>>Нажмите на |cRXP_PICK_Посылку Джениса|r на земле
>>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
>>|cRXP_WARN_Вы можете сделать это из-за стены, чтобы не привлекать внимание ничего внутри|r
>>|cRXP_WARN_Избегайте привлечения агрессии |cRXP_ENEMY_Алые|r за пределами сарая. Если это случится, убегайте|r
.turnin 5021 >>Сдайте задание «Лучше поздно, чем никогда»
.accept 5022 >>Возьмите задание «Лучше поздно, чем никогда»
step << Hunter
.xp 52-16950 >> Фармите, пока у вас не останется 16950 XP до 52 уровня
>>Если вы ещё не близки, выполните ещё один квест Котла, чтобы достичь нужного уровня
step << Paladin
#phase 4-6
.isOnQuest 8414
.goto 1422/0,-1182.68,1736.680
>>Убейте любого из |cRXP_ENEMY_Плеть|r. Заберите у них |cRXP_LOOT_Камни приспешников плети|r.
.complete 8414,1 
step
#softcore
#completewith next
.deathskip >> Умрите и возродитесь у целителя духов лагеря Хиллвинд
.target Spirit Healer
step
#completewith next
.subzone 3197 >> Поездка в лагерь Хиллвинд
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.turnin 5217 >> Сдайте задание «Возвращение в Лагерь Промозглого Ветра»
.target High Priestess MacDonnell
step << Paladin
#phase 4-6
#era
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный жрец Тель'данис|r
.turnin 8414 >> Сдайте задание «Борьба со злом»
.accept 8416 >> Возьмите задание «Бездействующие камни Плети»
.target High Priest Thel'danis
step << Paladin
#phase 4-6
#som
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный жрец Тель'данис|r
.turnin 8414 >> Сдайте задание «Борьба со злом»
.accept 8416 >> Возьмите задание «Бездействующие камни Плети»
.target High Priest Thel'danis
step << Paladin
#phase 4-6
#era
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 8416 >> Сдайте задание «Бездействующие камни Плети»
.target Commander Ashlam Valorfist
step << Paladin
#phase 4-6
#som
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 8416 >> Сдайте задание «Бездействующие камни Плети»
.target Commander Ashlam Valorfist
step << Paladin
.dungeon ST
#phase 4-6
.isQuestTurnedIn 8416
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 8418 >> Возьмите задание «Создание камня силы»
.target Commander Ashlam Valorfist
step << !Mage !Druid
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.fly Wetlands>> Летите в Болотину
.zoneskip Western Plaguelands,1
.target Bibilfaz Featherwhistle
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 52-52 Felwood
    #displayname 52-52 Оскверненный лес
#next 52-53 Feralas
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << Druid
>>Телепортироваться на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << Druid
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сильва Фил'навет|r
.goto 1450/1,-2400.31,7795.39
.fly Teldrassil>> Летите в Тельдрассил
.target Silva Fil'naveth
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << !Mage !Druid
.goto 1437/0,-580.23,-3726.15
.zone Darkshore >> Сядьте на корабль до Тёмных берегов
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << !Mage !Druid
.goto 1439/1,515.55,6406.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шаусся|r
.home >> Установите ваше место возрождения в Обердине
.target Innkeeper Shaussiy
.bindlocation 442
step << !Mage !Druid
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телдир Лунное Перо|r
.fly Teldrassil >> Летите в Тельдрассил
.target Caylais Moonfeather
.zoneskip Darnassus
.zoneskip Teldrassil
step << !Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 3661 >> Сдайте задание «Любимцы Элуны?»
.target Erelas Ambersky
.isOnQuest 3661
step << !Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас уровень ниже 52. Вы сделаете это позже|r
.accept 978 >> Возьмите задание «Осененные луной дикосовухи»
.target Erelas Ambersky
.xp <52,1
.isQuestTurnedIn 3661
step << !Mage
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарина Добрый Ветер|r наверху
.turnin 2944 >> Сдайте задание «Супер-хвататель ФХ»
.target Daryn Lightwind
.isOnQuest 2944
step << !Mage
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарина Добрый Ветер|r наверху
.accept 2943 >> Возьмите задание «Возвращение к Троясу»
.target Daryn Lightwind
.isQuestTurnedIn 2944
step << !Mage
#completewith next
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Mage
#completewith ExitDarn
.zone Darnassus >> Телепортироваться в Дарнас
step
.goto 1457/1,2518.20,9941.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Идриана|r, |cRXP_FRIENDLY_Гарриета|r или |cRXP_FRIENDLY_Лэрна|r
.bankdeposit 12724,10444,10445 >> Внесите следующие предметы:
>>|T134144:0|t[Посылка Дженис]
>>Стандартный сигнальный пистолет |T134537:0|t[]
>>Набор для рисования |T132594:0|t[]
.target Idriana
.target Garryeth
.target Lairn
step
.goto 1457/1,2518.20,9941.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Идриана|r, |cRXP_FRIENDLY_Гарриета|r или |cRXP_FRIENDLY_Лэрна|r
.bankwithdraw 9368,11466,8594,11133,11912,11018 >> Снимите следующие предметы:
>>|T133347:0|t[Перстень-сигнет Джер'кая]
>>Отчёт Расчала |T134943:0|t[]
>>Отчет об анализе насекомых |T134331:0|t[]
>>|T135357:0|t[Тренировочный меч Линкена]
>>Коробка пустых контейнеров с слизью |T132763:0|t[]
>>|T133849:0|t[Почва Ун'Горо] (Если у вас есть 20)
.target Idriana
.target Garryeth
.target Lairn
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иокаста|r
.trainer >> Изучите заклинания своего класса
.target Jocaste
step << Hunter
#era
#phase 4-6
.goto 1457/1,2491.71,10187.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дорион|r наверху
.accept 8151 >> Возьмите задание «Талисман охотника»
.target Dorion
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ариас'та Певица Клинка|r
.goto 1457/1,2316.93,9991.98
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
step << !Mage
#som
#phase 3-6
.goto 1457/1,2224.79,10127.90
.home >> Установите ваше место возрождения в Дарнас
step << Priest
.goto 1457/1,2537.24,9654.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джандрий|r
.trainer >> Изучите заклинания своего класса
.target Jandria
step << Rogue
.goto 1457/1,2608.06,10113.26,8,0
.goto 1457/1,2546.89,10083.761
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сиарна|r
.trainer >> Изучите заклинания своего класса
.target Syurna
step
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грацин Сила Духа|r
.turnin 162 >> Сдайте задание «Возвышение силитидов»
.turnin 4267 >> Сдайте задание «Появление силитидов»
.accept 4493 >> Возьмите задание «Нашествие силитидов»
.target Gracina Spiritmight
.isOnQuest 4267
step
#optional
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грацин Сила Духа|r
.turnin 162 >> Сдайте задание «Возвышение силитидов»
.accept 4493 >> Возьмите задание «Нашествие силитидов»
.target Gracina Spiritmight
step
.goto 1457/1,2524.62,9662.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тиранда Шелест Ветра|r
.turnin 2972 >> Сдайте задание «Небольшое возмездие»
.target Tyrande Whisperwind
.isOnQuest 2972
step
#optional
.goto 1457/1,2224.76,10127.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Салиенна|r
.accept 3763 >> Возьмите задание «Помощь верховному друиду Оленьему Шлему»
.itemcount 11018,20 
.target Innkeeper Saelienne
step
#optional
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 3763 >> Сдайте задание «Помощь верховному друиду Оленьему Шлему»
.itemcount 11018,20 
.target Arch Druid Fandral Staghelm
step
#optional
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.accept 3764 >> Возьмите задание «Почва Ун'Горо»
.itemcount 11018,20 
.target Arch Druid Fandral Staghelm
step
#optional
.goto 1457/1,2605.15,10180.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженаля|r
.turnin 3764 >> Сдайте задание «Почва Ун'Горо»
.itemcount 11018,20 
.target Jenal
step << Priest
#era
#phase 4-6
#ah
.goto 1457/1,2343.10,9856.95,-1
.goto 1457/1,2341.74,9872.610,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционист Дарнаса|r
>>|cRXP_BUY_Купить|r |T134797:0|t[Икорь Нежити] |cRXP_BUY_в Аукционе. Он вам понадобится позже для задания вашего класса в Затонувшем храме|r
>>|cRXP_WARN_Пропустите шаг, если не можете достать один|r
.collect 7972,1,8256,1 
.target Auctioneer Tolon
.target Auctioneer Golothas
step << Warlock
#era
#phase 4-6
#ah
.goto 1457/1,2343.10,9856.95,-1
.goto 1457/1,2341.74,9872.610,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционист Дарнаса|r
>>Купите следующие предметы для мгновенной сдачи в Оскверненный лес в ближайшее время. Пропустите этот шаг, если не хотите ничего покупать
>>|T132888:0|t[Ткань Скверны]
.collect 14256,1,8419,1 
.target Auctioneer Tolon
.target Auctioneer Golothas
step
#label ExitDarn
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
step << Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 3661 >> Сдайте задание «Любимцы Элуны?»
.target Erelas Ambersky
.isOnQuest 3661
step << Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас уровень ниже 52. Вы сделаете это позже|r
.accept 978 >> Возьмите задание «Осененные луной дикосовухи»
.target Erelas Ambersky
.xp <52,1
.isOnQuest 978
step << Mage
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарина Добрый Ветер|r наверху
.turnin 2944 >> Сдайте задание «Супер-хвататель ФХ»
.accept 2943 >> Возьмите задание «Возвращение к Троясу»
.target Daryn Lightwind
.isOnQuest 2944
step << Mage
#optional
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарина Добрый Ветер|r наверху
.accept 2943 >> Возьмите задание «Возвращение к Троясу»
.target Daryn Lightwind
.isQuestTurnedIn 2944
step << Mage/Druid
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r
.fly Darkshore >> Летите в Тёмные берега
.target Vesprystus
step << Mage/Druid
#era/som
.goto 1439/1,515.55,6406.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шаусся|r
.home >> Установите ваше место возрождения в Обердине
.target Innkeeper Shaussiy
.bindlocation 442
step << Mage
#som
#phase 1-2
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телдир Лунное Перо|r
.fly Astranaar >> Летите в Ясеневый лес
.target Caylais Moonfeather
step
#som
#phase 1-2
#completewith next
.goto 1440/1,-3811.20,2804.09
.zone Azshara >> Бегите на восток к Азшаре
step
#som
#phase 1-2
.goto 1447/1,-3880.51,2718.83
.fp Azshara>> Откройте точку полёта в Азшаре
step
#era
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r
.fly Azshara >> Полети в Азшару
.target Vesprystus
.zoneskip Teldrassil,1
step
#era
.goto 1447/1,-3853.54,2698.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ло'хату|r
.accept 5535 >> Возьмите задание «Духовное беспокойство»
.accept 5536 >> Возьмите задание «Земли, полные ненависти»
.target Loh'atu
step
#era
#completewith next
.goto 1447/1,-4145.21,3008.600,0
.goto 1447/1,-3998.16,2882.15,0
>>Убейте |cRXP_ENEMY_Тени высокорожденных|r и |cRXP_ENEMY_Призраков высокорожденного|r
.complete 5535,1 
.mob +Highborne Apparition
.complete 5535,2 
.mob +Highborne Lichling
step
#era
.goto 1447/1,-4258.29,3210.80,60,0
.goto 1447/1,-4324.21,3282.82
>>Убейте |cRXP_ENEMY_Сатиров из племени Халдарр|r, |cRXP_ENEMY_Плутов из племени Халдарр|r и |cRXP_ENEMY_Скверноподданных из племени Халдарр|r
.complete 5536,1 
.mob +Haldarr Satyr
.complete 5536,2 
.mob +Haldarr Trickster
.complete 5536,3 
.mob +Haldarr Felsworn
step
#phase 4-6
#era
.goto 1447/1,-4145.21,3008.600,60,0
.goto 1447/1,-3998.16,2882.15,60,0
.goto 1447/1,-4145.21,3008.600
>>Убейте |cRXP_ENEMY_Тени высокорожденных|r и |cRXP_ENEMY_Призраков высокорожденного|r
>>|cRXP_WARN_Сохрани |cRXP_LOOT_Лимфа нежити|r для квеста класса в Затонувшем храме на потом, если получишь его от них, если нет — позже получишь|r << Priest
.complete 5535,1 
.mob +Highborne Apparition
.complete 5535,2 
.mob +Highborne Lichling
.collect 7972,1,8256,1,1 << Priest 
.mob +Highborne Apparition
.mob +Highborne Lichling
step
#era
.goto 1447/1,-4145.21,3008.600,60,0
.goto 1447/1,-3998.16,2882.15,60,0
.goto 1447/1,-4145.21,3008.600
>>Убейте |cRXP_ENEMY_Тени высокорожденных|r и |cRXP_ENEMY_Призраков высокорожденного|r
.complete 5535,1 
.mob +Highborne Apparition
.complete 5535,2 
.mob +Highborne Lichling
step
#era
.goto 1447/1,-3853.54,2698.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ло'хату|r
.turnin 5535 >> Сдайте задание «Духовное беспокойство»
.turnin 5536 >> Сдайте задание «Земли, полные ненависти»
.target Loh'atu
step
#completewith next
.goto 1440/1,-1527.60,3444.07,0
.goto 1448/1,-1471.38,3804.85
.zone Felwood >> Отправляйтесь в Осквернённый лес
step
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аратандис Серебряное Небо|r
.accept 4101 >> Возьмите задание «Очищение Оскверненного леса»
.target Arathandris Silversky
step
.goto 1448/1,-1286.64,3874.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гразл|r
.accept 8460 >> Возьмите задание «Союзник Древобрюхов»
.target Grazle
step
.goto 1448/1,-1145.93,3698.670,70,0
.goto 1448/1,-1130.98,3537.28,70,0
.goto 1448/1,-1042.43,3758.85,70,0
.goto 1448/1,-1145.93,3698.670,70,0
.goto 1448/1,-1130.98,3537.28,70,0
.goto 1448/1,-1042.43,3758.85,70,0
.goto 1448/1,-1145.93,3698.670,70,0
.goto 1448/1,-1130.98,3537.28,70,0
.goto 1448/1,-1042.43,3758.85,70,0
.goto 1448/1,-1145.93,3698.670,70,0
.goto 1448/1,-1130.98,3537.28,70,0
.goto 1448/1,-1042.43,3758.85,70,0
.goto 1448/1,-1145.93,3698.670,70,0
.goto 1448/1,-1130.98,3537.28
>>Убейте |cRXP_ENEMY_Воинов из племени Мертвого Леса|r, |cRXP_ENEMY_Землепроходцев из племени Мертвого Леса|r и |cRXP_ENEMY_Садовников из племени Мертвого Леса|r
.complete 8460,1 
.mob +Deadwood Warrior
.complete 8460,2 
.mob +Deadwood Pathfinder
.complete 8460,3 
.mob +Deadwood Gardener
step
.goto 1448/1,-1286.64,3874.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гразл|r
.turnin 8460 >> Сдайте задание «Союзник Древобрюхов»
.accept 8462 >> Возьмите задание «Беседа с Нафиэном»
.target Grazle
step
#era
#completewith RepCheck
.goto 1448/1,-1042.43,3758.85,0
.goto 1448/1,-1130.98,3537.28,0
.reputation 576,unfriendly
>>Повышение репутации до Странного может быть разумным выбором, так как это сделает фурболгов в северном туннеле неагрессивными по отношению к вам. Вы также можете сделать это позже на севере, но они будут более высокого уровня.
.mob Deadwood Warrior
.mob Deadwood Pathfinder
.mob Deadwood Gardener
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.accept 5155 >> Возьмите задание «Силы Джеденара»
.goto 1448/1,-1302.91,3986.170
.target Greta Mosshoof
step
.goto 1448/1,-1284.45,4004.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тарун Красное Перо|r
.accept 5156 >> Возьмите задание «Проверка на порчу»
.target Taronn Redfeather
step
#label RepCheck
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.accept 4421 >> Возьмите задание «Порча Нефритового огня»
.goto 1448/1,-1310.9582,4008.7449
.target Eridan Bluewind
step
>>Убейте |cRXP_ENEMY_Скверноподданных из племени Нефритового Пламени|r, |cRXP_ENEMY_Тенеловых из племени Нефритового Пламени|r, |cRXP_ENEMY_Разбойников из племени Нефритового Пламени|r и |cRXP_ENEMY_Ксаватрасы|r
.complete 4421,1 
.mob +Jadefire Felsworn
.goto 1448/1,-496.76,4491.02,60,0
.goto 1448/1,-505.38,4568.45,60,0
.goto 1448/1,-211.56,4561.170,60,0
.goto 1448/1,-496.76,4491.02,60,0
.goto 1448/1,-505.38,4568.45
.complete 4421,2 
.mob +Jadefire Shadowstalker
.goto 1448/1,-496.76,4491.02,60,0
.goto 1448/1,-505.38,4568.45,60,0
.goto 1448/1,-211.56,4561.170,60,0
.goto 1448/1,-496.76,4491.02,60,0
.goto 1448/1,-505.38,4568.45
.complete 4421,3 
.mob +Jadefire Rogue
.goto 1448/1,-496.76,4491.02,60,0
.goto 1448/1,-505.38,4568.45,60,0
.goto 1448/1,-211.56,4561.170,60,0
.goto 1448/1,-496.76,4491.02,60,0
.goto 1448/1,-505.38,4568.45
.complete 4421,4 
.mob +Xavathras
.goto 1448/1,-211.56,4561.170
step << Warlock
#era
#phase 4-6
.isOnQuest 8419
.goto 1448/1,-846.36,3875.77,45,0
.goto 1448/1,-854.41,3755.02,70,0
.goto 1448/1,-626.71,3892.25
>>Убейте |cRXP_ENEMY_Сатиров из племени Нефритового Пламени|r и |cRXP_ENEMY_Скверноподданных из племени Нефритового Пламени|r. Обыщите их на наличие ткани Скверны
.collect 14256,1,8419,1 
.mob Jadefire Satyr
.mob Jadefire Felsworn
step
#completewith next
.use 11912 >> |cRXP_WARN_Откройте|r пакет |T132763:0|t[пустых контейнеров с слизью]
.collect 11914,6 
.collect 11948,6 
step
.goto 1448/1,-702.61,4570.37
>>Убить |cRXP_ENEMY_Проклятых слизнюки|r
>>|cRXP_WARN_Используйте|r |T134864:0|t[Пустые проклятые банки с слизью] |cRXP_WARN_на их трупах|r
.complete 4512,1 
.use 11912 
.use 11914 
.mob Cursed Ooze
step << Warlock
#era
#phase 4-6
.isQuestComplete 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бесёнок|r
.turnin 8419 >> Сдайте задание «Просьба беса»
.accept 8421 >> Возьмите задание «Бросовый материал»
.target Impsy
step << Warlock
#era
#phase 4-6
.isQuestTurnedIn 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бесёнок|r
.accept 8421 >> Возьмите задание «Бросовый материал»
.target Impsy
step << Warlock
#era
#phase 4-6
.isOnQuest 8421
#completewith FinalOoze
.goto 1448/1,-685.93,4868.98,0
.goto 1448/1,-657.18,5034.20,0
>>Убейте |cRXP_ENEMY_Нечистых слизнюки|r. Заберите у них |cRXP_LOOT_Экстракты Ядовитых Крови|r.
.complete 8421,2 
.mob Tainted Ooze
step
#completewith next
.goto 1448/1,-685.93,4868.98,0
.goto 1448/1,-657.18,5034.20,0
>>Убить |cRXP_ENEMY_Нечистых слизнюки|r
>>|cRXP_WARN_Используйте|r пустые банки с порченой слизью |T134864:0|t[] |cRXP_WARN_на их трупах|r
.use 11948 
.complete 4512,2 
.mob Tainted Ooze
step
.goto 1448/1,-574.96,4866.30,50,0
.goto 1448/1,-456.51,4779.670,60,0
.goto 1448/1,-371.41,4839.85,60,0
.goto 1448/1,-456.51,4779.670,60,0
.goto 1448/1,-574.96,4866.30,60,0
.goto 1448/1,-456.51,4779.670
>>Убейте |cRXP_ENEMY_Джеденарских гончих|r, |cRXP_ENEMY_Джеденарских стражей|r, |cRXP_ENEMY_Джеденарских адептов|r и |cRXP_ENEMY_Джеденаские сектанты|r
.complete 5155,1 
.mob +Jaedenar Hound
.complete 5155,2 
.mob +Jaedenar Guardian
.complete 5155,3 
.mob +Jaedenar Adept
.complete 5155,4 
.mob +Jaedenar Cultist
step
#label FinalOoze
.goto 1448/1,-685.93,4868.98,70,0
.goto 1448/1,-657.18,5034.20,0
>>Убить |cRXP_ENEMY_Нечистых слизнюки|r
>>|cRXP_WARN_Используйте|r пустые банки с порченой слизью |T134864:0|t[] |cRXP_WARN_на их трупах|r
.use 11948 
.complete 4512,2 
.mob Tainted Ooze
step << Warlock
#era
#phase 4-6
.isOnQuest 8421
.goto 1448/1,-685.93,4868.98,70,0
.goto 1448/1,-657.18,5034.20,0
>>Убейте |cRXP_ENEMY_Нечистых слизнюки|r. Заберите у них |cRXP_LOOT_Экстракты Ядовитых Крови|r.
.complete 8421,2 
.mob Tainted Ooze
step
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5155 >> Сдайте задание «Силы Джеденара»
.accept 5157 >> Возьмите задание «Собрать оскверненную воду»
.target Greta Mosshoof
step
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.turnin 4421 >> Сдайте задание «Порча Нефритового огня»
.accept 4906 >> Возьмите задание «Снова порча!»
.target Eridan Bluewind
step
.goto 1448/1,-1284.45,4004.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тарун Красное Перо|r
.accept 5156 >> Возьмите задание «Проверка на порчу»
.target Taronn Redfeather
step
.goto 1448/1,-574.96,4866.30,50,0
.goto 1448/1,-380.78,4841.84
.use 12922 >>|cRXP_WARN_Используйте|r Пустую флягу |T132788:0|t[] |cRXP_WARN_у Лунного колодца в центре Джеденара|r
.complete 5157,1 
step
>>Убейте |cRXP_ENEMY_Энтропических зверей|r и |cRXP_ENEMY_Энтропических ужасы|r
.complete 5156,1 
.mob +Entropic Beast
.goto 1448/1,-746.60,5484.73,50,0
.goto 1448/1,-710.66,5585.82,50,0
.goto 1448/1,-821.63,5691.23,60,0
.goto 1448/1,-970.56,5599.23,60,0
.goto 1448/1,-721.58,5559.37
.complete 5156,2 
.mob +Entropic Horror
.goto 1448/1,-746.60,5484.73,50,0
.goto 1448/1,-710.66,5585.82,50,0
.goto 1448/1,-821.63,5691.23,60,0
.goto 1448/1,-970.56,5599.23,60,0
.goto 1448/1,-721.58,5559.37
.complete 5156,3 
.goto 1448/1,-746.60,5484.73
step
.isQuestTurnedIn 4421
.goto 1448/1,-749.18,6397.72,90,0
.goto 1448/1,-599.68,6278.12
>>Убейте |cRXP_ENEMY_Ксаварика|r. Обойдите его, чтобы получить |T133942:0|t[|cRXP_LOOT_Флейту Ксаварика|r]
>>|cRXP_WARN_Используйте |T133942:0|t[|cRXP_LOOT_Флейта Ксаварика|r], чтобы начать задание|r
.complete 4906,4 
.collect 11668,1,939,1 
.accept 939 >> Возьмите задание «Флейта Ксаварика»
.use 11668 
.mob Xavaric
step
.isQuestTurnedIn 4421
.goto 1448/1,-599.68,6278.12,70,0
.goto 1448/1,-856.13,6578.65,70,0
.goto 1448/1,-599.68,6278.12,70,0
.goto 1448/1,-599.68,6278.12
>>Убейте |cRXP_ENEMY_Призыватели огня из племени Нефритового Пламени|r, |cRXP_ENEMY_Предателей из племени Нефритового Пламени|r и |cRXP_ENEMY_Плута из племени Нефритового Огня|r. Обойдите их на предметы |cRXP_LOOT_Узы скверны Нефритового огня|r.
.complete 4906,1 
.mob +Jadefire Hellcaller
.complete 4906,2 
.mob +Jadefire Betrayer
.complete 4906,3 
.mob +Jadefire Trickster
.complete 939,1 
.mob +Jadefire Hellcaller
.mob +Jadefire Betrayer
.mob +Jadefire Trickster
step << Warlock
#era
#phase 4-6
.isOnQuest 8421
.goto 1448/1,-1175.83,5998.67,70,0
.goto 1448/1,-1405.83,6259.33,70,0
.goto 1448/1,-1198.83,6443.33,70,0
.goto 1448/1,-1026.33,6190.33,70,0
.goto 1448/1,-1175.83,5998.67,70,0
.goto 1448/1,-1405.83,6259.33,70,0
.goto 1448/1,-1198.83,6443.33,70,0
.goto 1448/1,-1026.33,6190.33
>>Убейте |cRXP_ENEMY_Топотунов Железнолесья|r, |cRXP_ENEMY_Бродяг Железнолесья|r и |cRXP_ENEMY_Высохших заступников|r. Обойдите их на предметы |cRXP_LOOT_Гнилую деревяшку|r.
.complete 8421,1 
.mob Irontree Stomper
.mob Irontree Wanderer
.mob Withered Protector
step
.goto 1448/1,-1653.08,6451.38
>>Убейте |cRXP_ENEMY_Криводревов-моходеры|r и |cRXP_ENEMY_Криводрева-живорез|r. Обыщите их на предмет |cRXP_LOOT_Кровавых янтари|r.
.complete 4101,1 
.mob Warpwood Moss Flayer
.mob Warpwood Shredder
step
.goto 1448/1,-1951.39,6204.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мишеллен|r
.fp Felwood>> Получите маршрут полета Оскверненного леса
.target Mishellena
step
.goto 1448/1,-2082.49,6821.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нафиэн|r
.turnin 8462 >> Сдайте задание «Беседа с Нафиэном»
.target Nafien
step
#completewith next
.goto 1448/1,-2111.9332,6845.2581,20,0
.goto 1448/1,-2111.9332,6845.2581,0
.goto 1452/1,-2287.63,6896.07
.zone Winterspring >> Отправьтесь в Зимние Ключи через Приют Древобрюхов
>>|cRXP_WARN_Если вы не враждебны к Древесному Лесу, |cRXP_ENEMY_Фурболгущие|r нападет на вас|r
step
.isOnQuest 3908
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 3908 >> Сдайте задание «Тайна, покрытая мраком»
.timer 36,It's a Secret to Everybody RP
.target Donova Snowden
step
#hardcoreserver
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
>>|cRXP_WARN_Blizzard изменила задание [Эликсир Видере], чтобы оно больше не убивало вас на официальных хардкор-серверах|r
.accept 3909 >> Возьмите задание «Эликсир Видере»
.target Donova Snowden
step
#softcoreserver
#hardcore
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
>>|cRXP_WARN_Вы можете безопасно выполнить это задание в рамках цепочки заданий для [Эликсир Видере]|r
.accept 3909 >> Возьмите задание «Эликсир Видере»
.target Donova Snowden
step
#softcoreserver
#softcore
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.accept 3909 >> Возьмите задание «Эликсир Видере»
.target Donova Snowden
step
.isOnQuest 978
.goto 1452/1,-2645.47,6436.47,70,0
.goto 1452/1,-2972.07,6441.20,70,0
.goto 1452/1,-3192.17,6758.33,70,0
.goto 1452/1,-3412.27,6516.93,70,0
.goto 1452/1,-3575.57,6564.27,70,0
.goto 1452/1,-3717.57,6398.60,70,0
.goto 1452/1,-3902.17,6734.67,70,0
.goto 1452/1,-4619.27,6938.20
>>Подберите |cRXP_LOOT_Светолунных перья|r с земли
.complete 978,1
step
#softcore
.deathskip >> Умри и возродись у Лечителя душ в Круговзоре
.target Spirit Healer
step << Hunter
#completewith next
.goto 1452/1,-4604.29,6738.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аззлёбший|r
.stable >> Укрепите своего питомца. Вы вскоре приручите |cRXP_ENEMY_Опустошитель-сквернолап|r
.target Azzleby
step
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маетрия|r
.fp Winterspring >> Получите маршрут полета Зимние Ключи
.fly Felwood >> Полети в Оскверненный лес
.target Maethrya
step << Hunter
.goto 1448/1,-1934.26,6477.45
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN на |cRXP_ENEMY_Опустошитель-сквернолап|r чтобы приручить его|r
.train 17267 >>|cRXP_WARN_Атакуйте мобов с его помощью, чтобы изучить|r |T132278:0|t[Укус (Ранг 7)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Felpaw Ravager
step
#softcore
#completewith next
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step << Hunter
.goto 1448/1,-1303.48,5998.28,70,0
.goto 1448/1,-1213.78,5805.08,70,0
.goto 1448/1,-614.06,5721.13,70,0
.goto 1448/1,-565.18,5534.45,70,0
.goto 1448/1,-575.53,5209.77
>>|cRXP_WARN_Откажитесь от вашего текущего|r |cRXP_FRIENDLY_Опустошитель-сквернолап|r
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN на |cRXP_ENEMY_Железноклюв-охотник|r или |cRXP_ENEMY_Злобнопалый изверг|r, чтобы приручить его|r
.train 2977 >>|cRXP_WARN_Атакуйте монстров с этим, чтобы научиться|r |T132140:0|t[Коготь (Ранг 7)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Ironbeak Hunter
.mob Angerclaw Mauler
step << Warlock
#era
#phase 4-6
.isQuestComplete 8421
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бесёнок|r
.turnin 8421 >> Сдайте задание «Бросовый материал»
.target Impsy
step << Warlock
.dungeon ST
#phase 4-6
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бесёнок|r
.accept 8422 >> Возьмите задание «Тролли Пера»
.target Impsy
step
#softcore
#completewith next
.goto 1448/1,-706.63,4573.43
>>|cRXP_WARN_Направляйтесь к югу к лужам слайма и умерьте в месте стрелки|r
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
#softcore
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аратандис Серебряное Небо|r
.turnin 4101 >> Сдайте задание «Очищение Оскверненного леса»
.target Arathandris Silversky
step
#softcore
.isQuestTurnedIn 4101
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аратандис Серебряное Небо|r
>>|cRXP_WARN_Выберите опцию:|r "Мне нужен сенарийский маяк."
.collect 11511,1 
.target Arathandris Silversky
step
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5157 >> Сдайте задание «Собрать оскверненную воду»
.accept 5158 >> Возьмите задание «В поисках духовной помощи»
.target Greta Mosshoof
step
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.turnin 4906 >> Сдайте задание «Снова порча!»
.turnin 939 >> Сдайте задание «Флейта Ксаварика»
.accept 4441 >> Возьмите задание «Дерева в узах скверны»
.target Eridan Bluewind
step
.goto 1448/1,-1284.45,4004.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тарун Красное Перо|r
.turnin 5156 >> Сдайте задание «Проверка на порчу»
.target Taronn Redfeather
step
#hardcore
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аратандис Серебряное Небо|r
.turnin 4101 >> Сдайте задание «Очищение Оскверненного леса»
.target Arathandris Silversky
step
#hardcore
.isQuestTurnedIn 4101
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аратандис Серебряное Небо|r
>>|cRXP_WARN_Выберите опцию:|r "Мне нужен сенарийский маяк."
.collect 11511,1 
.target Arathandris Silversky
step
#era/som
.hs >> Камень возвращения: Тёмные берега
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
.dungeon !Mara
#era/som
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телдир Лунное Перо|r
.fly Feathermoon>> Лететь к Пёрышной Луне
.target Caylais Moonfeather
step
.dungeon Mara
#era/som
#completewith Turnin978
.isQuestComplete 978
+If you have completed Moontouched Wildkin, fly to Teldrassil now and turn it in, otherwise abandon the quest. You will complete it later
step
.dungeon Mara
#era/som
.isQuestComplete 978
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телдир Лунное Перо|r
.fly Teldrassil >> Летите в Тельдрассил
.target Caylais Moonfeather
step
.dungeon Mara
#era/som
#label Turnin978
.isQuestComplete 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
>>|cRXP_WARN_Не принимайте продолжение|r
.turnin 978 >> Сдайте задание «Осененные луной дикосовухи»
.target Erelas Ambersky
step
.dungeon Mara
#era/som
.isQuestTurnedIn 978
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r
.fly Desolace >> Лететь в Пустоши
.target Vesprystus
.zoneskip Teldrassil,1
step
.dungeon Mara
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телдир Лунное Перо|r
.fly Desolace>> Лететь в Пустоши
.target Caylais Moonfeather
step 
.dungeon Mara
#optional
.abandon 978 >> Бросьте Луннотронного Дикого. Вы закончите это позже
step
.dungeon Mara
.goto 1443/1,1327.23,174.78,15,0
.goto 1443/1,1363.78,132.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранители Марандис|r
.accept 7065 >> Возьмите задание «Яблочко от яблоньки...»
.target Keeper Marandis
step
.dungeon Mara
.goto 1443/1,1253.72,255.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Лиссерея|r
.home >> Привяжите камень возвращения к Пустошам
.target Innkeeper Lyshaerya
step
.dungeon Mara
.goto 1443/1,1153.64,185.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Талендрия|r
.accept 7041 >> Возьмите задание «Порча Злоязыкого»
.target Keeper Marandis
step
.dungeon Mara
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ива|r
.accept 7028 >> Возьмите задание «Хрустальные орнаменты»
.target Willow
step
.dungeon Mara
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Баританес Небесная Река|r
.fly Feathermoon>> Лететь к Пёрышной Луне
.target Baritanas Skyriver
step
#som
#phase 3-6
#completewith next
.goto 1447/1,-3880.51,2718.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джарродный|r
.fp Azshara>> Откройте точку полёта в Азшаре
.target Jarrodenus
step
#som
#phase 3-6
.goto 1447/1,-3880.51,2718.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джарродный|r
.fly Ratchet>> Полети в Пиратская бухта
.target Jarrodenus
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
<< Alliance
#forever
#disabledungeons
#era/som
#name 52-53 Feralas
    #displayname 52-53 Фералас
#next 53-53 Azshara
step << Hunter
#completewith start
.goto 1444/1,3254.78,-4365.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Антарий|r
.stable >> Заберите питомца из стойла
.target Antarius
step
.goto 1444/1,3312.74,-4345.38
.target Pratt McGrubben
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пратта Макгруббный|r
>>|cRXP_WARN_Пропустите это, если ваш уровень 53 или выше|r
.accept 7733 >> Возьмите задание «Борьба за качество»
.maxlevel 53
.isQuestTurnedIn 2821
step
#label start
.goto 1444/1,3233.17,-4474.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трояс Лунный Бриз|r
.turnin 2943 >> Сдайте задание «Возвращение к Троясу»
.timer 13,Return to Troyas RP
.accept 2879 >> Возьмите задание «Посох равноденствия»
.target Troyas Moonbreeze
.isOnQuest 2943
step
#optional
.goto 1444/1,3233.17,-4474.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трояс Лунный Бриз|r
.accept 2879 >> Возьмите задание «Посох равноденствия»
.target Troyas Moonbreeze
.isQuestTurnedIn 2943
step
#completewith next
.goto 1444/1,2327.3716,-4378.5987,60 >> Поплывите к |cRXP_FRIENDLY_Зорбина Дребезгун|r
step
#era
.goto 1444/1,2327.3716,-4378.5987
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зорбина Дребезгун|r
.accept 7003 >> Возьмите задание «Ликвидация великанов»
.accept 7721 >> Возьмите задание «Энергия для уменьшения»
.target Zorbin Fandazzle
step
#era
#completewith next
#optional
>>Убейте |cRXP_ENEMY_Морских элементали|r и |cRXP_ENEMY_Морских валы|r. Обыщите их на предмет |cRXP_LOOT_Ядра элементаля воды|r.
.complete 7721,1 
.mob Sea Elemental
.mob Sea Spray
step
#era
#loop
.goto 1444/1,2341.97,-4720.40,70,0
.goto 1444/1,2244.67,-4822.33,70,0
.goto 1444/1,2244.67,-5285.67,70,0
.goto 1444/1,2244.67,-4822.33,70,0
.goto 1444/1,2341.97,-4720.40,70,0
.goto 1444/1,2341.97,-4525.80,70,0
.goto 1444/1,2731.17,-4025.4,70,0
.goto 1444/1,3009.17,-3969.8,70,0
.goto 1444/1,2619.97,-4127.33,70,0
.goto 1444/1,2244.67,-4822.33,70,0
.goto 1444/1,2244.67,-4822.33,0
>>Убейте |cRXP_ENEMY_Странников волн|r, |cRXP_ENEMY_Странников глубин|r и |cRXP_ENEMY_Береговых странников|r. Обойдите их на предметы |cRXP_LOOT_Остатки миниатюризации|r.
.use 18904 >>|cRXP_WARN_Используйте|r [Ультрасжиматель Зорбина] |cRXP_WARN, чтобы ослабить их|r
.complete 7003,1 
.mob Wave Strider
.mob Deep Strider
.mob Shore Strider
step
#era
#loop
.goto 1444/1,2341.97,-4720.40,70,0
.goto 1444/1,2244.67,-4822.33,70,0
.goto 1444/1,2244.67,-5285.67,70,0
.goto 1444/1,2244.67,-4822.33,70,0
.goto 1444/1,2341.97,-4720.40,70,0
.goto 1444/1,2341.97,-4525.80,70,0
.goto 1444/1,2731.17,-4025.4,70,0
.goto 1444/1,3009.17,-3969.8,70,0
.goto 1444/1,2619.97,-4127.33,70,0
.goto 1444/1,2244.67,-4822.33,70,0
.goto 1444/1,2244.67,-4822.33,0
>>Убейте |cRXP_ENEMY_Морских элементали|r и |cRXP_ENEMY_Морских валы|r. Обыщите их на предмет |cRXP_LOOT_Ядра элементаля воды|r.
.complete 7721,1 
.mob Sea Elemental
.mob Sea Spray
step
#era
.goto 1444/1,2327.3716,-4378.5987
.target Zorbin Fandazzle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зорбина Дребезгун|r
.turnin 7003 >> Сдайте задание «Ликвидация великанов»
.turnin 7721 >> Сдайте задание «Энергия для уменьшения»
step
.destroy 18904 >> Уничтожьте ультра-сжимающее устройство] Зорбина |T133003:0|t[
step
.isOnQuest 7733
.maxlevel 53
.goto 1444/1,1630.29,-3888.25
>>Убейте |cRXP_ENEMY_Йётших из пещеры Бешеного оврага|r, |cRXP_ENEMY_Старейшин Бешеного оврага|r и |cRXP_ENEMY_Лютых йётших со Свирепого Утеса|r. Ограбьте их на их |cRXP_LOOT_Шкуру йётшую из пещеры Бешеного оврага|r и |T134362:0|t[|cRXP_LOOT_Нетронутую шкуру йётшую|r]
>>|cRXP_WARN_Используйте |T134362:0|t[|cRXP_LOOT_Нетронутая шкура йётший|r], чтобы начать задание|r
>>|cRXP_WARN_Если вы не найдете |T134362:0|t[|cRXP_LOOT_Нетронутую шкуру йётшую|r], пропустите это|r
>>|cRXP_WARN_Пропустите этот шаг полностью, если ваш уровень 53 или выше|r
.complete 7733,1 
.collect 18969,1,7735 
.disablecheckbox
.accept 7735 >> Возьмите задание «Безупречная шкура йети»
.disablecheckbox
.use 18969 
.mob Rage Scar Yeti
.mob Elder Rage Scar
.mob Ferocious Rage Scar
step << !Warrior !Rogue !Paladin !Druid
.isOnQuest 4142
.goto 1444/1,2305.97,-3551.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грегана Пивоплевавший|r
.turnin 4142 >> Сдайте задание «Визит к Грегану»
.target Gregan Brewspewer
step
.isOnQuest 3909
.goto 1444/1,2305.97,-3551.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грегана Пивоплевавший|r
>>|cRXP_BUY_Купите|r |T134006:0|t[Приманка]
.collect 11141,1,3909,1 
.target Gregan Brewspewer
step
.goto 1444/1,2495.70,-3385.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Камнедробитель|r
.accept 2844 >> Возьмите задание «Великан-опекун»
.target Rockbiter
step
.isOnQuest 3909
#completewith next
.goto 1444/1,2340.09,-2856.32
.cast 14008 >> |cRXP_WARN_Поместите|r |T134006:0|t[приманку] |cRXP_WARN_на землю рядом с |cRXP_FRIENDLY_Миблоно Шнарлтуз|r, чтобы отвлечь его|r
.use 11141 
.target Miblon Snarltooth
step
.isOnQuest 3909
.goto 1444/1,2341.62,-2838.57,-1
.goto 1444/1,2347.74,-2840.190,-1
>>Ограбьте |cRXP_LOOT_Корень вечерника|r внутри руин
.collect 11242,1,3909,1 
.use 11141 
step
.isOnQuest 2879
>>Разграбьте |cRXP_PICK_Четыре пламени|r для |cRXP_LOOT_Сущности|r
.collect 9257,1,2879,1
.goto 1444/1,2624.28,-2953.11
.collect 9258,1,2879,1
.goto 1444/1,2765.43,-3098.270
.collect 9255,1,2879,1
.goto 1444/1,2818.0416,-2930.8675
.collect 9256,1,2879,1,1 
.goto 1444/1,2666.74,-2803.87
step
.goto 1444/1,2785.10,-2843.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шая Листогон|r
>>|cRXP_WARN_Это начнет задание по сопровождению|r
.turnin 2844 >> Сдайте задание «Великан-опекун»
.accept 2845,1 >> Возьмите задание «Шай-бродяжница»
.target Shay Leafrunner
step
.goto 1444/1,2783.15,-2843.58
>>Откройте |cRXP_PICK_Сундук Шай|r. Обойдите его, чтобы получить |T133706:0|t[|cRXP_LOOT_Колокольчик Шая|r]
.complete 2845,1 
.target Shay Leafrunner
step
#completewith Monolith
>>Сопроводите |cRXP_FRIENDLY_Шая Листогон|r в безопасное место
.use 9189 >>|cRXP_WARN_Используйте|r |T133706:0|t[|cRXP_LOOT_Колокольчик Шая|r] |cRXP_WARN_когда |cRXP_FRIENDLY_Шея|r удаляется от вас|r
>>|cRXP_WARN_Если вы уйдете слишком далеко от неё, задание провалится|r
.complete 2845,2 
.target Shay Leafrunner
step
.isOnQuest 2879
>>Разграбьте |cRXP_PICK_Четыре пламени|r для |cRXP_LOOT_Сущности|r
.collect 9257,1,2879,1
.goto 1444/1,2624.28,-2953.11
.collect 9258,1,2879,1
.goto 1444/1,2765.43,-3098.270
.collect 9255,1,2879,1
.goto 1444/1,2818.0416,-2930.8675
.collect 9256,1,2879,1
.goto 1444/1,2666.74,-2803.87
step
.isOnQuest 2879
.goto 1444/1,2739.51,-2975.02
.use 9263 >>|cRXP_WARN_Используйте|r |T135145:0|t[Посох Трояса] |cRXP_WARN_у|r |cRXP_PICK_Монолит Равноденствия|r
.complete 2879,1
step
#label Monolith
.goto 1444/1,2743.68,-2976.88
>>Нажмите на |cRXP_PICK_Монолит Равноденствия|r
.turnin 2879 >> Сдайте задание «Посох равноденствия»
.accept 2942 >> Возьмите задание «Завтрашний камень»
.isOnQuest 2879
step
#optional
.goto 1444/1,2743.68,-2976.88
>>Нажмите на |cRXP_PICK_Монолит Равноденствия|r
.accept 2942 >> Возьмите задание «Завтрашний камень»
.isQuestTurnedIn 2879
step
.goto 1444/1,2496.26,-3386.000
>>Сопроводите |cRXP_FRIENDLY_Шая Листогон|r в безопасное место
.use 9189 >>|cRXP_WARN_Используйте|r |T133706:0|t[|cRXP_LOOT_Колокольчик Шая|r] |cRXP_WARN_когда |cRXP_FRIENDLY_Шея|r удаляется от вас|r
>>|cRXP_WARN_Если вы уйдете слишком далеко от неё, задание провалится|r
.complete 2845,2 
.target Shay Leafrunner
step
.goto 1444/1,2495.70,-3385.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Камнедробитель|r
.turnin 2845 >> Сдайте задание «Шай-бродяжница»
.target Rockbiter
step
#hardcoreserver
.isOnQuest 3909
.goto 1444/1,2305.83,-3550.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грегана Пивоплевавший|r
>>|cRXP_WARN_Blizzard изменила задание [Эликсир Видере], чтобы оно больше не убивало вас на официальных хардкор-серверах|r
.accept 4041 >> Принять эликсир Видере
.turnin 4041 >> Сдать Виде́рский эликсир
.complete 3909,1 
.target Gregan Brewspewer
step
#softcoreserver
#hardcore
.isOnQuest 3909
.goto 1444/1,2305.83,-3550.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грегана Пивоплевавший|r
>>|cRXP_WARN_Вы можете безопасно выполнить это задание в рамках цепочки заданий для [Эликсир Видере]|r
.accept 4041 >> Принять эликсир Видере
.turnin 4041 >> Сдать Виде́рский эликсир
.complete 3909,1 
.target Gregan Brewspewer
step
#softcoreserver
#softcore
.isOnQuest 3909
.goto 1444/1,2305.83,-3550.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грегана Пивоплевавший|r
.accept 4041 >> Принять эликсир Видере
.turnin 4041 >> Сдать Виде́рский эликсир
.complete 3909,1 
.target Gregan Brewspewer
step
.dungeon Mara
.goto 1444/1,2743.68,-2976.88,0
#completewith StartMara
+Grind |cRXP_ENEMY_Harpies|r in Feralas while you look for a Maraudon group. Head to Desolace and accept The Pariah's Instructions once your group is ready
.mob Northspring Harpy
.mob Northspring Roguefeather
.mob Northspring Slayer
.mob Northspring Windcaller
step
.dungeon Mara
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кентавр-пария|r
>>|cRXP_WARN_|cRXP_FRIENDLY_Кентавр-изгой|r патрулирует южную часть Пустошей|r
.accept 7067 >> Возьмите задание «Инструкции кентавра-парии»
.target Centaur Pariah
step
.dungeon Mara
#label StartMara
.goto 1443/1,2889.53,-1419.82,0
.goto 1414/1,2924.43,-1422.00
.zone 1414 >> Отправляйтесь в Мародон
step
.dungeon Mara
#completewith EnterMaraudon
>>Убейте всех |cRXP_ENEMY_Монстров|r в Мародоне. Добывайте с них |cRXP_LOOT_Терадрических хрустальных орнаменты|r
>>|cRXP_WARN_Это можно выполнить и СНАРУЖИ, и ВНУТРИ инстанса. Не пытайтесь сделать это сейчас|r
.complete 7028,1 
.isOnQuest 7028
step
.dungeon Mara
>>Убейте |cRXP_ENEMY_Безымянного пророка|r. Добычьте у него |T133277:0|t[|cRXP_LOOT_Амулеты Духов|r]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса. |cRXP_ENEMY_Безымянные пророки|r могут патрулировать|r
.collect 17757,1,7067,1 
.mob The Nameless Prophet
.isOnQuest 7067
step << skip 
.dungeon Mara
#completewith next
>>Убейте |cRXP_ENEMY_Темнокаменных крушителей|r и |cRXP_ENEMY_Темнокаменных грохотунов|r. Обыщите их на предмет |cRXP_LOOT_Фрагменты осколка сумрака|r.
>>|cRXP_WARN_Они встречаются только в фиолетовой зоне снаружи инстанса|r
.complete 7070,1 
.mob Shadowshard Smasher
.mob Shadowshard Rumbler
.isOnQuest 7070
step
.dungeon Mara
.goto 1414/1,2910.08,-1254.43,20,0
.goto 1414/1,2942.83,-1276.27,30,0
.goto 1414/1,2910.08,-1254.43
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Гелка|r
>>Убейте |cRXP_ENEMY_Гёлк|r. Обойдите его, чтобы получить |T134104:0|t[|cRXP_LOOT_Драгоценный камень Второго Хана|r]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17762,1,7067,1 
.use 17757 
.mob Spirit of Gelk
.mob Gelk
.isOnQuest 7067
step << skip 
.dungeon Mara
.goto 1414/1,3034.83,-1159.49,60,0
.goto 1414/1,6482.97,-1174.21,60,0
.goto 1414/1,3034.83,-1159.49
>>Убейте |cRXP_ENEMY_Темнокаменных крушителей|r и |cRXP_ENEMY_Темнокаменных грохотунов|r. Обыщите их на предмет |cRXP_LOOT_Фрагменты осколка сумрака|r.
>>|cRXP_WARN_Они встречаются только в фиолетовой зоне снаружи инстанса|r
.complete 7070,1 
.mob Shadowshard Smasher
.mob Shadowshard Rumbler
.isOnQuest 7070
step
.dungeon Mara
.goto 1414/1,2899.78,-1360.91
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Колка|r
>>Убейте |cRXP_ENEMY_Колкнувшего|r. Обойдите его, чтобы получить |T134129:0|t[|cRXP_LOOT_Самоцвет Первого Вождя|r]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17761,1,7067,1 
.use 17757 
.mob Spirit of Kolk
.mob Kolk
.isOnQuest 7067
step
.dungeon Mara
.goto 1414/1,2799.31,-1458.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кавиндра|r
.accept 7044 >> Возьмите задание «Легенды Мародона»
.target Cavindra
step
.dungeon Mara
.goto 1414/1,2741.17,-1516.20
>>|cRXP_WARN_Используйте|r |T134865:0|t[Покрытый лазурный флакон] |cRXP_WARN_в оранжевом бассейне|r
.complete 7041,2 
.use 17693 
.isOnQuest 7041
step
.dungeon Mara
.goto 1414/1,2714.67,-1507.86,70,0
.goto 1414/1,2666.83,-1350.85,60,0
.goto 1414/1,2622.67,-1358.21,20,0
.goto 1414/1,2666.83,-1350.85
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Магры|r
>>Убейте |cRXP_ENEMY_Магру|r. Обойдите его, чтобы получить |T134135:0|t[|cRXP_LOOT_Драгоценность Третьего Хана|r]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17763,1,7067,1 
.use 17757 
.mob Spirit of Magra
.mob Magra
.isOnQuest 7067
step
.dungeon Mara
#label EnterMaraudon
.goto 1414/1,2616.79,-1479.65
.subzone 2100,2 >> Войдите в Мародон через оранжевую сторону
step
.dungeon Mara
#completewith CrystalCarving
>>Убейте любого |cRXP_ENEMY_Монстра|r в Мародоне. Добывайте с них их |cRXP_LOOT_Терадрических хрустальных орнаменты|r
.complete 7028,1 
.isOnQuest 7028
step
.dungeon Mara
#completewith next
>>|cRXP_WARN_Используйте|r |T134804:0|t[Наполненный лазурный флакон] |cRXP_WARN_на мелких цветах и растениях в оранжевой зоне|r
>>Убейте |cRXP_ENEMY_Ядовитых лозы|r, которые призваны
.complete 7041,1 
.use 17696 
.isOnQuest 7041
step
.dungeon Mara
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Венга|r
>>Убейте |cRXP_ENEMY_Венг|r. Обойдите его, чтобы получить |T134116:0|t[|cRXP_LOOT_Драгоценный камень Пятого Хана|r]
>>|cRXP_ENEMY_Венг|r |cRXP_WARN_патрулирует ВНУТРИ оранжевого инстанса Мародона|r
.collect 17765,1,7067,1 
.use 17757 
.mob Spirit of Veng
.mob Veng
.isOnQuest 7067
step
.dungeon Mara
>>|cRXP_WARN_Используйте|r |T134804:0|t[Наполненный лазурный флакон] |cRXP_WARN_на мелких цветах и растениях в оранжевой зоне|r
>>Убейте |cRXP_ENEMY_Ядовитых лозы|r, которые призваны
.complete 7041,1 
.use 17696 
.isOnQuest 7041
step
.dungeon Mara
>>Убейте |cRXP_ENEMY_Ноксиона|r. Отберите у него |cRXP_LOOT_Келебрийского жезл|r.
>>Убейте |cRXP_ENEMY_Лорда Злоязыкого|r. Отберите у него |cRXP_LOOT_Алмаз Селебриану|r.
>>|cRXP_ENEMY_Ноксион|r |cRXP_WARN_в оранжевой части, а |cRXP_ENEMY_лорд Вилетанг|r — в фиолетовой|r
.complete 7044,2 
.complete 7044,1 
.isOnQuest 7044
step
.dungeon Mara
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Мараудоса|r
>>Убейте |cRXP_ENEMY_Мараудосы|r. Обойдите его, чтобы получить |T134132:0|t[|cRXP_LOOT_Драгоценный камень Четвёртого Хана|r]
>>|cRXP_ENEMY_Мараудос|r |cRXP_WARN_патрулирует ВНУТРИ фиолетового инстанса Мародона|r
.collect 17764,1,7067,1 
.use 17757 
.mob Spirit of Maraudos
.mob Maraudos
.isOnQuest 7067
step
.dungeon Mara
>>|cRXP_WARN_Используйте любую из|r |T134129:0|t|T134104:0|t|T134135:0|t|T134132:0|t|T134116:0|t[|cRXP_LOOT_Самоцветов ханов|r], |cRXP_WARN_чтобы создать|r |T133277:0|t[|cRXP_LOOT_Амулет единства|r]
.complete 7067,1 
.use 17761,1
.use 17762,1
.use 17763,1
.use 17764,1
.use 17765,1
.itemcount 17761,1
.itemcount 17762,1
.itemcount 17763,1
.itemcount 17764,1
.itemcount 17765,1
.isOnQuest 7067
step
.dungeon Mara
>>Убейте |cRXP_ENEMY_Целебрас Проклятого|r, затем поговорите с |cRXP_FRIENDLY_Селебрас Искупленный|r
.turnin 7044 >> Сдайте задание «Легенды Мародона»
.isQuestComplete 7044
.mob Celebras the Cursed
.target Celebras the Redeemed
step
.dungeon Mara
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Селебрас Искупленный|r
.accept 7046 >> Возьмите задание «Скипетр Келебраса»
.timer 14,Incantation of Celebras Spawning RP
.isQuestTurnedIn 7044
.target Celebras the Redeemed
step
.dungeon Mara
.cast 6477 >> Нажмите на |cRXP_PICK_Заклинание Целебраса|r на земле
.timer 34,The Scepter of Celebras RP
.isQuestTurnedIn 7044
step
.dungeon Mara
>>|cRXP_WARN_Дождитесь конца ролевой сцены|r
.complete 7046,1 
.isQuestTurnedIn 7044
step
.dungeon Mara
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Селебрас Искупленный|r
.turnin 7046 >> Сдайте задание «Скипетр Келебраса»
.isQuestTurnedIn 7044
.target Celebras the Redeemed
step
.dungeon Mara
>>Убить |cRXP_ENEMY_Принцесс Терадрас|r
.complete 7065,1 
.mob Princess Theradras
.isOnQuest 7065
step
.dungeon Mara
#label CrystalCarving
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дух Заетара|r
.accept 7066 >> Возьмите задание «Семя Жизни»
.target Zaetar's Spirit
step
.dungeon Mara
>>Убейте любого |cRXP_ENEMY_Монстра|r в Мародоне. Добывайте с них их |cRXP_LOOT_Терадрических хрустальных орнаменты|r
>>|cRXP_WARN_Это можно выполнить и СНАРУЖИ, и ВНУТРИ инстанса|r
.complete 7028,1 
.isOnQuest 7028
step << Druid
.dungeon Mara
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
.dungeon Mara
>>Телепортироваться на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << Druid
.dungeon Mara
.isOnQuest 7066
.goto 1450/1,-2216.36,7848.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранители Ремулы|r
.turnin 7066 >> Сдайте задание «Семя Жизни»
.target Keeper Remulos
step
.dungeon Mara
#softcore
.deathskip >> Умри внутри Мародона и воскресни в Пустоши
step
.dungeon Mara
#softcore
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ива|r
.turnin 7028 >> Сдайте задание «Хрустальные орнаменты»
.target Willow
.isQuestComplete 7028
step
.dungeon Mara
#softcore
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кентавр-пария|r
>>|cRXP_WARN_|cRXP_FRIENDLY_Кентавр-изгой|r патрулирует южную часть Пустошей|r
.turnin 7067 >> Сдайте задание «Инструкции кентавра-парии»
.target Centaur Pariah
.isQuestComplete 7067
step
.dungeon Mara
.hs >> Камень возвращения: лагерь Нейджела
step
.dungeon Mara
.goto 1443/1,1327.23,177.77,0
.goto 1443/1,1363.78,132.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранители Марандис|r
.turnin 7065 >> Сдайте задание «Яблочко от яблоньки...»
.target Keeper Marandis
.isQuestComplete 7065
step
.dungeon Mara
.goto 1443/1,1153.64,185.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Талендрия|r
.turnin 7041 >> Сдайте задание «Порча Злоязыкого»
.target Talendria
.isQuestComplete 7041
step
.dungeon Mara
#softcore
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Баританес Небесная Река|r
.fly Feathermoon>> Лететь к Пёрышной Луне
.target Baritanas Skyriver
step
.dungeon Mara
#hardcore
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ива|r
.turnin 7028 >> Сдайте задание «Хрустальные орнаменты»
.target Willow
.isQuestComplete 7028
step
.dungeon Mara
#hardcore
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кентавр-пария|r
>>|cRXP_WARN_|cRXP_FRIENDLY_Кентавр-изгой|r патрулирует южную часть Пустошей|r
.turnin 7067 >> Сдайте задание «Инструкции кентавра-парии»
.target Centaur Pariah
.isQuestComplete 7067
step
.dungeon Mara
#hardcore
#completewith next
.zone Feralas >> Возвращайся в Фералас
step
.dungeon !Mara
#softcore
#completewith next
.goto 1444/1,2786.77,-3487.93
.deathskip >> Умри на западной стороне территории гигантов на горе и возродись у Пернатой Луны
.target Spirit Healer
step
#hardcore
#completewith next
.goto 1444/1,3233.17,-4474.74
.goto 1444/1,2786.77,-3487.93,0 
.subzone 1116 >> Отправляйтесь в Крепость Пёрышной Луны. Плыть через воду быстрее, чем ждать лодку
>>В качестве альтернативы вы можете использовать Website Unstuck, чтобы попасть в Крепость Оперенной Луны с западной стороны горы. Местоположение отмечено на вашей карте.
.link https://us.battle.net/support/en/help/product/wow/197/834/solution >> |cRXP_WARN_Нажмите здесь|r
step << !Mage
#era
#completewith end2
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мардрака Зелёный Источник|r << !Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мардрака Зелёный Источник|r и |cRXP_FRIENDLY_Фаралорна|r << Hunter
>>|cRXP_WARN_Впереди будет сессия фарма|r
.vendor 7941 >>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
.target +Mardrack Greenwell
.vendor 7941 >>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.target +Mardrack Greenwell
.goto 1444/1,3284.18,-4364.37,-1
.vendor 7942 >>|cRXP_BUY_Купить патроны, если нужно|r << Hunter
.target +Faralorn << Hunter
.goto 1444/1,3311.84,-4379.06,-1 << Hunter
step
.goto 1444/1,3233.17,-4474.74
.target Troyas Moonbreeze
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трояс Лунный Бриз|r
.turnin 2942 >> Сдайте задание «Завтрашний камень»
.isOnQuest 2942
step
.isOnQuest 7733
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пратта Макгруббный|r
.turnin 7733 >> Сдайте задание «Борьба за качество»
.turnin 7735 >> Сдайте задание «Безупречная шкура йети»
.itemcount 18969,1 
.use 18969 
.target Pratt McGrubben
step
.isQuestComplete 7733
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пратта Макгруббный|r
.turnin 7733 >> Сдайте задание «Борьба за качество»
.target Pratt McGrubben
step
#optional
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пратта Макгруббный|r
.turnin 7735 >> Сдайте задание «Безупречная шкура йети»
.itemcount 18969,1 
.use 18969 
.target Pratt McGrubben
step
#label end2
.goto 1444/1,3340.06,-4370.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Филдрен Лунное Перо|r
.fly Ratchet >> Полети в Пиратская бухта
.target Fyldren Moonfeather
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#era/som
#name 53-53 Azshara
    #displayname 53-53 Азшара
#next 53-54 UnGoro Crater
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фузракл|r или |cRXP_FRIENDLY_Зиккель|r
.bankdeposit 11682,11511,11947,11949 >> Положите следующие предметы в банк:
>>|T134870:0|t[Флакон Эридана]
>>|T134249:0|t[Ченарионский Маяк]
>>|T134815:0|t[Заполненная Проклятая Банка Слизи]
>>|T134857:0|t[Заполненная Осквернённая Банка Слизи]
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фузракл|r или |cRXP_FRIENDLY_Зиккель|r
.bankwithdraw 10445,10444 >> Снимите в банке следующие предметы:
>>Стандартный сигнальный пистолет |T134537:0|t[]
>>Набор для рисования |T132594:0|t[]
.target Fuzruckle
.target Zikkel
step << !Skyborne
#optional
.isQuestTurnedIn 2662
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>Достаньте из банка любые эликсиры |T134863:0|t[Ноггенфоггера], если они у вас есть. Идеально иметь около 15-20 штук. Вы будете использовать их для квеста позже. Нет большой проблемы, если у вас их нет
.collect 8529,20 
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3664.82,-1050.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Вихлюн|r
.home >> Установите свой очаг на Пиратская бухта
.target Innkeeper Wiley
step
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fly Azshara >> Полети в Азшару
.target Bragok
step << Mage
.dungeon ST
#phase 4-6
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Санат Лим-йо|r
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Ксилем|r на вершине Башни
.accept 8251 >> Возьмите задание «Волшебная пыль»
.target Archmage Xylem
step << Mage
.dungeon ST
#phase 4-6
#completewith KJI
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нирилла|r
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Hunter
#phase 4-6
.isOnQuest 8151
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Огтинк|r
.turnin 8151 >> Сдайте задание «Талисман охотника»
.target Ogtinc
step << Hunter/Priest
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Огтинк|r
.accept 8153 >> Возьмите задание «Рога и копыта» << Hunter
.accept 8255 >> Возьмите задание «Охота на беговых оленей» << Priest
.target Ogtinc
step << Hunter/Priest
#phase 4-6
#completewith Missing
>>Убейте |cRXP_ENEMY_Мохоногих оленей|r. Заберите у них |cRXP_LOOT_Великолепных рога бегового оленя|r. << Hunter
>>Убейте |cRXP_ENEMY_Мохоногих оленей|r. Заберите у них |cRXP_LOOT_Железа здорового бегового оленя|r. << Priest
.complete 8153,1 << Hunter 
.complete 8255,1 << Priest 
.mob Mosshoof Courser
step << Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-5732.38,4317.49,70,0
.goto 1447/1,-5525.49,4459.50,70,0
.goto 1447/1,-5572.14,4611.320
>>|T133644:0|t[Обшарить карманы] |cRXP_ENEMY_шаманов племени Древобрюхов|r. Заберите у них |cRXP_LOOT_Запечатанную лазурную сумку|r
>>|cRXP_WARN_Возможно, придётся поставить галочку «В состоянии войны» для [Древобрюхого убежища] на вкладке репутации, чтобы они стали враждебны|r
.complete 8234,1 
.mob Timbermaw Shaman
step
#era
#label KJI
.goto 1447/1,-5987.54,4603.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ким'джаель|r
.accept 3601 >> Возьмите задание «Оскорбленный Ким'джаель»
.target Kim'jael
step << Mage
.dungeon ST
#phase 4-6
#completewith next
>>Убейте |cRXP_ENEMY_Эльфов крови-землемеров|r и |cRXP_ENEMY_Эльфов крови-геодезистов|r. Ограбьте их на |cRXP_LOOT_Сияющую пыль|r.
.complete 8251,1 
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step
#era
.goto 1447/1,-6115.23,4327.97,30,0
.goto 1447/1,-6144.64,4382.74,30,0
.goto 1447/1,-6203.46,4289.08,50,0
.goto 1447/1,-6277.49,4262.03,40,0
.goto 1447/1,-6266.85,4387.14,30,0
.goto 1447/1,-6144.64,4382.74
>>Откройте |cRXP_PICK_Оборудование Ким'джаеля|r. Обобрать его на |cRXP_LOOT_Компас Ким'джаеля|r, |cRXP_LOOT_Прицел Ким'джаеля|r, |cRXP_LOOT_Плюшевый цыпленок Ким'джаеля|r и |cRXP_LOOT_Центробежный растягиватель Ким'джаеля|r
>>|cRXP_PICK_Оборудование Ким'джаеля|r |cRXP_WARN_Ящики разбросаны по всему лагерю |cRXP_ENEMY_Эльф крови|r|r
.complete 3601,1 
.complete 3601,2 
.complete 3601,3 
.complete 3601,4 
step << Mage
.dungeon ST
#phase 4-6
.goto 1447/1,-6115.23,4327.97,30,0
.goto 1447/1,-6144.64,4382.74,30,0
.goto 1447/1,-6203.46,4289.08,50,0
.goto 1447/1,-6277.49,4262.03,40,0
.goto 1447/1,-6266.85,4387.14,30,0
.goto 1447/1,-6144.64,4382.74
>>Убейте |cRXP_ENEMY_Эльфов крови-землемеров|r и |cRXP_ENEMY_Эльфов крови-геодезистов|r. Ограбьте их на |cRXP_LOOT_Сияющую пыль|r.
.complete 8251,1 
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step
#era
.goto 1447/1,-5987.54,4603.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ким'джаель|r
.turnin 3601 >> Сдайте задание «Оскорбленный Ким'джаель»
.accept 5534 >> Возьмите задание «"Пропавшее"оборудование Ким'джаеля»
.target Kim'jael
step << Mage/Rogue
.dungeon ST
#phase 4-6
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Санат Лим-йо|r
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage/Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Ксилем|r на вершине Башни
.turnin 8251 >> Сдайте задание «Волшебная пыль» << Mage
.accept 8252 >> Возьмите задание «Кораллы сирен» << Mage
.turnin 8234 >> Сдайте задание «Запечатанная лазурная сумка» << Rogue
.accept 8235 >> Возьмите задание «Зашифрованные фрагменты» << Rogue
.target Archmage Xylem
step << Rogue
.dungeon ST
#phase 4-6
.isQuestTurnedIn 8234
#completewith next
+|cRXP_WARN_Ensure you have to unticked the [At War] checkbox for [Timbermaw Hold] in your Reputation pane to make them non-hostile towards you again|r
step << Mage/Rogue
.dungeon ST
#phase 4-6
#completewith RuneRubbing
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нирилла|r
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Mage
.dungeon ST
#phase 4-6
#completewith RuneRubbing
>>Убейте |cRXP_ENEMY_Сирену из клана Бича Злобы|r. Заберите у них |cRXP_LOOT_Заколдованных кораллы|r.
.complete 8252,1 
.mob Spitelash Siren
step
#era
#completewith RuneRubbing
>>|cRXP_ENEMY_Мирмидоны из клана Бича Злобы|r и |cRXP_ENEMY_Сирена из клана Бича Злобы|r. Обворуйте их для |cRXP_LOOT_Некую руна|r
.complete 5534,1 
.mob Spitelash Myrmidon
.mob Spitelash Siren
step
#label RuneRubbing
>>Нажмите на |cRXP_PICK_Руны|r. Обокрадите их для |cRXP_LOOT_Оттиски|r
.complete 3449,2 
.goto 1447/1,-5283.61,3640.22
.complete 3449,1 
.goto 1447/1,-5150.76,3543.52
.complete 3449,3 
.goto 1447/1,-5271.44,3467.78
.complete 3449,4 
.goto 1447/1,-5424.07,3172.93
step << Mage
.dungeon ST
#phase 4-6
#completewith next
>>Убейте |cRXP_ENEMY_Сирен из клана Бича Злобы|r. Заберите у них |cRXP_LOOT_Заколдованных кораллы|r.
.complete 8252,1 
.mob Spitelash Siren
step
.goto 1447/1,-5457.54,3799.82,70,0
.goto 1447/1,-5660.37,3935.07,70,0
.goto 1447/1,-5680.66,3143.85,70,0
.goto 1447/1,-5609.67,3556.37
>>|cRXP_ENEMY_Мирмидоны из клана Бича Злобы|r и |cRXP_ENEMY_Сирены из клана Бича Злобы|r. Обворуйте их на |cRXP_LOOT_Некую руна|r
.complete 5534,1 
.mob Spitelash Myrmidon
.mob Spitelash Siren
step << Mage
.dungeon ST
#phase 4-6
.goto 1447/1,-5457.54,3799.82,70,0
.goto 1447/1,-5660.37,3935.07,70,0
.goto 1447/1,-5680.66,3143.85,70,0
.goto 1447/1,-5609.67,3556.37
>>Убейте |cRXP_ENEMY_Сирен из клана Бича Злобы|r. Заберите у них |cRXP_LOOT_Заколдованных кораллы|r.
.complete 8252,1 
.mob Spitelash Siren
step
#era
#label Missing
.goto 1447/1,-5987.54,4603.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ким'джаель|r
.turnin 5534 >> Сдайте задание «"Пропавшее"оборудование Ким'джаеля»
.target Kim'jael
step << Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-6654.26,4476.07,70,0
.goto 1447/1,-6765.82,4347.58,70,0
.goto 1447/1,-7039.64,4340.82,70,0
.goto 1447/1,-7161.34,4496.35,70,0
.goto 1447/1,-7374.32,4509.88,70,0
.goto 1447/1,-7668.42,4678.94,70,0
.goto 1447/1,-7059.92,4915.63,70,0
.goto 1447/1,-6775.96,4408.44
>>Убейте |cRXP_ENEMY_Лесных слизнюки|r. Заберите у них |cRXP_LOOT_Зашифрованных фрагменты|r.
>>|cRXP_WARN_Примените|r |T133644:0|t[Обшарить карманы] |cRXP_WARN_на них перед убийством|r
.complete 8235,1 
.mob Forest Ooze
step << Mage/Rogue
.dungeon ST
#phase 4-6
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Санат Лим-йо|r
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage/Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Ксилем|r на вершине Башни
.turnin 8252 >> Сдайте задание «Кораллы сирен» << Mage
.turnin 8235 >> Сдайте задание «Зашифрованные фрагменты» << Rogue
.target Archmage Xylem
step << Mage/Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Ксилем|r на вершине Башни
.accept 8253 >> Возьмите задание «Уничтожить Морфаза» << Mage
.accept 8236 >> Возьмите задание «Лазурный ключ» << Rogue
.target Archmage Xylem
step << Mage/Rogue
.dungeon ST
#phase 4-6
#completewith ArcaneRunes
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нирилла|r
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Hunter/Priest
#phase 4-6
.goto 1447/1,-5863.21,4300.24,80,0
.goto 1447/1,-5660.37,4699.23,80,0
.goto 1447/1,-6177.60,4624.84,80,0
.goto 1447/1,-6877.37,4340.82,80,0
.goto 1447/1,-7120.77,4604.55,80,0
.goto 1447/1,-6177.60,4624.84
>>Убейте |cRXP_ENEMY_Мохоногих оленей|r. Заберите у них |cRXP_LOOT_Великолепных рога бегового оленя|r. << Hunter
>>Убейте |cRXP_ENEMY_Мохоногих оленей|r. Заберите у них |cRXP_LOOT_Железа здорового бегового оленя|r. << Priest
.complete 8153,1 << Hunter 
.complete 8255,1 << Priest 
.mob Mosshoof Courser
step
#era
#phase 4
.goto 1447/1,-6144.64,4382.74
.xp 53.5 >> Фармите |cRXP_ENEMY_Эльфов крови|r, пока не достигнете 50% уровня 53
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step
#era
#phase 1-3
.goto 1447/1,-6144.64,4382.74
.xp 54+20000 >> Фармьте |cRXP_ENEMY_Эльфов крови|r, пока не наберёте 20,000 XP на уровне 54
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step << Hunter/Priest
.dungeon ST
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Огтинк|r
.turnin 8153 >> Сдайте задание «Рога и копыта» << Hunter
.accept 8231 >> Возьмите задание «Охота на волномета» << Hunter
.turnin 8255 >> Сдайте задание «Охота на беговых оленей» << Priest
.accept 8256 >> Возьмите задание «Лимфа нежити» << Priest
.target Ogtinc
step << Hunter/Priest
#era
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Огтинк|r
.turnin 8153 >> Сдайте задание «Рога и копыта» << Hunter
.turnin 8255 >> Сдайте задание «Охота на беговых оленей» << Priest
.accept 8256 >> Возьмите задание «Лимфа нежити» << Priest
.target Ogtinc
step << Hunter
.dungeon ST
#phase 4-6
.goto 1447/1,-7774.40,4466.60,70,0
.goto 1447/1,-7688.71,5037.35
.goto 1447/1,-6025.47,3914.78,0
.goto 1447/1,-6279.02,4137.94,0
.goto 1447/1,-6907.80,4097.37,0
.goto 1447/1,-7861.12,4205.57,0
.goto 1447/1,-7774.40,4466.60,0
>>Убейте |cRXP_ENEMY_Волношлёпов|r. Заберите у них |cRXP_LOOT_Чешуи волношлепа|r.
>>|cRXP_WARN_Их может быть трудно найти. Применяйте|r |T132328:0|t[Поиск зверей] |cRXP_WARN_и|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_вдоль берега, чтобы найти их быстрее|r
.complete 8231,1 
.mob Wavethrasher
.mob Young Wavethrasher
.mob Great Wavethrasher
step << Priest
#phase 4-6
.goto 1447/1,-4145.21,3008.600,60,0
.goto 1447/1,-3998.16,2882.15,60,0
.goto 1447/1,-4145.21,3008.600
>>Убейте |cRXP_ENEMY_Тени высокорожденных|r и |cRXP_ENEMY_Призраков высокорожденного|r. Обыщите их на предмет |cRXP_LOOT_Лимфу нежити|r.
.complete 8256,1 
.mob Highborne Apparition
.mob Highborne Lichling
step << Priest
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Огтинк|r
.turnin 8256 >> Сдайте задание «Лимфа нежити»
.target Ogtinc
step << Hunter/Priest
.dungeon ST
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Огтинк|r
.turnin 8231 >> Сдайте задание «Охота на волномета» << Hunter
.accept 8232 >> Возьмите задание «Зеленый дракон» << Hunter
.accept 8257 >> Возьмите задание «Кровь Морфаза» << Priest
.target Ogtinc
step
#completewith ArcaneRunes
.goto 1447/1,-6462.43,2574.35,0
.goto 1447/1,-6746.29,2520.28,0
.goto 1447/1,-7030.61,2384.15,0
.goto 1447/1,-6462.43,2574.35,60,0
.goto 1447/1,-6746.29,2520.28,60,0
.goto 1447/1,-7030.61,2384.15,40,0
.goto 1447/1,-7222.1911,2253.6723,60 >> Направляйтесь к южной оконечности Азшары. Следуйте за стрелкой
step << !Skyborne
#completewith ArcaneRunes
#optional
.use 8529
.cast 16589 >>|cRXP_WARN_Когда вы окажетесь на вершине горы, используйте любой|r |T134863:0|t[Эликсир Ноггенфоггера] |cRXP_WARN_чтобы попытаться получить|r |T135992:0|t[бафф Медленного Падения] |cRXP_WARN_. Это не обязательно, так как вы всё равно можете безопасно спуститься без него. Если вы получите бафф, сядьте на маунта и прыгайте к маленькому острову|r
.itemcount 8529,1 
step << Skyborne
#completewith ArcaneRunes
#optional
.cast 1259416 >>|cRXP_WARN_Когда вы окажетесь на вершине горы, примените|r |T132845:0|t[Walk on Air] |cRXP_WARN-и прыгайте к маленькому острову|r
step
#completewith next
.cast 12283 >>|cRXP_WARN_Используйте|r стандартный сигнальный пистолет |T134537:0|t[] |cRXP_WARN_на вершине посадочной площадки и дождитесь прибытия |cRXP_FRIENDLY_Пилот Зиггс Зажигатель|r|r
>>|cRXP_WARN_ПРИМЕЧАНИЕ: Он может приехать через несколько минут! Подождите терпеливо...|r
.use 10444
step
#label ArcaneRunes
.goto 1447/1,-7222.1911,2253.6723
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пилот Зиггс Зажигатель|r
>>|cRXP_WARN_Терпеливо дождитесь его прихода! Это может занять несколько минут|r
.turnin 3449 >> Сдайте задание «Чародейские руны»
.accept 3461 >> Возьмите задание «Возвращение к Тимору»
.target Pilot Xiggs Fuselighter
step
.destroy 10444 >> Уничтожьте сигнальный пистолет стандартной комплектации |T134537:0|t[]
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
.xp <54,1
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
.xp <54,1
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
.goto 1450/1,-2593.82,7867.06
>>Отправляйтесь в Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.trainer >> Изучите заклинания своего класса
.target Loganaar
step
.hs >> Очаг к Пиратской бухте
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
.solo
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ислен Заклинатель Воды|r
.turnin 5158 >> Сдайте задание «В поисках духовной помощи»
.timer 48,Seeking Spiritual Aid RP
.accept 5159 >> Возьмите задание «Чистая вода возвращается в Оскверненный лес»
.target Islen Waterseer
step
.dungeon ST
#phase 4-6 << Paladin/Rogue/Mage/Priest/Hunter
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ислен Заклинатель Воды|r
>>|cRXP_WARN_Еще не принимайте последующее задание|r
.turnin 5158 >> Сдайте задание «В поисках духовной помощи»
.target Islen Waterseer
step
.group
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ислен Заклинатель Воды|r
.turnin 5158 >> Сдайте задание «В поисках духовной помощи»
.target Islen Waterseer
step
.dungeon !ST
#phase 4-6
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ислен Заклинатель Воды|r
.accept 5159 >> Возьмите задание «Чистая вода возвращается в Оскверненный лес»
.target Islen Waterseer
step
#era/som
.goto 1413/1,-3705.15,-1004.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лив Быстрочин|r
.accept 4502 >> Возьмите задание «Вулканическая активность»
.target Liv Rizzlefix
step
.goto 1413/1,-3710.4166,-991.7641
>>Откройте |cRXP_PICK_Сундук Марвона|r. Заберите из него |cRXP_LOOT_Каменный круг|r
.complete 3444,1 
.isOnQuest 3444
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фузракл|r или |cRXP_FRIENDLY_Зиккель|r
.bankwithdraw 11568,11569,11570,11830,11018,11114,11831 >> Снимите в банке следующие предметы:
>>|T133635:0|t[Сумка Торвы]
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фузракл|r или |cRXP_FRIENDLY_Зиккель|r
.bankdeposit 10445,12906 >> Положите следующие предметы в банк:
>>|T134754:0|t[Очищенная вода Лунного Источника]
>>Набор для рисования |T132594:0|t[]
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fly Tanaris>> Полети в Танарис
.target Bragok
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 53-54 UnGoro Crater
    #displayname 53-54 Кратер Ун'Горо
#next 54-55 Felwood/Winterspring
step
#som
#phase 3-6
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тран'рек|r
.accept 4504 >> Возьмите задание «Суперлипучка»
.target Tran'rek
step
.goto 1446/1,-3741.82,-7111.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поливалка|r
.turnin 2641 >> Сдайте задание «Маленький секрет Поливалки»
.accept 2661 >> Возьмите задание «Посылка для Синя»
.target Sprinkle
.isOnQuest 2641
step
#optional
.goto 1446/1,-3741.82,-7111.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поливалка|r
.accept 2661 >> Возьмите задание «Посылка для Синя»
.target Sprinkle
.isQuestTurnedIn 2641
step
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Пестычинс|r
.turnin 4493 >> Сдайте задание «Нашествие силитидов»
.accept 4496 >> Возьмите задание «Путаница в джунглях»
.target Alchemist Pestlezugg
step
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.turnin 2661 >> Сдайте задание «Посылка для Синя»
.accept 2662 >> Возьмите задание «Эликсир Гогельмогеля»
.turnin 2662 >> Сдайте задание «Эликсир Гогельмогеля»
.target Marin Noggenfogger
.isOnQuest 2661
step
#optional
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.accept 2662 >> Возьмите задание «Эликсир Гогельмогеля»
.turnin 2662 >> Сдайте задание «Эликсир Гогельмогеля»
.target Marin Noggenfogger
.isQuestTurnedIn 2661
step
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Марвон Клепальщик|r
.turnin 3444 >> Сдайте задание «Круглый камень»
.target Marvon Rivetseeker
.isOnQuest 3444
step
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бер Камнемолотый|r
.fly Un'Goro>> Лететь в Ун'Горо
.target Bera Stonehammer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виллиден Маршалл|r и |cRXP_FRIENDLY_Холаний Маршалл|r
.accept 3881 >> Возьмите задание «Спасение экспедиции»
.target +Williden Marshal
.goto 1449/1,-1092.71,-6142.71
.accept 3883 >> Возьмите задание «Экология чужих»
.goto 1449/1,-1090.56,-6145.250
.target +Hol'anyee Marshal
step
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.accept 4284 >> Возьмите задание «Кристаллы силы»
.turnin 4284 >> Сдайте задание «Кристаллы силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
step
.isQuestTurnedIn 4284
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.accept 4285 >> Возьмите задание «Северный пилон»
.accept 4287 >> Возьмите задание «Восточный пилон»
.accept 4288 >> Возьмите задание «Западный пилон»
.target J.D. Collie
step
.goto 1449/1,-1076.17,-6151.67
.target Spark Nilminer
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Искра Пустокоп|r
.accept 3882 >> Возьмите задание «Игра в кости»
step
.goto 1449/1,-1077.39,-6174.75
>>Нажмите на |cRXP_PICK_Объявление о розыске|r
.accept 4501 >> Возьмите задание «Осторожно, злой жутедактиль»
step
.goto 1449/1,-1080.42,-6176.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мучащий Кусора|r
.accept 4492 >> Возьмите задание «Потерялся!»
.target Spraggle Frock
step
#qremove 5159
step
.goto 1449/1,-1103.25,-6252.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззлый|r
.accept 4503 >> Возьмите задание «Крылолет Шиззла»
.target Shizzle
step
#label ADVHunterStart 
step
.goto 1449/1,-1779.17,-7547.80,90,0
.goto 1449/1,-883.77,-7288.80,90,0
.goto 1449/1,-1150.17,-6571.00
>>Подберите |cRXP_LOOT_Энергетических кристаллы|r с земли
>>|cRXP_WARN_Завершите это сейчас, если вы еще этого не сделали. Они разбросаны по земле по всему Ун'Горо|r
.collect 11186,7,4284,1 
.collect 11185,7,4284,1 
.collect 11184,7,4284,1 
.collect 11188,7,4284,1 
step
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.accept 4284 >> Возьмите задание «Кристаллы силы»
.turnin 4284 >> Сдайте задание «Кристаллы силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
step
.isQuestTurnedIn 4284
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.accept 4285 >> Возьмите задание «Северный пилон»
.accept 4287 >> Возьмите задание «Восточный пилон»
.accept 4288 >> Возьмите задание «Западный пилон»
.target J.D. Collie
step
#completewith NorthPylon
>>Убейте |cRXP_ENEMY_Деметродонов|r и |cRXP_ENEMY_Молодых деметродонов|r. Соберите их на |cRXP_LOOT_Кости динозавра|r и |cRXP_LOOT_Чешуи перепончатого деметродона|r
.complete 3882,1 
.complete 4503,1 
.mob Young Diemetradon
.mob Diemetradon
step
#completewith NorthPylon
>>Убейте |cRXP_ENEMY_Жутедактили|r и |cRXP_ENEMY_Птенцов жутедактиля|r. Соберите их на |cRXP_LOOT_Чешуи перепончатого жутедактиля|r
.complete 4503,2 
.mob Fledgling Pterrordax
.mob Pterrordax
step
#label NorthPylon
.goto 1449/1,-1557.28,-6274.80
>>Нажмите на |cRXP_PICK_Северного хрустального пилон|r
.complete 4285,1 
.skipgossip
step
.goto 1449/1,-1822.09,-6375.15,70,0
.goto 1449/1,-1889.06,-6373.17
>>Убейте |cRXP_ENEMY_Ун'горская горилла|r, |cRXP_ENEMY_Ун'Горский топотун|r и |cRXP_ENEMY_Ун'Горский рокотун|r. Обойдите их на предметы |cRXP_LOOT_Шкур|r.
.complete 4289,1 
.mob +Un'Goro Gorilla
.complete 4289,2 
.mob +Un'Goro Stomper
.complete 4289,3 
.mob +Un'Goro Thunderer
step << skip
#requires chasingame
.goto 1449/1,-1975.27,-6615.40
>>Убейте плеткунчиков на северо-востоке Ун'Горо
.complete 4141,1 
step
#completewith FinishBait
>>Убейте |cRXP_ENEMY_Жутедактили|r и |cRXP_ENEMY_Птенцов жутедактиля|r. Соберите их на |cRXP_LOOT_Чешуи перепончатого жутедактиля|r
.complete 4503,2 
.mob Fledgling Pterrordax
.mob Pterrordax
step
#completewith FinishBait
>>Убейте |cRXP_ENEMY_Деметродонов|r и |cRXP_ENEMY_Молодых деметродонов|r. Соберите их на |cRXP_LOOT_Кости динозавра|r и |cRXP_LOOT_Чешуи перепончатого деметродона|r
.complete 3882,1 
.complete 4503,1 
.mob Young Diemetradon
.mob Diemetradon
step
#optional
.isOnQuest 4513
#completewith FinishBait
>>Убейте |cRXP_ENEMY_Скользких слизнюки|r и |cRXP_ENEMY_Липких слизнюки|r
>>|cRXP_WARN_Используйте|r Пустые чистые образцы банок |T134864:0|t[] |cRXP_WARN_на их трупах|r
.use 11953 
.use 11955 
.complete 4513,1 
.mob Muculent Ooze
.mob Glutinous Ooze
step
.goto 1449/1,-2002.68,-6867.96
>>Ограбьте |cRXP_LOOT_Ящики с провизией|r на земле
.complete 3881,1 
step
.goto 1449/1,-2323.99,-7199.510
>>Нажмите на |cRXP_PICK_Восточного хрустального пилон|r
.complete 4287,1 
.skipgossip
step
.use 11568 >> |cRXP_WARN_Открыть|r |T133635:0|t[Сумка Торвы] |cRXP_WARN_для|r |T133970:0|t[Сохранённое мясо тресадона] |cRXP_WARN_и|r |T134743:0|t[Сохранённая смесь феромонов]
.collect 11569,1,4292,1 
.collect 11570,1,4292,1 
step
.goto 1449/1,-2424.04,-7197.43
>>|cRXP_WARN_Используйте|r |T133970:0|t[Сохранённое мясо Трешеадона] |cRXP_WARN на каменной плите, затем используйте|r |T134743:0|t[Сохранённую смесь феромонов] |cRXP_WARN на него, чтобы вызвать|r |cRXP_ENEMY_Лар'корви|r
>>Убейте |cRXP_ENEMY_Лар'корви|r. Отберите у него |cRXP_LOOT_Голову|r.
.use 11568 
.use 11569 
.use 11570 
.complete 4292,1 
.mob Lar'korwi
step
#label FinishBait
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Землепроходец Торва|r
.turnin 4289 >> Сдайте задание «Обезьяны Ун'Горо»
.accept 4301 >> Возьмите задание «Могучая Уча»
.turnin 4292 >> Сдайте задание «Приманка для Лар'корви»
.target Torwa Pathfinder
step
#completewith GlandWallSample
>>Убейте |cRXP_ENEMY_Деметродонов|r и |cRXP_ENEMY_Молодых деметродонов|r. Соберите их на |cRXP_LOOT_Кости динозавра|r и |cRXP_LOOT_Чешуи перепончатого деметродона|r
.complete 3882,1 
.complete 4503,1 
.mob Young Diemetradon
.mob Diemetradon
step
.goto 1449/1,-1549.77,-8201.47,40,0
.goto 1449/1,-1105.77,-8196.53,40,0
.goto 1449/1,-1549.77,-8201.47,40,0
.goto 1449/1,-1098.37,-7599.60,70,0
.goto 1449/1,-1446.17,-7518.20,70,0
.goto 1449/1,-1401.77,-7688.40,70,0
.goto 1449/1,-1105.77,-8196.53
>>Убейте |cRXP_ENEMY_Жутедактили|r. Заберите у них |cRXP_LOOT_Чешуи перепончатого жутедактиля|r.
>>|cRXP_WARN_Вам не нужно собирать все |cRXP_LOOT_Чешуи перепончатого жутедактиля|r прямо сейчас|r
.complete 4501,1 
.complete 4503,2 
.disablecheckbox
.mob Pterrordax
step
#label GlandWallSample
.goto 1449/1,-1314.08,-7981.930,70 >> Войдите в Улей Извивающегося Шрама
.isOnQuest 4496,3883
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9052
#completewith ScentGland
>>Убейте |cRXP_ENEMY_Острожавших из улья Гориши|r и |cRXP_ENEMY_Ос из улья Гориши|r. Соберите их на |cRXP_LOOT_Жала Горишей|r.
.complete 9052,1 
.mob Gorishi Wasp
.mob Gorishi Stinger
step
#completewith next
>>Убейте |cRXP_ENEMY_Гориша|r. Ограбьте их на |cRXP_LOOT_Ароматическую железа Гориши|r.
.complete 4496,1 
.mob Gorishi Worker
.mob Gorishi Wasp
.mob Gorishi Reaver
.mob Gorishi Tunneler
.mob Gorishi Stinger
step
.goto 1449/1,-1267.49,-8071.28
>>|cRXP_WARN_Войти в Улей Извивающегося Шрама|r
>>|cRXP_WARN_Используйте|r флакон для сбора остатков |T134864:0|t[] |cRXP_WARN_в центре круглой комнаты|r
.complete 3883,1 
step
#label ScentGland
.goto 1449/1,-1124.27,-7831.47,70,0
.goto 1449/1,-1131.67,-8028.8,70,0
.goto 1449/1,-1501.67,-8028.8,70,0
.goto 1449/1,-1479.47,-7851.20,70,0
.goto 1449/1,-1272.27,-8070.73
>>Убейте |cRXP_ENEMY_Гориша|r. Ограбьте их на |cRXP_LOOT_Ароматическую железа Гориши|r.
.complete 4496,1 
.mob Gorishi Worker
.mob Gorishi Wasp
.mob Gorishi Reaver
.mob Gorishi Tunneler
.mob Gorishi Stinger
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9052
.goto 1449/1,-1124.27,-7831.47,70,0
.goto 1449/1,-1131.67,-8028.8,70,0
.goto 1449/1,-1501.67,-8028.8,70,0
.goto 1449/1,-1479.47,-7851.20,70,0
.goto 1449/1,-1272.27,-8070.73
>>Убейте |cRXP_ENEMY_Острожавших из улья Гориши|r и |cRXP_ENEMY_Ос из улья Гориши|r. Соберите их на |cRXP_LOOT_Жала Горишей|r.
.complete 9052,1 
.mob Gorishi Wasp
.mob Gorishi Stinger
step
#completewith WesternPylon
>>Убейте |cRXP_ENEMY_Деметродонов|r и |cRXP_ENEMY_Старых деметродонов|r. Соберите их на |cRXP_LOOT_Кости динозавра|r и |cRXP_LOOT_Чешуи перепончатого деметродона|r
.complete 3882,1 
.complete 4503,1 
.mob Elder Diemetradon
.mob Diemetradon
step
#completewith WesternPylon
>>Убейте |cRXP_ENEMY_Бесноватых жутедактили|r. Заберите у них |cRXP_LOOT_Чешуи перепончатого жутедактиля|r.
.complete 4501,2 
.complete 4503,2 
.mob Frenzied Pterrordax
step
#optional
.isOnQuest 4513
#completewith WesternPylon
>>Убейте |cRXP_ENEMY_Скользких слизнюки|r и |cRXP_ENEMY_Липких слизнюки|r
>>|cRXP_WARN_Используйте|r Пустые чистые образцы банок |T134864:0|t[] |cRXP_WARN_на их трупах|r
.use 11953 
.use 11955 
.complete 4513,1 
.mob Muculent Ooze
.mob Glutinous Ooze
step
.goto 1449/1,-889.58,-7596.29
>>Ограбьте |cRXP_LOOT_Исследовательское оборудование|r на земле
.complete 3881,2 
step
.goto 1449/1,-611.00,-7210.80
.target Krakle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кракл|r
.accept 974 >> Возьмите задание «Найти источник»
step
#label WesternPylon
.goto 1449/1,-348.27,-7426.96
>>Нажмите на |cRXP_PICK_Западного хрустального пилон|r
.complete 4288,1 
.skipgossip
step
#completewith CompletePterro
>>Убейте |cRXP_ENEMY_Деметродонов|r и |cRXP_ENEMY_Старых деметродонов|r. Соберите их на |cRXP_LOOT_Кости динозавра|r и |cRXP_LOOT_Чешуи перепончатого деметродона|r
.complete 3882,1 
.complete 4503,1 
.mob Elder Diemetradon
.mob Diemetradon
step
#optional
.isOnQuest 4513
#completewith CompletePterro
>>Убейте |cRXP_ENEMY_Скользких слизнюки|r и |cRXP_ENEMY_Липких слизнюки|r
>>|cRXP_WARN_Используйте|r Пустые чистые образцы банок |T134864:0|t[] |cRXP_WARN_на их трупах|r
.use 11953 
.use 11955 
.complete 4513,1 
.mob Muculent Ooze
.mob Glutinous Ooze
step
#label CompletePterro
.goto 1449/1,-228.87,-7446.67,40,70,0
.goto 1449/1,-295.47,-7200.00,70,0
.goto 1449/1,-288.07,-6978.00,0,70,0
.goto 1449/1,-754.27,-6691.87,70,0
.goto 1449/1,-931.87,-7007.60,70,0
.goto 1449/1,-828.27,-7856.13,70,0
.goto 1449/1,-376.87,-7486.13
>>Убейте |cRXP_ENEMY_Бесноватых жутедактили|r. Заберите у них |cRXP_LOOT_Чешуи перепончатого жутедактиля|r.
.complete 4501,2 
.complete 4503,2 
.mob Frenzied Pterrordax
step
#completewith next
>>Убейте |cRXP_ENEMY_Деметродонов|r и |cRXP_ENEMY_Старых деметродонов|r. Соберите их на |cRXP_LOOT_Кости динозавра|r и |cRXP_LOOT_Чешуи перепончатого деметродона|r
.complete 3882,1 
.complete 4503,1 
.mob Elder Diemetradon
.mob Diemetradon
step
#optional
.isOnQuest 4513
.goto 1449/1,-465.67,-7071.73,70,0
.goto 1449/1,-746.87,-6672.13,70,0
.goto 1449/1,-1050.27,-7313.47,70,0
.goto 1449/1,-835.67,-7777.2,70,0
.goto 1449/1,-517.47,-7466.40
>>Убейте |cRXP_ENEMY_Скользких слизнюки|r и |cRXP_ENEMY_Липких слизнюки|r
>>|cRXP_WARN_Используйте|r Пустые чистые образцы банок |T134864:0|t[] |cRXP_WARN_на их трупах|r
.use 11953 
.use 11955 
.complete 4513,1 
.mob Muculent Ooze
.mob Glutinous Ooze
step
.goto 1449/1,-465.67,-7071.73,70,0
.goto 1449/1,-746.87,-6672.13,70,0
.goto 1449/1,-1050.27,-7313.47,70,0
.goto 1449/1,-835.67,-7777.2,70,0
.goto 1449/1,-517.47,-7466.40
>>Убейте |cRXP_ENEMY_Деметродонов|r и |cRXP_ENEMY_Старых деметродонов|r. Соберите их на |cRXP_LOOT_Кости динозавра|r и |cRXP_LOOT_Чешуи перепончатого деметродона|r
>>|cRXP_LOOT_Кости динозавра|r |cRXP_WARN_может также быть подобран с земли. Место отмечено на вашей карте к юго-западу|r
.complete 3882,1 
.goto 1449/1,-615.15,-7883.270,0
.complete 4503,1 
.mob Elder Diemetradon
.mob Diemetradon
step
#completewith next
.goto 1449/1,-1209.37,-7128.47,10,0
.goto 1449/1,-1231.57,-7158.07,10,0
.goto 1449/1,-1250.07,-7202.47,10,0
.goto 1449/1,-1267.46,-7183.47,15,0
.goto 1449/1,-1243.41,-7127.23,10,0
.goto 1449/1,-1272.64,-7099.85,10 >> |cRXP_WARN_Поднимайтесь по Лавовому пути Огненной Гребни Пламени для того, чтобы найти короткий путь на вершину. Следуйте точно за стрелкой|r
step
.goto 1449/1,-1303.01,-7093.79
.use 12472 >>|cRXP_WARN_Используйте|r |T132995:0|t[Термометр Кракла] |cRXP_WARN_на вершине Пламенного хребта в горячей точке|r
.complete 974,1 
step
.goto 1449/1,-611.00,-7210.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кракл|r
.turnin 974 >> Сдайте задание «Найти источник»
.accept 980 >> Возьмите задание «Новые источники»
.target Krakle
step
#era/som
#label UngoroAsh
.goto 1449/1,-1146.47,-7081.60,70,0
.goto 1449/1,-1168.67,-5966.67,56.6,70,0
.goto 1449/1,-1560.87,-7338.13,70,0
.goto 1449/1,-1457.27,-6992.80,70,0
.goto 1449/1,-1309.27,-7283.87
>>Убейте |cRXP_ENEMY_Испепеляющих элементали|r и |cRXP_ENEMY_Живых пламена|r. Обыщите их на предмет их |cRXP_LOOT_Пепел|r.
.complete 4502,1 
.mob Scorching Elemental
.mob Living Blaze
.isOnQuest 4502
step
.goto 1449/1,-1387.30,-7196.790
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ринго|r
.turnin 4492 >> Сдайте задание «Потерялся!»
.accept 4491,1 >> Возьмите задание «Дружеская помощь»
>>|cRXP_WARN_Это начнет задание по сопровождению|r
.target Ringo
step
.goto 1449/1,-1080.50,-6176.26
>>Эскортировать |cRXP_FRIENDLY_Ринго|r к Убежищу Маршала
.use 11804 >> |cRXP_WARN_Используйте|r |T132805:0|t[Флягу Спраггла] |cRXP_WARN_на нём, когда он теряет сознание и перестаёт следовать за вами|r
.complete 4491,1 
.target Ringo
step
.goto 1449/1,-1080.50,-6176.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мучащий Кусора|r
.turnin 4491 >> Сдайте задание «Дружеская помощь»
.turnin 4501 >> Сдайте задание «Осторожно, злой жутедактиль»
.target Spraggle Frock
step
.goto 1449/1,-1076.06,-6149.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Искра Пустокоп|r
.turnin 3882 >> Сдайте задание «Игра в кости»
.target Spark Nilminer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виллиден Маршалл|r и |cRXP_FRIENDLY_Холаний Маршалл|r
.turnin 3883 >> Сдайте задание «Экология чужих»
.target +Hol'anyee Marshal
.goto 1449/1,-1090.56,-6145.250
.turnin 3881 >> Сдайте задание «Спасение экспедиции»
.goto 1449/1,-1092.71,-6142.71
.target +Williden Marshal
step
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виллиден Маршалл|r
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник], чтобы начать задание|r
.collect 11116,1,3884,1 
.accept 3884 >> Возьмите задание «Дневник Вилидена»
.turnin 3884 >> Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
step
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.turnin 4285 >> Сдайте задание «Северный пилон»
.turnin 4287 >> Сдайте задание «Восточный пилон»
.turnin 4288 >> Сдайте задание «Западный пилон»
.accept 4321 >> Возьмите задание «Давай-ка разберемся»
.timer 12,Making Sense of It RP
.turnin 4321 >> Сдайте задание «Давай-ка разберемся»
.target J.D. Collie
step
.goto 1449/1,-1103.25,-6252.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззлый|r
.turnin 4503 >> Сдайте задание «Крылолет Шиззла»
.target Shizzle
step
#completewith BungleJungle
.destroy 11482 >> Уничтожьте Руководство пользователя Кристального Пилона |T133740:0|t[]
step
.goto 1449/1,-1182.65,-6298.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карна Сомнамбулер|r
.accept 4243 >> Возьмите задание «В поисках Чи-Та 3»
.target Karna Remtravel
step
#som
#phase 3-6
.goto 1449/1,-1176.07,-6450.13,70,0
.goto 1449/1,-1338.87,-6622.80,70,0
.goto 1449/1,-1257.47,-6775.73,70,0
.goto 1449/1,-1671.87,-6765.87,70,0
.goto 1449/1,-1812.47,-6548.80,70,0
.goto 1449/1,-1664.47,-6573.47,70,0
.goto 1449/1,-1375.87,-6578.40
>>Убейте |cRXP_ENEMY_Смоляных тварей|r, |cRXP_ENEMY_Смоляных ползуны|r, |cRXP_ENEMY_Смоляных скрытени|r и |cRXP_ENEMY_Смоляных господ|r. Соберите с них |cRXP_LOOT_Сверхлипкую смолу|r.
.complete 4504,1 
.mob Tar Beast
.mob Tar Creeper
.mob Tar Lurker
.mob Tar Lord
step
#completewith AMe
.goto 1449/1,-1822.09,-6375.15
.subzone 542 >> Отправляйтесь к Грибному Камню
step
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Чи-та 3|r
.turnin 4243 >> Сдайте задание «В поисках Чи-Та 3»
.itemcount 10561,<1 
.target A-Me 01
step
#label AMe
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Чи-та 3|r
>>|cRXP_WARN_Пока не принимайте продолжение|r
.turnin 4243 >> Сдайте задание «В поисках Чи-Та 3»
.itemcount 10561,1 
.target A-Me 01
step
.goto 1449/1,-2000.80,-6267.11
>>Убейте |cRXP_ENEMY_У'ча|r. Отберите у него |cRXP_LOOT_Шкуру|r.
.complete 4301,1 
.mob U'cha
step
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Чи-та 3|r
.accept 4244 >> Возьмите задание «В поисках Чи-Та 3»
.turnin 4244 >> Сдайте задание «В поисках Чи-Та 3»
.accept 4245 >> Возьмите задание «В поисках Чи-Та 3»
.itemcount 10561,1 
.target A-Me 01
step
.isQuestTurnedIn 4244
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Чи-та 3|r
.accept 4245 >> Возьмите задание «В поисках Чи-Та 3»
.target A-Me 01
step
.isOnQuest 4245
.goto 1449/1,-1182.65,-6298.29
>>Сопроводите |cRXP_FRIENDLY_Чи-ту 3|r к |cRXP_FRIENDLY_Карну Сомнамбулер|r в Убежище Маршала
.complete 4245,1 
.target A-Me 01
step
.isQuestComplete 4245
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карна Сомнамбулер|r
.turnin 4245 >>Сдайте задание «В поисках Чи-Та 3»
.target Karna Remtravel
step << Druid
.dungeon ST
#phase 4-6
#completewith SoilsFinished
.isOnQuest 9052
>>Откройте |cRXP_PICK_Ростки кровавого лепестка|r на земле. Соберите с них |cRXP_LOOT_Кровавые шапки|r
.complete 9052,2 
step
.isQuestTurnedIn 3764 
.goto 1449/1,-1779.17,-7547.80,90,0
.goto 1449/1,-883.77,-7288.80,90,0
.goto 1449/1,-1150.17,-6571.00
>>Подберите |cRXP_LOOT_Земля Ун'Горо|r с земли
.collect 11018,5,4496,1 
step
#label SoilsFinished
.isQuestAvailable 3764 
.goto 1449/1,-1779.17,-7547.80,90,0
.goto 1449/1,-883.77,-7288.80,90,0
.goto 1449/1,-1150.17,-6571.00
>>Подберите |cRXP_LOOT_Земля Ун'Горо|r с земли
.collect 11018,25,4496,1
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9052
.goto 1449/1,-1779.17,-7547.80,90,0
.goto 1449/1,-883.77,-7288.80,90,0
.goto 1449/1,-1150.17,-6571.00
>>Откройте |cRXP_PICK_Ростки кровавого лепестка|r на земле. Соберите с них |cRXP_LOOT_Кровавые шапки|r
.complete 9052,2 
step
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Землепроходец Торва|r
.turnin 4301 >> Сдайте задание «Могучая Уча»
.target Torwa Pathfinder
step
#label ADVHunterEnd 
step << Druid
.dungeon ST
#phase 4-6
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Землепроходец Торва|r
.turnin 9052 >> Сдайте задание «Яд кровоцвета»
.accept 9051 >> Возьмите задание «Испытание яда»
.target Torwa Pathfinder
step << Druid
.dungeon ST
#phase 4-6
>>Ищите |cRXP_ENEMY_дьявозавра|r или |cRXP_ENEMY_железношкурого дьявозавра|r. Избегайте |cRXP_ENEMY_дьявозавров-тиранов|r
>>|cRXP_WARN_Их патрули должны быть видны на карте|r
>>|cRXP_WARN_Делается это спамом|r |T136090:0|t[Спячки]|cRXP_WARN_. Используйте только|r |T136090:0|t[Спячку] |cRXP_WARN_и ничего больше. Если она спадает раньше, снова спамьте|r |T136090:0|t[Спячку]|cRXP_WARN_: они бегают со скоростью 170%, так что от|r |cRXP_ENEMY_дьявозавра|r |cRXP_WARN_не убежать|r
>>|cRXP_WARN_Используйте|r |T135125:0|t[Шип дьявозавра] |cRXP_WARN_на нём, когда он будет|r |T136090:0|t[в спячке]
>>|cRXP_WARN_Перейдите в|r |T132144:0|t[Походный облик] |cRXP_WARN_и убегайте, чтобы сбросить его|r
.complete 9051,1 
.use 22432 
.unitscan Devilsaur
.unitscan Ironhide Devilsaur
step << Druid
.dungeon ST
#phase 4-6
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Землепроходец Торва|r
.turnin 9051 >> Сдайте задание «Испытание яда»
.accept 9053 >> Возьмите задание «Лучший ингредиент»
.target Torwa Pathfinder
step
#completewith BungleJungle
.subzone 976 >> Беги обратно в Прибамбасск в Танарис
step
#softcore
#completewith next
.deathskip >> Умрите и возродитесь у целителя духов Прибамбасска, как только окажетесь в Танарисе
.target Spirit Healer
step
#label BungleJungle
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Пестычинс|r
.turnin 4496 >> Сдайте задание «Путаница в джунглях»
.target Alchemist Pestlezugg
step
#som
#phase 3-6
#label GadgetzanTurnins
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тран'рек|r
.turnin 4504 >> Сдайте задание «Суперлипучка»
.target Tran'rek
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гимблторн|r
.bankwithdraw 11682,12906,11511,12383 >> Снимите в банке следующие предметы:
>>|T134870:0|t[Флакон Эридана]
>>|T134249:0|t[Ченарионский Маяк]
>>|T134754:0|t[Очищенная вода Лунного Источника]
>>|T132926:0|t[Лунные перья] (если они у вас есть)
.target Gimblethorn
step
#era/som
.hs >> Очаг к Пиратской бухте
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
#era/som
.goto 1413/1,-3705.15,-1004.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лив Быстрочин|r
.turnin 4502 >> Сдайте задание «Вулканическая активность»
.target Liv Rizzlefix
step 
.isQuestTurnedIn 5158
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ислен Заклинатель Воды|r
.accept 5159 >> Возьмите задание «Чистая вода возвращается в Оскверненный лес»
.target Islen Waterseer
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортироваться на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << Druid
#completewith next
#season 0
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сильва Фил'навет|r
.goto 1450/1,-2400.31,7795.39
.fly Teldrassil>> Летите в Тельдрассил
.target Silva Fil'naveth
step
#som
#phase 3-6
.hs >> Очаг к Дарнас << !Mage
+Teleport to Darnassus << Mage
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.zoneskip Darnassus
step << Mage
#era/som
#completewith Morrowgrain
.zone Darnassus >> Телепортироваться в Дарнас
step << !Mage !Druid
#era/som
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fly Teldrassil>> Летите в Тельдрассил
.target Bragok
step
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Пройди через фиолетовый портал в Дарнас. Пока не сдавай задания в деревне Рут'териан
step
#completewith AADS
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Глашатай Лунопарда|r
>>|cRXP_FRIENDLY_Глашатай Лунопарда|r |cRXP_WARN_патрулирует по всему Дарнас|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный Глаз] |cRXP_WARN_чтобы попытаться найти её быстрее|r << Hunter
.accept 1047 >> Возьмите задание «Новое пограничье»
.unitscan Herald Moonstalker
step
#completewith end
.goto 1457/1,2260.81,10076.0000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Райдон Сумеречный Воитель|r
>>Сделайте переворот ткани Дарнас. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете закончить все.
.turnin 7792 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7798 >> Сдайте задание «Пожертвование – шелк»
.turnin 7799 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7800 >> Сдайте задание «Пожертвование – рунная ткань»
.target Raedon Duskstriker
step
.goto 1457/1,2522.33,9640.77
.use 11682 >>|cRXP_WARN_Используйте|r |T134870:0|t[Фиал Эридана] |cRXP_WARN_у лунного источника внутри Храма Луны|r
.complete 4441,1 
step << Priest
.goto 1457/1,2537.24,9654.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джандрий|r
.trainer >> Изучите заклинания своего класса
.target Jandria
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ариас'та Певица Клинка|r
.goto 1457/1,2316.93,9991.98
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
step
#label AADS
.goto 1457/1,2224.76,10127.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Салиенна|r
.accept 3763 >> Возьмите задание «Помощь верховному друиду Оленьему Шлему»
.target Innkeeper Saelienne
step
.goto 1457/1,2551.01,9939.09,60,0
.goto 1457/1,2540.43,10123.99,60,0
.goto 1457/1,2381.68,10102.82,60,0
.goto 1457/1,2339.35,10176.21,50,0
.goto 1457/1,2246.21,10126.81,50,0
.goto 1457/1,2294.90,10073.18,50,0
.goto 1457/1,2277.96,9845.93,50,0
.goto 1457/1,2218.7,9820.52,50,0
.goto 1457/1,2263.15,9728.78,50,0
.goto 1457/1,2301.25,9759.83,50,0
.goto 1457/1,2417.66,9668.09,50,0
.goto 1457/1,2519.26,9711.84,50,0
.goto 1457/1,2529.85,9906.62,50,0
.goto 1457/1,2286.43,9951.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Глашатай Лунопарда|r
>>|cRXP_FRIENDLY_Глашатай Лунопарда|r |cRXP_WARN_патрулирует по всему Дарнас|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный Глаз] |cRXP_WARN_чтобы попытаться найти её быстрее|r << Hunter
.accept 1047 >> Возьмите задание «Новое пограничье»
.unitscan Herald Moonstalker
step
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 3763 >> Сдайте задание «Помощь верховному друиду Оленьему Шлему»
.accept 3764 >> Возьмите задание «Почва Ун'Горо»
.turnin 1047 >> Сдайте задание «Новое пограничье»
.accept 6761 >> Возьмите задание «Новое пограничье»
.target Arch Druid Fandral Staghelm
step
.goto 1457/1,2605.15,10180.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженаля|r
.turnin 3764 >> Сдайте задание «Почва Ун'Горо»
.target Jenal
step
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.accept 3781 >> Возьмите задание «Изучение рассветницы»
.target Arch Druid Fandral Staghelm
step
#label Morrowgrain
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r на среднем этаже
.turnin 3781 >> Сдайте задание «Изучение рассветницы»
.turnin 6761 >> Сдайте задание «Новое пограничье»
.accept 6762 >> Возьмите задание «Рабин Сатурна»
.target Mathrengyl Bearwalker
step << Druid
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
step << Rogue
.goto 1457/1,2608.06,10113.26,8,0
.goto 1457/1,2546.89,10083.761
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сиарна|r
.trainer >> Изучите заклинания своего класса
.target Syurna
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иокаста|r
.trainer >> Изучите заклинания своего класса
.target Jocaste
step
#label end
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
.zoneskip Darnassus,1
step
.isQuestComplete 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 978 >> Сдайте задание «Осененные луной дикосовухи»
.target Erelas Ambersky
step
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 978 >> Возьмите задание «Осененные луной дикосовухи»
.target Erelas Ambersky
.isQuestTurnedIn 3661
step
.isQuestTurnedIn 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарина Добрый Ветер|r наверху
.accept 5250 >> Возьмите задание «Звездопад»
.target Daryn Lightwind
step
.goto 1438/1,841.10,8640.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r
.fly Felwood >> Полети в Оскверненный лес
.target Vesprystus
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 54-55 Felwood/Winterspring
    #displayname 54-55 Оскверненный лес/Зимние Ключи
#next 55-56 Winterspring
step
#som
#phase 3-6
.goto 1448/1,-2084.33,6819.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нафиэн|r
.turnin 8462 >> Сдайте задание «Беседа с Нафиэном»
.target Nafien
.accept 8461 >> Возьмите задание «Северные фурболги Мертвого Леса»
step
#som
#phase 3-6
#sticky
#completewith firewater
.goto 1452/1,-2283.37,6900.33,100 >> Перейдите через туннель фурболгов, на перекрестке выйдите на восток и направляйтесь к Зимним Ключам
step
#som
#phase 3-6
.goto 1452/1,-2531.87,6384.40
.target Donova Snowden
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.accept 5082 >> Возьмите задание «Угроза со стороны Зимней Спячки»
.turnin 3908 >> Сдайте задание «Тайна, покрытая мраком»
.turnin 980 >> Сдайте задание «Новые источники»
step
#som
#phase 3-6
.goto 1452/1,-2524.77,6819.87
>>Убивайте фурболгов, пока не получите пустую колбу с огненной водой
.collect 12771,1,5083
.accept 5083 >> Возьмите задание «Огненная вода племени Зимней Спячки»
step
#som
#phase 3-6
#label firewater
.goto 1452/1,-2531.87,6384.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 5083 >> Сдайте задание «Огненная вода племени Зимней Спячки»
.target Donova Snowden
.accept 5084 >> Возьмите задание «Поддавшиеся порче»
step
#som
#phase 3-6
.goto 1448/1,-1819.83,6907.17
>>Вернитесь в Лес Дикой Наброски и щелкните по котлу в центре лагеря фурболгов
.turnin 5084 >> Сдайте задание «Поддавшиеся порче»
.accept 5085 >> Возьмите задание «Таинственная слизь»
step
#som
#phase 3-6
.goto 1448/1,-1946.33,6803.67
.complete 8461,1 
.complete 8461,2 
.complete 8461,3 
.collect 11515,6,5882 
step
#som
#phase 3-6
.goto 1448/1,-2084.33,6819.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нафиэн|r
.turnin 8461 >> Сдайте задание «Северные фурболги Мертвого Леса»
.target Nafien
.accept 8465 >> Поговори с Салфой
step
#som
#phase 3-6
.goto 1452/1,-2283.37,6900.33
>>Перейдите через туннель фурболгов в Зимние Ключи
.target Salfa
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сальф|r
.turnin 8465 >> Поговори с Салфой
step
#som
#phase 3-6
.goto 1452/1,-2531.87,6389.13
>>Возвращайся в Зимние Ключи
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 5085 >> Сдайте задание «Таинственная слизь»
.target Donova Snowden
.accept 5086 >> Возьмите задание «Ядовитый Ужас»
step
#era/som
#completewith CSS
>>Добыть |cRXP_LOOT_Осквернённых осколки души|r с любых монстров в Оскверненном лесу
>>Продвигайся на юг, пока у тебя не будет 6
.collect 11515,6,5882,1 
.itemcount 11511,1 
step
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.turnin 4441 >> Сдайте задание «Дерева в узах скверны»
.timer 16,Felbound Ancients RP
.target Eridan Bluewind
step
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5159 >> Сдайте задание «Чистая вода возвращается в Оскверненный лес»
.accept 5165 >> Возьмите задание «Погасить Пламя Защиты»
.target Greta Mosshoof
step
#label CSS
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
>>|cRXP_WARN_Вам возможно потребуется подождать RP|r
.accept 4442 >> Возьмите задание «Очищение явлено!»
.turnin 4442 >> Сдайте задание «Очищение явлено!»
.target Eridan Bluewind
step
.goto 1448/1,-1130.98,3537.28,0
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аратандис Серебряное Небо|r
>>|cRXP_WARN_Сдайте ваши 6|r |T132884:0|t[|cRXP_LOOT_Осквернённые осколки души|r] |cRXP_WARN_вы должны получить 2|r |T132804:0|t[|cRXP_LOOT_Кенарийские бальзамы исцеления растений|r]
>>Если у вас нет 6, возьмите их у |cRXP_ENEMY_Фурболгущих|r на западе
.collect 11515,6,5882,1 
.accept 5882 >> Возьмите задание «Лекарство из охотничьих трофеев»
.turnin 5882 >> Сдайте задание «Лекарство из охотничьих трофеев»
.target Arathandris Silversky
.zoneskip Felwood,1
.mob Deadwood Warrior
.mob Deadwood Pathfinder
.mob Deadwood Gardener
step
#completewith next
#icon |T135934:0|t
.goto 1448/1,-1567.29,6733.21,0
.goto 1448/1,-1266.40,6599.81,0
.goto 1448/1,-2000.15,6266.620,0
.goto 1448/1,-666.50,5433.13,0
.goto 1448/1,-666.50,4966.62,0
.goto 1448/1,-1133.2833,4233.4165,0
.goto 1448/1,-1000.00,3866.60,0
.goto 1448/1,-1399.68,3766.71,0
.goto 1448/1,-1399.68,3766.71,25,0
.goto 1448/1,-1000.00,3866.60,25,0
.goto 1448/1,-1133.2833,4233.4165,25,0
.goto 1448/1,-666.50,4966.62,25,0
.goto 1448/1,-666.50,5433.13,25,0
.goto 1448/1,-1266.40,6599.81,25,0
.goto 1448/1,-1567.29,6733.21,25,0
.goto 1448/1,-2000.15,6266.620,25,0
.cast 6478 >> |cRXP_WARN_Ищите |cRXP_PICK_Коррумпированный Цветок Песни|r. Щёлкните по нему, чтобы очистить его. Щёлкните по |cRXP_PICK_Очищенного Поющего Цветок|r, чтобы получить часовой|r |T135934:0|t[Песенник Цветка] |cRXP_WARN_бафф|r
>>|cRXP_WARN_Их местоположения отмечены на вашей карте. Пропустите этот шаг, если не можете найти одно|r
.itemcount 11516,2 
step
#completewith eStart
.goto 1448/1,-391.94,4895.59
.subzone 1770 >> Отправляйтесь в Тень Крепость
step
#completewith next
>>Нажмите на четыре |cRXP_PICK_Жаровни|r на земле
.complete 5165,1 
.goto 1448/1,-443.69,4975.28
.complete 5165,4 
.goto 1448/1,-456.16,5017.98
.complete 5165,3 
.goto 1448/1,-470.42,5091.62
.complete 5165,2 
.goto 1448/1,-524.76,5113.74
step
>>Убейте |cRXP_ENEMY_Джеденарских головорезов|r, |cRXP_ENEMY_Джеденары темноплётов|r, |cRXP_ENEMY_Джеденарских чернокнижников|r и |cRXP_ENEMY_Джеденарские легионеры|r. Облегчите их для |T134235:0|t[|cRXP_LOOT_Кроваво-красного ключ|r]
>>|cRXP_WARN_Используйте |T134235:0|t[|cRXP_LOOT_Кроваво-красный ключ|r], чтобы начать задание|r
>>|cRXP_WARN_Это начнет квест с эскортом. Начните этот эскорт, даже если вам все еще нужно Потушить Костры|r
.collect 13140,1,5202,1 
.accept 5202 >> Возьмите задание «Странный красный ключ»
.use 13140 
.mob Jaedenar Enforcer
.mob Jaedenar Darkweaver
.mob Jaedenar Warlock
.mob Jaedenar Legionnaire
step
#label eStart
.goto 1448/1,-440.24,5007.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пленная Арко'нарина|r
.turnin 5202 >> Сдайте задание «Странный красный ключ»
.accept 5203,1 >> Возьмите задание «Спасение из Джеденара»
.target Captured Arko'narin
step
#completewith next
>>Нажмите на четыре |cRXP_PICK_Жаровни|r на земле
.complete 5165,1 
.goto 1448/1,-443.69,4975.28
.complete 5165,4 
.goto 1448/1,-456.16,5017.98
.complete 5165,3 
.goto 1448/1,-470.42,5091.62
.complete 5165,2 
.goto 1448/1,-524.76,5113.74
step
.goto 1448/1,-396.13,4871.28
>>|cRXP_WARN_Эскорт |cRXP_FRIENDLY_Арко'нарин|r через Тень Утром. Как только вы приблизитесь к последнему |cRXP_PICK_Жаровня|r, появятся 3 |cRXP_ENEMY_Стражи Скверны|r, с которыми вам придется справиться|r
>>|cRXP_WARN_После выхода из Крепости Теней вам нужно будет убить |cRXP_ENEMY_Дух Трея Светогорна|r. Пусть |cRXP_FRIENDLY_Арко'нарин|r берет его на себя как можно больше|r
.complete 5203,1 
.target Arko'narin
.mob Spirit of Trey Lightforge
step
>>Нажмите на четыре |cRXP_PICK_Жаровни|r на земле
.complete 5165,1 
.goto 1448/1,-443.69,4975.28
.complete 5165,4 
.goto 1448/1,-456.16,5017.98
.complete 5165,3 
.goto 1448/1,-470.42,5091.62
.complete 5165,2 
.goto 1448/1,-524.76,5113.74
step
#som
#phase 3-6
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5165 >> Сдайте задание «Погасить Пламя Защиты»
.target +Greta Mosshoof
.accept 5242 >> Возьмите задание «Окончательный удар»
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джессирая Лунная Радуга|r
.turnin 5203 >> Сдайте задание «Спасение из Джеденара»
.target +Jessir Moonbow
.accept 5204 >> Возьмите задание «Возмездие Света»
step
#som
#phase 3-6
.goto 1448/1,-572.03,5200.80
>>Пройдите глубоко в Тень. Убейте |cRXP_ENEMY_Ракай|r
.complete 5204,1 
step
#som
#phase 3-6
.goto 1448/1,-572.03,5200.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Останки Трея Светогорна|r
.turnin 5204 >> Сдайте задание «Возмездие Света»
.target Remains of Trey Lightforge
.accept 5385 >> Возьмите задание «Останки Трея Светогорна»
step
#som
#phase 3-6
.goto 1448/1,-595.08,5339.33
>>Погрузитесь глубже в Тень-Удержание. Убейте |cRXP_ENEMY_Моор|r и |cRXP_ENEMY_Салия|r. Убейте |cRXP_LOOT_Фел'дан|r и обыщите его на предмет |cRXP_LOOT_Голову|r.
.complete 5242,1 
.complete 5242,2 
.complete 5242,3 
step << skip 
#som
#phase 3-6
.goto 1448/1,-1217.81,5935.42,120 >> Запрыгни на фиолетовую банку прямо у стены и выйди из игры, чтобы телепортироваться на кладбище Иронтри Вудс
.link https://www.twitch.tv/videos/1219250841?t=02h06m57s >> Нажмите здесь для просмотра видео
step
#som
#phase 3-6
#sticky
#label Droplets
.goto 1448/1,-1233.33,6186.5,0
>>Убей |cRXP_LOOT_водные элементали|r за |cRXP_LOOT_Капли ядовитого ужаса|r
.complete 5086,1 
.isOnQuest 5086
step
#completewith next
.goto 1448/1,-1207.46,5994.45,150 >> Отправьтесь на кладбище Оскверненного леса
step
.goto 1448/1,-1213.04,5966.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Арай|r
>>|cRXP_WARN_Используйте|r флейту Предков |T133942:0|t[] |cRXP_WARN, как только вы окажетесь на кладбище, чтобы призвать|r |cRXP_FRIENDLY_Арая|r
.accept 4261 >> Возьмите задание «Древний дух»
.target Arei
.use 11445
.itemcount 11445,1 
step
.isOnQuest 4261
>>Сопроводите |cRXP_FRIENDLY_Арая|r до дороги на север. По пути на него будет несколько нападений.
.complete 4261,1 
.target Arei
step
#som
#phase 3-6
#requires Droplets
.goto 1452/1,-2283.37,6900.33,100 >> Перейдите через туннель фурболгов, на перекрестке выйдите на восток и направляйтесь к Зимним Ключам
.zoneskip Winterspring
step
#era/som
.goto 1448/1,-2082.55,6821.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нафиэн|r
.accept 8461 >> Возьмите задание «Северные фурболги Мертвого Леса»
.target Nafien
step
#era/som
.goto 1448/1,-1958.41,6745.40,70,0
.goto 1448/1,-1965.31,6853.12,70,0
.goto 1448/1,-1884.81,6847.37,70,0
.goto 1448/1,-1796.26,6906.40,70,0
.goto 1448/1,-1958.41,6745.40
>>Убейте |cRXP_ENEMY_Дозорных из племени Мертвого Леса|r, |cRXP_ENEMY_Мстителей из племени Мертвого Леса|r и |cRXP_ENEMY_Шаманов из племени Мертвого Леса|r
>>|cRXP_WARN_Если вы нашли |T136232:0|t[|cRXP_LOOT_Ритуальный тотем Мертвого Леса|r], не начинайте задание с этого предмета пока|r
.complete 8461,1 
.mob +Deadwood Den Watcher
.complete 8461,2 
.mob +Deadwood Avenger
.complete 8461,3 
.mob +Deadwood Shaman
step
#era/som
.goto 1448/1,-2082.55,6821.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нафиэн|r
.turnin 8461 >> Сдайте задание «Северные фурболги Мертвого Леса»
.accept 8465 >> Возьмите задание «Разговор с Сальфой»
.target Nafien
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нафиэн|r
>>|cRXP_WARN_Если у вас больше 5|r |T132926:0|t[Перья Головного Убора Дэдвуда] |cRXP_WARN_вы можете сдать их для повышения репутации с Тимбермав Холдом|r
.dailyturnin 8467 >> Сдайте перья Нафиену
.itemcount 21377,>5 
.target Nafien
step
#era/som
#completewith next
.goto 1448/1,-2123.43,7000.32,20 >> Пройдите через Крепость Древобрюхов к |cRXP_FRIENDLY_Кернд|r
step
#era/som
.goto 1448/1,-2123.43,7000.32,20,0
.goto 1448/1,-2115.96,7080.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кернд|r
>>|cRXP_FRIENDLY_Кернд|r |cRXP_WARN_патрулирует нижнюю тропу Древа Скорби|r
.use 20741 >>|cRXP_WARN_Используйте |T136232:0|t[|cRXP_LOOT_Ритуальный тотем Мертвого Леса|r], чтобы начать задание|r
>>Пропустите этот шаг, если вы не нейтральны с Держателем Древесного Рта
.accept 8470 >> Возьмите задание «Ритуальный тотем Мертвого Леса»
.turnin 8470 >> Сдайте задание «Ритуальный тотем Мертвого Леса»
.reputation 576,neutral,<0,1 
.itemcount 20741,1 
.target Kernda
step
#era/som
.goto 1448/1,-2135.62,7025.620
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мелиош|r
>>Пропустите этот шаг, если вы не дружите с Цитаделью Древобрюхов
.accept 6031 >> Возьмите задание «Рунная ткань»
.turnin 6031 >> Сдайте задание «Рунная ткань»
.reputation 576,friendly,<0,1 
.itemcount 14047,30 
.target Meilosh
step
#era/som
#completewith next
.goto 1452/1,-2285.92,6900.38,20 >> Путешествуйте через Крепость Древобрюхов к |cRXP_FRIENDLY_Сальф|r в Зимние Ключи
step
#era/som
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сальф|r
.turnin 8465 >> Сдайте задание «Разговор с Сальфой»
.target Salfa
step
#era/som
.isQuestComplete 3909
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 3909 >> Сдайте задание «Эликсир Видере»
.target Donova Snowden
step
#era/som
#softcore
.isQuestTurnedIn 3909
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.accept 3912 >> Возьмите задание «Встречаемся на кладбище»
.target Donova Snowden
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3909
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
>>|cRXP_WARN_Blizzard изменила цепочку заданий для [Эликсир Видере], чтобы оно больше не убивало вас на официальных хардкор-серверах|r
.accept 3912 >> Возьмите задание «Встречаемся на кладбище»
.target Donova Snowden
step
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 980 >> Сдайте задание «Новые источники»
.turnin 3908 >> Сдайте задание «Тайна, покрытая мраком»
.accept 5082 >> Возьмите задание «Угроза со стороны Зимней Спячки»
.target Donova Snowden
.isOnQuest 980
.isOnQuest 3908
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 980 >> Сдайте задание «Новые источники»
.target Donova Snowden
.isOnQuest 980
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 3908 >> Сдайте задание «Тайна, покрытая мраком»
.target Donova Snowden
.isOnQuest 3908
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.accept 5082 >> Возьмите задание «Угроза со стороны Зимней Спячки»
.target Donova Snowden
step
#sticky
#label furbolgs
.goto 1452/1,-2617.07,6753.60,0
.goto 1452/1,-2489.27,6838.80,70,0
.goto 1452/1,-2702.27,6791.47,70,0
.goto 1452/1,-3114.07,6460.13,70,0
.goto 1452/1,-3270.27,6507.47
>>Убейте |cRXP_ENEMY_Землепроходцев из племени Зимней Спячки|r, |cRXP_ENEMY_Дозорных из племени Зимней Спячки|r и |cRXP_ENEMY_Тотемистов из племени Зимней Спячки|r
.complete 5082,1 
.mob +Winterfall Pathfinder
.complete 5082,2 
.mob +Winterfall Den Watcher
.complete 5082,3 
.mob +Winterfall Totemic
step
#era/som
>>Убейте |cRXP_ENEMY_Фурболгущих Зимней Пади|r. Обойдите их и заберите |T134865:0|t[|cRXP_LOOT_Пустую флягу из-под огненной воды|r]
.use 12771 >>|cRXP_WARN_Используйте |T134865:0|t[|cRXP_LOOT_Пустая фляга из-под огненной воды|r], чтобы начать задание|r
.collect 12771,1,5083,1 
.accept 5083 >> Возьмите задание «Огненная вода племени Зимней Спячки»
step
#requires furbolgs
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
>>|cRXP_WARN_Будьте готовы быстро отойти от |cRXP_FRIENDLY_Доновой Снегонора|r, так как после сдачи задание «Гонцы Зимней Спячки», 3 |cRXP_ENEMY_Душители из племени Зимней Спячки|r атакуют её местоположение|r
.turnin 5082 >> Сдайте задание «Угроза со стороны Зимней Спячки»
.turnin 5083 >> Сдайте задание «Огненная вода племени Зимней Спячки»
.accept 5084 >> Возьмите задание «Поддавшиеся порче»
.target Donova Snowden
step
#era/som
#completewith next
.zone Felwood >> Беги обратно в Осквернённый лес
step
#era/som
.goto 1448/1,-1820.06,6909.43
>>Нажмите на |cRXP_PICK_Котёл Мертвого Леса|r в северном лагере |cRXP_ENEMY_Фурболгу|r
>>|cRXP_WARN_Если вы создадите путь для побега, вы можете просто кликнуть по |cRXP_PICK_Котёл Мертвого Леса|r и затем убежать. Вам не нужно убивать всех вокруг|r |cRXP_ENEMY_Фурболгущих|r
.turnin 5084 >> Сдайте задание «Поддавшиеся порче»
.accept 5085 >> Возьмите задание «Таинственная слизь»
step
#era/som
#completewith next
.zone Felwood >> Беги обратно к |cRXP_FRIENDLY_Доновая|r в Зимние Ключи
step
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 5085 >> Сдайте задание «Таинственная слизь»
.accept 5086 >> Возьмите задание «Ядовитый Ужас»
.target Donova Snowden
step
.goto 1452/1,-2645.47,6436.47,70,0
.goto 1452/1,-2972.07,6441.20,70,0
.goto 1452/1,-3192.17,6758.33,70,0
.goto 1452/1,-3412.27,6516.93,70,0
.goto 1452/1,-3575.57,6564.27,70,0
.goto 1452/1,-3717.57,6398.60,70,0
.goto 1452/1,-3902.17,6734.67,70,0
.goto 1452/1,-4619.27,6938.20
>>Подберите |cRXP_LOOT_Светолунных перья|r с земли
.complete 978,1
.isOnQuest 978
step << Hunter
#era/som
#softcore
#completewith next
.deathskip >> Умри и возродись у Лечителя душ в Круговзоре
.target Spirit Healer
step << Hunter
#completewith next
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маетрия|r
.fly Teldrassil>> Летите в Тельдрассил
.target Maethrya
step << Hunter
.isQuestTurnedIn 3661
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 978 >> Сдайте задание «Осененные луной дикосовухи»
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step
#era/som
.hs >> Очаг к Пиратской бухте
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
#era/som
#softcore
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fly Tanaris>> Полети в Танарис
.target Bragok
step
#era/som
#hardcoreserver
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fly Tanaris>> Полети в Танарис
.isOnQuest 3912 
.target Bragok
.zoneskip Tanaris
step
#era/som
#softcore
#softcoreserver
#completewith next
.goto 1446/1,-3944.06,-7191.98
.cast 14050 >> |cRXP_WARN_Используйте|r |T134813:0|t[Эликсир Видере] |cRXP_WARNна кладбище Танариса|r
step
#era/som
#hardcoreserver
.isOnQuest 3912
#completewith next
.goto 1446/1,-3944.06,-7191.98
.cast 417627 >> |cRXP_WARN_Используйте|r |T134813:0|t[Эликсир Видере] |cRXP_WARNна кладбище Танариса|r
>>|cRXP_WARN_Blizzard изменила это задание, так что употребление этого НЕ убьет вашего персонажа на официальных хардкор-серверах. Однако здоровье снизится до 3%. Убедитесь, что наложили бинт или поели перед выходом из кладбища|r
.use 11243 
step
#era/som
#hardcoreserver
.isOnQuest 3912
.goto 1446/1,-3939.92,-6948.18
>>|cRXP_WARN_Убедитесь, что наложили повязку или поели перед выходом из кладбища|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гаэриана|r
>>|cRXP_WARN_Вы должны иметь дебафф |T132331:0|t[Предсмертный опыт], чтобы увидеть|r |cRXP_FRIENDLY_Гаэриана|r |cRXP_WARN, выпив|r |T134813:0|t[Эликсир Видере]
>>|cRXP_WARN_Blizzard изменила это задание, поэтому его использование НЕ убьет вашего персонажа на официальных хардкор-серверах|r
.use 11243 
.turnin 3912 >> Сдайте задание «Встречаемся на кладбище»
.accept 3913 >> Возьмите задание «Замогильная история»
.target Gaeriyan
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1446/1,-3939.92,-6948.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гаэриана|r
>>|cRXP_WARN_Вы должны иметь дебафф |T132331:0|t[Предсмертный опыт], чтобы увидеть|r |cRXP_FRIENDLY_Гаэриана|r |cRXP_WARN, выпив|r |T134813:0|t[Эликсир Видере]
>>|cRXP_WARN_Blizzard изменила это задание, поэтому его использование НЕ убьет вашего персонажа на официальных хардкор-серверах|r
.use 11243 
.accept 3913 >> Возьмите задание «Замогильная история»
.target Gaeriyan
step
#era/som
#softcore
#softcoreserver
.goto 1446/1,-3939.92,-6948.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гаэриана|r
>>|cRXP_WARN_Вы должны быть мертвы, чтобы говорить с|r |cRXP_FRIENDLY_Гаэриана|r
.turnin 3912 >> Сдайте задание «Встречаемся на кладбище»
.accept 3913 >> Возьмите задание «Замогильная история»
.target Gaeriyan
step
#era/som
#softcore
.isQuestTurnedIn 3912
.goto 1446/1,-3931.98,-7211.81
>>Нажмите на |cRXP_PICK_Заметного надгробного камень|r
.turnin 3913 >> Сдайте задание «Замогильная история»
.accept 3914 >> Возьмите задание «Меч Линкена»
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1446/1,-3931.98,-7211.81
>>Нажмите на |cRXP_PICK_Заметного надгробного камень|r
.turnin 3913 >> Сдайте задание «Замогильная история»
.accept 3914 >> Возьмите задание «Меч Линкена»
step
#optional
#era/som
.destroy 11243 >> Удалите все оставшиеся |T134813:0|t[Videre Elixirs], которые у вас есть
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бер Камнемолотый|r
.fly Un'Goro >> Лететь в Ун'Горо
.target Bera Stonehammer
.zoneskip Tanaris,1
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3914 >> Сдайте задание «Меч Линкена»
.accept 3941 >> Возьмите задание «Помощь гномов»
.target Linken
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.turnin 3941 >> Сдайте задание «Помощь гномов»
.timer 25,A Gnome's Assistance RP
.accept 3942 >> Возьмите задание «Память Линкена»
.target J.D. Collie
step
#era/som
#softcore
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бер Камнемолотый|r
.fly Un'Goro >> Лететь в Ун'Горо
.target Bera Stonehammer
.zoneskip Tanaris,1
step
#era/som
#softcore
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3914 >> Сдайте задание «Меч Линкена»
.accept 3941 >> Возьмите задание «Помощь гномов»
.target Linken
step
#era/som
#softcore
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.turnin 3941 >> Сдайте задание «Помощь гномов»
.timer 25,A Gnome's Assistance RP
.accept 3942 >> Возьмите задание «Память Линкена»
.target J.D. Collie
step
#era/som
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грайф|r
.fly Azshara>> Полети в Азшару
.target Gryfe
.zoneskip Un'Goro Crater,1
step
#era/som
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fly Tanaris>> Полети в Азшару
.target Bragok
.zoneskip The Barrens,1
step
#era/som
.isQuestComplete 4261
.goto 1440/1,-3217.58,2953.990
.target Kayneth Stillwind
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кайнувший Штиль|r
.turnin 4261 >> Сдайте задание «Древний дух»
step
#era/som
.destroy 11445 >> Выбросьте флейту Предков |T133942:0|t[]
step
#era/som
#completewith next
.goto 1440/1,-1527.60,3444.07,0
.goto 1448/1,-1471.38,3804.85
.zone Felwood >> Отправляйтесь в Осквернённый лес
step
#era/som
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5165 >> Сдайте задание «Погасить Пламя Защиты»
.accept 5242 >> Возьмите задание «Окончательный удар»
.target Greta Mosshoof
step
#era/som
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джессирая Лунная Радуга|r
.turnin 5203 >> Сдайте задание «Спасение из Джеденара»
.accept 5204 >> Возьмите задание «Возмездие Света»
.target Jessir Moonbow
step
#era/som
#softcore
.isQuestTurnedIn 3941
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.turnin 3942 >> Сдайте задание «Память Линкена»
.accept 4084 >> Возьмите задание «Серебряное сердце»
.target Eridan Bluewind
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3941
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.turnin 3942 >> Сдайте задание «Память Линкена»
.accept 4084 >> Возьмите задание «Серебряное сердце»
.target Eridan Bluewind
step
#era/som
#softcore
.isOnQuest 4084
#completewith next
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step
#era/som
#hardcoreserver
.isOnQuest 4084
#completewith next
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step
#era/som
#completewith ShadowLord
.goto 1448/1,-391.94,4895.59
.subzone 1770 >> Отправляйтесь в Тень Крепость
step
#era/som
.isQuestTurnedIn 5203
.goto 1448/1,-572.03,5200.80
>>Убить |cRXP_ENEMY_Ракай|r
.complete 5204,1 
.mob Rakaiah
step
#era/som
.isQuestTurnedIn 5203
.goto 1448/1,-572.03,5200.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Останки Трея Светогорна|r
.turnin 5204 >> Сдайте задание «Возмездие Света»
.accept 5385 >> Возьмите задание «Останки Трея Светогорна»
.target Remains of Trey Lightforge
step
#era/som
#label ShadowLord
.isQuestTurnedIn 5165
.goto 1448/1,-590.14,5340.02
>>|cRXP_WARN_Продолжить дальше в Убежище Тени|r
>>Убейте |cRXP_ENEMY_Салия|r, |cRXP_ENEMY_Моор|r и |cRXP_ENEMY_Владыка теней Скверн'дан|r. Обойдите его для его |cRXP_LOOT_Голову|r
>>|cRXP_WARN_Убейте |cRXP_ENEMY_Салий|r первым, пока она кастует|r |T136206:0|t[Контроль разума]
.complete 5242,1 
.mob +Moora
.complete 5242,2 
.mob +Salia
.complete 5242,3 
.mob +Shadow Lord Fel'dan
step << skip 
#completewith next
.goto 1448/1,-586.11,5331.36
+|cRXP_WARN_Perform a Logout skip on the Urn next to |cRXP_ENEMY_Shadow Lord Fel'dan|r to teleport to Irontree Woods|r
.link https://www.twitch.tv/videos/1219250841?t=02h06m57s >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.subzoneskip 1770,1
step
.dungeon ST
#era/som
#softcore
#completewith next
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step
.dungeon ST
#era/som
#hardcoreserver
#completewith next
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step
.dungeon ST
#era/som
#softcore
.goto 1448/1,-1141.33,6014.00,70,0
.goto 1448/1,-1049.33,6217.17,70,0
.goto 1448/1,-1250.58,6420.33,70,0
.goto 1448/1,-1336.83,6155.83
>>Убейте |cRXP_ENEMY_Топотунов Железнолесья|r или |cRXP_ENEMY_Бродяг Железнолесья|r. Соберите их на |cRXP_LOOT_Сердце Железнолесья|r.
.complete 4084,2 
.mob Irontree Stomper
.mob Irontree Wanderer
step
.dungeon ST
#era/som
#hardcoreserver
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Топотунов Железнолесья|r или |cRXP_ENEMY_Бродяг Железнолесья|r. Соберите их на |cRXP_LOOT_Сердце Железнолесья|r.
.complete 4084,2 
.goto 1448/1,-1141.33,6014.00,70,0
.goto 1448/1,-1049.33,6217.17,70,0
.goto 1448/1,-1250.58,6420.33,70,0
.goto 1448/1,-1336.83,6155.83
.mob Irontree Stomper
.mob Irontree Wanderer
step
.dungeon ST
#era/som
#softcore
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.goto 1448/1,-1555.33,6236.33,70,0
.goto 1448/1,-1595.58,6343.67,70,0
.goto 1448/1,-1262.08,6650.33,70,0
.goto 1448/1,-1946.33,6516.17,70,0
.goto 1448/1,-1434.58,6056.17,70,0
.goto 1448/1,-1049.33,6382.00,70,0
.goto 1448/1,-646.83,5952.67,70,0
.goto 1448/1,-1555.33,6236.33
step
.dungeon ST
#era/som
#hardcoreserver
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.goto 1448/1,-1555.33,6236.33,70,0
.goto 1448/1,-1595.58,6343.67,70,0
.goto 1448/1,-1262.08,6650.33,70,0
.goto 1448/1,-1946.33,6516.17,70,0
.goto 1448/1,-1434.58,6056.17,70,0
.goto 1448/1,-1049.33,6382.00,70,0
.goto 1448/1,-646.83,5952.67,70,0
.goto 1448/1,-1555.33,6236.33
step
.dungeon ST
#era/som
.isQuestComplete 5242
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5242 >> Сдайте задание «Окончательный удар»
.target Greta Mosshoof
step
.dungeon ST
#era/som
.isOnQuest 5385
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джессирая Лунная Радуга|r
.turnin 5385 >> Сдайте задание «Останки Трея Светогорна»
.target Jessir Moonbow
step
.dungeon ST
#era/som
#softcore
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
>>|cRXP_WARN_Еще не принимайте последующее задание|r
.turnin 4084 >> Сдайте задание «Серебряное сердце»
.target Eridan Bluewind
step
.dungeon ST
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
>>|cRXP_WARN_Еще не принимайте последующее задание|r
.turnin 4084 >> Сдайте задание «Серебряное сердце»
.target Eridan Bluewind
step
.dungeon !ST
#era/som
#softcore
#sticky
#completewith IrontreeHeart
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step
.dungeon !ST
#era/som
#hardcoreserver
#sticky
#completewith IrontreeHeart
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step << Rogue/Warrior
#era/som
.isQuestComplete 5242
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5242 >> Сдайте задание «Окончательный удар»
.target Greta Mosshoof
step << Rogue/Warrior
#era/som
.isOnQuest 5385
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джессирая Лунная Радуга|r
.turnin 5385 >> Сдайте задание «Останки Трея Светогорна»
.target Jessir Moonbow
step
#era/som
.goto 1448/1,-1267.83,6274.67,70,0
.goto 1448/1,-1210.33,6113.67,70,0
.goto 1448/1,-1118.33,6213.33,70,0
.goto 1448/1,-1210.33,6113.67
>>Убейте |cRXP_ENEMY_Ядовитых Ужасы|r. Заберите у них |cRXP_LOOT_Капли ядовитого ужаса|r.
.complete 5086,1 
.mob Toxic Horror
step
#label IrontreeHeart
#era/som
#softcore
.goto 1448/1,-1141.33,6014.00,70,0
.goto 1448/1,-1049.33,6217.17,70,0
.goto 1448/1,-1250.58,6420.33,70,0
.goto 1448/1,-1336.83,6155.83
>>Убейте |cRXP_ENEMY_Топотунов Железнолесья|r или |cRXP_ENEMY_Бродяг Железнолесья|r. Соберите их на |cRXP_LOOT_Сердце Железнолесья|r.
.complete 4084,2 
.mob Irontree Stomper
.mob Irontree Wanderer
step
#label IrontreeHeart
#era/som
#hardcoreserver
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Топотунов Железнолесья|r или |cRXP_ENEMY_Бродяг Железнолесья|r. Соберите их на |cRXP_LOOT_Сердце Железнолесья|r.
.complete 4084,2 
.goto 1448/1,-1141.33,6014.00,70,0
.goto 1448/1,-1049.33,6217.17,70,0
.goto 1448/1,-1250.58,6420.33,70,0
.goto 1448/1,-1336.83,6155.83
.mob Irontree Stomper
.mob Irontree Wanderer
step
#era/som
#softcore
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.goto 1448/1,-1555.33,6236.33,70,0
.goto 1448/1,-1595.58,6343.67,70,0
.goto 1448/1,-1262.08,6650.33,70,0
.goto 1448/1,-1946.33,6516.17,70,0
.goto 1448/1,-1434.58,6056.17,70,0
.goto 1448/1,-1049.33,6382.00,70,0
.goto 1448/1,-646.83,5952.67,70,0
.goto 1448/1,-1555.33,6236.33
step
#era/som
#hardcoreserver
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Медведей|r и |cRXP_ENEMY_Волков|r в Оскверненном лесу. Добывайте с них |cRXP_LOOT_Серебристых когти|r
.complete 4084,1 
.goto 1448/1,-1555.33,6236.33,70,0
.goto 1448/1,-1595.58,6343.67,70,0
.goto 1448/1,-1262.08,6650.33,70,0
.goto 1448/1,-1946.33,6516.17,70,0
.goto 1448/1,-1434.58,6056.17,70,0
.goto 1448/1,-1049.33,6382.00,70,0
.goto 1448/1,-646.83,5952.67,70,0
.goto 1448/1,-1555.33,6236.33
step
#era/som
#completewith next
.goto 1448/1,-2111.9332,6845.2581,20,0
.goto 1448/1,-2111.9332,6845.2581,0
.goto 1452/1,-2287.63,6896.07
.zone Winterspring >> Отправьтесь в Зимние Ключи через Приют Древобрюхов
step
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 5086 >> Сдайте задание «Ядовитый Ужас»
.accept 5087 >> Возьмите задание «Гонцы Зимней Спячки»
.target Donova Snowden
step
#sticky
#completewith end
>>Убейте |cRXP_ENEMY_Гонцов Зимней Спячки|r. Ограбьте их на |cRXP_LOOT_Ящик Зимней Спячки|r.
>>|cRXP_WARN_Их точка появления находится на западной стороне Зимние Ключи рядом с туннелем Древесного Ремесла. Их маршрут патрулирования отмечен на вашей карте|r
>>|cRXP_WARN_Вы можете выполнить это позже, если не можете найти их сейчас|r
.complete 5087,1 
.line Winterspring,28.07,35.29,28.02,36.46,28.32,37.14,28.47,37.92,28.53,39.39,28.80,39.76,29.32,40.86,29.91,42.27,30.44,42.54,31.65,42.44,32.60,42.17,33.59,41.99,34.67,41.91,36.04,42.16,38.21,41.98,40.23,40.75,42.32,39.97,44.29,39.90,46.45,39.66,48.38,38.86,49.19,38.15,49.35,37.79,49.65,37.59,50.57,36.63,51.67,36.21,52.25,35.75,52.75,35.30,53.46,34.27,53.75,33.38,53.93,32.50,53.97,31.32,54.60,30.91,55.51,30.05,57.14,29.72,58.07,28.93,58.74,27.94,59.01,26.99,59.24,26.48,60.37,25.02,60.62,24.75,61.11,24.44,61.29,24.35,61.92,23.82,62.34,23.92,62.37,24.95,62.21,25.30,62.60,25.99,63.04,26.55,63.50,27.81,63.95,28.34,64.12,28.94,64.10,30.84,64.21,31.40,64.97,33.08,65.44,33.48,66.44,33.71,66.63,33.93,66.80,34.47,66.87,34.87,66.97,35.22,67.53,37.01,68.12,37.76,68.65,38.20,68.76,38.13,68.94,37.84,69.29,38.40,69.61,38.29
.unitscan Winterfall Runner
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Вунд Ночной Охотник|r и |cRXP_FRIENDLY_Джерон Гранильщик|r
.turnin 5250 >> Сдайте задание «Звездопад»
.accept 5244 >> Возьмите задание «Руины Кел'Терила»
.target +Wynd Nightchaser
.goto 1452/1,-4006.61,7095.02
.turnin 5244 >> Сдайте задание «Руины Кел'Терила»
.accept 5245 >> Возьмите задание «Беспокойные духи Кел'Терила»
.accept 4861 >> Возьмите задание «Разъяренные дикосовухи»
.target +Jaron Stoneshaper
.goto 1452/1,-4018.54,7093.03
.isOnQuest 5250
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Вунд Ночной Охотник|r и |cRXP_FRIENDLY_Джерон Гранильщик|r
.accept 5244 >> Возьмите задание «Руины Кел'Терила»
.target +Wynd Nightchaser
.goto 1452/1,-4006.61,7095.02
.turnin 5244 >> Сдайте задание «Руины Кел'Терила»
.accept 5245 >> Возьмите задание «Беспокойные духи Кел'Терила»
.accept 4861 >> Возьмите задание «Разъяренные дикосовухи»
.target +Jaron Stoneshaper
.goto 1452/1,-4018.54,7093.03
step
#label end
>>Нажмите на |cRXP_PICK_Фрагменты реликвии высокорожденных|r на земле
.complete 5245,2
.goto 1452/1,-3929.15,6559.06
.complete 5245,4
.goto 1452/1,-4038.49,6569.000
.complete 5245,3
.goto 1452/1,-4100.97,6477.65
.complete 5245,1
.goto 1452/1,-4230.90,6498.95
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 55-56 Winterspring
    #displayname 55-56 Зимние Ключи
#next 56-57 Burning Steppes
step
#era/som
.goto 1452/1,-4673.08,6695.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Виззи|r
.home >> Установите вашу Камень Души на Круговзор
.target Innkeeper Vizzie
.bindlocation 2255 
step
.goto 1452/1,-4672.37,6688.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грегор Грейстоун|r
>>|cRXP_WARN_Не принимайте Сестру Памелу от|r |cRXP_FRIENDLY_Джессика Редпат|r
.accept 6028 >> Возьмите задание «Донесение из Круговзора»
.accept 6030 >> Возьмите задание «Герцог Николас Зверенхофф.»
.target Gregor Greystone
step << Hunter
.solo
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Мау'ари|r
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.group
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Мау'ари|r
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.goto 1452/1,-4679.97,6783.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иззь Копперграб|r
.bankdeposit 15788,15790,11511,11172,11173,17355,13562,13207,12891,12896,12897,12898,12899 >> Положите следующие предметы в банк:
>>|T134942:0|t[Круговзор Отчет]
>>|T133737:0|t[Исследования в области духообщения]
>>|T134249:0|t[Ченарионский Маяк]
>>|T134319:0|t[Серебряные Когти]
>>|T135241:0|t[Железное Дерево Сердце]
>>Письмо Рабина |T133471:0|t[]
>>|T133639:0|t[Остатки Трея Лайтфоржа] (если у вас есть)
>>Голова Заксенского Лорда Фел'дана |T134170:0|t[] (если у вас она есть)
>>|T134708:0|t[Выбор Джарона]
>>Все 4 фрагмента реликвий |T135152:0|t[]
.target Izzy Coppergrab
step
#completewith next
>>Убейте |cRXP_ENEMY_Гонцов Зимней Спячки|r. Ограбьте их на |cRXP_LOOT_Ящик Зимней Спячки|r.
>>|cRXP_WARN_Их точка появления находится на западной стороне Зимние Ключи рядом с туннелем Древесного Ремесла. Их маршрут патрулирования отмечен на вашей карте|r
>>|cRXP_WARN_Используйте|r |T132172:0|t[Орлиный Глаз] |cRXP_WARNчтобы попытаться их найти|r << Hunter
>>|cRXP_WARN_Если вы не найдёте их сейчас, вы сделаете это позже|r
.complete 5087,1 
.line Winterspring,28.07,35.29,28.02,36.46,28.32,37.14,28.47,37.92,28.53,39.39,28.80,39.76,29.32,40.86,29.91,42.27,30.44,42.54,31.65,42.44,32.60,42.17,33.59,41.99,34.67,41.91,36.04,42.16,38.21,41.98,40.23,40.75,42.32,39.97,44.29,39.90,46.45,39.66,48.38,38.86,49.19,38.15,49.35,37.79,49.65,37.59,50.57,36.63,51.67,36.21,52.25,35.75,52.75,35.30,53.46,34.27,53.75,33.38,53.93,32.50,53.97,31.32,54.60,30.91,55.51,30.05,57.14,29.72,58.07,28.93,58.74,27.94,59.01,26.99,59.24,26.48,60.37,25.02,60.62,24.75,61.11,24.44,61.29,24.35,61.92,23.82,62.34,23.92,62.37,24.95,62.21,25.30,62.60,25.99,63.04,26.55,63.50,27.81,63.95,28.34,64.12,28.94,64.10,30.84,64.21,31.40,64.97,33.08,65.44,33.48,66.44,33.71,66.63,33.93,66.80,34.47,66.87,34.87,66.97,35.22,67.53,37.01,68.12,37.76,68.65,38.20,68.76,38.13,68.94,37.84,69.29,38.40,69.61,38.29
.unitscan Winterfall Runner
step
#completewith next
.subzone 2248 >> Отправляйтесь на юг в Дан Мандарр
step
.goto 1452/1,-4505.03,5703.56
>>Нажмите на |cRXP_PICK_Повреждённый ящик|r на земле
.turnin 4861 >> Сдайте задание «Разъяренные дикосовухи»
.accept 4863 >> Возьмите задание «Разъяренные дикосовухи»
step
.goto 1452/1,-4678.84,5660.63
>>Нажмите на |cRXP_PICK_Повозку Джарона|r
.turnin 4863 >> Сдайте задание «Разъяренные дикосовухи»
.accept 4864 >> Возьмите задание «Разъяренные дикосовухи»
step
.goto 1452/1,-4675.92,5658.87
>>Подберите |cRXP_LOOT_Припасы Джерона|r с земли
.complete 4864,1 
step
#completewith next << !Hunter
#completewith EscortRanshalla << Hunter
>>Убейте |cRXP_ENEMY_Безумных совух|r, |cRXP_ENEMY_Луноподобных совух|r и |cRXP_ENEMY_Яростных совух|r. Обойдите их на предмет |cRXP_LOOT_Амулет Синего пера|r.
.complete 4864,2 
.mob Crazed Owlbeast
.mob Moontouched Owlbeast
.mob Berserk Owlbeast
step << !Hunter
.isOnQuest 979
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раншалл|r
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
>>|cRXP_WARN_Пропустить последующее задание по сопровождению|r
.target Ranshalla
step << Hunter
#completewith next
+|cRXP_WARN_Kill some of the |cRXP_ENEMY_Owlkins|r before accepting the escort|r
step << Hunter
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раншалл|r
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи Алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала сдали задание Найти Раншаллу|r
.target Ranshalla
step << Hunter
#label EscortRanshalla
.goto 1452/1,-4902.56,5643.16,20,0
.goto 1452/1,-4989.89,5752.03,20,0
.goto 1452/1,-5036.75,5692.39,20,0
.goto 1452/1,-5020.42,5622.330,20,0
.goto 1452/1,-4971.43,5477.02,20,0
.goto 1452/1,-4917.25,5514.22
>>Эскорт |cRXP_FRIENDLY_Раншалла|r через заросли Совы Крыло
>>Нажимайте на факелы |cRXP_PICK_Огонь Элуны|r внутри пещер, когда |cRXP_FRIENDLY_Раншалла|r начинает направлять на них своё заклинание, а затем на |cRXP_PICK_Алтарь Элуны|r в конце
.complete 4901,1
.target Ranshalla
step
.goto 1452/1,-4850.73,5722.21,70,0
.goto 1452/1,-4968.59,5679.61,70,0
.goto 1452/1,-4935.22,5549.91,70,0
.goto 1452/1,-4968.59,5679.61
>>Убейте |cRXP_ENEMY_Безумных совух|r, |cRXP_ENEMY_Луноподобных совух|r и |cRXP_ENEMY_Яростных совух|r. Обойдите их на предмет |cRXP_LOOT_Амулет Синего пера|r.
.complete 4864,2 
.mob Crazed Owlbeast
.mob Moontouched Owlbeast
.mob Berserk Owlbeast
step
.isOnQuest 969
.goto 1452/1,-4509.93,5299.05
>>Ограбьте |cRXP_LOOT_Кристаллы великанов Ледяного Молота|r, разбросанные по земле в ущелье Ледяного Шепота
>>|cRXP_WARN_Это задание может быть сложным. Ищите группу при необходимости или пропустите этот шаг|r
.complete 969,1 
step
.goto 1452/1,-4568.15,5033.03
>>Исследуйте ущелье Темного Шепота. Вы можете сделать это, не провоцируя ни одного из близлежащих элитных врагов
.complete 4842,1 
.isOnQuest 4842
step
#hardcore
.hs >> Очаг к Круговзору
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.zoneskip Winterspring,1
step
#softcore
#era/som
.hs >> Очаг к Круговзору
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.zoneskip Winterspring,1
step
#som
#phase 3-6
#completewith next
#softcore
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
.isQuestComplete 969
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Мау'ари|r
.turnin 969 >> Сдайте задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
#completewith next
.goto 1452/1,-4018.54,7093.03
.subzone 2253 >> Отправляйтесь в деревню Старфолл
step
.goto 1452/1,-4018.54,7093.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джерон Гранильщик|r
.turnin 4864 >> Сдайте задание «Разъяренные дикосовухи»
.target Jaron Stoneshaper
step
>>Убейте |cRXP_ENEMY_Гонцов Зимней Спячки|r. Ограбьте их на |cRXP_LOOT_Ящик Зимней Спячки|r.
>>|cRXP_WARN_Их точка появления находится на западной стороне Зимние Ключи рядом с туннелем Древесного Ремесла. Их маршрут патрулирования отмечен на вашей карте|r
>>|cRXP_WARN_Используйте|r |T132172:0|t[Орлиный Глаз] |cRXP_WARNчтобы попытаться их найти|r << Hunter
.complete 5087,1 
.line Winterspring,28.07,35.29,28.02,36.46,28.32,37.14,28.47,37.92,28.53,39.39,28.80,39.76,29.32,40.86,29.91,42.27,30.44,42.54,31.65,42.44,32.60,42.17,33.59,41.99,34.67,41.91,36.04,42.16,38.21,41.98,40.23,40.75,42.32,39.97,44.29,39.90,46.45,39.66,48.38,38.86,49.19,38.15,49.35,37.79,49.65,37.59,50.57,36.63,51.67,36.21,52.25,35.75,52.75,35.30,53.46,34.27,53.75,33.38,53.93,32.50,53.97,31.32,54.60,30.91,55.51,30.05,57.14,29.72,58.07,28.93,58.74,27.94,59.01,26.99,59.24,26.48,60.37,25.02,60.62,24.75,61.11,24.44,61.29,24.35,61.92,23.82,62.34,23.92,62.37,24.95,62.21,25.30,62.60,25.99,63.04,26.55,63.50,27.81,63.95,28.34,64.12,28.94,64.10,30.84,64.21,31.40,64.97,33.08,65.44,33.48,66.44,33.71,66.63,33.93,66.80,34.47,66.87,34.87,66.97,35.22,67.53,37.01,68.12,37.76,68.65,38.20,68.76,38.13,68.94,37.84,69.29,38.40,69.61,38.29
.unitscan Winterfall Runner
step
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 4842 >> Сдайте задание «Выяснение причин»
.turnin 5087 >> Сдайте задание «Гонцы Зимней Спячки»
.timer 21,Winterfall Runners RP
.accept 5121 >> Возьмите задание «Верховный вождь племени Зимней Спячки»
.target Donova Snowden
.isOnQuest 4842
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 5087 >> Сдайте задание «Гонцы Зимней Спячки»
.timer 21,Winterfall Runners RP
.accept 5121 >> Возьмите задание «Верховный вождь племени Зимней Спячки»
.target Donova Snowden
.isOnQuest 4842
step
#optional
.isQuestComplete 8464
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сальф|r
.turnin 8464 >> Сдайте задание «Боевые действия в деревне Зимней Спячки»
.target Salfa
step
#era/som
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сальф|r
.accept 8464 >> Возьмите задание «Боевые действия в деревне Зимней Спячки»
.target Salfa
step
#optional
.abandon 969 >> Пусть удача будет с вами, если вы не завершили это раньше
step
#softcore
#som << Mage
#completewith next
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
#som
#phase 3-6
#completewith FelwoodTurnins
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маетрия|r
.fly Azshara >> Полети в Азшару
.target Maethrya
step
#som
#phase 3-6
.isQuestComplete 4261
.goto 1440/1,-3217.58,2953.990
.target Kayneth Stillwind
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кайнувший Штиль|r
.turnin 4261 >> Сдайте задание «Древний дух»
step
#som
#phase 3-6
.destroy 11445 >> Выбросьте флейту Предков |T133942:0|t[]
step
#som
#phase 3-6
.isQuestComplete 5242
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5242 >> Сдайте задание «Окончательный удар»
.target Greta Mosshoof
step
#label FelwoodTurnins
#som
#phase 3-6
.isOnQuest 5385
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джессирая Лунная Радуга|r
.turnin 5385 >> Сдайте задание «Останки Трея Светогорна»
.target Jessir Moonbow
step
#som
#phase 3-6
#hardcore
.goto 1452/1,-4742.38,6800.51,-1
.goto 1440/1,-284.31,2828.30,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маетрия|r
.fly Darkshore>> Летите в Тёмные берега
.target Maethrya
.zoneskip Winterspring,1
step
#softcore
#som
#phase 3-6
.hs >> Очаг к Дарнас
step << Mage
#completewith next
.zone Darnassus >> Телепортироваться в Дарнас
step << !Mage
#era/som
#completewith next
.goto 1452/1,-4742.38,6800.51,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маетрия|r
.fly Teldrassil>> Летите в Тельдрассил
.target Maethrya
.zoneskip Winterspring,1
step << !Hunter !Mage
.isQuestComplete 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 978 >> Сдайте задание «Осененные луной дикосовухи»
.target Erelas Ambersky
step << !Hunter !Mage
.isQuestTurnedIn 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step << Hunter
.isQuestComplete 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
step << Hunter
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << Druid/Hunter
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Druid/Hunter/Mage
.goto 1457/1,2518.20,9941.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Идриана|r, |cRXP_FRIENDLY_Гарриета|r или |cRXP_FRIENDLY_Лэрна|r
.bankwithdraw 10445,11947,11949,12724,10575 >> Снимите следующее со своего банковского счета:
>>Набор для рисования |T132594:0|t[]
>>|T134815:0|t[Заполненная Проклятая Банка Слизи]
>>|T134857:0|t[Заполненная Осквернённая Банка Слизи]
>>|T134144:0|t[Посылка Дженис]
>>|T134430:0|t[Чёрная Драконий Полетная Линька]
.target Idriana
.target Garryeth
.target Lairn
step << Druid
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иокаста|r
.trainer >> Изучите заклинания своего класса
.target Jocaste
step << Hunter
.isOnQuest 4902
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 4902 >> Сдайте задание «Питомцы Элуны»
.target Arch Druid Fandral Staghelm
step << Druid/Hunter/Mage
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
.zoneskip Darnassus,1
step << Mage
.isQuestComplete 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 978 >> Сдайте задание «Осененные луной дикосовухи»
.target Erelas Ambersky
step << Mage
.isQuestTurnedIn 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
step << !Mage
.goto 1438/1,841.10,8640.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r
.fly Darkshore >> Летите в Тёмные берега
.target Vesprystus
.zoneskip Darkshore
step << !Mage
.goto 1439/1,819.47,6420.73
.zone Wetlands >> Садитесь на лодку до Болотина
step << !Mage
.goto 1437/0,-782.0345,-3793.2324
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеллей|r
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 56-57 Burning Steppes
    #displayname 56-57 Пылающие степи
#next 57-59 Western/Eastern Plaguelands
step
.goto 1455/0,-1016.94,-4861.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Королевский историк Аркессон|r
.accept 3702 >> Возьмите задание «Дымящиеся руины Тауриссана»
.target Royal Historian Archesonus
step
.goto 1455/0,-1016.94,-4861.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Королевский историк Аркессон|r
.skipgossip
.complete 3702,1 
.target Royal Historian Archesonus
step
.goto 1455/0,-1016.94,-4861.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Королевский историк Аркессон|r
.turnin 3702 >> Сдайте задание «Дымящиеся руины Тауриссана»
.accept 3701 >> Возьмите задание «Дымящиеся руины Тауриссана»
.target Royal Historian Archesonus
step << !Druid !Hunter !Mage
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бейль Каменная Мантия|r
.bankwithdraw 10445,11947,11949,12724,10575 >> Снимите следующее со своего банковского счета:
>>Набор для рисования |T132594:0|t[]
>>|T134815:0|t[Заполненная Проклятая Банка Слизи]
>>|T134857:0|t[Заполненная Осквернённая Банка Слизи]
>>|T134144:0|t[Посылка Дженис]
>>|T134430:0|t[Чёрное Драконье Платье] (Если у вас оно есть)
.target Bailey Stonemantle
step << !Mage
.goto 1455/0,-856.69,-4841.490
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Огневар|r
.home Ironforge >> Привяжите камень возвращения к Стальгорну
.target Innkeeper Firebrew
step << Priest/Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Толдрен Котельник|r << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брандар Железный Молотый|r << Paladin
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Toldren Deepiron << Priest
.target Brandur Ironhammer << Paladin
step
.goto 1455/0,-958.37,-4594.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тимор|r
.turnin 3461 >> Сдайте задание «Возвращение к Тимору»
.isOnQuest 3461
.target Tymor
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << Warlock/Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротёрн|r << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иззаспинс|r << Rogue
.goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
.goto 1455/0,-1111.62,-4599.09 << Warlock
.goto 1455/0,-1120.72,-4650.120 << Rogue
.trainer >> Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Fenthwick << Rogue
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для ваших питомцев|r
.target Jubahl Corpseseeker
step
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.turnin 4512 >> Сдайте задание «Долгий путь слизнюка»
.accept 4513 >> Возьмите задание «Долгий путь слизнюка» << Mage
.target Laris Geardawdle
.isOnQuest 4512
step << Mage
#optional
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.accept 4513 >> Возьмите задание «Долгий путь слизнюка»
.target Laris Geardawdle
.isQuestTurnedIn 4512
step
.dungeon BRD << !Mage
.isQuestTurnedIn 4512
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.accept 4513 >> Возьмите задание «Долгий путь слизнюка»
.target Laris Geardawdle
step
#optional
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.turnin 4513 >> Сдайте задание «Долгий путь слизнюка»
.target Laris Geardawdle
step
.group
.isQuestTurnedIn 3368
.goto 1455/0,-1281.50,-4654.29,30,0
.goto 1455/0,-1322.53,-4708.42,30,0
.goto 1455/0,-1219.83,-4591.400,30,0
.goto 1455/0,-1281.50,-4654.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Куратор Ториус|r
>>|cRXP_FRIENDLY_Куратор Ториус|r |cRXP_WARN_патрулирует через Зал Исследователей|r
>>|cRXP_WARN_Принимайте этот квест только если вы сможете найти участников группы для выполнения элитных заданий в Тлеющем ущелье в ближайшее время|r
.accept 3371 >> Возьмите задание «Правосудие дворфов»
.target Curator Thorius
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Регнус Громовой Гранит|r << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бильбан Болтокрутой|r << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >> Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
step
.group
.isOnQuest 3371
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
>>|cRXP_WARN_Попытайтесь найти участников группы во время полета, чтобы выполнить задания «Освободите их» и «Молитва к Элуне». Вы скоро примете их оба|r
.fly Searing Gorge>> Полети в Тлеющее ущелье
.target Gryth Thurden
step
.group
.isOnQuest 3371
.goto 1427/0,-1108.9860,-6733.4370
.subzone 1443 >> Спуститесь вниз в яму Шлакового Карьера
>>|cRXP_WARN_Попытайтесь найти участников группы во время полета, чтобы выполнить задания «Освободите их» и «Молитва к Элуне». Вы скоро примете их оба|r
step
.group
.isOnQuest 3371
.goto 1427/0,-1241.37,-6479.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Умирающий археолог|r
.turnin 3371 >> Сдайте задание «Правосудие дворфов»
.accept 3372 >> Возьмите задание «Отпусти их»
.target Dying Archaeologist
step
.group
.isQuestTurnedIn 3371
.goto 1427/0,-1241.37,-6479.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Умирающий археолог|r
.accept 3372 >> Возьмите задание «Отпусти их»
.target Dying Archaeologist
step << skip 
.group
#completewith next
+Logout skip out of the cave. There are MANY different spots you can use
.link https://www.youtube.com/watch?v=-mcsjDkeSUw >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.zoneskip Searing Gorge,1
step
.group 4
.isOnQuest 3372
.goto 1427/0,-872.03,-6560.68,25,0
.goto 1427/0,-973.19,-6484.50
>>Откройте |cRXP_PICK_Сумеречного Артефакт|r. Обокрадите его на предмет |cRXP_LOOT_Таинственного артефакт|r.
>>|cRXP_WARN_Запрыгните на |cRXP_PICK_Сумеречный Артефакт|r, чтобы его обыскать|r
>>|cRXP_WARN_Пропустите этот шаг, если вы не можете его выполнить|r
.complete 3372,1 
.zoneskip Searing Gorge,1
step
.group 4
.goto 1427/0,-981.25,-6491.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зимаель Лунный Репей|r
.accept 3377 >> Возьмите задание «Молитва Элуне»
.skipgossip
.turnin 3377 >> Сдайте задание «Молитва Элуне»
.accept 3378 >> Возьмите задание «Молитва Элуне»
.target Zamael Lunthistle
.zoneskip Searing Gorge,1
step
.group 4
.isOnQuest 3378
.goto 1427/0,-835.66,-6662.57,70,0
.goto 1427/0,-927.59,-6462.95,60,0
.goto 1427/0,-835.66,-6662.57
>>Убейте |cRXP_ENEMY_Тёмные шаманов из культа Сумеречного Молота|r, |cRXP_ENEMY_Стражей огня из культа Сумеречного Молота|r, |cRXP_ENEMY_Геомант из культа Сумеречного Молота|r и |cRXP_ENEMY_Идолопоклонницы из культа Сумеречного Молота|r. Соберите с них |cRXP_LOOT_Молитву к Элуне|r.
>>|cRXP_WARN_Пропустите этот шаг, если вы не можете его выполнить|r
.complete 3378,1 
.mob Twilight Dark Shaman
.mob Twilight Fire Guard
.mob Twilight Geomancer
.mob Twilight Idolater
.zoneskip Searing Gorge,1
step
.group
.isQuestComplete 3372
.goto 1427/0,-1108.9860,-6733.4370
.subzone 1443 >> Спуститесь вниз в яму Шлакового Карьера
step
.group 4
.isQuestComplete 3372
.goto 1427/0,-1243.35,-6477.94
>>Нажмите на |cRXP_PICK_Алтарь Сунтары|r
.turnin 3372 >> Сдайте задание «Отпусти их»
step
.group 4
.isQuestTurnedIn 3372
.goto 1427/0,-1241.37,-6479.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Умирающий археолог|r
.target Dying Archaeologist
.accept 3566 >> Возьмите задание «Восстань, Обсидион!»
step
.group 4
.isQuestTurnedIn 3372
>>Убейте |cRXP_ENEMY_Латорика Чёрного|r и |cRXP_ENEMY_Обсидиона|r. Обворуйте их для |cRXP_LOOT_Голову Латорика Черного|r и |cRXP_LOOT_Сердце Обсидиона|r
.complete 3566,1 
.mob +Lathoric the Black
.complete 3566,2 
.mob +Obsidion
step << skip 
.group
#completewith next
+Logout skip out of the cave. There are MANY different spots you can use
.link https://www.youtube.com/watch?v=-mcsjDkeSUw >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.zoneskip Searing Gorge,1
step
.group
.goto 1427/0,-1169.34,-6559.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лэнивший Рид|r
.fly Burning Steppes>> Летите в Выжженные земли
.target Lanie Reed
.isQuestTurnedIn 3823
step
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Burning Steppes>> Летите в Выжженные земли
.target Gryth Thurden
.isQuestTurnedIn 3823
step
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Redridge >> Полети в Редридж
.target Gryth Thurden
step
#completewith next
.goto 1428/0,-2571.92,-8614.39,60,0
.goto 1428/0,-2536.77,-8358.67
.zone Burning Steppes >> Отправляйтесь в Выжженные земли
step
.goto 1428/0,-2680.30,-8272.77,60,0
.goto 1428/0,-2743.42,-8371.88
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.accept 3823 >> Возьмите задание «Угасание Огненного Чрева»
.target Oralius
step
.goto 1428/0,-2473.50,-7980.35,70,0
.goto 1428/0,-2694.65,-7765.43,70,0
.goto 1428/0,-2631.68,-7897.58
>>Убейте |cRXP_ENEMY_Огр-магов из клана Огненного Чрева|r, |cRXP_ENEMY_Огр из клана Огненного Чрева|r и |cRXP_ENEMY_Громил из клана Огненного Чрева|r
.complete 3823,1 
.mob +Firegut Ogre Mage
.complete 3823,2 
.mob +Firegut Ogre
.complete 3823,3 
.mob +Firegut Brute
step
.goto 1428/0,-2743.42,-8371.88
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.turnin 3823 >> Сдайте задание «Угасание Огненного Чрева»
.accept 3824 >> Возьмите задание «Гор'теш Жестокий»
.accept 4283 >> Возьмите задание «ПЯТЬДЕСЯТ! АГА!»
.target Oralius
step
.goto 1428/0,-2780.4774,-8377.1718
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хелендис Речной Мыс|r
.accept 4182 >> Возьмите задание «Драконья угроза»
.target Helendis Riverhorn
step
#completewith next
.goto 1428/0,-2177.54,-7499.89
.subzone 251 >> Отправляйтесь в Пламенный Гребень
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тинк Кипеллер|r и |cRXP_FRIENDLY_Максворт Суперблеск|r
.accept 4726 >> Возьмите задание «Сущность детеныша дракона»
.target +Tinkee Steamboil
.goto 1428/0,-2177.54,-7499.89
.accept 4296 >> Возьмите задание «Табличка Семерых»
.goto 1428/0,-2175.08,-7498.01
.target +Maxwort Uberglint
step
#completewith BroodlingEssence
.goto 1428/0,-2662.73,-7573.93,0
.goto 1428/0,-2943.93,-7667.63,0
.goto 1428/0,-2897.06,-8097.09,0
.goto 1428/0,-2662.73,-8202.50,0
>>Убейте |cRXP_ENEMY_Детёнышей черного дракона|r, |cRXP_ENEMY_Чёрных драконид|r, |cRXP_ENEMY_Чёрных драконид|r и |cRXP_ENEMY_Чёрный дракон|r
>>|cRXP_WARN_Этот квест может быть сложным, но в конце даёт много опыта. Попробуйте найти группу, если это необходимо, или пропустите его, если слишком трудно|r
.complete 4182,1 
.mob +Black Broodling
.complete 4182,2 
.mob +Black Dragonspawn
.complete 4182,4 
.mob +Black Wyrmkin
.complete 4182,3 
.mob +Black Drake
.isOnQuest 4182
step
#completewith next
.goto 1428/0,-2662.73,-7573.93,0
.goto 1428/0,-2943.93,-7667.63,0
.goto 1428/0,-2897.06,-8097.09,0
.goto 1428/0,-2662.73,-8202.50,0
.use 12284 >> |cRXP_WARN_Используйте|r |T133001:0|t[Draco-Incarcinatrix 900] |cRXP_WARN на |cRXP_ENEMY_Детёныши черного дракона|r, затем убейте их. Учтите, что получение урона прервёт ваше заклинание|r
>>Заберите |cRXP_LOOT_Сущность детеныша дракона|r с земли после их смерти
.complete 4726,1 
.mob Black Broodling
step
.goto 1428/0,-3051.54,-7647.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Цирусый Раскаиватель|r
.accept 4022 >> Возьмите задание «Вкус пламени»
.itemcount 10575,1 
.target Cyrus Therepentous
step
.goto 1428/0,-3051.54,-7647.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Цирусый Раскаиватель|r
>>Выберите вариант сплетни: «Я представляю вам доказательства своих поступков, Кир!
.complete 4022,1 
.turnin 4022 >> Сдайте задание «Вкус пламени»
.itemcount 10575,1 
.target Cyrus Therepentous
step
#label BroodlingEssence
.goto 1428/0,-2950.96,-7685.39,70,0
.goto 1428/0,-2897.06,-8097.09,70,0
.goto 1428/0,-2662.73,-8202.50,70,0
.goto 1428/0,-2897.06,-8097.09,70,0
.goto 1428/0,-2943.93,-7667.63,70,0
.goto 1428/0,-2662.73,-7573.93,70,0
.goto 1428/0,-2920.49,-7882.36
.use 12284 >> |cRXP_WARN_Используйте|r |T133001:0|t[Draco-Incarcinatrix 900] |cRXP_WARN на |cRXP_ENEMY_Детёныши черного дракона|r, затем убейте их. Учтите, что получение урона прервёт ваше заклинание|r
>>Заберите |cRXP_LOOT_Сущность детеныша дракона|r с земли после их смерти
.complete 4726,1 
.mob Black Broodling
step
.goto 1428/0,-2662.73,-7573.93,70,0
.goto 1428/0,-2943.93,-7667.63,70,0
.goto 1428/0,-2897.06,-8097.09,70,0
.goto 1428/0,-2662.73,-8202.50,70,0
.goto 1428/0,-2897.06,-8097.09,70,0
.goto 1428/0,-2943.93,-7667.63,70,0
.goto 1428/0,-2662.73,-7573.93,70,0
.goto 1428/0,-2920.49,-7882.36
>>Убейте |cRXP_ENEMY_Детёнышей черного дракона|r, |cRXP_ENEMY_Чёрных драконид|r, |cRXP_ENEMY_Чёрных драконид|r и |cRXP_ENEMY_Чёрный дракон|r
>>|cRXP_WARN_Этот квест может быть сложным, но в конце даёт много опыта. Попробуйте найти группу, если это необходимо, или пропустите его, если слишком трудно|r
.complete 4182,1 
.mob +Black Broodling
.complete 4182,2 
.mob +Black Dragonspawn
.complete 4182,4 
.mob +Black Wyrmkin
.complete 4182,3 
.mob +Black Drake
.isOnQuest 4182
step
#completewith next
>>Нажмите на |cRXP_PICK_Реликвии Тауриссана|r на земле
.complete 3701,1 
step
.goto 1428/0,-1851.96,-7826.86
>>Нажмите на |cRXP_PICK_Табличку Семерых|r. Заберите с него |cRXP_LOOT_Переписанный с таблички текст|r.
.complete 4296,1 
.skipgossip
step
.goto 1428/0,-1854.28,-7778.90,60,0
.goto 1428/0,-2188.20,-7888.21,60,0
.goto 1428/0,-2126.69,-7691.05,60,0
.goto 1428/0,-1948.01,-7741.81
>>Нажмите на |cRXP_PICK_Реликвии Тауриссана|r на земле
.complete 3701,1 
step
#completewith next
>>Убейте |cRXP_ENEMY_Орков Черной Скалы|r и |cRXP_ENEMY_Воргов|r. Обыщите их на предмет |cRXP_LOOT_Медальоны Черной горы|r.
.complete 4283,1 
.mob Blackrock Slayer
.mob Blackrock Warlock
.mob Blackrock Sorcerer
.mob Blackrock Soldier
.mob Blackrock Worg
.mob Slavering Ember Worg
.mob Giant Ember Worg
step
.goto 1428/0,-1415.19,-8110.17
>>Убейте |cRXP_ENEMY_Гор'теш|r. Отберите у него |cRXP_LOOT_Голову|r.
>>|cRXP_ENEMY_Гор'теш|r |cRXP_WARN_бьет очень сильно и имеет атаку в стиле трэш, будьте осторожны|r
.complete 3824,1 
.mob Gor'tesh
step
.goto 1428/0,-1415.19,-8110.17,0
.goto 1428/0,-1491.06,-7722.29,0
.goto 1428/0,-1719.53,-8112.70,0
.goto 1428/0,-1748.83,-8237.64,0
.goto 1428/0,-1889.43,-8097.09,0
.goto 1428/0,-1415.19,-8110.17,60,0
.goto 1428/0,-1719.53,-8112.70,0,60,0
.goto 1428/0,-1748.83,-8237.64,0,60,0
.goto 1428/0,-1889.43,-8097.09,0,60,0
.goto 1428/0,-1696.10,-8194.69
>>Убейте |cRXP_ENEMY_Орков Черной Скалы|r и |cRXP_ENEMY_Воргов|r. Обыщите их на предмет |cRXP_LOOT_Медальоны Черной горы|r.
.complete 4283,1 
.mob Blackrock Slayer
.mob Blackrock Warlock
.mob Blackrock Sorcerer
.mob Blackrock Soldier
.mob Blackrock Worg
.mob Slavering Ember Worg
.mob Giant Ember Worg
step
.goto 1428/0,-2743.39,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.turnin 4283 >> Сдайте задание «ПЯТЬДЕСЯТ! АГА!»
.turnin 3824 >> Сдайте задание «Гор'теш Жестокий»
.accept 3825 >> Возьмите задание «Голова огра на палочке = вечеринка»
.target Oralius
step
.isQuestComplete 4182
.goto 1428/0,-2780.4774,-8377.1718
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хелендис Речной Мыс|r
.turnin 4182 >> Сдайте задание «Драконья угроза»
.accept 4183 >> Возьмите задание «Подлинные хозяева»
.target Helendis Riverhorn
step
.isQuestTurnedIn 4182
.goto 1428/0,-2780.4774,-8377.1718
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хелендис Речной Мыс|r
.accept 4183 >> Возьмите задание «Подлинные хозяева»
.target Helendis Riverhorn
step << skip
#optional
.abandon 4182 >> Откажитесь от угрозы Драконов, если не смогли её выполнить
step
.isQuestTurnedIn 4182
#completewith next
.goto 1428/0,-2736.92,-8365.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Боргус Стотарм|r
.fly Redridge >> Летите в Красногорье
.target Borgus Stoutarm
step
.isQuestTurnedIn 4182
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировая судья Соломон|r
.turnin 4183 >> Сдайте задание «Подлинные хозяева»
.accept 4184 >> Возьмите задание «Подлинные хозяева»
.target Magistrate Solomon
step << !Mage
.isQuestTurnedIn 4182
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ариена Штормокрылая|r
.fly Stormwind >> Летите в Штормград
.target Ariena Stormfeather
.zoneskip Redridge Mountains,1
step << Mage
.isQuestTurnedIn 4182
.zone Stormwind City >> Телепортируйтесь в город Штормград
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клавий Кнавингем|r наверху
>>Сдайте ткань Штормграда. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете собрать все.
.turnin 7791 >> Сдайте задание «Пожертвование: шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование: шелк»
.turnin 7794 >> Сдайте задание «Пожертвование: магическая ткань»
.turnin 7795 >> Сдайте задание «Пожертвование – руническая ткань»
.target Clavicus Knavingham
.zoneskip Stormwind City,1
step
.isQuestTurnedIn 4182
#completewith next
.goto 1453/0,737.47,-8559.50,8,0
.goto 1453/0,737.47,-8559.50,6 >>Двигайтесь к |cRXP_FRIENDLY_Королевский представитель Батрилор|r наверх
step
.isQuestTurnedIn 4182
.isOnQuest 5022
.goto 1453/0,729.40,-8552.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Королевский представитель Батрилор|r внутри на 2-м этаже
.turnin 5022 >> Сдайте задание «Лучше поздно, чем никогда»
.accept 5048 >> Возьмите задание «Добросердечная Эмма»
.target Royal Factor Bathrilor
step
.isQuestTurnedIn 4182
.isQuestTurnedIn 5022
.goto 1453/0,673.89,-8653.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старушка Эмма|r внутри на 2-м этаже
>>|cRXP_WARN_Она также иногда патрулирует через торговый район и возвращается к своему дому|r (смотрите линию на вашей карте для ориентира)
.turnin 5048 >> Сдайте задание «Добросердечная Эмма»
.accept 5050 >> Возьмите задание «Оберег удачи»
.target Ol' Emma
step
.dungeon ST
#label IntoTheTemple
.isQuestTurnedIn 1469
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брохан Бочкопуз|r
.accept 1475 >> Возьмите задание «В Храме Атал'Хаккара»
.target Brohann Caskbelly
.zoneskip Stormwind City,1
step
.isQuestTurnedIn 4182
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный лорд Болвар Фордрагон|r
.turnin 4184 >> Сдайте задание «Подлинные хозяева»
.accept 4185 >> Возьмите задание «Подлинные хозяева»
.target Highlord Bolvar Fordragon
step
.isQuestTurnedIn 4182
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный лорд Болвар Фордрагон|r
.accept 6182 >> Возьмите задание «Первый и последний»
.target Highlord Bolvar Fordragon
.xp <56,1
step
.isQuestTurnedIn 4182
.goto 1453/0,331.07,-8437.950
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Леди Катрана Престор|r
.complete 4185,1 
.skipgossip
.target Lady Katrana Prestor
step
.isQuestTurnedIn 4182
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный лорд Болвар Фордрагон|r
.turnin 4185 >> Сдайте задание «Подлинные хозяева»
.accept 4186 >> Возьмите задание «Подлинные хозяева»
.target Highlord Bolvar Fordragon
step
.isQuestTurnedIn 4182
#completewith next
.goto 1453/0,374.11,-8762.88,20,0
.goto 1453/0,326.66,-8818.01,20,0
.goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
step
.isQuestTurnedIn 4182
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер Матиас Шоу|r
.turnin 6182 >> Сдайте задание «Первый и последний»
.accept 6183 >> Возьмите задание «Почитание мертвых»
.turnin 6183 >> Сдайте задание «Почитание мертвых»
.accept 6184 >> Возьмите задание «Флинт Тенемор»
.target Master Mathias Shaw
.xp <56,1
step
.isQuestTurnedIn 4182
#completewith next
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
.fly Redridge>> Летите в Красногорье
.target Dungar Longdrink
step
.isQuestTurnedIn 4182
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировая судья Соломон|r
.turnin 4186 >> Сдайте задание «Подлинные хозяева»
.accept 4223 >> Возьмите задание «Подлинные хозяева»
.target Magistrate Solomon
step
#completewith next
.isQuestTurnedIn 4182
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ариена Штормокрылая|r
.fly Burning Steppes >> Летите в Выжженные земли
.target Ariena Stormfeather
step
.isQuestTurnedIn 4182
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Максвелл|r
.turnin 4223 >> Сдайте задание «Подлинные хозяева»
.accept 4224 >> Возьмите задание «Подлинные хозяева»
.target Marshal Maxwell
step
.destroy 11467 >> Удалите любые оставшиеся медальоны |T133439:0|t[Blackrock]
step
#completewith next
.goto 1428/0,-2177.54,-7499.89
.subzone 251 >> Отправляйтесь в Пламенный Гребень
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тинк Кипеллер|r и |cRXP_FRIENDLY_Максворт Суперблеск|r
.turnin 4726 >> Сдайте задание «Сущность детеныша дракона»
.accept 4808 >> Возьмите задание «Фелнок Сталлист»
.target +Tinkee Steamboil
.goto 1428/0,-2177.54,-7499.89
.turnin 4296 >> Сдайте задание «Табличка Семерых»
.target +Maxwort Uberglint
.goto 1428/0,-2175.08,-7498.01
step
.isQuestTurnedIn 4182
.goto 1428/0,-2170.98,-7495.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джон-оборванец|r
.complete 4224,1 
.skipgossip
.target Ragged John
step
.goto 1428/0,-2639.20,-7944.630
>>Нажмите на |cRXP_PICK_Мягкого земляного холм|r на вершине горы
.complete 3825,1 
step
.goto 1428/0,-2743.39,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.turnin 3825 >> Сдайте задание «Голова огра на палочке = вечеринка»
.target Oralius
step
.isQuestTurnedIn 4182
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Максвелл|r
.turnin 4224 >> Сдайте задание «Подлинные хозяева»
.target Marshal Maxwell
step << Mage
#optional
.isQuestAvailable 4182
.zone Stormwind City >> Телепортируйтесь в Штормград
step << !Mage 
.isQuestAvailable 4182
.goto 1428/0,-2736.92,-8365.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Боргус Стотарм|r
.fly Stormwind >> Летите в Штормград
.target Borgus Stoutarm
.zoneskip Burning Steppes,1
step
.isQuestAvailable 4182
#completewith next
.goto 1453/0,737.47,-8559.50,8,0
.goto 1453/0,737.47,-8559.50,6 >>Двигайтесь к |cRXP_FRIENDLY_Королевский представитель Батрилор|r наверх
step
.isOnQuest 5022
.goto 1453/0,729.40,-8552.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Королевский представитель Батрилор|r внутри на 2-м этаже
.turnin 5022 >> Сдайте задание «Лучше поздно, чем никогда»
.accept 5048 >> Возьмите задание «Добросердечная Эмма»
.target Royal Factor Bathrilor
step
.isQuestTurnedIn 5022
.goto 1453/0,673.89,-8653.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старушка Эмма|r внутри на втором этаже.
>>|cRXP_WARN_Она также иногда патрулирует через торговый район и возвращается к своему дому|r (смотрите линию на вашей карте для ориентира)
.turnin 5048 >> Сдайте задание «Добросердечная Эмма»
.accept 5050 >> Возьмите задание «Оберег удачи»
.target Ol' Emma
step
.dungeon ST
#label IntoTheTemple
.isQuestTurnedIn 1469
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брохан Бочкопуз|r
.accept 1475 >> Возьмите задание «В Храме Атал'Хаккара»
.target Brohann Caskbelly
.zoneskip Stormwind City,1
step
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный лорд Болвар Фордрагон|r
.accept 6182 >> Возьмите задание «Первый и последний»
.target Highlord Bolvar Fordragon
.xp <56,1
step
#completewith next
.goto 1453/0,374.11,-8762.88,20,0
.goto 1453/0,326.66,-8818.01,20,0
.goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
step
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер Матиас Шоу|r
.turnin 6182 >> Сдайте задание «Первый и последний»
.accept 6183 >> Возьмите задание «Почитание мертвых»
.turnin 6183 >> Сдайте задание «Почитание мертвых»
.accept 6184 >> Возьмите задание «Флинт Тенемор»
.target Master Mathias Shaw
.xp <56,1
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клавий Кнавингем|r наверху
>>Сдайте ткань Штормграда. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете собрать все.
.turnin 7791 >> Сдайте задание «Пожертвование: шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование: шелк»
.turnin 7794 >> Сдайте задание «Пожертвование: магическая ткань»
.turnin 7795 >> Сдайте задание «Пожертвование – руническая ткань»
.target Clavicus Knavingham
.zoneskip Stormwind City,1
step
.dungeon ST
#phase 1-3
#completewith STEntry
.zone Blasted Lands >> Теперь вы отправитесь в Затонувший храм. Начните искать группу. Вы можете полететь в Выжженные земли и фармить мобов там, пока формируется группа
.zoneskip Swamp of Sorrows
.zoneskip 1415
step
.dungeon ST
#phase 4-6
#completewith STEntry
.zone Blasted Lands >> Теперь вы отправитесь в Затонувший храм. Начните искать группу. Вы можете полететь в Выжженные земли и фармить мобов там, пока формируется группа << !Warrior
.zone Blasted Lands >> Начни искать группу для Затонувшего храма, пока летишь и выполняешь свои 2 задания класса в Выжженных землях << Warrior
.zoneskip Swamp of Sorrows
.zoneskip 1415
step
.dungeon ST
.goto 1428/0,-2736.92,-8365.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Боргус Стотарм|r
.fly Blasted Lands >> Лететь в Выжженные земли
.target Borgus Stoutarm
.zoneskip Burning Steppes,1
step
.dungeon ST
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
.fly Blasted Lands>> Лететь в Выжженные земли
.target Dungar Longdrink
.zoneskip Stormwind City,1
step << Warrior
.dungeon ST
#phase 4-6
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
.accept 8423 >> Возьмите задание «Воинское испытание»
.target Fallen Hero of the Horde
step << Warrior
.dungeon ST
#phase 4-6
.goto 1419/0,-2722.37,-11343.87,70,0
.goto 1419/0,-2839.62,-11428.73,70,0
.goto 1419/0,-2990.37,-11401.93,70,0
.goto 1419/0,-3077.47,-11567.20,70,0
.goto 1419/0,-2956.87,-11808.40,70,0
.goto 1419/0,-2775.97,-11643.13,70,0
.goto 1419/0,-2883.17,-11384.07
>>Убить |cRXP_ENEMY_Зловепрей|r
.complete 8423,1 
.mob Helboar
step << Warrior
.dungeon ST
#phase 4-6
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
.turnin 8423 >> Сдайте задание «Воинское испытание»
.accept 8424 >> Возьмите задание «Война против Приверженцев Тени»
.target Fallen Hero of the Horde
step << Warrior
.dungeon ST
#phase 4-6
.goto 1419/0,-3378.97,-11238.90,60,0
.goto 1419/0,-3355.52,-11589.53,60,0
.goto 1419/0,-3449.32,-11310.37,60,0
.goto 1419/0,-3372.27,-11442.13
>>Убейте |cRXP_ENEMY_Адепт Культа Приверженцев Тени|r, |cRXP_ENEMY_Сектант Культа Приверженцев Тени|r и |cRXP_ENEMY_Лиходей Культа Приверженцев Тени|r
.complete 8424,1 
.mob +Shadowsworn Adept
.complete 8424,2 
.mob +Shadowsworn Cultist
.complete 8424,3 
.mob +Shadowsworn Thug
step << Warrior
.dungeon ST
#phase 4-6
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
.turnin 8424 >> Сдайте задание «Война против Приверженцев Тени»
.target Fallen Hero of the Horde
step << Warrior
.dungeon ST
#phase 4-6
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
.accept 8425 >> Возьмите задание «Вудуистские перья»
.target Fallen Hero of the Horde
step
.dungeon ST
#label STEntry
.goto 1415/0,-3828.10,-10433.72
.subzone 1477 >> Отправляйтесь в Затонувший храм
step
.dungeon ST
.isOnQuest 1475
#completewith next
>>Подберите |cRXP_LOOT_Табличка Атал'ай|r с земли
>>|cRXP_WARN_Их можно собрать по пути к порталу инстанса, а также внутри Затонувшего храма|r
.complete 1475,1 
step
.dungeon ST
.goto 1415/0,-3828.10,-10433.72,40,0
.goto 1415/0,-3873.86,-10260.07,20,0
.goto 1415/0,-4004.10,-10335.16,20,0
.goto 1415/0,-4042.82,-10375.06,15,0
.goto 1415/0,-4085.06,-10269.46,20,0
.goto 1415/0,-3979.46,-10215.48,15,0
.goto 1415/0,-3996.71,-10168.78
.subzone 1477,2 >> Войдите в Затонувший храм
step
.dungeon ST
.isOnQuest 1475
#sticky
>>Подберите |cRXP_LOOT_Табличка Атал'ай|r с земли
.complete 1475,1 
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9053
#completewith Altar
>>Убейте |cRXP_ENEMY_Атал'аларион|r. Отберите у него |cRXP_LOOT_Гнилую лозу|r.
>>|cRXP_ENEMY_Аталаларион|r |cRXP_WARN_находится на нижнем уровне Затонувшего храма и призывается нажатием на все |cRXP_PICK_Статуи Атал'ай|r на платформах|r
.complete 9053,1 
step 
.dungeon ST
.isOnQuest 3446
#completewith next
>>Нажмите на |cRXP_PICK_Алтарь Хаккару|r
>>|cRXP_WARN_|cRXP_PICK_Алтарь Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3446 >> Сдайте задание «Во глубине болот»
step 
.dungeon ST
.isOnQuest 3447
>>Нажмите на |cRXP_PICK_Идола Хаккару|r
>>|cRXP_WARN_Нажатие на все |cRXP_PICK_Статуи Атал'ай|r на платформах активирует|r |cRXP_PICK_Идола Хаккара|r
>>|cRXP_WARN_|cRXP_PICK_Идол Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3447 >> Сдайте задание «Тайна камня»
step 
.dungeon ST
.isOnQuest 3446
#label Altar
>>Нажмите на |cRXP_PICK_Алтарь Хаккару|r
>>|cRXP_WARN_|cRXP_PICK_Алтарь Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3446 >> Сдайте задание «Во глубине болот»
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9053
>>Убейте |cRXP_ENEMY_Атал'аларион|r. Отберите у него |cRXP_LOOT_Гнилую лозу|r.
>>|cRXP_ENEMY_Аталаларион|r |cRXP_WARN_находится на нижнем уровне Затонувшего храма и призывается нажатием на все |cRXP_PICK_Статуи Атал'ай|r на платформах|r
.complete 9053,1 
step << Paladin/Warrior/Warlock
.dungeon ST
#phase 4-6
.isOnQuest 8418,8425,8422
>>Убейте |cRXP_ENEMY_Раноколу|r и |cRXP_ENEMY_Зул'Лор|r. Ограбьте их на |cRXP_LOOT_Янтарных перья вуды|r
>>Убейте |cRXP_ENEMY_Миджана|r и |cRXP_ENEMY_Хукка|r. Обыщите их на предмет |cRXP_LOOT_Синих вудуистских перья|r.
>>Убейте |cRXP_ENEMY_Зовшее|r и |cRXP_ENEMY_Лоро|r. Ограбьте их на |cRXP_LOOT_Зелёных вудуистских перья|r
>>|cRXP_WARN_Это задание выполняется на верхнем уровне Затонувшего храма|r
.complete 8418,1 << Paladin 
.complete 8418,2 << Paladin 
.complete 8418,3 << Paladin 
.complete 8425,1 << Warrior 
.complete 8425,2 << Warrior 
.complete 8425,3 << Warrior 
.complete 8422,1 << Warlock 
.complete 8422,2 << Warlock 
.complete 8422,3 << Warlock 
step
.dungeon ST
.isOnQuest 3528
>>|cRXP_WARN_Используйте|r |T132834:0|t[Яйцо Хаккара] |cRXP_WARN_рядом со скелетом Свежевателя Драконов, затем завершите событие|r
>>Убейте приспешников |cRXP_ENEMY_Хаккару|r, пока не присоединится |cRXP_ENEMY_Аватар Хаккару|r
>>Убейте |cRXP_ENEMY_Аватар Хаккару|r. Обойдите его, чтобы получить |T136148:0|t[|cRXP_LOOT_Субстанцию Хаккару|r]
>>|cRXP_WARN_Используйте|r |T136148:0|t[|cRXP_LOOT_Сущность Хаккара|r], |cRXP_WARN_чтобы наполнить|r |T132834:0|t[Яйцо Хаккара]
.collect 10663,1,3528,1 
.disablecheckbox
.complete 3528,1 
.use 10465 
.use 10663 
step
.dungeon ST
.isOnQuest 1446
>>Убейте |cRXP_ENEMY_Джаммал'ан Пророк|r. Отберите у него |cRXP_LOOT_Голову|r.
>>|cRXP_WARN_Нужно убить 6 |cRXP_ENEMY_троллей|r на верхних платформах, чтобы попасть к|r |cRXP_ENEMY_Джаммал'ану Пророку|r
.complete 1446,1 
step << Hunter/Mage/Priest/Rogue
.dungeon ST
#phase 4-6
.isOnQuest 8232,8253,8257,8236
>>Убейте |cRXP_ENEMY_Морфазу|r. Заберите у него |cRXP_LOOT_Зуб Морфазу|r. << Hunter
>>Убейте |cRXP_ENEMY_Морфазу|r. Заберите у него |cRXP_LOOT_Чародейского осколок|r. << Mage
>>Убейте |cRXP_ENEMY_Морфазу|r. Заберите у него |cRXP_LOOT_Кровь Морфазу|r. << Priest
>>Убейте |cRXP_ENEMY_Морфазу|r. Заберите у него |cRXP_LOOT_Лазурный ключ|r. << Rogue
.complete 8232,1 << Hunter 
.complete 8253,1 << Mage 
.complete 8257,1 << Priest 
.complete 8236,1 << Rogue 
step
.dungeon ST
>>Убейте |cRXP_ENEMY_Тень Эраникусу|r. Обойдите его, чтобы получить |T135229:0|t[|cRXP_LOOT_Сущность Эраникусу|r]
>>|cRXP_WARN_Используйте|r |T135229:0|t[|cRXP_LOOT_Сущность Эраникуса|r], |cRXP_WARN_чтобы начать задание|r
>>|cRXP_WARN_Убедитесь, что убили всех |cRXP_ENEMY_драконидов|r на верхнем уровне, прежде чем нападать на |cRXP_ENEMY_тень Эраникуса|r, иначе они все сагрятся на вас|r
.collect 10454,1,3373,1 
.accept 3373 >> Возьмите задание «Сущность Эраникуса»
step
.dungeon ST
.isOnQuest 3373
>>Нажмите на |cRXP_PICK_Источник сущности|r
.turnin 3373 >> Сдайте задание «Сущность Эраникуса»
step << Warrior
.dungeon ST
#phase 4-6
.isQuestComplete 8425
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Павший герой Орды|r
>>|cRXP_WARN_Настоятельно рекомендуется выбрать|r |T132788:0|t[|cFF0070FFАлмазный флакон|r] |cRXP_WARN_в качестве вашей награды. Хотя другие награды тоже очень хороши, вы никогда не замените|r |T132788:0|t[|cFF0070FFАлмазный флакон|r]
.turnin 8425 >> Сдайте задание «Вудуистские перья»
.target Fallen Hero of the Horde
step
.dungeon ST
#completewith TempleTurnIn
.zone Stormwind City >> Отправляйтесь в Штормград
step
.dungeon ST
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Александр Константин|r
.fly Stormwind >> Летите в Штормград
.target Alexandra Constantine
.zoneskip Stormwind City
step
.dungeon ST
#label TempleTurnIn
.isQuestComplete 1475
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брохан Бочкопуз|r
.turnin 1475 >> Сдайте задание «В Храме Атал'Хаккара»
.target Brohann Caskbelly
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <56,1
step << Druid
>>Телепортироваться на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <56,1
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
step << !Mage
.hs >> Очаг в Стальгорн
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step 
#softcoreserver
#phase 4-6
.goto 1455/0,-968.24,-4903.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Ротимер|r
.accept 7261 >> Возьмите задание «Королевское право»
.target Lieutenant Rotimer
step
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бейль Каменная Мантия|r
.bankwithdraw 15788,15790,12891,12896,12897,12898,12899 >> Снимите следующие предметы:
>>|T134942:0|t[Круговзор Отчет]
>>|T133737:0|t[Исследования в области духообщения]
>>|T134708:0|t[Выбор Джарона]
>>Все 4 фрагмента реликвий |T135152:0|t[]
.target Bailey Stonemantle
step
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бейль Каменная Мантия|r
.bankdeposit 12438 >> Положите следующие предметы в банк:
>>|T133469:0|t[Письмо Тинки]
.target Bailey Stonemantle
step << !Priest !Mage skip
>>Достаньте из банка все зелья |T134863:0|t[Эликсиры Ноггенфоггера], если у вас они есть. Они скоро пригодятся в ВЧЗ для значительной экономии времени при пропуске большой горы. Пропустите этот шаг, если у вас их нет.
.collect 8529,40 
step << Priest/Mage skip
>>Достаньте из банка все эликсиры |T134863:0|t[Ноггенфоггера], если у вас есть такие. Они вскоре пригодятся в ВЧЗ для большой экономии времени при прыжке с горы
>>Если у вас их нет, |T132917:0|t[Лёгкие Перья] также подойдут для |T135928:0|t[Левитация] << Priest
>>Если у вас их нет, |T132917:0|t[Лёгкие Перья] также подойдут для |T135992:0|t[Медленное Падение] << Mage
.collect 8529,40 
.disablecheckbox << Priest/Mage
.collect 17056,5 << Priest/Mage 
step
#phase 1-5
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купить следующие предметы на аукционе. Они понадобятся вам позже для бесплатного сдачи задания в ВЧЗ|r
.collect 12359,2,6026,1 
.collect 11128,1,6026,1 
.collect 10562,8,6026,1 
.collect 10560,8,6026,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step
#phase 6
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купить следующие предметы на аукционе. Они понадобятся вам позже для нескольких бесплатных сдач заданий в ВЧЗ|r
>>|cRXP_WARN_Есть 5 разных заданий, и для каждого требуется 30. Если вы не можете собрать 30 одного типа, пропустите его|r
.collect 22529,30,9136,1 
.collect 22526,30,9126,1 
.collect 22525,30,9124,1 
.collect 22527,30,9128,1 
.collect 22528,30,9131,1 
.collect 12359,2,6026,1 
.collect 11128,1,6026,1 
.collect 10562,8,6026,1 
.collect 10560,8,6026,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step
#completewith end
.goto 1455/0,-1299.30,-4823.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бубувшее Груббер|r
>>Сдавайте ткань из Гномрегана. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете закончить все.
.turnin 7807 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7808 >> Сдайте задание «Пожертвование – шелк»
.turnin 7809 >> Сдайте задание «Пожертвование – маготкань»
.turnin 7811 >> Сдайте задание «Пожертвование – руническая ткань»
.zoneskip Ironforge,1
.target Bubulo Acerbus
step
#completewith end
.goto 1455/0,-1055.33,-4735.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мистина Сталещит|r
>>Сделайте вставки из ткани Стальгорна. Вам потребуется по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете завершить все
.turnin 7802 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7803 >> Сдайте задание «Пожертвование – шелк»
.turnin 7804 >> Сдайте задание «Пожертвование – маготкань»
.turnin 7805 >> Сдайте задание «Пожертвование – рунная ткань»
.zoneskip Ironforge,1
.target Mistina Steelshield
step << Priest/Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Толдрен Котельник|r << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брандар Железный Молотый|r << Paladin
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Toldren Deepiron << Priest
.target Brandur Ironhammer << Paladin
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << Warlock/Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротёрн|r << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иззаспинс|r << Rogue
.goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
.goto 1455/0,-1111.62,-4599.09 << Warlock
.goto 1455/0,-1120.72,-4650.120 << Rogue
.trainer >> Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Fenthwick << Rogue
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для ваших питомцев|r
.target Jubahl Corpseseeker
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Регнус Громовой Гранит|r << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бильбан Болтокрутой|r << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >> Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
step
.group
.isQuestComplete 3566
.goto 1455/0,-1281.50,-4654.29,30,0
.goto 1455/0,-1322.53,-4708.42,30,0
.goto 1455/0,-1219.83,-4591.400,30,0
.goto 1455/0,-1281.50,-4654.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Куратор Ториус|r
>>|cRXP_FRIENDLY_Куратор Ториус|r |cRXP_WARN_патрулирует через Зал Исследователей|r
.turnin 3566 >> Сдайте задание «Восстань, Обсидион!»
.target Curator Thorius
step
#label end
.goto 1455/0,-1016.88,-4861.010
.target Royal Historian Archesonus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Королевский историк Аркессон|r
.turnin 3701 >> Сдайте задание «Дымящиеся руины Тауриссана»
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 57-59 Western/Eastern Plaguelands
    #displayname 57-59 Западные/Восточные Чумные земли
#next 59-59 Winterspring/Silithus part 1
step
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Southshore>> Летите в Южнобережье
.target Gryth Thurden
step
.goto 1424/0,-570.7733,-857.1093
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Андерсон|r
.home >> Установите ваше место возрождения в Южнобережье
.target Innkeeper Anderson
step << Rogue
.dungeon ST
#phase 4-6
.isQuestComplete 8236
.goto 1424/0,-1351.73,-70.95,20,0
.goto 1416/0,-1625.39,27.59
.subzone 3486 >> Отправляйтесь в особняк Рейвенхольдт
step << Rogue
.dungeon ST
#phase 4-6
.isQuestComplete 8236
.goto 1416/0,-1625.39,27.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лорд Джорах Черный Ворон|r наверху
.turnin 8236 >> Сдайте задание «Лазурный ключ»
.target Lord Jorach Ravenholdt
step
#hardcoreserver
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r
.fly Western Plaguelands >> Полети в Западные Чумные земли
.target Darla Harris
.subzoneskip 3486 
step
#softcoreserver
#completewith next
.goto 1416/0,-321.57,-16.290,100 >> Отправляйтесь к |cRXP_FRIENDLY_Лейтенант Мурп|r в Альтеракские горы
step
#softcoreserver
.isOnQuest 7261
.goto 1416/0,-321.57,-16.290
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Мурп|r
.turnin 7261 >> Сдайте задание «Королевское право»
.target Lieutenant Haggerdin
step
#softcoreserver
#completewith TravelWPL
.goto 1422/0,-1419.52,957.78
.zone Western Plaguelands >> Отправляйтесь в Западные Чумные земли
step
#optional
.isOnQuest 5066
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 5066 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1430.91,971.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Офицер Чистосердая из ордена Серебряного Рассвета|r
.turnin 6028 >> Сдайте задание «Донесение из Круговзора»
.target Argent Officer Pureheart
.isOnQuest 6028
step << Paladin
.dungeon ST
#phase 4-6
.isQuestComplete 8418
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 8418 >> Сдайте задание «Создание камня силы»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1430.96,971.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Офицер Чистосердая из ордена Серебряного Рассвета|r
.accept 5401 >> Возьмите задание «Жетон Серебряного Рассвета»
.turnin 5401 >> Сдайте задание «Жетон Серебряного Рассвета»
.target Argent Officer Pureheart
step
#completewith ADC
.cast 17670 >> |cRXP_WARN_Экипируйте|r |T133440:0|t[Комиссию Серебряного Рассвета] |cRXP_WARN_чтобы начать сбор|r |T133447:0|t[Камней Плети]
.use 12846
step
.goto 1422/0,-1686.46,1049.25,70,0
.goto 1422/0,-1733.76,1162.200
>>Убейте |cRXP_ENEMY_Скелеты-живодёров|r и |cRXP_ENEMY_Слюнявых вурдалаков|r
.complete 5092,1 
.mob +Skeletal Flayer
.complete 5092,2 
.mob +Slavering Ghoul
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 5092 >> Сдайте задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 5215 >> Возьмите задание «Котлы Плети»
.accept 5097 >> Возьмите задание «Сторожевые башни»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.turnin 5215 >> Сдайте задание «Котлы Плети»
.accept 5216 >> Возьмите задание «Цель: поле Джанис»
.target High Priestess MacDonnell
step
.goto 1422/0,-1174.98,1728.51
>>Убейте |cRXP_ENEMY_Хранителя котла Желчень|r. Отберите у него |cRXP_LOOT_Ключ к котлу на поле Джанис|r.
>>|cRXP_ENEMY_Хранитель котла Желчень|r |cRXP_WARN_может появиться по мере вашего приближения|r |cRXP_PICK_Котёл|r
.complete 5216,1 
.unitscan Cauldron Lord Bilemaw
step
.goto 1422/0,-1182.68,1736.680
>>Нажмите на |cRXP_PICK_Котёл Плеть|r
.turnin 5216 >> Сдайте задание «Цель: поле Джанис»
.accept 5217 >> Возьмите задание «Возвращение в Лагерь Промозглого Ветра»
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.turnin 5217 >> Сдайте задание «Возвращение в Лагерь Промозглого Ветра»
.accept 5219 >> Возьмите задание «Цель: Слезы Далсона»
.target High Priestess MacDonnell
step
#label TravelWPL
.goto 1422/0,-1450.35,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Натаниэль Дама|r
.accept 5903 >> Возьмите задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
.isQuestTurnedIn 6183
.goto 1422/0,-1458.43,944.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Флинт Тенемор|r
.turnin 6184 >> Сдайте задание «Флинт Тенемор»
.accept 6185 >> Возьмите задание «Чума на востоке»
.target Flint Shadowmore
step
#completewith next
.abandon 5601 >> Откажитесь от сестры Памелы, если она у вас есть. Вы не можете взять Маленькую Памелу, если у вас есть задание Сестра Памела. Маленькая Памела даёт больше опыта
step
.goto 1422/0,-1698.93,1113.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Марлен Редпат|r
>>|cRXP_FRIENDLY_Марлен Редпат|r также может быть наверху
.accept 5142 >> Возьмите задание «Малышка Памела»
.target Marlene Redpath
step
#label ADC
.goto 1422/0,-1590.62,1327.46,-1
.goto 1422/0,-1585.33,1326.86,-1
.use 12815 >> |cRXP_WARN_Используйте|r факел маяка |T135432:0|t[] |cRXP_WARN рядом с входом в Башню. Вы можете сделать это, не привлекая внимание элиты |cRXP_ENEMY_Скелет-вождь|r внутри|r
.complete 5097,4 
step
.goto 1422/0,-1893.85,1513.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мулгрис Глубокая Река|r
>>|cRXP_ENEMY_Леденящие вурдалаки|r |cRXP_WARN_применяет|r |T135848:0|t[Мгновенная заморозка] |cRXP_WARN_. Эта способность оглушает на 5 секунд. Избегайте привлечения аггро нескольких одновременно|r
.accept 4984 >> Возьмите задание «Страдания природы»
.target Mulgris Deepriver
step
#completewith DalsonCauldron
.goto 1422/0,-1698.93,1692.53,0
.goto 1422/0,-1802.13,2002.13,0
.goto 1422/0,-1432.33,1984.93,0
.goto 1422/0,-1449.53,1709.73,0
.goto 1422/0,-1587.13,2208.53,0
>>Убить |cRXP_ENEMY_Больных волков|r
>>|cRXP_ENEMY_Больные волки|r |cRXP_WARN_появляется вместе с |cRXP_ENEMY_Скрытени-падальщики|r. Возможно, вам придется их убить, чтобы вызвать |cRXP_ENEMY_Больных волков|r|r
.complete 4984,1 
.unitscan Diseased Wolf
step
.goto 1422/0,-1484.66,1551.52,-1
.goto 1422/0,-1485.95,1556.91,-1
.use 12815 >> |cRXP_WARN_Используйте|r факел маяка |T135432:0|t[] |cRXP_WARN рядом с входом в Башню. Вы можете сделать это, не привлекая внимание элиты |cRXP_ENEMY_Скелет-вождь|r внутри|r
.complete 5097,3 
step
.goto 1422/0,-1638.56,1914.10
>>|cRXP_WARN_Войти в Амбар Слёз Далсона|r
>>Нажмите на |cRXP_PICK_Дневник госпожи Далсон|r на земле
.accept 5058 >> Возьмите задание «Дневник миссис Далсон»
.turnin 5058 >> Сдайте задание «Дневник миссис Далсон»
step
.goto 1422/0,-1641.31,1936.77,25,0
.goto 1422/0,-1667.97,1888.61,25,0
.goto 1422/0,-1621.10,1882.59,25,0
.goto 1422/0,-1588.85,1955.98,25,0
.goto 1422/0,-1641.31,1936.77
>>Убейте |cRXP_LOOT_Бродячего скелет|r. Обокрадите его на |cRXP_LOOT_Ключ от уборной Далсонов|r.
>>|cRXP_WARN_Патрули |cRXP_LOOT_Бродячий скелет|r вокруг амбара и дома Дэлсона|r
.collect 12738,1,5060,1 
.unitscan Wandering Skeleton
step
#completewith next
.goto 1422/0,-1652.02,1943.25
>>Нажмите на |cRXP_PICK_Уличного туалет|r, чтобы вызвать |cRXP_ENEMY_Фермера Далсон|r
.turnin 5059 >> Сдаться в 'Заключённый'
step
.goto 1422/0,-1652.28,1938.67
>>Убейте |cRXP_ENEMY_Фермера Далсон|r. Отберите у него |cRXP_LOOT_Ключ от шкафа Далсонов|r.
.collect 12739,1,5060,1 
.mob Farmer Dalson
step
.goto 1422/0,-1619.51,1944.05
>>Поднимитесь по лестнице |cRXP_PICK_Запертого шкаф|r в доме
.turnin 5060 >> Сдайте задание «Под замком»
step
.goto 1422/0,-1568.04,1863.76
>>Убейте |cRXP_ENEMY_Хранителя котла Злобиус|r. Отберите у него |cRXP_LOOT_Ключ к котлу на поле Слез Далсона|r.
>>|cRXP_ENEMY_Хранитель котла Злобиус|r |cRXP_WARN_может появиться по мере вашего приближения|r |cRXP_PICK_Котёл|r
.complete 5219,1 
.unitscan Cauldron Lord Malvinious
step
#label DalsonCauldron
.goto 1422/0,-1568.90,1875.74
>>Нажмите на |cRXP_PICK_Котёл Плеть|r
.turnin 5219 >> Сдайте задание «Цель: Слезы Далсона»
.accept 5220 >> Возьмите задание «Возвращение в Лагерь Промозглого Ветра»
step
#completewith next
.goto 1422/0,-1219.48,1801.75,12 >>Зайди в дом
step
.isQuestTurnedIn 5022
#label Better
.goto 1422/0,-1234.53,1817.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженис|r через пол с первого этажа
.turnin 5050 >>Сдайте задание «Оберег удачи»
.accept 5051 >>Возьмите задание «Вторая половина»
.target Janice Felstone
step
.goto 1422/0,-1224.21,1729.800,60,0
.goto 1422/0,-1145.95,1697.41,60,0
.goto 1422/0,-1149.82,1750.73,60,0
.goto 1422/0,-1224.21,1729.800
>>Убейте |cRXP_ENEMY_Болтливого вурдалака|r. Обойдите его для |T133443:0|t[Удачи Другая-Половинка-Амулет]
>>|cRXP_WARN_Он патрулирует вокруг поля|r
.collect 12722,1,5051,1 
.unitscan Jabbering Ghoul
.isOnQuest 5051
step
#completewith 2Halves1
>>|cRXP_WARN_Используйте|r |T133443:0|t[Амулет удачи для второй половинки] |cRXP_WARN, чтобы создать|r |cRXP_LOOT_Оберег удачи|r
.collect 12723,1,5051,1 
.use 12722 
.isOnQuest 5051
step
#completewith next
.goto 1422/0,-1219.48,1801.75,12 >>Зайди в дом
step
#label 2Halves1
.goto 1422/0,-1234.53,1817.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженис|r через пол с первого этажа
.turnin 5051 >>Сдайте задание «Вторая половина»
.target Janice Felstone
.isOnQuest 5051
step
.goto 1422/0,-1698.93,1692.53,0
.goto 1422/0,-1802.13,2002.13,0
.goto 1422/0,-1432.33,1984.93,0
.goto 1422/0,-1449.53,1709.73,0
.goto 1422/0,-1698.93,1692.53,70,0
.goto 1422/0,-1802.13,2002.13,70,0
.goto 1422/0,-1432.33,1984.93,70,0
.goto 1422/0,-1449.53,1709.73,70,0
.goto 1422/0,-1587.13,2208.53,70,0
.goto 1422/0,-1698.93,1692.53,70,0
.goto 1422/0,-1802.13,2002.13,70,0
.goto 1422/0,-1432.33,1984.93,70,0
.goto 1422/0,-1449.53,1709.73,70,0
.goto 1422/0,-1587.13,2208.53
>>Убить |cRXP_ENEMY_Больных волков|r
>>|cRXP_ENEMY_Больные волки|r |cRXP_WARN_появляется вместе с |cRXP_ENEMY_Скрытени-падальщики|r. Возможно, вам придется их убить, чтобы вызвать |cRXP_ENEMY_Больных волков|r|r
.complete 4984,1 
.unitscan Diseased Wolf
step
.goto 1422/0,-1403.35,1471.66,-1
.goto 1422/0,-1407.48,1468.30,-1
.use 12815 >> |cRXP_WARN_Используйте|r факел маяка |T135432:0|t[] |cRXP_WARN рядом с входом в Башню. Вы можете сделать это, не привлекая внимание элиты |cRXP_ENEMY_Скелет-вождь|r внутри|r
.complete 5097,2 
step
.goto 1422/0,-1308.32,1315.25,-1
.goto 1422/0,-1304.97,1310.89,-1
.use 12815 >> |cRXP_WARN_Используйте|r факел маяка |T135432:0|t[] |cRXP_WARN рядом с входом в Башню. Вы можете сделать это, не привлекая внимание элиты |cRXP_ENEMY_Скелет-вождь|r внутри|r
.complete 5097,1 
step
#completewith next
.subzone 3197 >> Поездка в лагерь Хиллвинд
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.turnin 5097 >> Сдайте задание «Сторожевые башни»
.target Commander Ashlam Valorfist
.accept 5533 >> Возьмите задание «Некроситет»
step
.goto 1422/0,-1417.93,965.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Арбингтон|r
>>|cRXP_WARN_Пока не принимайте продолжение|r
.turnin 5533 >> Сдайте задание «Некроситет»
.target Alchemist Arbington
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.target High Priestess MacDonnell
.turnin 5220 >> Сдайте задание «Возвращение в Лагерь Промозглого Ветра»
.accept 5222 >> Возьмите задание «Цель: Удел Страданий»
step
.isQuestTurnedIn 5097
.destroy 12815 >> Удалите маяк-факел |T135432:0|t[]
step
.goto 1422/0,-1863.24,1473.18
>>Убейте |cRXP_ENEMY_Хранителя котла Разарх|r. Отберите у него |cRXP_LOOT_Ключ к котлу на Призрачной ферме|r.
>>|cRXP_ENEMY_Хранитель котла Разарх|r |cRXP_WARN_может появиться по мере вашего приближения|r |cRXP_PICK_Котёл|r
>>|cRXP_ENEMY_Леденящие вурдалаки|r |cRXP_WARN_применяет|r |T135848:0|t[Мгновенная заморозка] |cRXP_WARN_. Эта способность оглушает на 5 секунд. Избегайте привлечения аггро нескольких одновременно|r
.complete 5222,1 
.unitscan Cauldron Lord Razarch
step
.goto 1422/0,-1863.1933,1482.7506
>>Нажмите на |cRXP_PICK_Котёл Плеть|r
.turnin 5222 >> Сдайте задание «Цель: Удел Страданий»
.accept 5223 >> Возьмите задание «Возвращение в лагерь Промозглого Ветра»
step
.goto 1422/0,-1893.85,1513.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мулгрис Глубокая Река|r
>>|cRXP_ENEMY_Леденящие вурдалаки|r |cRXP_WARN_применяет|r |T135848:0|t[Мгновенная заморозка] |cRXP_WARN_. Эта способность оглушает на 5 секунд. Избегайте привлечения аггро нескольких одновременно|r
.turnin 4984 >> Сдайте задание «Страдания природы»
.accept 4985 >> Возьмите задание «Страдания природы»
.target Mulgris Deepriver
step
#completewith ArriveTirion
.isOnQuest 4985
>>Убей любого |cRXP_ENEMY_Болезненных гризли|r, которого ты встретишь по пути в Восточные Чумные земли
>>|cRXP_WARN_Важно убивать всех, кого видите по пути, но сейчас завершать это не обязательно|r
.complete 4985,1 
.unitscan Diseased Grizzly
step
#completewith next
.goto 1423/0,-2555.86,2091.210
.zone Eastern Plaguelands >> Отправляйтесь в Восточные Чумные земли
step
#label ArriveTirion
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион Фордринг|r
.accept 5542 >> Возьмите задание «Псы-демоны»
.accept 5543 >> Возьмите задание «Окровавленные небеса»
.accept 5544 >> Возьмите задание «Мясо личинок-трупоедов»
.target Tirion Fordring
step
#completewith PamelaRedpath
>>Убить |cRXP_ENEMY_Чумных нетопырей|r
>>Убить |cRXP_ENEMY_Карликовых чумных псов|r
>>Убейте |cRXP_ENEMY_Личинки-падальщиков|r. Заберите у них |cRXP_LOOT_Мясо червя|r.
.complete 5543,1 
.mob +Plaguebat
.complete 5542,1 
.mob +Plaguehound Runt
.complete 5544,1 
.mob +Carrion Grub
step
.isQuestTurnedIn 6183
.goto 1423/0,-3240.84,1865.20
>>Нажмите на |cRXP_PICK_Изуродованных человеческих трупы|r на земле. Ограбьте его для |cRXP_LOOT_Знак отличия ШРУ (Фредо)|r
.complete 6185,2 
step
.isQuestTurnedIn 6183
.goto 1423/0,-3300.41,1867.160
>>Щелкните по |cRXP_PICK_Изуродованных человеческих трупы|r на земле. Заберите из него |cRXP_LOOT_Знак отличия ШРУ (Турьен)|r
.complete 6185,3 
step
.isQuestTurnedIn 6183
.goto 1423/0,-3300.45,1738.79
>>Щелкните по |cRXP_PICK_Изуродованных человеческих трупы|r на земле. Заберите из него |cRXP_LOOT_Знак отличия ШРУ (Рутгер)|r
.complete 6185,1 
step
.isOnQuest 5601
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Памела Редпат|r
.turnin 5601 >> Сдайте задание «Сестренка Памела»
.accept 5149 >> Возьмите задание «Кукла Памелы»
.target Pamela Redpath
step
.isOnQuest 5142
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Памела Редпат|r
.turnin 5142 >> Сдайте задание «Малышка Памела»
.accept 5149 >> Возьмите задание «Кукла Памелы»
.target Pamela Redpath
step
#label PamelaRedpath
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Памела Редпат|r
.accept 5149 >> Возьмите задание «Кукла Памелы»
.target Pamela Redpath
step
.goto 1423/0,-3657.80,1411.08,15,0
.goto 1423/0,-3719.93,1411.78,15,0
.goto 1423/0,-3719.12,1474.84
>>Добывайте |T134164:0|t[|cRXP_LOOT_Голову куклы Памелы|r], |T134230:0|t[|cRXP_LOOT_Левую половинку куклы Памелы|r] и |T134230:0|t[|cRXP_LOOT_Правая половинка куклы Памелы|r] по всем зданиям
>>|cRXP_WARN_Они все появляются случайным образом в любом из 3 зданий в Дарроушире|r
.collect 12886,1,5149,1 
.collect 12887,1,5149,1 
.collect 12888,1,5149,1 
step
>>|cRXP_WARN_Используйте|r |T134164:0|t[|cRXP_LOOT_Голова куклы Памелы|r] |cRXP_WARN_,|r |T134230:0|t[|cRXP_LOOT_Левая половинка куклы Памелы|r] |cRXP_WARN_или|r |T134230:0|t[|cRXP_LOOT_Правая половинка куклы Памелы|r] |cRXP_WARN_чтобы объединить их в|r |cRXP_LOOT_Кукла Памелы|r
.complete 5149,1 
.use 12886
.use 12887
.use 12888
step
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Памела Редпат|r
.turnin 5149 >> Сдайте задание «Кукла Памелы»
.accept 5152 >> Возьмите задание «Тетушка Марлен»
.accept 5241 >> Возьмите задание «Дядюшка Карлин»
.target Pamela Redpath
step
#label grubs
#sticky
#completewith GrubsEnd
>>Убейте |cRXP_ENEMY_Личинки-падальщиков|r и |cRXP_ENEMY_Падальщиков-пожирателей|r. Обыщите их на предмет их |cRXP_LOOT_Мясо червя|r.
.complete 5544,1 
.mob Carrion Grub
.mob Carrion Devourer
step
>>Убить |cRXP_ENEMY_Чумных нетопырей|r
>>Убейте |cRXP_ENEMY_Карликовых чумных псов|r и |cRXP_ENEMY_Чумных псов|r
.complete 5543,1 
.mob +Plaguebat
.goto 1423/0,-3493.76,1678.21,70,0
.goto 1423/0,-2851.20,1781.46,70,0
.goto 1423/0,-2827.97,2101.54,70,0
.goto 1423/0,-3764.72,1946.66,70,0
.goto 1423/0,-4074.38,1796.95,70,0
.goto 1423/0,-3431.82,1647.24,70,0
.goto 1423/0,-3408.60,1951.83
.complete 5542,1 
.mob +Plaguehound Runt
.goto 1423/0,-3493.76,1678.21,70,0
.goto 1423/0,-2851.20,1781.46,70,0
.goto 1423/0,-2827.97,2101.54,70,0
.goto 1423/0,-3764.72,1946.66,70,0
.goto 1423/0,-4074.38,1796.95,70,0
.goto 1423/0,-3431.82,1647.24,70,0
.goto 1423/0,-3408.60,1951.83
.complete 5542,2 
.mob +Plaguehound
.goto 1423/0,-3989.22,2132.51,70,0
.goto 1423/0,-4182.77,2225.44,70,0
.goto 1423/0,-4120.83,2390.64,70,0
.goto 1423/0,-4267.92,2468.08,70,0
.goto 1423/0,-4569.85,2220.28,70,0
.goto 1423/0,-5088.54,1910.53,70,0
.goto 1423/0,-4840.81,2292.55,70,0
.goto 1423/0,-4298.89,2277.06
step << skip 
.goto 1423/0,-5065.32,2181.56
.goto 1423/0,-4991.77,2086.05,0
.goto 1423/0,-4995.64,2155.74,0
.goto 1423/0,-5154.35,2184.14,0
.goto 1423/0,-5080.80,2279.64,0
.goto 1423/0,-5154.35,2284.81,0
.goto 1423/0,-4337.60,2070.56,0
.goto 1423/0,-4287.28,1990.54,0
.goto 1423/0,-4194.38,1993.13,0
>>Откройте сумку |T133622:0|t[с пустыми контейнерами для слизи]
>>Убейте слизнюка |cRXP_ENEMY_Гниющего слякочего|r или |cRXP_ENEMY_Живую гниль|r и используйте |T134864:0|t[Пустой чистый образец] на его трупе |cRXP_WARN_10 раз|r
>>|cRXP_WARN_Вы можете использовать предмет 10 раз на одном и том же трупе слизи, чтобы быстро завершить задание|r
.complete 4513,1 
.mob Rotting Sludge
.mob Living Decay
.isOnQuest 4513
step
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Герцог Николас Зверенхофф|r
.turnin 6030 >> Сдайте задание «Герцог Николас Зверенхофф.»
.target Duke Nicholas Zverenhoff
.isOnQuest 6030
step
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлин Редпат|r
.turnin 5241 >> Сдайте задание «Дядюшка Карлин»
.accept 5211 >> Возьмите задание «Защитники Дарроушира»
.target Carlin Redpath
step
#ah
.goto 1423/0,-5305.50,2303.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дымка Лара|r
.accept 6026 >> Возьмите задание «Работу пополам»
.turnin 6026 >> Сдайте задание «Работу пополам»
.itemcount 12359,2 
.itemcount 11128,1 
.itemcount 10562,8 
.itemcount 10560,8 
.target Smokey LaRue
step
.goto 1423/0,-5345.45,2269.840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хаэлина Стилвинг|r
.fp Chapel >> Получите маршрут полета Часовня Последней Надежды
.target Khaelyn Steelwing
step
.goto 1423/0,-5259.05,2148.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий Ален|r
.accept 5281 >> Возьмите задание «Мятущиеся души»
.accept 6021 >> Возьмите задание «Зельдарр Изгой»
.vendor >> |cRXP_BUY_Пополнить запас|r |T135661:0|t[Зубчатые стрелы] |cRXP_BUY_если нужно|r << Hunter
.target Caretaker Alen
step
#completewith Egan
.goto 1423/0,-4531.14,2034.43,0
.goto 1423/0,-4805.97,2728.78,0
.goto 1423/0,-5107.90,2478.40,0
.goto 1423/0,-3803.42,3015.30,0
.goto 1423/0,-3282.80,3064.60,0
>>Убейте |cRXP_ENEMY_Болезненных живодёров|r, |cRXP_ENEMY_Бормочущих вурдалаков|r и |cRXP_ENEMY_Каннибалов-вурдалаков|r. Поговорите: |cRXP_FRIENDLY_Духи Дарроушира|r, которые появляются из их тел.
.complete 5211,1 
.mob Diseased Flayer
.mob Gibbering Ghoul
.mob Cannibal Ghoul
.target Darrowshire Spirit
step
#completewith Egan
.goto 1423/0,-4864.03,2493.89,70,0
.goto 1423/0,-4685.97,2974.00,70,0
.goto 1423/0,-4182.77,3010.14,70,0
.goto 1423/0,-4376.31,2767.50,70,0
.goto 1423/0,-3904.07,2860.42,70,0
.goto 1423/0,-4043.42,3165.01,70,0
.goto 1423/0,-4155.67,2811.38
>>Убить |cRXP_ENEMY_Бесноватых чумных псов|r
.complete 5542,3 
.mob Frenzied Plaguehound
step
.isOnQuest 5245
.goto 1423/0,-4256.54,3232.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аврора Зов Небес|r
.turnin 5245 >> Сдайте задание «Беспокойные духи Кел'Терила»
.target Aurora Skycaller
step
.goto 1423/0,-3780.20,3149.52,70,0
.goto 1423/0,-3815.04,2813.96,70,0
.goto 1423/0,-3424.08,2875.91,70,0
.goto 1423/0,-3493.76,3134.04,70,0
.goto 1423/0,-3342.80,3203.73,70,0
.goto 1423/0,-3211.19,2832.03,70,0
.goto 1423/0,-2975.07,3263.10,70,0
.goto 1423/0,-3400.86,3035.95
>>Откройте |cRXP_PICK_Больших термитники|r по всему Чумному лесу. Грабьте их для |cRXP_LOOT_Термиты из Проклятых земель|r
.complete 5903,1 
step
#label Egan
.goto 1423/0,-2744.67,2929.090
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эганный|r
.turnin 5281 >> Сдайте задание «Мятущиеся души»
.target Egan
step
#completewith next
.goto 1423/0,-4531.14,2034.43,0
.goto 1423/0,-4805.97,2728.78,0
.goto 1423/0,-5107.90,2478.40,0
.goto 1423/0,-3803.42,3015.30,0
.goto 1423/0,-3282.80,3064.60,0
.goto 1423/0,-4740.17,2788.15,0
>>Убейте |cRXP_ENEMY_Болезненных живодёров|r, |cRXP_ENEMY_Бормочущих вурдалаков|r и |cRXP_ENEMY_Каннибалов-вурдалаков|r. Поговорите: |cRXP_FRIENDLY_Духи Дарроушира|r, которые появляются из их тел.
.complete 5211,1 
.mob Diseased Flayer
.mob Gibbering Ghoul
.mob Cannibal Ghoul
.target Darrowshire Spirit
step
.goto 1423/0,-4864.03,2493.89,70,0
.goto 1423/0,-4685.97,2974.00,70,0
.goto 1423/0,-4182.77,3010.14,70,0
.goto 1423/0,-4376.31,2767.50,70,0
.goto 1423/0,-3904.07,2860.42,70,0
.goto 1423/0,-4043.42,3165.01,70,0
.goto 1423/0,-4155.67,2811.38
>>Убить |cRXP_ENEMY_Бесноватых чумных псов|r
.complete 5542,3 
.mob Frenzied Plaguehound
step << skip 
#completewith next
#requires grubs
.goto 1423/0,-3282.2970,2475.1109,10,0
.goto 1423/0,-3085.50,2725.92,5 >> Если у вас есть |T134863:0|t[Эликсиры Ноггенфоггера], вы можете попробовать пройти через гору, чтобы быстрее добраться до |cRXP_FRIENDLY_Тириона Фордринг|r. << !Priest !Mage
.goto 1423/0,-3085.50,2725.92,5 >> Если у вас есть |T134863:0|t[Эликсиры Ноггенфоггера] или |T132917:0|t[Лёгкие Перья], вы можете попробовать пройти через гору, чтобы быстрее добраться до |cRXP_FRIENDLY_Тириона Фордринг|r << Priest/Mage
>>Начальное место отмечено на вашей карте. Если вы не можете это сделать, просто бегайте вокруг как обычно
.link https://youtu.be/YxkJh6ocQsg >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
#requires grubs
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион Фордринг|r
.turnin 5542 >> Сдайте задание «Псы-демоны»
.turnin 5543 >> Сдайте задание «Окровавленные небеса»
.turnin 5544 >> Сдайте задание «Мясо личинок-трупоедов»
.accept 5742 >> Возьмите задание «Спасение»
.target Tirion Fordring
step
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион Фордринг|r
.complete 5742,1 
.skipgossip
.target Tirion Fordring
step
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион Фордринг|r
.turnin 5742 >> Сдайте задание «Спасение»
.accept 5781 >> Возьмите задание «Символ ушедших дней»
.target Tirion Fordring
step
#completewith next
.goto 1423/0,-3454.3804,1219.3100,15 >> Войдите в крипту Подземелья
step
.goto 1423/0,-3248.62,1609.73
>>Убейте |cRXP_ENEMY_Зельдарру Изгоя|r. Отберите у него |cRXP_LOOT_Голову|r.
.complete 6021,1 
.mob Zaeldarr the Outcast
step
.goto 1423/0,-3241.22,1600.44
>>Нажмите на |cRXP_PICK_Разорванного свиток|r на земле
.accept 6024 >> Возьмите задание «Мольба Хамейи»
step
#completewith next
.goto 1423/0,-3281.13,1557.28
.cast 6478 >>Нажмите на |cRXP_PICK_Кучу рыхлой земли|r, чтобы вызвать |cRXP_ENEMY_Меркуцио Грязежор|r и ещё 3 дополнительных |cRXP_ENEMY_Некрорахнид-грабителей|r
step
.goto 1423/0,-3281.13,1557.28
>>Убейте |cRXP_ENEMY_Меркуцио Грязежор|r. Обокрадите его на |cRXP_LOOT_Молотого Таэлана|r.
>>|cRXP_WARN_Тяните только |cRXP_ENEMY_Меркуцио Грязежор|r и убегайте, пока дополнительные враги не сбросятся, если нужно сражаться с ним в одиночку|r
>>|cRXP_WARN_Этот квест может быть очень трудным, пропустите его, если нужно|r
>>Попробуйте |cRXP_WARN_разделить и вытащить|r его, если сможете
.link https://www.youtube.com/live/svdic7rZYv4?si=ZSkwOWQdlWGDx_yK&t=7175 >> Нажмите здесь, чтобы посмотреть справочное видео
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> Нажмите здесь, чтобы посмотреть видео о сплитпуллинге (полезно для изучения)
.complete 5781,1 
.mob Mercutio Filthgorger
step
.isQuestComplete 5781
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион Фордринг|r
.turnin 5781 >> Сдайте задание «Символ ушедших дней»
.accept 5845 >> Возьмите задание «Символ утраченной чести»
.target Tirion Fordring
step
.isQuestTurnedIn 5781
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион Фордринг|r
.accept 5845 >> Возьмите задание «Символ утраченной чести»
.target Tirion Fordring
step
.abandon 5781 >> Отказ от забытых воспоминаний
step
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
#completewith next
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r
.fly Western Plaguelands >> Полети в Западные Чумные земли
.target Darla Harris
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.turnin 5223 >> Сдайте задание «Возвращение в лагерь Промозглого Ветра»
.accept 5225 >> Возьмите задание «Цель: пустошь Гаррона»
.target High Priestess MacDonnell
step
.goto 1422/0,-1417.93,965.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Арбингтон|r
.accept 5537 >> Возьмите задание «Фрагменты скелетов»
.target Alchemist Arbington
step
.goto 1422/0,-1450.31,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Натаниэль Дама|r
.turnin 5903 >> Сдайте задание «Чума на вашу лесопилку!»
.accept 5904 >> Возьмите задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
.isQuestTurnedIn 6183
.goto 1422/0,-1458.43,944.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Флинт Тенемор|r
.turnin 6185 >> Сдайте задание «Чума на востоке»
.accept 6186 >> Возьмите задание «Пришествие Гнилостеня»
.target Flint Shadowmore
step
.isQuestTurnedIn 5903
.destroy 15043 >> Удалите всех оставшихся термитов |T134321:0|t[Plagueland]
step
.goto 1422/0,-1698.93,1113.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Марлен Редпат|r
>>|cRXP_FRIENDLY_Марлен Редпат|r также может быть наверху
.turnin 5152 >> Сдайте задание «Тетушка Марлен»
.accept 5153 >> Возьмите задание «Странный историк»
.target Marlene Redpath
step
.goto 1422/0,-1720.26,1166.39
>>Нажмите на |cRXP_PICK_Монумент Джозефа Редпата|r. Заберите это для |cRXP_LOOT_Обручальное кольцо Джозефа|r
.complete 5153,1 
step
#completewith CountingTime
>>Убейте |cRXP_ENEMY_Скелеты-палачей|r и |cRXP_ENEMY_Скелеты-послушников|r. Обыщите их на предмет |cRXP_LOOT_Фрагменты скелета|r.
.complete 5537,1 
.mob Skeletal Executioner
.mob Skeletal Acolyte
step
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хромь|r наверху
.turnin 5153 >> Сдайте задание «Странный историк»
.accept 5154 >> Возьмите задание «Анналы Дарроушира»
.accept 4971 >> Возьмите задание «Вопрос времени»
.target Chromie
step
#completewith next
.goto 1422/0,-1467.68,1381.500,10,0 >> Войдите в руины ратуши Андорхала
.link https://youtu.be/GUb1Ny4NwQw >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео с инструкцией о том, как безопасно войти в Ратушу|r
step
.goto 1422/0,-1453.83,1375.48
>>Войдите в руины ратуши Андорхала
>>Откройте |cRXP_PICK_Заплесневелых фолианты|r. Обокрадите их на |cRXP_LOOT_Анналы Дарроушира|r.
>>|cRXP_WARN_Правильный |cRXP_PICK_Заплесневелый фолиант|r будет иметь страницы полностью тёмного оттенка или с коричневым пятном. Если он наполовину белый и наполовину чёрный, это ловушка|r
>>|cRXP_WARN_Могут быть моменты, когда все |cRXP_PICK_Заплесневелые фолианты|r являются ловушками, и вам нужно открыть их, чтобы заставить появиться правильную|r
.complete 5154,1 
.link https://youtu.be/GUb1Ny4NwQw >> |cRXP_WARN_Нажмите здесь для видео-руководства о том, как определить правильный|r |cRXP_PICK_Заплесневелый фолиант|r
step
.goto 1422/0,-1525.73,1573.31,25,0
.goto 1422/0,-1598.23,1588.190,25,0
.goto 1422/0,-1661.27,1571.850,25,0
.goto 1422/0,-1651.63,1534.29,20,0
.goto 1422/0,-1649.91,1469.51
>>Убить |cRXP_ENEMY_Временных паразиты|r
.use 12627 >>|cRXP_WARN_Используйте|r |T134229:0|t[Временной перемещатель] |cRXP_WARN у силосов, чтобы они появились. Если силос не пульсирует синим, он не может порождать|r |cRXP_ENEMY_Временные паразиты|r
>>|cRXP_WARN_Несколько |cRXP_ENEMY_Временные паразиты|r могут появляться одновременно, и как только один погибает, другой может мгновенно появиться. Они также будут постоянно использовать|r |T136091:0|t[Замедление] |cRXP_WARN на вас, сильно снижая вашу скорость передвижения и атаки|r
>>Паразиты |cRXP_WARN_не умеют плавать!|r Если вас захлестнет их множество, попробуйте убежать в |T135861:0|t[|cRXP_LOOT_Воду|r], чтобы уклониться от них
.complete 4971,1 
.mob Temporal Parasite
step
.isQuestComplete 4971
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хромь|r наверху
.turnin 4971 >> Сдайте задание «Вопрос времени»
.accept 4972 >> Возьмите задание «Отсчет времени»
.turnin 5154 >> Сдайте задание «Анналы Дарроушира»
.accept 5210 >> Возьмите задание «Брат Карлин»
.target Chromie
step
.isQuestTurnedIn 4971
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хромь|r наверху
.accept 4972 >> Возьмите задание «Отсчет времени»
.turnin 5154 >> Сдайте задание «Анналы Дарроушира»
.accept 5210 >> Возьмите задание «Брат Карлин»
.target Chromie
step
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хромь|r наверху
.turnin 5154 >> Сдайте задание «Анналы Дарроушира»
.accept 5210 >> Возьмите задание «Брат Карлин»
.target Chromie
step
#optional
.abandon 4971 >> Откажитесь от 'Вопроса времени', если это слишком трудно
step
.isQuestTurnedIn 4971
.goto 1422/0,-1247.86,1410.17,20,0
.goto 1422/0,-1239.26,1367.45,20,0
.goto 1422/0,-1330.42,1405.870,20,0
.goto 1422/0,-1349.77,1433.10,20,0
.goto 1422/0,-1333.00,1470.08,20,0
.goto 1422/0,-1366.11,1364.30,15,0
.goto 1422/0,-1396.64,1392.11,20,0
.goto 1422/0,-1418.14,1351.11
>>Откройте |cRXP_PICK_Маленьких денежных ящики|r. Обокрадите их для |cRXP_LOOT_Часы Андорала|r.
>>|cRXP_WARN_Эти предметы находятся внутри сгоревших домов|r
.complete 4972,1 
step
#label CountingTime
.isQuestTurnedIn 4971
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хромь|r
.turnin 4972 >> Сдайте задание «Отсчет времени»
.target Chromie
step
.goto 1422/0,-1208.73,1342.80,70,0
.goto 1422/0,-1415.13,1251.07,70,0
.goto 1422/0,-1716.13,1377.20,70,0
.goto 1422/0,-1716.13,1543.47,70,0
.goto 1422/0,-1432.33,1549.2,70,0
.goto 1422/0,-1294.73,1434.53
>>Убейте |cRXP_ENEMY_Скелеты-палачей|r и |cRXP_ENEMY_Скелеты-послушников|r. Обыщите их на предмет |cRXP_LOOT_Фрагменты скелета|r.
.complete 5537,1 
.mob Skeletal Executioner
.mob Skeletal Acolyte
step
.goto 1422/0,-1417.93,965.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Арбингтон|r
.turnin 5537 >> Сдайте задание «Фрагменты скелетов»
.target Alchemist Arbington
step
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.fly Eastern Plaguelands >> Полети в Восточные Чумные земли
.target Bibilfaz Featherwhistle
step
#phase 6
.goto 1423/0,-5345.06,2300.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джессики Чамберсы|r
.home >> Привяжите камень возвращения к часовне Последней Надежды
.target Jessica Chambers
step
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлин Редпат|r
.turnin 5210 >> Сдайте задание «Брат Карлин»
.accept 5181 >> Возьмите задание «Негодяи Дарроушира»
.accept 5168 >> Возьмите задание «Герои Дарроушира»
.target Carlin Redpath
step
.goto 1423/0,-5259.05,2148.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий Ален|r
.turnin 6021 >> Сдайте задание «Зельдарр Изгой»
.target Caretaker Alen
step
.isQuestTurnedIn 5781
.goto 1423/0,-5323.6359,2718.1755
>>Грабьте |cRXP_LOOT_Символ утраченной чести|r под водой
.complete 5845,1 
step
.goto 1423/0,-4693.72,3246.32,35,0
.goto 1423/0,-4925.97,3381.84
>>Убейте |cRXP_ENEMY_Секретного агент Хамейю|r. Обокрадите его на |cRXP_LOOT_Ключ Хамейю|r.
>>|cRXP_ENEMY_Разведчики из племени Моходеров|r |cRXP_WARN_убежит и позовет на помощь, как только вы вызовете их агрессию|r
>>|cRXP_ENEMY_Секретный агент Хамейя|r |cRXP_WARN_патрули вокруг могил Зул'Машара|r
.complete 6024,1 
.unitscan Infiltrator Hameya
step
.goto 1423/0,-4163.64,2511.00
>>Грабьте |cRXP_LOOT_Череп Хоргусу|r под водой
.complete 5181,1 
step
.goto 1423/0,-4531.14,2034.43,0
.goto 1423/0,-4805.97,2728.78,0
.goto 1423/0,-5107.90,2478.40,0
.goto 1423/0,-3803.42,3015.30,0
.goto 1423/0,-3282.80,3064.60,0
.goto 1423/0,-3282.80,3064.60,70,0
.goto 1423/0,-3650.53,2997.230,70,0
.goto 1423/0,-4740.17,2788.15,80,0
.goto 1423/0,-4484.69,2018.94,100,0
.goto 1423/0,-5181.44,2406.13,70,0
.goto 1423/0,-5305.31,2674.57,80,0
.goto 1423/0,-4740.17,2788.15
>>Убейте |cRXP_ENEMY_Болезненных живодёров|r, |cRXP_ENEMY_Бормочущих вурдалаков|r и |cRXP_ENEMY_Каннибалов-вурдалаков|r. Поговорите: |cRXP_FRIENDLY_Духи Дарроушира|r, которые появляются из их тел.
.complete 5211,1 
.mob Diseased Flayer
.mob Gibbering Ghoul
.mob Cannibal Ghoul
.target Darrowshire Spirit
step
.goto 1423/0,-4272.30,2102.70
>>Подберите |cRXP_LOOT_Сломанного меч Мардука|r с земли
.complete 5181,2 
step
.isQuestComplete 6024
.goto 1423/0,-3270.64,1576.12
>>Нажмите на |cRXP_PICK_Кучу земли|r
.turnin 6024 >> Сдайте задание «Мольба Хамейи»
step
.abandon 6024 >> Откажитесь от просьбы Хамеи
step
.isQuestTurnedIn 5781
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион Фордринг|r
.turnin 5845 >> Сдайте задание «Символ утраченной чести»
.accept 5846 >> Возьмите задание «Символ семейной любви»
.target Tirion Fordring
step
#completewith next
>>Убить |cRXP_ENEMY_Болезненных гризли|r
>>|cRXP_ENEMY_Болезненные гризли|r |cRXP_WARN_появляется вместе с |cRXP_ENEMY_Чумные воронковые пауки|r. Возможно, вам придется их убить, чтобы вызвать |cRXP_ENEMY_Болезненных гризли|r|r
.complete 4985,1 
.unitscan Diseased Grizzly
step
.isOnQuest 5168
.goto 1422/0,-2326.26,1727.16
>>Подберите |cRXP_LOOT_Щит Крассену|r с земли
>>|cRXP_WARN_Другая цель этого задания требует посещения Хартглена. Если вы не уверены, что сможете отправиться в Хартглен с группой позже, пропустите этот шаг сейчас и откажитесь от «Героев Дарроушира»|r
.complete 5168,2 
step
.goto 1422/0,-2277.03,1676.91
>>Убейте |cRXP_ENEMY_Хранителя котла Душегнев|r. Отберите у него |cRXP_LOOT_Ключ к котлу на пустоши Гаррона|r.
>>|cRXP_ENEMY_Хранитель котла Душегнев|r |cRXP_WARN_может появиться по мере вашего приближения|r |cRXP_PICK_Котёл|r
.complete 5225,1 
.unitscan Cauldron Lord Soulwrath
step
.goto 1422/0,-2273.97,1687.57
>>Нажмите на |cRXP_PICK_Котёл Плеть|r
.turnin 5225 >> Сдайте задание «Цель: пустошь Гаррона»
.accept 5226 >> Возьмите задание «Возвращение в лагерь Промозглого Ветра»
step
.goto 1422/0,-2111.73,1686.80,70,0
.goto 1422/0,-1888.13,1990.67,70,0
.goto 1422/0,-2111.73,1858.80,70,0
.goto 1422/0,-2472.93,2030.80,70,0
.goto 1422/0,-2421.33,1772.8,70,0
.goto 1422/0,-2197.73,1910.40
>>Убить |cRXP_ENEMY_Болезненных гризли|r
>>|cRXP_ENEMY_Болезненные гризли|r |cRXP_WARN_появляется вместе с |cRXP_ENEMY_Чумные воронковые пауки|r. Возможно, вам придется их убить, чтобы вызвать |cRXP_ENEMY_Болезненных гризли|r|r
.complete 4985,1 
.unitscan Diseased Grizzly
step
.goto 1422/0,-1893.85,1513.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мулгрис Глубокая Река|r
>>|cRXP_ENEMY_Леденящие вурдалаки|r |cRXP_WARN_применяет|r |T135848:0|t[Мгновенная заморозка] |cRXP_WARN_. Эта способность оглушает на 5 секунд. Избегайте привлечения аггро нескольких одновременно|r
.turnin 4985 >> Сдайте задание «Страдания природы»
.accept 4986 >> Возьмите задание «Покрытая письменами дубовая ветвь»
.target Mulgris Deepriver
step
.goto 1422/0,-1662.30,2449.45
>>Нажмите на |cRXP_PICK_Коробку лесопилки Нортридж|r, чтобы разместить |cRXP_PICK_Бочку с термитами|r, а затем нажмите на |cRXP_PICK_Бочку с термитами|r.
.skipgossip
.turnin 5904 >> Сдайте задание «Чума на вашу лесопилку!»
.accept 6389 >> Возьмите задание «Чума на вашу лесопилку!»
step
.goto 1422/0,-1816.02,2562.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Криста Чернотень|r
.accept 6004 >> Возьмите задание «Неоконченное дело»
.target Kirsta Deepshadow
step
.goto 1422/0,-1769.88,2200.51,60,0
.goto 1422/0,-1818.04,2091.86,60,0
.goto 1422/0,-1356.22,1889.19,60,0
.goto 1422/0,-1769.88,2200.51
>>Убейте |cRXP_ENEMY_Медиков из Алого ордена|r, |cRXP_ENEMY_Охотников из Алого ордена|r, |cRXP_ENEMY_Магов из Алого ордена|r и |cRXP_ENEMY_Рыцари из Алого ордена|r
>>|cRXP_ENEMY_Медики из Алого ордена|r |cRXP_WARN_и |cRXP_ENEMY_Охотники из Алого ордена|r делятся появлением|r
>>|cRXP_ENEMY_Маги из Алого ордена|r |cRXP_WARN_и |cRXP_ENEMY_Рыцари из Алого ордена|r делятся появлением|r
.complete 6004,1 
.mob +Scarlet Medic
.complete 6004,2 
.mob +Scarlet Hunter
.complete 6004,3 
.mob +Scarlet Mage
.complete 6004,4 
.mob +Scarlet Knight
step
.goto 1422/0,-1816.02,2562.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Криста Чернотень|r
.turnin 6004 >> Сдайте задание «Неоконченное дело»
.accept 6023 >> Возьмите задание «Неоконченное дело»
.target Kirsta Deepshadow
step
.goto 1422/0,-1733.76,2495.49,40,0
.goto 1422/0,-1750.53,2279.05,40,0
.goto 1422/0,-1806.86,2233.19,40,0
.goto 1422/0,-2007.67,2388.85,50,0
.goto 1422/0,-2070.02,2331.800
>>Убейте Охотник Радли
.complete 6023,1 
.mob Huntsman Radley
step
.goto 1422/0,-1927.6933,2683.8839
>>Убейте Кавалер Алого ордена Дарген
>>|cRXP_ENEMY_Кавалерист Дарген|r |cRXP_WARN_будет патрулировать вверх и вниз по Башне. Ждите внизу, чтобы он подошёл к вам, вместо того чтобы заходить внутрь|r
.complete 6023,2 
.unitscan Cavalier Durgen
step
.goto 1422/0,-1816.02,2562.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Криста Чернотень|r
.turnin 6023 >> Сдайте задание «Неоконченное дело»
.accept 6025 >> Возьмите задание «Неоконченное дело»
.target Kirsta Deepshadow
step
#completewith HearthglenFinish
.goto 1422/0,-1548.43,2827.73
.subzone 190 >> Отправляйтесь в Хартглен
step
.goto 1422/0,-1733.76,2495.49,40,0
.goto 1422/0,-1750.53,2279.05,40,0
.goto 1422/0,-1806.86,2233.19,40,0
.goto 1422/0,-1935.00,2398.59,40,0
.goto 1422/0,-1918.23,2643.69,40,0
.goto 1422/0,-1840.83,2703.89,40,0
.goto 1422/0,-1734.19,2692.14,40,0
.goto 1422/0,-1606.91,2778.14,40,0
.goto 1422/0,-1559.61,2765.81,40,0
.goto 1422/0,-1548.43,2827.73
>>Взойти на башню Хартглен
>>|cRXP_WARN_Вы можете либо бегом подняться наверх и прыгнуть вниз, либо расчистить себе путь вверх|r
>>|cRXP_WARN_Избегайте |cRXP_ENEMY_Верховный заступник Лорик|r, который является сильным элитным противником, патрулирующим Хартглен|r
>>|cRXP_WARN_Эта задача может быть сложной. Пропустите её, если вы не уверены, идя в Хартглен|r
.complete 6025,1 
.link https://youtu.be/4yPKmQNIDqY >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.unitscan High Protector Lorik
step
#label HearthglenFinish
.isOnQuest 5168
.goto 1422/0,-1411.65,2822.290
>>Соберите |cRXP_LOOT_Манускрипт Дейвившую|r на столе
>>|cRXP_WARN_Избегайте |cRXP_ENEMY_Верховный заступник Лорик|r, который является сильным элитным противником, патрулирующим Хартглен|r
>>|cRXP_WARN_Эта задача может быть сложной. Пропустите её, если вы не уверены, идя в Хартглен|r
.complete 5168,1 
.link https://youtu.be/XTpyJFLge3o >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << Hunter
.link https://youtu.be/LBJ2KcQ9izE >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << Warlock
step
.goto 1422/0,-1816.02,2562.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Криста Чернотень|r
.turnin 6025 >> Сдайте задание «Неоконченное дело»
.isQuestComplete 6025
.target Kirsta Deepshadow
step
#optional
.abandon 6025 >> Бросить незаконченные дела
step
#phase 1-5
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
#phase 1-5
#completewith next
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r
.fly Western Plaguelands >> Полети в Западные Чумные земли
.target Darla Harris
step
#phase 1-5
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.turnin 5226 >> Сдайте задание «Возвращение в лагерь Промозглого Ветра»
.target High Priestess MacDonnell
step
#phase 1-5
.goto 1422/0,-1419.52,957.78
.target Commander Ashlam Valorfist
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 5237 >> Возьмите задание «Задание выполнено!»
.turnin 5237 >> Сдайте задание «Задание выполнено!»
step
#phase 1-5
.goto 1422/0,-1450.31,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Натаниэль Дама|r
.turnin 6389 >> Сдайте задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
#phase 1-5
.isQuestTurnedIn 5781
.goto 1422/0,-2408.43,1205.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Художница Ренфри|r
.turnin 5846 >> Сдайте задание «Символ семейной любви»
.target Artist Renfray
step
#phase 1-5
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.fly Eastern Plaguelands >> Полети в Восточные Чумные земли
.target Bibilfaz Featherwhistle
step
#phase 6
.hs >> Камень возвращения: часовня Последней Надежды
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
.isQuestComplete 5211
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлин Редпат|r
.turnin 5211 >> Сдайте задание «Защитники Дарроушира»
.target Carlin Redpath
step
.isQuestComplete 5168
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлин Редпат|r
.turnin 5181 >> Сдайте задание «Негодяи Дарроушира»
.turnin 5168 >> Сдайте задание «Герои Дарроушира»
.target Carlin Redpath
step
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлин Редпат|r
.turnin 5181 >> Сдайте задание «Негодяи Дарроушира»
.target Carlin Redpath
step
.abandon 5168 >> Оставьте героев Дарроушира
step
#phase 6
#ah
.goto 1423/0,-5318.35,2289.58
+|cRXP_WARN_If you bought|r |T133614:0|t[Dark Iron Scraps] |cRXP_WARN_/|r |T134139:0|t[Core of Elements] |cRXP_WARN_/|r |T133571:0|t[Crypt Fiend Parts] |cRXP_WARN_/|r |T133724:0|t[Bone Fragments] |cRXP_WARN_/|r |T136074:0|t[Savage Fronds] |cRXP_WARN_take them out of your mail. If you did not buy any, skip this step|r
.itemcount 22529,<30 
.itemcount 22526,<30 
.itemcount 22525,<30 
.itemcount 22527,<30 
.itemcount 22528,<30 
step
#phase 6
#completewith 5TurnIns
.goto 1422/0,-1733.76,1162.200,0
>>|cRXP_WARN_Если у вас нет Репутации, необходимой для принятия этих заданий, убивайте ближайших |cRXP_ENEMY_Нежить|r, пока не станете Дружелюбны с Серебряным Рассветом|r
>>|cRXP_WARN_Если у вас всё ещё есть задания для сдачи в Западные Чумные земли, полетите туда и сдайте их, затем прокачайте любую необходимую репутацию на Холме Скорби в ЗБЧ. Местоположение отмечено на вашей карте|r
.reputation 529,friendly
step
#phase 6
#optional
.goto 1423/0,-5749.5422,2000.3335
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Райна|r
.accept 9136 >> Возьмите задание «Дикая флора»
.turnin 9136 >> Сдайте задание «Дикая флора»
.itemcount 22529,30
.target Rayne
step
#phase 6
#optional
.goto 1423/0,-5340.34,2288.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Охотник Леопольд|r
.accept 9124 >> Возьмите задание «Доспехи расхитителя гробниц на дороге не валяются...»
.turnin 9124 >> Сдайте задание «Доспехи расхитителя гробниц на дороге не валяются...»
.itemcount 22525,30
.target Huntsman Leopold
step
#phase 6
#optional
.goto 1423/0,-5337.36,2289.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Роганный Убийца|r
.accept 9126 >> Возьмите задание «Копи костяной косы»
.turnin 9126 >> Сдайте задание «Копи костяной косы»
.itemcount 22526,30
.target Rohan the Assassin
step
#phase 6
#optional
.goto 1423/0,-5341.04,2295.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Анджела Досантос|r
.accept 9128 >> Возьмите задание «Уравнение стихий»
.turnin 9128 >> Сдайте задание «Уравнение стихий»
.itemcount 22527,30
.target Archmage Angela Dosantos
step
#phase 6
#optional
#label 5TurnIns
.goto 1423/0,-5351.68,2300.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Корфакс|r
.accept 9131 >> Возьмите задание «Броня неустрашимости»
.turnin 9131 >> Сдайте задание «Броня неустрашимости»
.itemcount 22528,30
.target Korfax, Champion of the Light
step
#phase 6
#completewith next
.goto 1423/0,-5345.45,2269.840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хаэлина Стилвинг|r
.fly Western Plaguelands>> Полети в Западные Чумные земли
.target Khaelyn Steelwing
step
#phase 6
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховная жрица Макдонелл|r
.turnin 5226 >> Сдайте задание «Возвращение в лагерь Промозглого Ветра»
.target High Priestess MacDonnell
step
#phase 6
.goto 1422/0,-1419.52,957.78
.target Commander Ashlam Valorfist
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Ашлам Отважный Кулак|r
.accept 5237 >> Возьмите задание «Задание выполнено!»
.turnin 5237 >> Сдайте задание «Задание выполнено!»
step
#phase 6
.goto 1422/0,-1450.31,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Натаниэль Дама|r
.turnin 6389 >> Сдайте задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
#phase 6
.isQuestTurnedIn 5781
.goto 1422/0,-2408.43,1205.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Художница Ренфри|r
.turnin 5846 >> Сдайте задание «Символ семейной любви»
.target Artist Renfray
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
#optional
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.turnin 4513 >> Сдайте задание «Долгий путь слизнюка»
.target Laris Geardawdle
step << Mage
#completewith next
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженна|r
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << !Mage
.goto 1423/0,-5345.45,2269.840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хаэлина Стилвинг|r
.fly Ironforge >> Летите в Стальгорн
.target Khaelyn Steelwing
.zoneskip Eastern Plaguelands,1
step << !Mage
#optional
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.fly Ironforge >> Летите в Стальгорн
.target Bibilfaz Featherwhistle
.zoneskip Western Plaguelands,1
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << !Mage
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.turnin 4513 >> Сдайте задание «Долгий путь слизнюка»
.target Laris Geardawdle
step << !Mage
.goto 1455/0,-1330.28,-4843.6,5,0
.zone Stormwind City >> Садитесь на подземный поезд. Поезжайте на нём до Штормграда
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 59-59 Winterspring/Silithus part 1
    #displayname 59-59 Зимние Ключи/Силитус, часть 1
#next 59-60 Winterspring/Silithus part 2
step
.isQuestTurnedIn 6183
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный лорд Болвар Фордрагон|r
.turnin 6186 >> Сдайте задание «Пришествие Гнилостеня»
.target Highlord Bolvar Fordragon
.zoneskip Winterspring
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клавий Кнавингем|r наверху
>>Сдайте ткань Штормграда. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не сможете собрать все.
.turnin 7791 >> Сдайте задание «Пожертвование: шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование: шелк»
.turnin 7794 >> Сдайте задание «Пожертвование: магическая ткань»
.turnin 7795 >> Сдайте задание «Пожертвование – руническая ткань»
.target Clavicus Knavingham
.zoneskip Winterspring
step << Mage
#completewith RutPortal
.zone Darnassus >> Телепортироваться в Дарнас
.zoneskip Winterspring
step << Mage
.isQuestComplete 3378
.goto 1457/1,2532.66,9667.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Астарий Устремлённая к Звездам|r
.turnin 3378 >> Сдайте задание «Молитва Элуне»
.target Astarii Starseeker
.zoneskip Winterspring
step << Mage
#label RutPortal
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
.zoneskip Winterspring
step << Mage
.goto 1438/1,841.10,8640.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r
.fly Winterspring >> Лететь в Зимние Ключи
.target Vesprystus
.zoneskip Winterspring
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.zoneskip Winterspring
step << Druid
>>Телепортироваться на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.zoneskip Winterspring
step << Druid
.goto 1450/1,-2489.25,7457.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синдрайла|r
.target Sindrayl
.fly Winterspring >> Лететь в Зимние Ключи
.zoneskip Winterspring
step << !Mage !Druid
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
.fly Booty Bay>> Летите в Пиратскую бухту
.target Dungar Longdrink
.zoneskip Winterspring
step << !Mage !Druid
.goto 1434/0,574.47,-14278.55
.zone The Barrens >> Поездка на лодке в Пиратскую бухту
.zoneskip Winterspring
step << !Mage !Druid
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fly Winterspring >> Лететь в Зимние Ключи
.target Bragok
.zoneskip Winterspring
step << Hunter
.goto 1452/1,-4604.29,6738.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аззлёбший|r
.stable >> Упряжьте своего питомца. Вы вскоре приручите |cRXP_ENEMY_Крикун Зимних Ключей|r
.target Azzleby
.zoneskip Winterspring,1
step << Hunter
.goto 1452/1,-4420.47,7283.73,70,0
.goto 1452/1,-4548.27,7681.33
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN на |cRXP_ENEMY_Крикун Зимних Ключей|r чтобы приручить его|r
.train 3666 >>|cRXP_WARN_Атакуйте монстров с этим, чтобы научиться|r |T132140:0|t[Коготь (Ранг 8)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Winterspring Screecher
.zoneskip Winterspring,1
step << Hunter
#completewith next
.subzone 2255 >> Отправляйтесь в Круговзор
step << Hunter
.goto 1452/1,-4604.29,6738.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ульбрека Огонерук|r
.stable >> Заберите своего питомца
.target Azzleby
.zoneskip Winterspring,1
step
.isOnQuest 4808
.goto 1452/1,-4679.97,6783.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иззь Копперграб|r
.bankwithdraw 12438 >> Снимите в банке следующие предметы:
>>|T133469:0|t[Письмо Тинки]
.target Izzy Coppergrab
step
.goto 1452/1,-4673.08,6695.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Виззи|r
.home >> Установите вашу Камень Души на Круговзор
.target Innkeeper Vizzie
step
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелнок Сталлист|r
.turnin 4808 >> Сдайте задание «Фелнок Сталлист»
.accept 4809 >> Возьмите задание «Рога стылодыхов»
.target Felnok Steelspring
.isOnQuest 4808
step
#optional
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелнок Сталлист|r
.accept 4809 >> Возьмите задание «Рога стылодыхов»
.target Felnok Steelspring
.isQuestTurnedIn 4808
step << Hunter
.solo
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Мау'ари|r
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.group
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Мау'ари|r
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Юми Румпельшникёр|r
.accept 3783 >> Возьмите задание «Йети где-то рядом…»
.target Umi Rumplesnicker
step
#completewith YetiCave
>>Убейте |cRXP_ENEMY_Стылодыхи-слётков|r, |cRXP_ENEMY_Хладноветрых химер|r и |cRXP_ENEMY_Хладновеев-опустошителей|r. Обойдите их на предметы |cRXP_LOOT_Безупречных рога стылодыха|r
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.complete 4809,1 
.mob Chillwind Chimaera
.isOnQuest 4809
step
.goto 1452/1,-5023.97,6516.93
>>Убейте |cRXP_ENEMY_Йётших с Холмов ледополоха|r и |cRXP_ENEMY_Ледополохи-разбойников|r. Обыщите их на предмет |cRXP_LOOT_Толстого мех йётшую|r.
.complete 3783,1
.mob Rogue Ice Thistle
.mob Ice Thistle Yeti
step
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Юми Румпельшникёр|r
.turnin 3783 >> Сдайте задание «Йети где-то рядом…»
.accept 977 >> Возьмите задание «Йети где-то рядом…»
.target Umi Rumplesnicker
step
#era/som
#completewith next
.goto 1452/1,-5061.60,6883.29,70,0
.goto 1452/1,-5144.67,6748.39
>>Убейте |cRXP_ENEMY_Шаманов из племени Зимней Спячки|r, |cRXP_ENEMY_Дозорных из племени Зимней Спячки|r и |cRXP_ENEMY_Ведмеди из племени Зимней Спячки|r
>>|cRXP_WARN_Откажитесь от этого задания, если деревня слишком переполнена|r
.complete 8464,1 
.mob +Winterfall Shaman
.complete 8464,2 
.mob +Winterfall Den Watcher
.complete 8464,3 
.mob +Winterfall Ursa
step
.goto 1452/1,-5268.92,6723.31
>>Убейте |cRXP_ENEMY_Верховного вождя племени Зимней Спячки|r. Заберите у него |T133740:0|t[|cRXP_LOOT_Неразборчивое исписанного журнал|r]
>>|cRXP_WARN_Используйте |T133740:0|t[|cRXP_LOOT_Неразборчивое исписанный журнал|r], чтобы начать задание|r
.complete 5121,1 
.collect 12842,1,5123,1 
.accept 5123 >> Возьмите задание «Последний фрагмент мозаики»
.use 12842 
.mob High Chief Winterfall
step
#era/som
.goto 1452/1,-5061.60,6883.29,70,0
.goto 1452/1,-5144.67,6748.39
>>Убейте |cRXP_ENEMY_Шаманов из племени Зимней Спячки|r, |cRXP_ENEMY_Дозорных из племени Зимней Спячки|r и |cRXP_ENEMY_Ведмеди из племени Зимней Спячки|r
>>|cRXP_WARN_Откажитесь от этого задания, если деревня слишком переполнена|r
.complete 8464,1 
.mob +Winterfall Shaman
.complete 8464,2 
.mob +Winterfall Den Watcher
.complete 8464,3 
.mob +Winterfall Ursa
step
#label YetiCave
#completewith next
.goto 1452/1,-5115.56,6499.89,35,0
.goto 1452/1,-5142.54,6571.84,30 >> Войдите в пещеру Йети
step
.goto 1452/1,-5279.57,6560.95
>>Убейте |cRXP_ENEMY_Матриархов ледополохов|r и |cRXP_ENEMY_Патриархов ледополохов|r. Обыщите их на предмет |cRXP_LOOT_Нетронутых рога йётших|r.
.complete 977,1 
.mob Ice Thistle Matriarch
.mob Ice Thistle Patriarch
step
#completewith next
>>Убейте |cRXP_ENEMY_Стылодыхи-слётков|r, |cRXP_ENEMY_Хладноветрых химер|r и |cRXP_ENEMY_Хладновеев-опустошителей|r. Обойдите их на предметы |cRXP_LOOT_Безупречных рога стылодыха|r
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.complete 4809,1 
.mob Fledgling Chillwind
.mob Chillwind Chimaera
.mob Chillwind Ravager
.isOnQuest 4809
step
.isOnQuest 979
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раншалл|r
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи Алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала сдали Найти Раншаллу. Автопринятие для Стражей Алтаря отключено|r
.target Ranshalla
step
.isQuestTurnedIn 979
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раншалл|r
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи Алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала сдали Найти Раншаллу. Автопринятие для Стражей Алтаря отключено|r
.target Ranshalla
step
.isOnQuest 4901
.goto 1452/1,-4902.56,5643.16,20,0
.goto 1452/1,-4989.89,5752.03,20,0
.goto 1452/1,-5036.75,5692.39,20,0
.goto 1452/1,-5020.42,5622.330,20,0
.goto 1452/1,-4971.43,5477.02,20,0
.goto 1452/1,-4917.25,5514.22
>>Эскорт |cRXP_FRIENDLY_Раншалла|r через заросли Совы Крыло
>>Нажимайте на факелы |cRXP_PICK_Огонь Элуны|r внутри пещер, когда |cRXP_FRIENDLY_Раншалла|r начинает направлять на них своё заклинание, а затем на |cRXP_PICK_Алтарь Элуны|r в конце
.complete 4901,1
.target Ranshalla
step
.isOnQuest 969
.goto 1452/1,-4509.93,5299.05
>>Ограбьте |cRXP_LOOT_Кристаллы великанов Ледяного Молота|r, разбросанные по земле в ущелье Ледяного Шепота
>>|cRXP_WARN_Это задание может быть сложным. Ищите группу при необходимости или пропустите этот шаг|r
.complete 969,1 
step
.hs >> Очаг к Круговзору
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
.isQuestComplete 977
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Юми Румпельшникёр|r
.turnin 977 >> Сдайте задание «Йети где-то рядом…»
.accept 5163 >> Возьмите задание «Йети где-то рядом…»
.target Umi Rumplesnicker
step
.isQuestTurnedIn 977
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Юми Румпельшникёр|r
.accept 5163 >> Возьмите задание «Йети где-то рядом…»
.target Umi Rumplesnicker
step
.isQuestTurnedIn 977
.goto 1452/1,-4686.22,6705.56
.use 12928 >> |cRXP_WARN_Используйте|r |T133003:0|t[Механический Йети Уми] |cRXP_WARN-на|r |cRXP_FRIENDLY_Легацки|r
.complete 5163,1 
.target Legacki
step
.isQuestComplete 4809
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелнок Сталлист|r
.turnin 4809 >> Сдайте задание «Рога стылодыхов»
.target Felnok Steelspring
.isOnQuest 4809
step
.isQuestComplete 969
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Мау'ари|r
.turnin 969 >> Сдайте задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.abandon 969 >> Пусть удача будет с вами, если вы не завершили это
step
.goto 1452/1,-4679.97,6783.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иззь Копперграб|r
.bankwithdraw 17355,11172,11173,13562,13207 >> Снять со своего банка:
>>Письмо Рабина |T133471:0|t[]
>>|T134319:0|t[Серебряные Когти]
>>|T135241:0|t[Железное Дерево Сердце]
>>|T133639:0|t[Остатки Трея Лайтфоржа] (если у вас есть)
>>Голова Заксенского Лорда Фел'дана |T134170:0|t[] (если у вас она есть)
.target Izzy Coppergrab
step
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доновая Снегонора|r
.turnin 5121 >> Сдайте задание «Верховный вождь племени Зимней Спячки»
.turnin 5123 >> Сдайте задание «Последний фрагмент мозаики»
.accept 5128 >> Возьмите задание «Слова верховного вождя»
.target Donova Snowden
step
.isQuestComplete 8464
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сальф|r
.turnin 8464 >> Сдайте задание «Боевые действия в деревне Зимней Спячки»
.target Salfa
step << !Druid
#completewith RabineWasteland
.goto 1450/1,-2206.94,7384.09
.zone Moonglade >> Отправляйтесь на Лунную поляну через Крепость Древобрюхов
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортироваться на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << !Druid
.dungeon Mara
.isOnQuest 7066
.goto 1450/1,-2216.36,7848.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранители Ремулы|r
.turnin 7066 >> Сдайте задание «Семя Жизни»
.target Keeper Remulos
step
#label RabineWasteland
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рабин Сатурна|r
.turnin 6762 >> Сдайте задание «Рабин Сатурна»
.accept 1124 >> Возьмите задание «Пустошь»
.target Rabine Saturna
step
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рабин Сатурна|r
>>|cRXP_WARN_Пропустите этот шаг, если диалог в Забытом Городе недоступен|r
.skipgossip
.accept 5527 >> Возьмите задание «Реликварий Чистоты»
.target Rabine Saturna
step << !Druid
#completewith next
.goto 1450/1,-2491.60,7454.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синдрайла|r
.fp Moonglade >> Получите маршрут полета Лунная поляна
.target Sindrayl
step
#hardcore
.goto 1450/1,-2491.60,7454.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синдрайла|r
.fly Talonbranch >> Полети в Оскверненный лес
.target Sindrayl
step
#softcore
.goto 1448/1,-1198.83,5945.00
>>|cRXP_WARN_Вернитесь в пещеру |cRXP_ENEMY_Фурболга|r|r
>>|cRXP_WARN_Откройте панель Репутации и отметьте «|cRXP_ENEMY_Война|r» с «Тимбермур Холл»|r
>>|cRXP_WARN_Как только общий чат сменится на Оскверненный лес, умри от |cRXP_ENEMY_Фурболгущие|r намеренно|r
.deathskip >> Умри и возродись у Исцеляющего духа в Оскверненном лесу
.target Spirit Healer
step << Warlock
.dungeon ST
#phase 4-6
.isQuestComplete 8422
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бесёнок|r
.turnin 8422 >> Сдайте задание «Тролли Пера»
.target Impsy
step
#softcore
.goto 1448/1,-706.63,4573.43
>>Продолжайте движение на юг к болоту с слизью. Убедитесь, что вы находитесь в месте, обозначенном стрелкой
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step << Priest
.dungeon ST
#phase 4-6
.isQuestComplete 8257
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 8257 >> Сдайте задание «Кровь Морфаза»
.target Greta Mosshoof
step
.isQuestComplete 5242
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грета Замшелое Копыто|r
.turnin 5242 >> Сдайте задание «Окончательный удар»
.target Greta Mosshoof
step
.isOnQuest 5385
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джессирая Лунная Радуга|r
.turnin 5385 >> Сдайте задание «Останки Трея Светогорна»
.target Jessir Moonbow
step
.isOnQuest 5128
.goto 1448/1,-1298.65,3999.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Келек Страж Неба|r
.turnin 5128 >> Сдайте задание «Слова верховного вождя»
.target Kelek Skykeeper
step
#era/som
#softcore
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.turnin 4084 >> Сдайте задание «Серебряное сердце»
.accept 4005 >> Возьмите задание «Аквамонтос»
.target Eridan Bluewind
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эриданная Грусть Ветра|r
.turnin 4084 >> Сдайте задание «Серебряное сердце»
.accept 4005 >> Возьмите задание «Аквамонтос»
.target Eridan Bluewind
step
#completewith next
#icon |T135934:0|t
.goto 1448/1,-1567.29,6733.21,0
.goto 1448/1,-1266.40,6599.81,0
.goto 1448/1,-2000.15,6266.620,0
.goto 1448/1,-666.50,5433.13,0
.goto 1448/1,-666.50,4966.62,0
.goto 1448/1,-1133.2833,4233.4165,0
.goto 1448/1,-1000.00,3866.60,0
.goto 1448/1,-1399.68,3766.71,0
.goto 1448/1,-1399.68,3766.71,25,0
.goto 1448/1,-1000.00,3866.60,25,0
.goto 1448/1,-1133.2833,4233.4165,25,0
.goto 1448/1,-666.50,4966.62,25,0
.goto 1448/1,-666.50,5433.13,25,0
.goto 1448/1,-1266.40,6599.81,25,0
.goto 1448/1,-1567.29,6733.21,25,0
.goto 1448/1,-2000.15,6266.620,25,0
.cast 6478 >> |cRXP_WARN_Ищите |cRXP_PICK_Коррумпированный Цветок Песни|r. Щёлкните по нему, чтобы очистить его. Щёлкните по |cRXP_PICK_Очищенного Поющего Цветок|r, чтобы получить часовой|r |T135934:0|t[Песенник Цветка] |cRXP_WARN_бафф|r
>>|cRXP_WARN_Их местоположение отмечено на вашей карте. Не отклоняйтесь сильно от пути, чтобы найти их|r
.itemcount 11516,2 
step
#softcore
#completewith next
>>Притащи группу из Оскверненного леса в Ясеневый лес, чтобы использовать смертельный скип к Астранаару
.deathskip >> Умрите и воскресните у Целителя душ
>>|cRXP_WARN_Пропустите этот шаг, если у вас есть|r |T135934:0|t[Songflower Serenade] |cRXP_WARN_бафф|r
.target Spirit Healer
step << Hunter/Priest/Mage
.dungeon ST
#phase 4-6
#completewith next
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Делишие|r
.fly Azshara >> Полети в Азшару
.target Daelyshia
step << Hunter
.dungeon ST
#phase 4-6
.isQuestComplete 8232
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Огтинк|r
.turnin 8232 >> Сдайте задание «Зеленый дракон»
.target Ogtinc
step << Mage
.dungeon ST
#phase 4-6
.isQuestComplete 8253
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Санат Лим-йо|r
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage
.dungeon ST
#phase 4-6
.isQuestComplete 8253
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Ксилем|r на вершине Башни
.turnin 8253 >> Сдайте задание «Уничтожить Морфаза»
.target Archmage Xylem
step << Mage
.dungeon ST
#phase 4-6
.isQuestTurnedIn 8253
#completewith ArcaneRunes
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нирилла|r
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Hunter/Priest/Mage
.dungeon ST
#phase 4-6
.goto 1447/1,-3880.51,2718.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джарродный|r
.fly Tanaris >> Полети в Танарис
.target Jarrodenus
.zoneskip Azshara,1
step << !Mage !Hunter !Priest
.dungeon ST
#phase 4-6
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Делишие|r
.fly Tanaris >> Полети в Танарис
.target Daelyshia
step
.dungeon ST
#phase 1-3
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Делишие|r
.fly Tanaris >> Полети в Танарис
.target Daelyshia
step
.dungeon !ST
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Делишие|r
.fly Tanaris >> Полети в Танарис
.target Daelyshia
step
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Пестычинс|r
.accept 4507 >> Возьмите задание «Пешка берет королеву»
.target Alchemist Pestlezugg
.isQuestTurnedIn 4496
step
.isQuestTurnedIn 977
.goto 1446/1,-3741.82,-7111.16
.use 12928 >> |cRXP_WARN_Используйте|r |T133003:0|t[Механический Йети Уми] |cRXP_WARN_на|r |cRXP_FRIENDLY_Поливалка|r
.complete 5163,2 
.target Sprinkle
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тран'рек|r
.accept 4504 >> Возьмите задание «Суперлипучка»
.target Tran'rek
step
#era/som
#softcore
.isQuestTurnedIn 4084
#completewith SummonAquementas
>>Откройте |T133647:0|t[Supplies Eridan] для |T133742:0|t[Книги Аквора], |cRXP_LOOT_Серебристых когти|r и |cRXP_LOOT_Сердце Железнолесья|r
.use 11617 
.collect 11169,1,4005,1 
.collect 11172,11,4005,1 
.collect 11173,1,4005,1 
step
#era/som
#softcore
.isQuestTurnedIn 4084
#completewith next
.goto 1446/1,-4978.37,-7789.98
.subzone 1336 >> Отправляйтесь в бухту Потерянного Риггера
step
#era/som
#softcore
.isQuestTurnedIn 4084
#completewith next
#label SummonAquementas
.goto 1446/1,-5078.42,-8170.400
.cast 13978 >> |cRXP_WARN_Используйте|r книгу |T133742:0|t[Аквора] |cRXP_WARN_чтобы вызвать |cRXP_ENEMY_Аквамонтосы|r у каменного круга призыва в Затерянной бухте Риггеров|r
.timer 15,Aquementas RP
.use 11617 
.use 11169 
step
#era/som
#softcore
.isQuestTurnedIn 4084
.goto 1446/1,-5078.42,-8170.403
>>Убить |cRXP_ENEMY_Аквамонтосы|r
.complete 4005,1 
.use 11617 
.use 11169 
.mob Aquementas
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
#completewith SummonAquementas
>>Откройте |T133647:0|t[Supplies Eridan] для |T133742:0|t[Книги Аквора], |cRXP_LOOT_Серебристых когти|r и |cRXP_LOOT_Сердце Железнолесья|r
.use 11617 
.collect 11169,1,4005,1 
.collect 11172,11,4005,1 
.collect 11173,1,4005,1 
step 
.dungeon ST
#optional
.isQuestComplete 3528
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Йе'кинья|r
.turnin 3528 >> Сдайте задание «Бог Хаккар»
.target Yeh'kinya
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
#completewith next
.goto 1446/1,-4978.37,-7789.98
.subzone 1336 >> Отправляйтесь в бухту Потерянного Риггера
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
#completewith next
#label SummonAquementas
.goto 1446/1,-5078.42,-8170.400
.cast 13978 >> |cRXP_WARN_Используйте|r книгу |T133742:0|t[Аквора] |cRXP_WARN_чтобы вызвать |cRXP_ENEMY_Аквамонтосы|r у каменного круга призыва в Затерянной бухте Риггеров|r
.timer 15,Aquementas RP
.use 11617 
.use 11169 
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
.goto 1446/1,-5078.42,-8170.403
>>Убить |cRXP_ENEMY_Аквамонтосы|r
.complete 4005,1 
.use 11617 
.use 11169 
.mob Aquementas
step
#completewith next
.subzone 976 >> Отправляйтесь в Прибамбасск
step
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бер Камнемолотый|r
.fly Un'Goro >> Полети к Кратеру Ун'Горо
.target Bera Stonehammer
step
#era/som
#softcore
.isQuestTurnedIn 4084
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.turnin 4005 >> Сдайте задание «Аквамонтос»
.accept 3961 >> Возьмите задание «Приключения Линкена»
.target J.D. Collie
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
.turnin 4005 >> Сдайте задание «Аквамонтос»
.accept 3961 >> Возьмите задание «Приключения Линкена»
.target J.D. Collie
step
#era/som
#softcore
.isQuestTurnedIn 4084
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3961 >> Сдайте задание «Приключения Линкена»
.accept 3962 >> Возьмите задание «Один в поле не воин»
.target Linken
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3961 >> Сдайте задание «Приключения Линкена»
.accept 3962 >> Возьмите задание «Один в поле не воин»
.target Linken
step
.isQuestTurnedIn 977
.goto 1449/1,-1082.0866,-6197.8181
.use 12928 >> |cRXP_WARN_Используйте|r |T133003:0|t[Механический Йети Уми] |cRXP_WARN-на|r |cRXP_FRIENDLY_Квиксила|r
.complete 5163,3 
.target Quixxil
step
#optional
.isQuestTurnedIn 4005
.destroy 11169 >> Удалите книгу |T133742:0|t[о Аквор]
step
.goto 1449/1,-1176.07,-6450.13,70,0
.goto 1449/1,-1338.87,-6622.80,70,0
.goto 1449/1,-1257.47,-6775.73,70,0
.goto 1449/1,-1671.87,-6765.87,70,0
.goto 1449/1,-1812.47,-6548.80,70,0
.goto 1449/1,-1664.47,-6573.47,70,0
.goto 1449/1,-1375.87,-6578.40
>>Убейте |cRXP_ENEMY_Смоляных тварей|r, |cRXP_ENEMY_Смоляных ползуны|r, |cRXP_ENEMY_Смоляных скрытени|r и |cRXP_ENEMY_Смоляных господ|r. Соберите с них |cRXP_LOOT_Сверхлипкую смолу|r.
.complete 4504,1 
.mob Tar Beast
.mob Tar Creeper
.mob Tar Lurker
.mob Tar Lord
step
#softcore
#era/som
.isOnQuest 3962
#completewith next
>>|cRXP_WARN_Доберитесь на вершину Хребта Огненного Пера|r
.cast 14247 >>|cRXP_WARN_Экипируйте|r |T135467:0|t[Серебряный тотем Аквементы] |cRXP_WARN_в вашей другой руке|r
>>|cRXP_WARN_Используйте|r |T135467:0|t[Серебряный тотем Аквементы] |cRXP_WARN на |cRXP_ENEMY_Яропламень|r, чтобы рассеять его ауру. Его аура будет отбрасывать вас, и он может периодически повторно активировать ее во время боя. Убедитесь, что кто-то всегда готов использовать|r |T135467:0|t[Серебряный тотем Аквементы]
.use 11522 
step
#softcore
#era/som
.isOnQuest 3962
.goto 1449/1,-1294.50,-7182.86
>>|cRXP_WARN_Используйте|r |T135467:0|t[Серебряный Тотем Аквементаса] |cRXP_WARN на |cRXP_ENEMY_Яропламень|r, чтобы рассеять его ауру|r
>>Убить |cRXP_ENEMY_Яропламень|r
.complete 3962,1 
.use 11522 
.mob Blazerunner
step
#softcore
#era/som
.isOnQuest 3962
.goto 1449/1,-1326.99,-7199.33
>>Откройте |cRXP_PICK_Украшенного сундук|r. Обокрадите его на предмет |cRXP_LOOT_Золотое пламя|r.
.complete 3962,2 
step
#era/som
#hardcore
#hardcoreserver
.isOnQuest 3962
#completewith next
>>|cRXP_WARN_Доберитесь на вершину Хребта Огненного Пера|r
.cast 14247 >>|cRXP_WARN_Экипируйте|r |T135467:0|t[Серебряный тотем Аквементы] |cRXP_WARN_в вашей другой руке|r
>>|cRXP_WARN_Используйте|r |T135467:0|t[Серебряный Тотем Аквементы] |cRXP_WARN на |cRXP_ENEMY_Яропламень|r, чтобы рассеять его ауру. Его аура будет отбрасывать вас назад, и он периодически может повторно наложить её в бою. Убедитесь, что вы или член вашей группы всегда готовы использовать|r |T135467:0|t[Серебряный Тотем Аквементы]
.use 11522 
step
#era/som
#hardcore
#hardcoreserver
.isOnQuest 3962
.goto 1449/1,-1294.50,-7182.86
>>|cRXP_WARN_Используйте|r |T135467:0|t[Серебряный Тотем Аквементаса] |cRXP_WARN на |cRXP_ENEMY_Яропламень|r, чтобы рассеять его ауру|r
>>Убить |cRXP_ENEMY_Яропламень|r
.complete 3962,1 
.use 11522 
.mob Blazerunner
step
#era/som
#hardcore
#hardcoreserver
.isOnQuest 3962
.goto 1449/1,-1326.99,-7199.33
>>Откройте |cRXP_PICK_Украшенного сундук|r. Обокрадите его на предмет |cRXP_LOOT_Золотое пламя|r.
.complete 3962,2 
step << Druid
.dungeon ST
#phase 4-6
.isQuestComplete 9053
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Землепроходец Торва|r
.turnin 9053 >> Сдайте задание «Лучший ингредиент»
.target Torwa Pathfinder
step
#completewith next
.goto 1449/1,-1314.08,-7981.930,70 >> Войдите в Улей Извивающегося Шрама
.isOnQuest 4507
step
#completewith next
.cast 15627 >> |cRXP_WARN_Используйте|r приманку |T134809:0|t[Приманка для королевы Гориши] |cRXP_WARN_в |cRXP_PICK_Кристалл силитида Гориш|r внутри Змеиного шрама. Вам нужно будет победить 3 волны атакующих |cRXP_ENEMY_Гориша|r. Если вы убьете последнего моба каждой волны вне основной комнаты, вы сможете пить/есть между волнами|r
.use 11833
.isOnQuest 4507
step
.goto 1449/1,-1076.9066,-7966.6153
>>Победите 3 волны нападающих |cRXP_ENEMY_Гориша|r. Используйте внешнюю комнату в качестве точки сброса, чтобы перекусить/попить между волнами при необходимости
>>Убейте |cRXP_ENEMY_Матку улью Гориша|r. Обокрадите её на |cRXP_LOOT_Мозг|r.
.use 11833
.complete 4507,1
.isOnQuest 4507
step
.dungeon BRD << !Mage 
.isOnQuest 4513
.goto 1449/1,-465.67,-7071.73,70,0
.goto 1449/1,-746.87,-6672.13,70,0
.goto 1449/1,-1050.27,-7313.47,70,0
.goto 1449/1,-835.67,-7777.2,70,0
.goto 1449/1,-517.47,-7466.40
>>Убейте |cRXP_ENEMY_Скользких слизнюки|r и |cRXP_ENEMY_Липких слизнюки|r
>>|cRXP_WARN_Используйте|r Пустые чистые образцы банок |T134864:0|t[] |cRXP_WARN_на их трупах|r
.use 11953 
.use 11955 
.complete 4513,1 
.mob Muculent Ooze
.mob Glutinous Ooze
step
#completewith CH1
.goto 1449/1,-528.94,-6495.27,40,0
.goto 1449/1,-568.53,-6219.50,40,0
.goto 1451/1,-541.77,-6511.42,60,0
.goto 1449/1,-528.94,-6495.27,0
.zone Silithus >> Отправляйтесь в Силитус
step
.isQuestTurnedIn 6762
.goto 1451/1,-314.34,-6398.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лайо Звёздный Всполох|r
.turnin 1124 >> Сдайте задание «Пустошь»
.accept 1125 >> Возьмите задание «Духи Южного Ветра»
.target Layo Starstrike
step
#completewith end
.xpto60 >> Перейдите к части 2 руководства, как только у вас будет достаточно опыта, чтобы достичь 60 уровня
step
#phase 4
#completewith CH1
.subzone 3425 >> Отправляйтесь в Крепость Кенария
step
#phase 4
.goto 1451/1,729.89,-6868.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каландрат|r
.accept 8307 >> Возьмите задание «Блюдо из червей»
.skill cooking,<285,1 
.target Calandrath
step
#phase 4
.goto 1451/1,733.13,-6854.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Битисса Шаткобрус|r наверху
.accept 8277 >> Возьмите задание «Смертельный яд»
.target Beetix Ficklespragg
step
#phase 4
.goto 1451/1,748.77,-6847.38
>>Нажмите на |cRXP_PICK_Плакат: "Розыск": Смертехват|r
.accept 8283 >> Возьмите задание «РОЗЫСК: Смертехват, гроза пустыни»
step
#phase 4
.isOnQuest 8275
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Призывательница ветров Гордый Рог|r
.turnin 8275 >> Сдайте задание «Отвоевание Силитуса»
.accept 8280 >> Возьмите задание «Надежные поставки»
.target Windcaller Proudhorn
step
#phase 4
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Призывательница ветров Гордый Рог|r
.accept 8280 >> Возьмите задание «Надежные поставки»
.target Windcaller Proudhorn
step
#phase 4
.goto 1451/1,807.22,-6828.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Ехидная|r
.accept 8284 >> Возьмите задание «Сумеречная тайна»
.target Geologist Larksbane
step
#phase 4
#label CH1
.goto 1451/1,845.51,-6835.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бора Буйногривый|r
.accept 8318 >> Возьмите задание «Тайные послания»
.target Bor Wildmane
step
#phase 4
.goto 1451/1,1215.82,-7010.96
>>Нажмите на |cRXP_PICK_Поваренную книгу Сэнди|r в базовом лагере Сумерек
>>|cRXP_WARN_Подходите к Лагерю Сумерек с юга для более легкого доступа к|r |cRXP_PICK_Поваренная книга Сэнди|r
.turnin 8307 >> Сдайте задание «Блюдо из червей»
.accept 8313 >> Возьмите задание «Наделение знаниями»
.skill cooking,<285,1 
step
#phase 4
.goto 1451/1,729.89,-6868.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каландрат|r
.turnin 8313 >> Сдайте задание «Наделение знаниями»
.accept 8317 >> Возьмите задание «Помощь по кухне»
.skill cooking,<285,1 
.target Calandrath
step
#phase 4
#completewith s1
.isOnQuest 8317
>>Убейте |cRXP_ENEMY_Землечерпы|r. Заберите у них |cRXP_LOOT_Мясо песчаного червя|r.
>>|cRXP_WARN_Вам не нужно собирать все |cRXP_LOOT_Мясо песчаного червя|r сейчас|r
.skill cooking,<285,1 
.collect 20424,10,8317,1,1 
.mob Dredge Striker
step
#phase 4
#completewith s1
>>Убить |cRXP_ENEMY_Землечерпы|r
>>Убейте |cRXP_ENEMY_Песчаных паук-быстроногих|r. Заберите у них |cRXP_LOOT_Клыки скиттера|r.
>>Убейте |cRXP_ENEMY_Камнехвостых скорпиды|r. Заберите у них |cRXP_LOOT_Жала скорпид|r.
.complete 8280,1 
.mob +Dredge Striker
.complete 8277,2 
.mob +Sand Skitterer
.complete 8277,1 
.mob +Stonelash Scorpid
step
#completewith next
.goto 1451/1,317.92,-7096.10,50,0 
>>Убейте |cRXP_ENEMY_Истерзанных друидов|r и |cRXP_ENEMY_Истерзанных часовых|r. |cRXP_WARN_Когда они умрут, есть шанс, что появится |cRXP_ENEMY_Трутень из улья Аши|r, которого вам также придется убить|r
>>|cRXP_ENEMY_Трутни из улья Аши|r может выпасть |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r]
.use 20461 >>|cRXP_WARN_Используйте |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r], чтобы начать задание|r
.complete 1125,1 
.mob +Tortured Druid
.complete 1125,2 
.mob +Tortured Sentinel
.collect 20461,1,8308,1,1 
.mob +Tortured Druid
.mob +Tortured Sentinel
.accept 8308 >> Возьмите задание «Потерянное письмо Бранна Бронзоборода»
.disablecheckbox
step
.isOnQuest 5527
.goto 1451/1,335.16,-7244.16
>>Войдите в маленький домик
>>Откройте |cRXP_PICK_Пыльного реликвария|r на земле. Обобрать его на |cRXP_LOOT_Реликвария Чистоты|r.
.complete 5527,1 
step
.goto 1451/1,317.92,-7096.10 
>>Убейте |cRXP_ENEMY_Истерзанных друидов|r и |cRXP_ENEMY_Истерзанных часовых|r. |cRXP_WARN_Когда они умрут, есть шанс, что появится |cRXP_ENEMY_Трутень из улья Аши|r, которого вам также придется убить|r
>>|cRXP_ENEMY_Трутни из улья Аши|r может выпасть |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r]
.use 20461 >>|cRXP_WARN_Используйте |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r], чтобы начать задание|r
.complete 1125,1 
.mob +Tortured Druid
.complete 1125,2 
.mob +Tortured Sentinel
.collect 20461,1,8308,1,1 
.mob +Tortured Druid
.mob +Tortured Sentinel
.accept 8308 >> Возьмите задание «Потерянное письмо Бранна Бронзоборода»
.disablecheckbox
step
.goto 1451/1,-314.34,-6398.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лайо Звёздный Всполох|r
.turnin 1125 >> Сдайте задание «Духи Южного Ветра»
.accept 1126 >> Возьмите задание «Улей в башне»
.target Layo Starstrike
step
.goto 1451/1,435.17,-7179.21
>>Поднимитесь на Башню Деревни Южного Ветра. Вход в башню вызывает появление 3 |cRXP_ENEMY_Трутни из улья Аши|r, которых вам нужно будет убить
>>Нажмите на |cRXP_PICK_Кокон Улью Аши|r на вершине Башни. Это вызовет появление 2 |cRXP_ENEMY_Душителей из улья Аши|r
>>Убейте |cRXP_ENEMY_Душителей из улья Аши|r. Обокрадите их для |cRXP_LOOT_Покрытого корку щит силитиду|r.
.complete 1126,1 
.mob Hive'Ashi Ambusher
step
.goto 1451/1,-314.34,-6398.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лайо Звёздный Всполох|r
.turnin 1126 >> Сдайте задание «Улей в башне»
.accept 6844 >> Возьмите задание «Умбер, архивариус»
.target Layo Starstrike
step
#optional
.isQuestTurnedIn 1126
.destroy 17345 >> Удалите |T134437:0|t[Silithid Goo]. Это ни для чего не используется
step
#phase 4
#completewith next
.subzone 2740 >> Отправляйтесь в Хрустальную Долину. Избегайте элитных мобов |cRXP_ENEMY_Уля Аши|r по пути
step
#label s1
#phase 4
.goto 1451/1,1610.93,-6267.28,70,0
.goto 1451/1,1778.13,-6199.92,70,0
.goto 1451/1,1851.28,-6469.38,70,0
.goto 1451/1,1778.13,-6199.92,70,0
.goto 1451/1,1610.93,-6267.28,70,0
.goto 1451/1,1778.13,-6199.92
>>Подберите |cRXP_LOOT_Фрагменты Сумеречной таблички|r с земли
.complete 8284,1 
step
#phase 4
.isOnQuest 8317
.goto 1451/1,635.60,-6738.83,70,0
.goto 1451/1,677.40,-6390.40,70,0
.goto 1451/1,496.27,-6302.13,70,0
.goto 1451/1,363.90,-6422.92,70,0
.goto 1451/1,496.27,-6576.23,70,0
.goto 1451/1,203.67,-6706.31,70,0
.goto 1451/1,99.17,-6859.63,70,0
.goto 1451/1,412.67,-6952.54,70,0
.goto 1451/1,510.20,-6511.19
.goto 1451/1,1255.63,-6724.90,0
>>Убейте |cRXP_ENEMY_Землечерпы|r. Заберите у них |cRXP_LOOT_Мясо песчаного червя|r.
>>Убейте |cRXP_ENEMY_Песчаных паук-быстроногих|r. Заберите у них |cRXP_LOOT_Клыки скиттера|r.
>>Убейте |cRXP_ENEMY_Камнехвостых скорпиды|r. Заберите у них |cRXP_LOOT_Жала скорпид|r.
>>|cRXP_WARN_Вам не нужно собирать все |cRXP_LOOT_Мясо песчаного червя|r сейчас|r
.skill cooking,<285,1 
.complete 8280,1 
.mob +Dredge Striker
.collect 20424,10,8317,1,1 
.mob +Dredge Striker
.complete 8277,2 
.mob +Sand Skitterer
.complete 8277,1 
.mob +Stonelash Scorpid
step
#phase 4
.goto 1451/1,635.60,-6738.83,70,0
.goto 1451/1,677.40,-6390.40,70,0
.goto 1451/1,496.27,-6302.13,70,0
.goto 1451/1,363.90,-6422.92,70,0
.goto 1451/1,496.27,-6576.23,70,0
.goto 1451/1,203.67,-6706.31,70,0
.goto 1451/1,99.17,-6859.63,70,0
.goto 1451/1,412.67,-6952.54,70,0
.goto 1451/1,510.20,-6511.19
.goto 1451/1,1255.63,-6724.90,0
>>Убить |cRXP_ENEMY_Землечерпы|r
>>Убейте |cRXP_ENEMY_Песчаных паук-быстроногих|r. Заберите у них |cRXP_LOOT_Клыки скиттера|r.
>>Убейте |cRXP_ENEMY_Камнехвостых скорпиды|r. Заберите у них |cRXP_LOOT_Жала скорпид|r.
.complete 8280,1 
.mob +Dredge Striker
.complete 8277,2 
.mob +Sand Skitterer
.complete 8277,1 
.mob +Stonelash Scorpid
step
#phase 4
#completewith next
.subzone 3425 >> Отправляйтесь в Крепость Кенария
step
#phase 4
.goto 1451/1,807.22,-6828.52
.target Geologist Larksbane
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Ехидная|r
.turnin 8284 >> Сдайте задание «Сумеречная тайна»
.accept 8285 >> Возьмите задание «Дезертир»
step
#phase 4
.goto 1451/1,823.84,-6752.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Мар'алит|r
.accept 8304 >> Возьмите задание «Дражайшая Наталия»
.target Commander Mar'alith
.xp <58,1
step
#phase 4
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Призывательница ветров Гордый Рог|r
.turnin 8280 >> Сдайте задание «Надежные поставки»
.accept 8281 >> Возьмите задание «Обеспечение безопасности»
.target Windcaller Proudhorn
step
#phase 4
.goto 1451/1,736.62,-6852.660
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Битисса Шаткобрус|r наверху
.turnin 8277 >> Сдайте задание «Смертельный яд»
.accept 8278 >> Возьмите задание «Последняя надежда Ноггла»
.target Beetix Ficklespragg
step
#phase 4
#completewith TheHermit
>>Убейте |cRXP_ENEMY_Камнехвостых живодёров|r и |cRXP_ENEMY_Камнехвостых клешневиков|r. Обыщите их на предмет |cRXP_LOOT_Жала|r.
>>Убейте |cRXP_ENEMY_Скальных пауков-скакунов|r. Заберите у них |cRXP_LOOT_Клыки|r.
.complete 8278,1 
.mob +Stonelash Flayer
.complete 8278,2 
.mob +Stonelash Pincer
.complete 8278,3 
.mob +Rock Stalker
step
#phase 4
#completewith TheHermit
.isOnQuest 8317
>>Убейте |cRXP_ENEMY_Земляных сокрушителей|r. Отберите у них |cRXP_LOOT_Мясо песчаного червя|r.
.complete 8281,1 
.collect 20424,10,8317,1 
.skill cooking,<285,1 
.mob Dredge Crusher
step
#phase 4
#completewith TheHermit
>>Убить |cRXP_ENEMY_Земляных сокрушителей|r
.complete 8281,1 
.skill cooking,285,1 
.mob Dredge Crusher
step
#phase 4
.goto 1451/1,1099.61,-8013.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рутгар Знакописец|r
.accept 8308 >> Возьмите задание «Потерянное письмо Бранна Бронзоборода»
.turnin 8308 >> Сдайте задание «Потерянное письмо Бранна Бронзоборода»
.use 20461 
.itemcount 20461,1 
.target Rutgar Glyphshaper
step
#phase 4
.isOnQuest 8304
.goto 1451/1,1099.61,-8013.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рутгар Знакописец|r
.skipgossip
.complete 8304,2 
.target Rutgar Glyphshaper
step
#label FinishKilling
#phase 4
.isOnQuest 8304
.goto 1451/1,1115.78,-8022.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Франкал Каменный Мост|r
.skipgossip
.complete 8304,1 
.target Frankal Stonebridge
step
#phase 4
.isOnQuest 8283
.goto 1451/1,1002.74,-8060.11,25,0
.goto 1451/1,971.04,-8106.57
>>Убейте |cRXP_ENEMY_Смертехват|r. Отберите у неё |cRXP_LOOT_Клешню|r.
>>|cRXP_ENEMY_Смертехват|r |cRXP_WARN_имеет способность отталкивания, а также оглушение на 8 секунд. Убедитесь, что всегда находитесь вне досягаемости ближнего боя. Пропустите этот шаг, если он слишком сложен|r
.complete 8283,1 
.mob Deathclasp
step
#label TheHermit
#phase 4
.goto 1451/1,196.98,-7578.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Отшельник Ортелл|r
.turnin 8285 >> Сдайте задание «Дезертир»
.accept 8279 >> Возьмите задание «Сумеречный словарь»
.target Hermit Ortell
step
#phase 4
>>Убейте |cRXP_ENEMY_Камнехвостых живодёров|r и |cRXP_ENEMY_Камнехвостых клешневиков|r. Обыщите их на предмет |cRXP_LOOT_Жала|r.
>>Убейте |cRXP_ENEMY_Скальных пауков-скакунов|r. Заберите у них |cRXP_LOOT_Клыки|r.
.complete 8278,1 
.mob +Stonelash Flayer
.goto 1451/1,1708.47,-7853.83,70,0
.goto 1451/1,1429.80,-7770.21,70,0
.goto 1451/1,1053.60,-7904.94,70,0
.goto 1451/1,851.57,-7565.79,70,0
.goto 1451/1,1353.17,-7658.71,70,0
.goto 1451/1,1095.40,-7835.25
.complete 8278,2 
.mob +Stonelash Pincer
.goto 1451/1,1269.57,-7361.38,75,0
.goto 1451/1,1179.0,-7180.19,75,0
.goto 1451/1,1520.37,-6924.67,75,0
.goto 1451/1,956.07,-7273.10,75,0
.goto 1451/1,496.27,-7333.50,75,0
.goto 1451/1,1179.0,-7263.81
.complete 8278,3 
.mob +Rock Stalker
.goto 1451/1,1708.47,-7853.83,70,0
.goto 1451/1,1429.80,-7770.21,70,0
.goto 1451/1,1053.60,-7904.94,70,0
.goto 1451/1,851.57,-7565.79,70,0
.goto 1451/1,1353.17,-7658.71,70,0
.goto 1451/1,1095.40,-7835.25
step
#phase 4
#completewith DearestNatalia
.subzone 3425 >> Отправляйтесь в Крепость Кенария
step
#phase 4
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Призывательница ветров Гордый Рог|r
.turnin 8281 >> Сдайте задание «Обеспечение безопасности»
.target Windcaller Proudhorn
step
#phase 4
#optional
.isQuestTurnedIn 8313
.goto 1451/1,800.0130,-6802.2494
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мишта|r
>>|cRXP_BUY_Купить 10|r |T646176:0|t[Успокаивающие специи] |cRXP_BUY_у неё|r
.collect 3713,10,8317,1 
.skill cooking,<285,1 
.target Mishta
step
#phase 4
#optional
.isQuestTurnedIn 8313
.goto 1451/1,765.67,-6850.66
>>|cRXP_WARN_Используя вашу|r профессию |T133971:0|t[Кулинария], |cRXP_WARN_приготовьте 10|r |T134020:0|t[Копченые Пустынные Пельмени] |cRXP_WARN_у Костра для готовки в Крепость Кенария|r
.collect 20452,10,8317,1 
.skill cooking,<285,1 
step
#phase 4
#optional
.goto 1451/1,729.89,-6868.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каландрат|r
.turnin 8317 >> Сдайте задание «Помощь по кухне»
.itemcount 20452,10 
.skill cooking,<285,1 
.target Calandrath
step
#phase 4
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Битисса Шаткобрус|r и |cRXP_FRIENDLY_Ногглый Шаткобрус|r наверху
.turnin 8278 >> Сдайте задание «Последняя надежда Ноггла»
.target +Beetix Ficklespragg
.goto 1451/1,736.62,-6852.660
.accept 8282 >> Возьмите задание «Потерянная сумка Ноггла»
.goto 1451/1,739.58,-6853.05
.target +Noggle Ficklespragg
step
#phase 4
#label DearestNatalia
.isOnQuest 8304
.goto 1451/1,823.84,-6752.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Мар'алит|r
.turnin 8304 >> Сдайте задание «Дражайшая Наталия»
.target Commander Mar'alith
step
#phase 4
.isQuestComplete 8283
.goto 1451/1,769.53,-6740.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виш Коцус|r на вершине Башни
.turnin 8283 >> Сдайте задание «РОЗЫСК: Смертехват, гроза пустыни»
.target Vish Kozus
step
#phase 4
#completewith FinalKeeper
>>Убейте любого из |cRXP_ENEMY_Сумеречного Молотого|r. Отберите у них |cRXP_LOOT_Зашифрованных Сумеречных тексты|r.
.collect 20404,20,8323,1 
.mob Twilight Avenger
.mob Twilight Stonecaller
.mob Twilight Geolord
.mob Twilight Master
step
#phase 4
.goto 1451/1,1114.21,-6939.07
>>Убейте |cRXP_ENEMY_Хранителя Хавунт из культа Сумеречного Молота|r. Отберите у него |cRXP_LOOT_Сумеречный словарь - Глава 3|r.
.complete 8279,3 
.unitscan Twilight Keeper Havunth
step
#phase 4
.goto 1451/1,1608.84,-6796.44
>>Убейте |cRXP_ENEMY_Хранительницу Майна из культа Сумеречного Молота|r. Отберите у неё |cRXP_LOOT_Сумеречный словарь - Глава 1|r.
.complete 8279,1 
.unitscan Twilight Keeper Mayna
step
#label FinalKeeper
#phase 4
.goto 1451/1,1975.64,-7968.12
>>Убейте |cRXP_ENEMY_Хранителя Экзетёршего из культа Сумеречного Молота|r. Отберите у него |cRXP_LOOT_Сумеречный словарь - Глава 2|r.
.complete 8279,2 
.unitscan Twilight Keeper Exeter
step
#phase 4
.goto 1451/1,1889.60,-7867.77,70,0
.goto 1451/1,1847.80,-7979.27
>>Убейте любого из |cRXP_ENEMY_Сумеречного Молотого|r. Отберите у них |cRXP_LOOT_Зашифрованных Сумеречных тексты|r.
.collect 20404,20,8323,1 
.mob Twilight Avenger
.mob Twilight Stonecaller
.mob Twilight Geolord
.mob Twilight Master
step
#phase 4
.goto 1451/1,985.26,-8080.99
>>Подберите |cRXP_LOOT_Сумку Ноггнувшую|r с земли
>>|cRXP_WARN_Подождите, пока |cRXP_ENEMY_Смертехват|r поднимется на холм, прежде чем грабить|r |cRXP_LOOT_Сумка Ноггнувшая|r
.complete 8282,1 
step
#phase 4
.goto 1451/1,196.98,-7578.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Отшельник Ортелл|r
.turnin 8279 >> Сдайте задание «Сумеречный словарь»
.accept 8287 >> Возьмите задание «Ужасная цель»
.accept 8323,1 >> Возьмите задание «Истинно верующие»
.turnin 8323 >> Сдайте задание «Истинно верующие»
.target Hermit Ortell
step << skip 
#phase 4
#completewith GadgetzanTurnins
.goto 1451/1,196.70,-7566.86,-1
.goto 1451/1,208.26,-7572.32,-1
+|cRXP_WARN_Perform a Logout skip on any of the torches next to |cRXP_FRIENDLY_Hermit Ortell|r to teleport to Cenarion Hold. If you are unable to do this just run there normally|r
.link https://www.youtube.com/watch?v=bFS4TUbJse8&ab_channel=RestedXP >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.subzoneskip 3447,1
step
#phase 4
.goto 1451/1,845.51,-6835.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бора Буйногривый|r
.turnin 8318 >> Сдайте задание «Тайные послания»
.target Bor Wildmane
step
#phase 4
#label end
.goto 1451/1,823.84,-6752.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Мар'алит|r
.turnin 8287 >> Сдайте задание «Ужасная цель»
.target Commander Mar'alith
step
#phase 4
.goto 1451/1,739.58,-6853.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ногглый Шаткобрус|r наверху
.turnin 8282 >> Сдайте задание «Потерянная сумка Ноггла»
.target Noggle Ficklespragg
step
#hardcoreserver
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Облачный Танцор Неба|r
.fly Un'Goro >> Полети к Кратеру Ун'Горо
.target Cloud Skydancer
step
#hardcoreserver
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#softcore
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Облачный Танцор Неба|r
.fly Un'Goro >> Полети к Кратеру Ун'Горо
.target Cloud Skydancer
step
#softcore
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#optional
.abandon 3962 >> Откажись, идти одному опасно
step
#completewith GadgetzanTurnins
.goto 1451/1,775.59,-6758.53,-1
.goto 1449/1,-1140.32,-6110.55,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Облачный Танцор Неба|r или |cRXP_FRIENDLY_Грайф|r
.fly Tanaris >> Полети в Танарис
.target Cloud Skydancer
.target Gryfe
step
.isQuestComplete 4507
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Пестычинс|r
.turnin 4507 >> Сдайте задание «Пешка берет королеву»
.accept 4508 >> Возьмите задание «Затишье перед бурей»
.target Alchemist Pestlezugg
step
.abandon 4507 >> Отказаться от пешки, чтобы побить ферзя
step
#label GadgetzanTurnins
#label end
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тран'рек|r
.turnin 4504 >> Сдайте задание «Суперлипучка»
.target Tran'rek
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 50-60
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 59-60 Winterspring/Silithus part 2
    #displayname 59-60 Зимние Ключи/Силитус, часть 2
step
#hardcoreserver
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Облачный Танцор Неба|r
.fly Un'Goro >> Полети к Кратеру Ун'Горо
.target Cloud Skydancer
step
#hardcoreserver
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#softcore
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Облачный Танцор Неба|r
.fly Un'Goro >> Полети к Кратеру Ун'Горо
.target Cloud Skydancer
step
#softcore
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#optional
.abandon 3962 >> Откажись, идти одному опасно
step
#completewith GadgetzanTurnins
.goto 1451/1,775.59,-6758.53,-1
.goto 1449/1,-1140.32,-6110.55,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Облачный Танцор Неба|r или |cRXP_FRIENDLY_Грайф|r
.fly Tanaris >> Полети в Танарис
.target Cloud Skydancer
.target Gryfe
step
.isQuestComplete 4507
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Пестычинс|r
.turnin 4507 >> Сдайте задание «Пешка берет королеву»
.accept 4508 >> Возьмите задание «Затишье перед бурей»
.target Alchemist Pestlezugg
step
.abandon 4507 >> Отказаться от пешки, чтобы побить ферзя
step
#label GadgetzanTurnins
#label end
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тран'рек|r
.turnin 4504 >> Сдайте задание «Суперлипучка»
.target Tran'rek
step
.hs >> Очаг к Круговзору
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
.isQuestComplete 4809
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелнок Сталлист|r
.turnin 4809 >> Сдайте задание «Рога стылодыхов»
.target Felnok Steelspring
step
.isQuestTurnedIn 977
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Юми Румпельшникёр|r
.turnin 5163 >> Сдайте задание «Йети где-то рядом…»
.target Umi Rumplesnicker
step
#completewith next
>>Убейте |cRXP_ENEMY_Стылодыхи-слётков|r, |cRXP_ENEMY_Хладноветрых химер|r и |cRXP_ENEMY_Хладновеев-опустошителей|r. Обойдите их на предметы |cRXP_LOOT_Безупречных рога стылодыха|r
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.complete 4809,1 
.mob Fledgling Chillwind
.mob Chillwind Chimaera
.mob Chillwind Ravager
.isOnQuest 4809
step
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раншалл|r
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи Алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала сдали Найти Раншаллу. Автопринятие для Стражей Алтаря отключено|r
.target Ranshalla
.isOnQuest 979
step
#optional
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раншалл|r
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи Алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала сдали Найти Раншаллу. Автопринятие для Стражей Алтаря отключено|r
.target Ranshalla
.isQuestTurnedIn 979
step
.goto 1452/1,-4902.56,5643.16,20,0
.goto 1452/1,-4989.89,5752.03,20,0
.goto 1452/1,-5036.75,5692.39,20,0
.goto 1452/1,-5020.42,5622.330,20,0
.goto 1452/1,-4971.43,5477.02,20,0
.goto 1452/1,-4917.25,5514.22
>>Эскорт |cRXP_FRIENDLY_Раншалла|r через заросли Совы Крыло
>>Нажимайте на факелы |cRXP_PICK_Огонь Элуны|r внутри пещер, когда |cRXP_FRIENDLY_Раншалла|r начинает направлять на них своё заклинание, а затем на |cRXP_PICK_Алтарь Элуны|r в конце
.complete 4901,1
.target Ranshalla
.isOnQuest 4901
step
.isQuestComplete 4809
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелнок Сталлист|r
.turnin 4809 >> Сдайте задание «Рога стылодыхов»
.target Felnok Steelspring
step 
#label horns
#completewith next
>>Убейте |cRXP_ENEMY_Стылодыхи-слётков|r, |cRXP_ENEMY_Хладноветрых химер|r и |cRXP_ENEMY_Хладновеев-опустошителей|r. Обойдите их на предметы |cRXP_LOOT_Безупречных рога стылодыха|r
.complete 4809,1 
.goto 1452/1,-5031.07,6299.20,75,0
.goto 1452/1,-4363.67,6630.53,75,0
.goto 1452/1,-4093.87,6763.07,75,0
.goto 1452/1,-3667.87,6469.60,75,0
.goto 1452/1,-3483.27,6583.20,75,0
.goto 1452/1,-3099.87,6810.40,75,0
.goto 1452/1,-4321.07,7331.07,75,0
.goto 1452/1,-4363.67,7567.73,75,0
.goto 1452/1,-4960.07,7226.93,75,0
.goto 1452/1,-4590.87,7368.93
.turnin 4809 >> Сдайте задание «Рога стылодыхов»
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелнок Сталлист|r
.target Felnok Steelspring
.mob Fledgling Chillwind
.mob Chillwind Chimaera
.mob Chillwind Ravager
.isOnQuest 4809
step 
#completewith horns
.xpto60 >> Пропустите задание |cRXP_ENEMY_Химера|r и сдавайте задания, которые у вас есть, если вы готовы достигнуть 60 уровня
step << Druid
.isOnQuest 6844,5527
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << !Druid
.isOnQuest 6844,5527
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маетрия|r
.fly Moonglade >> Лететь на Лунную поляну
.target Maethrya
step
.isQuestTurnedIn 1126
.goto 1450/1,-2483.16,7880.79,30,0
.goto 1450/1,-2417.23,7943.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Умбер|r
>>|cRXP_FRIENDLY_Умбер|r |cRXP_WARN_может патрулировать в Ночной гавани|r
.turnin 6844 >> Сдайте задание «Умбер, архивариус»
.accept 6845 >> Возьмите задание «Раскрытие древних секретов»
.target Umber
step
.isQuestTurnedIn 1126
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рабин Сатурна|r
.turnin 6845 >> Сдайте задание «Раскрытие древних секретов»
.target Rabine Saturna
step
.isQuestComplete 5527
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рабин Сатурна|r
.turnin 5527 >> Сдайте задание «Реликварий Чистоты»
.target Rabine Saturna
step
.isQuestTurnedIn 1126
.goto 1450/1,-2483.16,7880.79,30,0
.goto 1450/1,-2417.23,7943.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Умбер|r
>>|cRXP_FRIENDLY_Умбер|r |cRXP_WARN_может патрулировать в Ночной гавани|r
.accept 1185 >> Возьмите задание «А под хитином было...»
.turnin 1185 >> Сдайте задание «А под хитином было...»
.target Umber
step << !Mage
.dungeon BRD
.goto 1450/1,-2489.25,7457.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синдрайла|r
.fly Teldrassil >> Летите в Тельдрассил
.target Sindrayl
step << Mage
.dungeon BRD
.zone Darnassus >> Телепортироваться в Дарнас
step << !Mage
.dungeon BRD
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
.isOnQuest 4901
step << !Mage
.dungeon BRD
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << !Mage
.dungeon BRD
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step
.dungeon BRD
.isQuestTurnedIn 4507
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грацин Сила Духа|r наверху
.turnin 4508 >> Сдайте задание «Затишье перед бурей»
.accept 4510 >> Возьмите задание «Затишье перед бурей»
.target Gracina Spiritmight
step
.dungeon BRD
.goto 1457/1,2521.59,9938.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Идриана|r
.turnin 4510 >> Сдайте задание «Затишье перед бурей»
.target Idriana
step << !Mage
.dungeon BRD
.isQuestComplete 3378
.goto 1457/1,2532.66,9667.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Астарий Устремлённая к Звездам|r
.turnin 3378 >> Сдайте задание «Молитва Элуне»
.target Astarii Starseeker
step << Mage
.dungeon BRD
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
step << Mage
.dungeon BRD
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
.isOnQuest 4901
step << Mage
.dungeon BRD
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << Mage
.dungeon BRD
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step
.dungeon BRD
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 4902 >> Сдайте задание «Питомцы Элуны»
.target Arch Druid Fandral Staghelm
step
.dungeon BRD
#completewith AcceptBRDQuests
+You will now fly around to accept quests for Blackrock Depths.
>>Глубины Черной горы — очень запутанное подземелье. Чтобы выполнить все задания максимально эффективно, придётся выходить из подземелья посреди забега, чтобы сдавать и брать следующие задания, и всё уложится в один заход.
>>Постарайтесь, чтобы у всех в группе были одинаковые задания и выполненные предзадания, а также 2-3 часа времени
step
.dungeon BRD
.isQuestTurnedIn 3481
>>Не забудьте забрать |T134430:0|t[Чешую черных драконов] из банка, если раньше выполняли за неё задание в Тлеющем ущелье. Она скоро понадобится
.collect 10575,1,4022,1 
step
.dungeon BRD
#completewith HurleyBlackbreath
.zone Ironforge >> Отправляйтесь в Стальгорн
step
.dungeon BRD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Огневар|r
>>|cRXP_WARN_Если в группе есть маг, камень возвращения привяжите к Приозерью|r
.goto 1455/0,-856.69,-4841.490
.home >> Привяжите камень возвращения к Стальгорну
.target Innkeeper Firebrew
step 
.dungeon BRD
.isQuestTurnedIn 3701
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Король Магнущий Бронзобородый|r
.accept 4341 >> Возьмите задание «Каран Могучий Молот»
.target King Magni Bronzebeard
step
.dungeon BRD << !Mage
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лариса Обалдуй|r
.turnin 4513 >> Сдайте задание «Долгий путь слизнюка»
.target Laris Geardawdle
step
.dungeon BRD
#completewith next
.subzone 131 >> Отправляйтесь в Каранос
step
.dungeon BRD
#label HurleyBlackbreath
.goto 1426/0,-504.05,-5596.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рагнар Громовар|r
.accept 4126 >> Возьмите задание «Харли Пьянодых»
.target Ragnar Thunderbrew
step
.dungeon BRD
>>|cRXP_WARN_Летите в Приозерье. Привязывайте камень возвращения к Приозерью ТОЛЬКО если у вас в группе есть маг для Глубин Черной горы, иначе пропустите шаг и оставьте камень в Стальгорне|r
.home >> Привяжите камень возвращения к Приозерью
step
.dungeon BRD
#completewith BSQuests
.fly Burning Steppes >> Летите в Выжженные земли от ближайшего распорядителя полётов
step
.dungeon BRD
.goto 1428/0,-2743.42,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.accept 4286 >> Возьмите задание «Хороший товар»
.target Oralius
step
.dungeon BRD
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Максвелл|r
>>|cRXP_WARN_Если не можете взять это задание, завершите цепочку «Угроза драконидов»|r
.accept 4241 >> Возьмите задание «Маршал Винздор»
.target Marshal Maxwell
step
.dungeon BRD
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джалинда Тирлипунька|r
.accept 4262 >> Возьмите задание «Подчинитель Пирон»
.target Jalinda Sprig
step
.dungeon BRD
.isQuestTurnedIn 3481
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Цирусый Раскаиватель|r
>>Выберите вариант: «Я предъявляю доказательства своих деяний, Кирас.»
.accept 4022 >> Возьмите задание «Вкус пламени»
.turnin 4022 >> Сдайте задание «Вкус пламени»
.itemcount 10575,1 
.target Cyrus Therepentous
step
.dungeon BRD
.isQuestAvailable 4022
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Цирусый Раскаиватель|r
>>Если вам не хватает |T134430:0|t[Чешуи черных драконов] и выполнить задание нельзя, поговорите с |cRXP_FRIENDLY_Кирасом|r и выберите вариант: «У меня нет доказательств, Кираc.»
>>Это призовёт элитного дракона 54-го уровня у входа в маленькую пещеру. Убедитесь, что с вами есть группа, чтобы убить его, затем заберите |T134430:0|t[Чешую черных драконов]
>>Выберите вариант после: «Я предъявляю доказательства своих деяний, Кирас.»
.collect 10575,1,4022,1 
.accept 4022 >> Возьмите задание «Вкус пламени»
.turnin 4022 >> Сдайте задание «Вкус пламени»
.target Cyrus Therepentous
step
.dungeon BRD
.isQuestTurnedIn 4022
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Цирусый Раскаиватель|r
.accept 4024 >> Возьмите задание «Вкус пламени»
.target Cyrus Therepentous
step
.dungeon BRD
.goto 1428/0,-2175.08,-7498.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Максворт Суперблеск|r
.accept 4123 >> Возьмите задание «Сердце горы»
.target Maxwort Uberglint
step
.dungeon BRD
#label BSQuests
.goto 1428/0,-2201.62,-7459.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Юка Крутипроб|r
.accept 4136 >> Возьмите задание «Риббли Крутипроб»
.target Yuka Screwspigot
step
#softcoreserver
#softcore
.dungeon BRD
+Die intentionally in the lava in Blackrock Mountain, ideally near the Molten Core entrance location
>>Для этого шага вам нужен |T132331:0|t[Призрак], чтобы поговорить с |cRXP_FRIENDLY_Франклорны Искусника|r внутри Черной горы. Воскресните у своего тела, когда получите задание
.goto 1415/0,-1115.60,-7595.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Франклорна Искусник|r
.accept 3801 >> Возьмите задание «Наследие Черного Железа»
.turnin 3801 >> Сдайте задание «Наследие Черного Железа»
.accept 3802 >> Возьмите задание «Наследие Черного Железа»
.target Franclorn Forgewright
step
#hardcoreserver
.dungeon BRD
.goto 1415/0,-1126.86,-7583.47
.cast 417803 >>Нажмите на |cRXP_PICK_Жаровню Углей|r, чтобы получить дебафф |T136215:0|t[Видение Углей]
step
#hardcoreserver
.dungeon BRD
.goto 1415/0,-1115.60,-7595.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Франклорна Искусник|r
>>Чтобы увидеть его, у вас должен быть дебафф |T136215:0|t[Видение Углей]
.accept 3801 >> Возьмите задание «Наследие Черного Железа»
.turnin 3801 >> Сдайте задание «Наследие Черного Железа»
.accept 3802 >> Возьмите задание «Наследие Черного Железа»
.target Franclorn Forgewright
step
.dungeon BRD
#label AcceptBRDQuests
.goto 1415/0,-1039.92,-7508.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотос Разломник|r
.accept 7848 >> Возьмите задание «Настройка на Ядро»
.target Lothos Riftwaker
step
.dungeon BRD
.isOnQuest 4262
>>Убить |cRXP_ENEMY_Подчинитель Пирон|r
>>|cRXP_ENEMY_повелитель Пирон|r |cRXP_WARN_патрулирует снаружи портала Глубин Черной горы|r
.complete 4262,1 
.mob Overmaster Pyron
step
.dungeon BRD
.subzone 1584,2 >>Войдите в Глубины Черной горы
step
.dungeon BRD
#completewith FannyPack
.isOnQuest 4286
>>Убейте |cRXP_ENEMY_Дворфов|r в ГЧГ. Заберите у них |cRXP_LOOT_Поясные сумки дворфов Черного Железа|r.
.complete 4286,1 
step
.dungeon BRD
.isOnQuest 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каран Могучий Молотый|r
>>Если в группе нет разбойника, возможно, придётся убить |cRXP_ENEMY_верховного дознавателя Герштан|r ради |cRXP_LOOT_Ключа от тюремной камеры|r, чтобы открыть двери
.turnin 4341 >> Сдайте задание «Каран Могучий Молот»
.accept 4342 >> Возьмите задание «Рассказ Карана»
step
.dungeon BRD
.isQuestTurnedIn 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каран Могучий Молотый|r
.accept 4342 >> Возьмите задание «Рассказ Карана»
step
.dungeon BRD
.isQuestTurnedIn 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каран Могучий Молотый|r
.complete 4342,1 
.skipgossip
step
.dungeon BRD
.isQuestTurnedIn 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каран Могучий Молотый|r
.turnin 4342 >> Сдайте задание «Рассказ Карана»
.accept 4361 >> Возьмите задание «Недобрые вести»
step
.dungeon BRD
.isOnQuest 4241
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Винздор|r
>>Если в группе нет разбойника, возможно, придётся убить |cRXP_ENEMY_верховного дознавателя Герштан|r ради |cRXP_LOOT_Ключа от тюремной камеры|r, чтобы открыть двери
.turnin 4241 >> Сдайте задание «Маршал Винздор»
.accept 4242 >> Возьмите задание «Утраченная надежда»
step
.dungeon BRD
.isQuestTurnedIn 4241
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Винздор|r
.accept 4242 >> Возьмите задание «Утраченная надежда»
step
.dungeon BRD
#completewith next
+Hearth to Ironforge if your Hearth was set there. If you have a Mage in group, kindly ask them for a portal to Ironforge
step
.dungeon BRD
.isQuestTurnedIn 4341
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Король Магнущий Бронзобородый|r
.turnin 4361 >> Сдайте задание «Недобрые вести»
.accept 4362 >> Возьмите задание «Судьба королевства»
.target King Magni Bronzebeard
step
.dungeon BRD
#completewith PyronIncendius
>>Камень возвращения: Приозерье, если он привязан там. Иначе летите в Выжженные земли вручную
.fly Burning Steppes >> Летите в Выжженные земли
step
.dungeon BRD
.isQuestComplete 4286
.goto 1428/0,-2743.42,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.turnin 4286 >> Сдайте задание «Хороший товар»
.target Oralius
step
.dungeon BRD
.isOnQuest 4242
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Максвелл|r
>>|cRXP_WARN_Цепочка прервётся здесь, пока вы не найдёте|r |T134331:0|t[Смятую записку] |cRXP_WARN_в Глубинах Черной горы|r
.turnin 4242 >> Сдайте задание «Утраченная надежда»
.target Marshal Maxwell
step
.dungeon BRD
.isQuestComplete 4262
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джалинда Тирлипунька|r
.turnin 4262 >> Сдайте задание «Подчинитель Пирон»
.accept 4263 >> Возьмите задание «Опалитель!»
.target Jalinda Sprig
step
.dungeon BRD
#label PyronIncendius
.isQuestTurnedIn 4262
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джалинда Тирлипунька|r
.accept 4263 >> Возьмите задание «Опалитель!»
.target Jalinda Sprig
step
.dungeon BRD
.subzone 1584,2 >>Войдите в Глубины Черной горы
step
.dungeon BRD
#completewith next
+Complete the Ring of Law boss event, then take the exit up the tunnel and immediately turn right, crossing up over the top of the Ring of Law, making your way to the Vault
step
.dungeon BRD
.isOnQuest 4123
>>Соберите |cRXP_LOOT_Сердце Горы|r внутри стены сейфа. Чтобы она восстановилась, требуется 15 секунд
>>Есть трюк, позволяющий забрать его, не открывая сейф. Посмотрите ссылку ниже
.complete 4123,1 
.link https://youtu.be/rg_UPmatbSw >> Нажмите здесь, чтобы узнать, как забрать Сердце Горы
step
.dungeon BRD
.isOnQuest 3802
>>Убейте |cRXP_ENEMY_Точень Темнострой|r. Отберите у него |cRXP_LOOT_Айронфель|r.
.complete 3802,1 
step
.dungeon BRD
.isOnQuest 4263
>>Убить |cRXP_ENEMY_Лорда Инсендиус|r
.complete 4263,1 
step
.dungeon BRD
.isQuestComplete 3802
>>Вернитесь к месту над Кругом закона
>>Нажмите на |cRXP_PICK_Памятник Франклорну Искуснику|r
.turnin 3802 >> Сдайте задание «Наследие Черного Железа»
step
.dungeon BRD
.isOnQuest 4024
>>Отправляйтесь к Вратам Теней у начала входа
>>Убить |cRXP_ENEMY_Бейл'Гар|r
.use 11231 >>|cRXP_WARN_Используйте|r |T134430:0|t[Изменённую чешую черных драконов] |cRXP_WARN_на его трупе|r
.complete 4024,1 
step
.dungeon BRD
.isQuestTurnedIn 4242
>>Убейте |cRXP_ENEMY_Дворфов|r в ГЧГ. Заберите у них |T134331:0|t[Скомканная записка]
.use 11446 >> |cRXP_WARN_Используйте|r |T134331:0|t[Смятую записку], |cRXP_WARN_чтобы начать задание|r
>>|cRXP_WARN_Важно сделать это до убийства боссов|r |cRXP_ENEMY_Генерала Кузню Гнева|r |cRXP_WARN_и|r |cRXP_ENEMY_владыки големов Аргелмаха|r
>>|cRXP_WARN_Если до сих пор не нашли, зачищайте блок камер, пока не выпадет|r
.collect 11446,1,4264,1 
.accept 4264 >> Возьмите задание «Измятая записка»
step
.dungeon BRD
.isOnQuest 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Винздор|r
.turnin 4264 >> Сдайте задание «Измятая записка»
.accept 4282 >> Возьмите задание «Проблеск надежды»
step
.dungeon BRD
.isQuestTurnedIn 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Винздор|r
.accept 4282 >> Возьмите задание «Проблеск надежды»
step
.dungeon BRD
.isOnQuest 4282
>>Убейте |cRXP_ENEMY_Генерала Кузню Гнева|r и |cRXP_ENEMY_Повелителя големов Аргелмах|r. Обворуйте их обоих на |cRXP_LOOT_Потерянную информацию маршала Уиндзора|r.
.complete 4282,1 
.complete 4282,2 
step
.dungeon BRD
.isQuestTurnedIn 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Винздор|r
>>|cRXP_WARN_УБЕДИТЕСЬ, ЧТО У ВСЕХ В ГРУППЕ ОТКЛЮЧЕНО АВТОПРИНЯТИЕ НА ЭТОМ ШАГЕ! В RestedXP АВТОПРИНЯТИЕ НА ЭТОМ ШАГЕ ОТКЛЮЧЕНО|r
>>|cRXP_WARN_Взятие этого задания запускает побег из тюрьмы. Убедитесь, что зачистили весь блок камер, чтобы сопровождение прошло легче|r |cRXP_FRIENDLY_маршал Виндзор|r
.turnin 4282 >> Сдайте задание «Проблеск надежды»
.accept 4322,1 >> Возьмите задание «Побег!»
step
.dungeon BRD
.isOnQuest 4322
>>Сопроводите |cRXP_FRIENDLY_маршала Виндзора|r через Глубины Черной горы
.complete 4322,1 
step
.dungeon BRD
#completewith next
.isOnQuest 4126
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Нажмите на 3 |cRXP_PICK_Бочки с пивом Громоварров|r, чтобы уничтожить их, заставляя |cRXP_ENEMY_Харли Пьянодых|r и его 3 |cRXP_ENEMY_Дебошир-смрадодых|r вступить в бой
>>Убейте |cRXP_ENEMY_Харли Пьянодых|r. Отберите у него |cRXP_LOOT_Украденного рецепт громоварского|r.
.complete 4126,1 
step
.dungeon BRD
.isOnQuest 4136
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Убейте |cRXP_ENEMY_Риббшую Крутипроб|r. Отберите у него |cRXP_LOOT_Голову|r.
>>Чтобы завязать бой с |cRXP_ENEMY_Риббли Винторезом|r, пусть танк поговорит с ним, а затем приведите его вместе с его |cRXP_ENEMY_дружками|r в зал с бочками
.complete 4136,1 
.skipgossip
step
.dungeon BRD
.isOnQuest 4126
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Нажмите на 3 |cRXP_PICK_Бочки с пивом Громоварров|r, чтобы уничтожить их, заставляя |cRXP_ENEMY_Харли Пьянодых|r и его 3 |cRXP_ENEMY_Дебошир-смрадодых|r вступить в бой
>>Убейте |cRXP_ENEMY_Харли Пьянодых|r. Отберите у него |cRXP_LOOT_Украденного рецепт громоварского|r.
.complete 4126,1 
step
.dungeon BRD
.isOnQuest 7848
>>Заберите |cRXP_LOOT_Осколок из Огненных Недр|r с земли возле портала инстанса Расплавленного Сердца
.complete 7848,1 
step
.dungeon BRD
.isOnQuest 4362
>>Убить |cRXP_ENEMY_Императора Даграна Тауриссан|r
>>|cRXP_WARN_НЕЛЬЗЯ убивать |cRXP_ENEMY_принцессу Мойру Бронзобороду|r, чтобы выполнить и сдать это задание|r
>>|cRXP_WARN_Пусть один член группы уводит |cRXP_ENEMY_принцессу Мойру Бронзобороду|r, пока остальные убивают|r |cRXP_ENEMY_императора Даграна Таурисана|r
.complete 4362,1 
step
.dungeon BRD
.isQuestComplete 4362
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Принцесса Мойра Бронзобородый|r
.turnin 4362 >> Сдайте задание «Судьба королевства»
.accept 4363 >> Возьмите задание «Королевский сюрприз»
.target Princess Moira Bronzebeard
step
.dungeon BRD
.isQuestTurnedIn 4362
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Принцесса Мойра Бронзобородый|r
.accept 4363 >> Возьмите задание «Королевский сюрприз»
.target Princess Moira Bronzebeard
step
.dungeon BRD
#completewith HurleyTurnin
#label FannyPack
+Hearth to Ironforge if your Hearth was set there. If you have a Mage in group, kindly ask them for a portal to Ironforge
step
.dungeon BRD
.isOnQuest 4363
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Король Магнущий Бронзобородый|r
.turnin 4363 >> Сдайте задание «Королевский сюрприз»
.target King Magni Bronzebeard
step
.dungeon BRD
#completewith next
+Travel to Kharanos
step
.dungeon BRD
#label HurleyTurnin
.isQuestComplete 4126
.goto 1426/0,-504.05,-5596.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рагнар Громовар|r
.turnin 4126 >> Сдайте задание «Харли Пьянодых»
.target Ragnar Thunderbrew
step
.dungeon BRD
#completewith BSTurnins
>>Камень возвращения: Приозерье, если он привязан там. Иначе летите в Выжженные земли вручную
.fly Burning Steppes >> Летите в Выжженные земли
step
.dungeon BRD
.isQuestComplete 4286
.goto 1428/0,-2743.42,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Орелиус|r
.turnin 4286 >> Сдайте задание «Хороший товар»
.target Oralius
step
.dungeon BRD
.isQuestComplete 4322
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Максвелл|r
.turnin 4322 >> Сдайте задание «Побег!»
.accept 6402 >> Возьмите задание «Встреча в Штормграде»
.target Marshal Maxwell
step
.dungeon BRD
.isQuestTurnedIn 4322
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Максвелл|r
.accept 6402 >> Возьмите задание «Встреча в Штормграде»
.target Marshal Maxwell
step
.dungeon BRD
.isQuestComplete 4263
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джалинда Тирлипунька|r
.turnin 4263 >> Сдайте задание «Опалитель!»
.target Jalinda Sprig
step
.dungeon BRD
.isQuestComplete 4024
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Цирусый Раскаиватель|r
.turnin 4024 >> Сдайте задание «Вкус пламени»
.target Cyrus Therepentous
step
.dungeon BRD
.isQuestComplete 4123
.goto 1428/0,-2175.08,-7498.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Максворт Суперблеск|r
.turnin 4123 >> Сдайте задание «Сердце горы»
.target Maxwort Uberglint
step
.dungeon BRD
#label BSTurnins
.isQuestComplete 4136
.goto 1428/0,-2201.62,-7459.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Юка Крутипроб|r
.turnin 4136 >> Сдайте задание «Риббли Крутипроб»
.target Yuka Screwspigot
step
.dungeon BRD
.isQuestTurnedIn 4322
.goto 1428/0,-2736.95,-8365.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Боргус Стотарм|r
>>Попросите мага телепортировать вас, если он есть в группе
.fly Stormwind >> Летите в Штормград
.target Borgus Stoutarm
.zoneskip Stormwind City
step
.dungeon BRD
.isQuestTurnedIn 4322
#completewith next
.goto 1453/0,434.28,-9042.28,5,0
.goto 1453/0,443.89,-9050.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Оруженосец Роу|r и |cRXP_FRIENDLY_Реджинальда Винздор|r
>>|cRXP_FRIENDLY_Оруженосец Роу|r позвонит для прибытия |cRXP_FRIENDLY_Реджинальда Уиндзор|r после того, как вы поговорите с ним у Врат Штормграда
>>|cRXP_WARN_ЕСЛИ ВЫ В ГРУППЕ, НИКТО НЕ ДОЛЖЕН АВТОМАТИЧЕСКИ БРАТЬ «Великую маскировку». НА ЭТОМ ШАГЕ АВТОПРИНЯТИЕ ОТКЛЮЧЕНО|r
.turnin 6402 >> Сдайте задание «Встреча в Штормграде»
.accept 6403,1 >> Возьмите задание «Великий Маскарад»
.skipgossip
.target Squire Rowe
.target Reginald Windsor
step
.dungeon BRD
.isQuestTurnedIn 4322
.goto 1453/0,359.93,-8450.18,-1
.goto 1453/0,347.7,-8465.560,-1
>>Сопроводите |cRXP_FRIENDLY_Реджинальда Виндзора|r в крепость Штормграда
>>Не помогайте |cRXP_FRIENDLY_Реджинальду Виндзору|r в бою внутри крепости. Иначе у вас высокий шанс умереть. Стойте на месте со стрелкой и дайте событию пройти самому. Оно займёт несколько минут
.complete 6403,1 
.target Reginald Windsor
step
.dungeon BRD
.isQuestComplete 6403
.goto 1453/0,338.23,-8447.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный лорд Болвар Фордрагон|r
.turnin 6403 >> Сдайте задание «Великий Маскарад»
.accept 6501 >> Возьмите задание «Око дракона»
.target Highlord Bolvar Fordragon
step
.dungeon BRD
.isQuestComplete 7848
.goto 1415/0,-1039.92,-7508.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотос Разломник|r
>>|cRXP_WARN_Можете сдать его сейчас или в следующий раз, когда будете в Черной горе|r
.turnin 7848 >> Сдайте задание «Настройка на Ядро»
.target Lothos Riftwaker
step
#completewith Grindto60
.zone Felwood >> Отправляйтесь в Осквернённый лес
step
.goto 1450/1,-2491.60,7454.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синдрайла|r
.fly Felwood >> Полети в Оскверненный лес
.target Sindrayl
.zoneskip Moonglade,1
step
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маетрия|r
.fly Felwood >> Полети в Оскверненный лес
.target Maethrya
.zoneskip Winterspring,1
step << !Mage
#sticky
#label Grindto60
.goto 1448/1,-1967.61,6728.15,70,0
.goto 1448/1,-1967.61,6728.15,0
.xpto60 >> Фармите |cRXP_ENEMY_Фурболгущих|r в деревне Фелпоу, пока не наберёте достаточно опыта, чтобы достичь 60 уровня, затем летите в Дарнас
.mob Deadwood Shaman
.mob Deadwood Den Watcher
.mob Deadwood Avenger
step << !Mage
.goto 1450/1,-2491.60,7454.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синдрайла|r
.fly Teldrassil >> Летите в Тельдрассил
.target Sindrayl
.zoneskip Moonglade,1
step << !Mage
.goto 1448/1,-1951.39,6204.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мишеллен|r
.fly Teldrassil >> Летите в Тельдрассил
.target Mishellena
step << Mage
#sticky
.goto 1448/1,-1967.61,6728.15
.xpto60 >> Фармите |cRXP_ENEMY_Фурболгущих|r в деревне Фелпоу, пока не наберёте достаточно опыта, чтобы достичь 60 уровня, затем телепортируйтесь в Дарнас
.mob Deadwood Shaman
.mob Deadwood Den Watcher
.mob Deadwood Avenger
step << Mage
.zone Darnassus >> Телепортироваться в Дарнас
step << !Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
.isOnQuest 4901
step << !Mage
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << !Mage
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << !Mage
.isQuestComplete 3378
.goto 1457/1,2532.66,9667.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Астарий Устремлённая к Звездам|r
.turnin 3378 >> Сдайте задание «Молитва Элуне»
.target Astarii Starseeker
step
.isQuestTurnedIn 4507
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грацин Сила Духа|r наверху
.turnin 4508 >> Сдайте задание «Затишье перед бурей»
.accept 4510 >> Возьмите задание «Затишье перед бурей»
.target Gracina Spiritmight
step
.goto 1457/1,2521.59,9938.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Идриана|r
.turnin 4510 >> Сдайте задание «Затишье перед бурей»
.target Idriana
.isOnQuest 4510
step << Mage
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r
.turnin 4986 >> Сдайте задание «Покрытая письменами дубовая ветвь»
.target Mathrengyl Bearwalker
.isOnQuest 4986
step << Mage
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
step << Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
step << Mage
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эреласа Янтарное Небо|r
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << Mage
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << !Mage
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r
.turnin 4986 >> Сдайте задание «Покрытая письменами дубовая ветвь»
.target Mathrengyl Bearwalker
.isOnQuest 4986
step
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 4902 >> Сдайте задание «Питомцы Элуны»
.target Arch Druid Fandral Staghelm
.isOnQuest 4902
step
+|cRXP_WARN_Congratulations on finishing the RestedXP 1-60 Speedrun Guide! Thank you for using RestedXP.|r
.link https://discord.gg/restedxp >> Если вы столкнулись с какими-либо проблемами во время игры, сообщите о них здесь!
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 20-30
#forever
<< Alliance
#name 21-23 Ashenvale/Stonetalon
    #displayname 21-23 Ясеневый лес/Когтистые горы
#next 23-24 Wetlands
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пельтур Белая Луна|r
.target Pelturas Whitemoon
.goto 1440/1,-454.43,2682.24
.accept 1033 >> Возьмите задание «Слеза Элуны»
step
.goto 1440/1,-974.00,2890.19
>>Подберите |cRXP_LOOT_Слезу Элуны|r с земли
.complete 1033,1
step
.goto 1440/1,-454.43,2682.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пельтур Белая Луна|r
.target Pelturas Whitemoon
.turnin 1033 >> Сдайте задание «Слеза Элуны»
.timer 17,Elune's Tear RP
.accept 1034 >> Возьмите задание «Руины Звездной Пыли»
step
.goto 1440/1,-220.3,2067.24
>>Разграбьте |cRXP_PICK_Кустарник, покрытых звёздных пылью|r для |cRXP_LOOT_Горсть звёздную пыли|r
>>|cRXP_WARN_Их точки появления разбросаны по всему острову|r
.complete 1034,1
step
#completewith mountainskip
.goto 1440/1,-126.30,2203.69,15 >> Отправляйтесь к подножию горы
.goto 1440/1,-99.78,2305.170,15 >>Бегите прямо на север, поднимаясь по горе
.subzoneskip 418,1
step
#completewith next
.goto 1440/1,114.17,2337.45,8 >> Поднимитесь на холм у большого дерева справа от входа в святилище Огненного Шрама
>>Перепрыгните через корень и держитесь справа, чтобы не сагрить мобов
step
#softcore
.isOnQuest 973
.goto 1440/1,242.76,2340.53
>>Убейте |cRXP_ENEMY_Илкруду Магтрулл|r. Отберите у него |cRXP_LOOT_Фолиант|r.
>>|cRXP_ENEMY_Илкруд Магтрулл|r |cRXP_WARN_применяет|r |T136221:0|t[Стражей Илкруда] |cRXP_WARN_— пятисекундное заклинание, призывающее 2 демонов Пустоты. Прервите его, если можете|r
>>|cRXP_WARN_Освободите путь к выходу, чтобы при необходимости сбросить их вместе с |cRXP_ENEMY_суккубом|r. Можете пропустить, если это слишком тяжело, и сделать позже в ясеневой части|r
.complete 973,1
.mob Ilkrud Magthrull
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тересиль|r
.target Therysil
.goto 1440/1,394.43,2677.63
.turnin 945 >> Сдайте задание «Спасение Тирелин»
.isQuestComplete 945
step
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Делгрена Очиститель|r
.turnin 973 >> Сдайте задание «Башня Алталакса»
.isQuestComplete 973
step
#label mountainskip
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тален|r
.target Talen
.goto 1440/1,847.11,3470.21
.accept 1007 >> Возьмите задание «Древняя статуэтка»
step
#completewith nagas
>>Убейте |cRXP_ENEMY_Наги племени Злобного Плавника|r. Заберите у них |cRXP_LOOT_Головы|r.
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.mob Wrathtail Wave Rider
.mob Wrathtail Sorceress
.complete 1008,1
step
.goto 1440/1,881.13,3879.57
>>Подберите |cRXP_LOOT_Древнюю статуэтку|r с земли
.complete 1007,1
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тален|r
.target Talen
.goto 1440/1,847.11,3470.21
.turnin 1007 >> Сдайте задание «Древняя статуэтка»
.timer 22,The Ancient Statuette RP
.accept 1009 >> Возьмите задание «Руузель»
step
#label nagas
.goto 1440/1,1323.55,4159.35
>>Убейте |cRXP_ENEMY_Руузель|r. Отберите у неё |cRXP_LOOT_Кольцо Зорама|r.
>>|cRXP_ENEMY_Руузел|r |cRXP_WARN_патрулирует остров вместе с|r |cRXP_ENEMY_мирмидоном Злобных Плавников|r |cRXP_WARN_и|r |cRXP_ENEMY_морской ведьмой Злобных Плавников|r
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_Руузел|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ней одной|r
>>|cRXP_ENEMY_Леди Веспия|r |cRXP_WARN_редкий моб, также может выбросить |cRXP_LOOT_Кольцо Зорама|r, если встретите её|r
>>|cRXP_WARN_Вы также можете использовать|r |T135857:0|t[Метель] |cRXP_WARN, чтобы разделить толпу|r |cRXP_ENEMY_Руузель|r << Mage
>>|cRXP_WARN_Вы также можете использовать|r |T136186:0|t[Дождь Огня] |cRXP_WARN_чтобы разделить врагов|r |cRXP_ENEMY_Руузель|r << Warlock
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> |cRXP_WARN_Нажмите здесь для просмотра видео о "Split pulling"|r << Mage/Warlock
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
>>Убейте |cRXP_ENEMY_Наги племени Злобного Плавника|r. Заберите у них |cRXP_LOOT_Головы|r.
.mob Wrathtail Wave Rider
.mob Wrathtail Sorceress
.mob Wrathtail Myrmidon
.mob Wrathtail Priestess
.mob Wrathtail Razortail
.mob Wrathtail Sea Witch
.complete 1008,1
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тален|r
.target Talen
.goto 1440/1,847.11,3470.21
.turnin 1009 >> Сдайте задание «Руузель»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Труп Терониса|r
.target Teronis' Corpse
.goto 1440/1,528.79,3045.86
.turnin 991 >> Сдайте задание «Раэна – санитар Ясеневого леса»
.accept 1023 >> Возьмите задание «Раэна – санитар Ясеневого леса»
step
.goto 1440/1,523.02,2988.59,50,0
.goto 1440/1,579.54,3055.08,50,0
.goto 1440/1,488.42,3073.53,50,0
.goto 1440/1,528.79,3045.86
>>Убейте |cRXP_ENEMY_Мурлоки племени Солёного Плевка|r. Заберите у них |cRXP_LOOT_Светящегося самоцвет|r.
.mob Saltspittle Warrior
.mob Saltspittle Muckdweller
.mob Saltspittle Oracle
.mob Saltspittle Puddlejumper
.complete 1023,1
step 
.dungeon !WC
.hs >> Камень возвращения: Астранаар
.cooldown item,6948,>2,1
step
#optional
#completewith Journal
.goto 1440/1,-299.30,2796.01
.subzone 415 >> Вернуться в Астранаар
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раэн Волкопас|r
.target Raene Wolfrunner
.goto 1440/1,-411.18,2767.19
.turnin 1023 >> Сдайте задание «Раэна – санитар Ясеневого леса»
.accept 1025 >> Возьмите задание «Лучшая защита – нападение»
.subzoneskip 415,1
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиндрелла Огненный Всполох|r
.target Shindrell Swiftfire
.goto 1440/1,-299.30,2796.01
.turnin 1008 >> Сдайте задание «Зорамское взморье»
.accept 1134 >> Возьмите задание «Гордокрылы Каменного Когтя»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раэн Волкопас|r
.target Raene Wolfrunner
.goto 1440/1,-411.18,2767.19
.turnin 1023 >> Сдайте задание «Раэна – санитар Ясеневого леса»
.accept 1025 >> Возьмите задание «Лучшая защита – нападение»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пельтур Белая Луна|r
.target Pelturas Whitemoon
.goto 1440/1,-454.43,2682.24
.turnin 1034 >> Сдайте задание «Руины Звездной Пыли»
step
#sticky
#label Journal
.destroy 5505 >> Уничтожьте |T133741:0|t[Дневник Терониса]. Он больше не нужен
step
.dungeon WC
.goto 1440/1,-2319.94,1333.85,50,0
.goto 1413/1,-2340.39,1246.31,35,0
.goto 1413/1,-2349.51,747.700,50,0
.goto 1413/1,-2835.91,158.55,120,0
.goto 1413/1,-3370.95,-108.99,120,0
.goto 1413/1,-3769.90,-928.32
.subzone 392 >> Ищи группу для Пещер Стенаний. Отправляйся в Пиратская бухта в Степях. Следуй за стрелкой, чтобы избежать |cRXP_ENEMY_Стражи Бесплодных земель|r
step
.dungeon WC
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fp Ratchet >> Откройте точку полёта в Пиратской бухте
.target Bragok
step
.dungeon WC
.goto 1413/1,-3769.90,-928.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Оператор крана Биггльфузз|r
.accept 959 >> Возьмите задание «Неприятности в порту»
.target Crane Operator Bigglefuzz
step << Warlock
.dungeon WC
.goto 1413/1,-2373.53,-2244.98
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Такара Провидец|r
.turnin 1716 >> Сдайте задание «Пожирательница душ»
.target Takar the Seer
.accept 1738 >> Возьмите задание «Сердцедрево»
.accept 65602 >> Возьмите задание «Лучшие друзья»
step
.dungeon WC
#completewith next
.goto 1413/1,-2134.68,-781.92,0
.goto 1413/1,-2134.68,-781.92,20,0
.goto 1413/1,-2140.76,-729.89,15,0
.goto 1414/1,-2039.86,-759.60,45,0
.goto 1414/1,-2003.06,-830.75,20 >> Отправляйтесь к Плачущим Пещерам. Взберитесь на гору, затем спуститесь в скрытую пещеру над входом в Плачущие Пещеры. Следуйте за стрелкой, чтобы добраться до |cRXP_FRIENDLY_Налпак|r и |cRXP_FRIENDLY_Эбру|r.
step
.dungeon WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Налпак|r и |cRXP_FRIENDLY_Эбра|r
.accept 1486 >> Возьмите задание «Шкуры загадочных существ»
.goto 1414/1,-2036.92,-796.89 
.target +Nalpak
.accept 1487 >> Возьмите задание «Искоренение Скверны»
.goto 1414/1,-2039.13,-802.29 
.target +Ebru
step
.dungeon WC
#completewith EnterWC
>>Убейте всех типов существ |cRXP_ENEMY_Отклонённого|r. Добывайте у них |cRXP_LOOT_Шкур загадочных существ|r.
>>|cRXP_WARN_Это можно выполнить как ВНУТРИ, так и СНАРУЖИ Пещер Стенаний|r
.complete 1486,1 
.isOnQuest 1486
step
.dungeon WC
.goto 1414/1,-2084.02,-784.13,20,0
.goto 1414/1,-2120.82,-727.71,20,0
.goto 1414/1,-2003.06,-656.56,20,0
.goto 1414/1,-2084.02,-784.13,20,0
.goto 1414/1,-2120.82,-727.71,20,0
.goto 1414/1,-2003.06,-656.56,20,0
.goto 1414/1,-2084.02,-784.13,20,0
.goto 1414/1,-2120.82,-727.71,20,0
.goto 1414/1,-2003.06,-656.56
>>Убейте |cRXP_ENEMY_Безумного Магглиша|r. Отберите у него |cRXP_LOOT_Портвейн 99-летней выдержки|r.
>>|cRXP_ENEMY_Безумный Магглиш|r |cRXP_WARN_может появляться в нескольких местах|r
>>|cRXP_WARN_Это задание выполняется СНАРУЖИ Пещер Стенаний|r
.complete 959,1 
.isOnQuest 959
.mob Mad Magglish
step
.dungeon WC
#label EnterWC
.goto 1414/1,-2205.46,-742.43
+Zone into The Wailing Caverns
.zoneskip 1414,1 
step
.dungeon WC
>>Убейте всех типов существ |cRXP_ENEMY_Отклонённого|r. Добывайте у них |cRXP_LOOT_Шкур загадочных существ|r.
.complete 1487,1 
.complete 1487,2 
.complete 1487,3 
.complete 1487,4 
.complete 1486,1 
.disablecheckbox
.isOnQuest 1487
.isOnQuest 1486
step
.dungeon WC
>>Убейте всех типов существ |cRXP_ENEMY_Отклонённого|r
.complete 1487,1 
.complete 1487,2 
.complete 1487,3 
.complete 1487,4 
.isOnQuest 1487
step
.dungeon WC
#completewith next
>>Убейте всех типов существ |cRXP_ENEMY_Отклонённого|r. Добывайте у них |cRXP_LOOT_Шкур загадочных существ|r.
.complete 1486,1 
.isOnQuest 1486
step
.dungeon WC
>>Убейте |cRXP_ENEMY_Лорда Кобраного|r, |cRXP_ENEMY_Лордов Питонасов|r, |cRXP_ENEMY_Лордов Серпентисы|r и |cRXP_ENEMY_Повелительница Анакондра|r, затем поговорите с |cRXP_FRIENDLY_Ученик Наралекса|r в начале события, чтобы начать его сопровождение
>>Сопроводите |cRXP_FRIENDLY_ученика Наралекса|r через Пещеры Стенаний и завершите ритуал пробуждения
>>Убейте |cRXP_ENEMY_Мутанус Пожирателя|r. Обойдите его, чтобы получить |T135229:0|t[|cRXP_LOOT_Светящегося осколок|r]
>>|cRXP_WARN_Используйте|r |T135229:0|t[|cRXP_LOOT_Светящийся осколок|r], |cRXP_WARN_чтобы начать задание|r
.collect 10441,1,6981,1 
.accept 6981 >> Возьмите задание «Светящийся осколок»
.use 10441 
.skipgossip
.target Disciple of Naralex
.mob Mutanus the Devourer
step
.dungeon WC
>>Убейте всех типов существ |cRXP_ENEMY_Отклонённого|r. Добывайте у них |cRXP_LOOT_Шкур загадочных существ|r.
>>|cRXP_WARN_Это можно выполнить как ВНУТРИ, так и СНАРУЖИ Пещер Стенаний|r
.complete 1486,1 
.isOnQuest 1486
step
.dungeon WC
#completewith RatchetTurnin
.goto 1413/1,-3759.46,-902.04
.subzone 392 >> Отправляйтесь в Кабестан. Скоро вы сдадите задания из Пещер Стенаний
.isOnQuest 6981,959
step
.dungeon WC
.goto 1413/1,-3759.46,-902.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пароклапан|r
.complete 6981,1 
.skipgossip 1
.target Sputtervalve
.isOnQuest 6981
step
.dungeon WC
#label RatchetTurnin
.goto 1413/1,-3769.90,-928.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Оператор крана Биггльфузз|r
.turnin 959 >> Сдайте задание «Неприятности в порту»
.target Crane Operator Bigglefuzz
.isQuestComplete 959
step
.dungeon WC
#completewith next
.goto 1413/1,-2454.90,-766.38,35,0
.goto 1413/1,-2301.88,-640.03,35,0
.goto 1413/1,-2259.73,-602.27,15 >> Поднимитесь на крутую гору над Пещерами Стенаний. Следуйте за стрелкой
.isQuestComplete 6981
step
.dungeon WC
.goto 1413/1,-2259.73,-602.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фолл Ветер Мудрости|r
.turnin 6981 >> Сдайте задание «Светящийся осколок»
.target Falla Sagewind
.isQuestComplete 6981
step
.dungeon WC
#completewith NalpakEbru
.goto 1414/1,-2039.86,-759.60,45,0
.goto 1414/1,-2003.06,-830.75,20 >> Спуститесь в скрытую пещеру над входом в Пещеры Стенаний. Следуйте за стрелкой к |cRXP_FRIENDLY_Налпаку|r и |cRXP_FRIENDLY_Эбру|r
step
.dungeon WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Налпак|r и |cRXP_FRIENDLY_Эбра|r
.turnin 1486 >> Сдайте задание «Шкуры загадочных существ»
.goto 1414/1,-2036.92,-796.89 
.target +Nalpak
.turnin 1487 >> Сдайте задание «Искоренение Скверны»
.goto 1414/1,-2039.13,-802.29 
.target +Ebru
.isQuestComplete 1486
.isQuestComplete 1487
step
.dungeon WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Налпак|r и |cRXP_FRIENDLY_Эбра|r
.turnin 1487 >> Сдайте задание «Искоренение Скверны»
.goto 1414/1,-2039.13,-802.29 
.target Ebru
.isQuestComplete 1487
step
.dungeon WC
#label NalpakEbru
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Налпак|r и |cRXP_FRIENDLY_Эбра|r
.turnin 1486 >> Сдайте задание «Шкуры загадочных существ»
.goto 1414/1,-2036.92,-796.89 
.target Nalpak
.isQuestComplete 1486
step
.dungeon WC
.hs >> Камень возвращения: Астранаар
.zoneskip Ashenvale
step
.goto 1440/1,-750.83,1916.950
.zone Stonetalon Mountains >> Отправляйтесь в Когтистые горы
step
.isOnQuest 1134
#completewith SSR
>>Убейте |cRXP_ENEMY_Молодых величавых виверных|r. Заберите у них |cRXP_LOOT_Ядовитых железа величавой виверны|r.
.complete 1134,1
.unitscan Young Pridewing
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кевшая Копьё Тени|r
.target Kaela Shadowspear
.goto 1442/1,320.77,740.06
.turnin 1070 >> Сдайте задание «На страже в Когтистых горах»
step
#label SSR
.goto 1442/1,868.100,1617.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ночная эльф-курьер::268925|r
.target Night Elf Courier::268925
.accept 86574 >>Возьмите задание «Доставка припасов в Когтистые горы»
step
.goto 1442/1,606.88,1611.24,60,0
.goto 1442/1,644.97,1717.39,40,0
.goto 1442/1,581.49,1675.38
>>Убейте |cRXP_ENEMY_Гордокрылых виверных|r и |cRXP_ENEMY_Гордокрылых соправителей|r. Соберите их на |cRXP_LOOT_Ядовитых железа величавой виверны|r и |cRXP_LOOT_Наборы поставок|r
.mob Pridewing Wyvern
.mob Pridewing Consort
.complete 1134,1
.complete 86574,1 
step
#completewith next
.goto 1442/1,1433.97,2652.9100,100 >> Отправляйтесь к пику Когтистых гор
.zoneskip Stonetalon Mountains,1
step
.goto 1442/1,1433.97,2652.9100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель Албагорм|r
.target Keeper Albagorm
.turnin 1056 >> Сдайте задание «Путешествие к Пику Каменного Когтя»
step
.goto 1442/1,1498.200,2729.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка постоялого двора Фаралия::16458|r
.target Innkeeper Faralia::16458
.turnin 86574 >>Сдайте задание «Доставка припасов в Когтистые горы»
step
.dungeon WC << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телорен|r
.target Teloren
.goto 1442/1,1466.44,2682.84
.fp Stonetalon >> Откройте точку полёта в Когтистых горах
.fly Ashenvale >> Летите в Ясеневый лес
step << Warlock
.dungeon !WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телорен|r
.target Teloren
.goto 1442/1,1466.44,2682.84
.fp Stonetalon >> Откройте точку полёта в Когтистых горах
step << Warlock
#hardcore
.goto 1442/1,-439.42,-60.26,0
.goto 1442/1,-723.93,-213.18,0
.goto 1413/1,-929.02,-213.38
.zone The Barrens >> Отправляйтесь в Степи
.dungeon !WC
step << Warlock
#hardcore
#completewith next
.goto 1413/1,-1466.69,-61.700,150 >> |cRXP_WARN_ИДИТЕ ПО СТРЕЛКЕ, ЧТОБЫ ИЗБЕЖАТЬ|r |cRXP_ENEMY_СТРАЖИ СТЕПЕЙ|r!|r
.dungeon !WC
step << Warlock
#softcore
#completewith next
>>Убедитесь, что у вас есть минимум 4 |T134075:0|t[Осколка души] перед намеренной смертью: всего вы будете возрождаться у духа 4 раза
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
.dungeon !WC
step << Warlock
#softcore
.goto 1413/1,-933.88,-265.740
.zone The Barrens >>Бегите на юго-восток в Степи
.dungeon !WC
step << Warlock
#softcore
#completewith next
.goto 1413/1,-2494.42,-583.28,0
.deathskip >> Когда доберётесь до Степей, умрите и возродитесь на кладбище Перекрёстка
.target Spirit Healer
.dungeon !WC
step << Warlock
.goto 1413/1,-2373.53,-2244.98
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Такара Провидец|r
.turnin 1716 >> Сдайте задание «Пожирательница душ»
.target Takar the Seer
.accept 1738 >> Возьмите задание «Сердцедрево»
.accept 65602 >> Возьмите задание «Лучшие друзья»
.dungeon !WC
step << Warlock
#softcore
#completewith next
.goto 1413/1,-3112.55,-1873.720
.deathskip >> Бегите на северо-восток. Когда текст зоны изменится на «Земли ящеров», умрите и возродитесь в Пиратской бухте
>>Старайтесь избегать |cRXP_ENEMY_свинобразов|r
.dungeon !WC
step << Warlock
#completewith next
.goto 1413/1,-3759.06,-901.50,100 >> Отправляйтесь в Кабестан
.dungeon !WC
step << Warlock
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагка|r
.fp Ratchet>> Откройте точку полёта в Пиратской бухте
.target Bragok
.dungeon !WC
step << Warlock
.hs >> Камень возвращения: Астранаар
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
.dungeon !WC
step
.goto 1440/1,-299.30,2796.01
.target Shindrell Swiftfire
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиндрелла Огненный Всполох|r
.turnin 1134 >> Сдайте задание «Гордокрылы Каменного Когтя»
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раэн Волкопас|r
.accept 1054 >> Возьмите задание «Устранение угрозы»
step
#completewith next
>>Убейте несколько |cRXP_ENEMY_Воинов из племени Гиблой Чащи|r и |cRXP_ENEMY_Тотемистов из племени Гиблой Чащи|r, прежде чем отправиться на юг к |cRXP_ENEMY_Элементали воды|r
>>|cRXP_WARN_Осторожно: |r|cRXP_ENEMY_Сквернолесные медведи|r |cRXP_WARN_используют|r |T132152:0|t[Молотилку], |cRXP_WARN_нанося три удара сразу|r
>>|cRXP_WARN_Остальных убьёте после выполнения задания «Наручи стихий»|r
.complete 1025,4,5 
.mob +Foulweald Warrior
.goto 1440/1,-1187.95,2368.97,70,0
.goto 1440/1,-1399.58,2232.52,70,0
.goto 1440/1,-1423.80,2301.71,70,0
.goto 1440/1,-1187.95,2368.97
.complete 1025,3,4 
.mob +Foulweald Totemic
.goto 1440/1,-1187.95,2368.97,70,0
.goto 1440/1,-1399.58,2232.52,70,0
.goto 1440/1,-1423.80,2301.71,70,0
.goto 1440/1,-1187.95,2368.97
.complete 1025,2 
.disablecheckbox
.complete 1025,1 
.disablecheckbox
.mob Foulweald Ursa
.mob Foulweald Den Watcher
step
.goto 1440/1,-1171.22,2089.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Часовой Велена Звездный Всполох|r
.accept 1016 >> Возьмите задание «Браслеты элементалей»
.target Sentinel Velene Starstrike
step
#optional
#completewith next
.cast 7178 >> |cRXP_WARN_Используйте|r |T134797:0|t[Напиток водного дыхания]
.itemcount 5996,1 
.use 5996 
step
.goto 1440/1,-882.31,1979.60,60,0
.goto 1440/1,-1119.9,1980.37,60,0
.goto 1440/1,-1257.15,1962.69,60,0
.goto 1440/1,-1119.9,1980.37
>>Убейте |cRXP_ENEMY_Злобных элементали воды|r. Заберите у них |cRXP_LOOT_Наручи|r.
>>|cRXP_WARN_|cRXP_ENEMY_Осквернённые элементали воды|r применяют|r |T135848:0|t[Кольцо льда]|cRXP_WARN_. Следите за запасом воздуха, если ныряете под воду их убивать|r
.collect 12220,5,1016,1
.mob Befouled Water Elemental
step
.use 5456 >> |cRXP_WARN_Используйте|r |T134943:0|t[Свиток прорицания], |cRXP_WARN_чтобы создать|r |T134938:0|t[Прорицательный свиток]
.complete 1016,1 
step
.goto 1440/1,-1171.22,2089.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Часовой Велена Звездный Всполох|r
.turnin 1016 >> Сдайте задание «Браслеты элементалей»
.target Sentinel Velene Starstrike
step
.goto 1440/1,-1187.95,2368.97,70,0
.goto 1440/1,-1399.58,2232.52,70,0
.goto 1440/1,-1423.80,2301.71,70,0
.goto 1440/1,-1555.28,2227.52,70,0
.goto 1440/1,-1187.95,2368.97
>>Убейте |cRXP_ENEMY_Воинов из племени Гиблой Чащи|r, |cRXP_ENEMY_Тотемистов из племени Гиблой Чащи|r, |cRXP_ENEMY_Ведмеди из племени Гиблой Чащи|r и |cRXP_ENEMY_Дозорный из племени Гиблой Чащи|r
>>|cRXP_WARN_Осторожно: |r|cRXP_ENEMY_Сквернолесные медведи|r |cRXP_WARN_используют|r |T132152:0|t[Молотилку], |cRXP_WARN_нанося три удара сразу|r
>>|cRXP_ENEMY_Сквернолесные тотемисты|r делят точки появления с |cRXP_ENEMY_сквернолесными воинами|r. Возможно, придётся вернуться и добить возродившихся, если с точками не повезло
.complete 1025,4 
.mob +Foulweald Warrior
.complete 1025,3 
.mob +Foulweald Totemic
.complete 1025,2 
.mob +Foulweald Ursa
.complete 1025,1 
.mob +Foulweald Den Watcher
step
.goto 1440/1,-1931.700,1921.500
>>Нажмите на |cRXP_PICK_Сверкающее ожерелье-полумесяц|r в воде
-- TODO: нет RU-имени
.accept 98027 >>Возьмите задание «Gleaming Crescent Necklace»
.xp <22,1
step
#completewith next
.zone Azshara >> Отправляйтесь в Азшару
step
.goto 1447/1,-3880.51,2718.83
.goto 1440/1,-2331.800,1927.400,0
.goto 1440/1,-2395.500,2032.800,0
>>|cRXP_WARN_Осторожно с|r |cRXP_ENEMY_стражей Орды|r, |cRXP_WARN_пока идёте в Азшару. У дороги рядом с заставой Расколотого Древа два лагеря стражи (отмечены на карте): при неосторожности их можно сагрить телом|r
>>На дороге к северо-востоку от поста Расколотого Древа может патрулировать |cRXP_ENEMY_всадник Песни Войны|r. |cRXP_WARN_Его можно не обходить: он пассивен и не нападёт первым|r
>>|cRXP_WARN_Используйте|r |T135942:0|t[Отслеживание гуманоидов] |cRXP_WARN_и следите за своей мини-картой, чтобы легче было заметить, где находятся стражи|r << Hunter
.unitscan Splintertree Guard
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джарродный|r
.fp Azshara>> Откройте точку полёта в Азшаре
.fly Ashenvale>> Летите в Ясеневый лес
.target Jarrodenus
step
#completewith next
.goto 1440/1,-300.46,2970.140,30,0
.goto 1440/1,-343.13,3079.30,30,0
.goto 1440/1,-392.15,3193.84,30,0
.goto 1440/1,-423.86,3229.20,30 >> Отправляйтесь в деревню Черношкурников. Идите по стрелке — это короткий путь
step
.goto 1440/1,-379.46,3266.49,0
.goto 1440/1,-433.67,3374.88,0
.goto 1440/1,-369.08,3446.760,0
.goto 1440/1,-533.43,3276.87,0
.goto 1440/1,-379.46,3266.49,60,0
.goto 1440/1,-433.67,3374.88,60,0
.goto 1440/1,-369.08,3446.760,60,0
.goto 1440/1,-533.43,3276.87,60,0
.goto 1440/1,-583.31,3277.29
>>Убейте |cRXP_ENEMY_Давшего Жилотяг|r. Отберите у него |cRXP_LOOT_Череп|r.
>>|cRXP_ENEMY_Дал Кровокоготь|r |cRXP_WARN_патрулирует деревню Чернолесья|r
.complete 1054,1
.unitscan Dal Bloodclaw
step << !Warlock
#softcore
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step << Warlock
#completewith next
.goto 1440/1,158.57,2945.15,100,0
.goto 1440/1,-116.5,3462.14,40 >> Отправляйтесь в руины Ордил'Арана
step << Warlock
.goto 1440/1,-116.5,3462.140
>>Разграбьте гигантское дерево |cRXP_LOOT_Сердцедрево|r
.complete 1738,1
step << Warlock
.goto 1440/1,155.69,3811.15
>>Разграбьте |cRXP_LOOT_Незажжённого факел|r на столе
.collect 190307,1,65602,1 
step << Warlock
.goto 1440/1,155.69,3811.15
>>|cRXP_WARN_Разведите костёр, затем примените Незажжённый факел на нём|r
.collect 190308,1,65602,1 
.use 190307
.usespell 818
step << Warlock
.goto 1440/1,165.49,3826.91
>>Используйте Горящий факел на повозке снаружи рядом с местом, где вы взяли факел, затем поднимитесь наверх и обыщите статую
.complete 65602,1 
step << Warlock
#softcore
#completewith end
.goto 1440/1,287.17,3170.01
.deathskip >> Бегите к подножию горы к юго-западу от большой башни, умрите и возродитесь обратно в Астранааре
.target Spirit Healer
step << Warlock
#hardcore
#completewith next
.goto 1440/1,-284.31,2828.69,50 >> Отправляйтесь в Астранаар
step
.goto 1440/1,-411.18,2767.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раэн Волкопас|r
.turnin 1025 >> Сдайте задание «Лучшая защита – нападение»
.turnin 1054 >> Сдайте задание «Устранение угрозы»
.target Raene Wolfrunner
step
.isOnQuest 98027
.goto 1440/1,-412.000,2751.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Майлинн::3961|r
.target Maliynn::3961
-- TODO: нет RU-имени
.turnin 98027 >>Сдайте задание «Gleaming Crescent Necklace»
step
#optional
.goto 1440/1,-317.300,2810.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ллан|r
-- TODO: нет RU-имени
.accept 95737 >> Возьмите задание «Seeking Caitlin»
.target Llana
.xp <24,1
.zoneskip 1440,1
step
#label end
.goto 1440/1,-284.31,2828.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Делишие|r
.fly Darkshore>> Летите в Тёмные берега
.target Daelyshia
step
#requires Journal
.goto 1439/1,543.06,6342.57
.target Gwennyth Bly'Leggonde
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гвеннид Блай'Леггонд|r
.turnin -4730 >> Сдайте задание «Выброшенное на берег морское существо»
.turnin -4731 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4732 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4733 >> Сдайте задание «Выброшенное на берег морское существо»
.turnin -4728 >> Сдайте задание «Выброшенное на берег морское существо»
step
#map Darkshore
#optional
.goto 1448/1,577.92,6371.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Груббер Блумп|r
.turnin 1138 >> Сдайте задание «Дары моря»
.isQuestComplete 1138
.target Gubber Blump
step
.goto 1439/1,472.32,6438.64
.target Sentinel Glynda Nal'Shea
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Часовой Глинда Нал'Шия|r
.turnin 4740 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Глубомрак!»
.isQuestComplete 4740
step
#optional
.goto 1439/1,362.93,6434.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Терентисы|r
.turnin 995 >> Сдайте задание «Спасение с помощью скрытности»
.target Terenthis
.isQuestComplete 995
step
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Холль|r
.turnin 731 >> Сдайте задание «Рассеянный геолог»
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
.isQuestComplete 731
step
#optional
.isQuestTurnedIn 731
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Холль|r
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
step
#optional
.isQuestComplete 98042
.goto 1439/1,492.300,6581.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тандрис Ветропряд::3649|r
.target Thundris Windweaver::3649
.turnin 98042 >>Сдайте задание «Кто старое помянет...»
step << NightElf
#completewith DarnCheck
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телдир Лунное Перо|r
.fly Teldrassil >> Летите в Тельдрассил
.target Caylais Moonfeather
step << !NightElf
#completewith next
.goto 1439/1,796.54,6490.16,60 >> Отправляйтесь в доки Аубердина. Дождитесь корабля до деревни Рут'теран
step << !NightElf
.goto 1439/1,769.16,6577.500
.zone Teldrassil >> Сядьте на корабль до деревни Рут'теран
.zoneskip Darnassus
step
#completewith DarnCheck
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Главный археолог Седоусый|r
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.turnin 741 >> Сдайте задание «Рассеянный геолог»
.accept 942 >> Возьмите задание «Рассеянный геолог»
.isOnQuest 741
step
#optional
.isQuestTurnedIn 741
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Главный археолог Седоусый|r
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.accept 942 >> Возьмите задание «Рассеянный геолог»
step << Priest
.goto 1457/1,2537.25,9654.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джандрий|r
.trainer >> Изучите заклинания своего класса
.target Jandria
step << NightElf Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Илиение Лунное Пламя|r
.goto 1457/1,2329.19,9908.60
.skipgossip 11866,1
.train 2567 >> Изучите метательное оружие
.target Ilyenia Moonfire
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ариас'та Певица Клинка|r
.goto 1457/1,2316.91,9991.88
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
step
.dungeon BFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Стражи Манадосы из ордена Серебряного Рассвета|r и |cRXP_FRIENDLY_Дозорная рассвета Шедласс|r наверху
.accept 1199 >> Возьмите задание «Наступление сумерек»
.target +Argent Guard Manados
.goto 1457/1,2353.7502,10068.9691 
.accept 1198 >> Возьмите задание «В поисках Талрида»
.goto 1457/1,2352.4696,10061.7142 
.target +Dawnwatcher Shaedlass
step << Druid
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r
.turnin 6125 >> Сдайте задание «Власть над ядом»
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
.isOnQuest 6125
step << Druid
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r
.turnin 5061 >> Сдайте задание «Водный облик»
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
.isOnQuest 5061
step << Druid
#optional
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
step << Rogue
>>Войдите в анклав Син'дорай
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сиарна|r
.goto 1457/1,2601.39,10120.53,30,0
.goto 1457/1,2546.78,10083.62
.trainer >> Изучите заклинания своего класса
.target Syurna
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иокаста|r
.trainer >> Изучите заклинания своего класса
.target Jocaste
step
#label DarnCheck
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
.zoneskip Ashenvale
.zoneskip Darkshore
step
#label end
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r
.fly Darkshore >> Летите в Тёмные берега
.target Vesprystus
.zoneskip Wetlands
step << !Warlock
.goto 1439/1,816.85,6424.66
.zone Wetlands >> Сядьте на корабль в Порт Менетил
step << Warlock
.goto 1439/1,929.100,6543.600
.zone Stormwind City >> Сядьте на корабль до Штормграда
.zoneskip Ironforge
.zoneskip Wetlands
step << Warlock
#sticky
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Зайдите в «Зарезанного ягнёнка» и спуститесь вниз
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Урсула Делайн|r
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
step << Warlock
.goto 1453/0,1035.96,-8974.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шпакл Шиповникс|r
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для вашего|r |T136220:0|t[Суккуба] |cRXP_BUY_ которые будут у вас через секунду. Если у вас есть лишнее золото, купите их также для вашего|r |T136221:0|t[Блуждающего в Пустоте]
.target Spackle Thornberry
step << Warlock
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гакина Темнопряд|r
.turnin 1738 >> Сдайте задание «Сердцедрево»
.turnin 65602 >> Сдайте задание «Лучшие друзья»
.accept 1739 >> Возьмите задание «Связывание»
.accept 65603 >> Возьмите задание «Связывание»
.target Gakin the Darkbinder
.isOnQuest 65602
step << Warlock
#optional
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гакина Темнопряд|r
.turnin 1738 >> Сдайте задание «Сердцедрево»
.accept 1739 >> Возьмите задание «Связывание»
.accept 65603 >> Возьмите задание «Связывание»
.target Gakin the Darkbinder
.isQuestTurnedIn 65602
step << Warlock
#optional
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гакина Темнопряд|r
.turnin 1738 >> Сдайте задание «Сердцедрево»
.accept 1739 >> Возьмите задание «Связывание»
.target Gakin the Darkbinder
step << Warlock
#completewith next
.goto 1453/0,1042.22,-9002.21,18,0
.goto 1453/0,1069.1,-8991.45,18,0
.goto 1453/0,1027.43,-8991.45,18,0
.goto 1453/0,1042.83,-8972.68
>>|cRXP_WARN_Спуститесь в подвал «Зарезанного ягнёнка»|r
.cast 8674 >> |cRXP_WARN_Используйте|r |T136065:0|t[Сердцевина Сердцедрева], |cRXP_WARN_чтобы призвать|r |cRXP_ENEMY_Призванного суккуба|r
.use 6913
step << Warlock
.goto 1453/0,1042.83,-8972.68
.use 6913 >> Убейте Вызванный суккуб
.complete 1739,1 
.mob Summoned Succubus
step << Warlock
.goto 1453/0,1042.83,-8972.68
>>|cRXP_WARN_Спуститесь в подвал «Зарезанного ягнёнка»|r
.use 190186 >> |cRXP_WARN_Используйте|r |T136065:0|t[Деревянную фигурку], |cRXP_WARN_чтобы призвать|r |cRXP_ENEMY_Призванного инкуба|r
.complete 1739,1 
.mob Summoned Incubus
.isQuestTurnedIn 65602
step << Warlock
#completewith next
+|cRXP_WARN_You may now use either the|r |T136220:0|t[Succubus] |cRXP_WARN_or|r |T136221:0|t[Voidwalker] |cRXP_WARN_as your pet|r
>>|cRXP_WARN_|r|T136220:0|t[Суккуб] |cRXP_WARN_наносит заметно больше урона, а|r |T136221:0|t[Демон Пустоты] |cRXP_WARN_даёт больше живучести|r
step << Warlock
.goto 1453/0,1041.54,-8982.94
.target Gakin the Darkbinder
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гакина Темнопряд|r
.turnin 1739 >> Сдайте задание «Связывание»
.turnin -65603 >> Сдайте задание «Связывание»
step << Warlock
#completewith next
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
.zoneskip Wetlands
step << Warlock
.goto 1455/0,-1152.47,-4821.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Wetlands>> Летите в Болотину
.target Gryth Thurden
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 20-30
#forever
<< Alliance
#name 23-24 Wetlands
    #displayname 23-24 Болотина
#next 24-27 Duskwood/Redridge/Stockades
step
#optional
#sticky
>>Откажитесь от любых заданий, которые вы не смогли закончить в Мертвых рудниках
.abandon 166 >> Покиньте Братство Дефиас
.abandon 214 >> Оставьте красные шелковые банданы
.abandon 2040 >> Откажитесь от подземного нападения
.abandon 167 >> Оставь, о брат...
.abandon 168 >> Отказаться от сбора воспоминаний
step
.goto 1437/0,-741.47,-3683.07
.target James Halloran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.accept 484 >> Возьмите задание «Шкуры молодых кроколисков»
step
.goto 1437/0,-718.35,-3701.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Девино Мерцающий Рассвет|r
.vendor >> |cRXP_BUY_Купить как можно больше|r |T134831:0|t[Исцеляющих зелий] |cRXP_BUY_, которые доступны|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Девина Мерцающего Рассвета|r |cRXP_WARN_его нет|r
.target Dewin Shimmerdawn
step
.goto 1437/0,-735.26,-3761.04
.target Karl Boran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карл Боран|r
.accept 279 >> Возьмите задание «Угроза из глубин»
step << Mage/Paladin/Shaman
#completewith 24train
.goto 1437/0,-782.0300,-3793.1200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шелли Брондир|r
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
step << Mage/Paladin/Shaman
#optional
.goto 1455/0,-1115.43,-4598.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геррик Костохват|r
>>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
.accept 968 >> Возьмите задание «"Подземные Силы"»
.turnin 968 >> Сдайте задание «"Подземные Силы"»
.use 5352
.itemcount 5352,1
.target Gerrig Bonegrip
.zoneskip Ironforge,1
step << Mage/Paladin/Shaman
.dungeon BFD
.goto 1455/0,-1115.43,-4598.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геррик Костохват|r
.use 5352 >> |cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга «Подземные силы»|r] |cRXP_WARN, чтобы начать задание|r
.accept 971 >> Возьмите задание «Знание в пучине»
.target Gerrig Bonegrip
.zoneskip Ironforge,1
step << Mage/Paladin/Shaman
#label 24train
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r << Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брандар Железный Молотый|r << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r << Shaman
.trainer >> Изучите заклинания своего класса
.goto 1455/0,-1086.500,-4642.400 << Shaman
.goto 1455/0,-928.48,-4614.620 << Mage
.goto 1455/0,-896.55,-4601.68 << Paladin
.target Dink << Mage
.target Brandur Ironhammer << Paladin
.target Eldrun Stormbreaker::258098 << Shaman
step << Mage
.goto 1455/0,-915.17,-4606.600
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мильстаффа Штормоглазый|r
.trainer >> Изучите |T135757:0|t[Телепорт: Стальгорн]
.target Milstaff Stormeye
step << Mage
.goto 1455/0,-961.29,-4715.920
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гинни Ежевичка|r
.vendor >> |cRXP_BUY_Купить 3|r |T134419:0|t[Руны Телепортации] |cRXP_BUY_у неё|r
.collect 17031,3 
.target Ginny Longberry
step << Mage/Paladin/Shaman
.goto 1455/0,-1152.47,-4821.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Wetlands>> Летите в Болотину
.target Gryth Thurden
.zoneskip Wetlands
step
.dungeon SFK
#completewith EnterSFK
.zone 1421 >> Начните искать группу для Шадоуфанг-Кип. Вскоре вы полетите в Саутшор и пройдете подземелье
step
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Фитсиммонс|r
.accept 288 >> Возьмите задание «Третья флотилия»
.accept 463 >> Возьмите задание «Страж Природы»
step
#completewith menethilend
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Хелбрек|r
.target Innkeeper Helbrek
.home >> Привяжите камень возвращения в Порт Менетил
step
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Хелбрек|r
>>|cRXP_BUY_Купить|r |T132792:0|t[Фляга дворфийского медового напитка]
>>|cRXP_BUY_Купите немного лишнего|r |T133970:0|t[Бараньи отбивные] |cRXP_BUY_чтобы использовать как еду для питомца при необходимости|r << Hunter
.target Innkeeper Helbrek
.complete 288,1 
step
#completewith next
.goto 1437/0,-818.34,-3829.67,8 >> Поднимитесь наверх к Археолог Бутылопуз
step
.isOnQuest 942
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Бутылопузый|r наверху
.target Archaeologist Flagongut
.turnin 942 >> Сдайте задание «Рассеянный геолог»
.accept 943 >> Возьмите задание «Рассеянный геолог»
step
#optional
.isQuestTurnedIn 942
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Бутылопузый|r наверху
.target Archaeologist Flagongut
.accept 943 >> Возьмите задание «Рассеянный геолог»
step
.goto 1437/0,-823.64,-3807.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Самор Фестивалус|r наверху
.vendor >> |cRXP_BUY_Купить как можно больше|r |T134831:0|t[Исцеляющих зелий] |cRXP_BUY_, которые доступны|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Самора Фестивалуса|r |cRXP_WARN_его нет|r
.target Samor Festivus
step
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Фитсиммонс|r
.turnin 288 >> Сдайте задание «Третья флотилия»
step
#optional
.isOnQuest 95737
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кейтлина Грассман::1480|r
.target Caitlin Grassman::1480
-- TODO: нет RU-имени
.turnin 95737 >> Сдайте задание «Seeking Caitlin»
step
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кейтлина Грассман::1480|r
.target Caitlin Grassman::1480
.accept 98282 >>Возьмите задание «Опасная алхимия»
step << skip 
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кейтлина Грассман::1480|r
.target Caitlin Grassman::1480
.accept 95647 >>Возьмите задание «Потерявшийся травник»
.xp <24,1
step
.goto 1437/0,-877.56,-3746.27
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сид|r
.accept 470 >>Возьмите задание «Прожорливый слизнюк»
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эдвин Монзор|r
.goto 1437/0,-844.48,-3763.08
.collect 3030,2000 >> |cRXP_BUY_Удалите все ваши|r |T132382:0|t[Острые стрелы] |cRXP_BUY_и купите|r |T132382:0|t[Лезвийные стрелы] |cRXP_BUY_у неё, пока ваш колчан не будет полон|r
>>|cRXP_WARN_Не забудьте после этого надеть (правый клик) новые стрелы!|r
.xp <25,1
.target Edwina Monzor
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эдвин Монзор|r
.goto 1437/0,-844.48,-3763.08
.vendor >> |cRXP_BUY_Пополнить запас|r |T132382:0|t[Острые стрелы] |cRXP_BUY_по необходимости. Если вы близки к 25 уровню, можно купить немного|r |T132382:0|t[Лезвийные стрелы] |cRXP_BUY_у неё также|r
.xp >25,1
.target Edwina Monzor
step
#label menethilend
.goto 1437/0,-819.67,-3691.42,25,0
.goto 1437/0,-807.26,-3716.22,25,0
.goto 1437/0,-827.94,-3724.49,25,0
.goto 1437/0,-834.60,-3711.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Нил Аллен|r
.vendor >> |cRXP_BUY_Купить|r |T133024:0|t[Бронзовая труба]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Нила Аллена|r |cRXP_WARN_его нет|r
.target Neal Allen
.bronzetube
step
.dungeon SFK
#completewith next
.goto 1437/0,-782.0300,-3793.1200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шелли Брондир|r
.fly Southshore >> Летите в Южнобережье
.target Shellei Brondir
step
.dungeon SFK
#label EnterSFK
.goto 1424/0,594.03,-596.69,0
.goto 1421/0,1561.68,-235.09,0
.goto 1424/0,594.03,-596.69,100,0
.goto 1421/0,1468.02,-287.17,100,0
.goto 1421/0,1572.10,-230.87
.subzone 209,2 >> Войдите в Крепость Темного Клыка
step
.dungeon SFK
+There are no quests for Shadowfang Keep
>>Зачистите Крепость Темного Клыка. Выходите, когда закончите
.zoneskip 209,1
step
.dungeon SFK
.goto 1437/0,-3032.11,-4314.33
.hs >> Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.subzoneskip 150
.subzoneskip 2103
.subzoneskip 2104
.zoneskip Wetlands
step << Hunter
.goto 1437/0,-863.42,-3585.66
.target Tarrel Rockweaver
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тарревший Камнепряд|r
.accept 305 >> Возьмите задание «Пропавшие ученые»
step
#completewith crocs << !Hunter
#completewith OrmerStart << Hunter
>>Убейте |cRXP_ENEMY_Молодых болотных кроколисков|r. Заберите у них |cRXP_LOOT_Шкуру молодого кроколиска|r.
.complete 484,1
.mob Young Wetlands Crocolisk
step
.goto 1437/0,-1136.44,-3245.73,50,0
.goto 1437/0,-957.38,-3233.33,50,0
.goto 1437/0,-1136.44,-3245.73,50,0
.goto 1437/0,-1062.00,-3234.15
>>Убить |cRXP_ENEMY_Мурлоков из племени Синежабрых|r
>>Убейте |cRXP_ENEMY_Жруна|r. Отберите у него |cRXP_LOOT_Голову|r.
>>|cRXP_ENEMY_Обжора|r |cRXP_WARN_немного патрулирует топь|r
.complete 279,1 
.mob +Bluegill Murloc
.complete 279,2 
.mob +Gobbler
step
.goto 1437/0,-1481.33,-2857.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фрадда Бынструмент|r
.vendor >> |cRXP_BUY_Купить|r |T133024:0|t[Бронзовая труба]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Фрадда Быстромеха|r |cRXP_WARN_его нет|r
.target Fradd Swiftgear
.bronzetube
step << Hunter
#completewith fossil
.isQuestTurnedIn 942
>>Убейте |cRXP_ENEMY_Ящеров|r по всему Болотину. Соберите с них |cRXP_LOOT_Камень Рел|r
>>|cRXP_WARN_Не сворачивайте с пути ради этого сейчас. Позже вы убьёте других|r |cRXP_ENEMY_ящеров|r
.complete 943,1 
.mob Mottled Raptor
.mob Mottled Screecher
.mob Mottled Scytheclaw
.mob Mottled Razormaw
step << Hunter
#label OrmerStart
.goto 1437/0,-1968.07,-3550.30
.target Ormer Ironbraid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.accept 294 >> Возьмите задание «Месть Ормера»
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Меррина Камнепряд|r и |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 305 >> Сдайте задание «Пропавшие ученые»
.goto 1437/0,-1998.600,-3590.500
.target +Merrin Rockweaver
.accept 299 >> Возьмите задание «Тайны прошлого»
.target +Prospector Whelgar
.goto 1437/0,-1994.500,-3591.900
step << Hunter
.isQuestTurnedIn 942
.goto 1437/0,-1996.52,-3586.90
>>Подберите |cRXP_LOOT_Окаменелость Бутылопузую|r с земли
.complete 943,2 
step << Hunter
.goto 1437/0,-1895.29,-3297.82,100 >> Спуститесь по пандусу и выйдите из раскопа Уэлгара
step << Hunter
#completewith RaptorsOne
>>Следите за |cRXP_ENEMY_чёрными слизнюками|r, убивая ящеров. Убивайте их и обыскивайте ради |T133624:0|t[|cRXP_LOOT_Сумки Сиды|r]
>>|cRXP_WARN_У предмета низкий шанс дропа: не ищите слизнюков специально, цель можно добить позже|r
.complete 470,1 
.isOnQuest 470
step << Hunter
#label Ormer1
.goto 1437/0,-1315.92,-3526.04,70,0
.goto 1437/0,-1340.73,-3669.37,70,0
.goto 1437/0,-1398.63,-3586.68,70,0
.goto 1437/0,-1473.06,-3462.65,70,0
.goto 1437/0,-1539.23,-3377.20,70,0
.goto 1437/0,-1688.10,-3305.54,70,0
.goto 1437/0,-1332.46,-3542.58
>>Убейте |cRXP_ENEMY_Крапчатых ящеров|r и |cRXP_ENEMY_Крапчатых крикунов|r
.complete 294,1 
.mob +Mottled Raptor
.complete 294,2 
.mob +Mottled Screecher
step << Hunter
#label RaptorsOne
.goto 1437/0,-1928.79,-3357.63,45,0
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.turnin 294 >>Сдайте задание «Месть Ормера»
.accept 295 >>Возьмите задание «Месть Ормера»
.target Ormer Ironbraid
step << Hunter
#completewith SarltoothHunter
>>Откройте |cRXP_PICK_Древние реликвии|r и |cRXP_PICK_Рыхлую землю|r. Обыщите их ради |cRXP_LOOT_Фрагментов|r
>>|cRXP_WARN_|cRXP_LOOT_Фрагменты|r появляются в случайных местах на месте раскопок|r
.complete 299,1 
.complete 299,2 
.complete 299,3 
.complete 299,4 
step << Hunter
.goto 1437/0,-1839.05,-3362.32,60,0
.goto 1437/0,-1830.78,-3508.40,60,0
.goto 1437/0,-1661.22,-3484.700,60,0
.goto 1437/0,-1809.27,-3465.68
>>Убейте |cRXP_ENEMY_Крапчатых смертехват|r и |cRXP_ENEMY_Крапчатых острозубых|r
>>|cRXP_WARN_Эта задача СЛОЖНА, так как монстры намного выше вашего уровня, но оружие, которое вы получите в награду, стоит этих усилий|r << Hunter
>>|cRXP_WARN_Я рекомендую использовать место из видео, ссылка на которое приведена ниже, чтобы использовать путь движения мобов, что значительно упростит выполнение задания|r << Hunter
.link https://youtu.be/TxhLRt-IetU >> Нажмите здесь, чтобы посмотреть справочное видео << Hunter
.complete 295,1 
.mob +Mottled Scytheclaw
.complete 295,2 
.mob +Mottled Razormaw
step << Hunter
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.turnin 295 >>Сдайте задание «Месть Ормера»
.accept 296 >>Возьмите задание «Месть Ормера»
.target Ormer Ironbraid
step << Hunter
#label SarltoothHunter
.goto 1437/0,-1688.5178,-3512.7564,30,0
.goto 1437/0,-1764.61,-3567.390
>>Убейте |cRXP_ENEMY_Зарлозуб|r. Отберите у него |cRXP_LOOT_Коготь|r.
>>|cRXP_WARN_Обычно он на холме над главным раскопом, но иногда спускается патрулём|r
>>|cRXP_WARN_Осторожно: он использует|r |T132152:0|t[Молотилку], |cRXP_WARN_нанося три удара сразу|r
>>|cRXP_WARN_Это задание ОЧЕНЬ СЛОЖНО, так как он 29 уровня. Используйте место передвижения из предыдущего задания, чтобы иметь возможность бесконечно кайтить его|r << Hunter
.link https://youtu.be/PAeOcxOgSNg >> Нажмите здесь, чтобы посмотреть справочное видео << Hunter
.complete 296,1 
.unitscan Sarltooth
step << Hunter
.goto 1437/0,-1808.86,-3575.38,40,0
.goto 1437/0,-1867.17,-3500.13,40,0
.goto 1437/0,-1789.84,-3439.22,40,0
.goto 1437/0,-1833.26,-3366.73,40,0
.goto 1437/0,-1903.97,-3309.95
>>Откройте |cRXP_PICK_Древние реликвии|r и |cRXP_PICK_Рыхлую землю|r. Обыщите их ради |cRXP_LOOT_Фрагментов|r
>>|cRXP_WARN_|cRXP_LOOT_Фрагменты|r появляются в случайных местах на месте раскопок|r
.complete 299,1 
.complete 299,2 
.complete 299,3 
.complete 299,4 
step << Hunter
#label fossil
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.turnin 296,1 >>Сдайте задание «Месть Ормера»
.goto 1437/0,-1968.07,-3550.30
.target Ormer Ironbraid
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 299 >> Сдайте задание «Тайны прошлого»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step << Hunter
#completewith next
+|cRXP_WARN_Equip the|r |T135491:0|t[|cRXP_FRIENDLY_Raptor's End|r]
.use 3493
.itemcount 3493,1
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.06
step
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хоуин Киндфезер::270637|r
.target Howin Kindfeather::270637
.accept 98245 >>Возьмите задание «Иголки из острых зубов»
.accept 98246 >>Возьмите задание «Непростые времена»
.xp <21,1
step
#completewith next
.goto 1437/0,-2465.5626,-3187.9599
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Киккль|r
.vendor >> |cRXP_BUY_Купить как можно больше|r |T134831:0|t[Исцеляющих зелий] |cRXP_BUY_, которые доступны|r
>>|cRXP_WARN_Купите|r |T134413:0|t[Жизненный корень] |cRXP_WARN_если |cRXP_FRIENDLY_Киккль|r есть в наличии. Они вам нужны для|r |T132403:0|t[|cFF0070FFСокрушающий топор|r] |cRXP_WARN_задания позже|r << Warrior
>>|cRXP_WARN_Если вы планируете пройти Алый Монастырь для|r [|cFF0070FFКостогрыз|r]|cRXP_WARN_, вы можете пропустить этот шаг|r << Warrior
>>|cRXP_WARN_Это товары ограниченного запаса. Пропустите этот шаг, если у |cRXP_FRIENDLY_Киккль|r их нет|r << Warrior
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите этот шаг, если у |cRXP_FRIENDLY_Киккль|r ничего нет|r << !Warrior
.target Kixxle
step
.goto 1437/0,-2720.72,-3261.440
.target Rethiel the Greenwarden
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.turnin 463 >> Сдайте задание «Страж Природы»
.accept 276 >> Возьмите задание «Вытоптанные луга»
step
#optional
#completewith StalkerGland
#label ThelgenRock1
.goto 1437/0,-2914.300,-3663.200,120,0
.goto 1437/0,-2562.700,-3878.800,25 >> Войдите в пещеру Тельгенской скалы
>>|cRXP_WARN_Сосредоточьтесь на убийстве|r |cRXP_ENEMY_молодых болотных кроколисков|r |cRXP_WARN_ради|r |cRXP_LOOT_Шкур молодых кроколисков|r, |cRXP_WARN_если они ещё нужны|r
.itemcount 3397,<6
.isOnQuest 484
step
#completewith StalkerGland
#requires ThelgenRock1
.goto 1437/0,-2645.000,-3918.500,100,0
.goto 1437/0,-2562.700,-3878.800,25 >> Войдите в пещеру Тельгенской скалы
step
#label StalkerGland
#loop
.goto 1437/0,-2403.300,-3866.500,40,0
.goto 1437/0,-2403.800,-3866.700,40,0
.goto 1437/0,-2284.800,-3836.300,40,0
>>Убейте |cRXP_ENEMY_Ловцов-кровопийц|r и |cRXP_ENEMY_Пещерных ловцов|r. Обыщите их на предмет |cRXP_LOOT_Неповреждённую железа ловчего|r.
.complete 98282,1 
.mob Leech Stalker
.mob Cave Stalker
step
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-2967.60,-4059.10
>>Убейте |cRXP_ENEMY_Гноллы из стаи Мохошкуров|r и |cRXP_ENEMY_Полукровок из стаи Мохошкуров|r
>>|cRXP_WARN_Отличное место, чтобы нафармить|r |T132911:0|t[Шерстяной ткани] |cRXP_WARN_для прокачки|r |T135966:0|t[Первой помощи] |cRXP_WARN_или любой другой профессии, где она нужна|r
.complete 276,1 
.mob +Mosshide Gnoll
.complete 276,2 
.mob +Mosshide Mongrel
.isOnQuest 276
step
#label crocs
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.target Rethiel the Greenwarden
.turnin 276 >> Сдайте задание «Вытоптанные луга»
.accept 277 >> Возьмите задание «Запрет на огонь»
step
.goto 1437/0,-2589.63,-3286.25,55,0
.goto 1437/0,-2808.80,-3548.09,55,0
.goto 1437/0,-2957.68,-3840.25,55,0
.goto 1437/0,-3036.25,-4137.93
>>Убейте |cRXP_ENEMY_Молодых болотных кроколисков|r. Заберите у них |cRXP_LOOT_Шкуру молодого кроколиска|r.
.complete 484,1
.mob Young Wetlands Crocolisk
step << Shaman
#completewith CallofWater
.goto 1437/0,-2601.200,-4086.900,15,0
.goto 1437/0,-2413.900,-4088.700,20,0
.goto 1437/0,-2385.600,-4007.500,20,0
.goto 1437/0,-2474.400,-4090.600,20,0
.goto 1437/0,-2464.500,-4319.300,20,0
.goto 1437/0,-2489.400,-4425.300,20,0
.goto 1437/0,-2677.900,-4451.500,20,0
.goto 1432/0,-2690.800,-4510.800,20,0
.goto 1432/0,-2700.000,-4687.100,30,0
.goto 1432/0,-3146.000,-4837.500,40 >> Отправьтесь в |cRXP_FRIENDLY_Норрик Локтэйн::258043|r в Лох Модан по тропе Дун Алгаз
step << Shaman
.isOnQuest 94494
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Норрик Локтэйн::258043|r
.target Norric Lochthane::258043
.turnin 94494 >>Сдайте задание «Зов Воды»
.accept 94495 >>Возьмите задание «Зов Воды»
step << Shaman
#label CallofWater
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Норрик Локтэйн::258043|r
.target Norric Lochthane::258043
.accept 94495 >>Возьмите задание «Зов Воды»
step << Shaman
#completewith WaterTotem1
#label DunAlgaz1
.goto 1432/0,-2697.700,-4645.500,15,0
.goto 1437/0,-2653.800,-4448.100,15,0
.goto 1437/0,-2480.200,-4421.800,15,0
.goto 1437/0,-2464.200,-4280.900,15,0
.goto 1437/0,-2419.800,-4092.100,15,0
.goto 1437/0,-2629.900,-4086.400,15 >> Пройдите через Дун Алгаз в Болотину
step << Shaman
#completewith WaterTotem1
#requires DunAlgaz1
.goto 1437/0,-3085.500,-4196.100,10,0
.goto 1437/0,-3103.100,-4212.600,12,0
.goto 1437/0,-3098.200,-4242.600,7 >> Поднимитесь по пандусу к |cRXP_FRIENDLY_Хервданная Саегрунд::258203|r внутри пещеры
step << Shaman
#label WaterTotem1
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хервданная Саегрунд::258203|r
.target Hervdana Saegrund::258203
.turnin 94495 >>Сдайте задание «Зов Воды»
.accept 94497 >>Возьмите задание «Зов Воды»
step << Shaman
.goto 1437/0,-3069.100,-4210.100
.use 265732 >>|cRXP_WARN_Используйте|r |T132825:0|t[Незаполненный коричневый бурдюк] |cRXP_WARN_у подножия водопада|r
.complete 94497,1 
step << Shaman
#completewith next
.goto 1437/0,-3085.500,-4196.100,10,0
.goto 1437/0,-3103.100,-4212.600,12,0
.goto 1437/0,-3098.200,-4242.600,7 >> Поднимитесь обратно по склону к |cRXP_FRIENDLY_Хервданная Саегрунд::258203|r внутри пещеры
step << Shaman
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хервданная Саегрунд::258203|r
.target Hervdana Saegrund::258203
.turnin 94497 >>Сдайте задание «Зов Воды»
.accept 94499 >>Возьмите задание «Зов Воды»
step
#completewith FlyIF
#label HSMene
.hs >> Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.cooldown item,6948,>2,1
step << Hunter 
#optional
.isQuestComplete 942
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Бутылопузый|r наверху
.target Archaeologist Flagongut
.turnin 943 >> Сдайте задание «Рассеянный геолог»
.subzoneskip 2104,1
step
#completewith FlyIF
#requires HSMene
#optional
.subzone 2104 >> Вернуться в гавань Менетил
.subzoneskip 150
step
.goto 1437/0,-881.400,-3769.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кейтлина Грассман::1480|r
.target Caitlin Grassman::1480
.turnin 98282 >>Сдайте задание «Опасная алхимия»
step
#optional
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сид|r
.turnin 470 >> Сдайте задание «Прожорливый слизнюк»
.isQuestComplete 470
step << Hunter
#optional
.isQuestComplete 942
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Бутылопузый|r наверху
.target Archaeologist Flagongut
.turnin 943 >> Сдайте задание «Рассеянный геолог»
step
.goto 1437/0,-735.26,-3761.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карл Боран|r
.turnin 279 >> Сдайте задание «Угроза из глубин»
.target Karl Boran
step
.isQuestComplete 484
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.turnin 484 >> Сдайте задание «Шкуры молодых кроколисков»
.target James Halloran
step << !Mage
#label FlyIF
.goto 1437/0,-782.0300,-3793.1200,-1
.goto 1432/0,-2929.87,-5424.84,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шелли Брондир|r
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
.target Thorgrum Borrelson
step
#optional
#sticky
#label Powers
>>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
.accept 968 >> Возьмите задание «"Подземные Силы"»
.use 5352
.itemcount 5352,1
step << Mage
.zone Ironforge >> Телепортируйтесь в Стальгорн
.usespell 3562
step << Paladin/Priest/Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Толдрен Котельник|r << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r << Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брандар Железный Молотый|r << Paladin
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-928.48,-4614.620 << Mage
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Toldren Deepiron << Priest
.target Dink << Mage
.target Brandur Ironhammer << Paladin
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << Warlock
.goto 1455/0,-1117.60,-4615.14,15,0
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротёрн|r
.trainer >> Изучите заклинания своего класса
.target Briarthorn
step
#optional
.goto 1455/0,-1115.43,-4598.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геррик Костохват|r
.use 5352 >> |cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга «Подземные силы»|r] |cRXP_WARN, чтобы начать задание|r
.accept 968 >> Возьмите задание «"Подземные Силы"»
.turnin 968 >> Сдайте задание «"Подземные Силы"»
.target Gerrig Bonegrip
.itemcount 5352,1
step
.dungeon BFD
.goto 1455/0,-1115.43,-4598.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геррик Костохват|r
.use 5352 >> |cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга «Подземные силы»|r] |cRXP_WARN, чтобы начать задание|r
.accept 971 >> Возьмите задание «Знание в пучине»
.target Gerrig Bonegrip
step
.goto 1455/0,-1249.98,-4793.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зубореза Шестеренок|r
.vendor >> |cRXP_BUY_Купить|r |T133024:0|t[Бронзовая труба]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Зуборезы Шестеренок|r |cRXP_WARN_его нет|r
.target Gearcutter Cogspinner
.bronzetube
step << Hunter/Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Регнус Громовой Гранит|r << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бильбан Болтокрутой|r << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >> Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
step << Warrior/Hunter
.goto 1455/0,-1197.27,-5041.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бульвайф Крепкорукий|r внутри
.train 197 >> Изучите двуручные топоры
.train 199 >> Обучитесь владению двуручными булавами << NightElf Warrior
.train 266 >> Обучитесь стрельбе из ружей << Hunter
.target Buliwyf Stonehand
step << !Mage
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >> Поезжайте на подземном поезде в Штормград
step << Mage
.zone Stormwind City >> Телепортируйтесь в Штормград
.usespell 3561
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 20-30
#forever
<< Alliance
#name 24-27 Duskwood/Redridge/Stockades
    #displayname 24-27 Сумеречный лес/Красногорье/Тюрьма
#next 27-29 Wetlands/Excavation Site
step << !Mage
.goto 1453/0,638.80,-8341.95
#requires PetTrain << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Билибуба Шестеренок|r
.vendor >> |cRXP_BUY_Купить|r |T133024:0|t[Бронзовая труба] |cRXP_BUY_у него, если он есть|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Билибубы Шестеренок|r его нет|r
.bronzetube
.target Billibub Cogspinner
step << Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
.goto 1453/0,845.95,-8545.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Даториана Ралл|r. Он даст вам |T133739:0|t[|cRXP_LOOT_Фолиант Отваги|r]
.use 6776 >>|cRXP_WARN_Используйте |T133739:0|t[|cRXP_LOOT_Фолиант Отваги|r], чтобы начать задание|r
.collect 6776,1,1649 
.accept 1649 >>Возьмите задание «Фолиант Отваги»
.target Duthorian Rall
step << Paladin
.goto 1453/0,845.95,-8545.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Даториана Ралл|r
.turnin 1649 >>Сдайте задание «Фолиант Отваги»
.accept 1650 >>Возьмите задание «Фолиант Отваги»
.target Duthorian Rall
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фредерик Стовер|r внутри
.vendor >> |cRXP_BUY_Пополнение запасов на |T132382:0|t[Стрелы] |r
.target Frederick Stover
step << Hunter
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ньютон Бернсайд|r
.bankdeposit 5233,5234,5996 >> Положите следующие предметы в банк:
>>|T134458:0|t[Камень Релу] (Если у вас есть) << Hunter
>>|T134434:0|t[Фоссилия Флаконута] (если у вас она есть) << Hunter
>>|T134797:0|t[Напиток водного дыхания] (если есть)
.target Newton Burnside
step
#label ColorOfBlood 
step << Rogue
.isQuestAvailable 2359 
.goto 1453/0,673.58,-8867.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Аллисон|r
.home >> Привяжите камень возвращения к Штормграду
.target Innkeeper Allison
step << Mage/Rogue/Warlock/Druid/Priest/Warrior/Paladin/Hunter
.goto 1453/0,613.12,-8795.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ву Пинг|r
.train 201 >> Обучитесь владению одноручными мечами << Mage/Rogue/Warlock
.train 1180 >> Обучитесь владению кинжалами << Mage/Druid/Priest
.train 202 >> Обучитесь владению двуручными мечами << Warrior/Paladin/Hunter
.target Woo Ping
step << Mage
#completewith next
.goto 1453/0,626.37,-8863.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кайра Буш|r
.vendor >> |cRXP_BUY_Купить несколько|r |T134419:0|t[Руны Телепортации] |cRXP_BUY_у неё|r
.collect 17031,3 
.target Kyra Boucher
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционистка Джаксон|r
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|cRXP_WARN_Примечание: также поднимите|r |T133971:0|t[Кулинарию] |cRXP_WARN_до 50 ради лёгкого задания на 2000 опыта в Сумеречном лесу. Купите столько|r |T133970:0|t[Кусков кабаньего мяса] |cRXP_WARN_или|r |T133970:0|t|cRXP_LOOT_[Жилистого волчьего мяса]|r, |cRXP_WARN_сколько нужно для прокачки до 50. Готовить их можно, когда доберётесь до таверны в Сумеречном лесу|r
>>|T133024:0|t[Бронзовая труба]
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
.collect 4371,1,174,1 
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.bronzetube
.skill cooking,50,1 
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционистка Джаксон|r
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|T133024:0|t[Бронзовая труба]
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
.collect 4371,1,174,1 
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.bronzetube
.skill cooking,<50,1 
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционистка Джаксон|r
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|cRXP_WARN_Примечание: также поднимите|r |T133971:0|t[Кулинарию] |cRXP_WARN_до 50 ради лёгкого задания на 2000 опыта в Сумеречном лесу. Купите столько|r |T133970:0|t[Кусков кабаньего мяса] |cRXP_WARN_или|r |T133970:0|t|cRXP_LOOT_[Жилистого волчьего мяса]|r, |cRXP_WARN_сколько нужно для прокачки до 50. Готовить их можно, когда доберётесь до таверны в Сумеречном лесу|r
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.skill cooking,50,1 
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционистка Джаксон|r
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.skill cooking,<50,1 
.target Auctioneer Jaxon
step
#label HCHunterEarlyRedridgeStart 
step
#completewith MadEva
#label FlyRR
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
.fly Redridge >> Летите в Красногорье
.target Dungar Longdrink
.xp <25,1
step
#requires FlyRR
#completewith MadEva
.subzone 42 >> Отправляйтесь в Тёмнолесье
.xp <25,1
step
.maxlevel 24
#completewith next
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
.fly Westfall >> Летите в Западный Край
.target Dungar Longdrink
step
.maxlevel 24
.goto 1431/0,624.81,-10316.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ларсы|r
>>|cRXP_WARN_НЕ берите задание «Месть Свена» у|r |cRXP_FRIENDLY_Свена Йоргена|r
.accept 226 >> Возьмите задание «Волки идут по пятам»
.target Lars
step
#completewith MadEva
.goto 1431/0,-462.67,-10026.27,0
.goto 1431/0,74.63,-10233.27,0
.goto 1431/0,-462.67,-10026.27,85,0
.goto 1431/0,-1213.54,-10531.89,50 >> Отправляйтесь в Тёмнолесье
.isOnQuest 226
step
#completewith MadEva
.goto 1431/0,-999.9666,-10276.4660,0
>>Остерегайтесь |cRXP_ENEMY_Заблудшего ловчего|r, призрачного NPC. |cRXP_WARN_Вы можете найти его к северу от Темнолесья|r, место отмечено на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Иры»
step
#completewith MadEva
#label Wolves
>>Убейте |cRXP_ENEMY_Голодных лютых волков|r и |cRXP_ENEMY_Бешеные лютых волков|r по пути. Обыщите их на предмет их |cRXP_LOOT_Постных волчьих бока|r
>>|cRXP_WARN_Осторожно: у|r |cRXP_ENEMY_голодных лютых волков|r |cRXP_WARN_повышенный радиус агра, а|r |cRXP_ENEMY_бешеные лютые волки|r |cRXP_WARN_применяют|r |T135914:0|t[Бешенство] |cRXP_WARN_(снижает всё восстановление здоровья на 50%)|r
>>|cRXP_WARN_Не обязательно убивать всех |cRXP_ENEMY_волков|r сейчас. Сохраните |cRXP_LOOT_Постные волчьи бока|r для задания позже|r
.complete 226,1 
.mob +Starving Dire Wolf
.complete 226,2 
.mob +Rabid Dire Wolf
.collect 1015,10,90,1 
.mob +Starving Dire Wolf
.mob +Rabid Dire Wolf
.skill cooking,<50,1 
.isOnQuest 226
.subzoneskip 42
step
#completewith MadEva
#label Wolves
>>Убейте |cRXP_ENEMY_Голодных лютых волков|r и |cRXP_ENEMY_Бешеные лютых волков|r по пути
>>|cRXP_WARN_Осторожно: у|r |cRXP_ENEMY_голодных лютых волков|r |cRXP_WARN_повышенный радиус агра, а|r |cRXP_ENEMY_бешеные лютые волки|r |cRXP_WARN_применяют|r |T135914:0|t[Бешенство] |cRXP_WARN_(снижает всё восстановление здоровья на 50%)|r
>>|cRXP_WARN_Не обязательно убивать всех |cRXP_ENEMY_волков|r сейчас|r
.complete 226,1 
.mob +Starving Dire Wolf
.complete 226,2 
.mob +Rabid Dire Wolf
.skill cooking,50,1 
.isOnQuest 226
.subzoneskip 42
step
#label HCHunterDuskwoodStart 
step
.abandon 148 >> Откажитесь от «Припасов из Даркшира». Если сдать сейчас, вы потеряете бесплатный опыт. Задание скоро будет выполнено
step
#label MadEva
.goto 1431/0,-1213.54,-10531.89
.target Madame Eva
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мадам Ева|r внутри
.accept 66 >> Возьмите задание «Легенда о Сталване»
.accept 101 >> Возьмите задание «Тотем наказания»
step
.isQuestTurnedIn 2359 << Rogue 
.goto 1431/0,-1161.21,-10515.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Трилана|r
.home >> Привяжите камень возвращения к Сумеречному лесу
.target Innkeeper Trelayne
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Груаля|r на кухне гостиницы
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Пряные котлеты из волчатины»
.turnin 90 >> Сдайте задание «Пряные котлеты из волчатины»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1153.60,-10560.69
.target Commander Althea Ebonlocke
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Алтея Чернодрев|r
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.accept 56 >> Возьмите задание «Ночной дозор»
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клерк Далтрущий|r в здании ратуши
.turnin 66 >> Сдайте задание «Легенда о Сталване»
.target Clerk Daltry
.accept 67 >> Возьмите задание «Легенда о Сталване»
step
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шир Фон-инди::268|r
.target Sirra Von'Indi::268
.accept 96139 >>Возьмите задание «Семейство Вэлор»
step
.goto 1431/0,-1108.99,-10576.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Член совета Миллстайп|r
.accept 377 >> Возьмите задание «Преступление и наказание»
.target Councilman Millstipe
step
.isOnQuest 95161
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аветта Хвористинка|r
.goto 1431/0,-1145.23,-10522.35
.turnin 95161 >> Сдайте задание «Помни, что я люблю тебя»
.target Avette Fellwood
step
.goto 1431/0,-1200.58,-10593.09
.target Elaine Carevin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Илан Карвин|r
.accept 163 >> Возьмите задание «Вороний холм»
.accept 165 >> Возьмите задание «Отшельник»
step
.abandon 95 >> Откажитесь от задания «Месть Свена»
step
.goto 1431/0,-1200.58,-10593.09
.target Elaine Carevin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Илан Карвин|r
.accept 164 >> Возьмите задание «Припасы для Свена»
>>|cRXP_WARN_Если не получается взять это задание, откажитесь от «Мести Свена» в журнале|r
step
.goto 1431/0,-1258.79,-10513.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелисия Мелайн|r
.fp Duskwood>> Получите точку полёта в Сумеречном лесу
.target Felicia Maline
step
.goto 1431/0,-1272.45,-10586.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гербель Бульхольм|r
.vendor >> |cRXP_BUY_Купить|r |T133024:0|t[Бронзовая труба]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Гербели Бульхольма|r |cRXP_WARN_его нет|r
.bronzetube
.target Herble Baubbletump
step
#label DogPickup 
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виктор Призм’Антрас|r
.accept 174 >> Возьмите задание «Взгляни на звезды»
.turnin 174 >> Сдайте задание «Взгляни на звезды»
.itemcount 4371,1 
.target Viktori Prism'Antras
step
.goto 1431/0,-1321.27,-10581.03
.target Viktori Prism'Antras
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виктор Призм’Антрас|r
.accept 175 >> Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
step
.goto 1431/0,-1380.13,-10780.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Слепая Мэри|r
.turnin 175 >> Сдайте задание «Взгляни на звезды»
.accept 177 >> Возьмите задание «Взгляни на звезды»
.target Blind Mary
.isQuestTurnedIn 174
step
#completewith HistoryBook1
>>|cRXP_WARN_Следите за |T133741:0|t[|cRXP_LOOT_Старинная книга по истории|r]. Она падает с любых мобов в Сумеречном лесу|r
>>|cRXP_WARN_Пока не начинайте задание на него|r
.collect 2794,1,337,1 
step
#completewith next
>>Убейте |cRXP_ENEMY_Скелеты-воинов|r и |cRXP_ENEMY_Магов-скелеты|r
>>|cRXP_ENEMY_Скелеты-воины|r |cRXP_WARN_накладывают|r |T132316:0|t[Подрезать сухожилия]
>>|cRXP_ENEMY_Скелеты-маги|r |cRXP_WARN_применяют|r |T135846:0|t[Ледяную стрелу] |cRXP_WARN_и замедляют|r |T135843:0|t[Ледяной броней]
.complete 56,1 
.mob +Skeletal Warrior
.complete 56,2 
.mob +Skeletal Mage
step
.goto 1431/0,-1319.38,-10988.19,30,0
.goto 1431/0,-1353.13,-11006.37
>>Убейте |cRXP_ENEMY_Невменяемого вурдалака|r. Отберите у него |cRXP_LOOT_Зеркальце Мэри|r.
>>|cRXP_WARN_|cRXP_ENEMY_Безумный упырь|r может быть внутри часовни или бродить снаружи|r
.complete 177,1
.mob Insane Ghoul
.isQuestTurnedIn 174
step
.goto 1431/0,-1336.12,-10964.25,50,0
.goto 1431/0,-1258.90,-11000.070,50,0
.goto 1431/0,-1309.93,-11043.270,50,0
.goto 1431/0,-1309.93,-10981.71
#label HistoryBook1
>>Убейте |cRXP_ENEMY_Скелеты-воинов|r и |cRXP_ENEMY_Магов-скелеты|r
>>|cRXP_ENEMY_Скелеты-воины|r |cRXP_WARN_накладывают|r |T132316:0|t[Подрезать сухожилия]
>>|cRXP_ENEMY_Скелеты-маги|r |cRXP_WARN_применяют|r |T135846:0|t[Ледяную стрелу] |cRXP_WARN_и замедляют|r |T135843:0|t[Ледяной броней]
.complete 56,1 
.mob +Skeletal Warrior
.complete 56,2 
.mob +Skeletal Mage
step
#label DogPickupEnd 
step
#completewith RavenHill
+|cRXP_WARN_Be careful not to run into |cRXP_ENEMY_Stitches|r the Abomination who may be patrolling the road between Raven Hill and Darkshire|r
>>Он появляется после того, как игрок завершит цепочку заданий Отшельника, и |cRXP_WARN_смертельно опасен, если его зацепить|r
.unitscan Stitches
.line Duskwood,34.2,60.4,40.6,63.2,44.6,65.7,50.9,66.7,52.8,68.6,54.7,68.7,58.1,65.9,61.7,61.6,65.8,60.0,71.1,59.3,74.2,56.1,75.2,52.2,74.5,46.9
step
#completewith RavenHill
#label DaggerAccept
.goto 1431/0,-781.2666,-10789.4660,0
>>Остерегайтесь |cRXP_ENEMY_Заблудшего ловчего|r, призрачным NPC. |cRXP_WARN_Вы можете найти его к северу от дороги, ведущей к Вороньему Холму|r, местоположение отмечено на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Иры»
step
#completewith RavenHill
#requires DaggerAccept
.isOnQuest 96137
>>Убейте |cRXP_ENEMY_Молодых чёрных опустошителей|r и |cRXP_ENEMY_Чёрных опустошителей|r на пути к Воронову Холму. Вам не нужно завершать это сейчас
.complete 96137,1 
.mob +Young Black Ravager
.complete 96137,2 
.mob +Black Ravager
step
.goto 1431/0,-384.91,-10923.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Додс|r
>>|cRXP_WARN_Если |cRXP_FRIENDLY_наблюдателя Доддса|r убили из-за |cRXP_ENEMY_Стежка|r, пропустите шаг|r
.accept 245 >> Возьмите задание «Восьминогая угроза»
.target Watcher Dodds
.maxlevel 23
step
#completewith RavenHill
.goto 1431/0,-263.1366,-10899.2660,0
.goto 1431/0,7.1334,-10807.4660,0
.goto 1431/0,390.5334,-10811.0660,0
>>Следите за |cRXP_ENEMY_Заблудшим наблюдателем|r, спектральным призрачным NPC. |cRXP_WARN_Вы можете найти его к югу от дороги, ведущей к Вороньему Холму|r, возможные места отмечены на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T135493:0|t[|cRXP_LOOT_Лук Меррика|r]. Используйте его, чтобы взять задание
.unitscan Lost Watcher
.use 281142
.accept 96138 >>Возьмите задание «Лук Меррика»
step
#completewith RavenHill
.subzone 94 >> Отправляйтесь на Вороний холм
step
#completewith next
.goto 1431/0,268.100,-10718.800,15 >> Войдите в маленький дом
step
.goto 1431/0,261.100,-10719.000
>>Откройте |cRXP_PICK_Память доблести|r. Заберите из неё |cRXP_LOOT_Фолиант Вороньего холма|r
.complete 96139,1 
step
#label RavenHill
.goto 1431/0,341.85,-10728.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трясунчик|r
.turnin 163 >> Сдайте задание «Вороний холм»
.accept 5 >> Возьмите задание «Урчащий живот Трясунчика»
.target Jitters
step
#label Wolves
#completewith BliztikCheck
.goto 1431/0,346.2534,-10694.9660
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Близтик|r наверху
.vendor >> |cRXP_BUY_Купить как можно больше|r |T134831:0|t[Исцеляющих зелий] |cRXP_BUY_, которые доступны|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Близтика|r их нет|r
.target Bliztik
step
#sticky
#completewith WestfallTravel
>>Убить |cRXP_ENEMY_Карликовых ядовитых кругопрядов|r
>>|cRXP_WARN_Не сворачивайте с пути ради этого задания, пропустите его при необходимости|r
.complete 245,1 
.mob Pygmy Venom Web Spider
.isOnQuest 245
step
#label TheHermit
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аберкромбивший|r
.turnin 165 >> Сдайте задание «Отшельник»
.target Abercrombie
.accept 148 >> Возьмите задание «Припасы из Темнолесья»
step
.goto 1431/0,563.87,-10788.93,80,0
.goto 1431/0,537.95,-10563.93,70,0
.goto 1431/0,584.93,-10419.39,70,0
.goto 1431/0,472.61,-10240.11,70,0
.goto 1431/0,218.27,-10223.91,70,0
.goto 1431/0,-143.80,-10160.73
>>Убейте |cRXP_ENEMY_Голодных лютых волков|r и |cRXP_ENEMY_Бешеные лютых волков|r. Обыщите их на предмет |cRXP_LOOT_Постных волчьих бока|r.
.complete 226,1 
.mob +Starving Dire Wolf
.complete 226,2 
.mob +Rabid Dire Wolf
.collect 1015,10,90,1,1 
.mob +Starving Dire Wolf
.mob +Rabid Dire Wolf
.skill cooking,<50,1 
.isOnQuest 226
step
.goto 1431/0,563.87,-10788.93,80,0
.goto 1431/0,537.95,-10563.93,70,0
.goto 1431/0,584.93,-10419.39,70,0
.goto 1431/0,472.61,-10240.11,70,0
.goto 1431/0,218.27,-10223.91,70,0
.goto 1431/0,-143.80,-10160.73
>>Убейте |cRXP_ENEMY_Голодных лютых волков|r и |cRXP_ENEMY_Бешеные лютых волков|r
.complete 226,1 
.mob +Starving Dire Wolf
.complete 226,2 
.mob +Rabid Dire Wolf
.skill cooking,50,1,1 
.mob Starving Dire Wolf
.mob Rabid Dire Wolf
.isOnQuest 226
step
#completewith Flanks
.isQuestAvailable 90
>>Убейте |cRXP_ENEMY_Волков|r по всему Сумеречному лесу. Заберите у них |cRXP_LOOT_Постных волчьих бока|r
.collect 1015,10,90,1 
.skill cooking,<50,1 
.mob Starving Dire Wolf
.mob Rabid Dire Wolf
.mob Young Black Ravager
.mob Black Ravager
.mob Black Ravager Mastiff
step
#optional
.isQuestTurnedIn 93 
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аберкромбивший|r
.turnin 165 >> Сдайте задание «Отшельник»
.target Abercrombie
.accept 148 >> Возьмите задание «Припасы из Темнолесья»
step
#label BliztikCheck
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Свен Йорген|r
.turnin 164 >> Сдайте задание «Припасы для Свена»
.target Sven Yorgen
.accept 95 >> Возьмите задание «Месть Свена»
step
.goto 1431/0,624.81,-10316.08
.target Lars
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ларсы|r
.turnin -226 >> Сдайте задание «Волки по пятам»
step
#label Flanks
.goto 1431/0,-73.87,-10803.87,100,0
.goto 1431/0,503.93,-10973.07,100,0
.goto 1431/0,547.13,-10382.67,100,0
.goto 1431/0,487.73,-10717.47
>>Убейте |cRXP_ENEMY_Пауков|r в Сумеречном лесу. Добыть у них |cRXP_LOOT_Липких паучьих лапки|r
>>|cRXP_WARN_Вам также потребуется 1 |cRXP_LOOT_Малая ядовитая железа|r для вашего предстоящего задания Разбойника|r << Rogue !Dwarf
.collect 2251,6,93,1 
.collect 1475,1,2359,1 << Rogue !Dwarf 
.mob Pygmy Venom Web Spider
.mob Venom Web Spider
.mob Green Recluse
.mob Black Widow Hatchling
step
#label ADVHunterEnd 
step
#completewith MoonbrookSt
.goto 1431/0,-73.87,-10803.87,100,0
.goto 1431/0,503.93,-10973.07,100,0
.goto 1431/0,547.13,-10382.67,100,0
.goto 1431/0,487.73,-10717.47
+|cRXP_WARN_Grind until your Hearthstone cooldown is <5min|r
.cooldown item,6948,<300
step
#completewith MoonbrookSt
#label WestfallTravel
.zone Westfall >> Отправляйтесь в Западный Край
step << Rogue
#optional
#completewith TowerKey
+|cRXP_WARN_==PAY ATTENTION TO THE UPCOMING SECTION==|r
>>|cRXP_WARN_Нажмите Escape, затем перейдите в Настройки → Управление|r
>>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
>>|cRXP_WARN_Также рекомендуется включить таблички имён врагов (по умолчанию клавиша V): так вы увидите врагов за углами в башне|r
step << Rogue
#label RogueQuest
.goto 1436/0,619.17,-11033.338
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Посланница Кеарнённый|r
>>|cRXP_WARN_Вам НУЖНО выполнить это задание на|r |T132290:0|t[Яды]
.turnin 2360 >> Сдайте задание «Матиас и Братство Справедливости»
.accept 2359 >> Возьмите задание «Башня Клейвена»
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
.complete 2359,2 
.mob Malformed Defias Drone
step << Rogue
#optional
#completewith Mortwake
+|cRXP_WARN_Equip the|r |T135641:0|t[Curvewood Dagger] |cRXP_WARN_for this quest if you don't already have a|r |T135641:0|t[Dagger] |cRXP_WARN_equipped|r
.use 15396
.itemcount 15396,1
step << Rogue
.goto 1436/0,551.93,-11127.39
#label Mortwake
>>|cRXP_WARN_Поднимитесь на второй верхний этаж башни. Будучи в|r |T132320:0|t[Незаметности]|cRXP_WARN_, когда |cRXP_ENEMY_часовые башни Братства|r не рядом, прыгните на стул, затем на лампу, затем на книжную полку над точкой маршрута|r
>>|cRXP_WARN_Вручную|r |T132320:0|t[Выйдите из незаметности]|cRXP_WARN_, затем нажмите клавишу «Взаимодействовать с целью», чтобы открыть |cRXP_PICK_Сундук Сумеречного леса|r. Заберите из него|r |cRXP_LOOT_Дневник Клавена Мортвейка|r
>>|cRXP_WARN_ПРИМЕЧАНИЕ: ваша|r |T132320:0|t[Незаметность] |cRXP_WARN_временно перестанет работать после сбора|r |cRXP_LOOT_Дневника Клавена Мортвейка|r
>>|cRXP_WARN_Будьте готовы бежать, если не убьёте |cRXP_ENEMY_часовых башни Братства|r на 2-м этаже. Они, скорее всего, будут постоянно вас агрить (но не атаковать), когда вы стоите на книжной полке — это точка сброса|r
>>|cRXP_WARN_Если у вас есть|r |T135641:0|t[Кинжал] |cRXP_WARN_в сумке или надет, можете применить|r |T132282:0|t[Внезапный удар] |cRXP_WARN_на |cRXP_ENEMY_патрульных башни Братства|r и |cRXP_ENEMY_часовых башни Братства|r внутри, чтобы убить их мгновенно. Будьте готовы бежать после убийства первого |cRXP_ENEMY_часового башни Братства|r и помните, что вас могут ударить сверху. Это медленнее, но НАМНОГО безопаснее|r
>>|cRXP_WARN_Осторожно: |cRXP_ENEMY_искажённый дрон Братства|r и |cRXP_ENEMY_дроны Братства|r могут быть у входа в башню, если придётся оттуда выбегать|r
.complete 2359,1 
.mob Defias Tower Patroller
.mob Defias Tower Sentry
step << !Dwarf Rogue
#sticky
#label AntiVenomStart
.collect 6452,1 >> Создайте |T134437:0|t[Противоядие]
.aura -9991
.itemcount 6452,<1 
.train 7934,3 
step << !Dwarf Rogue
#optional
#requires AntiVenomStart
#label AntiVenomEnd
.cast 7932 >>|cRXP_WARN_Используйте|r |T134437:0|t[Противоядие] |cRXP_WARN_из сумки, чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
.use 6452
.aura -9991
.itemcount 6452,1 
step << Dwarf Rogue
#optional
#sticky
#label AntiVenomEnd2
.cast 20594 >>|cRXP_WARN_Примените |T136225:0|t[Каменную форму], чтобы снять дебафф |T136230:0|t[Прикосновение Занзила]|r
.aura -9991
step
.goto 1436/0,1707.2116,-10583.0227
>>Нажмите на |cRXP_PICK_Выгоревшие останки|r на земле
.accept 79008 >> Возьмите задание «...та записка, которую вы нашли»
step
#label MoonbrookSt
.goto 1436/0,1563.82,-10956.80
>>Нажмите на |cRXP_PICK_Старый сундук|r на земле
.turnin 67 >> Сдайте задание «Легенда о Сталване»
.accept 68 >> Возьмите задание «Легенда о Сталване»
step << Rogue/Hunter/Warrior/Druid
.goto 1436/0,1495.100,-10957.601
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Спекулянт из Братства Справедливости|r. |cRXP_WARN_Он находится в комнате наверху в таверне Лунной Речки|r
.vendor >> |cRXP_BUY_Купите|r |T132539:0|t[Лёгкие сапоги] |cRXP_BUY_у него, если они есть|r. Это |cRXP_WARN_5 сапоги к ловкости|r, пропустите этот шаг, если они вам не нужны
.target Defias Profiteer
step << Rogue 
.isQuestTurnedIn 2359
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.cooldown item,6948,>0,1
step << Rogue 
.isQuestTurnedIn 2359
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тор|r
.fly Duskwood >> Летите в Сумеречный лес
.target Thor
.zoneskip Duskwood
step << Rogue
#optional
#completewith KlavenEnd
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тор|r
.fly Stormwind >> Летите в Штормград
.target Thor
.zoneskip Stormwind City
.cooldown item,6948,<0
.isOnQuest 2359
step << Rogue
#optional
#completewith KlavenEnd
.hs >> Камень возвращения: Штормград
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.cooldown item,6948,>0,1
.isOnQuest 2359
step << !Dwarf Rogue
#optional
#requires AntiVenomEnd
#completewith FirstAidEnd
.goto 1453/0,803.77,-8582.52,20,0
.goto 1453/0,822.51,-8559.68,20,0
.goto 1453/0,820.57,-8530.27,20,0
.goto 1453/0,801.99,-8513.29,15 >> Идите к Шайна Корпия
.aura -9991
step << !Dwarf Rogue
#requires AntiVenomEnd
.goto 1453/0,801.99,-8513.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шайн Корпия|r
>>|cRXP_WARN_Если у вас есть|r |T626003:0|t|cFFF48CBПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r |cRXP_WARN_друг, попросите их снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_с вас|r
.skill firstaid,80 >> |cRXP_WARN_Прокачайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_до 80|r
.aura -9991
.itemcount 6452,<1 
step << !Dwarf Rogue
#label FirstAidEnd
.goto 1453/0,801.99,-8513.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шайн Корпия|r
>>|cRXP_WARN_Если у вас есть|r |T626003:0|t|cFFF48CBПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r |cRXP_WARN_друг, попросите их снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_с вас|r
.train 7934 >> |cRXP_WARN_Изучите|r |T134437:0|t[Противоядие]
.aura -9991
.itemcount 6452,<1 
step << !Dwarf Rogue
#sticky
#label AntiVenomStart2
.collect 6452,1 >> Создайте |T134437:0|t[Противоядие]
.aura -9991
.itemcount 6452,<1 
.train 7934,3 
step << !Dwarf Rogue
#sticky
#requires AntiVenomStart2
#label AntiVenomEnd2
.cast 7932 >>|cRXP_WARN_Используйте|r |T134437:0|t[Противоядие] |cRXP_WARN_из сумки, чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
.use 6452
.aura -9991
.itemcount 6452,1 
step << Rogue
#optional
#requires AntiVenomEnd2
#completewith next
.goto 1453/0,374.11,-8762.88,20,0
.goto 1453/0,326.66,-8818.01,20,0
.goto 1453/0,323.43,-8817.83,10 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
step << Rogue
#label KlavenEnd
#requires AntiVenomEnd2
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер Матиас Шоу|r
>>|cRXP_WARN_Не забудьте снова экипировать ваше основное оружие, если вы переключились на|r |T135641:0|t[Кинжал] |cRXP_WARN_раньше|r << Rogue
.turnin 2359 >> Сдайте задание «Башня Клейвена»
.target Master Mathias Shaw
step << fRogue 
.goto 1453/0,331.10,-8807.70
>>Наберите /lay в чате и ждите, пока задание не выполнится само
.complete 2608,1 
step << fRogue 
.goto 1453/0,332.44,-8805.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Док Миксиль-пиксиль|r
.turnin 2608 >> Сдайте задание «Прикосновение Занзила»
.target Doc Mixilpixil
.accept 2609 >> Возьмите задание «Прикосновение Занзила»
step << fRogue 
.goto 1453/0,329.75,-8807.70
>>Купите освинцованную склянку у Темного торговца
.complete 2609,2 
step << fRogue 
>>Отправляйтесь к торговцу цветами
.complete 2609,1 
.goto 1453/0,516.61,-8823.83
step << fRogue 
>>Купите бронзовую трубку на аукционе
.complete 2609,3 
.goto 1453/0,660.44,-8810.39
>>Отправляйтесь в лавку рядом с мостом между Соборной площадью и Парком
.complete 2609,4 
.goto 1453/0,845.95,-8695.65
>>Если не удалось найти бронзовую трубку, придётся пропустить это задание: прокачайте Первую помощь до 80, добудьте маленький мешочек с ядом у пауков в Сумеречном лесу, создайте Противоядие и снимите яд Занзила.
step << fRogue 
.goto 1453/0,332.44,-8806.80
.target Doc Mixilpixil
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Док Миксиль-пиксиль|r
.turnin 2609 >> Сдайте задание «Прикосновение Занзила»
step << Rogue !Dwarf
#label ZanzilEnd
.zoneskip Stormwind City,1
.goto 1453/0,805.62,-8517.28
.train 7934 >> |cRXP_WARN_Прокачайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_до 80|r
>>|cRXP_WARN_Создайте|r |T134437:0|t[Противоядие], |cRXP_WARN_чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
>>|cRXP_WARN_Если у вас есть|r |T626003:0|t|cFFF48CBПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r |cRXP_WARN_друг, вы можете пропустить этот шаг и попросить их удалить это за вас|r
step << Rogue
#label ZanzilEnd << Dwarf
.zoneskip Stormwind City,1
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
.fly Duskwood>> Летите в Сумеречный лес
.target Dungar Longdrink
step << Paladin
.goto 1436/0,1529.17,-11467.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дафна Стилвелл|r
.turnin 1650 >>Сдайте задание «Фолиант Отваги»
.target Daphne Stilwell
.accept 1651 >>Возьмите задание «Фолиант Отваги»
step << Paladin
.goto 1436/0,1529.17,-11467.33
.complete 1651,1 
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дафна Стилвелл|r
.turnin 1651 >>Сдайте задание «Фолиант Отваги»
.target Daphne Stilwell
.accept 1652 >>Возьмите задание «Фолиант Отваги»
step << !Rogue
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
.cooldown item,6948,>0,1
step << !Rogue
#completewith next
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тор|r
.fly Darkshire >> Летите в Тёмнолесье
.target Thor
.zoneskip Duskwood
step << Rogue
.goto 1431/0,-1161.16,-10515.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Трилана|r
>>Если вы только что выполнили задание на яд, привяжите камень возвращения к Даркширу
>>Если камень возвращения уже привязан к Даркширу, пропустите шаг
.home >> Привяжите камень возвращения к Даркширу
.target Innkeeper Trelayne
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Груаля|r на кухне гостиницы
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Пряные котлеты из волчатины»
.turnin 90 >> Сдайте задание «Пряные котлеты из волчатины»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1161.43,-10498.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Груаля|r на кухне гостиницы
.turnin 5 >> Сдайте задание «Урчащий живот Трясунчика»
.target Chef Grual
.accept 93 >> Возьмите задание «Темные пирожки с крабами»
step
.goto 1431/0,-1161.43,-10498.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Груаля|r на кухне гостиницы
.target Chef Grual
.turnin 93 >> Сдайте задание «Темные пирожки с крабами»
.isQuestComplete 93
step
#label ADVHunterStartTwo 
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Алтея Чернодрев|r
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 56 >> Сдайте задание «Ночной дозор»
.target Commander Althea Ebonlocke
.accept 57 >> Возьмите задание «Ночной дозор»
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клерк Далтрущий|r в здании ратуши
.turnin 68 >> Сдайте задание «Легенда о Сталване»
.target Clerk Daltry
.accept 69 >> Возьмите задание «Легенда о Сталване»
step
.goto 1431/0,-1127.100,-10573.601
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шир Фон-инди::268|r
.target Sirra Von'Indi::268
.turnin 96139 >>Сдайте задание «Семейство Вэлор»
step
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мадам Ева|r
.turnin 148 >> Сдайте задание «Припасы из Темнолесья»
.target Madame Eva
.accept 149 >> Возьмите задание «Прядь призрачных волос»
step
.isQuestComplete 177
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виктор Призм’Антрас|r
.turnin 177 >> Сдайте задание «Взгляни на звезды»
.target Viktori Prism'Antras
step
#completewith FlyBackDuskwood
.goto 1431/0,-1258.79,-10513.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелисия Мелайн|r
.fly Redridge >> Летите в Красногорье
.target Felicia Maline
.maxlevel 25
step
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Маррис|r
.accept 20 >> Возьмите задание «Угроза Черной горы»
.maxlevel 25
step
.isQuestTurnedIn 89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Штейгер Ослоу|r
.target Foreman Oslow
.goto 1433/0,-2267.67,-9280.140
.accept 98386 >> Возьмите задание «Лесопилка Альтера»
.maxlevel 25
step
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Марти Джанроз|r
.accept 34 >> Возьмите задание «Незваный гость»
.maxlevel 25
step
.goto 1433/0,-1911.22,-9288.820
>>Убейте |cRXP_ENEMY_Грубобрюхо|r. Отберите у него |cRXP_LOOT_Бивень|r.
.complete 34,1
.mob Bellygrub
.isOnQuest 34
step
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Марти Джанроз|r
.turnin 34 >> Сдайте задание «Незваный гость»
.isQuestComplete 34
step << Mage/Warlock/Priest
#optional
.goto 1433/0,-2152.62,-9223.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяйка таверны Брианна|r
>>|cRXP_BUY_Купить немного|r |T132799:0|t[Сладкий Нектар] |cRXP_BUY_у неё, если вам нужна вода 25 уровня|r
.collect 1708,20 
.target Innkeeper Brianna
.zoneskip 1433,1
.xp <25,1
step << Hunter
.goto 1433/0,-2151.53,-9247.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tНажмите на |cRXP_FRIENDLY_Объявление о розыске|r
.accept 180 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: лейтенант Фангор»
.maxlevel 27
step
.goto 1433/0,-2172.68,-9260.98
.target Dockmaster Baren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Портовый начальник Барен|r
.accept 127 >> Возьмите задание «Продажа рыбы»
.accept 150 >> Возьмите задание «Мурлоки-браконьеры»
.maxlevel 25
step
#completewith murlocs
.isOnQuest 98386
>>Убить |cRXP_ENEMY_Крупных тарантулов|r
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
.complete 98386,1 
.mob +Greater Tarantula
.complete 98386,2 
step
#completewith next
.goto 1433/0,-2795.18,-9325.02,0
>>Убейте |cRXP_ENEMY_Мурлоков-разведчиков|r и |cRXP_ENEMY_Мурлоков-волномута|r. Соберите их на |cRXP_LOOT_Плавники|r и |cRXP_LOOT_Солнечника|r
.collect 1468,8,150,1 
.complete 127,1 
.mob Murloc Scout
.mob Murloc Tidecaller
.isOnQuest 150
.isOnQuest 127
step
#label orcs
>>Убейте |cRXP_ENEMY_Рубак из клана Черной Горы|r и |cRXP_ENEMY_Вестники из клана Черной Горы|r. Обыщите их на предмет их |cRXP_LOOT_Топоры|r.
>>|cRXP_WARN_Учтите: |cRXP_ENEMY_Вестники из клана Черной Горы|r наложат на вас|r |T132149:0|t[Сеть]|r
>>|cRXP_WARN_Попеременно убивайте |cRXP_ENEMY_орков|r и |cRXP_ENEMY_мурлоков|r, отмеченных на карте на юго-западе|r
.goto 1433/0,-2911.54,-9204.99
.complete 20,1 
.isOnQuest 20
.mob Blackrock Grunt
.mob Blackrock Outrunner
step
#label murlocs
.goto 1433/0,-2795.18,-9325.02
>>Убейте |cRXP_ENEMY_Мурлоков-разведчиков|r и |cRXP_ENEMY_Мурлоков-волномута|r. Соберите их на |cRXP_LOOT_Плавники|r и |cRXP_LOOT_Солнечника|r
.collect 1468,8,150,1 
.complete 127,1 
.mob Murloc Scout
.mob Murloc Tidecaller
.isOnQuest 150
.isOnQuest 127
step
.isOnQuest 98386
#loop
.goto 1433/0,-2689.900,-9117.200,45,0
.goto 1433/0,-2800.600,-9166.900,45,0
.goto 1433/0,-2786.000,-9250.601,45,0
.goto 1433/0,-2688.300,-9200.500,45,0
>>Убить |cRXP_ENEMY_Крупных тарантулов|r
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
.complete 98386,1 
.mob +Greater Tarantula
.complete 98386,2 
step
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Маррис|r
.turnin 20 >> Сдайте задание «Угроза Черной горы»
.isQuestComplete 20
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Штейгер Ослоу|r
.target Foreman Oslow
.goto 1433/0,-2267.67,-9280.140
.turnin 98386 >> Сдайте задание «Лесопилка Альтера»
.isQuestComplete 98386
step 
#optional
.goto 1433/0,-2240.400,-9247.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дорин Поющий Клинок::956|r
.target Dorin Songblade::956
.accept 95772 >>Возьмите задание «В поисках Поющего Клинка»
step
.goto 1433/0,-2172.68,-9260.98
.target Dockmaster Baren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Портовый начальник Барен|r
.turnin 127 >> Сдайте задание «Продажа рыбы»
.isQuestComplete 127
step
.goto 1433/0,-2172.68,-9260.98
.target Dockmaster Baren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Портовый начальник Барен|r
.turnin 150 >> Сдайте задание «Мурлоки-браконьеры»
.isQuestComplete 150
step
.goto 1433/0,-2140.85,-9249.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Стражник Бертон|r
.accept 386 >> Возьмите задание «Что происходит?»
.target Guard Berton
step << Hunter
.goto 1433/0,-2215.79,-9215.85
.target Bailiff Conacher
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Помощник судьи Конах|r
.accept 91 >> Возьмите задание «Закон Соломона»
.maxlevel 25
step
#label FlyBackDuskwood
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ариена Штормокрылая|r
.fly Duskwood >> Летите в Сумеречный лес
.target Ariena Stormfeather
.zoneskip Redridge Mountains,1
step
#completewith Flanks2
.isQuestAvailable 90
>>Убейте |cRXP_ENEMY_Волков|r по всему Сумеречному лесу. Заберите у них |cRXP_LOOT_Постных волчьих бока|r
.collect 1015,10,90,1 
.skill cooking,<50,1 
.mob Starving Dire Wolf
.mob Rabid Dire Wolf
.mob Young Black Ravager
.mob Black Ravager
.mob Black Ravager Mastiff
step
.goto 1431/0,-1380.13,-10780.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Слепая Мэри|r
.turnin 149 >> Сдайте задание «Прядь призрачных волос»
.target Blind Mary
.accept 154 >> Возьмите задание «Гребень для Эвы»
step
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мадам Ева|r внутри
.turnin 154 >> Сдайте задание «Гребень для Эвы»
.target Madame Eva
.accept 157 >> Возьмите задание «Доставка ниток»
step
#completewith RavenHillTwo
+|cRXP_WARN_Be careful not to run into |cRXP_ENEMY_Stitches|r the Abomination who may be patrolling the road between Raven Hill and Darkshire|r
>>Он появляется после того, как игрок завершит цепочку заданий Отшельника, и |cRXP_WARN_смертельно опасен, если его зацепить|r
.unitscan Stitches
.line Duskwood,34.2,60.4,40.6,63.2,44.6,65.7,50.9,66.7,52.8,68.6,54.7,68.7,58.1,65.9,61.7,61.6,65.8,60.0,71.1,59.3,74.2,56.1,75.2,52.2,74.5,46.9
step
#completewith Menaces
#label DaggerAcceptTwo
.goto 1431/0,-781.2666,-10789.4660,0
>>Остерегайтесь |cRXP_ENEMY_Заблудшего ловчего|r, спектрального NPC-призрака. |cRXP_WARN_Вы можете найти его к северу от дороги, ведущей к Вороньему Холму|r, место отмечено на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Иры»
step
#completewith Menaces
#requires DaggerAcceptTwo
.isOnQuest 96137
>>Убейте |cRXP_ENEMY_Молодых чёрных опустошителей|r и |cRXP_ENEMY_Чёрных опустошителей|r по пути к ферме Свена. Вам не нужно завершать это сейчас
.complete 96137,1 
.mob +Young Black Ravager
.complete 96137,2 
.mob +Black Ravager
step
#completewith SvensRevenge
#label SwordAccept
>>Остерегайтесь |cRXP_ENEMY_Заблудшего защитника|r, призрачным NPC. |cRXP_WARN_Вы можете найти его на ферме Свена или на Гнилом саду|r
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте её, убейте и обыщите ради |T135321:0|t[|cRXP_LOOT_Меча Сильвии|r]. Примените его, чтобы взять задание
.use 281145 
.accept 79363 >>Возьмите задание «Меч Сильвии»
.unitscan Lost Defender
step
#completewith SvensRevenge
#requires SwordAccept
.isOnQuest 79363
>>Убейте |cRXP_ENEMY_Ночных клинки из Братства Справедливости|r и |cRXP_ENEMY_Зачаровыватели из Братства Справедливости|r по пути к следующему заданию. Вам не нужно выполнять это сейчас.
.complete 79363,1 
.mob +Defias Night Blade
.complete 79363,2 
.mob +Defias Enchanter
step
#label SvensRevenge
.goto 1431/0,-512.62,-11115.45
>>Нажмите на |cRXP_PICK_Насыпь рыхлой земли|r на земле
.turnin 95 >> Сдайте задание «Месть Свена»
.accept 230 >> Возьмите задание «Лагерь Свена»
step
.goto 1431/0,-384.91,-10923.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Додс|r
.turnin 245 >> Сдайте задание «Восьминогая угроза»
.isQuestComplete 245
.target Watcher Dodds
step
#completewith RavenHillTwo
.goto 1431/0,-263.1366,-10899.2660,0
.goto 1431/0,7.1334,-10807.4660,0
.goto 1431/0,390.5334,-10811.0660,0
>>Следите за |cRXP_ENEMY_Заблудшим наблюдателем|r, спектральным призрачным NPC. |cRXP_WARN_Вы можете найти его к югу от дороги, ведущей к Вороньему Холму|r, возможные места отмечены на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T135493:0|t[|cRXP_LOOT_Лук Меррика|r]. Используйте его, чтобы взять задание
.unitscan Lost Watcher
.use 281142
.accept 96138 >>Возьмите задание «Лук Меррика»
step
.abandon 245 >> Откажитесь от восьминогих угроз, если вы не убили всех 15 пауков
step
#label Menaces 
step
#completewith next
>>Убейте |cRXP_ENEMY_Детёнышей черной вдовы|r по пути к |cRXP_FRIENDLY_Аберкромбившую|r. Обыщите их на предмет |T134799:0|t[|cRXP_LOOT_Фиал паучьего яда|r]
>>|cRXP_WARN_Не сворачивайте с пути ради этой цели сейчас — выполните её позже|r
.complete 101,2 
.mob Black Widow Hatchling
step
#label RavenHillTwo
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аберкромбивший|r
.turnin 157 >> Сдайте задание «Доставка ниток»
.target Abercrombie
.accept 158 >> Возьмите задание «Сок зомби»
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Свен Йорген|r
.turnin 230 >> Сдайте задание «Лагерь Свена»
.target Sven Yorgen
.accept 262 >> Возьмите задание «Таинственный незнакомец»
step
#completewith RunStocks
+You are about to head to Stormwind soon, try to find a group for The Stockades
step
#completewith next
.subzone 87 >> Отправляйтесь в Златоземье
.isOnQuest 69
step << Warrior
.goto 1429/0,109.36,-9461.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лирия дю Лак|r
.trainer >> Изучите заклинания своего класса
.target Lyria Du Lac
step << Paladin
.goto 1429/0,109.04,-9468.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Вильгельм|r
.trainer >> Изучите заклинания своего класса
.target Brother Wilhelm
step << Hunter
.goto 1429/0,107.200,-9472.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джозефина Карсон|r
.trainer >> Изучите заклинания своего класса
.target Josephine Carson
step
.goto 1429/0,16.20,-9462.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Фарли|r
.turnin 69 >> Сдайте задание «Легенда о Сталване»
.accept 70 >> Возьмите задание «Легенда о Сталване»
.target Innkeeper Farley
step << Warlock
.goto 1429/0,-5.36,-9472.760
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Максимилиан Кроу|r внизу
.trainer >> Изучите заклинания своего класса
.target Maximillian Crowe
step
#completewith next
.goto 1429/0,12.52,-9479.85,9 >> Поднимитесь наверх
step << Priest
.goto 1429/0,33.14,-9460.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жрица Жозетта|r
.trainer >> Изучите заклинания своего класса
.target Priestess Josetta
step << Rogue
.goto 1429/0,12.69,-9465.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Керин Сильвиус|r
.trainer >> Изучите заклинания своего класса
.target Keryn Sylvius
step
.goto 1429/0,-2.23,-9463.11
>>Откройте |cRXP_PICK_Сундук с припасами|r. Заберите из него |cRXP_LOOT_Недоставленное письмо|r
.complete 70,1
step << !Mage
#label RunStocks
#completewith 74Stalvan
.zone Stormwind City >> Отправляйтесь в Штормград
step << Mage
#label RunStocks
#completewith next
.goto 1453/0,801.86,-8999.43
.zone Stormwind City >> Телепортируйтесь в Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженна|r
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.41,40,0
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Никова Раскол|r
>>Никова Раскол |cRXP_WARN_патрулирует в Старом городе|r
.accept 388 >> Возьмите задание «Цвет крови»
.unitscan Nikova Raskol
step
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тюремщик Телвотёрший|r
.accept 387 >> Возьмите задание «Подавление бунта»
.turnin 389 >> Сдайте задание «Базиль Тредд»
.accept 391 >> Возьмите задание «Бунтовщики в тюрьме»
.target Warden Thelwater
step
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тюремщик Телвотёрший|r
.accept 387 >> Возьмите задание «Подавление бунта»
.target Warden Thelwater
step
.enabledungeon Stockades
.goto 1453/0,845.49,-8766.110
+Find a group for The Stockades. Zone in once your group is ready
.zoneskip Stormwind City,1 
step
#label stock1
#sticky
>>Убейте |cRXP_ENEMY_Дефиасов|r. Ограбьте их на |cRXP_LOOT_Банданных|r.
.complete 387,1 
.complete 387,2 
.complete 387,3 
.complete 388,1 
step
#label stock2
#sticky
>>Убейте |cRXP_ENEMY_Таргорру Ужасного|r. Заберите у него |cRXP_LOOT_Голову|r. |cRXP_ENEMY_Таргорру|r имеет случайное место появления.
>>Убейте |cRXP_ENEMY_Декстрен Варда|r на западном крыле тюрьмы. Обокрадите его на |cRXP_LOOT_Руку|r
.complete -386,1 
.mob +Targorr the Dread
.complete -377,1 
.mob +Dextren Ward
step
#label Bazil
>>Убейте |cRXP_ENEMY_Базилю Тредд|r на восточном крыле тюрьмы. Обокрадите его на предмет |cRXP_LOOT_Голову|r
>>|cRXP_WARN_Убедитесь, что у вас есть 3|r |T132905:0|t[Шелковой ткани] |cRXP_WARN_для продолжения этой цепочки|r
.complete 391,1 
.collect 4306,3,2746,1 
.isOnQuest 391
.mob Bazil Thredd
step
#requires stock1
step
#requires stock2
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тюремщик Телвотёрший|r
.turnin 387 >> Сдайте задание «Подавление бунта»
.turnin 391 >> Сдайте задание «Бунтовщики в тюрьме»
.accept 392 >> Возьмите задание «Таинственный посетитель»
.target Warden Thelwater
.isQuestTurnedIn 389
step
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тюремщик Телвотёрший|r
.turnin 387 >> Сдайте задание «Подавление бунта»
.target Warden Thelwater
step
.goto 1453/0,984.04,-8833.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий Фольсом|r
.turnin 70 >> Сдайте задание «Легенда о Сталване»
.target Caretaker Folsom
.accept 72 >> Возьмите задание «Легенда о Сталване»
step
#label 74Stalvan
.goto 1453/0,985.22,-8830.29
>>Нажмите на |cRXP_PICK_Запечатанный ящик|r на земле
.turnin 72 >> Сдайте задание «Легенда о Сталване»
.accept 74 >> Возьмите задание «Легенда о Сталване»
step << Druid
.goto 1453/0,1100.100,-8776.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шельдраса Лунное Древо|r
.trainer >> Изучите заклинания своего класса
.target Sheldras Moontree
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
.goto 1453/0,845.82,-8545.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Даториана Ралл|r
.target Duthorian Rall
.turnin 1652 >>Сдайте задание «Фолиант Отваги»
step << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Артур Верный|r
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >> Изучите заклинания своего класса
.target Arthur the Faithful
step << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Джошуа|r
.goto 1453/0,862.89,-8519.61
.trainer >> Изучите заклинания своего класса
.target Brother Joshua
step
.goto 1453/0,719.67,-8550.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бароса Алекстон|r
.turnin 392 >> Сдайте задание «Таинственный посетитель»
.accept 393 >> Возьмите задание «Тень прошлого»
.target Baros Alexston
.isQuestTurnedIn 389
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эйнрис Сияющее Копьё|r
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
step
.isQuestComplete 388
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.41,40,0
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Никова Раскол|r
>>Никова Раскол |cRXP_WARN_патрулирует в Старом городе|r
.turnin 388 >> Сдайте задание «Цвет крови»
.unitscan Nikova Raskol
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ву|r или |cRXP_FRIENDLY_Ильза|r
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Осборн|r
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
step
#completewith next
.goto 1453/0,374.11,-8762.88,20,0
.goto 1453/0,326.66,-8818.01,20,0
.goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
.isQuestTurnedIn 389
step
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер Матиас Шоу|r
.turnin 393 >> Сдайте задание «Тень прошлого»
.accept 350 >> Возьмите задание «Помощь старого друга»
.target Master Mathias Shaw
.isQuestTurnedIn 389
step
.goto 1453/0,558.73,-8852.97,8,0
.goto 1453/0,575.65,-8854.10
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллинги Триасы|r наверху
.turnin 350 >> Сдайте задание «Помощь старого друга»
.accept 2745 >> Возьмите задание «Проникновение в крепость»
.target Elling Trias
.isQuestTurnedIn 389
step
#completewith next
.goto 1453/0,435.32,-8522.73,15,0
.goto 1453/0,413.03,-8471.94,20 >> Отправляйтесь в крепость Штормграда
.isQuestTurnedIn 391
step
.goto 1453/0,450.67,-8407.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион|r
.turnin 2745 >> Сдайте задание «Проникновение в крепость»
.accept 2746 >> Возьмите задание «Все по порядку»
.target Tyrion
.isQuestTurnedIn 391
step
#completewith next
.goto 1429/0,411.42,-9093.77,50 >> Выйдите из Штормграда. Отправляйтесь к ферме Клары в Элвиннском лесу
.isQuestTurnedIn 391
step
#ah
>>Соберите |cRXP_LOOT_Свежих яблоки Клары|r на столе
>>|cRXP_WARN_Если всё ещё нужна|r |T132905:0|t[Шелковая ткань], |cRXP_WARN_купите её на аукционе|r
.complete 2746,2 
.goto 1429/0,357.00,-9262.65
.complete 2746,1 
.isQuestTurnedIn 391
step
#ssf
>>Соберите |cRXP_LOOT_Свежих яблоки Клары|r на столе
.complete 2746,2 
.goto 1429/0,357.00,-9262.65
.complete 2746,1 
.isQuestTurnedIn 391
step
#completewith next
.goto 1453/0,435.32,-8522.73,15,0
.goto 1453/0,413.03,-8471.94,20 >> Отправляйтесь в крепость Штормграда
.isQuestTurnedIn 391
step
.goto 1453/0,450.67,-8407.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тирион|r
>>|cRXP_WARN_Убедитесь, что вся группа сдала «Важные последствия», прежде чем брать «Атаку!»|r
>>|cRXP_WARN_На этом шаге автопринятие заданий отключено. Учтите: задание может быть недоступно, если его прямо сейчас берёт кто-то другой|r
.turnin 2746 >> Сдайте задание «Все по порядку»
.accept 434,1 >> Возьмите задание «Нападение!»
.timer 124,The Attack! RP
.target Tyrion
.isQuestTurnedIn 391
step 
.goto 1453/0,466.54,-8405.01
>>|cRXP_WARN_Ждите в центре двора, пока прибудут |cRXP_ENEMY_лорд Грегор Лесковар|r и |cRXP_ENEMY_Марзон Безмолвный Клинок|r. Это занимает около 2 минут|r
>>Убейте Лорд Грегор Лесковар и Марзон Бесшумный Клинок
.complete 434,1 
.mob +Lord Gregor Lescovar
.complete 434,2 
.mob +Marzon the Silent Blade
.complete 434,3 
.isQuestTurnedIn 391
step
.goto 1453/0,558.73,-8852.97,8,0
.goto 1453/0,575.65,-8854.10
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллинги Триасы|r наверху
.turnin 434 >> Сдайте задание «Нападение!»
.accept 394 >> Возьмите задание «Голова чудовища»
.target Elling Trias
.isQuestTurnedIn 391
step
#completewith next
.goto 1453/0,374.11,-8762.88,20,0
.goto 1453/0,326.66,-8818.01,20,0
.goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
.isQuestTurnedIn 391
step
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер Матиас Шоу|r
.turnin 394 >> Сдайте задание «Голова чудовища»
.accept 395 >> Возьмите задание «Гибель братства»
.target Master Mathias Shaw
.isQuestTurnedIn 391
step
.goto 1453/0,719.67,-8550.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бароса Алекстон|r
.turnin 395 >> Сдайте задание «Гибель братства»
.accept 396 >> Возьмите задание «Аудиенция у короля»
.target Baros Alexston
.isQuestTurnedIn 391
step << Shaman
#completewith ShamTrain
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
.train 8046,1 
step << Shaman
#label ShamTrain
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элдруно Ломатель Штормов::258098|r
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
.train 8190,1 
.xp <26,1
step << Shaman
.goto 1455/0,-1330.28,-4843.6,5,0
.zone Stormwind City >> Садитесь на подземный поезд. Поезжайте на нём до Штормграда
.zoneskip Darkshore
.zoneskip Ashenvale
step
#completewith next
.goto 1453/0,435.32,-8522.73,20 >> Отправляйтесь в крепость Штормграда
.isQuestTurnedIn 391
step
.goto 1453/0,331.03,-8437.950
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Леди Катрана Престор|r
.turnin 396 >> Сдайте задание «Аудиенция у короля»
.target Lady Katrana Prestor
.isQuestTurnedIn 391
step << Mage
#completewith next
.goto 1453/0,626.37,-8863.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кайра Буш|r
.vendor >> |cRXP_BUY_Купить 2|r |T134419:0|t[Руны Телепортации] |cRXP_BUY_у неё|r
.collect 17031,2 
.target Kyra Boucher
step
#completewith ShadowyRot
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопивший|r
.fly Darkshire >> Летите в Сумеречный лес
.target Dungar Longdrink
step
.goto 1431/0,-1272.45,-10586.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гербель Бульхольм|r
.vendor >> |cRXP_BUY_Купить|r |T133024:0|t[Бронзовая труба]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Гербели Бульхольма|r |cRXP_WARN_его нет|r
.bronzetube
.target Herble Baubbletump
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виктор Призм’Антрас|r
.accept 174 >> Возьмите задание «Взгляни на звезды»
.turnin 174 >> Сдайте задание «Взгляни на звезды»
.itemcount 4371,1 
.target Viktori Prism'Antras
step
.goto 1431/0,-1321.27,-10581.03
.target Viktori Prism'Antras
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виктор Призм’Антрас|r
.accept 175 >> Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
step
.goto 1431/0,-1380.13,-10780.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Слепая Мэри|r
.turnin 175 >> Сдайте задание «Взгляни на звезды»
.accept 177 >> Возьмите задание «Взгляни на звезды»
.target Blind Mary
.isQuestTurnedIn 174
step
#completewith next
>>|cRXP_WARN_Следите за |T133741:0|t[|cRXP_LOOT_Старинная книга по истории|r]. Она падает с любых мобов в Сумеречном лесу|r
>>|cRXP_WARN_Пока не начинайте задание на него|r
.collect 2794,1,337,1 
step
.goto 1431/0,-1319.38,-10988.19,30,0
.goto 1431/0,-1353.13,-11006.37
>>Убейте |cRXP_ENEMY_Невменяемого вурдалака|r. Отберите у него |cRXP_LOOT_Зеркальце Мэри|r.
>>|cRXP_WARN_|cRXP_ENEMY_Безумный упырь|r может быть внутри часовни или бродить снаружи|r
.complete 177,1
.mob Insane Ghoul
.isQuestTurnedIn 174
step
.isQuestComplete 177
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виктор Призм’Антрас|r
.turnin 177 >> Сдайте задание «Взгляни на звезды»
.target Viktori Prism'Antras
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Калор|r
.accept 173 >> Возьмите задание «Воргены в лесу»
.target Calor
step
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мадам Ева|r внутри
.turnin 262 >> Сдайте задание «Таинственный незнакомец»
.target Madame Eva
.accept 265 >> Возьмите задание «Продолжение поисков незнакомца»
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клерк Далтрущий|r в здании ратуши
.turnin 265 >> Сдайте задание «Продолжение поисков незнакомца»
.target Clerk Daltry
.accept 266 >> Возьмите задание «Расспросы в таверне»
step
#label HCHunterStocksQPickup 
step
.isQuestComplete 377
.goto 1431/0,-1108.99,-10576.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Член совета Миллстайп|r
.turnin 377 >> Сдайте задание «Преступление и наказание»
.target Councilman Millstipe
step
#label ShadowyRot
.goto 1431/0,-1158.46,-10517.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяева таверны Смиттс|r внутри гостиницы
.turnin 158 >> Сдайте задание «Сок зомби»
.target Tavernkeep Smitts
.accept 156 >> Возьмите задание «Сбор цветков гнили»
.turnin 266 >> Сдайте задание «Расспросы в таверне»
.accept 453 >> Возьмите задание «Поиски таинственного незнакомца»
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Груаля|r на кухне гостиницы
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Пряные котлеты из волчатины»
.turnin 90 >> Сдайте задание «Пряные котлеты из волчатины»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1161.43,-10498.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Груаля|r на кухне гостиницы
.target Chef Grual
.turnin 93 >> Сдайте задание «Темные пирожки с крабами»
.accept 240 >> Возьмите задание «Возвращение к Трясунчику»
step
#completewith Flanks3
.isQuestAvailable 90
>>Убейте |cRXP_ENEMY_Волков|r по всему Сумеречному лесу. Заберите у них |cRXP_LOOT_Постных волчьих бока|r
.collect 1015,10,90,1 
.skill cooking,<50,1 
.mob Starving Dire Wolf
.mob Rabid Dire Wolf
.mob Young Black Ravager
.mob Black Ravager
.mob Black Ravager Mastiff
step
#completewith next
+|cRXP_WARN_Be careful not to run into |cRXP_ENEMY_Stitches|r the Abomination who may be patrolling the road between Raven Hill and Darkshire|r
>>Он появляется после того, как игрок завершит цепочку заданий Отшельника, и |cRXP_WARN_смертельно опасен, если его зацепить|r
.unitscan Stitches
.line Duskwood,34.2,60.4,40.6,63.2,44.6,65.7,50.9,66.7,52.8,68.6,54.7,68.7,58.1,65.9,61.7,61.6,65.8,60.0,71.1,59.3,74.2,56.1,75.2,52.2,74.5,46.9
step
.goto 1431/0,-781.27,-10789.47
>>Ищите |cRXP_ENEMY_Заблудшего ловчего|r, спектрального NPC-призрака. |cRXP_WARN_Вы можете найти его к северу от дороги, ведущей к Вороньему Холму|r, местоположение отмечено на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
>>|cRXP_WARN_Пропустите шаг, если не можете найти его|r
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Иры»
step
.isOnQuest 96137
.goto 1431/0,-646.2666,-10857.8660
>>Добейте |cRXP_ENEMY_молодых чёрных опустошителей|r и |cRXP_ENEMY_чёрных опустошителей|r
.complete 96137,1 
.mob +Young Black Ravager
.complete 96137,2 
.mob +Black Ravager
step
#completewith next
.goto 1431/0,-263.1366,-10899.2660,0
.goto 1431/0,7.1334,-10807.4660,0
.goto 1431/0,390.5334,-10811.0660,0
>>Следите за |cRXP_ENEMY_Заблудшим наблюдателем|r, спектральным призрачным NPC. |cRXP_WARN_Вы можете найти его к югу от дороги, ведущей к Вороньему Холму|r, возможные места отмечены на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T135493:0|t[|cRXP_LOOT_Лук Меррика|r]. Используйте его, чтобы взять задание
.unitscan Lost Watcher
.use 281142
.accept 96138 >>Возьмите задание «Лук Меррика»
step
#completewith next
.goto 1431/0,213.68,-10522.17,150 >> Отправляйтесь на кладбище Вороньего холма
.subzoneskip 492
step
.goto 1431/0,337.34,-10731.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трясунчик|r
.turnin 453 >> Сдайте задание «Поиски таинственного незнакомца»
.target Jitters
.accept 268 >> Возьмите задание «Возвращение к Свену»
.turnin 240 >> Сдайте задание «Возвращение к Трясунчику»
step
#completewith HistoryBook
>>|cRXP_WARN_Следите за |T133741:0|t[|cRXP_LOOT_Старинная книга по истории|r]. Она падает с любых мобов в Сумеречном лесу|r
>>|cRXP_WARN_Пока не начинайте задание на него|r
.collect 2794,1,337,1 
step
#label ShieldAccept
#completewith RavenHillEnd
>>Ищите |cRXP_ENEMY_Заблудшего рыцаря|r, спектрального NPC-призрака. |cRXP_WARN_Вы можете найти его где угодно на кладбище Вороний Холм|r
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиного глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживания гуманоидов|r], чтобы искать это << Hunter
>>Если найдёте его, убейте и обыщите ради |T134949:0|t[|cRXP_LOOT_Щита Гранта|r]. Примените его, чтобы взять задание
.unitscan Lost Knight
.use 281147
.accept 79362 >>Возьмите задание «Щит Гранта»
step
#optional
#requires ShieldAccept
.isOnQuest 79362
#completewith next
.complete 79362,1 
>>Убейте |cRXP_ENEMY_Скелеты-губителей|r и |cRXP_ENEMY_Ужасных скелеты|r. Обшарьте их на |cRXP_LOOT_Булаву Гранта|r.
step
.goto 1431/0,213.68,-10522.17,80,0
.goto 1431/0,282.80,-10563.03,70,0
.goto 1431/0,426.44,-10561.05,70,0
.goto 1431/0,410.78,-10487.25,70,0
.goto 1431/0,339.23,-10576.17,70,0
.goto 1431/0,236.36,-10561.41,70,0
.goto 1431/0,193.97,-10475.01,70,0
.goto 1431/0,260.66,-10563.93
>>Убейте |cRXP_ENEMY_Скелеты-губителей|r и |cRXP_ENEMY_Ужасных скелеты|r. Обыщите их на предмет |cRXP_LOOT_Цветки гнили|r.
.complete 57,1 
.mob +Skeletal Fiend
.complete 57,2 
.mob +Skeletal Horror
.complete 156,1 
.mob +Skeletal Fiend
.mob +Skeletal Horror
step
#optional
.isOnQuest 79362
.goto 1431/0,213.68,-10522.17,80,0
.goto 1431/0,282.80,-10563.03,70,0
.goto 1431/0,426.44,-10561.05,70,0
.goto 1431/0,410.78,-10487.25,70,0
.goto 1431/0,339.23,-10576.17,70,0
.goto 1431/0,236.36,-10561.41,70,0
.goto 1431/0,193.97,-10475.01,70,0
.goto 1431/0,260.66,-10563.93
>>Убейте |cRXP_ENEMY_Скелеты-губителей|r и |cRXP_ENEMY_Ужасных скелеты|r. Обшарьте их на |cRXP_LOOT_Булаву Гранта|r.
.complete 79362,1 
.mob Skeletal Fiend
.mob Skeletal Horror
step
#label Flanks3
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Свен Йорген|r
.turnin 268 >> Сдайте задание «Возвращение к Свену»
.accept 323 >> Возьмите задание «Доказательство силы»
.target Sven Yorgen
step
.goto 1431/0,401.06,-10414.89
>>Убейте |cRXP_ENEMY_Скелеты-налётчиков|r, |cRXP_ENEMY_Скелеты-лекарей|r и |cRXP_ENEMY_Скелеты-хранителей|r
>>|cRXP_WARN_Войдите в Катакомбы Рассветного леса ради|r |cRXP_ENEMY_скелетов-стражей|r
>>|cRXP_ENEMY_Мор'Ладим|r |cRXP_WARN_элитный моб 35-го уровня, патрулирует кладбище. Остерегайтесь его|r
.complete 323,1 
.mob +Skeletal Raider
.complete 323,2 
.mob +Skeletal Healer
.complete 323,3 
.mob +keletal Warder
.unitscan Mor'Ladim
step
#completewith next
+Grind mobs until your |T134414:0|t[Hearthstone] is off cooldown. |cRXP_WARN_Don't hearth before turning in Proving Your Worth and accepting the follow-up!|r
.cooldown item,6948,<0,1
step
#label RavenHillEnd
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Свен Йорген|r
.turnin 323 >> Сдайте задание «Доказательство силы»
.target Sven Yorgen
.accept 269 >> Возьмите задание «В поисках мудрости»
step
#optional
.isOnQuest 79362
.goto 1431/0,213.68,-10522.17,80,0
.goto 1431/0,282.80,-10563.03,70,0
.goto 1431/0,426.44,-10561.05,70,0
.goto 1431/0,410.78,-10487.25,70,0
.goto 1431/0,339.23,-10576.17,70,0
.goto 1431/0,236.36,-10561.41,70,0
.goto 1431/0,193.97,-10475.01,70,0
.goto 1431/0,260.66,-10563.93
>>Убейте |cRXP_ENEMY_Скелеты-губителей|r и |cRXP_ENEMY_Ужасных скелеты|r. Обшарьте их на |cRXP_LOOT_Булаву Гранта|r.
.complete 79362,1 
.mob Skeletal Fiend
.mob Skeletal Horrord
step
#completewith dusk2
>> Гриндите мобов, пока не откатится камень возвращения
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
#softcore
#completewith next
.fly Duskwood >> Если |T133024:0|t[Бронзовая трубка] не нашлась, поберегите откат камня возвращения и летите из Западного Края в Сумеречный лес
.bronzetube
step
#label dusk2
.goto 1431/0,-1158.46,-10517.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяева таверны Смиттс|r внутри гостиницы
.turnin 156 >> Сдайте задание «Сбор цветков гнили»
.accept 159 >> Возьмите задание «Доставка сока»
.target Tavernkeep Smitts
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шеф-повар Груаля|r на кухне гостиницы
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Пряные котлеты из волчатины»
.turnin 90 >> Сдайте задание «Пряные котлеты из волчатины»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Алтея Чернодрев|r
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 57 >> Сдайте задание «Ночной дозор»
.accept 58 >> Возьмите задание «Ночной дозор»
.target Commander Althea Ebonlocke
step
#optional
.isQuestComplete 96137
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шир Фон-инди::268|r
.target Sirra Von'Indi::268
.turnin 96137 >>Сдайте задание «Кинжал Иры»
step
#optional
.isQuestComplete 79362
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шир Фон-инди::268|r
.target Sirra Von'Indi::268
.turnin 79362 >>Сдайте задание «Щит Гранта»
step
#completewith end
.goto 1431/0,-1258.79,-10513.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фелисия Мелайн|r
.fly Redridge >> Летите в Красногорье
.target Felicia Maline
.zoneskip Redridge Mountains
step
#sticky
#softcore
.home >> Привяжите камень возвращения к Красногорью, если |T133024:0|t[Бронзовая трубка] не нашлась
>>Пропустите шаг, если уже купили его
.bronzetube
.maxlevel 27
step
.goto 1433/0,-2255.30,-9412.62
.target Guard Howe
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Стражник Хоувший|r
.accept 128 >> Возьмите задание «Награда за головы орков Черной горы»
.maxlevel 27
step << Hunter/Warlock
.solo
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Маррис|r
.accept 19 >> Возьмите задание «Тарил'зун»
.isQuestTurnedIn 20
.maxlevel 27
step
.group
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Маррис|r
.accept 19 >> Возьмите задание «Тарил'зун»
.accept 115 >> Возьмите задание «Темная магия»
.isQuestTurnedIn 20
.maxlevel 27
step << !Hunter
.goto 1433/0,-2243.79,-9259.860
.target Verner Osgood
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Вернер Осгуд|r
.accept 126 >> Возьмите задание «Вой в холмах»
.isQuestTurnedIn 124
.maxlevel 27
step
.group
.goto 1433/0,-2213.88,-9243.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tНажмите на |cRXP_FRIENDLY_Объявление о розыске|r
.accept 169 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Гат'Илзогг»
.maxlevel 27
step
.goto 1433/0,-2215.79,-9215.85
.target Bailiff Conacher
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Помощник судьи Конах|r
.accept 91 >> Возьмите задание «Закон Соломона»
.maxlevel 27
step
.goto 1433/0,-2151.53,-9247.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tНажмите на |cRXP_FRIENDLY_Объявление о розыске|r
.accept 180 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: лейтенант Фангор»
.maxlevel 27
step
#optional
.isQuestComplete 386
.goto 1433/0,-2140.85,-9249.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Стражник Бертон|r
.turnin 386 >> Сдайте задание «Что происходит?»
.target Guard Berton
step
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Марти Джанроз|r
.accept 34 >> Возьмите задание «Незваный гость»
.maxlevel 27
step
.goto 1433/0,-1911.22,-9288.820
>>Убейте |cRXP_ENEMY_Грубобрюхо|r. Отберите у него |cRXP_LOOT_Бивень|r.
.complete 34,1
.mob Bellygrub
.isOnQuest 34
step
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Марти Джанроз|r
.turnin 34 >> Сдайте задание «Незваный гость»
.isQuestComplete 34
step
.goto 1433/0,-2086.84,-9016.32,80,0
.goto 1433/0,-2169.55,-8890.36
>>Убейте |cRXP_ENEMY_Изуву|r. Отберите у него |cRXP_LOOT_Лапу|r.
>>|cRXP_WARN_Агрьте только |cRXP_ENEMY_Изуве|r и отбегайте, пока адды не сбросятся, чтобы драться с ним одним|r
>>|cRXP_WARN_Разделите и потяните его с использованием|r |T135857:0|t[Blizzard] |cRXP_WARN_или|r |T135826:0|t[Flamestrike] << Mage
.complete 126,1 
.mob Yowler
.isOnQuest 126
step
#completewith Pendants
.goto 1433/0,-3311.19,-9111.45
>>Убейте |cRXP_ENEMY_Лейтенанта Фангор|r. Отберите у него |cRXP_LOOT_Лапу|r.
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_нападёт вместе с двумя|r |cRXP_ENEMY_гноллами|r
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_неуязвим к урону Тьмы. Убедитесь, что у вас есть члены группы, которые могут помочь, в противном случае вы можете пропустить этот шаг|r << Warlock/Priest
.complete 180,1 
.isOnQuest 180
.mob Lieutenant Fangore
step
#sticky
#label Eye
.goto 1433/0,-3405.19,-9252.620
>>Нажмите на |cRXP_PICK_Старую статую льва|r
.turnin 94 >> Сдайте задание «Недремлющее Око»
.isOnQuest 94
.zoneskip Redridge Mountains,1
step
.group
.goto 1433/0,-3405.19,-9252.620
>>Нажмите на |cRXP_PICK_Старую статую льва|r
.accept 248 >> Возьмите задание «Пронизывающий взор»
.isQuestTurnedIn 94
step
#label Pendants
.goto 1433/0,-3209.60,-9176.90,60,0
.goto 1433/0,-3309.45,-9106.10,60,0
.goto 1433/0,-3322.48,-9245.10,60,0
.goto 1433/0,-3255.83,-9187.18,60,0
.goto 1433/0,-3253.66,-9100.74
>>Убейте |cRXP_ENEMY_Тенешкур|r. Ограбьте их на |cRXP_LOOT_Подвески|r.
.complete 91,1 
.mob Rabid Shadowhide Gnoll
.mob Shadowhide Gnoll
.mob Shadowhide Assassin
.mob Shadowhide Warrior
.mob Shadowhide Darkweaver
.mob Shadowhide Slayer
.isOnQuest 91
step
#label fangore
.goto 1433/0,-3311.19,-9111.45
>>Убейте |cRXP_ENEMY_Лейтенанта Фангор|r. Отберите у него |cRXP_LOOT_Лапу|r.
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_нападёт вместе с двумя|r |cRXP_ENEMY_гноллами|r
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_неуязвим к урону Тьмы. Убедитесь, что у вас есть члены группы, которые могут помочь, в противном случае вы можете пропустить этот шаг|r << Warlock/Priest
.complete 180,1 
.isOnQuest 180
.mob Lieutenant Fangore
step << Shaman
#label RRWaterTotem
.isOnQuest 94499
.goto 1433/0,-3121.100,-9485.000
.use 265747 >> |cRXP_WARN_Используйте|r |T132829:0|t[Незаполненный красный бурдюк] |cRXP_WARN_у водопада Каменного Дозора|r
.complete 94499,1 
step
.group 3
#completewith Gath
>>Убейте |cRXP_ENEMY_Тёмные чародеев из клана Черной Горы|r. Заберите у них |cRXP_LOOT_Сферы|r.
.complete 115,1 
.mob Blackrock Shadowcaster
.isOnQuest 115
step
.group 3
#completewith next
.goto 1433/0,-3120.81,-9372.37
>>Убейте |cRXP_ENEMY_Тарил'зун|r. Отберите у него |cRXP_LOOT_Голову|r.
.complete 19,1 
.mob Tharil'zun
.isOnQuest 19
step
#label Gath
.group 5
.goto 1433/0,-3081.71,-9382.89
>>Войдите в крепость Каменного Дозора
>>Убейте |cRXP_ENEMY_Гат'Илзогг|r. Отберите у него |cRXP_LOOT_Голову|r.
.complete 169,1 
.mob Gath'Ilzogg
.isOnQuest 169
step
#completewith next
>>Убейте |cRXP_ENEMY_Тёмные чародеев из клана Черной Горы|r. Заберите у них |cRXP_LOOT_Сферы|r.
.complete 115,1 
.mob Blackrock Shadowcaster
.isOnQuest 115
step
.group 3
.goto 1433/0,-3120.81,-9372.37
>>Убейте |cRXP_ENEMY_Тарил'зун|r. Отберите у него |cRXP_LOOT_Голову|r.
.complete 19,1 
.mob Tharil'zun
.isOnQuest 19
step
.group 3
.goto 1433/0,-3018.35,-9389.60
>>Убейте |cRXP_ENEMY_Тёмные чародеев из клана Черной Горы|r. Заберите у них |cRXP_LOOT_Сферы|r.
.complete 115,1 
.mob Blackrock Shadowcaster
.isOnQuest 115
step << Hunter/Warlock
.solo
#requires Eye
.goto 1433/0,-3120.81,-9372.37
>>Убейте |cRXP_ENEMY_Тарил'зун|r. Отберите у него |cRXP_LOOT_Голову|r.
>>Уводите |cRXP_ENEMY_Тарил'зуна|r в сторону Выжженных земель, если нужно. Его можно вытащить снизу питомцем
>>Это задание может быть очень тяжёлым — пропустите шаг, если придётся
.link https://youtu.be/YACKgdPlSGY >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << Warlock
.link https://youtu.be/JvmBrGodRzY >> |cRXP_WARN_Нажмите здесь для просмотра видео|r << Hunter
.complete 19,1
.mob Tharil'zun
.isOnQuest 19
step
.group 3
.goto 1433/0,-2943.80,-9296.640
>>Нажмите на |cRXP_PICK_Пустую банку|r на бочке на вершине башни Каменного Дозора
>>|cRXP_WARN_Не берите продолжение|r
.turnin 248 >> Сдайте задание «Пронизывающий взор»
.isOnQuest 248
step
#completewith next
.goto 1433/0,-2445.700,-8787.200,40,0
.goto 1433/0,-2305.600,-8679.400,20 >> Отправляйтесь в лагерь Рендера на севере Красногорья
step
#requires Eye
.goto 1433/0,-2197.99,-8766.120
>>Убить |cRXP_ENEMY_Воителей из клана Черной Горы|r
.complete 128,1 
.isOnQuest 128
.mob Blackrock Champion
step
#sticky
#softcore
.goto 1428/0,-2554.93,-8504.68,90,0
.goto 1428/0,-2201.67,-7459.93
.maxlevel 27
.vendor >> Если |T133024:0|t[Бронзовая трубка] не нашлась, пропустите задание на сопровождение, бегите на север в Выжженные земли, умрите намеренно, купите |T133024:0|t[Бронзовую трубку] у |cRXP_FRIENDLY_Юки|r в пещере у Пламенного гребня и вернитесь камнем возвращения в Красногорье
.bronzetube
.target Yuka Screwspigot
step
.goto 1433/0,-2187.09,-8756.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Кеешан|r в глубине Скалы Рендера
.accept 219 >> Возьмите задание «Пропавший без вести»
.target Corporal Keeshan
.maxlevel 27
step
.goto 1433/0,-2296.20,-9277.22
>>Сопроводите |cRXP_FRIENDLY_капрала Кишана|r обратно в Приозерье
>>|cRXP_WARN_Не агрите слишком много мобов сразу после выхода из пещеры|r
.complete 219,1
.isOnQuest 219
.target Corporal Keeshan
step
.goto 1433/0,-2298.200,-9284.000
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Маррис|r
.turnin 19 >> Сдайте задание «Тарил'зун»
.isQuestComplete 19
step
.goto 1433/0,-2298.200,-9284.000
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Маррис|r
.turnin 115 >> Сдайте задание «Темная магия»
.isQuestComplete 115
step
.goto 1433/0,-2298.200,-9284.000
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Маррис|r
.turnin 219 >> Сдайте задание «Пропавший без вести»
.isQuestComplete 219
step
.goto 1433/0,-2243.14,-9259.43
.target Verner Osgood
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Вернер Осгуд|r
.turnin 126 >> Сдайте задание «Вой в холмах»
.isQuestComplete 126
step
.goto 1433/0,-2215.79,-9215.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Помощник судьи Конах|r
.turnin 91 >> Сдайте задание «Закон Соломона»
.isQuestComplete 91
.target Bailiff Conacher
step
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировая судья Соломон|r
.turnin 169 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Гат'Илзогг»
.target Magistrate Solomon
.isQuestComplete 169
step
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировая судья Соломон|r
.turnin 180 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: лейтенант Фангор»
.isQuestComplete 180
.target Magistrate Solomon
step
#label RedridgeEndTwo
.goto 1433/0,-2255.30,-9412.62
.target Guard Howe
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Стражник Хоувший|r
.turnin 128 >> Сдайте задание «Награда за головы орков Черной горы»
.isQuestComplete 128
step
#optional
.abandon 19 >> Откажись от Тарил'зуна, ты не вернешься в Редридж
step << Mage
.zone Stormwind City >> Телепортируйтесь в город Штормград
.itemcount 17031,1 
step
#label end
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ариена Штормокрылая|r
.fly Stormwind >> Летите в Штормград
.target Ariena Stormfeather
.zoneskip Stormwind City
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 20-30
#forever
<< Alliance
#name 27-29 Wetlands/Excavation Site
    #displayname 27-29 Болотина/Раскопки
#next 29-30 Ashenvale
step
#sticky
.abandon 94 >> Откажитесь от задания «Бдительное око»
step << Mage
.xp <28,1
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эльшарин|r
.trainer >> Изучите заклинания своего класса
.target Elsharin
.zoneskip Ironforge
step << Mage
#optional
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Идите к «Зарезанному ягнёнку» и спуститесь вниз
step << Mage
#optional
.goto 1453/0,1025.55,-8983.92
.target Zardeth of the Black Claw
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зардетый Чёрный Коготь|r
.accept 335 >> Возьмите задание «Благородный напиток»
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ньютон Бернсайд|r
.bankdeposit 916,1451,2378,1130 >> Положите следующие предметы в банк:
>>|T133688:0|t[Вырванная страница дневника]
>>|T134776:0|t[Бутыль зомби-сока]
>>|T133718:0|t[Палец скелета]
>>|T134799:0|t[Флакон паучьего яда]
.target Newton Burnside
.zoneskip Ironforge
step << Hunter
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ньютон Бернсайд|r
.bankwithdraw 5233,5234 >> Снимите в банке следующие предметы:
>>|T134458:0|t[Камень Релу]
>>|T134434:0|t[Окаменелость Бутылопуза]
.target Newton Burnside
.zoneskip Ironforge
step << !Mage
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Идите к «Зарезанному ягнёнку» и спуститесь вниз
.zoneskip Ironforge
step << Warlock
.xp <28,1
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Урсула Делайн|r
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
.zoneskip Ironforge
step << !Mage
#optional
.goto 1453/0,1025.55,-8983.92
.target Zardeth of the Black Claw
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зардетый Чёрный Коготь|r
.accept 335 >> Возьмите задание «Благородный напиток»
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
.zoneskip Ironforge
step << Paladin
.xp <28,1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Артур Верный|r
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >> Изучите заклинания своего класса
.target Arthur the Faithful
.zoneskip Ironforge
step << Priest
.xp <28,1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Джошуа|r
.goto 1453/0,862.89,-8519.61
.trainer >> Изучите заклинания своего класса
.target Brother Joshua
.zoneskip Ironforge
step << Warrior
.xp <28,1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ву|r или |cRXP_FRIENDLY_Ильза|r
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
.zoneskip Ironforge
step << Rogue
.xp <28,1
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Осборн|r
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
.zoneskip Ironforge
step << Druid
.xp <28,1
.goto 1453/0,1100.100,-8776.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шельдраса Лунное Древо|r
.trainer >> Изучите заклинания своего класса
.target Sheldras Moontree
.zoneskip Ironforge
step << !Priest !Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step
.isQuestTurnedIn 323
.goto 1453/0,855.25,-8528.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Епископ Фартинг|r
.turnin 269 >> Сдайте задание «В поисках мудрости»
.accept 270 >> Возьмите задание «Обреченный флот»
.target Bishop Farthing
.zoneskip Ironforge
step
.goto 1453/0,835.86,-8556.35
.target Brother Sarno
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Сарно|r
.accept 2923 >> Возьмите задание «Мехмастер Замыкалец»
.zoneskip Ironforge
step
#completewith next
.goto 1453/0,435.32,-8522.73,15,0
.goto 1453/0,413.03,-8471.94,20 >> Отправляйтесь в крепость Штормграда
.zoneskip Ironforge
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Милтон Сноп|r
>>|cRXP_WARN_Если нашли |T133741:0|t[|cRXP_LOOT_Старую книгу по истории|r], можете её сдать|r
.turnin 337 >> Сдайте задание «Старый учебник истории»
.accept 538 >> Возьмите задание «Южнобережье»
.use 2794 
.itemcount 2794,1 
.target Milton Sheaf
.zoneskip Ironforge
step << Hunter
.xp <28,1
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эйнрис Сияющее Копьё|r
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
.zoneskip Ironforge
step
.dungeon BFD
#completewith EnterBFD
.subzone 2797,2 >> Теперь вы отправитесь в Глубины Черной Лавы. Начните искать группу, пока продвигаетесь к подземелью
step
.dungeon BFD
.goto 1437/0,-578.1585,-3723.3890
.zone Darkshore >> Сядьте на корабль до Тёмных берегов
.zoneskip Ashenvale
step
.dungeon BFD
#optional
.isOnQuest 3765
.goto 1439/1,431.38,6453.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гершалый Шёпот Ночи|r
.turnin 3765 >> Сдайте задание «Проблема за морем»
.target Gershala Nightwhisper
step
.dungeon BFD
.goto 1439/1,431.38,6453.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гершалый Шёпот Ночи|r
.accept 1275 >> Возьмите задание «Исследование порчи»
.target Gershala Nightwhisper
step
.dungeon BFD
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телдир Лунное Перо|r
.fly Ashenvale >> Летите в Ясеневый лес
.target Caylais Moonfeather
.zoneskip Ashenvale
step
.dungeon BFD
.goto 1414/1,915.16,4156.85,100 >> Отправьтесь к входу в Глубины Черной Лилии
step
.dungeon BFD
#completewith next
>>Убейте |cRXP_ENEMY_Разбойников из племени Змеящегося Корня|r, |cRXP_ENEMY_Сатиров из племени Змеящегося Корня|r, |cRXP_ENEMY_Оракулы Непроглядной Пучины|r и |cRXP_ENEMY_Жрицы прилива из Непроглядной Пучины|r. Соберите с них |cRXP_LOOT_Осквернённых стволы мозга|r.
>>|cRXP_WARN_|cRXP_LOOT_Испорченные стебли мозга|r также можно собрать внутри инстанса|r
.complete 1275,1 
.mob Blackfathom Tide Priestess
.mob Blackfathom Oracle
.mob Fallenroot Rogue
.mob Fallenroot Satyr
.isOnQuest 1275
step
.dungeon BFD
#label EnterBFD
.goto 1414/1,742.2,4247.63
.subzone 2797,2 >> Доберитесь до портала Непроглядной пучины. Войдите внутрь
step
.dungeon BFD
#completewith Kelris
>>Убейте |cRXP_ENEMY_Нагих|r и |cRXP_ENEMY_Сатиры|r. Обыщите их на предмет |cRXP_LOOT_Осквернённых стволы мозга|r.
.complete 1275,1 
.isOnQuest 1275
step
.dungeon BFD
#label manuscript
#sticky
>>Откройте |cRXP_PICK_Ржавый железный сундук|r под водой рядом с черепахами. Заберите из него |cRXP_LOOT_Рукопись Лоргалис|r
.complete 971,1 
.isOnQuest 971
step
.dungeon BFD
#label Thaelrid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Страж Талрид из ордена Серебряного Рассвета|r
.turnin -1198 >> Отправиться на поиски Таэлрида
.accept 1200 >> Возьмите задание «Злодейство в Непроглядной Пучине»
step
#requires manuscript
.dungeon BFD
#completewith Kelris
>>Убейте всех |cRXP_ENEMY_Сумеречного Молотого|r. Отберите у них |cRXP_LOOT_Подвески Сумерек|r.
>>|cRXP_WARN_ПРИМЕЧАНИЕ: Это задание может быть невозможно выполнить, если все 5 участников группы находятся на этом задании. Если вы не планируете проходить подземелье снова, подумайте о том, чтобы решить среди вашей группы, кто должен его выполнить|r
.complete 1199,1 
.isOnQuest 1199
step
#requires manuscript
.dungeon BFD
#label Kelris
>>Убейте |cRXP_ENEMY_Повелителей сумрака Келрис|r. Отберите у него |cRXP_LOOT_Голову|r.
.complete 1200,1 
.isOnQuest 1200
step
.dungeon BFD
>>Убейте всех |cRXP_ENEMY_Сумеречного Молотого|r. Отберите у них |cRXP_LOOT_Подвески Сумерек|r.
>>|cRXP_WARN_ПРИМЕЧАНИЕ: Это задание может быть невозможно выполнить, если все 5 участников группы находятся на этом задании. Если вы не планируете проходить подземелье снова, подумайте о том, чтобы решить среди вашей группы, кто должен его выполнить|r
>>|cRXP_WARN_Пропустите этот шаг, если вы не можете его выполнить|r
.complete 1199,1 
.isOnQuest 1199
step
.dungeon BFD
#label FinalStem
>>Убейте |cRXP_ENEMY_Нагих|r и |cRXP_ENEMY_Сатиры|r. Обыщите их на предмет |cRXP_LOOT_Осквернённых стволы мозга|r.
>>Если ещё не выполнили это задание, нажмите на алтарь в конце подземелья, чтобы телепортироваться ко входу. Мобы снаружи инстанса тоже могут его выбросить.
.complete 1275,1 
.isOnQuest 1275
step
.dungeon BFD
#optional
+Talk to |cRXP_FRIENDLY_Morridune|r at the end of the dungeon if you are still inside BFD to be teleported to Darnassus
.target Morridune
.zoneskip Ashenvale
.zoneskip Teldrassil
.zoneskip Darnassus
step
#completewith DarnEnd
.dungeon BFD
.goto 1440/1,-284.31,2828.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Делишие|r
.fly Teldrassil >> Летите в Тельдрассил
.target Daelyshia
.zoneskip Teldrassil
.zoneskip Darnassus
step
#sticky
#label DarnBFD
.dungeon BFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Стражи Манадосы из ордена Серебряного Рассвета|r наверху
.turnin 1199 >> Сдайте задание «Наступление сумерек»
.goto 1457/1,2353.7502,10068.9691 
.target Argent Guard Manados
.isQuestComplete 1199
step
.dungeon BFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Селгорм, Страж Рассвета|r наверху
.turnin 1200 >> Сдайте задание «Злодейство в Непроглядной Пучине»
.goto 1457/1,2343.9289,10066.1532 
.target Dawnwatcher Selgorm
.isQuestComplete 1200
step
.dungeon BFD
#requires DarnBFD
#label DarnEnd
.goto 1457/1,2626.5144,9946.1086
.zone Teldrassil >> Войдите в фиолетовый портал обратно в деревню Рут'теран
.zoneskip Darkshore
.zoneskip Ashenvale
.subzoneskip 2797
step
.dungeon BFD
#completewith next
.goto 1440/1,-284.31,2828.69,-1
.goto 1438/1,841.56,8640.79,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веспристый|r или |cRXP_FRIENDLY_Делишие|r
.fly Darkshore >> Летите в Тёмные берега
.zoneskip Darkshore
.target Daelyshia
.target Vesprystus
step
.dungeon BFD
.goto 1439/1,431.300,6454.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гершалый Шёпот Ночи|r
.turnin 1275 >> Сдайте задание «Исследование порчи»
.target Gershala Nightwhisper
.isQuestComplete 1275
step << !Mage
.dungeon BFD
.goto 1439/1,816.85,6424.66
.zone Wetlands >> Сядьте на корабль в Порт Менетил
step << !Mage
#completewith next
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
.itemcount 17031,1 
step
.goto 1455/0,-1263.3921,-4834.7582
.target Tinkmaster Overspark
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мехмастер Замыкалец|r
.turnin 2923 >> Сдайте задание «Мехмастер Замыкалец»
step
.goto 1455/0,-1152.47,-4821.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грита Турден|r
.fly Wetlands>> Летите в Болотину
.target Gryth Thurden
step
.goto 1437/0,-827.32,-3817.98
.target Glorin Steelbrow
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Глорина Стальной Лоб|r
.turnin 270 >> Сдайте задание «Обреченный флот»
.isOnQuest 270
step
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хозяин таверны Хелбрек|r
.home >> Привяжите камень возвращения к Болотине
.target Innkeeper Helbrek
step
#completewith next
.goto 1437/0,-818.34,-3829.67,8 >> Поднимитесь наверх к Археолог Бутылопуз
.isQuestTurnedIn 942
step
.isQuestTurnedIn 942
.goto 1437/0,-837.99,-3813.66
.target Archaeologist Flagongut
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Бутылопузый|r
.accept 943 >> Возьмите задание «Рассеянный геолог»
step
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Фитсиммонс|r
.accept 289 >> Возьмите задание «Проклятая команда»
step
.goto 1437/0,-881.400,-3769.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кейтлина Грассман::1480|r
.target Caitlin Grassman::1480
.accept 95647 >>Возьмите задание «Потерявшийся травник»
step
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сид|r
.accept 470 >> Возьмите задание «Прожорливый слизнюк»
step
#optional
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сид|r
.turnin 470 >> Сдайте задание «Прожорливый слизнюк»
.isQuestComplete 470
step
.isQuestTurnedIn 279
.goto 1437/0,-735.26,-3761.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карл Боран|r
.accept 281 >> Возьмите задание «Украденные товары»
.target Karl Boran
step
.isQuestTurnedIn 484
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.accept 471 >> Возьмите задание «Тяжкая судьба помощника»
.target James Halloran
step
#optional
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.accept 98815 >>Возьмите задание «Шкуры нагорья»
.isQuestTurnedIn 484
.target James Halloran
step
.goto 1437/0,-717.400,-3686.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Силёсс Сумеречный Шёпот::270844|r наверху
.target Sylessa Duskwhisper::270844
.accept 98208 >>Возьмите задание «Небесный цветок»
step
#completewith next
.goto 1437/0,-814.70,-3700.62,20,0
.goto 1437/0,-792.46,-3742.85,15 >> Поднимитесь наверх в крепости Менетил
step
.goto 1437/0,-797.38,-3732.37
.target Captain Stoutfist
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Крепкий Кулак|r
.accept 98221 >>Возьмите задание «Из пепла»
.accept 464 >> Возьмите задание «Боевые знамена»
step
.goto 1437/0,-837.86,-3688.38
.target Harlo Barnaby
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Харло Барнаби|r
.accept 472 >> Возьмите задание «Падение Дун Модра»
step
.goto 1437/0,-863.42,-3585.66
.target Tarrel Rockweaver
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тарревший Камнепряд|r
.accept 305 >> Возьмите задание «Пропавшие ученые»
step
.isQuestTurnedIn 279
.goto 1437/0,-948.40,-3288.56
>>Нажмите на |cRXP_PICK_Повреждённый ящик|r на земле
.turnin 281 >> Сдайте задание «Украденные товары»
.accept 284 >> Возьмите задание «Поиски продолжаются»
step
.isQuestTurnedIn 281
.goto 1437/0,-952.33,-3201.19
>>Нажмите на |cRXP_PICK_Запечатанную бочку|r на земле
.turnin 284 >> Сдайте задание «Поиски продолжаются»
.accept 285 >> Возьмите задание «Поиски в поселениях мурлоков»
step
.isQuestTurnedIn 284
.goto 1437/0,-966.27,-3107.34
>>Нажмите на |cRXP_PICK_Наполовину закопанную бочку|r на земле
.turnin 285 >> Сдайте задание «Поиски в поселениях мурлоков»
.accept 286 >> Возьмите задание «Возвращение статуэтки»
step
#completewith next
.isOnQuest 471
.goto 1437/0,-1309.71,-2709.09,0
>>Убейте |cRXP_ENEMY_Огромных болотных кроколисков|r. Заберите у них |cRXP_LOOT_Кожу|r.
.complete 471,1 
.mob Giant Wetlands Crocolisk
step
.goto 1437/0,-968.54,-2969.280
.goto 1437/0,-1009.9,-2809.42
>>Убейте |cRXP_ENEMY_Проклятых матросов|r, |cRXP_ENEMY_Проклятых стражей бухты|r и |cRXP_ENEMY_Первый помощника Снеллиг|r. Обойдите его для получения |cRXP_LOOT_Табакерку|r
.complete 289,1 
.mob +Cursed Sailor
.complete 289,2 
.mob +Cursed Marine
.complete 289,3 
.mob +First Mate Snellig
step
.isOnQuest 471
#loop
.goto 1437/0,-1117.4168,-2947.2290,70,0
.goto 1437/0,-1258.0210,-2831.4665,70,0
.goto 1437/0,-1332.4585,-2748.7790,70,0
.goto 1437/0,-1588.8543,-2693.6540,70,0
>>Убейте |cRXP_ENEMY_Огромных болотных кроколисков|r. Заберите у них |cRXP_LOOT_Кожу|r.
.complete 471,1 
.mob Giant Wetlands Crocolisk
step
#completewith slimes
.goto 1437/0,-1663.29,-3002.35,0
.goto 1437/0,-1952.77,-2963.77,0
.goto 1437/0,-2167.81,-3062.99,0
>>Убейте |cRXP_ENEMY_Мохошкур|r. Ограбьте их на |cRXP_LOOT_Необработанных кремни|r.
.complete 277,1 
.isOnQuest 277
.mob Mosshide Brute
.mob Mosshide Trapper
.mob Mosshide Fenrunner
.mob Mosshide Mistweaver
.mob Mosshide Mystic
.mob Mosshide Alpha
step
#label slimes
.goto 1437/0,-2219.51,-2853.79
>>Убейте |cRXP_ENEMY_Слизнюки из Багрового Легиона|r, |cRXP_ENEMY_Чудовищных слизнюки|r и |cRXP_ENEMY_Чёрных слизнюки|r. Обойдите их и заберите |cRXP_LOOT_Сумку Сиды|r.
.complete 470,1 
.isOnQuest 470
.mob Crimson Ooze
.mob Monstrous Ooze
.mob Black Ooze
step
#completewith next
.goto 1437/0,-1663.29,-3002.35,0
.goto 1437/0,-1952.77,-2963.77,0
.goto 1437/0,-2167.81,-3062.99,0
>>Убейте |cRXP_ENEMY_Мохошкур|r по пути к лагерю Орков. Обчистите их на предмет |cRXP_LOOT_Необработанных кремни|r
>>|cRXP_WARN_Не обязательно выполнять эту цель сейчас, но постарайтесь хотя бы немного продвинуться|r
.complete 277,1 
.isOnQuest 277
.mob Mosshide Brute
.mob Mosshide Trapper
.mob Mosshide Fenrunner
.mob Mosshide Mistweaver
.mob Mosshide Mystic
.mob Mosshide Alpha
step
#completewith WarBanners
.goto 1437/0,-2169.47,-3295.34,80 >> Отправляйтесь в лагерь орков Драконьего Мщения
step
#completewith next
>>Убейте |cRXP_ENEMY_Орков Драконьей Пасти|r. Заберите у них |cRXP_LOOT_Боевых знамёна|r.
>>|cRXP_WARN_Учтите: |cRXP_ENEMY_налётчики Драконьего Мщения|r наложат на вас|r |T132149:0|t[Сеть] |cRXP_WARN_при необходимости|r
.complete 464,1 
.mob Dragonmaw Raider
.mob Dragonmaw Swamprunner
.mob Dragonmaw Battlemaster
.mob Dragonmaw Shadowwarder
.mob Dragonmaw Centurion
.mob Dragonmaw Bonewarder
step
>>Нажмите на |cRXP_PICK_Планы атаки|r на земле
>>|cRXP_WARN_Отводите мобов от лагерей, чтобы сбросить лишних, которые сагрятся на вас|r
.complete 98221,1 
.goto 1437/0,-2275.000,-3322.000,-1
.complete 98221,3 
.goto 1437/0,-2267.700,-3408.200,-1
.complete 98221,2 
.goto 1437/0,-2434.900,-3438.200,-1
.complete 98221,4 
.goto 1437/0,-1979.900,-3416.200,-1
step
#label WarBanners
.goto 1437/0,-2168.18,-3296.58,50,0
.goto 1437/0,-2077.99,-3414.85,50,0
.goto 1437/0,-2259.70,-3367.58
>>Убейте |cRXP_ENEMY_Орков Драконьей Пасти|r. Заберите у них |cRXP_LOOT_Боевых знамёна|r.
>>|cRXP_WARN_Учтите: |cRXP_ENEMY_налётчики Драконьего Мщения|r наложат на вас|r |T132149:0|t[Сеть]|r
.complete 464,1 
.mob Dragonmaw Raider
.mob Dragonmaw Swamprunner
.mob Dragonmaw Battlemaster
.mob Dragonmaw Shadowwarder
.mob Dragonmaw Centurion
.mob Dragonmaw Bonewarder
step
#completewith next
.goto 1437/0,-1993.7116,-3498.1483,20 >> Направляйтесь к горному проходу
step << !Hunter
.goto 1437/0,-1968.07,-3550.30
.target Ormer Ironbraid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.accept 294 >> Возьмите задание «Месть Ормера»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Меррина Камнепряд|r и |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 305 >> Сдайте задание «Пропавшие ученые»
.accept 306 >> Возьмите задание «Пропавшие ученые»
.goto 1437/0,-1998.600,-3590.500
.target +Merrin Rockweaver
.accept 299 >> Возьмите задание «Тайны прошлого»
.target +Prospector Whelgar
.goto 1437/0,-1994.500,-3591.900
step
.isQuestTurnedIn 942
.goto 1437/0,-1996.52,-3586.90
>>Подберите |cRXP_LOOT_Окаменелость Бутылопузую|r с земли
.complete 943,2 
step << Hunter
.isQuestTurnedIn 942
#sticky
#label fossil2
>>Убейте |cRXP_ENEMY_Крапчатых ящеров|r и |cRXP_ENEMY_Крапчатых крикунов|r. Обыщите их на предмет |cRXP_LOOT_Камень Рел|r.
>>|cRXP_WARN_Не сворачивайте с пути ради этого сейчас. Позже вы убьёте других|r |cRXP_ENEMY_ящеров|r
.complete 943,1 
.mob Mottled Raptor
.mob Mottled Screecher
step
.goto 1437/0,-1663.29,-3002.35,80,0
.goto 1437/0,-1952.77,-2963.77,80,0
.goto 1437/0,-2167.81,-3062.99
>>Убейте |cRXP_ENEMY_Мохошкур|r. Ограбьте их на |cRXP_LOOT_Необработанных кремни|r.
.complete 277,1 
.isOnQuest 277
.mob Mosshide Brute
.mob Mosshide Trapper
.mob Mosshide Fenrunner
.mob Mosshide Mistweaver
.mob Mosshide Mystic
.mob Mosshide Alpha
step
#requires slimes
.isQuestComplete 277
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.turnin 277 >> Сдайте задание «Запрет на огонь»
.target Rethiel the Greenwarden
.accept 275 >> Возьмите задание «Нарывы на теле земли»
step
.isQuestTurnedIn 277
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.turnin 277 >> Сдайте задание «Запрет на огонь»
.target Rethiel the Greenwarden
.accept 275 >> Возьмите задание «Нарывы на теле земли»
step
.isOnQuest 335
.goto 1437/0,-3068.51,-4223.65
>>Ограбьте |cRXP_LOOT_Мускусного корень|r на земле
.complete 335,2 
step << Shaman
#completewith next
.goto 1437/0,-3085.500,-4196.100,10,0
.goto 1437/0,-3103.100,-4212.600,12,0
.goto 1437/0,-3098.200,-4242.600,7 >> Поднимитесь по пандусу к |cRXP_FRIENDLY_Хервданная Саегрунд::258203|r внутри пещеры
step << Shaman
.isOnQuest 94499
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хервданная Саегрунд::258203|r
.target Hervdana Saegrund::258203
.turnin 94499 >>Сдайте задание «Зов Воды»
.accept 94500 >>Возьмите задание «Зов Воды»
step << Shaman
.isQuestTurnedIn 94499
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хервданная Саегрунд::258203|r
.target Hervdana Saegrund::258203
.accept 94500 >>Возьмите задание «Зов Воды»
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
>>Если вы только что обучились, пропустите шаг
.zoneskip Moonglade
step << Druid
.goto 1450/1,-2593.82,7867.06
>>Отправляйтесь в Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Логанаар|r
>>Если вы только что обучились, пропустите шаг
.trainer >> Изучите заклинания своего класса
.target Loganaar
step
.hs >> Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
>>|cRXP_BUY_Купите немного лишнего|r |T133970:0|t[Бараньи отбивные] |cRXP_BUY_чтобы использовать как еду для питомца при необходимости|r << Hunter
step
#completewith next
.goto 1437/0,-818.34,-3829.67,8 >> Поднимитесь наверх к Археолог Бутылопуз
step
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Бутылопузый|r наверху
.turnin 943 >> Сдайте задание «Рассеянный геолог»
.target Archaeologist Flagongut
.isQuestComplete 943
step
.goto 1437/0,-839.93,-3792.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Фитсиммонс|r
.turnin 289 >> Сдайте задание «Проклятая команда»
.accept 290 >> Возьмите задание «Очищение»
.target First Mate Fitzsimmons
step
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сид|r
.turnin 470 >> Сдайте задание «Прожорливый слизнюк»
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эдвин Монзор|r
.goto 1437/0,-844.48,-3763.08
.vendor >> |cRXP_BUY_Пополнить запасы на |r |T132382:0|t[Стальные стрелы] |cRXP_BUY_если нужно|r
.target Edwina Monzor
step
.isOnQuest 286
.goto 1437/0,-735.26,-3761.04
.target Karl Boran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карл Боран|r
.turnin 286 >> Сдайте задание «Возвращение статуэтки»
.accept 98189 >>Возьмите задание «Возвращение статуэтки»
step
.isQuestComplete 471
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.turnin 471 >> Сдайте задание «Тяжкая судьба помощника»
.accept 98072 >> Возьмите задание «Кроколиски в небесах»
.target James Halloran
step
.isQuestTurnedIn 471
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.accept 98072 >> Возьмите задание «Кроколиски в небесах»
.target James Halloran
step
#optional
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.accept 98815 >>Возьмите задание «Шкуры нагорья»
.isQuestTurnedIn 484
.target James Halloran
step
#completewith next
.goto 1437/0,-814.70,-3700.62,20,0
.goto 1437/0,-792.46,-3742.85,15 >> Поднимитесь наверх в крепости Менетил
step
.goto 1437/0,-797.38,-3732.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Крепкий Кулак|r
.turnin 464 >> Сдайте задание «Боевые знамена»
.turnin 98221 >>Сдайте задание «Из пепла»
.turnin 98189 >>Сдайте задание «Возвращение статуэтки»
.accept 465 >> Возьмите задание «Гамбит Нек'роша»
.target Captain Stoutfist
step
.goto 1437/0,-863.42,-3585.66
.target Tarrel Rockweaver
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тарревший Камнепряд|r
.turnin 306 >> Сдайте задание «Пропавшие ученые»
step << !Hunter
#sticky
#label fossil
#loop
.waypoint 1437/0,-1839.05,-3362.32,60,0
.waypoint 1437/0,-1830.78,-3508.40,60,0
.waypoint 1437/0,-1661.22,-3484.700,60,0
.waypoint 1437/0,-1809.27,-3465.68,60,0
.isQuestTurnedIn 942
>>Убейте |cRXP_ENEMY_Крапчатых ящеров|r, |cRXP_ENEMY_Крапчатых крикунов|r, |cRXP_ENEMY_Крапчатых смертехват|r и |cRXP_ENEMY_Крапчатые острозубые|r. Соберите с них |cRXP_LOOT_Камень Рел|r.
.complete 943,1 
.mob Mottled Raptor
.mob Mottled Screecher
.mob Mottled Scytheclaw
.mob Mottled Razormaw
step << !Hunter
#optional 
.goto 1437/0,-1968.07,-3550.30
.target Ormer Ironbraid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.accept 294 >> Возьмите задание «Месть Ормера»
step << !Hunter
#loop
.goto 1437/0,-1315.92,-3526.04,70,0
.goto 1437/0,-1340.73,-3669.37,70,0
.goto 1437/0,-1398.63,-3586.68,70,0
.goto 1437/0,-1473.06,-3462.65,70,0
.goto 1437/0,-1539.23,-3377.20,70,0
.goto 1437/0,-1688.10,-3305.54,70,0
.goto 1437/0,-1332.46,-3542.58,70,0
>>Убейте |cRXP_ENEMY_Крапчатых ящеров|r и |cRXP_ENEMY_Крапчатых крикунов|r
.complete 294,1 
.mob +Mottled Raptor
.complete 294,2 
.mob +Mottled Screecher
step << !Hunter
.goto 1437/0,-1928.79,-3357.63,45,0
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.turnin 294 >>Сдайте задание «Месть Ормера»
.accept 295 >>Возьмите задание «Месть Ормера»
.target Ormer Ironbraid
step << !Hunter
#completewith Sarltooth
>>Откройте |cRXP_PICK_Древние реликвии|r и |cRXP_PICK_Рыхлую землю|r. Обыщите их ради |cRXP_LOOT_Фрагментов|r
>>|cRXP_WARN_|cRXP_LOOT_Фрагменты|r появляются в случайных местах на месте раскопок|r
.complete 299,1 
.complete 299,2 
.complete 299,3 
.complete 299,4 
step << !Hunter
#loop
.goto 1437/0,-1839.05,-3362.32,60,0
.goto 1437/0,-1830.78,-3508.40,60,0
.goto 1437/0,-1661.22,-3484.700,60,0
.goto 1437/0,-1809.27,-3465.68,60,0
>>Убейте |cRXP_ENEMY_Крапчатых смертехват|r и |cRXP_ENEMY_Крапчатых острозубых|r
.complete 295,1 
.mob +Mottled Scytheclaw
.complete 295,2 
.mob +Mottled Razormaw
step << !Hunter
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r
.turnin 295 >>Сдайте задание «Месть Ормера»
.accept 296 >>Возьмите задание «Месть Ормера»
.target Ormer Ironbraid
step << !Hunter
.isQuestComplete 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 299 >>Сдайте задание «Тайны прошлого»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step << !Hunter
.group
.isQuestTurnedIn 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.accept 98216 >>Возьмите задание «Понимание настоящего»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step << !Hunter
#label Sarltooth
.goto 1437/0,-1688.5178,-3512.7564,30,0
.goto 1437/0,-1764.61,-3567.390
>>Убейте |cRXP_ENEMY_Зарлозуб|r. Отберите у него |cRXP_LOOT_Коготь|r.
>>|cRXP_WARN_Осторожно: он использует|r |T132152:0|t[Молотилку], |cRXP_WARN_нанося три удара сразу|r
.complete 296,1 
.unitscan Sarltooth
step << !Hunter
#loop
.goto 1437/0,-1808.86,-3575.38,40,0
.goto 1437/0,-1867.17,-3500.13,40,0
.goto 1437/0,-1789.84,-3439.22,40,0
.goto 1437/0,-1833.26,-3366.73,40,0
.goto 1437/0,-1903.97,-3309.95,40,0
>>Откройте |cRXP_PICK_Древние реликвии|r и |cRXP_PICK_Рыхлую землю|r. Обыщите их ради |cRXP_LOOT_Фрагментов|r
>>|cRXP_WARN_|cRXP_LOOT_Фрагменты|r появляются в случайных местах на месте раскопок|r
.complete 299,1 
.complete 299,2 
.complete 299,3 
.complete 299,4 
step << !Hunter
#optional
.group 4
.isOnQuest 98216
.goto 1437/0,-1838.900,-3596.300
>>Убейте |cRXP_ENEMY_Гоаз Вардёр|r. Обокрадите его на |cRXP_LOOT_Титанового краеугольного камень|r.
.use 279996 >> |cRXP_WARN_Используйте|r |T134457:0|t[Камень Гоаза] |cRXP_WARN_на нём, чтобы активировать|r
>>|cRXP_WARN_Он лежит на нижнем выступе за местом, где обычно стоит |cRXP_ENEMY_Сарлтус|r|r
>>|cRXP_WARN_Пропустите шаг, если не можете найти группу, чтобы его убить|r
.complete 98216,1 
.mob Goaz Warder
step << !Hunter
#requires fossil
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ормера Сталепавший|r и |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 296 >>Сдайте задание «Месть Ормера»
.target +Ormer Ironbraid
.goto 1437/0,-1968.07,-3550.30
.turnin 299 >>Сдайте задание «Тайны прошлого»
.target +Prospector Whelgar
.goto 1437/0,-1994.50,-3591.81
step << !Hunter
.group
.isQuestTurnedIn 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.accept 98216 >>Возьмите задание «Понимание настоящего»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step << !Hunter
.group 4
.isOnQuest 98216
.goto 1437/0,-1838.900,-3596.300
>>Убейте |cRXP_ENEMY_Гоаз Вардёр|r. Обокрадите его на |cRXP_LOOT_Титанового краеугольного камень|r.
.use 279996 >> |cRXP_WARN_Используйте|r |T134457:0|t[Камень Гоаза] |cRXP_WARN_на нём, чтобы активировать|r
>>|cRXP_WARN_Он лежит на нижнем выступе за местом, где обычно стоит |cRXP_ENEMY_Сарлтус|r|r
>>|cRXP_WARN_Пропустите шаг, если не можете найти группу, чтобы его убить|r
.complete 98216,1 
.mob Goaz Warder
step << !Hunter
#optional
.isQuestComplete 98216
.goto 1437/0,-1994.50,-3591.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 98216 >>Сдайте задание «Понимание настоящего»
.target Prospector Whelgar
step
#completewith next
>>Убить |cRXP_ENEMY_Трясинных ползуны|r
>>|cRXP_ENEMY_Болотные ползуны|r |cRXP_WARN_находятся в|r |T132320:0|t[Незаметности] |cRXP_WARN_вдоль речных ручьёв|r
.complete 275,1 
.mob Fen Creeper
.isOnQuest 275
step
#label Halyndor
.goto 1437/0,-1050.59,-2784.91,25,0
.goto 1437/0,-1028.09,-2798.390
>>Поднимитесь по рулю корабля
>>Убейте |cRXP_ENEMY_Капитана Халиндор|r. Отберите у него |cRXP_LOOT_Ключ от сейфа|r.
>>|cRXP_WARN_Осторожно: он применяет|r |T136232:0|t[Оберег Ока]|cRXP_WARN_, становясь|r |cRXP_ENEMY_ОТРАЖАТЕЛЕМ ЗАКЛИНАНИЙ|r |cRXP_WARN_на 6 секунд|r
.complete 290,1 
.mob Captain Halyndor
step
.goto 1437/0,-980.62,-2798.64,15,0
.goto 1437/0,-984.30,-2810.71
>>Войдите через большую пробоину в борту корабля
>>Нажмите на |cRXP_PICK_Запертый сейф храбреца|r на земле
.turnin 290 >>Сдайте задание «Очищение»
.accept 292 >>Возьмите задание «Око Палета»
step
#completewith next
>>Убить |cRXP_ENEMY_Трясинных ползуны|r
>>|cRXP_ENEMY_Болотные ползуны|r |cRXP_WARN_находятся в|r |T132320:0|t[Незаметности] |cRXP_WARN_вдоль речных ручьёв|r
.complete 275,1 
.mob Fen Creeper
.isOnQuest 275
step
#completewith Gambit
.goto 1437/0,-1530.96,-3173.24,80,0
.goto 1437/0,-2076.83,-3051.97,80,0
.goto 1437/0,-2316.69,-2963.77,80,0
.goto 1437/0,-2407.67,-3173.24,80,0
.goto 1437/0,-2655.79,-3189.78,80,0
.goto 1437/0,-1530.96,-3173.24,0
.goto 1437/0,-2076.83,-3051.97,0
.goto 1437/0,-2316.69,-2963.77,0
.goto 1437/0,-2407.67,-3173.24,0
.goto 1437/0,-2655.79,-3189.78,0
.goto 1437/0,-1246.44,-2940.06,0
>>Убейте всех |cRXP_ENEMY_Трясинных ползуны|r, которых сможете найти, по пути к лагерю орков Дракономорд
>>|cRXP_ENEMY_Болотные ползуны|r |cRXP_WARN_находятся в|r |T132320:0|t[Незаметности] |cRXP_WARN_вдоль речных ручьёв|r
>>|cRXP_WARN_Не обязательно выполнять эту цель сейчас, но по пути на восток вам должны встретиться примерно 8-10 из них, если их не убили раньше|r
.complete 275,1 
.mob Fen Creeper
.isOnQuest 275
.subzoneskip 118 
step << Hunter
#sticky
#label reluhunter
#loop
.waypoint 1437/0,-1839.05,-3362.32,60,0
.waypoint 1437/0,-1830.78,-3508.40,60,0
.waypoint 1437/0,-1661.22,-3484.700,60,0
.waypoint 1437/0,-1809.27,-3465.68,60,0
.isQuestTurnedIn 942
>>Убейте |cRXP_ENEMY_Крапчатых ящеров|r, |cRXP_ENEMY_Крапчатых крикунов|r, |cRXP_ENEMY_Крапчатых смертехват|r и |cRXP_ENEMY_Крапчатые острозубые|r. Соберите с них |cRXP_LOOT_Камень Рел|r.
.complete 943,1 
.mob Mottled Raptor
.mob Mottled Screecher
.mob Mottled Scytheclaw
.mob Mottled Razormaw
step << Hunter
.group
.isQuestTurnedIn 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.accept 98216 >>Возьмите задание «Понимание настоящего»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
.subzoneskip 118,1 << Hunter 
step << Hunter
.group 4
.isOnQuest 98216
.goto 1437/0,-1838.900,-3596.300
>>Убейте |cRXP_ENEMY_Гоаз Вардёр|r. Обокрадите его на |cRXP_LOOT_Титанового краеугольного камень|r.
.use 279996 >> |cRXP_WARN_Используйте|r |T134457:0|t[Камень Гоаза] |cRXP_WARN_на нём, чтобы активировать|r
>>|cRXP_WARN_Он лежит на нижнем выступе за местом, где обычно стоит |cRXP_ENEMY_Сарлтус|r|r
>>|cRXP_WARN_Пропустите шаг, если не можете найти группу, чтобы его убить|r
.complete 98216,1 
.mob Goaz Warder
.subzoneskip 118,1 << Hunter 
step << Hunter
#optional
.isQuestComplete 98216
.goto 1437/0,-1994.50,-3591.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 98216 >>Сдайте задание «Понимание настоящего»
.target Prospector Whelgar
step 
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хоуин Киндфезер::270637|r
.target Howin Kindfeather::270637
.accept 98245 >>Возьмите задание «Иголки из острых зубов»
.accept 98246 >>Возьмите задание «Непростые времена»
step
#requires reluhunter << Hunter
#label Gambit
.solo
.goto 1437/0,-2351.84,-3443.63
>>Нажмите на |cRXP_PICK_Катапульта Драконьей Пасти|r
.turnin 465 >>Сдайте задание «Гамбит Нек'роша»
.accept 474 >>Возьмите задание «Убить Нек'роша» << Hunter/Warlock/Mage
step
#requires reluhunter << Hunter
#label Gambit
.group
.goto 1437/0,-2351.84,-3443.63
>>Нажмите на |cRXP_PICK_Катапульта Драконьей Пасти|r
.turnin 465 >>Сдайте задание «Гамбит Нек'роша»
.accept 474 >>Возьмите задание «Убить Нек'роша»
step << Hunter/Warlock/Mage
.goto 1437/0,-2589.63,-3691.42,40,0
.goto 1437/0,-2589.63,-3691.42,0
>>Убейте |cRXP_ENEMY_Вождь Нек'рош|r. Отберите у него |cRXP_LOOT_Голову|r.
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_вождя Нек'роша|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ним одним|r
>>|cRXP_WARN_Вы можете разделить внимание Нек'Роша от окружающих его мобов, используя|r |T136186:0|t[Дождь огня] << Warlock
>>|cRXP_WARN_Вы можете оттянуть Нек'Роша от окружающих его мобов, используя|r |T135857:0|t[Blizzard] << Mage
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_поддаётся замедлению|r
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_может быть|r |T136183:0|t[Бояться] << Warlock
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_неуязвим к урону от огня|r << Mage/Warlock
.complete 474,1 
.mob Chieftain Nek'rosh
.link https://youtu.be/MG-n3xRq-oo >>|cRXP_WARN_Нажмите здесь для видео руководства|r << Warlock
.link https://youtu.be/8PkbHJr4oH0 >>|cRXP_WARN_Нажмите здесь для видео руководства|r << Hunter
step
.group 3
.goto 1437/0,-2589.63,-3691.42,40,0
.goto 1437/0,-2589.63,-3691.42,0
>>Убейте |cRXP_ENEMY_Вождь Нек'рош|r. Отберите у него |cRXP_LOOT_Голову|r.
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_вождя Нек'роша|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ним одним|r
>>|cRXP_WARN_Вы можете разделить внимание Нек'Роша от окружающих его мобов, используя|r |T136186:0|t[Дождь огня] << Warlock
>>|cRXP_WARN_Вы можете оттянуть Нек'Роша от окружающих его мобов, используя|r |T135857:0|t[Blizzard] << Mage
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_поддаётся замедлению|r
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_может быть|r |T136183:0|t[Бояться] << Warlock/Priest
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_неуязвим к урону от огня|r << Mage/Warlock/Shaman
.complete 474,1 
.mob Chieftain Nek'rosh
.link https://youtu.be/MG-n3xRq-oo >>|cRXP_WARN_Нажмите здесь для видео руководства|r << Warlock
.link https://youtu.be/8PkbHJr4oH0 >>|cRXP_WARN_Нажмите здесь для видео руководства|r << Hunter
step
.goto 1437/0,-2602.500,-3652.600
>>Нажмите на |cRXP_PICK_Потрёпанную книгу заклинаний|r на земле
>>|cRXP_WARN_Можно быстро забежать сзади лагеря и поспамить клики, только чтобы взять задание, а затем убежать, если вокруг много мобов. Будьте осторожны с |cRXP_ENEMY_вождём Нек'рошем|r, если он в лагере|r
.accept 98223 >>Возьмите задание «Старые привычки»
step
#loop
.goto 1437/0,-2655.79,-3189.78,0
.goto 1437/0,-2708.73,-3441.7,0
.goto 1437/0,-2648.76,-3368.11,0
.goto 1437/0,-2574.74,-3130.24,0
.goto 1437/0,-2599.55,-3023.58,0
.goto 1437/0,-2501.13,-3049.76,0
>>Добейте |cRXP_ENEMY_болотных ползунов|r — они должны появляться в прудах к северу и югу от |cRXP_FRIENDLY_Стража Природы|r (отмечено на карте)
>>|cRXP_ENEMY_Болотные ползуны|r |cRXP_WARN_в|r |T132320:0|t[Незаметности]
>>|cRXP_WARN_Пропустите задание, если ничего не нашли и до выполнения далеко|r
.complete 275,1 
.mob Fen Creeper
.isOnQuest 275
step
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.turnin 275 >>Сдайте задание «Нарывы на теле земли»
.accept 95646 >>Возьмите задание «Ужас на нагорье»
.accept 98283 >>Возьмите задание «Резчик-по-живому»
.target Rethiel the Greenwarden
.isQuestComplete 275
step
.isQuestTurnedIn 275
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.accept 95646 >>Возьмите задание «Ужас на нагорье»
.target Rethiel the Greenwarden
step
.group
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.accept 98283 >>Возьмите задание «Резчик-по-живому»
.target Rethiel the Greenwarden
.isQuestTurnedIn 275
step
.isOnQuest 98072
#completewith EnterRaptorCave
#label CrimsonScales
#loop
>>Убейте |cRXP_ENEMY_Детёнышей|r. Заберите у них |cRXP_LOOT_Нетронутых алых чешуи|r.
.complete 98072,1 
.mob Flamesnorting Whelp
.mob Lost Whelp
.mob Crimson Whelp
.mob Red Whelp
step
.isOnQuest 98283
.group
#loop
.goto 1437/0,-2950.500,-3179.000,70,0
.goto 1437/0,-2891.300,-3058.400,70,0
.goto 1437/0,-2777.100,-2939.700,70,0
>>Убейте |cRXP_ENEMY_Озлобленного Гнилокоготь|r. Обойдите его, чтобы получить |T134047:0|t[|cRXP_LOOT_Заражённую плоть Гнилокогтящую|r]
>>|cRXP_WARN_Начните искать хотя бы ещё одного члена группы, чтобы скоро убить |cRXP_ENEMY_Резчик-по-живый|r, пока находите|r |T134047:0|t[|cRXP_LOOT_Плоть злокачественного Гнилокогтя|r]
.complete 98283,1 
.mob Maddened Rotclaw
step
#completewith RaptorRidgeCave
#label EnterRaptorCave
.goto 1437/0,-3260.900,-3103.400,20 >> Войдите в пещеру Раптор Ридж
step
#sticky
#label IncisorEggs
#loop
.waypoint 1437/0,-3276.100,-2945.100,60,0
.waypoint 1437/0,-3178.700,-2995.700,60,0
.waypoint 1437/0,-3137.100,-3190.100,60,0
.waypoint 1437/0,-3260.900,-3103.400,60,0
>>Убейте |cRXP_ENEMY_Острозубых Нагорья|r и |cRXP_ENEMY_Старых острозубых|r. Обыщите их на предмет |cRXP_LOOT_Резцы Острозубых|r.
>>Ограбьте |cRXP_PICK_Яйца Острозубых|r на земле
.complete 98245,1 
.mob +Highland Razormaw
.mob +Elder Razormaw
.complete 98246,1 
step
.group 2
.isOnQuest 98283
#completewith next
.goto 1437/0,-3276.100,-2945.100
.cast 1308247 >> |cRXP_WARN_Используйте|r |T134047:0|t[|cRXP_LOOT_Заражённая плоть Гнилокогтящий|r] |cRXP_WARN_в |cRXP_PICK_Камень подношений|r, чтобы вызвать |cRXP_ENEMY_Резчик-по-живого|r внутри пещеры Хребта Рапторов|r
.use 280331
step
.group 2
.isOnQuest 98283
.goto 1437/0,-3276.100,-2945.100
>>Убейте |cRXP_ENEMY_Резчик-по-живого|r. Добычьте у него |cRXP_LOOT_Голову Карнджу|r.
>>|cRXP_ENEMY_Резчик-по-живый|r |cRXP_WARN_элитный моб 30-го уровня с 4300 HP. На 50% зовёт на помощь и имеет оглушение Сбивание с ног|r
.complete 98283,2 
.mob Carnage
step
.isOnQuest 98072
#loop
.goto 1437/0,-2950.500,-3179.000,70,0
.goto 1437/0,-2891.300,-3058.400,70,0
.goto 1437/0,-2777.100,-2939.700,70,0
>>Убейте |cRXP_ENEMY_Детёнышей|r. Заберите у них |cRXP_LOOT_Нетронутых алых чешуи|r.
.complete 98072,1 
.mob Flamesnorting Whelp
.mob Lost Whelp
.mob Crimson Whelp
.mob Red Whelp
step
.group
#label RaptorRidgeCave
#requires IncisorEggs
.isQuestComplete 98283
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.turnin 98283 >>Сдайте задание «Резчик-по-живому»
.target Rethiel the Greenwarden
step
#label RaptorRidgeCave
#requires IncisorEggs
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хоуин Киндфезер::270637|r
.target Howin Kindfeather::270637
.turnin 98246 >>Сдайте задание «Непростые времена»
step
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хоуин Киндфезер::270637|r
.target Howin Kindfeather::270637
.turnin 98245 >>Сдайте задание «Иголки из острых зубов»
step
.group
.isQuestTurnedIn 98245
.isQuestTurnedIn 98246
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хоуин Киндфезер::270637|r
.target Howin Kindfeather::270637
.accept 98291 >>Возьмите задание «Гибель Драконьей Пасти!»
step
.group 3
.goto 1437/0,-2825.700,-3391.700
>>Нажмите на |cRXP_PICK_Вооружения Драконьей Пасти|r на земле
.accept 98293 >>Возьмите задание «Принудительное разоружение»
step
.group 3
#loop
.goto 1437/0,-2896.600,-3382.500,70,0
.goto 1437/0,-3006.300,-3390.300,70,0
.goto 1437/0,-3140.900,-3442.800,70,0
.goto 1437/0,-3242.800,-3454.100,70,0
>>Убейте |cRXP_ENEMY_Восстановители Драконьей Пасти|r, |cRXP_ENEMY_Поработителей душ племени Драконьей Пасти|r и |cRXP_ENEMY_Проникшего из племени Драконьей Пасти|r
>>Подберите |cRXP_PICK_Вооружения Драконьей Пасти|r с земли
.complete 98291,1 
.mob +Dragonmaw Reclaimer::271351
.complete 98291,2 
.mob +Dragonmaw Soulbinder::271348
.complete 98291,3 
.mob +Dragonmaw Infiltrator::271346
.complete 98293,1 
step
.group
.isQuestComplete 98291
.goto 1437/0,-2430.500,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хоуин Киндфезер::270637|r
>>|cRXP_WARN_Пропустите продолжение. Оно сложное и занимает много времени|r
.target Howin Kindfeather::270637
.turnin 98291 >>Сдайте задание «Гибель Драконьей Пасти!»
step
.enabledungeon ES
.goto 1437/0,-2545.200,-3947.600,0
.goto 1437/0,-2372.800,-3704.500,20,0
.goto 1437/0,-2545.200,-3947.600,30 >> |cRXP_WARN_Ищите группу в подземелье «Раскопки: Болотина». Гриндите |cRXP_ENEMY_ящеров|r рядом, пока ищете группу. Войдите, когда будете готовы|r
step
.isOnQuest 98815
>>Убейте |cRXP_ENEMY_Ящеров|r. Заберите у них |cRXP_LOOT_Шкур ящера|r.
>>|cRXP_WARN_Если после подземелья группе всё ещё нужно больше, забегите в высокие травяные зоны, чтобы вызвать новых|r |cRXP_ENEMY_ящеров|r
.complete 98815,1 
step
.isOnQuest 95646
>>Убейте |cRXP_ENEMY_Ужас в горах|r. Заберите у него |cRXP_LOOT_Ужасного Руткора|r.
.complete 95646,1 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дауин Сонгблейд|r
.turnin 95772 >> Сдайте задание «В поисках Поющего Клинка»
.accept 95795 >> Возьмите задание «Жертва болота»
.target Dawwyn Songblade
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ардин Грассман|r
.turnin 95647 >> Сдайте задание «Потерявшийся травник»
.accept 95809 >> Возьмите задание «Плетеное сердце»
.target Ardin Grassman
step
>>Убейте |cRXP_ENEMY_Хранителя Реликвии|r. Обойдите его, чтобы получить |T294481:0|t[|cRXP_LOOT_Реликвию Титана|r]
.use 270865 >> |cRXP_WARN_Используйте|r |T294481:0|t[|cRXP_LOOT_Титановую реликвию|r], |cRXP_WARN_чтобы начать задание|r
.collect 270865,1 
.accept 95810 >> Возьмите задание «Носитель утерянной реликвии»
step
#completewith PleaTurnin
.zone Wetlands >> |cRXP_WARN_Поблагодарите группу за забег, затем выйдите из группы: через минуту вас телепортирует на кладбище в Болотине. Это быстрее, чем выбегать из подземелья|r
.zoneskip Arathi Highlands
step
.isQuestComplete 95646
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ретиль Страж Природы|r
.turnin 95646 >>Сдайте задание «Ужас на нагорье»
.target Rethiel the Greenwarden
step
#completewith PrehistoricPrism
.subzone 118 >> Поездка к раскопкам Велгара в Болотине
step
#optional
.isOnQuest 95810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.turnin 95810 >> Сдайте задание «Носитель утерянной реликвии»
.accept 98824 >> Возьмите задание «Доисторическая призма»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
.itemcount 270865,1
step
#optional
#label PrehistoricPrism
.isQuestTurnedIn 95810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Вельгар|r
.accept 98824 >> Возьмите задание «Доисторическая призма»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Длиннокос Мрачный|r и |cRXP_FRIENDLY_Раг Каменщик|r
.turnin 472 >>Сдайте задание «Падение Дун Модра»
.target +Longbraid the Grim
.goto 1437/0,-2449.14,-2651.13
.accept 631 >>Возьмите задание «Мост Тандола»
.target +Rhag Garmason
.goto 1437/0,-2453.49,-2650.46
step
.group 3
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мотлящий Каменщик|r, |cRXP_FRIENDLY_Длиннокос Мрачный|r и |cRXP_FRIENDLY_Ашлан Камнехмывший|r
.accept 303 >> Возьмите задание «Война с Черным Железом»
.target +Motley Garmason
.goto 1437/0,-2443.44,-2650.41
.accept 304 >> Возьмите задание «Мрачное поручение»
.target +Longbraid the Grim
.goto 1437/0,-2449.14,-2651.13
.accept 88756 >>Возьмите задание «Взрывоопасное возвращение»
.target +Ashlan Stonesmirk::1073
.goto 1437/0,-2459.300,-2648.700
step
.group 3
#completewith next
.goto 1437/0,-2973.39,-2930.97,40,0
.goto 1437/0,-2946.51,-2871.98,40,0
.goto 1437/0,-2871.25,-2819.06,40,0
.goto 1437/0,-2973.39,-2930.97,40,0
>>Убейте |cRXP_ENEMY_Дворфы из клана Черного Железа|r, |cRXP_ENEMY_Проходчиков из клана Черного Железа|r, |cRXP_ENEMY_Саботажников из клана Черного Железа|r и |cRXP_ENEMY_Подрывники из клана Черного Железа|r
>>Подберите |cRXP_PICK_Украденных взрывчатых вещества|r с земли
>>|cRXP_ENEMY_Диверсанты Темного Железа|r |cRXP_WARN_применяют|r |T135826:0|t[Взрыв сапёра] |cRXP_WARN_при смерти, нанося урон огнём вблизи|r
>>|cRXP_ENEMY_Подрывники Темного Железа|r |cRXP_WARN_постоянно бросают|r |T135826:0|t[Бомбы] |cRXP_WARN_с дистанции|r
.complete 303,1 
.mob +Dark Iron Dwarf
.complete 303,2 
.mob +Dark Iron Tunneler
.complete 303,3 
.mob +Dark Iron Saboteur
.complete 303,4 
.mob +Dark Iron Demolitionist
.complete 88756,1 
step
.group 3
#loop
.goto 1437/0,-2973.39,-2930.97,60,0
.goto 1437/0,-2323.600,-2604.600,40,0
.goto 1437/0,-2973.39,-2930.97,0
.goto 1437/0,-2323.600,-2604.600,0
>>Убейте |cRXP_ENEMY_Балгорасу Нечистого|r. Отберите у него |cRXP_LOOT_Ухо|r.
>>|cRXP_WARN_Если его нет в лагерях на юге, он может появиться в одном из зданий к северу, в Дун Модре|r
.complete 304,1 
.mob Balgaras the Foul
step
.group 3
#loop
.goto 1437/0,-2973.39,-2930.97,0
.goto 1437/0,-2323.600,-2604.600,0
.goto 1437/0,-2973.39,-2930.97,40,0
.goto 1437/0,-2946.51,-2871.98,40,0
.goto 1437/0,-2871.25,-2819.06,40,0
>>Убейте |cRXP_ENEMY_Дворфы из клана Черного Железа|r, |cRXP_ENEMY_Проходчиков из клана Черного Железа|r, |cRXP_ENEMY_Саботажников из клана Черного Железа|r и |cRXP_ENEMY_Подрывники из клана Черного Железа|r
>>Подберите |cRXP_PICK_Украденных взрывчатых вещества|r с земли
>>|cRXP_ENEMY_Диверсанты Темного Железа|r |cRXP_WARN_применяют|r |T135826:0|t[Взрыв сапёра] |cRXP_WARN_при смерти, нанося урон огнём вблизи|r
>>|cRXP_ENEMY_Подрывники Темного Железа|r |cRXP_WARN_постоянно бросают|r |T135826:0|t[Бомбы] |cRXP_WARN_с дистанции|r
.complete 303,1 
.mob +Dark Iron Dwarf
.complete 303,2 
.mob +Dark Iron Tunneler
.complete 303,3 
.mob +Dark Iron Saboteur
.complete 303,4 
.mob +Dark Iron Demolitionist
.complete 88756,1 
step
.group
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ашлан Камнехмывший|r
.turnin 88756 >>Сдайте задание «Взрывоопасное возвращение»
.target Ashlan Stonesmirk::1073
.goto 1437/0,-2459.300,-2648.700
.isQuestComplete 88756
step
.group
.goto 1437/0,-2443.44,-2650.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мотлящий Каменщик|r
.turnin 303 >> Сдайте задание «Война с Черным Железом»
.target Motley Garmason
.isQuestComplete 303
step
.group
.goto 1437/0,-2449.14,-2651.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Длиннокос Мрачный|r
.turnin 304 >> Сдайте задание «Мрачное поручение»
.target Longbraid the Grim
.isQuestComplete 304
step 
.goto 1437/0,-2452.200,-2496.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Корм Виллард::5683|r
>>|cRXP_WARN_Пропустите шаг, если она не даёт вам задание|r
.target Corma Villard::5683
-- TODO: нет RU-имени
.accept 87318 >>Возьмите задание «Hearts of the Lost»
step
#completewith next
.isOnQuest 87318
+|cRXP_WARN_Ignore the Elites as you run down. Quickly click on |cRXP_PICK_Ebenezer Rustlocke's Corpse|r, then jump onto the ledge outside to evade the Elites|r
step
.goto 1437/0,-2518.54,-2371.48,15,0
.goto 1437/0,-2503.40,-2372.72,15,0
.goto 1437/0,-2510.51,-2367.12
>>Нажмите на |cRXP_PICK_Труп Эбенезера Ржавый Засов|r
>>|cRXP_WARN_Убедитесь, что у вас полный запас HP перед спуском по винтовой лестнице. Там два элитных |cRXP_ENEMY_диверсанта Темного Железа|r. Примените на них любые способности контроля, когда спуститесь, и пробегите мимо|r
.turnin 631 >>Сдайте задание «Мост Тандола»
.accept 632 >>Возьмите задание «Мост Тандола»
.link https://youtu.be/awe7f-iI-ic >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
step
#completewith next
.goto 1437/0,-2523.400,-2379.800,5 >> Двигайтесь к |cRXP_FRIENDLY_Эссена Виллард|r по внешнему выступу
step
.isOnQuest 87318
.goto 1437/0,-2520.900,-2399.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эссена Виллард::271322|r
.target Essene Villard::271322
-- TODO: нет RU-имени
.turnin 87318 >>Сдайте задание «Hearts of the Lost»
-- TODO: нет RU-имени
.accept 88757 >>Возьмите задание «Accessories of the Lost»
step
.isQuestTurnedIn 87318
.goto 1437/0,-2520.900,-2399.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эссена Виллард::271322|r
.target Essene Villard::271322
-- TODO: нет RU-имени
.accept 88757 >>Возьмите задание «Accessories of the Lost»
step
.isOnQuest 88757
>>Добыть |cRXP_PICK_Флягу Эссены|r, |cRXP_PICK_Книгу заклинаний Эссены|r и |cRXP_PICK_Ожерелье Эссены|r в Тандол Спан
>>|cRXP_PICK_Фляга|r лежит |cRXP_WARN_под столом|r рядом с |cRXP_PICK_трупом Эбенезера|r на |cRXP_WARN_нижнем уровне|r. |cRXP_WARN_Заберите её первой|r
.complete 88757,3 
.goto 1437/0,-2504.600,-2372.100,-1
>>|cRXP_PICK_Ожерелье|r лежит на |cRXP_WARN_верхнем уровне|r на ящике |cRXP_WARN_рядом с лестницей, через которую вы вошли|r
.complete 88757,1 
.goto 1437/0,-2518.000,-2374.500,-1
>>|cRXP_PICK_Книга заклинаний|r лежит на |cRXP_WARN_противоположной стороне верхнего уровня|r от ожерелья. |cRXP_WARN_Выйдите из зоны, сбросьте элиту|r и затем |cRXP_WARN_войдите по левой лестнице|r, чтобы забрать её
.complete 88757,2 
.goto 1437/0,-2489.200,-2372.100,-1
step
.isQuestComplete 88757
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эссена Виллард::271322|r на внешнем выступе
.target Essene Villard::271322
-- TODO: нет RU-имени
.turnin 88757 >>Сдайте задание «Accessories of the Lost»
.goto 1437/0,-2520.900,-2399.100
-- TODO: нет RU-имени
.accept 88758 >>Возьмите задание «Sentiments of the Lost»
step
#optional
.isQuestTurnedIn 88757
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эссена Виллард::271322|r на внешнем выступе
.target Essene Villard::271322
.goto 1437/0,-2520.900,-2399.100
-- TODO: нет RU-имени
.accept 88758 >>Возьмите задание «Sentiments of the Lost»
step
.isOnQuest 88758
.goto 1437/0,-2453.500,-2494.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Корм Виллард::5683|r
.target Corma Villard::5683
-- TODO: нет RU-имени
.turnin 88758 >>Сдайте задание «Sentiments of the Lost»
step
.goto 1437/0,-2453.49,-2650.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раг Каменщик|r
.turnin 632 >>Сдайте задание «Мост Тандола»
.accept 633 >>Возьмите задание «Мост Тандола»
.target Rhag Garmason
step
.goto 1417/0,-2423.3065,-2356.7653
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Туманник Маккрил|r
>>|cRXP_WARN_Сначала спрыгните на невидимую цепь, затем на сломанную балку моста. Этот прыжок доступен всем классам. Если не получается, пропустите шаг|r
.accept 647 >>Возьмите задание «Самогон Маккрила»
.target Foggy MacKreel
.link https://youtu.be/YZn1Uy47cb8 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
step
#completewith next
+|cRXP_WARN_Keep in mind that MacKreel's Moonshine is a timed quest. You only have 15 minutes to deliver it so do not take breaks during this segment!|r
step
.goto 1417/0,-2460.75,-2362.38
>>Нырните под воду
>>Откройте |cRXP_PICK_Промокшее письмо|r. Заберите из него |T133469:0|t[|cRXP_LOOT_Промокший конверт|r]
>>|cRXP_WARN_Используйте|r |T133469:0|t[|cRXP_LOOT_Промокший конверт|r], |cRXP_WARN_чтобы начать задание|r
.collect 4433,1,637
.use 4433
.accept 637 >>Возьмите задание «Письмо Салли Балу»
step
#completewith PleaTurnin
.goto 1417/0,-2756.67,-2302.93,30 >>Плывите на восток к пандусу
step
.goto 1417/0,-2623.07,-2246.73
>>Нажмите на |cRXP_PICK_Схрон взрывчатки|r
.complete 633,1 
step
#label PleaTurnin
.goto 1437/0,-2453.49,-2650.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раг Каменщик|r
.turnin 633 >>Сдайте задание «Мост Тандола»
.accept 634 >>Возьмите задание «Просьба о помощи»
.target Rhag Garmason
step
#completewith next
.goto 1417/0,-2516.55,-1274.53,150 >> Отправляйтесь в Приют
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Ниалс|r
.goto 1417/0,-2516.55,-1274.53
.turnin 634 >>Сдайте задание «Просьба о помощи»
.target Captain Nials
step
.goto 1417/0,-2512.95,-1239.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Седрик Проуз|r
>>|cRXP_WARN_ПРИМЕЧАНИЕ: если вы прошли «Руины Лордерона» раньше и уже имеете точку полёта в Южнобережье, летите туда сейчас. Если нет — пропустите шаг с полётом|r
.fp Arathi >> Получите точку полёта в Нагорье Арати
.fly Southshore>> Летите в Южнобережье
.target Cedrik Prose
.zoneskip 1417,1
step
#completewith Moonshine
+|cRXP_WARN_Be careful not to run into the|r |cRXP_ENEMY_Forsaken Courier|r |cRXP_WARN_who can be patrolling the road from Go'shek Farm to Tarren Mill|r
.unitscan Forsaken Courier
.unitscan Forsaken Bodyguard
.zoneskip 1417,1
step
#completewith SouthshoreEnd
+|cRXP_WARN_Be careful while entering Southshore!|r Every now and then level 37-38 |T132320:0|t[Stealthed] |cRXP_ENEMY_Shadowy Assassins|r ambush the town!
>>Если удастся убить одного, с него можно забрать предмет, начинающий задание: |T134939:0|t[|cRXP_LOOT_Контракт убийцы|r]. |cRXP_WARN_Событие редкое, а мобы на этом уровне убиваются тяжело, так что не ищите его специально|r
.unitscan Shadowy Assassin
.collect 3668,1 
step
#softcore
>>Отправляйтесь в подвал таверны Южнобережья. Если провалите задание на время, откажитесь от него и пропустите этот шаг
>>Если вы умрёте, задание будет провалено
.goto 1417/0,-1576.59,-830.29,150,0
.goto 1424/0,-556.05,-853.55,15,0
.goto 1424/0,-600.21,-852.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер-пивовар Бочкопуз|r
.turnin 647 >>Сдайте задание «Самогон Маккрила»
.target Brewmeister Bilger
.zoneskip 1417,1
step
#hardcore
>>Отправляйтесь в подвал таверны Южнобережья. Если провалите задание на время, откажитесь от него и пропустите этот шаг
.goto 1417/0,-1576.59,-830.29,150,0
.goto 1424/0,-556.05,-853.55,15,0
.goto 1424/0,-600.21,-852.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер-пивовар Бочкопуз|r
.turnin 647 >>Сдайте задание «Самогон Маккрила»
.target Brewmeister Bilger
.zoneskip 1417,1
step
#optional
#label Moonshine
.goto 1424/0,-556.05,-853.55,15,0
.goto 1424/0,-600.21,-852.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер-пивовар Бочкопуз|r в подвале
>>|cRXP_WARN_Если провалите задание на время, откажитесь от него и пропустите шаг|r
.turnin 647 >>Сдайте задание «Самогон Маккрила»
.target Brewmeister Bilger
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Вёсший|r
.goto 1424/0,-546.61,-854.46
.stable >> Оставьте питомца в стойле. Вскоре вы приручите |cRXP_ENEMY_старого мшистого ползуна|r
.target Wesley
step
#label SouthshoreEnd
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r
.goto 1424/0,-512.15,-715.14
.fp Southshore >>Получите точку полёта в Южнобережье
.target Darla Harris
step << Hunter
.goto 1424/0,-744.53,-747.73
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на |cRXP_ENEMY_старом мшистом ползуне|r, чтобы приручить его|r
.train 17264 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132278:0|t[Укус (ранг 4)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.unitscan Elder Moss Creeper
step << Hunter
#label SouthshoreEndHunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Вёсший|r
.goto 1424/0,-546.61,-854.46
.stable >> Заберите питомца из стойла. Не забудьте применить |T132162:0|t[|cRXP_FRIENDLY_Дрессировку зверя|r], чтобы выучить ему |T132278:0|t[|cRXP_FRIENDLY_Укус|r (ранг 4)]
.target Wesley
step << Shaman
.isOnQuest 94500
#completewith BlueWaterskin
.goto 1424/0,-551.600,-1087.000
.zone Darkshore >> Отправляйтесь в порт Южнобережья. Сядьте на корабль до Тёмных берегов
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_в ожидании|r
.xp <29.8,1
step << Shaman
.isOnQuest 94500
#completewith BlueWaterskin
.goto 1442/1,1466.44,2682.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Телорен|r
.fly Ashenvale>> Летите в Ясеневый лес
.target Teloren
.xp <29.8,1
step << Shaman
.isOnQuest 94500
#label BlueWaterskin
.goto 1440/1,-270.400,2836.000
.complete 94500,1 
.use 265772 >> |cRXP_WARN_Используйте|r |T132821:0|t[Незаполненный синий бурдюк] |cRXP_WARN_в озере вокруг Астранаара|r
.xp <29.8,1
step
#label end
.hs >>Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду при необходимости|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду при необходимости|r << Warrior/Rogue
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r
.goto 1424/0,-512.15,-715.14
.fly Wetlands >>Летите в Болотину
.target Darla Harris
.zoneskip 1424,1
step
.goto 1437/0,-827.11,-3817.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Глорина Стальной Лоб|r
.accept 321 >>Возьмите задание «Светлосталь»
.target Glorin Steelbrow
.isQuestTurnedIn 270
step
.goto 1437/0,-827.11,-3817.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Глорина Стальной Лоб|r
.turnin 292 >>Сдайте задание «Око Палета»
.accept 293 >>Возьмите задание «Проклятое Око»
.target Glorin Steelbrow
step
#completewith next
.goto 1437/0,-818.34,-3829.67,8 >> Поднимитесь наверх к Археолог Бутылопуз
step
.isQuestTurnedIn 942
.goto 1437/0,-837.86,-3813.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Археолог Бутылопузый|r
.turnin 943 >>Сдайте задание «Рассеянный геолог»
.target Archaeologist Flagongut
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эдвин Монзор|r
.goto 1437/0,-844.48,-3763.08
.vendor >> |cRXP_BUY_Пополнить запасы на |r |T132382:0|t[Стальные стрелы] |cRXP_BUY_если нужно|r
.target Edwina Monzor
step
>>Нажмите на |cRXP_PICK_Затопленный сундук|r
.goto 1437/0,-889.97,-3917.15
.turnin 321 >>Сдайте задание «Светлосталь»
.accept 324 >>Возьмите задание «Утерянные слитки»
.isQuestTurnedIn 270
step
.isOnQuest 95809
.goto 1437/0,-880.100,-3769.600
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кейтлина Грассман::1480|r
.target Caitlin Grassman::1480
.turnin 95809 >>Сдайте задание «Плетеное сердце»
step
.goto 1437/0,-890.100,-3912.800
>>Обнесите |cRXP_PICK_Норд'эль|r на обломках корабля
.complete 98208,1 
step
.goto 1437/0,-910.65,-3944.99,60,0
.goto 1437/0,-811.40,-4104.85,60,0
.goto 1437/0,-687.33,-4148.95,60,0
.goto 1437/0,-910.65,-3944.99
>>Убейте |cRXP_ENEMY_Налётчиков из племени Синежабрых|r. Обокрадите их для |cRXP_LOOT_Слитки|r.
.complete 324,1 
.mob Bluegill Raider
.isQuestTurnedIn 270
step
.goto 1437/0,-827.11,-3817.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Глорина Стальной Лоб|r
.turnin 324 >>Сдайте задание «Утерянные слитки»
.accept 322 >>Возьмите задание «Достойное оружие»
.target Glorin Steelbrow
.isQuestTurnedIn 270
step
.goto 1437/0,-718.000,-3687.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Силёсс Сумеречный Шёпот::270844|r
.target Sylessa Duskwhisper::270844
.turnin 98208 >>Сдайте задание «Небесный цветок»
.accept 98209 >>Возьмите задание «Небесный цветок»
step
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.turnin 98815 >>Сдайте задание «Шкуры нагорья»
.isQuestComplete 98815
.target James Halloran
step
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.turnin 98072 >>Сдайте задание «Кроколиски в небесах»
.isQuestComplete 98072
.target James Halloran
step
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джеймс Халлоран|r
.turnin 471 >>Сдайте задание «Тяжкая судьба помощника»
.isQuestComplete 471
.target James Halloran
step << Hunter/Warlock/Mage
.solo
.isQuestComplete 474
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Крепкий Кулак|r на верхнем уровне крепости
.goto 1437/0,-797.34,-3732.21
.turnin 474 >> Сдайте задание «Убить Нек'роша»
.turnin 98223 >>Сдайте задание «Старые привычки»
.target Captain Stoutfist
step
.group
.isQuestComplete 474
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Крепкий Кулак|r на верхнем уровне крепости
.goto 1437/0,-797.34,-3732.21
.turnin 474 >> Сдайте задание «Убить Нек'роша»
.turnin 98223 >>Сдайте задание «Старые привычки»
.target Captain Stoutfist
step
#optional
.isOnQuest 98223
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Крепкий Кулак|r на верхнем уровне крепости
.goto 1437/0,-797.34,-3732.21
.turnin 98223 >>Сдайте задание «Старые привычки»
.target Captain Stoutfist
step
#optional
.isQuestComplete 98293
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Крепкий Кулак|r на верхнем уровне крепости
.goto 1437/0,-797.34,-3732.21
.turnin 98293 >>Сдайте задание «Принудительное разоружение»
.target Captain Stoutfist
step << Shaman
#optional
.isQuestComplete 94500
.goto 1437/0,-784.10,-4069.020
.xp 30 >> Гриндите |cRXP_ENEMY_мурлоков|r до 30-го уровня
.mob Bluegill Raider
]])
