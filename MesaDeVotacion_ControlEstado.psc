Algoritmo MesaDeVotacion_ControlEstado
		
		// 1. Declaración e Inicialización de Variables
		
		// Contadores de Votos
		Definir votos_uno, votos_dos, votos_tres, votos_blanco Como Entero;
		
		// Variables de Control y Entrada
		Definir num_votantes, opcion_leida Como Entero;
		Definir CLAVE_CIERRE Como Entero;
		Definir LIMITE_VOTANTES Como Entero;
		Definir votacion_abierta Como Logico;
		
		// Constantes y Límites
		LIMITE_VOTANTES <- 50; 
		CLAVE_CIERRE <- 999; 
		
		
		votos_uno <- 0;
		votos_dos <- 0;
		votos_tres <- 0;
		votos_blanco <- 0;
		num_votantes <- 0;
		votacion_abierta <- Verdadero; // El ciclo comienza abierto
		
		Escribir "==============================================";
		Escribir "    SISTEMA DE VOTACIÓN - MESA ELECTORAL";
		Escribir "==============================================";
		Escribir "Capacidad de la mesa: ", LIMITE_VOTANTES, " votantes.";
		Escribir "Clave de cierre para el presidente de mesa: ", CLAVE_CIERRE;
		
		
			
			// 2.1. Condición de cierre por límite de votantes
			Si num_votantes = LIMITE_VOTANTES Entonces
				votacion_abierta <- Falso; // Cambia el estado a cerrado
				Escribir "";
				Escribir "AVISO: Se alcanzó el límite de ", LIMITE_VOTANTES, " votantes. La votación se cierra.";
				
			FinSi
			
			Escribir "";
			Escribir "--- Turno de votación (Voto ", num_votantes + 1, ") ---";
			
			// Mostrar Menú e Instrucciones
			Escribir "MENU ELECCIONES 2024";
			Escribir "1. Candidato Uno.";
			Escribir "2. Candidato Dos.";
			Escribir "3. Candidato Tres.";
			Escribir "4. Voto Blanco.";
			Escribir "--------------------------------------------";
			Escribir "Ingrese la clave de cierre (", CLAVE_CIERRE, ") para finalizar.";
			Escribir "--------------------------------------------";
			
			Escribir Sin Saltar "Ingrese su opción: ";
			Leer opcion_leida;
			
			
				// Cierre por clave
				votacion_abierta <- Falso;
				Escribir "AVISO: Clave de cierre detectada. La votación ha finalizado.";
				
			 Si (opcion_leida >= 1) Y (opcion_leida <= 4) Entonces
					// Voto válido: Registrar y aumentar el contador
					
					Segun opcion_leida Hacer
						1:
							votos_uno <- votos_uno + 1;
							Escribir "Voto para Candidato Uno registrado.";
						2:
							votos_dos <- votos_dos + 1;
							Escribir "Voto para Candidato Dos registrado.";
						3:
							votos_tres <- votos_tres + 1;
							Escribir "Voto para Candidato Tres registrado.";
						4:
							votos_blanco <- votos_blanco + 1;
							Escribir "Voto Blanco registrado.";
					FinSegun
					
					num_votantes <- num_votantes + 1; // Solo se incrementa si el voto fue válido
					
				Sino
					// Opción inválida
					Escribir "ERROR: Opción no válida. Por favor, ingrese 1, 2, 3, 4 o la clave de cierre.";
				FinSi
			
			
			
			// 3. Cierre y Presentación de Resultados
			
			Escribir "";
			Escribir "==============================================";
			Escribir "        CIERRE DE MESA ELECTORAL";
			Escribir "==============================================";
			
			Si opcion_leida = CLAVE_CIERRE Entonces
				Escribir "Razón del cierre: Clave de seguridad (", CLAVE_CIERRE, ") ingresada.";
			Sino
				Escribir "Razón del cierre: Se alcanzó el límite de ", LIMITE_VOTANTES, " votantes.";
			FinSi
			
			Escribir "Total de votos válidos registrados: ", num_votantes;
			Escribir "----------------------------------------------";
			Escribir "RESULTADOS FINALES:";
			Escribir "Candidato Uno: ", votos_uno, " votos.";
			Escribir "Candidato Dos: ", votos_dos, " votos.";
			Escribir "Candidato Tres: ", votos_tres, " votos.";
			Escribir "Votos en Blanco: ", votos_blanco, " votos.";
			Escribir "----------------------------------------------";
    
	
FinAlgoritmo
