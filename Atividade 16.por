programa {
  funcao inicio() {
    inteiro a, b, mdc

    escreva("Digite o primeiro valor: ")
    leia(a)
    escreva("Digite o segundo valor: ")
    leia(b)

    enquanto (b !=0) {
      mdc = a % b
      a = b
      b = mdc
    }
    escreva("A MDC é: ", a)
  }
}
