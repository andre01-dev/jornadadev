FUNCTION Main()
    LOCAL cNome, dNasc, nPreco
    LOCAL nIdade, nDesconto, nTotal

    INPUT "Digite o nome: " TO cNome
    INPUT "Digite a data de nascimento (dd/mm/aaaa): " TO dNasc
    INPUT "Digite o preço do produto: " TO nPreco

    nIdade := Int( (Date() - dNasc) / 365 )

    IF nIdade > 60
        nDesconto := nPreco * 0.125
    ELSE
        nDesconto := 0
    ENDIF

    nTotal := nPreco - nDesconto

    QOut("Cliente : " + cNome)
    QOut("Idade   : " + Str(nIdade, 3))
    QOut("Preço   : " + Str(nPreco, 10, 2))
    QOut("Desconto: " + Str(nDesconto, 10, 2))
    QOut("Total   : " + Str(nTotal, 10, 2))

RETURN NIL