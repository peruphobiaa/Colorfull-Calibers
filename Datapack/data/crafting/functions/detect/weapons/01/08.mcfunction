# Handle
# Blade

execute if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:8,part:1}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:8,part:2}}}},distance=..2] run function crafting:summon/weapons/01/08