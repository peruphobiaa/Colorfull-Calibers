#playsound fw:07_throw player @a ~ ~ ~ 1 1
execute as @s[tag=!toss] at @s anchored eyes positioned ^ ^ ^1 summon marker run function cce:obj/molotov/mlt_throw
execute as @s[tag=toss] at @s anchored eyes positioned ^ ^ ^1 summon marker run function cce:obj/molotov/mlt_toss

clear @s[tag=!infinite.r] stick{molotov:1b} 1
function ammo:reserve/player