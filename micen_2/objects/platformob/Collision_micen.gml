var num = micen.boosty - micen.y 
if abs(num) > 50
{
	num = 50
}
var ob = instance_create_depth(x,y,depth,fireob)
ob.image_xscale = micen.image_xscale * 5
ob.sprite_index = fires2
ob.image_yscale  = 2.5
micen.grv = abs(num) / 5
micen.godown  = 1
micen.goup  = 1
instance_destroy()
micen.speedv += micen.speedv * 0.25
clamp(micen.speedv,15,100)