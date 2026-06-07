// Ingrese un numero y mostrar la tabla de multiplicar
//hasta el 10 de ese numero ingresado
Algoritmo tablaMultiplicar
	Definir numeroTabla, indice, resultado Como Entero
	Escribir "Ingresar el número del cual deseas ver la tabla de multiplicar"
	Leer numeroTabla
	
	para indice = 1 hasta 10 con Paso 1
		resultado=numeroTabla*indice
		Escribir numeroTabla, " x ", indice " = ", resultado
	FinPara
FinAlgoritmo
