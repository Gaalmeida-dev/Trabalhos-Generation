programa
{
	
	funcao inicio()
	{
	        inteiro numeros[10], par[10], impar[10],qntP, qntI, i, soma, media

        qntP = 0
        qntI = 0
        soma = 0
        media = 0

        para (i = 0; i < 10; i = i + 1)
        {
            escreva("Digite o ", i + 1, "º número: ")
            leia(numeros[i])
            soma = soma + numeros[i]
        }
                para (i = 0; i < 10; i++)
        {
            se (numeros[i] % 2 == 0)
            {
                par[qntP] = numeros[i]
                qntP = qntP + 1
            }
            senao
            {
                impar[qntI] = numeros[i]
                qntI = qntI + 1
            }
        }

        escreva("Elementos origem:\n")
        para (i = 0; i < 10; i++)
        {
            escreva(numeros[i], " ")
        }
        escreva("\n\n")

        escreva("Elementos pares:\n")
        para (i = 0; i < qntP; i++)
        {
            escreva(par[i], " ")
        }

        escreva("\n\n")

        escreva("Elementos impares:\n")
        para (i = 0; i < qntI; i++)
        {
            escreva(impar[i], " ")

        }

                    media = soma / 10

      escreva("\n")


        escreva("\nSomatório dos elementos: \n", soma)

escreva("\n")

        escreva("\nMédia aritmética dos elementos: \n", media)
        
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 312; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */