Algoritmo lecc17_ac2_inc1
    // Variables para recorrer las filas y columnas
    Definir numfila, numcolumna Como Entero
	
    // Creamos la matriz de 4 filas por 4 columnas
    Definir midentidad Como Entero
    Dimension midentidad[4,4]
	
    // Recorremos toda la matriz
    Para numfila <- 1 Hasta 4 Hacer
        Para numcolumna <- 1 Hasta 4 Hacer
            // Si la fila y la columna son iguales,
            // estamos sobre la diagonal principal
            Si numfila = numcolumna Entonces
                // Colocamos un 1 en la diagonal
                midentidad[numfila,numcolumna] <- 1
            SiNo
                // En las demás posiciones colocamos 0
                midentidad[numfila,numcolumna] <- 0
            FinSi
        FinPara
    FinPara
	
    // Mostramos cómo quedó la matriz
    Escribir "Matriz Identidad"
    Para numfila <- 1 Hasta 4 Hacer
        Para numcolumna <- 1 Hasta 4 Hacer
            Escribir Sin Saltar midentidad[numfila,numcolumna], " "
        FinPara
        Escribir ""
    FinPara
FinAlgoritmo