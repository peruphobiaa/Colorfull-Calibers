item modify entity @s weapon.mainhand cca:guns/11/reload/empty

execute if score @s fwg.reload matches 88 run playsound fw:11_draw player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 76 run playsound fw:11_mag_out player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 46 run playsound fw:11_mag_in player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 30 run playsound fw:11_bolt_rotate player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 23 run playsound fw:11_bolt_rotate player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 18 run playsound fw:11_bolt_finish player @a ~ ~ ~ 1 1
