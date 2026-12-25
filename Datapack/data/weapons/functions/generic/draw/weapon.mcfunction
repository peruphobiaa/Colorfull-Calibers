# Preview
item replace entity @s weapon.offhand with minecraft:warped_fungus_on_a_stick{clicker:1}
item modify entity @s weapon.offhand weapons:selected/offhand_apply

# Switch to new
item modify entity @s weapon.mainhand weapons:selected/main
effect give @s minecraft:haste infinite 19 true

# Remove alt
execute if predicate weapons:alt_check run tag @s add a.switch
execute unless predicate weapons:alt_check run tag @s remove a.switch
item modify entity @s weapon.mainhand weapons:selected/switch_reset

# Getting stats
#execute as @s[tag=!a.switch] run function weapons:generic/draw/sound
tag @s[tag=!a.switch] add w.draw

execute as @s[tag=!a.switch] run function weapons:generic/stats/get/norm
execute as @s[tag=a.switch] run function weapons:generic/stats/get/alt/detect

execute unless predicate weapons:lore_check run function weapons:generic/lore/set

execute store result storage minecraft:gun reload.cal int 1 run scoreboard players get @s fwg.ammotype
function ammo:reserve/player with storage minecraft:gun reload