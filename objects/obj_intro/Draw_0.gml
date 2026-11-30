#region Formatação de texto

	// Alinhamento
	draw_set_halign(global.intro_halign[avanca]);

	// Cor
	draw_set_colour(global.intro_cor[avanca]);

	// Fonte
	draw_set_font(global.intro_fonte[avanca]);
	
#endregion

// Desenhando a história
draw_text(global.intro_x[avanca], 128, global.intro_texto[avanca]);

#region Resetando formatação

	// Alinhamento
	draw_set_halign(-1);

	// Cor
	draw_set_colour(-1);

	// Fonte
	draw_set_font(-1);
	
#endregion
