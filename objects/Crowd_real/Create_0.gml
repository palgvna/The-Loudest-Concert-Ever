if !audio_group_is_loaded(crowd_ag) {
	audio_group_load(crowd_ag)
} 

if !variable_global_exists("crowd") { 
 global.crowd = 0}



global.crowdvol = floor(global.crowd) * 0.2

global.crowdgain = global.crowdvol/10

repeat (floor(global.crowd)) {
 instance_create_layer(random_range(0, 500), 230, "CrowdLayer", mancrowd) 
} 