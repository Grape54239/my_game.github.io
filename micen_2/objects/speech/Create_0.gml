image_xscale =0
image_yscale = 0
x += 150
y -= 250
micen.shake += 10
typist = scribble_typist();
typist.in(0.65, 0);   
last_pos = 0
talkv = 0
	global.talk = 1
	micen.sprite_index = micenstand
if x > room_width - 750
{
	x -= 500
}
