//Kleber Jesus Montes Compañ
//00623774
//Ing Animación Digital
//Del ejercico se desea obtener el salario total pagado por la empresa
Algoritmo DF_05
	
	Definir horas, num_trabajadores Como Entero
	Definir precio_hora, salario_mensual, salario_total Como Real
	Definir nombre, datos Como Caracter
	datos <- "si";
	num_trabajadores <- 0 //contador
	salario_total <- 0 //acumulador
	
	Mientras datos=="si" Hacer
	Escribir "Ingresa el nombre del trabajador";
	Leer nombre
	Escribir "Ingresa las horas trabajadas"
	Leer horas
	Escribir "Ingresa el pago por hora"
	Leer precio_hora
	
	Si horas <= 40 Entonces
		salario_mensual <- horas * precio_hora
	SiNo
		salario_mensual <- 40 * precio_hora + 1.5 * precio_hora * (horas -40)
	FinSi
	
	num_trabajadores <- num_trabajadores + 1
	salario_total <- salario_total + salario_mensual
	
	Escribir "El salario mensual del trabajador: ", nombre, "es de $", salario_mensual
	Escribir "¿Desea agregar mas datos? escriba <si>"
	Leer datos
FinMientras

Escribir "La empresa PATITOS.COM tiene ", num_trabajadores, " trabajadores. "
Escribir "Su nomina mensual es de $", salario_total;

FinAlgoritmo
