/// @description Controle da IA

if (global.ia == false) exit; //Continuar apenas se o modo de um jogador estiver ativo

vspeed = obj_bola.vspeed; //Definindo a direção da raquete como a da bola

//Limitando a velocidade da raquete
if (vspeed > vel_ia) vspeed = vel_ia;
if(vspeed < -vel_ia) vspeed = -vel_ia;