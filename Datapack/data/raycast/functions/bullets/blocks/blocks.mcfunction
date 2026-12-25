### Hit Particles ###
execute as @s[tag=tr.b] run particle block_marker barrier ^ ^ ^

execute unless entity @s[tag=minimal_particles] run particle minecraft:crit ^ ^ ^-0.75 0.25 0.15 0.25 1.1 1 force
#execute unless entity @s[tag=minimal_particles] run particle minecraft:campfire_cosy_smoke ^ ^ ^-0.75 0.25 0.15 0.25 0 1 force @a

#particle minecraft:mycelium ^ ^ ^-0.75 0 0 0 0.05 1 force @a

execute if predicate weapons:firing/knife run tag @s add k.hit
execute if predicate weapons:firing/knife run tag @s add k.wall

execute unless block ~ ~ ~ #raycast:concrete run function raycast:bullets/blocks/blocks/concrete
execute if block ~ ~ ~ #raycast:soil run function raycast:bullets/blocks/blocks/soil
execute if block ~ ~ ~ #raycast:wood run function raycast:bullets/blocks/blocks/wood
execute if block ~ ~ ~ #raycast:metals run function raycast:bullets/blocks/blocks/metal
execute if block ~ ~ ~ #raycast:wool run function raycast:bullets/blocks/blocks/wool

execute if block ~ ~ ~ #raycast:breakable run function raycast:bullets/blocks/blocks/breakable

execute if block ~ ~ ~ #raycast:partial run function raycast:bullets/blocks/partial/partial
execute if score bullet.decals fw.config matches 1 run function raycast:bullets/blocks/holes/main

execute unless block ~ ~ ~ #raycast:breakable unless block ~ ~ ~ #raycast:partial unless predicate raycast:highcal run scoreboard players set @s[tag=!ricochet] fwg.range 0