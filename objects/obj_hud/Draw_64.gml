draw_set_font(global.font_numeros); //colocar a fonte personalizada
draw_set_color(c_white);

draw_text_transformed(x-30, y, global.pontuacao, 0.4, 0.4, 0);
//transformed muda o tamanho, ou seja, 0.4, 0.4 significa
//tamanho x e y, e 0 significa angle

draw_set_font(-1); //voltar a fonte para a fonte normal