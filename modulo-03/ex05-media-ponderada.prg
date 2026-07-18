FUNCTION Main()
    LOCAL nNota1, nNota2, nNota3, nNota4
    LOCAL nMedia

    INPUT "Digite a nota do 1º bimestre: " TO nNota1
    INPUT "Digite a nota do 2º bimestre: " TO nNota2
    INPUT "Digite a nota do 3º bimestre: " TO nNota3
    INPUT "Digite a nota do 4º bimestre: " TO nNota4

    nMedia := (nNota1 * 1 + nNota2 * 2 + nNota3 * 3 + nNota4 * 4) / (1 + 2 + 3 + 4)

    QOut("A média ponderada do aluno é: " + Str(nMedia, 10, 2))

RETURN NIL