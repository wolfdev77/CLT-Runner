if (keyboard_check_pressed(vk_escape)) {
    if (!pausado) {
        pausado = true;
		visivel = true;
		layer_vspeed("Background", 0);
		if (instance_exists(obj_musica)) {
			audio_sound_gain(obj_musica.musica_id, 0.05, 500);
		}

        instance_deactivate_all(false);
        instance_activate_object(obj_pause);
		instance_activate_object(obj_musica);
    }
    else {
        pausado = false;
		visivel = false;
		layer_vspeed("Background", global.velocidade-0.3);
		if (instance_exists(obj_musica)) {
			audio_sound_gain(obj_musica.musica_id, 0.3, 500);
		}
		
        instance_activate_all();
    }
}