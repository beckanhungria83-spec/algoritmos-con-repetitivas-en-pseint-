Algoritmo MaximizarZ_Alternativa
		
		Definir x, y Como Real
		Definir z Como Real
		Definir mejorX, mejorY Como Real
		Definir mejorZ Como Real
		Definir contador Como Entero
		
		contador = 1
		
		Para contador = 1 Hasta 100 Hacer
			
			x = Aleatorio(-5, 5)
			y = Aleatorio(-5, 5)
			
			z = (x * x) + (y * y)
			
			Si contador = 1 Entonces
				mejorZ = z
				mejorX = x
				mejorY = y
			SiNo
				Si z > mejorZ Entonces
					mejorZ = z
					mejorX = x
					mejorY = y
				FinSi
			FinSi
			
		FinPara
		
		Escribir "RESULTADO FINAL"
		Escribir "X óptimo: ", mejorX
		Escribir "Y óptimo: ", mejorY
		Escribir "Z máximo: ", mejorZ
		
FinAlgoritmo
