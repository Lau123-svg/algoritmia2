Proceso CalcularImpuesto
    Definir salario, impuesto Como Real;
	
    Escribir "Ingrese el salario:";
    Leer salario;
	
    Si salario > 2000000 Entonces
        impuesto <- salario * 0.1;
    Sino
        impuesto <- salario * 0.05;
    FinSi
	
    Escribir "Impuesto: ", impuesto;
FinProceso