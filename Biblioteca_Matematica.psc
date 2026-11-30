Algoritmo Biblioteca_Matematica
	Escribir "Biblioteca de funciones matematicas"
	Escribir "Este fichero contiene funciones reutilizables."
FinAlgoritmo

Funcion resultado <- Sumar(a, b)
	resultado <- a + b
FinFuncion

Funcion resultado <- Restar(a, b)
	resultado <- a - b
FinFuncion

Funcion resultado <- Multiplicar(a, b)
	resultado <- a * b
FinFuncion

Funcion resultado <- Dividir(a, b)
	Si b <> 0 Entonces
		resultado <- a / b
	SiNo
		resultado <- 0
	FinSi
FinFuncion
Funcion resultado <- Cuadrado(a)
	resultado <- a * a
FinFuncion
