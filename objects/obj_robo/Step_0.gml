// Se movimentando na direção do player caso ele exista
if (instance_exists(obj_player))
{
	// Velocidade
	var _spd = 2
	
	// Indo até o player
	move_towards_point(obj_player.x, obj_player.y, _spd);
}