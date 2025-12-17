algoritmo "Verificação de Número Primo"
// Verifica se um número é primo

funcao eh_primo (n: inteiro): logico
var
   i: inteiro
   primo: logico
inicio
   se (n < 2) entao
      eh_primo <- falso
   senao
      primo <- verdadeiro
      i <- 2
      
      enquanto (i <= n \ 2) E (primo = verdadeiro) faca
         se (n % i = 0) entao
            primo <- falso
         fimse
         i <- i + 1
      fimenquanto
      
      eh_primo <- primo
   fimse
fimfuncao

var
   numero: inteiro

inicio
   escreva("Digite um número para verificar se é primo: ")
   leia(numero)
   
   escreval("")
   se (eh_primo(numero)) entao
      escreval("O número ", numero, " é primo.")
   senao
      escreval("O número ", numero, " não é primo.")
   fimse
fimalgoritmo

