local function is_voter(age)

    assert(age >= 18 and age < 90, "Age must be between 18 and 89!")

    return age >= 18 and age < 90
    
end
    
print(is_voter(19))

print(is_voter(90))

-- lua main.lua

