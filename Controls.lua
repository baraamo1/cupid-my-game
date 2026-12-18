local control = {}
local uanddx = 137
local uanddy = 378
local landrx = 70
local landry = 440
function control.draw()
  love.graphics.rectangle("fill",landrx,landry,60,60)
  love.graphics.rectangle("fill",landrx + 131,landry,60,60)
  love.graphics.rectangle("fill",uanddx,uanddy,60,60)
  love.graphics.rectangle("fill",uanddx,uanddy +128,60,60)
end
return control
