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
draw_text_transformed(640, 64, "FASE CONCLUÍDA!", 3, 3, 0);
draw_text(640, 130, "Robôs destruídos: " + string(global.pontostemporarios) + " / " + string(global.robosspawnados));
draw_text(640, 160, "Pontuação: " + string(global.pontos));

var _taxa = round((global.pontostemporarios / global.robosspawnados) * 100)
draw_text(640, 190, "Grau de destruição: " + string(_taxa) + "%");

#region Formatação de texto

	// fonte
	draw_set_font(fnt_vilao);

	// cor
	draw_set_colour(c_red);
	
#endregion

// Desenhando mensagem do vilão

var _texto = "banana";
var _percent = (global.pontostemporarios / global.robosspawnados) * 100;


	
// Texto para nível 1
if (global.level = 0)
{
	if (_percent >= 0 and _percent < 25)
	_texto = "Bom trabalho. A área a seguir possuí vários espinhos, tome cuidado."
	
	else if (_percent >= 25 and _percent < 50)
	_texto = "Hm, para quem quer paz você parece não estar tão disposto...\n evite os espinhos."
	
	else if (_percent >= 50 and _percent < 75)
	_texto = "Continue assim e os espinhos a vir não serão a única coisa\n com qual terá que se preocupar."
	
	else if (_percent >= 75)
	_texto = "Mentiroso."
}

// Texto para nível 2
else if (global.level = 1)
{
	if (_percent >= 0 and _percent < 25)
	_texto = "Ótimo, você está quase lá.\n Se prepare, meus lasers estarão prestes a te atacar, não consegui desativá-los."
	
	else if (_percent >= 25 and _percent < 50)
	_texto = "Os lasers estão ativados, não faça besteira."
	
	else if (_percent >= 50 and _percent < 75)
	_texto = "Se você acha que não haverá retaliação está enganado, os lasers provarão isso."
	
	else if (_percent >= 75)
	_texto = "Não pense que sairá impune disso."
}

// Texto para nível 3
else if (global.level = 2)
{
	if (_percent >= 0 and _percent < 25)
	_texto = "Parabéns, estou te esperando na próxima sala."
	
	else if (_percent >= 25 and _percent < 50)
	_texto = "Vou esquecer do que ocorreu, apenas venha até minha sala."
	
	else if (_percent >= 50 and _percent < 75)
	_texto = "Apenas venha de uma vez."
	
	else if (_percent >= 75)
	_texto = "..."
}

var _desapontamento = round(global.total)

draw_text_transformed(1160, 80, "Grau de\n desapontamento:", 1.5, 1.5, 0);

draw_healthbar(1134, 128, 1198, 448, _desapontamento, c_black, c_lime, c_red, 3, true, true)
	
draw_text_transformed_colour(1170, 256, string(_desapontamento) + "%", 1.5, 1.5, 0, c_white, c_white, c_white, c_white, 1);
	
var _bar = 80
	
draw_line_colour(1134, 448 - _bar, 1198, 448 - _bar, c_white, c_white)
draw_line_colour(1134, 448 - (_bar*2), 1198, 448 - (_bar*2), c_white, c_white)
draw_line_colour(1134, 448 - (_bar*3), 1198, 448 - (_bar*3), c_white, c_white)

draw_text(640, 240, _texto);


#region Resetando formatação

	//cor
	draw_set_colour(-1);
	
	//alinhamento
	draw_set_valign(-1);
	draw_set_halign(-1);
	
	//fonte
	draw_set_font(-1);
	
#endregion