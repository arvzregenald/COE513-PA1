.global _start
_start:
	mov r0, #48
	mov r1, #18


gcd:
	cmp r1, #0
	beq end
	mov r4, r1
	mov r3, r0
	mov r2, #0

div:
	cmp r3, r1
	blt enddiv
	sub r3, r3, r1
	add r2, #1
	b div

enddiv:
	mov r1, r3
	mov r0, r4
	b gcd
	
end:
	b end
	