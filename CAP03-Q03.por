programa {
  /*
   Faça um programa que receba dois números, calcule e mostre a divisão do primeiro número pelo 
segundo. sabe-se que o segundo número não pode ser zero, portanto, não é necessário se preocupar 
com validações.
  */
  funcao inicio() {
    inteiro num1, num2
    real res
    escreva("Digite o primeiro número: ")
    leia(num1)
    escreva("Digite o segundo número, maior que zero: ")
    leia(num2)
     limpa()
     res = num1 / num2

     escreva("O Resultado vale: ", res)
  }
}
