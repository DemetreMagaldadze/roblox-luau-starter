local Players = game:GetService("Players")

local coin = script.Parent
local respawnDelay = 5
local available = true

local function onTouched(hit)
  if not available then
    return
  end

  local character = hit:FindFirstAncestorOfClass("Model")
  if not character then
    return
  end

  local player = Players:GetPlayerFromCharacter(character)
  if not player then
    return
  end

  local leaderstats = player:FindFirstChild("leaderstats")
  local coins = leaderstats and leaderstats:FindFirstChild("Coins")
  if not coins then
    return
  end

  available = false
  coins.Value += 1
  coin.Transparency = 1
  coin.CanTouch = false

  task.wait(respawnDelay)

  coin.Transparency = 0
  coin.CanTouch = true
  available = true
end

coin.Touched:Connect(onTouched)
