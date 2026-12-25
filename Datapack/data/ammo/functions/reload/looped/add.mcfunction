scoreboard players add @s fwg.magsize 1 
scoreboard players operation @s fwa.mag = @s fwg.magsize
execute store result storage gun ammo int 1 run scoreboard players get @s fwg.magsize
item modify entity @s weapon.mainhand weapons:ammo/consumption

execute store result storage minecraft:gun reload.cal int 1 run scoreboard players get @s fwg.ammotype

execute as @s[tag=!infinite.r] run function ammo:reserve/remove with storage minecraft:gun reload
function ammo:reserve/player with storage minecraft:gun reload

function ammo:reload/looped/sound
