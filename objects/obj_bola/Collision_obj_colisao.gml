/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//Fazendo o som que veio antes parar, afim de evitar um sobreposição de sons  
audio_stop_sound(snd_pong);
//audio_stop_sound(snd_musica_de_fundo);

//Fazendo a bola soltar um som apos colidir 
audio_play_sound(snd_pong, 1, false);

//Fazendo a bola quicar 
move_bounce_solid(0);

//Aumenta a velocidade da bola cada vez que ela colide 
speed += global.incremento;





