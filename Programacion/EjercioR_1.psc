Algoritmo Ejercio_1
	
	Definir Monto_Compra Como Real
	Definir Venta_Total Como Real
	Definir Cantidad Como Real
	
	
	Monto_Compra <- 0
	Venta_Total <- 0
	
	Escribir "Ingrese el Monto De La Compra"
	Escribir "Venta igual a 0 es el cierre de la caja"
	
	Leer Monto_Compra
	
	Mientras Monto_Compra <> 0  Hacer
		
		Si Monto_Compra < 0  Entonces 
			Escribir "ERROR: La compra es negativa" 
		SiNo
			Venta_Total <- Venta_Total + Monto_Compra
			Cantidad <- Cantidad + 1
		Fin Si
		
		Escribir "Venta igual a 0 es el cierre de la caja"
		Leer Monto_Compra
		
		
	Fin Mientras
	
	Escribir "Cantidad de Venta Realizadas: ",   Cantidad
	Escribir " Dinero Total Acomulado: $",    Venta_Total
	
FinAlgoritmo
