programa {
  funcao inicio() {
    inteiro numero
    escreva("Informe um número: ")
    leia(numero)
    se(numero % 2 == 0)
    escreva("O número é par.\n")
    senao{  
    escreva("O número é ímpar.\n")
    }se(numero % 3 == 0)
     escreva("O número é múltiplo de 3.\n")
     senao
     escreva("O número não é múltiplo de 3.\n")
  }
}