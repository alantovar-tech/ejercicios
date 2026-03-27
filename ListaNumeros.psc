Proceso ListaNumeros
    Definir lista, num, i, suma Como Entero;
    Dimension lista[100];
    
    i <- 0;
    suma <- 0;
    
    Escribir "Ingrese números (-1 para terminar):";
    Leer num;
    
    Mientras num <> -1 Hacer
        lista[i] <- num;
        suma <- suma + num;
        i <- i + 1;
        
        Leer num;
    FinMientras
    
    Escribir "Cantidad de números: ", i;
    Escribir "Suma total: ", suma;
    
    Escribir "Elementos:";
    i <- 0;
    Mientras i < suma Hacer
        Escribir lista[i];
        i <- i + 1;
    FinMientras
FinProceso