function success_rate(speed)
    if speed == 0
        return 0
    elseif 1 ≤ speed ≤ 4
        return 1
    elseif 5 ≤ speed ≤ 8
        return 0.9
    elseif  speed == 9
        return 0.8
    elseif speed == 10
        return 0.77
    end
end

function production_rate_per_hour(speed)
    if speed == 0
     sucess = 0
     return sucess
    elseif 1 ≤ speed ≤ 4
     sucess = 1
         return speed*221*sucess
    elseif 5 ≤ speed ≤ 8
     sucess = 0.9
         return speed*221*sucess
    elseif  speed == 9
     sucess = 0.8
         return speed*221*sucess
    elseif speed == 10
     sucess = 0.77
         return speed*221*sucess
    end
end

function working_items_per_minute(speed)
   if speed == 0
     sucess = 0
     return sucess
    elseif 1 ≤ speed ≤ 4
     sucess = 1
         return floor(Int,((speed*221*sucess)/60))
    elseif 5 ≤ speed ≤ 8
     sucess = 0.9
         return floor(Int,(speed*221*sucess)/60)
    elseif  speed == 9
     sucess = 0.8
         return floor(Int,(speed*221*sucess)/60)
    elseif speed == 10
     sucess = 0.77
         return floor(Int,(speed*221*sucess)/60)
    end
end
