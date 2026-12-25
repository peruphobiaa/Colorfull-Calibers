function ccw:handler

execute as @s[tag=w.draw] at @s run function ccw:inputs/draw
execute as @s[tag=w.fire] at @s run function ccw:inputs/fire
execute as @s[tag=casing.all] at @s run function ccw:effects/casings/all

execute as @s[tag=!no.ads] if predicate weapons:ads/sneak_in run function ccw:effects/ads/in
execute as @s[tag=ads.out] run function ccw:effects/ads/out

execute as @s[tag=!no.slide,scores={fwp.slide=1..}] run function ccw:effects/slide/function