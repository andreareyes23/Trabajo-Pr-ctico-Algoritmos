//Solicitar al usuario un número entero positivo. 
//El programa debe imprimir en pantalla la canción de los elefantes 
//desde el 1 hasta el número ingresado (Ej: "1 elefante se balanceaba...", "2 elefantes se balanceaban...").
Algoritmo cancionElefantes
	Definir cantidadElefantes, contador Como Entero
	contador = 1
	
	Repetir
		Escribir "Ingrese un número entero positivo"
		Leer cantidadElefantes
	Hasta Que cantidadElefantes >0
	
	Para contador <- 1 Hasta cantidadElefantes Hacer
		Escribir contador, " elefante se balanceaba..."
	Fin Para

FinAlgoritmo
