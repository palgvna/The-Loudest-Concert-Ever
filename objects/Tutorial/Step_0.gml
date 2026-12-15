if keyboard_check_pressed(vk_space) or mouse_check_button_pressed(mb_left){
	page += 1
	if page > 5 {
		room_goto(Audience)
	}
}

sprite_index = asset_get_index(string_concat("sThing", page));