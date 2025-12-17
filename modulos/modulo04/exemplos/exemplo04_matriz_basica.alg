algoritmo "Matriz Básica"
// Demonstra declaração, preenchimento e exibição de uma matriz

var
   matriz: vetor [1..3, 1..3] de inteiro
   i, j: inteiro

inicio
   escreval("Preenchendo a matriz 3x3:")
   
   // Preenchendo a matriz
   para i de 1 ate 3 faca
      para j de 1 ate 3 faca
         escreva("Elemento [", i, ",", j, "]: ")
         leia(matriz[i, j])
      fimpara
   fimpara
   
   escreval("")
   escreval("Matriz preenchida:")
   
   // Exibindo a matriz
   para i de 1 ate 3 faca
      para j de 1 ate 3 faca
         escreva(matriz[i, j], " ")
      fimpara
      escreval("")
   fimpara
fimalgoritmo

