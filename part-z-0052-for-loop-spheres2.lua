-- ServerScriptService file codes

local spheres = {workspace.sphere1, workspace.sphere2, workspace.sphere3, workspace.sphere4, workspace.sphere5}

for _, sphere in pairs(spheres) do 
	
	sphere.BrickColor = BrickColor.Random()
end
