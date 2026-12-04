if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Human Mage
#name 1-10 Elwynn Forest Mage AoE
#displayname 1-10 Элвиннский лес: маг AoE
#version 1
#group RestedXP Alliance Mage

#defaultfor none Human
#next 10-12 Loch Modan Mage AoE
step
    #sticky
    #completewith next
    .goto 1429/0,-136.52,-8933.53
    +Вы выбрали гайд для людей. Следует выбрать ту же стартовую зону, в которой вы начали << Gnome
    +Учтите, что вы выбрали гайд для AoE. AoE обычно намного сложнее мага с одной целью, но НАМНОГО быстрее
step
    >>Удалите свой камень возвращения
    .goto 1429/0,-136.52,-8933.53
.target Deputy Willem
>>Поговорите: |cRXP_FRIENDLY_Deputy Willem|r
    .accept 783 >> Возьмите задание «Внутренняя угроза»
step
    .goto 1429/0,-162.62,-8902.59
>>Поговорите: |cRXP_FRIENDLY_Marshal McBride|r
    .turnin 783 >> Сдайте задание «Внутренняя угроза»
.target Marshal McBride
    .accept 7 >> Возьмите задание «Kobold Camp Cleanup»
step
    .goto 1429/0,-136.52,-8933.53
.target Deputy Willem
>>Поговорите: |cRXP_FRIENDLY_Deputy Willem|r
    .accept 5261 >> Возьмите задание «Иган Меховщик»
step
    .goto 1429/0,-68.11,-8874.67
    .vendor >>Убейте волков, пока не наберёте хлам на 50 меди. Продайте его торговцу, затем купите 10 порций воды у Brother Danil.
    .collect 159,10 --Collect Refreshing Spring Water (x10)
step
    .xp 2 >> Гриндите до 2-го уровня
step
    .goto 1429/0,-161.82,-8870.05
>>Поговорите: |cRXP_FRIENDLY_Eagan Peltskinner|r
    .turnin 5261 >> Сдайте задание «Иган Меховщик»
.target Eagan Peltskinner
    .accept 33 >> Возьмите задание «Волки на границе»
step
    .goto 1429/0,-64.64,-8881.62,40,0
    .goto 1429/0,-68.11,-8809.87,40,0
    .goto 1429/0,-116.70,-8800.61,40,0
    .goto 1429/0,-64.64,-8881.62,40,0
    .goto 1429/0,-68.11,-8809.87,40,0
    .goto 1429/0,-116.70,-8800.61,40,0
    >>Убейте молодых волков в округе ради мяса.
    .complete 33,1 --Collect Tough Wolf Meat (x8)
step
    .goto 1429/0,-109.76,-8756.63,40,0
    .goto 1429/0,-189.59,-8777.46,40,0
    .goto 1429/0,-109.76,-8756.63,40,0
    .goto 1429/0,-189.59,-8777.46,40,0
    .goto 1429/0,-109.76,-8756.63,40,0
    .goto 1429/0,-189.59,-8777.46,40,0
    >>Убейте кобольдов-вредителей в округе.
    .complete 7,1 --Kill Kobold Vermin (x10)
step
    .goto 1429/0,-161.82,-8870.05
.target Eagan Peltskinner
>>Поговорите: |cRXP_FRIENDLY_Eagan Peltskinner|r
    .turnin 33 >> Сдайте задание «Волки на границе»
step
    .goto 1429/0,-116.70,-8900.14
    .vendor >>слейте хлам торговцу, затем купите ещё x10 воды у Brother Danil
step
    .goto 1429/0,-162.62,-8902.59
>>Поговорите: |cRXP_FRIENDLY_Marshal McBride|r
    .turnin 7 >> Сдайте задание «Kobold Camp Cleanup»
.target Marshal McBride
    .accept 15 >> Возьмите задание «Разведка в руднике Горного эха»
    .accept 3104 >> Возьмите задание «Письмо мага»
step
    .xp 3 >> Гриндите до 3-го уровня
step
    .goto 1429/0,-113.23,-8779.78,40,0
    .goto 1429/0,-81.99,-8684.88,40,0
    .goto 1429/0,-151.41,-8726.54,40,0
    .goto 1429/0,-113.23,-8779.78,40,0
    .goto 1429/0,-81.99,-8684.88,40,0
    .goto 1429/0,-151.41,-8726.54,40,0
    >>Убейте Kobold Workers
    .complete 15,1 --Kill Kobold Worker (x10)
step
    .goto 1429/0,-120.17,-8897.82
    .xp 3+1110 >>Гриндите до 1110+/1400 опыта по пути обратно в город
step
    .goto 1429/0,-120.17,-8897.82
    .vendor >>Слейте хлам торговцу
step
    .goto 1429/0,-162.62,-8902.59
>>Поговорите: |cRXP_FRIENDLY_Marshal McBride|r
    .turnin 15 >> Сдайте задание «Разведка в руднике Горного эха»
.target Marshal McBride
    .accept 21 >> Возьмите задание «Схватка у рудника Горного эха»
step
    >>Поднимитесь наверх
    .goto 1429/0,-175.70,-8881.62,15,0
    .goto 1429/0,-182.65,-8865.42,15,0
    .goto 1429/0,-188.23,-8851.58
.target Khelden Bremen
>>Поговорите: |cRXP_FRIENDLY_Khelden Bremen|r
    .turnin 3104 >> Сдайте задание «Письмо мага»
    .trainer >> Изучите заклинания своего класса
step
    .goto 1429/0,-136.52,-8933.53
.target Deputy Willem
>>Поговорите: |cRXP_FRIENDLY_Deputy Willem|r
    .accept 18 >> Возьмите задание «Братство воров»
step
    .goto 1429/0,-328.42,-9147.80,60,0
    .goto 1429/0,-397.84,-9036.70,60,0
    .goto 1429/0,-363.13,-8909.39,60,0
    .goto 1429/0,-328.42,-9147.80,60,0
    .goto 1429/0,-397.84,-9036.70,60,0
    .goto 1429/0,-363.13,-8909.39,60,0
    >>Убейте Defias Thugs. Соберите с них Bandanas
    .complete 18,1 --Collect Red Burlap Bandana (x12)
step
    .goto 1429/0,-136.52,-8933.53
>>Поговорите: |cRXP_FRIENDLY_Deputy Willem|r
    .turnin 18 >> Сдайте задание «Братство воров»
.target Deputy Willem
    .accept 6 >> Возьмите задание «Награда за голову Гаррика Тихокрада»
    .accept 3903 >> Возьмите задание «Милли Осворт»
step
    .goto 1429/0,-120.17,-8897.82
    .vendor >>Слейте хлам торговцу и почините снаряжение
step
    .goto 1429/0,-363.13,-8909.39,60,0
    .goto 1429/0,-120.17,-8673.31,60,0
    .goto 1429/0,-213.88,-8564.52,60,0
    .goto 1429/0,-120.17,-8673.31,60,0
    .goto 1429/0,-213.88,-8564.52,60,0
    .goto 1429/0,-120.17,-8673.31,60,0
    .goto 1429/0,-213.88,-8564.52,60,0
    .goto 1429/0,-120.17,-8673.31,60,0
    .goto 1429/0,-213.88,-8564.52,60,0
    >>Убейте рабочих в шахте.
    .complete 21,1 --Kill Kobold Laborer (x12)
step
    .xp 5 >> Гриндите до 5-го уровня
step
    #era/som
    .goto 1429/0,-224.30,-8846.90
>>Поговорите: |cRXP_FRIENDLY_Milly Osworth|r
    .turnin 3903 >> Сдайте задание «Милли Осворт»
.target Milly Osworth
    .accept 3904 >> Возьмите задание «Урожай Милли»
step
    #som
    #phase 3-6
    .goto 1429/0,-224.30,-8846.90
.target Milly Osworth
>>Поговорите: |cRXP_FRIENDLY_Milly Osworth|r
    .turnin 3903 >> Сдайте задание «Милли Осворт»
step
    #era/som
    >>Подберите корзины с виноградом в поле.
    .goto 1429/0,-356.19,-9082.99
    .complete 3904,1 --Collect Milly's Harvest (x8)
step
    .goto 1429/0,-460.31,-9055.21
    >>Убейте Garrick и заберите его голову.
    .complete 6,1 --Collect Garrick's Head (x1)
step
    .xp 5+1175 >> Гриндите на обратном пути до 1175+/2800 опыта
    .goto 1429/0,-224.30,-8846.90
step
    #era/som
    .goto 1429/0,-224.30,-8846.90
>>Поговорите: |cRXP_FRIENDLY_Milly Osworth|r
    .turnin 3904 >> Сдайте задание «Урожай Милли»
.target Milly Osworth
    .accept 3905 >>Возьмите задание «Извещение о получении партии винограда»
step
    .goto 1429/0,-136.52,-8933.53
.target Deputy Willem
>>Поговорите: |cRXP_FRIENDLY_Deputy Willem|r
    .turnin 6 >> Сдайте задание «Награда за голову Гаррика Тихокрада»
step
    .goto 1429/0,-162.62,-8902.59
>>Поговорите: |cRXP_FRIENDLY_Marshal McBride|r
    .turnin 21 >> Сдайте задание «Схватка у рудника Горного эха»
.target Marshal McBride
    .accept 54 >> Возьмите задание «Донесение в Златоземье»
step
     #era/som
     >>Поднимитесь по главной лестнице
    .goto 1429/0,-186.12,-8902.45,15,0
    .goto 1429/0,-161.82,-8895.51,15,0
    .goto 1429/0,-181.64,-8902.13
.target Brother Neals
>>Поговорите: |cRXP_FRIENDLY_Brother Neals|r
    .turnin 3905 >>Сдайте задание «Извещение о получении партии винограда»
step
    .goto 1429/0,-47.28,-9043.64
.target Falkhaan Isenstrider
>>Поговорите: |cRXP_FRIENDLY_Falkhaan Isenstrider|r
    .accept 2158 >> Возьмите задание «Отдых и покой»
step
    #softcore
    #sticky
    #completewith next
    .goto 1429/0,164.44,-9339.91,200 >> Умрите и возродитесь у духа-целителя или бегите в Златоземье
step
    .goto 1429/0,88.08,-9464.89
    .vendor >> Слейте хлам торговцу и почините снаряжение
step
    .goto 1429/0,74.02,-9465.52
>>Поговорите: |cRXP_FRIENDLY_Marshal Dughan|r
    .turnin 54 >> Сдайте задание «Донесение в Златоземье»
.target Marshal Dughan
    .accept 62 >> Возьмите задание «Рудник Подземных Глубин»
step
    .goto 1429/0,46.43,-9460.26,15,0
    >>Слева от вас, когда входите в таверну
    .goto 1429/0,33.14,-9460.75
.target William Pestle
>>Поговорите: |cRXP_FRIENDLY_William Pestle|r
    .accept 60 >> Возьмите задание «Свечи кобольдов»
step
    .goto 1429/0,16.20,-9462.65
.target Innkeeper Farley
>>Поговорите: |cRXP_FRIENDLY_Innkeeper Farley|r
    .turnin 2158 >> Сдайте задание «Отдых и покой»
    .home >> Установите ваше место отдыха в Голдшайр
step
    .xp 6 >> Измельчить до 6
step
    .goto 1429/0,18.66,-9476.47,12,0
    .goto 1429/0,36.02,-9471.84
    .trainer >> Поднимитесь наверх. Обучите классовые заклинания
step
    .goto 1429/0,74.20,-9497.30
.target Remy "Two Times"
>>Поговорите: |cRXP_FRIENDLY_Remy "Two Times"|r
    .accept 47 >> Возьмите задание «Золотая пыль»
step
    #sticky
    #completewith BoarMeat1
    >>Начните убивать кабанов, которых видите, ради Boar Meat
    .collect 769,4 --Collect Chunk of Boar Meat (x4)
step
    .goto 1429/0,338.47,-9889.69
.target "Auntie" Bernice Stonefield
>>Поговорите: |cRXP_FRIENDLY_"Auntie" Bernice Stonefield|r
    .accept 85 >> Возьмите задание «Потерянное ожерелье»
    .goto 1429/0,332.43,-9894.99--c:Elwynn Forest,34.660,84.482
.target Ma Stonefield
>>Поговорите: |cRXP_FRIENDLY_Ma Stonefield|r
    .accept 88 >> Возьмите задание «Принцесса должна умереть!»
step
    #sticky
    #completewith Candles
    >> Добудьте Candles с ближайших кобольдов
    .complete 60,1 --Collect Kobold Candle (x8)
step
    #sticky
    #label Candles
    #completewith next
    >> Добудьте Gold Dust с ближайших кобольдов
    .complete 47,1 --Collect Gold Dust (x10)
step
    #label Dust
    >>Гриндите мобов на восток через окрестности шахты.
    .goto 1429/0,38.38,-9923.69
>>Поговорите: |cRXP_FRIENDLY_Billy Maclure|r
    .turnin 85 >> Сдайте задание «Потерянное ожерелье»
.target Billy Maclure
    .accept 86 >> Возьмите задание «Пирог для Билли»
step
    #label BoarMeat1
    .goto 1429/0,36.02,-10013.45
.target Maybell Maclure
>>Поговорите: |cRXP_FRIENDLY_Maybell Maclure|r
    .accept 106 >> Возьмите задание «Юные влюбленные»
step
    .goto 1429/0,63.78,-10008.82
    .vendor >>Продайте хлам, купите как можно больше молока
step
    #sticky
    #completewith next
    >>Убивайте кабанов, которых встретите, ради кабанины.
    .collect 769,4 --Collect Chunk of Boar Meat (x4)
step
    .goto 1429/0,499.72,-9930.05--c:Elwynn Forest,29.840,85.997
>>Поговорите: |cRXP_FRIENDLY_Tommy Joe Stonefield|r
    .turnin 106 >> Сдайте задание «Юные влюбленные»
.target Tommy Joe Stonefield
    .accept 111 >> Возьмите задание «Разговор с бабулей»
step
    .goto 1429/0,407.40,-9918.55
    >>Закончите собирать Boar Meat
    .complete 86,1 --Collect Chunk of Boar Meat (x4)
step
    .goto 1429/0,338.47,-9889.69
>>Поговорите: |cRXP_FRIENDLY_"Auntie" Bernice Stonefield|r
    .turnin 86 >> Сдайте задание «Пирог для Билли»
.target "Auntie" Bernice Stonefield
    .accept 84 >> Возьмите задание «Назад к Билли»
step
    .goto 1429/0,322.53,-9880.48--c:1429,34.945,83.855
>>Поговорите: |cRXP_FRIENDLY_Gramma Stonefield|r
    .turnin 111 >> Сдайте задание «Разговор с бабулей»
.target Gramma Stonefield
    .accept 107 >> Возьмите задание «Записка для Вильяма»
step
    #sticky
    #label KoboldCandles
    >> Добудьте Candles с ближайших кобольдов
    .complete 60,1 --Collect Kobold Candle (x8)
step
    #sticky
    #label GoldDust
    >> Добудьте Gold Dust с ближайших кобольдов
    .complete 47,1 --Collect Gold Dust (x10)
step
    >>Гриндите мобов на восток через окрестности шахты.
    .goto 1429/0,38.38,-9923.69
>>Поговорите: |cRXP_FRIENDLY_Billy Maclure|r
    .turnin 84 >> Сдайте задание «Назад к Билли»
.target Billy Maclure
    .accept 87 >> Возьмите задание «Фикс»
step
    >>Зайдите в шахту.
    .goto 1429/0,129.73,-9844.49
    .complete 62,1 --Scout Through the Fargodeep Mine
step
    >>Убейте Goldtooth ради ожерелья Bernice.
    .goto 1429/0,88.08,-9744.96--??
    .complete 87,1 --Collect Bernice's Necklace  (x1)
step
    .xp 7+1600 >>Гриндите, пока 1600+/4500xp
step
#hidewindow
    #requires KoboldCandles
step
    #label Goldtooth
    #requires GoldDust
    .goto 1429/0,338.47,-9889.69
.target "Auntie" Bernice Stonefield
>>Поговорите: |cRXP_FRIENDLY_"Auntie" Bernice Stonefield|r
    .turnin 87 >> Сдайте задание «Фикс»
step
    >>Гриндите мобов по пути обратно в Златоземье
    .xp 7+2690 >>Гриндите, пока 2690+/4500xp
    .goto 1429/0,74.20,-9497.30
step
    .goto 1429/0,74.20,-9497.30
>>Поговорите: |cRXP_FRIENDLY_Remy "Two Times"|r
    .turnin 47 >> Сдайте задание «Золотая пыль»
.target Remy "Two Times"
    .accept 40 >> Возьмите задание «Водяная нечисть»
step
    .goto 1429/0,88.08,-9464.89
    .vendor >>Слейте хлам торговцу и почините снаряжение
step
    .goto 1429/0,74.02,-9465.52
>>Поговорите: |cRXP_FRIENDLY_Marshal Dughan|r
    .turnin 40 >> Сдайте задание «Водяная нечисть»
.target Marshal Dughan
    .accept 35 >> Возьмите задание «Новые заботы»
    .turnin 62 >> Сдайте задание «Рудник Подземных Глубин»
    .accept 76 >> Возьмите задание «Яшмовая шахта»
step
    .goto 1429/0,88.08,-9464.89
    .vendor >> Слейте хлам торговцу и почините снаряжение
step
    .goto 1429/0,33.14,-9460.75
>>Поговорите: |cRXP_FRIENDLY_William Pestle|r
    .turnin 60 >> Сдайте задание «Свечи кобольдов»
.target William Pestle
    .accept 61 >> Возьмите задание «Посылка в Штормград»
    .turnin 107 >> Сдайте задание «Записка для Вильяма»
    .accept 112 >> Возьмите задание «Хрустальный фукус»
step
    .xp 8 >> Измельчить до 8
step
    .money <0.1250
    .goto 1429/0,8.25,-9464.89
    .vendor >>Купите сумку на 6 ячеек у Brog
step
    .goto 1429/0,18.66,-9476.47,12,0
    .goto 1429/0,36.02,-9471.84
    .trainer >> Поднимитесь наверх. Обучите классовые заклинания
step
    .goto 1429/0,16.20,-9462.65
    .vendor >>Купите воду 5-го уровня, до 40 шт.
step
    >>Гриндите мурлоков к востоку и собирайте с них Kelp Frond. Убивайте мобов на острове, если всё ещё нужно
    .goto 1429/0,-116.70,-9404.71,60,0
    .goto 1429/0,-248.59,-9434.80,50,0
    .goto 1429/0,-463.78,-9393.14,50,0
    .goto 1429/0,-422.13,-9481.10,50,0
    .goto 1429/0,-331.89,-9485.73,50,0
    .complete 112,1 --Collect Crystal Kelp Frond (x4)
step
    >>Зайдите в шахту и продолжайте идти по средней тропе
    .goto 1429/0,-609.56,-9189.46,60,0
    .goto 1429/0,-560.97,-9101.50
    .complete 76,1 --Scout through the Jasperlode Mine
step
    .goto 1429/0,-1032.06,-9610.23
>>Поговорите: |cRXP_FRIENDLY_Guard Thomas|r
    .turnin 35 >> Сдайте задание «Новые заботы»
.target Guard Thomas
    .accept 37 >> Возьмите задание «Пропавшие стражи»
    .accept 52 >> Возьмите задание «Защита границы»
step
    #sticky
    #completewith Prowlers
    >>Убивайте Prowlers, пока выполняете другие задания.
    .complete 52,1 --Kill Prowler (x8)
step
    #sticky
    #completewith Bears
    >>Убивайте медведей, пока выполняете другие задания. Убивайте всех, кого увидите.
    .complete 52,2 --Kill Young Forest Bear (x5)
step
    .goto 1429/0,-987.88,-9335.28
    .turnin 37 >> Сдайте задание «Пропавшие стражи»
    .accept 45 >> Возьмите задание «Судьба Рольфа»
step
    .goto 1429/0,-1289.22,-9469.80
.target Supervisor Raelen
>>Поговорите: |cRXP_FRIENDLY_Supervisor Raelen|r
    .accept 5545 >> Возьмите задание «Тридцать три несчастья»
step
    .goto 1429/0,-1355.79,-9469.52
    .vendor >> Слейте хлам торговцу и почините снаряжение
step
    #sticky
    #completewith Bundles
    >>Следите за связками брёвен у основания деревьев.
    .collect 13872,8 --Collect Bundle of Wood (x8)
step
    #label Bundles
    .goto 1429/0,-1234.31,-9224.18,60 >> Идите к трупу стража
step
    .goto 1429/0,-1234.31,-9224.18
    >> Убейте мобов вокруг трупа. Спульте 2 мобов перед хижинами, отойдите и зашейте одного, пока убиваете другого, затем добейте зашепленного. Заберите тушу с земли.
    >> Осторожно: это задание может быть сложным
    .turnin 45 >> Сдайте задание «Судьба Рольфа»
    .accept 71 >> Возьмите задание «Доклад для Томаса»
step
    .goto 1429/0,-1130.18,-9383.88,40,0
    .goto 1429/0,-1369.67,-9314.45,40,0
    .goto 1429/0,-1130.18,-9383.88,40,0
    .goto 1429/0,-1369.67,-9314.45,40,0
    .goto 1429/0,-1130.18,-9383.88,40,0
    .goto 1429/0,-1369.67,-9314.45,40,0
    >>Начните бежать обратно, добивая связки
    .collect 13872,8 --Collect Bundle of Wood (x8)
step
    #label Bundles2
    .goto 1429/0,-1289.22,-9469.80
.target Supervisor Raelen
>>Поговорите: |cRXP_FRIENDLY_Supervisor Raelen|r
    .turnin 5545 >> Сдайте задание «Тридцать три несчастья»
step
    #label Prowlers
    .xp 9 >> Гриндите до 9-го уровня
step
    #label Bears
    .goto 1429/0,-1222.40,-9531.76
.target Sara Timberlain
>>Поговорите: |cRXP_FRIENDLY_Sara Timberlain|r
    .accept 83 >> Возьмите задание «Превосходные льняные изделия»
step
    .goto 1429/0,-1126.71,-9689.41,40,0
    .goto 1429/0,-1230.84,-9876.89,40,0
    .goto 1429/0,-1310.67,-9717.18,40,0
    .goto 1429/0,-1126.71,-9689.41,40,0
    .goto 1429/0,-1230.84,-9876.89,40,0
    .goto 1429/0,-1310.67,-9717.18,40,0
    >>Убейте последних мобов для «Protect the Frontier».
    .complete 52,1 --Kill Prowler (x8)
    .complete 52,2 --Kill Young Forest Bear (x5)
step
    .goto 1429/0,-1032.06,-9610.23
>>Поговорите: |cRXP_FRIENDLY_Guard Thomas|r
    .turnin 52 >> Сдайте задание «Защита границы»
    .turnin 71 >> Сдайте задание «Доклад для Томаса»
.target Guard Thomas
    .accept 39 >> Возьмите задание «Донесение Томаса»
.target Deputy Rainer
.target Marshal Haggard
.target Marshal Dughan
.target Farmer Furlbrow
.target Farmer Saldean
>>Поговорите: |cRXP_FRIENDLY_Farmer Saldean|r
-->>Talk to |cRXP_FRIENDLY_Farmer Furlbrow|r
-->>Talk to |cRXP_FRIENDLY_Marshal Dughan|r
--
-->>Talk to |cRXP_FRIENDLY_Marshal Haggard|r
-->>Talk to |cRXP_FRIENDLY_Deputy Rainer|r
    .accept 109 >> Возьмите задание «Доклад Гриану Камнегриву»
step
    #sticky
    #completewith Princess
    >>Следите за «Westfall Deed» с дефиасцев (редкий дроп).
    .collect 1972,1,184 --Collect Westfall Deed (x1)
    .accept 184 >> Возьмите задание «Документ Хмуроброва»
step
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
    >>Начните обходить ферму по кругу, убивая Defias и собирая с них Bandanas
    .complete 83,1 --Collect Red Linen Bandana (x6)
    .isOnQuest 83
step
    #label Princess
    .goto 1429/0,-873.34,-9772.73
    >>Убейте Princess. При необходимости используйте Lesser Heal Potion из запасов. Заберите с неё ожерелье.
    >>Также можно прыгать туда-обратно между заборами на краю фермы, чтобы убить Princess и её охрану
    .complete 88,1 --Collect Brass Collar (x1)
--N link
step
    #softcore
    #sticky
    #completewith next
    .goto 1429/0,-1366.20,-9552.85,120 >>Умрите и возродитесь у духа-целителя, если у вас мало здоровья, иначе просто вернитесь и сдайте задание
step
    .goto 1429/0,-1223.90,-9534.33
.target Sara Timberlain
>>Поговорите: |cRXP_FRIENDLY_Sara Timberlain|r
    .turnin 83 >> Сдайте задание «Превосходные льняные изделия»
    .isQuestComplete 83
step
    .goto 1433/0,-1741.68,-9644.29
    .zone Redridge Mountains >>Гриндите по пути в Красногорье
step
    #softcore
    #sticky
    #completewith next
    +Умрите на мобах здесь
    .goto 1433/0,-1813.97,-9710.17
step
    #softcore
    >>Воскресните у духа-целителя
    .goto 1433/0,-2022.37,-9394.52,100 >>Воскресните у духа-целителя
step
    #softcore
    .goto 1433/0,-2235.11,-9435.06
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
step
    #hardcore
    >>Бегите к точке полёта. Будьте предельно осторожны: не агрите и не умирайте от мобов по пути. Старайтесь держаться дороги и смотреть по сторонам.
    .goto 1433/0,-2235.11,-9435.06
    .fp Redridge Mountains >> Получите точку полёта в Красногорье
step
    .hs >> Возвращайтесь камнем в Голдшир.
step
    .goto 1429/0,33.14,-9460.75
    >>Не ждите его ролевого события
.target William Pestle
>>Поговорите: |cRXP_FRIENDLY_William Pestle|r
    .turnin 112 >> Сдайте задание «Хрустальный фукус»
step
    .goto 1429/0,70.72,-9462.58
>>Поговорите: |cRXP_FRIENDLY_Marshal Dughan|r
    .turnin 39 >> Сдайте задание «Донесение Томаса»
    .turnin 76 >> Сдайте задание «Яшмовая шахта»
.target Marshal Dughan
    .accept 239 >> Возьмите задание «Гарнизон у Западного ручья просит помощи!»
step
    .goto 1429/0,87.87,-9456.65
.target Smith Argus
.target Verner Osgood
>>Поговорите: |cRXP_FRIENDLY_Verner Osgood|r
-->>Talk to |cRXP_FRIENDLY_Smith Argus|r
    .accept 1097 >> Возьмите задание «Просьба Элмора»
step
    .goto 1429/0,88.08,-9464.89
    .vendor >>Слейте хлам торговцу и почините снаряжение
step
    .goto 1429/0,33.14,-9460.75
.target William Pestle
>>Поговорите: |cRXP_FRIENDLY_William Pestle|r
    .accept 114 >> Возьмите задание «Бегство»
step
    >>Выбегите из таверны и идите на юг
    .goto 1429/0,36.02,-10013.45
.target Maybell Maclure
>>Поговорите: |cRXP_FRIENDLY_Maybell Maclure|r
    .turnin 114 >> Сдайте задание «Бегство»
step
    .goto 1429/0,332.43,-9894.99--c:Elwynn Forest,34.660,84.482
.target Ma Stonefield
>>Поговорите: |cRXP_FRIENDLY_Ma Stonefield|r
    .turnin 88 >> Сдайте задание «Принцесса должна умереть!»
step
    .goto 1429/0,695.47,-9663.95
.target Deputy Rainer
>>Поговорите: |cRXP_FRIENDLY_Deputy Rainer|r
    .turnin 239 >> Сдайте задание «Гарнизон у Западного ручья просит помощи!»
step
    .isOnQuest 184
    .goto 1436/0,916.67,-9852.67
.target Farmer Furlbrow
>>Поговорите: |cRXP_FRIENDLY_Farmer Furlbrow|r
    .turnin 184 >> Сдайте задание «Документ Хмуроброва»
step
    .goto 1436/0,919.54,-9853.04
.target Verna Furlbrow
>>Поговорите: |cRXP_FRIENDLY_Verna Furlbrow|r
    .accept 36 >> Возьмите задание «Похлебка Западного Края»
step
    .goto 1436/0,1042.11,-10112.11
.target Salma Saldean
>>Поговорите: |cRXP_FRIENDLY_Salma Saldean|r
    .turnin 36 >> Сдайте задание «Похлебка Западного Края»
step
    #softcore
    #sticky
    #completewith next
    .goto 1436/0,1207.17,-10552.67,150 >> Умрите и возродитесь у духа-целителя или бегите к Сторожевому холму
step
    .goto 1436/0,1045.22,-10508.800
.target Gryan Stoutmantle
>>Поговорите: |cRXP_FRIENDLY_Gryan Stoutmantle|r
    .turnin 109 >> Сдайте задание «Доклад Гриану Камнегриву»
step
    .goto 1436/0,1021.60,-10500.61
    .vendor >>Слейте хлам торговцу
.target Quartermaster Lewis
>>Поговорите: |cRXP_FRIENDLY_Quartermaster Lewis|r
    .accept 6181 >> Возьмите задание «Срочное сообщение»
step
    #phase 3-6
    .goto 1436/0,1042.11,-10112.11
    .xp 11+3750 >> Гриндите до 3750/8800 опыта
step
    .goto 1436/0,1035.67,-10627.33
    .fp Sentinel Hill >> Получите маршрут полёта у Сторожевого холма
>>Поговорите: |cRXP_FRIENDLY_Thor|r
    .turnin 6181 >> Сдайте задание «Срочное сообщение»
.target Thor
    .accept 6281 >> Возьмите задание «Продолжение пути в Штормград»
    .fly Stormwind >> Летите в Штормград
step
    .goto 1453/0,625.49,-8857.89
    >>Выберите ракеты. У них очень хороший урон, и их можно использовать для раздельного пула
.target Morgan Pestle
>>Поговорите: |cRXP_FRIENDLY_Morgan Pestle|r
    .turnin 61 >> Сдайте задание «Посылка в Штормград»
step
    #era/som
    .goto 1453/0,613.39,-8796.05
    .trainer >> Обучите: 1h Swords
step
    .goto 1453/0,382.18,-8701.93
.target Osric Strang
>>Поговорите: |cRXP_FRIENDLY_Osric Strang|r
    .turnin 6281 >> Сдайте задание «Продолжение пути в Штормград»
    >>Поставщик и ремонт
step
    #completewith next
    .goto 1453/0,684.64,-8387.31
.target Grimand Elmore
>>Поговорите: |cRXP_FRIENDLY_Grimand Elmore|r
    .turnin 1097 >> Сдайте задание «Просьба Элмора»
step
    .goto 1453/0,684.64,-8387.31
.target Grimand Elmore
>>Поговорите: |cRXP_FRIENDLY_Grimand Elmore|r
    .accept 353 >> Возьмите задание «Посылка для Грозовой Вершины»
step
    #sticky
    #completewith next
    .goto 1453/0,521.98,-8353.25,20 >>Войдите в Подземный трамвай
step
    >>Садитесь на трамвай, когда он приедет, и выходите, когда он прибудет на другую сторону.
.target Monty
>>Поговорите: |cRXP_FRIENDLY_Monty|r
    .accept 6661 >> Возьмите задание «Охота на крыс»
step
    >>Используйте свою дудку на крысах вокруг.
    .complete 6661,1 --Rats Captured (x5)
step
.target Monty
>>Поговорите: |cRXP_FRIENDLY_Monty|r
    .turnin 6661 >> Сдайте задание «Охота на крыс»
step
    .goto 1455/0,-1322.37,-4838.32,30 >>Войти в Стальгорн
step
    .goto 1455/0,-1152.40,-4821.13
    .fp Ironforge >> Получите маршрут полёта в Стальгорне
step
    #phase 3-6
    .goto 1455/0,-928.40,-4614.46
     .trainer >> Изучите заклинания своего класса
step
    #sticky
    #completewith next
    .goto 1426/0,-832.79,-5022.97,100 >>Выбегите из Стальгорна
step
    .goto 1426/0,-1157.84,-5604.12,50,0
    .goto 1426/0,-1305.59,-5512.18
.target Rudra Amberstill
>>Поговорите: |cRXP_FRIENDLY_Rudra Amberstill|r
    .accept 314 >> Возьмите задание «Защита стада»
step
    #sticky
    #completewith next
    .goto 1426/0,-1266.19,-5528.60,14,0
    .goto 1426/0,-1261.27,-5499.05,12 >> Поднимитесь по этой части горы
step
    >>Убейте Vagash. Соберите с него Fang
    >>Отведите его к стражнику южнее фермы. Убедитесь, что наносите ему 51%+ урона.
    >>Осторожно: это задание может быть сложным
    .goto 1426/0,-1280.97,-5390.70
    .goto 1426/0,-1289.83,-5669.780,0
    .complete 314,1 --Collect Fang of Vagash (1)
--N add video tutorial
step
    .goto 1426/0,-1305.59,-5512.18
.target Rudra Amberstill
>>Поговорите: |cRXP_FRIENDLY_Rudra Amberstill|r
    .turnin 314 >> Сдайте задание «Защита стада»
step
    >>Немного гриндите по пути
    .goto 1426/0,-1576.47,-5673.07
    .vendor >>Продайте хлам, купите еду и воду
step
    .goto 1426/0,-1581.39,-5715.75
.target Senator Mehr Stonehallow
>>Поговорите: |cRXP_FRIENDLY_Senator Mehr Stonehallow|r
    .accept 433 >> Возьмите задание «Слуга народа»
step
    .goto 1426/0,-1600.30,-5726.590
.target Foreman Stonebrow
>>Поговорите: |cRXP_FRIENDLY_Foreman Stonebrow|r
    .accept 432 >> Возьмите задание «Проклятые трогги!»
step
    .goto 1426/0,-1674.97,-5735.45,30,0
    .goto 1426/0,-1684.82,-5627.10,30,0
    .goto 1426/0,-1738.99,-5541.73,30,0
    .goto 1426/0,-1788.24,-5620.53,30,0
    .goto 1426/0,-1674.97,-5735.45,30,0
    .goto 1426/0,-1684.82,-5627.10,30,0
    .goto 1426/0,-1738.99,-5541.73,30,0
    .goto 1426/0,-1788.24,-5620.53,30,0
    >>Убейте троггов в пещере.
    .complete 432,1 --Kill Rockjaw Skullthumper (6)
    .complete 433,1 --Kill Rockjaw Bonesnapper (10)
step
    #era/som
    .xp 10+6350 >>Гриндите, пока 6350+/7600
step
    .goto 1426/0,-1600.30,-5726.590
.target Foreman Stonebrow
>>Поговорите: |cRXP_FRIENDLY_Foreman Stonebrow|r
    .turnin 432 >> Сдайте задание «Проклятые трогги!»
step
    #completewith next
    .goto 1426/0,-1591.24,-5712.47
    .vendor >> Слейте хлам торговцу и почините снаряжение
step
    .goto 1426/0,-1581.39,-5715.75
.target Senator Mehr Stonehallow
>>Поговорите: |cRXP_FRIENDLY_Senator Mehr Stonehallow|r
    .turnin 433 >> Сдайте задание «Слуга народа»
step
    #era/som--xpgate
    .xp 11
step
    .goto 1426/0,-1576.47,-5673.07
    .vendor >>слейте хлам торговцу, купите x30 напитков 5-го уровня у Kazan
    .trainer >> Обучите кулинарию у Ghilm. Она понадобится позже, чтобы взять 2 дополнительных задания.
step
    .goto 1426/0,-2329.60,-5163.76
.target Pilot Hammerfoot
>>Поговорите: |cRXP_FRIENDLY_Pilot Hammerfoot|r
    .accept 419 >> Возьмите задание «Пропавший пилот»
step
    .goto 1426/0,-2123.14,-5065.65
    .turnin 419 >> Сдайте задание «Пропавший пилот»
    .accept 417 >> Возьмите задание «Месть пилота»
step
    >>Убейте Mangeclaw. Соберите с него Claw
    .goto 1426/0,-2137.92,-5072.22
    .complete 417,1 --Collect Mangy Claw (x1)
step
    .goto 1426/0,-2329.60,-5163.76
.target Pilot Hammerfoot
>>Поговорите: |cRXP_FRIENDLY_Pilot Hammerfoot|r
    .turnin 417 >> Сдайте задание «Месть пилота»
step
    .goto 1426/0,-2354.62,-4898.20,25 >>Пройдите через туннель к Лох Модан
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Gnome Mage
#name 1-10 Dun Morogh Mage AoE
#displayname 1-10 Дун Морог: маг AoE
#version 1
#group RestedXP Alliance Mage

#defaultfor none Gnome
#next 10-12 Loch Modan Mage AoE
step
    #era/som
    #sticky
    #completewith next
    .goto 1426/0,328.18,-6214.85
    +Вы выбрали гайд для гномов и дворфов. Следует выбрать ту же стартовую зону, в которой вы начали << Human
    +Учтите, что вы выбрали гайд для AoE. AoE обычно намного сложнее мага с одной целью, но НАМНОГО быстрее
step
    #phase 3-6
    #sticky
    #completewith next
    .goto 1426/0,328.18,-6214.85
    +Вы выбрали гайд для гномов и дворфов. Следует выбрать ту же стартовую зону, в которой вы начали << Human
    +Учтите, что вы выбрали гайд для AoE. AoE обычно намного сложнее мага с одной целью, но с недавними изменениями опыта за задания (100%) ещё и медленнее
step
    >>Удалите свой камень возвращения
    .goto 1426/0,328.18,-6214.85
.target Sten Stoutarm
>>Поговорите: |cRXP_FRIENDLY_Sten Stoutarm|r
    .accept 179 >> Возьмите задание «Дворфские экипировщики»
step
    >>Убейте Wolves. Соберите с них Meat
    .goto 1426/0,388.61,-6333.02
    .complete 179,1 --Collect Tough Wolf Meat (x8)
step
    .xp 2 >> Гриндите до 2-го уровня
step
    .goto 1426/0,324.58,-6224.67
    >>слейте хлам торговцу. Купите 15 воды. Догриндите волков, если не хватает денег
    .collect 159,15 --Collect Refreshing Spring Water (x15)
step
    .goto 1426/0,328.18,-6214.85
>>Поговорите: |cRXP_FRIENDLY_Sten Stoutarm|r
    .turnin 179 >> Сдайте задание «Дворфские экипировщики»
.target Sten Stoutarm
    .accept 233 >> Возьмите задание «Почта Холодной долины»
    .accept 3114 >> Возьмите задание «Таинственная записка»
step
    .goto 1426/0,339.36,-6214.82
.target Balir Frosthammer
>>Поговорите: |cRXP_FRIENDLY_Balir Frosthammer|r
    .accept 170 >> Возьмите задание «Новая угроза»
step
    #sticky
    #completewith Rockjaw
    >>Убивайте обычных Rockjaw Troggs, которых встретите.
    .complete 170,1 --Kill Rockjaw Trogg (x6)
step
    .goto 1426/0,477.26,-6264.07,30,0
    .goto 1426/0,565.91,-6244.37,30,0
    .goto 1426/0,477.26,-6264.07,30,0
    .goto 1426/0,565.91,-6244.37,30,0
    >>Убейте Burly Rockjaw Troggs
    .complete 170,2 --Kill Burly Rockjaw Trogg (x6)
step
    .goto 1426/0,688.98,-6222.47
>>Поговорите: |cRXP_FRIENDLY_Talin Keeneye|r
    .turnin 233 >> Сдайте задание «Почта Холодной долины»
.target Talin Keeneye
    .accept 183 >> Возьмите задание «Охотник на вепрей»
    .accept 234 >> Возьмите задание «Почта Холодной долины»
step
    .goto 1426/0,708.73,-6257.50,40,0
    .goto 1426/0,792.46,-6221.38,40,0
    .goto 1426/0,762.91,-6142.58,40,0
    .goto 1426/0,679.18,-6162.28,40,0
    .goto 1426/0,708.73,-6257.50,40,0
    .goto 1426/0,792.46,-6221.38,40,0
    .goto 1426/0,762.91,-6142.58,40,0
    .goto 1426/0,679.18,-6162.28,40,0
    >>Убейте кабанов в округе.
    .complete 183,1 --Kill Small Crag Boar (x12)
step
    .goto 1426/0,688.98,-6222.47
.target Talin Keeneye
>>Поговорите: |cRXP_FRIENDLY_Talin Keeneye|r
    .turnin 183 >> Сдайте задание «Охотник на вепрей»
step
    .xp 3+860 >> Гриндите до 860/1400 опыта
    .goto 1426/0,669.33,-6339.58,40,0
    .goto 1426/0,610.23,-6257.50,40,0
    .goto 1426/0,437.86,-6382.27,40,0
    .goto 1426/0,669.33,-6339.58,40,0
    .goto 1426/0,610.23,-6257.50,40,0
    .goto 1426/0,437.86,-6382.27,40,0
step
    #label Rockjaw
    .goto 1426/0,567.09,-6362.99
>>Поговорите: |cRXP_FRIENDLY_Grelin Whitebeard|r
    .turnin 234 >> Сдайте задание «Почта Холодной долины»
.target Grelin Whitebeard
    .accept 182 >> Возьмите задание «Пещера троллей»
step
    .goto 1426/0,570.83,-6372.42
.target Nori Pridedrift
>>Поговорите: |cRXP_FRIENDLY_Nori Pridedrift|r
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    >> После принятия запустится таймер на 5 минут. Расслабьтесь и следуйте гайду
step
    .goto 1426/0,388.61,-6421.67
    >>Поднимитесь сюда и убейте Troggs, если ещё не закончили с ними
    .complete 170,1 --Kill Rockjaw Trogg (x6)
step
    #sticky
    #completewith Scalding1
    >>Если вы слишком медлили и провалили задание на время, вернитесь и возьмите его снова
    .goto 1426/0,570.83,-6372.42,0
.target Nori Pridedrift
>>Поговорите: |cRXP_FRIENDLY_Nori Pridedrift|r
    .accept 3364 >> Возьмите задание «Жгучая бражка»
    .goto 1426/0,383.68,-6057.22
.target Durnan Furcutter
>>Поговорите: |cRXP_FRIENDLY_Durnan Furcutter|r
    .turnin 3364 >> Сдайте задание «Жгучая бражка»
step
    #label Scalding1
    .goto 1426/0,383.68,-6057.22
>>Поговорите: |cRXP_FRIENDLY_Durnan Furcutter|r
    .turnin 3364 >> Сдайте задание «Жгучая бражка»
.target Durnan Furcutter
    .accept 3365 >> Возьмите задание «Возвращение кружки»
    .vendor >> Слейте хлам торговцу
step
    .goto 1426/0,388.17,-6056.10
.target Marryk Nurribit
>>Поговорите: |cRXP_FRIENDLY_Marryk Nurribit|r
    .turnin 3114 >> Сдайте задание «Таинственная записка»
    .trainer >> Изучите заклинания своего класса
step
    >>Выберитесь обратно из бункера
    .goto 1426/0,339.36,-6214.82
.target Balir Frosthammer
>>Поговорите: |cRXP_FRIENDLY_Balir Frosthammer|r
    .turnin 170 >> Сдайте задание «Новая угроза»
step
    .goto 1426/0,324.58,-6224.67
    .vendor >>Продайте хлам, купите 10 воды
    .collect 159,10 --Collect Refreshing Spring Water (x10)
step
    .goto 1426/0,506.81,-6477.48,30,0
    .goto 1426/0,684.11,-6480.77,30,0
    .goto 1426/0,772.76,-6362.57,30,0
    .goto 1426/0,684.11,-6480.77,30,0
    .goto 1426/0,772.76,-6362.57,30,0
    .goto 1426/0,684.11,-6480.77,30,0
    .goto 1426/0,772.76,-6362.57,30,0
    >>Убейте Frostmane Troll Whelps
    .complete 182,1 --Kill Frostmane Troll Whelp (x14)
step
    #sticky
    #label Mug
    .goto 1426/0,570.83,-6372.42
.target Nori Pridedrift
>>Поговорите: |cRXP_FRIENDLY_Nori Pridedrift|r
    .turnin 3365 >> Сдайте задание «Возвращение кружки»
step
    .goto 1426/0,567.09,-6362.99
>>Поговорите: |cRXP_FRIENDLY_Grelin Whitebeard|r
    .turnin 182 >> Сдайте задание «Пещера троллей»
.target Grelin Whitebeard
    .accept 218 >> Возьмите задание «Украденные записи»
step
    #requires Mug
    .goto 1426/0,482.18,-6500.47,30,0
    .goto 1426/0,373.83,-6470.92,15,0
    .goto 1426/0,295.03,-6513.60
    >>Войдите в пещеру троллей. Убейте Grik'nir и заберите у него дневник Grelin.
    .complete 218,1 --Collect Grelin Whitebeard's Journal (x1)
step
    >>Немного гриндите по пути обратно сюда
    .goto 1426/0,565.91,-6365.85
>>Поговорите: |cRXP_FRIENDLY_Grelin Whitebeard|r
    .turnin 218 >> Сдайте задание «Украденные записи»
.target Grelin Whitebeard
    .accept 282 >> Возьмите задание «Наблюдения Сенира»
step
    >> Гриндите мобов до этого места
    .goto 1426/0,153.00,-6235.86
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Thalos|r
    .turnin 282 >> Сдайте задание «Наблюдения Сенира»
.target Mountaineer Thalos
    .accept 420 >> Возьмите задание «Наблюдения Сенира»
step
    .goto 1426/0,132.51,-6247.65
.target Hands Springsprocket
>>Поговорите: |cRXP_FRIENDLY_Hands Springsprocket|r
    .accept 2160 >> Возьмите задание «Припасы для Таннока»
step
    .goto 1426/0,122.66,-6227.95,20,0
    .goto 1426/0,43.86,-6044.08,20 >>Пройдите через туннель
step
    #sticky
    #completewith BoarMeat44
    >> Убивайте кабанов, чтобы добыть 4 куска кабанины на потом.
    .complete 317,1 --Collect Chunk of Boar Meat (x4)
step
    #sticky
    #completewith Ribs
    >> Убивайте кабанов, чтобы добыть 6 кабаньих рёбер на потом.
    .collect 2886,6 --Collect Crag Boar Rib (x6)
step
    >>гриндите кабанов на северо-восток до Кхараноса
    .goto 1426/0,9.38,-5942.30,45,0
    .goto 1426/0,-54.64,-5863.50,45,0
    .goto 1426/0,-359.99,-5705.90
    .xp 5+2415 >> Гриндите до 2415+/2800 опыта
step
    #softcore
    .goto 1426/0,-512.67,-5686.2,120 >> Умрите и возродитесь у духа-целителя или бегите в Кхаранос. Убедитесь, что ваша подзона — НЕ Coldridge Pass
step
    .goto 1426/0,-499.17,-5644.37
.target Senir Whitebeard
>>Поговорите: |cRXP_FRIENDLY_Senir Whitebeard|r
    .turnin 420 >> Сдайте задание «Наблюдения Сенира»
step
    #completewith next
    .goto 1426/0,-497.89,-5633.67
    .vendor >>Слейте хлам торговцу
step
    .goto 1426/0,-502.82,-5597.55
.target Ragnar Thunderbrew
>>Поговорите: |cRXP_FRIENDLY_Ragnar Thunderbrew|r
    .accept 384 >> Возьмите задание «Кабаньи ребрышки в пиве»
step
    .goto 1426/0,-576.69,-5748.58
    .xp 6 >> Измельчить до 6
step
    .goto 1426/0,-523.35,-5590.82
.target Tannok Frosthammer
>>Поговорите: |cRXP_FRIENDLY_Tannok Frosthammer|r
    .turnin 2160 >> Сдайте задание «Припасы для Таннока»
step
    >>Наверх
    .goto 1426/0,-537.29,-5587.70
    .trainer >> Изучите заклинания своего класса
step
    .goto 1426/0,-532.37,-5600.83
    .home >> Привяжите камень возвращения к винокурне Громового эля
    .vendor >> Купите как можно больше напитков 5-го уровня, сколько можете себе позволить
step
    .goto 1426/0,-464.45,-5573.78
.target Tharek Blackstone
>>Поговорите: |cRXP_FRIENDLY_Tharek Blackstone|r
    .accept 400 >> Возьмите задание «Инструменты для Сталежара»
step
    .goto 1426/0,-632.15,-5466.540
    >>НЕ убивайте медведей по пути
.target Pilot Bellowfiz
>>Поговорите: |cRXP_FRIENDLY_Pilot Bellowfiz|r
    .accept 317 >> Возьмите задание «Заготовка продовольствия»
step
    .goto 1426/0,-641.80,-5473.18
.target Pilot Stonegear
>>Поговорите: |cRXP_FRIENDLY_Pilot Stonegear|r
    .accept 313 >> Возьмите задание «Серая берлога»
step
    .goto 1426/0,-680.12,-5489.20
.target Beldin Steelgrill
>>Поговорите: |cRXP_FRIENDLY_Beldin Steelgrill|r
    .turnin 400 >> Сдайте задание «Инструменты для Сталежара»
step
    #label BoarMeat44
    .goto 1426/0,-664.55,-5499.710
.target Loslor Rudge
>>Поговорите: |cRXP_FRIENDLY_Loslor Rudge|r
    .accept 5541 >> Возьмите задание «Боеприпасы для Громострела»
step
    .goto 1426/0,-758.92,-5522.03,40,0
    .goto 1426/0,-734.29,-5646.80,40,0
    .goto 1426/0,-665.34,-5646.80,40,0
    .goto 1426/0,-655.49,-5548.30,40,0
    .goto 1426/0,-561.92,-5502.33,40,0
    .goto 1426/0,-571.77,-5416.97,40,0
    .goto 1426/0,-340.29,-5600.83,40,0
    .goto 1426/0,-758.92,-5522.03,40,0
    .goto 1426/0,-734.29,-5646.80,40,0
    .goto 1426/0,-665.34,-5646.80,40,0
    .goto 1426/0,-655.49,-5548.30,40,0
    .goto 1426/0,-561.92,-5502.33,40,0
    .goto 1426/0,-571.77,-5416.97,40,0
    .goto 1426/0,-340.29,-5600.83,40,0
    .goto 1426/0,-758.92,-5522.03,40,0
    .goto 1426/0,-734.29,-5646.80,40,0
    .goto 1426/0,-665.34,-5646.80,40,0
    .goto 1426/0,-655.49,-5548.30,40,0
    .goto 1426/0,-561.92,-5502.33,40,0
    .goto 1426/0,-571.77,-5416.97,40,0
    .goto 1426/0,-340.29,-5600.83,40,0
    .goto 1426/0,-758.92,-5522.03,40,0
    .goto 1426/0,-734.29,-5646.80,40,0
    .goto 1426/0,-665.34,-5646.80,40,0
    .goto 1426/0,-655.49,-5548.30,40,0
    .goto 1426/0,-561.92,-5502.33,40,0
    .goto 1426/0,-571.77,-5416.97,40,0
    .goto 1426/0,-340.29,-5600.83,40,0
    >>Соберите предметы для «Stocking Jetsteam».
    .complete 317,1 --Collect Chunk of Boar Meat (x4)
    .complete 317,2 --Collect Thick Bear Fur (x2)
step
    .goto 1426/0,-632.15,-5466.540
>>Поговорите: |cRXP_FRIENDLY_Pilot Bellowfiz|r
    .turnin 317 >> Сдайте задание «Заготовка продовольствия»
.target Pilot Bellowfiz
    .accept 318 >> Возьмите задание «"Вечное сияние"»
step
    >>Вернитесь в таверну
    .goto 1426/0,-507.74,-5587.70,20,0
    .goto 1426/0,-532.37,-5600.83
    .vendor >> Купите как можно больше напитков 5-го уровня, сколько можете себе позволить
    >>При желании можно купить Skinning Knife снаружи таверны — он лучше посоха, пока не получите оружие с бонусами
step
    .goto 1426/0,-291.04,-5676.35,40,0
    .goto 1426/0,-286.12,-5590.98,40,0
    .goto 1426/0,-217.17,-5499.05,40,0
    .goto 1426/0,-291.04,-5676.35,40,0
    .goto 1426/0,-286.12,-5590.98,40,0
    .goto 1426/0,-217.17,-5499.05,40,0
    .goto 1426/0,-291.04,-5676.35,40,0
    .goto 1426/0,-286.12,-5590.98,40,0
    .goto 1426/0,-217.17,-5499.05,40,0
    .goto 1426/0,-291.04,-5676.35,40,0
    .goto 1426/0,-286.12,-5590.98,40,0
    .goto 1426/0,-217.17,-5499.05,40,0
    >> Зайдите в пещеру. Убейте вендиго. Соберите с них гривы.
    .complete 313,1 --Collect Wendigo Mane (x8)
step
    >>Подберите crate
    .goto 1426/0,-369.84,-5745.30
    .complete 5541,1 --Collect Rumbleshot's Ammo (x1)
step
    #label BearFur
    .goto 1426/0,-197.47,-5932.45,30,0
    .goto 1426/0,-201.51,-6015.520
.target Hegnar Rumbleshot
>>Поговорите: |cRXP_FRIENDLY_Hegnar Rumbleshot|r
    .turnin 5541 >> Сдайте задание «Боеприпасы для Громострела»
    .vendor >> Поставщик и ремонт
step
    .xp 7 >> Гриндите до 7-го уровня
step
    >>Гриндите мобов по пути
    .goto 1426/0,68.48,-5728.88,50,0
    .goto 1426/0,29.08,-5584.42,50,0
    .goto 1426/0,98.03,-5574.57
.target Tundra MacGrann
>>Поговорите: |cRXP_FRIENDLY_Tundra MacGrann|r
    .accept 312 >> Возьмите задание «Ограбление тайника Тундры Макгранна»
step
    .goto 1426/0,299.96,-5387.42
    .vendor >> Продайте хлам. Купите до 20 напитков 5-го уровня
step
    #sticky
    #label Evershine
    .goto 1426/0,314.73,-5380.85
>>Поговорите: |cRXP_FRIENDLY_Rejold Barleybrew|r
    .turnin 318 >> Сдайте задание «"Вечное сияние"»
.target Rejold Barleybrew
    .accept 319 >> Возьмите задание «Услуга за "Вечное сияние"»
    .accept 315 >> Возьмите задание «Всем портерам портер»
step
    .goto 1426/0,315.42,-5372.02
.target Marleth Barleybrew
>>Поговорите: |cRXP_FRIENDLY_Marleth Barleybrew|r
    .accept 310 >> Возьмите задание «Злейшие соперники»
step
    #label Ribs
    #requires Evershine
    .goto 1426/0,250.71,-5154.30,60,0
    .goto 1426/0,408.31,-5187.13,60,0
    .goto 1426/0,388.61,-5311.90,60,0
    .goto 1426/0,531.43,-5426.82,60,0
    .goto 1426/0,531.43,-5426.82,60,0
    .goto 1426/0,324.58,-5577.85,60,0
    .goto 1426/0,250.71,-5154.30,60,0
    .goto 1426/0,408.31,-5187.13,60,0
    .goto 1426/0,388.61,-5311.90,60,0
    .goto 1426/0,531.43,-5426.82,60,0
    .goto 1426/0,531.43,-5426.82,60,0
    .goto 1426/0,324.58,-5577.85,60,0
    >> Убейте медведей, кабанов и леопардов. Двигайтесь с севера на запад, затем на юг.
    .complete 319,1 --Kill Ice Claw Bear (x6)
    .complete 319,2 --Kill Elder Crag Boar (x8)
    .complete 319,3 --Kill Snow Leopard (x8)
step
    >>Закончите собирать Boar Ribs
    .complete 384,1 --Collect Crag Boar Rib (x6)
step
    .goto 1426/0,315.28,-5378.39
>>Поговорите: |cRXP_FRIENDLY_Rejold Barleybrew|r
    .turnin 319 >> Сдайте задание «Услуга за "Вечное сияние"»
.target Rejold Barleybrew
    .accept 320 >> Возьмите задание «Возвращение к Толстопузу»
step
    .isQuestTurnedIn 384
    .xp 7+4360 >>Гриндите, пока 4360+/4500xp
step
    .xp 7+3735 >>Гриндите, пока 3735+/4500xp
step
    .hs >> Камень возвращения: Каранос
step
    .goto 1426/0,-532.37,-5600.83
    >> Купите Rhapsody Malt и Thunder Ale у Belm
    .complete 384,2 --Collect Rhapsody Malt (x1)
    .collect 2686,1 --Collect Thunder Ale (x1)
step
    .goto 1426/0,-542.22,-5597.55,10,0
    .goto 1426/0,-547.63,-5607.07
    >>Спуститесь вниз, поговорите с Jarven и отдайте ему Thunder Ale
    >>Дождитесь, пока при наведении на бочку появится «незащищённая», затем сдайте задание
    .turnin 310 >> Сдайте задание «Злейшие соперники»
    .accept 311 >> Возьмите задание «Возвращение к Марлетте»
step
    .goto 1426/0,-502.82,-5597.55
.target Ragnar Thunderbrew
>>Поговорите: |cRXP_FRIENDLY_Ragnar Thunderbrew|r
    .turnin 384 >> Сдайте задание «Кабаньи ребрышки в пиве»
     >>Продайте рецепт при следующей продаже хлама
step
    .xp 8 >> Измельчить до 8
step
    .goto 1426/0,-537.29,-5587.70
    .trainer >> Изучите заклинания своего класса
    >>Убедитесь, что обучили Polymorph
step
    .goto 1426/0,-532.37,-5600.83
    .vendor >> Купите до 30 напитков 5-го уровня у трактирщика
step
    .goto 1426/0,-499.17,-5644.37
.target Senir Whitebeard
>>Поговорите: |cRXP_FRIENDLY_Senir Whitebeard|r
    .accept 287 >> Возьмите задание «Форт Мерзлогривов»
step
    .goto 1426/0,-641.80,-5473.18
.target Pilot Stonegear
>>Поговорите: |cRXP_FRIENDLY_Pilot Stonegear|r
    .turnin 313 >> Сдайте задание «Серая берлога»
step
    .goto 1426/0,-632.15,-5466.540
.target Pilot Bellowfiz
>>Поговорите: |cRXP_FRIENDLY_Pilot Bellowfiz|r
    .turnin 320 >> Сдайте задание «Возвращение к Толстопузу»
step
    #era/som
    >>Внутри здания
    .goto 1426/0,-453.57,-5499.05
.target Razzle Sprysprocket
>>Поговорите: |cRXP_FRIENDLY_Razzle Sprysprocket|r
    .accept 412 >> Возьмите задание «Операция "Перенаправление"»
step
    .goto 1426/0,-320.59,-5354.58,25,0
    .goto 1426/0,-271.34,-5367.72,25 >> Поднимитесь по склону к Shimmerweed
step
    .goto 1426/0,-212.24,-5364.43,30,0
    .goto 1426/0,-241.79,-5308.62,30,0
    .goto 1426/0,-153.14,-5190.42,30,0
    .goto 1426/0,-271.34,-5003.27,30,0
    >>Зачистите мобов в этой области. Осторожно, если нужно зачистить центральный лагерь. Мобов в хижинах можно стянуть и перекрыть им линию видимости (LoS) за хижинами, если нужно ещё 2 моба. Если не повезёт, бегите в другую область
    >>Собирайте ящики на земле
    .complete 315,1 --Collect Shimmerweed (x6)
step
    >> Примените Polymorph на Old Icebeard, затем соберите мясо
    .goto 1426/0,-94.04,-5646.80
    .complete 312,1 --Collect MacGrann's Dried Meats (x1)
step
    .goto 1426/0,98.03,-5574.57
.target Tundra MacGrann
>>Поговорите: |cRXP_FRIENDLY_Tundra MacGrann|r
    .turnin 312 >> Сдайте задание «Ограбление тайника Тундры Макгранна»
step
    .goto 1426/0,304.88,-5380.85
    .vendor >> Купите ещё до 20 напитков 5-го уровня
step
    #sticky
    #label Stout
    .goto 1426/0,315.28,-5378.39
>>Поговорите: |cRXP_FRIENDLY_Rejold Barleybrew|r
    .turnin 315 >> Сдайте задание «Всем портерам портер»
.target Rejold Barleybrew
    .accept 413 >> Возьмите задание «"Мерцающий портер"»
step
    .goto 1426/0,315.42,-5372.02
.target Marleth Barleybrew
>>Поговорите: |cRXP_FRIENDLY_Marleth Barleybrew|r
    .turnin 311 >> Сдайте задание «Возвращение к Марлетте»
step
    #era/som
    #requires Stout
    .goto 1426/0,462.48,-5288.92,40,0
    .goto 1426/0,580.68,-5167.43,40,0
    .goto 1426/0,541.28,-5302.05,40,0
    .goto 1426/0,605.31,-5321.75,40,0
    .goto 1426/0,551.13,-5367.72,40,0
    >>Убейте гномов-лепрогномов. Соберите с них шестерёнки и зубчатки.
    .complete 412,2 --Collect Gyromechanic Gear (x8)
    .complete 412,1 --Collect Restabilization Cog (x8)
step
    .xp 9 >> Гриндите до 9-го уровня
step
    .goto 1426/0,595.46,-5545.02,35 >>Войдите в пещеру
step
    .goto 1426/0,713.66,-5528.60,40,0
    .goto 1426/0,753.06,-5613.97,40,0
    >>Убейте охотников за головами в пещере.
    .complete 287,1 --Kill Frostmane Headhunter (x5)
step
    #hardcore
    >>Осторожно гриндите в этом закутке пещеры
    .goto 1426/0,669.33,-5590.98
    .complete 287,2 --Fully explore Frostmane Hold
step
    #softcore
    .goto 1426/0,649.63,-5568.00,15 >>Поднимитесь обратно по пещере
step
    #softcore
    >>Спрыгните вниз — после этого вы умрёте
    .goto 1426/0,669.33,-5590.98
    .complete 287,2 --Fully explore Frostmane Hold
step
    #softcore
    .deathskip >> Умрите и воскресните у Целителя душ
step
    #hardcore
   .goto 1426/0,-499.17,-5644.37,150 >> Используйте камень возвращения, если он готов, иначе гриндите обратно в Кхаранос
step
    .goto 1426/0,-499.17,-5644.37
>>Поговорите: |cRXP_FRIENDLY_Senir Whitebeard|r
    .turnin 287 >> Сдайте задание «Форт Мерзлогривов»
.target Senir Whitebeard
    .accept 291 >> Возьмите задание «Донесения»
step
    #era/som
    .goto 1426/0,-453.57,-5499.05
.target Razzle Sprysprocket
>>Поговорите: |cRXP_FRIENDLY_Razzle Sprysprocket|r
    .turnin 412 >> Сдайте задание «Операция "Перенаправление"»
step
    .goto 1426/0,-1157.84,-5604.12,50,0
    .goto 1426/0,-1305.59,-5512.18
.target Rudra Amberstill
>>Поговорите: |cRXP_FRIENDLY_Rudra Amberstill|r
    .accept 314 >> Возьмите задание «Защита стада»
step
    #sticky
    #completewith next
    .goto 1426/0,-1266.19,-5528.60,14,0
    .goto 1426/0,-1261.27,-5499.05,10 >>Поднимитесь по этой части горы
step
    >>Убейте Vagash. Соберите с него Fang
    >>Отведите его к стражнику южнее фермы. Убедитесь, что наносите ему 51%+ урона.
    >>Осторожно: это задание может быть сложным
    .goto 1426/0,-1280.97,-5390.70
    .complete 314,1 --Collect Fang of Vagash (1)
--N Video tutorial needed
step
    .goto 1426/0,-1305.59,-5512.18
.target Rudra Amberstill
>>Поговорите: |cRXP_FRIENDLY_Rudra Amberstill|r
    .turnin 314 >> Сдайте задание «Защита стада»
step
    >>Немного гриндите по пути
    .goto 1426/0,-1576.47,-5673.07
    .vendor >>слейте хлам торговцу. При необходимости купите еду и воду
step
    .goto 1426/0,-1581.39,-5715.75
.target Senator Mehr Stonehallow
>>Поговорите: |cRXP_FRIENDLY_Senator Mehr Stonehallow|r
    .accept 433 >> Возьмите задание «Слуга народа»
step
    #completewith next
    .goto 1426/0,-1591.24,-5712.47
    .vendor >> Слейте хлам торговцу и почините снаряжение
step
    .goto 1426/0,-1600.30,-5726.590
.target Foreman Stonebrow
>>Поговорите: |cRXP_FRIENDLY_Foreman Stonebrow|r
    .accept 432 >> Возьмите задание «Проклятые трогги!»
step
    .goto 1426/0,-1674.97,-5735.45,30,0
    .goto 1426/0,-1684.82,-5627.10,30,0
    .goto 1426/0,-1738.99,-5541.73,30,0
    .goto 1426/0,-1788.24,-5620.53,30,0
    .goto 1426/0,-1674.97,-5735.45,30,0
    .goto 1426/0,-1684.82,-5627.10,30,0
    .goto 1426/0,-1738.99,-5541.73,30,0
    .goto 1426/0,-1788.24,-5620.53,30,0
    >>Убейте троггов в пещере.
    .complete 432,1 --Kill Rockjaw Skullthumper (x6)
    .complete 433,1 --Kill Rockjaw Bonesnapper (x10)
step
    .goto 1426/0,-1600.30,-5726.590
.target Foreman Stonebrow
>>Поговорите: |cRXP_FRIENDLY_Foreman Stonebrow|r
    .turnin 432 >> Сдайте задание «Проклятые трогги!»
step
    #completewith next
    .goto 1426/0,-1591.24,-5712.47
    .vendor >> Слейте хлам торговцу и почините снаряжение
step
    .goto 1426/0,-1581.39,-5715.75
.target Senator Mehr Stonehallow
>>Поговорите: |cRXP_FRIENDLY_Senator Mehr Stonehallow|r
    .turnin 433 >> Сдайте задание «Слуга народа»
step
    .goto 1426/0,-1502.59,-5837.23,40,0
    .goto 1426/0,-1679.89,-5787.98,40,0
    .goto 1426/0,-1694.67,-5646.8,40,0
    .xp 10 >> Гриндите до 10-го уровня на троггах
step
    .goto 1426/0,-1576.47,-5673.07
    .vendor >>слейте хлам торговцу, купите до 30 напитков 5-го уровня у Kazan
    .trainer >> Обучите кулинарию у Ghilm. Она понадобится позже, чтобы взять 2 дополнительных задания.
step
    .goto 1426/0,-2325.07,-5164.15
.target Pilot Hammerfoot
>>Поговорите: |cRXP_FRIENDLY_Pilot Hammerfoot|r
    .accept 419 >> Возьмите задание «Пропавший пилот»
step
    >>Гриндите по пути
    .goto 1426/0,-2123.14,-5065.65
    .turnin 419 >> Сдайте задание «Пропавший пилот»
    .accept 417 >> Возьмите задание «Месть пилота»
step
    >>Убейте Mangeclaw. Соберите с него Claw
    .goto 1426/0,-2137.92,-5072.22
    .complete 417,1 --Collect Mangy Claw (x1)
step
    .goto 1426/0,-2329.60,-5163.76
.target Pilot Hammerfoot
>>Поговорите: |cRXP_FRIENDLY_Pilot Hammerfoot|r
    .turnin 417 >> Сдайте задание «Месть пилота»
step
    >>Вернитесь через туннель, из которого пришли
    .goto 1426/0,-2118.22,-5541.73,50,0
    .goto 1426/0,-2251.19,-5633.67,25,0
    .goto 1426/0,-2447.11,-5479.74
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Barleybrew|r
    .turnin 413 >> Сдайте задание «"Мерцающий портер"»
.target Mountaineer Barleybrew
    .accept 414 >> Возьмите задание «Портер для Кэдрелла»
]])

RXPGuides.RegisterGuide([[
#forever
#disabledungeons
<< Alliance Mage
#name 10-12 Loch Modan Mage AoE
#displayname 10-12 Лок Модан: маг AoE
#version 1
#group RestedXP Alliance Mage

#defaultfor none Mage
#next 12-18 Darkshore Mage AoE
step
    #era/som
    #completewith next
    +Пока выполняете задания в Лок Модане, сохраняйте ВСЕ куски кабанины, которые добываете, и НЕ продавайте их. Они понадобятся позже.
step << Gnome
    .goto 1432/0,-2602.54,-5832.73
.target Mountaineer Cobbleflint
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Cobbleflint|r
    .accept 224 >> Возьмите задание «Защита королевских земель»
step << Gnome
    .goto 1432/0,-2634.59,-5842.81
    >>Зайдите в бункер сзади.
.target Captain Rugelfuss
>>Поговорите: |cRXP_FRIENDLY_Captain Rugelfuss|r
    .accept 267 >> Возьмите задание «Угроза со стороны троггов»
step << Gnome
    .goto 1432/0,-2818.49,-5742.10,45 >> Бегите ко входу к троггам
step << Gnome
    .goto 1432/0,-2821.25,-5819.36,50,0
    .goto 1432/0,-2950.89,-5804.64,50,0
    .goto 1432/0,-2846.07,-5979.40,50,0
    .goto 1432/0,-2821.25,-5819.36,50,0
    .goto 1432/0,-2950.89,-5804.64,50,0
    .goto 1432/0,-2846.07,-5979.40,50,0
    >>Убейте Stonesplinter Troggs. Соберите с них Teeth
    >>Осторожно: это задание может быть сложным. Бегите, если случайно стяните 2 моба одновременно
    .complete 224,1 --Kill Stonesplinter Trogg (x10)
    .complete 224,2 --Kill Stonesplinter Scout (x10)
    .complete 267,1 --Collect Trogg Stone Tooth (x8)
step << Gnome
    .goto 1432/0,-2602.54,-5832.73
.target Mountaineer Cobbleflint
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Cobbleflint|r
    .turnin 224 >> Сдайте задание «Защита королевских земель»
step << Gnome
    .goto 1432/0,-2634.59,-5842.81
    >>Зайдите в бункер сзади.
.target Captain Rugelfuss
>>Поговорите: |cRXP_FRIENDLY_Captain Rugelfuss|r
    .turnin 267 >> Сдайте задание «Угроза со стороны троггов»
step << Human
    .goto 1432/0,-2658.51,-4822.30
    .vendor >>Поставщик и ремонт
step << Human
    .goto 1432/0,-2676.82,-4825.93
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Stormpike|r
    .turnin 353 >> Сдайте задание «Посылка для Грозовой Вершины»
.target Mountaineer Stormpike
    .accept 307 >> Возьмите задание «Грязные лапы»
step << Human
    #sticky
    #completewith next
    >>Убейте пауков в локации ради паучьего ихора.
    .collect 3174,3 --Collect Spider Ichor (x3)
    >>Убейте медведей в локации ради медвежатины.
    .collect 3173,3 --Collect Bear Meat (x3)
    >>Убейте кабанов в локации ради кабаньих кишок.
    .collect 3172,3 --Collect Boar Intestines (x3)
step << Human
    .goto 1432/0,-2961.92,-5366.82,130 >>Гриндите мобов по пути ради задания на кулинарию.
step
    >>Поднимитесь в Телсамар. НЕ устанавливайте камень возвращения << Gnome
    .goto 1432/0,-2954.42,-5394.10
.target Vidra Hearthstove
>>Поговорите: |cRXP_FRIENDLY_Vidra Hearthstove|r
    .accept 418 >> Возьмите задание «Телcамарские кровяные колбаски»
step << Human
    #sticky
    .abandon 1338 >> Откажитесь от задания «Stormpike's Order». Это нужно, чтобы открыть задание «Mountaineer Stormpike's Task».
step
    .goto 1432/0,-2953.65,-5381.54
    .vendor >>Купите 1–2 сумки на 6 ячеек, чтобы заполнить все ячейки для сумок
step
    .goto 1432/0,-2972.96,-5377.86
    .vendor >> Купите еду и воду (постарайтесь взять 40 напитков и 20 порций еды 5-го уровня)
step
    .goto 1432/0,-2892.97,-5405.45,80.0,0
    .goto 1432/0,-3019.85,-5335.55,80.0,0
    .goto 1432/0,-3006.06,-5252.77
    >>Найдите Kadrell. Он патрулирует дорогу к Thelsamar.
.target Mountaineer Kadrell
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Kadrell|r
    .accept 416 >> Возьмите задание «Ловля крыс»
    .accept 1339 >> Возьмите задание «Задание Грозовой Вершины»
step
    #sticky
    #completewith Thelsamar1
    >>Убейте пауков в локации ради телсамарских кровяных колбас.
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
step
    #sticky
    #completewith Thelsamar1
    >>Убейте медведей в локации ради телсамарских кровяных колбас.
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
step
    #sticky
    #completewith Thelsamar1
    >>Убейте кабанов в локации ради телсамарских кровяных колбас.
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
step << Gnome
    .goto 1432/0,-2658.51,-4822.30
    .vendor >>Поставщик и ремонт
step << Gnome
    .goto 1432/0,-2676.82,-4825.93
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Stormpike|r
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
.target Mountaineer Stormpike
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
    .accept 307 >> Возьмите задание «Грязные лапы»
step << Gnome
    #label Thelsamar1
    .goto 1432/0,-2923.58,-4803.910,130 >>Гриндите мобов по пути ради кабаньих кишок, медвежатины и паучьего ихора.
step << Human
    #label Thelsamar1
    .goto 1432/0,-3077.77,-4984.19,130 >>Гриндите мобов по пути ради кабаньих кишок, медвежатины и паучьего ихора.
step
    #sticky
    #completewith Gear
    >> Убейте Tunnel Rats. Соберите с них Ears
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
step
    .goto 1432/0,-2972.96,-4822.30,45 >>Идите ко входу в пещеру, убивая крыс
step
    #label Gear
    .goto 1432/0,-2972.96,-4853.58,12,0
    .goto 1432/0,-2997.78,-4868.29,12,0
    .goto 1432/0,-2967.44,-4892.21,12,0
    .goto 1432/0,-2983.99,-4894.05,12,0
    .goto 1432/0,-2995.02,-4941.88,12,0
    .goto 1432/0,-2978.47,-4934.52,12,0
    .goto 1432/0,-2956.41,-4945.56,12,0
    .goto 1432/0,-2978.47,-4934.52,12,0
    .goto 1432/0,-2995.02,-4941.88,12,0
    .goto 1432/0,-2983.99,-4894.05,12,0
    .goto 1432/0,-2967.44,-4892.21,12,0
    .goto 1432/0,-2997.78,-4868.29,12,0
    .goto 1432/0,-2972.96,-4853.58,12,0
    >>Соберите ящики, которые найдёте в пещере. Осторожно: на 11-м уровне это сложно
    >>Осторожно: геоманты применяют «Flame Ward» (иммунитет к огню) через несколько секунд
    .complete 307,1 --Collect Miners' Gear (x4)
step
    .goto 1432/0,-3081.36,-4902.88
    >> Убейте Tunnel Rats. Соберите с них Ears
    >> Постарайтесь убивать Vermin вместо Kobolds/Geomancers
    .complete 416,1 --Collect Tunnel Rat Ear (x12)
step
    #sticky
    #completewith Thelsamar2
    >>Убейте пауков в локации ради телсамарских кровяных колбас.
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
step
    #sticky
    #completewith Thelsamar2
    >>Убейте медведей в локации ради телсамарских кровяных колбас.
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
step
    #sticky
    #completewith Thelsamar2
    >>Убейте кабанов в локации ради телсамарских кровяных колбас.
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
step
    #label Thelsamar2
    .goto 1432/0,-2636.44,-4816.79,60 >>Бегите обратно в бункер, гринда по пути
step
    .goto 1432/0,-2658.51,-4822.30
    .vendor >>Поставщик и ремонт
step
    .goto 1432/0,-2675.06,-4824.14
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Stormpike|r
    .turnin 307 >> Сдайте задание «Грязные лапы»
    .turnin 1339 >> Сдайте задание «Задание Грозовой Вершины»
.target Mountaineer Stormpike
    .accept 1338 >> Возьмите задание «Заказ Грозовой Вершины»
step
    #sticky
    #label Meat9
    .goto 1432/0,-2735.74,-4684.34,40,0
    .goto 1432/0,-2846.07,-4682.50,40,0
    .goto 1432/0,-2782.63,-4770.80,40,0
    .goto 1432/0,-2835.04,-4976.83,40,0
    .goto 1432/0,-2915.03,-5044.89,40,0
    .goto 1432/0,-3080.53,-5100.08,40,0
    .goto 1432/0,-2735.74,-4684.34,40,0
    .goto 1432/0,-2846.07,-4682.50,40,0
    .goto 1432/0,-2782.63,-4770.80,40,0
    .goto 1432/0,-2835.04,-4976.83,40,0
    .goto 1432/0,-2915.03,-5044.89,40,0
    .goto 1432/0,-3080.53,-5100.08,40,0
    .goto 1432/0,-2735.74,-4684.34
    >>Убейте Bears. Соберите с них Meat
    .collect 3173,3,418,1 --Collect Bear Meat (x3)
step
    #sticky
    #label Ichor9
    .goto 1432/0,-2873.66,-4789.19,40,0
    .goto 1432/0,-2766.08,-4866.45,40,0
    .goto 1432/0,-2926.07,-5232.53,40,0
    .goto 1432/0,-2992.27,-5055.93,40,0
    .goto 1432/0,-3069.5,-5078.01,40,0
    .goto 1432/0,-2873.66,-4789.19,40,0
    .goto 1432/0,-2766.08,-4866.45,40,0
    .goto 1432/0,-2926.07,-5232.53,40,0
    .goto 1432/0,-2992.27,-5055.93,40,0
    .goto 1432/0,-3069.5,-5078.01,40,0
    .goto 1432/0,-2873.66,-4789.19
    >>Убейте Spiders. Соберите с них Ichor
    .collect 3174,3,418,1 --Collect Spider Ichor (x3)
step
    .goto 1432/0,-3041.92,-5129.51,40,0
    .goto 1432/0,-3017.09,-5219.65,40,0
    .goto 1432/0,-2815.73,-5147.91,40,0
    .goto 1432/0,-2757.81,-4952.91,40,0
    .goto 1432/0,-2782.63,-4903.25,40,0
    .goto 1432/0,-3041.92,-5129.51,40,0
    .goto 1432/0,-3017.09,-5219.65,40,0
    .goto 1432/0,-2815.73,-5147.91,40,0
    .goto 1432/0,-2757.81,-4952.91,40,0
    .goto 1432/0,-2782.63,-4903.25,40,0
    .goto 1432/0,-3041.92,-5129.51
    >>Убейте Boars. Соберите с них Intestines
    .collect 3172,3,418,1 --Collect Boar Intestines (x3)
step
#hidewindow
    #requires Meat9
step
    #sticky
    #label RatCatching
    #requires Ichor9
    .goto 1432/0,-2892.97,-5405.45,80.0,0
    .goto 1432/0,-3019.85,-5335.55,80.0,0
    .goto 1432/0,-3006.06,-5252.77
    >>Найдите Kadrell. Он патрулирует дорогу к Thelsamar.
.target Mountaineer Kadrell
>>Поговорите: |cRXP_FRIENDLY_Mountaineer Kadrell|r
    .turnin 416 >> Сдайте задание «Ловля крыс»
step
    #requires Ichor9
    .goto 1432/0,-2954.42,-5394.10
.target Vidra Hearthstove
>>Поговорите: |cRXP_FRIENDLY_Vidra Hearthstove|r
    .turnin 418 >> Сдайте задание «Телcамарские кровяные колбаски»
step
    #era/som
    .goto 1432/0,-2952.55,-5381.91
    .vendor >> Купите сумки на 6 ячеек, пока все ячейки для сумок не заполнятся. Также купите 1 Flint and Tinder и 2 Simple Wood.
    .collect 4470,2 --Simple Wood (2)
    .collect 4471,1 --Flint and Tinder (1)
step
    .xp 12 >> Гриндите до 12-го уровня
step << Gnome
    #completewith next
    #requires RatCatching
    .goto 1432/0,-3781.70,-5702.36
    .vendor >> Проверьте Aldren на Wise Man's Belt. Купите, если можете себе позволить. Сохраните на потом
step << Gnome
    #requires RatCatching
    .goto 1432/0,-3812.59,-5694.63
.target Prospector Ironband
>>Поговорите: |cRXP_FRIENDLY_Prospector Ironband|r
    .accept 298 >>Возьмите задание «Отчет о ходе раскопок»
step << Gnome
    #softcore
    .goto 1432/0,-3872.73,-5646.07
    .deathskip >> Умрите и возродитесь обратно в Телсамаре
step << Gnome
    #hardcore
    >> Бегите обратно в Телсамар. Зайдите в здание
    .goto 1432/0,-3018.75,-5350.08,20,0
    .goto 1432/0,-3014.88,-5367.00
.target Brock Stoneseeker
>>Поговорите: |cRXP_FRIENDLY_Brock Stoneseeker|r
    .accept 6387 >>Возьмите задание «Награды ученикам»
>>Поговорите: |cRXP_FRIENDLY_Jern Hornhelm|r
    .turnin 298 >>Сдайте задание «Отчет о ходе раскопок»
.target Jern Hornhelm
    .accept 301 >>Возьмите задание «Отчет в Стальгорн»
step << Gnome
    #softcore
    >> Зайдите в здание.
    .goto 1432/0,-3018.75,-5350.08,20,0
    .goto 1432/0,-3014.88,-5367.00
.target Brock Stoneseeker
>>Поговорите: |cRXP_FRIENDLY_Brock Stoneseeker|r
    .accept 6387 >>Возьмите задание «Награды ученикам»
>>Поговорите: |cRXP_FRIENDLY_Jern Hornhelm|r
    .turnin 298 >>Сдайте задание «Отчет о ходе раскопок»
.target Jern Hornhelm
    .accept 301 >>Возьмите задание «Отчет в Стальгорн»
step
    #requires RatCatching
    .goto 1432/0,-2929.93,-5424.95
    .fp Thelsamar >> Получите точку полёта в Телсамаре
>>Поговорите: |cRXP_FRIENDLY_Thorgrum Borrelson|r
    .turnin 6387 >>Сдайте задание «Награды ученикам»
.target Thorgrum Borrelson
    .accept 6391 >>Возьмите задание «Полет в Стальгорн»
    .fly Ironforge >> Летите в Стальгорн
step << Human
    .goto 1455/0,-928.25,-4614.46
    .trainer >> Изучите заклинания своего класса
step << skip --logout skip << Human
    #completewith next
    +Идите к лестнице за тренерами паладинов в глубине зала. Поднимитесь примерно до половины, затем встаньте на край ступеней так, будто парите. Выйдите из игры и зайдите обратно
    .link https://www.youtube.com/watch?v=E8b90bzJMSI >> НАЖМИТЕ ЗДЕСЬ для справки
    >>Сделайте logout skip к входу в Стальгорн
step << Human
    .goto 1455/0,-810.36,-5039.71,120 >> Выйдите из Стальгорна
step << Gnome
    .goto 1455/0,-1303.79,-4631.18
>>Поговорите: |cRXP_FRIENDLY_Prospector Stormpike|r
    .turnin 301 >>Сдайте задание «Отчет в Стальгорн»
.target Prospector Stormpike
    .accept 302 >>Возьмите задание «Powder to Ironband».
step << Gnome
    >>Вернитесь к Великой кузнице, затем поверните направо и зайдите в здание
    .goto 1455/0,-1105.66,-4722.04,30,0
    .goto 1455/0,-1120.92,-4708.11
>>Поговорите: |cRXP_FRIENDLY_Golnir Bouldertoe|r
    .turnin 6391 >>Сдайте задание «Полет в Стальгорн»
.target Golnir Bouldertoe
    .accept 6388 >>Возьмите задание «Грит Турден»
step << Gnome
    .goto 1455/0,-1026.28,-4872.56
.target Senator Barin Redstone
>>Поговорите: |cRXP_FRIENDLY_Senator Barin Redstone|r
    .turnin 291 >>Сдайте задание «Донесения»
step << Gnome
    .goto 1455/0,-1152.39,-4820.914
>>Поговорите: |cRXP_FRIENDLY_Gryth Thurden|r
    .turnin 6388 >>Сдайте задание «Грит Турден»
.target Gryth Thurden
    .accept 6392 >>Возьмите задание «Возвращение к Броку»
    .fly Thelsamar >> Летите в Thelsamar
step << Gnome
    >>Зайдите в здание.
    .goto 1432/0,-3018.75,-5350.08,20,0
    .goto 1432/0,-3014.88,-5367.00
.target Brock Stoneseeker
>>Поговорите: |cRXP_FRIENDLY_Brock Stoneseeker|r
    .turnin 6392 >>Сдайте задание «Возвращение к Броку»
.target Jern Hornhelm
>>Поговорите: |cRXP_FRIENDLY_Jern Hornhelm|r
    .turnin 302 >>Сдайте задание «Powder to Ironband».
step << Gnome
    .hs >> Камень возвращения: Каранос
step << Gnome
    .goto 1426/0,-537.29,-5587.04
    .trainer >> Изучите заклинания своего класса
step
    #hardcore
    #completewith next
    .goto 1426/0,-1124.84,-5283.99,150 >> Направляйтесь к месту скипа.
step
    #hardcore
    .goto 1426/0,-1128.29,-5282.35,40,0
    .goto 1426/0,-1172.62,-5325.03,40,0
    .goto 1426/0,-1207.09,-5325.03,40,0
    .goto 1426/0,-1212.02,-5265.93,40,0
    .goto 1426/0,-1192.32,-5219.97,40,0
    .goto 1426/0,-1103.67,-5174.0,40,0
    .goto 1426/0,-1167.69,-5144.45,40,0
    .goto 1426/0,-1236.64,-5147.73,40,0
    .goto 1426/0,-1433.64,-4586.28,40,0
    .goto 1426/0,-1438.57,-4287.50,40,0
    .goto 1426/0,-1428.72,-4231.68,40,0
    .goto 1426/0,-1473.04,-4205.42,40,0
    .goto 1426/0,-1492.74,-4156.17,40,0
    .goto 1437/0,-1241.48,-4000.12,50,0
    .goto 1437/0,-1121.55,-4013.90,40,0
    .goto 1437/0,-1084.33,-3947.75,40,0
    .goto 1437/0,-1014.03,-3911.92,40,0
    .goto 1437/0,-889.97,-3809.94,40,0
    >>Откройте эту ссылку и следуйте ей на другом экране.
    >>Выполните скип «Deathless» из Дун Морога в Болотину
    >>Избегайте крокодилов при пересечении моря
    .link https://www.youtube.com/watch?v=9afQTimaiZQ >> НАЖМИТЕ ЗДЕСЬ для справки
    .goto 1437/0,-889.97,-3809.94,80 >> Направляйтесь к Menethil Harbor
step
    #softcore
    .goto 1426/0,309.81,-5108.33,50 >> Бегите сюда
step
    #softcore
    .goto 1426/0,280.26,-4963.87,15 >>Поднимитесь по горе на север
step
    #softcore
    .goto 1426/0,206.38,-4832.53,15 >>Поднимитесь по нему сюда
step
    #softcore
    .goto 1426/0,176.83,-4770.15,15,0
    .goto 1426/0,176.83,-4704.48,15,0
    .goto 1437/0,-869.29,-3344.13,60,0
    .deathskip >>Продолжайте бежать строго на север, спрыгните вниз и умрите, затем возродитесь
step
    #softcore
    #completewith next
    .goto 1437/0,-914.78,-3435.09,60 >> Плывите к берегу
step
    .money <0.08
    .goto 1437/0,-819.67,-3691.42,15,0
    .goto 1437/0,-807.26,-3716.22,15,0
    .goto 1437/0,-827.94,-3724.49,15,0
    .goto 1437/0,-834.55,-3711.29--c:1437,10.760,56.721
    .vendor >> Если есть 8 с, проверьте Bronze Tube у Neal Allen и купите, если он есть
step
    .money <0.04
    .goto 1437/0,-724.55,-3699.69
    .vendor >> Проверьте Dewin на лечебные зелья, покупайте, пока не останется 1 с
step
    .goto 1437/0,-782.45,-3793.40
    .fp Menethil Harbor >> Получите путь полёта: Menethil Harbor
step
    #era/som
    #sticky
    #completewith Darkshore1
    +Ждите здесь корабль. Создайте Campfire из книги заклинаний и начните готовить куски кабаньего мяса, сохранённые ранее. Сейчас нужно минимум 10 навыка, а позже 50 (так что готовьте всё)
    .goto 1437/0,-583.95,-3727.25
step
    #era/som
    #label Darkshore1
    .zone Darkshore >>Садитесь на корабль, когда он прибудет. Плывите в Тёмные Берега. Если закончили готовить еду, начинайте призывать как можно больше воды 5-го уровня.
step
    #som
    #phase 3-6
    #label Darkshore1
    .zone Darkshore >>Садитесь на корабль, когда он прибудет. Плывите в Тёмные Берега. Начинайте призывать как можно больше воды 5-го уровня.
]])

