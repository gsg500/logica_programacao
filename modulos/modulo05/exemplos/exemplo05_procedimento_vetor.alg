algoritmo "Procedimento com Vetor"
// Demonstra procedimento que trabalha com vetores

procedimento exibir_vetor (v: vetor [1..5] de inteiro)
var
   i: inteiro
inicio
   escreval("Elementos do vetor:")
   para i de 1 ate 5 faca
      escreval("v[", i, "] = ", v[i])
   fimpara
fimprocedimento

var
   numeros: vetor [1..5] de inteiro
   i: inteiro

inicio
   escreval("Preencha o vetor com 5 números:")
   
   para i de 1 ate 5 faca
      escreva("Número ", i, ": ")
      leia(numeros[i])
   fimpara
   
   escreval("")
   exibir_vetor(numeros)
fimalgoritmo

