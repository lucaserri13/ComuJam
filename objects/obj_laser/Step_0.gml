
if not (dano) 
{

	if (image_yscale < 1) image_yscale += 0.1
	else image_yscale = 1

	if image_alpha < 0.5
	image_alpha += lerp(image_alpha, 0.5, 0.05)
	else image_alpha = 0.5
}
