# [x,z]*Rot(270) = [z,-x]
scoreboard players set .z fwg.range 100
scoreboard players operation .z fwg.range -= #x fwg.range
scoreboard players operation .x fwg.range = #z fwg.range