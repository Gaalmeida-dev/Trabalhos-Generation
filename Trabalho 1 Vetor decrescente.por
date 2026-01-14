programa
{
	
    funcao inicio()
    {
        inteiro vet[10], i, j, k

        para (i = 0; i < 10; i = i + 1)
        {
            escreva("Digite o ", i + 1, "º número: ")
            leia(vet[i])
        }

        para (i = 0; i < 10; i = i + 1)
        {
            para (j = 0; j < 9; j = j + 1)
            {
                se (vet[j] < vet[j + 1])
                {
                    k = vet[j]
                    vet[j] = vet[j + 1]
                    vet[j + 1] = k
                }
            }
        }

        escreva("\nValores em ordem decrescente:\n")
        para (i = 0; i < 10; i = i + 1)
        {
            escreva(vet[i], " ")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 682; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */