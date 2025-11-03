.global _start
_start:

	mov r0, #27
	mov r1, #0
	and r2, r0, #0b11110000
	lsr r2, r2, #4
	and r3, r0, #0b00001111
	lsl r3, r3, #4
	add r1, r2, r3

end:
	b end
	
	