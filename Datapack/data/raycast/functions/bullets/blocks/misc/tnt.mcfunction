execute if block ~ ~ ~ minecraft:tnt run summon tnt ~ ~ ~ {fuse:100,Tags:["special"]}
execute if block ~ ~ ~ minecraft:tnt run fill ~ ~ ~ ~ ~ ~ air replace
execute if block ~ ~ ~ minecraft:tnt run playsound minecraft:entity.tnt.primed block @a ~ ~ ~ 5 1
