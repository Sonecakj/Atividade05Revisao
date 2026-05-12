programa {
  funcao inicio() {
    inteiro num, a, b, prox, i
    a=0
    b=1

    escreva("Digite quantos termos da sequencia de Fibonacci deseja: ")
    leia(num)

    escreva(a, " ", b , " ") 
    para(i=3;i<=num;i++){
      prox = a + b
      escreva(prox, " ")
      a = b
      b = prox
    }
    escreva("\n")
  }
}
