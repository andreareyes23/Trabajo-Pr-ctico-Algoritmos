//Crear un programa que reciba una temperatura dada en grados Celsius (°C) 
//y la transforme a grados Fahrenheit (°F) usando la fórmula: F = C X 1.8 + 32.

Algoritmo calculadoraFarenheit
	definir datoEntrada, resultado como real
	
	Escribir "Ingrese la Temperatura actual en grados Celsius"
	Leer datoEntrada
	resultado=(datoEntrada*1.8)+32
	
	Escribir "La temperatura ", datoEntrada, "°C equivale a ", resultado, "°F" 
	
FinAlgoritmo
