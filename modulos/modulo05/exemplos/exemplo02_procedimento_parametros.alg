algoritmo "Procedimento com Parâmetros"
// Demonstra procedimento que recebe parâmetros

procedimento exibir_dados (nome: cadeia; idade: inteiro; altura: real)
inicio
   escreval("Nome: ", nome)
   escreval("Idade: ", idade, " anos")
   escreval("Altura: ", altura, " metros")
fimprocedimento

var
   nome_pessoa: cadeia
   idade_pessoa: inteiro
   altura_pessoa: real

inicio
   escreva("Digite seu nome: ")
   leia(nome_pessoa)
   
   escreva("Digite sua idade: ")
   leia(idade_pessoa)
   
   escreva("Digite sua altura: ")
   leia(altura_pessoa)
   
   escreval("")
   escreval("Dados informados:")
   exibir_dados(nome_pessoa, idade_pessoa, altura_pessoa)
fimalgoritmo

