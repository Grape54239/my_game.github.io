if x < 30
{
		image_speed = 0
		if cango == 1
		{
	x += 25
}
}
else
{
	if image_speed == 0
	{
		if dont == 0
		{
		repeat(25)
		{
			instance_create_depth(random_range(0,1366),random_range(0,768),depth+1,micengrv)
		
		}
		if global.amountitle  == 3
		{
			
		}
		else
		{
			instance_create_depth(thex,they,depth,micentitle)
		}
		dont = 1
		}
	image_speed = 1
	
	}
	
}