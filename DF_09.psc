//Kleber Jesus Montes Compañ
//00623774
//Ing Animación Digital
Algoritmo DF_09
	Definir N, P Como Entero
    
    Leer N
    
    Si N = 0 Entonces
        Escribir "El factorial de 0 es 1"
    Sino
        Si N > 0 Entonces
            P <- 1
            
            Mientras N > 1 Hacer
                P <- P * N
                N <- N - 1
            FinMientras
            
            Escribir "El factorial es: ", P
        Sino
            Escribir "Numero negativo"
            Escribir "Prueba con positivos"
        FinSi
    FinSi
FinAlgoritmo
