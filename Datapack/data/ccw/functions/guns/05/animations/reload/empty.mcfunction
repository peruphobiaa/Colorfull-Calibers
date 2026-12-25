item modify entity @s weapon.mainhand cca:guns/05/reload/empty

execute if score @s fwg.reload matches 48 run playsound fw:05_pumpin player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 27 run playsound fw:05_shells player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 22 run playsound fw:05_pumpout player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 22 run tag @s add still_empty
execute if score @s fwg.reload matches 20 run function ammo:reload/looped/add
execute if score @s fwg.reload matches 1 run tag @s remove still_empty