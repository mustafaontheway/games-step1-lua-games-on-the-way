local function div_nums(num1, num2)

    if num2 == 0 then
        
        return nil, "Zero Division Error"
    else
        
        return num1 / num2
    end

    -- if num2 == 0 then return nil, "Zero Division Error" end

    -- return num1 / num2

end

print(div_nums(5, 0))

local div_val, err_msg = div_nums(5, 0)

print(div_val)

print(err_msg)

-- lua main.lua

-- nil     Zero Division Error
-- nil
-- Zero Division Error
