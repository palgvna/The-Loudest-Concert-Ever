 keyright = keyboard_check(ord("D"))
keyleft = keyboard_check(ord("A")) 

audio_group_set_gain(ag_music, global.musicvolsetting, 0)

if room == Audience
	if !audio_is_playing(music) {
		audio_play_sound(music, 1, true)
	}
else
	if room == Panel {
	audio_stop_sound(music)
	}