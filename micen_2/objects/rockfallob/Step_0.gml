x = xstartv + ((xstartv - micen.x) * 0.2) +fall + shake ;

fall += 0.75

y += fall
if y > micen.y + 1500
{
	fall = 0
	y = micen.y + random_range(-750,-1000)
	xstartv = micen.x + random_range(-1500,1500)
}
shake += random_range(-5,5)