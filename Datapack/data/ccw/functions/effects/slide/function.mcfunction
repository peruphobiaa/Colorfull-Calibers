execute if score @s fwp.slide matches 19 run function ccw:effects/slide/speeds
execute if score @s fwp.slide matches 6 run function ccw:effects/slide/end

execute unless predicate weapons:ads/sneak run scoreboard players set @s fwp.slide 1
execute if score @s fwp.slide matches 1 run function ccw:effects/walkspeed
