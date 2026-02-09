//Kleber Jesus Montes Compañ
//00623774
//Ing Animaciión Digital
Algoritmo DF_03
	Definir C, S, dato, media Como Entero
	C <- 0
	S <- 0
	
	Repetir
		Escribir "Ingresa un dato: ";
		Leer dato;
		
		si dato <> 0 Entonces
		C <- C + 1; //variable tipo contador
		S <- S + 1; //variable tipo acumulador 
	FinSi
	
		
	Mientras Que dato <> 0;
	
	media <- Trunc(S / C); //Trunc convierte de real a entero
	Escribir "La media es: ", media;
FinAlgoritmo
