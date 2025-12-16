Algoritmo RelojDigital
		
		// Declaración de variables para Horas, Minutos y Segundos
		Definir H, M, S Como Entero;
		
		// Bucle principal para las Horas (desde 0 hasta 23)
		Para H <- 0 Hasta 23 Con Paso 1 Hacer
			
			// Bucle anidado para los Minutos (desde 0 hasta 59)
			Para M <- 0 Hasta 59 Con Paso 1 Hacer
				
				// Bucle más interno para los Segundos (desde 0 hasta 59)
				Para S <- 0 Hasta 59 Con Paso 1 Hacer
					
					// 1. Mostrar la hora
					// Usamos la función de formato (o el condicional) para asegurar el doble dígito (ej: 05 en lugar de 5)
					
					// Mostrar H
					Si H < 10 Entonces
						Escribir Sin Saltar "0", H;
					Sino
						Escribir Sin Saltar H;
					FinSi
					Escribir Sin Saltar ":"; // Separador de Horas
					
					// Mostrar M
					Si M < 10 Entonces
						Escribir Sin Saltar "0", M;
					Sino
						Escribir Sin Saltar M;
					FinSi
					Escribir Sin Saltar ":"; // Separador de Minutos
					
					// Mostrar S
					Si S < 10 Entonces
						Escribir Sin Saltar "0", S;
					Sino
						Escribir Sin Saltar S;
					FinSi
					
					// 2. Simular el retardo de 1 segundo (esto es crucial para la simulación)
					
					
					// 3. Borrar la línea para simular la actualización del reloj
					// Esto simula que la hora anterior es reemplazada por la nueva
					Borrar Pantalla; 
					
				Fin Para
				
			Fin Para
			
		Fin Para
		
		// Mensaje final cuando se alcanza 23:59:59
		Escribir "FIN DEL DÍA (23:59:59 alcanzado)";
		
FinAlgoritmo
	
