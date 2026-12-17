var largura = display_get_gui_width()
var altura = display_get_gui_height()

draw_set_color(c_black);
draw_set_alpha(alpha);
draw_rectangle(0, 0, largura, altura, false);
draw_set_alpha(1);
draw_set_color(c_white);