# 0 - semi // 1 - auto // 2 - grenade // 3 - melee // 4 - projectile // 5 - burst
execute if score @s fwg.firetype matches 0 run function weapons:generic/fire/semi/detect
execute if score @s fwg.firetype matches 1 run function weapons:generic/fire/auto/detect
execute if score @s fwg.firetype matches 2 run function weapons:generic/fire/grenade/detect
execute if score @s fwg.firetype matches 3 run function weapons:generic/fire/melee/detect
execute if score @s fwg.firetype matches 4 run function weapons:generic/fire/projectile/detect
execute if score @s fwg.firetype matches 5 run function weapons:generic/fire/auto/detect_b