 alarm_set(1, 60)

alarm_get(1)

if position_meeting(mouse_x, mouse_y, Panel_Transition)
	if room == Audience
		room_goto(Panel)