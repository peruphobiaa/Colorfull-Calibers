execute store result score @s fw.id0 run data get entity @s Item.tag.stats.type
execute store result score @s fw.id run data get entity @s Item.tag.stats.item
execute store result score @s fwg.ammotype run data get entity @s Item.tag.stats.ammo

execute if score @s fw.id0 matches 1 at @s run function crafting:detect/weapons