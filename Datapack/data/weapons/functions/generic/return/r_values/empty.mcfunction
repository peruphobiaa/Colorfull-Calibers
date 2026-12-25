execute as @s[tag=!w.alt,tag=!ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload[1]
execute as @s[tag=!w.alt,tag=ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload_ads[1]

execute as @s[tag=w.alt,tag=!ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.alt_s.reload[1]
execute as @s[tag=w.alt,tag=ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.alt_s.reload_ads[1]