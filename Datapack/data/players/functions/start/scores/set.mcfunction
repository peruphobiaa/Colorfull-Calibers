# initiate game
execute positioned 0 0 0 unless entity @e[tag=keeper,distance=..2,type=marker] run function players:start/gate

# inventory
scoreboard players set @s fw.id 0
scoreboard players set @s fw.id0 0
scoreboard players set @s fw.hotbar 0

# ammo
scoreboard players set @s fwg.magtarget 0
scoreboard players set @s fwg.magsize 0
scoreboard players set @s fwg.ammotype 0

# right-click
scoreboard players set @s fwg.shoot 0

# shooting
scoreboard players set @s fwg.firetype 0
scoreboard players set @s fwg.burst 0
scoreboard players set @s fwg.burst_tick 0
scoreboard players set @s fwg.range 0

# animations
scoreboard players set @s fwg.cooldown 0
scoreboard players set @s fwg.cooldown_l 0
scoreboard players set @s fwg.draw 0
scoreboard players set @s fwg.reload 0
scoreboard players set @s fwg.reload_stage 0

# movement
scoreboard players set @s fwp.sprint 0
scoreboard players set @s fwp.slide 0
scoreboard players set @s fwp.slide_cooldown 0

scoreboard players set @s fwg.ads 0
scoreboard players set @s fwg.rng 0
scoreboard players set @s fwg.alternate 0
scoreboard players set @s fwg.rotation 0

# entity
scoreboard players set @s fws.g_tick 0
scoreboard players set @s[gamemode=creative] cc_rank 2

# player initiated
tag @s add fw.initiated

function players:triggers/menu
execute if score @s cc_rank matches 1.. run function ccw:tellraw/main