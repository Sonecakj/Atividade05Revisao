programa {
  funcao inicio() {
    inteiro num, soma, i

    escreva("Digite um valor: ")
    leia(num)

    soma=0
    para(i = 1; i < num; i++) {
      se (num %i == 0)
      soma = soma+i
    }
    se(soma == num) {
      escreva(num, " é um número perfeito")
    }senao
    escreva(num, " NÃO é um número perfeito")
  }
}
