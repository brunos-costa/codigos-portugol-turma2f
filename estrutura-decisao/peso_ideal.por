programa
{
	
	funcao inicio()
	{
		real altura
		cadeia sexo

		escreva("Qual a sua altura? (em metros): ")
		leia(altura)

		escreva("Informe o seu sexo: m ou f: ")
		leia(sexo)

		se(sexo == "m"){
			escreva("Seu peso ideal, por ser homem, é: ", (72.7 * altura) - 58)
		}
		senao se(sexo == "f"){
			escreva("Seu peso ideal, por ser mulher, é: ", (62.1 * altura) - 44.7)
		}
		senao{// Caso o usuário informe qualquer valor errado
			escreva("Informe um valor válido para cálculo")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 127; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */