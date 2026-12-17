if estado == "fade_out" {
	alpha += velocidade_fade;
	if alpha >= 1 {
		alpha = 1;
		room_goto_next();
		estado = "fade_in";
		
		}
}

if estado == "fade_in" {
	alpha -= velocidade_fade;
	if alpha <= 0 {
		alpha = 0;
		estado = "fim"
	}
}

show_debug_message(estado);