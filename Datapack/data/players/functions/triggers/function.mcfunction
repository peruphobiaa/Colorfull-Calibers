scoreboard players enable @s ccmenu
scoreboard players enable @s ccguide
scoreboard players enable @s ccgiveweapon
scoreboard players enable @s ccgiveammo
scoreboard players enable @s ccgiveblueprints

scoreboard players enable @s ccsettings
scoreboard players enable @s cc_hud
scoreboard players enable @s cc_ads
scoreboard players enable @s cc_sliding
scoreboard players enable @s cc_infmag
scoreboard players enable @s cc_infrounds

scoreboard players enable @s[scores={cc_rank=1..}] ccw_menu
scoreboard players enable @s[scores={cc_rank=1..}] ccw_weapons
scoreboard players enable @s[scores={cc_rank=1..}] ccw_ammo
scoreboard players enable @s[scores={cc_rank=1..}] ccw_blueprints

execute if score @s ccmenu matches 1 run function players:triggers/menu
execute if score @s ccguide matches 1 run function players:start/tutorial

execute if score @s ccsettings matches 1 run function players:start/options/prs_settings

# Setting triggers
execute if score @s cc_ads matches 1 run function players:triggers/ads/on
execute if score @s cc_ads matches 2 run function players:triggers/ads/off

execute if score @s cc_sliding matches 1 run function players:triggers/slide/on
execute if score @s cc_sliding matches 2 run function players:triggers/slide/off

execute if score @s cc_hud matches 1 run function players:triggers/hud/on
execute if score @s cc_hud matches 2 run function players:triggers/hud/off

execute if score @s cc_infmag matches 1.. run function players:triggers/inf_a/perms_check
execute if score @s cc_infrounds matches 1.. run function players:triggers/inf_r/perms_check

# CCW triggers
execute if score @s ccw_menu matches 1 run function ccw:tellraw/main
execute if score @s ccw_weapons matches 1 run function ccw:tellraw/weapons
execute if score @s ccw_ammo matches 1 run function ccw:tellraw/ammo
execute if score @s ccw_blueprints matches 1 run function ccw:tellraw/blueprints

execute if score @s ccgiveweapon matches 1.. run function players:triggers/give/weapons
execute if score @s ccgiveammo matches 1.. run function players:triggers/give/ammo
execute if score @s ccgiveblueprints matches 1.. run function players:triggers/give/blueprints

# Reset
scoreboard players set @s ccmenu 0
scoreboard players set @s ccguide 0
scoreboard players set @s ccsettings 0

scoreboard players set @s cc_ads 0
scoreboard players set @s cc_sliding 0
scoreboard players set @s cc_hud 0

scoreboard players set @s cc_infmag 0
scoreboard players set @s cc_infrounds 0

scoreboard players set @s ccgiveweapon 0
scoreboard players set @s ccgiveammo 0
scoreboard players set @s ccgiveblueprints 0

# Reset specific
scoreboard players set @s ccw_menu 0 
scoreboard players set @s ccw_weapons 0
scoreboard players set @s ccw_ammo 0
scoreboard players set @s ccw_blueprints 0

# Rank 0 = Only menu + guide
# Rank 1 = Access to all weapons
# Rank 2 = Access to all weapons + personal settings

# Anyone with command privileges can access everything