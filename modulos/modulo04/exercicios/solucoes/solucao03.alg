algoritmo "Matriz de Multiplicação"
// Solução do Exercício 3

var
   tabuada: vetor [1..10, 1..10] de inteiro
   i, j: inteiro

inicio
   // Preenchendo a matriz com a tabuada
   para i de 1 ate 10 faca
      para j de 1 ate 10 faca
         tabuada[i, j] <- i * j
      fimpara
   fimpara
   
   // Exibindo a matriz
   escreval("Matriz de Multiplicação (Tabuada):")
   escreval("")
   
   para i de 1 ate 10 faca
      para j de 1 ate 10 faca
         escreva(tabuada[i, j]:4, " ")
      fimpara
      escreval("")
   fimpara
fimalgoritmo

