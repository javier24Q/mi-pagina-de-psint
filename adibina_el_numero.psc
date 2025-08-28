

Funcion numeroUsuario <- leerNumero  
		
	Repetir
		ESCRIBIR "DAME UN NUMERO 1 Y 100"
		Leer numeroUsuario
	
		Hasta  QUE numeroUsuario<=1 Y numeroUsuario>=100
		
FinFuncion
Funcion  codigo<- comprobarnumero (numerocorrecto, numeroUsuario)
	si numeroUsuario=numerocorrecto Entonces
		codigo<-0
	SiNo
		si numeroUsuario < numerocorrecto Entonces
			codigo<--1
		SiNo
			codigo<-1
		Fin Si
	Fin Si
	
FinFuncion
Algoritmo adibina_el_numero
	numerocorrecto <- 43
	salir<-Falso
	Mientras  no salir Hacer
		
		
		//Leer el numero del usuario
		numeroUsuario<-leerNumero()
		//comprobar el numero del usuario
		Segun comprobarnumero(numerocorrecto,numeroUsuario) hacer
			0:
				Escribir "has acertado,felicidades"
				salir<- Verdadero
            1:
				Escribir " el numero que has introducido es mayor que el numero buscado"
			-1:
				Escribir " el numero que has introducido es menor que el numero buscado"
		FinSegun
		
		
		
		
		
	FinMientras
	
FinAlgoritmo


