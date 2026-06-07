//Diseñar un algoritmo que permita al usuario 
//ingresar una cantidad de horas y muestre 
//por pantalla a cuántos minutos equivalen.

Algoritmo calculadoraMinutos
	Definir datoHoras, horas, resultado, minutos Como Real
	Repetir
		Escribir "Ingrese la cantidad de horas de juego";
		Leer datoHoras;
		horas=trunc(datoHoras);
		minutos=datoHoras - horas;
		Si datoHoras<0 Entonces
			Escribir "El dato no es válido"
		Fin Si
	Hasta Que (datoHoras>=0)
		resultado=(horas*60) + (minutos*60)
		Escribir "El usuario jugó ", resultado, " minutos.";
FinAlgoritmo
