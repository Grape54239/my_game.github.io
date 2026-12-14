if y > room_height
{
	grv = random_range(5,20)
}

y -= grv 
grv -= 0.1
if x > room_width or x < 0
{
	grv += 2
	x += -speed  * 10
	speed *= -1
}

image_angle += speed