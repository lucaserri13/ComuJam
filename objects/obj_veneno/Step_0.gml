// Se destruíndo caso saia da tela
if (x <= -64)
instance_destroy(self);

if not (place_meeting(x, y, obj_obstaculo)) exit;

x += 150
