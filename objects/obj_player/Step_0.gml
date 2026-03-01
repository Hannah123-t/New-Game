xsp = 0; 
ysp = 0;

if keyboard_check(vk_left)
{
        xsp += -4
} else if keyboard_check(vk_space) && !is_jumping {
	gravity_factor = -10;
	is_jumping = true;
} else if keyboard_check(vk_right) {
	xsp += 4;
}

if (gravity_factor < 3) {
	gravity_factor += 1;
}

if place_meeting(x, y + 2, Object2) {
	is_jumping = false;
}
move_and_collide(xsp,ysp + gravity_factor,Object2)