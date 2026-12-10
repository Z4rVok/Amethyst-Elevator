$bossbar add amethyst_elevator:p$(id) ""
$bossbar set amethyst_elevator:p$(id) color purple
$bossbar set amethyst_elevator:p$(id) players @s
$execute store result bossbar amethyst_elevator:p$(id) max run scoreboard players get @s ae_total
$execute store result bossbar amethyst_elevator:p$(id) value run scoreboard players get @s ae_floor
$bossbar set amethyst_elevator:p$(id) name [{"text":"Floor ","color":"white","bold":true},{"score":{"name":"@s","objective":"ae_floor"},"color":"light_purple","bold":true},{"text":" / ","color":"gray"},{"score":{"name":"@s","objective":"ae_total"},"color":"gray"},{"text":"   ⬆ Jump  ⬇ Sneak","color":"dark_gray","bold":false}]
$bossbar set amethyst_elevator:p$(id) visible true
scoreboard players set @s ae_vis 1
