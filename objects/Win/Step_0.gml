if global.crowdgain >= 1 and global.musicvolsetting > 0.999 {
	sprite_index = sWin
	if !audio_is_playing(Fanfare) {
		audio_play_sound(Fanfare, 1, false)
	}
}