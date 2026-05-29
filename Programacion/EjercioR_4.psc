Algoritmo Ejercio_4
	
	Definir dias,i Como Entero
	Definir comida, Total_comida Como Real
	Definir promedio Como Real
	
	Total_comida=0
	
	Dimensionar dias[7]
	
	Para i <- 1 Hasta [7] 
		Escribir "Ingrese costo de la comida"
		Leer comida 
		Total_comida = Total_comida + comida
		dias[i] = comida
	Fin Para

	promedio = Total_comida / 7
	
	Para i <- 1 Hasta 7 Hacer
		Si dias[i] > promedio Entonces
			Escribir "El promedio es" promedio
			Escribir dias[I] 
		Fin Si
	Fin Para
	
	
FinAlgoritmo
