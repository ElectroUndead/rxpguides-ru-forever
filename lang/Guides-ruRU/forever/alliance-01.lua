if GetLocale() ~= "ruRU" then return end
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
#name 1-9 Zephras Isle
#displayname 1-9 Небесный остров
<<
#displayname 1-9 Небесный остров << Alliance
#displayname 1-9 Небесный остров << Horde
#group RestedXP Forever Guide (A) << Alliance
#group RestedXP Forever Guide (H) << Horde
#subgroup Speedrun Guide 1-20 << Alliance
#subgroup Speedrun Guide 1-22 << Horde
#next 9-13 Zephras Isle
#defaultfor Skyborne

step
    .goto 2521,42.82,23.41
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ailee Farheart::251362.
    .accept 92460 >>Возьмите задание «Взросление»
    .target Ailee Farheart::251362
step
    .goto 2521,42.07,23.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .turnin 92460 >>Сдайте задание «Взросление»
    .target Rorian the Dayseeker::251361
    .accept 92461 >>Возьмите задание «Гармония равновесия»
step
    .goto 2521,43.44,24.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elatrell Featherlight::251368.
    .accept 92462 >>Возьмите задание «Расследование заражения»
    .target Elatrell Featherlight::251368
step << Alliance/!Shaman
    #hidewindow
    #completewith Juvenile Vuldren
    #loop
    .goto 2521,44.23,26,40,0
    .goto 2521,45.24,25.9,40,0
    .goto 2521,46.06,25.33,40,0
    .goto 2521,46.77,27.83,40,0
    .goto 2521,45.27,28.36,40,0
    .goto 2521,43.84,28.39,40,0
    .goto 2521,42.88,27.52,40,0
    +1
step << Horde Shaman
    #hidewindow
    #completewith Juvenile Vuldren Grind
    #loop
    .goto 2521,44.23,26,40,0
    .goto 2521,45.24,25.9,40,0
    .goto 2521,46.06,25.33,40,0
    .goto 2521,46.77,27.83,40,0
    .goto 2521,45.27,28.36,40,0
    .goto 2521,43.84,28.39,40,0
    .goto 2521,42.88,27.52,40,0
    +1
step
    #optional
    #completewith next
    >>Убейте Juvenile Vuldrens::250873.
    .complete 92461,1 --8/8 Juvenile Vuldren slain
    .mob Juvenile Vuldren::250873
step
    >>Убейте Pesky Cirrusflies::251169.
    *|cRXP_WARN_Prioritize them|r
    .complete 92462,1 --8/8 Pesky Cirrusfly slain
    .mob Pesky Cirrusfly::251169
step
    #label Juvenile Vuldren
    >>Убейте Juvenile Vuldrens::250873.
    .complete 92461,1 --8/8 Juvenile Vuldren slain
    .mob Juvenile Vuldren::250873
step << Horde Shaman
    #label Juvenile Vuldren Grind
    .xp 2+480 >>Гриндите до 480+/900 опыта, чтобы взять 3-й уровень после сдачи заданий на тотем.
step
    .goto 2521,43.44,24.78
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elatrell Featherlight::251368.
    *|cRXP_WARN_Don't use |r|T132845:0|t[Walk on Air] |cRXP_WARN_as we need it soon|r.
    .turnin 92462 >>Сдайте задание «Расследование заражения»
    .accept 92463 >>Возьмите задание «The Cirrusfly Queen»
    .target Elatrell Featherlight::251368
step << Warrior
    .money <0.0010
    .xp <1,1
    .train 5242,1 -- Battle Shout (Rank 2) Not Trained
    .goto 2521,43.66,24.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Blademaster Ren::251964.
    .train 6673 >>Изучите |T132333:0|t[Боевой крик]
    .skipgossipid 136813,1
    .target Blademaster Ren::251964
step
    .goto 2521,43.53,24.34,20,0
    .goto 2521,43.83,24.13,10,0
    .goto 2521,43.78,24.38,5,0
    .goto 2521,43.66,24.25,5,0
    .goto 2521,43.75,24.09,5,0
    .goto 2521,43.84,24.3,5,0
    .goto 2521,43.66,24.23,5,0
    .goto 2521,43.83,24.18,5,0
    .goto 2521,43.83,24.32,8,0
    .goto 2521,43.80,24.05
    >>Поднимитесь по винтовой лестнице и |Tinterface/worldmap/chatbubble_64grey.blp:20|tпоговорите с |cRXP_FRIENDLY_Halaan Hawk Eye::257554|r на вершине башни.
    .accept 94414 >>Возьмите задание «The Anchors of Zephras»
    .target Halaan Hawk-Eye::257554
step
    .goto 2521,43.80,24.05
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Halaan Hawk Eye::257554.
    *|cRXP_WARN_Move or press ESC to cancel|r.
    .complete 94414,1 --View the Anchor Pylon
    .skipgossipid 137720,1
    .target Halaan Hawk-Eye::257554
step
    .goto 2521,43.80,24.05
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Halaan Hawk Eye::257554.
    *|cRXP_WARN_Move or press ESC to cancel|r.
    .turnin 94414 >>Сдайте задание «The Anchors of Zephras»
    .target Halaan Hawk-Eye::257554
step << Skyborne
    .goto 2521,43.65,24.05
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Myriaal Mistwake::263113.
    .accept 92474 >>Возьмите задание «Падение со вкусом»
    .target Myriaal Mistwake::263113
step << Skyborne
    #optional
    #completewith next
    #label Harmony in Balance
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .turnin 92461,1 >>Сдайте задание «Гармония равновесия»
    .target Rorian the Dayseeker::251361
step << Skyborne
    #completewith Harmony in Balance
    .goto 2521,42.06,23.48
    >>Падая с башни, примените |T132845:0|t[Хождение по воздуху] и цельтесь в выдавшего задание.
    *You can also just jump and spam the button on the ground.
    *If it's on cooldown, this step will skip on turnin of Harmony in Balance. You can complete it later.
    .complete 92474,1 --Use Walk on Air
    .macro Walk on Air, 132845 >>/use Walk on Air
    -- .macro Cancel Walk on Air,132745 >>/cancelaura Walk on Air
step << Skyborne
    #requires Harmony in Balance
    .goto 2521,42.06,23.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .turnin 92461,1 >>Сдайте задание «Гармония равновесия»
    .target Rorian the Dayseeker::251361
    .accept 92464 >>Возьмите задание «Волнение стихий»
    .accept 92481 >>Возьмите задание «Ученик тайной магии» << Mage
    .accept 92483 >>Возьмите задание «Дом в тенях» << Rogue
    .accept 92482 >>Возьмите задание «Путь охотника» << Hunter
    .accept 92484 >>Возьмите задание «Единение со стихиями» << Shaman
    .accept 92532 >>Возьмите задание «Путь воина» << Warrior
    .accept 92485 >>Возьмите задание «Ученик природы» << Druid
--Split so players can complete this later if they used Walk on Air early
step << Skyborne
    .isQuestComplete 92474 --Falling With Style
    .goto 2521,42.06,23.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .target Rorian the Dayseeker::251361
    .turnin 92474 >>Сдайте задание «Падение со вкусом»
step << !Skyborne
    .goto 2521,42.06,23.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .turnin 92461,1 >>Сдайте задание «Гармония равновесия»
    .target Rorian the Dayseeker::251361
    .accept 92464 >>Возьмите задание «Волнение стихий»
    .accept 92481 >>Возьмите задание «Ученик тайной магии» << Alliance Mage
    .accept 92483 >>Возьмите задание «Дом в тенях» << Rogue
    .accept 92482 >>Возьмите задание «Путь охотника» << Hunter
    .accept 92484 >>Возьмите задание «Единение со стихиями» << Horde Shaman
    .accept 92532 >>Возьмите задание «Путь воина» << Warrior
    .accept 92485 >>Возьмите задание «Ученик природы» << Druid
step << Druid
    .goto 2521,41.653,23.337
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Xyton Silverwind::251373.
    .turnin 92485 >>Сдайте задание «Ученик природы»
    .target Xyton Silverwind::251373
step << Druid
    .money <0.0010
    .xp <1,1
    .goto 2521,41.653,23.337
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Xyton Silverwind::251373.
    .train 1126 >>Изучите |T136078:0|t[Знак дикой природы]
    .skipgossipid 136805
    .target Xyton Silverwind::251373
step << Alliance Mage
    .goto 2521,41.55,23.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorii Brightwhisper::251379.
    .turnin 92481 >>Сдайте задание «Ученик тайной магии»
    .target Dorii Brightwhisper::251379
step << Alliance Mage
    .money <0.0010
    .xp <1,1
    .goto 2521,41.55,23.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorii Brightwhisper::251379.
    .train 1459 >>Изучите |T135932:0|t[Чародейский интеллект]
    .skipgossipid 136807,1
    .target Dorii Brightwhisper::251379
step << Horde Shaman
    .goto 2521,42.790,23.566
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Windshaper Boro::251374
    .target Windshaper Boro::251374
    .turnin 92484 >>Сдайте задание «Единение со стихиями»
    .accept 92466 >>Возьмите задание «Зов земли»
step << Horde Shaman
    .money <0.0010
    .xp <1,1
    .goto 2521,42.79,23.57
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Windshaper Boro::251374.
    .train 8017 >>Изучите |T136086:0|t[Оружие камнедробителя]
    .target Windshaper Boro::251374
    .skipgossipid 136811
step << Hunter
    .goto 2521,42.47,23.73
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tai'ree Farsight::251376.
    .turnin 92482 >>Сдайте задание «Путь охотника»
    .target Tai'ree Farsight::251376
step << Alliance Rogue/Alliance Warrior
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<1.15 << Rogue
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.17 << Warrior
    .isNotOnQuest 93552 -- Harvesting Windstones
    .subzoneskip 16635,1 -- Thendal Village
    .isOnQuest 92464 -- Elemental Unrest
    .goto 2521,43.42,23.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Destin Thriceforged::251364.
    .collect 2131,1 >>Купите и наденьте |T135274:0|t[Короткий меч] << Rogue
    .collect 1194,1 >>Купите и наденьте |T135276:0|t[Бастард] << Warrior
    .vendor 251364 >>|cRXP_WARN_Слейте хлам торговцу|r
    *Don't sell |T133970:0|t[Stringy Meat] or |T132889:0|t[Linen Cloth].
    .target Destin Thriceforged::251364
step << Horde
    .goto 2521,42.60,24.39
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ventaari Brightwish::251487.
    .accept 92598 >>Возьмите задание «Дар Небесного Зрения»
    .target Ventaari Brightwish::251487
step << Horde !Warrior !Rogue/Alliance !Warrior !Rogue !Hunter
    .itemcount 159,<20 << Mage/Shaman/Priest/Warlock/Paladin -- Refreshing Spring Water
    .subzoneskip 16635,1 -- Thendal Village
    .isNotOnQuest 93552 -- Harvesting Windstones
    .isQuestAvailable 93552 -- Harvesting Windstones
    .goto 2521,42.749,24.496
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Uualia Suncrest::251537
    >>|cRXP_BUY_Купите|r |T132794:0|t[Освежающая ключевая вода] |cRXP_BUY_у неё|r << !Hunter !Shaman
    .vendor 251537 >>|cRXP_WARN_Слейте хлам торговцу|r
    *Don't sell |T133970:0|t[Stringy Meat] or |T132889:0|t[Linen Cloth]. << Alliance
    .collect 159,20 << !Hunter !Shaman --Refreshing Spring Water (20)
    .target Uualia Suncrest::251537
    -- .money <0.0050 << !Hunter !Shaman
    -- .money <0.0040 << Hunter
step
    .goto 2521,43.37,23.99
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dalia the Collector::251363.
    .accept 93552 >>Возьмите задание «Сбор камней ветра»
    .target Dalia the Collector::251363
step
    #completewith next
    .goto 2521,43.53,23.83,7,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    .complete 93552,1 --15/15 Windstone Cluster
step << Alliance Hunter/Horde Rogue/Horde Warrior
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.17 << Hunter/Warrior
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<1.15 << Rogue
    .subzoneskip 16635,1 -- Thendal Village
    .isOnQuest 92464 -- Elemental Unrest
    .goto 2521,43.41,23.51
    .collect 1194,1 >>Купите и наденьте |T135276:0|t[Бастард] << Hunter/Horde Warrior
    .collect 2131,1 >>Купите и наденьте |T135274:0|t[Короткий меч] << Horde Rogue
    .vendor 251364 >>|cRXP_WARN_Слейте хлам торговцу|r
    *Don't sell |T133970:0|t[Stringy Meat] or |T132889:0|t[Linen Cloth].
    .target Destin Thriceforged::251364
step << Alliance
    .goto 2521,43.33,24.92
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falorne Fallwind::251371.
    .accept 92597 >>Возьмите задание «Чтение линий силы»
    .target Falorne Fallwind::251371

-- ============================================================================
-- Horde Shaman Branch
-- ============================================================================

step << Horde Shaman
    #optional
    #completewith next
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    .complete 93552,1 --15/15 Windstone Cluster
step << Horde Shaman
    .goto 2521,47.29,21.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yala Windwatcher::249363.
    .turnin 92464 >>Сдайте задание «Волнение стихий»
    .accept 92465 >>Возьмите задание «Подстрекатели»
    .target Yala Windwatcher::249363
step << Horde Shaman
    #optional
    #completewith next
    >>Убейте Al'Aketh Converts::251160 и Roiling Winds::251143.
    *|cRXP_WARN_Prioritize |cRXP_ENEMY_Roiling Winds::251143|r|r
    .complete 92465,1 --7/7 Al'Aketh Convert slain
    .mob +Al'Aketh Convert::251160
    .complete 92465,2 --6/6 Roiling Winds destroyed
    .mob +Roiling Winds::251143
step << Horde Shaman
    .goto 2521,48.4,20.4
    >>Используйте |T1029587:0|t[Небесное зрение] рядом с Elemental Convergence.
    *|cRXP_WARN_Found throughout the zone. Use |T1029587:0|t[Skysight] near one to gain 10% movement speed for 15 min instead of 15 sec|r.
    .complete 92598,1 --Use your Skysight ability near the Elemental Convergence
    .macro Skysight,1029587 >>/use spell:1259686
step << Horde Shaman
    #optional
    #completewith next
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    *|cRXP_WARN_Expect to break about 10 stones, but you may need up to 15|r.
    *|cRXP_WARN_If the area is abnormally crowded, camp one spawn point or rotate between nearby stones|r.
    .complete 93552,1 --15/15 Windstone Cluster
step << Horde Shaman
    #loop
    .goto 2521,46.85,17.68,30,0
    .goto 2521,47.22,19,30,0
    .goto 2521,48.3,19.06,50,0
    .goto 2521,47.55,21.06,35,0
    .goto 2521,46.74,20.49,35,0
    .goto 2521,48.97,20.86,40,0
    .goto 2521,47.41,21.14,30,0
    .goto 2521,45.82,19.09,40,0
    .goto 2521,47.19,23.55,30,0
    .goto 2521,46.6,24.62,30,0
    >>Убейте Al'Aketh Converts::251160 и Roiling Winds::251143.
    *Loot them for the |T1020384:0|t[Signet of Akir]
    *|cRXP_WARN_Prioritize |cRXP_ENEMY_Roiling Winds::251143|r|r
    .complete 92465,1 --7/7 Al'Aketh Convert slain
    .mob +Al'Aketh Convert::251160
    .complete 92465,2 --6/6 Roiling Winds destroyed
    .mob +Roiling Winds::251143
    .complete 92466,1 --|1/1 Signet of Akir
step << Horde Shaman
    .goto 2521,47.29,21.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yala Windwatcher::249363.
    .turnin 92465 >>Сдайте задание «Подстрекатели»
    .accept 92469 >>Возьмите задание «Возвращение к Рориану»
    .target Yala Windwatcher::249363
step << Horde Shaman
    #completewith next
    .subzoneskip 16622,1 -- Thendal Grove
    .hs >>Камень возвращения: деревня Тендал
    .cooldown item,6948,>0 --Hearthstone
step << Horde Shaman
    .goto 2521,42.788,23.566
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Windshaper Boro::251374
    .turnin 92466 >>Сдайте задание «Зов земли»
    .accept 92467 >>Возьмите задание «Зов земли»
    .target Windshaper Boro::251374

-- ============================================================================
-- Shared Route Resumes
-- ============================================================================

step
    #completewith next
    .goto 2521,43.82,25.41,20,0
    .goto 2521,44.23,24.96,20,0
    .goto 2521,44.28,27.32,25,0
    .goto 2521,45.33,29.15,30,0
    .goto 2521,46.77,27.96,30,0
    .goto 2521,48.14,29.31,30,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    *|cRXP_WARN_Expect to break about 10 stones, but you may need up to 15|r.
    *|cRXP_WARN_If the area is abnormally crowded, camp one spawn point or rotate between nearby stones|r.
    .complete 93552,1 --15/15 Windstone Cluster
step
    .goto 2521,48.41,28.37
    >>Убейте Cirrusfly Queen::251404.
    .complete 92463,1 --1/1 Cirrusfly Queen slain
    .mob Cirrusfly Queen::251404

-- ============================================================================
-- Horde Shaman Branch
-- ============================================================================

step << Horde Shaman
    .goto 2521,47.241,25.244,25,0
    .goto 2521,48.802,25.869,30,0
    .goto 2521,49.677,23.806
    >>Используйте |T134743:0|t[Земляную сапту].
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Низшее воплощение земли::251166
    .turnin 92467 >>Сдайте задание «Зов земли»
    .accept 92468 >>Возьмите задание «Зов земли»
    .target Minor Manifestation of Earth::251166
    .use 6635 -- Earth Sapta
step << Horde Shaman
    .isQuestComplete 93552 -- Harvesting Windstones
    .goto 2521,49.32,23.18,15,0
    .goto 2521,48.88,21.52
    .subzone 16635 >>Спрыгните с горы и возродитесь на кладбище.
step << Horde Shaman
    #ignorecorpse
    .isQuestComplete 93552 -- Harvesting Windstones
    .subzoneskip 16635,1 -- Thendal Village
    .showwhiledead
    .goto 2521,41.06,22.32
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .target Spirit Healer::6491
step << Horde Shaman
    #loop
    .goto 2521,48.290,25.694,20,0
    .goto 2521,47.173,23.545,20,0
    .goto 2521,46.945,20.927,20,0
    .goto 2521,44.186,22.288,20,0
    .goto 2521,42.832,22.274,20,0
    .goto 2521,43.473,23.845,20,0
    .goto 2521,43.809,25.423,20,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    .complete 93552,1 --15/15 Windstone Cluster

-- ============================================================================
-- Alliance and Non-Horde-Shaman Branch
-- ============================================================================

step << Alliance/!Shaman
    #optional
    #completewith next
    .goto 2521,47.41,26.43,30,0
    .goto 2521,46.62,24.61,30,0
    .goto 2521,48.3,25.67,30,0
    .goto 2521,47.19,23.57,30,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    *|cRXP_WARN_Expect to break about 10 stones, but you may need up to 15|r.
    *|cRXP_WARN_If the area is abnormally crowded, camp one spawn point or rotate between nearby stones|r.
    .complete 93552,1 --15/15 Windstone Cluster
step << Alliance/!Shaman
    .goto 2521,47.29,21.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yala Windwatcher::249363.
    .turnin 92464 >>Сдайте задание «Волнение стихий»
    .accept 92465 >>Возьмите задание «Подстрекатели»
    .target Yala Windwatcher::249363
step << Alliance/!Shaman
    #optional
    #completewith UseRacialAbility
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    *|cRXP_WARN_Expect to break about 10 stones, but you may need up to 15|r.
    *|cRXP_WARN_If the area is abnormally crowded, camp one spawn point or rotate between nearby stones|r.
    .complete 93552,1 --15/15 Windstone Cluster
step << Alliance/!Shaman
    #optional
    #completewith UseRacialAbility
    >>Убейте Al'Aketh Converts::251160 и Roiling Winds::251143.
    *|cRXP_WARN_Prioritize |cRXP_ENEMY_Roiling Winds::251143|r|r
    .complete 92465,1 --7/7 Al'Aketh Convert slain
    .mob +Al'Aketh Convert::251160
    .complete 92465,2 --6/6 Roiling Winds destroyed
    .mob +Roiling Winds::251143
step << Alliance
    #label UseRacialAbility
    .goto 2521,47.8,21.02,30,0
    .goto 2521,46.9,20.82,30,0
    .goto 2521,46.41,18.21
    >>Используйте |T236219:0|t[Чтение лей-линии] рядом с |cRXP_WARN_Синим разломом|r на земле
    *|cRXP_WARN_Found throughout the zone|r |cRXP_WARN_Use|r |T236219:0|t[Read Ley Line] |cRXP_WARN_near one to gain 100% Mana and Health regeneration for 15 min instead of 15 sec|r.
    .complete 92597,1 --Use your Read Ley Line ability near the Thendal Grove Ley Line
    .usespell 1259705
step << Horde !Shaman
    #label UseRacialAbility
    .goto 2521,48.4,20.4
    >>Используйте |T1029587:0|t[Небесное зрение] рядом с Elemental Convergence.
    *|cRXP_WARN_Found throughout the zone. Use |T1029587:0|t[Skysight] near one to gain 10% movement speed for 15 min instead of 15 sec|r.
    .complete 92598,1 --Use your Skysight ability near the Elemental Convergence
    .macro Skysight,1029587 >>/use spell:1259686
step << Alliance/!Shaman
    #hidewindow
    #completewith Windstone Cluster
    #loop
    .goto 2521,46.85,17.68,30,0
    .goto 2521,47.22,19,30,0
    .goto 2521,48.3,19.06,50,0
    .goto 2521,47.55,21.06,35,0
    .goto 2521,46.74,20.49,35,0
    .goto 2521,48.97,20.86,40,0
    .goto 2521,47.41,21.14,30,0
    .goto 2521,45.82,19.09,40,0
    .goto 2521,47.19,23.55,30,0
    .goto 2521,46.6,24.62,30,0
    +1
step << Alliance/!Shaman
    #optional
    #completewith next
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    *|cRXP_WARN_Expect to break about 10 stones, but you may need up to 15|r.
    *|cRXP_WARN_If the area is abnormally crowded, camp one spawn point or rotate between nearby stones|r.
    .complete 93552,1 --15/15 Windstone Cluster
step << Alliance/!Shaman
    >>Убейте Al'Aketh Converts::251160 и Roiling Winds::251143.
    *Loot them for the |T1020384:0|t[Signet of Akir] << Shaman
    *|cRXP_WARN_Prioritize |cRXP_ENEMY_Roiling Winds::251143|r|r
    .complete 92465,1 --7/7 Al'Aketh Convert slain
    .mob +Al'Aketh Convert::251160
    .complete 92465,2 --6/6 Roiling Winds destroyed
    .mob +Roiling Winds::251143
    .complete 92466,1 << Shaman --|1/1 Signet of Akir
step << Alliance/!Shaman
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    *|cRXP_WARN_Expect to break about 10 stones, but you may need up to 15|r.
    *|cRXP_WARN_If the area is abnormally crowded, camp one spawn point or rotate between nearby stones|r.
    .complete 93552,1 --15/15 Windstone Cluster
step << Alliance/!Shaman
    #label Windstone Cluster
    .xp 3+300 >>Гриндите до 300+/1400 опыта
step << Alliance/!Shaman
    .goto 2521,47.29,21.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yala Windwatcher::249363.
    .turnin 92465 >>Сдайте задание «Подстрекатели»
    .accept 92469 >>Возьмите задание «Возвращение к Рориану»
    .target Yala Windwatcher::249363
step << Alliance/!Shaman
    #completewith next
    .hs >>Камень возвращения: деревня Тендал
    .cooldown item,6948,>0 --Hearthstone
step << !Shaman
    #completewith next
    #label Harvesting Windstones2
    #optional
    .goto 2521,43.89,22.27,40,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dalia the Collector::251363.
    *|cRXP_WARN_Choose between Mining, Herbalism, or Skinning|r.
    .turnin 93552 >>Сдайте задание «Сбор камней ветра»
    .target Dalia the Collector::251363
step << !Shaman
    #completewith Harvesting Windstones2
    #hidewindow
    .goto 2521,43.37,23.98,60 >>1
step
    #requires Harvesting Windstones2
    .goto 2521,43.37,23.98
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dalia the Collector::251363.
    *|cRXP_WARN_Choose between Mining, Herbalism, or Skinning|r.
    .turnin 93552 >>Сдайте задание «Сбор камней ветра»
    .target Dalia the Collector::251363
step << Rogue
    .goto 2521,43.74,24.34
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Akeri Duskblade::251389.
    .turnin 92483 >>Сдайте задание «Дом в тенях»
    .target Akeri Duskblade::251389
step << Warrior
    .money <0.02
    .train 6546,1 -- Rend (Rank 2) Not Trained
    .train 6178,1 -- Charge (Rank 2) Not Trained
    .xp <4,1
    .isOnQuest 92469 -- Return to Rorian
    .goto 2521,43.66,24.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Blademaster Ren::251964.
    .train 100 >>Изучите |T132337:0|t[Рывок]
    .train 772 >>Изучите |T132155:0|t[Кровопускание]
    .skipgossipid 136813,1
    .target Blademaster Ren::251964
step << Warrior
    .xp <4,1
    .goto 2521,43.66,24.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Blademaster Ren::251964.
    .turnin 92532 >>Сдайте задание «Путь воина»
    .target Blademaster Ren::251964
step
    .goto 2521,43.44,24.80
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elatrell Featherlight::251368.
    .turnin 92463,3 >>Сдайте задание «The Cirrusfly Queen»
    .target Elatrell Featherlight::251368
step << Alliance
    .goto 2521,43.33,24.92
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falorne Fallwind::251371.
    .turnin 92597 >>Сдайте задание «Чтение линий силы»
    .target Falorne Fallwind::251371
step
    #completewith Turn in Return to Rorian
    .itemcount 247840,1 -- Mining for Dummies
    .train 2575 >>Используйте |T4625105:0|t[Горное дело для чайников] |cRXP_WARN_по пути к выдающему задание|r.
    .use 247840 -- Mining for Dummies
step
    #completewith Turn in Return to Rorian
    .itemcount 247841,1 -- Wild Harvest
    .train 2366 >>Используйте |T4624731:0|t[Дикий урожай] |cRXP_WARN_по пути к выдающему задание|r.
    .use 247841 -- Wild Harvest
step
    #completewith Turn in Return to Rorian
    .itemcount 247846,1 -- Pelt Collecting for Beginners
    .train 8613 >>Используйте |T4624731:0|t[Сбор шкур для начинающих] |cRXP_WARN_по пути к выдающему задание|r.
    .use 247846 -- Pelt Collecting for Beginners
step << Warrior
    .money <0.02
    .train 6546,1 -- Rend (Rank 2) Not Trained
    .train 6178,1 -- Charge (Rank 2) Not Trained
    .xp <4,1
    .isOnQuest 92469 -- Return to Rorian
    .goto 2521,43.66,24.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Blademaster Ren::251964.
    .train 100 >>Изучите |T132337:0|t[Рывок]
    .train 772 >>Изучите |T132155:0|t[Кровопускание]
    .skipgossipid 136813,1
    .target Blademaster Ren::251964
step << Warrior
    .goto 2521,43.66,24.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Blademaster Ren::251964.
    .turnin 92532 >>Сдайте задание «Путь воина»
    .target Blademaster Ren::251964
step << Horde Hunter
    .money <0.02
    .xp <4,1
    .goto 2521,42.467,23.731
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tai'ree Farsight::251376
    .train 13163 >>Изучите |T132159:0|t[Аспект обезьяны]
    .train 1978 >>Изучите |T132204:0|t[Укус змеи]
    .skipgossipid 136808
    .target Tai'ree Farsight::251376
step << Horde
    #label Turn in Return to Rorian
    .goto 2521,42.07,23.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .turnin 92469,1 >>Сдайте задание «Возвращение к Рориану»
    .accept 92471 >>Возьмите задание «Aetheen of the Gales -- Unlocks at 4»
    .target Rorian the Dayseeker::251361
step << Horde Skyborne
    .isQuestComplete 92474 --Falling With Style
    .goto 2521,42.06,23.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .target Rorian the Dayseeker::251361
    .turnin 92474 >>Сдайте задание «Падение со вкусом»
step << Horde Druid
    .money <0.02
    .xp <4,1
    .goto 2521,41.653,23.337
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Xyton Silverwind::251373.
    .train 8921 >>Изучите |T136096:0|t[Лунный огонь]
    .train 774 >>Изучите |T136081:0|t[Омоложение]
    .skipgossipid 136805
    .target Xyton Silverwind::251373
step << Horde
    .goto 2521,42.76,23.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aetheen of the Gales::251366.
    .turnin 92471 >>Сдайте задание «Aetheen of the Gales»
    .accept 92470 >>Возьмите задание «Мерзкая матриарха»
    .target Aetheen of the Gales::251366
step << Shaman
    .goto 2521,42.787,23.564
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Windshaper Boro::251374
    .turnin 92468 >>Сдайте задание «Зов земли»
    .target Windshaper Boro::251374
step << Horde Shaman
    .money <0.01
    .xp <4,1
    .goto 2521,42.788,23.566
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Windshaper Boro::251374.
    .train 8042 >>Изучите |T136026:0|t[Земной шок]
    .target Windshaper Boro::251374
    .skipgossipid 136811
step << Horde
    .goto 2521,42.607,24.393
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ventaari Brightwish::251487
    .turnin 92598 >>Сдайте задание «Дар Небесного Зрения»
    .target Ventaari Brightwish::251487
step << Alliance Hunter
    .money <0.02
    .xp <4,1
    .goto 2521,42.467,23.731
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tai'ree Farsight::251376
    .train 13163 >>Изучите |T132159:0|t[Аспект обезьяны]
    .train 1978 >>Изучите |T132204:0|t[Укус змеи]
    .skipgossipid 136808
    .target Tai'ree Farsight::251376
step << Alliance
    #label Turn in Return to Rorian
    .goto 2521,42.07,23.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .turnin 92469,1 >>Сдайте задание «Возвращение к Рориану»
    .accept 92471 >>Возьмите задание «Aetheen of the Gales -- Unlocks at 4»
    .target Rorian the Dayseeker::251361
step << Alliance Skyborne
    .isQuestComplete 92474 --Falling With Style
    .goto 2521,42.06,23.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rorian the Dayseeker::251361.
    .target Rorian the Dayseeker::251361
    .turnin 92474 >>Сдайте задание «Падение со вкусом»
step << Alliance Druid
    .money <0.02
    .xp <4,1
    .goto 2521,41.653,23.337
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Xyton Silverwind::251373.
    .train 8921 >>Изучите |T136096:0|t[Лунный огонь]
    .train 774 >>Изучите |T136081:0|t[Омоложение]
    .skipgossipid 136805
    .target Xyton Silverwind::251373
step << Alliance Mage
    .money <0.01
    .xp <4,1
    .goto 2521,41.55,23.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorii Brightwhisper::251379.
    .train 116 >>Изучите |T135846:0|t[Ледяная стрела]
    .skipgossipid 136807,1
    .target Dorii Brightwhisper::251379
step << Alliance
    .goto 2521,42.76,23.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aetheen of the Gales::251366.
    .turnin 92471 >>Сдайте задание «Aetheen of the Gales»
    .accept 92470 >>Возьмите задание «Мерзкая матриарха»
    .target Aetheen of the Gales::251366
step
    #optional
    #completewith AggressiveVendor
    #label Aggressive Encroachment
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valreaa Valewind::257551.
    .accept 92473 >>Возьмите задание «Агрессивное вторжение»
    .target Valreaa Valewind::257551
step
    #completewith Aggressive Encroachment
    .train 2366,3 -- Herbalism Trained
    .goto 2521,42.76,24.5
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Uualia Suncrest::251537
    .collect 277113,1 >>Купите |T133637:0|t[Сумка начинающего травника]
    -- .macro Buy Herbalism Supplies,133637 >>/run local t={[277113]=1};local m=C_MerchantFrame;for i=1,(m.GetNumItems or GetMerchantNumItems)()do local k=tonumber(((m.GetItemLink or GetMerchantItemLink)(i)or""):match("item:(%d+)"));if t[k]then BuyMerchantItem(i,t[k]);t[k]=nil end end
    .target Uualia Suncrest::251537
step
    #completewith Aggressive Encroachment
    .train 2575,3 -- Mining Trained
    .goto 2521,42.76,24.5
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Uualia Suncrest::251537
    .collect 2901,1 >>Купите |T134708:0|t[Кирка]
    .collect 277115,1 >>Купите |T133635:0|t[Рюкзак начинающего горняка]
    -- .macro Buy Mining Supplies,134708 >>/run local t={[2901]=1,[277115]=1};local m=C_MerchantFrame;for i=1,(m.GetNumItems or GetMerchantNumItems)()do local k=tonumber(((m.GetItemLink or GetMerchantItemLink)(i)or""):match("item:(%d+)"));if t[k]then BuyMerchantItem(i,t[k]);t[k]=nil end end
    .target Uualia Suncrest::251537
step
    #completewith Aggressive Encroachment
    .train 8613,3 -- Skinning Trained
    .goto 2521,42.76,24.5
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Uualia Suncrest::251537
    .collect 7005,1 >>Купите |T135637:0|t[Нож для снятия шкур]
    .collect 277114,1 >>Купите |T133634:0|t[Сумка начинающего кожевника]
    .macro Buy Skinning Supplies,135637 >>/run local t={[7005]=1,[277114]=1};local m=C_MerchantFrame;for i=1,(m.GetNumItems or GetMerchantNumItems)()do local k=tonumber(((m.GetItemLink or GetMerchantItemLink)(i)or""):match("item:(%d+)"));if t[k]then BuyMerchantItem(i,t[k]);t[k]=nil end end
    .target Uualia Suncrest::251537
step
    #label AggressiveVendor
    #completewith Aggressive Encroachment
    .goto 2521,42.76,24.5
    .vendor 251537 >>|cRXP_WARN_Слейте хлам торговцу|r
    *Don't sell |T133970:0|t[Stringy Meat] or |T132889:0|t[Linen Cloth]. << Alliance
    .collect 2512,1200 << Hunter --Rough Arrow (1200)
    .collect 159,20 >>Купите |T132794:0|t[Освежающая ключевая вода] << Druid/Mage/Priest/Warlock/Paladin
step
    #requires Aggressive Encroachment
    .goto 2521,42.41,25.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valreaa Valewind::257551.
    .accept 92473 >>Возьмите задание «Агрессивное вторжение»
    .target Valreaa Valewind::257551
step
    #optional
    #completewith Scrawny Usera
    +Manually drag the reagent bag into the reagent bag slot. Right-clicking it will place it in an empty general bag slot instead
step
    #optional
    #completewith Scrawny Usera
    .train 2366,3 -- Herbalism Trained
    .aura 2383 >>Примените |T133939:0|t[Поиск трав], чтобы отслеживать травы поблизости
    +|cRXP_WARN_You can gather herbs along the way to start working toward 20 Herbalism for a later quest. This is optional, especially at launch, so do it at your own risk|r
    .usespell 2383
step
    #optional
    #completewith Scrawny Usera
    .train 2656,3 -- Smelting Trained
    .aura 2580 >>Примените |T136025:0|t[Поиск минералов], чтобы отслеживать залежи руды поблизости
    +|cRXP_WARN_You can mine ore along the way to start working toward 20 Mining for a later quest. This is optional, especially at launch, so do it at your own risk|r
    .usespell 2580
step
    #optional
    #completewith Scrawny Usera
    .train 8613,3 -- Skinning Trained
    +|cRXP_WARN_You can skin along the way to start working toward 20 Skinning for a later quest. This is optional, especially at launch, so do it at your own risk|r
step
    #label Scrawny Usera
    #loop
    .goto 2521,41.05,25.7,30,0
    .goto 2521,40.4,26.9,30,0
    .goto 2521,39.7,27.03,30,0
    .goto 2521,37.25,29.72,40,0
    .goto 2521,38.17,27.84,30,0
    .goto 2521,37.67,26.31,30,0
    .goto 2521,38.44,27.35,30,0
    >>Убейте Bears::250926. Соберите с них |T132136:0|t[Scrawny Ursera Claw].
    .complete 92473,1 --6/6 Scrawny Ursera Claw
    .mob Scrawny Ursera::250926
step
    #optional
    #completewith next
    >>Убейте Ursera Scavengers::250937.
    .complete 92470,1 --8/8 Ursera Scavenger slain
    .mob Ursera Scavenger::250937
step
    .goto 2521,37.52,25.6,30,0
    .goto 2521,37.36,24.63,30,0
    .goto 2521,35.88,23.31,10,0
    .goto 2521,35.65,26.06
    >>Убейте Urs'anah::251115. Соберите с него |T5840609:0|t[Head of Urs'anah].
    .complete 92470,2 --1/1 Head of Urs'anah
    --.macro Sit to Die Faster,134400 >>/sit
    .mob Urs'anah::251115
step
    #loop
    .goto 2521,36.2,25,30,0
    .goto 2521,36.39,23.79,30,0
    .goto 2521,37.33,24.26,30,0
    .goto 2521,36.9,24.54,30,0
    .goto 2521,37.34,25.13,30,0
    .goto 2521,38.12,27.71,30,0
    .goto 2521,37.7,29.46,30,0
    .goto 2521,40.79,26.64,30,0
    >>Убейте Ursera Scavengers::250937.
    .complete 92470,1 --8/8 Ursera Scavenger slain
    .macro Sit to Die Faster,134400 >>/sit
    .mob Ursera Scavenger::250937
step
    .isQuestComplete 92470 -- Foul Matriarch
    .subzoneskip 16673,1 -- Thendal Cave
    #loop
    .goto 2521,36.47,23.67,30,0
    .goto 2521,35.88,23.79,30,0
    .goto 2521,35.71,25.7,30,0
    .subzone 16635 >>Умрите и возродитесь на кладбище.
    *|cRXP_WARN_Use the sit macro in combat to die faster|r.
    .macro Sit to Die Faster,134400 >>/sit
    .target Spirit Healer::6491
step
    #optional
    #completewith next
    #label Turn in Foul Matriarch
    .subzoneskip 16635,1 -- Thendal Village
    .isQuestComplete 92470 -- Foul Matriarch
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aetheen of the Gales::251366.
    .turnin 92470,1 >>Сдайте задание «Мерзкая матриарха» << Warrior/Paladin
    .turnin 92470,2 >>Сдайте задание «Мерзкая матриарха» << Druid/Shaman/Priest/Warlock
    .turnin 92470,3 >>Сдайте задание «Мерзкая матриарха» << Mage
    .turnin 92470,4 >>Сдайте задание «Мерзкая матриарха» << Rogue
    .turnin 92470,1 >>Сдайте задание «Мерзкая матриарха» << Hunter
step
    #completewith Turn in Foul Matriarch
    #ignorecorpse
    .subzoneskip 16635,1 -- Thendal Village
    .isQuestComplete 92470 -- Foul Matriarch
    .goto 2521,41.06,22.31
    .showwhiledead
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step
    #requires Turn in Foul Matriarch
    .goto 2521,42.76,23.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aetheen of the Gales::251366.
    .turnin 92470,1 >>Сдайте задание «Мерзкая матриарха» << Warrior/Paladin
    .turnin 92470,2 >>Сдайте задание «Мерзкая матриарха» << Druid/Shaman/Priest/Warlock
    .turnin 92470,3 >>Сдайте задание «Мерзкая матриарха» << Mage
    .turnin 92470,4 >>Сдайте задание «Мерзкая матриарха» << Rogue
    .turnin 92470,1 >>Сдайте задание «Мерзкая матриарха» << Hunter
    .accept 92472 >>Возьмите задание «Следующий шаг»
    .accept 96638 >>Возьмите задание «Искатель приключений»
    .target Aetheen of the Gales::251366
step
    #optional
    #completewith next
    #label Aggressive Encroachment2
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valreaa Valewind::257551.
    .turnin 92473,1 >>Сдайте задание «Агрессивное вторжение»
    .target Valreaa Valewind::257551
step
    #completewith Aggressive Encroachment2
    .goto 2521,42.76,24.52
    .vendor 251537 >>|cRXP_WARN_Слейте хлам торговцу|r
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T132889:0|t[Linen Cloth]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] or |T132889:0|t[Linen Cloth]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
step
    #requires Aggressive Encroachment2
    .goto 2521,42.41,25.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valreaa Valewind::257551.
    .turnin 92473,1 >>Сдайте задание «Агрессивное вторжение»
    .target Valreaa Valewind::257551
step
    #optional
    #completewith next
    #label Al'Aketh Thugs
    *|cRXP_WARN_Equip the|r |T135335:0|t[Worn Greatsword] << Warrior/Paladin/Hunter
    *|cRXP_WARN_Equip the|r |T135145:0|t[Novice's Quarterstaff] << Druid/Shaman/Priest/Warlock
    *|cRXP_WARN_Equip the|r |T135650:0|t[Scout Ranger's Dagger] << Mage
    *|cRXP_WARN_Equip the|r |T133057:0|t[Peacekeeper's Pickhammer] << Rogue
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hanaa Nightwind::252095.
    .accept 92544 >>Возьмите задание «Al'Aketh Thugs»
    .target Hanaa Nightwind::252095
    .use 258882 << Warrior/Paladin -- Worn Greatsword
    .use 257282 << Druid/Shaman/Priest/Warlock -- Novice's Quarterstaff
    .use 257283 << Mage -- Scout Ranger's Dagger
    .use 257276 << Rogue -- Peacekeeper's Pickhammer
    .use 258882 << Hunter -- Worn Greatsword
step
    #completewith Al'Aketh Thugs
    .goto 2521,38.31,30.17,100 >>Убивайте мобов по пути, если это не отнимает времени.
step
    #requires Al'Aketh Thugs
    .goto 2521,38.31,30.17
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hanaa Nightwind::252095.
    .accept 92544 >>Возьмите задание «Al'Aketh Thugs»
    .target Hanaa Nightwind::252095
step
    #optional
    #completewith next
    >>Убейте Al'Aketh Brutes::251145 и Al'Aketh Neophytes::251448.
    .complete 92544,1 --|6/6 Al'Aketh Brute slain
    .mob +Al'Aketh Brute::251145
    .complete 92544,2 --|4/4 Al'Aketh Neophyte slain
    .mob +Al'Aketh Neophyte::251448
step
    #optional
    #completewith next
    #label Malduko Cloudcrush
    .goto 2521,37.04,32.93,20,0
    >>Убейте Malduko Cloudcrush::256935.
    .complete 92544,3 --|1/1 Malduko Cloudcrush slain
    .mob Malduko Cloudcrush::256935
step
    #completewith Malduko Cloudcrush
    .goto 2521,36.032,33.545,50 >>Поднимитесь на верхний уровень храма
step
    #requires Malduko Cloudcrush
    .goto 2521,36.032,33.545
    >>Убейте Malduko Cloudcrush::256935 на вершине храма.
    .complete 92544,3 --|1/1 Malduko Cloudcrush slain
    .mob Malduko Cloudcrush::256935
step << Horde
    .isOnQuest 92544 -- Al'Aketh Thugs
    .cooldown spell,1259686,>0,1 -- Skysight
    .goto 2521,35.910,33.605
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
step << Alliance
    .isOnQuest 92544 -- Al'Aketh Thugs
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,35.57,33.84
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step
    #hidewindow
    #completewith Grind6
    #loop
    .goto 2521,35.33,34.19,30,0
    .goto 2521,36.34,31.56,40,0
    .goto 2521,37.3,32.89,40,0
    .goto 2521,37.16,34.72,40,0
    .goto 2521,38.08,35.01,40,0
    +1
step
    #loop
    .goto 2521,35.33,34.19,30,0
    .goto 2521,36.34,31.56,40,0
    .goto 2521,37.3,32.89,40,0
    .goto 2521,37.16,34.72,40,0
    .goto 2521,38.08,35.01,40,0
    >>Убейте Al'Aketh Brutes::251145 и Al'Aketh Neophytes::251448.
    *|cRXP_WARN_Refresh|r |T236219:0|t[Read Ley Line] |cRXP_WARN_near the Leyline|r << Alliance
    .usespell 1259705
    .complete 92544,1 --|6/6 Al'Aketh Brute slain
    .mob +Al'Aketh Brute::251145
    .complete 92544,2 --|4/4 Al'Aketh Neophyte slain
    .mob +Al'Aketh Neophyte::251448
step
    #label Grind6
    .xp 5+1740 >>Гриндите до 1740+/2800 опыта на 5-м уровне, чтобы взять 6-й после сдачи заданий в следующей деревне и выучить новые заклинания.
    -- Maybe only grind here if little XP is needed; otherwise, train abilities after the cave.
step
    .goto 2521,38.32,30.18
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hanaa Nightwind::252095.
    .turnin 92544 >>Сдайте задание «Al'Aketh Thugs»
    .target Hanaa Nightwind::252095

-- ============================================================================
-- First Visit Shen'dar Village
-- ============================================================================

step
    #completewith SkybornePart1End
    #hidewindow
    +Possible Tornado Spawn Location
    #icon |TInterface/Icons/Spell_Nature_Cyclone:0|t
    .pin 2521,50.27,76.45,Tornado
    .pin 2521,57.91,75.86,Tornado
    .pin 2521,42.13,39.24,Tornado
    .pin 2521,64,75.79,Tornado
    .pin 2521,52.67,41.92,Tornado
    .pin 2521,68.63,65.95,Tornado
    .pin 2521,48.14,56.56,Tornado
    .pin 2521,54.92,44.76,Tornado
    .pin 2521,39.6,45.11,Tornado
    .pin 2521,58.55,52.75,Tornado
    .pin 2521,47.74,69.57,Tornado
    .pin 2521,50.22,76.77,Tornado
    .pin 2521,53.51,71.46,Tornado
    .pin 2521,54.46,60.13,Tornado
    .pin 2521,64.52,46.4,Tornado
    .pin 2521,46.52,71.19,Tornado
    .pin 2521,59.59,43.9,Tornado
    .pin 2521,62.15,70.42,Tornado
    .pin 2521,52.5,79,Tornado
    .pin 2521,54.36,72.97,Tornado
    .pin 2521,62.52,73.74,Tornado
    .pin 2521,42.85,41.26,Tornado
    .pin 2521,58.8,74.36,Tornado
    .pin 2521,64.84,67.52,Tornado
    .pin 2521,52.41,70.33,Tornado
    .pin 2521,43.74,59.77,Tornado
    .pin 2521,54.22,64.13,Tornado
    .pin 2521,64.44,79.62,Tornado
    .pin 2521,58.77,50.45,Tornado
    .pin 2521,57.28,70.5,Tornado
    .pin 2521,68.16,74.89,Tornado
    .pin 2521,60.94,73.58,Tornado
    .pin 2521,48.36,80.52,Tornado
    .pin 2521,58.40,47.31,Tornado
    .pin 2521,58.78,50.39,Tornado
    .pin 2521,41.45,54.37,Tornado
    .pin 2521,37.25,46.84,Tornado
    .pin 2521,40.43,46.88,Tornado
    .pin 2521,46.58,38.35,Tornado
    .pin 2521,43.16,65.06,Tornado
    .pin 2521,60.44,66.16,Tornado
    .pin 2521,61.06,73.57,Tornado
    .pin 2521,58.04,44.13,Tornado
    .use 255663 --Windstones
step
    #optional
    #completewith next
    +|TInterface/cursor/crosshair/interact.blp:20|tClick |cRXP_PICK_Windstone crystals|r along the way for health and mana restoratives
    *|cRXP_WARN_If you see a Tornado, touch it for 40% movement speed. Dealing damage removes the effect|r.
step
    .isOnQuest 92472 -- The Next Step
    #completewith VendorStep
    #label The Next Step
    #hidewindow
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523.
    .turnin 92472 >>Сдайте задание «Следующий шаг»
    .target Constable Aonda::251523
step
    #completewith The Next Step
    >>Убейте Galestriders::251661 по пути. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs]
    *|cRXP_WARN_If the Tornado speed buff is active or a Tornado is nearby, avoid killing them.|r.
    .collect 5469,8 -- Strider Meat
    .collect 6889,3 -- Small Egg
    -- .complete 92553,2 --8/8 Strider Meat
    -- .complete 92553,1 --3/3 Small Egg
    .mob Galestrider::251661
step << !Rogue !Warrior
    #completewith The Next Step
    #label VendorStep
    .goto 2521,44.72,45.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Veena Vericloud::254358.
    *|cRXP_BUY_Купите от 5 до 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_, если нужно и можете себе позволить|r. << Shaman/Druid/Priest/Warlock/Paladin/Mage
    *|cRXP_WARN_Сохраните 2 серебра на заклинания своего класса|r. << Shaman/Druid/Mage
    .vendor 254358 >>|cRXP_WARN_Слейте хлам торговцу|r.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
step << Rogue/Warrior
    #completewith The Next Step
    #label VendorStep
    .goto 2521,44.67,45.19,10,0
    .goto 2521,44.78,45.05
    .vendor 254360 >>|cRXP_WARN_Слейте хлам торговцу|r.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Belandiel Farflight::254360
step
    #requires The Next Step
    .isOnQuest 92472 -- The Next Step
    .goto 2521,45.67,45.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523.
    .turnin 92472 >>Сдайте задание «Следующий шаг»
    .target Constable Aonda::251523
step
    .goto 2521,45.67,45.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523.
    .accept 93461 >>Возьмите задание «Добро пожаловать в деревню Шен'дар» << Alliance
    .accept 92514 >>Возьмите задание «Добро пожаловать в деревню Шен'дар» << Horde
    .target Constable Aonda::251523
step << Mage
    .money <0.02
    -- .money <0.03
    .xp <6,1
    .goto 2521,45.1,45.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorii Brightwhisper::251379.
    .train 143 >>Изучите |T135812:0|t[Огненный шар (ранг 2)]
    .train 2136 >>Изучите |T135807:0|t[Огненный взрыв]
    -- .train 1296017 >>Train |T8188276:0|t[Comprehend Scroll]
    --  Comprehend Scroll early can be good,if you get scrolls and don't go polymorphed
    .skipgossipid 136807,1
    .target Dorii Brightwhisper::251379

-- ============================================================================
-- Alliance Shen'dar Village Introduction Branch
-- ============================================================================

step << Alliance
    .goto 2521,45.04,46.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rathiril Sunlance::251903.
    .complete 93461,1 --1/1 Speak with Rathiril Sunlance
    .accept 92596 >>Возьмите задание «Высший орден»
    .target Rathiril Sunlance::251903
step << Alliance
    .goto 2521,45.04,46.49
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rathiril Sunlance::251903.
    .complete 92596,1 --1/1 Listen to Rathiril Sunlance
    .skipgossipid 136139 -- Can you tell me what is happening on Zephras Isle?
    .skipgossipid 136138 -- Do we know why..?
    .skipgossipid 136137 -- How do we solve this?
    .skipgossipid 136136 -- What about the Al'Aketh? Can they help?
    .skipgossipid 136135 -- What of this "Windlord"? Is Al'Akir real, or a creation of the cult?
    .skipgossipid 136134 -- How can you be so sure? If we've never dealt with the windlord directly, surely it's worth a try?
    .skipgossipid 136133 -- <Remain Silent>
step << Alliance
    .goto 2521,44.98,46.35
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rathiril Sunlance::251903.
    .turnin 92596 >>Сдайте задание «Высший орден»
    .accept 94413 >>Возьмите задание «Магическое оскорбление»
    .target Rathiril Sunlance::251903
step << Alliance Rogue
    .money <0.02
    .train 1777,1 -- Gouge (Rank 2) Not Trained
    .xp <6,1
    .goto 2521,43.16,43.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    .train 1757 >>Изучите |T136189:0|t[Коварный удар (ранг 2)]
    .train 1776 >>Изучите |T132155:0|t[Зазубрины]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087
step << Alliance Rogue
    .money <0.01
    .xp <6,1
    .goto 2521,43.16,43.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    .train 1757 >> Изучите |T136189:0|t[Коварный удар (ранг 2)]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087
-- step << Mage
--     .isOnQuest 93461 << Alliance -- Welcome to Shen'dar Village
--     .isOnQuest 92514 << Horde -- Welcome to Shen'dar Village
--     .subzoneskip 16624,1 -- Shen'dar Village
--     .goto 2521,43.24,43.18
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Nasalanna Windsinger::257020|r and buy any missing materials: |T133942:0|t[Copper Rod], |T132841:0|t[Mote of Magic] and |T135435:0|t[Simple Wood].
--     .collect 6217,1 -- Copper Rod
--     .collect 247786,3 -- Mote of Magic
--     .collect 4470,1 -- Simple Wood
--     .skipgossipid 137558
--     .target Nasalanna Windsinger::257020
--     .money <0.0172
-- step << Mage
--     .isOnQuest 93461 << Alliance -- Welcome to Shen'dar Village
--     .isOnQuest 92514 << Horde -- Welcome to Shen'dar Village
--     .subzoneskip 16624,1 -- Shen'dar Village
--     .goto 2521,43.24,43.18
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Nasalanna Windsinger::257020|r
--     .train 7411 >>Train |T136189:0|t[Enchanting] |cRXP_WARN_for immediate wand|r
--     .skipgossipid 137559
--     .target Nasalanna Windsinger::257020
-- step << Mage
--     .isOnQuest 93461 << Alliance -- Welcome to Shen'dar Village
--     .isOnQuest 92514 << Horde -- Welcome to Shen'dar Village
--     .train 7411,3 -- Enchanting Trained
--     >>Use the |T135225:0|t[Runed Copper Rod] macro below, then use the |T135645:0|t[Novice's Practice Wand] macro
--     *|cRXP_WARN_Afterward, enchant your bracers with Stamina if you have a pair equipped|r
--     .collect 6218,1 -- Runed Copper Rod
--     .collect 247789,1 -- Novice's Practice Wand
--     .macro Runed Copper Rod,135225 >>/cast Enchanting\n/run C_TradeSkillUI.CraftRecipe(7421,1)
--     .macro Novice's Practice Wand,135645 >>/run C_TradeSkillUI.CraftRecipe(1245321,1)
-- step << Mage
--     #completewith MageEnchanting
--     .train 7411,3 -- Enchanting Trained
--     +Abandon Enchanting or continue with it.
step << Alliance
    .goto 2521,43.02,43.24
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Coriella Calmbreeze::254089.
    .complete 93461,2 --1/1 Speak with the Innkeeper
    .target Coriella Calmbreeze::254089
step << Alliance
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.02,43.24
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Coriella Calmbreeze::254089.
    .home >>Привяжите камень возвращения к деревне Шен'дар
    .bindlocation 16624
    .target Coriella Calmbreeze::254089

-- ============================================================================
-- Horde Shen'dar Village Introduction Branch
-- ============================================================================

step << Horde
    .goto 2521,43.52,44.78
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Illaya Amberwind::251902.
    .complete 92514,1 --1/1 Speak with Illaya Amberwind
    .accept 92595 >>Возьмите задание «Заклинатели ветра»
    .target Illaya Amberwind::251902
step << Horde
    .goto 2521,43.52,44.78
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Illaya Amberwind::251902.
    .complete 92595,1 --1/1 Listen to Illaya
    .target Illaya Amberwind::251902
    .skipgossipid 135864
    .skipgossipid 135863
    .skipgossipid 135862
    .skipgossipid 135861
    .skipgossipid 135860
    .skipgossipid 135859
    .skipgossipid 135858
step << Horde
    .goto 2521,43.52,44.78
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Illaya Amberwind::251902.
    .turnin 92595 >>Сдайте задание «Заклинатели ветра»
    .accept 94411 >>Возьмите задание «Назойливые маги»
    .target Illaya Amberwind::251902
step << Horde Shaman
    .money <0.01
    .xp <6,1
    .goto 2521,43.454,44.872
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aarnor Galestrike::254082
    .trainer >>Изучите заклинания своего класса
    .target Aarnor Galestrike::254082
    .skipgossipid 136811
step << Horde
    .goto 2521,43.02,43.24
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Coriella Calmbreeze::254089.
    .complete 92514,2 --1/1 Speak with the Innkeeper
    .target Coriella Calmbreeze::254089
step << Horde
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.02,43.24
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Coriella Calmbreeze::254089.
    .home >>Привяжите камень возвращения к деревне Шен'дар
    .bindlocation 16624
    .target Coriella Calmbreeze::254089
step << Horde Rogue
    .money <0.02
    .train 1777,1 -- Gouge (Rank 2) Not Trained
    .xp <6,1
    .goto 2521,43.16,43.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    .train 1757 >>Изучите |T136189:0|t[Коварный удар (ранг 2)]
    .train 1776 >>Изучите |T132155:0|t[Зазубрины]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087
step << Horde Rogue
    .money <0.01
    .xp <6,1
    .goto 2521,43.16,43.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    .train 1757 >> Изучите |T136189:0|t[Коварный удар (ранг 2)]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087

-- ============================================================================
-- Shared Route Resumes
-- ============================================================================

step << Warrior
    .money <0.01
    .xp <6,1
    .goto 2521,44.95,45.1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Corsan Earthrazer::254088
    .train 3127 >>Изучите |T132269:0|t[Парирование]
    .skipgossipid 136813
    .target Corsan Earthrazer::254088
step << Druid
    .money <0.02
    .xp <6,1
    .goto 2521,45.07,45.27,25,0
    .goto 2521,45.154,44.217
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naeluna Swiftmend::254081 в доме.
    .train 467 >>Изучите |T136104:0|t[Шипы]
    .train 5177 >>Изучите |T136006:0|t[Гнев (ранг 2)]
    .skipgossipid 136805
    .target Naeluna Swiftmend::254081
step << Hunter
    .money <0.02
    .xp <6,1
    .goto 2521,45.07,45.27,25,0
    .goto 2521,45.263,44.236
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elayaa Easewind::254084 в доме.
    .train 3044 >>Изучите |T132218:0|t[Чародейский выстрел]
    .train 1130 >>Изучите |T132212:0|t[Знак охотника]
    .skipgossipid 136808
    .target Elayaa Easewind::254084
step
    -- #label MageEnchanting
    .goto 2521,45.67,45.50
    -- *|cRXP_WARN_Equip the|r |T135645:0|t[Novice's Practice Wand] << Mage
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523.
    .turnin 93461 >>Сдайте задание «Добро пожаловать в деревню Шен'дар» << Alliance
    .turnin 92514 >>Сдайте задание «Добро пожаловать в деревню Шен'дар» << Horde
    .accept 92517 >>Возьмите задание «Уголовный элемент»
    .target Constable Aonda::251523

--Class Trainer Backup
step << Warrior
    .money <0.01
    .xp <6,1
    .goto 2521,44.95,45.1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Corsan Earthrazer::254088
    .train 3127 >>Изучите |T132269:0|t[Парирование]
    .skipgossipid 136813
    .target Corsan Earthrazer::254088

--Class Trainer Backup
step << Hunter
    .money <0.02
    .xp <6,1
    .goto 2521,45.263,44.236
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elayaa Easewind::254084.
    .train 3044 >>Изучите |T132218:0|t[Чародейский выстрел]
    .train 1130 >>Изучите |T132212:0|t[Знак охотника]
    .skipgossipid 136808
    .target Elayaa Easewind::254084

--Class Trainer Backup
step << Druid
    .money <0.02
    .xp <6,1
    .goto 2521,45.154,44.217
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naeluna Swiftmend::254081
    .train 467 >>Изучите |T136104:0|t[Шипы]
    .train 5177 >>Изучите |T136006:0|t[Гнев (ранг 2)]
    .skipgossipid 136805
    .target Naeluna Swiftmend::254081

--Class Trainer Backup
step << Mage
    .money <0.02
    -- .money <0.03
    .xp <6,1
    .goto 2521,45.1,45.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorii Brightwhisper::251379.
    .train 143 >>Изучите |T135812:0|t[Огненный шар (ранг 2)]
    .train 2136 >>Изучите |T135807:0|t[Огненный взрыв]
    -- .train 1296017 >>Train |T8188276:0|t[Comprehend Scroll]
    --  Comprehend Scroll early can be good,if you get scrolls and don't go polymorphed
    .skipgossipid 136807,1
    .target Dorii Brightwhisper::251379
step << Druid/Priest/Warlock/Mage
    .money <0.0125
    .isNotOnQuest 93319,92516 -- Pilfered Windstones / Hippogryph Harassment
    .isQuestAvailable 93319 -- Pilfered Windstones
    .isQuestAvailable 92516 -- Hippogryph Harassment
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.72,45.47
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Veena Vericloud::254358.
    .collect 1179,5 >>|cRXP_BUY_Купите|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_так, чтобы у вас было не меньше 5|r.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
step
    .goto 2521,44.47,44.98
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Teeri Wellwind::251906.
    .accept 93319 >>Возьмите задание «Украденные камни ветра»
    .accept 92516 >>Возьмите задание «Нападения гиппогрифов»
    .target Teeri Wellwind::251906
step
    .goto 2521,44.68,44.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Indari Sunseam::251993.
    .accept 92515 >>Возьмите задание «Проблема с гордокогтями»
    .target Indari Sunseam::251993
step
    .goto 2521,44.88,44.19
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Taleen Shimmerthread::251991.
    .accept 93951 >>Возьмите задание «Немного красоты»
    .target Taleen Shimmerthread::251991
step << Shaman
    .money <0.0504
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .subzoneskip 16624,1 -- Shen'dar Village
    .itemStat 16,QUALITY,<7
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.2
    .goto 2521,44.790,44.168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника]
    .collect 2495,1 --Collect Walking Stick (1)
    .target Tephri Thriceforged::257421
step << Hunter
    .money <0.0285
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.38
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.790,44.168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421
    >>|cRXP_BUY_Купите и наденьте|r |T135499:0|t[Изогнутый лук из рога]
    -- >>|cRXP_BUY_Buy|r |T132382:0|t[Rough Arrows] |cRXP_BUY_until your Quiver is full|r
    .collect 2506,1 --Collect Hornwood Recurve Bow
    .target Tephri Thriceforged::257421
step << Warrior/Paladin
    .money <0.0701
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.00
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.8,44.18
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421, купите и наденьте |T133053:0|t[Деревянная колотушка].
    .collect 2493,1 -- Wooden Mallet
    .target Tephri Thriceforged::257421
step << Rogue
    .money <0.0536
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.81
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.8,44.18
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421, купите и наденьте |T135321:0|t[Гладиус].
    .collect 2488,1 -- Gladius
    .target Tephri Thriceforged::257421
step
    .goto 2521,43.850,43.840
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .accept 92553 >>Возьмите задание «Пополнение запасов»
    .addquestitem 6889,92553
    .addquestitem 5469,92553
    .target Zerril Softbreeze::251905
step -- for people who send the items over
    .isQuestComplete 92553 -- Restocking the Larders
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .turnin 92553 >>Сдайте задание «Пополнение запасов»
    .target Zerril Softbreeze::251905
step
    .money <0.01
    .isQuestTurnedIn 92553 -- Restocking the Larders
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .itemcount 6889,1 -- Small Egg
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .train 2550 >>Изучите |T133971:0|t[Ученик повара]
    .skipgossipid 137551 --Train me.
    .target Zerril Softbreeze::251905
step
    .isQuestTurnedIn 92553 -- Restocking the Larders
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .train 2550,3 -- Cooking Trained
    .itemcount 6889,1 -- Small Egg
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft as many as possible.
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 0 then C_TradeSkillUI.CraftRecipe(8604,count) end
step
    .isOnQuest 92553 -- Restocking the Larders
    .isQuestNotComplete 92553 -- Restocking the Larders
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .train 2550,3 -- Cooking Trained
    .itemcount 6888,<1 -- Herb Baked Egg
    .itemcount 6889,1 -- Small Egg
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft 1 for the experience buff.
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run C_TradeSkillUI.CraftRecipe(8604,1)
step
    .isOnQuest 92553 -- Restocking the Larders
    .isQuestNotComplete 92553 -- Restocking the Larders
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .itemcount 6889,>3 -- Small Egg
    .train 2550,3 -- Cooking Trained
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft every Small Egg beyond the 3 reserved for Restocking the Larders.
    *|cRXP_WARN_Keep at least 3 Small Eggs for a later quest|r
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 3 then C_TradeSkillUI.CraftRecipe(8604, min(5, count - 3)) end

--Class Trainer Backup
step << Rogue
    .money <0.02
    .train 1777,1 -- Gouge (Rank 2) Not Trained
    .xp <6,1
    .goto 2521,43.16,43.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    .train 1757 >>Изучите |T136189:0|t[Коварный удар (ранг 2)]
    .train 1776 >>Изучите |T132155:0|t[Зазубрины]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087

--Class Trainer Backup
step << Rogue
    .money <0.01
    .xp <6,1
    .goto 2521,43.16,43.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    .train 1757 >>Изучите |T136189:0|t[Коварный удар (ранг 2)]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087
step
    #optional
    #completewith BadwindBennicA
    >>Убейте Prideclaws::251245 |cRXP_WARN_по пути|r. Соберите с них |T237416:0|t[Prideclaw Pelts].
    *|cRXP_WARN_Prioritize them|r
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    #optional
    #completewith BadwindBennicA
    >>Убейте Galestriders::251661 |cRXP_WARN_по пути|r. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    *|cRXP_WARN_Prioritize them|r
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step << Horde
    #loop
    .goto 2521,46.13,39.79,25,0
    .goto 2521,46.9,38.84,25,0
    .goto 2521,46.37,37.85,25,0
    .goto 2521,45.76,39.31,25,0
    >>Убейте High Order Apprentices::257521.
    .complete 94411,1 --|6/6 High Order Apprentice defeated
    .mob High Order Apprentice::257521
step << Horde
    .isOnQuest 92517 -- The Criminal Element
    .isQuestNotComplete 92517 -- The Criminal Element
    .cooldown spell,1259686,>0,1 -- Skysight
    .goto 2521,46.597,38.121
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
step
    #optional
    #completewith BadwindBennicB
    >>Убейте Highlands Bandits::251918. Соберите с них |T5172975:0|t[Pilfered Windstone].
    .complete 92517,1 --|10/10 Highlands Bandit slain
    .complete 93319,1 --|10/10 Pilfered Windstone
    .mob +Highlands Bandit::251918
step
    #optional
    #completewith next
    #label BadwindBennicA
    >>Убейте "Badwind" Bennic::255534.
    .complete 92517,2 --|1/1 "Badwind" Bennic slain
    .mob "Badwind" Bennic::255534
step
    #completewith BadwindBennicA
    .goto 2521,48.813,36.434,10,0
    .goto 2521,49.355,35.793,15,0
    .goto 2521,49.537,34.325,70 >>Войдите в пещеру
step << Alliance
    #requires BadwindBennicA
    #completewith next
    .isOnQuest 92517 -- The Criminal Element
    .subzoneskip 16674,1 -- Bandit Hideout
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,50.59,33.51,20,0
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step
    #requires BadwindBennicA
    #label BadwindBennicB
    .goto 2521,49.8,36.03,20,0
    .goto 2521,49.97,35.19,20,0
    .goto 2521,49.59,34.3,20,0
    .goto 2521,50.4,33.49,30,0
    .goto 2521,50.680,34.214
    >>Убейте "Badwind" Bennic::255534.
    .usespell 1259705
    .complete 92517,2 --|1/1 "Badwind" Bennic slain
    .mob "Badwind" Bennic::255534
step
    #optional
    #completewith OutCave
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step
    #optional
    #completewith OutCave
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    #label OutCave
    #loop
    .goto 2521,50.27,33.41,25,0
    .goto 2521,49.69,34.05,25,0
    .goto 2521,49.64,34.66,25,0
    .goto 2521,49.93,35.22,25,0
    .goto 2521,49.79,35.97,25,0
    .goto 2521,49.26,35.91,25,0
    .goto 2521,48.82,36.47,25,0
    .goto 2521,49.43,38.66,40,0
    .goto 2521,48.02,38.41,40,0
    .goto 2521,47.75,36.19,40,0
    .goto 2521,48.93,36.38,40,0
    >>Убейте Highlands Bandits::251918. Соберите с них |T5172975:0|t[Pilfered Windstone].
    .complete 92517,1 --|10/10 Highlands Bandit slain
    .complete 93319,1 --|10/10 Pilfered Windstone
    .mob +Highlands Bandit::251918
step
    #optional
    #completewith To Shendalar
    >>Убейте Galestriders::251661 |cRXP_WARN_по пути|r.
    *Loot them for |T133972:0|t[|cRXP_LOOT_Strider Meat|r] and |T132832:0|t[|cRXP_LOOT_Small Eggs|r].
    -- *|cRXP_WARN_While the Tornado speed buff is active, avoid killing them|r.
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step
    #optional
    #completewith To Shendalar
    >>Убейте Prideclaws::251245 |cRXP_WARN_по пути|r.
    *Loot them for |T237416:0|t[|cRXP_LOOT_Prideclaw Pelts|r].
    -- *|cRXP_WARN_While the Tornado speed buff is active, avoid killing them|r.
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    #label To Shendalar
    .isQuestComplete 94411 << Horde -- Meddlesome Mages
    .isOnQuest 94413 << Alliance -- A Magical Affront
    .isQuestNotComplete 94413 << Alliance -- A Magical Affront
    .goto 2521,43.86,43.85
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905.
    .vendor 251905 >>|cRXP_BUY_Купите|r |T134059:0|t[Мягкие специи] |cRXP_BUY_так, чтобы у вас было не меньше 5|r.
    .collect 2678,5 -- Mild Spices
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Zerril Softbreeze::251905
    .skipgossipid 137550
step
    .goto 2521,43.850,43.840
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .train 2550 >>Изучите |T133971:0|t[Ученик повара]
    .skipgossipid 137551
    .target Zerril Softbreeze::251905
step -- for people who send the items over
    .isQuestComplete 92553 -- Restocking the Larders
    .isOnQuest 94413 << Alliance -- A Magical Affront
    .isQuestNotComplete 94413 << Alliance -- A Magical Affront
    .isQuestComplete 94411 << Horde -- Meddlesome Mages
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .turnin 92553 >>Сдайте задание «Пополнение запасов»
    .target Zerril Softbreeze::251905
step
    .isQuestTurnedIn 92553 -- Restocking the Larders
    .isOnQuest 94413 << Alliance -- A Magical Affront
    .isQuestNotComplete 94413 << Alliance -- A Magical Affront
    .isQuestComplete 94411 << Horde -- Meddlesome Mages
    .train 2550,3 -- Cooking Trained
    .itemcount 6889,1 -- Small Egg
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft as many as possible.
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 0 then C_TradeSkillUI.CraftRecipe(8604,count) end
step
    .isOnQuest 92553 -- Restocking the Larders
    .isQuestNotComplete 92553 -- Restocking the Larders
    .isOnQuest 94413 << Alliance -- A Magical Affront
    .isQuestNotComplete 94413 << Alliance -- A Magical Affront
    .isQuestComplete 94411 << Horde -- Meddlesome Mages
    .train 2550,3 -- Cooking Trained
    .itemcount 6888,<1 -- Herb Baked Egg
    .itemcount 6889,1 -- Small Egg
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft 1 for the experience buff.
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run C_TradeSkillUI.CraftRecipe(8604,1)
step
    .isOnQuest 92553 -- Restocking the Larders
    .isQuestNotComplete 92553 -- Restocking the Larders
    .isOnQuest 94413 << Alliance -- A Magical Affront
    .isQuestNotComplete 94413 << Alliance -- A Magical Affront
    .isQuestComplete 94411 << Horde -- Meddlesome Mages
    .itemcount 6889,>3 -- Small Egg
    .train 2550,3 -- Cooking Trained
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft every Small Egg beyond the 3 reserved for Restocking the Larders.
    *|cRXP_WARN_Keep at least 3 Small Eggs for a later quest|r
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 3 then C_TradeSkillUI.CraftRecipe(8604, min(5, count - 3)) end

--Class Trainer Backup
step << Rogue
    .money <0.02
    .train 1777,1 -- Gouge (Rank 2) Not Trained
    .xp <6,1
    .goto 2521,43.16,43.26
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    .train 1757 >>Изучите |T136189:0|t[Коварный удар (ранг 2)]
    .train 1776 >>Изучите |T132155:0|t[Зазубрины]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087

--Weapon Backup
step << Hunter
    .money <0.0285
    .isOnQuest 96638 --The Adventurer
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<2.38
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.790,44.168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421
    >>|cRXP_BUY_Купите и наденьте|r |T135499:0|t[Изогнутый лук из рога]
    .collect 2506,1 --Collect Hornwood Recurve Bow
    .target Tephri Thriceforged::257421

--Weapon Backup
step << Warrior/Paladin
    .money <0.0701
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<5.00
    .isOnQuest 96638 --The Adventurer
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.8,44.18
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421, купите и наденьте |T133053:0|t[Деревянная колотушка].
    .collect 2493,1 -- Wooden Mallet
    .target Tephri Thriceforged::257421

--Weapon Backup
step << Rogue
    .money <0.0536
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<3.81
    .isOnQuest 96638 --The Adventurer
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.8,44.18
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421, купите и наденьте |T135321:0|t[Гладиус].
    .collect 2488,1 -- Gladius
    .target Tephri Thriceforged::257421

--Weapon Backup
step << Shaman
    .money <0.0504
    .isOnQuest 96638 --The Adventurer
    .subzoneskip 16624,1 -- Shen'dar Village
    .itemStat 16,QUALITY,<7
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.2
    .goto 2521,44.790,44.168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника]
    .collect 2495,1 --Collect Walking Stick (1)
    .target Tephri Thriceforged::257421

step << Rogue/Warrior/Paladin/Shaman
    #optional
    .itemcount 2835,1 -- Rough Stone
    .goto 2521,44.89,44.36
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aedi Thriceforged::251913.
    *|cRXP_WARN_Skip this if you already have two professions|r.
    .train 2018 >>Изучите |T136241:0|t[Кузнечное дело]
    .target Aedi Thriceforged::251913
step << Rogue/Warrior/Paladin/Shaman
    #optional
    .itemcount 2835,1 -- Rough Stone
    .train 2018,3 -- Blacksmithing Trained
    #completewith next
    +Open |T136241:0|t[Blacksmithing] and craft a |T135248:0|t[Rough Sharpening Stone] for your sharp weapon and apply it. << Rogue
    +Open |T136241:0|t[Blacksmithing] and craft a |T135255:0|t[Rough Weightstone] for your blunt weapon apply it.  << Warrior/Paladin/Shaman
    .usespell 2018
step << Rogue/Warrior/Paladin/Shaman
    #optional
    #completewith Turn in The Adventurer
    .train 2018,3 -- Blacksmithing Trained
    +Abandon Blacksmithing or continue with it.
-- step << Mage/Druid/Shaman/Priest/Warlock/Paladin/Rogue/Warrior
step
    .goto 2521,44.465,44.966
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Teeri Wellwind::251906
    .target Teeri Wellwind::251906
    .turnin 93319 >>Сдайте задание «Украденные камни ветра»
--Weapon Backup
step << Shaman
    .money <0.0504
    .isOnQuest 96638 --The Adventurer
    .subzoneskip 16624,1 -- Shen'dar Village
    .itemStat 16,QUALITY,<7
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.2
    .goto 2521,44.790,44.168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника]
    .collect 2495,1 --Collect Walking Stick (1)
    .target Tephri Thriceforged::257421
-- step << Mage/Druid/Shaman/Priest/Warlock/Paladin/Rogue/Warrior
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .isOnQuest 96638 -- The Adventurer
    .goto 2521,44.71,45.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Veena Vericloud::254358
    .vendor 254358 >>|cRXP_BUY_Купите|r |T133634:0|t[Небольшая бурая сумка] |cRXP_WARN_если можете|r.
    *|cRXP_BUY_Buy at most 10|r |T132815:0|t[Ice Cold Milk] |cRXP_BUY_from her|r << Mage/Druid/Shaman/Priest/Warlock/Paladin
    *|cRXP_WARN_When equipping bags, make sure your Reagent Bag is in the dedicated Reagent Bag slot|r.
    .collect 2946,1 >>|cRXP_BUY_Купите|r |T135641:0|t[Уравновешенный метательный кинжал]. << Rogue/Warrior
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs], |T133972:0|t[Strider Meat], or |T132889:0|t[Linen Cloth]. << Horde
    .target Veena Vericloud::254358

--Class Trainer Backup
step << Warrior
    .money <0.01
    .xp <6,1
    .goto 2521,44.95,45.1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Corsan Earthrazer::254088
    .train 3127 >> Изучите |T132269:0|t[Парирование]
    .skipgossipid 136813
    .target Corsan Earthrazer::254088

--Class Trainer Backup
step << Hunter
    .money <0.02
    .xp <6,1
    .goto 2521,45.263,44.236
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elayaa Easewind::254084.
    .train 3044 >>Изучите |T132218:0|t[Чародейский выстрел]
    .train 1130 >>Изучите |T132212:0|t[Знак охотника]
    .skipgossipid 136808
    .target Elayaa Easewind::254084

--Class Trainer Backup
step << Druid
    .money <0.02
    .xp <6,1
    .goto 2521,45.154,44.217
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naeluna Swiftmend::254081
    .train 467 >>Изучите |T136104:0|t[Шипы]
    .train 5177 >>Изучите |T136006:0|t[Гнев (ранг 2)]
    .skipgossipid 136805
    .target Naeluna Swiftmend::254081

--Class Trainer Backup
step << Mage
    .money <0.03
    .xp <6,1
    .goto 2521,45.1,45.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorii Brightwhisper::251379.
    .train 143 >>Изучите |T135812:0|t[Огненный шар (ранг 2)]
    .train 2136 >>Изучите |T135807:0|t[Огненный взрыв]
    .train 1296017 >>Изучите |T8188276:0|t[Свиток понимания]
    .skipgossipid 136807,1
    .target Dorii Brightwhisper::251379
step << Horde
    .goto 2521,43.518,44.783
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Illaya Amberwind::251902.
    .turnin 94411 >>Сдайте задание «Назойливые маги»
    .target Illaya Amberwind::251902

--Class Trainer Backup
step << Horde Shaman
    .money <0.01
    .xp <6,1
    .goto 2521,43.454,44.872
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aarnor Galestrike::254082
    .trainer >>Изучите заклинания своего класса
    .target Aarnor Galestrike::254082
step
    .goto 2521,43.37,45.86
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Доступен заказ: Вулгара Ненасытная!|r
    .accept 93318 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Вулгара Ненасытная»
    .target Bounty Available: Vulgara the Insatiable!
-- step << Warrior/Rogue
step
    .goto 2521,43.073,46.306
    .itemcount 2589,5 -- Linen Cloth
    .money <0.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naleeia Tattermend::257018.
    .train 3273 >>Изучите первую помощь
    .skipgossipid 137555
    .target Naleeia Tattermend::257018
step << Rogue/Warrior
    .goto 2521,43.073,46.306
    .money <0.01
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naleeia Tattermend::257018.
    .train 3273 >>Изучите первую помощь
    .skipgossipid 137555
    .target Naleeia Tattermend::257018
step
    #label Turn in The Adventurer
    .goto 2521,41.67,44.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664.
    .turnin 96638 >>Сдайте задание «Искатель приключений»
    .target Raan Wildwind::263664
    .accept 96101 >>Возьмите задание «На просторах»
step
    .goto 2521,41.67,44.79
    >>Нажмите макрос в панели активных предметов, чтобы сесть.
    .complete 96101,1 --1/1 Use the /sit emote near the campfire
    .macro Sit,134400 >>/sit
    .timer 59,Time until completion 1
step << Alliance
    .aura -1289723
    .train 3273,3 -- First Aid Trained
    .itemcount 2589,1 -- Linen Cloth
    .train 2550,3 -- Cooking Trained
    .itemcount 2672,1 --Stringy Wolf Meat
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *|cRXP_WARN_Use the Macros in the "Active Items Frame" to craft|r |T133685:0|t[Linen Bandages] and |T133974:0|t[Charred Wolf Meat] for later quests.
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro First Aid,135966 >>/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))
    .macro Cooking,133971 >>/run local t=C_TradeSkillUI;if not t.IsTradeSkillReady() or t.GetBaseProfessionInfo().professionID~=185 then t.OpenTradeSkill(185) else local n=t.GetCraftableCount(2538);if n and n>0 then t.CraftRecipe(2538,n) end end
step
    .aura -1289723
    .train 3273,3 -- First Aid Trained
    .itemcount 2589,1 -- Linen Cloth
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *|cRXP_WARN_Press the Macro in the "Active Items Frame" to craft|r |T133685:0|t[Linen Bandages] for a later quest.
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro First Aid,135966 >>/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))
step << Alliance
    .aura -1289723
    .train 2550,3 -- Cooking Trained
    .itemcount 2672,1 --Stringy Wolf Meat
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *|cRXP_WARN_Press the Macro in the "Active Items Frame" to craft|r |T133974:0|t[Charred Wolf Meat] for a later quest|r
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Cooking,133971 >>/run local t=C_TradeSkillUI;if not t.IsTradeSkillReady() or t.GetBaseProfessionInfo().professionID~=185 then t.OpenTradeSkill(185) else local n=t.GetCraftableCount(2538);if n and n>0 then t.CraftRecipe(2538,n) end end
step
    .aura -1289723
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
step
    .aura 1289723
    >>Процесс отменён. Снова примените макрос SIT, чтобы начать заново.
    *|cRXP_WARN_Do not move or jump until the quest is complete|r.
    .complete 96101,2 --Gain the Boosted Rest buff
    .timer 59,Time until completion 2
    .macro Sit,134400 >>/sit
step << Alliance
    .train 3273,3 -- First Aid Trained
    .itemcount 2589,1 -- Linen Cloth
    .train 2550,3 -- Cooking Trained
    .itemcount 2672,1 --Stringy Wolf Meat
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *|cRXP_WARN_Use the Macros in the "Active Items Frame" to craft|r |T133685:0|t[Linen Bandages] and |T133974:0|t[Charred Wolf Meat] for later quests.
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro First Aid,135966 >>/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))
    .macro Cooking,133971 >>/run local t=C_TradeSkillUI;if not t.IsTradeSkillReady() or t.GetBaseProfessionInfo().professionID~=185 then t.OpenTradeSkill(185) else local n=t.GetCraftableCount(2538);if n and n>0 then t.CraftRecipe(2538,n) end end
step
    .train 3273,3 -- First Aid Trained
    .itemcount 2589,1 -- Linen Cloth
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *|cRXP_WARN_Press the Macro in the "Active Items Frame" to craft|r |T133685:0|t[Linen Bandages] for a later quest.
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro First Aid,135966 >>/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))
step << Alliance
    .train 2550,3 -- Cooking Trained
    .itemcount 2672,1 --Stringy Wolf Meat
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *|cRXP_WARN_Press the Macro in the "Active Items Frame" to craft|r |T133974:0|t[Charred Wolf Meat] for a later quest|r
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Cooking,133971 >>/run local t=C_TradeSkillUI;if not t.IsTradeSkillReady() or t.GetBaseProfessionInfo().professionID~=185 then t.OpenTradeSkill(185) else local n=t.GetCraftableCount(2538);if n and n>0 then t.CraftRecipe(2538,n) end end
step
    >>|cRXP_WARN_Не двигайтесь и не прыгайте, пока задание не будет выполнено|r.
    *You can craft and rebuff without losing quest credit. You can also eat buff food here to gain 5% increased experience from kills.
    .complete 96101,2 --Gain the Boosted Rest buff
step
    .goto 2521,41.67,44.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664.
    .turnin 96101 >>Сдайте задание «На просторах»
    .target Raan Wildwind::263664

-- step
--     #completewith next
--     .train 2575,3 -- Mining Trained
--     .complete 97970 >>Complete Camping 101: Mining
-- step
--     #completewith next
--     .train 8613,3 -- Skinning Trained
--     .complete 97971 >>Complete Camping 101: Skinning
-- step
--     #completewith next
--     .complete 96646 >>Complete Camping 101: Cooking
-- step
--     #completewith next
--     .train 2366,3 -- Herbalism Trained
--     .complete 97968 >>Complete Camping 101: Herbalism
-- step
--     #completewith next
--     .train 3273,3 -- First Aid Trained
--     .complete 97965 >>Complete Camping 101: First Aid
-- step
--     #completewith next
--     .train 7620,3 -- Fishing Trained
--     .complete 97967 >>Complete Camping 101: Fishing
-- step
--     #completewith next
--     .train 2259,3 -- Alchemy Trained
--     .complete 97963 >>Complete Camping 101: Alchemy
-- step
--     #completewith next
--     .train 2018,3 -- Blacksmithing Trained
--     .complete 97964 >>Complete Camping 101: Blacksmithing
-- step
--     #completewith next
--     .train 3908,3 -- Tailoring Trained
--     .complete 97973 >>Complete Camping 101: Tailoring
-- step
--     #completewith next
--     .train 7411,3 -- Enchanting Trained
--     .complete 98286 >>Complete Camping 101: Enchanting
-- step
--     #completewith next
--     .train 2108,3 -- Leatherworking Trained
--     .complete 97969 >>Complete Camping 101: Leatherworking


step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 2575,3 -- Mining Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97970 >>Возьмите задание «Туризм 101: горное дело»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 8613,3 -- Skinning Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97971 >>Возьмите задание «Туризм 101: снятие шкур»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 96646 >>Возьмите задание «Туризм 101: кулинария»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 2366,3 -- Herbalism Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97968 >>Возьмите задание «Туризм 101: травничество»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 3273,3 -- First Aid Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97965 >>Возьмите задание «Туризм 101: первая помощь»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 7620,3 -- Fishing Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97967 >>Возьмите задание «Туризм 101: рыбная ловля»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 2259,3 -- Alchemy Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97963 >>Возьмите задание «Туризм 101: алхимия»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 2018,3 -- Blacksmithing Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97964 >>Возьмите задание «Туризм 101: кузнечное дело»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 3908,3 -- Tailoring Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97973 >>Возьмите задание «Туризм 101: портняжное дело»
    .target Raan Wildwind::263664
step
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 7411,3 -- Enchanting Trained
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 98286 >>Возьмите задание «Туризм 101: наложение чар»
    .target Raan Wildwind::263664
step
    .train 2108,3 -- Leatherworking Trained
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,41.658,44.784
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Raan Wildwind::263664
    .accept 97969 >>Возьмите задание «Туризм 101: кожевничество»
    .target Raan Wildwind::263664
step
    #optional
    #completewith HippogryphHarassmentA
    +|cRXP_WARN_If a Tornado is nearby, touch it to gain 40% increased movement speed for 5 minutes. Dealing damage removes the effect|r.
step
    #optional
    #completewith HippogryphHarassmentA
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    #optional
    #completewith HippogryphHarassmentA
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step << Alliance
    #optional
    #completewith next
    >>Убейте Windshaper Novice Seers::257532.
    .usespell 1259705
    .complete 94413,1 --6/6 Windshaper Novice Seer defeated
    .mob Windshaper Novice Seer::257532
step << Alliance
    .isOnQuest 94413 -- A Magical Affront
    .isQuestNotComplete 94413 -- A Magical Affront
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,39,47.37
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step << Alliance
    #loop
    .goto 2521,37.96,46.86,40,0
    .goto 2521,38.75,48.72,40,0
    .goto 2521,38.99,47.24,40,0
    >>Убейте Windshaper Novice Seers::257532.
    .usespell 1259705
    .complete 94413,1 --6/6 Windshaper Novice Seer defeated
    .mob Windshaper Novice Seer::257532
step
    .isOnQuest 92516 -- Hippogryph Harassment
    .isQuestNotComplete 92516 -- Hippogryph Harassment
    .subzoneskip 16623,1 -- Shen'dar Highlands
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,36.44,50.93
    .cast 1259416 >>Спрыгните с горы и примените |T132845:0|t[Хождение по воздуху], чтобы долететь к точке маршрута.
    *|cRXP_WARN_Be careful near the waypoint; two Gryphons patrol the area|r.
    .usespell 1259416

--here It's possible to change this in such a way that we first guarantee Protector & Matriarch then Youth

step << Horde
    #completewith HippogryphHarassmentA
    #hidewindow
    #loop
    .goto 2521,36.44,50.93,40,0
    .goto 2521,35.16,51.07,35,0
    .goto 2521,34.12,51.6,45,0
    .goto 2521,34.52,52.76,45,0
    .goto 2521,35.12,54.08,38,0
    .goto 2521,35.86,53.01,40,0
    .goto 2521,36.02,54.28,40,0
    .goto 2521,35.71,55.57,40,0
    .goto 2521,35.63,57.34,30,0
    .goto 2521,34.6,57.11,35,0
    .goto 2521,35.51,58.08,40,0
    .goto 2521,36.61,58.64,40,0
    .goto 2521,37.13,56.6,40,0
    .goto 2521,38.61,56.89,40,0
    .goto 2521,39.88,57.56,40,0
    .goto 2521,39.1,55.85,40,0
    .goto 2521,33.1,54.67,40,0
    .goto 2521,34.7,52.68,40,0
    .goto 2521,34.25,51.19,40,0
    +1
step << Alliance
    #completewith HippogryphHarassmentA
    #hidewindow
    #loop
    .goto 2521,36.44,50.93,40,0
    .goto 2521,35.16,51.07,35,0
    .goto 2521,34.12,51.6,45,0
    .goto 2521,34.52,52.76,45,0
    .goto 2521,35.12,54.08,38,0
    .goto 2521,35.86,53.01,40,0
    .goto 2521,36.02,54.28,40,0
    .goto 2521,35.71,55.57,40,0
    .goto 2521,35.63,57.34,30,0
    .goto 2521,34.6,57.11,35,0
    .goto 2521,35.51,58.08,40,0
    .goto 2521,36.61,58.64,40,0
    .goto 2521,37.13,56.6,40,0
    .goto 2521,38.61,56.89,40,0
    .goto 2521,39.88,57.56,40,0
    .goto 2521,39.1,55.85,40,0
    .goto 2521,33.1,54.67,40,0
    .goto 2521,34.7,52.68,40,0
    .goto 2521,34.25,51.19,40,0
    +1
step
    #optional
    #completewith next
    >>Убейте Hippogryph Youths::251291, Hippogryph Protectors::251284 и Hippogryph Matriarch::251261.
    *|cRXP_WARN_Loot them for valuable vendor trash to help pay for weapon upgrades and class training|r.
    *|cRXP_WARN_Prioritize the |cRXP_ENEMY_Matriarch::251261|r|r
    *|cRXP_WARN_Hippogryphs are extremely fast. Do not rely on outrunning them if things get dangerous|r.
    .complete 92516,1 --|8/8 Hippogryph Youth slain
    .mob +Hippogryph Youth::251291
    .complete 92516,2 --|6/6 Hippogryph Protector slain
    .mob +Hippogryph Protector::251284
    .complete 92516,3 --|1/1 Hippogryph Matriarch slain
    .mob +Hippogryph Matriarch::251261
step
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Hippogryph Downs|r.
    .complete 93951,1 --|8/8 Hippogryph Down
step
    #label HippogryphHarassmentA
    >>Убейте Hippogryph Youths::251291, Hippogryph Protectors::251284 и Hippogryph Matriarch::251261.
    *|cRXP_WARN_Loot them for valuable vendor trash to help pay for weapon upgrades and class training|r.
    *|cRXP_WARN_Prioritize the |cRXP_ENEMY_Matriarch::251261|r|r
    *|cRXP_WARN_Hippogryphs are extremely fast. Do not rely on outrunning them if things get dangerous|r.
    .complete 92516,1 --|8/8 Hippogryph Youth slain
    .mob +Hippogryph Youth::251291
    .complete 92516,2 --|6/6 Hippogryph Protector slain
    .mob +Hippogryph Protector::251284
    .complete 92516,3 --|1/1 Hippogryph Matriarch slain
    .mob +Hippogryph Matriarch::251261
step
    #optional
    #completewith VulgarasHeadA
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step
    #optional
    #completewith VulgarasHeadA
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    #label VulgarasHeadA
    .goto 2521,43.079,51.028,15,0
    .goto 2521,42.978,51.803,15,0
    .goto 2521,42.75,52.68
    >>Убейте Vulgara::254589 |cRXP_WARN_(элитный, 8 уровень)|r на горе. Соберите с него |T4218759:0|t[Vulgara's Head].
    *|cRXP_WARN_Look for a group to kill it or skip the quest; respawns are lengthy|r.
    .complete 93318,1 --1/1 Vulgara's Head
    .mob Vulgara::254589
step
    #optional
    #completewith A Little Beauty
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
-- step -- if you want to force finish here
--     #loop
--     .goto 2521,43.07,48.51,40,0
--     .goto 2521,37.56,43.24,40,0
--     .goto 2521,40.04,41.38,40,0
--     >>Kill |cRXP_ENEMY_Prideclaws::251245|r. Loot them for the |T237416:0|t[|cRXP_LOOT_Prideclaw Pelts|r].
--     .complete 92515,1 --10/10 Prideclaw Pelt
--     .mob Prideclaw::251245
step
    #optional
    #completewith A Little Beauty
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    .isQuestComplete 92516 -- Hippogryph Harassment
    .train 3273,3 -- First Aid Trained
    .itemcount 2589,1 -- Linen Cloth
    .goto 2521,43.08,46.31
    >>Нажмите макрос в «панели активных предметов», чтобы создать |T133685:0|t[Льняные бинты].
    *|cRXP_WARN_Skip this if you can't reach skill 20|r
    .complete 97965,1 >>Завершите «Туризм 101: первая помощь»
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro First Aid,135966 >>/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))
step
    .train 3273,3 -- First Aid Trained
    .isQuestComplete 97965 -- Camping 101: First Aid
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,43.08,46.31
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naleeia Tattermend::257018 внутри башни
    .turnin 97965 >>Сдайте задание «Туризм 101: первая помощь»
    .target Naleeia Tattermend::257018
step
    .train 2366,3 --Herbalism Trained
    .isQuestComplete 97968 --Camping 101: Herbalism
    .isQuestComplete 92516 --Hippogryph Harassment
    .goto 2521,43.0,43.6
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Халасса Лиственный Бриз::257021.
    .turnin 97968 >>Сдайте задание «Туризм 101: травничество»
    .target Halassa Fernbreeze::257021
step
    .train 7411,3 -- Enchanting Trained
    .isQuestComplete 98286 -- Camping 101: Enchanting
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,43.25,43.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nasalanna Windsinger::257020
    .turnin 98286 >>Сдайте задание «Туризм 101: наложение чар»
    .target Nasalanna Windsinger::257020
step
    .train 8613,3 -- Skinning Trained
    .isQuestComplete 97971 -- Camping 101: Skinning
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,43.3,43.37
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Mendalass Tattermend::257024
    .turnin 97971 >>Сдайте задание «Туризм 101: снятие шкур»
    .target Mendalass Tattermend::257024
step
    .isQuestComplete 92516 -- Hippogryph Harassment
    .isQuestComplete 92553 -- Restocking the Larders
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905.
    .vendor 251905 >>|cRXP_BUY_Купите|r |T134059:0|t[Мягкие специи] |cRXP_BUY_так, чтобы у вас было не меньше 5|r.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .collect 2678,5 -- Mild Spices
    .skipgossipid 137550
    .target Zerril Softbreeze::251905
step
    .isQuestComplete 92516 -- Hippogryph Harassment
    .isQuestComplete 92553 -- Restocking the Larders
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .turnin 92553 >>Сдайте задание «Пополнение запасов»
    .target Zerril Softbreeze::251905
step
    .train 2550,3 -- Cooking Trained
    .isQuestComplete 96646 -- Camping 101: Cooking
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .turnin 96646 >>Сдайте задание «Туризм 101: кулинария»
    .target Zerril Softbreeze::251905
step
    .isQuestTurnedIn 92553 -- Restocking the Larders
    .isQuestComplete 92516 -- Hippogryph Harassment
    .train 2550,3 -- Cooking Trained
    .itemcount 6889,1 -- Small Egg
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft as many as possible.
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 0 then C_TradeSkillUI.CraftRecipe(8604,count) end
step
    .isOnQuest 92553 -- Restocking the Larders
    .isQuestNotComplete 92553 -- Restocking the Larders
    .isQuestComplete 92516 -- Hippogryph Harassment
    .train 2550,3 -- Cooking Trained
    .itemcount 6888,<1 -- Herb Baked Egg
    .itemcount 6889,1 -- Small Egg
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft 1 for the experience buff.
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run C_TradeSkillUI.CraftRecipe(8604,1)
step
    .isOnQuest 92553 -- Restocking the Larders
    .isQuestComplete 92516 -- Hippogryph Harassment
    .train 2550,3 -- Cooking Trained
    .itemcount 6889,>3 -- Small Egg
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft every Small Egg beyond the 3 reserved for Restocking the Larders.
    *|cRXP_WARN_Keep at least 3 Small Eggs for a later quest|r
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 3 then C_TradeSkillUI.CraftRecipe(8604, min(5, count - 3)) end
step
    .train 2259,3 -- Alchemy Trained
    .isQuestComplete 97963 -- Camping 101: Alchemy
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,43.7,43.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nyassa Swiftdraught::257019
    .turnin 97963 >>Сдайте задание «Туризм 101: алхимия»
    .target Nyassa Swiftdraught::257019
step
    #label A Little Beauty
    .goto 2521,44.873,44.187
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Taleen Shimmerthread::251991
    .target Taleen Shimmerthread::251991
    .turnin 93951 >>Сдайте задание «Немного красоты»
step
    .train 3908,3 -- Tailoring Trained
    .isQuestComplete 97973 -- Camping 101: Tailoring
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,44.88,44.19
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Taleen Shimmerthread::251991
    .turnin 97973 >>Сдайте задание «Туризм 101: портняжное дело»
    .target Taleen Shimmerthread::251991
step
    .train 2018,3 -- Blacksmithing Trained
    .isQuestComplete 97964 -- Camping 101: Blacksmithing
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,44.89,44.36
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aedi Thriceforged::251913
    .turnin 97964 >>Сдайте задание «Туризм 101: кузнечное дело»
    .target Aedi Thriceforged::251913
step
    .train 2575,3 -- Mining Trained
    .isQuestComplete 97970 -- Camping 101: Mining
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,44.77,44.57
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Messana Crestwind::257022
    .turnin 97970 >>Сдайте задание «Туризм 101: горное дело»
    .target Messana Crestwind::257022
step
    .isQuestComplete 92515 -- The Problem With Prideclaws
    .isQuestAvailable 92516 -- Hippogryph Harassment
    .goto 2521,44.686,44.518
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Indari Sunseam::251993
    .target Indari Sunseam::251993
    .turnin 92515 >>Сдайте задание «Проблема с гордокогтями»
step
    .train 2108,3 -- Leatherworking Trained
    .isQuestComplete 97969 -- Camping 101: Leatherworking
    .isQuestComplete 92516 -- Hippogryph Harassment
    .goto 2521,44.69,44.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Indari Sunseam::251993
    .turnin 97969 >>Сдайте задание «Туризм 101: кожевничество»
    .target Indari Sunseam::251993
step
    .goto 2521,44.465,44.966
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Teeri Wellwind::251906
    .target Teeri Wellwind::251906
    .turnin 92516 >>Сдайте задание «Нападения гиппогрифов»
    .turnin 93319 >>Сдайте задание «Украденные камни ветра»
step << Shaman/Druid
    .money <0.0504
    .isQuestTurnedIn 92516 -- Hippogryph Harassment
    .isQuestTurnedIn 93319 -- Pilfered Windstones
    .subzoneskip 16624,1 -- Shen'dar Village
    .itemStat 16,QUALITY,<7
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.2
    .goto 2521,44.790,44.168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника]
    .collect 2495,1 --Collect Walking Stick (1)
    .target Tephri Thriceforged::257421
step << Warrior
    .money <0.05
    .subzoneskip 16624,1 -- Shen'dar Village
    .train 7372,1 -- Hamstring (Rank 2) Not Trained
    .train 8198,1 -- Thunder Clap (Rank 2) Not Trained
    .xp <8,1
    .goto 2521,44.95,45.1
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Corsan Earthrazer::254088
    .train 284 >> Изучите |T132282:0|t[Героический удар (ранг 2)]
    .train 1715 >> Изучите |T132316:0|t[Подрезать сухожилия]
    .train 6343 >> Изучите |T136105:0|t[Удар грома]
    .skipgossipid 136813
    .target Corsan Earthrazer::254088
step
    .isQuestComplete 93318 -- WANTED: Vulgara the Insatiable
    .goto 2521,45.234,45.186
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Danarii Bellowveil::252172
    .target Danarii Bellowveil::252172
    .turnin 93318,1 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Вулгара Ненасытная»
step << Druid
    .money <0.04
    .subzoneskip 16624,1 -- Shen'dar Village
    .xp <8,1
    .goto 2521,45.153,44.225
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naeluna Swiftmend::254081.
    .train 339 >>Изучите |T136100:0|t[Опутывающие корни]
    .train 5186 >>Изучите |T136041:0|t[Целительное прикосновение (ранг 2)]
    .skipgossipid 136805
    .target Naeluna Swiftmend::254081
step << Hunter
    .money <0.04
    .xp <8,1
    .goto 2521,45.263,44.236
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elayaa Easewind::254084.
    .train 5116 >>Изучите |T135860:0|t[Ошеломляющий выстрел]
    .train 3127 >>Изучите |T132269:0|t[Парирование]
    .train 14260 >>Изучите |T132223:0|t[Удар ящера (ранг 2)]
    .skipgossipid 136808
    .target Elayaa Easewind::254084
step
    .goto 2521,45.667,45.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523
    .target Constable Aonda::251523
    .turnin 92517,3 >>Сдайте задание «Уголовный элемент»
    .accept 93036 >>Возьмите задание «Проникновение в культ»
-- step << Hunter
--     .subzoneskip 16624,1 -- Shen'dar Village
--     .goto 2521,45.263,44.236
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elayaa Easewind::254084|r.
--     .train 5116 >>Train |T135860:0|t[Concussive Shot]
--     .train 3127 >>Train |T132269:0|t[Parry]
--     .train 14260 >>Train |T132223:0|t[Raptor Strike (Rank 2)]
--     .skipgossipid 136808
--     .target Elayaa Easewind::254084
--     .money <0.06
--     .xp <8,1
-- step << Horde Druid Testing something
--     .subzoneskip 16624,1 -- Shen'dar Village
--     .goto 2521,45.153,44.225
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Naeluna Swiftmend::254081|r.
--     .trainer >>Train your spells
--     .target Naeluna Swiftmend::254081
--     .money <0.04
--     .xp <8,1
step
    .goto 2521,44.831,45.515
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sania Silverstream::251904
    .target Sania Silverstream::251904
    .turnin 93036 >>Сдайте задание «Проникновение в культ»
    .accept 92529 >>Возьмите задание «Деревня Фалаат»
step << Alliance/Horde !Shaman
    .subzoneskip 16624,1 -- Shen'dar Village
    .isOnQuest 94413 << Alliance -- Magical Affront
    .isQuestAvailable 92529 << Horde -- Falaath Village
    .goto 2521,44.71,45.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Veena Vericloud::254358
    .vendor 254358 >>|cRXP_BUY_Купите до трёх|r |T133634:0|t[Небольшие бурые сумки] |cRXP_BUY_по необходимости|r.
    >>|cRXP_BUY_Купите до 10|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r << Druid/Mage/Priest/Warlock/Paladin/Shaman
    *|cRXP_WARN_When equipping bags, make sure your Reagent Bag is in the dedicated Reagent Bag slot|r.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    .target Veena Vericloud::254358
step
    .isOnQuest 92529 -- Falaath Village
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,44.831,45.515
    .target Sania Silverstream::251904
    .aura 1254832 >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sania Silverstream::251904
    .skipgossipid 135874
step << Horde Shaman
    .money <0.10
    .xp <8,1
    .goto 2521,43.454,44.872
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aarnor Galestrike::254082
    .trainer >>Изучите заклинания своего класса
    .target Aarnor Galestrike::254082
step << Shaman/Druid
    .money <0.0504
    .itemStat 16,QUALITY,<7
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.2
    .goto 2521,44.790,44.168
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tephri Thriceforged::257421
    >>|cRXP_BUY_Купите и наденьте|r |T135145:0|t[Посох странника]
    .collect 2495,1 --Collect Walking Stick (1)
    .target Tephri Thriceforged::257421
step << Horde Shaman
    .subzoneskip 16624,1 -- Shen'dar Village
    .isQuestAvailable 92529 -- Falaath Village
    .goto 2521,44.71,45.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Veena Vericloud::254358
    .vendor 254358 >>|cRXP_BUY_Купите до трёх|r |T133634:0|t[Небольшие бурые сумки] |cRXP_BUY_по необходимости|r.
    >>|cRXP_BUY_Купите|r |T132815:0|t[Ледяное молоко] |cRXP_BUY_у него|r
    *|cRXP_WARN_When equipping bags, make sure your Reagent Bag is in the dedicated Reagent Bag slot|r.
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat].
    .target Veena Vericloud::254358
step << Mage
    .money <0.06
    .xp <8,1
    .goto 2521,45.1,45.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shenaan Spellwind::254086
    .train 5143 >> Изучите |T136096:0|t[Чародейские стрелы]
    .train 205 >> Изучите |T135846:0|t[Ледяная стрела (ранг 2)]
    .train 118 >> Изучите |T136071:0|t[Превращение]
    .skipgossipid 136807
    .target Shenaan Spellwind::254086
step << Mage
    .money <0.02
    .xp <8,1
    .goto 2521,45.1,45.86
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shenaan Spellwind::254086
    .train 5143 >> Изучите |T136096:0|t[Чародейские стрелы]
    -- .train 205 >> Train |T135846:0|t[Frostbolt (Rank 2)]
    -- .train 118 >> Train |T136071:0|t[Polymorph]
    .skipgossipid 136807
    .target Shenaan Spellwind::254086
step << Alliance
    .goto 2521,44.979,46.365
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rathiril Sunlance::251903.
    .turnin 94413 >>Сдайте задание «Магическое оскорбление»
    .target Rathiril Sunlance::251903
step
    .train 7620,3 -- Fishing Trained
    .isQuestComplete 97967 -- Camping 101: Fishing
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,45.03,48.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fenn Fairweather::251992
    .turnin 97967 >>Сдайте задание «Туризм 101: рыбная ловля»
    .target Fenn Fairweather::251992
step
    #optional
    #completewith LivingLightningA
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step << Horde
    #optional
    #completewith LivingLightningA
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step << Alliance
    #optional
    #completewith Skypriest Aanders
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    .isOnQuest 92529 -- Falaath Village
    .subzoneskip 16624,1 -- Shen'dar Village
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,45.374,53.512,25,0
    .goto 2521,46.880,56.242
    .cast 1259416 >>Спрыгните с горы и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до квестодателя.
    .usespell 1259416
step
    .goto 2521,45.412,53.485,20,0
    .goto 2521,46.880,56.242
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Missionary Jasaan::257065
    .target Missionary Jasaan::257065
    .turnin 92529 >>Сдайте задание «Деревня Фалаат»
    .accept 92528 >>Возьмите задание «Среди верных»
    .use 2454 << Warrior/Rogue -- Elixir of Minor Strength
step
    .isOnQuest 92528 -- Among the Faithful
    .subzoneskip 16636,1 -- Falaath Village
    .goto 2521,46.89,56.24
    .target Sania Silverstream::251904
    .aura 1254832 >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sania Silverstream::251904
    .skipgossipid 137586 -- I seem to have lost my mark of Akir. Would you please bestow it upon me once more?
step << Horde
    .isOnQuest 92528 -- Among the Faithful
    .cooldown spell,1259686,>0,1 -- Skysight
    .goto 2521,48.497,55.827
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
step
    #optional
    #completewith next
    #label plans
    .goto 2521,48.74,53.89,10,0
    .goto 2521,49.06,53.48,10,0
    .goto 2521,48.76,53.68,10,0
    >>Нажав на шкаф, вернитесь в город.
    .complete 92528,1 --1/1 Learn about the cultists' plans
step
    #completewith plans
    .goto 2521,48.85,53.91
    .gossipoption 136768 >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Шкаф|r |cRXP_WARN_на втором этаже|r.
    *|cRXP_WARN_If someone already did, it will finish anyway|r
    .timer 14,RP
    .skipgossipid 136768
step
    #requires plans
    .goto 2521,48.6,54.69,30,0
    .goto 2521,46.44,51.34,30,0
    >>Вернитесь в город и дождитесь ролевой сцены.
    *|cRXP_WARN_If you see a Tornado, use it for faster travel|r.
    .complete 92528,1 --1/1 Learn about the cultists' plans
-- step
--     .isOnQuest 92528 -- Among the Faithful
--     .subzoneskip 16624 -- Shen'dar Village
--     .cooldown spell,1259416,>0,1 -- Walk on Air
--     .goto 2521,46.86,51.54,25,0
--     .goto 2521,44.37,46.69
--     .cast 1259416 >>Jump off the mountain and use |T132845:0|t[Walk on Air] to fly towards the waypoint location.
--     .usespell 1259416
step << Rogue
    .money <0.04
    .isQuestAvailable 92528 -- Among the Faithful
    .xp <8,1
    .goto 2521,44.37,46.69,30,0
    .goto 2521,43.15,43.27
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Miriaan Mistblade::254087
    *|cRXP_WARN_Do not use|r |T132845:0|t[Walk on Air] |cRXP_WARN_during this step|r.
    .train 5277 >>Изучите |T136205:0|t[Уклонение]
    .train 6760 >>Изучите |T132292:0|t[Потрошение (ранг 2)]
    .skipgossipid 136810
    .target Miriaan Mistblade::254087
step
    .goto 2521,44.37,46.69,30,0 << !Rogue
    .goto 2521,44.49,45.95,30,0 << !Rogue
    .goto 2521,44.93,46.85,30,0 << !Rogue
    .goto 2521,45.21,46.63,30,0 << !Rogue
    .goto 2521,45.04,46.23,15,0 << !Rogue
    .goto 2521,45.67,45.50
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523.
    *|cRXP_WARN_Do not use|r |T132845:0|t[Walk on Air] |cRXP_WARN_during this step|r.
    .turnin 92528,1 >>Сдайте задание «Среди верных» << Mage/Druid/Shaman/Priest/Warlock
    .turnin 92528,2 >>Сдайте задание «Среди верных» << Warrior/Rogue/Paladin
    .turnin 92528,3 >>Сдайте задание «Среди верных» << Hunter
    .accept 92550 >>Возьмите задание «Разорение нагорья»
    .accept 93926 >>Возьмите задание «Западная застава»
    .target Constable Aonda::251523
step
    .goto 2521,45.25,45.18
    *|cRXP_WARN_Equip the|r |T454058:0|t[Stained Ritual Dagger] << Mage/Priest/Warlock
    *|cRXP_WARN_Equip the|r |T7789512:0|t[Curved Scimitar] << Warrior/Rogue/Paladin
    *|cRXP_WARN_Equip the|r |T135493:0|t[Windswept Shortbow] << Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Danarii Bellowveil::252172.
    .accept 92551 >>Возьмите задание «Украденные припасы»
    .target Danarii Bellowveil::252172
    .use 257332 << Mage/Priest/Warlock -- Stained Ritual Dagger
    .use 257333 << Warrior/Rogue/Paladin -- Curved Scimitar
    .use 273877 << Hunter -- Windswept Shortbow
step
    .train 7620,3 -- Fishing Trained
    .isOnQuest 93926 --The Western Watch
    .isQuestComplete 97967 -- Camping 101: Fishing
    .goto 2521,45.03,48.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fenn Fairweather::251992
    .turnin 97967 >>Сдайте задание «Туризм 101: рыбная ловля»
    .target Fenn Fairweather::251992
step
    .isOnQuest 93926 -- The Western Watch
    .subzoneskip 16624,1 -- Shen'dar Village
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,45.35,46.79,20,0
    .goto 2521,44.05,49.98
    .cast 1259416 >>Спрыгните с горы и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    .usespell 1259416
step
    .isOnQuest 93926 -- The Western Watch
    .subzoneskip 16624,1 -- Shen'dar Village
    .goto 2521,45.35,46.79,20,0
    .goto 2521,44.05,49.98,30,0
    .goto 2521,43.02,49.86
    .subzone 17674 >>Умрите к юго-западу от деревни Шен'дар и возродитесь у |cRXP_FRIENDLY_Целителя душ::6491|r
    *|cRXP_WARN_Use the sit macro in combat to die faster|r.
    .macro Sit to Die Faster,134400 >>/sit
step
    #optional
    #completewith next
    #label Western Watchtower
    .isOnQuest 93926 -- The Western Watch
    .isQuestNotComplete 93926 -- The Western Watch
    .subzoneskip 17674,1 -- West Pylon Watchtower
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Peacekeeper Vaaniel::252155.
    .complete 93926,1 --1/1 Check in on the Western Watchtower in the Shen'dar Highlands
step
    #completewith Western Watchtower
    #ignorecorpse
    .isOnQuest 93926 -- The Western Watch
    .isQuestNotComplete 93926 -- The Western Watch
    .subzoneskip 17674,1 -- West Pylon Watchtower
    .showwhiledead
    .goto 2521,40.23,63.83
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step
    #requires Western Watchtower
    .goto 2521,42.32,62.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Peacekeeper Vaaniel::252155.
    .complete 93926,1 --1/1 Check in on the Western Watchtower in the Shen'dar Highlands
    .target Peacekeeper Vaaniel::252155
step
    .goto 2521,42.33,62.01
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Миротворца Вааниэля::252155|r
    .turnin 93926 >>Сдайте задание «Западная застава»
    .accept 93927 >>Возьмите задание «Последняя просьба»
    .target Peacekeeper Vaaniel::252155
step
    .goto 2521,42.38,62.07
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кровавую записку|r.
    *|cRXP_WARN_Keep one bag slot free|r.
    .complete 93927,1 --1/1 Collect and read the note
step
    .goto 2521,40.988,64.088
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Arvensus Shadowsong|r\n |cRXP_WARN_издалека|r.
    *|cRXP_WARN_Keep one bag slot free|r.
    .complete 93927,4 --1/1 Shadowsong Family Signet
step
    .goto 2521,41.12,64.09
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Raani Windgazer|r\n |cRXP_WARN_издалека|r.
    *|cRXP_WARN_Keep one bag slot free|r.
    .complete 93927,3 --1/1 Raani's Favorite Feather
step
    #label Skypriest Aanders
    .goto 2521,40.94,64.15,4,0
    .goto 2521,41.11,64.03,4,0
    .goto 2521,41.09,64.29,4,0
    .goto 2521,40.95,64.25,4,0
    .goto 2521,41.05,64.02,4,0
    .goto 2521,41.08,64.27,4,0
    .goto 2521,40.94,64.2,4,0
    .goto 2521,41.08,64.39
    >>Поднимитесь по винтовой лестнице и убейте |cRXP_ENEMY_Skypriest Aanders::256966|r на вершине башни.
    .complete 93927,2 --1/1 Skypriest Aanders slain
    .mob Skypriest Aanders::256966
step
    .subzoneskip 17674,1 -- West Pylon Watchtower
    .isOnQuest 92551 -- Stolen Supplies
    .isQuestNotComplete 92551 -- Stolen Supplies
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,50.29,56.95
    .cast 1259416 >>Спрыгните с башни и примените |T132845:0|t[Хождение по воздуху], чтобы долететь к точке маршрута.
    .usespell 1259416
step  << Alliance
    #optional
    #completewith NearCommander
    >>Убейте Al'Aketh Stormcallers::252068. Соберите с них |T133647:0|t[Stolen Shen'dar Supplies].
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Stormcallers|r cast|r |T136014:0|t[Lightning Cloud]. |cRXP_WARN_Move out of the cloud without pulling nearby enemies|r.
    >>|TInterface/cursor/crosshair/interact.blp:16|tНажмите на |cRXP_PICK_Тайники с припасами|r (маленькие сумки).
    .complete 92550,1 --6/6 Al'Aketh Stormcaller slain
    .complete 92551,1 --10/10 Stolen Shen'dar Supplies
    .mob +Al'Aketh Stormcaller::252068
step << Alliance
    #optional
    #completewith NearCommander
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step << Alliance
    #optional
    #completewith NearCommander
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step << Alliance
    #label NearCommander
    .isQuestNotComplete 92550 -- Havoc in the Highlands
    .isOnQuest 92550 -- Havoc in the Highlands
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,45.48,58.73,30,0
    .goto 2521,48.36,58.49
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    *|cRXP_WARN_If a Tornado is nearby, touch it to gain 40% increased movement speed for 5 minutes. Dealing damage removes the effect|r.
    .usespell 1259705
-- step
--     #optional
--     #completewith CommanderCyclasHeadA
--     >>Kill |cRXP_ENEMY_Galestriders::251661|r. Loot them for |T133972:0|t[|cRXP_LOOT_Strider Meat|r] and |T132832:0|t[|cRXP_LOOT_Small Eggs|r].
--     .complete 92553,2 --8/8 Strider Meat
--     .complete 92553,1 --3/3 Small Egg
--     .mob +Galestrider::251661
step
    #optional
    #completewith CommanderCyclasHeadA
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    #optional
    #completewith CommanderCyclasHeadA
    >>Убейте Living Lightning::251662.
    *|cRXP_WARN_Be careful: |cRXP_ENEMY_Living Lightning|r use an ability similar to Thunder Clap that deals three times their melee damage in a single hit|r.
    .complete 92550,2 --4/4 Living Lightning slain
    .mob Living Lightning::251662
step
    #optional
    #completewith CommanderCyclasHeadA
    >>Убейте Al'Aketh Stormcallers::252068. Соберите с них |T133647:0|t[Stolen Shen'dar Supplies].
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Stormcallers|r cast|r |T136014:0|t[Lightning Cloud]. |cRXP_WARN_Move out of the cloud without pulling nearby enemies|r.
    >>|TInterface/cursor/crosshair/interact.blp:16|tНажмите на |cRXP_PICK_Тайники с припасами|r.
    .complete 92550,1 --6/6 Al'Aketh Stormcaller slain
    .complete 92551,1 --10/10 Stolen Shen'dar Supplies
    .mob +Al'Aketh Stormcaller::252068
step
    #label CommanderCyclasHeadA
    .goto 2521,49.779,57.330,15,0
    .goto 2521,49.886,56.504,20,0
    .goto 2521,50.38,56.93
    >>Убейте Commander Cyclas::251966. Соберите с него |T134161:0|t[Commander Cyclas's Head].
    .complete 92550,3 --1/1 Commander Cyclas's Head
    .mob Commander Cyclas::251966
step
    #completewith LivingLightningA
    #hidewindow
    #loop
    .goto 2521,49.877,56.539,25,0
    .goto 2521,49.629,54.728,25,0
    --.goto 2521,48.823,54.315,15,0
    .goto 2521,49.058,53.545,15,0
    .goto 2521,47.641,54.140,30,0
    .goto 2521,49.765,57.237,25,0
    .goto 2521,49.5,56.22,35,0
    .goto 2521,49.86,56.95,35,0
    .goto 2521,50.4,56.93,25,0
    +1
step
    #optional
    #completewith next
    >>Убейте Living Lightning::251662.
    *|cRXP_WARN_Be careful: |cRXP_ENEMY_Living Lightning|r use an ability similar to Thunder Clap that deals three times their melee damage in a single hit|r.
    .complete 92550,2 --4/4 Living Lightning slain
    .mob Living Lightning::251662
step
    >>Убейте Al'Aketh Stormcallers::252068. Соберите с них |T133647:0|t[Stolen Shen'dar Supplies].
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Stormcallers|r cast|r |T136014:0|t[Lightning Cloud]. |cRXP_WARN_Move out of the cloud without pulling nearby enemies|r.
    >>|TInterface/cursor/crosshair/interact.blp:16|tНажмите на |cRXP_PICK_Тайники с припасами|r.
    .complete 92550,1 --6/6 Al'Aketh Stormcaller slain
    .complete 92551,1 --10/10 Stolen Shen'dar Supplies
    .mob +Al'Aketh Stormcaller::252068
step
    #label LivingLightningA
    >>Убейте Living Lightning::251662.
    *|cRXP_WARN_Be careful: |cRXP_ENEMY_Living Lightning|r use an ability similar to Thunder Clap that deals three times their melee damage in a single hit|r.
    .complete 92550,2 --4/4 Living Lightning slain
    .mob Living Lightning::251662
step << Horde
    .isOnQuest 92550 -- Havoc in the Highlands
    .cooldown spell,1259686,>0,1 -- Skysight
    .goto 2521,48.497,55.827
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
step
    #loop
    .goto 2521,49.877,56.539,25,0
    .goto 2521,49.629,54.728,25,0
    .goto 2521,49.058,53.545,15,0
    .goto 2521,47.641,54.140,30,0
    .goto 2521,49.765,57.237,25,0
    .goto 2521,49.5,56.22,35,0
    .goto 2521,49.86,56.95,35,0
    .goto 2521,50.4,56.93,25,0
    .xp 8+4400 >>Гриндите до 4400+/5400, чтобы получить 10-й уровень в нужный момент
step
    #completewith RestockingTheLardersA
    #hidewindow
    #loop
    .goto 2521,47.34,51.69,35,0
    .goto 2521,45.9,53.93,35,0
    .goto 2521,42.65,49.07,35,0
    .goto 2521,41.44,53.14,35,0
    .goto 2521,39.77,56.4,35,0
    .goto 2521,40.9,50.64,35,0
    .goto 2521,37.56,43.24,40,0
    .goto 2521,40.04,41.38,40,0
    -- .goto 2521,45.95,53.76,35,0
    -- .goto 2521,42.885,63.422,35,0
    -- .goto 2521,42.97,49.81,35,0
    -- .goto 2521,44.12,50.46,35,0
    -- .goto 2521,38.283,42.288,35,0
    -- .goto 2521,42.055,40.938,35,0
    +1
step
    #optional
    #completewith next
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
step
    >>Убейте Prideclaws::251245. Соберите с них |T237416:0|t[Prideclaw Pelts].
    .complete 92515,1 --10/10 Prideclaw Pelt
    .mob Prideclaw::251245
step
    #label RestockingTheLardersA
    >>Убейте Galestriders::251661. Соберите с них |T133972:0|t[Strider Meat] и |T132832:0|t[Small Eggs].
    .complete 92553,2 --8/8 Strider Meat
    .complete 92553,1 --3/3 Small Egg
    .mob +Galestrider::251661
-- step << Alliance
--     #completewith next
--     .hs >>Hearth to Thendal Village
--     .cooldown item,6948,>0 --Hearthstone

-- step
--     .train 7620,3 -- Fishing Trained
--     .isQuestComplete 97967 -- Camping 101: Fishing
--     .isQuestComplete 92550 -- Havoc in the Highlands
--     .goto 2521,45.03,48.45
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Fenn Fairweather::251992|r
--     .turnin 97967 >>Turn in Camping 101: Fishing
--     .target Fenn Fairweather::251992
-- step
--     --might cause issues when really unlucky with the pelt or strider quest
--     .isQuestAvailable 92551 -- Stolen Supplies
--     .isQuestNotComplete 97967 -- Camping 101: Fishing
--     .isQuestNotComplete 97965 -- Camping 101: First Aid
--     .isQuestNotComplete 97968 -- Camping 101: Herbalism
--     .isQuestNotComplete 98286 -- Camping 101: Enchanting
--     .isQuestNotComplete 97971 -- Camping 101: Skinning
--     .isQuestNotComplete 97963 -- Camping 101: Alchemy
--     .isQuestNotComplete 97973 -- Camping 101: Tailoring
--     .isQuestNotComplete 97964 -- Camping 101: Blacksmithing
--     .isQuestNotComplete 97970 -- Camping 101: Mining
--     .isQuestNotComplete 97969 -- Camping 101: Leatherworking
--     .goto 2521,44.111,45.843,40 >>Follow the way up the mountain.
-- step
--     .train 3273,3 -- First Aid Trained
--     .itemcount 2589,1 -- Linen Cloth
--     >>Press the Macro in the "Active Items Frame" to craft |T133685:0|t[Linen Bandages].
--     *|cRXP_WARN_Skip this if you can't reach skill 20|r
--     .complete 97965,1 >>Complete Camping 101: First Aid
--     .macro First Aid,135966 >>/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))
-- step
--     .train 3273,3 -- First Aid Trained
--     .isQuestComplete 97965 -- Camping 101: First Aid
--     .isQuestComplete 92550 -- Havoc in the Highlands
--     .goto 2521,43.08,46.31
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Naleeia Tattermend::257018|r
--     .turnin 97965 >>Turn in Camping 101: First Aid
--     .target Naleeia Tattermend::257018
-- step
--     .train 7411,3 -- Enchanting Trained
--     .isQuestComplete 98286 -- Camping 101: Enchanting
--     .isQuestComplete 92550 -- Havoc in the Highlands
--     .goto 2521,43.25,43.16
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Nasalanna Windsinger::257020|r
--     .turnin 98286 >>Turn in Camping 101: Enchanting
--     .target Nasalanna Windsinger::257020
-- step
--     .train 8613,3 -- Skinning Trained
--     .isQuestComplete 97971 -- Camping 101: Skinning
--     .isQuestComplete 92550 -- Havoc in the Highlands
--     .goto 2521,43.3,43.37
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Mendalass Tattermend::257024|r
--     .turnin 97971 >>Turn in Camping 101: Skinning
--     .target Mendalass Tattermend::257024

--Too little silver on hunter to buy bow later; to increase chance of having bow i commented it out

-- step
--     .isQuestComplete 92550 -- Havoc in the Highlands
--     .itemcount 4471,<1 -- Flint and Tinder
--     .goto 2521,43.86,43.85
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Зеррил Нежный Ветерок::251905|r and buy |T135237:0|t[Flint and Tinder].
--     *|cRXP_WARN_You will use it with Simple Wood to create Basic Campfires for Cooking later|r.
--     .collect 4471,1 -- Flint and Tinder
--     .vendor 251905 >>Vendor Trash
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 137550 -- I would like to buy from you.
--     .target Zerril Softbreeze::251905
-- step
--     .isQuestComplete 92550 -- Havoc in the Highlands
--     .itemcount 4470,<5 -- Simple Wood
--     .goto 2521,43.86,43.85
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Зеррил Нежный Ветерок::251905|r and buy 5 |T135435:0|t[Simple Wood].
--     .collect 4470,5 -- Simple Wood
--     .vendor 251905 >>Vendor Trash
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 137550 -- I would like to buy from you.
--     .target Zerril Softbreeze::251905
-- step
--     .isQuestComplete 92550 -- Havoc in the Highlands
--     .itemcount 2678,<5 -- Mild Spices
--     .goto 2521,43.86,43.85
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Зеррил Нежный Ветерок::251905|r and buy 5 |T134059:0|t[Mild Spices].
--     .vendor 251905 >>Vendor Trash
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .target Zerril Softbreeze::251905

step
    .isQuestComplete 92553 -- Restocking the Larders
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .turnin 92553 >>Сдайте задание «Пополнение запасов»
    .target Zerril Softbreeze::251905
step
    #optional
    #completewith SkybornePart1End
    .isQuestComplete 92550 -- Havoc in the Highlands
    +|cRXP_WARN_Сохраните|r |T132845:0|t[Хождение по воздуху] |cRXP_WARN_для следующего выхода из деревни Шен'дар|r.
step
    .train 2550,3 -- Cooking Trained
    .isQuestComplete 96646 -- Camping 101: Cooking
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,43.851,43.848
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зеррил Нежный Ветерок::251905
    .turnin 96646 >>Сдайте задание «Туризм 101: кулинария»
    .target Zerril Softbreeze::251905
step
    .isQuestTurnedIn 92553 -- Restocking the Larders
    .isQuestComplete 92550 -- Havoc in the Highlands
    .itemcount 6889,1 -- Small Egg
    .train 2550,3 -- Cooking Trained
    .goto 2521,43.86,43.85
    +Use the |T132834:0|t[Herb Baked Egg] macro below to craft as many as possible.
    *|cRXP_WARN_Most buff food grants 5% increased experience from kills for 15 minutes. Try to maintain a high uptime on this buff while leveling|r.
    *|cRXP_BUY_Buy 5-20|r |T134059:0|t[Mild Spices] |cRXP_BUY_from|r |cRXP_FRIENDLY_Zerril Softbreeze|r |cRXP_WARN_if you haven't already|r.
    .skipgossipid 137550 --I would like to buy from you.
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro Herb Baked Egg,132834 >>/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 0 then C_TradeSkillUI.CraftRecipe(8604,count) end
step
    .train 8613,3 -- Skinning Trained
    .isQuestComplete 97971 -- Camping 101: Skinning
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,43.3,43.37
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Mendalass Tattermend::257024
    .turnin 97971 >>Сдайте задание «Туризм 101: снятие шкур»
    .target Mendalass Tattermend::257024
step
    .train 7411,3 -- Enchanting Trained
    .isQuestComplete 98286 -- Camping 101: Enchanting
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,43.25,43.16
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nasalanna Windsinger::257020
    .turnin 98286 >>Сдайте задание «Туризм 101: наложение чар»
    .target Nasalanna Windsinger::257020
step
    .train 2366,3 --Herbalism Trained
    .isQuestComplete 97968 --Camping 101: Herbalism
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,43.0,43.6
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Халасса Лиственный Бриз::257021.
    .turnin 97968 >>Сдайте задание «Туризм 101: травничество»
    .target Halassa Fernbreeze::257021
step
    .train 3273,3 -- First Aid Trained
    .itemcount 2589,1 -- Linen Cloth
    .goto 2521,43.08,46.31
    >>Нажмите макрос в «панели активных предметов», чтобы создать |T133685:0|t[Льняные бинты].
    *|cRXP_WARN_Skip this if you can't reach skill 20|r
    .complete 97965,1 >>Завершите «Туризм 101: первая помощь»
    *|cRXP_WARN_You may need to press the macro twice|r.
    .macro First Aid,135966 >>/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))
step
    .train 3273,3 -- First Aid Trained
    .isQuestComplete 97965 -- Camping 101: First Aid
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,43.08,46.31
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naleeia Tattermend::257018
    .turnin 97965 >>Сдайте задание «Туризм 101: первая помощь»
    .target Naleeia Tattermend::257018
step
    .train 2259,3 -- Alchemy Trained
    .isQuestComplete 97963 -- Camping 101: Alchemy
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,43.7,43.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nyassa Swiftdraught::257019
    .turnin 97963 >>Сдайте задание «Туризм 101: алхимия»
    .target Nyassa Swiftdraught::257019
step
    .train 3908,3 -- Tailoring Trained
    .isQuestComplete 97973 -- Camping 101: Tailoring
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,44.88,44.19
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Taleen Shimmerthread::251991
    .turnin 97973 >>Сдайте задание «Туризм 101: портняжное дело»
    .target Taleen Shimmerthread::251991
step
    .train 2018,3 -- Blacksmithing Trained
    .isQuestComplete 97964 -- Camping 101: Blacksmithing
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,44.89,44.36
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aedi Thriceforged::251913
    .turnin 97964 >>Сдайте задание «Туризм 101: кузнечное дело»
    .target Aedi Thriceforged::251913
step
    .train 2575,3 -- Mining Trained
    .isQuestComplete 97970 -- Camping 101: Mining
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,44.77,44.57
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Messana Crestwind::257022
    .turnin 97970 >>Сдайте задание «Туризм 101: горное дело»
    .target Messana Crestwind::257022
step
    .isQuestComplete 92515 -- The Problem With Prideclaws
    .goto 2521,44.686,44.518
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Indari Sunseam::251993
    .target Indari Sunseam::251993
    .turnin 92515 >>Сдайте задание «Проблема с гордокогтями»
step
    .train 2108,3 -- Leatherworking Trained
    .isQuestComplete 97969 -- Camping 101: Leatherworking
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,44.69,44.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Indari Sunseam::251993
    .turnin 97969 >>Сдайте задание «Туризм 101: кожевничество»
    .target Indari Sunseam::251993
step
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,44.71,45.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Veena Vericloud::254358
    .vendor 254358 >>Хлам торговцу. |cRXP_BUY_Купите до трёх|r |T133634:0|t[Маленьких коричневых мешочков] |cRXP_BUY_по необходимости|r.
    *|cRXP_BUY_Buy|r |T132815:0|t[Ice Cold Milk] |cRXP_BUY_from him|r << Druid/Mage/Priest/Warlock/Paladin
    -- *|cRXP_BUY_Buy|r |T132382:0|t[Rough Arrows] and |T132382:0|t[Sharp Arrows] << Hunter
    *|cRXP_BUY_Buy|r |T132382:0|t[Sharp Arrows] << Hunter
    -- *|cRXP_BUY_Buy|r |T132382:0|t[Sharp Arrows] << Alliance Rogue
    *|cRXP_WARN_When equipping bags, make sure your Reagent Bag is in the dedicated Reagent Bag slot|r.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    -- .collect 2512,600 << Hunter --Rough Arrow (600)
    .collect 2515,1000 << Hunter --Sharp Arrows (1000)
    -- .collect 2515,200 << Alliance Rogue --Sharp Arrows (600)
    .target Veena Vericloud::254358
step
    #label SkybornePart1End
    .goto 2521,45.24,45.19
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Danarii Bellowveil::252172.
    .turnin 92551 >>Сдайте задание «Украденные припасы»
    .target Danarii Bellowveil::252172
step
    .goto 2521,45.67,45.50
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523.
    .turnin 92550,3 >>Сдайте задание «Разорение нагорья»
    .turnin 93927 >>Сдайте задание «Последняя просьба»
    .accept 92701 >>Возьмите задание «В Валанаар» << Alliance
    .accept 92579 >>Возьмите задание «В Валанаар» << Horde
    .accept 93948 >>Возьмите задание «Доставьте печатку»
    .target Constable Aonda::251523

]])
RXPGuides.RegisterGuide([[
#forever
#disabledungeons
#version 1
#name 9-13 Zephras Isle
#displayname 9-13 Небесный остров
<<
#displayname 9-13 Небесный остров << Alliance
#displayname 9-12 Небесный остров << Horde
#group RestedXP Forever Guide (A) << Alliance
#group RestedXP Forever Guide (H) << Horde
#subgroup Speedrun Guide 1-20 << Alliance
#subgroup Speedrun Guide 1-22 << Horde
#next 13-15 Westfall << Alliance !Hunter
#next 14-16 Darkshore << Alliance Hunter
#next 12-14 Silverpine Forest << Horde !Hunter
#next 12-17 The Barrens << Horde Hunter
#defaultfor Skyborne

step
    #optional
    .isQuestAvailable 92550,93927 --Havoc in the Highlands; A Last Request
    +|cRXP_WARN_Complete the 1-9 Skyborne guide before continuing. This guide requires the quests from Part 1|r.
    .clicknext RestedXP Forever Guide (A)\1-9 Zephras Isle >>НАЖМИТЕ ЗДЕСЬ ДЛЯ ГАЙДА 1-9 SKYBORNE << Alliance
    .clicknext RestedXP Forever Guide (H)\1-9 Zephras Isle >>НАЖМИТЕ ЗДЕСЬ ДЛЯ ГАЙДА 1-9 SKYBORNE << Horde
step
    #completewith LeaveZephrasIsle
    #hidewindow
    +Possible Tornado Spawn Location
    #icon |TInterface/Icons/Spell_Nature_Cyclone:0|t
    .pin 2521,50.27,76.45,Tornado
    .pin 2521,57.91,75.86,Tornado
    .pin 2521,42.13,39.24,Tornado
    .pin 2521,64,75.79,Tornado
    .pin 2521,52.67,41.92,Tornado
    .pin 2521,68.63,65.95,Tornado
    .pin 2521,48.14,56.56,Tornado
    .pin 2521,39.6,45.11,Tornado
    .pin 2521,54.92,44.76,Tornado
    .pin 2521,58.55,52.75,Tornado
    .pin 2521,47.74,69.57,Tornado
    .pin 2521,50.22,76.77,Tornado
    .pin 2521,53.51,71.46,Tornado
    .pin 2521,54.46,60.13,Tornado
    .pin 2521,64.52,46.4,Tornado
    .pin 2521,46.52,71.19,Tornado
    .pin 2521,59.59,43.9,Tornado
    .pin 2521,62.15,70.42,Tornado
    .pin 2521,52.5,79,Tornado
    .pin 2521,54.36,72.97,Tornado
    .pin 2521,62.52,73.74,Tornado
    .pin 2521,42.85,41.26,Tornado
    .pin 2521,58.8,74.36,Tornado
    .pin 2521,64.84,67.52,Tornado
    .pin 2521,52.41,70.33,Tornado
    .pin 2521,43.74,59.77,Tornado
    .pin 2521,54.22,64.13,Tornado
    .pin 2521,64.44,79.62,Tornado
    .pin 2521,58.77,50.45,Tornado
    .pin 2521,57.28,70.5,Tornado
    .pin 2521,68.16,74.89,Tornado
    .pin 2521,60.94,73.58,Tornado
    .pin 2521,48.36,80.52,Tornado
    .pin 2521,58.40,47.31,Tornado
    .pin 2521,58.78,50.39,Tornado
    .pin 2521,41.45,54.37,Tornado
    .pin 2521,37.25,46.84,Tornado
    .pin 2521,40.43,46.88,Tornado
    .pin 2521,46.58,38.35,Tornado
    .pin 2521,43.16,65.06,Tornado
    .pin 2521,60.44,66.16,Tornado
    .pin 2521,61.06,73.57,Tornado
    .pin 2521,58.04,44.13,Tornado
    .use 255663 --Windstones
step
    .goto 2521,45.67,45.50
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Constable Aonda::251523.
    .accept 92701 >>Возьмите задание «В Валанаар» << Alliance
    .accept 92579 >>Возьмите задание «В Валанаар» << Horde
    .accept 93948 >>Возьмите задание «Доставьте печатку»
    .target Constable Aonda::251523
step
    #completewith LeaveZephrasIsle
    #hidewindow
    +Windstones
    .use 255663 --Windstones
--here maybe duplicate trainer steps for low silver cases

step
    .isQuestAvailable 93948 -- Deliver the Signet
    .isNotOnQuest 93317 -- Crab Season
    .subzoneskip 16624,1 -- Shen'dar Village
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,49.4,58.76
    .cast 1259416 >>Спрыгните с горы и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    .usespell 1259416
step
    .train 7620,3 -- Fishing Trained
    .isQuestComplete 97967 -- Camping 101: Fishing
    .isQuestComplete 92550 -- Havoc in the Highlands
    .goto 2521,45.03,48.45
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fenn Fairweather::251992
    .turnin 97967 >>Сдайте задание «Туризм 101: рыбная ловля»
    .target Fenn Fairweather::251992
step
	.isOnQuest 93948 -- Deliver the Signet
    .isNotOnQuest 93317 -- Crab Season
    .subzoneskip 16638 -- Valanaar
    .goto 2521,49.4,58.76
    .subzone 16626 >>Умрите точно в точке маршрута
    *|cRXP_WARN_Use the sit macro in combat to die faster|r.
    *|cRXP_WARN_Otherwise, you may be sent to a different graveyard|r
    *|cRXP_WARN_Be careful if you go straight through the field; you can easily die|r.
    .macro Sit to Die Faster,134400 >>/sit
step
    #ignorecorpse
    .subzoneskip 16626,1 -- Gustberry Lowlands
	.isOnQuest 93948 -- Deliver the Signet
    .isNotOnQuest 93317 -- Crab Season
    .showwhiledead
    .goto 2521,54.99,68.14
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
-- step << Horde
--     .goto 2521,56.81,61.11
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Fendaal Windstone::273017|r.
--     *|cRXP_WARN_If a Tornado is nearby, touch it to gain 40% increased movement speed for 5 minutes. Dealing damage removes the effect|r.
--     .accept 98512 >>Accept Al'Aketh Assassins
--     .target Fendaal Windstone::273017
-- step << Horde
--     #loop
--     .goto 2521,55.27,59.58,35,0
--     .goto 2521,54.58,60.52,35,0
--     .goto 2521,55.93,60.3,35,0
--     .goto 2521,56.04,59.08,35,0
--     >>Kill |cRXP_ENEMY_Al'Aketh Assassins::254626|r.
--     .complete 98512,1 --10/10 Al'Aketh Assassin slain
--     .mob Al'Aketh Assassin::254626
-- step << Horde
--     .goto 2521,56.80,61.10
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Fendaal Windstone::273017|r.
--     .turnin 98512 >>Turn in Al'Aketh Assassins
--     .target Fendaal Windstone::273017
step << Alliance Hunter
    .xp <9,1
    .money <0.1345
    .isNotOnQuest 92679 -- Blood Tithe
    .isQuestAvailable 92679 -- Blood Tithe
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.82
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7810733:0|t[Zephrali Bow]
    .collect 277110,1 --Collect Zephrali Bow
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Alliance Hunter
    #optional
    #completewith Deliver the Signet
    .xp <9,1
    .itemcount 277110,1 --Zephrali Bow
    .equip 18,277110 >>|cRXP_WARN_Наденьте|r |T7810733:0|t[Зефрисский лук].
    .use 277110 --Zephrali Bow
step << Alliance Warrior/Alliance Paladin
    .xp <9,1
    .money <0.2151
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.28
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7792097:0|t[Zephrali Smasher].
    .collect 277106,1 --Zephrali Smasher
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Alliance Warrior/Alliance Paladin
    #optional
    #completewith Deliver the Signet
    .xp <9,1
    .itemcount 277106,1 --Zephrali Smasher
    .equip 16,277106 >>|cRXP_WARN_Наденьте|r |T7792097:0|t[Зефрисский сокрушитель].
    .use 277106 --Zephrali Smasher
step << Alliance Shaman/Alliance Druid
    .xp <9,1
    .money <0.2176
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.48
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7798447:0|t[Zephrali Greatstaff].
    .collect 277109,1 --Zephrali Greatstaff
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Alliance Shaman/Alliance Druid
    #optional
    #completewith Deliver the Signet
    .xp <9,1
    .itemcount 277109,1 --Zephrali Greatstaff
    .equip 16,277109 >>|cRXP_WARN_Наденьте|r |T7798447:0|t[Зефрисский большой посох].
    .use 277109 --Zephrali Greatstaff
step << Alliance Rogue
    .xp <9,1
    .money <0.1727
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.35
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7791298:0|t[Zephrali Bludgeon].
    .collect 277107,1 --Zephrali Bludgeon
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Alliance Rogue
    #optional
    #completewith Deliver the Signet
    .xp <9,1
    .itemcount 277107,1 --Zephrali Bludgeon
    .equip 16,277107 >>|cRXP_WARN_Наденьте|r |T7791298:0|t[Зефрисский ослоп].
    .use 277107 --Zephrali Bludgeon
-- step << Mage/Priest/Warlock
--     .xp <9,1
--     .money <0.1734
--     .isNotOnQuest 92679 --Blood Tithe
--     .isQuestAvailable 92679 --Blood Tithe
--     .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.18
--     .goto 2521,59.395,75.730
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Falfaan Halfwind::271465|r inside the house.
--     >>|cRXP_BUY_Buy and equip a|r |T7792229:0|t[Zephrali Knife].
--     .collect 277108,1 --Zephrali Knife
--     .vendor 271465 >>Vendor trash and repair if needed.
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 141556
--     .target Falfaan Halfwind::271465
step
    .goto 2521,60.6,73.16,10,0
    .goto 2521,60.640,72.664
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nyalah Brightfire::257006.
    *|cRXP_WARN_If you spot a Tornado, approach it to gain 40% increased movement speed for 5 minutes. The effect ends if you deal damage|r.
    .target Nyalah Brightfire::257006
    .accept 93317 >>Возьмите задание «Сезон крабов»
    .skipgossipid 96031
    .skipgossipid 98031
step
    .isOnQuest 93948 -- Deliver the Signet
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Donaal Downbreeze::255940.
    .target Donaal Downbreeze::255940
    .bindlocation 16638
    .home >>Привяжите камень возвращения к Валанаару
    .goto 2521,62.180,72.616
-- step -- commented out for now too many vendor steps in a row
--     .isNotOnQuest 92679 -- Blood Tithe
--     .subzoneskip 16638,1 -- Valanaar
--     .isOnQuest 93948 -- Deliver the Signet
--     .goto 2521,62.180,72.616,10,0
--     .goto 2521,61.95,72.84,10,0
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Donaal Downbreeze::255940|r.
--     .vendor 255940 >>Vendor trash
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .target Donaal Downbreeze::255940
--     .skipgossipid 137078
--     .collect 1179,20 << Mage/Druid/Shaman/Priest/Warlock/Paladin -- Ice Cold Milk
step
    #optional
    #completewith next
    #label Accept Blood Tithe
    .goto 2521,61.95,72.84,10,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alvarion Windfield::252448 |cRXP_WARN_на втором этаже|r.
    .target Alvarion Windfield::252448
    .accept 92679 >>Возьмите задание «Кровавая десятина»
step
    #completewith Accept Blood Tithe
    .goto 2521,62.096,73.339,20 >>Поднимитесь наверх
step
    #requires Accept Blood Tithe
    .goto 2521,62.096,73.339
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alvarion Windfield::252448 |cRXP_WARN_на втором этаже|r.
    .target Alvarion Windfield::252448
    .accept 92679 >>Возьмите задание «Кровавая десятина»
step << Alliance
    #optional
    #completewith BuggedAcceptedA
    .isNotOnQuest 93949 --Bugged
    +|cRXP_WARN_Do not use|r |T132845:0|t[Walk on Air] |cRXP_WARN_until you accept Bugged|r.
step
    .isNotOnQuest 94484 -- Unnerving Silence
    .subzoneskip 16638,1 -- Valanaar
    .isQuestAvailable 93948 -- Deliver the Signet
    .goto 2521,63.33,73.65,15,0
    .goto 2521,63.973,75.095,25 >>Перейдите через холм
    *|cRXP_WARN_Ignore the Leyline; we'll deathskip shortly|r << Alliance
step
    .goto 2521,63.973,75.095
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lotheluum Starbreeze::252359.
    .accept 94484 >>Возьмите задание «Гнетущая тишина»
    .target Lotheluum Starbreeze::252359
step << Horde
    .goto 2521,65.956,74.309
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ealaane Nimbuswalker::259012.
    .accept 94896 >>Возьмите задание «Помощь беженцам»
    .accept 94897 >>Возьмите задание «Судьба близкого человека»
    .target Ealaane Nimbuswalker::259012
step
    #optional
    #completewith next
    #label DeliverTheSignetA
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talaanis Shadowsong::252476.
    .turnin 93948 >>Сдайте задание «Доставьте печатку»
    .target Talaanis Shadowsong::252476
step
    #completewith DeliverTheSignetA
    .goto 2521,65.93,76.37,5,0
    .goto 2521,66.46,76.8,5,0
    .goto 2521,66.43,76.58,5,0
    .goto 2521,66.43,76.83,5,0
    .goto 2521,66.31,77.08,5,0
    .goto 2521,66,76.57,8,0
    .goto 2521,66.19,76.22,8,0
    .goto 2521,66.44,76.4,5 >>Поднимитесь на башню
step
    #requires DeliverTheSignetA
    #label Deliver the Signet
    .goto 2521,66.17,76.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talaanis Shadowsong::252476.
    .turnin 93948 >>Сдайте задание «Доставьте печатку»
    .target Talaanis Shadowsong::252476
step
    #label BuggedAcceptedA
    .goto 2521,66.18,76.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .turnin 92701 >>Сдайте задание «В Валанаар» << Alliance
    .turnin 92579,3 >>Сдайте задание «В Валанаар» << Horde
    .accept 92699 >>Возьмите задание «Верховный магистр» << Alliance
    .accept 92700 >>Возьмите задание «Великий Небесный Провидец» << Horde
    .accept 93949 >>Возьмите задание «Жучиная история» << Alliance
    .target Valennia Stormfist::252383

-- ============================================================================
-- Alliance: The Missing Scholar Route
-- ============================================================================

step << Alliance
    .isOnQuest 92699 -- The Supreme Magister
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,66.47,76.68,10,0
    .goto 2521,66.63,79.94
    .cast 1259416 >>Спрыгните с дерева и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до квестодателя.
    *|cRXP_WARN_If you time it correctly, you can cancel it midair to land in the building|r
    .usespell 1259416
    .macro Cancel Walk on Air,132845 >>/cancelaura Walk on Air
step << Alliance
    #completewith Unwelcome Visitors
    .aura 1258510
    >>Убейте Skyhoppers::251314.
    .complete 93949,1 --8/8 Enchanted Skyhopper Exterminated
    .mob Skyhopper::251314
step << Alliance
    .goto 2521,66.63,79.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elaadrin Evengale::252475.
    .turnin 92699 >>Сдайте задание «Верховный магистр»
    .target Elaadrin Evengale::252475
step << Alliance
    .goto 2521,66.26,79.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dondallion Whisperwind::253204.
    .accept 92727 >>Возьмите задание «Пропавший ученый»
    .target Dondallion Whisperwind::253204
step << Alliance
    #label Unwelcome Visitors
    .goto 2521,66.35,79.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Iaadaria Bitterwind::253004.
    .accept 92741 >>Возьмите задание «Незваные гости»
    .target Iaadaria Bitterwind::253004
step << Alliance
    .isOnQuest 92727 -- The Missing Scholar
    .subzoneskip 16638,1 -- Valanaar
    .goto 2521,67.41,80.46
    .subzone 16626 >>Спрыгните с утёса
step << Alliance
    #ignorecorpse
    .subzoneskip 16626,1 -- Gustberry Lowlands
    .isOnQuest 92727 -- The Missing Scholar
    .showwhiledead
    .goto 2521,54.99,68.14
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step << Alliance
    .goto 2521,53.33,72.15
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Окровавленную сумку::581822|r
    *|cRXP_WARN_If a Tornado is present, use it for faster travel|r.
    *Watch out for the |cRXP_ENEMY_Ornery Galestrider::251707|r.
    .turnin 92727 >>Сдайте задание «Пропавший ученый»
    .accept 92849 >>Возьмите задание «Пропавший ученый»
    .target Bloodstained Satchel::581822
    .mob Ornery Galestrider::251707
step << Alliance
    #label LeavingValanaarA
    .goto 2521,51.11,67.06,30,0
    .goto 2521,51.24,66.63,30,0
    .goto 2521,49.9,66.42,30,0
    .goto 2521,49.75,65.9,30,0
    .goto 2521,50.7,65.36
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_FRIENDLY_Fillion Flamebreeze::253002|r в пещере.
    *|cRXP_WARN_Avoid the birds and click Fillion out of combat, or you'll be teleported outside|r.
    *|cRXP_WARN_If a Tornado is present, use it for faster travel|r.
    .complete 92849,1 --1/1 Find Fillion Flamebreeze
step << Alliance
    .subzoneskip 16672,1 -- Shriekling Den
    .isOnQuest 92849 -- The Missing Scholar
    .isQuestNotComplete 92849 -- The Missing Scholar
    .goto 2521,50.7,65.36
    .aura 1258429 >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_FRIENDLY_Fillion Flamebreeze::253002|r в пещере.
    *|cRXP_WARN_Avoid the birds and click Fillion out of combat, or you'll be teleported outside|r.
    .skipgossipid 136430
    .target Fillion Flamebreeze::253002
step << Alliance
    .goto 2521,50.71,66.38,20,0
    .goto 2521,52.04,66.66,15,0
    .goto 2521,51.44,66.25,15,0
    .goto 2521,51.03,67.15,15,0
    .goto 2521,51.55,69.2,35,0
    .goto 2521,52.08,69.41
    >>Отведите |cRXP_FRIENDLY_Fillion Flamebreeze::253281|r в безопасное место.
    *|cRXP_WARN_Avoid the birds and click Fillion out of combat, or you'll be teleported outside|r.
    *|cRXP_WARN_If a bird attacks you, cancel the carrying aura to avoid being teleported outside|r.
    .complete 92849,2 --1/1 Carry Fillion Flamebreeze to safety while avoiding enemies
    .skipgossipid 136430
    .mob Shriekling Fledgling::253282
    .target Fillion Flamebreeze::253281
step << Alliance
    .goto 2521,52.064,69.396
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fillion Flamebreeze::253284.
    .target Fillion Flamebreeze::253284
    .turnin 92849 >>Сдайте задание «Пропавший ученый 1»
    .accept 92850 >>Возьмите задание «Пропавший ученый 2»
-- step << Alliance
--     #completewith next
--     #label Shriekling Matriarch
--     .goto 2521,51.39,68.2,20,0
--     >>Kill |cRXP_ENEMY_Shriekling Matriarch::253283|r. Loot it for |T6119035:0|t[|cRXP_LOOT_Shriekling Matriarch's Head|r].
--     .complete 92850,1 --1/1 Shriekling Matriarch's Head
--     .mob Shriekling Matriarch::253283
step << Alliance
    -- #completewith Shriekling Matriarch
    .isOnQuest 92850 -- The Missing Scholar 2
    .isQuestNotComplete 92850 -- The Missing Scholar 2
    .goto 2521,51.41,68.9,15,0
    .goto 2521,52.02,65.51,130 >>Войдите в пещеру
step << Alliance
    .isOnQuest 92850 -- The Missing Scholar 2
    .isQuestNotComplete 92850 -- The Missing Scholar 2
    .subzoneskip 16672,1 -- Shriekling Den
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,52.49,65.97,30,0
    .goto 2521,52.48,66.04
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step << Alliance
    .goto 2521,52.02,65.51
    >>Убейте Shriekling Matriarch::253283. Соберите с него |T6119035:0|t[Shriekling Matriarch's Head].
    .complete 92850,1 --1/1 Shriekling Matriarch's Head
    .mob Shriekling Matriarch::253283
step << Alliance
    .isQuestComplete 92850 -- The Missing Scholar 2
    .subzoneskip 16672,1 -- Shriekling Den
    .goto 2521,51.75,66.33,30,0
    .goto 2521,51.05,66.66,20,0
    .goto 2521,51.16,67.53,20,0
    .goto 2521,51.31,68.99,25 >>Выйдите из пещеры
step << Alliance
    #completewith FindAameliaWindfieldA
    >>Убейте Windsong Crawlers::254588. Соберите с них |T133972:0|t[Windsong Crawler Meat].
    .complete 93317,1 --6/6 Windsong Crawler Meat
    .mob Windsong Crawler::254588
    .skipgossipid 98031
    .skipgossipid 96031

-- ============================================================================
-- Horde: The Grand Skyseer Route
-- ============================================================================

-- step << Horde
--     #completewith LeavingValanaarA
--     >>Kill |cRXP_ENEMY_Skyhoppers::251314|r.
--     .complete 93949,1 --8/8 Enchanted Skyhopper Exterminated
--     .mob Skyhopper::251314
step << Horde
    .isOnQuest 92700 -- The Grand Skyseer
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,66.488,76.498,6,0
    .goto 2521,63.027,77.807 << Hunter
    .goto 2521,61.491,76.893 << !Hunter
    .cast 1259416 >>Спрыгните с башни и примените |T132845:0|t[Хождение по воздуху], чтобы долететь к точкам маршрута.
    .usespell 1259416
    .macro Cancel Walk on Air,132845 >>/cancelaura Walk on Air
-- step << Horde Hunter
--     .goto 2521,63.027,77.807
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Antelariaa Cloudgaze::252390|r.
--     >>|cRXP_BUY_Buy|r 600 |T132382:0|t[Rough Arrows]
--     .collect 2512,600 --Rough Arrow (600)
--     .target Antelariaa Cloudgaze::252390
step << Horde
    .goto 2521,61.491,76.893,15,0
    .goto 2521,59.349,77.930,45,0
    .goto 2521,59.154,79.783
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ayessa Dawnsinger::251968.
    .turnin 92700 >>Сдайте задание «Великий Небесный Провидец»
    .accept 92708 >>Возьмите задание «Великое приключение»
    .timer 75,Roleplay Duration
    .accept 93735 >>Возьмите задание «The Broken Construct 1»
    .target Ayessa Dawnsinger::251968
step << Horde
    .isOnQuest 93735 -- A Grand Adventure
    .cooldown spell,1259686,>0,1 -- Skysight
    .goto 2521,59.154,79.783
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
-- step << Horde
--     .goto 2521,58.128,78.307
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Endaria Mistgaze::254344|r.
--     .accept 93736 >>Accept Unwelcome Spirits
--     .target Endaria Mistgaze::254344
step << Horde Hunter
    .xp <9,1
    .money <0.1345
    .isNotOnQuest 92679 -- Blood Tithe
    .isQuestAvailable 92679 -- Blood Tithe
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.82
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7810733:0|t[Zephrali Bow]
    .collect 277110,1 --Collect Zephrali Bow
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Horde Hunter
    #optional
    #completewith LeavingValanaarA
    .xp <9,1
    .itemcount 277110,1 --Zephrali Bow
    .equip 18,277110 >>|cRXP_WARN_Наденьте|r |T7810733:0|t[Зефрисский лук].
    .use 277110 --Zephrali Bow
step << Horde Warrior
    .xp <9,1
    .money <0.2151
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.28
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7792097:0|t[Zephrali Smasher].
    .collect 277106,1 --Zephrali Smasher
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Horde Warrior
    #optional
    #completewith LeavingValanaarA
    .xp <9,1
    .itemcount 277106,1 --Zephrali Smasher
    .equip 16,277106 >>|cRXP_WARN_Наденьте|r |T7792097:0|t[Зефрисский сокрушитель].
    .use 277106 --Zephrali Smasher
step << Horde Shaman/Horde Druid
    .xp <9,1
    .money <0.2176
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.48
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7798447:0|t[Zephrali Greatstaff].
    .collect 277109,1 --Zephrali Greatstaff
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Horde Shaman/Horde Druid
    #optional
    #completewith LeavingValanaarA
    .xp <9,1
    .itemcount 277109,1 --Zephrali Greatstaff
    .equip 16,277109 >>|cRXP_WARN_Наденьте|r |T7798447:0|t[Зефрисский большой посох].
    .use 277109 --Zephrali Greatstaff
step << Horde Rogue
    .xp <9,1
    .money <0.1727
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.35
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7791298:0|t[Zephrali Bludgeon].
    .collect 277107,1 --Zephrali Bludgeon
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Horde Rogue
    #optional
    #completewith LeavingValanaarA
    .xp <9,1
    .itemcount 277107,1 --Zephrali Bludgeon
    .equip 16,277107 >>|cRXP_WARN_Наденьте|r |T7791298:0|t[Зефрисский ослоп].
    .use 277107 --Zephrali Bludgeon
-- step << Horde
--     .train 2366,3 -- Herbalism Trained
--     .isQuestComplete 97968 -- Camping 101: Herbalism
--     .goto 2521,57.890,75.514
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Syriel Nightrain::254345|r.
--     .target Syriel Nightrain::254345
--     .turnin 97968 >>Turn in Camping 101: Herbalism
step << Hunter Horde
    .money <0.1345
    .isOnQuest 93735 -- The Broken Construct
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.82
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7810733:0|t[Zephrali Bow]
    .collect 277110,1 --Collect Zephrali Bow
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Horde
    #label LeavingValanaarA
    .goto 2521,59.064,72.989
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Riaani Nightwind::256083.
    .target Riaani Nightwind::256083
    .turnin 93735 >>Сдайте задание «The Broken Construct 1»
    .accept 93737 >>Возьмите задание «The Broken Construct 2»
    .complete 93737,1 --|1/1 Listen to what Riaani Nightwind has to say
-- step << Horde
--     .goto 2521,59.265,79.977
--     >>Wait for the roleplay. -- Probably skipping this quest.
--     .complete 92708,1 --|1/1 Listen to Ayessa
-- step << Horde
--     #label LeavingValanaarA
--     .goto 2521,59.150,79.790
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Ayessa Dawnsinger::251968|r.
--     .target Ayessa Dawnsinger::251968
--     .turnin 92708 >>Turn in A Grand Adventure
step << Horde
    --@THIDDI: Not sure if worth it.
    #completewith next
    #label BrokenConstructA
    #hidewindow
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Части конструкции|r |cRXP_WARN_в пещере на нижнем уровне|r.
    .complete 93737,2 --|1/1 Obtain Crystallized lightning from the Shriekling Cave
step << Horde
    #completewith BrokenConstructA
    .goto 2521,51.397,68.644,15 >>Войдите в пещеру
step << Horde
    --@THIDDI: Not sure if worth it.
    #requires BrokenConstructA
    #loop
    .goto 2521,51.434,67.603,15,0
    .goto 2521,51.874,67.221,15,0
    .goto 2521,52.933,66.084,15,0
    .goto 2521,53.201,65.424,15,0
    .goto 2521,52.752,64.732,15,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Части конструкции|r |cRXP_WARN_в пещере на нижнем уровне|r.
    .complete 93737,2 --|1/1 Obtain Crystallized lightning from the Shriekling Cave

step << Horde
    #completewith next
    #label BrokenConstructB
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aamelia Windfield::252800.
    *|cRXP_WARN_She may be moving between locations during a roleplay sequence. Wait at the waypoint location|r.
    .complete 92679,1 --1/1 Find Aamelia Windfield
    .target Aamelia Windfield::252800
step << Horde
    #completewith BrokenConstructB
    .goto 2521,51.397,68.644,15 >>Выйдите из пещеры

-- ============================================================================
-- Shared Route Resumes at Windfield Orchard
-- ============================================================================

step
    #requires BrokenConstructB << Horde
    #label FindAameliaWindfieldA
    .goto 2521,46.71,81.94
    --fix loop later
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aamelia Windfield::252800.
    *|cRXP_WARN_She may be moving between locations during a roleplay sequence|r.
    *|cRXP_WARN_Look for her from a distance or follow her dialogue; the arrow marks only an approximate location|r.
    *|cRXP_WARN_If a Tornado is present, use it for faster travel|r.
    *|cRXP_WARN_If you walk through the orchard, watch out for stealthed bandits|r.
    .complete 92679,1 --1/1 Find Aamelia Windfield
    .target Aamelia Windfield::252800
step
    --fix loop later
    .goto 2521,46.71,81.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aamelia Windfield::252800.
    *|cRXP_WARN_She may be moving between locations during a roleplay sequence|r.
    *|cRXP_WARN_Look for her from a distance or follow her dialogue; the arrow marks only an approximate location|r.
    .turnin 92679 >>Сдайте задание «Кровавая десятина»
    .accept 92682 >>Возьмите задание «Будьте полезны»
    .accept 92684 >>Возьмите задание «Ornery Ornery Galestriders»
    .accept 92683 >>Возьмите задание «Flutterfly Dust»
    .target Aamelia Windfield::252800
-- step << Alliance
--     .isOnQuest 92682 -- Make Yourself Useful
--     .isQuestNotComplete 92682 -- Make Yourself Useful
--     .subzoneskip 16663,1 -- Windfield Orchard
--     .goto 2521,45.73,80.86
--     .cast 1259705 >>Use |T236219:0|t[Read Ley Line] for 100% increased passive Mana and Health regeneration.
--     .cooldown spell,1259705,>0,1
--     .usespell 1259705
step
    -- #label RipBanditsA
    --fix loop later
    -- #loop
    -- .goto 2521,46.92,81.63,30,0
    -- .goto 2521,48.08,80.63,30,0
    -- .goto 2521,47.43,79.26,30,0
    .goto 2521,46.26,78.04
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Спелые штормовые яблоки|r.
    >>Убейте Hungry Bandits::252802 |cRXP_WARN_(в невидимости)|r.
    *Hunter tips: Spam tab to target them early, use Hunter's Mark on them so you can run away and hit them from farther away. << Hunter
    .complete 92682,1 --10/10 Ripe Stormapple
    .complete 92682,2 --5/5 Hungry Bandit slain
    .mob +Hungry Bandit::252802
step << Horde
    .isOnQuest 92684 -- Ornery Ornery Galestriders
    .cooldown spell,1259686,>0,1 -- Skysight
    .goto 2521,48.416,80.537
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
step
    #optional
    #completewith WhatIsMyPurposeA
    >>Убейте Ornery Galestriders::251707. Соберите с них |T2066012:0|t[Lowlands Galestrider Tenderloins].
    *|cRXP_WARN_Осторожно:|r |cRXP_ENEMY_Ornery Galestriders|r используют|r |T132156:0|t[Облако пыли] |cRXP_WARN_, снижая ваш шанс попадания.|r
    .complete 92684,1 --7/7 Lowlands Galestrider Tenderloin
    .mob Ornery Galestrider::251707
step
    #optional
    #completewith WhatIsMyPurposeA
    >>Многократно используйте |T537768:0|t[Flutterfly Swatter] на |cRXP_ENEMY_Flutterflies::251622|r
    >>|TInterface/cursor/crosshair/interact.blp:16|tНажмите на |cRXP_PICK_Flutterfly Dust|r.
    *|cRXP_WARN_If a Flutterfly doesn't fly away, use the swatter on it again|r << !Mage !Druid
    *|cRXP_WARN_Repeatedly cast|r |T136071:0|t[Polymorph] |cRXP_WARN_and use the swatter on the same Flutterfly for extra dust|r. << Mage
    *|cRXP_WARN_cast|r |T136100:0|t[Entangling Roots] |cRXP_WARN_and use the swatter on the same Flutterfly for extra dust|r. << Druid
    .complete 92683,1 --5/5 Flutterfly Dust
    .mob Flutterfly::251622
    .use 253666 -- Flutterfly Swatter
step
    #label WhatIsMyPurposeA
    #loop
    .goto 2521,49.085,78.358,12,0
    .goto 2521,48.621,78.385,12,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Malfunctioning Cyclone Construct::250929.
    .accept 92698 >>Возьмите задание «В чём моё предназначение?»
    .target Malfunctioning Cyclone Construct::250929


-- ============================================================================
-- Windfield Orchard Route Resumes
-- ============================================================================

step
    #completewith GalestriderTenderloinA
    #hidewindow
    #loop
    .goto 2521,50.017,77.659,40,0
    .goto 2521,51.3,80.59,40,0
    .goto 2521,50.868,83.289,40,0
    .goto 2521,50.42,83.74,40,0
    .goto 2521,49.24,81.79,40,0
    +1
step
    #optional
    #completewith next
    >>Убейте Ornery Galestriders::251707. Соберите с них |T2066012:0|t[Lowlands Galestrider Tenderloins].
    *|cRXP_WARN_Осторожно:|r |cRXP_ENEMY_Ornery Galestriders|r используют|r |T132156:0|t[Облако пыли] |cRXP_WARN_, снижая ваш шанс попадания.|r
    .complete 92684,1 --7/7 Lowlands Galestrider Tenderloin
    .mob Ornery Galestrider::251707
step
    >>Многократно используйте |T537768:0|t[Flutterfly Swatter] на |cRXP_ENEMY_Flutterflies::251622|r
    >>|TInterface/cursor/crosshair/interact.blp:16|tНажмите на |cRXP_PICK_Flutterfly Dust|r.
    *|cRXP_WARN_If a Flutterfly doesn't fly away, use the swatter on it again|r << !Mage !Druid
    *|cRXP_WARN_Repeatedly cast|r |T136071:0|t[Polymorph] |cRXP_WARN_and use the swatter on the same Flutterfly for extra dust|r. << Mage
    *|cRXP_WARN_cast|r |T136100:0|t[Entangling Roots] |cRXP_WARN_and use the swatter on the same Flutterfly for extra dust|r. << Druid
    .complete 92683,1 --5/5 Flutterfly Dust
    .mob Flutterfly::251622
    .use 253666 -- Flutterfly Swatter
step
    #label GalestriderTenderloinA
    >>Убейте Ornery Galestriders::251707. Соберите с них |T2066012:0|t[Lowlands Galestrider Tenderloins].
    *|cRXP_WARN_Осторожно:|r |cRXP_ENEMY_Ornery Galestriders|r используют|r |T132156:0|t[Облако пыли] |cRXP_WARN_, снижая ваш шанс попадания.|r
    .complete 92684,1 --7/7 Lowlands Galestrider Tenderloin
    .mob Ornery Galestrider::251707
step
    #loop
    .goto 2521,46.71,81.94,40,0
    .goto 2521,47.511,78.490,40,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aamelia Windfield::252800.
    *|cRXP_WARN_If a Tornado is nearby, use it for faster travel|r.
    *|cRXP_WARN_She may be moving between locations during a roleplay sequence|r.
    *|cRXP_WARN_Look for her from a distance or follow her dialogue; the arrow marks only an approximate location|r.
    .turnin 92682 >>Сдайте задание «Будьте полезны»
    .turnin 92684,3 >>Сдайте задание «Ornery Ornery Galestriders»
    .turnin 92698 >>Сдайте задание «В чём моё предназначение?»
    .turnin 92683 >>Сдайте задание «Flutterfly Dust»
    .accept 92685 >>Возьмите задание «У холмов есть глаза»
    .target Aamelia Windfield::252800

-- ============================================================================
-- Horde Shaman: Call of Fire Detour
-- ============================================================================

step << Horde Shaman
    #loop
    .goto 2521,50.017,77.659,40,0
    .goto 2521,51.3,80.59,40,0
    .goto 2521,50.868,83.289,40,0
    .goto 2521,50.42,83.74,40,0
    .goto 2521,49.24,81.79,40,0
    .xp 10 >>Прокачайтесь до 10 уровня
step << Horde Shaman
    #completewith next
    .hs >>Камень возвращения: Валанаар
    .cooldown item,6948,>0 --Hearthstone
step << Horde Shaman
    .isQuestAvailable 97243 -- Deliver the News
    -- .subzoneskip 16638,1 -- Valanaar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Donaal Downbreeze::255940.
    .vendor 255940 >>Слейте хлам торговцу
    .collect 1179,20 >>Купите |T132815:0|t[Ледяное молоко] << Mage/Druid/Priest/Warlock/Paladin/Hunter/Shaman
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Donaal Downbreeze::255940
    .goto 2521,62.180,72.616
    .skipgossipid 137078
step << Horde Shaman
    .goto 2521,58.313,78.499
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sessaria Skystride::252382.
    .accept 97243 >>Возьмите задание «Зов огня»
    .target Sessaria Skystride::252382
step << Horde Shaman
    .money <0.12
    .isQuestAvailable 97243 -- Call of Fire
    .xp <10,1
    .subzoneskip 16638,1 -- Valanaar
    .goto 2521,58.313,78.499
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sessaria Skystride::252382.
    .trainer >>Изучите заклинания своего класса
    .target Sessaria Skystride::252382
step << Horde Shaman
    #label CallOfFireA
    .goto 2521,54.402,77.329,30,0
    .goto 2521,51.240,86.187
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Olariaan Swiftburn::268592.
    .turnin 97243 >>Сдайте задание «Зов огня»
    .accept 97244 >>Возьмите задание «Зов огня»
    .target Olariaan Swiftburn::268592
step << Horde Shaman
    .isOnQuest 97244
    .isQuestNotComplete 97244
    .goto 2521,50.8,89.6
    .subzone 16593 >>Спрыгните с утёса
step << Horde Shaman
    #ignorecorpse
    .isOnQuest 97244
    .isQuestNotComplete 97244
    .showwhiledead
    .goto 2521,54.99,68.14
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step << Horde Shaman
    .goto 2521,64.380,63.586
    >>Убейте Skypriest Faladiel::268602. Соберите с него |T839910:0|t[Faladiel's Heart].
    .complete 97244,1 --|1/1 Faladiel's Heart
    .mob Skypriest Faladiel::268602
step << Horde Shaman
    #completewith next
    .isOnQuest 97244
    .isQuestComplete 97244
    .goto 2521,62.384,64.393,-1
    .goto 2521,54.99,68.14,-1
    +Умрите и воскресните у |cRXP_FRIENDLY_Целитель душ::6491|r.
step << Horde Shaman
    .isOnQuest 97244
    .isQuestComplete 97244
    #ignorecorpse
    .showwhiledead
    .goto 2521,54.99,68.14
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step << Horde Shaman
    #label CallOfFireB
    .goto 2521,51.241,86.193
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Olariaan Swiftburn::268592.
    .target Olariaan Swiftburn::268592
    .turnin 97244 >>Сдайте задание «Зов огня»
    .accept 97245 >>Возьмите задание «Зов огня»

-- ============================================================================
-- The Hills Have Eyes: Bandit Hunt
-- ============================================================================

step << Alliance
    .isOnQuest 92685 -- The Hills Have Eyes
    .isQuestNotComplete 92685 -- The Hills Have Eyes
    .subzoneskip 16663,1 -- Windfield Orchard
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,45.73,80.86
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step
    #completewith next
    #label Bandit Highwaymen
    *|cRXP_WARN_Equip the|r |T7791298:0|t[Flutterfly Swatter] if you don't have |T7791298:0|t[Zephrali Bludgeon]. << Rogue
    >>Убейте Bandit Highwaymen::252820. Соберите с них |T133693:0|t[Blood-Stained Bandit Masks].
    *|cRXP_WARN_Watch for stealthed enemies in the apple orchard|r.
    .complete 92685,1 --7/7 Blood-Stained Bandit Mask
    .mob Bandit Highwayman::252820
    .use 263329 << Rogue -- Flutterfly Swatter
step
    #completewith Bandit Highwaymen
    .goto 2521,44.81,74.4,30 >>Поднимитесь по горе
    *|cRXP_WARN_If you see a Tornado, use it for faster travel|r.
step << Horde
    #completewith next
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Части конструкции|r.
    .complete 93737,4 --|1/1 Obtain Air Construct Core from the Bandit Camp
step
    #requires Bandit Highwaymen
    #loop
    .goto 2521,45.615,72.361,35,0
    .goto 2521,43.551,74.999,35,0
    -- .goto 2521,45.760,78.419,35,0
    >>Убейте Bandit Highwaymen::252820. Соберите с них |T133693:0|t[Blood-Stained Bandit Masks].
    .complete 92685,1 --7/7 Blood-Stained Bandit Mask
    .mob Bandit Highwayman::252820
step << Horde
    #loop
    .goto 2521,45.615,72.361,35,0
    .goto 2521,43.551,74.999,35,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Части конструкции|r.
    .complete 93737,4 --|1/1 Obtain Air Construct Core from the Bandit Camp
step << Horde Shaman
    .goto 2521,42.393,68.887
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Kuramaa's Stump|r.
    >>Убейте Kuramaa::268605. Соберите с него |T3549050:0|t[Kuramaa's Mask].
    *|cRXP_WARN_He knocks you back and takes additional fire damage|r.
    .complete 97245,1 --|1/1 Kuramaa's Mask
    .mob Kuramaa::268605
    .usespell 8024
step
    #loop
    .goto 2521,45.615,72.361,35,0
    .goto 2521,43.551,74.999,35,0
    .xp 10 >>Прокачайтесь до 10 уровня
step
    #completewith next
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aamelia Windfield::252800.
    *|cRXP_WARN_She may be moving between locations during a roleplay sequence|r.
    *|cRXP_WARN_Look for her from a distance or follow her dialogue; the arrow marks only an approximate location|r.
    .turnin 92685 >>Сдайте задание «У холмов есть глаза»
    .accept 92693 >>Возьмите задание «Держим позицию» << Alliance
    .target Aamelia Windfield::252800
step
    .isOnQuest 92685 -- The Hills Have Eyes
    -- .subzoneskip 16626,1 -- Gustberry Lowlands
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,43.84,75.53,30,0
    .goto 2521,44.06,76.19,15,0
    .goto 2521,47.511,78.490
    .cast 1259416 >>Спрыгните с горы и примените |T132845:0|t[Хождение по воздуху] |cRXP_WARN_в воздухе|r, чтобы долететь к точке маршрута.
    .usespell 1259416
step
    #loop
    .goto 2521,46.71,81.94,30,0
    .goto 2521,47.511,78.490,30,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aamelia Windfield::252800.
    *|cRXP_WARN_She may be moving between locations during a roleplay sequence|r.
    *|cRXP_WARN_Look for her from a distance or follow her dialogue; the arrow marks only an approximate location|r.
    *You can jump off the mountain and use |T132845:0|t[Walk on Air] |cRXP_WARN_in midair|r to fly towards the waypoint location.
    *|cRXP_WARN_Watch out for stealthed bandits along the way|r.
    .turnin 92685 >>Сдайте задание «У холмов есть глаза»
    .accept 92693 >>Возьмите задание «Держим позицию» << Alliance
    .target Aamelia Windfield::252800
step << Alliance
    .goto 2521,46.71,81.94
    >>Вернитесь к |cRXP_FRIENDLY_Aamelia Windfield::252800|r на её основное место и поговорите с ней.
    .complete 92693,1 --1/1 Speak with Aamelia Windfield
    .timer 75,Roleplay Duration
    .target Aamelia Windfield::252800
    .skipgossipid 136302
step << Alliance
    .goto 2521,47.51,78.44
    >>Следуйте за |cRXP_FRIENDLY_Aamelia Windfield::252800|r. Дождитесь ролевой сцены.
    *When Aamelia stops, place a Campfire if you have one and none is nearby. Start cooking for skillups.
    .complete 92693,2 --1/1 Follow Aamelia and make your final stand
    .use 279981 -- Basic Campfire Kit
step << Alliance
    .goto 2521,47.51,78.44
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Aamelia Windfield::252800.
    *|cRXP_WARN_Turn in the quest immediately; Aamelia will soon return to her original location|r.
    .turnin 92693 >>Сдайте задание «Держим позицию»
    .accept 92703 >>Возьмите задание «Доставьте весть»
    .target Aamelia Windfield::252800
step << Horde
    .isOnQuest 92703 -- Deliver the News
    .goto 2521,48.445,80.591
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
    .cooldown spell,1259686,>0,1
step << Horde !Shaman
    #ignorecorpse
    .isOnQuest 92703
    .showwhiledead
    .goto 2521,48.823,83.150,-1
    .goto 2521,54.99,68.14,-1
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tУмрите, затем поговорите с |cRXP_FRIENDLY_Целитель душ::6491|r.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491

-- ============================================================================
-- City: Alliance and Non-Shaman Horde
-- ============================================================================

step << Alliance
    .isQuestAvailable 92703 -- Deliver the News
    .subzoneskip 16638 -- Valanaar
    .hs >>Камень возвращения: Валанаар
    .cooldown item,6948,>0 --Hearthstone
-- step << Alliance
--     #completewith Turn in The Missing Scholar
--     .aura 1258510
--     >>Kill |cRXP_ENEMY_Skyhoppers::251314|r.
--     *|cRXP_WARN_If you find a Tornado, touch it to gain its speed buff|r.
--     *|cRXP_WARN_While the Tornado speed buff is active, avoid killing them|r.
--     .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
--     .mob Skyhopper::251314
-- step
--     .goto 2521,50.33,76.66
--     .goto 2521,54.13,76.3
step << Alliance/Horde Hunter
    .isQuestAvailable 92703 -- Deliver the News
    -- .subzoneskip 16638,1 -- Valanaar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Donaal Downbreeze::255940.
    *|cRXP_BUY_Buy|r |T134534:0|t[Forest Mushroom Cap] |cRXP_BUY_from him|r. |cRXP_BUY_You will use this to feed your pet later|r << Hunter
    .vendor 255940 >>Слейте хлам торговцу
    .collect 1179,20 >>Купите |T132815:0|t[Ледяное молоко] << Mage/Druid/Priest/Warlock/Paladin/Hunter
    .collect 4604,5 << Hunter -- Forest Mushroom
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Donaal Downbreeze::255940
    .goto 2521,62.180,72.616
    .skipgossipid 137078

-- ============================================================================
-- Horde Shaman: Call of Fire Finale
-- ============================================================================

step << Horde Shaman
    .goto 2521,51.240,86.187
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Olariaan Swiftburn::268592.
    .target Olariaan Swiftburn::268592
    .turnin 97245 >>Сдайте задание «Зов огня»
    .accept 97257 >>Возьмите задание «Зов огня»
    .timer 35,Roleplay Duration
step << Horde Shaman
    .goto 2521,51.265,85.927
    >>Дождитесь ролевой сцены. Примените |T135432:0|t[Факел вечного пламени] на горящей |cRXP_PICK_Brazier of Offering|r.
    .complete 97257,1 --|1/1 Complete the Ritual with Olariaan
    .use 277329 -- Torch of Eternal Flame
step << Horde Shaman
    .goto 2521,52.400,81.309,25,0
    .goto 2521,54.907,76.598,15,0
    .goto 2521,58.312,78.827
    >>У вас примерно 5 минут, чтобы вернуться
    *|cRXP_WARN_If a Tornado is nearby, use it for faster travel|r.
    .complete 97257,2 --|1/1 Light the Brazier of Eternal Flame
    .skipgossipid 140778
step << Horde Shaman
    .goto 2521,58.315,78.512
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sessaria Skystride::252382.
    .target Sessaria Skystride::252382
    .turnin 97257 >>Сдайте задание «Зов огня»
-- step << Horde Shaman
--     #completewith next
--     >>Kill |cRXP_ENEMY_Skyhoppers::251314|r.
--     *|cRXP_WARN_This quest is optional. You can skip it if there are too many other players doing it at the same time|r.
--     .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
--     .mob Skyhopper::251314

-- ============================================================================
-- City: Horde Shaman
-- ============================================================================

step << Horde !Hunter
    .isOnQuest 92703
    .goto 2521,58.986,75.460
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Райли Трикованый::257422.
    .vendor 257422 >>|cRXP_WARN_Слейте хлам торговцу и почините снаряжение, если нужно|r.
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat].
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Railee Thriceforged::257422


-- ============================================================================
-- Shared City Tour at Level 10
-- ============================================================================

step
    .isQuestComplete 92703 -- Deliver the News
    .goto 2521,61.94,72.8,10,0
    .goto 2521,62.05,73.09,8,0
    .goto 2521,62.11,73.33
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alvarion Windfield::252448 |cRXP_WARN_на втором этаже|r.
    .turnin 92703,1 >>Сдайте задание «Доставьте весть» << Warrior/Shaman/Paladin
    .turnin 92703,2 >>Сдайте задание «Доставьте весть» << Druid/Priest
    .turnin 92703,3 >>Сдайте задание «Доставьте весть» << Rogue
    .turnin 92703 >>Сдайте задание «Доставьте весть» << Hunter/Mage/Warlock
    .target Alvarion Windfield::252448
step
    #completewith Accept Catching Wind
    .equip 16,263312 >>|cRXP_WARN_Наденьте|r |T134435:0|t[Сажальная лопата] << Warrior/Shaman/Paladin
    .equip 16,263314 >>|cRXP_WARN_Наденьте|r |T133057:0|t[Кровельный молоток] << Druid/Priest
    .equip 16,263313 >>|cRXP_WARN_Наденьте|r |T134520:0|t[Надежный гаечный ключ] << Rogue
    .use 263312 << Warrior/Shaman/Paladin -- Planting Shovel
    .use 263314 << Druid/Priest -- Roofing Hammer
    .use 263313 << Rogue -- Trusty Wrench
step << Alliance
    #completewith Turn in The Missing Scholar
    .aura 1258510
    >>Убейте Skyhoppers::251314.
    *|cRXP_WARN_If you find a Tornado, touch it to gain its speed buff|r.
    *|cRXP_WARN_While the Tornado speed buff is active, avoid killing them|r.
    .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
    .mob Skyhopper::251314
-- step << Mage/Priest/Warlock
--     .xp <9,1
--     .money <0.1734
--     .isNotOnQuest 92679 --Blood Tithe
--     .isQuestAvailable 92679 --Blood Tithe
--     .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.18
--     .goto 2521,59.395,75.730
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Falfaan Halfwind::271465|r inside the house.
--     >>|cRXP_BUY_Buy and equip a|r |T7792229:0|t[Zephrali Knife].
--     .collect 277108,1 --Zephrali Knife
--     .vendor 271465 >>Vendor trash and repair if needed.
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 141556
--     .target Falfaan Halfwind::271465
step << Mage
    .goto 2521,62.887,77.324
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Belann Windwood::256507.
    .target Belann Windwood::256507
    .accept 93791 >>Возьмите задание «Поговорите с Беланн»
    .turnin 93791 >>Сдайте задание «Поговорите с Беланн»
    .accept 93797 >>Возьмите задание «Ветви на ветру»
step << Warrior
    .goto 2521,59.889,72.869
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Seena Skybreaker::252377.
    .target Seena Skybreaker::252377
    .accept 94003 >>Возьмите задание «The Skybreaker Bulwark»
step << Warrior
    .money <0.12
    .xp <10,1
    .goto 2521,59.55,73.3,25,0
    .goto 2521,59.89,72.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Seena Skybreaker::252377.
    .train 6546 >>Изучите |T132155:0|t[Кровопускание (ранг 2)]
    .train 2687 >>Изучите |T132277:0|t[Кровавая ярость]
    .skipgossipid 136813
    .target Seena Skybreaker::252377
step << Warrior/Paladin
    .xp <9,1
    .money <0.2151
    .isQuestAvailable 98512 --Al'Aketh Assassins
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.28
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7792097:0|t[Zephrali Smasher].
    .collect 277106,1 --Zephrali Smasher
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Warrior/Paladin
    #optional
    #completewith Accept Catching Wind << Alliance
    #completewith Learn << Horde
    .xp <9,1
    .itemcount 277106,1 --Zephrali Smasher
    .equip 16,277106 >>|cRXP_WARN_Наденьте|r |T7792097:0|t[Зефрисский сокрушитель].
    .use 277106 --Zephrali Smasher
step << Shaman/Druid
    .xp <9,1
    .money <0.2176
    .isQuestAvailable 98512 --Al'Aketh Assassins
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.48
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7798447:0|t[Zephrali Greatstaff].
    .collect 277109,1 --Zephrali Greatstaff
    .vendor 271465 >>Слейте хлам и почините снаряжение при необходимости. << Druid
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde Druid
    *|cRXP_WARN_We need them for Cooking later|r. << Druid
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Shaman/Druid
    #optional
    #completewith Accept Catching Wind << Alliance
    #completewith Learn << Horde
    .xp <9,1
    .itemcount 277109,1 --Zephrali Greatstaff
    .equip 16,277109 >>|cRXP_WARN_Наденьте|r |T7798447:0|t[Зефрисский большой посох].
    .use 277109 --Zephrali Greatstaff
step << Rogue
    .money <0.09
    -- .train 2070,1 -- Sap (Rank 2) Not Trained
    .train 6774,1 -- Slice and Dice (Rank 2) Not Trained
    .train 8696,1 -- Sprint (Rank 2) Not Trained
    .xp <10,1
    .goto 2521,59.55,73.3,30,0
    .goto 2521,59.9,72.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eltheen Nightbreeze::252379.
    -- *|cRXP_WARN_You can interact with him through walls not sure if we want to add it|r
    .train 674 >>Изучите |T132147:0|t[Бой двумя оружиями]
    -- .train 6770 >>Train |T132310:0|t[Sap]
    .train 5171 >>Изучите |T132306:0|t[Мясорубка]
    .train 2983 >>Изучите |T132307:0|t[Спринт]
    .skipgossipid 136810
    .target Eltheen Nightbreeze::252379
step << Rogue
    .xp <9,1
    .money <0.1727
    .isQuestAvailable 98512 --Al'Aketh Assassins
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.35
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7791298:0|t[Zephrali Bludgeon].
    .collect 277107,1 --Zephrali Bludgeon
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Rogue
    #optional
    #completewith Accept Catching Wind << Alliance
    #completewith Learn << Horde
    .xp <9,1
    .itemcount 277107,1 --Zephrali Bludgeon
    .equip 16,277107 >>|cRXP_WARN_Наденьте|r |T7791298:0|t[Зефрисский ослоп].
    .use 277107 --Zephrali Bludgeon
step << Hunter
    .goto 2521,59.55,73.3,25,0
    .goto 2521,59.572,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .accept 94978 >>Возьмите задание «Приручение зверя»
    .target Quel'ana Quickgale::252389
step << Hunter
    .money <0.08
    .xp <10,1
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .train 13165 >>Изучите |T136076:0|t[Аспект ястреба]
    .train 13549 >>Изучите |T132204:0|t[Укус змеи (ранг 2)]
    .skipgossipid 136808
    .target Quel'ana Quickgale::252389
step << Hunter
    .xp <9,1
    .money <0.1345
    .isQuestAvailable 98512 --Al'Aketh Assassins
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.82
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7810733:0|t[Zephrali Bow]
    .collect 277110,1 --Collect Zephrali Bow
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Hunter
    #optional
    #completewith Accept Catching Wind << Alliance
    #completewith Learn << Horde
    .xp <9,1
    .itemcount 277110,1 --Zephrali Bow
    .equip 18,277110 >>|cRXP_WARN_Наденьте|r |T7810733:0|t[Зефрисский лук].
    .use 277110 --Zephrali Bow
step << Horde Druid
    .subzoneskip 16638,1 -- Valanaar
    .isNotOnQuest 94006 -- The Great Ursera Spirit
    .isQuestAvailable 94006 -- The Great Ursera Spirit
    #completewith next
    .goto 2521,63.33,73.65,15,0
    .goto 2521,63.973,75.095,25 >>Перейдите через гору
step << Horde Druid
    .goto 2521,63.983,75.093
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lotheluum Starbreeze::252359.
    .accept 94006 >>Возьмите задание «The Great Ursera Spirit»
    .target Lotheluum Starbreeze::252359
step << Alliance Druid
    .xp <10,1
    .subzoneskip 16638,1 -- Valanaar
    .isNotOnQuest 94006 -- The Great Ursera Spirit
    .isQuestAvailable 94006 -- The Great Ursera Spirit
    #completewith next
    .goto 2521,63.33,73.65,15,0
    .goto 2521,63.973,75.095,25 >>Перейдите через гору
step << Alliance Druid
    .xp <10,1
    .goto 2521,63.983,75.093
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lotheluum Starbreeze::252359.
    .accept 94006 >>Возьмите задание «The Great Ursera Spirit»
    .target Lotheluum Starbreeze::252359
step << Druid
    .money <0.12
    .xp <10,1
    .goto 2521,63.983,75.093
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lotheluum Starbreeze::252359.
    .train 16689 >>Изучите |T136063:0|t[Природная хватка]
    -- .train 99 >>Train |TInterface/Icons/Ability_Druid_DemoralizingRoar:0|t[Demoralizing Roar]
    .train 1058 >>Изучите |T136081:0|t[Омоложение (ранг 2)]
    .train 5232 >>Изучите |T136078:0|t[Знак дикой природы (ранг 2)]
    .train 8924 >>Изучите |T136096:0|t[Лунный огонь (ранг 2)]
    .skipgossipid 140781
    .target Lotheluum Starbreeze::252359

-- step << Alliance Hunter
--     .goto 2521,63.023,77.803,10,0
--     .goto 2521,66.26,79.90
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Antelariaa Cloudgaze::252390|r.
--     >>|cRXP_BUY_Buy|r |T132382:0|t[Sharp Arrows]
--     .vendor 252390 >>Vendor trash
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat].
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .collect 2515,1000 -- Sharp Arrows
--     .target Antelariaa Cloudgaze::252390

step << Mage
    .money <0.08
    .xp <10,1
    .goto 2521,65.91,80.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Anathamaas Aetherwind::252373
    .train 168 >>Изучите |T135843:0|t[Ледяная броня]
    .train 122 >>Изучите |T135848:0|t[Кольцо льда]
    .train 5504 >>Изучите |T132794:0|t[Сотворение воды]
    -- .train 587 >>Train |T133952:0|t[Conjure Food]
    .train 5505 >>Изучите |T132794:0|t[Сотворение воды (ранг 2)]
    .skipgossipid 136807
    .target Anathamaas Aetherwind::252373
step << Alliance
    #label Turn in The Missing Scholar
    *|cRXP_WARN_Dual-wield the|r |T134520:0|t[|cRXP_LOOT_Trusty Wrench|r] |cRXP_WARN_and|r |T7791298:0|t[|cRXP_LOOT_Flutterfly Swatter|r] |cRXP_WARN_if you don't have the|r |T7791298:0|t[Zephrali Bludgeon].<< Rogue
    .goto 2521,66.21,79.94
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fillion Flamebreeze::253284.
    .turnin 92850 >>Сдайте задание «Пропавший ученый 2»
    .accept 99260 >>Возьмите задание «Задание Филлиона»
    .target Fillion Flamebreeze::253284
    .use 263313 << Rogue -- Trusty Wrench
    .use 263329 << Rogue -- Flutterfly Swatter
step << Alliance
    -- #completewith Protect the Index
    #completewith Accept Catching Wind
    .subzoneskip 16638,1 -- Valanaar
    .aura 1258510
    >>Убейте Skyhoppers::251314.
    *|cRXP_WARN_If you find a Tornado, touch it to gain its speed buff|r.
    *|cRXP_WARN_While the Tornado speed buff is active, avoid killing them|r.
    .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
    .mob Skyhopper::251314
-- step << Rogue
--     .goto 2521,63.027,77.807
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Antelariaa Cloudgaze::252390|r.
--     *|cRXP_BUY_Buy|r 600 |T132382:0|t[Sharp Arrows]
--     .collect 2515,600 --Sharp Arrows (600)
--     .target Antelariaa Cloudgaze::252390
step << Alliance
    #label Accept Catching Wind
    .goto 2521,66.627,79.942
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elaadrin Evengale::252475.
    .target Elaadrin Evengale::252475
    .turnin 99260 >>Сдайте задание «Задание Филлиона»
    .accept 92840 >>Возьмите задание «Поймать ветер»

-- ============================================================================
-- Horde Hunter: Taming the Beast 1
-- ============================================================================

step << Horde Hunter
    #loop
    .goto 2521,54.460,78.811,48,0
    .goto 2521,51.968,73.084,35,0
    .goto 2521,53.126,73.502,20,0
    .goto 2521,51.268,69.758,35,0
    .use 267272 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN_на|r |cRXP_ENEMY_Певчем ползуне::254588|r |cRXP_WARN_на максимальной дистанции|r.
    .complete 94978,1 --Tame a Windsong Crawler
    .mob Windsong Crawler::254588
step << Horde Hunter
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .turnin 94978 >>Сдайте задание «Приручение зверя»
    .accept 94979 >>Возьмите задание «Приручение зверя»
    .target Quel'ana Quickgale::252389
step << Horde Hunter
    #optional
    #completewith next
    +|cRXP_WARN_Dismiss your |cRXP_ENEMY_Windsong Crawler::254588|r by right clicking its unit frame and clicking dismiss, otherwise you'll be unable to tame an|r |cRXP_ENEMY_Ornery Galestrider::251707|r
    *|cRXP_WARN_Be careful; it will attack you when dismissed|r.
step << Horde Hunter
    #loop
    .goto 2521,60.905,69.414,35,0
    .goto 2521,58.339,68.476,35,0
    .goto 2521,53.799,72.161,35,0
    .use 267298 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN_на|r |cRXP_ENEMY_Ornery Galestrider::251707|r |cRXP_WARN_на максимальной дистанции|r.
    .complete 94979,1 --Tame an Ornery Galestrider
    .mob Ornery Galestrider::251707
step << Horde Hunter
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .turnin 94979 >>Сдайте задание «Приручение зверя»
    .accept 94013 >>Возьмите задание «Приручение зверя»
    .target Quel'ana Quickgale::252389
step << Horde Hunter
    #optional
    #completewith next
    +|cRXP_WARN_Dismiss your |cRXP_ENEMY_Ornery Galestrider::251707|r by right clicking its unit frame and clicking dismiss, otherwise you'll be unable to tame an|r |cRXP_ENEMY_Vuldren::250874|r
    *|cRXP_WARN_Be careful; it will attack you when dismissed|r.
step << Horde Hunter
    #loop
    --.goto 2521,56.946,67.887,35,0
    .goto 2521,54.080,74.719,35,0
    .goto 2521,52.625,77.864,25,0
    .goto 2521,53.021,81.568,25,0
    .goto 2521,51.647,80.140,25,0
    .goto 2521,48.981,82.669,35,0
    .use 264163 >> |cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN_на|r |cRXP_ENEMY_Vuldren::250874|r |cRXP_WARN_на максимальной дистанции|r.
    .complete 94013,1 --Tame a Vuldren
    .mob Vuldren::250874
step << Horde Hunter
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .turnin 94013 >>Сдайте задание «Приручение зверя»
    .accept 94050 >>Возьмите задание «Обучение зверя»
    .target Quel'ana Quickgale::252389
step << Horde Hunter
    .goto 2521,59.605,72.527
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'dora Quickgale::254411.
    .turnin 94050 >>Сдайте задание «Обучение зверя»
    .target Quel'dora Quickgale::254411
step << Horde Hunter
    .xp <10,1
    .goto 2521,59.605,72.527
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'dora Quickgale::254411.
    .train 4195 >>Изучите |T136112:0|t[Крепость]
    .train 24547 >>Изучите |T136094:0|t[Природная броня]
    .skipgossipid 97876
    .target Quel'dora Quickgale::254411
step << Horde Hunter
    #sticky
    -- .goto 2521,60.905,69.414,35,0
    -- .goto 2521,58.339,68.476,35,0
    -- .goto 2521,53.799,72.161,35,0
    >>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на|r |cRXP_ENEMY_Певчем ползуне::254588|r, |cRXP_WARN_чтобы приручить его|r -- .tame 1997
    *|cRXP_WARN_NOTE:|r If all crabs are dead then you can also tame an |cRXP_ENEMY_Ornery Galestrider::251707|r until you find a crab.
    .train 2981 >> |cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Царапанье (ранг 2)]
    .link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
	.mob Windsong Crawler::254588
step << Horde Hunter
    .isOnQuest 93317
    .goto 2521,58.986,75.460
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Райли Трикованый::257422.
    .vendor 257422 >>|cRXP_WARN_Слейте хлам торговцу и почините снаряжение, если нужно|r.
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat].
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Railee Thriceforged::257422

-- ============================================================================
-- Level 10+ Deathskip Version
-- ============================================================================

step << Alliance
    .isOnQuest 92840 -- Catching Wind
    .subzoneskip 16638,1 -- Shen'dar Village
    .goto 2521,67.41,80.46
    .subzone 16626 >>Спрыгните с утёса
step << Alliance
    #ignorecorpse
    .subzoneskip 16626,1 -- Gustberry Lowlands
    .isOnQuest 92840 -- Catching Wind
    .showwhiledead
    .goto 2521,54.99,68.14
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step << Alliance !Hunter
    #completewith Protect the Index
    >>Убейте Windsong Crawlers::254588. Соберите с них |T133972:0|t[Windsong Crawler Meat].
    .complete 93317,1 --6/6 Windsong Crawler Meat
    .mob Windsong Crawler::254588
    .skipgossipid 98031
    .skipgossipid 96031
step << Alliance Hunter
    #completewith Protect the Index
    .goto 2521,51.56,71.28,40,0
    .goto 2521,50.94,69.46,40,0
    .use 267272 >> |cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN_на|r |cRXP_ENEMY_Певчем ползуне::254588|r |cRXP_WARN_на максимальной дистанции|r.
    -- *|cRXP_WARN_Be careful while Resurrection Sickness is active|r.
    .complete 94978,1 --Tame a Windsong Crawler
    .mob Windsong Crawler::254588
step << Alliance
    #optional
    #completewith next
    #label Protect the Index
    .goto 2521,50.06,72.96,30,0
    .goto 2521,48.83,73.54,30,0
    .goto 2521,47.16,72.34,30,0
    .goto 2521,46.55,71.7,30,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    .complete 92840,1 --|6/6 Gather Data on Elemental Currents
    .use 254584 -- Index Esoteria
    .mob Windshaper Elementalist
    .mob Windshaper Guardian
step << Alliance
    #completewith Protect the Index
    .goto 2521,46.52,70.33,30 >>Обойдите гору.
    *|cRXP_WARN_If a Tornado is nearby, touch it to gain 40% increased movement speed for 5 minutes. Dealing damage removes the effect|r.
    *|cRXP_WARN_Do not use|r |T132845:0|t[Walk on Air] |cRXP_WARN_during this step|r.
step << Alliance
    #requires Protect the Index
    #loop
    .goto 2521,47.77,70.04,20,0
    .goto 2521,47.32,68.68,30,0
    .goto 2521,48.25,69,20,0
    .goto 2521,48.68,69.06,20,0
    .goto 2521,48.13,70.15,20,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Кристаллы|r
    *|cRXP_WARN_Do not use|r |T132845:0|t[Walk on Air] |cRXP_WARN_during this step|r.
    .complete 92840,1 --|6/6 Gather Data on Elemental Currents
    .use 254584 -- Index Esoteria
    .mob Windshaper Elementalist
    .mob Windshaper Guardian
step << Mage
    .goto 2521,48.59,67.77
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Ветку|r.
    .complete 93797,1 --1/1 Wind-Infused Bough
step << Alliance
    .isQuestComplete 92840 -- Catching Wind
    .isQuestComplete 94978 << Hunter -- Taming the Beast
    .subzoneskip 16638 -- Valanaar
    .subzoneskip 16626 -- Gustberry Lowlands
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,49.46,70.12,30,0
    .goto 2521,52.35,70.23
    .cast 1259416 >>Спрыгните с горы и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    -- *|cRXP_WARN_Be careful of the enemies near the edge. If you die, accept Resurrection Sickness|r.
    *|cRXP_WARN_Be careful of the enemies near the edge|r.
    .usespell 1259416
step << Alliance Hunter
    .isOnQuest 94978 -- Taming the Beast
    .isQuestNotComplete 94978 -- Taming the Beast
    .goto 2521,49.47,65.13,40,0
    .goto 2521,50.07,67.39,40,0
    .goto 2521,50.98,69.45,40,0
    .goto 2521,52.05,71.71,40,0
    .goto 2521,51.82,72.95,40,0
    .goto 2521,52.81,75.82,40,0
    .use 267272 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN_на|r |cRXP_ENEMY_Певчем ползуне::254588|r |cRXP_WARN_на максимальной дистанции|r.
    .complete 94978,1 --Tame a Windsong Crawler
    .mob Windsong Crawler::254588
step << Alliance Hunter
    .isQuestComplete 94978 -- Taming the Beast
    .isQuestComplete 92840 -- Catching Wind
    .subzoneskip 16638 -- Valanaar
    .subzoneskip 16626 -- Gustberry Lowlands
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,50.57,68.18,30,0
    .goto 2521,52.73,71.12
    .cast 1259416 >>Спрыгните с горы и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    .usespell 1259416
step << Alliance Hunter/Alliance Mage
    #completewith SkyhopperMultiClass
    >>Убейте Skyhoppers::251314.
    *|cRXP_WARN_If you find a Tornado, touch it to gain its speed buff|r.
    *|cRXP_WARN_While the Tornado speed buff is active, avoid killing them|r.
    .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
    .mob Skyhopper::251314
step << Alliance Hunter
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .turnin 94978 >>Сдайте задание «Приручение зверя»
    .accept 94979 >>Возьмите задание «Приручение зверя»
    .target Quel'ana Quickgale::252389
step << Alliance Hunter
    #optional
    #completewith next
    +|cRXP_WARN_Dismiss your |cRXP_ENEMY_Windsong Crawler::254588|r by right clicking its unit frame and clicking dismiss, otherwise you'll be unable to tame an|r |cRXP_ENEMY_Ornery Galestrider::251707|r
    *|cRXP_WARN_Be careful; it will attack you when dismissed|r.
step << Alliance Hunter
    #loop
    .goto 2521,60.905,69.414,35,0
    .goto 2521,58.339,68.476,35,0
    .goto 2521,53.799,72.161,35,0
    .use 267298 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN_на|r |cRXP_ENEMY_Ornery Galestrider::251707|r |cRXP_WARN_на максимальной дистанции|r.
    .complete 94979,1 --Tame an Ornery Galestrider
    .mob Ornery Galestrider::251707
step << Alliance Hunter
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .turnin 94979 >>Сдайте задание «Приручение зверя»
    .accept 94013 >>Возьмите задание «Приручение зверя»
    .target Quel'ana Quickgale::252389
-- step << Alliance Hunter
--     .train 2366,3 -- Herbalism Trained
--     .isQuestComplete 97968 -- Camping 101: Herbalism
--     .goto 2521,57.890,75.514
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Syriel Nightrain::254345|r.
--     .turnin 97968 >>Turn in Camping 101: Herbalism
--     .target Syriel Nightrain::254345
step << Alliance Hunter
    #optional
    #completewith next
    +|cRXP_WARN_Dismiss your |cRXP_ENEMY_Ornery Galestrider::251707|r by right clicking its unit frame and clicking dismiss, otherwise you'll be unable to tame an|r |cRXP_ENEMY_Vuldren::250874|r
    *|cRXP_WARN_Be careful; it will attack you when dismissed|r.
step << Alliance Hunter
    .isOnQuest 94013 --Taming the Beast
    .isQuestNotComplete 94013 --Taming the Beast
    .subzoneskip 16638,1
    #label SkyhopperMultiClass
    .goto 2521,57.11,74.49
    .subzone 16626 >> Войдите в Gustberry Lowlands
step << Alliance Hunter
    #loop
    .goto 2521,54.23,75,40,0
    .goto 2521,53.45,80.93,40,0
    .goto 2521,52.56,77.82,40,0
    .goto 2521,61.944,68.828,35,0
    .goto 2521,59.516,64.846,35,0
    .goto 2521,57.041,67.729,35,0
    .goto 2521,54.322,75.080,35,0
    .goto 2521,51.925,80.458,35,0
    .goto 2521,52.920,81.509,35,0
    .use 264163 >>|cRXP_WARN_Используйте|r |T132164:0|t[Жезл приручения] |cRXP_WARN_на|r |cRXP_ENEMY_Vuldren::250874|r |cRXP_WARN_на максимальной дистанции|r.
    .complete 94013,1 --Tame a Vuldren
    .mob Vuldren::250874
    .mob Vuldren Alpha::250874
step << Alliance Hunter
    #completewith next
    >>Убейте Skyhoppers::251314.
    *|cRXP_WARN_If you find a Tornado, touch it to gain its speed buff|r.
    *|cRXP_WARN_While the Tornado speed buff is active, avoid killing them|r.
    .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
    .mob Skyhopper::251314
step << Alliance Hunter
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .turnin 94013 >>Сдайте задание «Приручение зверя»
    .accept 94050 >>Возьмите задание «Обучение зверя»
    .target Quel'ana Quickgale::252389
step << Alliance Hunter
    .goto 2521,59.605,72.527
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'dora Quickgale::254411.
    .turnin 94050 >>Сдайте задание «Обучение зверя»
    .target Quel'dora Quickgale::254411
step << Alliance Hunter
    .xp <10,1
    .goto 2521,59.605,72.527
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'dora Quickgale::254411.
    .train 4195 >>Изучите |T136112:0|t[Крепость]
    .train 24547 >>Изучите |T136094:0|t[Природная броня]
    .skipgossipid 97876
    .target Quel'dora Quickgale::254411
step << Alliance Hunter
    #sticky
    .goto 2521,60.905,69.414,35,0
    .goto 2521,58.339,68.476,35,0
    .goto 2521,53.799,72.161,35,0
    >>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на|r |cRXP_ENEMY_Певчем ползуне::254588|r, |cRXP_WARN_чтобы приручить его|r -- .tame 1997
    *|cRXP_WARN_NOTE:|r If all crabs are dead then you can also tame an |cRXP_ENEMY_Ornery Galestrider::251707|r until you find a crab.
    .train 2981 >> |cRXP_WARN_Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Царапанье (ранг 2)]
    .link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
	.mob Windsong Crawler::254588
step << Mage
    #label SkyhopperMultiClass
    .goto 2521,62.89,77.44
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Belann Windwood::256507.
    .turnin 93797 >>Сдайте задание «Ветви на ветру»
    .target Belann Windwood::256507
step << Mage
    #loop
    .goto 2521,62.71,77.75,15,0
    .goto 2521,63.06,77.3,20,0
    .goto 2521,62.67,76.59,25,0
    .goto 2521,62.16,75.12,30,0
    .goto 2521,63.03,74.51,30,0
    .goto 2521,63.72,76.13,30,0
    .goto 2521,64.18,78.18,30,0
    .goto 2521,63.19,79.17,30,0
    .goto 2521,64.36,80.69,30,0
    >>Убейте Skyhoppers::251314.
    .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
    .mob Skyhopper::251314
-- step << Alliance !Hunter
--     .train 2366,3 -- Herbalism Trained
--     .isQuestComplete 97968 -- Camping 101: Herbalism
--     .goto 2521,57.890,75.514
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Syriel Nightrain::254345|r.
--     .turnin 97968 >>Turn in Camping 101: Herbalism
--     .target Syriel Nightrain::254345
step << Alliance !Mage/Alliance !Hunter
    #loop
    .goto 2521,58.85,75.49,30,0
    .goto 2521,59.05,76.35,30,0
    .goto 2521,59.8,75.68,30,0
    .goto 2521,61.4,74.76,40,0
    .goto 2521,62.61,76.14,40,0
    .goto 2521,63.1,77.59,20,0
    .goto 2521,62.67,77.77,15,0
    .goto 2521,63.13,77.32,15,0
    .goto 2521,62.97,76.91,15,0
    .goto 2521,63.8,78.01,30,0
    .goto 2521,63.16,78.97,30,0
    .goto 2521,65.37,78.53,40,0
    >>Убейте Skyhoppers::251314.
    .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
    .mob Skyhopper::251314

-- step << Horde
--     #loop
--     .goto 2521,63.1,77.59,20,0
--     .goto 2521,62.67,77.77,15,0
--     .goto 2521,63.13,77.32,15,0
--     .goto 2521,62.97,76.91,15,0
--     .goto 2521,63.8,78.01,30,0
--     .goto 2521,63.16,78.97,30,0
--     .goto 2521,65.37,78.53,40,0
--     .goto 2521,58.85,75.49,30,0
--     .goto 2521,59.05,76.35,30,0
--     .goto 2521,59.8,75.68,30,0
--     .goto 2521,61.4,74.76,40,0
--     .goto 2521,62.61,76.14,40,0
--     >>Kill |cRXP_ENEMY_Skyhoppers::251314|r.
--     *|cRXP_WARN_This quest is optional. You can skip it if there are too many other players doing it at the same time|r.
--     .complete 93949,1 --|8/8 Enchanted Skyhopper Exterminated
--     .mob Skyhopper::251314

-- ============================================================================
-- Horde: Branch
-- ============================================================================

-- ============================================================================
-- Horde Bugged Section
-- ============================================================================

-- step << Horde
--     #completewith next
--     #label BuggedHordeA
--     #optional
--     .isOnQuest 93949
--     .isQuestComplete 93949
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Valennia Stormfist::252383|r.
--     .turnin 93949 >>Turn in Bugged
--     .target Valennia Stormfist::252383
-- step << Horde
--     #optional
--     #completewith BuggedHordeA
--     .goto 2521,65.93,76.37,8,0
--     .goto 2521,66.46,76.8,5,0
--     .goto 2521,66.43,76.58,5,0
--     .goto 2521,66.43,76.83,5,0
--     .goto 2521,66.31,77.08,5,0
--     .goto 2521,66,76.57,8,0
--     .goto 2521,66.19,76.22,8,0
--     .goto 2521,66.44,76.4,5 >>Climb the tower
-- step << Horde
--     #requires BuggedHordeA
--     #optional
--     .isOnQuest 93949
--     .isQuestComplete 93949
--     .goto 2521,66.18,76.66
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Valennia Stormfist::252383|r.
--     .turnin 93949 >>Turn in Bugged
--     .target Valennia Stormfist::252383
-- step << Horde
--     .abandon 93949 >>Abandon Bugged

-- ============================================================================
-- Horde Druid Section
-- ============================================================================

step << Horde Druid
    .isOnQuest 94006 -- The Great Ursera Spirit
    .subzoneskip 16638,1 -- Valanaar
    .goto 2521,65.378,74.886,20,0
    .goto 2521,65.424,71.472,35,0
    .goto 2521,65.905,68.024
    .subzone 16626 >>Идите к выходу из Валанаара
step << Horde Druid
    .isOnQuest 94006 -- The Great Ursera Spirit
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,69.01,65.86,20,0
    .goto 2521,69.84,61.73
    .cast 1259416 >>Спрыгните с горы и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до квестодателя.
    .usespell 1259416
step << Horde Druid
    .goto 2521,69.782,61.609
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Urs'endris::255853.
    .turnin 94006 >>Сдайте задание «The Great Ursera Spirit»
    .accept 94638 >>Возьмите задание «Сила и милосердие»
    .target Urs'endris::255853
step << Horde Druid
    .isOnQuest 94638 -- Strength and Mercy
    .cooldown spell,1259686,>0,1 -- Skysight
    .goto 2521,69.782,61.609
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
step << Horde Druid
    #completewith next
    .goto 2521,59.59,66.7,30,0
    >>Убейте Windsong Crawlers::254588. Соберите с них |T133972:0|t[Windsong Crawler Meat].
    .complete 93317,1 --6/6 Windsong Crawler Meat
step << Horde
    .goto 2521,59.528,66.902,30,0 << Druid
    .goto 2521,56.81,61.11
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fendaal Windstone::273017.
    *|cRXP_WARN_If a Tornado is nearby, touch it to gain 40% increased movement speed for 5 minutes. Dealing damage removes the effect|r.
    .accept 98512 >>Возьмите задание «Al'Aketh Assassins»
    .target Fendaal Windstone::273017
step << Horde
    #loop
    .goto 2521,55.27,59.58,35,0
    .goto 2521,54.58,60.52,35,0
    .goto 2521,55.93,60.3,35,0
    .goto 2521,56.04,59.08,35,0
    >>Убейте Al'Aketh Assassins::254626.
    *|cRXP_WARN_Be careful: |cRXP_ENEMY_Al'Aketh Assassins|r use|r |T132357:0|t[Slam] |cRXP_WARN_to knock you down and|r |T136189:0|t[Sinister Strike] |cRXP_WARN_alongside their melee attacks|r.
    .complete 98512,1 --10/10 Al'Aketh Assassin slain
    .mob Al'Aketh Assassin::254626
step << Horde
    .goto 2521,56.80,61.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fendaal Windstone::273017.
    .turnin 98512 >>Сдайте задание «Al'Aketh Assassins»
    .target Fendaal Windstone::273017
step << Horde Druid
    .goto 2521,54.284,65.803
    >>Убейте Ur'endra::258443 в пещере.
    .complete 94638,1 --|1/1 Ur'endra slain
    .mob Ur'endra::258443
step << Horde
    #loop
    .goto 2521,53.56,59.17,35,0
    .goto 2521,52.91,58.56,35,0
    .goto 2521,52.08,59.23,35,0
    .goto 2521,52.49,57.3,35,0
    .goto 2521,53.55,55.55,35,0
    .goto 2521,54.3,57.94,35,0
    >>Убейте Windsong Crawlers::254588. Соберите с них |T133972:0|t[Windsong Crawler Meat].
    *|cRXP_WARN_NOTE:|r This quest is |cRXP_WARN_OPTIONAL|r. Skip this step if the crabs are too contested.
    .complete 93317,1 --6/6 Windsong Crawler Meat
step << Horde
    .subzoneskip 16625,1 -- Windsong Lake
    .isQuestAvailable 93159 -- The Strange Hermit
    .goto 2521,52.790,57.628
    .cast 1259686 >>Используйте |T1029587:0|t[Небесное зрение] для +10% к скорости передвижения.
    .cooldown spell,1259686,>0,1
step << Horde
    --@THIDDI: Not sure if worth it.
    #loop
    .goto 2521,53.029,51.423,35,0
    .goto 2521,53.621,50.493,35,0
    .goto 2521,52.878,49.641,35,0
    .goto 2521,53.129,47.738,35,0
    .goto 2521,52.528,45.922,35,0
    .goto 2521,51.574,46.567,35,0
    .goto 2521,49.511,45.931,35,0
    .goto 2521,49.917,44.806,35,0
    .goto 2521,50.642,44.296,35,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Части конструкции|r.
    .complete 93737,3 --|1/1 Obtain Enchanted Gyrozephyr from Windsong Lake
    .mob Windsong Crawler::254588
step << Horde Druid
    .isOnQuest 94638 -- Strength and Mercy
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,56.830,63.121,15,0
    .goto 2521,57.299,63.465,15,0
    .goto 2521,60.250,62.742,20,0
    .goto 2521,69.803,61.660
    .cast 1259416 >>Спрыгните с |cRXP_WARN_нижней (не той, на которой стоите)|r горы и примените |T132845:0|t[Хождение по воздуху], чтобы долететь к выдавшему задание.
    .usespell 1259416
step << Horde Druid
    .goto 2521,69.803,61.660
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Urs'endris::255853.
    .target Urs'endris::255853
    .turnin 94638 >>Сдайте задание «Сила и милосердие»

-- ============================================================================
-- Alliance: Branch
-- ============================================================================

step << Alliance
    .isOnQuest 92840 --Catching Wind
    .goto 2521,65.47,80.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Daeann Steelwind::252479.
    .vendor 252479 >>|cRXP_WARN_Слейте хлам и почините снаряжение|r.
    .skipgossipid 137531
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat].
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Daeann Steelwind::252479
step << Alliance
    .goto 2521,66.63,79.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elaadrin Evengale::252475.
    .turnin 92840 >>Сдайте задание «Поймать ветер»
    .accept 92834 >>Возьмите задание «Отомщено стократно»
    .accept 92860 >>Возьмите задание «In Service of Zephras»
    .target Elaadrin Evengale::252475
step << Alliance
    .isQuestAvailable 93320
    .goto 2521,66.63,79.93
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elaadrin Evengale::252475.
    .accept 92709 >>Возьмите задание «Великое приключение»
    .target Elaadrin Evengale::252475
step << Alliance
    #optional
    #completewith next
    #label Service of Zephras
    *|cRXP_WARN_Equip the|r |T7810733:0|t[Bow of Hours] << Hunter
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .turnin 92860 >>Сдайте задание «In Service of Zephras»
    .turnin 93949 >>Сдайте задание «Жучиная история»
    .accept 93320 >>Возьмите задание «Оборона башни»
    .disablecheckbox
    .target Valennia Stormfist::252383
    .use 263404 << Hunter -- Bow of Hours
step << Alliance
    #completewith Service of Zephras
    .goto 2521,65.65,79.27,30,0
    .goto 2521,64.98,77.12,30,0
    .goto 2521,65.93,76.37,8,0
    .goto 2521,66.46,76.8,5,0
    .goto 2521,66.43,76.58,5,0
    .goto 2521,66.43,76.83,5,0
    .goto 2521,66.31,77.08,5,0
    .goto 2521,66,76.57,8,0
    .goto 2521,66.19,76.22,8,0
    .goto 2521,66.44,76.4,5 >>Поднимитесь на башню
    *|cRXP_WARN_If a Tornado is present, use it for faster travel|r.
step << Alliance
    #requires Service of Zephras
    .goto 2521,66.18,76.66
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .turnin 92860 >>Сдайте задание «In Service of Zephras»
    .turnin 93949 >>Сдайте задание «Жучиная история»
    .accept 93320 >>Возьмите задание «Оборона башни»
    .target Valennia Stormfist::252383
step << Alliance !Druid
    .isNotOnQuest 94896 -- Aid For The Refugees
    .isOnQuest 93320 -- Tower Defense
    .subzoneskip 16638,1 -- Valanaar
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,66.47,76.64,10,0
    .goto 2521,65.36,71.79
    .cast 1259416 >>Спрыгните с дерева и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    .usespell 1259416
step << Alliance
    .goto 2521,65.956,74.309
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ealaane Nimbuswalker::259012.
    *|cRXP_WARN_Do not use|r |T132845:0|t[Walk on Air] |cRXP_WARN_during this step|r. << Druid
    .accept 94896 >>Возьмите задание «Помощь беженцам»
    .accept 94897 >>Возьмите задание «Судьба близкого человека»
    .target Ealaane Nimbuswalker::259012
step << Alliance !Druid
    .isOnQuest 94897 -- The Fate of a Loved One
    .isOnQuest 93320 -- Tower Defense
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,64,74.06
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step << Alliance
    #completewith next
    >>Убейте Al'Aketh Brawlers::270201.
    *Loot them for |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r].
   *|cRXP_WARN_You will make progress here but likely finish the quest at another location later|r.
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Stun their heals if you can|r. << !Rogue
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Pool Energy to stun their heals if you cannot kill them before they cast|r. << Rogue
    .complete 92834,1 --10/10 Al'Aketh Windstone Charm
    .mob Al'Aketh Healer::254596
    .mob Al'Aketh Brawler::270201
    .mob Al'Aketh Preacher::253195
    .mob Al'Aketh Pillager::253511
step << Alliance
    .goto 2521,63.59,73.6,25,0
    .goto 2521,64.4,73.23,30,0
    .goto 2521,65.36,71.79,30,0
    .goto 2521,65.76,68.4,30,0
    .goto 2521,69.64,67.07
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yorana Windyreed::252378.
    *|cRXP_WARN_If a Tornado is nearby, use it for faster travel|r.
    .turnin 93320,1 >>Сдайте задание «Оборона башни» << Rogue/Hunter/Druid/Shaman
    .turnin 93320,2 >>Сдайте задание «Оборона башни» << Mage/Priest/Warlock
    .turnin 93320,3 >>Сдайте задание «Оборона башни» << Warrior/Paladin
    .accept 92642 >>Возьмите задание «Нарушение снабжения»
    .accept 92645 >>Возьмите задание «Сломленный Крушитель»
    .target Yorana Windyreed::252378
step << Alliance !Druid
    #completewith Commander Belguilos2
    >>Убейте Al'Aketh Brawlers::270201, Al'Aketh Preachers::253195 и Al'Aketh Pillagers::253511.
    *Loot them for |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r].
   *|cRXP_WARN_You will make progress here but likely finish the quest at another location later|r.
    .complete 92834,1 --10/10 Al'Aketh Windstone Charm
    .mob Al'Aketh Brawler::270201
    .mob Al'Aketh Preacher::253195
    .mob Al'Aketh Pillager::253511
step << Alliance !Druid
    #optional
    #completewith Commander Belguilos2
    >>Убейте Al'Aketh Healers::254596 и Al'Aketh Brawlers::270201.
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Stun their heals if you can|r. << !Rogue
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Pool Energy to stun their heals if you cannot kill them before they cast|r. << Rogue
    .complete 92642,1 --4/4 Al'Aketh Healer slain
    .mob +Al'Aketh Healer::254596
    .complete 92642,2 --8/8 Al'Aketh Brawler slain
    .mob +Al'Aketh Brawler::270201
step << Alliance !Druid
    #label Commander Belguilos2
    .goto 2521,65.71,65.59,30,0
    .goto 2521,65.84,65.02,15,0
    .goto 2521,65.58,65.63
    >>Убейте Commander Belguilos::252666 |cRXP_WARN_на втором этаже|r в доме.
    .complete 92645,1 --1/1 Commander Belguilos slain
    .mob Commander Belguilos::252666
step << Alliance !Druid
    #completewith next
    >>Убейте Al'Aketh Brawlers::270201, Al'Aketh Preachers::253195 и Al'Aketh Pillagers::253511.
    *Loot them for |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r].
   *|cRXP_WARN_You will make progress here but likely finish the quest at another location later|r.
    .complete 92834,1 --10/10 Al'Aketh Windstone Charm
    .mob Al'Aketh Brawler::270201
    .mob Al'Aketh Preacher::253195
    .mob Al'Aketh Pillager::253511
step << Alliance !Druid
    #loop
    .goto 2521,65.34,65.79,40,0
    .goto 2521,65.43,64.53,40,0
    .goto 2521,64.46,66.11,40,0
    .goto 2521,64.71,67.65,40,0
    .goto 2521,66.59,67.5,40,0
    >>Убейте Al'Aketh Brawlers::270201 и Al'Aketh Healers::254596.
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Stun their heals if you can|r. << !Rogue
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Pool Energy to stun their heals if you cannot kill them before they cast|r. << Rogue
    .complete 92642,1 --4/4 Al'Aketh Healer slain
    .mob +Al'Aketh Healer::254596
    .complete 92642,2 --8/8 Al'Aketh Brawler slain
    .mob +Al'Aketh Brawler::270201
    .mob +Al'Aketh Preacher::253195
    .mob +Al'Aketh Pillager::253511
step << Alliance Druid
    .isOnQuest 92834 -- Avenged Tenfold
    .subzoneskip 17675,1 -- East Pylon Watchtower
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,69.01,65.86,20,0
    .goto 2521,69.84,61.73
    .cast 1259416 >>Спрыгните с горы и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до квестодателя.
    .usespell 1259416
step << Alliance Druid
    .goto 2521,69.782,61.609
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Urs'endris::255853.
    .target Urs'endris::255853
    .turnin 94006 >>Сдайте задание «The Great Ursera Spirit»
    .accept 94638 >>Возьмите задание «Сила и милосердие»
step << Alliance Druid
    .subzoneskip 16593,1
    .isOnQuest 92645 --Breaking the Breaker
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,69.08,61.98
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step << Alliance Druid
    #completewith Commander Belguilos Druid2
    >>Убейте Al'Aketh Brawlers::270201, Al'Aketh Preachers::253195 и Al'Aketh Pillagers::253511.
    *Loot them for |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r].
   *|cRXP_WARN_You will make progress here but likely finish the quest at another location later|r.
    .complete 92834,1 --10/10 Al'Aketh Windstone Charm
    .mob Al'Aketh Brawler::270201
    .mob Al'Aketh Preacher::253195
    .mob Al'Aketh Pillager::253511
step << Alliance Druid
    #optional
    #completewith Commander Belguilos Druid2
    >>Убейте Al'Aketh Healers::254596 и Al'Aketh Brawlers::270201.
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Stun their heals if you can|r. << !Rogue
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Pool Energy to stun their heals if you cannot kill them before they cast|r. << Rogue
    .complete 92642,1 --4/4 Al'Aketh Healer slain
    .mob +Al'Aketh Healer::254596
    .complete 92642,2 --8/8 Al'Aketh Brawler slain
    .mob +Al'Aketh Brawler::270201
    .mob +Al'Aketh Preacher::253195
    .mob +Al'Aketh Pillager::253511
step << Alliance Druid
    #optional
    #completewith next
    #label Commander Belguilos Druid
    >>Убейте Commander Belguilos::252666 |cRXP_WARN_на втором этаже|r в доме.
    .complete 92645,1 --1/1 Commander Belguilos slain
    .mob Commander Belguilos::252666
step << Alliance Druid
    #completewith Commander Belguilos Druid
    .goto 2521,67.39,63.3,15 >>Перейдите через гору
step << Alliance Druid
    #requires Commander Belguilos Druid
    #label Commander Belguilos Druid2
    .goto 2521,65.31,65.33,20,0
    .goto 2521,65.58,65.63
    >>Убейте Commander Belguilos::252666 |cRXP_WARN_на втором этаже|r в доме.
    .complete 92645,1 --1/1 Commander Belguilos slain
    .mob Commander Belguilos::252666
step << Alliance Druid
    #completewith next
    >>Убейте Al'Aketh Brawlers::270201, Al'Aketh Preachers::253195 и Al'Aketh Pillagers::253511.
    *Loot them for |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r].
   *|cRXP_WARN_You will make progress here but likely finish the quest at another location later|r.
    .complete 92834,1 --10/10 Al'Aketh Windstone Charm
    .mob Al'Aketh Brawler::270201
    .mob Al'Aketh Preacher::253195
    .mob Al'Aketh Pillager::253511
step << Alliance Druid
    #loop
    .goto 2521,65.34,65.79,40,0
    .goto 2521,65.43,64.53,40,0
    .goto 2521,64.46,66.11,40,0
    .goto 2521,64.71,67.65,40,0
    .goto 2521,66.59,67.5,40,0
    >>Убейте Al'Aketh Brawlers::270201 и Al'Aketh Healers::254596.
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Stun their heals if you can|r. << !Rogue
    *|cRXP_WARN_|cRXP_ENEMY_Al'Aketh Healers|r can heal themselves or others. Pool Energy to stun their heals if you cannot kill them before they cast|r. << Rogue
    .complete 92642,1 --4/4 Al'Aketh Healer slain
    .mob +Al'Aketh Healer::254596
    .complete 92642,2 --8/8 Al'Aketh Brawler slain
    .mob +Al'Aketh Brawler::270201
    .mob +Al'Aketh Preacher::253195
    .mob +Al'Aketh Pillager::253511
step << Alliance
    .goto 2521,69.61,67.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yorana Windyreed::252378.
    .turnin 92645,1 >>Сдайте задание «Сломленный Крушитель» << Rogue/Hunter/Druid/Shaman
    .turnin 92645,2 >>Сдайте задание «Сломленный Крушитель» << Mage/Priest/Warlock
    .turnin 92645,3 >>Сдайте задание «Сломленный Крушитель» << Warrior/Paladin
    .turnin 92642 >>Сдайте задание «Нарушение снабжения»
    .accept 92880 >>Возьмите задание «Возвращение в Валанаар»
    .target Yorana Windyreed::252378
step << Alliance
    #optional
    #completewith next
    #label Return to Valanaar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .turnin 92880,1 >>Сдайте задание «Возвращение в Валанаар» << Warrior/Paladin
    .turnin 92880,2 >>Сдайте задание «Возвращение в Валанаар» << Rogue -- Quickblade's Dagger
    .turnin 92880,3 >>Сдайте задание «Возвращение в Валанаар» << Hunter/Mage/Druid/Priest/Warlock
    .accept 92881 >>Возьмите задание «Просьба верховного старейшины»
    .target Valennia Stormfist::252383
step << Alliance
    #completewith Return to Valanaar
    .goto 2521,65.58,68.58,30,0
    .goto 2521,65.93,76.37,5,0
    .goto 2521,66.46,76.8,5,0
    .goto 2521,66.43,76.58,5,0
    .goto 2521,66.43,76.83,5,0
    .goto 2521,66.31,77.08,5,0
    .goto 2521,66,76.57,8,0
    .goto 2521,66.19,76.22,8,0
    .goto 2521,66.44,76.4,5 >>Обойдите гору, затем поднимитесь на башню
    *|cRXP_WARN_If a Tornado is present, use it for faster travel|r.
step << Alliance
    #requires Return to Valanaar
    .goto 2521,66.20,76.66
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .turnin 92880,1 >>Сдайте задание «Возвращение в Валанаар» << Alliance Warrior/Alliance Paladin
    .turnin 92880,2 >>Сдайте задание «Возвращение в Валанаар» << Alliance Rogue -- Quickblade's Dagger
    .turnin 92880,3 >>Сдайте задание «Возвращение в Валанаар» << Alliance Hunter/Alliance Mage/Alliance Druid/Alliance Priest/Alliance Warlock
    .accept 92881 >>Возьмите задание «Просьба верховного старейшины»
    .target Valennia Stormfist::252383
step << Alliance
    .goto 2521,66.17,76.50
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talaanis Shadowsong::252476.
    .turnin 92881 >>Сдайте задание «Просьба верховного старейшины»
    .accept 92643 >>Возьмите задание «Перебежчик»
    .target Talaanis::252476

-- ============================================================================
-- Level 10+ Non Deathskip Version
-- ============================================================================
step << Alliance
    .subzoneskip 16638,1 -- Valanaar
    .isQuestAvailable 98512 -- Al'Aketh Assassins
    .isNotOnQuest 98512 -- Al'Aketh Assassins
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,66.47,76.61,8,0
    .goto 2521,66.31,76.18,15,0
    .goto 2521,63.14,76.9
    .cast 1259416 >>Спрыгните с дерева и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    .usespell 1259416
step << Alliance
    .subzoneskip 16638,1 -- Valanaar
    .isQuestAvailable 98512 -- Al'Aketh Assassins
    .isNotOnQuest 98512 -- Al'Aketh Assassins
    .goto 2521,63.14,76.9,20,0
    .goto 2521,62.9,77.44,10,0
    .goto 2521,63.96,74.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Belann Windwood::256507 в доме.
    .vendor 256507 >>Слейте хлам торговцу и почините снаряжение, если нужно
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat].
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Belann Windwood::256507
    .skipgossipid 137530
step << Hunter Alliance
    .xp <9,1
    .money <0.1345
    .isNotOnQuest 92679 -- Blood Tithe
    .isQuestAvailable 92679 -- Blood Tithe
    .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.82
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7810733:0|t[Zephrali Bow]
    .collect 277110,1 --Collect Zephrali Bow
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Hunter Alliance
    #optional
    #completewith secluded house
    .xp <9,1
    .itemcount 277110,1 --Zephrali Bow
    .equip 18,277110 >>|cRXP_WARN_Наденьте|r |T7810733:0|t[Зефрисский лук].
    .use 277110 --Zephrali Bow
step << Warrior Alliance/Paladin Alliance
    .xp <9,1
    .money <0.2151
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.28
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7792097:0|t[Zephrali Smasher].
    .collect 277106,1 --Zephrali Smasher
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Warrior Alliance/Paladin Alliance
    #optional
    #completewith secluded house
    .xp <9,1
    .itemcount 277106,1 --Zephrali Smasher
    .equip 16,277106 >>|cRXP_WARN_Наденьте|r |T7792097:0|t[Зефрисский сокрушитель].
    .use 277106 --Zephrali Smasher
step << Rogue Alliance
    .xp <9,1
    .money <0.1727
    .isNotOnQuest 92679 --Blood Tithe
    .isQuestAvailable 92679 --Blood Tithe
    .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.35
    .goto 2521,59.395,75.730
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falfaan Halfwind::271465 в доме.
    >>|cRXP_BUY_Купите и наденьте|r |T7791298:0|t[Zephrali Bludgeon].
    .collect 277107,1 --Zephrali Bludgeon
    .vendor 271465 >>Слейте хлам торговцу и почините снаряжение, если нужно.
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 141556
    .target Falfaan Halfwind::271465
step << Rogue Alliance
    #optional
    #completewith secluded house
    .xp <9,1
    .itemcount 277107,1 --Zephrali Bludgeon
    .equip 16,277107 >>|cRXP_WARN_Наденьте|r |T7791298:0|t[Зефрисский ослоп].
    .use 277107 --Zephrali Bludgeon
-- step << Alliance
--     .subzoneskip 16638,1 -- Valanaar
--     .isQuestAvailable 98512 -- Al'Aketh Assassins
--     .isNotOnQuest 98512 -- Al'Aketh Assassins
--     .cooldown spell,1259705,>0,1 -- Read Ley Line
--     .goto 2521,63.96,74.15
--     .cast 1259705 >>Use |T236219:0|t[Read Ley Line] for 100% increased passive Mana and Health regeneration.
--     .usespell 1259705


-- ============================================================================
-- Level 10+ Deathskip Version
-- ============================================================================


-- step << Hunter
--     .xp <9,1
--     .money <0.1345
--     .isNotOnQuest 92679 -- Blood Tithe
--     .isQuestAvailable 92679 -- Blood Tithe
--     .itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<4.82
--     .goto 2521,59.395,75.730
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Falfaan Halfwind::271465|r inside the house.
--     >>|cRXP_BUY_Buy and equip a|r |T7810733:0|t[Zephrali Bow]
--     .collect 277110,1 --Collect Zephrali Bow
--     .vendor 271465 >>Vendor trash and repair if needed
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 141556
--     .target Falfaan Halfwind::271465
-- step << Hunter
--     #optional
--     #completewith secluded house
--     .xp <9,1
--     .itemcount 277110,1 --Zephrali Bow
--     +|cRXP_WARN_Equip the|r |T7810733:0|t[Zephrali Bow].
--     .use 277110 --Zephrali Bow
-- step << Warrior/Paladin/Shaman/Druid
--     .xp <9,1
--     .money <0.2151
--     .isNotOnQuest 92679 --Blood Tithe
--     .isQuestAvailable 92679 --Blood Tithe
--     .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<8.28
--     .goto 2521,59.395,75.730
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Falfaan Halfwind::271465|r inside the house.
--     >>|cRXP_BUY_Buy and equip a|r |T7792097:0|t[Zephrali Smasher].
--     .collect 277106,1 --Zephrali Smasher
--     .vendor 271465 >>Vendor trash and repair if needed.
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 141556
--     .target Falfaan Halfwind::271465
-- step << Warrior/Paladin/Shaman/Druid
--     #optional
--     #completewith secluded house
--     .xp <9,1
--     .itemcount 277106,1 --Zephrali Smasher
--     +|cRXP_WARN_Equip the|r |T7792097:0|t[Zephrali Smasher].
--     .use 277106 --Zephrali Smasher
-- step << Rogue
--     .xp <9,1
--     .money <0.1727
--     .isNotOnQuest 92679 --Blood Tithe
--     .isQuestAvailable 92679 --Blood Tithe
--     .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.35
--     .goto 2521,59.395,75.730
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Falfaan Halfwind::271465|r inside the house.
--     >>|cRXP_BUY_Buy and equip a|r |T7791298:0|t[Zephrali Bludgeon].
--     .collect 277107,1 --Zephrali Bludgeon
--     .vendor 271465 >>Vendor trash and repair if needed.
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 141556
--     .target Falfaan Halfwind::271465
-- step << Rogue
--     #optional
--     #completewith secluded house
--     .xp <9,1
--     .itemcount 277107,1 --Zephrali Bludgeon
--     +|cRXP_WARN_Equip the|r |T7791298:0|t[Zephrali Bludgeon].
--     .use 277107 --Zephrali Bludgeon
-- step << Mage/Priest/Warlock
--     .xp <9,1
--     .money <0.1734
--     .isNotOnQuest 92679 --Blood Tithe
--     .isQuestAvailable 92679 --Blood Tithe
--     .itemStat 16,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<6.18
--     .goto 2521,59.395,75.730
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Falfaan Halfwind::271465|r inside the house.
--     >>|cRXP_BUY_Buy and equip a|r |T7792229:0|t[Zephrali Knife].
--     .collect 277108,1 --Zephrali Knife
--     .vendor 271465 >>Vendor trash and repair if needed.
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     *|cRXP_WARN_We need them for Cooking later|r.
--     .skipgossipid 141556
--     .target Falfaan Halfwind::271465

-- step << Alliance Paladin/Alliance Priest/Alliance Warlock/Alliance Mage/Alliance Rogue
--     #optional
--     #completewith Al'Aketh Assassins Equip Reminder
--     +|cRXP_WARN_Equip the|r |T7792097:0|t[Honed Greathammer] if you don't have |T7792097:0|t[Zephrali Smasher]. << Paladin
--     +|cRXP_WARN_Equip the|r |T7798447:0|t[Balanced Quarterstaff] if you don't have |T7792229:0|t[Zephrali Knife]. << Priest/Warlock/Mage
--     +|cRXP_WARN_Equip the|r |TInterface/Icons/inv_knife_1h_skybornec60_b_01:0|t[Quickblade's Dagger] if you don't have |T7791298:0|t[Zephrali Bludgeon]. << Rogue
--     .use 257345 << Paladin -- Honed Greathammer
--     .use 257343 << Priest/Warlock/Mage -- Balanced Quarterstaff
--     .use 257346 << Rogue -- Quickblade's Dagger
step << Alliance
    .isNotOnQuest 98512 --Al'Aketh Assassins
    .isQuestAvailable 98512 --Al'Aketh Assassins
    -- .goto 2521,66.49,76.65,8,0
    .goto 2521,68.84,78.42,-1
    .goto 2521,60.74,78.02,-1
    .subzone 16626 >>Спрыгните с утёса
step << Alliance
    #ignorecorpse
    .subzoneskip 16626,1 -- Gustberry Lowlands
    .isNotOnQuest 98512 --Al'Aketh Assassins
    .isQuestAvailable 98512 --Al'Aketh Assassins
    .showwhiledead
    .goto 2521,54.99,68.14
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step << Alliance
    #label Al'Aketh Assassins Equip Reminder
    .goto 2521,56.81,61.11
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fendaal Windstone::273017.
    *|cRXP_WARN_If a Tornado is nearby, touch it to gain 40% increased movement speed for 5 minutes. Dealing damage removes the effect|r.
    *|cRXP_WARN_Equip the|r |T7792097:0|t[Honed Greathammer] if you don't have |T7792097:0|t[Zephrali Smasher]. << Paladin
    *|cRXP_WARN_Equip the|r |T7798447:0|t[Balanced Quarterstaff] if you don't have |T7792229:0|t[Zephrali Knife]. << Priest/Warlock/Mage
    *|cRXP_WARN_Equip the|r |TInterface/Icons/inv_knife_1h_skybornec60_b_01:0|t[Quickblade's Dagger] if you don't have |T7791298:0|t[Zephrali Bludgeon]. << Rogue
    .accept 98512 >>Возьмите задание «Al'Aketh Assassins»
    .target Fendaal Windstone::273017
step << Alliance
    #optional
    #completewith Fendaal Windstone
    >>Убейте Al'Aketh Assassins::254626.
    *|cRXP_WARN_Be careful: |cRXP_ENEMY_Al'Aketh Assassins|r use|r |T132357:0|t[Slam] |cRXP_WARN_to knock you down and|r |T136189:0|t[Sinister Strike] |cRXP_WARN_alongside their melee attacks|r.
    .complete 98512,1 --10/10 Al'Aketh Assassin slain
    .mob Al'Aketh Assassin::254626
step << Alliance
    #label secluded house
    .goto 2521,56.13,60.26
    >>Идите по стрелке
    -- *|cRXP_WARN_Be careful while Resurrection Sickness is active|r.
    .complete 92643,1 --1/1 Find the secluded house in Shen'dar Highlands
step << Alliance
    .goto 2521,56.05,58.79
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Мёртвого культиста|r.
    .complete 92643,2 --1/1 Find the Al'Aketh Turncoat
    .target Dead Cultist::253372
step << Alliance
    #label Fendaal Windstone
    .goto 2521,56.043,58.785
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dead Cultist::253372.
    .target Dead Cultist::253372
    .turnin 92643 >>Сдайте задание «Перебежчик»
    .accept 92644 >>Возьмите задание «Печальные вести»
step << Alliance
    #loop
    .goto 2521,55.27,59.58,35,0
    .goto 2521,54.58,60.52,35,0
    .goto 2521,55.93,60.3,35,0
    .goto 2521,56.04,59.08,35,0
    >>Убейте Al'Aketh Assassins::254626.
    *|cRXP_WARN_Be careful: |cRXP_ENEMY_Al'Aketh Assassins|r use|r |T132357:0|t[Slam] |cRXP_WARN_to knock you down and|r |T136189:0|t[Sinister Strike] |cRXP_WARN_alongside their melee attacks|r.
    .complete 98512,1 --10/10 Al'Aketh Assassin slain
    .mob Al'Aketh Assassin::254626
step << Alliance
    .goto 2521,56.80,61.10
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Fendaal Windstone::273017.
    .turnin 98512 >>Сдайте задание «Al'Aketh Assassins»
    .target Fendaal Windstone::273017
step << Alliance Druid
    .goto 2521,54.284,65.803
    >>Убейте Ur'endra::258443 в пещере.
    .complete 94638,1 --|1/1 Ur'endra slain
    .mob Ur'endra::258443
step << Alliance Druid
    .isOnQuest 94638 --Strength and Mercy
    .goto 2521,56,64.14,20,0
    .goto 2521,69.803,61.660
    .cast 1259416 >>Спрыгните с |cRXP_WARN_нижней горы|r и примените |T132845:0|t[Хождение по воздуху], чтобы долететь к выдавшему задание. --Walk on Air
    .usespell 1259416 --Walk on Air
step << Alliance Druid
    .goto 2521,69.803,61.660
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Urs'endris::255853.
    .target Urs'endris::255853
    .turnin 94638 >>Сдайте задание «Сила и милосердие»
step << Alliance Druid
    #completewith Windsong Crawler Meat Druid2
    >>Убейте Al'Aketh Brawlers::270201, Al'Aketh Preachers::253195 и Al'Aketh Pillagers::253511 |cRXP_WARN_по пути|r.
    *Loot them for |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r].
   *|cRXP_WARN_You will make progress here but likely finish the quest at another location later|r.
    .complete 92834,1 --10/10 Al'Aketh Windstone Charm
    .mob Al'Aketh Brawler::270201
    .mob Al'Aketh Preacher::253195
    .mob Al'Aketh Pillager::253511
step << Alliance Druid
    #optional
    #completewith next
    #label Windsong Crawler Meat Druid
    .goto 2521,59.59,66.7,30,0
    >>Убейте Windsong Crawlers::254588 |cRXP_WARN_по пути|r. Соберите с них |T133972:0|t[Windsong Crawler Meat].
    .complete 93317,1 --6/6 Windsong Crawler Meat
    .mob Windsong Crawler::254588
step << Alliance Druid
    #completewith Windsong Crawler Meat Druid
    #label Windsong Crawler Meat Druid2
    .goto 2521,57.25,60.92,50 >>Обойдите горы
    *|cRXP_WARN_If a Tornado is present, use it for faster travel|r.
step << Alliance Druid
    #requires Windsong Crawler Meat Druid
    #loop
    .goto 2521,53.56,59.17,35,0
    .goto 2521,52.91,58.56,35,0
    .goto 2521,52.08,59.23,35,0
    .goto 2521,52.49,57.3,35,0
    .goto 2521,53.55,55.55,35,0
    .goto 2521,54.3,57.94,35,0
    >>Убейте Windsong Crawlers::254588. Соберите с них |T133972:0|t[Windsong Crawler Meat].
    .complete 93317,1 --6/6 Windsong Crawler Meat
    .mob Windsong Crawler::254588
step << Alliance
    #loop
    .goto 2521,54.35,57.87,35,0
    .goto 2521,53.56,59.17,35,0
    .goto 2521,52.91,58.56,35,0
    .goto 2521,52.08,59.23,35,0
    .goto 2521,52.49,57.3,35,0
    .goto 2521,53.55,55.55,35,0
    .goto 2521,54.3,57.94,35,0
    >>Убейте Windsong Crawlers::254588. Соберите с них |T133972:0|t[Windsong Crawler Meat].
    .complete 93317,1 --6/6 Windsong Crawler Meat
    .mob Windsong Crawler::254588

-- ============================================================================
-- Shared Route Resumes
-- ============================================================================


step << Alliance
    -- #completewith next
    .isQuestAvailable 93159 -- The Strange Hermit
    .subzoneskip 16631 -- Shadowgale Forest
    .goto 2521,55.89,56.12,40,0
    .goto 2521,57.17,55.26,40,0
    .goto 2521,57.86,54.69,40,0
    .goto 2521,58.61,52.77,30 >>Пройдите за водопад и обойдите гору.
    *|cRXP_WARN_If you see a Tornado, use it for faster travel|r.
-- step << Horde
--     .isQuestAvailable 93159 -- The Strange Hermit
--     .subzoneskip 16631 -- Shadowgale Forest
--     -- #completewith next
--     .goto 2521,59.444,67.060,45,0 << Druid
--     .goto 2521,58.72,52.77,30 >>Go around the mountains and cross the bridge.
--     *|cRXP_WARN_If you see a Tornado, use it for faster travel|r.


--Vendor Dissappeard Ingame
-- step
--     .isQuestAvailable 93159 -- The Strange Hermit
--     .subzoneskip 16631 -- Shadowgale Forest
--     .goto 2521,58.24,51.21,20,0
--     .goto 2521,57.77,52.06
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Brother Zendraas::272045|r.
--     .vendor 272045 >>Vendor trash
--     *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
--     *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
--     .skipgossip 272045,1,1,1,2
--     .skipgossipid 141672
--     .target Brother Zendraas::272045
--     --1: I haven't met too many cultists that haven't immediately tried to kill me. What's your story?
--     --1: What trade would that be?
--     --1: I'll think about it. (This option returns no gossip ID and unlocks the vendor.)
--     --2: Show me what you have available for trade.


step << Warrior
    .goto 2521,56.56,50.36
    >>Убейте Zaal Stormshield::257196. Соберите с него |T134959:0|t[Skybreaker Bulwark].
    .complete 94003,1 --|1/1 Skybreaker Bulwark
    .mob Zaal Stormshield::257196


-- step << Alliance
--     .isQuestAvailable 92850
--     .subzoneskip 16631 -- Shadowgale Forest
--     .goto 2521,55.12,50.55
--     .cast 1259705 >>Use |T236219:0|t[Read Ley Line] for 100% increased passive Mana and Health regeneration.
--     .cooldown spell,1259705,>0,1
--     .usespell 1259705
step << Alliance
    #completewith Learn
    >>Убейте Shadowgale Shrieklings::256092.
    *Loot them for |T1508517:0|t[|cRXP_LOOT_Shriekling Talons|r].
    .complete 92741,1 --8/8 Shriekling Talons
    .mob Shadowgale Shriekling::256092
step << Alliance
    #completewith next
    .goto 2521,58.81,46.74,30,0 << Alliance
    .goto 2521,58.81,43.57,40 >>Перейдите мост.
step << Horde Druid
    #completewith next
    .goto 2521,59.414,66.946,25,0
    .goto 2521,58.920,55.010,30,0 >>Обойдите гору.
step
    #label Learn
    .goto 2521,53.95,38.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Strange Hermit::251684.
    .accept 93159 >>Возьмите задание «Странный отшельник»
    .complete 93159,1 --1/1 Learn more about the Strange Hermit
    .turnin 93159 >>Сдайте задание «Странный отшельник»
    .accept 93160 >>Возьмите задание «Дары леса»
    .accept 93172 >>Возьмите задание «Освободите Выемки»
    .target Strange Hermit::251684
    .skipgossipid 135787
    .skipgossipid 135786
    .skipgossipid 135785 -- engineering
    .skipgossipid 135784 -- no
step
    .train 4036,3 -- Engineering Trained
    .goto 2521,53.95,38.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Strange Hermit::251684.
    .accept 98285 >>Возьмите задание «Туризм 101: инженерное дело»
    .target Strange Hermit::251684
    .skipgossipid 135787
    .skipgossipid 135786
    .skipgossipid 135785 -- engineering
    .skipgossipid 135784 -- no
step
    #completewith Abandoned Belongings1
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Семена|r
    .complete 93160,1 --8/8 Zephyrseed
step << Alliance
    #completewith Abandoned Belongings1
    >>Убейте Shadowgale Shrieklings::256092.
    *Loot them for |T1508517:0|t[|cRXP_LOOT_Shriekling Talons|r].
    .complete 92741,1 --8/8 Shriekling Talons
    .mob Shadowgale Shriekling::256092
step
    #completewith next
    #hidewindow
    #label Abandoned Belongings1
    .complete 94896,1,1 --8/8 Abandoned Belongings
step
    #optional
    --@THIDDI: Not sure if worth it (Wind Hollow Essence).
    #completewith Resaan's Heirloom
    -- >>Kill |cRXP_ENEMY_Wind Hollows::251676|r. Loot them for |T2576094:0|t[|cRXP_LOOT_Wind Hollow Essence|r]. << Horde
    >>Убейте Wind Hollows::251676.
    .complete 93172,1 --10/10 Wind Hollow freed
    -- .complete 93736,1 << Horde --10/10 Wind Hollow Essence
    .mob +Wind Hollow::251676
step
    #optional
    #completewith Resaan's Heirloom
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Ящики|r
    *|cRXP_WARN_NOTE:|r This quest is optional. You can skip it when there are too many people doing it. << Horde
    .complete 94896,1 --8/8 Abandoned Belongings
step
    #label Resaan's Heirloom
    .goto 2521,56.83,33.99,30,0
    .goto 2521,56.75,33.3,25,0
    .goto 2521,57.25,33.37,25,0
    .goto 2521,57.23,33.4,25,0
    .goto 2521,57.04,29.36
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Resaan Nimbuswalker|r
    .complete 94897,1 --1/1 Resaan's Heirloom
    .skipgossipid 138670
    .target Resaan Nimbuswalker::259013
step << Alliance
    #optional
    #completewith Abandoned BelongingsZ
    >>Убейте Wind Hollows::251676.
    .complete 93172,1 --10/10 Wind Hollow freed
    .mob Wind Hollow::251676
step << Alliance
    #optional
    #completewith Abandoned BelongingsZ
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Ящики|r
    .complete 94896,1 --8/8 Abandoned Belongings
step << Alliance
    #label Abandoned BelongingsZ
    .subzoneskip 16833,1 -- Ruins of Ban'aethal
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,56.61,29.26,20,0
    -- .goto 2521,58.06,28.2,30,0
    -- .goto 2521,57.91,26.83,30,0
    .goto 2521,58.14,30.47,10,0
    .goto 2521,57.81,31.07,20,0
    .goto 2521,57.55,31.01,20,0
    .goto 2521,57.55,32.06,30,0
    .goto 2521,58.47,32.63,30,0
    .goto 2521,58.33,31.61,30,0
    .goto 2521,58.82,31.1,20,0
    .goto 2521,59.06,31.69,30,0
    .goto 2521,59.15,32.25,30,0
    .goto 2521,59.1,33.38
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step
    #completewith Wind Hollow
    #hidewindow
    #loop
    .goto 2521,59.08,34.75,30,0
    .goto 2521,57.26,33.48,30,0
    .goto 2521,59.15,32.25,30,0
    .goto 2521,59.06,31.69,30,0
    .goto 2521,58.82,31.1,20,0
    .goto 2521,58.33,31.61,30,0
    .goto 2521,58.47,32.63,30,0
    .goto 2521,57.55,32.06,30,0
    .goto 2521,57.55,31.01,20,0
    .goto 2521,57.81,31.07,20,0
    .goto 2521,58.14,30.47,20,0
    .goto 2521,57.91,26.83,30,0
    .goto 2521,58.06,28.2,30,0
    .goto 2521,56.61,29.26,20,0
    +1
step
    #optional
    --@THIDDI: Not sure if worth it (Wind Hollow Essence).
    #completewith next
    -- >>Kill |cRXP_ENEMY_Wind Hollows::251676|r. Loot them for |T2576094:0|t[|cRXP_LOOT_Wind Hollow Essence|r]. << Horde
    >>Убейте Wind Hollows::251676.
    .complete 93172,1 --10/10 Wind Hollow freed
    -- .complete 93736,1 << Horde--10/10 Wind Hollow Essence
    .mob +Wind Hollow::251676
step
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Ящики|r
    *|cRXP_WARN_NOTE:|r This quest is optional. You can skip it when there are too many people doing it. << Horde
    .complete 94896,1 --8/8 Abandoned Belongings
step
    --@THIDDI: Not sure if worth it (Wind Hollow Essence).
    #label Wind Hollow
    -- >>Kill |cRXP_ENEMY_Wind Hollows::251676|r. Loot them for |T2576094:0|t[|cRXP_LOOT_Wind Hollow Essence|r]. << Horde
    >>Убейте Wind Hollows::251676.
    .complete 93172,1 --10/10 Wind Hollow freed
    -- .complete 93736,1 << Horde --10/10 Wind Hollow Essence
    .mob +Wind Hollow::251676
step << Alliance
    #completewith Unnerving Silence
    >>Убейте Shadowgale Shrieklings::256092.
    *Loot them for |T1508517:0|t[|cRXP_LOOT_Shriekling Talons|r].
    .complete 92741,1 --8/8 Shriekling Talons
    .mob Shadowgale Shriekling::256092
step
    #completewith Unnerving Silence
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Семена|r, |cRXP_WARN_особенно у деревьев|r.
    .complete 93160,1 --8/8 Zephyrseed
step
    .goto 2521,61.76,39.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elegael Thornpaw::257944.
    .target Elegael Thornpaw::257944
    .turnin 94484 >>Сдайте задание «Гнетущая тишина»
    .accept 94485 >>Возьмите задание «Слёзы Владычицы»
    .accept 94486 >>Возьмите задание «Перья для связывания»
    .accept 94487 >>Возьмите задание «Нежеланный и недостойный»
step
    #optional
    #completewith Unnerving Silence
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Tear Moss|r |cRXP_WARN_на деревьях|r.
    .complete 94485,1 --8/8 Lady's Tear Moss
step
    #optional
    #completewith Unnerving Silence
    >>Убейте Shadowgale Shrieklings::256092. Соберите с них |T132927:0|t[Pristine Shriekling Feathers].
    .complete 94486,1 --20/20 Pristine Shriekling Feathers
    .mob Shadowgale Shriekling::256092
step << Alliance
    #completewith next
    >>Убейте Al'Aketh Footsoldiers::252665 и Al'Aketh Stormchasers::252664.
    *Loot them for |T4622283:0|t[|cRXP_LOOT_Bloody Heirlooms|r] and |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r].
    .complete 94487,1 --10/10 Bloody Heirloom
    .complete 92834,1 --10/10 Al'Aketh Windstone Charm
    .mob Al'Aketh Footsoldier::252665
    .mob Al'Aketh Stormchaser::252664
step
    .goto 2521,63.80,36.03
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Vayn Moongaze::254151.
    .accept 93165 >>Возьмите задание «Милосердие не услышано»
    .target Vayn Moongaze::254151
step
    #label Unnerving Silence
    #loop
    .goto 2521,63.04,37.12,40,0
    .goto 2521,61.99,35.62,30,0
    .goto 2521,61.97,36.71,30,0
    .goto 2521,62.47,37.3,40,0
    .goto 2521,62.96,39.3,40,0
    .goto 2521,63.33,38.01,35,0
    .goto 2521,64.14,39.18,40,0
    .goto 2521,65.7,36.82,40,0
    .goto 2521,65.63,35.57,40,0
    >>Убейте Al'Aketh Footsoldiers::252665 и Al'Aketh Stormchasers::252664.
    *Loot them for |T4622283:0|t[|cRXP_LOOT_Bloody Heirlooms|r], |T133856:0|t[|cRXP_LOOT_Al'Aketh Cultist's Ears|r] and |T1379232:0|t[|cRXP_LOOT_Al'Aketh Windstone Charms|r]. << Alliance
    *Loot them for |T4622283:0|t[|cRXP_LOOT_Bloody Heirlooms|r]. << Horde
    .complete 94487,1 --10/10 Bloody Heirloom
    .complete 92834,1 << Alliance --10/10 Al'Aketh Windstone Charm
    .complete 93165,1 << Alliance --10/10 Al'Aketh Cultist's Ear
    .mob Al'Aketh Footsoldier::252665
    .mob Al'Aketh Stormchaser::252664
step
    #hidewindow
    #completewith ToHermit << Alliance
    #completewith ForestHollowsA << Horde
    .goto 2521,62.83,38.25,35,0
    .goto 2521,62.08,36.7,35,0
    .goto 2521,61.17,35.44,35,0
    .goto 2521,60.82,37.23,35,0
    .goto 2521,60.33,37.46,35,0
    .goto 2521,60.9,38.88,35,0
    .goto 2521,59.79,38.95,35,0
    .goto 2521,59.9,40.38,35,0
    .goto 2521,58.53,39.85,35,0
    .goto 2521,57.94,39.99,35,0
    .goto 2521,57.36,40.86,35,0
    .goto 2521,57.24,42.8,35,0
    .goto 2521,55.38,42.17,35,0
    .goto 2521,54.55,42.17,35,0
    .goto 2521,55.59,39.23,35,0
    .complete 92741,1 << Alliance --8/8 Shriekling Talons
    .complete 93160,1 --8/8 Zephyrseed
    .complete 94485,1 --8/8 Lady's Tear Moss
    .complete 94486,1 --20/20 Pristine Shriekling Feathers
step
    #optional
    --@THIDDI: Not sure if worth it (Pristine Shriekling Feathers).
    #completewith ToHermit << Alliance
    #completewith ForestHollowsB << Horde
    >>Убейте Shadowgale Shrieklings::256092.
    *Loot them for |T1508517:0|t[|cRXP_LOOT_Shriekling Talons|r] and |T132927:0|t[|cRXP_LOOT_Pristine Shriekling Feathers|r]. << Alliance
    *Loot them for the |T132927:0|t[|cRXP_LOOT_Pristine Shriekling Feathers|r].
    .complete 92741,1 << Alliance --8/8 Shriekling Talons
    .complete 94486,1 --20/20 Pristine Shriekling Feathers
    .mob +Shadowgale Shriekling::256092
step << Alliance
    #completewith ToHermit
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Семена|r, |cRXP_WARN_особенно у деревьев|r.
    .complete 93160,1 --8/8 Zephyrseed
step << Alliance
    #optional
    #completewith ToHermit
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Tear Moss|r |cRXP_WARN_на деревьях|r.
    .complete 94485,1 --8/8 Lady's Tear Moss
step << Horde
    #optional
    #completewith ForestHollowsB
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Tear Moss|r |cRXP_WARN_на деревьях|r.
    .complete 94485,1 --8/8 Lady's Tear Moss
step << Horde
    #label ForestHollowsA
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Семена|r, |cRXP_WARN_особенно у деревьев|r.
    .complete 93160,1 --8/8 Zephyrseed
step << Horde
    #label ForestHollowsB
    .goto 2521,53.97,38.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Strange Hermit::251684.
    .turnin 93160 >>Сдайте задание «Дары леса»
    .turnin 93172,1 >>Сдайте задание «Освободите Выемки» << Rogue/Hunter/Druid/Shaman
    .turnin 93172,2 >>Сдайте задание «Освободите Выемки» << Mage/Priest/Warlock
    .turnin 93172,3 >>Сдайте задание «Освободите Выемки» << Warrior/Paladin
    .target Strange Hermit::251684
-- step << Alliance
--     --@THIDDI: Not sure if worth it (Pristine Shriekling Feathers).
--     #label Shadowgale Shrieklings
--     >>Kill |cRXP_ENEMY_Shadowgale Shrieklings::256092|r.
--     *Loot them for |T1508517:0|t[|cRXP_LOOT_Shriekling Talons|r] and |T132927:0|t[|cRXP_LOOT_Pristine Shriekling Feathers|r].
--     .complete 92741,1 --8/8 Shriekling Talons
--     .complete 94486,1 --20/20 Pristine Shriekling Feathers
--     .mob +Shadowgale Shriekling::256092
step << Alliance
    #label ToHermit
    .goto 2521,53.97,38.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Strange Hermit::251684.
    .turnin 93160 >>Сдайте задание «Дары леса»
    .turnin 93172,1 >>Сдайте задание «Освободите Выемки» << Rogue/Hunter/Druid/Shaman
    .turnin 93172,2 >>Сдайте задание «Освободите Выемки» << Mage/Priest/Warlock
    .turnin 93172,3 >>Сдайте задание «Освободите Выемки» << Warrior/Paladin
    .target Strange Hermit::251684
step
    .train 4036,3 -- Engineering Trained
    .isQuestComplete 98285 -- Camping 101: Engineering
    .goto 2521,53.97,38.90
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Strange Hermit::251684.
    .turnin 98285 >>Сдайте задание «Туризм 101: инженерное дело»
    .target Strange Hermit::251684
step
    #hidewindow
    #completewith Pristine Shriekling Feathers
    #loop
    .goto 2521,54.93,38.11,40,0
    .goto 2521,55.92,36.83,40,0
    .goto 2521,57.49,37.79,40,0
    .goto 2521,58.93,37.91,40,0
    .goto 2521,60.27,38.12,40,0
    .goto 2521,61.61,36.4,40,0
    .goto 2521,61.41,39.14,40,0
    .goto 2521,59.67,40.26,40,0
    +1
step
    #optional
    --@THIDDI: Not sure if worth it (Pristine Shriekling Feathers).
    #completewith next
    >>Убейте Shadowgale Shrieklings::256092. Соберите с них |T1508517:0|t[Shriekling Talons] и |T132927:0|t[Pristine Shriekling Feathers]. << Alliance
    >>Убейте Shadowgale Shrieklings::256092. Соберите с них |T132927:0|t[Pristine Shriekling Feathers].
    .complete 92741,1 << Alliance --8/8 Shriekling Talons
    .complete 94486,1 --20/20 Pristine Shriekling Feathers
    .mob +Shadowgale Shriekling::256092
step
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Tear Moss|r
    .complete 94485,1 --8/8 Lady's Tear Moss
step
    --@THIDDI: Not sure if worth it (Pristine Shriekling Feathers).
    #label Pristine Shriekling Feathers
    >>Убейте Shadowgale Shrieklings::256092. Соберите с них |T1508517:0|t[Shriekling Talons] и |T132927:0|t[Pristine Shriekling Feathers]. << Alliance
    >>Убейте Shadowgale Shrieklings::256092. Соберите с них |T132927:0|t[Pristine Shriekling Feathers].
    .complete 92741,1 << Alliance --8/8 Shriekling Talons
    .complete 94486,1 --20/20 Pristine Shriekling Feathers
    .mob +Shadowgale Shriekling::256092
step
    .goto 2521,61.76,39.13
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elegael Thornpaw::257944.
    .turnin 94485 >>Сдайте задание «Слёзы Владычицы»
    .turnin 94487 >>Сдайте задание «Нежеланный и недостойный»
    .turnin 94486 >>Сдайте задание «Перья для связывания»
    .accept 94488 >>Возьмите задание «Связующие узы»
    .accept 94489 >>Возьмите задание «Раны предательства»
    .target Elegael Thornpaw::257944
step
    .isQuestAvailable 94490 -- Ripped Missive
    .goto 2521,65.54,36.3
    >>Убейте Commander Haalien::253622. Соберите с него |T134161:0|t[Severed Head] и |T135332:0|t[Ripped Missive].
    .complete 94488,1 --1/1 Commander Haalien's Severed Head
    .mob Commander Haalien::253622
    .collect 265476,1 -- Ripped Missive
step << Horde
    #optional
    .isOnQuest 93165
    .itemcount 258771,4
    #loop
    .goto 2521,63.04,37.12,40,0
    .goto 2521,61.99,35.62,30,0
    .goto 2521,61.97,36.71,30,0
    .goto 2521,62.47,37.3,40,0
    .goto 2521,62.96,39.3,40,0
    .goto 2521,63.33,38.01,35,0
    .goto 2521,64.14,39.18,40,0
    .goto 2521,65.7,36.82,40,0
    .goto 2521,65.63,35.57,40,0
    >>Убейте Al'Aketh Footsoldiers::252665 и Al'Aketh Stormchasers::252664.
    *Loot them for the |T133856:0|t[|cRXP_LOOT_Al'Aketh Cultist's Ears|r].
    .complete 93165,1 --10/10 Al'Aketh Cultist's Ear
    .mob Al'Aketh Footsoldier::252665
    .mob Al'Aketh Stormchaser::252664
step << Alliance
    #completewith next
    .itemcount 265476,1
    >>Используйте |T134332:0|t[Разорванное послание] в сумке, чтобы начать задание.
    .accept 94490 >>Возьмите задание «Разорванное послание»
    .use 265476 -- Ripped Missive
step
    #optional
    .isOnQuest 93165 << Horde
    .isQuestComplete 93165 << Horde
    .goto 2521,63.75,36.44,30,0
    .goto 2521,63.80,36.00
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Vayn Moongaze::254151 у входа в пещеру.
    .turnin 93165,1 >>Сдайте задание «Милосердие не услышано» << Rogue/Hunter/Druid/Shaman
    .turnin 93165,2 >>Сдайте задание «Милосердие не услышано» << Mage/Priest/Warlock
    .turnin 93165,3 >>Сдайте задание «Милосердие не услышано» << Warrior/Paladin
    .target Vayn Moongaze::254151
step << Alliance
    .goto 2521,63.80,36.00
    .itemcount 265476,1
    >>Используйте |T134332:0|t[Разорванное послание] в сумке, чтобы начать задание.
    .accept 94490 >>Возьмите задание «Разорванное послание»
    .use 265476 -- Ripped Missive
step
    .goto 2521,63.93,33.76,20,0
    .goto 2521,63.69,32.49,20,0
    .goto 2521,64,31.97,15,0
    .goto 2521,64.52,31.88,15,0
    .goto 2521,64,31.97,15,0
    .goto 2521,64.52,31.88,15,0
    .goto 2521,64.25,31.93
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Друиды|r
    .complete 94489,1,2 --7/7 Injured Druids healed
    .target Neyasteel Mossmender::258275
    .target Bryaes Galechaser::258277
step
    #completewith next
    #hidewindow
    .goto 2521,64.703,30.067,20 >>1
step
    .goto 2521,65.55,31.9,15,0
    .goto 2521,66.13,32.18,15,0
    .goto 2521,65.79,33,15,0
    .goto 2521,65.93,33.55
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Друиды|r.
    .complete 94489,1,4 --7/7 Injured Druids healed
    .target Mithraless Sterngale::258288
    .target Baeo Sharpstrike::258289
step
    #loop
    .goto 2521,64.98,34.96,10,0
    .goto 2521,64.51,34.89,10,0
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Друиды|r
    .complete 94489,1,7 --7/7 Injured Druids healed
    .target Nayeela Snarlfang::258138
    .target Telenos Leafwhisper::258137
    .target Naaleos Leafwhisper::258134
step
    .goto 2521,64.49,34.74
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Jorel Windsinger|r в пещере.
    .complete 94489,2 --1/1 Find Jorel Windsinger
    .skipgossipid 137859
    .target Jorel Windsinger::258130
step << Horde
    .itemcount 265476,1
    >>Используйте |T134332:0|t[Разорванное послание] в сумке, чтобы начать задание.
    .accept 94490 >>Возьмите задание «Разорванное послание»
    .use 265476 -- Ripped Missive
step
    #optional
    #completewith next
    #label Wounds of Betrayal
    .goto 2521,63.93,34.5,15,0
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elegael Thornpaw::257944.
    .turnin 94489 >>Сдайте задание «Раны предательства»
    .target Elegael Thornpaw::257944
step
    #completewith Wounds of Betrayal
    .goto 2521,61.77,39.14,150 >>Выйдите из пещеры
step
    #requires Wounds of Betrayal
    .goto 2521,61.77,39.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elegael Thornpaw::257944.
    .turnin 94489 >>Сдайте задание «Раны предательства»
    .turnin 94490 >>Сдайте задание «Разорванное послание»
    .turnin 94488 >>Сдайте задание «Связующие узы»
    .accept 94491 >>Возьмите задание «Судьба логова»
    .target Elegael Thornpaw::257944
step << Horde
    .abandon 93165 >>Откажитесь от задания «Милосердие не услышано»

-- ============================================================================
-- City
-- ============================================================================

step
    .isOnQuest 94491 << Alliance -- The Fate of the Den
    .isOnQuest 94896 << Horde -- Aid For The Refugees
    -- .subzoneskip 16631,1 -- Shadowgale Forest
    .hs >>Камень возвращения: Валанаар
    .cooldown item,6948,>0 --Hearthstone
    .use 6948 -- Hearthstone

step
    .isOnQuest 94896 -- Aid For The Refugees
    .goto 2521,62.180,72.616
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Donaal Downbreeze::255940.
    .vendor 255940 >>Слейте хлам торговцу
    .collect 1179,20 << Mage/Druid/Shaman/Priest/Warlock/Paladin -- Ice Cold Milk
    *Don't sell |T133970:0|t[Stringy Meat], |T132832:0|t[Small Eggs], or |T133972:0|t[Strider Meat]. << Alliance
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat]. << Horde
    *|cRXP_WARN_We need them for Cooking later|r.
    .skipgossipid 137078
    .target Donaal Downbreeze::255940

-- ============================================================================
-- Alliance Class Training
-- ============================================================================

step << Alliance Warrior
    .goto 2521,59.886,72.863
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Seena Skybreaker::252377.
    .target Seena Skybreaker::252377
    .turnin 94003 >>Сдайте задание «The Skybreaker Bulwark»
-- step << Alliance Rogue
--     .goto 2521,59.9,72.48
--     *|cRXP_WARN_Use the Interact Key through the Wall|r
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Eltheen Nightbreeze::252379|r.
--     .train 1766 >>Train |T132219:0|t[Kick]
--     .train 3127 >>Train |T132269:0|t[Parry]
--     .skipgossipid 136810
--     .target Eltheen Nightbreeze::252379
--     .money <0.16
--     .xp <12,1
step << Alliance Rogue
    .money <0.16
    .xp <12,1
    .goto 2521,59.55,73.3,30,0
    .goto 2521,59.91,72.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eltheen Nightbreeze::252379.
    .train 1766 >>Изучите |T132219:0|t[Пинок]
    .train 3127 >>Изучите |T132269:0|t[Парирование]
    .skipgossipid 136810
    .target Eltheen Nightbreeze::252379
step << Alliance Hunter
    .money <0.08
    .xp <12,1
    .goto 2521,59.571,72.639
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Quel'ana Quickgale::252389.
    .train 14281 >>Изучите |T132218:0|t[Чародейский выстрел (ранг 2)]
    .target Quel'ana Quickgale::252389
step << Alliance Warrior
    .money <0.3
    .train 7887,1 -- Overpower (Rank 2) Not Trained
    .train 1671,1 -- Shield Bash (Rank 2) Not Trained
    .xp <12,1
    .goto 2521,59.89,72.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Seena Skybreaker::252377.
    .train 5242 >>Изучите |T132333:0|t[Боевой крик (ранг 2)]
    .train 7384 >>Изучите |T132223:0|t[Сокрушение]
    .train 72 >>Изучите |T132357:0|t[Удар щитом]
    .skipgossipid 136813
    .target Seena Skybreaker::252377
step << Alliance Hunter/Alliance Rogue/Alliance Warrior
    .goto 2521,60.64,72.94,8,0
    .goto 2521,60.64,72.66
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nyalah Brightfire::257006 в доме.
    .turnin 93317 >>Сдайте задание «Сезон крабов»
    .target Nyalah Brightfire::257006
step << Alliance
    .goto 2521,63.55,73.45,25,0
    .goto 2521,63.99,75.09
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lotheluum Starbreeze::252359.
    .turnin 94491 >>Сдайте задание «Судьба логова»
    .target Lotheluum Starbreeze::252359
step << Alliance Druid
    .money <0.16
    .subzoneskip 16638,1 -- Valanaar
    .xp <12,1
    .goto 2521,45.153,44.225
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Naeluna Swiftmend::254081.
    .train 5229 >>Изучите |T132126:0|t[Ярость]
    .train 8936 >>Изучите |T136085:0|t[Восстановление]
    .target Naeluna Swiftmend::254081

-- ============================================================================
-- Shared Turn-ins
-- ============================================================================
step << Horde
    .goto 2521,63.989,75.090
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lotheluum Starbreeze::252359.
    .target Lotheluum Starbreeze::252359
    .turnin 94491 >>Сдайте задание «Судьба логова»
step << Horde
    #optional
    .isQuestComplete 94896
    .goto 2521,65.95,74.31
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ealaane Nimbuswalker::259012.
    .turnin 94896 >>Сдайте задание «Помощь беженцам»
    .turnin 94897 >>Сдайте задание «Судьба близкого человека»
    .target Ealaane Nimbuswalker::259012
step << Horde
    .goto 2521,65.95,74.31
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ealaane Nimbuswalker::259012.
    .turnin 94897 >>Сдайте задание «Судьба близкого человека»
    .target Ealaane Nimbuswalker::259012
step << Horde
    #optional
    .abandon 94896 >>Откажитесь от задания «Помощь беженцам»
step << Alliance
    .goto 2521,65.95,74.31
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ealaane Nimbuswalker::259012.
    .turnin 94896 >>Сдайте задание «Помощь беженцам»
    .turnin 94897 >>Сдайте задание «Судьба близкого человека»
    .target Ealaane Nimbuswalker::259012
step << Alliance
    #optional
    #completewith next
    #label Unfortunate News
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talaanis Shadowsong::252476.
    .turnin 92644,1 >>Сдайте задание «Печальные вести» << Rogue/Hunter/Druid/Shaman
    .turnin 92644,2 >>Сдайте задание «Печальные вести» << Mage/Priest/Warlock
    .turnin 92644,3 >>Сдайте задание «Печальные вести» << Warrior/Paladin
    .accept 94568 >>Возьмите задание «Истинные планы культа»
    .disablecheckbox
    .target Talaanis Shadowsong::252476
step << Alliance
    #completewith Unfortunate News
    .goto 2521,65.93,76.37,5,0
    .goto 2521,66.46,76.8,5,0
    .goto 2521,66.43,76.58,5,0
    .goto 2521,66.43,76.83,5,0
    .goto 2521,66.31,77.08,5,0
    .goto 2521,66,76.57,8,0
    .goto 2521,66.19,76.22,8,0
    .goto 2521,66.44,76.4,5 >>Поднимитесь на башню
step << Alliance
    #requires Unfortunate News
    .goto 2521,66.17,76.52
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talaanis Shadowsong::252476.
    .turnin 92644,1 >>Сдайте задание «Печальные вести» << Rogue/Hunter/Druid/Shaman
    .turnin 92644,2 >>Сдайте задание «Печальные вести» << Mage/Priest/Warlock
    .turnin 92644,3 >>Сдайте задание «Печальные вести» << Warrior/Paladin
    .accept 94568 >>Возьмите задание «Истинные планы культа»
    .target Talaanis Shadowsong::252476
step << Alliance
    #optional
    #completewith next
    #label Talaanis Shadowsong
    >>|cRXP_WARN_Дождитесь ролевой сцены|r.
    .complete 94568,1 --1/1 Learn what you can from the crystal
    .target Talaanis Shadowsong::252476
step << Alliance
    #completewith Talaanis Shadowsong
    .goto 2521,66.18,76.51
    .gossipoption 140111 >>Поговорите с |cRXP_FRIENDLY_Talaanis Shadowsong::252476|r.
    .timer 50,RP
step << Alliance
    #requires Talaanis Shadowsong
    .goto 2521,66.17,76.52
    >>|cRXP_WARN_Дождитесь ролевой сцены|r.
    -- *Cook |T132834:0|t[Herb Baked Eggs] and |T133974:0|t[Charred Wolf Meat] if you have the required materials.
    -- *Otherwise, craft any items you can using your other professions.
    .complete 94568,1 --1/1 Learn what you can from the crystal
    .target Talaanis Shadowsong::252476
step << Alliance
    .goto 2521,66.17,76.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talaanis Shadowsong::252476 |cRXP_WARN_рядом с вами|r.
    .turnin 94568 >>Сдайте задание «Истинные планы культа»
    .accept 92640 >>Возьмите задание «Тяжёлые времена»
    .target Talaanis Shadowsong::252476
step << Alliance
    .goto 2521,66.18,76.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .complete 92640,1 --1/1 Speak with Valennia Stormfist
    .target Valennia Stormfist::252383
    .skipgossipid 137096
    .skipgossipid 137095
step << Alliance
    .isOnQuest 92640 -- Desperate Times
    .isQuestNotComplete 92640 -- Desperate Times
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,66.49,76.64,8,0
    .goto 2521,63.33,78.16
    .cast 1259416 >>Спрыгните с дерева и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    .usespell 1259416
step << Alliance
    .goto 2521,63.33,78.16,30,0
    .goto 2521,63.04,77.53,30,0
    .goto 2521,62.31,78.27,30,0
    .goto 2521,62.13,79.02,30,0
    .goto 2521,60.68,80.11,30,0
    .goto 2521,59.15,79.79
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ayessa Dawnsinger::251968.
    .complete 92640,2 --1/1 Recruit the Windshapers
    .skipgossipid 136542
    .skipgossipid 136541
    .mob Ayessa Dawnsinger::251968
step << Alliance
    .goto 2521,59.94,77.92,30,0
    .goto 2521,61.45,77.15,30,0
    .goto 2521,62.13,76.85,30,0
    .goto 2521,63.35,78.58,30,0
    .goto 2521,66.34,79.51
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Iaadaria Bitterwind::253004.
    .turnin 92741 >>Сдайте задание «Незваные гости»
    .target Iaadaria Bitterwind::253004
step << Alliance
    .goto 2521,66.54,79.89
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elaadrin Evengale::252475.
    .complete 92640,3 --1/1 Recruit the High Order
    .skipgossipid 136547
    .skipgossipid 136546
    .target Elaadrin Evengale::252475
step << Alliance
    .goto 2521,66.628,79.936
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Elaadrin Evengale::252475.
    .turnin 92834,1 >>Сдайте задание «Отомщено стократно» << Rogue/Hunter/Druid/Shaman
    .turnin 92834,2 >>Сдайте задание «Отомщено стократно» << Mage/Priest/Warlock
    .turnin 92834,3 >>Сдайте задание «Отомщено стократно» << Warrior/Paladin
    .turnin -92709 >>Сдайте задание «Великое приключение»
    .target Elaadrin Evengale::252475
step << Alliance Mage
    .money <0.24
    .xp <12,1
    .goto 2521,65.91,80.58
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Anathamaas Aetherwind::252373.
    .train 145 >>Изучите |T135812:0|t[Огненный шар (ранг 3)]
    .train 604 >>Изучите |T136006:0|t[Ослабление магии]
    -- .train 597 >>Train |T133952:0|t[Conjure Food (Rank 2)]
    .train 130 >>Изучите |T135992:0|t[Замедленное падение]
    .skipgossipid 136807
    .target Anathamaas Aetherwind::252373
step << Alliance
    #optional
    #completewith next
    #label Prepare for Battle
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .turnin 92640,1 >>Сдайте задание «Тяжёлые времена» << Rogue/Hunter/Druid/Shaman
    .turnin 92640,2 >>Сдайте задание «Тяжёлые времена» << Warrior/Paladin
    .turnin 92640,3 >>Сдайте задание «Тяжёлые времена» << Mage/Priest/Warlock
    .accept 93065 >>Возьмите задание «Подготовка к битве»
    .disablecheckbox
    .target Valennia Stormfist::252383
step << Alliance
    #completewith Prepare for Battle
    .goto 2521,65.65,79.27,30,0
    .goto 2521,64.98,77.12,30,0
    .goto 2521,65.93,76.37,5,0
    .goto 2521,66.46,76.8,5,0
    .goto 2521,66.43,76.58,5,0
    .goto 2521,66.43,76.83,5,0
    .goto 2521,66.31,77.08,5,0
    .goto 2521,66,76.57,8,0
    .goto 2521,66.19,76.22,8,0
    .goto 2521,66.44,76.4,5 >>Поднимитесь на башню
step << Alliance
    #requires Prepare for Battle
    .goto 2521,66.18,76.65
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::252383.
    .turnin 92640,1 >>Сдайте задание «Тяжёлые времена» << Rogue/Hunter/Druid/Shaman
    .turnin 92640,2 >>Сдайте задание «Тяжёлые времена» << Warrior/Paladin
    .turnin 92640,3 >>Сдайте задание «Тяжёлые времена» << Mage/Priest/Warlock
    .accept 93065 >>Возьмите задание «Подготовка к битве»
    .target Valennia Stormfist::252383
step << Alliance
    .isQuestNotComplete 93065 -- Prepare for Battle
    .isOnQuest 93065 -- Prepare for Battle
    .subzoneskip 16638,1 -- Valanaar
    .cooldown spell,1259416,>0,1 -- Walk on Air
    .goto 2521,66.49,76.64,8,0
    .goto 2521,66.39,76.26,10,0
    .goto 2521,63.9,74.16
    .cast 1259416 >>Спрыгните с дерева и используйте |T132845:0|t[Хождение по воздуху], чтобы долететь до точки на карте.
    .usespell 1259416
step << Alliance
    .subzoneskip 16638,1 -- Valanaar
    .isOnQuest 93065 -- Prepare for Battle
    .cooldown spell,1259705,>0,1 -- Read Ley Line
    .goto 2521,63.9,74.16
    .cast 1259705 >>Используйте |T236219:0|t[Чтение лей-линии], чтобы получить +100% к пассивному восстановлению здоровья и маны.
    .usespell 1259705
step << Alliance
    .goto 2521,63.99,74.1,40,0
    .goto 2521,61.15,70.91
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Valennia Stormfist::253844.
    *|cRXP_WARN_If a Tornado is nearby, use it for faster travel|r.
    .complete 93065,1 --|1/1 Find Valennia on the Road
    .turnin 93065 >>Сдайте задание «Подготовка к битве»
    .target Valennia Stormfist::253844
step << Alliance !Hunter !Rogue !Warrior
    .goto 2521,60.95,73.17,15,0
    .goto 2521,60.64,72.94,8,0
    .goto 2521,60.64,72.66
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nyalah Brightfire::257006 в доме.
    .turnin 93317 >>Сдайте задание «Сезон крабов»
    .target Nyalah Brightfire::257006

-- ============================================================================
-- Discovery Route Alliance
-- ============================================================================

-- step << Alliance
--     .goto 2521,61.15,70.93
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Valennia Stormfist|r.
--     .accept 92947 >>Accept Making Our Move
--     .target Valennia Stormfist
-- step << Alliance
--     #completewith next
--     #label Al'Aketh Guardian
--     .goto 2521,59.58,66.41,30,0
--     .goto 2521,58.98,60.8,30,0
--     >>Kill |cRXP_ENEMY_Al'Aketh Guardians|r.
--     .complete 92947,1 --8/8 Al'Aketh Guardian slain
--     .complete 92947,2 --8/8 Al'Aketh Spiritcaller slain
--     .complete 92947,3 --8/8 Al'Aketh Blademaster slain
--     .mob Al'Aketh Guardian
-- step << Alliance
--     #completewith Al'Aketh Guardian
--     .goto 2521,59.1,52.83,80 >>Cross the bridge
-- step << Alliance
--     #requires Al'Aketh Guardian
--     #loop
--     .goto 2521,59.78,52.23,40,0
--     .goto 2521,60.08,51.67,40,0
--     .goto 2521,61.05,52.26,40,0
--     .goto 2521,62.75,52.56,40,0
--     .goto 2521,62.25,49.01,40,0
--     .goto 2521,63.14,48.55,40,0
--     .goto 2521,64.03,46.25,40,0
--     .goto 2521,59.91,49.6,40,0
--     >>Kill |cRXP_ENEMY_Al'Akeths|r.
--     *|cRXP_WARN_Prioritize the |cRXP_ENEMY_Guardians|r|r
--     .complete 92947,1 --8/8 Al'Aketh Guardian slain
--     .complete 92947,2 --8/8 Al'Aketh Spiritcaller slain
--     .complete 92947,3 --8/8 Al'Aketh Blademaster slain
--     .mob Al'Aketh Guardian
--     .mob Al'Aketh Blademaster
--     .mob Al'Aketh Spiritcaller
-- step << Alliance
--     #completewith next
--     #label Hyusaa Quickbreeze
--     .goto 2521,61.98,50.42,30,0
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Hyusaa Quickbreeze|r.
--     .complete 92947,4 --1/1 Report to Hyusaa Quickbreeze
--     .target Hyusaa Quickbreeze
-- step << Alliance
--     #completewith Hyusaa Quickbreeze
--     .goto 2521,63.79,50.55,80 >>Take the stairs to |cRXP_FRIENDLY_Hyusaa Quickbreeze|r
-- step << Alliance
--     #requires Hyusaa Quickbreeze
--     .goto 2521,63.79,50.55
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Hyusaa Quickbreeze|r.
--     .complete 92947,4 --1/1 Report to Hyusaa Quickbreeze
--     .turnin 92947 >>Turn in Making Our Move
--     .accept 93958 >>Accept The Inner Sanctum
--     .target Hyusaa Quickbreeze
-- step << Alliance
--     #completewith next
--     #label The Inner Sanctum
--     .goto 2521,65.35,50.33,30,0
--     .goto 2521,66.91,50.05,30,0
--     .goto 2521,66.85,50.56,10,0
--     .goto 2521,66.83,49.89,15,0
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Valennia Stormfist::253590|r.
--     .target Valennia Stormfist::253590
--     .turnin 93958 >>Turn in The Inner Sanctum
--     .accept 93835 >>Accept Confront Lorthuna
--     .disablecheckbox
-- step << Alliance
--     #completewith The Inner Sanctum
--     .goto 2521,66.14,49.15,30 >>Take the spiral staircase
-- step << Alliance
--     #requires The Inner Sanctum
--     .goto 2521,65.191,50.352
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Valennia Stormfist::253590|r.
--     .target Valennia Stormfist::253590
--     .turnin 93958 >>Turn in The Inner Sanctum
--     .accept 93835 >>Accept Confront Lorthuna
-- step << Alliance
--     .subzoneskip 16679,1
--     .goto 2521,65.55,50.35
--     .subzone 16630 >>|TInterface/cursor/crosshair/interact.blp:20|tClick on the |cRXP_PICK_Portal|r
-- step << Alliance
--     .subzoneskip 16630,1
--     .goto 2521,69.11,51.19,10,0
--     .goto 2521,69.6,51.64,10,0
--     .goto 2521,70.04,51.63,10,0
--     .goto 2521,71.24,51.04,10,0
--     .goto 2521,74.17,52.57,290 >>Go around the plateau and take the windstream to |cRXP_FRIENDLY_Elaadrin Evengale|r
--     *|cRXP_WARN_If the windstream is not active, wait for it to appear|r
-- step << Alliance
--     .subzoneskip 16630,1
--     #completewith next
--     .gossipoption 137230 >>Talk to |cRXP_FRIENDLY_Elaadrin Evengale|r to begin the event.
--     .timer 117,RP
--     *|cRXP_WARN_Another player may have already started it|r
--     .target Elaadrin Evengale
-- step << Alliance
--     .goto 2521,74.16,52.54,25,0
--     .goto 2521,74.48,53.92,25,0
--     .goto 2521,75.07,53.15
--     >>Follow |cRXP_FRIENDLY_Elaadrin Evengale|r. Kill |cRXP_ENEMY_Baron Anvillaxx|r and the |cRXP_ENEMY_Malevolent Storms|r that attack.
--     .complete 93835,1 --1/1 Confront Lorthuna
--     .skipgossipid 137230
--     .mob Baron Anvillaxx
--     .mob Malevolent Storm
-- step << Alliance
--     .goto 2521,75.09,53.25
--     .subzoneskip 16630,1
--     .subzone 16638 >>|TInterface/cursor/crosshair/interact.blp:20|tClick on the |cRXP_PICK_Portal|r
-- step << Alliance
--     .goto 2521,66.63,79.93
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elaadrin Evengale|r.
--     .turnin 93835 >>Turn in Confront Lorthuna
--     .accept 94369 >>Accept The Fate of Zephras
--     .target Elaadrin Evengale
-- step << Alliance
--     #completewith next
--     #label Fate of Zephras
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Talaanis Shadowsong|r.
--     .complete 94369,1 --1/1 Speak with Talaanis Shadowsong
--     .turnin 94369 >>Turn in The Fate of Zephras
--     .accept 93089 >>Accept What Comes Next
--     .target Talaanis Shadowsong
-- step << Alliance
--     #completewith Fate of Zephras
--     .goto 2521,65.65,79.27,30,0
--     .goto 2521,64.98,77.12,30,0
--     .goto 2521,65.93,76.37,5,0
--     .goto 2521,66.46,76.8,5,0
--     .goto 2521,66.43,76.58,5,0
--     .goto 2521,66.43,76.83,5,0
--     .goto 2521,66.31,77.08,5,0
--     .goto 2521,66,76.57,8,0
--     .goto 2521,66.19,76.22,8,0
--     .goto 2521,66.44,76.4,5 >>Climb the tower
-- step << Alliance
--     #requires Fate of Zephras
--     .goto 2521,66.18,76.51
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Talaanis Shadowsong|r.
--     .complete 94369,1 --|1/1 Speak with Talaanis Shadowsong
--     .turnin 94369 >>Turn in The Fate of Zephras
--     .accept 93089 >>Accept What Comes Next
--     .target Talaanis Shadowsong
-- step << Alliance
--     .isOnQuest 93089
--     .goto 2521,66.47,76.66,8,0
--     .goto 2521,66.63,79.95
--     .cast 1259416 >>Jump off the mountain and use |T132845:0|t[Walk on Air] to fly towards the questgiver.
--     .cooldown spell,1259416,>0,1
--     .usespell 1259416
-- step << Alliance
--     .goto 2521,66.63,79.95
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elaadrin Evengale|r.
--     .turnin 93089 >>Turn in What Comes Next
--     .accept 94946 >>Accept The Magical City of Dalaran
--     .target Elaadrin Evengale
-- step << Alliance
--     .goto 2521,66.63,79.94
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elaadrin Evengale|r.
--     .accept 92709 >>Accept A Grand Adventure
--     .timer 70, Talk RP
--     .target Elaadrin Evengale
-- step << Alliance
--     *Return |cRXP_FRIENDLY_Elaadrin Evengale|r early enough to reach her before the timer ends.
--     .complete 92709,1 --1/1 Listen to Elaadrin
--     .mob skyhopper
-- step << Alliance
--     .goto 2521,66.63,79.94
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elaadrin Evengale|r.
--     .turnin 92709 >>Turn in A Grand Adventure
--     .target Elaadrin Evengale
--UNUSED likely train in sw/og because of portal from quest before takes you near zeppelin

-- step << Warrior
--     .goto 2521,59.89,72.87
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Seena Skybreaker::252377|r.
--     .train 1160 >>Train your level 14 class spells
--     .skipgossipid 136813
--     .target Seena Skybreaker::252377
--     .xp <14,1
-- step << Warrior
--     .money <0.45
--     .isQuestAvailable 94491 -- The Fate of the Den
--     .subzoneskip 16638,1 -- Valanaar
--     .train 6190,1 -- Demoralizing Shout (Rank 2) Not Trained
--     .train 6574,1 -- Revenge (Rank 2) Not Trained
--     .xp <14,1
--     .goto 2521,59.89,72.87
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Seena Skybreaker::252377|r.
--     .train 1160 >>Train |Tinterface/icons/ability_warrior_warcry.blp:0|t[Demoralizing Shout]
--     .train 6572 >>Train |Tinterface/icons/ability_warrior_revenge.blp:0|t[Revenge]
--     .train 1310185 >>Train |T136031:0|t[Tactical Mastery]
--     .skipgossipid 136813
--     .target Seena Skybreaker::252377
-- step << Rogue
--     .goto 2521,59.55,73.3,30,0
--     .goto 2521,59.91,72.48
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Eltheen Nightbreeze::252379|r.
--     .train 1758 >>Train your level 14 class spells
--     .skipgossipid 136810
--     .target Eltheen Nightbreeze::252379
--     .xp <14,1
-- step << Hunter
--     .goto 2521,59.571,72.639
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Quel'ana Quickgale::252389|r.
--     .train 1513 >>Train your level 14 class spells
--     .skipgossipid 136808
--     .target Quel'ana Quickgale::252389
--     .xp <14,1
-- step << Shaman
--     .goto 2521,58.313,78.499
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Sessaria Skystride::252382|r.
--     .train 8045 >>Train your level 14 class spells
--     .skipgossipid 136811
--     .target Sessaria Skystride::252382
--     .xp <14,1
-- step << Druid
--     .goto 2521,63.99,75.09
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Lotheluum Starbreeze::252359|r.
--     .train 5178 >>Train your level 14 class spells
--     .skipgossipid 136805
--     .target Lotheluum Starbreeze::252359
--     .xp <14,1

step << Horde
    >>Откажитесь от всех оставшихся заданий «Туризм 101».
    *Click the macro in the Active Items frame to abandon them all at once.
    .abandon 97970 >>Откажитесь от задания «Туризм 101: горное дело»
    .abandon 97971 >>Откажитесь от задания «Туризм 101: снятие шкур»
    .abandon 96646 >>Откажитесь от задания «Туризм 101: кулинария»
    .abandon 97968 >>Откажитесь от задания «Туризм 101: травничество»
    .abandon 97965 >>Откажитесь от задания «Туризм 101: первая помощь»
    .abandon 97967 >>Откажитесь от задания «Туризм 101: рыбная ловля»
    .abandon 97963 >>Откажитесь от задания «Туризм 101: алхимия»
    .abandon 97964 >>Откажитесь от задания «Туризм 101: кузнечное дело»
    .abandon 97973 >>Откажитесь от задания «Туризм 101: портняжное дело»
    .abandon 98286 >>Откажитесь от задания «Туризм 101: наложение чар»
    .abandon 97969 >>Откажитесь от задания «Туризм 101: кожевничество»
    .abandon 98285 >>Откажитесь от задания «Туризм 101: инженерное дело»
    .abandon 93318 >>Откажитесь от задания «РАЗЫСКИВАЕТСЯ: Вулгара Ненасытная»
    .macro Abandon 101,130722 >>/run for _,q in ipairs({97970,97971,96646,97968,97965,97967,97963,97964,97973,98286,97969,98285,93318})do if C_QuestLog.IsOnQuest(q)then C_QuestLog.SetSelectedQuest(q) C_QuestLog.SetAbandonQuest() C_QuestLog.AbandonQuest()end end
step << Alliance
    #completewith Magical City of Dalaran
    >>Откажитесь от всех оставшихся заданий «Туризм 101».
    *Click the macro in the Active Items frame to abandon them all at once.
    .abandon 97970 >>Откажитесь от задания «Туризм 101: горное дело»
    .abandon 97971 >>Откажитесь от задания «Туризм 101: снятие шкур»
    .abandon 96646 >>Откажитесь от задания «Туризм 101: кулинария»
    .abandon 97968 >>Откажитесь от задания «Туризм 101: травничество»
    .abandon 97965 >>Откажитесь от задания «Туризм 101: первая помощь»
    .abandon 97967 >>Откажитесь от задания «Туризм 101: рыбная ловля»
    .abandon 97963 >>Откажитесь от задания «Туризм 101: алхимия»
    .abandon 97964 >>Откажитесь от задания «Туризм 101: кузнечное дело»
    .abandon 97973 >>Откажитесь от задания «Туризм 101: портняжное дело»
    .abandon 98286 >>Откажитесь от задания «Туризм 101: наложение чар»
    .abandon 97969 >>Откажитесь от задания «Туризм 101: кожевничество»
    .abandon 98285 >>Откажитесь от задания «Туризм 101: инженерное дело»
    .abandon 93318 >>Откажитесь от задания «РАЗЫСКИВАЕТСЯ: Вулгара Ненасытная»
    .abandon 92709 >>Откажитесь от задания «Великое приключение»
    .macro Abandon 101,130722 >>/run for _,q in ipairs({97970,97971,96646,97968,97965,97967,97963,97964,97973,98286,97969,98285,93318,92709})do if C_QuestLog.IsOnQuest(q)then C_QuestLog.SetSelectedQuest(q) C_QuestLog.SetAbandonQuest() C_QuestLog.AbandonQuest()end end

-- ============================================================================
-- Alliance Discovery
-- ============================================================================

-- step << Alliance
--     .goto 2521,66.63,79.95
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elaadrin Evengale|r.
--     .turnin 93089 >>Turn in What Comes Next
--     .accept 94946 >>Accept The Magical City of Dalaran
--     .target Elaadrin Evengale
-- step << Alliance
--     .goto 2521,66.63,79.94
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elaadrin Evengale|r.
--     .accept 92709 >>Accept A Grand Adventure
--     .timer 70, Talk RP
--     .target Elaadrin Evengale
-- step << Alliance
--     *Return |cRXP_FRIENDLY_Elaadrin Evengale|r early enough to reach her before the timer ends.
--     .complete 92709,1 --1/1 Listen to Elaadrin
--     .mob skyhopper
-- step << Alliance
--     .goto 2521,66.63,79.94
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elaadrin Evengale|r.
--     .turnin 92709 >>Turn in A Grand Adventure
--     .target Elaadrin Evengale

step << Alliance
    #optional
    #completewith next
    +|cRXP_WARN_The zeppelin can arrive at any time during its 6-minute cycle. While you wait, complete the following:|r
    *Vendor trash and repair your gear.
    *Cook food and gain campfire buffs for later.
    *Equip upgrades and select talents.
step << Alliance
    #optional
    #completewith next
    #label Magical City of Dalaran
    -- .goto 2521,65.82,81.18,15,0
    -- .goto 2521,65.44,80.46,15,0
    -- .goto 2521,65.25,81.64,25,0
    *|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Denaaris Stargale::259084|r.
    -- .turnin -94946 >>Turn in The Magical City of Dalaran
    .accept 94947 >>Возьмите задание «Добро пожаловать в Азерот»
    .skipgossipid 137530
    .target Denaaris Stargale::259084
step << Alliance
    #label LeaveZephrasIsle
    #completewith Magical City of Dalaran
    .zoneskip 1416 -- Alterac Mountains
    .goto 2521,65.81,83.44
    .zone 1424 >>Летите на дирижабле в Даларан
step << Alliance
    #requires Magical City of Dalaran
    .goto 1416/0,438.93,448.88
    >>|cRXP_WARN_Не спрыгивайте с дирижабля раньше времени: вас может сбросить с платформы|r.
    *|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Denaaris Stargale::259084|r.
    .target Denaaris Stargale::259084
    -- .turnin -94946 >>Turn in The Magical City of Dalaran
    .accept 94947 >>Возьмите задание «Добро пожаловать в Азерот»
step << Alliance Druid
    .goto 1416/0,455.400,444.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Альфина Ночной Взор.
    .accept 94912 >>Возьмите задание «Дитя природы»
    .target Alfina Nightgaze
step << Alliance
    .goto 1416/0,445.93,450.00
    >>|TInterface/cursor/crosshair/interact.blp:20|tНажмите на |cRXP_PICK_Портал|r
    .complete 94947,1 --Take the Skyborne Portal to Stormwind
step << Alliance Druid
    .goto 1453/0,1100.200,-8776.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельдрас Лунное Древо::5504
    .target Sheldras Moontree::5504
    .turnin 94912 >>Сдайте задание «Дитя природы»
    .accept 94914 >>Возьмите задание «Лунная поляна»
step << Alliance Hunter
    .goto 1453/0,765.700,-8804.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Catherine Leland::5494
    >>|cRXP_BUY_Купите одну|r |T134335:0|t[Блестящая побрякушка] |cRXP_BUY_и три|r |T134324:0|t[Ночные червяки] |cRXP_BUY_у неё. Это для задания на 900 опыта|r
    .collect 6529,1,95065,1 --|1/1 Shiny Bauble
    .collect 6530,3,95065,1 --|3/3 Nightcrawlers
    .target Catherine Leland::5494
step << Alliance Hunter
    .skill cooking,50,1 --XX Shows if cooking skill is <50
    .skill cooking,<1,1 -- shows if cooking is >1
    .goto 1453/0,596.400,-8831.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Турман Милби::1285
    >>|cRXP_BUY_Купите|r |T135435:0|t[Простое дерево] |cRXP_BUY_и|r |T135237:0|t[Кремень и огниво] |cRXP_BUY_у него|r
    >>|cRXP_WARN_Это нужно, чтобы ставить|r |T135805:0|t[Простые костры] |cRXP_WARN_на кораблях и прокачивать|r |T133971:0|t[Кулинарию] |cRXP_WARN_без потери времени|r
    >>|cRXP_WARN_Вам нужно 50|r |T133971:0|t[Кулинарии] |cRXP_WARN_для задания в Сумеречном лесу позже|r
    .collect 4470,1 --Simple Wood (1)
    .collect 4471,1 --Flint and Tinder (1)
    .target Thurman Mullby::1285
step << Alliance Hunter
    #ah
    .skill cooking,50,1 --XX Shows if cooking skill is <50
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон::15659
    >>|cRXP_BUY_Купите|r |T133970:0|t[Chunks of Boar Meat] |cRXP_BUY_и/или|r |T133970:0|t[Stringy Wolf Meat] |cRXP_BUY_чтобы позже прокачать|r |T133971:0|t[Кулинарию]|cRXP_BUY_|r
    >>|cRXP_WARN_Вам нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50 для задания в Даркшире позже|r
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы, чтобы быстрее сдать задания в Западном Крае и Тёмных берегах:|r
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
    .target Auctioneer Jaxon::15659
step << Alliance Hunter
    #ah
    #optional
    .skill cooking,<50,1 --XX Shows if cooking skill is 50+
    .goto 1453/0,660.28,-8814.55
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон::15659
    >>|cRXP_WARN_Если не хотите или не можете этого сделать, пропустите шаг|r
    >>|cRXP_BUY_Купите следующие предметы, чтобы быстрее сдать задания в Западном Крае и Тёмных берегах:|r
    >>|T133972:0|t[Мясо долгонога]
    >>|T133912:0|t[Групер Тёмных берегов]
    .collect 5469,5,2178,1 -- Strider Meat (5)
    .collect 12238,6,1141,1 -- Darkshore Grouper (6)
    .target Auctioneer Jaxon::15659

-- for discovery route
-- step << Alliance Mage
--     .goto 1453/0,885.34,-9006.15
--     >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Elsharin::5497|r.
--     .trainer >>Train your class spells
--     .target Elsharin::5497
step << Alliance
    -- .goto 1453,48.1,88.35,10,0
    -- .goto 1453,49.36,87.37,10,0
    -- .goto 1453,48.85,86.94,10,0
    -- .goto 1453,48.76,87.71,10,0
    -- .goto 1453,54.8,83.65,25,0
    -- .goto 1453,53.78,78.72,25,0
    -- .goto 1453,55.67,75.99,25,0
    -- .goto 1453,59.9,71.41,25,0

    .goto 1453/0,888.000,-9027.101,9,0
    .goto 1453/0,867.400,-9005.500,8,0
    .goto 1453/0,877.300,-9008.900,8,0
    .goto 1453/0,864.000,-9001.300,8,0
    .goto 1453/0,811.900,-8993.200,20,0
    .goto 1453/0,780.500,-8975.800,20,0
    .goto 1453/0,770.500,-8947.200,20,0
    .goto 1453/0,789.900,-8907.400,20,0
    .goto 1453/0,755.500,-8878.500,20,0
    .goto 1453/0,715.500,-8843.300,20,0
    .goto 1453/0,675.600,-8782.601,20,0
    .goto 1453/0,629.700,-8759.800,20,0
    .goto 1453/0,603.400,-8765.500,20,0
    .goto 1453/0,573.500,-8737.800,20,0
    .goto 1453/0,552.500,-8742.000,20,0
    .goto 1453/0,527.700,-8703.500,20,0
    .goto 1453/0,552.600,-8656.900,20,0
    .goto 1453/0,332.000,-8443.101
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный лорд Болвар Фордрагон::1748 внутри крепости.
    .target Highlord Bolvar Fordragon::1748
    .turnin 94947 >>Сдайте задание «Добро пожаловать в Азерот»
    .accept 93963 >>Возьмите задание «Изучение Альянса»
    .accept 98021 >>Возьмите задание «Путешествие на Сторожевой холм» << !Hunter



--step << Alliance
--    .goto 1453/0,350.200,-8516.200
--    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tTalk to |cRXP_FRIENDLY_Randal Emerson::275491|r inside the Keep.
--    .complete 93963,1 --1/1 Receive Instructions from Randal Emerson
--    .skipgossipid 142485
--    .target Randal Emerson::275491
step << Alliance Hunter
    .goto 1453/0,1269.100,-8540.601
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gilbert Gray::267118
    .target Gilbert Gray::267118
    .accept 95065 >>Возьмите задание «Время рыбалки»
    .turnin 95065 >>Сдайте задание «Время рыбалки»
step << Alliance Hunter
    #optional
    #label DarkshoreCook1
    #completewith DarkshoreBoat
    >>|cRXP_WARN_На корабле, если он только прибыл, или на причале, если он только уплыл:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << Alliance Hunter
    #optional
    #requires DarkshoreCook1
    #label DarkshoreCook2
    #completewith DarkshoreBoat
    >>|cRXP_WARN_На корабле, если он только прибыл, или на причале, если он только уплыл:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,<1 --Chunk of Boar Meat (<1)
    .itemcount 2672,1 --Stringy Wolf Meat (1+)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << Alliance Hunter
    #optional
    #requires DarkshoreCook2
    #label DarkshoreCook3
    #completewith DarkshoreBoat
    >>|cRXP_WARN_На корабле, если он только прибыл, или на причале, если он только уплыл:|r
    .cast 818 >>|cRXP_WARN_Создайте|r |T135805:0|t[Простой походный костёр] |cRXP_WARN_(в книге профессий)|r
    .usespell 818
    .zoneskip Darkshore
    .itemcount 769,1 --Chunk of Boar Meat (1+)
    .itemcount 2672,<1 --Stringy Wolf Meat (<1)
    .itemcount 4470,1 --Simple Wood (1+)
    .itemcount 4471,1 --Flint and Tinder (1)
    .skill cooking,50,1 --XX Shows if cooking skill is <50
step << Alliance Hunter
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
step << Alliance Hunter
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
step << Alliance Hunter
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
step << Alliance Hunter
    #optional
    .skill firstaid,<1,1 -- shows if firstaid is >1
    .goto 1453/0,1330.100,-8645.400
    >>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь], |cRXP_WARN_пока ждёте корабль в Тёмные берега, если нужно|r
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов
step << Alliance Hunter
    #label DarkshoreBoat
    .goto 1453/0,1330.100,-8645.400
    .zone Darkshore >> Сядьте на корабль до Тёмных берегов

-- ============================================================================
-- Horde Leaving Zephras Isle
-- ============================================================================

step << Horde
    #optional
    .isQuestComplete 93317 -- Crab Season
    .goto 2521,60.64,72.66
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Nyalah Brightfire::257006 в доме.
    .turnin 93317 >>Сдайте задание «Сезон крабов»
    .target Nyalah Brightfire::257006
step << Horde Warrior
    .goto 2521,59.886,72.863
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Seena Skybreaker::252377.
    .turnin 94003 >>Сдайте задание «The Skybreaker Bulwark»
    .target Seena Skybreaker::252377
step << Horde Warrior
    .money <0.3
    .isQuestAvailable 93736 -- Unwelcome Spirits
    .subzoneskip 16638,1 -- Valanaar
    .train 7887,1 -- Overpower (Rank 2) Not Trained
    .train 1671,1 -- Shield Bash (Rank 2) Not Trained
    .xp <12,1
    .goto 2521,59.89,72.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Seena Skybreaker::252377.
    .train 5242 >>Изучите |T132333:0|t[Боевой крик (ранг 2)]
    .train 7384 >>Изучите |T132223:0|t[Сокрушение]
    .train 72 >>Изучите |T132357:0|t[Удар щитом]
    .skipgossipid 136813
    .target Seena Skybreaker::252377
step << Horde Warrior
    .money <0.45
    .isQuestAvailable 93736 -- Unwelcome Spirits
    .subzoneskip 16638,1 -- Valanaar
    .train 6190,1 -- Demoralizing Shout (Rank 2) Not Trained
    .train 6574,1 -- Revenge (Rank 2) Not Trained
    .xp <14,1
    .goto 2521,59.89,72.87
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Seena Skybreaker::252377.
    .train 1160 >>Изучите |Tinterface/icons/ability_warrior_warcry.blp:0|t[Деморализующий крик]
    .train 6572 >>Изучите |Tinterface/icons/ability_warrior_revenge.blp:0|t[Возмездие]
    .train 1310185 >>Изучите |T136031:0|t[Тактическое мастерство]
    .skipgossipid 136813
    .target Seena Skybreaker::252377
step << Horde Rogue
    .money <0.16
    .xp <12,1
    .goto 2521,59.9,72.48
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eltheen Nightbreeze::252379.
    .train 1766 >>Изучите |T132219:0|t[Пинок]
    .train 3127 >>Изучите |T132269:0|t[Парирование]
    .skipgossipid 136810
    .target Eltheen Nightbreeze::252379
step << Horde
    #optional
    .isQuestComplete 93737 -- The Broken Construct
    .goto 2521,59.066,72.987
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Riaani Nightwind::256083.
    .turnin 93737 >>Сдайте задание «Сломанный голем»
    .target Riaani Nightwind::256083
step << Horde
    #optional
    .isQuestTurnedIn 93737 -- The Broken Construct
    .goto 2521,59.066,72.987
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Riaani Nightwind::256083.
    .accept 93738 >>Возьмите задание «Сломанный голем»
    .target Riaani Nightwind::256083
step << Horde
    .goto 2521,58.986,75.460
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Райли Трикованый::257422.
    .vendor 257422 >>|cRXP_WARN_Слейте хлам торговцу и почините снаряжение, если нужно|r.
    *Don't sell |T132832:0|t[Small Eggs] and |T133972:0|t[Strider Meat].
    *|cRXP_WARN_We need them for Cooking later|r.
    .target Railee Thriceforged::257422
step << Horde
    #optional
    .isQuestComplete 93736 -- Unwelcome Spirits
    .goto 2521,58.128,78.307
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Endaria Mistgaze::254344.
    .turnin 93736 >>Сдайте задание «Незваные духи»
    .target Endaria Mistgaze::254344
step << Horde
    #optional
    .isOnQuest 93738
    .goto 2521,59.149,79.773
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ayessa Dawnsinger::251968.
    .turnin 93738 >>Сдайте задание «Сломанный голем»
    .target Ayessa Dawnsinger::251968
step << Horde
    #optional
    .isQuestComplete 92708 -- A Grand Adventure
    .goto 2521,59.154,79.789
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ayessa Dawnsinger::251968.
    .turnin 92708 >>Сдайте задание «Великое приключение»
    .target Ayessa Dawnsinger::251968
step << Horde
    .abandon 92708 >>Откажитесь от задания «Великое приключение»
step << Horde
    #label LeaveZephrasIsle
    .zoneskip 2521,1 -- Zephras Isle
    .isQuestAvailable 95350 -- Welcome to Azeroth
    .goto 2521,57.921,80.781
    .zone 1412 >>Летите на дирижабле в |cRXP_PICK_Mulgore|r.
step << Horde Druid Skyborne
    .goto 1412/1,423.400,-659.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Muln Earthfury::259118.
    .target Muln Earthfury::259118
    .accept 94911 >>Возьмите задание «Дитя природы»
step << Horde
    .goto 1412/1,426.100,-658.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alaana Stormwalker::259119.
    .accept 95350 >>Возьмите задание «Добро пожаловать в Азерот»
    .target Alaana Stormwalker::259119
step << Horde
    #ignorecorpse
    .isOnQuest 95350
    .subzoneskip 17045,1 -- Skywatcher Plateau
    .goto 1412/1,323.300,-731.200
    .subzone 1638 >>Спрыгните с обрыва.
step << Horde
    .isOnQuest 95350
    .subzoneskip 1638,1
    .goto 1456/1,-74.900,-981.700
    .deathskip >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Целитель душ::6491.
    .skipgossipid 96031
    .skipgossipid 98031
    .target Spirit Healer::6491
step << Horde Druid Skyborne
    #completewith ChildOfNatureC
    #label ChildOfNatureA
    #hidewindow
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюрак Рунический Тотем::3033.
    .turnin 94911 >>Сдайте задание «Дитя природы»
    .accept 94913 >>Возьмите задание «Лунная поляна»
    .target Turak Runetotem::3033
step << Horde Druid Skyborne
    #completewith ChildOfNatureA
    #label ChildOfNatureB
    .goto 1456/1,-110.500,-970.700,15,0
    .goto 1456/1,-76.900,-1026.000,15,0
    .goto 1456/1,-48.800,-1037.300,8,0
    .goto 1456/1,-7.300,-1089.600,25 >>Войдите в Громовой Утёс
step << Horde Druid Skyborne
    #requires ChildOfNatureB
    #completewith ChildOfNatureA
    #label ChildOfNatureC
    .goto 1456/1,-13.300,-1108.300,12,0
    .goto 1456/1,-46.900,-1092.900,12,0
    .goto 1456/1,-61.200,-1097.400,8,0
    .goto 1456/1,-198.000,-1046.500,12 >>Перейдите мост.
step << Horde Druid Skyborne
    #requires ChildOfNatureC
    .goto 1456/1,-281.500,-1039.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюрак Рунический Тотем::3033.
    .turnin 94911 >>Сдайте задание «Дитя природы»
    .accept 94913 >>Возьмите задание «Лунная поляна»
    .target Turak Runetotem::3033
step << Horde Druid Skyborne
    #optional
    #requires ChildOfNatureA
    .xp <12,1
    .xp >14,1
    .goto 1456/1,-281.500,-1039.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюрак Рунический Тотем::3033.
    .train 8936 >>Изучите заклинания своего класса
    .target Turak Runetotem::3033
step << Horde Druid Skyborne
    #requires ChildOfNatureA
    .xp <14,1
    .goto 1456/1,-281.500,-1039.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюрак Рунический Тотем::3033.
    .train 5178 >>Изучите заклинания своего класса
    .target Turak Runetotem::3033
step << Horde !Druid
    #completewith next
    #label WelcomeToAzerothA
    #hidewindow
    .isOnQuest 95350 -- Welcome to Azeroth
    .zoneskip 1454 -- Orgrimmar
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тал::2995.
    .fly Orgrimmar >>Летите в Оргриммар
    .target Tal::2995
step << Horde
    .goto 1456/1,-218.13,-1055.97--c:Thunder Bluff,70.4,29.6
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Rahauro
    .accept 5722 >> Возьмите задание «Поиски потерянной сумки»
    .accept 5723 >> Возьмите задание «Проверка сил врага»
    .target Rahauro
    .dungeon RFC
step << Horde !Druid
    #completewith WelcomeToAzerothA
    .goto 1456/1,-110.500,-970.700,15,0
    .goto 1456/1,-76.900,-1026.000,15,0
    .goto 1456/1,-48.800,-1037.300,8,0
    .goto 1456/1,-7.300,-1089.600,25 >>Войдите в Громовой Утёс
step << Horde
    #requires WelcomeToAzerothA << !Druid
    .isOnQuest 95350 -- Welcome to Azeroth
    .zoneskip 1454 -- Orgrimmar
    .goto 1456/1,26.500,-1196.700
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тал::2995.
    .fly Orgrimmar >>Летите в Оргриммар
    .target Tal::2995
step << Horde
    .goto 1454/1,-4439.41,1633.87--c:Orgrimmar,54.10,68.42
	>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Гришка::6929
    .home >> Привяжите камень возвращения к Оргриммару
	.target Innkeeper Gryshka::6929
    .bindlocation 1637
step << Horde
    .goto 1454/1,-4460.600,1584.300,10,0
    .goto 1454/1,-4460.000,1598.600
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Thatog::268701
    >>|cRXP_WARN_Он наверху в здании|r
    .accept 97246 >>Возьмите задание «Meal Appeal»
    .target Thatog::268701
step << Horde
    .goto 1454/1,-4482.600,1775.000
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Borstan::3368
    .turnin 97246 >>Сдайте задание «Meal Appeal»
    .accept 97249 >>Возьмите задание «Любимая еда»
    .target Borstan::3368
step << Horde
    .goto 1454/1,-4466.800,1954.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kor'geld::3348
    .accept 97242 >>Возьмите задание «Попурри Йелмака»
    .target Kor'geld::3348
step << Horde
    #completewith next
    .goto 1454/1,-4560.000,1908.500,15,0
    .goto 1454/1,-4587.000,1918.300,15,0
    .goto 1454/1,-4608.000,1897.400,15,0
    .goto 1454/1,-4632.300,1911.600,15 >>Отправляйтесь в Долину Чести
step << Horde
    #loop
    .goto 1454/1,-4653.900,1950.300,0
    .goto 1454/1,-4653.900,1950.300,20,0
    .goto 1454/1,-4677.700,1971.600,20,0
    .goto 1454/1,-4667.400,1997.000,20,0
    .goto 1454/1,-4609.800,2013.500,20,0
    .goto 1454/1,-4630.600,1968.100,20,0
    >>Обыщите Handful of Cattails и Speargrass Cuttings в воде
    .complete 97242,1 --|2/2 Handful of Cattails
    .complete 97242,2 --|4/4 Speargrass Cuttings
step << Horde Hunter
    .xp <12,1
    .goto 1454/1,-4607.02,2100.64
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормак Лютострел::3352
    .train 13795 >> Изучите заклинания своего класса
    .target Ormak Grimshot::3352
step << Horde Hunter
    .goto 1454/1,-4611.09,2135.15
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ксао'цу::10088
    .train 24556 >> Изучите заклинания своего питомца
    .target Xao'tsu::10088
step << Horde Warrior
    .xp <12,1
    .xp >14,1
    .goto 1454/1,-4801.42,1980.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грезз Десница Гнева::3353
    .train 7384 >> Изучите заклинания своего класса
    .target Grezz Ragefist::3353
step << Horde Warrior
    #optional
    .xp <14,1
    .goto 1454/1,-4801.42,1980.53
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грезз Десница Гнева::3353
    .train 1160 >> Изучите заклинания своего класса
    .target Grezz Ragefist::3353
step << Horde
    .goto 1454/1,-4466.900,1954.500
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kor'geld::3348
    .turnin 97242 >>Сдайте задание «Попурри Йелмака»
    .target Kor'geld::3348
step << Horde
    .goto 1454/1,-4477.900,1964.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yelmak::3347
    >>|cRXP_WARN_Возможно, придётся подождать около 10 секунд, прежде чем получится взять это задание|r
    .accept 97275 >>Возьмите задание «К чему спешить»
    .target Yelmak::3347
step << Horde
    .goto 1454/1,-4463.000,1966.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Whuut::11046
    .turnin 97275 >>Сдайте задание «К чему спешить»
    .target Whuut::11046
step << Horde
    .goto 1454/1,-4193.400,2001.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Migi::268682
    .turnin 97249 >>Сдайте задание «Любимая еда»
    .target Migi::268682
step << Horde
    .goto 1454/1,-4205.800,2007.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Thra::268684
    .accept 97326 >>Возьмите задание «Rocks to Rests»
    .target Thra::268684
step << Horde
    .isOnQuest 97326 -- Rocks to Rests
    .goto 1454/1,-4293.600,1949.900
    >>Обыщите оранжевый Rocks на земле
    >>|cRXP_WARN_Пропустите это задание, если много конкурентов! |cRXP_PICK_Камней|r не так много, и они долго не появляются снова|r
    .complete 97326,1 --|8/8 Smooth Boulder
step << Horde
    .isQuestComplete 97326 -- Rocks to Rests
    .goto 1454/1,-4205.900,2007.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Thra::268684
    .turnin 97326 >>Сдайте задание «Rocks to Rests»
    .target Thra::268684
step << Horde
    .goto 1454/1,-4126.300,1920.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тралл::4949.
    .turnin 95350 >>Сдайте задание «Добро пожаловать в Азерот»
    .accept 98024 >>Возьмите задание «Путешествие в Перекрёсток»
    --.accept 93739 >>Accept Exploring the Horde
    --.accept 5726 >>Accept Hidden Enemies
    .target Thrall::4949
    .dungeon !RFC
    --93739 will take too long, won't be able to fully complete and turnin until lvl 22/23 and at that point you get no xp
step << Horde
    .goto 1454/1,-4126.300,1920.100
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тралл::4949.
    .turnin 95350 >>Сдайте задание «Добро пожаловать в Азерот»
    .accept 98024 >>Возьмите задание «Путешествие в Перекрёсток»
    --.accept 93739 >>Accept Exploring the Horde
    .accept 5726 >>Возьмите задание «Скрытые враги»
    .target Thrall::4949
    .dungeon RFC
step << skip --Horde
    .goto 1454/1,-4133.400,1938.600
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Назгрел::3230.
    .complete 93739,1 --|1/1 Obtain Instructions from Nazgrel
    .target Nazgrel::3230
    .skipgossipid 142489
step << skip --Horde
    .goto 1454/1,-4162.200,1933.900
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вол'джин::10540.
    .complete 93739,2 --|1/1 Speak with Vol'jin
    .target Vol'jin::10540
step << Horde
    .xp <13,1
    .goto 1454/1,-4226.78,1914.77
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зор Одинокое Дерево::4047
    .accept 1061 >>Возьмите задание «Духи Когтистых гор»
    .target Zor Lonetree::4047
step << Horde Shaman
    .xp <12,1
    .xp >14,1
    .goto 1454/1,-4225.09,1933.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кардрис Сновидица::3344
    .train 408341 >> Изучите заклинания своего класса
    .target Kardris Dreamseeker::3344
step << Horde Shaman
    #optional
    .xp <14,1
    .goto 1454/1,-4225.09,1933.29
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кардрис Сновидица::3344
    .train 8045 >> Изучите заклинания своего класса
    .target Kardris Dreamseeker::3344
step << Horde Rogue
    .xp <12,1
    .xp >14,1
    .goto 1454/1,-4296.34,1762.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормок::3328
    .train 1766 >> Изучите заклинания своего класса
    .target Ormok::3328
step << Horde Rogue
    #optional
    .xp <14,1
    .goto 1454/1,-4296.34,1762.67
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормок::3328
    .train 1758 >> Изучите заклинания своего класса
    .target Ormok::3328
step << Horde Mage
    .xp <12,1
    .xp >14,1
    .goto 1454/1,-4218.64,1473.72
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пефредо::5882
    .train 145 >> Изучите заклинания своего класса
    .target Pephredo::5882
step << Horde Mage
    #optional
    .xp <14,1
    .goto 1454/1,-4218.64,1473.72
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пефредо::5882
    .train 1449 >> Изучите заклинания своего класса
    .target Pephredo::5882
step << Horde
    #completewith next
    .zone Durotar >> Выйдите из Оргриммара
    .zoneskip Tirisfal Glades
    .zoneskip Undercity
    .zoneskip Silverpine Forest
step << Horde Hunter
    #completewith next
    .subzone 362 >> Отправляйтесь на Колючий холм
step << Horde Hunter
    #label Conscript
    .goto 1411/1,-4648.55,271.43
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Такрин Торитель Путей::3336
    .accept 840 >>Возьмите задание «Новобранец Орды»
    .target Takrin Pathseeker::3336
step << Horde Hunter
    #completewith next
    .subzone 379 >> Отправляйтесь на Дальний пост
step << Horde Hunter
    .goto 1413/1,-3687.11,303.14
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Каргал Боевой Шрам::3337
    .turnin 840 >>Сдайте задание «Новобранец Орды»
    .accept 842 >>Возьмите задание «Набор в Перекрёстке»
    .target Kargal Battlescar::3337
step << Horde !Hunter
    .goto 1411/1,-4648.55,1321.88,40 >>Поднимитесь на башню дирижабля
    .zone Tirisfal Glades >>Летите на дирижабле в Тирисфальские леса
    >>|cRXP_WARN_Сотворяйте воду, пока ждёте|r << Mage
step << Horde !Hunter
    #completewith DeliverytoSPF
    .goto 1420/0,253.4,2234.85,80 >> Отправляйтесь в Брилл
step << Horde !Hunter
    .xp >13,1
    .goto 1420/0,254.600,2225.800
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Deathguard Terrence::1738
    .accept 96895 >>Возьмите задание «Посланник Серебряного рассвета»
    .target Deathguard Terrence::1738
step << Horde !Hunter
    #label DeliverytoSPF
    .xp >13,1
    .goto 1420/0,346.94,2258.950
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аптекарь Юхан::1518
    .accept 445 >>Возьмите задание «Доставка в Серебряный бор»
    .target Apothecary Johaan::1518
step << Horde !Hunter
    .xp >13,1
    .goto 1420/0,54.600,1996.600
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hadric Harlson::267009
    .turnin 96895 >>Сдайте задание «Посланник Серебряного рассвета»
    .accept 96897 >>Возьмите задание «Культ Проклятых»
    .accept 96898 >>Возьмите задание «Остатки войны»
    .target Hadric Harlson::267009
step << Horde !Hunter
    .isOnQuest 96897,96898 -- The Cult of the Damned / Remnants of War
    .goto 1420/0,-130.500,1907.800
    >>Убейте Dark Enforcers::275437 и Dark Neophytes. Соберите с них Necrotic Crystal Fragments
    >>|cRXP_LOOT_Некротические осколки кристалла|r |cRXP_WARN_можно также подобрать с земли|r
    >>|cRXP_WARN_Осторожно! Эти мобы бьют больно. У |cRXP_ENEMY_тёмных карателей::275437|r есть мгновенная способность на 50-70 урона|r
    .complete 96897,2 --|8/8 Dark Enforcer slain
    .mob +Dark Enforcer::275437
    .complete 96897,1 --|8/8 Dark Neophyte slain
    .mob +Dark Neophyte
    .complete 96898,1 --|12/12 Necrotic Crystal Fragment
step << Horde !Hunter
    .isQuestComplete 96897 -- The Cult of the Damned
    .isQuestComplete 96898 -- Remnants of War
    .goto 1420/0,54.500,1996.400
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hadric Harlson::267009
    .turnin 96897 >>Сдайте задание «Культ Проклятых»
    .turnin 96898 >>Сдайте задание «Остатки войны»
    --.accept 96899 >>Accept Bandarion Keep
    .target Hadric Harlson::267009
step << Horde !Hunter
    #completewith UCflightpath1
    .goto 1458/0,239.14,1749.54,35,0
    .goto 1458/0,255.64,1724.70,35,0
    .goto 1458/0,240.68,1706.97,10,0
    .goto 1458/0,241.06,1660.12,10,0
    .goto 1458/0,257.08,1623.38,10,0
    .goto 1458/0,244.51,1598.73,15 >> Спуститесь на лифте в Подгород
step << Horde !Hunter
    #label UCflightpath1
    .goto 1458/0,266.39,1567.11
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Майкл Гарретт::4551
    .fp Undercity >> Получите точку полёта в Подгороде
    .target Michael Garrett::4551
step << Horde !Hunter
    #ah
    .zoneskip Undercity,1
    .goto 1458/0,224.300,1648.200
    >>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer Cain::15682
    >>|cRXP_BUY_Купите три|r |T133884:0|t[Глаза мурлоков] |cRXP_BUY_на аукционе|r
    >>|cRXP_WARN_Пропустите, если хотите: это лишь небольшая экономия времени|r
    .collect 730,3,91920,1 --Collect Murloc Eyes (x3)
    .target Auctioneer Cain::15682
step << Horde !Hunter
    .zoneskip Silverpine Forest
    .goto 1458/0,419.89,1627.54,50,0
    .goto 1458/0,428.52,1597.20,10,0
    .goto 1458/0,439.17,1626.06,10,0
    .goto 1458/0,476.78,1632.150,10,0
    .goto 1458/0,482.34,1660.63,10,0
    .goto 1458/0,539.33,1665.49,15,0
    .goto 1458/0,610.42,1684.44,35,0
    .goto 1458/0,663.19,1600.46,35,0
    .goto 1420/0,724.25,1682.66,50,0
    .zone Tirisfal Glades >> Выйдите из Подгорода через канализацию
step << Horde !Hunter
    #label Entersilverpine
    .zoneskip Silverpine Forest
    .goto 1420/0,629.36,1553.42
    .zone Silverpine Forest >> Отправляйтесь в Серебряный бор
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 15-30
<< Alliance
#name 01. Hall of Thanes
#displayname 1. Чертоги танов
step
#completewith OII
.zone Dun Morogh >> Отправляйтесь в Дун Морог
step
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
step
.goto 1426/0,-1394.24,-5797.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
>>|cRXP_WARN_Дальнее зрение можно отменить, когда цель выполнится|r
.complete 96392,1 
.skipgossip
.target Earthseer Farsen
step
.goto 1426/0,-1394.24,-5797.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землевидец Фарсен
>>|cRXP_WARN_Нажмите ESC, чтобы отменить Дальнее зрение|r
.turnin 96392 >> Сдайте задание «Стража Фарсена»
.target Earthseer Farsen
step
.goto 1426/0,-2009.87,-5860.22,40,0
.goto 1426/0,-2034.49,-5922.60
>>Убейте Шпионы из клана Черного Железа. Соберите с них |T237385:0|t[Карта клана Черного Железа]
.use 274268 >>|cRXP_WARN_Используйте|r |T237385:0|t[|cRXP_LOOT_Карту Темного Железа|r], |cRXP_WARN_чтобы начать задание|r
.collect 274268,1,96391,1 
.accept 96391 >> Возьмите задание «Подземная карта»
.mob Dark Iron Spy
step
#label OII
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
.goto 1455/0,-1010.300,-4850.900,10 >> Спуститесь в Старый Стальгорн через комнату Короля Магни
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
.goto 1455/0,-933.200,-4821.900
.subzone 16919 >> Войдите в Чертоги танов
step
#completewith FaldrimAnvilmar
>>Обыщите дворфийские фамильные реликвии на земле в Чертогах танов
>>|cRXP_WARN_В конце подземелья их тоже можно собрать много|r
.complete 96403,1 
step
#completewith FaldrimAnvilmar
>>Убейте разъярённые тени и замученные души
.complete 96394,1 
.mob +Enraged Apparition slain (15)
.complete 96394,2 
.mob +Tormented Soul slain (10)
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Призрачная слуга
.accept 96395 >> Возьмите задание «Древняя вражда»
.target Ghostly Attendant
step
#label FaldrimAnvilmar
>>Убейте Фалдрим Старая Наковальня
.complete 96395,1 
.mob Faldrim Anvilmar
step
#completewith next
+|cRXP_WARN_Вернитесь к|r |cRXP_FRIENDLY_Призрачная слуга|r
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Призрачная слуга
.turnin 96395 >> Сдайте задание «Древняя вражда»
.target Ghostly Attendant
step
>>Убейте разъярённые тени и замученные души
>>|cRXP_WARN_Сделайте это сейчас, потому что позже может не быть возможности|r
.complete 96394,1 
.mob +Enraged Apparition slain (15)
.complete 96394,2 
.mob +Tormented Soul slain (10)
step
#completewith ToU
>>Обыщите дворфийские фамильные реликвии на земле в Чертогах танов
>>|cRXP_WARN_В конце подземелья их тоже можно собрать много|r
.complete 96403,1 
step
>>Убейте Дарген Сокрушающий Молот. Соберите с него Голова Даргена Сокрушающий Молот
.complete 96393,1 
.mob Durgen Dirgehammer
step
#label ToU
>>Нажмите на |cRXP_PICK_Договор о взаимопонимании|r
.accept 98423 >> Возьмите задание «Договор о взаимопонимании»
step
>>Обыщите дворфийские фамильные реликвии на земле в Чертогах танов
.complete 96403,1 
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
step
+|cRXP_WARN_Вы прошли гайд по заданиям «Чертоги танов». Выберите новый гайд|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 15-30
<< Alliance
#name 02. Ruins of Lordaeron
#displayname 2. Руины Лордерона
step
#completewith EnterRoL
+|cRXP_WARN_You will now run Ruins of Lordaeron|r
>>|cRXP_WARN_Все задания берутся внутри подземелья|r
step
.goto 1455/0,-1152.400,-4821.100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
>>|cRXP_WARN_Если у вас нет точки полёта в Болотине, пропустите шаг|r
.fly Wetlands >> Летите в Болотину
.target Gryth Thurden
step
.goto 1426/0,-826.400,-5027.100,30,0
.goto 1426/0,-721.900,-5078.900,30,0
.goto 1426/0,-426.500,-5181.000,70,0
.goto 1426/0,-230.400,-5154.600,80,0
.goto 1426/0,-65.000,-5115.000,100 >> |cRXP_WARN_Выйдите из Стальгорна. Идите к месту «смертельного перехода» Дун Морог → Болотина|r
.zoneskip Wetlands
.zoneskip Hillsbrad Foothills
.subzoneskip 150 
.subzoneskip 16611 
step
.goto 1426/0,288.09,-5002.25,15,0
.goto 1426/0,284.59,-4978.58,15,0
.goto 1426/0,272.38,-4945.58,15,0
.goto 1426/0,253.71,-4939.44,15,0
.goto 1426/0,242.09,-4850.13,15,0
.goto 1426/0,215.79,-4821.93,15,0
.goto 1426/0,194.32,-4787.88,15,0
.goto 1415/0,191.72,-4741.19,15,0
.goto 1415/0,191.72,-4743.07
.subzone 207 >>|cRXP_WARN_Поднимитесь на гору, затем идите вниз мимо зубчатого узора, пока название зоны не сменится на Болотину|r
.zoneskip Hillsbrad Foothills
.subzoneskip 150 
.subzoneskip 16611 
step
.goto 1415/0,254.0285,-4708.3416,-1
.goto 1437/0,-874.700,-3341.400,-1
>>|cRXP_WARN_Спрыгните с горы на север или северо-запад|r
.deathskip >> Умрите и возродитесь у |cRXP_FRIENDLY_Целителя душ|r в заливе Барадин
.target Spirit Healer
.zoneskip Hillsbrad Foothills
.subzoneskip 150 
.subzoneskip 16611 
step
#completewith next
.goto 1437/0,-839.800,-3657.900
.subzone 150 >> Плывите к Порту Менетил
.zoneskip Hillsbrad Foothills
.subzoneskip 16611 
step
.goto 1437/0,-782.000,-3793.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fp Menethil Harbor >> Откройте точку полёта в Болотине
.target Shellei Brondir
.zoneskip Hillsbrad Foothills
.subzoneskip 16611 
step
.goto 1437/0,-581.800,-3722.400
.zone Hillsbrad Foothills >> Сядьте на корабль до Южнобережья
.subzoneskip 16611 
step
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fp Southshore >> Получите точку полёта в Южнобережье
.target Darla Harris
.subzoneskip 16611 
step
#completewith next
.goto 1424/0,-136.700,-535.800,125 >> |cRXP_WARN_ПРИМЕЧАНИЕ: по пути к полям Хилсбрада можно встретить более высокоуровневых |cRXP_ENEMY_львов|r и |cRXP_ENEMY_медведей|r|r
>>|cRXP_WARN_Остерегайтесь игроков Орды, если играете на PvP-сервере|r
.zoneskip 1424,1
step
#label EnterRoL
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
.link https://www.youtube.com/watch?v=jxmG6_JPFMc >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео о том, как попасть в подземелье «Руины Лордерона»|r
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Captain Truman
.accept 95250 >> Возьмите задание «Мерзкие создания»
.target Captain Truman
step
#sticky
#label BaronHead
>>Убейте The Baron. Соберите с него Head of the Baron
.complete 95250,1 
.mob The Baron
step
>>Обыщите всех мобов, чтобы найти |T133328:0|t[Bloodied Insignia]
.use 268535 >> |cRXP_WARN_Используйте|r |T133328:0|t[|cRXP_LOOT_Окровавленный знак|r], |cRXP_WARN_чтобы начать задание|r
.collect 268535,1,95195,1 
.accept 95195 >> Возьмите задание «Окровавленный знак»
step
#sticky
#label BloodiedInsignia
>>Обыщите всех мобов и соберите Bloodied Insignias
.complete 95195,1 
step
#sticky
#label CrestofLordaeron
>>Обыщите |T4504543:0|t[Crest of Lordaeron] на земле или висящий на стене
>>|cRXP_WARN_Следите за этим. Оно может появиться во многих местах, и его трудно заметить|r
.use 268579 >> |cRXP_WARN_Используйте|r |T4504543:0|t[|cRXP_LOOT_Герб Лордерона|r], |cRXP_WARN_чтобы начать задание|r
.collect 268579,1,95189,1 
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
#completewith SWTurninsRoL
.zone Stormwind City >> Отправляйтесь в Штормград
step
.isOnQuest 95195
.goto 1453/0,521.000,-8954.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Генерал Маркус Джонатан
.turnin 95195 >> Сдайте задание «Окровавленный знак»
.target General Marcus Jonathan
step
#completewith next
.goto 1453/0,437.600,-8524.5000,20,0
.goto 1453/0,408.100,-8478.500,15,0
.goto 1453/0,502.900,-8358.800,15 >> Отправляйтесь в библиотеку Штормграда
step
.isOnQuest 95189
.goto 1453/0,531.000,-8322.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Леди Дена Кеннеди
>>|cRXP_WARN_Она немного ходит по Королевской галерее|r
.turnin 95189 >> Сдайте задание «Герб Лордерона»
.target Lady Dena Kennedy
step
.isOnQuest 92415
.goto 1453/0,744.400,-8621.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Orphan Matron Nightingale
.turnin 92415 >> Сдайте задание «Помни, что я тебя люблю»
.accept 95161 >> Возьмите задание «Помни, что я тебя люблю»
.target Orphan Matron Nightingale
step
#label SWTurninsRoL
#optional
.isQuestTurnedIn 92415
.goto 1453/0,744.400,-8621.101
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Orphan Matron Nightingale
.accept 95161 >> Возьмите задание «Помни, что я тебя люблю»
.target Orphan Matron Nightingale
step
.isOnQuest 95161
.goto 1431/0,-1145.23,-10522.35
>>|cRXP_WARN_Последнее задание «Помни, что я тебя люблю» сдаётся в Даркшире, в Сумеречном лесу. За него дают только 180 опыта и предмет на шею. Сдайте его сейчас или позже, когда будете в Сумеречном лесу|r
>>|cRXP_WARN_Пропустите шаг, если хотите сделать это позже|r
.turnin 95161 >> Сдайте задание «Помни, что я тебя люблю»
.target Avette Fellwood
step
+|cRXP_WARN_You have completed the Ruins of Lordaeron quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 15-30
<< Alliance
#name 03. The Deadmines
#displayname 3. Мертвые копи
step
#completewith next
.zone Westfall >> Отправляйтесь в Западный Край
step
.goto 1436/0,1045.12,-10508.80
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
.accept 65 >> Возьмите задание «Братство Справедливости»
.target Gryan Stoutmantle
step
#completewith next
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
.fly Redridge >> Летите в Красногорье
.target Thor
.zoneskip Redridge Mountains
step
.goto 1433/0,-2164.56,-9213.10,8,0
.goto 1433/0,-2145.67,-9231.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилли Черный наверху внутри
.turnin 65 >> Сдайте задание «Братство Справедливости»
.accept 132 >> Возьмите задание «Братство Справедливости»
.target Wiley the Black
step
#completewith next
.goto 1433/0,-2234.89,-9435.062
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Westfall >> Летите в Западный Край
.target Ariena Stormfeather
.zoneskip Westfall
step
.goto 1436/0,1045.29,-10508.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
.turnin 132 >> Сдайте задание «Братство Справедливости»
.accept 135 >> Возьмите задание «Братство Справедливости»
.target Gryan Stoutmantle
step
#completewith next
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
.fly Stormwind >> Летите в Штормград
.target Thor
.zoneskip Stormwind City
step
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
.turnin 135 >> Сдайте задание «Братство Справедливости»
.accept 141 >> Возьмите задание «Братство Справедливости»
.target Master Mathias Shaw
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья и Вилдер Крапивец
.accept 2040 >> Возьмите задание «Подземный штурм»
.target +Shoni the Shilent
.goto 1453/0,634.77,-8390.93
.accept 167 >> Возьмите задание «О брат...»
.accept 168 >> Возьмите задание «Собирая воспоминания»
.goto 1453/0,501.31,-8468.65
.target +Wilder Thistlenettle
step
#completewith next
.goto 1453/0,490.03,-8835.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Westfall >> Летите в Западный Край
.target Dungar Longdrink
.zoneskip Westfall
step
.goto 1436/0,1045.29,-10508.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив
.turnin 141 >> Сдайте задание «Братство Справедливости»
.accept 142 >> Возьмите задание «Братство Справедливости»
.target Gryan Stoutmantle
step
.goto 1436/0,1459.17,-11024.47
.line Westfall,44.50,69.62,44.50,69.62,45.08,69.40,45.21,69.35,45.63,68.69,45.85,67.73,45.62,66.99,45.52,65.71,45.61,64.95,44.28,63.88,44.26,62.80,43.60,59.89,43.37,58.42,43.26,57.01,43.12,54.24,42.15,52.74,41.74,51.42,41.48,49.89,40.91,48.71,38.93,46.05,38.51,45.46,37.85,45.54,36.60,44.21,36.06,43.86,35.12,43.49,33.92,43.21,32.56,43.05,31.34,44.54,32.56,43.05,33.92,43.21,35.12,43.49,36.06,43.86,36.26,43.77,36.87,42.87,36.95,40.85,37.04,39.79,37.91,36.98,39.06,35.58,40.48,34.31,41.27,32.87,41.76,31.27,42.26,30.26,43.20,28.99,44.29,28.19,44.64,26.85,44.57,24.94,44.64,26.85,44.29,28.19,43.20,28.99,42.26,30.26,41.76,31.27,41.27,32.87,40.48,34.31,39.06,35.58,37.91,36.98,37.04,39.79,36.95,40.85,36.87,42.87,36.26,43.77,36.06,43.86,35.12,43.49,33.92,43.21,32.56,43.05,31.34,44.54,32.56,43.05,33.92,43.21,35.12,43.49,36.06,43.86,36.60,44.21,37.85,45.54,38.51,45.46,38.93,46.05,40.91,48.71,41.48,49.89,41.74,51.42,42.15,52.74,43.12,54.24,43.26,57.01,43.37,58.42,43.60,59.89,44.26,62.80,44.28,63.88,45.61,64.95,45.52,65.71,45.62,66.99,45.85,67.73,45.63,68.69,45.21,69.35,45.08,69.40,44.50,69.62
>>Убейте Вестник из Братства Справедливости. Соберите с него Mysterious Message
>>|cRXP_WARN_|cRXP_ENEMY_Гонец Братства|r появляется в Лунорее. Он идёт по дороге к северу от Луноречья, к каменоломне Золотого берега и шахте Джанголода. Если не видите его на дороге, дождитесь появления в Луноречье|r
>>|cRXP_WARN_Он возрождается через 4-5 минут|r
.complete 142,1 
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
>>|cRXP_WARN_Если группа уже собрана, убедитесь, что она сначала сдала предыдущую часть, прежде чем начинать сопровождение|r
.accept 155 >> Возьмите задание «Братство Справедливости»
.target The Defias Traitor
step
.goto 1436/0,1527.07,-11073.23
>>Сопроводите |cRXP_FRIENDLY_Предателя из Братства|r в Мертвые копи
>>|cRXP_WARN_Всё время держитесь рядом с |cRXP_FRIENDLY_Предателем из Братства|r. Будьте готовы драться с |cRXP_ENEMY_разорителями Братства|r и |cRXP_ENEMY_грабителями Братства|r по прибытии в Луноречье|r
.complete 155,1 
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
.goto 1436/0,1040.78,-11032.91,0
.goto 1436/0,1041.48,-11134.58,0
.goto 1436/0,938.23,-11130.96,0
.goto 1436/0,886.18,-11135.11,0
.goto 1436/0,885.10,-11211.60,0
.goto 1436/0,796.20,-11204.58,0
.goto 1436/0,734.56,-11156.67,0
.goto 1436/0,790.88,-11100.11,0
.goto 1436/0,782.79,-11036.25,0
.goto 1436/0,1523.95,-11065.44
>>|cRXP_WARN_Гриндите |cRXP_ENEMY_гноллов|r к югу от Сторожевого холма, собирая группу в Мертвые копи|r
.subzone 20 >>Когда группа собрана, отправляйтесь в Луноречье
step
.goto 1436/0,1527.42,-11072.77
.subzone 1581 >> Войдите в логово Братства Справедливости вместе с группой
step
#completewith EnterDM
>>Убейте Defias. Соберите с них Red Silk Bandanas
>>|cRXP_WARN_Это можно выполнить и внутри Мертвых копей|r
.complete 214,1 
.isOnQuest 214
step
#completewith next
>>Убейте Skeletal Miners, Undead Dynamiters и Undead Excavators. Соберите с них Cards
>>|cRXP_WARN_Это выполняется СНАРУЖИ подземелья|r
.complete 168,1 
.mob Skeletal Miner
.mob Undead Dynamiter
.mob Undead Excavator
step
.goto 1415/0,1504.68,-11259.75,25,0
.goto 1415/0,1557.48,-11297.29,25,0
.goto 1415/0,1596.20,-11318.41,25,0
.goto 1415/0,1539.88,-11332.49
>>Убейте Штейгер Крапивец. Соберите с него Badge
>>|cRXP_WARN_Это выполняется СНАРУЖИ подземелья|r
.complete 167,1 
.unitscan Foreman Thistlenettle
step
.goto 1415/0,1504.68,-11259.75,25,0
.goto 1415/0,1557.48,-11297.29,25,0
.goto 1415/0,1596.20,-11318.41,25,0
.goto 1415/0,1539.88,-11332.49
>>Убейте Skeletal Miners, Undead Dynamiters и Undead Excavators. Соберите с них Cards
>>|cRXP_WARN_Это выполняется СНАРУЖИ подземелья|r
.complete 168,1 
.mob Skeletal Miner
.mob Undead Dynamiter
.mob Undead Excavator
step
#label EnterDM
.goto 1415/0,1589.16,-11250.36,25,0
.goto 1415/0,1617.32,-11217.51,20,0
.goto 1415/0,1681.38,-11207.65
.subzone 1581,2 >> Войдите в подземелье Мертвые копи
step
#completewith VanCleef
>>Убейте Defias в Мёртвых копях. Соберите с них Red Silk Bandanas
.complete 214,1 
.isOnQuest 214
step
>>Убейте Sneed. Соберите с него Gnoam Sprecklesprocket
.complete 2040,1 
step
#label VanCleef
>>Убейте Edwin VanCleef. Соберите с него Head и |T133471:0|t[An Unsent Letter]
>>|cRXP_WARN_Используйте |T133471:0|t[|cRXP_LOOT_Неотправленное письмо|r], чтобы начать задание|r
.collect 2874,1,373,1 
.complete 166,1 
.accept 373 >> Возьмите задание «Неотправленное письмо»
.use 2874 
step
>>Убейте Defias. Соберите с них Red Silk Bandanas
>>|cRXP_WARN_Это можно выполнить и внутри, и снаружи Мертвых копей|r
.complete 214,1 
.isOnQuest 214
step
#completewith next
.goto 1436/0,1045.12,-10508.80,100 >> Отправляйтесь на Сторожевой холм
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гриан Камнегрив и Разведчица Риэла на вершине башни
.turnin 166 >> Сдайте задание «Братство Справедливости»
.target +Gryan Stoutmantle
.goto 1436/0,1045.12,-10508.80
.turnin -214 >> Сдайте задание «Красные шелковые банданы»
.target +Scout Riell
.goto 1436/0,1033.22,-10504.83
step
#completewith next
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
.fly Stormwind >> Летите в Штормград
.target Thor
.zoneskip Stormwind City
step
.goto 1453/0,734.66,-8555.94,10,0
.goto 1453/0,719.68,-8550.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
.turnin 373 >> Сдайте задание «Неотправленное письмо»
.accept 389 >> Возьмите задание «Базиль Тредд»
.target Baros Alexston
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вилдер Крапивец и Шони Молшунья
.turnin 167 >> Сдайте задание «О брат...»
.turnin 168 >> Сдайте задание «Собирая воспоминания»
.target +Wilder Thistlenettle
.goto 1453/0,501.31,-8468.65
.turnin 2040 >> Сдайте задание «Подземный штурм»
.target +Shoni the Shilent
.goto 1453/0,634.77,-8390.93
step
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюремщик Телвотер
.turnin 389 >> Сдайте задание «Базиль Тредд»
.target Warden Thelwater
step
+|cRXP_WARN_You have completed The Deadmines quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 15-30
<< Alliance
#name 04. Shadowfang Keep
#displayname 4. Крепость Темного Клыка
step
#completewith next
.goto 1437/0,-1663.29,-3002.35,0
.goto 1437/0,-1952.77,-2963.77,0
.goto 1437/0,-2167.81,-3062.99,0
.zone Arathi Highlands >> Гриндите |cRXP_ENEMY_гноллов Моховой шкуры|r, пока ищете группу в Крепость Темного Клыка
step
#completewith next
.goto 1417/0,-2415.03,-1453.330,90,0
.goto 1417/0,-1782.87,-1260.13,90,0
.goto 1417/0,-1633.11,-859.09,70,0
.goto 1424/0,-512.15,-715.14
+There are no quests for Shadowfang Keep. You will have to run from Wetlands to Silverpine Forest. Ensure you stay on the road while running through Arathi Highlands, and watchout for the |cRXP_ENEMY_Forsaken Courier|r
.unitscan Forsaken Courier
step
.goto 1424/0,594.03,-596.69,0
.goto 1421/0,1561.68,-235.09,0
.goto 1424/0,594.03,-596.69,100,0
.goto 1421/0,1468.02,-287.17,100,0
.goto 1421/0,1572.10,-230.87
.subzone 209,2 >> Войдите в Крепость Темного Клыка
step
+There are no quests for Shadowfang Keep
>>Зачистите Крепость Темного Клыка. Выходите, когда закончите
.zoneskip 209,1
step
+|cRXP_WARN_You have completed the Shadowfang Keep quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 15-30
<< Alliance
#name 05. Blackfathom Deeps
#displayname 5. Непроглядная пучина
step
#completewith next
.zone Stormwind City >> Отправляйтесь в Штормград
step
.goto 1453/0,1093.3,-8779.020
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аргос Шепот Ночи
.accept 3765 >> Возьмите задание «Распространение порчи»
.target Argos Nightwhisper
step
#completewith next
.zone Darnassus >> Отправляйтесь в Дарнассус
>>|cRXP_WARN_Купите портал у мага, если есть такая возможность, иначе отправляйтесь в Болотину, сядьте на корабль до Аубердина, а затем ещё на один до Дарнассуса|r
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Argent Guard Manados и Dawnwatcher Shaedlass наверху
.accept 1199 >> Возьмите задание «Сумерки»
.target +Argent Guard Manados
.goto 1457/1,2353.75,10068.97 
.accept 1198 >> Возьмите задание «В поисках Тэлрида»
.goto 1457/1,2352.47,10061.71 
.target +Dawnwatcher Shaedlass
step
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал в деревню Рут'теран
.zoneskip Darnassus,1
step
#completewith next
.goto 1438/1,841.10,8640.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
>>|cRXP_WARN_Сядьте на корабль в Тёмные берега, если у вас нет точки полёта|r
.fly Auberdine >> Летите в Тёмные берега
.target Vesprystus
.zoneskip Darkshore
step
.goto 1439/1,431.25,6453.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
.turnin 3765 >> Сдайте задание «Распространение порчи»
.accept 1275 >> Возьмите задание «Изучение порчи»
.target Gershala Nightwhisper
step
.goto 1439/1,537.16,6369.21,5,0
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Ashenvale >> Летите в Ясеневый лес
.target Caylais Moonfeather
.zoneskip Ashenvale
step
.goto 1440/1,-468.27,3366.04,0
+Start looking for a group for BFD
.goto 1440/1,806.17,3942.60,0
.goto 1440/1,879.40,4111.04
>>Гриндите |cRXP_ENEMY_фурболгов|r к северу от Астранаара ради |T132911:0|t[Шерстяной ткани], пока собираете группу
.subzoneskip 2797
step
#completewith EnterBFD
.goto 1440/1,879.40,4111.04,0
.goto 1414/1,885.72,4139.68,50 >> Отправляйтесь в Непроглядную пучину
.subzoneskip 2797
step
#completewith next
>>Убейте Fallenroot Rogues, Fallenroot Satyrs, Blackfathom Oracles и Blackfathom Tide Priestesses. Соберите с них Corrupted Brain Stems
>>|cRXP_WARN_|cRXP_LOOT_Испорченные стебли мозга|r также можно собрать внутри инстанса|r
.complete 1275,1 
.mob Blackfathom Tide Priestess
.mob Blackfathom Oracle
.mob Fallenroot Rogue
.mob Fallenroot Satyr
.isOnQuest 1275
step
#label EnterBFD
.goto 1414/1,937.24,4186.29,25,0
.goto 1414/1,904.12,4321.23,25,0
.goto 1414/1,867.32,4318.77,25,0
.goto 1414/1,749.56,4252.53
.subzone 2797,2 >> Доберитесь до портала Непроглядной пучины. Войдите внутрь
step
#completewith Kelris
>>Убейте Nagas и Satyrs. Соберите с них Corrupted Brain Stems
.complete 1275,1 
.isOnQuest 1275
step
#label manuscript
#sticky
>>Откройте |cRXP_PICK_Pitted Iron Chest|r под водой рядом с черепахами. Заберите из него |cRXP_LOOT_Рукопись Лоргалис|r
.complete 971,1 
.isOnQuest 971
step
#label Thaelrid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Argent Guard Thaelrid
.turnin -1198 >> Сдайте задание «Search of Thaelrid»
.accept 1200 >> Возьмите задание «Злодейство Непроглядной пучины»
step
#requires manuscript
#completewith Kelris
>>Убейте всех Twilight's Hammer. Соберите с них Twilight Pendants
.complete 1199,1 
.isOnQuest 1199
step
#requires manuscript
#label Kelris
>>Убейте Twilight Lord Kelris. Соберите с него Head
.complete 1200,1 
.isOnQuest 1200
step
>>Убейте всех Twilight's Hammer. Соберите с них Twilight Pendants
.complete 1199,1 
.isOnQuest 1199
step
#label FinalStem
>>Убейте Nagas и Satyrs. Соберите с них Corrupted Brain Stems
>>Если ещё не выполнили это задание, нажмите на алтарь в конце подземелья, чтобы телепортироваться ко входу. Мобы снаружи инстанса тоже могут его выбросить.
.complete 1275,1 
.isOnQuest 1275
step
#optional
+Talk to |cRXP_FRIENDLY_Morridune|r at the end of the dungeon if you are still inside BFD to be teleported to Darnassus
.target Morridune
.zoneskip Ashenvale
.zoneskip Teldrassil
.zoneskip Darnassus
step
#completewith DarnEnd
.goto 1440/1,-284.31,2828.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Teldrassil >> Летите в Тельдрассил
.target Daelyshia
.zoneskip Teldrassil
.zoneskip Darnassus
step
#sticky
#label DarnBFD
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Argent Guard Manados наверху
.turnin 1199 >> Сдайте задание «Сумерки»
.goto 1457/1,2353.75,10068.97 
.target Argent Guard Manados
.isQuestComplete 1199
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dawnwatcher Selgorm наверху
.turnin 1200 >> Сдайте задание «Злодейство Непроглядной пучины»
.goto 1457/1,2343.93,10066.15 
.target Dawnwatcher Selgorm
.isQuestComplete 1200
step
#requires DarnBFD
#label DarnEnd
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Войдите в фиолетовый портал обратно в деревню Рут'теран
.zoneskip Darkshore
.zoneskip Ashenvale
.subzoneskip 2797
step
#completewith next
.goto 1440/1,-284.31,2828.69,-1
.goto 1438/1,841.10,8640.58,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст или Делишия
.fly Darkshore >> Летите в Тёмные берега
.zoneskip Darkshore
.target Daelyshia
.target Vesprystus
step
.goto 1439/1,431.25,6453.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
.turnin 1275 >> Сдайте задание «Изучение порчи»
.target Gershala Nightwhisper
.isQuestComplete 1275
step
#completewith KitD
.zone Ironforge >> Отправляйтесь в Стальгорн
step
.goto 1439/1,826.67,6409.82
.zone Wetlands >> Сядьте на корабль до Порта Менетил, затем летите в Стальгорн
.zoneskip Ironforge
step
#completewith next
.goto 1437/0,-782.03,-3793.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
.zoneskip Ironforge
step
#label KitD
.goto 1455/0,-1115.43,-4598.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 971 >> Сдайте задание «Знания из глубин»
.target Gerrig Bonegrip
step
+|cRXP_WARN_You have completed the Blackfathom Deeps quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 15-30
<< Alliance
#name 06. The Stockade
#displayname 6. Тюрьма
step
#completewith next
.zone Redridge Mountains >> Отправляйтесь в Красногорье
step
.goto 1433/0,-2140.85,-9249.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Бертон
.accept 386 >> Возьмите задание «Что посеешь...»
.target Guard Berton
step
#completewith next
.goto 1433/0,-2234.89,-9435.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Duskwood >> Летите в Сумеречный лес
.target Ariena Stormfeather
.zoneskip Duskwood
step
.goto 1431/0,-1108.99,-10576.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Член совета Миллстайп
.accept 377 >> Возьмите задание «Преступление и наказание»
.target Councilman Millstipe
step
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.goto 1431/0,-1258.90,-10513.71
.fly Stormwind>> Летите в Штормград
.target Felicia Maline
.zoneskip Stormwind City
step
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.41,40,0
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Никова Раскол
>>Никова Раскол |cRXP_WARN_патрулирует в Старом городе|r
.accept 388 >> Возьмите задание «Цвет крови»
.unitscan Nikova Raskol
step
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюремщик Телвотер
.accept 391 >> Возьмите задание «Бунт в Тюрьме»
.accept 387 >> Возьмите задание «Подавление мятежа»
.target Warden Thelwater
.isQuestTurnedIn 389
step
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюремщик Телвотер
.accept 387 >> Возьмите задание «Подавление мятежа»
.target Warden Thelwater
step
.goto 1453/0,845.49,-8766.110
+Find a group for The Stockades. Zone in once your group is ready
.zoneskip Stormwind City,1 
step
#label stock1
#sticky
>>Убейте Defias. Соберите с них Bandanas
.complete 387,1 
.complete 387,2 
.complete 387,3 
.complete 388,1 
step
#label stock2
#sticky
>>Убейте Таргорр Ужасный. Соберите с него Head. Targorr появляется в случайном месте
>>Убейте Декстрен Вард в западном крыле тюрьмы. Соберите с него Hand
.complete -386,1 
.mob +Targorr the Dread
.complete -377,1 
.mob +Dextren Ward
step
>>Убейте Базиль Тредд в восточном крыле тюрьмы. Соберите с него Head
>>|cRXP_WARN_Убедитесь, что у вас есть 3|r |T132905:0|t[Шелковой ткани] |cRXP_WARN_для продолжения этой цепочки|r
.complete 391,1 
.collect 4306,3,2746,1 
.isOnQuest 391
.mob Bazil Thredd
step
#requires stock1
step
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюремщик Телвотер
.turnin 387 >> Сдайте задание «Подавление мятежа»
.turnin 391 >> Сдайте задание «Бунт в Тюрьме»
.accept 392 >> Возьмите задание «Любопытный посетитель»
.target Warden Thelwater
.isQuestTurnedIn 389
step
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюремщик Телвотер
.turnin 387 >> Сдайте задание «Подавление мятежа»
.target Warden Thelwater
step
.goto 1453/0,719.67,-8550.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
.turnin 392 >> Сдайте задание «Любопытный посетитель»
.accept 393 >> Возьмите задание «Тень прошлого»
.target Baros Alexston
.isQuestTurnedIn 389
step
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.41,40,0
.goto 1453/0,450.06,-8634.08,40,0
.goto 1453/0,422.78,-8649.67,40,0
.goto 1453/0,395.22,-8688.04,40,0
.goto 1453/0,407.18,-8706.410
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Никова Раскол
>>Никова Раскол |cRXP_WARN_патрулирует в Старом городе|r
.turnin 388 >> Сдайте задание «Цвет крови»
.unitscan Nikova Raskol
step
#completewith next
.goto 1453/0,374.11,-8762.88,20,0
.goto 1453/0,326.66,-8818.01,20,0
.goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
.isQuestTurnedIn 389
step
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
.turnin 393 >> Сдайте задание «Тень прошлого»
.accept 350 >> Возьмите задание «Обратитесь к старому другу»
.target Master Mathias Shaw
.isQuestTurnedIn 389
step
.goto 1453/0,558.73,-8852.97,8,0
.goto 1453/0,575.65,-8854.10
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллинг Триас наверху
.turnin 350 >> Сдайте задание «Обратитесь к старому другу»
.accept 2745 >> Возьмите задание «Проникновение в замок»
.target Elling Trias
.isQuestTurnedIn 389
step
#completewith next
.goto 1453/0,435.32,-8522.73,15,0
.goto 1453/0,413.03,-8471.94,20 >> Отправляйтесь в крепость Штормграда
.isQuestTurnedIn 389
step
.goto 1453/0,450.67,-8407.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тирион
.turnin 2745 >> Сдайте задание «Проникновение в замок»
.accept 2746 >> Возьмите задание «Важные предметы»
.target Tyrion
.isQuestTurnedIn 389
step
#completewith next
.goto 1429/0,411.42,-9093.77,50 >> Выйдите из Штормграда. Отправляйтесь к ферме Клары в Элвиннском лесу
.isQuestTurnedIn 389
step
#ah
>>Обыщите Clara's Fresh Apples на столе
>>|cRXP_WARN_Если всё ещё нужна|r |T132905:0|t[Шелковая ткань], |cRXP_WARN_купите её на аукционе|r
.complete 2746,2 
.goto 1429/0,357.00,-9262.65
.complete 2746,1 
.isQuestTurnedIn 389
step
>>Обыщите Clara's Fresh Apples на столе
.complete 2746,2 
.goto 1429/0,357.00,-9262.65
.complete 2746,1 
.isQuestTurnedIn 389
step
#completewith next
.goto 1453/0,435.32,-8522.73,15,0
.goto 1453/0,413.03,-8471.94,20 >> Отправляйтесь в крепость Штормграда
.isQuestTurnedIn 389
step
.goto 1453/0,450.67,-8407.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тирион
>>|cRXP_WARN_Убедитесь, что вся группа сдала «Важные последствия», прежде чем брать «Атаку!»|r
>>|cRXP_WARN_На этом шаге автопринятие заданий отключено. Учтите: задание может быть недоступно, если его прямо сейчас берёт кто-то другой|r
.turnin 2746 >> Сдайте задание «Важные предметы»
.accept 434,1 >> Возьмите задание «Нападение!»
.timer 124,The Attack! RP
.target Tyrion
.isQuestTurnedIn 389
step 
.goto 1453/0,466.54,-8405.01
>>|cRXP_WARN_Ждите в центре двора, пока прибудут |cRXP_ENEMY_лорд Грегор Лесковар|r и |cRXP_ENEMY_Марзон Безмолвный Клинок|r. Это занимает около 2 минут|r
>>Убейте Лорд Грегор Лесковар и Марзон Бесшумный Клинок
.complete 434,1 
.complete 434,2 
.complete 434,3 
.mob Lord Gregor Lescovar
.mob Marzon the Silent Blade
.isQuestTurnedIn 389
step
.goto 1453/0,558.73,-8852.97,8,0
.goto 1453/0,575.65,-8854.10
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллинг Триас наверху
.turnin 434 >> Сдайте задание «Нападение!»
.accept 394 >> Возьмите задание «Голова зверя»
.target Elling Trias
.isQuestTurnedIn 389
step
#completewith next
.goto 1453/0,374.11,-8762.88,20,0
.goto 1453/0,326.66,-8818.01,20,0
.goto 1453/0,323.43,-8817.83,5 >> Войдите в штаб-квартиру ШРУ. Поднимитесь по лестнице к |cRXP_FRIENDLY_мастеру Матиасу Шоу|r
.isQuestTurnedIn 389
step
.goto 1453/0,362.28,-8815.23
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
.turnin 394 >> Сдайте задание «Голова зверя»
.accept 395 >> Возьмите задание «Конец братства»
.target Master Mathias Shaw
.isQuestTurnedIn 389
step
.goto 1453/0,719.67,-8550.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Барос Алекстон
.turnin 395 >> Сдайте задание «Конец братства»
.accept 396 >> Возьмите задание «Аудиенция у короля»
.target Baros Alexston
.isQuestTurnedIn 389
step
#completewith next
.goto 1453/0,435.32,-8522.73,20 >> Отправляйтесь в крепость Штормграда
.isQuestTurnedIn 389
step
.goto 1453/0,331.03,-8437.950
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Леди Катрана Престор
.turnin 396 >> Сдайте задание «Аудиенция у короля»
.target Lady Katrana Prestor
.isQuestTurnedIn 389
step
#completewith next
.goto 1453/0,490.03,-8835.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Redridge >> Летите в Красногорье
.target Dungar Longdrink
.zoneskip Redridge Mountains
step
.goto 1433/0,-2140.85,-9249.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Бертон
.turnin 386 >> Сдайте задание «Что посеешь...»
.target Guard Berton
step
#completewith next
.goto 1433/0,-2234.89,-9435.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Duskwood >> Летите в Сумеречный лес
.target Ariena Stormfeather
.zoneskip Duskwood
step
.goto 1431/0,-1108.99,-10576.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Член совета Миллстайп
.turnin 377 >> Сдайте задание «Преступление и наказание»
.target Councilman Millstipe
step
+|cRXP_WARN_You have completed The Stockade quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 15-30
<< Alliance
#name 07. Excavation Site: Wetlands
#displayname 7. Раскопки: Болотина
step
#completewith next
.zone Redridge Mountains >> Отправляйтесь в Красногорье
step
.goto 1433/0,-2240.400,-9247.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorin Songblade::956
.target Dorin Songblade::956
.accept 95772 >>Возьмите задание «Songblade Search»
step
#completewith EnterWE
.zone Wetlands >> Отправляйтесь в Болотину
step
.goto 1437/0,-881.400,-3769.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.accept 95647 >>Возьмите задание «Заблудившиеся в чаще»
step
.goto 1437/0,-741.47,-3683.07
.target James Halloran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.accept 484 >> Возьмите задание «Шкуры молодых кроколисков»
step
#loop
.goto 1437/0,-753.50,-3534.31,70,0
.goto 1437/0,-641.84,-3743.79,70,0
.goto 1437/0,-989.22,-3793.40,70,0
.goto 1437/0,-1096.74,-3564.63,70,0
>>Убейте Young Wetlands Crocolisks. Соберите с них Young Crocolisk Skin
.complete 484,1
.mob Young Wetlands Crocolisk
step
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 484 >> Сдайте задание «Шкуры молодых кроколисков»
.accept 98815 >>Возьмите задание «Шкуры нагорья»
.target James Halloran
step
.goto 1437/0,-2720.72,-3261.440
.target Rethiel the Greenwarden
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 276 >> Возьмите задание «Топот лап»
step
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-2967.60,-4059.10
>>Убейте Mosshide Gnolls и Mosshide Mongrels
.complete 276,1 
.mob +Mosshide Gnoll
.complete 276,2 
.mob +Mosshide Mongrel
.isOnQuest 276
step
#label crocs
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target Rethiel the Greenwarden
.turnin 276 >> Сдайте задание «Топот лап»
.accept 277 >> Возьмите задание «Огненное табу»
step
.goto 1437/0,-1663.29,-3002.35,80,0
.goto 1437/0,-1952.77,-2963.77,80,0
.goto 1437/0,-2167.81,-3062.99
>>Убейте Mosshides. Соберите с них Crude Flints
.complete 277,1 
.isOnQuest 277
.mob Mosshide Brute
.mob Mosshide Trapper
.mob Mosshide Fenrunner
.mob Mosshide Mistweaver
.mob Mosshide Mystic
.mob Mosshide Alpha
step
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 277 >> Сдайте задание «Огненное табу»
.target Rethiel the Greenwarden
.accept 275 >> Возьмите задание «Язвы на земле»
step
#loop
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
>>Убейте всех Fen Creepers, которых встретите по пути к лагерю орков Драконьего Клыка
>>|cRXP_ENEMY_Болотные ползуны|r |cRXP_WARN_находятся в|r |T132320:0|t[Незаметности] |cRXP_WARN_вдоль речных ручьёв|r
.complete 275,1 
.mob Fen Creeper
step
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 275 >>Сдайте задание «Язвы на земле»
.accept 95646 >>Возьмите задание «Ужасы нагорья»
.target Rethiel the Greenwarden
step
#label EnterWE
.goto 1437/0,-3255.43,-3109.85,0
.goto 1437/0,-2372.800,-3704.500,20,0
.goto 1437/0,-2545.200,-3947.600,30 >> |cRXP_WARN_Ищите группу в подземелье «Раскопки: Болотина». Гриндите |cRXP_ENEMY_ящеров|r рядом, пока ищете группу. Войдите, когда будете готовы|r
step
.isOnQuest 98815
>>Убейте Raptors. Соберите с них Raptor Hides
>>|cRXP_WARN_Если после подземелья группе всё ещё нужно больше, забегите в высокие травяные зоны, чтобы вызвать новых|r |cRXP_ENEMY_ящеров|r
.complete 98815,1 
step
.isOnQuest 95646
>>Убейте Highland Horror. Соберите с него Horrible Rootcore
.complete 95646,1 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dawwyn Songblade
.turnin 95772 >> Сдайте задание «Songblade Search»
.accept 95795 >> Возьмите задание «Падшие в трясине»
.target Dawwyn Songblade
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ardin Grassman
.turnin 95647 >> Сдайте задание «Заблудившиеся в чаще»
.accept 95809 >> Возьмите задание «Heartwoven»
.target Ardin Grassman
step
>>Убейте Relic Guardian. Соберите с него |T294481:0|t[Titan Relic]
.use 270865 >> |cRXP_WARN_Используйте|r |T294481:0|t[|cRXP_LOOT_Титановую реликвию|r], |cRXP_WARN_чтобы начать задание|r
.collect 270865,1 
.accept 95810 >> Возьмите задание «Потерянная реликвия»
step
.zone Wetlands >> |cRXP_WARN_Поблагодарите группу за забег, затем выйдите из группы: через минуту вас телепортирует на кладбище в Болотине. Это быстрее, чем выбегать из подземелья|r
step
.isQuestComplete 95646
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 95646 >>Сдайте задание «Ужасы нагорья»
.target Rethiel the Greenwarden
step
#completewith PrehistoricPrism
.subzone 118 >> |cRXP_WARN_Отправляйтесь к раскопу Уэлгара в Болотине|r
step
#optional
.isOnQuest 95810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.turnin 95810 >> Сдайте задание «Потерянная реликвия»
.accept 98824 >> Возьмите задание «Доисторическая призма»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
.itemcount 270865,1
step
#optional
#label PrehistoricPrism
.isQuestTurnedIn 95810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.accept 98824 >> Возьмите задание «Доисторическая призма»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step
.isOnQuest 95809
.goto 1437/0,-880.100,-3769.600
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.turnin 95809 >>Сдайте задание «Heartwoven»
step << !Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.goto 1437/0,-782.03,-3793.12
.fly Ironforge>> Летите в Стальгорн
.target Shellei Brondir
.zoneskip Ironforge
step << Mage
zone Ironforge >> Телепортируйтесь в Стальгорн
step
.isOnQuest 98824
.goto 1455/0,-1266.4755,-4667.1013
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: High Explorer Magellas
.turnin 98824 >> Сдайте задание «Доисторическая призма»
.target High Explorer Magellas
step << !Mage
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден::1573
.target Gryth Thurden::1573
.goto 1455/0,-1152.300,-4821.000
.fly Redridge>> Летите в Красногорье
step << Mage
#completewith next
.zone Stormwind City >> Телепортируйтесь в город Штормград
step << Mage
#completewith next
.goto 1453/0,490.03,-8835.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Redridge>> Летите в Красногорье
.target Dungar Longdrink
step
.isOnQuest 95795
.goto 1433/0,-2240.400,-9247.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorin Songblade::956
.target Dorin Songblade::956
.turnin 95795 >>Сдайте задание «Падшие в трясине»
step
+|cRXP_WARN_You have completed the Excavation Site: Wetlands quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 30-50
<< Alliance
#name 08. Gnomeregan
#displayname 8. Гномреган
step
#completewith GyrodrillmaticExcavationators
.zone Stormwind City >> Отправляйтесь в Штормград
step
.goto 1453/0,835.86,-8556.35
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Сарно
.accept 2923 >> Возьмите задание «Мастер-механик Оверспарк»
.target Brother Sarno
step
#label GyrodrillmaticExcavationators
.goto 1453/0,634.75,-8390.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
.accept 2928 >> Возьмите задание «Гиродильно-матические экскаваторы»
.target Shoni the Shilent
step
#completewith StartGnomer
.goto 1426/0,610.23,-5160.87,0
+Start Looking for a Gnomeregan group
.subzoneskip 133
.subzoneskip 721,2
step
#completewith next
.zone Ironforge >> Отправляйтесь в Стальгорн
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gnoarn, Мехмастер Замыкалец, High Tinker Mekkatorque, Master Mechanic Castpipe и Klockmort Spannerspan
.accept 2927 >> Возьмите задание «День после»
.target +Gnoarn
.goto 1455/0,-1260.56,-4835.98
.turnin -2923 >> Сдайте задание «Мастер-механик Оверспарк»
.accept 2922 >> Возьмите задание «Спасите мозг Техбота!»
.target +Tinkmaster Overspark
.goto 1455/0,-1263.39,-4834.76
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
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Белую перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Matrix Punchograph 3005-A|r
>>|cRXP_WARN_Это задание выполняется СНАРУЖИ подземелья|r
.collect 9280,1,2930,1 
.itemcount 9279,1 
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
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Жёлтую перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Matrix Punchograph 3005-B|r
>>Машина, похожая на консоль, стоит в гномьей безопасной зоне на нижнем уровне, рядом с большим круглым залом со слизнюками
.collect 9282,1,2930,1 
.itemcount 9280,1 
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
>>Откройте |cRXP_PICK_Artificial Extrapolators|r. Обыщите их ради |cRXP_LOOT_Essential Artificials|r
.complete 2924,1 
.isOnQuest 2924
step
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Синюю перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Matrix Punchograph 3005-C|r
>>Punchograph находится на подвесной платформе рядом с |cRXP_ENEMY_Электрошокером 6000|r
.collect 9281,1,2930,1 
.itemcount 9282,1 
.skipgossip
.isOnQuest 2930
.unitscan Electrocutioner 6000
step
>>|cRXP_WARN_Используйте|r |T133215:0|t[|cRXP_LOOT_Красную перфокарту|r] |cRXP_WARN_у|r |cRXP_PICK_Matrix Punchograph 3005-D|r
.complete 2930,1 
.itemcount 9281,1 
.skipgossip
.isOnQuest 2930
step
#label Thermaplugg
>>Убейте Mekgineer Thermaplugg
.complete 2929,1 
.isOnQuest 2929
step
#completewith Finished
>>Откройте |cRXP_PICK_Artificial Extrapolators|r. Обыщите их ради |cRXP_LOOT_Essential Artificials|r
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
#completewith next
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
#completewith next
.goto 1426/0,-541.23,-5242.29,40,0
.goto 1426/0,-669.77,-5216.35,20,0
.goto 1455/0,-831.39,-5028.78,40,0
.zone Ironforge >> Отправляйтесь в Стальгорн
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
.collect 1206,1 
.turnin 2948,2948,1 >> Сдайте задание «Гномьи улучшения»
.target Talvash del Kissel
.isOnQuest 2948
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мехмастер Замыкалец, High Tinker Mekkatorque, Master Mechanic Castpipe и Klockmort Spannerspan
.turnin -2922,1 >> Сдайте задание «Спасите мозг Техбота!»
.target +Tinkmaster Overspark
.goto 1455/0,-1263.39,-4834.76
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
#completewith next
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >> Поезжайте на подземном поезде в Штормград
step
.goto 1453/0,634.75,-8390.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шони Молшунья
.turnin 2928 >> Сдайте задание «Гиродильно-матические экскаваторы»
.target Shoni the Shilent
step
#completewith next
.goto 1453/0,490.03,-8835.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Booty Bay>> Летите в Пиратскую бухту
.target Dungar Longdrink
step
.goto 1434/0,459.61,-14464.92
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Скути
.turnin 2904 >> Сдайте задание «Хорошенькая неразбериха»
.isOnQuest 2904
.target Scooty
step
+|cRXP_WARN_You have completed the Gnomeregan quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 30-50
<< Alliance
#name 09. City of Dalaran
#displayname 9. Город Даларан
step
#completewith SWAccept
.zone Stormwind City >> Отправляйтесь в Штормград
step
.goto 1453/0,876.600,-9010.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат::5694 в Башне магов
.target High Sorcerer Andromath::5694
.accept 92489 >>Возьмите задание «Всесокрушающая мощь»
step
#label SWAccept
.goto 1453/0,1180.200,-8723.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shylamiir::5502
.target Shylamiir::5502
.accept 92456 >>Возьмите задание «Зеленый образец»
step << !Mage
#completewith EnterDalaran
.goto 1453/0,490.03,-8835.82
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Southshore>> Летите в Южнобережье
.target Dungar Longdrink
.zoneskip Hillsbrad Foothills
step << Mage
#completewith EnterDalaran
.zone Ironforge >> Телепортируйтесь в Стальгорн
.zoneskip Hillsbrad Foothills
step << Mage
#completewith EnterDalaran
.goto 1455/0,-1152.44,-4821.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Gryth
.fly Southshore >> Летите в Южнобережье
.target Gryth Thurden
.zoneskip Hillsbrad Foothills
step
.goto 1424/0,-480.300,-883.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Emissary Jacques::247264
.target Emissary Jacques::247264
.accept 92432 >>Возьмите задание «Тревожная просьба»
step
#completewith EnterDalaran
+|cRXP_WARN_Start looking for a group for the City of Dalaran dungeon|r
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
step << Mage
#completewith SWTurnins
.zone Stormwind City >> Телепортируйтесь в Штормград
step << !Mage
#completewith SWTurnins
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Stormwind>> Летите в Штормград
.target Darla Harris
step
.isQuestComplete 92489
.goto 1453/0,876.600,-9010.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный колдун Андромат::5694 в Башне магов
.target High Sorcerer Andromath::5694
.turnin 92489 >>Сдайте задание «Всесокрушающая мощь»
step
#label SWTurnins
.isQuestComplete 92456
.goto 1453/0,1180.200,-8723.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shylamiir::5502
.target Shylamiir::5502
.turnin 92456 >>Сдайте задание «Зеленый образец»
step
+|cRXP_WARN_You have completed the City of Dalaran quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 30-50
<< Alliance
#name 10. Razorfen Kraul
#displayname 10. Лабиринты Иглошкуры
step
#completewith next
.subzone 392 >> Отправляйтесь в Кабестан в Степях
step
.goto 1413/1,-3697.24,-928.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мебок Миззрикс
.accept 1221 >> Возьмите задание «Клубни синелиста»
.target Mebok Mizzyrix
step
>>Обыщите Snufflenose Command Stick, Snufflenose Owner's Manual и Crate With Holes рядом с Mebok
.collect 6684,1,1221,1 
.goto 1413/1,-3694.20,-928.32
.collect 5897,1,1221,1 
.goto 1413/1,-3693.39,-929.40
.collect 5880,1,1221,1 
.goto 1413/1,-3692.48,-929.200
step
#completewith CroneKraul
.zone Thousand Needles >> Отправляйтесь в Тысячу Игл
step
.goto 1441/1,-1785.23,-4680.82
>>Обыщите |T133741:0|t[Henrig Lonebrow's Journal] на земле
.use 5791 >>|cRXP_WARN_Используйте |T133741:0|t[|cRXP_LOOT_Дневник Хенрига Одинокого Брата|r], чтобы начать задание|r
.accept 1100 >> Возьмите задание «Дневник Одинокой Брови»
step
#label CroneKraul
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin -1100 >> Сдайте задание «Дневник Одинокой Брови»
.accept 1101 >> Возьмите задание «Карга из Лабиринтов»
.target Falfindel Waywarder
step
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
.goto 1413/1,-1781.03,-4480.29,0
.goto 1413/1,-1781.03,-4480.29,40,0
.goto 1414/1,-1656.04,-4456.51
.subzone 491,2 >> Войдите в Лабиринты Иглошкуры
step
>>Убейте Charlga Razorflank. Соберите с неё Razorflank's Heart
.complete 1101,1 
.isOnQuest 1101
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Heralath Fallowbrook и Willix the Importer
.accept 1142 >> Возьмите задание «Смертность убывает»
.target +Heralath Fallowbrook
.accept 1144 >> Возьмите задание «Вилликс Импортёр»
.target +Willix the Importer
step
#completewith next
>>Убейте всех Monsters в Лабиринтах Иглошкуры. Соберите с них Treshala's Pendant
.complete 1142,1 
.isOnQuest 1142
step
>>Сопроводите |cRXP_FRIENDLY_Willix the Importer|r через Лабиринты Иглошкуры
>>|cRXP_WARN_Держитесь рядом с |cRXP_FRIENDLY_Вилликсом|r, иначе задание может не засчитаться!|r
.complete 1144,1 
.isOnQuest 1144
step
#completewith next
>>Убейте всех Monsters в Лабиринтах Иглошкуры. Соберите с них Treshala's Pendant
.complete 1142,1 
.isOnQuest 1142
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Willix the Importer
.turnin 1144 >> Сдайте задание «Вилликс Импортёр»
.target Willix the Importer
.isQuestComplete 1144
step
>>Убейте всех Monsters в Лабиринтах Иглошкуры. Соберите с них Treshala's Pendant
.complete 1142,1 
.isOnQuest 1142
step
#completewity next
.zone Feralas >> Отправляйтесь в Фералас
step
.goto 1444/1,-787.90,-4524.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель дорог Фалфиндел
.turnin 1101 >> Сдайте задание «Карга из Лабиринтов»
.target Falfindel Waywarder
.isQuestComplete 1101
step
.goto 1413/1,-3697.24,-928.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мебок Миззрикс
.turnin 1221 >> Сдайте задание «Клубни синелиста»
.target Mebok Mizzyrix
.isQuestComplete 1221
step
#completewith next
.zone Darnassus >> Отправляйтесь в Дарнассус
>>|cRXP_WARN_Купите портал у мага, если возможно|r << !Mage
step
.goto 1457/1,2279.97,9834.43,10,0
.goto 1457/1,2239.65,9819.18,10,0
.goto 1457/1,2202.51,9760.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Treshala Fallowbrook наверху
.turnin 1142 >> Сдайте задание «Смертность убывает»
.target Treshala Fallowbrook
.isQuestComplete 1142
step
+|cRXP_WARN_You have completed the Razorfen Kraul quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 30-50
<< Alliance
#name 11. Scarlet Monastery
#displayname 11. Монастырь Алого ордена
step
#completewith next
.zone Desolace >> Отправляйтесь в Пустоши
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.accept 261 >> Возьмите задание «По пути Алого ордена»
.target Brother Anton
step
.goto 1443/1,1342.51,-2005.01,70,0
.goto 1443/1,1356.0,-2297.01,70,0
.goto 1443/1,1539.88,-2228.65,70,0
.goto 1443/1,1356.0,-2297.010
>>Убейте Undead Ravagers
.complete 261,1 
.mob Undead Ravager
.isOnQuest 261
step
.goto 1443/1,1242.75,215.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Антон
.turnin 261 >> Сдайте задание «По пути Алого ордена»
.accept 1052 >> Возьмите задание «По пути Алого ордена»
.target Brother Anton
step
#completewith next
.zone Ironforge >> Отправляйтесь в Стальгорн
step
.goto 1455/0,-1306.40,-4635.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.accept 1050 >> Возьмите задание «Мифология титанов»
.target Librarian Mae Paledust
step
#completewith next
.zone Hillsbrad Foothills >> Отправляйтесь в Южнобережье
step
.goto 1424/0,-580.31,-844.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ролей Благочестивый наверху
.turnin 1052 >> Сдайте задание «По пути Алого ордена»
.accept 1053 >> Возьмите задание «Во имя Света»
.target Raleigh the Devout
step
#completewith next
.goto 1416/0,-849.35,232.16,0
.goto 1416/0,-560.67,-30.67,0
.zone Silverpine Forest >> Гриндите |cRXP_ENEMY_Синдикат|r в Альтеракских горах, подыскивая группу в Монастырь Алого ордена
.zoneskip Tirisfal Glades
.mob Syndicate Footpad
.mob Syndicate Thief
step
.goto 1421/0,512.10,1469.27,150,0
.goto 1420/0,496.06,1890.82,100,0
.goto 1415/0,-719.95,2854.94,25,0
.goto 1415/0,-822.74,2864.57
.subzone 796,2 >> Войдите в Монастырь Алого ордена. Начните с Библиотеки, чтобы в конце забрать [|cRXP_FRIENDLY_Ключ Алого ордена|r]
step
#completewith Bosses
>>Обыщите Mythology of the Titans
>>|cRXP_WARN_Это может случайно появиться на полу или на книжных полках по всему крылу библиотеки|r
.complete 1050,1 
.isOnQuest 1050
step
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
step
#label Mythology
>>Обыщите Mythology of the Titans
>>|cRXP_WARN_Это может случайно появиться на полу или на книжных полках по всему крылу библиотеки|r
.complete 1050,1 
.isOnQuest 1050
step
#completewith next
.hs >> Камень возвращения: Южнобережье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
.goto 1424/0,-580.31,-844.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ролей Благочестивый наверху
.turnin 1053 >> Сдайте задание «Во имя Света»
.target Raleigh the Devout
.isQuestComplete 1053
step
#completewith next
.goto 1424/0,-512.15,-715.14
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
.fly Ironforge>> Летите в Стальгорн
.target Darla Harris
.zoneskip Ironforge
step
.goto 1455/0,-1306.40,-4635.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Библиотекарь Мая Белокожка
.turnin 1050 >> Сдайте задание «Мифология титанов»
.target Librarian Mae Paledust
.isQuestComplete 1050
step
+|cRXP_WARN_You have completed the Scarlet Monastery quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 30-50
<< Alliance
#name 12. Razorfen Downs
#displayname 12. Курганы Иглошкуры
step
#completewith HostEvil
.subzone 722 >> Теперь вам предстоит Курганы Иглошкуры. Начните искать группу, пока идёте к подземелью
step
#completewith next
.zone Stormwind City >> Отправляйтесь в Штормград
step
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.accept 3636 >> Возьмите задание «Принесите свет»
.target Archbishop Benedictus
step
#completewith next
.zone The Barrens >> Отправляйтесь в Степи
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
step
#completewith next
.zone Stormwind City >> Отправляйтесь в Штормград
step
.goto 1453/0,848.75,-8522.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Архиепископ Бенедикт
.turnin 3636 >> Сдайте задание «Принесите свет»
.target Archbishop Benedictus
.isQuestComplete 3636
step
+|cRXP_WARN_You have completed the Razorfen Downs quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 30-50
<< Alliance
#name 13. Uldaman
#displayname 13. Ульдаман
step
#completewith IFQuests
.zone Ironforge >> Отправляйтесь в Стальгорн
step
.goto 1455/0,-1300.07,-4618.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кром Крепкорук
.accept 1360 >> Возьмите задание «Возвращённые сокровища»
.target Krom Stoutarm
step
#label IFQuests
.goto 1455/0,-1303.75,-4631.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Грозовая Вершина
.accept 2398 >> Возьмите задание «Пропавшие дворфы»
.accept 707 >> Возьмите задание «Геолог Железная Полоса ждёт вас!»
.target Prospector Stormpike
step
#completewith LochQuests
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Loch Modan>> Летите в Лок Модан
.target Gryth Thurden
.zoneskip Loch Modan
.zoneskip Badlands
step
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.accept 17 >> Возьмите задание «Доставка реагентов в Ульдаман»
.target Ghak Healtouch
.isQuestTurnedIn 2500
step
#optional
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
>>|cRXP_WARN_Это предварительное задание: нужно убивать мобов в Бесплодных землях ради продолжения в Ульдамане. Если не хотите его выполнять, пропустите шаг|r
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
#label Agmond
.goto 1418/0,-3345.11,-6924.42
>>Нажмите на |cRXP_PICK_Разбитый дварфийский скелет|r
.turnin 738 >> Сдайте задание «Найдите Агмонда»
.accept 739 >> Возьмите задание «Мурдалок»
step
>>Убейте Stonevault Bonesnappers и Мурдалок
.complete 739,2 
.mob +Stonevault Bonesnapper
.goto 1418/0,-3397.54,-7086.9,40,0
.goto 1418/0,-3253.27,-7060.37,40,0
.goto 1418/0,-3382.62,-6987.40,40,0
.goto 1418/0,-3331.87,-7035.82
.complete 739,1 
.mob +Murdaloc
.goto 1418/0,-3312.47,-6995.03
step
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.accept 709 >> Возьмите задание «Решение проблемы рока»
.target Theldurin the Lost
step
.goto 1418/0,-3133.57,-6767.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
>>|cRXP_WARN_Пропустите это задание, если ваш уровень 44 или выше. У него очень низкий шанс дропа и уменьшенный опыт|r
.accept 2418 >> Возьмите задание «Камни силы»
.target Rigglefuzz
step
#optional
.isOnQuest 2500
>>Убейте Buzzards. Соберите с них Gizzards
>>Убейте Coyotes. Соберите с них Fangs
>>Убейте Lesser Rock Elementals. Соберите с них Rock Elemental Shards
>>|cRXP_WARN_Это задание — предварительное для продолжения в Ульдамане. Если не хотите его выполнять, пропустите шаг|r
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
.complete 2500,3 
.goto 1418/0,-2606.52,-6649.10,60,0
.goto 1418/0,-2526.92,-6599.35,60,0
.goto 1418/0,-2422.44,-6529.70,60,0
.goto 1418/0,-2606.52,-6649.10,60,0
.goto 1418/0,-2526.92,-6599.35
.mob +Lesser Rock Elemental
step
#optional
#completewith Murdaloc
.zone Loch Modan >> Вернитесь в Лок Модан
step
#optional
.isQuestComplete 2500
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.turnin 2500 >> Сдайте задание «Доставка реагентов в Бесплодные земли»
.accept 17 >> Возьмите задание «Доставка реагентов в Ульдаман»
.target Ghak Healtouch
.isQuestComplete 2500
step
#optional
.goto 1432/0,-3000.54,-5376.94,15,0
.goto 1432/0,-3016.18,-5395.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гхак Целитель
.accept 17 >> Возьмите задание «Доставка реагентов в Ульдаман»
.target Ghak Healtouch
.isQuestTurnedIn 2500
step
#label Murdaloc
.goto 1432/0,-3812.43,-5694.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Сталекрут
.turnin 739 >> Сдайте задание «Мурдалок»
.accept 704 >> Возьмите задание «Судьба Агмонда»
.target Prospector Ironband
step
.goto 1418/0,-2178.67,-7226.20
.goto 1418/0,-2462.24,-7358.87
.goto 1418/0,-2352.79,-7348.92
.goto 1418/0,-3191.08,-6090.08
.zone 1415 >> Гриндите |cRXP_ENEMY_огров|r и |cRXP_ENEMY_больших скальных элементалей|r, пока ищете группу в Ульдаман
>>|cRXP_WARN_Когда найдёте группу, пропустите шаг|r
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
#completewith UldaEnd
.isOnQuest 2418
>>Убейте Dwarves. Соберите с них Power Stones
>>|cRXP_WARN_Это можно выполнить как ВНУТРИ, так и СНАРУЖИ Ульдамана|r
.complete 2418,1 
.complete 2418,2 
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
#label UldaEnd
>>Нажмите на |cRXP_PICK_Диски Норганнона|r
.turnin 2278 >> Сдайте задание «Платиновые диски»
.accept 2279 >> Возьмите задание «Платиновые диски»
step
+Zone out of Uldaman together as a group to turn in quests in Badlands. The closest exit is the Uldaman backdoor
.zoneskip Badlands
step
.goto 1418/0,-3357.39,-7164.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тельдарин Заблудший
.turnin 709 >> Сдайте задание «Решение проблемы рока»
.target Theldurin the Lost
.isQuestComplete 709
step
.isQuestComplete 2418
.goto 1418/0,-3133.57,-6767.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ригглфазз
>>|cRXP_WARN_Пропустите это задание, если ваш уровень 44 или выше. У него очень низкий шанс дропа и уменьшенный опыт|r
.turnin 2418 >> Сдайте задание «Камни силы»
.target Rigglefuzz
step
#optional
.abandon 2418 >> Откажитесь от «Силовых камней», если не выполнили их или не планируете снова идти в Ульдаман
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
step
#label UldaLoch
.goto 1432/0,-2929.87,-5424.84
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Торгрум Боррелсон
.fly Ironforge >> Летите в Стальгорн
.target Thorgrum Borrelson
step
.goto 1455/0,-1266.48,-4667.10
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
+|cRXP_WARN_You have completed the Uldaman quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 30-50
<< Alliance
#name 14. Zul'Farrak
#displayname 14. Зул'Фаррак
step
#completewith next
.zone The Hinterlands >> Отправляйтесь во Внутренние земли
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.accept 2988 >> Возьмите задание «Клетки Сухощёпов»
.target Gryphon Master Talonaxe
step
.goto 1425/0,-2806.23,-4.29
>>Нажмите на |cRXP_PICK_Third Witherbark Cage|r
.complete 2988,3 
step
#label FinalCages
>>Нажмите на |cRXP_PICK_First Witherbark Cage|r и |cRXP_PICK_Second Witherbark Cage|r
.complete 2988,1 
.goto 1425/0,-2471.28,-42.79
.complete 2988,2 
.goto 1425/0,-2465.12,-43.05
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.turnin 2988 >> Сдайте задание «Клетки Сухощёпов»
.accept 2989 >> Возьмите задание «Алтарь Зула»
.target Gryphon Master Talonaxe
step
.goto 1425/0,-3447.64,-284.83
>>Убейте Qiaga the Keeper. Соберите с неё |T133056:0|t[Sacred Mallet]
>>|cRXP_ENEMY_Киага Хранительница|r |cRXP_WARN_элитный моб 50-го уровня. Обязательно возьмите группу|r << !tbc !wotlk
>>|cRXP_WARN_Пропустите шаг, если не хотите это делать или у кого-то в группе уже есть|r |T133056:0|t[|cRXP_FRIENDLY_Молот Зул'Фаррака|r]
.collect 9241,1 
.itemcount 9240,<1
step
#completewith next
.subzone 354 >>Отправляйтесь в |cFFfa9602Джинта'Алор|r
step
.goto 1425/0,-3873.45,-530.46
.use 9241 >>Используйте |T133056:0|t[Sacred Mallet] у алтаря перед пещерой, чтобы создать |T133056:0|t[Mallet of Zul'Farrak]
>>|cRXP_WARN_Придётся обходить много элитных мобов 46-50 уровня. Обязательно возьмите группу|r << !tbc !wotlk
.collect 9240,1 
.itemcount 9241,1
step
.goto 1425/0,-3454.34,-288.60
>>|cRXP_WARN_Пробейтесь к вершине Алтаря Зула. Убедитесь, что у вас полный запас HP, прежде чем подниметесь!|r
>>|cRXP_WARN_Бегите к месту исследования, затем спрыгните в сторону, чтобы уйти от элиты наверху. Ждите на выступе, пока не выйдете из боя. Пример — в видео ниже|r
.complete 2989,1 
.link https://youtu.be/Z4gDpWTXaFY >> |cRXP_WARN_Нажмите здесь для видео-справки|r
step
.goto 1425/0,-1950.45,325.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Укротитель грифонов Разящий Коготь
.turnin 2989 >> Сдайте задание «Алтарь Зула»
.accept 2990 >> Возьмите задание «Тадиус Мрачная Тень»
.target Gryphon Master Talonaxe
step
#completewith next
.zone Blasted Lands >> Отправляйтесь в Выжженные земли
step
.isQuestTurnedIn 2990
.goto 1419/0,-3482.75,-11001.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тадиус Мрачная Тень на вершине башни
.turnin 2990 >> Сдайте задание «Тадиус Мрачная Тень»
.accept 2991 >> Возьмите задание «Медальон Некрума»
.target Thadius Grimshade
step
#completewith next
.subzone 977 >>Отправляйтесь в |cFFfa9602Порт Прибамбасск|r в Танарисе
step
.goto 1446/1,-4841.75,-6905.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
>>|cRXP_WARN_Это предварительное задание для Зул'Фаррака|r
.accept 3520 >> Возьмите задание «Духи визгунов»
.target Yeh'kinya
step
#completewith next
.zone Feralas >>Отправляйтесь в |cFFfa9602Фералас|r
step
#loop
.goto 1444/1,1383.56,-4770.44,0
.goto 1444/1,1442.64,-4623.100,0
.goto 1444/1,1567.74,-4530.90,0
.goto 1444/1,1379.39,-4953.46,0
.goto 1444/1,1383.56,-4770.44,80,0
.goto 1444/1,1442.64,-4623.100,80,0
.goto 1444/1,1567.74,-4530.90,80,0
.goto 1444/1,1379.39,-4953.46,80,0
.goto 1444/1,1501.02,-4967.36,80,0
.use 10699 >>Убейте Vale Screechers
>>|cRXP_WARN_Используйте|r |T135474:0|t[Терновник Йе'киньи] |cRXP_WARN_на их трупах. Поговорите с|r |cRXP_FRIENDLY_духом Крикуна|r, |cRXP_WARN_который появится|r
.complete 3520,1 
.unitscan Rogue Vale Screecher
.unitscan Vale Screecher
.target Screecher Spirit
.isOnQuest 3520
step
#completewith next
.zone Dustwallow Marsh >>Отправляйтесь в |cFFfa9602Пылевые топи|r
step
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.accept 2846 >> Возьмите задание «Тиара глубин»
.target Tabetha
step
#completewith Prophecyt
.subzone 977 >>Отправляйтесь в |cFFfa9602Порт Прибамбасск|r в Танарисе
step
.goto 1446/1,-4841.75,-6905.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3520 >>Сдайте задание «Духи визгунов»
.target Yeh'kinya
.isQuestComplete 3520
step
#label Prophecy
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья снова
.accept 3527 >> Возьмите задание «Пророчество Мош'ару»
.target Yeh'kinya
.isQuestTurnedIn 3520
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
#completewith next
.goto 1441/1,-3538.85,-5805.57,200 >>Отправляйтесь в |cFFfa9602Мерцающую равнину|r
step
#label ZFPickups
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.accept 2770 >> Возьмите задание «Газ'рилла»
.target Wizzle Brassbolts
step
.goto 1446/1,-5281.28,-8043.44
.goto 1446/1,-2891.19,-6787.59
.subzone 978 >> Теперь вам предстоит Зул'Фаррак. Гриндите |cRXP_ENEMY_пиратов|r, пока ищете группу в ЗФ
>>Пропустите шаг, когда найдёте группу
step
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
#completewith TanarisTurnins
.zone Tanaris >>Выйдите из Зул'Фаррака
step
.goto 1446/1,-3766.25,-7197.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Trenton Lighthammer
.turnin 3042 >> Сдайте задание «Пыл троллей»
.target Trenton Lighthammer
.isQuestComplete 3042
step
.goto 1446/1,-3838.63,-7186.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный инженер Чепухастер
.turnin 2768 >> Сдайте задание «Божественно-матический жезл»
.target Chief Engineer Bilgewhizzle
.isQuestComplete 2768
step
.goto 1446/1,-3776.80,-7105.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тран'рек
.turnin 2865 >> Сдайте задание «Панцири скарабеев»
.target Tran'rek
.isQuestComplete 2865
step
#completewith next
.goto 1446/1,-4840.99,-6903.28,100 >> Отправляйтесь в |cFFfa9602Порт Прибамбасск|r
step
#label TanarisTurnins
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3527 >> Сдайте задание «Пророчество Мош'ару»
.target Yeh'kinya
.isQuestComplete 3527
step
#completewith next
.goto 1441/1,-3538.85,-5805.57,200 >>Отправляйтесь в |cFFfa9602Мерцающую равнину|r
step
.goto 1441/1,-3871.63,-6228.850
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виззл Медноштиф
.turnin 2770 >> Сдайте задание «Газ'рилла»
.target Wizzle Brassbolts
.isQuestComplete 2770
step
#completewith next
.zone Dustwallow Marsh >>Отправляйтесь в |cFFfa9602Пылевые топи|r
step
.goto 1445/1,-3391.10,-4031.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Табета
.turnin 2846 >> Сдайте задание «Тиара глубин»
.target Tabetha
.isQuestComplete 2846
step
#completewith next
.zone Blasted Lands >> Отправляйтесь в Выжженные земли
step
.isQuestTurnedIn 2990
.goto 1419/0,-3482.75,-11001.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тадиус Мрачная Тень на вершине башни
.turnin 2991 >> Сдайте задание «Медальон Некрума»
.accept 2992 >> Возьмите задание «Прорицание»
.turnin 2992 >> Сдайте задание «Прорицание»
.accept 2993 >> Возьмите задание «Возвращение во Внутренние земли»
.target Thadius Grimshade
step
+|cRXP_WARN_You have completed the Zul'Farrak quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 15. Maraudon
#displayname 15. Мародон
step
#completewith StartMara
+Start looking for a group for Maraudon while you accept the quests
step
#completewith next
.subzone 513 >> Отправляйтесь на остров Терамор в Пылевых топях
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Тервош на вершине башни Терамора
.goto 1445/1,-4462.21,-3757.430
.accept 7070 >> Возьмите задание «Осколки теневого кристалла»
.target Archmage Tervosh
step
#completewith VyletongueCorruption
.subzone 608 >> Отправляйтесь в лагерь Нейджела в Пустошах
step
.goto 1443/1,1327.23,174.78,15,0
.goto 1443/1,1363.78,132.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Keeper Marandis
.accept 7065 >> Возьмите задание «Порча земли и семени»
.target Keeper Marandis
step
#label VyletongueCorruption
.goto 1443/1,1153.64,185.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talendria
.accept 7041 >> Возьмите задание «Порча Змеиного Языка»
.target Keeper Marandis
step
.goto 1443/1,1253.72,255.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Лиссерея
>>|cRXP_WARN_Это чтобы вернуться камнем возвращения после подземелья|r
.home >> Привяжите камень возвращения к Пустошам
.target Innkeeper Lyshaerya
step
#completewith PariahInstructions
.zone Desolace >> Отправляйтесь в Пустоши
step
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Willow
.accept 7028 >> Возьмите задание «Извращённое зло»
.target Willow
step
#label PariahInstructions
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Centaur Pariah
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
>>Убейте всех Monsters в Мародоне. Соберите с них Theradric Crystal Carvings
>>|cRXP_WARN_Это можно выполнить и СНАРУЖИ, и ВНУТРИ инстанса. Не пытайтесь сделать это сейчас|r
.complete 7028,1 
.isOnQuest 7028
step
>>Убейте The Nameless Prophet. Соберите с него |T133277:0|t[Amulet of Spirits]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса. |cRXP_ENEMY_Безымянные пророки|r могут патрулировать|r
.collect 17757,1,7067,1 
.mob The Nameless Prophet
.isOnQuest 7067
step
#completewith next
>>Убейте Shadowshard Smashers и Shadowshard Rumblers. Соберите с них Shadowshard Fragments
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
>>Убейте Gelk. Соберите с него |T134104:0|t[Gem of the Second Khan]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17762,1,7067,1 
.use 17757 
.mob Spirit of Gelk
.mob Gelk
.isOnQuest 7067
step
.goto 1414/1,3034.83,-1159.49,60,0
.goto 1414/1,6482.97,-1174.21,60,0
.goto 1414/1,3034.83,-1159.49
>>Убейте Shadowshard Smashers и Shadowshard Rumblers. Соберите с них Shadowshard Fragments
>>|cRXP_WARN_Они встречаются только в фиолетовой зоне снаружи инстанса|r
.complete 7070,1 
.mob Shadowshard Smasher
.mob Shadowshard Rumbler
.isOnQuest 7070
step
.goto 1414/1,2899.78,-1360.91
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Колка|r
>>Убейте Kolk. Соберите с него |T134129:0|t[Gem of the First Khan]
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
>>Убейте Magra. Соберите с него |T134135:0|t[Gem of the Third Khan]
>>|cRXP_WARN_Это выполняется СНАРУЖИ инстанса|r
.collect 17763,1,7067,1 
.use 17757 
.mob Spirit of Magra
.mob Magra
.isOnQuest 7067
step
#label EnterMaraudon
.goto 1414/1,2616.79,-1479.65
.subzone 2100,2 >> Войдите в Мародон через оранжевую сторону
step
#completewith CrystalCarving
>>Убейте любых Monster в Мародоне. Соберите с них Theradric Crystal Carvings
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
>>Убейте Veng. Соберите с него |T134116:0|t[Gem of the Fifth Khan]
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
>>Убейте Noxxion. Соберите с него Celebrian Rod
>>Убейте Lord Vyletongue. Соберите с него Celebrian Diamond
>>|cRXP_ENEMY_Ноксион|r |cRXP_WARN_в оранжевой части, а |cRXP_ENEMY_лорд Вилетанг|r — в фиолетовой|r
.complete 7044,2 
.complete 7044,1 
.isOnQuest 7044
step
>>|cRXP_WARN_Используйте|r |T133277:0|t[|cRXP_LOOT_Амулет духов|r] |cRXP_WARN_на|r |cRXP_FRIENDLY_духе Мараудоса|r
>>Убейте Maraudos. Соберите с него |T134132:0|t[Gem of the Fourth Khan]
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
>>Убейте Princess Theradras
.complete 7065,1 
.mob Princess Theradras
.isOnQuest 7065
step
#label CrystalCarving
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Zaetar's Spirit
.accept 7066 >> Возьмите задание «Семя жизни»
.target Zaetar's Spirit
step
>>Убейте любых Monster в Мародоне. Соберите с них Theradric Crystal Carvings
>>|cRXP_WARN_Это можно выполнить и СНАРУЖИ, и ВНУТРИ инстанса|r
.complete 7028,1 
.isOnQuest 7028
step
.hs >> Камень возвращения: лагерь Нейджела
step
.goto 1443/1,1327.23,177.77,0
.goto 1443/1,1363.78,132.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Keeper Marandis
.turnin 7065 >> Сдайте задание «Порча земли и семени»
.target Keeper Marandis
.isQuestComplete 7065
step
.goto 1443/1,1153.64,185.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Talendria
.turnin 7041 >> Сдайте задание «Порча Змеиного Языка»
.target Talendria
.isQuestComplete 7041
step
.goto 1443/1,1437.19,-735.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Willow
.turnin 7028 >> Сдайте задание «Извращённое зло»
.target Willow
.isQuestComplete 7028
step
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,1963.84,-2145.91,50,0
.goto 1443/1,2119.84,-2154.90,70,0
.goto 1443/1,2273.60,-2094.05,50,0
.goto 1443/1,1963.84,-2145.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Centaur Pariah
>>|cRXP_WARN_|cRXP_FRIENDLY_Кентавр-изгой|r патрулирует южную часть Пустошей|r
.turnin 7067 >> Сдайте задание «Наставления отверженного»
.target Centaur Pariah
.isQuestComplete 7067
step
#completewith next
.goto 1443/1,1326.33,136.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Баританес Небесная Река
.fly Theramore >> Летите в Терамор
.target Baritanas Skyriver
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Тервош на вершине башни Терамора
.goto 1445/1,-4462.21,-3757.430
.turnin 7070 >> Сдайте задание «Осколки теневого кристалла»
.target Archmage Tervosh
.isQuestComplete 7070
step
#completewith next
.zone Moonglade >> Отправляйтесь в Лунную поляну
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step
.isOnQuest 7066
.goto 1450/1,-2216.36,7848.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Ремул
.turnin 7066 >> Сдайте задание «Семя жизни»
.target Keeper Remulos
step
+|cRXP_WARN_You have completed the Maraudon quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 16. Sunken Temple
    #displayname 16. Затонувший храм
step << Paladin
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Western Plaguelands >> Отправляйтесь в Западные Чумные земли
step << Paladin
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.accept 8414 >> Возьмите задание «Изгнание зла»
.target Commander Ashlam Valorfist
step << Paladin
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1422/0,-1686.46,1049.25,70,0
.goto 1422/0,-1733.76,1162.200
>>Убейте Skeletal Flayers и Slavering Ghouls. Соберите с них Minion's Scourgestones
.complete 8414,1 
.mob +Slavering Ghoul
.mob +Skeletal Flayer
step << Paladin
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1422/0,-1818.90,991.63
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный жрец Тель'данис
.turnin 8414 >> Сдайте задание «Изгнание зла»
.accept 8416 >> Возьмите задание «Инертные камни Плети»
.target High Priest Thel'danis
step << Paladin
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 8416 >> Сдайте задание «Инертные камни Плети»
.accept 8418 >> Возьмите задание «Ковка камня мощи»
.target Commander Ashlam Valorfist
step << Priest
.xp <50,1
#phase 4-6 << !tbc !wotlk
#ah
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer в крупном городе
>>|cRXP_BUY_Купите|r |T134797:0|t[Ихор нежити] |cRXP_BUY_на аукционе. Это понадобится позже для классового задания в Затонувшем храме|r
>>|cRXP_WARN_Пропустите шаг, если не можете достать один|r
.collect 7972,1,8256,1 
step << Hunter/Priest
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Azshara >> Отправляйтесь в Азшару
step << Hunter/Priest
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-5427.12,3900.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.accept 8153 >> Возьмите задание «Рога скакуна» << Hunter
.accept 8255 >> Возьмите задание «О скакунах» << Priest
.target Ogtinc
step << Hunter/Priest
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-5863.21,4300.24,80,0
.goto 1447/1,-5660.37,4699.23,80,0
.goto 1447/1,-6177.60,4624.84,80,0
.goto 1447/1,-6877.37,4340.82,80,0
.goto 1447/1,-7120.77,4604.55,80,0
.goto 1447/1,-6177.60,4624.84
>>Убейте Mosshoof Coursers. Соберите с них Perfect Courser Antlers << Hunter
>>Убейте Mosshoof Coursers. Соберите с них Healthy Courser Glands << Priest
.complete 8153,1 << Hunter 
.complete 8255,1 << Priest 
.mob Mosshoof Courser
step << Hunter/Priest
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-5427.12,3900.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8153 >> Сдайте задание «Рога скакуна» << Hunter
.accept 8231 >> Возьмите задание «Буйство волн» << Hunter
.turnin 8255 >> Сдайте задание «О скакунах» << Priest
.accept 8256 >> Возьмите задание «Ихор нежити» << Priest
.target Ogtinc
step << Hunter
.xp <50,1
#phase 4-6 << !tbc !wotlk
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
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-4145.21,3008.600,60,0
.goto 1447/1,-3998.16,2882.15,60,0
.goto 1447/1,-4145.21,3008.600
>>Убейте Highborne Apparitions и Highborne Lichlings. Соберите с них Ichor of Undeath
.complete 8256,1 
.mob Highborne Apparition
.mob Highborne Lichling
step << Hunter/Priest
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-5427.12,3900.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8231 >> Сдайте задание «Буйство волн» << Hunter
.accept 8232 >> Возьмите задание «Зелёный дракончик» << Hunter
.turnin 8256 >> Сдайте задание «Ихор нежити»
.accept 8257 >> Возьмите задание «Кровь Морфаза» << Priest
.target Ogtinc
step << Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1424/0,-1351.73,-70.95,20,0
.goto 1416/0,-1625.39,27.59
.subzone 3486 >> Отправляйтесь в предгорья Хилсбрада (Южнобережье). Оттуда — в поместье Воронхольд
step << Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1416/0,-1625.39,27.59
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lord Jorach Ravenholdt наверху
.accept 8234 >> Возьмите задание «Запечатанная лазурная сумка»
.target Lord Jorach Ravenholdt
step << Mage/Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Azshara >> Отправляйтесь в Азшару
step << Mage
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.accept 8251 >> Возьмите задание «Волшебная пыль»
.target Archmage Xylem
step << Mage
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-5732.38,4317.49,70,0
.goto 1447/1,-5525.49,4459.50,70,0
.goto 1447/1,-5572.14,4611.320
>>|T133644:0|t[Обшарить карманы] |cRXP_ENEMY_шаманов племени Древобрюхов|r. Заберите у них |cRXP_LOOT_Запечатанную лазурную сумку|r
>>|cRXP_WARN_Возможно, придётся поставить галочку «В состоянии войны» для [Древобрюхого убежища] на вкладке репутации, чтобы они стали враждебны|r
.complete 8234,1 
.mob Timbermaw Shaman
step << Mage
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-6115.23,4327.97,30,0
.goto 1447/1,-6144.64,4382.74,30,0
.goto 1447/1,-6203.46,4289.08,50,0
.goto 1447/1,-6277.49,4262.03,40,0
.goto 1447/1,-6266.85,4387.14,30,0
.goto 1447/1,-6144.64,4382.74
>>Убейте Blood Elf Reclaimers и Blood Elf Surveyors. Соберите с них Glittering Dust
.complete 8251,1 
.mob Blood Elf Reclaimer
.mob Blood Elf Surveyor
step << Mage/Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage/Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.turnin 8251 >> Сдайте задание «Волшебная пыль» << Mage
.accept 8252 >> Возьмите задание «Коралл сирены» << Mage
.turnin 8234 >> Сдайте задание «Запечатанная лазурная сумка» << Rogue
.accept 8235 >> Возьмите задание «Зашифрованные фрагменты» << Rogue
.target Archmage Xylem
step << Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.isQuestTurnedIn 8234
#completewith next
+|cRXP_WARN_Ensure you have to unticked the [At War] checkbox for [Timbermaw Hold] in your Reputation pane to make them non-hostile towards you again|r
step << Mage/Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Mage
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-5457.54,3799.82,70,0
.goto 1447/1,-5660.37,3935.07,70,0
.goto 1447/1,-5680.66,3143.85,70,0
.goto 1447/1,-5609.67,3556.37
>>Убейте Spitelash Sirens. Соберите с них Enchanted Corals
.complete 8252,1 
.mob Spitelash Siren
step << Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-6654.26,4476.07,70,0
.goto 1447/1,-6765.82,4347.58,70,0
.goto 1447/1,-7039.64,4340.82,70,0
.goto 1447/1,-7161.34,4496.35,70,0
.goto 1447/1,-7374.32,4509.88,70,0
.goto 1447/1,-7668.42,4678.94,70,0
.goto 1447/1,-7059.92,4915.63,70,0
.goto 1447/1,-6775.96,4408.44
>>Убейте Forest Oozes. Соберите с них Encoded Fragments
>>|cRXP_WARN_Примените|r |T133644:0|t[Обшарить карманы] |cRXP_WARN_на них перед убийством|r
.complete 8235,1 
.mob Forest Ooze
step << Mage/Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage/Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Верховный маг Ксилем на вершине башни
.turnin 8252 >> Сдайте задание «Коралл сирены» << Mage
.turnin 8235 >> Сдайте задание «Зашифрованные фрагменты» << Rogue
.accept 8253 >> Возьмите задание «Уничтожьте Морфаза» << Mage
.accept 8236 >> Возьмите задание «Лазурный ключ» << Rogue
.target Archmage Xylem
step << Mage/Rogue
.xp <50,1
#phase 4-6 << !tbc !wotlk
.isOnQuest 8253,8236
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
.zoneskip Azshara,1
step << Druid
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Un'Goro Crater >> Отправляйтесь в кратер Ун'Горо
step << Druid
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.accept 9052 >> Возьмите задание «Яд кроволиста»
.target Torwa Pathfinder
step << Druid
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1449/1,-1124.27,-7831.47,70,0
.goto 1449/1,-1131.67,-8028.8,70,0
.goto 1449/1,-1501.67,-8028.8,70,0
.goto 1449/1,-1479.47,-7851.20,70,0
.goto 1449/1,-1272.27,-8070.73
>>Убейте Gorishi Stingers и Gorishi Wasps. Соберите с них Gorishi Stings
.complete 9052,1 
.mob Gorishi Wasp
.mob Gorishi Stinger
step << Druid
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1449/1,-1779.17,-7547.80,90,0
.goto 1449/1,-883.77,-7288.80,90,0
.goto 1449/1,-1150.17,-6571.00
>>Откройте |cRXP_PICK_Ростки кровавого лепестка|r на земле. Соберите с них |cRXP_LOOT_Кровавые шапки|r
.complete 9052,2 
step << Druid
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 9052 >> Сдайте задание «Яд кроволиста»
.accept 9051 >> Возьмите задание «Проверка на яд»
.target Torwa Pathfinder
step << Druid
.xp <50,1
#phase 4-6 << !tbc !wotlk
>>Ищите |cRXP_ENEMY_дьявозавра|r или |cRXP_ENEMY_железношкурого дьявозавра|r. Избегайте |cRXP_ENEMY_дьявозавров-тиранов|r
>>|cRXP_WARN_Их патрули должны быть видны на карте|r
>>|cRXP_WARN_Делается это спамом|r |T136090:0|t[Спячки]|cRXP_WARN_. Используйте только|r |T136090:0|t[Спячку] |cRXP_WARN_и ничего больше. Если она спадает раньше, снова спамьте|r |T136090:0|t[Спячку]|cRXP_WARN_: они бегают со скоростью 170%, так что от|r |cRXP_ENEMY_дьявозавра|r |cRXP_WARN_не убежать|r
>>|cRXP_WARN_Используйте|r |T135125:0|t[Шип дьявозавра] |cRXP_WARN_на нём, когда он будет|r |T136090:0|t[в спячке]
>>|cRXP_WARN_Перейдите в|r |T132144:0|t[Походный облик] |cRXP_WARN_и убегайте, чтобы сбросить его|r
.complete 9051,1 
.use 22432 
.mob Devilsaur
.mob Ironhide Devilsaur
step << Druid
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 9051 >> Сдайте задание «Проверка на яд»
.accept 9053 >> Возьмите задание «Лучший ингредиент»
.target Torwa Pathfinder
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
.isQuestAvailable 8419
.isQuestAvailable 8420
#ah
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer
>>Купите следующие предметы на аукционе, чтобы сразу сдать задания в Осквернённом лесу. Пропустите этот шаг, если не хотите покупать
>>|T132888:0|t[Ткань Скверны]
.collect 14256,1,8419,1 
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Felwood >> Отправляйтесь в Осквернённый лес
step << Warlock
.xp <50,1
#optional
#phase 4-6 << !tbc !wotlk
.isOnQuest 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.turnin 8419 >> Сдайте задание «Просьба беса»
.target Impsy
.itemcount 14256,1
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
.isQuestAvailable 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.accept 8420 >> Возьмите задание «Жарко и чешется»
.turnin 8420 >> Сдайте задание «Жарко и чешется»
.target Impsy
.itemcount 14256,1
step << Warlock
.xp <50,1
.isQuestAvailable 8419
.isQuestAvailable 8420
#phase 4-6 << !tbc !wotlk
.goto 1448/1,-846.36,3875.77,45,0
.goto 1448/1,-854.41,3755.02,70,0
.goto 1448/1,-626.71,3892.25
>>Убейте Jadefire Satyrs и Jadefire Felsworns. Соберите с них Felcloth
.collect 14256,1
.mob Jadefire Satyr
.mob Jadefire Felsworn
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
.isQuestAvailable 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.accept 8420 >> Возьмите задание «Жарко и чешется»
.turnin 8420 >> Сдайте задание «Жарко и чешется»
.target Impsy
.itemcount 14256,1
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
.isQuestAvailable 8419
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.accept 8421 >> Возьмите задание «Не тот материал»
.target Impsy
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1448/1,-685.93,4868.98,70,0
.goto 1448/1,-657.18,5034.20,0
>>Убейте Tainted Oozes. Соберите с них Bloodvenom Essences
.complete 8421,2 
.mob Tainted Ooze
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
.isOnQuest 8421
.goto 1448/1,-1175.83,5998.67,70,0
.goto 1448/1,-1405.83,6259.33,70,0
.goto 1448/1,-1198.83,6443.33,70,0
.goto 1448/1,-1026.33,6190.33,70,0
.goto 1448/1,-1175.83,5998.67,70,0
.goto 1448/1,-1405.83,6259.33,70,0
.goto 1448/1,-1198.83,6443.33,70,0
.goto 1448/1,-1026.33,6190.33
>>Убейте Irontree Stompers, Irontree Wanderers и Withered Protectors. Соберите с них Rotting Wood
.complete 8421,1 
.mob Irontree Stomper
.mob Irontree Wanderer
.mob Withered Protector
step << Warlock
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.turnin 8421 >> Сдайте задание «Не тот материал»
.accept 8422 >> Возьмите задание «Тролли одного полёта»
.target Impsy
step << Warrior
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Blasted Lands >> Отправляйтесь в Выжженные земли
step << Warrior
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.accept 8423 >> Возьмите задание «Воинское братство»
.target Fallen Hero of the Horde
step << Warrior
.xp <50,1
#phase 4-6 << !tbc !wotlk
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
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 8423 >> Сдайте задание «Воинское братство»
.accept 8424 >> Возьмите задание «Война с Побратимами Тени»
.target Fallen Hero of the Horde
step << Warrior
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1419/0,-3378.97,-11238.90,60,0
.goto 1419/0,-3355.52,-11589.53,60,0
.goto 1419/0,-3449.32,-11310.37,60,0
.goto 1419/0,-3372.27,-11442.13
>>Убейте Shadowsworn Adepts, Shadowsworn Cultists и Shadowsworn Thugs
.complete 8424,1 
.complete 8424,2 
.complete 8424,3 
.mob Shadowsworn Adept
.mob Shadowsworn Cultist
.mob Shadowsworn Thug
step << Warrior
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
.turnin 8424 >> Сдайте задание «Война с Побратимами Тени»
.accept 8425 >> Возьмите задание «Перья вуду»
.target Fallen Hero of the Horde
step << Shaman
.xp <50,1
#completewith next
.zone Ironforge >> Отправляйтесь в Стальгорн
step << Shaman
.xp <50,1
.goto 1455/0,-1151.88,-4721.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Предсказатель Джавад
.accept 8410 >> Возьмите задание «Покорение стихий»
.target Farseer Javad
step << Shaman
.xp <50,1
#ah
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Auctioneer в крупном городе
>>|cRXP_BUY_Купите на аукционе следующее. Это понадобится позже для классового задания в Затонувшем храме|r
>>|cRXP_WARN_Пропустите шаг, если не можете их достать|r
.collect 7070,1,8410,1 
.collect 7069,1,8410,1 
.collect 7068,1,8410,1 
.collect 7067,1,8410,1 
step << Shaman
.xp <50,1
#completewith next
.goto 1455/0,-1152.40,-4821.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Arathi >> Летите в Нагорье Арати
.target Gryth Thurden
.zoneskip Arathi Highlands
.zoneskip Alterac Mountains
.zoneskip Hillsbrad Foothills
step << Shaman
.xp <50,1
>>Убейте Cresting Exiles, Thundering Exiles, Rumbling Exiles и Burning Exiles. Соберите с них Elemental Water, Elemental Air, Elemental Earth и Elemental Fire
.collect 7070,1,8410,1 
.mob +Cresting Exile
.goto 1417/0,-3271.47,-877.33
.collect 7069,1,8410,1 
.mob +Thundering Exile
.goto 1417/0,-2738.67,-1347.73
.collect 7067,1,8410,1 
.mob +Rumbling Exile
.goto 1417/0,-2177.07,-1515.73
.collect 7068,1,8410,1 
.mob +Burning Exile
.goto 1417/0,-1781.07,-867.73
step << Shaman
.xp <50,1
#completewith next
.zone Alterac Mountains >> Отправляйтесь в Альтеракские горы
step << Shaman
.xp <50,1
.goto 1416/0,-1470.58,250.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бат'ра Страж Ветра
.turnin 8410 >> Сдайте задание «Покорение стихий»
.accept 8412 >> Возьмите задание «Тотем духов»
.target Bath'rah the Windwatcher
step << Shaman
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Western Plaguelands >>Отправляйтесь в Западные Чумные земли
step << Shaman
.xp <50,1
#phase 4-6 << !tbc !wotlk
#loop
.goto 1422/0,-1071.13,1480.4,0
.goto 1422/0,-1071.13,1480.4,60,0
.goto 1422/0,-1028.13,1554.93,60,0
.goto 1422/0,-950.73,1543.47,60,0
.goto 1422/0,-959.33,1658.13,60,0
.goto 1422/0,-907.73,1927.6,60,0
.goto 1422/0,-993.73,1761.33,60,0
.goto 1422/0,-1131.33,1692.53,60,0
.goto 1422/0,-1045.33,1595.07,60,0
>>Убейте Venom Mist Lurkers, Carrion Vultures и Diseased Black Bears. Соберите с них Eyes и Claws
.complete 8412,1 
.mob +Carrion Vulture
.mob +Venom Mist Lurker
.complete 8412,2 
.mob +Diseased Black Bear
.mob +Carrion Vulture
step << Shaman
.xp <50,1
#phase 4-6 << !tbc !wotlk
#completewith next
.zone Alterac Mountains >>Отправляйтесь в Альтеракские горы
step << Shaman
.xp <50,1
#phase 4-6 << !tbc !wotlk
.goto 1416/0,-1470.67,250.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bath'rah
.turnin 8412 >>Сдайте задание «Тотем духов»
.accept 8413 >>Возьмите задание «Вуду»
.target Bath'rah the Windwatcher
step
#completewith next
.zone The Hinterlands >> Отправляйтесь во Внутренние земли
step
.goto 1425/0,-2874.41,-463.720
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Изгнанник племени Атал'ай
.accept 1446 >> Возьмите задание «Джаммал'ан Пророк»
.target Atal'ai Exile
step
#completewith next
.zone Feralas >> Отправляйтесь в Фералас
step
.goto 1444/1,3229.62,-4479.98
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ангелас Лунный Бриз
.accept 3445 >> Возьмите задание «Затонувший храм»
.target Angelas Moonbreeze
step
#completewith next
.zone Tanaris >> Отправляйтесь в Танарис
step
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3445 >> Сдайте задание «Затонувший храм»
.accept 3444 >> Возьмите задание «Каменный круг»
.target Marvon Rivetseeker
step
#completewith next
.zone The Barrens >> Отправляйтесь в Кабестан в Степях
step
.goto 1413/1,-3710.42,-991.76
>>Откройте |cRXP_PICK_Сундук Марвона|r. Заберите из него |cRXP_LOOT_Каменный круг|r
.complete 3444,1 
step
#completewith next
.zone Tanaris >> Отправляйтесь в Танарис
step
.goto 1446/1,-3855.53,-7987.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марвон Клепальщик
.turnin 3444 >> Сдайте задание «Каменный круг»
.accept 3446 >> Возьмите задание «В глубины»
.accept 3447 >> Возьмите задание «Секрет круга»
.target Marvon Rivetseeker
step
#optional
.isQuestTurnedIn 4787 
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.accept 3528 >> Возьмите задание «Бог Хаккар»
.target Yeh'kinya
step
#completewith next
.zone Stormwind City >> Отправляйтесь в Штормград
step
.isQuestTurnedIn 1469
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.accept 1475 >> Возьмите задание «В храм Атал'Хаккара»
.target Brohann Caskbelly
step
#completewith STEntry
.zone Blasted Lands >> Теперь вам предстоит Затонувший храм. Начните искать группу. Можно слетать в Blasted Lands и гриндить мобов, пока собираете группу
.zoneskip Swamp of Sorrows
.zoneskip 1415
step
#label STEntry
.goto 1415/0,-3828.10,-10433.72
.subzone 1477 >> Отправляйтесь в Затонувший храм, когда группа будет готова
step
.isOnQuest 1475
#completewith next
>>Обыщите Atal'ai Tablets на земле
>>|cRXP_WARN_Их можно собрать по пути к порталу инстанса, а также внутри Затонувшего храма|r
.complete 1475,1 
step
.goto 1415/0,-3828.10,-10433.72,40,0
.goto 1415/0,-3873.86,-10260.07,20,0
.goto 1415/0,-4004.10,-10335.16,20,0
.goto 1415/0,-4042.82,-10375.06,15,0
.goto 1415/0,-4085.06,-10269.46,20,0
.goto 1415/0,-3979.46,-10215.48,15,0
.goto 1415/0,-3996.71,-10168.78
.subzone 1477,2 >> Войдите в Затонувший храм
step
.isOnQuest 1475
#sticky
>>Обыщите Atal'ai Tablets на земле
.complete 1475,1 
step << Druid
.isOnQuest 9053
#completewith Altar
>>Убейте Atal'alarion. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Аталаларион|r |cRXP_WARN_находится на нижнем уровне Затонувшего храма и призывается нажатием на все |cRXP_PICK_Статуи Атал'ай|r на платформах|r
.complete 9053,1 
step 
.isOnQuest 3446
#completewith next
>>Нажмите на Altar of Hakkar
>>|cRXP_WARN_|cRXP_PICK_Алтарь Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3446 >> Сдайте задание «В глубины»
step 
.isOnQuest 3447
>>Нажмите на Idol of Hakkar
>>|cRXP_WARN_Нажатие на все |cRXP_PICK_Статуи Атал'ай|r на платформах активирует|r |cRXP_PICK_Идола Хаккара|r
>>|cRXP_WARN_|cRXP_PICK_Идол Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3447 >> Сдайте задание «Секрет круга»
step 
.isOnQuest 3446
#label Altar
>>Нажмите на Altar of Hakkar
>>|cRXP_WARN_|cRXP_PICK_Алтарь Хаккара|r находится на нижнем уровне Затонувшего храма|r
.turnin 3446 >> Сдайте задание «В глубины»
step << Druid
.isOnQuest 9053
>>Убейте Atal'alarion. Соберите с него Putrid Vine
>>|cRXP_ENEMY_Аталаларион|r |cRXP_WARN_находится на нижнем уровне Затонувшего храма и призывается нажатием на все |cRXP_PICK_Статуи Атал'ай|r на платформах|r
.complete 9053,1 
step << Paladin/Warrior/Warlock/Shaman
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
.complete 8413,1 << Shaman 
.complete 8413,2 << Shaman 
.complete 8413,3 << Shaman 
step
.isOnQuest 3528
>>|cRXP_WARN_Используйте|r |T132834:0|t[Яйцо Хаккара] |cRXP_WARN_рядом со скелетом Свежевателя Драконов, затем завершите событие|r
>>Убивайте прислужников Hakkar, пока не появится Avatar of Hakkar
>>Убейте Avatar of Hakkar. Соберите с него |T136148:0|t[Essence of Hakkar]
>>|cRXP_WARN_Используйте|r |T136148:0|t[|cRXP_LOOT_Сущность Хаккара|r], |cRXP_WARN_чтобы наполнить|r |T132834:0|t[Яйцо Хаккара]
.collect 10663,1,3528,1 
.disablecheckbox
.complete 3528,1 
.use 10465 
.use 10663 
step
.isOnQuest 1446
>>Убейте Jammal'an the Prophet. Соберите с него Head
>>|cRXP_WARN_Нужно убить 6 |cRXP_ENEMY_троллей|r на верхних платформах, чтобы попасть к|r |cRXP_ENEMY_Джаммал'ану Пророку|r
.complete 1446,1 
step << Hunter/Mage/Priest/Rogue
.isOnQuest 8232,8253,8257,8236
>>Убейте Morphaz. Соберите с него Tooth of Morphaz << Hunter
>>Убейте Morphaz. Соберите с него Arcane Shard << Mage
>>Убейте Morphaz. Соберите с него Blood of Morphaz << Priest
>>Убейте Morphaz. Соберите с него Azure Key << Rogue
.complete 8232,1 << Hunter 
.complete 8253,1 << Mage 
.complete 8257,1 << Priest 
.complete 8236,1 << Rogue 
step
>>Убейте Shade of Eranikus. Соберите с него |T135229:0|t[Essence of Eranikus]
>>|cRXP_WARN_Используйте|r |T135229:0|t[|cRXP_LOOT_Сущность Эраникуса|r], |cRXP_WARN_чтобы начать задание|r
>>|cRXP_WARN_Убедитесь, что убили всех |cRXP_ENEMY_драконидов|r на верхнем уровне, прежде чем нападать на |cRXP_ENEMY_тень Эраникуса|r, иначе они все сагрятся на вас|r
.collect 10454,1,3373,1 
.accept 3373 >> Возьмите задание «Сущность Эраникуса»
step
.isOnQuest 3373
>>Нажмите на |cRXP_PICK_Источник сущности|r
.turnin 3373 >> Сдайте задание «Сущность Эраникуса»
step << Warrior
.isQuestComplete 8425
.goto 1435/0,-3009.37,-10632.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Павший герой Орды
>>|cRXP_WARN_Настоятельно рекомендую выбрать|r |T132788:0|t[|cFF0070FFАлмазную колбу|r] |cRXP_WARN_в качестве награды. Хотя остальные награды тоже хороши, Алмазную колбу вы не замените никогда|r
.turnin 8425 >> Сдайте задание «Перья вуду»
.target Fallen Hero of the Horde
step
#completewith TempleTurnIn
.zone Stormwind City >> Отправляйтесь в Штормград
step
.goto 1419/0,-3437.09,-11110.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Александра Константин
.fly Stormwind >> Летите в Штормград
.target Alexandra Constantine
.zoneskip Stormwind City
step
#label TempleTurnIn
.isQuestComplete 1475
.goto 1453/0,516.23,-8463.74
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брохан Бочкопуз
.turnin 1475 >> Сдайте задание «В храм Атал'Хаккара»
.target Brohann Caskbelly
step << Paladin
#completewith next
.zone Western Plaguelands >> Отправляйтесь в Западные Чумные земли
step << Paladin
.isQuestComplete 8418
.goto 1422/0,-1419.52,957.78
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Ашлам Неутомимый
.turnin 8418 >> Сдайте задание «Ковка камня мощи»
.target Commander Ashlam Valorfist
step << Mage/Rogue/Hunter
#completewith next
.zone Azshara >> Отправляйтесь в Азшару
step << Mage/Rogue
.isQuestComplete 8253 << Mage
.isQuestComplete 8236 << Rogue
#completewith next
.goto 1447/1,-4702.65,3648.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Санат Лим-Йо
>>|cRXP_WARN_Это телепортирует вас на вершину горы|r
.turnin 3503 >> Сдайте задание «Встреча с мастером»
.target Sanath Lim-yo
step << Mage/Rogue
.isQuestComplete 8253 << Mage
.isQuestComplete 8236 << Rogue
.goto 1447/1,-4760.20,3982.070
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Archamge Xylem на вершине башни
.turnin 8253 >> Сдайте задание «Уничтожьте Морфаза» << Mage
.turnin 8236 >> Сдайте задание «Лазурный ключ» << Rogue
.target Archmage Xylem
step << Mage/Rogue
.isQuestTurnedIn 8253 << Mage
.isQuestTurnedIn 8236 << Rogue
#completewith ArcaneRunes
.goto 1447/1,-4619.13,3777.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нирилл
>>|cRXP_WARN_Это телепортирует вас обратно вниз|r
.turnin 3421 >> Сдайте задание «Обратный путь»
.timer 8,Return Trip RP
.target Nyrill
step << Hunter/Priest
.isQuestComplete 8232
.goto 1447/1,-5427.12,3900.61
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ogtinc
.turnin 8232 >> Сдайте задание «Зелёный дракончик»
.target Ogtinc
step << Druid
#completewith next
.zone Un'Goro Crater >> Отправляйтесь в кратер Ун'Горо
step << Druid
.isQuestComplete 9053
.goto 1449/1,-2117.31,-7840.350
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Землепроходец Торва
.turnin 9053 >> Сдайте задание «Лучший ингредиент»
.target Torwa Pathfinder
step << Druid
#completewith next
.zone Tanaris >> Отправляйтесь в Танарис
step << Druid
.isQuestComplete 3528
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3528 >> Сдайте задание «Бог Хаккар»
.target Yeh'kinya
step << Warlock/Priest
#completewith next
.zone Felwood >> Отправляйтесь в Осквернённый лес
step << Priest
.isQuestComplete 8257
.goto 1448/1,-1302.91,3986.170
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грета Замшелое Копыто
.turnin 8257 >> Сдайте задание «Кровь Морфаза»
.target Greta Mosshoof
step << Warlock
.isQuestComplete 8422
.goto 1448/1,-745.73,5408.72
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бесенок
.turnin 8422 >> Сдайте задание «Тролли одного полёта»
.target Impsy
step
#completewith next
.zone The Hinterlands >> Отправляйтесь во Внутренние земли
step
.isQuestComplete 1446
.goto 1425/0,-2874.41,-463.720
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Изгнанник племени Атал'ай
.turnin 1446 >> Сдайте задание «Джаммал'ан Пророк»
.target Atal'ai Exile
step << Shaman
#completewith next
.zone Alterac Mountains >> Отправляйтесь в Альтеракские горы
step << Shaman
.isQuestComplete 8413
.goto 1416/0,-1470.67,250.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bath'rah
.turnin 8413 >>Сдайте задание «Вуду»
.target Bath'rah the Windwatcher
step << !Druid
#completewith next
.zone Tanaris >> Отправляйтесь в Танарис
step << !Druid
.isQuestComplete 3528
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 3528 >> Сдайте задание «Бог Хаккар»
.target Yeh'kinya
step
+|cRXP_WARN_You have completed the Sunken Temple quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 17. Blackrock Depths
#displayname 17. Глубины Черной горы
step
#completewith AcceptBRDQuests
+You will now fly around to accept quests for Blackrock Depths.
>>Глубины Черной горы — очень запутанное подземелье. Чтобы выполнить все задания максимально эффективно, придётся выходить из подземелья посреди забега, чтобы сдавать и брать следующие задания, и всё уложится в один заход.
>>Постарайтесь, чтобы у всех в группе были одинаковые задания и выполненные предзадания, а также 2-3 часа времени
step
.isQuestTurnedIn 3481
>>Не забудьте забрать |T134430:0|t[Чешую черных драконов] из банка, если раньше выполняли за неё задание в Тлеющем ущелье. Она скоро понадобится
.collect 10575,1,4022,1 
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
.fly Burning Steppes >> Летите в Выжженные земли от ближайшего распорядителя полётов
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yuka Screwspigot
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
>>Убейте Overmaster Pyron
>>|cRXP_ENEMY_повелитель Пирон|r |cRXP_WARN_патрулирует снаружи портала Глубин Черной горы|r
.complete 4262,1 
.mob Overmaster Pyron
step
.subzone 1584,2 >>Войдите в Глубины Черной горы
step
#completewith FannyPack
.isOnQuest 4286
>>Убейте дворфов из клана Черного Железа в Глубинах Чёрной горы. Соберите с них поясные сумки дворфов Черного Железа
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Marshal Windsor
>>Если в группе нет разбойника, возможно, придётся убить |cRXP_ENEMY_верховного дознавателя Герштан|r ради |cRXP_LOOT_Ключа от тюремной камеры|r, чтобы открыть двери
.turnin 4241 >> Сдайте задание «Маршал Виндзор»
.accept 4242 >> Возьмите задание «Оставленная надежда»
step
.isQuestTurnedIn 4241
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Marshal Windsor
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
.fly Burning Steppes >> Летите в Выжженные земли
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
>>Убейте Dwarves в Глубинах Чёрной горы. Соберите с них |T134331:0|t[Мятая записка]
.use 11446 >> |cRXP_WARN_Используйте|r |T134331:0|t[Смятую записку], |cRXP_WARN_чтобы начать задание|r
>>|cRXP_WARN_Важно сделать это до убийства боссов|r |cRXP_ENEMY_General Angerforge|r |cRXP_WARN_и|r |cRXP_ENEMY_владыки големов Аргелмаха|r
>>|cRXP_WARN_Если до сих пор не нашли, зачищайте блок камер, пока не выпадет|r
.collect 11446,1,4264,1 
.accept 4264 >> Возьмите задание «Смятая записка»
step
.isOnQuest 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Marshal Windsor
.turnin 4264 >> Сдайте задание «Смятая записка»
.accept 4282 >> Возьмите задание «Крупица надежды»
step
.isQuestTurnedIn 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Marshal Windsor
.accept 4282 >> Возьмите задание «Крупица надежды»
step
.isOnQuest 4282
>>Убейте General Angerforge и Golem Lord Argelmach. Соберите Marshal Windsor's Lost Information с обоих
.complete 4282,1 
.complete 4282,2 
step
.isQuestTurnedIn 4264
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Marshal Windsor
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
>>Нажмите на 3 Thunderbrew Lager Kegs, чтобы уничтожить их, вынудив Hurley Blackbreath и трёх его Blackbreath Cronies вступить в бой
>>Убейте Hurley Blackbreath. Соберите с него Lost Thunderbrew Recipe
.complete 4126,1 
step
.isOnQuest 4136
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Убейте Ribbly Screwspigot. Соберите с него Head
>>Чтобы завязать бой с |cRXP_ENEMY_Риббли Винторезом|r, пусть танк поговорит с ним, а затем приведите его вместе с его |cRXP_ENEMY_дружками|r в зал с бочками
.complete 4136,1 
.skipgossip
step
.isOnQuest 4126
>>Войдите в бар и сверните в маленькую комнату слева. НЕ атакуйте нейтральных мобов, пробегая через бар
>>Нажмите на 3 Thunderbrew Lager Kegs, чтобы уничтожить их, вынудив Hurley Blackbreath и трёх его Blackbreath Cronies вступить в бой
>>Убейте Hurley Blackbreath. Соберите с него Lost Thunderbrew Recipe
.complete 4126,1 
step
.isOnQuest 7848
>>Обыщите Core Fragment на земле у входа в Огненные Недра
.complete 7848,1 
step
.isOnQuest 4362
>>Убейте Emperor Dagran Thaurissan
>>|cRXP_WARN_НЕЛЬЗЯ убивать |cRXP_ENEMY_принцессу Мойру Бронзобороду|r, чтобы выполнить и сдать это задание|r
>>|cRXP_WARN_Пусть один член группы уводит |cRXP_ENEMY_принцессу Мойру Бронзобороду|r, пока остальные убивают|r |cRXP_ENEMY_императора Даграна Таурисана|r
.complete 4362,1 
step
.isQuestComplete 4362
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Princess Moira Bronzebeard
.turnin 4362 >> Сдайте задание «Судьба королевства»
.accept 4363 >> Возьмите задание «Сюрприз принцессы»
.target Princess Moira Bronzebeard
step
.isQuestTurnedIn 4362
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Princess Moira Bronzebeard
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
.fly Burning Steppes >> Летите в Выжженные земли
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Yuka Screwspigot
.turnin 4136 >> Сдайте задание «Ribbly Screwspigot»
.target Yuka Screwspigot
step
.isQuestTurnedIn 4322
.goto 1428/0,-2736.95,-8365.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Borgus Stoutarm
>>Попросите мага телепортировать вас, если он есть в группе
.fly Stormwind >> Летите в Штормград
.target Borgus Stoutarm
.zoneskip Stormwind City
step
.isQuestTurnedIn 4322
#completewith next
.goto 1453/0,434.28,-9042.28,5,0
.goto 1453/0,443.89,-9050.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Squire Rowe и Reginald Windsor
>>Squire Rowe вызовет Reginald Windsor's после разговора с ним у врат Штормграда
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
step
+|cRXP_WARN_You have completed the Blackrock Depths quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 18. Lower Blackrock Spire
    #displayname 18. Нижняя Черная гора
step
#completewith BurningAccept
+Start looking for a group for LBRS as you acquire all of the quests
step
#optional
#completewith next
.zone Tanaris >> Отправляйтесь в Танарис
step
#optional
.isQuestTurnedIn 5065
.goto 1446/1,-4833.47,-6980.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Prospector Ironboot
.accept 4788 >> Возьмите задание «Последние таблички»
.target Prospector Ironboot
step
#completewith next
.zone Burning Steppes >> Отправляйтесь в Выжженные земли
step
.goto 1428/0,-2780.48,-8377.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хелендис Речной Мыс
.accept 4701 >> Возьмите задание «Put Her Down»
.target Helendis Riverhorn
step
.goto 1428/0,-2194.06,-7460.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kibler
.accept 4862 >> Возьмите задание «En-Ay-Es-Tee-Why»
.accept 4729 >> Возьмите задание «Экзотические питомцы Киблера»
.target Kibler
step
#completewith Bijou
.subzone 254 >>Отправляйтесь к Чёрной горе
step
.goto 1415/0,-1230.35,-7526.21
.subzone 1583 >>Войдите в Пик Черной горы
step
#completewith Bijou
+Talk to |cRXP_FRIENDLY_Warosh|r and |cRXP_FRIENDLY_Bijou|r inside Lower Blackrock Spire
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bijou
.accept 4867 >>Возьмите задание «Урок Гибельный Вой»
.target Warosh
step
#label Bijou
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bijou
.accept 5001 >>Возьмите задание «Пожитки Бижу»
.target Bijou
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bijou
.accept 4867 >>Возьмите задание «Урок Гибельный Вой»
.target Warosh
step
#optional
#sticky
.isOnQuest 4788
>>Обыщите Fifth Mosh'aru Tablet за Shadow Hunter Vosh'gajin
>>Обыщите Sixth Mosh'aru Tablet за War Master Voone
.complete 4788,1 
.complete 4788,2 
step
#sticky
>>Обыщите Bijou's Belongings на земле
>>|cRXP_WARN_Это ящик, который встречается в случайных местах нижней части Пика Черной горы. Обычно он стоит среди |cRXP_ENEMY_троллей|r или |cRXP_ENEMY_орков|r по пути к |cRXP_ENEMY_матери Дымной Паутине|r|r
.complete 5001,1 
step
>>Обыщите |T135124:0|t[Roughshod Pike] слева после двух мостов. Он пригодится позже для призыва и убийства Urok Doomhowl
.collect 12533,1,4867,1 
step
.use 12533 >>|cRXP_WARN_Используйте|r |T135124:0|t[|cRXP_PICK_Пику грубой силы|r] |cRXP_WARN_у |cRXP_PICK_Вызова Уроку|r (куча черепов), чтобы начать бой|r
>>Убейте волны Ogre, а затем Urok Doomhowl. Соберите с него Warosh's Mojo
.complete 4867,1 
step
>>Убейте Halycon
.complete 4701,1 
step
>>Убейте Mother Smolderweb, затем обыщите Spire Spider Eggs в округе
>>|cRXP_WARN_Учтите, из них могут появиться маленькие|r |cRXP_ENEMY_паучата|r
.complete 4862,1 
step
.use 12262 >> |cRXP_WARN_Используйте|r |T132599:0|t[Пустую клетку для волчонка] на волчатах рядом с |cRXP_ENEMY_Халиконом|r. Сделайте это до того, как группа убьёт их всех
.complete 4729,1 
step
>>Убейте Overlord Wyrmthalak. Соберите с него |T133473:0|t[General Drakkisath's Command]
.use 12780 >> |cRXP_WARN_Используйте|r |T133473:0|t[|cRXP_LOOT_Приказ генерала Драккисата|r], |cRXP_WARN_чтобы начать задание|r
.collect 12780,1,5089,1 
.accept 5089 >> Возьмите задание «Приказ генерала Драккисата»
step
.isQuestComplete 5001
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bijou
.turnin 5001 >>Сдайте задание «Пожитки Бижу»
.accept 5002 >>Возьмите задание «Послание Максвеллу»
.target Bijou
step
.isQuestTurnedIn 5001
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bijou
.accept 5002 >>Возьмите задание «Послание Максвеллу»
.target Bijou
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bijou
.turnin 4867 >>Сдайте задание «Урок Гибельный Вой»
.target Warosh
step
#completewith BSTurnins
.zone Burning Steppes >> Отправляйтесь в Выжженные земли
step
.goto 1428/0,-2780.48,-8377.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хелендис Речной Мыс
.turnin 4701 >> Сдайте задание «Put Her Down»
.target Helendis Riverhorn
step
.goto 1428/0,-2194.06,-7460.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Kibler
.turnin 4862 >> Сдайте задание «En-Ay-Es-Tee-Why»
.turnin 4729 >> Сдайте задание «Экзотические питомцы Киблера»
.target Kibler
step
#label BSTurnins
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
.turnin 6402 >> Сдайте задание «Послание Максвеллу»
.turnin 5089 >> Сдайте задание «Приказ генерала Драккисата»
.target Marshal Maxwell
step
#optional
#completewith next
.zone Tanaris >> Отправляйтесь в Танарис
step
#optional
.isQuestComplete 4788
.goto 1446/1,-4833.47,-6980.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Prospector Ironboot
.turnin 4788 >> Сдайте задание «Последние таблички»
.accept 8181 >> Возьмите задание «Противостояние Йе'кинью»
.target Prospector Ironboot
step
#optional
.isQuestTurnedIn 4788
.goto 1446/1,-4833.47,-6980.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Prospector Ironboot
.accept 8181 >> Возьмите задание «Противостояние Йе'кинью»
.target Prospector Ironboot
step
#optional
.isOnQuest 8181
.goto 1446/1,-4840.99,-6903.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Йе'кинья
.turnin 8181 >> Сдайте задание «Противостояние Йе'кинью»
.target Yeh'kinya
step
+|cRXP_WARN_You have completed the Lower Blackrock Spire quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 19. Upper Blackrock Spire
    #displayname 19. Верхняя Черная гора
step
#completewith StartDungeon
.subzone 1583,2 >>|cRXP_WARN_Это подземелье на 10 человек. У вас или у кого-то в группе должна быть|r |T133343:0|t[|cRXP_LOOT_Печать Вознесения|r], |cRXP_WARN_чтобы войти в верхнюю часть Пика Черной горы|r
step
#completewith next
.zone Azshara >>Отправляйтесь в Азшару
step
.goto 1447/1,-7297.24,2849.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Duke Hydraxis
>>|cRXP_WARN_Это предварительные задания в Восточных Чумных землях и Силитусе, открывающие задание в верхней части Пика Черной горы. Можете смело пропустить|r
.accept 6804 >>Возьмите задание «Отравленная вода»
.accept 6805 >>Возьмите задание «Stormers and Rumblers»
.target Duke Hydraxis
step
#completewith next
.zone Silithus >>Отправляйтесь в Силитус
step
>>Убейте Dust Stormers и Desert Rumblers
.complete 6805,1 
.mob +Desert Rumbler
.goto 1451/1,1383.47,-6306.31,60,0
.goto 1451/1,1501.21,-6345.33,60,0
.goto 1451/1,1481.00,-6442.20,60,0
.goto 1451/1,1729.71,-6608.05,60,0
.goto 1451/1,1826.55,-6733.72,60,0
.goto 1451/1,1907.36,-6577.39,60,0
.goto 1451/1,1802.86,-6477.04,60,0
.goto 1451/1,1383.47,-6306.31,60,0
.goto 1451/1,1501.21,-6345.33,60,0
.goto 1451/1,1481.00,-6442.20,60,0
.goto 1451/1,1729.71,-6608.05,60,0
.goto 1451/1,1826.55,-6733.72,60,0
.goto 1451/1,1907.36,-6577.39,60,0
.goto 1451/1,1802.86,-6477.04
.complete 6805,2 
.mob +Dust Stormer
.goto 1451/1,1784.75,-6355.32,50,0
.goto 1451/1,1782.66,-6175.99,50,0
.goto 1451/1,1575.05,-6290.05,50,0
.goto 1451/1,1697.32,-6302.36,50,0
.goto 1451/1,1784.75,-6355.32,50,0
.goto 1451/1,1782.66,-6175.99,50,0
.goto 1451/1,1575.05,-6290.05,50,0
.goto 1451/1,1697.32,-6302.36
.isOnQuest 6805
step
#completewith next
.zone Eastern Plaguelands >>Отправляйтесь в Восточные Чумные земли
step
#loop
.goto 1423/0,-4946.87,2920.57,0
.goto 1423/0,-4173.48,2515.31,0
.goto 1423/0,-4685.20,1716.67,0
.goto 1423/0,-4496.69,1757.72,0
.goto 1423/0,-4685.20,1716.67,50,0
.goto 1423/0,-4496.69,1757.72,50,0
>>Убейте Water Elementals. Соберите с них Discordant Bracers
>>|cRXP_WARN_Их можно убить в трёх разных местах Восточных Чумных земель. Они отмечены на карте|r
.complete 6804,1 
.mob Blighted Horror
.mob Plague Monstrosity
.mob Blighted Surge
.mob Plague Ravager
.isOnQuest 6804
step
#completewith EyeofEmber
.zone Azshara >>Отправляйтесь в Азшару
step
.goto 1447/1,-7297.24,2849.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Duke Hydraxis
.turnin 6804 >>Сдайте задание «Отравленная вода»
.turnin 6805 >>Сдайте задание «Stormers and Rumblers»
.accept 6821 >>Возьмите задание «Eye of the Emberseer»
.target Duke Hydraxis
.isQuestComplete 6804
.isQuestComplete 6805
step
#optional
.goto 1447/1,-7297.24,2849.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Duke Hydraxis
.turnin 6805 >>Сдайте задание «Stormers and Rumblers»
.target Duke Hydraxis
.isQuestComplete 6805
step
#optional
.goto 1447/1,-7297.24,2849.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Duke Hydraxis
.turnin 6804 >>Сдайте задание «Отравленная вода»
.target Duke Hydraxis
.isQuestComplete 6804
step
#label EyeofEmber
#optional
.goto 1447/1,-7297.24,2849.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Duke Hydraxis
.accept 6821 >>Возьмите задание «Eye of the Emberseer»
.target Duke Hydraxis
.isQuestTurnedIn 6804
.isQuestTurnedIn 6805
step
#completewith EggFreezeAccept
.zone Burning Steppes >> Отправляйтесь в Выжженные земли
step
.goto 1428/0,-2750.60,-8378.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Mayara Brightwing
.accept 4764 >> Возьмите задание «Doomrigger's Clasp»
.target Mayara Brightwing
step
.isQuestTurnedIn 5089
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
.accept 5102 >> Возьмите задание «Гибель генерала Драккисата»
.target Marshal Maxwell
step
.goto 1428/0,-2176.48,-7495.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tinkee
.accept 4734 >>Возьмите задание «Заморозка яиц»
.target Tinkee Steamboil
step
#label EggFreezeAccept
.goto 1428/0,-2176.48,-7495.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tinkee
.accept 4735 >>Возьмите задание «Сбор яиц»
.target Tinkee Steamboil
.isQuestTurnedIn 4734
step
#completewith StartDungeon
.subzone 254 >>Отправляйтесь к Чёрной горе
step << !tbc !wotlk
#hardcore
.goto 1415/0,-1226.83,-7533.25,10,0
.goto 1415/0,-1251.47,-7580.18,10,0
.goto 1415/0,-1290.19,-7573.14
.use 18987 >>Убейте Scarshield Quartermaster. Соберите с него |T133473:0|t[Blackhand's Command]. Используйте его, чтобы взять задание
>>|cRXP_WARN_Это сильный элитный моб 55-го уровня. Для безопасности делайте это с группой|r
>>|cRXP_WARN_Он находится в коридоре справа от входа в Пик Черной горы|r
.collect 18987,1,7761 
.accept 7761 >>Возьмите задание «Приказ Чернорука»
.unitscan Scarshield Quartermaster
step << !tbc !wotlk
#softcore
.goto 1415/0,-1226.83,-7533.25,10,0
.goto 1415/0,-1251.47,-7580.18,10,0
.goto 1415/0,-1290.19,-7573.14
.use 18987 >>Убейте Scarshield Quartermaster. Соберите с него |T133473:0|t[Blackhand's Command]. Используйте его, чтобы взять задание
>>|cRXP_WARN_Он находится в коридоре справа от входа в Пик Черной горы|r
.collect 18987,1,7761 
.accept 7761 >>Возьмите задание «Приказ Чернорука»
.unitscan Scarshield Quartermaster
step << tbc/wotlk
.goto 1415/0,-1226.83,-7533.25,10,0
.goto 1415/0,-1251.47,-7580.18,10,0
.goto 1415/0,-1290.19,-7573.14
.use 18987 >>Убейте Scarshield Quartermaster. Соберите с него |T133473:0|t[Blackhand's Command]. Используйте его, чтобы взять задание
>>|cRXP_WARN_Он находится в коридоре справа от входа в Пик Черной горы|r
.collect 18987,1,7761 
.accept 7761 >>Возьмите задание «Приказ Чернорука»
.unitscan Scarshield Quartermaster
step
#label StartDungeon
.subzone 1583,2 >>Войдите в Пик Черной горы
step
>>Убейте Pyroguard Emberseer. Соберите с него Eye of the Emberseer
.complete 6821,1 
.mob Pyroguard Emberseer
.isOnQuest 6821
step
.use 12286 >>|cRXP_WARN_Используйте|r |T133003:0|t[Прототип Яйцескопа] |cRXP_WARN_на одном из яиц в гнездовье, чтобы заморозить его|r
.complete 4734,1 
.isOnQuest 4734
step
>>Нажмите на |cRXP_PICK_Drakkisath's Brand|r в последнем зале Верхней части Пика Черной горы за |cRXP_ENEMY_генералом Драккисатом|r
.turnin 7761 >>Сдайте задание «Приказ Чернорука»
.isOnQuest 7761
step
#completewith EggFreeze
+|cRXP_WARN_Stay in your raid group! The follow-up quest of Egg Freezing can be quickly completed inside the cleared instance|r
step
#completewith EggCollectAccept
.zone Burning Steppes >>Отправляйтесь в Выжженные земли
step
#label EggFreeze
.goto 1428/0,-2176.48,-7495.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tinkee
.turnin 4734 >>Сдайте задание «Заморозка яиц»
.accept 4735 >>Возьмите задание «Сбор яиц»
.target Tinkee Steamboil
.isQuestComplete 4734
step
#label EggCollectAccept
.goto 1428/0,-2176.48,-7495.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tinkee
.accept 4735 >>Возьмите задание «Сбор яиц»
.target Tinkee Steamboil
.isQuestTurnedIn 4734
step
#completewith next
.subzone 254 >>Отправляйтесь к Чёрной горе
step
#completewith next
.goto 1415/0,-1230.35,-7526.21
.subzone 1583 >>Войдите в Пик Черной горы
step
>>Войдите в гнездовье и примените |T133003:0|t[Eggscilloscope] на одном из яиц, чтобы заморозить его. Затем примените |T133014:0|t[Collectronic Module], чтобы забрать его
.complete 4735,1 
.use 12144 
.use 12287 
.isOnQuest 4735
step
#completewith next
.zone Burning Steppes >>Отправляйтесь в Выжженные земли
step
.goto 1428/0,-2176.48,-7495.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tinkee
.turnin 4735 >>Сдайте задание «Сбор яиц»
.target Tinkee Steamboil
.isQuestComplete 4735
step
.goto 1428/0,-2750.60,-8378.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Mayara Brightwing
.turnin 4764 >> Сдайте задание «Doomrigger's Clasp»
.accept 4765 >> Возьмите задание «Доставка Риджуэллу»
.target Mayara Brightwing
step
.isQuestComplete 5102
.goto 1428/0,-2748.96,-8378.48
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Максвелл
.turnin 5102 >> Сдайте задание «Гибель генерала Драккисата»
.target Marshal Maxwell
step
#completewith next
.zone Stormwind City >> Отправляйтесь в Штормград
step
.isOnQuest 4765
.goto 1453/0,386.08,-8549.83
.target Count Remington Ridgewell
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Граф Ремингтон Риджвелл
.turnin 4765 >> Сдайте задание «Доставка Риджуэллу»
step
#completewith next
.zone Azshara >>Отправляйтесь в Азшару
step
.goto 1447/1,-7297.24,2849.690
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Duke Hydraxis
.turnin 6821 >>Сдайте задание «Eye of the Emberseer»
.target Duke Hydraxis
step
+|cRXP_WARN_You have completed the Upper Blackrock Spire quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 20. Scholomance
    #displayname 20. Некроситет
step
#completewith EnterScholo
+|cRXP_WARN_You will now be directed to pick up all available quests for Scholomance|r
step
#completewith EnterScholo
+|cRXP_WARN_You or somebody in your party must have the|r |T13704:0|t[Skeleton Key] |cRXP_WARN_to enter Scholomance (a Rogue with 300 lockpicking can also open the door)|r
>>|cRXP_WARN_Выберите гайд «Ключ Некроситета», если хотите его получить|r
.itemcount 13704,<1
step
#completewith next
.subzone 2268 >>Отправляйтесь в часовню Последней Надежды в Восточных Чумных землях
step
.goto 1423/0,-5338.98,2260.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Betina Bigglezink
.accept 5529 >>Возьмите задание «Заражённые детёныши драконов»
.target Betina Bigglezink
step
.goto 1423/0,-5345.06,2300.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jessica Chambers
.home >>Привяжите камень возвращения к часовне Последней Надежды
.target Jessica Chambers
.subzoneskip 2268,1
.bindlocation 2268
step
#completewith next
.zone Western Plaguelands >>Отправляйтесь в Западные Чумные земли
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Weldon Barov
.accept 5343 >> Возьмите задание «Состояние семьи Баров»
.goto 1422/0,-1449.53,970.13
.target Weldon Barov
step
#completewith EnterScholo
.subzone 2298 >>Отправляйтесь ко входу в Некроситет
step
.goto 1422/0,-2602.79,1253.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eva Sarkhoff
>>|cRXP_WARN_Она находится прямо у Некроситета|r
>>|cRXP_WARN_Эта цепочка потребует несколько раз забегать в Некроситет и выбегать обратно|r
.accept 5382 >>Возьмите задание «Доктор Теолен Крастинов, Мясник»
.target Eva Sarkhoff
.skipgossip
step
#label EnterScholo
.subzone 2057 >>Войдите в Некроситет
step
#completewith Hatchlings
>>Обыщите Deeds по всему Некроситету
>>|cRXP_PICK_Купчая на Южнобережье|r |cRXP_WARN_лежит в большом зале сразу за мостом при входе в подземелье. Она в левом углу рядом с книжной полкой на столе|r
.complete 5341,3
>>|cRXP_PICK_Купчая на Дарроумир|r |cRXP_WARN_лежит на столе в правом углу большого зала внизу, перед залом с детёнышами драконов|r
.complete 5341,4
>>|cRXP_PICK_Купчая на Брилл|r |cRXP_WARN_лежит в комнате |cRXP_ENEMY_Раса Ледяного Шепота|r на столе справа|r
.complete 5341,1
>>|cRXP_PICK_Купчая на Каэр Дарроу|r |cRXP_WARN_лежит за|r |cRXP_ENEMY_лордом Алексеем Баровым|r |cRXP_WARN_в коридоре боссов в комнате|r |cRXP_ENEMY_тёмного мастера Гандлинга|r
.complete 5341,2
.isOnQuest 5341
step
#completewith Kirtonos
>>Убейте Plagued Hatchlings. Соберите с них |T134319:0|t[Healthy Dragon Scale]. Используйте его, чтобы взять задание
.collect 13920,1,5582 
.accept 5582 >>Возьмите задание «Чешуя здорового дракона»
.complete 5529,1 
.isOnQuest 5529
step
>>Убейте Doctor Theolen Krastinov в коридоре с боссами в комнате Darkmaster Gandling's
>>Нажмите на Remains of Eva Sarkhoff и Remains of Lucien Sarkhoff, чтобы сжечь их
>>|cRXP_WARN_Они похожи на кучи плоти и находятся в комнате |cRXP_ENEMY_Крастинова|r|r
.complete 5382,1 
.complete 5382,2 
.complete 5382,3 
.mob Doctor Theolen Krastinov
.isOnQuest 5382
step
#completewith next
.goto 1422/0,-2602.79,1253.65,50 >>Вернитесь к |cRXP_FRIENDLY_Еве Саркофф|r снаружи подземелья
step
.goto 1422/0,-2602.79,1253.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eva Sarkhoff
.turnin 5382 >>Сдайте задание «Доктор Теолен Крастинов, Мясник»
.accept 5515 >>Возьмите задание «Мешок ужасов Крастинова»
.isQuestComplete 5382
.target Eva Sarkhoff
step
#optional
.goto 1422/0,-2602.79,1253.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eva Sarkhoff
.accept 5515 >>Возьмите задание «Мешок ужасов Крастинова»
.target Eva Sarkhoff
.isQuestTurnedIn 5382
step
>>Убейте Jandice Barov. Соберите с неё |T133648:0|t[Krastinov's Bag of Horrors]
.complete 5515,1 
.isOnQuest 5515
.mob Jandice Barov
step
#completewith next
.goto 1422/0,-2602.79,1253.65,50 >>Вернитесь к |cRXP_FRIENDLY_Еве Саркофф|r снаружи подземелья
step
.goto 1422/0,-2602.79,1253.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eva Sarkhoff
.turnin 5515 >>Сдайте задание «Мешок ужасов Крастинова»
.accept 5384 >>Возьмите задание «Киртонос Глашатай»
.isQuestComplete 5515
.target Eva Sarkhoff
step
#optional
.goto 1422/0,-2602.79,1253.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eva Sarkhoff
.accept 5515 >>Возьмите задание «Киртонос Глашатай»
.isQuestTurnedIn 5384
.target Eva Sarkhoff
step
#label Kirtonos
>>|cRXP_WARN_Используйте|r |T134804:0|t[Кровь невинных] |cRXP_WARN_на |cRXP_PICK_Жаровне Вестника|r на балконе во втором зале|r
>>Убейте Kirtonos the Herald, как только он появится
.complete 5384,1 
.mob Kirtonos the Herald
.isOnQuest 5384
step
#label Hatchlings
>>Убейте Plagued Hatchlings. Соберите с них |T134319:0|t[Healthy Dragon Scale]. Используйте его, чтобы взять задание
.collect 13920,1,5582 
.accept 5582 >>Возьмите задание «Чешуя здорового дракона»
.complete 5529,1 
.isOnQuest 5529
step
>>Обыщите Deeds по всему Некроситету
>>|cRXP_PICK_Купчая на Южнобережье|r |cRXP_WARN_лежит в большом зале сразу за мостом при входе в подземелье. Она в левом углу рядом с книжной полкой на столе|r
.complete 5341,3
>>|cRXP_PICK_Купчая на Дарроумир|r |cRXP_WARN_лежит на столе в правом углу большого зала внизу, перед залом с детёнышами драконов|r
.complete 5341,4
>>|cRXP_PICK_Купчая на Брилл|r |cRXP_WARN_лежит в комнате |cRXP_ENEMY_Раса Ледяного Шепота|r на столе справа|r
.complete 5341,1
>>|cRXP_PICK_Купчая на Каэр Дарроу|r |cRXP_WARN_лежит за|r |cRXP_ENEMY_лордом Алексеем Баровым|r |cRXP_WARN_в коридоре боссов в комнате|r |cRXP_ENEMY_тёмного мастера Гандлинга|r
.complete 5341,2
.isOnQuest 5341
step
#completewith next
.goto 1422/0,-2602.79,1253.65,50 >>Вернитесь к |cRXP_FRIENDLY_Еве Саркофф|r снаружи подземелья
step
.goto 1422/0,-2602.79,1253.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eva Sarkhoff
.turnin 5384 >>Сдайте задание «Киртонос Глашатай»
.isQuestComplete 5384
.target Eva Sarkhoff
step
#completewith next
.use 13544 >>|cRXP_WARN_Наденьте|r |T134337:0|t[|cRXP_FRIENDLY_Призрачную сущность|r], |cRXP_WARN_полученную по предыдущему заданию, чтобы увидеть|r |cRXP_FRIENDLY_магистрата Мардука|r
>>|cRXP_WARN_Если вы его потеряли, попросите новый у|r |cRXP_FRIENDLY_Евы Саркофф|r
step
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.accept 5461 >>Возьмите задание «Человек Рас Ледяной Шепот»
.target Magistrate Marduke
.isQuestTurnedIn 5384
.use 13544
step
#optional
#completewith RichRas
.use 13544 >>|cRXP_WARN_Наденьте|r |T134337:0|t[|cRXP_FRIENDLY_Призрачную сущность|r], |cRXP_WARN_полученную по предыдущему заданию, чтобы увидеть|r |cRXP_FRIENDLY_магистрата Мардука|r
>>|cRXP_WARN_Если вы его потеряли, попросите новый у|r |cRXP_FRIENDLY_Евы Саркофф|r
step
#optional
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.turnin 5465 >>Сдайте задание «Связанная с душой реликвия»
.accept 5466 >>Возьмите задание «Лич Рас Ледяной Шепот»
.target Magistrate Marduke
.isOnQuest 5465
.use 13544
step
#optional
#label RichRas
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.accept 5466 >>Возьмите задание «Лич Рас Ледяной Шепот»
.target Magistrate Marduke
.isQuestTurnedIn 5465
.use 13544
step
#optional
.use 13752>>|cRXP_WARN_Используйте|r |T133736:0|t[Soulbound Keepsake] |cRXP_WARN_на|r |cRXP_ENEMY_Расе Ледяном Шепоте|r
>>Убейте Ras Frostwhisper в Некроситете. Соберите с него Head
.complete 5466,1 
.mob Ras Frostwhisper
.isOnQuest 5466
step
#optional
#completewith RichRas2
.goto 1422/0,-2602.79,1253.65,50 >>Вернитесь к |cRXP_FRIENDLY_магистрату Мардуку|r снаружи подземелья
step
#optional
#completewith RichRas2
.use 13544 >>|cRXP_WARN_Наденьте|r |T134337:0|t[|cRXP_FRIENDLY_Призрачную сущность|r], |cRXP_WARN_полученную ранее, чтобы увидеть|r |cRXP_FRIENDLY_магистрата Мардука|r
>>|cRXP_WARN_Если вы его потеряли, попросите новый у|r |cRXP_FRIENDLY_Евы Саркофф|r
step
#optional
#label RichRas2
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.turnin 5466 >>Сдайте задание «Лич Рас Ледяной Шепот»
.target Magistrate Marduke
.isQuestComplete 5466
.use 13544
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Weldon Barov
.accept 5343 >> Возьмите задание «Состояние семьи Баров»
.goto 1422/0,-1449.53,970.13
.target Weldon Barov
step
#completewith HatchlingsTurnin
.hs >>Камень возвращения: часовня Последней Надежды
.bindlocation 2268,1
.subzoneskip 2268
.use 6948
.cooldown item,6948,>0,1
step
#completewith HatchlingsTurnin
.subzone 2268 >>Отправляйтесь в часовню Последней Надежды в Восточных Чумных землях
step
#label HatchlingsTurnin
.goto 1423/0,-5338.98,2260.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Betina Bigglezink
.turnin 5529 >>Сдайте задание «Заражённые детёныши драконов»
.target Betina Bigglezink
.isQuestComplete 5529
step
+|cRXP_WARN_Select the "Stratholme guide" in order to continue with the quest chain of "The Human, Ras Frostwhisper"|r
.isOnQuest 5461
step
+|cRXP_WARN_You have completed the Scholomance quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 21. Stratholme
    #displayname 21. Стратхольм
step
#optional
+|cRXP_WARN_It is recommended to run Scholomance first to begin the quest chain "Doctor Theolen Krastinov, the Butcher" that will send you to Stratholme afterwards|r
.isQuestAvailable 5384
step
#completewith next
.subzone 324 >>Отправляйтесь в крепость Стромгард в Нагорье Арати
step
#loop
.goto 1417/0,-1884.03,-1629.25,0
.goto 1417/0,-1884.03,-1629.25,30,0
.goto 1417/0,-1637.07,-1575.25,30,0
.goto 1417/0,-1617.63,-1790.29,30,0
.goto 1417/0,-1522.23,-1776.13,30,0
>>Обыщите Keepsake of Remembrance в крепости Стромгард
>>|cRXP_WARN_Это небольшая красная книга, она может быть в любом камине внутри крепости. Проверьте также башню огров и уцелевшие дома|r
.complete 5461,1 
.isOnQuest 5461
step
#completewith LoveandFam
.zone Western Plaguelands >>Отправляйтесь в Западные Чумные земли
step
#completewith DyingRas
.use 13544 >>|cRXP_WARN_Наденьте|r |T134337:0|t[|cRXP_FRIENDLY_Призрачную сущность|r], |cRXP_WARN_полученную по предыдущему заданию, чтобы увидеть|r |cRXP_FRIENDLY_магистрата Мардука|r
>>|cRXP_WARN_Если вы его потеряли, попросите новый у|r |cRXP_FRIENDLY_Евы Саркофф|r
step
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.turnin 5461 >>Сдайте задание «Человек Рас Ледяной Шепот»
.accept 5462 >>Возьмите задание «Умирающий Рас Ледяной Шепот»
.target Magistrate Marduke
.isQuestComplete 5461
.use 13544
step
#optional
#label DyingRas
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.accept 5462 >>Возьмите задание «Умирающий Рас Ледяной Шепот»
.target Magistrate Marduke
.isQuestTurnedIn 5461
.use 13544
step
.goto 1422/0,-2408.43,1205.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Художница Ренфри
.turnin 5846 >>Сдайте задание «О любви и семье»
.accept 5848 >>Возьмите задание «О любви и семье»
.target Artist Renfray
.isQuestComplete 5846
step
#label LoveandFam
#optional
.goto 1422/0,-2408.43,1205.20
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Художница Ренфри
.accept 5848 >>Возьмите задание «О любви и семье»
.target Artist Renfray
.isQuestTurnedIn 5846
step
#completewith LHCpickups
.subzone 2268 >>Отправляйтесь в часовню Последней Надежды
step
.goto 1423/0,-5266.6,2151.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Alen
.accept 5281 >>Возьмите задание «Неупокоенные души»
.target Caretaker Alen
step
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Герцог Николас Зверенхофф
.accept 5251 >>Возьмите задание «Архивариус»
.target Duke Nicholas Zverenhoff
step
.goto 1423/0,-5338.98,2260.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Betina Bigglezink
.accept 5212 >>Возьмите задание «Плоть не лжёт»
.target Betina Bigglezink
step
.goto 1423/0,-5349.05,2307.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Leonid
.turnin 5462 >>Сдайте задание «Умирающий Рас Ледяной Шепот»
.accept 5463 >>Возьмите задание «Дар Менетила»
.target Leonid Barthalomew the Revered
.isQuestComplete 5462
step
#optional
.goto 1423/0,-5349.05,2307.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Leonid
.accept 5463 >>Возьмите задание «Дар Менетила»
.target Leonid Barthalomew the Revered
.isQuestTurnedIn 5462
step
.goto 1423/0,-5305.50,2303.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Smokey LaRue
.accept 5214 >>Возьмите задание «The Great Ezra Grimm»
.target Smokey LaRue
step
#label LHCpickups
.goto 1423/0,-5345.06,2300.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jessica Chambers
.home >>Привяжите камень возвращения к часовне Последней Надежды
.target Jessica Chambers
.subzoneskip 2268,1
.bindlocation 2268
step
#completewith RestlessSouls
.subzone 2627 >>Отправляйтесь в Долину Ужаса
step
.goto 1423/0,-2744.75,2929.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эган
.turnin 5281 >>Сдайте задание «Неупокоенные души»
.accept 5282 >>Возьмите задание «Неупокоенные души»
.target Egan
.isOnQuest 5281
step
#label RestlessSouls
#optional
.goto 1423/0,-2744.75,2929.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эган
.accept 5282 >>Возьмите задание «Неупокоенные души»
.target Egan
.isQuestTurnedIn 5281
step
#label EnterLiving
.goto 1415/0,-2641.87,738.73
.subzone 2279,2 >>Войдите в Стратхольм
step
#completewith RivenDare
>>Обыщите |T132761:0|t[Supply Crates], разбросанные по подземелью. Соберите с них |T134855:0|t[Stratholme Holy Water]
>>Некоторые ящики — ловушки: внутри яд или враждебные жуки
>>|cRXP_WARN_Если быть внимательным, их можно различить: при подходе к ящику-ловушке в подсказке появится «обезвредить ловушку»|r
.collect 13180,5,5243,1 
step
#completewith HolyWater
.use 13289 >>|cRXP_WARN_Используйте|r |T135614:0|t[Бластер Игана] |cRXP_WARN_на|r |cRXP_ENEMY_призрачных горожанах|r |cRXP_WARN_и|r |cRXP_ENEMY_призрачном горожанине|r.
>>|cRXP_ENEMY_Неупокоенные души|r |cRXP_WARN_появятся. Примените это и на них|r
.complete 5282,1 
.mob Spectral Citizen
.mob Ghostly Citizen
.mob Restless Soul
.isOnQuest 5282
step
>>Поверните налево в переулок от входа с «живой» стороны
>>|cRXP_WARN_Нажмите на|r |T132761:0|t[|cRXP_PICK_Ящик отборного табака Гримма|r] |cRXP_WARN_на земле в его конце|r
>>|cRXP_ENEMY_Эзра Грим|r появится. Убейте его и заберите |cRXP_LOOT_Отборный табак Гримма|r
>>|cRXP_WARN_Осторожно: он агрит всю|r |cRXP_ENEMY_нежить|r |cRXP_WARN_в огромном радиусе|r
.complete 5214,1 
.mob Ezra Grimm
.isOnQuest 5214
step
>>Убейте Archivist Galford. Нажмите на Scarlet Archive на столе
.complete 5251,1 
.complete 5251,2 
.mob Archivist Galford
.isOnQuest 5251
step
>>Обыщите painting на стене в комнате Archivist Galford's
.complete 5848,1 
.isOnQuest 5848
step
#completewith next
+|cRXP_WARN_If possible, return to Light's Hope Chapel now to turn in "The Archivist" BEFORE killing |cRXP_ENEMY_Grand Crusader Dathrohan|r |cRXP_ENEMY_(Balnazzar)|r as this will allow you to loot|r |T136183:0|t[|cRXP_LOOT_Head of Balnazzar|r]
step
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Герцог Николас Зверенхофф
>>|cRXP_WARN_Пропустите шаг, если не хотите делать это сейчас|r
.turnin 5251 >>Сдайте задание «Архивариус»
.target Duke Nicholas Zverenhoff
step
>>Убейте Grand Crusader Dathrohan (Balnazzar). Соберите с него |T136183:0|t[Head of Balnazzar]. Используйте его, чтобы начать задание
.collect 13250,1,5262 
.accept 5262 >>Возьмите задание «Правда обрушивается»
.mob Grand Crusader Dathrohan
.mob Balnazzar
.isQuestTurnedIn 5251
step
#completewith next
+|cRXP_WARN_If possible, return to Light's Hope Chapel once more to get the follow-up quest to kill |cRXP_ENEMY_Baron Rivendare|r
step
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Герцог Николас Зверенхофф
>>|cRXP_WARN_Пропустите шаг, если не хотите делать это сейчас|r
.turnin 5262 >>Сдайте задание «Правда обрушивается»
.accept 5263 >>Accept in Above and Beyond
.target Duke Nicholas Zverenhoff
step
#completewith Souls2
>>Убейте Undead. Соберите с них |T134358:0|t[Plagued Flesh Samples]
.complete 5212,1 
.isOnQuest 5212
step
>>Убейте Барон Ривендер. Соберите с него Head
.complete 5263,1 
.mob Baron Rivendare
.isOnQuest 5263
step
#label RivenDare
>>Убейте Барон Ривендер. Затем нажмите на Menethil's Gift в оранжевом круге на земле
.turnin 5463 >>Сдайте задание «Дар Менетила»
.accept 5464 >>Возьмите задание «Дар Менетила»
.mob Baron Rivendare
step
#label HolyWater
>>Обыщите |T132761:0|t[Supply Crates], разбросанные по подземелью. Соберите с них |T134855:0|t[Stratholme Holy Water]
>>Некоторые ящики — ловушки: внутри яд или враждебные жуки
>>|cRXP_WARN_Если быть внимательным, их можно различить: при подходе к ящику-ловушке в подсказке появится «обезвредить ловушку»|r
.collect 13180,5,5243,1 
step
#label Souls2
.use 13289 >>|cRXP_WARN_Используйте|r |T135614:0|t[Бластер Игана] |cRXP_WARN_на|r |cRXP_ENEMY_призрачных горожанах|r |cRXP_WARN_и|r |cRXP_ENEMY_призрачном горожанине|r.
>>|cRXP_ENEMY_Неупокоенные души|r |cRXP_WARN_появятся. Примените это и на них|r
.complete 5282,1 
.mob Spectral Citizen
.mob Ghostly Citizen
.mob Restless Soul
.isOnQuest 5282
step
>>Убейте Undead. Соберите с них |T134358:0|t[Plagued Flesh Samples]
.complete 5212,1 
.isOnQuest 5212
step
#completewith RestlessSouls
.subzone 2627 >>Отправляйтесь в Долину Ужаса
step
.goto 1423/0,-2744.75,2929.09
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эган
.turnin 5282 >>Сдайте задание «Неупокоенные души»
.target Egan
.isQuestComplete 5282
step
#completewith LCHTurnins
.hs >>Камень возвращения: часовня Последней Надежды
.bindlocation 2268,1
.subzoneskip 2268
.use 6948
.cooldown item,6948,>0,1
step
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Герцог Николас Зверенхофф
.turnin 5262 >>Сдайте задание «Правда обрушивается»
.accept 5263 >>Accept in Above and Beyond
.target Duke Nicholas Zverenhoff
.isOnQuest 5262
step
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Герцог Николас Зверенхофф
.turnin 5263 >>Сдайте задание «Свыше ожидаемого»
.accept 5264 >>Возьмите задание «Лорд Максвелл Тиросус»
.target Duke Nicholas Zverenhoff
.isQuestComplete 5263
step
#optional
.goto 1423/0,-5337.71,2255.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Герцог Николас Зверенхофф
.accept 5264 >>Возьмите задание «Лорд Максвелл Тиросус»
.target Duke Nicholas Zverenhoff
.isQuestTurnedIn 5263
step
.goto 1423/0,-5349.44,2303.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lord Maxwell Tyrosus
.turnin 5264 >>Сдайте задание «Лорд Максвелл Тиросус»
.accept 5265 >>Возьмите задание «Твердыня Серебряного рассвета»
.target Lord Maxwell Tyrosus
.isQuestComplete 5264
step
#optional
.goto 1423/0,-5349.44,2303.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Lord Maxwell Tyrosus
.accept 5265 >>Возьмите задание «Твердыня Серебряного рассвета»
.target Lord Maxwell Tyrosus
.isQuestTurnedIn 5264
step
.goto 1423/0,-5352.14,2303.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tНажмите на The Argent Hold — маленький сундук рядом с Максвеллом
.turnin 5265 >>Сдайте задание «Твердыня Серебряного рассвета»
.target The Argent Hold
.isOnQuest 5265
step
.goto 1423/0,-5349.05,2307.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Leonid
.accept 5243 >>Возьмите задание «Обители света»
.turnin 5243 >>Сдайте задание «Обители света»
.target Leonid Barthalomew the Revered
.itemcount 13180,5
step
.goto 1423/0,-5349.05,2307.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Leonid
.turnin 5464 >>Сдайте задание «Дар Менетила»
.accept 5465 >>Возьмите задание «Связанная с душой реликвия»
.target Leonid Barthalomew the Revered
.isOnQuest 5464
step
#optional
.goto 1423/0,-5349.05,2307.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Leonid
.accept 5465 >>Возьмите задание «Связанная с душой реликвия»
.target Leonid Barthalomew the Revered
.isQuestTurnedIn 5464
step
.goto 1423/0,-5338.98,2260.28
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Betina Bigglezink
.turnin 5212 >> Сдайте задание «Плоть не лжёт»
.target Betina Bigglezink
.isQuestComplete 5212
step
#label LCHTurnins
.goto 1423/0,-5305.50,2303.42
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Smokey LaRue
.accept 5214 >>Возьмите задание «The Great Ezra Grimm»
.target Smokey LaRue
.isQuestComplete 5214
step
.goto 1423/0,-2479.21,2675.35
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Tirion
.turnin 5848 >>Сдайте задание «О любви и семье»
.target Tirion Fordring
.isQuestComplete 5848
step
#completewith RichRas
.zone Western Plaguelands >>Отправляйтесь в Западные Чумные земли
step
#completewith RichRas
.use 13544 >>|cRXP_WARN_Наденьте|r |T134337:0|t[|cRXP_FRIENDLY_Призрачную сущность|r], |cRXP_WARN_полученную по предыдущему заданию, чтобы увидеть|r |cRXP_FRIENDLY_магистрата Мардука|r
>>|cRXP_WARN_Если вы его потеряли, попросите новый у|r |cRXP_FRIENDLY_Евы Саркофф|r
step
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.turnin 5465 >>Сдайте задание «Связанная с душой реликвия»
.accept 5466 >>Возьмите задание «Лич Рас Ледяной Шепот»
.target Magistrate Marduke
.isOnQuest 5465
.use 13544
step
#optional
#label RichRas
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.accept 5466 >>Возьмите задание «Лич Рас Ледяной Шепот»
.target Magistrate Marduke
.isQuestTurnedIn 5465
.use 13544
step
#completewith next
+|cRXP_WARN_Find a group for Scholomance now if you wish to complete the final quest of the chain "The Lich, Ras Frostwhisper"|r
step
.use 13752>>|cRXP_WARN_Используйте|r |T133736:0|t[Soulbound Keepsake] |cRXP_WARN_на|r |cRXP_ENEMY_Расе Ледяном Шепоте|r
>>Убейте Ras Frostwhisper в Некроситете. Соберите с него Head
.complete 5466,1 
.mob Ras Frostwhisper
.isOnQuest 5466
step
#optional
#completewith RichRas2
.goto 1422/0,-2602.79,1253.65,50 >>Вернитесь к |cRXP_FRIENDLY_магистрату Мардуку|r снаружи подземелья
step
#optional
#completewith RichRas2
.use 13544 >>|cRXP_WARN_Наденьте|r |T134337:0|t[|cRXP_FRIENDLY_Призрачную сущность|r], |cRXP_WARN_полученную ранее, чтобы увидеть|r |cRXP_FRIENDLY_магистрата Мардука|r
>>|cRXP_WARN_Если вы его потеряли, попросите новый у|r |cRXP_FRIENDLY_Евы Саркофф|r
step
#optional
#label RichRas2
.goto 1422/0,-2616.55,1245.62
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Magistrate Marduke
.turnin 5466 >>Сдайте задание «Лич Рас Ледяной Шепот»
.target Magistrate Marduke
.isQuestComplete 5466
.use 13544
step
+|cRXP_WARN_You have completed the Stratholme quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 22. Dire Maul (East)
    #displayname 22. Забытый город (восток)
step << era
#optional
#phase 1
+Dire Maul is not until accessible until Phase 2 has released
step
#completewith EnterDME
+Start looking for a group for Dire Maul (East) while you accept the quests for the dungeon
step
#completewith EnterDME
.zone Feralas >> Отправляйтесь в Фералас
step
.goto 1444/1,3231.57,-4423.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Scholar Runethorn
>>Scholar Runethorn |cRXP_WARN_патрулирует окрестности крепости Перья Луны|r
.accept 7482 >> Возьмите задание «Эльфийские легенды»
.target Scholar Runethorn
step
.goto 1444/1,3330.33,-4505.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Латроникус Лунное Копье
.accept 7488 >> Возьмите задание «Паутина Летендрис»
.target Latronicus Moonspear
step
.goto 1444/1,96.42,-4097.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Azj'Tordin
.accept 7441 >> Возьмите задание «Пусиллин и старейшина Азж'Тордин»
.target Azj'Tordin
step << Mage era
#softcore
.xp <60,1
>>Если возможно, войдите в Забытый город (север) и пройдите в Библиотеку, чтобы взять задание на воду для мага 60-го уровня
>>Вам понадобится |cRXP_LOOT_Полумесячный ключ|r, чтобы открыть дверь в Библиотеку, либо найдите того, кто продаёт баффы на подношения и уже открыл дверь
>>|cRXP_WARN_Если это невозможно, пропустите шаг|r
>>Поговорите с |cRXP_FRIENDLY_хранителем знаний Лидросом|r в Библиотеке Забытого города (север)
.accept 7463 >> Возьмите задание «Чародейское подкрепление»
.target Lorekeeper Lydros
step
#label EnterDME
.goto 1414/1,937.24,-3735.48,15 >> Войдите в Забытый город (восток)
step
>>Поговорите с |cRXP_FRIENDLY_Пусиллином|r и продолжайте гнаться за ним по Забытому городу, разговаривая каждый раз, когда он останавливается
>>Убейте Pusillin. Соберите с него Crescent Key и Book of Incantations
.collect 18249,1 
.complete 7441,1 
.target Pusillin
.skipgossip
step
>>Убейте Lethtendris. Соберите с неё Lethtendris's Web
.complete 7488,1 
.mob Lethtendris
step << Mage era
.isOnQuest 7463
>>Убейте Hydrospawn. Соберите с него Hydrospawn Essence
.complete 7463,1 
.mob Hydrospawn
step
>>Убейте Alzzin the Wildshaper. После этого обыщите Felvine Shard на земле
.collect 18501,1,5526,1 
step << Mage era
#softcore
.xp <60,1
.isQuestComplete 7463
>>Поговорите с |cRXP_FRIENDLY_хранителем знаний Лидросом|r в библиотеке Забытого города (север)
>>|cRXP_WARN_Пропустите, если нет доступа|r
.turnin 7463 >> Сдайте задание «Чародейское подкрепление»
.target Lorekeeper Lydros
step
.isQuestComplete 7441
.goto 1444/1,96.42,-4097.36
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Azj'Tordin в Фераласе
.turnin 7441 >> Сдайте задание «Пусиллин и старейшина Азж'Тордин»
.target Azj'Tordin
step
.goto 1444/1,3330.33,-4505.880
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Латроникус Лунное Копье
.turnin 7488 >> Сдайте задание «Паутина Летендрис»
.target Latronicus Moonspear
step
#completewith SotF
.zone Moonglade >> Отправляйтесь в Лунную поляну
step
.isQuestTurnedIn 5527
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рабин Сатурна
.accept 5526 >> Возьмите задание «Осколки скверноцвета»
.target Rabine Saturna
step
.isOnQuest 5526
.isQuestTurnedIn 5527
.use 18539 >> |cRXP_WARN_Используйте|r |T132595:0|t[Реликварий чистоты]
.complete 5526,1 
step
#label SotF
.isQuestComplete 5526
.goto 1450/1,-2574.31,7797.38
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Рабин Сатурна
.turnin 5526 >> Сдайте задание «Осколки скверноцвета»
.target Rabine Saturna
step
+|cRXP_WARN_You have completed the Dire Maul (East) quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 23. Dire Maul (West)
    #displayname 23. Забытый город (запад)
step << era
#optional
#phase 1
+Dire Maul is not until accessible until Phase 2 has released
step
#completewith EnterDM
.zone Feralas >> Отправляйтесь в Фералас
step
.goto 1444/1,3231.57,-4423.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Scholar Runethorn
>>Scholar Runethorn |cRXP_WARN_патрулирует окрестности крепости Перья Луны|r
.accept 7482 >> Возьмите задание «Эльфийские легенды»
.target Scholar Runethorn
step
#label EnterDM
.goto 1414/1,1253.72,-3831.16,15 >> Войдите в Забытый город (запад)
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shen'dralar Ancient
>>|cRXP_WARN_Она внутри Забытого города (запад) на мосту в верхней части|r
.accept 7461 >> Возьмите задание «Безумие внутри»
.target Shen'dralar Ancient
step
>>Убейте Immol'thar и Prince Tortheldrin
.complete 7461,1 
.mob +Immol'thar
.complete 7461,2 
.mob +Prince Tortheldrin
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shen'dralar Ancient
>>|cRXP_WARN_Она внутри Забытого города (запад) на мосту в верхней части|r
.turnin 7461 >> Сдайте задание «Безумие внутри»
.accept 7877 >> Возьмите задание «Сокровище Шен'дралар»
.target Shen'dralar Ancient
step
>>Нажмите на |cRXP_PICK_Сокровище Шен'дралар|r
>>|cRXP_WARN_Это находится там, где вы убили |cRXP_ENEMY_принца Тортелдрина|r в Библиотеке, под пандусом, ведущим к нему|r
.turnin 7877 >> Сдайте задание «Сокровище Шен'дралар»
step << Mage era
#optional
#softcore
.xp <60,1
.isQuestComplete 7463
>>Поговорите с |cRXP_FRIENDLY_хранителем знаний Лидросом|r в библиотеке Забытого города (север)
.turnin 7463 >> Сдайте задание «Чародейское подкрепление»
.target Lorekeeper Lydros
step
.isOnQuest 7482
>>Нажмите на |cRXP_PICK_Останки Кариэля Винталуса|r в библиотеке Забытого города
>>|cRXP_WARN_Это лежит рядом с|r |cRXP_FRIENDLY_хранителем знаний Лидросом|r
.complete 7482,1 
step
#completewith next
.zone Feralas >> Отправляйтесь в Фералас
step
.goto 1444/1,3231.57,-4423.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Scholar Runethorn
>>Scholar Runethorn |cRXP_WARN_патрулирует окрестности крепости Перья Луны|r
.turnin 7482 >> Сдайте задание «Эльфийские легенды»
.target Scholar Runethorn
step
+|cRXP_WARN_You have completed the Dire Maul (West) quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#forever
#version 24
#group RXP Forever Dungeon Quests (A)
#subgroup 50-60
<< Alliance
#name 24. Dire Maul (North)
    #displayname 24. Забытый город (север)
step << era
#optional
#phase 1
+Dire Maul is not until accessible until Phase 2 has released
step
>>Эти материалы нужны, если хотите пройти забег на подношения
>>|cRXP_WARN_Также понадобится разбойник с навыком взлома 300, ИЛИ мощный сефориевый заряд, ИЛИ ключ-скелет из истинного серебра|r
>>|cRXP_WARN_Пропустите покупку рулона рунной ткани, грубой кожи и рунной нити, если решите просто купить костюм гордокского огра|r
>>|cRXP_WARN_Пропустите шаг, если хотите пройти подземелье обычным порядком|r
.collect 18258,1 
.collect 14048,4 
.collect 8170,8 
.collect 14341,2 
.collect 15994,1 
.collect 3829,1 
step
#completewith EnterDM
.zone Feralas >> Отправляйтесь в Фералас
step
.goto 1444/1,3231.57,-4423.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Scholar Runethorn
>>Scholar Runethorn |cRXP_WARN_патрулирует окрестности крепости Перья Луны|r
.accept 7482 >> Возьмите задание «Эльфийские легенды»
.target Scholar Runethorn
step
#label EnterDM
.goto 1414/1,1077.08,-3519.58,15 >> Войдите в Забытый город (север)
step
.isOnQuest 7482
>>Нажмите на |cRXP_PICK_Останки Кариэля Винталуса|r в библиотеке Забытого города
>>|cRXP_WARN_Это лежит рядом с|r |cRXP_FRIENDLY_хранителем знаний Лидросом|r
.complete 7482,1 
step
+|cRXP_WARN_If you are doing a Tribute run:|r
>>Полностью избегайте |cRXP_ENEMY_стража Мол'дара|r, |cRXP_ENEMY_стража Фенгуса|r и |cRXP_ENEMY_Топотуна Крига|r
>>Убедитесь, что кто-то в группе заберёт |cRXP_PICK_Сундук Фенгуса|r ради |cRXP_LOOT_Ключа от двора гордоков|r
>>Используйте собранные ранее материалы, чтобы поймать Guard Slip'kik
>>Поднимитесь по пандусу и заберите |cRXP_PICK_Ogre Tannin|r, затем вернитесь вниз к |cRXP_FRIENDLY_Knot Thimblejack|r, чтобы сделать |T132636:0|t[|cRXP_LOOT_Костюм гордокского огра|r], если не купили его
>>Поговорите с |cRXP_ENEMY_Captain Kromcrush|r в |T132636:0|t[|cRXP_LOOT_Костюме гордокского огра|r]
>>Убейте King Gordok. Не дайте Cho'Rush the Observer погибнуть
>>|cRXP_WARN_Пропустите шаг, если проходите подземелье обычным зачистом|r
step
+Complete Dire Maul (North)
>>Других заданий выполнять не нужно. Выходите из инстанса, когда закончите
step
#completewith next
.zone Feralas >> Отправляйтесь в Фералас
step
.goto 1444/1,3231.57,-4423.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Scholar Runethorn
>>Scholar Runethorn |cRXP_WARN_патрулирует окрестности крепости Перья Луны|r
.turnin 7482 >> Сдайте задание «Эльфийские легенды»
.target Scholar Runethorn
step
+|cRXP_WARN_You have completed the Dire Maul (North) quest guide. Please select a new guide|r
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 20-30
#version 24
#forever
#disabledungeons
<< Alliance Hunter
#name 21-23 Ashenvale/Stonetalon
#displayname 21-23 Ясеневый лес/Когтистые горы
#next 23-24 Wetlands Hunter
step
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.target Shindrell Swiftfire
.goto 1440/1,-299.30,2796.01
.turnin 1008 >> Сдайте задание «Берег Зорама»
.accept 1134 >> Возьмите задание «Гордокрылы Когтистых гор»
step << Hunter
.goto 1440/1,-405.18,2737.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Maluressian
.stable >> Оставьте питомца в стойле. Вскоре вы приручите |cRXP_ENEMY_ясеневого медведя|r и |cRXP_ENEMY_призрачнолапого бегуна|r
.target Maluressian
step << Hunter
.goto 1440/1,-306.80,2720.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Haljan Oakheart
.vendor >> |cRXP_BUY_Пополните запас боеприпасов, |cRXP_WARN_убедитесь, что у вас есть хотя бы 10-15 стаков: следующий участок потребует много убийств, а торговца боеприпасами там не будет|r|r
.target Haljan Oakheart
step
#completewith taming
>>Сохраните до 6 |cRXP_LOOT_Клейких паучьих лап|r, собранных с |cRXP_ENEMY_пауков|r в этой зоне. Они понадобятся для задания позже
.collect 2251,6,93,1 
step << Hunter
#label taming
.goto 1440/1,-591.67,2007.28
.goto 1440/1,-264.70,2558.85,0
.goto 1440/1,-390.99,2384.73,0
.goto 1440/1,-464.23,2206.38,0
.goto 1440/1,-720.85,2082.61,0
.goto 1440/1,-145.91,2586.14,0
.goto 1440/1,-39.23,2676.86,0
>>|cRXP_WARN_СОВЕТ:|r Заранее поставьте |T135834:0|t[Замораживающую ловушку] перед собой, прежде чем сагрить моба для приручения, чтобы получить меньше урона
>>|cRXP_ENEMY_Ясеневые медведи|r |cRXP_WARN_появляются ближе к тропе Talondeep,|r |cRXP_ENEMY_Призрачнолапые бегуны|r |cRXP_WARN_делят точки появления с|r |cRXP_ENEMY_Дикоколючими ловчими|r |cRXP_WARN_которые появляются к югу и западу от Астранаара|r
>>Если волков не видно, попробуйте |T132172:0|t[Орлиный глаз]
.train 2982 >>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на |cRXP_ENEMY_ясеневом медведе|r. Атакуйте мобов им, чтобы выучить|r |T132140:0|t[Царапанье (ранг 3)]
.train 17263 >>|cRXP_WARN_Примените|r |T132164:0|t[Приручить зверя] |cRXP_WARN_на |cRXP_ENEMY_призрачнолапом бегуне|r. Атакуйте мобов им, чтобы выучить|r |T132278:0|t[Укус (ранг 3)]
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
.mob Ashenvale Bear
.mob Ghostpaw Runner
step << Hunter
.goto 1440/1,-405.18,2737.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Maluressian
.stable >> Заберите питомца из стойла
.target Maluressian
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.target Raene Wolfrunner
.goto 1440/1,-411.18,2767.19
.turnin 1023 >> Сдайте задание «Очищение Рейне»
step << Dwarf Hunter
.goto 1440/1,-433.09,2781.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Кимлия
.home >> Привяжите камень возвращения к Астранаару
.target Innkeeper Kimlya
.dungeon WC
step
.destroy 5505 >> Уничтожьте |T133741:0|t[Дневник Терониса]. Он больше не нужен
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.target Pelturas Whitemoon
.goto 1440/1,-454.43,2682.24
.turnin 1034 >> Сдайте задание «Руины Звездной пыли»
step << Hunter
.dungeon WC
#completewith TravelRatchet
+|cRXP_WARN_Use|r |T132162:0|t[Beast Training] |cRXP_WARN_to teach your pet|r |T132278:0|t[|cRXP_FRIENDLY_Bite (Rank 3)|r] |cRXP_WARN_and/or|r |T132140:0|t[|cRXP_FRIENDLY_Claw (Rank 3)|r]
>>Только |T132278:0|t[|cRXP_FRIENDLY_Укус|r] — самый простой вариант: питомец не тратит всю концентрацию и чаще применяет |T132270:0|t[|cRXP_FRIENDLY_Рычание|r] ценой небольшой потери урона |cRXP_WARN_(рекомендуется новичкам)|r
>>Только |T132140:0|t[|cRXP_FRIENDLY_Царапанье|r] работает так же, как оба атакующих умения, но даёт меньше урона и мгновенного агро, поэтому не рекомендуется, если питомец не может выучить |T132278:0|t[|cRXP_FRIENDLY_Укус|r]
>>Сочетание |T132278:0|t[|cRXP_FRIENDLY_Укуса|r] и |T132140:0|t[|cRXP_FRIENDLY_Царапанья|r] даёт лучший урон, но сложнее в управлении: питомец иногда применяет |T132140:0|t[|cRXP_FRIENDLY_Царапанье|r] вместо |T132270:0|t[|cRXP_FRIENDLY_Рычания|r]. |cRXP_WARN_(рекомендуется, если любите выжимать максимум: при этой схеме |T132270:0|t[|cRXP_FRIENDLY_Рычание|r] стоит нажимать вручную)|r
>>|cRXP_WARN_Учтите: не все питомцы могут выучить и|r |T132278:0|t[|cRXP_FRIENDLY_Укус|r], |cRXP_WARN_и|r |T132140:0|t[|cRXP_FRIENDLY_Царапанье|r], |cRXP_WARN_и из-за выбора питомца вариантов может быть мало|r
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
step
.dungeon WC
#completewith TravelRatchet
.goto 1440/1,528.79,3045.86,0
.zone The Barrens >> Побивайте |cRXP_ENEMY_мурлоков Соленых Брызг|r, пока ищете группу в Пещеры Стенаний. Их место отмечено на карте
.mob Saltspittle Warrior
.mob Saltspittle Muckdweller
.mob Saltspittle Oracle
.mob Saltspittle Puddlejumper
step
.dungeon WC
#label TravelRatchet
.goto 1440/1,-2319.94,1333.85,50,0
.goto 1413/1,-2340.39,1246.31,35,0
.goto 1413/1,-2349.51,747.700,50,0
.goto 1413/1,-2835.91,158.55,120,0
.goto 1413/1,-3370.95,-108.99,120,0
.goto 1413/1,-3769.90,-928.32
.subzone 392 >> Отправляйтесь в Кабестан в Степях. Идите по стрелке, чтобы избежать Barrens Guards
step
.dungeon WC
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fp Ratchet >> Откройте точку полёта в Пиратской бухте
.target Bragok
step
.dungeon WC
.goto 1413/1,-3769.90,-928.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Оператор крана Биггльфузз
.accept 959 >> Возьмите задание «Неприятности в доках»
.target Crane Operator Bigglefuzz
step
.dungeon WC
#completewith next
.goto 1413/1,-2134.68,-781.92,0
.goto 1413/1,-2134.68,-781.92,20,0
.goto 1413/1,-2140.76,-729.89,15,0
.goto 1414/1,-2039.86,-759.60,45,0
.goto 1414/1,-2003.06,-830.75,20 >> Отправляйтесь в Пещеры Стенаний. Поднимитесь на гору, затем спуститесь в скрытую пещеру над входом в Пещеры Стенаний. Идите по стрелке к Налпак и Ebru
step
.dungeon WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.accept 1486 >> Возьмите задание «Шкуры девиантов»
.goto 1414/1,-2036.92,-796.89 
.accept 1487 >> Возьмите задание «Истребление девиантов»
.goto 1414/1,-2039.13,-802.29 
.target Nalpak
.target Ebru
step
.dungeon WC
#completewith EnterWC
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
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
>>Убейте Безумный Магглиш. Соберите с него 99-Year-Old Port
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
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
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
>>Убейте всех существ вида Deviate
.complete 1487,1 
.complete 1487,2 
.complete 1487,3 
.complete 1487,4 
.isOnQuest 1487
step
.dungeon WC
#completewith next
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
.complete 1486,1 
.isOnQuest 1486
step
.dungeon WC
>>Убейте Lord Cobrahn, Lord Pythas, Lord Serpentis и Lady Anacondra, затем поговорите с Disciple of Naralex в начале подземелья, чтобы начать сопровождение
>>Сопроводите |cRXP_FRIENDLY_ученика Наралекса|r через Пещеры Стенаний и завершите ритуал пробуждения
>>Убейте Mutanus the Devourer. Соберите с него |T135229:0|t[Glowing Shard]
>>|cRXP_WARN_Используйте|r |T135229:0|t[|cRXP_LOOT_Светящийся осколок|r], |cRXP_WARN_чтобы начать задание|r
.collect 10441,1,6981,1 
.accept 6981 >> Возьмите задание «Светящийся осколок»
.use 10441 
.skipgossip
.target Disciple of Naralex
.mob Mutanus the Devourer
step
.dungeon WC
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пароклапан
.complete 6981,1 
.skipgossip 1
.target Sputtervalve
.isOnQuest 6981
step
.dungeon WC
#label RatchetTurnin
.goto 1413/1,-3769.90,-928.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Оператор крана Биггльфузз
.turnin 959 >> Сдайте задание «Неприятности в доках»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falla Sagewind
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.turnin 1486 >> Сдайте задание «Шкуры девиантов»
.goto 1414/1,-2036.92,-796.89 
.target +Nalpak
.turnin 1487 >> Сдайте задание «Истребление девиантов»
.goto 1414/1,-2039.13,-802.29 
.target +Ebru
.isQuestComplete 1486
.isQuestComplete 1487
step
.dungeon WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.turnin 1487 >> Сдайте задание «Истребление девиантов»
.goto 1414/1,-2039.13,-802.29 
.target Ebru
.isQuestComplete 1487
step
.dungeon WC
#label NalpakEbru
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.turnin 1486 >> Сдайте задание «Шкуры девиантов»
.goto 1414/1,-2036.92,-796.89 
.target Nalpak
.isQuestComplete 1486
step
.dungeon WC
.hs >> Камень возвращения: Астранаар
step << Hunter
.dungeon WC
.goto 1440/1,-306.80,2720.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Haljan Oakheart
.vendor >> |cRXP_BUY_Пополните запас боеприпасов, |cRXP_WARN_убедитесь, что у вас есть хотя бы 10-15 стаков: следующий участок потребует много убийств, а торговца боеприпасами там не будет|r|r
.target Haljan Oakheart
step << Hunter
.dungeon !WC
#completewith Stonetalon
+|cRXP_WARN_Use|r |T132162:0|t[Beast Training] |cRXP_WARN_to teach your pet|r |T132278:0|t[|cRXP_FRIENDLY_Bite (Rank 3)|r] |cRXP_WARN_and/or|r |T132140:0|t[|cRXP_FRIENDLY_Claw (Rank 3)|r]
>>Только |T132278:0|t[|cRXP_FRIENDLY_Укус|r] — самый простой вариант: питомец не тратит всю концентрацию и чаще применяет |T132270:0|t[|cRXP_FRIENDLY_Рычание|r] ценой небольшой потери урона |cRXP_WARN_(рекомендуется новичкам)|r
>>Только |T132140:0|t[|cRXP_FRIENDLY_Царапанье|r] работает так же, как оба атакующих умения, но даёт меньше урона и мгновенного агро, поэтому не рекомендуется, если питомец не может выучить |T132278:0|t[|cRXP_FRIENDLY_Укус|r]
>>Сочетание |T132278:0|t[|cRXP_FRIENDLY_Укуса|r] и |T132140:0|t[|cRXP_FRIENDLY_Царапанья|r] даёт лучший урон, но сложнее в управлении: питомец иногда применяет |T132140:0|t[|cRXP_FRIENDLY_Царапанье|r] вместо |T132270:0|t[|cRXP_FRIENDLY_Рычания|r]. |cRXP_WARN_(рекомендуется, если любите выжимать максимум: при этой схеме |T132270:0|t[|cRXP_FRIENDLY_Рычание|r] стоит нажимать вручную)|r
>>|cRXP_WARN_Учтите: не все питомцы могут выучить и|r |T132278:0|t[|cRXP_FRIENDLY_Укус|r], |cRXP_WARN_и|r |T132140:0|t[|cRXP_FRIENDLY_Царапанье|r], |cRXP_WARN_и из-за выбора питомца вариантов может быть мало|r
.link https://www.wow-petopia.com/classic/training.php >> |cRXP_WARN_Нажмите здесь, чтобы узнать больше о дрессировке питомца|r
step
#completewith Stonetalon
>>Сохраните до 6 |cRXP_LOOT_Клейких паучьих лап|r, собранных с |cRXP_ENEMY_пауков|r в этой зоне. Они понадобятся для задания позже
.collect 2251,6,93,1 
step
#label Stonetalon
.goto 1440/1,-750.83,1916.950
.zone Stonetalon Mountains >> Отправляйтесь в Когтистые горы
step
#sticky
#completewith wyv1
>>Убейте Young Pridewings. Соберите с них Pridewing Venom Sacs
.complete 1134,1
.unitscan Young Pridewing
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зиз Физзикс
.target Ziz Fizziks
.goto 1442/1,365.20,878.22
.accept 1093 >> Возьмите задание «Супержнец 6000»
.maxlevel 22
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кела Копье Тени
.target Kaela Shadowspear
.goto 1442/1,320.77,740.06
.turnin 1070 >> Сдайте задание «На страже в Когтистых горах»
.accept 1085 >> Возьмите задание «На страже в Когтистых горах»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.target Gaxim Rustfizzle
.goto 1442/1,339.47,730.23
.turnin 1085 >> Сдайте задание «На страже в Когтистых горах»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.target Gaxim Rustfizzle
.goto 1442/1,339.47,730.23
.accept 1071 >> Возьмите задание «Передышка гнома»
.maxlevel 22,sturnin
step
#sticky
#label sr6000
.goto 1442/1,200.59,1190.850,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,-13.79,1437.68,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,200.59,1190.850
.goto 1442/1,-12.81,1226.35,0
>>Убейте Venture Co. Operators. Соберите с них Blueprints
.complete 1093,1
.unitscan Venture Co. Operator
.isOnQuest 1093
step
.goto 1442/1,200.59,1190.850,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,-13.79,1437.68,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,200.59,1190.850
.goto 1442/1,-12.81,1226.35,0
>>Убейте Venture Co. Deforesters и Venture Co. Loggers
.complete 1071,1
.mob +Venture Co. Logger
.complete 1071,2
.mob +Venture Co. Deforester
.isOnQuest 1071
step
#label sturnin
#requires sr6000
.goto 1442/1,365.20,878.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зиз Физзикс
.target Ziz Fizziks
.turnin 1093 >> Сдайте задание «Супержнец 6000»
.isQuestComplete 1093
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.goto 1442/1,339.47,730.23
.turnin 1071 >> Сдайте задание «Передышка гнома»
.target Gaxim Rustfizzle
.isQuestComplete 1071
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.target Gaxim Rustfizzle
.accept 1072 >> Возьмите задание «Старый коллега»
.accept 1075 >> Возьмите задание «Свиток от Морена»
.isQuestTurnedIn 1071
step
.goto 1442/1,754.36,1369.62,100 >> Идите на север к озеру Миркфаллон
step << Hunter
#completewith VenomSacs
>>Попробуйте найти редкого [|cRXP_ENEMY_патриарха Гордых Крыльев|r] с помощью |T132172:0|t[Орлиного глаза]. Он может появиться в любых холмах вокруг озера. Убейте его ради шанса на плащ с 5 ловкости
>>Не ищите его специально, если его там нет
.collect 5751,1 
step
.goto 1442/1,868.100,1617.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Night Elf Courier::268925
.target Night Elf Courier::268925
.accept 86574 >>Возьмите задание «Доставка припасов в Когтистые горы»
step
#label VenomSacs
.goto 1442/1,606.88,1611.24,60,0
.goto 1442/1,644.97,1717.39,40,0
.goto 1442/1,581.49,1675.38
>>Убейте Pridewing Wyverns и Pridewing Consorts. Соберите с них Pridewing Venom Sacs и Supply Bundles
.mob Pridewing Wyvern
.mob Pridewing Consort
.complete 1134,1
.complete 86574,1 
step
#completewith next
.goto 1442/1,1433.97,2652.9100,100 >> Отправляйтесь к пику Когтистых гор
step
.goto 1442/1,1433.97,2652.9100
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Албагорм
.target Keeper Albagorm
.turnin 1056 >> Сдайте задание «Путешествие к пику Когтистых гор»
step
.goto 1442/1,1498.200,2729.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Innkeeper Faralia::16458
.target Innkeeper Faralia::16458
.turnin 86574 >>Сдайте задание «Доставка припасов в Когтистые горы»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телорен
.target Teloren
.goto 1442/1,1466.44,2682.84
.fp Stonetalon >> Откройте точку полёта в Когтистых горах
.fly Ashenvale >> Летите в Ясеневый лес
step
.goto 1440/1,-299.30,2796.01
.target Shindrell Swiftfire
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.turnin 1134 >> Сдайте задание «Гордокрылы Когтистых гор»
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.accept 1025 >> Возьмите задание «Агрессивная оборона»
step
#optional
#label AshenStonetalonStart 
step
.goto 1440/1,-454.43,2682.24
.target Pelturas Whitemoon
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.turnin 1034 >>Сдайте задание «Руины Звездной пыли»
.accept 1035 >> Возьмите задание «Озеро Падшего Неба»
.isOnQuest 1034
step
#optional
.isQuestTurnedIn 1034
.goto 1440/1,-454.43,2682.24
.target Pelturas Whitemoon
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.accept 1035 >> Возьмите задание «Озеро Падшего Неба»
step
.goto 1440/1,-1171.22,2089.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Велена Звездный Всполох
.accept 1016 >> Возьмите задание «Наручи стихий»
.target Sentinel Velene Starstrike
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Danlaar Nightstride
.goto 1440/1,-1191.23,2061.13
.trainer >> Изучите навыки своего класса
.target Danlaar Nightstride
step
#label CookingBook 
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
>>Убейте Befouled Water Elementals. Соберите с них Bracers
>>|cRXP_WARN_|cRXP_ENEMY_Осквернённые элементали воды|r применяют|r |T135848:0|t[Кольцо льда]|cRXP_WARN_. Следите за запасом воздуха, если ныряете под воду их убивать|r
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
#optional
.goto 1440/1,-1931.700,1921.500
>>Нажмите на |cRXP_PICK_Gleaming Crescent Necklace|r в воде
.accept 98027 >>Возьмите задание «Сияющее ожерелье-полумесяц»
.xp <22,1
step
#completewith next
.goto 1440/1,-2331.800,1927.400,0
.goto 1440/1,-2395.500,2032.800,0
+|cRXP_WARN_Be careful about|r |cRXP_ENEMY_Horde Guards|r |cRXP_WARN_as you're making your way to Azshara. Theres two camps of guards (marked on your map) near the road next to Splintertree outpost that you can bodypull if not careful|r
>>|cRXP_WARN_Используйте|r |T136142:0|t[Поиск гуманоидов] |cRXP_WARN_и следите за миникартой, чтобы легче находить стражу|r << Hunter
.unitscan Splintertree Guard
step
.goto 1440/1,-2143.43,1513.78
>>Убейте Чащобный оракул. Соберите с него Fallen Moonstone
>>|cRXP_WARN_Это задание может быть тяжёлым. Водите его по дороге на восток, в сторону Азшары|r
.complete 1035,1
.mob Shadethicket Oracle
step
#label Azshara
.goto 1447/1,-3880.51,2718.83
.goto 1440/1,-2331.800,1927.400,0
.goto 1440/1,-2395.500,2032.800,0
>>|cRXP_WARN_Осторожно с|r |cRXP_ENEMY_стражей Орды|r, |cRXP_WARN_пока идёте в Азшару. У дороги рядом с заставой Расколотого Древа два лагеря стражи (отмечены на карте): при неосторожности их можно сагрить телом|r
>>На дороге к северо-востоку от поста Расколотого Древа может патрулировать |cRXP_ENEMY_всадник Песни Войны|r. |cRXP_WARN_Его можно не обходить: он пассивен и не нападёт первым|r
>>|cRXP_WARN_Используйте|r |T135942:0|t[Поиск гуманоидов] |cRXP_WARN_и следите за миникартой, чтобы легче находить стражу|r << Hunter
.unitscan Splintertree Guard
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джарроден
.fp Azshara>> Откройте точку полёта в Азшаре
.target Jarrodenus
step
.hs >> Камень возвращения: Астранаар
>>|cRXP_BUY_Купите еду и воду, если нужно|r
.cooldown item,6948,>0,1
step
.goto 1447/1,-3880.51,2718.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джарроден
.fly Ashenvale >> Летите в Ясеневый лес
.target Jarrodenus
.zoneskip Azshara,1
step
#label HCHunterEnd 
step
.goto 1440/1,-411.18,2767.19
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1025 >> Сдайте задание «Агрессивная оборона»
.target Raene Wolfrunner
step
#optional
.isOnQuest 98027
.goto 1440/1,-412.000,2751.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Maliynn::3961
.target Maliynn::3961
.turnin 98027 >>Сдайте задание «Сияющее ожерелье-полумесяц»
step
#sticky
#completewith TomeTwo
>>Сохраните до 6 |cRXP_LOOT_Клейких паучьих лап|r, собранных с |cRXP_ENEMY_пауков|r в этой зоне. Они понадобятся для задания позже
.collect 2251,6,93,1 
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
#sticky
#completewith TomeTwo
>>Убивайте и обыскивайте |cRXP_WARN_Бегунов Призрачной Лапы|r, которых встретите во время заданий. Оставляйте все |T133970:0|t[Lean Wolf Flanks], которые попадутся. Позже понадобится 10 штук для кулинарного задания
.collect 1015,10
.mob Ghostpaw Runner
step
#label TomeTwo
#completewith next
.goto 1440/1,114.17,2337.45,8 >> Поднимитесь на холм у большого дерева справа от входа в святилище Огненного Шрама
>>Перепрыгните через корень и держитесь справа, чтобы не сагрить мобов
step
.goto 1440/1,119.93,2250.2,70,0
.goto 1440/1,242.76,2340.53
>>Убейте Илкруд Магтрулл. Соберите с него Tome
>>|cRXP_ENEMY_Илкруд Магтрулл|r |cRXP_WARN_применяет|r |T136221:0|t[Стражей Илкруда] |cRXP_WARN_— пятисекундное заклинание, призывающее 2 демонов Пустоты. Прервите его, если можете|r
>>|cRXP_WARN_Освободите путь к выходу, чтобы при необходимости сбросить их вместе с |cRXP_ENEMY_суккубом|r|r
.complete 973,1
.mob Ilkrud Magthrull
step
#sticky
#completewith AshenEnd
>>Сохраните до 6 |cRXP_LOOT_Клейких паучьих лап|r, собранных с |cRXP_ENEMY_пауков|r в этой зоне. Они понадобятся для задания позже
.collect 2251,6,93,1 
step
#sticky
#completewith AshenEnd
>>Убивайте и обыскивайте |cRXP_WARN_Бегунов Призрачной Лапы|r, которых встретите во время заданий. Оставляйте все |T133970:0|t[Lean Wolf Flanks], которые попадутся. Позже понадобится 10 штук для кулинарного задания
.collect 1015,10
.mob Ghostpaw Runner
step
#label AshenEnd
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.turnin 973 >> Сдайте задание «Башня Алталакса»
.isQuestComplete 973
step
#completewith next
#softcore
.deathskip >> Умрите и воскресните у Целителя душ
.target Spirit Healer
step
.goto 1440/1,-454.43,2682.24
.target Pelturas Whitemoon
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.turnin 1035 >> Сдайте задание «Озеро Падшего Неба»
.isQuestComplete 1035
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1054 >> Сдайте задание «Устранение угрозы»
step
.goto 1440/1,-309.63,2717.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Haljan Oakheart
>>|cRXP_BUY_Купите|r |T135237:0|t[Кремень и огниво] |cRXP_BUY_и|r |T135435:0|t[Простое дерево]
>>|cRXP_WARN_Делайте это, только если есть мясо для готовки, пока скоро ждать корабль в Болотину. В Сумеречном лесу есть задание, для которого нужна|r |T133971:0|t[Кулинария] |cRXP_WARN_50|r|r
.collect 4471,1 
.collect 4470,1 
.target Haljan Oakheart
.skill cooking,50,1
step
#optional
.goto 1440/1,-317.300,2810.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Llana
.accept 95737 >> Возьмите задание «В поисках Кейтлин»
.target Llana
.xp <24,1
.zoneskip 1440,1
step
.goto 1440/1,-284.31,2828.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Darkshore>> Летите в Тёмные берега
.target Daelyshia
step
#optional
.isQuestComplete 98042
.goto 1439/1,492.300,6581.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд::3649
.target Thundris Windweaver::3649
.turnin 98042 >>Сдайте задание «Пока это только игра...»
step
#label BoatWetlands
.goto 1439/1,816.85,6424.66
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_и|r |T133971:0|t[Кулинарию], |cRXP_WARN_пока ждёте корабль в Порт Менетил|r
.zone Wetlands >> Сядьте на корабль в Порт Менетил
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 20-30
#forever
#disabledungeons
<< Alliance Hunter
#name 23-24 Wetlands Hunter
#displayname 23-24 Болотина (охотник)
#next 24-27 Duskwood/Redridge
step
#label ADVHunterStart 
step
#optional
#completewith next
>>Спрыгните с корабля, когда он будет ближе всего к берегу Порта Менетил
.goto 1437/0,-741.47,-3683.07,70 >> Плывите к Порту Менетил
step
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.accept 484 >> Возьмите задание «Шкуры молодых кроколисков»
.target James Halloran
step
.goto 1437/0,-718.35,-3701.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Девин Мерцающий Рассвет
.vendor >> |cRXP_BUY_Купите столько|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, сколько доступно|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Девина Мерцающего Рассвета|r |cRXP_WARN_его нет|r
.target Dewin Shimmerdawn
step
.goto 1437/0,-735.26,-3761.04
.target Karl Boran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Карл Боран
.accept 279 >> Возьмите задание «Когти из глубины»
step << NightElf
.goto 1437/0,-782.03,-3793.12
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Shellei
.fp Wetlands>> Откройте точку полёта в Болотине
.target Shellei Brondir
step
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Фитсиммонс
.accept 288 >> Возьмите задание «Третий флот»
.accept 463 >> Возьмите задание «Страж Природы»
step
#sticky
#label MenethilSetHs
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
.target Innkeeper Helbrek
.home >> Привяжите камень возвращения в Порт Менетил
step
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
>>|cRXP_BUY_Купите|r |T132792:0|t[Фляга дворфийской медовухи] |cRXP_BUY_у него|r
>>|cRXP_BUY_Пополните запас еды и воды, если нужно|r
>>|cRXP_BUY_Купите немного|r |T133970:0|t[Бараньи отбивные] |cRXP_BUY_в качестве еды для питомца, если нужно|r << Hunter
.complete 288,1 
step
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.target Archaeologist Flagongut
.turnin 942 >> Сдайте задание «Рассеянный геолог»
.accept 943 >> Возьмите задание «Рассеянный геолог»
.isOnQuest 942
step
#optional
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.target Archaeologist Flagongut
.accept 943 >> Возьмите задание «Рассеянный геолог»
step
.goto 1437/0,-823.64,-3807.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Samor Festivus наверху
.vendor >> |cRXP_BUY_Купите столько|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, сколько доступно|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Samor Festivus|r |cRXP_WARN_его нет|r
.target Samor Festivus
step
#requires MenethilSetHs
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Фитсиммонс
.turnin 288 >> Сдайте задание «Третий флот»
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Edwina Monzor
.goto 1437/0,-844.48,-3763.08
.collect 3030,2000 >> |cRXP_BUY_Выбросьте все свои|r |T132382:0|t[Острые стрелы] |cRXP_BUY_и купите|r |T132382:0|t[Зазубренные стрелы] |cRXP_BUY_у неё, пока колчан не заполнится|r
>>|cRXP_WARN_Не забудьте после этого надеть (правый клик) новые стрелы!|r
.xp <25,1
.target Edwina Monzor
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Edwina Monzor
.goto 1437/0,-844.48,-3763.08
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Острые стрелы] |cRXP_BUY_при необходимости. Если вы близки к 25 уровню, можете купить у неё и|r |T132382:0|t[Зазубренные стрелы]|cRXP_BUY_|r
.xp >25,1
.target Edwina Monzor
step << skip 
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.accept 95647 >>Возьмите задание «Заблудившиеся в чаще»
.xp <24,1
step
#optional
.isOnQuest 95737
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.turnin 95737 >> Сдайте задание «В поисках Кейтлин»
step
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.accept 98282 >>Возьмите задание «Алхимическая опасность»
step
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сида
.accept 470 >> Возьмите задание «Копаясь в слизи»
step
#label menethilend
.goto 1437/0,-819.67,-3691.42,25,0
.goto 1437/0,-807.26,-3716.22,25,0
.goto 1437/0,-827.94,-3724.49,25,0
.goto 1437/0,-834.60,-3711.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нил Аллен
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Нила Аллена|r |cRXP_WARN_его нет|r
.target Neal Allen
.bronzetube
step << Hunter
.goto 1437/0,-863.42,-3585.66
.target Tarrel Rockweaver
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Таррел Камнепряд
.accept 305 >> Возьмите задание «В поисках экспедиции»
step
#completewith OrmerStart << Hunter
#completewith RaptorsOne << !Hunter
>>Убейте Young Wetlands Crocolisks. Соберите с них |T134304:0|tYoung Crocolisk Skin
.complete 484,1
.mob Young Wetlands Crocolisk
step
.goto 1437/0,-1136.44,-3245.73,50,0
.goto 1437/0,-957.38,-3233.33,50,0
.goto 1437/0,-1136.44,-3245.73,50,0
.goto 1437/0,-1062.00,-3234.15
>>Убейте Bluegill Murlocs
>>Убейте Жрун. Соберите с него Head
>>Сохраняйте |T134304:0|t[|cRXP_LOOT_Плавники мурлоков|r], которые попадутся. Позже понадобится 8 штук для задания << NightElf
>>|cRXP_ENEMY_Обжора|r |cRXP_WARN_немного патрулирует топь|r
.complete 279,1 
.mob +Bluegill Murloc
.complete 279,2 
.mob +Gobbler
.collect 1468,8 << NightElf 
.disablecheckbox << NightElf
step
#ssf
.goto 1437/0,-1481.33,-2857.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фрадд Бынструмент
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Фрадда Быстромеха|r |cRXP_WARN_его нет|r
.target Fradd Swiftgear
.bronzetube
step
#label OrmerStart 
step << Hunter
#completewith fossil
.isQuestTurnedIn 942
>>Убейте Raptors по всей Болотине. Соберите с них Stone of Relu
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
.accept 294 >> Возьмите задание «Месть Ормера»
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Меррин Камнепряд и Геолог Вельгар
.turnin 305 >> Сдайте задание «В поисках экспедиции»
.goto 1437/0,-1998.600,-3590.500
.target +Merrin Rockweaver
.accept 299 >> Возьмите задание «Раскрывая прошлое»
.target +Prospector Whelgar
.goto 1437/0,-1994.500,-3591.900
step
.isQuestTurnedIn 942
.goto 1437/0,-1996.52,-3586.90
>>Обыщите Flagongut's Fossil на земле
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
>>Убейте Mottled Raptors и Mottled Screechers
.complete 294,1 
.mob +Mottled Raptor
.complete 294,2 
.mob +Mottled Screecher
step
#label RaptorsOne
.goto 1437/0,-1928.79,-3357.63,45,0
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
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
step
.goto 1437/0,-1839.05,-3362.32,60,0
.goto 1437/0,-1830.78,-3508.40,60,0
.goto 1437/0,-1661.22,-3484.700,60,0
.goto 1437/0,-1809.27,-3465.68
>>Убейте Mottled Scytheclaws и Mottled Razormaws
>>|cRXP_WARN_Задание СЛОЖНОЕ: мобы намного выше вас по уровню, но оружие в награду стоит усилий|r << Hunter
>>|cRXP_WARN_Рекомендую использовать место из видео ниже, чтобы обмануть пути мобов — так задание станет значительно проще|r << Hunter
.link https://youtu.be/TxhLRt-IetU >> Нажмите здесь, чтобы посмотреть видео-пример << Hunter
.complete 295,1 
.mob +Mottled Scytheclaw
.complete 295,2 
.mob +Mottled Razormaw
step
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
.turnin 295 >>Сдайте задание «Месть Ормера»
.accept 296 >>Возьмите задание «Месть Ормера»
.target Ormer Ironbraid
step
#label SarltoothHunter
.goto 1437/0,-1688.5178,-3512.7564,30,0
.goto 1437/0,-1764.61,-3567.390
>>Убейте Зарлозуб. Соберите с него Talon
>>|cRXP_WARN_Обычно он на холме над главным раскопом, но иногда спускается патрулём|r
>>|cRXP_WARN_Осторожно: он использует|r |T132152:0|t[Молотилку], |cRXP_WARN_нанося три удара сразу|r
>>|cRXP_WARN_Задание ОЧЕНЬ СЛОЖНОЕ: он 29-го уровня. Используйте точку с обходом пути из предыдущего задания, чтобы водить его бесконечно|r << Hunter
.link https://youtu.be/PAeOcxOgSNg >> Нажмите здесь, чтобы посмотреть видео-пример << Hunter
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
step
#label fossil
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
.turnin 296 >>Сдайте задание «Месть Ормера» << !Hunter
.turnin 296,1 >>Сдайте задание «Месть Ормера» << Hunter
.goto 1437/0,-1968.07,-3550.30
.target Ormer Ironbraid
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.turnin 299 >> Сдайте задание «Раскрывая прошлое»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step
#completewith crocs
>>Убейте Young Wetlands Crocolisks. Соберите с них |T134304:0|tYoung Crocolisk Skin
.complete 484,1
.mob Young Wetlands Crocolisk
step << Hunter
#completewith next
+|cRXP_WARN_Equip the|r |T135491:0|t[|cRXP_FRIENDLY_Raptor's End|r]
.use 3493
.itemcount 3493,1
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<12.06
step << Priest/Mage/Warlock
+|cRXP_WARN_Equip the|r |T135139:0|t[|cRXP_FRIENDLY_Excavation Rod|r]
.use 5246
.itemcount 5246,1
.itemStat 18,ITEM_MOD_DAMAGE_PER_SECOND_SHORT,<24.20
step << skip 
.goto 1437/0,-2453.82,-3233.00
.target Einar Stonegrip
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнар Камнехват
.accept 469 >> Возьмите задание «Ежедневная доставка»
step 
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Howin Kindfeather::270637
.target Howin Kindfeather::270637
.accept 98245 >>Возьмите задание «Иглы Острозуба»
.accept 98246 >>Возьмите задание «Трудные времена»
.xp <21,1
step
#label HCHunterStart 
step
#completewith next
.goto 1437/0,-2465.5626,-3187.9599
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Киккль
.vendor >> |cRXP_BUY_Купите столько|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, сколько доступно|r
.target Kixxle
step
.goto 1437/0,-2720.72,-3261.440
.target Rethiel the Greenwarden
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 463 >> Сдайте задание «Страж Природы»
.xp <25,1
step
.goto 1437/0,-2720.72,-3261.440
.target Rethiel the Greenwarden
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 463 >> Сдайте задание «Страж Природы»
.accept 276 >> Возьмите задание «Топот лап»
.xp >25,1
step
#completewith TrampingPaws
>>По пути на юг к гноллам можно встретить пару |cRXP_ENEMY_чёрных слизнюков|r. Убейте их и заберите |T133624:0|t[|cRXP_LOOT_Сумку Сиды|r]
>>|cRXP_WARN_У предмета низкий шанс дропа: не ищите слизнюков специально, цель можно добить позже|r
.complete 470,1 
.isOnQuest 470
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
>>Убейте Leech Stalkers и Cave Stalkers. Соберите с них Unruptured Stalker Gland
.complete 98282,1 
.mob Leech Stalker
.mob Cave Stalker
step
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-2967.60,-4059.10
>>Убейте Mosshide Gnolls и Mosshide Mongrels
.complete 276,1 
.mob +Mosshide Gnoll
.complete 276,2 
.mob +Mosshide Mongrel
.isOnQuest 276
step
#label crocs
.xp 24 >> Прокачайтесь до 24 уровня
step
#completewith next
+Keep grinding |cRXP_ENEMY_Gnolls|r until your hearth has <2 minutes left
step
#label TrampingPaws
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 276 >> Сдайте задание «Топот лап»
.accept 277 >> Возьмите задание «Огненное табу»
.isQuestComplete 276
.target Rethiel the Greenwarden
step
.goto 1437/0,-2589.63,-3286.25,55,0
.goto 1437/0,-2808.80,-3548.09,55,0
.goto 1437/0,-2957.68,-3840.25,55,0
.goto 1437/0,-3036.25,-4137.93
>>Убейте Young Wetlands Crocolisks. Соберите с них Young Crocolisk Skin
.complete 484,1
.mob Young Wetlands Crocolisk
step
.hs >> Камень возвращения: гавань Менетил
step
.goto 1437/0,-881.400,-3769.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.turnin 98282 >>Сдайте задание «Алхимическая опасность»
step
#optional
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сида
.turnin 470 >> Сдайте задание «Копаясь в слизи»
.isQuestComplete 470
step
.isQuestComplete 484
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 484 >> Сдайте задание «Шкуры молодых кроколисков»
.accept 471 >> Возьмите задание «Обязанности ученика»
.target James Halloran
step
#optional
.isQuestTurnedIn 484
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.accept 471 >> Возьмите задание «Обязанности ученика»
.target James Halloran
step
.goto 1437/0,-735.26,-3761.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Карл Боран
.turnin 279 >> Сдайте задание «Когти из глубины»
.accept 281 >>Возьмите задание «Возврат товаров»
.target Karl Boran
step
.goto 1437/0,-782.0300,-3793.1200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
step
#optional
#sticky
#label Powers
>>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
.accept 968 >> Возьмите задание «Силы из-под земли»
.use 5352
.itemcount 5352,1
step << !Dwarf
.goto 1455/0,-1197.27,-5041.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
.train 266 >> Изучите огнестрельное оружие
.target Buliwyf Stonehand
.itemcount 5352,1 
step
#ah
.goto 1455/0,-910.77,-4957.87
>>Соберите 4 |T134850:0|t[Малое зелье маны] и 2 |T134822:0|t[Эликсир слабой стойкости]
>>|cRXP_WARN_Их можно купить на аукционе, выменять у игроков или сделать самому, если у вас есть|r |T136240:0|t[Алхимия]|cRXP_WARN_|r
>>|cRXP_WARN_Если не удаётся их достать, пропустите этот шаг|r
.skill alchemy,<1,1 
.collect 2455,4,1073,1 
.collect 2458,2,1073,1 
.isOnQuest 1072 
step
#ssf
>>Соберите 4 |T134850:0|t[Малое зелье маны] и 2 |T134822:0|t[Эликсир слабой стойкости]
>>|cRXP_WARN_Используйте профессию|r |T136240:0|t[Алхимия], |cRXP_WARN_чтобы создать их, если возможно|r
>>|cRXP_WARN_Если не удаётся их достать, пропустите этот шаг|r
.collect 2455,4,1073,1 
.collect 2458,2,1073,1 
.skill alchemy,<1,1 
.isOnQuest 1072 
step
#requires Powers
.goto 1455/0,-1115.43,-4598.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 968 >> Сдайте задание «Силы из-под земли»
.target Gerrig Bonegrip
.isOnQuest 968
step << !Dwarf
.goto 1455/0,-1197.27,-5041.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
.train 266 >> Изучите огнестрельное оружие
.target Buliwyf Stonehand
.itemcount 5352,<1 
step
.goto 1455/0,-1249.98,-4793.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зуборез Шестеренок
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Gearcutter Cogspinner|r |cRXP_WARN_его нет|r
.target Gearcutter Cogspinner
.bronzetube
step
.goto 1455/0,-1283.47,-4842.91
.target Lomac Gearstrip
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ломак Демонтирс
.turnin 1072 >> Сдайте задание «Старый коллега»
.isOnQuest 1072
step
.isQuestTurnedIn 1072
.goto 1455/0,-1283.47,-4842.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ломак Демонтирс
.accept 1073 >> Возьмите задание «Неумение + химикаты = веселье»
.turnin 1073 >> Сдайте задание «Неумение + химикаты = веселье»
.itemcount 2455,4 
.itemcount 2458,2 
.target Lomac Gearstrip
step
#label end
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >> Поезжайте на подземном поезде в Штормград
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 20-30
#forever
#disabledungeons
<< Alliance !Hunter
#name 21-23 Stonetalon/Ashenvale
#displayname 21-23 Когтистые горы/Ясеневый лес
#next 23-24 Wetlands
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.target Pelturas Whitemoon
.goto 1440/1,-454.43,2682.24
.accept 1033 >> Возьмите задание «Слеза Элуны»
step
.goto 1440/1,-974.00,2890.19
>>Обыщите Elune's Tear на земле
.complete 1033,1
step
.goto 1440/1,-454.43,2682.24
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.target Pelturas Whitemoon
.turnin 1033 >> Сдайте задание «Слеза Элуны»
.timer 17,Elune's Tear RP
.accept 1034 >> Возьмите задание «Руины Звездной пыли»
step
.goto 1440/1,-220.3,2067.24
>>Обыщите Stardust Covered Bushes, чтобы найти Handful of Stardust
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
>>Убейте Илкруд Магтрулл. Соберите с него Tome
>>|cRXP_ENEMY_Илкруд Магтрулл|r |cRXP_WARN_применяет|r |T136221:0|t[Стражей Илкруда] |cRXP_WARN_— пятисекундное заклинание, призывающее 2 демонов Пустоты. Прервите его, если можете|r
>>|cRXP_WARN_Освободите путь к выходу, чтобы при необходимости сбросить их вместе с |cRXP_ENEMY_суккубом|r. Можете пропустить, если это слишком тяжело, и сделать позже в ясеневой части|r
.complete 973,1
.mob Ilkrud Magthrull
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тересиль
.target Therysil
.goto 1440/1,394.43,2677.63
.turnin 945 >> Сдайте задание «Побег Терилуны»
.isQuestComplete 945
step
.goto 1440/1,189.71,3185.77
.target Delgren the Purifier
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делгрен Очиститель
.turnin 973 >> Сдайте задание «Башня Алталакса»
.isQuestComplete 973
step
#label mountainskip
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тален
.target Talen
.goto 1440/1,847.11,3470.21
.accept 1007 >> Возьмите задание «Древняя статуэтка»
step
#completewith nagas
>>Убейте Wrathtail Nagas. Соберите с них Heads
>>|cRXP_WARN_Не сворачивайте с пути ради этого пока|r
.mob Wrathtail Wave Rider
.mob Wrathtail Sorceress
.complete 1008,1
step
.goto 1440/1,881.13,3879.57
>>Обыщите Ancient Statuette на земле
.complete 1007,1
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тален
.target Talen
.goto 1440/1,847.11,3470.21
.turnin 1007 >> Сдайте задание «Древняя статуэтка»
.timer 22,The Ancient Statuette RP
.accept 1009 >> Возьмите задание «Руузель»
step
#optional
.goto 1440/1,1323.55,4159.35
>>Убейте Руузель. Соберите с неё Ring of Zoram
>>|cRXP_ENEMY_Руузел|r |cRXP_WARN_патрулирует остров вместе с|r |cRXP_ENEMY_мирмидоном Злобных Плавников|r |cRXP_WARN_и|r |cRXP_ENEMY_морской ведьмой Злобных Плавников|r
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_Руузел|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ней одной|r
>>|cRXP_WARN_Если у вас есть|r |T133717:0|t[Бомбы]|cRXP_WARN_/|r[Гранаты], |cRXP_WARN_их тоже можно использовать, чтобы разделить агро|r |cRXP_ENEMY_Руузел|r
>>|cRXP_WARN_Также можно использовать|r |T135857:0|t[Метель], |cRXP_WARN_чтобы разделить агро|r |cRXP_ENEMY_Руузел|r << Mage
>>|cRXP_WARN_Также можно использовать|r |T136186:0|t[Огненный дождь], |cRXP_WARN_чтобы разделить агро|r |cRXP_ENEMY_Руузел|r << Warlock
>>|cRXP_ENEMY_Леди Веспия|r |cRXP_WARN_редкий моб, также может выбросить |cRXP_LOOT_Кольцо Зорама|r, если встретите её|r
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео о «разделении агро»|r
.unitscan Lady Vespia
.mob Ruuzel
.complete 1009,1
.skill engineering,<1,1
step
#label nagas
.goto 1440/1,1323.55,4159.35
>>Убейте Руузель. Соберите с неё Ring of Zoram
>>|cRXP_ENEMY_Руузел|r |cRXP_WARN_патрулирует остров вместе с|r |cRXP_ENEMY_мирмидоном Злобных Плавников|r |cRXP_WARN_и|r |cRXP_ENEMY_морской ведьмой Злобных Плавников|r
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_Руузел|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ней одной|r
>>|cRXP_ENEMY_Леди Веспия|r |cRXP_WARN_редкий моб, также может выбросить |cRXP_LOOT_Кольцо Зорама|r, если встретите её|r
>>|cRXP_WARN_Также можно использовать|r |T135857:0|t[Метель], |cRXP_WARN_чтобы разделить агро|r |cRXP_ENEMY_Руузел|r << Mage
>>|cRXP_WARN_Также можно использовать|r |T136186:0|t[Огненный дождь], |cRXP_WARN_чтобы разделить агро|r |cRXP_ENEMY_Руузел|r << Warlock
.link https://www.youtube.com/watch?v=H-IwZ6P-ldY >> |cRXP_WARN_Нажмите здесь, чтобы посмотреть видео о «разделении агро»|r << Mage/Warlock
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
>>Убейте Wrathtail Nagas. Соберите с них Heads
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Труп Терониса
.target Teronis' Corpse
.goto 1440/1,528.79,3045.86
.turnin 991 >> Сдайте задание «Очищение Рейне»
.accept 1023 >> Возьмите задание «Очищение Рейне»
step
.goto 1440/1,523.02,2988.59,50,0
.goto 1440/1,579.54,3055.08,50,0
.goto 1440/1,488.42,3073.53,50,0
.goto 1440/1,528.79,3045.86
>>Убейте Saltspittle Murlocs. Соберите с них Glowing Gem
.mob Saltspittle Warrior
.mob Saltspittle Muckdweller
.mob Saltspittle Oracle
.mob Saltspittle Puddlejumper
.complete 1023,1
step << !Warlock
#softcore
#completewith next
.deathskip >> Умрите на восточном берегу озера и возродитесь у Целителя душ
.target Spirit Healer
step << !Warlock
#hardcore
#completewith next
.goto 1440/1,-299.30,2796.01
.subzone 415 >> Отправляйтесь в Астранаар
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.target Pelturas Whitemoon
.goto 1440/1,-454.43,2682.24
.turnin 1034 >> Сдайте задание «Руины Звездной пыли»
step << !Warlock
.goto 1440/1,-433.09,2781.02
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Кимлия
.home 415>> Привяжите камень возвращения к Астранаару
.target Innkeeper Kimlya
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.target Raene Wolfrunner
.goto 1440/1,-411.18,2767.19
.turnin 1023 >> Сдайте задание «Очищение Рейне»
.accept 1025 >> Возьмите задание «Агрессивная оборона»
step << !Warlock
#completewith next
#label Journal
.destroy 5505 >> Уничтожьте |T133741:0|t[Дневник Терониса]. Он больше не нужен
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.target Shindrell Swiftfire
.goto 1440/1,-299.30,2796.01
.turnin 1008 >> Сдайте задание «Берег Зорама»
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.target Shindrell Swiftfire
.goto 1440/1,-299.30,2796.01
.accept 1134 >> Возьмите задание «Гордокрылы Когтистых гор»
step << !Warlock
.goto 1440/1,-284.31,2828.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Auberdine >> Летите в Тёмные берега
.target Daelyshia
.zoneskip 1440,1
step << !Warlock
#requires Journal
.goto 1439/1,543.06,6342.57
.target Gwennyth Bly'Leggonde
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
.turnin -4730 >> Сдайте задание «Выброшенное на берег морское существо»
.turnin -4731 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4732 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4733 >> Сдайте задание «Выброшенное на берег морское существо»
step << !Warlock
#map Darkshore
.goto 1448/1,577.92,6371.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
.turnin 1138 >> Сдайте задание «Дары моря»
.isQuestComplete 1138
.target Gubber Blump
step << !Warlock
.goto 1439/1,472.32,6438.64
.target Sentinel Glynda Nal'Shea
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
.turnin 4740 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
.isQuestComplete 4740
step << !Warlock
.goto 1439/1,362.93,6434.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
.turnin 995 >> Сдайте задание «Побег скрытностью»
.target Terenthis
.isQuestComplete 995
step << !Warlock
.goto 1439/1,431.300,6454.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
.turnin 3765 >> Сдайте задание «Распространение порчи»
.target Gershala Nightwhisper
.isOnQuest 3765
step << !Warlock
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
.turnin 731 >> Сдайте задание «Рассеянный геолог»
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
.isQuestComplete 731
step << !Warlock
#optional
.isQuestComplete 98042
.goto 1439/1,492.300,6581.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд::3649
.target Thundris Windweaver::3649
.turnin 98042 >>Сдайте задание «Пока это только игра...»
step << !Warlock
#optional
.isQuestTurnedIn 731
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
step << NightElf
#completewith next
.goto 1439/1,561.66,6343.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телдира Лунное Перо
.fly Teldrassil >> Летите в Тельдрассил
.target Caylais Moonfeather
step << !Warlock !NightElf
#completewith next
.goto 1439/1,796.54,6490.16,60 >> Отправляйтесь в доки Аубердина. Дождитесь корабля до деревни Рут'теран
step << !Warlock !NightElf
.goto 1439/1,769.16,6577.500
.zone Teldrassil >> Сядьте на корабль до деревни Рут'теран
.zoneskip Darnassus
step << !Warlock !NightElf
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fp Teldrassil >> Откройте точку полёта в деревне Рут'теран
.target Vesprystus
step << !Warlock
#completewith DarnCheck
.goto 1438/1,968.90,8795.34
.zone Darnassus >> Войдите в фиолетовый портал в Дарнассус
step << NightElf Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илиения Лунное Пламя
.goto 1457/1,2329.19,9908.60
.skipgossip 11866,1
.train 2567 >> Изучите метательное оружие
.target Ilyenia Moonfire
step << Druid
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
.turnin 6125 >> Сдайте задание «Власть над ядом»
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
.isOnQuest 6125
step << Druid
#optional
.goto 1457/1,2563.98,10179.00
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
.trainer >> Изучите заклинания своего класса
.target Mathrengyl Bearwalker
step << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариас'та Певица Клинка
.goto 1457/1,2316.91,9991.88
.trainer >> Изучите заклинания своего класса
.target Arias'ta Bladesinger
step << Rogue
>>Войдите в Cenarion Enclave
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сиарна
.goto 1457/1,2601.39,10120.53,30,0
.goto 1457/1,2546.78,10083.62
.trainer >> Изучите заклинания своего класса
.target Syurna
step << Hunter
.goto 1457/1,2511.04,10178.01
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иокаста
.trainer >> Изучите заклинания своего класса
.target Jocaste
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.turnin 741 >> Сдайте задание «Рассеянный геолог»
.accept 942 >> Возьмите задание «Рассеянный геолог»
.isOnQuest 741
step << !Warlock
#optional
.isQuestTurnedIn 942
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.accept 942 >> Возьмите задание «Рассеянный геолог»
step << Priest
.goto 1457/1,2537.25,9654.40
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джандрия
.trainer >> Изучите заклинания своего класса
.target Jandria
step << !Warlock
#label DarnCheck
step << !Warlock
.hs >> Камень возвращения: Астранаар
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step << Warlock
#completewith next
.goto 1440/1,-299.30,2796.01
.subzone 415 >> Отправляйтесь в Астранаар
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.target Shindrell Swiftfire
.goto 1440/1,-299.30,2796.01
.turnin 1008 >> Сдайте задание «Берег Зорама»
.accept 1134 >> Возьмите задание «Гордокрылы Когтистых гор»
step << Warlock
.goto 1440/1,-309.63,2717.68
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Haljan Oakheart
>>|cRXP_BUY_Купите|r |T135237:0|t[Кремень и огниво] |cRXP_BUY_и 2 штуки|r |T135435:0|t[Простое дерево]
>>|cRXP_WARN_Не пропускайте шаг: это понадобится для задания позже|r
.collect 4471,1 
.collect 4470,2 
.target Haljan Oakheart
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.target Raene Wolfrunner
.goto 1440/1,-411.18,2767.19
.turnin 1023 >> Сдайте задание «Очищение Рейне»
.accept 1025 >> Возьмите задание «Агрессивная оборона»
step << Warlock
.destroy 5505 >> Уничтожьте |T133741:0|t[Дневник Терониса]. Он больше не нужен
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пельтур Белая Луна
.target Pelturas Whitemoon
.goto 1440/1,-454.43,2682.24
.turnin 1034 >> Сдайте задание «Руины Звездной пыли»
step
.dungeon WC
#completewith TravelRatchet
.goto 1440/1,528.79,3045.86,0
.zone The Barrens >> Побивайте |cRXP_ENEMY_мурлоков Соленых Брызг|r, пока ищете группу в Пещеры Стенаний. Их место отмечено на карте
.mob Saltspittle Warrior
.mob Saltspittle Muckdweller
.mob Saltspittle Oracle
.mob Saltspittle Puddlejumper
step
.dungeon WC
#label TravelRatchet
.goto 1440/1,-2319.94,1333.85,50,0
.goto 1413/1,-2340.39,1246.31,35,0
.goto 1413/1,-2349.51,747.700,50,0
.goto 1413/1,-2835.91,158.55,120,0
.goto 1413/1,-3370.95,-108.99,120,0
.goto 1413/1,-3769.90,-928.32
.subzone 392 >> Отправляйтесь в Кабестан в Степях. Идите по стрелке, чтобы избежать Barrens Guards
step
.dungeon WC
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fp Ratchet >> Откройте точку полёта в Пиратской бухте
.target Bragok
step
.dungeon WC
.goto 1413/1,-3769.90,-928.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Оператор крана Биггльфузз
.accept 959 >> Возьмите задание «Неприятности в доках»
.target Crane Operator Bigglefuzz
step << Warlock
.goto 1413/1,-2373.53,-2244.98
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Такар Провидец
.turnin 1716 >> Сдайте задание «Пожиратель душ»
.target Takar the Seer
.accept 1738 >> Возьмите задание «Сердцелес»
.accept 65602 >> Возьмите задание «Что такое любовь?»
.dungeon WC
step
.dungeon WC
#completewith next
.goto 1413/1,-2134.68,-781.92,0
.goto 1413/1,-2134.68,-781.92,20,0
.goto 1413/1,-2140.76,-729.89,15,0
.goto 1414/1,-2039.86,-759.60,45,0
.goto 1414/1,-2003.06,-830.75,20 >> Отправляйтесь в Пещеры Стенаний. Поднимитесь на гору, затем спуститесь в скрытую пещеру над входом в Пещеры Стенаний. Идите по стрелке к Налпак и Ebru
step
.dungeon WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.accept 1486 >> Возьмите задание «Шкуры девиантов»
.goto 1414/1,-2036.92,-796.89 
.target +Nalpak
.accept 1487 >> Возьмите задание «Истребление девиантов»
.goto 1414/1,-2039.13,-802.29 
.target +Ebru
step
.dungeon WC
#completewith EnterWC
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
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
>>Убейте Безумный Магглиш. Соберите с него 99-Year-Old Port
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
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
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
>>Убейте всех существ вида Deviate
.complete 1487,1 
.complete 1487,2 
.complete 1487,3 
.complete 1487,4 
.isOnQuest 1487
step
.dungeon WC
#completewith next
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
.complete 1486,1 
.isOnQuest 1486
step
.dungeon WC
>>Убейте Lord Cobrahn, Lord Pythas, Lord Serpentis и Lady Anacondra, затем поговорите с Disciple of Naralex в начале подземелья, чтобы начать сопровождение
>>Сопроводите |cRXP_FRIENDLY_ученика Наралекса|r через Пещеры Стенаний и завершите ритуал пробуждения
>>Убейте Mutanus the Devourer. Соберите с него |T135229:0|t[Glowing Shard]
>>|cRXP_WARN_Используйте|r |T135229:0|t[|cRXP_LOOT_Светящийся осколок|r], |cRXP_WARN_чтобы начать задание|r
.collect 10441,1,6981,1 
.accept 6981 >> Возьмите задание «Светящийся осколок»
.use 10441 
.skipgossip
.target Disciple of Naralex
.mob Mutanus the Devourer
step
.dungeon WC
>>Убейте всех существ вида Deviate. Соберите с них Deviate Hides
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пароклапан
.complete 6981,1 
.skipgossip 1
.target Sputtervalve
.isOnQuest 6981
step
.dungeon WC
#label RatchetTurnin
.goto 1413/1,-3769.90,-928.32
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Оператор крана Биггльфузз
.turnin 959 >> Сдайте задание «Неприятности в доках»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Falla Sagewind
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.turnin 1486 >> Сдайте задание «Шкуры девиантов»
.goto 1414/1,-2036.92,-796.89 
.target +Nalpak
.turnin 1487 >> Сдайте задание «Истребление девиантов»
.goto 1414/1,-2039.13,-802.29 
.target +Ebru
.isQuestComplete 1486
.isQuestComplete 1487
step
.dungeon WC
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.turnin 1487 >> Сдайте задание «Истребление девиантов»
.goto 1414/1,-2039.13,-802.29 
.target Ebru
.isQuestComplete 1487
step
.dungeon WC
#label NalpakEbru
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Налпак и Ebru
.turnin 1486 >> Сдайте задание «Шкуры девиантов»
.goto 1414/1,-2036.92,-796.89 
.target Nalpak
.isQuestComplete 1486
step
.dungeon WC
.hs >> Камень возвращения: Астранаар << !Warlock
.hs >> Камень возвращения: Аубердин << Warlock
step << Warlock
#map Darkshore
.goto 1448/1,577.92,6371.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
.turnin 1138 >> Сдайте задание «Дары моря»
.isQuestComplete 1138
.target Gubber Blump
.dungeon WC
step << Warlock
.goto 1439/1,543.06,6342.57
.target Gwennyth Bly'Leggonde
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
.turnin -4730 >> Сдайте задание «Выброшенное на берег морское существо»
.turnin -4731 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4732 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4733 >> Сдайте задание «Выброшенное на берег морское существо»
.dungeon WC
step << Warlock
.goto 1439/1,472.32,6438.64
.target Sentinel Glynda Nal'Shea
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
.turnin 4740 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
.dungeon WC
step << Warlock
.goto 1439/1,362.93,6434.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
.turnin 995 >> Сдайте задание «Побег скрытностью»
.target Terenthis
.isQuestComplete 995
.dungeon WC
step << Warlock
.goto 1439/1,431.300,6454.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
.turnin 3765 >> Сдайте задание «Распространение порчи»
.target Gershala Nightwhisper
.isOnQuest 3765
.dungeon WC
step << Warlock
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
.turnin 731 >> Сдайте задание «Рассеянный геолог»
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
.dungeon WC
.isQuestComplete 731
step << Warlock
#optional
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
.dungeon WC
step << Warlock
#completewith next
.goto 1439/1,796.54,6490.16,60 >> Отправляйтесь в доки Аубердина. Дождитесь корабля до деревни Рут'теран
.dungeon WC
step << Warlock
.goto 1439/1,769.16,6577.500
.zone Teldrassil >> Сядьте на корабль до деревни Рут'теран
.zoneskip Darnassus
.dungeon WC
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.turnin 741 >> Сдайте задание «Рассеянный геолог»
.accept 942 >> Возьмите задание «Рассеянный геолог»
.isOnQuest 741
.dungeon WC
step << Warlock
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.accept 942 >> Возьмите задание «Рассеянный геолог»
.isOnQuest 741
.dungeon WC
step << Warlock
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
.zoneskip Ashenvale
.zoneskip Darkshore
.dungeon WC
step << Warlock
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fp Teldrassil >> Откройте точку полёта в деревне Рут'теран
.fly Ashenvale >> Летите в Ясеневый лес
.target Vesprystus
.zoneskip Ashenvale
.dungeon WC
step << Warlock
.goto 1440/1,-750.83,1916.950
.zone Stonetalon Mountains >> Отправляйтесь в Когтистые горы
step << !Warlock
.goto 1440/1,-750.83,1916.950
.zone Stonetalon Mountains >> Отправляйтесь в Когтистые горы
step
#sticky
#completewith wyv1
>>Убейте Young Pridewings. Соберите с них Pridewing Venom Sacs
.complete 1134,1
.unitscan Young Pridewing
step << Warlock/Druid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кела Копье Тени
.target Kaela Shadowspear
.goto 1442/1,320.77,740.06
.turnin 1070 >> Сдайте задание «На страже в Когтистых горах»
.accept 1085 >> Возьмите задание «На страже в Когтистых горах»
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кела Копье Тени
.target Kaela Shadowspear
.goto 1442/1,320.77,740.06
.turnin 1070 >> Сдайте задание «На страже в Когтистых горах»
.accept 1085 >> Возьмите задание «На страже в Когтистых горах»
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.target Gaxim Rustfizzle
.goto 1442/1,339.47,730.23
.turnin 1085 >> Сдайте задание «На страже в Когтистых горах»
.accept 1071 >> Возьмите задание «Передышка гнома»
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.target Gaxim Rustfizzle
.goto 1442/1,339.47,730.23
.turnin 1085 >> Сдайте задание «На страже в Когтистых горах»
.accept 1071 >> Возьмите задание «Передышка гнома»
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зиз Физзикс
.target Ziz Fizziks
.goto 1442/1,365.20,878.22
.accept 1093 >> Возьмите задание «Супержнец 6000»
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зиз Физзикс
.target Ziz Fizziks
.goto 1442/1,365.20,878.22
.accept 1093 >> Возьмите задание «Супержнец 6000»
step << Warlock
#sticky
#label sr6000
.goto 1442/1,200.59,1190.850,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,-13.79,1437.68,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,200.59,1190.850
.goto 1442/1,-12.81,1226.35,0
>>Убейте Venture Co. Operators. Соберите с них Blueprints
.complete 1093,1
.unitscan Venture Co. Operator
step << !Warlock
#sticky
#label sr6000
.goto 1442/1,200.59,1190.850,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,-13.79,1437.68,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,200.59,1190.850
.goto 1442/1,-12.81,1226.35,0
>>Убейте Venture Co. Operators. Соберите с них Blueprints
.complete 1093,1
.unitscan Venture Co. Operator
step << Warlock
.goto 1442/1,200.59,1190.850,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,-13.79,1437.68,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,200.59,1190.850
.goto 1442/1,-12.81,1226.35,0
>>Убейте Venture Co. Deforesters и Venture Co. Loggers
.complete 1071,1
.mob +Venture Co. Logger
.complete 1071,2
.mob +Venture Co. Deforester
step << !Warlock
.goto 1442/1,200.59,1190.850,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,-13.79,1437.68,60,0
.goto 1442/1,-12.81,1226.35,60,0
.goto 1442/1,200.59,1190.850
.goto 1442/1,-12.81,1226.35,0
>>Убейте Venture Co. Deforesters и Venture Co. Loggers
.complete 1071,1
.mob +Venture Co. Logger
.complete 1071,2
.mob +Venture Co. Deforester
step << Warlock
#requires sr6000
.goto 1442/1,365.20,878.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зиз Физзикс
.target Ziz Fizziks
.turnin 1093 >> Сдайте задание «Супержнец 6000»
.accept 1094 >> Возьмите задание «Дальнейшие указания» << Warlock
.dungeon !WC << Warlock
step
#requires sr6000
.goto 1442/1,365.20,878.22
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зиз Физзикс
.target Ziz Fizziks
.turnin 1093 >> Сдайте задание «Супержнец 6000»
.dungeon WC << Warlock
step << Warlock
#label wyv1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.goto 1442/1,339.47,730.23
.turnin 1071 >> Сдайте задание «Передышка гнома»
.accept 1072 >> Возьмите задание «Старый коллега»
.accept 1075 >> Возьмите задание «Свиток от Морена»
.target Gaxim Rustfizzle
step << !Warlock
#label wyv1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гаксим Ржавошиппи
.goto 1442/1,339.47,730.23
.turnin 1071 >> Сдайте задание «Передышка гнома»
.accept 1072 >> Возьмите задание «Старый коллега»
.accept 1075 >> Возьмите задание «Свиток от Морена»
.target Gaxim Rustfizzle
step
.goto 1442/1,868.100,1617.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Night Elf Courier::268925
.target Night Elf Courier::268925
.accept 86574 >>Возьмите задание «Доставка припасов в Когтистые горы»
step
.goto 1442/1,606.88,1611.24,60,0
.goto 1442/1,644.97,1717.39,40,0
.goto 1442/1,581.49,1675.38
>>Убейте Pridewing Wyverns и Pridewing Consorts. Соберите с них Pridewing Venom Sacs и Supply Bundles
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хранитель Албагорм
.target Keeper Albagorm
.turnin 1056 >> Сдайте задание «Путешествие к пику Когтистых гор»
step
.goto 1442/1,1498.200,2729.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Innkeeper Faralia::16458
.target Innkeeper Faralia::16458
.turnin 86574 >>Сдайте задание «Доставка припасов в Когтистые горы»
step << !Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телорен
.target Teloren
.goto 1442/1,1466.44,2682.84
.fp Stonetalon >> Откройте точку полёта в Когтистых горах
.disablecheckbox
.fly Ashenvale >> Летите в Ясеневый лес
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телорен
.target Teloren
.goto 1442/1,1466.44,2682.84
.fp Stonetalon >> Откройте точку полёта в Когтистых горах
step << Warlock
.goto 1442/1,1507.61,2677.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иллианиа
.vendor >> |cRXP_WARN_Слейте хлам торговцу|r
.target Illyanie
.dungeon !WC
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Такар Провидец
.turnin 1716 >> Сдайте задание «Пожиратель душ»
.target Takar the Seer
.accept 1738 >> Возьмите задание «Сердцелес»
.accept 65602 >> Возьмите задание «Что такое любовь?»
.dungeon !WC
step << Warlock
#softcore
#completewith next
.goto 1413/1,-3112.55,-1873.720
.deathskip >> Бегите на северо-восток. Когда название зоны сменится на Raptor Grounds, умрите и возродитесь в Пиратской бухте
>>Старайтесь избегать |cRXP_ENEMY_свинобразов|r
.dungeon !WC
step << Warlock
#completewith next
.goto 1413/1,-3759.06,-901.50,100 >> Отправляйтесь в Кабестан
.dungeon !WC
step << Warlock
.goto 1413/1,-3759.46,-902.04
.target Sputtervalve
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Пароклапан
.turnin 1094 >> Сдайте задание «Дальнейшие указания»
.isOnQuest 1094
.dungeon !WC
step << Warlock
.goto 1413/1,-3769.60,-898.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брагок
.fp Ratchet>> Откройте точку полёта в Пиратской бухте
.target Bragok
.dungeon !WC
step << Warlock
.hs >> Камень возвращения: Тёмные берега
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
.dungeon !WC
step << Warlock
#map Darkshore
.goto 1448/1,577.92,6371.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Груббер Блумп
.turnin 1138 >> Сдайте задание «Дары моря»
.isQuestComplete 1138
.target Gubber Blump
.dungeon !WC
step << Warlock
.goto 1439/1,543.06,6342.57
.target Gwennyth Bly'Leggonde
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гвеннид Блай'Леггонд
.turnin -4730 >> Сдайте задание «Выброшенное на берег морское существо»
.turnin -4731 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4732 >> Сдайте задание «Выброшенная на берег морская черепаха»
.turnin -4733 >> Сдайте задание «Выброшенное на берег морское существо»
.dungeon !WC
step << Warlock
.goto 1439/1,472.32,6438.64
.target Sentinel Glynda Nal'Shea
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Часовой Глинда Нал'Шия
.turnin 4740 >> Сдайте задание «РАЗЫСКИВАЕТСЯ: Мутновод!»
.dungeon !WC
step << Warlock
.goto 1439/1,362.93,6434.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Терентис
.turnin 995 >> Сдайте задание «Побег скрытностью»
.target Terenthis
.isQuestComplete 995
.dungeon !WC
step << Warlock
.goto 1439/1,431.300,6454.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гершал Шепот Ночи
.turnin 3765 >> Сдайте задание «Распространение порчи»
.target Gershala Nightwhisper
.isOnQuest 3765
.dungeon !WC
step << Warlock
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
.turnin 731 >> Сдайте задание «Рассеянный геолог»
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
.dungeon !WC
.isQuestComplete 731
step << Warlock
#optional
.goto 1439/1,489.35,6506.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Холли
.target Archaeologist Hollee
.accept 741 >> Возьмите задание «Рассеянный геолог»
.dungeon !WC
step << Warlock
#optional
.isQuestComplete 98042
.goto 1439/1,492.300,6581.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тандрис Ветропряд::3649
.target Thundris Windweaver::3649
.turnin 98042 >>Сдайте задание «Пока это только игра...»
.dungeon !WC
step << Warlock
#completewith next
.goto 1439/1,796.54,6490.16,60 >> Отправляйтесь в доки Аубердина. Дождитесь корабля до деревни Рут'теран
.dungeon !WC
step << Warlock
.goto 1439/1,769.16,6577.500
.zone Teldrassil >> Сядьте на корабль до деревни Рут'теран
.zoneskip Darnassus
.dungeon !WC
step << Warlock
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.turnin 741 >> Сдайте задание «Рассеянный геолог»
.accept 942 >> Возьмите задание «Рассеянный геолог»
.dungeon !WC
.isOnQuest 741
step << Warlock
#optional
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Главный археолог Седоус
.target Chief Archaeologist Greywhisker
.goto 1438/1,2607.86,9641.94
.accept 942 >> Возьмите задание «Рассеянный геолог»
.dungeon !WC
step << Warlock
#completewith next
.goto 1457/1,2626.51,9946.11
.zone Teldrassil >> Пройдите через фиолетовый портал в деревню Рут'теран
.zoneskip Ashenvale
.zoneskip Darkshore
.dungeon !WC
step << Warlock
.goto 1438/1,841.56,8640.79
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весприст
.fp Teldrassil >> Откройте точку полёта в деревне Рут'теран
.fly Ashenvale >> Летите в Ясеневый лес
.target Vesprystus
.zoneskip Ashenvale
.dungeon !WC
step
.goto 1440/1,-299.30,2796.01
.target Shindrell Swiftfire
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шиндрелл Огненный Всполох
.turnin 1134 >> Сдайте задание «Гордокрылы Когтистых гор»
step
.goto 1440/1,-411.18,2767.19
.target Raene Wolfrunner
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.accept 1054 >> Возьмите задание «Устранение угрозы»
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
>>Убейте Befouled Water Elementals. Соберите с них Bracers
>>|cRXP_WARN_|cRXP_ENEMY_Осквернённые элементали воды|r применяют|r |T135848:0|t[Кольцо льда]|cRXP_WARN_. Следите за запасом воздуха, если ныряете под воду их убивать|r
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
#optional
.goto 1440/1,-1931.700,1921.500
>>Нажмите на |cRXP_PICK_Gleaming Crescent Necklace|r в воде
.accept 98027 >>Возьмите задание «Сияющее ожерелье-полумесяц»
.xp <22,1
step
#completewith next
.zone Azshara >> Отправляйтесь в Азшару
step
#label Azshara
.goto 1447/1,-3880.51,2718.83
.goto 1440/1,-2331.800,1927.400,0
.goto 1440/1,-2395.500,2032.800,0
>>|cRXP_WARN_Осторожно с|r |cRXP_ENEMY_стражей Орды|r, |cRXP_WARN_пока идёте в Азшару. У дороги рядом с заставой Расколотого Древа два лагеря стражи (отмечены на карте): при неосторожности их можно сагрить телом|r
>>На дороге к северо-востоку от поста Расколотого Древа может патрулировать |cRXP_ENEMY_всадник Песни Войны|r. |cRXP_WARN_Его можно не обходить: он пассивен и не нападёт первым|r
>>|cRXP_WARN_Используйте|r |T135942:0|t[Поиск гуманоидов] |cRXP_WARN_и следите за миникартой, чтобы легче находить стражу|r << Hunter
.unitscan Splintertree Guard
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джарроден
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
>>Убейте Дал Жилотяг. Соберите с него Skull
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
>>Обыщите Heartswood у огромного дерева
.complete 1738,1
step << Warlock
.goto 1440/1,155.69,3811.15
>>Обыщите Unlit Torch на столе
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раэна Волкопас
.turnin 1025 >> Сдайте задание «Агрессивная оборона»
.turnin 1054 >> Сдайте задание «Устранение угрозы»
.target Raene Wolfrunner
step
.isOnQuest 98027
.goto 1440/1,-412.000,2751.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Maliynn::3961
.target Maliynn::3961
.turnin 98027 >>Сдайте задание «Сияющее ожерелье-полумесяц»
step
#optional
.goto 1440/1,-317.300,2810.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Llana
.accept 95737 >> Возьмите задание «В поисках Кейтлин»
.target Llana
.xp <24,1
.zoneskip 1440,1
step
#label end
.goto 1440/1,-284.31,2828.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Делишия
.fly Darkshore>> Летите в Тёмные берега
.target Daelyshia
step << !Warlock
.goto 1439/1,816.85,6424.66
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_и|r |T133971:0|t[Кулинарию], |cRXP_WARN_пока ждёте корабль в Порт Менетил|r
.zone Wetlands >> Сядьте на корабль в Порт Менетил
step << Warlock
.goto 1439/1,929.100,6543.600
.zone Stormwind City >> Сядьте на корабль до Штормграда
>>|cRXP_WARN_Прокачивайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_и|r |T133971:0|t[Кулинарию], |cRXP_WARN_пока ждёте корабль в Штормград|r
.zoneskip Ironforge
.zoneskip Wetlands
step << Warlock
#sticky
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Зайдите в «Зарезанного ягнёнка» и спуститесь вниз
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
step << Warlock
.goto 1453/0,1035.96,-8974.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шпакл Шиповникс
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своего|r |T136220:0|t[Суккуба]|cRXP_BUY_ — он появится у вас очень скоро. Если есть лишнее золото, купите их и для|r |T136221:0|t[Демона Пустоты]
.target Spackle Thornberry
step << Warlock
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.turnin 1738 >> Сдайте задание «Сердцелес»
.turnin 65602 >> Сдайте задание «Что такое любовь?»
.accept 1739 >> Возьмите задание «Связывание»
.accept 65603 >> Возьмите задание «Связывание»
.target Gakin the Darkbinder
.isOnQuest 65602
step << Warlock
#optional
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.turnin 1738 >> Сдайте задание «Сердцелес»
.accept 1739 >> Возьмите задание «Связывание»
.accept 65603 >> Возьмите задание «Связывание»
.target Gakin the Darkbinder
.isQuestTurnedIn 65602
step << Warlock
#optional
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.turnin 1738 >> Сдайте задание «Сердцелес»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Wetlands>> Летите в Болотину
.target Gryth Thurden
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 20-30
#forever
#disabledungeons
<< Alliance !Hunter
#name 23-24 Wetlands
#displayname 23-24 Болотина
#next 24-27 Duskwood/Redridge
step << Mage/Paladin/Shaman
#completewith next
.goto 1437/0,-782.0300,-3793.1200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
step << Mage/Paladin/Shaman
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк << Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098 << Shaman
.trainer >> Изучите заклинания своего класса
.goto 1455/0,-1086.500,-4642.400 << Shaman
.goto 1455/0,-928.48,-4614.620 << Mage
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Dink << Mage
.target Brandur Ironhammer << Paladin
.target Eldrun Stormbreaker::258098 << Shaman
step << Mage
.goto 1455/0,-915.17,-4606.600
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мильстафф Штормоглаз
.trainer >> Изучите |T135757:0|t[Телепорт: Стальгорн]
.target Milstaff Stormeye
step << Mage/Paladin/Shaman
.goto 1455/0,-1152.47,-4821.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Wetlands>> Летите в Болотину
.target Gryth Thurden
.zoneskip Wetlands
step
.goto 1437/0,-741.47,-3683.07
.target James Halloran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.accept 484 >> Возьмите задание «Шкуры молодых кроколисков»
step
#optional
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 484 >> Сдайте задание «Шкуры молодых кроколисков»
.isQuestComplete 484
step
.goto 1437/0,-718.35,-3701.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Девин Мерцающий Рассвет
.vendor >> |cRXP_BUY_Купите столько|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, сколько доступно|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Девина Мерцающего Рассвета|r |cRXP_WARN_его нет|r
.target Dewin Shimmerdawn
step
.goto 1437/0,-735.26,-3761.04
.target Karl Boran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Карл Боран
.accept 279 >> Возьмите задание «Когти из глубины»
step
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Фитсиммонс
.accept 288 >> Возьмите задание «Третий флот»
.accept 463 >> Возьмите задание «Страж Природы»
step
#completewith menethilend
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
.target Innkeeper Helbrek
.home >> Привяжите камень возвращения в Порт Менетил
step
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
>>|cRXP_BUY_Купите|r |T132792:0|t[Фляга дворфийской медовухи]
.target Innkeeper Helbrek
.complete 288,1 
step
#completewith next
.goto 1437/0,-818.34,-3829.67,8 >> Поднимитесь наверх к Археолог Бутылопуз
step
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.target Archaeologist Flagongut
.turnin 942 >> Сдайте задание «Рассеянный геолог»
.isOnQuest 942
step
.goto 1437/0,-823.64,-3807.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Samor Festivus наверху
.vendor >> |cRXP_BUY_Купите столько|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, сколько доступно|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Samor Festivus|r |cRXP_WARN_его нет|r
.target Samor Festivus
step
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Фитсиммонс
.turnin 288 >> Сдайте задание «Третий флот»
step << skip 
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.accept 95647 >>Возьмите задание «Заблудившиеся в чаще»
.xp <24,1
step
#optional
.isOnQuest 95737
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.turnin 95737 >> Сдайте задание «В поисках Кейтлин»
step
.goto 1437/0,-880.500,-3767.900
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.accept 98282 >>Возьмите задание «Алхимическая опасность»
step
.goto 1437/0,-877.56,-3746.27
.target Sida
>>Поговорите с |cRXP_FRIENDLY_Сидой|r
.accept 470 >>Возьмите задание «Копаясь в слизи»
step
#label menethilend
.goto 1437/0,-819.67,-3691.42,25,0
.goto 1437/0,-807.26,-3716.22,25,0
.goto 1437/0,-827.94,-3724.49,25,0
.goto 1437/0,-834.60,-3711.73
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Нил Аллен
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Нила Аллена|r |cRXP_WARN_его нет|r
.target Neal Allen
.bronzetube
step
#completewith crocs
>>Убейте Young Wetlands Crocolisks. Соберите с них Young Crocolisk Skin
.complete 484,1
.mob Young Wetlands Crocolisk
step
.goto 1437/0,-1136.44,-3245.73,50,0
.goto 1437/0,-957.38,-3233.33,50,0
.goto 1437/0,-1136.44,-3245.73,50,0
.goto 1437/0,-1062.00,-3234.15
>>Убейте Bluegill Murlocs
>>Убейте Жрун. Соберите с него Head
>>Сохраняйте |T134304:0|t[|cRXP_LOOT_Плавники мурлоков|r], которые попадутся. Позже понадобится 8 штук для задания << NightElf
>>|cRXP_ENEMY_Обжора|r |cRXP_WARN_немного патрулирует топь|r
.complete 279,1 
.mob +Bluegill Murloc
.complete 279,2 
.mob +Gobbler
step
.goto 1437/0,-1481.33,-2857.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фрадд Бынструмент
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Фрадда Быстромеха|r |cRXP_WARN_его нет|r
.target Fradd Swiftgear
.bronzetube
step << skip 
.goto 1437/0,-2453.82,-3233.00
.target Einar Stonegrip
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнар Камнехват
.accept 469 >> Возьмите задание «Ежедневная доставка»
step 
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Howin Kindfeather::270637
.target Howin Kindfeather::270637
.accept 98245 >>Возьмите задание «Иглы Острозуба»
.accept 98246 >>Возьмите задание «Трудные времена»
.xp <21,1
step
#completewith next
.goto 1437/0,-2465.5626,-3187.9599
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Киккль
.vendor >> |cRXP_BUY_Купите столько|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, сколько доступно|r
>>|cRXP_WARN_Купите|r |T134413:0|t[Корень жизни], |cRXP_WARN_если у |cRXP_FRIENDLY_Киксла|r он есть. Он понадобится для задания|r |T132403:0|t[|cFF0070FFТопор Вихря|r] |cRXP_WARN_позже|r << Warrior
>>|cRXP_WARN_Если планируете идти в Монастырь Алого ордена за|r [|cFF0070FFКостегрызом|r]|cRXP_WARN_, можете пропустить этот шаг|r << Warrior
>>|cRXP_WARN_Это товары с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Киксла|r их нет|r << Warrior
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Киксла|r их нет|r << !Warrior
.target Kixxle
step
.goto 1437/0,-2720.72,-3261.440
.target Rethiel the Greenwarden
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 463 >> Сдайте задание «Страж Природы»
step
.goto 1437/0,-2720.72,-3261.440
.target Rethiel the Greenwarden
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 276 >> Возьмите задание «Топот лап»
.maxlevel 24,crocs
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
>>Убейте Leech Stalkers и Cave Stalkers. Соберите с них Unruptured Stalker Gland
.complete 98282,1 
.mob Leech Stalker
.mob Cave Stalker
step
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-2967.60,-4059.10
>>Убейте Mosshide Gnolls и Mosshide Mongrels
>>|cRXP_WARN_Отличное место, чтобы нафармить|r |T132911:0|t[Шерстяной ткани] |cRXP_WARN_для прокачки|r |T135966:0|t[Первой помощи] |cRXP_WARN_или любой другой профессии, где она нужна|r
.complete 276,1 
.mob +Mosshide Gnoll
.complete 276,2 
.mob +Mosshide Mongrel
.isOnQuest 276
step
#completewith next
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-3033.36,-3899.24,60,0
.goto 1437/0,-2967.60,-4059.10,60,0
.goto 1437/0,-2936.17,-4161.91,60,0
.goto 1437/0,-2967.60,-4059.10
+Keep grinding |cRXP_ENEMY_Gnolls|r until your hearth has <2 minutes left
.cooldown item,6948,<120
.mob Mosshide Gnoll
.mob Mosshide Mongrel
step
#label crocs
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target Rethiel the Greenwarden
.turnin 276 >> Сдайте задание «Топот лап»
.isQuestComplete 276
step
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.target Rethiel the Greenwarden
.accept 277 >> Возьмите задание «Огненное табу»
.isQuestTurnedIn 276
step
.goto 1437/0,-2589.63,-3286.25,55,0
.goto 1437/0,-2808.80,-3548.09,55,0
.goto 1437/0,-2957.68,-3840.25,55,0
.goto 1437/0,-3036.25,-4137.93
>>Убейте Young Wetlands Crocolisks. Соберите с них Young Crocolisk Skin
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
.goto 1432/0,-3146.000,-4837.500,40 >> Отправляйтесь к Norric Lochthane::258043 в Лок Модане через перевал Дун Алгаз
step << Shaman
.isOnQuest 94494
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane::258043
.target Norric Lochthane::258043
.turnin 94494 >>Сдайте задание «Зов воды»
.accept 94495 >>Возьмите задание «Зов воды»
step << Shaman
#label CallofWater
.goto 1432/0,-3146.000,-4837.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Norric Lochthane::258043
.target Norric Lochthane::258043
.accept 94495 >>Возьмите задание «Зов воды»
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
.goto 1437/0,-3098.200,-4242.600,7 >> Поднимитесь по пандусу к Hervdana Saegrund::258203 в пещере
step << Shaman
#label WaterTotem1
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hervdana Saegrund::258203
.target Hervdana Saegrund::258203
.turnin 94495 >>Сдайте задание «Зов воды»
.accept 94497 >>Возьмите задание «Зов воды»
step << Shaman
.goto 1437/0,-3069.100,-4210.100
.use 265732 >>|cRXP_WARN_Используйте|r |T132825:0|t[Незаполненный коричневый бурдюк] |cRXP_WARN_у подножия водопада|r
.complete 94497,1 
step << Shaman
#completewith next
.goto 1437/0,-3085.500,-4196.100,10,0
.goto 1437/0,-3103.100,-4212.600,12,0
.goto 1437/0,-3098.200,-4242.600,7 >> Вернитесь по пандусу к Hervdana Saegrund::258203 в пещере
step << Shaman
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hervdana Saegrund::258203
.target Hervdana Saegrund::258203
.turnin 94497 >>Сдайте задание «Зов воды»
.accept 94499 >>Возьмите задание «Зов воды»
step
.goto 1437/0,-2949.82,-4113.67,-1 
.goto 1437/0,-1161.67,-3241.87,-1 
.xp 24 >> Прокачайтесь до 24 уровня
step
#completewith FlyIF
.hs >> Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step
.goto 1437/0,-881.400,-3769.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.turnin 98282 >>Сдайте задание «Алхимическая опасность»
step 
#optional
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сида
.turnin 470 >> Сдайте задание «Копаясь в слизи»
.isQuestComplete 470
step
.goto 1437/0,-735.26,-3761.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Карл Боран
.turnin 279 >> Сдайте задание «Когти из глубины»
.target Karl Boran
.zoneskip Loch Modan
step 
#optional
.isOnQuest 469
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 469 >> Сдайте задание «Ежедневная доставка»
.accept 484 >> Возьмите задание «Шкуры молодых кроколисков»
.target James Halloran
.zoneskip Loch Modan
step
#optional
.isQuestTurnedIn 469
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.accept 484 >> Возьмите задание «Шкуры молодых кроколисков»
.target James Halloran
.zoneskip Loch Modan
step
.isQuestComplete 484
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 484 >> Сдайте задание «Шкуры молодых кроколисков»
.target James Halloran
.zoneskip Loch Modan
step << Mage
.zone Ironforge >> Телепортируйтесь в Стальгорн
.itemcount 17031,1 
step
#label FlyIF
.goto 1437/0,-782.0300,-3793.1200,-1
.goto 1432/0,-2929.87,-5424.84,-1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.fly Ironforge >> Летите в Стальгорн
.target Shellei Brondir
.target Thorgrum Borrelson
.zoneskip Ironforge
step
#optional
#sticky
#label Powers
>>|cRXP_WARN_Используйте|r |T133743:0|t[|cRXP_LOOT_Книга: Силы преисподней|r], |cRXP_WARN_чтобы начать задание|r
.accept 968 >> Возьмите задание «Силы из-под земли»
.use 5352
.itemcount 5352,1
step
#ssf
>>Соберите 4 |T134850:0|t[Малое зелье маны] и 2 |T134822:0|t[Эликсир слабой стойкости]
>>|cRXP_WARN_Используйте профессию|r |T136240:0|t[Алхимия], |cRXP_WARN_чтобы создать их, если возможно|r
>>|cRXP_WARN_Если не удаётся их достать, пропустите этот шаг|r
.collect 2455,4,1073,1 
.collect 2458,2,1073,1 
.skill alchemy,<1,1 
.isOnQuest 1072
step
#ah
.goto 1455/0,-910.77,-4957.87
>>Соберите 4 |T134850:0|t[Малое зелье маны] и 2 |T134822:0|t[Эликсир слабой стойкости]
>>|cRXP_WARN_Их можно купить на аукционе или выменять у игроков|r
>>|cRXP_WARN_Если не удаётся их достать, пропустите этот шаг|r
.collect 2455,4,1073,1 
.collect 2458,2,1073,1 
.isOnQuest 1072
step << Warrior
.goto 1455/0,-1197.27,-5041.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бульвайф Крепкорук внутри
.train 197 >> Изучите двуручные топоры
.train 199 >> Изучите двуручное дробящее оружие << NightElf
.target Buliwyf Stonehand
step << Shaman
.goto 1455/0,-1086.500,-4642.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Eldrun Stormbreaker::258098
.target Eldrun Stormbreaker::258098
.trainer >> Изучите заклинания своего класса
step << !Druid !Shaman
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Регнус Громовой Гранит << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Бильбан Болтокрут << Warrior
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Иззаспинс << Rogue
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Толдрен Котельник << Priest
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Динк << Mage
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брандар Железный Молот << Paladin
.goto 1455/0,-1266.02,-5006.570 << Hunter
.goto 1455/0,-1234.65,-5035.67 << Warrior
.goto 1455/0,-1120.72,-4650.120 << Rogue
.goto 1455/0,-912.88,-4625.99 << Priest
.goto 1455/0,-928.48,-4614.620 << Mage
.goto 1455/0,-896.55,-4601.68 << Paladin
.trainer >> Изучите заклинания своего класса
.target Regnus Thundergranite << Hunter
.target Bilban Tosslespanner << Warrior
.target Fenthwick << Rogue
.target Toldren Deepiron << Priest
.target Dink << Mage
.target Brandur Ironhammer << Paladin
step
#requires Powers
.goto 1455/0,-1115.43,-4598.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геррик Костохват
.turnin 968 >> Сдайте задание «Силы из-под земли»
.target Gerrig Bonegrip
.isOnQuest 968
step
.goto 1455/0,-1249.98,-4793.47
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зуборез Шестеренок
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Gearcutter Cogspinner|r |cRXP_WARN_его нет|r
.target Gearcutter Cogspinner
.bronzetube
step
.goto 1455/0,-1283.47,-4842.91
.target Lomac Gearstrip
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ломак Демонтирс
.turnin 1072 >> Сдайте задание «Старый коллега»
.isOnQuest 1072
step
.isQuestTurnedIn 1072
.goto 1455/0,-1283.47,-4842.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ломак Демонтирс
.accept 1073 >> Возьмите задание «Неумение + химикаты = веселье»
.turnin 1073 >> Сдайте задание «Неумение + химикаты = веселье»
.itemcount 2455,4 
.itemcount 2458,2 
.target Lomac Gearstrip
step
.goto 1455/0,-1319.29,-4839.80,10,0
.zone Stormwind City >> Поезжайте на подземном поезде в Штормград
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 20-30
#forever
#disabledungeons
<< Alliance
#name 24-27 Duskwood/Redridge
#displayname 24-27 Сумеречный лес/Красногорье
#next 27-29 Wetlands/Hillsbrad;RestedXP Forever Guide (A)\29-32 Duskwood
step
#label ADVHunterStart 
step
.goto 1453/0,638.80,-8341.95
#requires PetTrain << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Билибуб Шестеренок
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка] |cRXP_BUY_у него, если она есть в наличии|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Billibub Cogspinner|r его нет|r
.bronzetube
.target Billibub Cogspinner
step << Warlock
#sticky
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Зайдите в «Зарезанного ягнёнка» и спуститесь вниз
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
step << Warlock
.goto 1453/0,1035.96,-8974.86
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шпакл Шиповникс
.vendor >> |cRXP_BUY_Купите|r |T133738:0|t[Гримуары] |cRXP_BUY_для своего|r |T136220:0|t[Суккуба]|cRXP_BUY_ — он появится у вас очень скоро. Если есть лишнее золото, купите их и для|r |T136221:0|t[Демона Пустоты]
.target Spackle Thornberry
step << Warlock
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.turnin 1738 >> Сдайте задание «Сердцелес»
.turnin 65602 >> Сдайте задание «Что такое любовь?»
.accept 1739 >> Возьмите задание «Связывание»
.accept 65603 >> Возьмите задание «Связывание»
.target Gakin the Darkbinder
.isOnQuest 65602
step << Warlock
#optional
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.turnin 1738 >> Сдайте задание «Сердцелес»
.accept 1739 >> Возьмите задание «Связывание»
.accept 65603 >> Возьмите задание «Связывание»
.target Gakin the Darkbinder
.isQuestTurnedIn 65602
step << Warlock
#optional
.goto 1453/0,1041.54,-8982.94
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.turnin 1738 >> Сдайте задание «Сердцелес»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гакин Темнопряд
.turnin 1739 >> Сдайте задание «Связывание»
.turnin -65603 >> Сдайте задание «Связывание»
step
.goto 1453/0,801.75,-8999.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.turnin 1075 >> Сдайте задание «Свиток от Морена»
.target Collin Mauren
.isOnQuest 1075
step
#optional
.goto 1453/0,801.75,-8999.44
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.accept 1076 >> Возьмите задание «Демоны Западного Края»
.target Collin Mauren
.isQuestTurnedIn 1075
step << Hunter
.isOnQuest 389
#optional
.goto 1453/0,810.53,-8809.81,10,0
.goto 1453/0,828.45,-8799.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тюремщик Телвотер
.turnin 389 >> Сдайте задание «Базиль Тредд»
.target Warden Thelwater
step << Hunter
.goto 1453/0,706.15,-8795.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фредерик Стовер внутри
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Стрелы]|r
.target Frederick Stover
step << Hunter
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 5233,5234,5996 >> Положите следующие предметы в банк:
>>|T134458:0|t[Камень Релу] << Hunter
>>|T134434:0|t[Окаменелость Флагонгута] << Hunter
>>|T134797:0|t[Напиток водного дыхания] (если есть)
.target Newton Burnside
step << Hunter
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 2251,1015,1468 >> Снимите в банке следующие предметы:
>>|T133970:0|t[Постные волчьи бока]
>>|T134321:0|t[Липкие паучьи лапки]
>>|T134304:0|t[Плавники мурлоков]
.target Newton Burnside
step
#label ColorOfBlood 
step << Rogue
.isQuestAvailable 2359 
.goto 1453/0,673.58,-8867.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Аллисон
.home >> Привяжите камень возвращения к Штормграду
.target Innkeeper Allison
step << Mage/Rogue/Warlock/Druid/Priest/Warrior/Paladin/Hunter
.goto 1453/0,613.12,-8795.96
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ву Пинг
.train 201 >> Изучите одноручные мечи << Mage/Rogue/Warlock
.train 1180 >> Изучите кинжалы << Mage/Druid/Priest
.train 202 >> Изучите двуручные мечи << Warrior/Paladin/Hunter
.target Woo Ping
step << Mage
#completewith next
.goto 1453/0,626.37,-8863.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кайра Буше
.vendor >> |cRXP_BUY_Купите|r |T134419:0|t[Руна телепортации] |cRXP_BUY_у неё|r
.collect 17031,1 
.target Kyra Boucher
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|cRXP_WARN_Примечание: также поднимите|r |T133971:0|t[Кулинарию] |cRXP_WARN_до 50 ради лёгкого задания на 2000 опыта в Сумеречном лесу. Купите столько|r |T133970:0|t[Кусков кабаньего мяса] |cRXP_WARN_или|r |T133970:0|t|cRXP_LOOT_[Жилистого волчьего мяса]|r, |cRXP_WARN_сколько нужно для прокачки до 50. Готовить их можно, когда доберётесь до таверны в Сумеречном лесу|r
>>|T133024:0|t[Бронзовая труба]
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
>>|T132794:0|t[Фляга масла]
.collect 4371,1,174,1 
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.collect 814,5,103,1 
.bronzetube
.skill cooking,50,1 
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|T133024:0|t[Бронзовая труба]
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
>>|T132794:0|t[Фляга масла]
.collect 4371,1,174,1 
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.collect 814,5,103,1 
.bronzetube
.skill cooking,<50,1 
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|cRXP_WARN_Примечание: также поднимите|r |T133971:0|t[Кулинарию] |cRXP_WARN_до 50 ради лёгкого задания на 2000 опыта в Сумеречном лесу. Купите столько|r |T133970:0|t[Кусков кабаньего мяса] |cRXP_WARN_или|r |T133970:0|t|cRXP_LOOT_[Жилистого волчьего мяса]|r, |cRXP_WARN_сколько нужно для прокачки до 50. Готовить их можно, когда доберётесь до таверны в Сумеречном лесу|r
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
>>|T132794:0|t[Фляга масла]
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.collect 814,5,103,1 
.skill cooking,50,1 
.target Auctioneer Jaxon
step
#ah
.goto 1453/0,660.28,-8814.55
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аукционистка Джаксон
>>Купите следующие предметы, чтобы быстрее сдать задания в Сумеречном лесу
>>Это сэкономит время: не придётся бегать в поисках мобов. Пропустите шаг, если не хотите ничего покупать
>>|T133970:0|t[Постный волчий бок]
>>|T134321:0|t[Клейкая паучья лапа]
>>|T132794:0|t[Фляга масла]
.collect 1015,10,90,1 
.collect 2251,6,93,1 
.collect 814,5,103,1 
.skill cooking,<50,1 
.target Auctioneer Jaxon
step
#label HCHunterEarlyRedridgeStart 
step << !NightElf
#completewith next
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Redridge >> Летите в Красногорье
.target Dungar Longdrink
.zoneskip Stormwind City,1
.xp <25,1
step
#completewith next
.subzone 42 >> Отправляйтесь в Тёмнолесье
.xp <25,1
step << !Human
.maxlevel 24
#completewith next
.goto 1453/0,423.99,-9077.500
.zone Elwynn Forest >> Отправляйтесь в Элвиннский лес
step << Human
.maxlevel 24
#completewith next
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Westfall >> Летите в Западный Край
.target Dungar Longdrink
step
.maxlevel 24
.goto 1431/0,624.81,-10316.08
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларс
>>|cRXP_WARN_НЕ берите задание «Месть Свена» у|r |cRXP_FRIENDLY_Свена Йоргена|r
.accept 226 >> Возьмите задание «Волки по пятам»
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
>>Следите за |cRXP_ENEMY_Заблудшим ловчим|r — призрачным NPC. |cRXP_WARN_Его можно встретить сразу к северу от Даркшира|r, место отмечено на карте
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Айры»
step
#completewith MadEva
#label Wolves
>>Убейте Starving Dire Wolves и Rabid Dire Wolves по пути. Соберите с них Lean Wolf Flanks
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
>>Убейте Starving Dire Wolves и Rabid Dire Wolves по пути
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мадам Ева внутри
.accept 66 >> Возьмите задание «Легенда о Сталване»
.accept 101 >> Возьмите задание «Тотем возмездия»
step
.isQuestTurnedIn 2359 << Rogue 
.goto 1431/0,-1161.21,-10515.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Трилана
.home >> Привяжите камень возвращения к Сумеречному лесу
.target Innkeeper Trelayne
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Груаль на кухне таверны
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Шашлык из волчатины с приправами»
.turnin 90 >> Сдайте задание «Шашлык из волчатины с приправами»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1153.60,-10560.69
.target Commander Althea Ebonlocke
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.accept 56 >> Возьмите задание «Ночная стража»
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Клерк Далтри в здании ратуши
.turnin 66 >> Сдайте задание «Легенда о Сталване»
.target Clerk Daltry
.accept 67 >> Возьмите задание «Легенда о Сталване»
step
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди::268
.target Sirra Von'Indi::268
.accept 96139 >>Возьмите задание «Семья Валор»
step
.isOnQuest 95161
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аветта Хвористинка
.goto 1431/0,-1145.23,-10522.35
.turnin 95161 >> Сдайте задание «Помни, что я тебя люблю»
.target Avette Fellwood
step
.goto 1431/0,-1200.58,-10593.09
.target Elaine Carevin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Карвин
.accept 163 >> Возьмите задание «Вороний холм»
.accept 165 >> Возьмите задание «Отшельник»
step
.abandon 95 >> Откажитесь от задания «Месть Свена»
step
.goto 1431/0,-1200.58,-10593.09
.target Elaine Carevin
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Илана Карвин
.accept 164 >> Возьмите задание «Доставки Свену»
>>|cRXP_WARN_Если не получается взять это задание, откажитесь от «Мести Свена» в журнале|r
step
.goto 1431/0,-1258.79,-10513.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.fp Duskwood>> Получите точку полёта в Сумеречном лесу
.target Felicia Maline
step
.goto 1431/0,-1272.45,-10586.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гербель Бульхольм
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Herble Baubbletump|r |cRXP_WARN_его нет|r
.bronzetube
.target Herble Baubbletump
step
#label DogPickup 
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 174 >> Возьмите задание «Взгляни на звезды»
.turnin 174 >> Сдайте задание «Взгляни на звезды»
.itemcount 4371,1 
.target Viktori Prism'Antras
step
.goto 1431/0,-1321.27,-10581.03
.target Viktori Prism'Antras
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 175 >> Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
step
.goto 1431/0,-1380.13,-10780.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Слепая Мэри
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
>>Убейте Skeletal Warriors и Skeletal Mages
>>|cRXP_ENEMY_Скелеты-воины|r |cRXP_WARN_накладывают|r |T132316:0|t[Подрезать сухожилия]
>>|cRXP_ENEMY_Скелеты-маги|r |cRXP_WARN_применяют|r |T135846:0|t[Ледяную стрелу] |cRXP_WARN_и замедляют|r |T135843:0|t[Ледяной броней]
.complete 56,1 
.mob +Skeletal Warrior
.complete 56,2 
.mob +Skeletal Mage
step
.goto 1431/0,-1319.38,-10988.19,30,0
.goto 1431/0,-1353.13,-11006.37
>>Убейте Невменяемый вурдалак. Соберите с него Mary's Looking Glass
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
>>Убейте Skeletal Warriors и Skeletal Mages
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
>>Следите за |cRXP_ENEMY_Заблудшим ловчим|r — призрачным NPC. |cRXP_WARN_Его можно встретить СЕВЕРНЕЕ дороги, ведущей к Вороньему холму|r, место отмечено на карте
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Айры»
step
#completewith RavenHill
#requires DaggerAccept
.isOnQuest 96137
>>Убейте Young Black Ravagers и Black Ravagers по пути к Вороньему холму. Завершать это сейчас не обязательно
.complete 96137,1 
.mob +Young Black Ravager
.complete 96137,2 
.mob +Black Ravager
step
.goto 1431/0,-384.91,-10923.21
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Watcher Dodds
>>|cRXP_WARN_Если |cRXP_FRIENDLY_наблюдателя Доддса|r убили из-за |cRXP_ENEMY_Стежка|r, пропустите шаг|r
.accept 245 >> Возьмите задание «Восьминогие вредители»
.target Watcher Dodds
.maxlevel 23
step
#completewith RavenHill
.goto 1431/0,-263.1366,-10899.2660,0
.goto 1431/0,7.1334,-10807.4660,0
.goto 1431/0,390.5334,-10811.0660,0
>>Следите за |cRXP_ENEMY_Заблудшим наблюдателем|r — призрачным NPC. |cRXP_WARN_Его можно встретить ЮЖНЕЕ дороги, ведущей к Вороньему холму|r, возможные точки отмечены на карте
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трясунчик
.turnin 163 >> Сдайте задание «Вороний холм»
.accept 5 >> Возьмите задание «Урчащий живот Джиттерса»
.target Jitters
step
#label Wolves
#completewith BliztikCheck
.goto 1431/0,346.2534,-10694.9660
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Bliztik наверху
.vendor >> |cRXP_BUY_Купите столько|r |T134831:0|t[Целебные зелья]|cRXP_BUY_, сколько доступно|r
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у |cRXP_FRIENDLY_Близтика|r их нет|r
.target Bliztik
step
#sticky
#completewith WestfallTravel
>>Убейте Pygmy Venom Web Spiders
>>|cRXP_WARN_Не сворачивайте с пути ради этого задания, пропустите его при необходимости|r
.complete 245,1 
.mob Pygmy Venom Web Spider
.isOnQuest 245
step
#label TheHermit
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 165 >> Сдайте задание «Отшельник»
.target Abercrombie
.accept 148 >> Возьмите задание «Припасы из Тёмнолесья»
step
.goto 1431/0,563.87,-10788.93,80,0
.goto 1431/0,537.95,-10563.93,70,0
.goto 1431/0,584.93,-10419.39,70,0
.goto 1431/0,472.61,-10240.11,70,0
.goto 1431/0,218.27,-10223.91,70,0
.goto 1431/0,-143.80,-10160.73
>>Убейте Starving Dire Wolves и Rabid Dire Wolves. Соберите с них Lean Wolf Flanks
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
>>Убейте Starving Dire Wolves и Rabid Dire Wolves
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
>>Убейте Wolves по всему Сумеречному лесу. Соберите с них Lean Wolf Flanks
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 165 >> Сдайте задание «Отшельник»
.target Abercrombie
.accept 148 >> Возьмите задание «Припасы из Тёмнолесья»
step
#label BliztikCheck
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 164 >> Сдайте задание «Доставки Свену»
.target Sven Yorgen
.accept 95 >> Возьмите задание «Месть Свена»
step
.goto 1431/0,624.81,-10316.08
.target Lars
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ларс
.turnin -226 >> Сдайте задание «Волки по пятам»
step
#label Flanks
.goto 1431/0,-73.87,-10803.87,100,0
.goto 1431/0,503.93,-10973.07,100,0
.goto 1431/0,547.13,-10382.67,100,0
.goto 1431/0,487.73,-10717.47
>>Убейте Spiders в Сумеречном лесу. Соберите с них Gooey Spider Legs
>>|cRXP_WARN_Вам также понадобится 1 |cRXP_LOOT_Маленький мешочек с ядом|r для будущего задания разбойника|r << Rogue !Dwarf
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
step
#completewith RogueQuest << Rogue
#completewith next << !Rogue
.goto 1436/0,790.67,-10599.33,60,0
.goto 1436/0,895.67,-10193.33,60,0
.goto 1436/0,1427.67,-10557.33
.goto 1436/0,783.67,-10613.33,0
.goto 1436/0,853.67,-10202.67,0
.goto 1436/0,1105.67,-10356.67,0
.goto 1436/0,1378.67,-10534.00,0
.goto 1436/0,1490.67,-10380.00,0
.goto 1436/0,1581.67,-9890.0,0
.goto 1436/0,1763.67,-10202.67,0
.goto 1436/0,1833.67,-10580.67,0
.goto 1436/0,1525.67,-10804.67,0
.goto 1436/0,1658.67,-10832.67,0
.goto 1436/0,1798.67,-10972.67,0
>>Убейте Dust Devils. Соберите с них Debris
>>|cRXP_ENEMY_Пыльные вихри|r |cRXP_WARN_могут появляться по всему Западному Краю. Их точки отмечены на карте|r
>>|cRXP_WARN_Примените|r |T132172:0|t[Орлиный глаз], |cRXP_WARN_чтобы попробовать найти их|r << Hunter
.complete 1076,1
.unitscan Dust Devil
.isOnQuest 1076
step
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
.fp Westfall >> Получите точку полёта в Западном Крае
.target Thor
step << Rogue
#optional
#completewith TowerKey
+|cRXP_WARN_==PAY ATTENTION TO THE UPCOMING SECTION==|r
>>|cRXP_WARN_Нажмите Escape, затем перейдите в -> Настройки -> Управление|r
>>|cRXP_WARN_Включите «Клавиша взаимодействия» и назначьте клавишу на опцию «Взаимодействовать с целью»|r
>>|cRXP_WARN_Также рекомендуется включить таблички имён врагов (по умолчанию клавиша V): так вы увидите врагов за углами в башне|r
step << Rogue
#label RogueQuest
.goto 1436/0,619.17,-11033.338
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Агент Кеарнен
>>|cRXP_WARN_Вам НУЖНО выполнить это задание на|r |T132290:0|t[Яды]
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
.goto 1436/0,790.67,-10599.33,60,0
.goto 1436/0,895.67,-10193.33,60,0
.goto 1436/0,1427.67,-10557.33
.goto 1436/0,783.67,-10613.33,0
.goto 1436/0,853.67,-10202.67,0
.goto 1436/0,1105.67,-10356.67,0
.goto 1436/0,1378.67,-10534.00,0
.goto 1436/0,1490.67,-10380.00,0
.goto 1436/0,1581.67,-9890.0,0
.goto 1436/0,1763.67,-10202.67,0
.goto 1436/0,1833.67,-10580.67,0
.goto 1436/0,1525.67,-10804.67,0
.goto 1436/0,1658.67,-10832.67,0
.goto 1436/0,1798.67,-10972.67,0
>>Убейте Dust Devils. Соберите с них Debris
>>|cRXP_ENEMY_Пыльные вихри|r |cRXP_WARN_могут появляться по всему Западному Краю. Их точки отмечены на карте|r
.complete 1076,1
.isOnQuest 1076
.unitscan Dust Devil
step
.goto 1436/0,1707.2116,-10583.0227
>>Нажмите на |cRXP_PICK_Выгоревшие останки|r на земле
.accept 79008 >> Возьмите задание «...и эту записку, что вы нашли»
step << Rogue/Hunter/Warrior/Druid
.goto 1436/0,1495.100,-10957.601
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Defias Profiteer. |cRXP_WARN_Он находится в комнате наверху в таверне Лунной Поляны|r
.vendor >> |cRXP_BUY_Купите|r |T132539:0|t[Ловкие сапоги] |cRXP_BUY_у него, если они есть|r. Это сапоги на |cRXP_WARN_5 ловкости|r, пропустите шаг, если они вам не нужны
.target Defias Profiteer
step
#label MoonbrookSt
.goto 1436/0,1563.82,-10956.80
>>Нажмите на |cRXP_PICK_Старый сундук|r на земле
.turnin 67 >> Сдайте задание «Легенда о Сталване»
.accept 68 >> Возьмите задание «Легенда о Сталване»
step 
#completewith next
+Look for |cRXP_ENEMY_Old Murk-Eye|r along the coast and kite him toward |cRXP_FRIENDLY_Captain Grayson|r if you see him
.itemcount 814,5 
.unitscan Old Murk-Eye
step
.goto 1436/0,1966.32,-11407.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Грейсон
.accept 104 >> Возьмите задание «Угроза побережья»
.accept 103 >> Возьмите задание «Хранитель пламени»
.target Captain Grayson
.itemcount 814,5 
step
.goto 1436/0,1811.62,-11358.37,55,0
.goto 1436/0,1982.42,-11264.330,60,0
.goto 1436/0,2026.52,-11058.30,60,0
.goto 1436/0,2091.97,-10937.20,60,0
.goto 1436/0,1811.62,-11358.37
>>Убейте Старый Мрачноглаз. Соберите с него Scale
>>|cRXP_ENEMY_Старый Мутный Глаз|r |cRXP_WARN_патрулирует вдоль Берега. Если не видите его у Берега, дождитесь появления в самом южном лагере |cRXP_ENEMY_мурлоков|r|r
.complete 104,1 
.unitscan Old Murk-Eye
.isOnQuest 104
step
.goto 1436/0,1966.32,-11407.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Грейсон
.turnin 104 >> Сдайте задание «Угроза побережья»
.turnin 103 >> Сдайте задание «Хранитель пламени»
.target Captain Grayson
.isQuestComplete 104
.itemcount 814,5 
step
.goto 1436/0,1966.32,-11407.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Грейсон
.turnin 103 >> Сдайте задание «Хранитель пламени»
.itemcount 814,5 
.target Captain Grayson
.addquestitem 814,103
step
.goto 1436/0,1966.32,-11407.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Грейсон
.turnin 104 >> Сдайте задание «Угроза побережья»
.target Captain Grayson
.isQuestComplete 104
step << Druid
#completewith next
.goto 1436/0,2389.19,-10172.31,50 >> Плывите в открытое море
step << Druid
.goto 1436/0,2389.19,-10172.31
>>Откройте |cRXP_PICK_Странный ларец|r. Заберите из него |cRXP_LOOT_Половинку подвески водной выносливости|r
.collect 15882,1,272,1 
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
.zoneskip Moonglade
step << Druid
.goto 1450/1,-2212.25,7854.28
.use 15883 >>|cRXP_WARN_Используйте|r |T133443:0|t[Половинку подвески водной ловкости], |cRXP_WARN_чтобы соединить её с|r |T133442:0|t[Половинкой подвески водной выносливости] |cRXP_WARN_в Святилище Ремула|r
.complete 272,1 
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
step << Druid
.goto 1450/1,-2593.82,7867.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
.trainer >> Изучите заклинания своего класса
.target Loganaar
step << Druid
#completewith next
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сильва Фил'навет
.goto 1450/1,-2400.31,7795.39
.fly Teldrassil>> Летите в Тельдрассил
.target Silva Fil'naveth
step << Druid
.goto 1457/1,2563.98,10179.00
.target Mathrengyl Bearwalker
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Матренгил Медвежья Лапа
.turnin 5061 >> Сдайте задание «Водный облик»
step << Rogue 
.isQuestTurnedIn 2359
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step << Rogue 
.isQuestTurnedIn 2359
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
.fly Duskwood >> Летите в Сумеречный лес
.target Thor
.zoneskip Duskwood
step << Rogue
#optional
#completewith KlavenEnd
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
.fly Stormwind >> Летите в Штормград
.target Thor
.zoneskip Stormwind City
.cooldown item,6948,<0
.isOnQuest 2359
step << Rogue
#optional
#completewith KlavenEnd
.hs >> Камень возвращения: Штормград
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шайна Корпия
>>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_попросите его снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_за вас|r
.skill firstaid,80 >> |cRXP_WARN_Прокачайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_до 80|r
.aura -9991
.itemcount 6452,<1 
step << !Dwarf Rogue
#label FirstAidEnd
.goto 1453/0,801.99,-8513.29
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шайна Корпия
>>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_попросите его снять|r |T136230:0|t[Прикосновение Занзила] |cRXP_WARN_за вас|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер Матиас Шоу
>>|cRXP_WARN_Не забудьте снова надеть основное оружие, если раньше переключались на кинжал|r << Rogue
.turnin 2359 >> Сдайте задание «Башня Клавена»
.target Master Mathias Shaw
step << fRogue 
.goto 1453/0,331.10,-8807.70
>>Напишите /lay в чат и ждите, пока задание выполнится само
.complete 2608,1 
step << fRogue 
.goto 1453/0,332.44,-8805.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Док Миксиль-Пиксиль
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Док Миксиль-Пиксиль
.turnin 2609 >> Сдайте задание «Прикосновение Занзила»
step << Rogue !Dwarf
#label ZanzilEnd
.zoneskip Stormwind City,1
.goto 1453/0,805.62,-8517.28
.train 7934 >> |cRXP_WARN_Прокачайте|r |T135966:0|t[Первую помощь] |cRXP_WARN_до 80|r
>>|cRXP_WARN_Создайте|r |T134437:0|t[Противоядие], |cRXP_WARN_чтобы снять дебафф|r |T136230:0|t[Прикосновение Занзила]|r
>>|cRXP_WARN_Если у вас есть друг|r |T626003:0|t|cFFF48CBAПаладин|r|cRXP_WARN_,|r |T625999:0|t|cFFFF7C0AДруид|r |cRXP_WARN_или|r |T626006:0|t|cFF0070DDШаман|r, |cRXP_WARN_можете пропустить шаг и попросить его снять эффект|r
step << Rogue
#label ZanzilEnd << Dwarf
.zoneskip Stormwind City,1
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Duskwood>> Летите в Сумеречный лес
.target Dungar Longdrink
step << Paladin
.goto 1436/0,1529.17,-11467.33
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дафна Стилвелл
.turnin 1650 >>Сдайте задание «Фолиант доблести»
.target Daphne Stilwell
.accept 1651 >>Возьмите задание «Фолиант доблести»
step << Paladin
.goto 1436/0,1529.17,-11467.33
.complete 1651,1 
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дафна Стилвелл
.turnin 1651 >>Сдайте задание «Фолиант доблести»
.target Daphne Stilwell
.accept 1652 >>Возьмите задание «Фолиант доблести»
step << !Rogue
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
.cooldown item,6948,>0,1
step << !Rogue
#completewith next
.goto 1436/0,1037.42,-10628.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Тор
.fly Darkshire >> Летите в Тёмнолесье
.target Thor
.zoneskip Duskwood
step << Rogue
.goto 1431/0,-1161.16,-10515.870
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщица Трилана
>>Если вы только что выполнили задание на яд, привяжите камень возвращения к Даркширу
>>Если камень возвращения уже привязан к Даркширу, пропустите шаг
.home >> Привяжите камень возвращения к Даркширу
.target Innkeeper Trelayne
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Груаль на кухне таверны
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Шашлык из волчатины с приправами»
.turnin 90 >> Сдайте задание «Шашлык из волчатины с приправами»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1161.43,-10498.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Груаль на кухне таверны
.turnin 5 >> Сдайте задание «Урчащий живот Джиттерса»
.target Chef Grual
.accept 93 >> Возьмите задание «Крабовые котлеты по-сумеречному»
step
.goto 1431/0,-1161.43,-10498.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Груаль на кухне таверны
.target Chef Grual
.turnin 93 >> Сдайте задание «Крабовые котлеты по-сумеречному»
.isQuestComplete 93
step
#label ADVHunterStartTwo 
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 56 >> Сдайте задание «Ночная стража»
.target Commander Althea Ebonlocke
.accept 57 >> Возьмите задание «Ночная стража»
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Клерк Далтри в здании ратуши
.turnin 68 >> Сдайте задание «Легенда о Сталване»
.target Clerk Daltry
.accept 69 >> Возьмите задание «Легенда о Сталване»
step
.goto 1431/0,-1127.100,-10573.601
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди::268
.target Sirra Von'Indi::268
.turnin 96139 >>Сдайте задание «Семья Валор»
step
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мадам Ева
.turnin 148 >> Сдайте задание «Припасы из Тёмнолесья»
.target Madame Eva
.accept 149 >> Возьмите задание «Нить из волос призрака»
step
.isQuestComplete 177
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.turnin 177 >> Сдайте задание «Взгляни на звезды»
.target Viktori Prism'Antras
step << !Human Hunter
#completewith FlyBackDuskwood
.goto 1431/0,-1376.08,-10072.53,60,0
.goto 1431/0,-1702.78,-9908.73,60,0
.goto 1431/0,-1702.78,-9908.73,0
.zone Redridge Mountains >> Отправляйтесь в Красногорье
step << !Human Hunter
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fp Redridge Mountains >> Получите точку полёта в Красногорье
.target Ariena Stormfeather
step
#optional << !Human Hunter
#completewith FlyBackDuskwood
.goto 1431/0,-1258.79,-10513.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.fly Redridge >> Летите в Красногорье
.target Felicia Maline
.zoneskip Redridge Mountains
step << Hunter
.goto 1433/0,-2255.30,-9412.62
.target Guard Howe
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Хоув
.accept 128 >> Возьмите задание «Награда Черной горы»
step
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.accept 20 >> Возьмите задание «Угроза Черной горы»
.accept 98387 >>Возьмите задание «Блокада Черной горы» << Hunter
.maxlevel 25 << !Hunter
.maxlevel 26 << Hunter
step
.isQuestTurnedIn 89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Ослоу
.target Foreman Oslow
.goto 1433/0,-2267.67,-9280.140
.accept 98386 >> Возьмите задание «Лесопилка Альтера»
.maxlevel 25
step
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
.accept 34 >> Возьмите задание «Непрошеный гость»
.maxlevel 25 << !Hunter
.maxlevel 26 << Hunter
step
.goto 1433/0,-1911.22,-9288.820
>>Убейте Грубобрюх. Соберите с него Tusk
.complete 34,1
.mob Bellygrub
.isOnQuest 34
step
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
.turnin 34 >> Сдайте задание «Непрошеный гость»
.isQuestComplete 34
step << Mage/Warlock/Priest
#optional
.goto 1433/0,-2152.62,-9223.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Innkeeper Brianna
>>|cRXP_BUY_Купите немного|r |T132799:0|t[Сладкий нектар] |cRXP_BUY_у неё, если вам нужна вода на 25 уровень|r
.collect 1708,20 
.target Innkeeper Brianna
.zoneskip 1433,1
.xp <25,1
step << Hunter
.goto 1433/0,-2151.53,-9247.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tНажмите на The Wanted Poster
.accept 180 >> Возьмите задание «Разыскивается: лейтенант Фангор»
.maxlevel 27
step << Hunter
.goto 1433/0,-2140.85,-9249.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Бертон
.accept 386 >> Возьмите задание «Что посеешь...»
.target Guard Berton
.zoneskip 1433,1
step << Hunter
.goto 1433/0,-2208.600,-9243.500
>>Нажмите на |cRXP_PICK_Объявление о розыске|r
.accept 95999 >>Возьмите задание «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
.maxlevel 26
step << Hunter
.goto 1433/0,-2215.79,-9215.85
.target Bailiff Conacher
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Помощник судьи Конах
.accept 91 >> Возьмите задание «Закон Соломона»
.maxlevel 26
step
.goto 1433/0,-2172.68,-9260.98
.target Dockmaster Baren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Портовый начальник Барен
.accept 127 >> Возьмите задание «Продажа рыбы» << !Hunter
.accept 150 >> Возьмите задание «Браконьеры-мурлоки»
.maxlevel 25 << !Hunter
.maxlevel 26 << Hunter
step << !Hunter
#completewith murlocs
.isOnQuest 98386
>>Убейте Greater Tarantulas
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
.complete 98386,1 
.mob +Greater Tarantula
.complete 98386,2 
step << !Hunter
#completewith next
.goto 1433/0,-2795.18,-9325.02,0
>>Убейте Murloc Scouts и Murloc Tidecallers. Соберите с них Fins и Sunfish
.collect 1468,8,150,1 
.complete 127,1 
.mob Murloc Scout
.mob Murloc Tidecaller
.isOnQuest 150
.isOnQuest 127
step << !Hunter
#label orcs
>>Убейте Blackrock Grunts и Blackrock Outrunners. Соберите с них Axes
>>|cRXP_WARN_Учтите: |cRXP_ENEMY_Blackrock Outrunners|r наложат на вас|r |T132149:0|t[Сеть]|r
>>|cRXP_WARN_Попеременно убивайте |cRXP_ENEMY_орков|r и |cRXP_ENEMY_мурлоков|r, отмеченных на карте на юго-западе|r
.goto 1433/0,-2911.54,-9204.99
.complete 20,1 
.isOnQuest 20
.mob Blackrock Grunt
.mob Blackrock Outrunner
step << !Hunter
#label murlocs
.goto 1433/0,-2795.18,-9325.02
>>Убейте Murloc Scouts и Murloc Tidecallers. Соберите с них Fins и Sunfish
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
>>Убейте Greater Tarantulas
>>Нажмите на |cRXP_PICK_Яйца тарантулов|r на земле
.complete 98386,1 
.mob +Greater Tarantula
.complete 98386,2 
step << Hunter
.isOnQuest 95999
#sticky
#label IncineratorGarim
.waypoint 1433/0,-3261.400,-9824.700
>>Убейте Incinerator Gar'im в пещере. Соберите с него Broken Staff of Incinerator Gar'im
>>|cRXP_WARN_Пропустите шаг, если не можете найти группу на него|r
.complete 95999,1 
.mob Incinerator Gar'im
step << Hunter
.isOnQuest 98387
#completewith next
>>Обыщите Grain Sacks и Meat Haunches на земле, чтобы получить Stolen Supplies
>>Обыщите Weapon Racks и Stolen Weapons на земле
.complete 98387,1 
.complete 98387,2 
step << Hunter
.isOnQuest 20
#label orcs
#loop
>>Убейте Blackrock Grunts и Blackrock Outrunners. Соберите с них Axes
>>|cRXP_WARN_Учтите: |cRXP_ENEMY_Blackrock Outrunners|r наложат на вас |T132149:0|t[Сеть]|r
.goto 1433/0,-3177.25,-9718.85,60,0
.goto 1433/0,-3224.57,-9782.42,60,0
.goto 1433/0,-3259.74,-9566.82,60,0
.goto 1433/0,-3092.80,-9694.82,60,0
.goto 1433/0,-3177.25,-9718.85,60,0
.complete 20,1 
.mob Blackrock Grunt
.mob Blackrock Outrunner
step << Hunter
.isOnQuest 98387
#loop
.goto 1433/0,-3177.25,-9718.85,60,0
.goto 1433/0,-3224.57,-9782.42,60,0
.goto 1433/0,-3259.74,-9566.82,60,0
.goto 1433/0,-3092.80,-9694.82,60,0
.goto 1433/0,-3177.25,-9718.85,60,0
>>Обыщите Grain Sacks и Meat Haunches на земле, чтобы получить Stolen Supplies
>>Обыщите Weapon Racks и Stolen Weapons на земле
.complete 98387,1 
.complete 98387,2 
step << Hunter
.isOnQuest 150
.goto 1433/0,-3327.300,-9490.200
>>Убейте Murloc Tidecallers и Nightcrawlers. Соберите с них Fins
.mob Murloc Tidecaller
.mob Murloc Nightcrawler
.collect 1468,8 
step << Hunter
#completewith Pendants
.goto 1433/0,-3311.19,-9111.45
>>Убейте Генерал Фангор. Соберите с него Paw
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_нападёт вместе с двумя|r |cRXP_ENEMY_гноллами|r
.complete 180,1 
.isOnQuest 180
.mob Lieutenant Fangore
step << Hunter
#label Pendants
.goto 1433/0,-3209.60,-9176.90,60,0
.goto 1433/0,-3309.45,-9106.10,60,0
.goto 1433/0,-3322.48,-9245.10,60,0
.goto 1433/0,-3255.83,-9187.18,60,0
.goto 1433/0,-3253.66,-9100.74
>>Убейте Shadowhides. Соберите с них Pendants
.complete 91,1 
.mob Rabid Shadowhide Gnoll
.mob Shadowhide Gnoll
.mob Shadowhide Assassin
.mob Shadowhide Warrior
.mob Shadowhide Darkweaver
.mob Shadowhide Slayer
.isOnQuest 91
step << Hunter
#label fangore
.goto 1433/0,-3311.19,-9111.45
>>Убейте Генерал Фангор. Соберите с него Paw
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_нападёт вместе с двумя|r |cRXP_ENEMY_гноллами|r
.complete 180,1 
.isOnQuest 180
.mob Lieutenant Fangore
step << Hunter
#completewith BlackrockTurnins
+You can complete the |cRXP_WARN_Blackrock Bounty|r and the |cRXP_WARN_Corporal Keeshan escort|r now if you're confident in your ability to solo it or you find someone to group with
>>Включите опцию групповых заданий в настройках, чтобы видеть шаги по ним, если нужно
.solo
step << Hunter
#completewith next
.group
.goto 1433/0,-2445.700,-8787.200,40,0
.goto 1433/0,-2305.600,-8679.400,20 >> Отправляйтесь в лагерь Рендера на севере Красногорья
step << Hunter
.group 2
.goto 1433/0,-2197.99,-8766.120
>>Убейте Blackrock Champions
.complete 128,1 
.isOnQuest 128
step << Hunter
.group 2
.goto 1433/0,-2187.09,-8756.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Кишан в глубине Скалы Рендера
.accept 219 >> Возьмите задание «Пропавший без вести»
.target Corporal Keeshan
.zoneskip Redridge Mountains,1
step << Hunter
.group 2
.goto 1433/0,-2296.20,-9277.22
>>Сопроводите |cRXP_FRIENDLY_капрала Кишана|r обратно в Приозерье
>>|cRXP_WARN_Не агрите слишком много мобов сразу после выхода из пещеры|r
.complete 219,1
.isOnQuest 219
.target Corporal Keeshan
step << Hunter
.group
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.turnin 219 >> Сдайте задание «Пропавший без вести»
.isQuestComplete 219
step << Hunter
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.turnin 20 >> Сдайте задание «Угроза Черной горы»
.turnin 98387 >>Сдайте задание «Блокада Черной горы»
.isQuestComplete 20
.isQuestComplete 98387
step << Hunter
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.turnin 20 >> Сдайте задание «Угроза Черной горы»
.isQuestComplete 20
step << Hunter
#label BlackrockTurnins
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.turnin 98387 >>Сдайте задание «Блокада Черной горы»
.isQuestComplete 98387
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Штейгер Ослоу
.target Foreman Oslow
.goto 1433/0,-2267.67,-9280.140
.turnin 98386 >> Сдайте задание «Лесопилка Альтера»
.isQuestComplete 98386
step
#optional
.goto 1433/0,-2240.400,-9247.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Dorin Songblade::956
.target Dorin Songblade::956
.accept 95772 >>Возьмите задание «Songblade Search»
.zoneskip 1433,1
step
.goto 1433/0,-2172.68,-9260.98
.target Dockmaster Baren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Портовый начальник Барен
.turnin 127 >> Сдайте задание «Продажа рыбы»
.isQuestComplete 127
step
.goto 1433/0,-2172.68,-9260.98
.target Dockmaster Baren
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Портовый начальник Барен
.turnin 150 >> Сдайте задание «Браконьеры-мурлоки»
.isQuestComplete 150
step
.goto 1433/0,-2140.85,-9249.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Бертон
.accept 386 >> Возьмите задание «Что посеешь...»
.target Guard Berton
.zoneskip 1433,1
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
.target Magistrate Solomon
.goto 1433/0,-2207.10,-9231.34,15,0
.goto 1433/0,-2221.65,-9218.60
.turnin 95999 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
.turnin 180 >> Сдайте задание «Разыскивается: лейтенант Фангор»
.isQuestComplete 95999
.isQuestComplete 180
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
.target Magistrate Solomon
.goto 1433/0,-2207.10,-9231.34,15,0
.goto 1433/0,-2221.65,-9218.60
.turnin 95999 >>Сдайте задание «РАЗЫСКИВАЕТСЯ: Испепелитель Гар'им»
.isQuestComplete 95999
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
.target Magistrate Solomon
.goto 1433/0,-2207.10,-9231.34,15,0
.goto 1433/0,-2221.65,-9218.60
.turnin 180 >> Сдайте задание «Разыскивается: лейтенант Фангор»
.isQuestComplete 180
step << Hunter
.goto 1433/0,-2215.79,-9215.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Помощник судьи Конах
.turnin 91 >> Сдайте задание «Закон Соломона»
.isQuestComplete 91
.target Bailiff Conacher
step << !Hunter
.goto 1433/0,-2215.79,-9215.85
.target Bailiff Conacher
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Помощник судьи Конах
.accept 91 >> Возьмите задание «Закон Соломона»
.maxlevel 27
step << Hunter
.goto 1433/0,-2255.30,-9412.62
.target Guard Howe
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Хоув
.turnin 128 >> Сдайте задание «Награда Черной горы»
.isQuestComplete 128
step
#label FlyBackDuskwood
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Duskwood >> Летите в Сумеречный лес
.target Ariena Stormfeather
.zoneskip Redridge Mountains,1
step
#completewith Flanks2
.isQuestAvailable 90
>>Убейте Wolves по всему Сумеречному лесу. Соберите с них Lean Wolf Flanks
.collect 1015,10,90,1 
.skill cooking,<50,1 
.mob Starving Dire Wolf
.mob Rabid Dire Wolf
.mob Young Black Ravager
.mob Black Ravager
.mob Black Ravager Mastiff
step
.goto 1431/0,-1380.13,-10780.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Слепая Мэри
.turnin 149 >> Сдайте задание «Нить из волос призрака»
.target Blind Mary
.accept 154 >> Возьмите задание «Верните гребень»
step
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мадам Ева внутри
.turnin 154 >> Сдайте задание «Верните гребень»
.target Madame Eva
.accept 157 >> Возьмите задание «Доставьте нить»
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
>>Следите за |cRXP_ENEMY_Заблудшим ловчим|r — призрачным NPC. |cRXP_WARN_Его можно встретить севернее дороги, ведущей к Вороньему холму|r, место отмечено на карте
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Айры»
step
#completewith Menaces
#requires DaggerAcceptTwo
.isOnQuest 96137
>>Убейте Young Black Ravagers и Black Ravagers по пути к ферме Свена. Завершать это сейчас не обязательно
.complete 96137,1 
.mob +Young Black Ravager
.complete 96137,2 
.mob +Black Ravager
step
#completewith SvensRevenge
#label SwordAccept
>>Следите за |cRXP_ENEMY_Заблудшим защитником|r — призрачным NPC. |cRXP_WARN_Его можно встретить на ферме Свена или в Гниющем саду|r
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте её, убейте и обыщите ради |T135321:0|t[|cRXP_LOOT_Меча Сильвии|r]. Примените его, чтобы взять задание
.use 281145 
.accept 79363 >>Возьмите задание «Меч Сильвии»
.unitscan Lost Defender
step
#completewith SvensRevenge
#requires SwordAccept
.isOnQuest 79363
>>Убейте Defias Night Blades и Defias Enchanters по пути к следующему заданию. Завершать это сейчас не обязательно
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Watcher Dodds
.turnin 245 >> Сдайте задание «Восьминогие вредители»
.isQuestComplete 245
.target Watcher Dodds
step
#completewith RavenHillTwo
.goto 1431/0,-263.1366,-10899.2660,0
.goto 1431/0,7.1334,-10807.4660,0
.goto 1431/0,390.5334,-10811.0660,0
>>Следите за |cRXP_ENEMY_Заблудшим наблюдателем|r — призрачным NPC. |cRXP_WARN_Его можно встретить ЮЖНЕЕ дороги, ведущей к Вороньему холму|r, возможные точки отмечены на карте
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте его, убейте и обыщите ради |T135493:0|t[|cRXP_LOOT_Лук Меррика|r]. Используйте его, чтобы взять задание
.unitscan Lost Watcher
.use 281142
.accept 96138 >>Возьмите задание «Лук Меррика»
step
.abandon 245 >> Откажитесь от задания «Eight-Legged Menaces if you haven't killed all 15 spiders»
step
#label Menaces 
step
#completewith next
>>Убейте Black Widow Hatchlings по пути к Аберкромби. Соберите с них |T134799:0|t[Vials of Spider Venom]
>>|cRXP_WARN_Не сворачивайте с пути ради этой цели сейчас — выполните её позже|r
.complete 101,2 
.mob Black Widow Hatchling
step
#label RavenHillTwo
.goto 1431/0,74.42,-10283.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Аберкромби
.turnin 157 >> Сдайте задание «Доставьте нить»
.target Abercrombie
.accept 158 >> Возьмите задание «Зомби-сок»
step
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 230 >> Сдайте задание «Лагерь Свена»
.target Sven Yorgen
.accept 262 >> Возьмите задание «Теневая фигура»
step
#label Flanks2
.goto 1431/0,256.88,-10559.070
.xp 25+29845 >> Гриндите до 29845+/34000 опыта
>>Можете вместо этого пройти Тюрьму
step
#completewith next
.subzone 87 >> Отправляйтесь в Златоземье
.isOnQuest 69
step
.goto 1429/0,16.20,-9462.65
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Фарли
.turnin 69 >> Сдайте задание «Легенда о Сталване»
.accept 70 >> Возьмите задание «Легенда о Сталване»
.target Innkeeper Farley
step
#completewith next
.goto 1429/0,12.52,-9479.85,9 >> Поднимитесь наверх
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Jennea
.trainer >> Изучите заклинания своего класса
.target Elsharin
.target Jennea Cannon
step << !Hunter
.goto 1453/0,801.86,-8999.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.accept 1078 >> Возьмите задание «Возврат для Морена»
.target Collin Mauren
step
.goto 1453/0,801.86,-8999.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Коллин Маурен
.turnin 1076 >> Сдайте задание «Демоны Западного Края»
.isQuestComplete 1076
.target Collin Mauren
step
#optional
#completewith SlaughteredLamb
.abandon 1076 >> Откажитесь от задания «Devils in Westfall if you haven't completed the quest by now»
step
#label SlaughteredLamb
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Идите к «Зарезанному ягнёнку» и спуститесь вниз
step
.goto 1453/0,1025.55,-8983.92
.target Zardeth of the Black Claw
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь
.accept 335 >> Возьмите задание «Благородный напиток»
.xp <25,1
step << Warlock
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
step
#completewith next
.goto 1453/0,1015.33,-8978.90,15 >> Выйдите из «Зарезанного ягнёнка»
step
.goto 1453/0,984.04,-8833.91
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Управляющий Фольсом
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельдрас Лунное Древо
.trainer >> Изучите заклинания своего класса
.target Sheldras Moontree
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step << Paladin
.goto 1453/0,845.82,-8545.87
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Даториан Ралл
.target Duthorian Rall
.turnin 1652 >>Сдайте задание «Фолиант доблести»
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
step << Hunter
.goto 1453/0,552.78,-8415.71
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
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
step << Mage
#completewith next
.goto 1453/0,626.37,-8863.43
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Кайра Буше
.vendor >> |cRXP_BUY_Купите 2|r |T134419:0|t[Руна телепортации] |cRXP_BUY_у неё|r
.collect 17031,2 
.target Kyra Boucher
step
#completewith ShadowyRot
.goto 1453/0,484.200,-8832.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дунгар Долгопив
.fly Darkshire >> Летите в Сумеречный лес
.target Dungar Longdrink
step
.goto 1431/0,-1272.45,-10586.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Гербель Бульхольм
.vendor >> |cRXP_BUY_Купите|r |T133024:0|t[Бронзовая трубка]
>>|cRXP_WARN_Это товар с ограниченным запасом. Пропустите шаг, если у|r |cRXP_FRIENDLY_Herble Baubbletump|r |cRXP_WARN_его нет|r
.bronzetube
.target Herble Baubbletump
step
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 174 >> Возьмите задание «Взгляни на звезды»
.turnin 174 >> Сдайте задание «Взгляни на звезды»
.itemcount 4371,1 
.target Viktori Prism'Antras
step
.goto 1431/0,-1321.27,-10581.03
.target Viktori Prism'Antras
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.accept 175 >> Возьмите задание «Взгляни на звезды»
.isQuestTurnedIn 174
step
.goto 1431/0,-1380.13,-10780.11
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Слепая Мэри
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
>>Убейте Невменяемый вурдалак. Соберите с него Mary's Looking Glass
>>|cRXP_WARN_|cRXP_ENEMY_Безумный упырь|r может быть внутри часовни или бродить снаружи|r
.complete 177,1
.mob Insane Ghoul
.isQuestTurnedIn 174
step
.isQuestComplete 177
.goto 1431/0,-1321.27,-10581.03
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Виктор Призм’Антрас
.turnin 177 >> Сдайте задание «Взгляни на звезды»
.target Viktori Prism'Antras
step
.goto 1431/0,-1199.82,-10581.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Калор
.accept 173 >> Возьмите задание «Воргены в лесах»
.target Calor
step
.goto 1431/0,-1213.54,-10531.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мадам Ева внутри
.turnin 262 >> Сдайте задание «Теневая фигура»
.target Madame Eva
.accept 265 >> Возьмите задание «Поиски тени продолжаются»
step
.goto 1431/0,-1124.98,-10559.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Клерк Далтри в здании ратуши
.turnin 265 >> Сдайте задание «Поиски тени продолжаются»
.target Clerk Daltry
.accept 266 >> Возьмите задание «Расспросы в таверне»
step
#label HCHunterStocksQPickup 
step
#optional
.isQuestComplete 377
.goto 1431/0,-1108.99,-10576.67
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Член совета Миллстайп
.turnin 377 >> Сдайте задание «Преступление и наказание»
.target Councilman Millstipe
step
#label ShadowyRot
.goto 1431/0,-1158.46,-10517.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хозяин таверны Смиттс в таверне
.turnin 158 >> Сдайте задание «Зомби-сок»
.target Tavernkeep Smitts
.accept 156 >> Возьмите задание «Соберите гнилоцветы»
.turnin 266 >> Сдайте задание «Расспросы в таверне»
.accept 453 >> Возьмите задание «Поиск теневой фигуры»
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Груаль на кухне таверны
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Шашлык из волчатины с приправами»
.turnin 90 >> Сдайте задание «Шашлык из волчатины с приправами»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1161.43,-10498.77
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Груаль на кухне таверны
.target Chef Grual
.turnin 93 >> Сдайте задание «Крабовые котлеты по-сумеречному»
.accept 240 >> Возьмите задание «Возвращение к Джиттерсу»
step
#completewith Flanks3
.isQuestAvailable 90
>>Убейте Wolves по всему Сумеречному лесу. Соберите с них Lean Wolf Flanks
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
>>Ищите |cRXP_ENEMY_Заблудшего ловчего|r — призрачного NPC. |cRXP_WARN_Его можно встретить севернее дороги, ведущей к Вороньему холму|r, место отмечено на карте
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
>>Если найдёте его, убейте и обыщите ради |T135641:0|t[|cRXP_LOOT_Кинжал Айры|r]. Используйте его, чтобы взять задание
>>|cRXP_WARN_Пропустите шаг, если не можете найти его|r
.unitscan Lost Stalker
.use 281143 
.accept 96137 >>Возьмите задание «Кинжал Айры»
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
>>Следите за |cRXP_ENEMY_Заблудшим наблюдателем|r — призрачным NPC. |cRXP_WARN_Его можно встретить ЮЖНЕЕ дороги, ведущей к Вороньему холму|r, возможные точки отмечены на карте
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трясунчик
.turnin 453 >> Сдайте задание «Поиск теневой фигуры»
.target Jitters
.accept 268 >> Возьмите задание «Возвращение к Свену»
.turnin 240 >> Сдайте задание «Возвращение к Джиттерсу»
step
#completewith HistoryBook
>>|cRXP_WARN_Следите за |T133741:0|t[|cRXP_LOOT_Старинная книга по истории|r]. Она падает с любых мобов в Сумеречном лесу|r
>>|cRXP_WARN_Пока не начинайте задание на него|r
.collect 2794,1,337,1 
step
#label ShieldAccept
#completewith RavenHillEnd
>>Ищите |cRXP_ENEMY_Заблудшего рыцаря|r — призрачного NPC. |cRXP_WARN_Его можно встретить в любом месте кладбища Вороньего холма|r
>>Используйте |T132172:0|t[Eagle Eye] и |T136142:0|t[Track Undead], чтобы найти его << Hunter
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
>>Убейте Skeletal Fiends и Skeletal Horrors. Соберите с них Rot Blossoms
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
>>Убейте Skeletal Fiends и Skeletal Horrors. Соберите с них Grant's Mace
.complete 79362,1 
.mob Skeletal Fiend
.mob Skeletal Horror
step
#label Flanks3
.goto 1431/0,623.27,-10329.75
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 268 >> Сдайте задание «Возвращение к Свену»
.accept 323 >> Возьмите задание «Докажите свою ценность»
.target Sven Yorgen
step
.goto 1431/0,401.06,-10414.89
>>Убейте Skeletal Raiders, Skeletal Healers и Skeletal Warders
>>|cRXP_WARN_Войдите в Dawning Wood Catacombs ради|r |cRXP_ENEMY_скелетов-стражей|r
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Свен Йорген
.turnin 323 >> Сдайте задание «Докажите свою ценность»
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
>>Убейте Skeletal Fiends и Skeletal Horrors. Соберите с них Grant's Mace
.complete 79362,1 
.mob Skeletal Fiend
.mob Skeletal Horrord
step
#completewith dusk2
>> Гриндите мобов, пока не откатится камень возвращения
.hs >> Камень возвращения: Тёмнолесье
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#softcore
#completewith next
.fly Duskwood >> Если |T133024:0|t[Бронзовая трубка] не нашлась, поберегите откат камня возвращения и летите из Западного Края в Сумеречный лес
.bronzetube
step
#label dusk2
.goto 1431/0,-1158.46,-10517.31
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Хозяин таверны Смиттс в таверне
.turnin 156 >> Сдайте задание «Соберите гнилоцветы»
.accept 159 >> Возьмите задание «Доставка сока»
.target Tavernkeep Smitts
step
.goto 1431/0,-1160.08,-10509.57
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шеф-повар Груаль на кухне таверны
>>|cRXP_WARN_Для этого задания нужно 50 навыка кулинарии|r
.accept 90 >> Возьмите задание «Шашлык из волчатины с приправами»
.turnin 90 >> Сдайте задание «Шашлык из волчатины с приправами»
.skill cooking,<50,1 
.itemcount 1015,10 
.target Chef Grual
step
.goto 1431/0,-1153.60,-10560.69
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Командир Алтея Чернодрев
>>|cRXP_WARN_Она может быть мертва или занята боем с|r |cRXP_ENEMY_Стичом|r, |cRXP_WARN_если он напал на Сумеречный лес. В таком случае побивайте мобов рядом с городом, пока она не возродится, или смените слой (если это возможно)|r
.turnin 57 >> Сдайте задание «Ночная стража»
.accept 58 >> Возьмите задание «Ночная стража»
.target Commander Althea Ebonlocke
step
#optional
.isQuestComplete 96137
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди::268
.target Sirra Von'Indi::268
.turnin 96137 >>Сдайте задание «Кинжал Айры»
step
#optional
.isQuestComplete 79362
.goto 1431/0,-1127.700,-10574.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шира Фон-Инди::268
.target Sirra Von'Indi::268
.turnin 79362 >>Сдайте задание «Щит Гранта»
step << !Hunter
#label HistoryBook
#completewith fangore << !Shaman
#completewith RRWaterTotem << Shaman
.goto 1431/0,-1258.79,-10513.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
>>Бегите по дороге на север в Красногорье, если у вас ещё нет точки полёта в Красногорье
.fly Redridge >> Летите в Красногорье
.target Felicia Maline
.zoneskip Redridge Mountains
.maxlevel 27 << !Shaman 
step << !Hunter
#sticky
#softcore
.home >> Привяжите камень возвращения к Красногорью, если |T133024:0|t[Бронзовая трубка] не нашлась
>>Пропустите шаг, если уже купили его
.bronzetube
.maxlevel 27
step << !Hunter
.goto 1433/0,-2255.30,-9412.62
.target Guard Howe
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Хоув
.accept 128 >> Возьмите задание «Награда Черной горы»
.maxlevel 27
step << Warlock
.solo
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.accept 19 >> Возьмите задание «Тарил'зун»
.isQuestTurnedIn 20
.maxlevel 27
step << !Hunter
.group
.goto 1433/0,-2298.06,-9283.90
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.accept 19 >> Возьмите задание «Тарил'зун»
.accept 115 >> Возьмите задание «Теневая магия»
.isQuestTurnedIn 20
.maxlevel 27
step << !Hunter
.goto 1433/0,-2243.79,-9259.860
.target Verner Osgood
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вернер Осгуд
.accept 126 >> Возьмите задание «Вой в холмах»
.isQuestTurnedIn 124
.maxlevel 27
step << !Hunter
.group
.goto 1433/0,-2213.88,-9243.53
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tНажмите на The Wanted Poster
.accept 169 >> Возьмите задание «Разыскивается: Гат'Иллзогг»
.maxlevel 27
step << !Hunter
.goto 1433/0,-2215.79,-9215.85
.target Bailiff Conacher
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Помощник судьи Конах
.accept 91 >> Возьмите задание «Закон Соломона»
.maxlevel 27
step << !Hunter
.goto 1433/0,-2151.53,-9247.27
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tНажмите на The Wanted Poster
.accept 180 >> Возьмите задание «Разыскивается: лейтенант Фангор»
.maxlevel 27
step << !Hunter
#optional
.isQuestComplete 386
.goto 1433/0,-2140.85,-9249.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Бертон
.turnin 386 >> Сдайте задание «Что посеешь...»
.target Guard Berton
.maxlevel 27
step << !Hunter
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
.accept 34 >> Возьмите задание «Непрошеный гость»
.maxlevel 27
step << !Hunter
.goto 1433/0,-1911.22,-9288.820
>>Убейте Грубобрюх. Соберите с него Tusk
.complete 34,1
.mob Bellygrub
.isOnQuest 34
step << !Hunter
.goto 1433/0,-2045.16,-9245.67
.target Martie Jainrose
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Марти Джанроз
.turnin 34 >> Сдайте задание «Непрошеный гость»
.isQuestComplete 34
step << !Hunter
.goto 1433/0,-2086.84,-9016.32,80,0
.goto 1433/0,-2169.55,-8890.36
>>Убейте Изувой. Соберите с него Paw
>>|cRXP_WARN_Агрьте только |cRXP_ENEMY_Yowler|r и отбегайте, пока адды не сбросятся, чтобы драться с ним одним|r
>>|cRXP_WARN_Разделите агро на нём с помощью|r |T135857:0|t[Метели] |cRXP_WARN_или|r |T135826:0|t[Огненного удара] << Mage
.complete 126,1 
.mob Yowler
.isOnQuest 126
step << !Hunter
#completewith Pendants
.goto 1433/0,-3311.19,-9111.45
>>Убейте Генерал Фангор. Соберите с него Paw
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_нападёт вместе с двумя|r |cRXP_ENEMY_гноллами|r
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_неуязвим к урону от тёмной магии. Возьмите в группу тех, кто может помочь, иначе пропустите шаг|r << Warlock/Priest
.complete 180,1 
.isOnQuest 180
.mob Lieutenant Fangore
step << !Hunter
#sticky
#label Eye
.goto 1433/0,-3405.19,-9252.620
>>Нажмите на |cRXP_PICK_Старую статую льва|r
.turnin 94 >> Сдайте задание «Бдительное око»
.isOnQuest 94
.zoneskip Redridge Mountains,1
step << !Hunter
.group
.goto 1433/0,-3405.19,-9252.620
>>Нажмите на |cRXP_PICK_Старую статую льва|r
.accept 248 >> Возьмите задание «Искать дальше»
.isQuestTurnedIn 94
step << !Hunter
#label Pendants
.goto 1433/0,-3209.60,-9176.90,60,0
.goto 1433/0,-3309.45,-9106.10,60,0
.goto 1433/0,-3322.48,-9245.10,60,0
.goto 1433/0,-3255.83,-9187.18,60,0
.goto 1433/0,-3253.66,-9100.74
>>Убейте Shadowhides. Соберите с них Pendants
.complete 91,1 
.mob Rabid Shadowhide Gnoll
.mob Shadowhide Gnoll
.mob Shadowhide Assassin
.mob Shadowhide Warrior
.mob Shadowhide Darkweaver
.mob Shadowhide Slayer
.isOnQuest 91
step << !Hunter
#label fangore
.goto 1433/0,-3311.19,-9111.45
>>Убейте Генерал Фангор. Соберите с него Paw
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_нападёт вместе с двумя|r |cRXP_ENEMY_гноллами|r
>>|cRXP_ENEMY_Лейтенант Фангор|r |cRXP_WARN_неуязвим к урону от тёмной магии. Возьмите в группу тех, кто может помочь, иначе пропустите шаг|r << Warlock/Priest
.complete 180,1 
.isOnQuest 180
.mob Lieutenant Fangore
step << Shaman
#label RRWaterTotem
.isOnQuest 94499
.goto 1433/0,-3121.100,-9485.000
.use 265747 >> |cRXP_WARN_Используйте|r |T132829:0|t[Незаполненный красный бурдюк] |cRXP_WARN_у водопада Каменного Дозора|r
.complete 94499,1 
step << !Hunter
.group 3
#completewith Gath
>>Убейте Blackrock Shadowcasters. Соберите с них Orbs
.complete 115,1 
.mob Blackrock Shadowcaster
.isOnQuest 115
step << !Hunter
.group 3
#completewith next
.goto 1433/0,-3120.81,-9372.37
>>Убейте Тарил'зун. Соберите с него Head
.complete 19,1 
.mob Tharil'zun
.isOnQuest 19
step << !Hunter
#label Gath
.group 5
.goto 1433/0,-3081.71,-9382.89
>>Войдите в крепость Каменного Дозора
>>Убейте Гат'Илзогг. Соберите с него Head
.complete 169,1 
.mob Gath'Ilzogg
.isOnQuest 169
step << !Hunter
#completewith next
>>Убейте Blackrock Shadowcasters. Соберите с них Orbs
.complete 115,1 
.mob Blackrock Shadowcaster
.isOnQuest 115
step << !Hunter
.group 3
.goto 1433/0,-3120.81,-9372.37
>>Убейте Тарил'зун. Соберите с него Head
.complete 19,1 
.mob Tharil'zun
.isOnQuest 19
step << !Hunter
.group 3
.goto 1433/0,-3018.35,-9389.60
>>Убейте Blackrock Shadowcasters. Соберите с них Orbs
.complete 115,1 
.mob Blackrock Shadowcaster
.isOnQuest 115
step << Warlock
.solo
#requires Eye
.goto 1433/0,-3120.81,-9372.37
>>Убейте Тарил'зун. Соберите с него Head
>>Уводите |cRXP_ENEMY_Тарил'зуна|r в сторону Выжженных земель, если нужно. Его можно вытащить снизу питомцем
>>Это задание может быть очень тяжёлым — пропустите шаг, если придётся
.link https://youtu.be/YACKgdPlSGY >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Warlock
.link https://youtu.be/JvmBrGodRzY >> |cRXP_WARN_Нажмите здесь для видео-справки|r << Hunter
.complete 19,1
.mob Tharil'zun
.isOnQuest 19
step << !Hunter
.group 3
.goto 1433/0,-2943.80,-9296.640
>>Нажмите на |cRXP_PICK_Пустую банку|r на бочке на вершине башни Каменного Дозора
>>|cRXP_WARN_Не берите продолжение|r
.turnin 248 >> Сдайте задание «Искать дальше»
.isOnQuest 248
step << !Hunter
#completewith next
.goto 1433/0,-2445.700,-8787.200,40,0
.goto 1433/0,-2305.600,-8679.400,20 >> Отправляйтесь в лагерь Рендера на севере Красногорья
step << !Hunter
#requires Eye
.goto 1433/0,-2197.99,-8766.120
>>Убейте Blackrock Champions
.complete 128,1 
.isOnQuest 128
.mob Blackrock Champion
step << !Hunter
#sticky
#softcore
.goto 1428/0,-2554.93,-8504.68,90,0
.goto 1428/0,-2201.67,-7459.93
.maxlevel 27
.vendor >> Если |T133024:0|t[Бронзовая трубка] не нашлась, пропустите задание на сопровождение, бегите на север в Выжженные земли, умрите намеренно, купите |T133024:0|t[Бронзовую трубку] у |cRXP_FRIENDLY_Юки|r в пещере у Пламенного гребня и вернитесь камнем возвращения в Красногорье
.bronzetube
.target Yuka Screwspigot
step << !Hunter
.goto 1433/0,-2187.09,-8756.89
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капрал Кишан в глубине Скалы Рендера
.accept 219 >> Возьмите задание «Пропавший без вести»
.target Corporal Keeshan
.maxlevel 27
step << !Hunter
.goto 1433/0,-2296.20,-9277.22
>>Сопроводите |cRXP_FRIENDLY_капрала Кишана|r обратно в Приозерье
>>|cRXP_WARN_Не агрите слишком много мобов сразу после выхода из пещеры|r
.complete 219,1
.isOnQuest 219
.target Corporal Keeshan
step << !Hunter
.goto 1433/0,-2298.200,-9284.000
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.turnin 19 >> Сдайте задание «Тарил'зун»
.isQuestComplete 19
step << !Hunter
.goto 1433/0,-2298.200,-9284.000
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.turnin 115 >> Сдайте задание «Теневая магия»
.isQuestComplete 115
step << !Hunter
.goto 1433/0,-2298.200,-9284.000
.target Marshal Marris
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Маршал Маррис
.turnin 219 >> Сдайте задание «Пропавший без вести»
.isQuestComplete 219
step << !Hunter
.goto 1433/0,-2243.14,-9259.43
.target Verner Osgood
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Вернер Осгуд
.turnin 126 >> Сдайте задание «Вой в холмах»
.isQuestComplete 126
step << !Hunter
.goto 1433/0,-2215.79,-9215.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Помощник судьи Конах
.turnin 91 >> Сдайте задание «Закон Соломона»
.isQuestComplete 91
.target Bailiff Conacher
step << !Hunter
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
.turnin 169 >> Сдайте задание «Разыскивается: Гат'Иллзогг»
.target Magistrate Solomon
.isQuestComplete 169
step << !Hunter
.goto 1433/0,-2221.65,-9218.60
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мировой судья Соломон
.turnin 180 >> Сдайте задание «Разыскивается: лейтенант Фангор»
.isQuestComplete 180
.target Magistrate Solomon
step << !Hunter
#label RedridgeEndTwo
.goto 1433/0,-2255.30,-9412.62
.target Guard Howe
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Стражник Хоув
.turnin 128 >> Сдайте задание «Награда Черной горы»
.isQuestComplete 128
step
#optional
.abandon 19 >> Откажитесь от задания «Tharil'zun, you won't be heading back to Redridge»
step << Mage
.zone Stormwind City >> Телепортируйтесь в город Штормград
.itemcount 17031,1 
step << !Hunter
#label end
.goto 1433/0,-2234.900,-9435.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ариена Штормокрылая
.fly Stormwind >> Летите в Штормград
.target Ariena Stormfeather
.zoneskip Stormwind City
step << Hunter
#label end
.goto 1431/0,-1258.79,-10513.83
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Фелисия Мелайн
.fly Stormwind >> Летите в Штормград
.target Felicia Maline
.zoneskip Stormwind City
]])
RXPGuides.RegisterGuide([[
#version 24
#group RestedXP Forever Guide (A)
#subgroup Speedrun Guide 20-30
#forever
#disabledungeons
<< Alliance
#name 27-29 Wetlands/Hillsbrad
#displayname 27-29 Болотина/Хилсбрад
#next RestedXP Forever Guide (A)\29-32 Duskwood << Hunter
#next 29-30 Ashenvale; RestedXP Forever Guide (A)\29-32 Duskwood<< !Hunter
step
#label ADVHunterStart 
step
#sticky
.abandon 94 >> Откажитесь от задания «Бдительное око»
step << Mage
.xp <28,1
.goto 1453/0,885.34,-9006.15
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эльшарина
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь
.accept 335 >> Возьмите задание «Благородный напиток»
step
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankdeposit 916,1451,2378,1130 >> Положите следующие предметы в банк:
>>|T133688:0|t[Вырванная страница дневника]
>>|T134776:0|t[Бутыль зомби-сока]
>>|T133718:0|t[Палец скелета]
>>|T134799:0|t[Флакон паучьего яда]
.target Newton Burnside
.zoneskip Ironforge
step << Hunter
.goto 1453/0,613.93,-8933.64
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ньютон Бернсайд
.bankwithdraw 5233,5234 >> Снимите в банке следующие предметы:
>>|T134458:0|t[Камень Релу] << Hunter
>>|T134434:0|t[Окаменелость Флагонгута] << Hunter
.target Newton Burnside
.zoneskip Ironforge
step
#label HCHunterStart 
step << !Mage
#completewith next
.goto 1453/0,988.44,-8942.15,20,0
.goto 1453/0,1015.33,-8978.90,15 >> Идите к «Зарезанному ягнёнку» и спуститесь вниз
.zoneskip Ironforge
step << Warlock
.xp <28,1
.goto 1453/0,1029.89,-8971.06
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Урсула Делайн
.trainer >> Изучите заклинания своего класса
.target Ursula Deline
.zoneskip Ironforge
step << !Mage
#optional
.goto 1453/0,1025.55,-8983.92
.target Zardeth of the Black Claw
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Зардет Черный Коготь
.accept 335 >> Возьмите задание «Благородный напиток»
step << Priest/Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
.zoneskip Ironforge
step << Paladin
.xp <28,1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Артур Верный
.goto 1453/0,859.13,-8559.14,10,0
.goto 1453/0,861.14,-8573.03
.trainer >> Изучите заклинания своего класса
.target Arthur the Faithful
.zoneskip Ironforge
step << Priest
.xp <28,1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Джошуа
.goto 1453/0,862.89,-8519.61
.trainer >> Изучите заклинания своего класса
.target Brother Joshua
.zoneskip Ironforge
step << Warrior
.xp <28,1
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Wu или Ilsa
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Osborne
.trainer >> Изучите заклинания своего класса
.target Osborne the Night Man
.zoneskip Ironforge
step << Druid
.xp <28,1
.goto 1453/0,1100.100,-8776.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шельдрас Лунное Древо
.trainer >> Изучите заклинания своего класса
.target Sheldras Moontree
.zoneskip Ironforge
step << !Priest !Paladin
#completewith next
.goto 1453/0,809.52,-8579.22,20 >> Отправляйтесь в собор Штормграда
step
.isQuestTurnedIn 323
.goto 1453/0,855.25,-8528.58
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Епископ Фартинг
.turnin 269 >> Сдайте задание «В поисках мудрости»
.accept 270 >> Возьмите задание «Обречённый флот»
.target Bishop Farthing
.zoneskip Ironforge
step
.goto 1453/0,835.86,-8556.35
.target Brother Sarno
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Брат Сарно
.accept 2923 >> Возьмите задание «Мастер-механик Оверспарк»
.zoneskip Ironforge
step
#label TramCooking 
step
#completewith next
.goto 1453/0,435.32,-8522.73,15,0
.goto 1453/0,413.03,-8471.94,20 >> Отправляйтесь в крепость Штормграда
.zoneskip Ironforge
step
.goto 1453/0,383.76,-8345.76
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Милтон Сноп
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Эйнриса Сияющее Копье
.trainer >> Изучите заклинания своего класса
.target Einris Brightspear
.zoneskip Ironforge
step << Mage
#completewith next
.zone Ironforge >> Телепортируйтесь в Стальгорн
.itemcount 17031,1 
step
#completewith next
.goto 1453/0,558.96,-8382.54,25,0
.goto 1453/0,520.64,-8351.460
.zone Ironforge >> Зайдите в Подземный поезд. Доезжайте до Стальгорна
step
.goto 1455/0,-1263.3921,-4834.7582
.target Tinkmaster Overspark
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мехмастер Замыкалец
.turnin 2923 >> Сдайте задание «Мастер-механик Оверспарк»
step
#label HCHunterStartTwo 
step
.goto 1455/0,-1152.47,-4821.17
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Грит Турден
.fly Wetlands>> Летите в Болотину
.target Gryth Thurden
step
.goto 1437/0,-827.32,-3817.98
.target Glorin Steelbrow
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Глорин Стальной Лоб
.turnin 270 >> Сдайте задание «Обречённый флот»
.isOnQuest 270
step
.goto 1437/0,-831.66,-3827.85
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Трактирщик Хелбрек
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз
.accept 943 >> Возьмите задание «Рассеянный геолог»
step
.goto 1437/0,-839.93,-3792.30
.target First Mate Fitzsimmons
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Фитсиммонс
.accept 289 >> Возьмите задание «Проклятая команда»
step
.isQuestComplete 98282
.goto 1437/0,-881.400,-3769.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.turnin 98282 >>Сдайте задание «Алхимическая опасность»
step
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сида
.accept 470 >> Возьмите задание «Копаясь в слизи»
step
#optional
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сида
.turnin 470 >> Сдайте задание «Копаясь в слизи»
.isQuestComplete 470
step
.goto 1437/0,-735.26,-3761.04
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Карл Боран
.turnin 279 >> Сдайте задание «Когти из глубины» << Hunter
.accept 281 >> Возьмите задание «Возврат товаров»
.target Karl Boran
step
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin -469 >> Сдайте задание «Ежедневная доставка»
.turnin -484 >> Сдайте задание «Шкуры молодых кроколисков»
.accept 471 >> Возьмите задание «Обязанности ученика»
.target James Halloran
step
#optional
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.accept 98815 >>Возьмите задание «Шкуры нагорья»
.isQuestTurnedIn 484
.target James Halloran
step
.goto 1437/0,-717.400,-3686.400
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sylessa Duskwhisper::270844 наверху
.target Sylessa Duskwhisper::270844
.accept 98208 >>Возьмите задание «Небесное цветение»
step
#completewith next
.goto 1437/0,-814.70,-3700.62,20,0
.goto 1437/0,-792.46,-3742.85,15 >> Поднимитесь наверх в крепости Менетил
step
.goto 1437/0,-797.38,-3732.37
.target Captain Stoutfist
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Крепкий Кулак
.accept 98221 >>Возьмите задание «Из пепла»
.accept 464 >> Возьмите задание «Боевые знамёна»
step
.goto 1437/0,-837.86,-3688.38
.target Harlo Barnaby
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Харло Барнаби
.accept 472 >> Возьмите задание «Падение Дун Модра»
step
.goto 1437/0,-863.42,-3585.66
.target Tarrel Rockweaver
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Таррел Камнепряд
.accept 305 >> Возьмите задание «В поисках экспедиции»
step
.isQuestTurnedIn 279
.goto 1437/0,-948.40,-3288.56
>>Нажмите на |cRXP_PICK_Повреждённый ящик|r на земле
.turnin 281 >> Сдайте задание «Возврат товаров»
.accept 284 >> Возьмите задание «Поиски продолжаются»
step
.isQuestTurnedIn 281
.goto 1437/0,-952.33,-3201.19
>>Нажмите на |cRXP_PICK_Запечатанную бочку|r на земле
.turnin 284 >> Сдайте задание «Поиски продолжаются»
.accept 285 >> Возьмите задание «Обыщите другие лачуги»
step
.isQuestTurnedIn 284
.goto 1437/0,-966.27,-3107.34
>>Нажмите на |cRXP_PICK_Наполовину закопанную бочку|r на земле
.turnin 285 >> Сдайте задание «Обыщите другие лачуги»
.accept 286 >> Возьмите задание «Верните статуэтку»
step
#completewith next
.isOnQuest 471
.goto 1437/0,-1309.71,-2709.09,0
>>Убейте Giant Wetlands Crocolisks. Соберите с них Skin
.complete 471,1 
.mob Giant Wetlands Crocolisk
step
.goto 1437/0,-968.54,-2969.280
.goto 1437/0,-1009.9,-2809.42
>>Убейте Cursed Sailors, Cursed Marines и Первый помощник Снеллиг. Соберите с него Snuffbox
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
>>Убейте Giant Wetlands Crocolisks. Соберите с них Skin
.complete 471,1 
.mob Giant Wetlands Crocolisk
step
#completewith slimes
.goto 1437/0,-1663.29,-3002.35,0
.goto 1437/0,-1952.77,-2963.77,0
.goto 1437/0,-2167.81,-3062.99,0
>>Убейте Mosshides. Соберите с них Crude Flints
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
>>Убейте Crimson Oozes, Monstrous Oozes и Black Oozes. Соберите с них Sida's Bag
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
>>Убейте Mosshides по пути к лагерю орков. Соберите с них Crude Flints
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
>>Убейте Dragonmaw Orcs. Соберите с них War Banners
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
>>Убейте Dragonmaw Orcs. Соберите с них War Banners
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
.accept 294 >> Возьмите задание «Месть Ормера»
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Меррин Камнепряд и Геолог Вельгар
.turnin 305 >> Сдайте задание «В поисках экспедиции»
.accept 306 >> Возьмите задание «В поисках экспедиции»
.goto 1437/0,-1998.600,-3590.500
.target +Merrin Rockweaver
.accept 299 >> Возьмите задание «Раскрывая прошлое»
.target +Prospector Whelgar
.goto 1437/0,-1994.500,-3591.900
step
.isQuestTurnedIn 942
.goto 1437/0,-1996.52,-3586.90
>>Обыщите Flagongut's Fossil на земле
.complete 943,2 
step << Hunter
.isQuestTurnedIn 942
#sticky
#label fossil2
>>Убейте Mottled Raptors и Mottled Screechers. Соберите с них Stone of Relu
>>|cRXP_WARN_Не сворачивайте с пути ради этого сейчас. Позже вы убьёте других|r |cRXP_ENEMY_ящеров|r
.complete 943,1 
.mob Mottled Raptor
.mob Mottled Screecher
step
.goto 1437/0,-1663.29,-3002.35,80,0
.goto 1437/0,-1952.77,-2963.77,80,0
.goto 1437/0,-2167.81,-3062.99
>>Убейте Mosshides. Соберите с них Crude Flints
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 277 >> Сдайте задание «Огненное табу»
.target Rethiel the Greenwarden
.accept 275 >> Возьмите задание «Язвы на земле»
step
.isQuestTurnedIn 277
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 277 >> Сдайте задание «Огненное табу»
.target Rethiel the Greenwarden
.accept 275 >> Возьмите задание «Язвы на земле»
step
.isOnQuest 335
.goto 1437/0,-3068.51,-4223.65
>>Обыщите Musquash Root на земле
.complete 335,2 
step << Shaman
#completewith next
.goto 1437/0,-3085.500,-4196.100,10,0
.goto 1437/0,-3103.100,-4212.600,12,0
.goto 1437/0,-3098.200,-4242.600,7 >> Поднимитесь по пандусу к Hervdana Saegrund::258203 в пещере
step << Shaman
.isOnQuest 94499
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hervdana Saegrund::258203
.target Hervdana Saegrund::258203
.turnin 94499 >>Сдайте задание «Зов воды»
.accept 94500 >>Возьмите задание «Зов воды»
step << Shaman
.isQuestTurnedIn 94499
.goto 1437/0,-3109.300,-4257.500
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Hervdana Saegrund::258203
.target Hervdana Saegrund::258203
.accept 94500 >>Возьмите задание «Зов воды»
step << Druid
#completewith next
.cast 18960 >> Примените «Телепорт: Лунная поляна»
>>Если вы только что обучились, пропустите шаг
.zoneskip Moonglade
step << Druid
.goto 1450/1,-2593.82,7867.06
>>Отправляйтесь в Лунную поляну
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Логанаар
>>Если вы только что обучились, пропустите шаг
.trainer >> Изучите заклинания своего класса
.target Loganaar
step
.hs >> Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
>>|cRXP_BUY_Купите немного|r |T133970:0|t[Бараньи отбивные] |cRXP_BUY_в качестве еды для питомца, если нужно|r << Hunter
step
#completewith next
.goto 1437/0,-818.34,-3829.67,8 >> Поднимитесь наверх к Археолог Бутылопуз
step
.goto 1437/0,-837.99,-3813.66
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз наверху
.turnin 943 >> Сдайте задание «Рассеянный геолог»
.target Archaeologist Flagongut
.isQuestComplete 943
step
.goto 1437/0,-839.93,-3792.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Первый помощник Фитсиммонс
.turnin 289 >> Сдайте задание «Проклятая команда»
.accept 290 >> Возьмите задание «Снятие проклятия»
.target First Mate Fitzsimmons
step
#optional
.goto 1437/0,-880.100,-3769.600
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.accept 95647 >>Возьмите задание «Заблудившиеся в чаще»
step
.goto 1437/0,-877.40,-3746.29
.target Sida
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Сида
.turnin 470 >> Сдайте задание «Копаясь в слизи»
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Edwina Monzor
.goto 1437/0,-844.48,-3763.08
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Зазубренные стрелы] |cRXP_BUY_при необходимости|r
.target Edwina Monzor
step
.isOnQuest 286
.goto 1437/0,-735.26,-3761.04
.target Karl Boran
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Карл Боран
.turnin 286 >> Сдайте задание «Верните статуэтку»
.accept 98189 >>Возьмите задание «Верните статуэтку»
step
.isQuestComplete 471
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 471 >> Сдайте задание «Обязанности ученика»
.accept 98072 >> Возьмите задание «Crocs of the Sky»
.target James Halloran
step
.isQuestTurnedIn 471
.goto 1437/0,-741.47,-3683.07
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.accept 98072 >> Возьмите задание «Crocs of the Sky»
.target James Halloran
step
#completewith next
.goto 1437/0,-814.70,-3700.62,20,0
.goto 1437/0,-792.46,-3742.85,15 >> Поднимитесь наверх в крепости Менетил
step
.goto 1437/0,-797.38,-3732.37
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Крепкий Кулак
.turnin 464 >> Сдайте задание «Боевые знамёна»
.turnin 98221 >>Сдайте задание «Из пепла»
.turnin 98189 >>Сдайте задание «Верните статуэтку»
.accept 465 >> Возьмите задание «Гамбит Нек'роша»
.target Captain Stoutfist
step
.goto 1437/0,-863.42,-3585.66
.target Tarrel Rockweaver
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Таррел Камнепряд
.turnin 306 >> Сдайте задание «В поисках экспедиции»
step << !Hunter
#sticky
#label fossil
#loop
.waypoint 1437/0,-1839.05,-3362.32,60,0
.waypoint 1437/0,-1830.78,-3508.40,60,0
.waypoint 1437/0,-1661.22,-3484.700,60,0
.waypoint 1437/0,-1809.27,-3465.68,60,0
.isQuestTurnedIn 942
>>Убейте Mottled Raptors, Mottled Screechers, Mottled Scytheclaws и Mottled Razormaws. Соберите с них Stone of Relu
.complete 943,1 
.mob Mottled Raptor
.mob Mottled Screecher
.mob Mottled Scytheclaw
.mob Mottled Razormaw
step << !Hunter
#optional 
.goto 1437/0,-1968.07,-3550.30
.target Ormer Ironbraid
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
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
>>Убейте Mottled Raptors и Mottled Screechers
.complete 294,1 
.mob +Mottled Raptor
.complete 294,2 
.mob +Mottled Screecher
step << !Hunter
.goto 1437/0,-1928.79,-3357.63,45,0
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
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
>>Убейте Mottled Scytheclaws и Mottled Razormaws
.complete 295,1 
.mob +Mottled Scytheclaw
.complete 295,2 
.mob +Mottled Razormaw
step << !Hunter
.goto 1437/0,-1968.07,-3550.30
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет
.turnin 295 >>Сдайте задание «Месть Ормера»
.accept 296 >>Возьмите задание «Месть Ормера»
.target Ormer Ironbraid
step << !Hunter
.isQuestComplete 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.turnin 299 >>Сдайте задание «Раскрывая прошлое»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step << !Hunter
.group
.isQuestTurnedIn 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.accept 98216 >>Возьмите задание «Понимание нашего настоящего»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step << !Hunter
#label Sarltooth
.goto 1437/0,-1688.5178,-3512.7564,30,0
.goto 1437/0,-1764.61,-3567.390
>>Убейте Зарлозуб. Соберите с него Talon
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
>>Убейте Goaz Warder. Соберите с него Titanic Keystone
.use 279996 >> |cRXP_WARN_Используйте|r |T134457:0|t[Камень Гоаза] |cRXP_WARN_на нём, чтобы активировать|r
>>|cRXP_WARN_Он лежит на нижнем выступе за местом, где обычно стоит |cRXP_ENEMY_Сарлтус|r|r
>>|cRXP_WARN_Пропустите шаг, если не можете найти группу, чтобы его убить|r
.complete 98216,1 
.mob Goaz Warder
step << !Hunter
#requires fossil
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ормер Сталеплет и Геолог Вельгар
.turnin 296 >>Сдайте задание «Месть Ормера»
.target +Ormer Ironbraid
.goto 1437/0,-1968.07,-3550.30
.turnin 299 >>Сдайте задание «Раскрывая прошлое»
.target +Prospector Whelgar
.goto 1437/0,-1994.50,-3591.81
step << !Hunter
.group
.isQuestTurnedIn 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.accept 98216 >>Возьмите задание «Понимание нашего настоящего»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step << !Hunter
.group 4
.isOnQuest 98216
.goto 1437/0,-1838.900,-3596.300
>>Убейте Goaz Warder. Соберите с него Titanic Keystone
.use 279996 >> |cRXP_WARN_Используйте|r |T134457:0|t[Камень Гоаза] |cRXP_WARN_на нём, чтобы активировать|r
>>|cRXP_WARN_Он лежит на нижнем выступе за местом, где обычно стоит |cRXP_ENEMY_Сарлтус|r|r
>>|cRXP_WARN_Пропустите шаг, если не можете найти группу, чтобы его убить|r
.complete 98216,1 
.mob Goaz Warder
step << !Hunter
#optional
.isQuestComplete 98216
.goto 1437/0,-1994.50,-3591.81
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.turnin 98216 >>Сдайте задание «Понимание нашего настоящего»
.target Prospector Whelgar
step
#completewith next
>>Убейте Fen Creepers
>>|cRXP_ENEMY_Болотные ползуны|r |cRXP_WARN_находятся в|r |T132320:0|t[Незаметности] |cRXP_WARN_вдоль речных ручьёв|r
.complete 275,1 
.mob Fen Creeper
.isOnQuest 275
step
#label Halyndor
.goto 1437/0,-1050.59,-2784.91,25,0
.goto 1437/0,-1028.09,-2798.390
>>Поднимитесь по рулю корабля
>>Убейте Капитан Халиндор. Соберите с него Strongbox Key
>>|cRXP_WARN_Осторожно: он применяет|r |T136232:0|t[Оберег Ока]|cRXP_WARN_, становясь|r |cRXP_ENEMY_ОТРАЖАТЕЛЕМ ЗАКЛИНАНИЙ|r |cRXP_WARN_на 6 секунд|r
.complete 290,1 
.mob Captain Halyndor
step
.goto 1437/0,-980.62,-2798.64,15,0
.goto 1437/0,-984.30,-2810.71
>>Войдите через большую пробоину в борту корабля
>>Нажмите на |cRXP_PICK_Intrepid's Locked Strongbox|r на земле
.turnin 290 >>Сдайте задание «Снятие проклятия»
.accept 292 >>Возьмите задание «Око Палефа»
step
#completewith next
>>Убейте Fen Creepers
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
>>Убейте всех Fen Creepers, которых встретите по пути к лагерю орков Драконьего Клыка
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
>>Убейте Mottled Raptors, Mottled Screechers, Mottled Scytheclaws и Mottled Razormaws. Соберите с них Stone of Relu
.complete 943,1 
.mob Mottled Raptor
.mob Mottled Screecher
.mob Mottled Scytheclaw
.mob Mottled Razormaw
step << Hunter
.group
.isQuestTurnedIn 299
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.accept 98216 >>Возьмите задание «Понимание нашего настоящего»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
.subzoneskip 118,1 << Hunter 
step << Hunter
.group 4
.isOnQuest 98216
.goto 1437/0,-1838.900,-3596.300
>>Убейте Goaz Warder. Соберите с него Titanic Keystone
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.turnin 98216 >>Сдайте задание «Понимание нашего настоящего»
.target Prospector Whelgar
step 
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Howin Kindfeather::270637
.target Howin Kindfeather::270637
.accept 98245 >>Возьмите задание «Иглы Острозуба»
.accept 98246 >>Возьмите задание «Трудные времена»
step
#requires reluhunter << Hunter
#label Gambit
.solo
.goto 1437/0,-2351.84,-3443.63
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.turnin 465 >>Сдайте задание «Гамбит Нек'роша»
.accept 474 >>Возьмите задание «Победите Нек'роша» << Hunter/Warlock/Mage
step
#requires reluhunter << Hunter
#label Gambit
.group
.goto 1437/0,-2351.84,-3443.63
>>Нажмите на |cRXP_PICK_Dragonmaw Catapult|r
.turnin 465 >>Сдайте задание «Гамбит Нек'роша»
.accept 474 >>Возьмите задание «Победите Нек'роша»
step << Hunter/Warlock/Mage
.goto 1437/0,-2589.63,-3691.42,40,0
.goto 1437/0,-2589.63,-3691.42,0
>>Убейте Вождь Нек'рош. Соберите с него Head
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_вождя Нек'роша|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ним одним|r
>>|cRXP_WARN_Можно вытащить Нек'роша отдельно от мобов вокруг, используя|r |T136186:0|t[Огненный дождь] << Warlock
>>|cRXP_WARN_Можно вытащить Нек'роша отдельно от мобов вокруг, используя|r |T135857:0|t[Метель] << Mage
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_поддаётся замедлению|r
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_поддаётся|r |T136183:0|t[Устрашению] << Warlock
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_неуязвим к урону огнём|r << Mage/Warlock
.complete 474,1 
.mob Chieftain Nek'rosh
.link https://youtu.be/MG-n3xRq-oo >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r << Warlock
.link https://youtu.be/8PkbHJr4oH0 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r << Hunter
step
.group 3
.goto 1437/0,-2589.63,-3691.42,40,0
.goto 1437/0,-2589.63,-3691.42,0
>>Убейте Вождь Нек'рош. Соберите с него Head
>>|cRXP_WARN_Агрьте только|r |cRXP_ENEMY_вождя Нек'роша|r |cRXP_WARN_и отбегайте, пока адды не сбросятся, чтобы драться с ним одним|r
>>|cRXP_WARN_Можно вытащить Нек'роша отдельно от мобов вокруг, используя|r |T136186:0|t[Огненный дождь] << Warlock
>>|cRXP_WARN_Можно вытащить Нек'роша отдельно от мобов вокруг, используя|r |T135857:0|t[Метель] << Mage
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_поддаётся замедлению|r
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_поддаётся|r |T136183:0|t[Устрашению] << Warlock/Priest
>>|cRXP_ENEMY_Вождь Нек'рош|r |cRXP_WARN_неуязвим к урону огнём|r << Mage/Warlock/Shaman
.complete 474,1 
.mob Chieftain Nek'rosh
.link https://youtu.be/MG-n3xRq-oo >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r << Warlock
.link https://youtu.be/8PkbHJr4oH0 >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r << Hunter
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 275 >>Сдайте задание «Язвы на земле»
.target Rethiel the Greenwarden
.isQuestComplete 275
step
#optional
.isQuestTurnedIn 275
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 95646 >>Возьмите задание «Ужасы нагорья»
.target Rethiel the Greenwarden
step
.group
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.accept 98283 >>Возьмите задание «Резня»
.target Rethiel the Greenwarden
.isQuestTurnedIn 275
step
.isOnQuest 98072
#completewith EnterRaptorCave
#label CrimsonScales
#loop
>>Убейте Whelps. Соберите с них Pristine Crimson Scales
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
>>Убейте Maddened Rotclaw. Соберите с него |T134047:0|t[Malignant Rotclaw Flesh]
>>|cRXP_WARN_Начните искать хотя бы ещё одного члена группы, чтобы скоро убить |cRXP_ENEMY_Carnage|r, пока находите|r |T134047:0|t[|cRXP_LOOT_Плоть злокачественного Гнилокогтя|r]
.complete 98283,1 
.mob Maddened Rotclaw
step
#completewith RaptorRidgeCave
#label EnterRaptorCave
.goto 1437/0,-3260.900,-3103.400,20 >> Войдите в пещеру Raptor Ridge
step
#sticky
#label IncisorEggs
#loop
.waypoint 1437/0,-3276.100,-2945.100,60,0
.waypoint 1437/0,-3178.700,-2995.700,60,0
.waypoint 1437/0,-3137.100,-3190.100,60,0
.waypoint 1437/0,-3260.900,-3103.400,60,0
>>Убейте Highland Razormaws и Elder Razormaws. Соберите с них Razormaw Incisors
>>Обыщите Razormaw Eggs на земле
.complete 98245,1 
.mob +Highland Razormaw
.mob +Elder Razormaw
.complete 98246,1 
step
.group 2
.isOnQuest 98283
#completewith next
.goto 1437/0,-3276.100,-2945.100
.cast 1308247 >> |cRXP_WARN_Используйте|r |T134047:0|t[|cRXP_LOOT_Плоть злокачественного Гнилокогтя|r] |cRXP_WARN_у |cRXP_PICK_Камня подношений|r, чтобы призвать |cRXP_ENEMY_Carnage|r в пещере Raptor Ridge|r
.use 280331
step
.group 2
.isOnQuest 98283
.goto 1437/0,-3276.100,-2945.100
>>Убейте Резчик-по-живому. Соберите с него Carnage's Head
>>|cRXP_ENEMY_Carnage|r |cRXP_WARN_элитный моб 30-го уровня с 4300 HP. На 50% зовёт на помощь и имеет оглушение Knockdown|r
.complete 98283,2 
.mob Carnage
step
.isOnQuest 98072
#loop
.goto 1437/0,-2950.500,-3179.000,70,0
.goto 1437/0,-2891.300,-3058.400,70,0
.goto 1437/0,-2777.100,-2939.700,70,0
>>Убейте Whelps. Соберите с них Pristine Crimson Scales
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 98283 >>Сдайте задание «Резня»
.target Rethiel the Greenwarden
step
#label RaptorRidgeCave
#requires IncisorEggs
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Howin Kindfeather::270637
.target Howin Kindfeather::270637
.turnin 98246 >>Сдайте задание «Трудные времена»
step
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Howin Kindfeather::270637
.target Howin Kindfeather::270637
.turnin 98245 >>Сдайте задание «Иглы Острозуба»
step
.group
.isQuestTurnedIn 98245
.isQuestTurnedIn 98246
.goto 1437/0,-2430.600,-3308.700
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Howin Kindfeather::270637
.target Howin Kindfeather::270637
.accept 98291 >>Возьмите задание «Смерть Драконьей Пасти»
step
.group 3
.goto 1437/0,-2825.700,-3391.700
>>Нажмите на |cRXP_PICK_Dragonmaw Armaments|r на земле
.accept 98293 >>Возьмите задание «Принудительное разоружение»
step
.group 3
#loop
.goto 1437/0,-2896.600,-3382.500,70,0
.goto 1437/0,-3006.300,-3390.300,70,0
.goto 1437/0,-3140.900,-3442.800,70,0
.goto 1437/0,-3242.800,-3454.100,70,0
>>Убейте Dragonmaw Reclaimers, Dragonmaw Soulbinders и Dragonmaw Infiltrator
>>Обыщите Dragonmaw Armaments на земле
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Howin Kindfeather::270637
>>|cRXP_WARN_Пропустите продолжение. Оно сложное и занимает много времени|r
.target Howin Kindfeather::270637
.turnin 98291 >>Сдайте задание «Смерть Драконьей Пасти»
step
.goto 1437/0,-2554.900,-3973.300,0
+Now is a good time to complete the Excavation Site: Wetlands dungeon if you're planning on running it. Grind |cRXP_ENEMY_Raptors|r while you find a group
>>Когда закончите подземелье — или если не хотите его проходить — пропустите шаг
step
#optional
.isQuestComplete 95646
.goto 1437/0,-2720.72,-3261.440
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ретиль Страж Природы
.turnin 95646 >>Сдайте задание «Ужасы нагорья»
.target Rethiel the Greenwarden
step
#optional
.isOnQuest 95810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.use 270865 >> |cRXP_WARN_Используйте|r |T294481:0|t[Титановую реликвию], |cRXP_WARN_чтобы начать задание|r
.accept 95810 >> Возьмите задание «Потерянная реликвия»
.turnin 95810 >> Сдайте задание «Потерянная реликвия»
.accept 98824 >> Возьмите задание «Доисторическая призма»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
.itemcount 270865,1
step
#optional
.isQuestTurnedIn 95810
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Геолог Вельгар
.accept 98824 >> Возьмите задание «Доисторическая призма»
.goto 1437/0,-1994.50,-3591.81
.target Prospector Whelgar
step
#label ADVHunterEnd 
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Длиннокос Мрачный и Раг Гармасон
.turnin 472 >>Сдайте задание «Падение Дун Модра»
.target +Longbraid the Grim
.goto 1437/0,-2449.14,-2651.13
.accept 631 >>Возьмите задание «Мост Тандола»
.target +Rhag Garmason
.goto 1437/0,-2453.49,-2650.46
step
.group 3
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мотли Гармасон, Длиннокос Мрачный и Ashlan Stonesmirk
.accept 303 >> Возьмите задание «Война Темного Железа»
.target +Motley Garmason
.goto 1437/0,-2443.44,-2650.41
.accept 304 >> Возьмите задание «Мрачная задача»
.target +Longbraid the Grim
.goto 1437/0,-2449.14,-2651.13
.accept 88756 >>Возьмите задание «Bring Back a Bang»
.target +Ashlan Stonesmirk::1073
.goto 1437/0,-2459.300,-2648.700
step
.group 3
#completewith next
.goto 1437/0,-2973.39,-2930.97,40,0
.goto 1437/0,-2946.51,-2871.98,40,0
.goto 1437/0,-2871.25,-2819.06,40,0
.goto 1437/0,-2973.39,-2930.97,40,0
>>Убейте дворфов, проходчиков, саботажников и подрывников из клана Черного Железа
>>Обыщите Stolen Explosives на земле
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
>>Убейте Балгарас Нечистый. Соберите с него Ear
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
>>Убейте дворфов, проходчиков, саботажников и подрывников из клана Черного Железа
>>Обыщите Stolen Explosives на земле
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Ashlan Stonesmirk
.turnin 88756 >>Сдайте задание «Bring Back a Bang»
.target Ashlan Stonesmirk::1073
.goto 1437/0,-2459.300,-2648.700
.isQuestComplete 88756
step
.group
.goto 1437/0,-2443.44,-2650.41
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мотли Гармасон
.turnin 303 >> Сдайте задание «Война Темного Железа»
.target Motley Garmason
.isQuestComplete 303
step
.group
.goto 1437/0,-2449.14,-2651.13
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Длиннокос Мрачный
.turnin 304 >> Сдайте задание «Мрачная задача»
.target Longbraid the Grim
.isQuestComplete 304
step 
.goto 1437/0,-2452.200,-2496.200
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Corma Villard::5683
>>|cRXP_WARN_Пропустите шаг, если она не даёт вам задание|r
.target Corma Villard::5683
.accept 87318 >>Возьмите задание «Сердца пропавших»
step
#completewith next
.isOnQuest 87318
+|cRXP_WARN_Ignore the Elites as you run down. Quickly click on |cRXP_PICK_Ebenezer Rustlocke's Corpse|r, then jump onto the ledge outside to evade the Elites|r
step
.goto 1437/0,-2518.54,-2371.48,15,0
.goto 1437/0,-2503.40,-2372.72,15,0
.goto 1437/0,-2510.51,-2367.12
>>Нажмите на Ebenezer Rustlocke's Corpse
>>|cRXP_WARN_Убедитесь, что у вас полный запас HP перед спуском по винтовой лестнице. Там два элитных |cRXP_ENEMY_диверсанта Темного Железа|r. Примените на них любые способности контроля, когда спуститесь, и пробегите мимо|r
.turnin 631 >>Сдайте задание «Мост Тандола»
.accept 632 >>Возьмите задание «Мост Тандола»
.link https://youtu.be/awe7f-iI-ic >>|cRXP_WARN_Нажмите здесь, чтобы посмотреть видео-руководство|r
step
#completewith next
.goto 1437/0,-2523.400,-2379.800,5 >> Идите к Essene Villard по внешнему выступу
step
.isOnQuest 87318
.goto 1437/0,-2520.900,-2399.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Essene Villard::271322
.target Essene Villard::271322
.turnin 87318 >>Сдайте задание «Сердца пропавших»
.accept 88757 >>Возьмите задание «Украшения пропавших»
step
.isQuestTurnedIn 87318
.goto 1437/0,-2520.900,-2399.000
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Essene Villard::271322
.target Essene Villard::271322
.accept 88757 >>Возьмите задание «Украшения пропавших»
step
.isOnQuest 88757
>>Обыщите Essene's Waterskin, Essene's Spellbook и Essene's Necklace в Тандольском мосту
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Essene Villard::271322 на внешнем выступе
.target Essene Villard::271322
.turnin 88757 >>Сдайте задание «Украшения пропавших»
.goto 1437/0,-2520.900,-2399.100
.accept 88758 >>Возьмите задание «Чувства пропавших»
step
#optional
.isQuestTurnedIn 88757
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Essene Villard::271322 на внешнем выступе
.target Essene Villard::271322
.goto 1437/0,-2520.900,-2399.100
.accept 88758 >>Возьмите задание «Чувства пропавших»
step
.isOnQuest 88758
.goto 1437/0,-2453.500,-2494.800
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Corma Villard::5683
.target Corma Villard::5683
.turnin 88758 >>Сдайте задание «Чувства пропавших»
step
.goto 1437/0,-2453.49,-2650.46
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раг Гармасон
.turnin 632 >>Сдайте задание «Мост Тандола»
.accept 633 >>Возьмите задание «Мост Тандола»
.target Rhag Garmason
step
#label ADVHunterStartTwo 
step
.goto 1417/0,-2423.3065,-2356.7653
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Туманник Маккрил
>>|cRXP_WARN_Сначала спрыгните на невидимую цепь, затем на сломанную балку моста. Этот прыжок доступен всем классам. Если не получается, пропустите шаг|r
.accept 647 >>Возьмите задание «Самогон МакКрила»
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
.accept 637 >>Возьмите задание «Письмо Салли Баллу»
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Раг Гармасон
.turnin 633 >>Сдайте задание «Мост Тандола»
.accept 634 >>Возьмите задание «Призыв к Альянсу»
.target Rhag Garmason
step
#completewith next
.goto 1417/0,-2516.55,-1274.53,150 >> Отправляйтесь в Приют
step
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Ниалс
.goto 1417/0,-2516.55,-1274.53
.turnin 634 >>Сдайте задание «Призыв к Альянсу»
.target Captain Nials
step
.goto 1417/0,-2512.95,-1239.49
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Седрик Проуз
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
#completewith SouthshoreEndHunter << Hunter
#completewith SouthshoreEnd << !Hunter
>>|cRXP_WARN_Осторожно при входе в Южнобережье!|r Время от времени город атакуют |T132320:0|t[Скрытные] |cRXP_ENEMY_теневые убийцы|r 37-38 уровня!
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер-пивовар Бочкопуз
.turnin 647 >>Сдайте задание «Самогон МакКрила»
.target Brewmeister Bilger
.zoneskip 1417,1
step
#hardcore
>>Отправляйтесь в подвал таверны Южнобережья. Если провалите задание на время, откажитесь от него и пропустите этот шаг
.goto 1417/0,-1576.59,-830.29,150,0
.goto 1424/0,-556.05,-853.55,15,0
.goto 1424/0,-600.21,-852.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер-пивовар Бочкопуз
.turnin 647 >>Сдайте задание «Самогон МакКрила»
.target Brewmeister Bilger
.zoneskip 1417,1
step
#optional
#label Moonshine
.goto 1424/0,-556.05,-853.55,15,0
.goto 1424/0,-600.21,-852.270
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Мастер-пивовар Бочкопуз в подвале
>>|cRXP_WARN_Если провалите задание на время, откажитесь от него и пропустите шаг|r
.turnin 647 >>Сдайте задание «Самогон МакКрила»
.target Brewmeister Bilger
step
#label HCHunterEnd 
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весли
.goto 1424/0,-546.61,-854.46
.stable >> Оставьте питомца в стойле. Вскоре вы приручите |cRXP_ENEMY_старого мшистого ползуна|r
.target Wesley
step
#label SouthshoreEnd << !Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Дарла Гаррис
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Весли
.goto 1424/0,-546.61,-854.46
.stable >> Заберите питомца из стойла. Не забудьте применить |T132162:0|t[|cRXP_FRIENDLY_Дрессировку зверя|r], чтобы выучить ему |T132278:0|t[|cRXP_FRIENDLY_Укус|r (ранг 4)]
.target Wesley
step << Hunter
.goto 1424/0,-716.37,-816.64,60,0
.goto 1424/0,-847.89,-564.91,60,0
.goto 1424/0,-1027.09,-439.47
.mob Snapjaw
>> Гриндите |cRXP_ENEMY_щелкозубов|r вдоль реки на север |cRXP_WARN_пока не откатится камень возвращения|r
.hs >> Камень возвращения: гавань Менетил
.collect 3712,10 >>Соберите с них Turtle Meat. Позже понадобится 10 штук для задания. |cRXP_WARN_Не стоит специально фармить это сейчас|r
.disablecheckbox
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
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Телорен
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
step << !Hunter
#label end
.hs >>Камень возвращения: гавань Менетил
>>|cRXP_BUY_Купите еду и воду, если нужно|r << !Warrior !Rogue
>>|cRXP_BUY_Купите еду, если нужно|r << Warrior/Rogue
step
#label HCHunterStartThree 
step
.goto 1437/0,-827.11,-3817.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Глорин Стальной Лоб
.accept 321 >>Возьмите задание «Железо Светлой Кузни»
.target Glorin Steelbrow
.isQuestTurnedIn 270
step
.goto 1437/0,-827.11,-3817.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Глорин Стальной Лоб
.turnin 292 >>Сдайте задание «Око Палефа»
.accept 293 >>Возьмите задание «Очищение Ока»
.target Glorin Steelbrow
step
#completewith next
.goto 1437/0,-818.34,-3829.67,8 >> Поднимитесь наверх к Археолог Бутылопуз
step
.isQuestTurnedIn 942
.goto 1437/0,-837.86,-3813.52
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Археолог Бутылопуз
.turnin 943 >>Сдайте задание «Рассеянный геолог»
.target Archaeologist Flagongut
step << Hunter
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Edwina Monzor
.goto 1437/0,-844.48,-3763.08
.vendor >> |cRXP_BUY_Пополните запас|r |T132382:0|t[Зазубренные стрелы] |cRXP_BUY_при необходимости|r
.target Edwina Monzor
step
>>Нажмите на |cRXP_PICK_Затопленный сундук|r
.goto 1437/0,-889.97,-3917.15
.turnin 321 >>Сдайте задание «Железо Светлой Кузни»
.accept 324 >>Возьмите задание «Утраченные слитки»
.isQuestTurnedIn 270
step
.isOnQuest 95809
#optional
.goto 1437/0,-880.100,-3769.600
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Caitlin Grassman::1480
.target Caitlin Grassman::1480
.turnin 95809 >>Сдайте задание «Heartwoven»
step
.goto 1437/0,-890.100,-3912.800
>>Обыщите Nord'el на обломках корабля
.complete 98208,1 
step
.goto 1437/0,-910.65,-3944.99,60,0
.goto 1437/0,-811.40,-4104.85,60,0
.goto 1437/0,-687.33,-4148.95,60,0
.goto 1437/0,-910.65,-3944.99
>>Убейте Bluegill Raiders. Соберите с них Ingots
.complete 324,1 
.mob Bluegill Raider
.isQuestTurnedIn 270
step << Hunter
.goto 1437/0,-784.10,-4069.020
.xp 29+29000 >> Гриндите |cRXP_ENEMY_мурлоков|r до 29000/44300 опыта
.isQuestComplete 474
.isQuestComplete 471 
.mob Bluegill Raider
step << Hunter
.goto 1437/0,-784.10,-4069.020
.xp 29+31100 >> Гриндите |cRXP_ENEMY_мурлоков|r до 31100/44300 опыта
.itemcount 3348,<6 
.isQuestComplete 474 
.mob Bluegill Raider
step << Hunter
.goto 1437/0,-784.10,-4069.020
.xp 29+31550 >> Гриндите |cRXP_ENEMY_мурлоков|r до 31550/44300 опыта
.itemcount 3625,<1 
.isQuestComplete 471 
.mob Bluegill Raider
step << Hunter
.goto 1437/0,-784.10,-4069.020
.xp 29+33650 >> Гриндите |cRXP_ENEMY_мурлоков|r до 33650/44300 опыта
.itemcount 3625,<1 
.itemcount 3348,<6 
.mob Bluegill Raider
step
#label HCHunterEndTwo
step
.goto 1437/0,-827.11,-3817.93
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Глорин Стальной Лоб
.turnin 324 >>Сдайте задание «Утраченные слитки»
.accept 322 >>Возьмите задание «Благословенная рука»
.target Glorin Steelbrow
.isQuestTurnedIn 270
step
.goto 1437/0,-718.000,-3687.300
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Sylessa Duskwhisper::270844
.target Sylessa Duskwhisper::270844
.turnin 98208 >>Сдайте задание «Небесное цветение»
.accept 98209 >>Возьмите задание «Небесное цветение» << !Hunter
step
#optional
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 98815 >>Сдайте задание «Шкуры нагорья»
.isQuestComplete 98815
.target James Halloran
step
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 98072 >>Сдайте задание «Crocs of the Sky»
.isQuestComplete 98072
.target James Halloran
step
.goto 1437/0,-742.75,-3683.97
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Джеймс Халлоран
.turnin 471 >>Сдайте задание «Обязанности ученика»
.isQuestComplete 471
.target James Halloran
step << Hunter/Warlock/Mage
.solo
.isQuestComplete 474
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Крепкий Кулак на верхнем ярусе крепости
.goto 1437/0,-797.34,-3732.21
.turnin 474 >> Сдайте задание «Победите Нек'роша»
.turnin 98223 >>Сдайте задание «Старые привычки»
.target Captain Stoutfist
step
.group
.isQuestComplete 474
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Крепкий Кулак на верхнем ярусе крепости
.goto 1437/0,-797.34,-3732.21
.turnin 474 >> Сдайте задание «Победите Нек'роша»
.turnin 98223 >>Сдайте задание «Старые привычки»
.target Captain Stoutfist
step
#optional
.isOnQuest 98223
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Крепкий Кулак на верхнем ярусе крепости
.goto 1437/0,-797.34,-3732.21
.turnin 98223 >>Сдайте задание «Старые привычки»
.target Captain Stoutfist
step
#optional
.isQuestComplete 98293
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Капитан Крепкий Кулак на верхнем ярусе крепости
.goto 1437/0,-797.34,-3732.21
.turnin 98293 >>Сдайте задание «Принудительное разоружение»
.target Captain Stoutfist
step << Shaman
#optional
.isQuestComplete 94500
.goto 1437/0,-784.10,-4069.020
.xp 30 >> Гриндите |cRXP_ENEMY_мурлоков|r до 30-го уровня
.mob Bluegill Raider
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
step << Hunter
#label end
>>|Tinterface/worldmap/chatbubble_64grey.blp:20|tПоговорите: Шелли Брондир
.goto 1437/0,-782.03,-3793.400
.fly Ironforge >>Летите в Стальгорн
.target Shellei Brondir
.zoneskip Ironforge
step << Hunter
.abandon 98815 >> Шкуры нагорья
.abandon 95646 >> Ужасы нагорья
.abandon 95647 >> Заблудившиеся в чаще
.abandon 95772 >> Songblade Search
]])
