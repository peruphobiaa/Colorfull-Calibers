execute if score @s[predicate=weapons:firing/valid] fwg.cooldown <= @s fwg.cooldown_l run function weapons:generic/fire/projectile/execute

scoreboard players set @s fwg.shoot 0

execute if entity @s[predicate=weapons:looped_check,predicate=weapons:reload/interrupt,tag=!reload.r] run function ammo:reload/looped/2

execute unless predicate weapons:looped_check if predicate weapons:reload/valid_empty run function weapons:generic/return/reload
execute if predicate weapons:looped_check if predicate weapons:reload/valid_empty run function weapons:generic/return/l_reload

