# Switch
tag @s add w.switch
function ammo:reserve/player with storage minecraft:gun reload

item replace entity @s weapon.mainhand from entity @s weapon.offhand
item replace entity @s weapon.offhand with minecraft:warped_fungus_on_a_stick{clicker:1}
item modify entity @s weapon.offhand weapons:selected/offhand_apply

# Stats Apply
execute unless predicate weapons:looped_check if predicate weapons:reload/valid run function weapons:generic/return/reload
execute if predicate weapons:looped_check if predicate weapons:reload/valid run function weapons:generic/return/l_reload

execute if score @s[predicate=weapons:firing/valid_3] fwg.firetype matches 2 run function weapons:generic/fire/grenade/execute

tag @s remove w.switch