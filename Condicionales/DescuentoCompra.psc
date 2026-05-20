Proceso DescuentoCompra
    Definir compra, total Como Real;
	
    Escribir "Ingrese el valor de la compra:";
    Leer compra;
	
    Si compra > 100000 Entonces
        total <- compra * 0.9;
        Escribir "Total con descuento: ", total;
    Sino
        Escribir "No tiene descuento. Total: ", compra;
    FinSi
FinProceso