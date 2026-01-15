

//Se desenhando
draw_self();

draw_set_font(global.font_opcoes);

//Definindo variáveis do texto
var _text = "Voltar";

//Alinhando o texto
draw_set_halign(1);
draw_set_valign(1);

//Desenhando o texto
draw_text(x, y, _text);

//Voltando o alinhamento
draw_set_halign(-1);
draw_set_valign(-1);