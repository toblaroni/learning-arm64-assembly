
.data
_fmt_str_len:   .string "String Length: %d\n"
_str:           .string "How long is a piece of string?"

    
.text
    .global _main

_str_len:
    mov     x2, xzr
1:  
    ldrb    w1, [x0], #1
    cmp     w1, wzr
    b.eq    2f
    add     x2, x2, 1
    b       1b

2:  ret
    

_main:
    str     x30, [SP, #-16]!   

    adrp    x9, _str@PAGE
    add     x9, x9, _str@PAGEOFF

    mov     x0, x9
    bl      _str_len
    str     x2, [SP, #-16]!     // Variadic functions on the stack!!

    adrp    x0, _fmt_str_len@PAGE
    add     x0, x0, _fmt_str_len@PAGEOFF
    bl      _printf
    // Pop the stack
    add     SP, SP, #16

    ldr     x30, [SP], #16
    mov     x0, #0
    ret

