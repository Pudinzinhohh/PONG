

//Se desenhando
draw_self();

//Definindo a variável temporária
var _text = "VOCÊ \nPERDEU";

//Definindo a fonte
draw_set_font(global.titulo);

//Alinhando o texto
draw_set_halign(1);

//SE o jogador 1 tiver marcado mais pontos
//E estiver no modo 1 jogador
//Então mostrar que ele venceu
if (global.ponto_p1 == global.pontosmax and global.ia) 
{
	_text = "VOCÊ \nVENCEU";
		
	//Ativando o controlador da música
	control_music = true;
}

//SE o jogador 1 tiver marcado menos pontos
//E estiver no modo 2 jogadores
//Então mostrar que o jogador 2 venceu
if (global.ponto_p2 == global.pontosmax and !global.ia) 
{
	_text = "O JOGADOR 2 \nVENCEU";
	
	//Ativando o controlador da música
	control_music = true;
}

//SE o jogador 1 tiver marcado mais pontos
//E estiver no modo 2 jogadores
//Então mostrar que o jogador 1 venceu
if (global.ponto_p1 == global.pontosmax and !global.ia) 
{
	_text = "O JOGADOR 1 \nVENCEU";
	
	//Ativando o controlador da música
	control_music = true;
}


//Mostrando o resultado
draw_text((room_width/2), 35, _text);

temp = 1;

//Voltando o alinhamento
draw_set_halign(-1);
draw_set_valign(-1);