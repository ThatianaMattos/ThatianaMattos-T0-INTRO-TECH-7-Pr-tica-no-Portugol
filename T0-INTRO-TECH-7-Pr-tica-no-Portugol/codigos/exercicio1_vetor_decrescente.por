programa
{
	
	funcao inicio()
	{
		// Declaração do vetor e variáveis auxiliares
		inteiro vetor[10], i, j, aux

		//entrada de dados
		escreva("Digite 10 números inteiros:\n")
		para(i = 0; i < 10; i++)
		{
			
			escreva("Número ", i + 1, ": ")
			leia(vetor[i])
		}

		// Ordenação em ordem decrescente (Bubble Sort)
		para (i = 0; i < 9; i++)
		{
			para (j = i + 1; j < 10; j++)
			{
				se (vetor[i] < vetor[j])
				{
					aux = vetor[i]
					vetor[i] = vetor[j]
					vetor[j] = aux
				}
			}
		}

		// Saída de dados 
		 escreva("\nVetor em ordem decrescente: ")
		para (i = 0; i< 10; i++)
		{
			escreva(vetor[i], " ")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 642; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */