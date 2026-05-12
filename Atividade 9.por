programa {
  funcao inicio() {
    inteiro num, i, fatorial
    escreva("Digite um número inteiro positivo: ")
    leia(num)

    fatorial = 1
    para(i=1; i<=num; i++)
    fatorial = fatorial * i
    escreva("O fatorial do número é: ", fatorial, "\n")
  }
}
