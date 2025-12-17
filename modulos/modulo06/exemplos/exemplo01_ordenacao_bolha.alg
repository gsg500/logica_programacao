algoritmo "Ordenação por Bolha"
// Implementa o algoritmo de ordenação Bubble Sort

var
   vetor: vetor [1..10] de inteiro
   i, j, auxiliar: inteiro

inicio
   escreval("Digite 10 números para ordenar:")
   
   // Preenchendo o vetor
   para i de 1 ate 10 faca
      escreva("Número ", i, ": ")
      leia(vetor[i])
   fimpara
   
   // Algoritmo de ordenação por bolha
   para i de 1 ate 9 faca
      para j de 1 ate 10 - i faca
         se (vetor[j] > vetor[j + 1]) entao
            auxiliar <- vetor[j]
            vetor[j] <- vetor[j + 1]
            vetor[j + 1] <- auxiliar
         fimse
      fimpara
   fimpara
   
   // Exibindo o vetor ordenado
   escreval("")
   escreval("Vetor ordenado:")
   para i de 1 ate 10 faca
      escreval("vetor[", i, "] = ", vetor[i])
   fimpara
fimalgoritmo

