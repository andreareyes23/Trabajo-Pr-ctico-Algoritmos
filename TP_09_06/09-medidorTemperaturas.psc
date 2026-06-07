//Un centro meteorológico registró la temperatura promedio de los últimos 7 días. 
//Diseñar un programa que permita ingresar esas 7 temperaturas una por una. 
//Al finalizar, el sistema debe mostrar en pantalla cuántos días hicieron 
//temperaturas "Cálidas" (20 grados o más) 
//y cuántos días hicieron temperaturas "Frías" (menos de 20 grados).
Algoritmo medidorTemperaturas
	Definir temperatura Como Real
	definir indice, contadorCalido, contadorFrio Como Entero
	indice=1
	contadorCalido=0
	contadorFrio=0
		
	Para indice <- 1 Hasta 7 Hacer
		Escribir "Ingrese la temperatura del día: ", indice
		Leer temperatura
		Si temperatura >= 20 Entonces
			contadorCalido = contadorCalido+1
		SiNo
			contadorFrio= contadorFrio+1
		Fin Si
	Fin Para
	Escribir "Para los últimos 7 días, se registraron ", contadorCalido, " días cálidos y ", contadorFrio, " días fríos."
	
FinAlgoritmo
