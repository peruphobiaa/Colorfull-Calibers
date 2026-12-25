playsound fw:07_pin player @a ~ ~ ~ 1 1
execute store result score @s fws.g_tick run data get entity @s SelectedItem.tag.stats.fire[3]
function entities:obj/casings/detect
playsound fw:06_hammer player @a ~ ~ ~ 1 0.8
