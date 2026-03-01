if (obj_player.kill == true && obj_player.heart >= 1){
	instance_destroy()
	obj_player.bekill += 1;
	obj_player.heart -= 1;
}else{
	instance_destroy(other)
	alarm[0] = 120;
}