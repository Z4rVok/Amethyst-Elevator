scoreboard players set @s ae_bt 10
scoreboard players set @s ae_floor 1
scoreboard players set @s ae_total 0
scoreboard players set #step ae_tmp 0
execute positioned ~ ~-2 ~ run function amethyst_elevator:bar/count_down
scoreboard players set #step ae_tmp 0
execute positioned ~ ~2 ~ run function amethyst_elevator:bar/count_up
scoreboard players operation @s ae_total += @s ae_floor
execute if score @s ae_floor < @s ae_total unless score @s ae_jm matches 1 run function amethyst_elevator:player/jump_on
execute if score @s ae_floor >= @s ae_total if score @s ae_jm matches 1 run function amethyst_elevator:player/jump_off
execute if score @s ae_total matches ..1 run return run execute if score @s ae_vis matches 1 run function amethyst_elevator:bar/hide
execute store result storage amethyst_elevator:tmp id int 1 run scoreboard players get @s ae_uid
function amethyst_elevator:bar/show with storage amethyst_elevator:tmp
