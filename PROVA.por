programa {
  funcao inicio() {
    inteiro totaldeProducaoacima , producaoCadaDia = 0 , producaoAbaixo = 0 , producaoAcima = 0 , producaoTotal = 0 , producaoEstabelecida= 0 
    real mediaProducao 
    const inteiro meta_diaria = 100

     para(inteiro i = 1 ; i <= 5 ; i++){

    faca{
    
    escreva("digite a  produção do " , i , "° dia :")
    leia(producaoCadaDia)
    
    }enquanto(producaoCadaDia < 0 ) 
    
    se(producaoCadaDia < meta_diaria){
    producaoAbaixo++
    
    }senao{
    producaoAcima++
    
    }

    faca{
    
    escreva("digite a meta diaria estabelecida :")
    leia(producaoEstabelecida)

    }enquanto(producaoEstabelecida < 0)

    se(producaoEstabelecida < meta_diaria){
    producaoAbaixo++
    
    }senao{
    producaoAcima++
    }
    producaoTotal = producaoTotal + producaoCadaDia
    }
    mediaProducao = producaoTotal / 5

    escreva("Média de produção : " ,  mediaProducao , "\n")
    se(mediaProducao < 100 ){
    
    escreva("total produzidos : " , producaoTotal , "\n")
    }senao{
    escreva("meta diária estabelecida : ", meta_diaria , "\n")
    }
      escreva("média de produção abaixo: " , producaoAbaixo, "\n")
    escreva("média de produção acima   : " ,producaoAcima, "\n" )
    }
    }
   
     

    

    

    


  





    }
    
  }

