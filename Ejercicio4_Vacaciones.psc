Algoritmo Ejercicio4_Vacaciones
    Escribir "Ingrese cargo (Directivo/Operario):"
    Leer cargo
    cargo_minus <- Minusculas(cargo)
	
    Si cargo_minus = "directivo" Entonces
        Escribir "¿Lleva más de un año en la empresa? (si/no):"
        Leer respuesta
        Si Minusculas(respuesta) = "si" Entonces
            Escribir "tiene derecho a 30 días de vacaciones"
        Sino
            Escribir "no tiene derecho a vacaciones"
        FinSi
		
    Sino Si cargo_minus = "operario" Entonces
			Escribir "¿Lleva más de un año en el cargo? (si/no):"
			Leer respuesta
			Si Minusculas(respuesta) = "si" Entonces
				Escribir "tiene derecho a 15 días de vacaciones"
			Sino
				Escribir "no tiene derecho a vacaciones"
			FinSi
			
		Sino
			Escribir "Cargo no reconocido. Ingrese Directivo o Operario."
		FinSi
	FinSi
	
FinAlgoritmo