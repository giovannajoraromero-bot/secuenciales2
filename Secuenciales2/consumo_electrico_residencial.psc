Algoritmo consumo_electrico_residencial
	Escribir "Ingrese la lectura anterior del medidor (kWh)"
	Leer lan
	Escribir "Ingrese la lectura actual (kWh)"
	Leer lac
	Escribir "Ingrese el precio por kilovatio hora"
	Leer p
	c<-lac-lan
	t<-c*p
	Escribir "El consumo del mes es:",c
	Escribir "El costo total a pagar es:",t
FinAlgoritmo