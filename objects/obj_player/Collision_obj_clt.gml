if !invencivel && !morrendo
{
	audio_play_sound(snd_hit, 1, false)
	global.vida--;
	invencivel = true;
	sprite_index = spr_player_invenc;
	alarm[1] = 60 * 2;
}

 