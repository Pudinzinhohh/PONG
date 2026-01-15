

//Se desenhando
draw_self();

//Definindo a fonte
draw_set_font(global.font_opcoes);

//Alinhando o texto
draw_set_halign(1);
draw_set_valign(1);

//Mostrando a quantidade de pontos que o jogador selecionou
draw_text(x, y, string(global.pontosmax));

//Voltando o alinhamento
draw_set_halign(-1);
draw_set_valign(-1);