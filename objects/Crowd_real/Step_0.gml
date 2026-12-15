if audio_group_is_loaded(crowd_ag) {
	audio_group_set_gain(crowd_ag, global.crowdgain, 0) 


	if !audio_is_playing(Crowd) {
		audio_play_sound(Crowd, 1, true)
	}
} 