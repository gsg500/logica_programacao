algoritmo "Calculadora com Menu"
// Solução do Exercício 3

var
   opcao: inteiro
   numero1, numero2, resultado: real

inicio
   escreval("Menu:")
   escreval("1 - Soma")
   escreval("2 - Subtração")
   escreval("3 - Multiplicação")
   escreval("4 - Divisão")
   escreval("")
   escreva("Escolha uma opção: ")
   leia(opcao)
   
   escreva("Digite o primeiro número: ")
   leia(numero1)
   
   escreva("Digite o segundo número: ")
   leia(numero2)
   
   escolha (opcao)
      caso 1
         resultado <- numero1 + numero2
         escreval("Resultado: ", resultado)
      caso 2
         resultado <- numero1 - numero2
         escreval("Resultado: ", resultado)
      caso 3
         resultado <- numero1 * numero2
         escreval("Resultado: ", resultado)
      caso 4
         se (numero2 <> 0) entao
            resultado <- numero1 / numero2
            escreval("Resultado: ", resultado)
         senao
            escreval("Erro: Divisão por zero não é permitida!")
         fimse
      outrocaso
         escreval("Opção inválida!")
   fimescolha
fimalgoritmo

