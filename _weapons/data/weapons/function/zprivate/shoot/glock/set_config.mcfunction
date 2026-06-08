# // Raycast
data modify storage iris:settings MaxRecursionDepth set value 30
data modify storage iris:settings TargetEntities set value true
data modify storage iris:settings Callback set value "weapons:zprivate/shoot/glock/hit"
data modify storage iris:settings Blacklist set value "#weapons:pass_through"

scoreboard players set @s weapons.RAYCAST.LIMIT 300
scoreboard players operation @s weapons.RAYCAST = @s weapons.RAYCAST.LIMIT
