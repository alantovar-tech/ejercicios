Proceso VectorEjercicio
    Definir num, i, contador Como Entero;
    Dimension num[8];
    
    i <- 0;
    
    Mientras i < 8 Hacer
        Escribir "Ingrese número:";
        Leer num[i];
        i <- i + 1;
    FinMientras
    
    contador <- 0;
    i <- 0;
    
    Mientras i < 8 Hacer
        Si num[i] > 10 Entonces
            Escribir "Mayor a 10: ", num[i];
        SiNo
            contador <- contador + 1;
        FinSi
        i <- i + 1;
    FinMientras
    
    Escribir "Cantidad <= 10: ", contador;
FinProceso