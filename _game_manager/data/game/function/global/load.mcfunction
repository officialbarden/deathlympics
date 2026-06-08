# // Timer scoreboards
scoreboard objectives add TIMER.Hour dummy
scoreboard objectives add TIMER.Minutes dummy
scoreboard objectives add TIMER.Seconds dummy
scoreboard objectives add TIMER.Ticks dummy


# // Game Constants
scoreboard objectives add game.Values dummy

# // GAME_STATE: 
# // 0 - NO GAME; 1 - LOADING_GAME; 2 - IN GAME; 3 - VICTORY INTERMISSION;
scoreboard players set GAME_STATE game.Values 0
scoreboard players set TIMER game.Values 0

scoreboard players set queue_timer game.Values 200
scoreboard players set loading_game game.Values 200
scoreboard players set victory_intermission game.Values 200
scoreboard players set game_duration game.Values 1
scoreboard players set min_player_count game.Values 1

scoreboard players set total_players game.Values 0
scoreboard players set players_ready game.Values 0
scoreboard players set players_ingame game.Values 0


# // Bossbar
bossbar add game:timer "Timer"
bossbar set game:timer color yellow
bossbar set game:timer visible true
execute store result bossbar game:timer max run scoreboard players get queue_timer game.Values
