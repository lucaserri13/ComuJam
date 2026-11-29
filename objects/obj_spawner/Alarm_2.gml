/// @description Obstáculos

// Saindo caso a fase já terminou
if (global.terminar) exit;

// Criando o laser
instance_create_layer(room_width, obj_player.y, "Enemies", obj_laser);

// Reiniciando o alarme
alarm[2] = random_range(15, global.tempo_spawn * 4);