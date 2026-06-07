//Crear un programa que le pida al usuario ingresar 5 números cualesquiera (uno por uno). 
//Al finalizar, el programa debe mostrar en pantalla cuántos de esos 5 números ingresados eran mayores a 50.

Algoritmo cuentaNumerosMayores
	Definir contador, indice Como Entero
	Definir datoNumero Como Real
	indice=1
	contador=0
	
	Para indice <- 1 Hasta 5 Hacer
		Escribir "Ingrese un número cualquiera"
		Leer datoNumero
		Si datoNumero > 50 Entonces
			contador = contador +1
		Fin Si
	Fin Para
	Escribir "De los 5 números ingresados ", contador, " son mayores a 50"
FinAlgoritmo
