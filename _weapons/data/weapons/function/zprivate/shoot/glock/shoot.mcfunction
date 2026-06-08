# // Run this function to raycast

# Prevent Shooting Self
tag @s add iris.ignore
tag @s add weapons.SHOOTER


# Information about Raycast shot by player.
execute at @s anchored eyes positioned ^ ^ ^ run function weapons:zprivate/raycast/init
# execute at @s anchored eyes positioned ^ ^ ^ run function iris:get_target
