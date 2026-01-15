//Se desenhando
draw_self();

//Definindo a fonte
draw_set_font(global.font_botoes);

//Alinhando
draw_set_halign(1);
draw_set_valign(1);

//Desenhando
draw_text(x, y, "SAIR");

//Voltando o alinhamento
draw_set_halign(-1);
draw_set_valign(-1);