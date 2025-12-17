algoritmo "Sequência de Fibonacci"
// Gera os primeiros N números da sequência de Fibonacci

var
   quantidade, i: inteiro
   anterior, atual, proximo: inteiro

inicio
   escreva("Quantos números da sequência de Fibonacci deseja ver? ")
   leia(quantidade)
   
   escreval("")
   escreval("Sequência de Fibonacci:")
   
   anterior <- 0
   atual <- 1
   
   escreval(anterior)
   
   se (quantidade > 1) entao
      escreval(atual)
   fimse
   
   para i de 3 ate quantidade faca
      proximo <- anterior + atual
      escreval(proximo)
      anterior <- atual
      atual <- proximo
   fimpara
fimalgoritmo

