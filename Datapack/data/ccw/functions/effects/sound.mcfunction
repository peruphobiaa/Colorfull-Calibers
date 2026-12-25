# FP
execute if score @s fw.id matches 1 run playsound fw:01_fire player @a ~ ~ ~ 1 1.25

execute if score @s[tag=!w.alt] fw.id matches 2 run playsound fw:02_fire player @a ~ ~ ~ 1 1.1
execute if score @s[tag=w.alt] fw.id matches 2 run playsound fw:01_fire player @a ~ ~ ~ 1 0.2

execute if score @s fw.id matches 3 run playsound fw:03_fire player @a ~ ~ ~ 1 1.1
execute if score @s fw.id matches 4 run playsound fw:04_fire player @a ~ ~ ~ 1 1
execute if score @s fw.id matches 5 run playsound fw:05_fire player @a ~ ~ ~ 1 0.75
execute if score @s fw.id matches 6 run playsound fw:06_prepare player @a ~ ~ ~ 1 1.02
execute if score @s fw.id matches 8 run playsound fw:08_slash player @a ~ ~ ~ 1 1.02
execute if score @s fw.id matches 9 run playsound fw:09_fire player @a ~ ~ ~ 1 1
execute if score @s fw.id matches 10 run playsound fw:10_fire player @a ~ ~ ~ 1 1.1
execute if score @s fw.id matches 11 run playsound fw:11_fire player @a ~ ~ ~ 1 1
execute if score @s fw.id matches 12 run playsound fw:12_fire player @a ~ ~ ~ 1 1
execute if score @s fw.id matches 13 run playsound fw:13_fire player @a ~ ~ ~ 1 0.1
execute if score @s fw.id matches 14 run playsound fw:14_fire player @a ~ ~ ~ 1 0.7
execute if score @s fw.id matches 15 run playsound fw:15_fire player @a ~ ~ ~ 1 1

# NPC
execute if score @s fw.id matches 1 run playsound fw:01_distant player @a[distance=1..] ~ ~ ~ 5 1.25
execute if score @s[tag=!w.alt] fw.id matches 2 run playsound fw:02_distant player @a[distance=1..] ~ ~ ~ 5 1.1
execute if score @s[tag=w.alt] fw.id matches 2 run playsound fw:01_distant player @a[distance=1..] ~ ~ ~ 5 0.2
execute if score @s fw.id matches 3 run playsound fw:03_distant player @a[distance=1..] ~ ~ ~ 5 1.1
execute if score @s fw.id matches 4 run playsound fw:04_distant player @a[distance=1..] ~ ~ ~ 5 1
execute if score @s fw.id matches 5 run playsound fw:05_distant player @a[distance=1..] ~ ~ ~ 5 0.75
execute if score @s fw.id matches 6 run playsound fw:06_distant player @a[distance=1..] ~ ~ ~ 5 0.75
execute if score @s fw.id matches 9 run playsound fw:09_distant player @a[distance=1..] ~ ~ ~ 5 1
execute if score @s fw.id matches 10 run playsound fw:10_distant player @a[distance=1..] ~ ~ ~ 5 1.1
execute if score @s fw.id matches 11 run playsound fw:11_distant player @a[distance=1..] ~ ~ ~ 5 1
execute if score @s fw.id matches 12 run playsound fw:12_distant player @a[distance=1..] ~ ~ ~ 5 1
execute if score @s fw.id matches 13 run playsound fw:13_distant player @a[distance=1..] ~ ~ ~ 5 2
execute if score @s fw.id matches 14 run playsound fw:14_distant player @a[distance=1..] ~ ~ ~ 5 1
execute if score @s fw.id matches 15 run playsound fw:15_distant player @a[distance=1..] ~ ~ ~ 5 1


#execute unless score @s fwg.firetype matches 3 anchored eyes run particle minecraft:poof ^ ^ ^2 0 0 0 999 1 force @a