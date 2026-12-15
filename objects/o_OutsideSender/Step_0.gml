if position_meeting(mouse_x, mouse_y, o_OutsideSender) and mouse_check_button_pressed(mb_left) {
	if room == Audience {
		room_goto(Outside)
	}
	else if room == Outside {
		room_goto(Audience)
	}
}