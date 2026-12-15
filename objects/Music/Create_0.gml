keyup = false;
keydown = false;
keyleft = false;
keyright = false;

halfwidth = room_width/2;

pos = 0
if !variable_global_exists("mastervol")
	global.mastervol = 1; 
if !variable_global_exists("musicvolsetting") {
	global.musicvolsetting = 1; 
}
 if !variable_global_exists("musicvol") {
	global.musicvol = 1;
 }
 if !variable_global_exists("crowdvol") {
	global.crowdvol = 0;
 }
audio_group_load(ag_music)
 