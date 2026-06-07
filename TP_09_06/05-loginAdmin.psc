//Crear un simulador simple de login. 
//El algoritmo debe pedir un usuario y una contraseña. 
//Si el usuario es "admin" y la contraseña es "1234", 
//debe mostrar "Acceso concedido". 
//De lo contrario, debe mostrar "Usuario o contraseña incorrectos"

Algoritmo loginAdmin
	definir usuario, contrasenia Como Caracter
	
	Escribir "Ingrese su usuario"
	Leer usuario
		Mientras usuario <> "admin" Hacer
		Escribir "ERROR! Ingrese su usuario"
		Leer usuario
	Fin Mientras
	
	Escribir "Ingrese su contraseña"
	Leer contrasenia
	Mientras contrasenia <> "1234" Hacer
		Escribir "ERROR! Ingrese su contraseña"
		Leer contrasenia
	Fin Mientras
	
	Escribir "Acceso concedido"
	
FinAlgoritmo
