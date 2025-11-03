.global _start
_start:
	
	mov r0, #5
	mov r1, #1
	cmp r0, #0
	beq end

loop:
	mul r1, r1, r0
	sub r0, r0, #1
	cmp r0, #0
	bgt loop

end:
	b end
	
	