x = 21 -- global 

do
    local y = 22 -- local

    z = 23

    print(x)
  
end

print(y) -- Undefined global `y`.

print(z)

-- lua main.lua

-- 21
-- nil
-- 23
