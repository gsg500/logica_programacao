algoritmo "Vetor de Nomes"
// Solução do Exercício 1

var
   nomes: vetor [1..5] de cadeia
   i: inteiro

inicio
   escreval("Digite 5 nomes:")
   
   para i de 1 ate 5 faca
      escreva("Digite o ", i, "º nome: ")
      leia(nomes[i])
   fimpara
   
   escreval("")
   escreval("Nomes armazenados:")
   para i de 1 ate 5 faca
      escreval(nomes[i])
   fimpara
fimalgoritmo

