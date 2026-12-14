local rng = Random.new()

local function create_instance(is_anchored: boolean)
	
	local part = Instance.new("Part")
	
	part.Anchored = is_anchored
	
	part.Position= Vector3.new(
		rng:NextNumber(0, 10),
		rng:NextNumber(0, 10),
		rng:NextNumber(0, 10)
	)
	
	part.Color = Color3.new(
		rng:NextNumber(),
		rng:NextNumber(),
		rng:NextNumber()
	)
	
	part.Shape = Enum.PartType.Ball
	
	part.Parent = workspace
end

create_instance(true)
task.wait(2)
create_instance(true)
task.wait(2)
create_instance(false)
task.wait(2)
create_instance(false)
task.wait(2)
create_instance(true)
