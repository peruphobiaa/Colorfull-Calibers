execute if predicate weapons:firing/burst_valid run function weapons:generic/fire/auto/execute

scoreboard players set @s fwg.shoot 0

execute if predicate weapons:reload/valid_empty run function weapons:generic/return/reload