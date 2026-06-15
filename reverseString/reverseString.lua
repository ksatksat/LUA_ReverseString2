function reverseString(s)
    local reversed = ""
    --s = "privet" 1 = p, 2 = r, 3 = i, 4 = v, 5 = e, 6 = t
    -- i = 6, i > 1, i--
    for i = #s, 1, -1 do
        reversed = reversed ..s:sub(i, i)
    end
    return reversed
end

print("Please enter string that you want to reverse: ")
local original = io.read()
local reversed = reverseString(original)
print("Original string: "..original)
print("Reversed string: "..reversed)