/// @description Obstáculos

// Saindo caso a fase já terminou
if (global.terminar) exit;

// Definindo se o espinho aparece em cima ou em baixo
var _posicao = choose("cima", "baixo")

// Criando os obstáculos
instance_create_layer(1376, 0, "Enemies", obj_obstaculo, {posicao : _posicao} );

// Reiniciando o alarme
alarm[1] = random_range(15, global.tempo_spawn * 2.5);