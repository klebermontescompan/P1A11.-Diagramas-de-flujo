//Kleber Jesus Montes Compañ
//00623774
//Ing Animación Digital
Algoritmo DF_01
	
	Definir nombre Como Caracter;
	Definir horas Como Entero;
	Definir precio, bruto, tasas, neto Como Real;
	
	Escribir "Ingresa el nombre del trabajador: ";
	leer nombre;
	Escribir "Ingresa las horas trabajadas: ";
	Leer horas;
	Escribir "Ingresa el precio o tarifa horaria: ";
	leer precio;
	
	bruto <- horas * precio;
	tasas <- 0.25 * bruto;
	neto <- bruto - tasas; // neto <- horas * precio + (horas * precio * 0.25)
	
	Escribir "El trabajador ", nombre;
	Escribir "Salario bruto: $", bruto;
	Escribir "Impuestos: $", tasas;
	Escribir "Salario neto: $", neto;
	
	
	
	
FinAlgoritmo
