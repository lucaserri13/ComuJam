if (dano = false or obj_player.dano = false) exit;

// Tomou dano, não pode tomar mais
obj_player.vida--;
obj_player.dano = false;
obj_player.image_alpha = 0.5;

obj_player.sprite_index = spr_player_machuado;

// Alarme de I-frame
obj_player.alarm[1] = 45;

audio_play_sound(snd_hurt, 1, 0, 1, 0, random_range(0.8, 1.1))

instance_create_layer(640, 288, "Player", obj_hit)