local function sum_or_subs(number1, number2) 

    return number1 + number2, number1 - number2
end

print(sum_or_subs(-21, 12.45)) 

local sum_result, subs_result = sum_or_subs(12, 3)

print(sum_result)

print(subs_result)

-- lua main.lua

-- -8.55   -33.45
-- 15
-- 9
