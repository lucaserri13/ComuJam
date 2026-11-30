#region Pontuação

	#region Formatando texto

		// Fonte
		draw_set_font(fnt_fonte);
	
		// Alinhamento horizontal
		draw_set_halign(fa_left);
	
		// Alinhamento vertical
		draw_set_valign(fa_middle);
	
		// Dando cor
		draw_set_colour(c_white);

	#endregion

	// Desenhando os pontos
	draw_text(30, 30, "Pontuação: " + string(global.pontos));
	
	// Desenhando o tempo
	draw_text(30, 60, "Tempo: " + string(time));
	
	// Desenhando vida
	draw_text(30, 90, "Vida: " + string(obj_player.vida) + " / 3") 
	

	#region Resetando formatação

		// Fonte
		draw_set_font(-1);
	
		// Alinhamento horizontal
		draw_set_halign(-1);
	
		// Alinhamento vertical
		draw_set_valign(-1);
	
		// Dando cor
		draw_set_colour(-1);
		
	#endregion
	
#endregion

