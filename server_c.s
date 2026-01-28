	.file	"server.c"
	.text
	.section	.rodata
	.align 8
.LC0:
	.string	"HTTP/1.1 200 OK\r\nContent-Type: text/plain\r\nContent-Length: 13\r\n\r\nHello from C\n"
.LC1:
	.string	"socket failed"
.LC2:
	.string	"setsockopt"
	.align 8
.LC3:
	.string	"Port %d in use, retrying in 1s...\n"
.LC4:
	.string	"bind failed"
.LC5:
	.string	"listen"
	.align 8
.LC6:
	.string	"C Server listening on port %d\n"
.LC7:
	.string	"accept"
	.text
	.globl	main
	.type	main, @function
main:
.LFB6:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$1088, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movl	$1, -1080(%rbp)
	movl	$16, -1076(%rbp)
	leaq	-1040(%rbp), %rdx
	movl	$0, %eax
	movl	$128, %ecx
	movq	%rdx, %rdi
	rep stosq
	leaq	.LC0(%rip), %rax
	movq	%rax, -1064(%rbp)
	movl	$0, %edx
	movl	$1, %esi
	movl	$2, %edi
	call	socket@PLT
	movl	%eax, -1072(%rbp)
	cmpl	$0, -1072(%rbp)
	jns	.L2
	leaq	.LC1(%rip), %rax
	movq	%rax, %rdi
	call	perror@PLT
	movl	$1, %edi
	call	exit@PLT
.L2:
	leaq	-1080(%rbp), %rdx
	movl	-1072(%rbp), %eax
	movl	$4, %r8d
	movq	%rdx, %rcx
	movl	$2, %edx
	movl	$1, %esi
	movl	%eax, %edi
	call	setsockopt@PLT
	testl	%eax, %eax
	je	.L3
	leaq	.LC2(%rip), %rax
	movq	%rax, %rdi
	call	perror@PLT
	movl	$1, %edi
	call	exit@PLT
.L3:
	movw	$2, -1056(%rbp)
	movl	$0, -1052(%rbp)
	movl	$8080, %edi
	call	htons@PLT
	movw	%ax, -1054(%rbp)
.L8:
	leaq	-1056(%rbp), %rcx
	movl	-1072(%rbp), %eax
	movl	$16, %edx
	movq	%rcx, %rsi
	movl	%eax, %edi
	call	bind@PLT
	testl	%eax, %eax
	jns	.L15
	call	__errno_location@PLT
	movl	(%rax), %eax
	cmpl	$98, %eax
	jne	.L5
	movq	stderr(%rip), %rax
	leaq	.LC3(%rip), %rcx
	movl	$8080, %edx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	movl	$0, %eax
	call	fprintf@PLT
	movl	$1, %edi
	call	sleep@PLT
	jmp	.L14
.L5:
	leaq	.LC4(%rip), %rax
	movq	%rax, %rdi
	call	perror@PLT
	movl	$1, %edi
	call	exit@PLT
.L14:
	jmp	.L8
.L15:
	nop
	movl	-1072(%rbp), %eax
	movl	$3, %esi
	movl	%eax, %edi
	call	listen@PLT
	testl	%eax, %eax
	jns	.L9
	leaq	.LC5(%rip), %rax
	movq	%rax, %rdi
	call	perror@PLT
	movl	$1, %edi
	call	exit@PLT
.L9:
	leaq	.LC6(%rip), %rax
	movl	$8080, %esi
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
.L12:
	leaq	-1076(%rbp), %rdx
	leaq	-1056(%rbp), %rcx
	movl	-1072(%rbp), %eax
	movq	%rcx, %rsi
	movl	%eax, %edi
	call	accept@PLT
	movl	%eax, -1068(%rbp)
	cmpl	$0, -1068(%rbp)
	jns	.L10
	leaq	.LC7(%rip), %rax
	movq	%rax, %rdi
	call	perror@PLT
	jmp	.L11
.L10:
	leaq	-1040(%rbp), %rcx
	movl	-1068(%rbp), %eax
	movl	$1024, %edx
	movq	%rcx, %rsi
	movl	%eax, %edi
	call	read@PLT
	movq	-1064(%rbp), %rax
	movq	%rax, %rdi
	call	strlen@PLT
	movq	%rax, %rdx
	movq	-1064(%rbp), %rcx
	movl	-1068(%rbp), %eax
	movq	%rcx, %rsi
	movl	%eax, %edi
	call	write@PLT
	movl	-1068(%rbp), %eax
	movl	%eax, %edi
	call	close@PLT
.L11:
	jmp	.L12
	.cfi_endproc
.LFE6:
	.size	main, .-main
	.ident	"GCC: (Gentoo 15.2.1_p20251122 p4) 15.2.1 20251122"
	.section	.note.GNU-stack,"",@progbits
	.section	.note.gnu.property,"a"
	.align 8
	.long	1f - 0f
	.long	4f - 1f
	.long	5
0:
	.string	"GNU"
1:
	.align 8
	.long	0xc0000002
	.long	3f - 2f
2:
	.long	0x3
3:
	.align 8
4:
