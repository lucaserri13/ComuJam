// Fazendo o player ir para a direita após terminar o level
if (global.terminar and not instance_exists(obj_robo) and not instance_exists(obj_obstaculo) and not instance_exists(obj_veneno) and not instance_exists(obj_laser))
{
	
	layer_sequence_create("Fadeout", 640, 288, seq_fadeout)
	
	audio_master_gain(audio)
	
	if audio > 0	
	audio -= 0.02
	
	hspeed = 12;
	sprite_index = spr_player_atacando
	
	//if not instance_exists(seq_fadeout)
	//instance_create_depth(640, 288, depth - 1, seq_fadeout)
	
	// Indo para o próximo level
	if x >= room_width + 60
	{
		global.terminar = 0;
		global.iniciar = 0;
		room_goto(rm_results);
	}
	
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

// Morrendo
if (vida <= 0)
{
	global.terminar = 0;
	global.iniciar = 0;
	room_goto(rm_game_over);
}

if not (dano)
sprite_index = spr_player_machuado;