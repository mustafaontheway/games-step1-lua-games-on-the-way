local s1 = workspace.Spheres.sphere1

local s2 = workspace.Spheres.sphere2

local rng = Random.new()

local score = rng:NextInteger(0, 100)

if score >= 85 then
	
	task.wait(3)
	
	s1.BrickColor = BrickColor.new("Cyan")
	
	task.wait(3)
	
	s2.BrickColor = BrickColor.new("Cocoa")
	
elseif score >= 70 then
	
	task.wait(3)
	
	s1.Transparency = 0.4
	
	task.wait(3)
	
	s2.Transparency = 0.3
	
else 
	
	task.wait(3)
	
	s1.Material = Enum.Material.Wood
	
	task.wait(3)
	
	s2.Material = Enum.Material.Grass
end
