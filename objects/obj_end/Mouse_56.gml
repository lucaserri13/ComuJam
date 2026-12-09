// Avançando a história
if (avanca < 7) avanca++
	else
	{
		// Resetando o jogo
		global.pontos = 0;
		global.pontostemporarios = 0;
		global.iniciar = 0;
		global.terminar = 0;
		global.robosspawnados = 0;
		global.level = 0;
		global.robostotais = 0;
		global.tutorial = 0;
		room_goto(rm_menu);
		audio_stop_all()
	}
	
	