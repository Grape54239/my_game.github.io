if (typist.get_state() >= 1)
{


	
switch(global.string)
{
	case " Have some time to rest little one!!!":
	global.string = " The king is waiting for you in the palace"
	break
	case " The king is waiting for you in the palace":
	instance_destroy()
	break
	case " Time erases everything....":
		global.string = " Will any of your worries matter \n when no one remembers you?"
		break
	case " Will any of your worries matter \n when no one remembers you?":
		global.string = " Right now,\n all that matters is that you keep going...."
		break
	case " Right now,\n all that matters is that you keep going....":
		global.string = " Next time you're scared do to something....."
		break
	case " Next time you're scared do to something.....":
		global.string = " Remember NOW is your only time to make an  \n impact....."
		break
	case " Remember NOW is your only time to make an  \n impact.....":
		instance_destroy()
	case " Take a break little one.......":
		global.string = " You dont have to finish everything today...."
		break
	case " You dont have to finish everything today....":
		instance_destroy()
		
		
	case "Hello young traveler!!!":
		global.string = " Welcome.........."
		break
	case " Welcome..........":
		global.string = "  TO THE AFTERLIFE!!!!!"
		break
	case "  TO THE AFTERLIFE!!!!!":
		global.string = " ..........."
		break
	case " ...........":
		global.string = " Now usually we'd keep you here...."
		break
	case " Now usually we'd keep you here....":
		global.string = " But we know you're on an important journey!!!"
		break
	case " But we know you're on an important journey!!!":
		global.string = " So we'll be sending you back now!!!!!!!!"
		break
	case " So we'll be sending you back now!!!!!!!!":
	room = titlescreen
		instance_destroy()
		break
	case "The moon is raining cheese!!!"	:
		global.string = "You need to collect it \n before the government does!!!!"
		break
	case "You need to collect it \n before the government does!!!!"	:
		instance_destroy()
		break
	case  "Something hit the MOON \n  and now its crumbling........"			:
		instance_destroy()
		break
	case  "COPIES ARE MONOCHROME"				:
		instance_destroy()
		break
	case "ALRIGHT......."	:
		global.string = "PREPARE TO SEE GREATNESS!!!"
		break
	case  "PREPARE TO SEE GREATNESS!!!"			:
		room = danceroom
		break
	
}


}