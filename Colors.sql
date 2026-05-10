-- Colors
-- Author: jerem
-- DateCreated: 5/10/2026 5:37:34 PM
--------------------------------------------------------------
-- Colors
-- Author: jerem
-- DateCreated: 5/9/2026 12:10:16 AM
--------------------------------------------------------------
INSERT OR REPLACE INTO Colors
		(Type,									Color)
VALUES	('COLOR_PLAYER_SUNJIN_VINGSEONG_GOLD',	'214,163,78,255'),	
		('COLOR_PLAYER_SUNJIN_VINGSEONG_BLUE',	'57,90,139,255'),		
		('COLOR_PLAYER_SUNJIN_VINGSEONG_WHITE',		'202,192,176,255');	

-------------------------------------
-- PlayerColors
-------------------------------------	
INSERT INTO PlayerColors
		(Type,									Usage,
		PrimaryColor,							SecondaryColor,
		Alt1PrimaryColor,						Alt1SecondaryColor,
		Alt2PrimaryColor,						Alt2SecondaryColor,
		Alt3PrimaryColor,						Alt3SecondaryColor)
VALUES	('LEADER_SUNJIN_VINGSEONG',					'Unique',
		'COLOR_PLAYER_SUNJIN_VINGSEONG_BLUE',		'COLOR_PLAYER_SUNJIN_VINGSEONG_GOLD',
		'COLOR_PLAYER_SUNJIN_VINGSEONG_GOLD',		'COLOR_PLAYER_SUNJIN_VINGSEONG_BLUE',
		'COLOR_PLAYER_SUNJIN_VINGSEONG_BLUE',		'COLOR_PLAYER_SUNJIN_VINGSEONG_WHITE',
		'COLOR_PLAYER_SUNJIN_VINGSEONG_WHITE',		'COLOR_PLAYER_SUNJIN_VINGSEONG_BLUE');