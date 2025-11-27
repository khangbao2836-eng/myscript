local UIS = game:GetService("UserInputService")

local function RunScript()
    print("ALT pressed – script activated!")
    -- code của anh đặt ở đây
end

UIS.InputBegan:Connect(function(input, gp)
    if gp then return end
    if input.KeyCode == Enum.KeyCode.LeftAlt or input.KeyCode == Enum.KeyCode.RightAlt then
        RunScript()
    end
end)
