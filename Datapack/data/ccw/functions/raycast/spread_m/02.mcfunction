execute store result storage minecraft:gun spread.x0 int 1 run random value -0..0
execute store result storage minecraft:gun spread.x1 int 1 run random value 0..5
execute store result storage minecraft:gun spread.y0 int 1 run random value -0..0
execute store result storage minecraft:gun spread.y1 int 1 run random value 0..1

$execute as @p at @s anchored eyes rotated ~$(x0).$(x1) ~$(y0).$(y1) run function raycast:bullets/start

execute as @s[tag=!ads.in] at @s anchored eyes run particle minecraft:small_flame ^-0.15 ^-0.1 ^0.75 0 0 0 255 1 force @a
execute as @s[tag=ads.in] at @s anchored eyes run particle minecraft:small_flame ^-0.025 ^-0.1 ^0.75 0 0 0 255 1 force @a