execute store result score #target fwa.stats run scoreboard players get @s fwg.magtarget

tag @s remove ads.in

execute store result storage minecraft:gun reload.cal int 1 run scoreboard players get @s fwg.ammotype
function ammo:reserve/calculations with storage minecraft:gun reload

scoreboard players operation #result fwa.stats = #reserve fwa.stats
scoreboard players operation #initial fwa.stats = #reserve fwa.stats

scoreboard players operation #target fwa.stats -= @s fwg.magsize
scoreboard players operation #result fwa.stats -= #target fwa.stats

execute if score #result fwa.stats matches 1.. run function ammo:reload/rounds_p
execute if score #result fwa.stats matches ..0 run function ammo:reload/rounds_n

execute store result storage gun ammo int 1 run scoreboard players get @s fwg.magsize
item modify entity @s weapon.mainhand weapons:ammo/consumption

function ammo:reserve/player with storage minecraft:gun reload