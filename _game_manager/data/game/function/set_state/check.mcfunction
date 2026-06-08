execute if score GAME_STATE game.Values matches 0 if score players_ready game.Values >= min_player_count game.Values run return run function game:set_state/loading_game/main
execute if score GAME_STATE game.Values matches 1 if score TIMER game.Values matches ..0 run return run function game:set_state/in_game/main
execute if score GAME_STATE game.Values matches 2 if score TIMER game.Values matches ..0 run return run function game:set_state/victory_intermission/main

execute if score GAME_STATE game.Values matches 1.. if score players_ready game.Values < min_player_count game.Values run return run function game:set_state/no_game/main
