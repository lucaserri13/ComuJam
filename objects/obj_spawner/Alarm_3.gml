/// @description Veneno

// Saindo caso a fase já terminou
if (global.terminar) exit;

// Criando o laser
instance_create_layer(room_width, obj_player.y, "Enemies", obj_veneno);

// Reiniciando o alarme
alarm[3] = random_range(30, global.tempo_spawn * 2);