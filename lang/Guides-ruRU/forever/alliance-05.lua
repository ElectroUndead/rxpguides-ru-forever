if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 51-51 Blasted Lands
    #displayname 51-51 Выжженные земли
#next 51-52 WPL
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>|cRXP_BUY_Купить следующие предметы для более быстрого выполнения заданий в Выжженных землях вскоре (Делайте это только если ваш уровень ниже 52)|r
>>|cRXP_WARN_Это сэкономит вам время, так как вам не придется бегать в поисках монстров для убийства. Пропустите этот шаг, если не хотите ничего покупать|r
>>|cRXP_WARN_The|r |T134089:0|t[Несовершенный фрагмент дренетиста] |cRXP_WARN_и|r |T134564:0|t[Безупречная сфера из дренетиста] |cRXP_WARN_редки и могут отсутствовать на Аукционе|r
.blastedLands
.collect 10593,1,3501,1 
.collect 8244,1,2521,1 
.target Auctioneer Jaxon
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.vendor >>|cRXP_BUY_Запасись|r |T135661:0|t[Зазубренные стрелы]
.target Frederick Stover
step
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
>>|cRXP_WARN_NOTE: Раздел руководства про Выжженные земли является заполнителем на случай, если вы отстаёте по уровню. Если ваш уровень 52 или выше, переходите к следующей части (WPL)|r.
.fly Blasted Lands>> Летите в Выжженные земли
.target Dungar Longdrink
step
.goto 1419/0,-3505.2615,-10997.4985
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.accept 2783 >> Возьмите задание «Незначительные разногласия»
.target Ambassador Ardalan
step
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 2783 >> Сдайте задание «Незначительные разногласия»
.accept 2801 >> Возьмите задание «Печальная история»
.target Fallen Hero of the Horde
step
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.complete 2801,1 
.skipgossip
.target Fallen Hero of the Horde
step
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 2801 >> Сдайте задание «Печальная история»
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
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>|cRXP_WARN_Сосредоточьтесь на |cRXP_ENEMY_Scorpids|r, |cRXP_ENEMY_Vultures|r и |cRXP_ENEMY_Boars|r, чтобы получить бафф 25 к Ловкости|r
>>|cRXP_WARN_|cRXP_ENEMY_Basilisks|r делится спавнами с |cRXP_ENEMY_Boars|r, а |cRXP_ENEMY_Hyenas|r делится спавнами с |r |cRXP_ENEMY_Scorpids|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Как только у вас будет 3 |cRXP_LOOT_Pincers|r, 2 |cRXP_LOOT_Gizzards|r и 1 |cRXP_LOOT_Lung|r сдайте задание для бонуса к Ловкости 25|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>|cRXP_WARN_Приоритизируйте |cRXP_ENEMY_Hyenas|r, |cRXP_ENEMY_Boars|r и |cRXP_ENEMY_Scorpids|r, чтобы вы могли получить бафф силой 25|r
>>|cRXP_WARN_|cRXP_ENEMY_Basilisks|r делится спавнами с |cRXP_ENEMY_Boars|r, а |cRXP_ENEMY_Hyenas|r делится спавнами с |r |cRXP_ENEMY_Scorpids|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Как только у вас будет 3 |cRXP_LOOT_Jowls|r, 2 |cRXP_LOOT_Lungs|r и 1 |cRXP_LOOT_Pincer|r, сдайте задание для бонуса к силе 25|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>|cRXP_WARN_|cRXP_ENEMY_Basilisks|r делится спавнами с |cRXP_ENEMY_Boars|r, а |cRXP_ENEMY_Hyenas|r делится спавнами с |r |cRXP_ENEMY_Scorpids|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3501 >> Возьмите задание «Счет идет на большие числа»
.turnin 3501 >> Сдайте задание «Счет идет на большие числа»
.collect 10593,1,3501,1 
.itemcount 10593,1 
.target Kum'isha the Collector
step
#optional
#completewith BLend
.goto 1419/0,-2976.93,-11362.54
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 2521 >> Возьмите задание «Служба для Кум'иши»
.turnin 2521 >> Сдайте задание «Служба для Кум'иши»
.collect 8244,1,2521,1 
.itemcount 8244,1 
.target Kum'isha the Collector
step
#label BLend
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fly Redridge >> Летите в Красногорье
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.accept 3823 >> Возьмите задание «Угасание Огненного Чрева»
.target Oralius
step
.goto 1428/0,-2473.50,-7980.35,70,0
.goto 1428/0,-2694.65,-7765.43,70,0
.goto 1428/0,-2631.68,-7897.58
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
.complete 3823,1 
.mob +Firegut Ogre Mage
.complete 3823,2 
.mob +Firegut Ogre
.complete 3823,3 
.mob +Firegut Brute
step
.goto 1428/0,-2743.42,-8371.88
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.turnin 3823 >> Сдайте задание «Угасание Огненного Чрева»
.target Oralius
step
.goto 1428/0,-2736.95,-8365.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Borgus Stoutarm
.fp Burning Steppes >> Получить маршрут полета Пылающих степей
.fly Ironforge>> Полети в Стальгорн << !Mage
.target Borgus Stoutarm
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Dink
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 51-52 WPL
    #displayname 51-52 Западные Чумные земли
#next 52-52 Felwood
step
#sticky
#completewith next
.zone Ironforge >> Отправляйтесь в Стальгорн
step
#completewith CHam
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Курьер Удар Молота|r |cRXP_WARN патрулирует по всему Стальгорну|r
.accept 5090 >> Возьмите задание «Призыв к оружию: Чумные земли!»
.unitscan Courier Hammerfall
step
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.accept 4512 >> Возьмите задание «Долгий путь слизнюка»
.target Laris Geardawdle
step
.isQuestTurnedIn 3181
.goto 1455/0,-1281.50,-4654.29,30,0
.goto 1455/0,-1322.53,-4708.42,30,0
.goto 1455/0,-1219.83,-4591.400,30,0
.goto 1455/0,-1281.50,-4654.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Смотритель Ториус|r |cRXP_WARN патрулирует через Зал Исследователей|r
.turnin 3182 >> Сдайте задание «Подтверждение подлинности»
.accept 3201 >> Возьмите задание «Наконец-то!»
.target Curator Thorius
step
.goto 1455/0,-1281.50,-4654.29,30,0
.goto 1455/0,-1322.53,-4708.42,30,0
.goto 1455/0,-1219.83,-4591.400,30,0
.goto 1455/0,-1281.50,-4654.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Смотритель Ториус|r |cRXP_WARN патрулирует через Зал Исследователей|r
.turnin 3368 >> Сдайте задание «Камни Сунтары»
.target Curator Thorius
.isOnQuest 3368
step
.goto 1455/0,-1326.63,-4631.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3448 >> Возьмите задание «Передача поручения»
.target Historian Karnik
step << Rogue
.goto 1455/0,-1124.57,-4647.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Hulfdan Blackbeard
step << Warlock
.goto 1455/0,-1134.20,-4610.39,15,0
.goto 1455/0,-1130.26,-4601.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для ваших питомцев|r
.target Jubahl Corpseseeker
step << Warlock
#phase 1-3
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Briarthorn
step << Warlock
#phase 4-6
.goto 1455/0,-1111.62,-4599.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.accept 8419 >> Возьмите задание «Просьба беса»
.target Briarthorn
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step
.goto 1455/0,-958.37,-4594.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3448 >> Сдайте задание «Передача поручения»
.accept 3449 >> Возьмите задание «Чародейские руны»
.accept 3450 >> Возьмите задание «Легкая доставка»
.target Tymor
step << Paladin
#phase 4-6
.goto 1455/0,-896.43,-4601.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Brandur Ironhammer
.accept 8415 >> Возьмите задание «Лагерь Промозглого Ветра»
step << Paladin
#phase 1-3
.goto 1455/0,-896.43,-4601.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Brandur Ironhammer
step << Priest
#phase 1-3
.goto 1455/0,-909.100,-4612.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target High Priest Rohan
step << Priest
#phase 4-6
.goto 1455/0,-909.100,-4612.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.accept 8254 >> Возьмите задание «Помощь Кенарию»
.target High Priest Rohan
step
.goto 1455/0,-856.69,-4841.490
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Innkeeper Firebrew
.home Ironforge >> Привяжите камень возвращения к Стальгорну
.target Innkeeper Firebrew
step
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankwithdraw 10819,9328,9330 >> Снимите в банке следующие предметы:
>>|T132927:0|t[Перо дикого совуха] 
>>|T134442:0|t[Суперщелк FX] 
>>|T134300:0|t[Snapshot of Гаммерита] 
.target Bailey Stonemantle
step
#sticky
.goto 1455/0,-1299.30,-4823.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>Сдайте ткань Гномрегана. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не сможете закончить все.
.turnin 7807 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7808 >> Сдайте задание «Пожертвование – шелк»
.turnin 7809 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7811 >> Сдайте задание «Пожертвование – руническая ткань»
.zoneskip Ironforge,1
.target Bubulo Acerbus
step
#sticky
.goto 1455/0,-1055.33,-4735.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>Сдайте ткань в Железное Кузнечное. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не сможете завершить все
.turnin 7802 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7803 >> Сдайте задание «Пожертвование – шелк»
.turnin 7804 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7805 >> Сдайте задание «Пожертвование – руническая ткань»
.zoneskip Ironforge,1
.target Mistina Steelshield
step
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer
>>|cRXP_BUY_Купить|r |T133021:0|t[Мифриловая обшивка] |cRXP_BUY_в аукционном доме. Он понадобится вам позже для задания в Кратере Ун'Горо|r
>>|cRXP_WARN_Пропустите шаг, если не можете достать один|r
.collect 10561,1,4244,1 
.target Auctioneer Lympkin
.target Auctioneer Redmuse
.target Auctioneer Buckler
step << Warrior
.goto 1455/0,-1234.65,-5035.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Bilban Tosslespanner
step << Hunter
.goto 1455/0,-1274.06,-5010.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Olmin Burningbeard
step << Hunter
#era
#phase 4-6
.goto 1455/0,-1274.14,-5010.320
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8151 >> Возьмите задание «Талисман охотника»
.target Olmin Burningbeard
step
#label CHam
.goto 1455/0,-1273.8283,-5068.1968
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3450 >> Сдайте задание «Легкая доставка»
.accept 3451 >> Возьмите задание «Сигнал "Взять на борт!"»
.turnin 3451 >> Сдайте задание «Сигнал "Взять на борт!"»
.target Xiggs Fuselighter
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Курьер Удар Молота|r |cRXP_WARN патрулирует по всему Стальгорну|r
.accept 5090 >> Возьмите задание «Призыв к оружию: Чумные земли!»
.unitscan Courier Hammerfall
step
#completewith next
.isOnQuest 3201
.goto 1455/0,-1152.32,-4821.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Loch Modan >> Летите в Лок Модан
.target Gryth Thurden
step
.isOnQuest 3201
.goto 1432/0,-2495.38,-6033.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3201 >> Сдайте задание «Наконец-то!»
.target Mountaineer Pebblebitty
step << Rogue
.dungeon ST
#phase 4-6
#completewith AzureBag
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Southshore>> Летите в Южнобережье
.zoneskip Loch Modan,1
.target Thorgrum Borrelson
step << Rogue
.dungeon ST
#phase 4-6
#completewith AzureBag
.goto 1455/0,-1152.32,-4821.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Southshore>> Летите в Южнобережье
.zoneskip Ironforge,1
.target Gryth Thurden
step << Rogue
.dungeon ST
#phase 4-6
.goto 1424/0,-1351.73,-70.95,20,0
.goto 1416/0,-1625.39,27.59
.subzone 3486 >> Путешествие в особняк Рейвенхольдт
step << Rogue
.dungeon ST
#phase 4-6
.goto 1416/0,-1625.39,27.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lord Jorach Ravenholdt наверху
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Hinterlands>> Летите в Внутренние земли
.zoneskip Loch Modan,1
.target Thorgrum Borrelson
step
.goto 1455/0,-1152.32,-4821.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Hinterlands>> Летите в Внутренние земли
.zoneskip Ironforge,1
.target Gryth Thurden
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.turnin 2989 >> Сдайте задание «Алтарь Зула»
.target Gryphon Master Talonaxe
.isOnQuest 2989
step
.goto 1425/0,-2146.11,322.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target Fraggar Thundermantle
.turnin 2877 >> Сдайте задание «Большая уборка на Осклизлой скале»
.isOnQuest 2877
step
#label Tragan
.goto 1425/0,-3139.26,-64.35
>>Забирайте |cRXP_LOOT_Violet Tragan|r под водой
.complete 2641,1 
step
#completewith FlyWPL
.goto 1425/0,-2001.23,282.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Western Plaguelands>> Полети в Западные Чумные земли
.target Guthrum Thunderfist
step
#optional
.isOnQuest 5066
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 5066 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
#optional
.isQuestTurnedIn 5066
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
#optional
.isOnQuest 5091
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 5091 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
#optional
.isQuestTurnedIn 5091
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.isOnQuest 5090
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 5090 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.isQuestTurnedIn 5090
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step << Paladin
#phase 4-6
#era
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 8415 >> Сдайте задание «Лагерь Промозглого Ветра»
.accept 8414 >> Возьмите задание «Изгнание зла»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1430.96,971.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5401 >> Возьмите задание «Жетон Серебряного Рассвета»
.turnin 5401 >> Сдайте задание «Жетон Серебряного Рассвета»
.target Argent Officer Pureheart
step
#completewith next
.cast 17670 >> |cRXP_WARN_Оснастите|r |T133440:0|t[Жетон Серебряного Рассвета] |cRXP_WARN_чтобы начать сбор|r |T133447:0|t[Scourgestones]
.use 12846
step << Paladin
#phase 4-6
#completewith BLTN
>>Убейте любого из |cRXP_ENEMY_Scourge|r. Добудьте у них |cRXP_LOOT_Minion's Scourgestones|r.
.complete 8414,1 
step
#label FlyWPL
.goto 1422/0,-1686.46,1049.25,70,0
.goto 1422/0,-1733.76,1162.200
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
.complete 5092,1 
.mob +Skeletal Flayer
.complete 5092,2 
.mob +Slavering Ghoul
step << Paladin
#phase 4-6
#optional
.isQuestComplete 8414
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный жрец Тель'данис
.turnin 8414 >> Сдайте задание «Изгнание зла»
.accept 8416 >> Возьмите задание «Инертные камни Плети»
.target High Priest Thel'danis
step << Paladin
#phase 4-6
#optional
.isQuestTurnedIn 8414
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный жрец Тель'данис
.accept 8416 >> Возьмите задание «Инертные камни Плети»
.target High Priest Thel'danis
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 5092 >> Сдайте задание «Зачистка территории»
.accept 5215 >> Возьмите задание «Котлы Плети»
.target Commander Ashlam Valorfist
step << Paladin
#phase 4-6
#optional
.isOnQuest 8416
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 8416 >> Сдайте задание «Инертные камни Плети»
.target Commander Ashlam Valorfist
step << Paladin
.dungeon ST
#phase 4-6
.isQuestTurnedIn 8416
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 8418 >> Возьмите задание «Ковка камня мощи»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5215 >> Сдайте задание «Котлы Плети»
.accept 5216 >> Возьмите задание «Цель: поле Джанис»
.target High Priestess MacDonnell
step
.goto 1422/0,-1174.98,1728.51
>>Убейте Аталаларион. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Хранитель котла Желчень|r |cRXP_WARN может появиться, когда вы к нему приближаетесь|r |cRXP_PICK_Cauldron|r
.complete 5216,1 
.unitscan Cauldron Lord Bilemaw
step
.goto 1422/0,-1182.68,1736.680
>>Нажмите на Алтарь Хаккара
.turnin 5216 >> Сдайте задание «Цель: поле Джанис»
.accept 5217 >> Возьмите задание «Возвращение в Лагерь Промозглого Ветра»
step
#completewith next
.goto 1422/0,-1219.48,1801.75,12 >>Зайди в дом
step
.goto 1422/0,-1234.53,1817.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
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
>>Нажмите на |cRXP_PICK_Intrepid's Locked Strongbox|r на земле
>>|cRXP_WARN_У этого есть 5 время повторного произнесения |r
>>|cRXP_WARN_Вы можете сделать это из-за стены, чтобы не привлечь внимание ничего внутри|r
>>|cRXP_WARN_Избегайте привлечения агрессии |cRXP_ENEMY_Scarlets|r за пределами сарая. Если это случится, убегайте|r
.turnin 5021 >>Сдайте задание «Лучше поздно, чем никогда»
.accept 5022 >>Возьмите задание «Лучше поздно, чем никогда»
step << Hunter
.xp 52-16950 >> Фармите, пока у вас не останется 16950 опыта до 52
>>Если вы ещё не близки, выполните ещё один квест Котла, чтобы достичь нужного уровня
step << Paladin
#phase 4-6
.isOnQuest 8414
.goto 1422/0,-1182.68,1736.680
>>Убейте любого из |cRXP_ENEMY_Scourge|r. Добудьте у них |cRXP_LOOT_Minion's Scourgestones|r.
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5217 >> Сдайте задание «Возвращение в Лагерь Промозглого Ветра»
.target High Priestess MacDonnell
step << Paladin
#phase 4-6
#era
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный жрец Тель'данис
.turnin 8414 >> Сдайте задание «Изгнание зла»
.accept 8416 >> Возьмите задание «Инертные камни Плети»
.target High Priest Thel'danis
step << Paladin
#phase 4-6
#era
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 8416 >> Сдайте задание «Инертные камни Плети»
.target Commander Ashlam Valorfist
step << Paladin
.dungeon ST
#phase 4-6
.isQuestTurnedIn 8416
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 8418 >> Возьмите задание «Ковка камня мощи»
.target Commander Ashlam Valorfist
step << !Mage !Druid
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Wetlands>> Летите в Болотину
.zoneskip Western Plaguelands,1
.target Bibilfaz Featherwhistle
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 52-52 Felwood
    #displayname 52-52 Оскверненный лес
#next 52-53 Feralas/Maraudon
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << Druid
>>Телепортироваться в Лунную Рощу
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.zoneskip Darnassus
.zoneskip Teldrassil
.zoneskip Darkshore
step << Druid
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.home >> Установите ваше место отдыха в Обердине
.target Innkeeper Shaussiy
.bindlocation 442
step << !Mage !Druid
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Teldrassil >> Летите в Тельдрассил
.target Caylais Moonfeather
.zoneskip Darnassus
.zoneskip Teldrassil
step << !Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3661 >> Сдайте задание «Любимцы Элуны?»
.target Erelas Ambersky
.isOnQuest 3661
step << !Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Пропустите этот шаг, если ваш уровень не выше 52. Вы сделаете это позже|r
.accept 978 >> Возьмите задание «Осененные луной дикие совухи»
.target Erelas Ambersky
.xp <52,1
.isQuestTurnedIn 3661
step << !Mage
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 2944 >> Сдайте задание «Суперщелк FX»
.target Daryn Lightwind
.isOnQuest 2944
step << !Mage
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Идриана|r, |cRXP_FRIENDLY_Garryeth|r или |cRXP_FRIENDLY_Lairn|r
.bankdeposit 12724,10444,10445 >> Внесите следующие предметы:
>>a b 
>>a b 
>>a b 
.target Idriana
.target Garryeth
.target Lairn
step
.goto 1457/1,2518.20,9941.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Идриана|r, |cRXP_FRIENDLY_Garryeth|r или |cRXP_FRIENDLY_Lairn|r
.bankwithdraw 9368,11466,8594,11133,11912,11018 >> Извлеките следующие элементы:
>>|T133347:0|t[Перстень-печатка Джер'Кая] 
>>|T134943:0|t[Донесение Раскала] 
>>|T134331:0|t[Отчет о наблюдении за насекомыми] 
>>|T135357:0|t[Линкен's Training Sword] 
>>|T132763:0|t[Упаковка пустых коробочек для слизней] 
>>|T133849:0|t[Почва Ун'Горо] (Если у вас есть 20) 
.target Idriana
.target Garryeth
.target Lairn
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
.trainer >> Изучите заклинания своего класса
.target Jocaste
step << Hunter
#era
#phase 4-6
.goto 1457/1,2491.71,10187.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.accept 8151 >> Возьмите задание «Талисман охотника»
.target Dorion
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариас'та Певица Клинка
.goto 1457/1,2316.93,9991.98
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
step << Priest
.goto 1457/1,2537.24,9654.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
.trainer >> Изучите заклинания своего класса
.target Jandria
step << Rogue
.goto 1457/1,2608.06,10113.26,8,0
.goto 1457/1,2546.89,10083.761
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
.trainer >> Изучите заклинания своего класса
.target Syurna
step
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 162 >> Сдайте задание «Возвышение силитидов»
.turnin 4267 >> Сдайте задание «Возвышение силитидов»
.accept 4493 >> Возьмите задание «Нашествие силитидов»
.target Gracina Spiritmight
.isOnQuest 4267
step
#optional
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 162 >> Сдайте задание «Возвышение силитидов»
.accept 4493 >> Возьмите задание «Нашествие силитидов»
.target Gracina Spiritmight
step
.goto 1457/1,2524.62,9662.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 2972 >> Сдайте задание «Небольшое возмездие»
.target Tyrande Whisperwind
.isOnQuest 2972
step
#optional
.goto 1457/1,2224.76,10127.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3763 >> Возьмите задание «Помощь верховному друиду Оленьему Шлему»
.itemcount 11018,20 
.target Innkeeper Saelienne
step
#optional
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 3763 >> Сдайте задание «Помощь верховному друиду Оленьему Шлему»
.itemcount 11018,20 
.target Arch Druid Fandral Staghelm
step
#optional
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.accept 3764 >> Возьмите задание «Земля Ун'Горо»
.itemcount 11018,20 
.target Arch Druid Fandral Staghelm
step
#optional
.goto 1457/1,2605.15,10180.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3764 >> Сдайте задание «Земля Ун'Горо»
.itemcount 11018,20 
.target Jenal
step << Priest
#era
#phase 4-6
#ah
.goto 1457/1,2343.10,9856.95,-1
.goto 1457/1,2341.74,9872.610,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Darnassus Auctioneer|r
>>|cRXP_BUY_Купите|r |T134797:0|t[Ихор нежити] |cRXP_BUY_на аукционе. Это понадобится позже для классового задания в Затонувшем храме|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Darnassus Auctioneer|r
>>Купите следующие предметы для мгновенной сдачи в Фелвуде в ближайшее время. Пропустите этот шаг, если не хотите ничего покупать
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3661 >> Сдайте задание «Любимцы Элуны?»
.target Erelas Ambersky
.isOnQuest 3661
step << Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Пропустите этот шаг, если ваш уровень не выше 52. Вы сделаете это позже|r
.accept 978 >> Возьмите задание «Осененные луной дикие совухи»
.target Erelas Ambersky
.xp <52,1
.isOnQuest 978
step << Mage
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 2944 >> Сдайте задание «Суперщелк FX»
.accept 2943 >> Возьмите задание «Возвращение к Троясу»
.target Daryn Lightwind
.isOnQuest 2944
step << Mage
#optional
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.accept 2943 >> Возьмите задание «Возвращение к Троясу»
.target Daryn Lightwind
.isQuestTurnedIn 2944
step << Mage/Druid
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Darkshore >> Летите в Тёмные берега
.target Vesprystus
step << Mage/Druid
#era/som
.goto 1439/1,515.55,6406.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.home >> Установите ваше место отдыха в Обердине
.target Innkeeper Shaussiy
.bindlocation 442
step
#era
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Azshara >> Летите в Азшара
.target Vesprystus
.zoneskip Teldrassil,1
step
#era
.goto 1447/1,-3853.54,2698.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5535 >> Возьмите задание «Беспокойные духи»
.accept 5536 >> Возьмите задание «Земли, полные ненависти»
.target Loh'atu
step
#era
#completewith next
.goto 1447/1,-4145.21,3008.600,0
.goto 1447/1,-3998.16,2882.15,0
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
.complete 5535,1 
.mob +Highborne Apparition
.complete 5535,2 
.mob +Highborne Lichling
step
#era
.goto 1447/1,-4258.29,3210.80,60,0
.goto 1447/1,-4324.21,3282.82
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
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
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
>>|cRXP_WARN Сохрани |cRXP_LOOT_Лимфа нежити|r для вашего задания класса в Затонувшем храме на потом, если ты получишь его от них, если нет, ты получишь его позже|r << Priest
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
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
.complete 5535,1 
.mob +Highborne Apparition
.complete 5535,2 
.mob +Highborne Lichling
step
#era
.goto 1447/1,-3853.54,2698.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5535 >> Сдайте задание «Беспокойные духи»
.turnin 5536 >> Сдайте задание «Земли, полные ненависти»
.target Loh'atu
step
#completewith next
.goto 1440/1,-1527.60,3444.07,0
.goto 1448/1,-1471.38,3804.85
.zone Felwood >> Отправляйтесь в Осквернённый лес
step
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4101 >> Возьмите задание «Очищение Оскверненного леса»
.target Arathandris Silversky
step
.goto 1448/1,-1286.64,3874.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
.complete 8460,1 
.mob +Deadwood Warrior
.complete 8460,2 
.mob +Deadwood Pathfinder
.complete 8460,3 
.mob +Deadwood Gardener
step
.goto 1448/1,-1286.64,3874.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.accept 5155 >> Возьмите задание «Силы Джеденара»
.goto 1448/1,-1302.91,3986.170
.target Greta Mosshoof
step
.goto 1448/1,-1284.45,4004.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5156 >> Возьмите задание «Проверка на порчу»
.target Taronn Redfeather
step
#label RepCheck
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4421 >> Возьмите задание «Порча Нефритового Пламени»
.goto 1448/1,-1310.9582,4008.7449
.target Eridan Bluewind
step
>>Убейте Dark Iron Дворфы, Проходчик из клана Черного Железа, Диверсанты Темного Железа и Подрывники Темного Железа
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
>>Убейте |cRXP_ENEMY_Jadefire Satyrs|r и |cRXP_ENEMY_Jadefire Felsworns|r. Забирайте их на Адскую ткань
.collect 14256,1,8419,1 
.mob Jadefire Satyr
.mob Jadefire Felsworn
step
#completewith next
.use 11912 >> |cRXP_WARN_Откройте|r |T132763:0|t[Упаковка пустых коробочек для слизней]
.collect 11914,6 
.collect 11948,6 
step
.goto 1448/1,-702.61,4570.37
>>Убейте Blackrock Champions
>>|cRXP_WARN_Используйте|r |T134864:0|t[Пустой флакон для образцов проклятого слизнюка] |cRXP_WARN на их трупах|r
.complete 4512,1 
.use 11912 
.use 11914 
.mob Cursed Ooze
step << Warlock
#era
#phase 4-6
.isQuestComplete 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.turnin 8419 >> Сдайте задание «Просьба беса»
.accept 8421 >> Возьмите задание «Не тот материал»
.target Impsy
step << Warlock
#era
#phase 4-6
.isQuestTurnedIn 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.accept 8421 >> Возьмите задание «Не тот материал»
.target Impsy
step << Warlock
#era
#phase 4-6
.isOnQuest 8421
#completewith FinalOoze
.goto 1448/1,-685.93,4868.98,0
.goto 1448/1,-657.18,5034.20,0
>>Убейте Tainted Oozes. Соберите с них Bloodvenom Essences
.complete 8421,2 
.mob Tainted Ooze
step
#completewith next
.goto 1448/1,-685.93,4868.98,0
.goto 1448/1,-657.18,5034.20,0
>>Убейте Blackrock Champions
>>|cRXP_WARN_Используйте|r |T134864:0|t[Пустой флакон для образцов нечистого слизнюка] |cRXP_WARN на их трупах|r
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
>>Убейте Dark Iron Дворфы, Проходчик из клана Черного Железа, Диверсанты Темного Железа и Подрывники Темного Железа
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
>>Убейте Blackrock Champions
>>|cRXP_WARN_Используйте|r |T134864:0|t[Пустой флакон для образцов нечистого слизнюка] |cRXP_WARN на их трупах|r
.use 11948 
.complete 4512,2 
.mob Tainted Ooze
step << Warlock
#era
#phase 4-6
.isOnQuest 8421
.goto 1448/1,-685.93,4868.98,70,0
.goto 1448/1,-657.18,5034.20,0
>>Убейте Tainted Oozes. Соберите с них Bloodvenom Essences
.complete 8421,2 
.mob Tainted Ooze
step
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 5155 >> Сдайте задание «Силы Джеденара»
.accept 5157 >> Возьмите задание «Собрать оскверненную воду»
.target Greta Mosshoof
step
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4421 >> Сдайте задание «Порча Нефритового Пламени»
.accept 4906 >> Возьмите задание «Снова порча!»
.target Eridan Bluewind
step
.goto 1448/1,-1284.45,4004.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5156 >> Возьмите задание «Проверка на порчу»
.target Taronn Redfeather
step
.goto 1448/1,-574.96,4866.30,50,0
.goto 1448/1,-380.78,4841.84
.use 12922 >>|cRXP_WARN_Используйте|r |T132788:0|t[Пустая фляжка] |cRXP_WARN у Лунного Источника в центре Джейденара|r
.complete 5157,1 
step
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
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
>>Убейте |cRXP_ENEMY_Xavaric|r. Обокрась его на |T133942:0|t[|cRXP_LOOT_Флейта Ксаварика|r]
>>|cRXP_WARN_Используйте |T133942:0|t[|cRXP_LOOT_Флейта Ксаварика|r] для начала задания|r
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
>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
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
>>Убейте Irontree Stompers, Irontree Wanderers и Withered Protectors. Соберите с них Гнилая древесина
.complete 8421,1 
.mob Irontree Stomper
.mob Irontree Wanderer
.mob Withered Protector
step
.goto 1448/1,-1653.08,6451.38
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 4101,1 
.mob Warpwood Moss Flayer
.mob Warpwood Shredder
step
.goto 1448/1,-1951.39,6204.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fp Felwood>> Получите маршрут полета Фелвуда
.target Mishellena
step
.goto 1448/1,-2082.49,6821.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8462 >> Сдайте задание «Беседа с Нафиэном»
.target Nafien
step
#completewith next
.goto 1448/1,-2111.9332,6845.2581,20,0
.goto 1448/1,-2111.9332,6845.2581,0
.goto 1452/1,-2287.63,6896.07
.zone Winterspring >> Путешествие в Зимние ключи через Приют Древесня
>>|cRXP_WARN_Если вы не враждебны к Древесному Лесу, |cRXP_ENEMY_фурболгов|r нападет на вас|r
step
.isOnQuest 3908
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3908 >> Сдайте задание «Тайна, покрытая мраком»
.timer 36,It's a Secret to Everybody RP
.target Donova Snowden
step
#hardcoreserver
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Blizzard внесла изменения в задание [Эликсир Видере], чтобы оно больше не приводило к вашей смерти на официальных хардкорных серверах|r
.accept 3909 >> Возьмите задание «Эликсир Видере»
.target Donova Snowden
step
#softcoreserver
#hardcore
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Вы можете безопасно выполнить этот квест в рамках цепочки квестов для [Эликсир Видере]|r
.accept 3909 >> Возьмите задание «Эликсир Видере»
.target Donova Snowden
step
#softcoreserver
#softcore
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Обыщите Flagongut's Fossil на земле
.complete 978,1
step
#softcore
.deathskip >> Умрите и возродитесь у Духовного целителя в Ясеневом лесу
.target Spirit Healer
step << Hunter
#completewith next
.goto 1452/1,-4604.29,6738.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.stable >> Оставьте питомца в стойле. Вскоре вы приручите |cRXP_ENEMY_старого мшистого ползуна|r
.target Azzleby
step
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fp Winterspring >> Получите маршрут полета Зимнего Ключа
.fly Felwood >> Летите в Осквернённый лес
.target Maethrya
step << Hunter
.goto 1448/1,-1934.26,6477.45
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на |cRXP_ENEMY_старом мшистом ползуне|r, чтобы приручить его|r 
.train 17267 >>|cRXP_WARN_Атакуйте монстров с этим, чтобы научиться|r |T132278:0|t[Укус (Rank 7)]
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
>>|cRXP_WARN_Откажитесь от вашего текущего|r |cRXP_FRIENDLY_Felpaw Ravager|r
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN на |cRXP_ENEMY_Ironbeak Hunter|r или |cRXP_ENEMY_Angerclaw Mauler|r чтобы приручить его|r 
.train 2977 >>|cRXP_WARN_Атакуйте монстров этим, чтобы научиться|r |T132140:0|t[Царапанье (Rank 7)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Ironbeak Hunter
.mob Angerclaw Mauler
step << Warlock
#era
#phase 4-6
.isQuestComplete 8421
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.turnin 8421 >> Сдайте задание «Не тот материал»
.target Impsy
step << Warlock
.dungeon ST
#phase 4-6
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.accept 8422 >> Возьмите задание «Тролли одного полёта»
.target Impsy
step
#softcore
#completewith next
.goto 1448/1,-706.63,4573.43
>>|cRXP_WARN_Направляйтесь на юг к лужам с слизью и умрите на месте стрелки|r
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
#softcore
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4101 >> Сдайте задание «Очищение Оскверненного леса»
.target Arathandris Silversky
step
#softcore
.isQuestTurnedIn 4101
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Выберите опцию:|r "Мне нужен сигнал Кенариона."
.collect 11511,1 
.target Arathandris Silversky
step
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 5157 >> Сдайте задание «Собрать оскверненную воду»
.accept 5158 >> Возьмите задание «В поисках духовной помощи»
.target Greta Mosshoof
step
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4906 >> Сдайте задание «Снова порча!»
.turnin 939 >> Сдайте задание «Флейта Ксаварика»
.accept 4441 >> Возьмите задание «Древа в узах скверны»
.target Eridan Bluewind
step
.goto 1448/1,-1284.45,4004.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5156 >> Сдайте задание «Проверка на порчу»
.target Taronn Redfeather
step
#hardcore
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4101 >> Сдайте задание «Очищение Оскверненного леса»
.target Arathandris Silversky
step
#hardcore
.isQuestTurnedIn 4101
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Выберите опцию:|r "Мне нужен сигнал Кенариона."
.collect 11511,1 
.target Arathandris Silversky
step
#era/som
.hs >> Камень возвращения: Тёмные берега
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Desolace>> Летите в Пустоши
.target Caylais Moonfeather
step
.goto 1443/1,1327.23,174.78,15,0
.goto 1443/1,1363.78,132.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Keeper Marandis
.accept 7065 >> Возьмите задание «Порча земли и семени»
.target Keeper Marandis
step
.goto 1443/1,1253.72,255.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Лиссерея
.home >> Привяжите камень возвращения к Пустошам
.target Innkeeper Lyshaerya
step
.goto 1443/1,1153.64,185.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talendria
.accept 7041 >> Возьмите задание «Порча Змеиного Языка»
.target Keeper Marandis
step
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Willow
.accept 7028 >> Возьмите задание «Извращённое зло»
.target Willow
step
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fly Feathermoon>> Отправляйтесь в Перволуние
.target Baritanas Skyriver
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 52-53 Feralas/Maraudon
    #displayname 52-53 Фералас/Мародон
#next 53-53 Azshara
step << Hunter
#completewith start
.goto 1444/1,3254.78,-4365.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.stable >> Заберите питомца из стойла
.target Antarius
step
.goto 1444/1,3312.74,-4345.38
.target Pratt McGrubben
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Пропустите это, если ваш уровень 53 или выше|r
.accept 7733 >> Возьмите задание «Борьба за качество»
.maxlevel 53
.isQuestTurnedIn 2821
step
#label start
.goto 1444/1,3233.17,-4474.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 2943 >> Сдайте задание «Возвращение к Троясу»
.timer 13,Return to Troyas RP
.accept 2879 >> Возьмите задание «Посох равноденствия»
.target Troyas Moonbreeze
.isOnQuest 2943
step
#optional
.goto 1444/1,3233.17,-4474.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 2879 >> Возьмите задание «Посох равноденствия»
.target Troyas Moonbreeze
.isQuestTurnedIn 2943
step
#completewith next
.goto 1444/1,2327.3716,-4378.5987,60 >> Поплыви к |cRXP_FRIENDLY_Зорбин Дребезгун|r
step
#era
.goto 1444/1,2327.3716,-4378.5987
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 7003 >> Возьмите задание «Уменьшение великанов»
.accept 7721 >> Возьмите задание «Энергия для уменьшения»
.target Zorbin Fandazzle
step
#era
#completewith next
#optional
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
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
>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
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
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 7721,1 
.mob Sea Elemental
.mob Sea Spray
step
#era
.goto 1444/1,2327.3716,-4378.5987
.target Zorbin Fandazzle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 7003 >> Сдайте задание «Уменьшение великанов»
.turnin 7721 >> Сдайте задание «Энергия для уменьшения»
step
.destroy 18904 >> Уничтожить |T133003:0|t[Ультрасжиматель Зорбина]
step
.isOnQuest 7733
.maxlevel 53
.goto 1444/1,1630.29,-3888.25
>>Убейте |cRXP_ENEMY_Rage Scar Yetis|r, |cRXP_ENEMY_Elder Rage Scars|r и |cRXP_ENEMY_Ferocious Rage Scars|r. Забирайте их на их |cRXP_LOOT_Rage Scar Yeti Hide|r и |T134362:0|t[|cRXP_LOOT_Безупречная шкура йети|r].
>>|cRXP_WARN_Используйте |T134362:0|t[|cRXP_LOOT_Безупречная шкура йети|r] для начала задания|r
>>|cRXP_WARN_Если вы не найдете |T134362:0|t[|cRXP_LOOT_Безупречная шкура йети|r], пропустите это|r
>>|cRXP_WARN_Полностью пропустите этот шаг, если у вас уровень 53 или выше|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4142 >> Сдайте задание «Визит к Грегану»
.target Gregan Brewspewer
step
.isOnQuest 3909
.goto 1444/1,2305.97,-3551.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_BUY_Купить|r |T134006:0|t[Приманка]
.collect 11141,1,3909,1 
.target Gregan Brewspewer
step
.goto 1444/1,2495.70,-3385.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 2844 >> Возьмите задание «Великан-опекун»
.target Rockbiter
step
.isOnQuest 3909
#completewith next
.goto 1444/1,2340.09,-2856.32
.cast 14008 >> |cRXP_WARN_Поставьте|r |T134006:0|t[Приманка] |cRXP_WARN_на землю рядом с |cRXP_FRIENDLY_Miblon Snarltooth|r, чтобы отвлечь его|r
.use 11141 
.target Miblon Snarltooth
step
.isOnQuest 3909
.goto 1444/1,2341.62,-2838.57,-1
.goto 1444/1,2347.74,-2840.190,-1
>>Раззабирайте |cRXP_LOOT_Корень вечерника|r внутри Руин
.collect 11242,1,3909,1 
.use 11141 
step
.isOnQuest 2879
>>Обыщите Stardust Covered Bushes, чтобы найти Горсть звездной пыли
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Это начнет задание по сопровождению|r
.turnin 2844 >> Сдайте задание «Великан-опекун»
.accept 2845,1 >> Возьмите задание «Шая-бродяжница»
.target Shay Leafrunner
step
.goto 1444/1,2783.15,-2843.58
>>Открой |cRXP_PICK_Shay's Chest|r. Добудьте из него |T133706:0|t[|cRXP_LOOT_Колокольчик Шаи|r].
.complete 2845,1 
.target Shay Leafrunner
step
#completewith Monolith
>>Сопроводите |cRXP_FRIENDLY_Shay Leafrunner|r в безопасное место
.use 9189 >>|cRXP_WARN_Используйте|r |T133706:0|t[|cRXP_LOOT_Колокольчик Шаи|r] |cRXP_WARN, когда |cRXP_FRIENDLY_Shay|r отклоняется от вас|r
>>|cRXP_WARN_Если вы убежите от нее слишком далеко, задание не будет выполнено|r
.complete 2845,2 
.target Shay Leafrunner
step
.isOnQuest 2879
>>Обыщите Stardust Covered Bushes, чтобы найти Горсть звездной пыли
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
.use 9263 >>|cRXP_WARN_Использовать|r |T135145:0|t[Посох Трояса] |cRXP_WARN в|r |cRXP_PICK_Equinex Monolith|r
.complete 2879,1
step
#label Monolith
.goto 1444/1,2743.68,-2976.88
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.turnin 2879 >> Сдайте задание «Посох равноденствия»
.accept 2942 >> Возьмите задание «Завтрашний камень»
.isOnQuest 2879
step
#optional
.goto 1444/1,2743.68,-2976.88
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.accept 2942 >> Возьмите задание «Завтрашний камень»
.isQuestTurnedIn 2879
step
.goto 1444/1,2496.26,-3386.000
>>Сопроводите |cRXP_FRIENDLY_Shay Leafrunner|r в безопасное место
.use 9189 >>|cRXP_WARN_Используйте|r |T133706:0|t[|cRXP_LOOT_Колокольчик Шаи|r] |cRXP_WARN, когда |cRXP_FRIENDLY_Shay|r отклоняется от вас|r
>>|cRXP_WARN_Если вы убежите от нее слишком далеко, задание не будет выполнено|r
.complete 2845,2 
.target Shay Leafrunner
step
.goto 1444/1,2495.70,-3385.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 2845 >> Сдайте задание «Шая-бродяжница»
.target Rockbiter
step
#hardcoreserver
.isOnQuest 3909
.goto 1444/1,2305.83,-3550.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Blizzard внесла изменения в задание [Эликсир Видере], чтобы оно больше не приводило к вашей смерти на официальных хардкорных серверах|r
.accept 4041 >> Возьмите задание «Эликсир Видере»
.turnin 4041 >> Сдайте задание «Эликсир Видере»
.complete 3909,1 
.target Gregan Brewspewer
step
#softcoreserver
#hardcore
.isOnQuest 3909
.goto 1444/1,2305.83,-3550.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Вы можете безопасно выполнить этот квест в рамках цепочки квестов для [Эликсир Видере]|r
.accept 4041 >> Возьмите задание «Эликсир Видере»
.turnin 4041 >> Сдайте задание «Эликсир Видере»
.complete 3909,1 
.target Gregan Brewspewer
step
#softcoreserver
#softcore
.isOnQuest 3909
.goto 1444/1,2305.83,-3550.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4041 >> Возьмите задание «Эликсир Видере»
.turnin 4041 >> Сдайте задание «Эликсир Видере»
.complete 3909,1 
.target Gregan Brewspewer
step
.goto 1444/1,2743.68,-2976.88,0
#completewith StartMara
+Grind |cRXP_ENEMY_Harpies|r in Feralas while you look for a Maraudon group. Head to Desolace and accept The Pariah's Instructions once your group is ready
.mob Northspring Harpy
.mob Northspring Roguefeather
.mob Northspring Slayer
.mob Northspring Windcaller
step
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кентавр-изгой
>>|cRXP_WARN_|cRXP_FRIENDLY_Кентавр-изгой|r патрулирует южную часть Пустошей|r
.accept 7067 >> Возьмите задание «Наставления отверженного»
.target Centaur Pariah
step
#label StartMara
.goto 1443/1,2889.53,-1419.82,0
.goto 1414/1,2924.43,-1422.00
.zone 1414 >> Отправляйтесь в Мародон
step
#completewith EnterMaraudon
>>Убейте всех монстров в Мародоне. Соберите с них Theradric Crystal Carvings
>>|cRXP_WARN_Это можно выполнить и СНАРУЖИ, и ВНУТРИ инстанса. Не пытайтесь сделать это сейчас|r
.complete 7028,1 
.isOnQuest 7028
step
>>Убейте The Nameless Prophet. Соберите с него |T133277:0|t[Амулет духов]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса. |cRXP_ENEMY_Безымянные пророки|r могут патрулировать|r
.collect 17757,1,7067,1 
.mob The Nameless Prophet
.isOnQuest 7067
step << skip 
#completewith next
>>Убейте Shadowshard Smashers и Shadowshard Rumblers. Соберите с них Shadowshard Фрагментов
>>|cRXP_WARN_Они встречаются только в фиолетовой зоне снаружи инстанса|r
.complete 7070,1 
.mob Shadowshard Smasher
.mob Shadowshard Rumbler
.isOnQuest 7070
step
.goto 1414/1,2910.08,-1254.43,20,0
.goto 1414/1,2942.83,-1276.27,30,0
.goto 1414/1,2910.08,-1254.43
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Гелка|r
>>Убейте Gelk. Соберите с него |T134104:0|t[Самоцвет Второго Вождя]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17762,1,7067,1 
.use 17757 
.mob Spirit of Gelk
.mob Gelk
.isOnQuest 7067
step << skip 
.goto 1414/1,3034.83,-1159.49,60,0
.goto 1414/1,6482.97,-1174.21,60,0
.goto 1414/1,3034.83,-1159.49
>>Убейте Shadowshard Smashers и Shadowshard Rumblers. Соберите с них Shadowshard Фрагментов
>>|cRXP_WARN_Они встречаются только в фиолетовой зоне снаружи инстанса|r
.complete 7070,1 
.mob Shadowshard Smasher
.mob Shadowshard Rumbler
.isOnQuest 7070
step
.goto 1414/1,2899.78,-1360.91
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Колка|r
>>Убейте Kolk. Соберите с него |T134129:0|t[Самоцвет Первого Вождя]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17761,1,7067,1 
.use 17757 
.mob Spirit of Kolk
.mob Kolk
.isOnQuest 7067
step
.goto 1414/1,2799.31,-1458.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Cavindra
.accept 7044 >> Возьмите задание «Легенды Мародона»
.target Cavindra
step
.goto 1414/1,2741.17,-1516.20
>>|cRXP_WARN_Используйте|r |T134865:0|t[Покрытый лазурный флакон] |cRXP_WARN_в оранжевом бассейне|r
.complete 7041,2 
.use 17693 
.isOnQuest 7041
step
.goto 1414/1,2714.67,-1507.86,70,0
.goto 1414/1,2666.83,-1350.85,60,0
.goto 1414/1,2622.67,-1358.21,20,0
.goto 1414/1,2666.83,-1350.85
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Магры|r
>>Убейте Magra. Соберите с него |T134135:0|t[Самоцвет Третьего Вождя]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17763,1,7067,1 
.use 17757 
.mob Spirit of Magra
.mob Magra
.isOnQuest 7067
step
#label EnterMaraudon
.enabledungeon Mara
.goto 1414/1,2616.79,-1479.65
.subzone 2100,2 >> Войдите в Мародон через оранжевую сторону
step
#completewith CrystalCarving
>>Убейте любых монстров в Мародоне. Соберите с них Theradric Crystal Carvings
.complete 7028,1 
.isOnQuest 7028
step
#completewith next
>>|cRXP_WARN_Используйте|r |T134804:0|t[Наполненный лазурный флакон] |cRXP_WARN_на мелких цветах и растениях в оранжевой зоне|r
>>Убейте призванных Noxxious Scions
.complete 7041,1 
.use 17696 
.isOnQuest 7041
step
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Венга|r
>>Убейте Венг. Соберите с него |T134116:0|t[Самоцвет Пятого Вождя]
>>|cRXP_ENEMY_Венг|r |cRXP_WARN_патрулирует ВНУТРИ оранжевого инстанса Мародона|r
.collect 17765,1,7067,1 
.use 17757 
.mob Spirit of Veng
.mob Veng
.isOnQuest 7067
step
>>|cRXP_WARN_Используйте|r |T134804:0|t[Наполненный лазурный флакон] |cRXP_WARN_на мелких цветах и растениях в оранжевой зоне|r
>>Убейте призванных Noxxious Scions
.complete 7041,1 
.use 17696 
.isOnQuest 7041
step
>>Убейте Ноксион. Соберите с него Celebrian Rod
>>Убейте лорд Вилетанг. Соберите с него Celebrian Diamond
>>|cRXP_ENEMY_Ноксион|r |cRXP_WARN_в оранжевой части, а |cRXP_ENEMY_лорд Вилетанг|r — в фиолетовой|r
.complete 7044,2 
.complete 7044,1 
.isOnQuest 7044
step
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Мараудоса|r
>>Убейте Мараудос. Соберите с него |T134132:0|t[Самоцвет Четвертого Вождя]
>>|cRXP_ENEMY_Мараудос|r |cRXP_WARN_патрулирует ВНУТРИ фиолетового инстанса Мародона|r
.collect 17764,1,7067,1 
.use 17757 
.mob Spirit of Maraudos
.mob Maraudos
.isOnQuest 7067
step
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
>>Убейте Celebras the Cursed, затем поговорите с Celebras the Redeemed
.turnin 7044 >> Сдайте задание «Легенды Мародона»
.isQuestComplete 7044
.mob Celebras the Cursed
.target Celebras the Redeemed
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Celebras the Redeemed
.accept 7046 >> Возьмите задание «Скипетр Целебраса»
.timer 14,Incantation of Celebras Spawning RP
.isQuestTurnedIn 7044
.target Celebras the Redeemed
step
.cast 6477 >> Нажмите на |cRXP_PICK_Заклинание Целебраса|r на земле
.timer 34,The Scepter of Celebras RP
.isQuestTurnedIn 7044
step
>>|cRXP_WARN_Дождитесь конца ролевой сцены|r
.complete 7046,1 
.isQuestTurnedIn 7044
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Celebras the Redeemed
.turnin 7046 >> Сдайте задание «Скипетр Целебраса»
.isQuestTurnedIn 7044
.target Celebras the Redeemed
step
>>Убейте Принцесса Theradras
.complete 7065,1 
.mob Princess Theradras
.isOnQuest 7065
step
#label CrystalCarving
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Zaetar's Spirit
.accept 7066 >> Возьмите задание «Семя жизни»
.target Zaetar's Spirit
step
>>Убейте любых монстров в Мародоне. Соберите с них Theradric Crystal Carvings
>>|cRXP_WARN_Это можно выполнить и СНАРУЖИ, и ВНУТРИ инстанса|r
.complete 7028,1 
.isOnQuest 7028
step
#softcore
.deathskip >> Умри внутри Мародона и возродись в Пустошах
step
#softcore
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кентавр-изгой
>>|cRXP_WARN_|cRXP_FRIENDLY_Кентавр-изгой|r патрулирует южную часть Пустошей|r
.turnin 7067 >> Сдайте задание «Наставления отверженного»
.target Centaur Pariah
.isQuestComplete 7067
step
#softcore
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Willow
.turnin 7028 >> Сдайте задание «Извращённое зло»
.target Willow
.isQuestComplete 7028
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортироваться в Лунную Рощу
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << Druid
.isOnQuest 7066
.goto 1450/1,-2216.36,7848.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Ремул
.turnin 7066 >> Сдайте задание «Семя жизни»
.target Keeper Remulos
step
.hs >> Камень возвращения: лагерь Нейджела
step
.goto 1443/1,1153.64,185.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talendria
.turnin 7041 >> Сдайте задание «Порча Змеиного Языка»
.target Talendria
.isQuestComplete 7041
step
.goto 1443/1,1327.23,177.77,0
.goto 1443/1,1363.78,132.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Keeper Marandis
.turnin 7065 >> Сдайте задание «Порча земли и семени»
.target Keeper Marandis
.isQuestComplete 7065
step
#softcore
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fly Feathermoon>> Отправляйтесь в Перволуние
.target Baritanas Skyriver
step
#hardcore
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Willow
.turnin 7028 >> Сдайте задание «Извращённое зло»
.target Willow
.isQuestComplete 7028
step
#hardcore
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кентавр-изгой
>>|cRXP_WARN_|cRXP_FRIENDLY_Кентавр-изгой|r патрулирует южную часть Пустошей|r
.turnin 7067 >> Сдайте задание «Наставления отверженного»
.target Centaur Pariah
.isQuestComplete 7067
step
#hardcore
#completewith next
.zone Feralas >> Возвращайся в Фералас
step
#hardcore
#completewith next
.goto 1444/1,3233.17,-4474.74
.goto 1444/1,2786.77,-3487.93,0 
.subzone 1116 >> Отправляйтесь к Крепости Перлома. Переплыть на другой берег быстрее, чем ждать лодку
>>В качестве альтернативы вы можете воспользоваться функцией Website Unstuck, чтобы попасть в Крепость Перлома с западной стороны горы. Местоположение отмечено на вашей карте
.link https://us.battle.net/support/en/help/product/wow/197/834/solution >> |cRXP_WARN_Нажмите здесь|r
step << !Mage
#era
#completewith end2
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы << !Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру << Hunter
>>|cRXP_WARN_Впереди сессия фарма|r
.vendor 7941 >>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
.target +Mardrack Greenwell
.vendor 7941 >>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.target +Mardrack Greenwell
.goto 1444/1,3284.18,-4364.37,-1
.vendor 7942 >>|cRXP_BUY_Купить патроны, если нужно|r << Hunter
.target +Faralorn << Hunter
.goto 1444/1,3311.84,-4379.06,-1 << Hunter
step
.goto 1444/1,3233.17,-4474.74
.target Troyas Moonbreeze
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 2942 >> Сдайте задание «Завтрашний камень»
.isOnQuest 2942
step
.isOnQuest 7733
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 7733 >> Сдайте задание «Борьба за качество»
.turnin 7735 >> Сдайте задание «Безупречная шкура йети»
.itemcount 18969,1 
.use 18969 
.target Pratt McGrubben
step
.isQuestComplete 7733
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 7733 >> Сдайте задание «Борьба за качество»
.target Pratt McGrubben
step
#optional
.goto 1444/1,3312.74,-4345.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 7735 >> Сдайте задание «Безупречная шкура йети»
.itemcount 18969,1 
.use 18969 
.target Pratt McGrubben
step
#label end2
.goto 1444/1,3340.06,-4370.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Ratchet >> Полети в Рэтчет
.target Fyldren Moonfeather
step
#optional
>>Откажитесь от любых заданий Марадона, которые вы не выполнили
.abandon 7070 >> Откажитесь от задания «Фрагменты осколка сумрака»
.abandon 7065 >> Откажитесь от задания «Яблочко от яблоньки...»
.abandon 7041 >> Откажитесь от задания «Скверна Злоязыкого»
.abandon 7028 >> Откажитесь от задания «Хрустальные орнаменты»
.abandon 7067 >> Откажитесь от задания «Инструкции кентавра-парии»
.abandon 7044 >> Откажитесь от задания «Легенды Мародона»
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 53-53 Azshara
    #displayname 53-53 Азшара
#next 53-54 UnGoro Crater
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.bankdeposit 11682,11511,11947,11949 >> Положите следующие предметы в банк:
>>a b 
>>a b 
>>a b 
>>a b 
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.bankwithdraw 10445,10444 >> Снимите в банке следующие предметы:
>>a b 
>>a b 
.target Fuzruckle
.target Zikkel
step << !Skyborne
#optional
.isQuestTurnedIn 2662
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>Выньте из своего банка любые |T134863:0|t[Эликсиры тумана Ноггенфоггера], если они у вас есть. Идеально 15-20 или около того. Вы будете использовать их для квеста позже. Если у вас их нет, это не страшно.
.collect 8529,20 
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3664.82,-1050.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.home >> Установите вашу Камень Души на Крепость.
.target Innkeeper Wiley
step
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fly Azshara >> Летите в Азшара
.target Bragok
step << Mage
.dungeon ST
#phase 4-6
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.accept 8251 >> Возьмите задание «Волшебная пыль»
.target Archmage Xylem
step << Mage
.dungeon ST
#phase 4-6
#completewith KJI
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Hunter
#phase 4-6
.isOnQuest 8151
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8151 >> Сдайте задание «Талисман охотника»
.target Ogtinc
step << Hunter/Priest
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.accept 8153 >> Возьмите задание «Рога скакуна» << Hunter
.accept 8255 >> Возьмите задание «О скакунах» << Priest
.target Ogtinc
step << Hunter/Priest
#phase 4-6
#completewith Missing
>>Убейте Mosshoof Coursers. Соберите с них Идеальные рога скакуна << Hunter
>>Убейте Mosshoof Coursers. Соберите с них Здоровые железы скакуна << Priest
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3601 >> Возьмите задание «Оскорбленный Ким'джаель»
.target Kim'jael
step << Mage
.dungeon ST
#phase 4-6
#completewith next
>>Убейте Blood Elf Reclaimers и Blood Elf Surveyors. Соберите с них Блестящая пыль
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
>>Откройте |cRXP_PICK_Ким'джаель's Equipment|r. Обойди его на предмет |cRXP_LOOT_Kim'Jael's Compass|r, |cRXP_LOOT_Kim'Jael's Scope|r, |cRXP_LOOT_Kim'Jael's Stuffed Chicken|r и |cRXP_LOOT_Kim'Jael's Wizzlegoober|r.
>>|cRXP_PICK_Ким'джаель's Equipment|r |cRXP_WARN_коробки разбросаны по всему лагерю |cRXP_ENEMY_Blood Elf|r|r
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
>>Убейте Blood Elf Reclaimers и Blood Elf Surveyors. Соберите с них Блестящая пыль
.complete 8251,1 
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step
#era
.goto 1447/1,-5987.54,4603.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3601 >> Сдайте задание «Оскорбленный Ким'джаель»
.accept 5534 >> Возьмите задание «"Пропавшее"оборудование Ким'джаеля»
.target Kim'jael
step << Mage/Rogue
.dungeon ST
#phase 4-6
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage/Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.turnin 8251 >> Сдайте задание «Волшебная пыль» << Mage
.accept 8252 >> Возьмите задание «Коралл сирены» << Mage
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Mage
.dungeon ST
#phase 4-6
#completewith RuneRubbing
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
.complete 8252,1 
.mob Spitelash Siren
step
#era
#completewith RuneRubbing
>>|cRXP_ENEMY_Spitelash Myrmidons|r и |cRXP_ENEMY_Spitelash Siren|r. Забирайте их на |cRXP_LOOT_Some Rune|r.
.complete 5534,1 
.mob Spitelash Myrmidon
.mob Spitelash Siren
step
#label RuneRubbing
>>Нажмите на |cRXP_PICK_Runes|r. Соберите с них |cRXP_LOOT_Rubbings|r.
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
>>Убейте Spitelash Sirens. Соберите с них Зачарованные кораллы
.complete 8252,1 
.mob Spitelash Siren
step
.goto 1447/1,-5457.54,3799.82,70,0
.goto 1447/1,-5660.37,3935.07,70,0
.goto 1447/1,-5680.66,3143.85,70,0
.goto 1447/1,-5609.67,3556.37
>>|cRXP_ENEMY_Spitelash Myrmidons|r и |cRXP_ENEMY_Spitelash Sirens|r. Забирайте их на |cRXP_LOOT_Some Rune|r.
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
>>Убейте Spitelash Sirens. Соберите с них Зачарованные кораллы
.complete 8252,1 
.mob Spitelash Siren
step
#era
#label Missing
.goto 1447/1,-5987.54,4603.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Убейте Forest Oozes. Соберите с них Encoded Фрагментов
>>|cRXP_WARN_Примените|r |T133644:0|t[Обшарить карманы] |cRXP_WARN_на них перед убийством|r
.complete 8235,1 
.mob Forest Ooze
step << Mage/Rogue
.dungeon ST
#phase 4-6
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage/Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.turnin 8252 >> Сдайте задание «Коралл сирены» << Mage
.turnin 8235 >> Сдайте задание «Зашифрованные фрагменты» << Rogue
.target Archmage Xylem
step << Mage/Rogue
.dungeon ST
#phase 4-6
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.accept 8253 >> Возьмите задание «Уничтожьте Морфаза» << Mage
.accept 8236 >> Возьмите задание «Лазурный ключ» << Rogue
.target Archmage Xylem
step << Mage/Rogue
.dungeon ST
#phase 4-6
#completewith ArcaneRunes
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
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
>>Убейте Mosshoof Coursers. Соберите с них Идеальные рога скакуна << Hunter
>>Убейте Mosshoof Coursers. Соберите с них Здоровые железы скакуна << Priest
.complete 8153,1 << Hunter 
.complete 8255,1 << Priest 
.mob Mosshoof Courser
step
#era
#phase 4
.goto 1447/1,-6144.64,4382.74
.xp 53.5 >> Повышайте |cRXP_ENEMY_Blood Elves|r до тех пор, пока вы не достигнете 50% уровня 53.
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step
#era
#phase 1-3
.goto 1447/1,-6144.64,4382.74
.xp 54+20000 >> Фармите |cRXP_ENEMY_Blood Elves|r пока вы не достигнете 20,000 XP до уровня 54.
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step << Hunter/Priest
.dungeon ST
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8153 >> Сдайте задание «Рога скакуна» << Hunter
.accept 8231 >> Возьмите задание «Буйство волн» << Hunter
.turnin 8255 >> Сдайте задание «О скакунах» << Priest
.accept 8256 >> Возьмите задание «Ихор нежити» << Priest
.target Ogtinc
step << Hunter/Priest
#era
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8153 >> Сдайте задание «Рога скакуна» << Hunter
.turnin 8255 >> Сдайте задание «О скакунах» << Priest
.accept 8256 >> Возьмите задание «Ихор нежити» << Priest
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
>>Убейте Wavethrashers. Соберите с них Wavethrasher Scales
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
>>Убейте Highborne Apparitions и Highborne Lichlings. Соберите с них Лимфа нежити
.complete 8256,1 
.mob Highborne Apparition
.mob Highborne Lichling
step << Priest
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8256 >> Сдайте задание «Ихор нежити»
.target Ogtinc
step << Hunter/Priest
.dungeon ST
#phase 4-6
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8231 >> Сдайте задание «Буйство волн» << Hunter
.accept 8232 >> Возьмите задание «Зелёный дракончик» << Hunter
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
.cast 16589 >>|cRXP_WARN_Как только вы окажетесь на вершине горы, используйте любой|r |T134863:0|t[Эликсиры тумана Ноггенфоггера] |cRXP_WARN_вам нужно попытаться получить|r |T135992:0|t[Замедленное падение] |cRXP_WARN_бафф. Это не обязательно, так как вы все равно можете безопасно спуститься без него. Если вы получите бафф, сядьте на маунта и прыгните к небольшому острову|r
.itemcount 8529,1 
step << Skyborne
#completewith ArcaneRunes
#optional
.cast 1259416 >>|cRXP_WARN_Когда вы окажетесь на вершине горы, примените|r |T132845:0|t[Хождение по воздуху] |cRXP_WARNи прыгните к небольшому острову|r
step
#label ArcaneRunes
.goto 1447/1,-7222.1911,2253.6723
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Терпеливо дождитесь его прихода! Это может занять несколько минут|r
.turnin 3449 >> Сдайте задание «Чародейские руны»
.accept 3461 >> Возьмите задание «Возвращение к Тимору»
.target Pilot Xiggs Fuselighter
step
.destroy 10444 >> Уничтожьте |T134537:0|t[Штатный сигнальный пистолет]
step << Mage
#completewith next
.zone Ironforge >>Телепортируйтесь в Стальгорн
.xp <54,1
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.trainer >> Изучите заклинания своего класса
.target Loganaar
step
.hs >> От очага к трещотке
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.solo
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5158 >> Сдайте задание «В поисках духовной помощи»
.timer 48,Seeking Spiritual Aid RP
.accept 5159 >> Возьмите задание «Чистая вода возвращается в Оскверненный лес»
.target Islen Waterseer
step
.dungeon ST
#phase 4-6 << Paladin/Rogue/Mage/Priest/Hunter
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Пока не принимайте задание по продолжению|r
.turnin 5158 >> Сдайте задание «В поисках духовной помощи»
.target Islen Waterseer
step
.group
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5158 >> Сдайте задание «В поисках духовной помощи»
.target Islen Waterseer
step
.dungeon !ST
#phase 4-6
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5159 >> Возьмите задание «Чистая вода возвращается в Оскверненный лес»
.target Islen Waterseer
step
#era/som
.goto 1413/1,-3705.15,-1004.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.bankwithdraw 11568,11569,11570,11830,11018,11114,11831 >> Снимите в банке следующие предметы:
>>|T133635:0|t[Мешочек Торвы] 
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3724.50,-915.76,-1
.goto 1413/1,-3728.6566,-913.9997,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.bankdeposit 10445,12906 >> Положите следующие предметы в банк:
>>a b 
>>a b 
.target Fuzruckle
.target Zikkel
step
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fly Tanaris>> Полети в Танарис
.target Bragok
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 53-54 UnGoro Crater
    #displayname 53-54 Кратер Ун'Горо
#next 54-55 Felwood/Winterspring
step
.goto 1446/1,-3741.82,-7111.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 2641 >> Сдайте задание «Маленький секрет Поливалки»
.accept 2661 >> Возьмите задание «Посылка для Синя»
.target Sprinkle
.isOnQuest 2641
step
#optional
.goto 1446/1,-3741.82,-7111.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 2661 >> Возьмите задание «Посылка для Синя»
.target Sprinkle
.isQuestTurnedIn 2641
step
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4493 >> Сдайте задание «Нашествие силитидов»
.accept 4496 >> Возьмите задание «Путаница в джунглях»
.target Alchemist Pestlezugg
step
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 2661 >> Сдайте задание «Посылка для Синя»
.accept 2662 >> Возьмите задание «Эликсир Гогельмогеля»
.turnin 2662 >> Сдайте задание «Эликсир Гогельмогеля»
.target Marin Noggenfogger
.isOnQuest 2661
step
#optional
.goto 1446/1,-3793.50,-7193.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 2662 >> Возьмите задание «Эликсир Гогельмогеля»
.turnin 2662 >> Сдайте задание «Эликсир Гогельмогеля»
.target Marin Noggenfogger
.isQuestTurnedIn 2661
step
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3444 >> Сдайте задание «Каменный круг»
.target Marvon Rivetseeker
.isOnQuest 3444
step
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro>> Летите в Кратер Ун'Горо
.target Bera Stonehammer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
.accept 3881 >> Возьмите задание «Спасение экспедиции»
.target +Williden Marshal
.goto 1449/1,-1092.71,-6142.71
.accept 3883 >> Возьмите задание «Экология чужих»
.goto 1449/1,-1090.56,-6145.250
.target +Hol'anyee Marshal
step
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4285 >> Возьмите задание «Северный пилон»
.accept 4287 >> Возьмите задание «Восточный пилон»
.accept 4288 >> Возьмите задание «Западный пилон»
.target J.D. Collie
step
.goto 1449/1,-1076.17,-6151.67
.target Spark Nilminer
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3882 >> Возьмите задание «Игра в кости»
step
.goto 1449/1,-1077.39,-6174.75
>>Нажмите на |cRXP_PICK_Объявление о розыске|r
.accept 4501 >> Возьмите задание «Опасайся терродактилей»
step
.goto 1449/1,-1080.42,-6176.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4492 >> Возьмите задание «Потерялся!»
.target Spraggle Frock
step
#qremove 5159
step
.goto 1449/1,-1103.25,-6252.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4503 >> Возьмите задание «Крылолет Шиззла»
.target Shizzle
step
#label ADVHunterStart 
step
.goto 1449/1,-1779.17,-7547.80,90,0
.goto 1449/1,-883.77,-7288.80,90,0
.goto 1449/1,-1150.17,-6571.00
>>Обыщите Flagongut's Fossil на земле
>>|cRXP_WARN_Завершите это сейчас, если вы еще этого не сделали. Они разбросаны по земле по всему Ун'Горо|r
.collect 11186,7,4284,1 
.collect 11185,7,4284,1 
.collect 11184,7,4284,1 
.collect 11188,7,4284,1 
step
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4285 >> Возьмите задание «Северный пилон»
.accept 4287 >> Возьмите задание «Восточный пилон»
.accept 4288 >> Возьмите задание «Западный пилон»
.target J.D. Collie
step
#completewith NorthPylon
>>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
.complete 3882,1 
.complete 4503,1 
.mob Young Diemetradon
.mob Diemetradon
step
#completewith NorthPylon
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 4503,2 
.mob Fledgling Pterrordax
.mob Pterrordax
step
#label NorthPylon
.goto 1449/1,-1557.28,-6274.80
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.complete 4285,1 
.skipgossip
step
.goto 1449/1,-1822.09,-6375.15,70,0
.goto 1449/1,-1889.06,-6373.17
>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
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
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 4503,2 
.mob Fledgling Pterrordax
.mob Pterrordax
step
#completewith FinishBait
>>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
.complete 3882,1 
.complete 4503,1 
.mob Young Diemetradon
.mob Diemetradon
step
#optional
.isOnQuest 4513
#completewith FinishBait
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
>>|cRXP_WARN_Используйте|r |T134864:0|t[Флакон для образцов чистого слизнюка] |cRXP_WARN на их трупах|r
.use 11953 
.use 11955 
.complete 4513,1 
.mob Muculent Ooze
.mob Glutinous Ooze
step
.goto 1449/1,-2002.68,-6867.96
>>Обыщите Пурпурные шляпки грибов на земле
.complete 3881,1 
step
.goto 1449/1,-2323.99,-7199.510
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.complete 4287,1 
.skipgossip
step
.use 11568 >> |cRXP_WARN_Откройте|r |T133635:0|t[Мешочек Торвы] |cRXP_WARN_чтобы получить|r |T133970:0|t[Высохшее мясо жесткозуба] |cRXP_WARN_и|r |T134743:0|t[Консервированная смесь феромонов]
.collect 11569,1,4292,1 
.collect 11570,1,4292,1 
step
.goto 1449/1,-2424.04,-7197.43
>>|cRXP_WARN_Используйте|r |T133970:0|t[Высохшее мясо жесткозуба] |cRXP_WARN на каменной плите, затем используйте|r |T134743:0|t[Консервированная смесь феромонов] |cRXP_WARN на ней, чтобы вызвать|r |cRXP_ENEMY_Lar'korwi|r
>>Убейте Генерал Фангор. Соберите с него Paw
.use 11568 
.use 11569 
.use 11570 
.complete 4292,1 
.mob Lar'korwi
step
#label FinishBait
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 4289 >> Сдайте задание «Обезьяны Ун'Горо»
.accept 4301 >> Возьмите задание «Могучая У'ча»
.turnin 4292 >> Сдайте задание «Приманка для Лар'корви»
.target Torwa Pathfinder
step
#completewith GlandWallSample
>>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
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
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>|cRXP_WARN_Вам не нужно собирать все |cRXP_LOOT_Webbed Терродактиль Scales|r прямо сейчас|r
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
>>Убейте Gorishi Stingers и Gorishi Wasps. Соберите с них Gorishi Stings
.complete 9052,1 
.mob Gorishi Wasp
.mob Gorishi Stinger
step
#completewith next
>>Убейте Mosshides. Соберите с них Crude Flints
.complete 4496,1 
.mob Gorishi Worker
.mob Gorishi Wasp
.mob Gorishi Reaver
.mob Gorishi Tunneler
.mob Gorishi Stinger
step
.goto 1449/1,-1267.49,-8071.28
>>|cRXP_WARN_Войти в Улей Извивающегося Шрама|r
>>|cRXP_WARN_Используйте|r |T134864:0|t[Unused Scraping Vial] |cRXP_WARN в центре круглой комнаты|r
.complete 3883,1 
step
#label ScentGland
.goto 1449/1,-1124.27,-7831.47,70,0
.goto 1449/1,-1131.67,-8028.8,70,0
.goto 1449/1,-1501.67,-8028.8,70,0
.goto 1449/1,-1479.47,-7851.20,70,0
.goto 1449/1,-1272.27,-8070.73
>>Убейте Mosshides. Соберите с них Crude Flints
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
>>Убейте Gorishi Stingers и Gorishi Wasps. Соберите с них Gorishi Stings
.complete 9052,1 
.mob Gorishi Wasp
.mob Gorishi Stinger
step
#completewith WesternPylon
>>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
.complete 3882,1 
.complete 4503,1 
.mob Elder Diemetradon
.mob Diemetradon
step
#completewith WesternPylon
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
.complete 4501,2 
.complete 4503,2 
.mob Frenzied Pterrordax
step
#optional
.isOnQuest 4513
#completewith WesternPylon
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
>>|cRXP_WARN_Используйте|r |T134864:0|t[Флакон для образцов чистого слизнюка] |cRXP_WARN на их трупах|r
.use 11953 
.use 11955 
.complete 4513,1 
.mob Muculent Ooze
.mob Glutinous Ooze
step
.goto 1449/1,-889.58,-7596.29
>>Обыщите Пурпурные шляпки грибов на земле
.complete 3881,2 
step
.goto 1449/1,-611.00,-7210.80
.target Krakle
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 974 >> Возьмите задание «Найти источник»
step
#label WesternPylon
.goto 1449/1,-348.27,-7426.96
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.complete 4288,1 
.skipgossip
step
#completewith CompletePterro
>>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
.complete 3882,1 
.complete 4503,1 
.mob Elder Diemetradon
.mob Diemetradon
step
#optional
.isOnQuest 4513
#completewith CompletePterro
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
>>|cRXP_WARN_Используйте|r |T134864:0|t[Флакон для образцов чистого слизнюка] |cRXP_WARN на их трупах|r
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
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
.complete 4501,2 
.complete 4503,2 
.mob Frenzied Pterrordax
step
#completewith next
>>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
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
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
>>|cRXP_WARN_Используйте|r |T134864:0|t[Флакон для образцов чистого слизнюка] |cRXP_WARN на их трупах|r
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
>>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
>>|cRXP_LOOT_Dinosaur Bones|r |cRXP_WARN также может быть разграблен с земли. Местоположение отмечено на вашей карте к юго-западу|r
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
.goto 1449/1,-1272.64,-7099.85,10 >> |cRXP_WARN_Поднимайтесь по Лавовому пути Огненного Пика, чтобы сократить путь на вершину. Следуйте за стрелкой точно|r
step
.goto 1449/1,-1303.01,-7093.79
.use 12472 >>|cRXP_WARN_Используйте|r |T132995:0|t[Термометр Кракла] |cRXP_WARN на вершине Огненного Пика у Горячей Точки|r
.complete 974,1 
step
.goto 1449/1,-611.00,-7210.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 4502,1 
.mob Scorching Elemental
.mob Living Blaze
.isOnQuest 4502
step
.goto 1449/1,-1387.30,-7196.790
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4492 >> Сдайте задание «Потерялся!»
.accept 4491,1 >> Возьмите задание «Дружеская помощь»
>>|cRXP_WARN_Это начнет задание по сопровождению|r
.target Ringo
step
.goto 1449/1,-1080.50,-6176.26
>>Сопроводите |cRXP_FRIENDLY_Ринго|r к Убежищу Маршала
.use 11804 >> |cRXP_WARN_Используйте|r |T132805:0|t[Фляга Мучи] |cRXP_WARN на него, когда он теряет сознание и перестает следовать за вами|r
.complete 4491,1 
.target Ringo
step
.goto 1449/1,-1080.50,-6176.26
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4491 >> Сдайте задание «Дружеская помощь»
.turnin 4501 >> Сдайте задание «Опасайся терродактилей»
.target Spraggle Frock
step
.goto 1449/1,-1076.06,-6149.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3882 >> Сдайте задание «Игра в кости»
.target Spark Nilminer
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
.turnin 3883 >> Сдайте задание «Экология чужих»
.target +Hol'anyee Marshal
.goto 1449/1,-1090.56,-6145.250
.turnin 3881 >> Сдайте задание «Спасение экспедиции»
.goto 1449/1,-1092.71,-6142.71
.target +Williden Marshal
step
.goto 1449/1,-1092.71,-6142.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Используйте |T133743:0|t[Изорванный дневник] для начала задания|r
.collect 11116,1,3884,1 
.accept 3884 >> Возьмите задание «Дневник Вилидена»
.turnin 3884 >> Сдайте задание «Дневник Вилидена»
.use 11116
.itemcount 11116,1
.target Williden Marshal
step
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4285 >> Сдайте задание «Северный пилон»
.turnin 4287 >> Сдайте задание «Восточный пилон»
.turnin 4288 >> Сдайте задание «Западный пилон»
.accept 4321 >> Возьмите задание «Давай-ка разберемся»
.timer 12,Making Sense of It RP
.turnin 4321 >> Сдайте задание «Давай-ка разберемся»
.target J.D. Collie
step
.goto 1449/1,-1103.25,-6252.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4503 >> Сдайте задание «Крылолет Шиззла»
.target Shizzle
step
#completewith BungleJungle
.destroy 11482 >> Уничтожьте |T133740:0|t[Crystal Pylon User's Manual]
step
.goto 1449/1,-1182.65,-6298.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4243 >> Возьмите задание «В поисках Чи-Та 3»
.target Karna Remtravel
step
#completewith AMe
.goto 1449/1,-1822.09,-6375.15
.subzone 542 >> Путешествие к Грибному Камню
step
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4243 >> Сдайте задание «В поисках Чи-Та 3»
.itemcount 10561,<1 
.target A-Me 01
step
#label AMe
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Ещё не принимайте продолжение|r
.turnin 4243 >> Сдайте задание «В поисках Чи-Та 3»
.itemcount 10561,1 
.target A-Me 01
step
.goto 1449/1,-2000.80,-6267.11
>>Убейте Генерал Фангор. Соберите с него Paw
.complete 4301,1 
.mob U'cha
step
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4244 >> Возьмите задание «В поисках Чи-Та 3»
.turnin 4244 >> Сдайте задание «В поисках Чи-Та 3»
.accept 4245 >> Возьмите задание «В поисках Чи-Та 3»
.itemcount 10561,1 
.target A-Me 01
step
.isQuestTurnedIn 4244
.goto 1449/1,-1969.98,-6380.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4245 >> Возьмите задание «В поисках Чи-Та 3»
.target A-Me 01
step
.isOnQuest 4245
.goto 1449/1,-1182.65,-6298.29
>>Сопроводите |cRXP_FRIENDLY_Чи-Та 3|r к |cRXP_FRIENDLY_Карна Сомнамбулер|r в Приюте Маршала
.complete 4245,1 
.target A-Me 01
step
.isQuestComplete 4245
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Обыщите Flagongut's Fossil на земле
.collect 11018,5,4496,1 
step
#label SoilsFinished
.isQuestAvailable 3764 
.goto 1449/1,-1779.17,-7547.80,90,0
.goto 1449/1,-883.77,-7288.80,90,0
.goto 1449/1,-1150.17,-6571.00
>>Обыщите Flagongut's Fossil на земле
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 4301 >> Сдайте задание «Могучая У'ча»
.target Torwa Pathfinder
step
#label ADVHunterEnd 
step << Druid
.dungeon ST
#phase 4-6
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 9052 >> Сдайте задание «Яд кроволиста»
.accept 9051 >> Возьмите задание «Проверка на яд»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 9051 >> Сдайте задание «Проверка на яд»
.accept 9053 >> Возьмите задание «Лучший ингредиент»
.target Torwa Pathfinder
step
#completewith BungleJungle
.subzone 976 >> Беги обратно в Гаджетан в Танарисе
step
#softcore
#completewith next
.deathskip >> Умри и воскреси у Лекаря духов Гаджетзана, как только окажешься в Танарисе
.target Spirit Healer
step
#label BungleJungle
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4496 >> Сдайте задание «Путаница в джунглях»
.target Alchemist Pestlezugg
step
.goto 1446/1,-3827.24,-7205.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankwithdraw 11682,12906,11511,12383 >> Снимите в банке следующие предметы:
>>a b 
>>a b 
>>a b 
>>|T132926:0|t[Moontouched Feathers] (Если они у вас есть) 
.target Gimblethorn
step
#era/som
.hs >> От очага к трещотке
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#era/som
.goto 1413/1,-3705.15,-1004.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4502 >> Сдайте задание «Вулканическая активность»
.target Liv Rizzlefix
step 
.isQuestTurnedIn 5158
.goto 1413/1,-4047.55,-1345.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5159 >> Возьмите задание «Чистая вода возвращается в Оскверненный лес»
.target Islen Waterseer
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортироваться в Лунную Рощу
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << Druid
#completewith next
#season 0
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
.goto 1450/1,-2400.31,7795.39
.fly Teldrassil>> Летите в Тельдрассил
.target Silva Fil'naveth
step << Mage
#era/som
#completewith Morrowgrain
.zone Darnassus >> Телепортироваться в Дарнас
step << !Mage !Druid
#era/som
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fly Teldrassil>> Летите в Тельдрассил
.target Bragok
step
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Пройдите через фиолетовый портал в Дарнас. Пока не сдавайте задания в деревне Рут'териан
step
#completewith AADS
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Herald Лунопард|r |cRXP_WARN_патрули по всему Дарнасу|r
>>|cRXP_WARN_Попросить|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_попытаться найти ее быстрее|r << Hunter
.accept 1047 >> Возьмите задание «Новое пограничье»
.unitscan Herald Moonstalker
step
#completewith end
.goto 1457/1,2260.81,10076.0000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>Сдавайте ткань из Дарнасса. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не сможете завершить все сдачи.
.turnin 7792 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7798 >> Сдайте задание «Пожертвование – шелк»
.turnin 7799 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7800 >> Сдайте задание «Пожертвование – руническая ткань»
.target Raedon Duskstriker
step
.goto 1457/1,2522.33,9640.77
.use 11682 >>|cRXP_WARN_Используйте|r |T134870:0|t[Фиал Эриданы] |cRXP_WARN у лунного источника внутри Храма Луны|r
.complete 4441,1 
step << Priest
.goto 1457/1,2537.24,9654.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
.trainer >> Изучите заклинания своего класса
.target Jandria
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариас'та Певица Клинка
.goto 1457/1,2316.93,9991.98
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
step
#label AADS
.goto 1457/1,2224.76,10127.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Herald Лунопард|r |cRXP_WARN_патрули по всему Дарнасу|r
>>|cRXP_WARN_Попросить|r |T132172:0|t[Орлиный глаз] |cRXP_WARN_попытаться найти ее быстрее|r << Hunter
.accept 1047 >> Возьмите задание «Новое пограничье»
.unitscan Herald Moonstalker
step
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 3763 >> Сдайте задание «Помощь верховному друиду Оленьему Шлему»
.accept 3764 >> Возьмите задание «Земля Ун'Горо»
.turnin 1047 >> Сдайте задание «Новое пограничье»
.accept 6761 >> Возьмите задание «Новое пограничье»
.target Arch Druid Fandral Staghelm
step
.goto 1457/1,2605.15,10180.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3764 >> Сдайте задание «Земля Ун'Горо»
.target Jenal
step
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.accept 3781 >> Возьмите задание «Изучение рассветницы»
.target Arch Druid Fandral Staghelm
step
#label Morrowgrain
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r на среднем этаже
.turnin 3781 >> Сдайте задание «Изучение рассветницы»
.turnin 6761 >> Сдайте задание «Новое пограничье»
.accept 6762 >> Возьмите задание «Рабин Сатурна»
.target Mathrengyl Bearwalker
step << Druid
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
step << Rogue
.goto 1457/1,2608.06,10113.26,8,0
.goto 1457/1,2546.89,10083.761
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
.trainer >> Изучите заклинания своего класса
.target Syurna
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 978 >> Сдайте задание «Осененные луной дикие совухи»
.target Erelas Ambersky
step
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 978 >> Возьмите задание «Осененные луной дикие совухи»
.target Erelas Ambersky
.isQuestTurnedIn 3661
step
.isQuestTurnedIn 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step
.goto 1438/1,1009.58,8720.20,10,0
.goto 1438/1,993.09,8701.190
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.accept 5250 >> Возьмите задание «Звездопад»
.target Daryn Lightwind
step
.goto 1438/1,841.10,8640.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Felwood >> Летите в Осквернённый лес
.target Vesprystus
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 54-55 Felwood/Winterspring
    #displayname 54-55 Оскверненный лес/Зимние Ключи
#next 55-56 Winterspring
step
#era/som
#completewith CSS
>>Добыть |cRXP_LOOT_Оскверненный осколок души|r с любых существ в Лесистых Плодах
>>Продвигайся на юг до тех пор, пока у тебя не будет 6.
.collect 11515,6,5882,1 
.itemcount 11511,1 
step
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4441 >> Сдайте задание «Древа в узах скверны»
.timer 16,Felbound Ancients RP
.target Eridan Bluewind
step
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 5159 >> Сдайте задание «Чистая вода возвращается в Оскверненный лес»
.accept 5165 >> Возьмите задание «Погасить Пламя Защиты»
.target Greta Mosshoof
step
#label CSS
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Вам, возможно, придется подождать RP|r
.accept 4442 >> Возьмите задание «Очищение явлено!»
.turnin 4442 >> Сдайте задание «Очищение явлено!»
.target Eridan Bluewind
step
.goto 1448/1,-1130.98,3537.28,0
.goto 1448/1,-1471.38,3804.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN Сдайте ваш 6|r |T132884:0|t[|cRXP_LOOT_Оскверненный осколок души|r] |cRXP_WARN вам нужно получить 2|r |T132804:0|t[|cRXP_LOOT_Cenarion Plant Salves|r]
>>Если у вас нет 6, получите их из |cRXP_ENEMY_фурболгов|r на западе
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
.cast 6478 >> |cRXP_WARN_Ищите |cRXP_PICK_Corrupted Songflower|r. Кликните на него, чтобы очистить. Кликните на |cRXP_PICK_Cleansed Songflower|r, чтобы получить часовую |r |T135934:0|t[Серенада песенника] |cRXP_WARN_бафф|r
>>|cRXP_WARN_Их местоположения отмечены на вашей карте. Пропустите этот шаг, если вы не можете найти один|r
.itemcount 11516,2 
step
#completewith eStart
.goto 1448/1,-391.94,4895.59
.subzone 1770 >> Путешествие в Тень Крепость
step
#completewith next
>>Нажмите на четыре |cRXP_PICK_Braziers|r на земле
.complete 5165,1 
.goto 1448/1,-443.69,4975.28
.complete 5165,4 
.goto 1448/1,-456.16,5017.98
.complete 5165,3 
.goto 1448/1,-470.42,5091.62
.complete 5165,2 
.goto 1448/1,-524.76,5113.74
step
>>Убейте |cRXP_ENEMY_Jaedenar Enforcers|r, |cRXP_ENEMY_Jaedenar Darkweavers|r, |cRXP_ENEMY_Jaedenar Warlocks|r и |cRXP_ENEMY_Jaedenar Legionnaires|r. Обокрадите их для |T134235:0|t[|cRXP_LOOT_Blood Red Key|r].
>>|cRXP_WARN_Используйте |T134235:0|t[|cRXP_LOOT_Blood Red Key|r] для начала задания|r
>>|cRXP_WARN_Это начнёт задание-проводника. Начните это сопровождение, даже если вам всё ещё нужно Тушить Браси́ры|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5202 >> Сдайте задание «Странный красный ключ»
.accept 5203,1 >> Возьмите задание «Спасение из Джеденара»
.target Captured Arko'narin
step
#completewith next
>>Нажмите на четыре |cRXP_PICK_Braziers|r на земле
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
>>|cRXP_WARN_Escort |cRXP_FRIENDLY_Arko'narin|r через Тень Утес. Как только вы приблизитесь к последнему |cRXP_PICK_Brazier|r, 3 |cRXP_ENEMY_Felguards|r появится, с которым вам придётся справиться|r
>>|cRXP_WARN_После выхода из Тени Крепости вам нужно будет убить |cRXP_ENEMY_Spirit of Trey Lightforge|r. Пусть |cRXP_FRIENDLY_Arko'narin|r держит его как можно дольше|r
.complete 5203,1 
.target Arko'narin
.mob Spirit of Trey Lightforge
step
>>Нажмите на четыре |cRXP_PICK_Braziers|r на земле
.complete 5165,1 
.goto 1448/1,-443.69,4975.28
.complete 5165,4 
.goto 1448/1,-456.16,5017.98
.complete 5165,3 
.goto 1448/1,-470.42,5091.62
.complete 5165,2 
.goto 1448/1,-524.76,5113.74
step
#completewith next
.goto 1448/1,-1207.46,5994.45,150 >> Отправьтесь на кладбище Фелвуда
step
.goto 1448/1,-1213.04,5966.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Используйте|r |T133942:0|t[Флейта Древних] |cRXP_WARN, как только вы окажетесь на кладбище, чтобы призвать|r |cRXP_FRIENDLY_Arei|r
.accept 4261 >> Возьмите задание «Древний дух»
.target Arei
.use 11445
.itemcount 11445,1 
step
.isOnQuest 4261
>>Сопроводите |cRXP_FRIENDLY_Arei|r до дороги на север. По пути на него несколько раз нападут
.complete 4261,1 
.target Arei
step
#era/som
.goto 1448/1,-2082.55,6821.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8461 >> Возьмите задание «Северные фурболги Мертвого Леса»
.target Nafien
step
#era/som
.goto 1448/1,-1958.41,6745.40,70,0
.goto 1448/1,-1965.31,6853.12,70,0
.goto 1448/1,-1884.81,6847.37,70,0
.goto 1448/1,-1796.26,6906.40,70,0
.goto 1448/1,-1958.41,6745.40
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
>>|cRXP_WARN_Если вы найдете |T136232:0|t[|cRXP_LOOT_Ритуальный тотем Мертвого Леса|r], пока не начинайте задание с этого предмета|r
.complete 8461,1 
.mob +Deadwood Den Watcher
.complete 8461,2 
.mob +Deadwood Avenger
.complete 8461,3 
.mob +Deadwood Shaman
step
#era/som
.goto 1448/1,-2082.55,6821.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8461 >> Сдайте задание «Северные фурболги Мертвого Леса»
.accept 8465 >> Возьмите задание «Разговор с Сальфой»
.target Nafien
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Если у вас больше 5|r |T132926:0|t[Deadwood Headdress Feathers] |cRXP_WARN_вы можете сдать их за репутацию с Timbermaw Hold|r
.dailyturnin 8467 >> Сдайте задание «Feathers for Нафиен»
.itemcount 21377,>5 
.target Nafien
step
#era/som
#completewith next
.goto 1448/1,-2123.43,7000.32,20 >> Путешествие через Крепость Древобрюхов к |cRXP_FRIENDLY_Кернда|r
step
#era/som
.goto 1448/1,-2123.43,7000.32,20,0
.goto 1448/1,-2115.96,7080.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Кернда|r |cRXP_WARN патрулирует нижнюю тропу Крепости Древобрюхов|r
.use 20741 >>|cRXP_WARN_Используйте |T136232:0|t[|cRXP_LOOT_Ритуальный тотем Мертвого Леса|r] для начала задания|r
>>Пропустите этот шаг, если вы не нейтральны с Держателем Древесного Рта
.accept 8470 >> Возьмите задание «Ритуальный тотем Мертвого Леса»
.turnin 8470 >> Сдайте задание «Ритуальный тотем Мертвого Леса»
.reputation 576,neutral,<0,1 
.itemcount 20741,1 
.target Kernda
step
#era/som
.goto 1448/1,-2135.62,7025.620
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>Пропустите этот шаг, если вы не дружите с Цитаделью Древобрюхов
.accept 6031 >> Возьмите задание «Руническая ткань»
.turnin 6031 >> Сдайте задание «Руническая ткань»
.reputation 576,friendly,<0,1 
.itemcount 14047,30 
.target Meilosh
step
#era/som
#completewith next
.goto 1452/1,-2285.92,6900.38,20 >> Пройдите через Крепость Древобрюхов к |cRXP_FRIENDLY_Сальфа|r в Зимних Ключах
step
#era/som
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8465 >> Сдайте задание «Разговор с Сальфой»
.target Salfa
step
#era/som
.isQuestComplete 3909
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3909 >> Сдайте задание «Эликсир Видере»
.target Donova Snowden
step
#era/som
#softcore
.isQuestTurnedIn 3909
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3912 >> Возьмите задание «Встречаемся на кладбище»
.target Donova Snowden
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3909
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Blizzard изменила цепочку заданий для [Эликсир Видере], чтобы она больше не убивала вас на официальных хардкор-серверах|r
.accept 3912 >> Возьмите задание «Встречаемся на кладбище»
.target Donova Snowden
step
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 980 >> Сдайте задание «Новые источники»
.turnin 3908 >> Сдайте задание «Тайна, покрытая мраком»
.accept 5082 >> Возьмите задание «Угроза со стороны Зимней Спячки»
.target Donova Snowden
.isOnQuest 980
.isOnQuest 3908
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 980 >> Сдайте задание «Новые источники»
.target Donova Snowden
.isOnQuest 980
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3908 >> Сдайте задание «Тайна, покрытая мраком»
.target Donova Snowden
.isOnQuest 3908
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
.complete 5082,1 
.mob +Winterfall Pathfinder
.complete 5082,2 
.mob +Winterfall Den Watcher
.complete 5082,3 
.mob +Winterfall Totemic
step
#era/som
>>Убейте |cRXP_ENEMY_Winterfall фурболгов|r. Обокрась их на |T134865:0|t[|cRXP_LOOT_Empty Firewater Flask|r]
.use 12771 >>|cRXP_WARN_Используйте |T134865:0|t[|cRXP_LOOT_Empty Firewater Flask|r] для начала задания|r
.collect 12771,1,5083,1 
.accept 5083 >> Возьмите задание «Огненная вода Зимней Спячки»
step
#requires furbolgs
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Будьте готовы быстро отойти от |cRXP_FRIENDLY_Донова Снегонора|r, так как после сдачи Зимнебегающих беглецов, 3 |cRXP_ENEMY_Winterfall Ambushers|r нападет на её местоположение|r
.turnin 5082 >> Сдайте задание «Угроза со стороны Зимней Спячки»
.turnin 5083 >> Сдайте задание «Огненная вода Зимней Спячки»
.accept 5084 >> Возьмите задание «Поддавшиеся порче»
.target Donova Snowden
step
#era/som
#completewith next
.zone Felwood >> Бегите обратно в Лес Фел
step
#era/som
.goto 1448/1,-1820.06,6909.43
>>Нажмите на |cRXP_PICK_Deadwood Cauldron|r в северном лагере |cRXP_ENEMY_Furbolg|r
>>|cRXP_WARN_Если вы создадите путь для побега, вы можете просто нажать |cRXP_PICK_Deadwood Cauldron|r и убежать. Вам не нужно убивать всех окружающих|r |cRXP_ENEMY_фурболгов|r.
.turnin 5084 >> Сдайте задание «Поддавшиеся порче»
.accept 5085 >> Возьмите задание «Таинственная слизь»
step
#era/som
#completewith next
.zone Felwood >> Беги обратно к |cRXP_FRIENDLY_Donova|r в Зимних Ключах
step
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Обыщите Flagongut's Fossil на земле
.complete 978,1
.isOnQuest 978
step << Hunter
#era/som
#softcore
#completewith next
.deathskip >> Умрите и возродитесь у Духовного целителя в Ясеневом лесу
.target Spirit Healer
step << Hunter
#completewith next
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Teldrassil>> Летите в Тельдрассил
.target Maethrya
step << Hunter
.isQuestTurnedIn 3661
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 978 >> Сдайте задание «Осененные луной дикие совухи»
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step
#era/som
.hs >> От очага к трещотке
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#era/som
#softcore
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fly Tanaris>> Полети в Танарис
.target Bragok
step
#era/som
#hardcoreserver
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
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
.cast 14050 >> |cRXP_WARN_Используйте|r |T134813:0|t[Эликсир Видере] |cRXP_WARN на кладбище Танариса|r
step
#era/som
#hardcoreserver
.isOnQuest 3912
#completewith next
.goto 1446/1,-3944.06,-7191.98
.cast 417627 >> |cRXP_WARN_Используйте|r |T134813:0|t[Эликсир Видере] |cRXP_WARN на кладбище Танариса|r
>>|cRXP_WARN_Blizzard изменила это задание, поэтому потребление этого НЕ убьет вашего персонажа на официальных хардкор-серверах. Однако это снизит ваше здоровье до 3%. Убедитесь, что вы наложили бинт или поели перед выходом из кладбища|r.
.use 11243 
step
#era/som
#hardcoreserver
.isOnQuest 3912
.goto 1446/1,-3939.92,-6948.18
>>|cRXP_WARN_Убедитесь, что наложили повязку или поели перед выходом из кладбища|r
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Вы должны иметь дебафф |T132331:0|t[Near Death Experience], чтобы увидеть|r |cRXP_FRIENDLY_Гаэриан|r |cRXP_WARN, выпив |r |T134813:0|t[Эликсир Видере]
>>|cRXP_WARN_Blizzard изменила это задание, поэтому его выполнение НЕ приведет к гибели вашего персонажа на официальных хардкорных серверах|r
.use 11243 
.turnin 3912 >> Сдайте задание «Встречаемся на кладбище»
.accept 3913 >> Возьмите задание «Замогильная история»
.target Gaeriyan
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1446/1,-3939.92,-6948.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Вы должны иметь дебафф |T132331:0|t[Near Death Experience], чтобы увидеть|r |cRXP_FRIENDLY_Гаэриан|r |cRXP_WARN, выпив |r |T134813:0|t[Эликсир Видере]
>>|cRXP_WARN_Blizzard изменила это задание, поэтому его выполнение НЕ приведет к гибели вашего персонажа на официальных хардкорных серверах|r
.use 11243 
.accept 3913 >> Возьмите задание «Замогильная история»
.target Gaeriyan
step
#era/som
#softcore
#softcoreserver
.goto 1446/1,-3939.92,-6948.18
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Вы должны быть мертвы, чтобы говорить с|r |cRXP_FRIENDLY_Гаэриан|r
.turnin 3912 >> Сдайте задание «Встречаемся на кладбище»
.accept 3913 >> Возьмите задание «Замогильная история»
.target Gaeriyan
step
#era/som
#softcore
.isQuestTurnedIn 3912
.goto 1446/1,-3931.98,-7211.81
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.turnin 3913 >> Сдайте задание «Замогильная история»
.accept 3914 >> Возьмите задание «Меч Линкена»
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1446/1,-3931.98,-7211.81
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.turnin 3913 >> Сдайте задание «Замогильная история»
.accept 3914 >> Возьмите задание «Меч Линкена»
step
#optional
#era/som
.destroy 11243 >> Удалите любые оставшиеся |T134813:0|t[Эликсир Видере], которые у вас есть
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro >> Летите в Кратер Ун'Горо
.target Bera Stonehammer
.zoneskip Tanaris,1
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3914 >> Сдайте задание «Меч Линкена»
.accept 3941 >> Возьмите задание «Помощь гномов»
.target Linken
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3941 >> Сдайте задание «Помощь гномов»
.timer 25,A Gnome's Assistance RP
.accept 3942 >> Возьмите задание «Память Линкена»
.target J.D. Collie
step
#era/som
#softcore
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro >> Летите в Кратер Ун'Горо
.target Bera Stonehammer
.zoneskip Tanaris,1
step
#era/som
#softcore
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3914 >> Сдайте задание «Меч Линкена»
.accept 3941 >> Возьмите задание «Помощь гномов»
.target Linken
step
#era/som
#softcore
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3941 >> Сдайте задание «Помощь гномов»
.timer 25,A Gnome's Assistance RP
.accept 3942 >> Возьмите задание «Память Линкена»
.target J.D. Collie
step
#era/som
.goto 1449/1,-1140.32,-6110.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Azshara>> Летите в Азшара
.target Gryfe
.zoneskip Un'Goro Crater,1
step
#era/som
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fly Tanaris>> Полети в Азшару
.target Bragok
.zoneskip The Barrens,1
step
#era/som
.isQuestComplete 4261
.goto 1440/1,-3217.58,2953.990
.target Kayneth Stillwind
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4261 >> Сдайте задание «Древний дух»
step
#era/som
.destroy 11445 >> Выбрось |T133942:0|t[Флейта Древних]
step
#era/som
#completewith next
.goto 1440/1,-1527.60,3444.07,0
.goto 1448/1,-1471.38,3804.85
.zone Felwood >> Отправляйтесь в Осквернённый лес
step
#era/som
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 5165 >> Сдайте задание «Погасить Пламя Защиты»
.accept 5242 >> Возьмите задание «Окончательный удар»
.target Greta Mosshoof
step
#era/som
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5203 >> Сдайте задание «Спасение из Джеденара»
.accept 5204 >> Возьмите задание «Возмездие Света»
.target Jessir Moonbow
step
#era/som
#softcore
.isQuestTurnedIn 3941
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3942 >> Сдайте задание «Память Линкена»
.accept 4084 >> Возьмите задание «Серебряное сердце»
.target Eridan Bluewind
step
#era/som
#hardcoreserver
.isQuestTurnedIn 3941
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3942 >> Сдайте задание «Память Линкена»
.accept 4084 >> Возьмите задание «Серебряное сердце»
.target Eridan Bluewind
step
#era/som
#softcore
.isOnQuest 4084
#completewith next
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step
#era/som
#completewith ShadowLord
.goto 1448/1,-391.94,4895.59
.subzone 1770 >> Путешествие в Тень Крепость
step
#era/som
.isQuestTurnedIn 5203
.goto 1448/1,-572.03,5200.80
>>Убейте Blackrock Champions
.complete 5204,1 
.mob Rakaiah
step
#era/som
.isQuestTurnedIn 5203
.goto 1448/1,-572.03,5200.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 5204 >> Сдайте задание «Возмездие Света»
.accept 5385 >> Возьмите задание «Останки Трея Светогорна»
.target Remains of Trey Lightforge
step
#era/som
#label ShadowLord
.isQuestTurnedIn 5165
.goto 1448/1,-590.14,5340.02
>>|cRXP_WARN_Продолжить дальше в Оплот Теней|r
>>Убейте Проклятый матрос, Проклятый страж бухты и Первый помощник Снеллиг. Соберите с него Snuffbox
>>|cRXP_WARN_Убейте |cRXP_ENEMY_Salia|r в первую очередь, пока она кастует|r |T136206:0|t[Mind Control]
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
>>Убейте |cRXP_ENEMY_Irontree Stompers|r или |cRXP_ENEMY_Irontree Wanderers|r. Заберите у них |cRXP_LOOT_Сердце Железнолесья|r
.complete 4084,2 
.mob Irontree Stomper
.mob Irontree Wanderer
step
.dungeon ST
#era/som
#hardcoreserver
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Irontree Stompers|r или |cRXP_ENEMY_Irontree Wanderers|r. Заберите у них |cRXP_LOOT_Сердце Железнолесья|r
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 5242 >> Сдайте задание «Окончательный удар»
.target Greta Mosshoof
step
.dungeon ST
#era/som
.isOnQuest 5385
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5385 >> Сдайте задание «Останки Трея Светогорна»
.target Jessir Moonbow
step
.dungeon ST
#era/som
#softcore
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Пока не принимайте задание по продолжению|r
.turnin 4084 >> Сдайте задание «Серебряное сердце»
.target Eridan Bluewind
step
.dungeon ST
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Пока не принимайте задание по продолжению|r
.turnin 4084 >> Сдайте задание «Серебряное сердце»
.target Eridan Bluewind
step
.dungeon !ST
#era/som
#softcore
#sticky
#completewith IrontreeHeart
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
.complete 4084,1 
.mob Angerclaw Bear
.mob Angerclaw Mauler
.mob Felpaw Wolf
.mob Felpaw Scavenger
step << Rogue/Warrior
#era/som
.isQuestComplete 5242
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 5242 >> Сдайте задание «Окончательный удар»
.target Greta Mosshoof
step << Rogue/Warrior
#era/som
.isOnQuest 5385
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5385 >> Сдайте задание «Останки Трея Светогорна»
.target Jessir Moonbow
step
#era/som
.goto 1448/1,-1267.83,6274.67,70,0
.goto 1448/1,-1210.33,6113.67,70,0
.goto 1448/1,-1118.33,6213.33,70,0
.goto 1448/1,-1210.33,6113.67
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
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
>>Убейте |cRXP_ENEMY_Irontree Stompers|r или |cRXP_ENEMY_Irontree Wanderers|r. Заберите у них |cRXP_LOOT_Сердце Железнолесья|r
.complete 4084,2 
.mob Irontree Stomper
.mob Irontree Wanderer
step
#label IrontreeHeart
#era/som
#hardcoreserver
.isOnQuest 4084
>>Убейте |cRXP_ENEMY_Irontree Stompers|r или |cRXP_ENEMY_Irontree Wanderers|r. Заберите у них |cRXP_LOOT_Сердце Железнолесья|r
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
>>Убейте |cRXP_ENEMY_медведей|r и |cRXP_ENEMY_волков|r в Ясеневом лесу. Заберите у них |cRXP_LOOT_Серебристые когти|r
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
.zone Winterspring >> Путешествие в Зимние ключи через Приют Древесня
step
#era/som
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5086 >> Сдайте задание «Ядовитый Ужас»
.accept 5087 >> Возьмите задание «Гонцы Зимней Спячки»
.target Donova Snowden
step
#sticky
#completewith end
>>Убейте Mosshides. Соберите с них Crude Flints
>>|cRXP_WARN_Их точка появления находится на западной стороне Зимних Ключей, рядом с туннелем Древесного Рога. Их маршрут патрулирования отмечен на вашей карте|r
>>|cRXP_WARN_Вы можете выполнить это позже, если не сможете найти их сейчас|r
.complete 5087,1 
.line Winterspring,28.07,35.29,28.02,36.46,28.32,37.14,28.47,37.92,28.53,39.39,28.80,39.76,29.32,40.86,29.91,42.27,30.44,42.54,31.65,42.44,32.60,42.17,33.59,41.99,34.67,41.91,36.04,42.16,38.21,41.98,40.23,40.75,42.32,39.97,44.29,39.90,46.45,39.66,48.38,38.86,49.19,38.15,49.35,37.79,49.65,37.59,50.57,36.63,51.67,36.21,52.25,35.75,52.75,35.30,53.46,34.27,53.75,33.38,53.93,32.50,53.97,31.32,54.60,30.91,55.51,30.05,57.14,29.72,58.07,28.93,58.74,27.94,59.01,26.99,59.24,26.48,60.37,25.02,60.62,24.75,61.11,24.44,61.29,24.35,61.92,23.82,62.34,23.92,62.37,24.95,62.21,25.30,62.60,25.99,63.04,26.55,63.50,27.81,63.95,28.34,64.12,28.94,64.10,30.84,64.21,31.40,64.97,33.08,65.44,33.48,66.44,33.71,66.63,33.93,66.80,34.47,66.87,34.87,66.97,35.22,67.53,37.01,68.12,37.76,68.65,38.20,68.76,38.13,68.94,37.84,69.29,38.40,69.61,38.29
.unitscan Winterfall Runner
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
.turnin 5250 >> Сдайте задание «Звездопад»
.accept 5244 >> Возьмите задание «Руины Кел'Терила»
.target +Wynd Nightchaser
.goto 1452/1,-4006.61,7095.02
.turnin 5244 >> Сдайте задание «Руины Кел'Терила»
.accept 5245 >> Возьмите задание «Беспокойные духи Кел'Терила»
.accept 4861 >> Возьмите задание «Разъяренные дикие совухи»
.target +Jaron Stoneshaper
.goto 1452/1,-4018.54,7093.03
.isOnQuest 5250
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
.accept 5244 >> Возьмите задание «Руины Кел'Терила»
.target +Wynd Nightchaser
.goto 1452/1,-4006.61,7095.02
.turnin 5244 >> Сдайте задание «Руины Кел'Терила»
.accept 5245 >> Возьмите задание «Беспокойные духи Кел'Терила»
.accept 4861 >> Возьмите задание «Разъяренные дикие совухи»
.target +Jaron Stoneshaper
.goto 1452/1,-4018.54,7093.03
step
#label end
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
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
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 55-56 Winterspring
    #displayname 55-56 Зимние Ключи
#next 56-57 Burning Steppes/Blackrock Depths
step
#era/som
.goto 1452/1,-4673.08,6695.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.home >> Установите вашу каменную карту в Вечнозор
.target Innkeeper Vizzie
.bindlocation 2255 
step
.goto 1452/1,-4672.37,6688.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Не принимайте Сестру Памелу от|r |cRXP_FRIENDLY_Джессика Редпат|r
.accept 6028 >> Возьмите задание «Донесение из Круговзора»
.accept 6030 >> Возьмите задание «Герцог Николас Зверенхофф»
.target Gregor Greystone
step << Hunter
.solo
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.group
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.goto 1452/1,-4679.97,6783.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankdeposit 15788,15790,11511,11172,11173,17355,13562,13207,12891,12896,12897,12898,12899 >> Положите следующие предметы в банк:
>>a b 
>>a b 
>>a b 
>>a b 
>>a b 
>>a b 
>>|T133639:0|t[Останки Трея Светогорна] (если у вас есть) 
>>|T134170:0|t[Shadow Lord Fel'dan's Head] (если у вас есть) 
>>a b 
>>Все 4 |T135152:0|t[Обломки реликвии] 
.target Izzy Coppergrab
step
#completewith next
>>Убейте Mosshides. Соберите с них Crude Flints
>>|cRXP_WARN_Их точка появления находится на западной стороне Зимних Ключей, рядом с туннелем Древесного Рога. Их маршрут патрулирования отмечен на вашей карте|r
>>|cRXP_WARN_Использовать|r |T132172:0|t[Орлиный глаз] |cRXP_WARN, чтобы попытаться их найти|r << Hunter
>>|cRXP_WARN_Если вы не найдете их сейчас, вы сделаете это позже|r
.complete 5087,1 
.line Winterspring,28.07,35.29,28.02,36.46,28.32,37.14,28.47,37.92,28.53,39.39,28.80,39.76,29.32,40.86,29.91,42.27,30.44,42.54,31.65,42.44,32.60,42.17,33.59,41.99,34.67,41.91,36.04,42.16,38.21,41.98,40.23,40.75,42.32,39.97,44.29,39.90,46.45,39.66,48.38,38.86,49.19,38.15,49.35,37.79,49.65,37.59,50.57,36.63,51.67,36.21,52.25,35.75,52.75,35.30,53.46,34.27,53.75,33.38,53.93,32.50,53.97,31.32,54.60,30.91,55.51,30.05,57.14,29.72,58.07,28.93,58.74,27.94,59.01,26.99,59.24,26.48,60.37,25.02,60.62,24.75,61.11,24.44,61.29,24.35,61.92,23.82,62.34,23.92,62.37,24.95,62.21,25.30,62.60,25.99,63.04,26.55,63.50,27.81,63.95,28.34,64.12,28.94,64.10,30.84,64.21,31.40,64.97,33.08,65.44,33.48,66.44,33.71,66.63,33.93,66.80,34.47,66.87,34.87,66.97,35.22,67.53,37.01,68.12,37.76,68.65,38.20,68.76,38.13,68.94,37.84,69.29,38.40,69.61,38.29
.unitscan Winterfall Runner
step
#completewith next
.subzone 2248 >> Отправляйтесь на юг к Дун Мандарр
step
.goto 1452/1,-4505.03,5703.56
>>Нажмите на |cRXP_PICK_Повреждённый ящик|r на земле
.turnin 4861 >> Сдайте задание «Разъяренные дикие совухи»
.accept 4863 >> Возьмите задание «Разъяренные дикие совухи»
step
.goto 1452/1,-4678.84,5660.63
>>Нажмите на Ebenezer Rustlocke's Corpse
.turnin 4863 >> Сдайте задание «Разъяренные дикие совухи»
.accept 4864 >> Возьмите задание «Разъяренные дикие совухи»
step
.goto 1452/1,-4675.92,5658.87
>>Обыщите Flagongut's Fossil на земле
.complete 4864,1 
step
#completewith next << !Hunter
#completewith EscortRanshalla << Hunter
>>Убейте |cRXP_ENEMY_Crazed Owlbeasts|r, |cRXP_ENEMY_Moontouched Owlbeasts|r и |cRXP_ENEMY_Яростный совух|r. Забирайте их для |cRXP_LOOT_Blue-feathered Amulet|r.
.complete 4864,2 
.mob Crazed Owlbeast
.mob Moontouched Owlbeast
.mob Berserk Owlbeast
step << !Hunter
.isOnQuest 979
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
>>|cRXP_WARN_Пропустить последующее задание по сопровождению|r
.target Ranshalla
step << Hunter
#completewith next
+|cRXP_WARN_Kill some of the |cRXP_ENEMY_Owlkins|r before accepting the escort|r
step << Hunter
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи Алтаря начнут задание на сопровождение. Если вы в группе, убедитесь, что все сначала сдали задание Найти Раншаллу|r
.target Ranshalla
step << Hunter
#label EscortRanshalla
.goto 1452/1,-4902.56,5643.16,20,0
.goto 1452/1,-4989.89,5752.03,20,0
.goto 1452/1,-5036.75,5692.39,20,0
.goto 1452/1,-5020.42,5622.330,20,0
.goto 1452/1,-4971.43,5477.02,20,0
.goto 1452/1,-4917.25,5514.22
>>Проводите |cRXP_FRIENDLY_Раншалла|r через Чащу Совиного Крыла
>>Нажимайте на |cRXP_PICK_Fire of Elune|r факелов внутри пещер, когда |cRXP_FRIENDLY_Раншалла|r начнет направлять на них свое заклинание, а затем на |cRXP_PICK_Altar of Elune|r в конце.
.complete 4901,1
.target Ranshalla
step
.goto 1452/1,-4850.73,5722.21,70,0
.goto 1452/1,-4968.59,5679.61,70,0
.goto 1452/1,-4935.22,5549.91,70,0
.goto 1452/1,-4968.59,5679.61
>>Убейте |cRXP_ENEMY_Crazed Owlbeasts|r, |cRXP_ENEMY_Moontouched Owlbeasts|r и |cRXP_ENEMY_Яростный совух|r. Забирайте их для |cRXP_LOOT_Blue-feathered Amulet|r.
.complete 4864,2 
.mob Crazed Owlbeast
.mob Moontouched Owlbeast
.mob Berserk Owlbeast
step
.isOnQuest 969
.goto 1452/1,-4509.93,5299.05
>>Забирайте |cRXP_LOOT_Frostmaul Shards|r на земле, разбросанную по ущелью Ледяного Шепота
>>|cRXP_WARN_Эта задача может быть сложной. При необходимости ищите группу или пропустите этот шаг|r
.complete 969,1 
step
.goto 1452/1,-4568.15,5033.03
>>Исследуйте ущелье Темного Шепота. Вы можете сделать это, не провоцируя ни одного из ближайших Элитных врагов
.complete 4842,1 
.isOnQuest 4842
step
#hardcore
.hs >> Очаг к Всевидению
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip Winterspring,1
step
#softcore
#era/som
.hs >> Очаг к Всевидению
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.zoneskip Winterspring,1
step
.isQuestComplete 969
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 969 >> Сдайте задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
#completewith next
.goto 1452/1,-4018.54,7093.03
.subzone 2253 >> Путешествие в деревню Старфолл
step
.goto 1452/1,-4018.54,7093.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4864 >> Сдайте задание «Разъяренные дикие совухи»
.target Jaron Stoneshaper
step
>>Убейте Mosshides. Соберите с них Crude Flints
>>|cRXP_WARN_Их точка появления находится на западной стороне Зимних Ключей, рядом с туннелем Древесного Рога. Их маршрут патрулирования отмечен на вашей карте|r
>>|cRXP_WARN_Использовать|r |T132172:0|t[Орлиный глаз] |cRXP_WARN, чтобы попытаться их найти|r << Hunter
.complete 5087,1 
.line Winterspring,28.07,35.29,28.02,36.46,28.32,37.14,28.47,37.92,28.53,39.39,28.80,39.76,29.32,40.86,29.91,42.27,30.44,42.54,31.65,42.44,32.60,42.17,33.59,41.99,34.67,41.91,36.04,42.16,38.21,41.98,40.23,40.75,42.32,39.97,44.29,39.90,46.45,39.66,48.38,38.86,49.19,38.15,49.35,37.79,49.65,37.59,50.57,36.63,51.67,36.21,52.25,35.75,52.75,35.30,53.46,34.27,53.75,33.38,53.93,32.50,53.97,31.32,54.60,30.91,55.51,30.05,57.14,29.72,58.07,28.93,58.74,27.94,59.01,26.99,59.24,26.48,60.37,25.02,60.62,24.75,61.11,24.44,61.29,24.35,61.92,23.82,62.34,23.92,62.37,24.95,62.21,25.30,62.60,25.99,63.04,26.55,63.50,27.81,63.95,28.34,64.12,28.94,64.10,30.84,64.21,31.40,64.97,33.08,65.44,33.48,66.44,33.71,66.63,33.93,66.80,34.47,66.87,34.87,66.97,35.22,67.53,37.01,68.12,37.76,68.65,38.20,68.76,38.13,68.94,37.84,69.29,38.40,69.61,38.29
.unitscan Winterfall Runner
step
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4842 >> Сдайте задание «Выяснение причин»
.turnin 5087 >> Сдайте задание «Гонцы Зимней Спячки»
.timer 21,Winterfall Runners RP
.accept 5121 >> Возьмите задание «Верховный вождь племени Зимней Спячки»
.target Donova Snowden
.isOnQuest 4842
step
#optional
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5087 >> Сдайте задание «Гонцы Зимней Спячки»
.timer 21,Winterfall Runners RP
.accept 5121 >> Возьмите задание «Верховный вождь племени Зимней Спячки»
.target Donova Snowden
.isOnQuest 4842
step
#optional
.isQuestComplete 8464
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8464 >> Сдайте задание «Боевые действия в деревне Зимней Спячки»
.target Salfa
step
#era/som
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8464 >> Возьмите задание «Боевые действия в деревне Зимней Спячки»
.target Salfa
step
#optional
.abandon 969 >> Откажитесь от задания «Да пребудет с тобой удача!», если не выполнили его раньше
step
#softcore
#som << Mage
#completewith next
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step << Mage
#completewith next
.zone Darnassus >> Телепортироваться в Дарнас
step << !Mage
#era/som
#completewith next
.goto 1452/1,-4742.38,6800.51,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Teldrassil>> Летите в Тельдрассил
.target Maethrya
.zoneskip Winterspring,1
step << !Hunter !Mage
.isQuestComplete 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 978 >> Сдайте задание «Осененные луной дикие совухи»
.target Erelas Ambersky
step << !Hunter !Mage
.isQuestTurnedIn 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step << Hunter
.isQuestComplete 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
step << Hunter
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << Druid/Hunter
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << Druid/Hunter/Mage
.goto 1457/1,2518.20,9941.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Идриана|r, |cRXP_FRIENDLY_Garryeth|r или |cRXP_FRIENDLY_Lairn|r
.bankwithdraw 10445,11947,11949,12724,10575 >> Снимите со своего банковского счета следующие суммы:
>>a b 
>>a b 
>>a b 
>>a b 
>>|T134430:0|t[Чешую черных драконов] 
.target Idriana
.target Garryeth
.target Lairn
step << Druid
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
.trainer >> Изучите заклинания своего класса
.target Jocaste
step << Hunter
.isOnQuest 4902
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 4902 >> Сдайте задание «Питомцы Элуны»
.target Arch Druid Fandral Staghelm
step << Druid/Hunter/Mage
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
.zoneskip Darnassus,1
step << Mage
.isQuestComplete 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 978 >> Сдайте задание «Осененные луной дикие совухи»
.target Erelas Ambersky
step << Mage
.isQuestTurnedIn 978
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 979 >> Возьмите задание «В поисках Раншаллы»
.target Erelas Ambersky
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Dink
step << !Mage
.goto 1438/1,841.10,8640.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Darkshore >> Летите в Тёмные берега
.target Vesprystus
.zoneskip Darkshore
step << !Mage
.goto 1439/1,819.47,6420.73
.zone Wetlands >> Садитесь на лодку до Болот
step << !Mage
.goto 1437/0,-782.0345,-3793.2324
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shellei
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 56-57 Burning Steppes/Blackrock Depths
    #displayname 56-57 Пылающие степи/Глубины Черной горы
#next 57-59 Western/Eastern Plaguelands
step
.goto 1455/0,-1016.94,-4861.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3702 >> Возьмите задание «Дымящиеся руины Тауриссана»
.target Royal Historian Archesonus
step
.goto 1455/0,-1016.94,-4861.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.skipgossip
.complete 3702,1 
.target Royal Historian Archesonus
step
.goto 1455/0,-1016.94,-4861.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3702 >> Сдайте задание «Дымящиеся руины Тауриссана»
.accept 3701 >> Возьмите задание «Дымящиеся руины Тауриссана»
.target Royal Historian Archesonus
step << !Druid !Hunter !Mage
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankwithdraw 10445,11947,11949,12724,10575 >> Снимите со своего банковского счета следующие суммы:
>>a b 
>>a b 
>>a b 
>>a b 
>>|T134430:0|t[Чешую черных драконов] (Если у вас это есть) 
.target Bailey Stonemantle
step << !Mage
.goto 1455/0,-856.69,-4841.490
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Innkeeper Firebrew
.home Ironforge >> Привяжите камень возвращения к Стальгорну
.target Innkeeper Firebrew
step << Priest/Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Toldren Deepiron << Priest
.target Brandur Ironhammer << Paladin
step
.goto 1455/0,-958.37,-4594.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3461 >> Сдайте задание «Возвращение к Тимору»
.isOnQuest 3461
.target Tymor
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << Warlock/Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы << Warlock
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для ваших питомцев|r
.target Jubahl Corpseseeker
step
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.turnin 4512 >> Сдайте задание «Капля слизи не помешает»
.accept 4513 >> Возьмите задание «Долгий путь слизнюка»
.target Laris Geardawdle
.isQuestComplete 4512
step
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.accept 4513 >> Возьмите задание «Долгий путь слизнюка»
.target Laris Geardawdle
.isQuestTurnedIn 4512
step
#optional
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.turnin 4513 >> Сдайте задание «Капля слизи не помешает»
.target Laris Geardawdle
step
.group
.isQuestTurnedIn 3368
.goto 1455/0,-1281.50,-4654.29,30,0
.goto 1455/0,-1322.53,-4708.42,30,0
.goto 1455/0,-1219.83,-4591.400,30,0
.goto 1455/0,-1281.50,-4654.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Смотритель Ториус|r |cRXP_WARN патрулирует через Зал Исследователей|r
>>|cRXP_WARN_Принимайте этот квест только если вы можете найти членов группы для выполнения элитных квестов в Пылающем ущелье вскоре|r
.accept 3371 >> Возьмите задание «Правосудие дворфов»
.target Curator Thorius
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.trainer >> Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
step
.group
.isOnQuest 3371
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
>>|cRXP_WARN_Попробуйте найти членов группы во время полета, чтобы выполнить задания «Освободите их» и «Молитва к Элуне». Вы скоро примете оба задания|r
.fly Searing Gorge>> Полети в Пылающее ущелье
.target Gryth Thurden
step
.group
.isOnQuest 3371
.goto 1427/0,-1108.9860,-6733.4370
.subzone 1443 >> Спуститесь в яму в Шлаковом карьере
>>|cRXP_WARN_Попробуйте найти членов группы во время полета, чтобы выполнить задания «Освободите их» и «Молитва к Элуне». Вы скоро примете оба задания|r
step
.group
.isOnQuest 3371
.goto 1427/0,-1241.37,-6479.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 3371 >> Сдайте задание «Правосудие дворфов»
.accept 3372 >> Возьмите задание «Отпусти их»
.target Dying Archaeologist
step
.group
.isQuestTurnedIn 3371
.goto 1427/0,-1241.37,-6479.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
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
>>Откройте |cRXP_PICK_Древний сундук|r. Заберите из него |cRXP_LOOT_Табличку Риун'э|r
>>|cRXP_WARN_Запрыгните на |cRXP_PICK_Twilight Artifact|r, чтобы забрать добычу|r
>>|cRXP_WARN_Пропустите этот шаг, если не можете его выполнить|r
.complete 3372,1 
.zoneskip Searing Gorge,1
step
.group 4
.goto 1427/0,-981.25,-6491.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3377 >> Возьмите задание «Молитва к Элуне»
.skipgossip
.turnin 3377 >> Сдайте задание «Молитва к Элуне»
.accept 3378 >> Возьмите задание «Молитва к Элуне»
.target Zamael Lunthistle
.zoneskip Searing Gorge,1
step
.group 4
.isOnQuest 3378
.goto 1427/0,-835.66,-6662.57,70,0
.goto 1427/0,-927.59,-6462.95,60,0
.goto 1427/0,-835.66,-6662.57
>>Убейте Крапчатый ящер, Крапчатый крикун, Крапчатый смертехват и Крапчатый острозуб. Соберите с них Stone of Relu
>>|cRXP_WARN_Пропустите этот шаг, если не можете его выполнить|r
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
.subzone 1443 >> Спуститесь в яму в Шлаковом карьере
step
.group 4
.isQuestComplete 3372
.goto 1427/0,-1243.35,-6477.94
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.turnin 3372 >> Сдайте задание «Отпусти их»
step
.group 4
.isQuestTurnedIn 3372
.goto 1427/0,-1241.37,-6479.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target Dying Archaeologist
.accept 3566 >> Возьмите задание «Восстань, Обсидион!»
step
.group 4
.isQuestTurnedIn 3372
>>Убейте |cRXP_ENEMY_Lathoric the Black|r и |cRXP_ENEMY_Obsidion|r. Забирайте их для |cRXP_LOOT_Head of Lathoric the Black|r и |cRXP_LOOT_Heart of Obsidion|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Burning Steppes>> Летите в Выжженные степи
.target Lanie Reed
.isQuestTurnedIn 3823
step
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Burning Steppes>> Летите в Выжженные степи
.target Gryth Thurden
.isQuestTurnedIn 3823
step
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Redridge >> Летите в Красногорье
.target Gryth Thurden
step
#completewith next
.goto 1428/0,-2571.92,-8614.39,60,0
.goto 1428/0,-2536.77,-8358.67
.zone Burning Steppes >> Отправляйтесь в Выжженные земли
step
.goto 1428/0,-2680.30,-8272.77,60,0
.goto 1428/0,-2743.42,-8371.88
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.accept 3823 >> Возьмите задание «Угасание Огненного Чрева»
.target Oralius
step
.goto 1428/0,-2473.50,-7980.35,70,0
.goto 1428/0,-2694.65,-7765.43,70,0
.goto 1428/0,-2631.68,-7897.58
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
.complete 3823,1 
.mob +Firegut Ogre Mage
.complete 3823,2 
.mob +Firegut Ogre
.complete 3823,3 
.mob +Firegut Brute
step
.goto 1428/0,-2743.42,-8371.88
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.turnin 3823 >> Сдайте задание «Угасание Огненного Чрева»
.accept 3824 >> Возьмите задание «Гор'теш Жестокий»
.accept 4283 >> Возьмите задание «ПЯТЬДЕСЯТ! АГА!»
.target Oralius
step
.goto 1428/0,-2780.4774,-8377.1718
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хелендис Речной Мыс
.accept 4182 >> Возьмите задание «Драконья угроза»
.target Helendis Riverhorn
step
#completewith next
.goto 1428/0,-2177.54,-7499.89
.subzone 251 >> Путешествие в Пламенный Гребень
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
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
>>Убейте сквернолесными воинами, Сквернолесные тотемисты, Сквернолесные медведи и Дозорный из племени Гиблой Чащи
>>|cRXP_WARN_При необходимости найдите группу для этого этапа. Это необходимо для цепочки настройки Ониксии, и ее нужно выполнить, когда вы скоро будете проходить ЧД|r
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
.use 12284 >> |cRXP_WARN_Используйте |r |T133001:0|t[Драко-инкарцинатор 900] |cRXP_WARN на |cRXP_ENEMY_Black Broodlings|r, затем убейте их. Обратите внимание, что получение урона прервёт ваше заклинание|r
>>Заберите |cRXP_LOOT_Broodling Essence|r с земли после их смерти
.complete 4726,1 
.mob Black Broodling
step
.goto 1428/0,-3051.54,-7647.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Цирус Раскаиватель
.accept 4022 >> Возьмите задание «Вкус пламени»
.itemcount 10575,1 
.target Cyrus Therepentous
step
.goto 1428/0,-3051.54,-7647.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Цирус Раскаиватель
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
.use 12284 >> |cRXP_WARN_Используйте |r |T133001:0|t[Драко-инкарцинатор 900] |cRXP_WARN на |cRXP_ENEMY_Black Broodlings|r, затем убейте их. Обратите внимание, что получение урона прервёт ваше заклинание|r
>>Заберите |cRXP_LOOT_Broodling Essence|r с земли после их смерти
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
>>Убейте сквернолесными воинами, Сквернолесные тотемисты, Сквернолесные медведи и Дозорный из племени Гиблой Чащи
>>|cRXP_WARN_При необходимости найдите группу для этого этапа. Это необходимо для цепочки настройки Ониксии, и ее нужно выполнить, когда вы скоро будете проходить ЧД|r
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
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
.complete 3701,1 
step
.goto 1428/0,-1851.96,-7826.86
>>Нажмите на |cRXP_PICK_Tablet of the Seven|r. Соберите с него |cRXP_LOOT_Tablet Transcript |r.
.complete 4296,1 
.skipgossip
step
.goto 1428/0,-1854.28,-7778.90,60,0
.goto 1428/0,-2188.20,-7888.21,60,0
.goto 1428/0,-2126.69,-7691.05,60,0
.goto 1428/0,-1948.01,-7741.81
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
.complete 3701,1 
step
#completewith next
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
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
>>Убейте Генерал Фангор. Соберите с него Paw
>>|cRXP_ENEMY_Gor'tesh|r |cRXP_WARN наносит очень сильные удары и обладает атакой рубящим оружием, будьте осторожны|r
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
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.turnin 4283 >> Сдайте задание «ПЯТЬДЕСЯТ! АГА!»
.turnin 3824 >> Сдайте задание «Гор'теш Жестокий»
.accept 3825 >> Возьмите задание «Голова огра на палочке = вечеринка»
.target Oralius
step
.isQuestComplete 4182
.goto 1428/0,-2780.4774,-8377.1718
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хелендис Речной Мыс
.turnin 4182 >> Сдайте задание «Драконья угроза»
.accept 4183 >> Возьмите задание «Подлинные хозяева»
.target Helendis Riverhorn
step
.isQuestTurnedIn 4182
.goto 1428/0,-2780.4774,-8377.1718
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хелендис Речной Мыс
.accept 4183 >> Возьмите задание «Подлинные хозяева»
.target Helendis Riverhorn
step
.isQuestTurnedIn 4182
#completewith next
.goto 1428/0,-2736.92,-8365.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Borgus Stoutarm
.fly Redridge >> Летите в Красногорье
.target Borgus Stoutarm
step
.isQuestTurnedIn 4182
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
.turnin 4183 >> Сдайте задание «Подлинные хозяева»
.accept 4184 >> Возьмите задание «Подлинные хозяева»
.target Magistrate Solomon
step << !Mage
.isQuestTurnedIn 4182
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Stormwind >> Летите в Штормград
.target Ariena Stormfeather
.zoneskip Redridge Mountains,1
step << Mage
.isQuestTurnedIn 4182
.zone Stormwind City >> Телепортируйтесь в город Штормград
step
.isQuestTurnedIn 3481
>>Не забудьте забрать |T134430:0|t[Чешую черных драконов] из банка, если раньше выполняли за неё задание в Тлеющем ущелье. Она скоро понадобится
.collect 10575,1,4022,1 
.zoneskip Redridge Mountains,1
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
>>Сдайте ткань для Штормграда. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не можете выполнить все задания.
.turnin 7791 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование – шелк»
.turnin 7794 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7795 >> Сдайте задание «Пожертвование – руническая ткань»
.target Clavicus Knavingham
.zoneskip Stormwind City,1
step
.isQuestTurnedIn 4182
#completewith next
.goto 1453/0,737.47,-8559.50,8,0
.goto 1453/0,737.47,-8559.50,6 >>Двигайтесь в сторону |cRXP_FRIENDLY_Королевский представитель Батрилор|r наверх
step
.isQuestTurnedIn 4182
.isOnQuest 5022
.goto 1453/0,729.40,-8552.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Королевский представитель Батрилор|r внутри на 2 этаже
.turnin 5022 >> Сдайте задание «Лучше поздно, чем никогда»
.accept 5048 >> Возьмите задание «Добросердечная Эмма»
.target Royal Factor Bathrilor
step
.isQuestTurnedIn 4182
.isQuestTurnedIn 5022
.goto 1453/0,673.89,-8653.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Старушка Эмма|r внутри на 2 этаже
>>|cRXP_WARN_Иногда она также патрулирует торговый квартал и возвращается к себе домой|r (см. линию на карте для справки)
.turnin 5048 >> Сдайте задание «Добросердечная Эмма»
.accept 5050 >> Возьмите задание «Оберег удачи»
.target Ol' Emma
step
.dungeon ST
#label IntoTheTemple
.isQuestTurnedIn 1469
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.accept 1475 >> Возьмите задание «В храм Атал'Хаккара»
.target Brohann Caskbelly
.zoneskip Stormwind City,1
step
.isQuestTurnedIn 4182
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный лорд Болвар Фордрагон
.turnin 4184 >> Сдайте задание «Подлинные хозяева»
.accept 4185 >> Возьмите задание «Подлинные хозяева»
.target Highlord Bolvar Fordragon
step
.isQuestTurnedIn 4182
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный лорд Болвар Фордрагон
.accept 6182 >> Возьмите задание «Первый и последний»
.target Highlord Bolvar Fordragon
.xp <56,1
step
.isQuestTurnedIn 4182
.goto 1453/0,331.07,-8437.950
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Леди Катрана Престор
.complete 4185,1 
.skipgossip
.target Lady Katrana Prestor
step
.isQuestTurnedIn 4182
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный лорд Болвар Фордрагон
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
.turnin 6182 >> Сдайте задание «Первый и последний»
.accept 6183 >> Возьмите задание «Поминовение усопших»
.turnin 6183 >> Сдайте задание «Поминовение усопших»
.accept 6184 >> Возьмите задание «Флинт Тенемор»
.target Master Mathias Shaw
.xp <56,1
step
.dungeon ST
#phase 1-3
#completewith STEntry
.zone Blasted Lands >> Теперь вам предстоит Затонувший храм. Начните искать группу. Можно слетать в Blasted Lands и гриндить мобов, пока собираете группу
.zoneskip Swamp of Sorrows
.zoneskip 1415
step
.dungeon ST
#phase 4-6
#completewith STEntry
.zone Blasted Lands >> Теперь вы отправитесь в Затонувший храм. Начните искать группу. Вы можете полететь в Выжженные земли и фармить мобов там, пока формируете группу << !Warrior
.zone Blasted Lands >> Начните искать группу для Затонувшего храма, пока вы летите и выполняете задания вашего класса 2 в Выжженных землях << Warrior
.zoneskip Swamp of Sorrows
.zoneskip 1415
step
.dungeon ST
.goto 1428/0,-2736.92,-8365.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Borgus Stoutarm
.fly Blasted Lands >> Летите в Выжженные земли
.target Borgus Stoutarm
.zoneskip Burning Steppes,1
step
.dungeon ST
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Blasted Lands>> Летите в Выжженные земли
.target Dungar Longdrink
.zoneskip Stormwind City,1
step << Warrior
.dungeon ST
#phase 4-6
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.accept 8423 >> Возьмите задание «Воинское братство»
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
>>Убейте Helboars
.complete 8423,1 
.mob Helboar
step << Warrior
.dungeon ST
#phase 4-6
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 8423 >> Сдайте задание «Воинское братство»
.accept 8424 >> Возьмите задание «Война с Побратимами Тени»
.target Fallen Hero of the Horde
step << Warrior
.dungeon ST
#phase 4-6
.goto 1419/0,-3378.97,-11238.90,60,0
.goto 1419/0,-3355.52,-11589.53,60,0
.goto 1419/0,-3449.32,-11310.37,60,0
.goto 1419/0,-3372.27,-11442.13
>>Убейте Shadowsworn Adepts, Shadowsworn Cultists и Shadowsworn Thugs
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 8424 >> Сдайте задание «Война с Побратимами Тени»
.target Fallen Hero of the Horde
step << Warrior
.dungeon ST
#phase 4-6
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.accept 8425 >> Возьмите задание «Перья вуду»
.target Fallen Hero of the Horde
step
.dungeon ST
#label STEntry
.goto 1415/0,-3828.10,-10433.72
.subzone 1477 >> Путешествие в Затонувший Храм
step
.dungeon ST
.isOnQuest 1475
#completewith next
>>Обыщите Atal'ai Tablets на земле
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
>>Обыщите Atal'ai Tablets на земле
.complete 1475,1 
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9053
#completewith Altar
>>Убейте Аталаларион. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Аталаларион|r |cRXP_WARN_находится на нижнем уровне Затонувшего храма и призывается нажатием на все |cRXP_PICK_Статуи Атал'ай|r на платформах|r
.complete 9053,1 
step 
.dungeon ST
.isOnQuest 3446
#completewith next
>>Нажмите на Алтарь Хаккара
>>|cRXP_WARN_|cRXP_PICK_Алтарь Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3446 >> Сдайте задание «В глубины»
step 
.dungeon ST
.isOnQuest 3447
>>Нажмите на Идола Хаккара
>>|cRXP_WARN_Нажатие на все |cRXP_PICK_Статуи Атал'ай|r на платформах активирует|r |cRXP_PICK_Идола Хаккара|r
>>|cRXP_WARN_|cRXP_PICK_Идол Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3447 >> Сдайте задание «Секрет круга»
step 
.dungeon ST
.isOnQuest 3446
#label Altar
>>Нажмите на Алтарь Хаккара
>>|cRXP_WARN_|cRXP_PICK_Алтарь Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3446 >> Сдайте задание «В глубины»
step << Druid
.dungeon ST
#phase 4-6
.isOnQuest 9053
>>Убейте Аталаларион. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Аталаларион|r |cRXP_WARN_находится на нижнем уровне Затонувшего храма и призывается нажатием на все |cRXP_PICK_Статуи Атал'ай|r на платформах|r
.complete 9053,1 
step << Paladin/Warrior/Warlock
.dungeon ST
#phase 4-6
.isOnQuest 8418,8425,8422
>>Убейте Gasher и Zul'Lor. Соберите с них Amber Voodoo Feathers
>>Убейте Mijan и Hukku. Соберите с них Blue Voodoo Feathers
>>Убейте Zolo и Loro. Соберите с них Green Voodoo Feathers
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
>>Убивайте прислужников Hakkar, пока не появится Avatar of Hakkar
>>Убейте Avatar of Hakkar. Соберите с него |T136148:0|t[Сущность Хаккара]
>>|cRXP_WARN_Используйте|r |T136148:0|t[|cRXP_LOOT_Сущность Хаккара|r], |cRXP_WARN_чтобы наполнить|r |T132834:0|t[Яйцо Хаккара]
.collect 10663,1,3528,1 
.disablecheckbox
.complete 3528,1 
.use 10465 
.use 10663 
step
.dungeon ST
.isOnQuest 1446
>>Убейте Джаммал'ану Пророку. Соберите с него Head
>>|cRXP_WARN_Нужно убить 6 |cRXP_ENEMY_троллей|r на верхних платформах, чтобы попасть к|r |cRXP_ENEMY_Джаммал'ану Пророку|r
.complete 1446,1 
step << Hunter/Mage/Priest/Rogue
.dungeon ST
#phase 4-6
.isOnQuest 8232,8253,8257,8236
>>Убейте Morphaz. Соберите с него Зуб Морфаза << Hunter
>>Убейте Morphaz. Соберите с него Чародейский осколок << Mage
>>Убейте Morphaz. Соберите с него Кровь Морфаза << Priest
>>Убейте Morphaz. Соберите с него Лазурный ключ << Rogue
.complete 8232,1 << Hunter 
.complete 8253,1 << Mage 
.complete 8257,1 << Priest 
.complete 8236,1 << Rogue 
step
.dungeon ST
>>Убейте тень Эраникуса. Соберите с него |T135229:0|t[Сущность Эраникуса]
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
>>|cRXP_WARN_Настоятельно рекомендую выбрать|r |T132788:0|t[|cFF0070FFАлмазную колбу|r] |cRXP_WARN_в качестве награды. Хотя остальные награды тоже хороши, Алмазную колбу вы не замените никогда|r
.turnin 8425 >> Сдайте задание «Перья вуду»
.target Fallen Hero of the Horde
step << Mage
.dungeon ST
.zone Stormwind City >> Телепортируйтесь в Штормград
step << !Mage
.dungeon ST
#softcore
#optional
.zone Swamp of Sorrows >> |cRXP_WARN_Поблагодарьте свою группу за забег, затем покиньте группу, чтобы быть транспортированным на кладбище в Болотах печали через 1 минут. Это быстрее, чем выбегать из подземелья|r.
.zoneskip Stormwind City
.zoneskip Blasted Lands
step << !Mage
.dungeon ST
#hardcore
#optional
.zone Swamp of Sorrows >> |cRXP_WARN_Поблагодарьте свою группу за забег, затем покиньте группу, чтобы быть транспортированным на кладбище в Болотах печали через 1 минут. Это быстрее, чем выбегать из подземелья|r.
>>|cFFFF0000ВНИМАНИЕ: Это поместит вас очень близко к Стонарду. Если вы подойдете слишком близко к |cRXP_ENEMY_Орда|r городу, |cRXP_ENEMY_Guards|r может агрить на вас, вызывая у вас пометку PVP|r
.zoneskip Stormwind City
.zoneskip Blasted Lands
step << !Mage
.dungeon ST
#completewith TempleTurnIn
.zone Stormwind City >> Отправляйтесь в Штормград
step << !Mage
.dungeon ST
#completewith TempleTurnIn
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fly Stormwind >> Летите в Штормград
.target Alexandra Constantine
.zoneskip Stormwind City
step
.dungeon ST
#label TempleTurnIn
.isQuestComplete 1475
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.turnin 1475 >> Сдайте задание «В храм Атал'Хаккара»
.target Brohann Caskbelly
step
.isQuestTurnedIn 4182
#completewith next
.goto 1453/0,484.200,-8832.500,-1
.goto 1419/0,-3437.09,-11110.19,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.fly Redridge>> Летите в Красногорье
.target Dungar Longdrink
.target Alexandra Constantine
step
.isQuestTurnedIn 4182
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
.turnin 4186 >> Сдайте задание «Подлинные хозяева»
.accept 4223 >> Возьмите задание «Подлинные хозяева»
.target Magistrate Solomon
step
#completewith next
.isQuestTurnedIn 4182
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Burning Steppes >> Летите в Выжженные степи
.target Ariena Stormfeather
step
.isQuestTurnedIn 4182
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
.turnin 4223 >> Сдайте задание «Подлинные хозяева»
.accept 4224 >> Возьмите задание «Подлинные хозяева»
.target Marshal Maxwell
step
.destroy 11467 >> Удалите любые оставшиеся |T133439:0|t[Blackrock Medallions]
step
#completewith next
.goto 1428/0,-2177.54,-7499.89
.subzone 251 >> Путешествие в Пламенный Гребень
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.complete 4224,1 
.skipgossip
.target Ragged John
step
.goto 1428/0,-2639.20,-7944.630
>>Нажмите на |cRXP_PICK_Soft Dirt Mound|r на вершине горы
.complete 3825,1 
step
.goto 1428/0,-2743.39,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.turnin 3825 >> Сдайте задание «Голова огра на палочке = вечеринка»
.target Oralius
step
.isQuestTurnedIn 4182
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
.turnin 4224 >> Сдайте задание «Подлинные хозяева»
.accept 4241 >> Возьмите задание «Маршал Виндзор»
.target Marshal Maxwell
step
#completewith AcceptBRDQuests
+You will now fly around to accept quests for Blackrock Depths.
>>Глубины Черной горы — очень запутанное подземелье. Чтобы выполнить все задания максимально эффективно, придётся выходить из подземелья посреди забега, чтобы сдавать и брать следующие задания, и всё уложится в один заход.
>>Постарайтесь, чтобы у всех в группе были одинаковые задания и выполненные предзадания, а также 2-3 часа времени
step
#completewith HurleyBlackbreath
.zone Ironforge >> Отправляйтесь в Стальгорн
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Innkeeper Firebrew
>>|cRXP_WARN_Если в группе есть маг, камень возвращения привяжите к Приозерью|r
.goto 1455/0,-856.69,-4841.490
.home >> Привяжите камень возвращения к Стальгорну
.target Innkeeper Firebrew
step 
.isQuestTurnedIn 3701
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Король Магни Бронзобород
.accept 4341 >> Возьмите задание «Каран Могучий Молот»
.target King Magni Bronzebeard
step
#optional
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.turnin 4513 >> Сдайте задание «Капля слизи не помешает»
.target Laris Geardawdle
step
#completewith next
.subzone 131 >> Отправляйтесь в Каранос
step
#label HurleyBlackbreath
.goto 1426/0,-504.05,-5596.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рагнар Громовар
.accept 4126 >> Возьмите задание «Хёрли Черное Дыхание»
.target Ragnar Thunderbrew
step
>>|cRXP_WARN_Летите в Приозерье. Привязывайте камень возвращения к Приозерью ТОЛЬКО если у вас в группе есть маг для Глубин Черной горы, иначе пропустите шаг и оставьте камень в Стальгорне|r
.home >> Привяжите камень возвращения к Приозерью
step
#completewith BSQuests
.fly Burning Steppes >> Летите в Выжженные степи от ближайшего распорядителя полётов
step
.goto 1428/0,-2743.42,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.accept 4286 >> Возьмите задание «Хорошая вещь»
.target Oralius
step
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
>>|cRXP_WARN_Если не можете взять это задание, завершите цепочку «Угроза драконидов»|r
.accept 4241 >> Возьмите задание «Маршал Виндзор»
.target Marshal Maxwell
step
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jalinda Sprig
.accept 4262 >> Возьмите задание «Повелитель Пирон»
.target Jalinda Sprig
step
.isQuestTurnedIn 3481
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Цирус Раскаиватель
>>Выберите вариант: «Я предъявляю доказательства своих деяний, Кирас.»
.accept 4022 >> Возьмите задание «Вкус пламени»
.turnin 4022 >> Сдайте задание «Вкус пламени»
.itemcount 10575,1 
.target Cyrus Therepentous
step
.isQuestAvailable 4022
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Цирус Раскаиватель
>>Если вам не хватает |T134430:0|t[Чешуи черных драконов] и выполнить задание нельзя, поговорите с |cRXP_FRIENDLY_Кирасом|r и выберите вариант: «У меня нет доказательств, Кираc.»
>>Это призовёт элитного дракона 54-го уровня у входа в маленькую пещеру. Убедитесь, что с вами есть группа, чтобы убить его, затем заберите |T134430:0|t[Чешую черных драконов]
>>Выберите вариант после: «Я предъявляю доказательства своих деяний, Кирас.»
.collect 10575,1,4022,1 
.accept 4022 >> Возьмите задание «Вкус пламени»
.turnin 4022 >> Сдайте задание «Вкус пламени»
.target Cyrus Therepentous
step
.isQuestTurnedIn 4022
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Цирус Раскаиватель
.accept 4024 >> Возьмите задание «Вкус пламени»
.target Cyrus Therepentous
step
.goto 1428/0,-2175.08,-7498.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Максворт Суперблеск
.accept 4123 >> Возьмите задание «Сердце горы»
.target Maxwort Uberglint
step
#label BSQuests
.goto 1428/0,-2201.62,-7459.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Юки Screwspigot
.accept 4136 >> Возьмите задание «Ribbly Screwspigot»
.target Yuka Screwspigot
step
#softcoreserver
#softcore
+Die intentionally in the lava in Blackrock Mountain, ideally near the Molten Core entrance location
>>Для этого шага вам нужен |T132331:0|t[Призрак], чтобы поговорить с |cRXP_FRIENDLY_Franclorn Forgewright|r внутри Черной горы. Воскресните у своего тела, когда получите задание
.goto 1415/0,-1115.60,-7595.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Franclorn Forgewright
.accept 3801 >> Возьмите задание «Наследие темного железа»
.turnin 3801 >> Сдайте задание «Наследие темного железа»
.accept 3802 >> Возьмите задание «Наследие темного железа»
.target Franclorn Forgewright
step
#hardcoreserver
.goto 1415/0,-1126.86,-7583.47
.cast 417803 >>Нажмите на |cRXP_PICK_Жаровню Углей|r, чтобы получить дебафф |T136215:0|t[Видение Углей]
step
#hardcoreserver
.goto 1415/0,-1115.60,-7595.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Franclorn Forgewright
>>Чтобы увидеть его, у вас должен быть дебафф |T136215:0|t[Видение Углей]
.accept 3801 >> Возьмите задание «Наследие темного железа»
.turnin 3801 >> Сдайте задание «Наследие темного железа»
.accept 3802 >> Возьмите задание «Наследие темного железа»
.target Franclorn Forgewright
step
#label AcceptBRDQuests
.goto 1415/0,-1039.92,-7508.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lothos Riftwaker
.accept 7848 >> Возьмите задание «Настройка на Ядро»
.target Lothos Riftwaker
step
.isOnQuest 4262
>>Убейте повелитель Пирон
>>|cRXP_ENEMY_повелитель Пирон|r |cRXP_WARN_патрулирует снаружи портала Глубин Черной горы|r
.complete 4262,1 
.mob Overmaster Pyron
step
.enabledungeon BRD
.subzone 1584,2 >>Войдите в Глубины Черной горы
step
#completewith FannyPack
.isOnQuest 4286
>>Убейте Дворфы в Глубинах Чёрной горы. Соберите с них Dark Iron Fanny Packs
.complete 4286,1 
step
.isOnQuest 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kharan Mighthammer
>>Если в группе нет разбойника, возможно, придётся убить |cRXP_ENEMY_верховного дознавателя Герштан|r ради |cRXP_LOOT_Ключа от тюремной камеры|r, чтобы открыть двери
.turnin 4341 >> Сдайте задание «Каран Могучий Молот»
.accept 4342 >> Возьмите задание «История Карана»
step
.isQuestTurnedIn 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kharan Mighthammer
.accept 4342 >> Возьмите задание «История Карана»
step
.isQuestTurnedIn 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kharan Mighthammer
.complete 4342,1 
.skipgossip
step
.isQuestTurnedIn 4341
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kharan Mighthammer
.turnin 4342 >> Сдайте задание «История Карана»
.accept 4361 >> Возьмите задание «Вестник дурных вестей»
step
.isOnQuest 4241
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: маршала Виндзора
>>Если в группе нет разбойника, возможно, придётся убить |cRXP_ENEMY_верховного дознавателя Герштан|r ради |cRXP_LOOT_Ключа от тюремной камеры|r, чтобы открыть двери
.turnin 4241 >> Сдайте задание «Маршал Виндзор»
.accept 4242 >> Возьмите задание «Оставленная надежда»
step
.isQuestTurnedIn 4241
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: маршала Виндзора
.accept 4242 >> Возьмите задание «Оставленная надежда»
step
#completewith next
+Hearth to Ironforge if your Hearth was set there. If you have a Mage in group, kindly ask them for a portal to Ironforge
step
.isQuestTurnedIn 4341
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Король Магни Бронзобород
.turnin 4361 >> Сдайте задание «Вестник дурных вестей»
.accept 4362 >> Возьмите задание «Судьба королевства»
.target King Magni Bronzebeard
step
#completewith PyronIncendius
>>Камень возвращения: Приозерье, если он привязан там. Иначе летите в Выжженные земли вручную
.fly Burning Steppes >> Летите в Выжженные степи
step
.isQuestComplete 4286
.goto 1428/0,-2743.42,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.turnin 4286 >> Сдайте задание «Хорошая вещь»
.target Oralius
step
.isOnQuest 4242
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
>>|cRXP_WARN_Цепочка прервётся здесь, пока вы не найдёте|r |T134331:0|t[Смятую записку] |cRXP_WARN_в Глубинах Черной горы|r
.turnin 4242 >> Сдайте задание «Оставленная надежда»
.target Marshal Maxwell
step
.isQuestComplete 4262
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jalinda Sprig
.turnin 4262 >> Сдайте задание «Повелитель Пирон»
.accept 4263 >> Возьмите задание «Инцендий!»
.target Jalinda Sprig
step
#label PyronIncendius
.isQuestTurnedIn 4262
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jalinda Sprig
.accept 4263 >> Возьмите задание «Инцендий!»
.target Jalinda Sprig
step
.subzone 1584,2 >>Войдите в Глубины Черной горы
step
#completewith next
+Complete the Ring of Law boss event, then take the exit up the tunnel and immediately turn right, crossing up over the top of the Ring of Law, making your way to the Vault
step
.isOnQuest 4123
>>Обыщите The Heart of the Mountain внутри сейфа в стене. Он восстанавливается 15 секунд
>>Есть трюк, позволяющий забрать его, не открывая сейф. Посмотрите ссылку ниже
.complete 4123,1 
.link https://youtu.be/rg_UPmatbSw >> Нажмите здесь, чтобы узнать, как забрать Сердце Горы
step
.isOnQuest 3802
>>Убейте Fineous Darkvire. Соберите с него Ironfel
.complete 3802,1 
step
.isOnQuest 4263
>>Убейте Lord Incendius
.complete 4263,1 
step
.isQuestComplete 3802
>>Вернитесь к месту над Кругом закона
>>Нажмите на |cRXP_PICK_Monument of Franclorn Forgewright|r
.turnin 3802 >> Сдайте задание «Наследие темного железа»
step
.isOnQuest 4024
>>Отправляйтесь к Вратам Теней у начала входа
>>Убейте Bael'Gar
.use 11231 >>|cRXP_WARN_Используйте|r |T134430:0|t[Изменённую чешую черных драконов] |cRXP_WARN_на его трупе|r
.complete 4024,1 
step
.isQuestTurnedIn 4242
>>Убейте Дворфы в Глубинах Чёрной горы. Соберите с них |T134331:0|t[Мятая записка]
.use 11446 >> |cRXP_WARN_Используйте|r |T134331:0|t[Смятую записку], |cRXP_WARN_чтобы начать задание|r
>>|cRXP_WARN_Важно сделать это до убийства боссов|r |cRXP_ENEMY_General Angerforge|r |cRXP_WARN_и|r |cRXP_ENEMY_владыки големов Аргелмаха|r
>>|cRXP_WARN_Если до сих пор не нашли, зачищайте блок камер, пока не выпадет|r
.collect 11446,1,4264,1 
.accept 4264 >> Возьмите задание «Смятая записка»
step
.isOnQuest 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: маршала Виндзора
.turnin 4264 >> Сдайте задание «Смятая записка»
.accept 4282 >> Возьмите задание «Крупица надежды»
step
.isQuestTurnedIn 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: маршала Виндзора
.accept 4282 >> Возьмите задание «Крупица надежды»
step
.isOnQuest 4282
>>Убейте General Angerforge и владыки големов Аргелмаха. Соберите маршала Виндзора's Lost Information с обоих
.complete 4282,1 
.complete 4282,2 
step
.isQuestTurnedIn 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: маршала Виндзора
>>|cRXP_WARN_УБЕДИТЕСЬ, ЧТО У ВСЕХ В ГРУППЕ ОТКЛЮЧЕНО АВТОПРИНЯТИЕ НА ЭТОМ ШАГЕ! В RestedXP АВТОПРИНЯТИЕ НА ЭТОМ ШАГЕ ОТКЛЮЧЕНО|r
>>|cRXP_WARN_Взятие этого задания запускает побег из тюрьмы. Убедитесь, что зачистили весь блок камер, чтобы сопровождение прошло легче|r |cRXP_FRIENDLY_маршал Виндзор|r
.turnin 4282 >> Сдайте задание «Крупица надежды»
.accept 4322,1 >> Возьмите задание «Побег из тюрьмы!»
step
.isOnQuest 4322
>>Сопроводите |cRXP_FRIENDLY_маршала Виндзора|r через Глубины Черной горы
.complete 4322,1 
step
#completewith next
.isOnQuest 4126
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Нажмите на 3 Thunderbrew Lager Kegs, чтобы уничтожить их, вынудив Hurley Blackbreath и трёх его Blackbreath дружками вступить в бой
>>Убейте Hurley Blackbreath. Соберите с него Потерянный рецепт Громоваров
.complete 4126,1 
step
.isOnQuest 4136
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Убейте Риббли Винторезом. Соберите с него Head
>>Чтобы завязать бой с |cRXP_ENEMY_Риббли Винторезом|r, пусть танк поговорит с ним, а затем приведите его вместе с его |cRXP_ENEMY_дружками|r в зал с бочками
.complete 4136,1 
.skipgossip
step
.isOnQuest 4126
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Нажмите на 3 Thunderbrew Lager Kegs, чтобы уничтожить их, вынудив Hurley Blackbreath и трёх его Blackbreath дружками вступить в бой
>>Убейте Hurley Blackbreath. Соберите с него Потерянный рецепт Громоваров
.complete 4126,1 
step
.isOnQuest 7848
>>Обыщите Core Fragment на земле у входа в Огненные Недра
.complete 7848,1 
step
.isOnQuest 4362
>>Убейте императора Даграна Таурисана
>>|cRXP_WARN_НЕЛЬЗЯ убивать |cRXP_ENEMY_принцессу Мойру Бронзобороду|r, чтобы выполнить и сдать это задание|r
>>|cRXP_WARN_Пусть один член группы уводит |cRXP_ENEMY_принцессу Мойру Бронзобороду|r, пока остальные убивают|r |cRXP_ENEMY_императора Даграна Таурисана|r
.complete 4362,1 
step
.isQuestComplete 4362
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: принцессу Мойру Бронзобороду
.turnin 4362 >> Сдайте задание «Судьба королевства»
.accept 4363 >> Возьмите задание «Сюрприз принцессы»
.target Princess Moira Bronzebeard
step
.isQuestTurnedIn 4362
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: принцессу Мойру Бронзобороду
.accept 4363 >> Возьмите задание «Сюрприз принцессы»
.target Princess Moira Bronzebeard
step
#completewith HurleyTurnin
#label FannyPack
+Hearth to Ironforge if your Hearth was set there. If you have a Mage in group, kindly ask them for a portal to Ironforge
step
.isOnQuest 4363
.goto 1455/0,-1022.65,-4865.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Король Магни Бронзобород
.turnin 4363 >> Сдайте задание «Сюрприз принцессы»
.target King Magni Bronzebeard
step
#completewith next
+Travel to Kharanos
step
#label HurleyTurnin
.isQuestComplete 4126
.goto 1426/0,-504.05,-5596.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рагнар Громовар
.turnin 4126 >> Сдайте задание «Хёрли Черное Дыхание»
.target Ragnar Thunderbrew
step
#completewith BSTurnins
>>Камень возвращения: Приозерье, если он привязан там. Иначе летите в Выжженные земли вручную
.fly Burning Steppes >> Летите в Выжженные степи
step
.isQuestComplete 4286
.goto 1428/0,-2743.42,-8371.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Орелий
.turnin 4286 >> Сдайте задание «Хорошая вещь»
.target Oralius
step
.isQuestComplete 4322
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
.turnin 4322 >> Сдайте задание «Побег из тюрьмы!»
.accept 6402 >> Возьмите задание «Встреча в Штормграде»
.target Marshal Maxwell
step
.isQuestTurnedIn 4322
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
.accept 6402 >> Возьмите задание «Встреча в Штормграде»
.target Marshal Maxwell
step
.isQuestComplete 4263
.goto 1428/0,-2768.61,-8398.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jalinda Sprig
.turnin 4263 >> Сдайте задание «Инцендий!»
.target Jalinda Sprig
step
.isQuestComplete 4024
.goto 1428/0,-3051.16,-7647.39
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Цирус Раскаиватель
.turnin 4024 >> Сдайте задание «Вкус пламени»
.target Cyrus Therepentous
step
.isQuestComplete 4123
.goto 1428/0,-2175.08,-7498.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Максворт Суперблеск
.turnin 4123 >> Сдайте задание «Сердце горы»
.target Maxwort Uberglint
step
#label BSTurnins
.isQuestComplete 4136
.goto 1428/0,-2201.62,-7459.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Юки Screwspigot
.turnin 4136 >> Сдайте задание «Ribbly Screwspigot»
.target Yuka Screwspigot
step << !Mage
.isQuestTurnedIn 4322
.goto 1428/0,-2736.95,-8365.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Borgus Stoutarm
>>Попросите мага телепортировать вас, если он есть в группе
.fly Stormwind >> Летите в Штормград
.target Borgus Stoutarm
.zoneskip Stormwind City
step << Mage
.isQuestTurnedIn 4322
.zone Stormwind City >> Переместите вашу группу в Штормград
step
.isQuestTurnedIn 4322
#completewith next
.goto 1453/0,434.28,-9042.28,5,0
.goto 1453/0,443.89,-9050.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Squire Rowe и Реджинальду Виндзору
>>Squire Rowe вызовет Реджинальду Виндзору's после разговора с ним у врат Штормграда
>>|cRXP_WARN_ЕСЛИ ВЫ В ГРУППЕ, НИКТО НЕ ДОЛЖЕН АВТОМАТИЧЕСКИ БРАТЬ «Великую маскировку». НА ЭТОМ ШАГЕ АВТОПРИНЯТИЕ ОТКЛЮЧЕНО|r
.turnin 6402 >> Сдайте задание «Встреча в Штормграде»
.accept 6403,1 >> Возьмите задание «Великий маскарад»
.skipgossip
.target Squire Rowe
.target Reginald Windsor
step
.isQuestTurnedIn 4322
.goto 1453/0,359.93,-8450.18,-1
.goto 1453/0,347.7,-8465.560,-1
>>Сопроводите |cRXP_FRIENDLY_Реджинальда Виндзора|r в крепость Штормграда
>>Не помогайте |cRXP_FRIENDLY_Реджинальду Виндзору|r в бою внутри крепости. Иначе у вас высокий шанс умереть. Стойте на месте со стрелкой и дайте событию пройти самому. Оно займёт несколько минут
.complete 6403,1 
.target Reginald Windsor
step
.isQuestComplete 6403
.goto 1453/0,338.23,-8447.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный лорд Болвар Фордрагон
.turnin 6403 >> Сдайте задание «Великий маскарад»
.accept 6501 >> Возьмите задание «Глаз дракона»
.target Highlord Bolvar Fordragon
step
.isQuestComplete 7848
.goto 1415/0,-1039.92,-7508.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lothos Riftwaker
>>|cRXP_WARN_Можете сдать его сейчас или в следующий раз, когда будете в Черной горе|r
.turnin 7848 >> Сдайте задание «Настройка на Ядро»
.target Lothos Riftwaker
step << Mage
#optional
.isQuestAvailable 4182
.zone Stormwind City >> Телепортируйтесь в Штормград
step << !Mage 
.isQuestAvailable 4182
.goto 1428/0,-2736.92,-8365.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Borgus Stoutarm
.fly Stormwind >> Летите в Штормград
.target Borgus Stoutarm
.zoneskip Burning Steppes,1
step
.isQuestAvailable 4182
#completewith next
.goto 1453/0,737.47,-8559.50,8,0
.goto 1453/0,737.47,-8559.50,6 >>Двигайтесь в сторону |cRXP_FRIENDLY_Королевский представитель Батрилор|r наверх
step
.isOnQuest 5022
.goto 1453/0,729.40,-8552.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Королевский представитель Батрилор|r внутри на 2 этаже
.turnin 5022 >> Сдайте задание «Лучше поздно, чем никогда»
.accept 5048 >> Возьмите задание «Добросердечная Эмма»
.target Royal Factor Bathrilor
step
.isQuestTurnedIn 5022
.goto 1453/0,673.89,-8653.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Старушка Эмма|r внутри на 2 этаже.
>>|cRXP_WARN_Иногда она также патрулирует торговый квартал и возвращается к себе домой|r (см. линию на карте для справки)
.turnin 5048 >> Сдайте задание «Добросердечная Эмма»
.accept 5050 >> Возьмите задание «Оберег удачи»
.target Ol' Emma
step
.dungeon ST
#label IntoTheTemple
.isQuestTurnedIn 1469
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.accept 1475 >> Возьмите задание «В храм Атал'Хаккара»
.target Brohann Caskbelly
.zoneskip Stormwind City,1
step
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный лорд Болвар Фордрагон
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
.turnin 6182 >> Сдайте задание «Первый и последний»
.accept 6183 >> Возьмите задание «Поминовение усопших»
.turnin 6183 >> Сдайте задание «Поминовение усопших»
.accept 6184 >> Возьмите задание «Флинт Тенемор»
.target Master Mathias Shaw
.xp <56,1
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
>>Сдайте ткань для Штормграда. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не можете выполнить все задания.
.turnin 7791 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование – шелк»
.turnin 7794 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7795 >> Сдайте задание «Пожертвование – руническая ткань»
.target Clavicus Knavingham
.zoneskip Stormwind City,1
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.xp <56,1
step << Druid
>>Телепортироваться в Лунную Рощу
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.xp <56,1
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
.goto 1455/0,-928.40,-4614.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.trainer >> Изучите заклинания своего класса
.target Dink
step << !Mage
.hs >> Очаг к Железной Крепости
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step 
#softcoreserver
#phase 4-6
.goto 1455/0,-968.24,-4903.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 7261 >> Возьмите задание «Королевское право»
.target Lieutenant Rotimer
step
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankwithdraw 15788,15790,12891,12896,12897,12898,12899 >> Извлеките следующие элементы:
>>a b 
>>a b 
>>a b 
>>Все 4 |T135152:0|t[Обломки реликвии] 
.target Bailey Stonemantle
step
.goto 1455/0,-997.43,-4886.70
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankdeposit 12438 >> Положите следующие предметы в банк:
>>a b 
.target Bailey Stonemantle
step << !Priest !Mage skip
>>Выньте любые |T134863:0|t[Эликсиры тумана Ноггенфоггера] из вашего банка, если они у вас есть. Они скоро пригодятся в EPL для значительной экономии времени при пропуске больших гор. Пропустите этот шаг, если у вас их нет.
.collect 8529,40 
step << Priest/Mage skip
>>Выньте любые |T134863:0|t[Эликсиры тумана Ноггенфоггера] из вашего банка, если они у вас есть. Они скоро пригодятся в EPL для большой экономии времени при пропуске горы
>>Если у вас их нет, |T132917:0|t[Легкие перья] также подойдёт для |T135928:0|t[Левитация] << Priest
>>Если у вас их нет, |T132917:0|t[Легкие перья] также подойдут для |T135992:0|t[Замедленное падение]. << Mage
.collect 8529,40 
.disablecheckbox << Priest/Mage
.collect 17056,5 << Priest/Mage 
step
#phase 1-5
#ah
.goto 1455/0,-917.5727,-4967.5826,-1
.goto 1455/0,-904.9227,-4962.8342,-1
.goto 1455/0,-901.7602,-4948.0612,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer
>>|cRXP_BUY_Купите следующие предметы на аукционе. Они вам понадобятся позже для бесплатного сдачи задания в EPL|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer
>>|cRXP_BUY_Купите следующие предметы на аукционе. Они вам понадобятся позже для нескольких бесплатных сдач квестов в EPL|r
>>|cRXP_WARN_Есть 5 различных заданий, и каждому требуется 30. Если вы не можете получить 30 одного типа, тогда пропустите его|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>Сдайте ткань Гномрегана. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не сможете закончить все.
.turnin 7807 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7808 >> Сдайте задание «Пожертвование – шелк»
.turnin 7809 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7811 >> Сдайте задание «Пожертвование – руническая ткань»
.zoneskip Ironforge,1
.target Bubulo Acerbus
step
#completewith end
.goto 1455/0,-1055.33,-4735.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>Сдайте ткань в Железное Кузнечное. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не сможете завершить все
.turnin 7802 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7803 >> Сдайте задание «Пожертвование – шелк»
.turnin 7804 >> Сдайте задание «Пожертвование – магическая ткань»
.turnin 7805 >> Сдайте задание «Пожертвование – руническая ткань»
.zoneskip Ironforge,1
.target Mistina Steelshield
step << Priest/Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Toldren Deepiron << Priest
.target Brandur Ironhammer << Paladin
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << Warlock/Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы << Warlock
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Гримуары] |cRXP_BUY_для ваших питомцев|r
.target Jubahl Corpseseeker
step << Warrior/Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Смотритель Ториус|r |cRXP_WARN патрулирует через Зал Исследователей|r
.turnin 3566 >> Сдайте задание «Восстань, Обсидион!»
.target Curator Thorius
step
#label end
.goto 1455/0,-1016.88,-4861.010
.target Royal Historian Archesonus
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3701 >> Сдайте задание «Дымящиеся руины Тауриссана»
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 57-59 Western/Eastern Plaguelands
    #displayname 57-59 Западные/Восточные Чумные земли
#next 59-59 Winterspring/Silithus part 1
step
.goto 1455/0,-1152.33,-4821.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Southshore>> Летите в Южнобережье
.target Gryth Thurden
step
.goto 1424/0,-570.7733,-857.1093
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.home >> Установите ваше место возрождения в Южнобережье
.target Innkeeper Anderson
step << Rogue
.dungeon ST
#phase 4-6
.isQuestComplete 8236
.goto 1424/0,-1351.73,-70.95,20,0
.goto 1416/0,-1625.39,27.59
.subzone 3486 >> Путешествие в особняк Рейвенхольдт
step << Rogue
.dungeon ST
#phase 4-6
.isQuestComplete 8236
.goto 1416/0,-1625.39,27.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lord Jorach Ravenholdt наверху
.turnin 8236 >> Сдайте задание «Лазурный ключ»
.target Lord Jorach Ravenholdt
step
#hardcoreserver
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Western Plaguelands >> Полети в Западные Чумные земли
.target Darla Harris
.subzoneskip 3486 
step
#softcoreserver
#completewith next
.goto 1416/0,-321.57,-16.290,100 >> Отправляйтесь к |cRXP_FRIENDLY_Lieutenant Haggerdin|r в горах Альтерак
step
#softcoreserver
.isOnQuest 7261
.goto 1416/0,-321.57,-16.290
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 5066 >> Сдайте задание «Призыв к оружию: Чумные земли!»
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 5092 >> Возьмите задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1430.91,971.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6028 >> Сдайте задание «Донесение из Круговзора»
.target Argent Officer Pureheart
.isOnQuest 6028
step << Paladin
.dungeon ST
#phase 4-6
.isQuestComplete 8418
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 8418 >> Сдайте задание «Ковка камня мощи»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1430.96,971.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5401 >> Возьмите задание «Жетон Серебряного Рассвета»
.turnin 5401 >> Сдайте задание «Жетон Серебряного Рассвета»
.target Argent Officer Pureheart
step
#completewith ADC
.cast 17670 >> |cRXP_WARN_Оснастите|r |T133440:0|t[Жетон Серебряного Рассвета] |cRXP_WARN_чтобы начать сбор|r |T133447:0|t[Scourgestones]
.use 12846
step
.goto 1422/0,-1686.46,1049.25,70,0
.goto 1422/0,-1733.76,1162.200
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
.complete 5092,1 
.mob +Skeletal Flayer
.complete 5092,2 
.mob +Slavering Ghoul
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 5092 >> Сдайте задание «Зачистка территории»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 5215 >> Возьмите задание «Котлы Плети»
.accept 5097 >> Возьмите задание «Сторожевые башни»
.target Commander Ashlam Valorfist
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5215 >> Сдайте задание «Котлы Плети»
.accept 5216 >> Возьмите задание «Цель: поле Джанис»
.target High Priestess MacDonnell
step
.goto 1422/0,-1174.98,1728.51
>>Убейте Аталаларион. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Хранитель котла Желчень|r |cRXP_WARN может появиться, когда вы к нему приближаетесь|r |cRXP_PICK_Cauldron|r
.complete 5216,1 
.unitscan Cauldron Lord Bilemaw
step
.goto 1422/0,-1182.68,1736.680
>>Нажмите на Алтарь Хаккара
.turnin 5216 >> Сдайте задание «Цель: поле Джанис»
.accept 5217 >> Возьмите задание «Возвращение в Лагерь Промозглого Ветра»
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5217 >> Сдайте задание «Возвращение в Лагерь Промозглого Ветра»
.accept 5219 >> Возьмите задание «Цель: Слезы Далсона»
.target High Priestess MacDonnell
step
#label TravelWPL
.goto 1422/0,-1450.35,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5903 >> Возьмите задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
.isQuestTurnedIn 6183
.goto 1422/0,-1458.43,944.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6184 >> Сдайте задание «Флинт Тенемор»
.accept 6185 >> Возьмите задание «Чума на востоке»
.target Flint Shadowmore
step
#completewith next
.abandon 5601 >> Откажитесь от задания «Сестренка Памела», если оно у вас есть. Вы не сможете взять задание «Маленькая Памела», пока активно задание «Сестренка Памела». «Маленькая Памела» дает больше опыта
step
.goto 1422/0,-1698.93,1113.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Марлен Редпат|r также может быть наверху
.accept 5142 >> Возьмите задание «Малышка Памела»
.target Marlene Redpath
step
#label ADC
.goto 1422/0,-1590.62,1327.46,-1
.goto 1422/0,-1585.33,1326.86,-1
.use 12815 >> |cRXP_WARN_Используйте|r |T135432:0|t[Сигнальный факел] |cRXP_WARN_рядом со входом в Башню. Вы можете сделать это, не агря элитного |cRXP_ENEMY_Skeletal Warlord|r внутри|r
.complete 5097,4 
step
.goto 1422/0,-1893.85,1513.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_ENEMY_Freezing Ghouls|r |cRXP_WARN_cast|r |T135848:0|t[Мгновенная заморозка]|cRXP_WARN_. Эта способность оглушает на 5 сек. Избегайте аггро нескольких противников одновременно|r
.accept 4984 >> Возьмите задание «Страдания природы»
.target Mulgris Deepriver
step
#completewith DalsonCauldron
.goto 1422/0,-1698.93,1692.53,0
.goto 1422/0,-1802.13,2002.13,0
.goto 1422/0,-1432.33,1984.93,0
.goto 1422/0,-1449.53,1709.73,0
.goto 1422/0,-1587.13,2208.53,0
>>Убейте Blackrock Champions
>>|cRXP_ENEMY_Diseased волков|r |cRXP_WARN_совместное появление с |cRXP_ENEMY_Carrion Lurkers|r. Возможно, вам придется убить их, чтобы заставить |cRXP_ENEMY_Diseased волков|r появиться|r
.complete 4984,1 
.unitscan Diseased Wolf
step
.goto 1422/0,-1484.66,1551.52,-1
.goto 1422/0,-1485.95,1556.91,-1
.use 12815 >> |cRXP_WARN_Используйте|r |T135432:0|t[Сигнальный факел] |cRXP_WARN_рядом со входом в Башню. Вы можете сделать это, не агря элитного |cRXP_ENEMY_Skeletal Warlord|r внутри|r
.complete 5097,3 
step
.goto 1422/0,-1638.56,1914.10
>>|cRXP_WARN_Войти в амбар Dalson's Tears|r
>>Нажмите на |cRXP_PICK_Intrepid's Locked Strongbox|r на земле
.accept 5058 >> Возьмите задание «Дневник миссис Далсон»
.turnin 5058 >> Сдайте задание «Дневник миссис Далсон»
step
.goto 1422/0,-1641.31,1936.77,25,0
.goto 1422/0,-1667.97,1888.61,25,0
.goto 1422/0,-1621.10,1882.59,25,0
.goto 1422/0,-1588.85,1955.98,25,0
.goto 1422/0,-1641.31,1936.77
>>Убейте Goaz Warder. Соберите с него Titanic Ключевом камне
>>|cRXP_WARN_Патрули |cRXP_LOOT_Бродячий скелет|r вокруг амбара и дома Дэлсона|r
.collect 12738,1,5060,1 
.unitscan Wandering Skeleton
step
#completewith next
.goto 1422/0,-1652.02,1943.25
>>Нажмите на |cRXP_PICK_Outhouse|r, чтобы вызвать |cRXP_ENEMY_Farmer Dalson|r.
.turnin 5059 >> Сдайте задание «Под замком»
step
.goto 1422/0,-1652.28,1938.67
>>Убейте Аталаларион. Соберите с него Putrid Vine
.collect 12739,1,5060,1 
.mob Farmer Dalson
step
.goto 1422/0,-1619.51,1944.05
>>Нажмите |cRXP_PICK_Locked Cabinet|r на верхней лестнице в доме
.turnin 5060 >> Сдайте задание «Под замком»
step
.goto 1422/0,-1568.04,1863.76
>>Убейте Аталаларион. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Хранитель котла Злобиус|r |cRXP_WARN может появиться, когда вы к нему приближаетесь|r |cRXP_PICK_Cauldron|r
.complete 5219,1 
.unitscan Cauldron Lord Malvinious
step
#label DalsonCauldron
.goto 1422/0,-1568.90,1875.74
>>Нажмите на Алтарь Хаккара
.turnin 5219 >> Сдайте задание «Цель: Слезы Далсона»
.accept 5220 >> Возьмите задание «Возвращение в Лагерь Промозглого Ветра»
step
#completewith next
.goto 1422/0,-1219.48,1801.75,12 >>Зайди в дом
step
.isQuestTurnedIn 5022
#label Better
.goto 1422/0,-1234.53,1817.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Говорите с |cRXP_FRIENDLY_Janice|r через землю с 1 этажа
.turnin 5050 >>Сдайте задание «Оберег удачи»
.accept 5051 >>Возьмите задание «Вторая половина»
.target Janice Felstone
step
.goto 1422/0,-1224.21,1729.800,60,0
.goto 1422/0,-1145.95,1697.41,60,0
.goto 1422/0,-1149.82,1750.73,60,0
.goto 1422/0,-1224.21,1729.800
>>Убейте |cRXP_ENEMY_Болтливый вурдалак|r. Добудьте это для |T133443:0|t[Вторая половинка талисмана].
>>|cRXP_WARN_Он патрулирует вокруг поля|r
.collect 12722,1,5051,1 
.unitscan Jabbering Ghoul
.isOnQuest 5051
step
#completewith 2Halves1
>>|cRXP_WARN_Используйте|r |T133443:0|t[Вторая половинка талисмана] |cRXP_WARN, чтобы создать|r |cRXP_LOOT_Оберег удачи|r
.collect 12723,1,5051,1 
.use 12722 
.isOnQuest 5051
step
#completewith next
.goto 1422/0,-1219.48,1801.75,12 >>Зайди в дом
step
#label 2Halves1
.goto 1422/0,-1234.53,1817.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Говорите с |cRXP_FRIENDLY_Janice|r через землю с 1 этажа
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
>>Убейте Blackrock Champions
>>|cRXP_ENEMY_Diseased волков|r |cRXP_WARN_совместное появление с |cRXP_ENEMY_Carrion Lurkers|r. Возможно, вам придется убить их, чтобы заставить |cRXP_ENEMY_Diseased волков|r появиться|r
.complete 4984,1 
.unitscan Diseased Wolf
step
.goto 1422/0,-1403.35,1471.66,-1
.goto 1422/0,-1407.48,1468.30,-1
.use 12815 >> |cRXP_WARN_Используйте|r |T135432:0|t[Сигнальный факел] |cRXP_WARN_рядом со входом в Башню. Вы можете сделать это, не агря элитного |cRXP_ENEMY_Skeletal Warlord|r внутри|r
.complete 5097,2 
step
.goto 1422/0,-1308.32,1315.25,-1
.goto 1422/0,-1304.97,1310.89,-1
.use 12815 >> |cRXP_WARN_Используйте|r |T135432:0|t[Сигнальный факел] |cRXP_WARN_рядом со входом в Башню. Вы можете сделать это, не агря элитного |cRXP_ENEMY_Skeletal Warlord|r внутри|r
.complete 5097,1 
step
#completewith next
.subzone 3197 >> Поездка в лагерь Хиллвинд
step
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 5097 >> Сдайте задание «Сторожевые башни»
.target Commander Ashlam Valorfist
.accept 5533 >> Возьмите задание «Некроситет»
step
.goto 1422/0,-1417.93,965.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_WARN_Ещё не принимайте продолжение|r
.turnin 5533 >> Сдайте задание «Некроситет»
.target Alchemist Arbington
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target High Priestess MacDonnell
.turnin 5220 >> Сдайте задание «Возвращение в Лагерь Промозглого Ветра»
.accept 5222 >> Возьмите задание «Цель: Удел Страданий»
step
.isQuestTurnedIn 5097
.destroy 12815 >> Удалите |T135432:0|t[Сигнальный факел]
step
.goto 1422/0,-1863.24,1473.18
>>Убейте Аталаларион. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Cauldron Lord Razarch|r |cRXP_WARN_может появиться по мере того, как вы приближаетесь к|r |cRXP_PICK_Cauldron|r.
>>|cRXP_ENEMY_Freezing Ghouls|r |cRXP_WARN_cast|r |T135848:0|t[Мгновенная заморозка]|cRXP_WARN_. Эта способность оглушает на 5 сек. Избегайте аггро нескольких противников одновременно|r
.complete 5222,1 
.unitscan Cauldron Lord Razarch
step
.goto 1422/0,-1863.1933,1482.7506
>>Нажмите на Алтарь Хаккара
.turnin 5222 >> Сдайте задание «Цель: Удел Страданий»
.accept 5223 >> Возьмите задание «Возвращение в лагерь Промозглого Ветра»
step
.goto 1422/0,-1893.85,1513.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_ENEMY_Freezing Ghouls|r |cRXP_WARN_cast|r |T135848:0|t[Мгновенная заморозка]|cRXP_WARN_. Эта способность оглушает на 5 сек. Избегайте аггро нескольких противников одновременно|r
.turnin 4984 >> Сдайте задание «Страдания природы»
.accept 4985 >> Возьмите задание «Страдания природы»
.target Mulgris Deepriver
step
#completewith ArriveTirion
.isOnQuest 4985
>>Убейте любого |cRXP_ENEMY_Болезненный гризли|r, которого встретишь на пути в Восточные Чумные земли
>>|cRXP_WARN_Важно убивать всех, кого видите по пути, но выполнять это сразу необязательно|r
.complete 4985,1 
.unitscan Diseased Grizzly
step
#completewith next
.goto 1423/0,-2555.86,2091.210
.zone Eastern Plaguelands >> Отправляйтесь в Восточные Чумные земли
step
#label ArriveTirion
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5542 >> Возьмите задание «Псы-демоны»
.accept 5543 >> Возьмите задание «Окровавленные небеса»
.accept 5544 >> Возьмите задание «Мясо личинок-трупоедов»
.target Tirion Fordring
step
#completewith PamelaRedpath
>>Убейте Blackrock Champions
>>Убейте Blackrock Champions
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
.complete 5543,1 
.mob +Plaguebat
.complete 5542,1 
.mob +Plaguehound Runt
.complete 5544,1 
.mob +Carrion Grub
step
.isQuestTurnedIn 6183
.goto 1423/0,-3240.84,1865.20
>>Щёлкните |cRXP_PICK_Mangled Human Remains|r на земле. Заберите из него |cRXP_LOOT_SI:7 Insignia (Fredo)|r.
.complete 6185,2 
step
.isQuestTurnedIn 6183
.goto 1423/0,-3300.41,1867.160
>>Щёлкните |cRXP_PICK_Mangled Human Remains|r на земле. Заберите из него |cRXP_LOOT_SI:7 Insignia (Turyen)|r.
.complete 6185,3 
step
.isQuestTurnedIn 6183
.goto 1423/0,-3300.45,1738.79
>>Щёлкните |cRXP_PICK_Mangled Human Remains|r на земле. Заберите из него |cRXP_LOOT_SI:7 Insignia (Rutger)|r.
.complete 6185,1 
step
.isOnQuest 5601
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5601 >> Сдайте задание «Сестренка Памела»
.accept 5149 >> Возьмите задание «Кукла Памелы»
.target Pamela Redpath
step
.isOnQuest 5142
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5142 >> Сдайте задание «Малышка Памела»
.accept 5149 >> Возьмите задание «Кукла Памелы»
.target Pamela Redpath
step
#label PamelaRedpath
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5149 >> Возьмите задание «Кукла Памелы»
.target Pamela Redpath
step
.goto 1423/0,-3657.80,1411.08,15,0
.goto 1423/0,-3719.93,1411.78,15,0
.goto 1423/0,-3719.12,1474.84
>>Забирайте |T134164:0|t[|cRXP_LOOT_Голова куклы Памелы|r], |T134230:0|t[|cRXP_LOOT_Левая половинка куклы Памелы|r] и |T134230:0|t[|cRXP_LOOT_Правая половинка куклы Памелы|r] по всему зданию
>>|cRXP_WARN_Они все появляются случайным образом в любом из 3 зданий в Дарроушире|r
.collect 12886,1,5149,1 
.collect 12887,1,5149,1 
.collect 12888,1,5149,1 
step
>>|cRXP_WARN_Используйте|r |T134164:0|t[|cRXP_LOOT_Голова куклы Памелы|r]|cRXP_WARN_,|r |T134230:0|t[|cRXP_LOOT_Левая половинка куклы Памелы|r] |cRXP_WARN_или|r |T134230:0|t[|cRXP_LOOT_Правая половинка куклы Памелы|r] |cRXP_WARN_чтобы объединить их в|r |cRXP_LOOT_Pamela's Doll|r
.complete 5149,1 
.use 12886
.use 12887
.use 12888
step
.goto 1423/0,-3597.84,1458.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5149 >> Сдайте задание «Кукла Памелы»
.accept 5152 >> Возьмите задание «Тетушка Марлен»
.accept 5241 >> Возьмите задание «Дядюшка Карлин»
.target Pamela Redpath
step
#label grubs
#sticky
#completewith GrubsEnd
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 5544,1 
.mob Carrion Grub
.mob Carrion Devourer
step
>>Убейте Blackrock Champions
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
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
>>Откройте |T133622:0|t[Сумка с пустыми флаконами для слизи]
>>Убейте |cRXP_ENEMY_Rotting Sludge|r или |cRXP_ENEMY_Living Decay|r слизь и используйте |T134864:0|t[Флакон для образцов чистого слизнюка] на его трупе |cRXP_WARN_10 раз|r
>>|cRXP_WARN_Вы можете использовать предмет 10 раз на том же трупе слизи, чтобы быстро выполнить задание|r
.complete 4513,1 
.mob Rotting Sludge
.mob Living Decay
.isOnQuest 4513
step
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Герцог Николас Зверенхофф
.turnin 6030 >> Сдайте задание «Герцог Николас Зверенхофф»
.target Duke Nicholas Zverenhoff
.isOnQuest 6030
step
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5241 >> Сдайте задание «Дядюшка Карлин»
.accept 5211 >> Возьмите задание «Защитники Дарроушира»
.target Carlin Redpath
step
#ah
.goto 1423/0,-5305.50,2303.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Smokey LaRue
.accept 6026 >> Возьмите задание «Работу пополам»
.turnin 6026 >> Сдайте задание «Работу пополам»
.itemcount 12359,2 
.itemcount 11128,1 
.itemcount 10562,8 
.itemcount 10560,8 
.target Smokey LaRue
step
.goto 1423/0,-5345.45,2269.840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fp Chapel >> Получите маршрут полета к часовне Светлой Надежды
.target Khaelyn Steelwing
step
.goto 1423/0,-5259.05,2148.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5281 >> Возьмите задание «Неупокоенные души»
.accept 6021 >> Возьмите задание «Зельдарр Изгой»
.vendor >> |cRXP_BUY_Пополнить запасы при|r |T135661:0|t[Зазубренные стрелы] |cRXP_BUY_если нужно|r << Hunter
.target Caretaker Alen
step
#completewith Egan
.goto 1423/0,-4531.14,2034.43,0
.goto 1423/0,-4805.97,2728.78,0
.goto 1423/0,-5107.90,2478.40,0
.goto 1423/0,-3803.42,3015.30,0
.goto 1423/0,-3282.80,3064.60,0
>>Убейте |cRXP_ENEMY_Болезненный живодер|r, |cRXP_ENEMY_Бормочущий вурдалак|r и |cRXP_ENEMY_Каннибал-вурдалак|r. Поговорите с |cRXP_FRIENDLY_Darrowshire Spirits|r, которые появляются из их тел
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
>>Убейте Blackrock Champions
.complete 5542,3 
.mob Frenzied Plaguehound
step
.isOnQuest 5245
.goto 1423/0,-4256.54,3232.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>Откройте |cRXP_PICK_Large Termite Mounds|r по всему Чумному лесу. Забирайте их для |cRXP_LOOT_Plagueland Termites|r.
.complete 5903,1 
step
#label Egan
.goto 1423/0,-2744.67,2929.090
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эган
.turnin 5281 >> Сдайте задание «Неупокоенные души»
.target Egan
step
#completewith next
.goto 1423/0,-4531.14,2034.43,0
.goto 1423/0,-4805.97,2728.78,0
.goto 1423/0,-5107.90,2478.40,0
.goto 1423/0,-3803.42,3015.30,0
.goto 1423/0,-3282.80,3064.60,0
.goto 1423/0,-4740.17,2788.15,0
>>Убейте |cRXP_ENEMY_Болезненный живодер|r, |cRXP_ENEMY_Бормочущий вурдалак|r и |cRXP_ENEMY_Каннибал-вурдалак|r. Поговорите с |cRXP_FRIENDLY_Darrowshire Spirits|r, которые появляются из их тел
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
>>Убейте Blackrock Champions
.complete 5542,3 
.mob Frenzied Plaguehound
step << skip 
#completewith next
#requires grubs
.goto 1423/0,-3282.2970,2475.1109,10,0
.goto 1423/0,-3085.50,2725.92,5 >> Если у вас есть |T134863:0|t[Эликсиры тумана Ноггенфоггера], вы можете попробовать пропуск через гору, чтобы быстрее добраться до |cRXP_FRIENDLY_Тирион Фордринг|r << !Priest !Mage
.goto 1423/0,-3085.50,2725.92,5 >> Если у вас есть |T134863:0|t[Эликсиры тумана Ноггенфоггера] или |T132917:0|t[Легкие перья], вы можете попробовать пройти через гору, чтобы быстрее добраться до |cRXP_FRIENDLY_Тирион Фордринг|r << Priest/Mage
>>Начальное место отмечено на вашей карте. Если вы не можете это сделать, просто бегайте вокруг как обычно
.link https://youtu.be/YxkJh6ocQsg >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
#requires grubs
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5542 >> Сдайте задание «Псы-демоны»
.turnin 5543 >> Сдайте задание «Окровавленные небеса»
.turnin 5544 >> Сдайте задание «Мясо личинок-трупоедов»
.accept 5742 >> Возьмите задание «Искупление»
.target Tirion Fordring
step
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.complete 5742,1 
.skipgossip
.target Tirion Fordring
step
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5742 >> Сдайте задание «Искупление»
.accept 5781 >> Возьмите задание «Символ ушедших дней»
.target Tirion Fordring
step
#completewith next
.goto 1423/0,-3454.3804,1219.3100,15 >> Войдите в крипту Ундеркрофт
step
.goto 1423/0,-3248.62,1609.73
>>Убейте Генерал Фангор. Соберите с него Paw
.complete 6021,1 
.mob Zaeldarr the Outcast
step
.goto 1423/0,-3241.22,1600.44
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
.accept 6024 >> Возьмите задание «Мольба Хамейи»
step
#completewith next
.goto 1423/0,-3281.13,1557.28
.cast 6478 >>Нажмите |cRXP_PICK_Loose Dirt Mound|r, чтобы вызвать |cRXP_ENEMY_Mercutio Filthgorger|r и еще 3 дополнительных |cRXP_ENEMY_Crypt Robbers|r.
step
.goto 1423/0,-3281.13,1557.28
>>Убейте Некрума Кишкожуя. Соберите с него Nekrum's Medallion
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_вождя Нек'роша|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ним одним|r
>>|cRXP_WARN_Эта задача может быть очень трудной, пропустите её, если нужно|r
>>Попробуйте |cRXP_WARN_split вытащить|r его, если сможете
.link https://www.youtube.com/live/svdic7rZYv4?si=ZSkwOWQdlWGDx_yK&t=7175 >> Нажмите здесь, чтобы посмотреть справочное видео
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> Нажмите здесь, чтобы посмотреть видео о сплитпуллинге (полезно для изучения)
.complete 5781,1 
.mob Mercutio Filthgorger
step
.isQuestComplete 5781
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5781 >> Сдайте задание «Символ ушедших дней»
.accept 5845 >> Возьмите задание «Символ утраченной чести»
.target Tirion Fordring
step
.isQuestTurnedIn 5781
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5845 >> Возьмите задание «Символ утраченной чести»
.target Tirion Fordring
step
.abandon 5781 >> Откажитесь от задания «Символ ушедших дней»
step
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#completewith next
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Western Plaguelands >> Полети в Западные Чумные земли
.target Darla Harris
step
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5223 >> Сдайте задание «Возвращение в лагерь Промозглого Ветра»
.accept 5225 >> Возьмите задание «Цель: пустошь Гаррона»
.target High Priestess MacDonnell
step
.goto 1422/0,-1417.93,965.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5537 >> Возьмите задание «Фрагменты скелетов»
.target Alchemist Arbington
step
.goto 1422/0,-1450.31,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5903 >> Сдайте задание «Чума на вашу лесопилку!»
.accept 5904 >> Возьмите задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
.isQuestTurnedIn 6183
.goto 1422/0,-1458.43,944.16
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6185 >> Сдайте задание «Чума на востоке»
.accept 6186 >> Возьмите задание «Пришествие Гнили»
.target Flint Shadowmore
step
.isQuestTurnedIn 5903
.destroy 15043 >> Удалите любые оставшиеся |T134321:0|t[Plagueland Termites]
step
.goto 1422/0,-1698.93,1113.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Марлен Редпат|r также может быть наверху
.turnin 5152 >> Сдайте задание «Тетушка Марлен»
.accept 5153 >> Возьмите задание «Странный историк»
.target Marlene Redpath
step
.goto 1422/0,-1720.26,1166.39
>>Нажмите |cRXP_PICK_Joseph Redpath's Monument|r. Соберите с него |cRXP_LOOT_Joseph's Wedding Ring|r.
.complete 5153,1 
step
#completewith CountingTime
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 5537,1 
.mob Skeletal Executioner
.mob Skeletal Acolyte
step
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 5153 >> Сдайте задание «Странный историк»
.accept 5154 >> Возьмите задание «Анналы Дарроушира»
.accept 4971 >> Возьмите задание «Вопрос времени»
.target Chromie
step
#completewith next
.goto 1422/0,-1467.68,1381.500,10,0 >> Войдите в руины ратуши Андорхала
.link https://youtu.be/GUb1Ny4NwQw >> |cRXP_WARN_Нажмите здесь для видеоинструкции о том, как безопасно войти в Ратушу|r
step
.goto 1422/0,-1453.83,1375.48
>>Войдите в руины ратуши Андорхала
>>Откройте |cRXP_PICK_Musty Tomes|r. Обыщите их на |cRXP_LOOT_Annals of Darrowshire|r.
>>|cRXP_WARN_Правильный |cRXP_PICK_Musty Tome|r будет иметь страницы полностью тёмного оттенка или с коричневым пятном. Если он наполовину белый и наполовину чёрный, это ловушка|r
>>|cRXP_WARN_Могут быть моменты, когда все |cRXP_PICK_Musty Tomes|r являются ловушками, и вам нужно открыть их, чтобы заставить появиться правильную|r.
.complete 5154,1 
.link https://youtu.be/GUb1Ny4NwQw >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видеоруководство о том, как определить правильное|r |cRXP_PICK_Musty Tome|r
step
.goto 1422/0,-1525.73,1573.31,25,0
.goto 1422/0,-1598.23,1588.190,25,0
.goto 1422/0,-1661.27,1571.850,25,0
.goto 1422/0,-1651.63,1534.29,20,0
.goto 1422/0,-1649.91,1469.51
>>Убейте Blackrock Champions
.use 12627 >>|cRXP_WARN_Используйте|r |T134229:0|t[Временный переместитель] |cRXP_WARN у силосов, чтобы они появились. Если силос не пульсирует синим, он не может порождать никаких|r |cRXP_ENEMY_Temporal Parasites|r
>>|cRXP_WARN_Multiple |cRXP_ENEMY_Temporal Parasites|r могут появляться одновременно, и как только один погибает, другой может мгновенно появиться. Они также будут продолжать кастовать |r |T136091:0|t[Slow] |cRXP_WARN на вас, значительно снижая вашу скорость передвижения и атаки|r
>>Паразиты |cRXP_WARN_не умеют плавать!|r Если вас захлестнет, попробуйте убежать в |T135861:0|t[|cRXP_LOOT_Вода|r], чтобы уклониться от них
.complete 4971,1 
.mob Temporal Parasite
step
.isQuestComplete 4971
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 4971 >> Сдайте задание «Вопрос времени»
.accept 4972 >> Возьмите задание «Отсчет времени»
.turnin 5154 >> Сдайте задание «Анналы Дарроушира»
.accept 5210 >> Возьмите задание «Брат Карлин»
.target Chromie
step
.isQuestTurnedIn 4971
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.accept 4972 >> Возьмите задание «Отсчет времени»
.turnin 5154 >> Сдайте задание «Анналы Дарроушира»
.accept 5210 >> Возьмите задание «Брат Карлин»
.target Chromie
step
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 5154 >> Сдайте задание «Анналы Дарроушира»
.accept 5210 >> Возьмите задание «Брат Карлин»
.target Chromie
step
#optional
.abandon 4971 >> Откажитесь от задания «Вопрос времени», если оно слишком сложное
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
>>Откройте |cRXP_PICK_Artificial Extrapolators|r. Обыщите их ради |cRXP_LOOT_Essential Artificials|r
>>|cRXP_WARN_Эти вещи находятся внутри сгоревших домов|r
.complete 4972,1 
step
#label CountingTime
.isQuestTurnedIn 4971
.goto 1422/0,-1279.94,1452.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4972 >> Сдайте задание «Отсчет времени»
.target Chromie
step
.goto 1422/0,-1208.73,1342.80,70,0
.goto 1422/0,-1415.13,1251.07,70,0
.goto 1422/0,-1716.13,1377.20,70,0
.goto 1422/0,-1716.13,1543.47,70,0
.goto 1422/0,-1432.33,1549.2,70,0
.goto 1422/0,-1294.73,1434.53
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 5537,1 
.mob Skeletal Executioner
.mob Skeletal Acolyte
step
.goto 1422/0,-1417.93,965.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5537 >> Сдайте задание «Фрагменты скелетов»
.target Alchemist Arbington
step
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Eastern Plaguelands >> Полети в Восточные Чумные земли
.target Bibilfaz Featherwhistle
step
#phase 6
.goto 1423/0,-5345.06,2300.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jessica Chambers
.home >> Привяжите камень возвращения к часовне Последней Надежды
.target Jessica Chambers
step
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5210 >> Сдайте задание «Брат Карлин»
.accept 5181 >> Возьмите задание «Негодяи Дарроушира»
.accept 5168 >> Возьмите задание «Герои Дарроушира»
.target Carlin Redpath
step
.goto 1423/0,-5259.05,2148.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6021 >> Сдайте задание «Зельдарр Изгой»
.target Caretaker Alen
step
.isQuestTurnedIn 5781
.goto 1423/0,-5323.6359,2718.1755
>>Забирайте |cRXP_LOOT_Symbol of Lost Honor|r под водой
.complete 5845,1 
step
.goto 1423/0,-4693.72,3246.32,35,0
.goto 1423/0,-4925.97,3381.84
>>Убейте Некрума Кишкожуя. Соберите с него Nekrum's Medallion
>>|cRXP_ENEMY_Mossflayer Scouts|r |cRXP_WARN_убежит и позовет на помощь, как только вы вызовете их агрессию|r
>>|cRXP_ENEMY_Секретный агент Хамейя|r |cRXP_WARN_патрули вокруг могил Зул'Машара|r
.complete 6024,1 
.unitscan Infiltrator Hameya
step
.goto 1423/0,-4163.64,2511.00
>>Забирайте |cRXP_LOOT_Skull of Horgus|r под водой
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
>>Убейте |cRXP_ENEMY_Болезненный живодер|r, |cRXP_ENEMY_Бормочущий вурдалак|r и |cRXP_ENEMY_Каннибал-вурдалак|r. Поговорите с |cRXP_FRIENDLY_Darrowshire Spirits|r, которые появляются из их тел
.complete 5211,1 
.mob Diseased Flayer
.mob Gibbering Ghoul
.mob Cannibal Ghoul
.target Darrowshire Spirit
step
.goto 1423/0,-4272.30,2102.70
>>Обыщите Пурпурные шляпки грибов на земле
.complete 5181,2 
step
.isQuestComplete 6024
.goto 1423/0,-3270.64,1576.12
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.turnin 6024 >> Сдайте задание «Мольба Хамейи»
step
.abandon 6024 >> Откажитесь от задания «Мольба Хамейи»
step
.isQuestTurnedIn 5781
.goto 1423/0,-2580.1969,2440.7969
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5845 >> Сдайте задание «Символ утраченной чести»
.accept 5846 >> Возьмите задание «О любви и семье»
.target Tirion Fordring
step
#completewith next
>>Убейте Blackrock Champions
>>|cRXP_ENEMY_Болезненный гризли|r |cRXP_WARN_share появляется вместе с |cRXP_ENEMY_Plague Lurkers|r. Возможно, вам придется убить их, чтобы заставить появиться |cRXP_ENEMY_Болезненный гризли|r|r
.complete 4985,1 
.unitscan Diseased Grizzly
step
.isOnQuest 5168
.goto 1422/0,-2326.26,1727.16
>>Обыщите Flagongut's Fossil на земле
>>|cRXP_WARN_Другая цель этого задания требует похода в Хартглен. Если вы не хотите идти в Хартглен с группой позже, пропустите этот шаг сейчас и откажитесь от задания Герои Дарроушира|r
.complete 5168,2 
step
.goto 1422/0,-2277.03,1676.91
>>Убейте Аталаларион. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Хранитель котла Душегнев|r |cRXP_WARN может появиться, когда вы к нему приближаетесь|r |cRXP_PICK_Cauldron|r
.complete 5225,1 
.unitscan Cauldron Lord Soulwrath
step
.goto 1422/0,-2273.97,1687.57
>>Нажмите на Алтарь Хаккара
.turnin 5225 >> Сдайте задание «Цель: пустошь Гаррона»
.accept 5226 >> Возьмите задание «Возвращение в лагерь Промозглого Ветра»
step
.goto 1422/0,-2111.73,1686.80,70,0
.goto 1422/0,-1888.13,1990.67,70,0
.goto 1422/0,-2111.73,1858.80,70,0
.goto 1422/0,-2472.93,2030.80,70,0
.goto 1422/0,-2421.33,1772.8,70,0
.goto 1422/0,-2197.73,1910.40
>>Убейте Blackrock Champions
>>|cRXP_ENEMY_Болезненный гризли|r |cRXP_WARN_share появляется вместе с |cRXP_ENEMY_Plague Lurkers|r. Возможно, вам придется убить их, чтобы заставить появиться |cRXP_ENEMY_Болезненный гризли|r|r
.complete 4985,1 
.unitscan Diseased Grizzly
step
.goto 1422/0,-1893.85,1513.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_ENEMY_Freezing Ghouls|r |cRXP_WARN_cast|r |T135848:0|t[Мгновенная заморозка]|cRXP_WARN_. Эта способность оглушает на 5 сек. Избегайте аггро нескольких противников одновременно|r
.turnin 4985 >> Сдайте задание «Страдания природы»
.accept 4986 >> Возьмите задание «Покрытая письменами дубовая ветвь»
.target Mulgris Deepriver
step
.goto 1422/0,-1662.30,2449.45
>>Нажмите на |cRXP_PICK_Northridge Lumber Mill Crate|r, чтобы разместить |cRXP_PICK_Termite Barrel|r, а затем нажмите на |cRXP_PICK_Termite Barrel|r после этого
.skipgossip
.turnin 5904 >> Сдайте задание «Чума на вашу лесопилку!»
.accept 6389 >> Возьмите задание «Чума на вашу лесопилку!»
step
.goto 1422/0,-1816.02,2562.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 6004 >> Возьмите задание «Неоконченное дело»
.target Kirsta Deepshadow
step
.goto 1422/0,-1769.88,2200.51,60,0
.goto 1422/0,-1818.04,2091.86,60,0
.goto 1422/0,-1356.22,1889.19,60,0
.goto 1422/0,-1769.88,2200.51
>>Убейте Dark Iron Дворфы, Проходчик из клана Черного Железа, Диверсанты Темного Железа и Подрывники Темного Железа
>>|cRXP_ENEMY_Scarlet Medics|r |cRXP_WARN_and |cRXP_ENEMY_Scarlet Hunters|r делят спауны|r
>>|cRXP_ENEMY_Scarlet Mages|r |cRXP_WARN_и |cRXP_ENEMY_Scarlet Knights|r делятся местами появления|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6004 >> Сдайте задание «Неоконченное дело»
.accept 6023 >> Возьмите задание «Неоконченное дело»
.target Kirsta Deepshadow
step
.goto 1422/0,-1733.76,2495.49,40,0
.goto 1422/0,-1750.53,2279.05,40,0
.goto 1422/0,-1806.86,2233.19,40,0
.goto 1422/0,-2007.67,2388.85,50,0
.goto 1422/0,-2070.02,2331.800
>>Убейте Blackrock Champions
.complete 6023,1 
.mob Huntsman Radley
step
.goto 1422/0,-1927.6933,2683.8839
>>Убейте Blackrock Champions
>>|cRXP_ENEMY_Кавалер Алого ордена Дарген|r |cRXP_WARN будет патрулировать вверх и вниз по Башне. Ждите его внизу, чтобы он подошёл к вам, вместо того чтобы идти внутрь|r
.complete 6023,2 
.unitscan Cavalier Durgen
step
.goto 1422/0,-1816.02,2562.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6023 >> Сдайте задание «Неоконченное дело»
.accept 6025 >> Возьмите задание «Неоконченное дело»
.target Kirsta Deepshadow
step
#completewith HearthglenFinish
.goto 1422/0,-1548.43,2827.73
.subzone 190 >> Путешествие в Хартглен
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
>>|cRXP_WARN_Вы можете либо сразу подняться наверх и прыгнуть вниз, либо расчистить путь наверх|r
>>|cRXP_WARN_Избегайте |cRXP_ENEMY_High Protector Lorik|r, который является сильным элитным противником, патрулирующим Хартглен|r
>>|cRXP_WARN_Эта задача может быть сложной. Пропустите её, если вы не уверены в своих силах при входе в Хартглен|r
.complete 6025,1 
.link https://youtu.be/4yPKmQNIDqY >> |cRXP_WARN_Нажмите здесь для видео-справки|r
.unitscan High Protector Lorik
step
#label HearthglenFinish
.isOnQuest 5168
.goto 1422/0,-1411.65,2822.290
>>Обыщите Clara's Fresh Apples на столе
>>|cRXP_WARN_Избегайте |cRXP_ENEMY_High Protector Lorik|r, который является сильным элитным противником, патрулирующим Хартглен|r
>>|cRXP_WARN_Эта задача может быть сложной. Пропустите её, если вы не уверены в своих силах при входе в Хартглен|r
.complete 5168,1 
.link https://youtu.be/XTpyJFLge3o >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Hunter
.link https://youtu.be/LBJ2KcQ9izE >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Warlock
step
.goto 1422/0,-1816.02,2562.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6025 >> Сдайте задание «Неоконченное дело»
.isQuestComplete 6025
.target Kirsta Deepshadow
step
#optional
.abandon 6025 >> Откажитесь от задания «Неоконченное дело»
step
#phase 1-5
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#phase 1-5
#completewith next
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Western Plaguelands >> Полети в Западные Чумные земли
.target Darla Harris
step
#phase 1-5
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5226 >> Сдайте задание «Возвращение в лагерь Промозглого Ветра»
.target High Priestess MacDonnell
step
#phase 1-5
.goto 1422/0,-1419.52,957.78
.target Commander Ashlam Valorfist
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 5237 >> Возьмите задание «Задание выполнено!»
.turnin 5237 >> Сдайте задание «Задание выполнено!»
step
#phase 1-5
.goto 1422/0,-1450.31,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6389 >> Сдайте задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
#phase 1-5
.isQuestTurnedIn 5781
.goto 1422/0,-2408.43,1205.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Художница Ренфри
.turnin 5846 >> Сдайте задание «О любви и семье»
.target Artist Renfray
step
#phase 1-5
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Eastern Plaguelands >> Полети в Восточные Чумные земли
.target Bibilfaz Featherwhistle
step
#phase 6
.hs >> Камень возвращения: часовня Последней Надежды
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.isQuestComplete 5211
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5211 >> Сдайте задание «Защитники Дарроушира»
.target Carlin Redpath
step
.isQuestComplete 5168
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5181 >> Сдайте задание «Негодяи Дарроушира»
.turnin 5168 >> Сдайте задание «Герои Дарроушира»
.target Carlin Redpath
step
.goto 1423/0,-5340.84,2257.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5181 >> Сдайте задание «Негодяи Дарроушира»
.target Carlin Redpath
step
.abandon 5168 >> Откажитесь от задания «Герои Дарроушира»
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
>>|cRXP_WARN_Если у вас нет Репутации, необходимой для принятия этих заданий, убивайте ближайших |cRXP_ENEMY_нежить|r, пока не станете Дружелюбны с Серебряным Рассветом|r
>>|cRXP_WARN_Если у вас всё ещё есть задания для сдачи в Западных Чумных землях, полетите туда и сдайте их, затем фармите необходимую репутацию на Холме Скорби в ЗЧЗ. Местоположение отмечено на вашей карте|r
.reputation 529,friendly
step
#phase 6
#optional
.goto 1423/0,-5749.5422,2000.3335
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 9136 >> Возьмите задание «Дикая флора»
.turnin 9136 >> Сдайте задание «Дикая флора»
.itemcount 22529,30
.target Rayne
step
#phase 6
#optional
.goto 1423/0,-5340.34,2288.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 9124 >> Возьмите задание «Доспехи расхитителя гробниц на дороге не валяются...»
.turnin 9124 >> Сдайте задание «Доспехи расхитителя гробниц на дороге не валяются...»
.itemcount 22525,30
.target Huntsman Leopold
step
#phase 6
#optional
.goto 1423/0,-5337.36,2289.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 9126 >> Возьмите задание «Копи костяной косы»
.turnin 9126 >> Сдайте задание «Копи костяной косы»
.itemcount 22526,30
.target Rohan the Assassin
step
#phase 6
#optional
.goto 1423/0,-5341.04,2295.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 9128 >> Возьмите задание «Уравнение стихий»
.turnin 9128 >> Сдайте задание «Уравнение стихий»
.itemcount 22527,30
.target Archmage Angela Dosantos
step
#phase 6
#optional
#label 5TurnIns
.goto 1423/0,-5351.68,2300.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 9131 >> Возьмите задание «Броня неустрашимости»
.turnin 9131 >> Сдайте задание «Броня неустрашимости»
.itemcount 22528,30
.target Korfax, Champion of the Light
step
#phase 6
#completewith next
.goto 1423/0,-5345.45,2269.840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Western Plaguelands>> Полети в Западные Чумные земли
.target Khaelyn Steelwing
step
#phase 6
.goto 1422/0,-1431.13,944.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5226 >> Сдайте задание «Возвращение в лагерь Промозглого Ветра»
.target High Priestess MacDonnell
step
#phase 6
.goto 1422/0,-1419.52,957.78
.target Commander Ashlam Valorfist
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 5237 >> Возьмите задание «Задание выполнено!»
.turnin 5237 >> Сдайте задание «Задание выполнено!»
step
#phase 6
.goto 1422/0,-1450.31,934.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 6389 >> Сдайте задание «Чума на вашу лесопилку!»
.target Nathaniel Dumah
step
#phase 6
.isQuestTurnedIn 5781
.goto 1422/0,-2408.43,1205.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Художница Ренфри
.turnin 5846 >> Сдайте задание «О любви и семье»
.target Artist Renfray
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step << Mage
#optional
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.turnin 4513 >> Сдайте задание «Капля слизи не помешает»
.target Laris Geardawdle
step << Mage
#completewith next
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << !Mage
.goto 1423/0,-5345.45,2269.840
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Ironforge >> Летите в Стальгорн
.target Khaelyn Steelwing
.zoneskip Eastern Plaguelands,1
step << !Mage
#optional
.goto 1422/0,-1429.07,928.25
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Ironforge >> Летите в Стальгорн
.target Bibilfaz Featherwhistle
.zoneskip Western Plaguelands,1
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << !Mage
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.turnin 4513 >> Сдайте задание «Капля слизи не помешает»
.target Laris Geardawdle
step << !Mage
.goto 1455/0,-1330.28,-4843.6,5,0
.zone Stormwind City >> Садитесь на метро Дипран. Поезжайте на метро до Штормграда
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 59-59 Winterspring/Silithus part 1
    #displayname 59-59 Зимние Ключи/Силитус, часть 1
#next 59-60 Winterspring/Silithus part 2
step
.isQuestTurnedIn 6183
.goto 1453/0,329.58,-8440.010
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный лорд Болвар Фордрагон
.turnin 6186 >> Сдайте задание «Пришествие Гнили»
.target Highlord Bolvar Fordragon
.zoneskip Winterspring
step
.goto 1453/0,785.81,-8941.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
>>Сдайте ткань для Штормграда. Вам понадобится 3 стопок каждой ткани. Пропустите этот шаг, если не можете выполнить все задания.
.turnin 7791 >> Сдайте задание «Пожертвование – шерсть»
.turnin 7793 >> Сдайте задание «Пожертвование – шелк»
.turnin 7794 >> Сдайте задание «Пожертвование – магическая ткань»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3378 >> Сдайте задание «Молитва к Элуне»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fly Winterspring >> Летите в Зимние ключи
.target Vesprystus
.zoneskip Winterspring
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
.zoneskip Winterspring
step << Druid
>>Телепортироваться в Лунную Рощу
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
.zoneskip Winterspring
step << Druid
.goto 1450/1,-2489.25,7457.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target Sindrayl
.fly Winterspring >> Летите в Зимние ключи
.zoneskip Winterspring
step << !Mage !Druid
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Booty Bay>> Летите в Пиратскую бухту
.target Dungar Longdrink
.zoneskip Winterspring
step << !Mage !Druid
.goto 1434/0,574.47,-14278.55
.zone The Barrens >> Садитесь на лодку до Рэтчета
.zoneskip Winterspring
step << !Mage !Druid
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fly Winterspring >> Летите в Зимние ключи
.target Bragok
.zoneskip Winterspring
step << Hunter
.goto 1452/1,-4604.29,6738.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.stable >> Оставьте питомца в стойле. Вскоре вы приручите |cRXP_ENEMY_старого мшистого ползуна|r
.target Azzleby
.zoneskip Winterspring,1
step << Hunter
.goto 1452/1,-4420.47,7283.73,70,0
.goto 1452/1,-4548.27,7681.33
>>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на |cRXP_ENEMY_старом мшистом ползуне|r, чтобы приручить его|r
.train 3666 >>|cRXP_WARN_Атакуйте монстров с этим, чтобы научиться|r |T132140:0|t[Царапанье (Rank 8)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Winterspring Screecher
.zoneskip Winterspring,1
step << Hunter
#completewith next
.subzone 2255 >> Путешествие в Вечнозор
step << Hunter
.goto 1452/1,-4604.29,6738.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.stable >> Заберите своего питомца
.target Azzleby
.zoneskip Winterspring,1
step
.isOnQuest 4808
.goto 1452/1,-4679.97,6783.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankwithdraw 12438 >> Снимите в банке следующие предметы:
>>a b 
.target Izzy Coppergrab
step
.goto 1452/1,-4673.08,6695.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.home >> Установите вашу каменную карту в Вечнозор
.target Innkeeper Vizzie
step
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4808 >> Сдайте задание «Фелнок Сталлист»
.accept 4809 >> Возьмите задание «Рога хладнокрылов»
.target Felnok Steelspring
.isOnQuest 4808
step
#optional
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4809 >> Возьмите задание «Рога хладнокрылов»
.target Felnok Steelspring
.isQuestTurnedIn 4808
step << Hunter
.solo
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.group
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 969 >> Возьмите задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 3783 >> Возьмите задание «Йети где-то рядом...»
.target Umi Rumplesnicker
step
#completewith YetiCave
>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.complete 4809,1 
.mob Chillwind Chimaera
.isOnQuest 4809
step
.goto 1452/1,-5023.97,6516.93
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 3783,1
.mob Rogue Ice Thistle
.mob Ice Thistle Yeti
step
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3783 >> Сдайте задание «Йети где-то рядом...»
.accept 977 >> Возьмите задание «Йети где-то рядом...»
.target Umi Rumplesnicker
step
#era/som
#completewith next
.goto 1452/1,-5061.60,6883.29,70,0
.goto 1452/1,-5144.67,6748.39
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
>>|cRXP_WARN_Откажитесь от этого квеста, если деревня слишком переполнена|r
.complete 8464,1 
.mob +Winterfall Shaman
.complete 8464,2 
.mob +Winterfall Den Watcher
.complete 8464,3 
.mob +Winterfall Ursa
step
.goto 1452/1,-5268.92,6723.31
>>Убейте |cRXP_ENEMY_High Chief Winterfall|r. Обокрась его на |T133740:0|t[|cRXP_LOOT_Crudely-written Log|r]
>>|cRXP_WARN_Используйте |T133740:0|t[|cRXP_LOOT_Crudely-written Log|r] для начала задания|r
.complete 5121,1 
.collect 12842,1,5123,1 
.accept 5123 >> Возьмите задание «Последний фрагмент мозаики»
.use 12842 
.mob High Chief Winterfall
step
#era/som
.goto 1452/1,-5061.60,6883.29,70,0
.goto 1452/1,-5144.67,6748.39
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
>>|cRXP_WARN_Откажитесь от этого квеста, если деревня слишком переполнена|r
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
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
.complete 977,1 
.mob Ice Thistle Matriarch
.mob Ice Thistle Patriarch
step
#completewith next
>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.complete 4809,1 
.mob Fledgling Chillwind
.mob Chillwind Chimaera
.mob Chillwind Ravager
.isOnQuest 4809
step
.isOnQuest 979
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала выполнили задание «Найти Раншаллу». Автоматическое принятие отключено для «Стражей алтаря»|r
.target Ranshalla
step
.isQuestTurnedIn 979
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала выполнили задание «Найти Раншаллу». Автоматическое принятие отключено для «Стражей алтаря»|r
.target Ranshalla
step
.isOnQuest 4901
.goto 1452/1,-4902.56,5643.16,20,0
.goto 1452/1,-4989.89,5752.03,20,0
.goto 1452/1,-5036.75,5692.39,20,0
.goto 1452/1,-5020.42,5622.330,20,0
.goto 1452/1,-4971.43,5477.02,20,0
.goto 1452/1,-4917.25,5514.22
>>Проводите |cRXP_FRIENDLY_Раншалла|r через Чащу Совиного Крыла
>>Нажимайте на |cRXP_PICK_Fire of Elune|r факелов внутри пещер, когда |cRXP_FRIENDLY_Раншалла|r начнет направлять на них свое заклинание, а затем на |cRXP_PICK_Altar of Elune|r в конце.
.complete 4901,1
.target Ranshalla
step
.isOnQuest 969
.goto 1452/1,-4509.93,5299.05
>>Забирайте |cRXP_LOOT_Frostmaul Shards|r на земле, разбросанную по ущелью Ледяного Шепота
>>|cRXP_WARN_Эта задача может быть сложной. При необходимости ищите группу или пропустите этот шаг|r
.complete 969,1 
step
.hs >> Очаг к Всевидению
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.isQuestComplete 977
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 977 >> Сдайте задание «Йети где-то рядом...»
.accept 5163 >> Возьмите задание «Йети где-то рядом...»
.target Umi Rumplesnicker
step
.isQuestTurnedIn 977
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 5163 >> Возьмите задание «Йети где-то рядом...»
.target Umi Rumplesnicker
step
.isQuestTurnedIn 977
.goto 1452/1,-4686.22,6705.56
.use 12928 >> |cRXP_WARN_Использовать|r |T133003:0|t[Механический йети Уми] |cRXP_WARN_на|r |cRXP_FRIENDLY_Legacki|r
.complete 5163,1 
.target Legacki
step
.isQuestComplete 4809
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4809 >> Сдайте задание «Рога хладнокрылов»
.target Felnok Steelspring
.isOnQuest 4809
step
.isQuestComplete 969
.goto 1452/1,-4712.92,6720.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 969 >> Сдайте задание «Да пребудет с тобой удача!»
.target Witch Doctor Mau'ari
step
.abandon 969 >> Откажитесь от задания «Да пребудет с тобой удача!», если не выполнили его
step
.goto 1452/1,-4679.97,6783.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.bankwithdraw 17355,11172,11173,13562,13207 >> Снять со своего банка:
>>a b 
>>a b 
>>a b 
>>|T133639:0|t[Останки Трея Светогорна] (если у вас есть) 
>>|T134170:0|t[Shadow Lord Fel'dan's Head] (если у вас есть) 
.target Izzy Coppergrab
step
.goto 1452/1,-2536.77,6395.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5121 >> Сдайте задание «Верховный вождь племени Зимней Спячки»
.turnin 5123 >> Сдайте задание «Последний фрагмент мозаики»
.accept 5128 >> Возьмите задание «Слова великого вождя»
.target Donova Snowden
step
.isQuestComplete 8464
.goto 1452/1,-2285.92,6900.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8464 >> Сдайте задание «Боевые действия в деревне Зимней Спячки»
.target Salfa
step << !Druid
#completewith RabineWasteland
.goto 1450/1,-2206.94,7384.09
.zone Moonglade >> Путешествие в Лунную Рощу через Крепость Древобрюхов
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
>>Телепортироваться в Лунную Рощу
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.goto 1450/1,-2593.82,7867.21
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << !Druid
.isOnQuest 7066
.goto 1450/1,-2216.36,7848.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Ремул
.turnin 7066 >> Сдайте задание «Семя жизни»
.target Keeper Remulos
step
#label RabineWasteland
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рабин Сатурна
.turnin 6762 >> Сдайте задание «Рабин Сатурна»
.accept 1124 >> Возьмите задание «Пустошь»
.target Rabine Saturna
step
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рабин Сатурна
>>|cRXP_WARN_Пропустите этот шаг, если диалог с Зандаларом недоступен|r
.skipgossip
.accept 5527 >> Возьмите задание «Реликварий Чистоты»
.target Rabine Saturna
step << !Druid
#completewith next
.goto 1450/1,-2491.60,7454.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fp Moonglade >> Получите маршрут полета Лунной Пустоши
.target Sindrayl
step
#hardcore
.goto 1450/1,-2491.60,7454.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Talonbranch >> Летите в Коготь Ветви
.target Sindrayl
step
#softcore
.goto 1448/1,-1198.83,5945.00
>>|cRXP_WARN_Возвращайтесь обратно в пещеру |cRXP_ENEMY_Furbolg|r|r
>>|cRXP_WARN_Откройте панель Репутации и отметьте "|cRXP_ENEMY_At War|r" с Timbermaw Hold|r
>>|cRXP_WARN_Как только общий чат сменится на Фелвуд, умрите от |cRXP_ENEMY_фурболгов|r намеренно|r
.deathskip >> Умри и возродись у Лечителя душ в Ясеневом лесу
.target Spirit Healer
step << Warlock
.dungeon ST
#phase 4-6
.isQuestComplete 8422
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.turnin 8422 >> Сдайте задание «Тролли одного полёта»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 8257 >> Сдайте задание «Кровь Морфаза»
.target Greta Mosshoof
step
.isQuestComplete 5242
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 5242 >> Сдайте задание «Окончательный удар»
.target Greta Mosshoof
step
.isOnQuest 5385
.goto 1448/1,-1310.73,3989.50
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5385 >> Сдайте задание «Останки Трея Светогорна»
.target Jessir Moonbow
step
.isOnQuest 5128
.goto 1448/1,-1298.65,3999.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5128 >> Сдайте задание «Слова великого вождя»
.target Kelek Skykeeper
step
#era/som
#softcore
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4084 >> Сдайте задание «Серебряное сердце»
.accept 4005 >> Возьмите задание «Аквамонтос»
.target Eridan Bluewind
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 3912
.goto 1448/1,-1310.9582,4008.7449
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
.cast 6478 >> |cRXP_WARN_Ищите |cRXP_PICK_Corrupted Songflower|r. Кликните на него, чтобы очистить. Кликните на |cRXP_PICK_Cleansed Songflower|r, чтобы получить часовую |r |T135934:0|t[Серенада песенника] |cRXP_WARN_бафф|r
>>|cRXP_WARN_Их местоположение отмечено на вашей карте. Не уходите слишком далеко с пути, чтобы найти один|r
.itemcount 11516,2 
step
#softcore
#completewith next
>>Притащи монстра из Ясеневика в Ясеневый лес, чтобы сделать пропуск смерти до Астранаара
.deathskip >> Умрите и воскресните у Целителя душ
>>|cRXP_WARN_Пропустите этот шаг, если у вас есть |r |T135934:0|t[Серенада песенника] |cRXP_WARN_бафф|r
.target Spirit Healer
step << Hunter/Priest/Mage
.dungeon ST
#phase 4-6
#completewith next
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Azshara >> Летите в Азшара
.target Daelyshia
step << Hunter
.dungeon ST
#phase 4-6
.isQuestComplete 8232
.goto 1447/1,-5427.1162,3900.6116
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8232 >> Сдайте задание «Зелёный дракончик»
.target Ogtinc
step << Mage
.dungeon ST
#phase 4-6
.isQuestComplete 8253
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage
.dungeon ST
#phase 4-6
.isQuestComplete 8253
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.turnin 8253 >> Сдайте задание «Уничтожить Морфаза»
.target Archmage Xylem
step << Mage
.dungeon ST
#phase 4-6
.isQuestTurnedIn 8253
#completewith ArcaneRunes
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Hunter/Priest/Mage
.dungeon ST
#phase 4-6
.goto 1447/1,-3880.51,2718.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джарроден
.fly Tanaris >> Полети в Танарис
.target Jarrodenus
.zoneskip Azshara,1
step << !Mage !Hunter !Priest
.dungeon ST
#phase 4-6
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Tanaris >> Полети в Танарис
.target Daelyshia
step
.dungeon ST
#phase 1-3
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Tanaris >> Полети в Танарис
.target Daelyshia
step
.dungeon !ST
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Tanaris >> Полети в Танарис
.target Daelyshia
step
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4507 >> Возьмите задание «Пешка берет королеву»
.target Alchemist Pestlezugg
.isQuestTurnedIn 4496
step
.isQuestTurnedIn 977
.goto 1446/1,-3741.82,-7111.16
.use 12928 >> |cRXP_WARN_Использовать|r |T133003:0|t[Механический йети Уми] |cRXP_WARN_на|r |cRXP_FRIENDLY_Поливалка|r
.complete 5163,2 
.target Sprinkle
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.accept 4504 >> Возьмите задание «Суперлипучка»
.target Tran'rek
step
#era/som
#softcore
.isQuestTurnedIn 4084
#completewith SummonAquementas
>>Открыть |T133647:0|t[Припасы Эриданы] для |T133742:0|t[Книга Аквора], |cRXP_LOOT_Серебристые когти|r и |cRXP_LOOT_Сердце Железнолесья|r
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
.subzone 1336 >> Путешествие в Бухту Потерянного Крейгера
step
#era/som
#softcore
.isQuestTurnedIn 4084
#completewith next
#label SummonAquementas
.goto 1446/1,-5078.42,-8170.400
.cast 13978 >> |cRXP_WARN_Используйте|r |T133742:0|t[Книга Аквора] |cRXP_WARN, чтобы призвать |cRXP_ENEMY_Aquementas|r у каменного круга призыва в Потерянной Риггерской бухте|r
.timer 15,Aquementas RP
.use 11617 
.use 11169 
step
#era/som
#softcore
.isQuestTurnedIn 4084
.goto 1446/1,-5078.42,-8170.403
>>Убейте Blackrock Champions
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
>>Открыть |T133647:0|t[Припасы Эриданы] для |T133742:0|t[Книга Аквора], |cRXP_LOOT_Серебристые когти|r и |cRXP_LOOT_Сердце Железнолесья|r
.use 11617 
.collect 11169,1,4005,1 
.collect 11172,11,4005,1 
.collect 11173,1,4005,1 
step 
.dungeon ST
#optional
.isQuestComplete 3528
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3528 >> Сдайте задание «Бог Хаккар»
.target Yeh'kinya
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
#completewith next
.goto 1446/1,-4978.37,-7789.98
.subzone 1336 >> Путешествие в Бухту Потерянного Крейгера
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
#completewith next
#label SummonAquementas
.goto 1446/1,-5078.42,-8170.400
.cast 13978 >> |cRXP_WARN_Используйте|r |T133742:0|t[Книга Аквора] |cRXP_WARN, чтобы призвать |cRXP_ENEMY_Aquementas|r у каменного круга призыва в Потерянной Риггерской бухте|r
.timer 15,Aquementas RP
.use 11617 
.use 11169 
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
.goto 1446/1,-5078.42,-8170.403
>>Убейте Blackrock Champions
.complete 4005,1 
.use 11617 
.use 11169 
.mob Aquementas
step
#completewith next
.subzone 976 >> Путешествие в Гаджетан
step
.goto 1446/1,-3738.16,-7224.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro >> Летите в Кратер Ун'Горо
.target Bera Stonehammer
step
#era/som
#softcore
.isQuestTurnedIn 4084
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4005 >> Сдайте задание «Аквамонтос»
.accept 3961 >> Возьмите задание «Приключения Линкена»
.target J.D. Collie
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
.goto 1449/1,-1017.63,-6033.34
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4005 >> Сдайте задание «Аквамонтос»
.accept 3961 >> Возьмите задание «Приключения Линкена»
.target J.D. Collie
step
#era/som
#softcore
.isQuestTurnedIn 4084
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3961 >> Сдайте задание «Приключения Линкена»
.accept 3962 >> Возьмите задание «Один в поле не воин»
.target Linken
step
#era/som
#hardcore
#hardcoreserver
.isQuestTurnedIn 4084
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3961 >> Сдайте задание «Приключения Линкена»
.accept 3962 >> Возьмите задание «Один в поле не воин»
.target Linken
step
.isQuestTurnedIn 977
.goto 1449/1,-1082.0866,-6197.8181
.use 12928 >> |cRXP_WARN_Использовать|r |T133003:0|t[Механический йети Уми] |cRXP_WARN_на|r |cRXP_FRIENDLY_Quixxil|r
.complete 5163,3 
.target Quixxil
step
#optional
.isQuestTurnedIn 4005
.destroy 11169 >> Удалите |T133742:0|t[Книга Аквора]
step
.goto 1449/1,-1176.07,-6450.13,70,0
.goto 1449/1,-1338.87,-6622.80,70,0
.goto 1449/1,-1257.47,-6775.73,70,0
.goto 1449/1,-1671.87,-6765.87,70,0
.goto 1449/1,-1812.47,-6548.80,70,0
.goto 1449/1,-1664.47,-6573.47,70,0
.goto 1449/1,-1375.87,-6578.40
>>Убейте Fallenroot Rogues, Fallenroot Satyrs, Blackfathom Oracles и Blackfathom Tide Priestesses. Соберите с них Испорченные стебли мозга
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
>>|cRXP_WARN_Поднимитесь на вершину Хребта Огненного шлейфа|r
.cast 14247 >>|cRXP_WARN_Возьмите|r |T135467:0|t[Серебряный тотем Аквамонтоса] |cRXP_WARN_в свою вторую руку|r
>>|cRXP_WARN_Используйте|r |T135467:0|t[Серебряный тотем Аквамонтоса] |cRXP_WARN на |cRXP_ENEMY_Blazerunner|r, чтобы развеять его ауру. Его аура будет отбрасывать вас, и он периодически может снова накладывать её во время боя. Убедитесь, что кто-то всегда готов использовать |r |T135467:0|t[Серебряный тотем Аквамонтоса]
.use 11522 
step
#softcore
#era/som
.isOnQuest 3962
.goto 1449/1,-1294.50,-7182.86
>>|cRXP_WARN_Используйте |r |T135467:0|t[Серебряный тотем Аквамонтоса] |cRXP_WARN на |cRXP_ENEMY_Blazerunner|r, чтобы рассеять его ауру|r
>>Убейте Blackrock Champions
.complete 3962,1 
.use 11522 
.mob Blazerunner
step
#softcore
#era/som
.isOnQuest 3962
.goto 1449/1,-1326.99,-7199.33
>>Откройте |cRXP_PICK_Древний сундук|r. Заберите из него |cRXP_LOOT_Табличку Риун'э|r
.complete 3962,2 
step
#era/som
#hardcore
#hardcoreserver
.isOnQuest 3962
#completewith next
>>|cRXP_WARN_Поднимитесь на вершину Хребта Огненного шлейфа|r
.cast 14247 >>|cRXP_WARN_Возьмите|r |T135467:0|t[Серебряный тотем Аквамонтоса] |cRXP_WARN_в свою вторую руку|r
>>|cRXP_WARN_Используйте|r |T135467:0|t[Серебряный тотем Аквамонтоса] |cRXP_WARN на |cRXP_ENEMY_Blazerunner|r, чтобы рассеять его ауру. Его аура будет отбрасывать вас, и он периодически может повторно наложить её в бою. Убедитесь, что вы или член вашей группы всегда готовы использовать|r |T135467:0|t[Серебряный тотем Аквамонтоса].
.use 11522 
step
#era/som
#hardcore
#hardcoreserver
.isOnQuest 3962
.goto 1449/1,-1294.50,-7182.86
>>|cRXP_WARN_Используйте |r |T135467:0|t[Серебряный тотем Аквамонтоса] |cRXP_WARN на |cRXP_ENEMY_Blazerunner|r, чтобы рассеять его ауру|r
>>Убейте Blackrock Champions
.complete 3962,1 
.use 11522 
.mob Blazerunner
step
#era/som
#hardcore
#hardcoreserver
.isOnQuest 3962
.goto 1449/1,-1326.99,-7199.33
>>Откройте |cRXP_PICK_Древний сундук|r. Заберите из него |cRXP_LOOT_Табличку Риун'э|r
.complete 3962,2 
step << Druid
.dungeon ST
#phase 4-6
.isQuestComplete 9053
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 9053 >> Сдайте задание «Лучший ингредиент»
.target Torwa Pathfinder
step
#completewith next
.goto 1449/1,-1314.08,-7981.930,70 >> Войдите в Улей Извивающегося Шрама
.isOnQuest 4507
step
#completewith next
.cast 15627 >> |cRXP_WARN_Используйте|r |T134809:0|t[Приманка для королевы улья Гориши] |cRXP_WARN в |cRXP_PICK_Gorishi Silithid Crystal|r внутри Лазурной Трещины. Вам нужно будет победить 3 волн атакующих |cRXP_ENEMY_Gorishi|r. Если вы убьете последнего монстра каждой волны, находясь ВНЕ основной комнаты, вы сможете пить/есть между волнами|r
.use 11833
.isOnQuest 4507
step
.goto 1449/1,-1076.9066,-7966.6153
>>Отразите 3 волн |cRXP_ENEMY_Gorishi|r нападающих. Используйте внешнюю комнату как точку сброса, чтобы поесть/попить между волнами, если это необходимо
>>Убейте |cRXP_ENEMY_Gorishi Hive Queen|r. Ограбь её на |cRXP_LOOT_Brain|r.
.use 11833
.complete 4507,1
.isOnQuest 4507
step << Mage
.isOnQuest 4513
.goto 1449/1,-465.67,-7071.73,70,0
.goto 1449/1,-746.87,-6672.13,70,0
.goto 1449/1,-1050.27,-7313.47,70,0
.goto 1449/1,-835.67,-7777.2,70,0
.goto 1449/1,-517.47,-7466.40
>>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
>>|cRXP_WARN_Используйте|r |T134864:0|t[Флакон для образцов чистого слизнюка] |cRXP_WARN на их трупах|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 1124 >> Сдайте задание «Пустошь»
.accept 1125 >> Возьмите задание «Духи Южного Ветра»
.target Layo Starstrike
step
#completewith end
.xpto60 >> Перейдите к части 2 руководства, как только у вас будет достаточно опыта, чтобы достичь 60.
step
#phase 4
#completewith CH1
.subzone 3425 >> Путешествие в Ценарионскую крепость
step
#phase 4
.goto 1451/1,729.89,-6868.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8307 >> Возьмите задание «Блюдо из червей»
.skill cooking,<285,1 
.target Calandrath
step
#phase 4
.goto 1451/1,733.13,-6854.980
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.accept 8277 >> Возьмите задание «Смертельный яд»
.target Beetix Ficklespragg
step
#phase 4
.goto 1451/1,748.77,-6847.38
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.accept 8283 >> Возьмите задание «РОЗЫСК: Смертехват, гроза пустыни»
step
#phase 4
.isOnQuest 8275
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8275 >> Сдайте задание «Отвоевание Силитуса»
.accept 8280 >> Возьмите задание «Надежные поставки»
.target Windcaller Proudhorn
step
#phase 4
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8280 >> Возьмите задание «Надежные поставки»
.target Windcaller Proudhorn
step
#phase 4
.goto 1451/1,807.22,-6828.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8284 >> Возьмите задание «Сумеречная тайна»
.target Geologist Larksbane
step
#phase 4
#label CH1
.goto 1451/1,845.51,-6835.95
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8318 >> Возьмите задание «Тайные послания»
.target Bor Wildmane
step
#phase 4
.goto 1451/1,1215.82,-7010.96
>>Нажмите на |cRXP_PICK_Sandy Cookbook|r в Лагере Сумерек
>>|cRXP_WARN_Подходите к Лагерю Сумерек с юга для более легкого доступа к|r |cRXP_PICK_Sandy Cookbook|r
.turnin 8307 >> Сдайте задание «Блюдо из червей»
.accept 8313 >> Возьмите задание «Наделение знаниями»
.skill cooking,<285,1 
step
#phase 4
.goto 1451/1,729.89,-6868.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8313 >> Сдайте задание «Наделение знаниями»
.accept 8317 >> Возьмите задание «Помощь по кухне»
.skill cooking,<285,1 
.target Calandrath
step
#phase 4
#completewith s1
.isOnQuest 8317
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>|cRXP_WARN_Вам не нужно собирать все |cRXP_LOOT_Мясо песчаного червя|r сейчас|r
.skill cooking,<285,1 
.collect 20424,10,8317,1,1 
.mob Dredge Striker
step
#phase 4
#completewith s1
>>Убейте Blackrock Champions
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
.complete 8280,1 
.mob +Dredge Striker
.complete 8277,2 
.mob +Sand Skitterer
.complete 8277,1 
.mob +Stonelash Scorpid
step
#completewith next
.goto 1451/1,317.92,-7096.10,50,0 
>>Убейте |cRXP_ENEMY_Tortured Друиды|r и |cRXP_ENEMY_Tortured Sentinels|r. |cRXP_WARN_Когда они умрут, есть вероятность появления |cRXP_ENEMY_Hive'Ashi Drone|r, которого вам также придется убить|r
>>|cRXP_ENEMY_Hive'Ashi Drones|r может выпасть |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r]
.use 20461 >>|cRXP_WARN_Используйте |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r] для начала задания|r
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
>>Откройте |cRXP_PICK_Dusty Reliquary|r на земле. Забирайте его для |cRXP_LOOT_Reliquary of Purity|r.
.complete 5527,1 
step
.goto 1451/1,317.92,-7096.10 
>>Убейте |cRXP_ENEMY_Tortured Друиды|r и |cRXP_ENEMY_Tortured Sentinels|r. |cRXP_WARN_Когда они умрут, есть вероятность появления |cRXP_ENEMY_Hive'Ashi Drone|r, которого вам также придется убить|r
>>|cRXP_ENEMY_Hive'Ashi Drones|r может выпасть |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r]
.use 20461 >>|cRXP_WARN_Используйте |T133463:0|t[|cRXP_LOOT_Потерянное письмо Бранна Бронзоборода|r] для начала задания|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 1125 >> Сдайте задание «Духи Южного Ветра»
.accept 1126 >> Возьмите задание «Улей в башне»
.target Layo Starstrike
step
.goto 1451/1,435.17,-7179.21
>>Поднимитесь на башню деревни Южный Ветер. Вход в башню вызывает 3 |cRXP_ENEMY_Hive'Ashi Drones|r, которых вам нужно будет убить
>>Нажмите на |cRXP_PICK_Hive'Ashi Pod|r в верхней части Башни. Это создаст 2 |cRXP_ENEMY_Hive'Ashi Ambushers|r.
>>Убейте |cRXP_ENEMY_Hive'Ashi Ambushers|r. Добудьте у них |cRXP_LOOT_Encrusted Silithid Object|r.
.complete 1126,1 
.mob Hive'Ashi Ambusher
step
.goto 1451/1,-314.34,-6398.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 1126 >> Сдайте задание «Улей в башне»
.accept 6844 >> Возьмите задание «Умбер, архивариус»
.target Layo Starstrike
step
#optional
.isQuestTurnedIn 1126
.destroy 17345 >> Удалите |T134437:0|t[Silithid Goo]. Оно ни для чего не используется
step
#phase 4
#completewith next
.subzone 2740 >> Отправляйтесь в Хрустальную Долину. Избегайте элитных мобов |cRXP_ENEMY_Hive'Ashi|r по пути
step
#label s1
#phase 4
.goto 1451/1,1610.93,-6267.28,70,0
.goto 1451/1,1778.13,-6199.92,70,0
.goto 1451/1,1851.28,-6469.38,70,0
.goto 1451/1,1778.13,-6199.92,70,0
.goto 1451/1,1610.93,-6267.28,70,0
.goto 1451/1,1778.13,-6199.92
>>Обыщите Пурпурные шляпки грибов на земле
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
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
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
>>Убейте Blackrock Champions
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
.complete 8280,1 
.mob +Dredge Striker
.complete 8277,2 
.mob +Sand Skitterer
.complete 8277,1 
.mob +Stonelash Scorpid
step
#phase 4
#completewith next
.subzone 3425 >> Путешествие в Ценарионскую крепость
step
#phase 4
.goto 1451/1,807.22,-6828.52
.target Geologist Larksbane
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8284 >> Сдайте задание «Сумеречная тайна»
.accept 8285 >> Возьмите задание «Дезертир»
step
#phase 4
.goto 1451/1,823.84,-6752.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8304 >> Возьмите задание «Дражайшая Наталия»
.target Commander Mar'alith
.xp <58,1
step
#phase 4
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8280 >> Сдайте задание «Надежные поставки»
.accept 8281 >> Возьмите задание «Обеспечение безопасности»
.target Windcaller Proudhorn
step
#phase 4
.goto 1451/1,736.62,-6852.660
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 8277 >> Сдайте задание «Смертельный яд»
.accept 8278 >> Возьмите задание «Последняя надежда Ноггла»
.target Beetix Ficklespragg
step
#phase 4
#completewith TheHermit
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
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
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
.complete 8281,1 
.collect 20424,10,8317,1 
.skill cooking,<285,1 
.mob Dredge Crusher
step
#phase 4
#completewith TheHermit
>>Убейте Blackrock Champions
.complete 8281,1 
.skill cooking,285,1 
.mob Dredge Crusher
step
#phase 4
.goto 1451/1,1099.61,-8013.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 8308 >> Возьмите задание «Потерянное письмо Бранна Бронзоборода»
.turnin 8308 >> Сдайте задание «Потерянное письмо Бранна Бронзоборода»
.use 20461 
.itemcount 20461,1 
.target Rutgar Glyphshaper
step
#phase 4
.isOnQuest 8304
.goto 1451/1,1099.61,-8013.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.skipgossip
.complete 8304,2 
.target Rutgar Glyphshaper
step
#label FinishKilling
#phase 4
.isOnQuest 8304
.goto 1451/1,1115.78,-8022.45
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.skipgossip
.complete 8304,1 
.target Frankal Stonebridge
step
#phase 4
.isOnQuest 8283
.goto 1451/1,1002.74,-8060.11,25,0
.goto 1451/1,971.04,-8106.57
>>Убейте |cRXP_ENEMY_Deathclasp|r. Обыщи её на предмет |cRXP_LOOT_Pincer|r.
>>|cRXP_ENEMY_Deathclasp|r |cRXP_WARN_имеет способность отталкивания, а также 8 секундный оглушающий эффект. Убедитесь, что вы всегда находитесь вне досягаемости ближнего боя. Пропустите этот шаг, если он слишком сложен|r
.complete 8283,1 
.mob Deathclasp
step
#label TheHermit
#phase 4
.goto 1451/1,196.98,-7578.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8285 >> Сдайте задание «Дезертир»
.accept 8279 >> Возьмите задание «Сумеречный словарь»
.target Hermit Ortell
step
#phase 4
>>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
>>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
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
.subzone 3425 >> Путешествие в Ценарионскую крепость
step
#phase 4
.goto 1451/1,755.71,-6847.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8281 >> Сдайте задание «Обеспечение безопасности»
.target Windcaller Proudhorn
step
#phase 4
#optional
.isQuestTurnedIn 8313
.goto 1451/1,800.0130,-6802.2494
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_BUY_Купить 10|r |T646176:0|t[Ароматные специи] |cRXP_BUY_у неё|r
.collect 3713,10,8317,1 
.skill cooking,<285,1 
.target Mishta
step
#phase 4
#optional
.isQuestTurnedIn 8313
.goto 1451/1,765.67,-6850.66
>>|cRXP_WARN_Используя ваш|r |T133971:0|t[Кулинарию] |cRXP_WARN_профессия, готовьте 10|r |T134020:0|t[Копченые пустынные клецки] |cRXP_WARN_у Костра для готовки в Крепости Ценариона|r
.collect 20452,10,8317,1 
.skill cooking,<285,1 
step
#phase 4
#optional
.goto 1451/1,729.89,-6868.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8317 >> Сдайте задание «Помощь по кухне»
.itemcount 20452,10 
.skill cooking,<285,1 
.target Calandrath
step
#phase 4
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Argent Guard Manados и Dawnwatcher Shaedlass наверху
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8304 >> Сдайте задание «Дражайшая Наталия»
.target Commander Mar'alith
step
#phase 4
.isQuestComplete 8283
.goto 1451/1,769.53,-6740.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.turnin 8283 >> Сдайте задание «РОЗЫСК: Смертехват, гроза пустыни»
.target Vish Kozus
step
#phase 4
#completewith FinalKeeper
>>Убейте любого из |cRXP_ENEMY_Twilight's Hammer|r. Обойди их и забери |cRXP_LOOT_Зашифрованный Сумеречный текст|r.
.collect 20404,20,8323,1 
.mob Twilight Avenger
.mob Twilight Stonecaller
.mob Twilight Geolord
.mob Twilight Master
step
#phase 4
.goto 1451/1,1114.21,-6939.07
>>Убейте Аталаларион. Соберите с него Putrid Vine
.complete 8279,3 
.unitscan Twilight Keeper Havunth
step
#phase 4
.goto 1451/1,1608.84,-6796.44
>>Убейте Руузель. Соберите с неё Кольцо Зорама
.complete 8279,1 
.unitscan Twilight Keeper Mayna
step
#label FinalKeeper
#phase 4
.goto 1451/1,1975.64,-7968.12
>>Убейте Аталаларион. Соберите с него Putrid Vine
.complete 8279,2 
.unitscan Twilight Keeper Exeter
step
#phase 4
.goto 1451/1,1889.60,-7867.77,70,0
.goto 1451/1,1847.80,-7979.27
>>Убейте любого из |cRXP_ENEMY_Twilight's Hammer|r. Обойди их и забери |cRXP_LOOT_Зашифрованный Сумеречный текст|r.
.collect 20404,20,8323,1 
.mob Twilight Avenger
.mob Twilight Stonecaller
.mob Twilight Geolord
.mob Twilight Master
step
#phase 4
.goto 1451/1,985.26,-8080.99
>>Обыщите Flagongut's Fossil на земле
>>|cRXP_WARN_Подождите, пока |cRXP_ENEMY_Deathclasp|r поднимется на холм перед тем, как грабить|r |cRXP_LOOT_Noggle's Satchel|r
.complete 8282,1 
step
#phase 4
.goto 1451/1,196.98,-7578.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8318 >> Сдайте задание «Тайные послания»
.target Bor Wildmane
step
#phase 4
#label end
.goto 1451/1,823.84,-6752.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 8287 >> Сдайте задание «Ужасная цель»
.target Commander Mar'alith
step
#phase 4
.goto 1451/1,739.58,-6853.05
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 8282 >> Сдайте задание «Потерянная сумка Ноггла»
.target Noggle Ficklespragg
step
#hardcoreserver
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro >> Летите в Кратер Ун'Горо
.target Cloud Skydancer
step
#hardcoreserver
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#softcore
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro >> Летите в Кратер Ун'Горо
.target Cloud Skydancer
step
#softcore
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#optional
.abandon 3962 >> Откажитесь от задания «Один в поле не воин»
step
#completewith GadgetzanTurnins
.goto 1451/1,775.59,-6758.53,-1
.goto 1449/1,-1140.32,-6110.55,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.fly Tanaris >> Полети в Танарис
.target Cloud Skydancer
.target Gryfe
step
.isQuestComplete 4507
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4507 >> Сдайте задание «Пешка берет королеву»
.accept 4508 >> Возьмите задание «Затишье перед бурей»
.target Alchemist Pestlezugg
step
.abandon 4507 >> Откажитесь от задания «Пешка берет королеву»
step
#label GadgetzanTurnins
#label end
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 4504 >> Сдайте задание «Суперлипучка»
.target Tran'rek
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 50-60
#forever
<< Alliance
#name 59-60 Winterspring/Silithus part 2
    #displayname 59-60 Зимние Ключи/Силитус, часть 2
step
#hardcoreserver
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro >> Летите в Кратер Ун'Горо
.target Cloud Skydancer
step
#hardcoreserver
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#softcore
#era/som
#completewith next
.goto 1451/1,775.59,-6758.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Un'Goro >> Летите в Кратер Ун'Горо
.target Cloud Skydancer
step
#softcore
#era/som
.isQuestComplete 3962
.goto 1449/1,-1119.01,-6166.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3962 >> Сдайте задание «Один в поле не воин»
.target Linken
step
#optional
.abandon 3962 >> Откажитесь от задания «Один в поле не воин»
step
#completewith GadgetzanTurnins
.goto 1451/1,775.59,-6758.53,-1
.goto 1449/1,-1140.32,-6110.55,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
.fly Tanaris >> Полети в Танарис
.target Cloud Skydancer
.target Gryfe
step
.isQuestComplete 4507
.goto 1446/1,-3729.95,-7115.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4507 >> Сдайте задание «Пешка берет королеву»
.accept 4508 >> Возьмите задание «Затишье перед бурей»
.target Alchemist Pestlezugg
step
.abandon 4507 >> Откажитесь от задания «Пешка берет королеву»
step
#label GadgetzanTurnins
#label end
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 4504 >> Сдайте задание «Суперлипучка»
.target Tran'rek
step << Mage
#optional
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
step
#optional
.isQuestComplete 4513
.goto 1455/0,-1312.63,-4692.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларис Обалдуй
.turnin 4513 >> Сдайте задание «Капля слизи не помешает»
.target Laris Geardawdle
step
.hs >> Очаг к Всевидению
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.isQuestComplete 4809
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4809 >> Сдайте задание «Рога хладнокрылов»
.target Felnok Steelspring
step
.isQuestTurnedIn 977
.goto 1452/1,-4639.36,6752.650
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 5163 >> Сдайте задание «Йети где-то рядом...»
.target Umi Rumplesnicker
step
#completewith next
>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.complete 4809,1 
.mob Fledgling Chillwind
.mob Chillwind Chimaera
.mob Chillwind Ravager
.isOnQuest 4809
step
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 979 >> Сдайте задание «В поисках Раншаллы»
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала выполнили задание «Найти Раншаллу». Автоматическое принятие отключено для «Стражей алтаря»|r
.target Ranshalla
.isOnQuest 979
step
#optional
.goto 1452/1,-4794.92,5717.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4901,1 >> Возьмите задание «Стражи алтаря»
>>|cRXP_WARN_Стражи алтаря начнут задание по сопровождению. Если вы в группе, убедитесь, что все сначала выполнили задание «Найти Раншаллу». Автоматическое принятие отключено для «Стражей алтаря»|r
.target Ranshalla
.isQuestTurnedIn 979
step
.goto 1452/1,-4902.56,5643.16,20,0
.goto 1452/1,-4989.89,5752.03,20,0
.goto 1452/1,-5036.75,5692.39,20,0
.goto 1452/1,-5020.42,5622.330,20,0
.goto 1452/1,-4971.43,5477.02,20,0
.goto 1452/1,-4917.25,5514.22
>>Проводите |cRXP_FRIENDLY_Раншалла|r через Чащу Совиного Крыла
>>Нажимайте на |cRXP_PICK_Fire of Elune|r факелов внутри пещер, когда |cRXP_FRIENDLY_Раншалла|r начнет направлять на них свое заклинание, а затем на |cRXP_PICK_Altar of Elune|r в конце.
.complete 4901,1
.target Ranshalla
.isOnQuest 4901
step
.isQuestComplete 4809
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4809 >> Сдайте задание «Рога хладнокрылов»
.target Felnok Steelspring
step 
#label horns
#completewith next
>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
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
.turnin 4809 >> Сдайте задание «Рога хладнокрылов»
.goto 1452/1,-4692.11,6705.56
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target Felnok Steelspring
.mob Fledgling Chillwind
.mob Chillwind Chimaera
.mob Chillwind Ravager
.isOnQuest 4809
step 
#completewith horns
.xpto60 >> Пропустите задание |cRXP_ENEMY_Chimaera|r и сдайте задания, которые у вас есть, если вы готовы достигнуть уровня 60.
step << Druid
.isOnQuest 6844,5527
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << !Druid
.isOnQuest 6844,5527
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Moonglade >> Полети в Лунную Рощу
.target Maethrya
step
.isQuestTurnedIn 1126
.goto 1450/1,-2483.16,7880.79,30,0
.goto 1450/1,-2417.23,7943.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Умбер|r |cRXP_WARN_возможно, патрулирует Ночной приют|r
.turnin 6844 >> Сдайте задание «Умбер, архивариус»
.accept 6845 >> Возьмите задание «Раскрытие древних секретов»
.target Umber
step
.isQuestTurnedIn 1126
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рабин Сатурна
.turnin 6845 >> Сдайте задание «Раскрытие древних секретов»
.target Rabine Saturna
step
.isQuestComplete 5527
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рабин Сатурна
.turnin 5527 >> Сдайте задание «Реликварий Чистоты»
.target Rabine Saturna
step
.isQuestTurnedIn 1126
.goto 1450/1,-2483.16,7880.79,30,0
.goto 1450/1,-2417.23,7943.570
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
>>|cRXP_FRIENDLY_Умбер|r |cRXP_WARN_возможно, патрулирует Ночной приют|r
.accept 1185 >> Возьмите задание «А под хитином было...»
.turnin 1185 >> Сдайте задание «А под хитином было...»
.target Umber
step
#completewith Grindto60
.zone Felwood >> Отправляйтесь в Осквернённый лес
step
.goto 1450/1,-2491.60,7454.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Felwood >> Летите в Осквернённый лес
.target Sindrayl
.zoneskip Moonglade,1
step
.goto 1452/1,-4742.38,6800.51
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Felwood >> Летите в Осквернённый лес
.target Maethrya
.zoneskip Winterspring,1
step << !Mage
#sticky
#label Grindto60
.goto 1448/1,-1967.61,6728.15,70,0
.goto 1448/1,-1967.61,6728.15,0
.xpto60 >> Мельчите |cRXP_ENEMY_фурболгов|r в деревне Фелпоу, пока не получите достаточно опыта, чтобы достичь 60, затем летите в Дарнас
.mob Deadwood Shaman
.mob Deadwood Den Watcher
.mob Deadwood Avenger
step << !Mage
.goto 1450/1,-2491.60,7454.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Teldrassil >> Летите в Тельдрассил
.target Sindrayl
.zoneskip Moonglade,1
step << !Mage
.goto 1448/1,-1951.39,6204.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.fly Teldrassil >> Летите в Тельдрассил
.target Mishellena
step << Mage
#sticky
.goto 1448/1,-1967.61,6728.15
.xpto60 >> Фармите |cRXP_ENEMY_фурболгов|r в деревне Фелпоу, пока не получите достаточно опыта, чтобы достичь 60, затем телепортируйтесь в Дарнасс
.mob Deadwood Shaman
.mob Deadwood Den Watcher
.mob Deadwood Avenger
step << Mage
.zone Darnassus >> Телепортироваться в Дарнас
step << !Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
.isOnQuest 4901
step << !Mage
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << !Mage
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << !Mage
.isQuestComplete 3378
.goto 1457/1,2532.66,9667.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 3378 >> Сдайте задание «Молитва к Элуне»
.target Astarii Starseeker
step
.isQuestTurnedIn 4507
.goto 1457/1,2522.86,9583.12,10,0
.goto 1457/1,2495.63,9634.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 4508 >> Сдайте задание «Затишье перед бурей»
.accept 4510 >> Возьмите задание «Затишье перед бурей»
.target Gracina Spiritmight
step
.goto 1457/1,2521.59,9938.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4510 >> Сдайте задание «Затишье перед бурей»
.target Idriana
.isOnQuest 4510
step << Mage
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
.turnin 4986 >> Сдайте задание «Покрытая письменами дубовая ветвь»
.target Mathrengyl Bearwalker
.isOnQuest 4986
step << Mage
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
step << Mage
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 4901 >> Сдайте задание «Стражи алтаря»
.target Erelas Ambersky
step << Mage
.isQuestTurnedIn 4901
.goto 1438/1,988.86,8707.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 4902 >> Возьмите задание «Питомцы Элуны»
.target Erelas Ambersky
step << Mage
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << !Mage
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
.turnin 4986 >> Сдайте задание «Покрытая письменами дубовая ветвь»
.target Mathrengyl Bearwalker
.isOnQuest 4986
step
.goto 1457/1,2569.91,10173.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Верховный друид Фэндрал Олений Шлем|r на верхнем этаже дерева
.turnin 4902 >> Сдайте задание «Питомцы Элуны»
.target Arch Druid Fandral Staghelm
.isOnQuest 4902
step
+|cRXP_WARN_Congratulations on finishing the RestedXP 1-60 Dungeon Guide! Thank you for using RestedXP.|r
.link https://discord.gg/restedxp >> Если вы столкнулись с какими-либо проблемами во время игры, сообщите о них здесь!
]])
RXPGuides.RegisterGuide([[
#forever
#version 1
#name 1-9 Zephras Isle
#displayname 1-9 Небесный остров
<<
#displayname 1-9 Небесный остров << Альянс
#displayname 1-9 Небесный остров << Орда
#group RestedXP Forever Dungeon Guide (A) << Alliance
#group RestedXP Forever Dungeon Guide (H) << Horde
#subgroup Dungeon Guide 1-20 << Alliance
#subgroup Dungeon Guide 1-22 << Horde
#defaultfor Skyborne
#next 9-13 Zephras Isle

step << Horde
    .enabledungeon RFC
    #include RestedXP Forever Guide (H)\1-9 Zephras Isle
step << Alliance
    #include RestedXP Forever Guide (A)\1-9 Zephras Isle
]])
RXPGuides.RegisterGuide([[
#forever
#version 1
#name 9-13 Zephras Isle
#displayname 9-13 Небесный остров
<<
#displayname 9-13 Небесный остров << Альянс
#displayname 9-12 Небесный остров << Орда
#group RestedXP Forever Dungeon Guide (A) << Alliance
#group RestedXP Forever Dungeon Guide (H) << Horde
#subgroup Dungeon Guide 1-20 << Alliance
#subgroup Dungeon Guide 1-22 << Horde
#defaultfor Skyborne
#next 13-15 Westfall << Alliance
#next 12-14 Silverpine Forest << Horde !Hunter
#next 12-16 The Barrens << Horde Hunter

step << Horde
    .enabledungeon RFC
    #include RestedXP Forever Guide (H)\9-13 Zephras Isle
step << Alliance
    #include RestedXP Forever Guide (A)\9-13 Zephras Isle
]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#season 0,1
<< Alliance
#name 1-6 Shadowglen
#displayname 1-6 Тенистая долина
#displayname 1-7 Тенистая долина << sod
#version 1
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#defaultfor NightElf
#next 6-11 Teldrassil
step << !NightElf
    #sticky
    #completewith next
    +You have selected a guide meant for Night Elves. You should choose the same starter zone that you start in
step
    .goto 1438/1,826.03,10328.97
    .target Conservator Ilthalaine
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 456 >> Возьмите задание «Природное равновесие»
step << !Druid
    #sticky
    #label balance1
    #completewith GoodProtector
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    .goto 1438/1,657.75,10385.51,0,0
    .complete 456,1 --Kill Young Nightsaber (x7)
    .mob +Young Nightsaber
    .complete 456,2 --Kill Young Thistle Boar (x4)
    .mob +Young Thistle Boar
step << !Druid
    >>Забирайте убитых мобов, убедитесь, что у вас есть хотя бы 10 медной ценности в виде лома для торговца, она вам понадобится, чтобы обучить |T132333:0|t[Боевой крик]<< Воин
    .xp 2 >> Повышайте уровень до 2
step << Druid
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    .goto 1438/1,669.500,10387.300
    .complete 456,1 --Kill Young Nightsaber (x7)
    .mob +Young Nightsaber
    .complete 456,2 --Kill Young Thistle Boar (x4)
    .mob +Young Thistle Boar
step << Druid
    #completewith next
    +|cRXP_WARN_Make sure that you have at least 1 silver 2 copper worth of vendor trash|r, you can count your staff that vendors for 9c
step << !sod/Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    #label GoodProtector
    .accept 4495 >> Возьмите задание «Добрый друг»
    .target +Dirania Silvershine
    .goto 1438/1,713.81,10407.20
    .accept 458 >> Возьмите задание «Защитница леса»
	.goto 1438/1,763.45,10389.79
    .target +Melithar Staghelm
step << Priest
    .goto 1438/1,779.8482,10450.1295
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    >>|cRXP_BUY_Купить 15|r |T132794:0|t[Освежающая ключевая вода]
    .collect 159,15 --Collect Refreshing Spring Water (x15)
    .target Dellylah
step << !Druid
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    .goto 1438/1,657.75,10385.51,0,0
    .complete 456,1 --Kill Young Nightsaber (x7)
    .mob +Young Nightsaber
    .complete 456,2 --Kill Young Thistle Boar (x4)
    .mob +Young Thistle Boar
step << Warrior
    .goto 1438/1,794.92,10436.72
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    .target Keina
step << Warrior
	.goto 1438/1,778.07,10526.62
    .target Alyissia
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите |T132333:0|t[Боевой крик]
step << Hunter/Warrior
    .goto 1438/1,769.77,10673.98
    .xp 4-610 >> Тренируйтесь, пока не останется 610 опыта до уровня 4 (790/1400)
step << Hunter/Warrior
    .goto 1438/1,1034.89,10711.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 4495 >> Сдайте задание «Добрый друг»
    .target Iverron
    .accept 3519 >> Возьмите задание «Друг в беде»
step << Hunter/Warrior
    #completewith next
    .hs >> Очаг в Тенистую Рощу
step << Hunter/Warrior
    .goto 1438/1,866.51,10300.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 458 >> Сдайте задание «Защитница леса»
    .target Tarindrella
    .accept 459 >> Возьмите задание «Демонические воры»
    .accept 97977 >>Возьмите задание «Nature's Call»
step << Druid
	.goto 1438/1,820.68,10487.33--c:Teldrassil,58.8,39.6
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Продай все своё снаряжение и свой посох|r! Купи у него |T135139:0|t[|cRXP_LOOT_Короткий посох|r]
	.collect 2132 --Short Staff (1)
	.use 2132 >> экипировать короткий посох
	.target Khardan Proudblade
step << !Priest !Rogue
    #requires balance1
	.goto 1438/1,826.03,10328.97
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 456,1 >> Сдайте задание «Природное равновесие» << Hunter
    .turnin 456 >> Сдайте задание «Природное равновесие» << !Hunter
    .target Conservator Ilthalaine
    .accept 457 >> Возьмите задание «Естественное равновесие»
	.accept 3116 >> Возьмите задание «Простой знак» << Warrior
	.accept 3117 >> Возьмите задание «Выгравированный знак» << Hunter
--	.accept 3118 >> Возьмите задание «Encrypted Sigil» << Rogue
	.accept 3119 >> Возьмите задание «Благословенный знак» << Priest
	.accept 3120 >> Возьмите задание «Зеленый знак» << Druid
step << !Hunter !Druid !Warrior
    #completewith next
    >>Убейте |cRXP_ENEMY_Щетинистый вепрь|r по дороге в Иверрон. Вам не обязательно выполнять это задание сейчас
    .complete 457,2 --Kill Thistle Boar (x7)
    .mob +Thistle Boar
step << !Hunter !Druid !Warrior
    .goto 1438/1,1034.89,10711.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 4495 >> Сдайте задание «Добрый друг»
    .target Iverron
    .accept 3519 >> Возьмите задание «Друг в беде»
step << !Hunter !Druid !Warrior
    #completewith next
    .hs >> Очаг в Тенистую Рощу
step << !Hunter !Warrior
    .goto 1438/1,866.51,10300.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    --@TODO add herbalism note for druid for earthroot
    .turnin 458 >> Сдайте задание «Защитница леса»
    .target Tarindrella
    .accept 459 >> Возьмите задание «Демонические воры»
    .accept 97977 >>Возьмите задание «Nature's Call»
step << Priest/Rogue
    #requires balance1
	.goto 1438/1,826.03,10328.97
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 456 >> Сдайте задание «Природное равновесие»
    .accept 457 >> Возьмите задание «Естественное равновесие»
    .target Conservator Ilthalaine
	.accept 3119 >> Возьмите задание «Благословенный знак» << Priest
step << Druid
    #completewith next
    +|cRXP_WARN_Cast|r |T136006:0|t[|cRXP_LOOT_Wrath|r] |cRXP_WARN_until out of mana then switch back to|r |T135158:0|t[|cRXP_LOOT_Melee|r] |cRXP_WARN_until you are back to full and repeat|r
step << Druid
    .goto 1438/1,964.300,10272.800,10,0
    .goto 1438/1,1030.200,10339.800
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>Добыть |T134460:0|t[|cRXP_LOOT_Gnarlpine Totems|r] из лагерей Грелл
    .complete 459,1 --Collect Fel Moss (x8)
    .complete 97977,1 --Gnarlpine Totem (x4)
    .mob Grell
    .mob Grellkin
step << Druid
    #completewith next
    >>Убейте |cRXP_ENEMY_Щетинистый вепрь|r по дороге в Иверрон. Вам не обязательно выполнять это задание сейчас
    .complete 457,2 --Kill Thistle Boar (x7)
    .mob +Thistle Boar
step << Druid
    .goto 1438/1,1034.89,10711.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 4495 >> Сдайте задание «Добрый друг»
    .target Iverron
    .accept 3519 >> Возьмите задание «Друг в беде»
step << Druid
    #completewith next
    .hs >> Очаг в Тенистую Рощу
step << Druid
    .goto 1438/1,871.60,10300.67
    .target Tarindrella
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>СОВЕТ: |cRXP_WARN_Возьмите леггинсы в качестве награды и оставьте их себе. Позже вы используете их, чтобы выгравировать на них руну|r << sod Hunter/sod Rogue/sod Warrior/sod Druid
    .turnin 459,1 >> Сдайте задание «Демонические воры»
    .turnin 97977 >>Сдайте задание «Nature's Call»
step
    .goto 1438/1,713.81,10407.20
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 3519 >> Сдайте задание «Друг в беде»
    .target Dirania Silvershine
    .accept 3521 >> Возьмите задание «Противоядие для Иверрона»
step << Warrior
    .xp 4-40
step << Hunter/Druid/Warrior
    #completewith htraining
    .goto 1438/1,794.92,10436.72
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Убедитесь, что у вас осталась 1 серебра после ухода от торговца, чтобы вы могли позволить себе |r |T132204:0|t[|cRXP_FRIENDLY_Укус змеи|r] << Hunter
	.vendor >> |cRXP_BUY_Купить 2 стопок|r |T132382:0|t[Грубые стрелы] << Hunter
    .vendor >> |cRXP_BUY_Продавец твоего мусора|r
    .target Keina
step << Warrior
	.goto 1438/1,778.07,10526.62
    .target Alyissia
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.turnin 3116 >> Сдайте задание «Простой знак»
    .trainer >> Изучите заклинания своего класса
step << Priest
    .goto 1438/1,779.8482,10450.1295
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    >>|cRXP_BUY_Купите до 25|r |T132794:0|t[Освежающая ключевая вода]
    .collect 159,25 --Collect Refreshing Spring Water (x25)
    .target Dellylah
step
    #optional
    .xp 3
step
    .goto 1438/1,871.24,10417.65
    .target Gilshalan Windwalker
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 916 >> Возьмите задание «Оскверненные пауки»
step << Hunter/Druid
    .xp 4-40
step << Druid
    .goto 1438/1,871.6,10440.83,25,0
    .goto 1438/1,829.54,10464.01
    >>Поднимитесь на дерево Алдрассил
    .target Mardant Strongoak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.turnin 3120 >> Сдайте задание «Зеленый знак»
	.train 8921 >>Изучите |T136096:0|t[Лунный огонь]
step << Hunter
    .goto 1438/1,871.6,10440.83,25,0
    .goto 1438/1,827.86,10458.51
    >>Поднимитесь на дерево Алдрассил
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 3117 >> Сдайте задание «Выгравированный знак»
    .train 1978 >>Поезд Змеиный Укус
    .target Ayanna Everstride
step << Druid
    #completewith IchorVenomSac
    +|cRXP_WARN_Stop casting |T136006:0|t[|cRXP_LOOT_Wrath|r] altogether!|r Only use |T135158:0|t[|cRXP_LOOT_Melee|r] and |T136096:0|t[|cRXP_LOOT_Moonfire|r] from now on!
    >>Старайтесь использовать только Лунный огонь сразу после ближнего боя |cRXP_WARN_чтобы не сбивать таймер вашей атаки!|r
step
    .goto 1438/1,863.96,10534.840,10,0
    .goto 1438/1,873.64,10566.40,10,0
    .goto 1438/1,850.72,10595.920,10,0
    .goto 1438/1,820.17,10547.39,10,0
    .goto 1438/1,863.96,10534.840
    >>Обыщите Пурпурные шляпки грибов на земле
    .complete 3521,2 --Collect Moonpetal Lily (x4)
step
    #label IchorVenomSac
    .goto 1438/1,922.52,10755.43
    >>Убейте |cRXP_ENEMY_Чащобный тенетник|r. Добудьте у них |cRXP_LOOT_Ichor|r и |cRXP_LOOT_Venom Sacs|r.
    .complete 3521,3 --Collect Webwood Ichor (x1)
    .complete 916,1 --Collect Webwood Venom Sac (x10)
    .mob Webwood Spider
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Щетинистый вепрь|r по пути к Греллам. Тебе не нужно выполнять это прямо сейчас
    .complete 457,2 --Kill Thistle Boar (x7)
    .mob +Thistle Boar
step << !Druid
    .goto 1438/1,1014.17,10348.18
    >>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
    >>Добыть |T134460:0|t[|cRXP_PICK_Gnarlpine Totems|r] из лагерей греллов
    .complete 3521,1 --Collect Hyacinth Mushroom (x7)
    .complete 459,1 --Collect Fel Moss (x8)
    .complete 97977,1 --Gnarlpine Totem (x4)
    .mob Grell
    .mob Grellkin
step << Druid
    .goto 1438/1,1014.17,10348.18
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    .complete 3521,1 --Collect Hyacinth Mushroom (x7)
    .mob Grell
    .mob Grellkin
step
    .goto 1438/1,871.60,10300.67
    .target Tarindrella
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>СОВЕТ: |cRXP_WARN_Возьмите леггинсы в качестве награды и оставьте их себе. Позже вы используете их, чтобы выгравировать на них руну|r << sod Hunter/sod Rogue/sod Warrior/sod Druid
    .turnin 459 >> Сдайте задание «Демонические воры»
    .turnin 97977 >>Сдайте задание «Nature's Call»
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Щетинистый вепрь|r по дороге в Иверрон. Вам не обязательно выполнять это задание сейчас
    .complete 457,2 --Kill Thistle Boar (x7)
    .mob +Thistle Boar
step
    .goto 1438/1,713.81,10407.20
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 3521 >> Сдайте задание «Противоядие для Иверрона»
    .target Dirania Silvershine
    .accept 3522 >> Возьмите задание «Противоядие для Иверрона»
step << Priest
    .goto 1438/1,779.8482,10450.1295
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    >>|cRXP_BUY_Купите до 25|r |T132794:0|t[Освежающая ключевая вода]
    .collect 159,25 --Collect Refreshing Spring Water (x25)
    .target Dellylah
step << !Priest
    .goto 1438/1,794.92,10436.72
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.vendor >> |cRXP_WARN_Слейте хлам торговцу|r << !Hunter
	.vendor >> |cRXP_BUY_Купить 3 или 4 стопок |r |T132382:0|t[Грубые стрелы] << Hunter
    .target Keina
step
    .goto 1438/1,871.24,10417.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 916 >> Сдайте задание «Оскверненные пауки»
    .target Gilshalan Windwalker
    .accept 917 >> Возьмите задание «Яйцо чащобного тенетника»
step << Hunter/Rogue
    #completewith next
    +|cRXP_WARN_Equip the|r |T135641:0|t[Thistlewood Dagger]
    .use 5392
    .itemcount 5392,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.05
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Щетинистый вепрь|r по дороге в Иверрон. Вам не обязательно выполнять это задание сейчас
    .complete 457,2 --Kill Thistle Boar (x7)
    .mob +Thistle Boar
step
    .goto 1438/1,1034.89,10711.58
    .target Iverron
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>СОВЕТ: |cRXP_WARN_Возьмите у него штаны в качестве награды. Позже вы будете использовать их, чтобы вырезать руну|r << Priest sod
    .turnin 3522 >> Сдайте задание «Противоядие для Иверрона»
step
    #completewith next
    .goto 1438/1,926.08,10773.42,25 >> Войдите в Пещеру Тенеткани
step
    .goto 1438/1,912.33,10935.30
    >>Убейте |cRXP_ENEMY_Githyiss the Злоб|r, забери его добычу за |T134298:0|t[|cRXP_LOOT_Fang|r].
    >>Забирайте |cRXP_LOOT_Webwood Egg|r на земле в глубине пещеры
    .collect 277190,1 --Fang of Githyiss (x1)
    .complete 917,1 --Collect Webwood Egg (x1)
    .mob Githyiss the Vile
step
	#softcore
	#completewith next
    .deathskip >> Умрите и воскресните у Целителя душ
    .target Spirit Healer
step << skip --logout skip
	#hardcore
	#completewith next
	+Logout skip on the ledge behind the eggs. Move your character until it looks like they're floating, then log out, and back in.
	>>Если ты упадешь, просто выйди из пещеры нормально к сдаче квеста
	.link https://www.youtube.com/watch?v=TTZZT3jpv1s >> НАЖМИТЕ ЗДЕСЬ для справки
step
	.goto 1438/1,871.24,10417.65
    >>Используйте |T134298:0|t[|cRXP_LOOT_Fang of Githyiss|r], чтобы принять задание
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 97236 >> Возьмите задание «Fang of Githyiss»
    .turnin 97236 >> Сдайте задание «Fang of Githyiss»
    .turnin 917 >> Сдайте задание «Яйцо чащобного тенетника»
    .target Gilshalan Windwalker
    .accept 920 >> Возьмите задание «Зов Тенарона»
    .use 277190
step
    .goto 1438/1,871.6,10440.83,25,0
    .goto 1438/1,807.34,10492.48
    >>Поднимитесь на дерево Алдрассил
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 920 >> Сдайте задание «Зов Тенарона»
    .target Tenaron Stormgrip
    .accept 921 >> Возьмите задание «Телдрассил: венец Азерота»
step
    #sticky
    #label vial1
    .goto 1438/1,764.68,10711.31
	.use 5185 >> |cRXP_WARN_Используйте|r |T134776:0|t[Хрустальный фиал] |cRXP_WARN у Лунного Источника|r
    .complete 921,1 --Collect Filled Crystal Phial (x1)
step << Hunter/Druid/Warrior/Priest
    .goto 1438/1,769.77,10673.98
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    .complete 457,1 --Kill Mangy Nightsaber (x7)
    .mob +Mangy Nightsaber
    .complete 457,2 --Kill Thistle Boar (x7)
    .mob +Thistle Boar
step
    #requires vial1
    #completewith next
    .deathskip >> Умрите и воскресните у Целителя душ
    .target Spirit Healer
step << Hunter/Druid
    #requires vial1
    .goto 1438/1,826.03,10328.97
    .target Conservator Ilthalaine
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 457,2 >> Сдайте задание «Естественное равновесие»
step
    #requires vial1
    .goto 1438/1,871.6,10440.83,25,0
    .goto 1438/1,807.34,10492.48
    >>Поднимитесь на дерево Алдрассил
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 921 >> Сдайте задание «Телдрассил: венец Азерота»
    .target Tenaron Stormgrip
    .accept 928 >> Возьмите задание «Тельдрассил: утраченное знание»
step
    .goto 1438/1,805.500,10491.800
    >>Нажмите на [|cRXP_PICK_Book|r] слева от |cRXP_FRIENDLY_Tenaron|r
    .accept 96630 >>Возьмите задание «Искатель приключений»
step << Priest
    #completewith next
    .goto 1438/1,787.28,10438.120
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
	.vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    .target Janna Brightmoon
step << Priest
	.goto 1438/1,801.64,10458.75
    .target Shanda
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
	.turnin 3119 >> Сдайте задание «Благословенный знак»
    .accept 97979 >> Возьмите задание «The Goddess Provides»
    .accept 5622 >> Возьмите задание «Во имя Элуны»
	.trainer >> Изучите заклинания своего класса
step << Priest
    >>Применить |T132089:0|t[|cRXP_LOOT_Shadowmeld|r] и |T136057:0|t[|cRXP_LOOT_Elune's Light|r]
    .complete 97979,1
    .complete 97979,2
step << Priest
    .goto 1438/1,800.500,10454.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Shanda::3595
    .turnin 97979 >>Сдайте задание «The Goddess Provides»
step
    #requires vial1
    .goto 1438/1,826.03,10328.97
    .target Conservator Ilthalaine
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 457,2 >> Сдайте задание «Естественное равновесие»
    .isQuestComplete 457
step
    .goto 1438/1,700.57,10214.33
    .target Porthannius
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 2159 >> Возьмите задание «Посылка в Доланаар»
]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#season 0,1
<< Alliance
#name 6-11 Teldrassil
#displayname 6-11 Тельдрассил
#displayname 7-13 Тельдрассил << SoD
#version 1
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#defaultfor NightElf
#next 14-16 Darkshore

step
    .goto 1438/1,734.13,9920.57
    .target Zenn Foulhoof
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 488 >> Возьмите задание «Просьба Зенна»
step
    #sticky
    #completewith DenlansEarth
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Будьте осторожны, так как|r |cRXP_ENEMY_Ночной саблезуб|r |cRXP_WARN_и|r |cRXP_ENEMY_Сова|r |cRXP_WARN_движутся очень быстро!|r |cRXP_ENEMY_Сова|r |cRXP_WARN_также будет провоцировать других|r |cRXP_ENEMY_Owls|r |cRXP_WARN_, если вы пробежите мимо них, находясь в бою с одним из них|r
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .mob +Nightsaber
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .mob +Webwood Lurker
step
    #sticky
	#completewith DenlansEarth
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>|cRXP_WARN_Они понадобятся вам для последующего квеста|r
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob Webwood Lurker
    .mob Webwood Venomfang
step
   .goto 1438/1,879.700,9907.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 96630 >> Сдайте задание «Искатель приключений»
    .accept 96606 >> Возьмите задание «На просторах»
    .target Lyreena Duskblade
step
    .goto 1438/1,882.300,9909.101
    >>Используйте эмоцию |cRXP_WARN_/sit|r рядом с костром и |cRXP_WARN_sit без движения 1 минут|r, чтобы выполнить задание
    >>|cRXP_WARN_Если вы не получили задание за то, что сели, откажитесь от задания и возьмите его снова!|r
    .complete 96606,1 --Sit
    .complete 96606,2 --Gain the Boosted Rest buff
step
    .goto 1438/1,879.700,9907.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 96606 >> Сдайте задание «На просторах»
    .accept 96634 >> Возьмите задание «Туризм 101: кулинария»
    .target Lyreena Duskblade
step
    #label DenlansEarth
    .goto 1438/1,959.18,9872.38
    .target Syral Bladeleaf
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Убедитесь, что у вас есть 1 пустой слот в сумке перед принятием этого задания|r
    .accept 997 >> Возьмите задание «Земля Деналана»
step
    .goto 1438/1,965.59,9887.58
    .target Athridas Bearmantle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 475 >> Возьмите задание «Ветер тревоги»
step << Priest
    .goto 1438/1,985.45,9905.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 5622 >> Сдайте задание «Во имя Элуны»
    .target Laurna Morninglight
    .accept 5621 >> Возьмите задание «Облачение Луны»
	.trainer >> Изучите заклинания своего класса
step << Rogue
    .goto 1438/1,988.30,9891.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .accept 87288 >> Возьмите задание «Soft Saber Pelts»
    .vendor >> |cRXP_BUY_Купить и экипировать a|r |T135641:0|t[Уравновешенный метательный кинжал]
    .target Aldia
step << !Rogue
    .goto 1438/1,988.30,9891.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .accept 87288 >> Возьмите задание «Soft Saber Pelts»
    .target Aldia
step
    .goto 1438/1,984.94,9898.58
    .target Tallonkai Swiftroot
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Таллонкай Гибкий Корень|r на вершине Дерева
    .accept 932 >> Возьмите задание «Извращенная ненависть»
    .accept 2438 >> Возьмите задание «Изумрудный ловец снов»
step << Hunter
    .goto 1438/1,968.85,9821.98--c:Teldrassil,55.890,59.205
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135499:0|t[Изогнутый лук из рога]
    >>|cRXP_BUY_Покупайте|r |T132382:0|t[Грубые стрелы] |cRXP_BUY_до тех пор, пока ваш колчан не заполнится|r
    .collect 2506,1 --Collect Hornwood Recurve Bow
    .target Jeena Featherbow
    .money <0.0285
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.38
step << Hunter
    .goto 1438/1,968.85,9821.98--c:Teldrassil,55.890,59.205
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>|cRXP_BUY_Покупайте|r |T132382:0|t[Грубые стрелы] |cRXP_BUY_до тех пор, пока ваш колчан не заполнится|r
    .target Jeena Featherbow
step << Hunter
    #completewith next
    +|cRXP_WARN_Equip the|r |T135499:0|t[Hornwood Recurve Bow]
    .use 2506
    .itemcount 2506,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.37
step
    .goto 1438/1,963.000,9811.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Sentinel Kyra Starsong::2081
    .accept 99046 >>Возьмите задание «The Lost Runner»
step << Warrior
    .goto 1438/1,947.57,9812.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135321:0|t[Гладиус] |cRXP_BUY_, если у вас достаточно средств (5 ед. 36c). В противном случае пропустите этот шаг.|r
    .collect 2488,1 --Collect Gladius
    .target Shalomon
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.80
step << Warrior
    #completewith next
    +|cRXP_WARN_Equip the|r |T135321:0|t[Gladius]
    .use 2488
    .itemcount 2488,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.79
step << Warrior
    .goto 1438/1,952.00,9822.22
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .target Kyra Windblade
step << Rogue
    .goto 1438/1,943.85,9790.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .target Jannok Breezesong
step << Rogue
    .goto 1438/1,947.57,9812.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135641:0|t[Стилет] |cRXP_BUY_, если у вас достаточно средств (4 1c). В противном случае пропустите этот шаг|r
    .collect 2494,1 --Stiletto (1)
    .target Shalomon
    .money <0.0401
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.3
step << Rogue
    #completewith next
    +|cRXP_WARN_Equip the|r |T135641:0|t[Stiletto]
    .use 2494
    .itemcount 2494,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.29
step << Druid
    .goto 1438/1,947.57,9812.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника] |cRXP_BUY_, если у вас достаточно средств (5 4c). В противном случае пропустите этот шаг|r
    .collect 2495,1 --Walking Stick (1)
    .target Shalomon
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.20
step << Druid
    #completewith next
    +|cRXP_WARN_Equip the|r |T135145:0|t[Walking Stick]
    .use 2495
    .itemcount 2495,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.19
step
    .goto 1438/1,982.65,9802.19
    .target Innkeeper Keldamyr
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 2159,2 >> Сдайте задание «Посылка в Доланаар» << Hunter
    .turnin 2159 >> Сдайте задание «Посылка в Доланаар» << !Hunter
    .vendor >>|cRXP_BUY_Купить 10 |T132815:0|t|cRXP_LOOT_Ice Cold Milk|r или столько, сколько вы можете себе позволить << Priest
    .home >> Установите ваше место возрождения в Доланааре
step << Hunter
    .goto 1438/1,928.83,9812.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.train 3044 >> Обучиться Тайному выстрелу << era
    .train 5116 >> Обучить ударной выстрел << sod
    .target Dazalar
step << Druid
    .goto 1438/1,966.05,9741.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>Пропустите обучение |T136006:0|t[|cRXP_LOOT_Гнев|r], если вы не можете себе это позволить. Отдайте приоритет |T136104:0|t[|cRXP_LOOT_Шипы|r]
	.trainer >> Изучите заклинания своего класса
    .target Kal
step
    .goto 1438/1,956.02,9736.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 928 >> Сдайте задание «Тельдрассил: утраченное знание»
    .target Corithras Moonrage
    .accept 929 >> Возьмите задание «Тельдрассил: отрицание Аспектов»
step
    .goto 1438/1,906.17,9751.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 2550 >>Поездная кулинария
    .accept 4161 >> Возьмите задание «Калдорайский рецепт»
    .turnin 96634 >> Сдайте задание «Туризм 101: кулинария»
    .target Zarrin
    .money <0.0094
step
    .goto 1438/1,902.15,9754.27--c:Teldrassil,57.2,61.2
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    +Buy 5 |T134059:0|t[Mild Spices] from her, use |T133971:0|t[|cRXP_FRIENDLY_Cooking|r] to cook |T132834:0|t[|cRXP_LOOT_Herb Baked Eggs|r] until you run out of |T132832:0|t[|cRXP_LOOT_Small Eggs|r]
    .collect 2678,5 --Mild Spices
    .disablecheckbox
    .itemcount 6889,1 --Small Egg
    .target Nyoma
    .skill cooking,<1,1
step
    #completewith DenlanStart
    +Eat the |T132834:0|t[|cRXP_LOOT_Herb Baked Eggs|r] for 10 seconds to receive a |cRXP_WARN_5% mob kill experience buff for 15 minutes|r.
    >>|cRXP_WARN_Не забудьте снова применить этот усиливающий эффект от еды, когда он закончится|r
    .itemcount 6888,1
step
    #sticky
    #completewith DenlanStart
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Будьте осторожны, так как|r |cRXP_ENEMY_Ночной саблезуб|r |cRXP_WARN_и|r |cRXP_ENEMY_Сова|r |cRXP_WARN_движутся очень быстро!|r |cRXP_ENEMY_Сова|r |cRXP_WARN_также будет провоцировать других|r |cRXP_ENEMY_Owls|r |cRXP_WARN_, если вы пробежите мимо них, находясь в бою с одним из них|r
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob +Nightsaber
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .mob +Webwood Lurker
step
    #sticky
	#completewith DenlanStart
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>|cRXP_WARN_Они понадобятся вам для последующего квеста|r
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob Webwood Lurker
    .mob Webwood Venomfang
step << Druid
    #ssf
    #optional
    #completewith end
    #label GatheringQ
    .skill herbalism,15 >>|cRXP_WARN Повышайте ваш|r |T136065:0|t[Травничество] |cRXP_WARN до 15, чтобы иметь возможность собирать 5|r |T134187:0|t[Земляной корень] |cRXP_WARN для важного задания класса в ближайшее время. Вы сможете разучить его позже|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .disablecheckbox
step << Druid
    #optional
    #completewith end
    #requires GatheringQ
    >>|cRXP_WARN_Соберите 5 |T134187:0|t[Земляной корень] через |T136065:0|t[Травничество] и редко |cRXP_PICK_Battered Chests|r для будущего задания класса|r
    .collect 2449,5,6123,1 --Earthroot (5)
    .skill herbalism,<15,1
step << Priest
    .goto 1438/1,900.01,9675.85
    >>Цель |cRXP_FRIENDLY_Часовой Шайя|r
    >>|cRXP_WARN_Примените|r |T135929:0|t[Малое исцеление (уровень 2)] |cRXP_WARN_и|r |T135987:0|t[Слово силы: Стойкость] |cRXP_WARN_on|r |cRXP_FRIENDLY_Часовой Шайя|r
    .complete 5621,1 --Heal and fortify Sentinel Shaya
    .target Sentinel Shaya
step
    #label DenlanStart
    .goto 1438/1,713.76,9506.90--c:Teldrassil,60.900,68.489
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 997 >> Сдайте задание «Земля Деналана»
    .target Denalan
    .accept 918 >> Возьмите задание «Саженцы древесника»
    .accept 919 >> Возьмите задание «Ростки древесника»
step
    .goto 1438/1,676.59,9493.30,55,0
    .goto 1438/1,733.11,9439.67,55,0
    .goto 1438/1,808.46,9370.10,55,0
    .goto 1438/1,877.20,9458.34,55,0
    .goto 1438/1,997.36,9549.97,55,0
    .goto 1438/1,867.02,9630.74,55,0
    .goto 1438/1,697.97,9581.87
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Обыщите Пурпурные шляпки грибов на земле << !sod
    .complete 918,1 --Collect Timberling Seed (x8)
    .complete 919,1 --Collect Timberling Sprout (x12)
    .mob Timberling
step
    .goto 1438/1,713.76,9506.90--c:Teldrassil,60.900,68.489
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 918 >> Сдайте задание «Саженцы древесника»
    .target Denalan
    .accept 922 >> Возьмите задание «Релиан Зеленый Костер»
    .turnin 919 >> Сдайте задание «Ростки древесника»
step
    #sticky
    #completewith Starbreeze
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Будьте осторожны, так как|r |cRXP_ENEMY_Ночной саблезуб|r |cRXP_WARN_и|r |cRXP_ENEMY_Сова|r |cRXP_WARN_движутся очень быстро!|r |cRXP_ENEMY_Сова|r |cRXP_WARN_также будет провоцировать других|r |cRXP_ENEMY_Owls|r |cRXP_WARN_, если вы пробежите мимо них, находясь в бою с одним из них|r
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob +Nightsaber
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .mob +Webwood Lurkerr
step
    #sticky
	#completewith Starbreeze
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>|cRXP_WARN_Они понадобятся вам для последующего квеста|r
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob Webwood Lurker
    .mob Webwood Venomfang
step
    #label Starbreeze
    #completewith next
    .goto 1438/1,351.23,9806.54,120 >> Путешествие в деревню Старбриз
step
    .goto 1438/1,351.23,9806.54
    >>Откройте |cRXP_PICK_Сундук Марвона|r. Заберите из него |cRXP_LOOT_Каменный круг|r
    >>|cRXP_WARN_Попробуйте закончить|r грабить |cRXP_LOOT_Owl Feathers|r на совах рядом с фурлбогами
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .disablecheckbox
    .complete 2438,1 --Collect Emerald Dreamcatcher (x1)
step
    #label zenn
    .goto 1438/1,440.85,9845.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 475 >> Сдайте задание «Ветер тревоги»
    .target Gaerolas Talvethren
    .accept 476 >> Возьмите задание «Порча Кривой Сосны»
step
    #xprate <1.99
    .goto 1438/1,587.49,9859.480
    >>|cRXP_WARN_Используйте|r |T134721:0|t[Нефритовый флакон] |cRXP_WARN у Лунного Источника деревни Звездного Бриза|r
    .complete 929,1 --Collect Filled Jade Phial (x1)
step
    #sticky
	#completewith GnarlpineCorruption
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>|cRXP_WARN_Они понадобятся вам для последующего квеста|r
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob Webwood Lurker
    .mob Webwood Venomfang
step
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Сохраните любые|r |T132832:0|t[Маленькие яйца] |cRXP_WARN_и|r |T134321:0|t[Маленькие паучьи лапки] |cRXP_WARN_, чтобы использовать их для повышения уровня|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>===========================================
    >>|cRXP_WARN_Пропустите этот шаг, если поблизости нет мобов, чтобы выполнить задание!|r
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .disablecheckbox
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .mob +Nightsaber
    .goto 1438/1,448.99,10051.91,60,0
    .goto 1438/1,660.30,9758.69,50,0
    .goto 1438/1,803.37,9764.12
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .goto 1438/1,448.99,10051.91,60,0
    .goto 1438/1,586.98,9651.78,50,0
    .goto 1438/1,803.37,9764.12
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .mob +Webwood Lurker
    .goto 1438/1,705.61,9976.23,50,0
    .goto 1438/1,750.93,9807.90,50,0
    .goto 1438/1,850.22,9919.89
step
    .goto 1438/1,734.13,9920.57
    .target Zenn Foulhoof
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 488 >> Сдайте задание «Просьба Зенна»
    .isQuestComplete 488
step
    #completewith GnarlpineCorruption
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob Nightsaber
step
	.goto 1438/1,959.28,9872.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 489 >> Возьмите задание «Искупление вины»
    .target Syral Bladeleaf
    .isQuestTurnedIn 488
step
    #label SeekRedemption
step
    #label GnarlpineCorruption
    .goto 1438/1,965.59,9887.58
    .target Athridas Bearmantle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 476 >> Сдайте задание «Порча Кривой Сосны»
step << Priest
    .goto 1438/1,985.45,9905.43
    .target Laurna Morninglight
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 5621 >> Сдайте задание «Облачение Луны»
	.trainer >> Изучите заклинания своего класса
step
    #optional
    .goto 1438/1,988.30,9891.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 87288 >> Сдайте задание «Soft Saber Pelts»
    .target Aldia
    .isQuestComplete 87288
step
    .goto 1438/1,984.94,9898.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Таллонкай Гибкий Корень|r на вершине Дерева
    .turnin 2438 >> Сдайте задание «Изумрудный ловец снов»
    .target Tallonkai Swiftroot
    .accept 2459 >> Возьмите задание «Фероситас Пожиратель Снов»
step << Hunter
    .goto 1438/1,968.85,9821.98--c:Teldrassil,55.890,59.205
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить и экипировать a|r |T135499:0|t[Изогнутый лук из рога] |cRXP_BUY_если вы можете себе это позволить (2s 85c), если нет, пропустите этот шаг|r
    .collect 2506,1 --Collect Hornwood Recurve Bow
    .target Jeena Featherbow
    .money <0.0285
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.38
step << Hunter
    .goto 1438/1,968.85,9821.98--c:Teldrassil,55.890,59.205
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.vendor >>|cRXP_BUY_Купить до 800|r |T132382:0|t[Грубые стрелы]
    .target Jeena Featherbow
step << Hunter
    #completewith next
    +|cRXP_WARN_Equip the|r |T135499:0|t[Hornwood Recurve Bow]
    .use 2506
    .itemcount 2506,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.37
step << Hunter
    .goto 1438/1,928.83,9812.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .target Dazalar
    .xp <8,1
step << Rogue
    .goto 1438/1,943.85,9790.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .target Jannok Breezesong
    .xp <8,1
step << Warrior
    .goto 1438/1,947.57,9812.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135321:0|t[Гладиус] |cRXP_BUY_, если у вас достаточно средств (5 ед. 36c). В противном случае пропустите этот шаг.|r
    .collect 2488,1 --Collect Gladius
    .target Shalomon
    .money <0.0536
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.80
step << Warrior
    #completewith next
    +|cRXP_WARN_Equip the|r |T135321:0|t[Gladius]
    .use 2488
    .itemcount 2488,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.79
step << Warrior
    .goto 1438/1,952.00,9822.22
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .target Kyra Windblade
    .xp <8,1
step << Rogue
    .goto 1438/1,947.57,9812.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135641:0|t[Стилет] |cRXP_BUY_, если у вас достаточно средств (4 1c). В противном случае пропустите этот шаг|r
    .collect 2494,1 --Stiletto (1)
    .target Shalomon
    .money <0.0401
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.3
step << Rogue
    #completewith next
    +|cRXP_WARN_Equip the|r |T135641:0|t[Stiletto]
    .use 2494
    .itemcount 2494,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.29
step << Druid
    .goto 1438/1,947.57,9812.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника] |cRXP_BUY_, если у вас достаточно средств (5 4c). В противном случае пропустите этот шаг|r
    .collect 2495,1 --Walking Stick (1)
    .target Shalomon
    .money <0.0504
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.20
step << Druid
    #completewith next
    +|cRXP_WARN_Equip the|r |T135145:0|t[Walking Stick]
    .use 2495
    .itemcount 2495,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.19
step << Druid
    .goto 1438/1,956.02,9736.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 929 >> Сдайте задание «Тельдрассил: отрицание Аспектов»
    .target Corithras Moonrage
    .accept 933 >> Возьмите задание «Тельдрассил: начало рассвета»
    .xp <8,1
step << Druid
    .goto 1438/1,966.05,9741.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .target Kal
    .xp <8,1
step << Druid
    #completewith next
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob Nightsaber
    .isOnQuest 87288
step << Druid
    #completewith next
    .goto 1438/1,1030.46,10037.99,20,0
    .goto 1438/1,1043.70,10093.99,15 >> Отправляйтесь в Фел-Рок
step << Druid
    #label Melenas
    .goto 1438/1,1207.65,10114.01
    >>Убейте Генерал Фангор. Соберите с него Paw
    >>|cRXP_ENEMY_Лорд Меленас|r может находиться во многих разных местах появления по всей Фел-Рок
    .complete 932,1 --Collect Melenas' Head (x1)
    .unitscan Lord Melenas
step
    #completewith jewel
    +Eat the |T132834:0|t[|cRXP_LOOT_Herb Baked Eggs|r] for 10 seconds to receive a |cRXP_WARN_5% mob kill experience buff for 15 minutes|r.
    >>|cRXP_WARN_Не забудьте снова применить этот усиливающий эффект от еды, когда он закончится|r
    .itemcount 6888,1
step
    #sticky
    #completewith jewel
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте |cRXP_ENEMY_Чащобный скрытень|r. Добудьте у них |cRXP_LOOT_Шелк|r и |cRXP_LOOT_Legs|r.
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob +Nightsaber
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob +Webwood Lurker
    .isOnQuest 488
step
    #completewith jewel
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob Nightsaber
    .isNotOnQuest 488
step
    #sticky
	#completewith jewel
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>|cRXP_WARN_Они понадобятся вам для последующего квеста|r
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob Webwood Lurker
    .mob Webwood Venomfang
    .isNotOnQuest 488
step
    #loop
    .goto 1438/1,854.400,9952.500,6 >>Рядом с небольшим деревом
    .goto 1438/1,822.200,9948.500,6 >>На небольшом холме
    .goto 1438/1,809.800,9926.400,6 >>Рядом с огромным деревом
    >>Заберите 3 |cRXP_LOOT_Fel Cones|r из мест, отмеченных на вашей карте.
    >>|cRXP_WARN_Пропустите этот шаг, если кого-либо из них нет и вы не можете выполнить задание|r
    .complete 489,1 --Fel Cone 3/3
    .isOnQuest 489
    .isQuestNotComplete 489
step
    #label SoDSpiderLegs
    .goto 1438/1,739.22,9917.17
    .target Zenn Foulhoof
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 489 >> Сдайте задание «Искупление вины»
    .itemcount 3418,3
    .isOnQuest 489
step
	#completewith jewel
    >>Обыщите Пурпурные шляпки грибов на земле
    >>|cRXP_WARN_Обычно они находятся рядом с стволами деревьев|r
    .complete 489,1 --Collect Fel Cone (x3)
    .isOnQuest 489
step
    #completewith next
    >>Убейте Blackrock Champions
    >>|cRXP_WARN_Если |cRXP_ENEMY_Мистик из племени Кривой Сосны|r мало, возможно, вам придется убить |cRXP_ENEMY_Gnarlpine Warriors|r, чтобы они появились|r
    .complete 2459,1 --Kill Gnarlpine Mystic (x7)
    .mob Gnarlpine Mystic
step
	.goto 1438/1,282.49,10018.65
	>>Убейте |cRXP_ENEMY_Фероситас Пожиратель Снов|r. Добудьте у него |T133288:0|t[|cRXP_LOOT_Ожерелье Кривой Сосны|r]. |cRXP_WARN_Будьте осторожны, так как он может|r |T132152:0|t[Молотилку] |cRXP_WARN_нанести вам удар до трех раз одновременно|r
    .use 8049 >>|cRXP_WARN_Используйте |T133288:0|t[|cRXP_LOOT_Ожерелье Кривой Сосны|r] для добычи|r |cRXP_LOOT_Tallonkai's Jewel|r
    .complete 2459,2 --Collect Tallonkai's Jewel (x1)
    .mob Ferocitas the Dream Eater
step
    #label jewel
    .goto 1438/1,332.90,10064.46,30,0
    .goto 1438/1,282.49,10018.65
    >>Убейте Blackrock Champions
    >>|cRXP_WARN_Если |cRXP_ENEMY_Мистик из племени Кривой Сосны|r мало, возможно, вам придется убить |cRXP_ENEMY_Gnarlpine Warriors|r, чтобы они появились|r
    .complete 2459,1 --Kill Gnarlpine Mystic (x7)
    .mob Gnarlpine Mystic
step
    #softcore
    .deathskip >> Умрите и воскресните у Целителя душ
    .target Spirit Healer
step
    #softcore
    .goto 1438/1,953.07,9788.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_BUY_Продавец и ремонт при необходимости|r
    .target Brannol Eaglemoon
step
    #completewith spiderLegs
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob Nightsaber
step
    .goto 1438/1,956.02,9736.83
    .target Corithras Moonrage
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 929 >> Сдайте задание «Тельдрассил: отрицание Аспектов»
step
    .goto 1438/1,956.02,9736.83
    .target Corithras Moonrage
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 933 >> Возьмите задание «Тельдрассил: начало рассвета»
step
    #sticky
    #completewith spiderLegs
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Будьте осторожны, так как|r |cRXP_ENEMY_Ночной саблезуб|r |cRXP_WARN_и|r |cRXP_ENEMY_Сова|r |cRXP_WARN_движутся очень быстро!|r |cRXP_ENEMY_Сова|r |cRXP_WARN_также будет провоцировать других|r |cRXP_ENEMY_Owls|r |cRXP_WARN_, если вы пробежите мимо них, находясь в бою с одним из них|r
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .mob +Nightsaber
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .mob +Webwood Lurker
    .isOnQuest 488
step
    #sticky
	#completewith spiderLegs
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>|cRXP_WARN_Они понадобятся вам для последующего квеста|r
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob Webwood Lurker
    .mob Webwood Venomfang
step
    #completewith next
    .goto 1438/1,1655.21,9555.06,50 >> Путешествие к бассейнам Арлитриэна
step
	.goto 1438/1,1655.21,9555.06
    .use 5621 >>|cRXP_WARN_Используйте|r |T134765:0|t[Турмалиновый фиал] |cRXP_WARN_у лунного колодца Арлитриэна|r
	.complete 933,1
step
    .goto 1438/1,1539.12,9437.98,40,0
    .goto 1438/1,1529.44,9325.64
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    .collect 5465,7,4161,1 --Collect Small Spider Leg (x7)
    .mob Webwood Lurker
    .mob Webwood Venomfang
step
    #completewith next
    .goto 1438/1,1645.02,9245.89,50 >> Путешествие на юго-запад Тельдрассила
step
    #label spiderLegs
	.goto 1438/1,1645.02,9245.89
	>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
	.accept 930 >> Возьмите задание «Светящийся плод»
step
    #hardcore
    #completewith next
    .goto 1438/1,956.02,9736.83,90 >> Путешествие в Доланаар
step
    #softcore
	#completewith next
    .goto 1438/1,1599.71,9509.25
    .deathskip >> Умри и возродись на кладбище Доланаар
step
    .goto 1438/1,956.02,9736.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 933 >> Сдайте задание «Тельдрассил: начало рассвета»
    .target Corithras Moonrage
    .accept 7383 >> Возьмите задание «Тельдрассил: ноша калдорай»
step << Druid
    .goto 1438/1,966.05,9741.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустите этот шаг, если вы уже обучили заклинаниям 8 уровня|r
	.trainer >> Изучите заклинания своего класса
    .target Kal
    .xp <8,1
step
    #label SpiderLegsEnd
    .goto 1438/1,906.17,9751.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 2550 >>Поездная кулинария
    .turnin 96634 >> Сдайте задание «Туризм 101: кулинария»
    .accept 4161 >> Возьмите задание «Калдорайский рецепт»
    .turnin 4161 >> Сдайте задание «Калдорайский рецепт»
    .target Zarrin
step
    .goto 1438/1,902.1500,9754.2750
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    +Buy 5 |T134059:0|t[Mild Spices] from her, use |T133971:0|t[|cRXP_FRIENDLY_Cooking|r] to cook |T132834:0|t[|cRXP_LOOT_Herb Baked Eggs|r] until you run out of |T132832:0|t[|cRXP_LOOT_Small Eggs|r]
    .collect 2678,5 --Mild Spices
    .disablecheckbox
    .itemcount 6889,1 --Small Egg
    .target Nyoma
    .skill cooking,<1,1
step
    #completewith Melenas
    +Eat the |T132834:0|t[|cRXP_LOOT_Herb Baked Eggs|r] for 10 seconds to receive a |cRXP_WARN_5% mob kill experience buff for 15 minutes|r.
    >>|cRXP_WARN_Не забудьте снова применить этот усиливающий эффект от еды, когда он закончится|r
    .itemcount 6888,1
step << Hunter
    .goto 1438/1,928.83,9812.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустите этот шаг, если вы уже обучили заклинаниям 8 уровня|r
	.trainer >> Изучите заклинания своего класса
    .target Dazalar
    .xp <8,1
step << Rogue
    .goto 1438/1,943.85,9790.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустите этот шаг, если вы уже обучили заклинаниям 8 уровня|r
	.trainer >> Изучите заклинания своего класса
    .target Jannok Breezesong
    .xp <8,1
step << Warrior
    .goto 1438/1,952.00,9822.22
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустите этот шаг, если вы уже обучили заклинаниям 8 уровня|r
	.trainer >> Изучите заклинания своего класса
    .target Kyra Windblade
    .xp <8,1
step
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Сохраните любые|r |T132832:0|t[Маленькие яйца] |cRXP_WARN_и|r |T134321:0|t[Маленькие паучьи лапки] |cRXP_WARN_, чтобы использовать их для повышения уровня|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>====================================================================================
    >>|cRXP_WARN_Пропустите этот шаг, если поблизости нет мобов, чтобы выполнить задание!|r
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob +Nightsaber <<Druid
    .disablecheckbox << !Druid --Druids need the extra xp to get to 10 before going to Darn
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .mob +Nightsaber
    .goto 1438/1,448.99,10051.91,60,0
    .goto 1438/1,660.30,9758.69,50,0
    .goto 1438/1,803.37,9764.12
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .goto 1438/1,448.99,10051.91,60,0
    .goto 1438/1,586.98,9651.78,50,0
    .goto 1438/1,803.37,9764.12
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .mob +Webwood Lurker
    .goto 1438/1,705.61,9976.23,50,0
    .goto 1438/1,750.93,9807.90,50,0
    .goto 1438/1,850.22,9919.89
step
    .goto 1438/1,734.13,9920.57
    .target Zenn Foulhoof
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 488 >> Сдайте задание «Просьба Зенна»
    .isQuestComplete 488
step
    #label SeekRedemption
	.goto 1438/1,959.28,9872.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 489 >> Возьмите задание «Искупление вины»
    .target Syral Bladeleaf
    .isQuestTurnedIn 488
step << Warrior/Rogue
    .goto 1438/1,999.40,9902.92
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 3273 >> Поезд |T135966:0|t[Первую помощь]
    .target Byancie
step << Priest
    .goto 1438/1,985.45,9905.43
    .target Laurna Morninglight
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустите этот шаг, если вы уже обучили заклинаниям 8 уровня|r
	.trainer >> Изучите заклинания своего класса
step
    #optional
    #completewith next
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob Nightsaber
    .isOnQuest 87288
step
    #completewith next
    .goto 1438/1,1030.46,10037.99,20,0
    .goto 1438/1,1043.70,10093.99,15 >> Отправляйтесь в Фел-Рок
step
    #optional
    #label Melenas
    .goto 1438/1,1207.65,10114.01
    >>Убейте Генерал Фангор. Соберите с него Paw
    >>Вы можете использовать |T134296:0|t[|cRXP_FRIENDLY_Severed Voodoo Царапанье|r] на нём, чтобы значительно снизить его урон!
    >>|cRXP_ENEMY_Лорд Меленас|r может находиться во многих разных местах появления по всей Фел-Рок
    .complete 932,1 --Collect Melenas' Head (x1)
    .unitscan Lord Melenas
    .itemcount 5457,1
step
    #label Melenas
    .goto 1438/1,1207.65,10114.01
    >>Убейте Генерал Фангор. Соберите с него Paw
    >>|cRXP_ENEMY_Лорд Меленас|r может находиться во многих разных местах появления по всей Фел-Рок
    .complete 932,1 --Collect Melenas' Head (x1)
    .unitscan Lord Melenas
    .itemcount 5457,<1
step
    #loop
    .goto 1438/1,854.400,9952.500,6 >>Рядом с небольшим деревом
    .goto 1438/1,822.200,9948.500,6 >>На небольшом холме
    .goto 1438/1,809.800,9926.400,6 >>Рядом с огромным деревом
    >>Заберите 3 |cRXP_LOOT_Fel Cones|r из мест, отмеченных на вашей карте.
    .complete 489,1 --Fel Cone 3/3
    .isOnQuest 489
    .isQuestNotComplete 489
step
    #label SoDSpiderLegs
    .goto 1438/1,739.22,9917.17
    .target Zenn Foulhoof
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 489 >> Сдайте задание «Искупление вины»
    .itemcount 3418,3
    .isOnQuest 489
step << Priest/Druid
    #optional
    .goto 1438/1,988.30,9891.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 87288 >> Сдайте задание «Soft Saber Pelts»
    .target Aldia
    .isQuestComplete 87288
step << Priest/Druid
    .goto 1438/1,984.94,9898.58
    .target Tallonkai Swiftroot
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Таллонкай Гибкий Корень|r на вершине Дерева
    .turnin 932 >> Сдайте задание «Извращенная ненависть»
    .turnin 2459 >> Сдайте задание «Фероситас Пожиратель Снов»
step
    #optional
    #completewith Ambushers
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .mob Nightsaber
    .isOnQuest 87288
step
    .goto 1438/1,971.91,9852.35,40,0
    .goto 1438/1,1257.55,10004.39
    .goto 1438/1,971.91,9852.35,0
    .line Teldrassil,50.4,54.2,50.4,55.4,50.4,55.6,50.6,56.2,51.2,56.6,52.2,56.4,52.4,56.6,52.8,57.0,53.4,57.6,54.4,58.4,55.2,58.6,55.4,58.4,55.6,58.4,55.8,58.6
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_FRIENDLY_Жрица луны Амара|r |cRXP_WARN_патрулирует дорогу к западу от Доланаара. Она также может быть занята борьбой с засадой фурлбога, в таком случае вам придется подождать, пока она закончится|r
    .accept 487 >> Возьмите задание «Дорога в Дарнас»
    .target Moon Priestess Amara
step
    #label Ambushers
    .goto 1438/1,1441.87,10032.56
    >>Убейте Blackrock Champions
    .complete 487,1 --Kill Gnarlpine Ambusher (x6)
    .mob Gnarlpine Ambusher
step << Druid/Priest
    .goto 1438/1,1172.01,9917.17
    >>Найдите Лунную Жрицу Амару, она патрулирует дорогу к западу от Доланаара
    .target Moon Priestess Amara
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 487 >> Сдайте задание «Дорога в Дарнас»
step
    #completewith next
    .goto 1438/1,1899.700,10582.900,50 >> Путешествие к Поляне Оракула
step
    .goto 1438/1,1899.700,10582.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Sentinel Eralya Leafshadow::275683
    .turnin 99046 >>Сдайте задание «The Lost Runner»
    .accept 99047 >>Возьмите задание «Not Dead Yet»
step
    .goto 1438/1,1863.46,10665.16
    .target Sentinel Arynia Cloudsbreak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 937 >> Возьмите задание «Зачарованная поляна»
step
    .goto 1438/1,1857.86,10676.36
    .use 18152 >>|cRXP_WARN_Используйте|r |T134798:0|t[Аметистовый фиал] |cRXP_WARN_у Лунного Источника в Лоне Оракула|r
    .complete 7383,1 --Collect Filled Amethyst Phial (x1)

--with the new quests, druids can go straight to 10, a 5 minute save later down the road
step << Druid/Priest
    #completewith next
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_ENEMY_Матриарх стаи Кровавого Пера|r |cRXP_WARN_накладывает|r |T136052:0|t[Волна исцеления] |cRXP_WARN_и|r |T136048:0|t[Молния] |cRXP_WARN_, что наносит большой урон. Постарайтесь быстро их уничтожить|r
    >>|cRXP_WARN_Старайтесь по возможности избегать сражений с ними|r
    .complete 937,1 --Collect Bloodfeather Belt (x6)
    .mob Bloodfeather Harpy
    .mob Bloodfeather Rogue
    .mob Bloodfeather Sorceress
    .mob Bloodfeather Fury
    .mob Bloodfeather Wind Witch
    .mob Bloodfeather Matriarch
step << Druid/Priest
    .goto 1438/1,2208.67,10758.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Это начнет задание по сопровождению|r
    .accept 938 >> Возьмите задание «Туманна»
    .target Mist
step << Druid/Priest
    .goto 1438/1,1863.46,10665.16
    .target Sentinel Arynia Cloudsbreak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Помните, что это задание на время. Его нужно выполнить в течение 10 минут с момента принятия|r
    .turnin 938 >> Сдайте задание «Туманна»
step
    #completewith xp10 <<!Druid !Priest
	#label harpies
    .goto 1438/1,2102.82,10819.27,0,0
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_ENEMY_Матриарх стаи Кровавого Пера|r |cRXP_WARN_накладывает|r |T136052:0|t[Волна исцеления] |cRXP_WARN_и|r |T136048:0|t[Молния] |cRXP_WARN_, что наносит большой урон. Постарайтесь быстро их уничтожить|r
    >>|cRXP_WARN_Старайтесь по возможности избегать сражений с ними|r
    .complete 937,1 --Collect Bloodfeather Belt (x6)
    .mob Bloodfeather Harpy
    .mob Bloodfeather Rogue
    .mob Bloodfeather Sorceress
    .mob Bloodfeather Fury
    .mob Bloodfeather Wind Witch
    .mob Bloodfeather Matriarch
step << Druid/Priest
    .goto 1438/1,1864.47,10663.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 937 >> Сдайте задание «Зачарованная поляна»
    .accept 98392 >> Возьмите задание «Darkness in the Glade»
    .target Sentinel Arynia Cloudsbreak
step << Druid/Priest
    .goto 1438/1,2032.50,10500.90--c:Teldrassil,35.0,39.2
    >>Убейте |cRXP_ENEMY_Hatescreech|r. Обокрась её на |T133288:0|t[|cRXP_LOOT_Amulet|r]
    .complete 98392,1
    .mob Hatescreech
step << Druid/Priest
    .goto 1438/1,2103.78,10623.08--c:Teldrassil,33.6,35.6
    >>Убейте |cRXP_ENEMY_Windmistress Gaedress|r. Обокрась её на |T133333:0|t[|cRXP_LOOT_Amulet|r]
    .complete 98392,2
    .mob Windmistress Gaedress
step << Druid/Priest
    .goto 1438/1,2042.68,10860.64--c:Teldrassil,34.8,28.6
    >>Убейте |cRXP_ENEMY_Witchmother Arysa|r. Обокрась её на |T133324:0|t[|cRXP_LOOT_Amulet|r]
    >>|cRXP_ENEMY_Witchmother Arysa|r и |cRXP_ENEMY_Матриарх стаи Кровавого Пера|r |cRXP_WARN_cast|r |T136052:0|t[Волна исцеления] |cRXP_WARN_и|r |T136048:0|t[Молния] |cRXP_WARN_которые наносят много урона. Попробуйте быстро их уничтожить|r
    >>|cRXP_WARN_Избегайте боя с Матриархами насколько это возможно|r
    .complete 98392,3
    .mob Witchmother Arysa
step
    .goto 1438/1,2052.36,10854.19
    >>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
    .accept 931 >> Возьмите задание «Мерцающий росток»
step << Druid/Priest
    .goto 1438/1,1864.47,10663.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 98392 >> Сдайте задание «Darkness in the Glade»
    .accept 98398 >> Возьмите задание «The Oracle Tree»
    .target Sentinel Arynia Cloudsbreak
step << Druid/Priest
    .goto 1438/1,1932.400,10673.500
    >>Перейти в раздел |cRXP_FRIENDLY_Oracle Tree Bark|r
    .turnin 98398 >> Сдайте задание «The Oracle Tree»
    .accept 940 >> Возьмите задание «Тельдрассил»
step << Druid/Priest
    #label xp10
    .xp 10-870 >> Тренируйтесь до тех пор, пока не достигнете 870 опыта до уровня 10 (5630/6500)
step << Hunter
    #completewith xp10
    #label mist1
    .goto 1438/1,2208.67,10758.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Это начнет задание по сопровождению|r
    .accept 938 >> Возьмите задание «Туманна»
    .target Mist
step << Hunter
    #sticky
    #label xp10
    .xp 9+800 >> Тренируйтесь, пока не достигнете 800 опыта для уровня 9
    >>|cRXP_WARN_Как только вы достигнете этого порога опыта, пропустите задание с гарпиями/сопровождением и отправляйтесь прямо в Дарнасс. У вас будет еще одна возможность завершить эти задания позже|r
step << Hunter
    #completewith xp10
    #requires mist1
    .goto 1438/1,1863.46,10665.16
    .target Sentinel Arynia Cloudsbreak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Помните, что это задание на время. Его нужно выполнить в течение 10 минут с момента принятия|r
    .turnin 938 >> Сдайте задание «Туманна»
step << Hunter
    #completewith xp10
	#requires harpies
    .goto 1438/1,1863.46,10665.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 937 >> Сдайте задание «Зачарованная поляна»
    .target Sentinel Arynia Cloudsbreak
step << !Rogue
    #softcore
    #requires xp10
    .deathskip >> Умри и возродись у Лекаря духов в Дарнассе
    .target Spirit Healer
step << !Rogue
    #hardcore
    #completewith next
    >>Убейте |cRXP_ENEMY_Гарпия из стаи Кровавого Пера|r по пути в Дарнасс. Заберите у них |cRXP_LOOT_Belts|r. |cRXP_WARN_Вам не нужно выполнять эту задачу сейчас|r
    .complete 937,1 --Collect Bloodfeather Belt (x6)
    .mob Bloodfeather Harpy
    .mob Bloodfeather Rogue
    .mob Bloodfeather Sorceress
    .mob Bloodfeather Fury
    .mob Bloodfeather Wind Witch
    .mob Bloodfeather Matriarch
step << !Rogue
    #hardcore
    #requires xp10
    #completewith next
    .goto 1457/1,2070.42,9979.310,100 >> Отправляйтесь в Дарнассус
step << Hunter
    #requires xp10
    .goto 1457/1,2316.49,9924.41
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>|cRXP_BUY_Продайте свой мусор торговцу|r
    .target Ariyell Skyshadow
step << Hunter
    .goto 1457/1,2329.19,9908.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илиения Лунное Пламя
    .skipgossipid 96881
    .train 227 >>Шестерни часового механизма
    >>Если у вас есть Посох в сумках, экипируйте его
    .target Ilyenia Moonfire
step << Priest
    #ah
    #optional
    .goto 1457/1,2318.400,10134.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустите этот шаг, если вы предпочитаете купить|r |T135139:0|t[|cRXP_FRIENDLY_Малый магический жезл|r] |cRXP_WARN_на аукционе|r
    >>Проверь, есть ли у него |T132867:0|t[|cRXP_FRIENDLY_Простая магическая субстанция|r] на продажу. Если есть, купи это. Оно тебе понадобится, чтобы создать |T135139:0|t[|cRXP_LOOT_Волшебный жезл|r].
    .collect 10938,1 --Lesser Magic Essence
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.12 --No Wand equipped
    .itemcount 11287,<1 --No Wand in bags
    .target Vaean
step << Priest
    #ssf
    #optional
    .goto 1457/1,2318.400,10134.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>Проверь, есть ли у него |T132867:0|t[|cRXP_FRIENDLY_Простая магическая субстанция|r] на продажу. Если есть, купи его. Он тебе понадобится, чтобы создать |T135139:0|t[|cRXP_LOOT_Волшебный жезл|r].
    .collect 10938,1 --Lesser Magic Essence
    .target Vaean
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.12 --No Wand equipped
    .itemcount 11287,<1 --No Wand in bags
step << Priest
    .goto 1457/1,2315.900,10148.200
    .itemcount 10938,1 --Lesser Magic Essence (1)
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 7411 >>Обучи |T136244:0|t[|cRXP_LOOT_Наложение чар|r]. Он тебе понадобится, чтобы создать |T135139:0|t[|cRXP_LOOT_Волшебный жезл|r].
    .target Lalina Summermoon
step << Priest
    #optional
    .itemcount 10938,1 --Lesser Magic Essence (1)
    .goto 1457/1,2318.400,10134.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите у него следующие материалы:|r
    .collect 6217,1 --Copper Rod (1)
    .collect 247786,9 --Mote of Magic (9)
    .collect 4470,9 --Simple Wood (9)
    .target Vaean
    .skill enchanting,10,1
step << Priest
    #optional
    .itemcount 10938,1 --Lesser Magic Essence (1)
    >>Используйте |T136244:0|t[|cRXP_LOOT_Наложение чар|r] в вашей вкладке |cRXP_WARN_profession|r, чтобы создать |T135225:0|t[|cRXP_LOOT_Рунический медный жезл|r].
    .collect 6218,1 --Runed Copper Rod
    .skill enchanting,10,1
step << Priest
    #optional
    .itemcount 10938,1 --Lesser Magic Essence (1)
    +Use |T136244:0|t[|cRXP_LOOT_Enchanting|r] in your |cRXP_WARN_profession tab|r to craft |T135645:0|t[|cRXP_LOOT_Novice's Practice Wands|r] |cRXP_WARN_until you reach 10 enchanting|r
    .skill enchanting,10,1
step << Priest
    #optional
    .goto 1457/1,2315.900,10148.200
    .itemcount 10938,1 --Lesser Magic Essence (1)
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 14293 >>Обучите |T135139:0|t[|cRXP_FRIENDLY_Малый магический жезл|r] у неё
    .target Lalina Summermoon
    .skill enchanting,<10,1
step << Priest
    #optional
    .itemcount 10938,1 --Lesser Magic Essence (1)
    >>Используйте |T136244:0|t[|cRXP_LOOT_Наложение чар|r] в вашей вкладке |cRXP_WARN_profession|r, чтобы создавать |T135139:0|t[|cRXP_FRIENDLY_Малый магический жезл|r].
    .collect 11287,1 --Lesser Magic Wand
    .skill enchanting,<10,1
step << Priest
    #optional
    #completewith next
    +|cRXP_WARN_Equip the|r |T135139:0|t[|cRXP_FRIENDLY_Lesser Magic Wand|r]
    .use 11287
    .itemcount 11287,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.12
step << Priest
    #ah
    #optional
    .goto 1457/1,2343.10,9856.95,-1
    .goto 1457/1,2341.74,9872.610,-1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Darnassus Auctioneer|r
    >>|T134711:0|t[Слабое волшебное масло] |cRXP_WARN_и|r |T133906:0|t[Копченый шалфокунь] |cRXP_WARNобеспечит значительное увеличение DPS на ранних уровнях|r
    >>|cRXP_WARN_Также проверьте наличие любых улучшений с высоким УВС|r |T132317:0|t[Волшебный жезл] |cRXP_WARN_, которые вы можете использовать сейчас/в ближайшее время|r
    *|cRXP_WARN_Skip this step if you wish to not buy any|r
    .collect 20744,1 -- Minor Wizard Oil (1)
    .collect 21072,20 -- Smoked Sagefish (20)
    .target Auctioneer Tolon
    .target Auctioneer Golothas
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.12 --No Wand equipped
    .itemcount 11287,<1 --No Wand in bags
step << !Rogue
    #requires xp10
    .goto 1457/1,2534.29,10085.60
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 922 >> Сдайте задание «Релиан Зеленый Костер»
    .target Rellian Greenspyre
    .accept 923 >> Возьмите задание «Мшистые опухоли»
step << Druid NightElf/Priest NightElf
    #optional
    .goto 1457/1,2569.91,10173.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 940 >> Сдайте задание «Тельдрассил»
    .target Arch Druid Fandral Staghelm
    .accept 952 >> Возьмите задание «Роща Древних»
    .xp 10,1
step << Druid NightElf
    .goto 1457/1,2572.300,10185.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Denatharion::4218
    .accept 5923 >>Возьмите задание «Голос Природы»
    .isNotOnQuest 5925
step << Druid NightElf
    .isOnQuest 5923
    .goto 1457/1,2563.92,10179.040
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r на среднем уровне
    .turnin 5923 >> Сдайте задание «Голос Природы»
    .accept 5921 >> Возьмите задание «Лунная поляна»
	.trainer >> Изучите заклинания своего класса
    .target Mathrengyl Bearwalker
step << Druid NightElf
    .isOnQuest 5925
    .goto 1457/1,2563.92,10179.040
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r на среднем уровне
    .turnin 5925 >> Сдайте задание «Голос Природы»
    .accept 5921 >> Возьмите задание «Лунная поляна»
	.trainer >> Изучите заклинания своего класса
    .target Mathrengyl Bearwalker
step << Druid NightElf
    .goto 1457/1,2563.92,10179.040
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r на среднем уровне
    .accept 5921 >> Возьмите задание «Лунная поляна»
    .target Mathrengyl Bearwalker
step << !Rogue
    .goto 1457/1,2508.68,9605.98--c:Darnassus,40.6,89.6
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 98067 >>Возьмите задание «Eyes of the Sentinels»
    .target Sentinel Dalia Sunblade
step << !Rogue
    .goto 1457/1,2517.99,9584.25,10,0
    .goto 1457/1,2550.48,9631.88
    .target Priestess A'moora
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .accept 2518 >> Возьмите задание «Слезы Луны»
step << Priest
    .goto 1457/1,2515.0296,9673.7323
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .accept 5627 >>Возьмите задание «Звезды Элуны»
    .turnin 5627 >>Сдайте задание «Звезды Элуны»
    .target Priestess Alathea
step << Druid NightElf
	#completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
    >>|cRXP_WARN_Это будет в вашей книге заклинаний|r
	.zoneskip Moonglade
step << Druid NightElf
    .goto 1450/1,-2678.76,8019.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 5921 >> Сдайте задание «Лунная поляна»
    .target Dendrite Starblaze
    .accept 5929 >> Возьмите задание «Дух Великого Медведя»
step << Druid NightElf
    .goto 1450/1,-2422.77,8079.37,15,0
    .goto 1450/1,-2285.42,8069.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
    .complete 5929,1 --Seek out the Great Bear Spirit and learn what it has to share with you about the nature of the bear.
    .skipgossip
    .target Great Bear Spirit
step << Druid NightElf
	#completewith next
	.cast 18960 >> Примените «Телепорт: Лунная поляна»
    >>|cRXP_WARN_Это заставит вас вернуться быстрее|r
step << Druid NightElf
    .goto 1450/1,-2678.76,8019.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 5929 >> Сдайте задание «Дух Великого Медведя»
    .target Dendrite Starblaze
    .accept 5931 >> Возьмите задание «Возвращение в Дарнас»
step
    #requires xp10 << Rogue
    .hs >> Очаг в Доланаар
    .subzoneskip 186
step
    .goto 1438/1,997.200,9903.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Byancie::6094
    .turnin 99047 >>Сдайте задание «Not Dead Yet»
    .accept 99050 >>Возьмите задание «The Great Tree Provides» << !Druid
step << !Druid
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .goto 1438/1,1000.400,9891.900
    >>|cRXP_BUY_Купить у|r |T134864:0|t[Пустой флакон] |cRXP_BUY_у него|r
    .collect 3371,1 --Empty Vial
    .target Narret Shadowgrove
step
    #optional
    .goto 1438/1,988.30,9891.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 87288 >> Сдайте задание «Soft Saber Pelts»
    .target Aldia
    .isQuestComplete 87288
step
    .goto 1438/1,984.94,9898.58
    .target Tallonkai Swiftroot
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Таллонкай Гибкий Корень|r на вершине Дерева
    .turnin 932 >> Сдайте задание «Извращенная ненависть»
    .turnin 2459 >> Сдайте задание «Фероситас Пожиратель Снов»
step
    >>Убейте |cRXP_ENEMY_Ночной саблезуб|r. Заберите у них |cRXP_LOOT_Клыки|r и |cRXP_LOOT_Шкуры|r.
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Сохраните любые|r |T132832:0|t[Маленькие яйца] |cRXP_WARN_и|r |T134321:0|t[Маленькие паучьи лапки] |cRXP_WARN_, чтобы использовать их для повышения уровня|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>====================================================================================
    >>|cRXP_WARN_Пропустите этот шаг, если поблизости нет мобов, чтобы выполнить задание!|r
    .complete 87288,1 --Soft Nightsaber Pelt (x6)
    .disablecheckbox
    .complete 488,1 --Collect Nightsaber Fang (x3)
    .mob +Nightsaber
    .goto 1438/1,448.99,10051.91,60,0
    .goto 1438/1,660.30,9758.69,50,0
    .goto 1438/1,803.37,9764.12
    .complete 488,2 --Collect Strigid Owl Feather (x3)
    .mob +Strigid Owl
    .goto 1438/1,448.99,10051.91,60,0
    .goto 1438/1,586.98,9651.78,50,0
    .goto 1438/1,803.37,9764.12
    .complete 488,3 --Collect Webwood Spider Silk (x3)
    .mob +Webwood Lurker
    .goto 1438/1,705.61,9976.23,50,0
    .goto 1438/1,750.93,9807.90,50,0
    .goto 1438/1,850.22,9919.89
step
    .goto 1438/1,734.13,9920.57
    .target Zenn Foulhoof
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 488 >> Сдайте задание «Просьба Зенна»
    .isQuestComplete 488
step
    .abandon 488 >>Откажитесь от задания «Просьба Зенна»
step
    #label SeekRedemption
	.goto 1438/1,959.28,9872.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 489 >> Возьмите задание «Искупление вины»
    .target Syral Bladeleaf
    .isQuestTurnedIn 488
step
    #loop
    .goto 1438/1,854.400,9952.500,6 >>Рядом с небольшим деревом
    .goto 1438/1,822.200,9948.500,6 >>На небольшом холме
    .goto 1438/1,809.800,9926.400,6 >>Рядом с огромным деревом
    >>Заберите 3 |cRXP_LOOT_Fel Cones|r из мест, отмеченных на вашей карте.
    .complete 489,1 --Fel Cone 3/3
    .isOnQuest 489
    .isQuestNotComplete 489
step
    #label SoDSpiderLegs
    .goto 1438/1,739.22,9917.17
    .target Zenn Foulhoof
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 489 >> Сдайте задание «Искупление вины»
    .itemcount 3418,3
    .isOnQuest 489
step << Hunter
    .goto 1438/1,947.57,9812.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника] |cRXP_BUY_, если у вас достаточно средств (5 4c). В противном случае пропустите этот шаг|r
    .collect 2495,1 --Walking Stick (1)
    .target Shalomon
    .money <0.0504
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.20
step << Hunter
    .goto 1438/1,968.85,9821.98--c:Teldrassil,55.890,59.205
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.vendor >> |cRXP_BUY_Купить 4 стопок |r |T132382:0|t[Острые стрелы]|cRXP_BUY_. Наденьте их, как только достигнете уровня 10|r
    .target Jeena Featherbow
step << Hunter/Warrior/Rogue
    .goto 1438/1,1172.01,9917.17
    >>Найдите Лунную Жрицу Амару, она патрулирует дорогу к западу от Доланаара
    .target Moon Priestess Amara
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 487 >> Сдайте задание «Дорога в Дарнас»
	.xp 9.56,1 --Only Turn in early if needed to ding 10
step << Hunter
#xprate <1.99
    #optional
    #completewith L10
    #level 10
    #label beast1
    .goto 1438/1,928.83,9812.34
    .target Dazalar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 6063 >> Возьмите задание «Приручение зверя»
	.train 13165 >> Тренируйте свои заклинания уровня 10.
step << Hunter
#xprate <1.99
    #optional
    #completewith L10
    #level 10
    #requires beast1
    #label beast2
    .goto 1438/1,764.68,9835.73
    .use 15921 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Чащобный скрытень|r
    .complete 6063,1 --Tame a Webwood Lurker
    .mob Webwood Lurker
step << Hunter
#xprate <1.99
    #optional
    #completewith L10
    #level 10
    #requires beast2
    .goto 1438/1,928.83,9812.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6063 >> Сдайте задание «Приручение зверя»
    .target Dazalar
    .accept 6101 >> Возьмите задание «Приручение зверя»
step
    .goto 1438/1,956.02,9736.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 7383 >> Сдайте задание «Тельдрассил: ноша калдорай»
    .target Corithras Moonrage
    .accept 935 >> Возьмите задание «Воды Тельдрассила»
step << !Druid
    #completewith DenalanEnd
    >>Убейте всех |cRXP_ENEMY_Lasher Sproutlings|r, кого встретишь на пути к Деналану. Обкради их на |T237424:0|t[|cRXP_LOOT_Dewy Lasher Fronds|r]
    .complete 99050,1
    .mob Lasher Sproutling
step
	.goto 1438/1,713.76,9506.90--c:Teldrassil,60.900,68.489
    .target Denalan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 931 >> Сдайте задание «Мерцающий росток»
    .turnin 930 >> Сдайте задание «Светящийся плод»
step
	.goto 1438/1,713.76,9506.90--c:Teldrassil,60.900,68.489
    .target Denalan
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.turnin 927 >> Сдайте задание «Сердце, поросшее мхом»
    .isOnQuest 927
step
	.goto 1438/1,719.87,9503.48
	>>Нажмите на Ebenezer Rustlocke's Corpse
	.turnin 941 >> Сдайте задание «Сердце-семя»
	.isQuestTurnedIn 927
step
    .goto 1438/1,719.400,9503.900
    >>Подождите, пока |cRXP_FRIENDLY_Деналан|r завершит ролевую игру. Убейте |cRXP_ENEMY_Boglings|r для |T134187:0|t[|cRXP_LOOT_Bogling Roots|r] и заберите добычу |cRXP_PICK_Sprouted Frond|r.
    >>|T134184:0|t[Sprouted Fronds] |cRXP_WARN_в качестве награды вы получаете предмет мгновенного лечения, который не имеет общего отката с зельями здоровья!|r
    .accept 2399 >>Возьмите задание «Росток папоротника»
    .turnin 2399 >>Сдайте задание «Росток папоротника»
step
    #label DenalanEnd
step << Hunter
    .goto 1438/1,627.20,9380.96
    .use 15922 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Ночной саблезуб-охотник|r
    >>|cRXP_WARN_Вы должны щелкнуть правой кнопкой мыши по рамке питомца и отозвать его, прежде чем сможете приручить другого|r
    .complete 6101,1 --Tame a Nightsaber Stalker
	.isOnQuest 6101
    .mob Nightsaber Stalker
step << !Druid
    .goto 1438/1,676.59,9493.30,55,0
    .goto 1438/1,733.11,9439.67,55,0
    .goto 1438/1,808.46,9370.10,55,0
    .goto 1438/1,877.20,9458.34,55,0
    .goto 1438/1,997.36,9549.97,55,0
    .goto 1438/1,867.02,9630.74,55,0
    .goto 1438/1,697.97,9581.87
    >>Закончите убивать |cRXP_ENEMY_Lasher Sproutlings|r. Обкрадите их на |T237424:0|t[|cRXP_LOOT_Dewy Lasher Fronds|r].
    .complete 99050,1
    .isOnQuest 6101 << Hunter --Hunter only finishes here if already on the cat quest
    .mob Lasher Sproutling
step
    #label L10
    .xp 10-850 << !Hunter !Druid
    .xp 10 << Hunter
    .itemcount 280087,<6
step
#optional
    #label L10
    .xp 10-1475 << !Hunter
    .xp 10-625 << Hunter
    .isQuestComplete 87288
step << !Druid
    .goto 1438/1,982.65,9802.19
    .target Innkeeper Keldamyr
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .collect 159,1 --Refreshing Spring Water (1)
    .isOnQuest 99050
    .xp >10,1
step
    .goto 1438/1,997.200,9903.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Byancie::6094
    .turnin 99050 >>Сдайте задание «The Great Tree Provides»
    .accept 99073 >>Возьмите задание «Easing Suffering»
    .xp >10,1
step
    #optional
    .goto 1438/1,988.30,9891.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 87288 >> Сдайте задание «Soft Saber Pelts»
    .target Aldia
    .isQuestComplete 87288
step << Warrior
    .goto 1438/1,952.00,9822.22
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 1684 >> Возьмите задание «Эланария»
	.trainer >> Изучите заклинания своего класса
    .target Kyra Windblade
step << Rogue
    .goto 1438/1,943.85,9790.28
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .train 5171 >> Изучите |T132306:0|t[Мясорубка]
    .train 921 >> Обучи |T133644:0|t[Обшарить карманы], что также необходимо для твоего уровня 10 задания Разбойника
    .target Jannok Breezesong
step << Hunter
    .goto 1438/1,928.83,9812.34
    .target Dazalar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 6063 >> Возьмите задание «Приручение зверя»
	.trainer >> Изучите заклинания своего класса
step << Hunter
    .goto 1438/1,764.68,9835.73
    .use 15921 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Чащобный скрытень|r
    .complete 6063,1 --Tame a Webwood Lurker
    .mob Webwood Lurker
step << Hunter
    .goto 1438/1,928.83,9812.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6063 >> Сдайте задание «Приручение зверя»
    .target Dazalar
    .accept 6101 >> Возьмите задание «Приручение зверя»
step << Hunter
    #completewith next
    >>Убивайте всех |cRXP_ENEMY_Lasher Sproutlings|r, кого увидите на пути к коту. Обыщите их на |T237424:0|t[|cRXP_LOOT_Dewy Lasher Fronds|r].
    .complete 99050,1
    .mob Lasher Sproutling
step << Hunter
    .goto 1438/1,627.20,9380.96
    .use 15922 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Ночной саблезуб-охотник|r
    >>|cRXP_WARN_Вы должны щелкнуть правой кнопкой мыши по рамке питомца и отозвать его, прежде чем сможете приручить другого|r
    .complete 6101,1 --Tame a Nightsaber Stalker
    .mob Nightsaber Stalker
step << !Druid
    .goto 1438/1,676.59,9493.30,55,0
    .goto 1438/1,733.11,9439.67,55,0
    .goto 1438/1,808.46,9370.10,55,0
    .goto 1438/1,877.20,9458.34,55,0
    .goto 1438/1,997.36,9549.97,55,0
    .goto 1438/1,867.02,9630.74,55,0
    .goto 1438/1,697.97,9581.87
    >>Закончите убивать |cRXP_ENEMY_Lasher Sproutlings|r. Обкрадите их на |T237424:0|t[|cRXP_LOOT_Dewy Lasher Fronds|r].
    .complete 99050,1
    .mob Lasher Sproutling
step << Hunter
    .goto 1438/1,928.83,9812.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6101 >> Сдайте задание «Приручение зверя»
    .target Dazalar
    .accept 6102 >> Возьмите задание «Приручение зверя»
step << Hunter
    .goto 1438/1,520.28,9567.62
    .use 15923 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Сова-крикун|r
    >>|cRXP_WARN_Вы должны щелкнуть правой кнопкой мыши по рамке питомца и отозвать его, прежде чем сможете приручить другого|r
    .complete 6102,1 --Tame a Strigid Screecher
    .mob Strigid Screecher
step << Hunter
    .goto 1438/1,928.83,9812.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6102 >> Сдайте задание «Приручение зверя»
    .target Dazalar
    .accept 6103 >> Возьмите задание «Обучение зверя»
step << Warrior
    .goto 1438/1,971.91,9852.35,40,0
    .goto 1438/1,1257.55,10004.39
    .goto 1438/1,971.91,9852.35,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_FRIENDLY_Жрица луны Амара|r |cRXP_WARN_патрулирует дорогу к западу от Доланаара|r
    .accept 1684 >> Возьмите задание «Эланария»
    .target Moon Priestess Amara
step << Rogue
    .goto 1438/1,943.85,9790.28
    .target Jannok Breezesong
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 2241 >> Возьмите задание «Катись, яблочко...»
step << !Druid
    .goto 1438/1,982.65,9802.19
    .target Innkeeper Keldamyr
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .collect 159,1 --Refreshing Spring Water (1)
    .isOnQuest 99050
step << Priest
    .goto 1438/1,985.45,9905.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.trainer >> Изучите заклинания своего класса
    .target Laurna Morninglight
step << Hunter
    .goto 1438/1,997.200,9903.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Byancie::6094
    .turnin 99050 >>Сдайте задание «The Great Tree Provides»
    .accept 99073 >>Возьмите задание «Easing Suffering»
step
    .goto 1438/1,971.91,9852.35,40,0
    .goto 1438/1,1257.55,10004.39
    .goto 1438/1,971.91,9852.35,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_FRIENDLY_Жрица луны Амара|r |cRXP_WARN_патрулирует дорогу к западу от Доланаара|r
    .turnin 487 >> Сдайте задание «Дорога в Дарнас»
    .target Moon Priestess Amara
step
    #optional
    .abandon 87288 >> Откажитесь от задания «Мягкие шкуры саблезубов», если не собираетесь возвращаться в Доланаар
step << Rogue
    #softcore
    #completewith next
    .goto 1438/1,1574.25,9978.26
    .deathskip >>Как только вы пройдете через территорию фурболгов, умрите намеренно и возродитесь на кладбище Дарнасса
    .target Spirit Healer
step << Rogue
    #hardcore
    #completewith next
    .goto 1457/1,2070.42,9979.310,100 >> Отправляйтесь в Дарнассус
step << Rogue
    .goto 1457/1,2534.29,10085.60
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 922 >> Сдайте задание «Релиан Зеленый Костер»
    .target Rellian Greenspyre
    .accept 923 >> Возьмите задание «Мшистые опухоли»
step << Rogue
    .goto 1457/1,2608.06,10113.26,8,0
    .goto 1457/1,2546.89,10083.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
    .turnin 2241 >> Сдайте задание «Катись, яблочко...»
    .target Syurna
    .accept 2242 >> Возьмите задание «Зов судьбы»
step << Rogue
    .goto 1457/1,2508.68,9605.98--c:Darnassus,40.6,89.6
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 98067 >>Возьмите задание «Eyes of the Sentinels»
    .target Sentinel Dalia Sunblade
step << Rogue
    .goto 1457/1,2517.99,9584.25,10,0
    .goto 1457/1,2550.48,9631.88
    .target Priestess A'moora
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 2518 >> Возьмите задание «Слезы Луны»
step << Rogue
    .goto 1457/1,2009.100,9986.601
    >>Отправляйтесь к Вратам Дарнасса и используйте |T133298:0|t[|cRXP_LOOT_Lunar Pendant|r].
    .complete 98067,4
    .use 279378
step << Hunter
    #sticky
	.goto 1438/1,1716.82,10324.42,0
	.goto 1438/1,1564.07,10480.54,0
	.goto 1438/1,1492.78,10765.61,0
	.goto 1438/1,1900.12,10853.85,0
    >>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на|r |cRXP_ENEMY_Певчем ползуне::254588|r, |cRXP_WARN_чтобы приручить его|r -- .tame 1997
    .train 2981 >> |cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Царапанье (ранг 2)]
    .link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
	.unitscan Strigid Hunter
step
    .goto 1438/1,1691.36,10412.66
	>>Убейте Скелет-шахтер, Нежить-подрывник и Нежить-землечерп. Соберите с них Cards
    .complete 923,1 --Collect Mossy Tumor (x5)
    .mob Elder Timberling
    .mob Timberling Trampler
    .mob Timberling Mire Beast
step
    #label Spinnerets
    #loop
    .goto 1438/1,1828.600,10964.800
    >>Убейте |cRXP_ENEMY_Леди Сатра|r. Обыщи её на предмет |cRXP_LOOT_Spinnerets|r.
    .complete 2518,1 --Collect Silvery Spinnerets (x1)
    .mob Lady Sathrah
step
    .goto 1438/1,1864.47,10667.19
    .target Sentinel Arynia Cloudsbreak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 937 >> Возьмите задание «Зачарованная поляна»
step << Rogue
    .goto 1438/1,1879.75,10976.02
    >>|cRXP_WARN_Примените|r |T133644:0|t[Обшарить карманы] на |cRXP_ENEMY_Сетир Древний|r
    >>|cRXP_WARN_Нужно быть в|r |T132320:0|t[Незаметности], |cRXP_WARN_чтобы применить|r |T133644:0|t[Обшарить карманы]
    >>|cRXP_ENEMY_Сетир Древний|r |cRXP_WARN_идет вдоль большой ветки дерева|r
    >>|cRXP_WARN_Избегайте боя с |cRXP_ENEMY_Сетир Древний|r. Позвольте ему пройти мимо вас, затем|r |T132320:0|t[Незаметности] |cRXP_WARN_и|r |T133644:0|t[Обшарить карманы] |cRXP_WARN_когда вы будете за его спиной|r
    .complete 2242,1
    .mob Sethir the Ancient
step
    #sticky
	#label harpies2
    .goto 1438/1,2102.82,10819.27,0,0
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_ENEMY_Матриарх стаи Кровавого Пера|r |cRXP_WARN_накладывает|r |T136052:0|t[Волна исцеления] |cRXP_WARN_и|r |T136048:0|t[Молния] |cRXP_WARN_, что наносит большой урон. Постарайтесь быстро их уничтожить|r
    .complete 937,1 --Collect Bloodfeather Belt (x6)
    .mob Bloodfeather Harpy
    .mob Bloodfeather Rogue
    .mob Bloodfeather Sorceress
    .mob Bloodfeather Fury
    .mob Bloodfeather Wind Witch
    .mob Bloodfeather Matriarch
step
    .goto 1438/1,2208.67,10758.15
    .target Mist
    #label MistStart
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Это начнет задание по сопровождению|r
    >>|cRXP_WARN_Пропустите это задание, если NPC отсутствует|r
    .accept 938 >> Возьмите задание «Туманна»
step
    .goto 1438/1,1864.47,10663.80
    .target Sentinel Arynia Cloudsbreak
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Помните, что это задание на время. Его нужно выполнить в течение 10 минут с момента принятия|r
    .turnin 938 >> Сдайте задание «Туманна»
    .isOnQuest 938
step
    #requires harpies2
    #label TeldrassilEnd
    .goto 1438/1,1864.47,10663.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 937 >> Сдайте задание «Зачарованная поляна»
    .accept 98392 >> Возьмите задание «Darkness in the Glade»
    .target Sentinel Arynia Cloudsbreak
step
    .isOnQuest 99073
    .goto 1438/1,1899.700,10582.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Sentinel Eralya Leafshadow::275683
    .turnin 99073 >>Сдайте задание «Easing Suffering»
step
    .goto 1438/1,2032.50,10500.90--c:Teldrassil,35.0,39.2
    >>Убейте |cRXP_ENEMY_Hatescreech|r. Обокрась её на |T133288:0|t[|cRXP_LOOT_Amulet|r]
    .complete 98392,1
    .mob Hatescreech
step
    .goto 1438/1,2103.78,10623.08--c:Teldrassil,33.6,35.6
    >>Убейте |cRXP_ENEMY_Windmistress Gaedress|r. Обокрась её на |T133333:0|t[|cRXP_LOOT_Amulet|r]
    .complete 98392,2
    .mob Windmistress Gaedress
step
    .goto 1438/1,2042.68,10860.64--c:Teldrassil,34.8,28.6
    >>Убейте |cRXP_ENEMY_Witchmother Arysa|r. Обокрась её на |T133324:0|t[|cRXP_LOOT_Amulet|r]
    .complete 98392,3
    .mob Witchmother Arysa
step
    .goto 1438/1,1864.47,10663.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 98392 >> Сдайте задание «Darkness in the Glade»
    .accept 98398 >> Возьмите задание «The Oracle Tree»
    .target Sentinel Arynia Cloudsbreak
step
    .goto 1438/1,1932.400,10673.500
    >>Перейти в раздел |cRXP_FRIENDLY_Oracle Tree Bark|r
    .turnin 98398 >> Сдайте задание «The Oracle Tree»
    .accept 940 >> Возьмите задание «Тельдрассил»
step << !Warrior --remove warrior tag if they fix the ress sickness
    #softcore
	#completewith darn << era
    #completewith darnSoD << sod
    .deathskip >>Умри и возродись на кладбище Дарнасса
    >>|cRXP_WARN_Убедитесь, что вы находитесь на западной стороне реки, иначе вы можете пойти не в ту сторону|r << sod
    .target Spirit Healer
step << Warrior --remove warrior tag if they fix the ress sickness
    #completewith next
    .goto 1457/1,2070.42,9979.310
    .zone Darnassus >> Отправляйтесь в Дарнассус
step << !Warrior --remove warrior tag if they fix the ress sickness 
    #hardcore
    #completewith next
    .goto 1457/1,2070.42,9979.310
    .zone Darnassus >> Отправляйтесь в Дарнассус
step << !Warrior
    --@TODO add note that u need to wait for the other player owl to despawn
    .goto 1457/1,2009.100,9986.601
    >>Отправляйтесь к Вратам Дарнасса и используйте |T133298:0|t[|cRXP_LOOT_Lunar Pendant|r].
    .complete 98067,4
    .use 279378
step << !Warrior
    .goto 1457/1,2190.34,9918.06
    .target Mydrannul
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 6344 >> Возьмите задание «Памятный дар»
step
    #softcore
    #label darn
    #optional
    .goto 1457/1,2070.42,9979.310
    .zone Darnassus >> Отправляйтесь в Дарнассус
step
	.abandon 927 >> Откажитесь от задания «Сердце, увитое мхом». У вас все равно не будет возможности его сдать
step << Warrior
    .goto 1457/1,2331.89,9994.09
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1684 >> Сдайте задание «Эланария»
    .target Elanaria
    .accept 1683 >> Возьмите задание «Ворлус Подлое Копыто»
step << Warrior
    .goto 1457/1,2190.34,9918.06
    .target Mydrannul
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 6344 >> Возьмите задание «Памятный дар»
step << Warrior
    .goto 1457/1,2009.100,9986.601
    >>Отправляйтесь к Вратам Дарнасса и используйте |T133298:0|t[|cRXP_LOOT_Lunar Pendant|r].
    .complete 98067,4
    .use 279378
step << Warrior
    #sticky
    #completewith next
    .goto 1438/1,1334.94,9720.34,18 >> Идите к Шайна Корпия
step << Warrior
    .goto 1438/1,1411.32,9669.43
    >>Убейте Генерал Фангор. Соберите с него Paw
    .complete 1683,1 --Collect Horn of Vorlus (x1)
    .mob Vorlus Vilehoof
step << Warrior
    #softcore
	#sticky
    #completewith next
    .goto 1438/1,1594.62,9988.44
    .deathskip >>Умри намеренно после того, как пройдёшь район фурболгов, и возродись в Дарнассе
step << Warrior
    #hardcore
    #completewith next
    .goto 1457/1,2070.42,9979.310,100 >> Отправляйтесь в Дарнассус
step << Warrior
    .goto 1457/1,2331.89,9994.09
    .target Elanaria
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1683 >> Сдайте задание «Ворлус Подлое Копыто»
--	.accept 1686 >> Возьмите задание «The Shade of Elura»
step
    .goto 1457/1,2240.100,10121.000
    >>Отправляйтесь в таверну Дарнассуса и используйте |T133298:0|t[|cRXP_LOOT_Lunar Pendant|r].
    .complete 98067,3
    .use 279378
step << Druid NightElf
    .goto 1457/1,2563.92,10179.040
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Матренгил Медвежья Лапа|r на среднем уровне
    .turnin 5931 >> Сдайте задание «Возвращение в Дарнас»
    .target Mathrengyl Bearwalker
    .accept 6001 >> Возьмите задание «Тело и дух»
step
    .goto 1457/1,2569.91,10173.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 940 >> Сдайте задание «Тельдрассил»
    .target Arch Druid Fandral Staghelm
    .accept 952 >> Возьмите задание «Роща Древних»
step
    .goto 1457/1,2569.91,10173.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Arch Druid Fandral Staghelm
    .turnin 935 >> Сдайте задание «Воды Тельдрассила»
step << Hunter
    .goto 1457/1,2511.04,10178.01
    .target Jocaste
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
    .turnin 6103 >> Сдайте задание «Обучение зверя»
step << Hunter
    >>|cRXP_WARN_Поднимитесь по пандусу справа от|r |cRXP_FRIENDLY_Иокаста|r
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .goto 1457/1,2491.75,10176.21
    .trainer >>Обучать питомца заклинаниям
    .target Silvaria
step
    .goto 1457/1,2579.300,10129.000
    >>Идите к входу в Оплот Ценариона и используйте |T133298:0|t[|cRXP_LOOT_Lunar Pendant|r].
    .complete 98067,1
    .use 279378
step << Rogue
    .goto 1457/1,2608.06,10113.26,8,0
    .goto 1457/1,2546.89,10083.69
    .target Syurna
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
    .turnin 2242 >> Сдайте задание «Зов судьбы»
step
    .goto 1457/1,2534.25,10085.60
    .target Rellian Greenspyre
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 923 >> Сдайте задание «Мшистые опухоли»
step
    .goto 1457/1,2499.900,9932.601
    >>Идите в Банк Дарнасса и используйте |T133298:0|t[|cRXP_LOOT_Lunar Pendant|r]@
    .complete 98067,2
    .use 279378
step
    .goto 1457/1,2508.68,9605.98--c:Darnassus,40.6,89.6
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 98067 >>Сдайте задание «Eyes of the Sentinels»
    .target Sentinel Dalia Sunblade
step
    .goto 1457/1,2517.99,9584.25,10,0
    .goto 1457/1,2550.48,9631.88
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 2518 >> Сдайте задание «Слезы Луны»
    .target Priestess A'moora
    .accept 2520 >> Возьмите задание «Жертвоприношение Сатры»
step
    .goto 1457/1,2518.20,9632.80
	.use 8155 >>|cRXP_WARN_Use|r |T135652:0|t[Жертвоприношение Сатры] |cRXP_WARN_у фонтана|r
    .complete 2520,1 --Offer the sacrifice at the fountain
step
    #label end
    .goto 1457/1,2517.99,9584.25,10,0
    .goto 1457/1,2550.48,9631.88
    .target Priestess A'moora
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 2520 >> Сдайте задание «Жертвоприношение Сатры»
-- step << Druid
-- #ssf
--     #season 0
--     .goto 1457/1,2430.89,9758.21
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
--     .train 2366 >> Изучите |T136065:0|t[Травничество]
--     >>|T136065:0|t[Herbalism] |cRXP_WARN_is required to gather 5|r |T134187:0|t[Земляной корень] |cRXP_WARN_for an important class quest soon. You can unlearn it afterwards|r
--     .target Firodren Mooncaller
step
    #ah
    .goto 1457/1,2343.10,9856.95,-1
    .goto 1457/1,2341.74,9872.610,-1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Darnassus Auctioneer|r
    >>Купите следующие предметы для мгновенной сдачи заданий в Темнолесье позже:
    -- >>|T134187:0|t[Земляной корень] << Druid era
    >>|T133912:0|t[Групер Тёмных берегов]
    >>|T133972:0|t[Мясо долгонога]
    >>|T134711:0|t[Слабое волшебное масло] << Priest/Druid
    >>|T133906:0|t[Копченый шалфокунь] << Priest/Druid
    >>|T134711:0|t[Слабое волшебное масло] |cRXP_WARN_и|r |T133906:0|t[Копченый шалфокунь] |cRXP_WARNобеспечит значительное увеличение DPS на ранних уровнях|r << Priest/Druid
    >>|cRXP_WARN_Также проверьте любые высокие показатели DPS|r |T132317:0|t[Волшебный жезл] |cRXP_WARN_улучшения, которые вы можете использовать сейчас/скоро|r << Priest
    *|cRXP_WARN_Skip this step if you wish to not buy any|r
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    -- .collect 2449,5,6123,1 << Druid
    .collect 20744,1 << Priest/Druid -- Minor Wizard Oil (1)
    .collect 21072,20 << Priest/Druid -- Smoked Sagefish (20)
    .target Auctioneer Tolon
    .target Auctioneer Golothas
step << Hunter
    .goto 1457/1,2258.91,9793.71
    .line Darnassus,60.65,66.47,61.68,63.73,62.36,58.91,62.32,55.22,65.77,55.75,67.88,57.48,68.35,59.98,65.14,68.14,64.34,71.36,62.28,68.79,60.65,66.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tИщи |cRXP_FRIENDLY_Jaeana|r, она патрулирует вокруг Террасы Торговцев
    >>|cRXP_BUY_Купить стек|r |T133972:0|t[Жесткая солонина] |cRXP_BUY_у неё.
    >>|cRXP_WARN_Он вам понадобится, чтобы кормить вашу сову, они едят только мясо, а в Темнолесье нет торговца мясом|r
    .collect 117,15
    .target Jaeana
step << Hunter/Warrior/Priest
    .goto 1457/1,2329.19,9908.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илиения Лунное Пламя
    .skipgossipid 96881
    .train 227 >>Поездные штыки << Hunter/Warrior/Priest
    >>Если у вас есть Посох в сумках, экипируйте его << Hunter
    .target Ilyenia Moonfire
step << Hunter
    #optional
    #completewith end
    +|cRXP_WARN_Equip the|r |T135145:0|t[Walking Stick]
    .use 2495
    .itemcount 2495,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.19
step << Hunter/Sod Rogue
    .goto 1457/1,2316.49,9924.41
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить и экипировать |r |T135489:0|t[Многослойный изогнутый лук]
    .collect 2507,1
    .target Ariyell Skyshadow
    .money <0.1751
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.77
step << Hunter
    .goto 1457/1,2316.49,9924.41
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.vendor >>|cRXP_BUY_Купить|r |T132382:0|t[Острые стрелы]
    .target Ariyell Skyshadow
step << Hunter
    #completewith next
    +|cRXP_WARN_Equip the|r |T135489:0|t[Laminated Recurve Bow]
    .use 2507
    .itemcount 2507,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.76
step << Warrior
    .goto 1457/1,2316.49,9924.41
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить|r |T135147:0|t[Кривой посох]|cRXP_BUY_. Оснастите это на уровне 15|r
	.collect 2030,1
    .target Ariyell Skyshadow
    .money <0.5022
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.9
step << Warrior
    .goto 1457/1,2316.49,9924.41
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить|r |T135154:0|t[Укороченный посох]|cRXP_BUY_. Оснастите это на уровне 11|r << era
    >>|cRXP_BUY_Купить и экипировать a|r |T135154:0|t[Укороченный посох] |cRXP_BUY_если вы не можете позволить себе a|r |T135147:0|t[Кривой посох] << sod
	.collect 854,1
    .target Ariyell Skyshadow
    .money <0.3022
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.44
step << Warrior
    .goto 1457/1,2316.49,9924.41
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	>>|cRXP_BUY_Купить и экипировать a|r |T135346:0|t[Абордажная сабля] |cRXP_BUY_если вы не можете позволить себе a|r |T135154:0|t[Укороченный посох]
	.collect 851,1
    .target Ariyell Skyshadow
    .money <0.2023
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.82
step << Warrior
    #completewith next
    +|cRXP_WARN_Equip the|r |T135346:0|t[Cutlass]
    .use 851
    .itemcount 851,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.81
step << Warrior
    #completewith next
    +|cRXP_WARN_Equip the|r |T135154:0|t[Quarter Staff]
    .use 854
    .itemcount 854,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<9.43
step << Rogue
    .goto 1457/1,2275.00,9775.50
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Релиан Зеленый Костер|r на втором этаже
    >>|cRXP_BUY_Купить|r |T135641:0|t[Уравновешенный метательный кинжал]
    .collect 2946,1 -- Balanced Throwing Dagger
    .target Turian
step << Hunter
    #optional
    .goto 1457/1,2511.04,10178.01
    .target Jocaste
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
    .train 2974 >>Поезд |T132309:0|t[|cRXP_LOOT_Подрезать крылья|r]
    .xp <12,1
    .money <0.0600
step
    #completewith NessaShadowsong
    .goto 1457/1,2636.53,9956.80
    .zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
    .zoneskip Darkshore
    .subzoneskip 702
step
    .goto 1438/1,950.52,8694.07
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6344 >> Сдайте задание «Памятный дар»
    .target Nessa Shadowsong
    .accept 6341 >> Возьмите задание «В Дарнас»
step
    #label NessaShadowsong
    #optional
    .goto 1438/1,950.52,8694.07
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6343 >> Сдайте задание «Возвращение к Ньоме»
    .isOnQuest 6343
    .target Nessa Shadowsong
step
    .goto 1438/1,841.10,8640.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
    .turnin 6341 >> Сдайте задание «В Дарнас»
    .target Vesprystus
    .accept 6342 >> Возьмите задание «Неожиданный подарок»
step
    .goto 1438/1,841.10,8640.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
    .fly Darkshore >> Летите в Тёмные берега
    .target Vesprystus
]])
RXPGuides.RegisterGuide([[
#forever
#season 0,1
<< Alliance
#name 1-6 Shadowglen
    #displayname 1-6 Тенистая долина
#version 1
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#defaultfor NightElf
#next 6-11 Teldrassil
step
#include RestedXP Forever Guide (A)\1-6 Shadowglen
]])
RXPGuides.RegisterGuide([[
#forever
#season 0,1
<< Alliance
#name 6-11 Teldrassil
    #displayname 6-11 Тельдрассил
#version 1
#group RestedXP Forever Dungeon Guide (A)
#subgroup Dungeon Guide 1-20
--#groupid RXP-SRGCE-A1
#defaultfor NightElf
#next 11-16 Darkshore/Loch Modan

step
#include RestedXP Forever Guide (A)\6-11 Teldrassil
]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#season 0,1
<< Alliance
#name 1-6 Northshire
    #displayname 1-6 Североземье
#version 1
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 1-20
--#groupid RXP-SRGCE-A1
#defaultfor Human
#next 6-11 Elwynn Forest


step << !Human
    #completewith next
    +You have selected a guide meant for Humans. You should choose the same starter zone that you start in
step << Mage
    #completewith next
    +Note that you have selected the single target Mage guide. Single target is a lot safer than AoE Mage, but a LOT slower
step << !Human Mage
    #season 2
    #completewith next
    +In Season of Discovery, you should NOT start outside of your race's starter zone as a Mage, as you will be unable to get your first rune here (|T135844:0|t[Ice Lance])
step
    #softcore << Warlock
    #optional
    #completewith Within
    .destroy 6948 >> Удалите |T134414:0|t[Камень возвращения] из ваших сумок, так как это больше не нужно
step
    .goto 1429/0,-136.48,-8933.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 783 >> Возьмите задание «Внутренняя угроза»
    .target Deputy Willem
step << Warrior
    .goto 1429/0,-75.05,-8872.36,35,0
    >>Убейте |cRXP_ENEMY_Young волков|r, пока у вас не будет мусора для продажи на сумму 10c+
    >>|cRXP_WARN_Вы будете тренироваться|r |T132333:0|t[Боевой крик] |cRXP_WARN_что увеличивает скорость раннего прокачивания|r
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    .target +Brother Danil
    .goto 1429/0,-112.74,-8901.66
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Ллан Бишер|r внизу
    .train 6673 >>Изучите |T132333:0|t[Боевой крик]
    .target +Llane Beshere
    .goto 1429/0,-208.40,-8918.35
    .mob Young Wolf
step
    #label Within
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 783 >> Сдайте задание «Внутренняя угроза»
    .accept 7 >> Возьмите задание «140513»
    .target Marshal McBride
step
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 5261 >> Возьмите задание «Иган Меховщик»
    .target Deputy Willem
step
    #label EaganWolves
    .goto 1429/0,-163.24,-8869.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 5261 >> Сдайте задание «Иган Меховщик»
    .accept 33 >> Возьмите задание «Волки на границе»
    .target Eagan Peltskinner
step << Priest/Mage/Warlock
    #completewith next
    .goto 1429/0,-68.11,-8874.67,40,0
    .goto 1429/0,-112.74,-8901.66
    >>|cRXP_WARN_Как только у вас будет 50c мусора для продажи:|r
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>Слейте хлам торговцу
    >>|cRXP_BUY_Купить 10|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .collect 159,10 --Collect Refreshing Spring Water (x10)
    .target Brother Danil
step
    #sticky
    #label WolfMeatEnd
    .goto 1429/0,-167.10,-8825.37,0--c:1429,49.052,38.270
    .goto 1429/0,-51.03,-8835.79,0--c:1429,45.708,38.720
    .goto 1429/0,-129.75,-8852.04,0--c:1429,47.976,39.422
    .waypoint 1429/0,-167.10,-8825.37,45,0--c:1429,49.052,38.270
    .waypoint 1429/0,-143.15,-8809.45,45,0--c:1429,48.362,37.582
    .waypoint 1429/0,-100.60,-8810.70,45,0--c:1429,47.136,37.636
    .waypoint 1429/0,-91.36,-8793.80,45,0--c:1429,46.870,36.906
    .waypoint 1429/0,-77.69,-8796.77,45,0--c:1429,46.476,37.034
    .waypoint 1429/0,-77.31,-8825.42,45,0--c:1429,46.465,38.272
    .waypoint 1429/0,-57.56,-8819.43,45,0--c:1429,45.896,38.013
    .waypoint 1429/0,-51.03,-8835.79,45,0--c:1429,45.708,38.720
    .waypoint 1429/0,-71.65,-8865.28,45,0--c:1429,46.302,39.994
    .waypoint 1429/0,-51.38,-8882.38,45,0--c:1429,45.718,40.733
    .waypoint 1429/0,-75.02,-8907.96,45,0--c:1429,46.399,41.838
    .waypoint 1429/0,-86.89,-8888.26,45,0--c:1429,46.741,40.987
    .waypoint 1429/0,-120.27,-8872.34,45,0--c:1429,47.703,40.299
    .waypoint 1429/0,-129.75,-8852.04,45,0--c:1429,47.976,39.422
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    .complete 33,1 --Collect Tough Wolf Meat (x8)
	.mob Young Wolf
	.mob Timber Wolf
step
    #loop
    .goto 1429/0,-116.73,-8789.50,0--c:1429,47.601,36.720
    .goto 1429/0,-172.75,-8796.21,0--c:1429,49.215,37.010
    .goto 1429/0,-115.62,-8748.92,0--c:1429,47.569,34.967
    .goto 1429/0,-116.73,-8789.50,45,0--c:1429,47.601,36.720
    .goto 1429/0,-109.10,-8780.10,45,0--c:1429,47.381,36.314
    .goto 1429/0,-117.08,-8769.66,45,0--c:1429,47.611,35.863
    .goto 1429/0,-141.48,-8784.10,45,0--c:1429,48.314,36.487
    .goto 1429/0,-167.72,-8782.97,45,0--c:1429,49.070,36.438
    .goto 1429/0,-172.75,-8796.21,45,0--c:1429,49.215,37.010
    .goto 1429/0,-194.38,-8782.39,45,0--c:1429,49.838,36.413
    .goto 1429/0,-203.64,-8765.15,45,0--c:1429,50.105,35.668
    .goto 1429/0,-193.86,-8753.41,45,0--c:1429,49.823,35.161
    .goto 1429/0,-159.91,-8751.21,45,0--c:1429,48.845,35.066
    .goto 1429/0,-115.62,-8748.92,45,0--c:1429,47.569,34.967
    >>Убейте |cRXP_ENEMY_Кобольд-вредитель|r. Обокрась их на |T133736:0|t[|cRXP_LOOT_Nibbled-On Book|r]
    .use 247834 >> |cRXP_WARN_Используйте|r |T133736:0|t[|cRXP_LOOT_Nibbled-On Book|r] |cRXP_WARN, чтобы начать задание|r
    >>|cRXP_WARN_Важно сдать это задание, как только вы его получите|r |T133736:0|t[|cRXP_LOOT_Nibbled-On Book|r] |cRXP_WARN_выпадает|r
    .collect 247834,1,91741,1 -- Nibbled-On Book (1)
    .accept 91741 >> Возьмите задание «Nibbled-On Book»
    .complete 7,1 --Kill Kobold Vermin (x10)
    .disablecheckbox
    .mob Kobold Vermin
step
    #optional
    .isQuestComplete 33
    .goto 1429/0,-163.24,-8869.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 33,2 >> Сдайте задание «Волки на границе» << Warrior/Paladin/Rogue/Hunter
    .turnin 33,1 >> Сдайте задание «Волки на границе» << !Warrior !Paladin !Rogue !Hunter
    .target Eagan Peltskinner
step
    #completewith next
    .goto 1429/0,-136.900,-8913.800,10,0
    .goto 1429/0,-176.000,-8880.900,10 >> |cRXP_WARN_Отправляйтесь к |cRXP_FRIENDLY_Брат Пакстон|r в аббатстве Нортшир. Не беспокойтесь о выполнении |cRXP_ENEMY_Vermins|r или |cRXP_ENEMY_волков|r сразу|r
step
    .goto 1429/0,-186.12,-8874.91
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 91741 >> Сдайте задание «Nibbled-On Book»
    .accept 92124 >> Возьмите задание «Book Inventory»
    .target Brother Paxton
step
    .goto 1429/0,-182.65,-8881.62
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 92124 >> Сдайте задание «Book Inventory»
    .target Daniel
step
    .goto 1429/0,-186.12,-8874.91
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 91743 >> Возьмите задание «Rascally Rodents»
    .target Brother Paxton
step
    #loop
    .goto 1429/0,-116.73,-8789.50,0--c:1429,47.601,36.720
    .goto 1429/0,-172.75,-8796.21,0--c:1429,49.215,37.010
    .goto 1429/0,-115.62,-8748.92,0--c:1429,47.569,34.967
    .goto 1429/0,-116.73,-8789.50,45,0--c:1429,47.601,36.720
    .goto 1429/0,-109.10,-8780.10,45,0--c:1429,47.381,36.314
    .goto 1429/0,-117.08,-8769.66,45,0--c:1429,47.611,35.863
    .goto 1429/0,-141.48,-8784.10,45,0--c:1429,48.314,36.487
    .goto 1429/0,-167.72,-8782.97,45,0--c:1429,49.070,36.438
    .goto 1429/0,-172.75,-8796.21,45,0--c:1429,49.215,37.010
    .goto 1429/0,-194.38,-8782.39,45,0--c:1429,49.838,36.413
    .goto 1429/0,-203.64,-8765.15,45,0--c:1429,50.105,35.668
    .goto 1429/0,-193.86,-8753.41,45,0--c:1429,49.823,35.161
    .goto 1429/0,-159.91,-8751.21,45,0--c:1429,48.845,35.066
    .goto 1429/0,-115.62,-8748.92,45,0--c:1429,47.569,34.967
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    >>|cRXP_WARN_Не стремитесь пока к обкрадыванию всех |cRXP_LOOT_Stolen Books|r|r
    .complete 7,1 --Kill Kobold Vermin (x10)
    .complete 91743,1 -- Stolen Book (8)
    .disablecheckbox
    .mob Kobold Vermin
step
    #requires WolfMeatEnd
    .goto 1429/0,-163.24,-8869.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 33,2 >> Сдайте задание «Волки на границе» << Warrior/Paladin/Rogue/Hunter
    .turnin 33,1 >> Сдайте задание «Волки на границе» << !Warrior !Paladin !Rogue !Hunter
    .target Eagan Peltskinner
step << Priest/Mage/Warlock
    .goto 1429/0,-112.74,-8901.66
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>Слейте хлам торговцу
    >>|cRXP_BUY_Купить 10 больше|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Убедитесь, что вы отложили 10c или больше на потом|r << Priest/Mage
    .collect 159,10 --Collect Refreshing Spring Water (x10)
    .target Brother Danil
step << !Priest !Mage !Warlock !Rogue
    .goto 1429/0,-119.86,-8898.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>Слейте хлам торговцу
    .target Godric Rothgar
step << Rogue
    #season 0,1
    .goto 1429/0,-104.21,-8909.39--c:Elwynn Forest,47.240,41.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 78 >>|cRXP_BUY_Купить у|r |T135650:0|t[Кортик] |cRXP_BUY_или|r |T132410:0|t[Одноручный топор] |cRXP_BUY_у него, если можете себе позволить|r
    --.collect 2139,1 -- Dirk (1)
    --.disablecheckbox
    .target Janos Hammerknuckle
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<1.5
step << Rogue
    #season 0,1
    #completewith CleanupEnd
    +|cRXP_WARN_Equip the|r |T135650:0|t[Dirk]
    .use 2139
    .itemcount 2139,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<1.5
step << Rogue
    #season 0,1
    #completewith CleanupEnd
    +|cRXP_WARN_Equip the|r |T132410:0|t[Hand Axe]
    .use 2134
    .itemcount 2134,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<1.5
step
    #label CleanupEnd
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 7 >> Сдайте задание «140513»
    .accept 15 >> Возьмите задание «Разведка в руднике Горного эха»
    .accept 3100 >> Возьмите задание «Обычное письмо» << Human Warrior
    .accept 3101 >> Возьмите задание «Благословенное письмо» << Human Paladin
    .accept 3102 >> Возьмите задание «Зашифрованное письмо» << Human Rogue
    .accept 3103 >> Возьмите задание «Благословенное письмо» << Human Priest
    .accept 3104 >> Возьмите задание «Письмо мага» << Human Mage
    .accept 3105 >> Возьмите задание «Запачканное письмо» << Human Warlock
    .accept 92479 >>Возьмите задание «A Scribbled Letter» << Human Hunter
    .target Marshal McBride

step << Warlock
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Сержант Виллем|r снаружи
    .accept 18 >> Возьмите задание «Братство воров»
    .target Deputy Willem
step << Warlock
    .goto 1429/0,-195.59,-8926.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 3105 >> Сдайте задание «Запачканное письмо»
    .accept 1598 >> Возьмите задание «Украденная книга»
    .train 348 >> Поезд |T135817:0|t[Immolate]
    .target Drusilla La Salle


step << Warlock
    #hardcore
--   .goto 1429/0,-300.65,-8964.94,60,0
    .goto 1429/0,-432.55,-8958.00
    >>Откройте |cRXP_PICK_Древний сундук|r. Заберите из него |cRXP_LOOT_Табличку Риун'э|r
    .complete 1598,1 --Collect Powers of the Void (x1)
step << Warlock
    #softcore
--  .goto 1429/0,-300.65,-8964.94,60,0
    .goto 1429/0,-432.55,-8958.00
    >>Откройте |cRXP_PICK_Древний сундук|r. Заберите из него |cRXP_LOOT_Табличку Риун'э|r
    .complete 1598,1 --Collect Powers of the Void (x1)
step << Warlock
    #softcore
    #completewith next
    .goto 1429/0,-183.58,-8946.22,0--c:1429,49.527,43.491
    .deathskip >> Умрите и воскресните у Целителя душ
    >>|cRXP_WARN_Если поблизости нет |cRXP_ENEMY_Defias|r, пробегите обратно|r
    .target Spirit Healer
step << Warlock
    #season 0,1
    .goto 1429/0,-195.59,-8926.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1598 >> Сдайте задание «Украденная книга»
    .target Drusilla La Salle
step << Warlock
    #optional
    #completewith next
    .cast 688 >> |cRXP_WARN_Примените|r |T136218:0|t[Призыв беса]
    .usespell 688

step
    #completewith next
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 91743,1 -- Stolen Book (8)
step
    #season 0,1 << Priest/Warrior
    #loop
    .goto 1429/0,-112.12,-8779.73,0--c:1429,47.468,36.298
    .goto 1429/0,-207.77,-8729.43,0--c:1429,50.224,34.125
    .goto 1429/0,-228.98,-8820.19,0--c:1429,50.835,38.046
    .goto 1429/0,-112.12,-8779.73,45,0--c:1429,47.468,36.298
    .goto 1429/0,-104.45,-8753.48,45,0--c:1429,47.247,35.164
    .goto 1429/0,-96.29,-8722.56,45,0--c:1429,47.012,33.828
    .goto 1429/0,-88.03,-8709.67,45,0--c:1429,46.774,33.271
    .goto 1429/0,-70.57,-8691.57,45,0--c:1429,46.271,32.489
    .goto 1429/0,-118.89,-8681.59,45,0--c:1429,47.663,32.058
    .goto 1429/0,-131.90,-8705.13,45,0--c:1429,48.038,33.075
    .goto 1429/0,-158.18,-8722.26,45,0--c:1429,48.795,33.815
    .goto 1429/0,-174.94,-8740.66,45,0--c:1429,49.278,34.610
    .goto 1429/0,-207.77,-8729.43,45,0--c:1429,50.224,34.125
    .goto 1429/0,-208.50,-8747.00,45,0--c:1429,50.245,34.884
    .goto 1429/0,-236.72,-8763.16,45,0--c:1429,51.058,35.582
    .goto 1429/0,-271.57,-8768.23,45,0--c:1429,52.062,35.801
    .goto 1429/0,-252.24,-8820.61,45,0--c:1429,51.505,38.064
    .goto 1429/0,-228.98,-8820.19,45,0--c:1429,50.835,38.046
    >>Убейте Blackrock Champions
    .complete 15,1 --Kill Kobold Worker (x10)
    .mob Kobold Worker

----Start of 1x train section----




step
    #label xp3
    #loop
    .goto 1429/0,-112.12,-8779.73,0--c:1429,47.468,36.298
    .goto 1429/0,-207.77,-8729.43,0--c:1429,50.224,34.125
    .goto 1429/0,-228.98,-8820.19,0--c:1429,50.835,38.046
    .goto 1429/0,-112.12,-8779.73,45,0--c:1429,47.468,36.298
    .goto 1429/0,-104.45,-8753.48,45,0--c:1429,47.247,35.164
    .goto 1429/0,-96.29,-8722.56,45,0--c:1429,47.012,33.828
    .goto 1429/0,-88.03,-8709.67,45,0--c:1429,46.774,33.271
    .goto 1429/0,-70.57,-8691.57,45,0--c:1429,46.271,32.489
    .goto 1429/0,-118.89,-8681.59,45,0--c:1429,47.663,32.058
    .goto 1429/0,-131.90,-8705.13,45,0--c:1429,48.038,33.075
    .goto 1429/0,-158.18,-8722.26,45,0--c:1429,48.795,33.815
    .goto 1429/0,-174.94,-8740.66,45,0--c:1429,49.278,34.610
    .goto 1429/0,-207.77,-8729.43,45,0--c:1429,50.224,34.125
    .goto 1429/0,-208.50,-8747.00,45,0--c:1429,50.245,34.884
    .goto 1429/0,-236.72,-8763.16,45,0--c:1429,51.058,35.582
    .goto 1429/0,-271.57,-8768.23,45,0--c:1429,52.062,35.801
    .goto 1429/0,-252.24,-8820.61,45,0--c:1429,51.505,38.064
    .goto 1429/0,-228.98,-8820.19,45,0--c:1429,50.835,38.046
    .xp 3+1110 >>|cRXP_WARN_Измельчайте до 1110+/1400 XP |r
    >>Убейте |cRXP_ENEMY_Кобольд-рабочий|r ради |cRXP_LOOT_Stolen Books|r, если они тебе всё ещё нужны
    .complete 91743,1 -- Stolen Book (8)
    .disablecheckbox
    .mob Kobold Worker
step << !Hunter
    #season 0,1 << Warrior
    #completewith next
    .goto 1429/0,-119.86,-8898.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_WARN_Слейте хлам торговцу|r
    .target Godric Rothgar
step << Hunter
    .goto 1429/0,-112.800,-8901.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_BUY_Купить 2 стопок|r |T132382:0|t[Грубые стрелы]
    .target Brother Danil
step
    #requires xp3
    #label Investigate
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 15 >> Сдайте задание «Разведка в руднике Горного эха»
    .accept 21 >> Возьмите задание «Схватка у рудника Горного эха»
    .target Marshal McBride

step
    .isQuestComplete 91743
    .goto 1429/0,-186.12,-8874.91
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 91743 >> Сдайте задание «Rascally Rodents»
    .accept 91745 >>Возьмите задание «Mining Consultant»
    .target Brother Paxton
step
    .isQuestTurnedIn 91743
    .goto 1429/0,-186.12,-8874.91
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 91745 >>Возьмите задание «Mining Consultant»
    .target Brother Paxton

step << Mage
    #optional
    #completewith next
    .goto 1429/0,-158.00,-8901.99,12,0--c:1429,48.79,41.58
    .goto 1429/0,-164.42,-8891.94,12,0--c:1429,48.975,41.146
    .goto 1429/0,-174.39,-8880.07,12,0--c:1429,49.262,40.633
    .goto 1429/0,-182.99,-8867.62,6,0--c:1429,49.510,40.095
    .goto 1429/0,-189.28,-8870.74,6,0--c:1429,49.691,40.230
    .goto 1429/0,-185.94,-8880.99,6,0--c:1429,49.595,40.673
    .goto 1429/0,-176.54,-8876.80,6,0--c:1429,49.324,40.492
    .goto 1429/0,-180.42,-8862.66,10,0--c:1429,49.436,39.881
    .goto 1429/0,-188.23,-8851.58,12 >>Направляйтесь к |cRXP_FRIENDLY_Кельден Бремен|r наверх
step << Mage
    #season 0,1
    .goto 1429/0,-188.23,-8851.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилли Черный наверху внутри
    .turnin 3104 >> Сдайте задание «Письмо мага»
    .trainer >> Изучите заклинания своего класса
    .target Khelden Bremen
step << Priest
    #optional
    #completewith next
    .goto 1429/0,-175.70,-8881.62,15,0
    .goto 1429/0,-193.06,-8870.05,10 >> Направляйтесь к |cRXP_FRIENDLY_Жрица Анетта|r вниз по лестнице
step << Priest
    .goto 1429/0,-193.34,-8853.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Жрица Анетта|r внизу внутри
    .turnin 3103 >> Сдайте задание «Благословенное письмо»
    .trainer >> Изучите заклинания своего класса
    .target Priestess Anetta
step << Warrior/Paladin
    #optional
    #completewith next
    .goto 1429/0,-186.12,-8907.08,15 >> Направляйтесь к |cRXP_FRIENDLY_Ллан Бишер|r внутри вниз по лестнице << Warrior
    .goto 1429/0,-186.12,-8907.08,15 >> Направляйтесь к |cRXP_FRIENDLY_Брат Самуэль|r внутри вниз по лестнице << Paladin
step << Warrior
    #season 0,1
    .goto 1429/0,-208.40,-8918.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Ллан Бишер|r внизу
    .turnin 3100 >> Сдайте задание «Обычное письмо»
    .trainer >> Изучите заклинания своего класса
    .target Llane Beshere
step << Paladin
    #season 0,1
    .goto 1429/0,-215.03,-8914.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 3101 >> Сдайте задание «Благословенное письмо»
    .trainer >> Изучите заклинания своего класса
    .target Brother Sammuel
step
    #season 0,1 << Warrior
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Сержант Виллем|r снаружи
    .accept 18 >> Возьмите задание «Братство воров»
    .target Deputy Willem
step << Hunter
    .goto 1429/0,-242.100,-8884.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Tordrin Sternblade::248415
    .turnin 92479 >>Сдайте задание «A Scribbled Letter»
    .trainer >> Изучите заклинания своего класса
step << Warlock
    .goto 1429/0,-195.59,-8926.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 172 >>Поезд |T136118:0|t[Corruption]
    .target Drusilla La Salle



----End of 1x train section----




step
    #season 0,1
    #loop
    .goto 1429/0,-288.51,-9068.87,0
    .goto 1429/0,-388.47,-9001.28,0
    .goto 1429/0,-288.51,-9068.87,30,0
    .goto 1429/0,-335.02,-9108.91,30,0
    .goto 1429/0,-376.67,-9073.73,30,0
    .goto 1429/0,-388.47,-9001.28,30,0
    .goto 1429/0,-333.97,-9028.59,30,0
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 18,1 --Collect Red Burlap Bandana (x12)
    .mob Defias Thug
step << Rogue
    #optional
    #loop
    .goto 1429/0,-288.51,-9068.87,0
    .goto 1429/0,-388.47,-9001.28,0
    .goto 1429/0,-288.51,-9068.87,30,0
    .goto 1429/0,-335.02,-9108.91,30,0
    .goto 1429/0,-376.67,-9073.73,30,0
    .goto 1429/0,-388.47,-9001.28,30,0
    .goto 1429/0,-333.97,-9028.59,30,0
    .xp 4 >> Повышайте уровень до 4
step
    #season 0,1
    .goto 1429/0,-136.48,-8933.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 18,1 >> Сдайте задание «Братство воров» << Rogue/Warlock
    .turnin 18,2 >> Сдайте задание «Братство воров» << Priest
    .turnin 18,3 >> Сдайте задание «Братство воров» << Warrior
    .turnin 18,4 >> Сдайте задание «Братство воров» << Paladin
    .turnin 18,5 >> Сдайте задание «Братство воров» << Mage
    .turnin 18 >> Сдайте задание «Братство воров» << !Warrior !Priest !Mage !Rogue !Warlock !Paladin
    .accept 3903 >> Возьмите задание «Милли Осворт»
    .accept 6 >> Возьмите задание «Награда за голову Гаррика Тихокрада»
    .target Deputy Willem
step << Paladin
    #season 0,1
    #completewith RestandR
    .equip 16,5579 >> |cRXP_WARN_Экипируйте|r |T133052:0|t[Боевой молот ополчения]
    .use 5579
    .itemcount 5579,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.6
step << Rogue
    #season 0,1
    #completewith RestandR
    .equip 16,2224 >> Оснастите |T135641:0|t[Кинжал ополчения]
    .use 2224
    .itemcount 2224,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.0
step << Warrior
    #completewith RestandR
    .equip 16,1161 >> Оснастите |T135274:0|t[Короткий меч ополчения]
    .use 1161
    .itemcount 1161,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.0
step
    #optional
    .isOnQuest 91745
    .goto 1429/0,-102.300,-8684.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Kelsey Fargo::247226
    .turnin 91745 >>Сдайте задание «Mining Consultant»
    .accept 91752 >>Возьмите задание «The Big Picture»
step
    #optional
    .isQuestTurnedIn 91745
    .goto 1429/0,-102.300,-8684.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Kelsey Fargo::247226
    .accept 91752 >>Возьмите задание «The Big Picture»
step
    #optional
    #completewith KoboldLaborers
    .goto 1429/0,-117.74,-8681.87,20 >> Войти в шахту Эхо-Ридж
step
    #completewith KoboldLaborers
    .isOnQuest 91752
    .goto 1429/0,-172.700,-8587.601
    >>Убейте Аталаларион. Соберите с него Putrid Vine
    .complete 91752,1 --|1/1 Sack of "Picture" Books
    .target Shinyfinder Narf
step
    #completewith KoboldLaborers
    .isOnQuest 91743
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    .complete 91743,1 -- Stolen Book (8)
step
    #label KoboldLaborers
    #loop
    .goto 1429/0,-123.09,-8669.60,0--c:1429,47.784,31.540
    .goto 1429/0,-153.46,-8614.54,0--c:1429,48.659,29.161
    .goto 1429/0,-217.04,-8561.44,0--c:1429,50.491,26.867
    .goto 1429/0,-123.09,-8669.60,30,0--c:1429,47.784,31.540
    .goto 1429/0,-127.42,-8653.63,30,0--c:1429,47.909,30.850
    .goto 1429/0,-134.30,-8640.23,30,0--c:1429,48.107,30.271
    .goto 1429/0,-145.44,-8639.70,30,0--c:1429,48.428,30.248
    .goto 1429/0,-144.40,-8630.30,30,0--c:1429,48.398,29.842
    .goto 1429/0,-153.46,-8614.54,30,0--c:1429,48.659,29.161
    .goto 1429/0,-139.09,-8601.51,30,0--c:1429,48.245,28.598
    .goto 1429/0,-152.69,-8572.71,30,0--c:1429,48.637,27.354
    .goto 1429/0,-147.97,-8557.58,30,0--c:1429,48.501,26.700
    .goto 1429/0,-199.27,-8532.58,30,0--c:1429,49.979,25.620
    .goto 1429/0,-217.04,-8561.44,30,0--c:1429,50.491,26.867
    >>Убейте |cRXP_ENEMY_Кобольд-рудокоп|r внутри шахты Эхо-Ридж
    .complete 21,1 --Kill Kobold Laborer (x12)
    .mob Kobold Laborer
step
    .isOnQuest 91743
    #loop
    .goto 1429/0,-123.09,-8669.60,0--c:1429,47.784,31.540
    .goto 1429/0,-153.46,-8614.54,0--c:1429,48.659,29.161
    .goto 1429/0,-217.04,-8561.44,0--c:1429,50.491,26.867
    .goto 1429/0,-123.09,-8669.60,30,0--c:1429,47.784,31.540
    .goto 1429/0,-127.42,-8653.63,30,0--c:1429,47.909,30.850
    .goto 1429/0,-134.30,-8640.23,30,0--c:1429,48.107,30.271
    .goto 1429/0,-145.44,-8639.70,30,0--c:1429,48.428,30.248
    .goto 1429/0,-144.40,-8630.30,30,0--c:1429,48.398,29.842
    .goto 1429/0,-153.46,-8614.54,30,0--c:1429,48.659,29.161
    .goto 1429/0,-139.09,-8601.51,30,0--c:1429,48.245,28.598
    .goto 1429/0,-152.69,-8572.71,30,0--c:1429,48.637,27.354
    .goto 1429/0,-147.97,-8557.58,30,0--c:1429,48.501,26.700
    .goto 1429/0,-199.27,-8532.58,30,0--c:1429,49.979,25.620
    .goto 1429/0,-217.04,-8561.44,30,0--c:1429,50.491,26.867
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    .complete 91743,1 -- Stolen Book (8)
    .mob Kobold Laborer
    .mob Kobold Worker
step
    .isOnQuest 91752
    .goto 1429/0,-172.700,-8587.601
    >>Убейте Аталаларион. Соберите с него Putrid Vine
    .complete 91752,1 --|1/1 Sack of "Picture" Books
    .target Shinyfinder Narf

step
    .goto 1429/0,-224.02,-8850.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустить последующее|r << !Priest !Mage
    .turnin 3903 >> Сдайте задание «Милли Осворт»
    .accept 3904 >> Возьмите задание «Урожай Милли» << Priest/Mage
    .target Milly Osworth
step << Rogue
    #season 0,1
    .goto 1429/0,-210.90,-8863.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 3102 >> Сдайте задание «Зашифрованное письмо»
    .train 1784 >>Поезд |T132320:0|t[Незаметности]
    .train 921 >>Поезд |T133644:0|t[Обшарить карманы]
    .target Jorik Kerridan
step << Priest/Mage
    #loop
    .goto 1429/0,-288.51,-9068.87,0
    .goto 1429/0,-388.47,-9001.28,0
    .goto 1429/0,-288.51,-9068.87,30,0
    .goto 1429/0,-335.02,-9108.91,30,0
    .goto 1429/0,-376.67,-9073.73,30,0
    .goto 1429/0,-388.47,-9001.28,30,0
    .goto 1429/0,-333.97,-9028.59,30,0
    >>Обыщите Flagongut's Fossil на земле
    .complete 3904,1 --Collect Milly's Harvest (x8)
step
    .goto 1429/0,-460.94,-9056.44--c:1429,57.518,48.253
    >>Убейте Генерал Фангор. Соберите с него Paw
    .complete 6,1 --Collect Garrick's Head (x1)
    .mob Garrick Padfoot
step
    #requires CuttyNote << Rogue --Season 2
    #optional
    #loop
    .goto 1429/0,-288.51,-9068.87,0
    .goto 1429/0,-388.47,-9001.28,0
    .goto 1429/0,-288.51,-9068.87,30,0
    .goto 1429/0,-335.02,-9108.91,30,0
    .goto 1429/0,-376.67,-9073.73,30,0
    .goto 1429/0,-388.47,-9001.28,30,0
    .goto 1429/0,-333.97,-9028.59,30,0
    .xp 5 >> Повышайте уровень до 5
    .mob Defias Thug
    --no need for extra grinding. being level 5 and doing the kobold quest chain will get you 6 once you arrive in goldshire
step
    #optional
    #softcore
    #completewith next
    .deathskip >> Умри и возродись на |cRXP_FRIENDLY_Целителя душ|r
    .target Spirit Healer
-- .subzoneskip 59,1
step << Priest/Mage
    .goto 1429/0,-224.02,-8850.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 3904 >>Сдайте задание «Урожай Милли»
    .accept 3905 >>Возьмите задание «Извещение о получении партии винограда»
    .target Milly Osworth
step
    .goto 1429/0,-136.48,-8933.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6,2 >> Сдайте задание «Награда за голову Гаррика Тихокрада» << Warrior/Rogue/Paladin/Hunter
    .turnin 6,1 >> Сдайте задание «Награда за голову Гаррика Тихокрада» << !Warrior !Rogue !Paladin !Hunter
    .target Deputy Willem
step
    #optional
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .turnin 91752 >>Сдайте задание «The Big Picture»
    .accept 91758 >>Возьмите задание «Follow That Kobold!»
    .target Marshal McBride
    .isOnQuest 91752
step
    #optional
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .accept 91758 >>Возьмите задание «Follow That Kobold!»
    .target Marshal McBride
    .isQuestTurnedIn 91752
step
    #label RestandR
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .turnin 21,1 >> Сдайте задание «Схватка у рудника Горного эха» << Rogue/Hunter
    .turnin 21,2 >> Сдайте задание «Схватка у рудника Горного эха» << Warrior/Paladin
    .turnin 21,3 >> Сдайте задание «Схватка у рудника Горного эха» << !Warrior !Paladin !Rogue !Hunter
    .accept 54 >> Возьмите задание «Донесение в Златоземье»
    .accept 96627 >> Возьмите задание «Искатель приключений»
    .target Marshal McBride
step
    #optional
    .isQuestComplete 91743
    .goto 1429/0,-186.12,-8874.91
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 91743 >> Сдайте задание «Rascally Rodents»
    .accept 91745 >>Возьмите задание «Mining Consultant»
    .target Brother Paxton
step
    #optional
    .isQuestTurnedIn 91743
    .goto 1429/0,-186.12,-8874.91
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 91745 >>Возьмите задание «Mining Consultant»
    .target Brother Paxton
step << Priest/Mage
    #optional
    #completewith next
    .goto 1429/0,-186.12,-8902.45,15,0
    .goto 1429/0,-161.82,-8895.51,10 >>Подниматься наверх
step << Priest/Mage
    .goto 1429/0,-181.64,-8902.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
    .turnin 3905,1 >>Сдайте задание «Извещение о получении партии винограда»
    .target Brother Neals
step << Priest
    #season 0,1
    .goto 1429/0,-193.34,-8853.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .accept 5623 >> Возьмите задание «Во имя Света»
    .target Priestess Anetta
step
    #optional
    .isOnQuest 91745
    .goto 1429/0,-102.300,-8684.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Kelsey Fargo::247226
    .turnin 91745 >>Сдайте задание «Mining Consultant»
    .accept 91752 >>Возьмите задание «The Big Picture»
step
    #optional
    .isQuestTurnedIn 91745
    .goto 1429/0,-102.300,-8684.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Kelsey Fargo::247226
    .accept 91752 >>Возьмите задание «The Big Picture»
step
    #optional
    #completewith KoboldLaborers
    .goto 1429/0,-117.74,-8681.87,20 >> Войти в шахту Эхо-Ридж
step
    .isOnQuest 91752
    .goto 1429/0,-172.700,-8587.601
    >>Убейте Аталаларион. Соберите с него Putrid Vine
    .complete 91752,1 --|1/1 Sack of "Picture" Books
    .target Shinyfinder Narf
step
    #completewith next
    .deathskip >> Умри и возродись на |cRXP_FRIENDLY_Целителя душ|r
    .target Spirit Healer
step
    #optional
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .turnin 91752 >>Сдайте задание «The Big Picture»
    .accept 91758 >>Возьмите задание «Follow That Kobold!»
    .target Marshal McBride
    .isOnQuest 91752
step
    #optional
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .accept 91758 >>Возьмите задание «Follow That Kobold!»
    .target Marshal McBride
    .isQuestTurnedIn 91752
step
    .isOnQuest 91758
    .goto 1429/0,-242.000,-8884.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Tordrin Sternblade::248415|r снаружи аббатства
    .target Tordrin Sternblade::248415
    .turnin 91758 >>Сдайте задание «Follow That Kobold!»
    .accept 91772 >>Возьмите задание «Shhh! We're Hunting Kobolds»
step
    .isQuestTurnedIn 91758
    .goto 1429/0,-242.000,-8884.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Tordrin Sternblade::248415|r снаружи аббатства
    .target Tordrin Sternblade::248415
    .accept 91772 >>Возьмите задание «Shhh! We're Hunting Kobolds»
step
    #completewith RnR
    .cast 1246031 >> |cRXP_WARN_Используйте |r |T132995:0|t[Набор для отслеживания кобольдов] |cRXP_WARN, чтобы увидеть |cRXP_PICK_Kobold Tracks|r на вашем миникарте|r
    .use 247970
step
    #completewith RnR
    .isOnQuest 91772
    .goto 1429/0,-46.00,-9044.61,5 >>Нажмите на зеленый |cRXP_PICK_Kobold Tracks|r на земле, когда будете направляться в Голдшир.
    .use 247970
    .complete 91772,1 -- Followed Kobold Tracks 6/6
    .disablecheckbox
step
    #label RnR
    .goto 1429/0,-46.00,-9044.61
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 2158 >> Возьмите задание «Отдых и покой»
    .target Falkhaan Isenstrider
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
#name 6-11 Elwynn Forest
#displayname 6-11 Элвиннский лес
#displayname 6-13 Элвиннский лес << SoD
#next 11-13 Loch Modan
#defaultfor Human

step << skip -- removing for now for camp fire buff/questline
    #season 0,1 << Rogue
    #softcore
    #completewith Goldshire
    .deathskip >> Умри и возродись на |cRXP_FRIENDLY_Целителя душ|r
    .target Spirit Healer
    .subzoneskip 87

step
    #completewith CampQuest
    .isOnQuest 91772
    >>Нажмите на зеленый |cRXP_PICK_Kobold Tracks|r на земле, когда будете направляться в Голдшир.
    .use 247970 >> |cRXP_WARN_Используйте |r |T132995:0|t[Набор для отслеживания кобольдов] |cRXP_WARN, чтобы отслеживать их на вашей миникарте|r
    .complete 91772,1 -- Followed Kobold Tracks 6/6
step
    --#optional
    #completewith CampQuest
    +|cRXP_WARN_Use the|r |T4624731:0|t[Wild Harvest] |cRXP_WARN_to raise your|r |T136065:0|t[Herbalism] |cRXP_WARN_skill by 2 or to train|r |T136065:0|t[Herbalism] |cRXP_WARN_if you don't already have two professions|r
    .itemcount 247841,1 -- Wild Harvest
    .use 247841
step
    --#optional
    #completewith CampQuest
    +|cRXP_WARN_Use the|r |T4625106:0|t[Pelt Collecting for Beginners] |cRXP_WARN_to raise your|r |T134366:0|t[Skinning] |cRXP_WARN_skill by 2 or to train|r |T134366:0|t[Skinning] |cRXP_WARN_if you don't already have two professions|r
    .itemcount 247846,1 -- Pelt Collecting for Beginners
    .use 247846
step
    --#optional
    #completewith CampQuest
    +|cRXP_WARN_Use the|r |T4625105:0|t[Mining for Dummies] |cRXP_WARN_to raise your|r |T136248:0|t[Mining] |cRXP_WARN_skill by 2 or to train|r |T136248:0|t[Mining] |cRXP_WARN_if you don't already have two professions|r
    .itemcount 247840,1 -- Mining for Dummies
    .use 247840

step
    #label CampQuest
    .goto 1429/0,-22.99,-9404.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 96627 >> Сдайте задание «Искатель приключений»
    .accept 95998 >> Возьмите задание «На просторах»
    .target Sam Sarsaparilla
step
    .goto 1429/0,-22.99,-9402.40
    >>|cRXP_WARN_Введите "/sit" в чат и подождите одну минуту около костра|r
    .complete 95998,1 -- /sit emote in chat 1/1
    .complete 95998,2 -- Gain boosted rest buff 1/1

step
    .goto 1429/0,-22.99,-9404.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95998 >> Сдайте задание «На просторах»
    .accept 96626 >> Возьмите задание «Туризм 101: кулинария»
    .accept 97924 >> Возьмите задание «Туризм 101: снятие шкур»
    .target Sam Sarsaparilla
    .skill skinning,<1,1 -- shows if skinning is >1
step
    .goto 1429/0,-22.99,-9404.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95998 >> Сдайте задание «На просторах»
    .accept 96626 >> Возьмите задание «Туризм 101: кулинария»
    .accept 97921 >> Возьмите задание «Туризм 101: травничество»
    .target Sam Sarsaparilla
    .skill herbalism,<1,1 -- shows if herbalism is >1
step
    .goto 1429/0,-22.99,-9404.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95998 >> Сдайте задание «На просторах»
    .accept 96626 >> Возьмите задание «Туризм 101: кулинария»
    .accept 97923 >> Возьмите задание «Туризм 101: горное дело»
    .target Sam Sarsaparilla
    .skill mining,<1,1 -- shows if mining is >1

--Add turnins for skinning/herb/mining later

step
    .goto 1429/0,-22.99,-9404.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95998 >> Сдайте задание «На просторах»
    .accept 96626 >> Возьмите задание «Туризм 101: кулинария»
    .target Sam Sarsaparilla


step
    .isOnQuest 91772
    #loop
    .goto 1429/0,-77.600,-9140.900,55,0
    .goto 1429/0,-44.100,-9246.500,55,0
    .goto 1429/0,8.800,-9327.900,55,0
    .goto 1429/0,66.000,-9374.000,55,0
    >>Нажмите на зелёный |cRXP_PICK_Kobold Tracks|r на земле
    .use 247970 >> |cRXP_WARN_Используйте |r |T132995:0|t[Набор для отслеживания кобольдов] |cRXP_WARN, чтобы отслеживать их на вашей миникарте|r
    .complete 91772,1 -- Followed Kobold Tracks 6/6

step << Warrior/Rogue/Paladin
    .goto 1429/0,87.87,-9456.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Это позволит вам создать|r |T135248:0|t[Грубые точильные камни] |cRXP_WARN_, что увеличивает ваш урон в ближнем бою на 2|r << Warrior/Rogue
    >>|cRXP_WARN_Это позволит вам создать|r |T135255:0|t[Грубые камни веса] |cRXP_WARN_, что увеличивает ваш урон в ближнем бою на 2|r << Paladin
    >>|cRXP_WARN_Если вы не хотите этого делать, пропустите этот шаг|r
    .train 2018 >> Изучите |T136241:0|t[Кузнечное дело]
    .target Smith Argus
step << Warrior
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 54 >>|cRXP_BUY_Купите|r |T135321:0|t[Гладиус] |cRXP_BUY_у нее, если можете себе это позволить|r
    .collect 2488,1 --Collect Gladius (1)
    .disablecheckbox
    .target Corina Steele
    .money <0.0536
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Warrior
    #completewith next
    +|cRXP_WARN_Equip the|r |T135321:0|t[Gladius]
    .use 2488
    .itemcount 2488,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Rogue
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 54 >>|cRXP_BUY_Купить|r |T135421:0|t[Томагавк] |cRXP_BUY_или|r |T135641:0|t[Стилет] |cRXP_BUY_у неё, если вы можете себе это позволить|r
    .target Corina Steele
--  .money <0.0540
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Rogue
    #label RogueTomahawk
    #completewith GSHS
    +|cRXP_WARN_Equip the|r |T135421:0|t[Tomahawk]
    .use 2490
    .itemcount 2490,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Rogue
    #completewith GSHS
    +|cRXP_WARN_Equip the|r |T135641:0|t[Stiletto]
    .use 2494
    .itemcount 2494,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.3
step << Paladin
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 54 >>|cRXP_WARN_Купить у|r |T133053:0|t[Деревянная колотушка] |cRXP_BUY_у неё, если вы можете себе это позволить|r
    .collect 2493,1 --Collect Wooden Mallet (1)
    .disablecheckbox
    .target Corina Steele
--  .money <0.0631
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.0
step << Paladin
    #completewith next
    +|cRXP_WARN_Equip the|r |T133053:0|t[Wooden Mallet]
    .use 2493
    .itemcount 2493,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.0
step << Mage/Priest/Warlock
    #optional
    #completewith next
    .goto 1429/0,87.87,-9462.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> Слейте хлам торговцу
    .target Andrew Krighton
--  .money >1.0
step
    .isOnQuest 91772
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 54 >> Сдайте задание «Донесение в Златоземье»
    .turnin 91772 >>Сдайте задание «Shhh! We're Hunting Kobolds»
    .accept 62 >> Возьмите задание «Рудник Подземных Глубин»
    .accept 91775 >>Возьмите задание «Book Return»
    .target Marshal Dughan
step
    .isQuestTurnedIn 91772
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 54 >> Сдайте задание «Донесение в Златоземье»
    .accept 62 >> Возьмите задание «Рудник Подземных Глубин»
    .accept 91775 >>Возьмите задание «Book Return»
    .target Marshal Dughan
step
    #label Goldshire
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 54 >> Сдайте задание «Донесение в Златоземье»
    .accept 62 >> Возьмите задание «Рудник Подземных Глубин»
    .target Marshal Dughan
step
    .goto 1429/0,31.92,-9460.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 60 >> Возьмите задание «Свечи кобольдов»
    .target William Pestle
step
    #label GSHS
    .goto 1429/0,16.20,-9462.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Фарли
    .turnin 2158,1 >> Сдайте задание «Отдых и покой» << Rogue/Warrior
    .turnin 2158,2 >> Сдайте задание «Отдых и покой» << !Rogue !Warrior
    .home >> Установите ваше место отдыха в Голдшайр
    .target Innkeeper Farley

step
    .goto 1429/0,-5.63,-9467.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пропустите этот шаг, если у вас нет 1 серебра, или если вы хотите сделать это позже|r
    .train 2550 >> Поезд |T133971:0|t[Кулинарию]
    .turnin 96626 >> Сдайте задание «Туризм 101: кулинария»
    .target Tomas
    .money <0.0100
step
    #optional
    .isQuestComplete 96626
    .goto 1429/0,-5.63,-9467.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 96626 >> Сдайте задание «Туризм 101: кулинария»
    .target Tomas
step
    #optional
    .xp 6 >> Измельчить до 6
step << Rogue
    .goto 1429/0,9.64,-9465.36
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 151 >>|cRXP_BUY_Купить у|r |T135641:0|t[Сбалансированные метательные кинжалы] |cRXP_BUY_у него, если вы можете себе это позволить|r
    .collect 2946,1 --Collect Balanced Throwing Dagger (1)
    .disablecheckbox
    .target Brog Hamfist
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Rogue
    #optional
    #sticky
    #label BalancedDaggers1
    +|cRXP_WARN_Equip the|r |T135641:0|t[Balanced Throwing Daggers]
    .use 2946
    .itemcount 2946,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Rogue
    #optional
    #sticky
    #requires BalancedDaggers1
    #label DeleteOldDaggers
    .destroy 2947 >> |cRXP_WARN_Удалите|r |T135426:0|t[Small Throwing Knife] |cRXP_WARN_из вашего рюкзака, так как он больше не нужен|r
    .itemcount 2946,1
step << Warlock
    #optional
    #completewith next
    .goto 1429/0,-5.63,-9460.26,5 >> Спуститься вниз
step << Warlock
    .goto 1429/0,-5.36,-9472.760
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|t Поговорите с |cRXP_FRIENDLY_Максимилиан Кроу|r внизу
    .trainer >> Изучите заклинания своего класса
    .target Maximillian Crowe
step << Warlock
    .goto 1429/0,-5.53,-9466.95
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 6374 >> |cRXP_BUY_Купить|r |T133738:0|t[Grimoire of Blood Pact (Rank 1)] |cRXP_BUY_у неё, если вы можете себе это позволить. Если нет, вы можете купить это позже|r
    .target Cylina Darkheart
    .money <0.0100
    .itemcount 16321,<1 --Grimoire of Blood Pact (Rank 1)
    .train 20397,1 --Blood Pact (Rank 1)
step << Mage/Rogue/Priest
    #optional
    #completewith next
    .goto 1429/0,12.52,-9479.85,9 >> Поднимитесь наверх в гостинице
step << Mage
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.target Zaldimar Wefhellt
    .goto 1429/0,34.28,-9471.61
    .trainer >> Изучите заклинания своего класса
step << Priest
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.target Priestess Josetta
    .goto 1429/0,33.14,-9460.75
    .turnin 5623 >> Сдайте задание «Во имя Света»
    .accept 5624 >> Возьмите задание «Облачение Света»
    .trainer >> Изучите заклинания своего класса
step << Rogue
    .money <0.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Keryn Sylvius
    .goto 1429/0,12.69,-9465.75
    .trainer >> Изучите заклинания своего класса
step << Warrior/Rogue
    .goto 1429/0,16.20,-9462.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Фарли
    .vendor 295 >> |cRXP_BUY_Купить|r |T133995:0|t[Даларанский острый сыр] |cRXP_BUY_от него, пока у вас не останется 1 серебра|r << Warrior
    .vendor 295 >> |cRXP_BUY_Купите до 20|r |T133995:0|t[Даларанский острый сыр] |cRXP_BUY_у него, если можете себе это позволить|r << Rogue
    .collect 414,20 --Dalaran Sharp (20)
    .disablecheckbox
    .target Innkeeper Farley
    .itemcount 414,<7 --Dalaran Sharp (<7)
step << Warrior
    .goto 1429/0,109.36,-9461.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Lyria Du Lac
step << Paladin
    .goto 1429/0,109.04,-9468.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Brother Wilhelm
step
    #requires DeleteOldDaggers << Rogue
    .goto 1429/0,72.81,-9496.23--c:Elwynn Forest,42.140,67.254
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 47 >> Возьмите задание «Золотая пыль»
    .target Remy "Two Times"
step << Hunter
    .goto 1429/0,75.400,-9480.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите и наденьте|r |T135499:0|t[Изогнутый лук из рога]
    >>|cRXP_BUY_Покупайте|r |T132382:0|t[Грубые стрелы] |cRXP_BUY_до тех пор, пока ваш колчан не заполнится|r
    .collect 2506,1 --Collect Hornwood Recurve Bow
    .target Nordun Steadysight
    .money <0.0281
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.38
step << Hunter
    .goto 1438/1,968.85,9821.98--c:Teldrassil,55.890,59.205
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>|cRXP_BUY_Покупайте|r |T132382:0|t[Грубые стрелы] |cRXP_BUY_до тех пор, пока ваш колчан не заполнится|r
    .target Jeena Featherbow
step << Hunter
    #completewith next
    .equip 18,2506 >> |cRXP_WARN_Экипируйте|r |T135499:0|t[Изогнутый лук из рога]
    .use 2506
    .itemcount 2506,1 --Hornwood Recurve Bow (1)
step << Hunter
    .goto 1429/0,107.200,-9472.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Josephine Carson
step << Priest
    .goto 1429/0,-135.72,-9514.56
    >>|cRXP_WARN_Примените|r |T135929:0|t[Малое исцеление (уровень 2)] |cRXP_WARN_и|r |T135987:0|t[Слово силы: Стойкость] |cRXP_WARN_on|r |cRXP_FRIENDLY_Стражник Робертс|r
    .complete 5624,1 --Heal and fortify Guard Roberts
    .target Guard Roberts
step
    #sticky
    #label BoarMeatQuest
    #loop
    .goto 1429/0,406.84,-9917.23,0
    .goto 1429/0,456.65,-9825.69,0
    .goto 1429/0,279.60,-9971.76,0
    .goto 1429/0,86.93,-9952.95,0
    .goto 1429/0,225.49,-9751.09,0
    .goto 1429/0,92.38,-9548.20,0
    .waypoint 1429/0,454.25,-9915.31,40,0
    .waypoint 1429/0,387.26,-9944.94,40,0
    .waypoint 1429/0,372.34,-9912.07,40,0
    .waypoint 1429/0,418.85,-9881.06,40,0
    >>Убейте |cRXP_ENEMY_Вепрь-камнеклык|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    .collect 769,4,86,1 --Chunk of Boar Meat (4)
    .mob Stonetusk Boar
step
    #optional
    #requires BoarMeatQuest
    #label BoarMeatCooking1
    #completewith Pie
    .goto 1429/0,406.84,-9917.23,0
    .goto 1429/0,456.65,-9825.69,0
    .goto 1429/0,279.60,-9971.76,0
    .goto 1429/0,86.93,-9952.95,0
    .goto 1429/0,225.49,-9751.09,0
    .goto 1429/0,92.38,-9548.20,0
    >>Убейте |cRXP_ENEMY_Вепрь-камнеклык|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Это будет использовано для повышения уровня вашего|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>|cRXP_WARN_Вам понадобится 10|r |T133971:0|t[Кулинарию] |cRXP_WARN_для выполнения квеста в Обердине позже|r
    .collect 769,10,86,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Stonetusk Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires BoarMeatCooking1
    #completewith Pie
    .goto 1429/0,406.84,-9917.23,0
    .goto 1429/0,456.65,-9825.69,0
    .goto 1429/0,279.60,-9971.76,0
    .goto 1429/0,86.93,-9952.95,0
    .goto 1429/0,225.49,-9751.09,0
    .goto 1429/0,92.38,-9548.20,0
    >>Убейте |cRXP_ENEMY_Вепрь-камнеклык|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Это будет использовано для повышения уровня вашего|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарию] |cRXP_WARN для задания в Даркшайре позже.|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,86,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Stonetusk Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    .accept 85 >> Возьмите задание «Потерянное ожерелье»
    .goto 1429/0,338.47,-9889.69
    .target +"Auntie" Bernice Stonefield
    .accept 88 >> Возьмите задание «Принцесса должна умереть!»
	.goto 1429/0,332.43,-9894.99--c:Elwynn Forest,34.660,84.482
    .target +Ma Stonefield
step << Warrior/Paladin/Rogue
    #optional
    #label RoughStone1
    #completewith NecklaceStart
    >>Убейте |cRXP_ENEMY_Кобольд-проходчик|r и |cRXP_ENEMY_Кобольд-шахтер|r. Откройте |cRXP_PICK_Battered Chests|r. Заберите у них |T135232:0|t|cRXP_LOOT_[Грубый камень]|r
    .collect 2835,1 --Rough Stone (1+)
    .itemcount 2862,<1 << Rogue/Warrior --Rough Sharpening Stone (<1)
    .itemcount 3239,<1 << Paladin --Rough Weightstone (<1)
    .train 2018,3 --Blacksmithing Trained
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStone1
    #label RoughStoneCraft1
    #completewith NecklaceStart
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135248:0|t[Rough Sharpening Stones] << Warrior/Rogue
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135255:0|t[Rough Weightstones] << Paladin
    .collect 2862,5 << Rogue/Warrior --Rough Sharpening Stone (5)
    .disablecheckbox
    .collect 3239,5 << Paladin --Rough Weightstone (5)
    .disablecheckbox << Paladin
    .collect 2835,5 --Rough Stone (5)
    .disablecheckbox
    .disablecheckbox << Paladin
    .itemcount 2835,1 --Rough Stone (1+)
    .usespell 2018
    .train 2018,3
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStoneCraft1
    #completewith NecklaceStart
    .cast 2828 >>|cRXP_WARN_Используйте|r |T135248:0|t[Грубое точило] |cRXP_WARN_на своем текущем оружии|r << Warrior/Rogue
    .cast 3112 >>|cRXP_WARN_Используйте|r |T135255:0|t[Грубое грузило] |cRXP_WARN_на своем текущем оружии|r << Paladin
    .use 2862 << Rogue/Warrior --Rough Sharpening Stone (1)
    .use 3239 << Paladin --Rough Weightstone (1)
    .itemcount 2862,1 << Rogue/Warrior --Rough Sharpening Stone (1)
    .itemcount 3239,1 << Paladin --Rough Weightstone (1)
    .aura 2828 << Warrior/Rogue
    .aura 3112 << Paladin
    .train 2018,3
step
    .isNotOnQuest 91775
    #optional
    #completewith NecklaceStart
    .goto 1429/0,223.09,-9916.240,0
    >>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .mob Kobold Tunneler
    .mob Kobold Miner
step
    .isOnQuest 91775
    #optional
    #completewith NecklaceStart
    .goto 1429/0,223.09,-9916.240,0
    >>Убейте |cRXP_ENEMY_Кобольд-проходчик|r и |cRXP_ENEMY_Кобольд-шахтер|r. Заберите у них |cRXP_LOOT_Kobold Candles|r, |cRXP_LOOT_Gold Dust|r и |cRXP_LOOT_Lost Books|r
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .complete 91775,2 -- Lost Book (6)
    .mob Kobold Tunneler
    .mob Kobold Miner
step
    #label NecklaceStart
    .goto 1429/0,38.41,-9923.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 85 >> Сдайте задание «Потерянное ожерелье»
    .accept 86 >> Возьмите задание «Пирог для Билли»
    .target Billy Maclure
step
    .goto 1429/0,37.61,-10014.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 106 >> Возьмите задание «Юные влюбленные»
    .target Maybell Maclure
step
    #optional
    #completewith Lovers
    .goto 1429/0,65.28,-10008.20
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>|cRXP_BUY_Купить как можно больше|r |T132815:0|t[Ледяное молоко] |cRXP_WARN_насколько можете себе позволить|r << Priest/Warlock/Mage
    .vendor >>|cRXP_WARN_Слейте хлам торговцу|r << !Priest !Warlock !Mage
    .target Joshua Maclure
    .subzoneskip 64,1 --The Maclure Vineyards
step << Warrior/Paladin/Rogue
    #optional
    #label RoughStone2
    #completewith Lovers
    >>Убейте |cRXP_ENEMY_Кобольд-проходчик|r и |cRXP_ENEMY_Кобольд-шахтер|r. Откройте |cRXP_PICK_Battered Chests|r. Заберите у них |T135232:0|t|cRXP_LOOT_[Грубый камень]|r
    .collect 2835,1 --Rough Stone (1+)
    .itemcount 2862,<1 << Rogue/Warrior --Rough Sharpening Stone (<1)
    .itemcount 3239,<1 << Paladin --Rough Weightstone (<1)
    .train 2018,3 --Blacksmithing Trained
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStone2
    #label RoughStoneCraft2
    #completewith Lovers
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135248:0|t[Rough Sharpening Stones] << Warrior/Rogue
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135255:0|t[Rough Weightstones] << Paladin
    .collect 2862,5 << Rogue/Warrior --Rough Sharpening Stone (5)
    .disablecheckbox
    .collect 3239,5 << Paladin --Rough Weightstone (5)
    .disablecheckbox << Paladin
    .collect 2835,5 --Rough Stone (5)
    .disablecheckbox
    .itemcount 2835,1 --Rough Stone (1+)
    .usespell 2018
    .train 2018,3
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStoneCraft2
    #completewith Lovers
    .cast 2828 >>|cRXP_WARN_Используйте|r |T135248:0|t[Грубое точило] |cRXP_WARN_на своем текущем оружии|r << Warrior/Rogue
    .cast 3112 >>|cRXP_WARN_Используйте|r |T135255:0|t[Грубое грузило] |cRXP_WARN_на своем текущем оружии|r << Paladin
    .use 2862 << Rogue/Warrior --Rough Sharpening Stone (1)
    .use 3239 << Paladin --Rough Weightstone (1)
    .itemcount 2862,1 << Rogue/Warrior --Rough Sharpening Stone (1)
    .itemcount 3239,1 << Paladin --Rough Weightstone (1)
    .aura 2828 << Warrior/Rogue
    .aura 3112 << Paladin
    .train 2018,3
step
    .isNotOnQuest 91775
    #optional
    #completewith Lovers
    .goto 1429/0,223.09,-9916.240,0
    >>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .mob Kobold Tunneler
    .mob Kobold Miner
step
    .isOnQuest 91775
    #optional
    #completewith Lovers
    .goto 1429/0,223.09,-9916.240,0
    >>Убейте |cRXP_ENEMY_Кобольд-проходчик|r и |cRXP_ENEMY_Кобольд-шахтер|r. Заберите у них |cRXP_LOOT_Kobold Candles|r, |cRXP_LOOT_Gold Dust|r и |cRXP_LOOT_Lost Books|r
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .complete 91775,2 -- Lost Book (6)
    .mob Kobold Tunneler
    .mob Kobold Miner
step
    #label Lovers
    .goto 1429/0,499.72,-9930.05--c:Elwynn Forest,29.840,85.997
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 106 >> Сдайте задание «Юные влюбленные»
    .accept 111 >> Возьмите задание «Разговор с бабулей»
    .target Tommy Joe Stonefield
step
    #requires BoarMeatQuest
    #label Pie
    .goto 1429/0,338.47,-9889.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 86 >> Сдайте задание «Пирог для Билли»
    .accept 84 >> Возьмите задание «Назад к Билли»
    .target "Auntie" Bernice Stonefield
step
    .goto 1429/0,322.53,-9880.48--c:1429,34.945,83.855
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .turnin 111 >> Сдайте задание «Разговор с бабулей»
    .accept 107 >> Возьмите задание «Записка для Вильяма»
    .target Gramma Stonefield
step << Warrior/Paladin/Rogue
    #optional
    #label RoughStone3
    #completewith Exchange
    >>Убейте |cRXP_ENEMY_Кобольд-проходчик|r и |cRXP_ENEMY_Кобольд-шахтер|r. Откройте |cRXP_PICK_Battered Chests|r. Заберите у них |T135232:0|t|cRXP_LOOT_[Грубый камень]|r
    .collect 2835,1 --Rough Stone (1+)
    .itemcount 2862,<1 << Rogue/Warrior --Rough Sharpening Stone (<1)
    .itemcount 3239,<1 << Paladin --Rough Weightstone (<1)
    .train 2018,3 --Blacksmithing Trained
    .subzoneskip 87 --Goldshire
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStone3
    #label RoughStoneCraft3
    #completewith Exchange
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135248:0|t[Rough Sharpening Stones] << Warrior/Rogue
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135255:0|t[Rough Weightstones] << Paladin
    .collect 2862,5 << Rogue/Warrior --Rough Sharpening Stone (5)
    .disablecheckbox
    .collect 3239,5 << Paladin --Rough Weightstone (5)
    .disablecheckbox << Paladin
    .collect 2835,5 --Rough Stone (5)
    .disablecheckbox
    .itemcount 2835,1 --Rough Stone (1+)
    .usespell 2018
    .train 2018,3
    .subzoneskip 87 --Goldshire
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStoneCraft3
    #completewith Exchange
    .cast 2828 >>|cRXP_WARN_Используйте|r |T135248:0|t[Грубое точило] |cRXP_WARN_на своем текущем оружии|r << Warrior/Rogue
    .cast 3112 >>|cRXP_WARN_Используйте|r |T135255:0|t[Грубое грузило] |cRXP_WARN_на своем текущем оружии|r << Paladin
    .use 2862 << Rogue/Warrior --Rough Sharpening Stone (1)
    .use 3239 << Paladin --Rough Weightstone (1)
    .itemcount 2862,1 << Rogue/Warrior --Rough Sharpening Stone (1)
    .itemcount 3239,1 << Paladin --Rough Weightstone (1)
    .aura 2828 << Warrior/Rogue
    .aura 3112 << Paladin
    .train 2018,3
    .subzoneskip 87 --Goldshire
step
    .isNotOnQuest 91775
    #sticky
    #label KoboldEnd1
    #loop
    .goto 1429/0,223.09,-9916.240,0
    .waypoint 1429/0,176.93,-9857.68,35,0
    .waypoint 1429/0,176.24,-9902.12,35,0
    .waypoint 1429/0,223.09,-9916.240,35,0
    .waypoint 1429/0,259.54,-9865.09,35,0
    .waypoint 1429/0,215.81,-9830.600,35,0
    >>Убейте Мурлок-разведчик и Мурлок-волномут. Соберите с них Fins и Sunfish
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .mob Kobold Tunneler
    .mob Kobold Miner
step
    .isOnQuest 91775
    #sticky
    #label KoboldEnd2
    #loop
    .goto 1429/0,223.09,-9916.240,0
    .waypoint 1429/0,176.93,-9857.68,35,0
    .waypoint 1429/0,176.24,-9902.12,35,0
    .waypoint 1429/0,223.09,-9916.240,35,0
    .waypoint 1429/0,259.54,-9865.09,35,0
    .waypoint 1429/0,215.81,-9830.600,35,0
    >>Убейте |cRXP_ENEMY_Кобольд-проходчик|r и |cRXP_ENEMY_Кобольд-шахтер|r. Заберите у них |cRXP_LOOT_Kobold Candles|r, |cRXP_LOOT_Gold Dust|r и |cRXP_LOOT_Lost Books|r
    .complete 60,1 --Kobold Candle (8)
    .complete 47,1 --Gold Dust (10)
    .complete 91775,2 -- Lost Book (6)
    .mob Kobold Tunneler
    .mob Kobold Miner
step
    .goto 1429/0,38.41,-9923.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 84 >> Сдайте задание «Назад к Билли»
    .accept 87 >> Возьмите задание «Фикс»
    .target Billy Maclure
step
    .goto 1429/0,181.44,-9842.170,15,0
    .goto 1429/0,149.86,-9793.80
    >>Войдите в одно из более крупных открытых пространств шахты Фаргодип
    .complete 62,1 --Scout Through the Fargodeep Mine
step
    #season 0,1
    .goto 1429/0,86.97,-9745.51--c:1429,41.732,78.024
    >>Убейте Некрума Кишкожуя. Соберите с него Nekrum's Medallion
    >>|cRXP_WARN_Будьте осторожны, так как он обычно тянет с |cRXP_ENEMY_Кобольд-шахтер|r рядом с ним|r
    .complete 87,1 --Bernice's Necklace (1)
    .mob Goldtooth
step
    .isOnQuest 91775
    .goto 1429/0,91.200,-9788.500
    >>Убейте |cRXP_ENEMY_Nimsy|r в шахте Фаргодуип. Добудьте у него |cRXP_LOOT_Picture Book: Fun with Elementals|r.
    >>|cRXP_WARN_Попробуйте найти группу для этого этапа. |cRXP_ENEMY_Kobolds|r появление |r в пещере очень быстро
    >>|cRXP_WARN_Он также призовет |cRXP_ENEMY_Rumbler|r помощника. Будьте осторожны, если пытаетесь пройти это в одиночку. Пропустите этот шаг, если не можете его убить|r
    .complete 91775,1 --|1/1 Picture Book: Fun with Elementals
    .mob Nimsy
step << Warrior
    #optional
    #completewith Exchange
    +|cRXP_WARN_Try to save a single|r |T134829:0|t[Minor Healing Potion] |cRXP_WARN_from now on as you will need it for Rolf's Corpse later|r
    .subzoneskip 87 --Goldshire
step
    #requires KoboldEnd1
step
    #requires KoboldEnd2
step
    #loop
    .goto 1429/0,223.09,-9916.240,0
    .goto 1429/0,176.93,-9857.68,35,0
    .goto 1429/0,176.24,-9902.12,35,0
    .goto 1429/0,223.09,-9916.240,35,0
    .goto 1429/0,259.54,-9865.09,35,0
    .goto 1429/0,215.81,-9830.600,35,0
    .xp 7+1140 >>Зарабатывать 1140+/4500 опыта
    .mob Kobold Tunneler
    .mob Kobold Miner
    .isQuestComplete 91775 -- elite quest
step
    #loop
    .goto 1429/0,223.09,-9916.240,0
    .goto 1429/0,176.93,-9857.68,35,0
    .goto 1429/0,176.24,-9902.12,35,0
    .goto 1429/0,223.09,-9916.240,35,0
    .goto 1429/0,259.54,-9865.09,35,0
    .goto 1429/0,215.81,-9830.600,35,0
    .xp 7+1815 >>Зарабатывать 1815+/4500 опыта
    .mob Kobold Tunneler
    .mob Kobold Miner
    .isQuestNotComplete 91775 -- elite quest
step
    #label Goldtooth
    .goto 1429/0,338.47,-9889.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 87 >> Сдайте задание «Фикс»
    .target "Auntie" Bernice Stonefield
step
    #optional
    #label BoarMeatCooking2
    #completewith Exchange
    .goto 1429/0,406.84,-9917.23,0
    .goto 1429/0,456.65,-9825.69,0
    .goto 1429/0,279.60,-9971.76,0
    .goto 1429/0,86.93,-9952.95,0
    .goto 1429/0,225.49,-9751.09,0
    .goto 1429/0,92.38,-9548.20,0
    >>Убейте |cRXP_ENEMY_Вепрь-камнеклык|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Stonetusk Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 57 --Fargodeep Mine
step
    #optional
    #requires BoarMeatCooking2
    #completewith Exchange
    .goto 1429/0,406.84,-9917.23,0
    .goto 1429/0,456.65,-9825.69,0
    .goto 1429/0,279.60,-9971.76,0
    .goto 1429/0,86.93,-9952.95,0
    .goto 1429/0,225.49,-9751.09,0
    .goto 1429/0,92.38,-9548.20,0
    >>Убейте |cRXP_ENEMY_Вепрь-камнеклык|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Stonetusk Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 57 --Fargodeep Mine
step
    #hardcore
    #optional
    #completewith Exchange
    .goto 1429/0,72.81,-9496.23,125 >> Вернуться в Златоземье--c:Элвиннский лес,42.140,67.254
    .subzoneskip 87 --Goldshire
step
    #softcore
    #completewith Exchange
    .deathskip >> Умри и возродись на |cRXP_FRIENDLY_Целителя душ|r
    .target Spirit Healer
step
    #label Exchange
    .goto 1429/0,72.81,-9496.23--c:Elwynn Forest,42.140,67.254
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_НЕ продавайте |r |T133581:0|t[Мешочек с шариками] |cRXP_WARN_в награду. Это невероятно ценный предмет вплоть до уровня 60|r
    .turnin 47 >> Сдайте задание «Золотая пыль»
    .accept 40 >> Возьмите задание «Водяная нечисть»
    .target Remy "Two Times"
step
    .isQuestComplete 91775
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 62 >> Сдайте задание «Рудник Подземных Глубин»
    .accept 76 >> Возьмите задание «Яшмовая шахта»
    .turnin 40 >> Сдайте задание «Водяная нечисть»
    .accept 35 >> Возьмите задание «Новые заботы»
    .turnin 91775 >>Сдайте задание «Book Return»
    .accept 91777 >>Возьмите задание «Rare Books»
    .target Marshal Dughan
step
    .isQuestTurnedIn 91775
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 91777 >>Возьмите задание «Rare Books»
    .target Marshal Dughan
step
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 62 >> Сдайте задание «Рудник Подземных Глубин»
    .accept 76 >> Возьмите задание «Яшмовая шахта»
    .turnin 40 >> Сдайте задание «Водяная нечисть»
    .accept 35 >> Возьмите задание «Новые заботы»
    .target Marshal Dughan
step
    #optional << Warrior/Rogue/Paladin
    #completewith CandlesEnd
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>Слейте хлам торговцу
    .target Corina Steele
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,>3.3 << Rogue
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,>3.8 << Warrior
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,>5.0 << Paladin
step << Warrior
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 54 >>|cRXP_BUY_Купите|r |T135321:0|t[Гладиус] |cRXP_BUY_у нее, если можете себе это позволить|r
    .collect 2488,1 --Collect Gladius (1)
    .disablecheckbox
--  .money <0.0536
    .target Corina Steele
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Warrior
    #completewith CandlesEnd
    +|cRXP_WARN_Equip the|r |T135321:0|t[Gladius]
    .use 2488
    .itemcount 2488,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Rogue
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 54 >>|cRXP_BUY_Купить у|r |T135421:0|t[Томагавк] |cRXP_BUY_у неё, если можешь себе это позволить|r
    .collect 2490,1 --Collect Tomahawk (1)
    .disablecheckbox
    .target Corina Steele
--  .money <0.0540
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Rogue
    #label RogueTomahawk2
    +|cRXP_WARN_Equip the|r |T135421:0|t[Tomahawk]
    .use 2490
    .itemcount 2490,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.8
step << Rogue
    #requires RogueTomahawk2
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 54 >>|cRXP_BUY_Купить у|r |T135641:0|t[Стилет] |cRXP_BUY_у неё, если можешь себе это позволить|r
    .collect 2494,1 --Collect Stiletto (1)
    .disablecheckbox
    .target Corina Steele
--  .money <0.0400
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.3
step << Rogue
    #completewith CandlesEnd
    +|cRXP_WARN_Equip the|r |T135641:0|t[Stiletto]
    .use 2494
    .itemcount 2494,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.3
step << Paladin
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 54 >>|cRXP_BUY_Купить у|r |T133053:0|t[Деревянная колотушка] |cRXP_BUY_у неё, если можешь себе это позволить|r
    .collect 2493,1 --Collect Wooden Mallet (1)
    .disablecheckbox
    .target Corina Steele
--  .money <0.0631
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.0
step << Paladin
    #completewith CandlesEnd
    +|cRXP_WARN_Equip the|r |T133053:0|t[Wooden Mallet]
    .use 2493
    .itemcount 2493,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.0
step
    #label CandlesEnd
    #requires GoldtoothRune << Warrior/Priest --Season 2
    .goto 1429/0,31.92,-9460.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 60 >> Сдайте задание «Свечи кобольдов»
    .accept 61 >> Возьмите задание «Посылка в Штормград»
    .turnin 107 >> Сдайте задание «Записка для Вильяма»
    .accept 112 >> Возьмите задание «Хрустальный фукус»
    .target William Pestle
step
    #optional
    .xp 8 >> Измельчить до 8
step << Hunter
    .goto 1429/0,107.200,-9472.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Josephine Carson
step << Warrior
    .goto 1429/0,109.36,-9461.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Lyria Du Lac
step << Paladin
    #season 0,1
    .goto 1429/0,109.04,-9468.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Brother Wilhelm
step << Warlock
    #optional
    #completewith next
    .goto 1429/0,4.78,-9467.21,10 >> Спуститесь вниз в гостинице
step << Warlock
    .goto 1429/0,-5.36,-9472.760
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Maximillian Crowe
    .trainer >> Изучите заклинания своего класса
step << Warlock
    .goto 1429/0,-5.53,-9466.95
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_BUY_Купить|r |T133738:0|t[Grimoire of Firebolt (Rank 2)] |cRXP_BUY_у неё, если вы можете себе это позволить. Если нет, вы можете купить это позже|r
    .target Cylina Darkheart
    .money <0.100
    .itemcount 16302,<1 --Grimoire of Blood Pact (Rank 1)
    .train 20270,1 --Blood Pact (Rank 1)
step << Mage/Priest/Rogue/Warrior/Paladin
    #optional
    #completewith next
    .goto 1429/0,12.52,-9479.85,9 >> Поднимитесь наверх в гостинице
step << Mage
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.target Zaldimar Wefhellt
    .goto 1429/0,34.28,-9471.61
    .trainer >> Изучите заклинания своего класса
step << Priest
    .goto 1429/0,33.14,-9460.75
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.target Priestess Josetta
    .turnin 5624 >> Сдайте задание «Облачение Света»
    .trainer >> Изучите заклинания своего класса
step << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Keryn Sylvius
    .goto 1429/0,12.69,-9465.75
    .trainer >> Изучите заклинания своего класса
step << Rogue/Warrior/Paladin
    .money <0.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Michelle Belle
    .goto 1429/0,29.35,-9456.790
    .train 3273 >> Поезд |T135966:0|t[Первую помощь]
step
    #label GoldshireEnd << Priest --Season 2
    .goto 1429/0,9.64,-9465.36
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_WARN_Купить a|r |T133634:0|t[Небольшая бурая сумка] |cRXP_WARN_если нужно|r
	.target Brog Hamfist
    .money <0.1250
step
    #completewith next
    .goto 1429/0,16.20,-9462.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Фарли
    .vendor >> |cRXP_BUY_Купите до 20|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него, если можете себе это позволить|r << !Warrior !Rogue !Paladin !Hunter
    .vendor >> |cRXP_BUY_Купите до 20|r |T133995:0|t[Даларанский острый сыр] |cRXP_BUY_у него, если можете себе это позволить|r << Warrior/Rogue
    .vendor >> |cRXP_BUY_Купить до 10|r |T133995:0|t[Даларанский острый сыр] |cRXP_BUY_и 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него, если вы можете себе это позволить|r << Paladin/Hunter
    .target Innkeeper Farley
step
    #optional
    #label WolfMeatCooking1
    #completewith Jasperlode
    .goto 1429/0,-277.82,-9395.90,0--c:1429,52.242,62.919
    .goto 1429/0,-333.18,-9350.32,0--c:1429,53.837,60.950
    .goto 1429/0,-435.77,-9336.20,0--c:1429,56.793,60.340
    .goto 1429/0,-513.52,-9343.91,0--c:1429,59.033,60.673
    >>Убейте |cRXP_ENEMY_Mangy волков|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Mangy Wolf
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 54
step
    #optional
    #requires WolfMeatCooking1
    #completewith Jasperlode
    .goto 1429/0,-277.82,-9395.90,0--c:1429,52.242,62.919
    .goto 1429/0,-333.18,-9350.32,0--c:1429,53.837,60.950
    .goto 1429/0,-435.77,-9336.20,0--c:1429,56.793,60.340
    .goto 1429/0,-513.52,-9343.91,0--c:1429,59.033,60.673
    >>Убейте |cRXP_ENEMY_Mangy волков|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Mangy Wolf
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 54


step
    .goto 1429/0,-113.23,-9379.25--c:1429,47.5,62.2
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 99127 >> Возьмите задание «A Net Disaster»
    .target Jason Mathers
step
    #softcore
    .goto 1429/0,-116.70,-9381.57--c:1429,47.6,62.3
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 99143 >> Возьмите задание «Bottles and Baubles»
    .target Lee Brown
step
    #loop
    .goto 1429/0,-147.94,-9288.98,40,0--c:1429,48.5,58.3
    .goto 1429/0,-120.17,-9464.89,40,0--c:1429,47.7,65.9
    .goto 1429/0,-196.53,-9478.78,40,0--c:1429,49.9,66.5
    >>Забирайте |cRXP_PICK_Fishing Nets|r в воде для |cRXP_LOOT_Half-Eaten Fish|r.
    >>|cRXP_WARN_Это может быть трудно увидеть|r
    .complete 99127,1 -- Half-Eaten Fish (7)
step
    .goto 1429/0,-113.23,-9379.25--c:1429,47.5,62.2
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 99127 >> Сдайте задание «A Net Disaster»
    .accept 99128 >> Возьмите задание «Slimy Menace»
    .target Jason Mathers
step
    #softcore
    #loop
    .goto 1429/0,-228.91,-9454.55,0--c:1429,50.833,65.453
    .goto 1429/0,-458.06,-9413.09,0--c:1429,57.435,63.662
    .goto 1429/0,-347.02,-9487.76,0--c:1429,54.236,66.888
    .goto 1429/0,-228.91,-9454.55,50,0--c:1429,50.833,65.453
    .goto 1429/0,-270.11,-9448.16,50,0--c:1429,52.020,65.177
    .goto 1429/0,-343.83,-9385.46,50,0--c:1429,54.144,62.468
    .goto 1429/0,-419.77,-9410.22,50,0--c:1429,56.332,63.538
    .goto 1429/0,-448.58,-9378.26,50,0--c:1429,57.162,62.157
    .goto 1429/0,-458.06,-9413.09,50,0--c:1429,57.435,63.662
    .goto 1429/0,-485.89,-9441.47,50,0--c:1429,58.237,64.888
    .goto 1429/0,-439.38,-9490.75,50,0--c:1429,56.897,67.017
    .goto 1429/0,-391.69,-9483.57,50,0--c:1429,55.523,66.707
    .goto 1429/0,-380.59,-9471.17,50,0--c:1429,55.203,66.171
    .goto 1429/0,-347.02,-9487.76,50,0--c:1429,54.236,66.888
    >>Убейте Скелет-губитель и Гниющий ужас. Соберите с них Grant's Mace
    >>Забирайте |cRXP_PICK_Junk Piles|r на земле для получения |cRXP_LOOT_Shiny Junk|r. |cRXP_WARN_Если вы не можете ограбить их из-за слишком большого количества |cRXP_ENEMY_мурлоков|r, пропустите эту задачу|r
    .complete 99128,2 -- Murloc slain (7)
    .mob +Murloc
    .complete 99128,1 -- Murloc Streamrunners slain (4)
    .mob +Murloc Streamrunner
    .complete 112,1 --Collect Crystal Kelp Frond (x4)
    .mob +Murloc
    .mob +Murloc Streamrunner
    .complete 99143,1 -- Shiny Junk (6)
    .disablecheckbox
step
    #hardcore
    #loop
    .goto 1429/0,-228.91,-9454.55,0--c:1429,50.833,65.453
    .goto 1429/0,-458.06,-9413.09,0--c:1429,57.435,63.662
    .goto 1429/0,-347.02,-9487.76,0--c:1429,54.236,66.888
    .goto 1429/0,-228.91,-9454.55,50,0--c:1429,50.833,65.453
    .goto 1429/0,-270.11,-9448.16,50,0--c:1429,52.020,65.177
    .goto 1429/0,-343.83,-9385.46,50,0--c:1429,54.144,62.468
    .goto 1429/0,-419.77,-9410.22,50,0--c:1429,56.332,63.538
    .goto 1429/0,-448.58,-9378.26,50,0--c:1429,57.162,62.157
    .goto 1429/0,-458.06,-9413.09,50,0--c:1429,57.435,63.662
    .goto 1429/0,-485.89,-9441.47,50,0--c:1429,58.237,64.888
    .goto 1429/0,-439.38,-9490.75,50,0--c:1429,56.897,67.017
    .goto 1429/0,-391.69,-9483.57,50,0--c:1429,55.523,66.707
    .goto 1429/0,-380.59,-9471.17,50,0--c:1429,55.203,66.171
    .goto 1429/0,-347.02,-9487.76,50,0--c:1429,54.236,66.888
    >>Убейте Скелет-губитель и Гниющий ужас. Соберите с них Grant's Mace
    .complete 99128,2 -- Murloc slain (7)
    .mob +Murloc
    .complete 99128,1 -- Murloc Streamrunners slain (4)
    .mob +Murloc Streamrunner
    .complete 112,1 --Collect Crystal Kelp Frond (x4)
    .mob +Murloc
    .mob +Murloc Streamrunner
step
    #softcore
    #loop
    .goto 1429/0,-228.91,-9454.55,0--c:1429,50.833,65.453
    .goto 1429/0,-458.06,-9413.09,0--c:1429,57.435,63.662
    .goto 1429/0,-347.02,-9487.76,0--c:1429,54.236,66.888
    .goto 1429/0,-228.91,-9454.55,50,0--c:1429,50.833,65.453
    .goto 1429/0,-270.11,-9448.16,50,0--c:1429,52.020,65.177
    .goto 1429/0,-343.83,-9385.46,50,0--c:1429,54.144,62.468
    .goto 1429/0,-419.77,-9410.22,50,0--c:1429,56.332,63.538
    .goto 1429/0,-448.58,-9378.26,50,0--c:1429,57.162,62.157
    .goto 1429/0,-458.06,-9413.09,50,0--c:1429,57.435,63.662
    .goto 1429/0,-485.89,-9441.47,50,0--c:1429,58.237,64.888
    .goto 1429/0,-439.38,-9490.75,50,0--c:1429,56.897,67.017
    .goto 1429/0,-391.69,-9483.57,50,0--c:1429,55.523,66.707
    .goto 1429/0,-380.59,-9471.17,50,0--c:1429,55.203,66.171
    .goto 1429/0,-347.02,-9487.76,50,0--c:1429,54.236,66.888
    >>Заберите |cRXP_PICK_Junk Piles|r с земли за |cRXP_LOOT_Shiny Junk|r.
    >>|cRXP_WARN_Если вы не можете забрать это из-за слишком большого количества |cRXP_ENEMY_мурлоков|r, пропустите этот шаг|r
    .complete 99143,1 -- Shiny Junk (6)
step
    .isQuestComplete 99143
    .goto 1429/0,-116.70,-9381.57--c:1429,47.6,62.3
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 99143 >> Сдайте задание «Bottles and Baubles»
    .target Lee Brown
--xx abandon if didnt complete/check routing for potential later turnin
step
    .goto 1429/0,-113.23,-9379.25--c:1429,47.5,62.2
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 99128 >> Сдайте задание «Slimy Menace»
    .accept 99129 >> Возьмите задание «A Man About a Murloc»
    .target Jason Mathers

step << Warrior/Paladin/Rogue
    #optional
    #label RoughStone4
    #completewith JasperlodeExplore
    >>Убейте |cRXP_ENEMY_Кобольд-шахтер|r. Откройте |cRXP_PICK_Battered Chests|r. Заберите у них |T135232:0|t|cRXP_LOOT_[Грубый камень]|r
    .collect 2835,1 --Rough Stone (1+)
    .itemcount 2862,<1 << Rogue/Warrior --Rough Sharpening Stone (<1)
    .itemcount 3239,<1 << Paladin --Rough Weightstone (<1)
    .train 2018,3 --Blacksmithing Trained
    .mob Kobold Miner
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStone4
    #label RoughStoneCraft4
    #completewith JasperlodeExplore
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135248:0|t[Rough Sharpening Stones] << Warrior/Rogue
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135255:0|t[Rough Weightstones] << Paladin
    .collect 2862,5 << Rogue/Warrior --Rough Sharpening Stone (5)
    .disablecheckbox
    .collect 3239,5 << Paladin --Rough Weightstone (5)
    .disablecheckbox << Paladin
    .collect 2835,5 --Rough Stone (5)
    .disablecheckbox
    .itemcount 2835,1 --Rough Stone (1+)
    .usespell 2018
    .train 2018,3
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStoneCraft4
    #completewith JasperlodeExplore
    .cast 2828 >>|cRXP_WARN_Используйте|r |T135248:0|t[Грубое точило] |cRXP_WARN_на своем текущем оружии|r << Warrior/Rogue
    .cast 3112 >>|cRXP_WARN_Используйте|r |T135255:0|t[Грубое грузило] |cRXP_WARN_на своем текущем оружии|r << Paladin
    .use 2862 << Rogue/Warrior --Rough Sharpening Stone (1)
    .use 3239 << Paladin --Rough Weightstone (1)
    .itemcount 2862,1 << Rogue/Warrior --Rough Sharpening Stone (1)
    .itemcount 3239,1 << Paladin --Rough Weightstone (1)
    .aura 2828 << Warrior/Rogue
    .aura 3112 << Paladin
    .train 2018,3
step
    #optional
    #requires MurlocRune << Warrior/Rogue --Season 2
    #label Jasperlode
    #completewith JasperlodeExplore
    .goto 1429/0,-604.49,-9180.39,15 >> Войдите в шахту Джасперлод
step
    #label JasperlodeExplore
    .goto 1429/0,-588.73,-9130.67,15,0
    .goto 1429/0,-572.07,-9116.55,15,0
    .goto 1429/0,-560.62,-9100.58
    >>Следуйте по среднему пути, чтобы исследовать шахту Джасперлод
    .complete 76,1 --Scout through the Jasperlode Mine
step
    .isOnQuest 91777
    .goto 1429/0,-595.100,-9072.200
    >>Убейте Аталаларион. Соберите с него Putrid Vine
    >>|cRXP_WARN_Он вызовет трёх |cRXP_ENEMY_Rumblers|r. Пропустите этот шаг, если вы не можете его убить|r
    .complete 91777,1 --|1/1 Geomancy for Curious Young Wizards
    .mob Geosculptor Yip
step
    .isOnQuest 91777
    .goto 1429/0,-620.200,-9050.800
    >>Убейте Руузель. Соберите с неё Кольцо Зорама
    >>|cRXP_WARN_Она использует сети и яды. Пропустите этот шаг, если вы не можете её убить|r
    .complete 91777,2 --|1/1 Arcane Explainer: Magical Stuff in Simple Words
    .mob Mother Fang
step
    .isQuestComplete 91777
    #completewith next
    .goto 1429/0,-590.300,-9208.101,10,0
    .goto 1429/0,-508.400,-9249.101,10,0
    .goto 1429/0,-493.900,-9208.000,10,0
    .goto 1429/0,-493.000,-9157.400,18 >> |cRXP_WARN_Следуйте за стрелкой внимательно, чтобы вернуться в Нортшир и сдать задание, которое вы только что выполнили, ради награды в виде оружия|r
step
    .isQuestComplete 91777
    .goto 1429/0,-135.800,-8913.700,10,0
    .goto 1429/0,-186.200,-8874.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Brother Paxton::951
    .turnin 91777 >>Сдайте задание «Rare Books»
step
    .isQuestTurnedIn 91777
    #completewith Find
    .goto 1429/0,-439.500,-9118.500,25,0
    .goto 1429/0,-468.400,-9147.200,10,0
    .goto 1429/0,-497.100,-9173.000,20 >>|cRXP_WARN_Возвращайтесь в холмы, через которые вы только что пробежали, чтобы срезать путь к восточной части Лесов Элвинн|r
step << Warrior/Paladin/Rogue
    #optional
    #label RoughStone5
    #completewith Find
    >>Убейте |cRXP_ENEMY_Кобольд-шахтер|r. Откройте |cRXP_PICK_Battered Chests|r. Заберите у них |T135232:0|t|cRXP_LOOT_[Грубый камень]|r
    .collect 2835,1 --Rough Stone (1+)
    .itemcount 2862,<1 << Rogue/Warrior --Rough Sharpening Stone (<1)
    .itemcount 3239,<1 << Paladin --Rough Weightstone (<1)
    .train 2018,3 --Blacksmithing Trained
    .mob Kobold Miner
    .subzoneskip 54,1
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStone5
    #label RoughStoneCraft5
    #completewith Find
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135248:0|t[Rough Sharpening Stones] << Warrior/Rogue
    +|T136241:0|t[Blacksmith] |cRXP_WARN_the|r |T135232:0|t|cRXP_LOOT_[Rough Stones]|r |cRXP_WARN_into|r |T135255:0|t[Rough Weightstones] << Paladin
    .collect 2862,5 << Rogue/Warrior --Rough Sharpening Stone (5)
    .disablecheckbox
    .collect 3239,5 << Paladin --Rough Weightstone (5)
    .disablecheckbox << Paladin
    .collect 2835,5 --Rough Stone (5)
    .disablecheckbox
    .itemcount 2835,1 --Rough Stone (1+)
    .usespell 2018
    .train 2018,3
    .subzoneskip 54,1
step << Warrior/Paladin/Rogue
    #optional
    #requires RoughStoneCraft5
    #completewith Find
    .cast 2828 >>|cRXP_WARN_Используйте|r |T135248:0|t[Грубое точило] |cRXP_WARN_на своем текущем оружии|r << Warrior/Rogue
    .cast 3112 >>|cRXP_WARN_Используйте|r |T135255:0|t[Грубое грузило] |cRXP_WARN_на своем текущем оружии|r << Paladin
    .use 2862 << Rogue/Warrior --Rough Sharpening Stone (1)
    .use 3239 << Paladin --Rough Weightstone (1)
    .itemcount 2862,1 << Rogue/Warrior --Rough Sharpening Stone (1)
    .itemcount 3239,1 << Paladin --Rough Weightstone (1)
    .aura 2828 << Warrior/Rogue
    .aura 3112 << Paladin
    .train 2018,3
    .subzoneskip 54,1
step
    #optional
    #label ExitJasperlode
    #completewith Find
    .goto 1429/0,-610.25,-9186.47,15 >> Выйти из рудника Джасперлод--c:1429,61.820,53.871
    .subzoneskip 54,1
step
    #optional
    #requires ExitJasperlode
    #label WolfMeatCooking2
    #completewith Find
    .goto 1429/0,-871.54,-9500.82,0--c:1429,69.348,67.452
    .goto 1429/0,-798.51,-9418.14,0--c:1429,67.244,63.880
    .goto 1429/0,-677.17,-9437.35,0--c:1429,63.748,64.710
    >>Убейте |cRXP_ENEMY_Gray Forest волков|r. Заберите у него |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Gray Forest Wolf
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires WolfMeatCooking2
    #completewith Find
    .goto 1429/0,-871.54,-9500.82,0--c:1429,69.348,67.452
    .goto 1429/0,-798.51,-9418.14,0--c:1429,67.244,63.880
    .goto 1429/0,-677.17,-9437.35,0--c:1429,63.748,64.710
    >>Убейте |cRXP_ENEMY_Gray Forest волков|r. Заберите у него |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Gray Forest Wolf
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    #optional
    #completewith Find
    +|cRXP_WARN_Kite a |cRXP_ENEMY_Young Forest Bear|r toward|r |cRXP_FRIENDLY_Guard Thomas|r
    >>|cRXP_WARN_Попробуйте поговорить с |cRXP_FRIENDLY_Стражник Томас|r до того, как |cRXP_ENEMY_Молодой лесной медведь|r умрет от |cRXP_FRIENDLY_Stormwind Guards|r, чтобы получить задание|r
    >>|cRXP_WARN_Убедитесь, что вы нанесли 51%+ урона, чтобы получить зачёт|r
    .mob Young Forest Bear
step
    #label Find
    #requires JasperlodeRune << Mage --Season 2
    .goto 1429/0,-1032.06,-9610.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 35 >> Сдайте задание «Новые заботы»
    .accept 37 >> Возьмите задание «Пропавшие стражи»
    .accept 52 >> Возьмите задание «Защита границы»
    .target Guard Thomas
step
    #season 0,1 << Rogue/Priest
    #completewith AcceptBundle
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    >>|cRXP_WARN_В первую очередь убивайте всех |cRXP_ENEMY_Молодой лесной медведь|r, которых видите|r
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear
step
    #optional
    #label WolfMeatCooking3
    #completewith LostGuards
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Gray Forest волков|r и |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Gray Forest Wolf
    .mob Prowler
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires WolfMeatCooking3
    #completewith LostGuards
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Gray Forest волков|r и |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Gray Forest Wolf
    .mob Prowler
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    #label LostGuards
    .goto 1429/0,-986.35,-9336.06
    >>Нажмите на |cRXP_PICK_Intrepid's Locked Strongbox|r на земле
    .turnin 37 >> Сдайте задание «Пропавшие стражи»
    .accept 45 >> Возьмите задание «Судьба Рольфа»
step
    #optional
    #label WolfMeatCooking4
    #completewith AcceptBundle
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Prowler
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 88 --Eastvale Logging Camp
step
    #optional
    #requires WolfMeatCooking4
    #completewith AcceptBundle
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Prowler
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 88 --Eastvale Logging Camp
step
    #label AcceptBundle
    .goto 1429/0,-1289.22,-9469.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 5545 >> Возьмите задание «Тридцать три несчастья»
    .target Supervisor Raelen
step
    #season 0,1 << Rogue
    #optional
    .goto 1429/0,-1355.20,-9469.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> Слейте хлам торговцу
    .target Rallic Finn
    .subzoneskip 88,1
step
    #optional
    #label WolfMeatCooking5
    #completewith Prowlers
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Prowler
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 86 --Stone Cairn Lake
step
    #optional
    #requires WolfMeatCooking5
    #completewith Prowlers
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Prowler
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 86 --Stone Cairn Lake
step
    #completewith Prowlers
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    >>|cRXP_WARN_В первую очередь убивайте всех |cRXP_ENEMY_Молодой лесной медведь|r, которых видите|r
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear
    .subzoneskip 86 --Stone Cairn Lake
step
    #completewith next
    .goto 1429/0,-1257.91,-9216.77,0
    .goto 1429/0,-1246.46,-9329.03,0
    .goto 1429/0,-1362.03,-9309.59,0
    >>Заберите |cRXP_LOOT_Bundles of Wood|r, лежащие на земле у подножия деревьев
    .complete 5545,1 -- Bundle of Wood (8)
step << Paladin
    #softcore
    #label Prowlers
    .goto 1429/0,-1234.31,-9224.180
    >>|cRXP_WARN_Запустите на |cRXP_PICK_Rolf's corpse|r, затем примените |r |T135954:0|t[Божественная защита] |cRXP_WARN_и затем немедленно кликните |r |cRXP_PICK_Rolf's corpse|r.
    >>|cRXP_WARN_Убегите и сбросьте |cRXP_ENEMY_мурлоков|r после выполнения задания|r
    .turnin 45 >> Сдайте задание «Судьба Рольфа»
    .accept 71 >> Возьмите задание «Доклад для Томаса»
step << Paladin
    #hardcore
    #label Prowlers
    .goto 1429/0,-1234.31,-9224.180
    >>Нажмите на |cRXP_PICK_Intrepid's Locked Strongbox|r на земле
    >>|cRXP_WARN_Будьте осторожны, так как |cRXP_ENEMY_Мурлок Foragers|r использует заклинание|r |T135915:0|t[Выпить слабое зелье] |cRXP_WARN_, которое восстанавливает ему 61–68 ед. здоровья|r
    >>|cRXP_WARN_Вытащите 2|r |cRXP_ENEMY_мурлоков|r |cRXP_WARNперед хижинами, отойдите в сторону и быстро уничтожьте одну из них. Используйте |r |T135954:0|t[Божественная защита] |cRXP_WARNи ваши исцеления по мере необходимости. Это хорошая возможность использовать |r |T133581:0|t[Мешочек с шариками]|cRXP_WARN_. Убегайте и сбрасывайте бой, когда убьете одну |r << Paladin
    >>|cRXP_WARN_Помните, что во время|r |T135954:0|t[Божественная защита] |cRXP_WARN_вы не можете атаковать|r << Paladin
    .turnin 45 >> Сдайте задание «Судьба Рольфа»
    .accept 71 >> Возьмите задание «Доклад для Томаса»
step << !Paladin
    #label Prowlers
    .goto 1429/0,-1234.31,-9224.180
    >>Нажмите на |cRXP_PICK_Intrepid's Locked Strongbox|r на земле
    >>|cRXP_WARN_Будьте осторожны, так как |cRXP_ENEMY_Мурлок Foragers|r использует заклинание|r |T135915:0|t[Выпить слабое зелье] |cRXP_WARN_, которое восстанавливает ему 61–68 ед. здоровья|r
    >>|cRXP_WARN_Примените|r |T135953:0|t[Обновление] |cRXP_WARN_и|r |T135940:0|t[Слово силы: Щит] |cRXP_WARNзатем восстановите полную ману. Выведите 2 |cRXP_ENEMY_мурлоков|r перед хижинами, отойдите, затем атакуйте одного. Убегайте, когда убьете одного, затем убейте другого|r << Priest
    >>|cRXP_WARN_Вытащите 2|r |cRXP_ENEMY_мурлоков|r |cRXP_WARNперед хижинами, отходите и|r |T136071:0|t[Превращение] |cRXP_WARNубейте одного, пока убиваете другого. Убейте |r |T136071:0|t[Превращение] |cRXP_WARNодного после|r << Mage
    >>|cRXP_WARN_Наберите 100 ярости. Притяните 2|r |cRXP_ENEMY_мурлоков|r |cRXP_WARN перед хижинами, отходи и держи |r |T132316:0|t[Подрезать сухожилия] |cRXP_WARN на одном, убивая другого. Также используй |r |T133581:0|t[Мешочек с шариками] |cRXP_WARN на том, кого убиваешь. Убегай и сбрасывай того, кого ведешь, с помощью |r |T132316:0|t[Подрезать сухожилия] |cRXP_WARN после того, как убил одного |r << Warrior
    >>|cRXP_WARN_Вытащите 2|r |cRXP_ENEMY_мурлоков|r |cRXP_WARN перед хижинами, отойдите в сторону и сосредоточьтесь на убийстве одного из них. Используйте |r |T136205:0|t[Уклонение] |cRXP_WARN после того, как оба будут атаковать вас. Это хорошая возможность использовать |r |T133581:0|t[Мешочек с шариками] |cRXP_WARN_. Убегайте и сбрасывайте бой, как только убьете одного |r. << Rogue
    >>|cRXP_WARN Потяните 2|r |cRXP_ENEMY_мурлоков|r |cRXP_WARN перед хижинами, отойдите и непрерывно кастуйте|r |T136183:0|t[Страх] |cRXP_WARN на одного из них, и старайтесь поддерживать DoTs на обоих|r << Warlock
    .turnin 45 >> Сдайте задание «Судьба Рольфа»
    .accept 71 >> Возьмите задание «Доклад для Томаса»
step
    #optional
    #label WolfMeatCooking6
    #completewith BundleOT
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Prowler
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires WolfMeatCooking6
    #completewith BundleOT
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Prowler
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    #completewith BundleOT
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    >>|cRXP_WARN_В первую очередь убивайте всех |cRXP_ENEMY_Молодой лесной медведь|r, которых видите|r
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear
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
    >>Заберите |cRXP_LOOT_Bundles of Wood|r, лежащие на земле у подножия деревьев
    .complete 5545,1 -- Bundle of Wood (8)
step
    #label BundleOT
    .goto 1429/0,-1289.22,-9469.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 5545 >> Сдайте задание «Тридцать три несчастья»
    .target Supervisor Raelen
step
    #xprate <1.5 << !Warlock
    .goto 1429/0,-1222.40,-9531.76
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 83 >> Возьмите задание «Превосходные льняные изделия»
    .target Sara Timberlain
step
    #optional
    #label WolfMeatCooking7
    #completewith DeliverStart
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Prowler
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires WolfMeatCooking7
    #completewith DeliverStart
    .goto 1429/0,-1021.86,-9512.99,0--c:1429,73.679,67.978
    .goto 1429/0,-973.13,-9450.50,0--c:1429,72.275,65.278
    .goto 1429/0,-949.87,-9358.28,0--c:1429,71.605,61.294
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Prowler
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    #completewith WaterloggedToolbox
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear

step
    .goto 1429/0,-1119.7708,-9603.7687
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 91733 >> Возьмите задание «Downstream»
    .target Ormin Pelford
step
    >>Обыщите Пурпурные шляпки грибов на земле
    .complete 91733,2 -- Waterlogged Saw 1/1
    .goto 1429/0,-1043.41,-9707.92--c:1429,74.3,76.4
step
    >>Обыщите Пурпурные шляпки грибов на земле
    .complete 91733,1 -- Waterlogged Axe 1/1
    .goto 1429/0,-1126.71,-9849.11--c:1429,76.7,82.5
step
    #label WaterloggedToolbox
    >>Обыщите Пурпурные шляпки грибов на земле
    .complete 91733,3 -- Waterlogged Toolbox 1/1
    .goto 1429/0,-1147.54,-9948.64--c:1429,77.3,86.8
step
    .group 3
    .goto 1429/0,-1119.800,-9931.300
    >>Убейте |cRXP_ENEMY_Croaky|r. Обыщи его на |T134169:0|t[|cRXP_LOOT_Croaky's Head|r]
    .use 247826 >> |cRXP_WARN_Использовать|r |T134169:0|t[|cRXP_LOOT_Croaky's Head|r] |cRXP_WARN, чтобы начать задание|r
    >>|cRXP_WARN_Он элитный противник уровня 11. Пропустите этот шаг, если вы не можете его убить|r
    .collect 247826,1,91740,1 -- Croaky's Head (1)
    .accept 91740 >>Возьмите задание «Croaky's Head»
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
    >>Убейте Гнолл из стаи Мохошкуров и Полукровка из стаи Мохошкуров
    .complete 52,1 --Kill Prowler (x8)
    .mob +Prowler
    .complete 52,2 --Kill Young Forest Bear (x5)
    .mob +Young Forest Bear

step
    #completewith Level9Grind << Warlock/Warrior/Rogue
    #completewith DefiasBandits << !Warlock !Warrior !Rogue
    >>Убейте |cRXP_ENEMY_Бандит|r. Обокрась их на |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r]
    .use 1972>>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r] для начала задания|r
    >>|cRXP_WARN_The|r |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r] |cRXP_WARN — это очень редкая добыча. Пропустите этот шаг, если вы не получаете его|r
    .collect 1972,1,184 --Collect Westfall Deed (x1)
    .accept 184 >> Возьмите задание «Документ Хмуроброва»
step
    #xprate <1.5 << !Warlock
    #completewith next
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 83,1 --Collect Red Linen Bandana (x6)
    .mob Defias Bandit
    .isOnQuest 83
step
    #label PrincessC
    .goto 1429/0,-869.87,-9768.10
    >>Убейте |cRXP_ENEMY_Принцесса|r. Обыщи её на предмет |cRXP_LOOT_Collar|r.
    >>|cRXP_ENEMY_Принцесса|r |cRXP_WARN будет агрить на обоих с ней|r |cRXP_ENEMY_Porcine Entourage|r.
    >>|cRXP_ENEMY_Принцесса|r |cRXP_WARN_также применяет|r |T132368:0|t[Стремительный рывок] |cRXP_WARN_который наносит большой урон|r
    >>|cRXP_WARN_Pool 100 Ярость, прежде чем вступить в бой|r |cRXP_ENEMY_Принцесса|r << Warrior
    >>|cRXP_WARN_Убедитесь, что |T136205:0|t[Уклонение] |cRXP_WARN готов. Если у вас возникают трудности, вы можете использовать забор с метательным оружием, чтобы воспользоваться путями передвижения и выиграть время|r << Rogue
    >>|cRXP_WARN_Будьте готовы использовать a|r |T134830:0|t[Слабое зелье исцеления]
    .link https://www.youtube.com/watch?v=GRrXOV-UvD4 >> |cRXP_WARN_Нажмите здесь для видео-справки|r << !Warrior
    .complete 88,1 --Collect Brass Collar (x1)
    .mob Princess
step
    #label DefiasBandits
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .goto 1429/0,-911.52,-9735.70,60,0
    .goto 1429/0,-828.22,-9733.39,60,0
    .goto 1429/0,-831.69,-9823.65,60,0
    .goto 1429/0,-921.93,-9812.08,60,0
    .goto 1429/0,-911.52,-9735.70,60,0
    .goto 1429/0,-828.22,-9733.39,60,0
    .goto 1429/0,-831.69,-9823.65,60,0
    .goto 1429/0,-921.93,-9812.08,60,0
    .goto 1429/0,-911.52,-9735.70,60,0
    .goto 1429/0,-828.22,-9733.39,60,0
    .goto 1429/0,-831.69,-9823.65,60,0
    .goto 1429/0,-921.93,-9812.08,60,0
    .goto 1429/0,-869.87,-9768.10
    .complete 83,1 --Collect Red Linen Bandana (x6)
    .mob Defias Bandit
    .isOnQuest 83
step
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Guard Thomas
    .goto 1429/0,-1032.06,-9610.23
    .turnin 52 >> Сдайте задание «Защита границы»
    .turnin 71 >> Сдайте задание «Доклад для Томаса»
    .accept 39 >> Возьмите задание «Донесение Томаса»
    .accept 109 >> Возьмите задание «Доклад Гриану Камнегриву»
    .xp <9,1
step
    #label DeliverStart
    .goto 1429/0,-1032.06,-9610.23
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 52 >> Сдайте задание «Защита границы»
    .turnin 71 >> Сдайте задание «Доклад для Томаса»
    .accept 39 >> Возьмите задание «Донесение Томаса»
    .target Guard Thomas
step
    .goto 1429/0,-1119.7708,-9603.7687
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 91733 >> Сдайте задание «Downstream»
    .target Ormin Pelford
step << Warlock/Warrior/Rogue/Hunter
    .isQuestNotComplete 91740
	.goto 1429/0,-877.85,-9778.98
    .xp 9+3510 >> Зарабатывать 3510+/6500 опыта << Warlock/Hunter
    .xp 9+3420 >> Зарабатывать 3420+/6500 опыта << Warrior/Rogue
step << Warlock/Warrior/Rogue/Hunter
    .isQuestComplete 91740
    #label Level9Grind
	.goto 1429/0,-877.85,-9778.98
    .xp 9+2670 >> Зарабатывать 2670+/6500 опыта << Warlock/Hunter
    .xp 9+2580 >> Зарабатывать 2580+/6500 опыта << Warrior/Rogue
step << !Warlock
    #season 0,1 << Rogue
    #softcore
    #label EVDeathskip
    #completewith RedridgeS
    .deathskip >> Умри и возродись на |cRXP_FRIENDLY_Целителя душ|r
    .target Spirit Healer
    .zoneskip Redridge Mountains
    .xp >10,1 -- shows to 9 and under
--XX not worth deathskipping as a warlock due to having to resumm pet
step
    #xprate <1.5 << !Warlock
    #optional << Warlock
    .goto 1429/0,-1222.40,-9531.76
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 83 >> Сдайте задание «Превосходные льняные изделия»
    .target Sara Timberlain
    .isQuestComplete 83
step
    #optional
    #completewith next
    .subzone 798 >> Поездка к Башне Риджпоинт
step
    #optional
    .isQuestComplete 91740
    .goto 1429/0,-1406.200,-9775.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Merell Ross::248277
    .turnin 91740 >>Сдайте задание «Croaky's Head»
step << !Warlock
    #optional
    #label WolfMeatCooking8
    #requires EVDeathskip
    #completewith RedridgeS
    .goto 1429/0,-1395.63,-9617.33,0--c:1429,84.448,72.486
    .goto 1429/0,-1540.12,-9591.71,0--c:1429,88.611,71.379
    .goto 1429/0,-1576.43,-9684.15,0--c:1429,89.657,75.373
    .goto 1429/0,-1492.89,-9695.26,0--c:1429,87.250,75.853
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Prowler
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step << !Warlock
    #optional
    #requires WolfMeatCooking8
    #completewith RedridgeS
    .goto 1429/0,-1395.63,-9617.33,0--c:1429,84.448,72.486
    .goto 1429/0,-1540.12,-9591.71,0--c:1429,88.611,71.379
    .goto 1429/0,-1576.43,-9684.15,0--c:1429,89.657,75.373
    .goto 1429/0,-1492.89,-9695.26,0--c:1429,87.250,75.853
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Prowler
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step << !Warlock
    #label RedridgeS
    .goto 1433/0,-1948.56,-9582.75
    .zone Redridge Mountains >> Отправляйтесь в Красногорье
step << !Warlock
    #optional
    .goto 1433/0,-1906.400,-9606.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 244 >> Возьмите задание «Вторжение гноллов»
    .target Guard Parker
    .xp <11,1
step << !Warlock
    #softcore
    #completewith RRFP
    .deathskip >> Умри и возродись на |cRXP_FRIENDLY_Целителя душ|r
    .target Spirit Healer
    .xp >10,1 -- shows to 9 and under
step << !Warlock
    #hardcore
    #optional
    #completewith RRFP
    .goto 1433/0,-1974.20,-9577.07,15,0
    .goto 1433/0,-2077.18,-9608.42,25,0
    .goto 1433/0,-2212.64,-9558.570,25 >>|cRXP_WARN_БУДЬТЕ ОСТОРОЖНЫ: Держитесь основной дороги и избегайте любых близких врагов по пути|r
step << !Warlock
    #optional
    .goto 1433/0,-2237.93,-9443.60
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 244 >> Сдайте задание «Вторжение гноллов»
    .target Deputy Feldon
    .isOnQuest 244
    .xp <11,1
step << !Warlock
    #season 0,1 << Paladin
    #label RRFP
    .goto 1433/0,-2234.900,-9435.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
    .target Ariena Stormfeather
step
    #optional
    #completewith CollectKelp
    .hs >> Очаг к Голдширу
step << Warrior/Rogue
    #optional
    #completewith Escape
    +|cRXP_WARN_Be careful with your money, as you should try to save 32s 8c for Stormwind later|r << Rogue
    +|cRXP_WARN_Be careful with your money, as you need to save 31s 85c for Stormwind and Ironforge later|r << Warrior
    >>|cRXP_WARN_Вы будете получать 16s 50c за сдачу до тех пор|r << Rogue
    >>|cRXP_WARN_Вы будете получать 18s 25c за сдачу до тех пор|r << Warrior
    .money >0.50
--XX 1s 10c flight to SW, 20s 23c cutlass, 10s 1h sword, 30c/75c level 3/11 thrown - Rogue
--XX 1s 10c flight to SW, 10s 2h sword, 10s 2h mace, 10s thrown, 30c/75c level 3/11 thrown, 81c mining pick - Warrior
--XX 7s from 39, 3.5s from 76, 3.5s from 61, 2.5s from 109, 1.75 from 6281 (warrior)
step
    #label CollectKelp
    .goto 1429/0,31.92,-9460.38
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 112 >> Сдайте задание «Хрустальный фукус»
    .timer 9,Collecting Kelp RP
    .accept 114 >> Возьмите задание «Бегство»
    .target William Pestle
step << Warrior/Rogue
    #optional
    #completewith next << Warrior
    #completewith RogueOptTrain << Rogue
    .goto 1429/0,12.52,-9479.85,9 >> Поднимитесь наверх в гостинице
step << Warrior/Rogue
    .goto 1429/0,29.35,-9456.790
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 3273 >> Поезд |T135966:0|t[Первую помощь]
    .target Michelle Belle
step << Rogue
    #optional
    #label RogueOptTrain
    .goto 1429/0,12.69,-9465.75
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Изучайте только|r |T132147:0|t[Бой двумя оружиями] |cRXP_WARN_и|r |T132307:0|t[Спринт]|cRXP_WARN_. Не изучайте другие заклинания, чтобы сохранить деньги на потом|r
    .train 674 >> Изучите |T132147:0|t[Бой двумя оружиями]
    .train 2983 >> Изучите |T132307:0|t[Спринт]
    .target Keryn Sylvius
    .xp <10,1
step
    .goto 1429/0,74.02,-9465.52
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 39 >> Сдайте задание «Донесение Томаса»
    .turnin 76 >> Сдайте задание «Яшмовая шахта»
    .accept 239 >> Возьмите задание «Гарнизон у Западного ручья просит помощи!»
    .accept 59 >> Возьмите задание «Броня из кожи и ткани» << Warlock
    .accept 109 >> Возьмите задание «Доклад Гриану Камнегриву»
    .target Marshal Dughan
step
    #sticky
    #label GoldshireVendor
    .goto 1429/0,94.01,-9464.8900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> Слейте хлам торговцу
    .target Corina Steele
    .money >0.75
step
    .goto 1429/0,87.87,-9456.65
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 1097 >> Возьмите задание «Просьба Элмора»
    .target Smith Argus
step
    #optional
    #completewith RoughWolfPelts
    .goto 1429/0,-81.900,-9381.800,5 >> Двигайтесь к |cRXP_FRIENDLY_Helene Peltskinner|r в доме
step
    #optional
    .goto 1429/0,-69.500,-9380.200
    .isQuestComplete 91746
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 91746 >> Сдайте задание «Elmpaw's Head»
    .target Helene Peltskinner
step
    #optional
    .goto 1429/0,-69.500,-9380.200
    .isQuestComplete 97924
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 97924 >> Сдайте задание «Туризм 101: снятие шкур»
    .target Helene Peltskinner
step
    #label RoughWolfPelts
    #optional
    .goto 1429/0,-69.500,-9380.200
    .isQuestComplete 91751
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 91751 >> Сдайте задание «Rough Wolf Pelts»
    .target Helene Peltskinner
step << Warlock/Warrior/Hunter
    #requires GoldshireVendor
    #optional
    .xp 10 >> Измельчить до 10
step << Hunter
    .goto 1429/0,107.200,-9472.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Josephine Carson::251507
    .accept 94792 >>Возьмите задание «Приручение зверя»
    .trainer >> Изучите заклинания своего класса
step << Hunter
    #loop
    .goto 1429/0,28.100,-9768.101,40,0
    .goto 1429/0,-36.100,-9814.500,40,0
    .use 266158 >> |cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Rockhide Boar|r
    .complete 94792,1 -- Tame a Rockhide Boar (1)
    .mob Rockhide Boar
step << Hunter
    .goto 1429/0,107.200,-9472.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Josephine Carson::251507
    .turnin 94792 >>Сдайте задание «Приручение зверя»
    .accept 94863 >>Возьмите задание «Приручение зверя»
step << Hunter
    #loop
    .goto 1429/0,-556.600,-9524.300,40,0
    .goto 1429/0,-626.200,-9430.800,40,0
    .use 266253 >> |cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Gray Forest Wolf|r
    >>|cRXP_WARN_Убедитесь, что вы закрыли предыдущие|r |cRXP_ENEMY_Rockhide Boar|r
    .complete 94863,1 -- Tame a Gray Forest Wolf (1)
    .mob Gray Forest Wolf
step << Hunter
    .goto 1429/0,107.200,-9472.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Josephine Carson::251507
    .turnin 94863 >>Сдайте задание «Приручение зверя»
    .accept 94864 >>Возьмите задание «Приручение зверя»
step << Hunter
    #loop
    .goto 1429/0,-14.600,-9797.800,40,0
    .goto 1429/0,-146.800,-9784.500,40,0
    .goto 1429/0,-325.300,-9844.300,40,0
    .use 266254 >> |cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN на|r |cRXP_ENEMY_Молодой лесной медведь|r
    >>|cRXP_WARN_Убедитесь, что вы закрыли предыдущие|r |cRXP_ENEMY_Gray Forest Wolf|r
    .complete 94864,1 -- Tame a Young Forest Bear (1)
    .mob Young Forest Bear
step << Hunter
    .goto 1429/0,107.200,-9472.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Josephine Carson::251507
    .turnin 94864 >>Сдайте задание «Приручение зверя»
    .accept 94793 >>Возьмите задание «Обучение зверя»
step << Hunter
    .goto 1429/0,85.000,-9475.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Isaac Chan::258930
    .turnin 94793 >>Сдайте задание «Обучение зверя»
    .trainer >> Изучите заклинания своего питомца
step << Warrior
    .goto 1429/0,109.36,-9461.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 1638 >> Возьмите задание «Обучение воина»
    .trainer >> Изучите заклинания своего класса
    .target Lyria Du Lac
    .money <0.5
step << Warrior
    #optional
    .goto 1429/0,109.36,-9461.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Не тренируйтесь, так как вам нужно сохранить деньги на потом|r
    .accept 1638 >> Возьмите задание «Обучение воина»
    .target Lyria Du Lac
step << Paladin
    #optional
    #requires GoldshireVendor
    .goto 1429/0,109.04,-9468.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Brother Wilhelm
    .xp <10,1
    .xp >12,1
step << Paladin
    #optional
    #requires GoldshireVendor
    .goto 1429/0,109.04,-9468.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 2998 >> Возьмите задание «Фолиант Божественности»
    .trainer >> Изучите заклинания своего класса
    .target Brother Wilhelm
    .xp <12,1
step << Warlock
    #optional
    #completewith next
    .goto 1429/0,4.78,-9467.21,10 >> Спуститесь вниз в гостинице
step << Warlock
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    .trainer >> Изучите заклинания своего класса
    .goto 1429/0,-5.36,-9472.760
    .target +Maximillian Crowe
    .accept 1685 >> Возьмите задание «Приглашение Гакина»
    .goto 1429/0,-8.58,-9473.41
    .target +Remen Marcot
step << Mage/Priest
    #optional
    #requires GoldshireVendor
    #completewith next
    .goto 1429/0,18.66,-9476.47,10 >>Поднимись наверх
    .xp <10,1
step << Priest
    #optional
    #requires GoldshireVendor
    .goto 1429/0,33.14,-9460.75
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 94774 >> Возьмите задание «Divine Grace»
    .trainer >> Изучите заклинания своего класса
    .target Priestess Josetta
    .xp <10,1
step << Mage
    #optional
    #requires GoldshireVendor
    .goto 1429/0,34.28,-9471.61
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Zaldimar Wefhellt
    .xp <10,1
step << skip --Rogue
    #optional
    #requires GoldshireVendor
    .goto 1429/0,12.69,-9465.75
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Изучайте только|r |T132147:0|t[Бой двумя оружиями] |cRXP_WARN_и|r |T132307:0|t[Спринт]|cRXP_WARN_. Не изучайте другие заклинания, чтобы сохранить деньги на потом|r
    .train 674 >> Изучите |T132147:0|t[Бой двумя оружиями]
    .train 2983 >> Изучите |T132307:0|t[Спринт]
    .target Keryn Sylvius
--XX skip quest, not worth going inside for
step << !Warlock
    #completewith PrincessFinish
    #optional
    .abandon 59 >> Откажитесь от задания «Броня из кожи и ткани»

step
    .goto 1429/0,72.81,-9496.23--c:Elwynn Forest,42.140,67.254
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 99129 >> Сдайте задание «A Man About a Murloc»
    --.accept 99130 >> Возьмите задание «An Enticing Offer»
    .target Remy "Two Times"
    --skipping the follow up. terrible drop rates/respawn times

step << skip
    >>Забирайте |cRXP_PICK_Duskweed Petals|r на фермах в Элвиннском лесу
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 99130,1 -- Duskweed Petal 18/18
    .complete 99130,2 -- Vial of Animal Blood 6/6
    .mob +Stonetusk Boar
step << skip
    .goto 1429/0,72.81,-9496.23--c:Elwynn Forest,42.140,67.254
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 99130 >> Сдайте задание «An Enticing Offer»
    .accept 99131 >> Возьмите задание «Baited for Success»
    .target Remy "Two Times"
sstep << skip
    .goto 1429/0,-113.23,-9379.25--c:1429,47.5,62.2
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 99131 >> Сдайте задание «Baited for Success»
    .target Jason Mathers



step
    #optional
    #label BoarMeatCooking3
    #completewith Garrison
    .goto 1429/0,406.84,-9917.23,0
    .goto 1429/0,456.65,-9825.69,0
    .goto 1429/0,279.60,-9971.76,0
    .goto 1429/0,86.93,-9952.95,0
    .goto 1429/0,225.49,-9751.09,0
    .goto 1429/0,92.38,-9548.20,0
    >>Убейте |cRXP_ENEMY_Вепрь-камнеклык|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Stonetusk Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires BoarMeatCooking3
    #completewith Garrison
    .goto 1429/0,406.84,-9917.23,0
    .goto 1429/0,456.65,-9825.69,0
    .goto 1429/0,279.60,-9971.76,0
    .goto 1429/0,86.93,-9952.95,0
    .goto 1429/0,225.49,-9751.09,0
    .goto 1429/0,92.38,-9548.20,0
    >>Убейте |cRXP_ENEMY_Вепрь-камнеклык|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Stonetusk Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    #optional
    #requires GoldshireVendor
    #completewith next
    .goto 1429/0,37.61,-10014.03,50 >> Поездка в винодельню Маклюр
step
    #label Escape
    #requires GoldshireVendor
    .goto 1429/0,37.61,-10014.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 114 >> Сдайте задание «Бегство»
    .target Maybell Maclure
step
    #label PrincessFinish
    .goto 1429/0,332.43,-9894.99--c:Elwynn Forest,34.660,84.482
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 88,1 >> Сдайте задание «Принцесса должна умереть!» << Rogue/Hunter
    .turnin 88,2 >> Сдайте задание «Принцесса должна умереть!» << Warrior/Paladin
    .turnin 88,3 >> Сдайте задание «Принцесса должна умереть!» << !Rogue !Hunter !Warrior !Paladin
    .target Ma Stonefield
step << !Warrior !Warlock
    #optional
    #completewith Garrison
    .xp 9+4510 >> Фарми по пути к 4510+/6500xp
    .itemcount 1971,1 --Westfall Deed (1)
step << !Warrior !Warlock
    #optional
    #completewith Garrison
    .xp 9+5110 >> Фарми по пути к 5110+/6500xp
    .itemcount 1971,<1 --Westfall Deed (0)
step
    #optional
    #completewith Garrison
    .goto 1429/0,673.96,-9704.45,80 >> Отправиться в гарнизон Уэстбрук
step
    #label Garrison
    #season 0,1 << Warrior/Paladin
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 239 >> Сдайте задание «Гарнизон у Западного ручья просит помощи!»
    .accept 11 >> Возьмите задание «Награда за гноллов из стаи Речной Лапы» << Warlock
    .goto 1429/0,694.29,-9662.790
    .target +Deputy Rainer
    >>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r << Warlock
    .accept 176 >> Возьмите задание «Разыскивается: "Дробитель"» << Warlock
    .goto 1429/0,683.40,-9667.93 << Warlock
step << Warlock
    #completewith GnollEnd
    >>Убейте |cRXP_ENEMY_Недоросток из стаи Речной Лапы|r и |cRXP_ENEMY_Гонец из стаи Речной Лапы|r. Забирайте их на |T134939:0|t[|cRXP_LOOT_План сбора золота|r].
    .use 1307 >>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_План сбора золота|r] для начала задания|r
    >>|cRXP_WARN_The|r |T134939:0|t[|cRXP_LOOT_План сбора золота|r] |cRXP_WARN — это очень редкая добыча. Пропустите этот шаг, если вы не получаете его|r
    >>|cRXP_ENEMY_Графф Быстрохват|r |cRXP_WARN_редкий спаун, действительно имеет 100% шанс выпадения|r
    .collect 1307,1,123 --Collect Gold Pickup Schedule (x1)
    .accept 123 >> Возьмите задание «Вымогатель»
    .unitscan Gruff Swiftbite
step << Warlock
    #completewith next
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    .complete 11,1 -- Painted Gnoll Armband (8)
    .mob Riverpaw Runt
    .mob Riverpaw Outrunner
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
    >>Убейте Генерал Фангор. Соберите с него Paw
    >>|cRXP_ENEMY_Дробитель|r |cRXP_WARN_может появиться в нескольких местах|r
    >>|cRXP_WARN_Примените|r |T136183:0|t[Страх] |cRXP_WARN_on |cRXP_ENEMY_Дробитель|r непрерывно и используйте свои обычные DoT-эффекты, чтобы убить его|r
    >>|cRXP_WARN_Отправьте его обратно к сторожевой башне, если необходимо, убедившись, что вы нанесли ему как минимум 50% урона|r
    .complete 176,1 --Huge Gnoll Claw (1)
    .unitscan Hogger
step << Warlock
    #label GnollEnd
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
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    .complete 11,1 -- Painted Gnoll Armband (8)
    .mob Riverpaw Runt
    .mob Riverpaw Outrunner
    .isOnQuest 11
step << Warlock
    .goto 1429/0,694.29,-9662.790
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 11 >> Сдайте задание «Награда за гноллов из стаи Речной Лапы»
    .target Deputy Rainer
step << !Warrior !Warlock !Hunter
    #xprate <1.5
    #optional
    #completewith WestEntry
    .xp 9+4575 >> Фармить по пути к 4575+/6500xp
    .itemcount 1971,1 --Westfall Deed (1)
step << !Warrior !Warlock !Hunter
    #xprate <1.5
    #optional
    #completewith WestEntry
    .xp 9+5175 >> Фарми по пути к 5175+/6500xp
    .itemcount 1971,<1 --Westfall Deed (0)
step << !Warlock
    #optional
    #completewith WestEntry
    .abandon 123 >> Откажитесь от задания «Вымогатель»
step << !Hunter
    #completewith WestEntry
    .goto 1436/0,918.42,-9851.50
    .zone Westfall >> Отправляйтесь в Западный Край
step << !Hunter
    #optional
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    .accept 64 >> Возьмите задание «Забытая вещь»
    .turnin 184 >> Сдайте задание «Документ Хмуроброва»
    .goto 1436/0,918.42,-9851.50
    .target +Farmer Furlbrow
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .goto 1436/0,919.47,-9853.13
	.target +Verna Furlbrow
    .isOnQuest 184
step << !Hunter
    #label WestEntry
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    .accept 64 >> Возьмите задание «Забытая вещь»
    .goto 1436/0,918.42,-9851.50
    .target +Farmer Furlbrow
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .goto 1436/0,919.47,-9853.13
	.target +Verna Furlbrow
step << !Hunter
    #optional
    #completewith next
    +|cRXP_WARN_Do not loot any of the|r |T134059:0|t[|cRXP_PICK_Sacks of Oats|r] |cRXP_WARN_yet unless you have sent yourself large capacity bags as you will need to preserve bagspace for the upcoming segment|r
    .isOnQuest 151
step << !Hunter
    #sticky
    #label Fields
    .goto 1436/0,1055.27,-10128.70
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 9 >> Возьмите задание «Поля смерти»
    .target Farmer Saldean
step << !Hunter
    .goto 1436/0,1042.11,-10112.11
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .turnin 36 >> Сдайте задание «Похлебка Западного Края»
    .accept 38 >> Возьмите задание «Похлебка Западного Края»
    .accept 22 >>Возьмите задание «Пирожок из печени кровоклыка»
    .target Salma Saldean
step << !Hunter
    #requires Fields
    .goto 1436/0,1045.22,-10508.800
    .xp 9+5775 >> Зарабатывать 5775+/6500 опыта
    .subzoneskip 108
step << !Hunter
    #xprate >1.49 << !Paladin
    #xprate 1.49-1.59 << Paladin
    #optional
    #requires Fields
    .goto 1436/0,1045.22,-10508.800
    .xp 9+5410 >> Зарабатывать 5410+/6500 опыта
    .subzoneskip 108
step << Paladin
    #xprate >1.59
    #optional
    .goto 1436/0,1327.95,-10490.34--c:1436,48.249,46.729
    .xp 11+5360 >> Зарабатывать 5360+/8800 опыта
--XX 625+210+85+800 = 1720 x2 = 3440
step << skip
    #softcore
    #completewith next
    .deathskip >> Умрите и воскресните у Целителя душ
    .target Spirit Healer
-- .subzoneskip 108
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру << !Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы << Hunter
    .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
    .accept 12 >> Возьмите задание «Народное ополчение» << !Hunter
    .goto 1436/0,1045.22,-10508.800
    .target +Gryan Stoutmantle
    .accept 102 >> Возьмите задание «Патрулирование Западного Края» << !Hunter
    .goto 1436/0,1041.93,-10511.20 << !Hunter
    .target +Captain Danuvin << !Hunter
step << Human
    #optional
    .goto 1436/0,1055.27,-10128.70
    .xp 10 >> Прокачайтесь до 10 уровня
step
    .goto 1436/0,1021.60,-10500.61
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 6181 >> Возьмите задание «Срочное сообщение» << Human
    .target Quartermaster Lewis
    .isQuestAvailable 6181 << Human
step << Human
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .turnin 6181 >> Сдайте задание «Срочное сообщение»
    .accept 6281 >> Возьмите задание «Продолжение пути в Штормград»
    .target Thor
step
    #label FlySW
    .goto 1436/0,1037.42,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
    .fly Stormwind >> Летите в Штормград
    .target Thor
step
    #season 0,1 << Paladin
    .goto 1453/0,625.48,-8857.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 61 >> Сдайте задание «Посылка в Штормград»
    >>|cRXP_WARN_Мы выбираем|r |T132383:0|t[Взрывные ракеты] |cRXP_WARN в качестве награды. Он наносит приличный урон и может быть использован для «Разделённой агрессии», что чрезвычайно полезно|r
    .link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видеопример по «Разделенному вытягиванию». Это короткое видео и оно неоценимо для обучения|r
    .target Morgan Pestle
step << Rogue
    .goto 1453/0,596.43,-8831.70
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить|r |T135425:0|t[Острые метательные ножи] |cRXP_BUY_у него|r
    .collect 3107,1 --Collect Keen Throwing Knife (1)
    .target Thurman Mullby
    .xp <10+5890,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
--XX 420 6281, 110 1097, 900 6661, 85 IF, 65 Gate IF, 65 refuge, 65 Amberstill
--XX (WARR ONLY): 90 1638, 90 1639, 210 1640, 420 1665
step << Rogue
    .goto 1453/0,596.43,-8831.70
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить|r |T135641:0|t[Сбалансированные метательные кинжалы] |cRXP_BUY_у него|r
    .collect 2946,1 --Collect Balanced Throwing Dagger (1)
    .target Thurman Mullby
    .xp >10+5890,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Rogue
    #optional
    #completewith Continue
    +|cRXP_WARN_Equip the|r |T135425:0|t[Keen Throwing Knives]
    .use 3107
    .itemcount 3107,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
    .xp <11,1
step << Rogue
    #optional
    #completewith Continue
    +|cRXP_WARN_Equip the|r |T135641:0|t[Balanced Throwing Daggers]
    .use 2946
    .itemcount 2946,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step
    #optional << Warlock/Mage/Warrior/Rogue
    .goto 1453/0,613.0,-8796.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
    .trainer >>Тренировать 1 мечи и посохи << Warlock/Mage
    .trainer >>Тренировать 1 мечи << Rogue
    .trainer >>Поездные штыки << Priest
    .trainer >>Обучить 2 ч. владению мечом << Warrior/Paladin
    .target Woo Ping
    .money <0.2 << Warlock/Mage
    .money <0.3 << Warrior
    .money <0.55 << Rogue
step << Warlock/Mage
    .goto 1453/0,613.0,-8796.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
    .trainer >>Шестерни часового механизма
    .target Woo Ping
step << Priest/Mage/Warlock
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_WARN_Купите следующее, если можете себе это позволить:|r
    >>|T134711:0|t[Слабое волшебное масло] |cRXP_ПРЕДУПРЕЖДЕНИЕ_and|r |T133906:0|t[Копченый шалфокунь]
    >>|cRXP_WARN_Также проверьте наличие любых улучшений с высоким УВС|r |T132317:0|t[Волшебный жезл] |cRXP_WARN_, которые вы можете использовать сейчас/в ближайшее время|r
    >>|cRXP_WARN_Это обеспечит значительное увеличение DPS на ранних уровнях. Если вы не хотите или не можете это сделать, пропустите этот шаг|r
    .collect 20744,1 -- Minor Wizard Oil (1)
    .collect 21072,20 -- Smoked Sagefish (20)
    .target Auctioneer Jaxon
step << Rogue
    #ssf
    #optional
    .goto 1453/0,607.38,-8790.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите |r |T132402:0|t[Секира] |cRXP_BUY_у него. Наденьте его позже, когда достигнете уровня 11|r
    .collect 853,1 -- Hatchet (1)
    .target Gunther Weller
    .money <0.2490
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.8
    .xp >11,1
step << Rogue
    #ssf
    #optional
    .goto 1453/0,607.38,-8790.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите|r |T132402:0|t[Секира] |cRXP_BUY_у него|r
    .collect 853,1 -- Hatchet (1)
    .target Gunther Weller
    .money <0.2490
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.8
    .xp <11,1
step << Rogue
    #optional
    #ah
    .goto 1453/0,607.38,-8790.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите |r |T132402:0|t[Секира] |cRXP_BUY_у него. Наденьте его позже, когда достигнете уровня 11|r
    >>|cRXP_WARN_Или посмотрите на аукционе что-нибудь получше или подешевле|r
    >>|cRXP_WARN_Обязательно сохраните 6s для последующего обучения|r
    .collect 853,1 -- Hatchet (1)
    .target Gunther Weller
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.2
    .xp >11,1
step << Rogue
    #optional
    #ah
    .goto 1453/0,607.38,-8790.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите|r |T132402:0|t[Секира] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Или посмотрите на аукционе что-нибудь получше или подешевле|r
    >>|cRXP_WARN_Обязательно сохраните 6s для последующего обучения|r
    .collect 853,1 -- Hatchet (1)
    .target Gunther Weller
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.2
    .xp <11,1
step << Rogue
    #optional
    #completewith Continue
    +|cRXP_WARN_Equip the|r |T132402:0|t[Hatchet]
    .use 853
    .itemcount 853,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<7.2
    .xp <11,1
step
    .goto 1453/0,673.58,-8867.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
    .home >> Привяжите камень возвращения к Штормграду
    .target Innkeeper Allison
    .bindlocation 16509
step << Hunter
    .goto 1453/0,702.700,-8791.800
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить и экипировать |r |T135489:0|t[Многослойный изогнутый лук]
    .collect 2507,1
    .target Lina Stover
    .money <0.1664
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.77
step << Hunter
    .goto 1453/0,702.700,-8791.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
	.vendor >>|cRXP_BUY_Купить 6 стопок |r |T132382:0|t[Острые стрелы] |cRXP_BUY_и уничтожить оставшиеся |r |T132382:0|t[Грубые стрелы]
    .target Lina Stover
step << Hunter
    #completewith next
    .equip 18,2507 >> |cRXP_WARN_Экипируйте|r |T135489:0|t[Многослойный изогнутый лук]
    .use 2507
    .itemcount 2507,1 --Hornwood Recurve Bow (1)


----Warlock Elwynn Voidwalker Section Start----
step << Warlock
    #optional
    #completewith GakinStart
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Отправляйтесь в паб «Зарезанный ягненок» и спуститесь вниз
step << Warlock
    #xprate >1.59
    .goto 1453/0,1029.98,-8971.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .train 705 >> Изучите заклинания своего класса
    .target Ursula Deline
    .xp <12,1
    .xp >14,1
step << Warlock
    #xprate >1.59
    #optional
    .goto 1453/0,1029.98,-8971.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .train 689 >> Изучите заклинания своего класса
    .target Ursula Deline
    .xp <14,1
step << Warlock
    #label GakinStart
    .goto 1453/0,1041.54,-8983.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
    .turnin 1685 >> Сдайте задание «Приглашение Гакина»
    .accept 1688 >> Возьмите задание «Сурена Каледон»
    .target Gakin the Darkbinder
step << Warlock skip
    #softcore
    .deathskip >> Умри и возродись у |cRXP_FRIENDLY_Целителя душ|r, используя |T136126:0|t[Жизнеотвод] и стоя у костра рядом с тобой
    .target Spirit Healer
--  .subzoneskip 87
step << Warlock
    #hardcore
    #completewith WLHoggerEnd
    .goto 1429/0,74.02,-9465.52
    .zone Elwynn Forest >> Выйти из Штормграда
step << Warlock
    #completewith WLHoggerEnd
    .goto 1429/0,74.02,-9465.52
    .subzone 87 >> Отправляйтесь в Златоземье
step << Warlock
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    -->>|cRXP_WARN_Choose the|r |T135145:0|t[Сбалансированный боевой посох]
    .turnin 176 >> Сдайте задание «Разыскивается: "Дробитель"»
    .turnin 123 >> Сдайте задание «Вымогатель»
    .target Marshal Dughan
    .isOnQuest 123
step << Warlock
    #label WLHoggerEnd
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    -->>|cRXP_WARN_Choose the|r |T135145:0|t[Сбалансированный боевой посох]
    .turnin 176 >> Сдайте задание «Разыскивается: "Дробитель"»
    .target Marshal Dughan
step << Warlock
    #optional
    #completewith WLBandanaEnd
    +|cRXP_WARN_Equip the|r |T135145:0|t[Balanced Fighting Stick]
    .use 6215
    .itemcount 6215,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.9
step << Warlock
    #optional
    #label BoarMeatCooking4
    #completewith SChoker
    .goto 1429/0,-197.12,-9628.28,0--c:1429,49.917,72.959
    .goto 1429/0,-354.24,-9695.87,0--c:1429,54.444,75.879
    .goto 1429/0,-464.48,-9703.60,0--c:1429,57.620,76.213
    .goto 1429/0,-613.41,-9751.30,0--c:1429,61.911,78.274
    .goto 1429/0,-742.11,-9753.94,0--c:1429,65.619,78.388
    >>Убейте |cRXP_ENEMY_Rockhide Boars|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Rockhide Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 62 --Brackwell Pumpkin Patch
step << Warlock
    #optional
    #requires BoarMeatCooking4
    #completewith SChoker
    .goto 1429/0,-197.12,-9628.28,0--c:1429,49.917,72.959
    .goto 1429/0,-354.24,-9695.87,0--c:1429,54.444,75.879
    .goto 1429/0,-464.48,-9703.60,0--c:1429,57.620,76.213
    .goto 1429/0,-613.41,-9751.30,0--c:1429,61.911,78.274
    .goto 1429/0,-742.11,-9753.94,0--c:1429,65.619,78.388
    >>Убейте |cRXP_ENEMY_Rockhide Boars|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Rockhide Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 62 --Brackwell Pumpkin Patch
step << Warlock
    #optional
    #completewith SChoker
    .subzone 62 >> Поездка на тыквенную плантацию Браквелл
    .isOnQuest 1688
step << Warlock
    #optional
    #completewith SChoker
    >>Убейте |cRXP_ENEMY_Бандит|r. Обокрась их на |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r]
    .use 1972>>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r] для начала задания|r
    >>|cRXP_WARN_The|r |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r] |cRXP_WARN — это очень редкая добыча. Пропустите этот шаг, если вы не получаете его|r
    .collect 1972,1,184 --Collect Westfall Deed (x1)
    .accept 184 >> Возьмите задание «Документ Хмуроброва»
step << Warlock
    #sticky
    #label WLBandanaEnd
    #loop
    .goto 1429/0,-911.52,-9735.70,0
    .goto 1429/0,-921.93,-9812.08,0
    .waypoint 1429/0,-911.52,-9735.70,60,0
    .waypoint 1429/0,-828.22,-9733.39,60,0
    .waypoint 1429/0,-831.69,-9823.65,60,0
    .waypoint 1429/0,-921.93,-9812.08,60,0
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 83,1 --Collect Red Linen Bandana (x6)
    .mob Defias Bandit
    .isOnQuest 83
step << Warlock
    #label SChoker
    .goto 1429/0,-932.35,-9806.53
    >>Убейте |cRXP_ENEMY_Сурена Каледон|r. Обыщи её на предмет |cRXP_LOOT_Choker|r.
    >>|cRXP_WARN_Сосредоточьтесь на очень быстром убийстве |cRXP_ENEMY_Сурена Каледон|r|r
    >>|cRXP_WARN_Примените|r |T136183:0|t[Страх] |cRXP_WARN_on |cRXP_ENEMY_Morgan the Collector|r непрерывно|r
    .complete 1688,1 --Surena's Choker (1)
    .mob Surena Caledon
step << Warlock
    #optional
    #label WolfMeatCooking9
    #completewith WlockRedridge
    .goto 1429/0,-1395.63,-9617.33,0--c:1429,84.448,72.486
    .goto 1429/0,-1540.12,-9591.71,0--c:1429,88.611,71.379
    .goto 1429/0,-1576.43,-9684.15,0--c:1429,89.657,75.373
    .goto 1429/0,-1492.89,-9695.26,0--c:1429,87.250,75.853
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    .collect 2672,10,2178,1,0x20,cooking --Stringy Wolf Meat (1-10)
    .mob Prowler
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step << Warlock
    #optional
    #requires WolfMeatCooking8
    #completewith WlockRedridge
    .goto 1429/0,-1395.63,-9617.33,0--c:1429,84.448,72.486
    .goto 1429/0,-1540.12,-9591.71,0--c:1429,88.611,71.379
    .goto 1429/0,-1576.43,-9684.15,0--c:1429,89.657,75.373
    .goto 1429/0,-1492.89,-9695.26,0--c:1429,87.250,75.853
    >>Убейте |cRXP_ENEMY_Лесной хищник|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r
    >>|cRXP_WARN_Не старайтесь фармить это сейчас. Просто убивайте и забирайте всех волков, мимо которых проходите|r
    .collect 2672,50,2178,1,0x20,cooking --Stringy Wolf Meat (10-50)
    .mob Prowler
    .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step << Warlock
    #requires WLBandanaEnd
    .goto 1429/0,-1222.40,-9531.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 59 >> Сдайте задание «Броня из кожи и ткани»
    .turnin 83 >> Сдайте задание «Превосходные льняные изделия»
    .target Sara Timberlain
    .isOnQuest 83
step << Warlock
    #optional
    #requires WLBandanaEnd
    .goto 1429/0,-1222.40,-9531.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 59 >> Сдайте задание «Броня из кожи и ткани»
    .target Sara Timberlain
step << Warlock
    #optional
    #completewith Gnolls
    #label SoulShards
    >>|cRXP_WARN_Фарм по пути. Убедитесь, что у вас есть как минимум 2|r |T134075:0|t[|cRXP_LOOT_Осколка души|r] до того, как вы доберётесь до Redridge |cRXP_WARN используя |r |T136163:0|t[|cRXP_FRIENDLY_Drain Soul|r], так как мобы вот-вот умрут
    .collect 6265,2 --Soul Shard (2)
step << Warlock
    #optional
    #label WlockRedridge
    #completewith next
    .goto 1433/0,-1948.56,-9582.75
    .zone Redridge Mountains >> Отправляйтесь в Красногорье
step << Warlock
    #label Gnolls
    #requires SoulShards
    .goto 1433/0,-1906.400,-9606.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 244 >> Возьмите задание «Вторжение гноллов»
    .target Guard Parker
step << Warlock
    .goto 1433/0,-1974.20,-9577.07,15,0
    .goto 1433/0,-2077.18,-9608.42,25,0
    .goto 1433/0,-2212.64,-9558.570,25,0
    .goto 1433/0,-2238.00,-9443.69,25 >> Отправляйтесь в Лейкшир
    >>|cRXP_WARN ДЕРЖИТЕСЬ ОСНОВНОЙ ДОРОГИ И ИЗБЕГАЙТЕ БЛИЗКИХ МОНСТРОВ ПО ПУТИ|r
    .target Deputy Feldon
step << Warlock
    .goto 1433/0,-2238.00,-9443.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 244 >> Сдайте задание «Вторжение гноллов»
step << Warlock
    .goto 1433/0,-2234.900,-9435.300
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
    .fly Stormwind >> Летите в Штормград
    .target Ariena Stormfeather
step << Warlock
    #completewith TheBinding
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Отправляйтесь в паб «Зарезанный ягненок» и спуститесь вниз
step << Warlock
    #optional
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
    .xp <12,1
step << Warlock
    #label TheBinding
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
    .cast 7728 >> |cRXP_WARN_Используйте |r |T133292:0|t[Колье кровавого камня] |cRXP_WARN, чтобы вызвать |r |cRXP_ENEMY_Призванный демон Бездны|r
    .use 6928
step << Warlock
    .goto 1453/0,1042.83,-8972.68
    .use 6928 >> Убейте Arcanic Enigma
    .complete 1689,1 --Kill Summoned Voidwalker (x1)
    .mob Summoned Voidwalker
step << Warlock
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
    .target Gakin the Darkbinder
    .goto 1453/0,1041.54,-8983.29
    .turnin 1689 >> Сдайте задание «Связывание»


----Warlock Elwynn Voidwalker Section End----

step << Rogue
    #xprate <1.59
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Только тренировать|r |T132147:0|t[Бой двумя оружиями] |cRXP_WARN_и|r |T132307:0|t[Спринт]
    .train 674 >> Изучите |T132147:0|t[Бой двумя оружиями]
    .train 2983 >> Изучите |T132307:0|t[Спринт]
    .target Osborne the Night Man
step << Rogue
    #xprate >1.59
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 674 >> Изучите |T132147:0|t[Бой двумя оружиями]
    .train 2983 >> Изучите |T132307:0|t[Спринт]
    .target Osborne the Night Man
    .xp <10,1
    .xp >12,1
step << Rogue
    #xprate >1.59
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 1766 >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .xp <12,1
    .xp >14,1
step << Rogue
    #xprate >1.59
    #optional
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
    .xp <14,1
step << Rogue
    #optional
    #label StilettoDW
    #completewith Continue
    +|cRXP_WARN_Equip the|r |T135346:0|t[Stiletto] |cRXP_WARN_in your offhand|r
    .use 2494
    .itemcount 2494,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,>6.7
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.3
step << Rogue
    #optional
    #requires StilettoDW
    #completewith Continue
    +|cRXP_WARN_Don't worry if you're not|r |T132147:0|t[Dual Wielding] |cRXP_WARN_right now, you'll buy a weapon later when necessary|r
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.4
step << Human
    #label Continue
    .goto 1453/0,382.02,-8702.290
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 6281 >> Сдайте задание «Продолжение пути в Штормград»
    .accept 6261 >> Возьмите задание «Дунгар Долгопив» << !Hunter
    .target Osric Strang
step << Warrior
    .goto 1453/0,382.86,-8612.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1638 >> Сдайте задание «Обучение воина»
    .accept 1639 >> Возьмите задание «Бартлби Пьянь»
    .target Harry Burlguard
step << Warrior
    .goto 1453/0,389.07,-8604.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1639 >> Сдайте задание «Бартлби Пьянь»
    .accept 1640 >> Возьмите задание «Побить Бартлби»
    .target Bartleby
step << Warrior
    .goto 1453/0,389.07,-8604.43
    >>Атакуйте |cRXP_ENEMY_Бартлби|r. Он сдастся при 1%
    .complete 1640,1 --Beat Bartleby
    .mob Bartleby
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Bartleby
    .goto 1453/0,389.07,-8604.43
    .turnin 1640 >> Сдайте задание «Побить Бартлби»
    .accept 1665 >> Возьмите задание «Кружка Бартлби»
step << Warrior
    .goto 1453/0,382.86,-8612.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1665 >> Сдайте задание «Кружка Бартлби»
    .target Harry Burlguard
step << Priest
    #optional
    #completewith Prayer
    .goto 1453/0,809.52,-8579.22,20 >> Войдите в Собор Штормграда
step << Priest
    .goto 1453/0,862.89,-8519.61
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin -94774 >> Сдайте задание «Divine Grace»
    .trainer >> Изучите заклинания своего класса
    .target High Priestess Laurena
step << Priest
    #optional
    #label Prayer
    .goto 1453/0,862.89,-8519.61
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего класса
    .target High Priestess Laurena
    .train 13908,3
step
    .goto 1453/0,685.22,-8387.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1097 >> Сдайте задание «Просьба Элмора»
    .accept 353 >> Возьмите задание «Посылка для Грозовой Вершины»
    .target Grimand Elmore
step << Warrior
    #season 0,1
    #optional
    #completewith DeeprunEnter
    +|cRXP_WARN_Put|r |T132363:0|t[Sunder Armor] |cRXP_WARN_on your action bar and ensure to use it constantly. It is more effective than using|r |T132282:0|t[Heroic Strike]
step << Warrior/Paladin/Rogue
    #optional
    .goto 1453/0,624.15,-8431.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .collect 2901,1,432,1 >>|cRXP_BUY_Купить у|r |T134708:0|t[Кирка] |cRXP_BUY_у неё|r
    >>|cRXP_WARN_Вы будете тренироваться|r |T134708:0|t[Горное дело] |cRXP_WARN_позже|r
    .target Kaita Deepforge
    .train 2018,3 --Blacksmithing
--XX 81c, 1s 75c from 6281
step
    #label DeeprunEnter
    .goto 1453/0,562.300,-8385.300,20,0
    .goto 1453/0,522.000,-8352.101
    .subzone 2257 >>Войдите в трамвай Дипран
    .zoneskip Ironforge
step << skip
    #optional
    #label TramCook1
    #completewith TramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте |r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(на вкладке «Общее» вашей Книги заклинаний)|r
    .usespell 818
    .zoneskip Ironforge
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << skip
    #optional
    #requires TramCook1
    #label TramCook2
    #completewith TramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте |r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(на вкладке «Общее» вашей Книги заклинаний)|r
    .usespell 818
    .zoneskip Ironforge
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << skip
    #optional
    #requires TramCook2
    #label TramCook3
    #completewith TramEnd
    >>|cRXP_WARN_В трамвае, когда он прибудет:|r
    .cast 818 >>|cRXP_WARN_Создайте |r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(на вкладке «Общее» вашей Книги заклинаний)|r
    .usespell 818
    .zoneskip Ironforge
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << skip
    #optional
    #requires TramCook3
    #label TramCook4
    #completewith TramEnd
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Готовка] |cRXP_WARN_следующих предметов:|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Ironforge
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << skip
    #optional
    #requires TramCook4
    #label TramCook5
    #completewith TramEnd
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Жилистое волчье мясо]|r |T133974:0|t[Обугленное волчье мясо]
    .usespell 2550
    .zoneskip Ironforge
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step << skip
    #optional
    #requires TramCook5
    #label TramCook6
    #completewith TramEnd
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    >>|T133971:0|t[Приготовьте] |cRXP_WARN_из|r |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r |T133974:0|t[Жареное кабанье мясо]
    .usespell 2550
    .zoneskip Ironforge
    .itemcount 769,1 --Chunk of Boar Meat (1)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1
step
    #optional
    #label TramEnd
    >>|cRXP_WARN_Садитесь на метро Deeprun до стороны Железного Клыка|r
    >>|cRXP_WARN_Повышайте уровень|r |T135966:0|t[Первую помощь] |cRXP_WARN_пока ждёте трамвай в Стальгорн, если нужно|r << Rogue/Warrior/Paladin
    >>|cRXP_WARN_Вам понадобится ваш|r |T135966:0|t[Первую помощь] |cRXP_WARN, чтобы быть 80 для задания на уровне 24|r << Rogue !Dwarf
    >>|cRXP_WARN_Примените|r |T136221:0|t[Призыв стража бездны] |cRXP_WARN_и|r |T135230:0|t[Создание камня здоровья] |cRXP_WARN_ожидание трамвая в Айронфордж при необходимости|r << Warlock
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Монти|r на средней платформе на стороне Железного Крепости трамвая Deeprun
    .accept 6661 >> Возьмите задание «Охота на крыс»
    .target Monty
step
    #xprate <1.59
    >>|cRXP_WARN_Используйте|r |T133942:0|t[Флейта крысолова] |cRXP_WARN на |cRXP_ENEMY_Подземная крыса|r внутри Deeprun Tram|r
    .complete 6661,1 --Rats Captured (x5)
    .use 17117
    .mob Deeprun Rat
step
    #xprate <1.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Монти|r в трамвае Пробежного Туннеля
    .turnin 6661 >> Сдайте задание «Охота на крыс»
    .target Monty
step
    .zone Ironforge >>Войти в Стальгорн
    .isQuestAvailable 314
step << Warrior
    #optional
    #completewith next
    .goto 1455/0,-1246.47,-5017.22,15,0--c:1455,67.400,84.909
    .goto 1455/0,-1234.65,-5035.67,12 >> Идите к Шайна Корпия
step << Warrior
    .goto 1455/0,-1234.65,-5035.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Убедитесь, что вы сохранили 20s 70c на потом|r
    .train 2687 >> Изучите заклинания своего класса
    .target Bilban Tosslespanner
    .xp <10,1
    .xp >12,1
step << Warrior
    #optional
    #completewith next
    .goto 1455/0,-1200.24,-5021.06,10,0--c:1455,61.552,85.636
    .goto 1455/0,-1198.69,-5035.63,6 >> Войдите в здание Timberline Arms--c:1455,61.356,88.398.
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    .train 2567 >> Изучите метательное оружие
    .goto 1455/0,-1205.65,-5042.12
    .target +Bixi Wobblebonk
    .train 199 >> Тренировать 2 боевые булавы
    .goto 1455/0,-1197.27,-5041.49
    .target +Buliwyf Stonehand
step << Warrior
    .goto 1455/0,-1206.74,-5037.12
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Бренвин Зимняя Сталь|r внизу
    >>|cRXP_BUY_Купить у неё|r |T135425:0|t[Острые метательные ножи] |cRXP_BUY_от неё|r
    .collect 3107,1 --Collect Keen Throwing Knife (1)
    .target Brenwyn Wintersteel
    .xp <10+7405,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
--XX 420 6281, 110 1097, 900 6661, 85 IF, 65 Gate IF, 65 refuge, 65 Amberstill
--XX (WARR ONLY): 90 1638, 90 1639, 210 1640, 420 1665
step << Warrior
    #xprate <1.5
    .goto 1455/0,-1206.74,-5037.12
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Бренвин Зимняя Сталь|r внизу
    >>|cRXP_BUY_Купить|r |T135641:0|t[Сбалансированные метательные кинжалы] |cRXP_BUY_у неё|r
    .collect 2946,1 --Collect Balanced Throwing Dagger (1)
    .target Brenwyn Wintersteel
    .xp >10+7405,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Warrior
    #optional
    #completewith Rudra
    +|cRXP_WARN_Equip the|r |T135425:0|t[Keen Throwing Knives]
    .use 3107
    .itemcount 3107,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
    .xp <11,1
step << Warrior
    #optional
    #completewith Rudra
    +|cRXP_WARN_Equip the|r |T135641:0|t[Balanced Throwing Daggers]
    .use 2946
    .itemcount 2946,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.0
step << Warrior
    #optional
    #completewith next
    .goto 1455/0,-1198.69,-5035.63,6 >> Выйдите из здания Timberline Arms--c:1455,61.356,88.398
step
    .goto 1455/0,-1152.40,-4821.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
    .fp Ironforge >> Получите маршрут полета Железного Крепости
    .target Gryth Thurden
step << Mage/Paladin
    #optional
    #completewith next
    .goto 1455/0,-1101.87,-4864.81,30,0
    .goto 1455/0,-1062.10,-4815.100,20,0
    .goto 1455/0,-1036.48,-4804.50,20,0
    .goto 1455/0,-992.68,-4742.08,20,0
    .goto 1455/0,-928.40,-4635.61,20,0 << Paladin
    .goto 1455/0,-931.8,-4627.59,20,0 << Mage
    .goto 1455/0,-928.40,-4614.51,12 >>Идите к Шайна Корпия << Mage
    .goto 1455/0,-896.47,-4601.65,12 >>Идите к Шайна Корпия << Paladin
step << Mage
    .goto 1455/0,-928.40,-4614.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .train 122 >> Изучите заклинания своего класса
    .target Dink
step << Paladin
    .goto 1455/0,-896.47,-4601.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
    .train 633 >> Изучите заклинания своего класса
    .target Brandur Ironhammer
step << skip -- for dungeon route only
    .goto 1455/0,-856.69,-4841.490
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Innkeeper Firebrew
    .home >> Привяжите камень возвращения к Стальгорну
    .target Innkeeper Firebrew
    .bindlocation 1537
step
    #ah
    .goto 1455/0,-917.57,-4967.58,-1--c:Ironforge,25.800,75.500
    .goto 1455/0,-904.92,-4962.83,-1--c:Ironforge,24.200,74.600
    .goto 1455/0,-901.76,-4948.06,-1--c:Ironforge,23.800,71.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer
    >>|cRXP_BUY_Купите|r |T133970:0|t[Куски кабаньего мяса] |cRXP_BUY_и/или|r |T133970:0|t[Жилистая волчатина] |cRXP_BUY_чтобы позже прокачать|r |T133971:0|t[Кулинарию]|cRXP_BUY_|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для более быстрого выполнения заданий в Лок Модане в ближайшее время и для повышения вашего|r |T133971:0|t[Кулинарию] |cRXP_BUY_умения с помощью:|r
    >>a b
    >>a b
    >>a b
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
    #ah
    #optional
    .goto 1455/0,-917.57,-4967.58,-1--c:Ironforge,25.800,75.500
    .goto 1455/0,-904.92,-4962.83,-1--c:Ironforge,24.200,74.600
    .goto 1455/0,-901.76,-4948.06,-1--c:Ironforge,23.800,71.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы для более быстрой сдачи заданий в Лок-Модане в ближайшее время:|r
    >>a b
    >>a b
    >>a b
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
    .goto 1426/0,-831.31,-5026.91--c:1426,53.47,35.02
    >>Выйдите из Стальгорна
    .zone Dun Morogh >> Отправляйтесь в Дун Морог
--logout skip - remove if logout skips re-added
step
    .goto 1426/0,-682.300,-5489.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .target Beldin Steelgrill::1376
    .accept 96408 >>Возьмите задание «A Visitor to Dun Morogh»
step
    #optional
    #label BoarMeatDunMorogh1
    #completewith Dirt
    .goto 1426/0,-1051.26,-5544.59,0--c:1426,57.936,50.787
    >>Убейте |cRXP_ENEMY_Старый скальный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Это будет использовано для повышения уровня вашего|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>|cRXP_WARN_Вам понадобится 10|r |T133971:0|t[Кулинарию] |cRXP_WARN_для выполнения квеста в Обердине позже|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Elder Crag Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
step
    #optional
    #requires BoarMeatDunMorogh1
    #completewith Dirt
    .goto 1426/0,-1051.26,-5544.59,0--c:1426,57.936,50.787
    >>Убейте |cRXP_ENEMY_Старый скальный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Это будет использовано для повышения уровня вашего|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Elder Crag Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
step
    #optional
    #label Dirt
    #completewith Rudra
    .goto 1426/0,-1145.04,-5504.30,40,0
    .goto 1426/0,-1219.90,-5422.55,40 >>Поднимайся по грунтовой тропинке
    .isQuestAvailable 314
step
    #completewith VagashEnd
    #requires Dirt
    .goto 1426/0,-1289.73,-5669.49,0--c:1426,62.778,54.591
    .goto 1426/0,-1277.91,-5393.82,0--c:1426,62.538,46.195
    +|cRXP_WARN_Kite |cRXP_ENEMY_Vagash|r down to|r |cRXP_FRIENDLY_Rudra|r
    .link https://youtu.be/Zg4FNWw-P5k?t=3815 >>|cRXP_WARN_Нажмите здесь, если вы испытываете трудности|r << Mage
    .link https://www.youtube.com/watch?v=ZJX6sCkm5JY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Mage
    .mob Vagash
step << Warrior/Rogue
    #optional
    #requires Dirt
    #completewith VagashEnd
    +|cRXP_WARN_Equip the|r |T135425:0|t[Keen Throwing Knives]
    .use 3107
    .itemcount 3107,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.3
    .xp <11,1
step
    #label Rudra
    .goto 1426/0,-1304.71,-5513.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 314 >> Возьмите задание «Защита стада»
    .target Rudra Amberstill
step
    #label VagashEnd
    .goto 1426/0,-1289.73,-5669.49,0--c:1426,62.778,54.591
    .goto 1426/0,-1256.05,-5425.31,40,0--c:1426,62.094,47.154
    .goto 1426/0,-1272.79,-5485.56,40,0--c:1426,62.434,48.989
    .goto 1426/0,-1277.91,-5393.82--c:1426,62.538,46.195
    >>Убейте Генерал Фангор. Соберите с него Paw
    >>|cRXP_WARN_Приманьте его к стражнику к югу от ранчо. Убедитесь, что вы наносите ему 51%+ урона|r
    >>|cRXP_WARN_Посмотрите видео ниже, прежде чем пытаться убить |cRXP_ENEMY_Вагаш|r. Это можно пройти в одиночку на любом классе|r
    .link https://youtu.be/Zg4FNWw-P5k?t=3815 >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Mage
    .link https://www.youtube.com/watch?v=ZJX6sCkm5JY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео|r << !Mage
    .complete 314,1 --Collect Fang of Vagash (1)
    .mob Vagash
step
    .goto 1426/0,-1304.71,-5513.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 314 >> Сдайте задание «Защита стада»
    .target Rudra Amberstill
step
    #optional
    #label BoarMeatDunMorogh2
    #completewith QuarryStart
    .goto 1426/0,-1465.95,-5552.24,0--c:1426,66.356,51.02
    >>Убейте |cRXP_ENEMY_Большой скальный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Large Crag Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 134 --Gol'Bolar Quarry
step
    #optional
    #requires BoarMeatDunMorogh2
    #completewith QuarryStart
    .goto 1426/0,-1465.95,-5552.24,0--c:1426,66.356,51.02
    >>Убейте |cRXP_ENEMY_Большой скальный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Large Crag Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 134 --Gol'Bolar Quarry
step
    #label QuarryStart
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Earthseer Farsen
    .turnin -96408 >> Сдайте задание «A Visitor to Dun Morogh»
    .accept 96392 >> Возьмите задание «Стража Фарсена»
    .target Earthseer Farsen
step
    .isOnQuest 96392
    .goto 1426/0,-1394.24,-5797.83
    .gossipoption 139831 >> Поговорите с |cRXP_FRIENDLY_Earthseer Farsen|r, чтобы увидеть его дальнее зрение
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .target Earthseer Farsen
step
    .isOnQuest 96392
    .aura -1293681 >> |cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
step << skip
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Earthseer Farsen
    >>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
    .complete 96392,1 -- Use Farsen's Farsight
    .skipgossip
    .target Earthseer Farsen
step
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Earthseer Farsen
    >>|cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
    .turnin 96392 >> Сдайте задание «Стража Фарсена»
    .accept 96390 >> Возьмите задание «Nip 'Em in the Bud»
    .target Earthseer Farsen
step
    #optional
    .goto 1426/0,-1565.58,-5666.24
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 2550 >> Поезд |T133971:0|t[Кулинарию]
    .target Cook Ghilm
step << !Human
    .goto 1426/0,-1577.16,-5671.20
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_BUY_Купить|r |T133968:0|t[Свежеиспеченный хлеб] |cRXP_BUY_Если нужно|r << Warrior/Rogue
    .vendor >> |cRXP_BUY_Купить|r |T133968:0|t[Свежеиспеченный хлеб] |cRXP_BUY_и|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_если нужно|r << !Warrior !Rogue
    .target Kazan Mogosh
    .xp >15,1
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    .accept 433 >> Возьмите задание «Слуга народа»
    .goto 1426/0,-1579.96,-5714.73
    .target +Senator Mehr Stonehallow
    .accept 432 >> Возьмите задание «Проклятые трогги!»
    .goto 1426/0,-1600.30,-5726.590
    .target +Foreman Stonebrow
step << Warrior/Paladin/Rogue
    .goto 1426/0,-1612.12,-5697.89
    #requires RogueWep << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 2575 >>Поезд |T134708:0|t[Горное дело]
    >>|cRXP_WARN_Это используется вместе с|r |T136241:0|t[Кузнечное дело] |cRXP_WARNчтобы сделать|r |T135248:0|t[Грубые точильные камни] |cRXP_WARNи|r |T135255:0|t[Грубые камни веса] |cRXP_WARNчтобы увеличить урон вашего оружия|r
    >>|cRXP_WARN_Если вы не хотите этого делать, пропустите этот шаг|r
    .target Dank Drizzlecut
    .train 2018,3 --Blacksmithing
step << Warrior/Paladin/Rogue
    #optional
    #completewith QuarryEnd
    .cast 2580 >> |cRXP_WARN_Примените|r |T136025:0|t[Поиск минералов]
    .usespell 2580
    .train 2575,3 --Mining Trained
step
    .goto 1426/0,-1679.89,-5728.88,40,0
    .goto 1426/0,-1675.95,-5597.22,25,0
    .goto 1426/0,-1679.89,-5728.88
    >>Убейте |cRXP_ENEMY_Головолом из племени Каменной Челюсти|r и |cRXP_ENEMY_Костегрыз из племени Каменной Челюсти|r в пещере. Забирайте их на |T132621:0|t[|cRXP_LOOT_Empty Powder Keg|r].
    .use 268548 >> |cRXP_WARN_Используйте|r |T132621:0|t[|cRXP_LOOT_Empty Powder Keg|r] |cRXP_WARN, чтобы начать задание|r
    >>|cRXP_WARN_NOTE: Этот предмет выпадает редко. Пропустите этот шаг, если вы не найдете его|r
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .mob +Rockjaw Skullthumper
    .complete 433,1 --Kill Rockjaw Bonesnapper (x10)
    .mob +Rockjaw Bonesnapper
    .collect 268548,1,95213,1 -- Empty Powder Keg (1)
    .disablecheckbox
    .accept 95213 >> Возьмите задание «Stolen Blasting Powder»
    .disablecheckbox
step
    #label QuarryEnd
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Эбру
    .turnin 432 >> Сдайте задание «Проклятые трогги!»
    .goto 1426/0,-1600.30,-5726.590
    .target +Foreman Stonebrow
    .turnin 433 >> Сдайте задание «Слуга народа»
    .goto 1426/0,-1579.96,-5714.73
    .target +Senator Mehr Stonehallow
step
    .isOnQuest 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95213 >> Сдайте задание «Stolen Blasting Powder»
    .accept 95214 >> Возьмите задание «Stolen Blasting Powder»
    .target Quarrymaster Thesten
step
    #optional
    .isQuestTurnedIn 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 95214 >> Возьмите задание «Stolen Blasting Powder»
    .target Quarrymaster Thesten
step << !Warrior !Rogue !Paladin !Hunter
    .goto 1426/0,-1577.16,-5671.20
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >> |cRXP_BUY_Купить до 20|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .target Kazan Mogosh
    .xp >15,1
step
    .isOnQuest 95214
    #completewith SpyMap
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 95214,1 -- Stolen Blasting Powder (16)
    .mob Rockjaw Ambusher
step
    #completewith OII
    >>Убейте |cRXP_ENEMY_Rockjaw Ambushers|r. Обокрась их на |T132621:0|t[|cRXP_LOOT_Empty Powder Keg|r]
    .use 268548 >> |cRXP_WARN_Используйте|r |T132621:0|t[|cRXP_LOOT_Empty Powder Keg|r] |cRXP_WARN, чтобы начать задание|r
    >>|cRXP_WARN_NOTE: Этот предмет выпадает редко. Пропустите этот шаг, если вы не найдете его к тому времени, как закончите|r |cRXP_ENEMY_Шпион из клана Черного Железа|r.
    .collect 268548,1,95213,1 -- Empty Powder Keg (1)
    .accept 95213 >> Возьмите задание «Stolen Blasting Powder»
    .mob Rockjaw Ambusher
step
    #label SpyMap
    .goto 1426/0,-2009.87,-5860.22,40,0
    .goto 1426/0,-2034.49,-5922.60
    >>Убейте Шпион из клана Черного Железа. Соберите с них |T237385:0|t[Карту Темного Железа]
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
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 95214,1 -- Stolen Blasting Powder (16)
    .mob Rockjaw Ambusher
step
    .isQuestComplete 95214
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95214 >> Сдайте задание «Stolen Blasting Powder»
    .target Quarrymaster Thesten
step
    #label OII
    .goto 1426/0,-1394.24,-5797.83
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Earthseer Farsen
    .turnin 96390 >> Сдайте задание «Пресеките в зародыше»
    .turnin 96391 >> Сдайте задание «Подземная карта»
    .accept 96393 >> Возьмите задание «Вторжение в Старый Стальгорн»
    .target Earthseer Farsen
step
    .isOnQuest 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95213 >> Сдайте задание «Stolen Blasting Powder»
    .accept 95214 >> Возьмите задание «Stolen Blasting Powder»
    .target Quarrymaster Thesten
step
    .isQuestTurnedIn 95213
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 95214 >> Возьмите задание «Stolen Blasting Powder»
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
    >>Убейте молодых болотных кроколисков. Соберите с них Кожа молодого кроколиска
    .complete 95214,1 -- Stolen Blasting Powder (16)
    .mob Rockjaw Ambusher
step
    .isQuestComplete 95214
    .goto 1426/0,-1606.02,-5676.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 95214 >> Сдайте задание «Stolen Blasting Powder»
    .target Quarrymaster Thesten
step
    .goto 1426/0,-2197.02,-5279.07,45,0
    .goto 1426/0,-2329.60,-5163.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 419 >> Возьмите задание «Пропавший пилот»
    .target Pilot Hammerfoot
step
    .goto 1426/0,-2121.76,-5064.70
    >>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
    .turnin 419 >> Сдайте задание «Пропавший пилот»
    .accept 417 >> Возьмите задание «Месть пилота»
step
    .goto 1426/0,-2087.19,-5096.51
    >>Убейте Генерал Фангор. Соберите с него Paw
    .complete 417,1 --Collect Mangy Claw (x1)
    .mob Mangeclaw
step
    #label Revenge
    .goto 1426/0,-2329.60,-5163.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 417,1 >> Сдайте задание «Месть пилота» << Rogue
    .turnin 417 >> Сдайте задание «Месть пилота» << !Rogue
    .target Pilot Hammerfoot
step << Rogue
    #optional
    #completewith next
    +|cRXP_WARN_Equip the|r |T135641:0|t[Craftsman's Dagger] |cRXP_WARN_in your offhand|r
    .use 2218
    .itemcount 2218,1
    .itemStat 17,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.8
step
    #label enterloch
    .goto 1426/0,-2354.62,-4898.20,25 >>Пройдите через туннель к Лох Модан
    .zoneskip Loch Modan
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
#name 11-13 Loch Modan
#displayname 11-13 Лох Модан
#displayname 13-15 Лок Модан << SoD
#next 13-15 Westfall << !Hunter
#next 14-16 Darkshore << Hunter
#defaultfor Human

step -- dont delete
    #label NormalRouteStart
step
    #optional
    #completewith next
    .goto 1432/0,-2659.45,-4822.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>Поставщик и ремонт
    .target Gothor Brumn
step
    .goto 1432/0,-2676.82,-4825.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_WARN_Пока не принимайте приказ Штормпика|r
    .turnin 353 >> Сдайте задание «Посылка для Грозовой Вершины»
    .accept 307 >> Возьмите задание «Грязные лапы»
    .target Mountaineer Stormpike
step
    #optional
    #label BoarMeatLoch1
    #completewith ThelsamarFirst
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Это будет использовано для повышения уровня вашего|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>|cRXP_WARN_Вам понадобится 10|r |T133971:0|t[Кулинарию] |cRXP_WARN_для выполнения квеста в Обердине позже|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Mountain Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 144 --Thelsamar
step
    #optional
    #requires BoarMeatLoch1
    #completewith ThelsamarFirst
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Это будет использовано для повышения уровня вашего|r |T133971:0|t[Кулинарию] |cRXP_WARN_позже|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Mountain Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 144
step
    #optional
    #completewith ThelsamarFirst
    >>Убейте |cRXP_ENEMY_Черный медведь|r. Заберите у них |T134027:0|t|cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у него |T134342:0|t|cRXP_LOOT_Кишки вепря|r
    >>Убейте |cRXP_ENEMY_Лесной паук-скрытень|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    .subzoneskip 144
step
    #optional
    #completewith next
    #label Thelsamar
    .subzone 144 >> Путешествие в Тельсамар
    .isQuestAvailable 1339
step
    #requires Thelsamar
    #completewith next
    #optional
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_FRIENDLY_Горный пехотинец Кэдрелл|r |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    .goto 1432/0,-3003.30,-5376.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 86667 >> Возьмите задание «Snowbound»
    .target Grenhild Darktalon
step
    #label ThelsamarFirst
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 418 >> Возьмите задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
step
    #optional
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
    .isQuestComplete 418
step
    #optional
    #completewith StormpikeO
    .abandon 1338 >> Откажитесь от задания «Приказ Грозовой Вершины». Это нужно, чтобы открыть задание «Задача Горного пехотинца Грозовой Вершины», которое даст бесплатную сдачу на 550 опыта
step
    #completewith next
    .goto 1432/0,-2952.46,-5381.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 1682 >> |cRXP_BUY_Купить до 2|r |T133634:0|t[Маленьких коричневых мешочков] |cRXP_BUY_у неё при необходимости|r
    .target Yanni Stoutheart
step << !Warrior !Rogue !Hunter
    .goto 1432/0,-2973.90,-5377.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor 6734 >> |cRXP_BUY_Buy|r |T132815:0|t[Ледяное молоко]|cRXP_BUY_. Старайтесь иметь около 20|r
    .target Innkeeper Hearthstove
    .xp >15,1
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
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_FRIENDLY_Горный пехотинец Кэдрелл|r |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .fp Thelsamar >> Получить маршрут полета до Тельсамара
    .target Thorgrum Borrelson
step
    #optional
    #completewith next
    .goto 1432/0,-2677.26,-5778.34,10,0
    .goto 1432/0,-2648.30,-5876.75,15 >> |cRXP_WARN_Бегите по грунтовой дорожке, а затем спуститесь в бункер|r
step
    .goto 1432/0,-2634.59,-5842.81
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите с |cRXP_FRIENDLY_Капитан Ругельфасс|r в бункере
    .accept 267 >> Возьмите задание «Угроза со стороны троггов»
    .target Captain Rugelfuss
step
    #label DefenseStart
    .goto 1432/0,-2602.54,-5832.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .accept 224 >> Возьмите задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
step
    #completewith next
    .goto 1432/0,-2534.38,-5648.28,5 >>Отправьтесь к снежной полосе на земле прямо за туннелем Южных Ворот
step
    .goto 1432/0,-2534.38,-5648.28
    .use 279380 >> |cRXP_WARN_Используйте|r |T1387609:0|t[Керамическая банка] |cRXP_WARN, стоя на снежном участке, чтобы собрать|r |T1387609:0|t[Банка снега]
    .complete 86667,1 -- Jar of Snow 1/1
step
    #optional
    #label BoarMeatLoch2
    #completewith SilverStream
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Mountain Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 146 --Stonewrought Dam
    .subzoneskip 149 --Silver Stream Mine
step
    #optional
    #requires BoarMeatLoch2
    #completewith SilverStream
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Mountain Boar
--  .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 146 --Stonewrought Dam
    .subzoneskip 149 --Silver Stream Mine
step
    #optional
    #sticky
    #label BoarBearSpider
    >>Убейте |cRXP_ENEMY_Черный медведь|r. Заберите у них |T134027:0|t|cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у него |T134342:0|t|cRXP_LOOT_Кишки вепря|r
    >>Убейте |cRXP_ENEMY_Лесной паук-скрытень|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    .subzoneskip 146 --Stonewrought Dam
    .subzoneskip 149 --Silver Stream Mine
step
    #completewith MinerGear
    >>Убейте |cRXP_ENEMY_Tunnel Rats|r. Добудьте у них их |T133854:0|t|cRXP_LOOT_Tunnel Rat Ears|r.
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob Tunnel Rat Scout
    .mob Tunnel Rat Vermin
    .mob Tunnel Rat Forager
    .mob Tunnel Rat Geomancer
    .mob Tunnel Rat Digger
    .mob Tunnel Rat Surveyor
step
    .goto 1432/0,-3146.73,-4837.02
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 86667 >> Сдайте задание «Snowbound»
    .target Norric Lochthane
step
    #requires BoarBearSpider
    #label SilverStream
    #completewith MinerGear
    .goto 1432/0,-2972.96,-4835.187,20 >> Войдите в рудник Серебряного Потока, убейте |cRXP_ENEMY_Kobolds|r для |T133854:0|t[|cRXP_LOOT_Ears|r] по пути
step
    #label MinerGear
    .goto 1432/0,-2984.82,-4902.33
    >>Откройте |cRXP_PICK_Miners' League Ящики|r. Обыщите их на |cRXP_LOOT_Miners' Gear|r.
    >>|cRXP_WARN_|cRXP_PICK_Miners' League Ящики|r можно найти по всей шахте|r
    >>|cRXP_WARN_Вы сможете выполнить это задание на более высоком уровне, если захотите пропустить его на данный момент|r
    .complete 307,1 -- Miners' Gear (4)
step << Paladin/Warrior
    #label BuyMace
    .goto 1432/0,-3176.16,-4669.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить|r |T133476:0|t[Тяжелая шипастая палица] |cRXP_BUY_OR или|r |T133053:0|t[Кувалда железного дерева] |cRXP_BUY_у него (если есть в наличии)|r
    >>|cRXP_WARN_Если вы не можете это себе позволить, тогда заработайте деньги на ближайших |cRXP_ENEMY_Tunnel Rats|r, пока не накопите достаточно|r.
    >>|cRXP_WARN_Сделайте это быстро, так как другой игрок может купить это раньше вас|r
    >>|cRXP_WARN_Если вы не хотите этого делать, пропустите этот шаг|r
    .collect 4778,1,307,1 --Heavy Spiked Mace (1)
    .collect 4777,1,307,1 --Ironwood Maul (1)
    .target Nillen Andemar
    .itemcount 4778,<1 --Heavy Spiked Mace (<1)
    .itemcount 4777,<1 --Ironwood Maul (<1)
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<11.8
step << Paladin/Warrior
    #optional
    #completewith StormpikeDelivery
    +|cRXP_WARN_Equip the|r |T133476:0|t[Heavy Spiked Mace]
    .use 4778
    .itemcount 4778,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.5
    .xp <14,1
step << Paladin/Warrior
    #optional
    #completewith StormpikeDelivery
    +|cRXP_WARN_Equip the|r |T133053:0|t[Ironwood Maul]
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
    >>Убейте |cRXP_ENEMY_Tunnel Rats|r. Обыщите их на предмет |T133854:0|t|cRXP_LOOT_Ears|r.
    >>|cRXP_WARN_Убедитесь, что у вас есть 10|r |T132889:0|t[Льняная ткань] |cRXP_WARN_для предстоящего задания класса паладин|r << Paladin
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .collect 2589,10,1644,1,1 << Human Paladin -- Linen Cloth (10)
    .mob Tunnel Rat Scout
    .mob Tunnel Rat Vermin
    .mob Tunnel Rat Forager
    .mob Tunnel Rat Geomancer
    .mob Tunnel Rat Digger
    .mob Tunnel Rat Surveyor
step
    #optional
    #completewith StormpikeDelivery
    >>Убейте |cRXP_ENEMY_Черный медведь|r. Заберите у них |T134027:0|t|cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у него |T134342:0|t|cRXP_LOOT_Кишки вепря|r
    >>Убейте |cRXP_ENEMY_Лесной паук-скрытень|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
step
    #completewith StormpikeDelivery
    #label StormpikeStop
    .goto 1432/0,-2659.45,-4822.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .vendor >>|cRXP_WARN_Продавец и ремонт при необходимости|r
    .target Gothor Brumn
step << Human
    #label StormpikeDelivery
    .goto 1432/0,-2676.99,-4825.980
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 307 >> Сдайте задание «Грязные лапы»
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
    .target Mountaineer Stormpike
step
    #optional
    #label BoarMeatLoch3
    #completewith FlintTinder
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    .collect 769,10,2178,1,0x20,cooking --Chunk of Boar Meat (1-10)
    .mob Mountain Boar
    .skill cooking,10,1 --XX Shows if cooking skill is <10
    .subzoneskip 144 --Thelsamar
    .subzoneskip 925 --Algaz Station
step
    #optional
    #requires BoarMeatLoch3
    #completewith FlintTinder
    .goto 1426/0,-1687.03,-5577.32,0--c:1426,70.845,51.784
    .goto 1426/0,-1819.42,-5546.66,0--c:1426,73.533,50.850
    .goto 1426/0,-1909.05,-5470.58,0--c:1426,75.353,48.533
    .goto 1426/0,-2132.06,-5413.85,0--c:1426,79.881,46.805
    .goto 1426/0,-2189.14,-5303.89,0--c:1426,81.040,43.456
    .goto 1426/0,-2166.63,-5060.40,0--c:1426,80.583,36.040
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у них |T133970:0|t|cRXP_LOOT_[Куски кабаньего мяса]|r
    >>|cRXP_WARN_Не тратьте время на фарм этого сейчас. Просто убивайте и забирайте всех кабанов, мимо которых проходите|r
    .collect 769,50,2178,1,0x20,cooking --Chunk of Boar Meat (10-50)
    .mob Mountain Boar
    .skill cooking,<10,1
    .skill cooking,50,1 --XX Shows if cooking skill is between 1-50
    .subzoneskip 144 --Thelsamar
    .subzoneskip 925 --Algaz Station
step
    #loop
    >>Убейте |cRXP_ENEMY_Черный медведь|r. Заберите у них |T134027:0|t|cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Горный вепрь|r. Заберите у него |T134342:0|t|cRXP_LOOT_Кишки вепря|r
    >>Убейте |cRXP_ENEMY_Лесной паук-скрытень|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .goto 1432/0,-2735.74,-4684.34,0
    .goto 1432/0,-2782.63,-4770.80,0
    .goto 1432/0,-3080.53,-5100.08,0
    .waypoint 1432/0,-2735.74,-4684.34,90,0
    .waypoint 1432/0,-2846.07,-4682.50,90,0
    .waypoint 1432/0,-2782.63,-4770.80,90,0
    .waypoint 1432/0,-2835.04,-4976.83,90,0
    .waypoint 1432/0,-2915.03,-5044.89,90,0
    .waypoint 1432/0,-3080.53,-5100.08,90,0
    .mob +Elder Black Bear
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .goto 1432/0,-3041.92,-5129.51,0
    .goto 1432/0,-2815.73,-5147.91,0
    .goto 1432/0,-2782.63,-4903.25,0
    .waypoint 1432/0,-3041.92,-5129.51,90,0
    .waypoint 1432/0,-3017.09,-5219.65,90,0
    .waypoint 1432/0,-2815.73,-5147.91,90,0
    .waypoint 1432/0,-2757.81,-4952.91,90,0
    .waypoint 1432/0,-2782.63,-4903.25,90,0
    .mob +Mountain Boar
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .goto 1432/0,-2873.66,-4789.19,0
    .goto 1432/0,-2926.07,-5232.53,0
    .goto 1432/0,-3069.5,-5078.01,0
    .waypoint 1432/0,-2873.66,-4789.19,90,0
    .waypoint 1432/0,-2766.08,-4866.45,90,0
    .waypoint 1432/0,-2926.07,-5232.53,90,0
    .waypoint 1432/0,-2992.27,-5055.93,90,0
    .waypoint 1432/0,-3069.5,-5078.01,90,0
    .mob +Forest Lurker
step
    #completewith FlintTinder
    .subzone 144 >> Вернуться в Телсагар
step
    #completewith FlintTinder
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_FRIENDLY_Горный пехотинец Кэдрелл|r |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .target Mountaineer Kadrell
    .turnin 416 >> Сдайте задание «Ловля крыс»
    .isQuestComplete 416
step
    #optional
    #completewith FlintTinder
    .goto 1432/0,-2966.70,-5365.90,10,0--c:1432,35.273,47.750
    .goto 1432/0,-2971.11,-5374.97,12 >> Войдите в гостиницу Stoutlager--c:1432,35.433,48.243.
step
    .isQuestComplete 418
    #label FlintTinder
    .goto 1432/0,-2954.42,-5394.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
step
    .line Loch Modan,36.72,41.97,37.24,43.19,37.33,45.63,36.77,46.20,35.19,46.88,32.67,49.71,35.19,46.88,36.77,46.20,37.33,45.63,37.24,43.19,36.72,41.97
    .goto 1432/0,-3006.61,-5259.57,15,0
    .goto 1432/0,-3020.95,-5282.02,15,0
    .goto 1432/0,-3023.44,-5326.90,15,0
    .goto 1432/0,-3007.99,-5337.390,15,0
    .goto 1432/0,-2964.41,-5349.90,15,0
    .goto 1432/0,-2894.90,-5401.96,20,0
    .goto 1432/0,-3007.99,-5337.390
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_FRIENDLY_Горный пехотинец Кэдрелл|r |cRXP_WARN_патрулирует дорогу через Телсамар|r
    .target Mountaineer Kadrell
    .turnin 416 >> Сдайте задание «Ловля крыс»
    .isQuestComplete 416
step
    .goto 1432/0,-2747.60,-5530.540
    >>Убейте Рубака из клана Черной горы и Вестник из клана Черной горы. Соберите с них Axes
    >>|cRXP_WARN_Будьте осторожны, так как |cRXP_ENEMY_Разведчик из племени Камнедробов|r применяет|r |T132222:0|t[Выстрел] |cRXP_WARN_(Дальнобойное заклинание: наносит 14-20 урона)|r
    >>|cRXP_WARN_Это зона гиперспауна. Тебе не должно понадобиться уходить отсюда|r
    >>|cRXP_WARN_Убедитесь, что у вас есть 10|r |T132889:0|t[Льняная ткань] |cRXP_WARN_для предстоящего задания класса паладин|r << Paladin
    .complete 224,1 --Kill Stonesplinter Trogg (x10)
    .mob +Stonesplinter Trogg
    .complete 224,2 --Kill Stonesplinter Scout (x10)
    .mob +Stonesplinter Scout
    .complete 267,1 --Collect Trogg Stone Tooth (x8)
    .mob +Stonesplinter Trogg
    .mob +Stonesplinter Scout
    .collect 2589,10,1644,1,1 << Human Paladin -- Linen Cloth (10)
    .mob +Stonesplinter Trogg
    .mob +Stonesplinter Scout
step
    #optional
    #completewith next
    .goto 1432/0,-2677.26,-5778.34,10,0
    .goto 1432/0,-2648.30,-5876.75,15 >> |cRXP_WARN_Бегите по грунтовой дорожке, а затем спуститесь в бункер|r
step
    .goto 1432/0,-2634.59,-5842.81
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 267 >> Сдайте задание «Угроза со стороны троггов»
    .target Captain Rugelfuss
    .isQuestComplete 267
step
    .goto 1432/0,-2602.54,-5832.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 224 >> Сдайте задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
    .isQuestComplete 224

step << Warlock
    #optional
    #completewith next
    .goto 1432/0,-2747.60,-5530.540,0
    +Grind |cRXP_ENEMY_Troggs|r until you have 75s 79c worth of vendor trash/money
    .money >0.7579
step << Warlock
    #optional
    .goto 1432/0,-2747.60,-5530.540
    .xp 14 >>Измельчить до 14
    >>|cRXP_WARN_Полети в Стальгорн и пропусти этот шаг, если ты планируешь проходить подземелье Зал Танов в Стальгорне|r

step << !Warrior
    #optional
    .goto 1432/0,-2747.60,-5530.540
    +Continue grinding |cRXP_ENEMY_Troggs|r until your |T134414:0|t[Hearthstone] is ready
    .cooldown item,6948,<1
    .mob Stonesplinter Trogg
    .mob Stonesplinter Scout

step << Human Warrior -- flying IF to train thrown before going westfall/darkshore
    #completewith next
    #optional
    .goto 1432/0,-2929.87,-5424.84
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
    .zoneskip Ironforge
step << Human Warrior
    #optional
    .goto 1455/0,-1203.78,-5041.97
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .train 2567 >>Изучите метательное оружие
    .target Bixi Wobblebonk
step << Human Warrior
    #optional
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .goto 1455/0,-1234.65,-5035.67
    .trainer >> Изучите заклинания своего класса
    .target Bilban Tosslespanner
    .zoneskip Ironforge,1

step
    .hs >> Очаг в город Штормград
    .zoneskip Stormwind City
    .zoneskip Darkshore
    .zoneskip Westfall

step << Hunter
    .goto 1453/0,596.400,-8831.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите|r |T135435:0|t[Простое дерево] |cRXP_BUY_и|r |T135237:0|t[Кремень и огниво] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Это нужно, чтобы ставить|r |T135805:0|t[Простые костры] |cRXP_WARN_на кораблях и прокачивать|r |T133971:0|t[Кулинарию] |cRXP_WARN_без потери времени|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    .collect 4470,1 --Simple Wood (1)
    .collect 4471,1 --Flint and Tinder (1)
    .target Thurman Mullby
    .skill cooking,50,1 --XX Shows if cooking skill is <50
    .skill cooking,<1,1 -- shows if cooking is >1
step << Hunter
    #ah
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_BUY_Купите|r |T133970:0|t[Куски кабаньего мяса] |cRXP_BUY_и/или|r |T133970:0|t[Жилистая волчатина] |cRXP_BUY_чтобы позже прокачать|r |T133971:0|t[Кулинарию]|cRXP_BUY_|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы, чтобы вскоре быстрее сдавать задания в Западном крае и Темнолесье:|r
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
step << Hunter
    #ah
    #optional
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы, чтобы вскоре быстрее сдавать задания в Западном крае и Темнолесье:|r
    >>|T133972:0|t[Мясо долгонога]
    >>|T133912:0|t[Групер Тёмных берегов]
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .target Auctioneer Jaxon
    .skill cooking,<50,1 --XX Shows if cooking skill is 50+
step << Warlock/Mage/Rogue/Priest/Warrior/Paladin
    #optional
    .goto 1453/0,613.0,-8796.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
    .train 201 >>Тренировать 1 мечи << Warlock/Mage/Rogue
    .train 227 >>Поездные штыки << Warlock/Mage/Priest
    .train 202 >>Обучить 2 ч. владению мечом << Warrior/Paladin
    .target Woo Ping
step
    .isOnQuest 6261
    .goto 1453/0,484.200,-8832.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
    .turnin 6261 >> Сдайте задание «Дунгар Долгопив»
    .target Dungar Longdrink
    .xp <15,1
step << Warlock/Priest
    #ssf
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить у|r |T135468:0|t[Тлеющий жезл] |cRXP_BUY_у неё|r
    .goto 1453/0,807.64,-8880.84,14,0
    .goto 1453/0,804.55,-8862.47
    .collect 5208,1 --Smoldering Wand (1)
    .target Ardwyn Cailen
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<13.4
step << Warlock/Priest
    #ah
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить у|r |T135468:0|t[Тлеющий жезл] |cRXP_BUY_у неё или проверьте аукцион на предмет|r |T135144:0|t[Greater Magic Wand]
    .goto 1453/0,807.64,-8880.84,14,0
    .goto 1453/0,804.55,-8862.47
    .collect 5208,1 --Smoldering Wand (1)
    .target Ardwyn Cailen
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<13.4
    --not adding .money tag to this step. user could have less silver than vendor wand but cheaper ones may exist on the AH
step << Warlock/Priest
    #optional
    #completewith next
    +|cRXP_WARN_Equip the|r |T135468:0|t[Smoldering Wand]
    .use 5208
    .itemcount 5208,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<13.4
    .xp <15,1
step << Warlock/Priest
    #optional
    #completewith next
    +|cRXP_WARN_Remember to equip the|r |T135468:0|t[Smoldering Wand] |cRXP_WARN_later when you reach level 15|r
    .use 5208
    .itemcount 5208,1
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<13.4
    .xp >15,1
step << Warlock
    #optional
    #completewith next
    .goto 1453/0,988.44,-8942.15,20,0
    .goto 1453/0,1015.33,-8978.9,15 >> Отправляйтесь в паб «Зарезанный ягненок» и спуститесь вниз
step << Warlock
    .goto 1453/0,1029.89,-8971.06
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
    .trainer >> Изучите заклинания своего класса
    .target Ursula Deline
step << Warlock
    .goto 1453/0,1035.96,-8974.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шпакл Шиповникс
    .vendor >> |cRXP_BUY_Buy|r |T133738:0|t[Grimoire of Consume Shadows (Rank 1)] |cRXP_BUY_and|r |T133738:0|t[Grimoire of Sacrifice (Rank 1)] |cRXP_BUY_если вы можете себе их позволить. Если нет, вы можете купить их позже|r
    .target Spackle Thornberry
step << Mage
    #optional
    #completewith next
    .goto 1453/0,874.32,-9014.67,10 >> Путешествие к Башне Мага
step << Mage
    .goto 1453/0,885.34,-9006.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
    .trainer >> Изучите заклинания своего класса
    .target Elsharin
step << Priest/Paladin
    #optional
    #completewith next
    .goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Human Paladin
    .goto 1453/0,845.95,-8545.70
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
    .accept 1641 >> Возьмите задание «Фолиант Божественности»
    .turnin 1641 >> Сдайте задание «Фолиант Божественности»
    .target Duthorian Rall
step << Human Paladin
    .goto 1453/0,845.95,-8545.70
    >>|cRXP_WARN_Используйте |T133739:0|t[|cRXP_LOOT_The Фолиант Божественности|r] для начала задания|r
    .accept 1642 >>Возьмите задание «Фолиант Божественности»
    .use 6775
step << Human Paladin
    .goto 1453/0,845.95,-8545.70
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
    .turnin 1642 >>Сдайте задание «Фолиант Божественности»
    .accept 1643 >>Возьмите задание «Фолиант Божественности»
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
step << !Hunter
    #label HumbleBeginnings
    .goto 1453/0,719.67,-8550.30
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
    .accept 399 >> Возьмите задание «Скромные дары прошлого»
    .target Baros Alexston
    .xp >15,1 -- shows to 14 and under
step
    .goto 1453/0,600.07,-8427.22
    .target Furen Longbeard
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1338 >> Сдайте задание «Заказ Грозовой Вершины»
step << Hunter
    .goto 1453/0,552.78,-8415.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
    .trainer >> Изучите заклинания своего класса
    .target Einris Brightspear
step << Hunter
    .goto 1453/0,553.22,-8422.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .trainer >> Изучите заклинания своего питомца
    .target Karrina Mekenda
step << Rogue
    .goto 1453/0,377.47,-8752.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
    .trainer >> Изучите заклинания своего класса
    .target Osborne the Night Man
step << Warrior
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
    .goto 1453/0,358.25,-8728.28,15,0
    .goto 1453/0,302.6,-8685.53,15,0
	.goto 1453/0,323.3,-8689.29
    .trainer >> Изучите заклинания своего класса
    .target Wu Shen
    .target Ilsa Corbin
step << Human Paladin
    .goto 1453/0,613.66,-8832.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    .turnin 1643 >> Сдайте задание «Фолиант Божественности»
    .target Stephanie Turner
    .accept 1644 >> Возьмите задание «Фолиант Божественности»
    .turnin 1644 >> Сдайте задание «Фолиант Божественности»
    .accept 1780 >> Возьмите задание «Фолиант Божественности»
step << Rogue
    #ah
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купить до 2|r |T135343:0|t[Кривые мечи] |cRXP_BUY_у неё, если вы можете себе это позволить, или вы можете купить что-то лучшее/дешевле на Аукционе|r
    >>|cRXP_WARN_Наденьте их оба, когда достигнете уровня 14|r
    .collect 2027,2 --Scimitar
    .target Marda Weller
    .money <0.3815
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
step << Rogue
    #ssf
    .goto 1453/0,609.63,-8787.71
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите до 2|r |T135343:0|t[Кривые мечи] |cRXP_BUY_у неё, если вы можете себе это позволить|r
    >>|cRXP_WARN_Наденьте их оба, когда достигнете уровня 14|r
    .collect 2027,2 --Scimitar
    .money <0.3815
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
    .target Marda Weller
step << Rogue
    #optional
    #completewith next
    +|cRXP_WARN_Equip the|r |T135343:0|t[Scimitar]
    .use 2027
    .itemcount 2027,1
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.7
    .xp <14,1

step -- dont delete
    #label NormalRouteEnd

--Hunter going Darkshore, rest Westfall
step << Hunter
    .goto 1453/0,765.700,-8804.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
    >>|cRXP_BUY_Купите одну|r |T134335:0|t[Блестящая побрякушка] |cRXP_BUY_и три|r |T134324:0|t[Ночные червяки] |cRXP_BUY_у неё. Это для задания на 900 опыта|r
    .collect 6529,1,95065,1 --|1/1 Shiny Bauble
    .collect 6530,3,95065,1 --|3/3 Nightcrawlers
    .target Catherine Leland
step << Hunter
    .goto 1453/0,1269.100,-8540.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gilbert Gray::267118
    .target Gilbert Gray::267118
    .accept 95065 >>Возьмите задание «Время рыбалки»
    .turnin 95065 >>Сдайте задание «Время рыбалки»
step << Hunter skip
    #optional
    #requires DockTravel
    #label DarkshoreCook1
    #completewith DarkshoreBoat
    >>|cRXP_WARN_Во время ожидания лодки на причале:|r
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
    >>|cRXP_WARN_Во время ожидания лодки на причале:|r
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
    >>|cRXP_WARN_Во время ожидания лодки на причале:|r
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
step << Hunter skip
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
step << Hunter skip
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
