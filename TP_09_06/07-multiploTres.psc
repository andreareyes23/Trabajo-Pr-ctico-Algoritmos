//Diseñar un programa que muestre en pantalla los números del 1 al 15 en orden. 
//Pero con una condición: cada vez que el número sea un múltiplo de 3, 
//en lugar de mostrar el número, debe escribir la palabra "¡ZUMBIDO!"

Algoritmo multiploTres
	definir contador, resto Como Entero
	contador=1	
	Para contador <- 1 Hasta 15 Hacer
		resto = contador mod 3
		Si resto = 0 Entonces
			Escribir "¡ZUMBIDO!"
		SiNo
			Escribir contador
		Fin Si
	Fin Para
FinAlgoritmo
