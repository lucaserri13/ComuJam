// Fazendo o player ir para a direita após terminar o level
if (global.terminar and not instance_exists(obj_robo))
{
	hspeed = 12;
	exit;
}

//Fazendo o player seguir o mouse verticalmente caso o jogo tenha iniciado
if (global.iniciar)
{
	var _move = lerp(y, mouse_y, 0.3);
	y = _move;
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