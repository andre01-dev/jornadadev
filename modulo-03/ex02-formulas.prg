#define PI 3.14159

FUNCTION Main()
    LOCAL nRaio, nArea
    LOCAL nCatetoA, nCatetoB, nHipotenusa
    LOCAL nPeso, nAltura, nIMC

    // a. Área do círculo
    INPUT "Digite o valor do raio: " TO nRaio
    nArea := PI * (nRaio ^ 2)
    QOut("A área do círculo é: " + Str(nArea, 10, 2))

    // b. Hipotenusa do triângulo retângulo
    INPUT "Digite o valor do cateto A: " TO nCatetoA
    INPUT "Digite o valor do cateto B: " TO nCatetoB
    nHipotenusa := Sqrt( (nCatetoA ^ 2) + (nCatetoB ^ 2) )
    QOut("A hipotenusa é: " + Str(nHipotenusa, 10, 2))

    // c. Índice de Massa Corporal (IMC)
    INPUT "Digite o seu peso (kg): " TO nPeso
    INPUT "Digite a sua altura (m): " TO nAltura
    nIMC := nPeso / (nAltura ^ 2)
    QOut("O seu IMC é: " + Str(nIMC, 10, 2))

RETURN NIL