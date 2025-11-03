.global _start
_start:
	mov r0, #9
	mov r1, #0
	mov r2, #0
check:
	and r2, r0, #1
	add r1, r1, r2
	lsr r0, r0, #1
	cmp r0, #0
	bne check
	and r1, r1, #1
end:
	b end
	
	