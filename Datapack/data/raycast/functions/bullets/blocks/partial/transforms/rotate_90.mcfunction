# [x,z]*Rot(90) = [-z,x]
scoreboard players set .x fwg.range 100
scoreboard players operation .x fwg.range -= #z fwg.range
scoreboard players operation .z fwg.range = #x fwg.range