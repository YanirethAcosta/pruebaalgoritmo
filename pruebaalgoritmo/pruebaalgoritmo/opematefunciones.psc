Funcion s <- suma ( n1 , n2 )
	s = n1 + n2
Fin Funcion

Funcion r <- resta ( n1 , n2 )
	r = n1 - n2
Fin Funcion

Funcion m <- multi ( n1 , n2 )
	m = n1 * n2
Fin Funcion

Funcion d <- divi ( n1 , n2 )
	d = n1 / n2
Fin Funcion

Funcion p <- pedir ( s)
	Escribir "ingrese un numero"
	leer p
Fin Funcion

Algoritmo opematefunciones
	Definir a, b Como Entero
	a = pedir(s)
	b = pedir(s)
	c = pedir(s)
	d = pedir(s)
	imprimir a , " + " , b , " = " , suma(a , b)
	imprimir a , " - " , b , " = " , resta(a , b)
	imprimir a , " * " , b , " = " , multi(a , b)
	imprimir a , " / " , b , " = " , divi(a , b)
	
	imprimir a , " + " , c , " = " , suma(a , c)
	imprimir b , " + " , d , " = " , suma(b , d)
FinAlgoritmo
