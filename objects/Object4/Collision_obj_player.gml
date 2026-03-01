if (obj_player.coinc && obj_player.bekill >= 5) {
	alarm[0] = 60
	room_goto_next();
} else {
	show_message_async("you didn't collect coin or not kill 5 people!")
	room_restart()
}