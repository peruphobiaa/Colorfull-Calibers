tag @s remove w.fire

execute if score raycast.macro fw.config matches 1 run function ccw:raycast/macro
execute if score raycast.macro fw.config matches 0 run function ccw:raycast/set

function ccw:effects/sound
execute if score recoil.mode fw.config matches 2 unless predicate weapons:riding_check run function ccw:effects/recoil