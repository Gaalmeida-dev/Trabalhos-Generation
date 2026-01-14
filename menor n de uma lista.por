programa
{
    funcao inicio()
    {
        inteiro num1, num2, num3, num4, num5, menor

        escreva("Insira o primeiro número: ")
        leia(num1)

        escreva("Agora o segundo: ")
        leia(num2)

        escreva("Agora o terceiro: ")
        leia(num3)

        escreva("Agora o quarto: ")
        leia(num4)

        escreva("Agora o quinto: ")
        leia(num5)

        menor = num1

        se (num2 < menor) entao
            menor <- num2
        fimse

        se (num3 < menor) entao
            menor <- num3
        fimse

        se (num4 < menor) entao
            menor <- num4
        fimse

        se (num5 < menor) entao
            menor <- num5
        
      escreva ("O menor número é: ", menor)
    }
}