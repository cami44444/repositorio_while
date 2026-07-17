Algoritmo Contraseña
	definir clave Como Entero
	
	escribir "Ingrese la contraseña de acceso:"
	leer clave
	
	Mientras clave <> 1234 Hacer
		escribir "Acceso denegado. Intente nuevamente"
		leer clave
	Fin Mientras
	escribir "Acceso concedido"
FinAlgoritmo
