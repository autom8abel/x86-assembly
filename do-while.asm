section .data
sum dd 0

section .text
global _start

_start:
mov ecx,1        ; counter = 1

loop_start:
mov eax,ecx
imul eax,ecx     ; square of number
add [sum],eax    ; add to sum

inc ecx
cmp ecx,6
jne loop_start

mov eax,1
int 0x80
