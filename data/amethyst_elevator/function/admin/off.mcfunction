scoreboard players set ae_cfg ae_on 0
execute as @a run function amethyst_elevator:player/off_elevator
tellraw @a [{"text":"[","color":"dark_gray"},{"text":"Amethyst Elevator","color":"light_purple","bold":true},{"text":"]","color":"dark_gray"},{"text":" Elevator: ","color":"gray"},{"text":"OFF","color":"red","bold":true}]
