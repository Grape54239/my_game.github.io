if image_xscale <10
{
	image_xscale += 0.5
}
if image_yscale <2.5
{
	image_yscale += 0.25
}


var _pos = floor(typist.get_position());

if (floor(_pos / 4) > floor(last_pos / 4))
{
    var snd = audio_play_sound(mousetalk, 0, false);
    audio_sound_pitch(snd, random_range(0.75, 1.25));
   audio_sound_gain(snd,0.25);
}

last_pos = _pos;