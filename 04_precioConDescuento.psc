//Calcular el precio con descuento: 
//Crear un algoritmo que permita ingresar el precio de un 
//producto y aplicar un descuento del 15% s
//si el precio es mayor a 1000. Mostrar el precio final.
Algoritmo precioConDescuento
	Definir precio, precioFinal Como Real
	Escribir "Ingrese el precio del producto"
	Leer precio
	si precio >= 1000 Entonces
		precioFinal=precio*0.85
		Escribir "El precio final con descuento es: $, precioFinal"
	SiNo
		Escribir "El precio final es: $, precio"
	FinSi
FinAlgoritmo
