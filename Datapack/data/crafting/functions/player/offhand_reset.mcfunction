item replace entity @s weapon.mainhand from entity @s weapon.offhand
item replace entity @s weapon.offhand with air
playsound minecraft:item.book.page_turn player @a ~ ~ ~ 2 1

execute if predicate crafting:guns/blueprint run function crafting:player/offhand_guns

execute if predicate crafting:player/blank_blueprint run item modify entity @s weapon.mainhand crafting:write/weapons
execute if predicate crafting:player/blank_folder run item modify entity @s weapon.mainhand crafting:write/folder

execute if predicate crafting:player/light run item modify entity @s weapon.mainhand crafting:ammo/light
execute if predicate crafting:player/medium run item modify entity @s weapon.mainhand crafting:ammo/medium
execute if predicate crafting:player/heavy run item modify entity @s weapon.mainhand crafting:ammo/heavy
execute if predicate crafting:player/explosives run item modify entity @s weapon.mainhand crafting:ammo/explosives