/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//Se o jogo foi e para dois jogadores, o evento não acontece
if(global.dois_players) exit;

//Faz a raquete 2 (AI) perseguir a bola
vspeed = global.vel_bola;

//Se a velocidade vertical para baixo e maior que a velocidade limite da ai (vel_ai)
if (vspeed >= vel_ai)
{
	vspeed = vel_ai; //velocidade vertical para baixo da AI fica na velocidade limite 

}
//Se a velocidade vertical para cima e maior que a velocidade limite da ai(vel_ai)
if (vspeed <= -vel_ai)
{
	vspeed = -vel_ai; //velociadade vertical para cima da AI fica na velocidade limite 
}


//show_debug_message(vspeed);