algoritmo "Fatorial de um Número"
// Solução do Exercício 3

var
   numero, fatorial, i: inteiro

inicio
   escreva("Digite um número: ")
   leia(numero)
   
   fatorial <- 1
   
   para i de 1 ate numero faca
      fatorial <- fatorial * i
   fimpara
   
   escreval("")
   escreval("O fatorial de ", numero, " é ", fatorial)
fimalgoritmo

