local shape = script.Parent

local update_size = Vector3.new(0.02, 0.03, 0.04)

local function update_shape_size_and_color()
	
	shape.Size = shape.Size + update_size
	
	shape.BrickColor = BrickColor.Random()	
end

shape.Touched:Connect(update_shape_size_and_color)

--update_shape_size()

