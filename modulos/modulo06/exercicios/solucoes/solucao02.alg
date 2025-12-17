algoritmo "Sequência de Fibonacci Recursiva"
// Solução do Exercício 2

funcao fibonacci (n: inteiro): inteiro
inicio
   se (n = 0) entao
      fibonacci <- 0
   senao
      se (n = 1) entao
         fibonacci <- 1
      senao
         fibonacci <- fibonacci(n - 1) + fibonacci(n - 2)
      fimse
   fimse
fimfuncao

var
   posicao, resultado: inteiro

inicio
   escreva("Digite a posição desejada: ")
   leia(posicao)
   
   resultado <- fibonacci(posicao)
   
   escreval("")
   escreval("O ", posicao, "º número de Fibonacci é ", resultado)
fimalgoritmo

