programa
{
	
	funcao inicio()
	{
		real totalReais
		inteiro opcao

		escreva("Informa a quantidade de reais para converter: ")
		leia(totalReais)

		escreva("1 - Dólar - R$5.22\n")
		escreva("2 - Euro - R$6.03\n")
		escreva("3 - Peso Argentino - R$0.038\n")
		escreva("4 - Libra - R$6.99\n")

		escreva("Qual sua opção de câmbio: ")
		leia(opcao)

		escolha(opcao){
			caso 1: 
				escreva("O valor convertido para Dólar é: ", totalReais/5.22)
			pare
			caso 2: 
				escreva("O valor convertido para Euro é: ", totalReais/6.03)
			pare
			caso 3: 
				escreva("O valor convertido para Peso é: ", totalReais/0.038)
			pare
			caso 4: 
				escreva("O valor convertido para Libra é: ", totalReais/6.99)
			pare
			caso contrario:
				escreva("Escolha uma opção válida")
			
		}//fim escolha
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 771; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */