execute at @s run playsound minecraft:block.amethyst_block.resonate player @a ~ ~ ~ 1.0 1.5
execute at @s run particle minecraft:portal ~ ~0.5 ~ 0.5 1 0.5 0.02 100
execute at @s run particle minecraft:end_rod ~ ~1 ~ 0.3 1 0.3 0.05 40
scoreboard players set @s ae_bt 0
execute at @s run function amethyst_elevator:bar/update
