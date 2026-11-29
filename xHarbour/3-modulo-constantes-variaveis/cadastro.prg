procedure main
    Local nIdade := 0
    Local cNome := ""

    accept "Digite o seu nome: " to cNome
    input "Digite sua idade: " to nIdade
    
    ? "Cadastro realizado!"
    ? "Seu nome e: ", cNome
    ? "Sua idade e: ", nIdade + 1
    
return