Proceso ClasificarEdad
    Definir edad Como Entero;
	
    Escribir "Ingrese la edad:";
    Leer edad;
	
    Si edad < 12 Entonces
        Escribir "Niño";
    Sino
        Si edad < 18 Entonces
            Escribir "Adolecente";
        Sino
            Escribir "Adulto";
        FinSi
    FinSi
FinProceso