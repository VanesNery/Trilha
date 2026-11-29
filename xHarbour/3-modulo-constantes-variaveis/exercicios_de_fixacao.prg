procedure main
    local nA := 0
    local nB := 0
    local nC := 0
    local cA := ""
    local cB := ""
    local cC := ""

    input "Digite um numero: " to nA
    input "Digite mais um numero: " to nB
    input "Digite outro numero: " to nC

    accept "Digite um texto: " to cA
    accept "Digite mais um texto: " to cB
    accept "Digite outro texto: " to cC

    ? "Numeros: ", nA, nB, nC
    ? "Textos: ", cA, cB, cC

return


procedure main
    local cTexto := ""

    ? "Oi, meu nome e Hal!"
    accept "O que voce gostaria que eu fizesse? " to cTexto
    ? "Sinto muito, eu nao posso fazer isto."

return


procedure main
    local cNome := ""

    ? "Oi, meu nome e Hal!"
    accept "Qual o seu nome? " to cNome
    ? "Oi, ", cNome, ". Prazer te conhecer"

return


procedure main
    local nA := 0
    local nB := 0
    local nC := 0
    local nD := 0
    local nSoma := 0

    input "Digite o 1º numero: " to nA
    input "Digite o 2º numero: " to nB
    input "Digite o 3º numero: " to nC
    input "Digite o 4º numero: " to nD
    nSoma := nA + nB + nC + nD
    ? "Soma: ", nSoma

return


procedure main
    local nA := 0
    local nB := 0
    local nC := 0 
    local nMedia := 0

    input "Digite a 1º nota: " to nA
    input "Digite a 2º nota: " to nB
    input "Digite a 3º nota: " to nC
    nMedia := (nA + nB + nC) / 3
    ? "A media das notas e: ", nMedia

return


procedure main
    local nNota1 := 0
    local nNota2 := 0
    local nNota3 := 0
    local nPeso1 := 0
    local nPeso2 := 0
    local nPeso3 := 0
    local nMedia := 0

    input "Digite a 1º nota: " to nNota1
    input "Digite a 2º nota: " to nNota2
    input "Digite a 3º nota: " to nNota3
    input "Digite a 1º peso: " to nPeso1
    input "Digite a 2º peso: " to nPeso2
    input "Digite a 3º peso: " to nPeso3

    nMedia := ((nNota1*nPeso1) + (nNota2*nPeso2) + (nNota3*nPeso3)) / (nPeso1+nPeso2+nPeso3)
    
    ? "A media ponderada e: ", nMedia

return


procedure Main
    local nSalario := 0
    local nAjuste := 0
    local nResultado := 0

    input "Digite o salario: " to nSalario
    input "Digite o percentual do aumento: " to nAjuste
    nResultado := nSalario * (1 + nAjuste/100)
    ? "O novo salario sera: ", nResultado

return


procedure Main
    local nSalario := 0
    local nAjuste := 0
    local nNovoSalario := 0
    local nValorAumento := 0

    input "Digite o salario: " to nSalario
    input "Digite o percentual do aumento: " to nAjuste
    nValorAumento := (nSalario * (1 + nAjuste/100)) - nSalario
    nNovoSalario := nSalario * (1 + nAjuste/100)
    ? "O valor do seu aumeto e de: ", nValorAumento
    ? "O novo salario sera: ", nNovoSalario

return


procedure main
    local nSalario := 0
    local nAjuste := 0
    local nNovoSalario := 0
    local nImposto := 0
    local nValorImposto := 0

    input "Digite o salario: " to nSalario
    input "Digite o percentual do aumento: " to nAjuste
    input "Digite o percentual do imposto: " to nImposto
    nNovoSalario := nSalario * (1 + nAjuste/100)
    nValorImposto := nNovoSalario * (nImposto/100)
    ? "O novo salario sera: ", nNovoSalario
    ? "O valor do imposto sera: ", nValorImposto

return


procedure main
    local nInvestimento := 0
    local nTaxa := 0
    local nRendimento := 0
    local nTotal := 0

    input "Digite o valor do investimento: " to nInvestimento
    input "Digite a taxa de juros: " to nTaxa
    nRendimento := nInvestimento * (nTaxa/100)
    nTotal := nInvestimento + nRendimento
    ? "O rendimento: ", nRendimento
    ? "O Total sera: ", nTotal

return


procedure main
    local nArea := 0
    local nBase := 0
    local nAltura := 0

    input "Digite o valor da base do triangulo: " to nBase
    input "Digite a altura do triangulo: " to nAltura
    nArea := (nBase*nAltura)/2
    ? "A area do triangulo e: ", nArea

return


procedure main
    local nAno := 0
    local nIdade := 0
    local nIdade2045 := 0

    input "Digite o seu ano de nascimento: " to nAno
    nIdade := Year(date()) - nAno
    nIdade2045 := (2045 - Year(date())) + nIdade
    ? "Idade em 2026: ", nIdade
    ? "Idade em 2045: ", nIdade2045

return


procedure main
    local nCelsius := 0
    local nFahrenheit := 0

    input "Digite a temperatura em Cº: " to nCelsius
    nFahrenheit := ((9*nCelsius)/5)+32
    ? "A conversao de Celsius para Fahrenheit e: ", nFahrenheit

return


procedure main
    local nCelsius := 0
    local nFahrenheit := 0

    input "Digite a temperatura em Fº: " to nFahrenheit
    nCelsius := ((nFahrenheit-32)*5)/9
    ? "A conversao de Fahrenheit para Celsius e: ", nCelsius

return