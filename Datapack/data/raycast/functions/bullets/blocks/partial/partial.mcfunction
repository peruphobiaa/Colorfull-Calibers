summon marker ~ ~ ~ {Tags:["raycaster"]}
execute as @e[type=marker,tag=raycaster] at @s run function raycast:bullets/blocks/partial/partial_2
kill @e[type=marker,tag=raycaster]