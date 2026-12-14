local shape = script.Parent

local update_size = Vector3.new(0.02, 0.03, 0.04)

local counter = 0

local function update_shape_size()
	
	shape.Size = shape.Size + update_size
	
	counter = counter + 1
	
	print(string.format("Shape size updated %d times", counter))
end

shape.Touched:Connect(update_shape_size)

update_shape_size()





<img width="1487" height="406" alt="image" src="https://github.com/user-attachments/assets/cd56b1af-c0ef-4f16-aede-cc33b85eebb3" />

