local counter = 0

local function update_color(s, red, green, blue)
	
	s.Color = Color3.new(red, green, blue)
	
	print("Shape color updated")
	
	counter = counter + 1
	
	print(string.format("Counter new value: %d", counter))
end



local shape = workspace.my_shape

shape.Anchored = true 

shape.Material = Enum.Material.Brick


shape.Color = Color3.new(0.7, 0.3, 0.6)

update_color(shape, 0.3, 0.76, 0.92)

update_color(shape, 0.87, 0.45, 0.43)
