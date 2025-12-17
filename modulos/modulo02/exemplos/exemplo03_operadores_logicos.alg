algoritmo "Operadores Lógicos"
// Demonstra o uso de operadores lógicos E, OU, NAO

var
   idade: inteiro
   tem_carteira: logico

inicio
   escreva("Digite sua idade: ")
   leia(idade)
   
   escreva("Você tem carteira de motorista? (true/false): ")
   leia(tem_carteira)
   
   se (idade >= 18) E (tem_carteira = verdadeiro) entao
      escreval("Você pode dirigir!")
   senao
      escreval("Você não pode dirigir.")
   fimse
   
   se (idade < 18) OU (tem_carteira = falso) entao
      escreval("Atenção: verifique as condições para dirigir.")
   fimse
fimalgoritmo

