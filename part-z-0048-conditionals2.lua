local my_shape = script.Parent

if my_shape.Anchored then
	
	task.wait(5)
	
	my_shape.BrickColor = BrickColor.new("Tr. Red")
	
	my_shape.Anchored = false
end
