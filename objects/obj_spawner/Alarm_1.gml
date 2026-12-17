
var pos_x = choose(26, 154);

if (collision_rectangle(pos_x - 1, -124, pos_x + 1, -4, obj_clt, false, true) == noone)
{
    //show_debug_message("COMIDA: Área livre! Pode nascer.");
	//debug

    instance_create_layer(pos_x, -64, "Comidas", obj_comida);
    alarm[1] = random_range(1, 2) * 60;
}
else
{
    //show_debug_message("COMIDA: Área ocupada! Spawn bloqueado.");
	//debug

    alarm[1] = 30;
}