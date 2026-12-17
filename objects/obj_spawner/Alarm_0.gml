

var pos_x = choose(28, 152); //variável temporária que guarda a posição inicial

if (collision_rectangle(pos_x - 1, -124, pos_x + 1, -4, obj_comida, false, true) == noone)
{ //aqui é criado um retângulo de colisão, com uma margem de apenas 2 píxels
	//na posição x, e com uma margem de 60 pixels para as posições y, ou seja, -124 e -4
	//aí ele especifica o objeto que vai colidir
	//depois ele pega uma máscara de colisão precisa se o sprite tiver um, no caso
	//está como false já que ele não tem, então vai obedecer apenas a caixa delimitadora
	//e por fim ele pergunta se o próprio objeto deve ser ignorado na verificação
	//como esse é apenas o spawner, está como true.
	//aí ele compara com noone, oq significa: se nenhuma instância foi encontrada
	//e libera pra criar uma instância naquele espaço
	
    //show_debug_message("INIMIGO: Área livre! Pode nascer.");
	//debug

    instance_create_layer(pos_x, -64, "Inimigos", obj_clt);
    alarm[0] = random_range(3, 7) * 60;
}
else
{
    //show_debug_message("INIMIGO: Área ocupada! Spawn bloqueado.");
	//debug

    alarm[0] = 30; //daqui meio segundo ele tenta criar de novo se tiver ocupado
	//a área de spawn
}