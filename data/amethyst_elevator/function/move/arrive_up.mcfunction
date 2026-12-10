tp @s ~ ~1 ~
scoreboard players set @s ae_cd 6
execute at @s run playsound minecraft:entity.enderman.teleport player @a ~ ~ ~ 0.7 1.8
function amethyst_elevator:move/arrive
