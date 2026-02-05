ORG 0000H

; Generate 84H (132 decimal)
MOV A, #80H        ; A = 128
ADD A, #04H        ; A = 132 (84H)
MOV R1, A          ; Store high byte

; Generate 86H (134 decimal)
MOV A, #80H        ; A = 128
ADD A, #06H        ; A = 134 (86H)
MOV R0, A          ; Store low byte

; Move result as 16-bit number
MOV A, R0          ; A = Low byte
MOV B, R1          ; B = High byte

END
