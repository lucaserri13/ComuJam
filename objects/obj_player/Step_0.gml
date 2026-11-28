// Fazendo o player seguir o mouse verticalmente caso o jogo tenha iniciado
if (global.iniciar)
{
	var _move = lerp(y, mouse_y, 0.3);
	y = _move;
}
	// Caso o jogo terminou
	else
	{
		sprite_index = spr_player;
	}

#region Bounds

	// Variável de distância
	var _dist = 32;
	
	// Não sair da sala pelo teto
	if (y <= _dist)
	y = _dist;
	
	//Não sair da sala pelo chão
	else if (y >= room_height - _dist)
	y = room_height - _dist;
	
#endregion