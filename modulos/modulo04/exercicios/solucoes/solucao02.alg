algoritmo "Busca em Vetor"
// Solução do Exercício 2

var
   numeros: vetor [1..10] de inteiro
   numero_busca, i: inteiro
   encontrado: logico

inicio
   escreval("Digite 10 números:")
   
   para i de 1 ate 10 faca
      escreva("Número ", i, ": ")
      leia(numeros[i])
   fimpara
   
   escreval("")
   escreva("Digite o número a buscar: ")
   leia(numero_busca)
   
   encontrado <- falso
   i <- 1
   
   enquanto (i <= 10) E (encontrado = falso) faca
      se (numeros[i] = numero_busca) entao
         encontrado <- verdadeiro
      senao
         i <- i + 1
      fimse
   fimenquanto
   
   escreval("")
   se (encontrado = verdadeiro) entao
      escreval("O número ", numero_busca, " foi encontrado na posição ", i, ".")
   senao
      escreval("O número ", numero_busca, " não foi encontrado no vetor.")
   fimse
fimalgoritmo

