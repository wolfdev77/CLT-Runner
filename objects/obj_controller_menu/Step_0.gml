//Selecionar botões no menu

if keyboard_check_pressed(ord("W")) || keyboard_check_pressed(vk_up) { //se pressionar W ou seta p cima
	botao_selecionado--; //o valor diminui
	//ex botao_selecionado = 2 passa a ser botao_selecionado = 1
}
if keyboard_check_pressed(ord("S")) || keyboard_check_pressed(vk_down) { //pressionar S ou seta p baixo
	botao_selecionado++; //o valor aumenta
	//ex botao_selecionado = 2 passa a ser botao_selecionado = 3
}

if botao_selecionado >= 3 { //se passar de 2
	botao_selecionado = 0;	// ele volta pro primeiro botão
}

if botao_selecionado < 0 { //se passar de 0
    botao_selecionado = 2; //ele vai pro último botão
}

// -------------------------------
// Apertar espaço pra confirmar

if keyboard_check_pressed(vk_space) { //Se apertar espaço
    switch (botao_selecionado) { //entre essas opções da variável do botão selecionado
        case 0: //se o valor for 0
            room_goto(rm_gameplay); //condição: vai pra room de gameplay
            break;

        case 1: //se o valor for 1
            show_message("Não foi implementado ainda"); //condição: mostra mensagem e volta
			room_goto(rm_menuini); //pro menu de novo
            break;

        case 2: //se o valor for 2
			game_end(); //sai do jogo
            break;
    }
}