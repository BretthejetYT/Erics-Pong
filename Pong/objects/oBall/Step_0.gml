if (stillTimer >= 0)
{
	stillTimer -= 1
}else{
	speed = 3
}

if (x < - 25) 
{
	global.pointsP1 += 1;
	instance_create_layer(320, 180, "Instances", oBall);
	instance_destroy(self);
}else if (x > 665)
{
	global.pointsP2 += 1;
	instance_create_layer(320, 180, "Instances", oBall);
	instance_destroy(self);
}