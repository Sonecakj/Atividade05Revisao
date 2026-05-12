programa {
  funcao inicio() {
    inteiro num, num1, contador, soma, divisor, prox, a, b, invertido, resto, fatorial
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
      escreva("Número primo \n")
      senao
      escreva("Número NÃO primo \n")

      escreva("Digite um valor: ")
    leia(num)
    soma = 0

    enquanto(num != 0) {
      soma = soma + num
      escreva("Digite outro valor (ou 0 para encerrar): ")
      leia(num)
    }
    escreva("A soma total dos valores é: ", soma, "\n")

    a=0
    b=1

    escreva("Digite quantos termos da sequencia de Fibonacci deseja: ")
    leia(num)

    escreva(a, " ", b , " ") 
    para(contador=3; contador<=num; contador++){
      prox = a + b
      escreva(prox, " ")
      a = b
      b = prox
    }
    escreva("\n")

    escreva("Digite um número: ")
    leia(num)

    invertido=0

    enquanto (num > 0) {
      resto = num % 10
      invertido = (invertido * 10) + resto
      num = num / 10
    }    
    escreva("O número invertido é: " , invertido, "\n")

    escreva("Digite um número inteiro positivo: ")
    leia(num)

    fatorial = 1
    para(contador=1; contador<=num; contador++)
    fatorial = fatorial * contador
    escreva("O fatorial do número é: ", fatorial, "\n")
  }
}
