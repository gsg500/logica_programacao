algoritmo "Soma e Média de Vetor"
// Calcula a soma e média dos elementos de um vetor

var
   notas: vetor [1..5] de real
   soma, media: real
   i: inteiro

inicio
   soma <- 0
   
   escreval("Digite 5 notas:")
   
   // Preenchendo o vetor e calculando a soma
   para i de 1 ate 5 faca
      escreva("Nota ", i, ": ")
      leia(notas[i])
      soma <- soma + notas[i]
   fimpara
   
   // Calculando a média
   media <- soma / 5
   
   escreval("")
   escreval("Soma das notas: ", soma)
   escreval("Média das notas: ", media)
fimalgoritmo

