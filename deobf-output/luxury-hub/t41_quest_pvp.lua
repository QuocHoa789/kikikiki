if (t2[1]).FarmPlayer then
	if (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		if (t2[1]).game:GetService("Players").LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
			(t2[1]).game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
		end

		local text = (t2[1]).game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text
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

		if (t2[1]).game.Workspace.Characters:FindFirstChild((t2[1]).result[2]) then
			local characters = (t2[1]).game.Workspace.Characters
			error("devirt: numeric for with symbolic bounds (at 0:223)")
		end

		if not (t2[1]).game.Workspace.Characters:FindFirstChild((t2[1]).result[2]) then
			if (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
				(t2[1]).game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
			end
		end
	elseif (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1]).FarmPlayer = false
	end
elseif (t2[1]).FarmBoss_L then
	if (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		local enemies

		if not (t2[1]).game.Workspace.Enemies:FindFirstChild((t2[1]).SelectBoss) then
			if (t2[1]).game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
				local enemies2 = (t2[1]).game.Workspace.Enemies

				if enemies2:FindFirstChild((t2[1]).SelectBoss) then
					enemies = (t2[1]).game.Workspace.Enemies
					error("devirt: numeric for with symbolic bounds (at 0:2259)")
				end

				local replicatedStorage = (t2[1]).game.ReplicatedStorage

				if replicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
					(t2[1]).TPX((t2[1]).game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss).HumanoidRootPart.CFrame * (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 4, 6)))
				end
			elseif not (t2[1]).game.Workspace.Enemies:FindFirstChild((t2[1]).SelectBoss) then
				if not (t2[1]).game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
					(t2[1]).FarmBoss_L = false
					;(t2[1]).game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
				end
			end
		else
			if (t2[1]).game.Workspace.Enemies:FindFirstChild((t2[1]).SelectBoss) then
				enemies = (t2[1]).game.Workspace.Enemies
				error("devirt: numeric for with symbolic bounds (at 0:2259)")
			end

			if (t2[1]).game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss) then
				(t2[1]).TPX((t2[1]).game.ReplicatedStorage:FindFirstChild((t2[1]).SelectBoss).HumanoidRootPart.CFrame * (t2[1]).CFrame.new((nil --[[ constant not decoded: 'outer:O@2,26 - 2,27' ]])(nil --[[ the caller's registers ]], 4, 6)))
			end
		end
	elseif (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1]).FarmBoss_L = false
	end
else
	if (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		error("devirt: needs a constant that is not decoded yet (at 0:399)")
	end

	if (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1]).Check_Level = false
		;(t2[1]).SelectBoss = nil --[[ constant not decoded: "tid4650 path[79, 'u', 1830] key1" ]]

		if (t2[1]).Old_World then
			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Yeti") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Yeti") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 110 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:1042)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 110 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:1042)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Vice Admiral") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Vice Admiral") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 130 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:2202)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 130 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:2202)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Warden") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Warden") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 220 then
						if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 270 then
							(t2[1]).SelectBoss = "Warden"
						end
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 220 then
				if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 270 then
					(t2[1]).SelectBoss = "Warden"
				end
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Chief Warden") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Chief Warden") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 230 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:2308)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 230 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:2308)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Thunder God") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Thunder God") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 240 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:305)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 240 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:305)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Magma Admiral") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Magma Admiral") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 350 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:2318)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 350 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:2318)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Fishman Lord") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Fishman Lord") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 425 then
						if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 475 then
							(t2[1]).SelectBoss = "Fishman Lord"
						end
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 425 then
				if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 475 then
					(t2[1]).SelectBoss = "Fishman Lord"
				end
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Wysper") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Wysper") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 500 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:575)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 500 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:575)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Thunder God") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Thunder God") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 575 then
						if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 625 then
							(t2[1]).SelectBoss = "Thunder God"
						end
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 575 then
				if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 625 then
					(t2[1]).SelectBoss = "Thunder God"
				end
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Cyborg") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Cyborg") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 675 then
						(t2[1]).SelectBoss = "Cyborg"
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 675 then
				(t2[1]).SelectBoss = "Cyborg"
			end
		elseif (t2[1]).New_World then
			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Diamond") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Diamond") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 750 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:313)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 750 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:313)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Jeremy") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Jeremy") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 850 then
						if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 900 then
							(t2[1]).SelectBoss = "Jeremy"
						end
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 850 then
				if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 900 then
					(t2[1]).SelectBoss = "Jeremy"
				end
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Fajita") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Fajita") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 925 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:1200)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 925 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:1200)")
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Smoke Admiral") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Smoke Admiral") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1150 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:856)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1150 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:856)")
			end
		elseif (t2[1]).Three_World then
			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Stone") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Stone") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1550 then
						if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 1600 then
							(t2[1]).SelectBoss = "Stone"
						end
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1550 then
				if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 1600 then
					(t2[1]).SelectBoss = "Stone"
				end
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Kilo Admiral") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Kilo Admiral") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1750 then
						if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 1800 then
							(t2[1]).SelectBoss = "Kilo Admiral"
						end
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1750 then
				if (t2[1]).game.Players.LocalPlayer.Data.Level.Value < 1800 then
					(t2[1]).SelectBoss = "Kilo Admiral"
				end
			end

			if not (t2[1]).game.Workspace.Enemies:FindFirstChild("Captain Elephant") then
				if (t2[1]).game.ReplicatedStorage:FindFirstChild("Captain Elephant") then
					if (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1875 then
						error("devirt: index nil @2,859398 - 2,859406 (at 0:1725)")
					end
				end
			elseif (t2[1]).game.Players.LocalPlayer.Data.Level.Value >= 1875 then
				error("devirt: index nil @2,859398 - 2,859406 (at 0:1725)")
			end
		end

		error("devirt: needs a constant that is not decoded yet (at 0:1691)")
	end

	if (t2[1]).game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		(t2[1]).game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
	end
end

error("devirt: value LTable#140134857980608 in an expression (at 0:950)")
