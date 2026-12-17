//MOVIMENTAÇÃO

if keyboard_check_pressed(vk_right) || keyboard_check_pressed(ord("D")) {
	image_xscale = -1;
	x = 154;
	y = 256;
}

if keyboard_check_pressed(vk_left) || keyboard_check_pressed(ord("A")) {
	image_xscale = 1;
	x = 26;
	y = 256;
}

//Animação
if image_speed >= 3
{
	image_speed = 3;	
}

//Morte
if global.vida <= 0 && !morrendo {
	morrendo = true;
	sprite_index = spr_player_death;
    image_index = 0;
    image_speed = 1;
	audio_pause_sound(snd_musica);
	audio_play_sound(snd_death, 1, false);
	global.velocidade = 0;
	alarm[2] = 60 * 3;
	
}

if morrendo {
	if (image_index >= image_number - 1)
	{
		image_index = image_number - 1;
		image_speed = 0;	
	}
}


