programa {
  /*
Faça um programa que receba o ano de nascimento de uma pessoa e o ano atual, calcule e mostre: 
a) a idade dessa pessoa em anos; 
b) a idade dessa pessoa em meses; 
c) a idade dessa pessoa em dias; 
d) a idade dessa pessoa em semanas.
  */
  funcao inicio() {
    inteiro anoNascimento, anoAtual, anos, meses,dias, semanas

    escreva("Informe o ano denascimento: ")
    leia(anoNascimento)
    escreva("Informe o ano atual de hoje: ")
    leia(anoAtual)
    limpa()
    anos = anoAtual - anoNascimento
    meses = anos * 12
    semanas = anos * 52
    dias = anos * 365

    escreva("a idade dessa pessoa em anos: ",anos)
    escreva("\na idade dessa pessoa em meses: ",meses)
    escreva("\na idade dessa pessoa em dias: ",dias)
    escreva("\na idade dessa pessoa em semanas: ",semanas)
  }
}
