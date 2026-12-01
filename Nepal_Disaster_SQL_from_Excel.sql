-- Nepal Disaster Information System: SQL adapted to the uploaded Excel statistics
CREATE DATABASE IF NOT EXISTS Nepal_Disaster_Information_System;
USE Nepal_Disaster_Information_System;
DROP TABLE IF EXISTS yearly_statistics;
DROP TABLE IF EXISTS regional_statistics;
DROP TABLE IF EXISTS disaster_type_statistics;

CREATE TABLE disaster_type_statistics (
  statistic_id INT AUTO_INCREMENT PRIMARY KEY,
  disaster_type VARCHAR(100) NOT NULL UNIQUE,
  datacards BIGINT NULL,
  deaths BIGINT NULL,
  injured BIGINT NULL,
  missing BIGINT NULL,
  houses_destroyed BIGINT NULL,
  houses_damaged BIGINT NULL,
  indirectly_affected BIGINT NULL,
  directly_affected BIGINT NULL,
  relocated BIGINT NULL,
  evacuated BIGINT NULL,
  losses_usd BIGINT NULL,
  losses_local BIGINT NULL,
  education_centers BIGINT NULL,
  hospitals BIGINT NULL,
  crop_damage_ha BIGINT NULL,
  lost_cattle BIGINT NULL,
  road_damage_m BIGINT NULL
);

CREATE TABLE regional_statistics (
  region_id INT AUTO_INCREMENT PRIMARY KEY,
  region_name VARCHAR(100) NOT NULL UNIQUE,
  geography_code INT NULL,
  datacards BIGINT NULL,
  deaths BIGINT NULL,
  injured BIGINT NULL,
  missing BIGINT NULL,
  houses_destroyed BIGINT NULL,
  houses_damaged BIGINT NULL,
  indirectly_affected BIGINT NULL,
  directly_affected BIGINT NULL,
  relocated BIGINT NULL,
  evacuated BIGINT NULL,
  losses_usd BIGINT NULL,
  losses_local BIGINT NULL,
  education_centers BIGINT NULL,
  hospitals BIGINT NULL,
  crop_damage_ha BIGINT NULL,
  lost_cattle BIGINT NULL,
  road_damage_m BIGINT NULL
);

CREATE TABLE yearly_statistics (
  year_stat INT PRIMARY KEY,
  datacards BIGINT NULL,
  deaths BIGINT NULL,
  injured BIGINT NULL,
  missing BIGINT NULL,
  houses_destroyed BIGINT NULL,
  houses_damaged BIGINT NULL,
  indirectly_affected BIGINT NULL,
  directly_affected BIGINT NULL,
  relocated BIGINT NULL,
  evacuated BIGINT NULL,
  losses_usd BIGINT NULL,
  losses_local BIGINT NULL,
  education_centers BIGINT NULL,
  hospitals BIGINT NULL,
  crop_damage_ha BIGINT NULL,
  lost_cattle BIGINT NULL,
  road_damage_m BIGINT NULL
);

INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('ACCIDENT', 1708, 1675, 646, 286, 7, 516, 12826, NULL, 84, 12, NULL, 93739000, 1, NULL, NULL, 27, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('AVALANCHE', 116, 256, 117, 56, 82, 33, 1568, NULL, 299, 16, NULL, 20303100, NULL, NULL, 1, 658, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('BIOLOGICAL', 18, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 15600000, NULL, NULL, 100, 606, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('BOAT CAPSIZE', 154, 297, 161, 565, NULL, NULL, 440, NULL, NULL, 294, NULL, 320000, NULL, NULL, NULL, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('COLD WAVE', 647, 822, 83, NULL, NULL, NULL, 2405, NULL, NULL, NULL, NULL, 834650000, 12, NULL, 26906, 732, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('DROUGHT', 160, NULL, NULL, NULL, NULL, NULL, 1625, NULL, NULL, NULL, NULL, 11700000, NULL, NULL, 412774, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('EARTHQUAKE', 227, 883, 7049, NULL, 34813, 57030, 39736, NULL, 8537, NULL, NULL, 580753700, 2780, 8, NULL, 2215, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('EPIDEMIC', 3516, 16660, 43076, NULL, NULL, NULL, 516458, 4606, NULL, 2243, NULL, 2631040, NULL, NULL, 2001, 7577, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('EXPLOSION', 47, 36, 99, NULL, 4, 1, 19, NULL, NULL, NULL, NULL, 20215200, NULL, NULL, NULL, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('FAMINE', 27, 10, NULL, NULL, NULL, NULL, 589957, NULL, 545, 413, NULL, NULL, NULL, NULL, 26136, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('FIRE', 6004, 1386, 1498, NULL, 77646, 2154, 302621, NULL, 47001, 393, NULL, 26371595016, 83, 8, 2093, 125220, 25);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('FLOOD', 3953, 3538, 547, 782, 96418, 103318, 4453647, NULL, 178548, 19923, NULL, 6076094069, 72, 5, 243132, 538324, 42482);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('FOREST FIRE', 224, 71, 46, 7, 1877, 2, 16575, NULL, 182, 2, NULL, 1292489301, NULL, NULL, 12768, 373, 3000);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('FROST', 6, 7, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 457200000, NULL, NULL, 5005, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('HAIL STORM', 763, 65, 102, NULL, 208, 1636, 213475, NULL, NULL, NULL, NULL, 2228402606, 16, 1, 132867, 943, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('HEAT WAVE', 49, 45, 20, NULL, NULL, NULL, 381, 210, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 250, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('LANDSLIDE', 3208, 4658, 1714, 623, 18897, 34126, 597334, 6, 26217, 3009, NULL, 1179349524, 132, 8, 22576, 10798, 380341);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('LEAK', 1, NULL, NULL, NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, 2000000, NULL, NULL, NULL, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('OTHER', 97, 77, 64, 11, 68, NULL, 11982, NULL, NULL, 2, NULL, 1000000, NULL, NULL, 500, 15, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('PANIC', 6, 89, 121, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('PLAGUE', 326, 11, NULL, NULL, NULL, NULL, 50, NULL, NULL, NULL, NULL, 7122000, NULL, NULL, 45765, 71429, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('POLLUTION', 12, NULL, NULL, NULL, NULL, NULL, 1000, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 24, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('RAINS', 256, 96, 44, 3, 791, 2319, 69636, NULL, 4687, 175, NULL, 379373069, 23, NULL, 70630, 5174, 203200);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('SEDIMENTATION', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 109, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('SNOW STORM', 194, 82, 44, 31, 102, 59, 13750, NULL, 4700, 132, NULL, 2000000, NULL, NULL, 1900, 882, 72000);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('STORM', 123, 52, 283, 2, 1022, 566, 2397, NULL, NULL, NULL, NULL, 24634280, 16, NULL, 87, 358, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('STRONG WIND', 508, 184, 497, NULL, 2056, 8712, 46079, NULL, 5739, NULL, NULL, 802834026, 486, 6, 25946, 1140, NULL);
INSERT INTO disaster_type_statistics (disaster_type, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('STRUCT.COLLAPSE', 453, 426, 668, 8, 1308, 626, 2802, NULL, 876, 2, NULL, 43352285, 16, 1, 3419, 160, NULL);

INSERT INTO regional_statistics (region_name, geography_code, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('Central Region', 2, 7901, 9544, 21360, 786, 70890, 65493, 3259811, 2477, 49603, 7680, NULL, 7564823623, 959, 12, 482341, 158953, 244316);
INSERT INTO regional_statistics (region_name, geography_code, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('Eastern Region', 1, 6364, 6543, 15434, 495, 95791, 87565, 1355742, 672, 105768, 6436, NULL, 25494015181, 1957, 9, 245605, 54044, 214400);
INSERT INTO regional_statistics (region_name, geography_code, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('Far Western Region', 5, 2136, 4651, 10671, 180, 22048, 22548, 524411, 352, 36553, 3257, NULL, 1229622550, 330, 5, 129994, 7010, 90444);
INSERT INTO regional_statistics (region_name, geography_code, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES ('Mid-Western Region', 4, 3496, 6987, 4903, 231, 21973, 21815, 663578, 814, 70625, 1545, NULL, 2457453755, 213, 4, 104959, 528430, 79489);

INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1971, 114, 311, 57, NULL, 131, 142, 860, NULL, NULL, NULL, NULL, 861750, 2, NULL, 500, 1335, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1972, 115, 173, 88, 37, 771, 86, 902, NULL, NULL, 250, NULL, 4709610, 1, NULL, 397, 340, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1973, 207, 214, 317, 9, 1957, 160, 7846, NULL, 114, NULL, NULL, 3709000, NULL, NULL, 1404, 709, 500);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1974, 231, 507, 725, 43, 2615, 859, 19917, NULL, NULL, 174, NULL, 11580753, 1, NULL, 17347, 1431, 1045);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1975, 145, 263, 133, 38, 2051, 36, 37612, NULL, NULL, 72, NULL, 6146670, 4, NULL, 1292, 723, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1976, 234, 250, 93, 35, 4957, 448, 12153, NULL, NULL, NULL, NULL, 43056099, 1, NULL, 30404, 1714, 2050);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1977, 204, 162, 245, 4, 1347, 462, 6822, NULL, NULL, 1000, NULL, 2807313, NULL, NULL, 12877, 299, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1978, 304, 471, 90, 1, 3132, 75, 15172, NULL, 170, 296, NULL, 13379700, NULL, NULL, 345, 959, 3960);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1979, 204, 640, 114, NULL, 2061, 68, 62025, NULL, NULL, 140, NULL, 17632244, NULL, NULL, 803, 695, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1980, 216, 423, 506, 67, 14348, 13650, 8614, NULL, NULL, 41, NULL, 10494713, 68, 1, 16818, 10881, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1981, 178, 258, 434, 201, 1246, 1004, 45513, NULL, NULL, 250, NULL, 6551515, 1, NULL, 9537, 687, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1982, 164, 683, 24, 19, 1039, 37, 5159, NULL, 309, 517, NULL, 52639700, 1, NULL, 1614, 6894, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1983, 171, 467, 122, 15, 1384, 1207, 4197, NULL, 26, 67, NULL, 30643775, 20, NULL, 1448, 399, 598);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1984, 368, 1091, 611, 24, 2568, 485, 12418, NULL, 173, 104, NULL, 41812394, 6, NULL, 5429, 2892, 16040);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1985, 172, 229, 77, 7, 1475, 63, 5160, NULL, 442, NULL, NULL, 39516710, 5, NULL, 27, 1067, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1986, 113, 289, 34, NULL, 1160, 21, 5163, NULL, 67, NULL, NULL, 257369000, 1, NULL, 223, 392, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1987, 121, 122, 68, NULL, 1041, 6115, 13548, NULL, 302, NULL, NULL, 42702500, 6, NULL, 2494, 804, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1988, 319, 1291, 8167, 2, 23035, 41163, 3766, NULL, NULL, 52, NULL, 27204279, 2388, NULL, 948, 1446, 2000);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1989, 303, 352, 1419, 5, 4813, 1377, 20087, NULL, NULL, 142, NULL, 128459890, 4, NULL, 7898, 669, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1990, 207, 512, 4107, 35, 1209, 1366, 7995, NULL, NULL, NULL, NULL, 22616434, 2, NULL, 1791, 91, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1991, 415, 1097, 179, 26, 1392, 202, 53441, NULL, NULL, NULL, NULL, 88142382, 4, NULL, 243, 100, 350);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1992, 410, 998, 29, 63, 6225, 79, 23383, NULL, NULL, 62, NULL, 191258832, 1, NULL, 77993, 442, 450);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1993, 852, 1804, 303, 81, 20061, 21673, 615699, NULL, 13604, 1000, NULL, 1133401021, 2, 1, 90045, 25165, 12224);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1994, 437, 1177, 1255, 46, 3175, 517, 184911, NULL, 344, 259, NULL, 97607862, 15, NULL, 158971, 766, 160000);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1995, 416, 1158, 1484, 35, 9685, 15898, 696515, NULL, 108, NULL, NULL, 2130794788, NULL, NULL, 23647, 2409, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1996, 369, 1147, 1579, 98, 19638, 13923, 623216, NULL, 213, 15, NULL, 395301461, 6, NULL, 6849, 2995, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1997, 561, 1331, 944, 4, 4549, 1046, 217599, NULL, 550, 140, NULL, 489260411, NULL, NULL, 80666, 26416, 50);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1998, 429, 1154, 304, 16, 15978, 477, 509120, NULL, 147, 3029, NULL, 383162560, 6, NULL, 3975, 1035, 495);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (1999, 481, 1409, 422, 43, 4046, 697, 65156, NULL, 302, 1046, NULL, 565015746, 4, NULL, 3023, 1101, NULL);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2000, 664, 708, 342, 19, 3038, 1810, 29797, NULL, 28, 7609, NULL, 742961747, 9, 3, 36580, 1125, 3072);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2001, 1211, 1902, 3465, 80, 6308, 2350, 73652, NULL, 188, 444, NULL, 1509257741, 12, NULL, 51920, 28672, 200);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2002, 1170, 874, 12082, 104, 14059, 5479, 398748, NULL, 3858, 6827, NULL, 2842002280, 3, NULL, 12586, 4593, 3180);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2003, 931, 971, 3438, 86, 1974, 761, 565542, NULL, 436, 1295, NULL, 512862500, 27, 2, 72627, 2395, 270522);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2004, 1027, 1105, 224, 60, 1641, 3339, 334629, 4792, 4000, 277, NULL, 1406674920, 26, 2, 37480, 101993, 141025);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2005, 479, 333, 165, 100, 1449, 539, 110647, NULL, 95, 87, NULL, 142590000, 20, NULL, 16, 1484, 44320);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2006, 524, 599, 5859, 101, 1927, 8512, 9265, NULL, 51744, 2, NULL, 487352000, NULL, NULL, 72746, 1297, 15);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2007, 876, 637, 4694, 92, 9456, 1466, 87676, NULL, 1482, 94, NULL, 633227700, 31, 1, 5775, 499566, 80);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2008, 1526, 936, 1267, 125, 16026, 3286, 484765, 6, 24475, 62, NULL, 2039139202, 67, 9, 89468, 8788, 33420);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2009, 1586, 1260, 1305, 140, 3761, 9125, 378366, 12, 16628, 234, NULL, 947036820, 104, 4, 38902, 7782, 24);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2010, 1712, 1002, 581, 142, 5330, 28102, 182384, 12, 32862, 669, NULL, 1736135875, 38, 1, 11161, 2519, 300);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2011, 1788, 977, 1040, 185, 7490, 7980, 378362, NULL, 68559, 284, NULL, 2155133900, 404, 7, 31105, 1321, 529);
INSERT INTO yearly_statistics (year_stat, datacards, deaths, injured, missing, houses_destroyed, houses_damaged, indirectly_affected, directly_affected, relocated, evacuated, losses_usd, losses_local, education_centers, hospitals, crop_damage_ha, lost_cattle, road_damage_m) VALUES (2012, 1357, 845, 671, 75, 3594, 7865, 518779, NULL, 33407, 50, NULL, 16772189386, 332, 4, 13059, 10772, 499);

-- Example queries for project features
-- 1. Disaster type summary
SELECT * FROM disaster_type_statistics;
-- 2. Flood, landslide, and earthquake summary
SELECT disaster_type, deaths, injured, houses_destroyed, houses_damaged, indirectly_affected, losses_local FROM disaster_type_statistics WHERE disaster_type IN ('FLOOD','LANDSLIDE','EARTHQUAKE');
-- 3. Spatial distribution
SELECT * FROM regional_statistics;
-- 4. Yearly trends
SELECT * FROM yearly_statistics ORDER BY year_stat;
-- 5. Disaster types sorted by reported deaths
SELECT disaster_type, deaths FROM disaster_type_statistics ORDER BY deaths DESC;
-- 6. Annual disaster cards
SELECT year_stat, datacards FROM yearly_statistics ORDER BY year_stat;
-- 7. Regional comparisons
SELECT region_name, deaths, injured, indirectly_affected, losses_local FROM regional_statistics ORDER BY deaths DESC;