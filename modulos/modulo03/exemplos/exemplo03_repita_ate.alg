algoritmo "Estrutura Repita-Até"
// Demonstra o uso da estrutura REPITA-ATÉ

var
   opcao: inteiro

inicio
   repita
      escreval("Menu:")
      escreval("1 - Continuar")
      escreval("0 - Sair")
      escreva("Escolha uma opção: ")
      leia(opcao)
      
      se (opcao = 1) entao
         escreval("Você escolheu continuar!")
      fimse
   ate (opcao = 0)
   
   escreval("Programa encerrado.")
fimalgoritmo

