Algoritmo EJERCIO_1
	Definir nota Como Caracter
	
	Escribir "Ingrese la nota (A, B, C, D o F)"
	
	Leer nota
	nota=Mayusculas(nota)
	
	Segun nota Hacer
		"A","a":
			Escribir "Aprovado"
		"B","b":
			Escribir "Regular"
		"C","c":
			Escribir "Insuficiente"
		"D","d":
			Escribir "Excelente"
		"F","f":
			Escribir "Desaprobado"
		

		De Otro Modo:
			Escribir "Letra desconocida"
	Fin Segun
FinAlgoritmo
