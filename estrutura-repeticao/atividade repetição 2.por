programa
{
	
	funcao inicio()
	{
		inteiro num, maior

		//inicializando as variáveis
		num = 1// onde armazenaremos os valores do usuário
		maior = 0// variável para guardar sempre o valor maior

		enquanto(num != 0){
			escreva("Informe um valor inteiro (zero para encerrar): ")
			leia(num)

			se(maior <= num){
				maior = num
			}// fim se
		}//fim enquanto

		escreva("O maior valor digitado foi: ", maior)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 417; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */