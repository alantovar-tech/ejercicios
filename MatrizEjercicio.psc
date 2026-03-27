 Proceso MatrizEjercicio
		Definir matriz, i, j, positivos, negativos Como Entero;
		Dimension matriz[4,4];
		
		positivos <- 0;
		negativos <- 0;
		
		i <- 0;
		Mientras i < 4 Hacer
			j <- 0;
			Mientras j < 4 Hacer
				Escribir "Ingrese valor:";
				Leer matriz[i,j];
				
				Si matriz[i,j] > 0 Entonces
					positivos <- positivos + 1;
				SiNo
					Si matriz[i,j] < 0 Entonces
						negativos <- negativos + 1;
					FinSi
				FinSi
				
				j <- j + 1;
			FinMientras
			i <- i + 1;
		FinMientras
		
		Escribir "Matriz:";
		i <- 0;
		Mientras i < 4 Hacer
			j <- 0;
			Mientras j < 4 Hacer
				Escribir Sin Saltar matriz[i,j], " ";
				j <- j + 1;
			FinMientras
			Escribir "";
			i <- i + 1;
		FinMientras
		
		Escribir "Positivos: ", positivos;
		Escribir "Negativos: ", negativos;
FinProceso
	

