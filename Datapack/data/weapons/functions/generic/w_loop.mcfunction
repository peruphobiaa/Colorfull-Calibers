# Inventory
execute unless predicate weapons:inventory/offhand_2 run function weapons:generic/return/offhand_reset

# Firing
execute if predicate weapons:firing/shot run function weapons:generic/fire/detect
execute if predicate weapons:firing/burst run function weapons:generic/fire/auto/burst

# Weapon loops
execute unless predicate weapons:looped_check if predicate weapons:reload/finish run function ammo:reload/operation

# ADS
execute if predicate weapons:ads/sneak_in as @s[tag=sprint,scores={fwp.slide=0,fwp.slide_cooldown=0}] at @s if block ~ ~-0.1 ~ minecraft:air run scoreboard players set @s fwp.slide 20
execute as @s[tag=!no.ads] if predicate weapons:ads/sneak_in if score @s fwp.slide matches 0 run function players:ads/in
execute as @s[tag=!no.ads,tag=ads.in] if predicate weapons:ads/sneak_out run function players:ads/out

# Sprint
execute as @s[tag=!sprint] if predicate weapons:movement/sprint_in run function players:movement/sprint/in
execute as @s[tag=sprint] if predicate weapons:movement/sprint_out run function players:movement/sprint/out

execute as @s[tag=!no.slide,scores={fwp.slide=1..}] run function players:movement/slide/function