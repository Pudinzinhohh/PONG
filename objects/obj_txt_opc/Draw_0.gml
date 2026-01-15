

//Se desenhando
draw_self();

//Definindo a fonte do texto
draw_set_font(global.font_botoes);

//Escrevendo o texto dos títulos das sessões
draw_text(243, 32, "MODO DE JOGO");
draw_text((room_width/2)-64, 134, "CONTROLES");
draw_text((room_width/2)-95, 230, "PONTOS MÁXIMOS");


//Escrevendo o texto da opção Controles
draw_set_font(global.font_opcoes);


//Colocando os controles do jogador 2
if(global.ia == false) //Se o modo estiver em dois jogadores
{
	draw_text((room_width/2)-120, 134+30, "W para subir");
	draw_text((room_width/2)-120, 134+50, "S para descer");
	draw_text((room_width/2)+40, 134+30, "Up para subir");
	draw_text((room_width/2)+40, 134+50, "Down para descer");
}
else
{
	draw_text((room_width/2)-49, 134+30, "W para subir");
	draw_text((room_width/2)-49, 134+50, "S para descer");
}