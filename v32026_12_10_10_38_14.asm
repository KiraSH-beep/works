.386
.model flat, stdcall
.code
start:
    mov ax, 1
    mov bx, 3
    mul bx
    mov bx, 4
    sub bx, ax
    mov ax, bx
    ret
end start