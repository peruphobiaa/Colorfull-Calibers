item modify entity @s weapon.mainhand cca:guns/12/reload/empty

execute if score @s fwg.reload matches 51 run playsound fw:12_bolt_back player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 49 run playsound fw:12_bolt_up player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 38 run playsound fw:12_mag_out player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 28 run playsound fw:12_mag_in player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 14 run playsound fw:12_bolt_forward player @a ~ ~ ~ 1 1.2
