# Kill
data modify storage minecraft:damage entity set value {"dmg":0}
execute store result score @s fwe.health run data get entity @s Health

# Damage Tally
execute store result score @s fwe.d_head run data get storage minecraft:damage damage[0]
execute store result score @s fwe.d_body run data get storage minecraft:damage damage[1]
execute store result score @s fwe.d_feet run data get storage minecraft:damage damage[2]

execute as @s[type=#raycast:humanoid] run function raycast:bullets/damage/entity/humanoid
execute as @s[type=!#raycast:humanoid] store result storage minecraft:damage entity.dmg float 1 run data get storage minecraft:damage damage[1]

# Damage Apply
execute as @s run function raycast:bullets/damage/entity/damage with storage minecraft:damage entity

tag @s remove w.hit