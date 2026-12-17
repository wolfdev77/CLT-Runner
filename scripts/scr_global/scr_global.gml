global.pontuacao = 0;
global.velocidade = 1;
global.vida = 3;
global.pausado = false;

global.font_numeros = font_add_sprite_ext( //inicializar uma fonte personalizada por sprite
    spr_font_hud, //o sprite
    "0123456789", //os caracteres que o sprite cobrem
    false, //aqui é prop, define se eles tem espaçamento proporcional
    0 //sep define se eles tem espaço adicional entre os caracteres
);

