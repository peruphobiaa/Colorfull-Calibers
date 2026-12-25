tag @s add w.hit

# Damage Indicator
execute if score dmg.indicator fw.config matches 1 anchored eyes run summon item ~ ~ ~ {CustomNameVisible:1b,Age:5992,PickupDelay:100,Motion:[0.1,0.3,0.05],Tags:["dmg"],CustomName:'{"text":"0"}',Item:{id:"minecraft:stick",Count:1b,tag:{CustomModelData:1001}}}
$execute as @e[tag=dmg,tag=!set] run data merge entity @s {CustomName:"\"$(dmg)\""}
tag @e[tag=dmg] add set

# Damage
$execute if score @s fwe.health matches ..$(dmg) as @p[tag=rayc.shot] at @s run function raycast:bullets/damage/p_kill
$damage @s $(dmg) weapons:mob_attack by @p[tag=rayc.shot]

execute store result score @s fwe.health run data get entity @s Health 10
execute if score @s fwe.health matches ..5 run kill @s

scoreboard players set @s fwe.d_total 0