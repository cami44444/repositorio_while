Algoritmo notas_promedio
	definir nota, suma, contador Como Real
	
	suma <- 0
	contador <- 0
	
	Repetir
		escribir "Ingrese la nota (o -1 para terminar):"
		leer nota
		Si nota <> -1 Entonces
			suma <- suma + nota
			contador <- contador + 1
		FinSi
	Hasta Que nota = -1
	Si contador > 0 Entonces
		escribir "El promedio es: ",suma / contador
	SiNo
		escribir "No se ingresaron notas."
	Fin Si
	
FinAlgoritmo
