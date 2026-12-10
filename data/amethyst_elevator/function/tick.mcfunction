scoreboard players remove @a[scores={ae_cd=1..}] ae_cd 1

execute unless score ae_cfg ae_on matches 1 run return run function amethyst_elevator:tick_disabled

execute as @a[gamemode=!spectator] unless score @s ae_uid matches 1.. run function amethyst_elevator:player/init

execute as @a[gamemode=!spectator] at @s run function amethyst_elevator:bar/tick
execute as @a[gamemode=spectator] run function amethyst_elevator:player/off_elevator

execute as @a[gamemode=!spectator,scores={ae_cd=0}] at @s if block ~ ~-1 ~ minecraft:amethyst_block run function amethyst_elevator:player/action

scoreboard players reset @a ae_jump
scoreboard players reset @a ae_sneak
