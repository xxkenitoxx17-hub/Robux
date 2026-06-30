local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "Robux Visuales - Bromas",
   LoadingTitle = "Cargando Visuales...",
   LoadingSubtitle = "by xxkenxr",
   ConfigurationSaving = { Enabled = false },
})

local MainTab = Window:CreateTab("Visual Robux", 4483362458)

MainTab:CreateButton({
   Name = "🎁 Regalar Caminadora Admin + Robux",
   Callback = function()
      Rayfield:Notify({
         Title = "💎 DONACIÓN ENVIADA",
         Content = "Caminadora Admin + 500,000 Robux enviados a tu amigo",
         Duration = 8,
      })
      
      -- Efecto grande en pantalla
      local player = game.Players.LocalPlayer
      local screen = Instance.new("ScreenGui", player:WaitForChild("PlayerGui"))
      local frame = Instance.new("Frame", screen)
      frame.Size = UDim2.new(0.6, 0, 0.4, 0)
      frame.Position = UDim2.new(0.2, 0, 0.3, 0)
      frame.BackgroundColor3 = Color3.fromRGB(0, 170, 0)
      frame.BorderSizePixel = 0
      
      local corner = Instance.new("UICorner", frame)
      corner.CornerRadius = UDim.new(0, 20)
      
      local label = Instance.new("TextLabel", frame)
      label.Size = UDim2.new(1,0,1,0)
      label.BackgroundTransparency = 1
      label.Text = "🎉 ¡Caminadora Admin + 500K Robux!\nEnviado correctamente"
      label.TextColor3 = Color3.new(1,1,1)
      label.TextScaled = true
      label.Font = Enum.Font.GothamBold
      
      wait(6)
      screen:Destroy()
   end,
})

MainTab:CreateButton({
   Name = "💰 +1,000,000 Robux Visual",
   Callback = function()
      Rayfield:Notify({
         Title = "💰 +1,000,000 ROBUX",
         Content = "Donación visual enviada",
         Duration = 6,
      })
   end,
})

print("🔥 Robux Visuales cargado - Usa para bromas")