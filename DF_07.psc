//Kleber Jesus Montes Compañ
//00623774
//Ing Animación Digital
Algoritmo DF_07
		Definir A, B, C Como Entero
		
		Escribir "Ingrese el primer número:"
		Leer A
		Escribir "Ingrese el segundo número:"
		Leer B
		Escribir "Ingrese el tercer número:"
		Leer C
		
		Si A + B = C Entonces
			Escribir "Iguales"
		SiNo
			Si A + C = B Entonces
				Escribir "Iguales"
			SiNo
				Si B + C = A Entonces
					Escribir "Iguales"
				SiNo
					Escribir "Distintas"
				FinSi
			FinSi
		FinSi
FinAlgoritmo
