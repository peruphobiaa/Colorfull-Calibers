execute if score @s fwg.reload matches 117 run function ccw:effects/walkspeed

execute if score @s fwg.reload matches 96 run playsound fw:13_bolt_back player @a ~ ~ ~ 1 0.6
execute if score @s fwg.reload matches 93 run function entities:obj/casings/detect

execute if score @s fwg.reload matches 65 run playsound fw:13_insert player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 46 run playsound fw:04_boltforward player @a ~ ~ ~ 1 0.5
execute if score @s fwg.reload matches 42 run playsound fw:11_bolt_finish player @a ~ ~ ~ 1 0.5

item modify entity @s weapon.mainhand cca:guns/13/reload/norm