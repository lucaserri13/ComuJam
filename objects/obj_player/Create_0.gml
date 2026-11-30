// Vida do Player
vida = 3;

// Pode tomar dano
dano = true;

layer_hspeed("Background", 0)

audio_stop_sound(snd_intro)

if (room == rm_01)
audio_play_sound(snd_music_01, 1, 1, 1)
else if (room == rm_02)
audio_play_sound(snd_music_02, 1, 1, 1)
else if (room == rm_03)
audio_play_sound(snd_music_03, 1, 1, 1)