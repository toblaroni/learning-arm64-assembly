.global _main

_main: 

    mov x8, xzr

_top:  cmp x8, #10
    beq _bot
    mov x0, #1
    adrp x1, msg@PAGE
    add x1, x1, msg@PAGEOFF
    mov x2, #13
    mov x16, #4
    svc #0x80
    add x8, x8, #1
    b _top
_bot:
    mov x0, #0
    ret

msg:
    .ascii "Hello there\n"
