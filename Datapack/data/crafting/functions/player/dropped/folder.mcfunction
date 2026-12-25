execute store result score @s fw.id run data get entity @s Item.tag.stats.item

execute if score @s fw.id matches 1 run function crafting:fix/ammo/light
execute if score @s fw.id matches 2 run function crafting:fix/ammo/medium
execute if score @s fw.id matches 3 run function crafting:fix/ammo/heavy
execute if score @s fw.id matches 4 run function crafting:fix/ammo/explosives