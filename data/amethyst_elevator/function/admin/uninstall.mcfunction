schedule clear amethyst_elevator:loop
execute as @a run function amethyst_elevator:player/jump_off
execute if score #next ae_uid matches 1.. run function amethyst_elevator:admin/uninstall_loop
scoreboard objectives remove ae_on
scoreboard objectives remove ae_sneak
scoreboard objectives remove ae_jump
scoreboard objectives remove ae_uid
scoreboard objectives remove ae_cd
scoreboard objectives remove ae_bt
scoreboard objectives remove ae_vis
scoreboard objectives remove ae_jm
scoreboard objectives remove ae_floor
scoreboard objectives remove ae_total
scoreboard objectives remove ae_tmp
data remove storage amethyst_elevator:tmp id
tellraw @s [{"text":"[","color":"dark_gray"},{"text":"Amethyst Elevator","color":"light_purple","bold":true},{"text":"]","color":"dark_gray"},{"text":" Cleaned up. Now disable the pack with ","color":"gray"},{"text":"/datapack disable","color":"yellow"},{"text":" before reloading.","color":"gray"}]
