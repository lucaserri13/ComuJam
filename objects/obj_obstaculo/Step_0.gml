// Se destruíndo caso saia da tela
if (x <= -80)
instance_destroy(self);

// Saindo dos espinhos case spawne dentro de um obstáculo
if place_meeting(x, y, obj_obstaculo)
{
	x += 32
}