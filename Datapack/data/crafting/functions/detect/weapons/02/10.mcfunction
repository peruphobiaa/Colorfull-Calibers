# Slide
# Barrel
# Frame
# Magazine
# Trigger
## Guide Rod???
execute if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:10,part:1}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:10,part:2}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:10,part:3}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:10,part:4}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:10,part:5}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:10,part:6}}}},distance=..2] run function crafting:summon/weapons/02/10
