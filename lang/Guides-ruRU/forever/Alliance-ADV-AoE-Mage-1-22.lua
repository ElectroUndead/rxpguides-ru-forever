if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Human Mage
#name 1-10 ADV Elwynn Forest Human Mage AoE
#displayname 1-10 ADV Элвиннский лес: человек-маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Human Mage
#next 10-11 ADV Dun Morogh Human Mage AoE


step << !Human Mage
    #season 2
    #completewith next
    +В Season of Discovery магу НЕ следует начинать вне стартовой зоны своей расы, иначе вы не сможете получить первую руну здесь (|T133816:0|t[Engrave Gloves - Ice Lance]).
step
    #completewith next
    +Вы выбрали продвинутый гайд. Это самый быстрый гайд для самого быстрого класса в игре (альянс-маг). Поэтому здесь будет много узких механик и очень сложных AoE-пулов. Будьте настойчивы в обучении! Удачи!
step
    #completewith next
    .goto 1429/0,-146.20,-8999.660,50,0
    +|cRXP_WARN_Убейте |cRXP_ENEMY_Young Wolves|r. Собирайте с них предметы, пока не наберёте хлам на 10 меди|r
    .mob Young Wolf
step
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Willem|r
    .accept 783 >> Возьмите задание «Внутренняя угроза»
    .target Deputy Willem
step
    .goto 1429/0,-112.54,-8899.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Danil|r
    .vendor >> Слейте хлам торговцу, пока у вас не будет 10+ меди
    .target Brother Danil
step
    .goto 1429/0,-139.61,-8910.09,15,0
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_McBride|r внутри.
    .turnin 783 >> Сдайте задание «Внутренняя угроза»
    .accept 7 >> Возьмите задание «Kobold Camp Cleanup»
    .target Marshal McBride
step
    #completewith next
    .goto 1429/0,-164.25,-8891.80,10,0
    .goto 1429/0,-174.32,-8880.92,10,0
    .goto 1429/0,-188.20,-8868.89,10,0
    .goto 1429/0,-180.56,-8862.87,5,0
    >>Спрыгните со ступенек на перила
    .goto 1429/0,-188.20,-8851.76,10 >>Направляйтесь к |cRXP_FRIENDLY_Khelden|r наверху.
step
    .goto 1429/0,-188.20,-8851.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Khelden|r
    .train 1459 >> Изучите |T135932:0|t[Чародейский интеллект]
    .target Khelden Bremen
step
    #completewith next
    .goto 1429/0,-188.20,-8868.89,10,0
    .goto 1429/0,-174.32,-8880.92,10,0
    .goto 1429/0,-164.25,-8891.80,10,0
    .goto 1429/0,-136.52,-8933.53,10 >>Направляйтесь к |cRXP_FRIENDLY_Willem|r
step
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Willem|r
    .accept 5261 >> Возьмите задание «Иган Меховщик»
    .target Deputy Willem
step
    #completewith next
    .goto 1429/0,-64.64,-8924.9,70,0
    .goto 1429/0,-81.64,-8850.37
    +|cRXP_WARN_Убейте |cRXP_ENEMY_Young Wolves|r. Собирайте с них предметы, пока не наберёте хлам на 50 меди (включая броню)|r
    .mob Young Wolf
step
    .goto 1429/0,-112.54,-8899.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Danil|r
    >>|cRXP_BUY_Купите 10|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 159,10,7,1 --Collect Refreshing Spring Water (x10)
    .target Brother Danil
step
    .goto 1429/0,-163.21,-8869.12
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Eagan|r
    .turnin 5261 >> Сдайте задание «Иган Меховщик»
    .accept 33 >> Возьмите задание «Волки на границе»
    .target Eagan Peltskinner
step
    #completewith next
    >>Убейте |cRXP_LOOT_Young Wolves|r и |cRXP_LOOT_Timber Wolves|r. Соберите с них |cRXP_LOOT_Tough Wolf Meat|r
    >>Сосредоточьтесь на |cRXP_LOOT_Young Wolves|r
    .complete 33,1 --Collect Tough Wolf Meat (x8)
	.mob Young Wolf
    .mob Timber Wolf
step
#loop
	.line Elwynn Forest,47.01,35.68,47.70,35.04,49.81,35.14,49.82,36.23,49.18,37.16,47.01,35.68
	.goto 1429/0,-96.22,-8765.43,35,0
	.goto 1429/0,-120.17,-8750.61,35,0
	.goto 1429/0,-193.41,-8752.93,35,0
	.goto 1429/0,-193.75,-8778.16,35,0
	.goto 1429/0,-171.54,-8799.68,35,0
	.goto 1429/0,-96.22,-8765.43,35,0
    >>Убейте |cRXP_ENEMY_Kobold Vermin|r
    >>|cRXP_WARN_Убейте |cRXP_ENEMY_Kobold Vermin|r 1-го уровня, если получится|r
    .complete 7,1 --Kill Kobold Vermin (x10)
	.mob Kobold Vermin
step
#loop
	.line Elwynn Forest,49.32,37.91,48.24,37.88,46.18,37.29,45.69,39.05,46.03,40.91,48.04,39.55,49.32,37.91
	.goto 1429/0,-176.40,-8817.04,35,0
	.goto 1429/0,-138.91,-8816.35,35,0
	.goto 1429/0,-67.41,-8802.69,35,0
	.goto 1429/0,-50.41,-8843.43,35,0
	.goto 1429/0,-62.21,-8886.48,35,0
	.goto 1429/0,-131.97,-8855.00,35,0
	.goto 1429/0,-176.40,-8817.04,35,0
    >>Убейте |cRXP_LOOT_Young Wolves|r и |cRXP_LOOT_Timber Wolves|r. Соберите с них |cRXP_LOOT_Tough Wolf Meat|r
    >>Сосредоточьтесь на |cRXP_LOOT_Young Wolves|r
    .complete 33,1 --Collect Tough Wolf Meat (x8)
	.mob Young Wolf
    .mob Timber Wolf
step
    .goto 1429/0,-163.21,-8869.12
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Eagan|r
    .turnin 33,1 >> Сдайте задание «Волки на границе»
    .target Eagan Peltskinner
step
    .goto 1429/0,-112.54,-8899.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Danil|r
    |cRXP_BUY_Buy 10|r |T132794:0|t[Refreshing Spring Water] |cRXP_BUY_from him|r
    .vendor >>Слейте хлам торговцу
    .collect 159,10,15,1 --Collect Refreshing Spring Water (x10)
    .target Brother Danil
step
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_McBride|r внутри.
    .turnin 7 >> Сдайте задание «Kobold Camp Cleanup»
    .accept 15 >> Возьмите задание «Разведка в руднике Горного эха»
    .accept 3104 >> Возьмите задание «Письмо мага»
    .target Marshal McBride
step
#loop
	.line Elwynn Forest,47.25,36.41,47.39,35.77,47.35,34.06,46.29,32.42,47.75,32.77,50.11,34.98,47.25,36.41
	.goto 1429/0,-104.55,-8782.32,35,0
	.goto 1429/0,-109.41,-8767.51,35,0
	.goto 1429/0,-108.02,-8727.93,35,0
	.goto 1429/0,-71.23,-8689.97,35,0
	.goto 1429/0,-121.91,-8698.07,35,0
	.goto 1429/0,-203.82,-8749.22,35,0
	.goto 1429/0,-104.55,-8782.32,35,0
    >>Убейте |cRXP_ENEMY_Kobold Workers|r
    .complete 15,1 --Kill Kobold Worker (x10)
	.mob Kobold Worker
step
#loop
	.line Elwynn Forest,49.32,37.91,48.24,37.88,46.18,37.29,45.69,39.05,46.03,40.91,48.04,39.55,49.32,37.91
	.goto 1429/0,-176.40,-8817.04,35,0
	.goto 1429/0,-138.91,-8816.35,35,0
	.goto 1429/0,-67.41,-8802.69,35,0
	.goto 1429/0,-50.41,-8843.43,35,0
	.goto 1429/0,-62.21,-8886.48,35,0
	.goto 1429/0,-131.97,-8855.00,35,0
	.goto 1429/0,-176.40,-8817.04,35,0
    .xp 3+1110 >> Гриндите до 1110/1400 опыта
	.mob Young Wolf
	.mob Kobold Vermin
    .mob Timber Wolf
 step
    .goto 1429/0,-112.54,-8899.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Danil|r
    >>|cRXP_BUY_Купите 10|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .vendor >>Слейте хлам торговцу
    .collect 159,10,15,1 --Collect Refreshing Spring Water (x10)
    .target Brother Danil
step
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_McBride|r внутри.
    .turnin 15 >> Сдайте задание «Разведка в руднике Горного эха»
    .accept 21 >> Возьмите задание «Схватка у рудника Горного эха»
    .target Marshal McBride
step
    #completewith next
    .goto 1429/0,-164.25,-8891.80,10,0
    .goto 1429/0,-174.32,-8880.92,10,0
    .goto 1429/0,-188.20,-8868.89,10,0
    .goto 1429/0,-180.56,-8862.87,5,0
    >>Спрыгните со ступенек на перила
    .goto 1429/0,-188.20,-8851.76,10 >>Направляйтесь к |cRXP_FRIENDLY_Khelden|r наверху.
step
    #season 0
    .goto 1429/0,-188.20,-8851.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Khelden|r
    .turnin 3104 >> Сдайте задание «Письмо мага»
    .train 116 >> Изучите |T135846:0|t[Ледяная стрела]
    .target Khelden Bremen
step
    #season 2
    .goto 1429/0,-188.20,-8851.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Khelden|r
    .accept 77620 >> Возьмите задание «Spell Research» << Human
    .turnin 3104 >> Сдайте задание «Письмо мага»
    .train 116 >> Изучите |T135846:0|t[Ледяная стрела]
    .target Khelden Bremen
step
    #completewith next
    .goto 1429/0,-188.20,-8868.89,10,0
    .goto 1429/0,-174.32,-8880.92,10,0
    .goto 1429/0,-164.25,-8891.80,10,0
    .goto 1429/0,-136.52,-8933.53,10 >>Направляйтесь к |cRXP_FRIENDLY_Willem|r
step
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Willem|r
    .accept 18 >> Возьмите задание «Братство воров»
    .target Deputy Willem
step
    #season 2
    #loop
    #label CALEENCI
    #completewith RedBurlapBandana
    .goto 1429/0,-288.51,-9068.87,0
    .goto 1429/0,-388.47,-9001.28,0
    >>Убейте |cRXP_ENEMY_Defias Thugs|r. Соберите с них |T134939:0|t|cRXP_LOOT_[Spell Notes: CALE ENCI]|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: здесь вы не сможете обучиться|r |T133816:0|t[Engrave Gloves - Ice Lance] |cRXP_WARN_, так как|r |T133736:0|t["Введение в науку понимания"] |cRXP_WARN_можно получить только в стартовой зоне вашей расы|r << !Human
    .collect 203751,1,77620,1 -- Spell Notes: CALE ENCI (1)
    .mob Defias Thug
    .train 401760,1
step << Human
    #season 2
    #requires CALEENCI
    #completewith RedBurlapBandana
    .train 401760 >>|cRXP_WARN_Используйте|r |T134939:0|t|cRXP_LOOT_[Spell Notes: CALE ENCI]|r |cRXP_WARN_, чтобы изучить|r |T133816:0|t[Engrave Gloves - Ice Lance]
    .use 203751
    .itemcount 203751,1 -- Spell Notes: CALE ENCI (1)
step
    #loop
    #label RedBurlapBandana
    .goto 1429/0,-288.51,-9068.87,0
    .goto 1429/0,-388.47,-9001.28,0
    .goto 1429/0,-288.51,-9068.87,30,0
    .goto 1429/0,-335.02,-9108.91,30,0
    .goto 1429/0,-376.67,-9073.73,30,0
    .goto 1429/0,-388.47,-9001.28,30,0
    .goto 1429/0,-333.97,-9028.59,30,0
#loop
	.line Elwynn Forest,51.14,49.29,52.55,48.75,53.81,48.09,54.58,49.02,55.15,47.86,54.76,45.96,53.81,44.79,,51.14,49.29
	.goto 1429/0,-239.57,-9080.44,35,0
	.goto 1429/0,-288.51,-9067.94,35,0
	.goto 1429/0,-332.24,-9052.67,35,0
	.goto 1429/0,-358.96,-9074.19,35,0
	.goto 1429/0,-378.75,-9047.34,35,0
	.goto 1429/0,-365.21,-9003.37,35,0
	.goto 1429/0,-332.24,-8976.29,35,0
	.goto 1429/0,-239.57,-9080.44,35,0
    >>Убейте |cRXP_ENEMY_Defias Thugs|r. Соберите с них |cRXP_LOOT_Red Burlap Bandanas|r
    .complete 18,1 --Collect Red Burlap Bandana (x12)
	.mob Defias Thug
step
    #optional
    #season 2
    #loop
    .goto 1429/0,-288.51,-9068.87,0
    .goto 1429/0,-388.47,-9001.28,0
    .goto 1429/0,-288.51,-9068.87,50,0
    .goto 1429/0,-335.02,-9108.91,50,0
    .goto 1429/0,-376.67,-9073.73,50,0
    .goto 1429/0,-388.47,-9001.28,50,0
    .goto 1429/0,-333.97,-9028.59,50,0
    >>Убейте |cRXP_ENEMY_Defias Thugs|r. Соберите с них |T134939:0|t|cRXP_LOOT_[Spell Notes: CALE ENCI]|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: здесь вы не сможете обучиться|r |T133816:0|t[Engrave Gloves - Ice Lance] |cRXP_WARN_, так как|r |T133736:0|t["Введение в науку понимания"] |cRXP_WARN_можно получить только в стартовой зоне вашей расы|r << !Human
    .collect 203751,1,77620,1 -- Spell Notes: CALE ENCI (1)
    .mob Defias Thug
    .train 401760,1
step << Human
    #optional
    #season 2
    .train 401760 >>|cRXP_WARN_Используйте|r |T134939:0|t|cRXP_LOOT_[Spell Notes: CALE ENCI]|r |cRXP_WARN_, чтобы изучить|r |T133816:0|t[Engrave Gloves - Ice Lance]
    .use 203751
    .itemcount 203751,1 -- Spell Notes: CALE ENCI (1)
step
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Willem|r
    .turnin 18,5 >> Сдайте задание «Братство воров»
    .accept 6 >> Возьмите задание «Награда за голову Гаррика Тихокрада»
    .accept 3903 >> Возьмите задание «Милли Осворт»
    .target Deputy Willem
step
    #completewith Laborer
    +Наденьте |T135145:0|t[Militia Quarterstaff]
    .use 1159
    .itemcount 1159,1
    .itemStat 16,QUALITY,<7
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.7
step
    .goto 1429/0,-112.54,-8899.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Danil|r
    >>|cRXP_BUY_Купите 10|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 159,10,21,1 --Collect Refreshing Spring Water (x10)
    .target Brother Danil
step
    #completewith next
    .goto 1429/0,-122.25,-8671.45,40 >>Зайдите в шахту.
step
    #label Laborer
    .goto 1429/0,-130.24,-8649.23,40,0
    .goto 1429/0,-141.69,-8607.11,40,0
    .goto 1429/0,-150.71,-8554.57,40,0
    .goto 1429/0,-198.26,-8535.36,40,0
    .goto 1429/0,-209.37,-8560.59
    >>Убейте |cRXP_ENEMY_Kobold Laborers|r
    .complete 21,1 --Kill Kobold Laborer (x12)
	.mob Kobold Laborer
step
    .goto 1429/0,-224.3,-8850.37
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Milly|r
    .turnin 3903 >> Сдайте задание «Милли Осворт»
    .accept 3904 >> Возьмите задание «Урожай Милли»
    .target Milly Osworth
step
    #completewith Harvest
#loop
	.line Elwynn Forest,53.68,47.29,52.82,48.78,54.43,48.10,54.52,49.58,53.85,50.68,54.52,49.58,54.43,48.10,53.68,47.29
	.goto 1429/0,-327.73,-9034.15,35,0
	.goto 1429/0,-297.88,-9068.64,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-333.63,-9112.61,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-327.73,-9034.15,35,0
    .xp 5+1175 >> Гриндите до 1175/2800 опыта
    .mob Defias Thug
step
    #completewith next
#loop
	.line Elwynn Forest,53.68,47.29,52.82,48.78,54.43,48.10,54.52,49.58,53.85,50.68,54.52,49.58,54.43,48.10,53.68,47.29
	.goto 1429/0,-327.73,-9034.15,35,0
	.goto 1429/0,-297.88,-9068.64,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-333.63,-9112.61,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-327.73,-9034.15,35,0
    >>Подберите |cRXP_PICK_Buckets of Grapes|r с земли.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 3904,1 --Collect Milly's Harvest (x8)
step
    .goto 1429/0,-461.01,-9056.37
    >>Убейте |cRXP_ENEMY_Garrick Padfoot|r. Соберите с него |cRXP_LOOT_Garrick's Head|r
    .complete 6,1 --Collect Garrick's Head (x1)
	.mob Garrick Padfoot
step
    #label Harvest
#loop
	.line Elwynn Forest,53.68,47.29,52.82,48.78,54.43,48.10,54.52,49.58,53.85,50.68,54.52,49.58,54.43,48.10,53.68,47.29
	.goto 1429/0,-327.73,-9034.15,35,0
	.goto 1429/0,-297.88,-9068.64,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-333.63,-9112.61,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-327.73,-9034.15,35,0
    >>Подберите |cRXP_PICK_Buckets of Grapes|r с земли.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 3904,1 --Collect Milly's Harvest (x8)
step
#loop
	.line Elwynn Forest,53.68,47.29,52.82,48.78,54.43,48.10,54.52,49.58,53.85,50.68,54.52,49.58,54.43,48.10,53.68,47.29
	.goto 1429/0,-327.73,-9034.15,35,0
	.goto 1429/0,-297.88,-9068.64,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-333.63,-9112.61,35,0
	.goto 1429/0,-356.88,-9087.15,35,0
	.goto 1429/0,-353.76,-9052.900,35,0
	.goto 1429/0,-327.73,-9034.15,35,0
    .xp 5+1175 >> Гриндите до 1175/2800 опыта
    .mob Defias Thug
step
    .goto 1429/0,-224.3,-8850.37
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Milly|r
    .turnin 3904 >>Сдайте задание «Урожай Милли»
    .accept 3905 >>Возьмите задание «Извещение о получении партии винограда»
    .target Milly Osworth
step
    .goto 1429/0,-136.52,-8933.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Willem|r
    .turnin 6,1 >> Сдайте задание «Награда за голову Гаррика Тихокрада»
    .target Deputy Willem
step
    .goto 1429/0,-162.62,-8902.59
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_McBride|r внутри.
    .turnin 21,3 >> Сдайте задание «Схватка у рудника Горного эха»
    .accept 54 >> Возьмите задание «Донесение в Златоземье»
    .target Marshal McBride
step
    #completewith next
    .goto 1429/0,-171.54,-8908.00,10,0
    .goto 1429/0,-184.38,-8901.52,10,0
    .goto 1429/0,-178.83,-8888.10,10,0
    .goto 1429/0,-164.60,-8892.50,10,0
    .goto 1429/0,-172.23,-8907.31,10,0
    .goto 1429/0,-185.08,-8899.21,10,0
    .goto 1429/0,-176.75,-8886.94,10,0
    >>Поднимитесь наверх
    .goto 1429/0,-181.64,-8902.13,10 >> Направляйтесь к |cRXP_FRIENDLY_Neals|r
step
    .goto 1429/0,-181.64,-8902.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Neals|r
    .turnin 3905,1 >>Сдайте задание «Извещение о получении партии винограда»
    .target Brother Neals
step << Human
    #season 2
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
    .goto 1429/0,-188.23,-8851.58,12 >>Спуститесь вниз, затем направляйтесь к |cRXP_FRIENDLY_Khelden Bremen|r
    .isQuestComplete 77620
step << Human
    #season 2
    .goto 1429/0,-188.23,-8851.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Khelden Bremen|r внутри.
    .turnin 77620 >> Сдайте задание «Spell Research»
    .target Khelden Bremen
    .isQuestComplete 77620
step
    .goto 1429/0,-45.90,-9044.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Falkhaan|r
    .accept 2158 >> Возьмите задание «Отдых и покой»
    .target Falkhaan Isenstrider
step
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dughan|r
    .turnin 54 >> Сдайте задание «Донесение в Златоземье»
    .accept 62 >> Возьмите задание «Рудник Подземных Глубин»
    .target Marshal Dughan
step
    .goto 1429/0,33.14,-9460.75
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_William|r через стену при входе в трактир.
    .accept 60 >> Возьмите задание «Свечи кобольдов»
    .target William Pestle
step
    #completewith next
    .home >> Установите ваше место отдыха в Голдшайр
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Farley|r
step
    .goto 1429/0,16.20,-9462.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Farley|r
    .turnin 2158,2 >> Сдайте задание «Отдых и покой»
    .vendor 295 >> Слейте хлам торговцу. |cRXP_BUY_Купите|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_до 2 серебра|r
    .target Innkeeper Farley
step
    .goto 1429/0,34.28,-9472.99
    >>Запрыгните на люстру внизу
    >>Поговорите: |cRXP_FRIENDLY_Zaldimar|r через стену.
    .trainer >> Обучите классовые заклинания (Fireball R2, Fire Blast)
	.target Zaldimar Wefhellt
step
    .goto 1429/0,72.81,-9496.37
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Remy|r
    .accept 47 >> Возьмите задание «Золотая пыль»
    .target Remy "Two Times"
step
    #completewith BoarMeat1
    >>Убейте |cRXP_ENEMY_Stonetusk Boars|r. Соберите с них |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .collect 769,4,86,1 --Collect Chunk of Boar Meat (x4)
    .mob Stonetusk Boar
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Bernice|r и |cRXP_FRIENDLY_Ma|r
    .accept 85 >> Возьмите задание «Потерянное ожерелье»
    .target +"Auntie" Bernice Stonefield
    .goto 1429/0,338.47,-9889.69
    .accept 88 >> Возьмите задание «Принцесса должна умереть!»
	.goto 1429/0,332.43,-9894.99--c:Elwynn Forest,34.660,84.482
    .target +Ma Stonefield
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Kobold Tunnelers|r. Соберите с них |cRXP_LOOT_Gold Dust|r и |cRXP_LOOT_Kobold Candles|r
    .complete 47,1 --Collect Gold Dust (x10)
    .complete 60,1 --Collect Kobold Candle (x8)
    .mob Kobold Tunneler
step
    .goto 1429/0,38.38,-9923.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Billy|r
    .turnin 85 >> Сдайте задание «Потерянное ожерелье»
    .accept 86 >> Возьмите задание «Пирог для Билли»
    .target Billy Maclure
step
    #label BoarMeat1
    .goto 1429/0,37.40,-10014.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Maybell|r внутри.
    .accept 106 >> Возьмите задание «Юные влюбленные»
    .target Maybell Maclure
step
    .goto 1429/0,65.17,-10008.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Joshua|r
    >>|cRXP_BUY_Купите столько|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_сколько можете себе позволить у него|r
    .vendor 258 >>Слейте хлам торговцу
    .target Joshua Maclure
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Stonetusk Boars|r. Соберите с них |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .collect 769,4,86,1 --Collect Chunk of Boar Meat (x4)
    .mob Stonetusk Boar
step
    .goto 1429/0,499.72,-9930.05--c:Elwynn Forest,29.840,85.997
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Tommy|r
    .turnin 106 >> Сдайте задание «Юные влюбленные»
    .accept 111 >> Возьмите задание «Разговор с бабулей»
    .target Tommy Joe Stonefield
step
#loop
	.line Elwynn Forest,31.15,85.36,33.08,86.64,33.51,85.22,32.17,83.88,31.15,85.36
	.goto 1429/0,454.25,-9915.31,35,0
	.goto 1429/0,387.26,-9944.94,35,0
	.goto 1429/0,372.34,-9912.07,35,0
	.goto 1429/0,418.85,-9881.06,35,0
	.goto 1429/0,454.25,-9915.31,35,0
    >>Убейте |cRXP_ENEMY_Stonetusk Boars|r. Соберите с них |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .collect 769,4,86,1 --Collect Chunk of Boar Meat (x4)
    .mob Stonetusk Boar
step
    .goto 1429/0,338.47,-9889.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Bernice|r, затем |cRXP_FRIENDLY_Gramma|r внутри.
    .turnin 86 >> Сдайте задание «Пирог для Билли»
    .accept 84 >> Возьмите задание «Назад к Билли»
    .target +"Auntie" Bernice Stonefield
    .goto 1429/0,338.47,-9889.69
    .turnin 111 >> Сдайте задание «Разговор с бабулей»
    .accept 107 >> Возьмите задание «Записка для Вильяма»
    .target +Gramma Stonefield
    .goto 1429/0,322.71,-9880.59
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Kobold Tunnelers|r. Соберите с них |cRXP_LOOT_Gold Dust|r и |cRXP_LOOT_Kobold Candles|r
    .complete 47,1 --Collect Gold Dust (x10)
    .complete 60,1 --Collect Kobold Candle (x8)
    .mob Kobold Tunneler
step
    .goto 1429/0,38.38,-9923.69
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Billy|r
    .turnin 84 >> Сдайте задание «Назад к Билли»
    .accept 87 >> Возьмите задание «Фикс»
    .target Billy Maclure
step
    .goto 1429/0,65.17,-10008.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Joshua|r
    >>|cRXP_BUY_Купите столько|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_сколько можете себе позволить у него|r
    .vendor 258 >>Слейте хлам торговцу
    .target Joshua Maclure
    .itemcount 1179,<8
step
    #completewith Mine
    .goto 1429/0,181.79,-9843.79,15 >>Войдите в Fargodeep Mine
step
    #completewith Goldtooth
    >>Убейте |cRXP_ENEMY_Kobold Tunnelers|r и |cRXP_ENEMY_Kobold Miners|r. Соберите с них |cRXP_LOOT_Gold Dust|r и |cRXP_LOOT_Kobold Candles|r
    .complete 47,1 --Collect Gold Dust (x10)
    .complete 60,1 --Collect Kobold Candle (x8)
    .mob Kobold Tunneler
    .mob Kobold Miner
step
    #label Mine
    .goto 1429/0,179.36,-9811.39,12,0
    .goto 1429/0,157.15,-9789.40
    >>Войдите в одно из более крупных открытых пространств шахты Фаргодип
    .complete 62,1 --Scout Through the Fargodeep Mine
step
    #completewith next
    .goto 1429/0,148.82,-9763.71,12,0
    .goto 1429/0,132.16,-9752.60,12,0
    .goto 1429/0,87.04,-9745.65,40 >>Направляйтесь к |cRXP_ENEMY_Goldtooth|r
step
    #label Goldtooth
    .goto 1429/0,87.04,-9745.65
    >>Убейте |cRXP_ENEMY_Goldtooth|r. Заберите с него |cRXP_LOOT_Bernice's Necklace|r
    .complete 87,1 --Collect Bernice's Necklace (x1)
    .mob Goldtooth
step
#loop
	.line Elwynn Forest,39.14,82.87,39.16,84.79,37.81,85.40,36.76,83.19,38.02,81.70,39.14,82.87
	.goto 1429/0,176.93,-9857.68,35,0
	.goto 1429/0,176.24,-9902.12,35,0
	.goto 1429/0,223.09,-9916.240,35,0
	.goto 1429/0,259.54,-9865.09,35,0
	.goto 1429/0,215.81,-9830.600,35,0
	.goto 1429/0,176.93,-9857.68,35,0
    >>Убейте |cRXP_ENEMY_Kobold Tunnelers|r и |cRXP_ENEMY_Kobold Miners|r. Соберите с них |cRXP_LOOT_Gold Dust|r и |cRXP_LOOT_Kobold Candles|r
    .complete 47,1 --Collect Gold Dust (x10)
    .complete 60,1 --Collect Kobold Candle (x8)
    .mob Kobold Tunneler
    .mob Kobold Miner
step << skip
    #completewith next
    .goto 1429/0,102.31,-9787.78,-1
    .goto 1429/0,86.34,-9756.30,-1
    .goto 1429/0,80.79,-9740.56,-1
    .goto 1429/0,141.88,-9794.03,-1
    .goto 1429/0,150.55,-9825.04,-1
    .goto 1429/0,117.23,-9819.95,-1
    .goto 1429/0,135.98,-9775.28,-1
    .goto 1429/0,171.38,-9339.44,30 >>|cRXP_WARN_Сделайте Logout Skip внутри пещеры, запрыгнув на шреддер, парящие брёвна, ящики или фонарь вагонетки, затем выйдите из игры и зайдите обратно|r
    >>|cRXP_WARN_Либо бегите обратно в Златоземье|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: Itemrack иногда может вызывать проблемы после logout skip — интерфейс в игре зависает. Обязательно отключите аддон или создайте макрос /reload, который сможете нажать, если это произойдёт|r
    .link https://www.youtube.com/watch?v=SWBtPqm5M0Q >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, чтобы узнать, как делать logout skip|r
step
    #completewith next
    .subzone 87 >> Вернитесь в Златоземье
step
    .goto 1429/0,72.81,-9496.37
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Remy|r
    .turnin 47 >> Сдайте задание «Золотая пыль»
    .accept 40 >> Возьмите задание «Водяная нечисть»
    .target Remy "Two Times"
step
    .goto 1429/0,74.02,-9465.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dughan|r
    .turnin 40 >> Сдайте задание «Водяная нечисть»
    .accept 35 >> Возьмите задание «Новые заботы»
    .turnin 62 >> Сдайте задание «Рудник Подземных Глубин»
    .accept 76 >> Возьмите задание «Яшмовая шахта»
    .target Marshal Dughan
step
    .goto 1429/0,33.14,-9460.75
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_William|r через стену при входе в трактир.
    .turnin 60 >> Сдайте задание «Свечи кобольдов»
    .accept 61 >> Возьмите задание «Посылка в Штормград»
    .turnin 107 >> Сдайте задание «Записка для Вильяма»
    .accept 112 >> Возьмите задание «Хрустальный фукус»
    .target William Pestle
step
    .goto 1429/0,16.20,-9462.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Farley|r
    >>|cRXP_BUY_Купите 35|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .vendor >>Слейте хлам торговцу
    .collect 1179,35,432,1 --Ice Cold Milk (35)
    .target Innkeeper Farley
step
    .goto 1429/0,9.64,-9465.36
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Brog|r
    .vendor >>|cRXP_BUY_Купите|r |T133634:0|t[Небольшая бурая сумка] |cRXP_BUY_у него|r
	.target Brog Hamfist
    .money <0.05
step
    #completewith next
    .goto 1429/0,34.63,-9466.28,10,0
    .goto 1429/0,47.12,-9456.10,12 >> Выйдите из Inn
step
    .goto 1429/0,-215.62,-9390.60,50,0
    .goto 1429/0,-237.83,-9438.28,50,0
    .goto 1429/0,-292.32,-9442.91,50,0
    .goto 1429/0,-342.3,-9391.75,50,0
    .goto 1429/0,-459.62,-9402.63,50,0
    .goto 1429/0,-421.09,-9478.780
    >>Убейте |cRXP_ENEMY_Murloc Streamrunners|r и |cRXP_ENEMY_Murlocs|r. Соберите с них |cRXP_LOOT_Crystal Kelp Frond|r
    >>|cRXP_WARN_Осторожно: у |cRXP_ENEMY_Murloc Streamrunners|r есть|r |T132307:0|t[Increased Movespeed]
    .complete 112,1 --Collect Crystal Kelp Frond (x4)
	.mob Murloc Streamrunner
	.mob Murloc
step
    #completewith next
    .goto 1429/0,-604.70,-9188.53,12 >>Войдите в шахту Джасперлод
step
    .goto 1429/0,-588.39,-9130.90,12,0
    .goto 1429/0,-570.68,-9116.32,12,0
    .goto 1429/0,-560.97,-9100.58
    >>Идите по средней тропе пещеры
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Kobold Geomancers|r применяют|r |T135812:0|t[Fireball] |cRXP_WARN_(дальний каст: наносит около 30 ед. урона)|r
    .complete 76,1 --Scout through the Jasperlode Mine
step
    #completewith next
    .goto 1429/0,-570.68,-9116.32,12,0
    .goto 1429/0,-588.39,-9130.90,12,0
    .goto 1429/0,-609.91,-9186.91,15 >>Выйдите из Jasperlode Mine
step
    .goto 1429/0,-1032.06,-9610.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Thomas|r
    .turnin 35 >> Сдайте задание «Новые заботы»
    .accept 37 >> Возьмите задание «Пропавшие стражи»
    .accept 52 >> Возьмите задание «Защита границы»
    .target Guard Thomas
step
    #completewith next
    .goto 1429/0,-1063.89,-9494.980,45,0
    .goto 1429/0,-984.06,-9457.950,45,0
    .goto 1429/0,-950.05,-9347.31,50,0
    >>Убивайте всех |cRXP_ENEMY_Young Forest Bears|r, которых встретите, и |cRXP_ENEMY_Prowlers|r
    .complete 52,2 --Kill Young Forest Bear (x5)
    .unitscan +Young Forest Bear
    .complete 52,1 --Kill Prowler (x8)
	.mob +Prowler
step
    .goto 1429/0,-986.14,-9335.97
	>>Кликните по |cRXP_PICK_half-eaten body|r на земле.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .turnin 37 >> Сдайте задание «Пропавшие стражи»
    .accept 45 >> Возьмите задание «Судьба Рольфа»
step
    #completewith Bears
    .goto 1429/0,-1198.91,-9350.09,70,0
    >>Убивайте всех |cRXP_ENEMY_Young Forest Bears|r, которых встретите, и |cRXP_ENEMY_Prowlers|r
    .complete 52,2 --Kill Young Forest Bear (x5)
    .unitscan +Young Forest Bear
    .complete 52,1 --Kill Prowler (x8)
	.mob +Prowler
step
    .goto 1429/0,-1289.22,-9469.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Raelen|r
    .accept 5545 >> Возьмите задание «Тридцать три несчастья»
    .target Supervisor Raelen
step
    #completewith next
    >>Подберите |cRXP_PICK_Bundles Of Wood|r у основания деревьев.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 5545,1 --Collect Bundle of Wood (x8)
step
    .goto 1429/0,-1233.96,-9224.41,45 >> Направляйтесь к |cRXP_PICK_Rolf's Corpse|r
    .isOnQuest 45
step
    .goto 1429/0,-1233.96,-9224.41
    >>Убейте |cRXP_ENEMY_Murloc Lurkers|r и |cRXP_ENEMY_Murloc Foragers|r, охраняющих |cRXP_PICK_Rolf's Corpse|r
    >>|cRXP_WARN_Возможно, придётся убить одного, затем сбросить|r
    >>Осторожно: |cRXP_ENEMY_Murloc Lurkers|r применяют |T132090:0|t[Backstab] |cRXP_WARN_(мгновенно в ближнем бою: наносит двойной урон при атаке со спины), а |cRXP_ENEMY_Murloc Foragers|r применяют|r |T135915:0|t[Drink Minor Potion] |cRXP_WARN_(на себя: лечит примерно на 65 ед.)|r
	>>Кликните по |cRXP_PICK_Rolf's Corpse|r на земле
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .turnin 45 >> Сдайте задание «Судьба Рольфа»
    .accept 71 >> Возьмите задание «Доклад для Томаса»
step
#loop
	.line Elwynn Forest,80.48,55.18,80.88,53.88,79.68,52.31,80.86,52.17,80.88,53.88,80.48,55.18,79.76,56.70,80.15,60.03,80.24,61.46,81.27,61.59,81.58,62.64,82.79,60.12,83.25,61.12,83.48,59.19,81.77,59.17,80.48,55.18
	.goto 1429/0,-1257.91,-9216.77,35,0
	.goto 1429/0,-1271.79,-9186.68,35,0
	.goto 1429/0,-1230.14,-9150.34,35,0
	.goto 1429/0,-1271.10,-9147.10,35,0
	.goto 1429/0,-1271.79,-9186.68,35,0
	.goto 1429/0,-1257.91,-9216.77,35,0
	.goto 1429/0,-1232.92,-9251.950,35,0
	.goto 1429/0,-1246.46,-9329.03,35,0
	.goto 1429/0,-1249.58,-9362.13,35,0
	.goto 1429/0,-1285.33,-9365.14,35,0
	.goto 1429/0,-1296.09,-9389.44,35,0
	.goto 1429/0,-1338.09,-9331.11,35,0
	.goto 1429/0,-1354.05,-9354.26,35,0
	.goto 1429/0,-1362.03,-9309.59,35,0
	.goto 1429/0,-1302.68,-9309.12,35,0
	.goto 1429/0,-1257.91,-9216.77,35,0
    >>Подберите |cRXP_PICK_Bundles Of Wood|r у основания деревьев.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 5545,1 --Collect Bundle of Wood (x8)
step
    .goto 1429/0,-1289.22,-9469.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Raelen|r
    .turnin 5545 >> Сдайте задание «Тридцать три несчастья»
    .target Supervisor Raelen
step
    #label Bears
    .goto 1429/0,-1222.40,-9531.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Sara|r
    .accept 83 >> Возьмите задание «Превосходные льняные изделия»
    .target Sara Timberlain
step
    .goto 1429/0,-1069.44,-9618.58,0
    .goto 1429/0,-1063.89,-9494.980,45,0
    .goto 1429/0,-1093.74,-9665.57,45,0
    .goto 1429/0,-1125.32,-9714.41,45,0
    .goto 1429/0,-1215.91,-9778.29,45,0
    .goto 1429/0,-1295.74,-9718.34,45,0
    .goto 1429/0,-1063.89,-9494.980,45,0
    .goto 1429/0,-1093.74,-9665.57,45,0
    .goto 1429/0,-1125.32,-9714.41,45,0
    .goto 1429/0,-1215.91,-9778.29,45,0
    .goto 1429/0,-1295.74,-9718.34
    >>Убивайте всех |cRXP_ENEMY_Young Forest Bears|r, которых встретите, и |cRXP_ENEMY_Prowlers|r
    >>|cRXP_WARN_Нанесите 51%+ урона |cRXP_ENEMY_Young Forest Bears|r и |cRXP_ENEMY_Prowlers|r, затем подведите их к |cRXP_FRIENDLY_Stormwind Guard|r, чтобы убивать их эффективнее|r
    .complete 52,2 --Kill Young Forest Bear (x5)
    .complete 52,1 --Kill Prowler (x8)
    .unitscan Young Forest Bear
    .mob Prowler
step
    .goto 1429/0,-1032.06,-9610.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Thomas|r
    .turnin 52 >> Сдайте задание «Защита границы»
    .turnin 71 >> Сдайте задание «Доклад для Томаса»
    .accept 39 >> Возьмите задание «Донесение Томаса»
    .accept 109 >> Возьмите задание «Доклад Гриану Камнегриву»
    .target Guard Thomas
    .xp <9,1
step
    .goto 1429/0,-1032.06,-9610.23
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Thomas|r
    .turnin 52 >> Сдайте задание «Защита границы»
    .turnin 71 >> Сдайте задание «Доклад для Томаса»
    .accept 39 >> Возьмите задание «Донесение Томаса»
    .target Guard Thomas
step
#loop
	.line Elwynn Forest,70.45,76.94,68.68,76.69,68.23,77.78,67.80,80.76,68.49,82.68,70.71,81.48,70.63,80.66,71.51,78.96,70.95,77.25,71.38,76.77,70.95,77.25,70.45,76.94
	.goto 1429/0,-909.79,-9720.42,40,0
	.goto 1429/0,-848.35,-9714.64,40,0
	.goto 1429/0,-832.73,-9739.87,40,0
	.goto 1429/0,-817.81,-9808.84,40,0
	.goto 1429/0,-841.76,-9853.28,40,0
	.goto 1429/0,-918.81,-9825.51,40,0
	.goto 1429/0,-916.03,-9806.53,40,0
	.goto 1429/0,-946.58,-9767.18,40,0
	.goto 1429/0,-927.14,-9727.60,40,0
	.goto 1429/0,-942.06,-9716.49,40,0
	.goto 1429/0,-927.14,-9727.60,40,0
	.goto 1429/0,-909.79,-9720.42,40,0
    >>Убейте |cRXP_ENEMY_Defias Bandits|r. Соберите с них |cRXP_LOOT_Red Linen Bandanas|r и |T134939:0|t[|cRXP_LOOT_Westfall Deed|r]
    >>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r] для начала задания|r
    .complete 83,1 --Collect Red Linen Bandana (x6)
    .collect 1972,1,184,1 --Collect Westfall Deed (x1)
    .disablecheckbox
	.mob Defias Bandit
    .isOnQuest 83
step
    #label Deed
    >>|cRXP_WARN_Используйте |T134939:0|t[|cRXP_LOOT_Документ из Западного края|r] для начала задания|r
    .accept 184 >> Возьмите задание «Документ Хмуроброва»
    .itemcount 1972,1
step
    .goto 1429/0,-890.35,-9780.14
    >>Убейте |cRXP_ENEMY_Princess|r. Соберите с неё |cRXP_LOOT_Brass Collar|r
    >>|cRXP_WARN_Не забудьте отводить её, используя забор|r
    .complete 88,1 --Collect Brass Collar (x1)
    .mob Princess
step
    .goto 1429/0,-1222.40,-9531.76
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Sara|r
    .turnin 83 >> Сдайте задание «Превосходные льняные изделия»
    .target Sara Timberlain
    .isQuestComplete 83
step << skip
    .goto 1433/0,-1779.67,-9608.23
    .zone Redridge Mountains >> Направляйтесь в Красногорье
    .isOnQuest 88
step << skip
    #completewith next
    +|cRXP_WARN_Осторожно идите по дороге к |cRXP_FRIENDLY_Ariena|r. Избегайте |cRXP_ENEMY_Tarantulas|r и |cRXP_ENEMY_Black Dragon Whelps|r по пути|r
    .mob Black Dragon Whelp
    .mob Tarantula
step << skip
    .goto 1433/0,-2234.89,-9435.21
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ariena|r
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
    .target Ariena Stormfeather
step
    #completewith next
    .hs >> Возвращайтесь камнем в Голдшир.
step
    .goto 1429/0,33.14,-9460.75
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_William|r
    .turnin 112 >> Сдайте задание «Хрустальный фукус»
    .accept 114 >> Возьмите задание «Бегство»
    .target William Pestle
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Dughan|r и |cRXP_FRIENDLY_Argus|r
    .turnin 39 >> Сдайте задание «Донесение Томаса»
    .turnin 76 >> Сдайте задание «Яшмовая шахта»
    .accept 239 >> Возьмите задание «Гарнизон у Западного ручья просит помощи!»
    .accept 109 >> Возьмите задание «Доклад Гриану Камнегриву»
    .target +Marshal Dughan
    .goto 1429/0,74.02,-9465.52
    .accept 1097 >> Возьмите задание «Просьба Элмора»
    .target +Smith Argus
    .goto 1429/0,87.87,-9456.65
step
    .goto 1429/0,37.40,-10014.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Maybell|r внутри.
    .turnin 114 >> Сдайте задание «Бегство»
    .target Maybell Maclure
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Ma|r и |cRXP_FRIENDLY_Bernice|r
    .turnin 88,3 >> Сдайте задание «Принцесса должна умереть!»
    .target +Ma Stonefield
    .goto 1429/0,332.43,-9894.99--c:Elwynn Forest,34.660,84.482
    .turnin 87 >> Сдайте задание «Фикс»
    .goto 1429/0,338.47,-9889.69
    .target +"Auntie" Bernice Stonefield
step
#loop
	.line Elwynn Forest,31.15,85.36,33.08,86.64,33.51,85.22,32.17,83.88,31.15,85.36
	.goto 1429/0,454.25,-9915.31,35,0
	.goto 1429/0,387.26,-9944.94,35,0
	.goto 1429/0,372.34,-9912.07,35,0
	.goto 1429/0,418.85,-9881.06,35,0
	.goto 1429/0,454.25,-9915.31,35,0
    .xp 9+4825 >> Гриндите до 4225/6500 опыта
    .mob Stonetusk Boar
    .isOnQuest 184
step
#loop
	.line Elwynn Forest,31.15,85.36,33.08,86.64,33.51,85.22,32.17,83.88,31.15,85.36
	.goto 1429/0,454.25,-9915.31,35,0
	.goto 1429/0,387.26,-9944.94,35,0
	.goto 1429/0,372.34,-9912.07,35,0
	.goto 1429/0,418.85,-9881.06,35,0
	.goto 1429/0,454.25,-9915.31,35,0
    .xp 9+4825 >> Гриндите до 4825/6500 опыта
    .mob Stonetusk Boar
    .itemcount 1972,<1
step
    .goto 1429/0,694.43,-9662.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Rainer|r
    .turnin 239 >> Сдайте задание «Гарнизон у Западного ручья просит помощи!»
    .target Deputy Rainer
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Farmer Furlbrow|r и |cRXP_FRIENDLY_Verna|r
    .accept 64 >> Возьмите задание «Забытая вещь»
    .turnin 184 >> Сдайте задание «Документ Хмуроброва»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .goto 1436/0,919.82,-9852.90
    .target +Verna Furlbrow
    .isOnQuest 184
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Farmer Furlbrow|r и |cRXP_FRIENDLY_Verna|r
    .accept 64 >> Возьмите задание «Забытая вещь»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .target +Verna Furlbrow
    .goto 1436/0,919.82,-9852.90
step
    #completewith next
    >>Откройте |cRXP_PICK_Sacks of Oats|r на земле. Соберите из них |cRXP_LOOT_Handfuls of Oats|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 151,1 --Handful of Oats (8)
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Farmer Saldean|r, затем |cRXP_FRIENDLY_Salma|r внутри.
    .accept 9 >>Возьмите задание «Поля смерти»
    .target +Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 36 >> Сдайте задание «Похлебка Западного Края»
    .accept 38 >> Возьмите задание «Похлебка Западного Края»
    .accept 22 >> Возьмите задание «Пирожок из печени кровоклыка»
    .target +Salma Saldean
    .goto 1436/0,1041.97,-10112.13
step
    #completewith next
    >>|cRXP_WARN_ОЧЕНЬ осторожно с |cRXP_ENEMY_Harvest Watchers|r и |cRXP_ENEMY_Harvest Golems|r по пути|r
    .goto 1436/0,1045.12,-10508.80,20 >>Направляйтесь к |cRXP_FRIENDLY_Gryan|r
step
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Gryan|r, |cRXP_FRIENDLY_Danuvin|r, затем |cRXP_FRIENDLY_Lewis|r внутри.
    .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
    .accept 12 >> Возьмите задание «Народное ополчение»
    .target +Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .accept 102 >> Возьмите задание «Патрулирование Западного Края»
    .target +Captain Danuvin
    .goto 1436/0,1041.97,-10511.13
    .accept 6181 >> Возьмите задание «Срочное сообщение»
    .goto 1436/0,1021.60,-10500.61
    .target +Quartermaster Lewis
step
    .goto 1436/0,1037.07,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Thor|r
    .turnin 6181 >> Сдайте задание «Срочное сообщение»
    .accept 6281 >> Возьмите задание «Продолжение пути в Штормград»
    .target Thor
step
    #completewith next
    .goto 1436/0,1037.07,-10628.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Thor|r
    .fly Stormwind >> Летите в Штормград
	.target Thor
step
    #completewith next
    .goto 1453/0,532.74,-8863.09,20,0
    .goto 1453/0,599.55,-8811.28,20,0
    .goto 1453/0,613.93,-8833.07,20,0
    .goto 1453/0,620.79,-8859.6,12,0
    .goto 1453/0,625.49,-8857.89,12 >>Направляйтесь к |cRXP_FRIENDLY_Morgan|r
step
    .goto 1453/0,625.49,-8857.890
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Morgan|r
    .turnin 61,1 >> Сдайте задание «Посылка в Штормград»
    .target Morgan Pestle
step
    .goto 1453/0,635.44,-8863.81
    >>Поговорите: |cRXP_FRIENDLY_Keldric|r
    .vendor 1257 >> |cRXP_BUY_Купите|r |T134830:0|t[Lesser Healing Potions] |cRXP_BUY_у него (если есть)|r
    .target Keldric Boucher
step << skip
    #completewith next
    .goto 1453/0,686.25,-8815.41,8,0
    .goto 1453/0,684.24,-8820.34,4,0
    .goto 1453/0,687.46,-8818.01,6,0
    .goto 1453/0,854.42,-8965.28,12,0
    >>|cRXP_WARN_Запрыгните на факел, затем спуститесь вниз, чтобы попасть под Штормград|r
    >>|cRXP_WARN_При настройках теней «Средние» или «Низкие» встаньте между ступнями Дерека-динозавра (более светлая часть земли) прямо перед синей пустотой, затем идите строго вперёд|r
    .goto 1453/0,861.95,-8990.47,10 >>Направляйтесь к |cRXP_FRIENDLY_Jennea|r
step << skip
    .goto 1453/0,861.95,-8990.47
    >>Поговорите: |cRXP_FRIENDLY_Jennea|r
    .trainer >> Обучите классовые заклинания (Frost Armor r2, Frost Nova, Polymorph, Conjure Water r1 & r2)
    >>Общая стоимость: 15s
    >>Не забывайте, что могут понадобиться деньги на лечебные зелья (по 3 с), бронзовую трубку (по 8 с) и еду 5-го уровня (20 м за 5 шт.)
    .target Jennea Cannon
step << skip
    #completewith next
    .goto 1453/0,893.0,-9021.93,6 >>Пройдите через зелёный портал
step
    #completewith next
    .goto 1453/0,610.44,-8809.04,10,0
    .goto 1453/0,599.01,-8797.84,12,0
    .goto 1453/0,603.85,-8769.42,12,0
    .goto 1453/0,573.74,-8741.37,12,0
    .goto 1453/0,473.05,-8699.06,12,0
    .goto 1453/0,426.4,-8714.66,12,0
    .goto 1453/0,382.04,-8702.11,12 >>Направляйтесь к |cRXP_FRIENDLY_Osric|r
step
    .goto 1453/0,382.04,-8702.11
    >>Поговорите: |cRXP_FRIENDLY_Osric|r
    .turnin 6281 >> Сдайте задание «Продолжение пути в Штормград»
    .accept 6261 >> Возьмите задание «Дунгар Долгопив»
    .target Osric Strang
step
    #completewith next
    .goto 1453/0,450.74,-8644.11,15,0
    .goto 1453/0,479.91,-8639.81,15,0
    .goto 1453/0,514.05,-8608.26,15,0
    .goto 1453/0,507.6,-8541.66,15,0
    .goto 1453/0,683.43,-8397.08,12,0
    .goto 1453/0,685.18,-8387.13,12 >>Направляйтесь к |cRXP_FRIENDLY_Grimand|r
step
    .goto 1453/0,685.18,-8387.13
    >>Поговорите: |cRXP_FRIENDLY_Grimand|r
    .turnin 1097 >> Сдайте задание «Просьба Элмора»
    .accept 353 >> Возьмите задание «Посылка для Грозовой Вершины»
    .target Grimand Elmore
step
    .goto 1453/0,638.26,-8342.22
    >>Поговорите: |cRXP_FRIENDLY_Billibub|r
    .vendor 5519 >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Billibub Cogspinner
    .itemcount 4371,<1
    .money <0.08
step
    #completewith next
    .goto 1453/0,522.12,-8352.80,20 >> Направляйтесь к Deeprun Tram.
step
    #completewith next
    +|cRXP_WARN_Проедьте на Глубинном трамвае, непрерывно применяя|r |T132794:0|t[Conjure Water r2]
step
    #label Monty
    .goto 1455/0,-1317.71,-4839.48,30,0
    >>Поговорите: |cRXP_FRIENDLY_Monty|r после поездки на трамвае.
    .accept 6661 >> Возьмите задание «Охота на крыс»
    .target Monty
step
    >>Используйте |T133942:0|t[Rat Catcher's Flute] на |cRXP_FRIENDLY_Deeprun Rats|r в Deeprun Tram.
    .complete 6661,1 --Rats Captured (x5)
    .target Deeprun Rat
    .use 17117
step
    >>Поговорите: |cRXP_FRIENDLY_Monty|r
--  >>|cRXP_WARN_Wait out the RP|r
    .turnin 6661 >> Сдайте задание «Охота на крыс»
    .target Monty
    .zoneskip Stormwind City
step
    .zone Ironforge >> Войти в Стальгорн
    .isQuestAvailable 314
step
    .goto 1455/0,-1249.87,-4793.31
    >>Поговорите: |cRXP_FRIENDLY_Cogspinner|r
    .vendor 5175 >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Gearcutter Cogspinner
    .itemcount 4371,<1
    .isQuestAvailable 174
step
    #completewith next
    .goto 1455/0,-1266.48,-4749.31,30,0
    .goto 1455/0,-1211.92,-4728.00,30,0
    .goto 1455/0,-1170.41,-4754.48,30,0
    .goto 1455/0,-1152.31,-4821.12,10 >>Направляйтесь к |cRXP_FRIENDLY_Gryth|r
step
    .goto 1455/0,-1152.39,-4820.914
    >>Поговорите: |cRXP_FRIENDLY_Gryth|r
    .fp Ironforge >> Получите маршрут полёта в Стальгорне
    .target Gryth Thurden
step
    #completewith next
    .goto 1455/0,-1101.87,-4864.81,30,0
    .goto 1455/0,-1062.10,-4815.100,20,0
    .goto 1455/0,-1036.48,-4804.50,20,0
    .goto 1455/0,-992.68,-4742.08,20,0
    .goto 1455/0,-931.8,-4627.59,20,0
    .goto 1455/0,-928.40,-4614.51,10 >>Направляйтесь к |cRXP_FRIENDLY_Dink|r
step
    .goto 1455/0,-928.40,-4614.51
    >>Поговорите: |cRXP_FRIENDLY_Dink|r
    .trainer >> Обучите классовые заклинания (Frost Armor r2, Frost Nova, Polymorph, Conjure Water r1 & r2)
    >>Общая стоимость: 15s
    >>Не забывайте, что могут понадобиться деньги на лечебные зелья (по 3 с), бронзовую трубку (по 8 с) и еду 5-го уровня (20 м за 5 шт.)
    .target Dink
step
    #completewith next
    .goto 1455/0,-929.04,-4636.72,20,0
    .goto 1455/0,-892.19,-4770.42,20,0
    .goto 1455/0,-874.88,-4849.87,20,0
    >>Зайдите в здание.
    .goto 1455/0,-857.01,-4840.69,10 >>Направляйтесь к |cRXP_FRIENDLY_Firebrew|r
step
    #label IFHS
    .goto 1455/0,-857.01,-4840.69
    >>Поговорите: |cRXP_FRIENDLY_Firebrew|r
    .home >> Привяжите камень возвращения к Стальгорну
    .target Innkeeper Firebrew
step
    #completewith BankDeposit
    .goto 1455/0,-974.89,-4902.21,20,0
    .goto 1455/0,-997.66,-4886.49,30 >>Войдите в Ironforge Bank
step
    .goto 1455/0,-997.66,-4886.49
    >>Поговорите: |cRXP_FRIENDLY_Bailey|r
    .bankdeposit 4371,16115 >> Положите следующие предметы в банк:
    >>|T133024:0|t[Бронзовая трубка]
    >>|T132763:0|t[Osric's Crate]
    .target Bailey Stonemantle
step << skip
    .goto 1455/0,-1000.98,-4874.62
    .goto 1426/0,-809.64,-5049.56,10 >>|cRXP_WARN_Запрыгните на края хранилища. Logout skip в Дун Морог|r
    .isQuestAvailable 314
step
    .goto 1455/0,-833.45,-5021.400,20,0
    .goto 1426/0,-1145.04,-5504.30
    .zone Dun Morogh >> Выйдите из Стальгорна
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Human Mage
#name 10-11 ADV Dun Morogh Human Mage AoE
#displayname 10-11 ADV Дун Морог: человек-маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Human Mage
#next 10-12 ADV Darkshore 1 Mage AoE

step
    #completewith Rudra
    #label Dirt
    .goto 1426/0,-1145.04,-5504.30,40,0
    .goto 1426/0,-1219.90,-5422.55,40 >>Идите вверх по земляной тропе
    .isQuestAvailable 314
step
    #completewith next
    #requires Dirt
    +|cRXP_WARN_Отведите |cRXP_ENEMY_Vagash|r вниз к|r |cRXP_FRIENDLY_Rudra|r
    .link https://youtu.be/Zg4FNWw-P5k?t=3815 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .mob Vagash
step
    #label Rudra
    .goto 1426/0,-1304.61,-5513.82
    >>Поговорите: |cRXP_FRIENDLY_Rudra|r
    .accept 314 >> Возьмите задание «Защита стада»
    .target Rudra Amberstill
step
    .goto 1426/0,-1279.49,-5392.01,0
    .goto 1426/0,-1289.83,-5669.780,40,0
    .goto 1426/0,-1291.80,-5706.89
    >>Убейте |cRXP_ENEMY_Vagash|r. Заберите у него |cRXP_LOOT_Fang of Vagash|r
    >>|cRXP_WARN_Отведите |cRXP_ENEMY_Vagash|r вниз к |cRXP_FRIENDLY_Dun Morogh Mountaineer|r южнее фермы. Убедитесь, что наносите ему 51%+ урона|r
    >>|cRXP_WARN_Не забудьте получить опыт за исследование Тундридских холмов и при удобстве подтянуть |cRXP_ENEMY_Snow Leopard|r к |cRXP_FRIENDLY_Dun Morogh Mountaineer|r|r
    .complete 314,1 --Collect Fang of Vagash (1)
    .mob Vagash
step
    .goto 1426/0,-1304.61,-5513.82
    >>Поговорите: |cRXP_FRIENDLY_Rudra|r
    .turnin 314,3 >> Сдайте задание «Защита стада»
    .target Rudra Amberstill
step
    #completewith Ghilm
    +|cRXP_WARN_Не забудьте сохранить|r |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r |cRXP_WARN_, которые выпадут при прокачке, для|r |T133971:0|t[Cooking] |cRXP_WARN_до 50 в будущем|r
step
    #completewith next
    .goto 1426/0,-1465.16,-5548.96,50,0
    .goto 1426/0,-1533.13,-5638.92,30,0
    +|cRXP_WARN_Отведите |cRXP_ENEMY_Ice Claw Bear|r к |cRXP_FRIENDLY_Ironforge Mountaineer|r (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона)|r
    .mob Ice Claw Bear
step
    #sticky
    #label Ghilm
    .goto 1426/0,-1566.62,-5664.86,0,0
    >>Поговорите: |cRXP_FRIENDLY_Ghilm|r
    .train 2550 >> Изучите |T133971:0|tКулинария
    .target Cook Ghilm
step
    .goto 1426/0,-1568.09,-5665.19,8,0
    .goto 1426/0,-1573.02,-5671.10
    >>Поговорите: |cRXP_FRIENDLY_Kazan|r
    >>|cRXP_BUY_Купите 15|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,15,432,1 --Ice Cold Milk (15)
    .target Kazan Mogosh
    .money <0.0395
step
    .goto 1426/0,-1568.09,-5665.19,8,0
    .goto 1426/0,-1573.02,-5671.10
    >>Поговорите: |cRXP_FRIENDLY_Kazan|r
    >>|cRXP_BUY_Купите 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,10,432,1 --Ice Cold Milk (10)
    .target Kazan Mogosh
    .money <0.0260
step
    .goto 1426/0,-1568.09,-5665.19,8,0
    .goto 1426/0,-1573.02,-5671.10
    >>Поговорите: |cRXP_FRIENDLY_Kazan|r
    >>|cRXP_BUY_Купите 5|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,5,432,1 --Ice Cold Milk (5)
    .target Kazan Mogosh
    .money <0.0135
step
    #requires Ghilm
    >>Поговорите: |cRXP_FRIENDLY_Mehr|r и |cRXP_FRIENDLY_Stonebrow|r
    .accept 433 >> Возьмите задание «Слуга народа»
    .target +Senator Mehr Stonehallow
    .goto 1426/0,-1579.91,-5714.77
    .accept 432 >> Возьмите задание «Проклятые трогги!»
    .goto 1426/0,-1600.30,-5726.590
    .target +Foreman Stonebrow
step
    #completewith Bonesnappers
    >>Убейте |cRXP_ENEMY_Rockjaw Skullthumpers|r
    >>|cRXP_WARN_НЕ отклоняйтесь от маршрута, чтобы их убивать|r
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .mob Rockjaw Skullthumper
step
    #completewith next
    .goto 1426/0,-1681.86,-5723.30,30 >>Войдите в пещеру
step
    #label Bonesnappers
    .goto 1426/0,-1693.68,-5660.26,40,0
    .goto 1426/0,-1686.29,-5622.83,40,0
    .goto 1426/0,-1740.96,-5534.51,40,0
    .goto 1426/0,-1771.00,-5568.000,40,0
    .goto 1426/0,-1774.45,-5602.80
    >>Убейте |cRXP_ENEMY_Rockjaw Bonesnappers|r в пещере.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132154:0|t[Knockdown] |cRXP_WARN_(мгновенно в ближнем бою: оглушает на 2 сек.)|r
    .complete 433,1 --Kill Rockjaw Bonesnapper (x10)
    .mob Rockjaw Bonesnapper
step
    .goto 1426/0,-1681.86,-5723.30,30,0
#loop
	.line Dun Morogh,69.93,57.29,70.57,58.61,69.68,59.37,68.36,59.57,69.16,57.51,69.93,57.29
	.goto 1426/0,-1641.97,-5758.11,30,0
	.goto 1426/0,-1673.49,-5801.45,30,0
	.goto 1426/0,-1629.66,-5826.40,30,0
	.goto 1426/0,-1564.65,-5832.97,30,0
	.goto 1426/0,-1604.05,-5765.33,30,0
	.goto 1426/0,-1641.97,-5758.11,30,0
    >>Убейте |cRXP_ENEMY_Rockjaw Skullthumpers|r
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .mob Rockjaw Skullthumper
step
    #sticky
    #label Frast
    .goto 1426/0,-1589.76,-5714.44,0,0
    >>Поговорите: |cRXP_FRIENDLY_Frast|r
    .vendor >> Слейте хлам торговцу
    .target Frast Dokner
    .isQuestAvailable 419
step
    >>Поговорите: |cRXP_FRIENDLY_Stonebrow|r и |cRXP_FRIENDLY_Mehr|r
    .turnin 432 >> Сдайте задание «Проклятые трогги!»
    .target +Foreman Stonebrow
    .goto 1426/0,-1600.30,-5726.590
    .turnin 433 >> Сдайте задание «Слуга народа»
    .goto 1426/0,-1579.91,-5714.77
    .target +Senator Mehr Stonehallow
step
    #requires Frast
    .goto 1426/0,-1612.42,-5698.02
    >>Поговорите: |cRXP_FRIENDLY_Dank|r
    .train 2575 >> Изучите |T134708:0|tГорное дело
    .target Dank Drizzlecut
step
    #label Shortcut1
    #completewith Pilot
    .goto 1426/0,-1662.65,-5692.11,5,0
    .link https://youtu.be/G2IscpFZVeQ?t=4034 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .goto 1426/0,-1671.03,-5674.71,12 >>Поднимитесь по короткому пути за |cRXP_FRIENDLY_Dank|r
step
    #completewith Pilot
    #requires Shortcut1
    #label Shortcut2
    .goto 1426/0,-1693.19,-5541.730,50,0
    .goto 1426/0,-1788.24,-5511.85,50,0
    .goto 1426/0,-1995.58,-5480.01,50 >>|cRXP_WARN_Отведите ближайших |cRXP_ENEMY_Rockjaw Ambushers|r к |cRXP_FRIENDLY_Ironforge Mountaineers|r, которые могут патрулировать дорогу (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    .mob Rockjaw Ambusher
    .unitscan Ironforge Mountaineer
step
    #requires Shortcut2
    #completewith next
    .goto 1426/0,-2198.49,-5277.75,50,0
    .goto 1426/0,-2286.16,-5200.59,30 >>Отведите |cRXP_ENEMY_Scarred Crag Boar|r через туннель.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .mob Scarred Crag Boar
step
    #label Pilot
    .goto 1426/0,-2329.50,-5163.82
    >>Поговорите: |cRXP_FRIENDLY_Hammerfoot|r
    .accept 419 >> Возьмите задание «Пропавший пилот»
    .target Pilot Hammerfoot
step
    .goto 1426/0,-2205.39,-5092.57,30,0
    .goto 1426/0,-2121.66,-5064.66
    >>Нажмите на Труп дворфа на земле
    >>|cRXP_WARN_УБЕДИТЕСЬ, что у вас есть свободная ячейка инвентаря. |cRXP_ENEMY_Mangeclaw|r не спустится, если вы не примете следующее задание|r
    >>|cRXP_WARN_ПОМНИТЕ: вы отводите |cRXP_ENEMY_Mangeclaw|r обратно к |cRXP_FRIENDLY_Hammerfoot|r|r
    .turnin 419 >> Сдайте задание «Пропавший пилот»
    .accept 417 >> Возьмите задание «Месть пилота»
step
    .goto 1426/0,-2059.61,-5118.180,60,0
    .goto 1426/0,-2329.50,-5163.82
    >>Убейте |cRXP_ENEMY_Mangeclaw|r. Соберите с него |cRXP_LOOT_Mangy Claw|r
    >>|cRXP_WARN_Отведите его к самому |cRXP_FRIENDLY_Hammerfoot|r (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    .complete 417,1 --Collect Mangy Claw (x1)
    .mob Mangeclaw
    .target Pilot Hammerfoot
step
    .goto 1426/0,-2329.60,-5163.76
    >>Поговорите: |cRXP_FRIENDLY_Hammerfoot|r
    .turnin 417,1 >> Сдайте задание «Месть пилота»
    .target Pilot Hammerfoot
step
    #label Tunnel1
    #completewith Barleybrew
    .goto 1426/0,-2286.16,-5200.59,30,0
    .goto 1426/0,-2198.49,-5277.75,30 >>Бегите обратно через туннель
step
    #requires Tunnel1
    #completewith Barleybrew
    .goto 1426/0,-2118.71,-5516.78,20,0
    .goto 1426/0,-2192.09,-5510.87,20,0
    .goto 1426/0,-2216.72,-5519.08,20,0
    .goto 1426/0,-2314.72,-5491.83,20,0
    >>Отведите |cRXP_ENEMY_Scarred Crag Boar|r по пути.
    .goto 1426/0,-2347.72,-5483.62,20 >>Выполните скип через гору. Не забудьте осторожно спуститься
    .mob Scarred Crag Boar
step
    .goto 1432/0,-2518.11,-5625.83
    >>Отведите |cRXP_ENEMY_Scarred Crag Boar|r через туннель.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .zone Loch Modan >> Пройдите через туннель в Лок Модан
    .mob Scarred Crag Boar
step
    #completewith Rugelfuss
    +|cRXP_WARN_Постарайтесь отвести ближайшего |cRXP_ENEMY_Elder Black Bear|r или |cRXP_ENEMY_Forest Lurker|r в бункер вместе с собой (помните, нужно нанести 51%+ урона, чтобы получить зачёт)|r
    >>|cRXP_WARN_Соберите с |cRXP_ENEMY_Elder Black Bears|r их|r |T134027:0|t[|cRXP_LOOT_Медвежатина|r]
    >>|cRXP_WARN_Соберите с |cRXP_ENEMY_Forest Lurkers|r их|r |T134437:0|t[|cRXP_LOOT_Spider Ichor|r]
    >>|cRXP_FRIENDLY_Cobbleflint|r|cRXP_WARN_, |cRXP_FRIENDLY_Gravelgaw|r и |cRXP_FRIENDLY_Wallbang|r не придут вам на помощь|r
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .disablecheckbox
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .disablecheckbox
    .mob Elder Black Bear
    .mob Forest Lurker
step
    #label Cobbleflint
    .goto 1432/0,-2602.54,-5832.73
    >>Поговорите: |cRXP_FRIENDLY_Cobbleflint|r
    .accept 224 >> Возьмите задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
step
    #optional
    #completewith next
    .goto 1432/0,-2635.61,-5879.14,12,0
    .goto 1432/0,-2645.27,-5874.91,12,0
    .goto 1432/0,-2631.48,-5847.50,12 >> Войдите в бункер. Поднимитесь на верхний этаж
step
    #label Rugelfuss
    .goto 1432/0,-2634.59,-5842.81
    >>Поговорите: |cRXP_FRIENDLY_Rugelfuss|r
    .accept 267 >> Возьмите задание «Угроза со стороны троггов»
    .target Captain Rugelfuss
step << skip
    #completewith next
    .goto 1432/0,-2586.52,-5740.99,20,0
    .goto 1432/0,-2569.14,-5673.30,20,0
    .goto 1432/0,-2531.62,-5638.34,30 >>Вернитесь в туннель
step << skip
    .goto 1432/0,-2513.42,-5618.48
    .link https://www.youtube.com/watch?v=AOAlX9B5aO0 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .goto 1432/0,-2881.66,-5351.18,30 >>|cRXP_WARN_Logout skip с прыжком с жаровни в туннеле к Телсамару|r
    .isOnQuest 267
step
    #completewith next
    .subzone 144 >> Идите в Телсамар
step
    .goto 1432/0,-2902.07,-5398.28,40,0
    .goto 1432/0,-2945.10,-5360.20,40,0
    .goto 1432/0,-3015.71,-5335.73,40,0
    .goto 1432/0,-3025.09,-5318.44,40,0
    .goto 1432/0,-3017.64,-5274.66
    >>Поговорите: |cRXP_FRIENDLY_Kadrell|r
    >>|cRXP_FRIENDLY_Kadrell|r |cRXP_WARN_патрулирует главную дорогу Телсамара|r
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    #completewith next
    .goto 1432/0,-2929.93,-5424.95
    >>Поговорите: |cRXP_FRIENDLY_Thorgrum|r
    .fp Thelsamar >> Получите точку полёта в Телсамаре
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
step
    .zone Ironforge >> Отправляйтесь в Стальгорн
    .isOnQuest 416
step << skip
    #completewith next
    .goto 1455/0,-1060.12,-4883.59,20,0
    .goto 1455/0,-1016.16,-4946.11,20,0
    .goto 1455/0,-980.03,-4971.49,10 >>|cRXP_WARN_Направляйтесь к месту logout skip|r
step << skip
    .goto 1455/0,-980.03,-4971.49
    .zone Dun Morogh >>|cRXP_WARN_Двигайте персонажа, пока он не будет выглядеть парящим на краю металлических перил. Logout skip в Дун Морог|r
    .isOnQuest 416
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Gnome Mage
#name 1-10 ADV Dun Morogh Gnome Mage AoE
#displayname 1-10 ADV Дун Морог: гном-маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Gnome Mage
#next 10-12 ADV Darkshore 1 Mage AoE


step << !Gnome Mage
    #season 2
    #completewith next
    +В Season of Discovery магу НЕ следует начинать вне стартовой зоны своей расы, иначе вы не сможете получить первую руну здесь (|T133816:0|t[Engrave Gloves - Ice Lance]).
step
    #completewith next
    +Вы выбрали продвинутый гайд. Это самый быстрый гайд для самого быстрого класса в игре (альянс-маг). Поэтому здесь будет много узких механик и очень сложных AoE-пулов. Будьте настойчивы в обучении! Удачи!
step
    #completewith Adlin
	.destroy 6948 >> Удалите |T134414:0|tКамень возвращения из сумок, он больше не нужен
step
    .goto 1426/0,328.18,-6214.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Sten Stoutarm|r
    .accept 179 >> Возьмите задание «Дворфские экипировщики»
    .target Sten Stoutarm
step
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
    >>Убейте |cRXP_ENEMY_Ragged Young Wolves|r. Соберите с них |cRXP_LOOT_Tough Wolf Meat|r
    .complete 179,1 --Collect Tough Wolf Meat (x8)
    .mob Ragged Young Wolf
step
    #season 0
    #sticky
    #label Adlin
    .goto 1426/0,320.30,-6226.74
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Adlin Pridedrift|r
    >>Слейте хлам торговцу
    >>|cRXP_BUY_Купите 15|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Гриндите дополнительно |cRXP_ENEMY_Ragged Young Wolves|r, если не хватает денег|r
    .collect 159,15 --Collect Refreshing Spring Water (x15)
    .target Adlin Pridedrift
    .xp >6,1
step
    #season 2
    .goto 1426/0,320.30,-6226.74
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Adlin Pridedrift|r
    >>Слейте хлам торговцу
    >>|cRXP_BUY_Купите 15|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Гриндите дополнительно |cRXP_ENEMY_Ragged Young Wolves|r, если не хватает денег|r
    >>|cRXP_WARN_Не забудьте сохранить 10 м на потом|r
    .collect 159,15 --Collect Refreshing Spring Water (x15)
    .target Adlin Pridedrift
    .xp >6,1
step
    #xprate <1.1
    >>Поговорите: |cRXP_FRIENDLY_Sten Stoutarm|r и |cRXP_FRIENDLY_Balir Frosthammer|r
    .turnin 179,3 >> Сдайте задание «Дворфские экипировщики»
    .accept 233 >> Возьмите задание «Почта Холодной долины»
    .accept 3114 >> Возьмите задание «Таинственная записка»
    .target +Sten Stoutarm
    .goto 1426/0,328.18,-6214.85
    .accept 170 >> Возьмите задание «Новая угроза»
    .goto 1426/0,338.87,-6216.46
    .target +Balir Frosthammer
step
    #xprate >1.09
    .goto 1426/0,328.18,-6214.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Sten Stoutarm|r
    .turnin 179,3 >> Сдайте задание «Дворфские экипировщики»
    .accept 233 >> Возьмите задание «Почта Холодной долины»
    .accept 3114 >> Возьмите задание «Таинственная записка»
    .target Sten Stoutarm
step
    #season 2
    #xprate <1.1
    #completewith EnterAnvilmar
    .goto 1426/0,467.61,-6258.98,0--c:1426,27.096,72.545
    .goto 1426/0,491.05,-6291.91,0--c:1426,26.620,73.548
    .goto 1426/0,535.27,-6249.65,0--c:1426,25.722,72.261
    .goto 1426/0,576.84,-6251.89,0--c:1426,24.878,72.329
    .goto 1426/0,615.16,-6298.51,0--c:1426,24.100,73.749
    .goto 1426/0,574.77,-6329.63,0--c:1426,24.920,74.697
    .goto 1426/0,727.79,-6260.26,0--c:1426,21.813,72.584
    .goto 1426/0,837.87,-6243.91,0--c:1426,19.578,72.086
    .goto 1426/0,786.20,-6189.04,0--c:1426,20.627,70.415
    >>Убейте |cRXP_ENEMY_Rockjaw Troggs|r и |cRXP_ENEMY_Burly Rockjaw Troggs|r
    .complete 170,1 --Kill Rockjaw Trogg (x6)
    .mob +Rockjaw Trogg
    .complete 170,2 --Kill Burly Rockjaw Trogg (x6)
    .mob +Burly Rockjaw Trogg
    .isOnQuest 170
step
    #season 2
    .goto 1426/0,485.48,-6259.21
    >>Откройте |cRXP_PICK_Rockjaw Footlocker|r на земле. Заберите из него |T134939:0|t|cRXP_LOOT_[Spell Notes: CALE ENCI]|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: здесь вы не сможете обучиться|r |T133816:0|t[Engrave Gloves - Ice Lance] |cRXP_WARN_, так как|r |T133736:0|t["Введение в науку понимания"] |cRXP_WARN_можно получить только в стартовой зоне вашей расы|r << !Gnome
    .collect 203751,1,77667,1 -- Spell Notes: CALE ENCI (1)
    .train 401760,1
step << Gnome
    #season 2
    .train 401760 >>|cRXP_WARN_Используйте|r |T134939:0|t|cRXP_LOOT_[Spell Notes: CALE ENCI]|r |cRXP_WARN_, чтобы изучить|r |T133816:0|t[Engrave Gloves - Ice Lance]
    .use 203751
    .itemcount 203751,1 -- Spell Notes: CALE ENCI (1)
step
    #season 2
    #label EnterAnvilmar
    #optional
    #completewith next
    .goto 1426/0,384.08,-6136.15,12,0--c:1426,28.792,68.804
    .goto 1426/0,391.46,-6122.06,12 >> Войдите в Anvilmar--c:1426,28.642,68.375
step
    #season 2
    .goto 1426/0,388.17,-6056.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Marryk Nurribit|r внутри.
    .turnin 3114 >> Сдайте задание «Таинственная записка»
    .accept 77667 >> Возьмите задание «Spell Research» << Gnome
    .turnin 77667 >> Сдайте задание «Spell Research» << Gnome
    .train 1459 >> Изучите |T135932:0|t[Чародейский интеллект]
    .target Marryk Nurribit
step << Gnome
    #season 2
    #label GlovesEquip
    #completewith Observations
    .equip 10,711 >> |cRXP_WARN_Наденьте|r |T132961:0|t[Tattered Cloth Gloves]
    .use 711
    .train 401760,1
step << Gnome
    #season 2
    #requires GlovesEquip
    #completewith Observations
    .engrave 10 >>|cRXP_WARN_Нанесите гравировку на|r |T132961:0|t[Tattered Cloth Gloves] |cRXP_WARN_с помощью|r |T133816:0|t[Engrave Gloves - Ice Lance]
    .train 401760,1
step
    #season 2
    #optional
    #completewith Talin
    .goto 1426/0,384.08,-6136.15,12 >> Выйдите из Анвилмара--c:1426,28.792,68.804
    .subzoneskip 77,1
step
    #xprate <1.1
    #completewith Rockjaw
    .goto 1426/0,467.61,-6258.98,0--c:1426,27.096,72.545
    .goto 1426/0,491.05,-6291.91,0--c:1426,26.620,73.548
    .goto 1426/0,535.27,-6249.65,0--c:1426,25.722,72.261
    .goto 1426/0,576.84,-6251.89,0--c:1426,24.878,72.329
    .goto 1426/0,615.16,-6298.51,0--c:1426,24.100,73.749
    .goto 1426/0,574.77,-6329.63,0--c:1426,24.920,74.697
    .goto 1426/0,727.79,-6260.26,0--c:1426,21.813,72.584
    .goto 1426/0,837.87,-6243.91,0--c:1426,19.578,72.086
    .goto 1426/0,786.20,-6189.04,0--c:1426,20.627,70.415
    >>Убейте |cRXP_ENEMY_Rockjaw Troggs|r и |cRXP_ENEMY_Burly Rockjaw Troggs|r
    .complete 170,1 --Kill Rockjaw Trogg (x6)
    .mob +Rockjaw Trogg
    .complete 170,2 --Kill Burly Rockjaw Trogg (x6)
    .mob +Burly Rockjaw Trogg
    .isOnQuest 170
step
    #label Talin
    .goto 1426/0,688.98,-6222.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Talin Keeneye|r
    .turnin 233 >> Сдайте задание «Почта Холодной долины»
    .accept 183 >> Возьмите задание «Охотник на вепрей»
    .accept 234 >> Возьмите задание «Почта Холодной долины»
    .target Talin Keeneye
step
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
    >>Убейте |cRXP_ENEMY_Small Crag Boars|r
    .complete 183,1 --Kill Small Crag Boar (x12)
    .mob Small Crag Boar
step
    .goto 1426/0,688.98,-6222.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Talin Keeneye|r
    .turnin 183 >> Сдайте задание «Охотник на вепрей»
    .target Talin Keeneye
step
    #label Rockjaw
    .goto 1426/0,567.04,-6362.93--c:1426,25.077,75.711
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: |cRXP_FRIENDLY_Grelin Whitebeard|r
    .turnin 234 >> Сдайте задание «Почта Холодной долины»
    .accept 182 >> Возьмите задание «Пещера троллей»
    .target Grelin Whitebeard
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Frostmane Troll Whelps|r
    .complete 182,1 --Kill Frostmane Troll Whelp (x14)
    .mob Frostmane Troll Whelp
step
    .goto 1426/0,485.63,-6494.56,30 >>Войдите в пещеру
    .isOnQuest 182
step
    .goto 1426/0,457.56,-6531.66,20,0
    .goto 1426/0,408.80,-6498.83,20,0
    .goto 1426/0,357.09,-6473.87,30,0
    .goto 1426/0,408.80,-6498.83,20,0
    .goto 1426/0,457.56,-6531.66,20,0
    .goto 1426/0,408.80,-6498.83,20,0
    .goto 1426/0,357.09,-6473.87,30,0
    .goto 1426/0,408.80,-6498.83,20,0
    .goto 1426/0,457.56,-6531.66,20,0
    .goto 1426/0,408.80,-6498.83,20,0
    .goto 1426/0,357.09,-6473.87,30,0
    .goto 1426/0,408.80,-6498.83
    >>Убейте |cRXP_ENEMY_Frostmane Troll Whelps|r в пещере.
    >>|cRXP_WARN_Зачистите путь до подхода к комнате Мёрзлого озера|r
    .complete 182,1,10 --Kill Frostmane Troll Whelp (x14)
    .mob Frostmane Troll Whelp
step
    .goto 1426/0,408.80,-6498.83,50,0
    .goto 1426/0,457.56,-6531.66,40,0
    .goto 1426/0,532.42,-6448.26,40,0
    .goto 1426/0,466.42,-6460.41,40,0
    .goto 1426/0,524.05,-6516.56,40,0
    .goto 1426/0,532.42,-6448.26
    >>Убивайте |cRXP_ENEMY_Frostmane Troll Whelps|r по пути обратно к |cRXP_FRIENDLY_Grelin Whitebeard|r
    .complete 182,1--Kill Frostmane Troll Whelp (x14)
    .mob Frostmane Troll Whelp
step << skip
    #completewith next
    +|cRXP_WARN_Если не знаете, как делать logout skip, сначала посмотрите это видео|r
    .link https://www.youtube.com/watch?v=SWBtPqm5M0Q >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, чтобы узнать, как делать logout skip|r
step << skip
    >>Поговорите: |cRXP_FRIENDLY_Grelin Whitebeard|r и |cRXP_FRIENDLY_Nori Pridedrift|r
    >>|cRXP_WARN_Учтите, что у «Scalding Mornbrew Delivery» есть таймер на 5 минут|r
    >>|cRXP_WARN_Убедитесь, что у вас есть 3 свободных ячейки инвентаря для этих сдач/принятий|r
    .turnin 182,4 >> Сдайте задание «Пещера троллей»
    .accept 218 >> Возьмите задание «Украденные записи»
    .goto 1426/0,567.09,-6362.99,-1
    .target +Grelin Whitebeard
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    .goto 1426/0,571.82,-6371.10,-1
    .target +Nori Pridedrift
step
    >>Поговорите: |cRXP_FRIENDLY_Grelin Whitebeard|r
    >>|cRXP_WARN_Убедитесь, что у вас есть 3 свободных ячейки инвентаря для этих сдач/принятий|r
    .turnin 182,4 >> Сдайте задание «Пещера троллей»
    .accept 218 >> Возьмите задание «Украденные записи»
    .goto 1426/0,567.09,-6362.99
    .target +Grelin Whitebeard
step
    .goto 1426/0,485.63,-6494.56,40,0
    .goto 1426/0,357.09,-6473.87,30,0
    .goto 1426/0,340.84,-6493.24,10 >>|cRXP_WARN_Войдите в пещеру. Пробегите по уже зачищенному пути (по возможности не сражаясь) к Мёрзлому озеру внутри|r
    .isOnQuest 218
step
    .goto 1426/0,300.94,-6509.00
    >>|cRXP_WARN_Убейте |cRXP_ENEMY_Frostmane Troll Whelp|r перед собой|r
    >>Убейте |cRXP_ENEMY_Grik'nir the Cold|r. Заберите у него |cRXP_LOOT_Grelin Whitebeard's Journal|r
    >>|cRXP_WARN_Осторожно: он применяет|r |T135849:0|t[Frost Shock] |cRXP_WARN_(мгновенно на расстоянии: наносит 10 ед. урона льдом и снижает скорость передвижения на 50% на 8 сек.)|r
    .complete 218,1 --Collect Grelin Whitebeard's Journal (x1)
    .mob Grik'nir the Cold
step << skip
    #completewith Rybrad
    #label LogoutSkip1
    .goto 1426/0,342.81,-6487.330
    .goto 1426/0,336.40,-6164.25,30 >>|cRXP_WARN_Двигайте персонажа, пока он не будет выглядеть парящим на краю утёса над Мёрзлым озером, затем сделайте logout skip обратно в Анвилмар|r
    .isOnQuest 218
step
    >>Поговорите: |cRXP_FRIENDLY_Grelin Whitebeard|r и |cRXP_FRIENDLY_Nori Pridedrift|r
    .turnin 218 >> Сдайте задание «Украденные записи»
    .accept 282 >> Возьмите задание «Наблюдения Сенира»
    .goto 1426/0,567.09,-6362.99,-1
    .target +Grelin Whitebeard
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    .goto 1426/0,571.82,-6371.10,-1
    .target +Nori Pridedrift
step
    #completewith Rybrad
    #requires LogoutSkip1
    #label LogoutSkip2
    .goto 1426/0,384.18,-6143.90,20,0
    .goto 1426/0,392.06,-6123.87,10 >>Войдите в Anvilmar
    .isOnQuest 218,3364
step
    #label Rybrad
    .goto 1426/0,390.58,-6101.21
    >>Поговорите: |cRXP_FRIENDLY_Rybrad Coldbank|r
    .vendor >> Слейте хлам торговцу
    .target Rybrad Coldbank
    .isOnQuest 218,3364
step
    >>Поговорите: |cRXP_FRIENDLY_Durnan Furcutter|r и |cRXP_FRIENDLY_Marryk Nurribit|r
    .turnin 3364 >> Сдайте задание «Жгучая бражка»
    .accept 3365 >> Возьмите задание «Возвращение кружки»
    .goto 1426/0,385.16,-6056.23
    .target +Durnan Furcutter
    .turnin 3114 >> Сдайте задание «Таинственная записка»
    .trainer >> Обучите классовые заклинания (Arcane Intellect, Frostbolt)
    .goto 1426/0,388.17,-6056.10
    .target +Marryk Nurribit
    .isQuestAvailable 420
step
    #optional
    #xprate <1.1
    .goto 1426/0,338.87,-6216.46
    >>Поговорите: |cRXP_FRIENDLY_Balir Frosthammer|r
    .turnin 170,3 >> Сдайте задание «Новая угроза»
    .target Balir Frosthammer
    .isQuestComplete 170
step
    #xprate <1.1
    #sticky
    #label TroggEnd
    .goto 1426/0,430.08,-6388.24,0--c:1426,27.858,76.482
    .goto 1426/0,288.78,-6399.70,0--c:1426,30.727,76.831
    .goto 1426/0,360.04,-6356.00,0--c:1426,29.280,75.500
    .waypoint 1426/0,430.08,-6388.24,50,0--c:1426,27.858,76.482
    .waypoint 1426/0,376.49,-6410.27,50,0--c:1426,28.946,77.153
    .waypoint 1426/0,338.57,-6425.11,50,0--c:1426,29.716,77.605
    .waypoint 1426/0,288.78,-6399.70,50,0--c:1426,30.727,76.831
    .waypoint 1426/0,185.99,-6346.84,50,0--c:1426,32.814,75.221
    .waypoint 1426/0,268.54,-6308.33,50,0--c:1426,31.138,74.048
    .waypoint 1426/0,320.79,-6322.48,50,0--c:1426,30.077,74.479
    .waypoint 1426/0,360.04,-6356.00,50,0--c:1426,29.280,75.500
    >>|cRXP_WARN_Убейте ВСЕХ |cRXP_ENEMY_Rockjaw Troggs|r, которых увидите, и|r |cRXP_ENEMY_Burly Rockjaw Troggs|r
    .complete 170,1 --Kill Rockjaw Trogg (x6)
    .mob +Rockjaw Trogg
    .complete 170,2 --Kill Burly Rockjaw Trogg (x6)
    .mob +Burly Rockjaw Trogg
    .isOnQuest 170
step
    #label StolenJ
    >>Поговорите: |cRXP_FRIENDLY_Nori Pridedrift|r
    -- >>Talk to |cRXP_FRIENDLY_Grelin Whitebeard|r and |cRXP_FRIENDLY_Nori Pridedrift|r
    -- .turnin 218,2 >> Turn in The Stolen Journal
    -- .accept 282 >> Accept Senir's Observations
    -- .goto 1426/0,567.09,-6362.99
    -- .target +Grelin Whitebeard
    .turnin 3365 >> Сдайте задание «Возвращение кружки»
    .goto 1426/0,571.82,-6371.10
    .target +Nori Pridedrift
step
    #xprate <1.1
    #requires TroggEnd
    .goto 1426/0,338.87,-6216.46
    >>Поговорите: |cRXP_FRIENDLY_Balir Frosthammer|r
    .turnin 170,3 >> Сдайте задание «Новая угроза»
    .target Balir Frosthammer
    .isQuestComplete 170
step
    #requires TroggEnd
    #label Observations
    >>Поговорите: |cRXP_FRIENDLY_Mountaineer Thalos|r и |cRXP_FRIENDLY_Hands Springsprocket|r
    .turnin 282 >> Сдайте задание «Наблюдения Сенира»
    .accept 420 >> Возьмите задание «Наблюдения Сенира»
    .goto 1426/0,153.00,-6235.86
    .target +Mountaineer Thalos
    .accept 2160 >> Возьмите задание «Припасы для Таннока»
    .goto 1426/0,134.97,-6248.96
    .target +Hands Springsprocket
step
    #xprate <1.1
    #optional
    #completewith StockingJ
    .abandon 170 >> Откажитесь от задания «Новая угроза»
step
    .goto 1426/0,111.82,-6206.61,15,0
    .goto 1426/0,46.32,-6037.19,15 >> Пройдите через перевал Холодной долины
    .subzoneskip 800,1
    .isOnQuest 2160
step
    #completewith StockingJ
    .goto 1426/0,3.97,-5943.61,40,0
    >>Убейте |cRXP_ENEMY_Crag Boars|r. Соберите с них |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r и |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 769,4,317,1 --Collect Chunk of Boar Meat (x4)
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob Crag Boar
step
    .goto 1426/0,-67.94,-5908.48,30,0
    .goto 1426/0,-162.50,-5822.79,45 >> |cRXP_WARN_Нанесите 51%+ урона ближайшим |cRXP_ENEMY_Juvenile Snow Leopards|r и |cRXP_ENEMY_Young Black Bears|r, затем подведите их к |cRXP_FRIENDLY_Ironforge Mountaineer|r, чтобы убивать их эффективнее|r
    .mob Juvenile Snow Leopard
    .mob Young Black Bear
    .target Ironforge Mountaineer
    .isOnQuest 2160
step
    #completewith next
    .goto 1426/0,-337.34,-5703.93,50,0
    .goto 1426/0,-371.81,-5605.43,50,0
    .goto 1426/0,-464.45,-5573.78,20 >>Направляйтесь к |cRXP_FRIENDLY_Tharek|r
step
    .goto 1426/0,-464.45,-5573.78
    >>Поговорите: |cRXP_FRIENDLY_Tharek|r
    .accept 400 >> Возьмите задание «Инструменты для Сталежара»
    .target Tharek Blackstone
step
    #label StockingJ
    .goto 1426/0,-632.15,-5466.540
    >>Отведите |cRXP_ENEMY_Young Black Bears|r по пути |cRXP_WARN_(убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    >>Поговорите: |cRXP_FRIENDLY_Bellowfiz|r
    .accept 317 >> Возьмите задание «Заготовка продовольствия»
    .mob Young Black Bear
    .target Pilot Bellowfiz
step
    >>Поговорите: |cRXP_FRIENDLY_Stonegear|r, |cRXP_FRIENDLY_Beldin|r и |cRXP_FRIENDLY_Loslor|r
    >>|cRXP_WARN_Отведите |cRXP_ENEMY_Young Black Bears|r к |cRXP_FRIENDLY_Ironforge Mountaineer|r, если кого-то сагрили (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    .accept 313 >> Возьмите задание «Серая берлога»
    .target +Pilot Stonegear
    .goto 1426/0,-641.80,-5473.18
    .turnin 400 >> Сдайте задание «Инструменты для Сталежара»
    .target +Beldin Steelgrill
    .goto 1426/0,-682.58,-5488.87
    .accept 5541 >> Возьмите задание «Боеприпасы для Громострела»
    .vendor >> Слейте хлам торговцу
    .goto 1426/0,-664.55,-5499.710
    .target +Loslor Rudge
    .isQuestAvailable 312
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Crag Boars|r и |cRXP_ENEMY_Large Crag Boars|r. Соберите с них |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r и |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 317,1 --Collect Chunk of Boar Meat (x4)
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .mob Crag Boar
    .mob Large Crag Boar
step
    .goto 1426/0,-679.62,-5573.58,50,0
    .goto 1426/0,-678.64,-5618.89,50,0
    .goto 1426/0,-620.03,-5550.60,50,0
    .goto 1426/0,-432.39,-5502.330,50,0
    .goto 1426/0,-349.65,-5586.06,50,0
    .goto 1426/0,-423.03,-5662.56,50,0
    .goto 1426/0,-422.05,-5775.18,50,0
    .goto 1426/0,-679.62,-5573.58,50,0
    .goto 1426/0,-678.64,-5618.89,50,0
    .goto 1426/0,-620.03,-5550.60,50,0
    .goto 1426/0,-432.39,-5502.330,50,0
    .goto 1426/0,-349.65,-5586.06,50,0
    .goto 1426/0,-423.03,-5662.56,50,0
    .goto 1426/0,-422.05,-5775.18,50,0
    .goto 1426/0,-679.62,-5573.58,50,0
    .goto 1426/0,-678.64,-5618.89,50,0
    .goto 1426/0,-620.03,-5550.60,50,0
    .goto 1426/0,-432.39,-5502.330,50,0
    .goto 1426/0,-349.65,-5586.06,50,0
    .goto 1426/0,-423.03,-5662.56
    >>Убейте |cRXP_ENEMY_Young Black Bears|r и |cRXP_ENEMY_Ice Claw Bears|r. Соберите с них |cRXP_LOOT_Thick Bear Fur|r
    >>|cRXP_WARN_Отведите |cRXP_ENEMY_Young Black Bears|r и |cRXP_ENEMY_Ice Claw Bears|r к ближайшим |cRXP_FRIENDLY_Ironforge Mountaineers|r (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона)|r
    .complete 317,2 --Collect Thick Bear Fur (x2)
    .mob Young Black Bear
    .mob Ice Claw Bear
step
#loop
	.line Dun Morogh,51.70,49.66,51.08,52.42,51.43,53.21,50.06,51.66,49.56,50.82,48.12,49.10,48.21,46.93,45.48,50.04,44.07,52.50,43.69,55.59,42.78,56.86,44.45,59.33,46.31,61.85,46.26,59.49,48.08,59.05,49.40,58.97,48.30,56.86,49.09,54.74,49.61,54.32,51.43,53.21
	.goto 1426/0,-744.14,-5507.59,40,0
	.goto 1426/0,-713.61,-5598.21,40,0
	.goto 1426/0,-730.84,-5624.15,40,0
	.goto 1426/0,-663.37,-5573.25,40,0
	.goto 1426/0,-638.75,-5545.67,40,0
	.goto 1426/0,-567.83,-5489.200,40,0
	.goto 1426/0,-572.26,-5417.95,40,0
	.goto 1426/0,-437.81,-5520.06,40,0
	.goto 1426/0,-368.36,-5600.830,40,0
	.goto 1426/0,-349.65,-5702.29,40,0
	.goto 1426/0,-304.83,-5743.99,40,0
	.goto 1426/0,-387.08,-5825.09,40,0
	.goto 1426/0,-478.68,-5907.83,40,0
	.goto 1426/0,-476.22,-5830.34,40,0
	.goto 1426/0,-565.86,-5815.89,40,0
	.goto 1426/0,-630.87,-5813.27,40,0
	.goto 1426/0,-576.69,-5743.99,40,0
	.goto 1426/0,-615.60,-5674.38,40,0
	.goto 1426/0,-641.21,-5660.59,40,0
	.goto 1426/0,-730.84,-5624.15,40,0
    >>Убейте |cRXP_ENEMY_Crag Boars|r и |cRXP_ENEMY_Large Crag Boars|r. Соберите с них |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r и |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 317,1 --Collect Chunk of Boar Meat (x4)
    .collect 2886,6,384,1 --Collect Crag Boar Rib (x6)
    .disablecheckbox
    .mob Crag Boar
    .mob Large Crag Boar
step
    .goto 1426/0,-632.15,-5466.540
    >>Поговорите: |cRXP_FRIENDLY_Bellowfiz|r
    .turnin 317 >> Сдайте задание «Заготовка продовольствия»
    .accept 318 >> Возьмите задание «"Вечное сияние"»
    .target Pilot Bellowfiz
step
#loop
	.line Dun Morogh,51.70,49.66,51.08,52.42,51.43,53.21,50.06,51.66,49.56,50.82,48.12,49.10,48.21,46.93,45.48,50.04,44.07,52.50,43.69,55.59,42.78,56.86,44.45,59.33,46.31,61.85,46.26,59.49,48.08,59.05,49.40,58.97,48.30,56.86,49.09,54.74,49.61,54.32,51.43,53.21
	.goto 1426/0,-744.14,-5507.59,40,0
	.goto 1426/0,-713.61,-5598.21,40,0
	.goto 1426/0,-730.84,-5624.15,40,0
	.goto 1426/0,-663.37,-5573.25,40,0
	.goto 1426/0,-638.75,-5545.67,40,0
	.goto 1426/0,-567.83,-5489.200,40,0
	.goto 1426/0,-572.26,-5417.95,40,0
	.goto 1426/0,-437.81,-5520.06,40,0
	.goto 1426/0,-368.36,-5600.830,40,0
	.goto 1426/0,-349.65,-5702.29,40,0
	.goto 1426/0,-304.83,-5743.99,40,0
	.goto 1426/0,-387.08,-5825.09,40,0
	.goto 1426/0,-478.68,-5907.83,40,0
	.goto 1426/0,-476.22,-5830.34,40,0
	.goto 1426/0,-565.86,-5815.89,40,0
	.goto 1426/0,-630.87,-5813.27,40,0
	.goto 1426/0,-576.69,-5743.99,40,0
	.goto 1426/0,-615.60,-5674.38,40,0
	.goto 1426/0,-641.21,-5660.59,40,0
	.goto 1426/0,-730.84,-5624.15,40,0
    .xp 5+2690 >> Гриндите до 2690/2800 опыта
    .mob Young Black Bear
    .mob Crag Boar
step
    #completewith InnLS1
    +|cRXP_WARN_Снимите текущий|r |T135148:0|t[Staff]
    -- +|cRXP_WARN_Remember the Inn Logout Skip soon. Unequip your current|r |T135148:0|t[Staff]
    -- >>|cRXP_WARN_NOTE: Itemrack currently can cause problems after logout skipping where your ingame UI freezes. Make sure to disable the addon or make a /reload command you can click when/if that happens|r
step
    #completewith Tannok
    .cast 1459 >> Обновите |T135932:0|t[Чародейский интеллект]
    .cast 168 >> Обновите |T135843:0|t[Ледяная броня]
step
    .goto 1426/0,-504.29,-5596.24
    >>Поговорите: |cRXP_FRIENDLY_Ragnar|r
    .accept 384 >> Возьмите задание «Кабаньи ребрышки в пиве»
    .target Ragnar Thunderbrew
step
    #completewith next
    .goto 1426/0,-511.19,-5584.09,10,0
    .goto 1426/0,-537.29,-5587.04,12 >>Зайдите внутрь
step
    .goto 1426/0,-523.35,-5590.82
    >>Поговорите: |cRXP_FRIENDLY_Tannok|r
    .turnin 2160,2 >> Сдайте задание «Припасы для Таннока»
    .target Tannok Frosthammer
    .xp >6,1
step
    #completewith next
    .goto 1426/0,-511.19,-5584.09,10,0
    .goto 1426/0,-537.29,-5587.04,12 >>Зайдите внутрь
step
    #sticky
    #label Tannok
    .goto 1426/0,-523.35,-5590.82,0,0
    >>Поговорите: |cRXP_FRIENDLY_Tannok|r
    .turnin 2160,2 >> Сдайте задание «Припасы для Таннока»
    .target Tannok Frosthammer
step
    .goto 1426/0,-537.29,-5587.04
    >>Поговорите: |cRXP_FRIENDLY_Magis|r наверху.
    .trainer >> Обучите классовые заклинания (Fireball R2, Fire Blast)
    .target Magis Sparkmantle
    .isQuestAvailable 312
step
    #completewith Golorn
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    .home >> Привяжите камень возвращения к винокурне Громового эля
    .target Innkeeper Belm
    .isQuestAvailable 312
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите|r |T132800:0|t[Rhapsody Malt] |cRXP_BUY_у него|r
    .complete 384,2 --Collect Rhapsody Malt (x1)
    .target Innkeeper Belm
    .itemcount 2886,6
    .money <0.0050
step
    #requires Tannok
    .goto 1426/0,-504.29,-5596.24
    >>Поговорите: |cRXP_FRIENDLY_Ragnar|r
    .turnin 384 >> Сдайте задание «Кабаньи ребрышки в пиве»
    .target Ragnar Thunderbrew
    .isQuestComplete 384
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 20|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,20,312,1 --Ice Cold Milk (20)
    .target Innkeeper Belm
    .money <0.0582
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 15|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,15,312,1 --Ice Cold Milk (15)
    .target Innkeeper Belm
    .money <0.0457
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,10,312,1 --Ice Cold Milk (10)
    .target Innkeeper Belm
    .money <0.0332
step
    #label InnLS1
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 5|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,5,312,1 --Ice Cold Milk (5)
    .target Innkeeper Belm
    .money <0.0207
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 20|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .collect 159,20,312,1 --Refreshing Spring Water (20)
    .itemcount 1179,<1
    .target Innkeeper Belm
    .money <0.0182
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 15|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .collect 159,15,312,1 --Refreshing Spring Water (15)
    .itemcount 1179,<1
    .target Innkeeper Belm
    .money <0.0157
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 10|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .collect 159,10,312,1 --Refreshing Spring Water (10)
    .itemcount 1179,<1
    .target Innkeeper Belm
    .money <0.0132
step
    #requires Tannok
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите 5|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у него|r
    .collect 159,5,312,1 --Refreshing Spring Water (5)
    .itemcount 1179,<1
    .target Innkeeper Belm
    .money <0.0107
step << skip
    #completewith SenirO
    .goto 1426/0,-535.32,-5604.120,-1
    .goto 1426/0,-519.07,-5679.96,35 >>|cRXP_WARN_Запрыгните на бочки у стены за |cRXP_FRIENDLY_Belm|r. Logout skip в Кхаранос|r
step
    #sticky
    #label Golorn
    .goto 1426/0,-501.34,-5640.89,-1
    >>Поговорите: |cRXP_FRIENDLY_Golorn|r
    >>|cRXP_BUY_Купите|r |T135637:0|t[Нож для снятия шкур] |cRXP_BUY_у него|r
    .collect 7005,1,312,1 --Skinning Knife (1)
    .target Golorn Frostbeard
step
    #label SenirO
    .goto 1426/0,-499.17,-5644.37,-1
    >>Поговорите: |cRXP_FRIENDLY_Senir|r
    .turnin 420 >> Сдайте задание «Наблюдения Сенира»
    .target Senir Whitebeard
step
    #completewith next
    #requires Golorn
    +Наденьте |T135637:0|t[Нож для снятия шкур]
    .use 7005
    .itemcount 7005,1
    .itemStat 16,QUALITY,<7
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.2
step
    #requires Golorn
#loop
	.line Dun Morogh,42.57,54.80,41.89,54.51,42.13,52.68,42.46,51.96,41.91,51.43,42.46,51.96,42.13,52.68,42.57,54.80
	.goto 1426/0,-294.49,-5676.350,10,0
	.goto 1426/0,-261.00,-5666.83,10,0
	.goto 1426/0,-272.82,-5606.74,10,0
	.goto 1426/0,-289.07,-5583.10,10,0
	.goto 1426/0,-261.98,-5565.70,10,0
	.goto 1426/0,-289.07,-5583.10,10,0
	.goto 1426/0,-272.82,-5606.74,10,0
	.goto 1426/0,-294.49,-5676.350,10,0
    >>Убейте |cRXP_ENEMY_Young Wendigos|r и |cRXP_ENEMY_Wendigos|r. Соберите с них |cRXP_LOOT_Wendigo Manes|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135848:0|t[Frost Breath] |cRXP_WARN_(каст в ближнем бою: наносит 6–10 ед. урона льдом) и имеют повышенное|r |T135849:0|t[Frost Resistance]
    .complete 313,1 --Collect Wendigo Mane (x8)
    .mob Young Wendigo
    .mob Wendigo
step
    .goto 1426/0,-371.32,-5746.94
    >>Откройте |cRXP_PICK_Ammo Crate|r на земле. Заберите из него |cRXP_LOOT_Rumbleshot's Ammo|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 5541,1 --Collect Rumbleshot's Ammo (x1)
step
    #completewith Ammo
    .goto 1426/0,-197.47,-5920.63,45,0
    >>Убейте |cRXP_ENEMY_Crag Boars|r и |cRXP_ENEMY_Juvenile Snow Leopards|r по пути.
    >>Соберите с |cRXP_ENEMY_Crag Boars|r их |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 384,1 --Crag Boar Rib (6)
    .disablecheckbox
    .goto 1426/0,-201.51,-6015.520,20 >>Направляйтесь к |cRXP_FRIENDLY_Hegnar|r
    .mob Crag Boar
    .mob Juvenile Snow Leopard
    .xp >7-1000,1
    .isQuestAvailable 384
step
    #completewith Ammo
    .goto 1426/0,-197.47,-5920.63,45,0
    >>Убейте |cRXP_ENEMY_Crag Boars|r и |cRXP_ENEMY_Juvenile Snow Leopards|r по пути.
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .goto 1426/0,-201.51,-6015.520,20 >>Направляйтесь к |cRXP_FRIENDLY_Hegnar|r
    .mob Crag Boar
    .mob Juvenile Snow Leopard
    .xp >7-1000,1
    .isQuestTurnedIn 384
step
    #completewith next
    .goto 1426/0,-197.47,-5920.63,45,0
    .goto 1426/0,-201.51,-6015.520,20 >>Направляйтесь к |cRXP_FRIENDLY_Hegnar|r
    .xp <7-1000,1
step
    #label Ammo
    .goto 1426/0,-201.51,-6015.520
    >>Поговорите: |cRXP_FRIENDLY_Hegnar|r
    .turnin 5541 >> Сдайте задание «Боеприпасы для Громострела»
    .vendor >> Слейте хлам торговцу
    .target Hegnar Rumbleshot
    .isQuestAvailable 312
step
    #completewith TundraOne
    .goto 1426/0,-68.43,-5909.470,50,0
    .goto 1426/0,72.92,-5741.36,45,0
    .goto 1426/0,47.80,-5674.05,50,0
    .goto 1426/0,10.37,-5600.51,40,0
    >>|cRXP_WARN_Нанесите 51%+ урона ближайшим |cRXP_ENEMY_Juvenile Snow Leopards|r и |cRXP_ENEMY_Young Black Bears|r, затем подведите их к |cRXP_FRIENDLY_Ironforge Mountaineer|r, чтобы убивать их эффективнее|r
    >>Убейте |cRXP_ENEMY_Large Crag Boars|r и |cRXP_ENEMY_Crag Boars|r по пути. Соберите с них |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Large Crag Boars|r и |cRXP_ENEMY_Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 384,1 --Crag Boar Rib (6)
    .disablecheckbox
    .xp 7 >> Гриндите до 7-го уровня по пути к |cRXP_FRIENDLY_Tundra|r, прежде чем с ним заговорить.
    .target Ironforge Mountaineer
    .mob Crag Boar
    .mob Juvenile Snow Leopard
    .isQuestAvailable 384
step
    #completewith next
    .goto 1426/0,-68.43,-5909.470,50,0
    .goto 1426/0,72.92,-5741.36,45,0
    .goto 1426/0,47.80,-5674.05,50,0
    .goto 1426/0,10.37,-5600.51,40,0
    >>|cRXP_WARN_Нанесите 51%+ урона ближайшим |cRXP_ENEMY_Juvenile Snow Leopards|r и |cRXP_ENEMY_Young Black Bears|r, затем подведите их к |cRXP_FRIENDLY_Ironforge Mountaineer|r, чтобы убивать их эффективнее|r
    >>Убейте |cRXP_ENEMY_Large Crag Boars|r и |cRXP_ENEMY_Crag Boars|r по пути.
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Large Crag Boars|r и |cRXP_ENEMY_Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .xp 7 >> Гриндите до 7-го уровня по пути к |cRXP_FRIENDLY_Tundra|r, прежде чем с ним заговорить.
    .target Ironforge Mountaineer
    .mob Crag Boar
    .mob Juvenile Snow Leopard
    .isQuestTurnedIn 384
step
    #label TundraOne
    .goto 1426/0,99.51,-5573.25
    >>Поговорите: |cRXP_FRIENDLY_Tundra|r
    .accept 312 >> Возьмите задание «Ограбление тайника Тундры Макгранна»
    .target Tundra MacGrann
step
    #completewith next
    +|cRXP_WARN_Отведите |cRXP_ENEMY_Ice Claw Bear|r к|r |cRXP_FRIENDLY_Rejold|r
    >>|cRXP_WARN_Постарайтесь принять задание до того, как |cRXP_ENEMY_Ice Claw Bear|r умрёт, чтобы получить зачёт|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона)|r
    >>|cRXP_WARN_Убедитесь, что вы нанесли 51%+ урона, чтобы получить зачёт|r
    .mob Ice Claw Bear
step
    >>Поговорите: |cRXP_FRIENDLY_Rejold|r и |cRXP_FRIENDLY_Marleth|r
    .turnin 318 >> Сдайте задание «"Вечное сияние"»
    .accept 319 >> Возьмите задание «Услуга за "Вечное сияние"»
    .accept 315 >> Возьмите задание «Всем портерам портер»
    .target +Rejold Barleybrew
    .goto 1426/0,315.23,-5378.55
    .accept 310 >> Возьмите задание «Злейшие соперники»
    .goto 1426/0,315.42,-5372.02
    .target +Marleth Barleybrew
step
    .goto 1426/0,302.42,-5387.74,0,0
    >>Поговорите: |cRXP_FRIENDLY_Keeg|r
    >>|cRXP_BUY_Купите ещё до 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 1179,10,312,1 --Ice Cold Milk (10)
    .target Keeg Gibn
    .itemcount 1179,10
    .money <0.0350
    .isOnQuest 319
step
    .goto 1426/0,302.42,-5387.74,0,0
    >>Поговорите: |cRXP_FRIENDLY_Keeg|r
    >>|cRXP_BUY_Купите ещё до 5|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 1179,5,312,1 --Ice Cold Milk (5)
    .target Keeg Gibn
    .itemcount 1179,5
    .money <0.0225
    .isOnQuest 319
step
    #completewith CaveLS
    .goto 1426/0,151.72,-5436.670,50,0
    .goto 1426/0,-12.78,-5370.34,50,0
    >>Убейте |cRXP_ENEMY_Ice Claw Bears|r, |cRXP_ENEMY_Elder Crag Boars|r и |cRXP_ENEMY_Snow Leopards|r по пути к пещере. Соберите с |cRXP_ENEMY_Elder Crag Boars|r |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Сосредоточьтесь на|r |cRXP_ENEMY_Snow Leopards|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Ice Claw Bears|r применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона), а |cRXP_ENEMY_Elder Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 319,1 --Kill Ice Claw Bear (x6)
    .mob +Ice Claw Bear
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .mob +Elder Crag Boar
    .complete 319,3 --Kill Snow Leopard (x8)
    .mob +Snow Leopard
    .complete 384,1 --Crag Boar Rib (6)
    .mob +Elder Crag Boar
    .isQuestAvailable 384
step
    #completewith CaveLS
    .goto 1426/0,151.72,-5436.670,50,0
    .goto 1426/0,-12.78,-5370.34,50,0
    >>Убейте |cRXP_ENEMY_Ice Claw Bears|r, |cRXP_ENEMY_Elder Crag Boars|r и |cRXP_ENEMY_Snow Leopards|r по пути к пещере.
    >>|cRXP_WARN_Сосредоточьтесь на|r |cRXP_ENEMY_Snow Leopards|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Ice Claw Bears|r применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона), а |cRXP_ENEMY_Elder Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–70 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 319,1 --Kill Ice Claw Bear (x6)
    .mob +Ice Claw Bear
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .mob +Elder Crag Boar
    .complete 319,3 --Kill Snow Leopard (x8)
    .mob +Snow Leopard
    .isQuestTurnedIn 384
step << skip
    #completewith next
    .goto 1426/0,-69.42,-5281.36,30 >> Зайдите в Cave
    .isOnQuest 319
step << skip
    #label CaveLS
    .goto 1426/0,-85.18,-5300.74
    .goto 1426/0,-519.07,-5679.96,30 >> |cRXP_WARN_Сделайте Logout Skip внутри пещеры, чтобы телепортироваться обратно в Кхаранос|r
    .isOnQuest 319
step
    .goto 1426/0,-499.17,-5644.37
    >>Поговорите: |cRXP_FRIENDLY_Senir|r
    .accept 287 >> Возьмите задание «Форт Мерзлогривов»
    .target Senir Whitebeard
step
    #completewith Rhapsody1
    .goto 1426/0,-511.19,-5584.09,10,0
    .goto 1426/0,-522.02,-5585.07,12 >>Зайдите внутрь
step
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите|r |T132800:0|t[Rhapsody Malt] |cRXP_BUY_и|r |T132800:0|t[Thunder Ale] |cRXP_BUY_у него|r
    .complete 384,2 --Collect Rhapsody Malt (x1)
    .collect 2686,1,311,1 --Collect Thunder Ale (x1)
    .target Innkeeper Belm
    .itemcount 2886,6
    .isQuestAvailable 384
step
    #label Rhapsody1
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите|r |T132800:0|t[Thunder Ale] |cRXP_BUY_у него|r
    .collect 2686,1,311,1 --Collect Thunder Ale (x1)
    .target Innkeeper Belm
    .itemcount 2886,<6
step
    #completewith next
    .goto 1426/0,-537.29,-5597.55,8,0
    .goto 1426/0,-548.13,-5598.54,8 >>Спуститесь вниз
step
    #completewith next
    .goto 1426/0,-544.68,-5606.09
    >>Поговорите: |cRXP_FRIENDLY_Jarven|r внизу.
    .turnin 308 >> Сдайте задание «Отвлечь Ярвена»
    .target Jarven Thunderbrew
step
    .goto 1426/0,-548.13,-5607.400
    >>Продолжайте наводить курсор на |cRXP_PICK_Guarded Thunder Ale Barrel|r внизу. Дождитесь, пока |cRXP_PICK_Guarded Thunder Ale Barrel|r станет незащищённым
    >>Нажмите на Неохраняемая бочка Громового эля
    .turnin 310 >> Сдайте задание «Злейшие соперники»
    .accept 311 >> Возьмите задание «Возвращение к Марлетте»
step
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите ещё до 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,10,312,1 --Ice Cold Milk (10)
    .target Innkeeper Belm
    .money <0.0250
step
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите ещё до 5|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,5,312,1 --Ice Cold Milk (5)
    .target Innkeeper Belm
    .money <0.0125
step
    .goto 1426/0,-522.02,-5585.07,12,0
    .goto 1426/0,-511.19,-5584.09,10,0
    .goto 1426/0,-504.29,-5596.24,20 >>Выйдите из Inn
    .isOnQuest 287
step
    .goto 1426/0,-504.29,-5596.24
    >>Поговорите: |cRXP_FRIENDLY_Ragnar|r
    .turnin 384 >> Сдайте задание «Кабаньи ребрышки в пиве»
    .target Ragnar Thunderbrew
    .isQuestComplete 384
step
    #completewith next
    .goto 1426/0,-495.43,-5434.04,40,0
    +|cRXP_WARN_Нанесите 51%+ урона ближайшим |cRXP_ENEMY_Snow Tracker Wolves|r, |cRXP_ENEMY_Winter Wolves|r и |cRXP_ENEMY_Young Black Bears|r. Подведите их к |cRXP_FRIENDLY_Ironforge Mountaineer|r, чтобы убивать их эффективнее|r
    >>|cRXP_WARN_Осторожно: у |cRXP_ENEMY_Snow Tracker Wolves|r есть|r |T132150:0|t[Increased Aggro Range] |cRXP_WARN_(радиус агро увеличен примерно на 8 ярдов)|r
    .mob Snow Tracker Wolf
    .mob Winter Wolf
    .mob Young Black Bear
    .target Ironforge Mountaineer
step
    .goto 1426/0,-311.23,-5360.16,25,0
    .goto 1426/0,-282.18,-5363.45,45 >> Поднимитесь по склону к |cRXP_ENEMY_Frostmane Seers|r
    .isOnQuest 315
step
    #requires SeerRamp
    #completewith next
    >>Убейте патруль |cRXP_ENEMY_Frostmane Headhunter|r
    >>|cRXP_WARN_Осторожно: он патрулирует между всеми неподвижными|r |cRXP_ENEMY_Frostmane Seers|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T132222:0|t[Shoot] |cRXP_WARN_(дальний каст: наносит 8–15 ед. урона)|r
    .complete 287,1 --Kill Frostmane Headhunters (5)
    .mob Frostmane Headhunter
step
    #label ShimmerB
    .goto 1426/0,-269.86,-5370.34,40,0
    .goto 1426/0,-271.83,-5342.43,40,0
    .goto 1426/0,-250.16,-5306.32,40,0
    .goto 1426/0,-230.46,-5333.90,20,0
    .goto 1426/0,-240.81,-5354.91,30,0
    .goto 1426/0,-221.11,-5349.99,30,0
    .goto 1426/0,-224.06,-5372.31,40,0
    .goto 1426/0,-184.66,-5283.66,40,0
    .goto 1426/0,-151.66,-5186.15,20,0
    .goto 1426/0,-164.96,-5114.900,20,0
    .goto 1426/0,-258.54,-5046.93
    >>Убейте |cRXP_ENEMY_Frostmane Seers|r. Соберите с них |cRXP_LOOT_Shimmerweed|r
    >>Откройте Корзинка с звездолистом на земле. Соберите с них Звездолист
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T136048:0|t[Lightning Bolt] |cRXP_WARN_(дальний каст: наносит 15–30 ед. урона силами природы)|r
    .complete 315,1 --Collect Shimmerweed (x6)
    .mob Frostmane Seer
step
    #completewith IBCave
    >>Убейте |cRXP_ENEMY_Large Crag Boars|r и |cRXP_ENEMY_Elder Crag Boars|r. Соберите с них |cRXP_LOOT_Crag Boar Ribs|r
    .complete 384,1 --Crag Boar Rib (6)
    .mob Large Crag Boar
    .mob Elder Crag Boar
step
    #completewith next
    .goto 1426/0,-190.08,-5427.80,40,0
    .goto 1426/0,-55.63,-5580.48,40,0
    >>Убейте двух |cRXP_ENEMY_Elder Crag Boars|r по пути к пещере (если они там есть).
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 25–85 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .mob Elder Crag Boar
step
    #label IBCave
    .goto 1426/0,-62.03,-5640.56,50 >>Направляйтесь к пещере.
    .isOnQuest 312
step
    #completewith next
    +|cRXP_WARN_После сбора добычи не забывайте прыжком разворачиваться от его атак, чтобы избежать оглушения (Daze), и запрыгивать на бревно, чтобы временно уйти от него|r
step
    .goto 1426/0,-94.53,-5647.79
    >>|cRXP_WARN_Если |cRXP_ENEMY_Old Icebeard|r в пещере, отведите его вверх по склону пещеры, а затем выше неё. Дождитесь, пока он подойдёт близко, спрыгните обратно вниз и идите к задней части пещеры|r
    >>Откройте |cRXP_PICK_MacGrann's Meat Locker|r на земле. Заберите из него |cRXP_LOOT_Macgrann's Dried Meats|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .link https://youtu.be/Zg4FNWw-P5k?t=3120 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .complete 312,1 --Collect MacGrann's Dried Meats (x1)
    .mob Old Icebeard
step
    .goto 1426/0,99.51,-5573.25
    >>Поговорите: |cRXP_FRIENDLY_Tundra|r
    .turnin 312,1 >> Сдайте задание «Ограбление тайника Тундры Макгранна»
    .target Tundra MacGrann
step
    .goto 1426/0,220.67,-5509.56,40,0
    .goto 1426/0,355.12,-5644.50,40,0
    .goto 1426/0,378.27,-5520.39,40,0
    .goto 1426/0,402.40,-5359.18,40,0
    .goto 1426/0,381.22,-5247.87,40,0
    .goto 1426/0,260.56,-5163.16,40,0
    .goto 1426/0,220.67,-5509.56,40,0
    .goto 1426/0,355.12,-5644.50,40,0
    .goto 1426/0,378.27,-5520.39,40,0
    .goto 1426/0,402.40,-5359.18,40,0
    .goto 1426/0,381.22,-5247.87,40,0
    .goto 1426/0,260.56,-5163.16
    >>Убейте |cRXP_ENEMY_Ice Claw Bears|r, |cRXP_ENEMY_Elder Crag Boars|r и |cRXP_ENEMY_Snow Leopards|r. Соберите с |cRXP_ENEMY_Elder Crag Boars|r |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Не забудьте при возможности отвести |cRXP_ENEMY_Ice Claw Bear|r или |cRXP_ENEMY_Snow Leopards|r обратно к квестодателю|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Ice Claw Bears|r применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона), а |cRXP_ENEMY_Elder Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 35–85 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 319,1 --Kill Ice Claw Bear (x6)
    .mob +Ice Claw Bear
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .mob +Elder Crag Boar
    .complete 319,3 --Kill Snow Leopard (x8)
    .mob +Snow Leopard
    .complete 384,1 --Crag Boar Rib (6)
    .disablecheckbox
    .mob Elder Crag Boar
    .isQuestAvailable 384
step
    .goto 1426/0,220.67,-5509.56,40,0
    .goto 1426/0,355.12,-5644.50,40,0
    .goto 1426/0,378.27,-5520.39,40,0
    .goto 1426/0,402.40,-5359.18,40,0
    .goto 1426/0,381.22,-5247.87,40,0
    .goto 1426/0,260.56,-5163.16,40,0
    .goto 1426/0,220.67,-5509.56,40,0
    .goto 1426/0,355.12,-5644.50,40,0
    .goto 1426/0,378.27,-5520.39,40,0
    .goto 1426/0,402.40,-5359.18,40,0
    .goto 1426/0,381.22,-5247.87,40,0
    .goto 1426/0,260.56,-5163.16
    >>Убейте |cRXP_ENEMY_Ice Claw Bears|r, |cRXP_ENEMY_Elder Crag Boars|r и |cRXP_ENEMY_Snow Leopards|r
    >>|cRXP_WARN_Не забудьте при возможности отвести |cRXP_ENEMY_Ice Claw Bear|r или |cRXP_ENEMY_Snow Leopards|r обратно к квестодателю|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Ice Claw Bears|r применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона), а |cRXP_ENEMY_Elder Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 35–85 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 319,1 --Kill Ice Claw Bear (x6)
    .mob +Ice Claw Bear
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .mob +Elder Crag Boar
    .complete 319,3 --Kill Snow Leopard (x8)
    .mob +Snow Leopard
    .isQuestTurnedIn 384
step
    >>Поговорите: |cRXP_FRIENDLY_Rejold|r и |cRXP_FRIENDLY_Marleth|r
    .turnin 315,1 >> Сдайте задание «Всем портерам портер»
    .accept 413 >> Возьмите задание «"Мерцающий портер"»
    .turnin 319 >> Сдайте задание «Услуга за "Вечное сияние"»
    .accept 320 >> Возьмите задание «Возвращение к Толстопузу»
    .goto 1426/0,315.28,-5378.39
    .turnin 311 >> Сдайте задание «Возвращение к Марлетте»
    .goto 1426/0,315.42,-5372.02
    .target Rejold Barleybrew
step
    .goto 1426/0,302.42,-5387.74
    >>Поговорите: |cRXP_FRIENDLY_Keeg|r
    >>|cRXP_BUY_Купите ещё до 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,10,287,1 --Ice Cold Milk (10)
    .target Keeg Gibn
    .money <0.0250
step
    .goto 1426/0,302.42,-5387.74
    >>Поговорите: |cRXP_FRIENDLY_Keeg|r
    >>|cRXP_BUY_Купите ещё до 5|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,5,287,1 --Ice Cold Milk (5)
    .target Keeg Gibn
    .money <0.0125
step
    .goto 1426/0,220.67,-5509.56,40,0
    .goto 1426/0,355.12,-5644.50,40,0
    .goto 1426/0,378.27,-5520.39,40,0
    .goto 1426/0,402.40,-5359.18,40,0
    .goto 1426/0,381.22,-5247.87,40,0
    .goto 1426/0,260.56,-5163.16,40,0
    .goto 1426/0,220.67,-5509.56,40,0
    .goto 1426/0,355.12,-5644.50,40,0
    .goto 1426/0,378.27,-5520.39,40,0
    .goto 1426/0,402.40,-5359.18,40,0
    .goto 1426/0,381.22,-5247.87,40,0
    .goto 1426/0,260.56,-5163.16
    >>Убейте |cRXP_ENEMY_Elder Crag Boars|r. Соберите с них |cRXP_LOOT_Crag Boar Ribs|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 35–85 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .complete 384,1 --Crag Boar Rib (6)
    .mob Elder Crag Boar
step
    #completewith Explore
    .goto 1426/0,564.92,-5503.65,35,0
    .goto 1426/0,573.79,-5538.78,12 >>Войдите в пещеру с северной стороны.
step
    .goto 1426/0,605.80,-5545.020,40,0
    .goto 1426/0,654.07,-5563.40
    >>Убейте |cRXP_ENEMY_Frostmane Headhunters|r в пещере.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132222:0|t[Shoot] |cRXP_WARN_(дальний каст: наносит 8–15 ед. урона)|r
    >>|cRXP_WARN_Осторожно: патрулирующий |cRXP_ENEMY_Frostmane Headhunter|r внутри|r
    .complete 287,1 --Kill Frostmane Headhunter (x5)
    .mob Frostmane Headhunter
step
    #label Explore
    .goto 1426/0,668.84,-5585.73,8,0
    .goto 1426/0,674.26,-5587.37
    >>|cRXP_WARN_Осторожно ИДИТЕ вниз на выступ ниже (НЕ падайте). Осторожно идите по выступу, пока не получите зачёт|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Frostmane Hideskinner|r внизу может атаковать вас на выступе, если он близко к нему|r
    >>|cRXP_WARN_Приготовьтесь применить|r |T134414:0|t[Камень возвращения]
    .link https://youtu.be/Zg4FNWw-P5k?t=3619 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .complete 287,2 --Fully explore Frostmane Hold
step << skip
    #completewith next
    +|cRXP_WARN_Не забудьте вскоре сделать Logout Skip в таверне!|r
step
    #completewith Senir2
    .hs >> Камень возвращения: Каранос
step
    .goto 1426/0,-531.38,-5601.49
    >>Поговорите: |cRXP_FRIENDLY_Belm|r
    >>|cRXP_BUY_Купите|r |T132800:0|t[Rhapsody Malt] |cRXP_BUY_у него|r
    .complete 384,2 --Collect Rhapsody Malt (x1)
    .target Innkeeper Belm
step
    .goto 1426/0,-537.29,-5587.04
    >>Поговорите: |cRXP_FRIENDLY_Magis|r наверху.
    .trainer >> Обучите классовые заклинания (Frostbolt r2, Polymorph)
    .target Magis Sparkmantle
    .isQuestAvailable 314
step
    #completewith Senir2
    +|cRXP_WARN_Не забудьте сохранить|r |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r |cRXP_WARN_, которые выпадут при прокачке, для|r |T133971:0|t[Cooking] |cRXP_WARN_до 50 в будущем|r
step
    .goto 1426/0,-504.29,-5596.24
    >>Поговорите: |cRXP_FRIENDLY_Ragnar|r
    .turnin 384 >> Сдайте задание «Кабаньи ребрышки в пиве»
    .target Ragnar Thunderbrew
step
    #label Senir2
    .goto 1426/0,-499.17,-5644.37
    >>Поговорите: |cRXP_FRIENDLY_Senir|r
    .turnin 287,2 >> Сдайте задание «Форт Мерзлогривов»
    .accept 291 >> Возьмите задание «Донесения»
    .target Senir Whitebeard
step
    #completewith next
    .cast 1459 >> Обновите |T135932:0|t[Чародейский интеллект]
    .cast 168 >> Обновите |T135843:0|t[Ледяная броня]
step
    >>Поговорите: |cRXP_FRIENDLY_Bellowfiz|r и |cRXP_FRIENDLY_Stonegear|r
    .turnin 320,2 >> Сдайте задание «Возвращение к Толстопузу»
    .target +Pilot Bellowfiz
    .goto 1426/0,-632.15,-5466.540
    .turnin 313 >> Сдайте задание «Серая берлога»
    .goto 1426/0,-641.80,-5473.18
    .target +Pilot Stonegear
step
    #completewith next
    +|cRXP_WARN_Нанесите 51%+ урона ближайшим |cRXP_ENEMY_Winter Wolves|r, затем подведите их к |cRXP_FRIENDLY_Ironforge Mountaineers|r, которые МОГУТ патрулировать на дороге, чтобы убивать их эффективнее|r
    >>|cRXP_WARN_Если не видите |cRXP_FRIENDLY_Ironforge Mountaineers|r, пропустите этот шаг|r
    .mob Winter Wolf
    .target Ironforge Mountaineer
step
    #completewith Rudra
    #label Dirt
    .goto 1426/0,-1145.04,-5504.30,40,0
    .goto 1426/0,-1219.90,-5422.55,40 >>Идите вверх по земляной тропе
    .isQuestAvailable 314
step
    #completewith next
    #requires Dirt
    .link https://youtu.be/Zg4FNWw-P5k?t=3815 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    +|cRXP_WARN_Отведите |cRXP_ENEMY_Vagash|r вниз к|r |cRXP_FRIENDLY_Rudra|r
    .mob Vagash
step
    #label Rudra
    .goto 1426/0,-1304.61,-5513.82
    >>Поговорите: |cRXP_FRIENDLY_Rudra|r
    .accept 314 >> Возьмите задание «Защита стада»
    .target Rudra Amberstill
step
    .goto 1426/0,-1279.49,-5392.01,0
    .goto 1426/0,-1289.83,-5669.780,40,0
    .goto 1426/0,-1291.80,-5706.89
    >>Убейте |cRXP_ENEMY_Vagash|r. Заберите у него |cRXP_LOOT_Fang of Vagash|r
    >>|cRXP_WARN_Отведите |cRXP_ENEMY_Vagash|r вниз к |cRXP_FRIENDLY_Dun Morogh Mountaineer|r южнее фермы. Убедитесь, что наносите ему 51%+ урона|r
    >>|cRXP_WARN_Не забудьте получить опыт за исследование Тундридских холмов и при удобстве подтянуть |cRXP_ENEMY_Snow Leopard|r к |cRXP_FRIENDLY_Dun Morogh Mountaineer|r|r
    .link https://youtu.be/Zg4FNWw-P5k?t=3815 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .complete 314,1 --Collect Fang of Vagash (1)
    .mob Vagash
step
    .goto 1426/0,-1304.61,-5513.82
    >>Поговорите: |cRXP_FRIENDLY_Rudra|r
    .turnin 314,3 >> Сдайте задание «Защита стада»
    .target Rudra Amberstill
step << skip
    #completewith Ghilm
    +|cRXP_WARN_Не забудьте сохранить|r |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r |cRXP_WARN_, которые выпадут при прокачке, для|r |T133971:0|t[Cooking] |cRXP_WARN_до 50 в будущем|r
step
    #completewith next
    .goto 1426/0,-1465.16,-5548.96,50,0
    .goto 1426/0,-1533.13,-5638.92,30,0
    +|cRXP_WARN_Отведите |cRXP_ENEMY_Ice Claw Bear|r к |cRXP_FRIENDLY_Ironforge Mountaineer|r (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона)|r
    .mob Ice Claw Bear
step
    #sticky
    #label Ghilm
    .goto 1426/0,-1566.62,-5664.86,0,0
    >>Поговорите: |cRXP_FRIENDLY_Ghilm|r
    .train 2550 >> Изучите |T133971:0|tКулинария
    .target Cook Ghilm
step
    .goto 1426/0,-1568.09,-5665.19,8,0
    .goto 1426/0,-1573.02,-5671.10
    >>Поговорите: |cRXP_FRIENDLY_Kazan|r
    >>|cRXP_BUY_Купите 15|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,15,432,1 --Ice Cold Milk (15)
    .target Kazan Mogosh
    .money <0.0395
step
    .goto 1426/0,-1568.09,-5665.19,8,0
    .goto 1426/0,-1573.02,-5671.10
    >>Поговорите: |cRXP_FRIENDLY_Kazan|r
    >>|cRXP_BUY_Купите 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,10,432,1 --Ice Cold Milk (10)
    .target Kazan Mogosh
    .money <0.0260
step
    .goto 1426/0,-1568.09,-5665.19,8,0
    .goto 1426/0,-1573.02,-5671.10
    >>Поговорите: |cRXP_FRIENDLY_Kazan|r
    >>|cRXP_BUY_Купите 5|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    .collect 1179,5,432,1 --Ice Cold Milk (5)
    .target Kazan Mogosh
    .money <0.0135
step
    #requires Ghilm
    >>Поговорите: |cRXP_FRIENDLY_Mehr|r и |cRXP_FRIENDLY_Stonebrow|r
    .accept 433 >> Возьмите задание «Слуга народа»
    .target +Senator Mehr Stonehallow
    .goto 1426/0,-1579.91,-5714.77
    .accept 432 >> Возьмите задание «Проклятые трогги!»
    .goto 1426/0,-1600.30,-5726.590
    .target +Foreman Stonebrow
step
    #completewith Bonesnappers
    >>Убейте |cRXP_ENEMY_Rockjaw Skullthumpers|r
    >>|cRXP_WARN_НЕ отклоняйтесь от маршрута, чтобы их убивать|r
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .mob Rockjaw Skullthumper
step
    #completewith next
    .goto 1426/0,-1681.86,-5723.30,30 >>Войдите в пещеру
step
    #label Bonesnappers
    .goto 1426/0,-1693.68,-5660.26,40,0
    .goto 1426/0,-1686.29,-5622.83,40,0
    .goto 1426/0,-1740.96,-5534.51,40,0
    .goto 1426/0,-1771.00,-5568.000,40,0
    .goto 1426/0,-1774.45,-5602.80
    >>Убейте |cRXP_ENEMY_Rockjaw Bonesnappers|r в пещере.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132154:0|t[Knockdown] |cRXP_WARN_(мгновенно в ближнем бою: оглушает на 2 сек.)|r
    .complete 433,1 --Kill Rockjaw Bonesnapper (x10)
    .mob Rockjaw Bonesnapper
step
    .goto 1426/0,-1681.86,-5723.30,30,0
#loop
	.line Dun Morogh,69.93,57.29,70.57,58.61,69.68,59.37,68.36,59.57,69.16,57.51,69.93,57.29
	.goto 1426/0,-1641.97,-5758.11,30,0
	.goto 1426/0,-1673.49,-5801.45,30,0
	.goto 1426/0,-1629.66,-5826.40,30,0
	.goto 1426/0,-1564.65,-5832.97,30,0
	.goto 1426/0,-1604.05,-5765.33,30,0
	.goto 1426/0,-1641.97,-5758.11,30,0
    >>Убейте |cRXP_ENEMY_Rockjaw Skullthumpers|r
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .mob Rockjaw Skullthumper
step
    #sticky
    #label Frast
    .goto 1426/0,-1589.76,-5714.44,0,0
    >>Поговорите: |cRXP_FRIENDLY_Frast|r
    .vendor >> Слейте хлам торговцу
    .target Frast Dokner
step
    >>Поговорите: |cRXP_FRIENDLY_Stonebrow|r и |cRXP_FRIENDLY_Mehr|r
    .turnin 432 >> Сдайте задание «Проклятые трогги!»
    .target +Foreman Stonebrow
    .goto 1426/0,-1600.30,-5726.590
    .turnin 433 >> Сдайте задание «Слуга народа»
    .goto 1426/0,-1579.91,-5714.77
    .target +Senator Mehr Stonehallow
step
    #requires Frast
    .goto 1426/0,-1612.42,-5698.02
    >>Поговорите: |cRXP_FRIENDLY_Dank|r
    .train 2575 >> Изучите |T134708:0|tГорное дело
    .target Dank Drizzlecut
step
    #label Shortcut1
    #completewith Pilot
    .goto 1426/0,-1662.65,-5692.11,5,0
    .link https://youtu.be/G2IscpFZVeQ?t=4034 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .goto 1426/0,-1671.03,-5674.71,12 >>Поднимитесь по короткому пути за |cRXP_FRIENDLY_Dank|r
step
    #completewith Pilot
    #requires Shortcut1
    #label Shortcut2
    .goto 1426/0,-1693.19,-5541.730,50,0
    .goto 1426/0,-1788.24,-5511.85,50,0
    .goto 1426/0,-1995.58,-5480.01,50 >>|cRXP_WARN_Отведите ближайших |cRXP_ENEMY_Rockjaw Ambushers|r к |cRXP_FRIENDLY_Ironforge Mountaineers|r, которые могут патрулировать дорогу (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    .mob Rockjaw Ambusher
    .unitscan Ironforge Mountaineer
step
    #requires Shortcut2
    #completewith next
    .goto 1426/0,-2198.49,-5277.75,50,0
    .goto 1426/0,-2286.16,-5200.59,30 >>Отведите |cRXP_ENEMY_Scarred Crag Boar|r через туннель.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .mob Scarred Crag Boar
step
    #label Pilot
    .goto 1426/0,-2329.50,-5163.82
    >>Поговорите: |cRXP_FRIENDLY_Hammerfoot|r
    .accept 419 >> Возьмите задание «Пропавший пилот»
    .target Pilot Hammerfoot
    .isQuestAvailable 419
step
    .goto 1426/0,-2205.39,-5092.57,30,0
    .goto 1426/0,-2121.66,-5064.66
    >>Нажмите на Труп дворфа на земле
    >>|cRXP_WARN_УБЕДИТЕСЬ, что у вас есть 1 свободная ячейка инвентаря для этой сдачи|r
    >>|cRXP_WARN_Помните, что вы отводите |cRXP_ENEMY_Mangeclaw|r обратно к |cRXP_FRIENDLY_Hammerfoot|r|r
    .turnin 419 >> Сдайте задание «Пропавший пилот»
    .accept 417 >> Возьмите задание «Месть пилота»
step
    .goto 1426/0,-2059.61,-5118.180,60,0
    .goto 1426/0,-2329.50,-5163.82
    >>Убейте |cRXP_ENEMY_Mangeclaw|r. Соберите с него |cRXP_LOOT_Mangy Claw|r
    >>|cRXP_WARN_Отведите его к самому |cRXP_FRIENDLY_Hammerfoot|r (убедитесь, что нанесли 51%+ урона, чтобы получить зачёт)|r
    .complete 417,1 --Collect Mangy Claw (x1)
    .mob Mangeclaw
    .target Pilot Hammerfoot
step
    .goto 1426/0,-2329.60,-5163.76
    >>Поговорите: |cRXP_FRIENDLY_Hammerfoot|r
    .turnin 417,1 >> Сдайте задание «Месть пилота»
    .target Pilot Hammerfoot
step
    #label Tunnel1
    #completewith Barleybrew
    .goto 1426/0,-2286.16,-5200.59,30,0
    .goto 1426/0,-2198.49,-5277.75,30 >>Бегите обратно через туннель
step
    .goto 1426/0,-2075.37,-5511.20
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Scarred Crag Boars|r и |cRXP_ENEMY_Elder Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии), а |cRXP_ENEMY_Ice Claw Bears|r применяют|r |T135853:0|t[Ice Claw] |cRXP_WARN_(мгновенно в ближнем бою: наносит дополнительно 4 ед. урона)|r
    .xp 9+5450 >> Гриндите до 5450/6500 опыта
    .mob Ice Claw Bear
    .mob Elder Crag Boar
    .mob Scarred Crag Boar
step
    #requires Tunnel1
    #label Tunnel2
    #completewith Barleybrew
    .goto 1426/0,-2118.71,-5516.78,20,0
    .goto 1426/0,-2192.09,-5510.87,20,0
    .goto 1426/0,-2216.72,-5519.08,20,0
    .goto 1426/0,-2314.72,-5491.83,20,0
    >>Отведите |cRXP_ENEMY_Scarred Crag Boar|r по пути.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .goto 1426/0,-2347.72,-5483.62,20 >>Выполните скип через гору. Не забудьте осторожно спуститься
    .mob Scarred Crag Boar
step
    #requires Tunnel2
    #completewith next
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Scarred Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .xp 9+5990 >> Гриндите до 5990/6500 опыта
    .mob Scarred Crag Boar
step
    #label Barleybrew
    .goto 1426/0,-2447.11,-5479.74
    >>Поговорите: |cRXP_FRIENDLY_Barleybrew|r
    .turnin 413 >> Сдайте задание «"Мерцающий портер"»
    .accept 414 >> Возьмите задание «Портер для Кэдрелла»
    .target Mountaineer Barleybrew
step
    .goto 1426/0,-2469.86,-5504.96,40,0
    .goto 1426/0,-2451.15,-5432.07
    .xp 9+6320 >> Гриндите до 6320/6500 опыта
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Scarred Crag Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .mob Scarred Crag Boar
step
    #label CragB1
    #completewith Cobbleflint
    .goto 1432/0,-2447.50,-5564.39,20,0
    .goto 1432/0,-2534.11,-5642.02,30 >>Отведите |cRXP_ENEMY_Scarred Crag Boar|r через туннель.
    >>|cRXP_WARN_Осторожно: они применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .mob Scarred Crag Boar
step
#loop
	.line Loch Modan,21.14,71.62,19.06,75.46,20.91,77.67,21.14,71.62
	.goto 1432/0,-2576.86,-5805.01,35,0
	.goto 1432/0,-2519.49,-5875.65,35,0
	.goto 1432/0,-2570.52,-5916.30,35,0
	.goto 1432/0,-2576.86,-5805.01,35,0
    .xp 10 >> Прокачайтесь до 10 уровня
    .mob Elder Black Bear
    .mob Forest Lurker
step
    #requires CragB1
    #completewith Rugelfuss
    +|cRXP_WARN_Постарайтесь отвести ближайшего |cRXP_ENEMY_Elder Black Bear|r или |cRXP_ENEMY_Forest Lurker|r в бункер вместе с собой (помните, нужно нанести 51%+ урона, чтобы получить зачёт)|r
    >>|cRXP_WARN_Соберите с |cRXP_ENEMY_Elder Black Bears|r их|r |T134027:0|t[|cRXP_LOOT_Медвежатина|r]
    >>|cRXP_WARN_Соберите с |cRXP_ENEMY_Forest Lurkers|r их|r |T134437:0|t[|cRXP_LOOT_Spider Ichor|r]
    >>|cRXP_FRIENDLY_Cobbleflint|r|cRXP_WARN_, |cRXP_FRIENDLY_Gravelgaw|r и |cRXP_FRIENDLY_Wallbang|r не придут вам на помощь|r
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .disablecheckbox
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .disablecheckbox
    .mob Elder Black Bear
    .mob Forest Lurker
step
    #label Cobbleflint
    .goto 1432/0,-2602.54,-5832.73
    >>Поговорите: |cRXP_FRIENDLY_Cobbleflint|r
    .accept 224 >> Возьмите задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
step
    #completewith next
    .goto 1432/0,-2635.61,-5879.14,12,0
    .goto 1432/0,-2645.27,-5874.91,12,0
    .goto 1432/0,-2631.48,-5847.50,12 >> Войдите в бункер. Поднимитесь на верхний этаж
step
    #label Rugelfuss
    .goto 1432/0,-2634.59,-5842.81
    >>Поговорите: |cRXP_FRIENDLY_Rugelfuss|r
    .accept 267 >> Возьмите задание «Угроза со стороны троггов»
    .target Captain Rugelfuss
step << skip
    #completewith next
    .goto 1432/0,-2586.52,-5740.99,20,0
    .goto 1432/0,-2569.14,-5673.30,20,0
    .goto 1432/0,-2531.62,-5638.34,30 >>Вернитесь в туннель
step << skip
    .goto 1432/0,-2513.42,-5618.48
    .link https://www.youtube.com/watch?v=AOAlX9B5aO0 >>|cRXP_WARN_НАЖМИТЕ ЗДЕСЬ, если возникли трудности|r
    .goto 1432/0,-2881.66,-5351.18,30 >>|cRXP_WARN_Logout skip с прыжком с жаровни в туннеле к Телсамару|r
    .isOnQuest 414
step
    .goto 1432/0,-2902.07,-5398.28,40,0
    .goto 1432/0,-2945.10,-5360.20,40,0
    .goto 1432/0,-3015.71,-5335.73,40,0
    .goto 1432/0,-3025.09,-5318.44,40,0
    .goto 1432/0,-3017.64,-5274.66
    >>Поговорите: |cRXP_FRIENDLY_Kadrell|r
    >>|cRXP_FRIENDLY_Kadrell|r |cRXP_WARN_патрулирует главную дорогу Телсамара|r
    .turnin 414 >>Сдайте задание «Портер для Кэдрелла»
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
    .target Mountaineer Kadrell
step
    .goto 1432/0,-3019.30,-5354.50,10,0
    .goto 1432/0,-3014.88,-5366.820
    >>Поговорите: |cRXP_FRIENDLY_Brock|r
    >>|cRXP_WARN_Он может быть внутри или снаружи здания|r
    .accept 6387 >>Возьмите задание «Награды ученикам»
    .target Brock Stoneseeker
step
    .goto 1432/0,-2929.93,-5424.95
    >>Поговорите: |cRXP_FRIENDLY_Thorgrum|r
    .fp Thelsamar >> Получите точку полёта в Телсамаре
    .turnin 6387 >>Сдайте задание «Награды ученикам»
    .accept 6391 >>Возьмите задание «Полет в Стальгорн»
    .target Thorgrum Borrelson
step
    #completewith next
    .goto 1432/0,-2929.93,-5424.95
    >>Поговорите: |cRXP_FRIENDLY_Thorgrum|r
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
--VV Merge with step above
step
    .zone Ironforge >> Отправляйтесь в Стальгорн
    .isOnQuest 6391
step
    #completewith next
    .goto 1455/0,-1154.84,-4771.58,30,0
    .goto 1455/0,-1123.37,-4726.31,15,0
    .goto 1455/0,-1106.29,-4718.18,12,0
    >>Зайдите в здание.
    .goto 1455/0,-1121.08,-4708.000,10 >>Направляйтесь к |cRXP_FRIENDLY_Golnir|r
step
    .goto 1455/0,-1121.08,-4708.000
    >>Поговорите: |cRXP_FRIENDLY_Golnir|r
    .turnin 6391 >>Сдайте задание «Полет в Стальгорн»
    .accept 6388 >>Возьмите задание «Грит Турден»
    .vendor >> Слейте хлам торговцу
    .target Golnir Bouldertoe
    .isOnQuest 291
step
    #completewith next
    .goto 1455/0,-1106.29,-4718.18,12,0
    .goto 1455/0,-1154.84,-4771.58,30,0
    >>Выйдите из здания.
    .goto 1455/0,-1152.31,-4821.12,10 >>Направляйтесь к |cRXP_FRIENDLY_Gryth|r
step
    .goto 1455/0,-1152.39,-4820.914
    >>Поговорите: |cRXP_FRIENDLY_Gryth|r
    .turnin 6388 >>Сдайте задание «Грит Турден»
--   .accept 6392 >>Accept Return to Brock
-- .fly Thelsamar >> Fly to Thelsamar
    .target Gryth Thurden
step
    #completewith next
    .goto 1455/0,-1148.99,-4840.22,30,0
    .goto 1455/0,-1101.87,-4864.81,30,0
    .goto 1455/0,-1082.58,-4836.00,20,0
    .goto 1455/0,-1062.42,-4835.00,20,0
    .goto 1455/0,-1026.28,-4872.56,10 >>Направляйтесь к |cRXP_FRIENDLY_Barin|r
step
    .goto 1455/0,-1026.28,-4872.56
    >>Поговорите: |cRXP_FRIENDLY_Barin|r
    .turnin 291 >>Сдайте задание «Донесения»
    .target Senator Barin Redstone
step
    #completewith next
    .goto 1455/0,-1064.87,-4828.19,20,0
    .goto 1455/0,-1062.10,-4815.100,20,0
    .goto 1455/0,-1036.48,-4804.50,20,0
    .goto 1455/0,-992.68,-4742.08,20,0
    .goto 1455/0,-931.8,-4627.59,20,0
    .goto 1455/0,-928.40,-4614.51,10 >>Направляйтесь к |cRXP_FRIENDLY_Dink|r
step
    .goto 1455/0,-928.40,-4614.51
    >>Поговорите: |cRXP_FRIENDLY_Dink|r
    .trainer >> Обучите классовые заклинания (Frost Armor r2, Frost Nova, Polymorph, Conjure Water r1 & r2)
    >>Общая стоимость: 15s
    >>Не забывайте, что могут понадобиться деньги на лечебные зелья (по 3 с), бронзовую трубку (по 8 с) и еду 5-го уровня (20 м за 5 шт.)
    .target Dink
step << skip
    #completewith IFHS
    +|cRXP_WARN_Не забудьте сделать Logout Skip на свечах после установки|r |T134414:0|t[Камень возвращения]
step
    #completewith next
    --.goto 1455/0,-929.04,-4636.72,20,0
    --.goto 1455/0,-892.19,-4770.42,20,0
    --.goto Ironforge,20.40,53.19,20,0
    >>Зайдите в здание.
    .goto 1455/0,-857.01,-4840.69,10 >>Направляйтесь к |cRXP_FRIENDLY_Firebrew|r
step
    #label IFHS
    .goto 1455/0,-857.01,-4840.69
    >>Поговорите: |cRXP_FRIENDLY_Firebrew|r
    .home >> Привяжите камень возвращения к Стальгорну
    .target Innkeeper Firebrew
step << skip
    .goto 1455/0,-864.68,-4847.820
    .zone Dun Morogh >>|cRXP_WARN_Запрыгните на свечи на столе. Logout skip в Дун Морог|r
    .isOnQuest 416
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 10-12 ADV Darkshore 1 Mage AoE
#displayname 10-12 ADV Тёмные Берега 1: маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Mage
#next 12-14 ADV Loch Modan Mage AoE

step
    #completewith DeathlessSkip
    .goto 1455/0,-833.45,-5021.400,20,0
    .goto 1426/0,-1145.04,-5504.30
    .zone Dun Morogh >> Выйдите из Стальгорна
step
    #completewith next
    .goto 1426/0,-831.81,-5108.330,30,0
    .goto 1426/0,-859.39,-5144.450,30,0
    .goto 1426/0,-1124.84,-5283.99,150 >> Направляйтесь к месту скипа. По пути держитесь левой стороны горы.
step
    #label DeathlessSkip
    .goto 1426/0,-1161.78,-5289.24,12,0
    .goto 1426/0,-1173.60,-5313.54,12,0
    .goto 1426/0,-1187.88,-5327.66,4,0
    .goto 1426/0,-1199.70,-5327.00,6,0
    .goto 1426/0,-1224.33,-5245.58,10,0
    .goto 1426/0,-1239.60,-5239.670,4,0
    .goto 1426/0,-1243.54,-5243.93,4,0
    .goto 1426/0,-1251.91,-5233.100,8,0
    .goto 1426/0,-1241.07,-5180.89,15,0
    .goto 1426/0,-1225.81,-5086.99,12,0
    .goto 1426/0,-1224.82,-4952.70,15,0
    .goto 1426/0,-1220.88,-4826.62,30,0
    .goto 1426/0,-1197.73,-4626.34,30,0
    .goto 1426/0,-1178.03,-4408.980,5,0
    .goto 1426/0,-1178.53,-4396.18,5,0
    .goto 1426/0,-1189.36,-4374.84,15,0
    .goto 1426/0,-1173.11,-4348.24,8,0
    .goto 1426/0,-1184.44,-4333.14,6,0
    .goto 1426/0,-1221.87,-4312.78,10,0
    .goto 1426/0,-1227.78,-4290.13,8,0
    >>|cRXP_WARN_Выполните скип «Deathless» из Дун Морога в Болотину|r
    >>|cRXP_WARN_Если не уверены в себе, ешьте до полного здоровья после каждого падения|r
    .link https://youtu.be/QcEUvwu49KI?t=73 >> |cRXP_WARN_НАЖМИТЕ ЗДЕСЬ для справки (настоятельно рекомендуется это сделать)|r
    .goto 1426/0,-1184.93,-4250.73,20 >>Осторожно спуститесь по склону горы
    .isQuestAvailable 983
step
    .goto 1426/0,-1192.32,-4216.25,10,0
    .goto 1426/0,-1182.96,-4196.55,8,0
    .goto 1437/0,-1166.63,-4147.02,12,0
    .goto 1437/0,-1162.91,-4104.03,12,0
    .goto 1437/0,-1154.64,-4060.48,12,0
    .goto 1437/0,-1118.24,-4031.81,15,0
    .goto 1437/0,-1092.6,-4013.35,12,0
    .goto 1437/0,-1049.60,-3998.74,12,0
    .goto 1437/0,-1012.79,-3978.34,20,0
    .goto 1437/0,-1022.72,-3952.43,20,0
    .goto 1437/0,-1014.03,-3904.2,12,0
    >>|cRXP_WARN_Выполните скип «Deathless» из Дун Морога в Болотину|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Sludginn|r (редкий) перед спуском к побережью (если он на месте)|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Bluegill Raiders|r к западу, когда доберётесь до моря|r
    >>|cRXP_WARN_Избегайте |cRXP_ENEMY_Young Wetlands Crocolisks|r при пересечении моря. Подождите, пока они отойдут патрулём|r
    .link https://youtu.be/QcEUvwu49KI?t=336 >> |cRXP_WARN_НАЖМИТЕ ЗДЕСЬ для справки (настоятельно рекомендуется это сделать)|r
    .goto 1437/0,-914.37,-3828.40,15 >> Направляйтесь к Menethil Harbor
    .mob Young Wetlands Crocolisk
    .mob Bluegill Raider
    .unitscan Sludginn
    .isQuestAvailable 983
step
    #completewith next
    .goto 1437/0,-836.21,-3796.15,10,0
    .goto 1437/0,-829.18,-3804.420,10 >>Зайдите в Inn
step
    .goto 1437/0,-823.8,-3807.180
    >>Запрыгните на люстру внизу
    >>Поговорите: |cRXP_FRIENDLY_Samor|r через стену.
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: для этого назначьте «Взаимодействие с целью» в разделе «Игровой процесс» → «Управление» меню настроек|r
    >>|cRXP_WARN_Если корабль только что прибыл, пропустите этот шаг|r
    .vendor 1457 >> |cRXP_BUY_Купите|r |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .target Samor Festivus
    .money <0.03
step
    .goto 1437/0,-782.03,-3793.12
    >>Поговорите: |cRXP_FRIENDLY_Shellei|r
    .fp Menethil Harbor >> Получите путь полёта: Menethil Harbor
    .target Shellei Brondir
step
    #completewith DarkshoreBoat
    .goto 1437/0,-715.87,-3697.48
    >>|cRXP_WARN_Если корабль только что прибыл, пропустите этот шаг|r
    +|cRXP_WARN_Приготовьте всё|r |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r |cRXP_WARN_, что у вас есть снаружи (внутри есть костёр)|r
    .itemcount 769,1
step
    .goto 1437/0,-715.87,-3697.48
    >>Поговорите: |cRXP_FRIENDLY_Dewin|r через стену.
    >>|cRXP_WARN_Если корабль только что прибыл, пропустите этот шаг|r
    .vendor 1453 >> |cRXP_BUY_Купите|r |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .target Dewin Shimmerdawn
    .money <0.03
step
    #completewith Darkshore
    #label DarkshoreBoat
    .goto 1437/0,-641.43,-3758.94,20,0
    .goto 1437/0,-575.68,-3719.53,20 >>Направляйтесь к кораблю в Тёмные Берега.
step
    #completewith next
    #requires DarkshoreBoat
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды|r
step
    #label Darkshore
    .goto 1437/0,-565.34,-3724.77
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
step
    #label Darkshoreshore
    #completewith Wizbang
    .goto 1439/1,601.35,6358.29,60 >>Спрыгните с корабля, когда будете ближе всего к берегу
step
    #requires Darkshoreshore
    #completewith Wizbang
    +|cRXP_WARN_Отведите 2-3 |cRXP_ENEMY_Pygmy Tide Crawlers|r к |cRXP_FRIENDLY_Wizbang|r (не забудьте использовать|r |T135848:0|t[Frost Nova]|cRXP_WARN_). Убейте их, когда возьмёте задание|r
    .mob Pygmy Tide Crawler
step
    #requires Darkshoreshore
    #completewith next
    .goto 1439/1,533.23,6399.77,0,0
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 20|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 4592,20,983,1 --Longjaw Mud Snapper (20)
    .isQuestAvailable 983
step
    #requires Darkshoreshore
    #completewith next
    .goto 1439/1,536.51,6389.29,20,0
    .goto 1439/1,528.65,6404.14,10,0
    .goto 1439/1,537.16,6417.68,10,0
    >>Поднимитесь на верхний этаж
    .goto 1439/1,519.48,6405.89,8 >>Направляйтесь к |cRXP_FRIENDLY_Wizbang|r
step
    #label Wizbang
    .goto 1439/1,519.48,6405.89
    >>Поговорите: |cRXP_FRIENDLY_Wizbang|r
    .accept 983 >>Возьмите задание «Жужжалка 827»
    .target Wizbang Cranktoggle
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r, которых привели. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
step
    #completewith next
    .goto 1439/1,489.35,6450.43,20,0
    .goto 1439/1,470.35,6525.530,20,0
    .goto 1439/1,492.62,6580.99,10 >>Направляйтесь к |cRXP_FRIENDLY_Thundris|r
step
    #sticky
    #label DalmondBags
    .goto 1439/1,488.69,6564.830
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    .vendor 4182 >> |cRXP_BUY_Купите столько|r |T133634:0|t[Small Brown Pouches] |cRXP_BUY_сколько нужно/можете|r
    .target Dalmond
    .money <0.0500
    .isQuestAvailable 954
step
    .goto 1439/1,492.62,6580.99
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r
    .accept 954 >>Возьмите задание «Башал'Аран»
    .accept 958 >>Возьмите задание «Инструменты высокорожденных»
    .target Thundris Windweaver
	.skill cooking,10,1
step
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r и |cRXP_FRIENDLY_Alanndarian|r
    .accept 954 >>Возьмите задание «Башал'Аран»
    .accept 958 >>Возьмите задание «Инструменты высокорожденных»
    .target +Thundris Windweaver
    .goto 1439/1,492.62,6580.99
    .accept 2178 >>Возьмите задание «Спокойная жизнь долгоногов»
    .goto 1439/1,472.97,6557.85
    .target +Alanndarian Nightsong
	.skill cooking,<10,1
step
    #requires DalmondBags
    #completewith next
    .goto 1439/1,462.49,6525.97,20,0
    .goto 1439/1,414.68,6472.70,20,0
    .goto 1439/1,383.89,6445.62,20,0
    .goto 1439/1,362.93,6434.27,12 >>Направляйтесь к |cRXP_FRIENDLY_Terenthis|r
step
    #requires DalmondBags
    >>Поговорите: |cRXP_FRIENDLY_Terenthis|r и |cRXP_FRIENDLY_Tharnariun|r
    .accept 984 >>Возьмите задание «Насколько велика угроза?»
    .target +Terenthis
    .goto 1439/1,362.93,6434.27
    .accept 2118 >>Возьмите задание «Зачумленные земли»
    .goto 1439/1,397.65,6437.76
    .target +Tharnariun Treetender
 step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 20|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 4592,20,983,1 --Longjaw Mud Snapper (20)
    .isQuestAvailable 983
    .itemcount 4592,<20
step
    #completewith next
    .goto 1439/1,569.26,6373.14,50,0
    .goto 1439/1,596.11,6334.27,50,0
    .goto 1439/1,592.84,6265.72,50,0
    .goto 1439/1,600.70,6228.600,50,0
    .goto 1439/1,567.29,6154.370,50,0
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
step
    #completewith next
    .goto 1439/1,437.60,6025.99,75,0
    >>|cRXP_WARN_Используйте|r |T134335:0|t[Tharnariun's Hope] |cRXP_WARN_на |cRXP_ENEMY_Rabid Thistle Bear|r. Радиус действия — 50 ярдов|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|t[Rabies] |cRXP_WARN_(мгновенно в ближнем бою: снижает всё восстановление здоровья на 50% на 10 минут)|r
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
    .use 7586
    .unitscan Rabid Thistle Bear
step
    .goto 1439/1,393.72,5993.24
    >>Бегите к Furbolg Camp
    >>|cRXP_WARN_Не пытайтесь сражаться с|r |cRXP_ENEMY_Blackwood Windtalker|r
    .complete 984,1 --Find a corrupt furbolg camp (1)
step
    .goto 1439/1,411.40,5873.15,60,0
    .goto 1439/1,400.27,5788.0,60,0
    .goto 1439/1,427.78,5680.58,60,0
    .goto 1439/1,415.33,5434.30
    >>|cRXP_WARN_Используйте|r |T134335:0|t[Tharnariun's Hope] |cRXP_WARN_на |cRXP_ENEMY_Rabid Thistle Bear|r. Радиус действия — 50 ярдов|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|t[Rabies] |cRXP_WARN_(мгновенно в ближнем бою: снижает всё восстановление здоровья на 50% на 10 минут)|r
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
    .use 7586
    .unitscan Rabid Thistle Bear
step
    .goto 1439/1,302.02,5726.433
    >>Поговорите: |cRXP_FRIENDLY_Tysha|r
    .accept 953 >>Возьмите задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
step
    #completewith Relics
    +|cRXP_WARN_Избегайте пула |cRXP_ENEMY_Lady Moongazer|r (редкий), если она на месте|r
    .unitscan Lady Moongazer
step
    #completewith Fall
    >>Убейте |cRXP_ENEMY_Cursed Highbornes|r и |cRXP_ENEMY_Writhing Highbornes|r. Соберите с них |cRXP_LOOT_Highborne Relics|r
    >>|cRXP_WARN_Убивайте |cRXP_ENEMY_Wailing Highbornes|r, только если они мешают пройти|r
    .complete 958,1 --Highborne Relic (7)
    .mob Cursed Highborne
    .mob Writhing Highborne
step
    .goto 1439/1,148.09,5575.78
    >>Кликните по |cRXP_PICK_The Fall of Ameth'Aran|r на земле.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 953,2 --Read the Fall of Ameth'Aran (1)
step
    .goto 1439/1,105.52,5770.100
    >>Кликните по |cRXP_PICK_The Lay of Ameth'Aran|r на земле.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 953,1 --Read the Lay of Ameth'Aran (1)
step
    #label Fall
    .goto 1439/1,302.02,5726.433
    >>Поговорите: |cRXP_FRIENDLY_Tysha|r
    .turnin 953 >>Сдайте задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
step
    #label Relics
    .goto 1439/1,206.39,5802.41,50,0
    .goto 1439/1,117.96,5820.32,50,0
    .goto 1439/1,71.46,5788.00,50,0
    .goto 1439/1,87.18,5713.77,50,0
    .goto 1439/1,93.07,5585.83,50,0
    .goto 1439/1,165.78,5564.870,50,0
    .goto 1439/1,242.41,5641.72,50,0
    .goto 1439/1,206.39,5802.41
    >>Убейте |cRXP_ENEMY_Cursed Highbornes|r и |cRXP_ENEMY_Writhing Highbornes|r
    >>|cRXP_WARN_Убивайте |cRXP_ENEMY_Wailing Highbornes|r, только если они мешают пройти|r
    .complete 958,1 --Highborne Relic (7)
    .mob Cursed Highborne
    .mob Writhing Highborne
step
    #completewith next
    +|cRXP_WARN_Отведите 2-3 |cRXP_ENEMY_Vile Sprites|r к |cRXP_FRIENDLY_Asterion|r (не забудьте использовать|r |T135848:0|t[Frost Nova]|cRXP_WARN_). Убейте их, когда возьмёте задание|r
    .mob Vile Sprite
step
    .goto 1439/1,48.53,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 954 >> Сдайте задание «Башал'Аран»
    .accept 955 >> Возьмите задание «Башал'Аран»
    .target Asterion
step
    #completewith BashalF
    +|cRXP_WARN_Осторожно: |cRXP_ENEMY_Licillin|r (редкий) может быть на месте|r
    >>|cRXP_WARN_Он применяет|r |T136197:0|t[Shadow Bolt] |cRXP_WARN_(дальний каст: наносит 55–70 ед. урона тёмной магией)|r
    .unitscan Licillin
step
#loop
	.line Darkshore,44.57,36.57,44.47,38.11,44.02,38.55,45.01,39.62,45.61,38.81,45.18,37.51,45.86,36.96,46.91,37.11,45.47,36.01,44.57,36.57
	.goto 1439/1,22.33,6736.44,35,0
	.goto 1439/1,28.88,6669.20,35,0
	.goto 1439/1,58.36,6649.98,35,0
	.goto 1439/1,-6.49,6603.26,35,0
	.goto 1439/1,-45.79,6638.63,35,0
	.goto 1439/1,-17.62,6695.40,35,0
	.goto 1439/1,-62.16,6719.41,35,0
	.goto 1439/1,-130.94,6712.86,35,0
	.goto 1439/1,-36.62,6760.90,35,0
	.goto 1439/1,22.33,6736.44,35,0
    >>Убейте |cRXP_ENEMY_Vile Sprites|r и |cRXP_ENEMY_Wild Grells|r. Соберите с них |cRXP_LOOT_Grell Earrings|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Vile Sprites|r применяют|r |T136016:0|t[Poison] |cRXP_WARN_(мгновенно в ближнем бою: 3 ед. урона каждые 3 сек. в течение 15 сек.), а |cRXP_ENEMY_Wild Grells|r применяют|r |T136215:0|t[Crazed] |cRXP_WARN_(мгновенно на себя: повышает скорость атаки на 20% при здоровье <20%)|r
    .complete 955,1 --Grell Earring (8)
    .mob Vile Sprite
    .mob Wild Grell
step
    .goto 1439/1,48.53,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 955 >> Сдайте задание «Башал'Аран»
    .accept 956 >> Возьмите задание «Башал'Аран»
    .target Asterion
step
    .goto 1439/1,-38.58,6739.5,45,0
    .goto 1439/1,-66.75,6683.61,45,0
    .goto 1439/1,-67.40,6672.25,45,0
    .goto 1439/1,-34.00,6601.51,45,0
    .goto 1439/1,-115.22,6626.40,45,0
    .goto 1439/1,-160.41,6690.16,45,0
    .goto 1439/1,-187.27,6708.930,45,0
    .goto 1439/1,-165.65,6728.15,45,0
    .goto 1439/1,-38.58,6739.5,45,0
    .goto 1439/1,-66.75,6683.61,45,0
    .goto 1439/1,-67.40,6672.25,45,0
    .goto 1439/1,-34.00,6601.51,45,0
    .goto 1439/1,-115.22,6626.40,45,0
    .goto 1439/1,-160.41,6690.16,45,0
    .goto 1439/1,-187.27,6708.930,45,0
    .goto 1439/1,-165.65,6728.15
    >>Убейте |cRXP_ENEMY_Deth'ryll Satyrs|r. Заберите с них |cRXP_LOOT_Ancient Moonstone Seal|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T132222:0|t[Shoot] |cRXP_WARN_(дальний каст: наносит 15–25 ед. урона)|r
    .complete 956,1 --Ancient Moonstone Seal (1)
    .mob Deth'ryll Satyr
step
#loop
	.line Darkshore,44.57,36.57,44.47,38.11,44.02,38.55,45.01,39.62,45.61,38.81,45.18,37.51,45.86,36.96,46.91,37.11,45.47,36.01,44.57,36.57
	.goto 1439/1,22.33,6736.44,35,0
	.goto 1439/1,28.88,6669.20,35,0
	.goto 1439/1,58.36,6649.98,35,0
	.goto 1439/1,-6.49,6603.26,35,0
	.goto 1439/1,-45.79,6638.63,35,0
	.goto 1439/1,-17.62,6695.40,35,0
	.goto 1439/1,-62.16,6719.41,35,0
	.goto 1439/1,-130.94,6712.86,35,0
	.goto 1439/1,-36.62,6760.90,35,0
	.goto 1439/1,22.33,6736.44,35,0
    .xp 11+1100 >> Гриндите до 1100/8800 опыта
    .mob Vile Sprite
    .mob Wild Grell
--910+900+750+975+850 = 4385 (Turnins starting from Bashal Seal turnin)
--675+975 = 1650 (Turtle turnins)
step
    #label BashalF
    .goto 1439/1,48.53,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 956 >> Сдайте задание «Башал'Аран»
    .accept 957 >> Возьмите задание «Башал'Аран»
    .target Asterion
step
    #sticky
    #label DalmondBags1
    .goto 1439/1,488.69,6564.830,0,0
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    .vendor >> Слейте хлам торговцу
    .target Dalmond
    .isQuestAvailable 3524
step
    .goto 1439/1,491.97,6582.303
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r
    .turnin 958 >>Сдайте задание «Инструменты высокорожденных»
    .target Thundris Windweaver
step
    #requires DalmondBags1
    .goto 1439/1,472.97,6557.85
    >>Поговорите: |cRXP_FRIENDLY_Alanndarian|r
    .turnin 2178 >>Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .itemcount 5469,5
    .skill cooking,<10,1
step
    >>Поговорите: |cRXP_FRIENDLY_Terenthis|r и |cRXP_FRIENDLY_Tharnariun|r
    .turnin 984 >> Сдайте задание «Насколько велика угроза?»
    .accept 985 >> Возьмите задание «Насколько велика угроза?»
    .accept 4761 >> Возьмите задание «Тандрис Ветропряд»
    .target +Terenthis
    .goto 1439/1,362.93,6434.27
    .turnin 2118 >> Сдайте задание «Зачумленные земли»
    .accept 2138 >> Возьмите задание «Избавление от заразы»
    .goto 1439/1,397.65,6437.76
    .target +Tharnariun Treetender
step
    #sticky
    #label Gwennyth
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .accept 3524 >>Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,561.40,6343.01
    >>Поговорите: |cRXP_FRIENDLY_Caylais|r
    .fp Auberdine >> Получите маршрут полёта в Аубердине
    .target Caylais Moonfeather
step
    #requires Gwennyth
    #completewith Bones
    .goto 1439/1,569.26,6373.14,50,0
    .goto 1439/1,596.11,6334.27,50,0
    .goto 1439/1,592.84,6265.72,50,0
    .goto 1439/1,600.70,6228.600,50,0
    .goto 1439/1,567.29,6154.370,50,0
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r и |cRXP_ENEMY_Young Reef Crawlers|r. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
step
    #requires Gwennyth
    #completewith next
    >>|cRXP_WARN_Сохраните|r |T133884:0|t[Murloc Eyes] |cRXP_WARN_, которые выпадут с |cRXP_ENEMY_Greymist Coastrunners|r и|r |cRXP_ENEMY_Greymist Raiders|r
    .collect 730,3,38,1 --Murloc Eyes (3)
    .mob Greymist Coastrunner
    .mob Greymist Raider
step
    #requires Gwennyth
    #label Bones
    .goto 1439/1,558.78,6111.57
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r
    >>|cRXP_WARN_Осторожно: у ближайших |cRXP_ENEMY_Greymist Coastrunners|r есть|r |T132307:0|t[Increased Movespeed]
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 3524,1 --Sea Creature Bones (1)
step
    .goto 1439/1,569.26,6373.14
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r и |cRXP_ENEMY_Young Reef Crawlers|r. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
step
    .goto 1439/1,541.75,6313.31
    >>Кликните по |cRXP_PICK_Buzzbox 827|r
    .turnin 983 >>Сдайте задание «Жужжалка 827»
    .accept 1001 >>Возьмите задание «Жужжалка 411»
step
    .goto 1439/1,536.51,6365.28,12,0
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .turnin 3524 >>Сдайте задание «Останки на берегу»
    .accept 4681 >>Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
 step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 40|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .collect 4592,40,4681,1 --Longjaw Mud Snapper (40)
    .target Laird
step
    .goto 1439/1,539.13,6409.82,12,0
    .goto 1439/1,600.70,6425.100
    >>Поговорите: |cRXP_FRIENDLY_Cerellean|r
    .accept 963 >>Возьмите задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
step
    #completewith Gwen
    >>Убейте |cRXP_ENEMY_Darkshore Threshers|r
    >>|cRXP_WARN_НЕ отклоняйтесь от маршрута ради них|r
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
step
    #completewith next
    .goto 1439/1,786.06,6488.85,15,0
    .goto 1439/1,818.81,6419.86,25 >> Бегите по причалу к |cRXP_LOOT_Sea Turtle Remains|r
step
    .goto 1439/1,854.84,6310.26
    >>Плывите под водой
    >>Подберите |cRXP_LOOT_Sea Turtle Remains|r
    .complete 4681,1 --Sea Turtle Remains (1)
step
    .goto 1439/1,575.81,6381.430,50,0
    .goto 1439/1,596.77,6329.91,50,0
    .goto 1439/1,581.05,6209.82,50,0
    .goto 1439/1,575.15,6144.32,50,0
    .goto 1439/1,545.68,6010.270,50,0
    .goto 1439/1,634.10,5983.63,50,0
    .goto 1439/1,634.76,5915.51,50,0
    .goto 1439/1,537.82,5840.4,50,0
    .goto 1439/1,575.81,6381.430,50,0
    .goto 1439/1,596.77,6329.91,50,0
    .goto 1439/1,581.05,6209.82,50,0
    .goto 1439/1,575.15,6144.32,50,0
    .goto 1439/1,545.68,6010.270,50,0
    .goto 1439/1,634.10,5983.63,50,0
    .goto 1439/1,634.76,5915.51,50,0
    .goto 1439/1,537.82,5840.40
    .xp 11+7825 >> Гриндите до 7825/8800 опыта
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
step
    #label Gwen
    .goto 1439/1,539.78,6364.84,12,0
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .turnin 4681,1 >> Сдайте задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step << skip
    #completewith next
    +Наденьте новую обувь (наденьте |T132537:0|t[Sandcomber Boots])
    .use 15398
    .itemcount 15398,1
    .itemStat 8,LEVEL,<14
step
    .goto 1439/1,515.55,6406.32
    >>|cRXP_WARN_===ВНИМАНИЕ===|r
    >>|cRXP_WARN_Поговорите:|r |cRXP_FRIENDLY_Shaussiy|r
    >>|cRXP_WARN_Если вы впервые выполняете пакетный камень возвращения, сначала посмотрите гайд по нему ниже|r
    >>|cRXP_WARN_Откройте меню «Установить камень возвращения», затем примените|r |T134414:0|t[Камень возвращения]
    .hs >> |cRXP_WARN_Пакетный камень возвращения из Аубердина в Стальгорн|r
    .link https://www.youtube.com/watch?v=Is-h2TJpL3M >> |cRXP_WARN_НАЖМИТЕ ЗДЕСЬ (настоятельно рекомендуется это сделать). Убедитесь, что заранее настроили и проверили размер окна пакетной обработки (Batching Window Size), чтобы снизить риск неудачи|r
    .target Innkeeper Shaussiy
    .zoneskip Ironforge
step
    .goto 1455/0,-928.40,-4614.51
    >>Поговорите: |cRXP_FRIENDLY_Dink|r
    .trainer >> Обучите классовые заклинания (Fireball r3, Dampen Magic)
    >>Общая стоимость: 12s
    >>Не забывайте, что могут понадобиться деньги на |T133024:0|t[Бронзовая трубка] (по 8 с) и полёт в Телсамар (1 с 10 м)
    .target Dink
step << skip
    .goto 1455/0,-928.80,-4614.51,-1
    .goto 1455/0,-1249.87,-4793.31,-1
    .vendor 5175 >> Сделайте logout skip на столбе над |cRXP_FRIENDLY_Dink|r, чтобы при желании проверить |cRXP_FRIENDLY_Cogspinner|r на наличие |T133024:0|t[Бронзовая трубка]
    .itemcount 4371,<1
    .isQuestAvailable 418
step
    #completewith next
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды перед полётом|r
step << Gnome
    .goto 1455/0,-1152.39,-4820.914
    >>Поговорите: |cRXP_FRIENDLY_Gryth|r
    .accept 6392 >>Возьмите задание «Возвращение к Броку»
    .target Gryth Thurden
step
    .goto 1455/0,-1152.39,-4820.914
    >>Поговорите: |cRXP_FRIENDLY_Gryth|r
    .fly Thelsamar >> Летите в Thelsamar
    .target Gryth Thurden
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 10-12 LAUNCH ADV Darkshore 1 Mage AoE
#displayname 10-12 LAUNCH ADV Тёмные Берега 1: маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none none
#next 12-14 ADV Loch Modan Mage AoE

--VV Make this an alternative route that must be manually selected
step
    #completewith next
    +|cRXP_WARN_ПРИМЕЧАНИЕ: маршрут Launch содержит задания, которые ОЧЕНЬ сложно выполнить в одиночку. Он предназначен либо для сильно заселённых серверов, где можно собрать группу для сложных заданий, либо для игроков с твинками-таггерами|r
step
    #completewith next
    .goto 1426/0,-831.81,-5108.330,30,0
    .goto 1426/0,-859.39,-5144.450,30,0
    .goto 1426/0,-1124.84,-5283.99,150 >> Направляйтесь к месту скипа. По пути держитесь левой стороны горы.
step
    .goto 1426/0,-1161.78,-5289.24,12,0
    .goto 1426/0,-1173.60,-5313.54,12,0
    .goto 1426/0,-1187.88,-5327.66,4,0
    .goto 1426/0,-1199.70,-5327.00,6,0
    .goto 1426/0,-1224.33,-5245.58,10,0
    .goto 1426/0,-1239.60,-5239.670,4,0
    .goto 1426/0,-1243.54,-5243.93,4,0
    .goto 1426/0,-1251.91,-5233.100,8,0
    .goto 1426/0,-1241.07,-5180.89,15,0
    .goto 1426/0,-1225.81,-5086.99,12,0
    .goto 1426/0,-1224.82,-4952.70,15,0
    .goto 1426/0,-1220.88,-4826.62,30,0
    .goto 1426/0,-1197.73,-4626.34,30,0
    .goto 1426/0,-1178.03,-4408.980,5,0
    .goto 1426/0,-1178.53,-4396.18,5,0
    .goto 1426/0,-1189.36,-4374.84,15,0
    .goto 1426/0,-1173.11,-4348.24,8,0
    .goto 1426/0,-1184.44,-4333.14,6,0
    .goto 1426/0,-1221.87,-4312.78,10,0
    .goto 1426/0,-1227.78,-4290.13,8,0
    >>|cRXP_WARN_Выполните скип «Deathless» из Дун Морога в Болотину|r
    >>|cRXP_WARN_Если не уверены в себе, ешьте до полного здоровья после каждого падения|r
    .link https://youtu.be/QcEUvwu49KI?t=73 >> |cRXP_WARN_НАЖМИТЕ ЗДЕСЬ для справки (настоятельно рекомендуется это сделать)|r
    .goto 1426/0,-1184.93,-4250.73,20 >>Осторожно спуститесь по склону горы
    .isQuestAvailable 983
step
    .goto 1426/0,-1192.32,-4216.25,10,0
    .goto 1426/0,-1182.96,-4196.55,8,0
    .goto 1437/0,-1166.63,-4147.02,12,0
    .goto 1437/0,-1162.91,-4104.03,12,0
    .goto 1437/0,-1154.64,-4060.48,12,0
    .goto 1437/0,-1118.24,-4031.81,15,0
    .goto 1437/0,-1092.6,-4013.35,12,0
    .goto 1437/0,-1049.60,-3998.74,12,0
    .goto 1437/0,-1012.79,-3978.34,20,0
    .goto 1437/0,-1022.72,-3952.43,20,0
    .goto 1437/0,-1014.03,-3904.2,12,0
    >>|cRXP_WARN_Выполните скип «Deathless» из Дун Морога в Болотину|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Sludginn|r (редкий) перед спуском к побережью (если он на месте)|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Bluegill Raiders|r к западу, когда доберётесь до моря|r
    >>|cRXP_WARN_Избегайте |cRXP_ENEMY_Young Wetlands Crocolisks|r при пересечении моря. Подождите, пока они отойдут патрулём|r
    .link https://youtu.be/QcEUvwu49KI?t=336 >> |cRXP_WARN_НАЖМИТЕ ЗДЕСЬ для справки (настоятельно рекомендуется это сделать)|r
    .goto 1437/0,-914.37,-3828.40,15 >> Направляйтесь к Menethil Harbor
    .mob Young Wetlands Crocolisk
    .mob Bluegill Raider
    .unitscan Sludginn
    .isQuestAvailable 983
--VV Custom Video
step
    #completewith next
    .goto 1437/0,-836.21,-3796.15,10,0
    .goto 1437/0,-829.18,-3804.420,10 >>Зайдите в Inn
step
    .goto 1437/0,-823.8,-3807.180
    >>Запрыгните на люстру внизу
    >>Поговорите: |cRXP_FRIENDLY_Samor|r через стену.
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: для этого назначьте «Взаимодействие с целью» в разделе «Игровой процесс» → «Управление» меню настроек|r
    >>|cRXP_WARN_Если корабль только что прибыл, пропустите этот шаг|r
    .vendor 1457 >> |cRXP_BUY_Купите|r |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .target Samor Festivus
    .money <0.03
step
    .goto 1437/0,-782.03,-3793.12
    >>Поговорите: |cRXP_FRIENDLY_Shellei|r
    .fp Menethil Harbor >> Получите путь полёта: Menethil Harbor
    .target Shellei Brondir
step
    #completewith DarkshoreBoat
    .goto 1437/0,-715.87,-3697.48
    >>|cRXP_WARN_Если корабль только что прибыл, пропустите этот шаг|r
    +|cRXP_WARN_Приготовьте всё|r |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r |cRXP_WARN_, что у вас есть снаружи (внутри есть костёр)|r
    .itemcount 769,1
step
    .goto 1437/0,-715.87,-3697.48
    >>Поговорите: |cRXP_FRIENDLY_Dewin|r через стену.
    >>|cRXP_WARN_Если корабль только что прибыл, пропустите этот шаг|r
    .vendor 1453 >> |cRXP_BUY_Купите|r |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .target Dewin Shimmerdawn
    .money <0.03
step
    #completewith Darkshore
    #label DarkshoreBoat
    .goto 1437/0,-641.43,-3758.94,20,0
    .goto 1437/0,-575.68,-3719.53,20 >>Направляйтесь к кораблю в Тёмные Берега.
step
    #completewith next
    #requires DarkshoreBoat
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды|r
step
    #label Darkshore
    .goto 1437/0,-565.34,-3724.77
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
step
    #label Darkshoreshore
    #completewith Wizbang
    .goto 1439/1,601.35,6358.29,60 >>Спрыгните с корабля, когда будете ближе всего к берегу
step
    #requires Darkshoreshore
    #completewith Wizbang
    +|cRXP_WARN_Отведите 2-3 |cRXP_ENEMY_Pygmy Tide Crawlers|r к |cRXP_FRIENDLY_Wizbang|r (не забудьте использовать|r |T135848:0|t[Frost Nova]|cRXP_WARN_). Убейте их, когда возьмёте задание|r
    .mob Pygmy Tide Crawler
step
    #requires Darkshoreshore
    #completewith next
    .goto 1439/1,533.23,6399.77,0,0
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 20|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 4592,20,983,1 --Longjaw Mud Snapper (20)
    .isQuestAvailable 983
step
    #requires Darkshoreshore
    #completewith next
    .goto 1439/1,536.51,6389.29,20,0
    .goto 1439/1,528.65,6404.14,10,0
    .goto 1439/1,537.16,6417.68,10,0
    >>Поднимитесь на верхний этаж
    .goto 1439/1,519.48,6405.89,8 >>Направляйтесь к |cRXP_FRIENDLY_Wizbang|r
step
    #label Wizbang
    .goto 1439/1,519.48,6405.89
    >>Поговорите: |cRXP_FRIENDLY_Wizbang|r
    .accept 983 >>Возьмите задание «Жужжалка 827»
    .target Wizbang Cranktoggle
step
    #completewith DalmondBags
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r, которых привели. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 20|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 4592,20,983,1 --Longjaw Mud Snapper (20)
    .isQuestAvailable 983
    .itemcount 4592,<20
step << skip
    #requires DalmondBags
    #completewith next
    .goto 1439/1,462.49,6525.97,20,0
    .goto 1439/1,414.68,6472.70,20,0
    .goto 1439/1,383.89,6445.62,20,0
    .goto 1439/1,362.93,6434.27,12 >>Направляйтесь к |cRXP_FRIENDLY_Terenthis|r
step
    >>Поговорите: |cRXP_FRIENDLY_Terenthis|r и |cRXP_FRIENDLY_Tharnariun|r
    .accept 984 >>Возьмите задание «Насколько велика угроза?»
    .target +Terenthis
    .goto 1439/1,362.93,6434.27,-1
    .accept 2118 >>Возьмите задание «Зачумленные земли»
    .goto 1439/1,397.65,6437.76,-1
    .target +Tharnariun Treetender
step << skip
    #completewith next
    .goto 1439/1,489.35,6450.43,20,0
    .goto 1439/1,470.35,6525.530,20,0
    .goto 1439/1,492.62,6580.99,10 >>Направляйтесь к |cRXP_FRIENDLY_Thundris|r
step
    #sticky
    #label DalmondBags
    .goto 1439/1,488.69,6564.830
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    .vendor 4182 >> |cRXP_BUY_Купите столько|r |T133634:0|t[Small Brown Pouches] |cRXP_BUY_сколько нужно/можете|r
    .target Dalmond
    .money <0.0500
    .isQuestAvailable 954
step
    .goto 1439/1,492.62,6580.99
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r
    .accept 954 >>Возьмите задание «Башал'Аран»
    .accept 958 >>Возьмите задание «Инструменты высокорожденных»
    .target Thundris Windweaver
	.skill cooking,10,1
step
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r и |cRXP_FRIENDLY_Alanndarian|r
    .accept 954 >>Возьмите задание «Башал'Аран»
    .accept 958 >>Возьмите задание «Инструменты высокорожденных»
    .target +Thundris Windweaver
    .goto 1439/1,492.62,6580.99,-1
    .accept 2178 >>Возьмите задание «Спокойная жизнь долгоногов»
    .goto 1439/1,472.97,6557.85,-1
    .target +Alanndarian Nightsong
	.skill cooking,<10,1
step
    .goto 1439/1,-117.84,6820.72
    >>|cRXP_WARN_Если найдёте |cRXP_ENEMY_Rabid Thistle Bear|r, используйте|r |T134335:0|t[Tharnariun's Hope] |cRXP_WARN_и сагрите его|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|t[Rabies] |cRXP_WARN_(мгновенно в ближнем бою: снижает всё восстановление здоровья на 50% на 10 минут)|r
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
    .use 7586
    .unitscan Rabid Thistle Bear
step
    #completewith next
    +|cRXP_WARN_Отведите 2-3 |cRXP_ENEMY_Vile Sprites|r к |cRXP_FRIENDLY_Asterion|r (не забудьте использовать|r |T135848:0|t[Frost Nova]|cRXP_WARN_). Убейте их, когда возьмёте задание|r
    .mob Vile Sprite
step
    #label Bash1
    .goto 1439/1,48.53,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 954 >> Сдайте задание «Башал'Аран»
    .accept 955 >> Возьмите задание «Башал'Аран»
    .target Asterion
step
    #completewith BashalF
    +|cRXP_WARN_Осторожно: |cRXP_ENEMY_Licillin|r (редкий) может быть на месте|r
    >>|cRXP_WARN_Он применяет|r |T136197:0|t[Shadow Bolt] |cRXP_WARN_(дальний каст: наносит 55–70 ед. урона тёмной магией)|r
    .unitscan Licillin
step
#loop
	.line Darkshore,44.57,36.57,44.47,38.11,44.02,38.55,45.01,39.62,45.61,38.81,45.18,37.51,45.86,36.96,46.91,37.11,45.47,36.01,44.57,36.57
	.goto 1439/1,22.33,6736.44,35,0
	.goto 1439/1,28.88,6669.20,35,0
	.goto 1439/1,58.36,6649.98,35,0
	.goto 1439/1,-6.49,6603.26,35,0
	.goto 1439/1,-45.79,6638.63,35,0
	.goto 1439/1,-17.62,6695.40,35,0
	.goto 1439/1,-62.16,6719.41,35,0
	.goto 1439/1,-130.94,6712.86,35,0
	.goto 1439/1,-36.62,6760.90,35,0
	.goto 1439/1,22.33,6736.44,35,0
    >>Убейте |cRXP_ENEMY_Vile Sprites|r и |cRXP_ENEMY_Wild Grells|r. Соберите с них |cRXP_LOOT_Grell Earrings|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Vile Sprites|r применяют|r |T136016:0|t[Poison] |cRXP_WARN_(мгновенно в ближнем бою: 3 ед. урона каждые 3 сек. в течение 15 сек.), а |cRXP_ENEMY_Wild Grells|r применяют|r |T136215:0|t[Crazed] |cRXP_WARN_(мгновенно на себя: повышает скорость атаки на 20% при здоровье <20%)|r
    .complete 955,1 --Grell Earring (8)
    .mob Vile Sprite
    .mob Wild Grell
step
    .goto 1439/1,48.53,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 955 >> Сдайте задание «Башал'Аран»
    .accept 956 >> Возьмите задание «Башал'Аран»
    .target Asterion
step
    .goto 1439/1,-38.58,6739.5,45,0
    .goto 1439/1,-66.75,6683.61,45,0
    .goto 1439/1,-67.40,6672.25,45,0
    .goto 1439/1,-34.00,6601.51,45,0
    .goto 1439/1,-115.22,6626.40,45,0
    .goto 1439/1,-160.41,6690.16,45,0
    .goto 1439/1,-187.27,6708.930,45,0
    .goto 1439/1,-165.65,6728.15,45,0
    .goto 1439/1,-38.58,6739.5,45,0
    .goto 1439/1,-66.75,6683.61,45,0
    .goto 1439/1,-67.40,6672.25,45,0
    .goto 1439/1,-34.00,6601.51,45,0
    .goto 1439/1,-115.22,6626.40,45,0
    .goto 1439/1,-160.41,6690.16,45,0
    .goto 1439/1,-187.27,6708.930,45,0
    .goto 1439/1,-165.65,6728.15
    >>Убейте |cRXP_ENEMY_Deth'ryll Satyrs|r. Заберите с них |cRXP_LOOT_Ancient Moonstone Seal|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T132222:0|t[Shoot] |cRXP_WARN_(дальний каст: наносит 15–25 ед. урона)|r
    .complete 956,1 --Ancient Moonstone Seal (1)
    .mob Deth'ryll Satyr
step
    #label BashalF
    .goto 1439/1,48.53,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 956 >> Сдайте задание «Башал'Аран»
    .accept 957 >> Возьмите задание «Башал'Аран»
    .target Asterion
step
    .goto 1439/1,397.65,6437.76
    .xp 10+6625 >> Гриндите до 6625+/7600 опыта по пути обратно к |cRXP_FRIENDLY_Tharnariun|r
step
    .goto 1439/1,397.65,6437.76
    >>Поговорите: |cRXP_FRIENDLY_Tharnariun|r
    .turnin 2118 >> Сдайте задание «Зачумленные земли»
    .accept 2138 >> Возьмите задание «Избавление от заразы»
    .target Tharnariun Treetender
step
    .goto 1439/1,539.13,6409.82,12,0
    .goto 1439/1,600.70,6425.100
    >>Поговорите: |cRXP_FRIENDLY_Cerellean|r
    .accept 963 >>Возьмите задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
step
    #sticky
    #label Gwennyth
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .accept 3524 >>Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,561.40,6343.01
    >>Поговорите: |cRXP_FRIENDLY_Caylais|r
    .fp Auberdine >> Получите маршрут полёта в Аубердине
    .target Caylais Moonfeather
step
    #requires Gwennyth
    #completewith Bones
    .goto 1439/1,569.26,6373.14,50,0
    .goto 1439/1,596.11,6334.27,50,0
    .goto 1439/1,592.84,6265.72,50,0
    .goto 1439/1,600.70,6228.600,50,0
    .goto 1439/1,567.29,6154.370,50,0
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r и |cRXP_ENEMY_Young Reef Crawlers|r. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
step
    #requires Gwennyth
    #completewith next
    >>|cRXP_WARN_Сохраните|r |T133884:0|t[Murloc Eyes] |cRXP_WARN_, которые выпадут с |cRXP_ENEMY_Greymist Coastrunners|r и|r |cRXP_ENEMY_Greymist Raiders|r
    .collect 730,3,38,1 --Murloc Eyes (3)
    .mob Greymist Coastrunner
    .mob Greymist Raider
step
    #requires Gwennyth
    #label Bones
    .goto 1439/1,558.78,6111.57
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r
    >>|cRXP_WARN_Осторожно: у ближайших |cRXP_ENEMY_Greymist Coastrunners|r есть|r |T132307:0|t[Increased Movespeed]
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 3524,1 --Sea Creature Bones (1)
step
    .goto 1439/1,569.26,6373.14
    >>Убейте |cRXP_ENEMY_Pygmy Tide Crawlers|r и |cRXP_ENEMY_Young Reef Crawlers|r. Соберите с них |cRXP_LOOT_Crawler Legs|r
    .complete 983,1 --Crawler Leg (6)
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
step
    #requires Gwennyth
    .goto 1439/1,393.72,5993.24
    >>Бегите к Furbolg Camp
    >>|cRXP_WARN_Не пытайтесь сражаться с|r |cRXP_ENEMY_Blackwood Windtalker|r
    .complete 984,1 --Find a corrupt furbolg camp (1)
step
    .goto 1439/1,302.02,5726.433
    >>Поговорите: |cRXP_FRIENDLY_Tysha|r
    .accept 953 >>Возьмите задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
step
    #completewith Anaya
    +|cRXP_WARN_Избегайте пула |cRXP_ENEMY_Lady Moongazer|r (редкий), если она на месте|r
    .unitscan Lady Moongazer
 step
    #completewith Relics
    .goto 1439/1,161.19,5684.51,0
    >>Убейте |cRXP_ENEMY_Anaya Dawnrunner|r. Соберите с неё |cRXP_LOOT_Anaya's Pendant|r
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
step
    #completewith Fall
    >>Убейте |cRXP_ENEMY_Cursed Highbornes|r и |cRXP_ENEMY_Writhing Highbornes|r. Соберите с них |cRXP_LOOT_Highborne Relics|r
    >>|cRXP_WARN_Убивайте |cRXP_ENEMY_Wailing Highbornes|r, только если они мешают пройти|r
    .complete 958,1 --Highborne Relic (7)
    .mob Cursed Highborne
    .mob Writhing Highborne
step
    .goto 1439/1,166.43,5633.86
    >>Нажмите на Древний пламень
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 957,1 --Destroy the seal at the ancient flame (1)
step
    .goto 1439/1,148.09,5575.78
    >>Кликните по |cRXP_PICK_The Fall of Ameth'Aran|r на земле.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 953,2 --Read the Fall of Ameth'Aran (1)
step
    .goto 1439/1,105.52,5770.100
    >>Кликните по |cRXP_PICK_The Lay of Ameth'Aran|r на земле.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 953,1 --Read the Lay of Ameth'Aran (1)
step
    #label Fall
    .goto 1439/1,302.02,5726.433
    >>Поговорите: |cRXP_FRIENDLY_Tysha|r
    .turnin 953 >>Сдайте задание «Падение Амет'Арана»
    .target Sentinel Tysha Moonblade
step
    #label Relics
    .goto 1439/1,206.39,5802.41,50,0
    .goto 1439/1,117.96,5820.32,50,0
    .goto 1439/1,71.46,5788.00,50,0
    .goto 1439/1,87.18,5713.77,50,0
    .goto 1439/1,93.07,5585.83,50,0
    .goto 1439/1,165.78,5564.870,50,0
    .goto 1439/1,242.41,5641.72,50,0
    .goto 1439/1,206.39,5802.41
    >>Убейте |cRXP_ENEMY_Cursed Highbornes|r и |cRXP_ENEMY_Writhing Highbornes|r
    >>|cRXP_WARN_Убивайте |cRXP_ENEMY_Wailing Highbornes|r, только если они мешают пройти|r
    .complete 958,1 --Highborne Relic (7)
    .mob Cursed Highborne
    .mob Writhing Highborne
step
    #label Anaya
    .goto 1439/1,161.19,5684.51
    >>Убейте |cRXP_ENEMY_Anaya Dawnrunner|r. Соберите с неё |cRXP_LOOT_Anaya's Pendant|r
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
step
    #completewith next
    .goto 1439/1,-22.21,5999.79,30 >>Зайдите в пещеру.
    >>|cRXP_WARN_Избегайте |cRXP_ENEMY_Thistle Bears|r, |cRXP_ENEMY_Moonkins|r и |cRXP_ENEMY_Raging Moonkins|r по пути (если возможно)|r
    .isOnQuest 958
step
    .goto 1439/1,-54.96,6015.51
    .goto 1439/1,210.32,6739.501,30 >>|cRXP_WARN_Убейте |cRXP_ENEMY_Moonkin Oracle|r в пещере --, затем сделайте logout skip, выйдя из игры на грибе в глубине пещеры|r
    >>|cRXP_WARN_Осторожно: он применяет|r |T136006:0|t[Wrath] |cRXP_WARN_(дальний каст: наносит 30–45 ед. урона силами природы),|r |T136096:0|t[Лунный огонь] |cRXP_WARN_(мгновенно на расстоянии: наносит 20–30 ед. урона силами природы, затем 44 ед. за 12 сек.) и|r |T136085:0|t[Восстановление] |cRXP_WARN_(на себя: лечит примерно на 150 ед. Редко, но если это произойдёт — бегите)|r
    >>|cRXP_WARN_Можно перекрыть линию видимости его|r |T136006:0|t[Wrath] |cRXP_WARN_за камнями во входе в пещеру|r
    .mob Moonkin Oracle
    .isOnQuest 958
step
    .goto 1439/1,47.88,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 957,3 >>Сдайте задание «Башал'Аран»
    .target Asterion
step
    #sticky
    #label DalmondBags1
    .goto 1439/1,488.69,6564.830,0,0
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    .vendor >> Слейте хлам торговцу
    .target Dalmond
    .isQuestAvailable 3524
step
    .goto 1439/1,491.97,6582.303
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r
    .turnin 958 >>Сдайте задание «Инструменты высокорожденных»
    .target Thundris Windweaver
step
    #requires DalmondBags1
    .goto 1439/1,472.97,6557.85
    >>Поговорите: |cRXP_FRIENDLY_Alanndarian|r
    .turnin 2178 >>Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
    .itemcount 5469,5
    .skill cooking,<10,1
step
    .goto 1439/1,362.93,6434.27
    >>Поговорите: |cRXP_FRIENDLY_Terenthis|r
    .turnin 984 >> Сдайте задание «Насколько велика угроза?»
    .accept 985 >> Возьмите задание «Насколько велика угроза?»
    .accept 4761 >> Возьмите задание «Тандрис Ветропряд»
    .target Terenthis
step
    .goto 1439/1,541.75,6313.31
    >>Кликните по |cRXP_PICK_Buzzbox 827|r
    .turnin 983 >>Сдайте задание «Жужжалка 827»
    .accept 1001 >>Возьмите задание «Жужжалка 411»
step
    .goto 1439/1,536.51,6365.28,12,0
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .turnin 3524 >>Сдайте задание «Останки на берегу»
    .accept 4681 >>Возьмите задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
 step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 40|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .collect 4592,40,4681,1 --Longjaw Mud Snapper (40)
    .target Laird
step
    .goto 1439/1,539.13,6409.82,12,0
    .goto 1439/1,600.70,6425.100
    >>Поговорите: |cRXP_FRIENDLY_Cerellean|r
    .turnin 963 >>Сдайте задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
step
    #completewith Gwen
    >>Убейте |cRXP_ENEMY_Darkshore Threshers|r
    >>|cRXP_WARN_НЕ отклоняйтесь от маршрута ради них|r
    .complete 1001,1 --Thresher Eye (3)
    .mob Darkshore Thresher
step
    #completewith next
    .goto 1439/1,786.06,6488.85,15,0
    .goto 1439/1,818.81,6419.86,25 >> Бегите по причалу к |cRXP_LOOT_Sea Turtle Remains|r
step
    .goto 1439/1,854.84,6310.26
    >>Плывите под водой
    >>Подберите |cRXP_LOOT_Sea Turtle Remains|r
    .complete 4681,1 --Sea Turtle Remains (1)
step
    .goto 1439/1,575.81,6381.430,50,0
    .goto 1439/1,596.77,6329.91,50,0
    .goto 1439/1,581.05,6209.82,50,0
    .goto 1439/1,575.15,6144.32,50,0
    .goto 1439/1,545.68,6010.270,50,0
    .goto 1439/1,634.10,5983.63,50,0
    .goto 1439/1,634.76,5915.51,50,0
    .goto 1439/1,537.82,5840.4,50,0
    .goto 1439/1,575.81,6381.430,50,0
    .goto 1439/1,596.77,6329.91,50,0
    .goto 1439/1,581.05,6209.82,50,0
    .goto 1439/1,575.15,6144.32,50,0
    .goto 1439/1,545.68,6010.270,50,0
    .goto 1439/1,634.10,5983.63,50,0
    .goto 1439/1,634.76,5915.51,50,0
    .goto 1439/1,537.82,5840.40
    .xp 11+7825 >> Гриндите до 7825/8800 опыта
    .mob Pygmy Tide Crawler
    .mob Young Reef Crawler
step
    #label Gwen
    .goto 1439/1,539.78,6364.84,12,0
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .turnin 4681,1 >> Сдайте задание «Останки на берегу»
    .target Gwennyth Bly'Leggonde
step << skip
    #completewith next
    +Наденьте новую обувь (наденьте |T132537:0|t[Sandcomber Boots])
    .use 15398
    .itemcount 15398,1
    .itemStat 8,LEVEL,<14
step
    .goto 1439/1,515.55,6406.32
    >>|cRXP_WARN_===ВНИМАНИЕ===|r
    >>|cRXP_WARN_Поговорите:|r |cRXP_FRIENDLY_Shaussiy|r
    >>|cRXP_WARN_Если вы впервые выполняете пакетный камень возвращения, сначала посмотрите гайд по нему ниже|r
    >>|cRXP_WARN_Откройте меню «Установить камень возвращения», затем примените|r |T134414:0|t[Камень возвращения]
    .hs >> |cRXP_WARN_Пакетный камень возвращения из Аубердина в Стальгорн|r
    .link https://www.youtube.com/watch?v=Is-h2TJpL3M >> |cRXP_WARN_НАЖМИТЕ ЗДЕСЬ (настоятельно рекомендуется это сделать). Убедитесь, что заранее настроили и проверили размер окна пакетной обработки (Batching Window Size), чтобы снизить риск неудачи|r
    .target Innkeeper Shaussiy
    .zoneskip Ironforge
step
    .goto 1455/0,-928.40,-4614.51
    >>Поговорите: |cRXP_FRIENDLY_Dink|r
    .trainer >> Обучите классовые заклинания (Fireball r3, Dampen Magic)
    >>Общая стоимость: 12s
    >>Не забывайте, что могут понадобиться деньги на |T133024:0|t[Бронзовая трубка] (по 8 с) и полёт в Телсамар (1 с 10 м)
    .target Dink
step << skip
    .goto 1455/0,-928.80,-4614.51,-1
    .goto 1455/0,-1249.87,-4793.31,-1
    .vendor 5175 >> Сделайте logout skip на столбе над |cRXP_FRIENDLY_Dink|r, чтобы при желании проверить |cRXP_FRIENDLY_Cogspinner|r на наличие |T133024:0|t[Бронзовая трубка]
    .itemcount 4371,<1
    .isQuestAvailable 418
step
    #completewith next
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды перед полётом|r
step << Gnome
    .goto 1455/0,-1152.39,-4820.914
    >>Поговорите: |cRXP_FRIENDLY_Gryth|r
    .accept 6392 >>Возьмите задание «Возвращение к Броку»
    .target Gryth Thurden
step
    .goto 1455/0,-1152.39,-4820.914
    >>Поговорите: |cRXP_FRIENDLY_Gryth|r
    .fly Thelsamar >> Летите в Thelsamar
    .target Gryth Thurden
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 12-14 ADV Loch Modan Mage AoE
#displayname 12-14 ADV Лок Модан: маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Mage
#next 14-16 ADV Darkshore 2 Mage AoE
step
    #completewith next
    +|cRXP_WARN_Пока выполняете задания в Лок Модане, сохраняйте ВСЕ|r |T133970:0|t[|cRXP_LOOT_Chunks of Boar Meat]|r |cRXP_WARN_, которые соберёте, на потом|r
step
    .zone Loch Modan >> Отправляйтесь в Лок Модан
    .isOnQuest 6392 << Gnome
step
    .goto 1432/0,-2602.54,-5832.73
    >>Поговорите: |cRXP_FRIENDLY_Cobbleflint|r
    .accept 224 >> Возьмите задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
step
    #completewith next
    .goto 1432/0,-2635.61,-5879.14,12,0
    .goto 1432/0,-2645.27,-5874.91,12,0
    .goto 1432/0,-2631.48,-5847.50,12 >> Войдите в бункер. Поднимитесь на верхний этаж
step
    .goto 1432/0,-2634.59,-5842.81
    >>Поговорите: |cRXP_FRIENDLY_Rugelfuss|r
    .accept 267 >> Возьмите задание «Угроза со стороны троггов»
    .target Captain Rugelfuss
step
    #completewith Rugel2
    >>Убейте |cRXP_ENEMY_Mountain Boars|r. Соберите с них |cRXP_LOOT_Boar Intestines|r
    >>Убейте |cRXP_ENEMY_Elder Black Bears|r. Соберите с них |cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Forest Lurkers|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    >>|cRXP_WARN_Не забывайте отводить их к |cRXP_FRIENDLY_Mountaineers|r при необходимости|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Mountain Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
step
    .goto 1432/0,-2729.40,-5534.96
    >>Убейте |cRXP_ENEMY_Stonesplinter Troggs|r и |cRXP_ENEMY_Stonesplinter Scouts|r. Соберите с них |cRXP_LOOT_Trogg Stone Teeth|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Stonesplinter Scouts|r применяют|r |T132222:0|t[Shoot] |cRXP_WARN_(выстрел на расстоянии: наносит 14-20 ед. урона)|r
    >>|cRXP_WARN_Это зона гиперспавна. Отсюда двигаться не нужно|r
    .complete 224,1 --Kill Stonesplinter Trogg (x10)
    .mob +Stonesplinter Trogg
    .complete 224,2 --Kill Stonesplinter Scout (x10)
    .mob +Stonesplinter Scout
    .complete 267,1 --Collect Trogg Stone Tooth (x8)
    .mob +Stonesplinter Trogg
    .mob +Stonesplinter Scout
step
    .goto 1432/0,-2602.54,-5832.73
    >>Поговорите: |cRXP_FRIENDLY_Cobbleflint|r
    .turnin 224 >> Сдайте задание «Защита королевских земель»
    .target Mountaineer Cobbleflint
step
    #completewith next
    .goto 1432/0,-2635.61,-5879.14,12,0
    .goto 1432/0,-2645.27,-5874.91,12,0
    .goto 1432/0,-2631.48,-5847.50,12 >> Войдите в бункер. Поднимитесь на верхний этаж
step
    #label Rugel2
    .goto 1432/0,-2634.59,-5842.81
    >>Поговорите: |cRXP_FRIENDLY_Rugelfuss|r
    .turnin 267 >> Сдайте задание «Угроза со стороны троггов»
    .target Captain Rugelfuss
step << skip
    #completewith next
    .goto 1432/0,-2586.52,-5740.99,20,0
    .goto 1432/0,-2569.14,-5673.30,20,0
    .goto 1432/0,-2531.62,-5638.34,30 >>Вернитесь в туннель
step << skip
    .goto 1432/0,-2513.42,-5618.48
    .goto 1432/0,-2881.66,-5351.18,30 >>Logout skip с прыжком с жаровни в туннеле к Телсамару
    .isOnQuest 1339
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Mountain Boars|r. Соберите с них |cRXP_LOOT_Boar Intestines|r
    >>Убейте |cRXP_ENEMY_Elder Black Bears|r. Соберите с них |cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Forest Lurkers|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    >>|cRXP_WARN_Не забывайте отводить их к |cRXP_FRIENDLY_Mountaineers|r при необходимости|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Mountain Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
step
    .goto 1432/0,-2643.89,-4817.34,30 >>Идите на станцию Алгаз
    .isOnQuest 1339
step
    .goto 1432/0,-2659.34,-4822.300
    >>Поговорите: |cRXP_FRIENDLY_Gothor|r
    .vendor >>Слейте хлам торговцу
    .target Gothor Brumn
    .isOnQuest 1339
step
    .goto 1432/0,-2676.82,-4825.93
    >>Поднимитесь наверх
    >>Поговорите: |cRXP_FRIENDLY_Stormpike|r
    .turnin 353 >> Сдайте задание «Посылка для Грозовой Вершины»
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
    .accept 307 >> Возьмите задание «Грязные лапы»
    .target Mountaineer Stormpike
step
    #completewith Entrance
    >>Убейте |cRXP_ENEMY_Mountain Boars|r. Соберите с них |cRXP_LOOT_Boar Intestines|r
    >>Убейте |cRXP_ENEMY_Elder Black Bears|r. Соберите с них |cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Forest Lurkers|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    >>|cRXP_WARN_Не забывайте отводить их к |cRXP_FRIENDLY_Mountaineers|r при необходимости|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Mountain Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
step
    #completewith Exit
    >>Убейте |cRXP_ENEMY_Tunnel Rats|r. Добудьте у них их |T133854:0|t|cRXP_LOOT_Tunnel Rat Ears|r.
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob Tunnel Rat Vermin
    .mob Tunnel Rat Kobold
    .mob Tunnel Rat Scout
    .mob Tunnel Rat Forager
    .mob Tunnel Rat Geomancer
    .mob Tunnel Rat Digger
step
    #label Entrance
    .goto 1432/0,-2972.13,-4836.10,40 >>Направляйтесь ко входу в шахту.
    .isOnQuest 307
step
    #label Gear
    .goto 1432/0,-2971.58,-4854.31,12,0
    .goto 1432/0,-2998.33,-4868.66,12,0
    .goto 1432/0,-2965.79,-4891.84,12,0
    .goto 1432/0,-2983.99,-4892.58,12,0
    .goto 1432/0,-2955.86,-4919.99,12,0
    .goto 1432/0,-2989.51,-4910.05,12,0
    .goto 1432/0,-2993.09,-4945.19,12,0
    .goto 1432/0,-2957.24,-4945.37,12,0
    .goto 1432/0,-2971.58,-4854.31,12,0
    .goto 1432/0,-2998.33,-4868.66,12,0
    .goto 1432/0,-2965.79,-4891.84,12,0
    .goto 1432/0,-2983.99,-4892.58,12,0
    .goto 1432/0,-2955.86,-4919.99,12,0
    .goto 1432/0,-2989.51,-4910.05,12,0
    .goto 1432/0,-2993.09,-4945.19,12,0
    .goto 1432/0,-2957.24,-4945.37
    >>Подберите |cRXP_LOOT_Miners' Gear|r с земли. |cRXP_WARN_У них общие точки появления|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Tunnel Rat Geomancers|r применяют|r |T135824:0|t[Quick Flame Ward] |cRXP_WARN_(на себя: даёт иммунитет к огню на 10 сек.) и|r |T135824:0|t[Огненный взрыв] |cRXP_WARN_(мгновенно на расстоянии: наносит 20–30 ед. урона огнём)|r
    .complete 307,1 --Collect Miners' Gear (x4)
--VV Rat Diggers
step
    #label Exit
    .goto 1432/0,-2972.13,-4836.10,40 >>Выйдите из шахты.
    .isOnQuest 307
step
#loop
	.line Loch Modan,34.38,17.67,35.44,15.34,37.15,10.53,39.38,10.92,38.46,14.43,39.67,18.12,39.84,24.83,37.34,26.82,37.15,24.53,38.85,21.25,37.89,18.88,34.38,17.67
	.goto 1432/0,-2942.06,-4812.55,40,0
	.goto 1432/0,-2971.30,-4769.69,40,0
	.goto 1432/0,-3018.47,-4681.21,40,0
	.goto 1432/0,-3079.98,-4688.38,40,0
	.goto 1432/0,-3054.60,-4752.95,40,0
	.goto 1432/0,-3087.98,-4820.83,40,0
	.goto 1432/0,-3092.67,-4944.27,40,0
	.goto 1432/0,-3023.71,-4980.88,40,0
	.goto 1432/0,-3018.47,-4938.75,40,0
	.goto 1432/0,-3065.36,-4878.41,40,0
	.goto 1432/0,-3038.88,-4834.81,40,0
	.goto 1432/0,-2942.06,-4812.55,40,0
    >>Убейте |cRXP_ENEMY_Tunnel Rat Scouts|r, |cRXP_ENEMY_Tunnel Rat Vermin|r, |cRXP_ENEMY_Tunnel Rat Kobolds|r и |cRXP_ENEMY_Tunnel Rat Foragers|r. Соберите с них |cRXP_LOOT_Tunnel Rat Ears|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Tunnel Rat Kobolds|r применяют|r |T132152:0|t[Молотилку] |cRXP_WARN_(2 дополнительные атаки каждые 10 сек.)|r
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
    .mob Tunnel Rat Vermin
    .mob Tunnel Rat Kobold
    .mob Tunnel Rat Scout
    .mob Tunnel Rat Forager
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Mountain Boars|r. Соберите с них |cRXP_LOOT_Boar Intestines|r
    >>Убейте |cRXP_ENEMY_Elder Black Bears|r. Соберите с них |cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Forest Lurkers|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    >>|cRXP_WARN_Не забывайте отводить их к |cRXP_FRIENDLY_Mountaineers|r при необходимости|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Mountain Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
step
    .goto 1432/0,-2643.89,-4817.34,30 >>Идите на станцию Алгаз
    .isOnQuest 307
step
    .goto 1432/0,-2659.34,-4822.300
    >>Поговорите: |cRXP_FRIENDLY_Gothor|r
    .vendor >>Слейте хлам торговцу
    .target Gothor Brumn
    .isOnQuest 307
step
    .goto 1432/0,-2676.82,-4825.93
    >>Поднимитесь наверх
    >>Поговорите: |cRXP_FRIENDLY_Stormpike|r
    .turnin 307,2 >> Сдайте задание «Грязные лапы»
    .target Mountaineer Stormpike
step
#loop
	.line Loch Modan,31.01,24.84,32.69,28.67,34.93,31.55,36.78,33.19,39.65,32.82,38.15,38.16,33.53,40.53,29.87,53.51,29.58,46.54,29.95,39.84,27.09,40.10,29.03,33.44,27.19,29.01,25.77,25.60,23.64,22.20,31.01,24.84
	.goto 1432/0,-2849.11,-4944.45,35,0
	.goto 1432/0,-2895.45,-5014.91,35,0
	.goto 1432/0,-2957.24,-5067.89,35,0
	.goto 1432/0,-3008.26,-5098.06,35,0
	.goto 1432/0,-3087.43,-5091.25,35,0
	.goto 1432/0,-3046.05,-5189.48,35,0
	.goto 1432/0,-2918.62,-5233.08,35,0
	.goto 1432/0,-2817.66,-5471.86,35,0
	.goto 1432/0,-2809.66,-5343.64,35,0
	.goto 1432/0,-2819.87,-5220.39,35,0
	.goto 1432/0,-2740.98,-5225.170,35,0
	.goto 1432/0,-2794.49,-5102.66,35,0
	.goto 1432/0,-2743.74,-5021.16,35,0
	.goto 1432/0,-2704.57,-4958.430,35,0
	.goto 1432/0,-2645.82,-4895.890,35,0
	.goto 1432/0,-2849.11,-4944.45,35,0
    >>Убейте |cRXP_ENEMY_Mountain Boars|r. Соберите с них |cRXP_LOOT_Boar Intestines|r
    >>Убейте |cRXP_ENEMY_Elder Black Bears|r. Соберите с них |cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Forest Lurkers|r. Заберите у них |T134437:0|t|cRXP_LOOT_Паучья лимфа|r
    >>|cRXP_WARN_Не забывайте отводить их к |cRXP_FRIENDLY_Mountaineers|r при необходимости|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Mountain Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Forest Lurker
    .xp <13+5500,1 << Gnome
step
    #completewith Boast
    >>Убейте |cRXP_ENEMY_Mangy Mountain Boars|r и |cRXP_ENEMY_Mountain Boars|r. Соберите с них |cRXP_LOOT_Boar Intestines|r
    >>Убейте |cRXP_ENEMY_Grizzled Black Bears|r и |cRXP_ENEMY_Elder Black Bears|r. Соберите с них |cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Cliff Lurkers|r и |cRXP_ENEMY_Forest Lurkers|r. Соберите с них |cRXP_LOOT_Spider Ichor|r
    >>|cRXP_WARN_Не забывайте отводить их к |cRXP_FRIENDLY_Mountaineers|r при необходимости|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Mountain Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mangy Mountain Boar
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Grizzled Black Bear
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Cliff Lurker
    .mob +Forest Lurker
    .xp >13+5500,1 << Gnome
step
    .goto 1432/0,-3019.30,-5354.50,10,0
    >>Поговорите: |cRXP_FRIENDLY_Brock|r и |cRXP_FRIENDLY_Jern|r
    >>|cRXP_WARN_Они могут быть внутри или снаружи здания|r
    .turnin 6392 >>Сдайте задание «Возвращение к Броку»
    .target +Brock Stoneseeker
    .goto 1432/0,-3014.88,-5366.820
    .accept 436 >> Возьмите задание «Раскопки Сталекрута»
    .goto 1432/0,-3020.68,-5358.91
    .target +Jern Hornhelm
    .xp >13+5500,1 << Gnome
step
    .goto 1432/0,-3020.68,-5358.91
    >>Поговорите: |cRXP_FRIENDLY_Jern|r
    >>|cRXP_WARN_Он может быть внутри или снаружи здания|r
    .accept 436 >> Возьмите задание «Раскопки Сталекрута»
    .target Jern Hornhelm
    .xp >13+6550,1 << Gnome
    .isQuestTurnedIn 6392
step << Human
#loop
	.line Loch Modan,31.01,24.84,32.69,28.67,34.93,31.55,36.78,33.19,39.65,32.82,38.15,38.16,33.53,40.53,29.87,53.51,29.58,46.54,29.95,39.84,27.09,40.10,29.03,33.44,27.19,29.01,25.77,25.60,23.64,22.20,31.01,24.84
	.goto 1432/0,-2849.11,-4944.45,50,0
	.goto 1432/0,-2895.45,-5014.91,50,0
	.goto 1432/0,-2957.24,-5067.89,50,0
	.goto 1432/0,-3008.26,-5098.06,50,0
	.goto 1432/0,-3087.43,-5091.25,50,0
	.goto 1432/0,-3046.05,-5189.48,50,0
	.goto 1432/0,-2918.62,-5233.08,50,0
	.goto 1432/0,-2817.66,-5471.86,50,0
	.goto 1432/0,-2809.66,-5343.64,50,0
	.goto 1432/0,-2819.87,-5220.39,50,0
	.goto 1432/0,-2740.98,-5225.170,50,0
	.goto 1432/0,-2794.49,-5102.66,50,0
	.goto 1432/0,-2743.74,-5021.16,50,0
	.goto 1432/0,-2704.57,-4958.430,50,0
	.goto 1432/0,-2645.82,-4895.890,50,0
	.goto 1432/0,-2849.11,-4944.45,50,0
    .xp 13+8675 >> Гриндите до 8675/11400 опыта
step << Gnome
#loop
	.line Loch Modan,31.01,24.84,32.69,28.67,34.93,31.55,36.78,33.19,39.65,32.82,38.15,38.16,33.53,40.53,29.87,53.51,29.58,46.54,29.95,39.84,27.09,40.10,29.03,33.44,27.19,29.01,25.77,25.60,23.64,22.20,31.01,24.84
	.goto 1432/0,-2849.11,-4944.45,50,0
	.goto 1432/0,-2895.45,-5014.91,50,0
	.goto 1432/0,-2957.24,-5067.89,50,0
	.goto 1432/0,-3008.26,-5098.06,50,0
	.goto 1432/0,-3087.43,-5091.25,50,0
	.goto 1432/0,-3046.05,-5189.48,50,0
	.goto 1432/0,-2918.62,-5233.08,50,0
	.goto 1432/0,-2817.66,-5471.86,50,0
	.goto 1432/0,-2809.66,-5343.64,50,0
	.goto 1432/0,-2819.87,-5220.39,50,0
	.goto 1432/0,-2740.98,-5225.170,50,0
	.goto 1432/0,-2794.49,-5102.66,50,0
	.goto 1432/0,-2743.74,-5021.16,50,0
	.goto 1432/0,-2704.57,-4958.430,50,0
	.goto 1432/0,-2645.82,-4895.890,50,0
	.goto 1432/0,-2849.11,-4944.45,50,0
    .xp 13+6545 >> Гриндите до 6545/11400 опыта
    .xp <13+5500,1
    .isOnQuest 6392
step << Gnome
    #completewith next
    .goto 1432/0,-3266.44,-5656.19,50,0
    .goto 1432/0,-3354.99,-5726.64,50,0
    .goto 1432/0,-3425.60,-5738.42,50,0
    .goto 1432/0,-3781.98,-5702.54,20 >>Направляйтесь к |cRXP_FRIENDLY_Aldren|r
step << Gnome
    #completewith Boast
    .goto 1432/0,-3781.98,-5702.54
    >>Поговорите: |cRXP_FRIENDLY_Aldren|r
    .vendor 1214 >> |cRXP_BUY_Купите |r |T132491:0|t[Wise Man's Belt] |cRXP_BUY_у него (если есть)|r
    .isQuestAvailable 298
step << Gnome
    >>Поговорите: |cRXP_FRIENDLY_Ironband|r и |cRXP_FRIENDLY_Magmar|r
    .accept 298 >> Возьмите задание «Отчет о ходе раскопок»
    .target +Prospector Ironband
    .goto 1432/0,-3812.59,-5694.63
    .turnin 436 >> Сдайте задание «Раскопки Сталекрута»
    .goto 1432/0,-3783.63,-5713.77
    .target +Magmar Fellhew
    .isOnQuest 436
step << Gnome
    #label ExcavationP
    .goto 1432/0,-3812.59,-5694.63
    >>Поговорите: |cRXP_FRIENDLY_Ironband|r
    .accept 298 >> Возьмите задание «Отчет о ходе раскопок»
    .target Prospector Ironband
    .isQuestTurnedIn 436
step << Gnome
    #completewith next
    .goto 1432/0,-3816.18,-5786.250,30,0
    .goto 1432/0,-4013.68,-5791.58,40,0
    .goto 1432/0,-4124.56,-5742.100,40,0
    .goto 1432/0,-4258.62,-5650.48,15,0
    .goto 1432/0,-4296.41,-5694.63,20 >>Направляйтесь к |cRXP_FRIENDLY_Daryl|r
step << Gnome
    #label Boast
    .goto 1432/0,-4296.41,-5694.63
    >>Поговорите: |cRXP_FRIENDLY_Daryl|r
    .accept 257 >> Возьмите задание «Похвальба охотника»
    .target Daryl The Youngling
    .isOnQuest 298
step << Gnome
#loop
	.line Loch Modan,79.89,65.91,76.70,74.44,74.74,69.21,77.03,60.55,76.09,57.94,77.39,55.98,79.63,59.85,79.89,65.91
	.goto 1432/0,-4197.38,-5699.97,45,0
	.goto 1432/0,-4109.39,-5856.89,45,0
	.goto 1432/0,-4055.33,-5760.68,45,0
	.goto 1432/0,-4118.49,-5601.37,45,0
	.goto 1432/0,-4092.57,-5553.35,45,0
	.goto 1432/0,-4128.42,-5517.30,45,0
	.goto 1432/0,-4190.21,-5588.49,45,0
	.goto 1432/0,-4197.38,-5699.97,45,0
    >>Убейте |cRXP_ENEMY_Mountain Buzzards|r
    .complete 257,1 --Mountain Buzzard (6)
    .mob Mountain Buzzard
    .isOnQuest 257
step << Gnome
    #completewith next
    .goto 1432/0,-4258.62,-5650.48,15,0
    .goto 1432/0,-4296.41,-5694.63,20 >>Направляйтесь к |cRXP_FRIENDLY_Daryl|r
step << Gnome
    .goto 1432/0,-4296.41,-5694.63
    >>Поговорите: |cRXP_FRIENDLY_Daryl|r
    .turnin 257,2 >> Сдайте задание «Похвальба охотника»
    .target Daryl The Youngling
    .isQuestComplete 257
step << Gnome
#loop
	.line Loch Modan,31.01,24.84,32.69,28.67,34.93,31.55,36.78,33.19,39.65,32.82,38.15,38.16,33.53,40.53,29.87,53.51,29.58,46.54,29.95,39.84,27.09,40.10,29.03,33.44,27.19,29.01,25.77,25.60,23.64,22.20,31.01,24.84
	.goto 1432/0,-2849.11,-4944.45,50,0
	.goto 1432/0,-2895.45,-5014.91,50,0
	.goto 1432/0,-2957.24,-5067.89,50,0
	.goto 1432/0,-3008.26,-5098.06,50,0
	.goto 1432/0,-3087.43,-5091.25,50,0
	.goto 1432/0,-3046.05,-5189.48,50,0
	.goto 1432/0,-2918.62,-5233.08,50,0
	.goto 1432/0,-2817.66,-5471.86,50,0
	.goto 1432/0,-2809.66,-5343.64,50,0
	.goto 1432/0,-2819.87,-5220.39,50,0
	.goto 1432/0,-2740.98,-5225.170,50,0
	.goto 1432/0,-2794.49,-5102.66,50,0
	.goto 1432/0,-2743.74,-5021.16,50,0
	.goto 1432/0,-2704.57,-4958.430,50,0
	.goto 1432/0,-2645.82,-4895.890,50,0
	.goto 1432/0,-2849.11,-4944.45,50,0
    >>Убейте |cRXP_ENEMY_Mangy Mountain Boars|r и |cRXP_ENEMY_Mountain Boars|r. Соберите с них |cRXP_LOOT_Boar Intestines|r
    >>Убейте |cRXP_ENEMY_Grizzled Black Bears|r и |cRXP_ENEMY_Elder Black Bears|r. Соберите с них |cRXP_LOOT_Медвежатина|r
    >>Убейте |cRXP_ENEMY_Cliff Lurkers|r и |cRXP_ENEMY_Forest Lurkers|r. Соберите с них |cRXP_LOOT_Spider Ichor|r
    >>|cRXP_WARN_Не забывайте отводить их к |cRXP_FRIENDLY_Mountaineers|r при необходимости|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Mountain Boars|r применяют|r |T132337:0|t[Рывок] |cRXP_WARN_(мгновенно на себя: повышает скорость передвижения на 3 сек., при попадании наносит 40–100 ед. урона в ближнем бою. Можно применять только на расстоянии)|r
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
    .mob +Mangy Mountain Boar
    .mob +Mountain Boar
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
    .mob +Grizzled Black Bear
    .mob +Elder Black Bear
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
    .mob +Cliff Lurker
    .mob +Forest Lurker
step << Gnome
#loop
	.line Loch Modan,31.01,24.84,32.69,28.67,34.93,31.55,36.78,33.19,39.65,32.82,38.15,38.16,33.53,40.53,29.87,53.51,29.58,46.54,29.95,39.84,27.09,40.10,29.03,33.44,27.19,29.01,25.77,25.60,23.64,22.20,31.01,24.84
	.goto 1432/0,-2849.11,-4944.45,50,0
	.goto 1432/0,-2895.45,-5014.91,50,0
	.goto 1432/0,-2957.24,-5067.89,50,0
	.goto 1432/0,-3008.26,-5098.06,50,0
	.goto 1432/0,-3087.43,-5091.25,50,0
	.goto 1432/0,-3046.05,-5189.48,50,0
	.goto 1432/0,-2918.62,-5233.08,50,0
	.goto 1432/0,-2817.66,-5471.86,50,0
	.goto 1432/0,-2809.66,-5343.64,50,0
	.goto 1432/0,-2819.87,-5220.39,50,0
	.goto 1432/0,-2740.98,-5225.170,50,0
	.goto 1432/0,-2794.49,-5102.66,50,0
	.goto 1432/0,-2743.74,-5021.16,50,0
	.goto 1432/0,-2704.57,-4958.430,50,0
	.goto 1432/0,-2645.82,-4895.890,50,0
	.goto 1432/0,-2849.11,-4944.45,50,0
    .xp 13+6780 >> Гриндите до 6780/11400 опыта
    .isOnQuest 298
step
    #sticky
    #label Kadrell
    .goto 1432/0,-2902.07,-5398.28,40,0
    .goto 1432/0,-2945.10,-5360.20,40,0
    .goto 1432/0,-3015.71,-5335.73,40,0
    .goto 1432/0,-3025.09,-5318.44,40,0
    .goto 1432/0,-3017.64,-5274.66
    >>Поговорите: |cRXP_FRIENDLY_Kadrell|r
    >>|cRXP_FRIENDLY_Kadrell|r |cRXP_WARN_патрулирует главную дорогу Телсамара|r
    .turnin 416,2 >> Сдайте задание «Ловля крыс»
    .target Mountaineer Kadrell
step << Gnome
    .goto 1432/0,-3019.30,-5354.50,10,0
    >>Поговорите: |cRXP_FRIENDLY_Brock|r и |cRXP_FRIENDLY_Jern|r
    >>|cRXP_WARN_Они могут быть внутри или снаружи здания|r
    .turnin 6392 >>Сдайте задание «Возвращение к Броку»
    .target +Brock Stoneseeker
    .goto 1432/0,-3014.88,-5366.820
    .turnin 298 >> Сдайте задание «Отчет о ходе раскопок»
    .accept 301 >> Возьмите задание «Отчет в Стальгорн»
    .goto 1432/0,-3020.68,-5358.91
    .target +Jern Hornhelm
    .isOnQuest 298
step << Gnome
    .goto 1432/0,-3019.30,-5354.50,10,0
    >>Поговорите: |cRXP_FRIENDLY_Brock|r и |cRXP_FRIENDLY_Jern|r
    >>|cRXP_WARN_Они могут быть внутри или снаружи здания|r
    .turnin 6392 >>Сдайте задание «Возвращение к Броку»
    .target Brock Stoneseeker
    .goto 1432/0,-3014.88,-5366.820
    .accept 301 >> Возьмите задание «Отчет в Стальгорн»
    .goto 1432/0,-3020.68,-5358.91
    .target +Jern Hornhelm
    .isQuestTurnedIn 298
step << Gnome
    .goto 1432/0,-3019.30,-5354.50,10,0
    .goto 1432/0,-3014.88,-5366.820
    >>Поговорите: |cRXP_FRIENDLY_Brock|r
    >>|cRXP_WARN_Он может быть внутри или снаружи здания|r
    .turnin 6392 >>Сдайте задание «Возвращение к Броку»
    .target Brock Stoneseeker
step
    #completewith next
    .goto 1432/0,-2966.06,-5365.72,12,0
    .goto 1432/0,-2969.92,-5377.12,12,0
    >>Зайдите в Inn
    .goto 1432/0,-2954.42,-5394.10,10 >>Направляйтесь к |cRXP_FRIENDLY_Vidra|r
step
    .goto 1432/0,-2954.42,-5394.10
    >>Поговорите: |cRXP_FRIENDLY_Vidra|r
    .accept 418 >> Возьмите задание «Телcамарские кровяные колбаски»
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
    .target Vidra Hearthstove
step
    .goto 1432/0,-2952.55,-5381.91
    >>|cRXP_WARN_НЕ избавляйтесь от лишних|r |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .skill cooking,10 >> Готовьте |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r в |T133974:0|t[Roasted Boar Meat], пока навык |T133971:0|t[Cooking] не достигнет 10
step
    .goto 1432/0,-2952.55,-5381.91
    >>Поговорите: |cRXP_FRIENDLY_Yanni|r
    >>|cRXP_BUY_Купите столько|r |T133634:0|t[Small Brown Pouches] |cRXP_BUY_сколько нужно/можете|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 45 серебра|r
    .vendor >> Слейте хлам торговцу
    .isOnQuest 1338
step
    #completewith next
    #requires Kadrell
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды перед полётом|r
step
    #requires Kadrell
    .goto 1432/0,-2929.93,-5424.95
    >>Поговорите: |cRXP_FRIENDLY_Thorgrum|r
    .fly Ironforge >> Летите в Стальгорн
    .target Thorgrum Borrelson
    .isOnQuest 1338
--VV WIP. Report to Ironforge needed
step << Gnome
    .goto 1455/0,-1303.71,-4631.08
    >>Поговорите: |cRXP_FRIENDLY_Stormpike|r
    .turnin 301 >> Сдайте задание «Отчет в Стальгорн»
    .target Prospector Stormpike
    .isOnQuest 301
step << skip
    #completewith Monty
    .goto 1455/0,-1305.14,-4615.09,-1
    .goto 1455/0,-1158.00,-4816.48,-1
    .goto 1455/0,-1317.71,-4839.48,30 >>Сделайте Logout Skip наружу из Глубинного трамвая
step
    .goto 1455/0,-1249.87,-4793.31
    >>Поговорите: |cRXP_FRIENDLY_Cogspinner|r
    .vendor 5175 >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Gearcutter Cogspinner
    .itemcount 4371,<1
step << Gnome
    #label Monty
    .goto 1455/0,-1317.71,-4839.48,30,0
    >>Зайдите в Deeprun Tram
    >>Поговорите: |cRXP_FRIENDLY_Monty|r
    .accept 6661 >> Возьмите задание «Охота на крыс»
    .target Monty
step << Gnome
    >>Используйте |T133942:0|t[Rat Catcher's Flute] на |cRXP_FRIENDLY_Deeprun Rats|r в Deeprun Tram.
    .complete 6661,1 --Rats Captured (x5)
    .target Deeprun Rat
    .use 17117
step
    >>Поговорите: |cRXP_FRIENDLY_Monty|r
    >>|cRXP_WARN_Дождитесь окончания ролевой сцены|r << Gnome
    .turnin 6661 >> Сдайте задание «Охота на крыс»
    .timer 13,Deeprun Rat Roundup RP << Gnome
    .accept 6662 >> Возьмите задание «Братишка Нипси»
    .target Monty
    .zoneskip Stormwind City
step
    >>|cRXP_WARN_Проедьте на Глубинном трамвае, непрерывно применяя|r |T132794:0|t[Conjure Water r2]
    >>Поговорите: |cRXP_FRIENDLY_Nipsy|r на другой стороне Deeprun Tram.
    .turnin 6662 >> Сдайте задание «Братишка Нипси»
    .target Nipsy
    .isOnQuest 6662
step
    #label Monty << Human
    .zone Stormwind City >> Войдите в Stormwind City
    .isOnQuest 1338
step
    #completewith next
    .goto 1453/0,574.95,-8388.30,20,0
    .goto 1453/0,614.33,-8380.77,20,0
    .goto 1453/0,638.26,-8342.22,15 >>Направляйтесь к |cRXP_FRIENDLY_Billibub|r
step
    .goto 1453/0,638.26,-8342.22
    >>Поговорите: |cRXP_FRIENDLY_Billibub|r
    .vendor 5519 >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Billibub Cogspinner
    .itemcount 4371,<1
step
    .goto 1453/0,600.08,-8427.20
    >>Поговорите: |cRXP_FRIENDLY_Furen|r
    .turnin 1338 >> Сдайте задание «Заказ Грозовой Вершины»
    .target Furen Longbeard
step
    #completewith next
    .goto 1453/0,663.94,-8451.76,20,0
    .goto 1453/0,686.79,-8473.27,20,0
    .goto 1453/0,678.86,-8562.64,20,0
    .goto 1453/0,711.26,-8587.38,20,0
    .goto 1453/0,737.60,-8557.89,12,0
    .goto 1453/0,719.86,-8550.36,12 >>Направляйтесь к |cRXP_FRIENDLY_Baros|r
step
    .goto 1453/0,719.86,-8550.36
    >>Зайдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Baros|r
    .accept 399 >> Возьмите задание «Скромные дары прошлого»
    .target Baros Alexston
step
    #completewith next
    .goto 1453/0,739.49,-8661.68,15,0
    .goto 1453/0,720.67,-8699.06,15,0
    .goto 1453/0,728.33,-8718.06,15,0
    .goto 1453/0,699.16,-8743.88,15,0
    .goto 1453/0,674.29,-8775.79,15,0
    .goto 1453/0,686.25,-8815.41,8,0
    .goto 1453/0,684.24,-8820.34,4,0
    .goto 1453/0,687.46,-8818.01,6,0
    .goto 1453/0,854.42,-8965.28,12,0
    >>|cRXP_WARN_Запрыгните на факел, затем спуститесь вниз, чтобы попасть под Штормград|r
    >>|cRXP_WARN_При настройках теней «Средние» или «Низкие» встаньте между ступнями Дерека-динозавра (более светлая часть земли) прямо перед синей пустотой, затем идите строго вперёд|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: при использовании этого способа есть небольшой шанс умереть. При желании можно обычным путём дойти до башни магов|r
    .link https://youtu.be/gV8-wgQEomc >> НАЖМИТЕ ЗДЕСЬ, чтобы открыть гайд
    .goto 1453/0,861.95,-8990.47,10 >>Направляйтесь к |cRXP_FRIENDLY_Jennea|r
step
    .goto 1453/0,861.95,-8990.47
    >>Поговорите: |cRXP_FRIENDLY_Jennea|r
    .accept 1861 >> Возьмите задание «Зеркальное озеро» << Gnome
    .trainer >> Обучите классовые заклинания (Fire Blast r2, Arcane Intellect r2, Arcane Explosion)
    >>Общая стоимость: 27s
    >>Не забывайте, что могут понадобиться деньги на зелья (по 1–3 с) и свитки (по 50 м – 3 с)
    .target Jennea Cannon
step
    #completewith next
    .goto 1453/0,887.22,-9017.80,10,0
    .goto 1453/0,871.36,-9013.14,10,0
    .goto 1453/0,868.8,-9004.27,8,0
    .goto 1453/0,877.00,-9008.03,6,0
    .goto 1453/0,863.96,-9001.40,8,0
    .goto 1453/0,928.62,-9010.10,15,0
    .goto 1453/0,962.63,-8990.73,15,0
    .goto 1453/0,949.86,-9009.380,10,0
    .goto 1453/0,942.34,-9001.49,8,0
    >>Выйдите из Mage Tower
    .goto 1453/0,948.65,-8994.50,10 >>Направляйтесь к |cRXP_FRIENDLY_Charys|r
step
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    .vendor 1307 >> |cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r |T134831:0|t[Целебные зелья] |cRXP_BUY_у неё (если есть)|r
    .money <0.0120
    .target Charys Yserian
step
    #completewith next
    .goto 1453/0,852.40,-8920.10,20,0
    .goto 1453/0,829.01,-8901.28,20,0
    .goto 1453/0,789.22,-8904.59,20,0
    .goto 1453/0,758.31,-8878.78,20,0
    .goto 1453/0,810.33,-8832.44,20,0
    .goto 1453/0,827.54,-8850.19,15,0
    .goto 1453/0,822.16,-8865.60,10 >>Направляйтесь к |cRXP_FRIENDLY_Adair|r
    .money <0.0090
step
    .goto 1453/0,822.16,-8865.60
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Adair|r
    .vendor 1316 >> |cRXP_BUY_Купите без интеллекта|r |T134943:0|t[Свитки] |cRXP_BUY_у него (если есть)|r
    .money <0.0090
    .target Adair Gilroy
step << skip
    #completewith next
    .goto 1453/0,661.38,-8858.16,12,0
    .goto 1453/0,680.61,-8829.39,12,0
    .goto 1453/0,717.44,-8847.32,12,0
    .goto 1453/0,693.24,-8891.51,12,0
    .goto 1453/0,681.28,-8888.01,10 >>Направляйтесь к |cRXP_FRIENDLY_Roberto|r
step << skip
    .goto 1453/0,681.28,-8888.01
    >>Зайдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Roberto|r
    >>|cRXP_BUY_Купите|r |T132620:0|t[Бочонок "Мерло"] |cRXP_BUY_у него|r
    .collect 1941,1,116,1 --Cask of Merlot
    .target Roberto Pupellyverbos
step
    #completewith next
    .goto 1453/0,680.61,-8828.67,15,0
    .goto 1453/0,635.44,-8863.81,8 >>Направляйтесь к |cRXP_FRIENDLY_Keldric|r
    .money <0.01
step
    .goto 1453/0,635.44,-8863.81
    >>Поговорите: |cRXP_FRIENDLY_Keldric|r через стену.
    .vendor 1257 >> |cRXP_BUY_Купите|r |T134830:0|t[Lesser Healing Potions] |cRXP_BUY_у него (если есть)|r
    .money <0.01
    .target Keldric Boucher
step
    #completewith Bank
    .goto 1453/0,637.59,-8889.81,10 >>Войдите в Stormwind Bank
step
    .goto 1453/0,614.33,-8932.92
    >>Поговорите: |cRXP_FRIENDLY_Newton|r
    .bankdeposit 769,4371,730,7207,1941,1711,1478,1712,3012,1180,1181,3013,6889 >> Положите следующие предметы в банк:
    >>|T133970:0|t[Кусок кабанины]
    >>|T133024:0|t[Бронзовая трубка]
    >>|T133884:0|t[Murloc Eyes]
    >>|T132788:0|t[Jennea's Flask]
    >>|T132620:0|t[Бочонок "Мерло"]
    >>|T134943:0|t[Свитки]
    >>|T132832:0|t[Small Egg]
    .target Newton Burnside
--   .itemcount 769,1
--   .itemcount 4371,1
-- .itemcount 730,1
--  .itemcount 7207,1
-- 1711 level 20 scroll
--VV Vendor Crisp Spider Meat for now
step << skip
    .goto 1453/0,614.33,-8932.92
    .bankdeposit 769,4371,7207 >> Положите следующие предметы в банк:
    >>|T133970:0|t[Кусок кабанины]
    >>|T133024:0|t[Бронзовая трубка]
    >>|T132788:0|t[Jennea's Flask]
    .target Newton Burnside
    .itemcount 769,1
    .itemcount 4371,1
    .itemcount 7207,1
step << skip
    .goto 1453/0,614.33,-8932.92
    .bankdeposit 769,730,7207 >> Положите следующие предметы в банк:
    >>|T133970:0|t[Кусок кабанины]
    >>|T133884:0|t[Murloc Eyes]
    >>|T132788:0|t[Jennea's Flask]
    .target Newton Burnside
    .itemcount 769,1
    .itemcount 730,1
    .itemcount 7207,1
step << skip
    .goto 1453/0,614.33,-8932.92
    .bankdeposit 4371,730,7207 >> Положите следующие предметы в банк:
    >>|T133024:0|t[Бронзовая трубка]
    >>|T133884:0|t[Murloc Eyes]
    >>|T132788:0|t[Jennea's Flask]
    .target Newton Burnside
    .itemcount 4371,1
    .itemcount 730,1
    .itemcount 7207,1
step << skip
    .goto 1453/0,614.33,-8932.92
    .bankdeposit 769,7207 >> Положите следующие предметы в банк:
    >>|T133970:0|t[Кусок кабанины]
    >>|T132788:0|t[Jennea's Flask]
    .target Newton Burnside
    .itemcount 769,1
    .itemcount 7207,1
step << skip
    .goto 1453/0,614.33,-8932.92
    .bankdeposit 4371,7207 >> Положите следующие предметы в банк:
    >>|T133024:0|t[Бронзовая трубка]
    >>|T132788:0|t[Jennea's Flask]
    .target Newton Burnside
    .itemcount 4371,1
    .itemcount 7207,1
step << skip
    .goto 1453/0,614.33,-8932.92
    .bankdeposit 730,7207 >> Положите следующие предметы в банк:
    >>|T133884:0|t[Murloc Eyes]
    >>|T132788:0|t[Jennea's Flask]
    .target Newton Burnside
    .itemcount 730,1
    .itemcount 7207,1
step << skip
    .goto 1453/0,614.33,-8932.92
    .bankdeposit 7207 >> Положите следующий предмет в банк:
    >>|T132788:0|t[Jennea's Flask]
    .target Newton Burnside
    .itemcount 7207,1
step
    #completewith next
    .goto 1453/0,662.46,-8860.76,10,0
    >>Войдите в Inn
    .goto 1453/0,673.75,-8867.93,10 >>Направляйтесь к |cRXP_FRIENDLY_Allison|r
    .target Innkeeper Allison
step
    .goto 1453/0,673.75,-8867.93
    >>|cRXP_WARN_===ВНИМАНИЕ===|r
    >>|cRXP_WARN_Поговорите:|r |cRXP_FRIENDLY_Allison|r
    >>|cRXP_WARN_Откройте меню «Установить камень возвращения», затем примените|r |T134414:0|t[Камень возвращения]
    .hs >> |cRXP_WARN_Пакетный камень возвращения из Штормграда в Аубердин|r
    .target Innkeeper Allison
    .zoneskip Darkshore

]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 14-16 ADV Darkshore 2 Mage AoE
#displayname 14-16 ADV Тёмные Берега 2: маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Mage
#next 16-18 ADV Westfall Mage AoE


step
    #completewith DeepO
    +|cRXP_WARN_Сохраните любые |T132917:0|t[Лёгкие Перья], которые получите, на потом|r
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 20|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .collect 4592,20,982,1 --Longjaw Mud Snapper (20)
    .target Laird
    .isQuestAvailable 982
step
    >>Поговорите: |cRXP_FRIENDLY_Barithras|r и |cRXP_FRIENDLY_Glynda|r
    .accept 947 >>Возьмите задание «Грибы из пещеры»
    .target +Barithras Moonshade
    .goto 1439/1,497.21,6427.72
    .accept 4811 >>Возьмите задание «Красный кристалл»
    .goto 1439/1,473.63,6439.07
    .target +Sentinel Glynda Nal'Shea
step
    #label DeepO
    .goto 1439/1,445.46,6536.01
    >>Поговорите: |cRXP_FRIENDLY_Gorbold|r
    .accept 982 >> Возьмите задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
step
    .goto 1439/1,492.62,6580.99
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
    .accept 4762 >> Возьмите задание «Река Скалистая»
    .target Thundris Windweaver
step
    #completewith MistV
    .goto 1439/1,592.18,6666.14,50,0
    .goto 1439/1,565.33,6925.96,50,0
    .goto 1439/1,478.21,6985.78,50,0
    >>Убейте |cRXP_ENEMY_Darkshore Threshers|r в воде. Соберите с них |cRXP_LOOT_Thresher Eyes|r
   .complete 1001,1 --Thresher Eye (3)
   .mob Darkshore Thresher
step
   .goto 1439/1,438.91,7077.48
--  .goto 1439/1,437.60,7076.17
    >>Подберите |cRXP_LOOT_Silver Dawning Lockbox|r через стену корабля.
    >>|cRXP_WARN_Используйте привязку "Interact with Target" под водой рядом со стрелкой|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
   .complete 982,1 --Silver Dawning's Lockbox (1)
step
   #label MistV
   .goto 1439/1,349.18,7133.81
--  .goto 1439/1,345.90,7134.68
   >>Подберите |cRXP_LOOT_Mist Veil Lockbox|r через стену корабля.
   >>|cRXP_WARN_Используйте привязку "Interact with Target" под водой рядом со стрелкой|r
   >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
   .complete 982,2 --Mist Veil's Lockbox (1)
step
   .goto 1439/1,292.85,7083.16,50,0
   .goto 1439/1,592.18,6666.14,50,0
   .goto 1439/1,565.33,6925.96,50,0
   .goto 1439/1,478.21,6985.78,50,0
   .goto 1439/1,292.85,7083.16,50,0
   .goto 1439/1,592.18,6666.14,50,0
   .goto 1439/1,565.33,6925.96,50,0
   .goto 1439/1,478.21,6985.78
   >>Убейте |cRXP_ENEMY_Darkshore Threshers|r в воде. Соберите с них |cRXP_LOOT_Thresher Eyes|r
   .complete 1001,1 --Thresher Eye (3)
   .mob Darkshore Thresher
step
   #completewith next
   +|cRXP_WARN_Сохраните|r |T133884:0|t[Murloc Eyes] |cRXP_WARN_, которые выпадут с|r |cRXP_ENEMY_Greymist Coastrunners|r |cRXP_WARN_и|r |cRXP_ENEMY_Greymist Seers|r
step
   .goto 1439/1,196.56,6958.71
   >>Подберите |cRXP_LOOT_Beached Sea Creature|r с земли
   >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
   .accept 4723 >> Возьмите задание «Останки морской твари»
step
   .goto 1439/1,193.29,7084.03
   >>Кликните по |cRXP_PICK_Buzzbox 411|r
   .turnin 1001 >> Сдайте задание «Жужжалка 411»
   .accept 1002 >> Возьмите задание «Жужжалка 323»
step
    #completewith SeaTurtle1
    .goto 1439/1,81.28,7118.96,50,0
    >>Убейте |cRXP_ENEMY_Foreststrider Fledglings|r по площади. Соберите с них |cRXP_LOOT_Strider Meat|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgeling
step
    #completewith SeaTurtle1
    >>Убейте |cRXP_ENEMY_Moonstalker Runts|r и |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Rabid Thistle Bears|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|t[Rabies] |cRXP_WARN_(мгновенно в ближнем бою: снижает всё восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 --Rabid Thistle Bear (20)
    .mob Rabid Thistle Bear
step
    #label SeaTurtle1
    .goto 1439/1,46.57,7433.8,80 >>Направляйтесь к |cRXP_LOOT_Beached Sea Turtle|r
    .isQuestAvailable 4725
step
    #completewith next
    +Сохраните |T133884:0|t[Murloc Eyes], которые выпадут с |cRXP_ENEMY_Greymist Warriors|r и |cRXP_ENEMY_Greymist Netters|r
step
    .goto 1439/1,46.57,7433.800
    >>Подберите |cRXP_LOOT_Beached Sea Turtle|r с земли
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4725 >> Возьмите задание «Останки морской черепахи»
step
    #completewith River
    >>Убейте |cRXP_ENEMY_Foreststrider Fledglings|r. Соберите с них |cRXP_LOOT_Strider Meat|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgeling
step
    #completewith River
    >>Убейте |cRXP_ENEMY_Moonstalker Runts|r и |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
step
    #completewith RedC
    >>Убейте |cRXP_ENEMY_Rabid Thistle Bears|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|t[Rabies] |cRXP_WARN_(мгновенно в ближнем бою: снижает всё восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 --Rabid Thistle Bear (20)
    .mob Rabid Thistle Bear
step
    #label River
    .goto 1439/1,-383.77,7222.89
    >>Используйте |T134865:0|t[Empty Sampling Tube] в воде.
    .complete 4762,1 --Cliffspring River Sample (1)
    .use 12350
step
    #completewith RedC
    >>Убейте |cRXP_ENEMY_Foreststriders|r. Соберите с них |cRXP_LOOT_Strider Meat|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider
step
    #completewith RedC
    >>Убейте |cRXP_ENEMY_Moonstalker Runts|r и |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
step
    #label RedC
    .goto 1439/1,-144.04,6209.82,400 >>Направляйтесь к |cRXP_PICK_The Red Crystal|r
    .isOnQuest 4811
step
    #completewith Bash
    >>Убейте |cRXP_ENEMY_Foreststrider Fledglings|r. Соберите с них |cRXP_LOOT_Strider Meat|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
step
    #completewith Bash
    >>Убейте |cRXP_ENEMY_Moonstalker Runts|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker Runt
step
    .goto 1439/1,-144.04,6209.82
    >>Поднимитесь к |cRXP_PICK_The Red Crystal|r
    >>|cRXP_WARN_Не забудьте стянуть |cRXP_ENEMY_Raging Moonkins|r, которые связаны одной цепью|r
    .complete 4811,1 --Locate the large, red crystal on Darkshore's eastern mountain range (1)
step
    #label Bash
    .goto 1439/1,166.43,5633.86,175 >>Направляйтесь к |cRXP_PICK_Ancient Flame|r
    .isOnQuest 957
step
    #completewith next
    .goto 1439/1,161.19,5684.51,0
    >>Убейте |cRXP_ENEMY_Anaya Dawnrunner|r. Соберите с неё |cRXP_LOOT_Anaya's Pendant|r
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
step
    .goto 1439/1,166.43,5633.86
    >>Нажмите на Древний пламень
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 957,1 --Destroy the seal at the ancient flame (1)
step
    .goto 1439/1,161.19,5684.51,50,0
    .goto 1439/1,108.79,5608.10,50,0
    .goto 1439/1,155.95,5757.00,50,0
    .goto 1439/1,161.19,5684.51,50,0
    .goto 1439/1,108.79,5608.10,50,0
    .goto 1439/1,155.95,5757.00,50,0
    .goto 1439/1,161.19,5684.51,50,0
    .goto 1439/1,108.79,5608.10
    >>Убейте |cRXP_ENEMY_Anaya Dawnrunner|r. Соберите с неё |cRXP_LOOT_Anaya's Pendant|r
    .complete 963,1 --Anaya's Pendant (1)
    .unitscan Anaya Dawnrunner
step
    #completewith RBears
    >>Убейте |cRXP_ENEMY_Foreststrider Fledglings|r. Соберите с них |cRXP_LOOT_Strider Meat|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
step
    #completewith RBears
    >>Убейте |cRXP_ENEMY_Moonstalker Runts|r и |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
step
    #completewith next
    +Сохраните |T133884:0|t[Murloc Eyes], которые выпадут с |cRXP_ENEMY_Greymist Coastrunners|r и |cRXP_ENEMY_Greymist Seers|r
step
    #label BeachedST
    .goto 1439/1,511.62,5618.58
    >>Нажмите на Выброшенная на берег морская черепаха
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4722 >> Возьмите задание «Останки морской черепахи»
step
#loop
	.line Darkshore,38.74,58.10,39.91,58.50,39.23,63.60,39.87,66.31,39.98,70.55,37.40,70.05,38.63,67.72,38.50,63.73,38.74,58.10
	.goto 1439/1,404.20,5796.300,45,0
	.goto 1439/1,327.56,5778.830,45,0
	.goto 1439/1,372.10,5556.130,45,0
	.goto 1439/1,330.18,5437.80,45,0
	.goto 1439/1,322.98,5252.65,45,0
	.goto 1439/1,491.97,5274.48,45,0
	.goto 1439/1,411.40,5376.23,45,0
	.goto 1439/1,419.92,5550.46,45,0
	.goto 1439/1,404.20,5796.300,45,0
    >>Убейте |cRXP_ENEMY_Rabid Thistle Bears|r
    >>|cRXP_WARN_Осторожно: они применяют|r |T135914:0|t[Rabies] |cRXP_WARN_(мгновенно в ближнем бою: снижает всё восстановление здоровья на 50% на 10 минут)|r
    .complete 2138,1 --Rabid Thistle Bear (20)
    .mob Rabid Thistle Bear
step
    #label RBears
#loop
	.line Darkshore,39.26,56.72,40.21,56.23,39.96,55.22,39.90,54.38,40.24,53.47,39.21,53.01,39.90,54.38
	.goto 1439/1,370.14,5856.56,50,0
	.goto 1439/1,307.91,5877.96,50,0
	.goto 1439/1,324.29,5922.06,50,0
	.goto 1439/1,328.22,5958.74,50,0
	.goto 1439/1,305.95,5998.48,50,0
	.goto 1439/1,373.41,6018.56,50,0
	.goto 1439/1,328.22,5958.74,50,0
    >>Убейте |cRXP_ENEMY_Blackwood Pathfinders|r и |cRXP_ENEMY_Blackwood Windtalkers|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Blackwood Pathfinders|r применяют|r |T132152:0|t[Молотилку] |cRXP_WARN_(2 дополнительные атаки каждые 10 сек.), а |cRXP_ENEMY_Blackwood Windtalkers|r применяют|r |T136022:0|t[Gust of Wind] |cRXP_WARN_(оглушение по площади в ближнем бою)|r
    .complete 985,1 --Blackwood Pathfinder (8)
    .mob +Blackwood Pathfinder
    .complete 985,2 --Blackwood Windtalker (5)
    .mob +Blackwood Windtalker
step
    #completewith Auberdine
    >>Убейте |cRXP_ENEMY_Moonstalker Runts|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker Runt
step
#loop
	.line Darkshore,38.63,51.25,38.33,50.00,38.18,48.42,38.73,47.62,39.49,47.65,41.40,47.13,41.67,49.47,41.45,50.84,38.63,51.25
	.goto 1439/1,411.40,6095.42,50,0
	.goto 1439/1,431.05,6150.00,50,0
	.goto 1439/1,440.88,6218.99,50,0
	.goto 1439/1,404.85,6253.93,50,0
	.goto 1439/1,355.07,6252.62,50,0
	.goto 1439/1,229.97,6275.32,50,0
	.goto 1439/1,212.28,6173.14,50,0
	.goto 1439/1,226.69,6113.32,50,0
	.goto 1439/1,411.40,6095.42,50,0
    >>Убейте |cRXP_ENEMY_Foreststrider Fledglings|r. Соберите с них |cRXP_LOOT_Strider Meat|r
    .collect 5469,5,2178,1 --Strider Meat (5)
    .mob Foreststrider Fledgling
step
    #label Auberdine
    .goto 1439/1,543.06,6342.57,150 >>Направляйтесь к |cRXP_FRIENDLY_Gwennyth|r
    .isOnQuest 982
step
    .goto 1439/1,536.51,6365.28,12,0
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .turnin 4722 >> Сдайте задание «Останки морской черепахи»
    .turnin 4723 >> Сдайте задание «Останки морской твари»
    .turnin 4725 >> Сдайте задание «Останки морской черепахи»
    .target Gwennyth Bly'Leggonde
--Fruit of the Sea at 18
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 20|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .vendor >> Слейте хлам торговцу
    .collect 4592,20,4763,1 --Longjaw Mud Snapper (40)
    .target Laird
    .isOnQuest 982
step
    .goto 1439/1,539.13,6409.82,12,0
    .goto 1439/1,600.70,6425.100
    >>Поговорите: |cRXP_FRIENDLY_Cerellean|r
    .turnin 963 >>Сдайте задание «Во имя вечной любви»
    .target Cerellean Whiteclaw
step
    #completewith CliffRi
    +Наденьте |T134797:0|t[Tear of Grief]
    .use 5611
    .itemcount 5611,1
    .itemStat 17,LEVEL,<16
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Allyndia|r
    >>|cRXP_BUY_Купите 15|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,15,4763,1 --Melon Juice (15)
    .target Allyndia
    .money <0.1500
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Allyndia|r
    >>|cRXP_BUY_Купите 10|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,10,4763,1 --Melon Juice (10)
    .target Allyndia
    .money <0.1000
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Allyndia|r
    >>|cRXP_BUY_Купите 5|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,5,4763,1 --Melon Juice (5)
    .target Allyndia
    .money <0.0500
step
    #completewith next
    .goto 1439/1,488.69,6451.300,20,0
    .goto 1439/1,487.38,6481.870,20,0
    .goto 1439/1,489.35,6506.32,15 >>Направляйтесь к |cRXP_FRIENDLY_Hollee|r
step
    .goto 1439/1,489.35,6506.32
    >>Поговорите: |cRXP_FRIENDLY_Hollee|r
    .accept 729 >>Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    .goto 1439/1,488.69,6564.830
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    .vendor 4182 >> |cRXP_BUY_Купите столько|r |T133634:0|t[Small Brown Pouches] |cRXP_BUY_сколько нужно/можете|r
    .target Dalmond
    .money <0.0500
    .money >0.2500
step
    .goto 1439/1,488.69,6564.830
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    .vendor 4182 >> |cRXP_BUY_Купите|r |T133634:0|t[Коричневая кожаная сумка] |cRXP_BUY_у него|r
    .target Dalmond
    .money <0.2500
step
    #label CliffRi
    .goto 1439/1,492.62,6580.99
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r
    .turnin 4762 >> Сдайте задание «Река Скалистая»
    .accept 4763 >> Возьмите задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
step
    .goto 1439/1,472.97,6557.85
    >>Поговорите: |cRXP_FRIENDLY_Alanndarian|r
    .accept 2178 >>Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >>Сдайте задание «Спокойная жизнь долгоногов»
    .target Alanndarian Nightsong
step
    #label DeepO
    .goto 1439/1,445.46,6536.01
    >>Поговорите: |cRXP_FRIENDLY_Gorbold|r
    .turnin 982,2 >> Сдайте задание «Безбрежное море, глубокий океан»
    .target Gorbold Steelhand
step
    #completewith next
    .goto 1439/1,476.25,6479.25,15,0
    .goto 1439/1,478.21,6446.50,15,0
    .goto 1439/1,473.63,6439.07,20 >>Направляйтесь к Glynda
step
    .goto 1439/1,473.63,6439.07
    >>Поговорите: |cRXP_FRIENDLY_Glynda|r
    .turnin 4811 >>Сдайте задание «Красный кристалл»
    .accept 4812 >>Возьмите задание «Пока струится вода...»
    .target Sentinel Glynda Nal'Shea
step
    .goto 1439/1,465.11,6416.80
    >>Используйте |T133748:0|t[Empty Cleansing Bowl] и |T134865:0|t[Empty Water Tube] у лунного колодца.
    .collect 12347,1,4763,1 --Filled Cleansing Bowl (1)
    .collect 14339,1,4812,1 --Moonwell Water Tube (1)
    .use 12346
    .use 14338
step
    >>Поговорите: |cRXP_FRIENDLY_Tharnariun|r, |cRXP_FRIENDLY_Terenthis|r, затем |cRXP_FRIENDLY_Elissa|r наверху.
    .turnin 2138 >>Сдайте задание «Избавление от заразы»
    .accept 2139 >>Возьмите задание «Надежда Тарнариуна»
    .target +Tharnariun Treetender
    .goto 1439/1,397.65,6437.33
    .turnin 985 >> Сдайте задание «Насколько велика угроза?»
    .accept 986 >> Возьмите задание «Пропавший хозяин»
    .target +Terenthis
    .goto 1439/1,362.93,6434.27
    .accept 965 >>Возьмите задание «Башня Алталакса»
    .goto 1439/1,369.48,6449.99,8,0
    .goto 1439/1,384.55,6431.65
    .target +Sentinel Elissa Starbreeze
step << Gnome
    #completewith next
    +Наденьте |T132491:0|t[Wise Man's Belt]
    .use 4786
    .itemcount 4786,1
    .itemStat 6,LEVEL,<20
step
    .goto 1439/1,-157.79,6206.770
    >>Кликните по |cRXP_PICK_The Red Crystal|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    >>|cRXP_WARN_Не забудьте стянуть |cRXP_ENEMY_Raging Moonkins|r, которые связаны одной цепью|r
    .turnin 4812 >> Сдайте задание «Пока струится вода...»
    .accept 4813 >> Возьмите задание «Скрытые фрагменты»
step
    #completewith GrainSample
    >>Убейте |cRXP_ENEMY_Moonstalker Runts|r и |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker Runt
    .mob Moonstalker
step
    .goto 1439/1,47.88,6748.67
    >>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 957,3 >>Сдайте задание «Башал'Аран»
    .target Asterion
step
    #label GrainSample
    .goto 1439/1,-376.56,6805.87
    >>Откройте |cRXP_PICK_Blackwood Grain Stores|r. Заберите из него |cRXP_LOOT_Образец зерна племени Чернолесья|r
    >>|cRXP_WARN_Сагрите мобов, охраняющих его, примените|r |T135848:0|t[Frost Nova]|cRXP_WARN_, заберите |cRXP_LOOT_Образец зерна племени Чернолесья|r, затем убегайте к |cRXP_ENEMY_Den Mother|r от появившихся мобов|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .collect 12342,1,4673,1 --Blackwood Grain Sample (1)
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker
step
    #completewith DenM
    .goto 1439/1,-485.95,6763.95,20,0
    .goto 1439/1,-489.88,6724.22,20,0
    .goto 1439/1,-436.82,6694.96,30 >>Направляйтесь к |cRXP_ENEMY_Den Mother|r
step
    .goto 1439/1,-432.24,6664.39
    >>Убейте |cRXP_ENEMY_Den Mother|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Den Mother|r и её |cRXP_ENEMY_Thistle Cubs|r применяют|r |T132141:0|t[Ravage] |cRXP_WARN_(оглушение на 2 сек.)|r
    .complete 2139,1 --Den Mother (1)
    .mob Den Mother
    .itemcount 4358,<1
step
    #label DenM
    .goto 1439/1,-432.24,6664.39
    >>Убейте |cRXP_ENEMY_Den Mother|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Den Mother|r и её |cRXP_ENEMY_Thistle Cubs|r применяют|r |T132141:0|t[Ravage] |cRXP_WARN_(оглушение на 2 сек.)|r
    >>|cRXP_WARN_Разделите пул |cRXP_ENEMY_Den Mother|r с помощью|r |T133714:0|t[Rough Dynamite]
    .complete 2139,1 --Den Mother (1)
    .mob Den Mother
    .itemcount 4358,1
step
    #completewith Talisman
    >>Убейте |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker
step
    .goto 1439/1,-451.23,6870.06
    >>Откройте |cRXP_PICK_Blackwood Nut Stores|r. Заберите из него |cRXP_LOOT_Образец орехов племени Чернолесья|r :3
    >>|cRXP_WARN_Сагрите мобов, охраняющих его, примените|r |T135848:0|t[Frost Nova]|cRXP_WARN_, заберите |cRXP_LOOT_Образец орехов племени Чернолесья|r, затем бегите на север|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .collect 12343,1,4673,1 --Blackwood Nut Sample (1)
step
    .goto 1439/1,-520.01,6873.99
    >>Откройте |cRXP_PICK_Blackwood Fruit Stores|r. Заберите из него |cRXP_LOOT_Blackwood Fruit Sample|r
    >>Убейте |cRXP_ENEMY_Blackwood Warriors|r, которые сагрятся.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .collect 12341,1,4673,1 --Blackwood Fruit Sample (1)
step
    #completewith next
    .goto 1439/1,-497.74,6887.53
    .cast 16072 >>Используйте |T134712:0|t[Filled Cleansing Bowl] у костра, чтобы призвать |cRXP_ENEMY_Xabraxxis|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .timer 20,The Blackwood Corrupted RP
    .use 12347
step
    #label Talisman
    .goto 1439/1,-480.05,6888.84
    >>|cRXP_WARN_Дождитесь конца ролевой сцены|r
    >>Убейте |cRXP_ENEMY_Xabraxxis|r
    >>Подберите |cRXP_PICK_Xabraxxis' Demon Bag|r, который падает на землю. Заберите из него |cRXP_LOOT_Talisman of Corruption|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 4763,1 --Talisman of Corruption (1)
    .mob Xabraxxis
step
    .goto 1439/1,-417.83,7262.19
    >>Кликните по |cRXP_PICK_Buzzbox 323|r
    .turnin 1002 >> Сдайте задание «Жужжалка 323»
    .accept 1003 >> Возьмите задание «Жужжалка 525»
    .isQuestComplete 1002
step
    .goto 1439/1,-417.83,7262.19
    >>Кликните по |cRXP_PICK_Buzzbox 323|r
    .accept 1003 >> Возьмите задание «Жужжалка 525»
    .isQuestTurnedIn 1002
step
    #completewith next
    .goto 1439/1,-578.30,6956.96,60,0
    .goto 1439/1,-629.39,7042.98,60,0
    .goto 1439/1,-538.35,7099.75,60,0
    .goto 1439/1,-499.70,7221.14,60,0
    .goto 1439/1,-674.59,7333.80,60,0
    .goto 1439/1,-637.91,7415.02,60,0
    >>Убейте |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker
step
    .goto 1439/1,-537.04,7542.970
    >>Подберите |cRXP_LOOT_Beached Sea Turtle|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4727 >>Возьмите задание «Останки морской черепахи»
step
    .goto 1439/1,-578.30,6956.96,60,0
    .goto 1439/1,-629.39,7042.98,60,0
    .goto 1439/1,-538.35,7099.75,60,0
    .goto 1439/1,-499.70,7221.14,60,0
    .goto 1439/1,-674.59,7333.80,60,0
    .goto 1439/1,-637.91,7415.02,60,0
    .goto 1439/1,-578.30,6956.96,60,0
    .goto 1439/1,-629.39,7042.98,60,0
    .goto 1439/1,-538.35,7099.75,60,0
    .goto 1439/1,-499.70,7221.14,60,0
    .goto 1439/1,-674.59,7333.80,60,0
    .goto 1439/1,-637.91,7415.02
    >>Убейте |cRXP_ENEMY_Moonstalkers|r. Соберите с них |cRXP_LOOT_Moonstalker Fangs|r
    .complete 1002,1 --Moonstalker Fang (6)
    .mob Moonstalker
step
    .goto 1439/1,-417.83,7262.19
    >>Кликните по |cRXP_PICK_Buzzbox 323|r
    .turnin 1002 >> Сдайте задание «Жужжалка 323»
    .accept 1003 >> Возьмите задание «Жужжалка 525»
step
    .goto 1439/1,-658.87,7246.47
    >>Поговорите: |cRXP_FRIENDLY_Balthule|r
    .turnin 965 >>Сдайте задание «Башня Алталакса»
    .accept 966 >>Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step
    .goto 1439/1,-684.41,7176.60,50,0
    .goto 1439/1,-749.91,7153.90,50,0
    .goto 1439/1,-875.02,7228.570,50,0
    .goto 1439/1,-684.41,7176.60,50,0
    .goto 1439/1,-749.91,7153.90
    >>Убейте |cRXP_ENEMY_Dark Strand Fanatics|r. Соберите с них |cRXP_LOOT_Worn Parchments|r
    .complete 966,1 --Worn Parchment (4)
    .mob Dark Strand Fanatic
step
    .goto 1439/1,-658.87,7246.47
    >>Поговорите: |cRXP_FRIENDLY_Balthule|r
    .turnin 966 >>Сдайте задание «Башня Алталакса»
    .accept 967 >>Возьмите задание «Башня Алталакса»
    .target Balthule Shadowstrike
step
    #label CapCave
    #completewith CapCave1
    .goto 1439/1,-660.83,6873.99,30 >>Зайдите в Cave
step << skip
    #requires CapCave
    #completewith CapCave1
    +|cRXP_WARN_Не забудьте вскоре сделать Logout Skip в пещере|r
step
    #completewith next
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67,8,0
    >>Подберите синие |cRXP_LOOT_Scaber Stalks|r с земли.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 947,1,4 --Scaber Stalk (5)
step
    .goto 1439/1,-690.31,6751.29,12,0
    .goto 1439/1,-706.68,6748.23,12,0
    .goto 1439/1,-719.13,6787.530,12,0
    >>Оставайтесь на верхнем уровне пещеры. Спуститесь, если на верхнем уровне нет |cRXP_LOOT_Death Cap|r
    >>Подберите оранжевый |cRXP_LOOT_Death Cap|r с земли в конце верхнего пути в пещере.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 947,2 --Death Cap (1)
step
    #label CapCave1
    .goto 1439/1,-663.45,6877.49,8,0
    .goto 1439/1,-679.17,6848.67,8,0
    .goto 1439/1,-666.73,6819.41,8,0
    .goto 1439/1,-680.48,6779.67
    >>Подберите первые |cRXP_LOOT_Scaber Stalks|r у входа в пещеру после того, как заберёте |cRXP_LOOT_Death Cap|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 947,1 --Scaber Stalk (5)
step << skip
    .goto 1439/1,-658.21,6825.96
    .goto 1439/1,210.32,6739.501,30 >> |cRXP_WARN_Сделайте Logout Skip внутри пещеры|r
    .isOnQuest 4763
step
    #completewith next
    .subzone 442 >> Идите в Аубердин
    .isOnQuest 4763
step
    .goto 1439/1,492.62,6580.99
    >>Поговорите: |cRXP_FRIENDLY_Thundris|r
    .turnin 4763,1 >> Сдайте задание «Порабощенные фурболги Чернолесья»
    .target Thundris Windweaver
step
    .goto 1439/1,488.69,6564.830
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    .vendor 4182 >> |cRXP_BUY_Купите|r |T133634:0|t[Коричневая кожаная сумка] |cRXP_BUY_у него|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 30 серебра|r
    .target Dalmond
step
    .goto 1439/1,397.65,6437.33
    >>Поговорите: |cRXP_FRIENDLY_Tharnariun|r
    .turnin 2139,1 >>Сдайте задание «Надежда Тарнариуна»
    .target Tharnariun Treetender
step
    >>Поговорите: |cRXP_FRIENDLY_Glynda|r, |cRXP_FRIENDLY_Barithras|r и |cRXP_PICK_Wanted Poster|r
    .turnin 4813,2 >>Сдайте задание «Скрытые фрагменты»
    .target +Sentinel Glynda Nal'Shea
    .goto 1439/1,473.63,6439.07
    .turnin 947 >>Сдайте задание «Грибы из пещеры»
    .accept 948 >>Возьмите задание «Ону»
    .target +Barithras Moonshade
    .goto 1439/1,497.21,6427.72
    .accept 4740 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
    .goto 1439/1,503.76,6402.39
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 40|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .collect 4592,40,729,1 --Longjaw Mud Snapper (40)
    .target Laird
step
    .goto 1439/1,543.06,6342.57
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r
    .turnin 4727 >> Сдайте задание «Останки морской черепахи»
    .target Gwennyth Bly'Leggonde
step
    .goto 1439/1,515.55,6406.32
    >>|cRXP_WARN_===ВНИМАНИЕ===|r
    >>|cRXP_WARN_Поговорите:|r |cRXP_FRIENDLY_Shaussiy|r
    >>|cRXP_WARN_Откройте меню «Установить камень возвращения», затем примените|r |T134414:0|t[Камень возвращения]
    .hs >> |cRXP_WARN_Пакетный камень возвращения из Аубердина в Штормград|r
    .target Innkeeper Shaussiy
    .zoneskip Stormwind City
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 16-18 ADV Westfall Mage AoE
#displayname 16-18 ADV Западный Край: маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Mage
#next 18-20 ADV Darkshore 3 Mage AoE

step
    #completewith JenneaT
    +|cRXP_WARN_ПРИМЕЧАНИЕ: для будущих сдач ткани потребуется по 12 стопок каждой ткани (|r|T132911:0|t[Шерстяной ткани]|cRXP_WARN_,|r |T132905:0|t[Silk Cloth]|cRXP_WARN_,|r |T132892:0|t[Mageweave Cloth]|cRXP_WARN_,|r и |T132903:0|t[Runecloth]|cRXP_WARN_). Они естественно накопятся по мере прокачки|r
step << skip
    #completewith next
    .goto 1453/0,661.38,-8858.16,12,0
    .goto 1453/0,680.61,-8829.39,12,0
    .goto 1453/0,717.44,-8847.32,12,0
    .goto 1453/0,693.24,-8891.51,12,0
    .goto 1453/0,681.28,-8888.01,10 >>Направляйтесь к |cRXP_FRIENDLY_Roberto|r
step << skip
    .goto 1453/0,681.28,-8888.01
    >>Зайдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Roberto|r
    >>|cRXP_BUY_Купите|r |T132620:0|t[Бочонок "Мерло"] |cRXP_BUY_у него|r
    .collect 1941,1,116,1 --Cask of Merlot
    .target Roberto Pupellyverbos
step
    #sticky
    #label Bank2
    >>Поговорите: |cRXP_FRIENDLY_Newton|r
    .bankdeposit 17056,5354,2592,6889 >> Положите следующие предметы в банк:
    >>|T132917:0|t[Light Feather]
    >>|T133469:0|t[Letter to Delgren]
    >>|T132911:0|t[Шерстяной ткани]
    >>|T132832:0|t[Small Egg]
    .target Newton Burnside
step
    .goto 1453/0,614.33,-8932.92
    >>Поговорите: |cRXP_FRIENDLY_Newton|r
    .bankwithdraw 730,7207 >> Снимите следующие предметы с банка: << Gnome
    .bankwithdraw 730,16115 >> Снимите следующие предметы с банка: << Human
    >>|T133884:0|t[Murloc Eyes]
    >>|T132788:0|t[Jennea's Flask] << Gnome
    >>|T132763:0|t[Osric's Crate] << Human
    .target Newton Burnside
step
    #requires Bank2
    #completewith next
    .goto 1453/0,686.25,-8815.41,8,0
    .goto 1453/0,684.24,-8820.34,4,0
    .goto 1453/0,687.46,-8818.01,6,0
    .goto 1453/0,854.42,-8965.28,12,0
    >>|cRXP_WARN_Запрыгните на факел, затем спуститесь вниз, чтобы попасть под Штормград|r
    >>|cRXP_WARN_При настройках теней «Средние» или «Низкие» встаньте между ступнями Дерека-динозавра (более светлая часть земли) прямо перед синей пустотой, затем идите строго вперёд|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: при использовании этого способа есть небольшой шанс умереть. При желании можно обычным путём дойти до башни магов|r
    .link https://youtu.be/gV8-wgQEomc >> НАЖМИТЕ ЗДЕСЬ, чтобы открыть гайд
    .goto 1453/0,861.95,-8990.47,10 >>Направляйтесь к |cRXP_FRIENDLY_Jennea|r
step
    #requires Bank2
    #label JenneaT
    .goto 1453/0,861.95,-8990.47
    >>Поговорите: |cRXP_FRIENDLY_Jennea|r
    .trainer >> Обучите классовые заклинания (Flamestrike)
    >>Общая стоимость: 15s
    .target Jennea Cannon
step
    .goto 1453/0,635.44,-8863.81
    >>Поговорите: |cRXP_FRIENDLY_Keldric|r через стену.
    .vendor 1257 >> |cRXP_BUY_Купите|r |T134830:0|t[Lesser Healing Potions] |cRXP_BUY_у него (если есть)|r
    .target Keldric Boucher
    .money <0.14
step
    #completewith next
    .goto 1453/0,618.90,-8796.58,12,0
    .goto 1453/0,612.99,-8795.96,10 >>Направляйтесь к |cRXP_FRIENDLY_Woo Ping|r
step
    .goto 1453/0,612.99,-8795.96
    >>Поговорите: |cRXP_FRIENDLY_Woo Ping|r
    .train 1180 >> Обучите: |T132321:0|t[Daggers]
    .target Woo Ping
step
    #completewith next
    .goto 1453/0,612.45,-8806.18,12,0
    .goto 1453/0,528.43,-8850.28,20,0
    .goto 1453/0,532.20,-8863.72,15,0
    .goto 1453/0,490.12,-8835.67,10 >>Направляйтесь к |cRXP_FRIENDLY_Dungar|r
step << Human
    .goto 1453/0,490.12,-8835.67
    >>Поговорите: |cRXP_FRIENDLY_Dungar|r
    .turnin 6261 >> Сдайте задание «Дунгар Долгопив»
    .accept 6285 >> Возьмите задание «Возвращение к Льюису»
    .target Dungar Longdrink
step
    #completewith next << Human
    .goto 1453/0,490.12,-8835.67
    >>Поговорите: |cRXP_FRIENDLY_Dungar|r
    .fp Stormwind City >> Получите точку полёта в Штормграде << Gnome
    .fly Westfall >> Летите в Westfall << Human
    .target Dungar Longdrink
    .zoneskip Westfall << Human
step << Gnome
    #completewith next
    #label Stormwind1
    .goto 1453/0,494.56,-8865.78,12,0
    .goto 1453/0,495.77,-8870.44,8,0
    .goto 1453/0,504.24,-8956.31,40 >>Спуститесь на уступ внизу к |cRXP_FRIENDLY_Dungar|r
step << Gnome
    #completewith next
    .goto 1429/0,421.28,-9104.28,40 >>Выйти из Штормграда
step << skip
    #completewith next
    #requires Stormwind1
    .goto 1429/0,44.35,-9458.41,30 >>Направляйтесь к трактиру в Goldshire.
step << skip
    #label GoldshireTrain
    .goto 1429/0,34.28,-9472.99
    >>Запрыгните на люстру внизу, если у вас нет «train», иначе запрыгните со стула
    >>Поговорите: |cRXP_FRIENDLY_Zaldimar|r через стену.
    .accept 1919 >> Возьмите задание «Задание Джиннии»
    .trainer >> Обучите классовые заклинания (Flamestrike)
    >>Общая стоимость: 15s
step << skip
    .goto 1429/0,8.25,-9460.03
    >>Поговорите: |cRXP_FRIENDLY_Dobbins|r
    >>|cRXP_BUY_Купите|r |T132794:0|t[Skin of Sweet Rum] |cRXP_BUY_у него|r
    .collect 1939,1,116,1 --Skin of Sweet Rum
    .target Barkeep Dobbins
step << skip
    .goto 1429/0,16.23,-9462.580
    >>Поговорите: |cRXP_FRIENDLY_Farley|r
    >>|cRXP_BUY_Купите 45|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,45,64,1 --Melon Juice (45)
    .target Innkeeper Farley
    .money <0.45
step << Gnome
    .goto 1429/0,529.57,-9363.050
    >>Используйте |T132788:0|t[Jennea's Flask] у водопада.
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .use 7207
    .complete 1861,1 --Mirror Lake Water Sample (1)
step
    >>Поговорите: |cRXP_FRIENDLY_Farmer Furlbrow|r и |cRXP_FRIENDLY_Verna|r
    .accept 64 >> Возьмите задание «Забытая вещь»
    .accept 109 >> Возьмите задание «Доклад Гриану Камнегриву»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
    .accept 151 >> Возьмите задание «Бедная старая Савраска»
    .goto 1436/0,919.82,-9852.90
    .target +Verna Furlbrow
step << Gnome
    #completewith Gryan
    >>Откройте |cRXP_PICK_Sacks of Oats|r на земле. Соберите из них |cRXP_LOOT_Handfuls of Oats|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 151,1 --Handful of Oats (8)
step
    >>Поговорите: |cRXP_FRIENDLY_Farmer Saldean|r, затем |cRXP_FRIENDLY_Salma|r внутри.
    .accept 9 >> Возьмите задание «Поля смерти»
    .target +Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 36 >> Сдайте задание «Похлебка Западного Края»
    .accept 38 >> Возьмите задание «Похлебка Западного Края»
    .accept 22 >> Возьмите задание «Пирожок из печени кровоклыка»
    .goto 1436/0,1041.97,-10112.13
    .target +Salma Saldean
step << Gnome
    #completewith Gryan
    .goto 1436/0,1142.77,-10140.13,60,0
    >>Примените AoE на |cRXP_ENEMY_Harvest Watchers|r и |cRXP_ENEMY_Harvest Golems|r. Соберите с них |cRXP_LOOT_Flasks of Oil|r и |cRXP_LOOT_Hops|r
    >>|cRXP_WARN_Не забудьте применить|r |T135826:0|t[Огненного удара]|cRXP_WARN_/|r|T136116:0|t[Arcane Explosion] |cRXP_WARN_AoE сейчас|r
    .complete 9,1 --Harvest Watcher (20)
    .collect 814,5,103,1 --Flask of Oil (5)
    .collect 1274,5,117,1 --Hops (5)
    .mob Harvest Watcher
    .mob Harvest Golem
step << Gnome
    #completewith next
    >>Примените AoE на |cRXP_ENEMY_Young Goretusks|r. Соберите с них |cRXP_LOOT_Goretusk Livers|r и |cRXP_LOOT_Goretusk Snouts|r
    >>Убейте |cRXP_ENEMY_Young Fleshrippers|r по площади. Соберите с них |cRXP_LOOT_Stringy Vulture Meat|r
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Young Fleshripper
step
    #label Gryan << Gnome
	>> Поговорите: |cRXP_FRIENDLY_Gryan|r и |cRXP_FRIENDLY_Danuvin|r << Gnome
	>> Поговорите: |cRXP_FRIENDLY_Gryan|r, затем |cRXP_FRIENDLY_Lewis|r внутри << Human
    .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
    .accept 65 >> Возьмите задание «Братство Справедливости»
    .accept 12 >> Возьмите задание «Народное ополчение»
    .target +Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .turnin 6285 >> Сдайте задание «Возвращение к Льюису»
    .goto 1436/0,1021.60,-10500.61 << Human
    .accept 102 >> Возьмите задание «Патрулирование Западного Края»
    .goto 1436/0,1041.97,-10511.13 << Gnome
	.target +Captain Danuvin << Gnome
    .target +Quartermaster Lewis << Human
step
    .goto 1436/0,1127.37,-10636.43
	>>Поговорите: |cRXP_FRIENDLY_Galiaan|r
    .accept 153 >> Возьмите задание «Красные кожаные банданы»
	.target Scout Galiaan
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 45|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,45,64,1 --Melon Juice (45)
	.target Innkeeper Heather
    .money <0.45
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 40|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,40,64,1 --Melon Juice (40)
	.target Innkeeper Heather
    .money <0.40
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 35|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,35,64,1 --Melon Juice (35)
	.target Innkeeper Heather
    .money <0.35
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 30|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,30,64,1 --Melon Juice (30)
	.target Innkeeper Heather
    .money <0.30
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 25|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,25,64,1 --Melon Juice (25)
	.target Innkeeper Heather
    .money <0.25
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 20|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,20,64,1 --Melon Juice (20)
	.target Innkeeper Heather
    .money <0.20
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 15|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,15,64,1 --Melon Juice (15)
	.target Innkeeper Heather
    .money <0.15
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 10|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,10,64,1 --Melon Juice (10)
	.target Innkeeper Heather
    .money <0.10
step
    .goto 1436/0,1166.57,-10653.47
	>>Поговорите: |cRXP_FRIENDLY_Heather|r
    >>|cRXP_BUY_Купите 5|r |T132796:0|t[Melon Juice] |cRXP_BUY_у неё|r
    .collect 1205,5,64,1 --Melon Juice (5)
	.target Innkeeper Heather
    .money <0.05
step
    #completewith Grayson
    >>Откройте |cRXP_PICK_Sacks of Oats|r на земле. Соберите из них |cRXP_LOOT_Handfuls of Oats|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 151,1 --Handful of Oats (8)
step
    #completewith Oil
    >>Примените AoE на |cRXP_ENEMY_Goretusks|r. Соберите с них |cRXP_LOOT_Goretusk Livers|r и |cRXP_LOOT_Goretusk Snouts|r
    >>Убейте |cRXP_ENEMY_Fleshrippers|r по площади. Соберите с них |cRXP_LOOT_Stringy Vulture Meat|r
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Goretusk
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Goretusk
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Fleshripper
step
    #completewith Compass
    .goto 1436/0,1635.92,-10621.27,60,0
    >>Примените AoE на |cRXP_ENEMY_Harvest Watchers|r. Соберите с них |cRXP_LOOT_Flasks of Oil|r и |cRXP_LOOT_Hops|r
    .complete 9,1 --Harvest Watcher (20)
    .collect 814,5,103,1 --Flask of Oil (5)
    .collect 1274,5,117,1 --Hops (5)
    .mob Harvest Watcher
step
    #completewith Oil
    >>Убейте |cRXP_ENEMY_Defias|r по площади. Соберите с них |cRXP_LOOT_Red Leather Bandanas|r
    .complete 153,1 --Red Leather Bandana (15)
    .mob Defias Smuggler
    .mob Defias Trapper
    .mob Defias Looter
    .mob Defias Pillager
step
    #label Compass
    .goto 1436/0,1748.27,-10672.13
    >>Откройте Сундук Алекстона. Заберите оттуда Простой компас
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 399,1 --A Simple Compass (1)
step
    #label Oil
    .goto 1436/0,1708.02,-10578.80,60,0
    .goto 1436/0,1772.07,-10493.63,60,0
    .goto 1436/0,1839.27,-10496.90,60,0
    .goto 1436/0,1863.07,-10251.20,60,0
    .goto 1436/0,1635.92,-10621.27,60,0
    .goto 1436/0,1708.02,-10578.80,60,0
    .goto 1436/0,1772.07,-10493.63,60,0
    .goto 1436/0,1839.27,-10496.90,60,0
    .goto 1436/0,1863.07,-10251.20,60,0
    .goto 1436/0,1635.92,-10621.27
    >>Примените AoE на |cRXP_ENEMY_Harvest Watchers|r и |cRXP_ENEMY_Harvest Golems|r. Соберите с них |cRXP_LOOT_Flasks of Oil|r и |cRXP_LOOT_Hops|r
    .collect 814,5,103,1 --Flask of Oil (5)
    .collect 1274,5,117,1 --Hops (5)
    .mob Harvest Watcher
    .mob Harvest Golem
step
    #completewith next
    +|cRXP_WARN_Следите за |cRXP_ENEMY_Old Murk-Eye|r. Старайтесь держаться у края гребня, чтобы не пропустить его|r
    .unitscan Old Murk-Eye
step
    .goto 1436/0,1952.67,-10751.7,60,0
    .goto 1436/0,1991.52,-10927.40,60,0
    .goto 1436/0,1874.97,-10996.000,60,0
    .goto 1436/0,1929.22,-11019.80,60,0
    .goto 1436/0,1917.67,-11086.77,30 >> Убейте Gnoll Camps по площади
    >>Примените AoE на |cRXP_ENEMY_Riverpaw Herbalists|r, |cRXP_ENEMY_Riverpaw Mongrels|r и |cRXP_ENEMY_Riverpaw Brutes|r. Соберите с них |cRXP_LOOT_Gnoll Paws|r
    >>Если найдёте |cRXP_ENEMY_Old Murk-Eye|r, пропустите этот шаг
    .complete 102,1 --Gnoll Paws (8)
    .mob Riverpaw Herbalist
    .mob Riverpaw Mongrel
    .mob Riverpaw Brute
step
    #completewith next
    +|cRXP_WARN_Найдите |cRXP_ENEMY_Old Murk-Eye|r. Отведите его к|r |cRXP_FRIENDLY_Grayson|r
    .unitscan Old Murk-Eye
step
    #label Grayson
    .goto 1436/0,1965.97,-11407.13
    >>Поговорите: |cRXP_FRIENDLY_Grayson|r
    .accept 104 >> Возьмите задание «Угроза побережья»
    .target Captain Grayson
step
    .goto 1436/0,1829.47,-11357.20,70,0
    .goto 1436/0,1795.87,-11402.47,70,0
    .goto 1436/0,1778.37,-11374.70,70,0
    .goto 1436/0,1829.47,-11357.20,70,0
    .goto 1436/0,1900.52,-11319.87,70,0
    .goto 1436/0,1955.12,-11284.17,70,0
    .goto 1436/0,1984.17,-11236.33,70,0
    .goto 1436/0,1999.57,-11160.50,70,0
    .goto 1436/0,2009.37,-11093.53,70,0
    .goto 1436/0,2042.27,-11064.37,70,0
    .goto 1436/0,2062.22,-11032.40,70,0
    .goto 1436/0,2076.57,-10959.13,70,0
    .goto 1436/0,2097.22,-10934.40,70,0
    .goto 1436/0,1829.47,-11357.20,70,0
    .goto 1436/0,1795.87,-11402.47,70,0
    .goto 1436/0,1778.37,-11374.70,70,0
    .goto 1436/0,1829.47,-11357.20,70,0
    .goto 1436/0,1900.52,-11319.87,70,0
    .goto 1436/0,1955.12,-11284.17,70,0
    .goto 1436/0,1984.17,-11236.33,70,0
    .goto 1436/0,1999.57,-11160.50,70,0
    .goto 1436/0,2009.37,-11093.53,70,0
    .goto 1436/0,2042.27,-11064.37,70,0
    .goto 1436/0,2062.22,-11032.40,70,0
    .goto 1436/0,2076.57,-10959.13,70,0
    .goto 1436/0,2097.22,-10934.40
    >>Примените AoE на |cRXP_ENEMY_Old Murk-Eye|r. Заберите с него |cRXP_LOOT_Scale of Old Murk-Eye|r
    .complete 104,1 --Scale of Old Murk-Eye
    .unitscan Old Murk-Eye
step
    .goto 1436/0,1965.97,-11407.13
    >>Поговорите: |cRXP_FRIENDLY_Grayson|r
    .accept 103 >> Возьмите задание «Хранитель пламени»
    .turnin 103,1 >> Сдайте задание «Хранитель пламени»
    .turnin 104,3 >> Сдайте задание «Угроза побережья»
    .target Captain Grayson
step
    #completewith next
    >>Примените AoE на |cRXP_ENEMY_Defias Knuckledusters|r и |cRXP_ENEMY_Defias Highwaymen|r. Соберите с них |cRXP_LOOT_Red Leather Bandanas|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Defias Highwaymen|r применяют|r |T132090:0|t[Backstab] |cRXP_WARN_(наносит двойной урон при атаке со спины)|r
    .complete 153,1 --Red Leather Bandana (15)
    .mob Defias Knuckleduster
    .mob Defias Highwaymen
step
    .goto 1436/0,1454.97,-11272.73
    >>Поговорите: |cRXP_FRIENDLY_Grimbooze|r
    .accept 117 >> Возьмите задание «Thunderbrew»
    .turnin 117 >> Сдайте задание «Thunderbrew»
    .target Grimbooze Thunderbrew
step
    #completewith next
    .goto 1436/0,1309.72,-11213.000,60,0
    .goto 1436/0,1206.12,-11142.30,60,0
    .goto 1436/0,1177.07,-11100.30,60,0
    >>Примените AoE на |cRXP_ENEMY_Defias Knuckledusters|r и |cRXP_ENEMY_Defias Highwaymen|r. Соберите с них |cRXP_LOOT_Red Leather Bandanas|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Defias Highwaymen|r применяют|r |T132090:0|t[Backstab] |cRXP_WARN_(наносит двойной урон при атаке со спины)|r
    .complete 153,1 --Red Leather Bandana (15)
    .mob Defias Knuckleduster
    .mob Defias Highwaymen
step
    .goto 1436/0,1193.87,-11078.60,60 >> Направляйтесь к концу The Dagger Hills.
    .isOnQuest 153
step
    #completewith Footpads
    >>Откройте |cRXP_PICK_Sacks of Oats|r на земле. Соберите из них |cRXP_LOOT_Handfuls of Oats|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 151,1 --Handful of Oats (8)
step
    #completewith AoE1
    >>Примените AoE на |cRXP_ENEMY_Goretusks|r. Соберите с них |cRXP_LOOT_Goretusk Livers|r и |cRXP_LOOT_Goretusk Snouts|r
    >>Убейте |cRXP_ENEMY_Fleshrippers|r по площади. Соберите с них |cRXP_LOOT_Stringy Vulture Meat|r
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Great Goretusk
    .mob +Goretusk
    .mob +Young Goretusk
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Great Goretusk
    .mob +Goretusk
    .mob +Young Goretusk
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Fleshripper
step
    #completewith next
    >>Примените AoE на |cRXP_ENEMY_Defias Trappers|r и |cRXP_ENEMY_Defias Smugglers|r. Соберите с них |cRXP_LOOT_Red Leather Bandanas|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Defias Trappers|r применяют|r |T132090:0|t[Backstab] |cRXP_WARN_(наносит двойной урон при атаке со спины) и|r |T132149:0|t[Сеть] |cRXP_WARN_(обездвиживает на 9 сек.)|r
    .complete 153,1 --Red Leather Bandana (15)
    .mob Defias Trapper
    .mob Defias Smuggler
step
    #label AoE1
    .goto 1436/0,1383.92,-10636.43,60,0
    .goto 1436/0,1328.97,-10454.90,60,0
    .goto 1436/0,1414.72,-10314.43,60,0
    .goto 1436/0,1389.52,-10270.330,60,0
    .goto 1436/0,1457.77,-10209.90,150 >> Направляйтесь к The Molsen Farm.
    .isOnQuest 153
step
    #completewith Watch
    .goto 1436/0,1457.77,-10209.90,60,0
    >>Убейте |cRXP_ENEMY_Harvest Watchers|r по площади
    .complete 9,1 --Harvest Watcher (20)
    .mob Harvest Watcher
step
    #completewith Furlbrows
    >>Примените AoE на |cRXP_ENEMY_Young Goretusks|r. Соберите с них |cRXP_LOOT_Goretusk Livers|r и |cRXP_LOOT_Goretusk Snouts|r
    >>Примените AoE на |cRXP_ENEMY_Fleshrippers|r и |cRXP_ENEMY_Young Fleshrippers|r. Соберите с них |cRXP_LOOT_Stringy Vulture Meat|r
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Young Goretusk
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Young Goretusk
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Fleshripper
    .mob +Young Fleshripper
step
    .goto 1436/0,1471.77,-10022.07,60,0
    .goto 1436/0,1402.12,-10018.80,60,0
    .goto 1436/0,1310.77,-9885.10
    >>Примените AoE на |cRXP_ENEMY_Defias Trappers|r и |cRXP_ENEMY_Defias Smugglers|r. Соберите с них |cRXP_LOOT_Red Leather Bandanas|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Defias Trappers|r применяют|r |T132090:0|t[Backstab] |cRXP_WARN_и|r |T132149:0|t[Сеть]
    >>|cRXP_WARN_Пропустите этот шаг, если у вас нет хотя бы 10/15 по |cRXP_ENEMY_Defias Trappers|r и|r |cRXP_ENEMY_Defias Smugglers|r
    .complete 153,1,1 --Red Leather Bandana (15)
    .mob +Defias Trapper
    .mob +Defias Smuggler
    .complete 12,1 --Defias Trapper (15)
    .mob +Defias Trapper
    .complete 12,2 --Defias Smuggler (15)
    .mob +Defias Smuggler
step
    #completewith next
    .goto 1436/0,1310.77,-9885.10,60,0
    >>Примените AoE на |cRXP_ENEMY_Defias Trappers|r и |cRXP_ENEMY_Defias Smugglers|r. Соберите с них |cRXP_LOOT_Red Leather Bandanas|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Defias Trappers|r применяют|r |T132090:0|t[Backstab] |cRXP_WARN_и|r |T132149:0|t[Сеть]
    .complete 153,1 --Red Leather Bandana (15)
    .mob Defias Trapper
    .mob Defias Smuggler
step
    #label Watch
    .goto 1436/0,1290.12,-9849.40
    >>Откройте Платяной шкаф Хмуроброва. Заберите оттуда Карманные часы Хмуроброва
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 64,1 --Furlbrow's Pocket Watch (1)
step
    #completewith Oats
    .goto 1436/0,1249.17,-9898.87,60,0
    .goto 1436/0,1207.17,-9940.4,60,0
    >>Убейте |cRXP_ENEMY_Harvest Watchers|r по площади
    .complete 9,1 --Harvest Watcher (20)
    .mob Harvest Watcher
step
    .goto 1436/0,1195.97,-9750.00,60,0
    .goto 1436/0,1024.12,-9697.50
    >>Примените AoE на |cRXP_ENEMY_Riverpaw Scouts|r и |cRXP_ENEMY_Riverpaw Gnolls|r. Соберите с них |cRXP_LOOT_Gnoll Paws|r
    .complete 102,1 --Gnoll Paws (8)
    .mob Riverpaw Scout
    .mob Riverpaw Gnoll
step
    .goto 1436/0,1184.07,-9623.77,60,0
    .goto 1436/0,1133.67,-9649.43,60,0
    .goto 1436/0,1058.07,-9591.80
    >>Примените AoE на |cRXP_ENEMY_Murloc Coastrunners|r и |cRXP_ENEMY_Murloc Raiders|r. Соберите с них |cRXP_LOOT_Murloc Eyes|r
    .collect 730,3,38,1 --Murloc Eye (3)
    .mob Murloc Coastrunner
    .mob Murloc Raider
step
    #label Footpads
    .goto 1436/0,1037.07,-9849.17
    >>Примените AoE на |cRXP_ENEMY_Defias Footpads|r. Соберите с них |cRXP_LOOT_Red Leather Bandanas|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Defias Footpads|r применяют|r |T132090:0|t[Backstab]
    .complete 153,1 --Red Leather Bandana (15)
    .mob Defias Footpad
step
    #label Oats
    .goto 1436/0,1037.07,-9849.17
    >>Откройте |cRXP_PICK_Sacks of Oats|r на земле. Соберите из них |cRXP_LOOT_Handfuls of Oats|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 151,1 --Handful of Oats (8)
step
    #label Furlbrows
    >>Поговорите: |cRXP_FRIENDLY_Farmer Furlbrow|r и |cRXP_FRIENDLY_Verna|r
    .turnin 64 >> Сдайте задание «Забытая вещь»
    .target +Farmer Furlbrow
    .goto 1436/0,918.42,-9851.50
    .turnin 151 >> Сдайте задание «Бедная старая Савраска»
    .goto 1436/0,919.82,-9852.90
    .target +Verna Furlbrow
step
    .goto 1436/0,926.47,-10207.80,80,0
    .goto 1436/0,908.27,-10506.000
    >>Примените AoE на |cRXP_ENEMY_Goretusks|r и |cRXP_ENEMY_Young Goretusks|r. Соберите с них |cRXP_LOOT_Goretusk Livers|r и |cRXP_LOOT_Goretusk Snouts|r
    >>Примените AoE на |cRXP_ENEMY_Fleshrippers|r и |cRXP_ENEMY_Young Fleshrippers|r. Соберите с них |cRXP_LOOT_Stringy Vulture Meat|r
    .collect 723,8,22,1 --Goretusk Liver (8)
    .mob +Goretusk
    .mob +Young Goretusk
    .collect 731,3,38,1 --Goretusk Snout (3)
    .mob +Goretusk
    .mob +Young Goretusk
    .collect 729,3,38,1 --Stringy Vulture Meat (3)
    .mob +Fleshripper
    .mob +Young Fleshripper
step
    .goto 1436/0,1167.27,-10110.73,60,0
    .goto 1436/0,1207.17,-9940.40
    >>Убейте |cRXP_ENEMY_Harvest Watchers|r по площади
    .complete 9,1 --Harvest Watcher (20)
    .mob Harvest Watcher
step
    .goto 1436/0,1207.17,-9940.40
    .xp 17+11890 >> Гриндите до 11890/17700 опыта
    .isQuestComplete 12
step
    .goto 1436/0,1207.17,-9940.40
    >>|cRXP_WARN_Пропустите этот шаг, если уже выполнили цель задания «The People's Militia»|r
    .xp 17+12800 >> Гриндите до 12800/17700 опыта
step
    >>Поговорите: |cRXP_FRIENDLY_Farmer Saldean|r, затем |cRXP_FRIENDLY_Salma|r внутри.
    .turnin 9,1 >> Сдайте задание «Поля смерти»
    .vendor >> Слейте хлам торговцу
    .target +Farmer Saldean
    .goto 1436/0,1055.27,-10128.70
    .turnin 22 >> Сдайте задание «Пирожок из печени кровоклыка»
    .turnin 38 >> Сдайте задание «Похлебка Западного Края»
    .goto 1436/0,1041.97,-10112.13
    .target +Salma Saldean
step
	>> Поговорите: |cRXP_FRIENDLY_Gryan|r и |cRXP_FRIENDLY_Danuvin|r
    .turnin 12 >> Сдайте задание «Народное ополчение»
    .target +Gryan Stoutmantle
    .goto 1436/0,1045.12,-10508.80
    .turnin 102,1 >> Сдайте задание «Патрулирование Западного Края»
    .goto 1436/0,1041.97,-10511.13
	.target +Captain Danuvin
    .isQuestComplete 12
step
    .goto 1436/0,1041.97,-10511.13
	>> Поговорите: |cRXP_FRIENDLY_Danuvin|r
    .turnin 102,1 >> Сдайте задание «Патрулирование Западного Края»
	.target Captain Danuvin
step
    .goto 1436/0,1127.37,-10636.43
	>>Поговорите: |cRXP_FRIENDLY_Galiaan|r
    .turnin 153,2 >> Сдайте задание «Красные кожаные банданы»
	.target Scout Galiaan
step
    #completewith next
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды перед полётом|r
step
    #completewith next
    .goto 1436/0,1037.07,-10628.27
	>>Поговорите: |cRXP_FRIENDLY_Thor|r
    .fly Stormwind >> Летите в Штормград
	.target Thor
step
    #completewith next
    .goto 1453/0,686.25,-8815.41,8,0
    .goto 1453/0,684.24,-8820.34,4,0
    .goto 1453/0,687.46,-8818.01,6,0
    .goto 1453/0,854.42,-8965.28,12,0
    >>|cRXP_WARN_Запрыгните на факел, затем спуститесь вниз, чтобы попасть под Штормград|r
    >>|cRXP_WARN_При настройках теней «Средние» или «Низкие» встаньте между ступнями Дерека-динозавра (более светлая часть земли) прямо перед синей пустотой, затем идите строго вперёд|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: при использовании этого способа есть небольшой шанс умереть. При желании можно обычным путём дойти до башни магов|r
    .link https://youtu.be/gV8-wgQEomc >> НАЖМИТЕ ЗДЕСЬ, чтобы открыть гайд
    .goto 1453/0,861.95,-8990.47,10 >>Направляйтесь к |cRXP_FRIENDLY_Jennea|r
step
    .goto 1453/0,861.95,-8990.47
    >>Поговорите: |cRXP_FRIENDLY_Jennea|r
    .turnin 1861,1 >> Сдайте задание «Зеркальное озеро»
--   .turnin 1919 >> Turn in Report to Jennea
    .trainer >> Обучите классовые заклинания (Fireball r4)
    >>Общая стоимость: 18s
    .target Jennea Cannon
step
    #completewith next
    .goto 1453/0,887.22,-9017.80,10,0
    .goto 1453/0,871.36,-9013.14,10,0
    .goto 1453/0,868.8,-9004.27,8,0
    .goto 1453/0,877.00,-9008.03,6,0
    .goto 1453/0,863.96,-9001.40,8,0
    .goto 1453/0,928.62,-9010.10,15,0
    .goto 1453/0,962.63,-8990.73,15,0
    .goto 1453/0,949.86,-9009.380,10,0
    .goto 1453/0,942.34,-9001.49,8,0
    >>Выйдите из Mage Tower
    .goto 1453/0,948.65,-8994.50,10 >>Направляйтесь к |cRXP_FRIENDLY_Charys|r
step
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    .vendor 1307 >> |cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r |T134831:0|t[Целебные зелья] |cRXP_BUY_у неё (если есть)|r
    .target Charys Yserian
step
    #completewith next
    .goto 1453/0,958.74,-8987.870,20,0
    .goto 1453/0,941.80,-8918.49,20,0
    .goto 1453/0,916.79,-8891.960,20,0
    .goto 1453/0,948.65,-8816.30,20,0
    .goto 1453/0,946.64,-8803.31,20,0
    .goto 1453/0,970.57,-8772.740,20,0
    .goto 1453/0,1030.92,-8747.20,20,0
    .goto 1453/0,1049.34,-8750.330,20,0
    .goto 1453/0,1093.16,-8779.020,10 >>Направляйтесь к |cRXP_FRIENDLY_Argos|r
step
    .goto 1453/0,1093.16,-8779.020
    >>Поговорите: |cRXP_FRIENDLY_Argos|r
    .accept 3765 >> Возьмите задание «Распространение порчи»
    .target Argos Nightwhisper
step
    .goto 1453/0,822.16,-8865.60
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Adair|r
    .vendor 1316 >> |cRXP_BUY_Купите без интеллекта|r |T134943:0|t[Свитки] |cRXP_BUY_у него (если есть)|r
    .target Adair Gilroy
step
    #completewith next
    .goto 1453/0,661.38,-8858.16,12,0
    .goto 1453/0,680.61,-8829.39,12,0
    .goto 1453/0,717.44,-8847.32,12,0
    .goto 1453/0,693.24,-8891.51,12,0
    .goto 1453/0,681.28,-8888.01,10 >>Направляйтесь к |cRXP_FRIENDLY_Roberto|r
step
    .goto 1453/0,681.28,-8888.01
    >>Зайдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Roberto|r
    >>|cRXP_BUY_Купите|r |T132620:0|t[Бочонок "Мерло"] |cRXP_BUY_у него|r
    .collect 1941,1,116,1 --Cask of Merlot
    .target Roberto Pupellyverbos
step
    #completewith next
    .goto 1453/0,680.61,-8828.67,15,0
    .goto 1453/0,635.44,-8863.81,8 >>Направляйтесь к |cRXP_FRIENDLY_Keldric|r
step
    .goto 1453/0,635.44,-8863.81
    >>Поговорите: |cRXP_FRIENDLY_Keldric|r через стену.
    .vendor 1257 >> |cRXP_BUY_Купите|r |T134830:0|t[Lesser Healing Potions] |cRXP_BUY_у него (если есть)|r
    .target Keldric Boucher
step
    #completewith Bank3
    .goto 1453/0,637.59,-8889.81,10 >>Войдите в Stormwind Bank
step
    #sticky
    #label Bank4
    .goto 1453/0,614.33,-8932.92
    >>Поговорите: |cRXP_FRIENDLY_Newton|r
    .bankwithdraw 769,5354,6889 >> Снимите в банке следующие предметы:
    >>|T133970:0|t[Кусок кабанины]
    >>|T133469:0|t[Letter to Delgren]
    >>|T132832:0|t[Small Egg]
step
    #label Bank3
    .goto 1453/0,614.33,-8932.92
    >>Поговорите: |cRXP_FRIENDLY_Newton|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: для будущих сдач ткани потребуется по 12 стопок каждой ткани (|r|T132911:0|t[Шерстяной ткани]|cRXP_WARN_,|r |T132905:0|t[Silk Cloth]|cRXP_WARN_,|r |T132892:0|t[Mageweave Cloth]|cRXP_WARN_,|r и |T132903:0|t[Runecloth]|cRXP_WARN_). Они естественно накопятся по мере прокачки|r
    .bankdeposit 2998,4371,1711,1478,1712,3012,1180,1181,3013,17056,2592,2998,1941 >> Положите следующие предметы в банк:
    >>|T133024:0|t[Бронзовая трубка]
    >>|T134943:0|t[Свитки]
    >>|T132917:0|t[Light Feather]
    >>|T132911:0|t[Шерстяной ткани]
    >>|T134377:0|t[Простой компас]
    >>|T132620:0|t[Бочонок "Мерло"]
    .target Newton Burnside
--   .itemcount 769,1
--   .itemcount 4371,1
-- .itemcount 730,1
--  .itemcount 7207,1
-- 1711 level 20 scroll
--VV Vendor Crisp Spider Meat for now
step
    #completewith next
    .goto 1453/0,662.46,-8860.76,10,0
    >>Войдите в Inn
    .goto 1453/0,673.75,-8867.93,10 >>Направляйтесь к |cRXP_FRIENDLY_Allison|r
    .target Innkeeper Allison
step
    .goto 1453/0,673.75,-8867.93
    >>|cRXP_WARN_===ВНИМАНИЕ===|r
    >>|cRXP_WARN_Поговорите:|r |cRXP_FRIENDLY_Allison|r
    >>|cRXP_WARN_Откройте меню «Установить камень возвращения», затем примените|r |T134414:0|t[Камень возвращения]
    .hs >> |cRXP_WARN_Пакетный камень возвращения из Штормграда в Аубердин|r
    .target Innkeeper Allison
    .zoneskip Darkshore
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 18-20 ADV Darkshore 3 Mage AoE
#displayname 18-20 ADV Тёмные Берега 3: маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Mage
#next 20-22 ADV Redridge 1 Mage AoE

step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 45|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,45,4740,1 --Melon Juice (45)
    .target Taldan
    .money <0.45
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 40|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,40,4740,1 --Melon Juice (40)
    .target Taldan
    .money <0.40
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 35|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,35,4740,1 --Melon Juice (35)
    .target Taldan
    .money <0.35
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 30|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,30,4740,1 --Melon Juice (30)
    .target Taldan
    .money <0.30
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 25|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,25,4740,1 --Melon Juice (25)
    .target Taldan
    .money <0.25
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 20|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,20,4740,1 --Melon Juice (20)
    .target Taldan
    .money <0.20
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 15|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,15,4740,1 --Melon Juice (15)
    .target Taldan
    .money <0.15
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 10|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,10,4740,1 --Melon Juice (10)
    .target Taldan
    .money <0.10
step
    .goto 1439/1,529.30,6415.93
    >>Поговорите: |cRXP_FRIENDLY_Taldan|r
    >>|cRXP_BUY_Купите 5|r |T132796:0|t[Melon Juice] |cRXP_BUY_у него|r
    .collect 1205,5,4740,1 --Melon Juice (5)
    .target Taldan
    .money <0.05
step
    .goto 1439/1,533.23,6399.77
    >>Поговорите: |cRXP_FRIENDLY_Laird|r
    >>|cRXP_BUY_Купите до 40|r |T133918:0|t[Longjaw Mud Snappers] |cRXP_BUY_у него|r
    .collect 4592,40,4740,1 --Longjaw Mud Snapper (40)
    .target Laird
step
    >>УДАЛИТЕ ЭТОТ ШАГ ПОЗЖЕ
    .accept 4740 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
    .goto 1439/1,503.76,6402.39
step
    .goto 1439/1,577.77,6371.39
    >>Поговорите: |cRXP_FRIENDLY_Gubber|r
    .accept 1138 >>Возьмите задание «Дары моря»
    .target Gubber Blump
step
    .goto 1439/1,89.14,5002.00
    >>Поговорите: |cRXP_FRIENDLY_Onu|r
    .turnin 948 >> Сдайте задание «Ону»
    .accept 944 >> Возьмите задание «Меч Властителя»
    .target Onu
step
    .goto 1439/1,33.47,4996.33
    >>Поговорите: |cRXP_FRIENDLY_Kerlonian|r
    >>|cRXP_WARN_Если |cRXP_FRIENDLY_Kerlonian|r нет на месте, пропустите этот шаг|r
    .accept 5321 >>Возьмите задание «Спящий пробудился»
    .target Kerlonian Evershade
step
    .goto 1439/1,34.12,5001.570
    >>Откройте |cRXP_PICK_Kerlonian's Chest|r. Заберите из него |cRXP_LOOT_Horn of Awakening|r
    >>|cRXP_WARN_Используйте|r |T134229:0|t[|cRXP_LOOT_Horn of Awakening|r] |cRXP_WARN_на |cRXP_FRIENDLY_Kerlonian|r, когда он заснёт|r
    >>|cRXP_WARN_У обоих время каста 5 секунд|r
    .complete 5321,1 --Horn of Awakening (1)
    .isOnQuest 5321
step
    #completewith Glaive1
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
   .complete 986,1 --Fine Moonstalker Pelt (5)
   .mob Moonstalker Sire
   .use 13536
   .isOnQuest 5321
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
   .complete 1003,1 --Grizzled Scalp (4)
   .mob Grizzled Thistle Bear
   .use 13536
   .isOnQuest 5321
step
    #label Glaive1
   .goto 1439/1,410.09,4519.49
    >>Идите к Мечу Властителя
   .complete 944,1 --Enter the Master's Glaive (1)
   .use 13536
   .isOnQuest 5321
step
    #completewith Therylune1
    >>Примените AoE на |cRXP_ENEMY_Twilight Disciples|r и |cRXP_ENEMY_Twilight Thugs|r. Соберите с них |T133743:0|t[|cRXP_LOOT_Книга "Подземные Силы"|r]
    >>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .accept 968 >> Возьмите задание «Силы из-под земли»
    .mob Twilight Disciple
    .mob Twilight Thug
    .use 13536
    .isOnQuest 5321
step
    #completewith next
    .goto 1439/1,410.09,4519.49
    >>Поставьте |T134715:0|t[Phial of Scrying] на землю
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    >>Кликните по |cRXP_PICK_Phial of Scrying|r на земле.
    .turnin 944 >> Сдайте задание «Меч Властителя»
    .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
    .use 13536
    .use 5251
    .isOnQuest 5321
step
   .goto 1439/1,410.09,4519.49
    >>Поговорите: |cRXP_FRIENDLY_Therylune|r
    >>|cRXP_WARN_Если |cRXP_FRIENDLY_Therylune|r нет на месте, применяйте AoE на |cRXP_ENEMY_Twilight Disciples|r и |cRXP_ENEMY_Twilight Thugs|r ради |T133743:0|t[|cRXP_LOOT_Книга "Подземные Силы"|r], пока она не появится|r
   .accept 945 >> Возьмите задание «Побег Терилуны»
   .target Therylune
   .use 13536
   .isOnQuest 5321
step
    #completewith Tome1
    >>Сопроводите |cRXP_FRIENDLY_Therylune|r
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
    .use 13536
    .target Therylune
    .isOnQuest 5321
step
   .goto 1439/1,416.64,4576.69
   >>Поставьте |T134715:0|t[Phial of Scrying] на землю
   >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
   >>Кликните по |cRXP_PICK_Phial of Scrying|r на земле.
   .turnin 944 >> Сдайте задание «Меч Властителя»
   .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
   .use 13536
   .use 5251
   .isOnQuest 5321
step
    #label Tome1
   .goto 1439/1,416.64,4576.69
    >>Кликните по |cRXP_PICK_Twilight Tome|r
   .turnin 949 >> Сдайте задание «Лагерь Сумеречного Молота»
   .accept 950 >> Возьмите задание «Возвращение к Ону»
   .use 13536
   .isOnQuest 5321
step
   #label Therylune1
   >>Сопроводите |cRXP_FRIENDLY_Therylune|r
   >>|cRXP_WARN_Следите, чтобы |cRXP_FRIENDLY_Therylune|r оставалась в зоне видимости, иначе задание провалится|r
   .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
   .use 13536
   .target Therylune
   .isOnQuest 950
step
    #completewith Remtravel1
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
    .use 13536
    .isOnQuest 950
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 1003,1 --Grizzled Scalp (4)
    .mob Grizzled Thistle Bear
    .use 13536
    .isOnQuest 950
step
    #label Remtravel1
    .goto 1439/1,602.01,4678.87
    >>Поговорите: |cRXP_FRIENDLY_Remtravel|r, чтобы начать сопровождение.
    .turnin 729 >> Сдайте задание «Рассеянный геолог»
    .accept 731 >> Возьмите задание «Рассеянный геолог»
    .target Prospector Remtravel
    .use 13536
    .isOnQuest 950
step
    .goto 1439/1,626.24,4633.89,40,0
    .goto 1439/1,569.26,4572.76,40,0
    .goto 1439/1,626.24,4633.89,40,0
    .goto 1439/1,602.01,4678.87,40,0
    .goto 1439/1,892.83,4517.30
    >>Сопроводите |cRXP_FRIENDLY_Remtravel|r
    >>Когда появятся |cRXP_ENEMY_Gravelflint Bonesnapper|r и |cRXP_ENEMY_Gravelflint Geomancer|r, дайте |cRXP_ENEMY_Gravelflint Geomancer|r применить |T135812:0|t[Fireball] на |cRXP_FRIENDLY_Remtravel|r, затем примените на нём |T136071:0|t[Polymorph]. Убейте |cRXP_ENEMY_Gravelflint Bonesnapper|r, а затем |cRXP_ENEMY_Gravelflint Geomancer|r
    .complete 731,1 --Escort Prospector Remtravel (1)
    .target Prospector Remtravel
    .mob Gravelflint Geomancer
    .mob Gravelflint Bonesnapper
    .use 13536
    .isOnQuest 950
step
    #completewith SeaC
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
    .use 13536
    .isOnQuest 950
step
    #completewith SeaC
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 1003,1 --Grizzled Scalp (4)
    .mob Grizzled Thistle Bear
    .use 13536
    .isOnQuest 950
step
    #completewith next
    +Не будите |cRXP_FRIENDLY_Kerlonian|r с этого момента
    >>Следите за |cRXP_ENEMY_Strider Clutchmother|r
    .unitscan Strider Clutchmother
    .isOnQuest 950
step
    #label SeaC
    .goto 1439/1,892.83,4517.30
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r с земли
    >>|cRXP_WARN_Подберите добычу у шеи|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4733 >>Возьмите задание «Останки морской твари»
    .isOnQuest 950
step
    #completewith next
    .abandon 5321 >> Откажитесь от задания «The Sleeper has Awakened»
    .isOnQuest 950
step
    .goto 1439/1,896.76,4597.21
    >>Подберите |cRXP_LOOT_Beached Sea Turtle|r с земли
    >>|cRXP_WARN_Панцирь черепахи перекрывает линию видимости (LoS)|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4732 >>Возьмите задание «Останки морской черепахи»
    .isOnQuest 950
step
    #completewith SeaCreature
    >>Убейте |cRXP_ENEMY_Encrusted Tide Crawlers|r по площади. Соберите с них |cRXP_LOOT_Fine Crab Chunks|r
   .complete 1138,1 --Fine Crab Chunks (6)
   .mob Encrusted Tide Crawler
   .isOnQuest 950
step
    .goto 1439/1,865.32,4678.432
    >>Подберите |cRXP_LOOT_Beached Sea Turtle|r с земли
    >>|cRXP_WARN_Панцирь черепахи перекрывает линию видимости (LoS)|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4731 >>Возьмите задание «Останки морской черепахи»
    .isOnQuest 950
step
    #label SeaCreature
    .goto 1439/1,799.82,4808.12
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r с земли
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4730 >>Возьмите задание «Останки морской твари»
    .isOnQuest 950
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Reef Crawlers|r по площади. Соберите с них |cRXP_LOOT_Fine Crab Chunks|r
   .complete 1138,1 --Fine Crab Chunks (6)
   .mob Reef Crawler
   .isOnQuest 950
step
   .goto 1439/1,549.61,4990.65
   >>Зачистите лагерь мурлоков, не заходя в центр лагеря.
   >>Зачистив всё, подойдите к центру лагеря, чтобы призвать 3 волны (3 Coastrunners, 2 Warriors, Murkdeep и Hunter)
   >>|cRXP_WARN_Если повезёт, |cRXP_ENEMY_Murkdeep|r может уже быть в примерно 30 ярдах от берега на западе (если кто-то до этого погиб на нём)|r
   .complete 4740,1 --Murkdeep (1)
   .unitscan Murkdeep
   .isOnQuest 950
step
    #completewith next
    .goto 1439/1,586.29,5048.73,60,0
    .goto 1439/1,583.01,5124.71,60,0
    .goto 1439/1,647.86,5180.600,60,0
    .goto 1439/1,621.66,5210.29,60,0
    >>Убейте |cRXP_ENEMY_Reef Crawlers|r по площади. Соберите с них |cRXP_LOOT_Fine Crab Chunks|r
    .complete 1138,1 --Fine Crab Chunks (6)
    .mob Reef Crawler
    .isOnQuest 950
step
    .goto 1439/1,585.63,5237.370
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r с земли
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4728 >>Возьмите задание «Останки морской твари»
    .isOnQuest 950
step
    .goto 1439/1,621.66,5210.29,60,0
    .goto 1439/1,647.86,5180.600,60,0
    .goto 1439/1,583.01,5124.71,60,0
    .goto 1439/1,586.29,5048.73,60,0
    .goto 1439/1,609.21,4921.66,60,0
    .goto 1439/1,631.48,4858.78,60,0
    .goto 1439/1,702.88,4809.00
    >>Убейте |cRXP_ENEMY_Reef Crawlers|r по площади. Соберите с них |cRXP_LOOT_Fine Crab Chunks|r
    .complete 1138,1 --Fine Crab Chunks (6)
    .mob Reef Crawler
    .isOnQuest 950
step
    #completewith SeaCreatureGiga
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
    .use 13536
step
    #completewith SeaCreatureGiga
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 1003,1 --Grizzled Scalp (4)
    .mob Grizzled Thistle Bear
    .use 13536
step
    #label Onu2
    .goto 1439/1,89.14,5002.00
    >>Поговорите: |cRXP_FRIENDLY_Onu|r
    .turnin 950 >> Сдайте задание «Возвращение к Ону»
    .target Onu
    .isQuestComplete 950
step
    #label SeaCreatureGiga
    .goto 1439/1,585.63,5237.370
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r с земли
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4728 >>Возьмите задание «Останки морской твари»
step
    #completewith next
    .goto 1439/1,621.66,5210.29,60,0
    .goto 1439/1,647.86,5180.600,60,0
    .goto 1439/1,583.01,5124.71,60,0
    .goto 1439/1,586.29,5048.73,60,0
    >>Убейте |cRXP_ENEMY_Reef Crawlers|r по площади. Соберите с них |cRXP_LOOT_Fine Crab Chunks|r
    .complete 1138,1 --Fine Crab Chunks (6)
    .mob Reef Crawler
step
    .goto 1439/1,549.61,4990.65
    >>Зачистите лагерь мурлоков, не заходя в центр лагеря.
    >>Зачистив всё, подойдите к центру лагеря, чтобы призвать 3 волны (3 Coastrunners, 2 Warriors, Murkdeep и Hunter)
    >>|cRXP_WARN_Если повезёт, |cRXP_ENEMY_Murkdeep|r может уже быть в примерно 30 ярдах от берега на западе (если кто-то до этого погиб на нём)|r
    .complete 4740,1 --Murkdeep (1)
    .unitscan Murkdeep
step
    #completewith next
    .goto 1439/1,609.21,4921.66,60,0
    .goto 1439/1,631.48,4858.78,60,0
    .goto 1439/1,702.88,4809.00,60,0
    >>Убейте |cRXP_ENEMY_Reef Crawlers|r по площади. Соберите с них |cRXP_LOOT_Fine Crab Chunks|r
    .complete 1138,1 --Fine Crab Chunks (6)
    .mob Reef Crawler
step
    .goto 1439/1,799.82,4808.12
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r с земли
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4730 >>Возьмите задание «Останки морской твари»
step
    .goto 1439/1,793.27,4764.89,60,0
    .goto 1439/1,840.43,4696.77
    >>Убейте |cRXP_ENEMY_Encrusted Tide Crawlers|r по площади. Соберите с них |cRXP_LOOT_Fine Crab Chunks|r
    .complete 1138,1 --Fine Crab Chunks (6)
    .mob Encrusted Tide Crawler
step
    .goto 1439/1,865.32,4678.432
    >>Подберите |cRXP_LOOT_Beached Sea Turtle|r с земли
    >>|cRXP_WARN_Панцирь черепахи перекрывает линию видимости (LoS)|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4731 >>Возьмите задание «Останки морской черепахи»
step
    .goto 1439/1,896.76,4597.21
    >>Подберите |cRXP_LOOT_Beached Sea Turtle|r с земли
    >>|cRXP_WARN_Панцирь черепахи перекрывает линию видимости (LoS)|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4732 >>Возьмите задание «Останки морской черепахи»
step
    .goto 1439/1,892.83,4517.30
    >>Подберите |cRXP_LOOT_Beached Sea Creature|r с земли
    >>|cRXP_WARN_Подберите добычу у шеи|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .accept 4733 >>Возьмите задание «Останки морской твари»
step
    #completewith Remtravel3
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
    .use 13536
step
    #completewith Remtravel3
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 1003,1 --Grizzled Scalp (4)
    .mob Grizzled Thistle Bear
    .use 13536
step
    #completewith next
    +Не будите |cRXP_FRIENDLY_Kerlonian|r с этого момента
    >>Следите за |cRXP_ENEMY_Strider Clutchmother|r
    .unitscan Strider Clutchmother
 step
    #label Remtravel3
    .goto 1439/1,602.01,4678.87
    >>Поговорите: |cRXP_FRIENDLY_Remtravel|r, чтобы начать сопровождение.
    .turnin 729 >> Сдайте задание «Рассеянный геолог»
    .accept 731 >> Возьмите задание «Рассеянный геолог»
    .target Prospector Remtravel
step
    .goto 1439/1,626.24,4633.89,40,0
    .goto 1439/1,569.26,4572.76,40,0
    .goto 1439/1,626.24,4633.89,40,0
    .goto 1439/1,602.01,4678.87,40,0
    .goto 1439/1,410.09,4519.49
    >>Сопроводите |cRXP_FRIENDLY_Remtravel|r
    >>Когда появятся |cRXP_ENEMY_Gravelflint Bonesnapper|r и |cRXP_ENEMY_Gravelflint Geomancer|r, дайте |cRXP_ENEMY_Gravelflint Geomancer|r применить |T135812:0|t[Fireball] на |cRXP_FRIENDLY_Remtravel|r, затем примените на нём |T136071:0|t[Polymorph]. Убейте |cRXP_ENEMY_Gravelflint Bonesnapper|r, а затем |cRXP_ENEMY_Gravelflint Geomancer|r
    .complete 731,1 --Escort Prospector Remtravel (1)
    .target Prospector Remtravel
    .mob Gravelflint Geomancer
    .mob Gravelflint Bonesnapper
step
    #completewith Glaive2
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 1003,1 --Grizzled Scalp (4)
    .mob Grizzled Thistle Bear
step
    #label Glaive2
   .goto 1439/1,410.09,4519.49
    >>Идите к Мечу Властителя
   .complete 944,1 --Enter the Master's Glaive (1)
step
    #completewith Therylune2
    >>Примените AoE на |cRXP_ENEMY_Twilight Disciples|r и |cRXP_ENEMY_Twilight Thugs|r. Соберите с них |T133743:0|t[|cRXP_LOOT_Книга "Подземные Силы"|r]
    >>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
    .collect 5352,1,968,1 --Book: The Powers Below (1)
    .accept 968 >> Возьмите задание «Силы из-под земли»
    .mob Twilight Disciple
    .mob Twilight Thug
step
    #completewith next
    .goto 1439/1,410.09,4519.49
    >>Поставьте |T134715:0|t[Phial of Scrying] на землю
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    >>Кликните по |cRXP_PICK_Phial of Scrying|r на земле.
    .turnin 944 >> Сдайте задание «Меч Властителя»
    .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
    .use 5251
step
    .goto 1439/1,410.09,4519.49
    >>Поговорите: |cRXP_FRIENDLY_Therylune|r
    >>|cRXP_WARN_Если |cRXP_FRIENDLY_Therylune|r нет на месте, применяйте AoE на |cRXP_ENEMY_Twilight Disciples|r и |cRXP_ENEMY_Twilight Thugs|r ради |T133743:0|t[|cRXP_LOOT_Книга "Подземные Силы"|r], пока она не появится|r
    .accept 945 >> Возьмите задание «Побег Терилуны»
    .target Therylune
step
    #completewith Tome2
    >>Сопроводите |cRXP_FRIENDLY_Therylune|r
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
    .target Therylune
step
    .goto 1439/1,416.64,4576.69
    >>Поставьте |T134715:0|t[Phial of Scrying] на землю
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    >>Кликните по |cRXP_PICK_Phial of Scrying|r на земле.
    .turnin 944 >> Сдайте задание «Меч Властителя»
    .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
    .use 5251
step
    #label Tome2
    .goto 1439/1,416.64,4576.69
    >>Кликните по |cRXP_PICK_Twilight Tome|r
    .turnin 949 >> Сдайте задание «Лагерь Сумеречного Молота»
    .accept 950 >> Возьмите задание «Возвращение к Ону»
    .use 13536
step
    #label Therylune2
    >>Сопроводите |cRXP_FRIENDLY_Therylune|r
    >>|cRXP_WARN_Следите, чтобы |cRXP_FRIENDLY_Therylune|r оставалась в зоне видимости, иначе задание провалится|r
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
    .use 13536
    .target Therylune
step
    #completewith Onu3
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
step
    #completewith Onu3
    #label Scalps2
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 1003,1 --Grizzled Scalp (4)
    .mob Grizzled Thistle Bear
step
    #requires Scalps2
    #completewith next
    .goto 1439/1,229.97,4815.55,-1
    >>Кликните по |cRXP_PICK_Buzzbox 525|r
    .turnin 1003 >> Сдайте задание «Жужжалка 525»
step
    #label Onu3
    .goto 1439/1,89.14,5002.00,-1
    >>Поговорите: |cRXP_FRIENDLY_Onu|r
    .turnin 950 >> Сдайте задание «Возвращение к Ону»
    .target Onu
step
    .goto 1439/1,33.47,4996.33
    >>Поговорите: |cRXP_FRIENDLY_Kerlonian|r
    >>|cRXP_WARN_Если |cRXP_FRIENDLY_Kerlonian|r нет на месте, пропустите этот шаг|r
    .accept 5321 >>Возьмите задание «Спящий пробудился»
    .target Kerlonian Evershade
step
    .goto 1439/1,34.12,5001.570
    >>Откройте |cRXP_PICK_Kerlonian's Chest|r. Заберите из него |cRXP_LOOT_Horn of Awakening|r
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 5321,1 --Horn of Awakening (1)
    .isOnQuest 5321
step
    #completewith 525
    >>Убейте |cRXP_ENEMY_Moonstalker Sires|r по площади. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .mob Moonstalker Sire
step
    .goto 1439/1,63.60,4833.89,60,0
    .goto 1439/1,119.27,4764.89,60,0
    .goto 1439/1,217.52,4686.29,60,0
    .goto 1439/1,311.84,4708.13,60,0
    .goto 1439/1,406.82,4733.45,60,0
    .goto 1439/1,444.15,4850.92,60,0
    .goto 1439/1,287.61,4815.11,60,0
    .goto 1439/1,63.60,4833.89,60,0
    .goto 1439/1,119.27,4764.89,60,0
    .goto 1439/1,217.52,4686.29,60,0
    .goto 1439/1,311.84,4708.13,60,0
    .goto 1439/1,406.82,4733.45,60,0
    .goto 1439/1,444.15,4850.92,60,0
    .goto 1439/1,287.61,4815.11
    >>Убейте |cRXP_ENEMY_Grizzled Thistle Bears|r по площади. Соберите с них |cRXP_LOOT_Grizzled Scalps|r
    >>|cRXP_ENEMY_Grizzled Thistle Bears|r делят точки появления с |cRXP_ENEMY_Moonstalker Sires|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 1003,1 --Grizzled Scalp (4)
    .mob Grizzled Thistle Bear
    .use 13536
step
    #label 525
    .goto 1439/1,229.97,4815.55
    >>Кликните по |cRXP_PICK_Buzzbox 525|r
    .turnin 1003 >> Сдайте задание «Жужжалка 525»
    .use 13536
step
    .goto 1439/1,249.62,4657.91,70,0
    .goto 1439/1,296.78,4381.94,70,0
    .goto 1439/1,545.68,4379.32,70,0
    .goto 1439/1,537.82,4202.47,70,0
    .goto 1439/1,140.89,4372.770,70,0
    .goto 1439/1,205.73,4495.91,70,0
    .goto 1439/1,22.33,4271.02,70,0
    .goto 1439/1,249.62,4657.91,70,0
    .goto 1439/1,296.78,4381.94,70,0
    .goto 1439/1,545.68,4379.32,70,0
    .goto 1439/1,537.82,4202.47,70,0
    .goto 1439/1,140.89,4372.770,70,0
    .goto 1439/1,205.73,4495.91,70,0
    .goto 1439/1,22.33,4271.02
    >>Примените AoE на |cRXP_ENEMY_Moonstalker Matriarchs|r и |cRXP_ENEMY_Moonstalker Sires|r. Соберите с них |cRXP_LOOT_Fine Moonstalker Pelts|r
    >>|cRXP_ENEMY_Moonstalker Sires|r делят точки появления с |cRXP_ENEMY_Grizzled Thistle Bears|r и |cRXP_ENEMY_Giant Foreststriders|r
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .unitscan Moonstalker Sire
    .unitscan Moonstalker Matriarch
    .use 13536
step
    #completewith Sleeper
    .xp 19+4635 >> Гриндите до 4635/21300 опыта
    .isOnQuest 5321
step
    #completewith Delgren
    >>Убейте |cRXP_ENEMY_Ghostpaw Runners|r по площади. Соберите с них |cRXP_LOOT_Постные волчьи бока|r
    .collect 1015,10,90,1 --Lean Wolf Flank (10)
    .mob Ghostpaw Runner
step
    #label Sleeper
    .goto 1440/1,128.01,3305.31
    >>Поговорите: |cRXP_FRIENDLY_Liladris|r
    .turnin 5321,1 >>Сдайте задание «Спящий пробудился»
    .target Liladris Moonriver
    .use 13536
    .isOnQuest 5321
step
    #label Delgren
    .goto 1440/1,189.71,3185.390
    >>Поговорите: |cRXP_FRIENDLY_Delgren|r
    .turnin 967 >>Сдайте задание «Башня Алталакса»
    .target Delgren the Purifier
step
    .goto 1440/1,394.43,2677.63
    >>Поговорите: |cRXP_FRIENDLY_Therysil|r
    .turnin 945 >>Сдайте задание «Побег Терилуны»
    .target Therysil
step
    .goto 1440/1,-284.31,2828.30
    .xp 19+8720 >> Гриндите до 8720/21300 опыта
step << skip
    #completewith next
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды перед полётом|r
step
    #completewith next
    .goto 1440/1,-284.31,2828.30
    >>Поговорите: |cRXP_FRIENDLY_Daelyshia|r
    .fly Auberdine >> Летите в Auberdine
    .target Daelyshia
step
    >>Поговорите: |cRXP_FRIENDLY_Gwennyth|r и |cRXP_FRIENDLY_Gubber|r
    .turnin 4728 >>Сдайте задание «Останки морской твари»
    .turnin 4730 >>Сдайте задание «Останки морской твари»
    .turnin 4731 >>Сдайте задание «Останки морской черепахи»
    .turnin 4732 >>Сдайте задание «Останки морской черепахи»
    .turnin 4733 >>Сдайте задание «Останки морской твари»
    .target +Gwennyth Bly'Leggonde
    .goto 1439/1,543.06,6342.130
    .turnin 1138,2 >>Сдайте задание «Дары моря»
    .goto 1439/1,577.77,6371.39
    .target +Gubber Blump
step
    .goto 1439/1,470.35,6439.07
    >>Поговорите: |cRXP_FRIENDLY_Glynda|r
    .turnin 4740 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
    .target Sentinel Glynda Nal'Shea
step
    >>Поговорите: |cRXP_FRIENDLY_Terenthis|r и |cRXP_FRIENDLY_Gershala|r
    .turnin 986 >>Сдайте задание «Пропавший хозяин»
    --.accept 993 >>Accept A Lost Master
    .target +Terenthis
    .goto 1439/1,362.93,6434.71
    .turnin 3765 >> Сдайте задание «Распространение порчи»
    .goto 1439/1,431.71,6453.92
    .target +Gershala Nightwhisper
step
    .goto 1439/1,445.46,6536.01
    >>Поговорите: |cRXP_FRIENDLY_Gorbold|r
    >>|cRXP_BUY_Купите 20|r |T134059:0|t[Mild Spices] |cRXP_BUY_у него|r
    .collect 2678,20,90,1 --Mild Spices (20)
    .target Gorbold Steelhand
    .itemcount 6889,20
    .skill cooking,50,1
step
    .goto 1439/1,445.46,6536.01
    >>Поговорите: |cRXP_FRIENDLY_Gorbold|r
    >>|cRXP_BUY_Купите 15|r |T134059:0|t[Mild Spices] |cRXP_BUY_у него|r
    .collect 2678,15,90,1 --Mild Spices (15)
    .target Gorbold Steelhand
    .itemcount 6889,15
    .skill cooking,50,1
step
    .goto 1439/1,445.46,6536.01
    >>Поговорите: |cRXP_FRIENDLY_Gorbold|r
    >>|cRXP_BUY_Купите 10|r |T134059:0|t[Mild Spices] |cRXP_BUY_у него|r
    .collect 2678,10,90,1 --Mild Spices (10)
    .target Gorbold Steelhand
    .itemcount 6889,10
    .skill cooking,50,1
step
    .goto 1439/1,445.46,6536.01
    >>Поговорите: |cRXP_FRIENDLY_Gorbold|r
    >>|cRXP_BUY_Купите 5|r |T134059:0|t[Mild Spices] |cRXP_BUY_у него|r
    .collect 2678,5,90,1 --Mild Spices (5)
    .target Gorbold Steelhand
    .itemcount 6889,5
    .skill cooking,50,1
step
    .goto 1439/1,488.69,6564.830
    >>Поговорите: |cRXP_FRIENDLY_Dalmond|r
    >>|cRXP_BUY_Купите|r |T135435:0|t[Простое дерево] |cRXP_BUY_и|r |T135237:0|t[Кремень и огниво] |cRXP_BUY_у него|r
    .collect 4470,1,90,1 --Simple Wood (1)
    .collect 4471,1,90,1 --Flint and Tinder (1)
    .target Dalmond
    .skill cooking,50,1
step
    .goto 1439/1,489.35,6506.32
    >>Поговорите: |cRXP_FRIENDLY_Hollee|r
    .turnin 731 >> Сдайте задание «Рассеянный геолог»
    .accept 741 >> Возьмите задание «Рассеянный геолог»
    .target Archaeologist Hollee
step
    #completewith Teldrassil
    #label BoatT
    .goto 1439/1,487.38,6479.68,20,0
    .goto 1439/1,489.35,6454.36,20,0
    .goto 1439/1,527.99,6409.82,20,0
    .goto 1439/1,782.79,6504.57,20,0
    .goto 1439/1,765.10,6590.60,50 >>Направляйтесь к кораблю в Дарнассус.
step
    #completewith Teldrassil
    #requires BoatT
    .cast 818 >> Примените |T135805:0|t[Простой походный костёр] на корабле (или на причале, если корабль ещё не виден)
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .skill cooking,50,1
step
    #completewith Teldrassil
    #requires BoatT
    #label BoarM
    +Приготовьте всё |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r в |T133974:0|t[Roasted Boar Meat]
    .itemcount 769,1
    .skill cooking,50,1
step
    #completewith next
    #requires BoarM
    +|cRXP_WARN_Начните непрерывно применять|r |T132794:0|t[Conjure Water r2] |cRXP_WARN_, чтобы создать как можно больше воды|r
step
    #label Teldrassil
    .goto 1438/1,1018.75,8564.77,100 >> Плывите на корабле в Телдрассил.
step
    #completewith next
    .goto 1438/1,987.69,8651.99,60,0
    .goto 1438/1,922.52,8678.46,40,0
    .goto 1438/1,888.40,8676.08,20,0
    .goto 1438/1,841.05,8641.121,20 >>Направляйтесь к |cRXP_FRIENDLY_Vesprystus|r
step
    .goto 1438/1,841.05,8641.121
    >>Поговорите: |cRXP_FRIENDLY_Vesprystus|r
    .fp Rut'theran >> Откройте точку полёта в деревне Рут'теран
    .target Vesprystus
step
    #completewith next
    .goto 1438/1,969.11,8798.93--c:1438,55.885,89.350
    .zone Darnassus >> Пройдите через фиолетовый портал в Дарнас
step
    #completewith next
    .goto 1457/1,2536.83,9898.58,30,0
    .goto 1457/1,2534.08,9772.82,30,0
    .goto 1457/1,2549.00,9727.09,30,0
    .goto 1457/1,2607.74,9642.04,20 >>Направляйтесь к |cRXP_FRIENDLY_Greywhisker|r
step
    .goto 1457/1,2607.74,9642.04
    >>Поговорите: |cRXP_FRIENDLY_Greywhisker|r
    .turnin 741,3 >>Сдайте задание «Рассеянный геолог»
    .accept 942 >>Возьмите задание «Рассеянный геолог»
    .target Chief Archaeologist Greywhisker

]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 20-22 ADV Redridge 1 Mage AoE
#displayname 20-22 ADV Красногорье 1: маг AoE
#version 2
#group RestedXP ADV AoE Alliance Mage
#defaultfor none Mage
#next 22-26 ADV Wetlands 1 Mage AoE

step
    #completewith next
    .hs >> Очаг в город Штормград
    .zoneskip Stormwind City
step
    .goto 1453/0,635.44,-8863.81
    >>Поговорите: |cRXP_FRIENDLY_Keldric|r через стену.
    .vendor 1257 >> Слейте хлам торговцу. |cRXP_BUY_Купите|r |T134830:0|t[Lesser Healing Potions] |cRXP_BUY_у него (если есть)|r
    .target Keldric Boucher
step
    #completewith Bank
    .goto 1453/0,637.59,-8889.81,10 >>Войдите в Stormwind Bank
step
    #sticky
    #label Bank1
    .goto 1453/0,614.33,-8932.92
    >>Поговорите: |cRXP_FRIENDLY_Newton|r
    .bankwithdraw 4371,1941,1711,1478,1712,3012,1180,1181,3013,2998 >> Снимите в банке следующие предметы:
    >>|T133024:0|t[Бронзовая трубка]
    >>|T134943:0|t[Свитки]
    >>|T132620:0|t[Бочонок "Мерло"]
    >>|T134377:0|t[Простой компас]
    .target Newton Burnside
step
    #label Bank
    .goto 1453/0,614.33,-8932.92
    >>Поговорите: |cRXP_FRIENDLY_Newton|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: для будущих сдач ткани потребуется по 12 стопок каждой ткани (|r|T132911:0|t[Шерстяной ткани]|cRXP_WARN_,|r |T132905:0|t[Silk Cloth]|cRXP_WARN_,|r |T132892:0|t[Mageweave Cloth]|cRXP_WARN_,|r и |T132903:0|t[Runecloth]|cRXP_WARN_). Они естественно накопятся по мере прокачки|r
    .bankdeposit 17056,2592,1015,4654 >> Положите следующие предметы в банк:
    >>|T132917:0|t[Light Feather]
    >>|T132911:0|t[Шерстяной ткани]
    >>|T133970:0|t[Постный волчий бок]
    >>|T134431:0|t[Mysterious Fossil]
    .target Newton Burnside
step
    #completewith next
    #requires Bank1
    .goto 1453/0,679.80,-8829.57,12,0
    .goto 1453/0,716.77,-8847.23,12,0
    .goto 1453/0,693.24,-8891.33,12 >>Направляйтесь к |cRXP_FRIENDLY_Roberto|r
step
    #requires Bank1
    .goto 1453/0,681.28,-8888.01
    >>Зайдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Roberto|r
    >>|cRXP_BUY_Купите|r |T132620:0|t[Бочонок "Мерло"] |cRXP_BUY_у него|r
    .collect 1941,1,116,1 --Cask of Merlot
    .target Roberto Pupellyverbos
step
    #completewith next
    #requires Bank1
    .goto 1453/0,686.25,-8815.41,8,0
    .goto 1453/0,684.24,-8820.34,4,0
    .goto 1453/0,687.46,-8818.01,6,0
    .goto 1453/0,854.42,-8965.28,12,0
    >>|cRXP_WARN_Запрыгните на факел, затем спуститесь вниз, чтобы попасть под Штормград|r
    >>|cRXP_WARN_При настройках теней «Средние» или «Низкие» встаньте между ступнями Дерека-динозавра (более светлая часть земли) прямо перед синей пустотой, затем идите строго вперёд|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: при использовании этого способа есть небольшой шанс умереть. При желании можно обычным путём дойти до башни магов|r
    .link https://youtu.be/gV8-wgQEomc >> НАЖМИТЕ ЗДЕСЬ, чтобы открыть гайд
    .goto 1453/0,861.95,-8990.47,10 >>Направляйтесь к |cRXP_FRIENDLY_Larimaine|r
step
    #requires Bank1
    .goto 1453/0,847.43,-8991.99
    >>Поговорите: |cRXP_FRIENDLY_Larimaine|r
    .train 3561 >> Изучите |T135763:0|tТелепорт: Штормград
    >>Общая стоимость: 20s
    .target Larimaine Purdue
step
    .goto 1453/0,861.95,-8990.47
    >>Поговорите: |cRXP_FRIENDLY_Jennea|r
    .trainer >> Обучите классовые заклинания (Blink, Evocation, Frost Armor r3, Mana Shield, Conjure Water r3)
    >>|cRXP_WARN_Пока НЕ обучайтесь Blizzard|r
    >>Общая стоимость: 1g
    .target Jennea Cannon
step
    #completewith Charys
    .goto 1453/0,887.22,-9017.80,10,0
    .goto 1453/0,871.36,-9013.14,10,0
    .goto 1453/0,868.8,-9004.27,8,0
    .goto 1453/0,877.00,-9008.03,6,0
    .goto 1453/0,863.96,-9001.40,8,0
    .goto 1453/0,928.62,-9010.10,15,0
    .goto 1453/0,962.63,-8990.73,15,0
    .goto 1453/0,949.86,-9009.380,10,0
    .goto 1453/0,942.34,-9001.49,8,0
    >>Выйдите из Mage Tower
    .goto 1453/0,948.65,-8994.50,10 >>Направляйтесь к |cRXP_FRIENDLY_Charys|r
step
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    >>|cRXP_BUY_Купите 2|r |T134419:0|t[Runes of Teleportation]|cRXP_BUY_,|r |T134851:0|t[Lesser Mana Potions]|cRXP_BUY_,|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, и|r |T132515:0|t[Cloth Belt] |cRXP_BUY_у неё (если есть)|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 18 с 31 м|r
    .collect 17031,2,344,1 --Rune of Teleportation (2)
    .target Charys Yserian
    .itemcount 4371,1
step
    #label Charys
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    >>|cRXP_BUY_Купите две|r |T134419:0|t[Runes of Teleportation]|cRXP_BUY_,|r |T134851:0|t[Lesser Mana Potions]|cRXP_BUY_,|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, и|r |T132515:0|t[Cloth Belt] |cRXP_BUY_у неё (если есть)|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 26 с 31 м|r
    .collect 17031,2,344,1 --Rune of Teleportation (2)
    .target Charys Yserian
    .itemcount 4371,<1
step
    #completewith Adair
    .goto 1453/0,852.40,-8920.10,20,0
    .goto 1453/0,829.01,-8901.28,20,0
    .goto 1453/0,789.22,-8904.59,20,0
    .goto 1453/0,758.31,-8878.78,20,0
    .goto 1453/0,810.33,-8832.44,20,0
    .goto 1453/0,827.54,-8850.19,15,0
    .goto 1453/0,822.16,-8865.60,10 >>Направляйтесь к |cRXP_FRIENDLY_Adair|r
step
    .goto 1453/0,822.16,-8865.60
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Adair|r
    .vendor 1316 >> |cRXP_BUY_Купите без интеллекта|r |T134943:0|t[Свитки] |cRXP_BUY_у него (если есть)|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 18 с 31 м|r
    .money <0.1831
    .target Adair Gilroy
step
    #label Adair
    .goto 1453/0,822.16,-8865.60
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Adair|r
    .vendor 1316 >> |cRXP_BUY_Купите без интеллекта|r |T134943:0|t[Свитки] |cRXP_BUY_у него (если есть)|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 26 с 31 м|r
    .money <0.2631
    .target Adair Gilroy
step
    #completewith next
    .goto 1453/0,872.30,-8803.220,5,0
    .goto 1453/0,872.70,-8682.39,20 >>Поднимитесь по краю стены, не обходя её
step
    .goto 1453/0,766.64,-8623.23
    >>Поговорите: |cRXP_FRIENDLY_Kristoff|r
    .accept 343 >> Возьмите задание «Кстати, о стойкости духа»
    .target Brother Kristoff
step
    #completewith next
    .goto 1453/0,737.74,-8571.69,15,0
    .goto 1453/0,736.26,-8558.06,12,0
    .goto 1453/0,719.86,-8550.36,12 >>Направляйтесь к |cRXP_FRIENDLY_Baros|r
step
    .goto 1453/0,719.86,-8550.36
    >>Зайдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Baros|r
    .turnin 399 >> Сдайте задание «Скромные дары прошлого»
    .target Baros Alexston
step
    .goto 1453/0,638.26,-8342.22
    >>Поговорите: |cRXP_FRIENDLY_Billibub|r
    .vendor 5519 >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Billibub Cogspinner
    .itemcount 4371,<1
step
    #completewith next
    .goto 1453/0,453.16,-8533.33,30,0
    .goto 1453/0,405.03,-8486.89,20,0
    .goto 1453/0,442.94,-8427.47,20,0
    .goto 1453/0,435.41,-8381.66,20,0
    .goto 1453/0,383.66,-8345.63,12 >>Направляйтесь к |cRXP_FRIENDLY_Milton|r
step
    .goto 1453/0,383.66,-8345.63
    >>Поговорите: |cRXP_FRIENDLY_Milton|r
    .turnin 343 >> Сдайте задание «Кстати, о стойкости духа»
    .accept 344 >> Возьмите задание «Брат Пакстон»
    .target Milton Sheaf
step
    #completewith next
    .goto 1453/0,435.41,-8381.66,20,0
    .goto 1453/0,442.94,-8427.47,20,0
    .goto 1453/0,405.03,-8486.89,20,0
    .goto 1453/0,450.74,-8539.51,30,0
    .goto 1453/0,551.02,-8658.37,20,0
    .goto 1453/0,509.88,-8819.71,12,0
    .goto 1453/0,518.35,-8822.040,12 >>Направляйтесь к |cRXP_FRIENDLY_Felicia|r
step
    .goto 1453/0,518.35,-8822.040
    >>Поговорите: |cRXP_FRIENDLY_Felicia|r
    >>|cRXP_BUY_Купите|r |T133849:0|t[Stormwind Seasoning Herbs] |cRXP_BUY_у неё|r
    .collect 2665,1,90,1 --Stormwind Seasoning Herbs
    .target Felicia Gump
step
    #completewith next
    .goto 1453/0,508.41,-8803.04,30,0
    .goto 1453/0,575.62,-8741.370,30,0
    .goto 1453/0,603.58,-8771.67,30,0
    .goto 1453/0,530.45,-8847.41,20,0
    .goto 1453/0,532.33,-8863.54,20,0
    .goto 1453/0,494.56,-8865.78,12,0
    .goto 1453/0,495.77,-8870.44,8,0
    .goto 1453/0,504.24,-8956.31,40 >>Спуститесь на уступ внизу к |cRXP_FRIENDLY_Dungar|r
step
    #completewith next
    .goto 1429/0,44.35,-9458.41,30 >>Направляйтесь к трактиру в Goldshire.
step << skip
    #completewith Paxton
    #requires PaxtonT
    .goto 1429/0,398.72,-9085.76,50,0
    .goto 1429/0,125.22,-9079.98,20,0
    .goto 1429/0,-139.95,-8910.09,50,0
    .goto 1429/0,-158.00,-8901.52,10,0
    .goto 1429/0,-174.32,-8881.39,10,0
    >>Идите по горной тропе к |cRXP_FRIENDLY_Paxton|r
    .goto 1429/0,-186.46,-8874.91,10 >>Направляйтесь к |cRXP_FRIENDLY_Paxton|r
step
    .goto 1429/0,8.25,-9460.03
    >>Поговорите: |cRXP_FRIENDLY_Dobbins|r
    >>|cRXP_BUY_Купите|r |T132794:0|t[Skin of Sweet Rum] |cRXP_BUY_у него|r
    .collect 1939,1,116,1 --Skin of Sweet Rum
    .target Barkeep Dobbins
step
    #sticky
    #label FarleyHome
    .goto 1429/0,16.23,-9462.580,0,0
    >>Поговорите: |cRXP_FRIENDLY_Farley|r
    .home >> Установите ваше место отдыха в Голдшайр
    .target Innkeeper Farley
step
    #completewith next
    #requires FarleyHome
    .goto 1429/0,-158.00,-8901.52,10,0
    .goto 1429/0,-174.32,-8881.39,10,0
    .goto 1429/0,-186.46,-8874.91,10 >>Направляйтесь к |cRXP_FRIENDLY_Paxton|r
step
    #requires FarleyHome
    .goto 1429/0,-186.46,-8874.91
    >>Поговорите: |cRXP_FRIENDLY_Paxton|r
    .turnin 344 >> Сдайте задание «Брат Пакстон»
    .accept 345 >> Возьмите задание «Ink Supplies»
    .target Brother Paxton
step
    #completewith Theo
    .goto 1429/0,-174.32,-8881.39,10,0
    .goto 1429/0,-158.00,-8901.52,10,0
    .goto 1429/0,-140.30,-8916.57,10,0
    .goto 1429/0,-464.48,-9142.47,30,0
    .goto 1429/0,-701.54,-9538.960,15 >>Идите по горной тропе к Башне Азоры.
step
    #sticky
    #label Dawn
    .goto 1429/0,-716.46,-9541.04,0,0
    >>Поговорите: |cRXP_FRIENDLY_Dawn|r наверху.
    .vendor 958 >> |cRXP_BUY_Купите без интеллекта|r |T134943:0|t[Свитки]|cRXP_BUY_,|r |T134850:0|t[Малое зелье маны]|cRXP_BUY_, и|r |T134830:0|t[Lesser Healing Potions] |cRXP_BUY_у неё (если есть)|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 11 с 38 м|r
    .money <0.1138
    .target Dawn Brightstar
    .itemcount 4371,1
step
    #sticky
    #label Dawn2
    .goto 1429/0,-716.46,-9541.04,0,0
    >>Поговорите: |cRXP_FRIENDLY_Dawn|r наверху.
    .vendor 958 >> |cRXP_BUY_Купите без интеллекта|r |T134943:0|t[Свитки]|cRXP_BUY_,|r |T134850:0|t[Малое зелье маны]|cRXP_BUY_, и|r |T134830:0|t[Lesser Healing Potions] |cRXP_BUY_у неё (если есть)|r
    >>|cRXP_WARN_НЕ опускайтесь ниже 19 с 38 м|r
    .money <0.1938
    .target Dawn Brightstar
    .itemcount 4371,<1
step
    #label Theo
    .goto 1429/0,-728.26,-9553.08
    >>Поднимитесь наверх
    >>Поговорите: |cRXP_FRIENDLY_Theocritus|r
    .accept 94 >> Возьмите задание «Бдительное око»
    .target Theocritus
step
    #requires Dawn
step
    #completewith next
    #requires Dawn2
    .goto 1431/0,-1159.00,-10544.31,20,0
    .goto 1431/0,-1164.94,-10533.15,10 >>Зайдите в таверну
step
    #requires Dawn2
    .goto 1431/0,-1159.54,-10509.03
    >>Поговорите: |cRXP_FRIENDLY_Hann|r
    >>|cRXP_BUY_Купите|r |T132798:0|t[Бутылка самогона] |cRXP_BUY_у него|r
    .collect 1942,1,116,1 --Bottle of Moonshine (1)
    .target Barkeep Hann
step
    #completewith Viktori
    .goto 1431/0,-1164.94,-10533.15,10,0
    .goto 1431/0,-1159.00,-10544.31,10 >>Выйдите из Inn
step
    #completewith next
    .goto 1431/0,-1197.61,-10585.35,12 >>Зайдите в здание.
step
    .goto 1431/0,-1200.85,-10593.99
    >>Поговорите: |cRXP_FRIENDLY_Elaine|r
    .accept 163 >>Возьмите задание «Вороний холм»
    .accept 164 >>Возьмите задание «Доставки Свену»
    .accept 165 >>Возьмите задание «Отшельник»
    .target Elaine Carevin
step
    .goto 1431/0,-1272.67,-10586.073
    >>Поговорите: |cRXP_FRIENDLY_Herble|r
    .vendor 3133 >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Herble Baubbletump
    .itemcount 4371,<1
step
    .goto 1431/0,-1320.73,-10581.75
    >>Поговорите: |cRXP_FRIENDLY_Viktori|r
    .accept 174 >> Возьмите задание «Взгляни на звезды»
    .turnin 174 >> Сдайте задание «Взгляни на звезды»
    .accept 175 >> Возьмите задание «Взгляни на звезды»
    .target Viktori Prism'Antras
    .itemcount 4371,1
step
    #label Viktori
    .goto 1431/0,-1320.73,-10581.75
    >>Поговорите: |cRXP_FRIENDLY_Viktori|r
    .accept 175 >> Возьмите задание «Взгляни на звезды»
    .target Viktori Prism'Antras
    .isQuestTurnedIn 174
step
    .goto 1431/0,-1366.09,-10779.03
    >>Поговорите: |cRXP_FRIENDLY_Mary|r
    .turnin 175 >> Сдайте задание «Взгляни на звезды»
    .accept 177 >> Возьмите задание «Взгляни на звезды»
    .target Blind Mary
    .isQuestTurnedIn 174
step
    .goto 1431/0,-1258.63,-10513.89
    >>Поговорите: |cRXP_FRIENDLY_Felicia|r
    .fp Duskwood >> Получите точку полёта в Сумеречном лесу
    .target Felicia Mane
step
    #completewith Kzixx
    .goto 1431/0,-1236.49,-10139.49,60,0
    .goto 1431/0,-1375.81,-10072.35,20 >>Направляйтесь к |cRXP_FRIENDLY_Kzixx|r
step
    .goto 1431/0,-1375.81,-10072.35
    >>Поговорите: |cRXP_FRIENDLY_Kzixx|r
    .vendor 3134 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r  |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .itemcount 4827,1
    .target Kzixx
step
    .goto 1431/0,-1375.81,-10072.35
    >>Поговорите: |cRXP_FRIENDLY_Kzixx|r
    .vendor 3134 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r  |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .itemcount 4828,1
    .target Kzixx
step
    .goto 1431/0,-1375.81,-10072.35
    >>Поговорите: |cRXP_FRIENDLY_Kzixx|r
    .vendor 3134 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r  |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .itemcount 4829,1
    .target Kzixx
step
    #label Kzixx
    .goto 1431/0,-1375.81,-10072.35
    >>Поговорите: |cRXP_FRIENDLY_Kzixx|r
    .vendor 3134 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions]|cRXP_BUY_,|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, и|r |T132515:0|t[Cloth Belt] |cRXP_BUY_у него (если есть и нужно)|r
    .itemcount 4827,<1
    .itemcount 4828,<1
    .itemcount 4829,<1
    .target Kzixx
step
    #completewith Gnolls
    >>Убейте |cRXP_ENEMY_Tarantulas|r по площади. Соберите с них |cRXP_LOOT_Crisp Spider Meat|r
    >>Примените AoE на |cRXP_ENEMY_Great Goretusks|r. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r и |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .collect 1081,5,92,1 --Crisp Spider Meat (5)
    .mob +Tarantula
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob +Great Goretusk
    .collect 769,50,90,1,1 --Chunk of Boar Meat (50)
    .mob +Great Goretusk
    .skill cooking,50,1
step
    #completewith Gnolls
    >>Убейте |cRXP_ENEMY_Tarantulas|r по площади. Соберите с них |cRXP_LOOT_Crisp Spider Meat|r
    >>Убейте |cRXP_ENEMY_Great Goretusks|r по площади. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r
    .collect 1081,5,92,1 --Crisp Spider Meat (5)
    .mob +Tarantula
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob +Great Goretusk
    .skill cooking,<50,1
step
    .goto 1433/0,-1907.75,-9625.90,60,0
    .goto 1433/0,-1893.64,-9592.880,60,0
    .goto 1433/0,-1938.36,-9591.440
    >>Поговорите: |cRXP_FRIENDLY_Parker|r
    .accept 244 >>Возьмите задание «Вторжение гноллов»
    .target Guard Parker
step << skip
    #label AoE1
    .goto 1433/0,-1912.31,-9479.51,60 >>Примените AoE на |cRXP_ENEMY_Redridge Mongrels|r и |cRXP_ENEMY_Redridge Thrashers|r
    .isOnQuest 244
step << skip
    #completewith Gnolls
    >>Примените AoE на |cRXP_ENEMY_Great Goretusks|r. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r и |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .collect 769,50,90,1,1 --Chunk of Boar Meat (50)
    .mob Great Goretusk
    .skill cooking,50,1
step << skip
    #completewith next
    >>Убейте |cRXP_ENEMY_Great Goretusks|r по площади. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob Great Goretusk
    .skill cooking,50
step
    #label Gnolls
    .goto 1433/0,-2238.15,-9443.60
    >>Поговорите: |cRXP_FRIENDLY_Feldon|r
    .turnin 244 >>Сдайте задание «Вторжение гноллов»
    .accept 246 >>Возьмите задание «Подсчет врагов»
    .target Deputy Feldon
step
    .goto 1433/0,-2234.89,-9435.060
    >>Поговорите: |cRXP_FRIENDLY_Ariena|r
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
step
    >>Поговорите: |cRXP_FRIENDLY_Marris|r и |cRXP_FRIENDLY_Oslow|r
    .accept 20 >>Возьмите задание «Угроза Черной горы»
    .target +Marshal Marris
    .goto 1433/0,-2298.28,-9283.90
    .accept 125 >>Возьмите задание «Утраченные инструменты»
    .turnin 345 >>Сдайте задание «Ink Supplies»
    .accept 347 >>Возьмите задание «Rethban Ore»
    .goto 1433/0,-2268.54,-9279.27
    .target +Foreman Oslow
step
    .goto 1433/0,-2219.70,-9260.73
    >>Поговорите: |cRXP_FRIENDLY_Karen|r
    >>|cRXP_BUY_Купите|r |T134708:0|t[Кирка] |cRXP_BUY_у неё|r
    >>|cRXP_WARN_Это понадобится позже|r
    .collect 2901,1,125,1 --Mining Pick (1)
    .target Karen Taylor
step
    >>Поговорите: |cRXP_FRIENDLY_Conacher|r
--  .accept 120 >>Accept Messenger to Stormwind
--  .goto 1433/0,-2221.87,-9218.60
    .accept 91 >>Возьмите задание «Закон Соломона»
    .goto 1433/0,-2216.00,-9215.85
--  .target Magistrate Solomon
    .target Bailiff Conacher
step
    >>Поговорите: |cRXP_FRIENDLY_Baren|r и |cRXP_PICK_Wanted Poster|r
    .accept 127 >>Возьмите задание «Продажа рыбы»
    .goto 1433/0,-2172.59,-9261.02
    .accept 180 >>Возьмите задание «Разыскивается: лейтенант Фангор»
    .goto 1433/0,-2151.53,-9247.12
    .target Dockmaster Baren
step
    #sticky
    #label Darcy1
    .goto 1433/0,-2155.22,-9225.84,0,0
    >>Зайдите в таверну
    >>Поговорите: |cRXP_FRIENDLY_Darcy|r
    .accept 129 >>Возьмите задание «Бесплатный обед»
    .target Darcy
step
    .goto 1433/0,-2145.89,-9211.36
    >>Внутри таверны
    >>Поговорите: |cRXP_FRIENDLY_Daniels|r
    .accept 116 >>Возьмите задание «Dry Times»
    .turnin 116 >>Сдайте задание «Dry Times»
    .target Barkeep Daniels
step
    .goto 1433/0,-2145.45,-9231.34
    >>Внутри таверны
    >>Поговорите: |cRXP_FRIENDLY_Wiley|r, спрыгнув с перил внизу.
    .turnin 65 >>Сдайте задание «Братство Справедливости»
--  .accept 132 >>Accept The Defias Brotherhood
    .target Wiley the Black
step
    .goto 1433/0,-2207.32,-9351.66
    >>Поговорите: |cRXP_FRIENDLY_Shawn|r
    .accept 3741 >>Возьмите задание «Ожерелье Хилари»
    .target Shawn
step
    .goto 1433/0,-2250.09,-9360.78,90,0
    .goto 1433/0,-2174.32,-9386.56,90,0
    .goto 1433/0,-2147.41,-9308.08,90,0
    .goto 1433/0,-2090.96,-9373.82,90,0
    .goto 1433/0,-1986.76,-9324.30,90,0
    .goto 1433/0,-2246.40,-9359.92,90,0
    .goto 1433/0,-2309.57,-9376.28,90,0
    .goto 1433/0,-2397.70,-9363.97
    >>|cRXP_WARN_Плывите под водой и проверяйте точки появления. Есть 8 точек, в которых одновременно появляются по 2 моба|r
    >>Откройте Блестящая грязь. Заберите оттуда Ожерелье Хилари
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 3741,1 --Hilary's Necklace (1)
step
    .goto 1433/0,-2205.58,-9351.52
    >>Поговорите: |cRXP_FRIENDLY_Hilary|r
    .turnin 3741 >>Сдайте задание «Ожерелье Хилари»
    .target Hilary
step
    #completewith Gnolls2
    >>Примените AoE на |cRXP_ENEMY_Great Goretusks|r. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r и |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .collect 769,50,90,1,1 --Chunk of Boar Meat (50)
    .mob Great Goretusk
    .skill cooking,50,1
step
    #completewith next
    >>Убейте |cRXP_ENEMY_Great Goretusks|r по площади. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob Great Goretusk
    .skill cooking,<50,1
step
    #label Gnolls2
    .goto 1433/0,-1912.31,-9479.51
    >>Примените AoE на |cRXP_ENEMY_Redridge Mongrels|r и |cRXP_ENEMY_Redridge Thrashers|r
    .complete 246,1,1 --Redridge Mongrel (1)
    .mob Redridge Mongrel
    .mob Redridge Thrasher
step
    #completewith Gnolls3
    >>Убейте |cRXP_ENEMY_Tarantulas|r по площади. Соберите с них |cRXP_LOOT_Crisp Spider Meat|r
    >>Примените AoE на |cRXP_ENEMY_Great Goretusks|r. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r и |T133970:0|t|cRXP_LOOT_[Chunks of Boar Meat]|r
    .collect 1081,5,92,1 --Crisp Spider Meat (5)
    .mob +Tarantula
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob +Great Goretusk
    .collect 769,50,90,1,1 --Chunk of Boar Meat (50)
    .mob +Great Goretusk
    .skill cooking,50,1
step
    #completewith Gnolls3
    >>Убейте |cRXP_ENEMY_Tarantulas|r по площади. Соберите с них |cRXP_LOOT_Crisp Spider Meat|r
    >>Убейте |cRXP_ENEMY_Great Goretusks|r по площади. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r
    .collect 1081,5,92,1 --Crisp Spider Meat (5)
    .mob +Tarantula
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob +Great Goretusk
    .skill cooking,<50,1
step
    .goto 1433/0,-1907.75,-9625.90,60,0
    .goto 1433/0,-1893.64,-9592.880,60,0
    .goto 1433/0,-1938.36,-9591.440
    >>Поговорите: |cRXP_FRIENDLY_Parker|r
    .turnin 129 >>Сдайте задание «Бесплатный обед»
    .accept 130 >>Возьмите задание «Визит к травнице»
    .target Guard Parker
step
    #label Gnolls3
    .goto 1433/0,-2209.06,-9790.24,60,0
    .goto 1433/0,-2242.71,-9792.700,60,0
    .goto 1433/0,-2271.14,-9774.31,60,0
    .goto 1433/0,-2321.94,-9776.63,60,0
    .goto 1433/0,-2512.32,-9603.17,60,0
    .goto 1433/0,-2209.06,-9790.24,60,0
    .goto 1433/0,-2242.71,-9792.700,60,0
    .goto 1433/0,-2271.14,-9774.31,60,0
    .goto 1433/0,-2321.94,-9776.63,60,0
    .goto 1433/0,-2512.32,-9603.17
    >>Примените AoE на |cRXP_ENEMY_Redridge Mongrels|r, |cRXP_ENEMY_Redridge Thrashers|r и |cRXP_ENEMY_Redridge Poachers|r
    >>|cRXP_WARN_Не забудьте держать|r |cRXP_ENEMY_Redridge Poachers|r в мёртвой зоне
    .complete 246,1 --Redridge Mongrel (10)
    .mob +Redridge Mongrel
    .complete 246,2 --Redridge Poacher (6)
    .mob +Redridge Poacher
step
    .goto 1433/0,-2238.15,-9443.60
    >>Поговорите: |cRXP_FRIENDLY_Feldon|r
    .turnin 246 >>Сдайте задание «Подсчет врагов»
    .target Deputy Feldon
step
    .goto 1433/0,-2472.16,-9366.72,-1
    >>Нырните под воду
    >>Откройте Затонувший сундук. Заберите оттуда Ящик инструментов Ослоу
    >>|cRXP_WARN_Это заклинание требует 5 секунд для произнесения|r
    .complete 125,1 --Oslow's Toolbox (1)
step
    #completewith next
    .goto 1433/0,-2445.68,-9240.75,60,0
    >>Примените AoE на |cRXP_ENEMY_Murloc Flesheaters|r и |cRXP_ENEMY_Murloc Scouts|r. Соберите с них немного |cRXP_LOOT_Spotted Sunfish|r и |cRXP_LOOT_Плавники мурлоков|r
    .complete 127,1 --Spotted Sunfish (10)
    .collect 1468,8,150,1 --Murloc Fin (8)
    .mob Murloc Flesheater
    .mob Murloc Scout
step
    .goto 1433/0,-2268.54,-9279.12
    >>Поговорите: |cRXP_FRIENDLY_Oslow|r
    .turnin 125 >>Сдайте задание «Утраченные инструменты»
    .accept 89 >>Возьмите задание «Мост Безмолвия»
    .target Foreman Oslow
step
    .goto 1433/0,-2240.10,-9248.14
    >>Поговорите: |cRXP_FRIENDLY_Dorin|r
    .vendor >> Слейте хлам торговцу
    .target Dorin Songblade
    .isOnQuest 89
step << skip
    #completewith next
    .goto 1433/0,-2205.58,-9232.350,10,0
    .goto 1433/0,-2197.99,-9224.68,8 >>Зайдите в Town Hall
step
    .goto 1433/0,-2377.51,-9229.460,60,0
    .goto 1433/0,-2403.56,-9173.57,60,0
    .goto 1433/0,-2415.07,-9034.28,60,0
    .goto 1433/0,-2509.72,-9067.73,60,0
    .goto 1433/0,-2599.16,-9078.44,60,0
    .goto 1433/0,-2772.39,-9226.85,60,0
    .goto 1433/0,-2808.64,-9313.58,60,0
    .goto 1433/0,-2791.71,-9355.86,60,0
    .goto 1433/0,-2838.17,-9350.50,60,0
    .goto 1433/0,-2840.12,-9220.92,60,0
    .goto 1433/0,-2854.01,-9211.65,60,0
    .goto 1433/0,-2867.69,-9183.27,60,0
    .goto 1433/0,-2924.13,-9179.65,60,0
    .goto 1433/0,-2928.91,-9231.77,60,0
    >>Примените AoE на |cRXP_ENEMY_Blackrock Outrunners|r, |cRXP_ENEMY_Blackrock Renegades|r и |cRXP_ENEMY_Blackrock Grunts|r. Соберите с них |cRXP_LOOT_Battleworn Axes|r
    >>Примените AoE на |cRXP_ENEMY_Murloc Tidecallers|r и |cRXP_ENEMY_Murloc Scouts|r. Соберите с них |cRXP_LOOT_Spotted Sunfish|r и |cRXP_LOOT_Плавники мурлоков|r
    >>Убейте |cRXP_ENEMY_Dire Condors|r по площади. Соберите с них |cRXP_LOOT_Tough Condor Meat|r
    >>Убейте |cRXP_ENEMY_Greater Tarantulas|r по площади. Соберите с них |cRXP_LOOT_Crisp Spider Meat|r
    >>Убейте |cRXP_ENEMY_Great Goretusks|r по площади. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r
    >>Примените AoE на |cRXP_ENEMY_Redridge Mystics|r и |cRXP_ENEMY_Redridge Brutes|r. Соберите с них |cRXP_LOOT_Iron Pikes|r и |cRXP_LOOT_Iron Rivets|r
    >>|cRXP_WARN_Осторожно: |cRXP_ENEMY_Blackrock Outrunners|r применяют|r |T132149:0|t[Сеть]|cRXP_WARN_, а |cRXP_ENEMY_Dire Condors|r применяют|r |T132154:0|t[Knockdown]
    .complete 20,1 --Blackrock Axe (10)
#loop
	.line Redridge Mountains,37.16,45.20,38.36,41.34,40.09,40.64,42.89,39.26,59.36,44.56,59.79,42.05,62.58,41.46,62.57,45.48,59.36,44.56
	.goto 1433/0,-2377.51,-9229.460,30,0
	.goto 1433/0,-2403.56,-9173.57,30,0
	.goto 1433/0,-2441.12,-9163.43,30,0
	.goto 1433/0,-2501.90,-9143.45,30,0
	.goto 1433/0,-2859.44,-9220.19,30,0
	.goto 1433/0,-2868.77,-9183.85,30,0
	.goto 1433/0,-2929.34,-9175.31,30,0
	.goto 1433/0,-2929.12,-9233.51,30,0
	.goto 1433/0,-2859.44,-9220.19,30,0
    .complete 127,1 --Spotted Sunfish (10)
    .collect 1468,8,150,1 --Murloc Fin (8)
    .goto 1433/0,-2831.22,-9328.06,40,0
    .goto 1433/0,-2809.95,-9313.87,40,0
    .goto 1433/0,-2789.11,-9350.36,40,0
    .goto 1433/0,-2831.22,-9328.06
    .collect 1080,5,92,1 --Tough Condor Meat (5)
#loop
	.line Redridge Mountains,43.25,34.03,47.37,34.77,47.37,34.77,49.97,33.60,51.90,39.75,54.81,40.66,54.70,44.93,57.63,46.48
	.goto 1433/0,-2509.72,-9067.73,30,0
	.goto 1433/0,-2599.16,-9078.44,30,0
	.goto 1433/0,-2599.16,-9078.44,30,0
	.goto 1433/0,-2655.60,-9061.500,30,0
	.goto 1433/0,-2697.5,-9150.55,30,0
	.goto 1433/0,-2760.67,-9163.72,30,0
	.goto 1433/0,-2758.28,-9225.55,30,0
	.goto 1433/0,-2821.88,-9247.99,30,0
    .collect 1081,5,92,1 --Crisp Spider Meat (5)
#loop
	.line Redridge Mountains,52.26,36.56,54.08,38.28,54.98,40.31,56.79,41.36,57.26,47.60,54.76,45.58,52.67,42.73,50.50,41.55,52.26,36.56
	.goto 1433/0,-2705.31,-9104.36,30,0
	.goto 1433/0,-2744.82,-9129.26,30,0
	.goto 1433/0,-2764.36,-9158.65,30,0
	.goto 1433/0,-2803.65,-9173.86,30,0
	.goto 1433/0,-2813.85,-9264.210,30,0
	.goto 1433/0,-2759.58,-9234.96,30,0
	.goto 1433/0,-2714.21,-9193.69,30,0
	.goto 1433/0,-2667.1,-9176.61,30,0
	.goto 1433/0,-2705.31,-9104.36,30,0
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .disablecheckbox
    .complete 89,1 --Iron Pike (5)
    .disablecheckbox
    .complete 89,2 --Iron Rivet (5)
    .disablecheckbox
    .goto 1433/0,-2415.07,-9034.28
    .mob Blackrock Outrunner
    .mob Blackrock Grunt
    .mob Blackrock Renegade
    .mob Murloc Scout
    .mob Murloc Tidecaller
    .mob Dire Condor
    .mob Greater Tarantula
    .mob Great Goretusk
    .mob Redridge Mystic
    .mob Redridge Brute
step
    #completewith Herbalist
    .goto 1433/0,-2366.23,-9110.87,60,0
    .goto 1433/0,-2270.06,-9155.47,60,0
    >>Примените AoE на |cRXP_ENEMY_Redridge Mystics|r и |cRXP_ENEMY_Redridge Brutes|r. Соберите с них |cRXP_LOOT_Iron Pikes|r и |cRXP_LOOT_Iron Rivets|r
    .complete 89,1 --Iron Pike (5)
    .complete 89,2 --Iron Rivet (5)
    .mob Redridge Mystic
    .mob Redridge Brute
step
    .goto 1433/0,-2063.18,-9209.62
    >>Зайдите внутрь
    >>Поговорите: |cRXP_FRIENDLY_Breanna|r
    .accept 92 >> Возьмите задание «Гуляш по-красногорски»
    .turnin 92 >> Сдайте задание «Гуляш по-красногорски»
    .target Chef Breanna
    .itemcount 1080,5
    .itemcount 1081,5
    .itemcount 2296,5
step
    #label Herbalist
    .goto 1433/0,-2045.38,-9245.82
    >>Поговорите: |cRXP_FRIENDLY_Martie|r
    .turnin 130 >>Сдайте задание «Визит к травнице»
    .accept 131 >>Возьмите задание «Доставка нарциссов»
    .accept 34 >>Возьмите задание «Непрошеный гость»
    .target Martie Jainrose
step
    #completewith next
    .goto 1433/0,-1955.50,-9381.63,60,0
    .goto 1433/0,-1920.12,-9343.55,60,0
    >>Убейте |cRXP_ENEMY_Great Goretusks|r по площади. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob Great Goretusk
step
    .goto 1433/0,-1910.79,-9288.97
    >>Убейте |cRXP_ENEMY_Bellygrub|r
    >>|cRXP_WARN_Отведите её к забору севернее |cRXP_FRIENDLY_Lamar|r. Прыгайте туда-обратно, чтобы держать её в безопасной зоне и не получать урона|r
    >>Осторожно: |cRXP_ENEMY_Bellygrub|r применяет |T132337:0|t[Рывок] и |T136025:0|t[Tremor]
    .complete 34,1 --Bellygrub's Tusk (1)
    .mob Bellygrub
    .target Lamar Veisilli
step
    .goto 1433/0,-2045.38,-9245.82
    >>Поговорите: |cRXP_FRIENDLY_Martie|r
    .turnin 34 >>Сдайте задание «Непрошеный гость»
    .target Martie Jainrose
step
    .goto 1433/0,-1950.08,-9206.58,60,0
    .goto 1433/0,-2024.97,-9145.04,60,0
    .goto 1433/0,-1955.50,-9381.63,60,0
    .goto 1433/0,-1920.12,-9343.55,60,0
    .goto 1433/0,-1950.08,-9206.58,60,0
    .goto 1433/0,-2024.97,-9145.04,60,0
    .goto 1433/0,-1955.50,-9381.63,60,0
    .goto 1433/0,-1920.12,-9343.55
    >>Убейте |cRXP_ENEMY_Great Goretusks|r по площади. Соберите с них |cRXP_LOOT_Great Goretusk Snouts|r
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .mob Great Goretusk
step
    #completewith next
    .goto 1433/0,-2034.31,-9101.17,60,0
    >>Примените AoE на |cRXP_ENEMY_Redridge Mystics|r и |cRXP_ENEMY_Redridge Brutes|r. Соберите с них |cRXP_LOOT_Iron Pikes|r и |cRXP_LOOT_Iron Rivets|r
    .complete 89,1 --Iron Pike (5)
    .complete 89,2 --Iron Rivet (5)
    .mob Redridge Mystic
    .mob Redridge Brute
step
    .goto 1433/0,-1994.15,-9037.03,60,0
    .goto 1433/0,-2017.59,-8984.62,40 >>Направляйтесь в Rethban Caverns.
    .isOnQuest 347
step
#loop
	.line Redridge Mountains,18.95,24.50,21.62,23.72,21.89,15.06,20.21,13.25,18.82,15.03,16.06,17.08,17.48,19.55,16.05,21.04,18.95,24.50
	.goto 1433/0,-1982.21,-8929.740,20,0
	.goto 1433/0,-2040.17,-8918.45,20,0
	.goto 1433/0,-2046.03,-8793.06,20,0
	.goto 1433/0,-2009.56,-8766.85,20,0
	.goto 1433/0,-1979.38,-8792.62,20,0
	.goto 1433/0,-1919.47,-8822.30,20,0
	.goto 1433/0,-1950.29,-8858.07,20,0
	.goto 1433/0,-1919.25,-8879.64,20,0
	.goto 1433/0,-1982.21,-8929.740,20,0
    >>Примените AoE на |cRXP_ENEMY_Redridge Drudgers|r. Соберите с них |cRXP_LOOT_Rethban Ore|r, |cRXP_LOOT_Iron Pikes|r и |cRXP_LOOT_Iron Rivets|r
    >>Примените AoE на |cRXP_ENEMY_Redridge Bashers|r. Соберите с них |cRXP_LOOT_Iron Pikes|r и |cRXP_LOOT_Iron Rivets|r
    >>Добудьте |cRXP_PICK_Copper Veins|r в пещере. Соберите с них |cRXP_LOOT_Rethban Ore|r
    .complete 347,1 --Rethban Ore (5)
    .mob +Redridge Drudger
    .complete 89,1 --Iron Pike (5)
    .mob +Redridge Basher
    .complete 89,2 --Iron Rivet (5)
    .mob +Redridge Basher
step
#loop
	.line Redridge Mountains,18.95,24.50,21.62,23.72,21.89,15.06,20.21,13.25,18.82,15.03,16.06,17.08,17.48,19.55,16.05,21.04,18.95,24.50
	.goto 1433/0,-1982.21,-8929.740,20,0
	.goto 1433/0,-2040.17,-8918.45,20,0
	.goto 1433/0,-2046.03,-8793.06,20,0
	.goto 1433/0,-2009.56,-8766.85,20,0
	.goto 1433/0,-1979.38,-8792.62,20,0
	.goto 1433/0,-1919.47,-8822.30,20,0
	.goto 1433/0,-1950.29,-8858.07,20,0
	.goto 1433/0,-1919.25,-8879.64,20,0
	.goto 1433/0,-1982.21,-8929.740,20,0
    .xp 21+14365 >> Гриндите до 14365/25200 опыта
    .isQuestAvailable 92
step
#loop
	.line Redridge Mountains,18.95,24.50,21.62,23.72,21.89,15.06,20.21,13.25,18.82,15.03,16.06,17.08,17.48,19.55,16.05,21.04,18.95,24.50
	.goto 1433/0,-1982.21,-8929.740,20,0
	.goto 1433/0,-2040.17,-8918.45,20,0
	.goto 1433/0,-2046.03,-8793.06,20,0
	.goto 1433/0,-2009.56,-8766.85,20,0
	.goto 1433/0,-1979.38,-8792.62,20,0
	.goto 1433/0,-1919.47,-8822.30,20,0
	.goto 1433/0,-1950.29,-8858.07,20,0
	.goto 1433/0,-1919.25,-8879.64,20,0
	.goto 1433/0,-1982.21,-8929.740,20,0
    .xp 21+15715 >> Гриндите до 15715/25200 опыта
    .isQuestTurnedIn 92
step << skip
    #completewith next
    .goto 1433/0,-1978.73,-8775.39,-1
    .goto 1433/0,-2049.28,-8823.17,-1
    .goto 1433/0,-1970.27,-8924.38,-1
    .goto 1433/0,-2033.00,-8923.37,-1
    .goto 1433/0,-1930.76,-8878.63,-1
    .goto 1433/0,-2305.01,-9271.01,30 >>Сделайте Logout Skip из пещеры (с ВОСТОЧНОЙ стороны) обратно в Приозерье
step
    #completewith next
    .subzone 69 >> Вернитесь в Приозерье
step
    >>Поговорите: |cRXP_FRIENDLY_Marris|r и |cRXP_FRIENDLY_Oslow|r
    .turnin 20 >>Сдайте задание «Угроза Черной горы»
    .accept 19 >>Возьмите задание «Тарил'зун»
    .target +Marshal Marris
    .goto 1433/0,-2298.28,-9283.90
    .turnin 89,1 >>Сдайте задание «Мост Безмолвия»
    .goto 1433/0,-2268.54,-9279.27
    .target +Foreman Oslow
step
    .goto 1433/0,-2242.49,-9259.00
    >>Поговорите: |cRXP_FRIENDLY_Verner|r
    .accept 118 >>Возьмите задание «Цена подков»
    .target Verner Osgood
step
    .goto 1433/0,-2172.59,-9261.02
    >>Поговорите: |cRXP_FRIENDLY_Baren|r
    .turnin 127 >> Сдайте задание «Продажа рыбы»
    .accept 150 >> Возьмите задание «Браконьеры-мурлоки»
    .turnin 150 >> Сдайте задание «Браконьеры-мурлоки»
    .goto 1433/0,-2172.59,-9261.02
    .target Dockmaster Baren
step
    #sticky
    #label Kimberly
    .goto 1433/0,-2158.69,-9234.38,0,0
    .vendor >> Слейте хлам торговцу. При желании можно продать |T134708:0|t[Кирка]
    .target Kimberly Hiett
step
    .goto 1433/0,-2155.22,-9225.84
    >>Зайдите в таверну
    >>Поговорите: |cRXP_FRIENDLY_Darcy|r
    .turnin 131 >>Сдайте задание «Доставка нарциссов»
    .target Darcy
step
    #completewith next
    .goto 1433/0,-2146.54,-9246.54,12,0
    .goto 1433/0,-2067.09,-9220.34,12,0
    >>Направляйтесь к |cRXP_FRIENDLY_Breanna|r
step
    .goto 1433/0,-2063.18,-9209.62
    >>Зайдите внутрь
    >>Поговорите: |cRXP_FRIENDLY_Breanna|r
    .accept 92 >> Возьмите задание «Гуляш по-красногорски»
    .turnin 92 >> Сдайте задание «Гуляш по-красногорски»
    .target Chef Breanna
step
    #completewith next
    .hs >> Возвращайтесь камнем в Голдшир.
step
    .goto 1429/0,87.73,-9456.79
    >>Поговорите: |cRXP_FRIENDLY_Argus|r
    .turnin 118 >>Сдайте задание «Цена подков»
    .accept 119 >>Возьмите задание «Доставка подков»
    .target Smith Argus
step
    #completewith next
    .goto 1429/0,-158.00,-8901.52,10,0
    .goto 1429/0,-174.32,-8881.39,10,0
    .goto 1429/0,-186.46,-8874.91,10 >>Направляйтесь к |cRXP_FRIENDLY_Paxton|r
step
    .goto 1429/0,-186.46,-8874.91
    >>Поговорите: |cRXP_FRIENDLY_Paxton|r
    .turnin 347 >> Сдайте задание «Rethban Ore»
    .accept 346 >> Возьмите задание «Return to Kristoff»
    .target Brother Paxton
step
    #completewith CharysEnd
    .cast 3561 >> Примените |T135763:0|t[Teleport: Stormwind]
    .zoneskip Stormwind City
step
    #completewith CharysEnd
    >>|cRXP_WARN_===ВНИМАНИЕ===|r
    +|cRXP_WARN_Смените специализацию на фрост-AoE|r
    .xp <22,1
step
    .goto 1453/0,867.06,-9012.61
    >>Поговорите: |cRXP_FRIENDLY_Dumas|r
    .train 10 >> Обучите: Blizzard
    .target Maginor Dumas
    .xp <22,1
step
    #completewith CharysEnd
    .goto 1453/0,887.22,-9017.80,10,0
    .goto 1453/0,871.36,-9013.14,10,0
    .goto 1453/0,868.8,-9004.27,8,0
    .goto 1453/0,877.00,-9008.03,6,0
    .goto 1453/0,863.96,-9001.40,8,0
    .goto 1453/0,928.62,-9010.10,15,0
    .goto 1453/0,962.63,-8990.73,15,0
    .goto 1453/0,949.86,-9009.380,10,0
    .goto 1453/0,942.34,-9001.49,8,0
    >>Выйдите из Mage Tower
    .goto 1453/0,948.65,-8994.50,10 >>Направляйтесь к |cRXP_FRIENDLY_Charys|r
step
    #completewith BankDeposit
    +|cRXP_WARN_НЕ опускайтесь ниже 1 з 43 с 30 м|r
    .xp >22,1
step
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    .vendor 1307 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r  |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .itemcount 4827,1
    .target Charys Yserian
step
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    .vendor 1307 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r  |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .itemcount 4828,1
    .target Charys Yserian
step
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    .vendor 1307 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions] |cRXP_BUY_и|r  |T134831:0|t[Целебные зелья] |cRXP_BUY_у него (если есть)|r
    .itemcount 4829,1
    .target Charys Yserian
step
    #label CharysEnd
    .goto 1453/0,948.65,-8994.50
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Charys|r
    .vendor 1307 >>|cRXP_BUY_Купите|r |T134851:0|t[Lesser Mana Potions]|cRXP_BUY_,|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, и|r |T132515:0|t[Cloth Belt] |cRXP_BUY_у него (если есть и нужно)|r
    .itemcount 4827,<1
    .itemcount 4828,<1
    .itemcount 4829,<1
    .target Charys Yserian
step
    #completewith next
    .goto 1453/0,852.40,-8920.10,20,0
    .goto 1453/0,829.01,-8901.28,20,0
    .goto 1453/0,789.22,-8904.59,20,0
    .goto 1453/0,758.31,-8878.78,20,0
    .goto 1453/0,810.33,-8832.44,20,0
    .goto 1453/0,827.54,-8850.19,15,0
    .goto 1453/0,822.16,-8865.60,10 >>Направляйтесь к |cRXP_FRIENDLY_Adair|r
step
    #label AdairX
    .goto 1453/0,822.16,-8865.60
    >>Войдите в здание.
    >>Поговорите: |cRXP_FRIENDLY_Adair|r
    .vendor 1316 >> |cRXP_BUY_Купите без интеллекта|r |T134943:0|t[Свитки] |cRXP_BUY_у него (если есть)|r
    .target Adair Gilroy
step
    #completewith next
    .goto 1453/0,872.30,-8803.220,5,0
    .goto 1453/0,872.70,-8682.39,20 >>Поднимитесь по краю стены, не обходя её
step
    .goto 1453/0,766.64,-8623.23
    >>Поговорите: |cRXP_FRIENDLY_Kristoff|r
    .turnin 346 >> Сдайте задание «Return to Kristoff»
    .target Brother Kristoff
step
    .goto 1453/0,638.26,-8342.22
    >>Поговорите: |cRXP_FRIENDLY_Billibub|r
    .vendor 5519 >>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Billibub Cogspinner
    .itemcount 4371,<1
    .isQuestAvailable 174
step
    #completewith next
    .goto 1453/0,522.12,-8352.80,20 >> Направляйтесь к Deeprun Tram.
step
    #completewith next
    +|cRXP_WARN_Проедьте на Глубинном трамвае, непрерывно применяя|r |T132816:0|t[Conjure Water r3]
step
    .zone Ironforge >> Прокатитесь на Deeprun Tram в Стальгорн.
step
    .goto 1455/0,-1249.87,-4793.31
    >>Поговорите: |cRXP_FRIENDLY_Cogspinner|r
    .vendor 5175>>|cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если есть в наличии|r
    .target Gearcutter Cogspinner
    .itemcount 4371,<1
    .isQuestAvailable 174
step
    #completewith BankDeposit
    .goto 1455/0,-977.98,-4904.59,30 >>Войдите в Ironforge Bank
step
    .goto 1455/0,-997.66,-4886.49
    >>Поговорите: |cRXP_FRIENDLY_Bailey|r
    >>|cRXP_WARN_ПРИМЕЧАНИЕ: для будущих сдач ткани потребуется по 12 стопок каждой ткани (|r|T132911:0|t[Шерстяной ткани]|cRXP_WARN_,|r |T132905:0|t[Silk Cloth]|cRXP_WARN_,|r |T132892:0|t[Mageweave Cloth]|cRXP_WARN_,|r и |T132903:0|t[Runecloth]|cRXP_WARN_). Они естественно накопятся по мере прокачки|r
    .bankdeposit 17056,2592,1015,1083,2665,1922,1284 >> Положите следующие предметы в банк:
    >>|T132917:0|t[Light Feather]
    >>|T132911:0|t[Шерстяной ткани]
    >>|T133970:0|t[Постный волчий бок]
    >>|T133277:0|t[Glyph of Azora]
    >>|T133849:0|t[Stormwind Seasoning Herbs]
    >>|T133629:0|t[Supplies for Sven]
    >>|T132761:0|t[Ящик с подковами]
    .target Bailey Stonemantle
step
    #label BankDeposit
    .goto 1455/0,-997.66,-4886.49
    .bankwithdraw 4654 >> Снимите в банке следующие предметы:
    >>|T134431:0|t[Mysterious Fossil]
    .target Bailey Stonemantle
step
    .goto 1455/0,-915.2,-4606.38
    >>Поговорите: |cRXP_FRIENDLY_Milstaff|r
    .train 3562 >> Изучите |T135757:0|t[Телепорт: Стальгорн]
    .target Milstaff Stormeye
step
    #completewith FlyMene
    >>|cRXP_WARN_===ВНИМАНИЕ===|r
    +|cRXP_WARN_Смените специализацию на фрост-AoE|r
step
    .goto 1455/0,-928.48,-4614.620
    >>Поговорите: |cRXP_FRIENDLY_Dink|r
    .train 10 >> Обучите: Blizzard
    .target Dink
step
    #completewith next
    +|cRXP_WARN_Начните непрерывно применять|r |T132816:0|t[Conjure Water r3] |cRXP_WARN_, чтобы создать как можно больше воды перед полётом|r
step
    #completewith next
    #label FlyMene
    .goto 1455/0,-1152.39,-4820.914
    >>Поговорите: |cRXP_FRIENDLY_Gryth|r
    .fly Menethil >> Летите в Menethil Harbor
    .target Gryth Thurden
step
    .zone Wetlands >> Отправляйтесь в Болотину
]])
