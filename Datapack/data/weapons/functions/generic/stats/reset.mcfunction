title @s actionbar ""
effect clear @s minecraft:haste
effect clear @s minecraft:slowness

scoreboard players set @s fwg.reload 0
scoreboard players set @s fwg.reload_stage 0

scoreboard players set @s fwg.draw 0
scoreboard players set @s fwg.cooldown 0
scoreboard players set @s fwg.ads 0

scoreboard players set @s fwg.burst 0
scoreboard players set @s fwg.shoot 0

scoreboard players set @s fwg.rng 0

scoreboard players set @s fwg.rotation 0

scoreboard players set @s fwp.sprint 0
scoreboard players set @s fwp.slide 0
scoreboard players set @s fwp.slide_cooldown 0

tag @s remove sprinting
tag @s remove ads.in
tag @s remove toss
tag @s remove k.hit_anim
tag @s remove still_empty
tag @s remove reload.r
tag @s remove w.alt
tag @s remove a.back
tag @s[tag=srm.twist] add srm.interrupted
tag @s remove srm.twist