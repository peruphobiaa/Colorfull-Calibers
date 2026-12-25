# draw
scoreboard players add @s fwg.mode 1
execute if score @s fwg.mode matches 1 run function weapons:generic/stats/get/alt/to
execute if score @s fwg.mode matches 2 run function weapons:generic/stats/get/alt/from

tag @s remove a.switch