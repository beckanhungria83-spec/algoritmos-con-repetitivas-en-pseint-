Algoritmo  Porcentaje_Nivel_Estudios
		
		Definir n, i, opcion Como Entero;
		Definir primaria, secundaria, tecnica, profesional, posgrado Como Entero;
		Definir porcPrimaria, porcSecundaria, porcTecnica, porcProfesional, porcPosgrado Como Real;
		
		primaria <- 0;
		secundaria <- 0;
		tecnica <- 0;
		profesional <- 0;
		posgrado <- 0;
		
		Escribir "Ingrese el numero de personas encuestadas:";
		Leer n;
		
		Para i <- 1 Hasta n Hacer
			
			Escribir "Nivel de estudios de la persona ", i;
			Escribir "1. Primaria";
			Escribir "2. Secundaria";
			Escribir "3. Carrera Tecnica";
			Escribir "4. Estudios Profesionales";
			Escribir "5. Posgrado";
			Escribir "Seleccione una opcion:";
			Leer opcion;
			
			Segun opcion Hacer
				1:
					primaria <- primaria + 1;
				2:
					secundaria <- secundaria + 1;
				3:
					tecnica <- tecnica + 1;
				4:
					profesional <- profesional + 1;
				5:
					posgrado <- posgrado + 1;
				De Otro Modo:
					Escribir "Opcion invalida";
					i <- i - 1;
			FinSegun
			
		FinPara
		
		porcPrimaria <- (primaria * 100) / n;
		porcSecundaria <- (secundaria * 100) / n;
		porcTecnica <- (tecnica * 100) / n;
		porcProfesional <- (profesional * 100) / n;
		porcPosgrado <- (posgrado * 100) / n;
		
		Escribir "----- RESULTADOS DEL CENSO -----";
		Escribir "Primaria: ", porcPrimaria, "%";
		Escribir "Secundaria: ", porcSecundaria, "%";
		Escribir "Carrera Tecnica: ", porcTecnica, "%";
		Escribir "Estudios Profesionales: ", porcProfesional, "%";
		Escribir "Posgrado: ", porcPosgrado, "%";
		
FinAlgoritmo

	

