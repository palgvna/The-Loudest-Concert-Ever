if is_Running {
	x -= random_spd * 2
	if x < -abs(room_width) {
		repeat 2{		
			if (people_in_crowd < 7) {
				people_in_crowd += 1
				instance_create_layer(random_range(-100,100),448,"Instances",o_Walker)}

		}
	instance_destroy()
	people_in_crowd -= 1
	}
}
else if is_RunningAway {
	x += random_spd * 2
	if x > room_width { 
		if (people_in_crowd < 7) {
			people_in_crowd += 1
			instance_create_layer(random_range(0,500),448,"Instances",o_Walker)}
		instance_destroy()
		people_in_crowd -= 1
	}
} else {
x -= random_spd
move_wrap(1,1,sprite_width)
}

if place_meeting(x, y, o_Guy) and keyboard_check_pressed(vk_space) {
	if is_Running == false and is_RunningAway == false {
		if (irandom(2) == 2) {
			sprite_index = sManHappyYes
			audio_play_sound(yay, 1, false)
			is_Running = true  
			global.crowd += 0.2
		}
		else {
			sprite_index = sManNo
			audio_play_sound(no, 1, false)
			is_RunningAway = true  
		}
	}
}