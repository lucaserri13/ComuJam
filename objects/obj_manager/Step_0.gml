// Saindo caso o jogo ainda não iniciou
if not (global.iniciar) exit;

// Iniciando o trigger caso o jogo iniciou
if not (trigger)
{
	trigger = 1
	
	//Iniciando alarme para tempo de fase
	alarm[0] = game_get_speed(gamespeed_fps);
	
}

// Terminando o jogo caso o tempo acabou
if (time <= 0)
global.terminar = 1;