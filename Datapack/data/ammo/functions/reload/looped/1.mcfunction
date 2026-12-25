execute unless score @s fwa.rounds matches 0 if score @s fwg.magsize = @s fwg.magtarget run function ammo:reload/looped/2
execute if score @s fwa.rounds matches 0 run function ammo:reload/looped/2

execute if score @s[scores={fwa.rounds=1..}] fwg.magsize < @s fwg.magtarget run function ammo:reload/looped/add

execute store result score @s[scores={fwg.reload_stage=1}] fwg.reload run data get entity @s SelectedItem.tag.stats.reload[1]