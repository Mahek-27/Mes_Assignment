ORG 0000H

    MOV A, #01H      ; A = 1
    MOV B, #0AH      ; B = 10
    MUL AB           ; A = 10

    ADD A, #00H      ; A = 10
    MOV B, #0AH
    MUL AB           ; A = 100

    ADD A, #05H      ; A = 105
    MOV B, #0AH
    MUL AB           ; A = 1050

    ADD A, #01H      ; A = 1051 (Final Result)

HERE: SJMP HERE      ; Stop execution

END
