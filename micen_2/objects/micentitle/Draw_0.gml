draw_set_font(Font1)

draw_sprite(titlebacks,0,x,y)
draw_set_color(c_white)
draw_text_transformed(x,y,stringv,2.5,2.5,0)

if dont == 1 and startamount == 3
{
	draw_sprite(micentitles,0,thex2,125)
	if thex2 > 1366
	{
		thex2 -= 25
	}
	
}