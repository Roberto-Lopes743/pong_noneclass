move_bounce_all(true)
speed *=1.1
//audio_play_sound(index,prioridade,loop,volume)
//index = arquivo de audio (OBRIGATORIO)
//prioridade = define se ela e importante para fazer um loop(OBRIGATORIO)
//loop = quantos vezes o audio vai repetir(OBRIGATORIO)
//volume = seta o volume do som 1 = 100%, 0.5 = 50%

//parar o audio de "boing" antes de tocar de novo
audio_pause_sound(snd_boing)
audio_play_sound(snd_boing,1,0,0.5)