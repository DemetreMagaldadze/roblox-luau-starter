local Players = game:GetService("Players")

local function setupPlayer(player)
  local leaderstats = Instance.new("Folder")
  leaderstats.Name = "leaderstats"
  leaderstats.Parent = player

  local coins = Instance.new("IntValue")
  coins.Name = "Coins"
  coins.Value = 0
  coins.Parent = leaderstats
end

Players.PlayerAdded:Connect(setupPlayer)
