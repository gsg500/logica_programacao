algoritmo "Busca Binária"
// Implementa busca binária em vetor ordenado

var
   vetor: vetor [1..10] de inteiro
   numero_busca, inicio, fim, meio, i: inteiro
   encontrado: logico

inicio
   escreval("Digite 10 números em ordem crescente:")
   
   // Preenchendo o vetor (deve estar ordenado)
   para i de 1 ate 10 faca
      escreva("Número ", i, ": ")
      leia(vetor[i])
   fimpara
   
   escreval("")
   escreva("Digite o número a buscar: ")
   leia(numero_busca)
   
   // Algoritmo de busca binária
   inicio <- 1
   fim <- 10
   encontrado <- falso
   
   enquanto (inicio <= fim) E (encontrado = falso) faca
      meio <- (inicio + fim) \ 2
      
      se (vetor[meio] = numero_busca) entao
         encontrado <- verdadeiro
      senao
         se (vetor[meio] > numero_busca) entao
            fim <- meio - 1
         senao
            inicio <- meio + 1
         fimse
      fimse
   fimenquanto
   
   escreval("")
   se (encontrado = verdadeiro) entao
      escreval("O número ", numero_busca, " foi encontrado na posição ", meio, ".")
   senao
      escreval("O número ", numero_busca, " não foi encontrado no vetor.")
   fimse
fimalgoritmo

