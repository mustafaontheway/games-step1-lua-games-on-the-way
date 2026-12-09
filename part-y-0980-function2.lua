local function greet(name) 

    print("Hello" .. (name or " my friend") .. "!")
end

greet()

-- lua main.lua

-- Hello my friend!
