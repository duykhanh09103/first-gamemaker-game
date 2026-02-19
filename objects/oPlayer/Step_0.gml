movement_speed = 1;
image_speed = 0;
x_speed = 0 ;
y_speed = 0 ;


if (keyboard_check(ord("D"))) { // if the d key is pressed 

    x_speed = movement_speed // add the movement speed to the x_speed variable 
	image_speed=1
} ;

if (keyboard_check(ord("A"))) { 

    x_speed = -movement_speed
	image_speed=1

} ;


if (keyboard_check(ord("W"))) { 

    y_speed = -movement_speed 
	image_speed=1

} ;


if (keyboard_check(ord("S"))) { 

    y_speed = movement_speed
	image_speed=1

};
move_and_collide(x_speed, y_speed, oSolid);



var dir=floor(((point_direction(x+8,y+8,mouse_x,mouse_y)+22.5)%360)/45)
switch(dir){
case 0: sprite_index=sPlayerWalkRight; break;
case 1: sprite_index=sPlayerWalkUpRight break;
case 2: sprite_index=sPlayerWalkUp; break;
case 3: sprite_index=sPlayerWalkUpLeft; break;
case 4: sprite_index=sPlayerWalkLeft; break;
case 5: sprite_index=sPlayerWalkDownLeft; break;
case 6: sprite_index=sPlayerWalkDown; break;
case 7: sprite_index=sPlayerWalkDownRight; break;
}

if mouse_check_button_pressed(mb_left){
instance_create_layer(x,y,"Instances",oBullet);
};