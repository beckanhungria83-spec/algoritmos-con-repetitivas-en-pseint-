Algoritmo Mayor_Valor_Conjunto
		
		Definir n, i, numero, mayor Como Entero;
		
		Escribir "Ingrese la cantidad de números:";
		Leer n;
		
		Escribir "Ingrese el primer número:";
		Leer numero;
		mayor <- numero;
		
		i <- 2;
		
		Mientras i <= n Hacer
			Escribir "Ingrese el número ", i, ":";
			Leer numero;
			
			Si numero > mayor Entonces
				mayor <- numero;
			FinSi
			
			i <- i + 1;
		FinMientras
		
		Escribir "El mayor valor es: ", mayor;
		
FinAlgoritmo

	
