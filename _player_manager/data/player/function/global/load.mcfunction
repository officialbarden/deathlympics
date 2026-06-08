# // Scoreboards
scoreboard objectives add player.ID dummy
execute unless score .global player.ID matches -2147483648..2147483647 run scoreboard players add .global player.ID 1

# // Create Stats Scoreboard
function player:stats/init
