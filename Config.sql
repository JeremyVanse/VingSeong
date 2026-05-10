-- Config
-- Author: jerem
-- DateCreated: 5/10/2026 5:37:27 PM
--------------------------------------------------------------
INSERT INTO
	Players (
		CivilizationType,
		Domain,
		Portrait,
		PortraitBackground,
		LeaderType,
		LeaderName,
		LeaderIcon,
		LeaderAbilityName,
		LeaderAbilityDescription,
		LeaderAbilityIcon,
		CivilizationName,
		CivilizationIcon,
		CivilizationAbilityName,
		CivilizationAbilityDescription,
		CivilizationAbilityIcon
	)
SELECT
	'CIVILIZATION_KOREA',
	Domain,
	'LEADER_SUNJIN_VINGSEONG_NEUTRAL',
	PortraitBackground,
	'LEADER_SUNJIN_VINGSEONG',
	'LOC_LEADER_SUNJIN_VINGSEONG_NAME',
	'ICON_LEADER_SUNJIN_VINGSEONG',
	'LOC_TRAIT_LEADER_SUNJIN_VINGSEONG_KNOWLEDGE_NAME',
	'LOC_TRAIT_LEADER_SUNJIN_VINGSEONG_KNOWLEDGE_DESCRIPTION',
	'ICON_LEADER_SUNJIN_VINGSEONG',
	CivilizationName,
	CivilizationIcon,
	CivilizationAbilityName,
	CivilizationAbilityDescription,
	CivilizationAbilityIcon
FROM
	Players
WHERE
	CivilizationType = 'CIVILIZATION_KOREA'
	AND LeaderType = 'LEADER_SEJONG';

--------------------------------------------------------------
INSERT INTO
	PlayerItems (
		Domain,
		CivilizationType,
		LeaderType,
		Type,
		Name,
		Description,
		Icon,
		SortIndex
	)
SELECT
	Domain,
	CivilizationType,
	'LEADER_SUNJIN_VINGSEONG',
	Type,
	Name,
	Description,
	Icon,
	SortIndex
FROM
	PlayerItems
WHERE
	CivilizationType = 'CIVILIZATION_KOREA'
	AND LeaderType = 'LEADER_SEJONG';