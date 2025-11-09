if (global.is_multiplayer == false)
{
	vspeed = obj_bola.vspeed
	if(vspeed >=ia_spd_max)
	{
		vspeed =+ia_spd_max
	}
	else if (vspeed<=sign(vspeed)*ia_spd_max)
	{
		vspeed =-ia_spd_max
	}
	
}