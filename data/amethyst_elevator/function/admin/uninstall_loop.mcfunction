execute store result storage amethyst_elevator:tmp id int 1 run scoreboard players get #next ae_uid
function amethyst_elevator:admin/remove_bar with storage amethyst_elevator:tmp
scoreboard players remove #next ae_uid 1
execute if score #next ae_uid matches 1.. run function amethyst_elevator:admin/uninstall_loop
