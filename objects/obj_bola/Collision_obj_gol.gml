/// @description Fazendo gol

//Tocando o som de ponto
audio_pause_sound(snd_point);
audio_play_sound(snd_point, 5, false, 0.3, 3.07);

//SE a bola colidir com o gol da direita
//Então o jogador 1 marca ponto
if (x > 483) global.ponto_p1++;

//SE a bola colidir com o gol da esquerda
//Então o jogador 2/IA marca ponto
if (x < 143) global.ponto_p2++;

//Fazendo a bola voltar para a posição inicial
x = xstart;
y = ystart;

//Zerando a posição da bola 
speed = 0;

//Acionando o alarme para ela começar a se mover
alarm[0] = 60;
