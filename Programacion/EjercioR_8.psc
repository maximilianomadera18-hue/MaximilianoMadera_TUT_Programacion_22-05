Algoritmo EjercioR_8
	
	Definir Nombre_De_Usuario como cadena 
	Definir Contraseña Como cadena 
	
	Repetir
		
		Escribir "Escribir su nombre de usuario (minimo 4 caracteres)"
		Leer Nombre_De_Usuario
		
		Escribir "Escribir una contraseña de (6 caracteres)" 
		Leer Contraseña 
		
		Si Longitud(Nombre_De_Usuario) < 4 Entonces
			
			Escribir "DENEGADO: El nombre de usuario debe de tener un minimo de 4 caracteres" 
			
		Fin Si
		
		Si Longitud(Contraseña) <> 6 Entonces 
			Escribir "DENEGADO: La contraseña debe tener exactamente 6 caracteres" 
		
		Fin Si
		
		
	Hasta Que Longitud(Nombre_De_Usuario) >= 4 Y Longitud(Contraseña) = 6 
 	
	
	Escribir "Registro completado exitosamente."
	Escribir "Usuario Aceptado   " Nombre_De_Usuario
	
	
FinAlgoritmo
