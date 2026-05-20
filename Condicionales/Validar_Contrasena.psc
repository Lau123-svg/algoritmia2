Proceso Validar_Contrasena
    Definir clave Como Cadena;
	
    Escribir "Ingrese la contraseña:";
    Leer clave;
	
    Si clave = "1234" Entonces
        Escribir "Contraseña correcta";
    Sino
        Escribir "Contraseña incorrecta";
    FinSi
FinProceso