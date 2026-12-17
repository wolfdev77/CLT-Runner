
//Dificuldade
var camada = layer_get_id("Background");
layer_vspeed(camada, global.velocidade-0.3);

if (global.velocidade >= 3) {
	layer_vspeed(camada, 3);	
}

if (global.velocidade >= 6)
{
	global.velocidade = 6;	
}


show_debug_message("Velocidade da room: " + string(layer_get_vspeed(camada))); //debug
show_debug_message("Velocidade global: " + string(global.velocidade)); //debug