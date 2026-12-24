-- Debris is a built-in service in Roblox used to automatically destroy (delete) objects after a certain amount of time.

local counter = 0 

local debris = game:GetService("Debris")

while true do
	
	if counter > 200 then
		break
	end
	
	task.wait(0.2)
	
	local cube_drop = Instance.new("Part", game.Workspace)
	
	cube_drop.BrickColor = BrickColor.Random()
	
	cube_drop.Size = Vector3.new(0.5, 0.5, 0.5)
	
	cube_drop.Position = Vector3.new(math.random(-10, 10), 100, math.random(-10, 10))
	
	cube_drop.Anchored = false
	
	cube_drop.Transparency = 0.4
	
	debris:AddItem(cube_drop, 3)
	
	counter = counter + 1
end
