if (dano = false) exit;

// Tomou dano, não pode tomar mais
vida--;
dano = false;
image_alpha = 0.5;

// Alarme de I-frame
alarm[1] = 45;

// Destruindo o objeto
instance_destroy(other);