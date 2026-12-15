x += (keyboard_check(ord("D")) - keyboard_check(ord("A"))) * 4
move_wrap(1,1,10)

if keyboard_check(ord("D")) or keyboard_check(ord("A")) {
	sprite_index = sManWalk
} else {
	sprite_index = sManIdle
}