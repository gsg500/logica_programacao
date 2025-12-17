algoritmo "Vetor Básico"
// Demonstra declaração, preenchimento e exibição de um vetor

var
   numeros: vetor [1..5] de inteiro
   i: inteiro

inicio
   escreval("Preenchendo o vetor:")
   
   // Preenchendo o vetor
   para i de 1 ate 5 faca
      escreva("Digite o ", i, "º número: ")
      leia(numeros[i])
   fimpara
   
   escreval("")
   escreval("Elementos do vetor:")
   
   // Exibindo o vetor
   para i de 1 ate 5 faca
      escreval("numeros[", i, "] = ", numeros[i])
   fimpara
fimalgoritmo

