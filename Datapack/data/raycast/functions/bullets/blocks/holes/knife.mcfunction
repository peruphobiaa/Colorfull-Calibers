# North - 0
execute if score @s fw.id matches 8 run execute positioned ^ ^ ^-0.5 unless block ~ ~ ~-0.5 #raycast:ignore_blocks align z run summon item_display ~ ~0.25 ~0.0628 {Tags:["special","hole"],Rotation:[270F],item_display:"fixed",item:{id:"minecraft:flint",Count:1,tag:{CustomModelData:1123}}}

# East - 90
execute if score @s fw.id matches 8 run execute positioned ^ ^ ^-0.5 unless block ~0.5 ~ ~ #raycast:ignore_blocks align x run summon item_display ~0.93 ~0.25 ~ {Tags:["special","hole"],Rotation:[0f],item_display:"fixed",item:{id:"minecraft:flint",Count:1,tag:{CustomModelData:1123}}}

# South - 180
execute if score @s fw.id matches 8 run execute positioned ^ ^ ^-0.5 unless block ~ ~ ~0.5 #raycast:ignore_blocks align z run summon item_display ~ ~0.25 ~0.925 {Tags:["special","hole"],Rotation:[90F],item_display:"fixed",item:{id:"minecraft:flint",Count:1,tag:{CustomModelData:1123}}}

# West - 270
execute if score @s fw.id matches 8 run execute positioned ^ ^ ^-0.5 unless block ~-0.5 ~ ~ #raycast:ignore_blocks align x run summon item_display ~0.0628 ~0.25 ~ {Rotation:[180F],Tags:["special","hole"],item_display:"fixed",item:{id:"minecraft:flint",Count:1,tag:{CustomModelData:1123}}}

# Bottom 
execute if score @s fw.id matches 8 run execute positioned ^ ^ ^-0.6 unless block ~ ~-0.5 ~ #raycast:ignore_blocks align y run summon item_display ~ ~0.25 ~ {Tags:["special","hole"],item_display:"fixed",item:{id:"minecraft:flint",Count:1,tag:{CustomModelData:1124}}}

# Top
execute if score @s fw.id matches 8 run execute positioned ^ ^ ^-0.6 unless block ~ ~0.5 ~ #raycast:ignore_blocks align y run summon item_display ~ ~1.2 ~ {Tags:["special","hole"],item_display:"fixed",item:{id:"minecraft:flint",Count:1,tag:{CustomModelData:1124}}}