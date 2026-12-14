local counter = 0

local shape = workspace.my_shape

local function update_props()
	
	shape.Transparency = 0.4
	
	shape.Material = Enum.Material.Brick
	
end

local function update_color(s, red, green, blue)
	
	s.Color = Color3.new(red, green, blue)
	
	print("Shape color updated")
	
	counter = counter + 1
	
	print(string.format("Counter new value: %d", counter))
end


update_color(shape, 0.3, 0.76, 0.92)

task.wait(6)

update_props()

task.wait(6)

update_color(shape, 0.87, 0.45, 0.43)

