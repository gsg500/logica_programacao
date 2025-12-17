algoritmo "Procedimento de Boas-Vindas"
// Solução do Exercício 1

procedimento boas_vindas (nome: cadeia)
inicio
   escreval("Bem-vindo(a), ", nome, "!")
   escreval("Esperamos que você tenha uma ótima experiência!")
fimprocedimento

var
   nome_usuario: cadeia

inicio
   escreva("Digite seu nome: ")
   leia(nome_usuario)
   
   escreval("")
   boas_vindas(nome_usuario)
fimalgoritmo

