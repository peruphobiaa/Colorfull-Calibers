execute if score @s fw.id matches 1 run function ccw:raycast/spread_m/01 with storage minecraft:gun spread

execute if score @s[tag=!w.alt] fw.id matches 2 run function ccw:raycast/spread_m/02 with storage minecraft:gun spread
execute if score @s[tag=w.alt] fw.id matches 2 anchored eyes positioned ^ ^ ^1 summon marker run function cce:motion/vog25

execute if score @s fw.id matches 3 run function ccw:raycast/spread_m/03 with storage minecraft:gun spread
execute if score @s fw.id matches 4 run function ccw:raycast/spread_m/04 with storage minecraft:gun spread
execute if score @s fw.id matches 5 run function ccw:guns/05/spread/pellets
execute if score @s fw.id matches 6 run function ccw:raycast/spread_m/06 with storage minecraft:gun spread
execute anchored eyes if score @s fw.id matches 8 run function raycast:bullets/start
execute anchored eyes if score @s fw.id matches 9 run function cce:obj/rpg/summon

execute if score @s fw.id matches 10 run function ccw:raycast/spread_m/10 with storage minecraft:gun spread
execute if score @s fw.id matches 11 run function ccw:raycast/spread_m/11 with storage minecraft:gun spread
execute if score @s fw.id matches 12 run function ccw:raycast/spread_m/12 with storage minecraft:gun spread
execute if score @s fw.id matches 13 run function ccw:guns/13/spread/special
execute if score @s fw.id matches 14 run function ccw:guns/14/spread/pellets
execute if score @s fw.id matches 15 run function ccw:raycast/spread_m/15 with storage minecraft:gun spread