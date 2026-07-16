internal class Program
{
    private static void Main(string[] args)
    {
        int numfila, numcolumna;

        int[,] midentidad = new int[4, 4];

        for (numfila = 1; numfila <= 4; numfila++)
        {
            for (numcolumna = 1; numcolumna <= 4; numcolumna++)
            {
                if (numfila == numcolumna)
                {
                    midentidad[numfila - 1, numcolumna - 1] = 1;
                }
                else
                {
                    midentidad[numfila - 1, numcolumna - 1] = 0;
                }
            }
        }

        Console.WriteLine("Matriz Identidad");
        for (numfila = 1; numfila <= 4; numfila++)
        {
            for (numcolumna = 1; numcolumna <= 4; numcolumna++)
            {
                Console.Write(midentidad[numfila - 1, numcolumna - 1] + " ");
            }
            Console.WriteLine();
        }
    }
}