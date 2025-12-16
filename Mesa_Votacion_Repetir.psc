Algoritmo Mesa_Votacion_Repetir
		
		Definir voto, clave Como Entero
		Definir votantes Como Entero
		Definir cand1, cand2, cand3, blanco Como Entero
		Definir cerrar Como Logico
		
		cand1 <- 0
		cand2 <- 0
		cand3 <- 0
		blanco <- 0
		votantes <- 0
		cerrar <- Falso
		
		Repetir
			
			Escribir "MENU ELECCIONES 2024"
			Escribir "1. Candidato Uno"
			Escribir "2. Candidato Dos"
			Escribir "3. Candidato Tres"
			Escribir "4. Blanco"
			Escribir "Ingrese su voto:"
			Leer voto
			
			Si voto = 1 Entonces
				cand1 <- cand1 + 1
				votantes <- votantes + 1
			SiNo
				Si voto = 2 Entonces
					cand2 <- cand2 + 1
					votantes <- votantes + 1
				SiNo
					Si voto = 3 Entonces
						cand3 <- cand3 + 1
						votantes <- votantes + 1
					SiNo
						Si voto = 4 Entonces
							blanco <- blanco + 1
							votantes <- votantes + 1
						SiNo
							Escribir "Voto inválido"
						FinSi
					FinSi
				FinSi
			FinSi
			
			Escribir "¿Cerrar votación? (1 = SI / 0 = NO)"
			Leer voto
			
			Si voto = 1 Entonces
				Escribir "Ingrese la clave del presidente:"
				Leer clave
				Si clave = 1234 Entonces
					cerrar <- Verdadero
				SiNo
					Escribir "Clave incorrecta"
				FinSi
			FinSi
			
		Hasta Que votantes = 50 O cerrar = Verdadero
		
		Escribir "----- ELECCIONES CERRADAS -----"
		Escribir "Candidato Uno: ", cand1
		Escribir "Candidato Dos: ", cand2
		Escribir "Candidato Tres: ", cand3
		Escribir "Voto en Blanco: ", blanco
		
FinAlgoritmo

	
