/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//Piscando entre a primeira e a segunda imagem do botão
//image_speed = 1;

//Mostrando a segundo imagem do botão
image_index = 1;

//Para o som anterior do botão 
audio_stop_sound(snd_botao);

//Som do botão 
audio_play_sound(snd_botao, 0 , false);
