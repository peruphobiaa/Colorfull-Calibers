execute if predicate weapons:ads/sneak_in as @s[tag=sprint,scores={fwp.slide=0,fwp.slide_cooldown=0}] at @s if block ~ ~-0.1 ~ minecraft:air run scoreboard players set @s fwp.slide 20

execute store result score @s[tag=!ads.in] fwg.ads run data get entity @s SelectedItem.tag.stats.ads[0]
tag @s[tag=!ads.in] add ads.in