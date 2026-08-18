function can_do_fast_attack(knight_awake)
    if knight_awake == true
        return false
    else
        return true
    end
end

function can_spy(knight_awake, archer_awake, prisoner_awake)
    if knight_awake == true || archer_awake == true || prisoner_awake == true
        return true 
    else 
        return false
    end
end

function can_signal_prisoner(archer_awake, prisoner_awake)
    if archer_awake == false && prisoner_awake == true
        return true
    else
        return false
    end
end

function can_free_prisoner(knight_awake, archer_awake, prisoner_awake, dog_present)
    if archer_awake == false && dog_present == true
        return true
    elseif dog_present == false && knight_awake == false && archer_awake == false && prisoner_awake == true
        return true
    else
        return false
    end
end
