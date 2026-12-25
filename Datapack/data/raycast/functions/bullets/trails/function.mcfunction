# 0 - none // 1 - default (w/colours) // 2 - yellow // 3 - debug // 4 - LOBOTOMY GRAAAAAHHH
execute if score trail.mode fw.config matches 1 run function raycast:bullets/trails/colours
execute if score trail.mode fw.config matches 2 run particle dust 0.655 0.655 0.655 0.4 ~ ~ ~ 0 0 0 512 1 force @a
execute if score trail.mode fw.config matches 3 run particle minecraft:block_marker barrier ~ ~ ~ 0 0 0 0 1 force @a
execute if score trail.mode fw.config matches 4 run particle dust 255 255 255 0.4 ~ ~ ~ 0 0 0 512 1 force @a
