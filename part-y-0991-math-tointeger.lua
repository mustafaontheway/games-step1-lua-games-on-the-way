-- math.tointeger() returns the integer if the float has no fractional part, otherwise nil

-- This is handy when an API needs a true integer

local x = 14.37

local y = 14.0

print(math.tointeger(x))

print(math.tointeger(y))

-- lua main.lua

-- nil
-- 14
