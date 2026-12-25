execute as @s[tag=!w.alt,tag=!ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload[0]
execute as @s[tag=!w.alt,tag=ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload_ads[0]

execute as @s[tag=w.alt,tag=!ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.w.alt_s.reload[0]
execute as @s[tag=w.alt,tag=ads.in] store result score @s fwg.reload run data get entity @s SelectedItem.tag.w.alt_s.reload_ads[0]
