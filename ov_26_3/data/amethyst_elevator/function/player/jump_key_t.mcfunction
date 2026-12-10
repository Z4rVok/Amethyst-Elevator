execute unless entity @s run return 1
return run execute if predicate {type:"minecraft:entity_properties",entity:"this",predicate:{"minecraft:type_specific/player":{input:{jump:1b}}}}
