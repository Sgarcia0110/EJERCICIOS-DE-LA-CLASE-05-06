Algoritmo Ejercicio3
	Dimensionar matriz[4,4]
	Dimensionar matrizNoNegativos[4,4]
	Escribir "Tipee los n?meros con los que desee llenar el arreglo"
	Escribir "S?lo se permiten valores enteros, pueden ser positivos o negativos"
	Para i<- 1 hasta 4 con paso 1 Hacer
		Para j<- 1 hasta 4 con paso 1 Hacer
			Escribir "Ingresar valor para posici?n [", i, ", ", j, "]"
			Leer matriz[i,j]
			Si matriz[i,j] > 1 Entonces
				matrizNoNegativos[i,j] = matriz[i,j] 
			SiNo
				matrizNoNegativos[i,j] = 1
			FinSi
		FinPara
	FinPara
	Escribir "Posici?n | Valor original | Valor controlado"
	Para i<- 1 hasta 4 con paso 1 Hacer
		Para j<- 1 hasta 4 con paso 1 Hacer
			Escribir "[", i, ", ",j,"] | ", matriz[i,j], " | ", matrizNoNegativos[i,j]
		FinPara
	FinPara
FinAlgoritmo