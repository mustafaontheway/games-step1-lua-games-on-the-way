--main.lua file

local message = "Hello Löve!"

local x_pos = 300

local y_pos = 200

function love.load()

end


function love.update(dt)
    
end


function love.draw()

    love.graphics.print(message, x_pos, y_pos)
end

-- love .
