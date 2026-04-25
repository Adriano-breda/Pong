/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


//Se gol_p1 for true, 
//em outras palavras a bola colidiu no gol do player 1, for verdadeiro
if(gol_p1 == true)
{
	global.gols_player_2 += 1;//Aumenta os gols do player 2 em 1
}
else
{
	global.gols_player_1 += 1;//Aumenta os gols do player 1 em 1
}
//Se o player fizer 3 ou mais pontos
if(global.gols_player_1 >= 3)
{
	//show_message("Player 1 ganhou");
	global.gols_player_1 = 0;//Zera o placar do player 1
	global.gols_player_2 = 0;// Zera o placar do player 2
	
    //Reinicia o jogo
	game_restart();
	//room_goto(rm_tela_inicial);// Leva para a tela inicial
	//Zerando a velocidade da bola
	global.vel_bola = 0
}
else if(global.gols_player_2 >= 3)
{
	//show_message("Player 2 ganhou");
	global.gols_player_1 = 0;//Zera o placar do player 1
	global.gols_player_2 = 0;//Zera o placar do player 2
	
	//Reinicia o jogo
	game_restart();
	//Zerando a velocidade da bola
	global.vel_bola = 0
	
	//room_goto(rm_tela_inicial); // Leva para a tela inicial
}
