Algoritmo Ejercicio4
	Dimensionar matriz[3,3]
	rodaja <- cadena
	Escribir "Rellene el tablero con ceros"
	Para i<- 1 hasta 3 con paso 1 Hacer
		Para j<- 1 hasta 3 con paso 1 Hacer
			Leer matriz[i,j]
		FinPara
	FinPara
	matriz[1,1] = "9"
	Para i<- 1 hasta 3 con paso 1 Hacer
		Para j<- 1 hasta 3 con paso 1 Hacer
			//Leer matriz[i,j]
			rodaja = Concatenar(rebanada, matriz[i,j])
		FinPara
		Escribir rodaja
		rodaja = ""
	FinPara
FinAlgoritmo