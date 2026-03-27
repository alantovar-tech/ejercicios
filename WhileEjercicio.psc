Proceso WhileEjercicio
    Definir num, contador Como Entero;
    
    contador <- 0;
    
    Escribir "Ingrese número (0 para salir):";
    Leer num;
    
    Mientras num <> 0 Hacer
        
        Si num MOD 2 = 0 Entonces
            Escribir "Es par";
        SiNo
            Escribir "Es impar";
        FinSi
        
        contador <- contador + 1;
        
        Leer num;
    FinMientras
    
    Escribir "Cantidad de números ingresados: ", contadorM;
FinProceso
