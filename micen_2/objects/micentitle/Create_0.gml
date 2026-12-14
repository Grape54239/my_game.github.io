dont =0 

global.amountitle += 1

if global.amountitle == 1
{
	cango= 0
	audio_play_sound(titles,0,true)
	stringv = "MICEN'S"
	alarm[0] = 125
}
if global.amountitle == 2
{
	cango = 1
	stringv = "AMAZING"
}
if global.amountitle == 3
{
	cango = 1
	stringv = "HEIST"
}

thex = x 
they = y +250

thex2 = 5000
startamount = global.amountitle