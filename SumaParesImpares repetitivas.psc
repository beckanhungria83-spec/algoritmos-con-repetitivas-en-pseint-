Algoritmo SumaParesImpares_Mientras
		
		// Declaración de variables
		Definir num, suma_pares, suma_impares Como Entero;
		
		// Inicialización de las variables de suma y el primer número
		suma_pares <- 0;
		suma_impares <- 0;
		
		Escribir "--- Calculadora de Sumas Pares e Impares ---";
		Escribir "Ingrese números enteros. Ingrese 0 para terminar y ver el resultado.";
		
		Escribir Sin Saltar "Ingrese un número: ";
		Leer num;
		
		Mientras num <> 0 Hacer
			
			// Verificación de paridad (usando el operador MÓDULO: %)
			// Si el residuo de la división por 2 es 0, es par.
			Si (num MOD 2) = 0 Entonces
				// Es par
				suma_pares <- suma_pares + num;
			Sino
				// Es impar
				suma_impares <- suma_impares + num;
			FinSi
			
			// Leer el siguiente número para la próxima iteración del ciclo
			Escribir Sin Saltar "Ingrese el siguiente número (o 0 para salir): ";
			Leer num;
			
		Fin Mientras
		
		// Resultados
		Escribir "";
		Escribir "--------------------------------------------------";
		Escribir "¡Proceso terminado por ingreso de 0!";
		Escribir "Suma total de los números PARES: ", suma_pares;
		Escribir "Suma total de los números IMPARES: ", suma_impares;
    

	
FinAlgoritmo
