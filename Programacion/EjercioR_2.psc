Algoritmo EjercioR_2
	

	Definir Precio_Unitario Como Real
	Definir Cantidad_de_Unidades Como Entero
	Definir Subtotal, Iva, Total Como Real
	
	Escribir " SIMULADOR DE TIKET DE COMPRA "
	
	Escribir "Ingrese el Precio Unitario por Producto" 
	Leer Precio_Unitario
	
	Escribir "Ingrese la Cantidad de las Unidades Compradas" 
	Leer Cantidad_de_Unidades
	
	
	Subtotal <- Precio_Unitario * Cantidad_de_Unidades
	Iva <- Subtotal * 0.21
	Total <- Subtotal * Iva 
	
	Escribir " TIKET DE COMPRA "
	
	Escribir "Precio Unitario:  $ " Precio_Unitario
	Escribir "Cantidad de Unidades Compradas   " Cantidad_de_Unidades
	Escribir "Subtotal  $ " Subtotal
	Escribir "Impuesto al Valor Agregado (21%)  $ " Iva
	Escribir " Total a Pagar    $ " Total
	
FinAlgoritmo
