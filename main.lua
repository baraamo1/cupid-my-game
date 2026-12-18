local controls = require("Controls")
local player= require("player")
function love.load()
  love.graphics.setBackgroundColor(0,0.8,0.5)
end

function love.draw()
  controls.draw()
  player.draw()
end
