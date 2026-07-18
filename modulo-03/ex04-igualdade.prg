FUNCTION Main()
    LOCAL cCompleta := "Harbour"
    LOCAL cParcial  := "Harb"

    IF cCompleta = cParcial
        QOut("Usando '=' : as strings são consideradas IGUAIS")
    ELSE
        QOut("Usando '=' : as strings são consideradas DIFERENTES")
    ENDIF

    IF cCompleta == cParcial
        QOut("Usando '==': as strings são consideradas IGUAIS")
    ELSE
        QOut("Usando '==': as strings são consideradas DIFERENTES")
    ENDIF

RETURN NIL