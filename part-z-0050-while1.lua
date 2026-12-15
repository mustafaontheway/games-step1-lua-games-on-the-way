local my_shape = workspace.my_shape

local counter = 0

while counter < 6 do
	
	my_shape.BrickColor = BrickColor.Random()
	
	print(my_shape.BrickColor)
	
	task.wait(3)
	
	counter = counter + 1
end

--21:29:47.957  Pastel brown  -  Server - Script:9
--21:29:50.960  Pastel Blue  -  Server - Script:9
--21:29:53.976  Dark taupe  -  Server - Script:9
--21:29:56.991  Sand red  -  Server - Script:9
--21:29:59.991  Dark indigo  -  Server - Script:9
--21:30:03.008  Rust  -  Server - Script:9
