global.ponto +=1
if (global.ponto == 2)
{
global.ponto =0
room_goto(rm_main)	
}
else{
room_restart()	
}

