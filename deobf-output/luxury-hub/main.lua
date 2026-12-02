-- Recovered from the Luraph v14.2 build of the Luxury Hub loader.
-- Static top-level (protos #16, constants decoded live) + runtime trace of the
-- executed continuation (anti-AFK, FPS optimiser, SeraphicUI bootstrap).
-- `LPH_CRASH` guards are omitted; the trace ran past them.

local g = _G
local raceSettings = {}

local tbl = { "Human", "Fishman", "Skypiea", "Mink" }
raceSettings["Select Race"] = tbl
raceSettings["Lock Race"] = true
raceSettings["Evo Race V3"] = true

g.RaceSettings = raceSettings
;_G.FightingStyle = { Godhuman = true }
;_G.Questprogress = { ["RGB Aura Haki"] = true, ["Quest Pull Lever"] = true, ["Quest Dough Awaken"] = true }
;_G.Swords = {
	Saber = true,
	Rengoku = true,
	Canvander = true,
	["Buddy Sword"] = true,
	["Twin Hooks"] = true,
	SpikeyTrident = true,
	["Hallow Scryte"] = true,
	["Dark Dagger"] = true,
	Tushita = true,
	["True Triple Katana"] = true,
	["Cursed Dual Katana"] = true,
	["Midnight Blade"] = true,
	Shisui = true,
	Saddi = true,
	Wando = true,
	Yama = true,
	Koko = false,
	["Shark Anchor"] = true,
}
;_G.Gun = { Kabucha = true, ["Acidum Rifle"] = true, ["Soul Guitar"] = true, ["Serpent Bow"] = true }
local g2 = _G
local devilFruits = {}

local tbl2 = {}
tbl2 = { "Kitsune-Kitsune", "T-Rex-T-Rex", "Mammoth-Mammoth", "Dragon-Dragon", "Spirit-Spirit", "Venom-Venom", "Dough-Dough" }
devilFruits["Main Fruit"] = tbl2

local tbl3 = {}
tbl3 = { "Ice-Ice", "Sand-Sand", "Dark-Dark", "Quake-Quake", "Light-Light" }
devilFruits["Select Fruit"] = tbl3

g2.DevilFruits = devilFruits
;_G.Setup_Mastery_Farm = { Melee = true, Sword = true, Fruit = true }
;_G.Setting = { ["Low Mode Resource"] = true }

if not game:IsLoaded() then
	repeat
		game.Loaded:Wait()
	until game:IsLoaded()
end
;getgenv().Faster = { ["CDK Super Fast"] = true, ["Buy Color Haki"] = 3 }

local setting = {
	["Low Mode Resource"] = _G.Setting["Low Mode Resource"],
	["White Screen"] = true,
	["Lock Fruit"] = 1000000,
	["AFK Check"] = 150,
	Rejoin = true,
}
;getgenv().Setting = setting

local quest = {
	["RGB Haki"] = _G.Questprogress["RGB Aura Haki"],
	["Evo Race"] = {
		Enabled = true,
		["Select Race"] = _G.RaceSettings["Select Race"],
		["Evo V3"] = _G.RaceSettings["Evo Race V3"],
	},
	["Quest Dough Awaken"] = { Enabled = _G.Questprogress["Quest Dough Awaken"], ["Fast Mode"] = true },
	["Kill Boss"] = true,
	["Quest Race V4"] = _G.Questprogress["Quest Pull Lever"],
}
;getgenv().Quest = quest

local fruit = {
	Main = _G.DevilFruits["Main Fruit"],
	["Select Fruit"] = _G.DevilFruits["Select Fruit"],
	["Bring Fruit"] = true,
}
;getgenv().Fruit = fruit

local melee = {
	Superhuman = true,
	["Death Step"] = true,
	["Sharkman Karate"] = true,
	["Electric Claw"] = true,
	["Dragon Talon"] = true,
	Godhuman = _G.FightingStyle.Godhuman,
}
;getgenv().Melee = melee

local swords = _G.Swords
;getgenv().Sword = swords

local gun = _G.Gun
;getgenv().Gun = gun

local mastery = {
	Melee = _G.Setup_Mastery_Farm.Melee,
	Fruit = _G.Setup_Mastery_Farm.Fruit,
	Sword = _G.Setup_Mastery_Farm.Sword,
	["Setting Sword"] = {
		"Tushita",
		"Hallow Scythe",
		"Spikey Trident",
		"Dark Dagger",
		"Buddy Sword",
		"Yama",
		"Shisui",
		"Saddi",
		"Shark Anchor",
		"True Triple Katana",
		"Cursed Dual Katana",
		"Midnight Blade",
		"Rengoku",
		"Saber",
		"Canvander",
		"Wando",
	},
	Gun = false,
	["Setting Gun"] = { "Soul Guitar", "Kabucha", "Acidum Rifle", "Serpent Bow" },
}
;getgenv().Mastery = mastery
;_G.On_Next_Generation = true

if _G.On_Next_Generation then
	_G.Eminem = true
	;_G.Questprogress = { RGB = getgenv().Quest["RGB Haki"] }

	if getgenv().Quest["Evo Race"]["Evo V3"] then
		_G.Questprogress["Evo Race V1"] = true
		;_G.Questprogress["Evo Race V2"] = true
		;_G.Questprogress["Evo Race V3"] = true
	end
	;_G.Main = {
		["FPS Booster"] = getgenv().Setting["Low Mode Resource"],
		["White Screen"] = getgenv().Setting["White Screen"],
		["AFK Check"] = getgenv().Setting["AFK Check"],
		["Lock Fruit"] = getgenv().Setting["Lock Fruit"],
		Rejoin = getgenv().Setting.Rejoin,
		["Bring Fruit"] = getgenv().Fruit["Bring Fruit"],
		["Kill Boss"] = getgenv().Quest["Kill Boss"],
	}
	;_G.FightingStyle = getgenv().Melee
	;_G.Swords = getgenv().Sword
	;_G.Gun = getgenv().Gun
	;_G.Setup_Mastery_Farm = getgenv().Mastery
	;_G.Main_Fruits = {
		Main = getgenv().Fruit.Main,
		["Quest Dough Awaken"] = getgenv().Quest["Quest Dough Awaken"].Enabled,
		["Fast Dough Awaken"] = getgenv().Quest["Quest Dough Awaken"]["Fast Mode"],
	}
	;_G.DevilFruits = getgenv().Fruit["Select Fruit"]
end

-- ==== runtime continuation (executed path) ====
game:IsLoaded()
local Players = game:GetService("Players")
Players.LocalPlayer.PlayerGui.Main:FindFirstChild("ChooseTeam")
task.wait()
Players.LocalPlayer.PlayerGui:WaitForChild("Main")
game:IsLoaded()
task.spawn(function(...)
	game:IsLoaded()
	Players.LocalPlayer.PlayerGui.Notifications.Enabled = false
	game.Players.LocalPlayer.PlayerScripts.WaterCFrame.Disabled = true
	local Lighting = game:GetService("Lighting")
	workspace.Terrain.WaterWaveSize = 0
	workspace.Terrain.WaterWaveSpeed = 0
	workspace.Terrain.WaterReflectance = 0
	workspace.Terrain.WaterTransparency = 0
	Lighting.GlobalShadows = false
	Lighting.FogEnd = 9000000000
	Lighting.Brightness = 0
	local result = settings()
	result.Rendering.QualityLevel = "Level01"
	local result2 = settings()
	result2.Rendering.GraphicsMode = "NoGraphics"
	sethiddenproperty(Lighting, "Technology", "Compatibility")
	local descendants = workspace:GetDescendants()
	for k, v in pairs(descendants) do
		v.Texture = 0
		v.Transparency = 1
	end
	local descendants2 = Lighting:GetDescendants()
	for k2, v2 in pairs(descendants2) do
		v2.Enabled = false
	end
	local descendants3 = Lighting:GetDescendants()
	for k3, v3 in pairs(descendants3) do
	end
	local descendants4 = Players.LocalPlayer.Character:GetDescendants()
	for k4, v4 in pairs(descendants4) do
	end
	game.DescendantAdded:Connect(function(descendant)
		descendant.Enabled = false
		descendant.Texture = 0
		descendant.Transparency = 1
	end)
end)
wait(3)
spawn(function(...)
	while true do
		wait(150)
		local vim = game:service("VirtualInputManager")
		vim:SendKeyEvent(true, "Space", false, game)
		wait(0.5)
		vim:SendKeyEvent(false, "Space", false, game)
	end
end)
getgenv().Deleted_Ui = true
local response2 = game:HttpGet("https://raw.githubusercontent.com/xZcAtliftz/ProMax/main/SeraphicUI.lua")
local result53 = loadstring(response2)()
local result54 = result53:Init()
result54:CreateTap("Main", "Welcome", "http://www.roblox.com/asset/?id=6023565895")
local Tap = result54:CreateTap("Settings", "Set up your kaitun", "http://www.roblox.com/asset/?id=6031251532")
local Page = Tap:CreatePage("Main", 1)
local Page2 = Tap:CreatePage("Sword", 2)
local Page3 = Tap:CreatePage("Legendary Sword", 2)
local Page4 = Tap:CreatePage("Fighting Style", 1)
local Page5 = Tap:CreatePage("Quest", 1)
local Page6 = Tap:CreatePage("Gun", 1)
local Page7 = Tap:CreatePage("Accessory", 2)
local Page8 = Tap:CreatePage("Quest Ui", 1)
local Page9 = Tap:CreatePage("Players", 2)
Page:AddLabel("Status : Don't Use Hub Die :o")
game.CoreGui:FindFirstChild("Bla")
local Bla = game.CoreGui:FindFirstChild("Bla")
Bla:Destroy()
local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Name = "Bla"
ScreenGui.Parent = game.CoreGui
ScreenGui.IgnoreGuiInset = true
local Frame = Instance.new("Frame")
Frame.Parent = ScreenGui
Frame.Visible = false
Frame.Size = UDim2.new(10, 1000000, 10, 100000)
Frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Frame.ZIndex = 5
local BlackScreen = Page:AddToggle("Black Screen [ L To toggle ]", {
	Stats = false,
	callback = function(state, arg2)
		if state then
			Frame.Visible = state
			local RunService = game:GetService("RunService")
			RunService:Set3dRenderingEnabled(false)
		else
			Frame.Visible = false
			RunService:Set3dRenderingEnabled(true)
		end
	end
})
local UserInputService = game:GetService("UserInputService")
UserInputService.InputBegan:Connect(function(input, gameProcessed)
	if input.KeyCode == Enum.KeyCode.L then
		ChangeToggle(BlackScreen, not BlackScreen.value)
	end
end)
Page:AddLabel("Name : " .. game.Players.LocalPlayer.Name)
local Label = Page:AddLabel("full moon :")
local Label2 = Page:AddLabel("Time :")
Page:AddLabel("race :")
Page:AddLabel("fuxking bunny")
Page2:AddLabel("Saber : ❌")
Page2:AddLabel("Pole V1 : ❌")
Page2:AddLabel("Pole V2 : ❌")
Page2:AddLabel("Rengoku : ❌")
Page2:AddLabel("Midnight Blade : ❌")
Page2:AddLabel("Dragon Trident : ❌")
Page2:AddLabel("Yama : ❌")
Page2:AddLabel("Tushita : ❌")
Page2:AddLabel("Buddy Sword : ❌")
Page2:AddLabel("Canvander : ❌")
Page2:AddLabel("Twin Hooks : ❌")
Page2:AddLabel("Spikey Trident : ❌")
Page2:AddLabel("Hallow Scythe : ❌")
Page2:AddLabel("Cursed Dual Katana : ❌")
Page2:AddLabel("Dark Dagger : ❌")
Page3:AddLabel("True Triple Katana : ❌")
Page3:AddLabel("Shisui : ❌")
Page3:AddLabel("Wando : ❌")
Page3:AddLabel("Saddi : ❌")
Page4:AddLabel("Superhuman : ❌")
Page4:AddLabel("Death Step : ❌")
Page4:AddLabel("Sharkman Karate : ❌")
Page4:AddLabel("Electric Claw : ❌")
Page4:AddLabel("Dragon Talon : ❌")
Page4:AddLabel("God Human : ❌")
Page5:AddLabel("Bartilo Quest : ❌")
local Label3 = Page5:AddLabel("Don Swan Quest : ❌")
Page5:AddLabel("Kill Don Swan : ❌")
Page6:AddLabel("Soul Guitar : ❌")
Page6:AddLabel("Kabucha : ❌")
Page6:AddLabel("Acidum Rifle : ❌")
Page7:AddLabel("Warrior Helmet : ❌")
Page7:AddLabel("Swan Glasses : ❌")
Page7:AddLabel("Dark Coat : ❌")
Page7:AddLabel("Valkyrie Helm : ❌")
Page7:AddLabel("Pale Scarf : ❌")
Page8:AddLabel("Elite Hunter", true)
local Label4 = Page8:AddLabel("Total Elite Hunter : 0")
local Label5 = Page8:AddLabel("Elite Hunter Spawn : false")
Page8:AddLabel("Cake Prince", true)
local Label6 = Page8:AddLabel("Killed : 0")
Page9:AddLabel("Place Id : 0")
Page9:AddLabel("Game Id : " .. game.gameId)
Page9:AddLabel("You Race : nil")
Page9:AddLabel("Total Beli : 0")
Page9:AddLabel("Total Fragments : 0")
spawn(function(...)
	wait()
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	local response3 = ReplicatedStorage.Remotes.CommF_:InvokeServer("getInventoryWeapons")
	for k5, v5 in pairs(response3) do
	end
	wait()
	local response4 = ReplicatedStorage.Remotes.CommF_:InvokeServer("getInventoryWeapons")
	for k6, v6 in pairs(response4) do
	end
	wait()
end)
spawn(function(...)
	wait()
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySuperhuman", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
	ReplicatedStorage.Remotes.CommF_:InvokeServer("GetUnlockables")
	local result55 = Label3:Options()
	result55.Text = "Don Swan Quest : ✅"
	ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check")
	wait()
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySuperhuman", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true)
	ReplicatedStorage.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
	ReplicatedStorage.Remotes.CommF_:InvokeServer("GetUnlockables")
	local result56 = Label3:Options()
	result56.Text = "Don Swan Quest : ✅"
	ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check")
	wait()
end)
spawn(function(...)
	wait()
	local result57 = Label4:Options()
	local response5 = ReplicatedStorage.Remotes.CommF_:InvokeServer("EliteHunter", "Progress")
	result57.Text = "Elite Hunter : " .. response5
	ReplicatedStorage:FindFirstChild("Diablo [Lv. 1750]")
	local result58 = Label5:Options()
	result58.Text = "Elite Hunter Spawn : true"
	ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
	ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
	ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
	local result59 = Label6:Options()
	result59.Text = "Katakuri : Spawned"
	wait()
	local result60 = Label4:Options()
	local response6 = ReplicatedStorage.Remotes.CommF_:InvokeServer("EliteHunter", "Progress")
	result60.Text = "Elite Hunter : " .. response6
	ReplicatedStorage:FindFirstChild("Diablo [Lv. 1750]")
	local result61 = Label5:Options()
	result61.Text = "Elite Hunter Spawn : true"
	ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
	ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
	ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
	local result62 = Label6:Options()
	result62.Text = "Katakuri : Spawned"
	wait()
end)
Players.LocalPlayer.PlayerGui.Main.BottomHUDList.SafeZone.Visible = false
Players.LocalPlayer.PlayerGui.Main.Code.Visible = false
spawn(function(...)
	wait(1)
	local result63 = Label:Options()
	result63.Text = "🌕 0% (" .. tostring(Lighting.TimeOfDay) .. ")"
	local result64 = Label2:Options()
	result64.Text = string.format("%.0f Hours, %.0f Minutes, %.0f Seconds", math.floor((game.Workspace.DistributedGameTime / 3600)), math.floor(((game.Workspace.DistributedGameTime / 60) % 60)), (game.Workspace.DistributedGameTime % 60))
	wait(1)
	local result65 = Label:Options()
	result65.Text = "🌕 0% (" .. tostring(Lighting.TimeOfDay) .. ")"
	local result66 = Label2:Options()
	result66.Text = string.format("%.0f Hours, %.0f Minutes, %.0f Seconds", math.floor((game.Workspace.DistributedGameTime / 3600)), math.floor(((game.Workspace.DistributedGameTime / 60) % 60)), (game.Workspace.DistributedGameTime % 60))
	wait(1)
end)
spawn(function(...)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
	wait(10)
	wait(1)
end)
spawn(function(...)
	wait(0.5)
	local TweenService = game:GetService("TweenService")
	local tween = TweenService:Create(game.Players.LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(((workspace.Map[Select_Island_X].WorldPivot.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude / 300), Enum.EasingStyle.Linear), { CFrame = workspace.Map[Select_Island_X].WorldPivot })
	tween:Play()
	wait(0.5)
	local tween2 = TweenService:Create(game.Players.LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(((workspace.Map[Select_Island_X].WorldPivot.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude / 300), Enum.EasingStyle.Linear), { CFrame = workspace.Map[Select_Island_X].WorldPivot })
	tween2:Play()
	wait(0.5)
end)
local response7 = ReplicatedStorage.Remotes.CommF_:InvokeServer("getInventory")
for k8, v8 in pairs(response7) do
end
game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true)
game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true)
wait()
game.Players.LocalPlayer.Backpack:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value)
game.Players.LocalPlayer.Character:FindFirstChild("Humanoid")
local child = game.Players.LocalPlayer.Backpack:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value)
wait()
game.Players.LocalPlayer.Character.Humanoid:EquipTool(child)
game.Players.LocalPlayer.Character:FindFirstChild(game.Players.LocalPlayer.Data.DevilFruit.Value)
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySuperhuman")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySuperhuman")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman")
ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman")
local response8 = ReplicatedStorage.Remotes.CommF_:InvokeServer("getInventory")
for k9, v9 in pairs(response8) do
end
for k10, v10 in pairs(response8) do
end
local response9 = ReplicatedStorage.Remotes.CommF_:InvokeServer("getInventoryWeapons")
for k11, v11 in pairs(response9) do
end
local CombatFramework = Players.LocalPlayer.PlayerScripts:WaitForChild("CombatFramework")
local module = require(CombatFramework)
getupvalues(module)
Instance.new("Animation")
local module2 = require(ReplicatedStorage.Util.CameraShaker)
module2:Stop()
require(game.Players.LocalPlayer.PlayerScripts.CombatFramework)
