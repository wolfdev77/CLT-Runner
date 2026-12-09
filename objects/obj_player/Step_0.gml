//MOVIMENTAÇÃO

if keyboard_check_pressed(vk_right) {
	image_xscale = -1;
	x = 154;
	y = 256;
}

if keyboard_check_pressed(vk_left) {
	image_xscale = 1;
	x = 26;
	y = 256;
}

//Animação
if image_speed >= 3
{
	image_speed = 3;	
}