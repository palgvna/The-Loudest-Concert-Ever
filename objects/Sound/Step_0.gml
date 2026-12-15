if room == Outside {
	if audio_is_playing(music) {
		audio_stop_sound(music)
	}
	if !audio_is_playing(City) {
		audio_play_sound(City, 1, true)
	}
} 
else {
	if audio_is_playing(City) {
		audio_stop_sound(City)
	}
}
