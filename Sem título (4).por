programa {
  funcao inicio() {
    
    escreva("Digite a operação a ser feita [1-potencia 2-reistencia 3-corrente 4-tensao]: ")
    inteiro operacao  
    leia(operacao)

    escolha(operacao){

    caso 1:
      real p, v, i

      escreva("digite a voltagem: ")
      leia(v)

      escreva("digite a corrente: ")
      leia(i)

      p = v * (i*i)
      escreva(p, " potente")
      pare

    caso 2:
      real v, i, r

      escreva("digite a voltagem: ")
      leia(v)

      escreva("digite a corrente: ")
      leia(i)
      r = v/i

      escreva(r, "reistenca")
      pare

    caso 3:
      real v, i, r

      escreva("digite a voltagem: ")
      leia(v)

      escreva("digite a resistencia: ")
      leia(r)

      i = v/r

      escreva(i, "ohms")
      pare

    caso 4:
      real v, i, r

      escreva("digite a resistencia: ")
      leia(r)

      escreva("digite a corrente: ")
      leia(i)

      v = r * i
      escreva(v, " Volts")
      pare

      caso contrario:
        escreva("Burrão tente mais uma vez!")
    }


    escreva("Acobou pode fechar essa medonhice")
    

  }
}
