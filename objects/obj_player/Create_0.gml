// Vida do Player
vida = 3;

// Pode tomar dano
dano = true;

audio = 1

layer_hspeed("Background", 0)

layer_sequence_create("Fadeout", 640, 288, seq_fadein)

audio_stop_sound(snd_intro)

if (room == rm_01)
audio_play_sound(snd_music_01, 1, 1, 1, 1.00)
else if (room == rm_02)
audio_play_sound(snd_music_02, 1, 1, 1, 2.00)
else if (room == rm_03)
audio_play_sound(snd_music_03, 1, 1, 1)