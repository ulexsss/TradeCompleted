- LocalScript dentro de StarterPlayerScripts

local player = game.Players.LocalPlayer
local gui = Instance.new("ScreenGui")
gui.Parent = player:WaitForChild("PlayerGui")

local frame = Instance.new("Frame")
frame.Size = UDim2.new(0, 400, 0, 200)
frame.Position = UDim2.new(0.5, -200, 0.5, -100)
frame.BackgroundColor3 = Color3.fromRGB(35,35,35)
frame.Parent = gui

local text = Instance.new("TextLabel")
text.Size = UDim2.new(1,0,0,50)
text.BackgroundTransparency = 1
text.TextScaled = true
text.TextColor3 = Color3.new(1,1,1)
text.Text = "Trading Desert Eagle..."
text.Parent = frame

local fakeItem = Instance.new("Frame")
fakeItem.Size = UDim2.new(0,80,0,80)
fakeItem.Position = UDim2.new(0,30,0.5,-40)
fakeItem.BackgroundColor3 = Color3.fromRGB(255,170,0)
fakeItem.Parent = frame

task.wait(1)

-- Animación visual falsa
for i = 0, 1, 0.02 do
	fakeItem.Position = UDim2.new(i, 0, 0.5, -40)
	task.wait(0.01)
end

text.Text = "Trade Completed!"