internal class Program
{
    private static void Main(string[] args)
    {
        int numfila, numcolumna;

        int[,] mcolumna = new int[4, 4];

        for (numfila = 1; numfila <= 4; numfila++)
        {
            for (numcolumna = 1; numcolumna <= 4; numcolumna++)
            {
                mcolumna[numfila - 1, numcolumna - 1] = numcolumna;
            }
        }

        Console.WriteLine("Matriz de Columnas");
        for (numfila = 1; numfila <= 4; numfila++)
        {
            for (numcolumna = 1; numcolumna <= 4; numcolumna++)
            {
                Console.Write(mcolumna[numfila - 1, numcolumna - 1] + " ");
            }
            Console.WriteLine();
        }
    }
}