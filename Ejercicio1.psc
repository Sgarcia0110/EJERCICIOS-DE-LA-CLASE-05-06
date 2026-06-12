Algoritmo Ejercicio1
	Dimensionar matriz[2,3]
	dato <- entero
	resultado <- entero
	Para i<-1 Hasta 2 Con Paso 1 Hacer
		Para j<-1 Hasta 3 con Paso 1 Hacer
			matriz[i, j] = Aleatorio(0,9)
		FinPara
	Fin Para
	Escribir "Ingrese un n?mero aleatorio"
	Leer dato
	Para i<-1 Hasta 2 Con Paso 1 Hacer
		Para j<-1 hasta 3 con Paso 1 Hacer
			Escribir "Posici?n: [", i, ", ", j, "]"
			Escribir "Valor: ", matriz[i, j]
			Si matriz[i, j] = dato Entonces
				resultado = resultado + 1
			FinSi
		FinPara
	Fin Para
	Escribir "El n?mero ", dato, " se repite ", resultado, " veces dentro de la matriz"
FinAlgoritmo