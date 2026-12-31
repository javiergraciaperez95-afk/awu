-- Year 3000 Tech & Engine Defines + 4096x3328 Frontend Camera
-- CK2 linearly interpolates ideal years across Levels 0..8 (75 yrs/level):
-- L0=2925, L1=3000, L2=3075, L3=3150, L4=3225, L5=3300, L6=3375, L7=3450, L8=3525
NDefines.NTechnology.IDEAL_YEAR_LEVEL_0 = 2925
NDefines.NTechnology.IDEAL_YEAR_LEVEL_8 = 3525
NDefines.NTechnology.DONT_EXECUTE_TECH_BEFORE = 3000
NDefines.NEngine.MISSING_SCRIPTED_SUCCESSOR_ERROR_CUTOFF_YEAR = 3000
NDefines.NDiplomacy.DEMAND_RELIGIOUS_CONVERSION_INTERACTION_ENABLED = 0
NDefines.NCharacter.MUSLIM_NUM_WIVES_MONTHLY_PRESTIGE_PENALTY = 0.0

-- 4096x3328 Asia-Pacific-Oceania Frontend Camera Coordinates
NDefines.NFrontend.MAX_ZOOM_LEVEL = 3200
NDefines.NFrontend.CAMERA_LOOKAT_X = 1000.0
NDefines.NFrontend.CAMERA_LOOKAT_Y = 0.0
NDefines.NFrontend.CAMERA_LOOKAT_Z = 900.0
NDefines.NFrontend.CAMERA_LOOKAT_SETTINGS_X = 1100.0
NDefines.NFrontend.CAMERA_LOOKAT_SETTINGS_Y = 0.0
NDefines.NFrontend.CAMERA_LOOKAT_SETTINGS_Z = 648.0
NDefines.NFrontend.CAMERA_START_X = 300.0
NDefines.NFrontend.CAMERA_START_Y = 1650.0
NDefines.NFrontend.CAMERA_START_Z = 100.0
NDefines.NFrontend.CAMERA_END_X = 1000.0
NDefines.NFrontend.CAMERA_END_Y = 1250.0
NDefines.NFrontend.CAMERA_END_Z = 350.0
NDefines.NFrontend.FRONTEND_POS_X = 1200.0
NDefines.NFrontend.FRONTEND_POS_Y = 1450.0
NDefines.NFrontend.FRONTEND_POS_Z = 350.0
NDefines.NFrontend.FRONTEND_LOOK_X = 1200.0
NDefines.NFrontend.FRONTEND_LOOK_Y = 20.0
NDefines.NFrontend.FRONTEND_LOOK_Z = 1050.0
NDefines.NFrontend.SETTINGS_POS_X = 900.0
NDefines.NFrontend.SETTINGS_POS_Y = 500.0
NDefines.NFrontend.SETTINGS_POS_Z = 950.0
NDefines.NFrontend.SETTINGS_LOOK_X = 2000.0
NDefines.NFrontend.SETTINGS_LOOK_Y = -300.0
NDefines.NFrontend.SETTINGS_LOOK_Z = 1600.0
NDefines.NFrontend.MP_OPTIONS_POS_X = 2000.0
NDefines.NFrontend.MP_OPTIONS_POS_Y = 1200.0
NDefines.NFrontend.MP_OPTIONS_POS_Z = 250.0
NDefines.NFrontend.MP_OPTIONS_LOOK_X = 800.0
NDefines.NFrontend.MP_OPTIONS_LOOK_Y = -200.0
NDefines.NFrontend.MP_OPTIONS_LOOK_Z = 1250.0
NDefines.NFrontend.CREDITS_POS_X = 1000.0
NDefines.NFrontend.CREDITS_POS_Y = 200.0
NDefines.NFrontend.CREDITS_POS_Z = 1308.0
NDefines.NFrontend.CREDITS_LOOK_X = 900.0
NDefines.NFrontend.CREDITS_LOOK_Y = 0.0
NDefines.NFrontend.CREDITS_LOOK_Z = 1450.0

-- A World Unmade (AWU) - Year 3000 Core Defines Override
-- Note: CK2 engine reads start_date/last_start_date/end_date from common/defines.txt:
-- START_DATE = "3000.1.1"
-- LAST_START_DATE = "3000.1.1"
-- END_DATE = "3453.1.1"

NDefines.NLearningScenario.START_CHARACTER = 200009001
NDefines.NLearningScenario.START_YEAR = 3000
NDefines.NLearningScenario.START_MONTH = 1
NDefines.NLearningScenario.START_DAY = 1

-- Retinue & Epidemic Calibration for the 5,614-county Asia-Pacific-Oceania map
NDefines.NMilitary.MIN_RETINUE = 300
NDefines.NDisease.SMALL_TOWN_INCOME = 9.0
NDefines.NDisease.BIG_TOWN_INCOME = 26.0
NDefines.NDisease.INFECTION_CHANCE_MODIFIER_TRADEROUTE = 0.55
NDefines.NDisease.INFECTION_CHANCE_MODIFIER_TRADEPOST = 0.06

-- Clean AWU End-Game Dynasties Leaderboard (0 European/ATEO IDs)
NDefines.NEndGame.DYN1_SCORE = 100000
NDefines.NEndGame.DYN1_ID = 200000121 -- He-Luoyang (Zhongyuan)
NDefines.NEndGame.DYN2_SCORE = 90000
NDefines.NEndGame.DYN2_ID = 200000169 -- Kuroda-Edo (Nihon)
NDefines.NEndGame.DYN3_SCORE = 80000
NDefines.NEndGame.DYN3_ID = 200000151 -- Chinggis-Orkhon (Khangai)
NDefines.NEndGame.DYN4_SCORE = 70000
NDefines.NEndGame.DYN4_ID = 200000157 -- Aisin-Changbai (Liaodong)
NDefines.NEndGame.DYN5_SCORE = 60000
NDefines.NEndGame.DYN5_ID = 200000187 -- Ayutthaya-Siam (Siam)
NDefines.NEndGame.DYN6_SCORE = 50000
NDefines.NEndGame.DYN6_ID = 200000163 -- Yi-Hanyang (Samhan)
NDefines.NEndGame.DYN7_SCORE = 40000
NDefines.NEndGame.DYN7_ID = 200000199 -- Hong-Lo (Annam)
NDefines.NEndGame.DYN8_SCORE = 30000
NDefines.NEndGame.DYN8_ID = 200000217 -- Mataram-Jogja (Jawadwipa)
NDefines.NEndGame.DYN9_SCORE = 25000
NDefines.NEndGame.DYN9_ID = 200000001 -- Sisodia (Rajputana)
NDefines.NEndGame.DYN10_SCORE = 20000
NDefines.NEndGame.DYN10_ID = 200000073 -- Liang-Lantau (Lingnan)
NDefines.NEndGame.DYN11_SCORE = 15000
NDefines.NEndGame.DYN11_ID = 200000229 -- Lakandula (Maharlika)
NDefines.NEndGame.DYN12_SCORE = 10000
NDefines.NEndGame.DYN12_ID = 200000193 -- Varman-Angkor (Kambuja)
NDefines.NEndGame.DYN13_SCORE = 7500
NDefines.NEndGame.DYN13_ID = 200000205 -- Melaka-Laksamana (Malaca)
NDefines.NEndGame.DYN14_SCORE = 5000
NDefines.NEndGame.DYN14_ID = 200000181 -- Konbaung-Ava (Irawadi)
NDefines.NEndGame.DYN15_SCORE = 2000
NDefines.NEndGame.DYN15_ID = 200000289 -- MacGregor-Darwin (Australis)

-- Performance Tuning: Native C++ Court Pruning (protects players, families, heirs, councillors & claims)
NDefines.NEngine.COURT_PRUNE_SIZE = 5
NDefines.NEngine.PRUNE_MINIMAL_AGE = 24
NDefines.NEngine.HEALTH_IMMUNITY_TO_PRUNING = 8
NDefines.NCharacter.COURT_SIZE_CHILD_PENALTY_THRESHOLD = 12

-- Transpacific Diplomatic Range Calibration for the 5888x3328 Asia-Pacific-Americas map
-- From Oahu (3951): California ~1092-1146, Cascadia ~1251-1338, Baja/Acapulco ~1257-1554, Alaska ~1271-1416
--                   Wake ~933, Guam ~1532, Ogasawara ~1586, Kamchatka ~1620, Eastern Japan ~1687-1750
-- Reaches just the nearest continental coasts on both sides without jumping straight to China/Manila/Peru.
NDefines.NDiplomacy.MAX_DIPLO_DISTANCE = 1080
NDefines.NDiplomacy.MAX_DIPLO_DISTANCE_SAME_RELIGION = 100
NDefines.NDiplomacy.MAX_DIPLO_DISTANCE_SAME_RELIGION_GROUP = 50
NDefines.NDiplomacy.MAX_DIPLO_DISTANCE_SAME_CULTURE = 100
NDefines.NDiplomacy.MAX_DIPLO_DISTANCE_SAME_CULTURE_GROUP = 50
NDefines.NDiplomacy.MAX_DISTANCE_HOLY_WAR_JOIN = 250
NDefines.NDiplomacy.MAX_DISTANCE_REL_HEAD_DEFENSE_JOIN = 500
NDefines.NMilitary.MERCENARY_HIRE_DISTANCE_THRESHOLD = 650
NDefines.NAI.MIL_AI_COUNTER_INVADE_DISTANCE_THRESHOLD = 180

-- High-Scale Performance Tuning (5,614 counties / 9,877 holdings)
NDefines.NEngine.EVENT_PROCESS_OFFSET = 55
NDefines.NEngine.COURTIER_EVENT_PROCESS_OFFSET = 300
-- CRITICAL: Must stay 1! In CK2 3.3.5.1 (CEventManager::RebuildMTTHEventLists @ 0x1406cf941..0x1406cf95a),
-- setting COURTIERS_MTTTH_EVENTS = 0 calls delete pEvent on courtier MTTH events (incl. RIP.12098)
-- without removing dangling pointers from on_actions / m_EventHashMap / m_AllEvents, causing immediate
-- Use-After-Free CTDs (0xC0000409 @ 0xdf6ddd, 0xC0000005 StackHash_ac46, 0xC0000374 heap corruption).
NDefines.NEngine.COURTIERS_MTTTH_EVENTS = 1

-- Phase 1 Gentle AI Court & Fertility Bloat Control (100% vanilla-verified CK2 3.3.5.1 keys)
NDefines.NCharacter.MAX_CHILD_BIRTH_AGE = 42
NDefines.NCharacter.CHILD_BIRTH_TO_PREGNANCY_WAIT = 6
NDefines.NCharacter.SECONDARY_SPOUSE_FERTILITY_MULT = 0.35
NDefines.NAI.CONSIDER_CONSORTS_DESIRED_AMOUNT_OF_CHILDREN = 2
NDefines.NAI.INTERACTION_MIN_DAYS_REJECTED = 720
NDefines.NAI.AI_WONDER_INCOME_THRESHOLD = 50.0
