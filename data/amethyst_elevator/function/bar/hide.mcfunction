execute store result storage amethyst_elevator:tmp id int 1 run scoreboard players get @s ae_uid
function amethyst_elevator:bar/hide_macro with storage amethyst_elevator:tmp
scoreboard players set @s ae_vis 0
