if (dano = false) exit;

// Tomou dano, não pode tomar mais
vida--;
dano = false;
image_alpha = 0.5;

sprite_index = spr_player_machuado;

// Alarme de I-frame
alarm[1] = 45;

// Destruindo o objeto
instance_destroy(other);

audio_play_sound(snd_hurt, 1, 0)