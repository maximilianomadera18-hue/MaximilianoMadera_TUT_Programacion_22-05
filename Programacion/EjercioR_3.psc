Algoritmo Ejercio_3
	
	Definir Estatura Como Real
	Definir Pase_Vip Como Caracter
	Definir Autorizacion Como Logico
	
		Escribir "La estatura del cliente en metros" 
	Leer Estatura
		
	Escribir "¿ Posee el pase vip de ingreso (S/N) ?" 
	Leer Pase_Vip
	
	Escribir " ¡ La altura debe de ser mayor a 1.50 y tener pase Vip S ! " 
	
	Autorizacion <- ( Pase_Vip = "S" )  Y  ( Estatura > 1.50 )

	
	Escribir __________  " RESULTADO DE LA AUTORIZACION" __________
	
	Escribir " Estatura Ingresada en metros " Estatura "m"
	
	Escribir " Pase Vip de Ingreso  " Pase_Vip
	
	Escribir " ¿Aceseso Autorizado? " Autorizacion
	
FinAlgoritmo
