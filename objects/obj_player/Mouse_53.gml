// Caso o jogo ainda não iniciou
if not (global.iniciar)
{
	// Iniciando o jogo
	global.iniciar = 1;

	// Mudando a sprite do player
	sprite_index = spr_player_movendo;
	
	layer_hspeed("Background", -14)
	
	// Criando o spawner]
	instance_create_layer(0, 0, "Enemies", obj_spawner);
}
	