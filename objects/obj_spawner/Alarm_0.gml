/// @description Robôs

// Saindo caso a fase já terminou
if (global.terminar) exit;

// Criando os robôs
var _vertical = random_range(32, 544)
instance_create_layer(1376, _vertical, "Enemies", obj_robo);

// Reiniciando o alarme
alarm[0] = random_range(5, global.tempo_spawn);