# draw
execute store result score @s fwg.draw run data get entity @s SelectedItem.tag.alt_s.draw[0]

# ammo
execute store result score @s fwg.magtarget run data get entity @s SelectedItem.tag.alt_s.ammo[0]
execute store result score @s fwg.magsize run data get entity @s SelectedItem.tag.alt
execute store result score @s fwg.ammotype run data get entity @s SelectedItem.tag.alt_s.ammo[2]

# firing
execute store result score @s fwg.firetype run data get entity @s SelectedItem.tag.alt_s.fire[0]
execute store result score @s fwg.cooldown_l run data get entity @s SelectedItem.tag.alt_s.fire[4]

tag @s add w.alt
