Algoritmo Ejercicio3_Aprobacion
    Escribir "Ingrese la edad:"
    Leer edad
    Escribir "Ingrese la nacionalidad:"
    Leer nacionalidad
    Escribir "Ingrese número de hijos:"
    Leer num_hijos
	
    Si edad > 18 Entonces
        // normalizar nacionalidad para evitar problemas de mayúsculas
        nacionalidad_minus <- Minusculas(nacionalidad)
        Si nacionalidad_minus = "colombiano" Y num_hijos > 0 Entonces
            Escribir "aprobado"
        Sino
            Escribir "no aprobado"
        FinSi
    Sino
        Escribir "no aprobado"
    FinSi
FinAlgoritmo