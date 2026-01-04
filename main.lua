local Rayfield = loadstring(game:HttpGet('https://raw.githubusercontent.com/jensonhirst/Rayfield/refs/heads/main/source'))()

local Window = Rayfield:CreateWindow({
    Name = "Nova Hypershot",
    LoadingTitle = "Hypershot System Loading...",
    LoadingSubtitle = "by Nova",
    ConfigurationSaving = {
        Enabled = true,
        FolderName = "NovaScripts",
        FileName = "HypershotConfig"
    },
    KeySystem = false
})

local CombatTab = Window:CreateTab("Combat", 4483362458)
local VisualTab = Window:CreateTab("Visuals", 4483362458)
local MovementTab = Window:CreateTab("Movement", 4483362458)
local MiscTab = Window:CreateTab("Miscellaneous", 4483362458)

CombatTab:CreateToggle({
    Name = "Aimbot",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "Silent Aim",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateSlider({
    Name = "Aimbot FOV",
    Range = {0, 500},
    Increment = 1,
    Suffix = "Units",
    CurrentValue = 100,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "No Recoil",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "No Spread",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "Instant Reload",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "Rapid Fire",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "Infinite Ammo",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "Kill Aura",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

CombatTab:CreateToggle({
    Name = "Hitbox Expander",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

VisualTab:CreateToggle({
    Name = "ESP Names",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

VisualTab:CreateToggle({
    Name = "ESP Boxes",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

VisualTab:CreateToggle({
    Name = "ESP Distance",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

VisualTab:CreateToggle({
    Name = "Wallhack",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

VisualTab:CreateToggle({
    Name = "Bullet Tracers",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

VisualTab:CreateToggle({
    Name = "Chams",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

MovementTab:CreateSlider({
    Name = "Walkspeed Multiplier",
    Range = {16, 250},
    Increment = 1,
    Suffix = "Speed",
    CurrentValue = 16,
    Callback = function(Value)
    end,
})

MovementTab:CreateSlider({
    Name = "Jump Power",
    Range = {50, 300},
    Increment = 1,
    Suffix = "Power",
    CurrentValue = 50,
    Callback = function(Value)
    end,
})

MovementTab:CreateToggle({
    Name = "Infinite Jump",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

MovementTab:CreateToggle({
    Name = "Fly Hack",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

MovementTab:CreateToggle({
    Name = "Noclip",
    CurrentValue = false,
    Callback = function(Value)
    end,
})

MiscTab:CreateButton({
    Name = "Auto Farm Coins",
    Callback = function()
    end,
})

MiscTab:CreateButton({
    Name = "Unlock All Skins",
    Callback = function()
    end,
})

MiscTab:CreateToggle({
    Name = "Anti-AFK",
    CurrentValue = true,
    Callback = function(Value)
    end,
})

MiscTab:CreateButton({
    Name = "Teleport to Base",
    Callback = function()
    end,
})

Rayfield:LoadConfiguration()