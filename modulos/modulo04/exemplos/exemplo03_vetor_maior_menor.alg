algoritmo "Maior e Menor Elemento"
// Encontra o maior e menor elemento de um vetor

var
   numeros: vetor [1..10] de inteiro
   maior, menor, i: inteiro

inicio
   escreval("Digite 10 números:")
   
   // Preenchendo o vetor
   para i de 1 ate 10 faca
      escreva("Número ", i, ": ")
      leia(numeros[i])
   fimpara
   
   // Inicializando maior e menor com o primeiro elemento
   maior <- numeros[1]
   menor <- numeros[1]
   
   // Procurando o maior e menor
   para i de 2 ate 10 faca
      se (numeros[i] > maior) entao
         maior <- numeros[i]
      fimse
      
      se (numeros[i] < menor) entao
         menor <- numeros[i]
      fimse
   fimpara
   
   escreval("")
   escreval("Maior número: ", maior)
   escreval("Menor número: ", menor)
fimalgoritmo

