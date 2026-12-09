// Indo na direção do player
hspeed = -14;

// Adicionando à variável
global.robosspawnados++;

// Robôs totais
global.robostotais++;

if not (place_meeting(x, y, obj_obstaculo) or place_meeting(x, y, obj_veneno)) exit;

x += 150
