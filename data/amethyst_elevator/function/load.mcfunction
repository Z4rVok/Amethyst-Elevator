scoreboard objectives add ae_on dummy
execute unless score ae_cfg ae_on matches 0..1 run scoreboard players set ae_cfg ae_on 1

scoreboard objectives add ae_sneak minecraft.custom:minecraft.sneak_time
scoreboard objectives add ae_jump minecraft.custom:minecraft.jump
scoreboard objectives add ae_uid dummy
scoreboard objectives add ae_cd dummy
scoreboard objectives add ae_bt dummy
scoreboard objectives add ae_vis dummy
scoreboard objectives add ae_jm dummy
scoreboard objectives add ae_floor dummy
scoreboard objectives add ae_total dummy
scoreboard objectives add ae_tmp dummy

execute unless score #migrated ae_tmp matches 1 run function amethyst_elevator:migrate
function amethyst_elevator:player/key_check
execute as @a run function amethyst_elevator:player/jump_off

tellraw @a [{"text":"[","color":"dark_gray"},{"text":"Amethyst Elevator","color":"light_purple","bold":true},{"text":"]","color":"dark_gray"},{"text":" Stack amethyst blocks in a column with 2 air blocks above each one.","color":"gray"}]
tellraw @a [{"text":"  ⬆ ","color":"light_purple"},{"text":"Jump","color":"white"},{"text":" to go up a floor   ","color":"gray"},{"text":"⬇ ","color":"light_purple"},{"text":"Sneak","color":"white"},{"text":" to go down a floor","color":"gray"}]
schedule function amethyst_elevator:loop 1t replace
