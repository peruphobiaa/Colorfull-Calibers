# draw
scoreboard players set @s fwg.mode 0
execute store result score @s fwg.draw run data get entity @s SelectedItem.tag.stats.draw[0]

# ammo
execute store result score @s fwg.magtarget run data get entity @s SelectedItem.tag.stats.ammo[0]
execute store result score @s fwg.magsize run data get entity @s SelectedItem.tag.mag
execute store result score @s fwg.ammotype run data get entity @s SelectedItem.tag.stats.ammo[2]

# firing
execute store result score @s fwg.firetype run data get entity @s SelectedItem.tag.stats.fire[0]
execute store result score @s fwg.cooldown_l run data get entity @s SelectedItem.tag.stats.fire[4]