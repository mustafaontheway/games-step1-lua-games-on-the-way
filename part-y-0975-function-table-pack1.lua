local function some_calc(num1, num2)

    local div

    if num2 ~= 0 then
    
        div = num1 / num2
    else 

        div = 0
    end
    
    return num1 + num2, num1 - num2, num1 * num2, div

end

local calc_results = table.pack(some_calc(3, 4))

print(calc_results[1])

print(calc_results[2])

print(calc_results[3])

print(calc_results[4])

-- lua main.lua

-- 7
-- -1
-- 12
-- 0.75
