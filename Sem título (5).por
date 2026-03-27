programa {
  funcao inicio() {

    logico loop = verdadeiro
    
    enquanto (loop == verdadeiro){
      
      limpa()
      escreva("Digite a operação a ser feita \n0-Sair 1-potencia 2-reistencia 3-corrente 4-tensao\n\n-> ")
      inteiro operacao  
      leia(operacao)

      escolha(operacao){

      caso 1:
        real p, v, i
        limpa()

        escreva("digite a voltagem: ")
        leia(v)

        escreva("digite a corrente: ")
        leia(i)

        limpa()

        p = v * (i*i)
        escreva(p, " potente\n")
        pare

      caso 2:
        real v, i, r
        limpa()

        escreva("digite a voltagem: ")
        leia(v)

        escreva("digite a corrente: ")
        leia(i)
        r = v/i

        limpa()
        
        escreva(r, "reistenca\n")
        pare

      caso 3:
        real v, i, r

        limpa()
        
        escreva("digite a voltagem: ")
        leia(v)

        escreva("digite a resistencia: ")
        leia(r)

        i = v/r

        limpa()
        
        escreva(i, "ohms\n")
        pare

      caso 4:
        real v, i, r

        limpa()
        
        escreva("digite a resistencia: ")
        leia(r)

        escreva("digite a corrente: ")
        leia(i)

        v = r * i

        limpa()
        
        escreva(v, " Volts\n")
        pare

        caso 0:
        limpa()
          loop = falso
          pare

        caso contrario:
          limpa()
          escreva("não entendi, tente novamente\n\n")
          pare
      }

    }

    limpa()
    escreva("Acobou!\npode fechar essa medonhice")
  }
}
