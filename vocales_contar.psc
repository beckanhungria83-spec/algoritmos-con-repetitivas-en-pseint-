Algoritmo vocales_contar
		
		Definir texto Como Cadena
		Definir i, contador Como Entero
		Definir letra Como Caracter
		
		contador = 0
		
		Escribir "Ingrese una cadena de texto:"
		Leer texto
		
		Para i = 1 Hasta Longitud(texto) Hacer
			letra = SubCadena(texto, i, i)
			
			Segun Minusculas(letra) Hacer
				"a","e","i","o","u":
					contador = contador + 1
			FinSegun
		FinPara

	
FinAlgoritmo
