-- reverseString.lua
function reverseString(s)
    local reversed = ""
    for i = #s, 1, -1 do
        reversed = reversed .. s:sub(i, i)
    end
    return reversed
end
--instructions to user
print("Please enter string that you want to reverse : ")
local original  = io.read()
local reversed = reverseString(original)

print("Original string : "..original)
print("Reversed string : "..reversed)

-- 1-p 2-r 3-i 4-v 5-e 6-t 