
//Variável global do modo de jogo
global.ia = true;

//Variável dos pontos máximos
global.pontosmax = 2;

//Variável global dos pontos
global.ponto_p1 = 0;
global.ponto_p2 = 0;

//Guardando as pontuações
global.pontos1 = 0;
global.pontos2 = 0;

//Iniciando a música
audio_play_sound(snd_music, 10, true, 0.4);

//Definindo a fonte dos títulos do jogo
global.titulo = font_add("Retro Gaming.ttf", 32, true, false, 32, 128);

//Definindo a fonte dos botões da tela inicial
global.font_botoes = font_add("Retro Gaming.ttf", 14, false, false, 32, 128);
draw_set_font(global.font_botoes);

//Definindo a fonte dos botões da tela de opções
global.font_opcoes = font_add("Retro Gaming.ttf", 10, false, false, 32, 128);

//Definindo a fonte da pontuação do jogo
global.font_point = font_add("Retro Gaming.ttf", 34, false, false, 32, 128);


