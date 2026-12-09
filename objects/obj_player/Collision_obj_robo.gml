// Destruindo o robô
instance_destroy(other);

// Mudando para sprite de atacar
if (dano)
sprite_index = spr_player_atacando;

// Alarme até a sprite voltar ao normal
if (dano)
{
	var _tempo = game_get_speed(gamespeed_fps) / 2
	alarm[0] = _tempo;
}

// Dando pontos para o player
global.pontos++;

// Dando pontos temporários para o player
global.pontostemporarios++;

audio_play_sound(snd_explosion, 1, 0, 1, 0, random_range(0.7, 1.2))

