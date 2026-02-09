//Kleber Jesus Montes Compañ
//00623774
//Ing Animación Digital
Algoritmo DF_06
	Definir numero, total Como Entero
	Definir resp Como Caracter
	
	total <- 0
	resp <- "s"
	
	Mientras resp = "s" Hacer
		Escribir "Ingrese un número:"
		Leer numero
		
		Si numero = 0 Entonces
			total <- total + 1
		FinSi
		
		Escribir "¿Desea ingresar más números? (s/n)"
		Leer resp
	FinMientras
	
	Escribir "Cantidad de ceros ingresados: ", total
FinAlgoritmo