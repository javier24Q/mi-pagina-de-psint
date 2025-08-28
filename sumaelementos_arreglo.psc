Algoritmo sumaelementos_arreglo
	Definir X,suma,vector Como Entero
	dimension vector[5]
	Para x = 1 Hasta 5 con paso 1 hacer
		vector[x] =azar (20)
	FinPara
	suma=0
	Para x = 1 Hasta 5 con paso 1 Hacer
	
		suma=suma+vector[x]
		Escribir vector[x]
	FinPara
	Escribir " la suma de los 5 numeros es:",suma
FinAlgoritmo
