  if global.musicvolsetting > global.crowdgain + 0.05 {
	sprite_index = s_CrowdHurt
	if alarm[0] <= 0 {
	alarm[0] = 60
	}
}
else
	if global.musicvolsetting < global.crowdgain - 0.05 {
		sprite_index = s_CrowdBored
		if alarm[0] <= 0 {
		alarm[0] = 60
		}
	}
else {
	sprite_index = s_CrowdHappy
	alarm[0] = -1
}