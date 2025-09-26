programa {
  /*Faça um programa que receba o preço de um produto, calcule e mostre o novo preço, sabendo-se 
que este sofreu um desconto de 10%
*/
  funcao inicio() {
    real preco, novoPreco
    escreva ("Digite o valor do produto: ")
    leia(preco)

    novoPreco = preco - (preco * 10/100)

    escreva(" O valor do produto com 10% de Desconto é: ", novoPreco)
    
  }
}
