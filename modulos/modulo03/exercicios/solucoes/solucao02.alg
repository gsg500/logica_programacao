algoritmo "Média de Notas com Validação"
// Solução do Exercício 2

var
   nota, soma, media: real
   quantidade: inteiro

inicio
   soma <- 0
   quantidade <- 0
   
   repita
      escreva("Digite uma nota (0 a 10): ")
      leia(nota)
      
      se (nota >= 0) E (nota <= 10) entao
         soma <- soma + nota
         quantidade <- quantidade + 1
      fimse
   ate (nota < 0) OU (nota > 10)
   
   se (quantidade > 0) entao
      media <- soma / quantidade
      escreval("")
      escreval("Média das notas válidas: ", media)
   senao
      escreval("Nenhuma nota válida foi informada.")
   fimse
fimalgoritmo

