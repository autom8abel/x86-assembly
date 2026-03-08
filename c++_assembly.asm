/* C++
int a = 10, b = 20;
int sum = a + b;
*/


section .data
a dd 10
b dd 20
sum dd 0

section .text
global _start

_start:
mov eax,[a]      ; load a into eax
add eax,[b]      ; add b
mov [sum],eax    ; store result in sum

/*
| Instruction   | Meaning                                |
| ------------- | -------------------------------------- |
| MOV EAX,[a]   | Loads value of a into register EAX     |
| ADD EAX,[b]   | Adds value of b to EAX                 |
| MOV [sum],EAX | Stores result into memory variable sum |

*/