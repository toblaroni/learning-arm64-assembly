.global _main


_main: 

    str     x30, [SP, #-16]!

    mov     x9, 57                  // 9 + 48 = 57
    mov     x10, #10                // '\n'
    stp     x9, x10, [SP, #-16]!    // Push to stack

    // Printing the character
    mov     x0, #1
    mov     x1, SP
    mov     x2, #2
    mov     x16, #4
    svc     #80
    add     SP, SP, #16

    ldr     x30, [SP], #16
    mov x0, #0
    ret
