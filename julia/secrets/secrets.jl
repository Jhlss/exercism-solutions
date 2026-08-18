function shift_back(value, amount)
    ux = Int32(value) % UInt32
    return Int(ux >> amount)
end

function set_bits(value, mask)
    ux = ((value | mask))
    return ux
end

function flip_bits(value, mask)
    return xor(value, mask)
end

function clear_bits(value, mask)
    ux = ((value & ~mask))
    return ux
end


#This part julia> bitstring(UInt8(5))
#"00000101"

# julia> ux::UInt8 = 5
# 5

# julia> bitstring(ux)
# "00000101"

# julia> ux << 2 # left by 2
# "00010100"

# julia> ux >> 1 # right by 1
# "00000010"