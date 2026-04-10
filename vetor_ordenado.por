programa
{
    funcao inicio()
    {
        inteiro vetor[10]
        inteiro i, j, aux

        // Entrada
        para (i = 0; i < 10; i++)
        {
            escreva("Digite um numero: ")
            leia(vetor[i])
        }

        // Ordenação (decrescente)
        para (i = 0; i < 9; i++)
        {
            para (j = i + 1; j < 10; j++)
            {
                se (vetor[i] < vetor[j])
                {
                    aux = vetor[i]
                    vetor[i] = vetor[j]
                    vetor[j] = aux
                }
            }
        }

        // Saída
        escreva("Numeros ordenados:\n")
        para (i = 0; i < 10; i++)
        {
            escreva(vetor[i], "\n")
        }
    }
}