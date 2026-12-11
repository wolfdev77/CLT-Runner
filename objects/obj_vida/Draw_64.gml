for (var i = 0; i < global.vida; i++){
	draw_sprite_ext(
    spr_vida, //desenhar a sprite
    image_index, //index pra animação
    250 + (i * 20), //posição x
    12, //posição y
    1, //scale x
    1, //scale y
    0, //rotação
    c_white, //cor
    1 //alfa
	);
}