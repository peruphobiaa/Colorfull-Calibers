execute store result score blueprint.id fw.crafting run data get entity @s SelectedItem.tag.stats.item

execute if score blueprint.id fw.crafting matches 1 run function ccw:crafting/guns/01/01
execute if score blueprint.id fw.crafting matches 2 run function ccw:crafting/guns/01/02
execute if score blueprint.id fw.crafting matches 3 run function ccw:crafting/guns/01/03
execute if score blueprint.id fw.crafting matches 4 run function ccw:crafting/guns/01/04
execute if score blueprint.id fw.crafting matches 5 run function ccw:crafting/guns/01/05
execute if score blueprint.id fw.crafting matches 6 run function ccw:crafting/guns/01/06
execute if score blueprint.id fw.crafting matches 7 run function ccw:crafting/guns/01/07
execute if score blueprint.id fw.crafting matches 8 run function ccw:crafting/guns/01/08
execute if score blueprint.id fw.crafting matches 9 run function ccw:crafting/guns/01/09

execute if score blueprint.id fw.crafting matches 10 run function ccw:crafting/guns/02/10
execute if score blueprint.id fw.crafting matches 11 run function ccw:crafting/guns/02/11
execute if score blueprint.id fw.crafting matches 12 run function ccw:crafting/guns/02/12
execute if score blueprint.id fw.crafting matches 13 run function ccw:crafting/guns/02/13
execute if score blueprint.id fw.crafting matches 14 run function ccw:crafting/guns/02/14
execute if score blueprint.id fw.crafting matches 15 run function ccw:crafting/guns/02/15
execute if score blueprint.id fw.crafting matches 16 run function ccw:crafting/guns/02/16

scoreboard players set blueprint.id fw.crafting 0