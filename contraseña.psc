Algoritmo contraseña
	Definir contador1, contador2,password Como Real
	contador1<-0
	contador2<-1
	Repetir
		Leer password
		si password=352 o password=259 o password=569 Entonces
			Escribir "contraseña correcta"
			contador2<-contador2+1
		SiNo
			Escribir "contraseña incorrecta"
			contador1<-contador1+1
		FinSi
	Hasta Que contador1=3 o contador2=2
	
FinAlgoritmo
