programa {
  /*
  João recebeu seu salário e precisa pagar duas contas atrasadas. Em razão do atraso, ele deverá pagar 
multa de 2% sobre cada conta. Faça um programa que calcule e mostre quanto restará do salário de 
João. 
  */
  funcao inicio() {
    real salario, salarioFinal, conta1, conta2, totalcomMultas

    escreva("Informe o valor do salário: ")
    leia(salario)
    escreva("Informe o valor da conta 1: ")
    leia(conta1)
    escreva("Informe o valor da conta 2: ")
    leia(conta2)
    limpa()
    totalcomMultas = (conta1 + (conta1 * 2/100)) + (conta2 + (conta2 * 2/100))
    salarioFinal = salario - totalcomMultas

    escreva("Salário final com multas: ",salarioFinal)
  }
}
