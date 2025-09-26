programa {
  /*
  Um funcionário recebe um salário fixo mais 4% de comissão sobre as vendas. Faça um programa 
que receba o salário fixo do funcionário e o valor de suas vendas, calcule e mostre a comissão e seu 
salário final.
  */ 
  funcao inicio() {
    real salario, novoSalario, comissao, vendas
    escreva("Informe o salário: ")
    leia(salario)
    escreva("Informe o valor das vendas: ")
    leia(vendas)

    comissao = vendas * 4/100
    novoSalario = salario + comissao

    escreva("O valor do seu salário é: ",novoSalario)
    escreva("\n O valor da comissao é: ",comissao)
  }
}
