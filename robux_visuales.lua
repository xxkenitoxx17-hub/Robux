Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "Robux Visuales",
   LoadingTitle = "Robux Visuales",
   LoadingSubtitle = "by xxkenxr",
   ConfigurationSaving = { Enabled = false },
})

local MainTab = Window:CreateTab("Visuales", 4483362458)

MainTab:CreateButton({
   Name = "Mostrar Robux Falsos (+100k)",
   Callback = function()
      Rayfield:Notify({
         Title = "💰 +100,000 Robux",
         Content = "Robux enviados visualmente",
         Duration = 5,
      })
      
      -- Efecto visual simple
      local player = game.Players.LocalPlayer
      local gui = Instance.new("ScreenGui", player:WaitForChild("PlayerGui"))
      local label = Instance.new("TextLabel", gui)
      label.Size = UDim2.new(0, 300, 0, 100)
      label.Position = UDim2.new(0.5, -150, 0.3, 0)
      label.BackgroundTransparency = 0.5
      label.BackgroundColor3 = Color3.fromRGB(0, 170, 0)
      label.Text = "+100,000 ROBUX"
      label.TextColor3 = Color3.new(1,1,1)
      label.TextScaled = true
      label.Font = Enum.Font.GothamBold
      
      game:GetService("TweenService"):Create(label, TweenInfo.new(3), {Position = UDim2.new(0.5, -150, 0.1, 0), TextTransparency = 1}):Play()
      wait(3)
      gui:Destroy()
   end,
})

MainTab:CreateButton({
   Name = "Robux Visual Grande",
   Callback = function()
      Rayfield:Notify({
         Title = "💎 DONACIÓN DE ROBUX",
         Content = "999,999 Robux visuales",
         Duration = 6,
      })
   end,
})

print("🔥 Robux Visuales cargado")