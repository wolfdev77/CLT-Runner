if (visivel) {
    var largura = display_get_gui_width();
    var altura = display_get_gui_height();

    draw_set_color(c_black);
    draw_set_alpha(0.5);
    draw_rectangle(0, 0, largura, altura, false);

    draw_set_alpha(1);
    draw_set_color(c_white);
	
	draw_sprite_ext(
    spr_pause,
    0,
    display_get_gui_width() / 2,
    display_get_gui_height() / 2,
    0.7,
    0.7,
    0,
    c_white,
    1
	);
}