if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 12-18 Darkshore Mage AoE
#displayname 12-18 Тёмные Берега: маг AoE
#version 1
#group RestedXP Alliance Mage

#defaultfor none Alliance Mage
#next 18-21 Redridge Mage AoE

step
    #completewith next
    .goto 1439/1,533.23,6399.77
    .vendor >> У Laird (продавца рыбы) можно купить очень дешёвую еду 5-го уровня
step
    >>Поднимитесь на верхний этаж
    .goto 1439/1,519.48,6405.89
.target Wizbang Cranktoggle
>>Поговорите: |cRXP_FRIENDLY_Wizbang Cranktoggle|r
    .accept 983 >>Возьмите задание «Жужжалка 827»
step
    >>Спрыгните на первый этаж
    .goto 1439/1,515.55,6406.32
    .home >> Установите ваше место возрождения в Обердине
step
    .goto 1439/1,497.21,6427.72
.target Barithras Moonshade
>>Поговорите: |cRXP_FRIENDLY_Barithras Moonshade|r
    .accept 947 >>Возьмите задание «Грибы из пещеры»
step
    .goto 1439/1,473.63,6439.07
.target Sentinel Glynda Nal'Shea
>>Поговорите: |cRXP_FRIENDLY_Sentinel Glynda Nal'Shea|r
    .accept 4811 >>Возьмите задание «Красный кристалл»
step
    .goto 1439/1,397.65,6437.76
.target Tharnariun Treetender
>>Поговорите: |cRXP_FRIENDLY_Tharnariun Treetender|r
    .accept 2118 >>Возьмите задание «Зачумленные земли»
step
    .goto 1439/1,362.93,6434.27
.target Terenthis
>>Поговорите: |cRXP_FRIENDLY_Terenthis|r
    .accept 984 >>Возьмите задание «Насколько велика угроза?»
step
    .goto 1439/1,543.06,6342.57
.target Gwennyth Bly'Leggonde
>>Поговорите: |cRXP_FRIENDLY_Gwennyth Bly'Leggonde|r
    .accept 3524 >>Возьмите задание «Останки на берегу»
step
    .goto 1439/1,561.40,6343.01
    .fp Auberdine >> Получите маршрут полёта в Аубердине
step
    #completewith Bear
     >> Убейте краулеров вдоль берега.
    .complete 983,1 --Crawler Leg (6)
step
    .goto 1439/1,558.78,6111.57
     >> Заберите морское существо.
    .complete 3524,1 --Sea Creature Bones (1)
step
    #sticky
    #completewith next
    >> Найдите бешеного чертополошного медведя. Саргите одного и используйте Tharnariun's Hope из сумок (фиолетовая сфера).
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
step
    .goto 1439/1,386.51,5988.430
     >> Направляйтесь к лагерю фурболгов поблизости
    .complete 984,1 --Find a corrupt furbolg camp (1)
step
    #label Bear
    >> Найдите бешеного чертополошного медведя. Саргите одного и используйте Tharnariun's Hope из сумок (фиолетовая сфера).
    .goto 1439/1,421.88,5804.16
    .complete 2118,1 --Rabid Thistle Bear Captured (1)
step
    .goto 1439/1,543.71,5962.67,150,0
    .goto 1439/1,577.12,6393.66
    >> Убейте краулеров вдоль берега.
    .complete 983,1 --Crawler Leg (6)
step
    #sticky
    #completewith ReadAndy
     >> Сохраните Strider Meat x5 на потом
    .collect 5469,5,2178,1
step
    .goto 1439/1,540.44,6313.31
    .turnin 983 >>Сдайте задание «Жужжалка 827»
    .accept 1001 >>Возьмите задание «Жужжалка 411»
step
    .goto 1439/1,543.06,6342.57
>>Поговорите: |cRXP_FRIENDLY_Gwennyth Bly'Leggonde|r
    .turnin 3524 >>Сдайте задание «Останки на берегу»
.target Gwennyth Bly'Leggonde
    .accept 4681 >>Возьмите задание «Останки на берегу»
step
    .goto 1439/1,535.85,6409.38,40,0
    >>Бегите к докам
    .goto 1439/1,600.70,6425.100
.target Cerellean Whiteclaw
>>Поговорите: |cRXP_FRIENDLY_Cerellean Whiteclaw|r
    .accept 963 >>Возьмите задание «Во имя вечной любви»
step
    #sticky
    #completewith Thundris
     >> Убейте Darkshore Threshers в море.
    .complete 1001,1 --Thresher Eye (3)
step
    #completewith next
    .goto 1439/1,734.32,6479.68,60 >> Поднимитесь к докам, затем прыгните в воду на перекрёстке
step
    .goto 1439/1,854.84,6310.26
    >>Кликните по голове морской черепахи под водой.
    .complete 4681,1 --Sea Turtle Remains (1)
step
    .goto 1439/1,543.06,6342.57
    >>Убивайте косоголовов по пути обратно к берегу.
.target Gwennyth Bly'Leggonde
>>Поговорите: |cRXP_FRIENDLY_Gwennyth Bly'Leggonde|r
    .turnin 4681 >> Сдайте задание «Останки на берегу»
step
    .goto 1439/1,397.65,6437.76
>>Поговорите: |cRXP_FRIENDLY_Tharnariun Treetender|r
    .turnin 2118 >> Сдайте задание «Зачумленные земли»
.target Tharnariun Treetender
    .accept 2138 >> Возьмите задание «Избавление от заразы»
step
    .goto 1439/1,362.93,6434.27
>>Поговорите: |cRXP_FRIENDLY_Terenthis|r
    .turnin 984 >> Сдайте задание «Насколько велика угроза?»
.target Terenthis
    .accept 985 >> Возьмите задание «Насколько велика угроза?»
    .accept 4761 >> Возьмите задание «Тандрис Ветропряд»
step
    >> Убейте furbolgs
    .goto 1439/1,332.80,5883.20
    .goto 1439/1,338.70,5985.81,0
    .complete 985,1 --Blackwood Pathfinder (8)
    .complete 985,2 --Blackwood Windtalker (5)
step
    .goto 1439/1,362.93,6434.71
>>Поговорите: |cRXP_FRIENDLY_Terenthis|r
    .turnin 985 >>Сдайте задание «Насколько велика угроза?»
.target Terenthis
    .accept 986 >>Возьмите задание «Пропавший хозяин»
step
    >>Поднимитесь наверх
    .goto 1439/1,384.55,6431.65
.target Sentinel Elissa Starbreeze
>>Поговорите: |cRXP_FRIENDLY_Sentinel Elissa Starbreeze|r
    .accept 965 >>Возьмите задание «Башня Алталакса»
step
    .goto 1439/1,445.46,6536.01
.target Gorbold Steelhand
>>Поговорите: |cRXP_FRIENDLY_Gorbold Steelhand|r
    .accept 982 >> Возьмите задание «Безбрежное море, глубокий океан»
step
    #label Thundris
    .goto 1439/1,492.62,6580.99
>>Поговорите: |cRXP_FRIENDLY_Thundris Windweaver|r
    .turnin 4761 >> Сдайте задание «Тандрис Ветропряд»
.target Thundris Windweaver
    .accept 4762 >> Возьмите задание «Река Скалистая»
    .accept 954 >>Возьмите задание «Башал'Аран»
    .accept 958 >>Возьмите задание «Инструменты высокорожденных»
step
     #label Threshers
     #sticky
     >> Плывите вдоль берега, убивая Threshers
    .complete 1001,1 --Thresher Eye (3)
step
    .goto 1439/1,391.75,7052.59,40,0
    .goto 1439/1,437.60,7076.17
     >> Войдите на 1-й корабль через пробоину в корпусе, затем пройдите в корму самого нижнего этажа.
    .complete 982,1 --Silver Dawning's Lockbox (1)
step
    #requires Threshers
    .goto 1439/1,302.02,7124.2,40,0
    .goto 1439/1,345.90,7134.68
     >> Войдите на 2-й корабль через пробоину в корпусе, затем пройдите в корму самого нижнего этажа.
    .complete 982,2 --Mist Veil's Lockbox (1)
step
    .goto 1439/1,193.29,7082.72
    .turnin 1001 >> Сдайте задание «Жужжалка 411»
    .accept 1002 >> Возьмите задание «Жужжалка 323»
step
    .goto 1439/1,194.60,6959.14
    .accept 4723 >> Возьмите задание «Останки морской твари»
step
    .goto 1448/1,48.92,6748.85
>>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 954 >> Сдайте задание «Башал'Аран»
.target Asterion
    .accept 955 >> Возьмите задание «Башал'Аран»
step
    .goto 1448/1,-33.31,6660.30
     >> Убейте Grellkins. Соберите с них Earrings
    .complete 955,1 --Grell Earring (8)
step
    .goto 1448/1,48.92,6748.85
>>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 955 >> Сдайте задание «Башал'Аран»
.target Asterion
    .accept 956 >> Возьмите задание «Башал'Аран»
step
    .goto 1448/1,-60.33,6653.40
     >> Убейте satyrs. Соберите с них Seal
    .complete 956,1 --Ancient Moonstone Seal (1)
step
    .goto 1448/1,48.92,6748.85
>>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 956 >> Сдайте задание «Башал'Аран»
.target Asterion
    .accept 957 >> Возьмите задание «Башал'Аран»
step
    #sticky
    #completewith ReadAndy
     >> Убейте любого Moonstalker. Соберите с них клыки.
    .complete 1002,1 --Moonstalker Fang (6)
--N don't think unitscan is needed
step
    #sticky
    #completewith ReadAndy
    >>Убивайте бешеных чертополошных медведей, которых встретите. Держите не менее 50% маны и убивайте их до того, как они наложат на вас бешенство (дебафф).
    .complete 2138,1 --Rabid Thistle Bear (20)
step
    .goto 1439/1,-383.77,7222.89
    >>Используйте Empty Sampling Tube из сумок.
    .complete 4762,1 --Cliffspring River Sample (1)
step
    #sticky
    #completewith ReadAndy
    +Сохраните Small Eggs, которые соберёте, чтобы позже продолжить прокачивать кулинарию. Сохраняйте ВСЕ лёгкие перья, которые получите.
step
    .goto 1439/1,-144.04,6209.82
     >> Поднимитесь к The Red Crystal в горах.
    .complete 4811,1 --Locate the large, red crystal on Darkshore's eastern mountain range (1)
step
    #label ReadAndy
    .goto 1439/1,302.02,5726.433
.target Sentinel Tysha Moonblade
>>Поговорите: |cRXP_FRIENDLY_Sentinel Tysha Moonblade|r
    .accept 953 >>Возьмите задание «Падение Амет'Арана»
step
    #sticky
    #label anaya
    .goto 1439/1,171.67,5693.25,0
     >> Убейте Anaya Dawnrunner. Она патрулирует середину Ameth'Aran.
    .complete 963,1
    .unitscan ANAYA DAWNRUNNER
step
    #label ghosts
    #sticky
    .goto 1439/1,147.44,5630.370,0
     >> Убейте призраков. Соберите с них реликвии.
    .complete 958,1 --Highborne Relic (7)
step
    .goto 1448/1,147.82,5576.23
     >> Кликните по табличке на земле.
    .complete 953,2 --Read the Fall of Ameth'Aran (1)
step
    .goto 1448/1,166.22,5634.12
     >> Кликните по зелёному факелу у беседки.
    .complete 957,1 --Destroy the seal at the ancient flame (1)
step
    .goto 1448/1,105.84,5771.35
     >> Кликните по табличке на земле.
    .complete 953,1 --Read the Lay of Ameth'Aran (1)
step
#hidewindow
    #requires ghosts
step
    #requires anaya
    .goto 1439/1,302.02,5726.433
.target Sentinel Tysha Moonblade
>>Поговорите: |cRXP_FRIENDLY_Sentinel Tysha Moonblade|r
    .turnin 953 >> Сдайте задание «Падение Амет'Арана»
step
    .goto 1439/1,398.30,5677.53
    >>Закончите убивать Rabid Thistle Bears и собирать Strider Meat
    .complete 2138,1 --Rabid Thistle Bear (20)
    .collect 5469,5,2178,1
step
    >>Подберите Sea Turtle
    .goto 1439/1,509.00,5620.76
    .accept 4722 >>Возьмите задание «Останки морской черепахи»
step
    >>Подберите Sea Turtle
    .goto 1439/1,582.36,5242.17
    .accept 4728 >>Возьмите задание «Останки морской твари»
step
    .hs >> Камень возвращения в Аубердин
step
    .goto 1439/1,397.65,6437.33
>>Поговорите: |cRXP_FRIENDLY_Tharnariun Treetender|r
    .turnin 2138 >>Сдайте задание «Избавление от заразы»
.target Tharnariun Treetender
    .accept 2139 >>Возьмите задание «Надежда Тарнариуна»
step
    .goto 1439/1,445.46,6535.58
.target Gorbold Steelhand
>>Поговорите: |cRXP_FRIENDLY_Gorbold Steelhand|r
    .turnin 982 >>Сдайте задание «Безбрежное море, глубокий океан»
    .vendor >> Купите немного Mild Spices у Gorbold, чтобы хватило приготовить все ваши яйца
step
    .goto 1439/1,472.97,6557.85
    >>Убедитесь, что у вас 10 очков кулинарии, иначе не сможете принять/сдать задание
.target Alanndarian Nightsong
>>Поговорите: |cRXP_FRIENDLY_Alanndarian Nightsong|r
    .accept 2178 >>Возьмите задание «Спокойная жизнь долгоногов»
    .turnin 2178 >>Сдайте задание «Спокойная жизнь долгоногов»
step
    .goto 1439/1,491.97,6582.303
>>Поговорите: |cRXP_FRIENDLY_Thundris Windweaver|r
    .turnin 958 >>Сдайте задание «Инструменты высокорожденных»
    .turnin 4762 >>Сдайте задание «Река Скалистая»
.target Thundris Windweaver
    .accept 4763 >>Возьмите задание «Порабощенные фурболги Чернолесья»
step
    .goto 1439/1,489.35,6506.32
.target Archaeologist Hollee
>>Поговорите: |cRXP_FRIENDLY_Archaeologist Hollee|r
    .accept 729 >>Возьмите задание «Рассеянный геолог»
step
    .goto 1439/1,471.66,6439.95
>>Поговорите: |cRXP_FRIENDLY_Sentinel Glynda Nal'Shea|r
    .turnin 4811 >> Сдайте задание «Красный кристалл»
.target Sentinel Glynda Nal'Shea
    .accept 4812 >> Возьмите задание «Пока струится вода...»
step
    .goto 1439/1,467.08,6409.38
     >> Наполните пустую водную трубку в лунном колодце
    .complete 4812,1
     >> Наполните пустую чашу в лунном колодце
    .collect 12347,1,4763,1
step
    #completewith next
    .goto 1439/1,529.30,6415.93
    .vendor >> Купите напиток 15-го уровня у Taldan
step
    >>Вернитесь на причал
    .goto 1448/1,600.92,6424.93
.target Cerellean Whiteclaw
>>Поговорите: |cRXP_FRIENDLY_Cerellean Whiteclaw|r
    .turnin 963 >> Сдайте задание «Во имя вечной любви»
step
    .goto 1439/1,577.77,6371.39
.target Gubber Blump
>>Поговорите: |cRXP_FRIENDLY_Gubber Blump|r
    .accept 1138 >> Возьмите задание «Дары моря»
step
    .goto 1439/1,543.06,6342.57
.target Gwennyth Bly'Leggonde
>>Поговорите: |cRXP_FRIENDLY_Gwennyth Bly'Leggonde|r
    .turnin 4722 >>Сдайте задание «Останки морской черепахи»
    .turnin 4723 >>Сдайте задание «Останки морской твари»
    .turnin 4728 >>Сдайте задание «Останки морской твари»
step
    .goto 1439/1,-157.79,6206.770
     >> Кликните по красному кристаллу.
    .turnin 4812 >> Сдайте задание «Пока струится вода...»
    .accept 4813 >> Возьмите задание «Скрытые фрагменты»
step
    #sticky
    #label MoonstalkersF
     >> Убейте любого Moonstalker. Соберите с них клыки.
    .complete 1002,1 --Moonstalker Fang (6)
    .unitscan Moonstalker;Moonstalker Runt
step
    .goto 1439/1,47.88,6748.67
.target Asterion
>>Поговорите: |cRXP_FRIENDLY_Asterion|r
    .turnin 957 >>Сдайте задание «Башал'Аран»
step
    .goto 1439/1,-376.56,6805.87
    >>Наденьте новую палочку
    >>Заберите Blackwood Grain Sample из бочки, затем бегите на юго-восток к Den Mother (не сражайтесь с мобами).
    .collect 12342,1 --Blackwood Grain Sample (1)
step
    .goto 1439/1,-503.63,6732.95,45,0
    >>Убейте Den Mother. Осторожно: её детёныши могут сбить вас с ног на 2 секунды.
    >>Гриндите до 16-го уровня и попробуйте снова, если не получается
    .goto 1439/1,-430.27,6662.65
    .complete 2139,1 --Den Mother (1)
step
    >>Заберите Blackwood Nut Sample из бочки.
    .goto 1439/1,-451.23,6870.06
    .collect 12343,1 --Blackwood Nut Sample (1)
step
    >>Заберите Blackwood Fruit Sample из бочки. Перед вами появится моб, а также между хижинами на западе — возможно, придётся бежать.
    .goto 1439/1,-520.01,6873.99
    .collect 12341,1 --Blackwood Fruit Sample (1)
step
    >>Используйте Filled Cleansing Bowl из инвентаря у костра. Все фурболги поблизости станут дружелюбными.
    >>Убейте сатира, который появляется между лагерями и затем бегает вокруг огня. Начинайте с максимальной дистанции, он может быть сложным. Заберите корзину, которая упадёт на землю после его убийства.
    .goto 1439/1,-489.22,6879.67
    .complete 4763,1 --Talisman of Corruption (1)
step
    #completewith next
    .goto 1439/1,-659.52,6901.50,35 >> Направляйтесь к пещере над водопадом
step
    .goto 1439/1,-704.06,6809.80
     >> Оставайтесь в верхней части пещеры. Если в конце верхней стороны нет Death Cap, спуститесь и возьмите его снизу
     >> Первый синий моб у входа в пещеру должен успеть появиться заново, пока вы собираете Death Cap
    .complete 947,1 --Scaber Stalk (5)
    .complete 947,2 --Death Cap (1)
step
    .goto 1439/1,-658.87,7246.47
>>Поговорите: |cRXP_FRIENDLY_Balthule Shadowstrike|r
    .turnin 965 >>Сдайте задание «Башня Алталакса»
.target Balthule Shadowstrike
    .accept 966 >>Возьмите задание «Башня Алталакса»
step
    >>Убейте Dark Strand Fanatics. Соберите с них Parchments
    .goto 1439/1,-684.41,7161.32
    .complete 966,1 --Worn Parchment (4)
step
    .goto 1439/1,-658.87,7246.47
>>Поговорите: |cRXP_FRIENDLY_Balthule Shadowstrike|r
    .turnin 966 >>Сдайте задание «Башня Алталакса»
.target Balthule Shadowstrike
    .accept 967 >>Возьмите задание «Башня Алталакса»
step
    #requires MoonstalkersF
    .goto 1439/1,-537.04,7540.35
    .accept 4727 >>Возьмите задание «Останки морской черепахи»
step
    #sticky
    #completewith Turtles
     >> Убивайте Reef Crawlers вдоль берега, не сворачивайте специально ради этого задания — не убивайте мобов на 4 уровня выше.
    .complete 1138,1 --Fine Crab Chunks (6)
step
    .goto 1439/1,-423.72,7277.04,25,0
    .goto 1439/1,-417.83,7262.19
    .turnin 1002 >> Сдайте задание «Жужжалка 323»
    .accept 1003 >> Возьмите задание «Жужжалка 525»
step
    #softcore
    #label Turtles
    >>Оставьте нескольких ближайших мурлоков живыми — после принятия этого задания вы умрёте на них
    .goto 1439/1,47.88,7433.800
    .accept 4725 >> Возьмите задание «Останки морской черепахи»
step
    #hardcore
    #label Turtles
    .goto 1439/1,47.88,7433.800
    .accept 4725 >> Возьмите задание «Останки морской черепахи»
step
    #softcore
    .deathskip >> Умрите и возродитесь в Аубердине
step
    .goto 1439/1,491.97,6582.303
    >>Наденьте новую палочку
.target Thundris Windweaver
>>Поговорите: |cRXP_FRIENDLY_Thundris Windweaver|r
    .turnin 4763 >> Сдайте задание «Порабощенные фурболги Чернолесья»
step
    .goto 1439/1,397.65,6437.33
.target Tharnariun Treetender
>>Поговорите: |cRXP_FRIENDLY_Tharnariun Treetender|r
    .turnin 2139 >>Сдайте задание «Надежда Тарнариуна»
step
    .goto 1439/1,471.66,6439.95
.target Sentinel Glynda Nal'Shea
>>Поговорите: |cRXP_FRIENDLY_Sentinel Glynda Nal'Shea|r
    .turnin 4813 >>Сдайте задание «Скрытые фрагменты»
step
    .goto 1439/1,497.21,6427.72
>>Поговорите: |cRXP_FRIENDLY_Barithras Moonshade|r
    .turnin 947 >> Сдайте задание «Грибы из пещеры»
.target Barithras Moonshade
    .accept 948 >> Возьмите задание «Ону»
step
    .goto 1439/1,503.10,6401.96
     >> Кликните по объявлению о розыске у трактира.
    .accept 4740 >> Возьмите задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
step
    .isQuestComplete 1138
    .goto 1439/1,577.77,6371.39
.target Gubber Blump
>>Поговорите: |cRXP_FRIENDLY_Gubber Blump|r
    .turnin 1138 >>Сдайте задание «Дары моря»
step
    #label end
    #requires bowl
    .goto 1448/1,543.42,6342.52
.target Gwennyth Bly'Leggonde
>>Поговорите: |cRXP_FRIENDLY_Gwennyth Bly'Leggonde|r
    .turnin 4727 >> Сдайте задание «Останки морской твари»
    .turnin 4725 >> Сдайте задание «Останки морской черепахи»
step
     #completewith Murkdeep
     >> Убивайте любых Moonstalker Sire, которых встретите, и Matriarchs, если готовы. Соберите с них шкуры. Они делят точки появления с Grizzled Thistle Bears.
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .unitscan Moonstalker Sire;Moonstalker Matriarch
step
     #completewith Murkdeep
    .goto 1439/1,413.37,4818.17,0
     >> Убейте Grizzled Thistle Bears. Соберите с них Scalps
    .complete 1003,1 --Grizzled Scalp (4)
step
    .goto 1439/1,89.14,5002.00
>>Поговорите: |cRXP_FRIENDLY_Onu|r
    .turnin 948 >> Сдайте задание «Ону»
.target Onu
    .accept 944 >> Возьмите задание «Меч Властителя»
step
    #completewith next
    .goto 1439/1,79.97,4986.72
    .vendor >> Купите воду 15-го уровня у Tiyani
step << Human
    >>Заберите останки.
    .goto 1439/1,585.63,5237.370
    .accept 4728 >>Возьмите задание «Останки морской твари»
step
    #label Murkdeep
    .goto 1439/1,549.61,4990.65
    >> Очистите лагерь мурлоков, держитесь подальше от костра в центре.
    >> Зачистив всё, подойдите к центру лагеря, чтобы призвать Murkdeep
    >> Если повезёт, Murkdeep может уже быть в примерно 30 ярдах от берега на западе (если кто-то до этого погиб на нём).
    .complete 4740,1 --Murkdeep (1)
step
     >> Убейте крабов вдоль берега ради крупных кусков крабового мяса.
    .complete 1138,1 --Fine Crab Chunks (6)
step
    >>Заберите останки.
    .goto 1439/1,799.82,4808.12
    .accept 4730 >>Возьмите задание «Останки морской твари»
step
    >>Заберите останки. Осторожно: Oracles бьют молниями на 90 урона и могут полностью исцелиться Healing Wave, когда у них меньше 55% здоровья. Голова черепахи здесь перекрывает линию видимости (LoS).
    >>Всегда оставляйте себе путь к отступлению. Tidehunter не так страшны, но помните об их слабом яде
    >>Постарайтесь сохранить лечебные зелья на потом, особенно большие
    .goto 1439/1,865.32,4678.432
    .accept 4731 >>Возьмите задание «Останки морской черепахи»
step
    >>Панцирь черепахи на острове перекрывает линию видимости
    .goto 1439/1,896.76,4597.21
    .accept 4732 >>Возьмите задание «Останки морской черепахи»
step
    >>Подберите добычу у шеи, осторожно: 2 моба скрыты рельефом (для этого потребуется убить только 3 мобов)
    .goto 1439/1,892.83,4517.30
    .accept 4733 >>Возьмите задание «Останки морской твари»
step
    .goto 1439/1,602.01,4678.87
.target Prospector Remtravel
>>Поговорите: |cRXP_FRIENDLY_Prospector Remtravel|r
    .turnin 729 >> Сдайте задание «Рассеянный геолог»
step
    .goto 1439/1,602.01,4678.87
     >>Это задание ОЧЕНЬ сложное. По возможности выполните его с другим игроком.
     >> Начните задание сопровождения
.target Prospector Remtravel
>>Поговорите: |cRXP_FRIENDLY_Prospector Remtravel|r
    .accept 731,1 >> Возьмите задание «Рассеянный геолог»
step
     >>Сопроводите Prospector Remtravel
     >>Пусть Remtravel агрит всё (мобы должны ударить его, чтобы сагрить его), затем расстреляйте моба огненными шарами
     >>Remtravel очень хрупкий, поэтому постарайтесь снять с него агро остальных мобов
     >>Когда появятся трогги, примените Polymorph на того, кого он не атакует, затем добейте другого, когда тот ударит его. Сначала примените Polymorph на мага, который появляется ближе к концу, ПОСЛЕ того как он выстрелит огненным шаром в старателя
     >>Если не получается выполнить это задание с первого раза, просто пропустите его — оно ОЧЕНЬ требовательно к навыкам и сильно зависит от удачи.
     .complete 731,1 --Escort Prospector Remtravel (1)
step
     #completewith Glaive
     >> Убивайте любых Moonstalker Sire, которых встретите, и Matriarchs, если готовы. Соберите с них шкуры. Они делят точки появления с Grizzled Thistle Bears.
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .unitscan Moonstalker Sire;Moonstalker Matriarch
step
    >>Убейте Plainstriders. Убедитесь, что у вас есть хотя бы 1 лёгкое перо на потом.
    .collect 17056,1 --Light Feather (1)
step
     #completewith next
    .goto 1439/1,413.37,4818.17,0
     >> Убейте Grizzled Thistle Bears. Соберите с них Scalps
    .complete 1003,1 --Grizzled Scalp (4)
step
    #sticky
    #completewith Therylune
    >>Следите за «The Powers Below». Это бесплатное задание с низким шансом дропа.
    .collect 5352,1,968 --Book: The Powers Below (1)
    .accept 968 >> Возьмите задание «Силы из-под земли»
step
    #label Glaive
    .goto 1439/1,433.02,4529.09
     >> Войдите в The Master's Glaive и зачистите мобов вокруг алтаря в центре.
    .complete 944,1
step
    #sticky
    #label TheryluneE
    .goto 1439/1,410.09,4519.49
.target Therylune
>>Поговорите: |cRXP_FRIENDLY_Therylune|r
    .accept 945 >> Возьмите задание «Побег Терилуны»
step
     >> Выбросьте чашу для гадания из инвентаря на землю
    .turnin 944 >> Сдайте задание «Меч Властителя»
    .accept 949 >> Возьмите задание «Лагерь Сумеречного Молота»
step
    .goto 1439/1,416.64,4576.69
     >> Кликните по книге на вершине пьедестала. Осторожно: Therylune может убежать, если вы уже начали её задание.
    .turnin 949 >> Сдайте задание «Лагерь Сумеречного Молота»
    .accept 950 >> Возьмите задание «Возвращение к Ону»
step
    #label Therylune
    #requires TheryluneE
    >> Завершите задание сопровождения
    >> Когда убьёте последнего моба на выходе из глефы, разведите костёр и приготовьте всё мясо и яйца, что остались, чтобы прокачать кулинарию
    >> Для бесплатного задания в Сумеречном лесу нужно 50 навыка кулинарии
    .complete 945,1 --Escort Therylune away from the Master's Glaive (1)
step
     #sticky
    #label MoonstalkerP
    .goto 1439/1,493.28,4321.68,100,0
    .goto 1439/1,389.79,4836.94,100,0
    .goto 1439/1,71.46,4749.17,100,0
    .goto 1439/1,389.79,4836.94,0
     >> Убивайте любых Moonstalker Sire, которых встретите, и Matriarchs, если готовы. Соберите с них шкуры. Они делят точки появления с Grizzled Thistle Bears.
     >> Если совсем не везёт с появлением и дропом, можете пропустить это задание
    .complete 986,1 --Fine Moonstalker Pelt (5)
    .unitscan Moonstalker Sire;Moonstalker Matriarch
step
    .goto 1439/1,413.37,4818.170
     >> Убейте Grizzled Thistle Bears по всему югу Тёмных Берегов. Соберите с них скальпы.
    .complete 1003,1 --Grizzled Scalp (4)
step
    .goto 1439/1,229.97,4815.55
    .turnin 1003 >> Сдайте задание «Жужжалка 525»
step
    #requires MoonstalkerP
    .goto 1439/1,89.14,5002.00
.target Onu
>>Поговорите: |cRXP_FRIENDLY_Onu|r
    .turnin 950 >> Сдайте задание «Возвращение к Ону»
step
    #completewith next
    .goto 1439/1,79.97,4987.16
    .vendor >> При необходимости купите еду и напитки у Tiyani
step
    >>Возьмите задание на сопровождение Kerlonian. Если его нет на месте, пропустите этот шаг.
    .goto 1439/1,33.47,4996.33
.target Kerlonian Evershade
>>Поговорите: |cRXP_FRIENDLY_Kerlonian Evershade|r
    .accept 5321 >>Возьмите задание «Спящий пробудился»
step
    .isOnQuest 5321
    >>Заберите маленький серый сундук рядом с Kerlonian.
    .goto 1439/1,33.47,4996.33
    .complete 5321,2 --Horn of Awakening (1)
step
    .isOnQuest 5321
    .goto 1440/1,152.23,3260.72
    >>Бегите на юг в Ясеневый лес. Назначьте Horn of Awakening на панель и используйте на Kerlonian, когда он начнёт шагать на месте и засыпать.
    .complete 5321,1 --Escort Kerlonian Evershade to Maestra's Post (1)
step
    .isOnQuest 5321
    .goto 1440/1,128.01,3305.31
.target Liladris Moonriver
>>Поговорите: |cRXP_FRIENDLY_Liladris Moonriver|r
    .turnin 5321 >>Сдайте задание «Спящий пробудился»
step
    .goto 1440/1,189.71,3185.390
.target Delgren the Purifier
>>Поговорите: |cRXP_FRIENDLY_Delgren the Purifier|r
    .turnin 967 >>Сдайте задание «Башня Алталакса»
step
    #softcore
    >>Бегите на юг по дороге. Направляйтесь к The Shrine of Aessina.
    -->>Whilst you're doing this, start opening the Website Unstuck tool, and select your character. Do NOT confirm it yet though
    .goto 1440/1,394.43,2677.63
.target Therysil
>>Поговорите: |cRXP_FRIENDLY_Therysil|r
    .turnin 945 >>Сдайте задание «Побег Терилуны»
step
    #hardcore
    >>Бегите на юг по дороге. Направляйтесь к The Shrine of Aessina.
    .goto 1440/1,394.43,2677.63
.target Therysil
>>Поговорите: |cRXP_FRIENDLY_Therysil|r
    .turnin 945 >>Сдайте задание «Побег Терилуны»
step
    .hs >> Камень возвращения в Аубердин
step
    .goto 1439/1,577.77,6371.39
.target Gubber Blump
>>Поговорите: |cRXP_FRIENDLY_Gubber Blump|r
    .turnin 1138 >>Сдайте задание «Дары моря»
step
    .goto 1439/1,543.06,6342.130
.target Gwennyth Bly'Leggonde
>>Поговорите: |cRXP_FRIENDLY_Gwennyth Bly'Leggonde|r
    .turnin 4730 >>Сдайте задание «Останки морской твари»
    .turnin 4731 >>Сдайте задание «Останки морской черепахи»
    .turnin 4732 >>Сдайте задание «Останки морской черепахи»
    .turnin 4733 >>Сдайте задание «Останки морской твари»
step
    .goto 1439/1,470.35,6439.07
.target Sentinel Glynda Nal'Shea
>>Поговорите: |cRXP_FRIENDLY_Sentinel Glynda Nal'Shea|r
    .turnin 4740 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
step
    .isQuestComplete 986
    >>Оставьте следующую часть задания в журнале ради плаща с +3 к выносливости. Откажитесь от задания, когда плащ больше не нужен
    .goto 1439/1,362.93,6434.71
>>Поговорите: |cRXP_FRIENDLY_Terenthis|r
    .turnin 986 >>Сдайте задание «Пропавший хозяин»
.target Terenthis
    .accept 993 >>Возьмите задание «Пропавший хозяин»
step
    .goto 1439/1,489.35,6506.32
.target Archaeologist Hollee
>>Поговорите: |cRXP_FRIENDLY_Archaeologist Hollee|r
    .turnin 731 >> Сдайте задание «Рассеянный геолог»
    .isQuestComplete 731
step
    .goto 1439/1,489.35,6506.32
.target Archaeologist Hollee
>>Поговорите: |cRXP_FRIENDLY_Archaeologist Hollee|r
    .accept 741 >> Возьмите задание «Рассеянный геолог»
    .isQuestTurnedIn 731
step
    #completewith next
    .isOnQuest 741
    >>Бегите обратно на причал. Дождитесь корабля в Дарнас
    .goto 1439/1,555.50,6418.99,30,0
    .goto 1439/1,769.03,6579.24,40
step
    .isOnQuest 741
    .zone Teldrassil >> Сядьте на корабль в Дарнасс
step
    .isOnQuest 741
    .goto 1438/1,965.80,8781.63,30 >> Пройдите через фиолетовый портал
step
    .isOnQuest 741
    .goto 1457/1,2607.74,9642.04
>>Поговорите: |cRXP_FRIENDLY_Chief Archaeologist Greywhisker|r
    .turnin 741 >>Сдайте задание «Рассеянный геолог»
.target Chief Archaeologist Greywhisker
    .accept 942 >>Возьмите задание «Рассеянный геолог»
step
    .goto 1438/1,841.05,8641.122
    .fp Teldrassil >> Получите маршрут полёта в Телдрассиле
    .fly Auberdine >> Летите в Auberdine
step
    .goto 1439/1,818.16,6422.92,50,0
    .zone Wetlands >> Плывите на корабле в Menethil.
step
    #completewith next
    .money <0.08
    .goto 1437/0,-819.67,-3691.42,15,0
    .goto 1437/0,-807.26,-3716.22,15,0
    .goto 1437/0,-827.94,-3724.49,15,0
    .goto 1437/0,-834.55,-3711.29--c:1437,10.760,56.721
    >> Если есть 8 с, проверьте Bronze Tube у Neal Allen и купите, если он есть. Иначе пропустите этот шаг
    .collect 4371,1,175,1
step
    .goto 1437/0,-782.03,-3793.12
    .fly Ironforge >> Летите в Стальгорн
step << skip --logout skip
    #completewith next
    .goto 1455/0,-1158.16,-4816.32,0
    +Сделайте Logout skip, запрыгнув на голову одного из грифонов, выйдя из игры и зайдя обратно
    .link https://www.youtube.com/watch?v=PWMJhodh6Bw >> НАЖМИТЕ ЗДЕСЬ
step
    .zone Stormwind City >> Прокатитесь на трамвае в Штормград.
step
    #completewith FlyAndy
    .goto 1453/0,638.8,-8341.95
    .vendor >> Купите Bronze Tube, если ещё не купили
    >>Это предмет с ограниченным запасом — пропустите шаг, если у NPC его нет
    .bronzetube
step << Human
    #label FlyAndy
    .goto 1429/0,409.13,-9100.58
    .zone Elwynn Forest >> Направляйтесь к Elwynn Forest
step << Gnome
    .goto 1429/0,622.93,-8830.700
    .zone Stormwind City >> Отправляйтесь в Штормград
step << Gnome
    #label FlyAndy
    >>Вбегите в Штормград и получите путь полёта
    .goto 1453/0,606.4,-8812.0,50,0
    .goto 1453/0,490.12,-8835.76
    .fp Stormwind City >> Получите маршрут полёта в Штормграде
step << Gnome
    .goto 1453/0,493.08,-8867.22,12,0
    .goto 1453/0,507.6,-8885.59,18 >> Спуститесь на небольшой уступ, вбежав в белую стену. Осторожно. Пробегите по нему к выходу из Штормграда
step
    >> Поднимитесь на второй этаж таверны Златоземья
    .goto 1429/0,44.00,-9459.11,15,0
    .goto 1429/0,14.84,-9477.86,15,0
    .goto 1429/0,34.28,-9471.61
    .trainer >> Изучите заклинания своего класса
step
    .goto 1429/0,-1637.62,-9642.89,125,0
    .zone Redridge Mountains >> Бегите на восток до самого Красногорья. По пути настройте горячие клавиши, чтобы заклинания удобно лежали на панелях
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 18-21 Redridge Mage AoE
#displayname 18-21 Красногорье: маг AoE
#version 1
#group RestedXP Alliance Mage

#defaultfor none Alliance Mage
#next 21-22 Duskwood Mage AoE

step
    #sticky
    #completewith Gnolls
    +начинайте применять AoE на нужных квестовых мобах группами по 3+, которых увидите.
    >>Держите этот гайд открытым в другой вкладке для раздела AoE в Красногорье, если понадобится:
    .link https://youtu.be/SxMc2GoP33c?t=56 >> НАЖМИТЕ ЗДЕСЬ
step
    >>Поговорите с Guard Parker. Он немного патрулирует вокруг перекрёстка.
    .goto 1429/0,-1902.44,-9609.56
.target Guard Parker
>>Поговорите: |cRXP_FRIENDLY_Guard Parker|r
    .accept 244 >>Возьмите задание «Вторжение гноллов»
step
    #sticky
    #label Gnolls
    .goto 1433/0,-2238.15,-9443.60
>>Поговорите: |cRXP_FRIENDLY_Deputy Feldon|r
    .turnin 244 >>Сдайте задание «Вторжение гноллов»
.target Deputy Feldon
    .accept 246 >>Возьмите задание «Подсчет врагов»
step
    .goto 1433/0,-2234.89,-9435.060
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
step
    #requires Gnolls
    .goto 1433/0,-2298.28,-9283.90
.target Marshal Marris
>>Поговорите: |cRXP_FRIENDLY_Marshal Marris|r
    .accept 20 >>Возьмите задание «Угроза Черной горы»
step
    .goto 1433/0,-2268.54,-9279.27
.target Foreman Oslow
>>Поговорите: |cRXP_FRIENDLY_Foreman Oslow|r
    .accept 125 >>Возьмите задание «Утраченные инструменты»
step
    .goto 1433/0,-2242.49,-9259.00
.target Verner Osgood
>>Поговорите: |cRXP_FRIENDLY_Verner Osgood|r
    .accept 118 >>Возьмите задание «Цена подков»
step
    >>Внутри ратуши
    .goto 1433/0,-2216.00,-9215.85
.target Bailiff Conacher
>>Поговорите: |cRXP_FRIENDLY_Bailiff Conacher|r
    .accept 91 >>Возьмите задание «Закон Соломона»
step
    .goto 1433/0,-2221.87,-9218.60
    >>Зайдите в здание.
.target Magistrate Solomon
>>Поговорите: |cRXP_FRIENDLY_Magistrate Solomon|r
    .accept 120 >>Возьмите задание «Гонец в Штормград»
step
    .goto 1433/0,-2172.59,-9261.02
.target Dockmaster Baren
>>Поговорите: |cRXP_FRIENDLY_Dockmaster Baren|r
    .accept 127 >>Возьмите задание «Продажа рыбы»
step
    .goto 1433/0,-2151.53,-9247.12
    .accept 180 >>Возьмите задание «Разыскивается: лейтенант Фангор»
step
    >>Внутри таверны
    .goto 1433/0,-2158.91,-9235.97
.target Darcy
>>Поговорите: |cRXP_FRIENDLY_Darcy|r
    .accept 129 >>Возьмите задание «Бесплатный обед»
step
    .goto 1433/0,-2157.18,-9223.96
    .home >> Установите камень возвращения в Приозерье
step
    .goto 1433/0,-2207.32,-9351.66
.target Shawn
>>Поговорите: |cRXP_FRIENDLY_Shawn|r
    .accept 3741 >>Возьмите задание «Ожерелье Хилари»
step
    >>Ищите Hilary's Necklace под водой. Оно лежит на коричневом участке земли
    .goto 1433/0,-2174.32,-9386.56,90,0
    .goto 1433/0,-2147.41,-9308.08,90,0
    .goto 1433/0,-2090.96,-9373.82,90,0
    .goto 1433/0,-1986.76,-9324.30,90,0
    .goto 1433/0,-2246.40,-9359.92,90,0
    .goto 1433/0,-2309.57,-9376.28,90,0
    .goto 1433/0,-2397.70,-9363.97,90,0
    .complete 3741,1 --Hilary's Necklace (1)
step
    #completewith next
    .goto 1433/0,-1906.66,-9478.500,0
    +Примените AoE на гноллов в лагерях.
step
    .goto 1433/0,-1902.54,-9609.83
>>Поговорите: |cRXP_FRIENDLY_Guard Parker|r
    .turnin 129 >>Сдайте задание «Бесплатный обед»
.target Guard Parker
    .accept 130 >>Возьмите задание «Визит к травнице»
step
    .goto 1433/0,-2234.89,-9435.21
    .fly Stormwind >> Летите в Штормград
step
    >>Зайдите в Штормград. Направляйтесь к тренеру оружия.
   .goto 1453/0,612.99,-8796.14
   .trainer >> Обучите одноручные мечи и кинжалы.
step
    #softcore
    .goto 1453/0,660.17,-8814.51,30,0
    .goto 1453/0,638.26,-8342.31
    +Идите к аукциону. Купите Bronze Tube, если он по карману
    >>Если здесь ничего нет или цены слишком высокие, можно также попробовать купить это у Billibub в Дворфийском квартале
    >>Если не найдёте, пропустите этот шаг
    .bronzetube
step
    #hardcore
    .goto 1453/0,660.17,-8814.51,30,0
    .goto 1453/0,638.26,-8342.31
    .vendor >> Проверьте Billibub в Дворфийском квартале на Bronze Tube. Купите, если он есть
    .bronzetube
step
    .goto 1453/0,520.77,-8954.16
>>Поговорите: |cRXP_FRIENDLY_General Marcus Jonathan|r
    .turnin 120 >>Сдайте задание «Гонец в Штормград»
.target General Marcus Jonathan
    .accept 121 >>Возьмите задание «Гонец в Штормград»
step
    >>Бегите в Златоземье
    .goto 1429/0,87.73,-9456.79
>>Поговорите: |cRXP_FRIENDLY_Smith Argus|r
    .turnin 118 >>Сдайте задание «Цена подков»
.target Smith Argus
    .accept 119 >>Возьмите задание «Доставка подков»
step
    >>Бегите к Сторожевому холму
    .goto 1436/0,1045.12,-10508.80
.target Gryan Stoutmantle
>>Поговорите: |cRXP_FRIENDLY_Gryan Stoutmantle|r
    .accept 65 >>Возьмите задание «Братство Справедливости»
step
    #completewith next
    #label hsLakeshire
    .hs Lakeshire >> Используйте камень возвращения в Приозерье, если он готов
step
    #completewith hsLakeshire
    #label WFFP
    .goto 1436/0,1037.42,-10628.50
    .fp Westfall >> Получите точку полёта в Западном Крае << Gnome
    .fly Redridge >> Полети в Редридж
step
    #requires WFFP
    .goto 1433/0,-2243.14,-9259.43
>>Поговорите: |cRXP_FRIENDLY_Verner Osgood|r
    .turnin 119 >>Сдайте задание «Доставка подков»
.target Verner Osgood
    .accept 122 >>Возьмите задание «Брюшная чешуя»
    .accept 124 >>Возьмите задание «Лай гноллов»
step
    >>Зайдите в Keep
    .goto 1433/0,-2220.56,-9218.74
>>Поговорите: |cRXP_FRIENDLY_Magistrate Solomon|r
    .turnin 121 >>Сдайте задание «Гонец в Штормград»
.target Magistrate Solomon
    .accept 143 >>Возьмите задание «Гонец в Западный Край»
.target Bailiff Conacher
>>Поговорите: |cRXP_FRIENDLY_Bailiff Conacher|r
    .accept 91 >>Возьмите задание «Закон Соломона»
step
    >>Поднимитесь на верхний этаж трактира.
    .goto 1433/0,-2145.45,-9231.63
>>Поговорите: |cRXP_FRIENDLY_Wiley the Black|r
    .turnin 65 >>Сдайте задание «Братство Справедливости»
.target Wiley the Black
    .accept 132 >>Возьмите задание «Братство Справедливости»
step
    .goto 1433/0,-2205.58,-9351.52
.target Hilary
>>Поговорите: |cRXP_FRIENDLY_Hilary|r
    .turnin 3741 >>Сдайте задание «Ожерелье Хилари»
step
    #era/som
    #completewith Murlocs
    >>Соберите первые 3 ингредиента для Redridge Goulash по ходу других заданий. Также наберите достаточно Chunks of Boar Meat, чтобы дойти до 50 кулинарии.
    >>Постарайтесь сосредоточиться на Goretusks, пока не беспокойтесь о паучьем мясе
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
    .collect 1080,5,92,1 --Tough Condor Meat (5)
    .collect 1081,5,92,1 --Crisp Spider Meat (5)
step
    #completewith Murlocs
    >>Убейте Dragon Whelps. Соберите с них чешую.
    .complete 122,1 --Underbelly Whelp Scale (6)
step
    >>Примените AoE на гноллов в округе. При необходимости смотрите видео по AoE.
    >>Держите Poachers в мёртвой зоне во время AoE-пула, чтобы вас не подстрелили
    .goto 1433/0,-2211.45,-9793.71,50,0
    .goto 1433/0,-2321.94,-9776.63,50,0
    .goto 1433/0,-2513.84,-9604.61,50,0
    .goto 1433/0,-2211.45,-9793.71,50,0
    .goto 1433/0,-2321.94,-9776.63,50,0
    .goto 1433/0,-2513.84,-9604.61,50,0
    .complete 246,1 --Redridge Mongrel (10)
    .complete 246,2 --Redridge Poacher (6)
step
    #label Murlocs
    >>Примените AoE на мурлоков в округе. Tidecallers придётся убивать по одному (молния + Healing Wave).
    >>Можно применять AoE на Shorestrikers (Charge) и Flesheaters (мгновенный вампиризм с шансом при атаке на 25 ед.). Творчески подходите к пулам
    >>Сохраните 8 плавников на потом
    .goto 1433/0,-2630.63,-9581.16
    .complete 127,1 --Spotted Sunfish (10)
    .collect 1468,8,150,1 --Murloc Fin (8)
step
    #era/som
    >>Соберите Condor Meat и чешую детёнышей в этой округе. Если ждёте респавна, сходите на восток за топорами и вернитесь сюда.
    .goto 1433/0,-2895.91,-9697.86
    .collect 1080,5,92,1 --Tough Condor Meat (5)
    .complete 122,1 --Underbelly Whelp Scale (6)
step
    #som
    #phase 3-6
    >>Соберите чешую детёнышей в этой округе. Если ждёте респавна, сходите на восток за топорами и вернитесь сюда.
    .goto 1433/0,-2895.91,-9697.86
    .complete 122,1 --Underbelly Whelp Scale (6)
step
    >>Примените AoE на орков в округе. Соберите с них топоры. Осторожно: Outrunners кидают сеть, а Renegades бьют щитом.
    >>Постарайтесь не убивать Renegades из-за их высокого уровня. Стягивайте максимум по 3. AoE здесь — очень высокий риск, средняя награда
    >>Не собирайте все топоры сразу — позже у вас будет более удобная возможность завершить это
    .goto 1433/0,-3226.75,-9789.51,50,0
    .goto 1433/0,-3210.46,-9637.19,50,0
    .goto 1433/0,-3226.75,-9789.51,50,0
    .goto 1433/0,-3210.46,-9637.19,50,0
    .collect 3014,8 --Battleworn Axe (8)
step
    >>Нырните под воду. Подберите серую коробку
    .goto 1433/0,-2472.16,-9366.72
    .complete 125,1 --Oslow's Toolbox (1)
step
    #era/som
    >>Закончите собирать пятачки Goretusk здесь
    .goto 1433/0,-2267.02,-9596.36
    .collect 2296,5,92,1 --Great Goretusk Snout (5)
step
    .goto 1433/0,-2238.15,-9443.75
.target Deputy Feldon
>>Поговорите: |cRXP_FRIENDLY_Deputy Feldon|r
    .turnin 246 >>Сдайте задание «Подсчет врагов»
step
    .isQuestComplete 20
    .goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>Поговорите: |cRXP_FRIENDLY_Marshal Marris|r
    .turnin 20 >>Сдайте задание «Угроза Черной горы»
step
    .goto 1433/0,-2268.54,-9279.12
>>Поговорите: |cRXP_FRIENDLY_Foreman Oslow|r
    .turnin 125 >>Сдайте задание «Утраченные инструменты»
.target Foreman Oslow
    .accept 89 >>Возьмите задание «Мост Безмолвия»
step
    .goto 1433/0,-2243.36,-9259.43
.target Verner Osgood
>>Поговорите: |cRXP_FRIENDLY_Verner Osgood|r
    .turnin 122 >>Сдайте задание «Брюшная чешуя»
step
    #level 20
    .goto 1433/0,-2172.59,-9261.02
>>Поговорите: |cRXP_FRIENDLY_Dockmaster Baren|r
    .turnin 127 >>Сдайте задание «Продажа рыбы»
.target Dockmaster Baren
    .accept 150 >>Возьмите задание «Браконьеры-мурлоки»
    .turnin 150 >>Сдайте задание «Браконьеры-мурлоки»
step
    .goto 1433/0,-2172.59,-9261.02
.target Dockmaster Baren
>>Поговорите: |cRXP_FRIENDLY_Dockmaster Baren|r
    .turnin 127 >>Сдайте задание «Продажа рыбы»
step
    .goto 1433/0,-2045.38,-9245.82
>>Поговорите: |cRXP_FRIENDLY_Martie Jainrose|r
    .turnin 130 >>Сдайте задание «Визит к травнице»
.target Martie Jainrose
    .accept 131 >>Возьмите задание «Доставка нарциссов»
    .accept 34 >>Возьмите задание «Непрошеный гость»
step
    >>Убейте Bellygrub. Отведите её к Guard Adams в город.
    >>Осторожно: она применяет «Tremor» (мгновенно 80 ед. урона по площади) и «Charge» (по возможности держите её замедленной и под «Frost Nova»)
    >>Убедитесь, что наносите большую часть урона (51%+)
    >>Это задание ОЧЕНЬ сложное
    .goto 1433/0,-1910.79,-9288.97
    .complete 34,1 --Bellygrub's Tusk (1)
--N Add link
step
    .goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>Поговорите: |cRXP_FRIENDLY_Martie Jainrose|r
    .turnin 34 >>Сдайте задание «Непрошеный гость»
step
    .goto 1433/0,-2031.70,-9098.71,60,0
    .goto 1433/0,-2313.26,-9149.82,60,0
    .goto 1433/0,-2430.70,-9030.51,60,0
    .goto 1433/0,-2313.26,-9149.82,60,0
    .goto 1433/0,-2031.70,-9098.71,60,0
    .goto 1433/0,-2313.26,-9149.82,60,0
    .goto 1433/0,-2430.70,-9030.51,60,0
    >>Убейте гноллов. Соберите с них пики и заклёпки.
    .complete 89,1 --Iron Pike (5)
    .complete 89,2 --Iron Rivet (5)
    .complete 124,1 --Redridge Brute (10)
    .complete 124,2 --Redridge Mystic (8)
step
    #completewith next
    >>Убейте плотно стоящие группы орков. Соберите с них оставшиеся топоры.
    >>Если не повезёт после зачистки ближних групп, позже будет ещё одна возможность
    .goto 1433/0,-2375.13,-9228.73,50,0
    .goto 1433/0,-2401.83,-9180.95,50,0
    .goto 1433/0,-2449.15,-9161.70,50,0
    .complete 20,1 --Blackrock Axe (10)
step
    #era/som
    #completewith next
    .goto 1433/0,-2639.97,-9149.24,150 >> Бегите к паукам.
step
    #era/som
    >>Убейте пауков. Соберите с них мясо.
    >>Осторожно: их яд может нанести ощутимый урон
    >>Осторожно: Chatter (редкий) имеет оглушение длительностью 8 секунд
    .goto 1433/0,-2813.20,-9230.04
    .collect 1081,5,92,1 --Crisp Spider Meat (5)
step
    >>Закончите убивать орков ради топоров
    .goto 1433/0,-2911.11,-9195.00
    .complete 20,1 --Blackrock Axe (10)
step
    .goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>Поговорите: |cRXP_FRIENDLY_Marshal Marris|r
    .turnin 20 >>Сдайте задание «Угроза Черной горы»
step
    .goto 1433/0,-2268.76,-9279.27
.target Foreman Oslow
>>Поговорите: |cRXP_FRIENDLY_Foreman Oslow|r
    .turnin 89 >>Сдайте задание «Мост Безмолвия»
step
    .goto 1433/0,-2243.36,-9259.57
>>Поговорите: |cRXP_FRIENDLY_Verner Osgood|r
    .turnin 124 >>Сдайте задание «Лай гноллов»
.target Verner Osgood
    .accept 126 >>Возьмите задание «Вой в холмах»
step
    .goto 1433/0,-2158.91,-9235.97
.target Darcy
>>Поговорите: |cRXP_FRIENDLY_Darcy|r
    .turnin 131 >>Сдайте задание «Доставка нарциссов»
step
    .goto 1433/0,-2157.18,-9223.81
    .vendor >> Купите напиток 15-го уровня
step
    #era/som
    .goto 1433/0,-2063.61,-9212.080
    >>Выйдите из трактира. Идите на запад, затем зайдите в здание.
.target Chef Breanna
>>Поговорите: |cRXP_FRIENDLY_Chef Breanna|r
    .accept 92 >> Возьмите задание «Гуляш по-красногорски»
    .turnin 92 >> Сдайте задание «Гуляш по-красногорски»
step
    #era/som
    #completewith next
    .goto 1433/0,-2146.97,-9225.110
    +Готовьте кабанье мясо, пока навык кулинарии не достигнет 50
    >>Если не хватает мяса, гриндите кабанов по пути в Сумеречный лес
step
    .goto 1433/0,-1711.94,-9895.21,90,0
    .zone Duskwood >> Отправляйтесь в Сумеречный лес
]])
