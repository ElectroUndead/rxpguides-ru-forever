if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 20-30
#forever
<< Alliance
#name 29-30 Ashenvale
    #displayname 29-30 Ясеневый лес
#next 30-32 Duskwood/Gnomeregan
step
#optional
.maxlevel 29,endOfTheGuide
step
#completewith next
.goto 1437/0,-614.10,-3732.35,25 >> Отправляйтесь к причалу Гавани Менетилов
step
.goto 1437/0,-578.1585,-3723.3890
.zone Darkshore >> Сядьте на корабль до Тёмных берегов
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_в ожидании|r
step
.isOnQuest 98209
.goto 1439/1,492.300,6580.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд::3649
.target Thundris Windweaver::3649
.turnin 98209 >>Сдайте задание «Небесное цветение»
step
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Stonetalon >> Летите в Когтистые горы
.target Caylais Moonfeather
step
.goto 1442/1,1433.97,2652.9100
.target Keeper Albagorm
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Албагорм
.accept 1057 >> Возьмите задание «Возвращение Обугленной долины»
step
#loop
.goto 1442/1,1487.34,551.98,70,0
.goto 1442/1,1843.83,700.14,70,0
.goto 1442/1,1558.64,939.80,70,0
.goto 1442/1,1487.34,551.98,70,0
.goto 1442/1,1843.83,700.14,70,0
.goto 1442/1,1558.64,939.80,70,0
.goto 1442/1,1558.64,939.80,0
>>Убейте |cRXP_ENEMY_Гарпия из стаи Кровавой Ярости|r, |cRXP_ENEMY_Душительница из стаи Кровавой Ярости|r, |cRXP_ENEMY_Душегубка из стаи Кровавой Ярости|r и |cRXP_ENEMY_Бродяжница из стаи Кровавой Ярости|r
.complete 1057,1 
.mob +Bloodfury Harpy
.complete 1057,2 
.mob +Bloodfury Ambusher
.complete 1057,3 
.mob +Bloodfury Slayer
.complete 1057,4 
.mob +Bloodfury Roguefeather
step
#map Stonetalon Mountains
#completewith next
.goto 1443/1,1807.47,349.07
.zone Desolace >> Отправляйтесь в Пустоши
step
.goto 1443/1,1204.04,-13.79,40,0
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fp Desolace >> Получите точку полета: Пустоши
.fly Stonetalon>> Летите в Когтистые горы
.target Baritanas Skyriver
step
.goto 1442/1,1433.97,2652.9100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Албагорм
.turnin 1057 >> Сдайте задание «Возвращение Обугленной долины»
.target Keeper Albagorm
.accept 1059 >> Возьмите задание «Возвращение Обугленной долины»
step
.goto 1442/1,1466.44,2682.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телорен
.fly Ashenvale>> Летите в Ясеневый лес
.target Teloren
step << Shaman
.isOnQuest 94500
.goto 1440/1,-270.400,2836.000
.complete 94500,1 
.use 265772 >> |cRXP_WARN_Используйте|r |T132821:0|t[Незаполненный синий бурдюк] |cRXP_WARN_в озере вокруг Астранаара|r
step
.goto 1440/1,-299.30,2796.01
.target Shindrell Swiftfire
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.accept 4581 >> Возьмите задание «Кайнет Штиль»
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.accept 1054 >> Возьмите задание «Устранение угрозы»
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
>>Убейте Дал Жилотяг. Соберите с него Skull
>>|cRXP_ENEMY_Дал Кровокоготь|r |cRXP_WARN_патрулирует деревню Чернолесья|r
.complete 1054,1
.unitscan Dal Bloodclaw
step
.isQuestTurnedIn 970
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.accept 973 >> Возьмите задание «Башня Алталакса»
step
.isOnQuest 973
.goto 1440/1,242.76,2340.53
>>Убейте Илкруд Магтрулл. Соберите с него Tome
>>|cRXP_ENEMY_Илкруд Магтрулл|r |cRXP_WARN_применяет|r |T136221:0|t[Стражей Илкруда] |cRXP_WARN_— пятисекундное заклинание, призывающее 2 демонов Пустоты. Прервите его, если можете|r
>>|cRXP_WARN_Освободите путь к выходу, чтобы при необходимости сбросить их вместе с |cRXP_ENEMY_суккубом|r|r
.complete 973,1
.mob Ilkrud Magthrull
step
.goto 1440/1,418.07,2636.50
.target Sentinel Melyria Frostshadow
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Часовой Мелирия Ледяная Тень|r
.accept 1022 >> Возьмите задание «Воющая долина»
step
.goto 1440/1,446.90,2622.66
.target Illiyana
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллиана|r
.accept 1021 >> Возьмите задание «Сатиры коварны! Дриады в опасности!»
step
.isQuestComplete 973
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.turnin 973 >> Сдайте задание «Башня Алталакса»
.accept 1140 >> Возьмите задание «Башня Алталакса»
step
.isQuestTurnedIn 973
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.accept 1140 >> Возьмите задание «Башня Алталакса»
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1054 >> Сдайте задание «Устранение угрозы»
.accept 1024 >> Возьмите задание «Очищение Рейне»
.accept 1025 >> Возьмите задание «Агрессивная оборона»
step
.isQuestTurnedIn 1034
.goto 1440/1,-454.43,2682.24
.target Pelturas Whitemoon
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.accept 1035 >> Возьмите задание «Озеро Падшего Неба»
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шаэл'дрин|r
.turnin 1024 >> Сдайте задание «Очищение Рейне»
.target Shael'dryn
.accept 1026 >> Возьмите задание «Очищение Рейне»
step
#completewith next
.goto 1440/1,-1933.0,2989.35,60,0
.goto 1440/1,-1748.47,3035.48,60,0
.goto 1440/1,-1621.60,3166.17,60,0
.goto 1440/1,-1633.13,3381.42,60,0
.goto 1440/1,-1471.67,3412.17,60,0
.goto 1440/1,-1933.0,2897.1,60,0
.goto 1440/1,-1471.67,3412.17
>>Убейте |cRXP_ENEMY_Высохший древняк|r и |cRXP_ENEMY_Безумный древняк|r. Соберите с них |cRXP_LOOT_Деревянный ключ|r
.collect 5475,1,1026,1 
.isOnQuest 1026
.mob Withered Ancient
.mob Crazed Ancient
step
.goto 1440/1,-1437.99,3312.34
>>Откройте |cRXP_PICK_Потертый сундук|r. Соберите из него |cRXP_LOOT_Железная ось|r
.complete 1026,1
step
#completewith next
.goto 1440/1,-1381.7066,3284.1312,15,0
.goto 1440/1,-1338.92,3221.55,20 >> Забегите сюда наверх, чтобы сократить путь
step
.goto 1440/1,-1211.59,3169.24
>>Кликните по |cRXP_PICK_Фолиант Мел'Тандрис|r на столе
.complete 1022,1
step
.goto 1440/1,-2816.45,2950.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Анилия|r
.turnin 1021 >> Сдайте задание «Сатиры коварны! Дриады в опасности!»
.target Anilia
.accept 1031 >> Возьмите задание «Ветвь Кенария»
step
.goto 1440/1,-2797.42,3042.78
>>Убейте |cRXP_ENEMY_Гелтарис|r. Соберите с него |cRXP_LOOT_Ветвь|r
.complete 1031,1
.mob Geltharis
step
.goto 1440/1,-3214.93,2954.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кайнет Штиль|r
.turnin 4581 >> Сдайте задание «Кайнет Штиль»
.target Kayneth Stillwind
.accept 1011 >> Возьмите задание «Чума Отрекшихся»
step
.goto 1447/1,-3880.51,2718.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джарроден
.fp Azshara>> Откройте точку полёта в Азшаре
.fly Ashenvale>> Летите в Ясеневый лес
.target Jarrodenus
step
.goto 1440/1,418.07,2636.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Часовой Мелирия Ледяная Тень|r
.turnin 1022 >> Сдайте задание «Воющая долина»
.target Sentinel Melyria Frostshadow
.accept 1037 >> Возьмите задание «Велинда Песнь Звезд»
step
.goto 1440/1,446.90,2622.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллиана|r
.turnin 1031 >> Сдайте задание «Ветвь Кенария»
.target Illiyana
.accept 1032 >> Возьмите задание «Убийство сатиров!»
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шаэл'дрин|r
.turnin 1026 >> Сдайте задание «Очищение Рейне»
.target Shael'dryn
.accept 1027 >> Возьмите задание «Очищение Рейне»
step
#completewith next
>>Убейте несколько Foulweald Warriors и Foulweald Totemics, прежде чем отправиться на юг к Water Elementals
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Велена Звездный Всполох
.accept 1016 >> Возьмите задание «Наручи стихий»
.target Sentinel Velene Starstrike
step
.goto 1440/1,-882.31,1979.60,60,0
.goto 1440/1,-1119.9,1980.37,60,0
.goto 1440/1,-1257.15,1962.69,60,0
.goto 1440/1,-1119.9,1980.37
>>Убейте Befouled Water Elementals. Соберите с них Bracers
.collect 12220,5,1016,1
.mob Befouled Water Elemental
step
.use 5456 >> |cRXP_WARN_Используйте|r |T134943:0|t[Свиток прорицания], |cRXP_WARN_чтобы создать|r |T134938:0|t[Прорицательный свиток]
.complete 1016,1 
step
.goto 1440/1,-1171.22,2089.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Велена Звездный Всполох
.turnin 1016 >> Сдайте задание «Наручи стихий»
.target Sentinel Velene Starstrike
step
.goto 1440/1,-1187.95,2368.97,70,0
.goto 1440/1,-1399.58,2232.52,70,0
.goto 1440/1,-1423.80,2301.71,70,0
.goto 1440/1,-1555.28,2227.52,70,0
.goto 1440/1,-1187.95,2368.97
>>Убейте Foulweald Warriors, Foulweald Totemics, Foulweald Ursas и Дозорный из племени Гиблой Чащи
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
.isQuestTurnedIn 1034
.goto 1440/1,-2143.43,1513.78
>>Убейте Чащобный оракул. Соберите с него Fallen Moonstone
.complete 1035,1
.mob Shadethicket Oracle
step
.goto 1440/1,-1931.700,1921.500
>>Нажмите на |cRXP_PICK_Сияющее ожерелье с полумесяцем|r в воде
.accept 98027 >>Возьмите задание «Сияющее ожерелье-полумесяц»
step
#completewith next
>>Убейте |cRXP_ENEMY_Гниющая слизь|r. |cRXP_WARN_После смерти |cRXP_ENEMY_Гниющая слизь|r на их трупе появится |cRXP_PICK_Ржавый сундук|r|r
>>Откройте |cRXP_PICK_Ржавые сундуки|r. Соберите из них |cRXP_LOOT_Железное навершие|r
.complete 1027,1 
.mob Rotting Slime
.isOnQuest 1027
step
.goto 1440/1,-2641.72,1905.420
>>Обыщите |cRXP_LOOT_Бутыль заразы|r на столе
>>|cRXP_WARN_Осторожно: защищающие его |cRXP_ENEMY_Отрекшиеся|r могут быть в|r |T132320:0|t[Stealth]
.complete 1011,1 
step
#label slimes
.goto 1440/1,-2486.60,1920.79,60,0
.goto 1440/1,-2325.13,1743.98,60,0
.goto 1440/1,-2648.07,1866.98,60,0
.goto 1440/1,-2544.27,1728.60
>>Убейте |cRXP_ENEMY_Гниющая слизь|r. |cRXP_WARN_После смерти |cRXP_ENEMY_Гниющая слизь|r на их трупе появится |cRXP_PICK_Ржавый сундук|r|r
>>Откройте |cRXP_PICK_Ржавые сундуки|r. Соберите из них |cRXP_LOOT_Железное навершие|r
.complete 1027,1 
.mob Rotting Slime
step
.goto 1440/1,-3214.93,2954.38
.target Kayneth Stillwind
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кайнет Штиль|r
.turnin 1011 >> Сдайте задание «Чума Отрекшихся»
step
#completewith SatyrHorns
>>Убейте |cRXP_ENEMY_Сатир|r. Соберите с них |cRXP_LOOT_Рога|r
.complete 1032,1 
step
.isOnQuest 1140
.goto 1440/1,-3005.02,2806.01
>>Кликните по |cRXP_PICK_Круг заточения|r в Сатирнааре
.complete 1140,2 
step
.isOnQuest 1140
#label SatyrHorns
.goto 1440/1,-2842.75,2875.39,110,0
.goto 1440/1,-2557.82,2861.740,100,0
.goto 1440/1,-2141.75,2482.36
>>Кликните по |cRXP_PICK_Круг заточения|r в Ночном беге
>>|cRXP_WARN_Остерегайтесь |cRXP_ENEMY_Тенелов из племени Кабарог Скверны|r в|r |T132320:0|t[Stealth]
.complete 1140,1 
step
.goto 1440/1,-2995.22,2756.04
>>Убейте |cRXP_ENEMY_Сатир|r. Соберите с них |cRXP_LOOT_Рога|r
.complete 1032,1 
.mob Felmusk Felsworn
.mob Felmusk Rogue
.mob Felmusk Satyr
.mob Felmusk Shadowstalker
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шаэл'дрин|r
.turnin 1027 >> Сдайте задание «Очищение Рейне»
.target Shael'dryn
.accept 1028 >> Возьмите задание «Очищение Рейне»
step
#completewith next
.goto 1440/1,-1586.60,2674.90,20,0
.goto 1440/1,-1608.28,2714.41,20 >> Отправляйтесь к |cRXP_PICK_Скрытое святилище|r
step
.goto 1440/1,-1547.7866,2782.2528
>>Кликните по |cRXP_PICK_Скрытое святилище|r
.turnin 1028 >> Сдайте задание «Очищение Рейне»
.accept 1055 >> Возьмите задание «Очищение Рейне»
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шаэл'дрин|r
.turnin 1055 >> Сдайте задание «Очищение Рейне»
.target Shael'dryn
.accept 1029 >> Возьмите задание «Очищение Рейне»
step
.isQuestTurnedIn 1034
.goto 1440/1,-454.43,2682.24
.target Pelturas Whitemoon
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.turnin 1035 >> Сдайте задание «Озеро Падшего Неба»
step
.goto 1440/1,-411.18,2767.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1025 >> Сдайте задание «Агрессивная оборона»
.turnin 1029 >> Сдайте задание «Очищение Рейне»
.target Raene Wolfrunner
.accept 1030 >> Возьмите задание «Очищение Рейне»
step
.isOnQuest 98027
.goto 1440/1,-412.000,2751.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Maliynn::3961
.target Maliynn::3961
.turnin 98027 >>Сдайте задание «Сияющее ожерелье-полумесяц»
step
.goto 1440/1,-1371.85,1818.160,35,0
.goto 1440/1,-1266.55,1789.95,45 >> Идите к |cRXP_FRIENDLY_Кролг|r
.isOnQuest 1030
step
#completewith next
.cast 6405 >> |cRXP_WARN_Используйте|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_чтобы превратиться в фурбола|r
.use 5462
.isOnQuest 1030
step
.goto 1440/1,-1232.35,1786.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кролг|r
.use 5462 >> |cRXP_WARN_Вы должны использовать|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_чтобы превратиться в фурбола перед разговором с|r |cRXP_FRIENDLY_Кролг|r
.turnin 1030 >> Сдайте задание «Очищение Рейне»
.accept 1045 >> Возьмите задание «Очищение Рейне»
.target Krolg
step
.goto 1440/1,-1426.1099,1825.3896,50,0
.goto 1440/1,-1457.08,1612.60
>>Убейте |cRXP_ENEMY_Кровозубый страж|r и |cRXP_ENEMY_Рэн Кровавый Клык|r. Соберите с него |cRXP_LOOT_Череп|r
.complete 1045,2 
.mob +Bloodtooth Guard
.complete 1045,1 
.mob +Ran Bloodtooth
.collect 5388,1,1045,1
.mob +Ran Bloodtooth
step
#completewith krolg1
#label tkrolg1
.goto 1440/1,-1371.85,1818.160,35,0
.goto 1440/1,-1266.55,1789.95,45 >> Идите к |cRXP_FRIENDLY_Кролг|r
.isOnQuest 1045
step
#requires tkrolg1
#completewith next
.cast 6405 >> |cRXP_WARN_Используйте|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_чтобы превратиться в фурбола|r
.use 5462
.isOnQuest 1045
step
#label krolg1
.goto 1440/1,-1231.77,1787.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кролг|r
.use 5462 >> |cRXP_WARN_Вы должны использовать|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_чтобы превратиться в фурбола перед разговором с|r |cRXP_FRIENDLY_Кролг|r
.turnin 1045 >> Сдайте задание «Очищение Рейне»
.accept 1046 >> Возьмите задание «Очищение Рейне»
.target Krolg
step
#completewith next
.goto 1440/1,-411.18,2767.19,30 >> Отправляйтесь к |cRXP_FRIENDLY_Раэна Волкопас|r в Астранааре
>>|cRXP_WARN_Если вы сдадите задание «Raene's Cleansing», вы получите 3050 опыта, но навсегда потеряете|r |T135463:0|t[Жезл Преображения Дартола]
>>|cRXP_WARN_Если хотите сохранить его для ролевой игры, откажитесь от задания «Raene's Cleansing», и|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_останется в ваших сумках|r
.isOnQuest 1046
step
.goto 1440/1,-411.18,2767.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1046 >> Сдайте задание «Очищение Рейне»
.target Raene Wolfrunner
.isOnQuest 1046
step
.goto 1440/1,446.90,2622.66
.target Illiyana
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллиана|r
.turnin 1032 >> Сдайте задание «Убийство сатиров!»
step
.isQuestComplete 1140
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.turnin 1140 >> Сдайте задание «Башня Алталакса»
step
#label end
.goto 1440/1,-284.31,2828.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Teldrassil>> Летите в Тельдрассил
.target Daelyshia
step
#completewith darnassus
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Mage
.goto 1457/1,2508.69,9658.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элисса Дюма|r
.trainer >> Изучите Телепорт: Дарнасс
.target Elissa Dumas
.xp <30,1
step << Priest
.goto 1457/1,2537.25,9654.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
.trainer >> Изучите заклинания своего класса
.target Jandria
.xp <30,1
step << skip
.goto 1457/1,2517.99,9584.25,10,0
.goto 1457/1,2483.60,9646.210,15,0
.goto 1457/1,2524.55,9662.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тиранда Шелест Ветра|r
.turnin 1081 >> Сдайте задание «Приглашение от Тиранды»
.target Tyrande Whisperwind
.isQuestTurnedIn 1073
step << Warrior
.goto 1457/1,2316.91,9992.020
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариас'та Певица Клинка
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
.xp <30,1
step
#label darnassus
.goto 1457/1,2284.56,9961.810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тин'тель Танец Клинка|r
.turnin 1037 >> Сдайте задание «Велинда Песнь Звезд»
.target Thyn'tel Bladeweaver
.accept 1038 >> Возьмите задание «Эффекты Велинды»
step
.goto 1457/1,2345.17,9679.31,10,0
.goto 1457/1,2279.16,9650.52
>>Забегите в казарму Дозорных и через мост над головой
>>Откройте |cRXP_PICK_Сундук Велинды|r. Соберите из него |cRXP_LOOT_Записи Велинды|r
.complete 1038,1 
step
.goto 1457/1,2284.56,9961.810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тин'тель Танец Клинка|r
.turnin 1038 >> Сдайте задание «Эффекты Велинды»
.target Thyn'tel Bladeweaver
.accept 1039 >> Возьмите задание «Порт в Степях»
step
.goto 1457/1,2518.20,9941.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гарриет|r, |cRXP_FRIENDLY_Лайрн|r or |cRXP_FRIENDLY_Идриана|r
.bankdeposit 2784 >> Положите следующие предметы в банк:
>>|T134187:0|t[Мускусный корень] 
.target Garryeth
.target Lairn
.target Idriana
step << Druid
.goto 1457/1,2570.40,10186.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Денатарион|r
.trainer >> Изучите заклинания своего класса
.target Denatharion
.xp <30,1
step << Rogue
.goto 1457/1,2608.06,10113.26,8,0
.goto 1457/1,2546.89,10083.761
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
.trainer >> Изучите заклинания своего класса
.xp <30,1
.target Syurna
step << !Mage
.hs >> Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label endOfTheGuide
step << Shaman
#completewith next
.goto 1437/0,-3085.500,-4196.100,10,0
.goto 1437/0,-3103.100,-4212.600,12,0
.goto 1437/0,-3098.200,-4242.600,7 >> Поднимитесь по пандусу к Hervdana Saegrund::258203 в пещере
step << Shaman
.isQuestTurnedIn 94499
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hervdana Saegrund::258203
.target Hervdana Saegrund::258203
.turnin 94500 >>Сдайте задание «Зов воды»
.accept 94501 >>Возьмите задание «Зов воды»
step << Shaman
#completewith next
.goto 1437/0,-2601.200,-4086.900,15,0
.goto 1437/0,-2413.900,-4088.700,20,0
.goto 1437/0,-2385.600,-4007.500,20,0
.goto 1437/0,-2474.400,-4090.600,20,0
.goto 1437/0,-2464.500,-4319.300,20,0
.goto 1437/0,-2489.400,-4425.300,20,0
.goto 1437/0,-2677.900,-4451.500,20,0
.goto 1432/0,-2690.800,-4510.800,20,0
.goto 1432/0,-2700.000,-4687.100,30,0
.goto 1432/0,-3146.000,-4837.500,40 >> Возвращайтесь к |cRXP_FRIENDLY_Norric Lochthane::258043|r в Лок Модан через перевал Дун Альгаз
step << Shaman
.isQuestTurnedIn 94499
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane::258043
.target Norric Lochthane::258043
.turnin 94501 >>Сдайте задание «Зов воды»
.accept 94502 >>Возьмите задание «Зов воды»
step << Shaman
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Ironforge >> Летите в Стальгорн
.target Thorgrum Borrelson
.zoneskip 1432,1
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 30-32 Duskwood/Gnomeregan
    #displayname 30-32 Сумеречный лес/Гномреган
#next 32-33 Hillsbrad/Arathi/Dalaran
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.goto 1437/0,-782.03,-3793.12
.fly Ironforge>> Летите в Стальгорн
.target Shellei Brondir
.zoneskip Ironforge
step
#optional
>>Откажитесь от любых из этих элитных заданий, которые не удалось выполнить
.abandon 474 >> Откажитесь от задания «Победите Нек'роша»
.abandon 88756 >> Откажитесь от задания «Bring Back a Bang»
.abandon 303 >> Откажитесь от задания «Война Темного Железа»
.abandon 304 >> Откажитесь от задания «Мрачная задача»
.abandon 98293 >> Откажитесь от задания «Принудительное разоружение»
.abandon 98291 >> Откажитесь от задания «Смерть Драконьей Пасти»
.abandon 98297 >> Откажитесь от задания «Остановите цикл»
.abandon 98216 >> Откажитесь от задания «Понимание нашего настоящего»
.abandon 277 >> Откажитесь от задания «Огненное табу»
step
#optional
>>Если вы не планируете снова идти в подземелье «Раскопки Болотины», откажитесь от следующих заданий:
.abandon 98815 >> Откажитесь от задания «Highland Hides»
.abandon 95646 >> Откажитесь от задания «Horrors in the Highland»
.abandon 95647 >> Откажитесь от задания «Lost in the Thicket Things»
.abandon 95772 >> Откажитесь от задания «Songblade Search»
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.accept 94789 >>Возьмите задание «Call of Air»
.trainer >> Изучите заклинания своего класса
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.48,-4614.620
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
step << Mage
.goto 1455/0,-961.29,-4715.920
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гинни Ежевичка|r
.vendor >> |cRXP_BUY_Купите 3|r |T134419:0|t[Руны телепортации] |cRXP_BUY_у нее|r
.collect 17031,3 
.target Ginny Longberry
step << Mage/Shaman
.dungeon BFD
.goto 1455/0,-1115.4345,-4598.8557
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 971 >> Сдайте задание «Знания из глубин»
.target Gerrig Bonegrip
.isQuestComplete 971
step
#optional
.isOnQuest 98824
.goto 1455/0,-1266.4755,-4667.1013
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: High Explorer Magellas
.turnin 98824 >> Сдайте задание «Доисторическая призма»
.target High Explorer Magellas
step << !Mage !Shaman
.dungeon BFD
.goto 1455/0,-1115.4345,-4598.8557
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 971 >> Сдайте задание «Знания из глубин»
.target Gerrig Bonegrip
.isQuestComplete 971
step << Warlock/Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротерн|r << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
.goto 1455/0,-1111.62,-4599.09 << Warlock
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Brandur Ironhammer << Paladin
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своего|r |T136220:0|t[Суккуба] |cRXP_BUY_или своего|r |T136221:0|t[Охотника Бездны]
.target Jubahl Corpseseeker
step << Priest
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Харик Камнепад|r внизу
.goto 1455/0,-894.15,-4659.43,8,0
.goto 1455/0,-880.66,-4660.39,5,0
.goto 1455/0,-896.50,-4653.32
>>|cRXP_BUY_Купите|r |T135466:0|t[Чумной жезл] |cRXP_BUY_если он лучше вашего текущего жезла|r
.collect 5347,1 
.target Harick Boulderdrum
step
.goto 1455/0,-1215.64,-4924.320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сара Балу|r
.turnin 637 >> Сдайте задание «Письмо Салли Баллу»
.timer 17,Sully Balloo's Letter RP
.accept 683 >> Возьмите задание «Прошение Сары Балу»
.target Sara Balloo
step
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Король Магни Бронзобород
.turnin 683 >> Сдайте задание «Прошение Сары Балу»
.accept 686 >> Возьмите задание «Королевские почести»
.target King Magni Bronzebeard
step
.goto 1455/0,-1022.17,-5033.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Главный камнетес Мраморщик|r
.turnin 686 >> Сдайте задание «Королевские почести»
.accept 689 >> Возьмите задание «Королевские почести»
.target Grand Mason Marblesten
step << Hunter
.goto 1455/0,-1199.37,-5034.76,15,0
.goto 1455/0,-1200.21,-5041.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Талгус Брат Грома|r внизу
>>|cRXP_BUY_Купите|r |T134402:0|t[|cRXP_FRIENDLY_Тяжелый колчан|r]
.collect 7371,1
.target Thalgus Thunderfist
step
.goto 1455/0,-1288.69,-5065.35
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пилот Длиннобород|r
.accept 1179 >>Возьмите задание «Братья Медноштиф»
.target Pilot Longbeard
step << Shaman
#completewith CallofAir
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден::1573
.target Gryth Thurden::1573
.goto 1455/0,-1152.300,-4821.000
.fly Refuge Pointe >>Летите в Лагерь Отваги
.xp <30,1
step << Shaman
#completewith CallofAir
.goto 1417/0,-3037.200,-839.800,20,0
.goto 1417/0,-3040.800,-782.500,20 >> Отправляйтесь к |cRXP_FRIENDLY_Veyric Thunderhame::259023|r высоко в горах
step << Shaman
#label CallofAir
.goto 1417/0,-3020.500,-795.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Veyric Thunderhame::259023|r
.target Veyric Thunderhame::259023
.turnin 94789 >>Сдайте задание «Call of Air»
.xp <30,1
step << Shaman
.goto 1417/0,-2512.95,-1239.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Stormwind City>> Летите в Штормград
.target Cedrik Prose
.zoneskip 1417,1
.xp <30,1
step << !Mage
#completewith Eye
.goto 1455/0,-1330.28,-4843.6,5,0
.subzone 2257 >> Войдите в Подземный поезд. Поезжайте на нем в Штормград
>>|cRXP_WARN_Прокачайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждете поезд|r
.zoneskip 1417 << Shaman
step << Mage
#completewith Eye
.goto 1455/0,-1330.28,-4843.6,5,0
.zone Stormwind City>> Телепортируйтесь в Штормград
step
#label BlessedArm
.goto 1453/0,685.31,-8386.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гриманд Элмор|r
.turnin 322 >> Сдайте задание «Достойное оружие»
.accept 325 >> Возьмите задание «Вооружен и особо опасен»
.target Grimand Elmore
.isQuestTurnedIn 324
step
#sticky
#label Eye
.goto 1453/0,848.64,-8522.660
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.turnin 293 >> Сдайте задание «Проклятое Око»
.target Archbishop Benedictus
.isOnQuest 293
step
.goto 1453/0,860.47,-8510.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Томас|r
>>|cRXP_FRIENDLY_Томас|r |cRXP_WARN_ходит по собору|r
.accept 1274 >> Возьмите задание «Пропавший дипломат»
.target Thomas
step << Druid
.goto 1453/0,1100.100,-8776.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельдрас Лунное Древо
.trainer >> Изучите заклинания своего класса
.train 783,1 
.target Sheldras Moontree
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
.xp <30,1
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каррина Мекенда|r
.trainer >> Изучите заклинания своего питомца
>>|cRXP_WARN_Убедитесь, что у вашего питомца максимальны сопротивления|r |T136085:0|t[Nature] |cRXP_WARN_и|r |T135850:0|t[Frost]|cRXP_WARN_. Поговорите с|r |cRXP_FRIENDLY_Каррина Мекенда|r |cRXP_WARN_, чтобы перераспределить их, если у вас не хватает очков тренировки питомца|r
.target Karrina Mekenda
.xp <30,1
step
#requires Eye
.goto 1453/0,328.41,-8506.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Епископ Делавей|r
.turnin 1274 >> Сдайте задание «Пропавший дипломат»
.accept 1241 >> Возьмите задание «Пропавший дипломат»
.target Bishop DeLavey
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
>>|cRXP_WARN_Если нашли |T133741:0|t[|cRXP_LOOT_Старую книгу по истории|r], можете её сдать|r
.turnin 337 >> Сдайте задание «Старый учебник истории»
.accept 538 >> Возьмите задание «Южнобережье»
.use 2794 
.itemcount 2794,1 
.target Milton Sheaf
step << Hunter
#completewith start
.goto 1453/0,552.78,-8415.71,0
.trainer >> |cRXP_WARN_Если вы достигнете 30 уровня, сдавая следующие задания в Штормграде, не забудьте изучить классовые/питомцевые способности, если еще не сделали этого|r
.target Einris Brightspear
step
.goto 1453/0,397.37,-8981.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Йорген|r
.turnin 1241 >> Сдайте задание «Пропавший дипломат»
.accept 1242 >> Возьмите задание «Пропавший дипломат»
.target Jorgen
step
.goto 1453/0,575.75,-8854.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллинг Триас|r
.turnin 1242 >> Сдайте задание «Пропавший дипломат»
.accept 1243 >> Возьмите задание «Пропавший дипломат»
.target Elling Trias
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.goto 1453/0,614.74,-8932.11
.bankwithdraw 916,1451,2378,1130 >> Снимите в банке следующие предметы:
>>|T133688:0|t[Вырванная страница дневника]
>>|T134776:0|t[Бутыль зомби-сока]
>>|T133718:0|t[Палец скелета]
>>|T134799:0|t[Флакон паучьего яда]
.target Newton Burnside
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.goto 1453/0,614.74,-8932.11
.bankdeposit 2784,5849,3712 >> Положите следующие предметы в банк:
>>|T134187:0|t[Мускусный корень]
>>|T132765:0|t[Ящик с защитными шлемами]
>>|T134026:0|t[Черепашье мясо]
.target Newton Burnside
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>|T133024:0|t[Бронзовая труба]
.collect 4371,1,174,1 
.bronzetube
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>|cRXP_BUY_Купите 7|r |T134743:0|t[Лесных снадобий] |cRXP_BUY_на аукционе для задания в Тернистой долине|r
>>|cRXP_WARN_Это необязательно, вы также можете нафармить их с мобов позже|r
>>|cRXP_WARN_Возможно, стоит купить лишние для себя: они лечат болезни и снимают яды|r << !Paladin
.collect 2633,7,204,1 
.target Auctioneer Jaxon
step << Shaman
.isOnQuest 94502
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.goto 1453/0,484.200,-8832.500
.fly Westfall>> Летите в Западный Край
.target Dungar Longdrink
step << Shaman
#optional
#completewith CorruptManifestation
#requires TravelWestfall
.subzone 919 >> Отправляйтесь к Пруду Стенделя
step << Shaman
#completewith CorruptManifestation
.cast 8899 >> |cRXP_WARN_Используйте|r |T134754:0|t[Сапта воды] |cRXP_WARN_у|r |cRXP_PICK_Забытое святилище|r |cRXP_WARN_чтобы призвать|r |cRXP_ENEMY_Оскверненное низшее воплощение воды|r
.use 6637
step << Shaman
.goto 1436/0,1422.700,-10798.300
>>Убейте |cRXP_ENEMY_Оскверненное низшее воплощение воды|r. Соберите с него |cRXP_LOOT_Браслеты оскверненного воплощения|r
.complete 94502,1 
step << Shaman
.isQuestTurnedIn 94499
.goto 1436/0,1422.700,-10798.300
>>Кликните по |cRXP_PICK_Забытое святилище|r
.turnin 94502 >>Сдайте задание «Зов воды»
.accept 94503 >>Возьмите задание «Зов воды»
step << Shaman
.isQuestTurnedIn 94499
#label CorruptManifestation
.goto 1436/0,1392.100,-10780.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: a |cRXP_FRIENDLY_Низшее воплощение воды::5895|r in the water
.target Minor Manifestation of Water::5895
.turnin 94503 >>Сдайте задание «Зов воды»
.accept 94505 >>Возьмите задание «Зов воды»
step
#label start
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопив|r << !Shaman
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дунгар Долгопив|r or |cRXP_FRIENDLY_Тор|r << Shaman
.goto 1453/0,484.200,-8832.500,-1
.goto 1436/0,1037.42,-10628.27,-1 << Shaman
.fly Duskwood>> Летите в Сумеречный лес
.target Dungar Longdrink
.target Thor << Shaman
.zoneskip Duskwood
step
.dungeon BFD
#optional
>>Откажитесь от следующих незавершенных заданий Непроглядной Пучины:
.abandon 1275 >> Откажитесь от задания «Исследование порчи»
.abandon 1199 >> Откажитесь от задания «Наступление сумерек»
.abandon 1198 >> Откажитесь от задания «В поисках Талрида»
.abandon 971 >> Откажитесь от задания «Знание в пучине»
step
.goto 1431/0,-1272.45,-10586.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гербель Бульхольм
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Гербель Бульхольм|r |cRXP_WARN_его нет|r
.bronzetube
.target Herble Baubbletump
.isQuestAvailable 174
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
>>|cRXP_WARN_Пропустите этот шаг, если не нашли бронзовую трубку|r
.accept 174 >> Возьмите задание «Взгляни на звезды»
.turnin 174 >> Сдайте задание «Взгляни на звезды»
.target Viktori Prism'Antras
.itemcount 4371,1
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 175 >> Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-1380.13,-10780.11
>>Направляйтесь на юг к часовне
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Слепая Мэри
.turnin 175 >> Сдайте задание «Взгляни на звезды»
.accept 177 >> Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Blind Mary
step
.goto 1431/0,-1319.38,-10988.19,30,0
.goto 1431/0,-1353.13,-11006.37
>>Убейте Невменяемый вурдалак. Соберите с него Mary's Looking Glass
>>|cRXP_WARN_|cRXP_ENEMY_Безумный упырь|r может быть внутри часовни или бродить снаружи|r
.complete 177,1 
.mob Insane Ghoul
.isQuestTurnedIn 174
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.turnin 177 >> Сдайте задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 181 >> Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-1211.92,-10572.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.accept 173 >> Возьмите задание «Воргены в лесах»
.target Calor
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.accept 58 >> Возьмите задание «Ночная стража»
.target Commander Althea Ebonlocke
step
#optional
.goto 1431/0,-1108.99,-10576.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Член совета Миллстайп
.turnin 377 >> Сдайте задание «Преступление и наказание»
.target Councilman Millstipe
.isQuestComplete 377
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Трилана
.goto 1431/0,-1161.16,-10515.870
.home >> Привяжите камень возвращения к Темнолесье
.target Innkeeper Trelayne
step
.goto 1431/0,-1125.52,-10320.39
.line Duskwood,74.54,42.90,74.38,40.82,73.87,39.50,72.72,38.91,72.24,37.30,72.20,34.86,72.55,33.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Бакус|r. He patrols the road north of Darkshire
.turnin 1243 >> Сдайте задание «Пропавший дипломат»
.accept 1244 >> Возьмите задание «Пропавший дипломат»
.target Watcher Backus
step
.goto 1431/0,-948.67,-10519.47,60,0
.goto 1431/0,-900.07,-10415.07,60,0
.goto 1431/0,-808.27,-10389.87,60,0
.goto 1431/0,-819.07,-10544.67,60,0
.goto 1431/0,-991.87,-10555.47,60,0
.goto 1431/0,-883.87,-10458.27
>>Убейте |cRXP_ENEMY_Тенеткач Ночной Погибели|r
.complete 173,1 
.mob Nightbane Shadow Weaver
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.turnin 173 >> Сдайте задание «Воргены в лесу»
.accept 221 >> Возьмите задание «Воргены в лесах»
.target Calor
step
.goto 1431/0,-889.27,-10649.07,60,0
.goto 1431/0,-819.07,-10440.27,60,0
.goto 1431/0,-927.07,-10645.47,60,0
.goto 1431/0,-824.47,-10458.27
>>Убейте |cRXP_ENEMY_Вестник Тьмы из стаи Ночной Погибели|r
>>|cRXP_ENEMY_Вестник Тьмы из стаи Ночной Погибели|r |cRXP_WARN_двигаются очень быстро, и радиус их агрессии больше обычного|r
.complete 221,1 
.mob Nightbane Dark Runner
step
#completewith next
.goto 1429/0,-1400.91,-9545.21,100 >> Отправляйтесь в Лесопилку Восточной долины
step
.goto 1429/0,-1400.91,-9545.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Хаггард|r
.turnin 74 >> Сдайте задание «Легенда о Сталване»
.accept 75 >> Возьмите задание «Легенда о Сталване»
.target Marshal Haggard
step
.goto 1429/0,-1439.09,-9548.91
>>Поднимитесь наверх в доме
>>Откройте |cRXP_PICK_Сундук маршала Хаггарда|r. Соберите из него |cRXP_LOOT_Выцветшая страница с записями|r
.complete 75,1 
step
.goto 1429/0,-1400.91,-9545.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Хаггард|r
.turnin 75 >> Сдайте задание «Легенда о Сталване»
.accept 78 >> Возьмите задание «Легенда о Сталване»
.target Marshal Haggard
step << Human Paladin
.isOnQuest 1786
.goto 1429/0,-983.900,-9129.800
.use 6866 >> |cRXP_WARN_Используйте|r |T133439:0|t[Знак жизни] |cRXP_WARN_на|r |cRXP_FRIENDLY_Хенз Фолк|r
.complete 1786,1 
.target Henze Faulk
step << Human Paladin
.isQuestComplete 1786
.goto 1429/0,-983.900,-9129.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хенз Фолк|r
.turnin 1786 >>Сдайте задание «Фолиант Божественности»
.accept 1787 >>Возьмите задание «Фолиант Божественности»
.target Henze Faulk
step << Human Paladin
.isQuestTurnedIn 1786
.goto 1429/0,-983.900,-9129.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хенз Фолк|r
.accept 1787 >>Возьмите задание «Фолиант Божественности»
.target Henze Faulk
step << Human Paladin
.isOnQuest 1787
#loop
.goto 1429/0,-1039.94,-9022.81,60,0
.goto 1429/0,-1123.24,-9180.20,60,0
.goto 1429/0,-998.29,-9194.09,60,0
>>Убейте |cRXP_ENEMY_Разбойники-волшебники Братства|r. Соберите с них |cRXP_LOOT_Документ Братства Справедливости|r
.complete 1787,1 
.mob Defias Rogue Wizard
step
#completewith next
.goto 1431/0,74.63,-10281.876,100 >> Отправляйтесь к |cRXP_FRIENDLY_Аберкромби|r в Сумеречном лесу
step
#completewith next
>>Убейте Black Widow Hatchlings по пути к Аберкромби. Соберите с них |T134799:0|t[Vials of Spider Venom]
>>|cRXP_WARN_Не сворачивайте с пути ради этой цели сейчас — выполните её позже|r
.complete 101,2 
.mob Black Widow Hatchling
step
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 159 >> Сдайте задание «Доставка сока»
.accept 133 >> Возьмите задание «Чучело вурдалака»
.target Abercrombie
step
.goto 1431/0,178.31,-10308.870
>>Убейте |cRXP_ENEMY_Распространитель чумы|r. Соберите с них |cRXP_LOOT_Ребра|r и |cRXP_LOOT_Клыкаша|r
>>|cRXP_WARN_Другие |cRXP_ENEMY_Вурдалаки|r также могут ронять |cRXP_LOOT_Ребра|r и |cRXP_LOOT_Клыкаша|r, но сосредоточьтесь на|r |cRXP_ENEMY_Распространитель чумы|r
.complete 58,1 
.mob +Plague Spreader
.complete 133,1 
.mob +Flesh Eater
.mob +Rotted One
.mob +Bone Chewer
.complete 101,1 
.mob +Flesh Eater
.mob +Rotted One
.mob +Bone Chewer
step
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 133 >> Сдайте задание «Чучело вурдалака»
.accept 134 >> Возьмите задание «Нападение огров»
.target Abercrombie
step
#completewith next
>>Убейте |cRXP_ENEMY_Детеныш черной вдовы|r по пути на юг. Соберите с них |T134799:0|t[|cRXP_LOOT_Яд of Spider Venom|r]
>>|cRXP_WARN_Не сворачивайте с пути ради этой цели сейчас — выполните её позже|r
.complete 101,2 
.mob Black Widow Hatchling
step
#completewith Docket
#label SwordAccept
>>Следите за |cRXP_ENEMY_Потерянный защитник|r — призрачным NPC. |cRXP_WARN_Его можно встретить на поле Братства|r
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиный глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживание гуманоидов|r], чтобы найти его << Hunter
>>Если найдёте её, убейте и обыщите ради |T135321:0|t[|cRXP_LOOT_Меча Сильвии|r]. Примените его, чтобы взять задание
.use 281145 
.accept 79363 >>Возьмите задание «Меч Сильвии»
.unitscan Lost Defender
step
#completewith Docket
#requires SwordAccept
.isOnQuest 79363
>>Убейте |cRXP_ENEMY_Ночной клинок из братства Справедливости|r и |cRXP_ENEMY_Чаротворцы Братства|r
.complete 79363,1 
.mob +Defias Night Blade
.complete 79363,2 
.mob +Defias Enchanter
step
#label Docket
.goto 1431/0,187.33,-11014.02
>>Откройте |cRXP_PICK_Сейф Братства|r. Соберите из него |cRXP_LOOT_Декларация Братства Справедливости|r
.complete 1244,1 
step
#optional
.isOnQuest 79363
.goto 1431/0,245.2734,-10975.0460
>>Завершите убийство |cRXP_ENEMY_Ночной клинок из братства Справедливости|r и |cRXP_ENEMY_Чаротворцы Братства|r
.complete 79363,1 
.mob +Defias Night Blade
.complete 79363,2 
.mob +Defias Enchanter
step
#completewith HermitCrate
#label BowAccept
.goto 1431/0,-263.1366,-10899.2660,0
.goto 1431/0,7.1334,-10807.4660,0
.goto 1431/0,390.5334,-10811.0660,0
.goto 1431/0,-63.0666,-10985.6660,0
>>Следите за |cRXP_ENEMY_Потерянный дозорный|r — призрачным NPC. |cRXP_WARN_Его можно встретить К ЮГУ от дороги, ведущей к Воротам Ворона, или на поле огров|r, возможные места отмечены на вашей карте
>>Используйте |T132172:0|t[|cRXP_LOOT_Орлиный глаз|r] и |T135942:0|t[|cRXP_LOOT_Выслеживание гуманоидов|r], чтобы найти его << Hunter
>>Если найдёте его, убейте и обыщите ради |T135493:0|t[|cRXP_LOOT_Лук Меррика|r]. Используйте его, чтобы взять задание
.unitscan Lost Watcher
.use 281142
.accept 96138 >>Возьмите задание «Лук Меррика»
step 
#optional
#completewith OgreMonocle
#requires BowAccept
.use 281142 >> |cRXP_WARN_Используйте|r |T135493:0|t[|cRXP_LOOT_Лук Меррика|r] |cRXP_WARN_чтобы начать задание|r
.accept 96138 >> Возьмите задание «Лук Меррика»
.itemcount 281142,1 
step 
#optional
.isOnQuest 96138
#completewith OgreMonocle
>>Убейте |cRXP_ENEMY_Воин из клана Дробящего Кулака|r и |cRXP_ENEMY_Надсмотрщик из клана Дробящего Кулака|r
.complete 96138,1 
.mob +Splinter Fist Warrior
.complete 96138,2 
.mob +Splinter Fist Taskmaster
step
#label HermitCrate
.goto 1431/0,-68.98,-11091.07
>>Обыщите |cRXP_LOOT_Ящик Аберкромби|r на земле
.complete 134,1 
step
#completewith next
.goto 1431/0,-101.68,-11118.33,20 >> Войдите в пещеру огров Вул'Гол
.isOnQuest 181
step
#label OgreMonocle
.goto 1431/0,-192.13,-11154.870,30,0
.goto 1431/0,-160.54,-11224.71
>>Убейте |cRXP_ENEMY_Ззарк'Вул|r. Соберите с него |cRXP_LOOT_Монокль|r
>>|cRXP_ENEMY_Ззарк'Вул|r |cRXP_WARN_имеет 2 точки появления в пещере|r
.complete 181,1 
.mob Zzarc' Vul
.isOnQuest 181
step 
#optional
.isOnQuest 96138
#loop
.goto 1431/0,-74.700,-11018.900,55,0
.goto 1431/0,-85.900,-11082.000,55,0
.goto 1431/0,-160.54,-11224.71,55,0
>>Убейте |cRXP_ENEMY_Воин из клана Дробящего Кулака|r и |cRXP_ENEMY_Надсмотрщик из клана Дробящего Кулака|r
.complete 96138,1 
.mob +Splinter Fist Warrior
.complete 96138,2 
.mob +Splinter Fist Taskmaster
step
#label ADVHunterStartTwo 
step
#completewith next
.goto 1431/0,-19.87,-10785.87,0
.goto 1431/0,-95.47,-10699.47,0
.goto 1431/0,61.13,-10605.87,0
.goto 1431/0,-52.27,-10350.27,0
.goto 1431/0,196.13,-10375.47,0
>>Убейте |cRXP_ENEMY_Детеныши черной вдовы|r и |cRXP_ENEMY_Падальщики-отшельники|r. Соберите с них |cRXP_LOOT_Яд паука|r
.complete 101,2 
.mob Black Widow Hatchling
.mob Carrion Recluse
step
#optional
.isOnQuest 79362
#completewith next
.complete 79362,1 
>>Убейте Skeletal Fiends и Skeletal Horrors. Соберите с них Grant's Mace
step
.goto 1431/0,213.68,-10522.17,80,0
.goto 1431/0,282.80,-10563.03,70,0
.goto 1431/0,426.44,-10561.05,70,0
.goto 1431/0,410.78,-10487.25,70,0
.goto 1431/0,339.23,-10576.17,70,0
.goto 1431/0,236.36,-10561.41,70,0
.goto 1431/0,193.97,-10475.01,70,0
.goto 1431/0,260.66,-10563.93
>>Убейте |cRXP_ENEMY_Скелет-губитель|r и |cRXP_ENEMY_Гниющий ужас|r. Соберите с них |cRXP_LOOT_Пятерня|r
.complete 101,3 
.mob Skeletal Fiend
.mob Skeletal Horror
step
.goto 1431/0,-19.87,-10785.87,0
.goto 1431/0,-95.47,-10699.47,0
.goto 1431/0,61.13,-10605.87,0
.goto 1431/0,-52.27,-10350.27,0
.goto 1431/0,-19.87,-10785.87,50,0
.goto 1431/0,-95.47,-10699.47,50,0
.goto 1431/0,61.13,-10605.87,50,0
.goto 1431/0,-52.27,-10350.27,50,0
.goto 1431/0,196.13,-10375.47
>>Убейте |cRXP_ENEMY_Детеныши черной вдовы|r и |cRXP_ENEMY_Падальщики-отшельники|r. Завершите сбор с них |cRXP_LOOT_Яд паука|r
.complete 101,2 
.mob Black Widow Hatchling
.mob Carrion Recluse
step
#label note
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 134 >> Сдайте задание «Нападение огров»
.accept 160 >> Возьмите задание «Письмо для мэра»
.target Abercrombie
step
>>Кликните по |cRXP_PICK_Обветшалая могила|r
.goto 1431/0,354.89,-10239.93
.accept 225 >> Возьмите задание «Заброшенная могила»
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 325 >> Сдайте задание «Вооружен и особо опасен»
.accept 55 >> Возьмите задание «Морбент Скверн»
.target Sven Yorgen
.isQuestTurnedIn 322
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <30,1 
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <30,1 
step
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#completewith next
.goto 1431/0,-1161.21,-10515.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Трилана
.vendor >>|cRXP_BUY_Купите еду/воду. Для следующего отрезка вам понадобится как минимум 2 1/2 стопки|r
.target Innkeeper Trelayne
step
.goto 1431/0,-1158.46,-10517.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хозяин таверны Смиттс в таверне
.turnin 78 >> Сдайте задание «Легенда о Сталване»
.accept 79 >> Возьмите задание «Легенда о Сталване»
.target Tavernkeep Smitts
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аветта Хвористинка
.goto 1431/0,-1145.23,-10522.35
.vendor 228 >>|cRXP_BUY_Запаситесь|r |T132382:0|t[Острыми стрелами] |cRXP_WARN_Не забудьте об этом, впереди долгая прокачка!|r
.target Avette Fellwood
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 58 >> Сдайте задание «Ночная стража»
.turnin 79 >> Сдайте задание «Легенда о Сталване»
.accept 80 >> Возьмите задание «Легенда о Сталване»
.target Commander Althea Ebonlocke
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Клерк Далтри в здании ратуши
.turnin 80 >> Сдайте задание «Легенда о Сталване»
.accept 97 >> Возьмите задание «Легенда о Сталване»
.target Clerk Daltry
step
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шира Фон-Инди|r
.turnin 225 >> Сдайте задание «Заброшенная могила»
.accept 227 >> Возьмите задание «Морган Ладимор»
.target Sirra Von'Indi
step
#optional
.isQuestComplete 79362
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди::268
.target Sirra Von'Indi::268
.turnin 79362 >>Сдайте задание «Щит Гранта»
step 
#optional
.isQuestComplete 96138
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шира Фон-Инди|r
.turnin 96138 >> Сдайте задание «Лук Меррика»
.target Sirra Von'Indi
step 
#optional
.isQuestComplete 79363
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шира Фон-Инди|r
.turnin 79363 >> Сдайте задание «Меч Сильвии»
.target Sirra Von'Indi
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лорд Элло Чернодрев|r
.turnin 160 >> Сдайте задание «Письмо для мэра»
.accept 251 >> Возьмите задание «Перевод записки Аберкромби»
.target Lord Ello Ebonlocke
step
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шира Фон-Инди|r
.turnin 251 >> Сдайте задание «Перевод записки Аберкромби»
.target Sirra Von'Indi
.accept 401 >> Возьмите задание «Ожидание перевода»
.turnin 401 >> Сдайте задание «Ожидание перевода»
.accept 252 >> Возьмите задание «Перевод для Элло»
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лорд Элло Чернодрев|r
.turnin 252 >> Сдайте задание «Перевод для Элло»
.target Lord Ello Ebonlocke
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лорд Элло Чернодрев|r
.accept 253 >> Возьмите задание «Невеста Бальзамировщика»
.target Lord Ello Ebonlocke
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 97 >> Сдайте задание «Легенда о Сталване»
.accept 98 >> Возьмите задание «Легенда о Сталване»
.turnin 227 >> Сдайте задание «Морган Ладимор»
.accept 228 >> Возьмите задание «Мор'Ладим»
.target Commander Althea Ebonlocke
step
#sticky
.destroy 2154 >> Выбросьте |T133741:0|t["Роман о Моргане Ладиморе"]
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.turnin 221 >> Сдайте задание «Воргены в лесу»
.accept 222 >> Возьмите задание «Воргены в лесах»
.target Calor
step
#label exit1
.goto 1431/0,-1125.52,-10320.39
.line Duskwood,74.54,42.90,74.38,40.82,73.87,39.50,72.72,38.91,72.24,37.30,72.20,34.86,72.55,33.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Бакус|r. He patrols the road north of Darkshire
.turnin 1244 >> Сдайте задание «Пропавший дипломат»
.accept 1245 >> Возьмите задание «Пропавший дипломат»
.target Watcher Backus
step
#sticky
#label FlowerX
.goto 1431/0,-1282.06,-10363.80
>>Обыщите |cRXP_LOOT_Слеза Тиллоа|r на земле
.complete 335,1 
.isOnQuest 335
step
.goto 1431/0,-1253.77,-10368.270
>> Убейте |cRXP_ENEMY_Сталван Мистмантл|r. Соберите с него |cRXP_LOOT_Фамильное кольцо|r
>>|cRXP_ENEMY_Сталван Мистмантл|r |cRXP_WARN_бьет довольно сильно. Отведите его к городу и при необходимости попросите помощи у|r |cRXP_FRIENDLY_Дозорный|r
.complete 98,1 
.mob Stalvan Mistmantle
step
#requires FlowerX
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мадам Ева внутри
.turnin 98 >> Сдайте задание «Легенда о Сталване»
.turnin 101 >> Сдайте задание «Тотем кары»
.target Madame Eva
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.turnin 181 >> Сдайте задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-749.95,-11156.67,50 >> Направляйтесь в зону воргенов к югу от Гнилой рощи
step
#completewith worgenGrind
.goto 1431/0,-849.58,-11188.53,0
.goto 1431/0,-821.77,-11055.15,0
.goto 1431/0,-924.37,-11047.05,0
.goto 1431/0,-898.45,-10949.49,0
>>Убейте |cRXP_ENEMY_Ворген из стаи Ночной Погибели|r. Соберите с них |T133741:0|t[|cRXP_LOOT_Старинная историческая книга|r]
>>|cRXP_WARN_Пока не начинайте задание на него|r
.collect 2794,1,337
.mob Nightbane Shadow Weaver
.mob Nightbane Dark Runner
.mob Nightbane Tainted One
.mob Nightbane Worgen
step
.goto 1431/0,-849.58,-11188.53
.goto 1431/0,-1107.97,-11014.47,0
>> Убейте |cRXP_ENEMY_Ярый Клык Ночной Погибели|r и |cRXP_ENEMY_Нечистый ворген из стаи Ночной Погибели|r
>>|cRXP_WARN_Осторожно: все мобы в этой области возрождаются одновременно через 4,75-6,5 минуты после убийства первого|r
>>Это популярное место для фарма у магов, и здесь может быть конкуренция. Если конкурентов слишком много, вы можете выполнить эту цель в зоне Погибели Роланда (пещера, отмечена на вашей карте)
.complete 222,1 
.mob +Nightbane Vile Fang
.complete 222,2 
.mob +Nightbane Tainted One
step
#label worgenGrind
.goto 1431/0,-849.58,-11188.53,0
.goto 1431/0,-821.77,-11055.15,0
.goto 1431/0,-924.37,-11047.05,0
.goto 1431/0,-898.45,-10949.49,0
.xp 31+38100 >> Добейте опыт до 38100/50800 в 31 уровне << !Druid
.xp 31+43180 >> Добейте опыт до 43180/50800 в 31 уровне << Druid
>>Убейте |cRXP_ENEMY_Ворген из стаи Ночной Погибели|r, пока перезарядка камня возвращения не станет <25 минут
>>|cRXP_WARN_Если вы знаете, что будете прокачиваться за одну сессию или в целом не получите много отдохнувшего опыта до 38 уровня, рассмотрите фарм до 32 уровня. Это поможет достичь порога опыта 38 уровня, который понадобится позже|r
.mob Nightbane Shadow Weaver
.mob Nightbane Dark Runner
.mob Nightbane Tainted One
.mob Nightbane Worgen
step
.goto 1431/0,-849.58,-11188.53,0
.goto 1431/0,-821.77,-11055.15,0
.goto 1431/0,-924.37,-11047.05,0
.goto 1431/0,-898.45,-10949.49,0
>>Продолжайте убивать |cRXP_ENEMY_Ворген из стаи Ночной Погибели|r, пока не соберете |T133741:0|t[|cRXP_LOOT_Старинная историческая книга|r]
>>|cRXP_WARN_Пока не начинайте задание на него|r
.collect 2794,1,337
.mob Nightbane Shadow Weaver
.mob Nightbane Dark Runner
.mob Nightbane Tainted One
.mob Nightbane Worgen
step
.goto 1431/0,-849.58,-11188.53,0
.goto 1431/0,-821.77,-11055.15,0
.goto 1431/0,-924.37,-11047.05,0
.goto 1431/0,-898.45,-10949.49,0
+Keep killing |cRXP_ENEMY_Nightbane Worgens|r until your Hearthstone cooldown is <25 minutes
>>|cRXP_WARN_Этот шаг выполнится автоматически, когда перезарядка камня возвращения станет достаточно короткой для продолжения|r
.cooldown item,6948,<1500
.mob Nightbane Shadow Weaver
.mob Nightbane Dark Runner
.mob Nightbane Tainted One
.mob Nightbane Worgen
step
.goto 1431/0,54.01,-10270.44
>>Кликните по |cRXP_PICK_Земля с могилы Элизы|r, чтобы призвать |cRXP_ENEMY_Элиза|r
>>Убейте |cRXP_ENEMY_Элиза|r. Соберите с неё |cRXP_LOOT_Сердце бальзамировщика|r
>>|cRXP_ENEMY_Элиза|r |cRXP_WARN_применяет|r |T135846:0|t[Frostbolt] |cRXP_WARN_и|r |T135848:0|t[Frost Nova] |cRXP_WARN_, а также призывает нескольких|r |cRXP_ENEMY_Стражи Элизы|r
>>|cRXP_WARN_Вы можете избежать боя с |cRXP_ENEMY_Охранник Элизы|r, запрыгнув с повозки на крышу хижины |cRXP_FRIENDLY_Аберкромби|r|r << Hunter/Mage/Warlock/Priest
>>|cRXP_WARN_Вы можете избежать |cRXP_ENEMY_Охранник Элизы|r, запрыгнув с повозки на крышу хижины Аберкромби. |cRXP_ENEMY_Элиза|r продолжит применять|r |T135846:0|t[Frostbolt] |cRXP_WARN_в вас, если сделаете это, пока она жива|r << Warrior/Rogue/Druid/Paladin
.complete 253,1 
.mob Eliza
step
#completewith next
>>Пробейтесь к 2-му этажу дома
.cast 8913 >>|cRXP_WARN_Наденьте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_в левую руку|r
>>|cRXP_WARN_Используйте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_на|r |cRXP_ENEMY_Морбент Скверн|r |cRXP_WARN_чтобы ослабить его|r
>>|cRXP_WARN_Не забудьте надеть оружие/предмет в левую руку после его ослабления|r
.use 7297
step
.goto 1431/0,377.03,-10317.870
>>Убейте |cRXP_ENEMY_Морбент Скверн|r
>>|cRXP_WARN_Это задание может быть сложным. При желании можете пропустить этот шаг и вернуться на более высоком уровне|r
.complete 55,1 
.use 7297
.mob Morbent Fel
.isOnQuest 55
step
.goto 1431/0,304.40,-10387.71
>>Убейте |cRXP_ENEMY_Мор'Ладим|r. Соберите с него |cRXP_LOOT_Череп|r
>>|cRXP_ENEMY_Мор'Ладим|r |cRXP_WARN_бьет очень сильно, но двигается довольно медленно. При необходимости водите его вокруг больших деревьев|r
>>|cRXP_WARN_Это задание может быть сложным. При желании можете пропустить этот шаг и вернуться на более высоком уровне|r
.complete 228,1 
.unitscan Mor'Ladim
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 55 >> Сдайте задание «Морбент Скверн»
.isQuestComplete 55
.target Sven Yorgen
step
.goto 1431/0,304.40,-10387.71
>>Убейте |cRXP_ENEMY_Мор'Ладим|r. Соберите с него |cRXP_LOOT_Череп|r
>>|cRXP_ENEMY_Мор'Ладим|r |cRXP_WARN_бьет очень сильно, но двигается довольно медленно. При необходимости водите его вокруг больших деревьев|r
>>|cRXP_WARN_Это задание может быть сложным. При желании можете пропустить этот шаг и вернуться на более высоком уровне|r
.complete 228,1 
.unitscan Mor'Ladim
step
#label ADVHunterEndTwo 
step
#completewith next
.goto 1431/0,-370.81,-11292.84,0
.goto 1434/0,-372.19,-11318.24
.zone Stranglethorn Vale >> Отправляйтесь в Тернистую долину
step
#completewith stvEnd2
.goto 1434/0,-353.30,-11527.55,0
>>|cRXP_WARN_Следите за особенным событием с|r |cRXP_FRIENDLY_Рядовой Торсен|r|cRXP_WARN_. Он будет патрулировать по дороге от Лагеря Повстанцев каждые 30 минут|r
>>|cRXP_FRIENDLY_Рядовой Торсен|r |cRXP_WARN_подвергнется нападению двух |cRXP_ENEMY_Посланник Курцена|r. Если вы не видите это событие, пропустите этот шаг|r
>>Убейте обоих |cRXP_ENEMY_Посланник Курцена|r, а затем возьмите задание у |cRXP_FRIENDLY_Рядового Торсена|r, которое станет доступно после его спасения
.accept 215 >> Возьмите задание «Тайны джунглей»
.unitscan Private Thorsen
.mob Kurzen's Agent
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Барнил Каменный Горшок|r and |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.accept 583 >> Возьмите задание «Добро пожаловать в джунгли»
.target +Barnil Stonepot
.goto 1434/0,-54.85,-11616.67
.turnin 583 >> Сдайте задание «Добро пожаловать в джунгли»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аджек Руак|r and |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.accept 185 >> Возьмите задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.accept 190 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
#completewith next
>>Убейте |cRXP_ENEMY_Молодая пантера|r
.complete 190,1 
.mob Young Panther
step
.goto 1434/0,-38.13,-11700.52,50,0
.goto 1434/0,95.88,-11675.0,50,0
.goto 1434/0,194.15,-11551.620,50,0
.goto 1434/0,-38.13,-11700.520
>>Убейте |cRXP_ENEMY_Молодой тигр Тернистой долины|r
.complete 185,1 
.mob Young Stranglethorn Tiger
step
.goto 1434/0,-427.39,-11679.25,50,0
.goto 1434/0,-506.51,-11696.270,50,0
.goto 1434/0,-422.92,-11584.38,50,0
.goto 1434/0,-374.42,-11664.36,50,0
.goto 1434/0,-427.39,-11679.250
>>Убейте |cRXP_ENEMY_Молодая пантера|r
.complete 190,1 
.mob Young Panther
step
#label stvEnd2
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аджек Руак|r and |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
>>|cRXP_WARN_Пока не берите следующие задания|r
.turnin 185 >> Сдайте задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 190 >> Сдайте задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
>>|cRXP_WARN_Пока не берите следующее задание|r
.turnin 215 >> Сдайте задание «Тайны джунглей»
.isOnQuest 215
.target Lieutenant Doren
step << Druid
.goto 1434/0,87.58,-11672.87
.xp 32 >> Добейте опыт до уровня 32
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <32,1
step << Druid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <32,1
step
#label ADVHunterStartThree 
step
#completewith next
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 228 >> Сдайте задание «Мор'Ладим»
.isQuestComplete 228
.target Commander Althea Ebonlocke
step
.goto 1431/0,-1153.60,-10560.69
.isQuestTurnedIn 228
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.accept 229 >> Возьмите задание «Выжившая дочь»
.target Commander Althea Ebonlocke
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лорд Элло Чернодрев|r
.turnin 253 >> Сдайте задание «Невеста Бальзамировщика»
.isQuestComplete 253
.target Lord Ello Ebonlocke
step
#sticky
.destroy 3248 >>Выбросьте |T134939:0|t[Переведенное письмо бальзамировщика], он вам больше не нужен
step
.goto 1431/0,-1179.25,-10546.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Ладимор|r |cRXP_WARN_she patrols around the Darkshire main square|r
>>|cRXP_FRIENDLY_Дозорный Ладимор|r |cRXP_WARN_патрулирует в Темнолесье|r
.turnin 229 >> Сдайте задание «Выжившая дочь»
.accept 231 >> Возьмите задание «Дочерняя любовь»
.isQuestTurnedIn 228
.target Watcher Ladimore
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.turnin 222 >> Сдайте задание «Воргены в лесу»
.accept 223 >> Возьмите задание «Воргены в лесах»
.target Calor
step
.goto 1431/0,-1200.31,-10599.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джонатан Карвин|r
.turnin 223 >> Сдайте задание «Воргены в лесу»
.target Jonathan Carevin
step
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.goto 1431/0,-1258.90,-10513.71
.fly Redridge>> Летите в Красногорье
.target Felicia Maline
step
.isOnQuest 95795
.goto 1433/0,-2240.400,-9247.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorin Songblade::956
.target Dorin Songblade::956
.turnin 95795 >>Сдайте задание «Падшие в трясине»
step
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Stormwind >> Летите в Штормград
.target Ariena Stormfeather
.zoneskip 1433,1
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.goto 1431/0,-1258.90,-10513.71
.fly Stormwind>> Летите в Штормград
.target Felicia Maline
.zoneskip 1431,1
step << Mage
#completewith next
.goto 1453/0,801.86,-8999.43
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << Mage
.goto 1453/0,876.600,-9010.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат::5694 в Башне магов
.target High Sorcerer Andromath::5694
.accept 92489 >>Возьмите задание «Всесокрушающая мощь»
step << Mage
.goto 1453/0,845.37,-9008.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Малин|r
.accept 690 >> Возьмите задание «Просьба Малина»
.target Archmage Malin
step << Mage
.goto 1453/0,834.75,-9102.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Коннор Риверс|r
.accept 1301 >> Возьмите задание «[DEPRECATED]James Hyal»
.target Connor Rivers
step << Mage
.isQuestComplete 1078
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.goto 1453/0,801.75,-8999.44
.turnin 1078 >> Сдайте задание «Поиск для Маурена»
.target Collin Mauren
step << Mage
.goto 1453/0,614.74,-8932.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 2784,5849,3712,2794 >> Снимите следующие предметы:
>>|T132765:0|t[Ящик с защитными шлемами]
>>|T134026:0|t[Черепашье мясо]
>>|T134187:0|t[Мускусный корень]
>>|T133741:0|t[Старинная историческая книга]
.target Newton Burnside
step
.goto 1453/0,575.75,-8854.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллинг Триас|r
.turnin 1245 >> Сдайте задание «Пропавший дипломат»
.accept 1246 >> Возьмите задание «Пропавший дипломат»
.target Elling Trias
step
#label HCHunterEndTwo 
step << !Mage
.goto 1453/0,614.74,-8932.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 2784,5849,3712,2794 >> Снимите следующие предметы:
>>|T132765:0|t[Ящик с защитными шлемами]
>>|T134026:0|t[Черепашье мясо]
>>|T134187:0|t[Мускусный корень]
>>|T133741:0|t[Старинная историческая книга]
.target Newton Burnside
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Warrior
.goto 1453/0,323.3,-8689.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ву Шен|r
.accept 1718 >> Возьмите задание «Островитянин»
.target Wu Shen
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
step
#completewith next
.goto 1453/0,432.60,-8681.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дашель Каменный Кулак|r
>>|cRXP_ENEMY_Дашель Каменный Кулак|r |cRXP_WARN_станет враждебным после взятия следующего задания. Одолейте его|r
.turnin 1246 >> Сдайте задание «Пропавший дипломат»
.accept 1447,1 >> Возьмите задание «Пропавший дипломат»
.target Dashel Stonefist
step
.goto 1453/0,432.60,-8681.20
>>Одолейте |cRXP_ENEMY_Дашель Каменный Кулак|r
>>|cRXP_ENEMY_Дашель Каменный Кулак|r |cRXP_WARN_также нападет с 2 |cRXP_ENEMY_Лиходей из Старого города|r. Игнорируйте их и сосредоточьтесь на|r |cRXP_ENEMY_Дашель Каменный Кулак|r
>>|cRXP_WARN_Осторожно:|r |cRXP_ENEMY_Лиходей из Старого города|r |cRXP_WARN_сбрасываются, когда вы побеждаете Дашела, но снова становятся враждебными, вернувшись на свои исходные места|r
.complete 1447,1 
.mob Dashel Stonefist
step
.goto 1453/0,432.60,-8681.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дашель Каменный Кулак|r
.turnin 1447 >> Сдайте задание «Пропавший дипломат»
.accept 1247 >> Возьмите задание «Пропавший дипломат»
.target Dashel Stonefist
step
.goto 1453/0,575.75,-8854.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Иллинг Триас|r
.turnin 1247 >> Сдайте задание «Пропавший дипломат»
.accept 1248 >> Возьмите задание «Пропавший дипломат»
.target Elling Trias
step << !Mage
.goto 1453/0,801.75,-8999.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.turnin 1078 >> Сдайте задание «Поиск для Маурена»
.isQuestComplete 1078
.target Collin Mauren
step << !Mage
.goto 1453/0,845.37,-9008.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Малин|r
.accept 690 >> Возьмите задание «Просьба Малина»
.target Archmage Malin
step << !Mage
.goto 1453/0,834.75,-9102.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Коннор Риверс|r
.accept 1301 >> Возьмите задание «[DEPRECATED]James Hyal»
.target Connor Rivers
step << !Mage
.goto 1453/0,876.600,-9010.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат::5694 в Башне магов
.target High Sorcerer Andromath::5694
.accept 92489 >>Возьмите задание «Всесокрушающая мощь»
step
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Войдите в «Зарезанного ягненка» и спуститесь вниз
step
.isQuestComplete 335
.goto 1453/0,1025.56,-8983.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь
.turnin 335 >> Сдайте задание «Благородный напиток»
.accept 336 >> Возьмите задание «Благородный напиток»
.target Zardeth of the Black Claw
step
#optional
.isQuestTurnedIn 335
.goto 1453/0,1025.56,-8983.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь
.accept 336 >> Возьмите задание «Благородный напиток»
.target Zardeth of the Black Claw
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
step << Warlock
.goto 1453/0,1041.48,-8983.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.accept 1798 >> Возьмите задание «В поисках Страхада»
.target Gakin the Darkbinder
step << Warlock
.goto 1453/0,1041.10,-8980.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Демизетта Клойс|r
>>|cRXP_WARN_Пропустите этот шаг, если вы взяли то же задание в Стальгорне раньше|r
.accept 4738 >> Возьмите задание «Поиски Менары Расщепительницы Бездны»
.target Demisette Cloyce
step
.goto 1453/0,1180.200,-8723.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shylamiir::5502
.target Shylamiir::5502
.accept 92456 >>Возьмите задание «Зеленый образец»
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >> Изучите заклинания своего класса
.target Arthur the Faithful
step << Human Paladin
.isOnQuest 1787
.goto 1453/0,862.400,-8516.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Газин Тенорм|r
.turnin 1787 >>Сдайте задание «Фолиант Божественности»
.accept 1788 >>Возьмите задание «Фолиант Божественности»
.target Gazin Tenorm
step << Human Paladin
.isQuestTurnedIn 1787
.goto 1453/0,862.400,-8516.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Газин Тенорм|r
.accept 1788 >>Возьмите задание «Фолиант Божественности»
.target Gazin Tenorm
step << Human Paladin
.isOnQuest 1788
.goto 1453/0,845.82,-8545.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
.turnin 1788 >>Сдайте задание «The Tome of Nobility»
.target Duthorian Rall
step << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
.goto 1453/0,862.89,-8519.61
.trainer >> Изучите заклинания своего класса
.target Brother Joshua
step
#optional
#sticky
.abandon 1078 >> Откажитесь от задания «Поиск для Маурена»
.abandon 98209 >> Откажитесь от задания «Bloom of the Heavens»
step
.isOnQuest 336
.goto 1453/0,369.73,-8562.730
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лорд Борлс К. Вишлок|r
.turnin 336 >> Сдайте задание «Благородный напиток»
.target Lord Baurles K. Wishock
step
.goto 1453/0,457.46,-8539.69,20 >> Направляйтесь в крепость Штормграда
.itemcount 2794,1 
step
.goto 1453/0,437.29,-8382.83,20 >> Направляйтесь в библиотеку крепости Штормграда
.itemcount 2794,1 
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
>>|cRXP_WARN_Если нашли |T133741:0|t[|cRXP_LOOT_Старую книгу по истории|r], можете её сдать|r
.accept 337 >> Возьмите задание «Старинная историческая книга»
.turnin 337 >> Сдайте задание «Старый учебник истории»
.accept 538 >> Возьмите задание «Южнобережье»
.use 2794 
.itemcount 2794,1 
.target Milton Sheaf
step
.isQuestTurnedIn 337
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
.accept 538 >> Возьмите задание «Южнобережье»
.target Milton Sheaf
step << Warlock
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Войдите в «Зарезанного ягненка» и спуститесь вниз
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Зардет Черный Коготь|r and |cRXP_FRIENDLY_Згги|r
.accept 397 >> Возьмите задание «За достойную службу»
.goto 1453/0,1025.56,-8983.64
.turnin 397 >> Сдайте задание «За достойную службу»
.goto 1453/0,1024.24,-8983.920
.target Zardeth of the Black Claw
.target Zggi
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
step
.goto 1453/0,634.800,-8390.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
.accept 2928 >> Возьмите задание «Гиродильно-матические экскаваторы»
.target Shoni the Shilent
step << !Mage
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
>>|cRXP_WARN_Прокачайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждете поезд|r
step << Mage
#completewith next
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >> Телепортируйтесь в Стальгорн
step
#completewith next
.goto 1426/0,610.23,-5160.87,0
+Start Looking for a Gnomeregan group
step
#completewith StartGnomer
.goto 1426/0,610.23,-5160.87,0
+Start Looking for a Gnomeregan group
.subzoneskip 133
.subzoneskip 721,2
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gnoarn, Мехмастер Замыкалец, High Tinker Mekkatorque, Master Mechanic Castpipe и Klockmort Spannerspan
.accept 2927 >> Возьмите задание «День после»
.target +Gnoarn
.goto 1455/0,-1260.56,-4835.98
.turnin -2923 >> Сдайте задание «Мастер-механик Оверспарк»
.accept 2922 >> Возьмите задание «Спасите мозг Техбота!»
.target +Tinkmaster Overspark
.goto 1455/0,-1263.3921,-4834.7582
.accept 2929 >> Возьмите задание «Великое предательство»
.target +High Tinker Mekkatorque
.goto 1455/0,-1257.09,-4827.60
.accept 2930 >> Возьмите задание «Спасение данных»
.target +Master Mechanic Castpipe
.goto 1455/0,-1265.63,-4823.02
.accept 2924 >> Возьмите задание «Необходимые искусственные материалы»
.target +Klockmort Spannerspan
.goto 1455/0,-1250.62,-4812.47
step
#completewith next
.goto 1426/0,-832.79,-5022.97
.zone Dun Morogh>>Выйдите из Стальгорна
step
.goto 1426/0,-463.66,-5474.00,10,0
.goto 1426/0,-457.85,-5498.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozzie Togglevolt
.turnin 2927 >> Сдайте задание «День после»
.accept 2926 >> Возьмите задание «Gnogaine»
.target Ozzie Togglevolt
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Белм внутри
.target Innkeeper Belm
.goto 1426/0,-531.23,-5601.59
.home >> Привяжите камень возвращения к Караносу
step
#label StartGnomer
#completewith next
.goto 1426/0,602.85,-5183.19,0
.goto 1426/0,602.85,-5183.19,30,0
.goto 1415/0,716.20,-5160.78,45 >> Отправляйтесь в Гномреган
step
.goto 1415/0,723.24,-5066.91,50,0
.goto 1415/0,818.28,-5055.18,50,0
.goto 1415/0,730.28,-4956.62,50,0
.goto 1415/0,723.24,-5066.91
.use 9283 >>|cRXP_WARN_Используйте|r |T132788:0|t[Пустой свинцовый флакон для сбора] |cRXP_WARN_на |cRXP_ENEMY_облучённом захватчике|r или|r |cRXP_ENEMY_облучённом разорителе|r
>>|cRXP_WARN_|cRXP_ENEMY_Облучённый захватчик|r или |cRXP_ENEMY_облучённый разоритель|r должен быть ЖИВ, когда вы это применяете|r
>>|cRXP_WARN_Это задание выполняется СНАРУЖИ подземелья|r
.complete 2926,1 
.mob Irradiated Invader
.mob Irradiated Pillager
.isOnQuest 2926
step
#completewith next
.goto 1426/0,-463.66,-5474.00,40 >> Отправляйтесь к Ozzie Togglevolt в Караносе
>>|cRXP_WARN_Вы получите продолжение, когда войдёте в подземелье|r
.isOnQuest 2926
step
.goto 1426/0,-463.66,-5474.00,10,0
.goto 1426/0,-457.85,-5498.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozzie Togglevolt
.turnin 2926 >> Сдайте задание «Gnogaine»
.target Ozzie Togglevolt
.isQuestComplete 2926
step
.goto 1426/0,-457.85,-5498.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozzie Togglevolt
.accept 2962 >> Возьмите задание «Лекарство — побольше зелёного свечения»
.target Ozzie Togglevolt
.isQuestTurnedIn 2926
step
.enabledungeon Gnomer
#completewith next
.goto 1426/0,602.85,-5183.19,0
.goto 1426/0,602.85,-5183.19,30,0
.goto 1415/0,716.20,-5160.78,45 >> Отправляйтесь в Гномреган
.isOnQuest 2962
step
.goto 1415/0,733.80,-4996.51,70,0
.goto 1415/0,828.84,-4926.11
>>Убейте Troggs и Gnomes. Соберите с них |T133215:0|t[White Punch Card]
.collect 9279,1,2930,1,1 
>>Убейте Techbot. Соберите с него Memory Core
>>|cRXP_WARN_Это задание выполняется СНАРУЖИ подземелья|r
.complete 2922,1 
.mob Techbot
.isOnQuest 2922
step
.goto 1415/0,723.24,-5066.91,50,0
.goto 1415/0,818.28,-5055.18,50,0
.goto 1415/0,730.28,-4956.62,50,0
.goto 1415/0,723.24,-5066.91
>>Убейте Troggs и Gnomes. Соберите с них |T133215:0|t[White Punch Card]
.collect 9279,1 
>>|cRXP_WARN_Это задание выполняется СНАРУЖИ подземелья|r
.isOnQuest 2930
step
.goto 1415/0,735.92,-4945.35,-1
.goto 1415/0,719.37,-4946.76,-1
.goto 1415/0,722.54,-4893.73,-1
.goto 1415/0,712.68,-4894.43,-1
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Белую перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Матричный перфограф 3005-A|r
>>|cRXP_WARN_Это задание выполняется СНАРУЖИ подземелья|r
.collect 9280,1,2930,1 
.skipgossip
.isOnQuest 2930
step
.goto 1415/0,804.20,-5055.18,40,0
.goto 1415/0,941.48,-5160.78
.subzone 721,2 >> Войдите в портал Гномрегана
step
#completewith Thermaplugg
>>Убейте всех Gnomeregan Mobs. Соберите с них Robo-mechanical Guts
.complete 2928,1 
.isOnQuest 2928
step
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Жёлтую перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Матричный перфограф 3005-B|r
>>Машина, похожая на консоль, стоит в гномьей безопасной зоне на нижнем уровне, рядом с большим круглым залом со слизнюками
.collect 9282,1,2930,1 
.skipgossip
.isOnQuest 2930
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kernobee
>>|cRXP_WARN_Это начнёт задание на сопровождение. |cRXP_FRIENDLY_Керноби|r появляется случайно в спальном корпусе, сразу за гномьей безопасной зоной|r
.accept 2904 >> Возьмите задание «Хорошенькая неразбериха»
.unitscan Kernobee
step
>>Сопроводите |cRXP_FRIENDLY_Керноби|r обратно к началу подземелья
.complete 2904,1 
.isOnQuest 2904
step
.use 9364 >>|cRXP_WARN_Используйте|r |T132788:0|t[Тяжёлый свинцовый флакон для сбора] |cRXP_WARN_на |cRXP_ENEMY_облучённой слизи|r или|r |cRXP_ENEMY_облучённом ужасе|r
>>|cRXP_WARN_|cRXP_ENEMY_Облучённая слизь|r или |cRXP_ENEMY_облучённый ужас|r должен быть ЖИВ, когда вы это применяете|r
>>|cRXP_WARN_Примечание: задание нужно сдать в течение 2 часов после получения|r |T136006:0|t[Высокоактивных радиоактивных осадков]
.complete 2962,1 
.mob Irradiated Slime
.mob Irradiated Horror
.isOnQuest 2962
step
#completewith Thermaplugg
>>Откройте |cRXP_PICK_Искусственные экстраполяторы|r. Обыщите их ради |cRXP_LOOT_Важнейший артефакт|r
.complete 2924,1 
.isOnQuest 2924
step
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Синюю перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Матричный перфограф 3005-C|r
>>Punchograph находится на подвесной платформе рядом с |cRXP_ENEMY_Электрошокером 6000|r
.collect 9281,1,2930,1 
.skipgossip
.isOnQuest 2930
.unitscan Electrocutioner 6000
step
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Красную перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Матричный перфограф 3005-D|r
.complete 2930,1 
.skipgossip
.isOnQuest 2930
step
#label Thermaplugg
>>Убейте Mekgineer Thermaplugg
.complete 2929,1 
.isOnQuest 2929
step
#completewith Finished
>>Откройте |cRXP_PICK_Искусственные экстраполяторы|r. Обыщите их ради |cRXP_LOOT_Важнейший артефакт|r
>>Если задание всё ещё не выполнено, вернитесь туда, где забирали эти предметы: они появляются снова через несколько минут
.complete 2924,1 
.isOnQuest 2924
step
#completewith Finished
>>Убейте всех Gnomeregan Mobs. Соберите с них Robo-mechanical Guts
.complete 2928,1 
.isOnQuest 2928
step
>>|cRXP_WARN_Используйте|r |T135230:0|t[|cRXP_LOOT_Кольцо, покрытое грязью|r], |cRXP_WARN_чтобы начать задание|r
.accept 2945 >> Возьмите задание «Покрытое грязью кольцо»
.collect 9326,1,2945 
.itemcount 9326,1
.use 9326
step
>>|cRXP_WARN_Отнесите|r |T135230:0|t[|cRXP_LOOT_Кольцо, покрытое грязью|r] |cRXP_WARN_к |cRXP_PICK_Блескотрону 5200|r в Чистой зоне|r
*You will have to back track to The Clean Zone near the instance entrance, make sure your teamates are there to help you on your trip back
.turnin 2945 >> Сдайте задание «Покрытое грязью кольцо»
.itemcount 9326,1 
step
>>Нажмите на |cRXP_PICK_Блескотрон 5200|r ещё раз
.accept 2947 >> Возьмите задание «Возвращение кольца»
.isQuestTurnedIn 2945
step
.hs >> Камень возвращения: Каранос
.zoneskip Dun Morogh
.zoneskip Ironforge
step
.goto 1426/0,-463.66,-5474.00,10,0
.goto 1426/0,-457.85,-5498.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ozzie Togglevolt
.turnin 2962 >> Сдайте задание «Лекарство — побольше зелёного свечения»
.target Ozzie Togglevolt
.isQuestComplete 2962
step
#completewith GnomeTurnins
.goto 1426/0,-541.23,-5242.29,40,0
.goto 1426/0,-669.77,-5216.35,20,0
.goto 1455/0,-831.39,-5028.78,40,0
.zone Ironforge >> Отправляйтесь в Стальгорн
step
.isOnQuest 2947
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите|r |T133215:0|t[Серебряный слиток] |cRXP_BUY_и|r |T134105:0|t[Мшистый агат] |cRXP_BUY_для продолжения задания из Гномрегана, которое у вас есть в Стальгорне|r
>>|cRXP_BUY_Купите|r |T133759:0|t[Плащ холмовика] |cRXP_WARN_и|r |T132913:0|t[Рулон шерстяной ткани] |cRXP_BUY_для дополнительного задания, которое скоро появится в предгорьях Хилсбрада|r
>>|cRXP_BUY_Купите 4|r |T134577:0|t[Малую руду кровавого камня] |cRXP_BUY_для дополнительного задания, которое скоро появится в Тернистой долине|r
>>|cRXP_WARN_Вы также можете создать|r |T133759:0|t[Плащ жителя холмов] |cRXP_WARN_с помощью кожевничества|r
>>|cRXP_WARN_Пропустите этот шаг, если не можете их достать|r
.collect 2842,1,2948,1 
.collect 1206,1,2948,1 
.collect 3719,1,565,1 
.collect 2997,1,565,1 
.collect 4278,4,627,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
.skill leatherworking,<150,1
step
.isNotOnQuest 2947
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите|r |T133759:0|t[Плащ холмовика] |cRXP_WARN_и|r |T132913:0|t[Рулон шерстяной ткани] |cRXP_BUY_для дополнительного задания, которое скоро появится в предгорьях Хилсбрада|r
>>|cRXP_BUY_Купите 4|r |T134577:0|t[Малую руду кровавого камня] |cRXP_BUY_для дополнительного задания, которое скоро появится в Тернистой долине|r
>>|cRXP_WARN_Вы также можете создать|r |T133759:0|t[Плащ жителя холмов] |cRXP_WARN_с помощью кожевничества|r
>>|cRXP_WARN_Пропустите этот шаг, если не можете их достать|r
.collect 3719,1,565,1 
.collect 2997,1,565,1 
.collect 4278,4,627,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
.skill leatherworking,<150,1
step
.isOnQuest 2947
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите|r |T133215:0|t[Серебряный слиток] |cRXP_BUY_и|r |T134105:0|t[Мшистый агат] |cRXP_BUY_для продолжения задания из Гномрегана, которое у вас есть в Стальгорне|r
>>|cRXP_BUY_Купите|r |T133759:0|t[Плащ холмовика] |cRXP_WARN_и|r |T132913:0|t[Рулон шерстяной ткани] |cRXP_BUY_для дополнительного задания, которое скоро появится в предгорьях Хилсбрада|r
>>|cRXP_BUY_Купите 4|r |T134577:0|t[Малую руду кровавого камня] |cRXP_BUY_для дополнительного задания, которое скоро появится в Тернистой долине|r
>>|cRXP_WARN_Пропустите этот шаг, если не можете их достать|r
.collect 2842,1,2948,1 
.collect 1206,1,2948,1 
.collect 3719,1,565,1 
.collect 2997,1,565,1 
.collect 4278,4,627,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
.skill leatherworking,150,1
step
.isNotOnQuest 2947
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите|r |T133759:0|t[Плащ холмовика] |cRXP_WARN_и|r |T132913:0|t[Рулон шерстяной ткани] |cRXP_BUY_для дополнительного задания, которое скоро появится в предгорьях Хилсбрада|r
>>|cRXP_BUY_Купите 4|r |T134577:0|t[Малую руду кровавого камня] |cRXP_BUY_для дополнительного задания, которое скоро появится в Тернистой долине|r
>>|cRXP_WARN_Пропустите этот шаг, если не можете их достать|r
.collect 3719,1,565,1 
.collect 2997,1,565,1 
.collect 4278,4,627,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
.skill leatherworking,150,1
step
.goto 1455/0,-998.22,-4590.35
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
.turnin 2947 >> Сдайте задание «Возвращение кольца»
.accept 2948 >> Возьмите задание «Гномьи улучшения»
.target Talvash del Kissel
.isOnQuest 2947
step
.goto 1455/0,-998.22,-4590.35
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
>>|cRXP_WARN_Если удастся достать|r |T133215:0|t[Серебряный слиток] |cRXP_WARN_и|r |T134105:0|t[Моховой агат], |cRXP_WARN_завершите это задание. Если нет — откажитесь от него|r
.collect 2842,1,2948,1 
.collect 1206,1,2948,1 
.turnin 2948 >> Сдайте задание «Гномьи улучшения»
.target Talvash del Kissel
.isOnQuest 2948
step
#optional
.isQuestTurnedIn 2948
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ройттен Камнемолот|r
>>|cRXP_FRIENDLY_Ройттен Камнемолот|r |cRXP_WARN_патрулирует Зал Исследователей|r
.accept 1453 >> Возьмите задание «Дела Поисковой корпорации в Пустошах»
.target Roetten Stonehammer
step
#label GnomeTurnins
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мехмастер Замыкалец, High Tinker Mekkatorque, Master Mechanic Castpipe и Klockmort Spannerspan
.turnin -2922,1 >> Сдайте задание «Спасите мозг Техбота!»
.target +Tinkmaster Overspark
.goto 1455/0,-1263.3921,-4834.7582
.turnin -2929,1 >> Сдайте задание «Великое предательство»
.target +High Tinker Mekkatorque
.goto 1455/0,-1257.09,-4827.60
.turnin -2930,1 >> Сдайте задание «Спасение данных»
.target +Master Mechanic Castpipe
.goto 1455/0,-1265.63,-4823.02
.turnin -2924,1 >> Сдайте задание «Необходимые искусственные материалы»
.target +Klockmort Spannerspan
.goto 1455/0,-1250.62,-4812.47
step
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ройттен Камнемолот|r
>>|cRXP_FRIENDLY_Ройттен Камнемолот|r |cRXP_WARN_патрулирует Зал Исследователей|r
.accept 1453 >> Возьмите задание «Дела Поисковой корпорации в Пустошах»
.target Roetten Stonehammer
step << Shaman
#completewith next
.goto 1455/0,-1152.44,-4821.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gryth
.fly Loch Modan >> Летите в Лок Модан
.target Gryth Thurden
step << Shaman
.isOnQuest 94505
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane::258043
.target Norric Lochthane::258043
.turnin 94505 >>Сдайте задание «Зов воды»
step
#label end
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грит Турден|r << !Shaman
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грит Турден|r or |cRXP_FRIENDLY_Торгрум Боррелсон|r << Shaman
.goto 1455/0,-1152.39,-4820.910,-1
.goto 1432/0,-2929.87,-5424.84,-1 << Shaman
.fly Wetlands>> Летите в Болотину
.target Gryth Thurden
.target Thorgrum Borrelson << Shaman
.zoneskip Wetlands
step
#optional
>>Откажитесь от любых незавершенных заданий Тюрьмы или Гномрегана
.abandon 391 >> Откажитесь от задания «Бунтовщики в тюрьме»
.abandon 388 >> Откажитесь от задания «Цвет крови»
.abandon 387 >> Откажитесь от задания «Подавление бунта»
.abandon 377 >> Откажитесь от задания «Преступление и наказание»
.abandon 386 >> Откажитесь от задания «Что происходит?»
.abandon 378 >> Откажитесь от задания «Успокоить Гневливого»
.abandon 2948 >> Откажитесь от задания «Гномское усовершенствование»
.abandon 2922 >> Откажитесь от задания «Промыть мозг Техботу»
.abandon 2929 >> Откажитесь от задания «Великое предательство»
.abandon 2930 >> Откажитесь от задания «Спасение данных»
.abandon 2924 >> Откажитесь от задания «Базовый элемент»
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 32-33 Hillsbrad/Arathi/Dalaran
    #displayname 32-33 Хилсбрад/Арати/Даларан
#next 33-34 Thousand Needles
step
#label HCHunterStart 
step
.goto 1437/0,-837.37,-3812.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Винсент Хьяль|r
.turnin 1301 >> Сдайте задание «[DEPRECATED]James Hyal»
.accept 1302 >> Возьмите задание «[DEPRECATED]James Hyal»
.target Vincent Hyal
.zoneskip Hillsbrad Foothills
step
#completewith next
.goto 1437/0,-827.90,-3822.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Михаил|r
>>|cRXP_WARN_Взятие этого задания заставит|r |cRXP_ENEMY_Ян "Проныра" Тапоке|r |cRXP_WARN_у входа в таверну|r |T132320:0|t[Stealth] |cRXP_WARN_и убежать наружу|r
.turnin 1248 >> Сдайте задание «Пропавший дипломат»
.accept 1249,1 >> Возьмите задание «Пропавший дипломат»
.target Mikhail
.mob Tapoke "Slim" Jahn
.zoneskip Hillsbrad Foothills
step
.goto 1437/0,-836.00,-3791.08
>>|cRXP_WARN_Быстро выбегайте наружу!|r
>>|cRXP_WARN_Одолейте |cRXP_ENEMY_Ян "Проныра" Тапоке|r. |cRXP_ENEMY_Друг "Проныры"|r убежит, как только |cRXP_ENEMY_Ян "Проныра" Тапоке|r сдастся|r
>>|cRXP_WARN_При необходимости примените любой контроль (CC) на |cRXP_ENEMY_Друг "Проныры"|r|r
.complete 1249,1 
.mob Tapoke "Slim" Jahn
.zoneskip Hillsbrad Foothills
step
#sticky
#label Mead
.goto 1437/0,-831.66,-3827.85,0,0
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
>>|cRXP_BUY_Купите|r |T132792:0|t[Фляга дворфийской медовухи] |cRXP_BUY_у него|r
.collect 2594,1,288,1 
.isQuestAvailable 288
.zoneskip Hillsbrad Foothills
step
.goto 1437/0,-827.90,-3822.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Михаил|r
>>|cRXP_WARN_Дождитесь конца ролевой сцены|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Фитсиммонс
.accept 288 >> Возьмите задание «Третий флот»
.turnin 288 >> Сдайте задание «Третий флот»
.target First Mate Fitzsimmons
step
.goto 1437/0,-782.0300,-3793.1200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fly Southshore>> Летите в Южнобережье
.target Shellei Brondir
.zoneskip Hillsbrad Foothills
step
#completewith LeaveSS
>>|cRXP_WARN_Нападение |cRXP_ENEMY_Мрачный убийца|r на Южнобережье — случайное событие|r
>>Если вы когда-нибудь увидите |cRXP_ENEMY_Мрачный убийца|r в Южнобережье, убейте его. Соберите с него |T134939:0|t[|cRXP_LOOT_Контракт убийцы|r]
>>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Контракт убийцы|r], чтобы начать задание|r
>>|cRXP_WARN_Пропустите этот шаг, если не видите событие|r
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
.goto 1424/0,-570.7733,-857.1093
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Андерсон|r
.home >> Привяжите камень возвращения к Южнобережье
.target Innkeeper Anderson
step
.goto 1424/0,-480.300,-883.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Emissary Jacques::247264
.target Emissary Jacques::247264
.accept 92432 >>Возьмите задание «Тревожная просьба»
step
.goto 1424/0,-494.93,-973.87,50,0
.goto 1424/0,-398.93,-956.80,50,0
.goto 1424/0,-345.81,-1038.93,50,0
.goto 1424/0,-229.65,-1078.400,50,0
.goto 1424/0,-88.21,-1082.670,50,0
.goto 1424/0,-363.41,-1034.45
>>Убейте |cRXP_ENEMY_Волнолов из племени Порванного Плавника|r и |cRXP_ENEMY_Оракул из племени Рваного Плавника|r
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
>>Убейте |cRXP_ENEMY_Волнолов из племени Порванного Плавника|r, |cRXP_ENEMY_Оракул из племени Рваного Плавника|r, |cRXP_ENEMY_Береговик из племени Рваного Плавника|r и |cRXP_ENEMY_Грязекоп из племени Рваного Плавника|r. Соберите с них |cRXP_LOOT_Головы|r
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
.accept 562 >> Возьмите задание «Эй, Штормград!»
.target Lieutenant Farren Orinelle
step
.goto 1424/0,-628.37,-979.63,60,0
.goto 1424/0,-703.57,-951.47,60,0
.goto 1424/0,-800.53,-1015.89,60,0
.goto 1424/0,-838.93,-1166.51,60,0
.goto 1424/0,-756.37,-1029.55
>>Убейте |cRXP_ENEMY_Сирена из клана Пронзающего Гребня|r и |cRXP_ENEMY_Береговой охотник из клана Пронзающего Гребня|r
>>|cRXP_WARN_Возможно, за ними придется выплыть в воду|r
.complete 562,1 
.mob +Daggerspine Shorehunter
.complete 562,2 
.mob +Daggerspine Siren
step
.goto 1424/0,-580.21,-845.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Фаррен Оринель|r
.turnin 562 >> Сдайте задание «Эй, Штормград!»
.accept 563 >> Возьмите задание «Новое назначение»
.target Lieutenant Farren Orinelle
step
#label start
.goto 1424/0,-499.32,-773.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мика Янс|r
>>|cRXP_BUY_Купите 4|r |T646176:0|t[Успокаивающие специи] |cRXP_BUY_и 1|r |T132912:0|t[Тонкую нить] |cRXP_BUY_у него|r
.collect 3713,4,1218,1 
.collect 2321,1 
.target Micha Yance
.itemcount 3719,1 
.itemcount 2997,1 
step
#label start
.goto 1424/0,-499.32,-773.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мика Янс|r
>>|cRXP_BUY_Купите 4|r |T646176:0|t[Успокаивающие специи] |cRXP_BUY_у него|r
.collect 3713,4,1218,1 
.target Micha Yance
.itemcount 3719,<1 
.itemcount 2997,<1 
step << Hunter
.goto 1424/0,-501.33,-777.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сара Рэйкрофт|r наверху
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Острых стрел] |cRXP_BUY_при необходимости|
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
#completewith HillmanQuest
#label RHYCave
.goto 1424/0,-388.05,-266.67,40 >> Войдите в пещеру йети на холме Дарроу
step
#requires RHYCave
#completewith EnterDalaran
+|cRXP_WARN_Start looking for a group for the City of Dalaran dungeon. You will run it shortly|r
step
#completewith next
.isOnQuest 565
>>Убейте |cRXP_ENEMY_[Yeti]|r. Соберите с них |cRXP_LOOT_Мех|r
.complete 565,4 
.mob Cave Yeti
.mob Ferocious Yeti
.mob Mountain Yeti
.mob Giant Yeti
.itemcount 3719,1 
.itemcount 2997,1 
step
.isOnQuest 689
.goto 1424/0,-352.85,-164.91,50,0
.goto 1424/0,-281.49,-299.730,50,0
.goto 1424/0,-357.01,-234.45
>>Обыщите |cRXP_LOOT_Альтеракский гранит|r на земле
>>|cRXP_LOOT_Альтеракский гранит|r |cRXP_WARN_появляется по всей пещере|r
.complete 689,1 
step
#label HillmanQuest
.isOnQuest 565
.goto 1424/0,-352.85,-164.91,50,0
.goto 1424/0,-281.49,-299.730,50,0
.goto 1424/0,-357.01,-234.45
.goto 1416/0,-381.47,286.67,0
.goto 1416/0,-241.47,182.13,0
.goto 1416/0,-90.27,514.40,0
>>Убейте |cRXP_ENEMY_[Yeti]|r. Соберите с них |cRXP_LOOT_Мех|r
>>|cRXP_WARN_Если все |cRXP_ENEMY_[Yeti]|r в пещере мертвы, вы можете также убивать |cRXP_ENEMY_[Yeti]|r к северу, вокруг Альтеракских гор|r
.complete 565,4 
.mob Cave Yeti
.mob Ferocious Yeti
.mob Mountain Yeti
.mob Giant Yeti
.itemcount 3719,1 
.itemcount 2997,1 
step
#completewith EnterDalaran
.goto 1416/0,283.400,-88.500,70,0
.goto 1416/0,466.600,-44.500,70,0
.goto 1421/0,594.300,340.600,50 >> Отправляйтесь в подземелье города Даларана
>>|cRXP_WARN_Не входите в Даларан. Вход — через канализацию снаружи Даларана, с западной стороны|r
step
.goto 1421/0,568.100,403.100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Проекция верховного мага Модеры::269127
.target Image of Archmage Modera::269127
.turnin 92432 >>Сдайте задание «Тревожная просьба»
.accept 92458 >>Возьмите задание «Сердце разрушения»
.accept 92457 >>Возьмите задание «Starving Arcane»
step
#label EnterDalaran
.enabledungeon COD
.goto 1416/0,526.100,378.300,5 >>Войдите в подземелье «Город Даларан»
step
#completewith SA2
.isOnQuest 92457
>>Убейте Seeking Remnants, Saturated Remnants и Mana Echos
>>|cRXP_WARN_ПРИМЕЧАНИЕ: возможно, задание не удастся выполнить за один заход. Рассмотрите повторный заход в подземелье или откажитесь от задания «Голодная магия»|r
.complete 92457,1 
.complete 92457,2 
.complete 92457,3 
step
#completewith ArcaneMote
.isOnQuest 92456
>>Убейте Fel Ancient. После этого нажмите на Fel Plant на земле
.complete 92456,1 
step
#completewith ArcaneMote
.isOnQuest 92489
>>Убейте Arcanic Enigma
.complete 92489,1 
.mob Arcanic Enigma
step
#label ArcaneMote
.isOnQuest 92458
>>Убейте Shade of the Archmage. Соберите с него Arcane Mote
.complete 92458,1 
step
#optional
#completewith next
.isOnQuest 92456
>>Убейте Fel Ancient. После этого нажмите на Fel Plant на земле
.complete 92456,1 
step
#optional
.isOnQuest 92489
>>Убейте Arcanic Enigma
.complete 92489,1 
.mob Arcanic Enigma
step
#optional
.isOnQuest 92456
>>Убейте Fel Ancient. После этого нажмите на Fel Plant на земле
.complete 92456,1 
step
#completewith SA2
.zone 1421 >> Выйдите из «Города Даларан»
step
.isQuestComplete 92458
.goto 1421/0,568.100,403.100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Проекция верховного мага Модеры::269127
.target Image of Archmage Modera::269127
.turnin 92458 >>Сдайте задание «Сердце разрушения»
step
#label SA2
.isQuestComplete 92457
.goto 1421/0,568.100,403.100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Проекция верховного мага Модеры::269127
.target Image of Archmage Modera::269127
.turnin 92457 >>Сдайте задание «Starving Arcane»
step
.goto 1416/0,40.300,-16.800,20,0
.goto 1416/0,-36.000,11.700,50 >> Направляйтесь к самому западному холму Альтеракских гор
.subzoneskip 1677
step
#completewith FinishSyndicate
.goto 1416/0,-82.43,-78.83,0,0
>>Убейте |cRXP_ENEMY_Горный лев|r и |cRXP_ENEMY_Крупный горный лев|r
>>|cRXP_WARN_Проверьте самый западный холм на все точки появления, прежде чем идти на восток; убивайте всех|r |cRXP_ENEMY_Крупный горный лев|r |cRXP_WARN_, которых увидите, так как цель трудно выполнить, если пропускать мобов|r
.complete 564,1 
.mob +Mountain Lion
.complete 564,2 
.mob +Hulking Mountain Lion
step
#completewith next
>>Убейте |cRXP_ENEMY_Воры Синдиката|r и |cRXP_ENEMY_Преступник Синдиката|r
>>|cRXP_WARN_Убивайте всех|r |cRXP_ENEMY_Синдикат|r |cRXP_WARN_мобов, которых видите в лагере на холме к западу от дороги. Эту цель может быть трудно выполнить, если пропускать мобов, и придется возвращаться|r
.complete 505,1 
.mob +Syndicate Footpad
.complete 505,2 
.mob +Syndicate Thief
step
.goto 1416/0,-849.54,231.58
>>Кликните по |cRXP_PICK_Документы Синдиката|r на столе
.accept 510 >> Возьмите задание «Зловещие планы»
.accept 511 >> Возьмите задание «Зашифрованное письмо»
step
#label FinishSyndicate
>>Убейте |cRXP_ENEMY_Воры Синдиката|r и |cRXP_ENEMY_Преступник Синдиката|r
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
>>Добейте |cRXP_ENEMY_Горный лев|r, продолжая убивать всех |cRXP_ENEMY_Крупный горный лев|r, которых встретите
.complete 564,1 
.mob +Mountain Lion
.complete 564,2 
.disablecheckbox
.mob Hulking Mountain Lion
step
.goto 1416/0,-1215.87,219.47
.goto 1416/0,-1319.47,297.87,0
.goto 1416/0,-1420.27,357.6,0
.goto 1416/0,-1479.07,460.27,0
.goto 1416/0,-1543.47,525.6,0
.goto 1416/0,-1171.07,124.27,0
.goto 1416/0,-1126.27,60.8,0
.goto 1416/0,-1168.27,142.93,0
>>Убейте |cRXP_ENEMY_Хрустогрыз|r. Соберите с них |cRXP_LOOT_Черепашье мясо|r
>>|cRXP_WARN_Идите вверх и вниз вдоль реки, пока не выполните это|r
>>|cRXP_WARN_Осторожно, не наткнитесь на|r |cRXP_ENEMY_Нарилласанз|r |cRXP_WARN_красного дракона 44 уровня, элитного, который может патрулировать эту область|r
.unitscan Narillasanz
.collect 3712,10,555,1
.mob Snapjaw
step
.goto 1416/0,-1411.87,602.13
.goto 1416/0,-1403.47,525.60,0
.goto 1416/0,-1451.07,562.93,0
.goto 1416/0,-1025.47,785.07,0
.goto 1416/0,-947.07,833.60,0
>>Добейте |cRXP_ENEMY_Крупный горный лев|r. Если появившихся мобов не хватает для выполнения цели, ищите еще к северу от Странбрада
>>|cRXP_WARN_Осторожно, не наткнитесь на|r |cRXP_ENEMY_Нарилласанз|r |cRXP_WARN_красного дракона 44 уровня, элитного, который может патрулировать эту область|r
.complete 564,2 
.mob Hulking Mountain Lion
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.goto 1422/0,-1429.07,928.25
.fp Chillwind>> Получите точку полета: Западные Чумные земли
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
>>|cRXP_BUY_Купите 1|r |T132912:0|t[Тонкую нить] |cRXP_BUY_у него|r
.collect 2321,1,565,1 
.itemcount 2997,1 
.itemcount 3719,1 
.itemcount 3720,10 
.target Micha Yance
step
.goto 1424/0,-499.32,-773.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мика Янс|r
>>|cRXP_BUY_Купите 1|r |T134059:0|t[Успокаивающую специю] |cRXP_BUY_у него|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.goto 1424/0,-512.15,-715.14
.fly Arathi >> Летите в Нагорье Арати
.target Darla Harris
.zoneskip Arathi Highlands
step
#era/som
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
>>|cRXP_WARN_Находясь на маршруте полета, попробуйте разглядеть, не пролетаете ли вы над|r |cRXP_ENEMY_Отрекшийся-курьер|r|cRXP_WARN_. Он движется по дороге от фермы Го'Шек до Таверны Таррен. Знание его местоположения пригодится для задания вскоре|r
.accept 681 >> Возьмите задание «Северное поместье»
.target Captain Nials
.unitscan Forsaken Courier
step
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.turnin 690 >> Сдайте задание «Просьба Малина»
.isOnQuest 690
.target Skuerto
step
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
.turnin 659 >> Сдайте задание «Новая чума зарождается?»
.accept 658 >> Возьмите задание «Новая чума зарождается?»
.target Quae
step
#completewith Northfold
.goto 1417/0,-1791.15,-1560.13,15,0
.goto 1417/0,-1722.03,-1579.57,15,0
.goto 1417/0,-1722.03,-1534.69,35,0
.goto 1417/0,-1837.44,-1545.35
>>|cRXP_WARN_Отправляйтесь в крепость Стромгард, чтобы дальше прокачивать|r |T135966:0|t[First Aid]
>>|cRXP_WARN_Следуйте за стрелкой очень внимательно, когда окажетесь внутри: в крепости много элитных мобов|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Денеб Уокер|r
>>|cRXP_BUY_Купите|r |T133740:0|t[Эксперт первой помощи - в обертке]|cRXP_BUY_,|r |T133735:0|t[Руководство: тяжелые шелковые бинты] |cRXP_BUY_и|r |T133735:0|t[Руководство: бинты из магической ткани] |cRXP_BUY_у него|r
>>|cRXP_FRIENDLY_Денеб Уокер|r |cRXP_WARN_также продает товары с ограниченным запасом, например|r |T134938:0|t|T134937:0|t|T134943:0|t[Свитки] |cRXP_WARN_и|r |T134851:0|t|T134831:0|t[Зелья] |cRXP_WARN_которые вам стоит купить|r << !Warrior !Rogue
>>|cRXP_FRIENDLY_Денеб Уокер|r |cRXP_WARN_также продает товары с ограниченным запасом, например|r |T134938:0|t|T134937:0|t|T134943:0|t[Свитки] |cRXP_WARN_и|r |T134831:0|t[Зелья] |cRXP_WARN_которые вам стоит купить|r << Warrior Rogue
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
>>Убейте |cRXP_ENEMY_Отрекшийся-курьер|r. Соберите с нее |cRXP_LOOT_Запечатанная папка|r
>>|cRXP_WARN_|cRXP_ENEMY_Отрекшийся-курьер|r появляется рядом с хижиной аптекаря на ферме Го'Шек (отмечена на вашей карте) и идет всю дорогу до Таверны Таррен, где исчезает.|r
>>|cRXP_WARN_Он возрождается примерно каждые 7 минут после убийства или прибытия в Таверну Таррен|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти|r |cRXP_ENEMY_Отрекшийся-курьер|r << Hunter
>>|cRXP_WARN_Если не видите их в Арати, ищите в Хилсбраде после завершения поместья Нортфолд|r << Hunter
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
>>Убейте |cRXP_ENEMY_Наемник Синдиката|r и |cRXP_ENEMY_Проходимцы Синдиката|r
>>|cRXP_WARN_Учтите, что |cRXP_ENEMY_Проходимцы Синдиката|r находятся в|r |T132320:0|t[Stealth] |cRXP_WARN_и встречаются по периметру поместья Нортфолд|r
>>|cRXP_WARN_Примените|r |T136090:0|t[Perception] |cRXP_WARN_чтобы помочь заметить|r |cRXP_ENEMY_Проходимцы Синдиката|r << Human
.complete 681,1 
.mob +Syndicate Highwayman
.complete 681,2 
.mob +Syndicate Mercenary
step << Hunter
#completewith next
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r
step << Hunter
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весли
.goto 1424/0,-546.61,-854.46
.stable >> Сдайте питомца в стойло. Вскоре вы приручите |cRXP_ENEMY_Равнинный ползун|r
.target Wesley
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.goto 1424/0,-512.15,-715.14
.fly Arathi>> Летите в Нагорье Арати
.target Darla Harris
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Версач Деньгозвон|r
.goto 1417/0,-2537.07,-1227.73
.vendor >> |cRXP_BUY_Купите до одной стопки|r |T133969:0|t[Окорок дикого кабана] |cRXP_BUY_в качестве еды для питомца|r
.target Targot Jinglepocket
step
#era/som
#label courier
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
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
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти |cRXP_ENEMY_Равнинный ползун|r. Некоторые места их обитания отмечены на вашей карте|r
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на |cRXP_ENEMY_Равнинный ползун|r, чтобы приручить его|r 
.train 17265 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132278:0|t[Bite (Rank 5)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.unitscan Plains Creeper
step
.isQuestComplete 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
>>|cRXP_WARN_Не отклоняйтесь от маршрута, чтобы найти |cRXP_ENEMY_Отрекшийся-курьер|r. Вы можете пропустить этот шаг и закончить позже|r
.turnin 658 >> Сдайте задание «Новая чума зарождается?»
.target Quae
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << !Hunter
#completewith next
.hs >> Возвращайтесь в Южнобережье (камень возвращения) (если вы далеко от точки полета)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарла Гаррис|r or |cRXP_FRIENDLY_Седрик Проуз|r << !Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Седрик Проуз|r << Hunter
.goto 1424/0,-512.15,-715.14,-1
.goto 1417/0,-2512.95,-1239.49,-1
.fly Wetlands >> Летите в Болотину
.target Darla Harris << !Hunter
.target Cedrik Prose
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 33-34 Thousand Needles
    #displayname 33-34 Тысяча Игл
#next 34-35 Stranglethorn Vale I
step
#label ADVHunterStart 
step
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >> Отправляйтесь к причалу Гавани Менетилов
step
.goto 1437/0,-599.46,-3895.60
.zone Dustwallow Marsh >> Сядьте на корабль до Терамор
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_в ожидании|r
.zoneskip Tanaris
.zoneskip Thousand Needles
.zoneskip The Barrens
step
#label HCHunterStart 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r
.goto 1445/1,-4517.49,-3828.8300
.fp Theramore >> Получите точку полета: Терамор
.target Baldruc
step << Hunter
.goto 1445/1,-4534.50,-3776.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженсен Фарран|r
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Острых стрел] |cRXP_BUY_при необходимости|r
.target Jensen Farran
step
#label JamesHyjal
.goto 1445/1,-4538.54,-3721.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Казначей Лендри|r наверху в крепости
.turnin 1302 >> Сдайте задание «[DEPRECATED]James Hyal»
.target Clerk Lendry
.isOnQuest 1302
step
#label MDiplomat
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир Самаул|r
.turnin 1264 >> Сдайте задание «Пропавший дипломат»
.accept 1265 >> Возьмите задание «Пропавший дипломат»
.goto 1445/1,-4540.96,-3732.230
.target Commander Samaul
step
.goto 1445/1,-4448.19,-3645.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Стражник Байрон|r
.accept 1282 >> Возьмите задание «[DEPRECATED]They Call Him Smiling Jim»
.target Guard Byron
.isQuestAvailable 1302
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мишель|r
.goto 1445/1,-4440.26,-3625.8300
.stable >> Возьмите питомца из стойла. Не забудьте использовать |T132162:0|t[|cRXP_FRIENDLY_Дрессировка|r], чтобы обучить его |T132278:0|t[|cRXP_FRIENDLY_Укус|r (ранг 5)]
.target Michael
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщица Джанин|r
.goto 1445/1,-4470.82,-3616.14
.home >> Привяжите камень возвращения к Терамор
.target Innkeeper Janene
step << Paladin sod
.trainer >>Изучите свои заклинания
.train 19752 >>Изучите |T136106:0|t[|cRXP_FRIENDLY_Божественное вмешательство|r]. Оно понадобится вам позже для руны << sod
step
.goto 1445/1,-4464.10,-3613.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фиора Длинноушка|r
.accept 1135 >> Возьмите задание «Яд из Скального гнездовья»
.maxlevel 33 << !Hunter !Rogue
.target Fiora Longears
step
.goto 1445/1,-4462.94,-3834.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Еления Ольден|r
>>|cRXP_BUY_Купите 3|r |T646176:0|t[Успокаивающие специи] |cRXP_BUY_у нее|r
.collect 3713,3,1218,1 
.target Helenia Olden
step
.goto 1445/1,-4110.30,-3474.28 >> Отправляйтесь к башне Сторожевого поста
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Тервош|r
>>|cRXP_WARN_Оставайтесь в поле зрения |cRXP_FRIENDLY_верховного мага Тервоша|r, так как он наложит на вас|r |T135880:0|t[Proudmoore's Defense] |cRXP_WARN_, что даст 10 выносливости и 40 брони|r
.complete 1265,1 
.goto 1445/1,-4106.73,-3476.84
.turnin 1265 >> Сдайте задание «Пропавший дипломат»
.accept 1266 >> Возьмите задание «Пропавший дипломат»
.goto 1445/1,-4106.73,-3476.84
.target Archmage Tervosh
step
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ярл "Болотный Глаз"|r
.accept 1218 >> Возьмите задание «Лягушачьи лапки»
.turnin 1218 >> Сдайте задание «Лягушачьи лапки»
.target "Swamp Eye" Jarl
step
#label OrcReport
.goto 1445/1,-3885.71,-2940.43
>>Кликните по |cRXP_PICK_Рыхлая земля|r
.accept 1219 >> Возьмите задание «[DEPRECATED]The Orc Report»
step
#softcoreserver
#hardcore
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Хендел|r
>>|cRXP_WARN_ЕСЛИ ВЫ РЕШИТЕ ВЗЯТЬ СЛЕДУЮЩЕЕ ЗАДАНИЕ, ВЫ ПОЛУЧИТЕ PVP-ФЛАГ! ЭТО ЗНАЧИТ, ЧТО ИГРОКИ ОРДЫ СМОГУТ ВАС УБИТЬ! ДЕЙСТВУЙТЕ НА СВОЙ РИСК!|r
>>|cRXP_WARN_Вы НЕ получите PvP-флаг за сдачу текущего задания. Автопринятие следующего задания ОТКЛЮЧЕНО|r
.turnin 1266 >> Сдайте задание «Пропавший дипломат»
.target Private Hendel
.isQuestTurnedIn 1264
step
#softcoreserver
#hardcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Хендел|r
>>|cRXP_WARN_ЕСЛИ ВЫ РЕШИТЕ ВЗЯТЬ ЭТО ЗАДАНИЕ, ВЫ ПОЛУЧИТЕ PVP-ФЛАГ! ЭТО ЗНАЧИТ, ЧТО ИГРОКИ ОРДЫ СМОГУТ ВАС УБИТЬ! ДЕЙСТВУЙТЕ НА СВОЙ РИСК!|r
.accept 1324,1 >> Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#hardcoreserver
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Хендел|r
>>|cRXP_WARN_Blizzard изменила это задание, поэтому оно больше не включает PvP-флаг на официальных хардкорных серверах|r
.turnin 1266 >> Сдайте задание «Пропавший дипломат»
.accept 1324,1 >> Возьмите задание «Пропавший дипломат»
.target Private Hendel
.isQuestTurnedIn 1264
step
#softcore
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Хендел|r
.turnin 1266 >> Сдайте задание «Пропавший дипломат»
.accept 1324,1 >> Возьмите задание «Пропавший дипломат»
.target Private Hendel
.isQuestTurnedIn 1264
step
.goto 1445/1,-3350.10,-2896.08
>>Одолейте |cRXP_ENEMY_Рядовой Хендел|r. Он нападет на вас вместе с 2 |cRXP_ENEMY_Караульный Терамора|r
>>Они оба вернутся в исходное состояние, как только вы одолеете |cRXP_ENEMY_Рядовой Хендел|r
.complete 1324,1 
.isOnQuest 1324
.mob Private Hendel
step
.isQuestComplete 1324
.goto 1445/1,-3347.63,-2883.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Тервош|r |cRXP_WARN_first and then to|r |cRXP_FRIENDLY_Леди Джайна Праудмур|r
.turnin 1324 >> Сдайте задание «Пропавший дипломат»
.target +Archmage Tervosh
.turnin 1267 >> Сдайте задание «Пропавший дипломат»
.target +Lady Jaina Proudmoore
step
#sticky
.abandon 1324 >> Откажитесь от задания «Пропавший дипломат»
step
#label ADVHunterEnd 
step
.goto 1445/1,-2820.58,-3372.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дробильщик Грязноног|r
.accept 1177 >> Возьмите задание «Моя голодный!»
.target Mudcrush Durtfeet
step
#label ADVHunterStartTwo 
step
>>Кликните по |cRXP_PICK_Отпечатки копыт|r на земле
>>Кликните по |cRXP_PICK_Значок стража Терамора|r на деревянной доске
>>Кликните по |cRXP_PICK_Черный щит|r, висящему над камином
.accept 1284 >> Возьмите задание «[DEPRECATED]Suspicious Hoofprints»
.goto 1445/1,-2534.51,-3700.91
.accept 1252 >> Возьмите задание «[DEPRECATED]Lieutenant Paval Reethe»
.goto 1445/1,-2541.18,-3721.84
.accept 1253 >> Возьмите задание «[DEPRECATED]The Black Shield»
.goto 1445/1,-2530.63,-3734.54
step
.isOnQuest 79008
.goto 1413/1,-2074.9980,-3380.6390
>>Нажмите на |cRXP_PICK_Выгоревшие останки|r на земле
.turnin 79008 >> Сдайте ...и ту записку, что вы нашли
step
.isQuestTurnedIn 79008
.goto 1413/1,-2076.900,-3374.000
>>Кликните по |cRXP_PICK_Прибитая доска|r на башне
.accept 79192 >> Возьмите задание «Stepping Stones»
step
#completewith next
.goto 1413/1,-1857.33,-4550.35,0
.goto 1441/1,-1845.29,-4621.68
.zone Thousand Needles >> Отправляйтесь в Тысячу Игл
step
.goto 1441/1,-1785.23,-4680.82
>>Подберите |T133741:0|t[|cRXP_LOOT_Дневник Хенрига Хмурня|r] с земли рядом с трупом дворфа
.collect 5791,1 
step
#sticky
#label Journal
.use 5791 >>|cRXP_WARN_Используйте |T133741:0|t[|cRXP_LOOT_Дневник Хенрига Одинокого Брата|r], чтобы начать задание|r
.accept 1100 >> Возьмите задание «Дневник Одинокой Брови»
step
#completewith next
.goto 1441/1,-805.40,-4493.29,0
.goto 1444/1,-778.58,-4491.05,50 >> Отправляйтесь в Таланаар
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тиссиана|r
.goto 1444/1,-778.37,-4491.19
.fp Thalanaar >> Получите точку полета: Таланаар
.target Thyssiana
step
#requires Journal
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 1100 >> Сдайте задание «Дневник Одинокой Брови»
.target Falfindel Waywarder
step
.dungeon RFK
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 1100 >> Сдайте задание «Дневник Одинокой Брови»
.accept 1101 >> Возьмите задание «Карга из Лабиринтов»
.target Falfindel Waywarder
step
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 1059 >> Сдайте задание «Возвращение Обугленной долины»
.target Falfindel Waywarder
.isOnQuest 1059
step
.dungeon RFK
#completewith next
.goto 1441/1,-912.05,-4941.71,0
.goto 1441/1,-917.77,-5090.43,0
.goto 1441/1,-1017.21,-5095.12,0
.goto 1441/1,-1201.57,-5187.52,0
.zone The Barrens >> Гриндите |cRXP_ENEMY_виверн Высокой скалы|r, |cRXP_ENEMY_супруг Высокой скалы|r и |cRXP_ENEMY_патриархов Высокой скалы|r, пока ищете группу в Лабиринты Иглошкуры
.mob Highperch Patriarch
.mob Highperch Wyvern
.mob Highperch Consort
step
.dungeon RFK
.goto 1413/1,-1781.03,-4480.29,0
.goto 1413/1,-1781.03,-4480.29,40,0
.goto 1414/1,-1656.04,-4456.51
.subzone 491,2 >> Войдите в Лабиринты Иглошкуры
step
.dungeon RFK
>>Убейте Charlga Razorflank. Соберите с неё Razorflank's Heart
.complete 1101,1 
.isOnQuest 1101
step
.dungeon RFK
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Heralath Fallowbrook и Willix the Importer
.accept 1142 >> Возьмите задание «Смертность убывает»
.target +Heralath Fallowbrook
.accept 1144 >> Возьмите задание «Вилликс Импортёр»
.target +Willix the Importer
step
.dungeon RFK
#completewith next
>>Убейте всех Monsters в Лабиринтах Иглошкуры. Соберите с них Treshala's Pendant
.complete 1142,1 
.isOnQuest 1142
step
.dungeon RFK
>>Сопроводите |cRXP_FRIENDLY_Willix the Importer|r через Лабиринты Иглошкуры
>>|cRXP_WARN_Держитесь рядом с |cRXP_FRIENDLY_Вилликсом|r, иначе задание может не засчитаться!|r
.complete 1144,1 
.isOnQuest 1144
step
.dungeon RFK
#completewith next
>>Убейте всех Monsters в Лабиринтах Иглошкуры. Соберите с них Treshala's Pendant
.complete 1142,1 
.isOnQuest 1142
step
.dungeon RFK
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Willix the Importer
.turnin 1144 >> Сдайте задание «Вилликс Импортёр»
.target Willix the Importer
.isQuestComplete 1144
step
.dungeon RFK
>>Убейте всех Monsters в Лабиринтах Иглошкуры. Соберите с них Treshala's Pendant
.complete 1142,1 
.isOnQuest 1142
step
.dungeon RFK
.zone Thousand Needles >> |cRXP_WARN_Поблагодарите группу за прохождение, затем выйдите из группы, чтобы через 1 минуту вас телепортировало на кладбище в Тысяче Игл. Это быстрее, чем выходить из подземелья|r
.zoneskip The Barrens
.zoneskip Tanaris
step
.dungeon RFK
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 1101 >> Сдайте задание «Карга из Лабиринтов»
.target Falfindel Waywarder
.isQuestComplete 1101
step
.dungeon RFK
#completewith ABump
.isQuestComplete 1142
+NOTE: It is never time efficient to go to Darnassus to turn in Mortality Wanes. Buy a portal from a Mage to Darnassus when the guide tells you to use your Hearthstone next, so you can turn it in at Darnassus then use Hearthstone to remain on track with the guide, otherwise abandon Mortality Wanes
step
#qremove 1142 
step
#label HighperchVenomSacs
.isOnQuest 1135
.goto 1441/1,-1011.32,-4970.48,40,0
.goto 1441/1,-912.05,-4941.71,50,0
.goto 1441/1,-917.77,-5090.43,50,0
.goto 1441/1,-1017.21,-5095.12,50,0
.goto 1441/1,-1201.57,-5187.52,50,0
.goto 1441/1,-920.41,-5010.64
>>Убейте |cRXP_ENEMY_Виверна Скального гнездовья|r, |cRXP_ENEMY_Соправитель Скального гнездовья|r и |cRXP_ENEMY_Патриарх Скального гнездовья|r. Соберите с них |cRXP_LOOT_Ядовитые железы|r
.complete 1135,1 
.mob Highperch Patriarch
.mob Highperch Wyvern
.mob Highperch Consort
step
#label HCHunterCooking 
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >> Отправляйтесь на Виражи на Миражах
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
>>|cRXP_WARN_Пока не берите другие задания|r
.accept 1110 >> Возьмите задание «Детали болида»
.target Kravel Koalbeard
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пшикс Медноштиф|r and |cRXP_FRIENDLY_Виззл Медноштиф|r
.accept 1104 >> Возьмите задание «Яд Соляных равнин»
.target +Fizzle Brassbolts
.goto 1441/1,-3868.15,-6229.03 
.turnin 1179 >> Сдайте задание «Братья Медноштиф»
.accept 1105 >> Возьмите задание «Крепкие панцири»
.goto 1441/1,-3871.63,-6228.850 
.target +Wizzle Brassbolts
.isOnQuest 1179
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пшикс Медноштиф|r and |cRXP_FRIENDLY_Виззл Медноштиф|r
.accept 1104 >> Возьмите задание «Яд Соляных равнин»
.target +Fizzle Brassbolts
.goto 1441/1,-3868.15,-6229.03 
.accept 1105 >> Возьмите задание «Крепкие панцири»
.goto 1441/1,-3871.63,-6228.850 
.target +Wizzle Brassbolts
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поззик|r
.accept 1176 >> Возьмите задание «Уменьшение веса»
.target Pozzik
step
#label ABump
.goto 1441/1,-4025.27,-6253.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник трассы Зерин|r
.accept 1175 >> Возьмите задание «Помехи на трассе»
.target Trackmaster Zherin
step
#optional
>>|cRXP_WARN_Бегайте кругами по Мерцающей равнине, пока все цели не будут выполнены|r
>>Убейте |cRXP_ENEMY_Солончаковый падальщик|r и |cRXP_ENEMY_Стервятник соляных равнин|r. Соберите с них |cRXP_LOOT_Косточка|r
>>Убейте |cRXP_ENEMY_Блестопанцирная черепаха|r, |cRXP_ENEMY_Блестопанцирный бурильщик|r и |cRXP_ENEMY_Блестопанцирный крепкохват|r. Соберите с них |cRXP_LOOT_Панцирь|r
>>|cRXP_WARN_Не отклоняйтесь от маршрута, чтобы собрать всю|r |cRXP_LOOT_Черепашье мясо|r
>>Убейте |cRXP_ENEMY_Скорпид-разоритель|r и |cRXP_ENEMY_Скорпид-убийца|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Просоленный василиск|r, |cRXP_ENEMY_Просоленный хрусталиск|r и |cRXP_ENEMY_Просоленный взорень|r
>>Соберите с |cRXP_ENEMY_Просоленный василиск|r |cRXP_LOOT_Чешуя|r
>>Откройте |cRXP_PICK_Обломки ракетной тележки|r. Соберите из него |cRXP_LOOT_Детали болида|r
.complete 1176,1 
.mob +Salt Flats Scavenger
.mob +Salt Flats Vulture
.goto 1441/1,-4283.33,-5890.93,0
.complete 1105,1 
.mob +Sparkleshell Snapper
.mob +Sparkleshell Borer
.mob +Sparkleshell Tortoise
.goto 1441/1,-4067.73,-5574.13,0
.complete 1104,1 
.mob +Scorpid Reaver
.mob +Scorpid Terror
.goto 1441/1,-3592.53,-6119.73,0
.complete 1175,1 
.mob +Saltstone Basilisk
.goto 1441/1,-3667.33,-5723.73,0
.complete 1078,1 
.goto 1441/1,-3667.33,-5723.73,0
.complete 1175,2 
.mob +Saltstone Crystalhide
.goto 1441/1,-3849.93,-6528.64,0
.complete 1175,3 
.mob +Saltstone Gazer
.goto 1441/1,-3849.93,-6528.64,0
.complete 1110,1 
.isOnQuest 1078
step
>>|cRXP_WARN_Бегайте кругами по Мерцающей равнине, пока все цели не будут выполнены|r
>>Убейте |cRXP_ENEMY_Солончаковый падальщик|r и |cRXP_ENEMY_Стервятник соляных равнин|r. Соберите с них |cRXP_LOOT_Косточка|r
>>Убейте |cRXP_ENEMY_Блестопанцирная черепаха|r, |cRXP_ENEMY_Блестопанцирный бурильщик|r и |cRXP_ENEMY_Блестопанцирный крепкохват|r. Соберите с них |cRXP_LOOT_Панцирь|r
>>|cRXP_WARN_Не отклоняйтесь от маршрута, чтобы собрать всю|r |cRXP_LOOT_Черепашье мясо|r
>>Убейте |cRXP_ENEMY_Скорпид-разоритель|r и |cRXP_ENEMY_Скорпид-убийца|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Просоленный василиск|r, |cRXP_ENEMY_Просоленный хрусталиск|r и |cRXP_ENEMY_Просоленный взорень|r
>>Откройте |cRXP_PICK_Обломки ракетной тележки|r. Соберите из него |cRXP_LOOT_Детали болида|r
#loop
.goto 1441/1,-4283.33,-5890.93,0
.goto 1441/1,-4067.73,-5574.13,0
.goto 1441/1,-3667.33,-5723.73,0
.goto 1441/1,-3592.53,-6119.73,0
.goto 1441/1,-3849.93,-6528.64,0
.complete 1176,1 
.mob +Salt Flats Scavenger
.mob +Salt Flats Vulture
.complete 1105,1 
.mob +Sparkleshell Snapper
.mob +Sparkleshell Borer
.mob +Sparkleshell Tortoise
.complete 1104,1 
.mob +Scorpid Reaver
.mob +Scorpid Terror
.complete 1175,1 
.mob +Saltstone Basilisk
.complete 1175,2 
.mob +Saltstone Crystalhide
.complete 1175,3 
.mob +Saltstone Gazer
.complete 1110,1 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник трассы Зерин|r
.goto 1441/1,-4025.27,-6253.29
.turnin 1175 >> Сдайте задание «Помехи на трассе»
.target Trackmaster Zherin
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поззик|r
.turnin 1176 >> Сдайте задание «Уменьшение веса»
.accept 1178 >> Возьмите задание «Гоблинская поддержка»
.target Pozzik
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пшикс Медноштиф|r and |cRXP_FRIENDLY_Виззл Медноштиф|r
.turnin 1104 >> Сдайте задание «Яд Соляных равнин»
.target +Fizzle Brassbolts
.goto 1441/1,-3868.15,-6229.03 
.turnin 1105 >> Сдайте задание «Крепкие панцири»
.target +Wizzle Brassbolts
.goto 1441/1,-3871.63,-6228.850 
step
#label ADVHunterEndTwo 
step
#label TurninShimmering
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.turnin 1110 >> Сдайте задание «Детали болида»
.accept 1111 >> Возьмите задание «Управляющий пристанью Головокружилкинс»
.accept 5762 >> Возьмите задание «Хеминг Эрнестуэй-младший»
.target Kravel Koalbeard
step
#label HCHunterEnd 
step
#completewith next
.goto 1446/1,-3738.44,-7225.10,150 >> Отправляйтесь в Танарис
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бера Камнемолот|r
.goto 1446/1,-3738.16,-7224.87
.fp Tanaris>> Получите точку полета: Танарис
.target Bera Stonehammer
step
#completewith DWallow
.hs >> Возвращайтесь в Терамор (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label HCHunterStartTwo 
step
.isOnQuest 1135
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фиора Длинноушка|r
.goto 1445/1,-4464.10,-3613.48
.turnin 1135 >> Сдайте задание «Яд из Скального гнездовья»
.target Fiora Longears
step
#completewith next
.goto 1445/1,-4557.08,-3742.03,25 >> Поднимитесь наверх в крепости
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Тераморский лейтенант|r
.goto 1445/1,-4551.56,-3720.37
.turnin 1219 >> Сдайте задание «[DEPRECATED]The Orc Report»
.accept 1220 >> Возьмите задание «[DEPRECATED]Captain Vimes»
.target Theramore Lieutenant
step
#label DWallow
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гарран Ваймс|r
.turnin 1252 >> Сдайте задание «[DEPRECATED]Lieutenant Paval Reethe»
.accept 1259 >> Возьмите задание «[DEPRECATED]Lieutenant Paval Reethe»
.turnin 1253 >> Сдайте задание «[DEPRECATED]The Black Shield»
.accept 1319 >> Возьмите задание «[DEPRECATED]The Black Shield»
.turnin 1284 >> Сдайте задание «[DEPRECATED]Suspicious Hoofprints»
.turnin 1220 >> Сдайте задание «[DEPRECATED]Captain Vimes»
.target Captain Garran Vimes
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гарран Ваймс|r
.turnin 1282 >> Сдайте задание «[DEPRECATED]They Call Him Smiling Jim»
.goto 1445/1,-4556.13,-3735.030
.target Captain Garran Vimes
.isOnQuest 1282
step
.goto 1445/1,-4547.10,-3717.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Адъютант Тезоран|r
.turnin 1259 >> Сдайте задание «[DEPRECATED]Lieutenant Paval Reethe»
.accept 1285 >> Возьмите задание «[DEPRECATED]Daelin's Men»
.target Adjutant Tesoran
step
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гарран Ваймс|r
.turnin 1285 >> Сдайте задание «[DEPRECATED]Daelin's Men»
.target Captain Garran Vimes
step
.goto 1445/1,-4374.69,-3798.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каз Дваждыдвац|r
.turnin 1319 >> Сдайте задание «[DEPRECATED]The Black Shield»
.accept 1320 >> Возьмите задание «[DEPRECATED]The Black Shield»
.target Caz Twosprocket
step
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гарран Ваймс|r
.turnin 1320 >> Сдайте задание «[DEPRECATED]The Black Shield»
.target Captain Garran Vimes
step
#label ADVHunterEndThree 
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r
.goto 1445/1,-4517.49,-3828.87
.fly Ratchet>> Летите в Кабестан
.target Baldruc
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r
.goto 1445/1,-4517.49,-3828.87
.fly Ratchet>> Летите в Кабестан
.target Baldruc
.dungeon WC
step << !Warlock
.dungeon !WC
#sticky
#completewith ratchetTravel
>>Соберите с любых убитых |cRXP_ENEMY_Мурлок из племени Болотного Плавника|r |T134302:0|t[|cRXP_LOOT_Голова мурлока из клана Болотного Плавника|r] для задания на будущее
>>|cRXP_WARN_Не стремитесь выполнить эту цель сейчас, вы закончите позже|r
.complete 1177,1 
.mob Mirefin Puddlejumper
.mob Mirefin Murloc
.mob Mirefin Oracle
.mob Mirefin Coastrunner
.mob Mirefin Muckdweller
.mob Mirefin Warrior
.mob Burgle Eye
step << !Warlock
#label ratchetTravel
.goto 1445/1,-3823.13,-2355.330,80,0
.goto 1413/1,-3728.66,-835.29
.zone The Barrens >> Отправляйтесь на север в Степи, добивая опыт по пути
.dungeon !WC
step << Warrior
#completewith next
.goto 1413/1,-3746.90,-1951.42,80,0
.goto 1413/1,-4302.20,-1687.25,50 >> Отправляйтесь на Остров Битв
step << Warrior
.goto 1413/1,-4330.07,-1709.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кланнок Маклеод|r
.turnin 1718 >> Сдайте задание «Островитянин»
.accept 1719 >> Возьмите задание «Побоище»
.target Klannoc Macleod
step << Warrior
.goto 1413/1,-4329.16,-1679.150
>>|cRXP_WARN_Начните бой, встав на решетку|r
>>Убейте |cRXP_ENEMY_Борец бойцовского круга|r, пока не появится |cRXP_ENEMY_Большой Вилл|r
>>Убейте |cRXP_ENEMY_Большой Вилл|r
.complete 1719,2 
.complete 1719,1 
.mob Affray Challenger
.mob Big Will
step << Warrior
.goto 1413/1,-4330.07,-1709.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кланнок Маклеод|r
.turnin 1719 >> Сдайте задание «Побоище»
.accept 1791 >> Возьмите задание «Страж Ветра»
.target Klannoc Macleod
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Складкофуз|r or |cRXP_FRIENDLY_Зиккель|r
.bankdeposit 3721,3521,4521,5847 >> Положите следующие предметы в банк:
>>|T133461:0|t[Донесение Фаррена] 
>>|T134939:0|t[Хитро зашифрованное письмо] (если вы его нашли) 
>>|T135234:0|t[Альтеракский гранит] 
>>|T134302:0|t[Голова мурлока из клана Болотного Плавника] 
.target Fuzruckle
.target Zikkel
step << !Warlock
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fp Ratchet>> Откройте точку полёта в Пиратской бухте
.target Bragok
step
#label GSponsor
.goto 1413/1,-3728.6566,-835.5596
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Газлоу|r
.turnin 1178 >> Сдайте задание «Гоблинская поддержка»
.accept 1180 >> Возьмите задание «Гоблинская поддержка»
.target Gazlowe
step << Warlock
.isOnQuest 4736
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
.goto 1413/1,-3711.33,-782.52
.turnin 4736 >> Сдайте задание «Поиски Менары Расщепительницы Бездны»
.target Menara Voidrender
step << Warlock
.isOnQuest 4738
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
.goto 1413/1,-3711.33,-782.52
.turnin 4738 >> Сдайте задание «Поиски Менары Расщепительницы Бездны»
.target Menara Voidrender
step << Warlock
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Страхад Фарсан|r
.turnin 1798 >> Сдайте задание «В поисках Страхада»
.accept 1758 >> Возьмите задание «Фолиант заговора»
.target Strahad Farsan
step
.goto 1413/1,-3796.75,-985.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий пристанью Головокружилкинс|r
.turnin 1111 >> Сдайте задание «Управляющий пристанью Головокружилкинс»
.accept 1112 >> Возьмите задание «Детали для Крейвела»
.turnin 1039 >> Сдайте задание «Порт в Степях»
.accept 1040 >> Возьмите задание «Дорога до Пиратской Бухты»
.target Wharfmaster Dizzywig
.isQuestTurnedIn 1038
step
#label Wharfmaster
.goto 1413/1,-3796.75,-985.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий пристанью Головокружилкинс|r
.turnin 1111 >> Сдайте задание «Управляющий пристанью Головокружилкинс»
.accept 1112 >> Возьмите задание «Детали для Крейвела»
.target Wharfmaster Dizzywig
step
#label end
.goto 1413/1,-3829.69,-996.63
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_в ожидании|r
.zone Stranglethorn Vale >> Сядьте на корабль до Пиратская бухта
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 34-35 Stranglethorn Vale I
    #displayname 34-35 Тернистая долина I
#next 35-36 Desolace
step
.goto 1434/0,539.69,-14298.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий пристанью Подгребай|r
.turnin 1180 >>Сдайте задание «Гоблинская поддержка»
.accept 1181 >>Возьмите задание «Гоблинская поддержка»
.target Wharfmaster Lozgil
step
#optional
.goto 1434/0,459.6084,-14464.9204
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скути
.turnin 2904 >> Сдайте задание «Хорошенькая неразбериха»
.isQuestComplete 2904
.target Scooty
step
.isQuestTurnedIn 1038
.goto 1434/0,474.41,-14320.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Караванщик Раззгот|r
.turnin 1040 >>Сдайте задание «Дорога до Пиратской Бухты»
.accept 1041 >>Возьмите задание «Путь каравана»
.target Caravaneer Ruzzgot
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dudd Fizzlescroll|r
.use 213127 >> |cRXP_WARN_Используйте|r |T134939:0|t[Неполные мистические заметки] |cRXP_WARN_чтобы начать задание|r
.accept 95384 >> Возьмите задание «Неполные мистические заметки»
.turnin 95384 >> Сдайте задание «Неполные мистические заметки»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
.goto 1434/0,490.2384,-14453.3065
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.accept 605 >>Возьмите задание «Осколки Поющих кристаллов»
.target Crank Fizzlebub
step
#label ADVHunterStart 
step
.goto 1434/0,495.34,-14457.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Втридорог|r
.home >>Привяжите камень возвращения к Пиратская бухта
.target Innkeeper Skindle
step
#optional
.isOnQuest 98463
.goto 1434/0,495.400,-14451.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Никсраз Наливайка::2832|r
.turnin 98463 >>Сдайте задание «Talk of the Town»
.target Nixxrax Fillamug::2832
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кебок|r and |cRXP_FRIENDLY_Кразек|r наверху на последнем этаже
.accept 213 >> Возьмите задание «Недружественное поглощение»
.target Kebok
.goto 1434/0,497.8959,-14449.7330
.accept 198 >>Возьмите задание «Припасы для рядового Торсена»
.accept 201 >>Возьмите задание «Поиск лагеря»
.accept 616 >>Возьмите задание «Остров духов»
.goto 1434/0,501.53,-14453.26
.target Krazek
step
.goto 1434/0,483.86,-14438.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Барон Ревилгаз|r
.turnin 616 >>Сдайте задание «Остров духов»
.accept 578 >>Возьмите задание «Камень приливов»
.turnin 1181 >>Сдайте задание «Гоблинская поддержка»
.accept 1182 >>Возьмите задание «Гоблинская поддержка»
.target Baron Revilgaz
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дриззлик|r
.accept 575 >>Возьмите задание «Спрос и предложение»
.target Drizzlik
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r |cRXP_FRIENDLY_Гликс Пивоправ|r
.vendor >> |cRXP_BUY_Купите|r |T134832:0|t[Большие лечебные зелья] |cRXP_BUY_у него, если они есть в продаже|r
.target Glyx Brewright
step
#sticky
.destroy 3898 >>Выбросьте |T134939:0|t[Библиотечный свиток]
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилл|r
.goto 1434/0,464.0752,-14477.9381
.fly Westfall >> Летите в Западный Край
.target Gyll
step
#completewith ThorsenR
.goto 1431/0,354.89,-10239.93
.zone Duskwood >> Отправляйтесь в Сумеречный лес
step
.isOnQuest 231
>>Кликните по |cRXP_PICK_Обветшалая могила|r
.goto 1431/0,354.89,-10239.93
.turnin 231 >> Сдайте задание «Дочерняя любовь»
step
.destroy 2154 >> Удалите |T133741:0|t["Роман о Моргане Ладиморе"]
step
#completewith ThorsenR
.goto 1431/0,-370.81,-11292.84,50 >> Отправляйтесь в северную часть Тернистой долины
step
#completewith Fern
.goto 1434/0,-353.30,-11527.55,0
>>|cRXP_WARN_Следите за особенным событием с|r |cRXP_FRIENDLY_Рядовой Торсен|r|cRXP_WARN_. Он будет патрулировать по дороге от Лагеря Повстанцев каждые 30 минут|r
>>|cRXP_FRIENDLY_Рядовой Торсен|r |cRXP_WARN_подвергнется нападению двух |cRXP_ENEMY_Посланник Курцена|r. Если вы не видите это событие, пропустите этот шаг|r
>>Убейте обоих |cRXP_ENEMY_Посланник Курцена|r, а затем возьмите задание у |cRXP_FRIENDLY_Рядового Торсена|r, которое станет доступно после его спасения
.accept 215 >> Возьмите задание «Тайны джунглей»
.unitscan Private Thorsen
.mob Kurzen's Agent
step
#label ThorsenR
.goto 1434/0,-202.7654,-11313.8171
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Торсен|r в Лагере повстанцев
>>|cRXP_WARN_Если |cRXP_FRIENDLY_Рядовой Торсен|r нет в Лагере Повстанцев, возможно, его особенное событие уже идет. Пропустите этот шаг. Поищите его вдоль тропы, если еще не взяли его задание|r
.turnin 198 >>Сдайте задание «Припасы для рядового Торсена»
.target Private Thorsen
step
.goto 1434/0,-205.13,-11310.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сержант Йохва|r
.accept 203 >>Возьмите задание «Второе восстание»
.accept 204 >>Возьмите задание «Дурное лекарство»
.target Sergeant Yohwa
step
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.accept 200 >> Возьмите задание «Букмекер Ирод»
.isQuestTurnedIn 215 
.target Lieutenant Doren
step << Hunter
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Блуф|r
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Зазубренные стрелы] |cRXP_BUY_при необходимости|r
.target Corporal Bluth
step
#completewith Fern
>>Убейте |cRXP_ENEMY_Камнезобый василиск|r и |cRXP_ENEMY_Хрустальный василиск|r. Соберите с них |cRXP_LOOT_Осколок|r
>>|cRXP_ENEMY_Камнезобый василиск|r |cRXP_WARN_и |cRXP_ENEMY_Хрустальный василиск|r |cRXP_WARN_применяют|r |T132154:0|t[Кристальный взгляд] |cRXP_WARN_— оглушение на 6 секунд. Просто выйдите из их зоны ближнего боя, когда они начинают колдовать, чтобы избежать его|r
.goto 1434/0,663.81,-11900.47,0
.goto 1434/0,-872.80,-11545.24,0
.complete 605,1 
.mob Stone Maw Basilisk
.mob Crystal Spine Basilisk
.isOnQuest 605
step
#completewith Fern
.goto 1434/0,140.55,-11543.12,0
.goto 1434/0,-127.47,-11619.69,0
.goto 1434/0,-382.72,-11755.82,0
>>Убейте |cRXP_ENEMY_Речной кроколиск|r. Соберите с них |cRXP_LOOT_Шкура|r
.complete 575,1 
.mob River Crocolisk
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Барнил Каменный Горшок|r and |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.accept 583 >> Возьмите задание «Добро пожаловать в джунгли»
.target +Barnil Stonepot
.goto 1434/0,-54.85,-11616.67
.turnin 583 >> Сдайте задание «Добро пожаловать в джунгли»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
step
.goto 1434/0,-54.59,-11628.54
.target Hemet Nesingwary
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.turnin 5762 >> Сдайте задание «Хеминг Эрнестуэй-младший»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аджек Руак|r and |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.accept 185 >> Возьмите задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.accept 190 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
.goto 1434/0,-38.13,-11700.52,50,0
.goto 1434/0,95.88,-11675.0,50,0
.goto 1434/0,194.15,-11551.620,50,0
.goto 1434/0,-38.13,-11700.520
>>Убейте |cRXP_ENEMY_Молодой тигр Тернистой долины|r
.complete 185,1 
.mob Young Stranglethorn Tiger
step
.goto 1434/0,-51.53,-11620.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аджек Руак|r
.turnin 185 >>Сдайте задание «Охота на тигров»
.accept 186 >>Возьмите задание «Охота на тигров»
.target Ajeck Rouack
step
#completewith next
.goto 1434/0,-646.26,-11604.80,0
>>Убейте |cRXP_ENEMY_Партизан Курцена|r и |cRXP_ENEMY_Целители Курцена|r. Соберите с |cRXP_ENEMY_Целители Курцена|r |cRXP_LOOT_Зелье из джунглей|r
>>|cRXP_ENEMY_Целители Курцена|r |cRXP_WARN_также добываются|r |T134413:0|t[Жизнекорень]|cRXP_WARN_. Сохраните их для задания на|r |T132403:0|t[Топор Смерча] |cRXP_WARN_позже|r << Warrior
>>|cRXP_WARN_Сохраняйте все|r |T134332:0|t[Зеленые холмы Тернистой долины: страницы] |cRXP_WARN_, которые найдете. Дубликаты обменивайте или продавайте|r
.complete 203,1 
.mob +Kurzen Jungle Fighter
.complete 204,1 
.mob +Kurzen Medicine Man
step
#label Fern
.goto 1434/0,-592.40,-11574.51
>>Откройте |cRXP_PICK_Припасы Курцена|r. Соберите из него |cRXP_LOOT_Экстракт ядовитого папоротника|r
.complete 204,2 
step
.isOnQuest 200
.isQuestTurnedIn 215
#completewith next
.goto 1434/0,-646.26,-11604.80,0
>>Убейте |cRXP_ENEMY_Партизан Курцена|r и |cRXP_ENEMY_Целители Курцена|r. Соберите с |cRXP_ENEMY_Целители Курцена|r |cRXP_LOOT_Зелье из джунглей|r
>>|cRXP_ENEMY_Целители Курцена|r |cRXP_WARN_также добываются|r |T134413:0|t[Жизнекорень]|cRXP_WARN_. Сохраните их для задания на|r |T132403:0|t[Топор Смерча] |cRXP_WARN_позже|r << Warrior
>>|cRXP_WARN_Сохраняйте все|r |T134332:0|t[Зеленые холмы Тернистой долины: страницы] |cRXP_WARN_, которые найдете. Дубликаты обменивайте или продавайте|r
.complete 203,1 
.mob +Kurzen Jungle Fighter
.complete 204,1 
.mob +Kurzen Medicine Man
step
.isOnQuest 200
.isQuestTurnedIn 215
.goto 1434/0,-565.79,-11567.45
>>Кликните по |cRXP_PICK_Записи букмекера Ирода|r наверху в доме
.turnin 200 >> Сдайте задание «Букмекер Ирод»
.accept 328 >> Возьмите задание «Спрятанный ключ»
step
.goto 1434/0,-646.26,-11604.80
>>Убейте |cRXP_ENEMY_Партизан Курцена|r и |cRXP_ENEMY_Целители Курцена|r. Соберите с |cRXP_ENEMY_Целители Курцена|r |cRXP_LOOT_Зелье из джунглей|r
>>|cRXP_ENEMY_Целители Курцена|r |cRXP_WARN_также добываются|r |T134413:0|t[Жизнекорень]|cRXP_WARN_. Сохраните их для задания на|r |T132403:0|t[Топор Смерча] |cRXP_WARN_позже|r << Warrior
>>|cRXP_WARN_Сохраняйте все|r |T134332:0|t[Зеленые холмы Тернистой долины: страницы] |cRXP_WARN_, которые найдете. Дубликаты обменивайте или продавайте|r
.complete 203,1 
.mob +Kurzen Jungle Fighter
.complete 204,1 
.mob +Kurzen Medicine Man
step
.goto 1434/0,-762.40,-11841.33
>>Убейте |cRXP_ENEMY_Тигр Тернистой долины|r
.complete 186,1 
.mob Stranglethorn Tiger
step
#completewith Prints
>>Убейте |cRXP_ENEMY_Геолог Торговой Компании|r. Соберите с них |cRXP_LOOT_Кристаллы|r
.complete 213,1 
.mob Venture Co. Geologist
step
.goto 1434/0,-500.51,-11949.52
>>Убейте |cRXP_ENEMY_Штейгер Коззл|r на вершине нефтяной вышки. Соберите с него |cRXP_LOOT_Ключик|r
.collect 5851,1,1182,1 
.mob Foreman Cozzle
step
#label Prints
.goto 1434/0,-544.29,-12033.58
>>Откройте |cRXP_PICK_Сундук Коззла|r. Соберите из него |cRXP_LOOT_Чертежи топливного регулятора|r
.complete 1182,1 
step
.goto 1434/0,-662.22,-12132.32,75,0
.goto 1434/0,-685.83,-11967.68,75,0
.goto 1434/0,-549.91,-11891.960,75,0
.goto 1434/0,-662.22,-12132.32,75,0
.goto 1434/0,-685.83,-11967.68
>>Убейте |cRXP_ENEMY_Геолог Торговой Компании|r. Соберите с них |cRXP_LOOT_Кристаллы|r
.complete 213,1 
.mob Venture Co. Geologist
step
.goto 1434/0,-427.39,-11679.25,50,0
.goto 1434/0,-506.51,-11696.270,50,0
.goto 1434/0,-422.92,-11584.38,50,0
.goto 1434/0,-374.42,-11664.36,50,0
.goto 1434/0,-427.39,-11679.250
>>Убейте |cRXP_ENEMY_Молодая пантера|r
.complete 190,1 
.mob Young Panther
step
.goto 1434/0,-205.13,-11310.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сержант Йохва|r
.turnin 203 >> Сдайте задание «Второе восстание»
.turnin 204 >> Сдайте задание «Дурное лекарство»
.target Sergeant Yohwa
step
.goto 1434/0,-187.4504,-11309.1375
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Калеб|r
.accept 210 >> Возьмите задание «Горшок Кразека»
.target Corporal Kaleb
step
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
>>|cRXP_WARN_Пока не берите следующее задание|r
.turnin 215 >> Сдайте задание «Тайны джунглей»
.isOnQuest 215
.target Lieutenant Doren
step
.goto 1434/0,-204.68,-11314.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Торсен|r
.turnin 198 >>Сдайте задание «Припасы для рядового Торсена»
.target Private Thorsen
step
#completewith next
.goto 1434/0,140.55,-11543.12,0
.goto 1434/0,-127.47,-11619.69,0
.goto 1434/0,-382.72,-11755.82,0
>>Убейте |cRXP_ENEMY_Речной кроколиск|r. Соберите с них |cRXP_LOOT_Шкура|r
.complete 575,1 
.mob River Crocolisk
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r, |cRXP_FRIENDLY_Аджек Руак|r and |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.accept 194 >> Возьмите задание «Охота на ящеров»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.turnin 186 >> Сдайте задание «Охота на тигров»
.accept 187 >> Возьмите задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 190 >>Сдайте задание «Охота на пантер»
.accept 191 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
.goto 1434/0,140.55,-11543.12,60,0
.goto 1434/0,-127.47,-11619.69,60,0
.goto 1434/0,-382.72,-11755.82,60,0
.goto 1434/0,140.55,-11543.12,60,0
.goto 1434/0,-127.47,-11619.69,60,0
.goto 1434/0,-382.72,-11755.82,60,0
.goto 1434/0,-127.47,-11619.69
>>Убейте |cRXP_ENEMY_Речной кроколиск|r. Соберите с них |cRXP_LOOT_Шкура|r
.complete 575,1 
.mob River Crocolisk
step
.goto 1434/0,212.300,-11716.900
>>Кликните по |cRXP_PICK_Тщательно обысканные припасы|r на земле
.accept 97328 >>Возьмите задание «Anything of Value»
step
#completewith next
>>Убейте |cRXP_ENEMY_Пантера|r
.complete 191,1 
.mob Panther
step
.goto 1434/0,209.46,-11875.37,60,0
.goto 1434/0,184.58,-12016.61,60,0
.goto 1434/0,28.24,-11959.17,60,0
.goto 1434/0,209.46,-11875.37,60,0
.goto 1434/0,184.58,-12016.61
>>Убейте |cRXP_ENEMY_Старый тигр Тернистой долины|r
.complete 187,1 
.mob Elder Stranglethorn Tiger
step
#completewith next
>>Убейте |cRXP_ENEMY_Пантера|r
.complete 191,1 
.mob Panther
step
.goto 1434/0,280.93,-11696.27,60,0
.goto 1434/0,344.75,-11543.12,60,0
.goto 1434/0,421.32,-11679.25,60,0
.goto 1434/0,421.32,-11866.43,60,0
.goto 1434/0,319.22,-11645.22
>>Убейте |cRXP_ENEMY_Пантера|r
.complete 191,1 
.mob Panther
step
#completewith next
.goto 1434/0,475.56,-11956.62,0
.goto 1434/0,591.70,-11923.01,0
.goto 1434/0,737.19,-11900.89,0
>>Убейте |cRXP_ENEMY_Хрустальный василиск|r. Соберите с них |cRXP_LOOT_Осколок|r
>>|cRXP_ENEMY_Хрустальный василиск|r |cRXP_WARN_накладывают|r |T132154:0|t[Кристальный взгляд] |cRXP_WARN_— оглушение на 6 секунд. Просто выйдите из их зоны ближнего боя, когда они начинают колдовать, чтобы избежать его|r
.complete 605,1 
.mob Crystal Spine Basilisk
.isOnQuest 605
step
.goto 1434/0,458.97,-11823.47,60,0
.goto 1434/0,567.45,-11863.46,60,0
.goto 1434/0,674.02,-11842.61,60,0
.goto 1434/0,487.69,-11851.97
>>Убейте |cRXP_ENEMY_Ящер Тернистой долины|r
.complete 194,1 
.mob Stranglethorn Raptor
step
.goto 1434/0,475.56,-11956.62,50,0
.goto 1434/0,591.70,-11923.01,50,0
.goto 1434/0,737.19,-11900.89,50,0
.goto 1434/0,591.70,-11923.01
>>Убейте |cRXP_ENEMY_Хрустальный василиск|r. Соберите с них |cRXP_LOOT_Осколок|r
>>|cRXP_ENEMY_Хрустальный василиск|r |cRXP_WARN_накладывают|r |T132154:0|t[Кристальный взгляд] |cRXP_WARN_— оглушение на 6 секунд. Просто выйдите из их зоны ближнего боя, когда они начинают колдовать, чтобы избежать его|r
.complete 605,1 
.mob Crystal Spine Basilisk
.isOnQuest 605
step
.goto 1434/0,843.7596,-12097.9449
>>Отправляйтесь на Haunted Island
.complete 578,1 
step
#label HCHunterEndTwo 
step
#softcore
#completewith next
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
#completewith next
.goto 1434/0,-54.59,-11628.54,80 >> Отправляйтесь в Экспедицию Эрнестуэя
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r, |cRXP_FRIENDLY_Аджек Руак|r and |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.turnin 194 >> Сдайте задание «Охота на ящеров»
.accept 195 >>Возьмите задание «Охота на ящеров»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.turnin 187 >> Сдайте задание «Охота на тигров»
.accept 188 >> Возьмите задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 191 >> Сдайте задание «Охота на пантер»
.accept 192 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step
#completewith next
.hs >> Возвращайтесь в Пиратская бухта (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1434/0,490.2384,-14453.3065
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.turnin 605 >> Сдайте задание «Осколки Поющих кристаллов»
.target Crank Fizzlebub
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кебок|r and |cRXP_FRIENDLY_Кразек|r наверху на последнем этаже
.turnin 213 >>Сдайте задание «Недружественное поглощение»
.target +Kebok
.goto 1434/0,497.8959,-14449.7330
.turnin 201 >> Сдайте задание «Поиск лагеря»
.turnin 210 >> Сдайте задание «Горшок Кразека»
.target +Krazek
.goto 1434/0,501.53,-14453.26
step
#optional
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r
.accept 627 >> Возьмите задание «Просьба Кразека»
.turnin 627 >> Сдайте задание «Просьба Кразека»
.accept 622 >> Возьмите задание «Возвращение к капралу Калебу»
.itemcount 4278,4 
.target Krazek
step
#optional
.isQuestTurnedIn 627
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r
.accept 622 >> Возьмите задание «Возвращение к капралу Калебу»
.target Krazek
step
#label ADVHunterEnd 
step
.goto 1434/0,483.41,-14438.930
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Барон Ревилгаз|r
.turnin 1182 >>Сдайте задание «Гоблинская поддержка»
.accept 1183 >>Возьмите задание «Гоблинская поддержка»
.turnin 578 >> Сдайте задание «Камень приливов»
.accept 601 >> Возьмите задание «Элементали воды»
.target Baron Revilgaz
step
#label ADVHunterStartTwo 
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dudd Fizzlescroll|r
.use 213127 >> |cRXP_WARN_Используйте|r |T134939:0|t[Неполные мистические заметки] |cRXP_WARN_чтобы начать задание|r
.accept 95384 >> Возьмите задание «Неполные мистические заметки»
.turnin 95384 >> Сдайте задание «Неполные мистические заметки»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дриззлик|r
.turnin 575 >> Сдайте задание «Спрос и предложение»
.accept 577 >> Возьмите задание «Немного разнообразия не помешает»
.target Drizzlik
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r |cRXP_FRIENDLY_Гликс Пивоправ|r
.vendor >> |cRXP_BUY_Купите|r |T134832:0|t[Большие лечебные зелья] |cRXP_BUY_у него, если они есть в продаже|r
.target Glyx Brewright
step
#completewith SoE
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилл|r
.goto 1434/0,464.0752,-14477.9381
.fly Duskwood >> Летите в Сумеречный лес
.target Gyll
step
.isQuestTurnedIn 1040
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Клерк Далтри в здании ратуши
.goto 1431/0,-1126.87,-10559.07
.turnin 1041 >> Сдайте задание «Путь каравана»
.accept 1042 >> Возьмите задание «Семья Карвин»
.target Clerk Daltry
step
.isQuestTurnedIn 1040
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джонатан Карвин|r
.goto 1431/0,-1197.07,-10595.07
.turnin 1042 >> Сдайте задание «Семья Карвин»
.accept 1043 >> Возьмите задание «Коса Элуны»
.target Jonathan Carevin
step
#completewith next
.goto 1431/0,-1143.07,-11088.09,30 >> Отправляйтесь к Погибели Роланда
.isQuestTurnedIn 1040
step
.isQuestTurnedIn 1040
>>Кликните по |cRXP_PICK_Куча грязи|r в глубине пещеры
.goto 1431/0,-1151.90,-11141.24
.complete 1043,1 
step << !Hunter
#softcore
#completewith next
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
#completewith next
.goto 1431/0,-1197.07,-10595.07,150 >> Отправляйтесь в Тёмнолесье
.isQuestTurnedIn 1040
step
#label SoE
.isQuestTurnedIn 1040
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джонатан Карвин|r
.goto 1431/0,-1197.07,-10595.07
.turnin 1043 >> Сдайте задание «Коса Элуны»
.target Jonathan Carevin
step << Mage
#completewith next
.goto 1453/0,801.86,-8999.43
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << Mage
.isQuestComplete 92489
.goto 1453/0,876.600,-9010.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат::5694 в Башне магов
.target High Sorcerer Andromath::5694
.turnin 92489 >>Сдайте задание «Всесокрушающая мощь»
step << Mage
.isQuestComplete 92456
.goto 1453/0,1180.200,-8723.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shylamiir::5502
.target Shylamiir::5502
.turnin 92456 >>Сдайте задание «Зеленый образец»
step << !Mage
.goto 1434/0,464.0752,-14477.9381
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилл|r
.fly Stormwind>> Летите в Штормград
.target Gyll
.zoneskip Stranglethorn Vale,1
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.goto 1431/0,-1258.79,-10513.83
.fly Stormwind>> Летите в Штормград
.target Felicia Maline
.zoneskip Duskwood,1
step
#label HCHunterEnd 
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 3721,3521,4521 >> Снимите со склада следующие предметы: << Warlock/Shaman
.bankwithdraw 3721,3521,4521,5996 >> Снимите со склада следующие предметы: << !Warlock !Shaman
>>|T133461:0|t[Донесение Фаррена] 
>>|T134939:0|t[Хитро зашифрованное письмо] (если вы нашли его раньше) 
>>|T135234:0|t[Альтеракский гранит] 
>>|T134797:0|t[Настой водного дыхания] (если он у вас есть) << !Warlock !Shaman
.target Newton Burnside
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 2725,2728,2730,2732,2734,2735,2738,2740,2742,2744,2745,2748,2749,2750,2751 >> Положите следующие предметы в банк:
>>Положите на склад все |T134332:0|t[Зеленые холмы Тернистой долины: страницы], которые вы нашли
.target Newton Burnside
step << !Warlock !Shaman
#ah
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
>>|cRXP_BUY_Купите|r |T134797:0|t[Настой водного дыхания] |cRXP_BUY_на аукционе|r
.collect 5996,1 
.target Newton Burnside
step << Shaman
#ah
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
>>|cRXP_BUY_Купите|r |T134310:0|t[Блестящую рыбью чешую] |cRXP_BUY_на аукционе. Купите стопку из 20, если она дешевая|r
.collect 17057,10 
.target Newton Burnside
step << !Mage
.isQuestComplete 92489
.goto 1453/0,876.600,-9010.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат::5694 в Башне магов
.target High Sorcerer Andromath::5694
.turnin 92489 >>Сдайте задание «Всесокрушающая мощь»
step << !Mage
.isQuestComplete 92456
.goto 1453/0,1180.200,-8723.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shylamiir::5502
.target Shylamiir::5502
.turnin 92456 >>Сдайте задание «Зеленый образец»
step << Priest/Paladin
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
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
step
#completewith next
.goto 1453/0,417.40,-8508.320,40 >> Отправляйтесь в крепость Штормграда
step
.goto 1453/0,341.85,-8432.84,25,0
.goto 1453/0,405.42,-8421.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Майор Самуэльсон|r
.turnin 563 >> Сдайте задание «Новое назначение»
.target Major Samuelson
.isOnQuest 563
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
>>|cRXP_WARN_Если нашли |T133741:0|t[|cRXP_LOOT_Старую книгу по истории|r], можете её сдать|r
.accept 337 >> Возьмите задание «Старинная историческая книга»
.turnin 337 >> Сдайте задание «Старый учебник истории»
.accept 538 >> Возьмите задание «Южнобережье»
.use 2794 
.itemcount 2794,1 
.target Milton Sheaf
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каррина Мекенда|r
.trainer >> Изучите заклинания своего питомца
.target Karrina Mekenda
step
.goto 1453/0,634.800,-8390.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
.turnin 2928 >> Сдайте задание «Гиродильно-матические экскаваторы»
.target Shoni the Shilent
.isQuestComplete 2928
step << !Mage
#completewith AKingsTribute
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
>>|cRXP_WARN_Прокачайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждете поезд|r
step << Mage
#completewith AKingsTribute
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >> Телепортируйтесь в Стальгорн
step
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ройттен Камнемолот|r
>>|cRXP_FRIENDLY_Ройттен Камнемолот|r |cRXP_WARN_патрулирует Зал Исследователей|r
.accept 1453 >> Возьмите задание «Дела Поисковой корпорации в Пустошах»
.target Roetten Stonehammer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.goto 1455/0,-1303.75,-4631.19
.turnin 514 >>Сдайте задание «Письмо Грозовой Вершине»
.target Prospector Stormpike
step << Warlock
.goto 1455/0,-1300.07,-4618.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кром Крепкорук
.turnin 1758 >> Сдайте задание «Фолиант заговора»
.target Krom Stoutarm
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своего|r |T136220:0|t[Суккуба] |cRXP_BUY_или|r |T136221:0|t[Охотника Бездны]
.target Jubahl Corpseseeker
step << Warlock
.goto 1455/0,-1117.60,-4615.14,15,0
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротерн|r
.trainer >> Изучите заклинания своего класса
.target Briarthorn
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step
.isQuestComplete 689
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Главный камнетес Мраморщик|r
.goto 1455/0,-1022.17,-5033.80
.turnin 689 >>Сдайте задание «Королевские почести»
.timer 60,Marblesten RP
.accept 700 >>Возьмите задание «Королевские почести»
.target Grand Mason Marblesten
step
.abandon 689 >> Откажитесь от задания «Королевские почести»
step
.isQuestTurnedIn 689
>>|cRXP_WARN_Дождитесь конца ролевой сцены|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Главный камнетес Мраморщик|r
.goto 1455/0,-1022.17,-5033.80
.accept 700 >>Возьмите задание «Королевские почести»
.target Grand Mason Marblesten
step
#label AKingsTribute
.isQuestTurnedIn 689
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Король Магни Бронзобород
.goto 1455/0,-1022.65,-4865.70
.turnin 700 >>Сдайте задание «Королевские почести»
.target King Magni Bronzebeard
step
#label end 
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 35-36 Desolace
    #displayname 35-36 Пустоши
#next 36-38 Stranglethorn Vale II
step
#label ReclaimersDesolace
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ройттен Камнемолот|r
>>|cRXP_FRIENDLY_Ройттен Камнемолот|r |cRXP_WARN_патрулирует Зал Исследователей|r
.accept 1453 >> Возьмите задание «Дела Поисковой корпорации в Пустошах»
.target Roetten Stonehammer
step << Warrior
.isOnQuest 1791
.goto 1455/0,-1152.44,-4821.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gryth
.fly Southshore >> Летите в Южнобережье
.target Gryth Thurden
step << Warrior
.isOnQuest 1791
.goto 1416/0,-1470.64,250.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.turnin 1791 >>Сдайте задание «Страж Ветра»
.accept 1712 >>Возьмите задание «Циклониан»
.target Bath'rah the Windwatcher
step << Warrior
.isQuestTurnedIn 1791
.goto 1416/0,-1470.64,250.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.accept 1712 >>Возьмите задание «Циклониан»
.target Bath'rah the Windwatcher
step << Warrior
.isQuestTurnedIn 1791
#softcore
#completewith next
.deathskip >> Умрите намеренно и возродитесь в Южнобережье
.target Spirit Healer
.zoneskip Wetlands
.zoneskip Ironforge
step << Warrior
.isQuestTurnedIn 1791
#hardcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.goto 1422/0,-1429.07,928.25
.fly Southshore >> Летите в Южнобережье
.target Bibilfaz Featherwhistle
.zoneskip Wetlands
.zoneskip Ironforge
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Warrior
.isQuestTurnedIn 1791
.goto 1424/0,-551.600,-1087.000
.zone Darkshore >> Отправляйтесь в порт Южнобережья. Сядьте на корабль до Тёмных берегов
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_в ожидании|r
.zoneskip Ironforge
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.train 3565,3
.cast 3565 >> Телепортируйтесь в Дарнасс
.usespell 3565
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.train 3565,3
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.train 3565,3
.isNotOnQuest 79192
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Desolace >> Летите в Пустоши
.target Vesprystus
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
#optional
.train 3565,3
.isOnQuest 79192
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Stonetalon >> Летите в Когтистые горы
.target Vesprystus
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.zone Stormwind City >> Телепортируйтесь в город Штормград
.zoneskip Ironforge,1
step << !Mage
#completewith DesolaceArrive
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >> Поезжайте на подземном поезде в Штормград
.zoneskip Darkshore
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
.goto 1453/0,1330.100,-8645.400
.zone Darkshore >> Сядьте на корабль до Тёмных берегов
.zoneskip Desolace
.zoneskip Stonetalon Mountains
.zoneskip Stormwind City,1 << Mage
step
.isOnQuest 79192
.goto 1439/1,537.16,6369.21,10,0
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Stonetalon >> Летите в Когтистые горы
.target Caylais Moonfeather
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
.isNotOnQuest 79192
.goto 1439/1,537.16,6369.21,10,0
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
>>|cRXP_WARN_Если вы не получили точку полета в Пустошах на предыдущем отрезке, летите вместо этого в Когтистые горы|r
.fly Desolace >> Летите в Пустоши
.target Caylais Moonfeather
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
#optional
>>Откажитесь от следующих незавершенных заданий города Даларан
.abandon 92457 >> Откажитесь от задания «Starving Arcane»
.abandon 92456 >> Откажитесь от задания «A Green Sample»
.abandon 92458 >> Откажитесь от задания «Heart of Disruption»
.abandon 92489 >> Откажитесь от задания «Power Overwhelming»
step
#completewith next
.goto 1442/1,790.0050,1192.8079,25 >> Отправляйтесь вверх по грунтовой тропе к северу от Приюта у Солнечного Камня
step
.isQuestTurnedIn 79008
.goto 1442/1,1255.9727,1204.6606
>>Кликните по |cRXP_PICK_Карманный мусор|r на ящике
.turnin 79192 >> Сдайте задание «Stepping Stones»
.accept 79980 >> Возьмите задание «Scramble»
step
#completewith next
.goto 1442/1,1283.2217,1262.4916,15 >> Следуйте по тропе через горы
step
.isQuestTurnedIn 79008
.goto 1442/1,1311.3497,1295.6077
>>Кликните по |cRXP_PICK_Куча грязи|r на земле
.turnin 79980 >> Сдайте задание «Scramble»
.accept 79974 >> Возьмите задание «Wet Job»
step
#map Stonetalon Mountains
#completewith DesolaceArrive
.goto 1443/1,1807.47,349.07
.zone Desolace >> Отправляйтесь в Пустоши
step
.goto 1443/1,1208.54,2.400,40 >> Отправляйтесь по тропе, ведущей к Высоте Найджела в Пустошах
.subzoneskip 608 
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Валлариель Истребитель Демонов|r
.accept 1437 >> Возьмите задание «Расследование Валарриэля»
.target Vahlarriel Demonslayer
step
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fp Desolace >> Получите точку полета: Пустоши
.target Baritanas Skyriver
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Лиссерея
.goto 1443/1,1253.72,255.60
.home >> Привяжите камень возвращения к Высота Найджела
.target Innkeeper Lyshaerya
step << Hunter
.goto 1443/1,1239.11,248.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кристи Гальванис|r
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Зазубренные стрелы] |cRXP_BUY_при необходимости|r
.target Christi Galvanis
step
.dungeon SM
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.accept 261 >> Возьмите задание «По пути Алого ордена»
.target Brother Anton
step
#label DesolaceArrive
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1453 >> Сдайте задание «Дела Поисковой корпорации в Пустошах»
.accept 1458 >> Возьмите задание «Реагенты для Поисковой корпорации»
.accept 1454 >> Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
.goto 1443/1,1232.81,126.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Мелкис|r and |cRXP_FRIENDLY_Капитан Пентигаст|r
.accept 1387 >> Возьмите задание «Награда за кентавров»
.target +Corporal Melkins
.goto 1443/1,1232.68,126.15
.accept 1382 >> Возьмите задание «Странный союз»
.target +Captain Pentigast
.goto 1443/1,1236.200,124.200
step
.goto 1443/1,953.17,-101.63,70,0
.goto 1443/1,661.39,-77.05,70,0
.goto 1443/1,722.54,-222.450,70,0
.goto 1443/1,802.11,-299.79,70,0
.goto 1443/1,908.21,-208.96,70,0
.goto 1443/1,973.40,-85.44
>>Убейте |cRXP_ENEMY_Hatefury Satyrs|r. Соберите с них |cRXP_LOOT_Когти|r и |cRXP_LOOT_Рога|r
.complete 1458,1 
.complete 1458,2 
.mob Hatefury Trickster
.mob Hatefury Shadowstalker
.mob Hatefury Hellcaller
.mob Hatefury Betrayer
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1458 >> Сдайте задание «Реагенты для Поисковой корпорации»
.accept 1459 >> Возьмите задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
step
#completewith ReagentsOne
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкуры|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
.goto 1443/1,1692.20,-82.86
>>Кликните по |cRXP_PICK_Сундук Малема|r на земле
.turnin 1437 >> Сдайте задание «Расследование Валарриэля»
.accept 1465 >> Возьмите задание «Расследование Валарриэля»
step
#era/som
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Азор Альдаморт|r
.accept 5741 >> Возьмите задание «Скипетр Света»
.target Azore Aldamort
step
#era/som
.goto 1443/1,2609.84,-460.81
>>Кликните по |cRXP_PICK_Сундук Карнитола|r на земле
.turnin 1454 >> Сдайте задание «Пожитки Карнитола»
.accept 1455 >> Возьмите задание «Пожитки Карнитола»
step
#era/som
#label ReagentsOne
.goto 1443/1,2611.73,-459.49
>>Кликните по |cRXP_PICK_Журнал Рэкмора|r на маленькой бочке
.accept 6161 >> Возьмите задание «Сокровища Ракмора»
step << !Warlock !Shaman
#optional
#completewith next
.aura 7178 >> |cRXP_WARN_Используйте|r |T134797:0|t[Напиток водного дыхания]
.itemcount 5996,1 
.use 5996 
step << Warlock
#optional
#completewith next
.aura 5697 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith next
.aura 131 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Water Breathing]
.usespell 131
.itemcount 17057,1 
step
#era/som
.goto 1443/1,2821.64,-393.33,70,0
.goto 1443/1,2695.76,-525.24,70,0
.goto 1443/1,2857.61,-585.20,70,0
.goto 1443/1,2740.72,-495.26
>>Убейте |cRXP_ENEMY_Жестколапый клешневик|r и |cRXP_ENEMY_Краб с мертвой хваткой|r. Соберите с них |cRXP_LOOT_Серебряный ключ Ракмора|r
.complete 6161,1 
.mob Drysnap Pincer
.mob Drysnap Crawler
step
#completewith ReagentsTwo
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкуры|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.goto 1443/1,1497.03,-1402.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Смид Заржавень|r
.accept 5561 >> Возьмите задание «Отлов кодо»
.target Smeed Scrabblescrew
step
#era/som
.goto 1443/1,1140.20,-1682.43,75,0
.goto 1443/1,1302.05,-1814.34,75,0
.goto 1443/1,1086.25,-1976.23,75,0
.goto 1443/1,1086.25,-1784.36,75,0
.goto 1443/1,915.41,-1520.55,75,0
.goto 1443/1,1113.22,-1748.39
>>Убейте |cRXP_ENEMY_Кентавры племени Маграм|r. Соберите с них |cRXP_LOOT_Уши|r
>>|cRXP_WARN_Продолжайте убивать |cRXP_ENEMY_Кентавры племени Маграм|r, пока не достигнете репутации|r |cRXP_FRIENDLY_Дружелюбие|r |cRXP_WARN_с кентаврами клана Гелкис|r
.complete 1387,1 
.complete 1382,1 
.mob Magram Marauder
.mob Magram Mauler
.mob Magram Outrunner
.mob Magram Pack Runner
.mob Magram Scout
.mob Magram Stormer
.mob Magram Windchaser
.mob Magram Wrangler
step
.dungeon SM
.goto 1443/1,1342.51,-2005.01,70,0
.goto 1443/1,1356.0,-2297.01,70,0
.goto 1443/1,1539.88,-2228.65,70,0
.goto 1443/1,1356.0,-2297.010
>>Убейте Undead Ravagers
.complete 261,1 
.mob Undead Ravager
step
#era/som
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ута Мудрая|r
.turnin 1382 >>Сдайте задание «Странный союз»
.accept 1384 >>Возьмите задание «Набег на племя Колкар»
.target Uthek the Wise
step
#era/som
.goto 1443/1,1140.20,-1682.43,75,0
.goto 1443/1,1302.05,-1814.34,75,0
.goto 1443/1,1086.25,-1976.23,75,0
.goto 1443/1,1086.25,-1784.36,75,0
.goto 1443/1,915.41,-1520.55,75,0
.goto 1443/1,1113.22,-1748.39
+Grind until your Hearthstone is off cooldown
.mob Magram Marauder
.mob Magram Mauler
.mob Magram Outrunner
.mob Magram Pack Runner
.mob Magram Scout
.mob Magram Stormer
.mob Magram Windchaser
.mob Magram Wrangler
.cooldown item,6948,<0
step
#era/som
#label ReagentsTwo
#completewith next
.hs >> Камень возвращения: лагерь Нейджела
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.dungeon SM
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.turnin 261 >> Сдайте задание «По пути Алого ордена»
.accept 1052 >> Возьмите задание «По пути Алого ордена»
.target Brother Anton
step
#era/som
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1455 >> Сдайте задание «Пожитки Карнитола»
.accept 1456 >> Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
#optional
.isQuestComplete 1459
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1459 >> Сдайте задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
step
.isQuestComplete 1387
.goto 1443/1,1232.68,126.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Мелкис|r
.turnin 1387 >> Сдайте задание «Награда за кентавров»
.target Corporal Melkins
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Валлариель Истребитель Демонов|r
.turnin 1465 >> Сдайте задание «Расследование Валарриэля»
.accept 1438 >> Возьмите задание «Расследование Валарриэля»
.accept 97284 >>Возьмите задание «Vahlarriel's Vengeance»
.target Vahlarriel Demonslayer
step
#completewith ReagentsThree
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкуры|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.goto 1443/1,1086.25,-795.05,70,0
.goto 1443/1,924.40,-884.99,70,0
.goto 1443/1,1077.26,-962.93,70,0
.goto 1443/1,933.39,-1091.84,70,0
.goto 1443/1,1014.32,-914.97
>>Убейте |cRXP_ENEMY_Кентавры племени Колкар|r. Соберите с них |cRXP_LOOT_Обереги|r
.complete 1384,1 
.mob Kolkar Centaur
.mob Kolkar Scout
.mob Kolkar Windchaser
.mob Kolkar Mauler
.mob Kolkar Destroyer
.mob Kolkar Battle Lord
.mob Kolkar Waylayer
.mob Kolkar Ambusher
step
.goto 1443/1,1431.80,-716.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Биббли Скобкофуз|r
.accept 5501 >> Возьмите задание «Собиратель костей»
.target Bibbly F'utzbuckle
step
#era/som
#completewith TyranisMalem
#label ReagentsThree
.goto 1443/1,1726.91,-413.72,110 >> Отправляйтесь в Крепость Громового Топора
step
#completewith RescueDalinaMalem
>>Убейте |cRXP_ENEMY_Авгур клана Пылающего Клинка|r, |cRXP_ENEMY_Разоритель из клана Пылающего Клинка|r, |cRXP_ENEMY_Адепт клана Пылающего Клинка|r и |cRXP_ENEMY_Скверноподданный из клана Пылающего Клинка|r
.complete 97284,1 
.mob +Burning Blade Augur
.complete 97284,2 
.mob +Burning Blade Reaver
.complete 97284,3 
.mob +Burning Blade Adept
.complete 97284,4 
.mob +Burning Blade Felsworn
step
#era/som
.goto 1443/1,1752.9819,-451.7586
>>|cRXP_WARN_Поднимитесь на сторожевую башню|r
>>Убейте |cRXP_ENEMY_Ясновидец клана Пылающего Клинка|r на вершине башни. Соберите с него |cRXP_LOOT_Скипетр|r
>>|cRXP_WARN_Может быть только 1 |cRXP_ENEMY_Ясновидец клана Пылающего Клинка|r. Возможно, придется ждать возрождения|r
.complete 5741,1 
.mob Burning Blade Seer
step
#completewith next
.goto 1443/1,1746.69,-370.84,25 >> Войдите в главную крепость
step
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Далинда Малем|r
.turnin 1438 >> Сдайте задание «Расследование Валарриэля»
.accept 1439 >> Возьмите задание «Поиски Тираниса»
.target Dalinda Malem
step
#completewith next
.goto 1443/1,1836.15,-422.71,25 >> Войдите во вторую крепость
step
#label TyranisMalem
>>Убейте |cRXP_ENEMY_Тиранис Малем|r. Соберите с него |cRXP_LOOT_Подвеска|r
.goto 1443/1,1850.18,-419.65
.complete 1439,1 
.mob Tyranis Malem
step
#completewith next
.goto 1443/1,1746.69,-370.84,25 >> Возвращайтесь к |cRXP_FRIENDLY_Далинда Малем|r
step
#completewith next
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Далинда Малем|r
.turnin 1439 >> Сдайте задание «Поиски Тираниса»
.target Dalinda Malem
step
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Далинда Малем|r
>>|cRXP_WARN_Это начнет задание на сопровождение|r
.accept 1440,1 >> Возьмите задание «Возвращение к Валарриэлю»
.target Dalinda Malem
step
#label RescueDalinaMalem
.goto 1443/1,1614.06,-475.47
>>Безопасно покиньте Крепость Громового Топора с |cRXP_FRIENDLY_Далинда Малем|r
.complete 1440,1 
.target Dalinda Malem
step
#loop
.goto 1443/1,1796.5915,-459.2834,50,0
.goto 1443/1,1733.6499,-351.3584,50,0
>>Убейте |cRXP_ENEMY_Авгур клана Пылающего Клинка|r, |cRXP_ENEMY_Разоритель из клана Пылающего Клинка|r, |cRXP_ENEMY_Адепт клана Пылающего Клинка|r и |cRXP_ENEMY_Скверноподданный из клана Пылающего Клинка|r
.complete 97284,1 
.mob +Burning Blade Augur
.complete 97284,2 
.mob +Burning Blade Reaver
.complete 97284,3 
.mob +Burning Blade Adept
.complete 97284,4 
.mob +Burning Blade Felsworn
step
#completewith next
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкуры|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Азор Альдаморт|r
.turnin 5741 >> Сдайте задание «Скипетр Света»
.accept 6027 >> Возьмите задание «Книга Древних»
.target Azore Aldamort
step
#completewith BookofAncients
.goto 1443/1,2879.19,139.70,225 >> Доплывите до острова Раназжар
step
#era/som
#completewith BookofAncients
>>Убейте |cRXP_ENEMY_Скользящие Клинки|r. Соберите с них |cRXP_LOOT_Золотой ключ Ракмора|r
.complete 6161,2 
.mob Slitherblade Sea Witch
.mob Slitherblade Tidehunter
.mob Slitherblade Naga
.mob Slitherblade Sorceress
.mob Slitherblade Myrmidon
.mob Slitherblade Oracle
.mob Slitherblade Razortail
step
#era/som
#completewith BookofAncients
>>Убейте |cRXP_ENEMY_Волнолов из клана Скользящего Плавника|r и |cRXP_ENEMY_Морская ведьма из клана Скользящего Плавника|r. Соберите с них |cRXP_LOOT_Сумка для книг Карнитола|r
.complete 1456,1 
.mob Slitherblade Tidehunter
.mob Slitherblade Sea Witch
step
#era/som
.isOnQuest 6027
#label BookofAncients
.goto 1443/1,2963.2602,252.1222
>>Кликните по |cRXP_PICK_Статуя змеи|r, чтобы призвать |cRXP_ENEMY_Лорд Крагару|r
>>Убейте |cRXP_ENEMY_Лорд Крагару|r. Соберите с него |cRXP_LOOT_Книга Древних|r
.complete 6027,1 
.mob Lord Kragaru
step
#era/som
#completewith next
>>Убейте |cRXP_ENEMY_Скользящие Клинки|r. Соберите с них |cRXP_LOOT_Золотой ключ Ракмора|r
.complete 6161,2 
.mob Slitherblade Sea Witch
.mob Slitherblade Tidehunter
.mob Slitherblade Naga
.mob Slitherblade Sorceress
.mob Slitherblade Myrmidon
.mob Slitherblade Oracle
.mob Slitherblade Razortail
step
#era/som
.goto 1443/1,2971.80,126.51,70,0
.goto 1443/1,2845.47,199.96,70,0
.goto 1443/1,2857.61,-21.59,70,0
.goto 1443/1,2740.72,134.30,70,0
.goto 1443/1,2848.62,212.25
>>Убейте |cRXP_ENEMY_Волнолов из клана Скользящего Плавника|r и |cRXP_ENEMY_Морская ведьма из клана Скользящего Плавника|r. Соберите с них |cRXP_LOOT_Сумка для книг Карнитола|r
>>|cRXP_WARN_Вы также можете найти |cRXP_ENEMY_Волнолов из клана Скользящего Плавника|r и |cRXP_ENEMY_Морская ведьма из клана Скользящего Плавника|r в воде|r
.complete 1456,1 
.mob Slitherblade Tidehunter
.mob Slitherblade Sea Witch
step
#era/som
.goto 1443/1,2971.80,126.51,70,0
.goto 1443/1,2845.47,199.96,70,0
.goto 1443/1,2857.61,-21.59,70,0
.goto 1443/1,2740.72,134.30,70,0
.goto 1443/1,2848.62,212.25
>>Убейте |cRXP_ENEMY_Скользящие Клинки|r. Соберите с них |cRXP_LOOT_Золотой ключ Ракмора|r
.complete 6161,2 
.mob Slitherblade Sea Witch
.mob Slitherblade Tidehunter
.mob Slitherblade Naga
.mob Slitherblade Sorceress
.mob Slitherblade Myrmidon
.mob Slitherblade Oracle
.mob Slitherblade Razortail
step
#era/som
>>Кликните по |cRXP_PICK_Сундук Рэкмора|r на земле
.goto 1443/1,2884.36,191.08
.turnin 6161 >>Сдайте задание «Сокровища Ракмора»
step
#completewith ReagentsFive
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкуры|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.isQuestComplete 6027
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Азор Альдаморт|r
.turnin 6027 >>Сдайте задание «Книга Древних»
.target Azore Aldamort
step
#era/som
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ута Мудрая|r
.turnin 1384 >>Сдайте задание «Набег на племя Колкар»
.accept 1370 >>Возьмите задание «Похищение припасов»
.target Uthek the Wise
step
#era/som
#label ReagentsFive
#completewith next
>>Соберите |cRXP_LOOT_Кость кодо|r вокруг кладбища
>>|cRXP_WARN_При сборе могут появиться |cRXP_ENEMY_Тень кодо|r. С |cRXP_ENEMY_Тень кодо|r не выпадают|r |cRXP_LOOT_Кость кодо|r
.complete 5501,1 
step
#era/som
.goto 1443/1,1910.43,-1294.02
.goto 1443/1,1497.03,-1402.40,0
.use 13892 >>|cRXP_WARN_Используйте|r |T132488:0|t[Энергетический инкапсулятор кодо] |cRXP_WARN_на |cRXP_ENEMY_Древний кодо|r и |cRXP_ENEMY_Умирающий кодо|r. Отведите их обратно к|r |cRXP_FRIENDLY_Смид Заржавень|r
>>|cRXP_WARN_Вы можете привести только 1 |cRXP_FRIENDLY_Прирученный кодо|r за раз|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_WARN_Поговорите с |cRXP_FRIENDLY_Прирученный кодо|r, когда приведете его обратно к|r |cRXP_FRIENDLY_Смид Заржавень|r
.skipgossip
.complete 5561,1 
.target Tamed Kodo
.mob Ancient Kodo
.mob Dying Kodo
.maxlevel 36
step
#era/som
.goto 1443/1,1873.02,-1303.50
>>Соберите |cRXP_LOOT_Кость кодо|r вокруг кладбища
>>|cRXP_WARN_При сборе могут появиться |cRXP_ENEMY_Тень кодо|r. С |cRXP_ENEMY_Тень кодо|r не выпадают|r |cRXP_LOOT_Кость кодо|r
.complete 5501,1 
step
#era/som
.isQuestComplete 5561
.goto 1443/1,1497.03,-1402.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Смид Заржавень|r
.turnin 5561 >> Сдайте задание «Отлов кодо»
.target Smeed Scrabblescrew
step
#era/som
.abandon 5561 >> Откажитесь от задания «Отлов кодо»
.xp <36,1
step
#completewith next
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкуры|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.goto 1443/1,1243.60,-1961.24,50,0
.goto 1443/1,1045.79,-1811.34,50,0
.goto 1443/1,973.85,-1904.28,50,0
.goto 1443/1,901.92,-1727.40,50,0
.goto 1443/1,1243.60,-1961.24,50,0
.goto 1443/1,1045.79,-1811.34,50,0
.goto 1443/1,973.85,-1904.28,50,0
.goto 1443/1,901.92,-1727.40,50,0
.goto 1443/1,1045.79,-1811.34
>>Откройте |cRXP_PICK_Мешки с мясом|r. Соберите из них |cRXP_LOOT_Недосушенное мясо|r
.complete 1370,1 
step
.goto 1443/1,1886.96,-1271.720,70,0
.goto 1443/1,1440.07,-1366.15,70,0
.goto 1443/1,1362.29,-1611.38,70,0
.goto 1443/1,1886.96,-1271.720
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкура старого кодо|r
>>|cRXP_WARN_Вы должны выполнить этот шаг сейчас|r
.complete 1459,2 
.mob Aged Kodo
step
#completewith next
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r, |cRXP_ENEMY_Плеточник скорпаши|r и |cRXP_ENEMY_Ядохлыст скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
.complete 1459,1 
.mob Scorpashi Snapper
.mob Scorpashi Lasher
.mob Scorpashi Venomlash
step
.goto 1443/1,1431.53,-716.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Биббли Скобкофуз|r
.turnin 5501 >> Сдайте задание «Собиратель костей»
.target Bibbly F'utzbuckle
step
.goto 1443/1,1068.27,-1436.60,80,0
.goto 1443/1,1598.77,-1046.88,80,0
.goto 1443/1,2372.06,-992.91,80,0
.goto 1443/1,2273.15,-1802.35
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r, |cRXP_ENEMY_Плеточник скорпаши|r и |cRXP_ENEMY_Ядохлыст скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
>>|cRXP_WARN_Вы должны выполнить этот шаг сейчас|r
.complete 1459,1 
.mob Scorpashi Snapper
.mob Scorpashi Lasher
.mob Scorpashi Venomlash
step
#era/som
#softcore
#completewith next
.deathskip >> Умрите и возродитесь у |cRXP_FRIENDLY_Целитель душ|r
.target Spirit Healer
step
#era/som
#completewith next
.goto 1443/1,2604.31,-1923.62,80 >> Отправляйтесь к |cRXP_FRIENDLY_Ута Мудрая|r в южной части Пустошей
step
#era/som
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ута Мудрая|r
.turnin 1370 >>Сдайте задание «Похищение припасов»
.accept 1373 >>Возьмите задание «Онгеку»
.target Uthek the Wise
step
.hs >>Камень возвращения: лагерь Нейджела
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>2,1
step
#optional
#softcore
.deathskip >> Умрите и возродитесь у |cRXP_FRIENDLY_Целитель душ|r
.target Spirit Healer
.subzoneskip 608 
step
#optional
#completewith ReturnNijels
.subzone 608 >> Возвращайтесь к Высоте Найджела
step << Hunter
.goto 1443/1,1283.44,217.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шельграйн|r
.stable >> Сдайте питомца в стойло. Вскоре вы приручите |cRXP_ENEMY_Плеточник скорпаши|r
.target Shelgrayn
.train 2975,1
step << Hunter
.goto 1443/1,2273.15,-1418.62,0
.goto 1443/1,690.62,-21.59,0
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на |cRXP_ENEMY_Плеточник скорпаши|r, чтобы приручить его|r
.train 2975 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Claw (Rank 5)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.unitscan Scorpashi Lasher
step << Hunter
.goto 1443/1,1283.44,217.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шельграйн|r
>>|cRXP_WARN_Пропустите этот шаг, если вы не сдавали своего обычного питомца в стойло раньше|r
.stable >> Отпустите |cRXP_ENEMY_Плеточник скорпаши|r. Уберите своего обычного питомца
.target Shelgrayn
step
#era/som
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1456 >> Сдайте задание «Пожитки Карнитола»
.accept 1457 >> Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1459 >> Сдайте задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
step
#label ReturnNijels
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Валлариель Истребитель Демонов|r
.turnin 1440 >> Сдайте задание «Возвращение к Валарриэлю»
.turnin 97284 >>Сдайте задание «Vahlarriel's Vengeance»
.target Vahlarriel Demonslayer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.goto 1443/1,1326.33,136.10
.fly Tanaris >> Летите в Танарис
.target Baritanas Skyriver
.zoneskip Tanaris
.zoneskip Thousand Needles
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >> Отправляйтесь на Мерцающую равнину
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.turnin 1112 >> Сдайте задание «Детали для Крейвела»
.timer 15,Parts for Kravel RP
.target Kravel Koalbeard
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поззик|r
.turnin 1183 >> Сдайте задание «Гоблинская поддержка»
.accept 1186 >> Возьмите задание «Восемнадцатый пилот»
.target Pozzik
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раззерик|r
.turnin 1186 >> Сдайте задание «Восемнадцатый пилот»
.accept 1187 >> Возьмите задание «Доработка Раззерика»
.target Razzeric
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.accept 1114 >> Возьмите задание «Заказ гномов»
.target Kravel Koalbeard
step
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пшикс Медноштиф|r
.turnin 1114 >> Сдайте задание «Заказ гномов»
.target Fizzle Brassbolts
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.accept 1115 >> Возьмите задание «Сплетник»
.target Kravel Koalbeard
step
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бера Камнемолот|r
.goto 1446/1,-3738.16,-7224.87
.fly Ratchet >> Летите в Кабестан
.target Bera Stonehammer
.zoneskip The Barrens
.zoneskip Stranglethorn Vale
step
.goto 1413/1,-3836.07,-999.47
.zone Stranglethorn Vale >> Сядьте на корабль до Пиратская бухта
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 36-38 Stranglethorn Vale II
    #displayname 36-38 Тернистая долина II
#next 38-39 Swamp of Sorrows
step
#label ADVHunterStart 
step
#sticky
#label BankD1
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Визник Златочах|r or |cRXP_FRIENDLY_Рикль Златочах|r
.bankdeposit 6253,3518,5539,6245,5827,3404 >>Положите следующие предметы в банк:
>>|T133633:0|t[Сумка для книг Карнитола]
>>|T134940:0|t[Расшифрованное письмо]
>>|T133460:0|t[Рекомендательное письмо]
>>|T133469:0|t[Письмо Пшикса Медноштифа]
>>|T134304:0|t[Крыло канюка]
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
#sticky
#label BankW1
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Визник Златочах|r or |cRXP_FRIENDLY_Рикль Златочах|r
.bankwithdraw 2719,5996 >> Снимите со склада |T134238:0|t[Маленький латунный ключ] (если он у вас есть) << !Warlock !Shaman
.bankwithdraw 2719 >> Снимите со склада |T134238:0|t[Маленький латунный ключ] (если он у вас есть) << Warlock/Shaman
>>Снимите со склада |T134797:0|t[Настой водного дыхания] (если он у вас есть) << !Warlock !Shaman
>>Если у вас нет одного или другого предмета, пропустите этот шаг
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dudd Fizzlescroll|r
.use 213127 >> |cRXP_WARN_Используйте|r |T134939:0|t[Неполные мистические заметки] |cRXP_WARN_чтобы начать задание|r
.accept 95384 >> Возьмите задание «Неполные мистические заметки»
.turnin 95384 >> Сдайте задание «Неполные мистические заметки»
.target Dudd Fizzlescroll
.itemcount 213127,1
step << !Warlock !Shaman
#softcore
#ah
#requires BankW1
.goto 1434/0,524.06,-14417.66
>>Если у вас на складе не было |T134797:0|t[Настой водного дыхания], попробуйте купить его на аукционе. Пропустите этот шаг, если не можете его найти.
.collect 5996,1 
step
#requires BankW1
.goto 1434/0,495.34,-14457.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Втридорог|r
.home >>Привяжите камень возвращения к Пиратская бухта
.target Innkeeper Skindle
step
#label HCHunterStart 
step
#requires BankW1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r наверху на последнем этаже
.turnin 1115 >> Сдайте задание «Сплетник»
.goto 1434/0,501.53,-14453.26
.target Krazek
.isOnQuest 1115
step
#requires BankW1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кебок|r наверху на последнем этаже
.accept 189 >> Возьмите задание «Уши троллей Кровавого Скальпа»
.goto 1434/0,497.8959,-14449.7330
.target Kebok
step
.goto 1434/0,483.41,-14438.930
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Барон Ревилгаз|r
.accept 601 >> Возьмите задание «Элементали воды»
.target Baron Revilgaz
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дриззлик|r
.accept 577 >> Возьмите задание «Немного разнообразия не помешает»
.target Drizzlik
.isQuestTurnedIn 575
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r |cRXP_FRIENDLY_Гликс Пивоправ|r
.vendor >> |cRXP_BUY_Купите|r |T134832:0|t[Большие лечебные зелья] |cRXP_BUY_у него, если они есть в продаже|r
.target Glyx Brewright
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилл|r
.goto 1434/0,464.0752,-14477.9381
.fly Westfall >> Летите в Западный Край
.target Gyll
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 325 >> Сдайте задание «Вооружен и особо опасен»
.accept 55 >> Возьмите задание «Морбент Скверн»
.target Sven Yorgen
.isOnQuest 325
step
#optional
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.accept 55 >> Возьмите задание «Морбент Скверн»
.target Sven Yorgen
.isQuestTurnedIn 325
.isQuestAvailable 55
step
.goto 1431/0,304.40,-10387.71
>>Убейте |cRXP_ENEMY_Мор'Ладим|r. Соберите с него |cRXP_LOOT_Череп|r
>>|cRXP_ENEMY_Мор'Ладим|r |cRXP_WARN_бьет очень сильно, но двигается довольно медленно. При необходимости водите его вокруг больших деревьев|r
.complete 228,1 
.unitscan Mor'Ladim
.isOnQuest 228
step
#completewith next
>>Пробейтесь к 2-му этажу дома
.cast 8913 >>|cRXP_WARN_Наденьте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_в левую руку|r
>>|cRXP_WARN_Используйте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_на|r |cRXP_ENEMY_Морбент Скверн|r |cRXP_WARN_чтобы ослабить его|r
>>|cRXP_WARN_Не забудьте надеть оружие/предмет в левую руку после его ослабления|r
.use 7297
step
.goto 1431/0,377.03,-10317.870
>>Убейте |cRXP_ENEMY_Морбент Скверн|r
>>|cRXP_WARN_Это задание может быть сложным. Если не уверены, что справитесь, можете пропустить этот шаг|r
.complete 55,1 
.use 7297
.mob Morbent Fel
.isOnQuest 55
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 55 >> Сдайте задание «Морбент Скверн»
.isQuestComplete 55
.target Sven Yorgen
step
.abandon 55 >> Откажитесь от задания «Морбент Скверн»
step
#completewith next
.goto 1431/0,-370.81,-11292.84,0
.goto 1434/0,-372.19,-11318.24,40,0
.goto 1434/0,-244.24,-11383.59
.subzone 99 >> Отправляйтесь в Лагерь Повстанцев в северной части Тернистой долины
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сержант Йохва|r and |cRXP_FRIENDLY_Брат Нимез|r
.accept 574 >> Возьмите задание «Особые войска»
.target +Sergeant Yohwa
.goto 1434/0,-205.13,-11310.410
.accept 207 >> Возьмите задание «Тайна Курцена»
.target +Brother Nimetz
.goto 1434/0,-193.32,-11320.16
step
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.accept 200 >> Возьмите задание «Букмекер Ирод»
.target Lieutenant Doren
step << Hunter
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Блуф|r
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Зазубренные стрелы] |cRXP_BUY_при необходимости|r
.target Corporal Bluth
step
#optional
.isOnQuest 622
.goto 1434/0,-187.4504,-11309.1375
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Калеб|r
.turnin 622 >> Сдайте задание «Возвращение к капралу Калебу»
.target Corporal Kaleb
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r, |cRXP_FRIENDLY_Аджек Руак|r and |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.accept 195 >> Возьмите задание «Охота на ящеров»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.accept 188 >> Возьмите задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.accept 192 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isQuestTurnedIn 194
.isQuestTurnedIn 187
.isQuestTurnedIn 191
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.accept 195 >> Возьмите задание «Охота на ящеров»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isQuestTurnedIn 194
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аджек Руак|r
.accept 188 >> Возьмите задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.isQuestTurnedIn 187
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.accept 192 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isQuestTurnedIn 191
step
.isQuestTurnedIn 215
.goto 1434/0,-565.79,-11567.45
>>Кликните по |cRXP_PICK_Записи букмекера Ирода|r наверху в доме
.turnin 200 >> Сдайте задание «Букмекер Ирод»
.accept 328 >> Возьмите задание «Спрятанный ключ»
step
.goto 1434/0,-603.600,-11505.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Wendel Mathers::218230|r в башне
.target Wendel Mathers::218230
.accept 97047 >>Возьмите задание «The Cook in the Cage»
step
#completewith SpecialForces
.goto 1434/0,-733.69,-11492.49,30 >> Войдите в Склад (пещеру Курцена)
step
#completewith CageKey
.isOnQuest 574
>>Убейте |cRXP_ENEMY_Диверсант Курцена|r и |cRXP_ENEMY_Охотник за головами Курцена|r. Соберите с них |T132905:0|t[Шелковый материал]
>>|cRXP_WARN_Остерегайтесь |cRXP_ENEMY_Диверсант Курцена|r в|r |T132320:0|t[Stealth]
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковый материал] |cRXP_WARN_для задания позже в Тлеющем ущелье. Собирать все 15 сразу не обязательно|r
.collect 4306,15,4449,1,1 
.complete 574,1 
.mob +Kurzen Commando
.complete 574,2 
.mob +Kurzen Headshrinker
step
.isOnQuest 97047
#completewith next
>>Убейте |cRXP_ENEMY_Гвардеец Курцена|r и |cRXP_ENEMY_Помощник Курцена|r. Соберите с них |cRXP_LOOT_Ключ от клетки в лагере|r
.complete 97047,1 
.mob Kurzen Elite
.mob Kurzen Subchief
step
.isOnQuest 97047
.goto 1434/0,-945.400,-11498.101
>>Откройте |cRXP_PICK_Kurzen Supply Crate|r. Соберите из него |cRXP_LOOT_Форменная одежда бойца Курцена|r
.complete 97047,2 
step
.isQuestTurnedIn 215
.goto 1434/0,-945.35,-11490.45
>>Кликните по |cRXP_PICK_Сейф букмекера Ирода|r на земле
.turnin 328 >> Сдайте задание «Спрятанный ключ»
.accept 329 >> Возьмите задание «Шпион найден!»
step
.isOnQuest 97047
#label CageKey
.goto 1434/0,-890.900,-11399.400
>>Убейте |cRXP_ENEMY_Гвардеец Курцена|r и |cRXP_ENEMY_Помощник Курцена|r. Соберите с них |cRXP_LOOT_Ключ от клетки в лагере|r
.complete 97047,1 
.mob Kurzen Elite
.mob Kurzen Subchief
step
.isOnQuest 574
#label SpecialForces
#loop
.goto 1434/0,-743.26,-11461.86,40,0
.goto 1434/0,-835.15,-11499.30,40,0
>>Убейте |cRXP_ENEMY_Диверсант Курцена|r и |cRXP_ENEMY_Охотник за головами Курцена|r. Соберите с них |T132905:0|t[Шелковый материал]
>>|cRXP_WARN_Остерегайтесь |cRXP_ENEMY_Диверсант Курцена|r в|r |T132320:0|t[Stealth]
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковый материал] |cRXP_WARN_для задания позже в Тлеющем ущелье. Собирать все 15 сразу не обязательно|r
.collect 4306,15,4449,1,1 
.complete 574,1 
.mob +Kurzen Commando
.complete 574,2 
.mob +Kurzen Headshrinker
step
.isQuestComplete 97047
.goto 1434/0,-603.600,-11505.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Wendel Mathers::218230|r в башне
.target Wendel Mathers::218230
.turnin 97047 >>Сдайте задание «The Cook in the Cage»
.accept 97048 >>Возьмите задание «Returning to Port»
step
#optional
.isQuestTurnedIn 97047
.goto 1434/0,-603.600,-11505.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Wendel Mathers::218230|r в башне
.target Wendel Mathers::218230
.accept 97048 >>Возьмите задание «Returning to Port»
step << Warrior
#ah
.goto 1434/0,-618.82,-11577.15
>>Убейте |cRXP_ENEMY_Целители Курцена|r. Соберите с них |T134413:0|t[Жизнекорень]
>>|cRXP_WARN_Это для вашего задания на|r |T132403:0|t[Топор Смерча]|cRXP_WARN_. При желании их также можно купить на аукционе. Если будете покупать на аукционе, пропустите этот шаг|r
>>|cRXP_WARN_Если вы планируете идти в Монастырь Алых за|r [|cFF0070FFBonebiter|r]|cRXP_WARN_, можете пропустить этот шаг|r
.complete 1712,1 
.isOnQuest 1712
.mob Kurzen Medicine Man
step << Warrior
.goto 1434/0,-618.82,-11577.15
>>Убейте |cRXP_ENEMY_Целители Курцена|r. Соберите с них |T134413:0|t[Жизнекорень]
>>|cRXP_WARN_Это для вашего задания на|r |T132403:0|t[Топор Смерча]
>>|cRXP_WARN_Если вы планируете идти в Монастырь Алых за|r [|cFF0070FFBonebiter|r]|cRXP_WARN_, можете пропустить этот шаг|r
.complete 1712,1 
.isOnQuest 1712
.mob Kurzen Medicine Man
step
#loop
.goto 1434/0,-883.01,-12145.08,0,55
.goto 1434/0,-892.58,-12017.88,0,55
.goto 1434/0,-897.05,-12167.63,0,55
.goto 1434/0,-816.64,-12189.75,0,55
.goto 1434/0,-842.17,-12342.9,0,55
.goto 1434/0,-682.64,-12457.76,0,55
.goto 1434/0,-650.73,-12283.34,0,55
.goto 1434/0,-82.16,-12755.13,0,55
>>Убейте |cRXP_ENEMY_Тенебрюхая пантера|r
>>|cRXP_ENEMY_Тенебрюхая пантера|r |cRXP_WARN_находятся в|r |T132320:0|t[Незаметности]
>>|cRXP_WARN_При необходимости больше можно найти юго-западнее. Место отмечено на вашей карте|r
>>|cRXP_WARN_Они также делят точки появления с|r |cRXP_ENEMY_Тигрица Тернистой долины|r|cRXP_WARN_. Это значит, что если вы видите пустую область без |cRXP_ENEMY_Тигрицы|r, там, вероятно, есть пантера|r
.complete 192,1 
.mob Shadowmaw Panther
.isOnQuest 192
step
#completewith next
>>Убейте |cRXP_ENEMY_Ящер-кнутохвост|r
>>|cRXP_ENEMY_Ящер-кнутохвост|r |cRXP_WARN_накладывают|r |T132109:0|t[Хлыст] |cRXP_WARN_— оглушение на 2 секунды|r
>>|cRXP_WARN_Они также могут|r |T132343:0|t[Disarm] |cRXP_WARN_вас на 5 секунд|r << Warrior/Rogue/Paladin
.complete 195,1 
.mob Lashtail Raptor
.isOnQuest 195
step
.goto 1434/0,-375.06,-12098.29,70,0
.goto 1434/0,-313.16,-12437.34,70,0
.goto 1434/0,-145.97,-12555.610,70,0
.goto 1434/0,-274.24,-12325.88,70,0
.goto 1434/0,-306.78,-12100.410,70,0
.goto 1434/0,-333.58,-11835.38,75,0
.goto 1434/0,-274.24,-12325.88
>>Убейте |cRXP_ENEMY_Кроколиск-хрустогрыз|r. Соберите с них |cRXP_LOOT_Шкура|r
.complete 577,1 
.mob Snapjaw Crocolisk
.isOnQuest 577
step
.goto 1434/0,-210.42,-12040.85,70,0
.goto 1434/0,-138.95,-12228.040,70,0
.goto 1434/0,35.89,-12281.64,70,0
.goto 1434/0,219.04,-12116.58
>>Убейте |cRXP_ENEMY_Ящер-кнутохвост|r
>>|cRXP_ENEMY_Ящер-кнутохвост|r |cRXP_WARN_накладывают|r |T132109:0|t[Хлыст] |cRXP_WARN_— оглушение на 2 секунды|r
>>|cRXP_WARN_Они также могут|r |T132343:0|t[Disarm] |cRXP_WARN_вас на 5 секунд|r << Warrior/Rogue/Paladin
.complete 195,1 
.mob Lashtail Raptor
.isOnQuest 195
step
>>Убейте |cRXP_ENEMY_Син'Далл|r. Соберите с нее |cRXP_LOOT_Лапа|r
>>|cRXP_ENEMY_Син'Далл|r |cRXP_WARN_может быть на вершине плато или патрулировать вокруг него|r
.goto 1434/0,164.16,-11902.17
.complete 188,1 
.unitscan Sin'Dall
.isOnQuest 188
step
.isOnQuest 1712 << Warrior
#completewith FinalLegend
>>Убейте |cRXP_ENEMY_Тролли племени Кровавого Скальпа|r. Соберите с них |cRXP_LOOT_Уши|r и |cRXP_LOOT_Клыки|r
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковый материал] |cRXP_WARN_для задания позже в Тлеющем ущелье. Собирать все 15 сразу не обязательно|r
.complete 189,1 
.complete 1712,2 
.collect 4306,15,4449,1,1 
.mob Bloodscalp Beastmaster
.mob Bloodscalp Berserker
.mob Bloodscalp Headhunter
.mob Bloodscalp Hunter
.mob Bloodscalp Mystic
.mob Bloodscalp Scout
.mob Bloodscalp Witch Doctor
step
.isNotOnQuest 1712 << Warrior
#completewith FinalLegend
>>Убейте |cRXP_ENEMY_Тролли племени Кровавого Скальпа|r. Соберите с них |cRXP_LOOT_Уши|r
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковый материал] |cRXP_WARN_для задания позже в Тлеющем ущелье. Собирать все 15 сразу не обязательно|r
.complete 189,1 
.collect 4306,15,4449,1,1 
.mob Bloodscalp Beastmaster
.mob Bloodscalp Berserker
.mob Bloodscalp Headhunter
.mob Bloodscalp Hunter
.mob Bloodscalp Mystic
.mob Bloodscalp Scout
.mob Bloodscalp Witch Doctor
step
#optional
#completewith next
.goto 1434/0,340.22,-11982.10,70 >> Отправляйтесь к Руинам Бал'лал
step
.goto 1434/0,340.22,-11982.10
>>Откройте |cRXP_PICK_Луна над долиной|r. Соберите из него |cRXP_LOOT_Первое предание троллей|r
.complete 207,1 
step
#optional
#completewith KurzenMystery2
.subzone 102 >> Отправляйтесь к Руинам Зул'Кунды
step
.isOnQuest 97328
#sticky
#label StolenShipments
#loop
.waypoint 1434/0,646.900,-11548.900,70,0
.waypoint 1434/0,656.700,-11704.800,70,0
.waypoint 1434/0,565.200,-11688.900,70,0
.waypoint 1434/0,586.400,-11560.900,70,0
>>Обыщите |cRXP_PICK_Украденный груз|r на земле
.complete 97328,1 
step
.goto 1434/0,724.100,-11713.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Zimmix Sputterspark|r
.accept 97329 >> Возьмите задание «Where's the Key?»
.target Zimmix Sputterspark
step
#completewith KurzenMystery2
>>Убейте |cRXP_ENEMY_Тролль|r в Руинах Зул'Кунды. Соберите с них |cRXP_LOOT_Примитивный ключ|r
.complete 97329,1 
.mob Bloodscalp Beastmaster
.mob Bloodscalp Berserker
.mob Bloodscalp Headhunter
.mob Bloodscalp Hunter
.mob Bloodscalp Mystic
.mob Bloodscalp Scout
.mob Bloodscalp Witch Doctor
step
.goto 1434/0,756.97,-11679.68
>>Откройте |cRXP_PICK_Падение Гурубаши|r. Соберите из него |cRXP_LOOT_Третье предание троллей|r
.complete 207,3 
step
#label FinalLegend
.goto 1434/0,643.45,-11547.58
>>Откройте |cRXP_PICK_Гробница императора|r. Соберите из него |cRXP_LOOT_Четвертое предание троллей|r
.complete 207,4 
step
.isOnQuest 1712 << Warrior
.goto 1434/0,601.27,-11702.65,75,0
.goto 1434/0,588.51,-11595.02,75,0
.goto 1434/0,689.33,-11693.71
.goto 1434/0,592.34,-11566.94,0
>>Убейте |cRXP_ENEMY_Тролли племени Кровавого Скальпа|r. Соберите с них |cRXP_LOOT_Уши|r и |cRXP_LOOT_Клыки|r
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковый материал] |cRXP_WARN_для задания позже в Тлеющем ущелье. Собирать все 15 сразу не обязательно|r
.complete 189,1 
.complete 1712,2 
.collect 4306,15,4449,1,1 
.mob Bloodscalp Scout
.mob Bloodscalp Hunter
.mob Bloodscalp Beastmaster
.mob Bloodscalp Mystic
step
#label KurzenMystery2
.isNotOnQuest 1712 << Warrior
.goto 1434/0,601.27,-11702.65,75,0
.goto 1434/0,588.51,-11595.02,75,0
.goto 1434/0,689.33,-11693.71
.goto 1434/0,592.34,-11566.94,0
>>Убейте |cRXP_ENEMY_Тролли племени Кровавого Скальпа|r. Соберите с них |cRXP_LOOT_Уши|r и |cRXP_LOOT_Клыки|r
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковый материал] |cRXP_WARN_для задания позже в Тлеющем ущелье. Собирать все 15 сразу не обязательно|r
.complete 189,1 
.complete 1712,2 
.collect 4306,15,4449,1,1 
.mob Bloodscalp Scout
.mob Bloodscalp Hunter
.mob Bloodscalp Beastmaster
.mob Bloodscalp Mystic
step
#loop
.waypoint 1434/0,646.900,-11548.900,70,0
.waypoint 1434/0,656.700,-11704.800,70,0
.waypoint 1434/0,565.200,-11688.900,70,0
.waypoint 1434/0,586.400,-11560.900,70,0
>>Убейте |cRXP_ENEMY_Тролль|r в Руинах Зул'Кунды. Соберите с них |cRXP_LOOT_Примитивный ключ|r
.complete 97329,1 
.mob Bloodscalp Beastmaster
.mob Bloodscalp Berserker
.mob Bloodscalp Headhunter
.mob Bloodscalp Hunter
.mob Bloodscalp Mystic
.mob Bloodscalp Scout
.mob Bloodscalp Witch Doctor
step
#requires StolenShipments
.goto 1434/0,724.100,-11713.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Zimmix Sputterspark|r
.turnin 97329 >> Сдайте задание «Where's the Key?»
.accept 97331 >> Возьмите задание «Zimmix's Great Escape»
.target Zimmix Sputterspark
step
>>Выведите |cRXP_FRIENDLY_Zimmix Sputterspark|r из Руин Зул'Кунды
.complete 97331,1 
.target Zimmix Sputterspark
step
#optional
#completewith next
.goto 1434/0,874.39,-12140.4,125 >> Отправляйтесь на Haunted Island
step
.goto 1434/0,874.39,-12140.40
>>Убейте |cRXP_ENEMY_Младший элементаль воды|r. Соберите с них |cRXP_LOOT_Наручи|r
.complete 601,1 
.mob Lesser Water Elemental
step << !Warlock !Shaman
#optional
#completewith UnderwaterLegend
.aura 7178 >> |cRXP_WARN_Используйте|r |T134797:0|t[Напиток водного дыхания]
.itemcount 5996,1 
.use 5996 
step << Warlock
#optional
#completewith UnderwaterLegend
.aura 5697 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith UnderwaterLegend
.aura 131 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Water Breathing]
.usespell 131
.itemcount 17057,1 
step
#label ADVHunterEnd 
step
#ah
#completewith UnderwaterLegend
.goto 1434/0,631.90,-12406.71,0
.goto 1434/0,459.61,-12410.97,0
.goto 1434/0,600.00,-12194.00,0
.goto 1434/0,465.99,-12198.26,0
.goto 1434/0,483.22,-12252.71,0
.goto 1434/0,536.18,-12324.18,0
.goto 1434/0,529.16,-12422.45,0
.goto 1434/0,564.26,-12420.75,0
.goto 1434/0,582.77,-12436.07,0
.goto 1434/0,653.60,-12446.70,0
.goto 1434/0,685.50,-12387.99,0
.goto 1434/0,605.10,-12339.07,0
>>Откройте |cRXP_PICK_Гигантские моллюски|r. Соберите из них |cRXP_LOOT_Синяя жемчужина|r. Вы также можете купить их на аукционе
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDШамана|r или |T626007:0|t|cFF8788EEЧернокнижника|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.collect 4611,9,705,1 
step
#ssf
#completewith UnderwaterLegend
.goto 1434/0,631.90,-12406.71,0
.goto 1434/0,459.61,-12410.97,0
.goto 1434/0,600.00,-12194.00,0
.goto 1434/0,465.99,-12198.26,0
.goto 1434/0,483.22,-12252.71,0
.goto 1434/0,536.18,-12324.18,0
.goto 1434/0,529.16,-12422.45,0
.goto 1434/0,564.26,-12420.75,0
.goto 1434/0,582.77,-12436.07,0
.goto 1434/0,653.60,-12446.70,0
.goto 1434/0,685.50,-12387.99,0
.goto 1434/0,605.10,-12339.07,0
>>Откройте |cRXP_PICK_Гигантские моллюски|r. Соберите из них |cRXP_LOOT_Синяя жемчужина|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDШамана|r или |T626007:0|t|cFF8788EEЧернокнижника|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.collect 4611,9,705,1 
step << Hunter
#completewith UnderwaterLegend
#era/som
.goto 1434/0,662.53,-12209.32,0
>>Убейте |cRXP_ENEMY_Мурлоки племени Соленой Чешуи|r. Соберите с них |cRXP_LOOT_Соленый хвостовой плавник|r
>>|cRXP_WARN_Сражайтесь только с 1 |cRXP_ENEMY_Мурлок|r за раз. Старайтесь избегать |cRXP_ENEMY_Оракул племени Соленой Чешуи|r, |cRXP_ENEMY_Добытчик из племени Соленой Чешуи|r и|r |cRXP_ENEMY_Повелитель приливов из племени Соленой Чешуи|r |cRXP_WARN_и в первую очередь убивайте|r |cRXP_ENEMY_Охотник из племени Соленой Чешуи|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDШамана|r или |T626007:0|t|cFF8788EEЧернокнижника|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.complete 1107,1 
.mob Saltscale Forager
.mob Saltscale Warrior
.mob Saltscale Hunter
.mob Saltscale Oracle
.isOnQuest 1107
step
#label UnderwaterLegend
.goto 1434/0,640.52,-12141.72
>>Откройте |cRXP_PICK_Гри'лек Странник|r под водой. Соберите из него |cRXP_LOOT_Второе предание троллей|r
.complete 207,2 
step << Hunter
#completewith next
#era/som
.goto 1434/0,662.53,-12209.32,0
>>Убейте |cRXP_ENEMY_Мурлоки племени Соленой Чешуи|r. Соберите с них |cRXP_LOOT_Соленый хвостовой плавник|r
>>|cRXP_WARN_Сражайтесь только с 1 |cRXP_ENEMY_Мурлок|r за раз. Старайтесь избегать |cRXP_ENEMY_Оракул племени Соленой Чешуи|r, |cRXP_ENEMY_Добытчик из племени Соленой Чешуи|r и|r |cRXP_ENEMY_Повелитель приливов из племени Соленой Чешуи|r |cRXP_WARN_и в первую очередь убивайте|r |cRXP_ENEMY_Охотник из племени Соленой Чешуи|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDШамана|r или |T626007:0|t|cFF8788EEЧернокнижника|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.complete 1107,1 
.mob Saltscale Forager
.mob Saltscale Warrior
.mob Saltscale Hunter
.mob Saltscale Oracle
.isOnQuest 1107
step
#ah
.goto 1434/0,631.90,-12406.71,90,0
.goto 1434/0,459.61,-12410.97,90,0
.goto 1434/0,600.00,-12194.00,90,0
.goto 1434/0,465.99,-12198.26
>>Откройте |cRXP_PICK_Гигантские моллюски|r. Соберите из них |cRXP_LOOT_Синяя жемчужина|r. Вы также можете купить их на аукционе
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDШамана|r или |T626007:0|t|cFF8788EEЧернокнижника|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.collect 4611,9,705,1 
step
#ssf
.goto 1434/0,631.90,-12406.71,90,0
.goto 1434/0,459.61,-12410.97,90,0
.goto 1434/0,600.00,-12194.00,90,0
.goto 1434/0,465.99,-12198.26
>>Откройте |cRXP_PICK_Гигантские моллюски|r. Соберите из них |cRXP_LOOT_Синяя жемчужина|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDШамана|r или |T626007:0|t|cFF8788EEЧернокнижника|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.collect 4611,9,705,1 
step << Hunter
#era/som
.goto 1434/0,662.53,-12209.32,80,0
.goto 1434/0,523.42,-12300.36,80,0
.goto 1434/0,651.05,-12325.88,80,0
.goto 1434/0,662.53,-12209.32
>>Убейте |cRXP_ENEMY_Мурлоки племени Соленой Чешуи|r. Соберите с них |cRXP_LOOT_Соленый хвостовой плавник|r
>>|cRXP_WARN_Сражайтесь только с 1 |cRXP_ENEMY_Мурлок|r за раз. Старайтесь избегать |cRXP_ENEMY_Оракул племени Соленой Чешуи|r и|r |cRXP_ENEMY_Повелитель приливов из племени Соленой Чешуи|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDШамана|r или |T626007:0|t|cFF8788EEЧернокнижника|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.complete 1107,1 
.mob Saltscale Forager
.mob Saltscale Warrior
.mob Saltscale Hunter
.mob Saltscale Oracle
.isOnQuest 1107
step
#optional
.goto 1434/0,592.34,-11566.94
.xp 37+53000 >>Добейте опыт до 53000/76100 в 37 уровне
.isQuestComplete 329 
step
#optional
.goto 1434/0,592.34,-11566.94
.xp 37+57500 >>Добейте опыт до 57500/76100 в 37 уровне
.isQuestAvailable 215 
step
#label ADVHunterStartTwo 
step
#softcore
#completewith next
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
#softcore
#completewith next
.goto 1434/0,-242.33,-11355.93,50 >> Отправляйтесь в Лагерь Повстанцев
step
#softcore
.goto 1434/0,-193.32,-11320.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Нимез|r
.turnin 207 >> Сдайте задание «Тайна Курцена»
.accept 205 >> Возьмите задание «Тролльское колдовство»
.target Brother Nimetz
step
#softcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.turnin 574 >> Сдайте задание «Особые войска»
.accept 202 >> Возьмите задание «Полковник Курцен»
.turnin 329 >> Сдайте задание «Шпион найден!»
.accept 330 >> Возьмите задание «Расписание дежурств»
.target Lieutenant Doren
step
#softcore
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.turnin 574 >> Сдайте задание «Особые войска»
.accept 202 >> Возьмите задание «Полковник Курцен»
.target Lieutenant Doren
step << Hunter
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Блуф|r
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Зазубренные стрелы] |cRXP_BUY_при необходимости|r
.target Corporal Bluth
step
#softcore
.isQuestTurnedIn 215
.goto 1434/0,-182.35,-11312.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Сетман|r
.turnin 330 >> Сдайте задание «Расписание дежурств»
.accept 331 >> Возьмите задание «Доклад Дорену»
.target Corporal Sethman
step
#softcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.turnin 331 >> Сдайте задание «Доклад Дорену»
.target Lieutenant Doren
step
#completewith next
.goto 1434/0,-54.59,-11628.54,80 >> Отправляйтесь в Экспедицию Эрнестуэя
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r, |cRXP_FRIENDLY_Аджек Руак|r and |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.turnin 195 >> Сдайте задание «Охота на ящеров»
.accept 196 >> Возьмите задание «Охота на ящеров»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.turnin 188 >> Сдайте задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 192 >> Сдайте задание «Охота на пантер»
.accept 193 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isQuestTurnedIn 194
.isQuestTurnedIn 187
.isQuestTurnedIn 191
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.turnin 195 >> Сдайте задание «Охота на ящеров»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isOnQuest 195
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.accept 196 >> Возьмите задание «Охота на ящеров»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isQuestAvailable 196
.isQuestTurnedIn 195
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аджек Руак|r
.turnin 188 >> Сдайте задание «Охота на тигров»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.isOnQuest 188
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.turnin 192 >> Сдайте задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isOnQuest 192
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.accept 193 >> Возьмите задание «Охота на пантер»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isQuestAvailable 193
.isQuestTurnedIn 192
step
#hardcore
#completewith next
+Travel to the Rebel Camp
step
#hardcore
.goto 1434/0,-193.32,-11320.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Нимез|r
.turnin 207 >> Сдайте задание «Тайна Курцена»
.accept 205 >> Возьмите задание «Тролльское колдовство»
.target Brother Nimetz
step
#hardcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.turnin 574 >> Сдайте задание «Особые войска»
.accept 202 >> Возьмите задание «Полковник Курцен»
.turnin 329 >> Сдайте задание «Шпион найден!»
.accept 330 >> Возьмите задание «Расписание дежурств»
.target Lieutenant Doren
step
#hardcore
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.turnin 574 >> Сдайте задание «Особые войска»
.accept 202 >> Возьмите задание «Полковник Курцен»
.target Lieutenant Doren
step
#hardcore
.isQuestTurnedIn 215
.goto 1434/0,-182.35,-11312.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Сетман|r
.turnin 330 >> Сдайте задание «Расписание дежурств»
.accept 331 >> Возьмите задание «Доклад Дорену»
.target Corporal Sethman
step
#hardcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.turnin 331 >> Сдайте задание «Доклад Дорену»
.target Lieutenant Doren
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step
#completewith BBTurnins
.hs >> Возвращайтесь в Пиратская бухта (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label ADVHunterEndTwo 
step
.isQuestTurnedIn 1114
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кебок|r and |cRXP_FRIENDLY_Кразек|r наверху на последнем этаже
.turnin 189 >> Сдайте задание «Уши троллей Кровавого Скальпа»
.target +Kebok
.goto 1434/0,497.8959,-14449.7330
.accept 1116 >> Возьмите задание «Сонная пыль в болоте»
.target +Krazek
.goto 1434/0,501.53,-14453.26
step
.goto 1434/0,497.8959,-14449.7330
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кебок|r наверху на последнем этаже
.turnin 189 >>Сдайте задание «Уши троллей Кровавого Скальпа»
.target Kebok
step
#completewith end
+Keep the |T133711:0|t[|cRXP_LOOT_Goblin Fishing Poles|r]. They are useful for splitpulling mobs
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> Нажмите здесь, чтобы посмотреть видео о раздельном пулле (полезно для обучения)
step
#label BBTurnins
.goto 1434/0,483.41,-14438.930
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Барон Ревилгаз|r
.turnin 601 >> Сдайте задание «Элементали воды»
.accept 602 >> Возьмите задание «Магический анализ»
.target Baron Revilgaz
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дриззлик|r
.turnin 577 >> Сдайте задание «Немного разнообразия не помешает»
.target Drizzlik
.isOnQuest 577
step
.isOnQuest 97048
.goto 1434/0,454.500,-14429.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Captain Aransas|r
.target Captain Aransas
.turnin 97048 >>Сдайте задание «Returning to Port»
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dudd Fizzlescroll|r
.use 213127 >> |cRXP_WARN_Используйте|r |T134939:0|t[Неполные мистические заметки] |cRXP_WARN_чтобы начать задание|r
.accept 95384 >> Возьмите задание «Неполные мистические заметки»
.turnin 95384 >> Сдайте задание «Неполные мистические заметки»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
.isQuestComplete 97328
.goto 1434/0,539.600,-14298.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий пристанью Подгребай|r
.turnin 97328 >> Сдайте задание «Anything of Value»
.target Wharfmaster Lozgil
step
.isOnQuest 97331
.goto 1434/0,724.100,-11713.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Управляющий пристанью Подгребай|r
.turnin 97331 >> Сдайте задание «Zimmix's Great Escape»
.target Wharfmaster Lozgil
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r |cRXP_FRIENDLY_Гликс Пивоправ|r
.vendor >> |cRXP_BUY_Купите|r |T134832:0|t[Большие лечебные зелья] |cRXP_BUY_у него, если они есть в продаже|r
.target Glyx Brewright
step
.xp 38 >> Убедитесь, что вы достигли 38 уровня, прежде чем начинать следующий отрезок
step << !Mage
#label end
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилл|r
.goto 1434/0,464.0752,-14477.9381
.fly Stormwind>> Летите в Штормград
.target Gyll
step << Warrior
.goto 1453/0,596.43,-8831.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Турман Милби|r
>>|cRXP_BUY_Купите|r |T135427:0|t[Коварный метательный кинжал]
.collect 15327,1 
.target Thurman Mullby
step << Mage
#completewith next
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 38-39 Swamp of Sorrows
    #displayname 38-39 Болото Печали
#next 39-40 Alterac/Arathi
step
#label HCHunterStart 
step << !Mage
#completewith FlyDW
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 4306,2725,2728,2730,2732,2734,2735,2738,2740,2742,2744,2745,2748,2749,2750,2751,5796,4611,3950,5596 >> Положите следующие предметы в банк:
>>Все |T134332:0|t[Зеленые холмы Тернистой долины: страницы], которые вы нашли
>>|T132905:0|t[Шелковый материал] — Убедитесь, что у вас есть 15 штук на будущее 
>>|T134305:0|t[Соленые хвостовые плавники] 
>>|T134564:0|t[Синие жемчужины] 
>>|T133633:0|t[Сумка с браслетами элементаля воды] 
>>|T134797:0|t[Настой водного дыхания] << !Warlock !Shaman 
.target Newton Burnside
step << !Mage
#optional
.goto 1453/0,673.58,-8867.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
.home >> Привяжите камень возвращения к Штормграду
.target Innkeeper Allison
.isNotOnQuest 1116 
step << Warlock
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >>Войдите в «Зарезанного ягненка» и спуститесь вниз
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
step << Warlock
.goto 1453/0,1035.96,-8974.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шпакл Шиповникс
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своих питомцев|r
.target Spackle Thornberry
step
.goto 1453/0,823.14,-9080.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ангус Штерн|r
.accept 1260 >>Возьмите задание «[DEPRECATED]Morgan Stern»
.target Angus Stern
step
.goto 1453/0,833.72,-8841.760,25,0
.goto 1453/0,822.82,-8855.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мазен МакНадир|r
.accept 1363 >>Возьмите задание «Задание Мазена»
.target Mazen Mac'Nadir
step
.goto 1453/0,829.87,-8850.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Послушник Деллис|r наверху
.turnin 1363 >>Сдайте задание «Задание Мазена»
.target Acolyte Dellis
step
.goto 1453/0,829.87,-8850.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Послушник Деллис|r наверху
.accept 1364 >>Возьмите задание «Задание Мазена»
.target Acolyte Dellis
.maxlevel 40
step << Priest/Paladin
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
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.accept 1448 >>Возьмите задание «В поисках Храма»
.target Brohann Caskbelly
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каррина Мекенда|r
.trainer >> Изучите заклинания своего питомца
.target Karrina Mekenda
step << Mage
#completewith FlyDW
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 4306 >> Положите следующие предметы в банк:
>>|T132905:0|t[Шелковый материал] — Убедитесь, что у вас есть 15 штук на будущее 
.target Newton Burnside
step
#label FlyDW
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.goto 1453/0,484.200,-8832.500
.fly Duskwood >>Летите в Сумеречный лес
.target Dungar Longdrink
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 228 >>Сдайте задание «Мор'Ладим»
.accept 229 >>Возьмите задание «Выжившая дочь»
.target Commander Althea Ebonlocke
.isOnQuest 228
step
#optional
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.accept 229 >>Возьмите задание «Выжившая дочь»
.target Commander Althea Ebonlocke
.isQuestTurnedIn 228
.isQuestAvailable 229
step
.goto 1431/0,-1179.25,-10546.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Ладимор|r |cRXP_WARN_she patrols around the Darkshire main square|r
.turnin 229 >>Сдайте задание «Выжившая дочь»
.target Watcher Ladimore
.isOnQuest 229
step
#label TravelSoS
#completewith SoSEntry
.goto 1431/0,-1589.92,-10460.25,0
.goto 1435/0,-2374.07,-10541.24
.zone Swamp of Sorrows >>Отправляйтесь на Болото Печали
step
#completewith end
#requires TravelSoS
+While questing in Swamp of Sorrows watch out for |cRXP_ENEMY_Stonard Explorers|r they can be found on roads and in camps scattered around the zone.
>>|cRXP_WARN_Хотя сами по себе они не опасны, ЛЮБОЕ враждебное действие против них ВКЛЮЧИТ ВАМ PVP-ФЛАГ|r
.unitscan Stonard Explorer
step
#completewith next
.isQuestTurnedIn 1115
.goto 1435/0,-2543.12,-10563.87,100,0
.goto 1435/0,-2543.12,-10563.87,0
>>Убейте |cRXP_ENEMY_Юные дракончики|r и |cRXP_ENEMY_Мечтательные дракончики|r. Соберите с них |cRXP_LOOT_Крупицы сонной пыли|r
>>|cRXP_WARN_Вам не найти достаточно |cRXP_ENEMY_Дракончики|r, чтобы выполнить это задание за 1 заход, поэтому продолжайте другие задания|r
.complete 1116,1 
.mob Adolescent Whelp
.mob Dreaming Whelp
step
#label SoSEntry
.goto 1435/0,-2836.27,-10535.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Биггс|r
.accept 1396 >>Возьмите задание «Атака тварей»
.target Watcher Biggs
step
.isOnQuest 1364
#completewith NoboruTurnin
>>Убейте |cRXP_ENEMY_Тиноброд|r, |cRXP_ENEMY_Старый тиноброд|r, |cRXP_ENEMY_Перевитый ужас|r и |cRXP_ENEMY_Хозяин болота|r. Соберите с них |cRXP_LOOT_Рассуждения Кадгара о пространственной сходимости|r
>>|cRXP_WARN_Шанс выпадения этого предмета очень мал. Не отклоняйтесь от маршрута ради этого задания|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
.maxlevel 40
step
#completewith Dreamdust2
.goto 1435/0,-2869.75,-10291.07,0
>>Убейте |cRXP_ENEMY_Молодой острозубый кроколиск|r, |cRXP_ENEMY_Ткач скорби|r и |cRXP_ENEMY_Болотный ягуар|r
.complete 1396,1 
.mob +Young Sawtooth Crocolisk
.complete 1396,2 
.mob +Sorrow Spinner
.complete 1396,3 
.mob +Swamp Jaguar
step
#loop
.goto 1435/0,-2975.50,-10212.31,70,0
.goto 1435/0,-3022.98,-10322.41,70,0
.goto 1435/0,-3102.34,-10213.38,70,0
.goto 1435/0,-3152.57,-10122.86,70,0
.goto 1435/0,-3259.23,-10182.040,70,0
.goto 1435/0,-3383.10,-10217.51,70,0
.goto 1435/0,-3495.95,-10182.8,70,0
.line Swamp of Sorrows,55.70,34.14,55.92,35.96,55.57,37.64,53.27,38.99,51.27,38.82,48.70,38.56,47.29,38.39,46.52,38.69,45.67,36.55,44.34,34.66,42.27,32.14,40.86,32.36,40.23,34.79,38.81,35.80,38.08,41.22,37.91,43.29,36.75,46.43,33.50,44.03,33.37,40.43,32.61,38.67,32.16,37.15,32.26,36.24,33.44,40.35,33.46,43.98,36.65,46.42,37.85,43.51,38.10,40.89,38.48,37.66,38.84,35.82,40.41,34.13,40.87,32.43,42.18,32.07,44.92,35.47,45.66,36.52,46.35,38.74,47.56,38.35,52.43,39.04,53.25,39.13,55.39,37.60
>>Убейте |cRXP_ENEMY_Нобору Дубина|r. Соберите с него |T133485:0|t[|cRXP_LOOT_Палка Нобору|r]
.use 6196 >>|cRXP_WARN_Используйте |T133485:0|t[|cRXP_LOOT_Палка Нобору|r], чтобы начать задание|r
>>|cRXP_ENEMY_Нобору Дубина|r |cRXP_WARN_патрулирует большую часть Болота Печали. Маршрут патруля отмечен на вашей карте. Он появляется в начале маршрута в восточной точке|r
.collect 6196,1,1392,1 
.accept 1392 >>Возьмите задание «Нобору Дубина»
.unitscan Noboru the Cudgel
step
#label NoboruTurnin
.goto 1435/0,-2818.90,-10101.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Магтур|r
.turnin 1392 >>Сдайте задание «Нобору Дубина»
.accept 1389 >>Возьмите задание «Кристаллы дренетиста»
.target Magtoor
step
.isOnQuest 1364
#completewith Dreamdust2
.goto 1435/0,-2585.33,-10209.56,0
.goto 1435/0,-2507.34,-10178.98,0
.goto 1435/0,-2518.81,-10108.64,0
.goto 1435/0,-2422.47,-10116.28,0
>>Убейте |cRXP_ENEMY_Тиноброд|r, |cRXP_ENEMY_Старый тиноброд|r, |cRXP_ENEMY_Перевитый ужас|r и |cRXP_ENEMY_Хозяин болота|r. Соберите с них |cRXP_LOOT_Рассуждения Кадгара о пространственной сходимости|r
>>Убивайте |cRXP_ENEMY_Тиноброд|r |cRXP_WARN_в Туманной долине (отмечена на вашей карте), ожидая возрождения|r |cRXP_ENEMY_Дракончик|r |cRXP_WARN_если вы не собрали 10 пыли сновидений и мобов больше не осталось|r
>>|cRXP_WARN_Шанс выпадения этого предмета очень мал. Не отклоняйтесь от маршрута ради этого задания|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
.maxlevel 40
step
#label Dreamdust2
.goto 1435/0,-2603.68,-10474.11,70,0
.goto 1435/0,-2507.34,-10608.67,70,0
.goto 1435/0,-2603.68,-10596.44,70,0
.goto 1435/0,-2548.63,-10519.98
.goto 1435/0,-3640.45,-10455.76,0
>>Убейте всех |cRXP_ENEMY_Юные дракончики|r и |cRXP_ENEMY_Мечтательные дракончики|r, пока они не перестанут появляться. Соберите с них |cRXP_LOOT_Крупицы сонной пыли|r
.complete 1116,1 
.isQuestTurnedIn 1115
.mob Adolescent Whelp
.mob Dreaming Whelp
.mob Green Wyrmkin
.mob Green Scalebane
.mob Scalebane Captain
step
>>Убейте |cRXP_ENEMY_Молодой острозубый кроколиск|r, |cRXP_ENEMY_Ткач скорби|r и |cRXP_ENEMY_Болотный ягуар|r
.complete 1396,1 
.mob +Young Sawtooth Crocolisk
.goto 1435/0,-2750.48,-10318.13,70,0
.goto 1435/0,-2833.05,-10174.39,70,0
.goto 1435/0,-3117.48,-10152.98,70,0
.goto 1435/0,-3007.38,-10382.36,70,0
.goto 1435/0,-2833.05,-10422.12,70,0
.goto 1435/0,-2833.05,-10174.39,70,0
.goto 1435/0,-3117.48,-10152.98,70,0
.goto 1435/0,-3007.38,-10382.36,70,0
.goto 1435/0,-2833.05,-10422.12
.complete 1396,2 
.mob +Sorrow Spinner
.goto 1435/0,-2663.32,-10455.76,70,0
.goto 1435/0,-2796.35,-10562.8,70,0
.goto 1435/0,-2984.44,-10412.94,70,0
.goto 1435/0,-2833.05,-10339.54,70,0
.goto 1435/0,-3085.37,-10079.58,70,0
.goto 1435/0,-3232.17,-10269.2,70,0
.goto 1435/0,-2833.05,-10339.54
.complete 1396,3 
.mob +Swamp Jaguar
.goto 1435/0,-2745.89,-10269.20,70,0
.goto 1435/0,-2993.62,-10446.58,70,0
.goto 1435/0,-3319.33,-10229.44,70,0
.goto 1435/0,-2823.88,-10159.10,70,0
.goto 1435/0,-2755.07,-10535.27,70,0
.goto 1435/0,-3232.17,-10256.97
step
#label wildlife2
.goto 1435/0,-2836.27,-10535.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Биггс|r
.turnin 1396 >>Сдайте задание «Атака тварей»
.accept 1421 >>Возьмите задание «Пропавший караван»
.target Watcher Biggs
step
.isOnQuest 1364
#completewith end
>>Убейте |cRXP_ENEMY_Тиноброд|r, |cRXP_ENEMY_Старый тиноброд|r, |cRXP_ENEMY_Перевитый ужас|r и |cRXP_ENEMY_Хозяин болота|r. Соберите с них |cRXP_LOOT_Рассуждения Кадгара о пространственной сходимости|r
>>|cRXP_WARN_Шанс выпадения этого предмета очень мал. Не отклоняйтесь от маршрута ради этого задания|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
.maxlevel 40
step
#completewith next
.goto 1435/0,-3537.01,-10090.75,200 >> Отправляйтесь в Болотное пристанище
step
#completewith EscortGalen
.isOnQuest 1373
.goto 1435/0,-3714.68,-9956.88,0
.goto 1435/0,-3611.48,-9975.22,0
>>Убейте |cRXP_ENEMY_Онгеку|r. Соберите с него |cRXP_LOOT_Осколок|r
>>|cRXP_ENEMY_Онгеку|r |cRXP_WARN_может находиться в случайном месте по всему Болотному пристанищу|r
.complete 1373,1 
.unitscan Ongeku
step
#completewith OngekuShard
.isOnQuest 1389
>>Обыщите |cRXP_LOOT_Кристалл дренетиста|r на земле
.goto 1435/0,-3673.94,-9962.60,0
.complete 1389,1 
step
.isOnQuest 1421
>>Откройте |cRXP_PICK_Сундук каравана|r. Соберите из него |cRXP_LOOT_Химические препараты волшебника|r
>>|cRXP_WARN_Избегайте прохода через центр Болотного пристанища|r
.goto 1435/0,-3701.65,-9900.87
.complete 1421,1 
step
.goto 1435/0,-3724.66,-9898.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гален Добростраж|r
>>|cRXP_WARN_Это начнет задание на сопровождение|r
.accept 1393 >>Возьмите задание «Побег Галена»
.target Galen Goodward
step
#label EscortGalen
.isOnQuest 1393
.goto 1435/0,-3439.64,-10074.14
>>Сопроводите |cRXP_FRIENDLY_Гален|r через Болотное пристанище в безопасное место
.complete 1393,1 
.target Galen Goodward
step
#label OngekuShard
.isOnQuest 1373
.goto 1435/0,-3714.68,-9956.88,0
.goto 1435/0,-3714.68,-9956.88,55,0
.goto 1435/0,-3611.48,-9975.22
>>Убейте |cRXP_ENEMY_Онгеку|r. Соберите с него |cRXP_LOOT_Осколок|r
>>|cRXP_ENEMY_Онгеку|r |cRXP_WARN_может находиться в случайном месте по всему Болотному пристанищу|r
.complete 1373,1 
.unitscan Ongeku
step
.isQuestComplete 1393
.goto 1435/0,-3319.47,-10228.830
>>Кликните по |cRXP_PICK_Сейф Галена|r на земле
.turnin 1393 >>Сдайте задание «Побег Галена»
step
.isQuestComplete 1389
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Магтур|r
.goto 1435/0,-2818.90,-10101.17
.turnin 1389 >>Сдайте задание «Кристаллы дренетиста»
.target Magtoor
step
#optional
.xp <39,1
.abandon 1389 >>Откажитесь от задания «Кристаллы дренетиста»
step
#optional
.isOnQuest 1389
>>Обыщите |cRXP_LOOT_Кристалл дренетиста|r на земле
.goto 1435/0,-3717.29,-9956.03,70,0
.goto 1435/0,-3627.15,-9972.08,70,0
.goto 1435/0,-3540.22,-10019.64,70,0
.goto 1435/0,-3489.07,-10052.67,70,0
.goto 1435/0,-3540.22,-10019.64
.complete 1389,1 
step
#optional
.isQuestComplete 1389
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Магтур|r
.goto 1435/0,-2818.90,-10101.17
.turnin 1389 >>Сдайте задание «Кристаллы дренетиста»
.target Magtoor
step
.isQuestComplete 1421
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Биггс|r
.goto 1435/0,-2836.27,-10535.58
.turnin 1421 >>Сдайте задание «Пропавший караван»
.target Watcher Biggs
step
#label end
.goto 1435/0,-3759.73,-10339.540
>>Доплывите до середины Пруда Слез
>>Осторожно: не подходите слишком близко к Каменору по пути. Также избегайте боя с драконидами более высокого уровня
.complete 1448,1 
step
.isNotOnQuest 79974 << !Shaman !Mage
.goto 1435/0,-2869.75,-10291.07
+Grind until your Hearthstone is off cooldown
.cooldown item,6948,<0
.zoneskip Swamp of Sorrows,1
step << !Shaman !Mage
.isOnQuest 79974
.goto 1435/0,-2869.75,-10291.07
+Grind until your Hearthstone is has 10 minutes remaining on the cooldown
.zoneskip Swamp of Sorrows,1
.cooldown item,6948,<600 
step
.isNotOnQuest 79974 << !Shaman !Mage
#completewith Bankandy1
.hs >> Возвращайтесь в Пиратская бухта (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip Swamp of Sorrows,1
.bindlocation 35,1 
step
.isNotOnQuest 79974 << !Shaman !Mage
#optional
#completewith Bankandy1
.hs >> Камень возвращения: Штормград
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.bindlocation 16509,1 
step << !Shaman !Mage
#completewith ExitBL
.isOnQuest 79974
.goto 1435/0,-2985.13,-10650.11,0
.goto 1419/0,-2983.00,-10732.60
.zone Blasted Lands >> Отправляйтесь в Выжженные земли
step << !Shaman !Mage
#optional
.isOnQuest 79974
.isQuestComplete 1364
.goto 1419/0,-3507.81,-10994.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Махар Ба|r atop the Tower
.turnin 1364 >> Сдайте задание «Задание Мазена»
.target Watcher Mahar Ba
step << !Shaman !Mage
.isOnQuest 79974
.isQuestComplete 1116
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fp Blasted Lands >> Получите точку полета: Выжженные земли
.fly Booty Bay >> Летите в Пиратскую бухту
.target Alexandra Constantine
step << !Shaman !Mage
#label ExitBL
.isOnQuest 79974
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fp Blasted Lands >> Получите точку полета: Выжженные земли
.fly Stormwind >> Летите в Штормград
.target Alexandra Constantine
step << Rogue
.goto 1434/0,509.57,-14450.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_FRIENDLY_Ян Шторм|r наверху
.trainer >> Изучите заклинания своего класса
.target Ian Strom
.zoneskip Stormwind City
step
#label DreamDustintheSwamp
.isQuestComplete 1116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r наверху
.goto 1434/0,501.53,-14453.26
.turnin 1116 >>Сдайте задание «Сонная пыль в болоте»
.timer 11,Dream Dust in the Swamp RP
.target Krazek
.zoneskip Stormwind City
step
.isQuestTurnedIn 1115
>>|cRXP_WARN_Дождитесь конца ролевой сцены|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r
.goto 1434/0,501.53,-14453.26
.accept 1117 >>Возьмите задание «Сплетни для Крейвела»
.target Krazek
.zoneskip Stormwind City
step << !Mage
#label Bankandy1
.zoneskip Stormwind City
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилл|r
.goto 1434/0,464.0752,-14477.9381
.fly Stormwind >>Летите в Штормград
.target Gyll
.zoneskip Stormwind City
step << Mage
#completewith next
.goto 1434/0,464.0752,-14477.9381
.zone Stormwind City >> Телепортируйтесь в город Штормград
.zoneskip Stormwind City
step << Mage
#label SWTele << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step
#label HCHunterEnd 
step
#sticky
#label Bankandy1
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 6253,3518,5539,6245,3960,5796,5847,5996 >>Снимите со склада следующие предметы: << !Warlock !Shaman
.bankwithdraw 6253,3518,5539,6245,3960,5796,5847 >>Снимите со склада следующие предметы: << Warlock/Shaman
>>|T134797:0|t[Настой водного дыхания] << !Warlock !Shaman
>>|T134940:0|t[Расшифрованное письмо]
>>|T133460:0|t[Рекомендательное письмо]
>>|T133633:0|t[Сумка для книг Карнитола]
>>|T133633:0|t[Сумка с браслетами элементаля воды]
>>|T134305:0|t[Соленые хвостовые плавники]
>>|T134302:0|t[Голова мурлока из клана Болотного Плавника]
.target Newton Burnside
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 6065,4611,4306 >> Положите следующие предметы в банк:
>>|T134564:0|t[Синие жемчужины] (если они у вас есть)
>>|T132905:0|t[Шелковый материал] (если он у вас есть)
>>|T133461:0|t[Рассуждения Кадгара о пространственной сходимости] (если он у вас есть)
.target Newton Burnside
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фредерик Стовер|r внутри на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r |cRXP_FRIENDLY_Фредерик Стовер|r |cRXP_BUY_в наличии|r |T135489:0|t[|cRXP_FRIENDLY_Массивный длинный лук|r] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он есть не всегда|r). Если он у него есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Острых стрел] |cRXP_BUY_при необходимости|r
>>Пропустите этот шаг, если у него такого нет
.collect 11307,1 
.target Frederick Stover
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
.itemcount 11307,<1 
step << Priest
#requires Bankandy1
#completewith next
.goto 1453/0,786.67,-8906.57,40,0
.goto 1453/0,804.95,-8862.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ардвина Кайлен|r
>>|cRXP_BUY_Купите|r |T135139:0|t[Смолистый жезл] |cRXP_BUY_у нее, если он лучше вашего текущего жезла. Наденьте его на 40 уровне|r
.collect 5238,1 
.target Ardwyn Cailen
step << Priest/Paladin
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
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step
.goto 1453/0,436.9933,-8346.0078
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граф Ремингтон Риджвелл
.accept 543 >>Возьмите задание «Тиара Перенольда»
.target Count Remington Ridgewell
step
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.turnin 1448 >>Сдайте задание «В поисках Храма»
.accept 1449 >>Возьмите задание «Во Внутренние земли»
.target Brohann Caskbelly
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каррина Мекенда|r
.trainer >> Изучите заклинания своего питомца
.target Karrina Mekenda
step << !Mage
#completewith FlyArathi
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
>>|cRXP_WARN_Прокачайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждете поезд|r
step << Mage
#completewith next
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >> Телепортируйтесь в Стальгорн
step
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ройттен Камнемолот|r
.turnin 1457 >> Сдайте задание «Пожитки Карнитола»
.target Roetten Stonehammer
.isOnQuest 1457
step
.goto 1455/0,-1303.75,-4631.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 525 >> Возьмите задание «Все больше тайн»
.target Prospector Stormpike
.isQuestTurnedIn 514
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Shaman
#optional
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step
#ah
#completewith FlyArathi
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите|r |T135326:0|t[|cRXP_FRIENDLY_Палаш лунной стали|r] |cRXP_BUY_на аукционе|r
>>Это нужно для бесплатной сдачи задания на 3450 опыта позже в Пылевых топях. Пропустите этот шаг, если не можете его достать
.collect 3853,1,1203,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
.zoneskip Ironforge,1
step << !Warlock !Shaman
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите|r |T134797:0|t[Настой водного дыхания] |cRXP_BUY_на аукционе|r
>>Очень важно попытаться купить один здесь, так как это сильно облегчит задания в Нагорье Арати. Пропустите этот шаг, если не можете его достать
.collect 5996,1,664,1
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step << Shaman
#ah
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
>>|cRXP_BUY_Купите|r |T134310:0|t[Блестящую рыбью чешую] |cRXP_BUY_на аукционе. Купите стопку из 20, если она дешевая|r
.collect 17057,10 
.target Newton Burnside
step
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_WARN_Прокачайте|r |T135966:0|t[First Aid] |cRXP_WARN_до 225, если возможно: вы скоро отправитесь в Терамор и сможете выполнить там задание на|r |T135966:0|t[First Aid]|cRXP_WARN_. Если не можете достичь 225 сейчас, пропустите шаг. Вы закончите позже|r
+|cRXP_BUY_Buy|r |T132892:0|t[Mageweave Cloth] |cRXP_BUY_from the Auction House if required|r
.skill firstaid,225,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step << Warrior
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите следующее на аукционе. Это не обязательно, но сэкономит вам время позже, когда вы будете добывать|r |T132403:0|t[|cFF0070FFТопор Смерча|r]
>>|cRXP_WARN_Если вы планируете идти в Монастырь Алых за|r [|cFF0070FFBonebiter|r]|cRXP_WARN_, можете пропустить этот шаг|r
>>|T133434:0|t[Пылающий оберег]
>>|T133435:0|t[Громовой оберег]
>>|T133438:0|t[Оберег Гребня]
.collect 4479,8,1714,1 
.collect 4480,8,1714,1 
.collect 4481,8,1714,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step
.dungeon SM
.goto 1455/0,-1306.4021,-4635.1179
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.accept 1050 >> Возьмите задание «Мифология титанов»
.target Librarian Mae Paledust
step
.isOnQuest 79974
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Loch Modan >> Летите в Лок Модан
.target Gryth Thurden
.zoneskip Ironforge,1
step << !Mage
.isOnQuest 79974
.goto 1432/0,-2973.90,-5377.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Жаркий Очаг|r inside
.home >> Привяжите камень возвращения к Телсамар
.target Innkeeper Hearthstove
step
.isOnQuest 79974
#completewith next
.goto 1432/0,-3124.9424,-4719.2875,50,0
.goto 1432/0,-3175.9715,-4678.0808,60,0
.goto 1432/0,-3356.3665,-4724.8062,8 >> |cRXP_WARN_Поднимитесь на стену плотины Лок Модана и осторожно спрыгните на выступ в центре плотины. Следуйте за стрелкой|r
step
.isOnQuest 79974
.goto 1432/0,-3356.9458,-4725.1189
>>Кликните по |cRXP_PICK_Резная фигурка|r на выступе
.turnin 79974 >> Сдайте задание «Wet Job»
.accept 79975 >> Возьмите задание «Eagle's Fist»
step
#optional
.isQuestTurnedIn 79974
.goto 1432/0,-3356.9458,-4725.1189
>>Кликните по |cRXP_PICK_Резная фигурка|r на выступе
.accept 79975 >> Возьмите задание «Eagle's Fist»
step << Mage
.isOnQuest 79975
.zone Ironforge >> Телепортируйтесь в Стальгорн
.zoneskip Loch Modan,1
step << !Mage
.isOnQuest 79975
.hs >> Возвращайтесь в Телсамар (камень возвращения)
.zoneskip Loch Modan,1
step
#label FlyArathi
.goto 1432/0,-2929.87,-5424.84,-1
.goto 1455/0,-1152.40,-4821.13,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Торгрум Боррелсон|r or |cRXP_FRIENDLY_Грит Турден|r
.fly Arathi >> Летите в Нагорье Арати
.target Thorgrum Borrelson
.target Gryth Thurden
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 30-40
#forever
<< Alliance
#name 39-40 Alterac/Arathi
    #displayname 39-40 Альтерак/Арати
#next RestedXP Forever Dungeon Guide (A)\40-40 Dustwallow Marsh/RFD
step
#label ADVHunterStart 
step
#optional
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.turnin 690 >> Сдайте задание «Просьба Малина»
.isOnQuest 690
.target Skuerto
step
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ученик Крайтен|r
.accept 691 >> Возьмите задание «На вес золота»
.target Apprentice Kryten
.maxlevel 40
step
#optional
.goto 1417/0,-3116.67,-942.61
>>Кликните по |T133294:0|t[|cRXP_FRIENDLY_Подвеска Мизраэли|r] в сумках, чтобы взять выданное им задание
.use 4614 
.accept 635 >> Возьмите задание «Горный кристалл»
.itemcount 4614,1 
step
#optional
.goto 1417/0,-3116.67,-942.61
>>Кликните по |cRXP_PICK_Осколки Мизраэли|r
.turnin 635 >> Сдайте задание «Горный кристалл»
.isOnQuest 635
step
.goto 1417/0,-3116.67,-942.61
>>Кликните по |cRXP_PICK_Осколки Мизраэли|r
.accept 642 >> Возьмите задание «Плененная принцесса»
step
#completewith next
#optional
>>Добудьте |cRXP_PICK_Малые залежи кровавого камня|r. Соберите с них |cRXP_LOOT_Бедная кровавая руда|r
>>|cRXP_WARN_Они находятся внутри пещеры|r
.collect 4278,4,627,1 
.skill mining,<75,1
step
.goto 1417/0,-3695.91,-1093.09,50,0
.goto 1417/0,-3819.39,-1083.49,40,0
.goto 1417/0,-3858.99,-985.81,40,0
.goto 1417/0,-4002.63,-886.930,25,0
.goto 1417/0,-3901.47,-876.13
>>Убейте |cRXP_ENEMY_Кобольд из племени Сухоусов|r, |cRXP_ENEMY_Землекоп из племени Сухоусов|r и |cRXP_ENEMY_Геодезист из племени Сухоусов|r. Соберите с них |cRXP_LOOT_Motes|r
>>|cRXP_WARN_Сдача этого задания находится внутри пещеры. Пробивайтесь к задней части, выполняя его|r
.complete 642,1 
.mob Drywhisker Kobold
.mob Drywhisker Digger
.mob Drywhisker Surveyor
step
#optional
.goto 1417/0,-4002.63,-886.930,25,0
.goto 1417/0,-3901.47,-876.13
>>Добудьте |cRXP_PICK_Малые залежи кровавого камня|r. Соберите с них |cRXP_LOOT_Бедная кровавая руда|r
>>|cRXP_WARN_Они находятся внутри пещеры|r
.collect 4278,4,627,1 
.skill mining,<75,1
step
.goto 1417/0,-3901.47,-876.13
>>Кликните по |cRXP_PICK_Iridescent Shards|r в глубине пещеры
.turnin 642 >> Сдайте задание «Плененная принцесса»
.accept 651 >> Возьмите задание «Связывающие камни»
step
#completewith EastBinding
.goto 1417/0,-3398.91,-1081.81,140 >> Отправляйтесь к Восточному кругу Обуздания
step << Warrior
#completewith next
>>Убейте |cRXP_ENEMY_Морской изгой|r. Соберите с них |cRXP_LOOT_Оберег Гребня|r
.collect 4481,8,1712,1 
.mob Cresting Exile
.isOnQuest 1712
step
#label EastBinding
.goto 1417/0,-3268.2265,-846.7333
>>Откройте |cRXP_PICK_Камень восточного обуздания|r. Соберите из него |cRXP_LOOT_Резной ключ|r
.complete 651,2 
step << Warrior
.goto 1417/0,-3295.23,-824.29,40,0
.goto 1417/0,-3223.59,-823.81,40,0
.goto 1417/0,-3237.99,-883.09,40,0
.goto 1417/0,-3295.59,-868.93,40,0
.goto 1417/0,-3272.19,-847.81
>>Убейте |cRXP_ENEMY_Морской изгой|r. Соберите с них |cRXP_LOOT_Оберег Гребня|r
.collect 4481,8,1712,1 
.mob Cresting Exile
.isOnQuest 1712
step
>>Убейте |cRXP_ENEMY_Сухокожие|r. Соберите с них |cRXP_LOOT_Клык тролля из клана Сухокожих|r
>>Убейте |cRXP_ENEMY_Знахарь из племени Сухокожих|r. Соберите с них |cRXP_LOOT_Лекарственные мешочки|r
>>Убейте |cRXP_ENEMY_Темный охотник из племени Сухокожих|r. Соберите с них |cRXP_LOOT_Нож Темного охотника|r
>>|cRXP_ENEMY_Темный охотник из племени Сухокожих|r |cRXP_WARN_встречаются только в пещере, отмеченной на вашей карте|r
>>Осторожно: |cRXP_ENEMY_Охотник за головами из племени Сухокожих|r могут наложить на вас |T132149:0|t[|cRXP_FRIENDLY_Сеть|r] на 10 секунд, а также у них есть |T135358:0|t[|cRXP_FRIENDLY_Казнь|r], который они применяют, когда у вас меньше 20% здоровья
.complete 691,1 
.mob +Witherbark Troll
.mob +Witherbark Witch Doctor
.mob +Witherbark Shadowcaster
.mob +Witherbark Shadow Hunter
.goto 1417/0,-3477.03,-1709.41,70,0
.goto 1417/0,-3398.69,-1811.65,70,0
.goto 1417/0,-3172.83,-1873.57,70,0
.goto 1417/0,-3075.27,-1854.61,70,0
.goto 1417/0,-3178.95,-1758.61,70,0
.goto 1417/0,-3262.83,-1668.85
.complete 691,2 
.mob +Witherbark Witch Doctor
.goto 1417/0,-3477.03,-1709.41,70,0
.goto 1417/0,-3398.69,-1811.65,70,0
.goto 1417/0,-3172.83,-1873.57,70,0
.goto 1417/0,-3075.27,-1854.61,70,0
.goto 1417/0,-3178.95,-1758.61,70,0
.goto 1417/0,-3262.83,-1668.85
.complete 691,3 
.mob +Witherbark Shadowcaster
.goto 1417/0,-3328.35,-1955.41,30,0
.goto 1417/0,-3321.87,-2040.61
.mob +Witherbark Shadow Hunter
.isOnQuest 691
step
.isQuestComplete 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
.turnin 658 >> Сдайте задание «Новая чума зарождается?»
.target Quae
step
.isQuestTurnedIn 658
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r and |cRXP_FRIENDLY_Кинелори|r
>>|cRXP_WARN_Возможно, кто-то уже сопровождает |cRXP_FRIENDLY_Кинелори|r, если ее нет на месте. Подождите, пока она вернется|r
.accept 657 >> Возьмите задание «Новая чума зарождается?»
.target +Quae
.goto 1417/0,-3033.33,-1425.69
.turnin 657 >> Сдайте задание «Новая чума зарождается?»
.accept 660,1 >> Возьмите задание «Новая чума зарождается?»
.target +Kinelory
.goto 1417/0,-3035.23,-1427.410
step
.isQuestTurnedIn 658
>>Сопроводите |cRXP_FRIENDLY_Кинелори|r через ферму Го'Шек
.complete 660,1
.target Kinelory
step
#label NewPlague
.isQuestTurnedIn 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
.turnin 660 >> Сдайте задание «Новая чума зарождается?»
.accept 661 >> Возьмите задание «Новая чума зарождается?»
.target Quae
step
#completewith FirstArathiEnd
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте |cRXP_ENEMY_Отрекшийся-курьер|r |cRXP_WARN_если встретите ее во время выполнения заданий.|r Соберите с нее |cRXP_LOOT_Запечатанная папка|r
>>|cRXP_WARN_|cRXP_ENEMY_Отрекшийся-курьер|r патрулирует дорогу между Таверной Таррен и фермой Го'Шек|r
>>|cRXP_WARN_Вы можете применить|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти|r |cRXP_ENEMY_Отрекшийся-курьер|r << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step << Warrior
#completewith next
>>Убейте |cRXP_ENEMY_Грохочущий изгнанник|r. Соберите с них |cRXP_LOOT_Громовой оберег|r
.collect 4480,8,1712,1 
.mob Thundering Exile
.isOnQuest 1712
step
.goto 1417/0,-2740.18,-1350.95
>>Откройте |cRXP_PICK_Камень внешнего обуздания|r. Соберите из него |cRXP_LOOT_Громовой ключ|r
.complete 651,3 
step << Warrior
.goto 1417/0,-2765.31,-1347.97,40,0
.goto 1417/0,-2701.59,-1385.17,40,0
.goto 1417/0,-2721.39,-1307.65,40,0
.goto 1417/0,-2742.99,-1359.97
>>Убейте |cRXP_ENEMY_Грохочущий изгнанник|r. Соберите с них |cRXP_LOOT_Громовой оберег|r
.collect 4480,8,1712,1 
.mob Thundering Exile
.isOnQuest 1712
step
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ученик Крайтен|r
.turnin 691 >> Сдайте задание «На вес золота»
.target Apprentice Kryten
.isQuestComplete 691
step
.group
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.accept 693 >> Возьмите задание «Оружие получше кулаков»
.target Skuerto
.isQuestTurnedIn 691
step
.group
#completewith next
.goto 1417/0,-2818.23,-2000.530,30 >> Войдите в пещеру Зала Каменного Кулака
step
.group
.goto 1417/0,-2837.67,-2098.21
>>Убейте |cRXP_ENEMY_Кор'греш Холодная Ярость|r. Соберите с него |cRXP_LOOT_Заклинательный жезл Трелана|r
.complete 693,1 
.mob Kor'gresh Coldrage
.isQuestTurnedIn 691
step << skip 
.group
#completewith next
.goto 1417/0,-2826.07,-2072.5300
+|cRXP_WARN_Perform a Logout skip on the banner next to |cRXP_ENEMY_Kor'gresh Coldrage|r to teleport closer to Refuge Point. If you are unable to do this just run out normally|r
.link https://youtu.be/SWBtPqm5M0Q?t=61 >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.subzoneskip 316,1
step
.group
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
>>|cRXP_WARN_Пока не берите следующее задание|r
.turnin 693 >> Сдайте задание «Оружие получше кулаков»
step
#label FirstArathiEnd
.goto 1417/0,-2512.95,-1239.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Southshore >> Летите в Южнобережье
.target Cedrik Prose
.zoneskip Hillsbrad Foothills
step
#completewith Analysis
>>|cRXP_WARN_Нападение |cRXP_ENEMY_Мрачный убийца|r на Южнобережье — случайное событие|r
>>Если вы когда-нибудь увидите |cRXP_ENEMY_Мрачный убийца|r в Южнобережье, убейте его. Соберите с него |T134939:0|t[|cRXP_LOOT_Контракт убийцы|r]
>>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Контракт убийцы|r], чтобы начать задание|r
>>|cRXP_WARN_Пропустите этот шаг, если не видите событие|r
.collect 3668,1,522
.use 3668
.accept 522 >> Возьмите задание «Контракт убийцы»
.unitscan Shadowy Assassin
step
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.turnin 538 >> Сдайте задание «Южнобережье»
.target Loremaster Dibbs
.isOnQuest 538
step
.isOnQuest 661
.goto 1424/0,-544.21,-859.52
.target Phin Odelic
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фин Оделик|r
.turnin 661 >> Сдайте задание «Новая чума зарождается?»
step
.goto 1424/0,-570.7733,-857.1093
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Андерсон|r
.home >> Привяжите камень возвращения к Южнобережье
.target Innkeeper Anderson
step
.goto 1424/0,-580.31,-844.89
.target Raleigh the Devout
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ролей Благочестивый наверху
.turnin 1052 >> Сдайте задание «По пути Алого ордена»
.isOnQuest 1052
step
.goto 1424/0,-580.31,-844.89
.target Raleigh the Devout
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ролей Благочестивый наверху
.accept 1053 >> Возьмите задание «Во имя Света»
.isQuestTurnedIn 1052
.dungeon SM
step
#label Analysis
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Редпат|r
.accept 500 >> Возьмите задание «Награда Раздробленного Хребта»
.target Marshal Redpath
step << skip
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Редпат|r
.accept 504 >> Возьмите задание «Наемники клана Раздробленного Хребта»
.target Marshal Redpath
.isQuestTurnedIn 500
step
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 522 >> Сдайте задание «Контракт убийцы»
.isOnQuest 522
.target Magistrate Henry Maleb
step
.dungeon !SM
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.accept 523 >> Возьмите задание «Смерть барона»
.isQuestTurnedIn 522
.target Magistrate Henry Maleb
step
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 525 >> Сдайте задание «Все больше тайн»
.accept 537 >> Возьмите задание «Темный совет»
.accept 512 >> Возьмите задание «Благородные смерти»
.target Magistrate Henry Maleb
.isOnQuest 525
.isQuestTurnedIn 510
step
#optional
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 525 >> Сдайте задание «Все больше тайн»
.accept 537 >> Возьмите задание «Темный совет»
.target Magistrate Henry Maleb
.isOnQuest 525
step
#optional
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.accept 537 >> Возьмите задание «Темный совет»
.target Magistrate Henry Maleb
.isQuestTurnedIn 525
step
#optional
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.accept 512 >> Возьмите задание «Благородные смерти»
.target Magistrate Henry Maleb
.isQuestTurnedIn 510
step
.dungeon SM
#completewith next
+Start looking for a group for Scarlet Monastery
step
.dungeon SM
#completewith next
.goto 1416/0,190.100,-28.200,20,0
.goto 1416/0,238.700,139.800,25 >> Отправляйтесь в Даларан
step
.dungeon SM
.goto Alterac Mountains,9.6,62.6
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Magus Olvek|r
.accept 96800 >> Возьмите задание «Past Due»
.target Magus Olvek
step
.dungeon SM
#completewith next
.goto 1416/0,-849.35,232.16,0
.goto 1416/0,-560.67,-30.67,0
.zone Silverpine Forest >> Гриндите |cRXP_ENEMY_Синдикат|r в Альтеракских горах, подыскивая группу в Монастырь Алого ордена
.zoneskip Tirisfal Glades
.mob Syndicate Footpad
.mob Syndicate Thief
step
.dungeon SM
.goto 1421/0,512.10,1469.27,150,0
.goto 1420/0,496.06,1890.82,100,0
.goto 1415/0,-719.95,2854.94,25,0
.goto 1415/0,-822.74,2864.57
.subzone 796,2 >> Войдите в Монастырь Алого ордена. Начните с Библиотеки, чтобы в конце забрать [|cRXP_FRIENDLY_Ключ Алого ордена|r]
step
.dungeon SM
#completewith Bosses
>>Соберите |cRXP_LOOT_"Мифология Титанов"|r. |cRXP_WARN_Она может появиться случайно на полу или на книжных полках по всему крылу Библиотеки|r
>>Соберите |cRXP_LOOT_Утраченная магия рунных мастеров|r. Это |cRXP_WARN_красная книга на столе|r в правой части |cRXP_WARN_комнаты последнего босса Библиотеки|r
.complete 1050,1 
.complete 96800,1 
step
.dungeon SM
#completewith Mythology
>>Откройте |cRXP_PICK_Сейф Доана|r. Заберите из него [|cRXP_FRIENDLY_Ключ Алого ордена|r]
.collect 7146,1 
step
#label Bosses
>>Убейте Houndmaster Loksey, Herod, High Inquisitor Whitemane и Scarlet Commander Mograine
>>|cRXP_ENEMY_Псарь Локсли|r |cRXP_WARN_находится в Библиотеке|r
>>|cRXP_ENEMY_Герод|r |cRXP_WARN_находится в Оружейной|r
>>|cRXP_ENEMY_Верховный инквизитор Вайтмейн|r |cRXP_WARN_и |cRXP_ENEMY_командор Алого ордена Могрейн|r находятся в Соборе|r
.complete 1053,4 
.complete 1053,3 
.complete 1053,1 
.complete 1053,2 
.isOnQuest 1053
.dungeon SM
step
.dungeon SM
#label Mythology
>>Соберите |cRXP_LOOT_"Мифология Титанов"|r. |cRXP_WARN_Она может появиться случайно на полу или на книжных полках по всему крылу Библиотеки|r
>>Соберите |cRXP_LOOT_Утраченная магия рунных мастеров|r. Это |cRXP_WARN_красная книга на столе|r в правой части |cRXP_WARN_комнаты последнего босса Библиотеки|r
.complete 1050,1 
.complete 96800,1 
step
.dungeon SM
#completewith next
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.dungeon !SM
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.accept 540 >> Возьмите задание «Сохранение знаний»
.target Loremaster Dibbs
.isQuestTurnedIn 538
step
.dungeon !SM
#completewith next
.goto 1416/0,190.100,-28.200,20,0
.goto 1416/0,238.700,139.800,25 >> Отправляйтесь в Даларан
step
.dungeon !SM
.goto 1416/0,369.400,346.200,30,0
.goto 1416/0,386.700,385.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Ансарем Руноплет|r
.turnin 602 >> Сдайте задание «Магический анализ»
.timer 6,Magical Analysis RP
.accept 603 >> Возьмите задание «Ключ Ансарема»
.target Archmage Ansirem Runeweaver
step
.goto 1424/0,-580.31,-844.89
.target Raleigh the Devout
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ролей Благочестивый наверху
.turnin 1053 >> Сдайте задание «Во имя Света»
.isQuestTurnedIn 1052
.dungeon SM
step
.dungeon SM
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.accept 523 >> Возьмите задание «Смерть барона»
.isQuestTurnedIn 522
.target Magistrate Henry Maleb
step
.dungeon SM
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.accept 540 >> Возьмите задание «Сохранение знаний»
.target Loremaster Dibbs
.isQuestTurnedIn 538
step
.dungeon SM
#completewith next
.goto 1416/0,190.100,-28.200,20,0
.goto 1416/0,238.700,139.800,25 >> Отправляйтесь в Даларан
step
.dungeon SM
.goto 1416/0,369.400,346.200,30,0
.goto 1416/0,386.700,385.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Ансарем Руноплет|r
.turnin 602 >> Сдайте задание «Магический анализ»
.timer 6,Magical Analysis RP
.accept 603 >> Возьмите задание «Ключ Ансарема»
.target Archmage Ansirem Runeweaver
step
.dungeon SM
.goto Alterac Mountains,9.6,62.6
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Magus Olvek|r
.turnin 96800 >> Сдайте задание «Past Due»
.target Magus Olvek
step
#optional
#completewith Ruins
.goto 1416/0,-331.91,339.31,80,0
.goto 1416/0,-268.07,353.12,35 >> Отправляйтесь к Руинам Альтерака. Это место также послужит вам путем отхода, если понадобится
step << skip
#completewith Ruins
>>Убейте |cRXP_ENEMY_Солдат-наемник из клана Раздробленного Хребта|r
>>|cRXP_ENEMY_Солдат-наемник из клана Раздробленного Хребта|r |cRXP_WARN_зовут на помощь при 25% здоровья|r
.complete 504,1 
.mob Crushridge Warmonger
.isOnQuest 504
step
#label Tiara
.goto 1416/0,-346.75,621.73,50,0
.goto 1416/0,-272.83,517.01,50,0
.goto 1416/0,-346.75,621.73
.line Alterac Mountains,35.58,54.44,35.26,54.33,35.20,54.18,35.77,53.74,36.26,55.11,36.66,54.81,36.29,53.75,37.30,52.85,37.59,52.71,38.24,52.79,38.87,51.55,39.28,50.93,39.52,49.71,40.14,47.23,40.91,46.30,40.24,46.09,40.13,47.69,39.19,51.17,38.51,52.01,38.11,52.68,37.46,52.78,36.28,53.71,35.88,52.69,35.52,53.01,35.77,53.74,35.20,54.18,35.26,54.33,35.58,54.44
>>Убейте |cRXP_ENEMY_Грел'борг Скряга|r. Соберите с него |cRXP_LOOT_Тиара Перенольда|r
>>|cRXP_ENEMY_Грел'борг Скряга|r |cRXP_WARN_патрулирует Руины Альтерака. Это элитный моб 39 уровня, и его легко убить, если не сагривать других мобов. Его маршрут патрулирования отмечен на вашей карте|r
.complete 543,1 
.isOnQuest 543
.unitscan Grel'borg the Miser
step
#label Ruins
.goto 1416/0,-292.45,634.46
>>Войдите в ратушу
>>Откройте |cRXP_PICK_Обветшалый книжный шкаф|r. Соберите из него |cRXP_LOOT_Потертая кожаная книга|r
>>|cRXP_WARN_Вы можете убить |cRXP_ENEMY_Навозер|r или просто наложить на него контроль, собрать добычу и убежать|r
>>Если решите сразиться с ним, будьте осторожны: у Muckrake есть |T132343:0|t[Обезоруживание]
.complete 540,2 
.isOnQuest 540
step << skip
.goto 1416/0,-291.87,421.07,60,0
.goto 1416/0,-259.67,559.39,60,0
.goto 1416/0,-291.87,421.07,60,0
.goto 1416/0,-248.61,506.24
>>Убейте |cRXP_ENEMY_Солдат-наемник из клана Раздробленного Хребта|r
>>|cRXP_ENEMY_Солдат-наемник из клана Раздробленного Хребта|r |cRXP_WARN_зовут на помощь при 25% здоровья|r
.complete 504,1 
.mob Crushridge Warmonger
.isOnQuest 504
step
#completewith next
.goto 1416/0,-327.15,1159.52,100 >> Отправляйтесь в Овчарню Дандреда. Осторожно: при падении с Руин Альтерака можно получить урон
.isOnQuest 504,543,540
step
#completewith ShadowMage
.goto 1416/0,-963.59,685.39,0
>>Убейте |cRXP_ENEMY_Синдикат|r. Соберите с них |cRXP_LOOT_Перстни с печаткой|r
>>|cRXP_ENEMY_Убийца из Синдиката|r |cRXP_WARN_и |cRXP_ENEMY_Шпион Синдиката|r будут в|r |T132320:0|t[Незаметности]
.complete 512,1 
.mob Syndicate Assassin
.mob Syndicate Enforcer
.mob Syndicate Saboteur
.mob Syndicate Sentry
.mob Syndicate Spy
.mob Syndicate Wizard
.isOnQuest 512
step
#completewith next
.goto 1416/0,-313.62,1226.33
>>Откройте |cRXP_PICK_Потертый деревянный сундук|r. Соберите из него |T134938:0|t[|cRXP_LOOT_Заколдованный пергамент|r]
>>|cRXP_WARN_Используйте |T134938:0|t[|cRXP_LOOT_Заколдованный пергамент|r], чтобы начать задание|r
.collect 3706,1,551,1
.use 3706
.accept 551 >> Возьмите задание «Заколдованный пергамент»
step
.goto 1416/0,-314.83,1232.88
>>Убейте |cRXP_ENEMY_Нагаз|r. Соберите с него |cRXP_LOOT_Голова|r
.complete 537,2 
.mob Nagaz
.isOnQuest 537
step
.goto 1416/0,-313.62,1226.33
>>Откройте |cRXP_PICK_Потертый деревянный сундук|r. Соберите из него |T134938:0|t[|cRXP_LOOT_Заколдованный пергамент|r]
>>|cRXP_WARN_Используйте |T134938:0|t[|cRXP_LOOT_Заколдованный пергамент|r], чтобы начать задание|r
.collect 3706,1,551,1
.use 3706
.accept 551 >> Возьмите задание «Заколдованный пергамент»
step
#completewith next
>>Убейте |cRXP_ENEMY_Темный маг Недремлющего Аргуса|r: одного можно найти в каждом из небольших лагерей Синдиката, когда вы направляетесь на юго-восток, а также в Странбраде
>>|cRXP_WARN_Они не получают социальную агрессию от мобов Синдиката, поэтому их можно вытащить из лагерей, не сражаясь со всеми мобами|r
.complete 537,1 
.mob Argus Shadow Mage
.isOnQuest 537
step
.goto 1416/0,-555.07,1180.80,70,0
.goto 1416/0,-717.47,1115.47,70,0
.goto 1416/0,-790.27,999.73,70,0
.goto 1416/0,-843.47,941.87,70,0
.goto 1416/0,-888.27,680.53
>>Убейте |cRXP_ENEMY_Барон Вардус|r. Соберите с него |cRXP_LOOT_Голова|r
>>|cRXP_ENEMY_Барон Вардус|r |cRXP_WARN_может быть в лагерях снаружи, а также в подвале таверны Странбрада|r
>>Осторожно: он применяет |T135846:0|t[|cRXP_FRIENDLY_Ледяная стрела|r], |T135848:0|t[|cRXP_FRIENDLY_Кольцо льда|r] и |T132939:0|t[|cRXP_FRIENDLY_Удар наотмашь|r] (мгновенное оглушение на две секунды)
.complete 523,1 
.isOnQuest 523
.unitscan Baron Vardus
step
#label ShadowMage
.goto 1416/0,-961.07,742.13,50,0
.goto 1416/0,-997.47,684.27,50,0
.goto 1416/0,-823.87,637.60,50,0
.goto 1416/0,-961.07,742.13
.goto 1416/0,-555.07,1175.20,0
.goto 1416/0,-709.07,1113.60,0
.goto 1416/0,-787.47,990.40,0
.goto 1416/0,-860.27,930.67,0
>>Убейте |cRXP_ENEMY_Темный маг Недремлющего Аргуса|r: одного можно найти в каждом из небольших лагерей Синдиката, когда вы направляетесь на юго-восток, а также в Странбраде
>>|cRXP_WARN_Они не получают социальную агрессию от мобов Синдиката, поэтому их можно вытащить из лагерей, не сражаясь со всеми мобами|r
.complete 537,1 
.mob Argus Shadow Mage
.isOnQuest 537
step
.goto 1416/0,-961.07,742.13,50,0
.goto 1416/0,-997.47,684.27,50,0
.goto 1416/0,-823.87,637.60,50,0
.goto 1416/0,-961.07,742.13
.goto 1416/0,-555.07,1175.20,0
.goto 1416/0,-709.07,1113.60,0
.goto 1416/0,-787.47,990.40,0
.goto 1416/0,-860.27,930.67,0
>>Убейте |cRXP_ENEMY_Синдикат|r. Соберите с них |cRXP_LOOT_Перстни с печаткой|r
>>|cRXP_ENEMY_Убийца из Синдиката|r |cRXP_WARN_и |cRXP_ENEMY_Шпион Синдиката|r будут в|r |T132320:0|t[Незаметности]
.complete 512,1 
.mob Syndicate Assassin
.mob Syndicate Enforcer
.mob Syndicate Saboteur
.mob Syndicate Sentry
.mob Syndicate Spy
.mob Syndicate Wizard
.isOnQuest 512
step
.goto 1416/0,-546.11,399.79,0
.goto 1416/0,-665.11,749.04,70,0
.goto 1416/0,-481.99,867.01,70,0
.goto 1416/0,-657.55,494.99,70,0
.goto 1416/0,-575.79,739.89
>>Убейте |cRXP_ENEMY_Огр из клана Раздробленного Хребта|r и |cRXP_ENEMY_Громила из клана Раздробленного Хребта|r. Соберите с них |cRXP_LOOT_Фолианты|r и |cRXP_LOOT_Игральные косточки|r
.complete 540,1 
.complete 500,1 
.isOnQuest 540
.isOnQuest 500
.mob Crushridge Ogre
.mob Crushridge Brute
step
.goto 1416/0,-546.11,399.79,0
.goto 1416/0,-665.11,749.04,70,0
.goto 1416/0,-481.99,867.01,70,0
.goto 1416/0,-657.55,494.99,70,0
.goto 1416/0,-575.79,739.89
>>Убейте |cRXP_ENEMY_Огр из клана Раздробленного Хребта|r и |cRXP_ENEMY_Громила из клана Раздробленного Хребта|r. Соберите с них |cRXP_LOOT_Игральные косточки|r
.complete 500,1 
.isOnQuest 500
.mob Crushridge Ogre
.mob Crushridge Brute
step
#label ADVHunterEnd 
step
+Grind mobs until your Hearthstone cooldown is <6min
>>|cRXP_WARN_Этот шаг выполнится автоматически, когда перезарядка|r |T134414:0|t[Камень возвращения] |cRXP_WARN_станет достаточно короткой для продолжения|r
.cooldown item,6948,<360 
step
>>|cRXP_WARN_Осторожно, не наткнитесь на |cRXP_ENEMY_Стражи смерти Таверны Таррен|r во время путешествия|r
.goto 1416/0,-883.23,329.97,65,0
.goto 1424/0,-1219.09,-48.85,35,0
.goto 1424/0,-1628.69,-282.45,45,0
.goto 1425/0,-1814.86,-121.33
.zone The Hinterlands >> Отправляйтесь во Внутренние земли
.unitscan Tarren Mill Deathguard
step
.goto 1425/0,-2029.53,266.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фалстад Громовой Молот|r
.turnin 1449 >> Сдайте задание «Во Внутренние земли»
.accept 1450 >> Возьмите задание «Укротитель грифонов Разящий Коготь»
.target Falstad Wildhammer
.isOnQuest 1449
step
.goto 1425/0,-2001.23,282.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гутрум Брат Грома|r
.fp Hinterlands >> Получите точку полета во Внутренних землях
.target Guthrum Thunderfist
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.turnin 1450 >> Сдайте задание «Укротитель грифонов Разящий Коготь»
.accept 1451 >> Возьмите задание «Рапсод Землекоп»
.target Gryphon Master Talonaxe
.isOnQuest 1450
step
#completewith next
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рапсод Землекоп|r
.turnin 1451 >> Сдайте задание «Рапсод Землекоп»
.target Rhapsody Shindigger
.isOnQuest 1451
step
#era/som
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рапсод Землекоп|r
.accept 1452 >> Возьмите задание «Калимдорский коктейль»
.target Rhapsody Shindigger
.isOnQuest 1451
step
#label ADVHunterStartTwo 
step
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip The Hinterlands,1 << !Hunter sod
step
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Редпат|r
.turnin 500 >> Сдайте задание «Награда Раздробленного Хребта»
.target Marshal Redpath
.isQuestComplete 500
step << skip
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Маршал Редпат|r
.turnin 504 >> Сдайте задание «Наемники клана Раздробленного Хребта»
.target Marshal Redpath
.isQuestComplete 504
step
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 512 >> Сдайте задание «Благородные смерти»
.turnin 537 >> Сдайте задание «Темный совет»
.isOnQuest 512
.isOnQuest 537
step
#optional
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 512 >> Сдайте задание «Благородные смерти»
.isOnQuest 512
step
#optional
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 537 >> Сдайте задание «Темный совет»
.isOnQuest 537
step
.abandon 504 >> Откажитесь от задания «Наемники клана Раздробленного Хребта»
step
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мировой судья Генри Малеб|r
.turnin 523 >> Сдайте задание «Смерть барона»
.isOnQuest 523
step
#label Knowledge
.isOnQuest 551
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.turnin 551 >> Сдайте задание «Заколдованный пергамент»
.accept 554 >> Возьмите задание «Расшифровщик Грозовая Вершина»
.target Loremaster Dibbs
step
.isQuestTurnedIn 551
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.accept 554 >> Возьмите задание «Расшифровщик Грозовая Вершина»
.target Loremaster Dibbs
step
.isQuestComplete 540
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.turnin 540 >> Сдайте задание «Сохранение знаний»
.target Loremaster Dibbs
step 
#requires Knowledge
.goto 1424/0,-544.34,-859.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фин Оделик|r
.accept 659 >> Возьмите задание «Новая чума зарождается?»
.target Phin Odelic
step
#completewith next
+Run from Southshore and check Tarren Mill and then go into Arathi looking for the |cRXP_ENEMY_Forsaken Courier|r
step
#completewith next
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте |cRXP_ENEMY_Отрекшийся-курьер|r. Соберите с нее |cRXP_LOOT_Запечатанная папка|r
>>|cRXP_WARN_|cRXP_ENEMY_Отрекшийся-курьер|r патрулирует дорогу между Таверной Таррен и фермой Го'Шек|r
>>Если вы не нашли ее к моменту, когда добрались до Го'Шека, поубивайте орков там 5 минут, затем пропустите шаг, если к этому времени она так и не появилась в доме Джорелла
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти|r |cRXP_ENEMY_Отрекшийся-курьер|r << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step << !Warrior
.goto 1417/0,-1783.51,-855.970
>>Откройте |cRXP_PICK_Камень западного обуздания|r. Соберите из него |cRXP_LOOT_Огненный ключ|r
>>|cRXP_WARN_Убедитесь, что |cRXP_ENEMY_Отрекшийся-курьер|r не проскользнет мимо вас, пока вы это делаете!|r
.complete 651,1 
.isOnQuest 658
step
.isQuestTurnedIn 79008
.isOnQuest 658
#completewith next
.goto 1424/0,-1739.4453,-627.5413,10 >> Отправляйтесь к Стене Торадина на границе Нагорья Арати и Предгорий Хилсбрада
step
.isQuestTurnedIn 79008
.isOnQuest 658
#completewith next
.goto 1417/0,-1735.4185,-648.6133,7 >> Заберитесь на телегу и поднимитесь вдоль стены
step
.isQuestTurnedIn 79008
.isOnQuest 658
.goto 1417/0,-1675.4425,-712.3813
>>Кликните по |cRXP_PICK_Сумка посыльного|r, висящей на стене
.turnin 79975 >> Сдайте задание «Eagle's Fist»
.accept 79976 >> Возьмите задание «This Must Be The Place»
step
.isQuestTurnedIn 79008
.isOnQuest 658
.goto 1417/0,-1675.4425,-712.3813
>>Кликните по |cRXP_PICK_Наспех свернутая сумка|r на земле
.turnin 79976 >> Сдайте задание «This Must Be The Place»
step
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте |cRXP_ENEMY_Отрекшийся-курьер|r. Соберите с нее |cRXP_LOOT_Запечатанная папка|r
>>|cRXP_WARN_|cRXP_ENEMY_Отрекшийся-курьер|r патрулирует дорогу между Таверной Таррен и фермой Го'Шек|r
>>Если вы не нашли ее к моменту, когда добрались до Го'Шека, поубивайте орков там 5 минут, затем пропустите шаг, если к этому времени она так и не появилась в доме Джорелла
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти|r |cRXP_ENEMY_Отрекшийся-курьер|r << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step
#optional
#completewith NewPlague
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.goto 1424/0,-512.15,-715.14
.fly Arathi>> Летите в Нагорье Арати
.target Darla Harris
.zoneskip Hillsbrad Foothills,1
step
#optional
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
.turnin 659 >> Сдайте задание «Новая чума зарождается?»
.accept 658 >> Возьмите задание «Новая чума зарождается?»
.target Quae
step
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте |cRXP_ENEMY_Отрекшийся-курьер|r. Соберите с нее |cRXP_LOOT_Запечатанная папка|r
>>|cRXP_WARN_|cRXP_ENEMY_Отрекшийся-курьер|r патрулирует дорогу между Таверной Таррен и фермой Го'Шек|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти|r |cRXP_ENEMY_Отрекшийся-курьер|r << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step
.isQuestComplete 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
.turnin 658 >> Сдайте задание «Новая чума зарождается?»
.target Quae
step
.isQuestTurnedIn 658
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r and |cRXP_FRIENDLY_Кинелори|r
>>|cRXP_WARN_Возможно, кто-то уже сопровождает |cRXP_FRIENDLY_Кинелори|r, если ее нет на месте. Подождите, пока она вернется|r
.accept 657 >> Возьмите задание «Новая чума зарождается?»
.target +Quae
.goto 1417/0,-3033.33,-1425.69
.turnin 657 >> Сдайте задание «Новая чума зарождается?»
.accept 660,1 >> Возьмите задание «Новая чума зарождается?»
.target +Kinelory
.goto 1417/0,-3035.23,-1427.410
step
.isQuestTurnedIn 658
>>Сопроводите |cRXP_FRIENDLY_Кинелори|r через ферму Го'Шек
.complete 660,1
.target Kinelory
step
#label NewPlague
.isQuestTurnedIn 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кви|r
.turnin 660 >> Сдайте задание «Новая чума зарождается?»
.accept 661 >> Возьмите задание «Новая чума зарождается?»
.target Quae
step
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.accept 693 >> Возьмите задание «Оружие получше кулаков»
.target Skuerto
.isQuestTurnedIn 691
step
#completewith next
.goto 1417/0,-2818.23,-2000.530,30 >> Войдите в пещеру Зала Каменного Кулака
step
.goto 1417/0,-2837.67,-2098.21
>>Убейте |cRXP_ENEMY_Кор'греш Холодная Ярость|r. Соберите с него |cRXP_LOOT_Заклинательный жезл Трелана|r
>>|cRXP_WARN_Он применит|r |T136230:0|t[Trelane's Freezing Touch] |cRXP_WARN_— заклинание с 3-секундным кастом, которое немеет вас на 12 секунд и снижает скорость атаки на 25%|r
.complete 693,1 
.mob Kor'gresh Coldrage
.isQuestTurnedIn 691
step << skip 
#completewith next
.goto 1417/0,-2826.07,-2072.5300
+|cRXP_WARN_Perform a Logout skip on the banner next to |cRXP_ENEMY_Kor'gresh Coldrage|r to teleport closer to Refuge Point. If you are unable to do this just run out normally|r
.link https://youtu.be/SWBtPqm5M0Q?t=61 >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.subzoneskip 316,1
step
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.turnin 693 >> Сдайте задание «Оружие получше кулаков»
.accept 694 >> Возьмите задание «Оборона Трелана»
.target Skuerto
.isQuestTurnedIn 691
step << Hunter/Druid/Rogue
.solo
.goto 1417/0,-2524.18,-1279.67
>>Кликните по |cRXP_PICK_Доска объявлений|r
.accept 684 >> Возьмите задание «Разыскивается: Марез Клобук»
step
.group
.goto 1417/0,-2524.18,-1279.67
>>Кликните по |cRXP_PICK_Доска объявлений|r
.accept 684 >> Возьмите задание «Разыскивается: Марез Клобук»
.accept 685 >> Возьмите задание «Разыскивается: Отто и лорд Соколиный Шлем»
step
.isQuestTurnedIn 79008
#completewith next
.goto 1424/0,-1739.4453,-627.5413,10 >> Отправляйтесь к Стене Торадина на границе Нагорья Арати и Предгорий Хилсбрада
step
.isQuestTurnedIn 79008
#completewith next
.goto 1417/0,-1735.4185,-648.6133,7 >> Заберитесь на телегу и поднимитесь вдоль стены
step
.isQuestTurnedIn 79008
.goto 1417/0,-1675.4425,-712.3813
>>Кликните по |cRXP_PICK_Сумка посыльного|r, висящей на стене
.turnin 79975 >> Сдайте задание «Eagle's Fist»
.accept 79976 >> Возьмите задание «This Must Be The Place»
step
.isQuestTurnedIn 79008
.goto 1417/0,-1675.4425,-712.3813
>>Кликните по |cRXP_PICK_Наспех свернутая сумка|r на земле
.turnin 79976 >> Сдайте задание «This Must Be The Place»
step << Warrior
#completewith next
>>Убейте |cRXP_ENEMY_Пылающий изгой|r. Соберите с них |cRXP_LOOT_Пылающий оберег|r
.collect 4479,8,1712,1 
.mob Burning Exile
.isOnQuest 1712
step
#label WestBinding
.goto 1417/0,-1783.51,-855.970
>>Откройте |cRXP_PICK_Камень западного обуздания|r. Соберите из него |cRXP_LOOT_Огненный ключ|r
.complete 651,1 
step << Warrior
.goto 1417/0,-3295.23,-824.29,40,0
.goto 1417/0,-3223.59,-823.81,40,0
.goto 1417/0,-3237.99,-883.09,40,0
.goto 1417/0,-3295.59,-868.93,40,0
.goto 1417/0,-3272.19,-847.81
>>Убейте |cRXP_ENEMY_Пылающий изгой|r. Соберите с них |cRXP_LOOT_Пылающий оберег|r
.collect 4479,8,1712,1 
.mob Burning Exile
.isOnQuest 1712
step << Warrior
#optional
#completewith next
.goto 1416/0,-1437.57,252.86 >> Отправляйтесь на Берег Промозглого Ветра в Альтеракских горах
step << Warrior
.goto 1416/0,-1437.57,252.86
>>Кликните по |cRXP_PICK_Котел Батра'ра|r
.complete 1712,3 
.isOnQuest 1712
step << Warrior
#completewith TheSummoning
+Before Accepting The Summoning watch the video below on how to solo |cRXP_ENEMY_Cyclonian|r
.link https://www.youtube.com/watch?v=BiuWeMSHEhA >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.isOnQuest 1712
step << Warrior
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.turnin 1712 >> Сдайте задание «Циклониан»
.target Bath'rah the Windwatcher
.isQuestComplete 1712
step << Warrior
#label TheSummoning
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.accept 1713 >> Возьмите задание «Призыв»
.timer 40,The Summoning RP
>>|cRXP_WARN_Взятие этого задания призовет |cRXP_ENEMY_Циклониан|r. Он бьет довольно сильно, но его можно убить в одиночку. Обязательно посмотрите видео с подсказками, как это сделать|r
.link https://www.youtube.com/watch?v=BiuWeMSHEhA >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.target Bath'rah the Windwatcher
.isQuestTurnedIn 1712
step << Warrior
.goto 1416/0,-1474.87,340.80
>>Следуйте за |cRXP_FRIENDLY_Бат'ра Страж Ветра|r к месту, где он призовет |cRXP_ENEMY_Циклониан|r
>>Убейте |cRXP_ENEMY_Циклониан|r. Соберите с него |cRXP_LOOT_Сердце Вихря|r
>>|cRXP_ENEMY_Циклониан|r бьет довольно сильно, но его можно убить в одиночку. Обязательно посмотрите видео с подсказками, как это сделать|r
.complete 1713,1 
.link https://www.youtube.com/watch?v=BiuWeMSHEhA >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.isOnQuest 1713
step << Warrior
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.turnin 1713 >> Сдайте задание «Призыв»
.target Bath'rah the Windwatcher
.isQuestComplete 1713
step << Warrior
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
>>|cRXP_WARN_|T132403:0|t[Топор Смерча] — лучшая награда из всех. Однако, если хотите выбрать другое оружие, это лишь небольшая потеря|r
.turnin 1792 >> Сдайте задание «Оружие вихря»
.target Bath'rah the Windwatcher
.isQuestTurnedIn 1713
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бибильфас Перосвист|r
.goto 1422/0,-1429.07,928.25
.fly Arathi >> Летите в Нагорье Арати
.target Bibilfaz Featherwhistle
.zoneskip Arathi Highlands
.isQuestTurnedIn 1713
step
.goto 1417/0,-2170.91,-1510.33
>>Кликните по |cRXP_PICK_Камень внутреннего обуздания|r
.turnin 651 >> Сдайте задание «Связывающие камни»
.accept 652 >> Возьмите задание «Разбить краеугольный камень»
step
.line Arathi Highlands,51.47,62.86,52.40,61.71,52.88,60.55,53.55,59.12,53.50,57.45,56.00,53.72,57.19,53.47,57.83,52.44,58.15,50.90,58.95,49.98,59.25,48.79,63.29,47.45,64.13,46.33,64.67,45.12,65.36,44.70,66.45,41.91,66.46,38.76,67.12,37.75,66.76,36.28,67.13,34.82,66.72,32.40,65.81,31.48,65.32,30.15,65.20,29.17,65.23,28.38,64.45,27.54,64.92,28.84,65.56,29.31,65.94,29.87,65.72,30.38,65.85,33.96,65.85,39.15,65.39,39.96,64.65,40.04,63.83,40.93,64.40,42.42,63.55,43.66,62.72,42.95,61.41,42.66,60.33,43.59,58.51,44.13,57.48,45.04,56.39,46.10,55.30,46.04,54.34,46.32,53.92,47.60,53.39,48.30,53.22,49.35,52.48,49.62,52.20,50.10,51.37,49.86,50.94,50.55,50.15,54.42,49.47,55.75,49.21,56.40,48.59,57.35,47.53,56.82,45.94,56.89,44.73,57.27,44.18,57.62,43.39,57.58,41.99,54.35,41.37,52.86,41.00,51.93,40.26,50.75,39.01,50.91,37.71,49.91,37.26,49.60,36.31,49.65,34.70,49.04,32.84,48.14,31.85,47.98,30.96,45.92,30.53,45.11,29.31,45.06,28.95,43.63,28.32,42.50,27.88,41.11,27.82,39.36,27.14,38.30,27.24,35.22,27.02,33.80,26.63,32.82,26.71,31.35,25.98,30.58,26.50,30.73,26.40,32.32,24.72,34.39,24.09,34.93,23.68,35.34,23.51,35.57,22.92,36.46,22.69,38.23,21.29,39.69,21.85,41.02,21.32,42.13,21.28,43.16,21.29,44.12,22.50,44.63,22.80,45.81,22.95,46.40,24.03,46.68,25.02,47.22,25.65,47.63,26.78,48.39,28.37,49.05,28.44,49.09,29.21,50.19,29.66,51.84,30.25,52.82,30.47,53.30,30.53,54.51,31.28,55.28,39.30,55.96,40.00,57.11,40.35,56.72,40.64,56.41,41.45,57.19,41.84,57.99,42.80,58.55,43.39,58.58,44.48,58.75,45.09,58.86,46.58,59.63,47.74,60.30,48.88,60.56,50.05,62.41,50.33,62.96,51.41,62.92
>>Убейте |cRXP_ENEMY_Фозрук|r. Соберите с него |cRXP_LOOT_Жезл Порядка|r
>>|cRXP_WARN_Сагрите только |cRXP_ENEMY_Фозрук|r и убегайте, пока не сбросятся добавки, если нужно сразиться с ним один на один|r
>>|cRXP_WARN_Постарайтесь разделить пулл. Это позволит избежать боя с кобольдами, с которыми он патрулирует|r
>>|cRXP_WARN_Если не умеете раздельный пулл, сосредоточьтесь на убийстве и прерывании заклинаний |cRXP_ENEMY_Слиби|r, |cRXP_ENEMY_Знорт|r и |cRXP_ENEMY_Фибоз|r, прежде чем убить|r |cRXP_ENEMY_Фозрук|r
>>|cRXP_ENEMY_Фозрук|r |cRXP_WARN_поддается контролю. Осторожно: он периодически применяет|r |T136025:0|t[Ground Tremor] |cRXP_WARN_, оглушая всех в радиусе 20 ярдов на 2 секунды|r
>>|cRXP_WARN_Его маршрут патрулирования отмечен на вашей карте|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти|r |cRXP_ENEMY_Фозрук|r << Hunter
>>|cRXP_WARN_После того как вы отведете кобольдов и на вас останется только|r |cRXP_ENEMY_Фозрук|r |cRXP_WARN_убейте его, держа его в|r |T136183:0|t[Feared] << Warlock
.complete 652,1
.link https://youtu.be/yM9OfJoj5Z8 >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << Hunter/Warlock
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> Нажмите здесь, чтобы посмотреть видео о раздельном пулле
.unitscan Fozruk
.mob Sleeby
.mob Znort
.mob Feeboz
step
.goto 1417/0,-2165.19,-1527.49
>>Нажмите на |cRXP_PICK_Ключевой камень|r
>>|cRXP_WARN_Если вы все еще в группе, сдайте это задание вместе с группой! Появится |cRXP_ENEMY_Тенан|r, элитный моб 42 уровня. Его можно убить или убежать и сбросить, если вы одни|r
.turnin 652 >> Сдайте задание «Разбить краеугольный камень»
.isQuestComplete 652
step
.goto 1417/0,-2165.19,-1527.49
>>Нажмите на |cRXP_PICK_Ключевой камень|r
.accept 653 >> Возьмите задание «Союзники Мизраэль»
.isQuestTurnedIn 652
step
#completewith next
.group 2
.goto 1417/0,-1932.23,-1661.70,0 
>>Убейте |cRXP_ENEMY_Марез Клобук|r. Соберите с нее |cRXP_LOOT_Голова|r
>>|cRXP_ENEMY_Марез Клобук|r |cRXP_WARN_имеет 2 разных точки появления. Одна на возвышенности, другая внизу за домом. Они отмечены на вашей карте|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти, в каком месте она находится|r << Hunter
.complete 684,1 
.unitscan Marez Cowl
.isOnQuest 684
step
.group 4
.goto 1417/0,-1803.60,-1709.08
>>Убейте |cRXP_ENEMY_Отто|r и |cRXP_ENEMY_Лорд Соколиный Шлем|r. Соберите с них |cRXP_LOOT_Головы|r
.complete 685,1 
.mob +Otto
.complete 685,2 
.mob +Lord Falconcrest
.isOnQuest 685
step << Hunter/Druid/Rogue
.solo
.goto 1417/0,-1932.23,-1661.70,0 
.goto 1417/0,-1927.84,-1672.91,20,0 
.goto 1417/0,-1933.13,-1644.73 
>>Убейте |cRXP_ENEMY_Марез Клобук|r. Соберите с нее |cRXP_LOOT_Голова|r
>>|cRXP_ENEMY_Марез Клобук|r |cRXP_WARN_имеет 2 разных точки появления. Одна на возвышенности, другая внизу за домом. Они отмечены на вашей карте|r
>>|cRXP_WARN_Осторожно: вокруг обоих мест ее появления есть|r |T132320:0|t[Stealthed] |cRXP_WARN_элитные мобы 36-37 уровня|r |cRXP_ENEMY_Тать Синдиката|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти, в каком месте она находится|r << Hunter
>>|cRXP_WARN_Пропустите этот шаг, если не уверены, что справитесь в одиночку|r
.complete 684,1 
.unitscan Marez Cowl
.isOnQuest 684
step
#label MarezCowl
.group 2
.goto 1417/0,-1932.23,-1661.70,0 
.goto 1417/0,-1927.84,-1672.91,20,0 
.goto 1417/0,-1933.13,-1644.73 
>>Убейте |cRXP_ENEMY_Марез Клобук|r. Соберите с нее |cRXP_LOOT_Голова|r
>>|cRXP_ENEMY_Марез Клобук|r |cRXP_WARN_имеет 2 разных точки появления. Одна на возвышенности, другая внизу за домом. Они отмечены на вашей карте|r
>>|cRXP_WARN_Осторожно: вокруг обоих мест ее появления есть|r |T132320:0|t[Stealthed] |cRXP_WARN_элитные мобы 36-37 уровня|r |cRXP_ENEMY_Тать Синдиката|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти, в каком месте она находится|r << Hunter
.complete 684,1 
.unitscan Marez Cowl
.isOnQuest 684
step
.goto 1417/0,-1735.71,-1617.73,30,0
.goto 1417/0,-1739.67,-1692.61,30,0
.goto 1417/0,-1630.59,-1729.81,40,0
.goto 1417/0,-1594.23,-1745.41
>>Убейте |cRXP_ENEMY_Шаман клана Тяжелого Кулака|r. Соберите с них |cRXP_LOOT_Лазурный агат|r. Старайтесь избегать боя с |cRXP_ENEMY_Изверги из клана Тяжелого Кулака|r
>>|cRXP_WARN_Пропустите этот шаг, если не уверены, что справитесь в одиночку|r
.complete 694,1 
.mob Boulderfist Shaman
.isOnQuest 694
step
#completewith next
.goto 1417/0,-1751.19,-1683.730,10,0
.goto 1417/0,-1631.67,-1821.25,30 >> Покиньте Стромгард через дыру в стене на юге зоны огров. Для этого запрыгните на любую сторону металлических перил возле погнутого фонарного столба и пробегите к ней
.goto 1417/0,-1657.95,-2047.33,40 >> Направляйтесь в бухту Фалдира, следуя по тропе между горами и юго-восточной стеной Стромгарда
.link https://youtu.be/5n9od9fcoz0?t=315 >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
.goto 1417/0,-2010.75,-2117.65
.target Lolo the Lookout
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Лоло|r
.accept 663 >> Возьмите задание «Эй, там!»
step
.goto 1417/0,-2028.85,-2086.07
.target Shakes O'Breen
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мураш О'Брин|r
.turnin 663 >> Сдайте задание «Эй, там!»
step
.goto 1417/0,-2047.11,-2088.85
.target First Mate Nilzlix
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Нилзликс|r
.accept 662 >> Возьмите задание «Поиски на глубине»
step
.goto 1417/0,-2090.74,-2072.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Стальные Нервы|r
.accept 664 >> Возьмите задание «Затонувшие печали»
.target Captain Steelgut
step
.goto 1417/0,-2085.95,-2066.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Профессор Физзлторп|r
>>|cRXP_WARN_Это начнет сопровождение. Если |cRXP_FRIENDLY_Профессор Физзлторп|r нет на месте, возможно, кто-то уже делает это. Подождите, пока он вернется|r
.accept 665 >> Возьмите задание «Затонувшее сокровище»
.target Professor Phizzlethorpe
step
.goto 1417/0,-2153.31,-2043.49,30,0
.goto 1417/0,-2085.48,-2063.99
>>Сопроводите |cRXP_FRIENDLY_Профессор Физзлторп|r в небольшую пещеру
>>Убейте |cRXP_ENEMY_Мстительный волноплеск|r, которые нападают, как только вы окажетесь внутри. Осторожно: они используют |T135848:0|t[Кольцо льда]
>>|cRXP_WARN_Постарайтесь пометить обоих |cRXP_ENEMY_Волноплески|r до того, как они доберутся до |cRXP_FRIENDLY_Профессор Физзлторп|r. |cRXP_WARN_Это не даст им прервать его отыгрыш и позволит выполнить задание намного быстрее|r
>>Следуйте за |cRXP_FRIENDLY_Профессор Физзлторп|r обратно в лагерь после этого
.complete 665,1
.target Professor Phizzlethorpe
.mob Vengeful Surge
step
.goto 1417/0,-2085.48,-2063.99
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доктор Драксельмер|r
.turnin 665 >> Сдайте задание «Затонувшее сокровище»
.accept 666 >> Возьмите задание «Затонувшее сокровище»
.target Doctor Draxlegauge
step << !Warlock !Druid !Shaman
#completewith SLog
.cast 7178 >> |cRXP_WARN_Используйте|r |T134797:0|t[Настой водного дыхания] |cRXP_WARN_если он у вас есть|r
>>|cRXP_WARN_ВНИМАТЕЛЬНО СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ, ЕСЛИ У ВАС ЕЕ НЕТ!|r
.use 5996 
.aura 7178
.aura 5697
.aura 131
step << Warlock
#optional
#completewith SLog
.aura 5697 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith SLog
.aura 131 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Water Breathing]
.usespell 131
.itemcount 17057,1 
step
#completewith SLog
+|cRXP_WARN_Be on the lookout for the rare|r |cRXP_ENEMY_Prince Nazjak|r |cRXP_WARN_that can spawn in this area. |r
>>С него может выпасть |T134414:0|t[Оберег прилива] — крайне редкий аксессуар, которым можно оглушить цель на 3 секунды
.itemcount 1404,<1 
.unitscan Prince Nazjak
step
#completewith SLog
>>Соберите |cRXP_LOOT_Эльфийские самоцветы|r на дне моря
.use 4491 >> |cRXP_WARN_Наденьте|r |T133149:0|t[Очки Ловца сокровищ] |cRXP_WARN_чтобы |cRXP_LOOT_Эльфийские самоцветы|r отображались на миникарте|r
>>|cRXP_WARN_Примените|r |T132112:0|t[Aquatic Form] |cRXP_WARN_когда шкала дыхания опустеет|r << Druid
.complete 666,1 
.use 5996 
step
#completewith SLog
>>Убейте |cRXP_ENEMY_Налетчик из клана Пронзающего Гребня|r и |cRXP_ENEMY_Колдунья из клана Пронзающего Гребня|r
>>|cRXP_WARN_Учтите, что |cRXP_ENEMY_Налетчик из клана Пронзающего Гребня|r наложат на вас|r |T132149:0|t[Net]
>>|cRXP_WARN_Следите за питомцем, выполняя это задание. Его путь может сильно глючить в бою на затонувших кораблях|r << Warlock/Hunter
.complete 664,1 
.mob +Daggerspine Raider
.complete 664,2 
.mob +Daggerspine Sorceress
.use 5996 
step
.goto 1417/0,-1708.85,-2175.40
>>Соберите |cRXP_LOOT_Судовой журнал "Девичьей Блажи"|r на 2-м этаже корабля. Он лежит внутри котла
.complete 662,2 
.use 5996 
step
.goto 1417/0,-1696.29,-2161.570
>>Соберите |cRXP_LOOT_Карты "Девичьей Блажи"|r на 2-м этаже корабля. Он лежит на колонне
.complete 662,1 
.use 5996 
step
#completewith next
.goto 1417/0,-1604.67,-2187.73,50 >> Доплывите до другого затонувшего корабля
step
.goto 1417/0,-1603.15,-2188.02
>>Соберите |cRXP_LOOT_Карты "Духа Серебряного бора"|r на 2-м этаже корабля. Он лежит на ящике рядом с пушкой
.complete 662,3 
.use 5996 
step
#label SLog
.goto 1417/0,-1610.03,-2175.81
>>Соберите |cRXP_LOOT_Судовой журнал "Духа Серебряного бора"|r на дне корабля. Он лежит на морском дне
.complete 662,4 
.use 5996 
step
#completewith next
>>Соберите |cRXP_LOOT_Эльфийские самоцветы|r на дне моря
.use 4491 >> |cRXP_WARN_Наденьте|r |T133149:0|t[Очки Ловца сокровищ] |cRXP_WARN_чтобы |cRXP_LOOT_Эльфийские самоцветы|r отображались на миникарте|r
>>|cRXP_WARN_Примените|r |T132112:0|t[Aquatic Form] |cRXP_WARN_когда шкала дыхания опустеет|r << Druid
.complete 666,1 
.use 5996 
step
.goto 1417/0,-1561.47,-2151.73,90,0
.goto 1417/0,-1503.87,-2281.33,90,0
.goto 1417/0,-1784.67,-2312.53,90,0
.goto 1417/0,-1734.27,-2190.13,90,0
.goto 1417/0,-1701.87,-2286.13,90,0
.goto 1417/0,-1561.47,-2151.73
>>Убейте |cRXP_ENEMY_Налетчик из клана Пронзающего Гребня|r и |cRXP_ENEMY_Колдунья из клана Пронзающего Гребня|r
>>|cRXP_WARN_Учтите, что |cRXP_ENEMY_Налетчик из клана Пронзающего Гребня|r наложат на вас|r |T132149:0|t[Net]
.complete 664,1 
.mob +Daggerspine Raider
.complete 664,2 
.mob +Daggerspine Sorceress
.use 5996 
step
.goto 1417/0,-1503.87,-2264.53,80,0
.goto 1417/0,-1694.67,-2346.13,80,0
.goto 1417/0,-1741.47,-2168.53,80,0
.goto 1417/0,-1773.87,-2307.73,80,0
.goto 1417/0,-1572.27,-2166.13,80,0
.goto 1417/0,-1683.87,-2259.73
>>Соберите |cRXP_LOOT_Эльфийские самоцветы|r на дне моря
.use 4491 >> |cRXP_WARN_Наденьте|r |T133149:0|t[Очки Ловца сокровищ] |cRXP_WARN_чтобы |cRXP_LOOT_Эльфийские самоцветы|r отображались на миникарте|r
>>|cRXP_WARN_Примените|r |T132112:0|t[Aquatic Form] |cRXP_WARN_когда шкала дыхания опустеет|r << Druid
.complete 666,1 
.use 5996 
step
#completewith NormalHelm
.itemStat 1,QUALITY,1
+Equip your normal |T133127:0|t[Helmet]
step
.goto 1417/0,-2047.11,-2088.85
.target First Mate Nilzlix
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Нилзликс|r
.turnin 662 >> Сдайте задание «Поиски на глубине»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Стальные Нервы|r and |cRXP_FRIENDLY_Доктор Драксельмер|r
.turnin 664 >> Сдайте задание «Затонувшие печали»
.target +Captain Steelgut
.goto 1417/0,-2090.74,-2072.34
.turnin 666 >> Сдайте задание «Затонувшее сокровище»
.accept 668 >> Возьмите задание «Затонувшее сокровище»
.target +Doctor Draxlegauge
.goto 1417/0,-2085.48,-2063.99
step
#label NormalHelm
.goto 1417/0,-2028.85,-2086.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мураш О'Брин|r
.turnin 668 >> Сдайте задание «Затонувшее сокровище»
.accept 669 >> Возьмите задание «Затонувшее сокровище»
.target Shakes O'Breen
step << skip 
#completewith next
.goto 1417/0,-2155.11,-2041.81,10 >> Выйдите из игры на вершине скалы в пещере, где вы сопровождали |cRXP_FRIENDLY_Профессор Физзлторп|r, затем войдите снова
.link https://www.youtube.com/watch?v=SWBtPqm5M0Q&t=114s >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
#softcore
.deathskip >> Умрите и возродитесь у духа-целителя рядом с Лагерем Отваги
.target Spirit Healer
.xp <40,1 << Warlock/Paladin
step << Hunter/Druid/Rogue
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >> Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >> Сдайте задание «Разыскивается: Марез Клобук»
.turnin 685 >> Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 684
.isQuestComplete 685
step
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >> Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 685 >> Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 685
step
#softcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ученик Крайтен|r
.turnin 694 >> Сдайте задание «Оборона Трелана»
.target Apprentice Kryten
.isQuestComplete 694
step
#softcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ученик Крайтен|r
.accept 695 >> Возьмите задание «Чары ученика»
.target Apprentice Kryten
.isQuestTurnedIn 694
step
#softcore
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.turnin 695 >> Сдайте задание «Чары ученика»
.target Skuerto
.isQuestTurnedIn 694
step
#softcore
#completewith DeleteAgate
.destroy 4529 >> Удалите |T134094:0|t[Заколдованный агат] из сумок. Он больше не понадобится.
step << Warlock/Paladin
#softcore
.xp 40 >> Добейте опыт до уровня 40
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <40,1
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <40,1
step
#optional
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step
#softcore
#completewith endsshore
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.goto 1417/0,-2512.95,-1239.49
.fly Southshore >> Летите в Южнобережье
.target Cedrik Prose
.zoneskip Hillsbrad Foothills
.cooldown item,6948,<0,updateOnlyOnce
step
#softcore
.abandon 684 >> Откажитесь от задания «Разыскивается: Марез Клобук»
step
#softcore
.abandon 694 >> Откажитесь от задания «Оборона Трелана»
step
.isOnQuest 661
.goto 1424/0,-544.21,-859.52
.target Phin Odelic
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фин Оделик|r
.turnin 661 >> Сдайте задание «Новая чума зарождается?»
step
#label endsshore
.isQuestTurnedIn 540
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хранитель мудрости Диббс|r
.accept 542 >> Возьмите задание «Возвращение к Милтону»
.target Loremaster Dibbs
step << !Mage
#softcore
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Ironforge >> Летите в Стальгорн
.target Darla Harris
.zoneskip Ironforge
step
#hardcore
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Arathi >> Летите в Нагорье Арати
.target Darla Harris
step << Hunter/Druid/Rogue
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >> Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >> Сдайте задание «Разыскивается: Марез Клобук»
.turnin 685 >> Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 684
.isQuestComplete 685
step
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >> Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 685 >> Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 685
step
#hardcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ученик Крайтен|r
.turnin 694 >> Сдайте задание «Оборона Трелана»
.target Apprentice Kryten
.isQuestComplete 694
step
#hardcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ученик Крайтен|r
.accept 695 >> Возьмите задание «Чары ученика»
.target Apprentice Kryten
.isQuestTurnedIn 694
step
#hardcore
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Скуэрто|r
.turnin 695 >> Сдайте задание «Чары ученика»
.target Skuerto
.isQuestTurnedIn 694
step
#hardcore
#completewith DeleteAgate
.destroy 4529 >> Удалите |T134094:0|t[Заколдованный агат] из сумок. Он больше не понадобится.
step
#label ADVHunterEndTwo 
step
#hardcore
.goto 1417/0,-2508.27,-1237.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Wetlands >> Летите в Болотину
.target Cedrik Prose
step
#hardcore
.abandon 684 >> Откажитесь от задания «Разыскивается: Марез Клобук»
step
#hardcore
.abandon 694 >> Откажитесь от задания «Оборона Трелана»
step << !Mage
step << Mage
#completewith IFQuests
.zone Ironforge >> Телепортируйтесь в Стальгорн
step
.dungeon SM
.goto 1455/0,-1306.4021,-4635.1179
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.turnin 1050 >> Сдайте задание «Мифология титанов»
.target Librarian Mae Paledust
.isQuestComplete 1050
step
#label IFQuests
.isOnQuest 554
.goto 1455/0,-1303.75,-4631.19
.target Prospector Stormpike
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.turnin 554 >> Сдайте задание «Расшифровщик Грозовая Вершина»
step << Warlock
.isOnQuest 653
.goto 1455/0,-1115.44,-4598.90
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 653 >> Сдайте задание «Союзники Мизраэль»
.target Gerrig Bonegrip
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Warlock
.goto 1455/0,-1117.60,-4615.14,15,0
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротерн|r
.accept 4487 >> Возьмите задание «Призыв коня Скверны»
.accept 4965 >> Возьмите задание «Знание шара Орахила»
.trainer >> Изучите заклинания своего класса
.target Briarthorn
step << Mage
#completewith RFDAccept
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << !Paladin !Mage
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >> Поезжайте на подземном поезде в Штормград
step << Paladin
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >> Поезжайте на подземном поезде в Штормград
step << Paladin
.goto 1453/0,845.82,-8545.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
.accept 1661 >>Возьмите задание «Фолиант благородства»
.turnin 1661 >>Сдайте задание «The Tome of Nobility»
.target Duthorian Rall
step << Paladin
.goto 1453/0,861.14,-8573.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.trainer >> Изучите заклинания своего класса
.target Arthur the Faithful
step
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.accept 3636 >> Возьмите задание «Принесите свет»
.target Archbishop Benedictus
step << Mage
#label RFDAccept
step << skip
.goto 1453/0,845.49,-8766.110
+Zone into the Stockade in Stormwind
.link /run local i = InviteUnit or C_PartyInfo.InviteUnit i("aa");C_Timer.After(1,function() LeaveParty() end) >> |cRXP_WARN_Нажмите здесь, чтобы скопировать и вставить этот макрос, когда окажетесь в Тюрьме, чтобы вернуться в Болотину через камень возвращения|r
.zone Wetlands >>|cRXP_WARN_Если не можете этого сделать, возвращайтесь в Болотину|r
step << !Mage
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Wetlands >> Летите в Болотину
.target Dungar Longdrink
.zoneskip Wetlands
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.goto 1455/0,-1152.40,-4821.13
.fly Wetlands >> Летите в Болотину
.target Gryth Thurden
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
#label end 
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 40-40 Dustwallow Marsh/RFD
    #displayname 40-40 Пылевые топи/Курганы Иглошкуры
#next 40-41 Desolace
step
#completewith HostEvil
.subzone 722 >> Теперь вы пойдете в Курганы Иглошкурых. Начните искать группу, пока добираетесь до подземелья
step
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >> Отправляйтесь к причалу Гавани Менетилов
.zoneskip Dustwallow Marsh
step
.goto 1437/0,-599.46,-3895.60
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_в ожидании|r
.zone Dustwallow Marsh >> Сядьте на корабль до Терамор
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщица Джанин|r
.goto 1445/1,-4470.82,-3616.14
.home >> Привяжите камень возвращения к Терамор
.target Innkeeper Janene
step << Warlock
#completewith SoaF
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r
.fly Ratchet >> Летите в Кабестан
.target Baldruc
step << Warlock
#optional
.isOnQuest 4965
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
.turnin 4965 >> Сдайте задание «Знание шара Орахила»
.target Menara Voidrender
step << Warlock
#optional
.isOnQuest 4968
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
.turnin 4968 >> Сдайте задание «Знание шара Орахила»
.target Menara Voidrender
step << Warlock
#optional
.isQuestTurnedIn 4965
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
.accept 1799 >> Возьмите задание «Части шара Орахила»
.target Menara Voidrender
step << Warlock
.isQuestTurnedIn 4968
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
.accept 1799 >> Возьмите задание «Части шара Орахила»
.target Menara Voidrender
step << Warlock
.isOnQuest 4488
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Страхад Фарсан|r
.turnin 4488 >> Сдайте задание «Призыв коня Скверны»
.target Strahad Farsan
step << Warlock
.isOnQuest 4487
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Страхад Фарсан|r
.turnin 4487 >> Сдайте задание «Призыв коня Скверны»
.target Strahad Farsan
step << Warlock
.isQuestTurnedIn 4487,4488
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Страхад Фарсан|r
.accept 4490 >> Возьмите задание «Призыв коня Скверны»
.turnin 4490 >> Сдайте задание «Призыв коня Скверны»
.target Strahad Farsan
step << Warlock
#optional
.isQuestTurnedIn 4965
.goto 1413/1,-3724.70,-772.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Послушница Витула|r
.accept 4962 >> Возьмите задание «Осколок гончей Скверны»
.target Acolyte Wytula
step << Warlock
#label SoaF
.isQuestTurnedIn 4968
.goto 1413/1,-3724.70,-772.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Послушница Витула|r
.accept 4962 >> Возьмите задание «Осколок гончей Скверны»
.target Acolyte Wytula
step << Warlock
.goto 1413/1,-3769.60,-898.33,-1
.goto 1445/1,-4517.49,-3828.8300,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагок|r or |cRXP_FRIENDLY_Бальдрук|r
.fly Thalanaar >> Летите в Таланаар
.target Bragok
.target Baldruc
step << !Warlock
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r
.fly Thalanaar >> Летите в Таланаар
.target Baldruc
step
#label HostEvil
.goto 1413/1,-2343.63,-4801.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Myriam Moonsinger
.accept 6626 >> Возьмите задание «Воинство зла»
.target Myriam Moonsinger
step
>>Убейте Razorfen Battleguards, Razorfen Thornweavers и Death's Head Cultists
>>|cRXP_WARN_Это задание выполняется снаружи инстанса|r
.goto 1413/1,-2264.39,-4624.19,70,0
.goto 1413/1,-2256.28,-4506.64,70,0
.goto 1413/1,-2226.90,-4383.67,70,0
.goto 1413/1,-2085.03,-4480.96,70,0
.goto 1413/1,-2133.67,-4616.09,70,0
.goto 1413/1,-2264.39,-4624.19,70,0
.goto 1413/1,-2256.28,-4506.64,70,0
.goto 1413/1,-2226.90,-4383.67,70,0
.goto 1413/1,-2085.03,-4480.96,70,0
.goto 1413/1,-2133.67,-4616.09,70,0
.goto 1413/1,-2264.39,-4624.19
.complete 6626,1 
.mob +Razorfen Battleguard
.complete 6626,2 
.mob +Razorfen Thornweaver
.complete 6626,3 
.mob +Death's Head Cultist
.isOnQuest 6626
step
.goto 1413/1,-2343.63,-4801.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Myriam Moonsinger
.turnin 6626 >> Сдайте задание «Воинство зла»
.target Myriam Moonsinger
.isQuestComplete 6626
step
.enabledungeon RFD
.goto 1413/1,-2368.26,-4676.01,0
.goto 1413/1,-2368.26,-4676.01,30,0
.goto 1414/1,-2532.98,-4662.83
.subzone 722,2 >> Войдите в Курганы Иглошкуры
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Belnistrasz
>>|cRXP_WARN_Идите по левому пути и держитесь левой стороны, пока не дойдёте до «Загона для убийств», чтобы попасть к|r |cRXP_FRIENDLY_Белнистразу|r
>>|cRXP_WARN_Не берите «Гашение идола», пока остальная группа не готова: это запускает сопровождение. Автопринятие на этом шаге отключено|r
.accept 3523 >> Возьмите задание «Плеть Курганов»
.turnin 3523 >> Сдайте задание «Плеть Курганов»
.accept 3525,1 >> Возьмите задание «Уничтожение идола»
.target Belnistrasz
step
>>Следуйте за |cRXP_FRIENDLY_Белнистразом|r и защищайте его во время ритуала
.complete 3525,1 
.target Belnistrasz
.isOnQuest 3525
step
>>Нажмите на |cRXP_PICK_Жаровню Белнистраза|r
.turnin 3525 >> Сдайте задание «Уничтожение идола»
.isQuestComplete 3525
step
>>Убейте Amnennar the Coldbringer
.complete 3636,1 
.isOnQuest 3636
step << skip
#completewith next
.zone Wetlands >> После завершения Курганов Иглошкурых выйдите из группы, чтобы вас телепортировало в Болотину
step
.hs >> После завершения Курганов Иглошкурых возвращайтесь в Терамор камнем возвращения
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>2,1
.zoneskip The Barrens
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
#optional
.zone Thousand Needles >> |cRXP_WARN_Поблагодарите группу за прохождение, затем выйдите из группы, чтобы через 1 минуту вас телепортировало на кладбище в Тысяче Игл. Это быстрее, чем выходить из подземелья|r
.zoneskip The Barrens
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
#completewith next
.goto 1441/1,-805.40,-4493.29,0
.goto 1441/1,-1845.29,-4621.68,80,0
.goto 1444/1,-778.58,-4491.05,50 >> Отправляйтесь в Таланаар через Тысячу Игл
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тиссиана|r
.goto 1444/1,-778.37,-4491.19
.fly Theramore >> Летите в Терамор
.target Thyssiana
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >> Отправляйтесь к причалу Гавани Менетилов
.zoneskip The Barrens
.zoneskip Thousand Needles
.zoneskip Feralas
step
.goto 1437/0,-599.46,-3895.60
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_в ожидании|r
.zone Dustwallow Marsh >> Сядьте на корабль до Терамор
.zoneskip The Barrens
.zoneskip Thousand Needles
.zoneskip Feralas
step
.goto 1445/1,-4462.94,-3834.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Еления Ольден|r
>>|cRXP_BUY_Купите 3|r |T646176:0|t[Успокаивающие специи] |cRXP_BUY_у нее|r
.collect 3713,3 
.target Helenia Olden
.isQuestAvailable 1218
step << Hunter
#optional
.goto 1445/1,-4534.50,-3776.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженсен Фарран|r
.vendor >> |cRXP_BUY_Удалите все|r |T132382:0|t[Острые стрелы] |cRXP_BUY_и заполните колчан|r |T135661:0|t[Зазубренными стрелами] |cRXP_BUY_вместо них|r
.target Jensen Farran
.xp <40,1
step << Hunter
#optional
.goto 1445/1,-4534.50,-3776.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дженсен Фарран|r
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Острых стрел] |cRXP_BUY_при необходимости. Купите пару стопок|r |T135661:0|t[Зазубренных стрел] |cRXP_BUY_если вы близки к 40 уровню|r
.target Jensen Farran
.xp >40,1
step
.skill firstaid,<225,1
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доктор Густав ван Склифф|r
.accept 6624 >> Возьмите задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isOnQuest 6624
.goto 1445/1,-4532.19,-3747.21
.use 16991 >> |cRXP_WARN_Направьте|r |T133682:0|t[Очередные перевязочные бинты] |cRXP_WARN_на|r |cRXP_FRIENDLY_Солдат Альянса|r|cRXP_WARN_. В первую очередь лечите|r |cRXP_FRIENDLY_Смертельно раненный солдат|r
.complete 6624,1 
.target Critically Injured Alliance Soldier
.target Badly Injured Alliance Soldier
.target Injured Alliance Soldier
step
.isQuestComplete 6624
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доктор Густав ван Склифф|r
.turnin 6624 >> Сдайте задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isQuestTurnedIn 6624
.destroy 16991 >> Удалите |T133682:0|t[Очередные перевязочные бинты]. Он больше не нужен
step
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гарран Ваймс|r
.accept 1286 >> Возьмите задание «[DEPRECATED]The Deserters»
.target Captain Garran Vimes
.isQuestTurnedIn 1285
step
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Морган Штерн|r
.turnin 1260 >> Сдайте задание «[DEPRECATED]Morgan Stern»
.target Morgan Stern
.isOnQuest 1260
step
.maxlevel 41
#era/som
#label start
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Морган Штерн|r
.accept 1204 >> Возьмите задание «Суп из глинистой черепахи с крабами»
.target Morgan Stern
step
#era/som
#completewith next
.isOnQuest 1204
.goto 1445/1,-4381.73,-3512.08,0
.goto 1445/1,-4289.85,-3327.63,0
.goto 1445/1,-4178.55,-2712.68,0
.goto 1445/1,-4107.68,-2652.48,0
>>Убейте |cRXP_ENEMY_Глинистая колючая черепаха|r и |cRXP_ENEMY_Глинистая черепаха|r. Соберите с них |cRXP_LOOT_Языки|r
.complete 1204,1 
.mob Mudrock Spikeshell
.mob Mudrock Tortoise
step
.isOnQuest 1177
.maxlevel 41
.goto 1445/1,-4345.50,-3013.33,0
.goto 1445/1,-4272.00,-2691.33,0
.goto 1445/1,-3999.00,-2607.33,0
.goto 1445/1,-3841.50,-2600.33,0
.goto 1445/1,-4345.50,-3013.33,75,0
.goto 1445/1,-4272.00,-2691.33,75,0
.goto 1445/1,-3999.00,-2607.33,75,0
.goto 1445/1,-3841.50,-2600.33,75,0
.goto 1445/1,-3999.00,-2789.33,75,0
.goto 1445/1,-4272.00,-2691.33,75,0
.goto 1445/1,-3999.00,-2607.33,75,0
.goto 1445/1,-3841.50,-2600.33,75,0
.goto 1445/1,-3999.00,-2789.33
>>Убейте |cRXP_ENEMY_Мурлоки племени Болотного Плавника|r. Соберите с них |cRXP_LOOT_Головы|r
>>|cRXP_WARN_Осторожно, не заплывите в |cRXP_ENEMY_Коралловая акула|r, который патрулирует воды в этой области. Он может|r |T132152:0|t[Thrash] |cRXP_WARN_нанести вам до 1200 урона мгновенно|r
.complete 1177,1 
.mob Mirefin Coastrunner
.mob Mirefin Muckdweller
.mob Mirefin Murloc
.mob Mirefin Puddlejumper
.mob Mirefin Murloc
.mob Mirefin Warrior
.mob Mirefin Oracle
step
#era/som
.isOnQuest 1204
.goto 1445/1,-4366.50,-3433.33,70,0
.goto 1445/1,-4261.50,-3209.33,70,0
.goto 1445/1,-4219.50,-2957.33,70,0
.goto 1445/1,-4135.50,-2628.33,70,0
.goto 1445/1,-3873.00,-2614.33,70,0
.goto 1445/1,-4135.50,-2628.33,70,0
.goto 1445/1,-4219.50,-2957.33,70,0
.goto 1445/1,-4261.50,-3209.33,70,0
.goto 1445/1,-4366.50,-3433.33,70,0
.goto 1445/1,-4135.50,-2628.33,70,0
>>Убейте |cRXP_ENEMY_Глинистая колючая черепаха|r и |cRXP_ENEMY_Глинистая черепаха|r. Соберите с них |cRXP_LOOT_Языки|r
.complete 1204,1 
.mob Mudrock Spikeshell
.mob Mudrock Tortoise
step
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ярл "Болотный Глаз"|r
.accept 1218 >> Возьмите задание «Лягушачьи лапки»
.turnin 1218 >> Сдайте задание «Лягушачьи лапки»
.target "Swamp Eye" Jarl
.isQuestAvailable 1218
step
.maxlevel 41
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ярл "Болотный Глаз"|r
.accept 1206 >> Возьмите задание «Ярлу нужны глаза»
.target "Swamp Eye" Jarl
step
.isOnQuest 1206
.goto 1445/1,-2835.07,-2802.63,70,0
.goto 1445/1,-2737.95,-2779.53,70,0
.goto 1445/1,-2815.12,-2898.18,70,0
.goto 1445/1,-2785.72,-2805.43
>>Убейте |cRXP_ENEMY_Паук Мглистой пещеры|r, |cRXP_ENEMY_Паук-шелкопряд Мглистой пещеры|r, |cRXP_ENEMY_Darkmist Lurkers|r и |cRXP_ENEMY_Паук-отшельник Мглистой пещеры|r. Соберите с них |cRXP_LOOT_Глаза|r
>>|cRXP_WARN_Осторожно: все|r |cRXP_ENEMY_Пауки|r |T136016:0|t[Poison] |cRXP_WARN_а также в шахте есть|r |T132320:0|t[Stealthed] |cRXP_ENEMY_Darkmist Lurkers|r |cRXP_WARN_внутри|r
.complete 1206,1 
.mob Darkmist Recluse
.mob Darkmist Spider
.mob Darkmist Silkspinner
.mob Darkmist Lurker
step
.maxlevel 41
.goto 1445/1,-3436.25,-2646.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_"Вонючка" Игнац|r
>>|cRXP_WARN_Это начнет задание на сопровождение|r
.accept 1222 >> Возьмите задание «Побег Вонючки»
.target "Stinky" Ignatz
step
.isOnQuest 1222
.goto 1445/1,-3534.90,-2890.48,0
>>Следуйте за |cRXP_FRIENDLY_"Вонючка" Игнац|r через болота
.complete 1222,1 
.target "Stinky" Ignatz
step
.isQuestComplete 1206
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ярл "Болотный Глаз"|r
.turnin 1206 >> Сдайте задание «Ярлу нужны глаза»
.target "Swamp Eye" Jarl
step
#optional
.isQuestTurnedIn 1206
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ярл "Болотный Глаз"|r
.accept 1203 >> Возьмите задание «Ярлу нужен клинок»
.turnin 1203 >> Сдайте задание «Ярлу нужен клинок»
.target "Swamp Eye" Jarl
.itemcount 3853,1
step
#completewith 513
.destroy 5884 >> Удалите все лишние |T133884:0|t[Целый глаз паука Мглистой пещеры], которые у вас остались
step
#softcoreserver
#hardcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Хендел|r
>>|cRXP_WARN_ЕСЛИ ВЫ РЕШИТЕ ВЗЯТЬ СЛЕДУЮЩЕЕ ЗАДАНИЕ, ВЫ ПОЛУЧИТЕ PVP-ФЛАГ! ЭТО ЗНАЧИТ, ЧТО ИГРОКИ ОРДЫ СМОГУТ ВАС УБИТЬ! ДЕЙСТВУЙТЕ НА СВОЙ РИСК!|r
>>|cRXP_WARN_Вы НЕ получите PvP-флаг за сдачу текущего задания. Автопринятие следующего задания ОТКЛЮЧЕНО. Пропустите следующее задание, если не хотите его выполнять|r
.turnin 1266 >> Сдайте задание «Пропавший дипломат»
.accept 1324,1 >> Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#softcoreserver
#softcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Хендел|r
.turnin 1266 >> Сдайте задание «Пропавший дипломат»
.accept 1324,1 >> Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#hardcoreserver
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рядовой Хендел|r
>>|cRXP_WARN_Blizzard изменила это задание, поэтому оно больше не включает PvP-флаг на официальных хардкорных серверах|r
.turnin 1266 >> Сдайте задание «Пропавший дипломат»
.accept 1324,1 >> Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
.isOnQuest 1324
.goto 1445/1,-3350.10,-2896.08
>>Одолейте |cRXP_ENEMY_Рядовой Хендел|r. Он нападет на вас вместе с 2 |cRXP_ENEMY_Караульный Терамора|r
>>Они оба вернутся в исходное состояние, как только вы одолеете |cRXP_ENEMY_Рядовой Хендел|r
.complete 1324,1 
.mob Private Hendel
step
.isQuestComplete 1324
.goto 1445/1,-3347.63,-2883.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный маг Тервош|r
.turnin 1324 >> Сдайте задание «Пропавший дипломат»
.target Archmage Tervosh
step
.isQuestTurnedIn 1324
.goto 1445/1,-3348.94,-2881.380
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Леди Джайна Праудмур|r
.turnin 1267 >> Сдайте задание «Пропавший дипломат»
.target Lady Jaina Proudmoore
step
.isQuestComplete 1177
.goto 1445/1,-2820.58,-3372.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дробильщик Грязноног|r
.turnin 1177 >> Сдайте задание «Моя голодный!»
.target Mudcrush Durtfeet
step
#sticky
#optional
.abandon 1177 >> Откажитесь от задания «Моя голодный!»
step
#completewith BalosJacken
.goto 1445/1,-2851.35,-3922.98,45 >> Отправляйтесь к Разрушенной башне
step
#completewith next
.goto 1445/1,-2869.72,-3933.830
+Attack |cRXP_ENEMY_Balos Jacken|r to 10% health to make him submit
step
.goto 1445/1,-2869.72,-3933.830
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Балос Хакен|r
.turnin 1286 >> Сдайте задание «[DEPRECATED]The Deserters»
.accept 1287 >> Возьмите задание «[DEPRECATED]The Deserters»
.target Balos Jacken
.isOnQuest 1286
step
#optional
#label BalosJacken
.goto 1445/1,-2869.72,-3933.830
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Балос Хакен|r
.accept 1287 >> Возьмите задание «[DEPRECATED]The Deserters»
.target Balos Jacken
.isQuestTurnedIn 1286
step
.isOnQuest 1187
.goto 1445/1,-3813.73,-4010.480
>>Откройте |cRXP_PICK_Ящик отправлений Гизмориума|r. Соберите из него |cRXP_LOOT_Сефориевая пушка|r
.complete 1187,1 
step
#completewith 513
.goto 1445/1,-4457.64,-3624.75
.subzone 513 >> Отправляйтесь на Остров Терамор
step
.isQuestComplete 1222
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Морган Штерн|r
.turnin 1222 >> Сдайте задание «Побег Вонючки»
.target Morgan Stern
step
#era/som
.isQuestComplete 1204
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Морган Штерн|r
.turnin 1204 >> Сдайте задание «Суп из глинистой черепахи с крабами»
.target Morgan Stern
step
#era/som
.isQuestTurnedIn 1204
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Морган Штерн|r
.accept 1258 >> Возьмите задание «...с крабами»
.target Morgan Stern
step
#label 513
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гарран Ваймс|r
.turnin 1287 >> Сдайте задание «[DEPRECATED]The Deserters»
.target Captain Garran Vimes
.isOnQuest 1287
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 40-41 Desolace
    #displayname 40-41 Пустоши
#next 41-41 Badlands
step
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r
.fly Desolace >> Летите в Пустоши
.target Baldruc
.zoneskip Desolace
step
.goto 1443/1,1253.72,255.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Лиссерея
.home >> Привяжите камень возвращения к Пустошам
.target Innkeeper Lyshaerya
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.accept 261 >> Возьмите задание «По пути Алого ордена»
.target Brother Anton
step
#optional
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1453 >> Сдайте задание «Дела Поисковой корпорации в Пустошах»
.target Kreldig Ungor
.isOnQuest 1453
step
#optional
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.accept 1458 >> Возьмите задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
.isQuestAvailable 1458
.maxlevel 40
step
#optional
.goto 1443/1,953.17,-101.63,70,0
.goto 1443/1,661.39,-77.05,70,0
.goto 1443/1,722.54,-222.450,70,0
.goto 1443/1,802.11,-299.79,70,0
.goto 1443/1,908.21,-208.96,70,0
.goto 1443/1,973.40,-85.44
>>Убейте |cRXP_ENEMY_Hatefury Satyrs|r. Соберите с них |cRXP_LOOT_Когти|r и |cRXP_LOOT_Рога|r
.complete 1458,1 
.complete 1458,2 
.mob Hatefury Trickster
.mob Hatefury Shadowstalker
.mob Hatefury Hellcaller
.mob Hatefury Betrayer
.isOnQuest 1458
step
#optional
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1458 >> Сдайте задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
.isQuestComplete 1458
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.accept 1459 >> Возьмите задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
.isQuestAvailable 1459
.maxlevel 40
step
>>Убейте |cRXP_ENEMY_Крепкохват скорпаши|r, |cRXP_ENEMY_Плеточник скорпаши|r и |cRXP_ENEMY_Ядохлыст скорпаши|r. Соберите с них |cRXP_LOOT_Яд|r
>>Убейте |cRXP_ENEMY_Старый кодо|r. Соберите с них |cRXP_LOOT_Шкура старого кодо|r
>>|cRXP_WARN_Возможно, вам придется убивать |cRXP_ENEMY_Василиск-камнегрыз|r, чтобы заставить появиться |cRXP_ENEMY_Крепкохват скорпаши|r и |cRXP_ENEMY_Плеточник скорпаши|r|r
>>|cRXP_WARN_Вы должны выполнить этот шаг сейчас|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.mob +Scorpashi Venomlash
.goto 1443/1,1068.27,-1436.60,80,0
.goto 1443/1,1598.77,-1046.88,80,0
.goto 1443/1,2372.06,-992.91,80,0
.goto 1443/1,2273.15,-1802.35
.complete 1459,2 
.goto 1443/1,1886.96,-1271.720,70,0
.goto 1443/1,1440.07,-1366.15,70,0
.goto 1443/1,1362.29,-1611.38,70,0
.goto 1443/1,1886.96,-1271.720
.mob +Aged Kodo
.isOnQuest 1459
step
#optional
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1459 >> Сдайте задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
.isQuestComplete 1459
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.accept 1466 >> Возьмите задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
step
#era/som
#completewith next
.goto 1443/1,2082.98,-1401.23,90 >> Отправляйтесь к |cRXP_FRIENDLY_Хорниц Жужжалит|r на Кладбище кодо
step
#era/som
.goto 1443/1,2082.9761,-1401.3786
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хорниц Жужжалит|r
.accept 6134 >> Возьмите задание «Сбор эктоплазмы»
.target Hornizz Brimbuzzle
step
.isQuestTurnedIn 1370
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ута Мудрая|r
.turnin 1373 >> Сдайте задание «Онгеку»
.accept 1374 >> Возьмите задание «Вождь Джен»
.target Uthek the Wise
step << Warlock
.isOnQuest 1799
#completewith ReclaimersDemons
>>Убейте |cRXP_ENEMY_Призыватель из клана Пылающего Клинка|r. Соберите с них |cRXP_LOOT_Сфера подземного огня|r
.complete 1799,1 
.mob Burning Blade Summoner
step << Warlock
.isOnQuest 4962
#completewith ReclaimersDemons
.use 12647 >>|cRXP_WARN_Направьте|r |T134129:0|t[Рубин Сквернолова] |cRXP_WARN_на |cRXP_ENEMY_Охотник за магией|r, |cRXP_ENEMY_Пожиратель маны|r или |cRXP_ENEMY_Охотник на магов|r, когда он вот-вот умрет|r
.complete 4962,1 
.mob Ley Hunter
.mob Mana Eater
.mob Mage Hunter
step
#label ReclaimersDemons
.goto 1443/1,1908.09,-2063.77,0
>>Убейте |cRXP_ENEMY_Охотник за магией|r, |cRXP_ENEMY_Пожиратель маны|r и |cRXP_ENEMY_Охотник на магов|r. Соберите с них |cRXP_LOOT_Мозги|r
>>Убейте |cRXP_ENEMY_Сестра Пустоты|r, |cRXP_ENEMY_Дева Пустоты|r и |cRXP_ENEMY_Колдунья Пустоты|r. Соберите с них |cRXP_LOOT_Крылья|r
>>Убейте |cRXP_ENEMY_Капитан тюремщиков судеб|r. Соберите с них |cRXP_LOOT_Кровь|r
>>|cRXP_WARN_Отдавайте приоритет |cRXP_ENEMY_Капитан тюремщиков судеб|r, так как, возможно, придется ждать их возрождения. Обычные |cRXP_ENEMY_Doomwarders|r не роняют|r |cRXP_LOOT_Кровь|r|cRXP_WARN_. Вы также можете попросить кого-нибудь пригласить вас, чтобы сменить слой|r
.complete 1466,1 
.mob +Ley Hunter
.mob +Mana Eater
.mob +Mage Hunter
.goto 1443/1,1958.44,-1994.22,70,0
.goto 1443/1,1913.48,-2120.13,70,0
.goto 1443/1,1823.57,-2084.15,70,0
.goto 1443/1,1823.57,-1874.30,70,0
.goto 1443/1,1688.69,-1814.34,70,0
.goto 1443/1,1850.54,-1604.49,70,0
.goto 1443/1,1823.57,-1874.30
.complete 1466,2 
.mob +Nether Sister
.mob +Nether Maiden
.mob +Nether Sorceress
.goto 1443/1,1778.61,-1892.29,70,0
.goto 1443/1,1958.44,-1694.42,70,0
.goto 1443/1,2039.37,-1874.30,70,0
.goto 1443/1,1778.61,-1892.29,70,0
.goto 1443/1,1958.44,-1694.42,70,0
.goto 1443/1,2039.37,-1874.30
.complete 1466,3 
.goto 1443/1,1908.09,-2063.77
.mob +Doomwarder Captain
step << Warlock
.isOnQuest 1799
#completewith next
>>Убейте |cRXP_ENEMY_Призыватель из клана Пылающего Клинка|r. Соберите с них |cRXP_LOOT_Сфера подземного огня|r
.complete 1799,1 
.mob Burning Blade Summoner
step << Warlock
.isOnQuest 4962
.goto 1443/1,1958.44,-1994.22,70,0
.goto 1443/1,1913.48,-2120.13,70,0
.goto 1443/1,1823.57,-2084.15,70,0
.goto 1443/1,1823.57,-1874.30,70,0
.goto 1443/1,1688.69,-1814.34,70,0
.goto 1443/1,1850.54,-1604.49,70,0
.goto 1443/1,1823.57,-1874.30
.use 12647 >>|cRXP_WARN_Направьте|r |T134129:0|t[Рубин Сквернолова] |cRXP_WARN_на |cRXP_ENEMY_Охотник за магией|r, |cRXP_ENEMY_Пожиратель маны|r или |cRXP_ENEMY_Охотник на магов|r, когда он вот-вот умрет|r
.complete 4962,1 
.mob Ley Hunter
.mob Mana Eater
.mob Mage Hunter
step << Warlock
.isOnQuest 1799
.goto 1443/1,1967.43,-1694.42,70,0
.goto 1443/1,1994.41,-1880.30,70,0
.goto 1443/1,1877.52,-2054.17,70,0
.goto 1443/1,1760.62,-1880.30
>>Убейте |cRXP_ENEMY_Призыватель из клана Пылающего Клинка|r. Соберите с них |cRXP_LOOT_Сфера подземного огня|r
.complete 1799,1 
.mob Burning Blade Summoner
step
#completewith next
>>Убейте Undead Ravagers
.complete 261,1 
.mob Undead Ravager
step
#era/som
.goto 1443/1,1356.0,-2297.010
>>|cRXP_WARN_Используйте|r |T132763:0|t[Ящик с призрачным магнитом] |cRXP_WARN_в Долине Костей между двумя гигантскими останками скелетов|r
>>Убейте |cRXP_ENEMY_Призрак из племени Маграм|r, которые появляются из него. Соберите с них |cRXP_LOOT_Эктоплазма|r
.complete 6134,1 
.mob Magrami Spectre
step
.goto 1443/1,1342.51,-2005.01,70,0
.goto 1443/1,1356.0,-2297.01,70,0
.goto 1443/1,1539.88,-2228.65,70,0
.goto 1443/1,1356.0,-2297.010
>>Убейте Undead Ravagers
.complete 261,1 
.mob Undead Ravager
step
.isQuestTurnedIn 1370
.goto 1443/1,1268.78,-1958.240
>>Убейте |cRXP_ENEMY_Вождь Джен|r. Соберите с него |cRXP_LOOT_Голова|r
.complete 1374,1 
.mob Khan Jehn
step
#era/som
#softcore
.isQuestComplete 6134
.goto 1443/1,2082.9761,-1401.3786
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хорниц Жужжалит|r
.turnin 6134 >> Сдайте задание «Сбор эктоплазмы»
.target Hornizz Brimbuzzle
step
.isQuestTurnedIn 1370
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ута Мудрая|r
.turnin 1374 >> Сдайте задание «Вождь Джен»
.target Uthek the Wise
step
#era/som
#hardcore
.isQuestComplete 6134
.goto 1443/1,2082.9761,-1401.3786
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хорниц Жужжалит|r
.turnin 6134 >> Сдайте задание «Сбор эктоплазмы»
.target Hornizz Brimbuzzle
step
#era/som
#optional
.abandon 6134 >> Откажитесь от задания «Сбор эктоплазмы»
step
#softcore
.goto 1443/1,2384.20,-2297.61,50,0
.goto 1444/1,2258.57,-2547.37
.zone Feralas >> Отправляйтесь в Фералас
step
#softcore
#completewith end
.goto 1444/1,2619.97,-2765.13
>>|cRXP_WARN_Добравшись до Фераласа, идите вдоль гор на западе, чтобы не сагрить мобов, затем умрите возле каменных обелисков|r
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
#softcore
#label end
.goto 1444/1,3340.13,-4370.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Филдрен Лунное Перо|r
.fp Feathermoon >> Получите точку полета: Крепость Оперенной Луны
.target Fyldren Moonfeather
step
#softcore
#completewith FlatsEnd
.goto 1444/1,3340.13,-4370.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Филдрен Лунное Перо|r
.fly Tanaris >> Летите в Танарис
.target Fyldren Moonfeather
.zoneskip Tanaris
.zoneskip Thousand Needles
step
#hardcore
#completewith next
+Travel to Nijel's Point
step
#hardcore
#completewith FlatsEnd
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
>>|cRXP_WARN_Не беспокойтесь о сдаче заданий, вы скоро вернетесь в Пустоши камнем возвращения|r
.fly Tanaris >> Летите в Танарис
.target Baritanas Skyriver
step << Hunter
.goto 1446/1,-3824.21,-7163.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лазиф|r
.stable >> Сдайте питомца в стойло. Вскоре вы приручите |cRXP_ENEMY_Скорпид-охотник|r
.target Laziphus
.train 2976,1
step << Hunter
.goto 1446/1,-3949.58,-7356.66
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на |cRXP_ENEMY_Скорпид-охотник|r, чтобы приручить его|r 
.train 2976 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Claw (Rank 6)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Scorpid Hunter
step << Hunter
.goto 1446/1,-3824.21,-7163.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лазиф|r
>>Отпустите |cRXP_ENEMY_Скорпид-охотник|r
.stable >> Призовите своего основного питомца
.target Laziphus
.zoneskip Tanaris,1
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >> Отправляйтесь на Мерцающую равнину
step
#label Martek
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пшикс Медноштиф|r
.accept 1106 >> Возьмите задание «Мартек Изгой»
.target Fizzle Brassbolts
step
#optional
.isQuestComplete 1107
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.turnin 1107 >> Сдайте задание «Средство против трения»
.target Wizzle Brassbolts
step
.isOnQuest 1117
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.turnin 1117 >> Сдайте задание «Сплетни для Крейвела»
.timer 10,Rumors for Kravel RP
.accept 1118 >> Возьмите задание «Назад в Пиратскую Бухту»
.target Kravel Koalbeard
step
.isQuestTurnedIn 1117
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.accept 1118 >> Возьмите задание «Назад в Пиратскую Бухту»
.target Kravel Koalbeard
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раззерик|r
.turnin 1187 >> Сдайте задание «Доработка Раззерика»
.accept 1188 >> Возьмите задание «Безопасность превыше всего»
.target Razzeric
.isOnQuest 1187
step
#optional
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раззерик|r
.accept 1188 >> Возьмите задание «Безопасность превыше всего»
.target Razzeric
.isQuestTurnedIn 1187
.isQuestAvailable 1188
step
#label FlatsEnd
step << Druid
#era/som
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <40,1
step << Druid
#label DruidTraining
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <40,1
step
#era/som
#completewith FinalReagents
.hs >> Возвращайтесь в Пустоши (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#era/som
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.turnin 261 >> Сдайте задание «По пути Алого ордена»
.target Brother Anton
step
#label FinalReagents
#era/som
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Крелдиг Унгор|r
.turnin 1466 >> Сдайте задание «Реагенты для Поисковой корпорации»
.accept 1467 >> Возьмите задание «Реагенты для Поисковой корпорации»
.target Kreldig Ungor
step << !Mage
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fly Theramore >> Летите в Терамор
.target Baritanas Skyriver
.zoneskip Dustwallow Marsh
.zoneskip Ironforge
.zoneskip Badlands
step << !Mage
.goto 1445/1,-4726.65,-4003.830
.zone Wetlands >> Сядьте на корабль в Порт Менетил
.zoneskip Dustwallow Marsh
.zoneskip Ironforge
.zoneskip Badlands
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
.vendor >> |cRXP_BUY_Купите|r |T134419:0|t[Руну телепортации] |cRXP_BUY_при необходимости|r
.collect 17031,10 
.target Ginny Longberry
step << !Mage
#label end
.goto 1437/0,-782.0345,-3793.2324
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shellei
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
.zoneskip Ironforge
step
.dungeon SM
.goto 1455/0,-1306.4021,-4635.1179
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.turnin 1050 >> Сдайте задание «Мифология титанов»
.target Librarian Mae Paledust
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 41-41 Badlands
    #displayname 41-41 Бесплодные земли
#next 41-43 STV/Swamp of Sorrows
step
.isOnQuest 1467
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ройттен Камнемолот|r
.turnin 1467 >> Сдайте задание «Реагенты для Поисковой корпорации»
.target Roetten Stonehammer
step
.goto 1455/0,-1303.75,-4631.19
.target Prospector Stormpike
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 707 >> Возьмите задание «Геолог Железная Полоса ждёт вас!»
.turnin 554 >> Сдайте задание «Расшифровщик Грозовая Вершина»
.isOnQuest 554
step
#optional
.goto 1455/0,-1303.75,-4631.19
.target Prospector Stormpike
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 707 >> Возьмите задание «Геолог Железная Полоса ждёт вас!»
step
.dungeon SM
.goto 1455/0,-1306.4021,-4635.1179
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.turnin 1050 >> Сдайте задание «Мифология титанов»
.target Librarian Mae Paledust
step
.goto 1455/0,-1115.44,-4598.90
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 653 >> Сдайте задание «Союзники Мизраэль»
.accept 687 >> Возьмите задание «Тельдарин Заблудший»
.target Gerrig Bonegrip
.isQuestTurnedIn 652
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << !Druid !Hunter !Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротерн|r << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс << Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк << Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
.goto 1455/0,-1111.62,-4599.09 << Warlock
.goto 1455/0,-1120.72,-4650.120 << Rogue
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-928.48,-4614.620 << Mage
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Fenthwick << Rogue
.target Toldren Deepiron << Priest
.target Dink << Mage
.target Brandur Ironhammer << Paladin
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Hunter
.goto 1455/0,-1279.68,-4920.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сколомин Златопуля|r внутри на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r |cRXP_FRIENDLY_Сколомин Златопуля|r |cRXP_BUY_в наличии|r |T135489:0|t[|cRXP_FRIENDLY_Массивный длинный лук|r] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он есть не всегда|r). Если он у него есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >> |cRXP_BUY_Пополните запас|r |T135661:0|t[Зазубренных стрел] |cRXP_BUY_при необходимости|r
>>Пропустите этот шаг, если у него такого нет
.collect 11307,1 
.target Skolmin Goldfury
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
.itemcount 11307,<1 
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >> Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Белия Громовой Гранит|r
.goto 1455/0,-1273.80,-5022.13
.train 14925 >>Изучите |T132270:0|t[Рык (ранг 5)]
.target Belia Thundergranite
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бейли Каменная Мантия|r
.goto 1455/0,-997.43,-4886.70
.bankdeposit 5862,5826,4502,3684,3660 >> Положите следующие предметы в банк:
>>|T132385:0|t[Сефориевая пушка] 
>>|T134332:0|t[План Крейвела] 
>>|T134116:0|t[Образец эльфийского самоцвета] 
>>|T132767:0|t[Тиара Перенольда] 
>>|T132761:0|t[Фолианты Альтерака] 
.target Bailey Stonemantle
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бейли Каменная Мантия|r
.goto 1455/0,-997.43,-4886.70
.bankwithdraw 4611,3404,5827 >> Снимите в банке следующие предметы:
>>9 |T134564:0|t[Синие жемчужины] (если они у вас есть) 
>>|T134304:0|t[Крылья канюка] (если они у вас есть)
>>|T133469:0|t[Письмо Пшикса Медноштифа] 
.target Bailey Stonemantle
step
#ah
#completewith start
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: an |cRXP_FRIENDLY_Аукционист Стальгорна|r
>>|cRXP_BUY_Купите следующее на аукционе. Этот шаг необязателен и позволит вам выполнить несколько дополнительных заданий, если у вас есть предметы|r
>>|T134564:0|t[Синяя жемчужина]
>>|T134800:0|t[Масло льда]
>>|T134377:0|t[Гирохронатом] |cRXP_WARN_(Не покупайте его, если у вас нет|r |T134800:0|t[Масло льда]|cRXP_WARN_)|r
>>|T132606:0|t[Украшенные узором бронзовые наручи] |cRXP_WARN_(Не покупайте их, если у вас нет|r |T134377:0|t[Гирохронатом] |cRXP_WARN_и|r |T134800:0|t[Масло льда]|cRXP_WARN_)|r
>>|T134831:0|t[Лечебное зелье] |cRXP_WARN_и|r |T134798:0|t[Зелье малой невидимости] |cRXP_WARN_(Не покупайте их, если у вас нет|r |T134377:0|t[Гирохронатом] |cRXP_WARN_и|r |T134800:0|t[Масло льда]|cRXP_WARN_)|r
.collect 4611,9,705,1 
.collect 3829,1,713,1 
.collect 4389,1,714,1 
.collect 2868,1,716,1 
.collect 929,1,715,1 
.collect 3823,1,715,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step << !Skyborne
#label start
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.goto 1455/0,-1152.40,-4821.13
.fly Loch Modan >> Летите в Лок Модан
.target Gryth Thurden
.zoneskip Loch Modan
.zoneskip Badlands
step << Skyborne
#completewith next
.goto 1426/0,-832.79,-5022.97
.zone Dun Morogh >> Выйдите из Стальгорна
.zoneskip Loch Modan
.zoneskip Badlands
step << Skyborne
.goto 1432/0,-2448.71,-5562.26,20,0
.goto 1432/0,-2534.22,-5641.56,20,0
.goto 1432/0,-2566.08,-5670.83,20,0
.goto 1432/0,-2575.92,-5683.36,20,0
.goto 1432/0,-2583.70,-5708.19,20,0
.goto 1432/0,-2586.74,-5735.47
.subzone 924 >> Пройдите через Южные врата в Лок Модан
.zoneskip Loch Modan
.zoneskip Badlands
step << Skyborne
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fp Thelsamar >> Получите точку полета: Телсамар
.target Thorgrum Borrelson
.zoneskip Loch Modan
.zoneskip Badlands
step
.goto 1432/0,-2973.90,-5377.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Жаркий Очаг|r
.home >> Привяжите камень возвращения к Телсамар
.target Innkeeper Hearthstove
step
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.accept 2500 >> Возьмите задание «Доставка реагентов в Бесплодные земли»
.target Ghak Healtouch
step
#completewith next
.goto 1432/0,-3812.32,-5694.63,80 >> Отправляйтесь к раскопкам Железной Связки
step
.goto 1432/0,-3812.43,-5694.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.turnin 707 >> Сдайте задание «Геолог Железная Полоса ждёт вас!»
.target Prospector Ironband
.accept 738 >> Возьмите задание «Найдите Агмонда»
step
#completewith EnterBandlands
.goto 1432/0,-3291.27,-5945.74,0
.goto 1432/0,-3282.17,-5902.140,65,0
.goto 1418/0,-3303.76,-6018.930
.zone Badlands >> Отправляйтесь в Бесплодные земли
step
#completewith StudyR
>>Убейте |cRXP_ENEMY_Опалившийся канюк|r. Соберите с них |cRXP_LOOT_Потроха|r и |cRXP_LOOT_Крылья|r
>>Убейте Coyotes. Соберите с них Fangs
.complete 2500,1 
.mob +Starving Buzzard
.mob +Buzzard
.collect 3404,4,703,1 
.mob +Starving Buzzard
.mob +Buzzard
.complete 2500,2 
.mob +Crag Coyote
.mob +Feral Crag Coyote
.mob +Rabid Crag Coyote
step
#label EnterBandlands
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Геолог Ржанец|r and |cRXP_FRIENDLY_Сигрун Рудотес|r
.accept 719 >> Возьмите задание «Дворф и его инструменты»
.target +Prospector Ryedol
.goto 1418/0,-3408.01,-6609.18
.accept 718 >> Возьмите задание «Миражи»
.target +Sigrun Ironhew
.goto 1418/0,-3417.49,-6607.66
step
#completewith next
.goto 1418/0,-3402.52,-6396.54,0
.goto 1418/0,-3160.23,-6396.04,0
>>Убейте |cRXP_ENEMY_Дворфы Тенегорна|r. Соберите с них |cRXP_LOOT_Счастливая кирка Рейдола|r
.complete 719,1
.mob Shadowforge Tunneler
.mob Shadowforge Darkweaver
.mob Shadowforge Chanter
.mob Shadowforge Warrior
step
#qremove 3636 
step
.goto 1418/0,-3398.21,-6452.49
>>Нажмите на |cRXP_PICK_Смятая карта|r на земле
.accept 720 >> Возьмите задание «Знак надежды»
step
.goto 1418/0,-3402.52,-6396.54,40,0
.goto 1418/0,-3160.23,-6396.04,40,0
.goto 1418/0,-3402.52,-6396.54,40,0
.goto 1418/0,-3160.23,-6396.04
>>Убейте |cRXP_ENEMY_Дворфы Тенегорна|r. Соберите с них |cRXP_LOOT_Счастливая кирка Рейдола|r
.complete 719,1
.mob Shadowforge Tunneler
.mob Shadowforge Darkweaver
.mob Shadowforge Chanter
.mob Shadowforge Warrior
step
#completewith next
.goto 1418/0,-3743.80,-6278.46,50 >> Отправляйтесь в Лагерь Кош
step
.goto 1418/0,-3735.87,-6245.91,10,0
.goto 1418/0,-3735.94,-6254.85,10,0
.goto 1418/0,-3725.00,-6252.53,10,0
.goto 1418/0,-3743.80,-6278.46
>>Обыщите |cRXP_PICK_Ящик с припасами|r на земле
>>|cRXP_WARN_|cRXP_PICK_Ящик с припасами|r может появиться в нескольких местах в Лагере Кош|r
.complete 718,1
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сигрун Рудотес|r and |cRXP_FRIENDLY_Геолог Ржанец|r
.turnin 718 >> Сдайте задание «Миражи»
.accept 733 >> Возьмите задание «Помогите кто чем может!»
.target +Sigrun Ironhew
.goto 1418/0,-3417.49,-6607.66
.turnin 719 >> Сдайте задание «Дворф и его инструменты»
.target +Prospector Ryedol
.turnin -720 >> Сдайте задание «Знак надежды»
.goto 1418/0,-3408.01,-6609.18
step
.goto 1418/0,-3398.21,-6452.49
>>Нажмите на |cRXP_PICK_Смятая карта|r на земле
.accept 720 >> Возьмите задание «Знак надежды»
step
#label HCHunterEnd 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Ржанец
.turnin 720 >> Сдайте задание «Знак надежды»
.goto 1418/0,-3408.01,-6609.18
.target Prospector Ryedol
step
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мартек Изгой|r
.turnin 1106 >> Сдайте задание «Мартек Изгой»
.accept 1108 >> Возьмите задание «Индарилий»
.target Martek the Exiled
.isOnQuest 1106
step
#optional
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мартек Изгой|r
.accept 1108 >> Возьмите задание «Индарилий»
.target Martek the Exiled
.isQuestTurnedIn 1106
step
#optional
.goto 1418/0,-3133.57,-6767.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
>>|cRXP_WARN_Сохраните|r |T133581:0|t[Световая бомба] |cRXP_WARN_награду за это задание для убийства|r |cRXP_ENEMY_Король Бангалаш|r |cRXP_WARN_в Тернистой долине позже|r
.accept 705 >> Возьмите задание «В поисках жемчуга»
.turnin 705 >> Сдайте задание «В поисках жемчуга»
.itemcount 4611,9
.target Rigglefuzz
step
.abandon 705 >> Откажитесь от задания «В поисках жемчуга»
step
#completewith Agmond
+Keep the |T133581:0|t[|cRXP_LOOT_Flash Bomb|r] you got from this quest. It can be used to |T136183:0|t[|cRXP_FRIENDLY_Fear|r] all beasts in the target radius for 10 seconds. That fear doesn't break on damage
.itemcount 4852,1 
step
.goto 1418/0,-3133.57,-6767.29
.target Rigglefuzz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
.accept 703 >> Возьмите задание «Жареные крылышки канюка»
step
#optional
.isQuestComplete 703
.goto 1418/0,-3133.57,-6767.29
.target Rigglefuzz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
.turnin 703 >> Сдайте задание «Жареные крылышки канюка»
step
.goto 1418/0,-3619.90,-6789.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гарек|r
.accept 732 >> Возьмите задание «Дрожь земли»
.target Garek
.xp <40,1 
step
#completewith BossThogrun
>>Убейте |cRXP_ENEMY_Главарь То'грун|r. Соберите с него |cRXP_LOOT_Знак Земли|r
>>|cRXP_ENEMY_Главарь То'грун|r |cRXP_WARN_патрулирует по всем Бесплодным землям|r
.complete 732,1 
.unitscan Boss Tho'grun
.isOnQuest 732
step
#label Agmond
.goto 1418/0,-3345.11,-6924.42
>>Нажмите на |cRXP_PICK_Разбитый дварфийский скелет|r
.turnin 738 >> Сдайте задание «Найдите Агмонда»
.accept 739 >> Возьмите задание «Мурдалок»
step
#label ADVHunterEnd 
step
#completewith next
>>Убейте |cRXP_ENEMY_Трогг из племени Каменного Свода|r. Соберите с них |cRXP_LOOT_Индарилий|r
>>|cRXP_WARN_Не отклоняйтесь от маршрута, чтобы собрать весь |cRXP_LOOT_Индарилий|r сейчас. Вы закончите это вскоре|r
.complete 1108,1 
.isOnQuest 1108
.mob +Stonevault Bonesnapper
.mob +Stonevault Shaman
step
.goto 1418/0,-3312.47,-6995.03
>>Убейте |cRXP_ENEMY_Мурдалок|r и |cRXP_ENEMY_Трогг из племени Каменного Свода|r
.complete 739,1 
.mob +Murdaloc
.complete 739,2 
.mob +Stonevault Bonesnapper
step
.isQuestTurnedIn 653
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.turnin 687 >> Сдайте задание «Тельдарин Заблудший»
.accept 692 >> Возьмите задание «Утраченные фрагменты»
.accept 709 >> Возьмите задание «Решение проблемы рока»
.target Theldurin the Lost
step
.isOnQuest 692
.isOnQuest 1108
#loop
.goto 1418/0,-3438.83,-7281.09,0
.goto 1418/0,-3312.47,-6995.03,0
.goto 1418/0,-3438.83,-7281.09,70,0
.goto 1418/0,-3312.47,-6995.03,70,0
>>Убейте |cRXP_ENEMY_Разъяренный каменный элементаль|r. Соберите с них |cRXP_LOOT_Фрагменты свитка|r
>>Убейте |cRXP_ENEMY_Костегрыз из племени Каменного Свода|r и |cRXP_ENEMY_Шаман из племени Каменного Свода|r. Соберите с них |cRXP_LOOT_Индарилий|r
>>|cRXP_WARN_Выполните этот шаг, перемещаясь между|r |cRXP_ENEMY_Каменный элементаль|r |cRXP_WARN_и|r |cRXP_ENEMY_Трогг|r
.complete 692,1
.mob +Enraged Rock Elemental
.complete 692,2
.mob +Enraged Rock Elemental
.complete 692,3
.mob +Enraged Rock Elemental
.complete 1108,1 
.disablecheckbox
.mob Stonevault Bonesnapper
.mob Stonevault Shaman
step
.isOnQuest 692
#optional
#loop
.goto 1418/0,-3438.83,-7281.09,0
.goto 1418/0,-3312.47,-6995.03,0
.goto 1418/0,-3438.83,-7281.09,70,0
.goto 1418/0,-3312.47,-6995.03,70,0
>>Убейте |cRXP_ENEMY_Разъяренный каменный элементаль|r. Соберите с них |cRXP_LOOT_Фрагменты свитка|r
.complete 692,1
.mob +Enraged Rock Elemental
.complete 692,2
.mob +Enraged Rock Elemental
.complete 692,3
.mob +Enraged Rock Elemental
.mob Stonevault Bonesnapper
.mob Stonevault Shaman
step
.isQuestComplete 692
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.turnin 692 >> Сдайте задание «Утраченные фрагменты»
.target Theldurin the Lost
step
#loop
.goto 1418/0,-3397.54,-7086.9,0
.goto 1418/0,-3253.27,-7060.37,0
.goto 1418/0,-3382.62,-6987.40,0
.goto 1418/0,-3330.38,-7035.49,0
.goto 1418/0,-3397.54,-7086.9,50,0
.goto 1418/0,-3253.27,-7060.37,50,0
.goto 1418/0,-3382.62,-6987.40,50,0
.goto 1418/0,-3330.38,-7035.49,50,0
>>Убейте |cRXP_ENEMY_Костегрыз из племени Каменного Свода|r и |cRXP_ENEMY_Шаман из племени Каменного Свода|r. Соберите с них |cRXP_LOOT_Индарилий|r
.complete 1108,1 
.mob Stonevault Bonesnapper
.mob Stonevault Shaman
.isOnQuest 1108
step
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мартек Изгой|r
.turnin 1108 >> Сдайте задание «Индарилий»
.timer 20,Indurium RP
.accept 1137 >> Возьмите задание «Новости для Пшикса»
.target Martek the Exiled
.isOnQuest 1108
step
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мартек Изгой|r
>>Возможно, придется подождать, пока закончится отыгрыш
.accept 1137 >> Возьмите задание «Новости для Пшикса»
.target Martek the Exiled
.isQuestTurnedIn 1108
step
#optional
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.target Lotwil Veriatus
.accept 713 >> Возьмите задание «Охлаждение горячих голов»
.turnin 713 >> Сдайте задание «Охлаждение горячих голов»
.itemcount 3829,1
step
#optional
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.target Lotwil Veriatus
.accept 714 >> Возьмите задание «Гиро...чего?»
.turnin 714 >> Сдайте задание «Гиро...чего?»
.itemcount 4389,1
.isQuestTurnedIn 713
step
.goto 1418/0,-2724.62,-6633.64
.target Lotwil Veriatus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.accept 710 >> Возьмите задание «Изучение стихий: Камень»
step
.goto 1418/0,-2606.52,-6649.10,60,0
.goto 1418/0,-2526.92,-6599.35,60,0
.goto 1418/0,-2422.44,-6529.70,60,0
.goto 1418/0,-2606.52,-6649.10,60,0
.goto 1418/0,-2526.92,-6599.35
>>Убейте |cRXP_ENEMY_Младший каменный элементаль|r. Соберите с них |cRXP_LOOT_Маленький осколок камня|r и |cRXP_LOOT_Осколок каменного элементаля|r
>>|cRXP_WARN_Вам не нужно собирать все |cRXP_LOOT_Осколок каменного элементаля|r прямо сейчас|r
.complete 710,1 
.complete 2500,3 
.disablecheckbox
.mob Lesser Rock Elemental
step
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.turnin 710 >> Сдайте задание «Изучение стихий: Камень»
.accept 711 >> Возьмите задание «Изучение стихий: Камень»
.target Lotwil Veriatus
step
.goto 1418/0,-2444.83,-6474.970
>>Убейте |cRXP_ENEMY_Каменный элементаль|r. Соберите с них |cRXP_LOOT_Большой кусок камня|r и |cRXP_LOOT_Осколок каменного элементаля|r
>>|cRXP_WARN_Вам не нужно собирать все |cRXP_LOOT_Осколок каменного элементаля|r прямо сейчас|r
.complete 711,1 
.complete 2500,3 
.disablecheckbox
.mob Rock Elemental
step
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.turnin 711 >> Сдайте задание «Изучение стихий: Камень»
.accept 712 >> Возьмите задание «Изучение стихий: Камень»
.target Lotwil Veriatus
step
#completewith next
#label OgreScrapMetal
>>Убейте |cRXP_ENEMY_Dustbelcher Ogres|r. Соберите с них |cRXP_LOOT_Металлолом|r
.complete 733,1 
.mob Dustbelcher Wyrmhunter
.mob Dustbelcher Mauler
.mob Dustbelcher Shaman
step
.goto 1418/0,-2186.88,-7178.94,70,0
.goto 1418/0,-2146.33,-7236.98,50,0
.goto 1418/0,-2444.33,-7373.63,70,0
.goto 1418/0,-2146.33,-7236.98
>>Убейте |cRXP_ENEMY_Большой каменный элементаль|r. Соберите с них |cRXP_LOOT_Наручи|r и |cRXP_LOOT_Осколок каменного элементаля|r
.complete 712,1 
.complete 2500,3 
.mob Greater Rock Elemental
step
#label StudyR
.goto 1418/0,-2417.47,-7130.02
.goto 1418/0,-2293.09,-7146.60,55,0
.goto 1418/0,-2352.79,-7216.25,55,0
.goto 1418/0,-2278.17,-7275.95,55,0
.goto 1418/0,-2293.09,-7146.60,55,0
.goto 1418/0,-2352.79,-7216.25,55,0
.goto 1418/0,-2278.17,-7275.95,55,0
.goto 1418/0,-2352.79,-7216.25
>>Убейте |cRXP_ENEMY_Dustbelcher Ogres|r. Соберите с них |cRXP_LOOT_Металлолом|r
.complete 733,1 
.mob Dustbelcher Wyrmhunter
.mob Dustbelcher Mauler
.mob Dustbelcher Shaman
step
>>Убейте |cRXP_ENEMY_Опалившийся канюк|r. Соберите с них |cRXP_LOOT_Потроха|r и |cRXP_LOOT_Крылья|r
>>Убейте Coyotes. Соберите с них Fangs
.complete 2500,1 
.mob +Starving Buzzard
.mob +Buzzard
.mob +Giant Buzzard
.goto 1418/0,-3317.94,-6768.50,80,0
.goto 1418/0,-3477.14,-7003.98,80,0
.goto 1418/0,-3337.84,-7130.02,80,0
.goto 1418/0,-3571.67,-7060.37,80,0
.goto 1418/0,-3591.57,-6775.13,80,0
.goto 1418/0,-3467.19,-6887.90
.complete 703,1 
.mob +Starving Buzzard
.mob +Buzzard
.mob +Giant Buzzard
.goto 1418/0,-3317.94,-6768.50,80,0
.goto 1418/0,-3477.14,-7003.98,80,0
.goto 1418/0,-3337.84,-7130.02,80,0
.goto 1418/0,-3571.67,-7060.37,80,0
.goto 1418/0,-3591.57,-6775.13,80,0
.goto 1418/0,-3467.19,-6887.90
.complete 2500,2 
.mob +Crag Coyote
.mob +Feral Crag Coyote
.mob +Rabid Crag Coyote
.mob +Elder Crag Coyote
.goto 1418/0,-3298.04,-6426.88,80,0
.goto 1418/0,-3303.02,-6698.85,80,0
.goto 1418/0,-3516.94,-6680.61,80,0
.goto 1418/0,-3487.09,-7113.43,80,0
.goto 1418/0,-3541.82,-6785.08
step
.goto 1418/0,-2724.62,-6633.64
.target Lotwil Veriatus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.turnin 712 >> Сдайте задание «Изучение стихий: Камень»
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.target Lotwil Veriatus
.accept 734 >> Возьмите задание «Сложная задача»
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2721.44,-6623.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Люсьен Подай-Ключ|r
.turnin 734 >>Сдайте задание «Сложная задача»
.target Lucien Tosselwrench
.accept 777 >>Возьмите задание «Сложная задача»
step
#optional
.isQuestTurnedIn 714
.target Lucien Tosselwrench
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Люсьен Подай-Ключ|r
.accept 716 >>Возьмите задание «Камень – лучшая одежка!»
.turnin 716 >>Сдайте задание «Камень – лучшая одежка!»
.itemcount 2868,1
step
#optional
.isQuestTurnedIn 714
.target Lucien Tosselwrench
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Люсьен Подай-Ключ|r
.accept 715 >>Возьмите задание «Жидкий камень»
.turnin 715 >>Сдайте задание «Жидкий камень»
.itemcount 3823,1
.itemcount 929,1
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.turnin 777 >>Сдайте задание «Сложная задача»
.target Lotwil Veriatus
.accept 778 >>Возьмите задание «Сложная задача»
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2727.66,-6663.86
>>Убейте |cRXP_ENEMY_Страж Фам'Ретора|r. Соберите с него |cRXP_LOOT_Кандалы|r
.complete 778,1 
.mob Fam'retor Guardian
step
#optional
#label LFGUlda
.isQuestTurnedIn 714
.goto 1418/0,-2724.62,-6633.64
.target Lotwil Veriatus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лотвиль Вериатус|r
.turnin 778 >>Сдайте задание «Сложная задача»
step
.goto 1418/0,-3133.57,-6767.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
.turnin 703 >> Сдайте задание «Жареные крылышки канюка»
.target Rigglefuzz
step
#label BossThogrun
.goto 1418/0,-3417.49,-6607.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сигрун Рудотес|r
.turnin 733 >> Сдайте задание «Помогите кто чем может!»
.target Sigrun Ironhew
step
#loop
.goto 1418/0,-2983.87,-7077.45,60,0
.goto 1418/0,-3067.95,-7089.55,60,0
.goto 1418/0,-3163.97,-7093.70,60,0
.goto 1418/0,-3365.2,-7108.79,60,0
.goto 1418/0,-3618.68,-7011.94,60,0
.goto 1418/0,-3440.58,-6860.04,60,0
.goto 1418/0,-3286.35,-6768.83,60,0
.goto 1418/0,-3209.49,-6746.940,60,0
.goto 1418/0,-3099.29,-6800.84,60,0
.goto 1418/0,-2958.50,-6834.67,60,0
.goto 1418/0,-2779.90,-6825.55,60,0
.goto 1418/0,-2564.23,-6847.6,60,0
.goto 1418/0,-2478.41,-6956.72,60,0
.goto 1418/0,-2390.35,-7095.69,60,0
.goto 1418/0,-2398.81,-7173.47,60,0
.goto 1418/0,-2440.10,-7202.15,60,0
.goto 1418/0,-2622.19,-7184.740,60,0
.goto 1418/0,-2710.74,-7100.50,60,0
.goto 1418/0,-2878.40,-7117.41,60,0
.goto 1418/0,-2983.87,-7077.45,60,0
>>Убейте |cRXP_ENEMY_Главарь То'грун|r. Соберите с него |cRXP_LOOT_Знак Земли|r
>>|cRXP_ENEMY_Главарь То'грун|r |cRXP_WARN_патрулирует по всем Бесплодным землям|r
.complete 732,1 
.unitscan Boss Tho'grun
.isOnQuest 732
step
.goto 1418/0,-3619.90,-6789.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гарек|r
.turnin 732 >> Сдайте задание «Дрожь земли»
.target Garek
.isOnQuest 732
step
#optional
#completewith Murdaloc
.abandon 706 >> Откажитесь от задания «Чары яркого пламени»
step
#softcore
#completewith next
.goto 1418/0,-2169.21,-6915.76,50,0
.goto 1427/0,-1937.00,-6925.12
.zone Searing Gorge >> Доезжайте до Тлеющего ущелья
step
#softcore
#completewith next
.goto 1427/0,-1737.53,-7004.85
.deathskip >> Как только доберетесь до Тлеющего ущелья, умрите и возродитесь в Лагере Братства Тория
.target Spirit Healer
step
#softcore
.goto 1427/0,-1169.32,-6559.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лани Камышинка|r
.fp Thorium Point >> Получите точку полета: Лагерь Братства Тория
.target Lanie Reed
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step
.hs >> Возвращайтесь в Лок Модан (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.turnin 2500 >> Сдайте задание «Доставка реагентов в Бесплодные земли»
.target Ghak Healtouch
step
#completewith GoIF
.destroy 7846 >> Удалите все лишние |T134298:0|t[Клык скального койота], которые у вас остались
step
#label Murdaloc
.goto 1432/0,-3812.43,-5694.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.turnin 739 >> Сдайте задание «Мурдалок»
.target Prospector Ironband
step << !Mage
#softcore
#completewith next
.goto 1432/0,-3882.38,-5643.13
.deathskip >> Умрите намеренно и возродитесь у духа-целителя в Телсамаре
.target Spirit Healer
step << !Mage
#label GoIF
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Ironforge >> Летите в Стальгорн
.target Thorgrum Borrelson
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
#label GoIF
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 41-43 STV/Swamp of Sorrows
    #displayname 41-43 Тернистая долина/Болото Печали
#next 43-44 Tanaris/Zul'Farrak
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бейли Каменная Мантия|r
.goto 1455/0,-997.43,-4886.70
.bankwithdraw 3684,3660,5826,4502 >> Снимите в банке следующие предметы:
>>|T134332:0|t[План Крейвела] 
>>|T134116:0|t[Образец эльфийского самоцвета] 
>>|T132767:0|t[Тиара Перенольда] (если она у вас есть) 
>>|T132761:0|t[Фолианты Альтерака] (если он у вас есть) 
.target Bailey Stonemantle
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << !Druid !Hunter !Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротерн|r << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс << Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
.goto 1455/0,-1111.62,-4599.09 << Warlock
.goto 1455/0,-1120.72,-4650.120 << Rogue
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Fenthwick << Rogue
.target Toldren Deepiron << Priest
.target Brandur Ironhammer << Paladin
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >> Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
.xp >42,1 << Hunter
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Белия Громовой Гранит|r
.goto 1455/0,-1273.80,-5022.13
.trainer >> Убедитесь, что у вашего питомца максимально прокачано |T135850:0|t[Frost Resistance]
.target Belia Thundergranite
.xp >42,1 << Hunter
step << Hunter
.goto 1455/0,-1279.68,-4920.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сколомин Златопуля|r внутри на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r |cRXP_FRIENDLY_Сколомин Златопуля|r |cRXP_BUY_в наличии|r |T135489:0|t[|cRXP_FRIENDLY_Массивный длинный лук|r] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он есть не всегда|r). Если он у него есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >> |cRXP_BUY_Пополните запас|r |T135661:0|t[Зазубренных стрел] |cRXP_BUY_при необходимости|r
>>Пропустите этот шаг, если у него такого нет
.collect 11307,1 
.target Skolmin Goldfury
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
.itemcount 11307,<1 
step << Mage
#completewith start
.zone Stormwind City >>Телепортируйтесь в Штормград
step << Mage
.goto 1453/0,876.60,-9010.72
.target High Sorcerer Andromath
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный колдун Андромат|r
.accept 1477 >> Возьмите задание «Важные поставки»
step << Mage
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.turnin 3636 >> Сдайте задание «Принесите свет»
.target Archbishop Benedictus
.isQuestComplete 3636
step << !Mage
#completewith start
.goto 1455/0,-1330.28,-4843.6,5,0
.zone Stormwind City >> Войдите в Подземный поезд. Поезжайте на нем в Штормград
>>|cRXP_WARN_Прокачайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждете поезд|r
step
.goto 1453/0,436.9933,-8346.0078
.target Count Remington Ridgewell
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граф Ремингтон Риджвелл
.turnin 543 >> Сдайте задание «Тиара Перенольда»
.isQuestComplete 543
step
.goto 1453/0,383.76,-8345.76
.target Milton Sheaf
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
.turnin 542 >> Сдайте задание «Возвращение к Милтону»
.isOnQuest 542
step << Hunter
#sticky
#label PetTrain
.goto 1453/0,553.22,-8422.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каррина Мекенда|r inside
.train 4198 >> Изучите заклинания своего питомца
.target Karrina Mekenda
.xp <42,1
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эйнриса Сияющее Копье|r inside
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
.xp <42,1
step << !Mage
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.turnin 3636 >> Сдайте задание «Принесите свет»
.target Archbishop Benedictus
.isQuestComplete 3636
step << skip
#era/som
.goto 1453/0,822.83,-8855.92
>> Поднимитесь наверх и сдайте задание «Mazen's Behest»
.target Mazen Mac'Nadir
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мазен МакНадир|r
.accept 1363 >> Возьмите задание «Задание Мазена»
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Послушник Деллис|r
.turnin 1363 >> Сдайте задание «Задание Мазена»
.target Acolyte Dellis
.accept 1364 >> Возьмите задание «Задание Мазена»
step
#label HCHunterStart 
step << !Mage
#completewith next
.goto 1453/0,870.96,-9018.52,15 >> Отправляйтесь к |cRXP_FRIENDLY_Верховный колдун Андромат|r в Башне магов
step << !Mage
.goto 1453/0,876.60,-9010.72
.target High Sorcerer Andromath
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Верховный колдун Андромат|r
.accept 1477 >> Возьмите задание «Важные поставки»
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фредерик Стовер|r внутри на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r |cRXP_FRIENDLY_Фредерик Стовер|r |cRXP_BUY_в наличии|r |T135489:0|t[|cRXP_FRIENDLY_Массивный длинный лук|r] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он есть не всегда|r). Если он у него есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >> |cRXP_BUY_Пополните запас|r |T135661:0|t[Зазубренных стрел] |cRXP_BUY_при необходимости|r
>>Пропустите этот шаг, если у него такого нет
.collect 11307,1 
.target Frederick Stover
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
.itemcount 11307,<1 
step
#ah
.goto 1453/0,613.93,-8933.64
.goto 1453/0,660.28,-8814.55
+|cRXP_WARN_Check your bank for any missing|r |T134332:0|t[Green Hills of Stranglethorn - Pages] |cRXP_WARN_and buy any that you still need from the Auction House|r
>>|cRXP_WARN_Глава 1 требует: страницы 1,4,6,8|r
>>|cRXP_WARN_Глава 2 требует: страницы 10,11,14,16|r
>>|cRXP_WARN_Глава 3 требует: страницы 18,20,21,24|r
>>|cRXP_WARN_Глава 4 требует: страницы 25,26,27|r
>>|cRXP_WARN_Положите все недавно купленные страницы на склад. Пропустите этот шаг, если не можете их достать|r
.target Newton Burnside
.target Auctioneer Jaxon
step
#label start
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Booty Bay>> Летите в Пиратскую бухту
.target Dungar Longdrink
step
.isQuestComplete 1116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r наверху
.goto 1434/0,501.53,-14453.26
.turnin 1116 >>Сдайте задание «Сонная пыль в болоте»
.target Krazek
step
#optional
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r
.accept 627 >> Возьмите задание «Просьба Кразека»
.turnin 627 >> Сдайте задание «Просьба Кразека»
.accept 622 >> Возьмите задание «Возвращение к капралу Калебу»
.itemcount 4278,4 
.target Krazek
step
#optional
.isQuestTurnedIn 627
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r
.accept 622 >> Возьмите задание «Возвращение к капралу Калебу»
.target Krazek
step
.goto 1434/0,497.8959,-14449.7330
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кебок|r
.accept 209 >> Возьмите задание «Клыки троллей»
.target Kebok
step
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.turnin 669 >> Сдайте задание «Затонувшее сокровище»
.target Fleet Master Seahorn
.isOnQuest 669
step
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кателина Клинок|r в таверне
.turnin 603 >> Сдайте задание «Ключ Ансарема»
.accept 610 >> Возьмите задание «"Красавчик" Дункан»
.target Catelyn the Blade
.isOnQuest 603
step
#optional
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кателина Клинок|r в таверне
.accept 610 >> Возьмите задание «"Красавчик" Дункан»
.target Catelyn the Blade
.isQuestTurnedIn 603
step
.goto 1434/0,490.2384,-14453.3065
.target Crank Fizzlebub
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.accept 600 >> Возьмите задание «Рудник Торговой Компании»
.accept 621 >> Возьмите задание «Тайна Занзила»
.isQuestTurnedIn 605
step
#optional
.goto 1434/0,490.2384,-14453.3065
.target Crank Fizzlebub
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.accept 621 >> Возьмите задание «Тайна Занзила»
step
.goto 1434/0,490.2384,-14453.3065
.target Crank Fizzlebub
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.turnin 1118 >> Сдайте задание «Назад в Пиратскую Бухту»
.timer 6,Back to Booty Bay RP
.isOnQuest 1118
step
.goto 1434/0,495.41,-14457.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Втридорог|r
.home >> Привяжите камень возвращения к Пиратская бухта
.target Innkeeper Skindle
step
.goto 1434/0,513.47,-14418.21
.target Privateer Bloads
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капер Блоудс|r
.accept 617 >> Возьмите задание «Вязанка акириса»
step
.goto 1434/0,447.99,-14447.48
.target "Sea Wolf" MacKinley
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_"Морской волк" Маккинли|r
.accept 606 >> Возьмите задание «Напугать Трусишку»
step
.goto 1434/0,415.32,-14469.64
.target Drizzlik
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дриззлик|r
.accept 628 >> Возьмите задание «Эксельзиор»
.isQuestTurnedIn 577
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r |cRXP_FRIENDLY_Гликс Пивоправ|r
.vendor >> |cRXP_BUY_Купите|r |T134832:0|t[Большие лечебные зелья] |cRXP_BUY_у него, если они есть в продаже|r
.target Glyx Brewright
step
.goto 1434/0,427.96,-14411.15
.target First Mate Crazz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Кразз|r
.accept 595 >> Возьмите задание «Пираты Кровавого паруса»
step
#completewith next
>>Убейте |cRXP_ENEMY_"Красавчик" Дункан|r. Соберите с него |cRXP_LOOT_Меч Кателины|r
.complete 610,1
.mob "Pretty Boy" Duncan
.isOnQuest 610
step
.goto 1434/0,480.16,-14126.29
>>Кликните по |cRXP_PICK_Переписка Кровавого Паруса|r на вершине бочки
.turnin 595 >> Сдайте задание «Пираты Кровавого паруса»
.accept 597 >> Возьмите задание «Пираты Кровавого паруса»
step
.goto 1434/0,472.37,-14120.72
>>Убейте |cRXP_ENEMY_"Красавчик" Дункан|r. Соберите с него |cRXP_LOOT_Меч Кателины|r
.complete 610,1
.mob "Pretty Boy" Duncan
.isOnQuest 610
step
.goto 1434/0,427.96,-14411.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Первый помощник Кразз|r
.turnin 597 >> Сдайте задание «Пираты Кровавого паруса»
.accept 599 >> Возьмите задание «Пираты Кровавого паруса»
.target First Mate Crazz
step
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кателина Клинок|r
.turnin 610 >> Сдайте задание «"Красавчик" Дункан»
.accept 611 >> Возьмите задание «Проклятье приливов»
.target Catelyn the Blade
.isOnQuest 610
step
#optional
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кателина Клинок|r
.accept 611 >> Возьмите задание «Проклятье приливов»
.target Catelyn the Blade
.isQuestTurnedIn 611
step << !Warlock
.goto 1434/0,503.0009,-14459.2198
.target Deeg
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Диг|r
.accept 587 >> Возьмите задание «Понюшка табака»
step
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.turnin 599 >> Сдайте задание «Пираты Кровавого паруса»
.target Fleet Master Seahorn
step
.goto 1434/0,396.37,-14397.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Одноглазый Диззи|r
.accept 576 >> Возьмите задание «Смотри в оба»
.target Dizzy One-Eye
step << Hunter
#completewith BBTurnin
+Remember to equip the |T135489:0|t[Massive Longbow] as soon as you hit level 42
.itemcount 11307,1
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
step
#completewith next
>>Сохраняйте все |T134298:0|t[|cRXP_LOOT_Клык гориллы|r], которые вам выпадут. Позже они понадобятся для задания — 10 штук
.collect 2799,10 
step
.goto 1434/0,186.49,-14030.95,70,0
.goto 1434/0,85.67,-13941.19,70,0
.goto 1434/0,87.58,-13846.32,70,0
.goto 1434/0,33.98,-13923.32,70,0
.goto 1434/0,186.49,-14030.95,70,0
.goto 1434/0,85.67,-13941.19
>>Убейте |cRXP_ENEMY_Старая горилла Мглистой долины|r. Соберите с них |cRXP_LOOT_Потроха гориллы из Мглистой долины|r и |cRXP_LOOT_Клык гориллы|r
.complete 606,1 
.mob Elder Mistvale Gorilla
step
.goto 1434/0,480.67,-13273.71,70,0
.goto 1434/0,425.79,-13179.69,70,0
.goto 1434/0,391.97,-13028.67,70,0
.goto 1434/0,228.61,-13015.060,70,0
.goto 1434/0,188.41,-12907.85
>>Убейте |cRXP_ENEMY_Тропический ловец|r
.complete 196,1 
.mob Jungle Stalker
.isOnQuest 196
step
#optional
.goto 1434/0,407.92,-13163.10,0
.goto 1434/0,234.99,-13005.27,0
.goto 1434/0,407.92,-13163.10,55,0
.goto 1434/0,388.78,-13032.50,55,0
.goto 1434/0,234.99,-13005.27,55,0
.goto 1434/0,194.15,-12927.42,55,0
.goto 1434/0,234.99,-13005.27,55,0
.goto 1434/0,388.78,-13032.50,55,0
.goto 1434/0,407.92,-13163.10,55,0
.goto 1434/0,459.61,-12844.89,0
.goto 1434/0,395.80,-12972.52,0
.goto 1434/0,89.50,-12844.89,0
.goto 1434/0,204.36,-12887.43,0
.goto 1434/0,234.99,-13005.27
>>Убейте |cRXP_ENEMY_Тетис|r. Соберите с него |cRXP_LOOT_Коготь|r
>>|cRXP_ENEMY_Тетис|r |cRXP_WARN_может появиться в любом из отмеченных на вашей карте мест|r
>>Вы можете использовать свою [|cRXP_FRIENDLY_Орлиный глаз|r], чтобы найти его << Hunter
.isOnQuest 197
.complete 197,1 
.unitscan Tethis
step
.goto 1434/0,-436.96,-13027.40,40,0
.goto 1434/0,-445.89,-12920.19,40,0
.goto 1434/0,-436.96,-13027.40
>>Убейте |cRXP_ENEMY_Штейгеры Торговой компании|r, |cRXP_ENEMY_Геодезист Торговой Компании|r, |cRXP_ENEMY_Горнорабочий Торговой Компании|r и |cRXP_ENEMY_Ремонтник Торговой Компании|r. Соберите с них |cRXP_LOOT_Синий Поющий кристалл|r
.complete 600,1 
.mob Venture Co. Foreman
.mob Venture Co. Surveyor
.mob Venture Co. Strip Miner
.mob Venture Co. Tinkerer
.isOnQuest 600
step
.goto 1434/0,-463.76,-12701.10,50,0
.goto 1434/0,-727.94,-12539.44,50,0
.goto 1434/0,-463.76,-12701.10,50,0
.goto 1434/0,-727.94,-12539.44
.goto 1434/0,-463.76,-12701.10,0
.goto 1434/0,-805.79,-12878.920,0
.goto 1434/0,-700.50,-12966.99,0
>>Убейте любых |cRXP_ENEMY_Тролли клана Дробителей Черепов|r. Соберите с них |cRXP_LOOT_Клыки тролля из клана Дробителей Черепов|r
>>Убейте |cRXP_ENEMY_Мистик из племени Дробителей Черепов|r и |cRXP_ENEMY_Знахарь из племени Дробителей Черепов|r. Соберите с них |cRXP_LOOT_Фетиш Дробителей Черепов|r
>>Соберите с |cRXP_ENEMY_Мистик из племени Дробителей Черепов|r |T134939:0|t[|cRXP_LOOT_Неполные мистические заметки|r]
.use 213127 >> |cRXP_WARN_Используйте|r |T134939:0|t[|cRXP_LOOT_Неполные мистические заметки|r] |cRXP_WARN_чтобы начать задание|r
.complete 209,1 
.complete 205,1 
.collect 213127,1,95384,1 
.accept 95384 >> Возьмите задание «Неполные мистические заметки»
.mob Skullsplitter Mystic
.mob Skullsplitter Witch Doctor
step
.goto 1434/0,-791.12,-12359.92,35,0
.goto 1434/0,-957.03,-12215.27,35,0
.goto 1434/0,-867.69,-11985.55,35,0
.goto 1434/0,-940.44,-12196.98
.goto 1434/0,-791.12,-12359.92,0
.goto 1434/0,-957.03,-12215.27,0
.goto 1434/0,-867.69,-11985.55,0
>>Убейте |cRXP_ENEMY_Баг'тира|r. Соберите с него |cRXP_LOOT_Клык Баг'тиры|r
>>|cRXP_ENEMY_Баг'тира|r |cRXP_WARN_может появиться к северу или западу от кургана огров Мош'Огг|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться обнаружить|r |cRXP_ENEMY_Баг'тира|r << Hunter
.complete 193,1 
.unitscan Bhag'thera
.isOnQuest 193
step
#completewith next
.goto 1434/0,-733.69,-11492.49,30 >> Войдите в Склад (пещеру Курцена)
step
.isOnQuest 202
>>Убейте |cRXP_ENEMY_Гвардеец Курцена|r и |cRXP_ENEMY_Помощник Курцена|r
>>Убейте |cRXP_ENEMY_Полковник Курцен|r. Соберите с него |cRXP_LOOT_Голова|r
>>|cRXP_WARN_Если не можете убить |cRXP_ENEMY_Полковник Курцен|r, пропустите этот шаг|r
.complete 202,1 
.mob +Kurzen Elite
.complete 202,2 
.mob +Kurzen Subchief
.complete 202,3 
.mob +Colonel Kurzen
step
.goto 1434/0,-193.32,-11320.16
.target Brother Nimetz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Нимез|r
.turnin 205 >> Сдайте задание «Тролльское колдовство»
step
.goto 1434/0,-206.72,-11296.89
.target Lieutenant Doren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лейтенант Дорен|r
.turnin 202 >> Сдайте задание «Полковник Курцен»
.isQuestComplete 202
step
#optional
.isOnQuest 622
.goto 1434/0,-187.4504,-11309.1375
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капрал Калеб|r
.turnin 622 >> Сдайте задание «Возвращение к капралу Калебу»
.target Corporal Kaleb
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r
.turnin 193 >> Сдайте задание «Охота на пантер»
.target Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isOnQuest 193
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.turnin 196 >> Сдайте задание «Охота на ящеров»
.target Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isOnQuest 196
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.accept 197 >> Возьмите задание «Охота на ящеров»
.target Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isQuestAvailable 197
.isQuestTurnedIn 196
step
.goto 1434/0,845.67,-11873.67,70,0
.goto 1434/0,776.12,-11946.84,70,0
.goto 1434/0,591.70,-11986.40,70,0
.goto 1434/0,370.27,-12080.84,70,0
.goto 1434/0,305.18,-12313.97,70,0
.goto 1434/0,370.27,-12080.84,70,0
.goto 1434/0,591.70,-11986.40,70,0
.goto 1434/0,776.12,-11946.84,70,0
.goto 1434/0,845.67,-11873.67
>>Убейте |cRXP_ENEMY_Старый кроколиск-хрустогрыз|r. Соберите с него |cRXP_LOOT_Шкура старого кроколиска|r
.complete 628,1 
.unitscan Elder Saltwater Crocolisk
.isOnQuest 628
step << Warlock
#optional
#completewith Gazban
.aura 5697 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith Gazban
.aura 131 >> |cRXP_WARN_Наложите на себя|r |T136148:0|t[Water Breathing]
.usespell 131
.itemcount 17057,1 
step << !Warlock !Shaman !Druid
#optional
#completewith Gazban
.aura 7178 >> |cRXP_WARN_Используйте|r |T134797:0|t[Напиток водного дыхания]
.itemcount 5996,1 
.use 5996 
step << !Warlock !Druid !Shaman
#completewith Gazban
#optional
+|cRXP_WARN_Pay close attention to your Breath Bar while underwater|r
>>|cRXP_ENEMY_Газбан|r |cRXP_WARN_может применить|r |T135848:0|t[Frost Nova]
.aura 7178
.aura 5697
.aura 131
step
#completewith Gazban
#optional
.goto 1434/0,628.26,-12172.14
.cast 3678 >> |cRXP_WARN_Используйте|r |T135637:0|t[Меч Кателины] |cRXP_WARN_на|r |cRXP_PICK_Алтарь приливов|r |cRXP_WARN_под водой, чтобы призвать|r |cRXP_ENEMY_Газбан|r
.use 4027
.isOnQuest 611
step
#label Gazban
.goto 1434/0,628.26,-12172.14
>>Убейте |cRXP_ENEMY_Газбан|r. Соберите с него |cRXP_LOOT_Камень Приливов|r
.complete 611,1 
.isOnQuest 611
.mob Gazban
step
#completewith BBTurnin
.hs >> Возвращайтесь в Пиратская бухта (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1434/0,490.2384,-14453.3065
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.turnin 600 >> Сдайте задание «Рудник Торговой Компании»
.target Crank Fizzlebub
.isOnQuest 600
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кразек|r and |cRXP_FRIENDLY_Кебок|r
.accept 587 >> Возьмите задание «Понюшка табака»
.target +Krazek
.goto 1434/0,503.0009,-14459.2198
.turnin 209 >> Сдайте задание «Клыки троллей»
.target +Kebok
.goto 1434/0,497.8959,-14449.7330
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кебок|r
.turnin 209 >> Сдайте задание «Клыки троллей»
.goto 1434/0,497.8959,-14449.7330
.target Kebok
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r and |cRXP_FRIENDLY_Барон Ревилгаз|r
.accept 604 >> Возьмите задание «Пираты Кровавого паруса»
.target +Fleet Master Seahorn
.goto 1434/0,486.86,-14444.76
.turnin 611 >> Сдайте задание «Проклятье приливов»
.target +Baron Revilgaz
.goto 1434/0,483.41,-14438.930
.isOnQuest 611
step
#optional
#label BBTurnin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.accept 604 >> Возьмите задание «Пираты Кровавого паруса»
.target Fleet Master Seahorn
.goto 1434/0,486.86,-14444.76
step
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Визник Златочах|r or |cRXP_FRIENDLY_Рикль Златочах|r
.bankwithdraw 6065,2725,2728,2730,2732,2734,2735,2738,2740,2742,2744,2745,2748,2749,2750,2751 >> Снимите в банке следующие предметы:
>>Любые |T134332:0|t[Зеленые холмы Тернистой долины: страницы], которые вы нашли
>>|T133461:0|t[Рассуждения Кадгара о пространственной сходимости] (если он у вас есть) 
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
#ah
.goto 1434/0,524.19,-14416.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционист Дану|r
+|cRXP_WARN_Buy any|r |T134332:0|t[Green Hills of Stranglethorn - Pages] |cRXP_WARN_you are missing|r
>>|cRXP_WARN_Гл.1: 1,4,6,8|r
>>|cRXP_WARN_Гл.2: 10,11,14,16|r
>>|cRXP_WARN_Гл.3: 18,20,21,24|r
>>|cRXP_WARN_Гл.4: 25,26,27|r
>>|cRXP_WARN_Пропустите этот шаг, если не можете их достать|r
.target Auctioneer O'reely
step
.goto 1434/0,504.53,-14299.390
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Филипп "Трусишка"|r
.turnin 606 >> Сдайте задание «Напугать Трусишку»
.target "Shaky" Phillipe
.accept 607 >> Возьмите задание «Возвращение к Маккинли»
step
.goto 1434/0,447.99,-14447.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_"Морской волк" Маккинли|r
.turnin 607 >> Сдайте задание «Возвращение к Маккинли»
.accept 609 >> Возьмите задание «Должники вуду»
.target "Sea Wolf" MacKinley
step
#label start2
.goto 1434/0,415.32,-14469.64
.target Drizzlik
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дриззлик|r
.turnin 628 >> Сдайте задание «Эксельзиор»
.isOnQuest 628
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r |cRXP_FRIENDLY_Гликс Пивоправ|r
.vendor >> |cRXP_BUY_Купите|r |T134832:0|t[Большие лечебные зелья] |cRXP_BUY_у него, если они есть в продаже|r
.target Glyx Brewright
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dudd Fizzlescroll|r
.use 213127 >> |cRXP_WARN_Используйте|r |T134939:0|t[Неполные мистические заметки] |cRXP_WARN_чтобы начать задание|r
.accept 95384 >> Возьмите задание «Неполные мистические заметки»
.turnin 95384 >> Сдайте задание «Неполные мистические заметки»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
#completewith Reed
#label ReedGotoOne
#optional
.goto 1434/0,459.61,-14146.67,50 >> Пройдите мимо пиратского лагеря к северу от Пиратской бухты
step
#requires ReedGotoOne
#completewith Reed
.goto 1434/0,555.33,-14019.04,50 >> Пройдите по мосту на остров
step
#label Reed
.goto 1434/0,495.34,-13848.870,60,0
.goto 1434/0,541.29,-13729.760,60,0
.goto 1434/0,617.86,-13724.23,60,0
.goto 1434/0,645.30,-13903.75,60,0
.goto 1434/0,562.35,-13825.48
>>Убейте |cRXP_ENEMY_Нага-исследователь|r на острове. Соберите с них |cRXP_LOOT_Стебли акириса|r
.complete 617,1 
.mob Naga Explorer
step
.goto 1434/0,121.40,-14321.09,100 >> Направляйтесь на пляж к востоку от Пиратской бухты
step
#completewith Bloodsails
>>Откройте |cRXP_PICK_Полузасыпанные бутылки|r вдоль берега. Соберите из них |T133469:0|t[|cRXP_LOOT_Бережно свернутая записка|r]
>>|cRXP_WARN_Пока не начинайте это задание|r
.collect 4098,1,594,1 
step
#completewith next
>>Убейте |cRXP_ENEMY_Пираты Кровавого Паруса|r. Соберите с них |cRXP_LOOT_Понюшка|r и |cRXP_LOOT_Глаз Диззи|r
.complete 587,1 
.complete 576,1 
.mob Bloodsail Swashbuckler
.mob Bloodsail Mage
.mob Bloodsail Raider
.mob Bloodsail Warlock
step
#label Bloodsails
.goto 1434/0,194.15,-14548.68,100,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220,70,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220
>>Убейте |cRXP_ENEMY_Сорвиголова из шайки Кровавого Паруса|r
>>Соберите |cRXP_LOOT_Карты пиратов Кровавого паруса|r и |cRXP_LOOT_Приказы пиратов Кровавого паруса|r. Они могут появиться случайно в одном из лагерей или в маленькой лодке
.complete 604,1 
.complete 604,2 
.complete 604,3 
.mob Bloodsail Swashbuckler
step
#completewith CRiddle
>>Откройте |cRXP_PICK_Полузасыпанные бутылки|r вдоль берега. Соберите из них |T133469:0|t[|cRXP_LOOT_Бережно свернутая записка|r]
>>|cRXP_WARN_Пока не начинайте это задание|r
.collect 4098,1,594,1 
step
#completewith CRiddle
>>Убейте |cRXP_ENEMY_Пираты Кровавого Паруса|r. Соберите с них |cRXP_LOOT_Понюшка|r и |cRXP_LOOT_Глаз Диззи|r
.complete 587,1 
.complete 576,1 
.mob Bloodsail Swashbuckler
.mob Bloodsail Mage
.mob Bloodsail Raider
.mob Bloodsail Warlock
step
.goto 1434/0,194.15,-14548.68,100,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220,70,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220
>>Убейте |cRXP_ENEMY_Сорвиголова из шайки Кровавого Паруса|r
>>Соберите |cRXP_LOOT_Карты пиратов Кровавого паруса|r и |cRXP_LOOT_Приказы пиратов Кровавого паруса|r. Они могут появиться случайно в одном из лагерей или в маленькой лодке
.complete 604,1 
.complete 604,2 
.complete 604,3 
.mob Bloodsail Swashbuckler
step
#label CRiddle
>>|cRXP_WARN_Обыщите корабли Пиратов Кровавого Паруса в поисках|r |T134939:0|t[|cRXP_LOOT_Загадка Кортелло|r]|cRXP_WARN_. Он может появиться на любом из 3 кораблей|r
>>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Загадка Кортелло|r], чтобы начать задание|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_чтобы попытаться найти, в каком месте это находится|r << Hunter
.goto 1434/0,353.04,-14926.03,0
.goto 1434/0,269.45,-15024.30,0
.goto 1434/0,122.04,-14922.20,0
.goto 1434/0,261.79,-14937.94
.collect 4056,1,624,1 
.accept 624 >> Возьмите задание «Загадка Кортелло»
.use 4056
step
#completewith next
>>Откройте |cRXP_PICK_Полузасыпанные бутылки|r вдоль берега. Соберите из них |T133469:0|t[|cRXP_LOOT_Бережно свернутая записка|r]
>>|cRXP_WARN_Пока не начинайте это задание|r
.collect 4098,1,594,1 
step
.goto 1434/0,194.15,-14548.68,100,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220,70,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220
>>Убейте |cRXP_ENEMY_Пираты Кровавого Паруса|r. Соберите с них |cRXP_LOOT_Понюшка|r и |cRXP_LOOT_Глаз Диззи|r
.complete 587,1 
.complete 576,1 
.mob Bloodsail Swashbuckler
.mob Bloodsail Mage
.mob Bloodsail Raider
.mob Bloodsail Warlock
step
#completewith Chucky
.goto 1434/0,-331.03,-13646.38
.subzone 311 >> Отправляйтесь к Руинам Абораза
step
#completewith next
.goto 1434/0,-331.03,-13646.38,0
.goto 1434/0,-7.50,-13374.11,0
>>Убейте |cRXP_ENEMY_Занзил|r. Соберите с них |cRXP_LOOT_Смеси|r
.complete 621,1 
.mob Zanzil Witch Doctor
.mob Zanzil Zombie
.mob Zanzil Hunter
.mob Zanzil Naga
step
#label Chucky
.goto 1434/0,-331.03,-13646.38
>>Убейте |cRXP_ENEMY_Chucky "Ten Thumbs"|r. Соберите с него |cRXP_LOOT_Огромное кольцо|r
.complete 609,3 
.mob Chucky "Ten Thumbs"
step
#completewith FinalZanzil
.goto 1434/0,-7.50,-13374.11
.subzone 477 >> Отправляйтесь к Руинам Жубуваля
step
#completewith FinalZanzil
.goto 1434/0,-331.03,-13646.38,0
.goto 1434/0,-7.50,-13374.11,0
>>Убейте |cRXP_ENEMY_Занзил|r. Соберите с них |cRXP_LOOT_Смеси|r
.complete 621,1 
.mob Zanzil Witch Doctor
.mob Zanzil Zombie
.mob Zanzil Hunter
.mob Zanzil Naga
step
#completewith next
.goto 1434/0,-7.50,-13374.11
>>Убейте |cRXP_ENEMY_Джон-Джон Ворон|r. Соберите с него |cRXP_LOOT_Золотая подзорная труба|r
.complete 609,2 
.mob Jon-Jon the Crow
step
.goto 1434/0,-29.20,-13350.29
>>Убейте |cRXP_ENEMY_Моури "Деревянная Нога" Уилкинс|r. Соберите с него |cRXP_LOOT_Деревянная нога|r
.complete 609,1 
.mob Maury "Club Foot" Wilkins
step
#label FinalZanzil
.goto 1434/0,-7.50,-13374.11
>>Убейте |cRXP_ENEMY_Джон-Джон Ворон|r. Соберите с него |cRXP_LOOT_Золотая подзорная труба|r
.complete 609,2 
.mob Jon-Jon the Crow
step
.goto 1434/0,-7.50,-13374.11,70,0
.goto 1434/0,-331.03,-13646.38,70,0
.goto 1434/0,-7.50,-13374.11,70,0
.goto 1434/0,-331.03,-13646.38,70,0
.goto 1434/0,-7.50,-13374.11
.goto 1434/0,-331.03,-13646.38,0
>>Убейте |cRXP_ENEMY_Занзил|r. Соберите с них |cRXP_LOOT_Смеси|r
.complete 621,1 
.mob Zanzil Witch Doctor
.mob Zanzil Zombie
.mob Zanzil Hunter
.mob Zanzil Naga
step
.goto 1434/0,407.92,-13163.10,0
.goto 1434/0,234.99,-13005.27,0
.goto 1434/0,407.92,-13163.10,55,0
.goto 1434/0,388.78,-13032.50,55,0
.goto 1434/0,234.99,-13005.27,55,0
.goto 1434/0,194.15,-12927.42,55,0
.goto 1434/0,234.99,-13005.27,55,0
.goto 1434/0,388.78,-13032.50,55,0
.goto 1434/0,407.92,-13163.10,55,0
.goto 1434/0,459.61,-12844.89,0
.goto 1434/0,395.80,-12972.52,0
.goto 1434/0,89.50,-12844.89,0
.goto 1434/0,204.36,-12887.43,0
.goto 1434/0,234.99,-13005.27
>>Убейте |cRXP_ENEMY_Тетис|r. Соберите с него |cRXP_LOOT_Коготь|r
>>|cRXP_ENEMY_Тетис|r |cRXP_WARN_может появиться в любом из отмеченных на вашей карте мест|r
>>Вы можете использовать свою [|cRXP_FRIENDLY_Орлиный глаз|r], чтобы найти его << Hunter
.complete 197,1 
.unitscan Tethis
.isOnQuest 197
step
#completewith PagesTurnIn
.goto 1434/0,-54.59,-11628.54,80 >> Отправляйтесь в Экспедицию Эрнестуэя
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Сэр С. Дж. Эрлджедин|r and |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.turnin 197 >> Сдайте задание «Охота на ящеров»
.accept 208 >> Возьмите задание «Охотник на крупную дичь»
.goto 1434/0,-54.59,-11628.54
.target Hemet Nesingwary
.isOnQuest 197
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.accept 208 >> Возьмите задание «Охотник на крупную дичь»
.goto 1434/0,-54.59,-11628.54
.target Hemet Nesingwary
.isQuestTurnedIn 197
.isQuestTurnedIn 193
.isQuestTurnedIn 188
step
#label PagesTurnIn
.goto 1434/0,-54.85,-11616.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Барнил Каменный Горшок|r
>>|cRXP_WARN_Сдайте все свои|r |T134332:0|t[Зеленые холмы Тернистой долины: страницы]
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет всех|r |T133677:0|t[Green Hills of Stranglethorn - Chapters]
.accept 338 >> Возьмите задание «Зеленые холмы Тернистой долины»
.accept 339 >> Возьмите задание «Глава I»
.accept 340 >> Возьмите задание «Глава II»
.accept 341 >> Возьмите задание «Глава III»
.accept 342 >> Возьмите задание «Глава IV»
.turnin 339 >> Сдайте задание «Глава I»
.turnin 340 >> Сдайте задание «Глава II»
.turnin 341 >> Сдайте задание «Глава III»
.turnin 342 >> Сдайте задание «Глава IV»
.turnin 338 >> Сдайте задание «Зеленые холмы Тернистой долины»
.target Barnil Stonepot
step
#optional
#completewith next
+|cRXP_WARN_Use the|r |T133581:0|t[Flash Bomb] |cRXP_WARN_on |cRXP_ENEMY_King Bangalash|r when he is at 55%|r
.itemcount 4852,1
.use 4852
step
.goto 1434/0,-216.8,-12681.96
>>Убейте |cRXP_ENEMY_Король Бангалаш|r. Соберите с него |cRXP_LOOT_Голова Бангалаша|r
>>|cRXP_ENEMY_Король Бангалаш|r |cRXP_WARN_на 50% здоровья призывает 2 |cRXP_ENEMY_Пантера|r. По возможности наложите на него контроль чуть раньше 50%, чтобы он не смог их призвать|r
>>Если вы сохранили |T133581:0|t[|cRXP_LOOT_Световая бомба|r] из Бесплодных земель, можете использовать ее, чтобы наложить на него |T136183:0|t[|cRXP_FRIENDLY_Страх|r]. |cRXP_WARN_Этот страх НЕ спадает от урона, что делает его очень полезным, чтобы опустить его ниже 50% здоровья, пока он под контролем|r
.complete 208,1 
.mob King Bangalash
.use 4852
.isOnQuest 208
step
.goto 1434/0,-54.59,-11628.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хеминг Эрнестуэй|r
.turnin 208 >> Сдайте задание «Охотник на крупную дичь»
.target Hemet Nesingwary
.isQuestComplete 208
step
#completewith next
.goto 1431/0,-370.87,-11271.87
.zone Duskwood >> Отправляйтесь на север в Сумеречный лес и доберитесь до Темнолесья
step
.goto 1431/0,-1212.70,-10547.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник стражи Соригел|r
.turnin 1477 >> Сдайте задание «Важные поставки»
.accept 1395 >> Возьмите задание «Поставки для Стражей Пустоты»
.target Watchmaster Sorigal
step
.goto 1431/0,-1555.36,-10454.670,50,0
.goto 1430/0,-2033.83,-10443.330,60,0
.goto 1430/0,-2294.08,-10558.50,50 >> Отправляйтесь на Болото Печали
.zoneskip Swamp of Sorrows
step
.goto 1435/0,-2747.50,-10357.59
>>Кликните по |cRXP_PICK_Размокший свиток|r в воде под мостом
.turnin 624 >> Сдайте задание «Загадка Кортелло»
.accept 625 >> Возьмите задание «Загадка Кортелло»
.isOnQuest 624
step
.goto 1435/0,-2747.50,-10357.59
>>Кликните по |cRXP_PICK_Размокший свиток|r в воде под мостом
.accept 625 >> Возьмите задание «Загадка Кортелло»
.isQuestTurnedIn 624
step
.isOnQuest 1364
#completewith mazens
>>Убейте |cRXP_ENEMY_Тиноброд|r, |cRXP_ENEMY_Старый тиноброд|r, |cRXP_ENEMY_Перевитый ужас|r и |cRXP_ENEMY_Хозяин болота|r. Соберите с них |cRXP_LOOT_Рассуждения Кадгара о пространственной сходимости|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
step
#era/som
.goto 1435/0,-2836.27,-10535.58
.target Watcher Biggs
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Биггс|r
.accept 1398 >> Возьмите задание «Плавник»
.isQuestTurnedIn 1421
step
#era/som
#completewith next
.goto 1435/0,-4053.56,-9726.350,0
.goto 1435/0,-4296.70,-9985.54,0
.goto 1435/0,-4398.08,-10365.23,0
.goto 1435/0,-4107.92,-11023.69,0
>>Соберите |cRXP_LOOT_Сухой плавник|r на земле вдоль берега
.complete 1398,1 
.isOnQuest 1398
step
#era/som
.goto 1435/0,-4053.56,-9726.350,70,0
.goto 1435/0,-4296.70,-9985.54,70,0
.goto 1435/0,-4398.08,-10365.23,70,0
.goto 1435/0,-4323.07,-10692.32,70,0
.goto 1435/0,-4107.92,-11023.69,70,0
.goto 1435/0,-4323.07,-10692.32,70,0
.goto 1435/0,-4398.08,-10365.23,70,0
.goto 1435/0,-4296.70,-9985.54,70,0
.goto 1435/0,-4053.56,-9726.350,70,0
.goto 1435/0,-4296.70,-9985.54,70,0
.goto 1435/0,-4398.08,-10365.23,70,0
.goto 1435/0,-4323.07,-10692.32
>>Убейте |cRXP_ENEMY_Иловый краб|r и |cRXP_ENEMY_Чудовищный краб|r. Соберите с них |cRXP_LOOT_Нетронутая крабья клешня|r
.complete 1258,1 
.mob Silt Crawler
.mob Monstrous Crawler
.isOnQuest 1258
step
#era/som
#label mazens
.goto 1435/0,-4053.56,-9726.350,0
.goto 1435/0,-4296.70,-9985.54,0
.goto 1435/0,-4398.08,-10365.23,0
.goto 1435/0,-4107.92,-11023.69,0
.goto 1435/0,-4053.56,-9726.350,70,0
.goto 1435/0,-4296.70,-9985.54,70,0
.goto 1435/0,-4398.08,-10365.23,70,0
.goto 1435/0,-4323.07,-10692.32,70,0
.goto 1435/0,-4107.92,-11023.69,70,0
.goto 1435/0,-4323.07,-10692.32,70,0
.goto 1435/0,-4398.08,-10365.23,70,0
.goto 1435/0,-4296.70,-9985.54,70,0
.goto 1435/0,-4053.56,-9726.350,70,0
.goto 1435/0,-4296.70,-9985.54,70,0
.goto 1435/0,-4398.08,-10365.23,70,0
.goto 1435/0,-4323.07,-10692.32
>>Соберите |cRXP_LOOT_Сухой плавник|r на земле вдоль берега
.complete 1398,1 
.isOnQuest 1398
step
.isOnQuest 1364
.goto 1435/0,-2383.25,-10104.36,70,0
.goto 1435/0,-2566.29,-10191.36
>>Убейте |cRXP_ENEMY_Тиноброд|r, |cRXP_ENEMY_Старый тиноброд|r, |cRXP_ENEMY_Перевитый ужас|r и |cRXP_ENEMY_Хозяин болота|r. Соберите с них |cRXP_LOOT_Рассуждения Кадгара о пространственной сходимости|r
>>|cRXP_WARN_Шанс выпадения этого предмета очень мал. Когда в Туманной долине больше нечего убивать, пропустите этот шаг|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
step
#era/som
.goto 1435/0,-2836.27,-10535.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Биггс|r
.turnin 1398 >> Сдайте задание «Плавник»
.target Watcher Biggs
.isOnQuest 1398
step
#era/som
#optional
.goto 1435/0,-2836.27,-10535.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Биггс|r
.accept 1425 >> Возьмите задание «Доставка груза»
.target Watcher Biggs
.isQuestAvailable 1425
.isQuestTurnedIn 1398
step
#completewith ExitBL
.goto 1435/0,-2985.13,-10650.11,0
.goto 1419/0,-2983.00,-10732.60
.zone Blasted Lands >> Отправляйтесь в Выжженные земли
step
.isQuestComplete 1364
.goto 1419/0,-3507.81,-10994.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дозорный Махар Ба|r atop the Tower
.turnin 1364 >> Сдайте задание «Задание Мазена»
.target Watcher Mahar Ba
step
.isOnQuest 1425,1395
.goto 1419/0,-3470.12,-11044.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Интендант Лунгерц|r
.turnin 1425 >> Сдайте задание «Доставка груза»
.turnin 1395 >> Сдайте задание «Поставки для Стражей Пустоты»
.target Quartermaster Lungertz
step
#optional
.goto 1419/0,-3437.26,-11110.26
.abandon 1364 >> Откажитесь от задания «Задание Мазена»
step
#label ExitBL
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fp Blasted Lands >> Получите точку полета: Выжженные земли
.fly Booty Bay >> Летите в Пиратскую бухту
.target Alexandra Constantine
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Диг|r and |cRXP_FRIENDLY_Кразек|r
.turnin 587 >> Сдайте задание «Понюшка табака»
.target +Deeg
.goto 1434/0,503.0009,-14459.2198
.accept 2864 >> Возьмите задание «Тран'рек»
.target +Krazek
.goto 1434/0,501.53,-14453.26
step
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.turnin 604 >> Сдайте задание «Пираты Кровавого паруса»
.target Fleet Master Seahorn
step
.isQuestTurnedIn 1118
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алкач Виски|r and |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.accept 580 >> Возьмите задание «Потерянный грог Алкача Виски»
.target +Whiskey Slim
.goto 1434/0,489.28,-14463.64
.turnin 621 >> Сдайте задание «Тайна Занзила»
.accept 1119 >> Возьмите задание «Смесь Занзила и "Дурацкое Крепкое"»
.target +Crank Fizzlebub
.goto 1434/0,490.2384,-14453.3065
step
#completewith end
.isOnQuest 1119
+|cRXP_WARN_Note the Zanzil's Mixture and a Fool's Stout quest has a 2 hour timer that also ticks while you're offline. |r
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алкач Виски|r and |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.accept 580 >> Возьмите задание «Потерянный грог Алкача Виски»
.target +Whiskey Slim
.goto 1434/0,489.28,-14463.64
.turnin 621 >> Сдайте задание «Тайна Занзила»
.target +Crank Fizzlebub
.goto 1434/0,490.2384,-14453.3065
step
.goto 1434/0,513.47,-14418.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капер Блоудс|r
.turnin 617 >> Сдайте задание «Вязанка акириса»
.accept 623 >> Возьмите задание «Вязанка акириса»
.target Privateer Bloads
step
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Визник Златочах|r or |cRXP_FRIENDLY_Рикль Златочах|r
.bankdeposit 2799,4098 >> Положите следующие предметы в банк:
>>|T134298:0|t[Клыки гориллы] (если они у вас есть) 
>>|T133469:0|t[Бережно свернутая записка] (если он у вас есть) 
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Визник Златочах|r or |cRXP_FRIENDLY_Рикль Златочах|r
.bankwithdraw 5862 >> Снимите в банке следующие предметы:
>>|T132385:0|t[Сефориевая пушка] 
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
.goto 1434/0,447.99,-14447.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_"Морской волк" Маккинли|r
.turnin 609 >> Сдайте задание «Должники вуду»
.accept 2872 >> Возьмите задание «Долг Столи»
.target "Sea Wolf" MacKinley
step
#label end
.goto 1434/0,396.37,-14397.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Одноглазый Диззи|r
.turnin 576 >> Сдайте задание «Смотри в оба»
.target Dizzy One-Eye
step
.goto 1434/0,574.47,-14278.55
.zone The Barrens >> Сядьте на корабль до Кабестан
step
#label HCHunterEnd 
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 43-44 Tanaris/Zul'Farrak
    #displayname 43-44 Танарис/Зул'Фаррак
#next 44-48 Feralas/Uldaman
step
#label FlyTanaris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.goto 1413/1,-3769.60,-898.33
.fly Theramore>> Летите в Терамор
.target Bragok
.zoneskip Dustwallow Marsh
.zoneskip Tanaris
step
.goto 1445/1,-4588.89,-3896.21,40,0
.goto 1445/1,-4530.09,-3843.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капер Грой|r
>>|cRXP_FRIENDLY_Капер Грой|r |cRXP_WARN_патрулирует по острову Терамор|r
.turnin 623 >> Сдайте задание «Вязанка акириса»
.target Privateer Groy
.isOnQuest 623
step << Warrior
.goto 1445/1,-4538.44,-3727.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Ровноступ|r наверху в крепости
.trainer >> Изучите заклинания своего класса
.target Captain Evencane
step << Paladin
.goto 1445/1,-4513.29,-3692.680
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брат Кэрман|r
.trainer >> Изучите заклинания своего класса
.target Brother Karman
step
.skill firstaid,<225,1
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доктор Густав ван Склифф|r
.accept 6624 >> Возьмите задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isOnQuest 6624
.goto 1445/1,-4532.19,-3747.21
.use 16991 >> |cRXP_WARN_Направьте|r |T133682:0|t[Очередные перевязочные бинты] |cRXP_WARN_на|r |cRXP_FRIENDLY_Солдат Альянса|r|cRXP_WARN_. В первую очередь лечите|r |cRXP_FRIENDLY_Смертельно раненный солдат|r
.complete 6624,1 
.target Critically Injured Alliance Soldier
.target Badly Injured Alliance Soldier
.target Injured Alliance Soldier
step
.isQuestComplete 6624
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Доктор Густав ван Склифф|r
.turnin 6624 >> Сдайте задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isQuestTurnedIn 6624
.destroy 16991 >> Удалите |T133682:0|t[Очередные перевязочные бинты]. Он больше не нужен
step
.isQuestComplete 1258
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Морган Штерн|r
.turnin 1258 >> Сдайте задание «...с крабами»
.target Morgan Stern
step
.isOnQuest 625,1799
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщица Джанин|r
.goto 1445/1,-4470.82,-3616.14
.home >> Привяжите камень возвращения к Терамор
.target Innkeeper Janene
step
#completewith CR625
.goto 1445/1,-3859.88,-3807.830,25 >> Доплывите до холма на западе
step << Warlock
#completewith next
+|cRXP_WARN_The follow up quest will have |cRXP_FRIENDLY_Tabetha|r summon |cRXP_ENEMY_Demon of the Orb|r which is a level 40 Elite that you need to kill. This quest is simple so long as you don't aggro additional mobs|r
>>|cRXP_WARN_Убейте всех мобов вокруг фермы |cRXP_FRIENDLY_Табеты|r, прежде чем взять следующее задание|r
step << Warlock
.isOnQuest 1799
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.turnin 1799 >> Сдайте задание «Части шара Орахила»
.accept 4961 >> Возьмите задание «Очищение шара Орахила»
.target Tabetha
step << Warlock
#optional
.isQuestTurnedIn 1799
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.accept 4961 >> Возьмите задание «Очищение шара Орахила»
.target Tabetha
step << Warlock
.isOnQuest 4961
.goto 1445/1,-3383.17,-4019.23
>>Убейте |cRXP_ENEMY_Демон сферы|r
>>|cRXP_WARN_Непрерывно применяйте|r |T136183:0|t[Fear] |cRXP_WARN_на |cRXP_ENEMY_Демон сферы|r, пока ваши DoT не убьют его|r
.complete 4961,1 
.mob Demon of the Orb
step << Warlock
.isOnQuest 4961
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.turnin 4961 >> Сдайте задание «Очищение шара Орахила»
.accept 4976 >> Возьмите задание «Возвращение к Менаре»
.target Tabetha
step << Warlock
#optional
.isQuestTurnedIn 4961
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.accept 4976 >> Возьмите задание «Возвращение к Менаре»
.target Tabetha
step
#label CR625
.goto 1445/1,-2607.64,-4348.41
>>Кликните по |cRXP_PICK_Заплесневелый свиток|r на камне
.turnin 625 >> Сдайте задание «Загадка Кортелло»
.accept 626 >> Возьмите задание «Загадка Кортелло»
.isQuestTurnedIn 624
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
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
.vendor >> |cRXP_BUY_Купите|r |T134419:0|t[Руну телепортации] |cRXP_BUY_при необходимости|r
.collect 17031,10 
.target Ginny Longberry
step
.hs >> Возвращайтесь в Терамор (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.subzoneskip 513 
step
#optional
#completewith FlyTn
.subzone 513 >> Возвращайтесь в Терамор
step << Warlock
#completewith CompletedOrb
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r
.fly Ratchet>> Летите в Кабестан
.target Baldruc
step << Warlock
.goto 1413/1,-3711.33,-782.52
.target Menara Voidrender
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
.turnin -4962 >> Сдайте задание «Осколок гончей Скверны»
.turnin -4976 >> Сдайте задание «Возвращение к Менаре»
step << Warlock
#label CompletedOrb
.goto 1413/1,-3711.33,-782.52
.target Menara Voidrender
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Менара Расщепительница Бездны|r
>>|cRXP_WARN_Дождитесь конца ролевой сцены|r
.accept 4964 >> Возьмите задание «Завершение шара Дар'орахила»
.turnin 4964 >> Сдайте задание «Завершение шара Дар'орахила»
.isQuestTurnedIn 4962
.isQuestTurnedIn 4976
step
#label FlyTn
.goto 1445/1,-4517.49,-3828.8300,-1
.goto 1413/1,-3769.60,-898.33,-1 << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бальдрук|r or |cRXP_FRIENDLY_Брагок|r << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Брагок|r << !Warlock
.fly Tanaris>> Летите в Танарис
.target Baldruc
.target Bragok << Warlock
.zoneskip Tanaris
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Главный инженер Чепухастер|r and |cRXP_FRIENDLY_Оператор крана Тормозиллер|r
.accept 1690 >> Возьмите задание «Расправа над Скитальцами Пустыни»
.target +Chief Engineer Bilgewhizzle
.goto 1446/1,-3838.63,-7186.64
.accept 1707 >> Возьмите задание «Награда за воду»
.target +Spigot Operator Luglunket
.goto 1446/1,-3840.28,-7183.47
step << Hunter
.goto 1446/1,-3824.21,-7163.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лазиф|r
.stable >> Сдайте питомца в стойло. Вскоре вы приручите |cRXP_ENEMY_Голодный хромоног|r
.target Laziphus
.train 23111,1
step
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кургль Поскакушка|r
.accept 3022 >> Возьмите задание «Не кантовать!»
.target Curgle Cranklehop
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 2864 >> Сдайте задание «Тран'рек»
.target Tran'rek
.isOnQuest 2864
step
.goto 1446/1,-3734.9898,-7128.1320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шрив|r
.turnin 1188 >> Сдайте задание «Безопасность превыше всего»
.accept 1189 >> Возьмите задание «Безопасность превыше всего»
.target Shreev
.isOnQuest 1188
step << Hunter
#completewith st2
.goto 1446/1,-3510.05,-7118.84,0
.goto 1446/1,-3510.05,-7118.84,50,0
.goto 1446/1,-3906.80,-6992.34
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на |cRXP_ENEMY_Голодный хромоног|r, чтобы приручить его|r 
.train 23111 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132120:0|t[Dash (Rank 2)]|cRXP_WARN_. Делайте это, пока бежите через Мерцающую равнину|r
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Starving Blisterpaw
step
#completewith NFF
.goto 1441/1,-3868.15,-6229.03
.zone Thousand Needles >> Отправляйтесь на Мерцающую равнину
step
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пшикс Медноштиф|r
.turnin 1137 >> Сдайте задание «Новости для Пшикса»
.target Fizzle Brassbolts
.isOnQuest 1137
step
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.accept 2770 >> Возьмите задание «Газ'рилла»
.target Wizzle Brassbolts
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
>>|cRXP_WARN_Это задание на время. Если время уже вышло, откажитесь от него|r
.turnin 1119 >> Сдайте задание «Смесь Занзила и "Дурацкое Крепкое"»
.timer 13,Kravel Koalbeard RP
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Раззерик|r
.turnin 1189 >> Сдайте задание «Безопасность превыше всего»
.isOnQuest 1189
.target Razzeric
step
#label NFF
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поззик|r
.accept 1190 >> Возьмите задание «Только вперед»
.target Pozzik
.isQuestTurnedIn 1137
step
#completewith next
.goto 1441/1,-3944.93,-6226.15
.target Zamek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Замек|r create a diversion
.turnin 1191 >> Сдайте задание «Помеха Замека»
.timer 30,Zamek's Distraction RP
.isQuestTurnedIn 1137
step
.goto 1441/1,-3830.49,-6236.66
>>Кликните по |cRXP_PICK_Незащищенные планы Риззла|r на земле
.turnin 1190 >> Сдайте задание «Только вперед»
.accept 1194 >> Возьмите задание «Чертежи Риззла»
.isQuestTurnedIn 1137
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.accept 1120 >> Возьмите задание «Напоить гномов»
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3846.11,-6223.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник гномского гаража|r
.turnin 1120 >> Сдайте задание «Напоить гномов»
.isQuestTurnedIn 1118
.target Gnome Pit Boss
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кравел Углебород|r
.accept 1122 >> Возьмите задание «Возвращение к Пуззыриксу»
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поззик|r
.turnin 1194 >> Сдайте задание «Чертежи Риззла»
.target Pozzik
.isQuestTurnedIn 1137
step
.destroy 5866 >> Удалите |T134575:0|t[Образец индарилиевой руды], он вам не нужен
step
#completewith PortQ
.goto 1446/1,-3703.25,-6726.92
.zone Tanaris >> Возвращайтесь в Танарис
step << Hunter
#label st2
.goto 1446/1,-3824.21,-7163.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лазиф|r
.stable >> Возьмите своего основного питомца из стойла
.target Laziphus
step
#completewith Tanaris1end
>>Убейте |cRXP_ENEMY_Рух|r. Соберите с них |cRXP_LOOT_Потроха|r
>>|cRXP_WARN_Не отклоняйтесь от маршрута, чтобы завершить это|r
.complete 1452,1 
.isOnQuest 1452
.mob Roc
step
#label HCHunterStart 
step
#completewith PortQ
>>Убейте |cRXP_ENEMY_Бандит из шайки Скитальцев Пустыни|r и |cRXP_ENEMY_Воры шайки Скитальцев Пустыни|r. Соберите с них |cRXP_LOOT_Бурдюк с водой Скитальцев Пустыни|r
>>|cRXP_WARN_Убивайте их по пути в Порт Стимвида. Не выполняйте это сразу|r
.goto 1446/1,-4386.35,-7006.60,0
.goto 1446/1,-4607.15,-7301.00,0
.complete 1690,1 
.mob +Wastewander Bandit
.complete 1690,2 
.mob +Wastewander Thief
.complete 1707,1 
.mob +Wastewander Bandit
.mob +Wastewander Thief
step
.goto 1446/1,-4811.3897,-6899.1900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Отти Кутюри|r
.accept 8365 >> Возьмите задание «Пиратские шляпы»
.target Haughty Modiste
step
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.accept 3520 >> Возьмите задание «Духи визгунов»
.target Yeh'kinya
step
#label PortQ
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник отдела безопасности Чепухастер|r and |cRXP_FRIENDLY_Столи|r
.accept 8366 >> Возьмите задание «Покажи этим пиратам»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.turnin 2872 >> Сдайте задание «Долг Столи»
.accept 2873 >> Возьмите задание «Посылка Столи»
.target +Stoley
.goto 1446/1,-4849.27,-6977.99
step
#label WastewanderEnd
.goto 1446/1,-4368.41,-6952.32,0
.goto 1446/1,-4624.40,-7220.96,50,0
.goto 1446/1,-4609.22,-7331.36,50,0
.goto 1446/1,-4584.38,-7419.22,50,0
.goto 1446/1,-4549.88,-7264.200,50,0
.goto 1446/1,-4629.92,-7328.600
>>Убейте |cRXP_ENEMY_Бандит из шайки Скитальцев Пустыни|r и |cRXP_ENEMY_Воры шайки Скитальцев Пустыни|r. Соберите с них |cRXP_LOOT_Бурдюк с водой Скитальцев Пустыни|r
.complete 1690,1 
.mob +Wastewander Bandit
.complete 1690,2 
.mob +Wastewander Thief
.complete 1707,1 
.mob +Wastewander Bandit
.mob +Wastewander Thief
step
#season 0
#label Tanaris1end
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гироскоппер|r
.bankdeposit 5807,6257 >> Положите следующие предметы в банк:
>>|T133471:0|t[Отчет о "Дурацком Крепком"] 
>>|T133707:0|t[Потроха руха] (если он у вас есть) 
.target Gimblethorn
step
#label end
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Главный инженер Чепухастер|r and |cRXP_FRIENDLY_Оператор крана Тормозиллер|r
.turnin 1690 >> Сдайте задание «Расправа над Скитальцами Пустыни»
.target +Chief Engineer Bilgewhizzle
.goto 1446/1,-3838.63,-7186.64
.turnin 1707 >> Сдайте задание «Награда за воду»
.target +Spigot Operator Luglunket
.goto 1446/1,-3840.28,-7183.47
step
.goto 1446/1,-3766.25,-7197.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Trenton Lighthammer
.accept 3042 >> Возьмите задание «Пыл троллей»
.target Trenton Lighthammer
step
.goto 1446/1,-3838.63,-7186.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.accept 2768 >> Возьмите задание «Божественно-матический жезл»
.target Chief Engineer Bilgewhizzle
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 2865 >> Возьмите задание «Панцири скарабеев»
.target Tran'rek
step
.goto 1446/1,-5281.28,-8043.44
.goto 1446/1,-2891.19,-6787.59
.subzone 978 >> Теперь вам предстоит Зул'Фаррак. Гриндите |cRXP_ENEMY_пиратов|r, пока ищете группу в ЗФ
step
.enabledungeon ZF
.goto 1446/1,-2903.54,-6830.88,40,0
.goto 1446/1,-2891.19,-6787.59
.subzone 978,2 >> Войдите в Зул'Фаррак
step
#completewith Gahzrilla
>>Убейте Trolls. Соберите с них Troll Temper
.complete 3042,1 
.isOnQuest 3042
step
#completewith next
>>Убейте Scarabs. Соберите с них Uncracked Scarab Shell
.complete 2865,1 
.isOnQuest 2865
step 
#optional
>>Убейте Theka the Martyr. Соберите с него First Mosh'aru Tablet
.complete 3527,1 
.mob Theka the Martyr
.isOnQuest 3527
step
>>Убейте Scarabs. Соберите с них Uncracked Scarab Shell
.complete 2865,1 
.isOnQuest 2865
step
#completewith NekrumMedallion
+Ascend the Pyramid
>>Убейте Sandfury Executioner. Соберите с него Executioner's Key
>>|cRXP_WARN_Забрать|r |cRXP_LOOT_Ключ|r |cRXP_WARN_может любой в группе|r
>>|cRXP_WARN_Используйте|r |cRXP_LOOT_Ключ палача|r |cRXP_WARN_на одной из |cRXP_PICK_клеток с троллями|r, чтобы освободить |cRXP_FRIENDLY_сержанта Блая|r и его отряд|r
.collect 8444,1 
.disablecheckbox
.isOnQuest 2991,2768
.mob Sandfury Executioner
step
>>Защитите |cRXP_FRIENDLY_сержанта Блая|r и его отряд, затем через некоторое время двигайтесь дальше вместе с ними
>>Убейте Nekrum Gutchewer. Соберите с него Nekrum's Medallion
>>После убийства |cRXP_ENEMY_Некрума Кишкожуя|r поешьте, попейте и поговорите с |cRXP_FRIENDLY_сержантом Блаем|r, чтобы сразиться с ним
>>Убейте Sergeant Bly. Соберите с него Divino-matic Rod
.complete 2991,1 
.complete 2768,1 
.isOnQuest 2991
.isOnQuest 2768
.skipgossip
step 
>>Защитите |cRXP_FRIENDLY_сержанта Блая|r и его отряд, затем через некоторое время двигайтесь дальше вместе с ними
>>Убейте Nekrum Gutchewer. Соберите с него Nekrum's Medallion
.complete 2991,1 
.isOnQuest 2991
.skipgossip
step
#label NekrumMedallion
>>Защитите |cRXP_FRIENDLY_сержанта Блая|r и его отряд, затем через некоторое время двигайтесь дальше вместе с ними
>>Убейте Nekrum Gutchewer. Поешьте и попейте, затем поговорите с Sergeant Bly, чтобы сразиться с ним
>>Убейте Sergeant Bly. Соберите с него Divino-matic Rod
.complete 2768,1 
.isOnQuest 2768
.skipgossip
step 
#optional
>>Убейте Hydromancer Velratha. Соберите с неё Tiara of the Deep и Second Mosh'aru Tablet
.complete 2846,1 
.complete 3527,2 
.mob Hydromancer Velratha
.isOnQuest 2846
.isOnQuest 3527
step 
#optional
>>Убейте Hydromancer Velratha. Соберите с неё Tiara of the Deep
.complete 2846,1 
.mob Hydromancer Velratha
.isOnQuest 2846
step 
#optional
>>Убейте Hydromancer Velratha. Соберите с неё Second Mosh'aru Tablet
.complete 3527,2 
.mob Hydromancer Velratha
.isOnQuest 3527
step
#label Gahzrilla
>>|cRXP_WARN_Используйте|r |T133056:0|t[Молот Зул'Фаррака] |cRXP_WARN_на |cRXP_PICK_Гонге Зул'Фаррака|r, чтобы призвать|r |cRXP_ENEMY_Газ'риллу|r
>>Убейте Gahz'rilla. Соберите с него Gahz'rilla's Electrified Scale
>>|cRXP_WARN_Если ни у кого в группе нет|r |T133056:0|t[Молота Зул'Фаррака], |cRXP_WARN_вы не сможете призвать|r |cRXP_ENEMY_Газ'риллу|r
.complete 2770,1 
.mob Gahz'rilla
.isOnQuest 2770
step
>>Убейте Trolls. Соберите с них Troll Temper
.complete 3042,1 
.isOnQuest 3042
step
#optional
.zone Tanaris >> |cRXP_WARN_Поблагодарите группу за прохождение, затем выйдите из группы, чтобы через 1 минуту вас телепортировало на кладбище в Танарисе. Это быстрее, чем выходить из подземелья|r
.zoneskip Feralas
.zoneskip Badlands
step
#completewith ZFTurnIn
.subzone 976 >> Отправляйтесь в Прибамбасск
step
.isQuestComplete 3042
.goto 1446/1,-3766.25,-7197.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Trenton Lighthammer
.turnin 3042 >> Сдайте задание «Пыл троллей»
.target Trenton Lighthammer
step
.isQuestComplete 2768
.goto 1446/1,-3838.63,-7186.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.turnin 2768 >> Сдайте задание «Божественно-матический жезл»
.target Chief Engineer Bilgewhizzle
step
.isQuestComplete 2865
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 2865 >> Сдайте задание «Панцири скарабеев»
.target Tran'rek
step 
#optional
.isQuestComplete 3527
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3527 >> Сдайте задание «Пророчество Мош'ару»
.target Yeh'kinya
step
#completewith ZFTurnIn
.goto 1441/1,-3855.74,-6233.05
.subzone 2240 >> Отправляйтесь на Виражи на Миражах
step 
.isQuestComplete 2770
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.turnin 2770 >> Сдайте задание «Газ'рилла»
.target Wizzle Brassbolts
step
#optional
.abandon 2770 >> Откажитесь от задания «Газ'рилла»
step
#label HCHunterEnd 
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 44-48 Feralas/Uldaman
    #displayname 44-48 Фералас/Ульдаман
#next 48-49 Tanaris/Hinterlands
step
#hardcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бера Камнемолот|r
.goto 1446/1,-3738.16,-7224.87
.fly Thalanaar >> Летите в Таланаар
.target Bera Stonehammer
step
#softcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бера Камнемолот|r
.goto 1446/1,-3738.16,-7224.87
>>|cRXP_WARN_Если у вас нет точки полета в Крепости Оперенной Луны, летите в Таланаар и бегите оттуда|r
.fly Feathermoon>> Летите в Крепость Оперенной Луны
.target Bera Stonehammer
step
#optional
>>Откажитесь от любых незавершенных заданий Зул'Фаррака
.abandon 2770 >> Откажитесь от задания «Газ'рилла»
.abandon 3042 >> Откажитесь от задания «Троллье месиво»
.abandon 2768 >> Откажитесь от задания «Изыскательский жезл»
.abandon 2865 >> Откажитесь от задания «Панцири скарабеев»
.abandon 3527 >> Откажитесь от задания «Пророчество Мошару»
step
#hardcore
#completewith next
.goto 1444/1,3340.06,-4370.63
.subzone 1116 >> |cRXP_WARN_Бегите в Крепость Оперенной Луны. Осторожно: по пути в Лагере Можаче есть |cRXP_ENEMY_Стражи Орды|r|r
>>|cRXP_WARN_Всегда быстрее переплыть воду, чем ждать лодку|r
step
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пратт Макгруббен|r
.accept 2821 >> Возьмите задание «Знак качества»
.target Pratt McGrubben
step << Hunter
#completewith next
.goto 1444/1,3254.78,-4365.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Антарий|r
.stable >> Сдайте питомца в стойло. Вскоре вы приручите |cRXP_ENEMY_Длиннозуб-охотник|r
.target Antarius
step << Hunter
.goto 1444/1,3370.57,-4645.80
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на |cRXP_ENEMY_Длиннозуб-охотник|r, чтобы приручить его|r 
.train 17266 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132278:0|t[Bite (Rank 6)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Longtooth Runner
step
#completewith start
.goto 1444/1,3284.18,-4364.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мардрак Зеленый Источник|r
>>|cRXP_WARN_Пополните запас еды/воды. Впереди долгий фарм|r << !sod
.vendor 7941 >>|cRXP_BUY_Купите 5 стопок еды/воды|r << !sod
.vendor 7941 >>|cRXP_BUY_Пополните еду/воду|r << sod
.collect 4601,5 >>|cRXP_WARN_Купите немного|r |T133951:0|t|cRXP_PICK_Свежий банановый хлеб|r|cRXP_WARN_. Вам понадобится как минимум один для руны позже|r << Hunter sod
.target Mardrack Greenwell
step << Hunter
#completewith start
.goto 1444/1,3311.84,-4379.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фаралорн|r
.vendor 7942 >>|cRXP_BUY_Купите 25 стопок боеприпасов|r << !sod
.vendor 7942 >>|cRXP_BUY_Пополните боеприпасы|r << sod
.target Faralorn
step
.goto 1444/1,3289.53,-4381.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщица Шария|r
.home >> Привяжите камень возвращения к Фералас
.target Innkeeper Shyria
step << Hunter
.goto 1444/1,3254.78,-4365.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Антарий|r
.stable >> Заберите питомца из стойла
.target Antarius
.zoneskip Feralas,1
step
#label HCHunterStart 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Латроникус Лунное Копье|r and |cRXP_FRIENDLY_Шандриса Оперенная Луна|r
.accept +4124 >> Возьмите задание «Пропавший курьер»
.target Latronicus Moonspear
.goto 1444/1,3330.33,-4505.880
.accept 2866 >> Возьмите задание «Руины Соларсаля»
.goto 1444/1,3337.48,-4505.78
.target +Shandris Feathermoon
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трояс Лунный Бриз|r and |cRXP_FRIENDLY_Ангелас Лунный Бриз|r
.accept 2939 >> Возьмите задание «В поисках знаний»
.target +Troyas Moonbreeze
.goto 1444/1,3233.17,-4474.74
.accept 2982 >> Возьмите задание «Высокогорные дебри»
.goto 1444/1,3229.62,-4479.98
.target +Angelas Moonbreeze
step
#label start
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гинро Пылающий Очаг|r наверху
.turnin 4124 >> Сдайте задание «Пропавший курьер»
.accept 4125 >> Возьмите задание «Пропавший курьер»
.target Ginro Hearthkindle
step
.goto 1444/1,3612.70,-4791.89
>>Кликните по |cRXP_PICK_Беседка Соларсал|r
.turnin 2866 >> Сдайте задание «Руины Соларсаля»
.accept 2867 >> Возьмите задание «Возвращение в Крепость Оперенной Луны»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шандриса Оперенная Луна|r and |cRXP_FRIENDLY_Латроникус Лунное Копье|r
.turnin 2867 >> Сдайте задание «Возвращение в Крепость Оперенной Луны»
.accept 3130 >> Возьмите задание «Борьба с Гребнем Ненависти»
.target Latronicus Moonspear
.goto 1444/1,3337.48,-4505.78
.turnin 3130 >> Сдайте задание «Борьба с Гребнем Ненависти»
.accept 2869 >> Возьмите задание «Борьба с Гребнем Ненависти»
.goto 1444/1,3330.33,-4505.880
.target +Shandris Feathermoon
step
.goto 1444/1,3592.97,-4776.00,70,0
.goto 1444/1,3620.77,-4924.27,70,0
.goto 1444/1,3384.47,-4850.13,70,0
.goto 1444/1,3426.17,-4701.87,70,0
.goto 1444/1,3592.97,-4840.87
>>Убейте |cRXP_ENEMY_Визгунья из клана Гребня Ненависти|r, |cRXP_ENEMY_Скользящий по волнам из клана Гребня Ненависти|r, |cRXP_ENEMY_Воин из клана Гребня Ненависти|r и |cRXP_ENEMY_Сирена из клана Гребня Ненависти|r. Соберите с них |cRXP_LOOT_Чешуя наги|r
.complete 2869,1 
.mob Hatecrest Screamer
.mob Hatecrest Wave Rider
.mob Hatecrest Warrior
.mob Hatecrest Siren
step
.goto 1444/1,3330.33,-4505.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Латроникус Лунное Копье
.turnin 2869 >> Сдайте задание «Борьба с Гребнем Ненависти»
.accept 2870 >> Возьмите задание «Борьба с лордом Шалзару»
.target Latronicus Moonspear
step
#completewith next
.goto 1444/1,3670.11,-5374.63,40,0
.goto 1444/1,3625.63,-5490.00,30 >> Отправляйтесь на Остров Ужаса. Войдите в Убежище Шалзару
step
.goto 1444/1,3460.22,-5637.34
>>Убейте |cRXP_ENEMY_Лорд Шалзару|r. Соберите с него |cRXP_LOOT_Таинственная реликвия|r
.complete 2870,1 
.mob Lord Shalzaru
step
#era/som
#softcore
>> Делайте круги по пещере, убивая |cRXP_ENEMY_Нага|r, пока не получите |T132836:0|t[|cRXP_LOOT_Аварийный маяк OOX-22/FE|r]
>>|cRXP_WARN_Пока не начинайте это задание|r
.collect 8705,1,2766,1 
.mob Hatecrest Sorceress
.mob Hatecrest Serpent Guard
.mob Hatecrest Myrmidon
step
.goto 1444/1,3524.86,-5564.59
.xp 45+87500 >> Делайте круги по пещере, убивая |cRXP_ENEMY_Нага|r до 45 уровня +87500 опыта
.mob Hatecrest Sorceress
.mob Hatecrest Serpent Guard
.mob Hatecrest Myrmidon
step
#completewith next
.goto 1444/1,2750.63,-5844.91,40 >> Выйдите из пещеры наг и направляйтесь на юго-восток к океану
.goto 1444/1,2575.49,-5820.35,40 >> Доплывите до материка
step
.goto 1444/1,2283.59,-5376.48
>>Кликните по |cRXP_PICK_Разбитая лодка|r в воде
.turnin 4125 >> Сдайте задание «Пропавший курьер»
.accept 4127 >> Возьмите задание «Разбитая лодка»
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << Mage
#completewith next
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step
#completewith next
.hs >> Возвращайтесь в Крепость Оперенной Луны (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гинро Пылающий Очаг|r наверху
.turnin 4127 >> Сдайте задание «Разбитая лодка»
.accept 4129 >> Возьмите задание «Тайна ножа»
.target Ginro Hearthkindle
step
.goto 1444/1,3186.60,-4395.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Квинтис Ночной Костер|r atop the tree house
.turnin 4129 >> Сдайте задание «Тайна ножа»
.timer 12,The Knife Revealed RP
.accept 4130 >> Возьмите задание «Сверхзнание»
.target Quintis Jonespyre
step
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гинро Пылающий Очаг|r наверху
.turnin 4130 >> Сдайте задание «Сверхзнание»
.accept 4131 >> Возьмите задание «Гноллы из стаи Древолапов»
.target Ginro Hearthkindle
step
.goto 1444/1,3330.33,-4505.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Латроникус Лунное Копье
.turnin 2870 >> Сдайте задание «Борьба с лордом Шалзару»
.accept 2871 >> Возьмите задание «Доставка реликвии»
.target Latronicus Moonspear
step
.goto 1444/1,3351.32,-4454.450
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Вестия Лунное Копье|r
.turnin 2871 >> Сдайте задание «Доставка реликвии»
.target Vestia Moonspear
step
#completewith next
.goto 1444/1,2309.30,-4446.57,150 >> Доплывите до материка
step
#completewith spirits
.goto 1444/1,1824.19,-4631.44,0
.goto 1444/1,2202.97,-4192.20,0
.goto 1444/1,1424.57,-4720.40,0
>>Убейте |cRXP_ENEMY_Дольный крикун|r и |cRXP_ENEMY_Норовистый дольный крикун|r
.use 10699 >> |cRXP_WARN_Используйте|r |T135474:0|t[Колючка Йе'кинья] |cRXP_WARN_на их трупах, чтобы призвать|r |cRXP_FRIENDLY_Дух крикуна|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Дух крикуна|r
.complete 3520,1 
.skipgossip
.mob Vale Screecher
.mob Rogue Vale Screecher
.target Screecher Spirit
step
#era/som
#completewith spirits
.goto 1444/1,1355.07,-5100.33,0
>>Убейте |cRXP_ENEMY_Медведь-сталемех|r, |cRXP_ENEMY_Седой медведь-сталемех|r и |cRXP_ENEMY_Гроддокская обезьяна|r. Соберите с них |cRXP_LOOT_Печень|r
.complete 1452,2 
.mob +Ironfur Bear
.mob +Grizzled Ironfur Bear
.complete 1452,3 
.mob +Groddoc Ape
.isOnQuest 1452
step
.goto 1444/1,1590.67,-4476.69
.zone 1414 >> |cRXP_WARN_Вы должны исследовать зону Забытого города как предварительное условие, чтобы открыть задание позже. Подойдите близко к границе зоны Забытого города, пока ваш общий чат не сменится на «Забытый город»|r
.link https://youtu.be/RM1fMMfj-kA >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
.goto 1444/1,1575.38,-4981.72,50,0
.goto 1444/1,1723.42,-4936.78
>>Убейте |cRXP_ENEMY_Йети со Свирепого Утеса|r, |cRXP_ENEMY_Разъяренный йети со Свирепого Утеса|r и |cRXP_ENEMY_Неповоротливый йети со Свирепого Утеса|r. Соберите с них |cRXP_LOOT_Толстая шкура йети|r
.complete 2821,1 
.mob Feral Scar Yeti
.mob Enraged Feral Scar
.mob Hulking Feral Scar
.train 415428,3 << Hunter sod
step
.use 8705 >> |cRXP_WARN_Используйте |T132836:0|t[|cRXP_LOOT_Аварийный маяк OOX-22/FE|r], чтобы начать задание|r
.collect 8705,1,2766 
.accept 2766 >> Возьмите задание «Найти КПХ-22/FE!»
.itemcount 8705,1 
step
.isOnQuest 2766
.goto 1444/1,1733.63,-4947.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Самонаводящийся робот КПX-22/FE|r
.turnin 2766 >> Сдайте задание «Найти КПХ-22/FE!»
.target Homing Robot OOX-22/FE
step
.isQuestTurnedIn 2766
.goto 1444/1,1733.63,-4947.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Самонаводящийся робот КПX-22/FE|r
.accept 2767,1 >> Возьмите задание «Спасти КПХ-22/FE!»
.target Homing Robot OOX-22/FE
step
.isOnQuest 2767
.goto 1444/1,2267.60,-4376.61
>>Сопроводите |cRXP_FRIENDLY_Самонаводящийся робот КПX-22/FE|r в безопасное место
>>|cRXP_WARN_Это задание может быть тяжелым. По пути вам придется сражаться с волнами по 3/4 моба. Пропустите этот шаг, если будет слишком сложно|r
.complete 2767,1
.target Homing Robot OOX-22/FE
step
#loop
#label Egg
.goto 1444/1,1712.51,-5812.24,0
.goto 1444/1,1504.28,-5883.00,0
.goto 1444/1,1500.46,-5921.54,0
.goto 1444/1,1556.20,-5889.62,0
.goto 1444/1,1712.51,-5812.24,10,0
.goto 1444/1,1504.28,-5883.00,10,0
.goto 1444/1,1500.46,-5921.54,10,0
.goto 1444/1,1556.20,-5889.62,0
>>Соберите |cRXP_LOOT_Яйцо гиппогрифа|r из гнезда
.collect 8564,1,2741,1 
step
#label spirits
>>Убейте |cRXP_ENEMY_Шаман из клана Гордунни|r, |cRXP_ENEMY_Чернокнижник из клана Гордунни|r и |cRXP_ENEMY_Громила из клана Гордунни|r
>>|cRXP_WARN_В первую очередь убивайте |cRXP_ENEMY_Шаман из клана Гордунни|r. Возможно, придется убивать других |cRXP_ENEMY_Огры из клана Гордунни|r, чтобы заставить появиться |cRXP_ENEMY_Шаман из клана Гордунни|r|r
.complete 2982,2 
.mob +Gordunni Shaman
.goto 1444/1,1303.64,-5291.69,60,0
.goto 1444/1,1381.48,-5474.71,60,0
.goto 1444/1,1273.75,-5431.15,60,0
.goto 1444/1,1208.42,-5542.82,60,0
.goto 1444/1,1307.81,-5460.34
.goto 1444/1,1153.52,-5753.17,0
.goto 1444/1,1333.52,-5606.76,0
.complete 2982,1 
.mob +Gordunni Warlock
.goto 1444/1,1303.64,-5291.69,60,0
.goto 1444/1,1381.48,-5474.71,60,0
.goto 1444/1,1273.75,-5431.15,60,0
.goto 1444/1,1208.42,-5542.82,60,0
.goto 1444/1,1334.91,-5352.85,60,0
.goto 1444/1,1200.78,-4965.970,60,0
.goto 1444/1,1172.28,-4882.570,60,0
.goto 1444/1,1303.64,-5291.69
.goto 1444/1,1153.52,-5753.17,0
.goto 1444/1,1333.52,-5606.76,0
.complete 2982,3 
.mob +Gordunni Brute
.goto 1444/1,1334.91,-5352.85,60,0
.goto 1444/1,1200.78,-4965.970,60,0
.goto 1444/1,1172.28,-4882.570,60,0
.goto 1444/1,1200.78,-4965.970
step
#era/som
#completewith next
.goto 1444/1,1382.87,-4941.41,0
.goto 1444/1,1460.01,-4873.300,0
.goto 1444/1,1591.37,-4845.04,0
.goto 1444/1,1484.34,-5176.32,0
.goto 1444/1,1321.71,-5172.15,0
>>Убейте |cRXP_ENEMY_Медведь-сталемех|r, |cRXP_ENEMY_Седой медведь-сталемех|r и |cRXP_ENEMY_Гроддокская обезьяна|r. Соберите с них |cRXP_LOOT_Печень|r
.complete 1452,2 
.mob +Ironfur Bear
.mob +Grizzled Ironfur Bear
.complete 1452,3 
.mob +Groddoc Ape
.isOnQuest 1452
step
.goto 1444/1,1744.27,-4553.60,60,0
.goto 1444/1,1410.67,-4581.4,60,0
.goto 1444/1,1216.07,-4720.40,60,0
.goto 1444/1,1563.57,-4868.67,60,0
.goto 1444/1,1368.97,-5091.07,60,0
.goto 1444/1,1229.97,-5248.60
.goto 1444/1,1744.27,-4553.60,0
.goto 1444/1,1410.67,-4581.4,0
.goto 1444/1,1216.07,-4720.40,0
.goto 1444/1,1563.57,-4868.67,0
.goto 1444/1,1368.97,-5091.07,0
>>Убейте |cRXP_ENEMY_Дольный крикун|r и |cRXP_ENEMY_Норовистый дольный крикун|r
.use 10699 >> |cRXP_WARN_Используйте|r |T135474:0|t[Колючка Йе'кинья] |cRXP_WARN_на их трупах, чтобы призвать|r |cRXP_FRIENDLY_Дух крикуна|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Дух крикуна|r
.complete 3520,1 
.skipgossip
.mob Vale Screecher
.mob Rogue Vale Screecher
.target Screecher Spirit
step
#era/som
.goto 1444/1,1382.87,-4941.41,55,0
.goto 1444/1,1460.01,-4873.300,55,0
.goto 1444/1,1591.37,-4845.04,55,0
.goto 1444/1,1484.34,-5176.32,55,0
.goto 1444/1,1321.71,-5172.15
>>Убейте |cRXP_ENEMY_Медведь-сталемех|r, |cRXP_ENEMY_Седой медведь-сталемех|r и |cRXP_ENEMY_Гроддокская обезьяна|r. Соберите с них |cRXP_LOOT_Печень|r
.complete 1452,2 
.mob +Ironfur Bear
.mob +Grizzled Ironfur Bear
.complete 1452,3 
.mob +Groddoc Ape
.isOnQuest 1452
step
.goto 1444/1,815.75,-4538.31,0
.goto 1444/1,815.75,-4538.31,30,0
.goto 1444/1,858.49,-4481.83
>>|cRXP_WARN_Убейте несколько |cRXP_ENEMY_Мародеры Зловещего Тотема|r вокруг огромной клетки с |cRXP_FRIENDLY_Пойманный летучий хамелеон|r, прежде чем взять это задание на сопровождение|r
>>|cRXP_ENEMY_Налетчик из племени Зловещего Тотема|r |cRXP_WARN_накладывают|r |T132149:0|t[Сеть] |cRXP_WARN_которая обездвиживает на 10 секунд|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кинда Лунная Пряжа|r
.accept 2969 >> Возьмите задание «Свободу всем живым существам!»
.target Kindal Moonweaver
.mob Grimtotem Naturalist
.mob Grimtotem Raider
.mob Grimtotem Shaman
step
.goto 1444/1,808.38,-4532.94
>>Кликните по |cRXP_PICK_Дверь клетки|r, чтобы освободить |cRXP_FRIENDLY_Пойманный летучий хамелеон|r
>>Убейте любых |cRXP_ENEMY_Мародеры Зловещего Тотема|r, которые нападают на |cRXP_FRIENDLY_Пойманный летучий хамелеон|r
>>|cRXP_ENEMY_Налетчик из племени Зловещего Тотема|r |cRXP_WARN_накладывают|r |T132149:0|t[Сеть] |cRXP_WARN_которая обездвиживает на 10 секунд|r
.complete 2969,1
.mob Grimtotem Naturalist
.mob Grimtotem Raider
.mob Grimtotem Shaman
.target Captured Sprite Darter
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кинда Лунная Пряжа|r and |cRXP_FRIENDLY_Джер'ка Лунная Пряжа|r
.turnin 2969 >> Сдайте задание «Свободу всем живым существам!»
.target +Kindal Moonweaver
.goto 1444/1,858.49,-4481.83
.accept 2970 >> Возьмите задание «Небольшое возмездие»
.goto 1444/1,858.42,-4479.79
.target +Jer'kai Moonweaver
step
#label Grimtotems
.goto 1444/1,809.49,-4524.87,60,0
.goto 1444/1,667.02,-4540.16,60,0
.goto 1444/1,636.44,-4178.300,60,0
.goto 1444/1,795.59,-4164.400,60,0
.goto 1444/1,636.44,-4178.300
.goto 1444/1,795.59,-4164.400,0
>>Убейте |cRXP_ENEMY_Натуралист племени Зловещего Тотема|r, |cRXP_ENEMY_Налетчик из племени Зловещего Тотема|r и |cRXP_ENEMY_Шаман племени Зловещего Тотема|r
>>|cRXP_ENEMY_Налетчик из племени Зловещего Тотема|r |cRXP_WARN_накладывают|r |T132149:0|t[Сеть] |cRXP_WARN_которая обездвиживает на 10 секунд|r
.complete 2970,1 
.mob +Grimtotem Naturalist
.complete 2970,2 
.mob +Grimtotem Raider
.complete 2970,3 
.mob +Grimtotem Shaman
step
#label DolingJustice
.goto 1444/1,858.42,-4479.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джер'ка Лунная Пряжа|r
.turnin 2970 >> Сдайте задание «Небольшое возмездие»
.accept 2972 >> Возьмите задание «Небольшое возмездие»
.target Jer'kai Moonweaver
step
.goto 1444/1,346.34,-4975.74
>>Кликните по |cRXP_PICK_Большие кожаные рюкзаки|r на дереве
.turnin 4131 >> Сдайте задание «Гноллы из стаи Древолапов»
.accept 4135 >> Возьмите задание «Гудящая Бездна»
step
.goto 1444/1,346.62,-4975.230
.use 11463 >>|cRXP_WARN_Используйте |T133628:0|t[|cRXP_LOOT_Недоставленная посылка|r], чтобы начать задание|r
.collect 11463,1,4281
.accept 4281 >> Возьмите задание «Посылка в Таланаар»
step
#completewith next
.goto 1444/1,328.55,-5291.69,100,0
.goto 1444/1,383.46,-5354.24,15 >> Войдите в улей Тлеющих глубин с нижнего юго-западного входа
step
.goto 1444/1,432.1066,-5318.7020
>>Кликните по |cRXP_PICK_Кокон Зукк'аш|r
>>Чтобы сдать это задание, вам нужно выйти из формы превращения << Druid
.turnin 4135 >> Сдайте задание «Гудящая Бездна»
.accept 4265 >> Возьмите задание «Освобожденный из улья»
.timer 19,Freed from the Hive RP
step
#label Raschal
.goto 1444/1,432.1066,-5318.7020
>>|cRXP_WARN_Дождитесь конца ролевой сцены|r
.complete 4265,1
step
#label HCHunterEnd 
step
#season 0
+Grind until your Hearthstone is off cooldown
.cooldown item,6948,<0
step
#season 0
.goto 1444/1,809.49,-4524.87
.hs >>Возвращайтесь в Крепость Оперенной Луны (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Пратт Макгруббен|r
.turnin 2821 >> Сдайте задание «Знак качества»
.target Pratt McGrubben
step
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гинро Пылающий Очаг|r наверху
.turnin 4265 >> Сдайте задание «Освобожденный из улья»
.accept 4266 >> Возьмите задание «Благодарность за отвагу»
.target Ginro Hearthkindle
step
.goto 1444/1,3337.48,-4505.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шандриса Оперенная Луна|r
.turnin 4266 >> Сдайте задание «Благодарность за отвагу»
.accept 4267 >> Возьмите задание «Возвышение силитидов»
.target Shandris Feathermoon
step << Hunter
.goto 1444/1,3311.84,-4379.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фаралорн|r
.vendor >>|cRXP_BUY_Купите боеприпасы при необходимости|r
.target Faralorn
step
#completewith next << !Mage !Druid
#completewith druidPort << Druid
#completewith FeralasEnd << Mage
.goto 1444/1,3621.46,-5494.63
+Grind |cRXP_ENEMY_Nagas|r until your Hearthstone cooldown is less than 10min, |cRXP_WARN_don't head out to Teldrassil without having your hearthstone ready to go back|r
>>Добейте немного опыта, если вам нужны деньги на ездовое животное (100 золотых) << !Paladin !Warlock
step << !Mage !Druid
.goto 1444/1,3340.06,-4370.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Филдрен Лунное Перо|r
.fly Teldrassil >> Летите в Тельдрассил
.target Fyldren Moonfeather
step << Druid
#label druidPort
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Feralas,1
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
>>|cRXP_WARN_Пропустите этот шаг, если вы уже учились раньше|r
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.zoneskip Moonglade,1
step << Druid
.goto 1450/1,-2400.33,7795.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
.fly Teldrassil >> Летите в Дарнасс
.skipgossip
.timer 153,Flight to Darnassus
.target Silva Fil'naveth
.zoneskip Moonglade,1
step << Mage
#label FeralasEnd
.goto 1444/1,3340.06,-4370.63
.zone Darnassus >>Телепортируйтесь в Дарнасс
>>Если вы не изучили |T135755:0|t[Teleport: Darnassus], летите туда
.zoneskip Feralas,1
step << Mage
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грацина Сила Духа|r наверху
.turnin 4267 >> Сдайте задание «Возвышение силитидов»
.target Gracina Spiritmight
.zoneskip Darnassus,1
step << Mage
.goto 1457/1,2524.62,9662.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тиранда Шелест Ветра|r
.turnin 2972 >> Сдайте задание «Небольшое возмездие»
.target Tyrande Whisperwind
.zoneskip Darnassus,1
step << Mage
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
.zoneskip Darnassus,1
step
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Эрелас Янтарное Небо|r
.turnin 3022 >> Сдайте задание «Не кантовать!»
.accept 3661 >> Возьмите задание «Любимцы Элуны?»
.target Erelas Ambersky
step
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарин Добрый Ветер|r наверху
.turnin 2939 >> Сдайте задание «В поисках знаний»
.target Daryn Lightwind
step
.goto 1438/1,1003.02,8727.53
>>Кликните по книге |cRXP_PICK_Фералас: История|r на земле
.accept 2940 >> Возьмите задание «"Фералас: История"»
step
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дарин Добрый Ветер|r
.turnin 2940 >> Сдайте задание «"Фералас: История"»
.accept 2941 >> Возьмите задание «В обмен на книгу»
.target Daryn Lightwind
step
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Mage
.goto 1457/1,2508.69,9658.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Элисса Дюма|r
.train 3565 >> Изучите Телепорт: Дарнасс
.target Elissa Dumas
step << Priest
.goto 1457/1,2537.25,9654.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
.trainer >> Изучите заклинания своего класса
.target Jandria
.zoneskip Darnassus,1
step
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грацина Сила Духа|r наверху
.turnin 4267 >> Сдайте задание «Возвышение силитидов»
.target Gracina Spiritmight
step
.goto 1457/1,2524.62,9662.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тиранда Шелест Ветра|r
.turnin 2972 >> Сдайте задание «Небольшое возмездие»
.target Tyrande Whisperwind
step
#ah
.goto 1457/1,2343.10,9856.95,-1
.goto 1457/1,2341.74,9872.610,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Аукционист Дарнасса|r
>>Купите следующие предметы, чтобы позже быстрее сдавать задания. Пропустите этот шаг, если не хотите ничего покупать
>>|cRXP_WARN_Не забудьте проверить склад на|r |T134298:0|t[Клыки гориллы] |cRXP_WARN_перед покупкой: возможно, вы нашли их раньше|r
>>|T133296:0|t[Ожерелье племени троллей]
>>|T134298:0|t[Клык гориллы]
>>|T134130:0|t[Красный кристалл силы]
>>|T134105:0|t[Зеленый кристалл силы]
>>|T134133:0|t[Синий кристалл силы]
>>|T134136:0|t[Желтый кристалл силы]
.collect 9259,5,2880,1 
.collect 2799,10,348,1 
.collect 11186,7,4284,1 
.collect 11185,7,4284,1 
.collect 11184,7,4284,1 
.collect 11188,7,4284,1 
.target Auctioneer Tolon
.target Auctioneer Golothas
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариас'та Певица Клинка
.goto 1457/1,2316.91,9991.88
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
.zoneskip Darnassus,1
step << Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
.goto 1457/1,2601.39,10120.53,30,0
.goto 1457/1,2546.78,10083.62
.trainer >> Изучите заклинания своего класса
.target Syurna
.zoneskip Darnassus,1
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
.trainer >> Изучите заклинания своего класса
.target Jocaste
.zoneskip Darnassus,1
step << NightElf
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джартсам|r and |cRXP_FRIENDLY_Леланай|r
.train 828 >>Изучите |T132242:0|t[Езда на тигре]
.goto 1457/1,2528.85,10126.41
.vendor >>|cRXP_BUY_Купите|r |T132267:0|t[|cFF0070FFЛедопарда|r] |cRXP_BUY_или|r |T132225:0|t[|cFF0070FFНочного саблезуба|r]
.goto 1457/1,2533.20,10129.88
.xp <40,1
.zoneskip Darnassus,1
.target Jartsam
.target Lelanai
step << Human !Warlock !Paladin
#era
#completewith next
.goto 1429/0,-1380.08,-9453.32
+If you still haven't bought your mount and you have 100g, take the boat to Wetlands, fly to Stormwind, head to the Eastvale Logging Camp in Elwynn Forest and buy a mount
step << Dwarf !Paladin
#era
#completewith next
.goto 1426/0,-1320.37,-5538.45
+If you still haven't bought your mount and you have 100g, take the boat to Wetlands, fly to Ironforge, head to the Amberstill Ranch in Dun Morogh and buy a mount
step << Gnome !Warlock
#era
#completewith next
.goto 1426/0,-621.02,-5453.08
+If you still haven't bought your mount and you have 100g, take the boat to Wetlands, fly to Ironforge, head to Kharanos in Dun Morogh and buy a mount
step
#completewith IFUldaAccept
.zone Ironforge >> Доберитесь до Стальгорна, чтобы взять там 2 задания Ульдамана, затем направляйтесь в Лок Модан
step
.goto 1455/0,-1303.75,-4631.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 2398 >> Возьмите задание «Пропавшие дворфы»
.target Prospector Stormpike
step
#label IFUldaAccept
.goto 1455/0,-1300.07,-4618.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кром Крепкорук
.accept 1360 >> Возьмите задание «Возвращённые сокровища»
.target Krom Stoutarm
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.goto 1455/0,-1152.40,-4821.13
.fly Loch Modan >> Летите в Лок Модан
.target Gryth Thurden
step
.isQuestTurnedIn 2500 
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.accept 17 >> Возьмите задание «Доставка реагентов в Ульдаман»
.target Ghak Healtouch
step
.isQuestTurnedIn 739 
.goto 1432/0,-3812.32,-5694.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.accept 704 >> Возьмите задание «Судьба Агмонда»
.target Prospector Ironband
step
#completewith RockEle
.goto 1432/0,-3291.27,-5945.74,0
.goto 1432/0,-3282.17,-5902.140,65,0
.goto 1418/0,-3303.76,-6018.930
.zone Badlands >> Отправляйтесь в Бесплодные земли
step 
.goto 1418/0,-3398.21,-6452.49
>>Нажмите на |cRXP_PICK_Смятая карта|r на земле
.accept 720 >> Возьмите задание «Знак надежды»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Ржанец
.turnin 720 >> Сдайте задание «Знак надежды»
.accept 721 >> Возьмите задание «Знак надежды»
.goto 1418/0,-3408.01,-6609.18
.target Prospector Ryedol
step
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.accept 709 >> Возьмите задание «Решение проблемы рока»
.target Theldurin the Lost
step
.goto 1418/0,-2178.67,-7226.20
.goto 1418/0,-2462.24,-7358.87
.goto 1418/0,-2352.79,-7348.92
.goto 1418/0,-3191.08,-6090.08
.zone 1415 >> Гриндите |cRXP_ENEMY_огров|r и |cRXP_ENEMY_больших скальных элементалей|r, пока ищете группу в Ульдаман
step
#completewith HammertoeGrez
.goto 1415/0,-3169.87,-6092.40
.zone 1415 >> Отправляйтесь в Ульдаман
step
#completewith HammertoeGrez
>>Обыщите Carved Stone Urns на земле
>>|cRXP_WARN_Это можно выполнить только СНАРУЖИ Ульдамана|r
.complete 704,1 
.isOnQuest 704
step
#completewith HammertoeGrez
>>Обыщите Magenta Fungus Caps на земле
>>|cRXP_WARN_Это можно выполнить как ВНУТРИ, так и СНАРУЖИ Ульдамана|r
.complete 17,1 
.isOnQuest 17
step
.goto 1415/0,-3022.03,-6065.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тяжелоступ Грез
.turnin 721 >> Сдайте задание «Знак надежды»
.accept 722 >> Возьмите задание «Амулет тайн»
.target Hammertoe Grez
step
.goto 1415/0,-3050.19,-6155.76,30,0
.goto 1415/0,-3039.63,-6193.31
>>Убейте Magregan Deepshadow. Соберите с него Hammertoe's Amulet
>>|cRXP_WARN_Это выполняется СНАРУЖИ Ульдамана|r
.complete 722,1 
.mob Magregan Deepshadow
.isOnQuest 722
step
.goto 1415/0,-3057.23,-6201.76
>>Откройте |cRXP_PICK_Древний сундук|r. Заберите из него |cRXP_LOOT_Табличку Риун'э|r
>>|cRXP_WARN_Это выполняется СНАРУЖИ Ульдамана|r
.complete 709,1 
.isOnQuest 709
step
.goto 1415/0,-2963.59,-6279.43
>>Обыщите Krom Stoutarm's Treasure на земле
>>|cRXP_WARN_Это выполняется СНАРУЖИ Ульдамана|r
.complete 1360,1 
.isOnQuest 1360
step
#label HammertoeGrez
.goto 1415/0,-3022.03,-6065.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тяжелоступ Грез
.turnin 722 >> Сдайте задание «Амулет тайн»
.accept 723 >> Возьмите задание «Проблеск веры»
.target Hammertoe Grez
.isQuestTurnedIn 721
step
.goto 1415/0,-2955.15,-6099.44,55,0
.goto 1415/0,-2877.71,-6146.37,55,0
.goto 1415/0,-3039.63,-6151.07,55,0
.goto 1415/0,-2955.15,-6099.44
>>Обыщите Carved Stone Urns и Magenta Fungus Caps на земле
>>|cRXP_WARN_Отдавайте приоритет |cRXP_LOOT_вырезанным каменным урнам|r. Эту цель можно выполнить только СНАРУЖИ Ульдамана. |cRXP_LOOT_Пурпурные шляпки грибов|r можно добить внутри|r
.complete 704,1 
.complete 17,1 
.disablecheckbox
.isOnQuest 704
.isOnQuest 17
step
.goto 1415/0,-2955.15,-6099.44,55,0
.goto 1415/0,-2877.71,-6146.37,55,0
.goto 1415/0,-3039.63,-6151.07,55,0
.goto 1415/0,-2955.15,-6099.44
>>Обыщите Carved Stone Urns на земле
>>|cRXP_WARN_Это можно выполнить только СНАРУЖИ Ульдамана|r
.complete 704,1 
.isOnQuest 704
step
.enabledungeon Ulda
.goto 1415/0,-2955.15,-6059.78
.subzone 1337,2 >> Войдите в Ульдаман
step
#completewith HiddenChamber
>>Обыщите Magenta Fungus Caps на земле
.complete 17,1 
.isOnQuest 17
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Baelog
.turnin 2398 >> Сдайте задание «Пропавшие дворфы»
.accept 2240 >> Возьмите задание «Скрытая камера»
.target Baelog
.isOnQuest 2398
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Baelog
.accept 2240 >> Возьмите задание «Скрытая камера»
.target Baelog
step
#completewith next
>>Откройте |cRXP_PICK_Сундук Бэлога|r. Заберите из него |T133276:0|t[|cRXP_LOOT_Медальон Гни'кива|r]
>>Убейте Revelosh. Соберите с него |T135225:0|t[The Shaft of Tsol]
>>|cRXP_WARN_Другие члены группы тоже могут забрать эти предметы и объединить их, чтобы создать|r |T135138:0|t[Посох доистории]|cRXP_WARN_. Это должен сделать только один человек в группе|r
.collect 7740,1,2240,1 
.collect 7741,1,2240,1 
.use 7740 
.use 7741 
.mob Revelosh
.isOnQuest 2240
step
#label HiddenChamber
>>|cRXP_WARN_Используйте|r |T133276:0|t[|cRXP_LOOT_Медальон Гни'кива|r] |cRXP_WARN_и|r |T135225:0|t[|cRXP_LOOT_Древко Цола|r], |cRXP_WARN_чтобы объединить их в|r |T135138:0|t[Посох доистории]
>>|cRXP_WARN_Используйте|r |T135138:0|t[Посох доистории] |cRXP_WARN_на |cRXP_PICK_Ключевом камне|r, чтобы призвать|r |cRXP_ENEMY_Иронаю|r
>>Убейте Ironaya. |cRXP_WARN_После этого забегите в Скрытую палату, откуда она появилась|r
.use 7740 
.use 7741 
.use 7733 
.complete 2240,1 
.isOnQuest 2240
step
>>Обыщите Magenta Fungus Caps на земле
.complete 17,1 
.isOnQuest 17
step
>>Убейте Archaedas
>>Нажмите на |cRXP_PICK_Диски Норганнона|r
.accept 2278 >> Возьмите задание «Платиновые диски»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lore Keeper of Norgannon
.complete 2278,1 
.skipgossip
.target Lore Keeper of Norgannon
step
>>Нажмите на |cRXP_PICK_Диски Норганнона|r
.turnin 2278 >> Сдайте задание «Платиновые диски»
.accept 2279 >> Возьмите задание «Платиновые диски»
step << skip
+Zone out of Uldaman together as a group to turn in quests in Badlands. The closest exit is the Uldaman backdoor
.zoneskip Badlands
step
#optional
.zone Badlands >> |cRXP_WARN_Поблагодарите группу за прохождение, затем выйдите из группы, чтобы через 1 минуту вас телепортировало на кладбище в Бесплодных землях. Это быстрее, чем выходить из подземелья|r
.zoneskip Ironforge
.zoneskip Loch Modan
.zoneskip Feralas
step
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.turnin 709 >> Сдайте задание «Решение проблемы рока»
.target Theldurin the Lost
.isQuestComplete 709
step
#label HammertoeGrez
.goto 1418/0,-3408.01,-6609.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Ржанец
.turnin 723 >> Сдайте задание «Проблеск веры»
.accept 724 >> Возьмите задание «Проблеск веры»
.target Prospector Ryedol
.isQuestTurnedIn 721
step
#completewith UldaLoch
.goto 1418/0,-3310.98,-6052.60,0
.goto 1432/0,-3284.10,-5924.03
.zone Loch Modan >> Отправляйтесь в Лок Модан
step
.goto 1432/0,-3812.32,-5694.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.turnin 704 >> Сдайте задание «Судьба Агмонда»
.target Prospector Ironband
.isQuestComplete 704
step
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.turnin 17 >> Сдайте задание «Доставка реагентов в Ульдаман»
.target Ghak Healtouch
.isQuestComplete 17
step << Mage
.zone Ironforge >> Телепортируйтесь в Стальгорн
.itemcount 17031,1 
step
#label UldaLoch
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Ironforge >> Летите в Стальгорн
.target Thorgrum Borrelson
.zoneskip Ironforge
step
.goto 1455/0,-1266.4755,-4667.1013
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: High Explorer Magellas
.turnin 2279 >> Сдайте задание «Платиновые диски»
.accept 2439 >> Возьмите задание «Платиновые диски»
.target High Explorer Magellas
.isQuestTurnedIn 2278
step
.goto 1455/0,-1303.75,-4631.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.turnin 2240 >> Сдайте задание «Скрытая камера»
.target Prospector Stormpike
.isQuestComplete 2240
step
.goto 1455/0,-1300.07,-4618.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кром Крепкорук
.turnin 1360 >> Сдайте задание «Возвращённые сокровища»
.target Krom Stoutarm
.isQuestComplete 1360
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Историк Карник и Советник Белграм
.turnin 724 >> Сдайте задание «Проблеск веры»
.accept 725 >> Возьмите задание «Передача вести об угрозе»
.target +Historian Karnik
.goto 1455/0,-1326.63,-4631.68
.turnin 725 >> Сдайте задание «Передача вести об угрозе»
.accept 726 >> Возьмите задание «Передача вести об угрозе»
.target +Advisor Belgrum
.goto 1455/0,-1325.08,-4620.49
.turnin 726 >> Сдайте задание «Передача вести об угрозе»
.target +Historian Karnik
.goto 1455/0,-1326.63,-4631.68
.isQuestTurnedIn 721
step
.goto 1455/0,-981.41,-4881.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dinita Stonemantle
.turnin 2439 >> Сдайте задание «Платиновые диски»
.target Dinita Stonemantle
.isQuestTurnedIn 2278
step
>>|cRXP_WARN_Используйте|r |T133289:0|t[|cRXP_LOOT_Разбитое ожерелье|r], |cRXP_WARN_чтобы начать задание|r
.accept 2198 >> Возьмите задание «Разбитое ожерелье»
.use 7666 
.itemcount 7666,1 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
.goto 1455/0,-1001.20,-4588.31
.turnin 2198 >> Сдайте задание «Разбитое ожерелье»
.target Talvash del Kissel
.isOnQuest 2198
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
.goto 1455/0,-1001.20,-4588.31
.accept 2199 >> Возьмите задание «Знания за плату»
.target Talvash del Kissel
.isQuestTurnedIn 2198
step
.goto 1455/0,-1001.20,-4588.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
>>Принесите 5 |T133215:0|t[Серебряных слитков] |cRXP_FRIENDLY_Талвашу дель Кисселю|r
>>|cRXP_WARN_Если не удаётся их достать, откажитесь от задания|r
.complete 2199,1 
.turnin 2199 >> Сдайте задание «Знания за плату»
.target Talvash del Kissel
.isOnQuest 2199
step
.hs >> Возвращайтесь в Фералас (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#era/som
.goto 1444/1,3621.46,-5494.63
.xp 47 >> Возвращайтесь в пещеру |cRXP_ENEMY_[Naga]|r и добивайте опыт до 47 уровня
step
#era
#phase 4
.goto 1444/1,3621.46,-5494.63
.xp 48 >> Возвращайтесь в пещеру |cRXP_ENEMY_[Naga]|r и добивайте опыт до 48 уровня
step
#era
#phase 1-3
.goto 1444/1,3621.46,-5494.63
.xp 48.5 >> Возвращайтесь в пещеру |cRXP_ENEMY_[Naga]|r и добивайте опыт до 48 уровня + 50%
step
#completewith FlyTan
.hs >> Возвращайтесь в Крепость Оперенной Луны (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step
.goto 1444/1,3229.62,-4479.98
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ангелас Лунный Бриз
.turnin 2982 >> Сдайте задание «Высокогорные дебри»
.accept 3445 >> Возьмите задание «Затонувший храм»
.target Angelas Moonbreeze
step << Hunter
.goto 1444/1,3311.84,-4379.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фаралорн|r
.vendor >>|cRXP_BUY_Купите боеприпасы для следующего отрезка|r
.target Faralorn
step
#completewith next
.goto 1444/1,3340.06,-4370.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Филдрен Лунное Перо|r
.fly Thalanaar>> Летите в Таланаар
.target Fyldren Moonfeather
step
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 4281 >> Сдайте задание «Посылка в Таланаар»
.use 11463 
.target Falfindel Waywarder
step
#label FlyTan
.goto 1444/1,-778.37,-4491.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Тиссиана|r
.fly Tanaris>> Летите в Танарис
.target Thyssiana
step
#optional
>>Откажитесь от любых незавершенных заданий Ульдамана
.abandon 709 >> Откажитесь от задания «Лекарство от судьбы»
.abandon 704 >> Откажитесь от задания «Судьба Эгмонда»
.abandon 17 >> Откажитесь от задания «В Ульдаман за реактивом»
.abandon 1360 >> Откажитесь от задания «Возвращенные сокровища»
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 48-49 Tanaris/Hinterlands
    #displayname 48-49 Танарис/Внутренние земли
#next 49-50 Tanaris/Un'Goro
step
#season 0
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гироскоппер|r
.bankwithdraw 6257 >> Снимите в банке следующие предметы:
>>|T133707:0|t[Потроха руха] (если он у вас есть) 
.target Gimblethorn
step << skip
.goto 1446/1,-3792.95,-7193.36
.target Marin Noggenfogger
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.accept 2605 >> Возьмите задание «Жаждущий гоблин»
step
.goto 1446/1,-3841.94,-7158.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Трактирщик Ворчунелло|r
.home >> Привяжите камень возвращения к Прибамбасск
.bindlocation 976
.target Innkeeper Fizzgrimble
step
.goto 1446/1,-3833.45,-7115.53
>>Кликните по |cRXP_PICK_Egg-O-Matic|r на земле
.turnin 2741 >> Сдайте задание «Супер Яйц-О-Матик»
.itemcount 8564,1 
step
#optional
+Open your |T132594:0|t[Egg Crate]
.itemcount 8647,1 
.use 8647
step
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кургль Поскакушка|r
.turnin 2941 >> Сдайте задание «В обмен на книгу»
.accept 2944 >> Возьмите задание «Суперщелк FX»
.target Curgle Cranklehop
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кургль Поскакушка|r
.accept 2750 >> Возьмите задание «Плохое яйцо»
.turnin 2750 >> Сдайте задание «Плохое яйцо»
.target Curgle Cranklehop
.itemcount 8646,1 
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кургль Поскакушка|r
.accept 2749 >> Возьмите задание «Обычное яйцо»
.turnin 2749 >> Сдайте задание «Обычное яйцо»
.target Curgle Cranklehop
.itemcount 8645,1 
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кургль Поскакушка|r
.accept 2748 >> Возьмите задание «Хорошее яйцо»
.turnin 2748 >> Сдайте задание «Хорошее яйцо»
.target Curgle Cranklehop
.itemcount 8644,1 
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Кургль Поскакушка|r
.accept 2747 >> Возьмите задание «Необычное яйцо»
.turnin 2747 >> Сдайте задание «Необычное яйцо»
.target Curgle Cranklehop
.itemcount 8643,1 
step
#optional
+Open your |T132594:0|t[Box of Rations]
.itemcount 9539,1 
.use 9539
step
#optional
+Open your |T132595:0|t[Box of Spells]
.itemcount 9540,1 
.use 9540
step
#optional
+Open your |T132597:0|t[Box of Goodies]
.itemcount 9541,1 
.use 9541
step << skip
.goto 1446/1,-3776.39,-7105.50
.target Tran'rek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 3362 >> Возьмите задание «Долина Кактусов»
step
#label start
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старший геодезист Рудознатец|r
.accept 992 >> Возьмите задание «Исследование воды»
.target Senior Surveyor Fizzledowser
step
#era/som
#completewith vultures
>>Убейте |cRXP_ENEMY_Рух|r. Соберите с них |cRXP_LOOT_Потроха|r
>>|cRXP_WARN_Не отклоняйтесь от маршрута, чтобы завершить это|r
.complete 1452,1 
.isOnQuest 1452
.mob Roc
.mob Fire Roc
step
.goto 1446/1,-2910.85,-7220.22
.use 8584 >> |cRXP_WARN_Используйте|r |T134867:0|t[Нетронутое устройство для поиска воды] |cRXP_WARN_у пруда Страдающего Песка. По пути избегайте элитных|r |cRXP_ENEMY_Тролли племени Песчаной Бури|r
>>|cRXP_WARN_Появятся два |cRXP_ENEMY_Проходчик-сентипаар|r 47/48 уровня, как только вы заполните|r |T134867:0|t[Нетронутое устройство для поиска воды]|cRXP_WARN_. Их можно убить или убежать, чтобы сбросить|r
.complete 992,1 
.mob Centipaar Tunneler
step
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старший геодезист Рудознатец|r
.turnin 992 >> Сдайте задание «Исследование воды»
.accept 82 >> Возьмите задание «Исследование Ядовитого улья»
.target Senior Surveyor Fizzledowser
step
#label vultures
.goto 1446/1,-2680.67,-7704.88,70,0
.goto 1446/1,-2740.70,-7806.08,70,0
.goto 1446/1,-2674.46,-7902.68,70,0
.goto 1446/1,-2675.15,-8119.34,70,0
.goto 1446/1,-2406.05,-8134.52,70,0
.goto 1446/1,-2346.02,-7995.600,70,0
.goto 1446/1,-2680.67,-7704.88
>>Убейте |cRXP_ENEMY_Разоритель-сентипаар|r, |cRXP_ENEMY_Членистоног-сентипаар|r, |cRXP_ENEMY_Centipaar Stingers|r, |cRXP_ENEMY_Проходчик-сентипаар|r и |cRXP_ENEMY_Оса-сентипаар|r. Соберите с них |cRXP_LOOT_Части тел насекомых Сентипаар|r
>>|cRXP_WARN_Осторожно: все|r |cRXP_ENEMY_Сентипаары|r |cRXP_WARN_применяют|r |T132152:0|t[Thrash] |cRXP_WARN_(2 дополнительных атаки каждые 10 секунд),|r |cRXP_ENEMY_Разоритель-сентипаар|r |cRXP_WARN_применяют|r |T132338:0|t[Arcing Smash] |cRXP_WARN_(дополнительная атака ближнего боя),|r |cRXP_ENEMY_Членистоног-сентипаар|r |cRXP_WARN_применяют|r |T136122:0|t[Silithid Swarm] |cRXP_WARN_(призывает моба с 1 здоровьем каждые 10 секунд, который наносит урон текущего уровня и мгновенно умирает от AoE),|r |cRXP_ENEMY_Centipaar Stingers|r |cRXP_WARN_применяют|r |T132274:0|t[Venom Sting] |cRXP_WARN_(11-12 урона каждые 5 секунд в течение 45 секунд),|r |cRXP_ENEMY_Проходчик-сентипаар|r |cRXP_WARN_применяют|r |T136231:0|t[Pierce Armor] |cRXP_WARN_(снижает броню на 50% на 20 секунд), и|r |cRXP_ENEMY_Оса-сентипаар|r |cRXP_WARN_применяют|r |T136016:0|t[Poison] |cRXP_WARN_(33-34 урона каждые 3 секунды в течение 30 секунд)|r
.complete 82,1 
.mob Centipaar Sandreaver
.mob Centipaar Swarmer
.mob Centipaar Stinger
.mob Centipaar Tunneler
.mob Centipaar Wasp
.mob Silithid Swarm
step
#era/som
.goto 1446/1,-4056.53,-7046.16,50,0
.goto 1446/1,-3888.86,-7332.74,50,0
.goto 1446/1,-3632.87,-7524.10
.goto 1446/1,-3296.15,-7696.6,0
>>Убейте |cRXP_ENEMY_Рух|r и |cRXP_ENEMY_Огненные рухи|r. Соберите с них |cRXP_LOOT_Потроха|r
>>|cRXP_WARN_|cRXP_ENEMY_Рух|r делят точки появления с |cRXP_ENEMY_Голодный хромоног|r. Возможно, придется убивать |cRXP_ENEMY_Голодный хромоног|r, чтобы заставить появиться |cRXP_ENEMY_Рух|r|r
.complete 1452,1 
.isOnQuest 1452
.mob Roc
.mob Fire Roc
step << skip
#completewith next
>>Не отклоняйтесь от маршрута, чтобы убивать |cRXP_LOOT_Терновники|r ради этого задания: у вас будет еще одна возможность позже. Сосредоточьтесь на убийстве |cRXP_LOOT_Собиратели росы|r
.complete 3362,1
.complete 3362,2
step << skip
.goto 1446/1,-2199.05,-8821.76
>> Убейте |cRXP_LOOT_Собиратели росы|r. Соберите с них |cRXP_LOOT_Железа с росой|r
.complete 2605,1
step
#season 0
#softcore
#completewith next
.deathskip >>Умрите и возродитесь у духа-целителя в Прибамбасске
.target Spirit Healer
step << skip
.goto 1446/1,-3792.95,-7193.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.turnin 2605 >> Сдайте задание «Жаждущий гоблин»
.target Marin Noggenfogger
.accept 2606 >> Возьмите задание «Хороший вкус»
step << skip
.goto 1446/1,-3741.20,-7111.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поливалка|r
.turnin 2606 >> Сдайте задание «Хороший вкус»
.target Sprinkle
.accept 2641 >> Возьмите задание «Маленький секрет Поливалки»
step
.goto 1446/1,-3729.88,-7115.30
.target Alchemist Pestlezugg
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Пестычинс|r
.turnin 82 >> Сдайте задание «Исследование Ядовитого улья»
step << skip 
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старший геодезист Рудознатец|r
.accept 10 >> Возьмите задание «Спасение Холстомера»
.target Senior Surveyor Fizzledowser
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бера Камнемолот|r
.goto 1446/1,-3738.16,-7224.87
.fly Theramore >> Летите в Терамор
.target Bera Stonehammer
step
.goto 1445/1,-4723.50,-3996.83
.zone Wetlands >> Сядьте на корабль в Порт Менетил
.zoneskip The Hinterlands
step
#completewith next
.goto 1437/0,-782.0345,-3793.2324
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fly Hinterlands >> Летите в Внутренние земли
.target Shellei Brondir
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.accept 2988 >> Возьмите задание «Клетки Сухощёпов»
.target Gryphon Master Talonaxe
step << skip 
.goto 1425/0,-2145.95,322.96
.target Fraggar Thundermantle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фраггар Громовая Мантия|r
.accept 2880 >> Возьмите задание «Ожерелья троллей»
step
#sticky
#completewith FinishFeathers
>>Обыщите |cRXP_LOOT_Перо дикого совуха|r на земле
>>|cRXP_WARN_Они разбросаны по земле по всем Внутренним землям|r
.complete 3661,1 
step
#era/som
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рапсод Землекоп|r
.turnin 1452 >> Сдайте задание «Калимдорский коктейль»
.timer 35,Rhapsody's Kalimdor Kocktail RP
.accept 1469 >> Возьмите задание «Рапсодия о болоте»
.target Rhapsody Shindigger
.isOnQuest 1452
step
#era/som
#optional
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Рапсод Землекоп|r
.accept 1469 >> Возьмите задание «Рапсодия о болоте»
.target Rhapsody Shindigger
.isQuestTurnedIn 1452
.isQuestAvailable 1452
step
#completewith FinalCages
>>Убейте |cRXP_ENEMY_Тролль из племени Сухокожих|r. Соберите с них |cRXP_LOOT_Племенные ожерелья|r
.collect 9259,5,2880,1 
.mob Witherbark Venomblood
.mob Witherbark Hideskinner
.mob Witherbark Zealot
.mob Witherbark Scalper
step
.goto 1425/0,-2806.23,-4.29
>>Нажмите на |cRXP_PICK_Третья клетка Сухокожих|r
.complete 2988,3 
step
#label FinalCages
>>Нажмите на |cRXP_PICK_Первая клетка Сухокожих|r и |cRXP_PICK_Вторая клетка Сухокожих|r
.complete 2988,1 
.goto 1425/0,-2471.28,-42.79
.complete 2988,2 
.goto 1425/0,-2465.12,-43.05
step
#label TrollNecklaces
.goto 1425/0,-2418.92,28.31,70,0
.goto 1425/0,-2540.97,-52.800,70,0
.goto 1425/0,-2815.86,-27.39
>>Убейте |cRXP_ENEMY_Тролль из племени Сухокожих|r. Соберите с них |cRXP_LOOT_Племенные ожерелья|r
.collect 9259,5,2880,1 
.mob Witherbark Venomblood
.mob Witherbark Hideskinner
.mob Witherbark Zealot
.mob Witherbark Scalper
step
.goto 1425/0,-2120.55,303.20,25,0
.goto 1425/0,-2146.11,322.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фраггар Громовая Мантия|r
.accept 2880 >> Возьмите задание «Ожерелья троллей»
.turnin 2880 >> Сдайте задание «Ожерелья троллей»
.accept 2877 >> Возьмите задание «Большая уборка на Осклизлой скале»
.target Fraggar Thundermantle
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.turnin 2988 >> Сдайте задание «Клетки Сухощёпов»
.accept 2989 >> Возьмите задание «Алтарь Зула»
.target Gryphon Master Talonaxe
step << skip
.goto 1425/0,-3139.26,-64.35
>> Соберите |cRXP_PICK_фиолетовый гриб|r под водой
.complete 2641,1
step
.goto 1425/0,-3454.34,-288.60
>>|cRXP_WARN_Пробейтесь к вершине Алтаря Зула. Убедитесь, что у вас полный запас HP, прежде чем подниметесь!|r
>>|cRXP_WARN_Бегите к месту исследования, затем спрыгните в сторону, чтобы уйти от элиты наверху. Ждите на выступе, пока не выйдете из боя. Пример — в видео ниже|r
.complete 2989,1 
.link https://youtu.be/Z4gDpWTXaFY >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
#label FinishFeathers
.goto 1425/0,-3367.56,424.600,60,0
.goto 1425/0,-3355.24,443.85,60,0
.goto 1425/0,-3794.53,367.36
>>Убейте |cRXP_ENEMY_Зеленые слякочи|r и |cRXP_ENEMY_Нефритовые слизнюки|r
.complete 2877,1 
.mob +Green Sludge
.complete 2877,2 
.mob +Jade Ooze
step
.goto 1425/0,-3211.25,67.83,70,0
.goto 1425/0,-2864.75,-24.57,70,0
.goto 1425/0,-2714.60,-124.67,70,0
.goto 1425/0,-2641.45,67.83,70,0
.goto 1425/0,-2383.5,26.77,70,0
.goto 1425/0,-2345.0,229.53,70,0
.goto 1425/0,-2179.45,119.17,70,0
.goto 1425/0,-2656.85,-24.57
>>Обыщите |cRXP_LOOT_Перо дикого совуха|r на земле
>>|cRXP_WARN_Они разбросаны по земле по всем Внутренним землям|r
.complete 3661,1 
step
.use 8704 >>|cRXP_WARN_Используйте |T132836:0|t[|cRXP_LOOT_Аварийный маяк OOX-09/HL|r], чтобы начать задание|r
>>|cRXP_WARN_Если вам не повезло и вы еще не нашли это, пропустите шаг|r
.collect 8704,1,485,1 
.accept 485 >> Возьмите задание «Найти КПХ-9/ВЗ!»
.itemcount 8704,1 
step
.isOnQuest 485
.goto 1425/0,-3475.05,500.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Самонаводящийся робот КПХ-9/HL|r
.turnin 485 >> Сдайте задание «Найти КПХ-9/ВЗ!»
.target Homing Robot OOX-09/HL
step
.isQuestTurnedIn 485
.goto 1425/0,-3475.05,500.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Самонаводящийся робот КПХ-9/HL|r
.accept 836,1 >> Возьмите задание «Спасти КПХ-9/ВЗ!»
.target Homing Robot OOX-09/HL
step
.isOnQuest 836
.goto 1425/0,-4364.71,-231.44,40,0
.goto 1425/0,-4509.47,-119.79,45,0
.goto 1425/0,-4629.20,-105.67
>>Сопроводите |cRXP_FRIENDLY_Самонаводящийся робот КПХ-9/HL|r в безопасное место
>>|cRXP_WARN_Это задание может быть тяжелым. По пути вам придется сражаться с волнами по 3/4 моба. Пропустите этот шаг, если будет слишком сложно|r
.complete 836,1 
.target Homing Robot OOX-22/FE
step
#completewith GammeritaSnapshot
+Grind until your Hearthstone cooldown is <6min
.cooldown item,6948,<360
step
#completewith next
>>Обыщите |cRXP_LOOT_Портвейн Пупелливербоса|r на земле
.complete 580,1 
step
#label GammeritaSnapshot
.goto 1425/0,-4730.07,198.48,70,0
.goto 1425/0,-4701.58,108.64,70,0
.goto 1425/0,-4731.23,72.970,70,0
.goto 1425/0,-4730.84,18.55,70,0
.goto 1425/0,-4684.65,-31.50,70,0
.goto 1425/0,-4668.09,-57.930,70,0
.goto 1425/0,-4633.82,-92.84,70,0
.goto 1425/0,-4604.56,-109.01,70,0
.goto 1425/0,-4534.11,-143.40,70,0
.goto 1425/0,-4497.53,-171.12,70,0
.goto 1425/0,-4473.66,-217.070,70,0
.goto 1425/0,-4528.72,-249.15,70,0
.goto 1425/0,-4598.41,-266.09,70,0
.goto 1425/0,-4601.1,-303.56,70,0
.goto 1425/0,-4574.15,-354.9,70,0
.goto 1425/0,-4528.33,-362.34,70,0
.goto 1425/0,-4521.02,-405.72,70,0
.goto 1425/0,-4542.19,-449.09,70,0
.goto 1425/0,-4701.58,108.64,70,0
.goto 1425/0,-4497.53,-171.12
.use 9328 >> |cRXP_WARN_Используйте|r |T134442:0|t[Супер-хвататель ФХ] |cRXP_WARN_на|r |cRXP_ENEMY_Гаммерита|r
>>|cRXP_WARN_Это заставит |cRXP_ENEMY_Гаммерита|r напасть на вас. Будьте готовы убежать после использования|r
.complete 2944,1 
.unitscan Gammerita
step
.goto 1425/0,-4720.45,201.30,70,0
.goto 1425/0,-4628.05,-86.17,70,0
.goto 1425/0,-4558.75,-337.70,70,0
.goto 1425/0,-4489.45,-188.83,70,0
.goto 1425/0,-4728.15,108.90,70,0
.goto 1425/0,-4574.15,-214.50
>>Обыщите |cRXP_LOOT_Портвейн Пупелливербоса|r на земле
.complete 580,1 
step
.goto 1425/0,-4685.03,264.95
>>Кликните по |cRXP_PICK_Сокровище Кортелло|r под водой
.turnin 626 >> Сдайте задание «Загадка Кортелло»
.isOnQuest 626
step
.goto 1425/0,-3392.2,-226.05
+Grind until your Hearthstone is off cooldown
.cooldown item,6948,<0
step
#label HinterlandsEnd
.hs >> Возвращайтесь в Танарис (камень возвращения)
.cooldown item,6948,>0,1
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 40-50
#forever
<< Alliance
#name 49-50 Tanaris/Un'Goro
    #displayname 49-50 Танарис/Ун'Горо
#next 50-50 Stranglethorn Vale
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гироскоппер|r
.bankdeposit 9328,9330,10819,3900,6287 >> Положите следующие предметы в банк:
>>|T132796:0|t[Портвейн Пупелливербоса] 
>>|T134442:0|t[Супер-хвататель ФХ] 
>>|T134300:0|t[Снимок Гаммериты] 
>>|T132927:0|t[Перо дикого совуха] 
>>|T134572:0|t[Фрагмент таблички Атал'ай] 
.target Gimblethorn
step
.goto 1446/1,-3838.63,-7186.64
.target Chief Engineer Bilgewhizzle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.accept 1691 >> Возьмите задание «Еще одна расправа над Скитальцами Пустыни»
step
.goto 1446/1,-3863.26,-7135.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Анди Линн|r
.accept 5863 >> Возьмите задание «Поселение Песчаного Молота»
.target Andi Lynn
step
.goto 1446/1,-3795.36,-7118.75
>>Нажмите на |cRXP_PICK_Объявление о розыске|r
.accept 2781 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Калиф Жало Скорпида»
.accept 2875 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
step << skip
.goto 1446/1,-3776.39,-7105.50
.target Tran'rek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 3362 >> Возьмите задание «Долина Кактусов»
step
.goto 1446/1,-3683.24,-7139.08
.target Senior Surveyor Fizzledowser
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старший геодезист Рудознатец|r
.accept 10 >> Возьмите задание «Спасение Холстомера»
step << skip
.goto 1446/1,-3792.95,-7193.36
.target Marin Noggenfogger
>>Поговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.accept 2605 >> Возьмите задание «Жаждущий гоблин»
step << skip
.goto 1446/1,-3741.20,-7111.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поливалка|r
.turnin 2641 >> Сдайте задание «Маленький секрет Поливалки»
.target Sprinkle
.accept 2661 >> Возьмите задание «Посылка для Синя»
step << skip
.goto 1446/1,-3792.95,-7193.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.turnin 2661 >> Сдайте задание «Посылка для Синя»
.target Marin Noggenfogger
.accept 2662 >> Возьмите задание «Эликсир Гогельмогеля»
.turnin 2662 >> Сдайте задание «Эликсир Гогельмогеля»
step << skip
#completewith tStart
+ Make sure you carry 1 stack of noggenfogger with you at all times, buy 2 extra stacks and bank it
step << skip
.goto 1446/1,-3776.39,-7105.50
.target Tran'rek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 3362 >> Сдайте задание «Долина Кактусов»
.isQuestComplete 3362
step
#label tStart
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3445 >> Сдайте задание «Затонувший храм»
.accept 3444 >> Возьмите задание «Каменный круг»
.accept 3161 >> Возьмите задание «Газ'рилльское украшение»
.target Marvon Rivetseeker
.isOnQuest 3445
step
#optional
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.accept 3444 >> Возьмите задание «Каменный круг»
.accept 3161 >> Возьмите задание «Газ'рилльское украшение»
.target Marvon Rivetseeker
.isQuestTurnedIn 3445
step
#optional
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.accept 3161 >> Возьмите задание «Газ'рилльское украшение»
.target Marvon Rivetseeker
.isQuestAvailable 3161
step
#completewith next
.goto 1446/1,-4272.50,-7684.64,0
.goto 1446/1,-4270.43,-7555.84,0
.goto 1446/1,-4363.58,-7591.26,0
.goto 1446/1,-4411.19,-7377.82,0
.goto 1446/1,-4605.08,-7613.800,0
.goto 1446/1,-4627.16,-7708.56,0
.goto 1446/1,-4705.82,-7691.54,0
.goto 1446/1,-4732.04,-7559.52,0
>>Убейте |cRXP_ENEMY_Разбойник из шайки Скитальцев Пустыни|r, |cRXP_ENEMY_Убийцы шайки Скитальцев Пустыни|r и |cRXP_ENEMY_Темный маг из шайки Скитальцев Пустыни|r
>>|cRXP_ENEMY_Разбойник из шайки Скитальцев Пустыни|r |cRXP_WARN_находятся в|r |T132320:0|t[Незаметности]
.complete 1691,1 
.mob +Wastewander Rogue
.complete 1691,2 
.mob +Wastewander Assassin
.complete 1691,3 
.mob +Wastewander Shadow Mage
step
.goto 1446/1,-4317.35,-7765.60,60,0
.goto 1446/1,-4482.95,-7632.20,60,0
.goto 1446/1,-4607.15,-7347.00,60,0
.goto 1446/1,-4427.75,-7526.4,60,0
.goto 1446/1,-4282.85,-7669.00,60,0
.goto 1446/1,-4607.15,-7347.00,60,0
.goto 1446/1,-4282.85,-7669.00,60,0
.goto 1446/1,-4417.40,-7614.72
>>Убейте |cRXP_ENEMY_Калиф Жало Скорпида|r. Соберите с него |cRXP_LOOT_Голова|r
>>|cRXP_ENEMY_Калиф Жало Скорпида|r |cRXP_WARN_патрулирует по Полю Водяных Источников в сопровождении 2|r |cRXP_ENEMY_Разбойник из шайки Скитальцев Пустыни|r
.complete 2781,1 
.unitscan Caliph Scorpidsting
step
#label Wastewanders
.goto 1446/1,-4272.50,-7684.64,60,0
.goto 1446/1,-4270.43,-7555.84,60,0
.goto 1446/1,-4363.58,-7591.26,60,0
.goto 1446/1,-4411.19,-7377.82,60,0
.goto 1446/1,-4605.08,-7613.800,60,0
.goto 1446/1,-4627.16,-7708.56,60,0
.goto 1446/1,-4705.82,-7691.54,60,0
.goto 1446/1,-4732.04,-7559.52
>>Убейте |cRXP_ENEMY_Разбойник из шайки Скитальцев Пустыни|r, |cRXP_ENEMY_Убийцы шайки Скитальцев Пустыни|r и |cRXP_ENEMY_Темный маг из шайки Скитальцев Пустыни|r
.complete 1691,1 
.mob +Wastewander Rogue
.complete 1691,2 
.mob +Wastewander Assassin
.complete 1691,3 
.mob +Wastewander Shadow Mage
step
#completewith next
.goto 1446/1,-4978.37,-7789.98
.subzone 1336 >> Отправляйтесь в Бухту Сорванных Парусов
step
#completewith StoleyShip
>>Убейте |cRXP_ENEMY_Пират из братства Южных Морей|r, |cRXP_ENEMY_Флибустьеры Южных Морей|r, |cRXP_ENEMY_Портовый рабочий из братства Южных Морей|r и |cRXP_ENEMY_Сорвиголова из братства Южных Морей|r. Соберите с них |cRXP_LOOT_Pirate Hat|r и |T132596:0|t[|cRXP_LOOT_Пиратский сундучок|r]
>>|cRXP_WARN_Открывайте|r |T132596:0|t[|cRXP_LOOT_Пиратский сундучок|r] |cRXP_WARN_пока не найдете|r |T134939:0|t[|cRXP_LOOT_Корабельное расписание|r]
>>|cRXP_WARN_Пока не начинайте задание на|r |T134939:0|t[|cRXP_LOOT_Корабельное расписание|r]|r
.complete 8366,1 
.mob +Southsea Pirate
.complete 8366,2 
.mob +Southsea Freebooter
.complete 8366,3 
.mob +Southsea Dock Worker
.complete 8366,4 
.mob +Southsea Swashbuckler
.complete 8365,1 
.mob +Southsea Pirate
.mob +Southsea Freebooter
.mob +Southsea Dock Worker
.mob +Southsea Swashbuckler
.collect 9250,1,2876,1 
.mob +Southsea Pirate
.mob +Southsea Freebooter
.mob +Southsea Dock Worker
.mob +Southsea Swashbuckler
.use 9276 
step
#completewith StoleyShip
.goto 1446/1,-5281.28,-8043.44,0
>>Убейте |cRXP_ENEMY_Андре Огнебородый|r. Соберите с него |cRXP_LOOT_Голова|r
.complete 2875,1 
.mob Andre Firebeard
step
#label StoleyShip
.goto 1446/1,-5197.10,-8025.96
>>Поднимитесь наверх в доме
>>Откройте |cRXP_PICK_Украденный груз|r. Соберите из него |cRXP_LOOT_Партия товара Столи|r
.complete 2873,1 
.isOnQuest 2873
step
#completewith next
>>Убейте |cRXP_ENEMY_Пират из братства Южных Морей|r, |cRXP_ENEMY_Флибустьеры Южных Морей|r, |cRXP_ENEMY_Портовый рабочий из братства Южных Морей|r и |cRXP_ENEMY_Сорвиголова из братства Южных Морей|r. Соберите с них |cRXP_LOOT_Pirate Hat|r и |T132596:0|t[|cRXP_LOOT_Пиратский сундучок|r]
>>|cRXP_WARN_Открывайте|r |T132596:0|t[|cRXP_LOOT_Пиратский сундучок|r] |cRXP_WARN_пока не найдете|r |T134939:0|t[|cRXP_LOOT_Корабельное расписание|r]
>>|cRXP_WARN_Пока не начинайте задание на|r |T134939:0|t[|cRXP_LOOT_Корабельное расписание|r]|r
.complete 8366,1 
.mob +Southsea Pirate
.complete 8366,2 
.mob +Southsea Freebooter
.complete 8366,3 
.mob +Southsea Dock Worker
.complete 8366,4 
.mob +Southsea Swashbuckler
.complete 8365,1 
.mob +Southsea Pirate
.mob +Southsea Freebooter
.mob +Southsea Dock Worker
.mob +Southsea Swashbuckler
.collect 9250,1,2876,1 
.mob +Southsea Pirate
.mob +Southsea Freebooter
.mob +Southsea Dock Worker
.mob +Southsea Swashbuckler
.use 9276 
step
.goto 1446/1,-5281.28,-8043.44
>>Убейте |cRXP_ENEMY_Андре Огнебородый|r. Соберите с него |cRXP_LOOT_Голова|r
.complete 2875,1 
.mob Andre Firebeard
step
#label TanarisPirates
>>Убейте |cRXP_ENEMY_Пират из братства Южных Морей|r, |cRXP_ENEMY_Флибустьеры Южных Морей|r, |cRXP_ENEMY_Портовый рабочий из братства Южных Морей|r и |cRXP_ENEMY_Сорвиголова из братства Южных Морей|r. Соберите с них |cRXP_LOOT_Pirate Hat|r и |T132596:0|t[|cRXP_LOOT_Пиратский сундучок|r]
>>|cRXP_WARN_Открывайте|r |T132596:0|t[|cRXP_LOOT_Пиратский сундучок|r] |cRXP_WARN_пока не найдете|r |T134939:0|t[|cRXP_LOOT_Корабельное расписание|r]
>>|cRXP_WARN_Пока не начинайте задание на|r |T134939:0|t[|cRXP_LOOT_Корабельное расписание|r]|r
.complete 8366,1 
.mob +Southsea Pirate
.goto 1446/1,-5124.65,-7846.56,70,0
.goto 1446/1,-5140.52,-7993.30,70,0
.goto 1446/1,-5261.96,-7958.800,70,0
.goto 1446/1,-5336.48,-8003.88,70,0
.goto 1446/1,-5179.85,-7941.32
.complete 8366,2 
.mob +Southsea Freebooter
.goto 1446/1,-5124.65,-7846.56,70,0
.goto 1446/1,-5140.52,-7993.30,70,0
.goto 1446/1,-5261.96,-7958.800,70,0
.goto 1446/1,-5336.48,-8003.88,70,0
.goto 1446/1,-5179.85,-7941.32
.complete 8366,3 
.mob +Southsea Dock Worker
.goto 1446/1,-5308.19,-8073.34,65,0
.goto 1446/1,-5356.49,-8030.10,50,0
.goto 1446/1,-5367.53,-8070.58
.complete 8366,4 
.mob +Southsea Swashbuckler
.goto 1446/1,-5405.48,-7983.64
.complete 8365,1 
.mob +Southsea Pirate
.mob +Southsea Freebooter
.mob +Southsea Dock Worker
.mob +Southsea Swashbuckler
.goto 1446/1,-5124.65,-7846.56,70,0
.goto 1446/1,-5140.52,-7993.30,70,0
.goto 1446/1,-5261.96,-7958.800,70,0
.goto 1446/1,-5336.48,-8003.88,70,0
.goto 1446/1,-5179.85,-7941.32,70,0
.goto 1446/1,-5308.19,-8073.34,65,0
.goto 1446/1,-5356.49,-8030.10,50,0
.goto 1446/1,-5367.53,-8070.58,50,0
.goto 1446/1,-5405.48,-7983.64,60,0
.goto 1446/1,-5197.10,-8025.96
.collect 9250,1,2876,1 
.mob +Southsea Pirate
.mob +Southsea Freebooter
.mob +Southsea Dock Worker
.mob +Southsea Swashbuckler
.goto 1446/1,-5124.65,-7846.56,70,0
.goto 1446/1,-5140.52,-7993.30,70,0
.goto 1446/1,-5261.96,-7958.800,70,0
.goto 1446/1,-5336.48,-8003.88,70,0
.goto 1446/1,-5179.85,-7941.32,70,0
.goto 1446/1,-5308.19,-8073.34,65,0
.goto 1446/1,-5356.49,-8030.10,50,0
.goto 1446/1,-5367.53,-8070.58,50,0
.goto 1446/1,-5405.48,-7983.64,60,0
.goto 1446/1,-5197.10,-8025.96
.use 9276 
.mob +Southsea Pirate
.mob +Southsea Freebooter
.mob +Southsea Dock Worker
.mob +Southsea Swashbuckler
step
#era
.goto 1446/1,-5124.65,-7846.56,70,0
.goto 1446/1,-5140.52,-7993.30,70,0
.goto 1446/1,-5261.96,-7958.800,70,0
.goto 1446/1,-5336.48,-8003.88,70,0
.goto 1446/1,-5179.85,-7941.32,70,0
.goto 1446/1,-5308.19,-8073.34,65,0
.goto 1446/1,-5356.49,-8030.10,50,0
.goto 1446/1,-5367.53,-8070.58,50,0
.goto 1446/1,-5405.48,-7983.64,60,0
.goto 1446/1,-5197.10,-8025.96
.xp 48 >> Добейте опыт до уровня 48
>>Убейте любого |cRXP_ENEMY_Пират из братства Южных Морей|r. Соберите с них |T132836:0|t[|cRXP_LOOT_Аварийный маяк КПХ-17/TN|r]
>>|cRXP_WARN_Пока не берите это задание|r
>>|cRXP_WARN_Если не найдете это к 49 уровню, пропустите|r
.collect 8623,1,351,1 
.disablecheckbox
.mob Southsea Pirate
.mob Southsea Freebooter
.mob Southsea Dock Worker
.mob Southsea Swashbuckler
step
#era
.xp 49 >> Добейте опыт до уровня 49
.mob Southsea Pirate
.mob Southsea Freebooter
.mob Southsea Dock Worker
.mob Southsea Swashbuckler
step
#completewith Ridian
.itemStat 1,QUALITY,>1
.cast 11992 >> Наденьте |T133151:0|t[Обнаружитель газ'риллия]
.use 9978
.isOnQuest 3161
step
#completewith next
>>Убейте |cRXP_ENEMY_Громила из клана Песчаного Молота|r и |cRXP_ENEMY_Головорез из клана Песчаного Молота|r
>>|cRXP_WARN_Вы закончите это позже, заканчивать прямо сейчас не нужно|r
.complete 5863,1 
.mob +Dunemaul Brute
.complete 5863,2 
.mob +Dunemaul Enforcer
step
#label Ridian
.goto 1446/1,-3393.44,-8870.98,70,0
.goto 1446/1,-3517.64,-8857.18,70,0
.goto 1446/1,-3050.51,-9172.74,50,0
.goto 1446/1,-2955.29,-9256.46,70,0
.goto 1446/1,-3393.44,-8870.98,70,0
.goto 1446/1,-3517.64,-8857.18
>>Соберите |cRXP_LOOT_Газ'рилльское украшение|r на земле вокруг руин
>>|cRXP_WARN_|cRXP_LOOT_Газ'рилльское украшение|r будет отображаться на вашей миникарте с|r |T133151:0|t[Обнаружитель газ'риллия] |cRXP_WARN_надетыми|r
.complete 3161,1 
.use 9978
.isOnQuest 3161
step
#completewith next
.itemStat 1,QUALITY,1
.cast 11992 >> Наденьте свой обычный |T133127:0|t[Helmet]
.isOnQuest 3161
step
#completewith next
.goto 1446/1,-3988.22,-9129.50,20 >> Войдите в улей Зияющей пропасти
step
#label console
.goto 1446/1,-4079.71,-9148.54
>>Обыщите |cRXP_LOOT_Обозревательное устройство Холстомера|r на земле
>>|cRXP_WARN_|cRXP_LOOT_Обозревательное устройство Холстомера|r находится внутри улья|r
.complete 10,1 
step
.goto 1446/1,-4374.96,-8851.84
.use 8623 >>|cRXP_WARN_Используйте |T132836:0|t[|cRXP_LOOT_Аварийный маяк КПХ-17/TN|r], чтобы начать задание|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас его нет|r
.collect 8623,1,351,1 
.accept 351 >> Возьмите задание «Найди КПХ-17/ТН!»
.itemcount 8623,1
step
.goto 1446/1,-4374.96,-8851.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Самонаводящийся робот КПХ-17/TN|r
.turnin 351 >> Сдайте задание «Найди КПХ-17/ТН!»
.isOnQuest 351
.target Homing Robot OOX-17/TN
step
.isQuestTurnedIn 351
.goto 1446/1,-4374.96,-8851.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: the |cRXP_FRIENDLY_Самонаводящийся робот КПХ-17/TN|r
.accept 648,1 >> Возьмите задание «Спасти КПХ-17/ТН!»
.target Homing Robot OOX-17/TN
step
.isOnQuest 648
.goto 1446/1,-4841.06,-6939.44
>>Сопроводите |cRXP_FRIENDLY_Самонаводящийся робот КПХ-17/TN|r в безопасное место
>>|cRXP_WARN_Это задание может быть тяжелым. По пути вам придется сражаться с волнами по 3/4 моба. Пропустите этот шаг, если будет слишком сложно|r
.complete 648,1 
.target Homing Robot OOX-17/TN
step
#sticky
#label ScheduleEnd
>>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Корабельное расписание|r], чтобы начать задание|r
>>|cRXP_WARN_Возможно, это задание придется взять после сдачи заданий|r |cRXP_FRIENDLY_Начальник отдела безопасности Чепухастер|r |cRXP_WARN_и|r |cRXP_FRIENDLY_Столи|r
.accept 2876 >> Возьмите задание «Расписание кораблей»
.itemcount 9250,1 
.use 9250 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник отдела безопасности Чепухастер|r and |cRXP_FRIENDLY_Столи|r
.turnin 8366 >> Сдайте задание «Покажи этим пиратам»
.turnin 2875 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.turnin 2876 >> Сдайте задание «Расписание кораблей»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.turnin 2873 >> Сдайте задание «Посылка Столи»
.accept 2874 >> Возьмите задание «Ром для Маккинли»
.target +Stoley
.goto 1446/1,-4849.27,-6977.99
.itemcount 9250,1 
.use 9250 
.isOnQuest 2873
step
#label SWP
#optional
#requires ScheduleEnd
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник отдела безопасности Чепухастер|r and |cRXP_FRIENDLY_Столи|r
.turnin 8366 >> Сдайте задание «Покажи этим пиратам»
.turnin 2875 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.turnin 2873 >> Сдайте задание «Посылка Столи»
.accept 2874 >> Возьмите задание «Ром для Маккинли»
.target +Stoley
.goto 1446/1,-4849.27,-6977.99
.isOnQuest 2873
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник отдела безопасности Чепухастер|r
.turnin 8366 >> Сдайте задание «Покажи этим пиратам»
.turnin 2875 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.turnin 2876 >> Сдайте задание «Расписание кораблей»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.itemcount 9250,1 
.use 9250 
step
#optional
#requires ScheduleEnd
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Начальник отдела безопасности Чепухастер|r
.turnin 8366 >> Сдайте задание «Покажи этим пиратам»
.turnin 2875 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.target Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Столи|r
.accept 2874 >> Возьмите задание «Ром для Маккинли»
.target Stoley
.goto 1446/1,-4849.27,-6977.99
.isQuestTurnedIn 2873
step
.goto 1446/1,-4811.3897,-6899.1900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Отти Кутюри|r
.turnin 8365 >> Сдайте задание «Пиратские шляпы»
.target Haughty Modiste
step
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3520 >> Сдайте задание «Духи визгунов»
.target Yeh'kinya
.isOnQuest 3520
step << Hunter
.goto 1446/1,-4842.44,-6886.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джабби|r
.vendor 8139 >> |cRXP_BUY_Купите|r |T135661:0|t[Зазубренные стрелы] |cRXP_BUY_перед уходом из порта|r
.target Jabbey
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Динк|r
.trainer >> Изучите заклинания своего класса
.target Dink
step
.hs >> Возвращайтесь в Прибамбасск (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1446/1,-3838.63,-7186.64
.target Chief Engineer Bilgewhizzle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.turnin 1691 >> Сдайте задание «Еще одна расправа над Скитальцами Пустыни»
.turnin 2781 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Калиф Жало Скорпида»
step
#optional 
.goto 1446/1,-3863.26,-7135.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Анди Линн|r
.accept 5863 >> Возьмите задание «Поселение Песчаного Молота»
.target Andi Lynn
step
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.accept 2605 >> Возьмите задание «Жаждущий гоблин»
.target Marin Noggenfogger
step
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старший геодезист Рудознатец|r
.turnin 10 >> Сдайте задание «Спасение Холстомера»
.accept 110 >> Возьмите задание «Анализ частей насекомых»
.target Senior Surveyor Fizzledowser
step
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Алхимик Пестычинс|r
.turnin 110 >> Сдайте задание «Анализ частей насекомых»
.accept 113 >> Возьмите задание «Анализ частей насекомых»
.target Alchemist Pestlezugg
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 3362 >> Возьмите задание «Долина Кактусов»
.target Tran'rek
step
.goto 1446/1,-3683.2398,-7139.2180
.target Senior Surveyor Fizzledowser
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старший геодезист Рудознатец|r
.turnin 113 >> Сдайте задание «Анализ частей насекомых»
step
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3161 >> Сдайте задание «Газ'рилльское украшение»
.accept 3444 >> Возьмите задание «Каменный круг»
.target Marvon Rivetseeker
.isQuestTurnedIn 3445
step
#optional
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3161 >> Сдайте задание «Газ'рилльское украшение»
.target Marvon Rivetseeker
.isQuestComplete 3445
step
#completewith Ravager
.goto 1446/1,-3082.25,-8533.801
.subzone 983 >> Отправляйтесь в Поселение Песчаного Молота
step
#completewith next
>>Убейте |cRXP_ENEMY_Громила из клана Песчаного Молота|r и |cRXP_ENEMY_Головорез из клана Песчаного Молота|r
.complete 5863,1 
.mob +Dunemaul Brute
.complete 5863,2 
.mob +Dunemaul Enforcer
step
#label Ravager
.goto 1446/1,-3082.25,-8533.801
>>Убейте |cRXP_ENEMY_Гор'марок Опустошитель|r
>>|cRXP_WARN_Осторожно:|r |cRXP_ENEMY_Гор'марок Опустошитель|r |cRXP_WARN_может|r |T136224:0|t[Enrage] |cRXP_WARN_и очень быстро нанести значительный урон|r
.complete 5863,3 
.mob Gor'marok the Ravager
step
.goto 1446/1,-2829.02,-8494.24,70,0
.goto 1446/1,-2884.91,-8259.18,70,0
.goto 1446/1,-3050.51,-8229.28,70,0
.goto 1446/1,-3160.22,-8409.600,70,0
.goto 1446/1,-2829.02,-8494.24,70,0
.goto 1446/1,-2884.91,-8259.18,70,0
.goto 1446/1,-3050.51,-8229.28,70,0
.goto 1446/1,-3160.22,-8409.600
>>Убейте |cRXP_ENEMY_Громила из клана Песчаного Молота|r и |cRXP_ENEMY_Головорез из клана Песчаного Молота|r
.complete 5863,1 
.mob +Dunemaul Brute
.complete 5863,2 
.mob +Dunemaul Enforcer
step
.isOnQuest 2605
.isOnQuest 3362
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90,70,0
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90,70,0
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90
>>Убейте |cRXP_ENEMY_Бугристый шипокож|r и |cRXP_ENEMY_Терновый корнеплет|r
>>Убейте |cRXP_ENEMY_Терновый собиратель росы|r. Соберите с них |cRXP_LOOT_Насыщенная влагой железа|r
>>|cRXP_WARN_В первую очередь убивайте |cRXP_ENEMY_Терновый собиратель росы|r, так как |cRXP_LOOT_Насыщенная влагой железа|r имеет низкий шанс выпадения|r
.complete 3362,1 
.mob +Gnarled Thistleshrub
.complete 3362,2 
.mob +Thistleshrub Rootshaper
.complete 2605,1 
.mob +Thistleshrub Dew Collector
step
.isOnQuest 2605
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90,70,0
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90,70,0
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90
>>Убейте |cRXP_ENEMY_Терновый собиратель росы|r. Соберите с них |cRXP_LOOT_Насыщенная влагой железа|r
.complete 2605,1 
.mob Thistleshrub Dew Collector
step
#label Thistleshrubs
.isOnQuest 3362
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90,70,0
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90,70,0
.goto 1446/1,-2190.08,-8930.32,70,0
.goto 1446/1,-2185.94,-8783.12,70,0
.goto 1446/1,-2303.24,-8812.10,70,0
.goto 1446/1,-2319.80,-8917.90
>>Убейте |cRXP_ENEMY_Бугристый шипокож|r и |cRXP_ENEMY_Терновый корнеплет|r
.complete 3362,1 
.mob +Gnarled Thistleshrub
.complete 3362,2 
.mob +Thistleshrub Rootshaper
step
#completewith next
.goto 1446/1,-2080.37,-8455.14,0
.goto 1446/1,-2080.37,-8455.14,125,0
.goto 1449/1,-2116.98,-7840.10
.zone 1449 >> Отправляйтесь в Кратер Ун'Горо
step
.dungeon !ST
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.accept 4289 >> Возьмите задание «Обезьяны Ун'Горо»
.accept 4290 >> Возьмите задание «Добыча Лар'корви»
.target Torwa Pathfinder
step
.dungeon ST
#phase 4-6
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.accept 4289 >> Возьмите задание «Обезьяны Ун'Горо»
.accept 4290 >> Возьмите задание «Добыча Лар'корви»
.accept 9052 >> Возьмите задание «Яд кровоцвета» << Druid
.target Torwa Pathfinder
step
.dungeon ST
#phase 1-3
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.accept 4289 >> Возьмите задание «Обезьяны Ун'Горо»
.accept 4290 >> Возьмите задание «Добыча Лар'корви»
.target Torwa Pathfinder
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9052
#completewith AMangledJournal
>>Откройте |cRXP_PICK_Ростки кровавого лепестка|r на земле. Соберите с них |cRXP_LOOT_Кровавые шапки|r
.complete 9052,2 
step
#completewith LeaveUngoro
>>Собирайте |cRXP_LOOT_Кристаллы силы|r на земле, выполняя задания в кратере Ун'Горо
>>|cRXP_WARN_Постарайтесь выполнить это сейчас, пока будете пробираться к Укрытию Маршалла позже|r
.collect 11186,7,4284,1 
.collect 11185,7,4284,1 
.collect 11184,7,4284,1 
.collect 11188,7,4284,1 
step
#completewith LeaveUngoro
>>Собирайте |cRXP_LOOT_Земля Ун'Горо|r на земле, выполняя задания в кратере Ун'Горо
.collect 11018,25 
step
.goto 1449/1,-1798.41,-7658.800
>>Нажмите на |cRXP_PICK_Разбитый плот|r
.accept 3844 >> Возьмите задание «Тайна, покрытая мраком»
step
.goto 1449/1,-1801.63,-7670.07
>>Кликните по |cRXP_PICK_Маленький тюк|r под водой
.turnin 3844 >> Сдайте задание «Тайна, покрытая мраком»
.accept 3845 >> Возьмите задание «Тайна, покрытая мраком»
step
.goto 1449/1,-2009.68,-7365.270
>>Обыщите |cRXP_LOOT_Часть трупа жесткозуба|r
.complete 4290,1 
step << !Warrior !Rogue !Paladin !Druid
#completewith MuiginLarion
.subzone 541 >> Отправляйтесь в Укрытие Маршалла
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1055.52,-6204.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Муиджин|r
.accept 4141 >> Возьмите задание «Муиджин и Ларион»
.target Muigin
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1119.01,-6166.42
.use 11107 >> |cRXP_WARN_Откройте|r |T133653:0|t[Small Pack]
.complete 3845,1 
.complete 3845,2 
.complete 3845,3 
.isOnQuest 3845
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3845 >> Сдайте задание «Тайна, покрытая мраком»
.accept 3908 >> Возьмите задание «Тайна, покрытая мраком»
.target Linken
step << !Warrior !Rogue !Paladin !Druid
.destroy 11108 >> Уничтожьте |T134944:0|t[Выцветшая фотография]
.destroy 3108 >> Уничтожьте |T135427:0|t[Тяжелые метательные кинжалы] << !Rogue
>>|cRXP_WARN_Они вам больше не нужны|r
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виллиден Маршалл|r
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник], чтобы начать задание|r
.collect 11116,1,3884,1 
.accept 3884 >> Возьмите задание «Дневник Вилидена»
.turnin 3884 >> Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет всех 7 кристаллов силы, вы закончите позже|r
.accept 4284 >> Возьмите задание «Кристаллы силы»
.turnin 4284 >> Сдайте задание «Кристаллы силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
step << !Warrior !Rogue !Paladin !Druid
#label MuiginLarion
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грайф|r
.fp Un'Goro >> Получите точку полета: Кратер Ун'Горо
.target Gryfe
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-2263.87,-7061.87,80,0
.goto 1449/1,-2041.87,-6524.13,80,0
.goto 1449/1,-1597.87,-6894.13,80,0
.goto 1449/1,-2226.87,-6948.40,80,0
.goto 1449/1,-1967.87,-6770.80,80,0
.goto 1449/1,-2263.87,-7061.87,80,0
.goto 1449/1,-2041.87,-6524.13,80,0
.goto 1449/1,-1597.87,-6894.13,80,0
.goto 1449/1,-2226.87,-6948.40,80,0
.goto 1449/1,-1967.87,-6770.80
>>Убейте |cRXP_ENEMY_Кровоцветы-хлыстуны|r, |cRXP_ENEMY_Кровоцветы-крепкозубы|r и |cRXP_ENEMY_Кровоцветы-живодеры|r. Соберите с них |cRXP_LOOT_Кровоцвет|r
>>|cRXP_WARN_Выполните это, пробиваясь обратно на юг к|r |cRXP_FRIENDLY_Землепроходец Торва|r
.complete 4141,1 
.mob Bloodpetal Lasher
.mob Bloodpetal Thresher
.mob Bloodpetal Flayer
step
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 4290 >> Сдайте задание «Добыча Лар'корви»
.accept 4291 >> Возьмите задание «Запах Лар'корви»
.target Torwa Pathfinder
step
.goto 1449/1,-1957.65,-7768.34,8,0
.goto 1449/1,-1930.90,-7612.60,8,0
.goto 1449/1,-1720.93,-7748.44,8,0
.goto 1449/1,-1771.21,-7594.30,8,0
.goto 1449/1,-1806.5466,-7874.6333,8,0
.goto 1449/1,-1957.65,-7768.34,8,0
.goto 1449/1,-1930.90,-7612.60
.goto 1449/1,-1957.65,-7768.34,0
.goto 1449/1,-1720.93,-7748.44,0
.goto 1449/1,-1771.21,-7594.30,0
.goto 1449/1,-1806.5466,-7874.6333,0
>>Убейте |cRXP_ENEMY_Самки Лар'корви|r. Соберите с них |cRXP_LOOT_Половая железа равазавра|r
>>|cRXP_WARN_Проход по|r |cRXP_PICK_Гнезда ящеров|r |cRXP_WARN_на земле вызовет появление|r |cRXP_ENEMY_Самка Лар'корви|r
.complete 4291,1 
.mob Lar'korwi Mate
step
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 4291 >> Сдайте задание «Запах Лар'корви»
.accept 4292 >> Возьмите задание «Приманка для Лар'корви»
.target Torwa Pathfinder
step
#label AMangledJournal
.goto 1449/1,-1957.65,-7768.34,70,0
.goto 1449/1,-1930.90,-7612.60,70,0
.goto 1449/1,-1720.93,-7748.44,70,0
.goto 1449/1,-1771.21,-7594.30,70,0
.goto 1449/1,-1806.5466,-7874.6333,70,0
.goto 1449/1,-1957.65,-7768.34,70,0
.goto 1449/1,-1930.90,-7612.60
>>Убейте |cRXP_ENEMY_Равазавры|r. Соберите с них |T133743:0|t[Изуродованный дневник]
>>|cRXP_WARN_Любой моб в кратере Ун'Горо может его уронить|r
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник], чтобы начать задание|r
.collect 11116,1,3884,1 
.accept 3884 >> Возьмите задание «Дневник Вилидена»
.use 11116
step << Druid
.dungeon ST
#phase 4-6
#completewith next
.isOnQuest 9052
>>Откройте |cRXP_PICK_Ростки кровавого лепестка|r на земле. Соберите с них |cRXP_LOOT_Кровавые шапки|r
>>|cRXP_WARN_Не нужно выполнять это сейчас. Вы сможете закончить, когда снова придете в Ун'Горо позже|r
.complete 9052,2 
step << skip
>> Бегите на север в Укрытие Маршалла
.goto 1449/1,-1103.18,-6252.31
.target Shizzle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззл|r
.accept 4503 >> Возьмите задание «Крылолет Шиззла»
>>Пропустите этот шаг, если вы еще не достигли 49 уровня
step << skip
.goto 1449/1,-1075.80,-6149.69
.target Spark Nilminer
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Искр Пустокоп|r
.accept 3882 >> Возьмите задание «Игра в кости»
>>Пропустите этот шаг, если вы еще не достигли 49 уровня
step << Warrior/Rogue/Paladin/Druid
#completewith LeaveUngoro
.subzone 541 >> Отправляйтесь в Укрытие Маршалла
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1119.01,-6166.42
.use 11107 >> |cRXP_WARN_Откройте|r |T133653:0|t[Small Pack]
.complete 3845,1 
.complete 3845,2 
.complete 3845,3 
.isOnQuest 3845
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Линкен|r
.turnin 3845 >> Сдайте задание «Тайна, покрытая мраком»
.accept 3908 >> Возьмите задание «Тайна, покрытая мраком»
.target Linken
step << Warrior/Rogue/Paladin/Druid
.destroy 11108 >> Уничтожьте |T134944:0|t[Выцветшая фотография]
.destroy 3108 >> Уничтожьте |T135427:0|t[Тяжелые метательные кинжалы] << !Rogue
>>|cRXP_WARN_Они вам больше не нужны|r
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виллиден Маршалл|r
.collect 11116,1,3884,1 
.accept 3884 >> Возьмите задание «Дневник Вилидена»
.turnin 3884 >> Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет всех 7 кристаллов силы, вы закончите позже|r
.accept 4284 >> Возьмите задание «Кристаллы силы»
.turnin 4284 >> Сдайте задание «Кристаллы силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
step << skip
#completewith Uend
>> Убивайте динозавров по ходу выполнения заданий. Этот шаг будет завершен позже, не отклоняйтесь от маршрута ради него
.complete 4503,1
.complete 4503,2
.complete 3882,1
.isOnQuest 4503
.isOnQuest 3882
step << skip
#sticky
#completewith lashers
.goto 1449/1,-1945.67,-6657.33,0
>> Убейте плетохлестов 48-50 уровня на северо-востоке Ун'Горо
.complete 4141,1
step << skip
.goto 1449/1,-2038.91,-6731.83
>> Добейте Muigin и Larion
.complete 4141,1
step << Warrior/Rogue/Paladin/Druid
#label LeaveUngoro
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грайф|r
.fp Un'Goro >> Получите точку полета: Кратер Ун'Горо
>>Летите или возвращайтесь в Прибамбасск. Убедитесь, что у вас есть точка полета, прежде чем использовать камень возвращения
.zoneskip Tanaris
.target Gryfe
step << !Warrior !Rogue !Paladin !Druid
#label LeaveUngoro
#softcore
.hs >> Возвращайтесь в Танарис (камень возвращения)
>>Как вариант, вы можете добежать до Танариса, умереть намеренно и возродиться в Прибамбасске
.zoneskip Tanaris
step << !Warrior !Rogue !Paladin !Druid
#label LeaveUngoro
#hardcore
.hs >> Возвращайтесь в Танарис (камень возвращения)
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip Tanaris
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гироскоппер|r
.bankwithdraw 2799,4098,5807,3900,6287 >> Снимите в банке следующие предметы:
>>|T133469:0|t[Бережно свернутая записка] (если он у вас есть) 
>>|T134298:0|t[Клыки гориллы] (если они у вас есть) 
>>|T133471:0|t[Отчет о "Дурацком Крепком"] 
>>|T132796:0|t[Портвейн Пупелливербоса] 
>>|T134572:0|t[Фрагмент таблички Атал'ай] 
.target Gimblethorn
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гироскоппер|r
.bankdeposit 11568,11569,11570,11830,11018,11133,11114,11831 >> Положите следующие предметы на склад:
>>|T133635:0|t[Мешочек Торвы] 
>>|T133849:0|t[Земля Ун'Горо] 
>>|T135357:0|t[Тренировочный меч Линкена] 
.target Gimblethorn
step
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Синь Гогельмогель|r
.turnin 2605 >> Сдайте задание «Жаждущий гоблин»
.accept 2606 >> Возьмите задание «Хороший вкус»
.target Marin Noggenfogger
step
.goto 1446/1,-3863.26,-7135.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Анди Линн|r
.turnin 5863 >> Сдайте задание «Поселение Песчаного Молота»
.target Andi Lynn
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 3362 >> Сдайте задание «Долина Кактусов»
.target Tran'rek
step
.goto 1446/1,-3741.82,-7111.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Поливалка|r
.turnin 2606 >> Сдайте задание «Хороший вкус»
.accept 2641 >> Возьмите задание «Маленький секрет Поливалки»
.target Sprinkle
step
.goto 1446/1,-3683.2398,-7139.2180
.target Senior Surveyor Fizzledowser
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Старший геодезист Рудознатец|r
.accept 162 >> Возьмите задание «Возвышение силитидов»
step << !Warrior !Rogue !Paladin !Druid
#completewith next
.isQuestComplete 4141
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бера Камнемолот|r
.fly Un'Goro Crater>> Летите в Кратер Ун'Горо
.target Bera Stonehammer
.zoneskip Tanaris,1
step << !Warrior !Rogue !Paladin !Druid
.isQuestComplete 4141
.goto 1449/1,-1055.52,-6204.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Муиджин|r
.turnin 4141 >> Сдайте задание «Муиджин и Ларион»
.accept 4142 >> Возьмите задание «Визит к Грегану»
.target Muigin
step << !Warrior !Rogue !Paladin !Druid
.isQuestTurnedIn 4141
.goto 1449/1,-1055.52,-6204.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Муиджин|r
.accept 4142 >> Возьмите задание «Визит к Грегану»
.target Muigin
step << !Warrior !Rogue !Paladin !Druid
#optional
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Виллиден Маршалл|r
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник], чтобы начать задание|r
.collect 11116,1,3884,1 
.accept 3884 >> Возьмите задание «Дневник Вилидена»
.turnin 3884 >> Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
.zoneskip Un'Goro Crater,1 
step << !Warrior !Rogue !Paladin !Druid
#optional
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Джей Ди Колли|r
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет всех 7 кристаллов силы, вы закончите позже|r
.accept 4284 >> Возьмите задание «Кристаллы силы»
.turnin 4284 >> Сдайте задание «Кристаллы силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
.zoneskip Un'Goro Crater,1 
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Грайф|r
.fly Ratchet >> Летите в Кабестан
.target Gryfe
.zoneskip Un'Goro Crater,1
step
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Бера Камнемолот|r
.fly Ratchet >> Летите в Кабестан
.target Bera Stonehammer
.zoneskip Tanaris,1
step
.goto 1413/1,-3836.07,-999.47
.zone Stranglethorn Vale >> Сядьте на корабль до Пиратская бухта
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 50-50 Stranglethorn Vale
    #displayname 50-50 Тернистая долина
#next 50-51 Searing Gorge
step
.goto 1434/0,517.42,-14300.37
.target Captain Hecklebury Smotts
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гекельбери Смоттс|r
.accept 8551 >> Возьмите задание «Сундук капитана»
step
.goto 1434/0,458.46,-14433.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Фин Горемык|r
.accept 348 >> Возьмите задание «Лихорадка Тернистой долины»
.target Fin Fizracket
step
.goto 1434/0,447.99,-14447.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_"Морской волк" Маккинли|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Шиззи Пуззырикс|r
.turnin 1122 >> Сдайте задание «Возвращение к Пуззыриксу»
.isOnQuest 1122
step
.goto 1434/0,486.86,-14444.76
.target Fleet Master Seahorn
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.accept 608 >> Возьмите задание «Пираты Кровавого паруса»
.isQuestTurnedIn 604
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллерз|r
.turnin 2767 >> Сдайте задание «Спасти КПХ-22/FE!»
.isQuestComplete 2767
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллерз|r
.turnin 648 >> Сдайте задание «Спасти КПХ-17/ТН!»
.isQuestComplete 648
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллерз|r
.turnin 836 >> Сдайте задание «Спасти КПХ-9/ВЗ!»
.isQuestComplete 836
step
.goto 1434/0,411.24,-14417.10
.target Oglethorpe Obnoticus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Карлс Пропеллерз|r
.accept 3721 >> Возьмите задание «Собственный КПХ»
.turnin 3721 >> Сдайте задание «Собственный КПХ»
.isQuestTurnedIn 836
.isQuestTurnedIn 648
.isQuestTurnedIn 2767
step
.group 2 << Warrior/Rogue/Paladin/Mage
.goto 1434/0,737.83,-14228.35
>>Убейте |cRXP_ENEMY_Мок'раш Колун|r. Соберите с него |T133694:0|t[|cRXP_LOOT_Кушак с монограммой|r]
>>|cRXP_WARN_Используйте |T133694:0|t[|cRXP_LOOT_Кушак с монограммой|r], чтобы начать задание|r
>>|cRXP_WARN_При необходимости водите |cRXP_ENEMY_Мок'раш Колун|r вокруг гигантской статуи гоблина|r
>>|cRXP_WARN_Многократно применяйте|r |T136183:0|t[Fear] |cRXP_WARN_на него|r << Warlock/Priest
>>|cRXP_WARN_Когда у него останется 60%, отведите его обратно в Пиратскую бухту с помощью|r |T135928:0|t[Levitate] << Priest
>>|cRXP_WARN_Примените|r 136100[Entangling Roots] |cRXP_WARN_затем|r |T136096:0|t[Moonfire] |cRXP_WARN_и|r |T135753:0|t[Starfire] |cRXP_WARN_чтобы одолеть его|r << Druid
>>|cRXP_WARN_У него долгое время возрождения. Пропустите этот шаг, если его нет|r
.collect 3985,1,8552,1 
.use 3985
.accept 8552 >> Возьмите задание «Кушак с монограммой»
.link https://www.youtube.com/watch?v=xw2mGnQaCQM >> Нажмите здесь, чтобы посмотреть видео << Priest
.link https://youtu.be/ZaSOwy1h-ZI >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Warlock !Priest
.link https://youtu.be/cT3Hfq1vZRc >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Warlock
.mob Mok'rash
step
#completewith next
.goto 1434/0,37.17,-14284.93,60,0
.goto 1434/0,50.57,-14453.39,60,0
.goto 1434/0,157.14,-14548.26,60,0
.goto 1434/0,154.58,-14666.95,60,0
>>Откройте |cRXP_PICK_Полузасыпанные бутылки|r вдоль берега. Соберите из них |T133469:0|t[|cRXP_LOOT_Бережно свернутая записка|r]
>>|cRXP_WARN_Используйте |T133469:0|t[|cRXP_LOOT_Бережно свернутая записка|r], чтобы начать задание|r
.use 4098
.collect 4098,1,594,1 
.accept 594 >> Возьмите задание «Послание в бутылке»
step
>>Убейте |cRXP_ENEMY_Капитан Кильватель|r, |cRXP_ENEMY_Командир флота Фираллон|r и |cRXP_ENEMY_Captain Stillwater|r
>>|cRXP_WARN_Каждый из них находится на корабле Пиратов Кровавого Паруса, на втором этаже|r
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
>>Откройте |cRXP_PICK_Полузасыпанные бутылки|r на острове Джагеро. Соберите из них |T133469:0|t[|cRXP_LOOT_Бережно свернутая записка|r]
>>|cRXP_WARN_Если не можете ничего найти, вернитесь на материк и проверьте там|r
>>|cRXP_WARN_Используйте |T133469:0|t[|cRXP_LOOT_Бережно свернутая записка|r], чтобы начать задание|r
.use 4098
.collect 4098,1,594,1 
.accept 594 >> Возьмите задание «Послание в бутылке»
step
.goto 1434/0,-237.99,-14596.760
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Принцесса Пуба|r
>>|cRXP_WARN_Остерегайтесь |cRXP_ENEMY_Жагуары|r в|r |T132320:0|t[Stealth] |cRXP_WARN_по всему острову|r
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
>>Убейте |cRXP_ENEMY_Король Мукла|r. Соберите с него |cRXP_LOOT_Ключ от кандалов|r
>>|cRXP_WARN_Вы можете водить |cRXP_ENEMY_Король Мукла|r вокруг большого дерева|r
.complete 630,1 
.link https://youtu.be/SafLjdv2l24 >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.mob King Mukla
step << !Hunter
.group 3
.goto 1434/0,-391.65,-14737.57
>>Убейте |cRXP_ENEMY_Король Мукла|r. Соберите с него |cRXP_LOOT_Ключ от кандалов|r
>>|cRXP_WARN_Вы можете водить |cRXP_ENEMY_Король Мукла|r вокруг большого дерева|r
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
>>Убейте |cRXP_ENEMY_Горлаш|r. Соберите с него |cRXP_LOOT_Сундук Шмотта|r
>>|cRXP_WARN_Не пытайтесь убить его в одиночку, если вы не в группе или у вас нет готовых кулдаунов/зелий|r << Rogue/Warrior/Paladin
>>|cRXP_WARN_При необходимости отведите его к входу в Пиратскую бухту, чтобы стража помогла вам|r
.link https://www.youtube.com/watch?v=u6mK4UjYWiA >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
.complete 8551,1 
.mob Gorlash
step
.addquestitem 2799,348
.goto 1434/0,-29.90,-13738.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Знахарь Унбагва|r
>>|cRXP_WARN_Сдайте свои 10|r |T134298:0|t[Клыки гориллы] |cRXP_WARN_чтобы призвать|r |cRXP_ENEMY_Мокк Дикарь|r
>>Убейте |cRXP_ENEMY_Мокк Дикарь|r. Соберите с него |cRXP_LOOT_Сердце Мокка|r
>>|cRXP_WARN_Вам придется справиться с 3 волнами атакующих |cRXP_ENEMY_Гориллы|r. Сосредоточьтесь на убийстве |cRXP_ENEMY_Мокк Дикарь|r, затем на последней волне убегайте|r
>>|cRXP_WARN_Это может быть сложно в одиночку. При необходимости найдите группу|r
.complete 348,1 
.collect 2799,10 
.disablecheckbox
.link https://youtu.be/dss87zJPA4k >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.target Witch Doctor Unbagwa
.mob Mokk the Savage
step
#completewith ReturnBB
.goto 1434/0,372.19,-14276.42,100 >> Отправляйтесь в Пиратскую бухту
step
.goto 1434/0,517.42,-14300.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гекельбери Смоттс|r
.turnin 8551 >> Сдайте задание «Сундук капитана»
.turnin 8552 >> Сдайте задание «Кушак с монограммой»
.accept 8553 >> Возьмите задание «Капитанская сабля»
.isQuestComplete 8551
.isQuestComplete 8552
.target Captain Hecklebury Smotts
step
.goto 1434/0,517.42,-14300.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гекельбери Смоттс|r
.turnin 8551 >> Сдайте задание «Сундук капитана»
.isQuestComplete 8551
.target Captain Hecklebury Smotts
step
.goto 1434/0,517.42,-14300.37
.target Captain Hecklebury Smotts
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гекельбери Смоттс|r
.turnin 8552 >> Сдайте задание «Кушак с монограммой»
.accept 8553 >> Возьмите задание «Капитанская сабля»
.isQuestComplete 8552
step
.isQuestTurnedIn 8552
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан Гекельбери Смоттс|r and |cRXP_FRIENDLY_Салага|r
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
.abandon 8551 >> Откажитесь от задания «Сундук капитана»
step
.abandon 348 >> Откажитесь от задания «Лихорадка Тернистой долины»
step
.abandon 630 >> Откажитесь от задания «Послание в бутылке»
step
#label ReturnBB
.isQuestComplete 608
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Командир флота Морской Рог|r
.turnin 608 >> Сдайте задание «Пираты Кровавого паруса»
.target Fleet Master Seahorn
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Гилл|r
.goto 1434/0,464.0752,-14477.9381
.fly Stormwind >> Летите в Штормград
.target Gyll
.zoneskip Stormwind City
step << Mage
#completewith next
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 4306 >> Снимите в банке следующие предметы:
>>15 |T132905:0|t[Шелковый материал] (если они у вас есть) 
.target Newton Burnside
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>|cRXP_BUY_Купите|r |T132905:0|t[Шелковый материал] |cRXP_BUY_на аукционе для задания в Тлеющем ущелье|r
.collect 4306,15,4449,1 
.target Auctioneer Jaxon
step
.goto 1453/0,673.58,-8867.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
.home >> Привяжите камень возвращения к Штормграду
.target Innkeeper Allison
step << Druid
.goto 1453/0,1100.100,-8776.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельдрас Лунное Древо
.trainer >> Изучите заклинания своего класса
.target Sheldras Moontree
step << Priest/Paladin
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
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >> Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
step
#era/som
.goto 1453/0,516.23,-8463.74
.target Brohann Caskbelly
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.turnin 1469 >> Сдайте задание «Рапсодия о болоте»
.isOnQuest 1469
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Каррина Мекенда|r
.trainer >> Переобучите питомца. Изучите «Сопротивление огню» (ранг 4) и «Сопротивление темной магии» (ранг 3)
.target Karrina Mekenda
step << !Mage
#completewith next
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >> Поезжайте на Подземном поезде в Стальгорн
Step << Mage
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Жубал Труполов|r
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Остротерн|r
.goto 1455/0,-1117.60,-4615.14,15,0
.goto 1455/0,-1111.62,-4599.09
.trainer >> Изучите заклинания своего класса
.target Briarthorn
step
#hardcore
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Loch Modan>> Летите в Лок Модан
.target Gryth Thurden
step
#hardcore
.goto 1432/0,-2853.25,-5526.50,50 >> Отправляйтесь на юг к туннелю, ведущему в Тлеющее ущелье
step
#hardcore
.goto 1427/0,-2076.68,-6343.95,15 >> Пройдите через туннель в Тлеющее ущелье
>>|cRXP_WARN_==ОБРАТИТЕ ВНИМАНИЕ НА СЛЕДУЮЩИЙ РАЗДЕЛ==|r
>>|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
>>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
>>Пройдите через туннель, ведущий из Лок Модана в Тлеющее ущелье. |cRXP_WARN_Откройте его кнопкой взаимодействия. Вам НЕ нужен ключ|r
.link https://youtu.be/m_7xE_T2Zes >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
#hardcore
.goto 1427/0,-1050.3,-6584.93,40,0
.goto 1427/0,-1169.32,-6559.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лани Камышинка|r
.fp Searing Gorge >> Получите точку полета: Тлеющее ущелье
.target Lanie Reed
step
#softcore
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Thorium Point>> Летите в Тлеющее ущелье
.target Gryth Thurden
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 50-51 Searing Gorge
    #displayname 50-51 Тлеющее ущелье
#next 51-51 Blasted Lands
step
#completewith next
>>|cRXP_WARN_Обязательно сохраняйте всю|r |T132905:0|t[Шелковый материал] |cRXP_WARN_, которую найдете на этом отрезке, для задания позже|r
.collect 4306,15,4449,1
step
.group << Rogue/Paladin/Druid
.goto 1427/0,-1188.73,-6524.090
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер-кузнец Закалон|r
.accept 7722 >> Возьмите задание «Какой еще плавень?»
.target Master Smith Burninate
step
.goto 1427/0,-1183.78,-6513.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хансел Большерук|r
.accept 7723 >> Возьмите задание «Будь прокляты эти толстые пальцы»
.accept 7724 >> Возьмите задание «Огненная угроза»
.accept 7727 >> Возьмите задание «Пламезавры? Ну и название...»
.target Hansel Heavyhands
step
.solo
.goto 1427/0,-1162.87,-6493.90
>>Кликните по |cRXP_PICK_Доска объявлений|r
.accept 7728 >> Возьмите задание «УКРАДЕНО: фурма и подзорная труба наблюдателя»
.accept 7729 >> Возьмите задание «ВАКАНСИЯ: устранитель конкурентов»
.accept 7701 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: надзиратель Мальторий» << Warlock
step
.group << !Warlock
.goto 1427/0,-1162.87,-6493.90
>>Кликните по |cRXP_PICK_Доска объявлений|r
.accept 7728 >> Возьмите задание «УКРАДЕНО: фурма и подзорная труба наблюдателя»
.accept 7729 >> Возьмите задание «ВАКАНСИЯ: устранитель конкурентов»
.accept 7701 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: надзиратель Мальторий»
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r
.accept 3441 >> Возьмите задание «Божественное воздаяние»
.target Velarok Windblade
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r
.skipgossip
.complete 3441,1 
.target Velarok Windblade
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r
.turnin 3441 >> Сдайте задание «Божественное воздаяние»
.accept 3442 >> Возьмите задание «Неугасимое пламя»
.target Velarok Windblade
step
#completewith FlawlessFlame
>>Убейте |cRXP_ENEMY_Тяжелый боевой голем|r и |cRXP_ENEMY_Большой лавовый паук|r
.complete 7723,1 
.mob +Heavy War Golem
.goto 1427/0,-1063.69,-6748.25,0
.complete 7724,1 
.mob +Greater Lava Spider
.goto 1427/0,-937.85,-6776.07,0
step
#completewith FlawlessFlame
>>Убейте |cRXP_ENEMY_Кузнец из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Фурма|r
>>Убейте |cRXP_ENEMY_Наблюдатель из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Подзорная труба наблюдателя|r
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
>>Убейте |cRXP_ENEMY_Инфернальный элементаль|r, |cRXP_ENEMY_Пылающие элементали|r и |cRXP_ENEMY_Элементаль магмы|r. Соберите с них |cRXP_LOOT_Сердце Пламени|r
>>Убейте |cRXP_ENEMY_Тяжелый боевой голем|r и |cRXP_ENEMY_Элементаль магмы|r. Соберите с них |cRXP_LOOT_Масло големов|r
>>|cRXP_WARN_Отдавайте приоритет этим двум целям|r
.complete 3442,1 
.mob +Inferno Elemental
.mob +Blazing Elemental
.mob +Magma Elemental
.complete 3442,2 
.mob +Magma Elemental
.mob +Heavy War Golem
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r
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
>>Убейте |cRXP_ENEMY_Пламезавры|r
.complete 7727,1 
.mob Incendosaur
step
.goto 1427/0,-1403.06,-6711.07,40,0
.goto 1427/0,-1392.58,-6807.75,40,0
.goto 1427/0,-1435.42,-6783.80,40,0
.goto 1427/0,-1432.96,-6781.57,35 >> Выбегите обратно из пещеры, затем следуйте по платформе к верхнему входу в пещеру
.isOnQuest 7729,3443,7722,7701
step
#completewith Daggers
.isOnQuest 7701
>>Убейте |cRXP_ENEMY_Надзиратель Мальторий|r. Соберите с него |cRXP_LOOT_Голова|r
>>|cRXP_WARN_Сагрите только |cRXP_ENEMY_Надзиратель Мальторий|r и убегайте, пока не сбросятся добавки, если нужно сразиться с ним один на один|r
>>|cRXP_WARN_Примените|r |T136186:0|t[Rain of Fire] |cRXP_WARN_чтобы разделить пулл, затем многократно применяйте|r |T136183:0|t[Fear] |cRXP_WARN_на него. Сначала убедитесь, что зачистили пространство вокруг|r << Warlock
>>|cRXP_WARN_Не забывайте также держать на себе|r |T136121:0|t[Shadow Ward] << Warlock
>>|cRXP_WARN_Это задание может быть довольно сложным. При необходимости найдите дополнительных членов группы|r
.complete 7701,1 
.link https://youtu.be/k1eJ_LYUeIA >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Warlock
.goto 1427/0,-1233.49,-6632.08
.mob Overseer Maltorius
step
#completewith Daggers
.isOnQuest 7722
>>Соберите |cRXP_LOOT_Секретный рецепт: огненный плавень|r на скамье
>>|cRXP_WARN_Соберите всех 3 мобов питомцем, затем сразу собирайте добычу|r << Hunter
>>|cRXP_WARN_Соберите всех 3 мобов, затем примените|r |T136184:0|t[Psychic Scream] |cRXP_WARN_и сразу собирайте добычу|r << Priest
>>|cRXP_WARN_Соберите всех 3 с Охотником Бездны или Суккубом (если используете Суккуба, применяйте соблазн на одного). Также можете использовать|r |T136183:0|t[Fear] |cRXP_WARN_или|r |T136147:0|t[Howl of Terror] |cRXP_WARN_, затем сразу собирайте добычу|r << Warlock
>>|cRXP_WARN_Наберите 25+ ярости, затем примените|r |T132154:0|t[Intimidating Shout] |cRXP_WARN_на всех 3 мобов и сразу собирайте добычу|r << Warrior
>>|cRXP_WARN_Пробуйте это в одиночку только если у вас 3/3 в|r |T132155:0|t[Improved Gouge] << Rogue
>>|cRXP_WARN_Примените|r |T132310:0|t[Sap] |cRXP_WARN_на одного стража, затем встаньте вплотную к|r |cRXP_LOOT_Секретный рецепт: огненный плавень|r|cRXP_WARN_.|r |cRXP_WARN_Примените|r |T136175:0|t[Blind] |cRXP_WARN_на другого, затем|r |T132155:0|t[Gouge] |cRXP_WARN_на последнего и сразу собирайте добычу после использования|r |T132155:0|t[Gouge] << Rogue
>>|cRXP_WARN_Примените|r |T136071:0|t[Polymorph] |cRXP_WARN_на |cRXP_ENEMY_Надзиратель Мальторий|r, затем|r |T135848:0|t[Frost Nova] |cRXP_WARN_на остальных 2 элитных мобов, затем сразу|r |T135736:0|t[Blink] |cRXP_WARN_внутрь и собирайте добычу|r << Mage
>>|cRXP_WARN_После сбора спрыгните вниз на основной уровень ИЛИ на выступ справа от планов, чтобы избежать мобов, которые вас преследуют|r
>>|cRXP_WARN_Это задание может быть довольно сложным. При необходимости найдите дополнительных членов группы|r
.complete 7722,1 
.goto 1427/0,-1225.39,-6631.62
step
#label Daggers
.goto 1427/0,-1286.37,-6621.96,60,0
.goto 1427/0,-1294.40,-6568.71,60,0
.goto 1427/0,-1345.05,-6481.69,60,0
.goto 1427/0,-1286.37,-6621.96
>>Убейте |cRXP_ENEMY_Надсмотрщики из клана Черного Железа|r и |cRXP_ENEMY_Поработители из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Окованный торием кинжал|r и |T134246:0|t[|cRXP_LOOT_Ключ от уборной Грязнули|r]
>>|cRXP_WARN_С любого|r |cRXP_ENEMY_Дворф из клана Черного Железа|r |cRXP_WARN_могут выпасть|r |cRXP_LOOT_Окованный торием кинжал|r |cRXP_WARN_и|r |T134246:0|t[|cRXP_LOOT_Ключ от уборной Грязнули|r]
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
>>Убейте |cRXP_ENEMY_Надзиратель Мальторий|r. Соберите с него |cRXP_LOOT_Голова|r
>>|cRXP_WARN_Сагрите только |cRXP_ENEMY_Надзиратель Мальторий|r и убегайте, пока не сбросятся добавки, если нужно сразиться с ним один на один|r
>>|cRXP_WARN_Примените|r |T136186:0|t[Rain of Fire] |cRXP_WARN_чтобы разделить пулл, затем многократно применяйте|r |T136183:0|t[Fear] |cRXP_WARN_на него. Сначала убедитесь, что зачистили пространство вокруг|r << Warlock
>>|cRXP_WARN_Не забывайте также держать на себе|r |T136121:0|t[Shadow Ward] << Warlock
>>|cRXP_WARN_Это задание может быть довольно сложным. При необходимости найдите дополнительных членов группы|r
.complete 7701,1 
.link https://youtu.be/k1eJ_LYUeIA >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Warlock
.goto 1427/0,-1233.49,-6632.08
.mob Overseer Maltorius
step
.isOnQuest 7722
>>Соберите |cRXP_LOOT_Секретный рецепт: огненный плавень|r на скамье
>>|cRXP_WARN_Соберите всех 3 мобов питомцем, затем сразу собирайте добычу|r << Hunter
>>|cRXP_WARN_Соберите всех 3 мобов, затем примените|r |T136184:0|t[Psychic Scream] |cRXP_WARN_и сразу собирайте добычу|r << Priest
>>|cRXP_WARN_Соберите всех 3 с Охотником Бездны или Суккубом (если используете Суккуба, применяйте соблазн на одного). Также можете использовать|r |T136183:0|t[Fear] |cRXP_WARN_или|r |T136147:0|t[Howl of Terror] |cRXP_WARN_, затем сразу собирайте добычу|r << Warlock
>>|cRXP_WARN_Наберите 25+ ярости, затем примените|r |T132154:0|t[Intimidating Shout] |cRXP_WARN_на всех 3 мобов и сразу собирайте добычу|r << Warrior
>>|cRXP_WARN_Пробуйте это в одиночку только если у вас 3/3 в|r |T132155:0|t[Improved Gouge] << Rogue
>>|cRXP_WARN_Примените|r |T132310:0|t[Sap] |cRXP_WARN_на одного стража, затем встаньте вплотную к|r |cRXP_LOOT_Секретный рецепт: огненный плавень|r|cRXP_WARN_.|r |cRXP_WARN_Примените|r |T136175:0|t[Blind] |cRXP_WARN_на другого, затем|r |T132155:0|t[Gouge] |cRXP_WARN_на последнего и сразу собирайте добычу после использования|r |T132155:0|t[Gouge] << Rogue
>>|cRXP_WARN_Примените|r |T136071:0|t[Polymorph] |cRXP_WARN_на |cRXP_ENEMY_Надзиратель Мальторий|r, затем|r |T135848:0|t[Frost Nova] |cRXP_WARN_на остальных 2 элитных мобов, затем сразу|r |T135736:0|t[Blink] |cRXP_WARN_внутрь и собирайте добычу|r << Mage
>>|cRXP_WARN_После сбора спрыгните вниз на основной уровень ИЛИ на выступ справа от планов, чтобы избежать мобов, которые вас преследуют|r
>>|cRXP_WARN_Это задание может быть довольно сложным. При необходимости найдите дополнительных членов группы|r
.complete 7722,1 
.goto 1427/0,-1225.39,-6631.62
step << skip 
#completewith next
+Logout skip out of the cave. There are MANY different spots you can use
.link https://www.youtube.com/watch?v=-mcsjDkeSUw >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r
.turnin 3443 >> Сдайте задание «Древко факела»
.accept 3452 >> Возьмите задание «Защита пламени»
.target Velarok Windblade
step
.goto 1427/0,-835.66,-6662.57,70,0
.goto 1427/0,-927.59,-6462.95,60,0
.goto 1427/0,-835.66,-6662.57
>>Убейте |cRXP_ENEMY_Сумеречные темные шаманы|r, |cRXP_ENEMY_Сумеречные стражи огня|r, |cRXP_ENEMY_Сумеречные геоманты|r и |cRXP_ENEMY_Сумеречные идолопоклонники|r. Соберите с них |cRXP_LOOT_Знак Рагнароса|r
.complete 3452,1 
.mob Twilight Dark Shaman
.mob Twilight Fire Guard
.mob Twilight Geomancer
.mob Twilight Idolater
step
.isQuestComplete 3452
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r
.turnin 3452 >> Сдайте задание «Защита пламени»
.accept 3453 >> Возьмите задание «Факел воздаяния»
.timer 28,The Torch of Retribution RP
.turnin 3453 >> Сдайте задание «Факел воздаяния»
.accept 3454 >> Возьмите задание «Факел воздаяния»
.target Velarok Windblade
step
.isQuestTurnedIn 3452
.goto 1427/0,-1194.38,-6679.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Веларок Ветрорез|r and |cRXP_FRIENDLY_Оруженосец Малтрейк|r
.accept 3462 >> Возьмите задание «Оруженосец Малтрейк»
.target +Velarok Windblade
.goto 1427/0,-1194.38,-6679.980
.turnin 3462 >> Сдайте задание «Оруженосец Малтрейк»
.accept 3463 >> Возьмите задание «Задай им жару!»
.target +Squire Maltrake
.goto 1427/0,-1196.79,-6680.08
step
#completewith WarGolem
>>Убейте |cRXP_ENEMY_Кузнец из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Фурма|r
>>Убейте |cRXP_ENEMY_Наблюдатель из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Подзорная труба наблюдателя|r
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
>>Убейте |cRXP_ENEMY_Тяжелый боевой голем|r
.complete 7723,1 
.goto 1427/0,-1063.69,-6748.25,0
.mob Heavy War Golem
step
>>Убейте |cRXP_ENEMY_Большой лавовый паук|r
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
>>Убейте |cRXP_ENEMY_Тяжелый боевой голем|r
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
>>Убейте |cRXP_ENEMY_Кузнец из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Фурма|r
>>Убейте |cRXP_ENEMY_Наблюдатель из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Подзорная труба наблюдателя|r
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
>>Кликните по |cRXP_PICK_Sentry Braziers|r на вершинах башен
>>|cRXP_WARN_У вас должен быть надет|r |T135466:0|t[Факел воздаяния]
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
>>Нажмите на |cRXP_PICK_Деревянный туалет|r
.accept 4451 >> Возьмите задание «Ключ к свободе»
.turnin 4451 >> Сдайте задание «Ключ к свободе»
.use 11818 
.itemcount 11818,1 
step
.goto 1427/0,-1786.44,-7024.81
>>Нажмите на |cRXP_PICK_Деревянный туалет|r
.accept 4449 >> Возьмите задание «Попался!»
step
#sticky
#label DIG
.goto 1427/0,-1730.84,-7005.89
>>Убейте |cRXP_ENEMY_Геолог из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Шелковый материал|r, если вам все еще нужно больше
>>|cRXP_WARN_Скорее всего, вам придется вернуться за новыми |cRXP_ENEMY_Геолог из клана Черного Железа|r позже|r
.complete 4449,1 
.collect 4306,15 
.mob Dark Iron Geologist
step
.goto 1427/0,-1927.63,-7197.63,50,0
.goto 1427/0,-1943.70,-7286.13
>>Убейте |cRXP_ENEMY_Маргулья Свирепая|r. Соберите с него |T134229:0|t[|cRXP_LOOT_Рог Маргола|r]
>>|cRXP_WARN_Пока не берите это задание|r
.collect 10000,1,3181,1 
.mob Margol the Rager
step
#requires DIG
.goto 1427/0,-1786.44,-7024.81
>>Нажмите на |cRXP_PICK_Деревянный туалет|r
.turnin 4449 >> Сдайте задание «Попался!»
step
.goto 1427/0,-1748.22,-7007.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Дориус Камнестраж|r
>>|cRXP_WARN_Это начнет сопровождение. Зачистите область вокруг ямы, прежде чем брать это задание|r
.accept 3367 >> Возьмите задание «Камни Сунтары»
.target Dorius Stonetender
step
#sticky
#completewith EarlyHorn
#label EarlyHornAccept
.accept 3181 >> Используйте [|cRXP_LOOT_Рог Маргола|r], чтобы взять задание «Рог чудовища»
.itemcount 10000,1 
.use 10000
step
.goto 1427/0,-1984.04,-6386.89
>>Сопроводите |cRXP_FRIENDLY_Дориус|r к воротам перевала Лок Модан
.complete 3367,1 
.target Dorius Stonetender
step
.goto 1427/0,-1984.04,-6386.89
>>Кликните по |cRXP_PICK_Опаленное письмо|r на земле
>>|cRXP_WARN_Если |cRXP_PICK_Опаленное письмо|r не появился, вам придется отказаться от задания «Suntara Stones» и снова пройти сопровождение. Это баг WoW Classic|r
.turnin 3367 >> Сдайте задание «Камни Сунтары»
.accept 3368 >> Возьмите задание «Камни Сунтары»
step
#requires EarlyHornAccept
#label EarlyHorn
.isOnQuest 3181
>>|cRXP_WARN_==ОБРАТИТЕ ВНИМАНИЕ НА СЛЕДУЮЩИЙ РАЗДЕЛ==|r
>>|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
>>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
>>Пройдите через туннель, ведущий из Тлеющего ущелья в Лок Модан. |cRXP_WARN_Откройте его кнопкой взаимодействия. Вам НЕ нужен ключ|r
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
.accept 3182 >> Возьмите задание «Подтверждение подлинности»
.target Mountaineer Pebblebitty
step
.isOnQuest 3182
.goto 1432/0,-2926.07,-5422.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Searing Gorge >> Летите по маршруту в Тлеющее ущелье
step
.isQuestComplete 7701
.goto 1427/0,-1164.92,-6495.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Капитан дозорных Лоло Долгобой|r
.turnin 7701 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: надзиратель Мальторий»
.target Lookout Captain Lolo Longstriker
step
.goto 1427/0,-1183.78,-6513.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Хансел Большерук|r
.turnin 7723 >> Сдайте задание «Будь прокляты эти толстые пальцы»
.turnin 7724 >> Сдайте задание «Огненная угроза»
.turnin 7727 >> Сдайте задание «Пламезавры? Ну и название...»
.target Hansel Heavyhands
step
.isQuestComplete 7722
.goto 1427/0,-1188.73,-6524.090
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Мастер-кузнец Закалон|r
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
>>Кликните по |cRXP_PICK_Сокровищница черных драконов|r на земле
.accept 3481 >> Возьмите задание «Безделушки...»
.turnin 3481 >> Сдайте задание «Безделушки...»
step
.isQuestTurnedIn 3452
#completewith TPturnins
.use 10569 >>|cRXP_WARN_Откройте|r |T132595:0|t[Сокровищница черных драконов]
+|cRXP_WARN_Ensure you keep the|r |T134430:0|t[Black Dragonflight Molt]|cRXP_WARN_. Do not destroy it. You will need it later|r
step
>>Убейте |cRXP_ENEMY_Кузнец из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Фурма|r
>>Убейте |cRXP_ENEMY_Наблюдатель из клана Черного Железа|r. Соберите с них |cRXP_LOOT_Подзорная труба наблюдателя|r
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
.use 10000 >>|cRXP_WARN_Используйте |T134229:0|t[|cRXP_LOOT_Рог Маргола|r], чтобы начать задание|r
.collect 10000,1,3181,1 
.accept 3181 >> Возьмите задание «Рог чудовища»
.mob Margol the Rager
step
.isOnQuest 3181
.goto 1427/0,-1169.34,-6559.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Лани Камышинка|r
.fly Loch Modan>> Летите в Лок Модан
.target Lanie Reed
step
.abandon 7701 >> Откажитесь от задания «РАЗЫСКИВАЕТСЯ: надзиратель Мальторий»
.abandon 7722 >> Откажитесь от задания «Какой еще плавень?»
.abandon 3452 >> Откажитесь от задания «Защита пламени»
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
.accept 3182 >> Возьмите задание «Подтверждение подлинности»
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
.vendor >> |cRXP_BUY_Купите 10|r |T134419:0|t[Рун телепортации] |cRXP_BUY_у нее|r
.collect 17031,10 
.target Ginny Longberry
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <52,1
step << Druid
>>Телепортируйтесь в Лунная поляна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <52,1
step
.hs >> Камень возвращения: Штормград
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Клавий Кнавингем|r наверху
>>Сдайте задания на ткань в Штормграде. Вам понадобится по 3 стопки каждой ткани. Пропустите этот шаг, если не можете выполнить их все
.turnin 7791 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование – шелк»
.turnin 7794 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7795 >> Сдайте задание «Пожертвование – руническая ткань»
.target Clavicus Knavingham
]])

-- TODO: нет RU-имени: Arcanic Enigma
-- TODO: нет RU-имени: Captain Aransas
-- TODO: нет RU-имени: Captain Stillwater
-- TODO: нет RU-имени: Centipaar Stingers
-- TODO: нет RU-имени: Chucky "Ten Thumbs"
-- TODO: нет RU-имени: Darkmist Lurkers
-- TODO: нет RU-имени: Doomwarders
-- TODO: нет RU-имени: Dudd Fizzlescroll
-- TODO: нет RU-имени: Egg-O-Matic
-- TODO: нет RU-имени: Eldrun Stormbreaker::258098
-- TODO: нет RU-имени: Emissary Jacques::247264
-- TODO: нет RU-имени: Fel Ancient
-- TODO: нет RU-имени: Fel Plant
-- TODO: нет RU-имени: Heralath Fallowbrook
-- TODO: нет RU-имени: Hervdana Saegrund::258203
-- TODO: нет RU-имени: Magus Olvek
-- TODO: нет RU-имени: Motes
-- TODO: нет RU-имени: Norric Lochthane::258043
-- TODO: нет RU-имени: Saturated Remnants
-- TODO: нет RU-имени: Seeking Remnants
-- TODO: нет RU-имени: Sentry Braziers
-- TODO: нет RU-имени: Shellei
-- TODO: нет RU-имени: The Sparklematic 5200
-- TODO: нет RU-имени: Veyric Thunderhame::259023
-- TODO: нет RU-имени: Wendel Mathers::218230
-- TODO: нет RU-имени: Willix
-- TODO: нет RU-имени: Willix the Importer
-- TODO: нет RU-имени: Wu
-- TODO: нет RU-имени: Zimmix Sputterspark
