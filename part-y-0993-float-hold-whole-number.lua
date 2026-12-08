-- Lua considers 14 == 14.0 to be true because they have the same numeric value.

local x = 14

local y = 14.0

print(math.type(x))

print(math.type(y))

print(x == y)

-- lua main.lua

-- integer
-- float
-- true
