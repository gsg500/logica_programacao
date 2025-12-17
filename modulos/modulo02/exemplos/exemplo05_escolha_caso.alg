algoritmo "Estrutura Escolha-Caso"
// Demonstra o uso da estrutura ESCOLHA-CASO

var
   opcao: inteiro

inicio
   escreval("Menu de Opções:")
   escreval("1 - Cadastrar")
   escreval("2 - Consultar")
   escreval("3 - Alterar")
   escreval("4 - Excluir")
   escreval("5 - Sair")
   escreval("")
   escreva("Escolha uma opção: ")
   leia(opcao)
   
   escolha (opcao)
      caso 1
         escreval("Opção escolhida: Cadastrar")
      caso 2
         escreval("Opção escolhida: Consultar")
      caso 3
         escreval("Opção escolhida: Alterar")
      caso 4
         escreval("Opção escolhida: Excluir")
      caso 5
         escreval("Saindo do sistema...")
      outrocaso
         escreval("Opção inválida!")
   fimescolha
fimalgoritmo

