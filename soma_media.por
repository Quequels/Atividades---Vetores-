programa
{
    funcao inicio()
    {
        inteiro vetor[10]
        inteiro i, soma = 0
        real media

        // Entrada
        para (i = 0; i < 10; i++)
        {
            escreva("Digite um numero: ")
            leia(vetor[i])
        }

        // Índices ímpares
        escreva("\nElementos nos indices impares:\n")
        para (i = 1; i < 10; i = i + 2)
        {
            escreva(vetor[i], " ")
        }

        // Números pares
        escreva("\n\nElementos pares:\n")
        para (i = 0; i < 10; i++)
        {
            se (vetor[i] % 2 == 0)
            {
                escreva(vetor[i], " ")
            }
        }

        // Soma
        para (i = 0; i < 10; i++)
        {
            soma = soma + vetor[i]
        }

        escreva("\n\nSoma:\n", soma)

        // Média
        media = soma / 10.0

        escreva("\n\nMedia:\n", media)
    }
}