#region Formatação de texto

	// fonte
	draw_set_font(fnt_fonte);
	
	// alinhamento
	draw_set_halign(fa_center);
	draw_set_valign(fa_middle);
	
	// cor
	draw_set_colour(c_white);
	
#endregion

// Desenhando o texto
draw_text_transformed(640, 64, "VOCÊ MORREU!", 3, 3, 0);


#region Resetando formatação

	// fonte
	draw_set_font(-1);

	// alinhamento
	draw_set_halign(-1);
	draw_set_valign(-1);
	
	// cor
	draw_set_colour(-1);
	
#endregion