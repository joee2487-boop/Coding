-- Improved Start Menu UI Script for Roblox

local ScreenGui = Instance.new('ScreenGui')
local Frame = Instance.new('Frame')

-- Properties for Frame
Frame.Parent = ScreenGui
Frame.BackgroundColor3 = Color3.fromRGB(0, 102, 204) -- Blue color
Frame.Size = UDim2.new(0.6, 0, 0.6, 0)
Frame.Position = UDim2.new(0.2, 0, 0.2, 0)
Frame.BorderSizePixel = 0

-- Modern UI elements
local Title = Instance.new('TextLabel')
Title.Parent = Frame
Title.Text = 'Welcome to the Game!'
Title.Size = UDim2.new(1, 0, 0.2, 0)
Title.Position = UDim2.new(0, 0, 0, 0)
Title.TextColor3 = Color3.new(1, 1, 1)
Title.FontSize = Enum.FontSize.Size48
Title.TextScaled = true
Title.BackgroundTransparency = 1

local PlayButton = Instance.new('TextButton')
PlayButton.Parent = Frame
PlayButton.Size = UDim2.new(0.8, 0, 0.1, 0)
PlayButton.Position = UDim2.new(0.1, 0, 0.4, 0)
PlayButton.Text = 'Play'
PlayButton.BackgroundColor3 = Color3.fromRGB(0, 153, 255)
PlayButton.BorderSizePixel = 0
PlayButton.FontSize = Enum.FontSize.Size24
PlayButton.TextColor3 = Color3.new(1, 1, 1)
PlayButton.TextScaled = true

local ExitButton = Instance.new('TextButton')
ExitButton.Parent = Frame
ExitButton.Size = UDim2.new(0.8, 0, 0.1, 0)
ExitButton.Position = UDim2.new(0.1, 0, 0.6, 0)
ExitButton.Text = 'Exit'
ExitButton.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
ExitButton.BorderSizePixel = 0
ExitButton.FontSize = Enum.FontSize.Size24
ExitButton.TextColor3 = Color3.new(1, 1, 1)
ExitButton.TextScaled = true

-- Script to handle button clicks
PlayButton.MouseButton1Click:Connect(function()
    -- Code to start the game goes here
    print('Game Started')
end)

ExitButton.MouseButton1Click:Connect(function()
    -- Code to exit the game goes here
    print('Game Exited')
end)

-- Finalize the GUI
ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild('PlayerGui')
