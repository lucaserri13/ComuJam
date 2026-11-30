// Se desenhando
draw_self();

#region Formatando texto

	// Fonte
	draw_set_font(fnt_fonte);
	
	// Alinhamento horizontal
	draw_set_halign(fa_center);
	
	// Alinhamento vertical
	draw_set_valign(fa_middle);
	
	// Dando cor
	draw_set_colour(c_white);

#endregion

#region Desenhando texto dos botões

	// Desenhando textos de acordo com seus propósitos
	switch (funcao) {
	
		// Jogar
	    case 0:
	
	        draw_text_transformed(x, y, "JOGAR", 3, 3, 0);
		
	    break;
	
		// Sair
		case 1:
	
			draw_text_transformed(x, y, "SAIR", 3, 3, 0);
		
	    break;
	
		// Intro
		case 2:
			
			var _intro = "OFF";
			if (global.intro) _intro = "ON";
			
			draw_text(x, y, "INTRO: " + string(_intro));
		
	    break;
	
		// Fullscreen
		case 3:
		
			var _fullscreen = "OFF";
			if (window_get_fullscreen()) _fullscreen = "ON";
			
			draw_text(x, y, "FULLSCREEN: " + string(_fullscreen));
		
	    break;

		// Proseguir dos resultados
		case 4:
		
			draw_text(x, y, "PROSSEGUIR");
		
		break;
		
		// Reiniciar o level
		case 5:
		
			draw_text(x, y, "REINICIAR");
		
		break;
				
		}
	
#endregion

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