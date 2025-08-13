programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro choicej, choicepc, parouimpar,calculo
    caracter resposta
    logico playagain=verdadeiro
    choicej
    
    escreva("--- PAR OU IMPAR ---")
    enquanto(playagain==verdadeiro){
      faca{
        escreva("\nQual você escolhe?\n1 - Impar\n2 - Par\n")  
        leia(parouimpar)
      }enquanto(parouimpar!=1 e parouimpar!=2)
      se(parouimpar==1){
        escreva("--- Você escolheu Impar ---")
      }
      senao se(parouimpar==2){
        escreva("--- Você escolheu Par ---")
      }
    faca{
    escreva("\n\nO número do jogador é : ")
    leia(choicej)
    }enquanto(choicej>5)
    choicepc = u.sorteia(0,5)
    escreva("\n\nO número do computador é : ",choicepc,"\n")
    u.aguarde(500) escreva("Calculando\n")
    u.aguarde(500) escreva("[.  ]\n")
    u.aguarde(500) escreva("[.. ]\n")
    u.aguarde(500) escreva("[...]\n")
    escreva("A soma dos numeros é de : ",choicej+choicepc,"\n")
    calculo = (choicej+choicepc)%2
      se(calculo==0 ou calculo==1){
        se((calculo==0) e parouimpar==2){
          escreva("O Jogador venceu 🏆")
        }
      
         senao se((calculo==1) e parouimpar==1){
          escreva("O Jogador venceu 🏆")
        }
          senao{
            escreva("O Computador Ganhou")
          }
      }
    }
    faca{
        escreva("\nJogar novamente? [S|N]\n")
        leia(resposta)
        
        se(resposta=='s'){
          playagain=verdadeiro
        }
        se(resposta=='n'){
          playagain=falso
        }
      }enquanto(resposta!='s' e resposta!='n' e resposta!='S' e resposta!='N')
    }
  }
