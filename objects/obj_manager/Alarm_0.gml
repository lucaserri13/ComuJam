// Caso o tempo já esgotou, sair
if (time <= 0) exit;

// Reduzindo o tempo de fase
time--;

// Reduzindo o tempo de spawn de robôs
global.tempo_spawn--;

// Reiniciando o alarme
alarm[0] = game_get_speed(gamespeed_fps);