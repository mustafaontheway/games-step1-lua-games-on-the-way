local s1 = workspace.Spheres.sphere1

local s2 = workspace.Spheres.sphere2

local rng = Random.new()

local materials = Enum.Material:GetEnumItems()

local materials_size = #materials

local counter = 0

while counter < 10 do
	
	s1.BrickColor = BrickColor.Random()
	s1.Material = materials[rng:NextInteger(1, materials_size)]
	s2.BrickColor = BrickColor.Random()
	s2.Material = materials[rng:NextInteger(1, materials_size)]
	counter = counter + 1
	task.wait(1)
end

