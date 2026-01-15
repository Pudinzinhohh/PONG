

//Se desenhando
draw_self();

//Definindo a fonte do texto
draw_set_font(global.font_botoes);

//Alinhando o texto
draw_set_halign(1);
draw_set_valign(1);

//Desenhando o texto
draw_text(x, y, "OPÇÕES");

//Voltando o alinhamento
draw_set_halign(-1);
draw_set_valign(-1);