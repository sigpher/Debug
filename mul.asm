assume cs:code

code segment
          mov  ax,2000H
          mov  cx,6
          mov  dx,0
     s:   add  dx,ax
          loop s
          mov  ax,4c00h
          int  21H
code ends
end