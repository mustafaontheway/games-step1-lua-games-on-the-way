local function birth_calc(age, base_year)
    
    local by = (base_year or 2026) - age

    return by
end

print(birth_calc(17, 2000))

print(birth_calc(47))

-- lua main.lua

-- 1983
-- 1979
