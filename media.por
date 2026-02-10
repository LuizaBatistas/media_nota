programa {
  funcao inicio() {
    inteiro nota1 , nota2 , nota3
    real media,recuperacao

    escreva("Informe a primeira nota: ")
    leia(nota1)
    escreva("Informe a segunda nota: ")
    leia(nota2)
    escreva("Informe a terceira nota: ")
    leia(nota3)

    media = (nota1 + nota2 + nota3) / 3
  

    escreva("A média do aluno foi: ", media, "\n")

    se (media >= 7)
    {
      escreva("O aluno foi aprovado!")
    }
    senao se (media < 5)
    {
      escreva ("O aluno foi reprovado!")
    }

    senao 
    {
      escreva ("Informe a nota da recuperação: ")
      leia(recuperacao)

      se (recuperacao >= 7)
      {
        escreva("O aluno foi aprovado!")
      }
      
      senao
      {
        escreva("O aluno foi reprovado!")
      }
    }


  }
}
