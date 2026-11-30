// Dando funções para os botões
switch (funcao) {
	
	// Jogar
    case 0:
	
        if (global.intro) 
		{
			room_goto(rm_intro)
		}
			else room_goto(rm_01)
		
    break;
	
	// Sair
	case 1:
	
		game_end();
		
    break;
	
	// Intro
	case 2:
		
		if (global.intro) global.intro = false;
			else global.intro = true;
		
    break;
	
	// Fullscreen
	case 3:
		
		if (window_get_fullscreen())
		window_set_fullscreen(false);
			else window_set_fullscreen(true);
	 break;
			
	// Prosseguir com o jogo
	case 4:
		
		global.level++;
		if (global.level = 1) room_goto(rm_02)
		else if (global.level = 2) room_goto(rm_03)
		else if (global.level = 3) room_goto(rm_end)
		
		global.pontostemporarios = 0;
		global.robosspawnados = 0;
		
	 break;
		
	// Reiniciar a room
	case 5:
	
		if (global.level = 0) room_goto(rm_01)
		else if (global.level = 1) room_goto(rm_02)
		else if (global.level = 2) room_goto(rm_03)
		
		global.pontos = global.pontos - global.pontostemporarios;
		global.robostotais = global.robostotais - global.pontostemporarios;
		global.pontostemporarios = 0;
		global.robosspawnados = 0;
	
    break;
}