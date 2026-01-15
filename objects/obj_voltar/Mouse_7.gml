/// @description Voltando para a tela inicial

//Zerando as variáveis de pontuação
global.ponto_p1 = 0;
global.ponto_p2 = 0;

//Voltando para o menu
room_goto(rm_inicio);

if (id == inst_32E1B80E)
{
	audio_pause_all();
	audio_play_sound(snd_music, 10, true, 0.4);
}