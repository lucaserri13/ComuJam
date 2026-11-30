// Destruindo o robô
instance_destroy(other);

// Mudando para sprite de atacar
sprite_index = spr_player_atacando;

// Alarme até a sprite voltar ao normal
var _tempo = game_get_speed(gamespeed_fps) / 2
alarm[0] = _tempo;

// Dando pontos para o player
global.pontos++;

// Dando pontos temporários para o player
global.pontostemporarios++;


