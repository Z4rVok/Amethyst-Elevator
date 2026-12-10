scoreboard players remove @s[scores={ae_bt=1..}] ae_bt 1
execute unless block ~ ~-1 ~ minecraft:amethyst_block run return run function amethyst_elevator:player/off_elevator
execute if score @s ae_bt matches 1.. run return 0
function amethyst_elevator:bar/update
