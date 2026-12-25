playsound minecraft:block.sand.fall block @a ~ ~ ~ 0.25 0.75
execute anchored feet run particle minecraft:block dirt ~ ~ ~ 0 0 0 1 3 force @a


#execute if score @s[tag=slide.e] fwp.slide matches 1 run fill ~10 ~10 ~10 ~-10 ~-10 ~-10 minecraft:air replace minecraft:barrier
execute unless predicate weapons:ads/sneak run scoreboard players set @s fwp.slide 1

execute if score @s fwp.slide matches 1 run scoreboard players set @s fwp.slide_cooldown 15