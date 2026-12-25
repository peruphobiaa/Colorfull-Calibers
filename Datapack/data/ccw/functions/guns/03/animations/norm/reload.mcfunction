item modify entity @s weapon.mainhand cca:guns/03/reload/norm

execute if score @s fwg.reload matches 45 run playsound fw:03_clipout player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 28 run playsound fw:03_clipin player @a ~ ~ ~ 1 0.85
execute if score @s fwg.reload matches 26 run playsound fw:03_cliphit player @a ~ ~ ~ 1 0.85
