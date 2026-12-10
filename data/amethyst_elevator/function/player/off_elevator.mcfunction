scoreboard players set @s ae_bt 0
scoreboard players set @s ae_total 0
execute if score @s ae_vis matches 1 run function amethyst_elevator:bar/hide
execute if score @s ae_jm matches 1 run function amethyst_elevator:player/jump_off
