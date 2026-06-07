Algoritmo costoCenaIndividual
	Definir costoTotalCena, costoIndividualCena Como Real
	Definir cantidadAmigos Como Entero
	
	Escribir "Ingrese el Costo Total de la cena"
	Leer costoTotalCena
	Mientras costoTotalCena < 0 Hacer
		Escribir "ERROR! Ingrese el Costo Total de la cena"
		Leer costoTotalCena
	Fin Mientras
	
	Escribir "Ingrese la cantidad amigos presentes"
	Leer cantidadAmigos
	Mientras cantidadAmigos <= 0 Hacer
		Escribir "ERROR! Ingrese la cantidad amigos presentes"
		Leer cantidadAmigos
	Fin Mientras
	
	costoIndividualCena=costoTotalCena/cantidadAmigos
	Escribir "Cada amigo debe pagar $", costoIndividualCena
FinAlgoritmo
