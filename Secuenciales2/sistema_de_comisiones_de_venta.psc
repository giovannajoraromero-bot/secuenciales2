Algoritmo sistema_de_comisiones_de_venta
	Escribir "Ingrese el valor del sueldo base:"
    Leer s
    Escribir "Ingrese el valor de la primera venta:"
    Leer v1
    Escribir "Ingrese el valor de la segunda venta:"
    Leer v2
    Escribir "Ingrese el valor de la tercera venta:"
    Leer v3
    v<-v1+v2+v3
    c<-v * 0.10
	t<-s+c
	Escribir "El pago total que recibira el vendedor es:",t
FinAlgoritmo