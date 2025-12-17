algoritmo "Função de Média de Vetor"
// Solução do Exercício 3

funcao media_vetor (v: vetor [1..5] de real): real
var
   soma: real
   i: inteiro
inicio
   soma <- 0
   
   para i de 1 ate 5 faca
      soma <- soma + v[i]
   fimpara
   
   media_vetor <- soma / 5
fimfuncao

var
   numeros: vetor [1..5] de real
   media: real
   i: inteiro

inicio
   escreval("Digite 5 números:")
   
   para i de 1 ate 5 faca
      escreva("Número ", i, ": ")
      leia(numeros[i])
   fimpara
   
   media <- media_vetor(numeros)
   
   escreval("")
   escreval("A média dos números é: ", media)
fimalgoritmo

