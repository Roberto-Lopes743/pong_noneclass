global.ponto_enemy +=1
if (global.ponto_enemy==2)
{
global.ponto_enemy = 0
room_goto(rm_main)	
}
else{
room_restart()	
}

