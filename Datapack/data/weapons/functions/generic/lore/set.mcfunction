#Quote
item modify entity @s weapon.mainhand weapons:lore/quote

#Ammo Type
scoreboard players operation ammoType fwg.lore = @s fwg.ammotype
item modify entity @s weapon.mainhand weapons:lore/ammo_type

#Magsize
execute store result score magSize fwg.lore run data get entity @s SelectedItem.tag.stats.ammo[0]
item modify entity @s weapon.mainhand weapons:lore/magsize

#Damage: [Head, Body, Feet]
execute store result score damageHead fwg.lore run data get entity @s SelectedItem.tag.stats.damage[0]
execute store result score damageBody fwg.lore run data get entity @s SelectedItem.tag.stats.damage[1]
execute store result score damageFeet fwg.lore run data get entity @s SelectedItem.tag.stats.damage[2]

item modify entity @s[predicate=!weapons:firing/explosive] weapon.mainhand weapons:lore/damage
item modify entity @s[predicate=weapons:firing/explosive] weapon.mainhand weapons:lore/explosive

#Firetype:
scoreboard players operation fireType fwg.lore = @s fwg.firetype
item modify entity @s[predicate=!weapons:firing/delayed_ejection] weapon.mainhand weapons:lore/firetype
item modify entity @s[predicate=weapons:firing/delayed_ejection] weapon.mainhand weapons:lore/firetype_special

#Alt:
item modify entity @s weapon.mainhand weapons:lore/alt

#Range:
execute store result score fireRange fwg.lore run data get entity @s SelectedItem.tag.stats.fire[5]
scoreboard players set #2 fwg.lore 2
scoreboard players operation fireRange fwg.lore /= #2 fwg.lore

item modify entity @s weapon.mainhand weapons:lore/range

#Original Model:
#[fixed]
item modify entity @s weapon.mainhand weapons:lore/original_model

scoreboard players reset damageHead fwg.lore
scoreboard players reset damageBody fwg.lore
scoreboard players reset damageFeet fwg.lore

scoreboard players reset ammoType fwg.lore
scoreboard players reset magSize fwg.lore

scoreboard players reset fireRange fwg.lore
scoreboard players reset fireType fwg.lore

item modify entity @s weapon.mainhand weapons:lore/lore_checked