particle minecraft:block glass ^ ^ ^-0.75 0.25 0.15 0.25 0 100 force
playsound minecraft:block.glass.break block @a ~ ~ ~ 1 1

execute if predicate raycast:highcal run scoreboard players remove @s fwg.range 50