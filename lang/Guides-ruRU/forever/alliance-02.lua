if GetLocale() ~= "ruRU" then return end

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 20-30
<< Alliance !Hunter
#forever
#disabledungeons
#name 29-30 Ashenvale
#displayname 29-30 Ясеневый лес
#next RestedXP Forever Guide (A)\29-32 Duskwood
step
#optional
.maxlevel 29,endOfTheGuide
step
#optional
#sticky
.abandon 98815 >> Highland Hides
.abandon 95646 >> Horrors in the Highland
.abandon 95647 >> Lost in the Thicket Things
.abandon 95772 >> Songblade Search
step
#completewith next
.goto 1437/0,-614.10,-3732.35,25 >>Отправляйтесь к причалу Гавани Менетил
step
.goto 1437/0,-578.1585,-3723.3890
.zone Darkshore >>Сядьте на корабль до Тёмных берегов
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
step
.isOnQuest 98209
.goto 1439/1,492.300,6580.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд::3649
.target Thundris Windweaver::3649
.turnin 98209 >>Сдайте задание «Bloom of the Heavens»
step
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Stonetalon >>Летите в Когтистые горы
.target Caylais Moonfeather
step
.goto 1442/1,1433.97,2652.9100
.target Keeper Albagorm
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Албагорм
.accept 1057 >>Возьмите задание «Возвращение Обугленной долины»
step
#completewith next
>>Убейте Копченый василиск, Опаленный василиск и Обгоревший василиск. Соберите с них Чешуя
>>|cRXP_WARN_Не сворачивайте специально, чтобы выполнить это задание сейчас. Вы завершите его позже на Мерцающей равнине|r
.complete 1078,1 
.mob Blackened Basilisk
.mob Scorched Basilisk
.mob Singed Basilisk
step
#loop
.goto 1442/1,1487.34,551.98,70,0
.goto 1442/1,1843.83,700.14,70,0
.goto 1442/1,1558.64,939.80,70,0
.goto 1442/1,1487.34,551.98,70,0
.goto 1442/1,1843.83,700.14,70,0
.goto 1442/1,1558.64,939.80,70,0
.goto 1442/1,1558.64,939.80,0
>>Убейте Гарпия из стаи Кровавой Ярости, Душительница из стаи Кровавой Ярости, Душегубка из стаи Кровавой Ярости и Бродяжница из стаи Кровавой Ярости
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
.zone Desolace >>Отправляйтесь в Пустоши
step
.goto 1443/1,1204.04,-13.79,40,0
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fp Desolace >>Получите точку полёта в Пустошах
.fly Stonetalon>>Летите в Когтистые горы
.target Baritanas Skyriver
step
.goto 1442/1,1433.97,2652.9100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Албагорм
.turnin 1057 >>Сдайте задание «Возвращение Обугленной долины»
.target Keeper Albagorm
.accept 1059 >>Возьмите задание «Возвращение Обугленной долины»
step
.goto 1442/1,1466.44,2682.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телорен
.fly Ashenvale>>Летите в Ясеневый лес
.target Teloren
step << Shaman
.isOnQuest 94500
.goto 1440/1,-270.400,2836.000
.complete 94500,1 
.use 265772 >>|cRXP_WARN_Используйте|r |T132821:0|t[Unfilled Blue Waterskin] |cRXP_WARN_в озере вокруг Астранаара|r
step
.goto 1440/1,-299.30,2796.01
.target Shindrell Swiftfire
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.accept 4581 >>Возьмите задание «Кайнет Штиль»
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.accept 1054 >>Возьмите задание «Устранение угрозы»
step
#completewith next
.goto 1440/1,-300.46,2970.140,30,0
.goto 1440/1,-343.13,3079.30,30,0
.goto 1440/1,-392.15,3193.84,30,0
.goto 1440/1,-423.86,3229.20,30 >>Отправляйтесь в Деревню Чертополоха. Идите по стрелке, чтобы срезать путь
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
>>Убейте Дал Жилотяг. Соберите с него Череп
>>Дал Жилотяг |cRXP_WARN_патрулирует Деревню Чертополоха|r
.complete 1054,1
.unitscan Dal Bloodclaw
step
.isQuestTurnedIn 970
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.accept 973 >>Возьмите задание «Башня Алталакса»
step
.isOnQuest 973
.goto 1440/1,242.76,2340.53
>>Убейте Илкруд Магтрулл. Соберите с него Tome
>>Илкруд Магтрулл |cRXP_WARN_применяют|r |T136221:0|t[Ilkrud's Guardians] |cRXP_WARN_— 5-секундное применение, призывающее двух стражей бездны. Прервите его, если сможете|r
>>|cRXP_WARN_При необходимости расчистите путь отхода, чтобы можно было сбросить их вместе с Суккуб|r
.complete 973,1
.mob Ilkrud Magthrull
step
.goto 1440/1,418.07,2636.50
.target Sentinel Melyria Frostshadow
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Мелирия Ледяная Тень
.accept 1022 >>Возьмите задание «Воющая Долина»
step
.goto 1440/1,446.90,2622.66
.target Illiyana
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллиана
.accept 1021 >>Возьмите задание «Сатиры коварны! Дриады в опасности!»
step
.isQuestComplete 973
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.turnin 973 >>Сдайте задание «Башня Алталакса»
.accept 1140 >>Возьмите задание «Башня Алталакса»
step
.isQuestTurnedIn 973
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.accept 1140 >>Возьмите задание «Башня Алталакса»
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1054 >>Сдайте задание «Устранение угрозы»
.accept 1024 >>Возьмите задание «Раэна – санитар Ясеневого леса»
.accept 1025 >>Возьмите задание «Лучшая защита – нападение»
step
.isQuestTurnedIn 1034
.goto 1440/1,-454.43,2682.24
.target Pelturas Whitemoon
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.accept 1035 >>Возьмите задание «Зеркало Небес»
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шаэл'дрин
.turnin 1024 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.target Shael'dryn
.accept 1026 >>Возьмите задание «Раэна – санитар Ясеневого леса»
step
#completewith next
.goto 1440/1,-1933.0,2989.35,60,0
.goto 1440/1,-1748.47,3035.48,60,0
.goto 1440/1,-1621.60,3166.17,60,0
.goto 1440/1,-1633.13,3381.42,60,0
.goto 1440/1,-1471.67,3412.17,60,0
.goto 1440/1,-1933.0,2897.1,60,0
.goto 1440/1,-1471.67,3412.17
>>Убейте Высохший древняк и Безумный древняк. Соберите с них Деревянный ключ
.collect 5475,1,1026,1 
.isOnQuest 1026
.mob Withered Ancient
.mob Crazed Ancient
step
.goto 1440/1,-1437.99,3312.34
>>Откройте Подержанный сундук. Обыщите его, чтобы получить Железная ось
.complete 1026,1
step
#completewith next
.goto 1440/1,-1381.7066,3284.1312,15,0
.goto 1440/1,-1338.92,3221.55,20 >>Забегите сюда наверх, чтобы срезать путь
step
.goto 1440/1,-1211.59,3169.24
>>Нажмите на Фолиант Мел'Тандриса на столе
.complete 1022,1
step
.goto 1440/1,-2816.45,2950.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Анилия
.turnin 1021 >>Сдайте задание «Сатиры коварны! Дриады в опасности!»
.target Anilia
.accept 1031 >>Возьмите задание «Ветвь Кенария»
step
.goto 1440/1,-2797.42,3042.78
>>Убейте Гелтарис. Соберите с него Branch
.complete 1031,1
.mob Geltharis
step
.goto 1440/1,-3214.93,2954.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кайнет Штиль
.turnin 4581 >>Сдайте задание «Кайнет Штиль»
.target Kayneth Stillwind
.accept 1011 >>Возьмите задание «Чума Отрекшихся»
step
.goto 1447/1,-3880.51,2718.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джарроден
.fp Azshara>>Получите точку полёта в Азшаре
.fly Ashenvale>>Летите в Ясеневый лес
.target Jarrodenus
step
.goto 1440/1,418.07,2636.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Мелирия Ледяная Тень
.turnin 1022 >>Сдайте задание «Воющая Долина»
.target Sentinel Melyria Frostshadow
.accept 1037 >>Возьмите задание «Велинда Песнь Звезд»
step
.goto 1440/1,446.90,2622.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллиана
.turnin 1031 >>Сдайте задание «Ветвь Кенария»
.target Illiyana
.accept 1032 >>Возьмите задание «Убийство сатиров!»
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шаэл'дрин
.turnin 1026 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.target Shael'dryn
.accept 1027 >>Возьмите задание «Раэна – санитар Ясеневого леса»
step
#completewith next
>>Убейте несколько Воин из племени Гиблой Чащи и Тотемист из племени Гиблой Чащи, прежде чем отправиться на юг к Элементаль воды
>>|cRXP_WARN_Осторожно:|r Ведмедь из племени Гиблой Чащи |cRXP_WARN_могут применить|r |T132152:0|t[Thrash] |cRXP_WARN_, ударив вас три раза сразу|r
>>|cRXP_WARN_Остальных вы убьёте после выполнения задания Elemental Bracers|r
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
.accept 1016 >>Возьмите задание «Браслеты элементалей»
.target Sentinel Velene Starstrike
step
.goto 1440/1,-882.31,1979.60,60,0
.goto 1440/1,-1119.9,1980.37,60,0
.goto 1440/1,-1257.15,1962.69,60,0
.goto 1440/1,-1119.9,1980.37
>>Убейте Злобный элементаль воды. Соберите с них Наручи
.collect 12220,5,1016,1
.mob Befouled Water Elemental
step
.use 5456 >>|cRXP_WARN_Используйте|r |T134943:0|t[Божественный свиток Обещания] |cRXP_WARN_, чтобы создать|r |T134938:0|t[Божественный свиток исполнения]
.complete 1016,1 
step
.goto 1440/1,-1171.22,2089.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Велена Звездный Всполох
.turnin 1016 >>Сдайте задание «Браслеты элементалей»
.target Sentinel Velene Starstrike
step
.goto 1440/1,-1187.95,2368.97,70,0
.goto 1440/1,-1399.58,2232.52,70,0
.goto 1440/1,-1423.80,2301.71,70,0
.goto 1440/1,-1555.28,2227.52,70,0
.goto 1440/1,-1187.95,2368.97
>>Убейте Воин из племени Гиблой Чащи, Тотемист из племени Гиблой Чащи, Ведмедь из племени Гиблой Чащи и Дозорный из племени Гиблой Чащи
>>|cRXP_WARN_Осторожно:|r Ведмедь из племени Гиблой Чащи |cRXP_WARN_могут применить|r |T132152:0|t[Thrash] |cRXP_WARN_, ударив вас три раза сразу|r
>>Тотемист из племени Гиблой Чащи делят точки появления с Воин из племени Гиблой Чащи. Возможно, придётся вернуться и убить заново появившихся, если с точками не повезло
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
>>Убейте Чащобный оракул. Соберите с него Лунный камень Упавшего Неба
.complete 1035,1
.mob Shadethicket Oracle
step
.goto 1440/1,-1931.700,1921.500
>>Нажмите на Gleaming Crescent Necklace в воде
.accept 98027 >>Возьмите задание «Gleaming Crescent Necklace»
step
#completewith next
>>Убейте Гниющая слизь. |cRXP_WARN_После смерти Гниющая слизь на их трупе появится Ржавый сундук|r
>>Откройте Rusty Chests. Обыщите его, чтобы получить Железное навершие
.complete 1027,1 
.mob Rotting Slime
.isOnQuest 1027
step
.goto 1440/1,-2641.72,1905.420
>>Обыщите Бутыль заразы на столе
>>|cRXP_WARN_Осторожно: Forsaken, охраняющие его, могут быть в|r |T132320:0|t[Stealth]
.complete 1011,1 
step
#label slimes
.goto 1440/1,-2486.60,1920.79,60,0
.goto 1440/1,-2325.13,1743.98,60,0
.goto 1440/1,-2648.07,1866.98,60,0
.goto 1440/1,-2544.27,1728.60
>>Убейте Гниющая слизь. |cRXP_WARN_После смерти Гниющая слизь на их трупе появится Ржавый сундук|r
>>Откройте Rusty Chests. Обыщите его, чтобы получить Железное навершие
.complete 1027,1 
.mob Rotting Slime
step
.goto 1440/1,-3214.93,2954.38
.target Kayneth Stillwind
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кайнет Штиль
.turnin 1011 >>Сдайте задание «Чума Отрекшихся»
step
#completewith SatyrHorns
>>Убейте Satyrs. Соберите с них Рога
.complete 1032,1 
step
.isOnQuest 1140
.goto 1440/1,-3005.02,2806.01
>>Нажмите на Круг Заточения в Сатирнааре
.complete 1140,2 
step
.isOnQuest 1140
#label SatyrHorns
.goto 1440/1,-2842.75,2875.39,110,0
.goto 1440/1,-2557.82,2861.740,100,0
.goto 1440/1,-2141.75,2482.36
>>Нажмите на Круг Заточения в Ночном беге
>>|cRXP_WARN_Остерегайтесь Тенелов из племени Кабарог Скверны в|r |T132320:0|t[Stealth]
.complete 1140,1 
step
.goto 1440/1,-2995.22,2756.04
>>Убейте Satyrs. Соберите с них Рога
.complete 1032,1 
.mob Felmusk Felsworn
.mob Felmusk Rogue
.mob Felmusk Satyr
.mob Felmusk Shadowstalker
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шаэл'дрин
.turnin 1027 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.target Shael'dryn
.accept 1028 >>Возьмите задание «Раэна – санитар Ясеневого леса»
step
#completewith next
.goto 1440/1,-1586.60,2674.90,20,0
.goto 1440/1,-1608.28,2714.41,20 >>Отправляйтесь к Потаенное святилище
step
.goto 1440/1,-1547.7866,2782.2528
>>Нажмите на Потаенное святилище
.turnin 1028 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.accept 1055 >>Возьмите задание «Раэна – санитар Ясеневого леса»
step
.goto 1440/1,-1386.90,2896.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шаэл'дрин
.turnin 1055 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.target Shael'dryn
.accept 1029 >>Возьмите задание «Раэна – санитар Ясеневого леса»
step
.isQuestTurnedIn 1034
.goto 1440/1,-454.43,2682.24
.target Pelturas Whitemoon
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.turnin 1035 >>Сдайте задание «Зеркало Небес»
step
.goto 1440/1,-411.18,2767.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1025 >>Сдайте задание «Лучшая защита – нападение»
.turnin 1029 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.target Raene Wolfrunner
.accept 1030 >>Возьмите задание «Раэна – санитар Ясеневого леса»
step
.isOnQuest 98027
.goto 1440/1,-412.000,2751.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Майлинн::3961
.target Maliynn::3961
.turnin 98027 >>Сдайте задание «Gleaming Crescent Necklace»
step
.goto 1440/1,-1371.85,1818.160,35,0
.goto 1440/1,-1266.55,1789.95,45 >>Отправляйтесь к Кролг
.isOnQuest 1030
step
#completewith next
.cast 6405 >>|cRXP_WARN_Используйте|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_, чтобы превратиться в фурбола|r
.use 5462
.isOnQuest 1030
step
.goto 1440/1,-1232.35,1786.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кролг
.use 5462 >>|cRXP_WARN_Нужно использовать|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_, чтобы превратиться в фурбола, прежде чем говорить с|r Кролг
.turnin 1030 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.accept 1045 >>Возьмите задание «Раэна – санитар Ясеневого леса»
.target Krolg
step
.goto 1440/1,-1426.1099,1825.3896,50,0
.goto 1440/1,-1457.08,1612.60
>>Убейте Кровозубый страж и Рэн Кровавый Клык. Соберите с него Череп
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
.goto 1440/1,-1266.55,1789.95,45 >>Отправляйтесь к Кролг
.isOnQuest 1045
step
#requires tkrolg1
#completewith next
.cast 6405 >>|cRXP_WARN_Используйте|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_, чтобы превратиться в фурбола|r
.use 5462
.isOnQuest 1045
step
#label krolg1
.goto 1440/1,-1231.77,1787.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кролг
.use 5462 >>|cRXP_WARN_Нужно использовать|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_, чтобы превратиться в фурбола, прежде чем говорить с|r Кролг
.turnin 1045 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.accept 1046 >>Возьмите задание «Раэна – санитар Ясеневого леса»
.target Krolg
step
#completewith next
.goto 1440/1,-411.18,2767.19,30 >>Отправляйтесь к Раэна Волкопас в Астранаар
>>|cRXP_WARN_Если сдать «Raene's Cleansing», вы получите 3050 опыта, но навсегда потеряете|r |T135463:0|t[Жезл Преображения Дартола]
>>|cRXP_WARN_Если хотите сохранить его для ролевой игры, откажитесь от «Raene's Cleansing», и|r |T135463:0|t[Жезл Преображения Дартола] |cRXP_WARN_останется в сумках|r
.isOnQuest 1046
step
.goto 1440/1,-411.18,2767.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1046 >>Сдайте задание «Раэна – санитар Ясеневого леса»
.target Raene Wolfrunner
.isOnQuest 1046
step
.goto 1440/1,446.90,2622.66
.target Illiyana
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллиана
.turnin 1032 >>Сдайте задание «Убийство сатиров!»
step
.isQuestComplete 1140
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.turnin 1140 >>Сдайте задание «Башня Алталакса»
step
#label end
.goto 1440/1,-284.31,2828.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Teldrassil>>Летите в Тельдрассил
.target Daelyshia
step
#completewith darnassus
.goto 1438/1,968.90,8795.34
.zone Darnassus >>Пройдите через фиолетовый портал в Дарнас
step << Mage
.goto 1457/1,2508.69,9658.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Элисса Дюма
.trainer >>Изучите «Телепорт: Дарнас»
.target Elissa Dumas
.xp <30,1
step << Priest
.goto 1457/1,2537.25,9654.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
.trainer >>Изучите заклинания своего класса
.target Jandria
.xp <30,1
step << skip
.goto 1457/1,2517.99,9584.25,10,0
.goto 1457/1,2483.60,9646.210,15,0
.goto 1457/1,2524.55,9662.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиранда Шелест Ветра
.turnin 1081 >>Сдайте задание «Приглашение от Тиранды»
.target Tyrande Whisperwind
.isQuestTurnedIn 1073
step << Warrior
.goto 1457/1,2316.91,9992.020
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариас'та Певица Клинка
.trainer >>Изучите заклинания своего класса
.target Arias'ta Bladesinger
.xp <30,1
step
#label darnassus
.goto 1457/1,2284.56,9961.810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тин'тель Танец Клинка
.turnin 1037 >>Сдайте задание «Велинда Песнь Звезд»
.target Thyn'tel Bladeweaver
.accept 1038 >>Возьмите задание «Эффекты Велинды»
step
.goto 1457/1,2345.17,9679.31,10,0
.goto 1457/1,2279.16,9650.52
>>Забегите наверх в казарму Часовых и перейдите по мосту над головой
>>Откройте Сундучок Велинды. Обыщите его, чтобы получить Записи Велинды
.complete 1038,1 
step
.goto 1457/1,2284.56,9961.810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тин'тель Танец Клинка
.turnin 1038 >>Сдайте задание «Эффекты Велинды»
.target Thyn'tel Bladeweaver
.accept 1039 >>Возьмите задание «Порт в Степях»
step
.goto 1457/1,2518.20,9941.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гарриет, Лайрн или Идриана
.bankdeposit 2784 >>Положите следующие предметы в банк:
>>|T134187:0|t[Мускусный корень]
.target Garryeth
.target Lairn
.target Idriana
step << Druid
.goto 1457/1,2570.40,10186.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Денатарион
.trainer >>Изучите заклинания своего класса
.target Denatharion
.xp <30,1
step << Rogue
.goto 1457/1,2608.06,10113.26,8,0
.goto 1457/1,2546.89,10083.761
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
.trainer >>Изучите заклинания своего класса
.xp <30,1
.target Syurna
step << !Mage
.hs >>Камень возвращения: Гавань Менетил
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label endOfTheGuide
step << Shaman
#completewith next
.goto 1437/0,-3085.500,-4196.100,10,0
.goto 1437/0,-3103.100,-4212.600,12,0
.goto 1437/0,-3098.200,-4242.600,7 >>Поднимитесь по пандусу к Hervdana Saegrund::258203 внутри пещеры
step << Shaman
.isQuestTurnedIn 94499
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hervdana Saegrund::258203
.target Hervdana Saegrund::258203
.turnin 94500 >>Сдайте задание «Зов Воды»
.accept 94501 >>Возьмите задание «Зов Воды»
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
.goto 1432/0,-3146.000,-4837.500,40 >>Вернитесь к Norric Lochthane::258043 в Лок Модан через перевал Дун Альгаз
step << Shaman
.isQuestTurnedIn 94499
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane::258043
.target Norric Lochthane::258043
.turnin 94501 >>Сдайте задание «Зов Воды»
.accept 94502 >>Возьмите задание «Зов Воды»
step << Shaman
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Ironforge >>Летите в Стальгорн
.target Thorgrum Borrelson
.zoneskip 1432,1
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
<< Alliance
#name 29-32 Duskwood
#displayname 29-32 Сумеречный лес
#next 32-33 Hillsbrad/Arathi
#displayname 30-32 Сумеречный лес << !Hunter
step
#completewith start
+ This segment has a long grinding session, you can substitute that for a Gnomeregan run
step << !Mage !Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.goto 1437/0,-782.03,-3793.12
.fly Ironforge>>Летите в Стальгорн
.target Shellei Brondir
.zoneskip Ironforge
step
#optional
#sticky
.abandon 98815 >> Highland Hides
.abandon 95646 >> Horrors in the Highland
.abandon 95647 >> Lost in the Thicket Things
.abandon 95772 >> Songblade Search
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.accept 94789 >>Возьмите задание «Зов воздуха»
.trainer >>Изучите заклинания своего класса
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.48,-4614.620
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк
.trainer >>Изучите заклинания своего класса
.target Dink
step << Mage
.goto 1455/0,-961.29,-4715.920
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гинни Ежевичка
.vendor >>|cRXP_BUY_Купите 3|r |T134419:0|t[Руна телепортации] |cRXP_BUY_у неё|r
.collect 17031,3 
.target Ginny Longberry
step
#optional
.isOnQuest 98824
.goto 1455/0,-1266.4755,-4667.1013
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший исследователь Магеллас
.turnin 98824 >>Сдайте задание «Prehistoric Prism»
.target High Explorer Magellas
step << Warlock/Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Остротерн << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
.goto 1455/0,-1111.62,-4599.09 << Warlock
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >>Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Brandur Ironhammer << Paladin
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
.vendor >>|cRXP_BUY_Купите|r |T133738:0|t[Grimoires] |cRXP_BUY_для вашего|r |T136220:0|t[Суккуб] |cRXP_BUY_или|r |T136221:0|t[Демон Бездны]
.target Jubahl Corpseseeker
step << Priest
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Харик Камнепад внизу
.goto 1455/0,-894.15,-4659.43,8,0
.goto 1455/0,-880.66,-4660.39,5,0
.goto 1455/0,-896.50,-4653.32
>>|cRXP_BUY_Купите|r |T135466:0|t[Губительный жезл] |cRXP_BUY_, если он лучше вашего текущего жезла|r
.collect 5347,1 
.target Harick Boulderdrum
step
.goto 1455/0,-1215.64,-4924.320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сара Балу
.turnin 637 >>Сдайте задание «Письмо Салли Балу»
.timer 17,Sully Balloo's Letter RP
.accept 683 >>Возьмите задание «Просьба Сары Балу»
.target Sara Balloo
step
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Король Магни Бронзобород
.turnin 683 >>Сдайте задание «Просьба Сары Балу»
.accept 686 >>Возьмите задание «Королевские почести»
.target King Magni Bronzebeard
step
.goto 1455/0,-1022.17,-5033.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный камнетес Мраморщик
.turnin 686 >>Сдайте задание «Королевские почести»
.accept 689 >>Возьмите задание «Королевские почести»
.target Grand Mason Marblesten
step << Hunter
.goto 1455/0,-1199.37,-5034.76,15,0
.goto 1455/0,-1200.21,-5041.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талгус Брат Грома внизу
>>|cRXP_BUY_Купите|r |T134402:0|t[Тяжелый колчан]
.collect 7371,1
.target Thalgus Thunderfist
step
.goto 1455/0,-1288.69,-5065.35
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пилот Длиннобород
.accept 1179 >>Возьмите задание «Братья Латунный Болт»
.target Pilot Longbeard
step << Shaman
#completewith CallofAir
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден::1573
.target Gryth Thurden::1573
.goto 1455/0,-1152.300,-4821.000
.fly Refuge Pointe >>Летите в Лагерь Отдыха
.xp <30,1
step << Shaman
#completewith CallofAir
.goto 1417/0,-3037.200,-839.800,20,0
.goto 1417/0,-3040.800,-782.500,20 >>Отправляйтесь к Veyric Thunderhame::259023 вверх в горы
step << Shaman
#label CallofAir
.goto 1417/0,-3020.500,-795.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Veyric Thunderhame::259023
.target Veyric Thunderhame::259023
.turnin 94789 >>Сдайте задание «Зов воздуха»
.xp <30,1
step << Shaman
.goto 1417/0,-2512.95,-1239.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Stormwind City>>Летите в Штормград
.target Cedrik Prose
.zoneskip 1417,1
.xp <30,1
step << !Mage
#completewith Eye
.goto 1455/0,-1330.28,-4843.6,5,0
.subzone 2257 >>Войдите в подземный трамвай. Поезжайте на трамвае в Штормград
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждёте трамвай|r
.zoneskip 1417 << Shaman
step << Mage
#completewith Eye
.goto 1455/0,-1330.28,-4843.6,5,0
.zone Stormwind City>>Телепортируйтесь в Штормград
step
#label BlessedArm
.goto 1453/0,685.31,-8386.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриманд Элмор
.turnin 322 >>Сдайте задание «Достойное оружие»
.accept 325 >>Возьмите задание «Вооружен и особо опасен»
.target Grimand Elmore
.isQuestTurnedIn 324
step
#sticky
#label Eye
.goto 1453/0,848.64,-8522.660
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.turnin 293 >>Сдайте задание «Проклятое Око»
.target Archbishop Benedictus
.isOnQuest 293
step
.goto 1453/0,860.47,-8510.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Томас
>>Томас |cRXP_WARN_ходит по собору|r
.accept 1274 >>Возьмите задание «Пропавший дипломат»
.target Thomas
step << Druid
.goto 1453/0,1100.100,-8776.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельдрас Лунное Древо
.trainer >>Изучите заклинания своего класса
.train 783,1 
.target Sheldras Moontree
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >>Изучите заклинания своего класса
.target Einris Brightspear
.xp <30,1
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда
.trainer >>Изучите заклинания своего питомца
>>|cRXP_WARN_Убедитесь, что у питомца прокачаны сопротивления|r |T136085:0|t[Nature] |cRXP_WARN_и|r |T135850:0|t[Frost] |cRXP_WARN_. Поговорите с|r Каррина Мекенда |cRXP_WARN_, чтобы перераспределить его умения, если не хватает очков обучения|r
.target Karrina Mekenda
.xp <30,1
step
#requires Eye
.goto 1453/0,328.41,-8506.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Епископ Делавей
.turnin 1274 >>Сдайте задание «Пропавший дипломат»
.accept 1241 >>Возьмите задание «Пропавший дипломат»
.target Bishop DeLavey
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
>>|cRXP_WARN_Если вы нашли |T133741:0|t[Старинная историческая книга], можете его сдать|r
.turnin 337 >>Сдайте задание «Старый учебник истории»
.accept 538 >>Возьмите задание «Южнобережье»
.use 2794 
.itemcount 2794,1 
.target Milton Sheaf
step << Hunter
#completewith start
.goto 1453/0,552.78,-8415.71,0
.trainer >>|cRXP_WARN_Если вы достигнете 30-го уровня, сдавая ближайшие задания в Штормграде, не забудьте изучить классовые умения и умения питомца, если ещё не сделали этого|r
.target Einris Brightspear
step
.goto 1453/0,397.37,-8981.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йорген
.turnin 1241 >>Сдайте задание «Пропавший дипломат»
.accept 1242 >>Возьмите задание «Пропавший дипломат»
.target Jorgen
step
.goto 1453/0,575.75,-8854.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллинг Триас
.turnin 1242 >>Сдайте задание «Пропавший дипломат»
.accept 1243 >>Возьмите задание «Пропавший дипломат»
.target Elling Trias
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.goto 1453/0,614.74,-8932.11
.bankwithdraw 916,1451,2378,1130 >>Возьмите следующие предметы из банка:
>>|T133688:0|t[Вырванная из дневника страница]
>>|T134776:0|t[Бутылка "Сока зомби"]
>>|T133718:0|t[Палец скелета]
>>|T134799:0|t[Фиал паучьего яда]
.target Newton Burnside
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.goto 1453/0,614.74,-8932.11
.bankdeposit 2784,5849,3712 >>Положите следующие предметы в банк:
>>|T134187:0|t[Мускусный корень]
>>|T132765:0|t[Ящик с защитными шлемами]
>>|T134026:0|t[Черепашье мясо]
.target Newton Burnside
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>|T133024:0|t[Бронзовая трубка]
.collect 4371,1,174,1 
.bronzetube
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>|cRXP_BUY_Купите 7|r |T134743:0|t[Зелье из джунглей] |cRXP_BUY_на аукционе для задания в Тернистой долине позже|r
>>|cRXP_WARN_Это необязательно: их также можно добыть с мобов позже|r
>>|cRXP_WARN_Можно купить ещё для себя: оно лечит болезни и снимает яды|r << !Paladin
.collect 2633,7,204,1 
.target Auctioneer Jaxon
step << Shaman
.isOnQuest 94502
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.goto 1453/0,484.200,-8832.500
.fly Westfall>>Летите в Западный Край
.target Dungar Longdrink
step << Shaman
#optional
#completewith CorruptManifestation
#requires TravelWestfall
.subzone 919 >>Отправляйтесь к пруду Штенделя
step << Shaman
#completewith CorruptManifestation
.cast 8899 >>|cRXP_WARN_Используйте|r |T134754:0|t[Сапта воды] |cRXP_WARN_у Forgotten Shrine, чтобы призвать|r Оскверненное низшее воплощение воды
.use 6637
step << Shaman
.goto 1436/0,1422.700,-10798.300
>>Убейте Оскверненное низшее воплощение воды. Соберите с него Браслеты оскверненного воплощения
.complete 94502,1 
step << Shaman
.isQuestTurnedIn 94499
.goto 1436/0,1422.700,-10798.300
>>Нажмите на Forgotten Shrine
.turnin 94502 >>Сдайте задание «Зов Воды»
.accept 94503 >>Возьмите задание «Зов Воды»
step << Shaman
.isQuestTurnedIn 94499
#label CorruptManifestation
.goto 1436/0,1392.100,-10780.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Низшее воплощение воды::5895 в воде
.target Minor Manifestation of Water::5895
.turnin 94503 >>Сдайте задание «Зов Воды»
.accept 94505 >>Возьмите задание «Зов Воды»
step
#label start
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив << !Shaman
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив или Тор << Shaman
.goto 1453/0,484.200,-8832.500,-1
.goto 1436/0,1037.42,-10628.27,-1 << Shaman
.fly Duskwood>>Летите в Сумеречный лес
.target Dungar Longdrink
.target Thor << Shaman
.zoneskip Duskwood
step
.goto 1431/0,-1272.45,-10586.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гербель Бульхольм
.vendor >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у Гербель Бульхольм его нет|r
.bronzetube
.target Herble Baubbletump
.isQuestAvailable 174
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
>>|cRXP_WARN_Пропустите шаг, если не нашли бронзовую трубку|r
.accept 174 >>Возьмите задание «Взгляни на звезды»
.turnin 174 >>Сдайте задание «Взгляни на звезды»
.target Viktori Prism'Antras
.itemcount 4371,1
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 175 >>Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-1380.13,-10780.11
>>Идите на юг к часовне
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Слепая Мэри
.turnin 175 >>Сдайте задание «Взгляни на звезды»
.accept 177 >>Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Blind Mary
step
.goto 1431/0,-1319.38,-10988.19,30,0
.goto 1431/0,-1353.13,-11006.37
>>Убейте Невменяемый вурдалак. Соберите с него Зеркальце Мэри
>>|cRXP_WARN_Невменяемый вурдалак может быть внутри часовни или ходить снаружи|r
.complete 177,1 
.mob Insane Ghoul
.isQuestTurnedIn 174
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.turnin 177 >>Сдайте задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 181 >>Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-1211.92,-10572.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.accept 173 >>Возьмите задание «Воргены в лесу»
.target Calor
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r Стежок |cRXP_WARN_, если он атакует Тёмнолесье. В таком случае пофармите мобов рядом с городом, пока она не появится снова, или смените слой (если возможно)|r
.accept 58 >>Возьмите задание «Ночной дозор»
.target Commander Althea Ebonlocke
step
#optional
.goto 1431/0,-1108.99,-10576.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Член совета Миллстайп
.turnin 377 >>Сдайте задание «Преступление и наказание»
.target Councilman Millstipe
.isQuestComplete 377
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Трилана
.goto 1431/0,-1161.16,-10515.870
.home >>Привяжите камень возвращения к Тёмнолесью
.target Innkeeper Trelayne
step
.goto 1431/0,-1125.52,-10320.39
.line Duskwood,74.54,42.90,74.38,40.82,73.87,39.50,72.72,38.91,72.24,37.30,72.20,34.86,72.55,33.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Бакус. Он патрулирует дорогу к северу от Тёмнолесья
.turnin 1243 >>Сдайте задание «Пропавший дипломат»
.accept 1244 >>Возьмите задание «Пропавший дипломат»
.target Watcher Backus
step
.goto 1431/0,-948.67,-10519.47,60,0
.goto 1431/0,-900.07,-10415.07,60,0
.goto 1431/0,-808.27,-10389.87,60,0
.goto 1431/0,-819.07,-10544.67,60,0
.goto 1431/0,-991.87,-10555.47,60,0
.goto 1431/0,-883.87,-10458.27
>>Убейте Тенеткач Ночной Погибели
.complete 173,1 
.mob Nightbane Shadow Weaver
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.turnin 173 >>Сдайте задание «Воргены в лесу»
.accept 221 >>Возьмите задание «Воргены в лесу»
.target Calor
step
.goto 1431/0,-889.27,-10649.07,60,0
.goto 1431/0,-819.07,-10440.27,60,0
.goto 1431/0,-927.07,-10645.47,60,0
.goto 1431/0,-824.47,-10458.27
>>Убейте Вестник Тьмы из стаи Ночной Погибели
>>Вестник Тьмы из стаи Ночной Погибели |cRXP_WARN_очень быстро двигаются и имеют увеличенный радиус агрессии|r
.complete 221,1 
.mob Nightbane Dark Runner
step
#completewith next
.goto 1429/0,-1400.91,-9545.21,100 >>Отправляйтесь в лесозаготовительный лагерь Восточной долины
step
.goto 1429/0,-1400.91,-9545.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Хаггард
.turnin 74 >>Сдайте задание «Легенда о Сталване»
.accept 75 >>Возьмите задание «Легенда о Сталване»
.target Marshal Haggard
step
.goto 1429/0,-1439.09,-9548.91
>>Поднимитесь наверх в доме
>>Откройте Сундук маршала Хаггарда. Обыщите его, чтобы получить Выцветшая страница с записями
.complete 75,1 
step
.goto 1429/0,-1400.91,-9545.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Хаггард
.turnin 75 >>Сдайте задание «Легенда о Сталване»
.accept 78 >>Возьмите задание «Легенда о Сталване»
.target Marshal Haggard
step << Human Paladin
.isOnQuest 1786
.goto 1429/0,-983.900,-9129.800
.use 6866 >>|cRXP_WARN_Используйте|r |T133439:0|t[Знак жизни] |cRXP_WARN_на|r Хенз Фолк
.complete 1786,1 
.target Henze Faulk
step << Human Paladin
.isQuestComplete 1786
.goto 1429/0,-983.900,-9129.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хенз Фолк
.turnin 1786 >>Сдайте задание «Фолиант Божественности»
.accept 1787 >>Возьмите задание «Фолиант Божественности»
.target Henze Faulk
step << Human Paladin
.isQuestTurnedIn 1786
.goto 1429/0,-983.900,-9129.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хенз Фолк
.accept 1787 >>Возьмите задание «Фолиант Божественности»
.target Henze Faulk
step << Human Paladin
.isOnQuest 1787
#loop
.goto 1429/0,-1039.94,-9022.81,60,0
.goto 1429/0,-1123.24,-9180.20,60,0
.goto 1429/0,-998.29,-9194.09,60,0
>>Убейте Волшебник-плут из Братства Справедливости. Соберите с них Документ Братства Справедливости
.complete 1787,1 
.mob Defias Rogue Wizard
step
#completewith next
.goto 1431/0,74.63,-10281.876,100 >>Отправляйтесь к Аберкромби в Сумеречном лесу
step
#completewith next
>>Убейте Детеныш черной вдовы по пути к Аберкромби. Соберите с них |T134799:0|t[Vials of Spider Venom]
>>|cRXP_WARN_Не сворачивайте специально, чтобы выполнить эту задачу сейчас: вы сделаете это позже|r
.complete 101,2 
.mob Black Widow Hatchling
step
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 159 >>Сдайте задание «Доставка сока»
.accept 133 >>Возьмите задание «Фигурка вурдалака»
.target Abercrombie
step
.goto 1431/0,178.31,-10308.870
>>Убейте Распространитель чумы. Соберите с них Рёбра и Клык
>>|cRXP_WARN_Другие Вурдалак тоже могут добывать Рёбра и Клык, но сосредоточьтесь на|r Распространитель чумы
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
.turnin 133 >>Сдайте задание «Фигурка вурдалака»
.accept 134 >>Возьмите задание «Нападение огров»
.target Abercrombie
step
#completewith next
>>Убейте Детеныш черной вдовы по пути на юг. Соберите с них |T134799:0|t[Vials of Spider Venom]
>>|cRXP_WARN_Не сворачивайте специально, чтобы выполнить эту задачу сейчас: вы сделаете это позже|r
.complete 101,2 
.mob Black Widow Hatchling
step
#completewith Docket
#label SwordAccept
>>Следите за Lost Defender — призрачным NPC. |cRXP_WARN_Его можно найти на поле Дефиасов|r
>>Используйте |T132172:0|t[Орлиный глаз] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте, убейте и обыщите, чтобы получить |T135321:0|t[Silvia's Sword]. Используйте его, чтобы взять задание
.use 281145 
.accept 79363 >>Возьмите задание «Silvia's Sword»
.unitscan Lost Defender
step
#completewith Docket
#requires SwordAccept
.isOnQuest 79363
>>Убейте Ночной клинок из Братства Справедливости и Зачаровыватель из Братства Справедливости
.complete 79363,1 
.mob +Defias Night Blade
.complete 79363,2 
.mob +Defias Enchanter
step
#label Docket
.goto 1431/0,187.33,-11014.02
>>Откройте Сейф Братства Справедливости. Обыщите его, чтобы получить Декларация Братства Справедливости
.complete 1244,1 
step
#optional
.isOnQuest 79363
.goto 1431/0,245.2734,-10975.0460
>>Добейте Ночной клинок из Братства Справедливости и Зачаровыватель из Братства Справедливости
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
>>Следите за Lost Watcher — призрачным NPC. |cRXP_WARN_Его можно найти К ЮГУ от дороги, ведущей к Вороньему холму, или на поле огров|r; возможные места отмечены на карте
>>Используйте |T132172:0|t[Орлиный глаз] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте, убейте и обыщите, чтобы получить |T135493:0|t[Merrick's Bow]. Используйте его, чтобы взять задание
.unitscan Lost Watcher
.use 281142
.accept 96138 >>Возьмите задание «Merrick's Bow»
step 
#optional
#completewith OgreMonocle
#requires BowAccept
.use 281142 >>|cRXP_WARN_Используйте|r |T135493:0|t[Merrick's Bow] |cRXP_WARN_, чтобы начать задание|r
.accept 96138 >>Возьмите задание «Merrick's Bow»
.itemcount 281142,1 
step 
#optional
.isOnQuest 96138
#completewith OgreMonocle
>>Убейте Воин из клана Дробящего Кулака и Надсмотрщик из клана Дробящего Кулака
.complete 96138,1 
.mob +Splinter Fist Warrior
.complete 96138,2 
.mob +Splinter Fist Taskmaster
step
#label HermitCrate
.goto 1431/0,-68.98,-11091.07
>>Обыщите Ящик Аберкромби на земле
.complete 134,1 
step
#completewith next
.goto 1431/0,-101.68,-11118.33,20 >>Войдите в пещеру огров Вул'Гол
.isOnQuest 181
step
#label OgreMonocle
.goto 1431/0,-192.13,-11154.870,30,0
.goto 1431/0,-160.54,-11224.71
>>Убейте Ззарк'Вул. Соберите с него Monocle
>>Ззарк'Вул |cRXP_WARN_имеет 2 точки появления внутри пещеры|r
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
>>Убейте Воин из клана Дробящего Кулака и Надсмотрщик из клана Дробящего Кулака
.complete 96138,1 
.mob +Splinter Fist Warrior
.complete 96138,2 
.mob +Splinter Fist Taskmaster
step
#som
#completewith next
.goto 1431/0,-370.81,-11292.84,0
.goto 1434/0,-372.19,-11318.24
.zone Stranglethorn Vale >>Отправляйтесь в Тернистую долину
step
#som
#completewith stvEnd2
.goto 1434/0,-353.30,-11527.55,0
>>|cRXP_WARN_Следите за особым событием с Рядовой Торсен. Он патрулирует дорогу от Лагеря повстанцев каждые 30 минут|r
>>Рядовой Торсен |cRXP_WARN_подвергнется нападению двоих Посланник Курцена. Если вы не видите это событие, пропустите шаг|r
>>Убейте обоих Посланник Курцена, затем возьмите задание «Private Thorsen's», которое станет доступно после его спасения
.accept 215 >>Возьмите задание «Тайны джунглей»
.unitscan Private Thorsen
.mob Kurzen's Agent
step
#som
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барнил Каменный Горшок и Хеминг Эрнестуэй
.accept 583 >>Возьмите задание «Добро пожаловать в джунгли»
.target +Barnil Stonepot
.goto 1434/0,-54.85,-11616.67
.turnin 583 >>Сдайте задание «Добро пожаловать в джунгли»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
step
#som
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак и Сэр С. Дж. Эрлджедин
.accept 185 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.accept 190 >>Возьмите задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
#som
#completewith next
>>Убейте Молодая пантера
.complete 190,1 
.mob Young Panther
step
#som
.goto 1434/0,-38.13,-11700.52,50,0
.goto 1434/0,95.88,-11675.0,50,0
.goto 1434/0,194.15,-11551.620,50,0
.goto 1434/0,-38.13,-11700.520
>>Убейте Молодой тигр Тернистой долины
.complete 185,1 
.mob Young Stranglethorn Tiger
step
#som
.goto 1434/0,-427.39,-11679.25,50,0
.goto 1434/0,-506.51,-11696.270,50,0
.goto 1434/0,-422.92,-11584.38,50,0
.goto 1434/0,-374.42,-11664.36,50,0
.goto 1434/0,-427.39,-11679.250
>>Убейте Молодая пантера
.complete 190,1 
.mob Young Panther
step
#som
#label stvEnd2
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак и Сэр С. Дж. Эрлджедин
>>|cRXP_WARN_Пока не берите следующие задания|r
.turnin 185 >>Сдайте задание «Схватка с тигром»
.accept 186 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 190 >>Сдайте задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
#som
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
>>|cRXP_WARN_Пока не берите следующее задание|r
.turnin 215 >>Сдайте задание «Тайны джунглей»
.isOnQuest 215
.target Lieutenant Doren
step
#som
#completewith note
.goto 1431/0,-373.57,-11257.47
.zone Duskwood >>Отправляйтесь обратно в Сумеречный лес
step
#label ADVHunterStartTwo 
step
#completewith next
.goto 1431/0,-19.87,-10785.87,0
.goto 1431/0,-95.47,-10699.47,0
.goto 1431/0,61.13,-10605.87,0
.goto 1431/0,-52.27,-10350.27,0
.goto 1431/0,196.13,-10375.47,0
>>Убейте Детеныш черной вдовы и Падальщик-отшельник. Соберите с них Spider Venom
.complete 101,2 
.mob Black Widow Hatchling
.mob Carrion Recluse
step
#optional
.isOnQuest 79362
#completewith next
.complete 79362,1 
>>Убейте Скелет-губитель и Гниющий ужас. Соберите с них Grant's Mace
step
.goto 1431/0,213.68,-10522.17,80,0
.goto 1431/0,282.80,-10563.03,70,0
.goto 1431/0,426.44,-10561.05,70,0
.goto 1431/0,410.78,-10487.25,70,0
.goto 1431/0,339.23,-10576.17,70,0
.goto 1431/0,236.36,-10561.41,70,0
.goto 1431/0,193.97,-10475.01,70,0
.goto 1431/0,260.66,-10563.93
>>Убейте Скелет-губитель и Гниющий ужас. Соберите с них Пальцы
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
>>Убейте Детеныш черной вдовы и Падальщик-отшельник. Добейте сбор Spider Venom с них
.complete 101,2 
.mob Black Widow Hatchling
.mob Carrion Recluse
step
#label note
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 134 >>Сдайте задание «Нападение огров»
.accept 160 >>Возьмите задание «Записка для мэра»
.target Abercrombie
step
>>Нажмите на Заброшенная могила
.goto 1431/0,354.89,-10239.93
.accept 225 >>Возьмите задание «Заброшенная могила»
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 325 >>Сдайте задание «Вооружен и особо опасен»
.accept 55 >>Возьмите задание «Морбент Скверн»
.target Sven Yorgen
.isQuestTurnedIn 322
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <30,1 
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
.xp <30,1 
step
.hs >>Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#completewith next
.goto 1431/0,-1161.21,-10515.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Трилана
.vendor >>|cRXP_BUY_Купите еду и воду. Для следующего отрезка понадобится как минимум 2,5 стопки|r
.target Innkeeper Trelayne
step
.goto 1431/0,-1158.46,-10517.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хозяин таверны Смиттс внутри таверны
.turnin 78 >>Сдайте задание «Легенда о Сталване»
.accept 79 >>Возьмите задание «Легенда о Сталване»
.target Tavernkeep Smitts
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аветта Хвористинка
.goto 1431/0,-1145.23,-10522.35
.vendor 228 >>|cRXP_BUY_Запаситесь|r |T132382:0|t[Razor Arrows] |cRXP_WARN_Не забудьте: впереди сессия гринда!|r
.target Avette Fellwood
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r Стежок |cRXP_WARN_, если он атакует Тёмнолесье. В таком случае пофармите мобов рядом с городом, пока она не появится снова, или смените слой (если возможно)|r
.turnin 58 >>Сдайте задание «Ночной дозор»
.turnin 79 >>Сдайте задание «Легенда о Сталване»
.accept 80 >>Возьмите задание «Легенда о Сталване»
.target Commander Althea Ebonlocke
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Клерк Далтри в здании ратуши
.turnin 80 >>Сдайте задание «Легенда о Сталване»
.accept 97 >>Возьмите задание «Легенда о Сталване»
.target Clerk Daltry
step
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди
.turnin 225 >>Сдайте задание «Заброшенная могила»
.accept 227 >>Возьмите задание «Морган Ладимор»
.target Sirra Von'Indi
step
#optional
.isQuestComplete 79362
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди::268
.target Sirra Von'Indi::268
.turnin 79362 >>Сдайте задание «Grant's Shield»
step 
#optional
.isQuestComplete 96138
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди
.turnin 96138 >>Сдайте задание «Merrick's Bow»
.target Sirra Von'Indi
step 
#optional
.isQuestComplete 79363
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди
.turnin 79363 >>Сдайте задание «Silvia's Sword»
.target Sirra Von'Indi
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лорд Элло Чернодрев
.turnin 160 >>Сдайте задание «Записка для мэра»
.accept 251 >>Возьмите задание «Перевод записки Аберкромби»
.target Lord Ello Ebonlocke
step
.goto 1431/0,-1127.95,-10573.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди
.turnin 251 >>Сдайте задание «Перевод записки Аберкромби»
.target Sirra Von'Indi
.accept 401 >>Возьмите задание «Ожидание перевода»
.turnin 401 >>Сдайте задание «Ожидание перевода»
.accept 252 >>Возьмите задание «Перевод для Элло»
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лорд Элло Чернодрев
.turnin 252 >>Сдайте задание «Перевод для Элло»
.target Lord Ello Ebonlocke
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лорд Элло Чернодрев
.accept 253 >>Возьмите задание «Невеста Бальзамировщика»
.target Lord Ello Ebonlocke
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r Стежок |cRXP_WARN_, если он атакует Тёмнолесье. В таком случае пофармите мобов рядом с городом, пока она не появится снова, или смените слой (если возможно)|r
.turnin 97 >>Сдайте задание «Легенда о Сталване»
.accept 98 >>Возьмите задание «Легенда о Сталване»
.turnin 227 >>Сдайте задание «Морган Ладимор»
.accept 228 >>Возьмите задание «Мор'Ладим»
.target Commander Althea Ebonlocke
step
#sticky
.destroy 2154 >>Выбросьте |T133741:0|t["Роман о Моргане Ладиморе"]
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.turnin 221 >>Сдайте задание «Воргены в лесу»
.accept 222 >>Возьмите задание «Воргены в лесу»
.target Calor
step
#label exit1
.goto 1431/0,-1125.52,-10320.39
.line Duskwood,74.54,42.90,74.38,40.82,73.87,39.50,72.72,38.91,72.24,37.30,72.20,34.86,72.55,33.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Бакус. Он патрулирует дорогу к северу от Тёмнолесья
.turnin 1244 >>Сдайте задание «Пропавший дипломат»
.accept 1245 >>Возьмите задание «Пропавший дипломат»
.target Watcher Backus
step
#sticky
#label FlowerX
.goto 1431/0,-1282.06,-10363.80
>>Обыщите Слеза Тиллоа на земле
.complete 335,1 
.isOnQuest 335
step
.goto 1431/0,-1253.77,-10368.270
>>Убейте Сталван Мистмантл. Соберите с него Family Ring
>>Сталван Мистмантл |cRXP_WARN_бьёт довольно больно. Отведите его кайтом в город и при необходимости позовите на помощь Watchers|r
.complete 98,1 
.mob Stalvan Mistmantle
step
#requires FlowerX
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мадам Ева внутри
.turnin 98 >>Сдайте задание «Легенда о Сталване»
.turnin 101 >>Сдайте задание «Тотем наказания»
.target Madame Eva
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.turnin 181 >>Сдайте задание «Взгляни на звезды»
.isQuestTurnedIn 174
.target Viktori Prism'Antras
step
.goto 1431/0,-749.95,-11156.67,50 >>Идите в зону воргенов к югу от Гнилого сада
step
#completewith worgenGrind
.goto 1431/0,-849.58,-11188.53,0
.goto 1431/0,-821.77,-11055.15,0
.goto 1431/0,-924.37,-11047.05,0
.goto 1431/0,-898.45,-10949.49,0
>>Убейте Ворген из стаи Ночной Погибели. Соберите с них |T133741:0|t[Старинная историческая книга]
>>|cRXP_WARN_Пока не начинайте задание для этого|r
.collect 2794,1,337
.mob Nightbane Shadow Weaver
.mob Nightbane Dark Runner
.mob Nightbane Tainted One
.mob Nightbane Worgen
step
.goto 1431/0,-849.58,-11188.53
.goto 1431/0,-1107.97,-11014.47,0
>>Убейте Ярый Клык Ночной Погибели и Нечистый ворген из стаи Ночной Погибели
>>|cRXP_WARN_Осторожно: все мобы в этом районе появляются одновременно через 4,75–6,5 минуты после убийства первого|r
>>Это популярное место фарма у магов, и здесь может быть конкуренция. Если конкурентов слишком много, выполните задачу в районе Погибели Роланда (пещера отмечена на карте)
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
.xp 31+38100 >>Фармите до 38100/50800 опыта в 31-м уровне << !Druid
.xp 31+43180 >>Фармите до 43180/50800 опыта в 31-м уровне << Druid
>>Убивайте Ворген из стаи Ночной Погибели, пока время восстановления камня возвращения не станет меньше 25 минут
>>|cRXP_WARN_Если вы качаетесь за один заход или до 38-го уровня у вас будет мало отдохнувшего опыта, лучше фармите до 32-го уровня. Это поможет пройти опытный порог 38-го уровня, который понадобится позже|r
.mob Nightbane Shadow Weaver
.mob Nightbane Dark Runner
.mob Nightbane Tainted One
.mob Nightbane Worgen
step
.goto 1431/0,-849.58,-11188.53,0
.goto 1431/0,-821.77,-11055.15,0
.goto 1431/0,-924.37,-11047.05,0
.goto 1431/0,-898.45,-10949.49,0
>>Продолжайте убивать Ворген из стаи Ночной Погибели, пока не выпадет |T133741:0|t[Старинная историческая книга]
>>|cRXP_WARN_Пока не начинайте задание для этого|r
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
>>|cRXP_WARN_Этот шаг завершится автоматически, когда восстановление камня возвращения будет достаточно низким, чтобы продолжить|r
.cooldown item,6948,<1500
.mob Nightbane Shadow Weaver
.mob Nightbane Dark Runner
.mob Nightbane Tainted One
.mob Nightbane Worgen
step
.goto 1431/0,54.01,-10270.44
>>Нажмите на Земля с могилы Элизы, чтобы призвать Элиза
>>Убейте Элиза. Соберите с неё Embalmer's Heart
>>Элиза |cRXP_WARN_применяют|r |T135846:0|t[Frostbolt] |cRXP_WARN_и|r |T135848:0|t[Frost Nova] |cRXP_WARN_, а также призывают несколько|r Guards
>>|cRXP_WARN_Можно избежать боя с Охранник Элизы, запрыгнув с повозки на крышу хижины Abercrombie's|r << Hunter/Mage/Warlock/Priest
>>|cRXP_WARN_Можно избежать Охранник Элизы, запрыгнув с повозки на крышу хижины Аберкромби. Элиза продолжит применять|r |T135846:0|t[Frostbolt] |cRXP_WARN_по вам, если сделать это, пока она жива|r << Warrior/Rogue/Druid/Paladin
.complete 253,1 
.mob Eliza
step
#completewith next
>>Пробейтесь на 2-й этаж дома
.cast 8913 >>|cRXP_WARN_Наденьте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_в левую руку|r
>>|cRXP_WARN_Используйте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_на|r Морбент Скверн |cRXP_WARN_, чтобы ослабить его|r
>>|cRXP_WARN_Не забудьте надеть оружие или предмет в левую руку после того, как ослабите его|r
.use 7297
step
.goto 1431/0,377.03,-10317.870
>>Убейте Морбент Скверн
>>|cRXP_WARN_Это задание может быть сложным. При желании пропустите шаг и вернитесь на более высоком уровне|r
.complete 55,1 
.use 7297
.mob Morbent Fel
.isOnQuest 55
step
.goto 1431/0,304.40,-10387.71
>>Убейте Мор'Ладим. Соберите с него Череп
>>Мор'Ладим |cRXP_WARN_бьёт очень больно, но двигается довольно медленно. При необходимости кайтите его вокруг больших деревьев|r
>>|cRXP_WARN_Это задание может быть сложным. При желании пропустите шаг и вернитесь на более высоком уровне|r
.complete 228,1 
.unitscan Mor'Ladim
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 55 >>Сдайте задание «Морбент Скверн»
.isQuestComplete 55
.target Sven Yorgen
step
.goto 1431/0,304.40,-10387.71
>>Убейте Мор'Ладим. Соберите с него Череп
>>Мор'Ладим |cRXP_WARN_бьёт очень больно, но двигается довольно медленно. При необходимости кайтите его вокруг больших деревьев|r
>>|cRXP_WARN_Это задание может быть сложным. При желании пропустите шаг и вернитесь на более высоком уровне|r
.complete 228,1 
.unitscan Mor'Ladim
step
#label ADVHunterEndTwo 
step
#completewith next
.goto 1431/0,-370.81,-11292.84,0
.goto 1434/0,-372.19,-11318.24
.zone Stranglethorn Vale >>Отправляйтесь в Тернистую долину
step
#completewith stvEnd2
.goto 1434/0,-353.30,-11527.55,0
>>|cRXP_WARN_Следите за особым событием с Рядовой Торсен. Он патрулирует дорогу от Лагеря повстанцев каждые 30 минут|r
>>Рядовой Торсен |cRXP_WARN_подвергнется нападению двоих Посланник Курцена. Если вы не видите это событие, пропустите шаг|r
>>Убейте обоих Посланник Курцена, затем возьмите задание «Private Thorsen's», которое станет доступно после его спасения
.accept 215 >>Возьмите задание «Тайны джунглей»
.unitscan Private Thorsen
.mob Kurzen's Agent
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барнил Каменный Горшок и Хеминг Эрнестуэй
.accept 583 >>Возьмите задание «Добро пожаловать в джунгли»
.target +Barnil Stonepot
.goto 1434/0,-54.85,-11616.67
.turnin 583 >>Сдайте задание «Добро пожаловать в джунгли»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак и Сэр С. Дж. Эрлджедин
.accept 185 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.accept 190 >>Возьмите задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
#completewith next
>>Убейте Молодая пантера
.complete 190,1 
.mob Young Panther
step
.goto 1434/0,-38.13,-11700.52,50,0
.goto 1434/0,95.88,-11675.0,50,0
.goto 1434/0,194.15,-11551.620,50,0
.goto 1434/0,-38.13,-11700.520
>>Убейте Молодой тигр Тернистой долины
.complete 185,1 
.mob Young Stranglethorn Tiger
step
.goto 1434/0,-427.39,-11679.25,50,0
.goto 1434/0,-506.51,-11696.270,50,0
.goto 1434/0,-422.92,-11584.38,50,0
.goto 1434/0,-374.42,-11664.36,50,0
.goto 1434/0,-427.39,-11679.250
>>Убейте Молодая пантера
.complete 190,1 
.mob Young Panther
step
#label stvEnd2
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак и Сэр С. Дж. Эрлджедин
>>|cRXP_WARN_Пока не берите следующие задания|r
.turnin 185 >>Сдайте задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 190 >>Сдайте задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
>>|cRXP_WARN_Пока не берите следующее задание|r
.turnin 215 >>Сдайте задание «Тайны джунглей»
.isOnQuest 215
.target Lieutenant Doren
step << Druid
.goto 1434/0,87.58,-11672.87
.xp 32 >>Фармите до 32-го уровня
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <32,1
step << Druid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
.xp <32,1
step
#label ADVHunterStartThree 
step
#completewith next
.hs >>Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r Стежок |cRXP_WARN_, если он атакует Тёмнолесье. В таком случае пофармите мобов рядом с городом, пока она не появится снова, или смените слой (если возможно)|r
.turnin 228 >>Сдайте задание «Мор'Ладим»
.isQuestComplete 228
.target Commander Althea Ebonlocke
step
.goto 1431/0,-1153.60,-10560.69
.isQuestTurnedIn 228
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r Стежок |cRXP_WARN_, если он атакует Тёмнолесье. В таком случае пофармите мобов рядом с городом, пока она не появится снова, или смените слой (если возможно)|r
.accept 229 >>Возьмите задание «Выжившая дочь»
.target Commander Althea Ebonlocke
step
.goto 1431/0,-1108.78,-10552.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лорд Элло Чернодрев
.turnin 253 >>Сдайте задание «Невеста Бальзамировщика»
.isQuestComplete 253
.target Lord Ello Ebonlocke
step
#sticky
.destroy 3248 >>Выбросьте |T134939:0|t[Переведенное письмо бальзамировщика], он больше не нужен
step
.goto 1431/0,-1179.25,-10546.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Ладимор |cRXP_WARN_она патрулирует главную площадь Тёмнолесья|r
>>Дозорный Ладимор |cRXP_WARN_патрулирует окрестности Тёмнолесья|r
.turnin 229 >>Сдайте задание «Выжившая дочь»
.accept 231 >>Возьмите задание «Дочерняя любовь»
.isQuestTurnedIn 228
.target Watcher Ladimore
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.turnin 222 >>Сдайте задание «Воргены в лесу»
.accept 223 >>Возьмите задание «Воргены в лесу»
.target Calor
step
.goto 1431/0,-1200.31,-10599.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джонатан Карвин
.turnin 223 >>Сдайте задание «Воргены в лесу»
.target Jonathan Carevin
step
#optional
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.goto 1431/0,-1258.90,-10513.71
.fly Redridge>>Летите в Красногорье
.target Felicia Maline
step
#optional
.isOnQuest 95795
.goto 1433/0,-2240.400,-9247.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дорин Поющий Клинок::956
.target Dorin Songblade::956
.turnin 95795 >>Сдайте задание «Fallen in the Fen»
step
#optional
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Stormwind >>Летите в Штормград
.target Ariena Stormfeather
.zoneskip 1433,1
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.goto 1431/0,-1258.90,-10513.71
.fly Stormwind>>Летите в Штормград
.target Felicia Maline
.zoneskip 1431,1
step << Mage
#completewith next
.goto 1453/0,801.86,-8999.43
.zone Stormwind City >>Телепортируйтесь в Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >>Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << Mage
.goto 1453/0,845.37,-9008.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Малин
.accept 690 >>Возьмите задание «Просьба Малина»
.target Archmage Malin
step << Mage
.goto 1453/0,834.75,-9102.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коннор Риверс
.accept 1301 >>Возьмите задание «Джеймс Хьяль»
.target Connor Rivers
step << Mage
.isQuestComplete 1078
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.goto 1453/0,801.75,-8999.44
.turnin 1078 >>Сдайте задание «Поиск для Маурена»
.target Collin Mauren
step << Mage
.goto 1453/0,614.74,-8932.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 2784,5849,3712,2794 >>Возьмите следующие предметы:
>>|T132765:0|t[Ящик с защитными шлемами]
>>|T134026:0|t[Черепашье мясо]
>>|T134187:0|t[Мускусный корень]
>>|T133741:0|t[Старинная историческая книга]
.target Newton Burnside
step
.goto 1453/0,575.75,-8854.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллинг Триас
.turnin 1245 >>Сдайте задание «Пропавший дипломат»
.accept 1246 >>Возьмите задание «Пропавший дипломат»
.target Elling Trias
step
#label HCHunterEndTwo 
step << !Mage
.goto 1453/0,614.74,-8932.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 2784,5849,3712,2794 >>Возьмите следующие предметы:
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
.trainer >>Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Warrior
.goto 1453/0,323.3,-8689.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Шен
.accept 1718 >>Возьмите задание «Островитянин»
.target Wu Shen
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >>Изучите заклинания своего класса
.target Osborne the Night Man
step
#completewith next
.goto 1453/0,432.60,-8681.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дашель Каменный Кулак
>>Дашель Каменный Кулак |cRXP_WARN_станет враждебным после взятия следующего задания. Победите его|r
.turnin 1246 >>Сдайте задание «Пропавший дипломат»
.accept 1447,1 >>Возьмите задание «Пропавший дипломат»
.target Dashel Stonefist
step
.goto 1453/0,432.60,-8681.20
>>Победите Дашель Каменный Кулак
>>Дашель Каменный Кулак |cRXP_WARN_также нападёт с двумя Лиходей из Старого города. Игнорируйте их и сосредоточьтесь на|r Дашель Каменный Кулак
>>|cRXP_WARN_Осторожно:|r Лиходей из Старого города |cRXP_WARN_сбросятся, когда вы победите Дашела, но снова станут враждебными, вернувшись на исходные места|r
.complete 1447,1 
.mob Dashel Stonefist
step
.goto 1453/0,432.60,-8681.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дашель Каменный Кулак
.turnin 1447 >>Сдайте задание «Пропавший дипломат»
.accept 1247 >>Возьмите задание «Пропавший дипломат»
.target Dashel Stonefist
step
.goto 1453/0,575.75,-8854.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллинг Триас
.turnin 1247 >>Сдайте задание «Пропавший дипломат»
.accept 1248 >>Возьмите задание «Пропавший дипломат»
.target Elling Trias
step << !Mage
.goto 1453/0,801.75,-8999.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.turnin 1078 >>Сдайте задание «Поиск для Маурена»
.isQuestComplete 1078
.target Collin Mauren
step << !Mage
.goto 1453/0,845.37,-9008.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Малин
.accept 690 >>Возьмите задание «Просьба Малина»
.target Archmage Malin
step << !Mage
.goto 1453/0,834.75,-9102.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коннор Риверс
.accept 1301 >>Возьмите задание «Джеймс Хьяль»
.target Connor Rivers
step
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >>Зайдите в «Зарезанного ягнёнка» и спуститесь вниз
step
.isQuestComplete 335
.goto 1453/0,1025.56,-8983.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь
.turnin 335 >>Сдайте задание «Благородный напиток»
.accept 336 >>Возьмите задание «Благородный напиток»
.target Zardeth of the Black Claw
step
#optional
.isQuestTurnedIn 335
.goto 1453/0,1025.56,-8983.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь
.accept 336 >>Возьмите задание «Благородный напиток»
.target Zardeth of the Black Claw
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >>Изучите заклинания своего класса
.target Ursula Deline
step << Warlock
.goto 1453/0,1041.48,-8983.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.accept 1798 >>Возьмите задание «В поисках Страхада»
.target Gakin the Darkbinder
step << Warlock
.goto 1453/0,1041.10,-8980.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Демизетта Клойс
>>|cRXP_WARN_Пропустите шаг, если уже взяли это же задание в Стальгорне ранее|r
.accept 4738 >>Возьмите задание «Поиски Менары Расщепительницы Бездны»
.target Demisette Cloyce
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >>Отправляйтесь к собору Штормграда
step << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >>Изучите заклинания своего класса
.target Arthur the Faithful
step << Human Paladin
.isOnQuest 1787
.goto 1453/0,862.400,-8516.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Газин Тенорм
.turnin 1787 >>Сдайте задание «Фолиант Божественности»
.accept 1788 >>Возьмите задание «Фолиант Божественности»
.target Gazin Tenorm
step << Human Paladin
.isQuestTurnedIn 1787
.goto 1453/0,862.400,-8516.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Газин Тенорм
.accept 1788 >>Возьмите задание «Фолиант Божественности»
.target Gazin Tenorm
step << Human Paladin
.isOnQuest 1788
.goto 1453/0,845.82,-8545.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
.turnin 1788 >>Сдайте задание «Фолиант Благородства»
.target Duthorian Rall
step << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
.goto 1453/0,862.89,-8519.61
.trainer >>Изучите заклинания своего класса
.target Brother Joshua
step
#optional
#sticky
.abandon 1078 >>Откажитесь от задания «Поиск для Маурена»
.abandon 98209 >>Откажитесь от задания «Bloom of the Heavens»
step
.isOnQuest 336
.goto 1453/0,369.73,-8562.730
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лорд Борлс К. Вишлок
.turnin 336 >>Сдайте задание «Благородный напиток»
.target Lord Baurles K. Wishock
step
.goto 1453/0,457.46,-8539.69,20 >>Идите в крепость Штормграда
.itemcount 2794,1 
step
.goto 1453/0,437.29,-8382.83,20 >>Идите в библиотеку крепости Штормграда
.itemcount 2794,1 
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
>>|cRXP_WARN_Если вы нашли |T133741:0|t[Старинная историческая книга], можете его сдать|r
.accept 337 >>Возьмите задание «Старый учебник истории»
.turnin 337 >>Сдайте задание «Старый учебник истории»
.accept 538 >>Возьмите задание «Южнобережье»
.use 2794 
.itemcount 2794,1 
.target Milton Sheaf
step
.isQuestTurnedIn 337
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
.accept 538 >>Возьмите задание «Южнобережье»
.target Milton Sheaf
step << Mage
#som
#level 34
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
>>Телепортируйтесь обратно к учителю в Штормграде и изучите классовые заклинания 34-го уровня, если не сделали этого раньше
.trainer >>Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << Warlock
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >>Зайдите в «Зарезанного ягнёнка» и спуститесь вниз
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь и Згги
.accept 397 >>Возьмите задание «За достойную службу»
.goto 1453/0,1025.56,-8983.64
.turnin 397 >>Сдайте задание «За достойную службу»
.goto 1453/0,1024.24,-8983.920
.target Zardeth of the Black Claw
.target Zggi
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >>Изучите заклинания своего класса
.target Einris Brightspear
step << !Mage
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >>Войдите в подземный трамвай. Поезжайте на трамвае в Стальгорн
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждёте трамвай|r
step << Mage
#completewith next
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >>Телепортируйтесь в Стальгорн
step
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ройттен Камнемолот
>>Ройттен Камнемолот |cRXP_WARN_патрулирует Зал Исследователей|r
.accept 1453 >>Возьмите задание «Дела Поисковой корпорации в Пустошах»
.target Roetten Stonehammer
step
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
>>|cRXP_BUY_Купите|r |T133759:0|t[Плащ жителя холмов] |cRXP_WARN_и|r |T132913:0|t[Рулон шерсти] |cRXP_BUY_для необязательного задания в Предгорьях Хилсбрада|r
>>|cRXP_BUY_Купите 4|r |T134577:0|t[Бедная кровавая руда] |cRXP_BUY_для необязательного задания в Тернистой долине|r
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
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
>>|cRXP_BUY_Купите|r |T133759:0|t[Плащ жителя холмов] |cRXP_WARN_и|r |T132913:0|t[Рулон шерсти] |cRXP_BUY_для необязательного задания в Предгорьях Хилсбрада|r
>>|cRXP_BUY_Купите 4|r |T134577:0|t[Бедная кровавая руда] |cRXP_BUY_для необязательного задания в Тернистой долине|r
>>|cRXP_WARN_Пропустите этот шаг, если не можете их достать|r
.collect 3719,1,565,1 
.collect 2997,1,565,1 
.collect 4278,4,627,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
.skill leatherworking,150,1
step << Shaman
#completewith next
.goto 1455/0,-1152.44,-4821.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gryth
.fly Loch Modan >>Летите в Лок Модан
.target Gryth Thurden
step << Shaman
.isOnQuest 94505
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane::258043
.target Norric Lochthane::258043
.turnin 94505 >>Сдайте задание «Зов Воды»
step
#label end
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден << !Shaman
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден или Торгрум Боррелсон << Shaman
.goto 1455/0,-1152.39,-4820.910,-1
.goto 1432/0,-2929.87,-5424.84,-1 << Shaman
.fly Wetlands>>Летите в Болотину
.target Gryth Thurden
.target Thorgrum Borrelson << Shaman
.zoneskip Wetlands
step
#optional
.abandon 391 >>Откажитесь от задания «Бунтовщики в тюрьме»
.abandon 388 >>Откажитесь от задания «Цвет крови»
.abandon 387 >>Откажитесь от задания «Quell the Uprising»
.abandon 377 >>Откажитесь от задания «Преступление и наказание»
.abandon 386 >>Откажитесь от задания «Что происходит?»
.abandon 378 >>Откажитесь от задания «Успокоить гневливого»
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
<< Alliance
#name 33-34 Thousand Needles
#displayname 33-34 Тысяча Игл
#next 34-35 Stranglethorn Vale I
step
#label ADVHunterStart 
step
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >>Отправляйтесь к причалу Гавани Менетил
step
.goto 1437/0,-599.46,-3895.60
.zone Dustwallow Marsh >>Сядьте на корабль до Терамора
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
.zoneskip Tanaris
.zoneskip Thousand Needles
.zoneskip The Barrens
step
#label HCHunterStart 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.goto 1445/1,-4517.49,-3828.8300
.fp Theramore >>Получите точку полёта в Тераморе
.target Baldruc
step << Hunter
.goto 1445/1,-4534.50,-3776.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дженсен Фарран
.vendor >>|cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, если нужно|r
.target Jensen Farran
step
#label JamesHyjal
.goto 1445/1,-4538.54,-3721.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Казначей Лендри наверху в крепости
.turnin 1302 >>Сдайте задание «Джеймс Хьяль»
.target Clerk Lendry
.isOnQuest 1302
step
#label MDiplomat
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Самаул
.turnin 1264 >>Сдайте задание «Пропавший дипломат»
.accept 1265 >>Возьмите задание «Пропавший дипломат»
.goto 1445/1,-4540.96,-3732.230
.target Commander Samaul
step
.goto 1445/1,-4448.19,-3645.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Байрон
.accept 1282 >>Возьмите задание «Зовут его Улыбка Джим»
.target Guard Byron
.isQuestAvailable 1302
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мишель
.goto 1445/1,-4440.26,-3625.8300
.stable >>Заберите питомца из стойла. Не забудьте использовать |T132162:0|t[Beast Training], чтобы обучить его |T132278:0|t[Bite (Rank 5)]
.target Michael
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Джанин
.goto 1445/1,-4470.82,-3616.14
.home >>Привяжите камень возвращения к Терамору
.target Innkeeper Janene
step << Paladin sod
.trainer >>Изучите свои заклинания
.train 19752 >>Изучите |T136106:0|t[Divine Intervention]. Оно понадобится вам позже для руны << sod
step
.goto 1445/1,-4464.10,-3613.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фиора Длинноушка
.accept 1135 >>Возьмите задание «Яд из Скального гнездовья»
.maxlevel 33 << !Hunter !Rogue
.target Fiora Longears
step
.goto 1445/1,-4462.94,-3834.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Еления Ольден
>>|cRXP_BUY_Купите 3|r |T646176:0|t[Ароматные специи] |cRXP_BUY_у неё|r
.collect 3713,3,1218,1 
.target Helenia Olden
step
.goto 1445/1,-4110.30,-3474.28 >>Отправляйтесь к башне Сторожевого поста
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Тервош
>>|cRXP_WARN_Оставайтесь в зоне видимости Archmage Tervosh's: он наложит на вас|r |T135880:0|t[Proudmoore's Defense] |cRXP_WARN_, дающий 10 выносливости и 40 брони|r
.complete 1265,1 
.goto 1445/1,-4106.73,-3476.84
.turnin 1265 >>Сдайте задание «Пропавший дипломат»
.accept 1266 >>Возьмите задание «Пропавший дипломат»
.goto 1445/1,-4106.73,-3476.84
.target Archmage Tervosh
step
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.accept 1218 >>Возьмите задание «Ароматные специи»
.turnin 1218 >>Сдайте задание «Ароматные специи»
.target "Swamp Eye" Jarl
step
#label OrcReport
.goto 1445/1,-3885.71,-2940.43
>>Нажмите на Рыхлая земля
.accept 1219 >>Возьмите задание «Орочье донесение»
step
#softcoreserver
#hardcore
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
>>|cRXP_WARN_ЕСЛИ ВЫ ВОЗЬМЁТЕ СЛЕДУЮЩЕЕ ЗАДАНИЕ, НА ВАС БУДЕТ ВКЛЮЧЁН PVP-ФЛАГ! ЭТО ЗНАЧИТ, ЧТО ИГРОКИ ОРДЫ СМОГУТ ВАС УБИТЬ! ДЕЙСТВУЙТЕ НА СВОЙ СТРАХ И РИСК!|r
>>|cRXP_WARN_За сдачу этого задания PvP-флаг НЕ включится. Автопринятие следующего задания ОТКЛЮЧЕНО|r
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.target Private Hendel
.isQuestTurnedIn 1264
step
#softcoreserver
#hardcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
>>|cRXP_WARN_ЕСЛИ ВЫ ВОЗЬМЁТЕ ЭТО ЗАДАНИЕ, НА ВАС БУДЕТ ВКЛЮЧЁН PVP-ФЛАГ! ЭТО ЗНАЧИТ, ЧТО ИГРОКИ ОРДЫ СМОГУТ ВАС УБИТЬ! ДЕЙСТВУЙТЕ НА СВОЙ СТРАХ И РИСК!|r
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#hardcoreserver
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
>>|cRXP_WARN_Blizzard изменила это задание, и теперь на официальных хардкорных серверах оно не включает PvP-флаг|r
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
.isQuestTurnedIn 1264
step
#softcore
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
.isQuestTurnedIn 1264
step
.goto 1445/1,-3350.10,-2896.08
>>Победите Рядовой Хендел. Он нападёт на вас вместе с двумя Караульный Терамора
>>Оба сбросятся, как только вы одолеете Рядовой Хендел
.complete 1324,1 
.isOnQuest 1324
.mob Private Hendel
step
.isQuestComplete 1324
.goto 1445/1,-3347.63,-2883.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Тервош |cRXP_WARN_сначала, а затем с|r Леди Джайна Праудмур
.turnin 1324 >>Сдайте задание «Пропавший дипломат»
.target +Archmage Tervosh
.turnin 1267 >>Сдайте задание «Пропавший дипломат»
.target +Lady Jaina Proudmoore
step
#sticky
.abandon 1324 >>Откажитесь от задания «The Missing Diplomat quest if you still have it in your quest log»
step
#label ADVHunterEnd 
step
.goto 1445/1,-2820.58,-3372.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дробильщик Грязноног
.accept 1177 >>Возьмите задание «Моя голодный!»
.target Mudcrush Durtfeet
step
#label ADVHunterStartTwo 
step
>>Нажмите на Следы копыт на земле
>>Нажмите на Кокарда Тераморской стражи на деревянной доске
>>Нажмите на Черный щит, висящий над камином
.accept 1284 >>Возьмите задание «Подозрительные следы копыт»
.goto 1445/1,-2534.51,-3700.91
.accept 1252 >>Возьмите задание «Лейтенант Павал Рит»
.goto 1445/1,-2541.18,-3721.84
.accept 1253 >>Возьмите задание «Черный Щит»
.goto 1445/1,-2530.63,-3734.54
step
.isOnQuest 79008
.goto 1413/1,-2074.9980,-3380.6390
>>Нажмите на Burned-Out Remains на земле
.turnin 79008 >>Сдайте задание «...and that note you found»
step
.isQuestTurnedIn 79008
.goto 1413/1,-2076.900,-3374.000
>>Нажмите на Nailed Plank на башне
.accept 79192 >>Возьмите задание «Stepping Stones»
step
#completewith next
.goto 1413/1,-1857.33,-4550.35,0
.goto 1441/1,-1845.29,-4621.68
.zone Thousand Needles >>Отправляйтесь в Тысячу Игл
step
.goto 1441/1,-1785.23,-4680.82
>>Подберите |T133741:0|t[Дневник Хенрига Хмурня] с земли рядом с трупом дварфа
.collect 5791,1 
step
#sticky
#label Journal
.use 5791 >>|cRXP_WARN_Используйте |T133741:0|t[Дневник Хенрига Хмурня], чтобы начать задание|r
.accept 1100 >>Возьмите задание «Дневник Хмурня»
step
#completewith next
.goto 1441/1,-805.40,-4493.29,0
.goto 1444/1,-778.58,-4491.05,50 >>Отправляйтесь в Таланаар
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиссиана
.goto 1444/1,-778.37,-4491.19
.fp Thalanaar >>Получите точку полёта в Таланааре
.target Thyssiana
step
#requires Journal
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 1100 >>Сдайте задание «Дневник Хмурня»
.target Falfindel Waywarder
step
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 1059 >>Сдайте задание «Возвращение Обугленной долины»
.target Falfindel Waywarder
.isOnQuest 1059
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
>>Убейте Виверна Скального гнездовья, Соправитель Скального гнездовья и Патриарх Скального гнездовья. Соберите с них Venom Sacs
.complete 1135,1 
.mob Highperch Patriarch
.mob Highperch Wyvern
.mob Highperch Consort
step
#label HCHunterCooking 
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >>Отправляйтесь на Гонки «Мираж»
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
>>|cRXP_WARN_Пока не берите другие задания|r
.accept 1110 >>Возьмите задание «Обломки болидов»
.target Kravel Koalbeard
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф и Виззл Медноштиф
.accept 1104 >>Возьмите задание «Яд Соляных равнин»
.target +Fizzle Brassbolts
.goto 1441/1,-3868.15,-6229.03 
.turnin 1179 >>Сдайте задание «Братья Латунный Болт»
.accept 1105 >>Возьмите задание «Крепкие панцири»
.goto 1441/1,-3871.63,-6228.850 
.target +Wizzle Brassbolts
.isOnQuest 1179
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф и Виззл Медноштиф
.accept 1104 >>Возьмите задание «Яд Соляных равнин»
.target +Fizzle Brassbolts
.goto 1441/1,-3868.15,-6229.03 
.accept 1105 >>Возьмите задание «Крепкие панцири»
.goto 1441/1,-3871.63,-6228.850 
.target +Wizzle Brassbolts
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.accept 1176 >>Возьмите задание «Уменьшение веса»
.target Pozzik
step
#label ABump
.goto 1441/1,-4025.27,-6253.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник трассы Зерин
.accept 1175 >>Возьмите задание «Помехи на трассе»
.target Trackmaster Zherin
step
#optional
>>|cRXP_WARN_Бегайте кругами по Мерцающей равнине, пока не выполните все задачи|r
>>Убейте Солончаковый падальщик и Стервятник соляных равнин. Соберите с них Кости
>>Убейте Блестопанцирная черепаха, Блестопанцирный бурильщик и Блестопанцирный крепкохват. Соберите с них Раковины
>>|cRXP_WARN_Не сворачивайте специально, чтобы собрать все|r Черепашье мясо
>>Убейте Скорпид-разоритель и Скорпид-убийца. Соберите с них Яд
>>Убейте Просоленный василиск, Просоленный хрусталиск и Просоленный взорень
>>Обыщите Просоленный василиск, чтобы получить Чешуя
>>Откройте Обломки болида. Обыщите его, чтобы получить Детали болида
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
>>|cRXP_WARN_Бегайте кругами по Мерцающей равнине, пока не выполните все задачи|r
>>Убейте Солончаковый падальщик и Стервятник соляных равнин. Соберите с них Кости
>>Убейте Блестопанцирная черепаха, Блестопанцирный бурильщик и Блестопанцирный крепкохват. Соберите с них Раковины
>>|cRXP_WARN_Не сворачивайте специально, чтобы собрать все|r Черепашье мясо
>>Убейте Скорпид-разоритель и Скорпид-убийца. Соберите с них Яд
>>Убейте Просоленный василиск, Просоленный хрусталиск и Просоленный взорень
>>Откройте Обломки болида. Обыщите его, чтобы получить Детали болида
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник трассы Зерин
.goto 1441/1,-4025.27,-6253.29
.turnin 1175 >>Сдайте задание «Помехи на трассе»
.target Trackmaster Zherin
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.turnin 1176 >>Сдайте задание «Уменьшение веса»
.accept 1178 >>Возьмите задание «Гоблинская поддержка»
.target Pozzik
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф и Виззл Медноштиф
.turnin 1104 >>Сдайте задание «Яд Соляных равнин»
.target +Fizzle Brassbolts
.goto 1441/1,-3868.15,-6229.03 
.turnin 1105 >>Сдайте задание «Крепкие панцири»
.target +Wizzle Brassbolts
.goto 1441/1,-3871.63,-6228.850 
step
#label ADVHunterEndTwo 
step
#label TurninShimmering
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.turnin 1110 >>Сдайте задание «Обломки болидов»
.accept 1111 >>Возьмите задание «Управляющий пристанью Головокружилкинc»
.accept 5762 >>Возьмите задание «Хеминг Эрнестуэй»
.target Kravel Koalbeard
step
#label HCHunterEnd 
step
#completewith next
.goto 1446/1,-3738.44,-7225.10,150 >>Отправляйтесь в Танарис
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот
.goto 1446/1,-3738.16,-7224.87
.fp Tanaris>>Получите точку полёта в Танарисе
.target Bera Stonehammer
step
#completewith DWallow
.hs >>Камень возвращения: Терамор
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label HCHunterStartTwo 
step
.isOnQuest 1135
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фиора Длинноушка
.goto 1445/1,-4464.10,-3613.48
.turnin 1135 >>Сдайте задание «Яд из Скального гнездовья»
.target Fiora Longears
step
#completewith next
.goto 1445/1,-4557.08,-3742.03,25 >>Поднимитесь наверх в крепости
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тераморский лейтенант
.goto 1445/1,-4551.56,-3720.37
.turnin 1219 >>Сдайте задание «Орочье донесение»
.accept 1220 >>Возьмите задание «Капитан Ваймс»
.target Theramore Lieutenant
step
#label DWallow
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.turnin 1252 >>Сдайте задание «Лейтенант Павал Рит»
.accept 1259 >>Возьмите задание «Лейтенант Павал Рит»
.turnin 1253 >>Сдайте задание «Черный Щит»
.accept 1319 >>Возьмите задание «Черный Щит»
.turnin 1284 >>Сдайте задание «Подозрительные следы копыт»
.turnin 1220 >>Сдайте задание «Капитан Ваймс»
.target Captain Garran Vimes
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.turnin 1282 >>Сдайте задание «Зовут его Улыбка Джим»
.goto 1445/1,-4556.13,-3735.030
.target Captain Garran Vimes
.isOnQuest 1282
step
.goto 1445/1,-4547.10,-3717.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Адъютант Тезоран
.turnin 1259 >>Сдайте задание «Лейтенант Павал Рит»
.accept 1285 >>Возьмите задание «Солдаты Даэлина»
.target Adjutant Tesoran
step
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.turnin 1285 >>Сдайте задание «Солдаты Даэлина»
.target Captain Garran Vimes
step
.goto 1445/1,-4374.69,-3798.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каз Дваждыдвац
.turnin 1319 >>Сдайте задание «Черный Щит»
.accept 1320 >>Возьмите задание «Черный Щит»
.target Caz Twosprocket
step
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.turnin 1320 >>Сдайте задание «Черный Щит»
.target Captain Garran Vimes
step
#label ADVHunterEndThree 
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.goto 1445/1,-4517.49,-3828.87
.fly Ratchet>>Летите в Кабестан
.target Baldruc
step << !Warlock
#sticky
#completewith ratchetTravel
>>Обыскивайте всех убитых Мурлок из племени Болотного Плавника, чтобы получить |T134302:0|t[Mirefin Heads] для задания позже
>>|cRXP_WARN_Не старайтесь выполнить эту задачу сейчас: вы закончите позже|r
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
.zone The Barrens >>Отправляйтесь на север в Степи, прокачиваясь по пути
step << Warrior
#completewith next
.goto 1413/1,-3746.90,-1951.42,80,0
.goto 1413/1,-4302.20,-1687.25,50 >>Отправляйтесь на Остров Битв
step << Warrior
.goto 1413/1,-4330.07,-1709.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кланнок Маклеод
.turnin 1718 >>Сдайте задание «Островитянин»
.accept 1719 >>Возьмите задание «Побоище»
.target Klannoc Macleod
step << Warrior
.goto 1413/1,-4329.16,-1679.150
>>|cRXP_WARN_Начните драку, встав на решётку|r
>>Убивайте Борец бойцовского круга, пока не появится Большой Вилл
>>Убейте Большой Вилл
.complete 1719,2 
.complete 1719,1 
.mob Affray Challenger
.mob Big Will
step << Warrior
.goto 1413/1,-4330.07,-1709.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кланнок Маклеод
.turnin 1719 >>Сдайте задание «Побоище»
.accept 1791 >>Возьмите задание «Ветростраж»
.target Klannoc Macleod
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Складкофуз или Зиккель
.bankdeposit 3721,3521,4521,5847 >>Положите следующие предметы в банк:
>>|T133461:0|t[Донесение Фаррена]
>>|T134939:0|t[Хитро зашифрованное письмо] (если нашли его)
>>|T135234:0|t[Альтеракский гранит]
>>|T134302:0|t[Голова мурлока из клана Болотного Плавника]
.target Fuzruckle
.target Zikkel
step << !Warlock
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fp Ratchet>>Получите точку полёта в Кабестане
.target Bragok
step
#label GSponsor
.goto 1413/1,-3728.6566,-835.5596
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Газлоу
.turnin 1178 >>Сдайте задание «Гоблинская поддержка»
.accept 1180 >>Возьмите задание «Гоблинская поддержка»
.target Gazlowe
step << Warlock
.isOnQuest 4736
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.goto 1413/1,-3711.33,-782.52
.turnin 4736 >>Сдайте задание «Поиски Менары Расщепительницы Бездны»
.target Menara Voidrender
step << Warlock
.isOnQuest 4738
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.goto 1413/1,-3711.33,-782.52
.turnin 4738 >>Сдайте задание «Поиски Менары Расщепительницы Бездны»
.target Menara Voidrender
step << Warlock
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Страхад Фарсан
.turnin 1798 >>Сдайте задание «В поисках Страхада»
.accept 1758 >>Возьмите задание «Фолиант Заговора»
.target Strahad Farsan
step
.goto 1413/1,-3796.75,-985.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Управляющий пристанью Головокружилкинс
.turnin 1111 >>Сдайте задание «Управляющий пристанью Головокружилкинc»
.accept 1112 >>Возьмите задание «Детали для Крейвела»
.turnin 1039 >>Сдайте задание «Порт в Степях»
.accept 1040 >>Возьмите задание «Дорога до Пиратской бухты»
.target Wharfmaster Dizzywig
.isQuestTurnedIn 1038
step
#label Wharfmaster
.goto 1413/1,-3796.75,-985.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Управляющий пристанью Головокружилкинс
.turnin 1111 >>Сдайте задание «Управляющий пристанью Головокружилкинc»
.accept 1112 >>Возьмите задание «Детали для Крейвела»
.target Wharfmaster Dizzywig
step
#label end
.goto 1413/1,-3829.69,-996.63
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
.zone Stranglethorn Vale >>Сядьте на корабль до Пиратской Бухты
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
<< Alliance
#name 34-35 Stranglethorn Vale I
#displayname 34-35 Тернистая долина I
#next 35-36 Desolace;36-38 Stranglethorn Vale II << Hunter
#next 35-37 Desolace;36-38 Stranglethorn Vale II << !Hunter
step
.goto 1434/0,539.69,-14298.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Управляющий пристанью Подгребай
.turnin 1180 >>Сдайте задание «Гоблинская поддержка»
.accept 1181 >>Возьмите задание «Гоблинская поддержка»
.target Wharfmaster Lozgil
step
#optional
.goto 1434/0,459.6084,-14464.9204
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скути
.turnin 2904 >>Сдайте задание «Катавасия»
.isQuestComplete 2904
.target Scooty
step
.isQuestTurnedIn 1038
.goto 1434/0,474.41,-14320.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Караванщик Раззгот
.turnin 1040 >>Сдайте задание «Дорога до Пиратской бухты»
.accept 1041 >>Возьмите задание «Путь каравана»
.target Caravaneer Ruzzgot
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dudd Fizzlescroll
.use 213127 >>|cRXP_WARN_Используйте|r |T134939:0|t[Partial Mystical Notes] |cRXP_WARN_, чтобы начать задание|r
.accept 95384 >>Возьмите задание «Partial Mystical Notes»
.turnin 95384 >>Сдайте задание «Partial Mystical Notes»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
.goto 1434/0,490.2384,-14453.3065
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиззи Пуззырикс
.accept 605 >>Возьмите задание «Осколки Поющих кристаллов»
.target Crank Fizzlebub
step
#label ADVHunterStart 
step
.goto 1434/0,495.34,-14457.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Втридорог
.home >>Привяжите камень возвращения к Пиратской Бухте
.target Innkeeper Skindle
step
#optional
.isOnQuest 98463
.goto 1434/0,495.400,-14451.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Никсраз Наливайка::2832
.turnin 98463 >>Сдайте задание «Talk of the Town»
.target Nixxrax Fillamug::2832
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кебок и Кразек наверху на последнем этаже
.accept 213 >>Возьмите задание «Недружественное поглощение»
.target Kebok
.goto 1434/0,497.8959,-14449.7330
.accept 198 >>Возьмите задание «Припасы для рядового Торсена»
.accept 201 >>Возьмите задание «Поиск лагеря»
.accept 616 >>Возьмите задание «Остров духов»
.goto 1434/0,501.53,-14453.26
.target Krazek
step
.goto 1434/0,483.86,-14438.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барон Ревилгаз
.turnin 616 >>Сдайте задание «Остров духов»
.accept 578 >>Возьмите задание «Камень приливов»
.turnin 1181 >>Сдайте задание «Гоблинская поддержка»
.accept 1182 >>Возьмите задание «Гоблинская поддержка»
.target Baron Revilgaz
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дриззлик
.accept 575 >>Возьмите задание «Спрос и предложение»
.target Drizzlik
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r Glyx
.vendor >>|cRXP_BUY_Купите|r |T134832:0|t[Greater Healing Potions] |cRXP_BUY_у него, если они есть|r
.target Glyx Brewright
step
#sticky
.destroy 3898 >>Выбросьте |T134939:0|t[Библиотечный свиток]
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гилл
.goto 1434/0,464.0752,-14477.9381
.fly Westfall >>Летите в Западный Край
.target Gyll
step
#completewith ThorsenR
.goto 1431/0,354.89,-10239.93
.zone Duskwood >>Отправляйтесь в Сумеречный лес
step
.isOnQuest 231
>>Нажмите на Заброшенная могила
.goto 1431/0,354.89,-10239.93
.turnin 231 >>Сдайте задание «Дочерняя любовь»
step
.destroy 2154 >>Удалите |T133741:0|t["Роман о Моргане Ладиморе"]
step
#completewith ThorsenR
.goto 1431/0,-370.81,-11292.84,50 >>Отправляйтесь в северную часть Тернистой долины
step
#completewith Fern
.goto 1434/0,-353.30,-11527.55,0
>>|cRXP_WARN_Следите за особым событием с Рядовой Торсен. Он патрулирует дорогу от Лагеря повстанцев каждые 30 минут|r
>>Рядовой Торсен |cRXP_WARN_подвергнется нападению двоих Посланник Курцена. Если вы не видите это событие, пропустите шаг|r
>>Убейте обоих Посланник Курцена, затем возьмите задание «Private Thorsen's», которое станет доступно после его спасения
.accept 215 >>Возьмите задание «Тайны джунглей»
.unitscan Private Thorsen
.mob Kurzen's Agent
step
#label ThorsenR
.goto 1434/0,-202.7654,-11313.8171
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Торсен в Лагере повстанцев
>>|cRXP_WARN_Если Рядовой Торсен нет в Лагере повстанцев, возможно, у него идёт особое событие. Пропустите шаг. Если вы ещё не взяли его задание, поищите его дальше по тропе|r
.turnin 198 >>Сдайте задание «Припасы для рядового Торсена»
.target Private Thorsen
step
.goto 1434/0,-205.13,-11310.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сержант Йохва
.accept 203 >>Возьмите задание «Второе восстание»
.accept 204 >>Возьмите задание «Дурное лекарство»
.target Sergeant Yohwa
step
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.accept 200 >>Возьмите задание «Букмекер Герод»
.isQuestTurnedIn 215 
.target Lieutenant Doren
step << Hunter
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Блуф
.vendor >>|cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, если нужно|r
.target Corporal Bluth
step
#completewith Fern
>>Убейте Камнезобый василиск и Хрустальный василиск. Соберите с них Осколки
>>Камнезобый василиск |cRXP_WARN_и|r Хрустальный василиск |cRXP_WARN_применяют|r |T132154:0|t[Crystal Gaze] |cRXP_WARN_— оглушение на 6 секунд. Просто выйдите из радиуса ближнего боя, когда они начнут применять|r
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
>>Убейте Речной кроколиск. Соберите с них Кожа
.complete 575,1 
.mob River Crocolisk
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барнил Каменный Горшок и Хеминг Эрнестуэй
.accept 583 >>Возьмите задание «Добро пожаловать в джунгли»
.target +Barnil Stonepot
.goto 1434/0,-54.85,-11616.67
.turnin 583 >>Сдайте задание «Добро пожаловать в джунгли»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
step
.goto 1434/0,-54.59,-11628.54
.target Hemet Nesingwary
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.turnin 5762 >>Сдайте задание «Хеминг Эрнестуэй»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак и Сэр С. Дж. Эрлджедин
.accept 185 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.accept 190 >>Возьмите задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step
.goto 1434/0,-38.13,-11700.52,50,0
.goto 1434/0,95.88,-11675.0,50,0
.goto 1434/0,194.15,-11551.620,50,0
.goto 1434/0,-38.13,-11700.520
>>Убейте Молодой тигр Тернистой долины
.complete 185,1 
.mob Young Stranglethorn Tiger
step
.goto 1434/0,-51.53,-11620.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак
.turnin 185 >>Сдайте задание «Схватка с тигром»
.accept 186 >>Возьмите задание «Схватка с тигром»
.target Ajeck Rouack
step
#completewith next
.goto 1434/0,-646.26,-11604.80,0
>>Убейте Партизан Курцена и Знахари Курцена. Обыщите Знахари Курцена, чтобы получить Jungle Remedies
>>Знахари Курцена |cRXP_WARN_также добываются|r |T134413:0|t[Жизнекорень]|cRXP_WARN_. Сохраните их для задания|r |T132403:0|t[|cFF0070FFТопор Смерча|r] |cRXP_WARN_позже|r << Warrior
>>|cRXP_WARN_Сохраняйте все|r |T134332:0|t[Зеленые холмы Тернистой долины - Страницы] |cRXP_WARN_, которые найдёте. Обменивайте или продавайте дубликаты|r
.complete 203,1 
.mob +Kurzen Jungle Fighter
.complete 204,1 
.mob +Kurzen Medicine Man
step
#label Fern
.goto 1434/0,-592.40,-11574.51
>>Откройте Припасы Курцена. Обыщите его, чтобы получить Экстракт ядовитого папоротника
.complete 204,2 
step
.isOnQuest 200
.isQuestTurnedIn 215
#completewith next
.goto 1434/0,-646.26,-11604.80,0
>>Убейте Партизан Курцена и Знахари Курцена. Обыщите Знахари Курцена, чтобы получить Jungle Remedies
>>Знахари Курцена |cRXP_WARN_также добываются|r |T134413:0|t[Жизнекорень]|cRXP_WARN_. Сохраните их для задания|r |T132403:0|t[|cFF0070FFТопор Смерча|r] |cRXP_WARN_позже|r << Warrior
>>|cRXP_WARN_Сохраняйте все|r |T134332:0|t[Зеленые холмы Тернистой долины - Страницы] |cRXP_WARN_, которые найдёте. Обменивайте или продавайте дубликаты|r
.complete 203,1 
.mob +Kurzen Jungle Fighter
.complete 204,1 
.mob +Kurzen Medicine Man
step
.isOnQuest 200
.isQuestTurnedIn 215
.goto 1434/0,-565.79,-11567.45
>>Нажмите на Записи букмекера Герода наверху в доме
.turnin 200 >>Сдайте задание «Букмекер Герод»
.accept 328 >>Возьмите задание «Спрятанный ключ»
step
.goto 1434/0,-646.26,-11604.80
>>Убейте Партизан Курцена и Знахари Курцена. Обыщите Знахари Курцена, чтобы получить Jungle Remedies
>>Знахари Курцена |cRXP_WARN_также добываются|r |T134413:0|t[Жизнекорень]|cRXP_WARN_. Сохраните их для задания|r |T132403:0|t[|cFF0070FFТопор Смерча|r] |cRXP_WARN_позже|r << Warrior
>>|cRXP_WARN_Сохраняйте все|r |T134332:0|t[Зеленые холмы Тернистой долины - Страницы] |cRXP_WARN_, которые найдёте. Обменивайте или продавайте дубликаты|r
.complete 203,1 
.mob +Kurzen Jungle Fighter
.complete 204,1 
.mob +Kurzen Medicine Man
step
.goto 1434/0,-762.40,-11841.33
>>Убейте Тигр Тернистой долины
.complete 186,1 
.mob Stranglethorn Tiger
step
#completewith Prints
>>Убейте Геолог Торговой Компании. Соберите с них Crystals
.complete 213,1 
.mob Venture Co. Geologist
step
.goto 1434/0,-500.51,-11949.52
>>Убейте Штейгер Коззл на вершине нефтяной вышки. Соберите с него Ключ
.collect 5851,1,1182,1 
.mob Foreman Cozzle
step
#label Prints
.goto 1434/0,-544.29,-12033.58
>>Откройте Сундучок Коззла. Обыщите его, чтобы получить Чертежи топливного регулятора
.complete 1182,1 
step
.goto 1434/0,-662.22,-12132.32,75,0
.goto 1434/0,-685.83,-11967.68,75,0
.goto 1434/0,-549.91,-11891.960,75,0
.goto 1434/0,-662.22,-12132.32,75,0
.goto 1434/0,-685.83,-11967.68
>>Убейте Геолог Торговой Компании. Соберите с них Crystals
.complete 213,1 
.mob Venture Co. Geologist
step
.goto 1434/0,-427.39,-11679.25,50,0
.goto 1434/0,-506.51,-11696.270,50,0
.goto 1434/0,-422.92,-11584.38,50,0
.goto 1434/0,-374.42,-11664.36,50,0
.goto 1434/0,-427.39,-11679.250
>>Убейте Молодая пантера
.complete 190,1 
.mob Young Panther
step
.goto 1434/0,-205.13,-11310.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сержант Йохва
.turnin 203 >>Сдайте задание «Второе восстание»
.turnin 204 >>Сдайте задание «Дурное лекарство»
.target Sergeant Yohwa
step
.goto 1434/0,-187.4504,-11309.1375
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Калеб
.accept 210 >>Возьмите задание «Горшок Кразека»
.target Corporal Kaleb
step
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
>>|cRXP_WARN_Пока не берите следующее задание|r
.turnin 215 >>Сдайте задание «Тайны джунглей»
.isOnQuest 215
.target Lieutenant Doren
step
.goto 1434/0,-204.68,-11314.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Торсен
.turnin 198 >>Сдайте задание «Припасы для рядового Торсена»
.target Private Thorsen
step
#completewith next
.goto 1434/0,140.55,-11543.12,0
.goto 1434/0,-127.47,-11619.69,0
.goto 1434/0,-382.72,-11755.82,0
>>Убейте Речной кроколиск. Соберите с них Кожа
.complete 575,1 
.mob River Crocolisk
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй, Аджек Руак и Сэр С. Дж. Эрлджедин
.accept 194 >>Возьмите задание «Схватка с ящером»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.turnin 186 >>Сдайте задание «Схватка с тигром»
.accept 187 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 190 >>Сдайте задание «Схватка с пантерой»
.accept 191 >>Возьмите задание «Схватка с пантерой»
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
>>Убейте Речной кроколиск. Соберите с них Кожа
.complete 575,1 
.mob River Crocolisk
step
.goto 1434/0,212.300,-11716.900
>>Нажмите на Thoroughly Scavenged Supplies на земле
.accept 97328 >>Возьмите задание «Anything of Value»
step
#completewith next
>>Убейте Пантера
.complete 191,1 
.mob Panther
step
.goto 1434/0,209.46,-11875.37,60,0
.goto 1434/0,184.58,-12016.61,60,0
.goto 1434/0,28.24,-11959.17,60,0
.goto 1434/0,209.46,-11875.37,60,0
.goto 1434/0,184.58,-12016.61
>>Убейте Старый тигр Тернистой долины
.complete 187,1 
.mob Elder Stranglethorn Tiger
step
#completewith next
>>Убейте Пантера
.complete 191,1 
.mob Panther
step
.goto 1434/0,280.93,-11696.27,60,0
.goto 1434/0,344.75,-11543.12,60,0
.goto 1434/0,421.32,-11679.25,60,0
.goto 1434/0,421.32,-11866.43,60,0
.goto 1434/0,319.22,-11645.22
>>Убейте Пантера
.complete 191,1 
.mob Panther
step
#completewith next
.goto 1434/0,475.56,-11956.62,0
.goto 1434/0,591.70,-11923.01,0
.goto 1434/0,737.19,-11900.89,0
>>Убейте Хрустальный василиск. Соберите с них Осколки
>>Хрустальный василиск |cRXP_WARN_применяют|r |T132154:0|t[Crystal Gaze] |cRXP_WARN_— оглушение на 6 секунд. Просто выйдите из радиуса ближнего боя, когда они начнут применять, чтобы избежать его|r
.complete 605,1 
.mob Crystal Spine Basilisk
.isOnQuest 605
step
.goto 1434/0,458.97,-11823.47,60,0
.goto 1434/0,567.45,-11863.46,60,0
.goto 1434/0,674.02,-11842.61,60,0
.goto 1434/0,487.69,-11851.97
>>Убейте Ящер Тернистой долины
.complete 194,1 
.mob Stranglethorn Raptor
step
.goto 1434/0,475.56,-11956.62,50,0
.goto 1434/0,591.70,-11923.01,50,0
.goto 1434/0,737.19,-11900.89,50,0
.goto 1434/0,591.70,-11923.01
>>Убейте Хрустальный василиск. Соберите с них Осколки
>>Хрустальный василиск |cRXP_WARN_применяют|r |T132154:0|t[Crystal Gaze] |cRXP_WARN_— оглушение на 6 секунд. Просто выйдите из радиуса ближнего боя, когда они начнут применять, чтобы избежать его|r
.complete 605,1 
.mob Crystal Spine Basilisk
.isOnQuest 605
step
.goto 1434/0,843.7596,-12097.9449
>>Отправляйтесь на Остров Призраков
.complete 578,1 
step
#label HCHunterEndTwo 
step
#softcore
#completewith next
.deathskip >>Умрите и воскресните у духа-целителя
.target Spirit Healer
step
#completewith next
.goto 1434/0,-54.59,-11628.54,80 >>Отправляйтесь в Экспедицию Эрнестуэя
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй, Аджек Руак и Сэр С. Дж. Эрлджедин
.turnin 194 >>Сдайте задание «Схватка с ящером»
.accept 195 >>Возьмите задание «Схватка с ящером»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.turnin 187 >>Сдайте задание «Схватка с тигром»
.accept 188 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 191 >>Сдайте задание «Схватка с пантерой»
.accept 192 >>Возьмите задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
step
#completewith next
.hs >>Камень возвращения: Пиратская Бухта
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1434/0,490.2384,-14453.3065
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиззи Пуззырикс
.turnin 605 >>Сдайте задание «Осколки Поющих кристаллов»
.target Crank Fizzlebub
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кебок и Кразек наверху на последнем этаже
.turnin 213 >>Сдайте задание «Недружественное поглощение»
.target +Kebok
.goto 1434/0,497.8959,-14449.7330
.turnin 201 >>Сдайте задание «Поиск лагеря»
.turnin 210 >>Сдайте задание «Горшок Кразека»
.target +Krazek
.goto 1434/0,501.53,-14453.26
step
#optional
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек
.accept 627 >>Возьмите задание «Просьба Кразека»
.turnin 627 >>Сдайте задание «Просьба Кразека»
.accept 622 >>Возьмите задание «Возвращение к капралу Калебу.»
.itemcount 4278,4 
.target Krazek
step
#optional
.isQuestTurnedIn 627
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек
.accept 622 >>Возьмите задание «Возвращение к капралу Калебу.»
.target Krazek
step
#label ADVHunterEnd 
step
.goto 1434/0,483.41,-14438.930
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барон Ревилгаз
.turnin 1182 >>Сдайте задание «Гоблинская поддержка»
.accept 1183 >>Возьмите задание «Гоблинская поддержка»
.turnin 578 >>Сдайте задание «Камень приливов»
.accept 601 >>Возьмите задание «Элементали воды»
.target Baron Revilgaz
step
#label ADVHunterStartTwo 
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dudd Fizzlescroll
.use 213127 >>|cRXP_WARN_Используйте|r |T134939:0|t[Partial Mystical Notes] |cRXP_WARN_, чтобы начать задание|r
.accept 95384 >>Возьмите задание «Partial Mystical Notes»
.turnin 95384 >>Сдайте задание «Partial Mystical Notes»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дриззлик
.turnin 575 >>Сдайте задание «Спрос и предложение»
.accept 577 >>Возьмите задание «Добыча шкур»
.target Drizzlik
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r Glyx
.vendor >>|cRXP_BUY_Купите|r |T134832:0|t[Greater Healing Potions] |cRXP_BUY_у него, если они есть|r
.target Glyx Brewright
step
#completewith SoE
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гилл
.goto 1434/0,464.0752,-14477.9381
.fly Duskwood >>Летите в Сумеречный лес
.target Gyll
step
.isQuestTurnedIn 1040
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Клерк Далтри в здании ратуши
.goto 1431/0,-1126.87,-10559.07
.turnin 1041 >>Сдайте задание «Путь каравана»
.accept 1042 >>Возьмите задание «Семья Карвин»
.target Clerk Daltry
step
.isQuestTurnedIn 1040
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джонатан Карвин
.goto 1431/0,-1197.07,-10595.07
.turnin 1042 >>Сдайте задание «Семья Карвин»
.accept 1043 >>Возьмите задание «Коса Элуны»
.target Jonathan Carevin
step
#completewith next
.goto 1431/0,-1143.07,-11088.09,30 >>Отправляйтесь в Погибель Роланда
.isQuestTurnedIn 1040
step
.isQuestTurnedIn 1040
>>Нажмите на Куча грязи в глубине пещеры
.goto 1431/0,-1151.90,-11141.24
.complete 1043,1 
step << !Hunter
#softcore
#completewith next
.deathskip >>Умрите и воскресните у духа-целителя
.target Spirit Healer
step
#completewith next
.goto 1431/0,-1197.07,-10595.07,150 >>Отправляйтесь в Тёмнолесье
.isQuestTurnedIn 1040
step
#label SoE
.isQuestTurnedIn 1040
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джонатан Карвин
.goto 1431/0,-1197.07,-10595.07
.turnin 1043 >>Сдайте задание «Коса Элуны»
.target Jonathan Carevin
step << Mage
#completewith next
.goto 1453/0,801.86,-8999.43
.zone Stormwind City >>Телепортируйтесь в Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >>Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << !Mage
.goto 1434/0,464.0752,-14477.9381
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гилл
.fly Stormwind>>Летите в Штормград
.target Gyll
.zoneskip Stranglethorn Vale,1
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.goto 1431/0,-1258.79,-10513.83
.fly Stormwind>>Летите в Штормград
.target Felicia Maline
.zoneskip Duskwood,1
step
#label HCHunterEnd 
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 3721,3521,4521 >>Возьмите следующие предметы из банка: << Warlock/Shaman
.bankwithdraw 3721,3521,4521,5996 >>Возьмите следующие предметы из банка: << !Warlock !Shaman
>>|T133461:0|t[Донесение Фаррена]
>>|T134939:0|t[Хитро зашифрованное письмо] (если нашли его раньше)
>>|T135234:0|t[Альтеракский гранит]
>>|T134797:0|t[Настой водного дыхания] (если он у вас есть) << !Warlock !Shaman
.target Newton Burnside
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 2725,2728,2730,2732,2734,2735,2738,2740,2742,2744,2745,2748,2749,2750,2751 >>Положите следующие предметы в банк:
>>Положите в банк все найденные |T134332:0|t[Зеленые холмы Тернистой долины - Страницы]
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
>>|cRXP_BUY_Купите немного|r |T134310:0|t[Блестящая рыбья чешуя] |cRXP_BUY_на аукционе. Купите стопку, если дёшево|r
.collect 17057,10 
.target Newton Burnside
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >>Отправляйтесь к собору Штормграда
step << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >>Изучите заклинания своего класса
.target Arthur the Faithful
step << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
.goto 1453/0,862.89,-8519.61
.trainer >>Изучите заклинания своего класса
.target Brother Joshua
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >>Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >>Изучите заклинания своего класса
.target Osborne the Night Man
step
#completewith next
.goto 1453/0,417.40,-8508.320,40 >>Отправляйтесь в крепость Штормграда
step
.goto 1453/0,341.85,-8432.84,25,0
.goto 1453/0,405.42,-8421.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Майор Самуэльсон
.turnin 563 >>Сдайте задание «Новое назначение»
.target Major Samuelson
.isOnQuest 563
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
>>|cRXP_WARN_Если вы нашли |T133741:0|t[Старинная историческая книга], можете его сдать|r
.accept 337 >>Возьмите задание «Старый учебник истории»
.turnin 337 >>Сдайте задание «Старый учебник истории»
.accept 538 >>Возьмите задание «Южнобережье»
.use 2794 
.itemcount 2794,1 
.target Milton Sheaf
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >>Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда
.trainer >>Изучите заклинания своего питомца
.target Karrina Mekenda
step
#optional
.goto 1453/0,634.800,-8390.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
.turnin 2928 >>Сдайте задание «Сооружение автогиробуророек»
.target Shoni the Shilent
.isQuestComplete 2928
step << !Mage
#completewith AKingsTribute
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >>Войдите в подземный трамвай. Поезжайте на трамвае в Стальгорн
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждёте трамвай|r
step << Mage
#completewith AKingsTribute
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >>Телепортируйтесь в Стальгорн
step
#optional
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ройттен Камнемолот
>>Ройттен Камнемолот |cRXP_WARN_патрулирует Зал Исследователей|r
.accept 1453 >>Возьмите задание «Дела Поисковой корпорации в Пустошах»
.target Roetten Stonehammer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.goto 1455/0,-1303.75,-4631.19
.turnin 514 >>Сдайте задание «Письмо Грозовой Вершине»
.target Prospector Stormpike
step << Warlock
.goto 1455/0,-1300.07,-4618.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кром Крепкорук
.turnin 1758 >>Сдайте задание «Фолиант Заговора»
.target Krom Stoutarm
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
.vendor >>|cRXP_BUY_Купите|r |T133738:0|t[Grimoires] |cRXP_BUY_для вашего|r |T136220:0|t[Суккуб] |cRXP_BUY_или|r |T136221:0|t[Демон Бездны]
.target Jubahl Corpseseeker
step << Warlock
.goto 1455/0,-1117.60,-4615.14,15,0
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Остротерн
.trainer >>Изучите заклинания своего класса
.target Briarthorn
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >>Изучите заклинания своего класса
step
.isQuestComplete 689
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный камнетес Мраморщик
.goto 1455/0,-1022.17,-5033.80
.turnin 689 >>Сдайте задание «Королевские почести»
.timer 60,Marblesten RP
.accept 700 >>Возьмите задание «Королевские почести»
.target Grand Mason Marblesten
step
.abandon 689 >>Откажитесь от задания «the quest "A King's Tribute" if you haven't collected the granite chunks in Alterac previously»
step
.isQuestTurnedIn 689
>>|cRXP_WARN_Дождитесь окончания ролевой сцены|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный камнетес Мраморщик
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
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
<< Alliance Hunter
#name 35-36 Desolace
#displayname 35-36 Пустоши
#next 36-38 Stranglethorn Vale II
step
#completewith DesolaceArrive
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >>Сядьте на трамвай до Штормграда
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
.goto 1453/0,1330.100,-8645.400
.zone Darkshore >>Сядьте на корабль до Тёмных берегов
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
.goto 1439/1,537.16,6369.21,10,0
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Stonetalon >>Летите в Когтистые горы
.target Caylais Moonfeather
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
#completewith DesolaceArrive
.zone Stonetalon Mountains >>Отправляйтесь в Когтистые горы
step
#completewith next
.goto 1442/1,790.0050,1192.8079,25 >>Поднимитесь и идите по грунтовой тропе к северу от Приюта Солнечной Скалы
step
.isQuestTurnedIn 79008
.goto 1442/1,1255.9727,1204.6606
>>Нажмите на Pocket Litter на ящике
.turnin 79192 >>Сдайте задание «Stepping Stones»
.accept 79980 >>Возьмите задание «Scramble»
step
#completewith next
.goto 1442/1,1283.2217,1262.4916,15 >>Идите по тропе через горы
step
.isQuestTurnedIn 79008
.goto 1442/1,1311.3497,1295.6077
>>Нажмите на Куча грязи на земле
.turnin 79980 >>Сдайте задание «Scramble»
.accept 79974 >>Возьмите задание «Wet Job»
step
#map Stonetalon Mountains
#completewith DesolaceArrive
.goto 1443/1,1807.47,349.07
.zone Desolace >>Отправляйтесь в Пустоши
step
.goto 1443/1,1208.54,2.400,40 >>Отправляйтесь к тропе, ведущей в Пик Ниджела в Пустошах
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Валлариель Истребитель Демонов
.accept 1437 >>Возьмите задание «Расследование Валарриэля»
.target Vahlarriel Demonslayer
step
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fp Desolace >>Получите точку полёта в Пустошах
.target Baritanas Skyriver
step
#label DesolaceArrive
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Лиссерея
.goto 1443/1,1253.72,255.60
.home >>Привяжите камень возвращения к Пику Ниджела
.target Innkeeper Lyshaerya
step << Hunter
.goto 1443/1,1239.11,248.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кристи Гальванис
.vendor >>|cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, если нужно|r
.target Christi Galvanis
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.accept 261 >>Возьмите задание «Путями Алого ордена»
.target Brother Anton
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1453 >>Сдайте задание «Дела Поисковой корпорации в Пустошах»
.accept 1458 >>Возьмите задание «Реактивы для Поисковой корпорации»
.accept 1454 >>Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
.goto 1443/1,1232.81,126.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Мелкис и Капитан Пентигаст
.accept 1387 >>Возьмите задание «Награда за кентавров»
.target Corporal Melkins
.goto 1443/1,1232.68,126.15
.accept 1382 >>Возьмите задание «Странный союз»
.target Captain Pentigast
.goto 1443/1,1236.200,124.200
step
#label ADVHunterStart 
step
.goto 1443/1,953.17,-101.63,70,0
.goto 1443/1,661.39,-77.05,70,0
.goto 1443/1,722.54,-222.450,70,0
.goto 1443/1,802.11,-299.79,70,0
.goto 1443/1,908.21,-208.96,70,0
.goto 1443/1,973.40,-85.44
>>Убейте Hatefury Satyrs. Соберите с них Когти и Рога
.complete 1458,1 
.complete 1458,2 
.mob Hatefury Trickster
.mob Hatefury Shadowstalker
.mob Hatefury Hellcaller
.mob Hatefury Betrayer
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1458 >>Сдайте задание «Реактивы для Поисковой корпорации»
.accept 1459 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step
#completewith ReagentsOne
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
.goto 1443/1,1692.20,-82.86
>>Нажмите на Сундук Малема на земле
.turnin 1437 >>Сдайте задание «Расследование Валарриэля»
.accept 1465 >>Возьмите задание «Расследование Валарриэля»
step
.goto 1443/1,2466.70,-412.49,50,0
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азор Альдаморт
.accept 5741 >>Возьмите задание «Скипетр Света»
.target Azore Aldamort
step
.goto 1443/1,2609.84,-460.81
>>Нажмите на Сундук Карнитола на земле
.turnin 1454 >>Сдайте задание «Пожитки Карнитола»
.accept 1455 >>Возьмите задание «Пожитки Карнитола»
step
#label ReagentsOne
.goto 1443/1,2611.73,-459.49
>>Нажмите на Записи Ракмора на маленькой бочке
.accept 6161 >>Возьмите задание «Сокровища Ракмора»
step
#label ADVHunterEnd 
step << !Warlock !Shaman
#optional
#completewith next
.aura 7178 >>|cRXP_WARN_Используйте свой|r |T134797:0|t[Настой водного дыхания]
.itemcount 5996,1 
.use 5996 
step
.goto 1443/1,2821.64,-393.33,70,0
.goto 1443/1,2695.76,-525.24,70,0
.goto 1443/1,2857.61,-585.20,70,0
.goto 1443/1,2740.72,-495.26
>>Убейте Жестколапый клешневик и Краб с мертвой хваткой. Соберите с них Серебряный ключ Ракмора
.complete 6161,1 
.mob Drysnap Pincer
.mob Drysnap Crawler
step
#completewith next
.hs >>Камень возвращения: Пик Ниджела
>>|cRXP_BUY_Купите еду и воду, если нужно|r
.cooldown item,6948,>0,1
step
#label ADVHunterStartTwo 
step
#completewith next
.subzone 608 >>Отправляйтесь в Пик Ниджела
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1455 >>Сдайте задание «Пожитки Карнитола»
.accept 1456 >>Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
#som
#phase 1-2
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1455 >>Сдайте задание «Пожитки Карнитола»
.accept 1456 >>Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Валлариель Истребитель Демонов
.turnin 1465 >>Сдайте задание «Расследование Валарриэля»
.accept 1438 >>Возьмите задание «Расследование Валарриэля»
.accept 97284 >>Возьмите задание «Vahlarriel's Vengeance»
.target Vahlarriel Demonslayer
step
#completewith ReagentsTwo
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#completewith TyranisMalem
.goto 1443/1,1726.91,-413.72,110 >>Отправляйтесь в Крепость Громового Топора
step
#completewith RescueDalinaMalem
>>Убейте Авгур клана Пылающего Клинка, Разоритель из клана Пылающего Клинка, Адепт клана Пылающего Клинка и Скверноподданный из клана Пылающего Клинка
.complete 97284,1 
.mob +Burning Blade Augur
.complete 97284,2 
.mob +Burning Blade Reaver
.complete 97284,3 
.mob +Burning Blade Adept
.complete 97284,4 
.mob +Burning Blade Felsworn
step
.isOnQuest 5741
.goto 1443/1,1752.9819,-451.7586
>>Поднимитесь на сторожевую башню
>>Убейте Ясновидец клана Пылающего Клинка на вершине башни. Соберите с него Sceptre
>>|cRXP_WARN_Одновременно может быть только один Ясновидец клана Пылающего Клинка. Возможно, придётся дождаться появления|r
.complete 5741,1 
.mob Burning Blade Seer
step
#completewith next
#label ReagentsTwo
.goto 1443/1,1746.69,-370.84,25 >>Войдите в главную крепость
step
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далинда Малем
.turnin 1438 >>Сдайте задание «Расследование Валарриэля»
.accept 1439 >>Возьмите задание «Поиски Тираниса»
.target Dalinda Malem
step
#completewith next
.goto 1443/1,1836.15,-422.71,25 >>Войдите во вторую крепость
step
#label TyranisMalem
>>Убейте Тиранис Малем. Соберите с него Pendant
.goto 1443/1,1850.18,-419.65
.complete 1439,1 
.mob Tyranis Malem
step
#completewith next
.goto 1443/1,1746.69,-370.84,25 >>Отправляйтесь обратно к Далинда Малем
step
#completewith next
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далинда Малем
.turnin 1439 >>Сдайте задание «Поиски Тираниса»
.target Dalinda Malem
step
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далинда Малем
>>|cRXP_WARN_Это начнёт задание на сопровождение|r
.accept 1440,1 >>Возьмите задание «Возвращение к Валарриэлю»
.target Dalinda Malem
step
#label RescueDalinaMalem
.goto 1443/1,1614.06,-475.47
>>Выведите Далинда Малем из Крепости Громового Топора
.complete 1440,1 
.target Dalinda Malem
step
#loop
.goto 1443/1,1796.5915,-459.2834,50,0
.goto 1443/1,1733.6499,-351.3584,50,0
>>Убейте Авгур клана Пылающего Клинка, Разоритель из клана Пылающего Клинка, Адепт клана Пылающего Клинка и Скверноподданный из клана Пылающего Клинка
.complete 97284,1 
.mob +Burning Blade Augur
.complete 97284,2 
.mob +Burning Blade Reaver
.complete 97284,3 
.mob +Burning Blade Adept
.complete 97284,4 
.mob +Burning Blade Felsworn
step
#label HCHunterEnd 
step
#completewith ReagentsThree
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
.goto 1443/1,1431.80,-716.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Биббли Скобкофуз
.accept 5501 >>Возьмите задание «Собиратель костей»
.target Bibbly F'utzbuckle
step
#optional
.goto 1443/1,1497.03,-1402.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Смид Заржавень
.accept 5561 >>Возьмите задание «Отлов кодо»
.target Smeed Scrabblescrew
.maxlevel 36
step
#label ADVHunterEndTwo 
step
.goto 1443/1,1140.20,-1682.43,75,0
.goto 1443/1,1302.05,-1814.34,75,0
.goto 1443/1,1086.25,-1976.23,75,0
.goto 1443/1,1086.25,-1784.36,75,0
.goto 1443/1,915.41,-1520.55,75,0
.goto 1443/1,1113.22,-1748.39
>>Убейте Кентавры клана Маграм. Соберите с них Уши
>>|cRXP_WARN_Продолжайте убивать Кентавры клана Маграм, пока не достигнете репутации Friendly с кентаврами клана Гелкис|r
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
.goto 1443/1,1342.51,-2005.01,70,0
.goto 1443/1,1356.0,-2297.01,70,0
.goto 1443/1,1539.88,-2228.65,70,0
.goto 1443/1,1356.0,-2297.010
>>Убейте Нежить-опустошитель
.complete 261,1 
.mob Undead Ravager
step
#label ADVHunterStartThree 
step
#sticky
#completewith KodoBones
#label KodoTaming
.isOnQuest 5561
.goto 1443/1,1910.43,-1294.02
.goto 1443/1,1497.03,-1402.40,0
.use 13892 >>|cRXP_WARN_Используйте|r |T132488:0|t[Энергетический инкапсулятор кодо] |cRXP_WARN_на Древний кодо и Умирающий кодо. Отведите их к|r Smeed
>>|cRXP_WARN_За раз можно отвести только одного Прирученный кодо|r
>>Хотя одновременно за вами может следовать только один прирученный кодо, предмет можно использовать в бою, если вы не получаете урон. |cRXP_WARN_Можно попробовать кайтить несколько сразу и держать агрессию питомцем, пока вы приручаете их рядом с квестодателем|r << Warlock/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_WARN_Поговорите с Прирученный кодо, когда вернёте это к|r Smeed
.skipgossip
.complete 5561,1 
.target Tamed Kodo
.mob Ancient Kodo
.mob Dying Kodo
.maxlevel 36
step
#sticky
#requires KodoTaming
#completewith KodoBones
.isQuestComplete 5561
.goto 1443/1,1497.03,-1402.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Смид Заржавень
.turnin 5561 >>Сдайте задание «Отлов кодо»
.target Smeed Scrabblescrew
step
#label KodoBones
.goto 1443/1,1873.02,-1303.50
>>Обыщите Кости кодо вокруг кладбища
>>|cRXP_WARN_При обыске может появиться Тень кодо. Тень кодо не выпадают|r Кости кодо
.complete 5501,1 
step
.isOnQuest 5561
.goto 1443/1,1910.43,-1294.02
.goto 1443/1,1497.03,-1402.40,0
.use 13892 >>|cRXP_WARN_Используйте|r |T132488:0|t[Энергетический инкапсулятор кодо] |cRXP_WARN_на Древний кодо и Умирающий кодо. Отведите их к|r Smeed
>>|cRXP_WARN_За раз можно отвести только одного Прирученный кодо|r
>>Хотя одновременно за вами может следовать только один прирученный кодо, предмет можно использовать в бою, если вы не получаете урон. |cRXP_WARN_Можно попробовать кайтить несколько сразу и держать агрессию питомцем, пока вы приручаете их рядом с квестодателем|r << Warlock/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_WARN_Поговорите с Прирученный кодо, когда вернёте это к|r Smeed
.skipgossip
.complete 5561,1 
.target Tamed Kodo
.mob Ancient Kodo
.mob Dying Kodo
.maxlevel 36
step
#sticky
#requires KodoBones
.isQuestComplete 5561
.goto 1443/1,1497.03,-1402.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Смид Заржавень
.turnin 5561 >>Сдайте задание «Отлов кодо»
.target Smeed Scrabblescrew
step
#hardcore
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ута Мудрая
.turnin 1382 >>Сдайте задание «Странный союз»
.target Uthek the Wise
.isOnQuest 1382
step
#label ReagentsThree
.goto 1443/1,1431.53,-716.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Биббли Скобкофуз
.turnin 5501 >>Сдайте задание «Собиратель костей»
.target Bibbly F'utzbuckle
step
#label ADVHunterEndThree 
step
>>Убейте Крепкохват скорпаши, Плеточник скорпаши и Ядохлыст скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Старые шкуры кодо
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
>>|cRXP_WARN_Этот шаг нужно выполнить сейчас|r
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
step
#label ReagentsFour
.isQuestComplete 5741
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азор Альдаморт
.turnin 5741 >>Сдайте задание «Скипетр Света»
.target Azore Aldamort
step
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азор Альдаморт
.accept 6027 >>Возьмите задание «Книга Древних»
.target Azore Aldamort
.maxlevel 37
step
.isOnQuest 6161
#completewith BookofAncients
>>Убейте Slitherblades. Соберите с них Золотой ключ Ракмора
.complete 6161,2 
.mob Slitherblade Sea Witch
.mob Slitherblade Tidehunter
.mob Slitherblade Naga
.mob Slitherblade Sorceress
.mob Slitherblade Myrmidon
.mob Slitherblade Oracle
.mob Slitherblade Razortail
.maxlevel 38 << Hunter
step
.isOnQuest 1456
#completewith BookofAncients
>>Убейте Волнолов из клана Скользящего Плавника и Морская ведьма из клана Скользящего Плавника. Соберите с них Сумка для книг Карнитола
.complete 1456,1 
.mob Slitherblade Tidehunter
.mob Slitherblade Sea Witch
.maxlevel 38 << Hunter
step
.isOnQuest 6027
#label BookofAncients
.goto 1443/1,2963.2602,252.1222
>>Нажмите на Змеиная статуя, чтобы призвать Лорд Крагару
>>Убейте Лорд Крагару. Соберите с него Книга Древних
.complete 6027,1 
.mob Lord Kragaru
.maxlevel 38 << Hunter
step
.isOnQuest 6161
#completewith next
>>Убейте Slitherblades. Соберите с них Золотой ключ Ракмора
.complete 6161,2 
.mob Slitherblade Sea Witch
.mob Slitherblade Tidehunter
.mob Slitherblade Naga
.mob Slitherblade Sorceress
.mob Slitherblade Myrmidon
.mob Slitherblade Oracle
.mob Slitherblade Razortail
.maxlevel 38 << Hunter
step
.isOnQuest 1456
.goto 1443/1,2971.80,126.51,70,0
.goto 1443/1,2845.47,199.96,70,0
.goto 1443/1,2857.61,-21.59,70,0
.goto 1443/1,2740.72,134.30,70,0
.goto 1443/1,2848.62,212.25
>>Убейте Волнолов из клана Скользящего Плавника и Морская ведьма из клана Скользящего Плавника. Соберите с них Сумка для книг Карнитола
>>|cRXP_WARN_Волнолов из клана Скользящего Плавника и Морская ведьма из клана Скользящего Плавника также можно найти в воде|r
.complete 1456,1 
.mob Slitherblade Tidehunter
.mob Slitherblade Sea Witch
.maxlevel 38 << Hunter
step
.isOnQuest 6161
.goto 1443/1,2971.80,126.51,70,0
.goto 1443/1,2845.47,199.96,70,0
.goto 1443/1,2857.61,-21.59,70,0
.goto 1443/1,2740.72,134.30,70,0
.goto 1443/1,2848.62,212.25
>>Убейте Slitherblades. Соберите с них Золотой ключ Ракмора
.complete 6161,2 
.mob Slitherblade Sea Witch
.mob Slitherblade Tidehunter
.mob Slitherblade Naga
.mob Slitherblade Sorceress
.mob Slitherblade Myrmidon
.mob Slitherblade Oracle
.mob Slitherblade Razortail
.maxlevel 38 << Hunter
step
.isQuestComplete 6161
>>Нажмите на Сундук Ракмора на земле
.goto 1443/1,2884.36,191.08
.turnin 6161 >>Сдайте задание «Сокровища Ракмора»
.maxlevel 38 << Hunter
step
.isQuestComplete 6027
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азор Альдаморт
.turnin 6027 >>Сдайте задание «Книга Древних»
.target Azore Aldamort
step
#completewith next
.hs >>Камень возвращения: Пик Ниджела
>>|cRXP_BUY_Купите еду и воду, если нужно|r
.cooldown item,6948,>0,1
step
.subzone 608 >>Отправляйтесь в Пик Ниджела
step << Hunter
#softcore
#completewith tame
.goto 1443/1,1283.44,217.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельграйн
.stable >>Сдайте питомца в стойло. Вскоре вы приручите Плеточник скорпаши
.target Shelgrayn
step
.isQuestTurnedIn 1455
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1456 >>Сдайте задание «Пожитки Карнитола»
.accept 1457 >>Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.turnin 261 >>Сдайте задание «Путями Алого ордена»
.accept 1052 >>Возьмите задание «Путями Алого ордена»
.target Brother Anton
step
#label ReagentsforReclaimersIncB
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1459 >>Сдайте задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step
#som
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.accept 1466 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step
.goto 1443/1,1232.68,126.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Мелкис
.turnin 1387 >>Сдайте задание «Награда за кентавров»
.target Corporal Melkins
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Валлариель Истребитель Демонов
.turnin 1440 >>Сдайте задание «Возвращение к Валарриэлю»
.turnin 97284 >>Сдайте задание «Vahlarriel's Vengeance»
.target Vahlarriel Demonslayer
step << Hunter
#completewith tameScorpid
.abandon 6161 >>Откажитесь от задания «Сокровища Ракмора»
step << Hunter
#completewith next
.abandon 1456 >>Откажитесь от задания «Пожитки Карнитола»
step << Hunter
#softcore
#label tameScorpid
.goto 1443/1,2273.15,-1418.62,0
.goto 1443/1,690.62,-21.59,0
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на Плеточник скорпаши, чтобы приручить его|r
.train 2975 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Claw (Rank 5)]
.link https://www.wow-petopia.com/classic/training.php >>|cRXP_WARN_Нажмите здесь, чтобы узнать больше об обучении питомцев|r
.unitscan Scorpashi Lasher
step
#som
.goto 1443/1,1908.09,-2063.77,0
>>Убейте Охотник за магией, Пожиратель маны и Охотник на магов. Соберите с них Мозги
>>Убейте Сестра Пустоты, Дева Пустоты и Колдунья Пустоты. Соберите с них Крылья
>>Убейте Капитан тюремщиков судеб. Соберите с них Кровь
>>|cRXP_WARN_Убивайте в первую очередь Капитан тюремщиков судеб: возможно, придётся ждать их появления. Обычные Тюремщик судеб не добывают Кровь. Также можно попросить кого-нибудь пригласить вас, чтобы сменить слой|r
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
step
#softcore
#completewith next
.deathskip >>Умрите и воскресните у духа-целителя на Кладбище кодо
.target Spirit Healer
step
#softcore
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ута Мудрая
.turnin 1382 >>Сдайте задание «Странный союз»
.target Uthek the Wise
step
#hardcore
#som
.goto 1443/1,1257.09,163.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1466 >>Сдайте задание «Реактивы для Поисковой корпорации»
.accept 1467 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step << Hunter
#hardcore
#completewith tame
.goto 1443/1,1283.44,217.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельграйн
.stable >>Сдайте питомца в стойло. Вскоре вы приручите Плеточник скорпаши
.target Shelgrayn
step << Hunter
#hardcore
#loop
.goto 1443/1,924.4,86.34,0
.goto 1443/1,654.65,-75.55,0
.goto 1443/1,2273.15,-1418.62,0
.goto 1443/1,690.62,-21.59,0
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на Плеточник скорпаши, чтобы приручить его|r
>>Используйте |T132172:0|t[Орлиный глаз], чтобы осмотреть точки появления к северу от Саргерона (отмечены на карте): они намного ближе, чем южные
.train 2975 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Claw (Rank 5)]
.link https://www.wow-petopia.com/classic/training.php >>|cRXP_WARN_Нажмите здесь, чтобы узнать больше об обучении питомцев|r
.unitscan Scorpashi Lasher
step << Hunter
#hardcore
.goto 1443/1,1283.44,217.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельграйн
.stable >>Заберите питомца
.target Shelgrayn
step
#hardcore
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fly Tanaris >>Летите в Танарис
.target Baritanas Skyriver
step
#softcore
.goto 1443/1,2384.20,-2297.61,0
.goto 1444/1,2283.59,-2508.91
.zone Feralas >>Отправляйтесь в Фералас
step
#softcore
#completewith end
.goto 1444/1,2619.97,-2765.13
>>Добравшись до Фераласа, идите вдоль гор на западе, чтобы не агрить мобов, затем умрите рядом с каменными обелисками
.deathskip >>Умрите и воскресните у духа-целителя в Крепости Перья Луны
.target Spirit Healer
step
#softcore
#label end
.goto 1444/1,3340.13,-4370.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Филдрен Лунное Перо
.fp Feathermoon >>Получите точку полёта в Крепости Перья Луны
.fly Tanaris >>Летите в Танарис
.target Fyldren Moonfeather
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >>Отправляйтесь в Мерцающую равнину
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.turnin 1112 >>Сдайте задание «Детали для Крейвела»
.timer 15,Parts for Kravel RP
.target Kravel Koalbeard
step
#era/som
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.accept 1107 >>Возьмите задание «Средство против трения»
.target Wizzle Brassbolts
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.turnin 1183 >>Сдайте задание «Гоблинская поддержка»
.accept 1186 >>Возьмите задание «Восемнадцатый пилот»
.target Pozzik
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.turnin 1186 >>Сдайте задание «Восемнадцатый пилот»
.accept 1187 >>Возьмите задание «Настройки Раззерика»
.target Razzeric
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1114 >>Возьмите задание «Заказ гномов»
.target Kravel Koalbeard
step
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф
.turnin 1114 >>Сдайте задание «Заказ гномов»
.target Fizzle Brassbolts
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1115 >>Возьмите задание «Сплетник»
.target Kravel Koalbeard
step
#som
#softcore
.hs >>Камень возвращения: Пик Ниджела
>>|cRXP_BUY_Купите еду и воду, если нужно|r
step << Hunter
#som
#softcore
.goto 1443/1,1283.44,217.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельграйн
.stable >>Сдайте питомца в стойло. Вскоре вы приручите Плеточник скорпаши
.target Shelgrayn
step
#softcore
#som
.goto 1443/1,1257.09,163.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1466 >>Сдайте задание «Реактивы для Поисковой корпорации»
.accept 1467 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step << Hunter
#som
#softcore
.goto 1443/1,2273.15,-1418.62,0
.goto 1443/1,690.62,-21.59,0
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на Плеточник скорпаши, чтобы приручить его|r
.train 2975 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Claw (Rank 5)]
.link https://www.wow-petopia.com/classic/training.php >>|cRXP_WARN_Нажмите здесь, чтобы узнать больше об обучении питомцев|r
.mob Scorpashi Lasher
step << Hunter
#som
#softcore
.goto 1443/1,1283.44,217.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельграйн
.stable >>Заберите питомца
.target Shelgrayn
step
#som
#softcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.goto 1443/1,1326.33,136.40
.fly Ratchet >>Летите в Кабестан
.target Baritanas Skyriver
step
#som
#hardcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот
.goto 1446/1,-3738.16,-7224.87
.fly Ratchet >>Летите в Кабестан
.target Bera Stonehammer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот
.goto 1446/1,-3738.16,-7224.87
.fly Ratchet >>Летите в Кабестан
.target Bera Stonehammer
step
.goto 1413/1,-3836.07,-999.47
.zone Stranglethorn Vale >>Сядьте на корабль до Пиратской Бухты
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
<< Alliance !Hunter
#name 35-37 Desolace
#displayname 35-37 Пустоши
#next 36-38 Stranglethorn Vale II
step
#label ReclaimersDesolace
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ройттен Камнемолот
>>Ройттен Камнемолот |cRXP_WARN_патрулирует Зал Исследователей|r
.accept 1453 >>Возьмите задание «Дела Поисковой корпорации в Пустошах»
.target Roetten Stonehammer
step << Warrior
.isOnQuest 1791
.goto 1455/0,-1152.44,-4821.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gryth
.fly Southshore >>Летите в Южнобережье
.target Gryth Thurden
step << Warrior
.isOnQuest 1791
.goto 1416/0,-1470.64,250.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.turnin 1791 >>Сдайте задание «Ветростраж»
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
.deathskip >>Умрите намеренно и воскресните в Южнобережье
.target Spirit Healer
.zoneskip Wetlands
.zoneskip Ironforge
step << Warrior
.isQuestTurnedIn 1791
#hardcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бибильфас Перосвист
.goto 1422/0,-1429.07,928.25
.fly Southshore >>Летите в Южнобережье
.target Bibilfaz Featherwhistle
.zoneskip Wetlands
.zoneskip Ironforge
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Warrior
.isQuestTurnedIn 1791
.goto 1424/0,-551.600,-1087.000
.zone Darkshore >>Отправляйтесь к причалу Южнобережья. Сядьте на корабль до Тёмных берегов
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
.zoneskip Ironforge
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.train 3565,3
.cast 3565 >>Телепортируйтесь в Дарнас
.usespell 3565
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.train 3565,3
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >>Пройдите через фиолетовый портал в деревню Рут'теран
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.train 3565,3
.isNotOnQuest 79192
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Desolace >>Летите в Пустоши
.target Vesprystus
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
#optional
.train 3565,3
.isOnQuest 79192
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Stonetalon >>Летите в Когтистые горы
.target Vesprystus
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step << Mage
.zone Stormwind City >>Телепортируйтесь в Штормград
.zoneskip Ironforge,1
step << !Mage
#completewith DesolaceArrive
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >>Сядьте на трамвай до Штормграда
.zoneskip Darkshore
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
.goto 1453/0,1330.100,-8645.400
.zone Darkshore >>Сядьте на корабль до Тёмных берегов
.zoneskip Desolace
.zoneskip Stonetalon Mountains
.zoneskip Stormwind City,1 << Mage
step
.isOnQuest 79192
.goto 1439/1,537.16,6369.21,10,0
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Stonetalon >>Летите в Когтистые горы
.target Caylais Moonfeather
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
.isNotOnQuest 79192
.goto 1439/1,537.16,6369.21,10,0
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
>>|cRXP_WARN_Если вы не получили точку полёта в Пустошах в прошлом отрезке, летите в Когтистые горы|r
.fly Desolace >>Летите в Пустоши
.target Caylais Moonfeather
.zoneskip Desolace
.zoneskip Stonetalon Mountains
step
#completewith next
.goto 1442/1,790.0050,1192.8079,25 >>Поднимитесь и идите по грунтовой тропе к северу от Приюта Солнечной Скалы
step
.isQuestTurnedIn 79008
.goto 1442/1,1255.9727,1204.6606
>>Нажмите на Pocket Litter на ящике
.turnin 79192 >>Сдайте задание «Stepping Stones»
.accept 79980 >>Возьмите задание «Scramble»
step
#completewith next
.goto 1442/1,1283.2217,1262.4916,15 >>Идите по тропе через горы
step
.isQuestTurnedIn 79008
.goto 1442/1,1311.3497,1295.6077
>>Нажмите на Куча грязи на земле
.turnin 79980 >>Сдайте задание «Scramble»
.accept 79974 >>Возьмите задание «Wet Job»
step
#map Stonetalon Mountains
#completewith DesolaceArrive
.goto 1443/1,1807.47,349.07
.zone Desolace >>Отправляйтесь в Пустоши
step
.goto 1443/1,1208.54,2.400,40 >>Отправляйтесь к тропе, ведущей в Пик Ниджела в Пустошах
.subzoneskip 608 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Лиссерея
.goto 1443/1,1253.72,255.60
.home >>Привяжите камень возвращения к Пику Ниджела
.target Innkeeper Lyshaerya
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.accept 261 >>Возьмите задание «Путями Алого ордена»
.target Brother Anton
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.accept 1454 >>Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
#label DesolaceArrive
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1453 >>Сдайте задание «Дела Поисковой корпорации в Пустошах»
.accept 1458 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step
#som
#phase 3-6
.goto 1443/1,1232.68,126.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Мелкис
.accept 1387 >>Возьмите задание «Награда за кентавров»
.target Corporal Melkins
step
#era/som
.goto 1443/1,1232.81,126.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Мелкис и Капитан Пентигаст
.accept 1387 >>Возьмите задание «Награда за кентавров»
.target +Corporal Melkins
.goto 1443/1,1232.68,126.15
.accept 1382 >>Возьмите задание «Странный союз»
.target +Captain Pentigast
.goto 1443/1,1236.200,124.200
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Валлариель Истребитель Демонов
.accept 1437 >>Возьмите задание «Расследование Валарриэля»
.target Vahlarriel Demonslayer
step
.goto 1443/1,953.17,-101.63,70,0
.goto 1443/1,661.39,-77.05,70,0
.goto 1443/1,722.54,-222.450,70,0
.goto 1443/1,802.11,-299.79,70,0
.goto 1443/1,908.21,-208.96,70,0
.goto 1443/1,973.40,-85.44
>>Убейте Hatefury Satyrs. Соберите с них Когти и Рога
.complete 1458,1 
.complete 1458,2 
.mob Hatefury Trickster
.mob Hatefury Shadowstalker
.mob Hatefury Hellcaller
.mob Hatefury Betrayer
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1458 >>Сдайте задание «Реактивы для Поисковой корпорации»
.accept 1459 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step
#completewith ReagentsOne
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
.goto 1443/1,1692.20,-82.86
>>Нажмите на Сундук Малема на земле
.turnin 1437 >>Сдайте задание «Расследование Валарриэля»
.accept 1465 >>Возьмите задание «Расследование Валарриэля»
step
#era/som
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азор Альдаморт
.accept 5741 >>Возьмите задание «Скипетр Света»
.target Azore Aldamort
step
#era/som
.goto 1443/1,2609.84,-460.81
>>Нажмите на Сундук Карнитола на земле
.turnin 1454 >>Сдайте задание «Пожитки Карнитола»
.accept 1455 >>Возьмите задание «Пожитки Карнитола»
step
#era/som
#label ReagentsOne
.goto 1443/1,2611.73,-459.49
>>Нажмите на Записи Ракмора на маленькой бочке
.accept 6161 >>Возьмите задание «Сокровища Ракмора»
step << !Warlock !Shaman
#optional
#completewith next
.aura 7178 >>|cRXP_WARN_Используйте свой|r |T134797:0|t[Настой водного дыхания]
.itemcount 5996,1 
.use 5996 
step << Warlock
#optional
#completewith next
.aura 5697 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith next
.aura 131 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Water Breathing]
.usespell 131
.itemcount 17057,1 
step
.goto 1443/1,2821.64,-393.33,70,0
.goto 1443/1,2695.76,-525.24,70,0
.goto 1443/1,2857.61,-585.20,70,0
.goto 1443/1,2740.72,-495.26
>>Убейте Жестколапый клешневик и Краб с мертвой хваткой. Соберите с них Серебряный ключ Ракмора
.complete 6161,1 
.mob Drysnap Pincer
.mob Drysnap Crawler
step
#completewith ReagentsTwo
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.goto 1443/1,1497.03,-1402.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Смид Заржавень
.accept 5561 >>Возьмите задание «Отлов кодо»
.target Smeed Scrabblescrew
step
#era/som
.goto 1443/1,1140.20,-1682.43,75,0
.goto 1443/1,1302.05,-1814.34,75,0
.goto 1443/1,1086.25,-1976.23,75,0
.goto 1443/1,1086.25,-1784.36,75,0
.goto 1443/1,915.41,-1520.55,75,0
.goto 1443/1,1113.22,-1748.39
>>Убейте Кентавры клана Маграм. Соберите с них Уши
>>|cRXP_WARN_Продолжайте убивать Кентавры клана Маграм, пока не достигнете репутации Friendly с кентаврами клана Гелкис|r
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
.goto 1443/1,1342.51,-2005.01,70,0
.goto 1443/1,1356.0,-2297.01,70,0
.goto 1443/1,1539.88,-2228.65,70,0
.goto 1443/1,1356.0,-2297.010
>>Убейте Нежить-опустошитель
.complete 261,1 
.mob Undead Ravager
step
#era/som
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ута Мудрая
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
.hs >>Камень возвращения: Пик Ниджела
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.turnin 261 >>Сдайте задание «Путями Алого ордена»
.accept 1052 >>Возьмите задание «Путями Алого ордена»
.target Brother Anton
step
#era/som
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1455 >>Сдайте задание «Пожитки Карнитола»
.accept 1456 >>Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Валлариель Истребитель Демонов
.turnin 1465 >>Сдайте задание «Расследование Валарриэля»
.accept 1438 >>Возьмите задание «Расследование Валарриэля»
.accept 97284 >>Возьмите задание «Vahlarriel's Vengeance»
.target Vahlarriel Demonslayer
step
#completewith ReagentsThree
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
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
>>Убейте Kolkar. Соберите с них Обереги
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
#som
#phase 3-6
.goto 1443/1,1140.20,-1682.43,75,0
.goto 1443/1,1302.05,-1814.34,75,0
.goto 1443/1,1086.25,-1976.23,75,0
.goto 1443/1,1086.25,-1784.36,75,0
.goto 1443/1,915.41,-1520.55,75,0
.goto 1443/1,1113.22,-1748.39
>>Убейте Кентавры клана Маграм. Соберите с них Уши
.complete 1387,1 
.mob Magram Marauder
.mob Magram Mauler
.mob Magram Outrunner
.mob Magram Pack Runner
.mob Magram Scout
.mob Magram Stormer
.mob Magram Windchaser
.mob Magram Wrangler
step
.goto 1443/1,1431.80,-716.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Биббли Скобкофуз
.accept 5501 >>Возьмите задание «Собиратель костей»
.target Bibbly F'utzbuckle
step
#era/som
#completewith TyranisMalem
#label ReagentsThree
.goto 1443/1,1726.91,-413.72,110 >>Отправляйтесь в Крепость Громового Топора
step
#completewith RescueDalinaMalem
>>Убейте Авгур клана Пылающего Клинка, Разоритель из клана Пылающего Клинка, Адепт клана Пылающего Клинка и Скверноподданный из клана Пылающего Клинка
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
>>Поднимитесь на сторожевую башню
>>Убейте Ясновидец клана Пылающего Клинка на вершине башни. Соберите с него Sceptre
>>|cRXP_WARN_Одновременно может быть только один Ясновидец клана Пылающего Клинка. Возможно, придётся дождаться появления|r
.complete 5741,1 
.mob Burning Blade Seer
step
#completewith next
.goto 1443/1,1746.69,-370.84,25 >>Войдите в главную крепость
step
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далинда Малем
.turnin 1438 >>Сдайте задание «Расследование Валарриэля»
.accept 1439 >>Возьмите задание «Поиски Тираниса»
.target Dalinda Malem
step
#completewith next
.goto 1443/1,1836.15,-422.71,25 >>Войдите во вторую крепость
step
#label TyranisMalem
>>Убейте Тиранис Малем. Соберите с него Pendant
.goto 1443/1,1850.18,-419.65
.complete 1439,1 
.mob Tyranis Malem
step
#completewith next
.goto 1443/1,1746.69,-370.84,25 >>Отправляйтесь обратно к Далинда Малем
step
#completewith next
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далинда Малем
.turnin 1439 >>Сдайте задание «Поиски Тираниса»
.target Dalinda Malem
step
.goto 1443/1,1766.96,-331.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Далинда Малем
>>|cRXP_WARN_Это начнёт задание на сопровождение|r
.accept 1440,1 >>Возьмите задание «Возвращение к Валарриэлю»
.target Dalinda Malem
step
#label RescueDalinaMalem
.goto 1443/1,1614.06,-475.47
>>Выведите Далинда Малем из Крепости Громового Топора
.complete 1440,1 
.target Dalinda Malem
step
#loop
.goto 1443/1,1796.5915,-459.2834,50,0
.goto 1443/1,1733.6499,-351.3584,50,0
>>Убейте Авгур клана Пылающего Клинка, Разоритель из клана Пылающего Клинка, Адепт клана Пылающего Клинка и Скверноподданный из клана Пылающего Клинка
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
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азор Альдаморт
.turnin 5741 >>Сдайте задание «Скипетр Света»
.accept 6027 >>Возьмите задание «Книга Древних»
.target Azore Aldamort
step
#completewith BookofAncients
.goto 1443/1,2879.19,139.70,225 >>Плывите на остров Раназжар
step
#era/som
#completewith BookofAncients
>>Убейте Slitherblades. Соберите с них Золотой ключ Ракмора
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
>>Убейте Волнолов из клана Скользящего Плавника и Морская ведьма из клана Скользящего Плавника. Соберите с них Сумка для книг Карнитола
.complete 1456,1 
.mob Slitherblade Tidehunter
.mob Slitherblade Sea Witch
step
#era/som
.isOnQuest 6027
#label BookofAncients
.goto 1443/1,2963.2602,252.1222
>>Нажмите на Змеиная статуя, чтобы призвать Лорд Крагару
>>Убейте Лорд Крагару. Соберите с него Книга Древних
.complete 6027,1 
.mob Lord Kragaru
step
#era/som
#completewith next
>>Убейте Slitherblades. Соберите с них Золотой ключ Ракмора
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
>>Убейте Волнолов из клана Скользящего Плавника и Морская ведьма из клана Скользящего Плавника. Соберите с них Сумка для книг Карнитола
>>|cRXP_WARN_Волнолов из клана Скользящего Плавника и Морская ведьма из клана Скользящего Плавника также можно найти в воде|r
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
>>Убейте Slitherblades. Соберите с них Золотой ключ Ракмора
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
>>Нажмите на Сундук Ракмора на земле
.goto 1443/1,2884.36,191.08
.turnin 6161 >>Сдайте задание «Сокровища Ракмора»
step
#completewith ReagentsFive
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
.complete 1459,1 
.mob +Scorpashi Snapper
.mob +Scorpashi Lasher
.complete 1459,2 
.mob +Aged Kodo
step
#era/som
.isQuestComplete 6027
.goto 1443/1,2485.17,-362.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Азор Альдаморт
.turnin 6027 >>Сдайте задание «Книга Древних»
.target Azore Aldamort
step
#era/som
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ута Мудрая
.turnin 1384 >>Сдайте задание «Набег на племя Колкар»
.accept 1370 >>Возьмите задание «Похищение припасов»
.target Uthek the Wise
step
#era/som
#label ReagentsFive
#completewith next
>>Обыщите Кости кодо вокруг кладбища
>>|cRXP_WARN_При обыске может появиться Тень кодо. Тень кодо не выпадают|r Кости кодо
.complete 5501,1 
step
#era/som
.goto 1443/1,1910.43,-1294.02
.goto 1443/1,1497.03,-1402.40,0
.use 13892 >>|cRXP_WARN_Используйте|r |T132488:0|t[Энергетический инкапсулятор кодо] |cRXP_WARN_на Древний кодо и Умирающий кодо. Отведите их к|r Smeed
>>|cRXP_WARN_За раз можно отвести только одного Прирученный кодо|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_WARN_Поговорите с Прирученный кодо, когда вернёте это к|r Smeed
.skipgossip
.complete 5561,1 
.target Tamed Kodo
.mob Ancient Kodo
.mob Dying Kodo
.maxlevel 36
step
#era/som
.goto 1443/1,1873.02,-1303.50
>>Обыщите Кости кодо вокруг кладбища
>>|cRXP_WARN_При обыске может появиться Тень кодо. Тень кодо не выпадают|r Кости кодо
.complete 5501,1 
step
#era/som
.isQuestComplete 5561
.goto 1443/1,1497.03,-1402.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Смид Заржавень
.turnin 5561 >>Сдайте задание «Отлов кодо»
.target Smeed Scrabblescrew
step
#era/som
.abandon 5561 >>Откажитесь от задания «Kodo Roundup if you're level 36 or above»
.xp <36,1
step
#completewith next
>>Убейте Крепкохват скорпаши и Плеточник скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Шкуры
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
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
>>Откройте Sacks of Meat. Обыщите их, чтобы получить Crudely Dried Meats
.complete 1370,1 
step
.goto 1443/1,1886.96,-1271.720,70,0
.goto 1443/1,1440.07,-1366.15,70,0
.goto 1443/1,1362.29,-1611.38,70,0
.goto 1443/1,1886.96,-1271.720
>>Убейте Старый кодо. Соберите с них Старые шкуры кодо
>>|cRXP_WARN_Этот шаг нужно выполнить сейчас|r
.complete 1459,2 
.mob Aged Kodo
step
#completewith next
>>Убейте Крепкохват скорпаши, Плеточник скорпаши и Ядохлыст скорпаши. Соберите с них Яд
.complete 1459,1 
.mob Scorpashi Snapper
.mob Scorpashi Lasher
.mob Scorpashi Venomlash
step
.goto 1443/1,1431.53,-716.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Биббли Скобкофуз
.turnin 5501 >>Сдайте задание «Собиратель костей»
.target Bibbly F'utzbuckle
step
.goto 1443/1,1068.27,-1436.60,80,0
.goto 1443/1,1598.77,-1046.88,80,0
.goto 1443/1,2372.06,-992.91,80,0
.goto 1443/1,2273.15,-1802.35
>>Убейте Крепкохват скорпаши, Плеточник скорпаши и Ядохлыст скорпаши. Соберите с них Яд
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
>>|cRXP_WARN_Этот шаг нужно выполнить сейчас|r
.complete 1459,1 
.mob Scorpashi Snapper
.mob Scorpashi Lasher
.mob Scorpashi Venomlash
step
#era/som
#softcore
#completewith next
.deathskip >>Умрите и воскресните у духа-целителя
.target Spirit Healer
step
#era/som
#completewith next
.goto 1443/1,2604.31,-1923.62,80 >>Отправляйтесь к Ута Мудрая на юге Пустошей
step
#era/som
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ута Мудрая
.turnin 1370 >>Сдайте задание «Похищение припасов»
.accept 1373 >>Возьмите задание «Онгеку»
.target Uthek the Wise
step << !Warlock
.hs >>Камень возвращения: Пик Ниджела
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#era/som
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1456 >>Сдайте задание «Пожитки Карнитола»
.accept 1457 >>Возьмите задание «Пожитки Карнитола»
.target Kreldig Ungor
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1459 >>Сдайте задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step
.goto 1443/1,1232.68,126.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Мелкис
.turnin 1387 >>Сдайте задание «Награда за кентавров»
.target Corporal Melkins
step
.goto 1443/1,1246.30,98.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Валлариель Истребитель Демонов
.turnin 1440 >>Сдайте задание «Возвращение к Валарриэлю»
.turnin 97284 >>Сдайте задание «Vahlarriel's Vengeance»
.target Vahlarriel Demonslayer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.goto 1443/1,1326.33,136.10
.fly Tanaris >>Летите в Танарис
.target Baritanas Skyriver
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >>Отправляйтесь в Мерцающую равнину
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.turnin 1112 >>Сдайте задание «Детали для Крейвела»
.timer 15,Parts for Kravel RP
.target Kravel Koalbeard
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.turnin 1183 >>Сдайте задание «Гоблинская поддержка»
.accept 1186 >>Возьмите задание «Восемнадцатый пилот»
.target Pozzik
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.turnin 1186 >>Сдайте задание «Восемнадцатый пилот»
.accept 1187 >>Возьмите задание «Настройки Раззерика»
.target Razzeric
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1114 >>Возьмите задание «Заказ гномов»
.target Kravel Koalbeard
step
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф
.turnin 1114 >>Сдайте задание «Заказ гномов»
.target Fizzle Brassbolts
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1115 >>Возьмите задание «Сплетник»
.target Kravel Koalbeard
step
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот
.goto 1446/1,-3738.16,-7224.87
.fly Ratchet >>Летите в Кабестан
.target Bera Stonehammer
step
.goto 1413/1,-3836.07,-999.47
.zone Stranglethorn Vale >>Сядьте на корабль до Пиратской Бухты
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Viznik или Rickle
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Viznik или Rickle
.bankwithdraw 2719,5996 >>Возьмите |T134238:0|t[Маленький латунный ключ] из банка (если он есть) << !Warlock !Shaman
.bankwithdraw 2719 >>Возьмите |T134238:0|t[Маленький латунный ключ] из банка (если он есть) << Warlock/Shaman
>>Возьмите |T134797:0|t[Настой водного дыхания] из банка (если они у вас есть) << !Warlock !Shaman
>>Если у вас нет того или другого предмета, пропустите этот шаг
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dudd Fizzlescroll
.use 213127 >>|cRXP_WARN_Используйте|r |T134939:0|t[Partial Mystical Notes] |cRXP_WARN_, чтобы начать задание|r
.accept 95384 >>Возьмите задание «Partial Mystical Notes»
.turnin 95384 >>Сдайте задание «Partial Mystical Notes»
.target Dudd Fizzlescroll
.itemcount 213127,1
step << !Warlock !Shaman
#softcore
#ah
#requires BankW1
.goto 1434/0,524.06,-14417.66
>>Если в банке не было |T134797:0|t[Настой водного дыхания], попробуйте купить их на аукционе. Пропустите шаг, если не найдёте.
.collect 5996,1 
step
#requires BankW1
.goto 1434/0,495.34,-14457.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Втридорог
.home >>Привяжите камень возвращения к Пиратской Бухте
.target Innkeeper Skindle
step
#label HCHunterStart 
step
#requires BankW1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек наверху на последнем этаже
.turnin 1115 >>Сдайте задание «Сплетник»
.goto 1434/0,501.53,-14453.26
.target Krazek
.isOnQuest 1115
step
#requires BankW1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кебок наверху на последнем этаже
.accept 189 >>Возьмите задание «Уши троллей Кровавого Скальпа»
.goto 1434/0,497.8959,-14449.7330
.target Kebok
step
.goto 1434/0,483.41,-14438.930
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барон Ревилгаз
.accept 601 >>Возьмите задание «Элементали воды»
.target Baron Revilgaz
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дриззлик
.accept 577 >>Возьмите задание «Добыча шкур»
.target Drizzlik
.isQuestTurnedIn 575
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r Glyx
.vendor >>|cRXP_BUY_Купите|r |T134832:0|t[Greater Healing Potions] |cRXP_BUY_у него, если они есть|r
.target Glyx Brewright
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гилл
.goto 1434/0,464.0752,-14477.9381
.fly Westfall >>Летите в Западный Край
.target Gyll
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 325 >>Сдайте задание «Вооружен и особо опасен»
.accept 55 >>Возьмите задание «Морбент Скверн»
.target Sven Yorgen
.isOnQuest 325
step
#optional
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.accept 55 >>Возьмите задание «Морбент Скверн»
.target Sven Yorgen
.isQuestTurnedIn 325
.isQuestAvailable 55
step
.goto 1431/0,304.40,-10387.71
>>Убейте Мор'Ладим. Соберите с него Череп
>>Мор'Ладим |cRXP_WARN_бьёт очень больно, но двигается довольно медленно. При необходимости кайтите его вокруг больших деревьев|r
.complete 228,1 
.unitscan Mor'Ladim
.isOnQuest 228
step
#completewith next
>>Пробейтесь на 2-й этаж дома
.cast 8913 >>|cRXP_WARN_Наденьте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_в левую руку|r
>>|cRXP_WARN_Используйте|r |T135142:0|t[Проклятье Морбента] |cRXP_WARN_на|r Морбент Скверн |cRXP_WARN_, чтобы ослабить его|r
>>|cRXP_WARN_Не забудьте надеть оружие или предмет в левую руку после того, как ослабите его|r
.use 7297
step
.goto 1431/0,377.03,-10317.870
>>Убейте Морбент Скверн
>>|cRXP_WARN_Это задание может быть сложным. Если не уверены, что справитесь, пропустите шаг|r
.complete 55,1 
.use 7297
.mob Morbent Fel
.isOnQuest 55
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 55 >>Сдайте задание «Морбент Скверн»
.isQuestComplete 55
.target Sven Yorgen
step
.abandon 55 >>Откажитесь от задания «Морбент Скверн»
step
#completewith next
.goto 1431/0,-370.81,-11292.84,0
.goto 1434/0,-372.19,-11318.24,40,0
.goto 1434/0,-244.24,-11383.59
.subzone 99 >>Отправляйтесь в Лагерь повстанцев на севере Тернистой долины
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сержант Йохва и Брат Нимез
.accept 574 >>Возьмите задание «Особые войска»
.target +Sergeant Yohwa
.goto 1434/0,-205.13,-11310.410
.accept 207 >>Возьмите задание «Тайна Курцена»
.target +Brother Nimetz
.goto 1434/0,-193.32,-11320.16
step
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.accept 200 >>Возьмите задание «Букмекер Герод»
.target Lieutenant Doren
step << Hunter
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Блуф
.vendor >>|cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, если нужно|r
.target Corporal Bluth
step
#optional
.isOnQuest 622
.goto 1434/0,-187.4504,-11309.1375
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Калеб
.turnin 622 >>Сдайте задание «Возвращение к капралу Калебу.»
.target Corporal Kaleb
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй, Аджек Руак и Сэр С. Дж. Эрлджедин
.accept 195 >>Возьмите задание «Схватка с ящером»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.accept 188 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.accept 192 >>Возьмите задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isQuestTurnedIn 194
.isQuestTurnedIn 187
.isQuestTurnedIn 191
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.accept 195 >>Возьмите задание «Схватка с ящером»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isQuestTurnedIn 194
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак
.accept 188 >>Возьмите задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.isQuestTurnedIn 187
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сэр С. Дж. Эрлджедин
.accept 192 >>Возьмите задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isQuestTurnedIn 191
step
.isQuestTurnedIn 215
.goto 1434/0,-565.79,-11567.45
>>Нажмите на Записи букмекера Герода наверху в доме
.turnin 200 >>Сдайте задание «Букмекер Герод»
.accept 328 >>Возьмите задание «Спрятанный ключ»
step
.goto 1434/0,-603.600,-11505.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wendel Mathers::218230 в башне
.target Wendel Mathers::218230
.accept 97047 >>Возьмите задание «The Cook in the Cage»
step
#completewith SpecialForces
.goto 1434/0,-733.69,-11492.49,30 >>Войдите в Склад (пещера Курцена)
step
#completewith CageKey
.isOnQuest 574
>>Убейте Диверсант Курцена и Охотник за головами Курцена. Соберите с них |T132905:0|t[Шелковая ткань]
>>|cRXP_WARN_Остерегайтесь Диверсант Курцена в|r |T132320:0|t[Stealth]
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковая ткань] |cRXP_WARN_для задания в Пылающих недрах позже. Собирать все 15 сейчас не обязательно|r
.collect 4306,15,4449,1,1 
.complete 574,1 
.mob +Kurzen Commando
.complete 574,2 
.mob +Kurzen Headshrinker
step
.isOnQuest 97047
#completewith next
>>Убейте Гвардеец Курцена и Помощник Курцена. Соберите с них Compound Cage Key
.complete 97047,1 
.mob Kurzen Elite
.mob Kurzen Subchief
step
.isOnQuest 97047
.goto 1434/0,-945.400,-11498.101
>>Откройте Kurzen Supply Crate. Обыщите его, чтобы получить Kurzen Fighter's Uniform
.complete 97047,2 
step
.isQuestTurnedIn 215
.goto 1434/0,-945.35,-11490.45
>>Нажмите на Сейф букмекера Герода на земле
.turnin 328 >>Сдайте задание «Спрятанный ключ»
.accept 329 >>Возьмите задание «Шпион найден!»
step
.isOnQuest 97047
#label CageKey
.goto 1434/0,-890.900,-11399.400
>>Убейте Гвардеец Курцена и Помощник Курцена. Соберите с них Compound Cage Key
.complete 97047,1 
.mob Kurzen Elite
.mob Kurzen Subchief
step
.isOnQuest 574
#label SpecialForces
#loop
.goto 1434/0,-743.26,-11461.86,40,0
.goto 1434/0,-835.15,-11499.30,40,0
>>Убейте Диверсант Курцена и Охотник за головами Курцена. Соберите с них |T132905:0|t[Шелковая ткань]
>>|cRXP_WARN_Остерегайтесь Диверсант Курцена в|r |T132320:0|t[Stealth]
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковая ткань] |cRXP_WARN_для задания в Пылающих недрах позже. Собирать все 15 сейчас не обязательно|r
.collect 4306,15,4449,1,1 
.complete 574,1 
.mob +Kurzen Commando
.complete 574,2 
.mob +Kurzen Headshrinker
step
.isQuestComplete 97047
.goto 1434/0,-603.600,-11505.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wendel Mathers::218230 в башне
.target Wendel Mathers::218230
.turnin 97047 >>Сдайте задание «The Cook in the Cage»
.accept 97048 >>Возьмите задание «Returning to Port»
step
#optional
.isQuestTurnedIn 97047
.goto 1434/0,-603.600,-11505.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wendel Mathers::218230 в башне
.target Wendel Mathers::218230
.accept 97048 >>Возьмите задание «Returning to Port»
step << Warrior
#ah
.goto 1434/0,-618.82,-11577.15
>>Убейте Знахари Курцена. Соберите с них |T134413:0|t[Жизнекорень]
>>|cRXP_WARN_Это для задания|r |T132403:0|t[|cFF0070FFТопор Смерча|r]|cRXP_WARN_. При желании их также можно купить на аукционе. Если будете покупать на аукционе, пропустите этот шаг|r
>>|cRXP_WARN_Если вы собираетесь идти в Монастырь Алого ордена за|r [|cFF0070FFBonebiter|r]|cRXP_WARN_, можете пропустить этот шаг|r
.complete 1712,1 
.isOnQuest 1712
.mob Kurzen Medicine Man
step << Warrior
.goto 1434/0,-618.82,-11577.15
>>Убейте Знахари Курцена. Соберите с них |T134413:0|t[Жизнекорень]
>>|cRXP_WARN_Это для задания|r |T132403:0|t[|cFF0070FFТопор Смерча|r]
>>|cRXP_WARN_Если вы собираетесь идти в Монастырь Алого ордена за|r [|cFF0070FFBonebiter|r]|cRXP_WARN_, можете пропустить этот шаг|r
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
>>Убейте Тенебрюхая пантера
>>Тенебрюхая пантера |cRXP_WARN_находятся в|r |T132320:0|t[Stealth]
>>|cRXP_WARN_При необходимости ещё можно найти юго-западнее. Место отмечено на карте|r
>>|cRXP_WARN_Они также делят точки появления с|r Тигрица Тернистой долины|cRXP_WARN_. Это значит, что если вы видите пустое место без Tigresses, там, скорее всего, пантера|r
.complete 192,1 
.mob Shadowmaw Panther
.isOnQuest 192
step
#completewith next
>>Убейте Ящер-кнутохвост
>>Ящер-кнутохвост |cRXP_WARN_применяют|r |T132109:0|t[Lash] |cRXP_WARN_— оглушение на 2 секунды|r
>>|cRXP_WARN_Они также могут применить|r |T132343:0|t[Disarm] |cRXP_WARN_на 5 секунд|r << Warrior/Rogue/Paladin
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
>>Убейте Кроколиск-хрустогрыз. Соберите с них Кожа
.complete 577,1 
.mob Snapjaw Crocolisk
.isOnQuest 577
step
.goto 1434/0,-210.42,-12040.85,70,0
.goto 1434/0,-138.95,-12228.040,70,0
.goto 1434/0,35.89,-12281.64,70,0
.goto 1434/0,219.04,-12116.58
>>Убейте Ящер-кнутохвост
>>Ящер-кнутохвост |cRXP_WARN_применяют|r |T132109:0|t[Lash] |cRXP_WARN_— оглушение на 2 секунды|r
>>|cRXP_WARN_Они также могут применить|r |T132343:0|t[Disarm] |cRXP_WARN_на 5 секунд|r << Warrior/Rogue/Paladin
.complete 195,1 
.mob Lashtail Raptor
.isOnQuest 195
step
>>Убейте Син'Далл. Соберите с неё Лапа
>>Син'Далл |cRXP_WARN_может быть на плато или патрулировать вокруг него|r
.goto 1434/0,164.16,-11902.17
.complete 188,1 
.unitscan Sin'Dall
.isOnQuest 188
step
.isOnQuest 1712 << Warrior
#completewith FinalLegend
>>Убейте Тролли племени Кровавого Скальпа. Соберите с них Уши и Клыки
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковая ткань] |cRXP_WARN_для задания в Пылающих недрах позже. Собирать все 15 сейчас не обязательно|r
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
>>Убейте Тролли племени Кровавого Скальпа. Соберите с них Уши
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковая ткань] |cRXP_WARN_для задания в Пылающих недрах позже. Собирать все 15 сейчас не обязательно|r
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
.goto 1434/0,340.22,-11982.10,70 >>Отправляйтесь к Руинам Бал'лал
step
.goto 1434/0,340.22,-11982.10
>>Откройте Луна над долиной. Обыщите его, чтобы получить Первое предание троллей
.complete 207,1 
step
#optional
#completewith KurzenMystery2
.subzone 102 >>Отправляйтесь к Руинам Зул'Кунды
step
.isOnQuest 97328
#sticky
#label StolenShipments
#loop
.waypoint 1434/0,646.900,-11548.900,70,0
.waypoint 1434/0,656.700,-11704.800,70,0
.waypoint 1434/0,565.200,-11688.900,70,0
.waypoint 1434/0,586.400,-11560.900,70,0
>>Обыщите Stolen Shipments на земле
.complete 97328,1 
step
.goto 1434/0,724.100,-11713.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Zimmix Sputterspark
.accept 97329 >>Возьмите задание «Where's the Key?»
.target Zimmix Sputterspark
step
#completewith KurzenMystery2
>>Убейте Trolls в Руинах Зул'Кунды. Соберите с них Primitive Key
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
>>Откройте Водопад Гурубаши. Обыщите его, чтобы получить Третье предание троллей
.complete 207,3 
step
#label FinalLegend
.goto 1434/0,643.45,-11547.58
>>Откройте Гробница императора. Обыщите его, чтобы получить Четвертое предание троллей
.complete 207,4 
step
.isOnQuest 1712 << Warrior
.goto 1434/0,601.27,-11702.65,75,0
.goto 1434/0,588.51,-11595.02,75,0
.goto 1434/0,689.33,-11693.71
.goto 1434/0,592.34,-11566.94,0
>>Убейте Тролли племени Кровавого Скальпа. Соберите с них Уши и Клыки
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковая ткань] |cRXP_WARN_для задания в Пылающих недрах позже. Собирать все 15 сейчас не обязательно|r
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
>>Убейте Тролли племени Кровавого Скальпа. Соберите с них Уши и Клыки
>>|cRXP_WARN_Сохраните 15|r |T132905:0|t[Шелковая ткань] |cRXP_WARN_для задания в Пылающих недрах позже. Собирать все 15 сейчас не обязательно|r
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
>>Убейте Trolls в Руинах Зул'Кунды. Соберите с них Primitive Key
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Zimmix Sputterspark
.turnin 97329 >>Сдайте задание «Where's the Key?»
.accept 97331 >>Возьмите задание «Zimmix's Great Escape»
.target Zimmix Sputterspark
step
>>Выведите Zimmix Sputterspark из Руин Зул'Кунды
.complete 97331,1 
.target Zimmix Sputterspark
step
#optional
#completewith next
.goto 1434/0,874.39,-12140.4,125 >>Отправляйтесь на Остров Призраков
step
.goto 1434/0,874.39,-12140.40
>>Убейте Младший элементаль воды. Соберите с них Наручи
.complete 601,1 
.mob Lesser Water Elemental
step << !Warlock !Shaman
#optional
#completewith UnderwaterLegend
.aura 7178 >>|cRXP_WARN_Используйте свой|r |T134797:0|t[Настой водного дыхания]
.itemcount 5996,1 
.use 5996 
step << Warlock
#optional
#completewith UnderwaterLegend
.aura 5697 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith UnderwaterLegend
.aura 131 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Water Breathing]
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
>>Откройте Гигантские моллюски. Обыщите их, чтобы получить Синие жемчужины. Их также можно купить на аукционе
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDShaman|r или |T626007:0|t|cFF8788EEWarlock|r в группе|r << !Warlock !Druid !Shaman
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
>>Откройте Гигантские моллюски. Обыщите их, чтобы получить Синие жемчужины
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDShaman|r или |T626007:0|t|cFF8788EEWarlock|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.collect 4611,9,705,1 
step << Hunter
#completewith UnderwaterLegend
#era/som
.goto 1434/0,662.53,-12209.32,0
>>Убейте Мурлоки племени Соленой Чешуи. Соберите с них Покрытые налетом плавники
>>|cRXP_WARN_Сражайтесь только с одним Мурлок за раз. Старайтесь избегать Оракул племени Соленой Чешуи, Добытчик из племени Соленой Чешуи и|r Повелитель приливов из племени Соленой Чешуи |cRXP_WARN_и в первую очередь убивайте|r Охотник из племени Соленой Чешуи
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDShaman|r или |T626007:0|t|cFF8788EEWarlock|r в группе|r << !Warlock !Druid !Shaman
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
>>Откройте Гри'лек Странник под водой. Обыщите его, чтобы получить Второе предание троллей
.complete 207,2 
step << Hunter
#completewith next
#era/som
.goto 1434/0,662.53,-12209.32,0
>>Убейте Мурлоки племени Соленой Чешуи. Соберите с них Покрытые налетом плавники
>>|cRXP_WARN_Сражайтесь только с одним Мурлок за раз. Старайтесь избегать Оракул племени Соленой Чешуи, Добытчик из племени Соленой Чешуи и|r Повелитель приливов из племени Соленой Чешуи |cRXP_WARN_и в первую очередь убивайте|r Охотник из племени Соленой Чешуи`
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDShaman|r или |T626007:0|t|cFF8788EEWarlock|r в группе|r << !Warlock !Druid !Shaman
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
>>Откройте Гигантские моллюски. Обыщите их, чтобы получить Синие жемчужины. Их также можно купить на аукционе
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDShaman|r или |T626007:0|t|cFF8788EEWarlock|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.collect 4611,9,705,1 
step
#ssf
.goto 1434/0,631.90,-12406.71,90,0
.goto 1434/0,459.61,-12410.97,90,0
.goto 1434/0,600.00,-12194.00,90,0
.goto 1434/0,465.99,-12198.26
>>Откройте Гигантские моллюски. Обыщите их, чтобы получить Синие жемчужины
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDShaman|r или |T626007:0|t|cFF8788EEWarlock|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.collect 4611,9,705,1 
step << Hunter
#era/som
.goto 1434/0,662.53,-12209.32,80,0
.goto 1434/0,523.42,-12300.36,80,0
.goto 1434/0,651.05,-12325.88,80,0
.goto 1434/0,662.53,-12209.32
>>Убейте Мурлоки племени Соленой Чешуи. Соберите с них Покрытые налетом плавники
>>|cRXP_WARN_Сражайтесь только с одним Мурлок за раз. Старайтесь избегать Оракул племени Соленой Чешуи и|r Повелитель приливов из племени Соленой Чешуи
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет|r |T134797:0|t[Настой водного дыхания]|cRXP_WARN_, |T626006:0|t|cFF0070DDShaman|r или |T626007:0|t|cFF8788EEWarlock|r в группе|r << !Warlock !Druid !Shaman
.use 5996 
.complete 1107,1 
.mob Saltscale Forager
.mob Saltscale Warrior
.mob Saltscale Hunter
.mob Saltscale Oracle
.isOnQuest 1107
step
#som
.goto 1434/0,592.34,-11566.94
.xp 38-26000 >>Фармите, пока до 38-го уровня не останется 26 тыс. опыта
step
#optional
.goto 1434/0,592.34,-11566.94
.xp 37+53000 >>Фармите до 53000/76100 опыта в 37-м уровне
.isQuestComplete 329 
step
#optional
.goto 1434/0,592.34,-11566.94
.xp 37+57500 >>Фармите до 57500/76100 опыта в 37-м уровне
.isQuestAvailable 215 
step
#label ADVHunterStartTwo 
step
#softcore
#completewith next
.deathskip >>Умрите и воскресните у духа-целителя
.target Spirit Healer
step
#softcore
#completewith next
.goto 1434/0,-242.33,-11355.93,50 >>Отправляйтесь в Лагерь повстанцев
step
#softcore
.goto 1434/0,-193.32,-11320.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Нимез
.turnin 207 >>Сдайте задание «Тайна Курцена»
.accept 205 >>Возьмите задание «Тролльское колдовство»
.target Brother Nimetz
step
#softcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.turnin 574 >>Сдайте задание «Особые войска»
.accept 202 >>Возьмите задание «Полковник Курцен»
.turnin 329 >>Сдайте задание «Шпион найден!»
.accept 330 >>Возьмите задание «Расписание дежурств»
.target Lieutenant Doren
step
#softcore
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.turnin 574 >>Сдайте задание «Особые войска»
.accept 202 >>Возьмите задание «Полковник Курцен»
.target Lieutenant Doren
step << Hunter
.goto 1434/0,-204.04,-11296.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Блуф
.vendor >>|cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, если нужно|r
.target Corporal Bluth
step
#softcore
.isQuestTurnedIn 215
.goto 1434/0,-182.35,-11312.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Сетман
.turnin 330 >>Сдайте задание «Расписание дежурств»
.accept 331 >>Возьмите задание «Доклад Дорену»
.target Corporal Sethman
step
#softcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.turnin 331 >>Сдайте задание «Доклад Дорену»
.target Lieutenant Doren
step
#completewith next
.goto 1434/0,-54.59,-11628.54,80 >>Отправляйтесь в Экспедицию Эрнестуэя
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй, Аджек Руак и Сэр С. Дж. Эрлджедин
.turnin 195 >>Сдайте задание «Схватка с ящером»
.accept 196 >>Возьмите задание «Схватка с ящером»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.turnin 188 >>Сдайте задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.turnin 192 >>Сдайте задание «Схватка с пантерой»
.accept 193 >>Возьмите задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isQuestTurnedIn 194
.isQuestTurnedIn 187
.isQuestTurnedIn 191
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.turnin 195 >>Сдайте задание «Схватка с ящером»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isOnQuest 195
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.accept 196 >>Возьмите задание «Схватка с ящером»
.target +Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isQuestAvailable 196
.isQuestTurnedIn 195
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аджек Руак
.turnin 188 >>Сдайте задание «Схватка с тигром»
.target +Ajeck Rouack
.goto 1434/0,-51.91,-11620.50
.isOnQuest 188
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сэр С. Дж. Эрлджедин
.turnin 192 >>Сдайте задание «Схватка с пантерой»
.target +Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isOnQuest 192
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сэр С. Дж. Эрлджедин
.accept 193 >>Возьмите задание «Схватка с пантерой»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Нимез
.turnin 207 >>Сдайте задание «Тайна Курцена»
.accept 205 >>Возьмите задание «Тролльское колдовство»
.target Brother Nimetz
step
#hardcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.turnin 574 >>Сдайте задание «Особые войска»
.accept 202 >>Возьмите задание «Полковник Курцен»
.turnin 329 >>Сдайте задание «Шпион найден!»
.accept 330 >>Возьмите задание «Расписание дежурств»
.target Lieutenant Doren
step
#hardcore
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.turnin 574 >>Сдайте задание «Особые войска»
.accept 202 >>Возьмите задание «Полковник Курцен»
.target Lieutenant Doren
step
#hardcore
.isQuestTurnedIn 215
.goto 1434/0,-182.35,-11312.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Сетман
.turnin 330 >>Сдайте задание «Расписание дежурств»
.accept 331 >>Возьмите задание «Доклад Дорену»
.target Corporal Sethman
step
#hardcore
.isQuestTurnedIn 215
.goto 1434/0,-206.72,-11296.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.turnin 331 >>Сдайте задание «Доклад Дорену»
.target Lieutenant Doren
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
step
#completewith BBTurnins
.hs >>Камень возвращения: Пиратская Бухта
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label ADVHunterEndTwo 
step
.isQuestTurnedIn 1114
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кебок и Кразек наверху на последнем этаже
.turnin 189 >>Сдайте задание «Уши троллей Кровавого Скальпа»
.target +Kebok
.goto 1434/0,497.8959,-14449.7330
.accept 1116 >>Возьмите задание «Сонная пыль в болоте»
.target +Krazek
.goto 1434/0,501.53,-14453.26
step
.goto 1434/0,497.8959,-14449.7330
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кебок наверху на последнем этаже
.turnin 189 >>Сдайте задание «Уши троллей Кровавого Скальпа»
.target Kebok
step
#completewith end
+Keep the |T133711:0|t[|cRXP_LOOT_Goblin Fishing Poles|r]. They are useful for splitpulling mobs
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >>Нажмите здесь, чтобы посмотреть видео о сплит-пуллинге (полезно изучить)
step
#label BBTurnins
.goto 1434/0,483.41,-14438.930
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барон Ревилгаз
.turnin 601 >>Сдайте задание «Элементали воды»
.accept 602 >>Возьмите задание «Магический анализ»
.target Baron Revilgaz
step
.goto 1434/0,415.32,-14469.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дриззлик
.turnin 577 >>Сдайте задание «Добыча шкур»
.target Drizzlik
.isOnQuest 577
step
.isOnQuest 97048
.goto 1434/0,454.500,-14429.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Captain Aransas
.target Captain Aransas
.turnin 97048 >>Сдайте задание «Returning to Port»
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dudd Fizzlescroll
.use 213127 >>|cRXP_WARN_Используйте|r |T134939:0|t[Partial Mystical Notes] |cRXP_WARN_, чтобы начать задание|r
.accept 95384 >>Возьмите задание «Partial Mystical Notes»
.turnin 95384 >>Сдайте задание «Partial Mystical Notes»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
.isQuestComplete 97328
.goto 1434/0,539.600,-14298.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Управляющий пристанью Подгребай
.turnin 97328 >>Сдайте задание «Anything of Value»
.target Wharfmaster Lozgil
step
.isOnQuest 97331
.goto 1434/0,724.100,-11713.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Управляющий пристанью Подгребай
.turnin 97331 >>Сдайте задание «Zimmix's Great Escape»
.target Wharfmaster Lozgil
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r Glyx
.vendor >>|cRXP_BUY_Купите|r |T134832:0|t[Greater Healing Potions] |cRXP_BUY_у него, если они есть|r
.target Glyx Brewright
step
.xp 38 >>Убедитесь, что вы 38-го уровня, прежде чем начинать следующий отрезок
step << !Mage
#label end
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гилл
.goto 1434/0,464.0752,-14477.9381
.fly Stormwind>>Летите в Штормград
.target Gyll
step << Warrior
.goto 1453/0,596.43,-8831.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Турман Милби
>>|cRXP_BUY_Купите|r |T135427:0|t[Wicked Throwing Daggers]
.collect 15327,1 
.target Thurman Mullby
step << Mage
#completewith next
.zone Stormwind City >>Телепортируйтесь в Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >>Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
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
.bankdeposit 4306,2725,2728,2730,2732,2734,2735,2738,2740,2742,2744,2745,2748,2749,2750,2751,5796,4611,3950,5596 >>Положите следующие предметы в банк:
>>Все найденные |T134332:0|t[Зеленые холмы Тернистой долины - Страницы]
>>|T132905:0|t[Шелковая ткань] — убедитесь, что у вас есть 15 на потом
>>|T134305:0|t[Encrusted Tail Fins] 
>>|T134564:0|t[Синие жемчужины]
>>|T133633:0|t[Сумка с браслетами элементаля воды]
>>|T134797:0|t[Настой водного дыхания] << !Warlock !Shaman
.target Newton Burnside
step << !Mage
#optional
.goto 1453/0,673.58,-8867.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
.home >>Привяжите камень возвращения к Штормграду
.target Innkeeper Allison
.isNotOnQuest 1116 
step << Warlock
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >>Зайдите в «Зарезанного ягнёнка» и спуститесь вниз
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >>Изучите заклинания своего класса
.target Ursula Deline
step << Warlock
.goto 1453/0,1035.96,-8974.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шпакл Шиповникс
.vendor >>|cRXP_BUY_Купите|r |T133738:0|t[Grimoires] |cRXP_BUY_для своих питомцев|r
.target Spackle Thornberry
step
.goto 1453/0,823.14,-9080.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ангус Штерн
.accept 1260 >>Возьмите задание «Морган Штерн»
.target Angus Stern
step
.goto 1453/0,833.72,-8841.760,25,0
.goto 1453/0,822.82,-8855.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мазен МакНадир
.accept 1363 >>Возьмите задание «Задание Мазена»
.target Mazen Mac'Nadir
step
.goto 1453/0,829.87,-8850.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Послушник Деллис наверху
.turnin 1363 >>Сдайте задание «Задание Мазена»
.accept 1364 >>Возьмите задание «Задание Мазена»
.target Acolyte Dellis
.maxlevel 40
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >>Отправляйтесь к собору Штормграда
step << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >>Изучите заклинания своего класса
.target Arthur the Faithful
step << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
.goto 1453/0,862.89,-8519.61
.trainer >>Изучите заклинания своего класса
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
.trainer >>Изучите заклинания своего класса
.target Wu Shen
.target Ilsa Corbin
step << Rogue
.goto 1453/0,377.47,-8752.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >>Изучите заклинания своего класса
.target Osborne the Night Man
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >>Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда
.trainer >>Изучите заклинания своего питомца
.target Karrina Mekenda
step << Mage
#completewith FlyDW
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 4306 >>Положите следующие предметы в банк:
>>|T132905:0|t[Шелковая ткань] — убедитесь, что у вас есть 15 на потом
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
>>|cRXP_WARN_Она может быть мертва или занята боем с|r Стежок |cRXP_WARN_, если он атакует Тёмнолесье. В таком случае пофармите мобов рядом с городом, пока она не появится снова, или смените слой (если возможно)|r
.turnin 228 >>Сдайте задание «Мор'Ладим»
.accept 229 >>Возьмите задание «Выжившая дочь»
.target Commander Althea Ebonlocke
.isOnQuest 228
step
#optional
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r Стежок |cRXP_WARN_, если он атакует Тёмнолесье. В таком случае пофармите мобов рядом с городом, пока она не появится снова, или смените слой (если возможно)|r
.accept 229 >>Возьмите задание «Выжившая дочь»
.target Commander Althea Ebonlocke
.isQuestTurnedIn 228
.isQuestAvailable 229
step
.goto 1431/0,-1179.25,-10546.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Ладимор |cRXP_WARN_она патрулирует главную площадь Тёмнолесья|r
.turnin 229 >>Сдайте задание «Выжившая дочь»
.target Watcher Ladimore
.isOnQuest 229
step
#label TravelSoS
#completewith SoSEntry
.goto 1431/0,-1589.92,-10460.25,0
.goto 1435/0,-2374.07,-10541.24
.zone Swamp of Sorrows >>Отправляйтесь в Болото Печали
step
#completewith end
#requires TravelSoS
+While questing in Swamp of Sorrows watch out for |cRXP_ENEMY_Stonard Explorers|r they can be found on roads and in camps scattered around the zone.
>>|cRXP_WARN_Сами по себе они не опасны, но любое враждебное действие против них ВКЛЮЧИТ ВАМ PVP-ФЛАГ|r
.unitscan Stonard Explorer
step
#completewith next
.isQuestTurnedIn 1115
.goto 1435/0,-2543.12,-10563.87,100,0
.goto 1435/0,-2543.12,-10563.87,0
>>Убейте Юный дракончик и Мечтательный дракончик. Соберите с них Specks of Dream Dust
>>|cRXP_WARN_Whelps за один проход не хватит для этого задания, поэтому продолжайте другие задания|r
.complete 1116,1 
.mob Adolescent Whelp
.mob Dreaming Whelp
step
#label SoSEntry
.goto 1435/0,-2836.27,-10535.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Биггс
.accept 1396 >>Возьмите задание «Атака тварей»
.target Watcher Biggs
step
.isOnQuest 1364
#completewith NoboruTurnin
>>Убейте Тиноброд, Старый тиноброд, Перевитый ужас и Хозяин болота. Соберите с них Рассуждения Кадгара
>>|cRXP_WARN_Шанс выпадения этого предмета очень низок. Не сворачивайте специально ради этого задания|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
.maxlevel 40
step
#completewith Dreamdust2
.goto 1435/0,-2869.75,-10291.07,0
>>Убейте Молодой острозубый кроколиск, Ткач скорби и Болотный ягуар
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
>>Убейте Нобору Дубина. Соберите с него |T133485:0|t[Палка Нобору]
.use 6196 >>|cRXP_WARN_Используйте |T133485:0|t[Палка Нобору], чтобы начать задание|r
>>Нобору Дубина |cRXP_WARN_патрулирует значительную часть Болота Печали. Маршрут отмечен на карте. Он появляется там, где начинается патруль, в восточной точке|r
.collect 6196,1,1392,1 
.accept 1392 >>Возьмите задание «Нобору Дубина»
.unitscan Noboru the Cudgel
step
#label NoboruTurnin
.goto 1435/0,-2818.90,-10101.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Магтур
.turnin 1392 >>Сдайте задание «Нобору Дубина»
.accept 1389 >>Возьмите задание «Кристаллы дренейского аметиста»
.target Magtoor
step
.isOnQuest 1364
#completewith Dreamdust2
.goto 1435/0,-2585.33,-10209.56,0
.goto 1435/0,-2507.34,-10178.98,0
.goto 1435/0,-2518.81,-10108.64,0
.goto 1435/0,-2422.47,-10116.28,0
>>Убейте Тиноброд, Старый тиноброд, Перевитый ужас и Хозяин болота. Соберите с них Рассуждения Кадгара
>>Фармите Тиноброд |cRXP_WARN_в Туманной долине (отмечена на карте), ожидая|r Whelp |cRXP_WARN_—_ они появляются заново, если вы не собрали 10 пыли сновидений и мобы закончились|r
>>|cRXP_WARN_Шанс выпадения этого предмета очень низок. Не сворачивайте специально ради этого задания|r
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
>>Убейте всех заново появившихся Юный дракончик и Мечтательный дракончик. Соберите с них Specks of Dream Dust
.complete 1116,1 
.isQuestTurnedIn 1115
.mob Adolescent Whelp
.mob Dreaming Whelp
.mob Green Wyrmkin
.mob Green Scalebane
.mob Scalebane Captain
step
>>Убейте Молодой острозубый кроколиск, Ткач скорби и Болотный ягуар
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Биггс
.turnin 1396 >>Сдайте задание «Атака тварей»
.accept 1421 >>Возьмите задание «Пропавший караван»
.target Watcher Biggs
step
.isOnQuest 1364
#completewith end
>>Убейте Тиноброд, Старый тиноброд, Перевитый ужас и Хозяин болота. Соберите с них Рассуждения Кадгара
>>|cRXP_WARN_Шанс выпадения этого предмета очень низок. Не сворачивайте специально ради этого задания|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
.maxlevel 40
step
#completewith next
.goto 1435/0,-3537.01,-10090.75,200 >>Отправляйтесь в Fallow Sanctuary
step
#completewith EscortGalen
.isOnQuest 1373
.goto 1435/0,-3714.68,-9956.88,0
.goto 1435/0,-3611.48,-9975.22,0
>>Убейте Онгеку. Соберите с него Осколок
>>Онгеку |cRXP_WARN_может находиться в случайном месте по всему Fallow Sanctuary|r
.complete 1373,1 
.unitscan Ongeku
step
#completewith OngekuShard
.isOnQuest 1389
>>Обыщите Кристаллы дренейского аметиста на земле
.goto 1435/0,-3673.94,-9962.60,0
.complete 1389,1 
step
.isOnQuest 1421
>>Откройте Сундук из каравана. Обыщите его, чтобы получить Химические препараты волшебника
>>|cRXP_WARN_Не идите через центр Fallow Sanctuary|r
.goto 1435/0,-3701.65,-9900.87
.complete 1421,1 
step
.goto 1435/0,-3724.66,-9898.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гален Добростраж
>>|cRXP_WARN_Это начнёт задание на сопровождение|r
.accept 1393 >>Возьмите задание «Побег Галена»
.target Galen Goodward
step
#label EscortGalen
.isOnQuest 1393
.goto 1435/0,-3439.64,-10074.14
>>Сопроводите Galen через Fallow Sanctuary в безопасное место
.complete 1393,1 
.target Galen Goodward
step
#label OngekuShard
.isOnQuest 1373
.goto 1435/0,-3714.68,-9956.88,0
.goto 1435/0,-3714.68,-9956.88,55,0
.goto 1435/0,-3611.48,-9975.22
>>Убейте Онгеку. Соберите с него Осколок
>>Онгеку |cRXP_WARN_может находиться в случайном месте по всему Fallow Sanctuary|r
.complete 1373,1 
.unitscan Ongeku
step
.isQuestComplete 1393
.goto 1435/0,-3319.47,-10228.830
>>Нажмите на Сейф Галена на земле
.turnin 1393 >>Сдайте задание «Побег Галена»
step
.isQuestComplete 1389
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Магтур
.goto 1435/0,-2818.90,-10101.17
.turnin 1389 >>Сдайте задание «Кристаллы дренейского аметиста»
.target Magtoor
step
#optional
.xp <39,1
.abandon 1389 >>Откажитесь от задания «Draenethyst Crystals if you haven't completed it yet. This quest is not worth doing if you are level 39 or above»
step
#optional
.isOnQuest 1389
>>Обыщите Кристаллы дренейского аметиста на земле
.goto 1435/0,-3717.29,-9956.03,70,0
.goto 1435/0,-3627.15,-9972.08,70,0
.goto 1435/0,-3540.22,-10019.64,70,0
.goto 1435/0,-3489.07,-10052.67,70,0
.goto 1435/0,-3540.22,-10019.64
.complete 1389,1 
step
#optional
.isQuestComplete 1389
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Магтур
.goto 1435/0,-2818.90,-10101.17
.turnin 1389 >>Сдайте задание «Кристаллы дренейского аметиста»
.target Magtoor
step
.isQuestComplete 1421
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Биггс
.goto 1435/0,-2836.27,-10535.58
.turnin 1421 >>Сдайте задание «Пропавший караван»
.target Watcher Biggs
step
#label end
.goto 1435/0,-3759.73,-10339.540
>>Плывите в центр Пруда Слёз
>>Осторожно: не подходите слишком близко к Каменору по пути. Также избегайте боёв с драконидами более высокого уровня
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
.hs >>Камень возвращения: Пиратская Бухта
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip Swamp of Sorrows,1
.bindlocation 35,1 
step
.isNotOnQuest 79974 << !Shaman !Mage
#optional
#completewith Bankandy1
.hs >>Камень возвращения: Штормград
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.bindlocation 16509,1 
step << !Shaman !Mage
#completewith ExitBL
.isOnQuest 79974
.goto 1435/0,-2985.13,-10650.11,0
.goto 1419/0,-2983.00,-10732.60
.zone Blasted Lands >>Отправляйтесь в Выжженные земли
step << !Shaman !Mage
#optional
.isOnQuest 79974
.isQuestComplete 1364
.goto 1419/0,-3507.81,-10994.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Махар Ба на вершине башни
.turnin 1364 >>Сдайте задание «Задание Мазена»
.target Watcher Mahar Ba
step << !Shaman !Mage
.isOnQuest 79974
.isQuestComplete 1116
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fp Blasted Lands >>Получите точку полёта в Выжженных землях
.fly Booty Bay >>Летите в Пиратскую Бухту
.target Alexandra Constantine
step << !Shaman !Mage
#label ExitBL
.isOnQuest 79974
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fp Blasted Lands >>Получите точку полёта в Выжженных землях
.fly Stormwind >>Летите в Штормград
.target Alexandra Constantine
step << Rogue
.goto 1434/0,509.57,-14450.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ян Шторм наверху
.trainer >>Изучите заклинания своего класса
.target Ian Strom
.zoneskip Stormwind City
step
#label DreamDustintheSwamp
.isQuestComplete 1116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек наверху
.goto 1434/0,501.53,-14453.26
.turnin 1116 >>Сдайте задание «Сонная пыль в болоте»
.timer 11,Dream Dust in the Swamp RP
.target Krazek
.zoneskip Stormwind City
step
.isQuestTurnedIn 1115
>>|cRXP_WARN_Дождитесь окончания ролевой сцены|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек
.goto 1434/0,501.53,-14453.26
.accept 1117 >>Возьмите задание «Сплетни для Крейвела»
.target Krazek
.zoneskip Stormwind City
step << !Mage
#label Bankandy1
.zoneskip Stormwind City
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гилл
.goto 1434/0,464.0752,-14477.9381
.fly Stormwind >>Летите в Штормград
.target Gyll
.zoneskip Stormwind City
step << Mage
#completewith next
.goto 1434/0,464.0752,-14477.9381
.zone Stormwind City >>Телепортируйтесь в Штормград
.zoneskip Stormwind City
step << Mage
#label SWTele << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >>Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step
#label HCHunterEnd 
step
#sticky
#label Bankandy1
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 6253,3518,5539,6245,3960,5796,5847,5996 >>Возьмите следующие предметы из банка: << !Warlock !Shaman
.bankwithdraw 6253,3518,5539,6245,3960,5796,5847 >>Возьмите следующие предметы из банка: << Warlock/Shaman
>>|T134797:0|t[Настой водного дыхания] << !Warlock !Shmaan
>>|T134940:0|t[Расшифрованное письмо]
>>|T133460:0|t[Рекомендательное письмо]
>>|T133633:0|t[Сумка для книг Карнитола]
>>|T133633:0|t[Сумка с браслетами элементаля воды]
>>|T134305:0|t[Encrusted Tail Fins]
>>|T134302:0|t[Голова мурлока из клана Болотного Плавника]
.target Newton Burnside
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 6065,4611,4306 >>Положите следующие предметы в банк:
>>|T134564:0|t[Синие жемчужины] (если они у вас есть)
>>|T132905:0|t[Шелковая ткань] (если она у вас есть)
>>|T133461:0|t[Рассуждения Кадгара о пространственной сходимости] (если он у вас есть)
.target Newton Burnside
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фредерик Стовер внутри, на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r Frederick |cRXP_BUY_в наличии|r |T135489:0|t[Массивный длинный лук] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он бывает не всегда|r). Если он есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >>|cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, если нужно|r
>>Пропустите этот шаг, если у него его нет
.collect 11307,1 
.target Frederick Stover
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
.itemcount 11307,<1 
step << Priest
#requires Bankandy1
#completewith next
.goto 1453/0,786.67,-8906.57,40,0
.goto 1453/0,804.95,-8862.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ардвина Кайлен
>>|cRXP_BUY_Купите|r |T135139:0|t[Жезл из смоленого дерева] |cRXP_BUY_у неё, если он лучше вашего жезла. Наденьте его на 40-м уровне|r
.collect 5238,1 
.target Ardwyn Cailen
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >>Отправляйтесь к собору Штормграда
step << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >>Изучите заклинания своего класса
.target Arthur the Faithful
step << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
.goto 1453/0,862.89,-8519.61
.trainer >>Изучите заклинания своего класса
.target Brother Joshua
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.goto 1453/0,358.25,-8728.28,15,0
.goto 1453/0,302.6,-8685.53,15,0
.goto 1453/0,323.3,-8689.29
.trainer >>Изучите заклинания своего класса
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
.trainer >>Изучите заклинания своего класса
.target Einris Brightspear
step << Hunter
.goto 1453/0,553.22,-8422.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда
.trainer >>Изучите заклинания своего питомца
.target Karrina Mekenda
step << !Mage
#completewith FlyArathi
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >>Войдите в подземный трамвай. Поезжайте на трамвае в Стальгорн
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждёте трамвай|r
step << Mage
#completewith next
.goto 1453/0,524.27,-8354.41,30,0
.zone Ironforge >>Телепортируйтесь в Стальгорн
step
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ройттен Камнемолот
.turnin 1457 >>Сдайте задание «Пожитки Карнитола»
.target Roetten Stonehammer
.isOnQuest 1457
step
.goto 1455/0,-1303.75,-4631.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 525 >>Возьмите задание «Все больше тайн»
.target Prospector Stormpike
.isQuestTurnedIn 514
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
.vendor >>|cRXP_BUY_Купите|r |T133738:0|t[Grimoires] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Shaman
#optional
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >>Изучите заклинания своего класса
step
#ah
#completewith FlyArathi
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
>>|cRXP_BUY_Купите|r |T135326:0|t[Палаш лунной стали] |cRXP_BUY_на аукционе|r
>>Это для бесплатной сдачи задания на 3450 опыта в Пылевых топях позже. Пропустите шаг, если не можете его достать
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
>>|cRXP_BUY_Купите|r |T134797:0|t[Настой водного дыхания] |cRXP_BUY_на аукционе|r
>>Очень важно попробовать купить это здесь: это сильно облегчит задания в Нагорье Арати в ближайшее время. Пропустите шаг, если не можете достать
.collect 5996,1,664,1
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step << Shaman
#ah
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
>>|cRXP_BUY_Купите немного|r |T134310:0|t[Блестящая рыбья чешуя] |cRXP_BUY_на аукционе. Купите стопку из 20, если дёшево|r
.collect 17057,10 
.target Newton Burnside
step
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
>>|cRXP_WARN_Прокачайте|r |T135966:0|t[First Aid] |cRXP_WARN_до 225, если возможно: вы скоро отправитесь в Терамор и сможете выполнить там задание|r |T135966:0|t[First Aid] |cRXP_WARN_. Если сейчас не дотянуть до 225, пропустите шаг. Вы завершите его позже|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
>>|cRXP_BUY_Купите следующее на аукционе. Это не обязательно, но сэкономит время позже, когда вы будете добывать|r |T132403:0|t[|cFF0070FFТопор Смерча|r]
>>|cRXP_WARN_Если вы собираетесь идти в Монастырь Алого ордена за|r [|cFF0070FFBonebiter|r]|cRXP_WARN_, можете пропустить этот шаг|r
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
.isOnQuest 79974
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Loch Modan >>Летите в Лок Модан
.target Gryth Thurden
.zoneskip Ironforge,1
step << !Mage
.isOnQuest 79974
.goto 1432/0,-2973.90,-5377.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Жаркий Очаг внутри
.home >>Привяжите камень возвращения к Телсамару
.target Innkeeper Hearthstove
step
.isOnQuest 79974
#completewith next
.goto 1432/0,-3124.9424,-4719.2875,50,0
.goto 1432/0,-3175.9715,-4678.0808,60,0
.goto 1432/0,-3356.3665,-4724.8062,8 >>|cRXP_WARN_Поднимитесь на стену плотины Лок Модана и осторожно спрыгните на выступ в центре плотины. Следуйте за стрелкой|r
step
.isOnQuest 79974
.goto 1432/0,-3356.9458,-4725.1189
>>Нажмите на Carved Figurine на выступе
.turnin 79974 >>Сдайте задание «Wet Job»
.accept 79975 >>Возьмите задание «Eagle's Fist»
step
#optional
.isQuestTurnedIn 79974
.goto 1432/0,-3356.9458,-4725.1189
>>Нажмите на Carved Figurine на выступе
.accept 79975 >>Возьмите задание «Eagle's Fist»
step << Mage
.isOnQuest 79975
.zone Ironforge >>Телепортируйтесь в Стальгорн
.zoneskip Loch Modan,1
step << !Mage
.isOnQuest 79975
.hs >>Камень возвращения: Телсамар
.zoneskip Loch Modan,1
step
#label FlyArathi
.goto 1432/0,-2929.87,-5424.84,-1
.goto 1455/0,-1152.40,-4821.13,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон или Грит Турден
.fly Arathi >>Летите в Нагорье Арати
.target Thorgrum Borrelson
.target Gryth Thurden
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 30-40
#forever
#disabledungeons
<< Alliance
#name 39-40 Alterac/Arathi
#displayname 39-40 Альтерак/Арати
#next RestedXP Forever Guide (A)\40-40 Dustwallow Marsh;RestedXP Forever Guide (A)\40-40 Dustwallow Marsh2
step
#label ADVHunterStart 
step
#optional
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скуэрто
.turnin 690 >>Сдайте задание «Просьба Малина»
.isOnQuest 690
.target Skuerto
step
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ученик Крайтен
.accept 691 >>Возьмите задание «На вес золота»
.target Apprentice Kryten
.maxlevel 40
step
#optional
.goto 1417/0,-3116.67,-942.61
>>Нажмите на |T133294:0|t[Подвеска Мизраэли] в сумке, чтобы взять выдаваемое им задание
.use 4614 
.accept 635 >>Возьмите задание «Горный кристалл»
.itemcount 4614,1 
step
#optional
.goto 1417/0,-3116.67,-942.61
>>Нажмите на Кристаллы Мизраэли
.turnin 635 >>Сдайте задание «Горный кристалл»
.isOnQuest 635
step
.goto 1417/0,-3116.67,-942.61
>>Нажмите на Кристаллы Мизраэли
.accept 642 >>Возьмите задание «Пойманная принцесса»
step
#completewith next
#optional
>>Добудьте Lesser Bloodstone Deposits. Обыщите его, чтобы получить Бедная кровавая руда
>>|cRXP_WARN_Они находятся внутри пещеры|r
.collect 4278,4,627,1 
.skill mining,<75,1
step
.goto 1417/0,-3695.91,-1093.09,50,0
.goto 1417/0,-3819.39,-1083.49,40,0
.goto 1417/0,-3858.99,-985.81,40,0
.goto 1417/0,-4002.63,-886.930,25,0
.goto 1417/0,-3901.47,-876.13
>>Убейте Кобольд из племени Сухоусов, Землекоп из племени Сухоусов и Геодезист из племени Сухоусов. Соберите с них Motes
>>|cRXP_WARN_Сдача этого задания — внутри пещеры. Пробейтесь к дальней части, выполняя его|r
.complete 642,1 
.mob Drywhisker Kobold
.mob Drywhisker Digger
.mob Drywhisker Surveyor
step
#optional
.goto 1417/0,-4002.63,-886.930,25,0
.goto 1417/0,-3901.47,-876.13
>>Добудьте Lesser Bloodstone Deposits. Обыщите его, чтобы получить Бедная кровавая руда
>>|cRXP_WARN_Они находятся внутри пещеры|r
.collect 4278,4,627,1 
.skill mining,<75,1
step
.goto 1417/0,-3901.47,-876.13
>>Нажмите на Радужные осколки в глубине пещеры
.turnin 642 >>Сдайте задание «Пойманная принцесса»
.accept 651 >>Возьмите задание «Связывающие камни»
step
#completewith EastBinding
.goto 1417/0,-3398.91,-1081.81,140 >>Отправляйтесь к Circle of East Binding
step << Warrior
#completewith next
>>Убейте Морской изгой. Соберите с них Cresting Charms
.collect 4481,8,1712,1 
.mob Cresting Exile
.isOnQuest 1712
step
#label EastBinding
.goto 1417/0,-3268.2265,-846.7333
>>Откройте Восточный связывающий камень. Обыщите его, чтобы получить Резной ключ
.complete 651,2 
step << Warrior
.goto 1417/0,-3295.23,-824.29,40,0
.goto 1417/0,-3223.59,-823.81,40,0
.goto 1417/0,-3237.99,-883.09,40,0
.goto 1417/0,-3295.59,-868.93,40,0
.goto 1417/0,-3272.19,-847.81
>>Убейте Морской изгой. Соберите с них Cresting Charms
.collect 4481,8,1712,1 
.mob Cresting Exile
.isOnQuest 1712
step
>>Убейте Witherbarks. Соберите с них Witherbark Tusks
>>Убейте Знахарь из племени Сухокожих. Соберите с них Medicine Pouches
>>Убейте Темный охотник из племени Сухокожих. Соберите с них Нож Темного охотника
>>Темный охотник из племени Сухокожих |cRXP_WARN_встречаются только в пещере, отмеченной на карте|r
>>Осторожно:  Witherbark Headhunters могут |T132149:0|t[Net] вас на 10 секунд, а также имеют |T135358:0|t[Execute], который применяют, когда у вас меньше 20% здоровья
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кви
.turnin 658 >>Сдайте задание «Новая чума зарождается?»
.target Quae
step
.isQuestTurnedIn 658
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кви и Кинелори
>>|cRXP_WARN_Возможно, кто-то уже выполняет сопровождение Кинелори, если её нет на месте. Дождитесь её возвращения|r
.accept 657 >>Возьмите задание «Новая чума зарождается?»
.target +Quae
.goto 1417/0,-3033.33,-1425.69
.turnin 657 >>Сдайте задание «Новая чума зарождается?»
.accept 660,1 >>Возьмите задание «Новая чума зарождается?»
.target +Kinelory
.goto 1417/0,-3035.23,-1427.410
step
.isQuestTurnedIn 658
>>Сопроводите Кинелори через ферму Го'Шек
.complete 660,1
.target Kinelory
step
#label NewPlague
.isQuestTurnedIn 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кви
.turnin 660 >>Сдайте задание «Новая чума зарождается?»
.accept 661 >>Возьмите задание «Новая чума зарождается?»
.target Quae
step
#completewith FirstArathiEnd
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте Отрекшийся-курьер |cRXP_WARN_, если встретите её во время выполнения заданий.|r Соберите с неё Запечатанная папка
>>|cRXP_WARN_Отрекшийся-курьер патрулирует дорогу между Мельницей Таррена и фермой Го'Шек|r
>>|cRXP_WARN_Можно применить|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы попытаться найти|r Отрекшийся-курьер << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step << Warrior
#completewith next
>>Убейте Грохочущий изгнанник. Соберите с них Thundering Charms
.collect 4480,8,1712,1 
.mob Thundering Exile
.isOnQuest 1712
step
.goto 1417/0,-2740.18,-1350.95
>>Откройте Внешний связывающий камень. Обыщите его, чтобы получить Громовой ключ
.complete 651,3 
step << Warrior
.goto 1417/0,-2765.31,-1347.97,40,0
.goto 1417/0,-2701.59,-1385.17,40,0
.goto 1417/0,-2721.39,-1307.65,40,0
.goto 1417/0,-2742.99,-1359.97
>>Убейте Грохочущий изгнанник. Соберите с них Thundering Charms
.collect 4480,8,1712,1 
.mob Thundering Exile
.isOnQuest 1712
step
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ученик Крайтен
.turnin 691 >>Сдайте задание «На вес золота»
.target Apprentice Kryten
.isQuestComplete 691
step
.group
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скуэрто
.accept 693 >>Возьмите задание «Оружие получше кулаков»
.target Skuerto
.isQuestTurnedIn 691
step
.group
#completewith next
.goto 1417/0,-2818.23,-2000.530,30 >>Войдите в пещеру Зала Камнекулаков
step
.group
.goto 1417/0,-2837.67,-2098.21
>>Убейте Кор'греш Холодная Ярость. Соберите с него Жезл Трелейна
.complete 693,1 
.mob Kor'gresh Coldrage
.isQuestTurnedIn 691
step << skip 
.group
#completewith next
.goto 1417/0,-2826.07,-2072.5300
+|cRXP_WARN_Perform a Logout skip on the banner next to |cRXP_ENEMY_Kor'gresh Coldrage|r to teleport closer to Refuge Point. If you are unable to do this just run out normally|r
.link https://youtu.be/SWBtPqm5M0Q?t=61 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
.subzoneskip 316,1
step
.group
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скуэрто
>>|cRXP_WARN_Пока не берите следующее задание|r
.turnin 693 >>Сдайте задание «Оружие получше кулаков»
step
#label FirstArathiEnd
.goto 1417/0,-2512.95,-1239.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Southshore >>Летите в Южнобережье
.target Cedrik Prose
.zoneskip Hillsbrad Foothills
step
#completewith Analysis
>>|cRXP_WARN_Атака Мрачный убийца на Южнобережье — случайное событие|r
>>Если увидите Мрачный убийца в Южнобережье, убейте их. Обыщите их, чтобы получить |T134939:0|t[Контракт убийцы]
>>|cRXP_WARN_Используйте |T134939:0|t[Контракт убийцы], чтобы начать задание|r
>>|cRXP_WARN_Пропустите шаг, если не видите событие|r
.collect 3668,1,522
.use 3668
.accept 522 >>Возьмите задание «Контракт убийцы»
.unitscan Shadowy Assassin
step
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель мудрости Диббс
.turnin 538 >>Сдайте задание «Южнобережье»
.target Loremaster Dibbs
.isOnQuest 538
step
.isOnQuest 661
.goto 1424/0,-544.21,-859.52
.target Phin Odelic
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фин Оделик
.turnin 661 >>Сдайте задание «Новая чума зарождается?»
step
.goto 1424/0,-570.7733,-857.1093
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Андерсон
.home >>Привяжите камень возвращения к Южнобережью
.target Innkeeper Anderson
step
#som
.goto 1424/0,-593.49,-851.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Chef Jessen
>>Пропустите, если выбросили мясо черепахи ранее
.target Chef Jessen
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Джессен
.accept 555 >>Возьмите задание «Нежный черепаховый суп»
.turnin 555 >>Сдайте задание «Нежный черепаховый суп»
step
.goto 1424/0,-580.31,-844.89
.target Raleigh the Devout
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ролей Благочестивый наверху
.turnin 1052 >>Сдайте задание «Путями Алого ордена»
.isOnQuest 1052
step
#label Analysis
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Редпат
.accept 500 >>Возьмите задание «Награда Раздробленного Хребта»
.target Marshal Redpath
step << skip
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Редпат
.accept 504 >>Возьмите задание «Наемники клана Раздробленного Хребта»
.target Marshal Redpath
.isQuestTurnedIn 500
step
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.turnin 522 >>Сдайте задание «Контракт убийцы»
.isOnQuest 522
.target Magistrate Henry Maleb
step
.dungeon !SM
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.accept 523 >>Возьмите задание «Смерть барона»
.isQuestTurnedIn 522
.target Magistrate Henry Maleb
step
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.turnin 525 >>Сдайте задание «Все больше тайн»
.accept 537 >>Возьмите задание «Темный совет»
.accept 512 >>Возьмите задание «Благородные смерти»
.target Magistrate Henry Maleb
.isOnQuest 525
.isQuestTurnedIn 510
step
#optional
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.turnin 525 >>Сдайте задание «Все больше тайн»
.accept 537 >>Возьмите задание «Темный совет»
.target Magistrate Henry Maleb
.isOnQuest 525
step
#optional
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.accept 537 >>Возьмите задание «Темный совет»
.target Magistrate Henry Maleb
.isQuestTurnedIn 525
step
#optional
.goto 1424/0,-473.97,-861.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.accept 512 >>Возьмите задание «Благородные смерти»
.target Magistrate Henry Maleb
.isQuestTurnedIn 510
step
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель мудрости Диббс
.accept 540 >>Возьмите задание «Сохранение знаний»
.target Loremaster Dibbs
.isQuestTurnedIn 538
step
#completewith next
.goto 1416/0,190.100,-28.200,20,0
.goto 1416/0,238.700,139.800,25 >>Отправляйтесь в Даларан
step
.goto 1416/0,369.400,346.200,30,0
.goto 1416/0,386.700,385.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ансарем Руноплет
.turnin 602 >>Сдайте задание «Магический анализ»
.timer 6,Magical Analysis RP
.accept 603 >>Возьмите задание «Ключ Ансарема»
.target Archmage Ansirem Runeweaver
step
#optional
#completewith Ruins
.goto 1416/0,-331.91,339.31,80,0
.goto 1416/0,-268.07,353.12,35 >>Отправляйтесь к Руинам Альтерака. Это место также послужит вам путём отхода, если понадобится
step << skip
#completewith Ruins
>>Убейте Солдат-наемник из клана Раздробленного Хребта
>>Солдат-наемник из клана Раздробленного Хребта |cRXP_WARN_зовут на помощь при 25% здоровья|r
.complete 504,1 
.mob Crushridge Warmonger
.isOnQuest 504
step
#label Tiara
.goto 1416/0,-346.75,621.73,50,0
.goto 1416/0,-272.83,517.01,50,0
.goto 1416/0,-346.75,621.73
.line Alterac Mountains,35.58,54.44,35.26,54.33,35.20,54.18,35.77,53.74,36.26,55.11,36.66,54.81,36.29,53.75,37.30,52.85,37.59,52.71,38.24,52.79,38.87,51.55,39.28,50.93,39.52,49.71,40.14,47.23,40.91,46.30,40.24,46.09,40.13,47.69,39.19,51.17,38.51,52.01,38.11,52.68,37.46,52.78,36.28,53.71,35.88,52.69,35.52,53.01,35.77,53.74,35.20,54.18,35.26,54.33,35.58,54.44
>>Убейте Грел'борг Скряга. Соберите с него Тиара Перенольда
>>Грел'борг Скряга |cRXP_WARN_патрулирует Руины Альтерака. Это элитный моб 39-го уровня, и его легко убить, если не агрить дополнительных мобов. Маршрут патруля отмечен на карте|r
.complete 543,1 
.isOnQuest 543
.unitscan Grel'borg the Miser
step
#label Ruins
.goto 1416/0,-292.45,634.46
>>Войдите в ратушу
>>Откройте Старый книжный шкаф. Обыщите его, чтобы получить Потертая кожаная книга
>>|cRXP_WARN_Можно убить Навозер или просто взять его под контроль, обыскать и убежать|r
>>Если решите сразиться с ним, будьте осторожны: у Грязекопа есть |T132343:0|t[Disarm]
.complete 540,2 
.isOnQuest 540
step << skip
.goto 1416/0,-291.87,421.07,60,0
.goto 1416/0,-259.67,559.39,60,0
.goto 1416/0,-291.87,421.07,60,0
.goto 1416/0,-248.61,506.24
>>Убейте Солдат-наемник из клана Раздробленного Хребта
>>Солдат-наемник из клана Раздробленного Хребта |cRXP_WARN_зовут на помощь при 25% здоровья|r
.complete 504,1 
.mob Crushridge Warmonger
.isOnQuest 504
step
#completewith next
.goto 1416/0,-327.15,1159.52,100 >>Отправляйтесь в Загон Данреда. Осторожно: можно разбиться, спрыгивая с Руин Альтерака
.isOnQuest 504,543,540
step
#completewith ShadowMage
.goto 1416/0,-963.59,685.39,0
>>Убейте Syndicate. Соберите с них Signet Rings
>>Убийца из Синдиката |cRXP_WARN_и Шпион Синдиката будут в|r |T132320:0|t[Stealth]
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
>>Откройте Подержанный деревянный сундук. Обыщите его, чтобы получить |T134938:0|t[Заколдованный пергамент]
>>|cRXP_WARN_Используйте |T134938:0|t[Заколдованный пергамент], чтобы начать задание|r
.collect 3706,1,551,1
.use 3706
.accept 551 >>Возьмите задание «Заколдованный пергамент»
step
.goto 1416/0,-314.83,1232.88
>>Убейте Нагаз. Соберите с него Голова
.complete 537,2 
.mob Nagaz
.isOnQuest 537
step
.goto 1416/0,-313.62,1226.33
>>Откройте Подержанный деревянный сундук. Обыщите его, чтобы получить |T134938:0|t[Заколдованный пергамент]
>>|cRXP_WARN_Используйте |T134938:0|t[Заколдованный пергамент], чтобы начать задание|r
.collect 3706,1,551,1
.use 3706
.accept 551 >>Возьмите задание «Заколдованный пергамент»
step
#completewith next
>>Убейте Темный маг Недремлющего Аргуса: по одному можно найти в каждом из малых лагерей Синдиката на пути на юго-восток, а также в Strahnbrad
>>|cRXP_WARN_Они не агрятся вместе с мобами Синдиката, так что их можно вытащить из лагерей, не сражаясь со всеми мобами|r
.complete 537,1 
.mob Argus Shadow Mage
.isOnQuest 537
step
.goto 1416/0,-555.07,1180.80,70,0
.goto 1416/0,-717.47,1115.47,70,0
.goto 1416/0,-790.27,999.73,70,0
.goto 1416/0,-843.47,941.87,70,0
.goto 1416/0,-888.27,680.53
>>Убейте Барон Вардус. Соберите с него Голова
>>Барон Вардус |cRXP_WARN_может быть во внешних лагерях, а также в подвале таверны Strahnbrad|r
>>Осторожно: он применяет |T135846:0|t[Frostbolt], |T135848:0|t[Frost Nova] и |T132939:0|t[Backhand] (мгновенное оглушение на две секунды)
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
>>Убейте Темный маг Недремлющего Аргуса: по одному можно найти в каждом из малых лагерей Синдиката на пути на юго-восток, а также в Strahnbrad
>>|cRXP_WARN_Они не агрятся вместе с мобами Синдиката, так что их можно вытащить из лагерей, не сражаясь со всеми мобами|r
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
>>Убейте Syndicate. Соберите с них Signet Rings
>>Убийца из Синдиката |cRXP_WARN_и Шпион Синдиката будут в|r |T132320:0|t[Stealth]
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
>>Убейте Огр из клана Раздробленного Хребта и Громила из клана Раздробленного Хребта. Соберите с них Tomes и Knucklebones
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
>>Убейте Огр из клана Раздробленного Хребта и Громила из клана Раздробленного Хребта. Соберите с них Knucklebones
.complete 500,1 
.isOnQuest 500
.mob Crushridge Ogre
.mob Crushridge Brute
step
#label ADVHunterEnd 
step
+Grind mobs until your Hearthstone cooldown is <6min
>>|cRXP_WARN_Этот шаг завершится автоматически, когда восстановление |T134414:0|t[Камень возвращения] станет достаточно низким, чтобы продолжить|r
.cooldown item,6948,<360 
step
>>|cRXP_WARN_Осторожно: по пути не наткнитесь на Страж смерти с мельницы Таррен|r
.goto 1416/0,-883.23,329.97,65,0
.goto 1424/0,-1219.09,-48.85,35,0
.goto 1424/0,-1628.69,-282.45,45,0
.goto 1425/0,-1814.86,-121.33
.zone The Hinterlands >>Отправляйтесь во Внутренние земли
.unitscan Tarren Mill Deathguard
step
.goto 1425/0,-2029.53,266.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фалстад Громовой Молот
.turnin 1449 >>Сдайте задание «Во Внутренние земли»
.accept 1450 >>Возьмите задание «Укротитель грифонов Разящий Коготь»
.target Falstad Wildhammer
.isOnQuest 1449
step
.goto 1425/0,-2001.23,282.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гутрум Брат Грома
.fp Hinterlands >>Получите точку полёта во Внутренних землях
.target Guthrum Thunderfist
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.turnin 1450 >>Сдайте задание «Укротитель грифонов Разящий Коготь»
.accept 1451 >>Возьмите задание «Рапсод Землекоп»
.target Gryphon Master Talonaxe
.isOnQuest 1450
step
#completewith next
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рапсод Землекоп
.turnin 1451 >>Сдайте задание «Рапсод Землекоп»
.target Rhapsody Shindigger
.isOnQuest 1451
step
#era/som
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рапсод Землекоп
.accept 1452 >>Возьмите задание «Калимдорский коктейль»
.target Rhapsody Shindigger
.isOnQuest 1451
step
#label ADVHunterStartTwo 
step
.hs >>Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip The Hinterlands,1 << !Hunter sod
step
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Редпат
.turnin 500 >>Сдайте задание «Награда Раздробленного Хребта»
.target Marshal Redpath
.isQuestComplete 500
step << skip
.goto 1424/0,-516.47,-852.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Редпат
.turnin 504 >>Сдайте задание «Наемники клана Раздробленного Хребта»
.target Marshal Redpath
.isQuestComplete 504
step
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.turnin 512 >>Сдайте задание «Благородные смерти»
.turnin 537 >>Сдайте задание «Темный совет»
.isOnQuest 512
.isOnQuest 537
step
#optional
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.turnin 512 >>Сдайте задание «Благородные смерти»
.isOnQuest 512
step
#optional
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.turnin 537 >>Сдайте задание «Темный совет»
.isOnQuest 537
step
.abandon 504 >>Откажитесь от задания «Наемники клана Раздробленного Хребта»
step
.goto 1424/0,-473.97,-861.25
.target Magistrate Henry Maleb
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Генри Малеб
.turnin 523 >>Сдайте задание «Смерть барона»
.isOnQuest 523
step
#label Knowledge
.isOnQuest 551
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель мудрости Диббс
.turnin 551 >>Сдайте задание «Заколдованный пергамент»
.accept 554 >>Возьмите задание «Расшифровщик Грозовая Вершина»
.target Loremaster Dibbs
step
.isQuestTurnedIn 551
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель мудрости Диббс
.accept 554 >>Возьмите задание «Расшифровщик Грозовая Вершина»
.target Loremaster Dibbs
step
.isQuestComplete 540
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель мудрости Диббс
.turnin 540 >>Сдайте задание «Сохранение знаний»
.target Loremaster Dibbs
step 
#requires Knowledge
.goto 1424/0,-544.34,-859.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фин Оделик
.accept 659 >>Возьмите задание «Новая чума зарождается?»
.target Phin Odelic
step
#completewith next
+Run from Southshore and check Tarren Mill and then go into Arathi looking for the |cRXP_ENEMY_Forsaken Courier|r
step
#completewith next
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте Отрекшийся-курьер. Соберите с неё Запечатанная папка
>>|cRXP_WARN_Отрекшийся-курьер патрулирует дорогу между Мельницей Таррена и фермой Го'Шек|r
>>Если вы не нашли её к моменту прибытия в Го'Шек, пофармите орков там 5 минут, затем пропустите шаг, если к тому времени она не появилась в доме Джорелла
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы попытаться найти|r Отрекшийся-курьер << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step << !Warrior
.goto 1417/0,-1783.51,-855.970
>>Откройте Западный связывающий камень. Обыщите его, чтобы получить Огненный ключ
>>|cRXP_WARN_Следите, чтобы Отрекшийся-курьер не проскочил мимо вас, пока вы это делаете!|r
.complete 651,1 
.isOnQuest 658
step
.isQuestTurnedIn 79008
.isOnQuest 658
#completewith next
.goto 1424/0,-1739.4453,-627.5413,10 >>Отправляйтесь к Стене Торадина на границе Нагорья Арати и Предгорий Хилсбрада
step
.isQuestTurnedIn 79008
.isOnQuest 658
#completewith next
.goto 1417/0,-1735.4185,-648.6133,7 >>Заберитесь на повозку и поднимитесь вдоль стены
step
.isQuestTurnedIn 79008
.isOnQuest 658
.goto 1417/0,-1675.4425,-712.3813
>>Нажмите на Messenger Bag, висящий на стене
.turnin 79975 >>Сдайте задание «Eagle's Fist»
.accept 79976 >>Возьмите задание «This Must Be The Place»
step
.isQuestTurnedIn 79008
.isOnQuest 658
.goto 1417/0,-1675.4425,-712.3813
>>Нажмите на Hastily Rolled-Up Satchel на земле
.turnin 79976 >>Сдайте задание «This Must Be The Place»
step
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте Отрекшийся-курьер. Соберите с неё Запечатанная папка
>>|cRXP_WARN_Отрекшийся-курьер патрулирует дорогу между Мельницей Таррена и фермой Го'Шек|r
>>Если вы не нашли её к моменту прибытия в Го'Шек, пофармите орков там 5 минут, затем пропустите шаг, если к тому времени она не появилась в доме Джорелла
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы попытаться найти|r Отрекшийся-курьер << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step
#optional
#completewith NewPlague
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.goto 1424/0,-512.15,-715.14
.fly Arathi>>Летите в Нагорье Арати
.target Darla Harris
.zoneskip Hillsbrad Foothills,1
step
#optional
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кви
.turnin 659 >>Сдайте задание «Новая чума зарождается?»
.accept 658 >>Возьмите задание «Новая чума зарождается?»
.target Quae
step
.isOnQuest 658
.line Hillsbrad Foothills,82.61,57.64,81.95,56.88,81.53,56.52,80.58,55.45,79.48,54.86,78.41,54.14,77.07,53.10,75.15,50.85,74.15,49.68,72.83,48.54,72.22,48.00,70.13,46.58,68.52,45.89,67.53,45.00,66.62,43.63,65.66,42.44,64.37,41.97,63.47,41.85,61.93,41.22,61.08,40.43,59.39,38.34,57.79,36.74,57.40,35.67,56.95,34.04,56.41,31.49,56.34,30.91,56.03,29.69,55.87,28.31,55.72,27.07,55.65,24.22,55.73,22.44,55.76,20.79,55.66,19.72,56.22,19.57,56.78,19.79,57.21,19.83,58.18,19.47,58.70,19.92
>>Убейте Отрекшийся-курьер. Соберите с неё Запечатанная папка
>>|cRXP_WARN_Отрекшийся-курьер патрулирует дорогу между Мельницей Таррена и фермой Го'Шек|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы попытаться найти|r Отрекшийся-курьер << Hunter
.complete 658,1 
.unitscan Forsaken Courier
step
.isQuestComplete 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кви
.turnin 658 >>Сдайте задание «Новая чума зарождается?»
.target Quae
step
.isQuestTurnedIn 658
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кви и Кинелори
>>|cRXP_WARN_Возможно, кто-то уже выполняет сопровождение Кинелори, если её нет на месте. Дождитесь её возвращения|r
.accept 657 >>Возьмите задание «Новая чума зарождается?»
.target +Quae
.goto 1417/0,-3033.33,-1425.69
.turnin 657 >>Сдайте задание «Новая чума зарождается?»
.accept 660,1 >>Возьмите задание «Новая чума зарождается?»
.target +Kinelory
.goto 1417/0,-3035.23,-1427.410
step
.isQuestTurnedIn 658
>>Сопроводите Кинелори через ферму Го'Шек
.complete 660,1
.target Kinelory
step
#label NewPlague
.isQuestTurnedIn 658
.goto 1417/0,-3033.33,-1425.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кви
.turnin 660 >>Сдайте задание «Новая чума зарождается?»
.accept 661 >>Возьмите задание «Новая чума зарождается?»
.target Quae
step
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скуэрто
.accept 693 >>Возьмите задание «Оружие получше кулаков»
.target Skuerto
.isQuestTurnedIn 691
step
#completewith next
.goto 1417/0,-2818.23,-2000.530,30 >>Войдите в пещеру Зала Камнекулаков
step
.goto 1417/0,-2837.67,-2098.21
>>Убейте Кор'греш Холодная Ярость. Соберите с него Жезл Трелейна
>>|cRXP_WARN_Он применит|r |T136230:0|t[Trelane's Freezing Touch] |cRXP_WARN_— 3 секунды применения, немота на 12 секунд и замедление скорости атаки на 25%|r
.complete 693,1 
.mob Kor'gresh Coldrage
.isQuestTurnedIn 691
step << skip 
#completewith next
.goto 1417/0,-2826.07,-2072.5300
+|cRXP_WARN_Perform a Logout skip on the banner next to |cRXP_ENEMY_Kor'gresh Coldrage|r to teleport closer to Refuge Point. If you are unable to do this just run out normally|r
.link https://youtu.be/SWBtPqm5M0Q?t=61 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
.subzoneskip 316,1
step
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скуэрто
.turnin 693 >>Сдайте задание «Оружие получше кулаков»
.accept 694 >>Возьмите задание «Оборона Трелана»
.target Skuerto
.isQuestTurnedIn 691
step << Hunter/Druid/Rogue
.solo
.goto 1417/0,-2524.18,-1279.67
>>Нажмите на Щит с надписью РОЗЫСК
.accept 684 >>Возьмите задание «Разыскивается: Марез Клобук»
step
.group
.goto 1417/0,-2524.18,-1279.67
>>Нажмите на Щит с надписью РОЗЫСК
.accept 684 >>Возьмите задание «Разыскивается: Марез Клобук»
.accept 685 >>Возьмите задание «Разыскивается: Отто и лорд Соколиный Шлем»
step
.isQuestTurnedIn 79008
#completewith next
.goto 1424/0,-1739.4453,-627.5413,10 >>Отправляйтесь к Стене Торадина на границе Нагорья Арати и Предгорий Хилсбрада
step
.isQuestTurnedIn 79008
#completewith next
.goto 1417/0,-1735.4185,-648.6133,7 >>Заберитесь на повозку и поднимитесь вдоль стены
step
.isQuestTurnedIn 79008
.goto 1417/0,-1675.4425,-712.3813
>>Нажмите на Messenger Bag, висящий на стене
.turnin 79975 >>Сдайте задание «Eagle's Fist»
.accept 79976 >>Возьмите задание «This Must Be The Place»
step
.isQuestTurnedIn 79008
.goto 1417/0,-1675.4425,-712.3813
>>Нажмите на Hastily Rolled-Up Satchel на земле
.turnin 79976 >>Сдайте задание «This Must Be The Place»
step << Warrior
#completewith next
>>Убейте Пылающий изгой. Соберите с них Burning Charms
.collect 4479,8,1712,1 
.mob Burning Exile
.isOnQuest 1712
step
#label WestBinding
.goto 1417/0,-1783.51,-855.970
>>Откройте Западный связывающий камень. Обыщите его, чтобы получить Огненный ключ
.complete 651,1 
step << Warrior
.goto 1417/0,-3295.23,-824.29,40,0
.goto 1417/0,-3223.59,-823.81,40,0
.goto 1417/0,-3237.99,-883.09,40,0
.goto 1417/0,-3295.59,-868.93,40,0
.goto 1417/0,-3272.19,-847.81
>>Убейте Пылающий изгой. Соберите с них Burning Charms
.collect 4479,8,1712,1 
.mob Burning Exile
.isOnQuest 1712
step << Warrior
#optional
#completewith next
.goto 1416/0,-1437.57,252.86 >>Отправляйтесь к Точке Холодного Ветра в Альтеракских горах
step << Warrior
.goto 1416/0,-1437.57,252.86
>>Нажмите на Котел Бат-ра
.complete 1712,3 
.isOnQuest 1712
step << Warrior
#completewith TheSummoning
+Before Accepting The Summoning watch the video below on how to solo |cRXP_ENEMY_Cyclonian|r
.link https://www.youtube.com/watch?v=BiuWeMSHEhA >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
.isOnQuest 1712
step << Warrior
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.turnin 1712 >>Сдайте задание «Циклониан»
.target Bath'rah the Windwatcher
.isQuestComplete 1712
step << Warrior
#label TheSummoning
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.accept 1713 >>Возьмите задание «Призыв»
.timer 40,The Summoning RP
>>|cRXP_WARN_Взятие этого задания призовёт Циклониан. Он бьёт довольно больно, но его можно убить в одиночку. Посмотрите видео с подсказками|r
.link https://www.youtube.com/watch?v=BiuWeMSHEhA >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
.target Bath'rah the Windwatcher
.isQuestTurnedIn 1712
step << Warrior
.goto 1416/0,-1474.87,340.80
>>Следуйте за Бат'ра Страж Ветра туда, где он призовёт Циклониан
>>Убейте Циклониан. Соберите с него Сердце Вихря
>>Циклониан бьёт довольно больно, но его можно убить в одиночку. Посмотрите видео с подсказками|r
.complete 1713,1 
.link https://www.youtube.com/watch?v=BiuWeMSHEhA >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
.isOnQuest 1713
step << Warrior
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.turnin 1713 >>Сдайте задание «Призыв»
.target Bath'rah the Windwatcher
.isQuestComplete 1713
step << Warrior
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
>>|cRXP_WARN_|T132403:0|t[|cFF0070FFТопор Смерча|r] — лучшая награда из всех. Но если хотите выбрать другое оружие, потеря будет небольшой|r
.turnin 1792 >>Сдайте задание «Оружие Смерча»
.target Bath'rah the Windwatcher
.isQuestTurnedIn 1713
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бибильфас Перосвист
.goto 1422/0,-1429.07,928.25
.fly Arathi >>Летите в Нагорье Арати
.target Bibilfaz Featherwhistle
.zoneskip Arathi Highlands
.isQuestTurnedIn 1713
step
.goto 1417/0,-2170.91,-1510.33
>>Нажмите на Внутренний связывающий камень
.turnin 651 >>Сдайте задание «Связывающие камни»
.accept 652 >>Возьмите задание «Разбить ключ-камень»
step
.line Arathi Highlands,51.47,62.86,52.40,61.71,52.88,60.55,53.55,59.12,53.50,57.45,56.00,53.72,57.19,53.47,57.83,52.44,58.15,50.90,58.95,49.98,59.25,48.79,63.29,47.45,64.13,46.33,64.67,45.12,65.36,44.70,66.45,41.91,66.46,38.76,67.12,37.75,66.76,36.28,67.13,34.82,66.72,32.40,65.81,31.48,65.32,30.15,65.20,29.17,65.23,28.38,64.45,27.54,64.92,28.84,65.56,29.31,65.94,29.87,65.72,30.38,65.85,33.96,65.85,39.15,65.39,39.96,64.65,40.04,63.83,40.93,64.40,42.42,63.55,43.66,62.72,42.95,61.41,42.66,60.33,43.59,58.51,44.13,57.48,45.04,56.39,46.10,55.30,46.04,54.34,46.32,53.92,47.60,53.39,48.30,53.22,49.35,52.48,49.62,52.20,50.10,51.37,49.86,50.94,50.55,50.15,54.42,49.47,55.75,49.21,56.40,48.59,57.35,47.53,56.82,45.94,56.89,44.73,57.27,44.18,57.62,43.39,57.58,41.99,54.35,41.37,52.86,41.00,51.93,40.26,50.75,39.01,50.91,37.71,49.91,37.26,49.60,36.31,49.65,34.70,49.04,32.84,48.14,31.85,47.98,30.96,45.92,30.53,45.11,29.31,45.06,28.95,43.63,28.32,42.50,27.88,41.11,27.82,39.36,27.14,38.30,27.24,35.22,27.02,33.80,26.63,32.82,26.71,31.35,25.98,30.58,26.50,30.73,26.40,32.32,24.72,34.39,24.09,34.93,23.68,35.34,23.51,35.57,22.92,36.46,22.69,38.23,21.29,39.69,21.85,41.02,21.32,42.13,21.28,43.16,21.29,44.12,22.50,44.63,22.80,45.81,22.95,46.40,24.03,46.68,25.02,47.22,25.65,47.63,26.78,48.39,28.37,49.05,28.44,49.09,29.21,50.19,29.66,51.84,30.25,52.82,30.47,53.30,30.53,54.51,31.28,55.28,39.30,55.96,40.00,57.11,40.35,56.72,40.64,56.41,41.45,57.19,41.84,57.99,42.80,58.55,43.39,58.58,44.48,58.75,45.09,58.86,46.58,59.63,47.74,60.30,48.88,60.56,50.05,62.41,50.33,62.96,51.41,62.92
>>Убейте Фозрук. Соберите с него Жезл Порядка
>>|cRXP_WARN_Пуллите только Фозрук и при необходимости убегайте, пока адды не сбросятся, чтобы сразиться с ним один на один|r
>>|cRXP_WARN_Попробуйте сплит-пулл: так вы избежите боя с кобольдами, с которыми он патрулирует|r
>>|cRXP_WARN_Если не получается сплит-пулл, сосредоточьтесь на убийстве и прерывании применений Слиби, Знорт и Фибоз, прежде чем убить|r Фозрук
>>Фозрук |cRXP_WARN_поддаётся контролю. Осторожно: он периодически применяет|r |T136025:0|t[Ground Tremor] |cRXP_WARN_, оглушая всех в радиусе 20 метров на 2 секунды|r
>>|cRXP_WARN_Его маршрут патруля отмечен на карте|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы попытаться найти|r Фозрук << Hunter
>>|cRXP_WARN_После того как снимете агро кобольдов и останется только|r Фозрук |cRXP_WARN_, убейте его, держа в|r |T136183:0|t[Feared] << Warlock
.complete 652,1
.link https://youtu.be/yM9OfJoj5Z8 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << Hunter/Warlock
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >>Нажмите здесь, чтобы посмотреть справочное видео о сплит-пуллинге
.unitscan Fozruk
.mob Sleeby
.mob Znort
.mob Feeboz
step
.goto 1417/0,-2165.19,-1527.49
>>Нажмите на Ключ-камень
>>|cRXP_WARN_Если вы ещё в группе, сдавайте это задание вместе с ней! Появится Тенан, элитный моб 42-го уровня. Его можно убить или убежать и сбросить, если вы одни|r
.turnin 652 >>Сдайте задание «Разбить ключ-камень»
.isQuestComplete 652
step
.dungeon !SM
.goto 1417/0,-2165.19,-1527.49
>>Нажмите на Ключ-камень
.accept 653 >>Возьмите задание «Союзники Мизраэли»
.isQuestTurnedIn 652
step
#completewith next
.group 2
.goto 1417/0,-1932.23,-1661.70,0 
>>Убейте Марез Клобук. Соберите с неё Голова
>>Марез Клобук |cRXP_WARN_может появиться в двух местах. Одно — на возвышенности, другое — внизу за домом. Они отмечены на вашей карте|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы определить, в каком месте она находится|r << Hunter
.complete 684,1 
.unitscan Marez Cowl
.isOnQuest 684
step
.group 4
.goto 1417/0,-1803.60,-1709.08
>>Убейте Отто и Лорд Соколиный Шлем. Соберите с них Головы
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
>>Убейте Марез Клобук. Соберите с неё Голова
>>Марез Клобук |cRXP_WARN_может появиться в двух местах. Одно — на возвышенности, другое — внизу за домом. Они отмечены на вашей карте|r
>>|cRXP_WARN_Осторожно: рядом с обоими местами её появления находятся|r |T132320:0|t[Stealthed] |cRXP_WARN_элитные|r Тать Синдиката |cRXP_WARN_36–37 уровня|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы определить, в каком месте она находится|r << Hunter
>>|cRXP_WARN_Пропустите шаг, если не уверены, что одолеете это в одиночку|r
.complete 684,1 
.unitscan Marez Cowl
.isOnQuest 684
step
#label MarezCowl
.group 2
.goto 1417/0,-1932.23,-1661.70,0 
.goto 1417/0,-1927.84,-1672.91,20,0 
.goto 1417/0,-1933.13,-1644.73 
>>Убейте Марез Клобук. Соберите с неё Голова
>>Марез Клобук |cRXP_WARN_может появиться в двух местах. Одно — на возвышенности, другое — внизу за домом. Они отмечены на вашей карте|r
>>|cRXP_WARN_Осторожно: рядом с обоими местами её появления находятся|r |T132320:0|t[Stealthed] |cRXP_WARN_элитные|r Тать Синдиката |cRXP_WARN_36–37 уровня|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы определить, в каком месте она находится|r << Hunter
.complete 684,1 
.unitscan Marez Cowl
.isOnQuest 684
step
.goto 1417/0,-1735.71,-1617.73,30,0
.goto 1417/0,-1739.67,-1692.61,30,0
.goto 1417/0,-1630.59,-1729.81,40,0
.goto 1417/0,-1594.23,-1745.41
>>Убейте Шаман клана Тяжелого Кулака. Соберите с них Лазурный агат. Старайтесь как можно меньше драться с Изверг из клана Тяжелого Кулака
>>|cRXP_WARN_Пропустите шаг, если не уверены, что одолеете это в одиночку|r
.complete 694,1 
.mob Boulderfist Shaman
.isOnQuest 694
step
#completewith next
.goto 1417/0,-1751.19,-1683.730,10,0
.goto 1417/0,-1631.67,-1821.25,30 >>Покиньте Стромгард через дыру в стене на юге зоны огров. Для этого запрыгните на металлические перила у погнутого фонаря с любой стороны и пробегите по ним
.goto 1417/0,-1657.95,-2047.33,40 >>Идите в бухту Фалдира, следуя по тропе между горами и юго-восточной стеной Стромгарда
.link https://youtu.be/5n9od9fcoz0?t=315 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
step
.goto 1417/0,-2010.75,-2117.65
.target Lolo the Lookout
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Лоло
.accept 663 >>Возьмите задание «Эй, там!»
step
.goto 1417/0,-2028.85,-2086.07
.target Shakes O'Breen
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мураш О'Брин
.turnin 663 >>Сдайте задание «Эй, там!»
step
.goto 1417/0,-2047.11,-2088.85
.target First Mate Nilzlix
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Нилзликс
.accept 662 >>Возьмите задание «Поиски на глубине»
step
.goto 1417/0,-2090.74,-2072.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Стальные Нервы
.accept 664 >>Возьмите задание «Затонувшие печали»
.target Captain Steelgut
step
.goto 1417/0,-2085.95,-2066.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Профессор Физзлторп
>>|cRXP_WARN_Это начнёт сопровождение. Если Профессор Физзлторп нет на месте, возможно, кто-то уже его выполняет. Дождитесь его возвращения|r
.accept 665 >>Возьмите задание «Утонувшее сокровище»
.target Professor Phizzlethorpe
step
.goto 1417/0,-2153.31,-2043.49,30,0
.goto 1417/0,-2085.48,-2063.99
>>Сопроводите Профессор Физзлторп в маленькую пещеру
>>Убейте Мстительный волноплеск, которые атакуют внутри. Осторожно: они применяют |T135848:0|t[Frost Nova]
>>|cRXP_WARN_Постарайтесь ударить обоих|r Surges |cRXP_WARN_, прежде чем они доберутся до|r Professor. |cRXP_WARN_Так они не прервут его ролевую сцену, и задание завершится гораздо быстрее|r
>>После этого следуйте за Профессор Физзлторп обратно в лагерь
.complete 665,1
.target Professor Phizzlethorpe
.mob Vengeful Surge
step
.goto 1417/0,-2085.48,-2063.99
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Драксельмер
.turnin 665 >>Сдайте задание «Утонувшее сокровище»
.accept 666 >>Возьмите задание «Утонувшее сокровище»
.target Doctor Draxlegauge
step << !Warlock !Druid !Shaman
#completewith SLog
.cast 7178 >>|cRXP_WARN_Используйте свой|r |T134797:0|t[Настой водного дыхания] |cRXP_WARN_, если он у вас есть|r
>>|cRXP_WARN_ВНИМАТЕЛЬНО СЛЕДИТЕ ЗА ШКАЛОЙ ДЫХАНИЯ, ЕСЛИ У ВАС ЕГО НЕТ!|r
.use 5996 
.aura 7178
.aura 5697
.aura 131
step << Warlock
#optional
#completewith SLog
.aura 5697 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith SLog
.aura 131 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Water Breathing]
.usespell 131
.itemcount 17057,1 
step
#completewith SLog
+|cRXP_WARN_Be on the lookout for the rare|r |cRXP_ENEMY_Prince Nazjak|r |cRXP_WARN_that can spawn in this area. |r
>>С него может выпасть |T134414:0|t[Оберег Прилива] — крайне редкий аксессуар, оглушающий цель на 3 секунды
.itemcount 1404,<1 
.unitscan Prince Nazjak
step
#completewith SLog
>>Обыщите Эльфийские самоцветы на дне моря
.use 4491 >>|cRXP_WARN_Наденьте|r |T133149:0|t[Очки Ловца сокровищ] |cRXP_WARN_, чтобы Эльфийские самоцветы отображались на миникарте|r
>>|cRXP_WARN_Применяйте|r |T132112:0|t[Aquatic Form] |cRXP_WARN_, когда шкала дыхания опустеет|r << Druid
.complete 666,1 
.use 5996 
step
#completewith SLog
>>Убейте Налетчик из клана Пронзающего Гребня и Колдунья из клана Пронзающего Гребня
>>|cRXP_WARN_Учтите: Налетчик из клана Пронзающего Гребня применит|r |T132149:0|t[Net] |cRXP_WARN_на вас|r
>>|cRXP_WARN_Следите за питомцем во время этого задания. На затонувших кораблях его путь может сильно глючить|r << Warlock/Hunter
.complete 664,1 
.mob +Daggerspine Raider
.complete 664,2 
.mob +Daggerspine Sorceress
.use 5996 
step
.goto 1417/0,-1708.85,-2175.40
>>Обыщите Судовой журнал "Девичьей Блажи" на 2-м этаже корабля. Он внутри котла
.complete 662,2 
.use 5996 
step
.goto 1417/0,-1696.29,-2161.570
>>Обыщите Карты "Девичьей Блажи" на 2-м этаже корабля. Он на столбе
.complete 662,1 
.use 5996 
step
#completewith next
.goto 1417/0,-1604.67,-2187.73,50 >>Плывите к другому затонувшему кораблю
step
.goto 1417/0,-1603.15,-2188.02
>>Обыщите Карты "Духа Серебряного бора" на 2-м этаже корабля. Он на ящике рядом с пушкой
.complete 662,3 
.use 5996 
step
#label SLog
.goto 1417/0,-1610.03,-2175.81
>>Обыщите Судовой журнал "Духа Серебряного бора" на дне корабля. Он на дне моря
.complete 662,4 
.use 5996 
step
#completewith next
>>Обыщите Эльфийские самоцветы на дне моря
.use 4491 >>|cRXP_WARN_Наденьте|r |T133149:0|t[Очки Ловца сокровищ] |cRXP_WARN_, чтобы Эльфийские самоцветы отображались на миникарте|r
>>|cRXP_WARN_Применяйте|r |T132112:0|t[Aquatic Form] |cRXP_WARN_, когда шкала дыхания опустеет|r << Druid
.complete 666,1 
.use 5996 
step
.goto 1417/0,-1561.47,-2151.73,90,0
.goto 1417/0,-1503.87,-2281.33,90,0
.goto 1417/0,-1784.67,-2312.53,90,0
.goto 1417/0,-1734.27,-2190.13,90,0
.goto 1417/0,-1701.87,-2286.13,90,0
.goto 1417/0,-1561.47,-2151.73
>>Убейте Налетчик из клана Пронзающего Гребня и Колдунья из клана Пронзающего Гребня
>>|cRXP_WARN_Учтите: Налетчик из клана Пронзающего Гребня применит|r |T132149:0|t[Net] |cRXP_WARN_на вас|r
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
>>Обыщите Эльфийские самоцветы на дне моря
.use 4491 >>|cRXP_WARN_Наденьте|r |T133149:0|t[Очки Ловца сокровищ] |cRXP_WARN_, чтобы Эльфийские самоцветы отображались на миникарте|r
>>|cRXP_WARN_Применяйте|r |T132112:0|t[Aquatic Form] |cRXP_WARN_, когда шкала дыхания опустеет|r << Druid
.complete 666,1 
.use 5996 
step
#completewith NormalHelm
.itemStat 1,QUALITY,1
+Equip your normal |T133127:0|t[Helmet]
step
.goto 1417/0,-2047.11,-2088.85
.target First Mate Nilzlix
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Нилзликс
.turnin 662 >>Сдайте задание «Поиски на глубине»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Стальные Нервы и Доктор Драксельмер
.turnin 664 >>Сдайте задание «Затонувшие печали»
.target +Captain Steelgut
.goto 1417/0,-2090.74,-2072.34
.turnin 666 >>Сдайте задание «Утонувшее сокровище»
.accept 668 >>Возьмите задание «Утонувшее сокровище»
.target +Doctor Draxlegauge
.goto 1417/0,-2085.48,-2063.99
step
#label NormalHelm
.goto 1417/0,-2028.85,-2086.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мураш О'Брин
.turnin 668 >>Сдайте задание «Утонувшее сокровище»
.accept 669 >>Возьмите задание «Утонувшее сокровище»
.target Shakes O'Breen
step << skip 
#completewith next
.goto 1417/0,-2155.11,-2041.81,10 >>Выйдите из игры на вершине скалы в пещере, где вы сопровождали Профессор Физзлторп, затем войдите снова
.link https://www.youtube.com/watch?v=SWBtPqm5M0Q&t=114s >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
step
#softcore
.deathskip >>Умрите и воскресните у духа-целителя рядом с Лагерем Отдыха
.target Spirit Healer
.xp <40,1 << Warlock/Paladin
step << Hunter/Druid/Rogue
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >>Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >>Сдайте задание «Разыскивается: Марез Клобук»
.turnin 685 >>Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 684
.isQuestComplete 685
step
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >>Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#softcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 685 >>Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 685
step
#softcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ученик Крайтен
.turnin 694 >>Сдайте задание «Оборона Трелана»
.target Apprentice Kryten
.isQuestComplete 694
step
#softcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ученик Крайтен
.accept 695 >>Возьмите задание «Чары ученика»
.target Apprentice Kryten
.isQuestTurnedIn 694
step
#softcore
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скуэрто
.turnin 695 >>Сдайте задание «Чары ученика»
.target Skuerto
.isQuestTurnedIn 694
step
#softcore
#completewith DeleteAgate
.destroy 4529 >>Удалите |T134094:0|t[Заколдованный агат] из сумок. Он больше не понадобится.
step << Warlock/Paladin
#softcore
.xp 40 >>Фармите до 40-го уровня
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <40,1
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
.xp <40,1
step
#optional
.hs >>Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step
#softcore
#completewith endsshore
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.goto 1417/0,-2512.95,-1239.49
.fly Southshore >>Летите в Южнобережье
.target Cedrik Prose
.zoneskip Hillsbrad Foothills
.cooldown item,6948,<0,updateOnlyOnce
step
#softcore
.abandon 684 >>Откажитесь от задания «Разыскивается: Марез Клобук»
step
#softcore
.abandon 694 >>Откажитесь от задания «Оборона Трелана»
step
.isOnQuest 661
.goto 1424/0,-544.21,-859.52
.target Phin Odelic
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фин Оделик
.turnin 661 >>Сдайте задание «Новая чума зарождается?»
step
.isQuestTurnedIn 551
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель мудрости Диббс
.accept 554 >>Возьмите задание «Расшифровщик Грозовая Вершина»
.target Loremaster Dibbs
step
#label endsshore
.isQuestTurnedIn 540
.goto 1424/0,-551.5733,-817.9840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель мудрости Диббс
.accept 542 >>Возьмите задание «Возвращение к Милтону»
.target Loremaster Dibbs
step
#softcore
.dungeon RFD
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Wetlands >>Летите в Болотину
.target Darla Harris
step << !Warlock !Paladin
#softcore
.dungeon SM
.dungeon !RFD
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Ironforge>>Летите в Стальгорн
.target Darla Harris
.isQuestComplete 1050
step << !Warlock !Paladin
#softcore
.dungeon SM
.dungeon !RFD
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Wetlands>>Летите в Болотину
.target Darla Harris
.itemcount 5536,0
step << Warlock/Paladin
#softcore
.dungeon !RFD
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Ironforge>>Летите в Стальгорн
.target Darla Harris
step
#hardcore
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Arathi >>Летите в Нагорье Арати
.target Darla Harris
step << Hunter/Druid/Rogue
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >>Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >>Сдайте задание «Разыскивается: Марез Клобук»
.turnin 685 >>Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 684
.isQuestComplete 685
step
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 684 >>Сдайте задание «Разыскивается: Марез Клобук»
.target Captain Nials
.isQuestComplete 684
step
#hardcore
.goto 1417/0,-2516.62,-1274.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.turnin 685 >>Сдайте задание «Разыскивается: Отто и лорд Соколиный Шлем»
.target Captain Nials
.isQuestComplete 685
step
#hardcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ученик Крайтен
.turnin 694 >>Сдайте задание «Оборона Трелана»
.target Apprentice Kryten
.isQuestComplete 694
step
#hardcore
.goto 1417/0,-2529.76,-1279.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ученик Крайтен
.accept 695 >>Возьмите задание «Чары ученика»
.target Apprentice Kryten
.isQuestTurnedIn 694
step
#hardcore
.goto 1417/0,-2546.14,-1261.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скуэрто
.turnin 695 >>Сдайте задание «Чары ученика»
.target Skuerto
.isQuestTurnedIn 694
step
#hardcore
#completewith DeleteAgate
.destroy 4529 >>Удалите |T134094:0|t[Заколдованный агат] из сумок. Он больше не понадобится.
step
#label ADVHunterEndTwo 
step
#hardcore
.dungeon RFD
.goto 1417/0,-2508.27,-1237.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Wetlands >>Летите в Болотину
.target Cedrik Prose
step << !Warlock !Paladin
#hardcore
.dungeon SM
.dungeon !RFD
.goto 1417/0,-2508.27,-1237.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Ironforge>>Летите в Стальгорн
.target Cedrik Prose
.isQuestComplete 1050
step << !Warlock !Paladin
#hardcore
.dungeon SM
.dungeon !RFD
.goto 1417/0,-2508.27,-1237.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Wetlands>>Летите в Болотину
.target Cedrik Prose
.itemcount 5536,0
step << Warlock/Paladin
#hardcore
.dungeon !RFD
.goto 1417/0,-2508.27,-1237.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
.fly Ironforge>>Летите в Стальгорн
.target Cedrik Prose
step
#hardcore
.abandon 684 >>Откажитесь от задания «Разыскивается: Марез Клобук»
step
#hardcore
.abandon 694 >>Откажитесь от задания «Оборона Трелана»
step
.dungeon RFD
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
.home >>Привяжите камень возвращения к Гавани Менетил
.target Innkeeper Helbrek
step
.dungeon RFD
.goto 1437/0,-782.03,-3793.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shellei
.fly Ironforge>>Летите в Стальгорн
.target Shellei Brondir
step
.dungeon SM
.goto 1455/0,-1306.4021,-4635.1179
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.turnin 1050 >>Сдайте задание «"Мифология Титанов"»
.target Librarian Mae Paledust
.isQuestComplete 1050
step
#optional
.isOnQuest 554
.dungeon SM << !Paladin !Warlock
.isQuestComplete 1050 << !Paladin !Warlock
.goto 1455/0,-1303.75,-4631.19
.target Prospector Stormpike
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.zoneskip Ironforge
.turnin 554 >>Сдайте задание «Расшифровщик Грозовая Вершина»
step << !Warlock !Paladin
#optional
.isOnQuest 554
.dungeon RFD
.goto 1455/0,-1303.75,-4631.19
.target Prospector Stormpike
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.zoneskip Ironforge
.turnin 554 >>Сдайте задание «Расшифровщик Грозовая Вершина»
step << Warlock
.isOnQuest 653
.goto 1455/0,-1115.44,-4598.90
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 653 >>Сдайте задание «Союзники Мизраэли»
.target Gerrig Bonegrip
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
.vendor >>|cRXP_BUY_Купите|r |T133738:0|t[Grimoires] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Warlock
.goto 1455/0,-1117.60,-4615.14,15,0
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Остротерн
.accept 4487 >>Возьмите задание «Призывание коня Скверны»
.accept 4965 >>Возьмите задание «Знание шара Орахила»
.trainer >>Изучите заклинания своего класса
.target Briarthorn
step << !Paladin
.dungeon RFD
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >>Сядьте на трамвай до Штормграда
step << Paladin
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >>Сядьте на трамвай до Штормграда
step << Paladin
.goto 1453/0,845.82,-8545.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
.accept 1661 >>Возьмите задание «Фолиант Благородства»
.turnin 1661 >>Сдайте задание «Фолиант Благородства»
.target Duthorian Rall
step << Paladin
.goto 1453/0,861.14,-8573.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.trainer >>Изучите заклинания своего класса
.target Arthur the Faithful
step
.dungeon RFD
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.accept 3636 >>Возьмите задание «Нести свет»
.target Archbishop Benedictus
step << skip
.dungeon RFD
.goto 1453/0,845.49,-8766.110
+Zone into the Stockade in Stormwind
.link /run local i = InviteUnit or C_PartyInfo.InviteUnit i("aa");C_Timer.After(1,function() LeaveParty() end) >>|cRXP_WARN_Нажмите здесь, чтобы скопировать макрос: оказавшись внутри Тюрьмы, используйте его для «гето-херта» в Болотину|r
.zone Wetlands >>|cRXP_WARN_Если не получается, вернитесь в Болотину|r
step
.dungeon RFD
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Wetlands >>Летите в Болотину
.target Dungar Longdrink
.zoneskip Wetlands
step
.dungeon !SM
.dungeon !RFD
#softcore
.goto 1424/0,-512.15,-715.14 << !Warlock !Paladin
.goto 1455/0,-1152.40,-4821.13 << Warlock
.goto 1453/0,484.200,-8832.500 << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис << !Warlock !Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив << Paladin
.fly Wetlands >>Летите в Болотину
.target Darla Harris << !Warlock !Paladin
.target Gryth Thurden << Warlock
.target Dungar Longdrink << Paladin
.zoneskip Wetlands
step
.dungeon !SM
.dungeon !RFD
#hardcore
.goto 1417/0,-2508.27,-1237.33 << !Warlock !Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз << !Warlock !Paladin
.goto 1455/0,-1152.40,-4821.13 << Warlock
.goto 1453/0,484.200,-8832.500 << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив << Paladin
.fly Wetlands >>Летите в Болотину
.target Darla Harris << !Warlock !Paladin
.target Gryth Thurden << Warlock
.target Dungar Longdrink << Paladin
.zoneskip Wetlands
step << !Warlock !Paladin
#optional
.dungeon SM
.dungeon !RFD
.isQuestTurnedIn 1050
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Wetlands >>Летите в Болотину
.target Gryth Thurden
step
#label end 
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#version 24
#forever
#disabledungeons
<< Alliance !Hunter
#name 40-40 Dustwallow Marsh2
#next 40-41 Desolace
#displayname 40-40 Пылевые топи
#xprate <1.99
step
.dungeon RFD
#completewith HostEvil
.subzone 722 >>Теперь вы отправитесь в Курганы Иглошкуры. Начните искать группу, пока добираетесь до подземелья
step
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >>Отправляйтесь к причалу Гавани Менетил
.zoneskip Dustwallow Marsh
step
.goto 1437/0,-599.46,-3895.60
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
.zone Dustwallow Marsh >>Сядьте на корабль до Терамора
step << Warlock
#completewith SoaF
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Ratchet >>Летите в Кабестан
.target Baldruc
step << Warlock
#optional
.isOnQuest 4965
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.turnin 4965 >>Сдайте задание «Знание шара Орахила»
.target Menara Voidrender
step << Warlock
#optional
.isOnQuest 4968
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.turnin 4968 >>Сдайте задание «Знание шара Орахила»
.target Menara Voidrender
step << Warlock
#optional
.isQuestTurnedIn 4965
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.accept 1799 >>Возьмите задание «Части шара Орахила»
.target Menara Voidrender
step << Warlock
.isQuestTurnedIn 4968
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.accept 1799 >>Возьмите задание «Части шара Орахила»
.target Menara Voidrender
step << Warlock
.isOnQuest 4488
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Страхад Фарсан
.turnin 4488 >>Сдайте задание «Призывание коня Скверны»
.target Strahad Farsan
step << Warlock
.isOnQuest 4487
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Страхад Фарсан
.turnin 4487 >>Сдайте задание «Призывание коня Скверны»
.target Strahad Farsan
step << Warlock
.isQuestTurnedIn 4487,4488
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Страхад Фарсан
.accept 4490 >>Возьмите задание «Призывание коня Скверны»
.turnin 4490 >>Сдайте задание «Призывание коня Скверны»
.target Strahad Farsan
step << Warlock
#optional
.isQuestTurnedIn 4965
.goto 1413/1,-3724.70,-772.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Послушница Витула
.accept 4962 >>Возьмите задание «Осколок гончей Скверны»
.target Acolyte Wytula
step << Warlock
#label SoaF
.isQuestTurnedIn 4968
.goto 1413/1,-3724.70,-772.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Послушница Витула
.accept 4962 >>Возьмите задание «Осколок гончей Скверны»
.target Acolyte Wytula
step << Warlock
.dungeon !RFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.goto 1413/1,-3769.60,-898.33
.fly Theramore>>Летите в Терамор
.target Bragok
.zoneskip The Barrens,1
step << Warlock
.dungeon RFD
.goto 1413/1,-3769.60,-898.33,-1
.goto 1445/1,-4517.49,-3828.8300,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок или Бальдрук
.fly Thalanaar >>Летите в Таланаар
.target Bragok
.target Baldruc
step << !Warlock
.dungeon RFD
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Thalanaar >>Летите в Таланаар
.target Baldruc
step
.dungeon RFD
#label HostEvil
.goto 1413/1,-2343.63,-4801.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мириам Лунная Певица
.accept 6626 >>Возьмите задание «Воинство зла»
.target Myriam Moonsinger
step
.dungeon RFD
>>Убейте Боевой страж племени Иглошкурых, Терноплет из племени Иглошкурых и Сектантка из племени Мертвой Головы
>>|cRXP_WARN_Это задание выполняется снаружи подземелья|r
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
.dungeon RFD
.goto 1413/1,-2343.63,-4801.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мириам Лунная Певица
.turnin 6626 >>Сдайте задание «Воинство зла»
.target Myriam Moonsinger
.isQuestComplete 6626
step
.dungeon RFD
.goto 1413/1,-2368.26,-4676.01,0
.goto 1413/1,-2368.26,-4676.01,30,0
.goto 1414/1,-2532.98,-4662.83
.subzone 722,2 >>Войдите в Курганы Иглошкуры
step
.dungeon RFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белнистраз
>>|cRXP_WARN_Идите по левой тропе и держитесь левой стороны, пока не дойдёте до Загона для убийств, чтобы попасть к|r Белнистраз
>>|cRXP_WARN_Не берите «Extinguishing the Idol», пока остальная группа не готова: это начинает сопровождение. Автопринятие для этого шага отключено|r
.accept 3523 >>Возьмите задание «Плеть в холмах»
.turnin 3523 >>Сдайте задание «Плеть в холмах»
.accept 3525,1 >>Возьмите задание «Уничтожить идола»
.target Belnistrasz
step
.dungeon RFD
>>Следуйте за Белнистраз и защищайте его во время ритуала
.complete 3525,1 
.target Belnistrasz
.isOnQuest 3525
step
.dungeon RFD
>>Нажмите на Жаровня Белнистраза
.turnin 3525 >>Сдайте задание «Уничтожить идола»
.isQuestComplete 3525
step
.dungeon RFD
>>Убейте Амненнар Хладовей
.complete 3636,1 
.isOnQuest 3636
step << skip
.dungeon RFD
#completewith next
.zone Wetlands >>После завершения Курганов покиньте группу и «гето-хертом» вернитесь в Болотину
step
.dungeon RFD
.hs >>После завершения Курганов используйте камень возвращения в Болотину
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>2,1
.zoneskip The Barrens
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
#optional
.zone The Barrens >>Выйдите из Курганов Иглошкуры
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
#completewith next
.goto 1441/1,-805.40,-4493.29,0
.goto 1441/1,-1845.29,-4621.68,80,0
.goto 1444/1,-778.58,-4491.05,50 >>Отправляйтесь в Таланаар через Тысячу Игл
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиссиана
.goto 1444/1,-778.37,-4491.19
.fly Theramore >>Летите в Терамор
.target Thyssiana
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >>Отправляйтесь к причалу Гавани Менетил
.zoneskip The Barrens
.zoneskip Thousand Needles
.zoneskip Feralas
step
.dungeon RFD
.goto 1437/0,-599.46,-3895.60
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
.zone Dustwallow Marsh >>Сядьте на корабль до Терамора
.zoneskip The Barrens
.zoneskip Thousand Needles
.zoneskip Feralas
step
.goto 1445/1,-4462.94,-3834.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Еления Ольден
>>|cRXP_BUY_Купите 3|r |T646176:0|t[Ароматные специи] |cRXP_BUY_у неё|r
.collect 3713,3 
.target Helenia Olden
.isQuestAvailable 1218
step
.skill firstaid,<225,1
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.accept 6624 >>Возьмите задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isOnQuest 6624
.goto 1445/1,-4532.19,-3747.21
.use 16991 >>|cRXP_WARN_Примените|r |T133682:0|t[Очередные перевязочные бинты] |cRXP_WARN_на Солдаты Альянса. Сначала приоритет — Находящийся при смерти солдат|r
.complete 6624,1 
.target Critically Injured Alliance Soldier
.target Badly Injured Alliance Soldier
.target Injured Alliance Soldier
step
.isQuestComplete 6624
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.turnin 6624 >>Сдайте задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isQuestTurnedIn 6624
.destroy 16991 >>Удалите |T133682:0|t[Очередные перевязочные бинты]. Он больше не нужен
step
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.accept 1286 >>Возьмите задание «Дезертиры»
.target Captain Garran Vimes
.isQuestTurnedIn 1285
step
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1260 >>Сдайте задание «Морган Штерн»
.target Morgan Stern
.isOnQuest 1260
step
.maxlevel 41
#era/som
#label start
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.accept 1204 >>Возьмите задание «Суп из илистой черепахи с жучками»
.target Morgan Stern
step
#era/som
#completewith next
.isOnQuest 1204
.goto 1445/1,-4381.73,-3512.08,0
.goto 1445/1,-4289.85,-3327.63,0
.goto 1445/1,-4178.55,-2712.68,0
.goto 1445/1,-4107.68,-2652.48,0
>>Убейте Глинистая колючая черепаха и Глинистая черепаха. Соберите с них Языки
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
>>Убейте Mirefins. Соберите с них Головы
>>|cRXP_WARN_Осторожно: не заплывите к Коралловая акула, который патрулирует воды в этом районе. Он может применить|r |T132152:0|t[Thrash] |cRXP_WARN_и мгновенно нанести более 1200 урона|r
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
>>Убейте Глинистая колючая черепаха и Глинистая черепаха. Соберите с них Языки
.complete 1204,1 
.mob Mudrock Spikeshell
.mob Mudrock Tortoise
step
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.accept 1218 >>Возьмите задание «Ароматные специи»
.turnin 1218 >>Сдайте задание «Ароматные специи»
.target "Swamp Eye" Jarl
.isQuestAvailable 1218
step
.maxlevel 41
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.accept 1206 >>Возьмите задание «Ярлу нужны глаза»
.target "Swamp Eye" Jarl
step
.isOnQuest 1206
.goto 1445/1,-2835.07,-2802.63,70,0
.goto 1445/1,-2737.95,-2779.53,70,0
.goto 1445/1,-2815.12,-2898.18,70,0
.goto 1445/1,-2785.72,-2805.43
>>Убейте Паук Мглистой пещеры, Паук-шелкопряд Мглистой пещеры, Паучонок Мглистой пещеры и Паук-отшельник Мглистой пещеры. Соберите с них Глаза
>>|cRXP_WARN_Осторожно: все|r Паук |T136016:0|t[Poison] |cRXP_WARN_, а внутри шахты есть|r |T132320:0|t[Stealthed] Паучонок Мглистой пещеры
.complete 1206,1 
.mob Darkmist Recluse
.mob Darkmist Spider
.mob Darkmist Silkspinner
.mob Darkmist Lurker
step
.maxlevel 41
.goto 1445/1,-3436.25,-2646.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: "Вонючка" Игнац
>>|cRXP_WARN_Это начнёт задание на сопровождение|r
.accept 1222 >>Возьмите задание «Спасение Вонючки»
.target "Stinky" Ignatz
step
.isOnQuest 1222
.goto 1445/1,-3534.90,-2890.48,0
>>Следуйте за "Вонючка" Игнац через болота
.complete 1222,1 
.target "Stinky" Ignatz
step
.isQuestComplete 1206
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.turnin 1206 >>Сдайте задание «Ярлу нужны глаза»
.target "Swamp Eye" Jarl
step
#optional
.isQuestTurnedIn 1206
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.accept 1203 >>Возьмите задание «Ярлу нужен клинок»
.turnin 1203 >>Сдайте задание «Ярлу нужен клинок»
.target "Swamp Eye" Jarl
.itemcount 3853,1
step
#completewith 513
.destroy 5884 >>Удалите лишние |T133884:0|t[Unpopped Darkmist Eyes], если они у вас остались
step
#softcoreserver
#hardcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
>>|cRXP_WARN_ЕСЛИ ВЫ ВОЗЬМЁТЕ СЛЕДУЮЩЕЕ ЗАДАНИЕ, НА ВАС БУДЕТ ВКЛЮЧЁН PVP-ФЛАГ! ЭТО ЗНАЧИТ, ЧТО ИГРОКИ ОРДЫ СМОГУТ ВАС УБИТЬ! ДЕЙСТВУЙТЕ НА СВОЙ СТРАХ И РИСК!|r
>>|cRXP_WARN_За сдачу этого задания PvP-флаг НЕ включится. Автопринятие следующего задания ОТКЛЮЧЕНО. Пропустите его, если не хотите выполнять|r
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#softcoreserver
#softcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#hardcoreserver
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
>>|cRXP_WARN_Blizzard изменила это задание, и теперь на официальных хардкорных серверах оно не включает PvP-флаг|r
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
.isOnQuest 1324
.goto 1445/1,-3350.10,-2896.08
>>Победите Рядовой Хендел. Он нападёт на вас вместе с двумя Караульный Терамора
>>Оба сбросятся, как только вы одолеете Рядовой Хендел
.complete 1324,1 
.mob Private Hendel
step
.isQuestComplete 1324
.goto 1445/1,-3347.63,-2883.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Тервош
.turnin 1324 >>Сдайте задание «Пропавший дипломат»
.target Archmage Tervosh
step
.isQuestTurnedIn 1324
.goto 1445/1,-3348.94,-2881.380
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Леди Джайна Праудмур
.turnin 1267 >>Сдайте задание «Пропавший дипломат»
.target Lady Jaina Proudmoore
step
.isQuestComplete 1177
.goto 1445/1,-2820.58,-3372.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дробильщик Грязноног
.turnin 1177 >>Сдайте задание «Моя голодный!»
.target Mudcrush Durtfeet
step
#optional
#sticky
.abandon 1177 >>Откажитесь от задания «Моя голодный!»
step
#completewith BalosJacken
.goto 1445/1,-2851.35,-3922.98,45 >>Отправляйтесь к башне Затерянного поста
step
#completewith next
.goto 1445/1,-2869.72,-3933.830
+Attack |cRXP_ENEMY_Balos Jacken|r to 10% health to make him submit
step
.goto 1445/1,-2869.72,-3933.830
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балос Хакен
.turnin 1286 >>Сдайте задание «Дезертиры»
.accept 1287 >>Возьмите задание «Дезертиры»
.target Balos Jacken
.isOnQuest 1286
step
#optional
#label BalosJacken
.goto 1445/1,-2869.72,-3933.830
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балос Хакен
.accept 1287 >>Возьмите задание «Дезертиры»
.target Balos Jacken
.isQuestTurnedIn 1286
step
.isOnQuest 1187
.goto 1445/1,-3813.73,-4010.480
>>Откройте Упаковочный ящик Гизмориума. Обыщите его, чтобы получить Сефориевая пушка
.complete 1187,1 
step
#completewith 513
.goto 1445/1,-4457.64,-3624.75
.subzone 513 >>Отправляйтесь на Остров Терамор
step
.isQuestComplete 1222
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1222 >>Сдайте задание «Спасение Вонючки»
.target Morgan Stern
step
#era/som
.isQuestComplete 1204
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1204 >>Сдайте задание «Суп из илистой черепахи с жучками»
.target Morgan Stern
step
#era/som
.isQuestTurnedIn 1204
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.accept 1258 >>Возьмите задание «…и жуки.»
.target Morgan Stern
step
#label 513
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.turnin 1287 >>Сдайте задание «Дезертиры»
.target Captain Garran Vimes
.isOnQuest 1287
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
#xprate <1.99
#era/som << !Warlock
<< Alliance !Hunter
#name 40-41 Desolace
#displayname 40-41 Пустоши
#next 41-41 Badlands
step
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Desolace >>Летите в Пустоши
.target Baldruc
step
.goto 1443/1,1253.72,255.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Лиссерея
.home >>Привяжите камень возвращения к Пустошам
.target Innkeeper Lyshaerya
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.accept 261 >>Возьмите задание «Путями Алого ордена»
.target Brother Anton
step
#optional
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1453 >>Сдайте задание «Дела Поисковой корпорации в Пустошах»
.target Kreldig Ungor
.isOnQuest 1453
step
#optional
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.accept 1458 >>Возьмите задание «Реактивы для Поисковой корпорации»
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
>>Убейте Hatefury Satyrs. Соберите с них Когти и Рога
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1458 >>Сдайте задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
.isQuestComplete 1458
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.accept 1459 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
.isQuestAvailable 1459
.maxlevel 40
step
>>Убейте Крепкохват скорпаши, Плеточник скорпаши и Ядохлыст скорпаши. Соберите с них Яд
>>Убейте Старый кодо. Соберите с них Старые шкуры кодо
>>|cRXP_WARN_Возможно, придётся убить Василиск-камнегрыз, чтобы заставить появиться Крепкохват скорпаши и Плеточник скорпаши|r
>>|cRXP_WARN_Этот шаг нужно выполнить сейчас|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1459 >>Сдайте задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
.isQuestComplete 1459
step
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.accept 1466 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step
#era/som
#completewith next
.goto 1443/1,2082.98,-1401.23,90 >>Отправляйтесь к Hornizz на Кладбище кодо
step
#era/som
.goto 1443/1,2082.9761,-1401.3786
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хорниц Жужжалит
.accept 6134 >>Возьмите задание «Сбор эктоплазмы»
.target Hornizz Brimbuzzle
step
.isQuestTurnedIn 1370
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ута Мудрая
.turnin 1373 >>Сдайте задание «Онгеку»
.accept 1374 >>Возьмите задание «Вождь Джен»
.target Uthek the Wise
step << Warlock
.isOnQuest 1799
#completewith ReclaimersDemons
>>Убейте Призыватель из клана Пылающего Клинка. Соберите с них Сфера подземного огня
.complete 1799,1 
.mob Burning Blade Summoner
step << Warlock
.isOnQuest 4962
#completewith ReclaimersDemons
.use 12647 >>|cRXP_WARN_Примените|r |T134129:0|t[Рубин Сквернолова] |cRXP_WARN_на Охотник за магией, Пожиратель маны или Охотник на магов, когда он вот-вот умрёт|r
.complete 4962,1 
.mob Ley Hunter
.mob Mana Eater
.mob Mage Hunter
step
#label ReclaimersDemons
.goto 1443/1,1908.09,-2063.77,0
>>Убейте Охотник за магией, Пожиратель маны и Охотник на магов. Соберите с них Мозги
>>Убейте Сестра Пустоты, Дева Пустоты и Колдунья Пустоты. Соберите с них Крылья
>>Убейте Капитан тюремщиков судеб. Соберите с них Кровь
>>|cRXP_WARN_Убивайте в первую очередь Капитан тюремщиков судеб: возможно, придётся ждать их появления. Обычные Тюремщик судеб не добывают|r Кровь. Также можно попросить кого-нибудь пригласить вас, чтобы сменить слой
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
>>Убейте Призыватель из клана Пылающего Клинка. Соберите с них Сфера подземного огня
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
.use 12647 >>|cRXP_WARN_Примените|r |T134129:0|t[Рубин Сквернолова] |cRXP_WARN_на Охотник за магией, Пожиратель маны или Охотник на магов, когда он вот-вот умрёт|r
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
>>Убейте Призыватель из клана Пылающего Клинка. Соберите с них Сфера подземного огня
.complete 1799,1 
.mob Burning Blade Summoner
step
#completewith next
>>Убейте Нежить-опустошитель
.complete 261,1 
.mob Undead Ravager
step
#era/som
.goto 1443/1,1356.0,-2297.010
>>|cRXP_WARN_Используйте|r |T132763:0|t[Ящик с призрачным магнитом] |cRXP_WARN_в Долине костей между двумя гигантскими скелетами|r
>>Убейте Призрак из племени Маграм, которые появляются из него. Соберите с них Ghost-o-plasms
.complete 6134,1 
.mob Magrami Spectre
step
.goto 1443/1,1342.51,-2005.01,70,0
.goto 1443/1,1356.0,-2297.01,70,0
.goto 1443/1,1539.88,-2228.65,70,0
.goto 1443/1,1356.0,-2297.010
>>Убейте Нежить-опустошитель
.complete 261,1 
.mob Undead Ravager
step
.isQuestTurnedIn 1370
.goto 1443/1,1268.78,-1958.240
>>Убейте Вождь Джен. Соберите с него Голова
.complete 1374,1 
.mob Khan Jehn
step
#era/som
#softcore
.isQuestComplete 6134
.goto 1443/1,2082.9761,-1401.3786
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хорниц Жужжалит
.turnin 6134 >>Сдайте задание «Сбор эктоплазмы»
.target Hornizz Brimbuzzle
step
.isQuestTurnedIn 1370
.goto 1443/1,2604.31,-1923.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ута Мудрая
.turnin 1374 >>Сдайте задание «Вождь Джен»
.target Uthek the Wise
step
#era/som
#hardcore
.isQuestComplete 6134
.goto 1443/1,2082.9761,-1401.3786
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хорниц Жужжалит
.turnin 6134 >>Сдайте задание «Сбор эктоплазмы»
.target Hornizz Brimbuzzle
step
#era/som
#optional
.abandon 6134 >>Откажитесь от задания «Ghost-o-plasm Round Up if you did not complete it»
step
#softcore
.goto 1443/1,2384.20,-2297.61
.zone Feralas >>Идите в Фералас
step
#softcore
#completewith end
.goto 1444/1,2619.97,-2765.13
>>|cRXP_WARN_Добравшись до Фераласа, идите вдоль гор на западе, чтобы не агрить мобов, затем умрите рядом с каменными обелисками|r
.deathskip >>Умрите и воскресните у духа-целителя
.target Spirit Healer
step
#softcore
#label end
.goto 1444/1,3340.13,-4370.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Филдрен Лунное Перо
.fp Feathermoon >>Получите точку полёта в Крепости Перья Луны
.target Fyldren Moonfeather
step
#softcore
#completewith FlatsEnd
.goto 1444/1,3340.13,-4370.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Филдрен Лунное Перо
.fly Tanaris >>Летите в Танарис
.target Fyldren Moonfeather
step
#hardcore
#completewith next
+Travel to Nijel's Point
step
#hardcore
#completewith FlatsEnd
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
>>|cRXP_WARN_Пока не беспокойтесь о сдаче заданий: скоро вы вернётесь в Пустоши камнем возвращения|r
.fly Tanaris >>Летите в Танарис
.target Baritanas Skyriver
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >>Отправляйтесь в Мерцающую равнину
step
#label Martek
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф
.accept 1106 >>Возьмите задание «Мартек Изгой»
.target Fizzle Brassbolts
step
.isOnQuest 1117
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.turnin 1117 >>Сдайте задание «Сплетни для Крейвела»
.timer 10,Rumors for Kravel RP
.accept 1118 >>Возьмите задание «Назад в Пиратскую бухту»
.target Kravel Koalbeard
step
.isQuestTurnedIn 1117
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1118 >>Возьмите задание «Назад в Пиратскую бухту»
.target Kravel Koalbeard
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.turnin 1187 >>Сдайте задание «Настройки Раззерика»
.accept 1188 >>Возьмите задание «Безопасность превыше всего»
.target Razzeric
.isOnQuest 1187
step
#optional
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.accept 1188 >>Возьмите задание «Безопасность превыше всего»
.target Razzeric
.isQuestTurnedIn 1187
.isQuestAvailable 1188
step
#label FlatsEnd
step << Druid
#som
#phase 3-6
#completewith DruidTraining
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <40,1
step << Druid
#era/som
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <40,1
step << Druid
#label DruidTraining
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
.xp <40,1
step
#era/som
#completewith FinalReagents
.hs >>Камень возвращения: Пустоши
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#era/som
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.turnin 261 >>Сдайте задание «Путями Алого ордена»
.target Brother Anton
step
#label FinalReagents
#era/som
.goto 1443/1,1257.05,163.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Крелдиг Унгор
.turnin 1466 >>Сдайте задание «Реактивы для Поисковой корпорации»
.accept 1467 >>Возьмите задание «Реактивы для Поисковой корпорации»
.target Kreldig Ungor
step << !Mage
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fly Theramore >>Летите в Терамор
.target Baritanas Skyriver
step << !Mage
.goto 1445/1,-4726.65,-4003.830
.zone Wetlands >>Сядьте на корабль до Гавани Менетил
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк
.trainer >>Изучите заклинания своего класса
.target Dink
step << Mage
.goto 1455/0,-961.29,-4715.920
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гинни Ежевичка
.vendor >>|cRXP_BUY_Купите|r |T134419:0|t[Rune of Teleportations] |cRXP_BUY_, если нужно|r
.collect 17031,10 
.target Ginny Longberry
step << !Mage
#label end
.goto 1437/0,-782.0345,-3793.2324
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shellei
.fly Ironforge >>Летите в Стальгорн
.target Shellei Brondir
step
.dungeon SM
.goto 1455/0,-1306.4021,-4635.1179
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.turnin 1050 >>Сдайте задание «"Мифология Титанов"»
.target Librarian Mae Paledust
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance
#xprate >1.99 << !Hunter
#name 40-40 Dustwallow Marsh
#displayname 40-40 Пылевые топи
#next 41-41 Badlands
step
#label HCHunterStart 
step
.dungeon RFD
#completewith HostEvil
.subzone 722 >>Теперь вы отправитесь в Курганы Иглошкуры. Начните искать группу, пока добираетесь до подземелья
step
.dungeon !RFD
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
.home >>Привяжите камень возвращения к Болотине
.target Innkeeper Helbrek
step
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >>Отправляйтесь к причалу Гавани Менетил
step
.goto 1437/0,-599.46,-3895.60
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
.zone Dustwallow Marsh >>Сядьте на корабль до Терамора
step << Warlock
#optional
.isOnQuest 4965
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.turnin 4965 >>Сдайте задание «Знание шара Орахила»
.target Menara Voidrender
step << Warlock
#optional
.isOnQuest 4968
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.turnin 4968 >>Сдайте задание «Знание шара Орахила»
.target Menara Voidrender
step << Warlock
#optional
.isQuestTurnedIn 4965
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.accept 1799 >>Возьмите задание «Части шара Орахила»
.target Menara Voidrender
step << Warlock
.isQuestTurnedIn 4968
.goto 1413/1,-3711.33,-782.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.accept 1799 >>Возьмите задание «Части шара Орахила»
.target Menara Voidrender
step << Warlock
.isOnQuest 4488
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Страхад Фарсан
.turnin 4488 >>Сдайте задание «Призывание коня Скверны»
.target Strahad Farsan
step << Warlock
.isOnQuest 4487
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Страхад Фарсан
.turnin 4487 >>Сдайте задание «Призывание коня Скверны»
.target Strahad Farsan
step << Warlock
.isQuestTurnedIn 4487,4488
.goto 1413/1,-3723.29,-785.9700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Страхад Фарсан
.accept 4490 >>Возьмите задание «Призывание коня Скверны»
.turnin 4490 >>Сдайте задание «Призывание коня Скверны»
.target Strahad Farsan
step << Warlock
#xprate <1.99
#optional
.isQuestTurnedIn 4965
.goto 1413/1,-3724.70,-772.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Послушница Витула
.accept 4962 >>Возьмите задание «Осколок гончей Скверны»
.target Acolyte Wytula
step << Warlock
#xprate <1.99
.isQuestTurnedIn 4968
.goto 1413/1,-3724.70,-772.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Послушница Витула
.accept 4962 >>Возьмите задание «Осколок гончей Скверны»
.target Acolyte Wytula
step << Warlock
.dungeon !RFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.goto 1413/1,-3769.60,-898.33
.fly Theramore>>Летите в Терамор
.target Bragok
step << Warlock
.dungeon RFD
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fly Thalanaar >>Летите в Таланаар
.target Bragok
step << !Warlock
.dungeon RFD
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Thalanaar >>Летите в Таланаар
.target Baldruc
step
.dungeon RFD
#label HostEvil
.goto 1413/1,-2343.63,-4801.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мириам Лунная Певица
.accept 6626 >>Возьмите задание «Воинство зла»
.target Myriam Moonsinger
step
.dungeon RFD
>>Убейте Боевой страж племени Иглошкурых, Терноплет из племени Иглошкурых и Сектантка из племени Мертвой Головы
>>|cRXP_WARN_Это задание выполняется снаружи подземелья|r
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
.dungeon RFD
.goto 1413/1,-2343.63,-4801.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мириам Лунная Певица
.turnin 6626 >>Сдайте задание «Воинство зла»
.target Myriam Moonsinger
.isQuestComplete 6626
step
.dungeon RFD
.goto 1413/1,-2368.26,-4676.01,0
.goto 1413/1,-2368.26,-4676.01,30,0
.goto 1414/1,-2532.98,-4662.83
.subzone 722,2 >>Войдите в Курганы Иглошкуры
step
.dungeon RFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белнистраз
>>|cRXP_WARN_Идите по левой тропе и держитесь левой стороны, пока не дойдёте до Загона для убийств, чтобы попасть к|r Белнистраз
>>|cRXP_WARN_Не берите «Extinguishing the Idol», пока остальная группа не готова: это начинает сопровождение. Автопринятие для этого шага отключено|r
.accept 3523 >>Возьмите задание «Плеть в холмах»
.turnin 3523 >>Сдайте задание «Плеть в холмах»
.accept 3525,1 >>Возьмите задание «Уничтожить идола»
.target Belnistrasz
step
.dungeon RFD
>>Следуйте за Белнистраз и защищайте его во время ритуала
.complete 3525,1 
.target Belnistrasz
.isOnQuest 3525
step
.dungeon RFD
>>Нажмите на Жаровня Белнистраза
.turnin 3525 >>Сдайте задание «Уничтожить идола»
.isQuestComplete 3525
step
.dungeon RFD
>>Убейте Амненнар Хладовей
.complete 3636,1 
.isOnQuest 3636
step << skip
.dungeon RFD
#completewith next
.zone Wetlands >>После завершения Курганов покиньте группу и «гето-хертом» вернитесь в Болотину
step
.dungeon RFD
.hs >>После завершения Курганов используйте камень возвращения в Болотину
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>2,1
.zoneskip The Barrens
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
#optional
.zone The Barrens >>Выйдите из Курганов Иглошкуры
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
#completewith next
.goto 1441/1,-805.40,-4493.29,0
.goto 1441/1,-1845.29,-4621.68,80,0
.goto 1444/1,-778.58,-4491.05,50 >>Отправляйтесь в Таланаар через Тысячу Игл
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиссиана
.goto 1444/1,-778.37,-4491.19
.fly Theramore >>Летите в Терамор
.target Thyssiana
.zoneskip Wetlands
.zoneskip Dustwallow Marsh
step
.dungeon RFD
#completewith next
.goto 1437/0,-690.2283,-3871.3169,25 >>Отправляйтесь к причалу Гавани Менетил
.zoneskip The Barrens
.zoneskip Thousand Needles
.zoneskip Feralas
step
.dungeon RFD
.goto 1437/0,-599.46,-3895.60
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_, пока ждёте|r
.zone Dustwallow Marsh >>Сядьте на корабль до Терамора
.zoneskip The Barrens
.zoneskip Thousand Needles
.zoneskip Feralas
step << Hunter
#optional
.goto 1445/1,-4534.50,-3776.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дженсен Фарран
.vendor >>|cRXP_BUY_Удалите все|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, что у вас есть, и заполните колчан|r |T135661:0|t[Jagged Arrows] |cRXP_BUY_вместо них|r
.target Jensen Farran
.xp <40,1
step << Hunter
#optional
.goto 1445/1,-4534.50,-3776.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дженсен Фарран
.vendor >>|cRXP_BUY_Пополните запасы|r |T132382:0|t[Razor Arrows] |cRXP_BUY_, если нужно. Купите пару стопок|r |T135661:0|t[Jagged Arrows] |cRXP_BUY_, если вы близки к 40-му уровню|r
.target Jensen Farran
.xp >40,1
step
.skill firstaid,<225,1
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.accept 6624 >>Возьмите задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isOnQuest 6624
.goto 1445/1,-4532.19,-3747.21
.use 16991 >>|cRXP_WARN_Примените|r |T133682:0|t[Очередные перевязочные бинты] |cRXP_WARN_на Солдаты Альянса. Сначала приоритет — Находящийся при смерти солдат|r
.complete 6624,1 
.target Critically Injured Alliance Soldier
.target Badly Injured Alliance Soldier
.target Injured Alliance Soldier
step
.isQuestComplete 6624
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.turnin 6624 >>Сдайте задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isQuestTurnedIn 6624
.destroy 16991 >>Удалите |T133682:0|t[Очередные перевязочные бинты]. Он больше не нужен
step
.goto 1445/1,-4556.13,-3735.030
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.accept 1286 >>Возьмите задание «Дезертиры»
.target Captain Garran Vimes
step
#label start
.isOnQuest 1260
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1260 >>Сдайте задание «Морган Штерн»
.target Morgan Stern
step
#era/som
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.accept 1204 >>Возьмите задание «Суп из илистой черепахи с жучками»
.target Morgan Stern
step
#era/som
#completewith next
.isOnQuest 1204
.goto 1445/1,-4381.73,-3512.08,0
.goto 1445/1,-4289.85,-3327.63,0
.goto 1445/1,-4178.55,-2712.68,0
.goto 1445/1,-4107.68,-2652.48,0
>>Убейте Глинистая колючая черепаха и Глинистая черепаха. Соберите с них Языки
.complete 1204,1 
.mob Mudrock Spikeshell
.mob Mudrock Tortoise
step
#season 0,1
#era/som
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
>>Убейте Mirefins. Соберите с них Головы
>>|cRXP_WARN_Осторожно: не заплывите к Коралловая акула, который патрулирует воды в этом районе. Он может применить|r |T132152:0|t[Thrash] |cRXP_WARN_и мгновенно нанести более 1200 урона|r
.complete 1177,1 
.mob Mirefin Coastrunner
.mob Mirefin Muckdweller
.mob Mirefin Murloc
.mob Mirefin Puddlejumper
.mob Mirefin Murloc
.mob Mirefin Warrior
.mob Mirefin Oracle
.unitscan Coral Shark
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
>>Убейте Глинистая колючая черепаха и Глинистая черепаха. Соберите с них Языки
.complete 1204,1 
.mob Mudrock Spikeshell
.mob Mudrock Tortoise
step
.maxlevel 41
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.accept 1206 >>Возьмите задание «Ярлу нужны глаза»
.target "Swamp Eye" Jarl
step
.isOnQuest 1206
.goto 1445/1,-2835.07,-2802.63,70,0
.goto 1445/1,-2737.95,-2779.53,70,0
.goto 1445/1,-2815.12,-2898.18,70,0
.goto 1445/1,-2785.72,-2805.43
>>Убейте Паук Мглистой пещеры, Паук-шелкопряд Мглистой пещеры, Паучонок Мглистой пещеры и Паук-отшельник Мглистой пещеры. Соберите с них Глаза
>>|cRXP_WARN_Осторожно: все|r Паук |T136016:0|t[Poison] |cRXP_WARN_, а внутри шахты есть|r |T132320:0|t[Stealthed] Паучонок Мглистой пещеры
.complete 1206,1 
.mob Darkmist Recluse
.mob Darkmist Spider
.mob Darkmist Silkspinner
.mob Darkmist Lurker
step
.maxlevel 41
.goto 1445/1,-3436.25,-2646.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: "Вонючка" Игнац
>>|cRXP_WARN_Это начнёт задание на сопровождение|r
.accept 1222 >>Возьмите задание «Спасение Вонючки»
.target "Stinky" Ignatz
step
.isOnQuest 1222
.goto 1445/1,-3534.90,-2890.48,0
>>Следуйте за "Вонючка" Игнац через болота
.complete 1222,1 
.target "Stinky" Ignatz
step
.isQuestComplete 1206
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.turnin 1206 >>Сдайте задание «Ярлу нужны глаза»
.target "Swamp Eye" Jarl
step
#optional
.isQuestTurnedIn 1206
.goto 1445/1,-3885.44,-2952.780
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ярл "Болотный Глаз"
.accept 1203 >>Возьмите задание «Ярлу нужен клинок»
.turnin 1203 >>Сдайте задание «Ярлу нужен клинок»
.target "Swamp Eye" Jarl
.itemcount 3853,1
step
#completewith end
.destroy 5884 >>Удалите лишние |T133884:0|t[Unpopped Darkmist Eyes], если они у вас остались
step
#softcoreserver
#hardcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
>>|cRXP_WARN_ЕСЛИ ВЫ ВОЗЬМЁТЕ СЛЕДУЮЩЕЕ ЗАДАНИЕ, НА ВАС БУДЕТ ВКЛЮЧЁН PVP-ФЛАГ! ЭТО ЗНАЧИТ, ЧТО ИГРОКИ ОРДЫ СМОГУТ ВАС УБИТЬ! ДЕЙСТВУЙТЕ НА СВОЙ СТРАХ И РИСК!|r
>>|cRXP_WARN_За сдачу этого задания PvP-флаг НЕ включится. Автопринятие следующего задания ОТКЛЮЧЕНО. Пропустите его, если не хотите выполнять|r
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#softcoreserver
#softcore
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
#hardcoreserver
.isQuestTurnedIn 1264
.goto 1445/1,-3350.10,-2896.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рядовой Хендел
>>|cRXP_WARN_Blizzard изменила это задание, и теперь на официальных хардкорных серверах оно не включает PvP-флаг|r
.turnin 1266 >>Сдайте задание «Пропавший дипломат»
.accept 1324,1 >>Возьмите задание «Пропавший дипломат»
.target Private Hendel
step
.isOnQuest 1324
.goto 1445/1,-3350.10,-2896.08
>>Победите Рядовой Хендел. Он нападёт на вас вместе с двумя Караульный Терамора
>>Оба сбросятся, как только вы одолеете Рядовой Хендел
.complete 1324,1 
.mob Private Hendel
step
.isQuestComplete 1324
.goto 1445/1,-3347.63,-2883.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Тервош
.turnin 1324 >>Сдайте задание «Пропавший дипломат»
.target Archmage Tervosh
step
.isQuestTurnedIn 1324
.goto 1445/1,-3348.94,-2881.380
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Леди Джайна Праудмур
.turnin 1267 >>Сдайте задание «Пропавший дипломат»
.target Lady Jaina Proudmoore
step
.isQuestComplete 1177
.goto 1445/1,-2820.58,-3372.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дробильщик Грязноног
.turnin 1177 >>Сдайте задание «Моя голодный!»
.target Mudcrush Durtfeet
step
#season 0,1
#optional
#sticky
.abandon 1177 >>Откажитесь от задания «Hungry! if you haven't completed this quest»
step
#completewith BalosJacken
.goto 1445/1,-2851.35,-3922.98,45 >>Отправляйтесь к башне Затерянного поста
step
#completewith next
.goto 1445/1,-2869.72,-3933.830
+Attack |cRXP_ENEMY_Balos Jacken|r to 10% health to make him submit
step
#label BalosJacken
.goto 1445/1,-2869.72,-3933.830
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Балос Хакен
.turnin 1286 >>Сдайте задание «Дезертиры»
.accept 1287 >>Возьмите задание «Дезертиры»
.target Balos Jacken
step
.isOnQuest 1187
.goto 1445/1,-3813.73,-4010.480
>>Откройте Упаковочный ящик Гизмориума. Обыщите его, чтобы получить Сефориевая пушка
.complete 1187,1 
step
#softcore
+Grind until your Hearthstone is <10min
.cooldown item,6948,<600
step
#softcore
#completewith 513
.goto 1445/1,-4457.64,-3624.75
.deathskip >>Умрите и воскресните у духа-целителя
.target Spirit Healer
step
#hardcore
#completewith 513
.goto 1445/1,-4457.64,-3624.75
.subzone 513 >>Пробейтесь обратно на Остров Терамор
step
.isQuestComplete 1222
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1222 >>Сдайте задание «Спасение Вонючки»
.target Morgan Stern
step
#era/som
.isQuestComplete 1204
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1204 >>Сдайте задание «Суп из илистой черепахи с жучками»
.accept 1258 >>Возьмите задание «…и жуки.»
.target Morgan Stern
step
#era/som
.isQuestTurnedIn 1204
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.accept 1258 >>Возьмите задание «…и жуки.»
.target Morgan Stern
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мишель
.goto 1445/1,-4440.0,-3625.830
.stable >>Сдайте питомца в стойло
.target Michael
step
.goto 1445/1,-4556.13,-3735.030
.target Captain Garran Vimes
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Гарран Ваймс
.turnin 1287 >>Сдайте задание «Дезертиры»
step
#label HCHunterEnd 
step
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Gadgetzan >>Летите в Танарис
.target Baldruc
step << Hunter
.goto 1446/1,-3949.58,-7356.66
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на Скорпид-охотник, чтобы приручить его|r
.train 2976 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Claw (Rank 6)]
.link https://www.wow-petopia.com/classic/training.php >>|cRXP_WARN_Нажмите здесь, чтобы узнать больше об обучении питомцев|r
.mob Scorpid Hunter
step << Hunter
.goto 1446/1,-3824.21,-7163.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лазиф
>>Откажитесь от задания «the |cRXP_ENEMY_Scorpid Hunter|r»
.stable >>Заберите основного питомца
.target Laziphus
step
#completewith next
.goto 1441/1,-3855.74,-6233.05,100 >>Отправляйтесь в Мерцающую равнину
step
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф
.accept 1106 >>Возьмите задание «Мартек Изгой»
.target Fizzle Brassbolts
step
#xprate >1.99
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.turnin 1112 >>Сдайте задание «Детали для Крейвела»
.timer 15,Parts for Kravel RP
.target Kravel Koalbeard
.isOnQuest 1112
step
#xprate >1.99
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.turnin 1183 >>Сдайте задание «Гоблинская поддержка»
.accept 1186 >>Возьмите задание «Восемнадцатый пилот»
.target Pozzik
step
#xprate >1.99
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.turnin 1186 >>Сдайте задание «Восемнадцатый пилот»
.accept 1187 >>Возьмите задание «Настройки Раззерика»
.target Razzeric
step
#xprate >1.99
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1114 >>Возьмите задание «Заказ гномов»
.target Kravel Koalbeard
step
#xprate >1.99
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф
.turnin 1114 >>Сдайте задание «Заказ гномов»
.target Fizzle Brassbolts
step << Hunter
#era/som
.isQuestComplete 1107
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.turnin 1107 >>Сдайте задание «Средство против трения»
.target Wizzle Brassbolts
step
.isOnQuest 1117
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.turnin 1117 >>Сдайте задание «Сплетни для Крейвела»
.timer 10,Rumors for Kravel RP
.accept 1118 >>Возьмите задание «Назад в Пиратскую бухту»
.target Kravel Koalbeard
step
.isQuestTurnedIn 1117
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1118 >>Возьмите задание «Назад в Пиратскую бухту»
.target Kravel Koalbeard
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.target Razzeric
.turnin 1187 >>Сдайте задание «Настройки Раззерика»
.isQuestComplete 1187
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.target Razzeric
.accept 1188 >>Возьмите задание «Безопасность превыше всего»
.isQuestTurnedIn 1187
step
#completewith next
.hs >>Камень возвращения: Гавань Менетил
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label end
.goto 1437/0,-782.0345,-3793.2324
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shellei
.fly Ironforge >>Летите в Стальгорн
.target Shellei Brondir
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 41-41 Badlands
#displayname 41-41 Бесплодные земли
#next 41-43 STV/Swamp of Sorrows
step
.isOnQuest 1467
.goto 1455/0,-1250.50,-4661.570,25,0
.goto 1455/0,-1266.48,-4681.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ройттен Камнемолот
.turnin 1467 >>Сдайте задание «Реактивы для Поисковой корпорации»
.target Roetten Stonehammer
step
.goto 1455/0,-1303.75,-4631.19
.target Prospector Stormpike
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 707 >>Возьмите задание «Вы нужны Сталекруту!»
.turnin 554 >>Сдайте задание «Расшифровщик Грозовая Вершина»
.isOnQuest 554
step
#optional
.goto 1455/0,-1303.75,-4631.19
.target Prospector Stormpike
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 707 >>Возьмите задание «Вы нужны Сталекруту!»
step
.dungeon SM
.goto 1455/0,-1306.4021,-4635.1179
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.turnin 1050 >>Сдайте задание «"Мифология Титанов"»
.target Librarian Mae Paledust
step
.goto 1455/0,-1115.44,-4598.90
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 653 >>Сдайте задание «Союзники Мизраэли»
.accept 687 >>Возьмите задание «Тельдарин Заблудший»
.target Gerrig Bonegrip
.isQuestTurnedIn 652
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >>Изучите заклинания своего класса
step << !Druid !Hunter !Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Остротерн << Warlock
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
.trainer >>Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Fenthwick << Rogue
.target Toldren Deepiron << Priest
.target Dink << Mage
.target Brandur Ironhammer << Paladin
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
.vendor >>|cRXP_BUY_Купите|r |T133738:0|t[Grimoires] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Hunter
.goto 1455/0,-1279.68,-4920.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сколомин Златопуля внутри, на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r Skolmin |cRXP_BUY_в наличии|r |T135489:0|t[Массивный длинный лук] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он бывает не всегда|r). Если он есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >>|cRXP_BUY_Пополните запасы|r |T135661:0|t[Jagged Arrows] |cRXP_BUY_, если нужно|r
>>Пропустите этот шаг, если у него его нет
.collect 11307,1 
.target Skolmin Goldfury
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
.itemcount 11307,<1 
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >>Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белия Громовой Гранит
.goto 1455/0,-1273.80,-5022.13
.train 14925 >>Изучите |T132270:0|t[Growl (Rank 5)]
.target Belia Thundergranite
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бейли Каменная Мантия
.goto 1455/0,-997.43,-4886.70
.bankdeposit 5862,5826,4502,3684,3660 >>Положите следующие предметы в банк:
>>|T132385:0|t[Сефориевая пушка]
>>|T134332:0|t[План Крейвела]
>>|T134116:0|t[Образец эльфийского самоцвета]
>>|T132767:0|t[Тиара Перенольда]
>>|T132761:0|t[Фолианты Альтерака]
.target Bailey Stonemantle
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бейли Каменная Мантия
.goto 1455/0,-997.43,-4886.70
.bankwithdraw 4611,3404,5827 >>Возьмите следующие предметы из банка:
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Стальгорна
>>|cRXP_BUY_Купите следующее на аукционе. Этот шаг необязателен и позволит выполнить ещё несколько заданий, если предметы у вас есть|r
>>|T134564:0|t[Синяя жемчужина]
>>|T134800:0|t[Масло льда]
>>|T134377:0|t[Гирохронатом] |cRXP_WARN_(не покупайте, если у вас нет|r |T134800:0|t[Масло льда]|cRXP_WARN_)|r
>>|T132606:0|t[Украшенные узором бронзовые наручи] |cRXP_WARN_(не покупайте, если у вас нет|r |T134377:0|t[Гирохронатом] |cRXP_WARN_и|r |T134800:0|t[Масло льда]|cRXP_WARN_)|r
>>|T134831:0|t[Лечебное зелье] |cRXP_WARN_и|r |T134798:0|t[Зелье простой невидимости] |cRXP_WARN_(не покупайте, если у вас нет|r |T134377:0|t[Гирохронатом] |cRXP_WARN_и|r |T134800:0|t[Масло льда]|cRXP_WARN_)|r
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
.fly Loch Modan >>Летите в Лок Модан
.target Gryth Thurden
.zoneskip Loch Modan
.zoneskip Badlands
step << Skyborne
#completewith next
.goto 1426/0,-832.79,-5022.97
.zone Dun Morogh >>Выйдите из Стальгорна
.zoneskip Loch Modan
.zoneskip Badlands
step << Skyborne
.goto 1432/0,-2448.71,-5562.26,20,0
.goto 1432/0,-2534.22,-5641.56,20,0
.goto 1432/0,-2566.08,-5670.83,20,0
.goto 1432/0,-2575.92,-5683.36,20,0
.goto 1432/0,-2583.70,-5708.19,20,0
.goto 1432/0,-2586.74,-5735.47
.subzone 924 >>Пройдите через Южный перевал в Лок Модан
.zoneskip Loch Modan
.zoneskip Badlands
step << Skyborne
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fp Thelsamar >>Получите точку полёта в Телсамаре
.target Thorgrum Borrelson
.zoneskip Loch Modan
.zoneskip Badlands
step
#label ADVHunterStart 
step
.goto 1432/0,-2973.90,-5377.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Жаркий Очаг
.home >>Привяжите камень возвращения к Телсамару
.target Innkeeper Hearthstove
step
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.accept 2500 >>Возьмите задание «Пробежка по Бесплодным землям»
.target Ghak Healtouch
step
#completewith next
.goto 1432/0,-3812.32,-5694.63,80 >>Отправляйтесь на раскопки Айронбанда
step
.goto 1432/0,-3812.43,-5694.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.turnin 707 >>Сдайте задание «Вы нужны Сталекруту!»
.target Prospector Ironband
.accept 738 >>Возьмите задание «Найти Эгмонда»
step
#completewith EnterBandlands
.goto 1432/0,-3291.27,-5945.74,0
.goto 1432/0,-3282.17,-5902.140,65,0
.goto 1418/0,-3303.76,-6018.930
.zone Badlands >>Отправляйтесь в Бесплодные земли
step
#completewith StudyR
>>Убейте Опалившийся канюк. Соберите с них Потроха и Крылья
>>Убейте Койот. Соберите с них Клык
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Ржанец и Сигрун Рудотес
.accept 719 >>Возьмите задание «Дворф и его инструменты»
.target +Prospector Ryedol
.goto 1418/0,-3408.01,-6609.18
.accept 718 >>Возьмите задание «Миражи»
.target +Sigrun Ironhew
.goto 1418/0,-3417.49,-6607.66
step
#completewith next
.goto 1418/0,-3402.52,-6396.54,0
.goto 1418/0,-3160.23,-6396.04,0
>>Убейте Shadowforge Dwarves. Соберите с них Счастливая кирка Рейдола
.complete 719,1
.mob Shadowforge Tunneler
.mob Shadowforge Darkweaver
.mob Shadowforge Chanter
.mob Shadowforge Warrior
step
#qremove 3636 
step
.goto 1418/0,-3398.21,-6452.49
>>Нажмите на Мятая карта на земле
.accept 720 >>Возьмите задание «Предвестник надежды»
step
.goto 1418/0,-3402.52,-6396.54,40,0
.goto 1418/0,-3160.23,-6396.04,40,0
.goto 1418/0,-3402.52,-6396.54,40,0
.goto 1418/0,-3160.23,-6396.04
>>Убейте Shadowforge Dwarves. Соберите с них Счастливая кирка Рейдола
.complete 719,1
.mob Shadowforge Tunneler
.mob Shadowforge Darkweaver
.mob Shadowforge Chanter
.mob Shadowforge Warrior
step
#completewith next
.goto 1418/0,-3743.80,-6278.46,50 >>Отправляйтесь в Лагерь Кош
step
.goto 1418/0,-3735.87,-6245.91,10,0
.goto 1418/0,-3735.94,-6254.85,10,0
.goto 1418/0,-3725.00,-6252.53,10,0
.goto 1418/0,-3743.80,-6278.46
>>Обыщите Ящик с припасами на земле
>>|cRXP_WARN_Ящик с припасами может появиться в нескольких местах в Лагере Кош|r
.complete 718,1
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сигрун Рудотес и Геолог Ржанец
.turnin 718 >>Сдайте задание «Миражи»
.accept 733 >>Возьмите задание «Помогите кто чем может!»
.target +Sigrun Ironhew
.goto 1418/0,-3417.49,-6607.66
.turnin 719 >>Сдайте задание «Дворф и его инструменты»
.target +Prospector Ryedol
.turnin -720 >>Сдайте задание «Предвестник надежды»
.goto 1418/0,-3408.01,-6609.18
step << skip
#som
#phase 3-6
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сигрун Рудотес и Геолог Ржанец
.turnin 718 >>Сдайте задание «Миражи»
.accept 733 >>Возьмите задание «Помогите кто чем может!»
.accept 706 >>Возьмите задание «Чары яркого пламени»
.goto 1418/0,-3417.49,-6607.66
.turnin 719 >>Сдайте задание «Дворф и его инструменты»
.turnin -720 >>Сдайте задание «Предвестник надежды»
.goto 1418/0,-3408.01,-6609.18
.target Prospector Ryedol
.target Sigrun Ironhew
step
.goto 1418/0,-3398.21,-6452.49
>>Нажмите на Мятая карта на земле
.accept 720 >>Возьмите задание «Предвестник надежды»
step
#label HCHunterEnd 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Ржанец
.turnin 720 >>Сдайте задание «Предвестник надежды»
.goto 1418/0,-3408.01,-6609.18
.target Prospector Ryedol
step
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мартек Изгой
.turnin 1106 >>Сдайте задание «Мартек Изгой»
.accept 1108 >>Возьмите задание «Индарилий»
.target Martek the Exiled
.isOnQuest 1106
step
#optional
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мартек Изгой
.accept 1108 >>Возьмите задание «Индарилий»
.target Martek the Exiled
.isQuestTurnedIn 1106
step
#optional
.goto 1418/0,-3133.57,-6767.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
>>|cRXP_WARN_Сохраните награду|r |T133581:0|t[Световая бомба] |cRXP_WARN_из этого задания для убийства|r Король Бангалаш |cRXP_WARN_в Тернистой долине позже|r
.accept 705 >>Возьмите задание «В поисках жемчуга»
.turnin 705 >>Сдайте задание «В поисках жемчуга»
.itemcount 4611,9
.target Rigglefuzz
step
.abandon 705 >>Откажитесь от задания «В поисках жемчуга»
step
#completewith Agmond
+Keep the |T133581:0|t[|cRXP_LOOT_Flash Bomb|r] you got from this quest. It can be used to |T136183:0|t[|cRXP_FRIENDLY_Fear|r] all beasts in the target radius for 10 seconds. That fear doesn't break on damage
.itemcount 4852,1 
step
.goto 1418/0,-3133.57,-6767.29
.target Rigglefuzz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
.accept 703 >>Возьмите задание «Жареные крылышки канюка»
step
#optional
.isQuestComplete 703
.goto 1418/0,-3133.57,-6767.29
.target Rigglefuzz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
.turnin 703 >>Сдайте задание «Жареные крылышки канюка»
step
.goto 1418/0,-3619.90,-6789.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гарек
.accept 732 >>Возьмите задание «Дрожь земли»
.target Garek
.xp <40,1 
step
#som
#phase 3-6
.goto 1418/0,-3788.33,-6763.19,60,0
.goto 1418/0,-3947.28,-6993.04,60,0
.goto 1418/0,-4116.43,-6414.45
>>Убейте Обжигающий дракончик. Соберите с них Сердце черного дракона
>>|cRXP_WARN_При желании это задание можно пропустить: шанс выпадения очень низок|r
.complete 706,1 
.mob Scalding Whelp
step
#completewith BossThogrun
>>Убейте Главарь То'грун. Соберите с него Знак Земли
>>Главарь То'грун |cRXP_WARN_патрулирует всю территорию Бесплодных земель|r
.complete 732,1 
.unitscan Boss Tho'grun
.isOnQuest 732
step
#label Agmond
.goto 1418/0,-3345.11,-6924.42
>>Нажмите на Рассыпающийся дворфийский скелет
.turnin 738 >>Сдайте задание «Найти Эгмонда»
.accept 739 >>Возьмите задание «Мурдалок»
step
#label ADVHunterEnd 
step
#completewith next
>>Убейте Stonevault Troggs. Соберите с них Indurium
>>|cRXP_WARN_Не сворачивайте специально, чтобы собрать все Indurium сейчас. Вы скоро это завершите|r
.complete 1108,1 
.isOnQuest 1108
.mob +Stonevault Bonesnapper
.mob +Stonevault Shaman
step
.goto 1418/0,-3312.47,-6995.03
>>Убейте Мурдалок и Stonevault Troggs
.complete 739,1 
.mob +Murdaloc
.complete 739,2 
.mob +Stonevault Bonesnapper
step
.isQuestTurnedIn 653
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.turnin 687 >>Сдайте задание «Тельдарин Заблудший»
.accept 692 >>Возьмите задание «Утраченные фрагменты»
.accept 709 >>Возьмите задание «Лекарство от судьбы»
.target Theldurin the Lost
step
.isOnQuest 692
.isOnQuest 1108
#loop
.goto 1418/0,-3438.83,-7281.09,0
.goto 1418/0,-3312.47,-6995.03,0
.goto 1418/0,-3438.83,-7281.09,70,0
.goto 1418/0,-3312.47,-6995.03,70,0
>>Убейте Разъяренный каменный элементаль. Соберите с них Обрывки свитков
>>Убейте Костегрыз из племени Каменного Свода и Шаман из племени Каменного Свода. Соберите с них Indurium
>>|cRXP_WARN_Выполните этот шаг по пути между Каменный элементаль и|r Troggs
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
>>Убейте Разъяренный каменный элементаль. Соберите с них Обрывки свитков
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
.turnin 692 >>Сдайте задание «Утраченные фрагменты»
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
>>Убейте Костегрыз из племени Каменного Свода и Шаман из племени Каменного Свода. Соберите с них Indurium
.complete 1108,1 
.mob Stonevault Bonesnapper
.mob Stonevault Shaman
.isOnQuest 1108
step
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мартек Изгой
.turnin 1108 >>Сдайте задание «Индарилий»
.timer 20,Indurium RP
.accept 1137 >>Возьмите задание «Новости для Пшикса»
.target Martek the Exiled
.isOnQuest 1108
step
.goto 1418/0,-3129.3890,-6763.4089
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мартек Изгой
>>Возможно, придётся подождать окончания ролевой сцены
.accept 1137 >>Возьмите задание «Новости для Пшикса»
.target Martek the Exiled
.isQuestTurnedIn 1108
step
#optional
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.target Lotwil Veriatus
.accept 713 >>Возьмите задание «Охлаждение горячих голов»
.turnin 713 >>Сдайте задание «Охлаждение горячих голов»
.itemcount 3829,1
step
#optional
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.target Lotwil Veriatus
.accept 714 >>Возьмите задание «Гиро...чего?»
.turnin 714 >>Сдайте задание «Гиро...чего?»
.itemcount 4389,1
.isQuestTurnedIn 713
step
.goto 1418/0,-2724.62,-6633.64
.target Lotwil Veriatus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.accept 710 >>Возьмите задание «Изучение стихий: Камень»
step
.goto 1418/0,-2606.52,-6649.10,60,0
.goto 1418/0,-2526.92,-6599.35,60,0
.goto 1418/0,-2422.44,-6529.70,60,0
.goto 1418/0,-2606.52,-6649.10,60,0
.goto 1418/0,-2526.92,-6599.35
>>Убейте Младший каменный элементаль. Соберите с них Small Stone Shards и Осколки элементалей камня
>>|cRXP_WARN_Собирать все Осколки элементалей камня прямо сейчас не обязательно|r
.complete 710,1 
.complete 2500,3 
.disablecheckbox
.mob Lesser Rock Elemental
step
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.turnin 710 >>Сдайте задание «Изучение стихий: Камень»
.accept 711 >>Возьмите задание «Изучение стихий: Камень»
.target Lotwil Veriatus
step
.goto 1418/0,-2444.83,-6474.970
>>Убейте Каменный элементаль. Соберите с них Large Stone Slabs и Осколки элементалей камня
>>|cRXP_WARN_Собирать все Осколки элементалей камня прямо сейчас не обязательно|r
.complete 711,1 
.complete 2500,3 
.disablecheckbox
.mob Rock Elemental
step
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.turnin 711 >>Сдайте задание «Изучение стихий: Камень»
.accept 712 >>Возьмите задание «Изучение стихий: Камень»
.target Lotwil Veriatus
step
#completewith next
#label OgreScrapMetal
>>Убейте Огр из клана Гнилобрюхов. Соберите с них Металлолом
.complete 733,1 
.mob Dustbelcher Wyrmhunter
.mob Dustbelcher Mauler
.mob Dustbelcher Shaman
step
.goto 1418/0,-2186.88,-7178.94,70,0
.goto 1418/0,-2146.33,-7236.98,50,0
.goto 1418/0,-2444.33,-7373.63,70,0
.goto 1418/0,-2146.33,-7236.98
>>Убейте Большой каменный элементаль. Соберите с них Наручи и Осколки элементалей камня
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
>>Убейте Огр из клана Гнилобрюхов. Соберите с них Металлолом
.complete 733,1 
.mob Dustbelcher Wyrmhunter
.mob Dustbelcher Mauler
.mob Dustbelcher Shaman
step
>>Убейте Опалившийся канюк. Соберите с них Потроха и Крылья
>>Убейте Койот. Соберите с них Клык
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.turnin 712 >>Сдайте задание «Изучение стихий: Камень»
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.target Lotwil Veriatus
.accept 734 >>Возьмите задание «Сложная задача»
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2721.44,-6623.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Люсьен Подай-Ключ
.turnin 734 >>Сдайте задание «Сложная задача»
.target Lucien Tosselwrench
.accept 777 >>Возьмите задание «Сложная задача»
step
#optional
.isQuestTurnedIn 714
.target Lucien Tosselwrench
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Люсьен Подай-Ключ
.accept 716 >>Возьмите задание «Камень – лучшая одежка!»
.turnin 716 >>Сдайте задание «Камень – лучшая одежка!»
.itemcount 2868,1
step
#optional
.isQuestTurnedIn 714
.target Lucien Tosselwrench
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Люсьен Подай-Ключ
.accept 715 >>Возьмите задание «Жидкий камень»
.turnin 715 >>Сдайте задание «Жидкий камень»
.itemcount 3823,1
.itemcount 929,1
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2724.62,-6633.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.turnin 777 >>Сдайте задание «Сложная задача»
.target Lotwil Veriatus
.accept 778 >>Возьмите задание «Сложная задача»
step
#optional
.isQuestTurnedIn 714
.goto 1418/0,-2727.66,-6663.86
>>Убейте Fam'Retor Guardian. Соберите с него Shackles
.complete 778,1 
.mob Fam'retor Guardian
step
#optional
#label LFGUlda
.isQuestTurnedIn 714
.goto 1418/0,-2724.62,-6633.64
.target Lotwil Veriatus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лотвиль Вериатус
.turnin 778 >>Сдайте задание «Сложная задача»
step
.goto 1418/0,-3133.57,-6767.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
.turnin 703 >>Сдайте задание «Жареные крылышки канюка»
.target Rigglefuzz
step
#label BossThogrun
.goto 1418/0,-3417.49,-6607.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сигрун Рудотес
.turnin 733 >>Сдайте задание «Помогите кто чем может!»
.target Sigrun Ironhew
step << skip
#som
#phase 3-6
#label BossThogrun
.isQuestComplete 733
.isQuestComplete 706
.goto 1418/0,-3417.49,-6607.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сигрун Рудотес
.turnin 733 >>Сдайте задание «Помогите кто чем может!»
.turnin 706 >>Сдайте задание «Чары яркого пламени»
.target Sigrun Ironhew
step << skip
#som
#phase 3-6
#label BossThogrun
.isQuestComplete 733
.goto 1418/0,-3417.49,-6607.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сигрун Рудотес
.turnin 733 >>Сдайте задание «Помогите кто чем может!»
.target Sigrun Ironhew
step << skip
#som
#phase 3-6
#label BossThogrun
.isQuestComplete 706
.goto 1418/0,-3417.49,-6607.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сигрун Рудотес
.turnin 706 >>Сдайте задание «Чары яркого пламени»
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
>>Убейте Главарь То'грун. Соберите с него Знак Земли
>>Главарь То'грун |cRXP_WARN_патрулирует всю территорию Бесплодных земель|r
.complete 732,1 
.unitscan Boss Tho'grun
.isOnQuest 732
step
.goto 1418/0,-3619.90,-6789.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гарек
.turnin 732 >>Сдайте задание «Дрожь земли»
.target Garek
.isOnQuest 732
step
#optional
#completewith Murdaloc
.abandon 706 >>Откажитесь от задания «Чары яркого пламени»
step
#softcore
#completewith next
.goto 1418/0,-2169.21,-6915.76,50,0
.goto 1427/0,-1937.00,-6925.12
.zone Searing Gorge >>Доезжайте до Пылающих недр
step
#softcore
#completewith next
.goto 1427/0,-1737.53,-7004.85
.deathskip >>Добравшись до Пылающих недр, умрите и воскреситесь в Ториевом посту
.target Spirit Healer
step
#softcore
.goto 1427/0,-1169.32,-6559.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лани Камышинка
.fp Thorium Point >>Получите точку полёта в Ториевом посту
.target Lanie Reed
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк
.trainer >>Изучите заклинания своего класса
.target Dink
step
.hs >>Камень возвращения: Лок Модан
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.turnin 2500 >>Сдайте задание «Пробежка по Бесплодным землям»
.target Ghak Healtouch
step
#completewith GoIF
.destroy 7846 >>Удалите лишние |T134298:0|t[Crag Coyote Fangs], если остались
step
#label Murdaloc
.goto 1432/0,-3812.43,-5694.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.turnin 739 >>Сдайте задание «Мурдалок»
.target Prospector Ironband
step << !Mage
#softcore
#completewith next
.goto 1432/0,-3882.38,-5643.13
.deathskip >>Умрите намеренно и воскреситесь у духа-целителя в Телсамаре
.target Spirit Healer
step << !Mage
#label GoIF
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Ironforge >>Летите в Стальгорн
.target Thorgrum Borrelson
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
#label GoIF
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк
.trainer >>Изучите заклинания своего класса
.target Dink
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 41-43 STV/Swamp of Sorrows
#displayname 41-43 Тернистая долина/Болото Печали
#somname 41-44 STV/Swamp of Sorrows
#next 43-44 Tanaris << !Warlock
#next 43-44 Tanaris/Dustwallow << Warlock
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бейли Каменная Мантия
.goto 1455/0,-997.43,-4886.70
.bankwithdraw 3684,3660,5826,4502 >>Возьмите следующие предметы из банка:
>>|T134332:0|t[План Крейвела]
>>|T134116:0|t[Образец эльфийского самоцвета]
>>|T132767:0|t[Тиара Перенольда] (если она у вас есть)
>>|T132761:0|t[Фолианты Альтерака] (если они у вас есть)
.target Bailey Stonemantle
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >>Изучите заклинания своего класса
step << !Druid !Hunter !Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Остротерн << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс << Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-1117.60,-4615.14,15,0 << Warlock
.goto 1455/0,-1111.62,-4599.09 << Warlock
.goto 1455/0,-1120.72,-4650.120 << Rogue
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >>Изучите заклинания своего класса
.target Briarthorn << Warlock
.target Fenthwick << Rogue
.target Toldren Deepiron << Priest
.target Brandur Ironhammer << Paladin
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Жубал Труполов
.vendor >>|cRXP_BUY_Купите|r |T133738:0|t[Grimoires] |cRXP_BUY_для своих питомцев|r
.target Jubahl Corpseseeker
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >>Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
.xp >42,1 << Hunter
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Белия Громовой Гранит
.goto 1455/0,-1273.80,-5022.13
.trainer >>Убедитесь, что у вашего питомца прокачано |T135850:0|t[Frost Resistance]
.target Belia Thundergranite
.xp >42,1 << Hunter
step << Hunter
.goto 1455/0,-1279.68,-4920.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сколомин Златопуля внутри, на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r Skolmin |cRXP_BUY_в наличии|r |T135489:0|t[Массивный длинный лук] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он бывает не всегда|r). Если он есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >>|cRXP_BUY_Пополните запасы|r |T135661:0|t[Jagged Arrows] |cRXP_BUY_, если нужно|r
>>Пропустите этот шаг, если у него его нет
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат
.accept 1477 >>Возьмите задание «Важные поставки»
step << Mage
.dungeon RFD
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.turnin 3636 >>Сдайте задание «Нести свет»
.target Archbishop Benedictus
.isQuestComplete 3636
step << !Mage
#completewith start
.goto 1455/0,-1330.28,-4843.6,5,0
.zone Stormwind City >>Войдите в подземный трамвай. Поезжайте на трамвае в Штормград
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[First Aid] |cRXP_WARN_при необходимости, пока ждёте трамвай|r
step
.goto 1453/0,436.9933,-8346.0078
.target Count Remington Ridgewell
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граф Ремингтон Риджвелл
.turnin 543 >>Сдайте задание «Тиара Перенольда»
.isQuestComplete 543
step
.goto 1453/0,383.76,-8345.76
.target Milton Sheaf
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
.turnin 542 >>Сдайте задание «Возвращение к Милтону»
.isOnQuest 542
step << Hunter
#sticky
#label PetTrain
.goto 1453/0,553.22,-8422.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каррина Мекенда внутри
.train 4198 >>Изучите заклинания своего питомца
.target Karrina Mekenda
.xp <42,1
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье внутри
.trainer >>Изучите заклинания своего класса
.target Einris Brightspear
.xp <42,1
step << !Mage
.dungeon RFD
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.turnin 3636 >>Сдайте задание «Нести свет»
.target Archbishop Benedictus
.isQuestComplete 3636
step << skip
#era/som
.goto 1453/0,822.83,-8855.92
>>Поднимитесь наверх и сдайте задание «Mazen's Behest»
.target Mazen Mac'Nadir
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мазен МакНадир
.accept 1363 >>Возьмите задание «Задание Мазена»
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Послушник Деллис
.turnin 1363 >>Сдайте задание «Задание Мазена»
.target Acolyte Dellis
.accept 1364 >>Возьмите задание «Задание Мазена»
step
#label HCHunterStart 
step << !Mage
#completewith next
.goto 1453/0,870.96,-9018.52,15 >>Отправляйтесь к Верховный колдун Андромат в Башне магов
step << !Mage
.goto 1453/0,876.60,-9010.72
.target High Sorcerer Andromath
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат
.accept 1477 >>Возьмите задание «Важные поставки»
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фредерик Стовер внутри, на верхнем уровне
>>|cRXP_BUY_Проверьте, есть ли у|r Frederick |cRXP_BUY_в наличии|r |T135489:0|t[Массивный длинный лук] |cRXP_BUY_(это товар с ограниченным запасом, |cRXP_WARN_он бывает не всегда|r). Если он есть, купите его.|r |cRXP_WARN_Это ОЧЕНЬ МОЩНОЕ оружие для 42+ уровня|r
.vendor >>|cRXP_BUY_Пополните запасы|r |T135661:0|t[Jagged Arrows] |cRXP_BUY_, если нужно|r
>>Пропустите этот шаг, если у него его нет
.collect 11307,1 
.target Frederick Stover
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
.itemcount 11307,<1 
step
#ah
.goto 1453/0,613.93,-8933.64
.goto 1453/0,660.28,-8814.55
+|cRXP_WARN_Check your bank for any missing|r |T134332:0|t[Green Hills of Stranglethorn - Pages] |cRXP_WARN_and buy any that you still need from the Auction House|r
>>|cRXP_WARN_Глава 1 требует страницы 1, 4, 6, 8|r
>>|cRXP_WARN_Глава 2 требует страницы 10, 11, 14, 16|r
>>|cRXP_WARN_Глава 3 требует страницы 18, 20, 21, 24|r
>>|cRXP_WARN_Глава 4 требует страницы 25, 26, 27|r
>>|cRXP_WARN_Положите купленные страницы в банк. Пропустите шаг, если не можете их достать|r
.target Newton Burnside
.target Auctioneer Jaxon
step
#label start
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Booty Bay>>Летите в Пиратскую Бухту
.target Dungar Longdrink
step
.isQuestComplete 1116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек наверху
.goto 1434/0,501.53,-14453.26
.turnin 1116 >>Сдайте задание «Сонная пыль в болоте»
.target Krazek
step
#optional
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек
.accept 627 >>Возьмите задание «Просьба Кразека»
.turnin 627 >>Сдайте задание «Просьба Кразека»
.accept 622 >>Возьмите задание «Возвращение к капралу Калебу.»
.itemcount 4278,4 
.target Krazek
step
#optional
.isQuestTurnedIn 627
.goto 1434/0,501.53,-14453.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек
.accept 622 >>Возьмите задание «Возвращение к капралу Калебу.»
.target Krazek
step
.goto 1434/0,497.8959,-14449.7330
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кебок
.accept 209 >>Возьмите задание «Клыки троллей»
.target Kebok
step
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир флота Морской Рог
.turnin 669 >>Сдайте задание «Утонувшее сокровище»
.target Fleet Master Seahorn
.isOnQuest 669
step
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кателина Клинок внутри таверны
.turnin 603 >>Сдайте задание «Ключ Ансарема»
.accept 610 >>Возьмите задание «"Красавчик" Дункан»
.target Catelyn the Blade
.isOnQuest 603
step
#optional
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кателина Клинок внутри таверны
.accept 610 >>Возьмите задание «"Красавчик" Дункан»
.target Catelyn the Blade
.isQuestTurnedIn 603
step
.goto 1434/0,490.2384,-14453.3065
.target Crank Fizzlebub
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиззи Пуззырикс
.accept 600 >>Возьмите задание «Рудник Торговой Компании»
.accept 621 >>Возьмите задание «Тайна Занзила»
.isQuestTurnedIn 605
step
#optional
.goto 1434/0,490.2384,-14453.3065
.target Crank Fizzlebub
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиззи Пуззырикс
.accept 621 >>Возьмите задание «Тайна Занзила»
step
.goto 1434/0,490.2384,-14453.3065
.target Crank Fizzlebub
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиззи Пуззырикс
.turnin 1118 >>Сдайте задание «Назад в Пиратскую бухту»
.timer 6,Back to Booty Bay RP
.isOnQuest 1118
step
.goto 1434/0,495.41,-14457.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Втридорог
.home >>Привяжите камень возвращения к Пиратской Бухте
.target Innkeeper Skindle
step
.goto 1434/0,513.47,-14418.21
.target Privateer Bloads
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капер Блоудс
.accept 617 >>Возьмите задание «Кипы акириса»
step
.goto 1434/0,447.99,-14447.48
.target "Sea Wolf" MacKinley
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: "Морской волк" Маккинли
.accept 606 >>Возьмите задание «Напугать трусишку»
step
.goto 1434/0,415.32,-14469.64
.target Drizzlik
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дриззлик
.accept 628 >>Возьмите задание «Эксельзиор»
.isQuestTurnedIn 577
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r Glyx
.vendor >>|cRXP_BUY_Купите|r |T134832:0|t[Greater Healing Potions] |cRXP_BUY_у него, если они есть|r
.target Glyx Brewright
step
.goto 1434/0,427.96,-14411.15
.target First Mate Crazz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Кразз
.accept 595 >>Возьмите задание «Пираты Кровавого паруса»
step
#completewith next
>>Убейте "Красавчик" Дункан. Соберите с него Меч Кателины
.complete 610,1
.mob "Pretty Boy" Duncan
.isOnQuest 610
step
.goto 1434/0,480.16,-14126.29
>>Нажмите на Переписка Кровавого Паруса на бочке
.turnin 595 >>Сдайте задание «Пираты Кровавого паруса»
.accept 597 >>Возьмите задание «Пираты Кровавого паруса»
step
.goto 1434/0,472.37,-14120.72
>>Убейте "Красавчик" Дункан. Соберите с него Меч Кателины
.complete 610,1
.mob "Pretty Boy" Duncan
.isOnQuest 610
step
.goto 1434/0,427.96,-14411.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Кразз
.turnin 597 >>Сдайте задание «Пираты Кровавого паруса»
.accept 599 >>Возьмите задание «Пираты Кровавого паруса»
.target First Mate Crazz
step
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кателина Клинок
.turnin 610 >>Сдайте задание «"Красавчик" Дункан»
.accept 611 >>Возьмите задание «Проклятье приливов»
.target Catelyn the Blade
.isOnQuest 610
step
#optional
.goto 1434/0,479.84,-14466.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кателина Клинок
.accept 611 >>Возьмите задание «Проклятье приливов»
.target Catelyn the Blade
.isQuestTurnedIn 611
step << !Warlock
.goto 1434/0,503.0009,-14459.2198
.target Deeg
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Диг
.accept 587 >>Возьмите задание «Понюшка табака»
step
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир флота Морской Рог
.turnin 599 >>Сдайте задание «Пираты Кровавого паруса»
.target Fleet Master Seahorn
step
.goto 1434/0,396.37,-14397.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Одноглазый Диззи
.accept 576 >>Возьмите задание «Смотри в оба»
.target Dizzy One-Eye
step << Hunter
#completewith BBTurnin
+Remember to equip the |T135489:0|t[Massive Longbow] as soon as you hit level 42
.itemcount 11307,1
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<21.96
step
#completewith next
>>Сохраняйте все выпадающие |T134298:0|t[Клыки гориллы]. Позже для задания понадобится 10
.collect 2799,10 
step
.goto 1434/0,186.49,-14030.95,70,0
.goto 1434/0,85.67,-13941.19,70,0
.goto 1434/0,87.58,-13846.32,70,0
.goto 1434/0,33.98,-13923.32,70,0
.goto 1434/0,186.49,-14030.95,70,0
.goto 1434/0,85.67,-13941.19
>>Убейте Старая горилла Мглистой долины. Соберите с них Потроха гориллы из Мглистой долины и Клыки гориллы
.complete 606,1 
.mob Elder Mistvale Gorilla
step
.goto 1434/0,480.67,-13273.71,70,0
.goto 1434/0,425.79,-13179.69,70,0
.goto 1434/0,391.97,-13028.67,70,0
.goto 1434/0,228.61,-13015.060,70,0
.goto 1434/0,188.41,-12907.85
>>Убейте Тропический ловец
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
>>Убейте Тетис. Соберите с него Коготь
>>Тетис |cRXP_WARN_может появиться в любой из отмеченных на карте точек|r
>>Вы можете использовать свой [Орлиный глаз], чтобы найти его << Hunter
.isOnQuest 197
.complete 197,1 
.unitscan Tethis
step
.goto 1434/0,-436.96,-13027.40,40,0
.goto 1434/0,-445.89,-12920.19,40,0
.goto 1434/0,-436.96,-13027.40
>>Убейте Venture Co. Foremen, Геодезист Торговой Компании, Горнорабочий Торговой Компании и Ремонтник Торговой Компании. Соберите с них Поющие синие кристаллы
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
>>Убейте любых Skullsplitter Trolls. Соберите с них Skullsplitter Tusks
>>Убейте Мистик из племени Дробителей Черепов и Знахарь из племени Дробителей Черепов. Соберите с них Skullsplitter Fetishes
>>Обыщите Мистик из племени Дробителей Черепов, чтобы получить |T134939:0|t[Partial Mystical Notes]
.use 213127 >>|cRXP_WARN_Используйте|r |T134939:0|t[Partial Mystical Notes] |cRXP_WARN_, чтобы начать задание|r
.complete 209,1 
.complete 205,1 
.collect 213127,1,95384,1 
.accept 95384 >>Возьмите задание «Partial Mystical Notes»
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
>>Убейте Баг'тира. Соберите с него Клык Баг'тиры
>>Баг'тира |cRXP_WARN_может появиться к северу или западу от кургана огров Мош'Огг|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы попытаться найти|r Баг'тира << Hunter
.complete 193,1 
.unitscan Bhag'thera
.isOnQuest 193
step
#completewith next
.goto 1434/0,-733.69,-11492.49,30 >>Войдите в Склад (пещера Курцена)
step
.isOnQuest 202
>>Убейте Гвардеец Курцена и Помощник Курцена
>>Убейте Полковник Курцен. Соберите с него Голова
>>|cRXP_WARN_Если не можете убить Полковник Курцен, пропустите шаг|r
.complete 202,1 
.mob +Kurzen Elite
.complete 202,2 
.mob +Kurzen Subchief
.complete 202,3 
.mob +Colonel Kurzen
step
.goto 1434/0,-193.32,-11320.16
.target Brother Nimetz
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Нимез
.turnin 205 >>Сдайте задание «Тролльское колдовство»
step
.goto 1434/0,-206.72,-11296.89
.target Lieutenant Doren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лейтенант Дорен
.turnin 202 >>Сдайте задание «Полковник Курцен»
.isQuestComplete 202
step
#optional
.isOnQuest 622
.goto 1434/0,-187.4504,-11309.1375
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Калеб
.turnin 622 >>Сдайте задание «Возвращение к капралу Калебу.»
.target Corporal Kaleb
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сэр С. Дж. Эрлджедин
.turnin 193 >>Сдайте задание «Схватка с пантерой»
.target Sir S. J. Erlgadin
.goto 1434/0,-48.08,-11617.39
.isOnQuest 193
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.turnin 196 >>Сдайте задание «Схватка с ящером»
.target Hemet Nesingwary
.goto 1434/0,-54.59,-11628.54
.isOnQuest 196
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.accept 197 >>Возьмите задание «Схватка с ящером»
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
>>Убейте Старый кроколиск-хрустогрыз. Соберите с него Шкура старого кроколиска
.complete 628,1 
.unitscan Elder Saltwater Crocolisk
.isOnQuest 628
step << Warlock
#optional
#completewith Gazban
.aura 5697 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Unending Breath]
.usespell 5697
step << Shaman
#optional
#completewith Gazban
.aura 131 >>|cRXP_WARN_Нанесите на себя|r |T136148:0|t[Water Breathing]
.usespell 131
.itemcount 17057,1 
step << !Warlock !Shaman !Druid
#optional
#completewith Gazban
.aura 7178 >>|cRXP_WARN_Используйте свой|r |T134797:0|t[Настой водного дыхания]
.itemcount 5996,1 
.use 5996 
step << !Warlock !Druid !Shaman
#completewith Gazban
#optional
+|cRXP_WARN_Pay close attention to your Breath Bar while underwater|r
>>Газбан |cRXP_WARN_применяют|r |T135848:0|t[Frost Nova]
.aura 7178
.aura 5697
.aura 131
step
#completewith Gazban
#optional
.goto 1434/0,628.26,-12172.14
.cast 3678 >>|cRXP_WARN_Используйте|r |T135637:0|t[Меч Кателины] |cRXP_WARN_на Алтарь Приливов под водой, чтобы призвать|r Газбан
.use 4027
.isOnQuest 611
step
#label Gazban
.goto 1434/0,628.26,-12172.14
>>Убейте Газбан. Соберите с него Камень Приливов
.complete 611,1 
.isOnQuest 611
.mob Gazban
step
#completewith BBTurnin
.hs >>Камень возвращения: Пиратская Бухта
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1434/0,490.2384,-14453.3065
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиззи Пуззырикс
.turnin 600 >>Сдайте задание «Рудник Торговой Компании»
.target Crank Fizzlebub
.isOnQuest 600
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кразек и Кебок
.accept 587 >>Возьмите задание «Понюшка табака»
.target +Krazek
.goto 1434/0,503.0009,-14459.2198
.turnin 209 >>Сдайте задание «Клыки троллей»
.target +Kebok
.goto 1434/0,497.8959,-14449.7330
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кебок
.turnin 209 >>Сдайте задание «Клыки троллей»
.goto 1434/0,497.8959,-14449.7330
.target Kebok
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир флота Морской Рог и Барон Ревилгаз
.accept 604 >>Возьмите задание «Пираты Кровавого паруса»
.target +Fleet Master Seahorn
.goto 1434/0,486.86,-14444.76
.turnin 611 >>Сдайте задание «Проклятье приливов»
.target +Baron Revilgaz
.goto 1434/0,483.41,-14438.930
.isOnQuest 611
step
#optional
#label BBTurnin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир флота Морской Рог
.accept 604 >>Возьмите задание «Пираты Кровавого паруса»
.target Fleet Master Seahorn
.goto 1434/0,486.86,-14444.76
step
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Viznik или Rickle
.bankwithdraw 6065,2725,2728,2730,2732,2734,2735,2738,2740,2742,2744,2745,2748,2749,2750,2751 >>Возьмите следующие предметы из банка:
>>Все найденные |T134332:0|t[Зеленые холмы Тернистой долины - Страницы]
>>|T133461:0|t[Рассуждения Кадгара о пространственной сходимости] (если он у вас есть)
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
#ah
.goto 1434/0,524.19,-14416.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Дану
+|cRXP_WARN_Buy any|r |T134332:0|t[Green Hills of Stranglethorn - Pages] |cRXP_WARN_you are missing|r
>>|cRXP_WARN_Гл. 1: 1, 4, 6, 8|r
>>|cRXP_WARN_Гл. 2: 10, 11, 14, 16|r
>>|cRXP_WARN_Гл. 3: 18, 20, 21, 24|r
>>|cRXP_WARN_Гл. 4: 25, 26, 27|r
>>|cRXP_WARN_Пропустите шаг, если не можете их достать|r
.target Auctioneer O'reely
step
.goto 1434/0,504.53,-14299.390
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Филипп "Трусишка"
.turnin 606 >>Сдайте задание «Напугать трусишку»
.target "Shaky" Phillipe
.accept 607 >>Возьмите задание «Возвращение к МакКинли»
step
.goto 1434/0,447.99,-14447.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: "Морской волк" Маккинли
.turnin 607 >>Сдайте задание «Возвращение к МакКинли»
.accept 609 >>Возьмите задание «Должники вуду»
.target "Sea Wolf" MacKinley
step
#label start2
.goto 1434/0,415.32,-14469.64
.target Drizzlik
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дриззлик
.turnin 628 >>Сдайте задание «Эксельзиор»
.isOnQuest 628
step
.goto 1434/0,425.15,-14491.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t|cRXP_BUY_Поговорите:|r Glyx
.vendor >>|cRXP_BUY_Купите|r |T134832:0|t[Greater Healing Potions] |cRXP_BUY_у него, если они есть|r
.target Glyx Brewright
step
#optional
.goto 1434/0,416.700,-14417.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dudd Fizzlescroll
.use 213127 >>|cRXP_WARN_Используйте|r |T134939:0|t[Partial Mystical Notes] |cRXP_WARN_, чтобы начать задание|r
.accept 95384 >>Возьмите задание «Partial Mystical Notes»
.turnin 95384 >>Сдайте задание «Partial Mystical Notes»
.target Dudd Fizzlescroll
.itemcount 213127,1
step
#completewith Reed
#label ReedGotoOne
#optional
.goto 1434/0,459.61,-14146.67,50 >>Пройдите мимо пиратского лагеря к северу от Пиратской Бухты
step
#requires ReedGotoOne
#completewith Reed
.goto 1434/0,555.33,-14019.04,50 >>Пройдите по мосту на остров
step
#label Reed
.goto 1434/0,495.34,-13848.870,60,0
.goto 1434/0,541.29,-13729.760,60,0
.goto 1434/0,617.86,-13724.23,60,0
.goto 1434/0,645.30,-13903.75,60,0
.goto 1434/0,562.35,-13825.48
>>Убейте Нага-исследователь на острове. Соберите с них Akiris Reeds
.complete 617,1 
.mob Naga Explorer
step
.goto 1434/0,121.40,-14321.09,100 >>Идите на пляж к востоку от Пиратской Бухты
step
#completewith Bloodsails
>>Откройте Наполовину закопанные бутылки вдоль побережья. Обыщите их, чтобы получить |T133469:0|t[Бережно свернутая записка]
>>|cRXP_WARN_Пока не начинайте задание для этого|r
.collect 4098,1,594,1 
step
#completewith next
>>Убейте Bloodsail. Соберите с них Понюшка и Глаз Диззи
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
>>Убейте Сорвиголова из шайки Кровавого Паруса
>>Обыщите Карты пиратов Кровавого паруса и Приказы пиратов Кровавого паруса. Они могут случайно появиться в одном из лагерей или в маленькой лодке
.complete 604,1 
.complete 604,2 
.complete 604,3 
.mob Bloodsail Swashbuckler
step
#completewith CRiddle
>>Откройте Наполовину закопанные бутылки вдоль побережья. Обыщите их, чтобы получить |T133469:0|t[Бережно свернутая записка]
>>|cRXP_WARN_Пока не начинайте задание для этого|r
.collect 4098,1,594,1 
step
#completewith CRiddle
>>Убейте Bloodsail. Соберите с них Понюшка и Глаз Диззи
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
>>Убейте Сорвиголова из шайки Кровавого Паруса
>>Обыщите Карты пиратов Кровавого паруса и Приказы пиратов Кровавого паруса. Они могут случайно появиться в одном из лагерей или в маленькой лодке
.complete 604,1 
.complete 604,2 
.complete 604,3 
.mob Bloodsail Swashbuckler
step
#label CRiddle
>>|cRXP_WARN_Обыщите корабли Кровавого Паруса в поисках|r |T134939:0|t[Загадка Кортелло]|cRXP_WARN_. Он может появиться на любом из 3 кораблей|r
>>|cRXP_WARN_Используйте |T134939:0|t[Загадка Кортелло], чтобы начать задание|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_, чтобы определить, в каком месте это находится|r << Hunter
.goto 1434/0,353.04,-14926.03,0
.goto 1434/0,269.45,-15024.30,0
.goto 1434/0,122.04,-14922.20,0
.goto 1434/0,261.79,-14937.94
.collect 4056,1,624,1 
.accept 624 >>Возьмите задание «Загадка Кортелло»
.use 4056
step
#completewith next
>>Откройте Наполовину закопанные бутылки вдоль побережья. Обыщите их, чтобы получить |T133469:0|t[Бережно свернутая записка]
>>|cRXP_WARN_Пока не начинайте задание для этого|r
.collect 4098,1,594,1 
step
.goto 1434/0,194.15,-14548.68,100,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220,70,0
.goto 1434/0,334.54,-14636.32,75,0
.goto 1434/0,498.53,-14708.220
>>Убейте Bloodsail. Соберите с них Понюшка и Глаз Диззи
.complete 587,1 
.complete 576,1 
.mob Bloodsail Swashbuckler
.mob Bloodsail Mage
.mob Bloodsail Raider
.mob Bloodsail Warlock
step
#completewith Chucky
.goto 1434/0,-331.03,-13646.38
.subzone 311 >>Отправляйтесь к Руинам Абораз
step
#completewith next
.goto 1434/0,-331.03,-13646.38,0
.goto 1434/0,-7.50,-13374.11,0
>>Убейте Zanzils. Соберите с них Смеси
.complete 621,1 
.mob Zanzil Witch Doctor
.mob Zanzil Zombie
.mob Zanzil Hunter
.mob Zanzil Naga
step
#label Chucky
.goto 1434/0,-331.03,-13646.38
>>Убейте Чаки "Недотепа". Соберите с него Huge Ring
.complete 609,3 
.mob Chucky "Ten Thumbs"
step
#completewith FinalZanzil
.goto 1434/0,-7.50,-13374.11
.subzone 477 >>Отправляйтесь к Руинам Джубувал
step
#completewith FinalZanzil
.goto 1434/0,-331.03,-13646.38,0
.goto 1434/0,-7.50,-13374.11,0
>>Убейте Zanzils. Соберите с них Смеси
.complete 621,1 
.mob Zanzil Witch Doctor
.mob Zanzil Zombie
.mob Zanzil Hunter
.mob Zanzil Naga
step
#completewith next
.goto 1434/0,-7.50,-13374.11
>>Убейте Джон-Джон Ворон. Соберите с него Golden Spyglass
.complete 609,2 
.mob Jon-Jon the Crow
step
.goto 1434/0,-29.20,-13350.29
>>Убейте Моури "Деревянная Нога" Вилкинс. Соберите с него Clubbed Foot
.complete 609,1 
.mob Maury "Club Foot" Wilkins
step
#label FinalZanzil
.goto 1434/0,-7.50,-13374.11
>>Убейте Джон-Джон Ворон. Соберите с него Golden Spyglass
.complete 609,2 
.mob Jon-Jon the Crow
step
.goto 1434/0,-7.50,-13374.11,70,0
.goto 1434/0,-331.03,-13646.38,70,0
.goto 1434/0,-7.50,-13374.11,70,0
.goto 1434/0,-331.03,-13646.38,70,0
.goto 1434/0,-7.50,-13374.11
.goto 1434/0,-331.03,-13646.38,0
>>Убейте Zanzils. Соберите с них Смеси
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
>>Убейте Тетис. Соберите с него Коготь
>>Тетис |cRXP_WARN_может появиться в любой из отмеченных на карте точек|r
>>Вы можете использовать свой [Орлиный глаз], чтобы найти его << Hunter
.complete 197,1 
.unitscan Tethis
.isOnQuest 197
step
#completewith PagesTurnIn
.goto 1434/0,-54.59,-11628.54,80 >>Отправляйтесь в Экспедицию Эрнестуэя
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сэр С. Дж. Эрлджедин и Хеминг Эрнестуэй
.turnin 197 >>Сдайте задание «Схватка с ящером»
.accept 208 >>Возьмите задание «Охотник на крупную дичь»
.goto 1434/0,-54.59,-11628.54
.target Hemet Nesingwary
.isOnQuest 197
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.accept 208 >>Возьмите задание «Охотник на крупную дичь»
.goto 1434/0,-54.59,-11628.54
.target Hemet Nesingwary
.isQuestTurnedIn 197
.isQuestTurnedIn 193
.isQuestTurnedIn 188
step
#label PagesTurnIn
.goto 1434/0,-54.85,-11616.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барнил Каменный Горшок
>>|cRXP_WARN_Сдайте все свои|r |T134332:0|t[Зеленые холмы Тернистой долины - Страницы]
>>|cRXP_WARN_Пропустите шаг, если у вас нет всех|r |T133677:0|t[Зеленые холмы Тернистой долины - Главы]
.accept 338 >>Возьмите задание «Зеленые холмы Тернистой долины»
.accept 339 >>Возьмите задание «Глава I»
.accept 340 >>Возьмите задание «Глава II»
.accept 341 >>Возьмите задание «Глава III»
.accept 342 >>Возьмите задание «Глава IV»
.turnin 339 >>Сдайте задание «Глава I»
.turnin 340 >>Сдайте задание «Глава II»
.turnin 341 >>Сдайте задание «Глава III»
.turnin 342 >>Сдайте задание «Глава IV»
.turnin 338 >>Сдайте задание «Зеленые холмы Тернистой долины»
.target Barnil Stonepot
step
#optional
#completewith next
+|cRXP_WARN_Use the|r |T133581:0|t[Flash Bomb] |cRXP_WARN_on |cRXP_ENEMY_King Bangalash|r when he is at 55%|r
.itemcount 4852,1
.use 4852
step
.goto 1434/0,-216.8,-12681.96
>>Убейте Король Бангалаш. Соберите с него Голова Бангалаша
>>Король Бангалаш |cRXP_WARN_призовёт двух Пантера на 50% здоровья. По возможности возьмите его под контроль чуть раньше 50%, чтобы он никого не призвал|r
>>Если вы сохранили |T133581:0|t[Световая бомба] из Бесплодных земель, используйте его, чтобы |T136183:0|t[Fear] его. |cRXP_WARN_Этот страх НЕ спадает от урона, что очень полезно, чтобы опустить его ниже 50% под контролем|r
.complete 208,1 
.mob King Bangalash
.use 4852
.isOnQuest 208
step
.goto 1434/0,-54.59,-11628.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хеминг Эрнестуэй
.turnin 208 >>Сдайте задание «Охотник на крупную дичь»
.target Hemet Nesingwary
.isQuestComplete 208
step
#completewith next
.goto 1431/0,-370.87,-11271.87
.zone Duskwood >>Отправляйтесь на север в Сумеречный лес, затем в Тёмнолесье
step
.goto 1431/0,-1212.70,-10547.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник стражи Соригел
.turnin 1477 >>Сдайте задание «Важные поставки»
.accept 1395 >>Возьмите задание «Поставки для Стражей Пустоты»
.target Watchmaster Sorigal
step
.goto 1431/0,-1555.36,-10454.670,50,0
.goto 1430/0,-2033.83,-10443.330,60,0
.goto 1430/0,-2294.08,-10558.50,50 >>Отправляйтесь в Болото Печали
.zoneskip Swamp of Sorrows
step
.goto 1435/0,-2747.50,-10357.59
>>Нажмите на Промокший свиток в воде под мостом
.turnin 624 >>Сдайте задание «Загадка Кортелло»
.accept 625 >>Возьмите задание «Загадка Кортелло»
.isOnQuest 624
step
.goto 1435/0,-2747.50,-10357.59
>>Нажмите на Промокший свиток в воде под мостом
.accept 625 >>Возьмите задание «Загадка Кортелло»
.isQuestTurnedIn 624
step
.isOnQuest 1364
#completewith mazens
>>Убейте Тиноброд, Старый тиноброд, Перевитый ужас и Хозяин болота. Соберите с них Рассуждения Кадгара
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
step
#era/som
.goto 1435/0,-2836.27,-10535.58
.target Watcher Biggs
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Биггс
.accept 1398 >>Возьмите задание «Плавник»
.isQuestTurnedIn 1421
step
#era/som
#completewith next
.goto 1435/0,-4053.56,-9726.350,0
.goto 1435/0,-4296.70,-9985.54,0
.goto 1435/0,-4398.08,-10365.23,0
.goto 1435/0,-4107.92,-11023.69,0
>>Обыщите Сухой плавник на земле вдоль побережья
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
>>Убейте Иловый краб и Чудовищный краб. Соберите с них Pristine Crawler Legs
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
>>Обыщите Сухой плавник на земле вдоль побережья
.complete 1398,1 
.isOnQuest 1398
step
.isOnQuest 1364
.goto 1435/0,-2383.25,-10104.36,70,0
.goto 1435/0,-2566.29,-10191.36
>>Убейте Тиноброд, Старый тиноброд, Перевитый ужас и Хозяин болота. Соберите с них Рассуждения Кадгара
>>|cRXP_WARN_Шанс выпадения этого предмета очень низок. Когда в Туманной долине больше некого убивать, пропустите шаг|r
.complete 1364,1 
.mob Swampwalker
.mob Swampwalker Elder
.mob Tangled Horror
.mob Mire Lord
step
#era/som
.goto 1435/0,-2836.27,-10535.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Биггс
.turnin 1398 >>Сдайте задание «Плавник»
.target Watcher Biggs
.isOnQuest 1398
step
#era/som
#optional
.goto 1435/0,-2836.27,-10535.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Биггс
.accept 1425 >>Возьмите задание «Доставка груза»
.target Watcher Biggs
.isQuestAvailable 1425
.isQuestTurnedIn 1398
step
#completewith ExitBL
.goto 1435/0,-2985.13,-10650.11,0
.goto 1419/0,-2983.00,-10732.60
.zone Blasted Lands >>Отправляйтесь в Выжженные земли
step
.isQuestComplete 1364
.goto 1419/0,-3507.81,-10994.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дозорный Махар Ба на вершине башни
.turnin 1364 >>Сдайте задание «Задание Мазена»
.target Watcher Mahar Ba
step
.isOnQuest 1425,1395
.goto 1419/0,-3470.12,-11044.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Интендант Лунгерц
.turnin 1425 >>Сдайте задание «Доставка груза»
.turnin 1395 >>Сдайте задание «Поставки для Стражей Пустоты»
.target Quartermaster Lungertz
step
#optional
.goto 1419/0,-3437.26,-11110.26
.abandon 1364 >>Откажитесь от задания «Задание Мазена»
step
#label ExitBL
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fp Blasted Lands >>Получите точку полёта в Выжженных землях
.fly Booty Bay >>Летите в Пиратскую Бухту
.target Alexandra Constantine
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Диг и Кразек
.turnin 587 >>Сдайте задание «Понюшка табака»
.target +Deeg
.goto 1434/0,503.0009,-14459.2198
.accept 2864 >>Возьмите задание «Тран'рек»
.target +Krazek
.goto 1434/0,501.53,-14453.26
step
.goto 1434/0,486.86,-14444.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир флота Морской Рог
.turnin 604 >>Сдайте задание «Пираты Кровавого паруса»
.target Fleet Master Seahorn
step
.isQuestTurnedIn 1118
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Алкач Виски и Шиззи Пуззырикс
.accept 580 >>Возьмите задание «Потерянный грог Алкача Виски»
.target +Whiskey Slim
.goto 1434/0,489.28,-14463.64
.turnin 621 >>Сдайте задание «Тайна Занзила»
.accept 1119 >>Возьмите задание «Смесь Занзила и "Дурацкое Крепкое"»
.target +Crank Fizzlebub
.goto 1434/0,490.2384,-14453.3065
step
#completewith end
.isOnQuest 1119
+|cRXP_WARN_Note the Zanzil's Mixture and a Fool's Stout quest has a 2 hour timer that also ticks while you're offline. |r
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Алкач Виски и Шиззи Пуззырикс
.accept 580 >>Возьмите задание «Потерянный грог Алкача Виски»
.target +Whiskey Slim
.goto 1434/0,489.28,-14463.64
.turnin 621 >>Сдайте задание «Тайна Занзила»
.target +Crank Fizzlebub
.goto 1434/0,490.2384,-14453.3065
step
.goto 1434/0,513.47,-14418.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капер Блоудс
.turnin 617 >>Сдайте задание «Кипы акириса»
.accept 623 >>Возьмите задание «Кипы акириса»
.target Privateer Bloads
step
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Viznik или Rickle
.bankdeposit 2799,4098 >>Положите следующие предметы в банк:
>>|T134298:0|t[Клыки гориллы] (если они у вас есть)
>>|T133469:0|t[Бережно свернутая записка] (если она у вас есть)
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
.goto 1434/0,527.31,-14426.160,-1
.goto 1434/0,528.84,-14421.95,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Viznik или Rickle
.bankwithdraw 5862 >>Возьмите следующие предметы из банка:
>>|T132385:0|t[Сефориевая пушка]
.target Viznik Goldgrubber
.target Rickle Goldgrubber
step
.goto 1434/0,447.99,-14447.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: "Морской волк" Маккинли
.turnin 609 >>Сдайте задание «Должники вуду»
.accept 2872 >>Возьмите задание «Долг Столи»
.target "Sea Wolf" MacKinley
step
#label end
.goto 1434/0,396.37,-14397.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Одноглазый Диззи
.turnin 576 >>Сдайте задание «Смотри в оба»
.target Dizzy One-Eye
step
.goto 1434/0,574.47,-14278.55
.zone The Barrens >>Сядьте на корабль до Кабестана
step
#label HCHunterEnd 
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance !Warlock
#name 43-44 Tanaris
#displayname 43-44 Танарис
#somname 44-45 Tanaris
#next 44-48 Feralas
step
#label FlyTanaris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.goto 1413/1,-3769.60,-898.33
.fly Theramore>>Летите в Терамор
.target Bragok
.zoneskip Dustwallow Marsh
step
.goto 1445/1,-4588.89,-3896.21,40,0
.goto 1445/1,-4530.09,-3843.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капер Грой
>>Капер Грой |cRXP_WARN_патрулирует Остров Терамор|r
.turnin 623 >>Сдайте задание «Кипы акириса»
.target Privateer Groy
.isOnQuest 623
step << Warrior
.goto 1445/1,-4538.44,-3727.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ровноступ наверху в крепости
.trainer >>Изучите заклинания своего класса
.target Captain Evencane
step << Paladin
.goto 1445/1,-4513.29,-3692.680
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Кэрман
.trainer >>Изучите заклинания своего класса
.target Brother Karman
step
.skill firstaid,<225,1
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.accept 6624 >>Возьмите задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isOnQuest 6624
.goto 1445/1,-4532.19,-3747.21
.use 16991 >>|cRXP_WARN_Примените|r |T133682:0|t[Очередные перевязочные бинты] |cRXP_WARN_на Солдаты Альянса. Сначала приоритет — Находящийся при смерти солдат|r
.complete 6624,1 
.target Critically Injured Alliance Soldier
.target Badly Injured Alliance Soldier
.target Injured Alliance Soldier
step
.isQuestComplete 6624
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.turnin 6624 >>Сдайте задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isQuestTurnedIn 6624
.destroy 16991 >>Удалите |T133682:0|t[Очередные перевязочные бинты]. Он больше не нужен
step
.isQuestComplete 1258
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1258 >>Сдайте задание «…и жуки.»
.target Morgan Stern
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Джанин
.goto 1445/1,-4470.82,-3616.14
.home >>Привяжите камень возвращения к Терамору
.target Innkeeper Janene
step
#completewith next
.goto 1445/1,-3859.88,-3807.830,25 >>Плывите к холму на западе
step
.isOnQuest 1187
.goto 1445/1,-3813.73,-4010.480
>>Откройте Упаковочный ящик Гизмориума. Обыщите его, чтобы получить Сефориевая пушка
.complete 1187,1 
step
.goto 1445/1,-2607.64,-4348.41
>>Нажмите на Заплесневелый свиток на камне
.turnin 625 >>Сдайте задание «Загадка Кортелло»
.accept 626 >>Возьмите задание «Загадка Кортелло»
.isQuestTurnedIn 624
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк
.trainer >>Изучите заклинания своего класса
.target Dink
step << Mage
.goto 1455/0,-961.29,-4715.920
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гинни Ежевичка
.vendor >>|cRXP_BUY_Купите|r |T134419:0|t[Rune of Teleportations] |cRXP_BUY_, если нужно|r
.collect 17031,10 
.target Ginny Longberry
step
#completewith next
.hs >>Камень возвращения: Терамор
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.isOnQuest 626
step
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Tanaris>>Летите в Танарис
.target Baldruc
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер и Оператор крана Тормозиллер
.accept 1690 >>Возьмите задание «Расправа над Скитальцами Пустыни»
.target +Chief Engineer Bilgewhizzle
.goto 1446/1,-3838.63,-7186.64
.accept 1707 >>Возьмите задание «Награда за воду»
.target +Spigot Operator Luglunket
.goto 1446/1,-3840.28,-7183.47
step << Hunter
.goto 1446/1,-3824.21,-7163.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лазиф
.stable >>Сдайте питомца в стойло. Вскоре вы приручите Голодный хромоног
.target Laziphus
step
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.accept 3022 >>Возьмите задание «Не кантовать!»
.target Curgle Cranklehop
.dungeon !ZF
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 2864 >>Сдайте задание «Тран'рек»
.target Tran'rek
.isOnQuest 2864
step
.goto 1446/1,-3734.9898,-7128.1320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шрив
.turnin 1188 >>Сдайте задание «Безопасность превыше всего»
.accept 1189 >>Возьмите задание «Безопасность превыше всего»
.target Shreev
.isOnQuest 1188
step << Hunter
#completewith st2
.goto 1446/1,-3510.05,-7118.84,0
.goto 1446/1,-3510.05,-7118.84,50,0
.goto 1446/1,-3906.80,-6992.34
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на Голодный хромоног, чтобы приручить его|r
.train 23111 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132120:0|t[Dash (Rank 2)]|cRXP_WARN_. Делайте это, пробегая Мерцающую равнину|r
.link https://www.wow-petopia.com/classic/training.php >>|cRXP_WARN_Нажмите здесь, чтобы узнать больше об обучении питомцев|r
.mob Starving Blisterpaw
step
#completewith NFF
.goto 1441/1,-3868.15,-6229.03
.zone Thousand Needles >>Отправляйтесь в Мерцающую равнину
step
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф
.turnin 1137 >>Сдайте задание «Новости для Пшикса»
.target Fizzle Brassbolts
.isOnQuest 1137
step
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.accept 2770 >>Возьмите задание «Газ'рилла»
.target Wizzle Brassbolts
.dungeon ZF
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
>>|cRXP_WARN_Это задание на время. Если время уже вышло, лучше откажитесь от него|r
.turnin 1119 >>Сдайте задание «Смесь Занзила и "Дурацкое Крепкое"»
.timer 13,Kravel Koalbeard RP
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.turnin 1189 >>Сдайте задание «Безопасность превыше всего»
.isOnQuest 1189
.target Razzeric
step
#xprate >1.99
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.target Razzeric
.turnin 1187 >>Сдайте задание «Настройки Раззерика»
.isQuestComplete 1187
step
#xprate >1.99
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.target Razzeric
.accept 1188 >>Возьмите задание «Безопасность превыше всего»
.isQuestTurnedIn 1187
step
#label NFF
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.accept 1190 >>Возьмите задание «Только вперед»
.target Pozzik
.isQuestTurnedIn 1137
step
#completewith next
.goto 1441/1,-3944.93,-6226.15
.target Zamek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Замек, чтобы устроить отвлекающий манёвр
.turnin 1191 >>Сдайте задание «Помеха Замека»
.timer 30,Zamek's Distraction RP
.isQuestTurnedIn 1137
step
.goto 1441/1,-3830.49,-6236.66
>>Нажмите на Неохраняемые чертежи Риззла на земле
.turnin 1190 >>Сдайте задание «Только вперед»
.accept 1194 >>Возьмите задание «Чертежи Риззла»
.isQuestTurnedIn 1137
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1120 >>Возьмите задание «Напоить гномов»
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3846.11,-6223.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник гномского гаража
.turnin 1120 >>Сдайте задание «Напоить гномов»
.isQuestTurnedIn 1118
.target Gnome Pit Boss
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1122 >>Возьмите задание «Возвращение к Пуззыриксу»
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.turnin 1194 >>Сдайте задание «Чертежи Риззла»
.target Pozzik
.isQuestTurnedIn 1137
step
.destroy 5866 >>Удалите |T134575:0|t[Образец индарилиевой руды], он вам не нужен
step
#completewith PortQ
.goto 1446/1,-3703.25,-6726.92
.zone Tanaris >>Отправляйтесь в Прибамбасск
step
#xprate >1.99
.goto 1446/1,-3734.9898,-7128.1320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шрив
.turnin -1188 >>Сдайте задание «Безопасность превыше всего»
step << Hunter
#label st2
.goto 1446/1,-3824.21,-7163.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Лазиф
.stable >>Заберите основного питомца из стойла
.target Laziphus
step
#completewith Tanaris1end
>>Убейте Рух. Соберите с них Потроха
>>|cRXP_WARN_Не сворачивайте специально, чтобы это завершить|r
.complete 1452,1 
.isOnQuest 1452
.mob Roc
step
#label HCHunterStart 
step
#completewith PortQ
>>Убейте Бандит из шайки Скитальцев Пустыни и Воры Скитальцев Пустошей. Соберите с них Мехи с водой Скитальцев Пустошей
>>|cRXP_WARN_Убивайте их по пути в Порт Паровой Помпы. Не завершайте это сразу|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Отти Кутюри
.accept 8365 >>Возьмите задание «Пиратские шляпы»
.target Haughty Modiste
step
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.accept 3520 >>Возьмите задание «Духи крикунов»
.target Yeh'kinya
step
#label PortQ
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник отдела безопасности Чепухастер и Столи
.accept 8366 >>Возьмите задание «Покажи этим пиратам»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.turnin 2872 >>Сдайте задание «Долг Столи»
.accept 2873 >>Возьмите задание «Посылка Столи»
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
>>Убейте Бандит из шайки Скитальцев Пустыни и Воры Скитальцев Пустошей. Соберите с них Мехи с водой Скитальцев Пустошей
.complete 1690,1 
.mob +Wastewander Bandit
.complete 1690,2 
.mob +Wastewander Thief
.complete 1707,1 
.mob +Wastewander Bandit
.mob +Wastewander Thief
step << Hunter
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.accept 3161 >>Возьмите задание «Газ'ридианские украшения»
.target Marvon Rivetseeker
step << Hunter
#completewith next
.itemStat 1,QUALITY,>1
.cast 11992 >>Наденьте |T133151:0|t[Обнаружитель газ'риллия]
.use 9978
.isOnQuest 3161
step << Hunter
.goto 1446/1,-3050.51,-9172.74,50,0
.goto 1446/1,-2955.29,-9256.46,70,0
.goto 1446/1,-3393.44,-8870.98,70,0
.goto 1446/1,-3517.64,-8857.18,70,0
.goto 1446/1,-3050.51,-9172.74,50,0
.goto 1446/1,-2955.29,-9256.46,70,0
.goto 1446/1,-3393.44,-8870.98,70,0
.goto 1446/1,-3517.64,-8857.18
>>Обыщите Газ'рилийский орнамент на земле вокруг руин
>>|cRXP_WARN_Газ'рилийский орнамент будет отображаться на миникарте, если надеть|r |T133151:0|t[Обнаружитель газ'риллия]
.complete 3161,1 
.use 9978
step << Hunter
#completewith next
.itemStat 1,QUALITY,1
.cast 11992 >>Наденьте свой обычный |T133127:0|t[Helmet]
.isOnQuest 3161
step << Hunter
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3161 >>Сдайте задание «Газ'ридианские украшения»
.target Marvon Rivetseeker
step
#season 0
#label Tanaris1end
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гироскоппер
.bankdeposit 5807,6257 >>Положите следующие предметы в банк:
>>|T133471:0|t[Отчет о "Дурацком Крепком"]
>>|T133707:0|t[Потроха руха] (если он у вас есть)
.target Gimblethorn
step
#label end
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер и Оператор крана Тормозиллер
.turnin 1690 >>Сдайте задание «Расправа над Скитальцами Пустыни»
.target +Chief Engineer Bilgewhizzle
.goto 1446/1,-3838.63,-7186.64
.turnin 1707 >>Сдайте задание «Награда за воду»
.target +Spigot Operator Luglunket
.goto 1446/1,-3840.28,-7183.47
step
.dungeon ZF
.goto 1446/1,-3766.25,-7197.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трентон Молот Света
.accept 3042 >>Возьмите задание «Троллье месиво»
.target Trenton Lighthammer
step
.dungeon ZF
.goto 1446/1,-3838.63,-7186.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.accept 2768 >>Возьмите задание «Изыскательский стержень»
.target Chief Engineer Bilgewhizzle
step
.dungeon ZF
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 2865 >>Возьмите задание «Панцири скарабеев»
.target Tran'rek
step
.dungeon ZF
.goto 1446/1,-5281.28,-8043.44
.goto 1446/1,-2891.19,-6787.59
.subzone 978 >>Теперь вы отправитесь в Зул'Фаррак. Фармите Pirates, пока ищете группу в ЗФ
step
.dungeon ZF
.goto 1446/1,-2903.54,-6830.88,40,0
.goto 1446/1,-2891.19,-6787.59
.subzone 978,2 >>Войдите в Зул'Фаррак
step
.dungeon ZF
#completewith Gahzrilla
>>Убейте Trolls. Соберите с них Троллье месиво
.complete 3042,1 
.isOnQuest 3042
step
.dungeon ZF
#completewith next
>>Убейте Скарабей. Соберите с них Нерасколотый панцирь скарабея
.complete 2865,1 
.isOnQuest 2865
step 
.dungeon ZF
#optional
>>Убейте Тека Мученик. Соберите с него Первая табличка Мошару
.complete 3527,1 
.mob Theka the Martyr
.isOnQuest 3527
step
.dungeon ZF
>>Убейте Скарабей. Соберите с них Нерасколотый панцирь скарабея
.complete 2865,1 
.isOnQuest 2865
step
.dungeon ZF
#completewith NekrumMedallion
+Ascend the Pyramid
>>Убейте Палач из клана Песчаной Бури. Соберите с него Ключ палача
>>|cRXP_WARN_Обыскать|r Ключ |cRXP_WARN_может любой в группе|r
>>|cRXP_WARN_Используйте|r Ключ палача |cRXP_WARN_на одном из Troll Cages, чтобы освободить Сержант Блай и его отряд|r
.collect 8444,1 
.disablecheckbox
.isOnQuest 2991,2768
.mob Sandfury Executioner
step
.dungeon ZF
>>Защитите Сержант Блай и его отряд, затем через короткое время двигайтесь вниз вместе с ними
>>Убейте Некрум Кишкожуй. Соберите с него Медальон Некруса
>>После убийства Некрум Кишкожуй поешьте и попейте, затем поговорите с Сержант Блай, чтобы сразиться с ним
>>Убейте Сержант Блай. Соберите с него Изыскательский стержень
.complete 2991,1 
.complete 2768,1 
.isOnQuest 2991
.isOnQuest 2768
.skipgossip
step 
.dungeon ZF
>>Защитите Сержант Блай и его отряд, затем через короткое время двигайтесь вниз вместе с ними
>>Убейте Некрум Кишкожуй. Соберите с него Медальон Некруса
.complete 2991,1 
.isOnQuest 2991
.skipgossip
step
.dungeon ZF
#label NekrumMedallion
>>Защитите Сержант Блай и его отряд, затем через короткое время двигайтесь вниз вместе с ними
>>Убейте Некрум Кишкожуй. Поешьте и попейте, затем поговорите с Сержант Блай, чтобы сразиться с ним
>>Убейте Сержант Блай. Соберите с него Изыскательский стержень
.complete 2768,1 
.isOnQuest 2768
.skipgossip
step 
.dungeon ZF
#optional
>>Убейте Гидромант Велрата. Соберите с неё Тиара Глубин и Вторая табличка Мошару
.complete 2846,1 
.complete 3527,2 
.mob Hydromancer Velratha
.isOnQuest 2846
.isOnQuest 3527
step 
.dungeon ZF
#optional
>>Убейте Гидромант Велрата. Соберите с неё Тиара Глубин
.complete 2846,1 
.mob Hydromancer Velratha
.isOnQuest 2846
step 
.dungeon ZF
#optional
>>Убейте Гидромант Велрата. Соберите с неё Вторая табличка Мошару
.complete 3527,2 
.mob Hydromancer Velratha
.isOnQuest 3527
step
.dungeon ZF
#label Gahzrilla
>>|cRXP_WARN_Используйте|r |T133056:0|t[Молот Зул'Фаррака] |cRXP_WARN_на Гонг Зул'Фаррака, чтобы призвать|r Газ'рилла
>>Убейте Газ'рилла. Соберите с него Искрящая чешуя Газ'риллы
>>|cRXP_WARN_Если ни у кого в группе нет|r |T133056:0|t[Молот Зул'Фаррака]|cRXP_WARN_, вы не сможете призвать|r Газ'рилла
.complete 2770,1 
.mob Gahz'rilla
.isOnQuest 2770
step
.dungeon ZF
>>Убейте Trolls. Соберите с них Троллье месиво
.complete 3042,1 
.isOnQuest 3042
step
.dungeon ZF
#completewith ZFTurnIn
.subzone 976 >>Отправляйтесь в Прибамбасск
step
.dungeon ZF
.isQuestComplete 3042
.goto 1446/1,-3766.25,-7197.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трентон Молот Света
.turnin 3042 >>Сдайте задание «Троллье месиво»
.target Trenton Lighthammer
step
.dungeon ZF
.isQuestComplete 2768
.goto 1446/1,-3838.63,-7186.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.turnin 2768 >>Сдайте задание «Изыскательский стержень»
.target Chief Engineer Bilgewhizzle
step
.dungeon ZF
.isQuestComplete 2865
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 2865 >>Сдайте задание «Панцири скарабеев»
.target Tran'rek
step
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.accept 3022 >>Возьмите задание «Не кантовать!»
.target Curgle Cranklehop
.dungeon ZF
step 
.dungeon ZF
#optional
.isQuestComplete 3527
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3527 >>Сдайте задание «Пророчество Мошару»
.target Yeh'kinya
step
.dungeon ZF
#completewith ZFTurnIn
.goto 1441/1,-3855.74,-6233.05
.subzone 2240 >>Отправляйтесь на Гонки «Мираж»
step 
.dungeon ZF
.isQuestComplete 2770
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.turnin 2770 >>Сдайте задание «Газ'рилла»
.target Wizzle Brassbolts
step
.dungeon ZF
#optional
.abandon 2770 >>Откажитесь от задания «Газ'рилла»
step
#label HCHunterEnd 
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance Warlock
#name 43-44 Tanaris/Dustwallow
#displayname 43-44 Танарис/Пылевые топи
#somname 44-45 Tanaris/Dustwallow
#next 44-48 Feralas
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.goto 1413/1,-3769.60,-898.33
.fly Theramore>>Летите в Терамор
.target Bragok
step
.goto 1445/1,-4588.89,-3896.21,40,0
.goto 1445/1,-4530.09,-3843.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капер Грой
>>Капер Грой |cRXP_WARN_патрулирует Остров Терамор|r
.turnin 623 >>Сдайте задание «Кипы акириса»
.target Privateer Groy
step << Warrior
.goto 1445/1,-4538.44,-3727.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ровноступ наверху в крепости
.trainer >>Изучите заклинания своего класса
.target Captain Evencane
step << Paladin
.goto 1445/1,-4513.29,-3692.680
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Кэрман
.trainer >>Изучите заклинания своего класса
.target Brother Karman
step
.skill firstaid,<225,1
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.accept 6624 >>Возьмите задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isOnQuest 6624
.goto 1445/1,-4532.19,-3747.21
.use 16991 >>|cRXP_WARN_Примените|r |T133682:0|t[Очередные перевязочные бинты] |cRXP_WARN_на Солдаты Альянса. Сначала приоритет — Находящийся при смерти солдат|r
.complete 6624,1 
.target Critically Injured Alliance Soldier
.target Badly Injured Alliance Soldier
.target Injured Alliance Soldier
step
.isQuestComplete 6624
.goto 1445/1,-4532.19,-3747.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Доктор Густав ван Склифф
.turnin 6624 >>Сдайте задание «Очередь на медобслуживание»
.target Doctor Gustaf VanHowzen
step
.isQuestComplete 1258
.goto 1445/1,-4457.64,-3624.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Морган Штерн
.turnin 1258 >>Сдайте задание «…и жуки.»
.target Morgan Stern
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Джанин
.goto 1445/1,-4470.82,-3616.14
.home >>Привяжите камень возвращения к Терамору
.target Innkeeper Janene
step
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Tanaris>>Летите в Танарис
.target Baldruc
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер и Оператор крана Тормозиллер
.accept 1690 >>Возьмите задание «Расправа над Скитальцами Пустыни»
.target +Chief Engineer Bilgewhizzle
.goto 1446/1,-3838.63,-7186.64
.accept 1707 >>Возьмите задание «Награда за воду»
.target +Spigot Operator Luglunket
.goto 1446/1,-3840.28,-7183.47
step
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.accept 3022 >>Возьмите задание «Не кантовать!»
.target Curgle Cranklehop
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 2864 >>Сдайте задание «Тран'рек»
.target Tran'rek
step
.goto 1446/1,-3734.9898,-7128.1320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шрив
.turnin 1188 >>Сдайте задание «Безопасность превыше всего»
.accept 1189 >>Возьмите задание «Безопасность превыше всего»
.target Shreev
step
#era/som
#completewith tend
>>Убейте Рух. Соберите с них Потроха
>>|cRXP_WARN_Не сворачивайте специально, чтобы это завершить|r
.complete 1452,1 
.isOnQuest 1452
.mob Roc
step
#completewith PortQ
>>Убейте Бандит из шайки Скитальцев Пустыни и Воры Скитальцев Пустошей. Соберите с них Мехи с водой Скитальцев Пустошей
>>|cRXP_WARN_Убивайте их по пути в Порт Паровой Помпы. Не завершайте это сразу|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Отти Кутюри
.accept 8365 >>Возьмите задание «Пиратские шляпы»
.target Haughty Modiste
step
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.accept 3520 >>Возьмите задание «Духи крикунов»
.target Yeh'kinya
step
#label PortQ
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник отдела безопасности Чепухастер и Столи
.accept 8366 >>Возьмите задание «Покажи этим пиратам»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.turnin 2872 >>Сдайте задание «Долг Столи»
.accept 2873 >>Возьмите задание «Посылка Столи»
.target +Stoley
.goto 1446/1,-4849.27,-6977.99
step
.goto 1446/1,-4368.41,-6952.32,0
.goto 1446/1,-4624.40,-7220.96,50,0
.goto 1446/1,-4609.22,-7331.36,50,0
.goto 1446/1,-4584.38,-7419.22,50,0
.goto 1446/1,-4549.88,-7264.200,50,0
.goto 1446/1,-4629.92,-7328.600
>>Убейте Бандит из шайки Скитальцев Пустыни и Воры Скитальцев Пустошей. Соберите с них Мехи с водой Скитальцев Пустошей
.complete 1690,1 
.mob +Wastewander Bandit
.complete 1690,2 
.mob +Wastewander Thief
.complete 1707,1 
.mob +Wastewander Bandit
.mob +Wastewander Thief
step
#label tend
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер и Оператор крана Тормозиллер
.turnin 1690 >>Сдайте задание «Расправа над Скитальцами Пустыни»
.target +Chief Engineer Bilgewhizzle
.goto 1446/1,-3838.63,-7186.64
.turnin 1707 >>Сдайте задание «Награда за воду»
.target +Spigot Operator Luglunket
.goto 1446/1,-3840.28,-7183.47
step
#completewith NFF
.goto 1441/1,-3868.15,-6229.03
.zone Thousand Needles >>Отправляйтесь в Мерцающую равнину
step
.goto 1441/1,-3868.15,-6229.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пшикс Медноштиф
.turnin 1137 >>Сдайте задание «Новости для Пшикса»
.target Fizzle Brassbolts
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
>>|cRXP_WARN_Это задание на время. Если время уже вышло, лучше откажитесь от него|r
.turnin 1119 >>Сдайте задание «Смесь Занзила и "Дурацкое Крепкое"»
.timer 13,Kravel Koalbeard RP
.accept 1120 >>Возьмите задание «Напоить гномов»
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3846.11,-6223.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник гномского гаража
.turnin 1120 >>Сдайте задание «Напоить гномов»
.isQuestTurnedIn 1118
.target Gnome Pit Boss
step
.goto 1441/1,-3855.74,-6233.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кравел Углебород
.accept 1122 >>Возьмите задание «Возвращение к Пуззыриксу»
.isQuestTurnedIn 1118
.target Kravel Koalbeard
step
.goto 1441/1,-3967.68,-6198.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раззерик
.turnin 1189 >>Сдайте задание «Безопасность превыше всего»
.target Razzeric
step
#label NFF
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.accept 1190 >>Возьмите задание «Только вперед»
.target Pozzik
step
#completewith next
.goto 1441/1,-3944.93,-6226.15
.target Zamek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Замек, чтобы устроить отвлекающий манёвр
.turnin 1191 >>Сдайте задание «Помеха Замека»
.timer 30,Zamek's Distraction RP
step
.goto 1441/1,-3830.49,-6236.66
>>Нажмите на Неохраняемые чертежи Риззла на земле
.turnin 1190 >>Сдайте задание «Только вперед»
.accept 1194 >>Возьмите задание «Чертежи Риззла»
step
.goto 1441/1,-3961.17,-6192.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поззик
.turnin 1194 >>Сдайте задание «Чертежи Риззла»
.target Pozzik
step
.destroy 5866 >>Удалите |T134575:0|t[Образец индарилиевой руды], он вам не нужен
step
.dungeon ZF
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.accept 2770 >>Возьмите задание «Газ'рилла»
.target Wizzle Brassbolts
step
.dungeon ZF
.goto 1446/1,-3766.25,-7197.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трентон Молот Света
.accept 3042 >>Возьмите задание «Троллье месиво»
.target Trenton Lighthammer
step
.dungeon ZF
.goto 1446/1,-3838.63,-7186.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.accept 2768 >>Возьмите задание «Изыскательский стержень»
.target Chief Engineer Bilgewhizzle
step
.dungeon ZF
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 2865 >>Возьмите задание «Панцири скарабеев»
.target Tran'rek
step
.dungeon ZF
.goto 1446/1,-5281.28,-8043.44
.goto 1446/1,-2891.19,-6787.59
.subzone 978 >>Теперь вы отправитесь в Зул'Фаррак. Фармите Pirates, пока ищете группу в ЗФ
step
.dungeon ZF
.goto 1446/1,-2903.54,-6830.88,40,0
.goto 1446/1,-2891.19,-6787.59
.subzone 978,2 >>Войдите в Зул'Фаррак
step
.dungeon ZF
#completewith Gahzrilla
>>Убейте Trolls. Соберите с них Троллье месиво
.complete 3042,1 
.isOnQuest 3042
step
.dungeon ZF
#completewith next
>>Убейте Скарабей. Соберите с них Нерасколотый панцирь скарабея
.complete 2865,1 
.isOnQuest 2865
step 
.dungeon ZF
#optional
>>Убейте Тека Мученик. Соберите с него Первая табличка Мошару
.complete 3527,1 
.mob Theka the Martyr
.isOnQuest 3527
step
.dungeon ZF
>>Убейте Скарабей. Соберите с них Нерасколотый панцирь скарабея
.complete 2865,1 
.isOnQuest 2865
step
.dungeon ZF
#completewith NekrumMedallion
+Ascend the Pyramid
>>Убейте Палач из клана Песчаной Бури. Соберите с него Ключ палача
>>|cRXP_WARN_Обыскать|r Ключ |cRXP_WARN_может любой в группе|r
>>|cRXP_WARN_Используйте|r Ключ палача |cRXP_WARN_на одном из Troll Cages, чтобы освободить Сержант Блай и его отряд|r
.collect 8444,1 
.disablecheckbox
.isOnQuest 2991,2768
.mob Sandfury Executioner
step
.dungeon ZF
>>Защитите Сержант Блай и его отряд, затем через короткое время двигайтесь вниз вместе с ними
>>Убейте Некрум Кишкожуй. Соберите с него Медальон Некруса
>>После убийства Некрум Кишкожуй поешьте и попейте, затем поговорите с Сержант Блай, чтобы сразиться с ним
>>Убейте Сержант Блай. Соберите с него Изыскательский стержень
.complete 2991,1 
.complete 2768,1 
.isOnQuest 2991
.isOnQuest 2768
.skipgossip
step 
.dungeon ZF
>>Защитите Сержант Блай и его отряд, затем через короткое время двигайтесь вниз вместе с ними
>>Убейте Некрум Кишкожуй. Соберите с него Медальон Некруса
.complete 2991,1 
.isOnQuest 2991
.skipgossip
step
.dungeon ZF
#label NekrumMedallion
>>Защитите Сержант Блай и его отряд, затем через короткое время двигайтесь вниз вместе с ними
>>Убейте Некрум Кишкожуй. Поешьте и попейте, затем поговорите с Сержант Блай, чтобы сразиться с ним
>>Убейте Сержант Блай. Соберите с него Изыскательский стержень
.complete 2768,1 
.isOnQuest 2768
.skipgossip
step 
.dungeon ZF
#optional
>>Убейте Гидромант Велрата. Соберите с неё Тиара Глубин и Вторая табличка Мошару
.complete 2846,1 
.complete 3527,2 
.mob Hydromancer Velratha
.isOnQuest 2846
.isOnQuest 3527
step 
.dungeon ZF
>>Убейте Гидромант Велрата. Соберите с неё Тиара Глубин
.complete 2846,1 
.mob Hydromancer Velratha
.isOnQuest 2846
step 
.dungeon ZF
#optional
>>Убейте Гидромант Велрата. Соберите с неё Вторая табличка Мошару
.complete 3527,2 
.mob Hydromancer Velratha
.isOnQuest 3527
step
.dungeon ZF
#label Gahzrilla
>>|cRXP_WARN_Используйте|r |T133056:0|t[Молот Зул'Фаррака] |cRXP_WARN_на Гонг Зул'Фаррака, чтобы призвать|r Газ'рилла
>>Убейте Газ'рилла. Соберите с него Искрящая чешуя Газ'риллы
>>|cRXP_WARN_Если ни у кого в группе нет|r |T133056:0|t[Молот Зул'Фаррака]|cRXP_WARN_, вы не сможете призвать|r Газ'рилла
.complete 2770,1 
.mob Gahz'rilla
.isOnQuest 2770
step
.dungeon ZF
>>Убейте Trolls. Соберите с них Троллье месиво
.complete 3042,1 
.isOnQuest 3042
step
.dungeon ZF
#completewith ZFTurnIn
.subzone 976 >>Отправляйтесь в Прибамбасск
step
.dungeon ZF
.isQuestComplete 3042
.goto 1446/1,-3766.25,-7197.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трентон Молот Света
.turnin 3042 >>Сдайте задание «Троллье месиво»
.target Trenton Lighthammer
step
.dungeon ZF
.isQuestComplete 2768
.goto 1446/1,-3838.63,-7186.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.turnin 2768 >>Сдайте задание «Изыскательский стержень»
.target Chief Engineer Bilgewhizzle
step
.dungeon ZF
.isQuestComplete 2865
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 2865 >>Сдайте задание «Панцири скарабеев»
.target Tran'rek
step 
.dungeon ZF
#optional
.isQuestComplete 3527
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3527 >>Сдайте задание «Пророчество Мошару»
.target Yeh'kinya
step
.dungeon ZF
#completewith ZFTurnIn
.goto 1441/1,-3855.74,-6233.05
.subzone 2240 >>Отправляйтесь на Гонки «Мираж»
step 
.dungeon ZF
.isQuestComplete 2770
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.turnin 2770 >>Сдайте задание «Газ'рилла»
.target Wizzle Brassbolts
step
.dungeon ZF
#optional
.abandon 2770 >>Откажитесь от задания «Газ'рилла»
step
.hs >>Камень возвращения: Терамор
>>|cRXP_BUY_Купите еду и воду, если нужно|r
step << Warlock
#completewith next
.goto 1445/1,-3876.15,-3802.23,45 >>Плывите на запад к Табета
step << Warlock
#completewith next
+|cRXP_WARN_The follow up quest will have |cRXP_FRIENDLY_Tabetha|r summon |cRXP_ENEMY_Demon of the Orb|r which is a level 40 Elite that you need to kill. This quest is simple so long as you don't aggro additional mobs|r
>>|cRXP_WARN_Убейте мобов вокруг фермы Tabetha's, прежде чем брать следующее задание|r
step << Warlock
.isOnQuest 1799
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.turnin 1799 >>Сдайте задание «Части шара Орахила»
.accept 4961 >>Возьмите задание «Очищение шара Орахила»
.target Tabetha
step << Warlock
#optional
.isQuestTurnedIn 1799
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.accept 4961 >>Возьмите задание «Очищение шара Орахила»
.target Tabetha
step << Warlock
.isOnQuest 4961
.goto 1445/1,-3383.17,-4019.23
>>Убейте Демон сферы
>>|cRXP_WARN_Непрерывно применяйте|r |T136183:0|t[Fear] |cRXP_WARN_на Демон сферы, пока ваши DoT не убьют его|r
.complete 4961,1 
.mob Demon of the Orb
step << Warlock
.isOnQuest 4961
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.turnin 4961 >>Сдайте задание «Очищение шара Орахила»
.accept 4976 >>Возьмите задание «Возвращение к Менаре»
.target Tabetha
step << Warlock
#optional
.isQuestTurnedIn 4961
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.accept 4976 >>Возьмите задание «Возвращение к Менаре»
.target Tabetha
step
.goto 1445/1,-2607.64,-4348.41
>>Нажмите на Заплесневелый свиток на камне
.turnin 625 >>Сдайте задание «Загадка Кортелло»
.accept 626 >>Возьмите задание «Загадка Кортелло»
.isQuestTurnedIn 624
step
#softcore
#completewith next
.deathskip >>Умрите и воскреситесь у духа-целителя в Тераморе
.target Spirit Healer
step << skip 
#hardcore
.isOnQuest 626
#completewith next
.goto 1445/1,-2600.92,-4342.11,-1
.goto 1414/1,-2532.98,-4662.83,-1
+|cRXP_WARN_Logout skip on the Mushroom to teleport to the RFD entrance, then zone into RFD|r
.link /run local i = InviteUnit or C_PartyInfo.InviteUnit i("aa");C_Timer.After(1,function() LeaveParty() end) >>|cRXP_WARN_Нажмите здесь, чтобы скопировать макрос: оказавшись внутри Курганов Иглошкуры, используйте его для «гето-херта» на Остров Терамор|r
.link https://youtu.be/WClMOzjgOgc >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
>>Если не получается, бегите обратно на Остров Терамор
step
.goto 1445/1,-4517.49,-3828.8300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бальдрук
.fly Ratchet>>Летите в Кабестан
.target Baldruc
step << Warlock
.goto 1413/1,-3711.33,-782.52
.target Menara Voidrender
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
.turnin -4962 >>Сдайте задание «Осколок гончей Скверны»
.turnin -4976 >>Сдайте задание «Возвращение к Менаре»
step << Warlock
.goto 1413/1,-3711.33,-782.52
.target Menara Voidrender
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Менара Расщепительница Бездны
>>|cRXP_WARN_Дождитесь окончания ролевой сцены|r
.accept 4964 >>Возьмите задание «Завершение шара Дар'орахила»
.turnin 4964 >>Сдайте задание «Завершение шара Дар'орахила»
.isQuestTurnedIn 4962
.isQuestTurnedIn 4976
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Складкофуз или Зиккель
.bankdeposit 5807,6257 >>Положите следующие предметы в банк:
>>|T133471:0|t[Отчет о "Дурацком Крепком"]
>>|T133707:0|t[Потроха руха] (если он у вас есть)
.target Fuzruckle
.target Zikkel
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 44-48 Feralas
#displayname 44-48 Фералас
#somname 45-47 Feralas
#next 48-49 Tanaris/Hinterlands
step
#season 0
#sticky
#completewith start
+|cRXP_WARN_There is A LOT of grinding required in this segment, you can substitute some of that for Zul'Farrak/Uldaman/Maraudon runs|r
step
#hardcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот << !Warlock
.goto 1413/1,-3769.60,-898.33 << Warlock
.goto 1446/1,-3738.16,-7224.87 << !Warlock
.fly Thalanaar >>Летите в Таланаар
.target Bragok << Warlock
.target Bera Stonehammer << !Warlock
step
#season 0
#softcore
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот << !Warlock
.goto 1413/1,-3769.60,-898.33 << Warlock
.goto 1446/1,-3738.16,-7224.87 << !Warlock
>>|cRXP_WARN_Если у вас нет точки полёта в Крепости Перья Луны, летите в Таланаар и бегите оттуда|r
.fly Feathermoon>>Летите в Крепость Перья Луны
.target Bragok << Warlock
.target Bera Stonehammer << !Warlock
step
#hardcore
#completewith next
.goto 1444/1,3340.06,-4370.63
.subzone 1116 >>|cRXP_WARN_Бегите в Крепость Перья Луны. Осторожно: по пути в Лагере Моджаче есть Ордынский стражник|r
>>|cRXP_WARN_Переплыть воду всегда быстрее, чем ждать корабль|r
step
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пратт Макгруббен
.accept 2821 >>Возьмите задание «Знак качества»
.target Pratt McGrubben
step << Hunter
#completewith next
.goto 1444/1,3254.78,-4365.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Антарий
.stable >>Сдайте питомца в стойло. Вскоре вы приручите Длиннозуб-охотник
.target Antarius
step << Hunter
.goto 1444/1,3370.57,-4645.80
>>|cRXP_WARN_Примените|r |T132164:0|t[Tame Beast] |cRXP_WARN_на Длиннозуб-охотник, чтобы приручить его|r
.train 17266 >>|cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132278:0|t[Bite (Rank 6)]
.link https://www.wow-petopia.com/classic/training.php >>|cRXP_WARN_Нажмите здесь, чтобы узнать больше об обучении питомцев|r
.mob Longtooth Runner
step
#completewith start
.goto 1444/1,3284.18,-4364.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мардрак Зеленый Источник
>>|cRXP_WARN_Пополните запасы еды и воды. Впереди долгий фарм|r << !sod
.vendor 7941 >>|cRXP_BUY_Купите 5 стопок еды и воды|r << !sod
.vendor 7941 >>|cRXP_BUY_Пополните запасы еды и воды|r << sod
.collect 4601,5 >>|cRXP_WARN_Купите немного|r |T133951:0|tСвежий банановый хлеб|cRXP_WARN_. Позже для руны понадобится как минимум один|r << Hunter sod
.target Mardrack Greenwell
step << Hunter
#completewith start
.goto 1444/1,3311.84,-4379.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фаралорн
.vendor 7942 >>|cRXP_BUY_Купите 25 стопок боеприпасов|r << !sod
.vendor 7942 >>|cRXP_BUY_Пополните запасы боеприпасов|r << sod
.target Faralorn
step
.goto 1444/1,3289.53,-4381.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Шария
.home >>Привяжите камень возвращения к Фераласу
.target Innkeeper Shyria
step << Hunter
.goto 1444/1,3254.78,-4365.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Антарий
.stable >>Заберите питомца из стойла
.target Antarius
.zoneskip Feralas,1
step
#label HCHunterStart 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Латроникус Лунное Копье и Шандриса Оперенная Луна
.accept +4124 >>Возьмите задание «Пропавший курьер»
.target Latronicus Moonspear
.goto 1444/1,3330.33,-4505.880
.accept 2866 >>Возьмите задание «Руины Соларсаля»
.goto 1444/1,3337.48,-4505.78
.target +Shandris Feathermoon
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трояс Лунный Бриз и Ангелас Лунный Бриз
.accept 2939 >>Возьмите задание «В поисках знаний»
.target +Troyas Moonbreeze
.goto 1444/1,3233.17,-4474.74
.accept 2982 >>Возьмите задание «Высокогорные дебри»
.goto 1444/1,3229.62,-4479.98
.target +Angelas Moonbreeze
step
#label start
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гинро Пылающий Очаг наверху
.turnin 4124 >>Сдайте задание «Пропавший курьер»
.accept 4125 >>Возьмите задание «Пропавший курьер»
.target Ginro Hearthkindle
step
.goto 1444/1,3612.70,-4791.89
>>Нажмите на Соларсальская Беседка
.turnin 2866 >>Сдайте задание «Руины Соларсаля»
.accept 2867 >>Возьмите задание «Возвращение в Крепость Оперенной Луны»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шандриса Оперенная Луна и Латроникус Лунное Копье
.turnin 2867 >>Сдайте задание «Возвращение в Крепость Оперенной Луны»
.accept 3130 >>Возьмите задание «Борьба с Гребнем Ненависти»
.target Latronicus Moonspear
.goto 1444/1,3337.48,-4505.78
.turnin 3130 >>Сдайте задание «Борьба с Гребнем Ненависти»
.accept 2869 >>Возьмите задание «Борьба с Гребнем Ненависти»
.goto 1444/1,3330.33,-4505.880
.target +Shandris Feathermoon
step
.goto 1444/1,3592.97,-4776.00,70,0
.goto 1444/1,3620.77,-4924.27,70,0
.goto 1444/1,3384.47,-4850.13,70,0
.goto 1444/1,3426.17,-4701.87,70,0
.goto 1444/1,3592.97,-4840.87
>>Убейте Визгунья из клана Гребня Ненависти, Скользящий по волнам из клана Гребня Ненависти, Воин из клана Гребня Ненависти и Сирена из клана Гребня Ненависти. Соберите с них Naga Scales
.complete 2869,1 
.mob Hatecrest Screamer
.mob Hatecrest Wave Rider
.mob Hatecrest Warrior
.mob Hatecrest Siren
step
.goto 1444/1,3330.33,-4505.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Латроникус Лунное Копье
.turnin 2869 >>Сдайте задание «Борьба с Гребнем Ненависти»
.accept 2870 >>Возьмите задание «Борьба с лордом Шалзару»
.target Latronicus Moonspear
step
#completewith next
.goto 1444/1,3670.11,-5374.63,40,0
.goto 1444/1,3625.63,-5490.00,30 >>Отправляйтесь на Остров Ужаса. Войдите в Убежище Шалзару
step
.goto 1444/1,3460.22,-5637.34
>>Убейте Лорд Шалзару. Соберите с него Таинственная реликвия
.complete 2870,1 
.mob Lord Shalzaru
step
#era/som
#softcore
>>Делайте круги вокруг пещеры, фармя Nagas, пока не получите |T132836:0|t[Аварийный маяк OOX-22/FE]
>>|cRXP_WARN_Пока не начинайте задание для этого|r
.collect 8705,1,2766,1 
.mob Hatecrest Sorceress
.mob Hatecrest Serpent Guard
.mob Hatecrest Myrmidon
step
.goto 1444/1,3524.86,-5564.59
.xp 45+87500 >>Делайте круги вокруг пещеры, фармя Nagas до 45-го уровня +87500 опыта
.mob Hatecrest Sorceress
.mob Hatecrest Serpent Guard
.mob Hatecrest Myrmidon
step
#completewith next
.goto 1444/1,2750.63,-5844.91,40 >>Выйдите из пещеры наг и идите на юго-восток к океану
.goto 1444/1,2575.49,-5820.35,40 >>Плывите к материку
step
.goto 1444/1,2283.59,-5376.48
>>Нажмите на Разбитая гребная лодка в воде
.turnin 4125 >>Сдайте задание «Пропавший курьер»
.accept 4127 >>Возьмите задание «Разбитая лодка»
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
step << Mage
#completewith next
.zone Stormwind City >>Телепортируйтесь в Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >>Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step
#completewith next
.hs >>Камень возвращения: Крепость Перья Луны
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гинро Пылающий Очаг наверху
.turnin 4127 >>Сдайте задание «Разбитая лодка»
.accept 4129 >>Возьмите задание «Тайна ножа»
.target Ginro Hearthkindle
step
.goto 1444/1,3186.60,-4395.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Квинтис Ночной Костер на вершине дома на дереве
.turnin 4129 >>Сдайте задание «Тайна ножа»
.timer 12,The Knife Revealed RP
.accept 4130 >>Возьмите задание «Сверхзнание»
.target Quintis Jonespyre
step
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гинро Пылающий Очаг наверху
.turnin 4130 >>Сдайте задание «Сверхзнание»
.accept 4131 >>Возьмите задание «Гноллы из стаи Древолапов»
.target Ginro Hearthkindle
step
.goto 1444/1,3330.33,-4505.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Латроникус Лунное Копье
.turnin 2870 >>Сдайте задание «Борьба с лордом Шалзару»
.accept 2871 >>Возьмите задание «Доставка реликвии»
.target Latronicus Moonspear
step
.goto 1444/1,3351.32,-4454.450
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вестия Лунное Копье
.turnin 2871 >>Сдайте задание «Доставка реликвии»
.target Vestia Moonspear
step
#completewith next
.goto 1444/1,2309.30,-4446.57,150 >>Плывите к материку
step
#completewith spirits
.goto 1444/1,1824.19,-4631.44,0
.goto 1444/1,2202.97,-4192.20,0
.goto 1444/1,1424.57,-4720.40,0
>>Убейте Дольный крикун и Норовистый дольный крикун
.use 10699 >>|cRXP_WARN_Используйте|r |T135474:0|t[Колючка Йе'кинья] |cRXP_WARN_на их трупах, чтобы призвать|r Дух крикуна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дух крикуна
.complete 3520,1 
.skipgossip
.mob Vale Screecher
.mob Rogue Vale Screecher
.target Screecher Spirit
step
#era/som
#completewith spirits
.goto 1444/1,1355.07,-5100.33,0
>>Убейте Медведь-сталемех, Седой медведь-сталемех и Гроддокская обезьяна. Соберите с них Печень
.complete 1452,2 
.mob +Ironfur Bear
.mob +Grizzled Ironfur Bear
.complete 1452,3 
.mob +Groddoc Ape
.isOnQuest 1452
step
.goto 1444/1,1590.67,-4476.69
.zone 1414 >>|cRXP_WARN_Нужно исследовать зону Забытого города, чтобы позже открыть задание. Подойдите к границе зоны Забытого города, пока общий чат не сменится на «Забытый город»|r
.link https://youtu.be/RM1fMMfj-kA >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
step
.goto 1444/1,1575.38,-4981.72,50,0
.goto 1444/1,1723.42,-4936.78
>>Убейте Йети со Свирепого Утеса, Разъяренный йети со Свирепого Утеса и Неповоротливый йети со Свирепого Утеса. Соберите с них Толстые шкуры йети
.complete 2821,1 
.mob Feral Scar Yeti
.mob Enraged Feral Scar
.mob Hulking Feral Scar
.train 415428,3 << Hunter sod
step
.use 8705 >>|cRXP_WARN_Используйте |T132836:0|t[Аварийный маяк OOX-22/FE], чтобы начать задание|r
.collect 8705,1,2766 
.accept 2766 >>Возьмите задание «Найти ККX-22/FE!»
.itemcount 8705,1 
step
.isOnQuest 2766
.goto 1444/1,1733.63,-4947.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Самонаводящийся робот КПX-22/FE
.turnin 2766 >>Сдайте задание «Найти ККX-22/FE!»
.target Homing Robot OOX-22/FE
step
.isQuestTurnedIn 2766
.goto 1444/1,1733.63,-4947.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Самонаводящийся робот КПX-22/FE
.accept 2767,1 >>Возьмите задание «Спасти ККX-22/FE!»
.target Homing Robot OOX-22/FE
step
.isOnQuest 2767
.goto 1444/1,2267.60,-4376.61
>>Сопроводите Самонаводящийся робот КПX-22/FE в безопасное место
>>|cRXP_WARN_Это задание может быть сложным. По пути придётся сражаться с волнами по 3–4 моба. Пропустите шаг, если слишком тяжело|r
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
>>Заберите Яйцо гиппогрифа из гнезда
.collect 8564,1,2741,1 
step
#label spirits
>>Убейте Шаман из клана Гордунни, Чернокнижник из клана Гордунни и Громила из клана Гордунни
>>|cRXP_WARN_В первую очередь убивайте Шаман из клана Гордунни. Возможно, придётся убить других Огр из клана Гордунни, чтобы заставить появиться Шаман из клана Гордунни|r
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
>>Убейте Медведь-сталемех, Седой медведь-сталемех и Гроддокская обезьяна. Соберите с них Печень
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
>>Убейте Дольный крикун и Норовистый дольный крикун
.use 10699 >>|cRXP_WARN_Используйте|r |T135474:0|t[Колючка Йе'кинья] |cRXP_WARN_на их трупах, чтобы призвать|r Дух крикуна
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дух крикуна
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
>>Убейте Медведь-сталемех, Седой медведь-сталемех и Гроддокская обезьяна. Соберите с них Печень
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
>>|cRXP_WARN_Убейте часть Grimtotem вокруг гигантской клетки с Пойманный летучий хамелеон, прежде чем брать это задание на сопровождение|r
>>Налетчик из племени Зловещего Тотема |cRXP_WARN_применяют|r |T132149:0|t[Net] |cRXP_WARN_, обездвиживая на 10 секунд|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кинда Лунная Пряжа
.accept 2969 >>Возьмите задание «Свободу всем живым существам!»
.target Kindal Moonweaver
.mob Grimtotem Naturalist
.mob Grimtotem Raider
.mob Grimtotem Shaman
step
.goto 1444/1,808.38,-4532.94
>>Нажмите на Cage Door, чтобы освободить Пойманный летучий хамелеон
>>Убейте любых Grimtotem, которые атакуют Пойманный летучий хамелеон
>>Налетчик из племени Зловещего Тотема |cRXP_WARN_применяют|r |T132149:0|t[Net] |cRXP_WARN_, обездвиживая на 10 секунд|r
.complete 2969,1
.mob Grimtotem Naturalist
.mob Grimtotem Raider
.mob Grimtotem Shaman
.target Captured Sprite Darter
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кинда Лунная Пряжа и Джер'ка Лунная Пряжа
.turnin 2969 >>Сдайте задание «Свободу всем живым существам!»
.target +Kindal Moonweaver
.goto 1444/1,858.49,-4481.83
.accept 2970 >>Возьмите задание «Небольшое возмездие»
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
>>Убейте Натуралист племени Зловещего Тотема, Налетчик из племени Зловещего Тотема и Шаман племени Зловещего Тотема
>>Налетчик из племени Зловещего Тотема |cRXP_WARN_применяют|r |T132149:0|t[Net] |cRXP_WARN_, обездвиживая на 10 секунд|r
.complete 2970,1 
.mob +Grimtotem Naturalist
.complete 2970,2 
.mob +Grimtotem Raider
.complete 2970,3 
.mob +Grimtotem Shaman
step
#label DolingJustice
.goto 1444/1,858.42,-4479.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джер'ка Лунная Пряжа
.turnin 2970 >>Сдайте задание «Небольшое возмездие»
.accept 2972 >>Возьмите задание «Небольшое возмездие»
.target Jer'kai Moonweaver
step
.goto 1444/1,346.34,-4975.74
>>Нажмите на Большие кожаные рюкзаки на дереве
.turnin 4131 >>Сдайте задание «Гноллы из стаи Древолапов»
.accept 4135 >>Возьмите задание «Гудящая Бездна»
step
.goto 1444/1,346.62,-4975.230
.use 11463 >>|cRXP_WARN_Используйте |T133628:0|t[Недоставленная посылка], чтобы начать задание|r
.collect 11463,1,4281
.accept 4281 >>Возьмите задание «Посылка в Таланаар»
step
#completewith next
.goto 1444/1,328.55,-5291.69,100,0
.goto 1444/1,383.46,-5354.24,15 >>Войдите в улей The Writhering Deep с нижнего юго-западного входа
step
.goto 1444/1,432.1066,-5318.7020
>>Нажмите на Кокон Цуккаша
>>Выйдите из формы превращения, чтобы сдать это задание << Druid
.turnin 4135 >>Сдайте задание «Гудящая Бездна»
.accept 4265 >>Возьмите задание «Освобожденный из улья»
.timer 19,Freed from the Hive RP
step
#label Raschal
.goto 1444/1,432.1066,-5318.7020
>>|cRXP_WARN_Дождитесь окончания ролевой сцены|r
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
.hs >>Камень возвращения: Крепость Перья Луны
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пратт Макгруббен
.turnin 2821 >>Сдайте задание «Знак качества»
.target Pratt McGrubben
step
.goto 1444/1,3207.94,-4472.98,10,0
.goto 1444/1,3227.3966,-4457.6897
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гинро Пылающий Очаг наверху
.turnin 4265 >>Сдайте задание «Освобожденный из улья»
.accept 4266 >>Возьмите задание «Благодарность за отвагу»
.target Ginro Hearthkindle
step
.goto 1444/1,3337.48,-4505.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шандриса Оперенная Луна
.turnin 4266 >>Сдайте задание «Благодарность за отвагу»
.accept 4267 >>Возьмите задание «Восхождение силитидов»
.target Shandris Feathermoon
step << Hunter
.goto 1444/1,3311.84,-4379.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фаралорн
.vendor >>|cRXP_BUY_Купите боеприпасы, если нужно|r
.target Faralorn
step << !Warlock !Paladin
#som
#completewith next
.goto 1444/1,3621.46,-5494.63
.xp 47.75 >>К этому моменту у вас должно почти хватать денег на маунта. Если не хватает примерно до 55 золотых, фармите наги, пока не накопите на маунта; иначе пропустите шаг и летите в Тельдрассил
step
#completewith next << !Mage !Druid
#completewith druidPort << Druid
#completewith FeralasEnd << Mage
.goto 1444/1,3621.46,-5494.63
+Grind |cRXP_ENEMY_Nagas|r until your Hearthstone cooldown is less than 10min, |cRXP_WARN_don't head out to Teldrassil without having your hearthstone ready to go back|r
>>Пофармите немного, если не хватает на маунта (100 золотых) << !Paladin !Warlock
step << !Mage !Druid
.goto 1444/1,3340.06,-4370.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Филдрен Лунное Перо
.fly Teldrassil >>Летите в Тельдрассил
.target Fyldren Moonfeather
step << Druid
#label druidPort
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Feralas,1
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
>>|cRXP_WARN_Пропустите шаг, если уже изучили ранее|r
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
.zoneskip Moonglade,1
step << Druid
.goto 1450/1,-2400.33,7795.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
.fly Teldrassil >>Летите в Дарнас
.skipgossip
.timer 153,Flight to Darnassus
.target Silva Fil'naveth
.zoneskip Moonglade,1
step << Mage
#label FeralasEnd
.goto 1444/1,3340.06,-4370.63
.zone Darnassus >>Телепортируйтесь в Дарнас
>>Если у вас не изучен |T135755:0|t[Teleport: Darnassus], летите туда
.zoneskip Feralas,1
step << Mage
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грацина Сила Духа наверху
.turnin 4267 >>Сдайте задание «Восхождение силитидов»
.target Gracina Spiritmight
.zoneskip Darnassus,1
step << Mage
.goto 1457/1,2524.62,9662.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиранда Шелест Ветра
.turnin 2972 >>Сдайте задание «Небольшое возмездие»
.target Tyrande Whisperwind
.zoneskip Darnassus,1
step << Mage
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >>Пройдите через фиолетовый портал в деревню Рут'теран
.zoneskip Darnassus,1
step
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эрелас Янтарное Небо
.turnin 3022 >>Сдайте задание «Не кантовать!»
.accept 3661 >>Возьмите задание «Любимцы Элуны?»
.target Erelas Ambersky
step
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарин Добрый Ветер наверху
.turnin 2939 >>Сдайте задание «В поисках знаний»
.target Daryn Lightwind
step
.goto 1438/1,1003.02,8727.53
>>Нажмите на книгу Фералас: История на земле
.accept 2940 >>Возьмите задание «"История Фераласа"»
step
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарин Добрый Ветер
.turnin 2940 >>Сдайте задание «"История Фераласа"»
.accept 2941 >>Возьмите задание «В обмен на книгу»
.target Daryn Lightwind
step
.goto 1438/1,968.90,8795.34
.zone Darnassus >>Пройдите через фиолетовый портал в Дарнас
step << Mage
.goto 1457/1,2508.69,9658.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Элисса Дюма
.train 3565 >>Изучите «Телепорт: Дарнас»
.target Elissa Dumas
step << Priest
.goto 1457/1,2537.25,9654.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
.trainer >>Изучите заклинания своего класса
.target Jandria
.zoneskip Darnassus,1
step
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грацина Сила Духа наверху
.turnin 4267 >>Сдайте задание «Восхождение силитидов»
.target Gracina Spiritmight
step
.goto 1457/1,2524.62,9662.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиранда Шелест Ветра
.turnin 2972 >>Сдайте задание «Небольшое возмездие»
.target Tyrande Whisperwind
step
#ah
.goto 1457/1,2343.10,9856.95,-1
.goto 1457/1,2341.74,9872.610,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционист Дарнаса
>>Купите следующие предметы, чтобы быстрее сдать задания в ближайшее время. Пропустите этот шаг, если не хотите ничего покупать
>>|cRXP_WARN_Не забудьте проверить банк на|r |T134298:0|t[Клыки гориллы] |cRXP_WARN_прежде чем покупать: возможно, вы уже нашли их раньше|r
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
.trainer >>Изучите заклинания своего класса
.target Arias'ta Bladesinger
.zoneskip Darnassus,1
step << Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
.goto 1457/1,2601.39,10120.53,30,0
.goto 1457/1,2546.78,10083.62
.trainer >>Изучите заклинания своего класса
.target Syurna
.zoneskip Darnassus,1
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
.trainer >>Изучите заклинания своего класса
.target Jocaste
.zoneskip Darnassus,1
step << NightElf
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джартсам и Леланай
.train 828 >>Изучите |T132242:0|t[Tiger Riding]
.goto 1457/1,2528.85,10126.41
.vendor >>|cRXP_BUY_Купите|r |T132267:0|t[|cFF0070FFЛедопард|r] |cRXP_BUY_или|r |T132225:0|t[|cFF0070FFНочной саблезуб|r]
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
step << Human !Warlock !Paladin
#som
#completewith next
.goto 1429/0,-1380.08,-9453.32
+If you still haven't bought your mount and you have 55g, take the boat to Wetlands, fly to Stormwind, head to the Eastvale Logging Camp in Elwynn Forest and buy a mount
step << Dwarf !Paladin
#som
#completewith next
.goto 1426/0,-1320.37,-5538.45
+If you still haven't bought your mount and you have 55g, take the boat to Wetlands, fly to Ironforge, head to the Amberstill Ranch in Dun Morogh and buy a mount
step << Gnome !Warlock
#som
#completewith next
.goto 1426/0,-621.02,-5453.08
+If you still haven't bought your mount and you have 55g, take the boat to Wetlands, fly to Ironforge, head to Kharanos in Dun Morogh and buy a mount
step
#completewith IFUldaAccept
.dungeon Ulda
.zone Ironforge >>Доберитесь до Стальгорна, чтобы взять там 2 задания в Ульдаман, затем идите в Лок Модан
step
.dungeon Ulda
.goto 1455/0,-1303.75,-4631.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 2398 >>Возьмите задание «Потерянные дворфы»
.target Prospector Stormpike
step
.dungeon Ulda
#label IFUldaAccept
.goto 1455/0,-1300.07,-4618.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кром Крепкорук
.accept 1360 >>Возьмите задание «Возвращенное сокровище»
.target Krom Stoutarm
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.goto 1455/0,-1152.40,-4821.13
.fly Loch Modan >>Летите в Лок Модан
.target Gryth Thurden
step
.dungeon Ulda
.isQuestTurnedIn 2500 
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.accept 17 >>Возьмите задание «В Ульдаман за реагентами»
.target Ghak Healtouch
step
.dungeon Ulda
.isQuestTurnedIn 739 
.goto 1432/0,-3812.32,-5694.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.accept 704 >>Возьмите задание «Судьба Эгмонда»
.target Prospector Ironband
step
.dungeon Ulda
#completewith RockEle
.goto 1432/0,-3291.27,-5945.74,0
.goto 1432/0,-3282.17,-5902.140,65,0
.goto 1418/0,-3303.76,-6018.930
.zone Badlands >>Отправляйтесь в Бесплодные земли
step 
.dungeon Ulda
.goto 1418/0,-3398.21,-6452.49
>>Нажмите на Мятая карта на земле
.accept 720 >>Возьмите задание «Предвестник надежды»
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Ржанец
.turnin 720 >>Сдайте задание «Предвестник надежды»
.accept 721 >>Возьмите задание «Предвестник надежды»
.goto 1418/0,-3408.01,-6609.18
.target Prospector Ryedol
step
.dungeon Ulda
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.accept 709 >>Возьмите задание «Лекарство от судьбы»
.target Theldurin the Lost
step
.dungeon Ulda
.goto 1418/0,-2178.67,-7226.20
.goto 1418/0,-2462.24,-7358.87
.goto 1418/0,-2352.79,-7348.92
.goto 1418/0,-3191.08,-6090.08
.zone 1415 >>Фармите Ogres и Большой каменный элементаль, пока ищете группу в Ульдаман
step
.dungeon Ulda
#completewith HammertoeGrez
.goto 1415/0,-3169.87,-6092.40
.zone 1415 >>Отправляйтесь в Ульдаман
step
.dungeon Ulda
#completewith HammertoeGrez
>>Обыщите Резные каменные урны на земле
>>|cRXP_WARN_Это можно выполнить ТОЛЬКО СНАРУЖИ Ульдамана|r
.complete 704,1 
.isOnQuest 704
step
.dungeon Ulda
#completewith HammertoeGrez
>>Обыщите Magenta Fungus Caps на земле
>>|cRXP_WARN_Это можно выполнить ВНУТРИ и СНАРУЖИ Ульдамана|r
.complete 17,1 
.isOnQuest 17
step
.dungeon Ulda
.goto 1415/0,-3022.03,-6065.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тяжелоступ Грез
.turnin 721 >>Сдайте задание «Предвестник надежды»
.accept 722 >>Возьмите задание «Амулет тайн»
.target Hammertoe Grez
step
.dungeon Ulda
.goto 1415/0,-3050.19,-6155.76,30,0
.goto 1415/0,-3039.63,-6193.31
>>Убейте Магреган Чернотень. Соберите с него Амулет Молотопалого
>>|cRXP_WARN_Это выполняется СНАРУЖИ Ульдамана|r
.complete 722,1 
.mob Magregan Deepshadow
.isOnQuest 722
step
.dungeon Ulda
.goto 1415/0,-3057.23,-6201.76
>>Откройте Древний сундук. Обыщите его, чтобы получить Табличка Рьюн'эха
>>|cRXP_WARN_Это выполняется СНАРУЖИ Ульдамана|r
.complete 709,1 
.isOnQuest 709
step
.dungeon Ulda
.goto 1415/0,-2963.59,-6279.43
>>Обыщите Сокровище Крома Крепкорука на земле
>>|cRXP_WARN_Это выполняется СНАРУЖИ Ульдамана|r
.complete 1360,1 
.isOnQuest 1360
step
.dungeon Ulda
#label HammertoeGrez
.goto 1415/0,-3022.03,-6065.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тяжелоступ Грез
.turnin 722 >>Сдайте задание «Амулет тайн»
.accept 723 >>Возьмите задание «Клятва верности»
.target Hammertoe Grez
.isQuestTurnedIn 721
step
.dungeon Ulda
.goto 1415/0,-2955.15,-6099.44,55,0
.goto 1415/0,-2877.71,-6146.37,55,0
.goto 1415/0,-3039.63,-6151.07,55,0
.goto 1415/0,-2955.15,-6099.44
>>Обыщите Резные каменные урны и Magenta Fungus Caps на земле
>>|cRXP_WARN_Сначала займитесь Резные каменные урны. Это можно выполнить только СНАРУЖИ Ульдамана. Magenta Fungus Caps можно закончить внутри|r
.complete 704,1 
.complete 17,1 
.disablecheckbox
.isOnQuest 704
.isOnQuest 17
step
.dungeon Ulda
.goto 1415/0,-2955.15,-6099.44,55,0
.goto 1415/0,-2877.71,-6146.37,55,0
.goto 1415/0,-3039.63,-6151.07,55,0
.goto 1415/0,-2955.15,-6099.44
>>Обыщите Резные каменные урны на земле
>>|cRXP_WARN_Это можно выполнить ТОЛЬКО СНАРУЖИ Ульдамана|r
.complete 704,1 
.isOnQuest 704
step
.dungeon Ulda
.goto 1415/0,-2955.15,-6059.78
.subzone 1337,2 >>Войдите в Ульдаман
step
.dungeon Ulda
#completewith HiddenChamber
>>Обыщите Magenta Fungus Caps на земле
.complete 17,1 
.isOnQuest 17
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бейлог
.turnin 2398 >>Сдайте задание «Потерянные дворфы»
.accept 2240 >>Возьмите задание «Потайной чертог»
.target Baelog
.isOnQuest 2398
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бейлог
.accept 2240 >>Возьмите задание «Потайной чертог»
.target Baelog
step
.dungeon Ulda
#completewith next
>>Откройте Сундук Бейлога. Обыщите его, чтобы получить |T133276:0|t[Медальон Гни'кива]
>>Убейте Ревелош. Соберите с него |T135225:0|t[Стержень Тсола]
>>|cRXP_WARN_Учтите: другие члены группы тоже могут собрать эти предметы и объединить их в|r |T135138:0|t[Посох Древнейшей Истории]|cRXP_WARN_. Это должен сделать только один человек в группе|r
.collect 7740,1,2240,1 
.collect 7741,1,2240,1 
.use 7740 
.use 7741 
.mob Revelosh
.isOnQuest 2240
step
.dungeon Ulda
#label HiddenChamber
>>|cRXP_WARN_Используйте|r |T133276:0|t[Медальон Гни'кива] |cRXP_WARN_и|r |T135225:0|t[Стержень Тсола] |cRXP_WARN_, чтобы объединить их в|r |T135138:0|t[Посох Древнейшей Истории]
>>|cRXP_WARN_Используйте|r |T135138:0|t[Посох Древнейшей Истории] |cRXP_WARN_на Ключ-камень, чтобы призвать|r Иронайа
>>Убейте Иронайа. |cRXP_WARN_После этого забегите в Тайную комнату, откуда она появилась|r
.use 7740 
.use 7741 
.use 7733 
.complete 2240,1 
.isOnQuest 2240
step
.dungeon Ulda
>>Обыщите Magenta Fungus Caps на земле
.complete 17,1 
.isOnQuest 17
step
.dungeon Ulda
>>Убейте Аркедас
>>Нажмите на Диски Норганнона
.accept 2278 >>Возьмите задание «Платиновые Диски»
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель знаний Норганнона
.complete 2278,1 
.skipgossip
.target Lore Keeper of Norgannon
step
.dungeon Ulda
>>Нажмите на Диски Норганнона
.turnin 2278 >>Сдайте задание «Платиновые Диски»
.accept 2279 >>Возьмите задание «Платиновые Диски»
step
.dungeon Ulda
+Zone out of Uldaman together as a group to turn in quests in Badlands. The closest exit is the Uldaman backdoor
.zoneskip Badlands
step
.dungeon Ulda
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.turnin 709 >>Сдайте задание «Лекарство от судьбы»
.target Theldurin the Lost
.isQuestComplete 709
step
.dungeon Ulda
#label HammertoeGrez
.goto 1418/0,-3408.01,-6609.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Ржанец
.turnin 723 >>Сдайте задание «Клятва верности»
.accept 724 >>Возьмите задание «Клятва верности»
.target Prospector Ryedol
.isQuestTurnedIn 721
step
.dungeon Ulda
#completewith UldaLoch
.goto 1418/0,-3310.98,-6052.60,0
.goto 1432/0,-3284.10,-5924.03
.zone Loch Modan >>Отправляйтесь в Лок Модан
step
.dungeon Ulda
.goto 1432/0,-3812.32,-5694.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.turnin 704 >>Сдайте задание «Судьба Эгмонда»
.target Prospector Ironband
.isQuestComplete 704
step
.dungeon Ulda
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.turnin 17 >>Сдайте задание «В Ульдаман за реагентами»
.target Ghak Healtouch
.isQuestComplete 17
step
.dungeon Ulda
#label UldaLoch
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Ironforge >>Летите в Стальгорн
.target Thorgrum Borrelson
step
.dungeon Ulda
.goto 1455/0,-1266.4755,-4667.1013
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший исследователь Магеллас
.turnin 2279 >>Сдайте задание «Платиновые Диски»
.accept 2439 >>Возьмите задание «Платиновые Диски»
.target High Explorer Magellas
.isQuestTurnedIn 2278
step
.dungeon Ulda
.goto 1455/0,-1303.75,-4631.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.turnin 2240 >>Сдайте задание «Потайной чертог»
.target Prospector Stormpike
.isQuestComplete 2240
step
.dungeon Ulda
.goto 1455/0,-1300.07,-4618.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кром Крепкорук
.turnin 1360 >>Сдайте задание «Возвращенное сокровище»
.target Krom Stoutarm
.isQuestComplete 1360
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Историк Карник и Советник Белграм
.turnin 724 >>Сдайте задание «Клятва верности»
.accept 725 >>Возьмите задание «Слухи об угрозе»
.target +Historian Karnik
.goto 1455/0,-1326.63,-4631.68
.turnin 725 >>Сдайте задание «Слухи об угрозе»
.accept 726 >>Возьмите задание «Слухи об угрозе»
.target +Advisor Belgrum
.goto 1455/0,-1325.08,-4620.49
.turnin 726 >>Сдайте задание «Слухи об угрозе»
.target +Historian Karnik
.goto 1455/0,-1326.63,-4631.68
.isQuestTurnedIn 721
step
.dungeon Ulda
.goto 1455/0,-981.41,-4881.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динита Каменная Мантия
.turnin 2439 >>Сдайте задание «Платиновые Диски»
.target Dinita Stonemantle
.isQuestTurnedIn 2278
step
.dungeon Ulda
>>|cRXP_WARN_Используйте |T133289:0|t[Поврежденное ожерелье], чтобы начать задание|r
.accept 2198 >>Возьмите задание «Порванное ожерелье»
.use 7666 
.itemcount 7666,1 
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
.goto 1455/0,-1001.20,-4588.31
.turnin 2198 >>Сдайте задание «Порванное ожерелье»
.target Talvash del Kissel
.isOnQuest 2198
step
.dungeon Ulda
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
.goto 1455/0,-1001.20,-4588.31
.accept 2199 >>Возьмите задание «Мудрость за деньги»
.target Talvash del Kissel
.isQuestTurnedIn 2198
step
.dungeon Ulda
.goto 1455/0,-1001.20,-4588.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Талваш дель Киссель
>>Принесите 5 |T133215:0|t[Silver Bars] к Талваш дель Киссель
>>|cRXP_WARN_Если не можете их достать, откажитесь от этого задания|r
.complete 2199,1 
.turnin 2199 >>Сдайте задание «Мудрость за деньги»
.target Talvash del Kissel
.isOnQuest 2199
step
.hs >>Камень возвращения: Фералас
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#era/som
.goto 1444/1,3621.46,-5494.63
.xp 47 >>Вернитесь в пещеру Наги и фармите до 47-го уровня
step
#era
#phase 4
.goto 1444/1,3621.46,-5494.63
.xp 48 >>Вернитесь в пещеру Наги и фармите до 48-го уровня
step
#era
#phase 1-3
.goto 1444/1,3621.46,-5494.63
.xp 48.5 >>Вернитесь в пещеру Наги и фармите до 48-го уровня +50%
step
#completewith FlyTan
.hs >>Камень возвращения: Крепость Перья Луны
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step
.goto 1444/1,3229.62,-4479.98
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ангелас Лунный Бриз
.turnin 2982 >>Сдайте задание «Высокогорные дебри»
.accept 3445 >>Возьмите задание «Затонувший храм»
.target Angelas Moonbreeze
step << Hunter
.goto 1444/1,3311.84,-4379.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фаралорн
.vendor >>|cRXP_BUY_Купите боеприпасы для следующего отрезка|r
.target Faralorn
step
#completewith next
.goto 1444/1,3340.06,-4370.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Филдрен Лунное Перо
.fly Thalanaar>>Летите в Таланаар
.target Fyldren Moonfeather
step
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 4281 >>Сдайте задание «Посылка в Таланаар»
.use 11463 
.target Falfindel Waywarder
step
#label FlyTan
.goto 1444/1,-778.37,-4491.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тиссиана
.fly Tanaris>>Летите в Танарис
.target Thyssiana
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 48-49 Tanaris/Hinterlands
#displayname 48-49 Танарис/Внутренние земли
#somname 47-49 Tanaris/Hinterlands
#next 49-50 Tanaris/Un'Goro
step
#season 0
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гироскоппер
.bankwithdraw 6257 >>Возьмите следующие предметы из банка:
>>|T133707:0|t[Потроха руха] (если он у вас есть)
.target Gimblethorn
step << skip
.goto 1446/1,-3792.95,-7193.36
.target Marin Noggenfogger
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Синь Гогельмогель
.accept 2605 >>Возьмите задание «Жаждущий гоблин»
step
.goto 1446/1,-3841.94,-7158.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Ворчунелло
.home >>Привяжите камень возвращения к Прибамбасску
.bindlocation 976
.target Innkeeper Fizzgrimble
step
.goto 1446/1,-3833.45,-7115.53
>>Нажмите на Яйц-О-Матик на земле
.turnin 2741 >>Сдайте задание «Супер Яйц-О-Матик»
.itemcount 8564,1 
step
#optional
+Open your |T132594:0|t[Egg Crate]
.itemcount 8647,1 
.use 8647
step
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.turnin 2941 >>Сдайте задание «В обмен на книгу»
.accept 2944 >>Возьмите задание «Супер-хвататель ФХ»
.target Curgle Cranklehop
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.accept 2750 >>Возьмите задание «Плохое яйцо»
.turnin 2750 >>Сдайте задание «Плохое яйцо»
.target Curgle Cranklehop
.itemcount 8646,1 
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.accept 2749 >>Возьмите задание «Обычное яйцо»
.turnin 2749 >>Сдайте задание «Обычное яйцо»
.target Curgle Cranklehop
.itemcount 8645,1 
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.accept 2748 >>Возьмите задание «Хорошее яйцо»
.turnin 2748 >>Сдайте задание «Хорошее яйцо»
.target Curgle Cranklehop
.itemcount 8644,1 
step
#optional
.goto 1446/1,-3831.45,-7112.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кургль Поскакушка
.accept 2747 >>Возьмите задание «Необычное яйцо»
.turnin 2747 >>Сдайте задание «Необычное яйцо»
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
.accept 3362 >>Возьмите задание «Долина Кактусов»
step
#label start
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший геодезист Рудознатец
.accept 992 >>Возьмите задание «Исследование воды»
.target Senior Surveyor Fizzledowser
step
#era/som
#completewith vultures
>>Убейте Рух. Соберите с них Потроха
>>|cRXP_WARN_Не сворачивайте специально, чтобы это завершить|r
.complete 1452,1 
.isOnQuest 1452
.mob Roc
.mob Fire Roc
step
.goto 1446/1,-2910.85,-7220.22
.use 8584 >>|cRXP_WARN_Используйте|r |T134867:0|t[Нетронутое устройство для поиска воды] |cRXP_WARN_у пруда Стражи Песчаной Скорби. Избегайте элитного Sandfury Trolls по пути|r
>>|cRXP_WARN_После заполнения|r |T134867:0|t[Нетронутое устройство для поиска воды]|cRXP_WARN_ появятся два Проходчик-сентипаар 47–48 уровня. Их можно убить или убежать, чтобы сбросить|r
.complete 992,1 
.mob Centipaar Tunneler
step
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший геодезист Рудознатец
.turnin 992 >>Сдайте задание «Исследование воды»
.accept 82 >>Возьмите задание «Исследование Ядовитого улья»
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
>>Убейте Разоритель-сентипаар, Членистоног-сентипаар, Жалоносец-сентипаар, Проходчик-сентипаар и Оса-сентипаар. Соберите с них Части тел насекомых Сентипаар
>>|cRXP_WARN_Осторожно: все Centipaar применяют|r |T132152:0|t[Thrash] |cRXP_WARN_(2 дополнительные атаки каждые 10 секунд), Разоритель-сентипаар применяют|r |T132338:0|t[Arcing Smash] |cRXP_WARN_(наносит дополнительную атаку ближнего боя), Членистоног-сентипаар применяют|r |T136122:0|t[Рой силитидов] |cRXP_WARN_(призывает моба с 1 здоровья каждые 10 секунд, который наносит урон текущего уровня и мгновенно умирает от AoE), Жалоносец-сентипаар применяют|r |T132274:0|t[Venom Sting] |cRXP_WARN_(наносит 11–12 урона каждые 5 секунд в течение 45 секунд), Проходчик-сентипаар применяют|r |T136231:0|t[Pierce Armor] |cRXP_WARN_(снижает броню на 50% на 20 секунд), а Оса-сентипаар применяют|r |T136016:0|t[Poison] |cRXP_WARN_(наносит 33–34 урона каждые 3 секунды в течение 30 секунд)|r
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
>>Убейте Рух и Огненный рух. Соберите с них Потроха
>>|cRXP_WARN_Рух делят точки появления с Голодный хромоног. Возможно, придётся убить Голодный хромоног, чтобы заставить появиться Рух|r
.complete 1452,1 
.isOnQuest 1452
.mob Roc
.mob Fire Roc
step << skip
#completewith next
>>Не сворачивайте специально, чтобы убивать Thistleshrub для этого задания: позже будет ещё возможность, сосредоточьтесь на убийстве Dew Collectors
.complete 3362,1
.complete 3362,2
step << skip
.goto 1446/1,-2199.05,-8821.76
>>Убейте Dew Collectors. Соберите с них Dew Gland
.complete 2605,1
step
#season 0
#softcore
#completewith next
.deathskip >>Умрите и воскреситесь у духа-целителя в Прибамбасске
.target Spirit Healer
step << skip
.goto 1446/1,-3792.95,-7193.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Синь Гогельмогель
.turnin 2605 >>Сдайте задание «Жаждущий гоблин»
.target Marin Noggenfogger
.accept 2606 >>Возьмите задание «Хороший вкус»
step << skip
.goto 1446/1,-3741.20,-7111.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поливалка
.turnin 2606 >>Сдайте задание «Хороший вкус»
.target Sprinkle
.accept 2641 >>Возьмите задание «Маленький секрет Поливалки»
step
.goto 1446/1,-3729.88,-7115.30
.target Alchemist Pestlezugg
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Алхимик Пестычинс
.turnin 82 >>Сдайте задание «Исследование Ядовитого улья»
step << skip 
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший геодезист Рудознатец
.accept 10 >>Возьмите задание «Спасение Холстомера»
.target Senior Surveyor Fizzledowser
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот
.goto 1446/1,-3738.16,-7224.87
.fly Theramore >>Летите в Терамор
.target Bera Stonehammer
step
.goto 1445/1,-4723.50,-3996.83
.zone Wetlands >>Сядьте на корабль до Гавани Менетил
.zoneskip The Hinterlands
step
#completewith next
.goto 1437/0,-782.0345,-3793.2324
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fly Hinterlands >>Летите во Внутренние земли
.target Shellei Brondir
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.accept 2988 >>Возьмите задание «Тролльи клетки»
.target Gryphon Master Talonaxe
step << skip 
.goto 1425/0,-2145.95,322.96
.target Fraggar Thundermantle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фраггар Громовая Мантия
.accept 2880 >>Возьмите задание «Ожерелья троллей»
step
#sticky
#completewith FinishFeathers
>>Обыщите перья дикого совуха на земле
>>|cRXP_WARN_Они разбросаны по земле по всем Внутренним землям|r
.complete 3661,1 
step
#era/som
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рапсод Землекоп
.turnin 1452 >>Сдайте задание «Калимдорский коктейль»
.timer 35,Rhapsody's Kalimdor Kocktail RP
.accept 1469 >>Возьмите задание «Рапсодия о болоте»
.target Rhapsody Shindigger
.isOnQuest 1452
step
#era/som
#optional
.goto 1425/0,-2612.31,219.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рапсод Землекоп
.accept 1469 >>Возьмите задание «Рапсодия о болоте»
.target Rhapsody Shindigger
.isQuestTurnedIn 1452
.isQuestAvailable 1452
step
#completewith FinalCages
>>Убейте Тролль из племени Сухокожих. Соберите с них Tribal Necklaces
.collect 9259,5,2880,1 
.mob Witherbark Venomblood
.mob Witherbark Hideskinner
.mob Witherbark Zealot
.mob Witherbark Scalper
step
.goto 1425/0,-2806.23,-4.29
>>Нажмите на Третья клетка Сухокожих
.complete 2988,3 
step
#label FinalCages
>>Нажмите на Первая клетка Сухокожих и Вторая клетка Сухокожих
.complete 2988,1 
.goto 1425/0,-2471.28,-42.79
.complete 2988,2 
.goto 1425/0,-2465.12,-43.05
step
#label TrollNecklaces
.goto 1425/0,-2418.92,28.31,70,0
.goto 1425/0,-2540.97,-52.800,70,0
.goto 1425/0,-2815.86,-27.39
>>Убейте Тролль из племени Сухокожих. Соберите с них Tribal Necklaces
.collect 9259,5,2880,1 
.mob Witherbark Venomblood
.mob Witherbark Hideskinner
.mob Witherbark Zealot
.mob Witherbark Scalper
step
.goto 1425/0,-2120.55,303.20,25,0
.goto 1425/0,-2146.11,322.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фраггар Громовая Мантия
.accept 2880 >>Возьмите задание «Ожерелья троллей»
.turnin 2880 >>Сдайте задание «Ожерелья троллей»
.accept 2877 >>Возьмите задание «Зачистка Осклизлой скалы»
.target Fraggar Thundermantle
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.turnin 2988 >>Сдайте задание «Тролльи клетки»
.accept 2989 >>Возьмите задание «Алтарь Зула»
.target Gryphon Master Talonaxe
step << skip
.goto 1425/0,-3139.26,-64.35
>>Заберите purple mushroom под водой
.complete 2641,1
step
.goto 1425/0,-3454.34,-288.60
>>|cRXP_WARN_Пробейтесь к вершине Алтаря Зула. Перед подъёмом наверх убедитесь, что у вас полное здоровье!|r
>>|cRXP_WARN_Добегите до места исследования, затем спрыгните в сторону, чтобы избежать элитных мобов наверху. Подождите на выступе, пока не выйдете из боя. Пример — в видео ниже|r
.complete 2989,1 
.link https://youtu.be/Z4gDpWTXaFY >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r
step
#label FinishFeathers
.goto 1425/0,-3367.56,424.600,60,0
.goto 1425/0,-3355.24,443.85,60,0
.goto 1425/0,-3794.53,367.36
>>Убейте Зеленый слякоч и Нефритовый слизнюк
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
>>Обыщите перья дикого совуха на земле
>>|cRXP_WARN_Они разбросаны по земле по всем Внутренним землям|r
.complete 3661,1 
step
.use 8704 >>|cRXP_WARN_Используйте |T132836:0|t[Аварийный маяк OOX-09/HL], чтобы начать задание|r
>>|cRXP_WARN_Если вам не повезло и вы ещё не нашли это, пропустите шаг|r
.collect 8704,1,485,1 
.accept 485 >>Возьмите задание «Найти КПХ-9/HL!»
.itemcount 8704,1 
step
.isOnQuest 485
.goto 1425/0,-3475.05,500.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Самонаводящийся робот КПХ-9/HL
.turnin 485 >>Сдайте задание «Найти КПХ-9/HL!»
.target Homing Robot OOX-09/HL
step
.isQuestTurnedIn 485
.goto 1425/0,-3475.05,500.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Самонаводящийся робот КПХ-9/HL
.accept 836,1 >>Возьмите задание «Спасти КПХ-9/HL!»
.target Homing Robot OOX-09/HL
step
.isOnQuest 836
.goto 1425/0,-4364.71,-231.44,40,0
.goto 1425/0,-4509.47,-119.79,45,0
.goto 1425/0,-4629.20,-105.67
>>Сопроводите Самонаводящийся робот КПХ-9/HL в безопасное место
>>|cRXP_WARN_Это задание может быть сложным. По пути придётся сражаться с волнами по 3–4 моба. Пропустите шаг, если слишком тяжело|r
.complete 836,1 
.target Homing Robot OOX-22/FE
step
#completewith GammeritaSnapshot
+Grind until your Hearthstone cooldown is <6min
.cooldown item,6948,<360
step
#completewith next
>>Обыщите Pupellyverbos Ports на земле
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
.use 9328 >>|cRXP_WARN_Используйте|r |T134442:0|t[Супер-хвататель ФХ] |cRXP_WARN_на|r Гаммерита
>>|cRXP_WARN_Из-за этого Гаммерита сагрится на вас. Будьте готовы убежать после использования|r
.complete 2944,1 
.unitscan Gammerita
step
.goto 1425/0,-4720.45,201.30,70,0
.goto 1425/0,-4628.05,-86.17,70,0
.goto 1425/0,-4558.75,-337.70,70,0
.goto 1425/0,-4489.45,-188.83,70,0
.goto 1425/0,-4728.15,108.90,70,0
.goto 1425/0,-4574.15,-214.50
>>Обыщите Pupellyverbos Ports на земле
.complete 580,1 
step
.goto 1425/0,-4685.03,264.95
>>Нажмите на Сокровище Кортелло под водой
.turnin 626 >>Сдайте задание «Загадка Кортелло»
.isOnQuest 626
step
.goto 1425/0,-3392.2,-226.05
+Grind until your Hearthstone is off cooldown
.cooldown item,6948,<0
step
#label HinterlandsEnd
.hs >>Камень возвращения: Танарис
.cooldown item,6948,>0,1
]])

RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 40-50
#season 0,1
#forever
#disabledungeons
<< Alliance
#name 49-50 Tanaris/Un'Goro
#displayname 49-50 Танарис/Ун'Горо
#next RestedXP Forever Guide (A)\50-50 Stranglethorn Vale
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гироскоппер
.bankdeposit 9328,9330,10819,3900,6287 >>Положите следующие предметы в банк:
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
.accept 1691 >>Возьмите задание «Еще одна расправа над Скитальцами Пустыни»
step
.goto 1446/1,-3863.26,-7135.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Анди Линн
.accept 5863 >>Возьмите задание «Поселение Песчаного Молота»
.target Andi Lynn
step
.goto 1446/1,-3795.36,-7118.75
>>Нажмите на Плакат "Разыскивается"
.accept 2781 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Калиф Жало Скорпида»
.accept 2875 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
step << skip
.goto 1446/1,-3776.39,-7105.50
.target Tran'rek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 3362 >>Возьмите задание «Долина Кактусов»
step
.goto 1446/1,-3683.24,-7139.08
.target Senior Surveyor Fizzledowser
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший геодезист Рудознатец
.accept 10 >>Возьмите задание «Спасение Холстомера»
step << skip
.goto 1446/1,-3792.95,-7193.36
.target Marin Noggenfogger
>>Поговорите: Синь Гогельмогель
.accept 2605 >>Возьмите задание «Жаждущий гоблин»
step << skip
.goto 1446/1,-3741.20,-7111.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поливалка
.turnin 2641 >>Сдайте задание «Маленький секрет Поливалки»
.target Sprinkle
.accept 2661 >>Возьмите задание «Посылка для Синя»
step << skip
.goto 1446/1,-3792.95,-7193.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Синь Гогельмогель
.turnin 2661 >>Сдайте задание «Посылка для Синя»
.target Marin Noggenfogger
.accept 2662 >>Возьмите задание «Эликсир Гогельмогеля»
.turnin 2662 >>Сдайте задание «Эликсир Гогельмогеля»
step << skip
#completewith tStart
+ Make sure you carry 1 stack of noggenfogger with you at all times, buy 2 extra stacks and bank it
step << skip
.goto 1446/1,-3776.39,-7105.50
.target Tran'rek
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 3362 >>Сдайте задание «Долина Кактусов»
.isQuestComplete 3362
step
#label tStart
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3445 >>Сдайте задание «Затонувший храм»
.accept 3444 >>Возьмите задание «Круглый камень << Hunter»
.accept 3161 >>Возьмите задание «Газ'ридианские украшения << !Hunter»
.target Marvon Rivetseeker
.isOnQuest 3445
step
#optional
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.accept 3444 >>Возьмите задание «Круглый камень << Hunter»
.accept 3161 >>Возьмите задание «Газ'ридианские украшения << !Hunter»
.target Marvon Rivetseeker
.isQuestTurnedIn 3445
step
#optional
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.accept 3161 >>Возьмите задание «Газ'ридианские украшения»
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
>>Убейте Разбойник из шайки Скитальцев Пустыни, Убийца из шайки Скитальцев Пустыни и Темный маг из шайки Скитальцев Пустыни
>>Разбойник из шайки Скитальцев Пустыни |cRXP_WARN_находятся в|r |T132320:0|t[Stealth]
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
>>Убейте Калиф Жало Скорпида. Соберите с него Голова
>>Калиф Жало Скорпида |cRXP_WARN_патрулирует Поле Водных Ключей в сопровождении двух|r Разбойник из шайки Скитальцев Пустыни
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
>>Убейте Разбойник из шайки Скитальцев Пустыни, Убийца из шайки Скитальцев Пустыни и Темный маг из шайки Скитальцев Пустыни
.complete 1691,1 
.mob +Wastewander Rogue
.complete 1691,2 
.mob +Wastewander Assassin
.complete 1691,3 
.mob +Wastewander Shadow Mage
step
#completewith next
.goto 1446/1,-4978.37,-7789.98
.subzone 1336 >>Отправляйтесь в Бухту Сорванных Парусов
step
#completewith StoleyShip
>>Убейте Пират Южных морей, Флибустьер Южных морей, Рабочий из порта Южных морей и Висельник Южных морей. Соберите с них Пиратские шляпы и |T132596:0|t[Пиратский сундучок]
>>|cRXP_WARN_Открывайте|r |T132596:0|t[Пиратский сундучок] |cRXP_WARN_, пока не найдёте|r |T134939:0|t[Корабельное расписание]
>>|cRXP_WARN_Пока не начинайте задание для |T134939:0|t[Корабельное расписание]|r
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
>>Убейте Андре Огнебородый. Соберите с него Голова
.complete 2875,1 
.mob Andre Firebeard
step
#label StoleyShip
.goto 1446/1,-5197.10,-8025.96
>>Поднимитесь наверх в доме
>>Откройте Краденый груз. Обыщите его, чтобы получить Партия товара Столи
.complete 2873,1 
.isOnQuest 2873
step
#completewith next
>>Убейте Пират Южных морей, Флибустьер Южных морей, Рабочий из порта Южных морей и Висельник Южных морей. Соберите с них Пиратские шляпы и |T132596:0|t[Пиратский сундучок]
>>|cRXP_WARN_Открывайте|r |T132596:0|t[Пиратский сундучок] |cRXP_WARN_, пока не найдёте|r |T134939:0|t[Корабельное расписание]
>>|cRXP_WARN_Пока не начинайте задание для |T134939:0|t[Корабельное расписание]|r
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
>>Убейте Андре Огнебородый. Соберите с него Голова
.complete 2875,1 
.mob Andre Firebeard
step
#label TanarisPirates
>>Убейте Пират Южных морей, Флибустьер Южных морей, Рабочий из порта Южных морей и Висельник Южных морей. Соберите с них Пиратские шляпы и |T132596:0|t[Пиратский сундучок]
>>|cRXP_WARN_Открывайте|r |T132596:0|t[Пиратский сундучок] |cRXP_WARN_, пока не найдёте|r |T134939:0|t[Корабельное расписание]
>>|cRXP_WARN_Пока не начинайте задание для |T134939:0|t[Корабельное расписание]|r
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
.xp 48 >>Фармите до 48-го уровня
>>Убейте любых существ вида Пират Южных морей. Соберите с них |T132836:0|t[Аварийный маяк КПХ-17/TN]
>>|cRXP_WARN_Пока не берите задание для этого|r
>>|cRXP_WARN_Если не найдёте это к 49-му уровню, пропустите|r
.collect 8623,1,351,1 
.disablecheckbox
.mob Southsea Pirate
.mob Southsea Freebooter
.mob Southsea Dock Worker
.mob Southsea Swashbuckler
step
#era
.xp 49 >>Фармите до 49-го уровня
.mob Southsea Pirate
.mob Southsea Freebooter
.mob Southsea Dock Worker
.mob Southsea Swashbuckler
step
#som
#completewith console
>>|cRXP_WARN_Используйте |T132836:0|t[Аварийный маяк КПХ-17/TN], чтобы начать задание|r
.collect 8623,1,351,1 
.use 8623
.accept 351 >>Возьмите задание «Найди КПХ-17/TN!»
.itemcount 8623,1
step
#completewith Ridian
.itemStat 1,QUALITY,>1
.cast 11992 >>Наденьте |T133151:0|t[Обнаружитель газ'риллия]
.use 9978
.isOnQuest 3161
step
#completewith next
>>Убейте Громила из клана Песчаного Молота и Головорез из клана Песчаного Молота
>>|cRXP_WARN_Вы завершите это позже, сейчас заканчивать не нужно|r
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
>>Обыщите Газ'рилийский орнамент на земле вокруг руин
>>|cRXP_WARN_Газ'рилийский орнамент будет отображаться на миникарте, если надеть|r |T133151:0|t[Обнаружитель газ'риллия]
.complete 3161,1 
.use 9978
.isOnQuest 3161
step
#completewith next
.itemStat 1,QUALITY,1
.cast 11992 >>Наденьте свой обычный |T133127:0|t[Helmet]
.isOnQuest 3161
step
#completewith next
.goto 1446/1,-3988.22,-9129.50,20 >>Войдите в улей Зияющей пропасти
step
#label console
.goto 1446/1,-4079.71,-9148.54
>>Обыщите Обозревательное устройство Холстомера на земле
>>|cRXP_WARN_Обозревательное устройство Холстомера находится внутри улья|r
.complete 10,1 
step
.goto 1446/1,-4374.96,-8851.84
.use 8623 >>|cRXP_WARN_Используйте |T132836:0|t[Аварийный маяк КПХ-17/TN], чтобы начать задание|r
>>|cRXP_WARN_Пропустите шаг, если у вас этого нет|r
.collect 8623,1,351,1 
.accept 351 >>Возьмите задание «Найди КПХ-17/TN!»
.itemcount 8623,1
step
.goto 1446/1,-4374.96,-8851.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Самонаводящийся робот КПХ-17/TN
.turnin 351 >>Сдайте задание «Найди КПХ-17/TN!»
.isOnQuest 351
.target Homing Robot OOX-17/TN
step
.isQuestTurnedIn 351
.goto 1446/1,-4374.96,-8851.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Самонаводящийся робот КПХ-17/TN
.accept 648,1 >>Возьмите задание «Спасти КПХ-17/TN!»
.target Homing Robot OOX-17/TN
step
.isOnQuest 648
.goto 1446/1,-4841.06,-6939.44
>>Сопроводите Самонаводящийся робот КПХ-17/TN в безопасное место
>>|cRXP_WARN_Это задание может быть сложным. По пути придётся сражаться с волнами по 3–4 моба. Пропустите шаг, если слишком тяжело|r
.complete 648,1 
.target Homing Robot OOX-17/TN
step
#sticky
#label ScheduleEnd
>>|cRXP_WARN_Используйте |T134939:0|t[Корабельное расписание], чтобы начать задание|r
>>|cRXP_WARN_Возможно, это нужно взять после сдачи задания|r Начальник отдела безопасности Чепухастер |cRXP_WARN_и|r Столи
.accept 2876 >>Возьмите задание «Расписание кораблей»
.itemcount 9250,1 
.use 9250 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник отдела безопасности Чепухастер и Столи
.turnin 8366 >>Сдайте задание «Покажи этим пиратам»
.turnin 2875 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.turnin 2876 >>Сдайте задание «Расписание кораблей»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.turnin 2873 >>Сдайте задание «Посылка Столи»
.accept 2874 >>Возьмите задание «Ром для Маккинли»
.target +Stoley
.goto 1446/1,-4849.27,-6977.99
.itemcount 9250,1 
.use 9250 
.isOnQuest 2873
step
#label SWP
#optional
#requires ScheduleEnd
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник отдела безопасности Чепухастер и Столи
.turnin 8366 >>Сдайте задание «Покажи этим пиратам»
.turnin 2875 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.turnin 2873 >>Сдайте задание «Посылка Столи»
.accept 2874 >>Возьмите задание «Ром для Маккинли»
.target +Stoley
.goto 1446/1,-4849.27,-6977.99
.isOnQuest 2873
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник отдела безопасности Чепухастер
.turnin 8366 >>Сдайте задание «Покажи этим пиратам»
.turnin 2875 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.turnin 2876 >>Сдайте задание «Расписание кораблей»
.target +Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
.itemcount 9250,1 
.use 9250 
step
#optional
#requires ScheduleEnd
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Начальник отдела безопасности Чепухастер
.turnin 8366 >>Сдайте задание «Покажи этим пиратам»
.turnin 2875 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Андре Огнебородый»
.target Security Chief Bilgewhizzle
.goto 1446/1,-4845.75,-6973.99
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Столи
.accept 2874 >>Возьмите задание «Ром для Маккинли»
.target Stoley
.goto 1446/1,-4849.27,-6977.99
.isQuestTurnedIn 2873
step
.goto 1446/1,-4811.3897,-6899.1900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Отти Кутюри
.turnin 8365 >>Сдайте задание «Пиратские шляпы»
.target Haughty Modiste
step
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3520 >>Сдайте задание «Духи крикунов»
.target Yeh'kinya
.isOnQuest 3520
step << Hunter
.goto 1446/1,-4842.44,-6886.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джабби
.vendor 8139 >>|cRXP_BUY_Купите|r |T135661:0|t[Jagged Arrows] |cRXP_BUY_перед уходом из порта|r
.target Jabbey
step << Druid
#completewith next
.cast 18960 >>Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортируйтесь на Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >>Изучите заклинания своего класса
.target Loganaar
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк
.trainer >>Изучите заклинания своего класса
.target Dink
step
.hs >>Камень возвращения: Прибамбасск
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1446/1,-3838.63,-7186.64
.target Chief Engineer Bilgewhizzle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.turnin 1691 >>Сдайте задание «Еще одна расправа над Скитальцами Пустыни»
.turnin 2781 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Калиф Жало Скорпида»
step
#optional 
.goto 1446/1,-3863.26,-7135.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Анди Линн
.accept 5863 >>Возьмите задание «Поселение Песчаного Молота»
.target Andi Lynn
step
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Синь Гогельмогель
.accept 2605 >>Возьмите задание «Жаждущий гоблин»
.target Marin Noggenfogger
step
.goto 1446/1,-3683.2398,-7139.2180
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший геодезист Рудознатец
.turnin 10 >>Сдайте задание «Спасение Холстомера»
.accept 110 >>Возьмите задание «Анализ частей насекомых»
.target Senior Surveyor Fizzledowser
step
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Алхимик Пестычинс
.turnin 110 >>Сдайте задание «Анализ частей насекомых»
.accept 113 >>Возьмите задание «Анализ частей насекомых»
.target Alchemist Pestlezugg
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 3362 >>Возьмите задание «Долина Кактусов»
.target Tran'rek
step
.goto 1446/1,-3683.2398,-7139.2180
.target Senior Surveyor Fizzledowser
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший геодезист Рудознатец
.turnin 113 >>Сдайте задание «Анализ частей насекомых»
step << !Hunter
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3161 >>Сдайте задание «Газ'ридианские украшения»
.accept 3444 >>Возьмите задание «Круглый камень»
.target Marvon Rivetseeker
.isQuestTurnedIn 3445
step
#optional
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3161 >>Сдайте задание «Газ'ридианские украшения»
.target Marvon Rivetseeker
.isQuestComplete 3445
step
#completewith Ravager
.goto 1446/1,-3082.25,-8533.801
.subzone 983 >>Отправляйтесь в Поселение Песчаного Молота
step
#completewith next
>>Убейте Громила из клана Песчаного Молота и Головорез из клана Песчаного Молота
.complete 5863,1 
.mob +Dunemaul Brute
.complete 5863,2 
.mob +Dunemaul Enforcer
step
#label Ravager
.goto 1446/1,-3082.25,-8533.801
>>Убейте Гор'марок Опустошитель
>>|cRXP_WARN_Осторожно:|r Гор'марок Опустошитель |cRXP_WARN_могут применить|r |T136224:0|t[Enrage] |cRXP_WARN_и очень быстро нанести значительный урон|r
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
>>Убейте Громила из клана Песчаного Молота и Головорез из клана Песчаного Молота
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
>>Убейте Бугристый шипокож и Терновый корнеплет
>>Убейте Терновый собиратель росы. Соберите с них Насыщенная влагой железа
>>|cRXP_WARN_В первую очередь убивайте Терновый собиратель росы: у Насыщенная влагой железа низкий шанс выпадения|r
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
>>Убейте Терновый собиратель росы. Соберите с них Насыщенная влагой железа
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
>>Убейте Бугристый шипокож и Терновый корнеплет
.complete 3362,1 
.mob +Gnarled Thistleshrub
.complete 3362,2 
.mob +Thistleshrub Rootshaper
step
#completewith next
.goto 1446/1,-2080.37,-8455.14,0
.goto 1446/1,-2080.37,-8455.14,125,0
.goto 1449/1,-2116.98,-7840.10
.zone 1449 >>Отправляйтесь в Кратер Ун'Горо
step
.dungeon !ST
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.accept 4289 >>Возьмите задание «Обезьяны Ун'Горо»
.accept 4290 >>Возьмите задание «Добыча Лар'корви»
.target Torwa Pathfinder
step
.dungeon ST
#phase 4-6
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.accept 4289 >>Возьмите задание «Обезьяны Ун'Горо»
.accept 4290 >>Возьмите задание «Добыча Лар'корви»
.accept 9052 >>Возьмите задание «Яд кровоцвета << Druid»
.target Torwa Pathfinder
step
.dungeon ST
#phase 1-3
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.accept 4289 >>Возьмите задание «Обезьяны Ун'Горо»
.accept 4290 >>Возьмите задание «Добыча Лар'корви»
.target Torwa Pathfinder
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9052
#completewith AMangledJournal
>>Откройте Bloodpetal Sprouts на земле. Обыщите их, чтобы получить Bloodcaps
.complete 9052,2 
step
#completewith LeaveUngoro
>>Обыщите Кристаллы силы на земле по ходу заданий в Кратере Ун'Горо
>>|cRXP_WARN_Постарайтесь выполнить это сейчас, по пути к Укрытию Маршалла позже|r
.collect 11186,7,4284,1 
.collect 11185,7,4284,1 
.collect 11184,7,4284,1 
.collect 11188,7,4284,1 
step
#completewith LeaveUngoro
>>Обыщите Земля Ун'Горо на земле по ходу заданий в Кратере Ун'Горо
.collect 11018,25 
step
.goto 1449/1,-1798.41,-7658.800
>>Нажмите на Wrecked Raft
.accept 3844 >>Возьмите задание «Тайна, покрытая мраком»
step
.goto 1449/1,-1801.63,-7670.07
>>Нажмите на Небольшой свёрток под водой
.turnin 3844 >>Сдайте задание «Тайна, покрытая мраком»
.accept 3845 >>Возьмите задание «Тайна, покрытая мраком»
step
.goto 1449/1,-2009.68,-7365.270
>>Обыщите Часть трупа жесткозуба
.complete 4290,1 
step << !Warrior !Rogue !Paladin !Druid
#completewith MuiginLarion
.subzone 541 >>Отправляйтесь в Укрытие Маршалла
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1055.52,-6204.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Муиджин
.accept 4141 >>Возьмите задание «Майджин и Ларион»
.target Muigin
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1119.01,-6166.42
.use 11107 >>|cRXP_WARN_Откройте|r |T133653:0|t[Small Pack]
.complete 3845,1 
.complete 3845,2 
.complete 3845,3 
.isOnQuest 3845
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Линкен
.turnin 3845 >>Сдайте задание «Тайна, покрытая мраком»
.accept 3908 >>Возьмите задание «Тайна, покрытая мраком»
.target Linken
step << !Warrior !Rogue !Paladin !Druid
.destroy 11108 >>Уничтожьте |T134944:0|t[Выцветшая фотография]
.destroy 3108 >>Уничтожьте |T135427:0|t[Heavy Throwing Daggers] << !Rogue
>>|cRXP_WARN_Они больше не нужны|r
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виллиден Маршалл
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник], чтобы начать задание|r
.collect 11116,1,3884,1 
.accept 3884 >>Возьмите задание «Дневник Вилидена»
.turnin 3884 >>Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джей Ди Колли
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет всех 7 кристаллов силы: вы завершите это позже|r
.accept 4284 >>Возьмите задание «Кристаллы Силы»
.turnin 4284 >>Сдайте задание «Кристаллы Силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
step << !Warrior !Rogue !Paladin !Druid
#label MuiginLarion
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грайф
.fp Un'Goro >>Получите точку полёта в Кратере Ун'Горо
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
>>Убейте Кровоцвет-хлыстун, Кровоцвет-крепкозуб и Кровоцвет-живодер. Соберите с них Bloodpetals
>>|cRXP_WARN_Выполните это, пробиваясь обратно на юг к|r Землепроходец Торва
.complete 4141,1 
.mob Bloodpetal Lasher
.mob Bloodpetal Thresher
.mob Bloodpetal Flayer
step
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 4290 >>Сдайте задание «Добыча Лар'корви»
.accept 4291 >>Возьмите задание «Запах Лар'корви»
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
>>Убейте Самка Лар'корви. Соберите с них Ravasaur Pheromone Glands
>>|cRXP_WARN_Если пройти по Raptor Nests на земле, появится Самка Лар'корви|r
.complete 4291,1 
.mob Lar'korwi Mate
step
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 4291 >>Сдайте задание «Запах Лар'корви»
.accept 4292 >>Возьмите задание «Приманка для Лар'корви»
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
>>Убейте Равазавр. Соберите с них |T133743:0|t[Изорванный дневник]
>>|cRXP_WARN_Он может выпасть с любого моба в Кратере Ун'Горо|r
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник], чтобы начать задание|r
.collect 11116,1,3884,1 
.accept 3884 >>Возьмите задание «Дневник Вилидена»
.use 11116
step << Druid
.dungeon ST
#phase 4-6
#completewith next
.isOnQuest 9052
>>Откройте Bloodpetal Sprouts на земле. Обыщите их, чтобы получить Bloodcaps
>>|cRXP_WARN_Сейчас это завершать не нужно. Вы сможете закончить, когда снова придёте в Ун'Горо позже|r
.complete 9052,2 
step << skip
>>Бегите на север в Укрытие Маршалла
.goto 1449/1,-1103.18,-6252.31
.target Shizzle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиззл
.accept 4503 >>Возьмите задание «Крылолет Шиззла»
>>Пропустите этот шаг, если вы ещё не 49-го уровня
step << skip
.goto 1449/1,-1075.80,-6149.69
.target Spark Nilminer
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Искр Пустокоп
.accept 3882 >>Возьмите задание «Игра в кости»
>>Пропустите этот шаг, если вы ещё не 49-го уровня
step << Warrior/Rogue/Paladin/Druid
#completewith LeaveUngoro
.subzone 541 >>Отправляйтесь в Укрытие Маршалла
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1119.01,-6166.42
.use 11107 >>|cRXP_WARN_Откройте|r |T133653:0|t[Small Pack]
.complete 3845,1 
.complete 3845,2 
.complete 3845,3 
.isOnQuest 3845
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Линкен
.turnin 3845 >>Сдайте задание «Тайна, покрытая мраком»
.accept 3908 >>Возьмите задание «Тайна, покрытая мраком»
.target Linken
step << Warrior/Rogue/Paladin/Druid
.destroy 11108 >>Уничтожьте |T134944:0|t[Выцветшая фотография]
.destroy 3108 >>Уничтожьте |T135427:0|t[Heavy Throwing Daggers] << !Rogue
>>|cRXP_WARN_Они больше не нужны|r
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виллиден Маршалл
.collect 11116,1,3884,1 
.accept 3884 >>Возьмите задание «Дневник Вилидена»
.turnin 3884 >>Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
step << Warrior/Rogue/Paladin/Druid
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джей Ди Колли
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет всех 7 кристаллов силы: вы завершите это позже|r
.accept 4284 >>Возьмите задание «Кристаллы Силы»
.turnin 4284 >>Сдайте задание «Кристаллы Силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
step << skip
#completewith Uend
>>Убивайте динозавров по ходу заданий. Этот шаг будет завершён позже, не сворачивайте специально ради него
.complete 4503,1
.complete 4503,2
.complete 3882,1
.isOnQuest 4503
.isOnQuest 3882
step << skip
#sticky
#completewith lashers
.goto 1449/1,-1945.67,-6657.33,0
>>Убивайте хлыстунов 48–50 уровня на северо-востоке Ун'Горо
.complete 4141,1
step << skip
.goto 1449/1,-2038.91,-6731.83
>>Добейте Муигина и Лариона
.complete 4141,1
step << Warrior/Rogue/Paladin/Druid
#label LeaveUngoro
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грайф
.fp Un'Goro >>Получите точку полёта в Кратере Ун'Горо
>>Летите или используйте камень возвращения в Прибамбасск. Убедитесь, что у вас есть точка полета, прежде чем использовать камень возвращения
.zoneskip Tanaris
.target Gryfe
step << !Warrior !Rogue !Paladin !Druid
#label LeaveUngoro
#softcore
.hs >>Камень возвращения: Танарис
>>Либо бегите в Танарис, умрите намеренно и воскреситесь в Прибамбасске
.zoneskip Tanaris
step << !Warrior !Rogue !Paladin !Druid
#label LeaveUngoro
#hardcore
.hs >>Камень возвращения: Танарис
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip Tanaris
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гироскоппер
.bankwithdraw 2799,4098,5807,3900,6287 >>Возьмите следующие предметы из банка:
>>|T133469:0|t[Бережно свернутая записка] (если она у вас есть)
>>|T134298:0|t[Клыки гориллы] (если они у вас есть)
>>|T133471:0|t[Отчет о "Дурацком Крепком"]
>>|T132796:0|t[Портвейн Пупелливербоса]
>>|T134572:0|t[Фрагмент таблички Атал'ай]
.target Gimblethorn
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гироскоппер
.bankdeposit 11568,11569,11570,11830,11018,11133,11114,11831 >>Положите следующие предметы в банк:
>>|T133635:0|t[Мешочек Торвы]
>>|T133849:0|t[Земля Ун'Горо]
>>|T135357:0|t[Тренировочный меч Линкена]
.target Gimblethorn
step
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Синь Гогельмогель
.turnin 2605 >>Сдайте задание «Жаждущий гоблин»
.accept 2606 >>Возьмите задание «Хороший вкус»
.target Marin Noggenfogger
step
.goto 1446/1,-3863.26,-7135.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Анди Линн
.turnin 5863 >>Сдайте задание «Поселение Песчаного Молота»
.target Andi Lynn
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 3362 >>Сдайте задание «Долина Кактусов»
.target Tran'rek
step
.goto 1446/1,-3741.82,-7111.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Поливалка
.turnin 2606 >>Сдайте задание «Хороший вкус»
.accept 2641 >>Возьмите задание «Маленький секрет Поливалки»
.target Sprinkle
step
.goto 1446/1,-3683.2398,-7139.2180
.target Senior Surveyor Fizzledowser
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Старший геодезист Рудознатец
.accept 162 >>Возьмите задание «Восхождение силитидов»
step << !Warrior !Rogue !Paladin !Druid
#completewith next
.isQuestComplete 4141
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот
.fly Un'Goro Crater>>Летите в Кратер Ун'Горо
.target Bera Stonehammer
.zoneskip Tanaris,1
step << !Warrior !Rogue !Paladin !Druid
.isQuestComplete 4141
.goto 1449/1,-1055.52,-6204.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Муиджин
.turnin 4141 >>Сдайте задание «Майджин и Ларион»
.accept 4142 >>Возьмите задание «Визит к Грегану»
.target Muigin
step << !Warrior !Rogue !Paladin !Druid
.isQuestTurnedIn 4141
.goto 1449/1,-1055.52,-6204.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Муиджин
.accept 4142 >>Возьмите задание «Визит к Грегану»
.target Muigin
step << !Warrior !Rogue !Paladin !Druid
#optional
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виллиден Маршалл
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник], чтобы начать задание|r
.collect 11116,1,3884,1 
.accept 3884 >>Возьмите задание «Дневник Вилидена»
.turnin 3884 >>Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
.zoneskip Un'Goro Crater,1 
step << !Warrior !Rogue !Paladin !Druid
#optional
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джей Ди Колли
>>|cRXP_WARN_Пропустите этот шаг, если у вас нет всех 7 кристаллов силы: вы завершите это позже|r
.accept 4284 >>Возьмите задание «Кристаллы Силы»
.turnin 4284 >>Сдайте задание «Кристаллы Силы»
.itemcount 11186,7 
.itemcount 11185,7 
.itemcount 11184,7 
.itemcount 11188,7 
.target J.D. Collie
.zoneskip Un'Goro Crater,1 
step << !Warrior !Rogue !Paladin !Druid
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грайф
.fly Ratchet >>Летите в Кабестан
.target Gryfe
.zoneskip Un'Goro Crater,1
step
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бера Камнемолот
.fly Ratchet >>Летите в Кабестан
.target Bera Stonehammer
.zoneskip Tanaris,1
step
.goto 1413/1,-3836.07,-999.47
.zone Stranglethorn Vale >>Сядьте на корабль до Пиратской Бухты
]])
