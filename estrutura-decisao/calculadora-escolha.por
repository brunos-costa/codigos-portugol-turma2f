programa
{
	
	funcao inicio()
	{
		real num1, num2
		caracter opcao

		escreva("***** CALCULADORA *****\n\n")
		escreva("Operações\n")
		escreva("+\n")
		escreva("-\n")
		escreva("x\n")
		escreva("/\n")
		escreva("Qual operação você deseja: ")
		leia(opcao)
		
		escreva("Informe o 1º número: ")
		leia(num1)
		escreva("Informe o 2º número: ")
		leia(num2)

		escolha(opcao){
			caso '+':
				escreva("A soma de ", num1, " + ", num2, "= ", num1+ num2)
			pare
			caso '-':
				escreva("A diferença de ", num1, " - ", num2, "= ", num1- num2)
			pare
			caso 'x':
				escreva("O produto de ", num1, " x ", num2, "= ", num1* num2)
			pare
			caso '/':
				escreva("A divisão de ", num1, " / ", num2, "= ", num1/num2)
			pare
			caso contrario:
				escreva("Escolha uma opção válida")
			
		}
		

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 807; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */