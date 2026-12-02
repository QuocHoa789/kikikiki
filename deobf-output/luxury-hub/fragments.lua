-- Recovered child-function fragments from the Luraph v14.2 dump.
-- Live-constant roots resolved by lineinfo signature; each snippet parses
-- independently. Remaining unresolved constants are nil --[[ constant not decoded ]].

-- ==== proto t172 (83892 bytes, 2879 lines, live) ====
do
local state = 1

while true do
	if state == 1 then
		local value = game:GetService("Players").LocalPlayer.Data.Level.Value

		if (t2[1]).Old_World then
			state = 2
		else
			state = 141
		end
	elseif state == 2 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1 then
			state = 3
		else
			state = 140
		end
	elseif state == 3 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 9) then
			state = 4
		else
			state = 140
		end
	elseif state == 4 then
		if (t2[1]).SelectMonster == "" then
			state = 140
		else
			state = 5
		end
	elseif state == 5 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 10 then
			state = 6
		else
			state = 7
		end
	elseif state == 6 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 100) then
			state = 8
		else
			state = 7
		end
	elseif state == 7 then
		(t2[1]).Ms = "Shanda"
		;(t2[1]).NameQuest = "SkyExp1Quest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Shanda"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).Next_Level_X = 75
		state = 141
	elseif state == 8 then
		if game.Players.LocalPlayer.Data.Level.Value >= 60 then
			state = 9
		else
			state = 10
		end
	elseif state == 9 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 74) then
			state = 10
		else
			state = 139
		end
	elseif state == 10 then
		if (t2[1]).SelectMonster == "Desert Bandit" then
			state = 139
		else
			state = 11
		end
	elseif state == 11 then
		if game.Players.LocalPlayer.Data.Level.Value >= 75 then
			state = 12
		else
			state = 13
		end
	elseif state == 12 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 89) then
			state = 13
		else
			state = 138
		end
	elseif state == 13 then
		if (t2[1]).SelectMonster == "Desert Officer" then
			state = 138
		else
			state = 14
		end
	elseif state == 14 then
		if game.Players.LocalPlayer.Data.Level.Value >= 90 then
			state = 15
		else
			state = 16
		end
	elseif state == 15 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 99) then
			state = 16
		else
			state = 134
		end
	elseif state == 16 then
		if (t2[1]).SelectMonster == "Snow Bandit" then
			state = 134
		else
			state = 17
		end
	elseif state == 17 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 100 then
			state = 18
		else
			state = 131
		end
	elseif state == 18 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 119) then
			state = 19
		else
			state = 131
		end
	elseif state == 19 then
		if (t2[1]).SelectMonster == "Snowman" then
			state = 131
		else
			state = 20
		end
	elseif state == 20 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 120 then
			state = 21
		else
			state = 127
		end
	elseif state == 21 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 174) then
			state = 22
		else
			state = 127
		end
	elseif state == 22 then
		if (t2[1]).SelectMonster == "Chief Petty Officer" then
			state = 127
		else
			state = 23
		end
	elseif state == 23 then
		if (t2[1]).SelectMonster == "Sky Bandit" then
			state = 126
		else
			state = 24
		end
	elseif state == 24 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 175 then
			state = 25
		else
			state = 124
		end
	elseif state == 25 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 189) then
			state = 26
		else
			state = 124
		end
	elseif state == 26 then
		if (t2[1]).SelectMonster == "Dark Master" then
			state = 124
		else
			state = 27
		end
	elseif state == 27 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 190 then
			state = 28
		else
			state = 115
		end
	elseif state == 28 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 209) then
			state = 29
		else
			state = 115
		end
	elseif state == 29 then
		if (t2[1]).SelectMonster == "Prisoner" then
			state = 115
		else
			state = 30
		end
	elseif state == 30 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 210 then
			state = 31
		else
			state = 108
		end
	elseif state == 31 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 249) then
			state = 32
		else
			state = 108
		end
	elseif state == 32 then
		if (t2[1]).SelectMonster == "Dangerous Prisoner" then
			state = 108
		else
			state = 33
		end
	elseif state == 33 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 250 then
			state = 34
		else
			state = 106
		end
	elseif state == 34 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 274) then
			state = 35
		else
			state = 106
		end
	elseif state == 35 then
		if (t2[1]).SelectMonster == "Toga Warrior" then
			state = 106
		else
			state = 36
		end
	elseif state == 36 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 275 then
			state = 37
		else
			state = 105
		end
	elseif state == 37 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 299) then
			state = 38
		else
			state = 105
		end
	elseif state == 38 then
		if (t2[1]).SelectMonster == "Gladiator" then
			state = 105
		else
			state = 39
		end
	elseif state == 39 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 300 then
			state = 40
		else
			state = 101
		end
	elseif state == 40 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 324) then
			state = 41
		else
			state = 101
		end
	elseif state == 41 then
		if (t2[1]).SelectMonster == "Military Soldier" then
			state = 101
		else
			state = 42
		end
	elseif state == 42 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 325 then
			state = 43
		else
			state = 98
		end
	elseif state == 43 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 374) then
			state = 44
		else
			state = 98
		end
	elseif state == 44 then
		if (t2[1]).SelectMonster == "Military Spy" then
			state = 98
		else
			state = 45
		end
	elseif state == 45 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 375 then
			state = 46
		else
			state = 94
		end
	elseif state == 46 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 399) then
			state = 47
		else
			state = 94
		end
	elseif state == 47 then
		if (t2[1]).SelectMonster == "Fishman Warrior" then
			state = 94
		else
			state = 48
		end
	elseif state == 48 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 400 then
			state = 49
		else
			state = 89
		end
	elseif state == 49 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 449) then
			state = 50
		else
			state = 89
		end
	elseif state == 50 then
		if (t2[1]).SelectMonster == "Fishman Commando" then
			state = 89
		else
			state = 51
		end
	elseif state == 51 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 450 then
			state = 52
		else
			state = 86
		end
	elseif state == 52 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 474) then
			state = 53
		else
			state = 86
		end
	elseif state == 53 then
		if (t2[1]).SelectMonster == "God's Guard" then
			state = 86
		else
			state = 54
		end
	elseif state == 54 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 475 then
			state = 55
		else
			state = 81
		end
	elseif state == 55 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 524) then
			state = 56
		else
			state = 81
		end
	elseif state == 56 then
		if (t2[1]).SelectMonster == "Shanda" then
			state = 81
		else
			state = 57
		end
	elseif state == 57 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 525 then
			state = 58
		else
			state = 78
		end
	elseif state == 58 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 549) then
			state = 59
		else
			state = 78
		end
	elseif state == 59 then
		if (t2[1]).SelectMonster == "Royal Squad" then
			state = 78
		else
			state = 60
		end
	elseif state == 60 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 550 then
			state = 61
		else
			state = 73
		end
	elseif state == 61 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 624) then
			state = 62
		else
			state = 73
		end
	elseif state == 62 then
		if (t2[1]).SelectMonster == "Royal Soldier" then
			state = 73
		else
			state = 63
		end
	elseif state == 63 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 625 then
			state = 64
		else
			state = 71
		end
	elseif state == 64 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 649) then
			state = 65
		else
			state = 71
		end
	elseif state == 65 then
		if (t2[1]).SelectMonster == "Galley Pirate" then
			state = 71
		else
			state = 66
		end
	elseif state == 66 then
		if game.Players.LocalPlayer.Data.Level.Value >= 650 then
			state = 68
		else
			state = 67
		end
	elseif state == 67 then
		if (t2[1]).SelectMonster == "Galley Captain" then
			state = 68
		else
			state = 141
		end
	elseif state == 68 then
		if game.Players.LocalPlayer.Data.Level.Value >= 675 then
			state = 69
		else
			state = 70
		end
	elseif state == 69 then
		(t2[1]).SelectBoss_P = "Cyborg"
		state = 70
	elseif state == 70 then
		(t2[1]).Ms = "Galley Captain"
		;(t2[1]).NameQuest = "FountainQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Galley Captain"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).SelectMonster = "Galley Pirate"
		;(t2[1]).Next_Level_X = 9999
		state = 141
	elseif state == 71 then
		(t2[1]).Ms = "Galley Pirate"
		;(t2[1]).NameQuest = "FountainQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Galley Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Galley Pirate" then
			state = 141
		else
			state = 72
		end
	elseif state == 72 then
		(t2[1]).Next_Level_X = 650
		state = 141
	elseif state == 73 then
		if game.Players.LocalPlayer.Data.Level.Value >= 575 then
			state = 74
		else
			state = 75
		end
	elseif state == 74 then
		(t2[1]).SelectBoss_P = "Thunder God"
		state = 75
	elseif state == 75 then
		(t2[1]).Ms = "Royal Soldier"
		;(t2[1]).NameQuest = "SkyExp2Quest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Royal Soldier"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Royal Soldier" then
			state = 77
		else
			state = 76
		end
	elseif state == 76 then
		(t2[1]).Next_Level_X = 625
		state = 77
	elseif state == 77 then
		(t2[1]).SelectMonster = "Royal Squad"
		state = 141
	elseif state == 78 then
		(t2[1]).Ms = "Royal Squad"
		;(t2[1]).NameQuest = "SkyExp2Quest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Royal Squad"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Royal Squad" then
			state = 80
		else
			state = 79
		end
	elseif state == 79 then
		(t2[1]).Next_Level_X = 550
		state = 80
	elseif state == 80 then
		(t2[1]).SelectMonster = "Shanda"
		state = 141
	elseif state == 81 then
		(t2[1]).Ms = "Shanda"
		;(t2[1]).NameQuest = "SkyExp1Quest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Shandas"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if game.Players.LocalPlayer.Data.Level.Value >= 500 then
			state = 82
		else
			state = 83
		end
	elseif state == 82 then
		(t2[1]).SelectBoss_P = "Wysper"
		state = 83
	elseif state == 83 then
		if (t2[1]).SelectMonster == "Shanda" then
			state = 85
		else
			state = 84
		end
	elseif state == 84 then
		(t2[1]).Next_Level_X = 525
		state = 85
	elseif state == 85 then
		(t2[1]).SelectMonster = "God's Guard"
		state = 141
	elseif state == 86 then
		(t2[1]).Ms = "God's Guard"
		;(t2[1]).NameQuest = "SkyExp1Quest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "God's Guards"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "God's Guard" then
			state = 88
		else
			state = 87
		end
	elseif state == 87 then
		(t2[1]).Next_Level_X = 475
		state = 88
	elseif state == 88 then
		(t2[1]).SelectMonster = "Fishman Commando"
		state = 141
	elseif state == 89 then
		if game.Players.LocalPlayer.Data.Level.Value >= 425 then
			state = 90
		else
			state = 91
		end
	elseif state == 90 then
		(t2[1]).SelectBoss_P = "Fishman Lord"
		state = 91
	elseif state == 91 then
		(t2[1]).Ms = "Fishman Commando"
		;(t2[1]).NameQuest = "FishmanQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Fishman Commando"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Fishman Commando" then
			state = 93
		else
			state = 92
		end
	elseif state == 92 then
		(t2[1]).Next_Level_X = 450
		state = 93
	elseif state == 93 then
		(t2[1]).SelectMonster = "Fishman Warrior"
		state = 141
	elseif state == 94 then
		if game.Players.LocalPlayer.Data.Level.Value >= 425 then
			state = 95
		else
			state = 96
		end
	elseif state == 95 then
		(t2[1]).SelectBoss_P = "Fishman Lord"
		state = 96
	elseif state == 96 then
		(t2[1]).Ms = "Fishman Warrior"
		;(t2[1]).NameQuest = "FishmanQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Fishman Warrior"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Fishman Warrior" then
			state = 141
		else
			state = 97
		end
	elseif state == 97 then
		(t2[1]).Next_Level_X = 400
		state = 141
	elseif state == 98 then
		if game.Players.LocalPlayer.Data.Level.Value >= 350 then
			state = 99
		else
			state = 100
		end
	elseif state == 99 then
		(t2[1]).SelectBoss_P = "Magma Admiral"
		state = 100
	elseif state == 100 then
		(t2[1]).Ms = "Military Spy"
		;(t2[1]).NameQuest = "MagmaQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Military Spy"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).SelectMonster = "Military Soldier"
		;(t2[1]).Next_Level_X = 375
		state = 141
	elseif state == 101 then
		if game.Players.LocalPlayer.Data.Level.Value >= 350 then
			state = 102
		else
			state = 103
		end
	elseif state == 102 then
		(t2[1]).SelectBoss_P = "Magma Admiral"
		state = 103
	elseif state == 103 then
		(t2[1]).Ms = "Military Soldier"
		;(t2[1]).NameQuest = "MagmaQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Military Soldier"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Military Soldier" then
			state = 141
		else
			state = 104
		end
	elseif state == 104 then
		(t2[1]).Next_Level_X = 325
		state = 141
	elseif state == 105 then
		(t2[1]).Ms = "Gladiator"
		;(t2[1]).NameQuest = "ColosseumQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Gladiator"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).SelectMonster = "Toga Warrior"
		;(t2[1]).Next_Level_X = 300
		state = 141
	elseif state == 106 then
		(t2[1]).Ms = "Toga Warrior"
		;(t2[1]).NameQuest = "ColosseumQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Toga Warrior"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Toga Warrior" then
			state = 141
		else
			state = 107
		end
	elseif state == 107 then
		(t2[1]).Next_Level_X = 275
		state = 141
	elseif state == 108 then
		if game.Players.LocalPlayer.Data.Level.Value >= 220 then
			state = 109
		else
			state = 110
		end
	elseif state == 109 then
		(t2[1]).SelectBoss_P = "Warden"
		state = 110
	elseif state == 110 then
		if game.Players.LocalPlayer.Data.Level.Value >= 232 then
			state = 111
		else
			state = 112
		end
	elseif state == 111 then
		(t2[1]).SelectBoss_P = "Chief Warden"
		state = 112
	elseif state == 112 then
		if game.Players.LocalPlayer.Data.Level.Value >= 242 then
			state = 113
		else
			state = 114
		end
	elseif state == 113 then
		(t2[1]).SelectBoss_P = "Thunder God"
		state = 114
	elseif state == 114 then
		(t2[1]).Ms = "Dangerous Prisoner"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameQuest = "PrisonerQuest"
		;(t2[1]).NameMon = "Dangerous Prisoner"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).SelectMonster = "Prisoner"
		;(t2[1]).Next_Level_X = 250
		;(t2[1]).Bypass_TP_Dis = true
		state = 141
	elseif state == 115 then
		(t2[1]).Ms = "Prisoner"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameQuest = "PrisonerQuest"
		;(t2[1]).NameMon = "Prisoner"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if game.Players.LocalPlayer.Data.Level.Value >= 220 then
			state = 116
		else
			state = 117
		end
	elseif state == 116 then
		(t2[1]).SelectBoss_P = "Warden"
		state = 117
	elseif state == 117 then
		if game.Players.LocalPlayer.Data.Level.Value >= 232 then
			state = 118
		else
			state = 119
		end
	elseif state == 118 then
		(t2[1]).SelectBoss_P = "Chief Warden"
		state = 119
	elseif state == 119 then
		if game.Players.LocalPlayer.Data.Level.Value >= 242 then
			state = 120
		else
			state = 121
		end
	elseif state == 120 then
		(t2[1]).SelectBoss_P = "Thunder God"
		state = 121
	elseif state == 121 then
		if (t2[1]).SelectMonster == "Prisoner" then
			state = 123
		else
			state = 122
		end
	elseif state == 122 then
		(t2[1]).Next_Level_X = 210
		state = 123
	elseif state == 123 then
		(t2[1]).Bypass_TP_Dis = true
		state = 141
	elseif state == 124 then
		(t2[1]).Ms = "Dark Master"
		;(t2[1]).NameQuest = "SkyQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Dark Master"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).SelectMonster = "Sky Bandit"

		if (t2[1]).SelectMonster == "Dark Master" then
			state = 141
		else
			state = 125
		end
	elseif state == 125 then
		(t2[1]).Next_Level_X = 190
		state = 141
	elseif state == 126 then
		(t2[1]).Ms = "Sky Bandit"
		;(t2[1]).NameQuest = "SkyQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Sky Bandit"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		state = 141
	elseif state == 127 then
		(t2[1]).Ms = "Chief Petty Officer"
		;(t2[1]).NameQuest = "MarineQuest2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Chief Petty Officer"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if game.Players.LocalPlayer.Data.Level.Value >= 130 then
			state = 128
		else
			state = 129
		end
	elseif state == 128 then
		(t2[1]).SelectBoss_P = "Vice Admiral"
		state = 129
	elseif state == 129 then
		if (t2[1]).SelectMonster == "Chief Petty Officer" then
			state = 141
		else
			state = 130
		end
	elseif state == 130 then
		(t2[1]).Next_Level_X = 175
		state = 141
	elseif state == 131 then
		(t2[1]).Next_Level_X = 120
		;(t2[1]).Ms = "Snowman"
		;(t2[1]).NameQuest = "SnowQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Snowman"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if game.Players.LocalPlayer.Data.Level.Value >= 110 then
			state = 132
		else
			state = 133
		end
	elseif state == 132 then
		(t2[1]).SelectBoss_P = "Yeti"
		state = 133
	elseif state == 133 then
		(t2[1]).SelectMonster = "Snow Bandit"
		state = 141
	elseif state == 134 then
		(t2[1]).Ms = "Snow Bandit"
		;(t2[1]).NameQuest = "SnowQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Snow Bandit"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Snow Bandit" then
			state = 136
		else
			state = 135
		end
	elseif state == 135 then
		(t2[1]).Next_Level_X = 100
		state = 136
	elseif state == 136 then
		if game.Players.LocalPlayer.Data.Level.Value >= 110 then
			state = 137
		else
			state = 141
		end
	elseif state == 137 then
		(t2[1]).SelectBoss_P = "Yeti"
		state = 141
	elseif state == 138 then
		(t2[1]).Ms = "Desert Officer"
		;(t2[1]).NameQuest = "DesertQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Desert Officer"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).SelectMonster = "Desert Bandit"
		;(t2[1]).Next_Level_X = 90
		state = 141
	elseif state == 139 then
		(t2[1]).Ms = "Desert Bandit"
		;(t2[1]).NameQuest = "DesertQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Desert Bandit"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		state = 141
	elseif state == 140 then
		(t2[1]).Ms = "Bandit"
		;(t2[1]).NameQuest = "BanditQuest1"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Bandit"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).Next_Level_X = 10
		state = 141
	elseif state == 141 then
		if (t2[1]).New_World then
			state = 142
		else
			state = 276
		end
	elseif state == 142 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 700 then
			state = 143
		else
			state = 274
		end
	elseif state == 143 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 724) then
			state = 144
		else
			state = 274
		end
	elseif state == 144 then
		if (t2[1]).SelectMonster == "Raider" then
			state = 274
		else
			state = 145
		end
	elseif state == 145 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 725 then
			state = 146
		else
			state = 269
		end
	elseif state == 146 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 774) then
			state = 147
		else
			state = 269
		end
	elseif state == 147 then
		if (t2[1]).SelectMonster == "Mercenary" then
			state = 269
		else
			state = 148
		end
	elseif state == 148 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 775 then
			state = 149
		else
			state = 267
		end
	elseif state == 149 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 799) then
			state = 150
		else
			state = 267
		end
	elseif state == 150 then
		if (t2[1]).SelectMonster == "Swan Pirate" then
			state = 267
		else
			state = 151
		end
	elseif state == 151 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 800 then
			state = 152
		else
			state = 262
		end
	elseif state == 152 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 874) then
			state = 153
		else
			state = 262
		end
	elseif state == 153 then
		if (t2[1]).SelectMonster == "Factory Staff" then
			state = 262
		else
			state = 154
		end
	elseif state == 154 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 875 then
			state = 155
		else
			state = 260
		end
	elseif state == 155 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 899) then
			state = 156
		else
			state = 260
		end
	elseif state == 156 then
		if (t2[1]).SelectMonster == "Marine Lieutenant" then
			state = 260
		else
			state = 157
		end
	elseif state == 157 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 900 then
			state = 158
		else
			state = 255
		end
	elseif state == 158 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 949) then
			state = 159
		else
			state = 255
		end
	elseif state == 159 then
		if (t2[1]).SelectMonster == "Marine Captain" then
			state = 255
		else
			state = 160
		end
	elseif state == 160 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 950 then
			state = 161
		else
			state = 252
		end
	elseif state == 161 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 974) then
			state = 162
		else
			state = 252
		end
	elseif state == 162 then
		if (t2[1]).SelectMonster == "Zombie" then
			state = 252
		else
			state = 163
		end
	elseif state == 163 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 975 then
			state = 164
		else
			state = 249
		end
	elseif state == 164 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 999) then
			state = 165
		else
			state = 249
		end
	elseif state == 165 then
		if (t2[1]).SelectMonster == "Vampire" then
			state = 249
		else
			state = 166
		end
	elseif state == 166 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1000 then
			state = 167
		else
			state = 247
		end
	elseif state == 167 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1049) then
			state = 168
		else
			state = 247
		end
	elseif state == 168 then
		if (t2[1]).SelectMonster == "Snow Trooper" then
			state = 247
		else
			state = 169
		end
	elseif state == 169 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1050 then
			state = 170
		else
			state = 244
		end
	elseif state == 170 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1099) then
			state = 171
		else
			state = 244
		end
	elseif state == 171 then
		if (t2[1]).SelectMonster == "Winter Warrior" then
			state = 244
		else
			state = 172
		end
	elseif state == 172 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1100 then
			state = 173
		else
			state = 242
		end
	elseif state == 173 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1124) then
			state = 174
		else
			state = 242
		end
	elseif state == 174 then
		if (t2[1]).SelectMonster == "Lab Subordinate" then
			state = 242
		else
			state = 175
		end
	elseif state == 175 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1125 then
			state = 176
		else
			state = 237
		end
	elseif state == 176 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1174) then
			state = 177
		else
			state = 237
		end
	elseif state == 177 then
		if (t2[1]).SelectMonster == "Horned Warrior" then
			state = 237
		else
			state = 178
		end
	elseif state == 178 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1175 then
			state = 179
		else
			state = 235
		end
	elseif state == 179 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1199) then
			state = 180
		else
			state = 235
		end
	elseif state == 180 then
		if (t2[1]).SelectMonster == "Magma Ninja" then
			state = 235
		else
			state = 181
		end
	elseif state == 181 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1200 then
			state = 182
		else
			state = 232
		end
	elseif state == 182 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1249) then
			state = 183
		else
			state = 232
		end
	elseif state == 183 then
		if (t2[1]).SelectMonster == "Lava Pirate" then
			state = 232
		else
			state = 184
		end
	elseif state == 184 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1250 then
			state = 185
		else
			state = 230
		end
	elseif state == 185 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1274) then
			state = 186
		else
			state = 230
		end
	elseif state == 186 then
		if (t2[1]).SelectMonster == "Ship Deckhand" then
			state = 230
		else
			state = 187
		end
	elseif state == 187 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1275 then
			state = 188
		else
			state = 227
		end
	elseif state == 188 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1299) then
			state = 189
		else
			state = 227
		end
	elseif state == 189 then
		if (t2[1]).SelectMonster == "Ship Engineer" then
			state = 227
		else
			state = 190
		end
	elseif state == 190 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1300 then
			state = 191
		else
			state = 224
		end
	elseif state == 191 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1324) then
			state = 192
		else
			state = 224
		end
	elseif state == 192 then
		if (t2[1]).SelectMonster == "Ship Steward" then
			state = 224
		else
			state = 193
		end
	elseif state == 193 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1325 then
			state = 194
		else
			state = 221
		end
	elseif state == 194 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1349) then
			state = 195
		else
			state = 221
		end
	elseif state == 195 then
		if (t2[1]).SelectMonster == "Ship Officer" then
			state = 221
		else
			state = 196
		end
	elseif state == 196 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1350 then
			state = 197
		else
			state = 219
		end
	elseif state == 197 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1374) then
			state = 198
		else
			state = 219
		end
	elseif state == 198 then
		if (t2[1]).SelectMonster == "Arctic Warrior" then
			state = 219
		else
			state = 199
		end
	elseif state == 199 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1375 then
			state = 200
		else
			state = 214
		end
	elseif state == 200 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1424) then
			state = 201
		else
			state = 214
		end
	elseif state == 201 then
		if (t2[1]).SelectMonster == "Snow Lurker" then
			state = 214
		else
			state = 202
		end
	elseif state == 202 then
		if game.Players.LocalPlayer.Data.Level.Value ~= 1425 then
			state = 203
		else
			state = 212
		end
	elseif state == 203 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1449) then
			state = 204
		else
			state = 212
		end
	elseif state == 204 then
		if (t2[1]).SelectMonster == "Sea Soldier" then
			state = 212
		else
			state = 205
		end
	elseif state == 205 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1450 then
			state = 207
		else
			state = 206
		end
	elseif state == 206 then
		if (t2[1]).SelectMonster == "Water Fighter" then
			state = 207
		else
			state = 276
		end
	elseif state == 207 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1475 then
			state = 208
		else
			state = 209
		end
	elseif state == 208 then
		(t2[1]).SelectBoss_P = "Tide Keeper"
		state = 209
	elseif state == 209 then
		(t2[1]).Ms = "Water Fighter"
		;(t2[1]).NameQuest = "ForgottenQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Water Fighter"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Water Fighter" then
			state = 211
		else
			state = 210
		end
	elseif state == 210 then
		(t2[1]).Next_Level_X = 9999
		state = 211
	elseif state == 211 then
		(t2[1]).SelectMonster = "Sea Soldier"
		state = 276
	elseif state == 212 then
		(t2[1]).Ms = "Sea Soldier"
		;(t2[1]).NameQuest = "ForgottenQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Sea Soldier"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Sea Soldier" then
			state = 276
		else
			state = 213
		end
	elseif state == 213 then
		(t2[1]).Next_Level_X = 1450
		state = 276
	elseif state == 214 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1400 then
			state = 215
		else
			state = 216
		end
	elseif state == 215 then
		(t2[1]).SelectBoss_P = "Awakened Ice Admiral"
		state = 216
	elseif state == 216 then
		(t2[1]).Ms = "Snow Lurker"
		;(t2[1]).NameQuest = "FrostQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Snow Lurker"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Snow Lurker" then
			state = 218
		else
			state = 217
		end
	elseif state == 217 then
		(t2[1]).Next_Level_X = 1450
		state = 218
	elseif state == 218 then
		(t2[1]).SelectMonster = "Arctic Warrior"
		state = 276
	elseif state == 219 then
		(t2[1]).Ms = "Arctic Warrior"
		;(t2[1]).NameQuest = "FrostQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Arctic Warrior"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Arctic Warrior" then
			state = 276
		else
			state = 220
		end
	elseif state == 220 then
		(t2[1]).Next_Level_X = 1375
		state = 276
	elseif state == 221 then
		(t2[1]).Ms = "Ship Officer"
		;(t2[1]).NameQuest = "ShipQuest2"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Ship Officer"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Ship Officer" then
			state = 223
		else
			state = 222
		end
	elseif state == 222 then
		(t2[1]).Next_Level_X = 1350
		state = 223
	elseif state == 223 then
		(t2[1]).SelectMonster = "Ship Steward"
		state = 276
	elseif state == 224 then
		(t2[1]).Ms = "Ship Steward"
		;(t2[1]).NameQuest = "ShipQuest2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Ship Steward"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Ship Steward" then
			state = 226
		else
			state = 225
		end
	elseif state == 225 then
		(t2[1]).Next_Level_X = 1325
		state = 226
	elseif state == 226 then
		(t2[1]).SelectMonster = "Ship Deckhand"
		state = 276
	elseif state == 227 then
		(t2[1]).Ms = "Ship Engineer"
		;(t2[1]).NameQuest = "ShipQuest1"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Ship Engineer"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Ship Engineer" then
			state = 229
		else
			state = 228
		end
	elseif state == 228 then
		(t2[1]).Next_Level_X = 1300
		state = 229
	elseif state == 229 then
		(t2[1]).SelectMonster = "Ship Deckhand"
		state = 276
	elseif state == 230 then
		(t2[1]).Ms = "Ship Deckhand"
		;(t2[1]).NameQuest = "ShipQuest1"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Ship Deckhand"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Ship Deckhand" then
			state = 276
		else
			state = 231
		end
	elseif state == 231 then
		(t2[1]).Next_Level_X = 1275
		state = 276
	elseif state == 232 then
		(t2[1]).Ms = "Lava Pirate"
		;(t2[1]).NameQuest = "FireSideQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Lava Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Lava Pirate" then
			state = 234
		else
			state = 233
		end
	elseif state == 233 then
		(t2[1]).Next_Level_X = 1250
		state = 234
	elseif state == 234 then
		(t2[1]).SelectMonster = "Magma Ninja"
		state = 276
	elseif state == 235 then
		(t2[1]).Ms = "Magma Ninja"
		;(t2[1]).NameQuest = "FireSideQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Magma Ninja"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Magma Ninja" then
			state = 276
		else
			state = 236
		end
	elseif state == 236 then
		(t2[1]).Next_Level_X = 1200
		state = 276
	elseif state == 237 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1150 then
			state = 238
		else
			state = 239
		end
	elseif state == 238 then
		(t2[1]).SelectBoss_P = "Smoke Admiral"
		state = 239
	elseif state == 239 then
		(t2[1]).Ms = "Horned Warrior"
		;(t2[1]).NameQuest = "IceSideQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Horned Warrior"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Horned Warrior" then
			state = 241
		else
			state = 240
		end
	elseif state == 240 then
		(t2[1]).Next_Level_X = 1175
		state = 241
	elseif state == 241 then
		(t2[1]).SelectMonster = "Lab Subordinate"
		state = 276
	elseif state == 242 then
		(t2[1]).Ms = "Lab Subordinate"
		;(t2[1]).NameQuest = "IceSideQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Lab Subordinate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Lab Subordinate" then
			state = 276
		else
			state = 243
		end
	elseif state == 243 then
		(t2[1]).Next_Level_X = 1125
		state = 276
	elseif state == 244 then
		(t2[1]).Ms = "Winter Warrior"
		;(t2[1]).NameQuest = "SnowMountainQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Winter Warrior"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Winter Warrior" then
			state = 246
		else
			state = 245
		end
	elseif state == 245 then
		(t2[1]).Next_Level_X = 1100
		state = 246
	elseif state == 246 then
		(t2[1]).SelectMonster = "Snow Trooper"
		state = 276
	elseif state == 247 then
		(t2[1]).Ms = "Snow Trooper"
		;(t2[1]).NameQuest = "SnowMountainQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Snow Trooper"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Snow Trooper" then
			state = 276
		else
			state = 248
		end
	elseif state == 248 then
		(t2[1]).Next_Level_X = 1050
		state = 276
	elseif state == 249 then
		(t2[1]).Ms = "Vampire"
		;(t2[1]).NameQuest = "ZombieQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Vampire"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Vampire" then
			state = 251
		else
			state = 250
		end
	elseif state == 250 then
		(t2[1]).Next_Level_X = 1000
		state = 251
	elseif state == 251 then
		(t2[1]).Bypass_TP_Dis = true
		;(t2[1]).SelectMonster = "Zombie"
		state = 276
	elseif state == 252 then
		(t2[1]).Ms = "Zombie"
		;(t2[1]).NameQuest = "ZombieQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Zombie"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Zombie" then
			state = 254
		else
			state = 253
		end
	elseif state == 253 then
		(t2[1]).Next_Level_X = 975
		state = 254
	elseif state == 254 then
		(t2[1]).Bypass_TP_Dis = true
		state = 276
	elseif state == 255 then
		(t2[1]).Ms = "Marine Captain"
		;(t2[1]).NameQuest = "MarineQuest3"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Marine Captain"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if game.Players.LocalPlayer.Data.Level.Value >= 925 then
			state = 256
		else
			state = 257
		end
	elseif state == 256 then
		(t2[1]).SelectBoss_P = "Fajita"
		state = 257
	elseif state == 257 then
		if (t2[1]).SelectMonster == "Marine Captain" then
			state = 259
		else
			state = 258
		end
	elseif state == 258 then
		(t2[1]).Next_Level_X = 950
		state = 259
	elseif state == 259 then
		(t2[1]).SelectMonster = "Marine Lieutenant"
		state = 276
	elseif state == 260 then
		(t2[1]).Ms = "Marine Lieutenant"
		;(t2[1]).NameQuest = "MarineQuest3"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Marine Lieutenant"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Marine Lieutenant" then
			state = 276
		else
			state = 261
		end
	elseif state == 261 then
		(t2[1]).Next_Level_X = 900
		state = 276
	elseif state == 262 then
		(t2[1]).Ms = "Factory Staff"
		;(t2[1]).NameQuest = "Area2Quest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Factory Staff"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Factory Staff" then
			state = 264
		else
			state = 263
		end
	elseif state == 263 then
		(t2[1]).Next_Level_X = 875
		state = 264
	elseif state == 264 then
		if game.Players.LocalPlayer.Data.Level.Value >= 850 then
			state = 265
		else
			state = 266
		end
	elseif state == 265 then
		(t2[1]).SelectBoss_P = "Jeremy"
		state = 266
	elseif state == 266 then
		(t2[1]).SelectMonster = "Swan Pirate"
		state = 276
	elseif state == 267 then
		(t2[1]).Ms = "Swan Pirate"
		;(t2[1]).NameQuest = "Area2Quest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Swan Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Swan Pirate" then
			state = 276
		else
			state = 268
		end
	elseif state == 268 then
		(t2[1]).Next_Level_X = 800
		state = 276
	elseif state == 269 then
		if game.Players.LocalPlayer.Data.Level.Value >= 750 then
			state = 270
		else
			state = 271
		end
	elseif state == 270 then
		(t2[1]).SelectBoss_P = "Diamond"
		state = 271
	elseif state == 271 then
		(t2[1]).Ms = "Mercenary"
		;(t2[1]).NameQuest = "Area1Quest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Mercenary"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Mercenary" then
			state = 273
		else
			state = 272
		end
	elseif state == 272 then
		(t2[1]).Next_Level_X = 775
		state = 273
	elseif state == 273 then
		(t2[1]).SelectMonster = "Raider"
		state = 276
	elseif state == 274 then
		(t2[1]).Ms = "Raider"
		;(t2[1]).NameQuest = "Area1Quest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Raider"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Raider" then
			state = 276
		else
			state = 275
		end
	elseif state == 275 then
		(t2[1]).Next_Level_X = 725
		state = 276
	elseif state == 276 then
		if (t2[1]).Three_World then
			state = 277
		else
			state = 460
		end
	elseif state == 277 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1500 then
			state = 278
		else
			state = 279
		end
	elseif state == 278 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1524) then
			state = 279
		else
			state = 458
		end
	elseif state == 279 then
		if (t2[1]).SelectMonster == "Pirate Millionaire" then
			state = 458
		else
			state = 280
		end
	elseif state == 280 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1525 then
			state = 281
		else
			state = 282
		end
	elseif state == 281 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1574) then
			state = 282
		else
			state = 453
		end
	elseif state == 282 then
		if (t2[1]).SelectMonster == "Pistol Billionaire" then
			state = 453
		else
			state = 283
		end
	elseif state == 283 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1575 then
			state = 284
		else
			state = 285
		end
	elseif state == 284 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1599) then
			state = 285
		else
			state = 451
		end
	elseif state == 285 then
		if (t2[1]).SelectMonster == "Dragon Crew Warrior" then
			state = 451
		else
			state = 286
		end
	elseif state == 286 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1600 then
			state = 287
		else
			state = 288
		end
	elseif state == 287 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1624) then
			state = 288
		else
			state = 448
		end
	elseif state == 288 then
		if (t2[1]).SelectMonster == "Dragon Crew Archer" then
			state = 448
		else
			state = 289
		end
	elseif state == 289 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1625 then
			state = 290
		else
			state = 291
		end
	elseif state == 290 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1649) then
			state = 291
		else
			state = 446
		end
	elseif state == 291 then
		if (t2[1]).SelectMonster == "Female Islander" then
			state = 446
		else
			state = 292
		end
	elseif state == 292 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1650 then
			state = 293
		else
			state = 294
		end
	elseif state == 293 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1699) then
			state = 294
		else
			state = 441
		end
	elseif state == 294 then
		if (t2[1]).SelectMonster == "Giant Islander" then
			state = 441
		else
			state = 295
		end
	elseif state == 295 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1700 then
			state = 296
		else
			state = 297
		end
	elseif state == 296 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1774) then
			state = 297
		else
			state = 437
		end
	elseif state == 297 then
		if (t2[1]).SelectMonster == "Marine Commodore" then
			state = 437
		else
			state = 298
		end
	elseif state == 298 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1775 then
			state = 299
		else
			state = 300
		end
	elseif state == 299 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1799) then
			state = 300
		else
			state = 435
		end
	elseif state == 300 then
		if (t2[1]).SelectMonster == "Fishman Raider" then
			state = 435
		else
			state = 301
		end
	elseif state == 301 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1800 then
			state = 302
		else
			state = 303
		end
	elseif state == 302 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1824) then
			state = 303
		else
			state = 432
		end
	elseif state == 303 then
		if (t2[1]).SelectMonster == "Fishman Captain" then
			state = 432
		else
			state = 304
		end
	elseif state == 304 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1825 then
			state = 305
		else
			state = 306
		end
	elseif state == 305 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1849) then
			state = 306
		else
			state = 430
		end
	elseif state == 306 then
		if (t2[1]).SelectMonster == "Forest Pirate" then
			state = 430
		else
			state = 307
		end
	elseif state == 307 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1850 then
			state = 308
		else
			state = 309
		end
	elseif state == 308 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1899) then
			state = 309
		else
			state = 425
		end
	elseif state == 309 then
		if (t2[1]).SelectMonster == "Mythological Pirate" then
			state = 425
		else
			state = 310
		end
	elseif state == 310 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1900 then
			state = 311
		else
			state = 312
		end
	elseif state == 311 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1924) then
			state = 312
		else
			state = 423
		end
	elseif state == 312 then
		if (t2[1]).SelectMonster == "Jungle Pirate" then
			state = 423
		else
			state = 313
		end
	elseif state == 313 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1925 then
			state = 314
		else
			state = 315
		end
	elseif state == 314 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1974) then
			state = 315
		else
			state = 418
		end
	elseif state == 315 then
		if (t2[1]).SelectMonster == "Musketeer Pirate" then
			state = 418
		else
			state = 316
		end
	elseif state == 316 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1975 then
			state = 317
		else
			state = 318
		end
	elseif state == 317 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 1999) then
			state = 318
		else
			state = 415
		end
	elseif state == 318 then
		if (t2[1]).SelectMonster == "Reborn Skeleton" then
			state = 415
		else
			state = 319
		end
	elseif state == 319 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2000 then
			state = 320
		else
			state = 321
		end
	elseif state == 320 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2024) then
			state = 321
		else
			state = 411
		end
	elseif state == 321 then
		if (t2[1]).SelectMonster == "Living Zombie" then
			state = 411
		else
			state = 322
		end
	elseif state == 322 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2025 then
			state = 323
		else
			state = 324
		end
	elseif state == 323 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2049) then
			state = 324
		else
			state = 408
		end
	elseif state == 324 then
		if (t2[1]).SelectMonster == "Demonic Soul" then
			state = 408
		else
			state = 325
		end
	elseif state == 325 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2050 then
			state = 326
		else
			state = 327
		end
	elseif state == 326 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2074) then
			state = 327
		else
			state = 405
		end
	elseif state == 327 then
		if (t2[1]).SelectMonster == "Posessed Mummy" then
			state = 405
		else
			state = 328
		end
	elseif state == 328 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2075 then
			state = 329
		else
			state = 330
		end
	elseif state == 329 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2099) then
			state = 330
		else
			state = 403
		end
	elseif state == 330 then
		if (t2[1]).SelectMonster == "Peanut Scout" then
			state = 403
		else
			state = 331
		end
	elseif state == 331 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2100 then
			state = 332
		else
			state = 333
		end
	elseif state == 332 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2124) then
			state = 333
		else
			state = 401
		end
	elseif state == 333 then
		if (t2[1]).SelectMonster == "Peanut President" then
			state = 401
		else
			state = 334
		end
	elseif state == 334 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2125 then
			state = 335
		else
			state = 336
		end
	elseif state == 335 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2149) then
			state = 336
		else
			state = 399
		end
	elseif state == 336 then
		if (t2[1]).SelectMonster == "Ice Cream Chef" then
			state = 399
		else
			state = 337
		end
	elseif state == 337 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2150 then
			state = 338
		else
			state = 339
		end
	elseif state == 338 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2199) then
			state = 339
		else
			state = 394
		end
	elseif state == 339 then
		if (t2[1]).SelectMonster == "Ice Cream Commander" then
			state = 394
		else
			state = 340
		end
	elseif state == 340 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2200 then
			state = 341
		else
			state = 342
		end
	elseif state == 341 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2224) then
			state = 342
		else
			state = 391
		end
	elseif state == 342 then
		if (t2[1]).SelectMonster == "Cookie Crafter" then
			state = 391
		else
			state = 343
		end
	elseif state == 343 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2225 then
			state = 344
		else
			state = 345
		end
	elseif state == 344 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 2249) then
			state = 345
		else
			state = 388
		end
	elseif state == 345 then
		if (t2[1]).SelectMonster == "Cake Guard" then
			state = 388
		else
			state = 346
		end
	elseif state == 346 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2250 then
			state = 347
		else
			state = 348
		end
	elseif state == 347 then
		if game.Players.LocalPlayer.Data.Level.Value < 2300 then
			state = 384
		else
			state = 348
		end
	elseif state == 348 then
		if (t2[1]).SelectMonster == "Baking Staff" then
			state = 384
		else
			state = 349
		end
	elseif state == 349 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2300 then
			state = 350
		else
			state = 351
		end
	elseif state == 350 then
		if game.Players.LocalPlayer.Data.Level.Value < 2325 then
			state = 382
		else
			state = 351
		end
	elseif state == 351 then
		if (t2[1]).SelectMonster == "Cocoa Warrior" then
			state = 382
		else
			state = 352
		end
	elseif state == 352 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2325 then
			state = 353
		else
			state = 354
		end
	elseif state == 353 then
		if game.Players.LocalPlayer.Data.Level.Value < 2350 then
			state = 379
		else
			state = 354
		end
	elseif state == 354 then
		if (t2[1]).SelectMonster == "Chocolate Bar Battler" then
			state = 379
		else
			state = 355
		end
	elseif state == 355 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2350 then
			state = 356
		else
			state = 357
		end
	elseif state == 356 then
		if game.Players.LocalPlayer.Data.Level.Value < 2375 then
			state = 376
		else
			state = 357
		end
	elseif state == 357 then
		if (t2[1]).SelectMonster == "Sweet Thief" then
			state = 376
		else
			state = 358
		end
	elseif state == 358 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2375 then
			state = 359
		else
			state = 360
		end
	elseif state == 359 then
		if game.Players.LocalPlayer.Data.Level.Value < 2400 then
			state = 373
		else
			state = 360
		end
	elseif state == 360 then
		if (t2[1]).SelectMonster == "Candy Rebel" then
			state = 373
		else
			state = 361
		end
	elseif state == 361 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2400 then
			state = 362
		else
			state = 363
		end
	elseif state == 362 then
		if game.Players.LocalPlayer.Data.Level.Value < 2425 then
			state = 372
		else
			state = 363
		end
	elseif state == 363 then
		if (t2[1]).SelectMonster == "Candy Pirate" then
			state = 372
		else
			state = 364
		end
	elseif state == 364 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2425 then
			state = 365
		else
			state = 366
		end
	elseif state == 365 then
		if game.Players.LocalPlayer.Data.Level.Value < 2550 then
			state = 369
		else
			state = 366
		end
	elseif state == 366 then
		if (t2[1]).SelectMonster == "Snow Demon" then
			state = 369
		else
			state = 367
		end
	elseif state == 367 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2550 then
			state = 368
		else
			state = 460
		end
	elseif state == 368 then
		(t2[1]).Ms = "Baking Staff"
		;(t2[1]).NameQuest = "CakeQuest2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Baking Staff"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).SelectMonster = "Cookie Crafter"
		local commF = game.ReplicatedStorage.Remotes.CommF_
		-- [devirt] numeric for with symbolic bounds (at 0:777)
	elseif state == 369 then
		(t2[1]).Ms = "Snow Demon"
		;(t2[1]).NameQuest = "CandyQuest1"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Snow Demon"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Candy Pirate" then
			state = 371
		else
			state = 370
		end
	elseif state == 370 then
		(t2[1]).Next_Level_X = 2551
		state = 371
	elseif state == 371 then
		(t2[1]).SelectMonster = "Candy Pirate"
		state = 460
	elseif state == 372 then
		(t2[1]).Ms = "Candy Pirate"
		;(t2[1]).NameQuest = "CandyQuest1"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Candy Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		state = 460
	elseif state == 373 then
		(t2[1]).Ms = "Candy Rebel"
		;(t2[1]).NameQuest = "ChocQuest2"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Candy Rebel"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Candy Rebel" then
			state = 375
		else
			state = 374
		end
	elseif state == 374 then
		(t2[1]).Next_Level_X = 2400
		state = 375
	elseif state == 375 then
		(t2[1]).SelectMonster = "Sweet Thief"
		state = 460
	elseif state == 376 then
		(t2[1]).Ms = "Sweet Thief"
		;(t2[1]).NameQuest = "ChocQuest2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Sweet Thief"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Sweet Thief" then
			state = 378
		else
			state = 377
		end
	elseif state == 377 then
		(t2[1]).Next_Level_X = 2375
		state = 378
	elseif state == 378 then
		(t2[1]).SelectMonster = "Chocolate Bar Battler"
		state = 460
	elseif state == 379 then
		(t2[1]).Ms = "Chocolate Bar Battler"
		;(t2[1]).NameQuest = "ChocQuest1"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Chocolate Bar Battler"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Chocolate Bar Battler" then
			state = 381
		else
			state = 380
		end
	elseif state == 380 then
		(t2[1]).Next_Level_X = 2350
		state = 381
	elseif state == 381 then
		(t2[1]).SelectMonster = "Cocoa Warrior"
		state = 460
	elseif state == 382 then
		(t2[1]).Ms = "Cocoa Warrior"
		;(t2[1]).NameQuest = "ChocQuest1"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Cocoa Warrior"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Cocoa Warrior" then
			state = 460
		else
			state = 383
		end
	elseif state == 383 then
		(t2[1]).Next_Level_X = 2325
		state = 460
	elseif state == 384 then
		(t2[1]).Ms = "Baking Staff"
		;(t2[1]).NameQuest = "CakeQuest2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Baking Staff"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Baking Staff" then
			state = 387
		else
			state = 385
		end
	elseif state == 385 then
		if not (t2[1]).LevelMax then
			state = 386
		else
			state = 387
		end
	elseif state == 386 then
		(t2[1]).Next_Level_X = 2300
		state = 387
	elseif state == 387 then
		(t2[1]).SelectMonster = "Cookie Crafter"
		state = 460
	elseif state == 388 then
		(t2[1]).Ms = "Cake Guard"
		;(t2[1]).NameQuest = "CakeQuest1"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Cake Guard"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).SelectMonster = "Cookie Crafter"

		if (t2[1]).SelectMonster == "Cake Guard" then
			state = 460
		else
			state = 389
		end
	elseif state == 389 then
		if not (t2[1]).LevelMax then
			state = 390
		else
			state = 460
		end
	elseif state == 390 then
		(t2[1]).Next_Level_X = 2250
		state = 460
	elseif state == 391 then
		(t2[1]).Ms = "Cookie Crafter"
		;(t2[1]).NameQuest = "CakeQuest1"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Cookie Crafter"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Cookie Crafter" then
			state = 460
		else
			state = 392
		end
	elseif state == 392 then
		if not (t2[1]).LevelMax then
			state = 393
		else
			state = 460
		end
	elseif state == 393 then
		(t2[1]).Next_Level_X = 2225
		state = 460
	elseif state == 394 then
		(t2[1]).Ms = "Ice Cream Commander"
		;(t2[1]).NameQuest = "IceCreamIslandQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Ice Cream Commander"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Ice Cream Commander" then
			state = 396
		else
			state = 395
		end
	elseif state == 395 then
		(t2[1]).Next_Level_X = 2200
		state = 396
	elseif state == 396 then
		if game.Players.LocalPlayer.Data.Level.Value >= 2175 then
			state = 397
		else
			state = 398
		end
	elseif state == 397 then
		(t2[1]).SelectBoss_P = "Cake Queen"
		state = 398
	elseif state == 398 then
		(t2[1]).SelectMonster = "Ice Cream Chef"
		state = 460
	elseif state == 399 then
		(t2[1]).Ms = "Ice Cream Chef"
		;(t2[1]).NameQuest = "IceCreamIslandQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Ice Cream Chef"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Ice Cream Chef" then
			state = 460
		else
			state = 400
		end
	elseif state == 400 then
		(t2[1]).Next_Level_X = 2150
		state = 460
	elseif state == 401 then
		(t2[1]).Ms = "Peanut President"
		;(t2[1]).NameQuest = "NutsIslandQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Peanut President"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).SelectMonster = "Peanut Scout"

		if (t2[1]).SelectMonster == "Peanut President" then
			state = 460
		else
			state = 402
		end
	elseif state == 402 then
		(t2[1]).Next_Level_X = 2125
		state = 460
	elseif state == 403 then
		(t2[1]).Ms = "Peanut Scout"
		;(t2[1]).NameQuest = "NutsIslandQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Peanut Scout"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))

		if (t2[1]).SelectMonster == "Peanut Scout" then
			state = 460
		else
			state = 404
		end
	elseif state == 404 then
		(t2[1]).Next_Level_X = 2100
		state = 460
	elseif state == 405 then
		(t2[1]).Ms = "Posessed Mummy"
		;(t2[1]).NameQuest = "HauntedQuest2"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Posessed Mummy"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Posessed Mummy" then
			state = 407
		else
			state = 406
		end
	elseif state == 406 then
		(t2[1]).Next_Level_X = 2075
		state = 407
	elseif state == 407 then
		(t2[1]).SelectMonster = "Demonic Soul"
		state = 460
	elseif state == 408 then
		(t2[1]).Ms = "Demonic Soul"
		;(t2[1]).NameQuest = "HauntedQuest2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Demonic"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Demonic Soul" then
			state = 410
		else
			state = 409
		end
	elseif state == 409 then
		(t2[1]).Next_Level_X = 2050
		state = 410
	elseif state == 410 then
		(t2[1]).SelectMonster = "Living Zombie"
		state = 460
	elseif state == 411 then
		(t2[1]).Ms = "Living Zombie"
		;(t2[1]).NameQuest = "HauntedQuest1"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Living Zombie"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Living Zombie" then
			state = 414
		else
			state = 412
		end
	elseif state == 412 then
		if not (t2[1]).LevelMax then
			state = 413
		else
			state = 414
		end
	elseif state == 413 then
		(t2[1]).Next_Level_X = 2025
		state = 414
	elseif state == 414 then
		(t2[1]).SelectMonster = "Reborn Skeleton"
		state = 460
	elseif state == 415 then
		(t2[1]).Ms = "Reborn Skeleton"
		;(t2[1]).NameQuest = "HauntedQuest1"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Reborn Skeleton"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Reborn Skeleton" then
			state = 460
		else
			state = 416
		end
	elseif state == 416 then
		if not (t2[1]).LevelMax then
			state = 417
		else
			state = 460
		end
	elseif state == 417 then
		(t2[1]).Next_Level_X = 2000
		state = 460
	elseif state == 418 then
		(t2[1]).Ms = "Musketeer Pirate"
		;(t2[1]).NameQuest = "DeepForestIsland2"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Musketeer Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Musketeer Pirate" then
			state = 420
		else
			state = 419
		end
	elseif state == 419 then
		(t2[1]).Next_Level_X = 1975
		state = 420
	elseif state == 420 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1950 then
			state = 421
		else
			state = 422
		end
	elseif state == 421 then
		(t2[1]).SelectBoss_P = "Beautiful Pirate"
		state = 422
	elseif state == 422 then
		(t2[1]).SelectMonster = "Jungle Pirate"
		state = 460
	elseif state == 423 then
		(t2[1]).Ms = "Jungle Pirate"
		;(t2[1]).NameQuest = "DeepForestIsland2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Jungle Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Jungle Pirate" then
			state = 460
		else
			state = 424
		end
	elseif state == 424 then
		(t2[1]).Next_Level_X = 1925
		state = 460
	elseif state == 425 then
		(t2[1]).Ms = "Mythological Pirate"
		;(t2[1]).NameQuest = "DeepForestIsland"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Mythological Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if game.Players.LocalPlayer.Data.Level.Value >= 1875 then
			state = 426
		else
			state = 427
		end
	elseif state == 426 then
		(t2[1]).SelectBoss_P = "Captain Elephant"
		state = 427
	elseif state == 427 then
		if (t2[1]).SelectMonster == "Mythological Pirate" then
			state = 429
		else
			state = 428
		end
	elseif state == 428 then
		(t2[1]).Next_Level_X = 1900
		state = 429
	elseif state == 429 then
		(t2[1]).SelectMonster = "Forest Pirate"
		state = 460
	elseif state == 430 then
		(t2[1]).Ms = "Forest Pirate"
		;(t2[1]).NameQuest = "DeepForestIsland"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Forest Pirate"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Forest Pirate" then
			state = 460
		else
			state = 431
		end
	elseif state == 431 then
		(t2[1]).Next_Level_X = 1850
		state = 460
	elseif state == 432 then
		(t2[1]).Ms = "Fishman Captain"
		;(t2[1]).NameQuest = "DeepForestIsland3"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Fishman Captain"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Fishman Captain" then
			state = 434
		else
			state = 433
		end
	elseif state == 433 then
		(t2[1]).Next_Level_X = 1825
		state = 434
	elseif state == 434 then
		(t2[1]).SelectMonster = "Fishman Raider"
		state = 460
	elseif state == 435 then
		(t2[1]).Ms = "Fishman Raider"
		;(t2[1]).NameQuest = "DeepForestIsland3"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Fishman Raider"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Fishman Raider" then
			state = 460
		else
			state = 436
		end
	elseif state == 436 then
		(t2[1]).Next_Level_X = 1800
		state = 460
	elseif state == 437 then
		(t2[1]).Ms = "Marine Commodore"
		;(t2[1]).NameQuest = "MarineTreeIsland"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Marine Commodore"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if game.Players.LocalPlayer.Data.Level.Value >= 1750 then
			state = 438
		else
			state = 439
		end
	elseif state == 438 then
		(t2[1]).SelectBoss_P = "Kilo Admiral"
		state = 439
	elseif state == 439 then
		if (t2[1]).SelectMonster == "Marine Commodore" then
			state = 460
		else
			state = 440
		end
	elseif state == 440 then
		(t2[1]).Next_Level_X = 1775
		state = 460
	elseif state == 441 then
		(t2[1]).Ms = "Giant Islander"
		;(t2[1]).NameQuest = "AmazonQuest2"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Giant Islander"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if game.Players.LocalPlayer.Data.Level.Value >= 1675 then
			state = 442
		else
			state = 443
		end
	elseif state == 442 then
		(t2[1]).SelectBoss_P = "Island Empress"
		state = 443
	elseif state == 443 then
		if (t2[1]).SelectMonster == "Giant Islander" then
			state = 445
		else
			state = 444
		end
	elseif state == 444 then
		(t2[1]).Next_Level_X = 1700
		state = 445
	elseif state == 445 then
		(t2[1]).SelectMonster = "Female Islander"
		state = 460
	elseif state == 446 then
		(t2[1]).Ms = "Female Islander"
		;(t2[1]).NameQuest = "AmazonQuest2"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Female Islander"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Female Islander" then
			state = 460
		else
			state = 447
		end
	elseif state == 447 then
		(t2[1]).Next_Level_X = 1650
		state = 460
	elseif state == 448 then
		(t2[1]).Ms = "Dragon Crew Archer"
		;(t2[1]).NameQuest = "AmazonQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Dragon Crew Archer"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Dragon Crew Archer" then
			state = 450
		else
			state = 449
		end
	elseif state == 449 then
		(t2[1]).Next_Level_X = 1625
		state = 450
	elseif state == 450 then
		(t2[1]).SelectMonster = "Dragon Crew Warrior"
		state = 460
	elseif state == 451 then
		(t2[1]).Ms = "Dragon Crew Warrior"
		;(t2[1]).NameQuest = "AmazonQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Dragon Crew Warrior"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Dragon Crew Warrior" then
			state = 460
		else
			state = 452
		end
	elseif state == 452 then
		(t2[1]).Next_Level_X = 1600
		state = 460
	elseif state == 453 then
		if game.Players.LocalPlayer.Data.Level.Value >= 1550 then
			state = 454
		else
			state = 455
		end
	elseif state == 454 then
		(t2[1]).SelectBoss_P = "Stone"
		state = 455
	elseif state == 455 then
		(t2[1]).Ms = "Pistol Billionaire"
		;(t2[1]).NameQuest = "PiratePortQuest"
		;(t2[1]).QuestLv = 2
		;(t2[1]).NameMon = "Pistol Billionaire"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Pistol Billionaire" then
			state = 457
		else
			state = 456
		end
	elseif state == 456 then
		(t2[1]).Next_Level_X = 1575
		state = 457
	elseif state == 457 then
		(t2[1]).SelectMonster = "Pirate Millionaire"
		state = 460
	elseif state == 458 then
		(t2[1]).Ms = "Pirate Millionaire"
		;(t2[1]).NameQuest = "PiratePortQuest"
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = "Pirate Millionaire"
		;(t2[1]).CFrameQ = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1]).CFrameMon = (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))

		if (t2[1]).SelectMonster == "Pirate Millionaire" then
			state = 460
		else
			state = 459
		end
	elseif state == 459 then
		(t2[1]).Next_Level_X = 1525
		state = 460
	elseif state == 460 then
		-- [devirt] value LTable#140266398772608 in an expression (at 0:4113)
	end
end
end

-- ==== proto t41 (12179 bytes, 289 lines, live) ====
do
if (t2[1]).FarmPlayer then
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		if game:GetService("Players").LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
			game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
		end

		local text = game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text
		;(t2[1]).result = {}

		local gmatch = text.gmatch
		;("([^%s]+)"):format(" ")

		local v = table.pack(gmatch((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 4, 5)))
		;(nil --[[ constant not decoded: 'outer:K@2,277 - 2,278' ]])("#", table.unpack(v, 1, v.n))

		while true do
			local v2 = table.pack((t2[3])())

			if v2[1] then
				(t2[1]).table.insert((t2[1]).result, v2[2])
			else
				break
			end
		end

		if game.Workspace.Characters:FindFirstChild((t2[1]).result[2]) then
			local characters = game.Workspace.Characters
			-- [devirt] numeric for with symbolic bounds (at 0:223)
		end

		if not game.Workspace.Characters:FindFirstChild((t2[1]).result[2]) then
			if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
				game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
			end
		end
	elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1]).FarmPlayer = false
	end
elseif (t2[1]).FarmBoss_L then
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		local enemies

		if not game.Workspace.Enemies:FindFirstChild((t2[1]).SelectBoss) then
			if game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
				local enemies2 = game.Workspace.Enemies

				if enemies2:FindFirstChild((t2[1]).SelectBoss) then
					enemies = game.Workspace.Enemies
					-- [devirt] numeric for with symbolic bounds (at 0:2259)
				end

				local replicatedStorage = game.ReplicatedStorage

				if replicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
					(t2[1]).TPX(game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss).HumanoidRootPart.CFrame * (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 4, 6)))
				end
			elseif not game.Workspace.Enemies:FindFirstChild((t2[1]).SelectBoss) then
				if not game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
					(t2[1]).FarmBoss_L = false
					;game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
				end
			end
		else
			if game.Workspace.Enemies:FindFirstChild((t2[1]).SelectBoss) then
				enemies = game.Workspace.Enemies
				-- [devirt] numeric for with symbolic bounds (at 0:2259)
			end

			if game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
				(t2[1]).TPX(game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss).HumanoidRootPart.CFrame * (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 4, 6)))
			end
		end
	elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1]).FarmBoss_L = false
	end
else
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		-- [devirt] needs a constant that is not decoded yet (at 0:399)
	end

	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1]).Check_Level = false
		;(t2[1]).SelectBoss = nil --[[ constant not decoded: "tid4650 path[79, 'u', 1830] key1" ]]

		if (t2[1]).Old_World then
			if not game.Workspace.Enemies:FindFirstChild("Yeti") then
				if game.ReplicatedStorage:FindFirstChild("Yeti") then
					if game.Players.LocalPlayer.Data.Level.Value >= 110 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:1042)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 110 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:1042)
			end

			if not game.Workspace.Enemies:FindFirstChild("Vice Admiral") then
				if game.ReplicatedStorage:FindFirstChild("Vice Admiral") then
					if game.Players.LocalPlayer.Data.Level.Value >= 130 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:2202)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 130 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:2202)
			end

			if not game.Workspace.Enemies:FindFirstChild("Warden") then
				if game.ReplicatedStorage:FindFirstChild("Warden") then
					if game.Players.LocalPlayer.Data.Level.Value >= 220 then
						if game.Players.LocalPlayer.Data.Level.Value < 270 then
							(t2[1]).SelectBoss = "Warden"
						end
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 220 then
				if game.Players.LocalPlayer.Data.Level.Value < 270 then
					(t2[1]).SelectBoss = "Warden"
				end
			end

			if not game.Workspace.Enemies:FindFirstChild("Chief Warden") then
				if game.ReplicatedStorage:FindFirstChild("Chief Warden") then
					if game.Players.LocalPlayer.Data.Level.Value >= 230 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:2308)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 230 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:2308)
			end

			if not game.Workspace.Enemies:FindFirstChild("Thunder God") then
				if game.ReplicatedStorage:FindFirstChild("Thunder God") then
					if game.Players.LocalPlayer.Data.Level.Value >= 240 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:305)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 240 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:305)
			end

			if not game.Workspace.Enemies:FindFirstChild("Magma Admiral") then
				if game.ReplicatedStorage:FindFirstChild("Magma Admiral") then
					if game.Players.LocalPlayer.Data.Level.Value >= 350 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:2318)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 350 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:2318)
			end

			if not game.Workspace.Enemies:FindFirstChild("Fishman Lord") then
				if game.ReplicatedStorage:FindFirstChild("Fishman Lord") then
					if game.Players.LocalPlayer.Data.Level.Value >= 425 then
						if game.Players.LocalPlayer.Data.Level.Value < 475 then
							(t2[1]).SelectBoss = "Fishman Lord"
						end
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 425 then
				if game.Players.LocalPlayer.Data.Level.Value < 475 then
					(t2[1]).SelectBoss = "Fishman Lord"
				end
			end

			if not game.Workspace.Enemies:FindFirstChild("Wysper") then
				if game.ReplicatedStorage:FindFirstChild("Wysper") then
					if game.Players.LocalPlayer.Data.Level.Value >= 500 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:575)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 500 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:575)
			end

			if not game.Workspace.Enemies:FindFirstChild("Thunder God") then
				if game.ReplicatedStorage:FindFirstChild("Thunder God") then
					if game.Players.LocalPlayer.Data.Level.Value >= 575 then
						if game.Players.LocalPlayer.Data.Level.Value < 625 then
							(t2[1]).SelectBoss = "Thunder God"
						end
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 575 then
				if game.Players.LocalPlayer.Data.Level.Value < 625 then
					(t2[1]).SelectBoss = "Thunder God"
				end
			end

			if not game.Workspace.Enemies:FindFirstChild("Cyborg") then
				if game.ReplicatedStorage:FindFirstChild("Cyborg") then
					if game.Players.LocalPlayer.Data.Level.Value >= 675 then
						(t2[1]).SelectBoss = "Cyborg"
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 675 then
				(t2[1]).SelectBoss = "Cyborg"
			end
		elseif (t2[1]).New_World then
			if not game.Workspace.Enemies:FindFirstChild("Diamond") then
				if game.ReplicatedStorage:FindFirstChild("Diamond") then
					if game.Players.LocalPlayer.Data.Level.Value >= 750 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:313)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 750 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:313)
			end

			if not game.Workspace.Enemies:FindFirstChild("Jeremy") then
				if game.ReplicatedStorage:FindFirstChild("Jeremy") then
					if game.Players.LocalPlayer.Data.Level.Value >= 850 then
						if game.Players.LocalPlayer.Data.Level.Value < 900 then
							(t2[1]).SelectBoss = "Jeremy"
						end
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 850 then
				if game.Players.LocalPlayer.Data.Level.Value < 900 then
					(t2[1]).SelectBoss = "Jeremy"
				end
			end

			if not game.Workspace.Enemies:FindFirstChild("Fajita") then
				if game.ReplicatedStorage:FindFirstChild("Fajita") then
					if game.Players.LocalPlayer.Data.Level.Value >= 925 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:1200)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 925 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:1200)
			end

			if not game.Workspace.Enemies:FindFirstChild("Smoke Admiral") then
				if game.ReplicatedStorage:FindFirstChild("Smoke Admiral") then
					if game.Players.LocalPlayer.Data.Level.Value >= 1150 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:856)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 1150 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:856)
			end
		elseif (t2[1]).Three_World then
			if not game.Workspace.Enemies:FindFirstChild("Stone") then
				if game.ReplicatedStorage:FindFirstChild("Stone") then
					if game.Players.LocalPlayer.Data.Level.Value >= 1550 then
						if game.Players.LocalPlayer.Data.Level.Value < 1600 then
							(t2[1]).SelectBoss = "Stone"
						end
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 1550 then
				if game.Players.LocalPlayer.Data.Level.Value < 1600 then
					(t2[1]).SelectBoss = "Stone"
				end
			end

			if not game.Workspace.Enemies:FindFirstChild("Kilo Admiral") then
				if game.ReplicatedStorage:FindFirstChild("Kilo Admiral") then
					if game.Players.LocalPlayer.Data.Level.Value >= 1750 then
						if game.Players.LocalPlayer.Data.Level.Value < 1800 then
							(t2[1]).SelectBoss = "Kilo Admiral"
						end
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 1750 then
				if game.Players.LocalPlayer.Data.Level.Value < 1800 then
					(t2[1]).SelectBoss = "Kilo Admiral"
				end
			end

			if not game.Workspace.Enemies:FindFirstChild("Captain Elephant") then
				if game.ReplicatedStorage:FindFirstChild("Captain Elephant") then
					if game.Players.LocalPlayer.Data.Level.Value >= 1875 then
						-- [devirt] index nil @2,859398 - 2,859406 (at 0:1725)
					end
				end
			elseif game.Players.LocalPlayer.Data.Level.Value >= 1875 then
				-- [devirt] index nil @2,859398 - 2,859406 (at 0:1725)
			end
		end

		-- [devirt] needs a constant that is not decoded yet (at 0:1691)
	end

	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
	end
end

-- [devirt] value LTable#140134857980608 in an expression (at 0:950)
end

-- ==== proto 40 (4619 bytes, 191 lines, live) ====
do
local state = 1

while true do
	if state == 1 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySuperhuman") ~= 1 then
			state = 2
		else
			state = 3
		end
	elseif state == 2 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySuperhuman") == 2 then
			state = 3
		else
			state = 6
		end
	elseif state == 3 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Superhuman")

		if upv0("Superhuman") then
			state = 4
		else
			state = 3
		end
	elseif state == 4 then
		(t2[1]).Superhuman_Buy = true

		if (t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Superhuman").Level.Value) >= 330 then
			state = 5
		else
			state = 6
		end
	elseif state == 5 then
		(t2[1]).Superhuman_H = true
		state = 6
	elseif state == 6 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDeathStep") ~= 1 then
			state = 7
		else
			state = 8
		end
	elseif state == 7 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDeathStep") == 2 then
			state = 8
		else
			state = 11
		end
	elseif state == 8 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Death Step")

		if upv0("Death Step") then
			state = 9
		else
			state = 8
		end
	elseif state == 9 then
		(t2[1]).Death_Step_Buy = true

		if (t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Death Step").Level.Value) >= 400 then
			state = 10
		else
			state = 11
		end
	elseif state == 10 then
		(t2[1]).Death_Step_H = true
		state = 11
	elseif state == 11 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate") ~= 1 then
			state = 12
		else
			state = 13
		end
	elseif state == 12 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate") == 2 then
			state = 13
		else
			state = 16
		end
	elseif state == 13 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Sharkman Karate")

		if upv0("Sharkman Karate") then
			state = 14
		else
			state = 13
		end
	elseif state == 14 then
		(t2[1]).Sharkman_Karate_Buy = true

		if (t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Sharkman Karate").Level.Value) >= 300 then
			state = 15
		else
			state = 16
		end
	elseif state == 15 then
		(t2[1]).Sharkman_Karate_H = true
		state = 16
	elseif state == 16 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectricClaw") ~= 1 then
			state = 17
		else
			state = 18
		end
	elseif state == 17 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectricClaw") == 2 then
			state = 18
		else
			state = 21
		end
	elseif state == 18 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Electric Claw")

		if upv0("Electric Claw") then
			state = 19
		else
			state = 18
		end
	elseif state == 19 then
		(t2[1]).Electric_Claw_Buy = true

		if (t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Electric Claw").Level.Value) >= 330 then
			state = 20
		else
			state = 21
		end
	elseif state == 20 then
		(t2[1]).Electric_Claw_H = true
		state = 21
	elseif state == 21 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDragonTalon") ~= 1 then
			state = 22
		else
			state = 23
		end
	elseif state == 22 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDragonTalon") == 2 then
			state = 23
		else
			state = 26
		end
	elseif state == 23 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Dragon Talon")

		if upv0("Dragon Talon") then
			state = 24
		else
			state = 23
		end
	elseif state == 24 then
		(t2[1]).Dragon_Talon_Buy = true

		if (t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Dragon Talon").Level.Value) >= 350 then
			state = 25
		else
			state = 26
		end
	elseif state == 25 then
		(t2[1]).Dragon_Talon_H = true
		state = 26
	elseif state == 26 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyGodhuman") ~= 1 then
			state = 27
		else
			state = 28
		end
	elseif state == 27 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyGodhuman") == 2 then
			state = 28
		else
			state = 30
		end
	elseif state == 28 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Godhuman")

		if upv0("Godhuman") then
			state = 29
		else
			state = 28
		end
	elseif state == 29 then
		(t2[1]).God_Human_Buy = true
		state = 30
	elseif state == 30 then
		-- [devirt] value LTable#140404863873792 in an expression (at 0:166)
	end
end
end

-- ==== proto 44 (4021 bytes, 135 lines, live) ====
do
(t2[1]).pcall(function()
	if upv0.ClassName ~= "Shirt" then
		if upv0.ClassName ~= "Pants" then
			if upv0.ClassName == "Accessory" then
				upv0:Destroy()
			end
		else
			upv0:Destroy()
		end
	else
		upv0:Destroy()
	end

	if upv0.ClassName == "Sky" then
		upv0:Destroy()
	end

	if not upv0:IsA("BlurEffect") then
		if not upv0:IsA("SunRaysEffect") then
			if not upv0:IsA("ColorCorrectionEffect") then
				if not upv0:IsA("BloomEffect") then
					if upv0:IsA("DepthOfFieldEffect") then
						upv0.Enabled = false
					end
				else
					upv0.Enabled = false
				end
			else
				upv0.Enabled = false
			end
		else
			upv0.Enabled = false
		end
	else
		upv0.Enabled = false
	end

	if upv0.ClassName ~= "Part" then
		if upv0.ClassName ~= "SpawnLocation" then
			if upv0.ClassName ~= "WedgePart" then
				if upv0.ClassName ~= "Terrain" then
					if upv0.ClassName == "MeshPart" then
						upv0.Material = "Plastic"
						upv0.Reflectance = 0
						upv0.CastShadow = false
					elseif upv0.ClassName ~= "Decal" then
						if upv0:IsA("Texture") then
							upv0.Texture = 0
							upv0.Transparency = 1
						elseif not upv0:IsA("ParticleEmitter") then
							if upv0:IsA("Trail") then
								upv0.LightInfluence = 0
								upv0.Texture = 0
								upv0.Lifetime = (t2[1]).NumberRange.new(0)
							elseif upv0:IsA("Explosion") then
								upv0.BlastPressure = 0
								upv0.BlastRadius = 0
							elseif not upv0:IsA("Fire") then
								if not upv0:IsA("SpotLight") then
									if not upv0:IsA("Smoke") then
										if upv0:IsA("Sparkles") then
											upv0.Enabled = false
										elseif upv0:IsA("MeshPart") then
											upv0.Material = "Plastic"
											upv0.Reflectance = 0
											upv0.TextureId = 0
											upv0.CastShadow = false
											upv0.RenderFidelity = (t2[1]).Enum.RenderFidelity.Performance
										elseif upv0.ClassName == "SpecialMesh" then
											upv0.TextureId = "rbxassetid://0"
										elseif upv0.ClassName ~= "Shirt" then
											if upv0.ClassName ~= "Pants" then
												if upv0.ClassName == "Accessory" then
													upv0:Destroy()
												end
											else
												upv0:Destroy()
												-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
											end
										else
											upv0:Destroy()
											-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
										end
									else
										upv0.Enabled = false
										-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
									end
								else
									upv0.Enabled = false
									-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
								end
							else
								upv0.Enabled = false
								-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
							end
						else
							upv0.LightInfluence = 0
							upv0.Texture = 0
							upv0.Lifetime = (t2[1]).NumberRange.new(0)
							-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
						end
					else
						upv0.Texture = 0
						upv0.Transparency = 1
						-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
					end
				else
					upv0.Material = "Plastic"
					upv0.Reflectance = 0
					upv0.CastShadow = false
					-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
				end
			else
				upv0.Material = "Plastic"
				upv0.Reflectance = 0
				upv0.CastShadow = false
				-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
			end
		else
			upv0.Material = "Plastic"
			upv0.Reflectance = 0
			upv0.CastShadow = false
			-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
		end
	else
		upv0.Material = "Plastic"
		upv0.Reflectance = 0
		upv0.CastShadow = false
		-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
	end

	-- [devirt] value LTable#140320724452096 in an expression (at 0:226)
end)

-- [devirt] value LTable#140320724459008 in an expression (at 0:14)
end

-- ==== proto 45 (3790 bytes, 131 lines, live) ====
do
if upv0.ClassName ~= "Shirt" then
	if upv0.ClassName ~= "Pants" then
		if upv0.ClassName == "Accessory" then
			upv0:Destroy()
		end
	else
		upv0:Destroy()
	end
else
	upv0:Destroy()
end

if upv0.ClassName == "Sky" then
	upv0:Destroy()
end

if not upv0:IsA("BlurEffect") then
	if not upv0:IsA("SunRaysEffect") then
		if not upv0:IsA("ColorCorrectionEffect") then
			if not upv0:IsA("BloomEffect") then
				if upv0:IsA("DepthOfFieldEffect") then
					upv0.Enabled = false
				end
			else
				upv0.Enabled = false
			end
		else
			upv0.Enabled = false
		end
	else
		upv0.Enabled = false
	end
else
	upv0.Enabled = false
end

if upv0.ClassName ~= "Part" then
	if upv0.ClassName ~= "SpawnLocation" then
		if upv0.ClassName ~= "WedgePart" then
			if upv0.ClassName ~= "Terrain" then
				if upv0.ClassName == "MeshPart" then
					upv0.Material = "Plastic"
					upv0.Reflectance = 0
					upv0.CastShadow = false
				elseif upv0.ClassName ~= "Decal" then
					if upv0:IsA("Texture") then
						upv0.Texture = 0
						upv0.Transparency = 1
					elseif not upv0:IsA("ParticleEmitter") then
						if upv0:IsA("Trail") then
							upv0.LightInfluence = 0
							upv0.Texture = 0
							upv0.Lifetime = (t2[1]).NumberRange.new(0)
						elseif upv0:IsA("Explosion") then
							upv0.BlastPressure = 0
							upv0.BlastRadius = 0
						elseif not upv0:IsA("Fire") then
							if not upv0:IsA("SpotLight") then
								if not upv0:IsA("Smoke") then
									if upv0:IsA("Sparkles") then
										upv0.Enabled = false
									elseif upv0:IsA("MeshPart") then
										upv0.Material = "Plastic"
										upv0.Reflectance = 0
										upv0.TextureId = 0
										upv0.CastShadow = false
										upv0.RenderFidelity = (t2[1]).Enum.RenderFidelity.Performance
									elseif upv0.ClassName == "SpecialMesh" then
										upv0.TextureId = "rbxassetid://0"
									elseif upv0.ClassName ~= "Shirt" then
										if upv0.ClassName ~= "Pants" then
											if upv0.ClassName == "Accessory" then
												upv0:Destroy()
											end
										else
											upv0:Destroy()
											-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
										end
									else
										upv0:Destroy()
										-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
									end
								else
									upv0.Enabled = false
									-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
								end
							else
								upv0.Enabled = false
								-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
							end
						else
							upv0.Enabled = false
							-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
						end
					else
						upv0.LightInfluence = 0
						upv0.Texture = 0
						upv0.Lifetime = (t2[1]).NumberRange.new(0)
						-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
					end
				else
					upv0.Texture = 0
					upv0.Transparency = 1
					-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
				end
			else
				upv0.Material = "Plastic"
				upv0.Reflectance = 0
				upv0.CastShadow = false
				-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
			end
		else
			upv0.Material = "Plastic"
			upv0.Reflectance = 0
			upv0.CastShadow = false
			-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
		end
	else
		upv0.Material = "Plastic"
		upv0.Reflectance = 0
		upv0.CastShadow = false
		-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
	end
else
	upv0.Material = "Plastic"
	upv0.Reflectance = 0
	upv0.CastShadow = false
	-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
end

-- [devirt] value LTable#140143454166144 in an expression (at 0:226)
end

-- ==== proto 24 (2272 bytes, 47 lines, live) ====
do
while (t2[1]).wait() do
	(t2[1]).pcall(function()
		upv0:Options().Text = "Elite Hunter : " .. game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
		local commF

		if not game:GetService("ReplicatedStorage"):FindFirstChild("Diablo [Lv. 1750]") then
			if not game:GetService("ReplicatedStorage"):FindFirstChild("Deandre [Lv. 1750]") then
				if not game:GetService("ReplicatedStorage"):FindFirstChild("Urban [Lv. 1750]") then
					if not game:GetService("Workspace").Enemies:FindFirstChild("Diablo [Lv. 1750]") then
						if not game:GetService("Workspace").Enemies:FindFirstChild("Deandre [Lv. 1750]") then
							if game:GetService("Workspace").Enemies:FindFirstChild("Urban [Lv. 1750]") then
								upv1:Options().Text = "Elite Hunter Spawn : true"
							else
								upv1:Options().Text = "Elite Hunter Spawn : false"
							end
						else
							upv1:Options().Text = "Elite Hunter Spawn : true"
							commF = game:GetService("ReplicatedStorage").Remotes.CommF_
							-- [devirt] numeric for with symbolic bounds (at 0:16)
						end
					else
						upv1:Options().Text = "Elite Hunter Spawn : true"
						commF = game:GetService("ReplicatedStorage").Remotes.CommF_
						-- [devirt] numeric for with symbolic bounds (at 0:16)
					end
				else
					upv1:Options().Text = "Elite Hunter Spawn : true"
					commF = game:GetService("ReplicatedStorage").Remotes.CommF_
					-- [devirt] numeric for with symbolic bounds (at 0:16)
				end
			else
				upv1:Options().Text = "Elite Hunter Spawn : true"
				commF = game:GetService("ReplicatedStorage").Remotes.CommF_
				-- [devirt] numeric for with symbolic bounds (at 0:16)
			end
		else
			upv1:Options().Text = "Elite Hunter Spawn : true"
			commF = game:GetService("ReplicatedStorage").Remotes.CommF_
			-- [devirt] numeric for with symbolic bounds (at 0:16)
		end

		commF = game:GetService("ReplicatedStorage").Remotes.CommF_
		-- [devirt] numeric for with symbolic bounds (at 0:16)
	end)
end

-- [devirt] value LTable#140671204657600 in an expression (at 0:15)
end

-- ==== proto 25 (2060 bytes, 41 lines, live) ====
do
upv0:Options().Text = "Elite Hunter : " .. game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 5))
local commF

if not game:GetService("ReplicatedStorage"):FindFirstChild("Diablo [Lv. 1750]") then
	if not game:GetService("ReplicatedStorage"):FindFirstChild("Deandre [Lv. 1750]") then
		if not game:GetService("ReplicatedStorage"):FindFirstChild("Urban [Lv. 1750]") then
			if not game:GetService("Workspace").Enemies:FindFirstChild("Diablo [Lv. 1750]") then
				if not game:GetService("Workspace").Enemies:FindFirstChild("Deandre [Lv. 1750]") then
					if game:GetService("Workspace").Enemies:FindFirstChild("Urban [Lv. 1750]") then
						upv1:Options().Text = "Elite Hunter Spawn : true"
					else
						upv1:Options().Text = "Elite Hunter Spawn : false"
					end
				else
					upv1:Options().Text = "Elite Hunter Spawn : true"
					commF = game:GetService("ReplicatedStorage").Remotes.CommF_
					-- [devirt] numeric for with symbolic bounds (at 0:16)
				end
			else
				upv1:Options().Text = "Elite Hunter Spawn : true"
				commF = game:GetService("ReplicatedStorage").Remotes.CommF_
				-- [devirt] numeric for with symbolic bounds (at 0:16)
			end
		else
			upv1:Options().Text = "Elite Hunter Spawn : true"
			commF = game:GetService("ReplicatedStorage").Remotes.CommF_
			-- [devirt] numeric for with symbolic bounds (at 0:16)
		end
	else
		upv1:Options().Text = "Elite Hunter Spawn : true"
		commF = game:GetService("ReplicatedStorage").Remotes.CommF_
		-- [devirt] numeric for with symbolic bounds (at 0:16)
	end
else
	upv1:Options().Text = "Elite Hunter Spawn : true"
	commF = game:GetService("ReplicatedStorage").Remotes.CommF_
	-- [devirt] numeric for with symbolic bounds (at 0:16)
end

commF = game:GetService("ReplicatedStorage").Remotes.CommF_
-- [devirt] numeric for with symbolic bounds (at 0:16)
end

-- ==== proto 22 (2013 bytes, 36 lines, live) ====
do
while (t2[1]).wait() do
	(t2[1]).pcall(function()
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv0:Options().Text = "Superhuman : ✅"
		end

		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv1:Options().Text = "Death Step : ✅"
		end

		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv2:Options().Text = "Sharkman Karate : ✅"
		end

		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv3:Options().Text = "Electric Claw : ✅"
		end

		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv4:Options().Text = "Dragon Talon : ✅"
		end

		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv5:Options().Text = "God Human : ✅"
		end

		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 3 then
			upv6:Options().Text = "Bartilo Quest : ✅"
		end

		local flamingoAccess = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetUnlockables").FlamingoAccess
		-- [devirt] needs a constant that is not decoded yet (at 0:121)
	end)
end

-- [devirt] value LTable#140061134399808 in an expression (at 0:5)
end

-- ==== proto 23 (1834 bytes, 30 lines, live) ====
do
if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv0:Options().Text = "Superhuman : ✅"
end

if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv1:Options().Text = "Death Step : ✅"
end

if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv2:Options().Text = "Sharkman Karate : ✅"
end

if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv3:Options().Text = "Electric Claw : ✅"
end

if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv4:Options().Text = "Dragon Talon : ✅"
end

if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv5:Options().Text = "God Human : ✅"
end

if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4)) == 3 then
	upv6:Options().Text = "Bartilo Quest : ✅"
end

local flamingoAccess = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetUnlockables").FlamingoAccess
-- [devirt] needs a constant that is not decoded yet (at 0:121)
end

-- ==== proto 31 (1708 bytes, 54 lines, live) ====
do
if (t2[1]).Three_World then
	if _G.Event["Pull Lever"] then
		if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
			if (t2[1]).Evo_Race_V3_H then
				if not (t2[1]).Pull_Lever_H then
					if (t2[1]).Quest_Dough_Awaken then
						if (t2[1]).Valkyrie_Helmet_H then
							local tbl = {}

							local gmatch = (t2[1]).tostring(game:GetService("Lighting").TimeOfDay).gmatch
							;("([^%s]+)"):format(":")

							local v = table.pack(gmatch((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 5, 6)))
							;(nil --[[ constant not decoded: 'outer:K@2,277 - 2,278' ]])("#", table.unpack(v, 1, v.n))

							while true do
								local v2 = table.pack((t2[3])())

								if v2[1] then
									(t2[1]).table.insert(tbl, v2[2])
								else
									break
								end
							end

							if (t2[1]).tonumber(tbl[1]) >= 0 then
								if (t2[1]).tonumber(tbl[1]) < 5 then
									(t2[1]).List.Pull_Lerver = true
								elseif (t2[1]).tonumber(tbl[1]) >= 18 then
									if (t2[1]).tonumber(tbl[1]) <= 23 then
										(t2[1]).List.Pull_Lerver = true
										;(t2[1]).wait(10)
										-- [devirt] value LTable#139989225788736 in an expression (at 0:74)
									end
								end
							elseif (t2[1]).tonumber(tbl[1]) >= 18 then
								if (t2[1]).tonumber(tbl[1]) <= 23 then
									(t2[1]).List.Pull_Lerver = true
									;(t2[1]).wait(10)
									-- [devirt] value LTable#139989225788736 in an expression (at 0:74)
								end
							end
						end
					end
				end
			end
		end
	end
	;(t2[1]).wait(10)
else
	(t2[1]).wait(10)
end

-- [devirt] value LTable#139989225788736 in an expression (at 0:74)
end

-- ==== proto 17 (1208 bytes, 28 lines, live) ====
do
if _G.Main["FPS Booster"] then
	if not game:IsLoaded() then
		repeat
			task.wait()
		until game:IsLoaded()
	end
	;game:GetService("Players").LocalPlayer.PlayerGui.Notifications.Enabled = false
	;game.Players.LocalPlayer.PlayerScripts.WaterCFrame.Disabled = true
	;(t2[1]).L_1 = game:GetService("Workspace")
	;(t2[1]).L_2 = game:GetService("Lighting")
	;(t2[1]).L_3 = (t2[1]).L_1.Terrain
	;(t2[1]).L_4 = game:GetService("Players")
	;(t2[1]).L_5 = (t2[1]).L_4.LocalPlayer.Character
	;(t2[1]).L_3.WaterWaveSize = 0
	;(t2[1]).L_3.WaterWaveSpeed = 0
	;(t2[1]).L_3.WaterReflectance = 0
	;(t2[1]).L_3.WaterTransparency = 0
	;(t2[1]).L_2.GlobalShadows = false
	;(t2[1]).L_2.FogEnd = (t2[1]).tonumber(9e9)
	;(t2[1]).L_2.Brightness = 0
	;(t2[1]).settings().Rendering.QualityLevel = "Level01"
	;(t2[1]).settings().Rendering.GraphicsMode = "NoGraphics"
	;(t2[1]).sethiddenproperty((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4))
	local l1 = (t2[1]).L_1
	-- [devirt] numeric for with symbolic bounds (at 0:210)
end

-- [devirt] value LTable#140147214220928 in an expression (at 0:368)
end

-- ==== proto 13 (1056 bytes, 53 lines, static) ====
do

local v = ...
local flag = v[upv0]
local v2 = v[upv1]
local v3 = upv2(flag)
if v3 == upv3 then
	flag = not flag
elseif v3 == upv4 then
	local v4 = upv6
	local n = (upv7 * upv5((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 6, 8)) + 179) % upv8
	while true do
		local n2
		if not (t2[2] <= 0) then
			if t2[3] + t2[2] <= nil then
				n2 = t2[3] + t2[2]
				v4 ..= upv9[bit32.bxor(upv5(flag, n2), n)]
				n = (upv7 * n + 179) % 256
				continue
			end
			break
		else
			if t2[3] + t2[2] >= nil then
				n2 = t2[3] + t2[2]
				v4 ..= upv9[bit32.bxor(upv5(flag, n2), n)]
				n = (upv7 * n + 179) % 256
				continue
			end
			break
		end
	end
	flag = v4
elseif v3 == upv10 then
	local n
	if flag == upv11 then
		n = flag
	else
		n = -flag
	end
	flag = n
end
while true do
	local v4 = table.pack((t2[3])())
	if v4[1] then
		local v5 = v4[3]
		local v6 = v5[upv0]
		local v7 = v5[upv1]
		local v8 = upv13[v7]
		v6[v7] = flag
		v6[v8] = upv14
	else
		break
	end
end
-- [devirt] value LTable#140402745444992 in an expression (at 0:56)
end

-- ==== proto 34 (986 bytes, 23 lines, static) ====
do

local v = ...
local localPlayer = game.Players.LocalPlayer
if localPlayer then
	localPlayer = game.Players.LocalPlayer.Character.HumanoidRootPart
end
if localPlayer then
	localPlayer = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
end
if localPlayer then
	(t2[1]).pcall(function()
		local create = game:GetService("TweenService").Create
		;(t2[1]).TweenInfo.new(upv0 / 300, (t2[1]).Enum.EasingStyle.Linear)
		;(t2[1]).Tween = create((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 5))
		;(t2[1]).Tween:Play()
		if upv0 <= 300 then
			(t2[1]).Tween[nil --[[ constant not decoded ]]]((t2[1]).Tween)
			;game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = upv1
		end
		-- [devirt] value LTable#140047668695744 in an expression (at 0:43)
	end)
	-- [devirt] value LTable#140047994729856 in an expression (at 0:14)
end
-- [devirt] value LTable#140047994729856 in an expression (at 0:27)
end

-- ==== proto 37 (863 bytes, 17 lines, live) ====
do
if game.Players.LocalPlayer.Data.DevilFruit.Value ~= "" then
	repeat
		(t2[1]).wait()
		;(t2[1]).EquipWeapon(game.Players.LocalPlayer.Data.DevilFruit.Value)
	until game.Players.LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value)
	;game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getAwakenedAbilities")
	-- [devirt] needs a constant that is not decoded yet (at 0:105)
end

if (t2[1]).Three_World then
	if _G.Questprogress.RGB then
		game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 2, 4))
		-- [devirt] needs a constant that is not decoded yet (at 0:141)
	end
end

-- [devirt] value LTable#140437452660096 in an expression (at 0:4)
end

-- ==== proto t205 (847 bytes, 38 lines, live) ====
do
local state = 1

while true do
	if state == 1 then
		if game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Health ~= 0 then
			state = 2
		else
			state = 3
		end
	elseif state == 2 then
		if not game:GetService("Players").LocalPlayer.Character:FindFirstChild("Head") then
			state = 3
		else
			state = 6
		end
	elseif state == 3 then
		task.wait()

		if game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Health > 0 then
			state = 4
		else
			state = 3
		end
	elseif state == 4 then
		task.wait(1)

		if not game.Players.LocalPlayer.Character:FindFirstChild("HasBuso") then
			state = 5
		else
			state = 6
		end
	elseif state == 5 then
		(t2[1])._F("Buso")
		state = 6
	elseif state == 6 then
		-- [devirt] value LTable#140200827147904 in an expression (at 0:50)
	end
end
end

-- ==== proto t103 (741 bytes, 20 lines, live) ====
do
local v = ...
local magnitude = (v.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude

if magnitude < 100 then
	(t2[1]).Speed = 20
elseif magnitude < 400 then
	(t2[1]).Speed = 400
elseif magnitude < 1000 then
	(t2[1]).Speed = 300
elseif magnitude < 1500 then
	(t2[1]).Speed = 260
elseif magnitude >= 1500 then
	(t2[1]).Speed = 300
end

local create = game:GetService("TweenService").Create
;(t2[1]).TweenInfo.new(magnitude / (t2[1]).Speed, (t2[1]).Enum.EasingStyle.Linear)
;(t2[1]).Tween = create((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 4, 7))
;(t2[1]).Tween:Play()
-- [devirt] value LTable#140632670563264 in an expression (at 0:36)
end

-- ==== proto 27 (694 bytes, 11 lines, static) ====
do

if (t2[1]).Three_World then
	local v = game:GetService("Lighting").Sky[nil --[[ constant not decoded ]]]
	-- [devirt] needs a constant that is not decoded yet (at 0:174)
end
;(t2[1]).Setfm("🌕 0% (" .. (t2[1]).tostring(game:GetService("Lighting").TimeOfDay) .. ")")
local distributedGameTime = game.Workspace.DistributedGameTime
;(t2[1]).minutes = (t2[1]).math.floor(distributedGameTime / 60 % 60)
;(t2[1]).hours = (t2[1]).math.floor(distributedGameTime / 3600)
local v = (t2[1]).string.format((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 7))
;(t2[1]).SetTimes(v)
-- [devirt] value LTable#140047869459648 in an expression (at 0:19)
end

-- ==== proto 15 (681 bytes, 33 lines, static) ====
do

local v, v2 = ...
local v3, v4, v5
if v2 ~= 6 then
	if v2 == upv0 then
		v3 = upv2[v2]
		v4 = v[v3]
		if v4 then
			v5 = upv3[v4]
			v[v3] = upv4
			upv5(v5)
			-- [devirt] value LTable#140047873042560 in an expression (at 0:28)
		end
	elseif v2 == upv1 then
		v3 = upv2[v2]
		v4 = v[v3]
		if v4 then
			v5 = upv3[v4]
			v[v3] = upv4
			upv5(v5)
			-- [devirt] value LTable#140047873042560 in an expression (at 0:28)
		end
	end
else
	v3 = upv2[v2]
	v4 = v[v3]
	if v4 then
		v5 = upv3[v4]
		v[v3] = upv4
		upv5(v5)
		-- [devirt] value LTable#140047873042560 in an expression (at 0:28)
	end
end
-- [devirt] value LTable#140047873042560 in an expression (at 0:14)
end

-- ==== proto t193 (508 bytes, 11 lines, live) ====
do
local v = (t2[1]).require(game.Players.LocalPlayer.PlayerScripts.CombatFramework)

local v2 = (t2[1]).debug.getupvalues(v)[2]
;(t2[1]).require(game.ReplicatedStorage.Util.CameraShaker):Stop()
v2.activeController.attacking = false
v2.activeController.timeToNextAttack = 0

v2.activeController.hitboxMagnitude = 60
;game:GetService("VirtualUser"):CaptureController()
local VirtualUser = game:GetService("VirtualUser")
-- [devirt] numeric for with symbolic bounds (at 0:16)
end

-- ==== proto 38 (502 bytes, 11 lines, static) ====
do

(t2[1]).pcall(function()
	if game.Players.LocalPlayer.Backpack:FindFirstChild(upv0) then
		if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") then
			local v = game.Players.LocalPlayer.Backpack:FindFirstChild(upv0)
			;(t2[1]).wait()
			;game.Players.LocalPlayer.Character.Humanoid:EquipTool(v)
		end
	end
	-- [devirt] value LTable#140047680408960 in an expression (at 0:4)
end)
-- [devirt] value LTable#140047680414592 in an expression (at 0:4)
end

-- ==== proto 35 (491 bytes, 9 lines, static) ====
do

local create = game:GetService("TweenService").Create
;(t2[1]).TweenInfo.new(upv0 / 300, (t2[1]).Enum.EasingStyle.Linear)
;(t2[1]).Tween = create((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 5))
;(t2[1]).Tween:Play()
if upv0 <= 300 then
	(t2[1]).Tween[nil --[[ constant not decoded ]]]((t2[1]).Tween)
	;game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = upv1
end
-- [devirt] value LTable#140047744988864 in an expression (at 0:43)
end

-- ==== proto t166 (463 bytes, 14 lines, static) ====
do

local v, v2 = ...
local v3 = table.pack((t2[1]).pairs((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 4)))
;(nil --[[ constant not decoded ]])("#", table.unpack(v3, 1, v3.n))
while true do
	local v4 = table.pack((t2[3])())
	if v4[1] then
		if v4[3] == v2 then
			-- [devirt] value LTable#140717046973376 in an expression (at 0:9)
		end
	else
		break
	end
end
-- [devirt] value LTable#140717046973376 in an expression (at 0:21)
end

-- ==== proto 9 (450 bytes, 15 lines, static) ====
do

local v = ...
upv0(v, upv1)
upv2(v, upv1)()
local v2 = table.pack(upv4((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 6, 7)))
;(nil --[[ constant not decoded ]])("#", table.unpack(v2, 1, v2.n))
local v3 = v2[1]
local v4 = v2[2]
if not v3 then
	upv5()
end
if not v4 then
	upv5()
end
upv6((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 8, 10))
-- [devirt] numeric for with symbolic bounds (at 0:62)
end

-- ==== proto t48 (427 bytes, 5 lines, live) ====
do
local v = ...

game:GetService("VirtualInputManager").SendMouseButtonEvent((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 9))
;game:GetService("VirtualInputManager").SendMouseButtonEvent((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 3, 9))
-- [devirt] value LTable#140493105331520 in an expression (at 0:23)
end

-- ==== proto t199 (405 bytes, 9 lines, static) ====
do

local v = ...
local v2 = game:GetService("ReplicatedStorage").Remotes:FindFirstChild("Comm" .. v)
if v2:IsA(nil --[[ constant not decoded ]]) then
	-- [devirt] numeric for with symbolic bounds (at 0:7)
end
if v2:IsA(nil --[[ constant not decoded ]]) then
	-- [devirt] numeric for with symbolic bounds (at 0:16)
end
-- [devirt] value LTable#140717169672064 in an expression (at 0:4)
end

-- ==== proto 18 (396 bytes, 6 lines, static) ====
do

while (t2[1]).wait(150) do
	game:service("VirtualInputManager").SendKeyEvent((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 6))
	;(t2[1]).wait(0.5)
	;game:service("VirtualInputManager").SendKeyEvent((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 6))
end
-- [devirt] value LTable#140048187405824 in an expression (at 0:4)
end

-- ==== proto 39 (392 bytes, 8 lines, static) ====
do

if game.Players.LocalPlayer.Backpack:FindFirstChild(upv0) then
	if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") then
		local v = game.Players.LocalPlayer.Backpack:FindFirstChild(upv0)
		;(t2[1]).wait()
		;game.Players.LocalPlayer.Character.Humanoid:EquipTool(v)
	end
end
-- [devirt] value LTable#140048070251392 in an expression (at 0:4)
end

-- ==== proto t76 (382 bytes, 10 lines, live) ====
do
local v = ...

if not game.Players.LocalPlayer.Backpack:FindFirstChild(v) then
	if not game.Players.LocalPlayer.Character:FindFirstChild(v) then
		local commF = game:GetService("ReplicatedStorage").Remotes.CommF_
		-- [devirt] numeric for with symbolic bounds (at 0:31)
	end
end

-- [devirt] value LTable#140668436122944 in an expression (at 0:19)
end

-- ==== proto 20 (271 bytes, 7 lines, static) ====
do

while (t2[1]).wait() do
	(t2[1]).pcall(function()
		local commF = game:GetService("ReplicatedStorage").Remotes.CommF_
		-- [devirt] numeric for with symbolic bounds (at 0:200)
	end)
end
-- [devirt] value LTable#140047978097728 in an expression (at 0:5)
end

-- ==== proto t62 (246 bytes, 4 lines, static) ====
do

local v = ...
(t2[1])[nil --[[ constant not decoded ]]](v[nil --[[ constant not decoded ]]])
;(t2[1])[nil --[[ constant not decoded ]]](v[nil --[[ constant not decoded ]]])
-- [devirt] value LTable#140717388440256 in an expression (at 0:12)
end

-- ==== proto 19 (231 bytes, 5 lines, static) ====
do

local v = ...
(t2[1]).WhiteScreen = v
upv0.Visible = (t2[1]).WhiteScreen
;game:GetService("RunService"):Set3dRenderingEnabled(not (t2[1]).WhiteScreen)
-- [devirt] value LTable#140047732801728 in an expression (at 0:7)
end

-- ==== proto 46 (207 bytes, 5 lines, static) ====
do

local v = ...
if v.KeyCode == (t2[1]).Enum.KeyCode.L then
	(t2[1]).ChangeToggle(upv0, not upv0[nil --[[ constant not decoded ]]])
end
-- [devirt] value LTable#140047899480128 in an expression (at 0:12)
end

-- ==== proto 42 (197 bytes, 5 lines, static) ====
do

(t2[1]).pcall(function()
	(t2[1]).change(upv0)
	-- [devirt] value LTable#140047720200960 in an expression (at 0:6)
end)
-- [devirt] value LTable#140047720196096 in an expression (at 0:6)
end

-- ==== proto t228 (189 bytes, 2 lines, static) ====
do

local pirates = game:GetService("Workspace")[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]].Pirates
-- [devirt] numeric for with symbolic bounds (at 0:26)
end

-- ==== proto 12 (188 bytes, 2 lines, static) ====
do

upv7[#upv7 + upv8] = { [upv0] = upv1, [upv2] = upv1, [upv3] = upv1, [upv4] = upv1, [upv5] = upv1, [upv6] = false }
-- [devirt] value LTable#140402537886592 in an expression (at 0:40)
end

-- ==== proto 33 (176 bytes, 4 lines, static) ====
do

if (t2[1]).Teleport_Tween then
	-- [devirt] needs a constant that is not decoded yet (at 0:10)
end
-- [devirt] value LTable#140047782359296 in an expression (at 0:8)
end

-- ==== proto t21 (175 bytes, 2 lines, static) ====
do

local v = game:GetService("Workspace")[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]]
-- [devirt] numeric for with symbolic bounds (at 0:28)
end

-- ==== proto t51 (175 bytes, 2 lines, static) ====
do

local v = game:GetService("Workspace")[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]]
-- [devirt] numeric for with symbolic bounds (at 0:14)
end

-- ==== proto t113 (155 bytes, 3 lines, static) ====
do

upv0 = upv1
upv2((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 6))
-- [devirt] numeric for with symbolic bounds (at 0:39)
end

