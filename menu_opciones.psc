Algoritmo menu_opciones
	Definir n1,n2,r Como Entero
	Definir operaciones Como Caracter
	Definir opc Como Entero
	Escribir "*************************************************************"
	Escribir "**       bienvenido ingrese su opcion                       **"
	Escribir "**     1:suma, 2: resta,3:multiplicasion,4:dividir"
	Escribir "**************************************************************"
	Leer opc
	Limpiar Pantalla
	Escribir "ingrese el primer numero"
	Leer n1
	Escribir "ingrese el segundo numero"
	Leer n2
	si(opc==1)Entonces
		r<-n1+n2
		operacion<-"suma"
	SiNo
		si(op==2)Entonces
			r<-n1-n2
			operacion<-"resta"
		SiNo
			si(opc==3)Entonces
				r<-n1*n2
				operacion<-"multiplicacion"
			SiNo
				si(opc==4)Entonces
					r<-n1/n2
					operacion<-"dividir"
				SiNo
					Limpiar Pantalla
					Escribir "la opcion seleccionada no es validad"
				FinSi
			FinSi
		FinSi
	FinSi
	Escribir "el resultado de la ",operacion,"es:",r
FinAlgoritmo
