programa {
  funcao inicio() {
    inteiro num1, divisor, i
    escreva("Digite um valor: ")
    leia(num1)
    divisor = 0

    se(num1 <= 1)
    escreva("O número NÃO é primo")
    senao
    para(inteiro i=1; i<=num1; i++ )
    se(num1 %i == 0){
      divisor = divisor + 1
    }
    se(divisor == 2)
      escreva("Número primo")
      senao
      escreva("Número NÃO primo")
  }
}
