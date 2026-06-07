//Crear un programa que pida la edad de un jugador de fútbol 
//y determine su categoría según la siguiente regla: 
//Si tiene menos de 12 años es "Infantil", 
//si tiene entre 12 y 17 años es "Juvenil", 
//y si tiene 18 años o más es "Mayor".

Algoritmo categoriaJugadorFutbol
	Definir edad Como entero
	Escribir "Ingrese la edad del jugador de fútbol"
	Leer edad
	Si edad >=3 y edad <= 11 Entonces
		Escribir "El jugador pertenece a la categoría Infantil"
	SiNo
		Si edad >= 12 y edad <=17 Entonces
			Escribir "El jugador pertenece a la categoría Juvenil"
		SiNo
			Si edad >= 18 y edad <= 105 Entonces
				Escribir "El jugador pertenece a la categoría Mayor"
			SiNo
				Escribir "La edad ingresada no es válida"
			Fin Si
		Fin Si
	Fin Si
FinAlgoritmo
