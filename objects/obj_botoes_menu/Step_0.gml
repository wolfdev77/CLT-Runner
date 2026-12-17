if instance_exists(obj_controller_menu) { //se essa instancia existe

	if (posicao == obj_controller_menu.botao_selecionado) { //se a posição dela for == botão selecionado
	   image_index = 1; // faz a animação do botão
	}
	else {
	   image_index = 0; // fica sem destaque, sprite normal
	}
}