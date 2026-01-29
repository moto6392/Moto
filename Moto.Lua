-- [[ MOTO HUB - VERSION 2.0 PREMIUM ]] --
-- المطور: MOTO

local MOTO_SETTINGS = {
    Owner = "MOTO",
    ThemeColor = Color3.fromRGB(0, 255, 127), -- لون أخضر احترافي
    Version = "V2.0"
}

-- 1. إنشاء الواجهة الرسومية (GUI) على الشاشة
local ScreenGui = Instance.new("ScreenGui")
local MainFrame = Instance.new("Frame")
local TitleLabel = Instance.new("TextLabel")
local StatusLabel = Instance.new("TextLabel")

ScreenGui.Parent = game.CoreGui
ScreenGui.Name = "MOTO_HUB"

MainFrame.Name = "MainFrame"
MainFrame.Parent = ScreenGui
MainFrame.BackgroundColor3 = Color3.fromRGB(25, 25, 25)
MainFrame.BorderSizePixel = 2
MainFrame.Position = UDim2.new(0.05, 0, 0.4, 0)
MainFrame.Size = UDim2.new(0, 200, 0, 100)
MainFrame.Active = true
MainFrame.Draggable = true -- يمكنك تحريكها بالماوس

TitleLabel.Parent = MainFrame
TitleLabel.Size = UDim2.new(1, 0, 0.4, 0)
TitleLabel.Text = "MOTO HUB"
TitleLabel.TextColor3 = MOTO_SETTINGS.ThemeColor
TitleLabel.TextSize = 20
TitleLabel.BackgroundColor3 = Color3.fromRGB(35, 35, 35)

StatusLabel.Parent = MainFrame
StatusLabel.Position = UDim2.new(0, 0, 0.5, 0)
StatusLabel.Size = UDim2.new(1, 0, 0.4, 0)
StatusLabel.Text = "Status: ACTIVE"
StatusLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
StatusLabel.BackgroundTransparency = 1

-- 2. إرسال إشعار ترحيبي
game:GetService("StarterGui"):SetCore("SendNotification", {
    Title = "MOTO SYSTEM",
    Text = "Welcome back, MOTO! Your script is running.",
    Duration = 5
})

-- 3. تشغيل المحرك الأساسي (الرابط الذي أرسلته)
getgenv().Version = "V1"
getgenv().Team = "Marines"

pcall(function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/osakaTP2/OsakaTP2/main/Escape%20Tsunami%20For%20BrainrotsUFOV4"))()
end)

print("--------------------------------------")
print("MOTO HUB LOADED SUCCESSFULLY")
print("OWNER: " .. MOTO_SETTINGS.Owner)
print("--------------------------------------")
