instance_destroy(other);
oGame.points +=1;
show_debug_message("Score is now: " + string(oGame.points)); 
effect_create_above(ef_explosion,x,y,0.0001,c_white);
instance_destroy();
if instance_number(oSlime)<5{
 instance_create_layer(oPlayer.x+random(70),oPlayer.y+random(60),"Instances",oSlime);
};
