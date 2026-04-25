/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//Desenhando a si mesmo
draw_self();

//Centralizando na horizantol o texto no botão
draw_set_halign(fa_center);

//Centralizando na vertical o texto no botão
draw_set_valign(1);

//Se o modo de dois jogadores e falso
if(global.dois_players == false)
{
	//Desenhando o texto "1	PLAYER" no botão
	draw_text(x,y,texto_p1);
}
else
{
	//Desenhado o texto "2 PLAYERS" no botão
	draw_text(x,y,texto_p2);
}


