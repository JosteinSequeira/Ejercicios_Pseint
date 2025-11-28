Algoritmo Ejercicio5_sumayresta
    Escribir "Seleccione una opción:"
    Escribir "1. SUMA"
    Escribir "2. RESTA"
    Leer opcion
	
    Si opcion = 1 Entonces
        Escribir "Ingrese primer número:"
        Leer n1
        Escribir "Ingrese segundo número:"
        Leer n2
        resultado <- n1 + n2
        Escribir "Resultado SUMA: ", resultado
		
    Sino Si opcion = 2 Entonces
			Escribir "Ingrese primer número:"
			Leer n1
			Escribir "Ingrese segundo número:"
			Leer n2
			resultado <- n1 - n2
			Escribir "Resultado RESTA: ", resultado
			
		Sino
			Escribir "Opción inválida."
		FinSi
	FinSi
FinAlgoritmo