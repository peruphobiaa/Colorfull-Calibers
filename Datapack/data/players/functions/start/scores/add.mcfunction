# inventory
scoreboard objectives add fw.id dummy
scoreboard objectives add fw.id0 dummy
scoreboard objectives add fw.hotbar dummy
scoreboard objectives add fw.crafting dummy
scoreboard objectives add fwg.lore dummy

# ammo
scoreboard objectives add fwg.magtarget dummy
scoreboard objectives add fwg.magsize dummy
scoreboard objectives add fwg.ammotype dummy
scoreboard objectives add fwg.alt_type dummy
scoreboard objectives add fwg.mode dummy

# calculations
scoreboard objectives add fwa.rounds dummy
scoreboard objectives add fwa.stats dummy

# damage for entities
scoreboard objectives add fwe.health dummy
scoreboard objectives add fwe.d_feet dummy
scoreboard objectives add fwe.d_body dummy
scoreboard objectives add fwe.d_head dummy

scoreboard objectives add fwe.d_total dummy

# right-click
scoreboard objectives add fwg.shoot minecraft.used:minecraft.warped_fungus_on_a_stick

# shooting
scoreboard objectives add fwg.firetype dummy
scoreboard objectives add fwg.burst dummy
scoreboard objectives add fwg.burst_tick dummy
scoreboard objectives add fwg.range dummy

# animations
scoreboard objectives add fwg.cooldown dummy
scoreboard objectives add fwg.cooldown_l dummy

scoreboard objectives add fwg.draw dummy
scoreboard objectives add fwg.reload dummy
scoreboard objectives add fwg.reload_stage dummy

scoreboard objectives add fwg.ads dummy
scoreboard objectives add fwg.rng dummy
scoreboard objectives add fwg.alternate dummy
scoreboard objectives add fwg.rotation dummy

# movement
scoreboard objectives add fwp.sprint dummy
scoreboard objectives add fwp.slide dummy
scoreboard objectives add fwp.slide_cooldown dummy

# entity
scoreboard objectives add fws.g_tick dummy

scoreboard objectives add fws.motion_x1 dummy
scoreboard objectives add fws.motion_y1 dummy
scoreboard objectives add fws.motion_z1 dummy

scoreboard objectives add fws.motion_x2 dummy
scoreboard objectives add fws.motion_y2 dummy
scoreboard objectives add fws.motion_z2 dummy

# server
scoreboard objectives add fw.config dummy
scoreboard objectives add fw.initiated dummy

# trigger
scoreboard objectives add ccmenu trigger
scoreboard objectives add ccguide trigger
scoreboard objectives add ccsettings trigger

scoreboard objectives add ccgiveweapon trigger
scoreboard objectives add ccgiveammo trigger
scoreboard objectives add ccgiveblueprints trigger

scoreboard objectives add cc_ads trigger
scoreboard objectives add cc_sliding trigger
scoreboard objectives add cc_hud trigger

scoreboard objectives add cc_infmag trigger
scoreboard objectives add cc_infrounds trigger

# cc trigger-specific
scoreboard objectives add ccw_menu trigger
scoreboard objectives add ccw_weapons trigger
scoreboard objectives add ccw_ammo trigger
scoreboard objectives add ccw_blueprints trigger

scoreboard objectives add cc_rank dummy
scoreboard players set @a[gamemode=creative] cc_rank 2

# lists
data modify storage minecraft:gun spread set value {"x0":0,"y0":0,"x1":0,"y1":0}
data modify storage minecraft:gun reload set value {"cal":0,"no":0}

# config
scoreboard players set raycast.macro fw.config 1
scoreboard players set preview.macro fw.config 1
scoreboard players set recoil.mode fw.config 2
scoreboard players set dmg.indicator fw.config 1
scoreboard players set bullet.decals fw.config 1
scoreboard players set trail.mode fw.config 1
scoreboard players set breakable.blocks fw.config 1
scoreboard players set light.flash fw.config 1

# keeper
summon marker 0 0 0 {Tags:["keeper"]}
scoreboard players set world fw.initiated 1