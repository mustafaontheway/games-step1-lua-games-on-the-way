local shape = script.Parent

local update_size = Vector3.new(0.02, 0.03, 0.04)

local function update_shape_size_and_color()
	
	shape.CanTouch = false
	
	shape.Size = shape.Size + update_size
	
	shape.BrickColor = BrickColor.Random()	
	
	task.wait(5) -- for 5 seconds, "shape size and color" is constant although we touch
	
	shape.CanTouch = true
end

shape.Touched:Connect(update_shape_size_and_color)

--update_shape_size()

