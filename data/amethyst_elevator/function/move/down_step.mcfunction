execute if block ~ ~ ~ minecraft:amethyst_block if block ~ ~1 ~ #amethyst_elevator:passable if block ~ ~2 ~ #amethyst_elevator:passable run return run function amethyst_elevator:move/arrive_down
scoreboard players add #step ae_tmp 1
execute if score #step ae_tmp matches ..400 unless block ~ ~-1 ~ minecraft:void_air positioned ~ ~-1 ~ run function amethyst_elevator:move/down_step
