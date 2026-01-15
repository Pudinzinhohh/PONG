if (temp == 1){
	
	if (control_music) audio_play_sound(snd_win, 10, true, 0.3);
	
	if (!control_music) audio_play_sound(snd_lose, 10, true, 0.3);
	
	temp = 0;
}