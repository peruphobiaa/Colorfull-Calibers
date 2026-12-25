tag @s remove reload.r
scoreboard players set @s fwg.reload_stage 0

execute if score @s[scores={fwa.rounds=1..},tag=!ads.in] fwg.magsize < @s fwg.magtarget store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload[0]

execute if score @s[scores={fwa.rounds=1..},tag=ads.in] fwg.magsize < @s fwg.magtarget store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload_ads[0]

execute if predicate weapons:shotty_check if score @s[scores={fwa.rounds=1..},tag=!ads.in] fwg.magsize matches 0 store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload[3]
execute if predicate weapons:shotty_check if score @s[scores={fwa.rounds=1..},tag=ads.in] fwg.magsize matches 0 store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload_ads[3]