/// @description Terminando a partida

//SE a pontuação do player 1 for igual ao limite de pontos
if (global.ponto_p1 == global.pontosmax || global.ponto_p2 == global.pontosmax)
{
	//Indo para a tela de finalização
	room_goto(rm_fim);
}
