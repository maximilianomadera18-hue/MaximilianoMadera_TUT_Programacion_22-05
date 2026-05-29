Algoritmo EjerciR_5

		Definir Pesos Como Real
		Definir DolarCotizacion Como Real
		Definir EuroCotizacion Como Real
		Definir EnDolares Como Real
		Definir EnEuros Como Real
		
		Escribir "Ingrese el monto en pesos locales: "
		Leer Pesos
		
		Escribir "Ingrese la cotización actual del Dólar (1 USD = ? pesos): "
		Leer DolarCotizacion
		
		Escribir "Ingrese la cotización actual del Euro (1 EUR = ? pesos): "
		Leer EuroCotizacion
		
		
		EnDolares <- Pesos / DolarCotizacion
		EnEuros <- Pesos / EuroCotizacion
		
	
		Escribir "        CONVERSIÓN DE MONEDA EXTRANJERA       "
		
		Escribir "Monto ingresado en pesos:$  ", Pesos
		
		Escribir "Equivalente en Dólares:$  USD ", EnDolares
		
		Escribir "Equivalente en Euros:$   EUR ", EnEuros
		
FinAlgoritmo
