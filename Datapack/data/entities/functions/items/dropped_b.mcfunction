execute store result score @s fw.id0 run data get entity @s Item.tag.stats.type
execute store result score blueprint fwg.ammotype run data get entity @s Item.tag.stats.ammo

execute if score @s fw.id0 matches 1 run function crafting:player/dropped/blueprint

execute if score @s fw.id0 matches -1 run function crafting:player/dropped/blueprint
execute if score @s fw.id0 matches -2 run function crafting:player/dropped/folder

execute if score @s fw.id0 matches 2 at @s as @p run function ccw:crafting/ammo/light
execute if score @s fw.id0 matches 3 at @s as @p run function ccw:crafting/ammo/medium
execute if score @s fw.id0 matches 4 at @s as @p run function ccw:crafting/ammo/heavy
execute if score @s fw.id0 matches 5 at @s as @p run function ccw:crafting/ammo/explosives

execute as @s[tag=!thrown] run data modify entity @s Owner set from entity @s Thrower
execute as @s[tag=!thrown] run data modify entity @s PickupDelay set value 0

tag @s add thrown