# // Store number of Ready Players.
execute store result score players_ready game.Values if entity @a[tag=player.isReady]

# // Store Timer Ticks in BOSSBAR
execute store result bossbar game:timer value run scoreboard players get TIMER game.Values
bossbar set game:timer players @a

# // Dynamically Change Game State.
function game:set_state/check

# // Format Timer into HOURS, MINUTES, SECONDS, TICKS
function game:timer/format