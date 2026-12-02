-- Recovered child-function fragments from the Luraph v14.2 dump.
-- Only snippets that parse independently are included; each is a VM/script
-- function. Unresolved constants appear as nil --[[ constant not decoded ]].

-- ==== proto t41 (11887 bytes, 196 lines) ====
do

if (t2[1])[nil --[[ constant not decoded ]]] then
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		if game:GetService("Players").LocalPlayer.PlayerGui.Main[nil --[[ constant not decoded ]]].Visible == true then
			game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
		end
		local text = game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]].Text
		;(t2[1])[nil --[[ constant not decoded ]]] = {}
		local v = text[nil --[[ constant not decoded ]]]
		;("([^%s]+)"):format(nil --[[ constant not decoded ]])
		local v2 = table.pack(v((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 5)))
		;(nil --[[ constant not decoded ]])("#", table.unpack(v2, 1, v2.n))
		while true do
			local v3 = table.pack((t2[3])())
			if v3[1] then
				(t2[1]).table.insert((t2[1])[nil --[[ constant not decoded ]]], v3[2])
			else
				break
			end
		end
		if game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]][2]) then
			local v3 = game.Workspace[nil --[[ constant not decoded ]]]
			-- [devirt] numeric for with symbolic bounds (at 0:223)
		end
		if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]][2]) then
			if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
				game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
			end
		end
	elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1])[nil --[[ constant not decoded ]]] = false
	end
elseif (t2[1])[nil --[[ constant not decoded ]]] then
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		local v
		if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
			if game.ReplicatedStorage:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
				local v2 = game.Workspace[nil --[[ constant not decoded ]]]
				if v2:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
					v = game.Workspace[nil --[[ constant not decoded ]]]
					-- [devirt] numeric for with symbolic bounds (at 0:2259)
				end
				local replicatedStorage = game.ReplicatedStorage
				if replicatedStorage:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
					(t2[1]).TPX(game.ReplicatedStorage:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]).HumanoidRootPart.CFrame * (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 6)))
				end
			elseif not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
				if not game.ReplicatedStorage:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
					(t2[1])[nil --[[ constant not decoded ]]] = false
					;game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
				end
			end
		else
			if game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
				v = game.Workspace[nil --[[ constant not decoded ]]]
				-- [devirt] numeric for with symbolic bounds (at 0:2259)
			end
			if game.ReplicatedStorage:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]) then
				(t2[1]).TPX(game.ReplicatedStorage:FindFirstChild((t2[1])[nil --[[ constant not decoded ]]]).HumanoidRootPart.CFrame * (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 6)))
			end
		end
	elseif game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1])[nil --[[ constant not decoded ]]] = false
	end
else
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		-- [devirt] needs a constant that is not decoded yet (at 0:399)
	end
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == false then
		(t2[1])[nil --[[ constant not decoded ]]] = false
		;(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
		if (t2[1]).Old_World then
			if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
				if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
					if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
						if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
							if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
								if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
									if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild("Chief Warden") then
										if game.ReplicatedStorage:FindFirstChild("Chief Warden") then
											if game.Players.LocalPlayer.Data.Level.Value >= 230 then
												-- [devirt] index nil @2,859398 - 2,859406 (at 0:2308)
											end
										end
									elseif game.Players.LocalPlayer.Data.Level.Value >= 230 then
										-- [devirt] index nil @2,859398 - 2,859406 (at 0:2308)
									end
									if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
										if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
											if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
												if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
													if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
														if game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
															if game.Players.LocalPlayer.Data.Level.Value >= 425 then
																if game.Players.LocalPlayer.Data.Level.Value < 475 then
																	(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
																end
															end
														end
													elseif game.Players.LocalPlayer.Data.Level.Value >= 425 then
														if game.Players.LocalPlayer.Data.Level.Value < 475 then
															(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
														end
													end
													if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
														if game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
															if game.Players.LocalPlayer.Data.Level.Value >= 500 then
																-- [devirt] index nil @2,859398 - 2,859406 (at 0:575)
															end
														end
													elseif game.Players.LocalPlayer.Data.Level.Value >= 500 then
														-- [devirt] index nil @2,859398 - 2,859406 (at 0:575)
													end
													if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
														if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
															if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
																if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
																	-- [devirt] needs a constant that is not decoded yet (at 0:1691)
																end
															end
															-- [devirt] needs a constant that is not decoded yet (at 0:2695)
														end
													end
													-- [devirt] needs a constant that is not decoded yet (at 0:2680)
												end
											end
											-- [devirt] needs a constant that is not decoded yet (at 0:100)
										end
									end
									-- [devirt] needs a constant that is not decoded yet (at 0:253)
								end
							end
							-- [devirt] needs a constant that is not decoded yet (at 0:2152)
						end
					end
					-- [devirt] needs a constant that is not decoded yet (at 0:593)
				end
			end
			-- [devirt] needs a constant that is not decoded yet (at 0:1166)
		else
			if (t2[1]).New_World then
				if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild("Diamond") then
					if not game.ReplicatedStorage:FindFirstChild("Diamond") then
						if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild("Jeremy") then
							if not game.ReplicatedStorage:FindFirstChild("Jeremy") then
								if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
									if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
										if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
											if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
												-- [devirt] needs a constant that is not decoded yet (at 0:1691)
											end
										end
										-- [devirt] needs a constant that is not decoded yet (at 0:62)
									end
								end
								-- [devirt] needs a constant that is not decoded yet (at 0:881)
							end
						end
						-- [devirt] needs a constant that is not decoded yet (at 0:2282)
					end
				end
				-- [devirt] needs a constant that is not decoded yet (at 0:1568)
			end
			if (t2[1]).Three_World then
				if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
					if game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
						if game.Players.LocalPlayer.Data.Level.Value >= 1550 then
							if game.Players.LocalPlayer.Data.Level.Value < 1600 then
								(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
							end
						end
					end
				elseif game.Players.LocalPlayer.Data.Level.Value >= 1550 then
					if game.Players.LocalPlayer.Data.Level.Value < 1600 then
						(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
					end
				end
				if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
					if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
						if not game.Workspace[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
							if not game.ReplicatedStorage:FindFirstChild(nil --[[ constant not decoded ]]) then
								-- [devirt] needs a constant that is not decoded yet (at 0:1691)
							end
						end
						-- [devirt] needs a constant that is not decoded yet (at 0:732)
					end
				end
				-- [devirt] needs a constant that is not decoded yet (at 0:1615)
			end
		end
		-- [devirt] needs a constant that is not decoded yet (at 0:1691)
	end
	if game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible == true then
		game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
	end
end
-- [devirt] value LTable#140717046988544 in an expression (at 0:950)
end

-- ==== proto 40 (4590 bytes, 161 lines) ====
do

local state = 1
while true do
	if state == 1 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySuperhuman") ~= 1 then
			state = 2
		else
			state = 26
		end
	elseif state == 2 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySuperhuman") == 2 then
			state = 26
		else
			state = 3
		end
	elseif state == 3 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDeathStep") ~= 1 then
			state = 4
		else
			state = 5
		end
	elseif state == 4 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDeathStep") == 2 then
			state = 5
		else
			state = 8
		end
	elseif state == 5 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Death Step")
		if upv0("Death Step") then
			state = 6
		else
			state = 5
		end
	elseif state == 6 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		if (t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Death Step").Level.Value) >= 400 then
			state = 7
		else
			state = 8
		end
	elseif state == 7 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		state = 8
	elseif state == 8 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate") ~= 1 then
			state = 9
		else
			state = 10
		end
	elseif state == 9 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate") == 2 then
			state = 10
		else
			state = 13
		end
	elseif state == 10 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Sharkman Karate")
		if upv0("Sharkman Karate") then
			state = 11
		else
			state = 10
		end
	elseif state == 11 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		if (t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Sharkman Karate").Level.Value) >= 300 then
			state = 12
		else
			state = 13
		end
	elseif state == 12 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		state = 13
	elseif state == 13 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectricClaw") ~= 1 then
			state = 14
		else
			state = 24
		end
	elseif state == 14 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectricClaw") == 2 then
			state = 24
		else
			state = 15
		end
	elseif state == 15 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDragonTalon") ~= 1 then
			state = 16
		else
			state = 22
		end
	elseif state == 16 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDragonTalon") == 2 then
			state = 22
		else
			state = 17
		end
	elseif state == 17 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyGodhuman") ~= 1 then
			state = 18
		else
			state = 19
		end
	elseif state == 18 then
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyGodhuman") == 2 then
			state = 19
		else
			state = 21
		end
	elseif state == 19 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Godhuman")
		if upv0("Godhuman") then
			state = 20
		else
			state = 19
		end
	elseif state == 20 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		state = 21
	elseif state == 21 then
		-- [devirt] value LTable#140047691185600 in an expression (at 0:166)
	elseif state == 22 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Dragon Talon")
		if upv0("Dragon Talon") then
			state = 23
		else
			state = 22
		end
	elseif state == 23 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		;(t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Dragon Talon").Level.Value)
		-- [devirt] needs a constant that is not decoded yet (at 0:113)
	elseif state == 24 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Electric Claw")
		if upv0("Electric Claw") then
			state = 25
		else
			state = 24
		end
	elseif state == 25 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		;(t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Electric Claw").Level.Value)
		-- [devirt] needs a constant that is not decoded yet (at 0:361)
	elseif state == 26 then
		(t2[1]).wait()
		;(t2[1]).EquipWeapon("Superhuman")
		if upv0("Superhuman") then
			state = 27
		else
			state = 26
		end
	elseif state == 27 then
		(t2[1])[nil --[[ constant not decoded ]]] = true
		;(t2[1]).tonumber(game.Players.LocalPlayer.Character:FindFirstChild("Superhuman").Level.Value)
		-- [devirt] needs a constant that is not decoded yet (at 0:248)
	end
end
end

-- ==== proto t172 (4424 bytes, 80 lines) ====
do

local value = game:GetService("Players").LocalPlayer.Data.Level.Value
if (t2[1]).Old_World then
	if game.Players.LocalPlayer.Data.Level.Value ~= 1 then
		if not (game.Players.LocalPlayer.Data.Level.Value <= 9) then
			if (t2[1])[nil --[[ constant not decoded ]]] == "" then
				(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
				;(t2[1]).NameQuest = nil --[[ constant not decoded ]]
				;(t2[1]).QuestLv = 1
				;(t2[1]).NameMon = nil --[[ constant not decoded ]]
				;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 14))
				;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 14))
				;(t2[1])[nil --[[ constant not decoded ]]] = 10
				if (t2[1]).New_World then
					-- [devirt] needs a constant that is not decoded yet (at 0:1164)
				end
				if (t2[1]).Three_World then
					-- [devirt] needs a constant that is not decoded yet (at 0:4259)
				end
				-- [devirt] value LTable#140717282396224 in an expression (at 0:4113)
			end
			if game.Players.LocalPlayer.Data.Level.Value ~= 10 then
				if not (game.Players.LocalPlayer.Data.Level.Value <= 100) then
					if game.Players.LocalPlayer.Data.Level.Value >= 60 then
						-- [devirt] needs a constant that is not decoded yet (at 0:2142)
					end
					-- [devirt] needs a constant that is not decoded yet (at 0:1639)
				end
			end
			;(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
			;(t2[1]).NameQuest = nil --[[ constant not decoded ]]
			;(t2[1]).QuestLv = 2
			;(t2[1]).NameMon = nil --[[ constant not decoded ]]
			;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 5))
			;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 5))
			;(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
			if (t2[1]).New_World then
				-- [devirt] needs a constant that is not decoded yet (at 0:1164)
			end
			if (t2[1]).Three_World then
				-- [devirt] needs a constant that is not decoded yet (at 0:4259)
			end
			-- [devirt] value LTable#140717282396224 in an expression (at 0:4113)
		end
		;(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
		;(t2[1]).NameQuest = nil --[[ constant not decoded ]]
		;(t2[1]).QuestLv = 1
		;(t2[1]).NameMon = nil --[[ constant not decoded ]]
		;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 14))
		;(t2[1])[nil --[[ constant not decoded ]]] = 10
		if (t2[1]).New_World then
			-- [devirt] needs a constant that is not decoded yet (at 0:1164)
		end
		if (t2[1]).Three_World then
			-- [devirt] needs a constant that is not decoded yet (at 0:4259)
		end
		-- [devirt] value LTable#140717282396224 in an expression (at 0:4113)
	end
	;(t2[1])[nil --[[ constant not decoded ]]] = nil --[[ constant not decoded ]]
	;(t2[1]).NameQuest = nil --[[ constant not decoded ]]
	;(t2[1]).QuestLv = 1
	;(t2[1]).NameMon = nil --[[ constant not decoded ]]
	;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 14))
	;(t2[1])[nil --[[ constant not decoded ]]] = (t2[1]).CFrame.new((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 14))
	;(t2[1])[nil --[[ constant not decoded ]]] = 10
	if (t2[1]).New_World then
		-- [devirt] needs a constant that is not decoded yet (at 0:1164)
	end
	if (t2[1]).Three_World then
		-- [devirt] needs a constant that is not decoded yet (at 0:4259)
	end
	-- [devirt] value LTable#140717282396224 in an expression (at 0:4113)
end
if (t2[1]).New_World then
	-- [devirt] needs a constant that is not decoded yet (at 0:1164)
end
if (t2[1]).Three_World then
	-- [devirt] needs a constant that is not decoded yet (at 0:4259)
end
-- [devirt] value LTable#140717282396224 in an expression (at 0:4113)
end

-- ==== proto 44 (3744 bytes, 103 lines) ====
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
		if not upv0:IsA(nil --[[ constant not decoded ]]) then
			if not upv0:IsA(nil --[[ constant not decoded ]]) then
				if not upv0:IsA(nil --[[ constant not decoded ]]) then
					if upv0:IsA(nil --[[ constant not decoded ]]) then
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
						upv0.Material = nil --[[ constant not decoded ]]
						upv0[nil --[[ constant not decoded ]]] = 0
						upv0[nil --[[ constant not decoded ]]] = false
					else
						if upv0.ClassName ~= "Decal" then
							if upv0:IsA("Texture") then
								upv0.Texture = 0
								upv0.Transparency = 1
							else
								if not upv0:IsA(nil --[[ constant not decoded ]]) then
									if upv0:IsA(nil --[[ constant not decoded ]]) then
										upv0[nil --[[ constant not decoded ]]] = 0
										upv0.Texture = 0
										upv0.Lifetime = (t2[1])[nil --[[ constant not decoded ]]].new(0)
									elseif upv0:IsA(nil --[[ constant not decoded ]]) then
										upv0[nil --[[ constant not decoded ]]] = 0
										upv0.BlastRadius = 0
									else
										if not upv0:IsA(nil --[[ constant not decoded ]]) then
											if not upv0:IsA("SpotLight") then
												if not upv0:IsA(nil --[[ constant not decoded ]]) then
													if upv0:IsA(nil --[[ constant not decoded ]]) then
														upv0.Enabled = false
													else
														if not upv0:IsA("MeshPart") then
															-- [devirt] needs a constant that is not decoded yet (at 0:39)
														end
														upv0.Material = nil --[[ constant not decoded ]]
														upv0[nil --[[ constant not decoded ]]] = 0
														upv0[nil --[[ constant not decoded ]]] = 0
														upv0[nil --[[ constant not decoded ]]] = false
														upv0[nil --[[ constant not decoded ]]] = (t2[1]).Enum[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]]
													end
													-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
												end
											end
										end
										upv0.Enabled = false
										-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
									end
									-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
								end
								upv0[nil --[[ constant not decoded ]]] = 0
								upv0.Texture = 0
								upv0.Lifetime = (t2[1])[nil --[[ constant not decoded ]]].new(0)
								-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
							end
							-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
						end
						upv0.Texture = 0
						upv0.Transparency = 1
						-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
					end
					-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
				end
			end
		end
	end
	upv0.Material = nil --[[ constant not decoded ]]
	upv0[nil --[[ constant not decoded ]]] = 0
	upv0[nil --[[ constant not decoded ]]] = false
	-- [devirt] value LTable#140048069406400 in an expression (at 0:226)
end)
-- [devirt] value LTable#140048069394688 in an expression (at 0:14)
end

-- ==== proto 45 (3541 bytes, 100 lines) ====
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
	if not upv0:IsA(nil --[[ constant not decoded ]]) then
		if not upv0:IsA(nil --[[ constant not decoded ]]) then
			if not upv0:IsA(nil --[[ constant not decoded ]]) then
				if upv0:IsA(nil --[[ constant not decoded ]]) then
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
					upv0.Material = nil --[[ constant not decoded ]]
					upv0[nil --[[ constant not decoded ]]] = 0
					upv0[nil --[[ constant not decoded ]]] = false
				else
					if upv0.ClassName ~= "Decal" then
						if upv0:IsA("Texture") then
							upv0.Texture = 0
							upv0.Transparency = 1
						else
							if not upv0:IsA(nil --[[ constant not decoded ]]) then
								if upv0:IsA(nil --[[ constant not decoded ]]) then
									upv0[nil --[[ constant not decoded ]]] = 0
									upv0.Texture = 0
									upv0.Lifetime = (t2[1])[nil --[[ constant not decoded ]]].new(0)
								elseif upv0:IsA(nil --[[ constant not decoded ]]) then
									upv0[nil --[[ constant not decoded ]]] = 0
									upv0.BlastRadius = 0
								else
									if not upv0:IsA(nil --[[ constant not decoded ]]) then
										if not upv0:IsA("SpotLight") then
											if not upv0:IsA(nil --[[ constant not decoded ]]) then
												if upv0:IsA(nil --[[ constant not decoded ]]) then
													upv0.Enabled = false
												else
													if not upv0:IsA("MeshPart") then
														-- [devirt] needs a constant that is not decoded yet (at 0:39)
													end
													upv0.Material = nil --[[ constant not decoded ]]
													upv0[nil --[[ constant not decoded ]]] = 0
													upv0[nil --[[ constant not decoded ]]] = 0
													upv0[nil --[[ constant not decoded ]]] = false
													upv0[nil --[[ constant not decoded ]]] = (t2[1]).Enum[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]]
												end
												-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
											end
										end
									end
									upv0.Enabled = false
									-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
								end
								-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
							end
							upv0[nil --[[ constant not decoded ]]] = 0
							upv0.Texture = 0
							upv0.Lifetime = (t2[1])[nil --[[ constant not decoded ]]].new(0)
							-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
						end
						-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
					end
					upv0.Texture = 0
					upv0.Transparency = 1
					-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
				end
				-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
			end
		end
	end
end
upv0.Material = nil --[[ constant not decoded ]]
upv0[nil --[[ constant not decoded ]]] = 0
upv0[nil --[[ constant not decoded ]]] = false
-- [devirt] value LTable#140048020624768 in an expression (at 0:226)
end

-- ==== proto 24 (2376 bytes, 44 lines) ====
do

while (t2[1]).wait() do
	(t2[1]).pcall(function()
		upv0:Options().Text = "Elite Hunter : " .. game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 5))
		local commF
		if not game:GetService("ReplicatedStorage"):FindFirstChild("Diablo [Lv. 1750]") then
			if not game:GetService("ReplicatedStorage"):FindFirstChild(nil --[[ constant not decoded ]]) then
				if not game:GetService("ReplicatedStorage"):FindFirstChild(nil --[[ constant not decoded ]]) then
					if not game:GetService("Workspace")[nil --[[ constant not decoded ]]]:FindFirstChild("Diablo [Lv. 1750]") then
						if not game:GetService("Workspace")[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
							if game:GetService("Workspace")[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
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
-- [devirt] value LTable#140047663233536 in an expression (at 0:15)
end

-- ==== proto 25 (2165 bytes, 39 lines) ====
do

upv0:Options().Text = "Elite Hunter : " .. game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 5))
local commF
if not game:GetService("ReplicatedStorage"):FindFirstChild("Diablo [Lv. 1750]") then
	if not game:GetService("ReplicatedStorage"):FindFirstChild(nil --[[ constant not decoded ]]) then
		if not game:GetService("ReplicatedStorage"):FindFirstChild(nil --[[ constant not decoded ]]) then
			if not game:GetService("Workspace")[nil --[[ constant not decoded ]]]:FindFirstChild("Diablo [Lv. 1750]") then
				if not game:GetService("Workspace")[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
					if game:GetService("Workspace")[nil --[[ constant not decoded ]]]:FindFirstChild(nil --[[ constant not decoded ]]) then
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

-- ==== proto 22 (1927 bytes, 28 lines) ====
do

while (t2[1]).wait() do
	(t2[1]).pcall(function()
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv0:Options().Text = nil --[[ constant not decoded ]]
		end
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv1:Options().Text = nil --[[ constant not decoded ]]
		end
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv2:Options().Text = nil --[[ constant not decoded ]]
		end
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv3:Options().Text = nil --[[ constant not decoded ]]
		end
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv4:Options().Text = nil --[[ constant not decoded ]]
		end
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
			upv5:Options().Text = "God Human : ✅"
		end
		if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 3 then
			upv6:Options().Text = nil --[[ constant not decoded ]]
		end
		local flamingoAccess = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetUnlockables").FlamingoAccess
		-- [devirt] needs a constant that is not decoded yet (at 0:121)
	end)
end
-- [devirt] value LTable#140047869456768 in an expression (at 0:5)
end

-- ==== proto 31 (1857 bytes, 48 lines) ====
do

if (t2[1]).Three_World then
	if _G[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]] then
		if game:GetService("Workspace").Map:FindFirstChild(nil --[[ constant not decoded ]]) then
			if (t2[1])[nil --[[ constant not decoded ]]] then
				if not (t2[1]).Pull_Lever_H then
					if (t2[1])[nil --[[ constant not decoded ]]] then
						if (t2[1])[nil --[[ constant not decoded ]]] then
							local tbl = {}
							local v = (t2[1]).tostring(game:GetService("Lighting").TimeOfDay)[nil --[[ constant not decoded ]]]
							;("([^%s]+)"):format(":")
							local v2 = table.pack(v((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 5, 6)))
							;(nil --[[ constant not decoded ]])("#", table.unpack(v2, 1, v2.n))
							while true do
								local v3 = table.pack((t2[3])())
								if v3[1] then
									(t2[1]).table.insert(tbl, v3[2])
								else
									break
								end
							end
							if (t2[1]).tonumber(tbl[1]) >= 0 then
								if (t2[1]).tonumber(tbl[1]) < 5 then
									(t2[1]).List[nil --[[ constant not decoded ]]] = true
								elseif (t2[1]).tonumber(tbl[1]) >= 18 then
									if (t2[1]).tonumber(tbl[1]) <= 23 then
										(t2[1]).List[nil --[[ constant not decoded ]]] = true
										;(t2[1]).wait(10)
										-- [devirt] value LTable#140048126643648 in an expression (at 0:74)
									end
								end
							elseif (t2[1]).tonumber(tbl[1]) >= 18 then
								if (t2[1]).tonumber(tbl[1]) <= 23 then
									(t2[1]).List[nil --[[ constant not decoded ]]] = true
									;(t2[1]).wait(10)
									-- [devirt] value LTable#140048126643648 in an expression (at 0:74)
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
-- [devirt] value LTable#140048126643648 in an expression (at 0:74)
end

-- ==== proto 23 (1749 bytes, 23 lines) ====
do

if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv0:Options().Text = nil --[[ constant not decoded ]]
end
if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv1:Options().Text = nil --[[ constant not decoded ]]
end
if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv2:Options().Text = nil --[[ constant not decoded ]]
end
if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv3:Options().Text = nil --[[ constant not decoded ]]
end
if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv4:Options().Text = nil --[[ constant not decoded ]]
end
if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 1 then
	upv5:Options().Text = "God Human : ✅"
end
if game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4)) == 3 then
	upv6:Options().Text = nil --[[ constant not decoded ]]
end
local flamingoAccess = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetUnlockables").FlamingoAccess
-- [devirt] needs a constant that is not decoded yet (at 0:121)
end

-- ==== proto 17 (1184 bytes, 27 lines) ====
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
	;(t2[1]).sethiddenproperty((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4))
	local l1 = (t2[1]).L_1
	-- [devirt] numeric for with symbolic bounds (at 0:210)
end
-- [devirt] value LTable#140047943038144 in an expression (at 0:368)
end

-- ==== proto 13 (1056 bytes, 53 lines) ====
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

-- ==== proto 34 (986 bytes, 23 lines) ====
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

-- ==== proto t205 (947 bytes, 35 lines) ====
do

local state = 1
while true do
	if state == 1 then
		if game.Players.LocalPlayer.Character:WaitForChild("Humanoid")[nil --[[ constant not decoded ]]] ~= 0 then
			state = 2
		else
			state = 3
		end
	elseif state == 2 then
		if not game:GetService("Players").LocalPlayer.Character:FindFirstChild(nil --[[ constant not decoded ]]) then
			state = 3
		else
			state = 6
		end
	elseif state == 3 then
		task.wait()
		if game.Players.LocalPlayer.Character:WaitForChild("Humanoid")[nil --[[ constant not decoded ]]] > 0 then
			state = 4
		else
			state = 3
		end
	elseif state == 4 then
		task.wait(1)
		if not game.Players.LocalPlayer.Character:FindFirstChild(nil --[[ constant not decoded ]]) then
			state = 5
		else
			state = 6
		end
	elseif state == 5 then
		(t2[1])._F("Buso")
		state = 6
	elseif state == 6 then
		-- [devirt] value LTable#140717321096960 in an expression (at 0:50)
	end
end
end

-- ==== proto 37 (838 bytes, 15 lines) ====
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
		game:GetService("ReplicatedStorage").Remotes.CommF_.InvokeServer((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 4))
		-- [devirt] needs a constant that is not decoded yet (at 0:141)
	end
end
-- [devirt] value LTable#140047782349568 in an expression (at 0:4)
end

-- ==== proto t103 (698 bytes, 17 lines) ====
do

local v = ...
local magnitude = (v.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
if magnitude < 100 then
	(t2[1]).Speed = 20
elseif magnitude < 400 then
	(t2[1]).Speed = 400
else
	if not (magnitude < 1000) then
		-- [devirt] needs a constant that is not decoded yet (at 0:4)
	end
	;(t2[1]).Speed = 300
end
local create = game:GetService("TweenService").Create
;(t2[1]).TweenInfo.new(magnitude / (t2[1]).Speed, (t2[1]).Enum.EasingStyle.Linear)
;(t2[1]).Tween = create((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 7))
;(t2[1]).Tween:Play()
-- [devirt] value LTable#140717185448192 in an expression (at 0:36)
end

-- ==== proto 27 (694 bytes, 11 lines) ====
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

-- ==== proto 15 (681 bytes, 33 lines) ====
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

-- ==== proto t193 (621 bytes, 9 lines) ====
do

local v = (t2[1]).require(game.Players.LocalPlayer.PlayerScripts.CombatFramework)
local v2 = (t2[1]).debug.getupvalues(v)[2]
;(t2[1]).require(game.ReplicatedStorage.Util.CameraShaker):Stop()
v2.activeController[nil --[[ constant not decoded ]]] = false
v2.activeController[nil --[[ constant not decoded ]]] = 0
v2.activeController[nil --[[ constant not decoded ]]] = 60
;game:GetService("VirtualUser")[nil --[[ constant not decoded ]]]((game:GetService("VirtualUser")))
local VirtualUser = game:GetService("VirtualUser")
-- [devirt] numeric for with symbolic bounds (at 0:16)
end

-- ==== proto 38 (502 bytes, 11 lines) ====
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

-- ==== proto 35 (491 bytes, 9 lines) ====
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

-- ==== proto t166 (463 bytes, 14 lines) ====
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

-- ==== proto 9 (450 bytes, 15 lines) ====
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

-- ==== proto t48 (406 bytes, 4 lines) ====
do

local v = ...
game:GetService("VirtualInputManager")[nil --[[ constant not decoded ]]]((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 9))
;game:GetService("VirtualInputManager")[nil --[[ constant not decoded ]]]((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 3, 9))
-- [devirt] value LTable#140717075731264 in an expression (at 0:23)
end

-- ==== proto t199 (405 bytes, 9 lines) ====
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

-- ==== proto 18 (396 bytes, 6 lines) ====
do

while (t2[1]).wait(150) do
	game:service("VirtualInputManager").SendKeyEvent((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 6))
	;(t2[1]).wait(0.5)
	;game:service("VirtualInputManager").SendKeyEvent((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 2, 6))
end
-- [devirt] value LTable#140048187405824 in an expression (at 0:4)
end

-- ==== proto 39 (392 bytes, 8 lines) ====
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

-- ==== proto t76 (380 bytes, 8 lines) ====
do

local v = ...
if not game.Players.LocalPlayer.Backpack:FindFirstChild(v) then
	if not game.Players.LocalPlayer.Character:FindFirstChild(v) then
		local commF = game:GetService("ReplicatedStorage").Remotes.CommF_
		-- [devirt] numeric for with symbolic bounds (at 0:31)
	end
end
-- [devirt] value LTable#140717501766656 in an expression (at 0:19)
end

-- ==== proto 20 (271 bytes, 7 lines) ====
do

while (t2[1]).wait() do
	(t2[1]).pcall(function()
		local commF = game:GetService("ReplicatedStorage").Remotes.CommF_
		-- [devirt] numeric for with symbolic bounds (at 0:200)
	end)
end
-- [devirt] value LTable#140047978097728 in an expression (at 0:5)
end

-- ==== proto t62 (246 bytes, 4 lines) ====
do

local v = ...
(t2[1])[nil --[[ constant not decoded ]]](v[nil --[[ constant not decoded ]]])
;(t2[1])[nil --[[ constant not decoded ]]](v[nil --[[ constant not decoded ]]])
-- [devirt] value LTable#140717388440256 in an expression (at 0:12)
end

-- ==== proto 19 (231 bytes, 5 lines) ====
do

local v = ...
(t2[1]).WhiteScreen = v
upv0.Visible = (t2[1]).WhiteScreen
;game:GetService("RunService"):Set3dRenderingEnabled(not (t2[1]).WhiteScreen)
-- [devirt] value LTable#140047732801728 in an expression (at 0:7)
end

-- ==== proto 46 (207 bytes, 5 lines) ====
do

local v = ...
if v.KeyCode == (t2[1]).Enum.KeyCode.L then
	(t2[1]).ChangeToggle(upv0, not upv0[nil --[[ constant not decoded ]]])
end
-- [devirt] value LTable#140047899480128 in an expression (at 0:12)
end

-- ==== proto 42 (197 bytes, 5 lines) ====
do

(t2[1]).pcall(function()
	(t2[1]).change(upv0)
	-- [devirt] value LTable#140047720200960 in an expression (at 0:6)
end)
-- [devirt] value LTable#140047720196096 in an expression (at 0:6)
end

-- ==== proto t228 (189 bytes, 2 lines) ====
do

local pirates = game:GetService("Workspace")[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]].Pirates
-- [devirt] numeric for with symbolic bounds (at 0:26)
end

-- ==== proto 12 (188 bytes, 2 lines) ====
do

upv7[#upv7 + upv8] = { [upv0] = upv1, [upv2] = upv1, [upv3] = upv1, [upv4] = upv1, [upv5] = upv1, [upv6] = false }
-- [devirt] value LTable#140402537886592 in an expression (at 0:40)
end

-- ==== proto 33 (176 bytes, 4 lines) ====
do

if (t2[1]).Teleport_Tween then
	-- [devirt] needs a constant that is not decoded yet (at 0:10)
end
-- [devirt] value LTable#140047782359296 in an expression (at 0:8)
end

-- ==== proto t21 (175 bytes, 2 lines) ====
do

local v = game:GetService("Workspace")[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]]
-- [devirt] numeric for with symbolic bounds (at 0:28)
end

-- ==== proto t51 (175 bytes, 2 lines) ====
do

local v = game:GetService("Workspace")[nil --[[ constant not decoded ]]][nil --[[ constant not decoded ]]]
-- [devirt] numeric for with symbolic bounds (at 0:14)
end

-- ==== proto t113 (155 bytes, 3 lines) ====
do

upv0 = upv1
upv2((nil --[[ constant not decoded ]])(nil --[[ the caller's registers ]], 4, 6))
-- [devirt] numeric for with symbolic bounds (at 0:39)
end

