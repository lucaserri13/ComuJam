// Definindo o tempo de spawn de acordo com os níveis
if (room == rm_01)
global.tempo_spawn = 45;
	else if (room == rm_02)
	global.tempo_spawn = 65;
		else if (room == rm_03)
		global.tempo_spawn = 85;


// Iniciando os alarmes
alarm[0] = random_range(5, global.tempo_spawn);

alarm[3] = random_range(30, global.tempo_spawn * 2);

// Iniciando o alarme dos obstáculos caso seja nível 2 ou nível 3
if (room == rm_02 or room == rm_03)
alarm[1] = random_range(15, global.tempo_spawn * 2.5);

// Iniciando o alarme dos lasers caso seja nível 3
if (room == rm_03)
alarm[2] = random_range(15, global.tempo_spawn * 4);