#region Pontuação

	#region Formatando texto

		// Fonte
		draw_set_font(fnt_fonte);
	
		// Alinhamento horizontal
		draw_set_halign(fa_center);
	
		// Alinhamento vertical
		draw_set_valign(fa_middle);
	
		// Cor
		draw_set_colour(c_white);

	#endregion
	
	var _middle = room_width/2 

	// Desenhando os pontos
	draw_text_transformed(_middle/3, 50, "Pontuação:\n" + string(global.pontos), 2, 2, 0);
	
	var _taxa = round((global.pontostemporarios / global.robosspawnados) * 100)
	// Grau de destruição
	
	draw_text_transformed(1210, 80, "Grau de\n destruição:", 1.5, 1.5, 0);
	
	
	
	draw_healthbar(1184, 128, 1248, 448, _taxa, c_black, c_lime, c_red, 3, true, true)
	
	draw_text_transformed_colour(1220, 256, string(_taxa) + "%", 1.5, 1.5, 0, c_white, c_white, c_white, c_white, 1);
	
	var _bar = 80
	
	draw_line_colour(1184, 448 - _bar, 1248, 448 - _bar, c_white, c_white)
	draw_line_colour(1184, 448 - (_bar*2), 1248, 448 - (_bar*2), c_white, c_white)
	draw_line_colour(1184, 448 - (_bar*3), 1248, 448 - (_bar*3), c_white, c_white)
	
	// Desenhando o tempo
	draw_text_transformed(_middle, 30, "Tempo: " + string(time), 3, 3, 0);
	
	if obj_player.vida > 1
	// Desenhando vida
	draw_text_transformed(_middle, 70, "Vida: " + string(obj_player.vida) + " / 3", 2, 2, 0) 
	else
	draw_text_transformed_colour(_middle, 70, "Vida: " + string(obj_player.vida) + " / 3", 2, 2, 0, c_red, c_red, c_red, c_red, 1) 
	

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

