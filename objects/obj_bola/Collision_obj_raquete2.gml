/// @description Quicando na raquete

//Fazendo ela quicar na raquete
move_bounce_solid(true);

//Pausando se tiver tocando o som anteriormente
//E tocando o som de bounce toda vez que a bola quica
audio_pause_sound(snd_bounce);
audio_play_sound(snd_bounce, 10, false, 0.5, 1.2);