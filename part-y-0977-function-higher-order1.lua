local calculus_operations = {

    add = function (num1, num2) return num1 + num2 end,

    subs = function (num1, num2) return num1 - num2 end,
        
    mult = function (num1, num2) return num1 * num2 end     
}

local function apply_calculus(cal_op, num1, num2)

    return cal_op(num1, num2)
    
end

print(apply_calculus(calculus_operations.subs, -11, 22)) --33

-- lua main.lua

