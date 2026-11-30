#region Formatação de texto

	// Alinhamento
	draw_set_halign(global.fim_halign[avanca]);

	// Cor
	draw_set_colour(global.fim_cor[avanca]);

	// Fonte
	draw_set_font(global.fim_fonte[avanca]);
	
#endregion

#region Desenhando a história


	// Final Bom
	if (global.total >= 0 and global.total < 25)
	{
		draw_text(global.fim_x[avanca], 128, global.fim_bom_texto[avanca]);
	}
	
	// Final Normal
	 else if (global.total >= 25 and global.total < 50)
	{
		draw_text(global.fim_x[avanca], 128, global.fim_ok_texto[avanca]);
	}
	
	// Final Intermediário
	else if (global.total >= 50 and global.total < 75)
	{
		draw_text(global.fim_x[avanca], 128, global.fim_meh_texto[avanca]);
	}	

	// Final Ruim
	else if (global.total >= 75)
	{
		draw_text(global.fim_x[avanca], 128, global.fim_ruim_texto[avanca]);
	}

#endregion

#region Resetando formatação

	// Alinhamento
	draw_set_halign(-1);

	// Cor
	draw_set_colour(-1);

	// Fonte
	draw_set_font(-1);
	
#endregion

