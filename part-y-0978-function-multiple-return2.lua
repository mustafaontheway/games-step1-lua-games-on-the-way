local function some_calc(num1, num2)
    
    return num1 + num2, num1 - num2, num1 * num2
end

local addi, subs = some_calc(21, 10)

local _, _, mult = some_calc(3, 5)

print(addi)

print(subs)

print(mult)

-- lua main.lua

-- 31
-- 11
-- 15
