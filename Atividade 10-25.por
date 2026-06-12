programa
{
	
	const inteiro TAMANHO = 4

	
	funcao rotacionarEsquerda(inteiro vetor[])
	{
		
		inteiro primeiroElemento = vetor[0]

		
		para (inteiro i = 0; i < TAMANHO - 1; i++)
		{
			vetor[i] = vetor[i + 1]
		}

		
		vetor[TAMANHO - 1] = primeiroElemento
	}

	funcao inicio()
	{
		inteiro meuVetor[TAMANHO]

		escreva("--- Preenchimento do Vetor ---\n")
		para (inteiro i = 0; i < TAMANHO; i++)
		{
			escreva("Digite o valor para a posição [", i, "]: ")
			leia(meuVetor[i])
		}

		
		escreva("\nVetor Original: { ")
		para (inteiro i = 0; i < TAMANHO; i++)
		{
			escreva(meuVetor[i], " ")
		}
		escreva("}\n")

	
		rotacionarEsquerda(meuVetor)

		
		escreva("Vetor Rotacionado: { ")
		para (inteiro i = 0; i < TAMANHO; i++)
		{
			escreva(meuVetor[i], " ")
		}
		escreva("}\n")
	}
}