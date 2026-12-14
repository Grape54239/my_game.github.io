audio_stop_all()



if room == level1
{
	audio_play_sound(rainingfromthemoon,0,true)
}
if room == mousehole2
{
	if global.hasafterlifed1 == 0
	{
	global.hasafterlifed1 = 1
	}

	audio_play_sound(Beginning_of_a_new_day,0,true)

}
if room == level2
{
	audio_play_sound(undergrounds,0,true)
}