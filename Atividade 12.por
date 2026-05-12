programa {
  funcao inicio() {
    inteiro soma, num
    escreva("Digite um valor: ")
    leia(num)
    soma = 0

    enquanto(num != 0) {
      soma = soma + num
      escreva("Digite outro valor (ou 0 para encerrar): ")
      leia(num)
    }
    escreva("A soma total dos valores é: ", soma)


  }
}
