// Kleber Jesus Montes Compañ
// 00623774
//Ing Animación Digital
// Suma de los números pares comprendidos entre 2 y 100
Algoritmo DF_04
	Definir suma, dato Como Entero
	Definir num Como Real
	Escribir 'ingrese un numero par entre 2 y 100: '
	Leer dato
	
	suma <- 0
	num <- 2
	Mientras num <= 100 Hacer
		suma <- suma + num
		num <- num + 2
	FinMientras
	
	Escribir "La suma de los numeros pares es: ", suma;
	
FinAlgoritmo
