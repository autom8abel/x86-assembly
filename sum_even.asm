mov ecx,2
mov eax,0

loop_even:
add eax,ecx
add ecx,2
cmp ecx,50
jle loop_even