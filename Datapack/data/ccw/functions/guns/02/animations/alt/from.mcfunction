item modify entity @s weapon.mainhand cca:guns/02/alt/from

execute if score @s fwg.draw matches 30 run playsound fw:03_release player @a ~ ~ ~ 1 1.2
execute if score @s fwg.draw matches 21 run playsound fw:06_prepare player @a ~ ~ ~ 1 1.5

execute if score @s fwg.draw matches 1 run tag @s remove a.back
