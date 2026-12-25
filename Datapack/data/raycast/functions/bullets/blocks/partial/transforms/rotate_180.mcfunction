# [x,z]*Rot(180) = [-x,-z]
scoreboard players set .x fwg.range 100
scoreboard players set .z fwg.range 100
scoreboard players operation .x fwg.range -= #x fwg.range
scoreboard players operation .z fwg.range -= #z fwg.range