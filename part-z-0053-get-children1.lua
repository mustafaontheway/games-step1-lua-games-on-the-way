--local spheres = {workspace.sphere1, workspace.sphere2, workspace.sphere3, workspace.sphere4, workspace.sphere5}

for _, sphere in pairs(workspace.Spheres:GetChildren()) do 
	
	sphere.BrickColor = BrickColor.Random()
	
	sphere.Material = Enum.Material.Neon
	
	task.wait(2)
	
	--sphere:Destroy()
end
