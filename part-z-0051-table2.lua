local scores = {76, 65, 98, 47, 22}

table.insert(scores, 2, -100)

table.remove(scores, 1)

local len_scores = #scores

local counter = 1

while counter <= len_scores do 
	
	print(scores[counter]) 
	
	counter = counter + 1
end

--21:57:35.639  -100  -  Server - Script:13
--21:57:35.640  65  -  Server - Script:13
--21:57:35.640  98  -  Server - Script:13
--21:57:35.640  47  -  Server - Script:13
--21:57:35.640  22  -  Server - Script:13
