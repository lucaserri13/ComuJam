#region Movimentação
	
	#region Variáveis
	
		// Variáveis temporárias de teclas WASD
		var _left = keyboard_check(ord("A"));
		var _right = keyboard_check(ord("D"));
		var _up = keyboard_check(ord("W"));
		var _down = keyboard_check(ord("S"));
	
		// Movimento horizontal (esquerda menos direita)
		var _hspd = _right - _left;
	
		// Movimento vertical (baixo menos cima)
		var _vspd = _down - _up;
	
	#endregion
	
	// Caso o player esteja em movimento
	if (_hspd != 0 || _vspd != 0)
{
	// Velocidade
    var _spd = 4;
	
	// Direcionando
    var _dir = point_direction(0, 0, _hspd, _vspd);
	
	// Definindo distâncias
    var _xadd = lengthdir_x(_spd, _dir);
    var _yadd = lengthdir_y(_spd, _dir);
	
	// Se movimentando
    x = x + _xadd;
    y = y + _yadd;
}

#endregion