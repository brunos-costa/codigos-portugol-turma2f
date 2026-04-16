programa
{
	
	funcao inicio()
	{
		inteiro soma, valor

		//inicializando as variáveis
		soma = 0// irá acumular os valores digitados
		valor = 1// só para entrar no enquanto

		enquanto(valor != 0){
			escreva("Informe um valor inteiro qualquer: ")
			leia(valor)

			//variável acumuladora
			soma = soma + valor // soma += valor
		}// fim enquanto

		escreva("O valor acumulado é: ", soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 396; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */