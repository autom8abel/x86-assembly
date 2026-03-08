mov al,[char]

cmp al,'a'
jl end
cmp al,'z'
jg end

sub al,32

end:
mov [char],al