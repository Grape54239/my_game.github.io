fall = irandom_range(1,-1)
if instance_number(rockfallob) == 1
{
repeat(10)
{
	instance_create_depth(micen.x + random_range(-1500,1500),micen.x + random_range(-5000,-1000),depth,rockfallob)
}
}
xstartv = x
rockamount = random_range(0.05,0.25)
shake = random_range(-5,5)
alarm[0] = 5
image_angle += shake * 15