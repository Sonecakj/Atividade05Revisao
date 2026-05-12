programa {
  funcao inicio() {
    inteiro a, b, mmc, auxA, auxB

    escreva("Digite o primeiro valor: ")
    leia(a)
    escreva("Digite o segundo valor: ")
    leia(b)

    auxA=a
    auxB=b

    enquanto(auxA != auxB) {
      se (auxA < auxB) {
        auxA= auxA+a
      }senao{
        auxB=auxB+b
      }
    }
    mmc=auxA
    escreva("A MMC é: ", mmc)
  }
}
