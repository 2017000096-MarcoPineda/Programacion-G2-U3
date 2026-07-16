Algoritmo lecc17_ac2_inc2
    // Variables que nos ayudan a movernos
    // dentro de la matriz
    Definir numfila, numcolumna Como Entero
	
    // Creamos una matriz de 4x4
    Definir mcolumna Como Entero
    Dimension mcolumna[4,4]
	
    // Recorremos cada fila
    Para numfila <- 1 Hasta 4 Hacer
        // Recorremos cada columna
        Para numcolumna <- 1 Hasta 4 Hacer
            // Guardamos el número de la columna
            // para formar el patrón:
            // 1 2 3 4
            mcolumna[numfila,numcolumna] <- numcolumna
        FinPara
    FinPara
	
    // Mostramos la matriz ya llena
    Escribir "Matriz de Columnas"
    Para numfila <- 1 Hasta 4 Hacer
        Para numcolumna <- 1 Hasta 4 Hacer
            Escribir Sin Saltar mcolumna[numfila,numcolumna], " "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo