programa
{inclua biblioteca Util
	funcao inicio()
	{
		inteiro numSecreto, tentativa

		numSecreto = Util.sorteia(1,100)

		escreva("Tente adivinhar o número secreto entre 1 e 100!\n\n")

		faca
		{
			escreva("Digite sua tentativa: ")
			leia(tentativa)

			se (tentativa < numSecreto)
			{
				escreva("O número secreto é MAIOR!\n\n")
			}
			senao
			{
				se (tentativa > numSecreto)
				{
					escreva("O número secreto é MENOR!\n\n")
				}
				senao
				{
					escreva("PARABÉNS! Você acertou o número secreto!\n")
				}
			}

		} enquanto (tentativa != numSecreto)
	}
}