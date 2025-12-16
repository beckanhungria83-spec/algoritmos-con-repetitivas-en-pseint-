Algoritmo Precio_Kilo_Huevo
		
		Definir n, i Como Entero;
		Definir peso, altura, huevos Como Real;
		Definir calidad, sumaCalidad, promedioCalidad Como Real;
		Definir precioKilo Como Real;
		
		sumaCalidad <- 0;
		
		Escribir "Ingrese el numero de gallinas:";
		Leer n;
		
		Para i <- 1 Hasta n Hacer
			
			Escribir "Gallina ", i;
			Escribir "Ingrese el peso:";
			Leer peso;
			Escribir "Ingrese la altura:";
			Leer altura;
			Escribir "Ingrese el numero de huevos que pone:";
			Leer huevos;
			
			calidad <- (peso * altura) / huevos;
			sumaCalidad <- sumaCalidad + calidad;
			
		FinPara
		
		promedioCalidad <- sumaCalidad / n;
		
		Si promedioCalidad >= 15 Entonces
			precioKilo <- 1.2 * promedioCalidad;
		SiNo
			Si promedioCalidad > 8 Y promedioCalidad < 15 Entonces
				precioKilo <- 1.0 * promedioCalidad;
			SiNo
				precioKilo <- 0.80 * promedioCalidad;
			FinSi
		FinSi
		
		Escribir "El precio de venta sugerido por kilo de huevo es: ", precioKilo;
		
FinAlgoritmo

