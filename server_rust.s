	.file	"server.ee14bf2b4a6e9f07-cgu.0"
	.section	".text._ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h339b703fa09be83eE","ax",@progbits
	.p2align	4
	.type	_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h339b703fa09be83eE,@function
_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h339b703fa09be83eE:
	.cfi_startproc
	movq	%rsi, -72(%rsp)
	movq	%rdi, -64(%rsp)
	movq	%rdi, -56(%rsp)
	movq	-72(%rsp), %rax
	movq	24(%rax), %rcx
	movq	%rcx, -40(%rsp)
	movq	8(%rax), %rax
	cmpq	-40(%rsp), %rax
	je	.LBB0_3
	movq	-72(%rsp), %rcx
	movq	8(%rcx), %rax
	movq	%rax, %rdx
	addq	$32, %rdx
	movq	%rdx, 8(%rcx)
	movq	%rax, -48(%rsp)
	jmp	.LBB0_4
.LBB0_3:
	movq	-64(%rsp), %rax
	movw	$2, (%rax)
	jmp	.LBB0_6
.LBB0_4:
	movq	-64(%rsp), %rax
	movq	-48(%rsp), %rcx
	movq	(%rcx), %rdx
	movq	%rdx, -32(%rsp)
	movq	8(%rcx), %rdx
	movq	%rdx, -24(%rsp)
	movq	16(%rcx), %rdx
	movq	%rdx, -16(%rsp)
	movq	24(%rcx), %rcx
	movq	%rcx, -8(%rsp)
	movq	-32(%rsp), %rcx
	movq	%rcx, (%rax)
	movq	-24(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movq	-16(%rsp), %rcx
	movq	%rcx, 16(%rax)
	movq	-8(%rsp), %rcx
	movq	%rcx, 24(%rax)
.LBB0_5:
	movq	-56(%rsp), %rax
	retq
.LBB0_6:
	jmp	.LBB0_5
.Lfunc_end0:
	.size	_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h339b703fa09be83eE, .Lfunc_end0-_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h339b703fa09be83eE
	.cfi_endproc

	.section	".text._ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h5e745ac5cbc0837aE","ax",@progbits
	.p2align	4
	.type	_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h5e745ac5cbc0837aE,@function
_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h5e745ac5cbc0837aE:
	.cfi_startproc
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	%rsi, 8(%rsp)
	movq	%rdi, 16(%rsp)
	movq	%rdi, 24(%rsp)
	movq	8(%rsp), %rax
	movq	24(%rax), %rdi
	movq	8(%rax), %rsi
	callq	_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h668c912a02306b1fE
	movq	%rax, 32(%rsp)
	movq	24(%rsp), %rax
	movq	16(%rsp), %rcx
	movq	32(%rsp), %rsi
	movq	32(%rsp), %rdx
	movq	%rsi, (%rcx)
	movq	$1, 8(%rcx)
	movq	%rdx, 16(%rcx)
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end1:
	.size	_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h5e745ac5cbc0837aE, .Lfunc_end1-_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h5e745ac5cbc0837aE
	.cfi_endproc

	.section	".text._ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked18precondition_check17hde4ddf06ea694addE","ax",@progbits
	.p2align	4
	.type	_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked18precondition_check17hde4ddf06ea694addE,@function
_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked18precondition_check17hde4ddf06ea694addE:
	.cfi_startproc
	subq	$88, %rsp
	.cfi_def_cfa_offset 96
	movq	%rsi, (%rsp)
	movq	%rdx, 8(%rsp)
	movq	%rcx, 16(%rsp)
	cmpq	%rdi, %rsi
	jae	.LBB2_2
.LBB2_1:
	movq	16(%rsp), %rdx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.0(%rip), %rax
	movq	%rax, 72(%rsp)
	movq	$214, 80(%rsp)
	leaq	72(%rsp), %rax
	movq	%rax, 24(%rsp)
	movq	$1, 32(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 56(%rsp)
	movq	%rax, 64(%rsp)
	movl	$8, %eax
	movq	%rax, 40(%rsp)
	movq	$0, 48(%rsp)
	leaq	24(%rsp), %rdi
	xorl	%esi, %esi
	callq	*_ZN4core9panicking18panic_nounwind_fmt17hf2634cf9a3927743E@GOTPCREL(%rip)
.LBB2_2:
	movq	(%rsp), %rax
	movq	8(%rsp), %rcx
	cmpq	%rcx, %rax
	ja	.LBB2_1
	addq	$88, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end2:
	.size	_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked18precondition_check17hde4ddf06ea694addE, .Lfunc_end2-_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked18precondition_check17hde4ddf06ea694addE
	.cfi_endproc

	.section	".text._ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h29512e6f44bea533E","ax",@progbits
	.p2align	4
	.type	_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h29512e6f44bea533E,@function
_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h29512e6f44bea533E:
	.cfi_startproc
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	%rdi, 8(%rsp)
	movq	%rsi, 16(%rsp)
	movq	%rdx, 24(%rsp)
	movq	%rcx, 32(%rsp)
	cmpq	%rdx, %rdi
	ja	.LBB3_2
	jmp	.LBB3_3
.LBB3_2:
	movq	32(%rsp), %rcx
	movq	24(%rsp), %rdx
	movq	8(%rsp), %rdi
	movq	%rdx, %rsi
	callq	*_ZN4core5slice5index16slice_index_fail17h65b8e9111dbcf4ffE@GOTPCREL(%rip)
.LBB3_3:
	movq	24(%rsp), %rdx
	movq	8(%rsp), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.3(%rip), %rcx
	movq	%rdx, %rsi
	callq	_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked18precondition_check17hde4ddf06ea694addE
	movq	8(%rsp), %rcx
	movq	16(%rsp), %rax
	movq	24(%rsp), %rdx
	subq	%rcx, %rdx
	addq	%rcx, %rax
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end3:
	.size	_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h29512e6f44bea533E, .Lfunc_end3-_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h29512e6f44bea533E
	.cfi_endproc

	.section	".text._ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8d40216e5e8f975cE","ax",@progbits
	.p2align	4
	.type	_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8d40216e5e8f975cE,@function
_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8d40216e5e8f975cE:
	.cfi_startproc
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	(%rdi), %rax
	movq	(%rax), %rax
	movq	%rax, (%rsp)
	movq	(%rdi), %rax
	movq	16(%rax), %rax
	movq	%rax, 8(%rsp)
	movq	8(%rsp), %rax
	movq	%rax, 32(%rsp)
	movq	(%rsp), %rax
	movq	32(%rsp), %rcx
	movq	%rcx, 16(%rsp)
	movq	%rax, 24(%rsp)
	leaq	16(%rsp), %rdi
	callq	_ZN4core3ptr85drop_in_place$LT$alloc..raw_vec..RawVec$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hd73400f814518d60E
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end4:
	.size	_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8d40216e5e8f975cE, .Lfunc_end4-_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8d40216e5e8f975cE
	.cfi_endproc

	.section	.text._ZN3std2io17default_write_fmt17h46cd9bf10f025cf9E,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io17default_write_fmt17h46cd9bf10f025cf9E,@function
_ZN3std2io17default_write_fmt17h46cd9bf10f025cf9E:
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception0
	subq	$104, %rsp
	.cfi_def_cfa_offset 112
	movq	%rsi, %rdx
	movq	%rdi, 24(%rsp)
	movq	$0, 32(%rsp)
.Ltmp0:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.4(%rip), %rsi
	movq	_ZN4core3fmt5write17hecf68a131630c74dE@GOTPCREL(%rip), %rax
	leaq	24(%rsp), %rdi
	callq	*%rax
.Ltmp1:
	movb	%al, 15(%rsp)
	jmp	.LBB5_3
.LBB5_1:
.Ltmp5:
	leaq	24(%rsp), %rdi
	callq	_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17hfb58d0f515181877E
.Ltmp6:
	jmp	.LBB5_11
.LBB5_2:
.Ltmp4:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 88(%rsp)
	movl	%eax, 96(%rsp)
	jmp	.LBB5_1
.LBB5_3:
	movb	15(%rsp), %al
	andb	$1, %al
	movzbl	%al, %eax
	testq	$1, %rax
	je	.LBB5_5
	movq	32(%rsp), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	cmpq	$0, %rax
	sete	%al
	xorb	$-1, %al
	testb	$1, %al
	jne	.LBB5_8
	jmp	.LBB5_7
.LBB5_5:
	movq	$0, 16(%rsp)
	leaq	24(%rsp), %rdi
	addq	$8, %rdi
	callq	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E
.LBB5_6:
	movq	16(%rsp), %rax
	addq	$104, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB5_7:
	.cfi_def_cfa_offset 112
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.6(%rip), %rax
	movq	%rax, 40(%rsp)
	movq	$1, 48(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 72(%rsp)
	movq	%rax, 80(%rsp)
	movq	$8, 56(%rsp)
	movq	$0, 64(%rsp)
.Ltmp2:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.8(%rip), %rsi
	movq	_ZN4core9panicking9panic_fmt17h5138da2ef87be35bE@GOTPCREL(%rip), %rax
	leaq	40(%rsp), %rdi
	callq	*%rax
.Ltmp3:
	jmp	.LBB5_9
.LBB5_8:
	movq	32(%rsp), %rax
	movq	%rax, 16(%rsp)
	jmp	.LBB5_6
.LBB5_9:
	ud2
.LBB5_10:
.Ltmp7:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB5_11:
	movq	88(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.Lfunc_end5:
	.size	_ZN3std2io17default_write_fmt17h46cd9bf10f025cf9E, .Lfunc_end5-_ZN3std2io17default_write_fmt17h46cd9bf10f025cf9E
	.cfi_endproc
	.section	.gcc_except_table._ZN3std2io17default_write_fmt17h46cd9bf10f025cf9E,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception0:
	.byte	255
	.byte	155
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0
	.uleb128 .Ltmp1-.Ltmp0
	.uleb128 .Ltmp4-.Lfunc_begin0
	.byte	0
	.uleb128 .Ltmp5-.Lfunc_begin0
	.uleb128 .Ltmp6-.Ltmp5
	.uleb128 .Ltmp7-.Lfunc_begin0
	.byte	1
	.uleb128 .Ltmp6-.Lfunc_begin0
	.uleb128 .Ltmp2-.Ltmp6
	.byte	0
	.byte	0
	.uleb128 .Ltmp2-.Lfunc_begin0
	.uleb128 .Ltmp3-.Ltmp2
	.uleb128 .Ltmp4-.Lfunc_begin0
	.byte	0
	.uleb128 .Ltmp3-.Lfunc_begin0
	.uleb128 .Lfunc_end5-.Ltmp3
	.byte	0
	.byte	0
.Lcst_end0:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase0:
	.byte	0
	.p2align	2, 0x0

	.section	.text._ZN3std2io5Write9write_all17h7755590a82e05faaE,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io5Write9write_all17h7755590a82e05faaE,@function
_ZN3std2io5Write9write_all17h7755590a82e05faaE:
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception1
	subq	$136, %rsp
	.cfi_def_cfa_offset 144
	movq	%rdi, 32(%rsp)
	movq	%rsi, 40(%rsp)
	movq	%rdx, 48(%rsp)
.LBB6_1:
	cmpq	$0, 48(%rsp)
	jne	.LBB6_3
	movq	$0, 56(%rsp)
	jmp	.LBB6_4
.LBB6_3:
	movq	32(%rsp), %rdi
	movq	40(%rsp), %rsi
	movq	48(%rsp), %rdx
	callq	*_ZN59_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Write$GT$5write17h887d0a6085beda69E@GOTPCREL(%rip)
	movq	%rax, 64(%rsp)
	movq	%rdx, 72(%rsp)
	testq	$1, 64(%rsp)
	jne	.LBB6_5
	jmp	.LBB6_6
.LBB6_4:
	movq	56(%rsp), %rax
	addq	$136, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB6_5:
	.cfi_def_cfa_offset 144
	leaq	72(%rsp), %rax
	movq	%rax, 80(%rsp)
	movq	72(%rsp), %rsi
.Ltmp10:
	leaq	96(%rsp), %rdi
	callq	_ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE
.Ltmp11:
	jmp	.LBB6_14
.LBB6_6:
	cmpq	$0, 72(%rsp)
	jne	.LBB6_8
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.10(%rip), %rax
	movq	%rax, 56(%rsp)
	jmp	.LBB6_9
.LBB6_8:
	movq	72(%rsp), %rdi
	movq	40(%rsp), %rsi
	movq	48(%rsp), %rdx
.Ltmp8:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.11(%rip), %rcx
	callq	_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h29512e6f44bea533E
.Ltmp9:
	movq	%rdx, 16(%rsp)
	movq	%rax, 24(%rsp)
	jmp	.LBB6_12
.LBB6_9:
	jmp	.LBB6_4
.LBB6_10:
	cmpq	$1, 64(%rsp)
	je	.LBB6_25
	jmp	.LBB6_26
.LBB6_11:
.Ltmp12:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 120(%rsp)
	movl	%eax, 128(%rsp)
	jmp	.LBB6_10
.LBB6_12:
	movq	16(%rsp), %rax
	movq	24(%rsp), %rcx
	movq	%rcx, 40(%rsp)
	movq	%rax, 48(%rsp)
.LBB6_13:
	testq	$1, 64(%rsp)
	jne	.LBB6_23
	jmp	.LBB6_24
.LBB6_14:
	movzbl	96(%rsp), %eax
	movq	%rax, 8(%rsp)
	movq	8(%rsp), %rcx
	leaq	.LJTI6_0(%rip), %rax
	movslq	(%rax,%rcx,4), %rcx
	addq	%rcx, %rax
	jmpq	*%rax
	.cfi_def_cfa_offset 8
	ud2
.LBB6_16:
	.cfi_def_cfa_offset 144
	cmpl	$4, 100(%rsp)
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
	jmp	.LBB6_20
.LBB6_17:
	movb	97(%rsp), %al
	movb	%al, 119(%rsp)
	movzbl	119(%rsp), %eax
	cmpq	$35, %rax
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
	jmp	.LBB6_20
.LBB6_18:
	movq	104(%rsp), %rax
	movzbl	16(%rax), %eax
	cmpq	$35, %rax
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
	jmp	.LBB6_20
.LBB6_19:
	movq	104(%rsp), %rax
	movzbl	16(%rax), %eax
	cmpq	$35, %rax
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
.LBB6_20:
	testb	$1, 95(%rsp)
	jne	.LBB6_22
	movq	72(%rsp), %rax
	movq	%rax, 56(%rsp)
	jmp	.LBB6_9
.LBB6_22:
	jmp	.LBB6_13
.LBB6_23:
	leaq	64(%rsp), %rdi
	addq	$8, %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.LBB6_24:
	jmp	.LBB6_1
.LBB6_25:
	leaq	72(%rsp), %rdi
.Ltmp13:
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp14:
	jmp	.LBB6_26
.LBB6_26:
	movq	120(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.LBB6_27:
.Ltmp15:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.Lfunc_end6:
	.size	_ZN3std2io5Write9write_all17h7755590a82e05faaE, .Lfunc_end6-_ZN3std2io5Write9write_all17h7755590a82e05faaE
	.cfi_endproc
	.section	.rodata._ZN3std2io5Write9write_all17h7755590a82e05faaE,"a",@progbits
	.p2align	2, 0x0
.LJTI6_0:
	.long	.LBB6_16-.LJTI6_0
	.long	.LBB6_17-.LJTI6_0
	.long	.LBB6_18-.LJTI6_0
	.long	.LBB6_19-.LJTI6_0
	.section	.gcc_except_table._ZN3std2io5Write9write_all17h7755590a82e05faaE,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception1:
	.byte	255
	.byte	155
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1
	.uleb128 .Ltmp10-.Lfunc_begin1
	.byte	0
	.byte	0
	.uleb128 .Ltmp10-.Lfunc_begin1
	.uleb128 .Ltmp9-.Ltmp10
	.uleb128 .Ltmp12-.Lfunc_begin1
	.byte	0
	.uleb128 .Ltmp9-.Lfunc_begin1
	.uleb128 .Ltmp13-.Ltmp9
	.byte	0
	.byte	0
	.uleb128 .Ltmp13-.Lfunc_begin1
	.uleb128 .Ltmp14-.Ltmp13
	.uleb128 .Ltmp15-.Lfunc_begin1
	.byte	1
	.uleb128 .Ltmp14-.Lfunc_begin1
	.uleb128 .Lfunc_end6-.Ltmp14
	.byte	0
	.byte	0
.Lcst_end1:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase1:
	.byte	0
	.p2align	2, 0x0

	.section	.text._ZN3std2io5Write9write_all17hcc9ab7f46e32195aE,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io5Write9write_all17hcc9ab7f46e32195aE,@function
_ZN3std2io5Write9write_all17hcc9ab7f46e32195aE:
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception2
	subq	$136, %rsp
	.cfi_def_cfa_offset 144
	movq	%rdi, 32(%rsp)
	movq	%rsi, 40(%rsp)
	movq	%rdx, 48(%rsp)
.LBB7_1:
	cmpq	$0, 48(%rsp)
	jne	.LBB7_3
	movq	$0, 56(%rsp)
	jmp	.LBB7_4
.LBB7_3:
	movq	32(%rsp), %rdi
	movq	40(%rsp), %rsi
	movq	48(%rsp), %rdx
	callq	*_ZN64_$LT$std..sys..stdio..unix..Stderr$u20$as$u20$std..io..Write$GT$5write17h13bb90c51049702aE@GOTPCREL(%rip)
	movq	%rax, 64(%rsp)
	movq	%rdx, 72(%rsp)
	testq	$1, 64(%rsp)
	jne	.LBB7_5
	jmp	.LBB7_6
.LBB7_4:
	movq	56(%rsp), %rax
	addq	$136, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB7_5:
	.cfi_def_cfa_offset 144
	leaq	72(%rsp), %rax
	movq	%rax, 80(%rsp)
	movq	72(%rsp), %rsi
.Ltmp18:
	leaq	96(%rsp), %rdi
	callq	_ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE
.Ltmp19:
	jmp	.LBB7_14
.LBB7_6:
	cmpq	$0, 72(%rsp)
	jne	.LBB7_8
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.10(%rip), %rax
	movq	%rax, 56(%rsp)
	jmp	.LBB7_9
.LBB7_8:
	movq	72(%rsp), %rdi
	movq	40(%rsp), %rsi
	movq	48(%rsp), %rdx
.Ltmp16:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.11(%rip), %rcx
	callq	_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h29512e6f44bea533E
.Ltmp17:
	movq	%rdx, 16(%rsp)
	movq	%rax, 24(%rsp)
	jmp	.LBB7_12
.LBB7_9:
	jmp	.LBB7_4
.LBB7_10:
	cmpq	$1, 64(%rsp)
	je	.LBB7_25
	jmp	.LBB7_26
.LBB7_11:
.Ltmp20:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 120(%rsp)
	movl	%eax, 128(%rsp)
	jmp	.LBB7_10
.LBB7_12:
	movq	16(%rsp), %rax
	movq	24(%rsp), %rcx
	movq	%rcx, 40(%rsp)
	movq	%rax, 48(%rsp)
.LBB7_13:
	testq	$1, 64(%rsp)
	jne	.LBB7_23
	jmp	.LBB7_24
.LBB7_14:
	movzbl	96(%rsp), %eax
	movq	%rax, 8(%rsp)
	movq	8(%rsp), %rcx
	leaq	.LJTI7_0(%rip), %rax
	movslq	(%rax,%rcx,4), %rcx
	addq	%rcx, %rax
	jmpq	*%rax
	.cfi_def_cfa_offset 8
	ud2
.LBB7_16:
	.cfi_def_cfa_offset 144
	cmpl	$4, 100(%rsp)
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
	jmp	.LBB7_20
.LBB7_17:
	movb	97(%rsp), %al
	movb	%al, 119(%rsp)
	movzbl	119(%rsp), %eax
	cmpq	$35, %rax
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
	jmp	.LBB7_20
.LBB7_18:
	movq	104(%rsp), %rax
	movzbl	16(%rax), %eax
	cmpq	$35, %rax
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
	jmp	.LBB7_20
.LBB7_19:
	movq	104(%rsp), %rax
	movzbl	16(%rax), %eax
	cmpq	$35, %rax
	sete	%al
	andb	$1, %al
	movb	%al, 95(%rsp)
.LBB7_20:
	testb	$1, 95(%rsp)
	jne	.LBB7_22
	movq	72(%rsp), %rax
	movq	%rax, 56(%rsp)
	jmp	.LBB7_9
.LBB7_22:
	jmp	.LBB7_13
.LBB7_23:
	leaq	64(%rsp), %rdi
	addq	$8, %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.LBB7_24:
	jmp	.LBB7_1
.LBB7_25:
	leaq	72(%rsp), %rdi
.Ltmp21:
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp22:
	jmp	.LBB7_26
.LBB7_26:
	movq	120(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.LBB7_27:
.Ltmp23:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.Lfunc_end7:
	.size	_ZN3std2io5Write9write_all17hcc9ab7f46e32195aE, .Lfunc_end7-_ZN3std2io5Write9write_all17hcc9ab7f46e32195aE
	.cfi_endproc
	.section	.rodata._ZN3std2io5Write9write_all17hcc9ab7f46e32195aE,"a",@progbits
	.p2align	2, 0x0
.LJTI7_0:
	.long	.LBB7_16-.LJTI7_0
	.long	.LBB7_17-.LJTI7_0
	.long	.LBB7_18-.LJTI7_0
	.long	.LBB7_19-.LJTI7_0
	.section	.gcc_except_table._ZN3std2io5Write9write_all17hcc9ab7f46e32195aE,"a",@progbits
	.p2align	2, 0x0
GCC_except_table7:
.Lexception2:
	.byte	255
	.byte	155
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2
	.uleb128 .Ltmp18-.Lfunc_begin2
	.byte	0
	.byte	0
	.uleb128 .Ltmp18-.Lfunc_begin2
	.uleb128 .Ltmp17-.Ltmp18
	.uleb128 .Ltmp20-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp17-.Lfunc_begin2
	.uleb128 .Ltmp21-.Ltmp17
	.byte	0
	.byte	0
	.uleb128 .Ltmp21-.Lfunc_begin2
	.uleb128 .Ltmp22-.Ltmp21
	.uleb128 .Ltmp23-.Lfunc_begin2
	.byte	1
	.uleb128 .Ltmp22-.Lfunc_begin2
	.uleb128 .Lfunc_end7-.Ltmp22
	.byte	0
	.byte	0
.Lcst_end2:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase2:
	.byte	0
	.p2align	2, 0x0

	.section	.text._ZN3std2io5Write9write_fmt17hc5ca5013dfe517f4E,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io5Write9write_fmt17hc5ca5013dfe517f4E,@function
_ZN3std2io5Write9write_fmt17hc5ca5013dfe517f4E:
	.cfi_startproc
	subq	$136, %rsp
	.cfi_def_cfa_offset 144
	movq	%rdi, (%rsp)
	movq	%rsi, 8(%rsp)
	movq	(%rsi), %rax
	movq	%rax, 16(%rsp)
	movq	8(%rsi), %rax
	movq	%rax, 24(%rsp)
	movq	24(%rsi), %rcx
	movq	%rcx, 32(%rsp)
	cmpq	$0, %rax
	jne	.LBB8_2
	movq	32(%rsp), %rax
	cmpq	$0, %rax
	je	.LBB8_3
	jmp	.LBB8_4
.LBB8_2:
	movq	24(%rsp), %rax
	cmpq	$1, %rax
	je	.LBB8_6
	jmp	.LBB8_4
.LBB8_3:
	movl	$1, %eax
	movq	%rax, 64(%rsp)
	movq	$0, 72(%rsp)
	jmp	.LBB8_5
.LBB8_4:
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 64(%rsp)
	movq	%rax, 72(%rsp)
.LBB8_5:
	movb	$0, 87(%rsp)
	testb	$1, 87(%rsp)
	jne	.LBB8_9
	jmp	.LBB8_8
.LBB8_6:
	movq	32(%rsp), %rax
	cmpq	$0, %rax
	jne	.LBB8_4
	movq	16(%rsp), %rax
	movq	(%rax), %rcx
	movq	8(%rax), %rax
	movq	%rcx, 64(%rsp)
	movq	%rax, 72(%rsp)
	jmp	.LBB8_5
.LBB8_8:
	jmp	.LBB8_10
.LBB8_9:
	movq	64(%rsp), %rcx
	movq	72(%rsp), %rax
	movq	%rcx, 48(%rsp)
	movq	%rax, 56(%rsp)
	movq	48(%rsp), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	testq	$1, %rax
	jne	.LBB8_11
.LBB8_10:
	movq	8(%rsp), %rsi
	leaq	88(%rsp), %rdi
	movl	$48, %edx
	callq	memcpy@PLT
	movq	(%rsp), %rdi
	leaq	88(%rsp), %rsi
	callq	_ZN3std2io17default_write_fmt17h46cd9bf10f025cf9E
	movq	%rax, 40(%rsp)
	jmp	.LBB8_12
.LBB8_11:
	movq	(%rsp), %rdi
	movq	48(%rsp), %rsi
	movq	56(%rsp), %rdx
	callq	_ZN3std2io5Write9write_all17hcc9ab7f46e32195aE
	movq	%rax, 40(%rsp)
.LBB8_12:
	movq	40(%rsp), %rax
	addq	$136, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end8:
	.size	_ZN3std2io5Write9write_fmt17hc5ca5013dfe517f4E, .Lfunc_end8-_ZN3std2io5Write9write_fmt17hc5ca5013dfe517f4E
	.cfi_endproc

	.section	.text._ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE,@function
_ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE:
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception3
	subq	$88, %rsp
	.cfi_def_cfa_offset 96
	movq	%rsi, 16(%rsp)
	movq	%rdi, 24(%rsp)
	movq	%rdi, 32(%rsp)
	movb	$1, 63(%rsp)
	movq	%rsi, 48(%rsp)
	movq	48(%rsp), %rax
	andl	$3, %eax
	movq	%rax, 40(%rsp)
	subq	$3, %rax
	ja	.LBB9_1
	movq	40(%rsp), %rcx
	leaq	.LJTI9_0(%rip), %rax
	movslq	(%rax,%rcx,4), %rcx
	addq	%rcx, %rax
	jmpq	*%rax
.LBB9_1:
.Ltmp28:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.14(%rip), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.15(%rip), %rdx
	movq	_ZN4core9panicking5panic17hb515f22c0e98143aE@GOTPCREL(%rip), %rax
	movl	$40, %esi
	callq	*%rax
.Ltmp29:
	jmp	.LBB9_15
.LBB9_2:
	movq	24(%rsp), %rax
	movq	48(%rsp), %rcx
	sarq	$32, %rcx
	movl	%ecx, 4(%rax)
	movb	$0, (%rax)
	jmp	.LBB9_6
.LBB9_3:
	movl	52(%rsp), %edi
.Ltmp26:
	callq	_ZN3std2io5error14repr_bitpacked14kind_from_prim17h0a6a64f15489f078E
.Ltmp27:
	movb	%al, 15(%rsp)
	jmp	.LBB9_9
.LBB9_4:
	movq	24(%rsp), %rax
	movq	16(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movb	$2, (%rax)
	jmp	.LBB9_6
.LBB9_5:
	movq	16(%rsp), %rax
	decq	%rax
	movq	%rax, 80(%rsp)
	movq	80(%rsp), %rdi
	movb	$0, 63(%rsp)
.Ltmp24:
	callq	_ZN3std2io5error14repr_bitpacked4Repr4data28_$u7b$$u7b$closure$u7d$$u7d$17h4671aba5211b88d2E
.Ltmp25:
	movq	%rax, (%rsp)
	jmp	.LBB9_14
.LBB9_6:
	jmp	.LBB9_13
.LBB9_7:
	testb	$1, 63(%rsp)
	jne	.LBB9_17
	jmp	.LBB9_16
.LBB9_8:
.Ltmp30:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 64(%rsp)
	movl	%eax, 72(%rsp)
	jmp	.LBB9_7
.LBB9_9:
	movb	15(%rsp), %al
	movb	%al, 62(%rsp)
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpb	$42, 62(%rsp)
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB9_11
	movq	24(%rsp), %rax
	movb	62(%rsp), %cl
	movb	%cl, 1(%rax)
	movb	$1, (%rax)
	jmp	.LBB9_6
.LBB9_11:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.13(%rip), %rdi
	callq	_ZN4core4hint21unreachable_unchecked18precondition_check17h345e159a12cea5adE
	ud2
.LBB9_13:
	movq	32(%rsp), %rax
	addq	$88, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB9_14:
	.cfi_def_cfa_offset 96
	movq	24(%rsp), %rax
	movq	(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movb	$3, (%rax)
	jmp	.LBB9_13
.LBB9_15:
	ud2
.LBB9_16:
	movq	64(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.LBB9_17:
	jmp	.LBB9_16
.Lfunc_end9:
	.size	_ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE, .Lfunc_end9-_ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE
	.cfi_endproc
	.section	.rodata._ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE,"a",@progbits
	.p2align	2, 0x0
.LJTI9_0:
	.long	.LBB9_4-.LJTI9_0
	.long	.LBB9_5-.LJTI9_0
	.long	.LBB9_2-.LJTI9_0
	.long	.LBB9_3-.LJTI9_0
	.section	.gcc_except_table._ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception3:
	.byte	255
	.byte	255
	.byte	1
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp28-.Lfunc_begin3
	.uleb128 .Ltmp25-.Ltmp28
	.uleb128 .Ltmp30-.Lfunc_begin3
	.byte	0
	.uleb128 .Ltmp25-.Lfunc_begin3
	.uleb128 .Lfunc_end9-.Ltmp25
	.byte	0
	.byte	0
.Lcst_end3:
	.p2align	2, 0x0

	.section	.text._ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E,@function
_ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E:
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception4
	subq	$88, %rsp
	.cfi_def_cfa_offset 96
	movq	%rsi, 16(%rsp)
	movq	%rdi, 24(%rsp)
	movq	%rdi, 32(%rsp)
	movb	$1, 63(%rsp)
	movq	%rsi, 48(%rsp)
	movq	48(%rsp), %rax
	andl	$3, %eax
	movq	%rax, 40(%rsp)
	subq	$3, %rax
	ja	.LBB10_1
	movq	40(%rsp), %rcx
	leaq	.LJTI10_0(%rip), %rax
	movslq	(%rax,%rcx,4), %rcx
	addq	%rcx, %rax
	jmpq	*%rax
.LBB10_1:
.Ltmp35:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.14(%rip), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.15(%rip), %rdx
	movq	_ZN4core9panicking5panic17hb515f22c0e98143aE@GOTPCREL(%rip), %rax
	movl	$40, %esi
	callq	*%rax
.Ltmp36:
	jmp	.LBB10_15
.LBB10_2:
	movq	24(%rsp), %rax
	movq	48(%rsp), %rcx
	sarq	$32, %rcx
	movl	%ecx, 4(%rax)
	movb	$0, (%rax)
	jmp	.LBB10_6
.LBB10_3:
	movl	52(%rsp), %edi
.Ltmp33:
	callq	_ZN3std2io5error14repr_bitpacked14kind_from_prim17h0a6a64f15489f078E
.Ltmp34:
	movb	%al, 15(%rsp)
	jmp	.LBB10_9
.LBB10_4:
	movq	24(%rsp), %rax
	movq	16(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movb	$2, (%rax)
	jmp	.LBB10_6
.LBB10_5:
	movq	16(%rsp), %rax
	decq	%rax
	movq	%rax, 80(%rsp)
	movq	80(%rsp), %rdi
	movb	$0, 63(%rsp)
.Ltmp31:
	callq	_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17ha9bb8f7b3b7dc92bE
.Ltmp32:
	movq	%rax, (%rsp)
	jmp	.LBB10_14
.LBB10_6:
	jmp	.LBB10_13
.LBB10_7:
	testb	$1, 63(%rsp)
	jne	.LBB10_17
	jmp	.LBB10_16
.LBB10_8:
.Ltmp37:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 64(%rsp)
	movl	%eax, 72(%rsp)
	jmp	.LBB10_7
.LBB10_9:
	movb	15(%rsp), %al
	movb	%al, 62(%rsp)
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpb	$42, 62(%rsp)
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB10_11
	movq	24(%rsp), %rax
	movb	62(%rsp), %cl
	movb	%cl, 1(%rax)
	movb	$1, (%rax)
	jmp	.LBB10_6
.LBB10_11:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.13(%rip), %rdi
	callq	_ZN4core4hint21unreachable_unchecked18precondition_check17h345e159a12cea5adE
	ud2
.LBB10_13:
	movq	32(%rsp), %rax
	addq	$88, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB10_14:
	.cfi_def_cfa_offset 96
	movq	24(%rsp), %rax
	movq	(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movb	$3, (%rax)
	jmp	.LBB10_13
.LBB10_15:
	ud2
.LBB10_16:
	movq	64(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.LBB10_17:
	jmp	.LBB10_16
.Lfunc_end10:
	.size	_ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E, .Lfunc_end10-_ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E
	.cfi_endproc
	.section	.rodata._ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E,"a",@progbits
	.p2align	2, 0x0
.LJTI10_0:
	.long	.LBB10_4-.LJTI10_0
	.long	.LBB10_5-.LJTI10_0
	.long	.LBB10_2-.LJTI10_0
	.long	.LBB10_3-.LJTI10_0
	.section	.gcc_except_table._ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception4:
	.byte	255
	.byte	255
	.byte	1
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp35-.Lfunc_begin4
	.uleb128 .Ltmp32-.Ltmp35
	.uleb128 .Ltmp37-.Lfunc_begin4
	.byte	0
	.uleb128 .Ltmp32-.Lfunc_begin4
	.uleb128 .Lfunc_end10-.Ltmp32
	.byte	0
	.byte	0
.Lcst_end4:
	.p2align	2, 0x0

	.section	.text._ZN3std2io5error14repr_bitpacked14kind_from_prim17h0a6a64f15489f078E,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io5error14repr_bitpacked14kind_from_prim17h0a6a64f15489f078E,@function
_ZN3std2io5error14repr_bitpacked14kind_from_prim17h0a6a64f15489f078E:
	.cfi_startproc
	movl	%edi, -8(%rsp)
	cmpl	$0, -8(%rsp)
	jne	.LBB11_2
	movb	$0, -1(%rsp)
	jmp	.LBB11_3
.LBB11_2:
	cmpl	$1, -8(%rsp)
	je	.LBB11_4
	jmp	.LBB11_5
.LBB11_3:
	movb	-1(%rsp), %al
	retq
.LBB11_4:
	movb	$1, -1(%rsp)
	jmp	.LBB11_3
.LBB11_5:
	cmpl	$2, -8(%rsp)
	jne	.LBB11_7
	movb	$2, -1(%rsp)
	jmp	.LBB11_3
.LBB11_7:
	cmpl	$3, -8(%rsp)
	jne	.LBB11_9
	movb	$3, -1(%rsp)
	jmp	.LBB11_3
.LBB11_9:
	cmpl	$4, -8(%rsp)
	jne	.LBB11_11
	movb	$4, -1(%rsp)
	jmp	.LBB11_3
.LBB11_11:
	cmpl	$5, -8(%rsp)
	jne	.LBB11_13
	movb	$5, -1(%rsp)
	jmp	.LBB11_3
.LBB11_13:
	cmpl	$6, -8(%rsp)
	jne	.LBB11_15
	movb	$6, -1(%rsp)
	jmp	.LBB11_3
.LBB11_15:
	cmpl	$7, -8(%rsp)
	jne	.LBB11_17
	movb	$7, -1(%rsp)
	jmp	.LBB11_3
.LBB11_17:
	cmpl	$8, -8(%rsp)
	jne	.LBB11_19
	movb	$8, -1(%rsp)
	jmp	.LBB11_3
.LBB11_19:
	cmpl	$9, -8(%rsp)
	jne	.LBB11_21
	movb	$9, -1(%rsp)
	jmp	.LBB11_3
.LBB11_21:
	cmpl	$10, -8(%rsp)
	jne	.LBB11_23
	movb	$10, -1(%rsp)
	jmp	.LBB11_3
.LBB11_23:
	cmpl	$11, -8(%rsp)
	jne	.LBB11_25
	movb	$11, -1(%rsp)
	jmp	.LBB11_3
.LBB11_25:
	cmpl	$12, -8(%rsp)
	jne	.LBB11_27
	movb	$12, -1(%rsp)
	jmp	.LBB11_3
.LBB11_27:
	cmpl	$13, -8(%rsp)
	jne	.LBB11_29
	movb	$13, -1(%rsp)
	jmp	.LBB11_3
.LBB11_29:
	cmpl	$14, -8(%rsp)
	jne	.LBB11_31
	movb	$14, -1(%rsp)
	jmp	.LBB11_3
.LBB11_31:
	cmpl	$15, -8(%rsp)
	jne	.LBB11_33
	movb	$15, -1(%rsp)
	jmp	.LBB11_3
.LBB11_33:
	cmpl	$16, -8(%rsp)
	jne	.LBB11_35
	movb	$16, -1(%rsp)
	jmp	.LBB11_3
.LBB11_35:
	cmpl	$17, -8(%rsp)
	jne	.LBB11_37
	movb	$17, -1(%rsp)
	jmp	.LBB11_3
.LBB11_37:
	cmpl	$18, -8(%rsp)
	jne	.LBB11_39
	movb	$18, -1(%rsp)
	jmp	.LBB11_3
.LBB11_39:
	cmpl	$19, -8(%rsp)
	jne	.LBB11_41
	movb	$19, -1(%rsp)
	jmp	.LBB11_3
.LBB11_41:
	cmpl	$20, -8(%rsp)
	jne	.LBB11_43
	movb	$20, -1(%rsp)
	jmp	.LBB11_3
.LBB11_43:
	cmpl	$21, -8(%rsp)
	jne	.LBB11_45
	movb	$21, -1(%rsp)
	jmp	.LBB11_3
.LBB11_45:
	cmpl	$22, -8(%rsp)
	jne	.LBB11_47
	movb	$22, -1(%rsp)
	jmp	.LBB11_3
.LBB11_47:
	cmpl	$23, -8(%rsp)
	jne	.LBB11_49
	movb	$23, -1(%rsp)
	jmp	.LBB11_3
.LBB11_49:
	cmpl	$24, -8(%rsp)
	jne	.LBB11_51
	movb	$24, -1(%rsp)
	jmp	.LBB11_3
.LBB11_51:
	cmpl	$25, -8(%rsp)
	jne	.LBB11_53
	movb	$25, -1(%rsp)
	jmp	.LBB11_3
.LBB11_53:
	cmpl	$26, -8(%rsp)
	jne	.LBB11_55
	movb	$26, -1(%rsp)
	jmp	.LBB11_3
.LBB11_55:
	cmpl	$27, -8(%rsp)
	jne	.LBB11_57
	movb	$27, -1(%rsp)
	jmp	.LBB11_3
.LBB11_57:
	cmpl	$28, -8(%rsp)
	jne	.LBB11_59
	movb	$28, -1(%rsp)
	jmp	.LBB11_3
.LBB11_59:
	cmpl	$29, -8(%rsp)
	jne	.LBB11_61
	movb	$29, -1(%rsp)
	jmp	.LBB11_3
.LBB11_61:
	cmpl	$30, -8(%rsp)
	jne	.LBB11_63
	movb	$30, -1(%rsp)
	jmp	.LBB11_3
.LBB11_63:
	cmpl	$31, -8(%rsp)
	jne	.LBB11_65
	movb	$31, -1(%rsp)
	jmp	.LBB11_3
.LBB11_65:
	cmpl	$32, -8(%rsp)
	jne	.LBB11_67
	movb	$32, -1(%rsp)
	jmp	.LBB11_3
.LBB11_67:
	cmpl	$33, -8(%rsp)
	jne	.LBB11_69
	movb	$33, -1(%rsp)
	jmp	.LBB11_3
.LBB11_69:
	cmpl	$34, -8(%rsp)
	jne	.LBB11_71
	movb	$34, -1(%rsp)
	jmp	.LBB11_3
.LBB11_71:
	cmpl	$35, -8(%rsp)
	jne	.LBB11_73
	movb	$35, -1(%rsp)
	jmp	.LBB11_3
.LBB11_73:
	cmpl	$40, -8(%rsp)
	jne	.LBB11_75
	movb	$40, -1(%rsp)
	jmp	.LBB11_3
.LBB11_75:
	cmpl	$37, -8(%rsp)
	jne	.LBB11_77
	movb	$37, -1(%rsp)
	jmp	.LBB11_3
.LBB11_77:
	cmpl	$36, -8(%rsp)
	jne	.LBB11_79
	movb	$36, -1(%rsp)
	jmp	.LBB11_3
.LBB11_79:
	cmpl	$38, -8(%rsp)
	jne	.LBB11_81
	movb	$38, -1(%rsp)
	jmp	.LBB11_3
.LBB11_81:
	cmpl	$39, -8(%rsp)
	jne	.LBB11_83
	movb	$39, -1(%rsp)
	jmp	.LBB11_3
.LBB11_83:
	cmpl	$41, -8(%rsp)
	jne	.LBB11_85
	movb	$41, -1(%rsp)
	jmp	.LBB11_3
.LBB11_85:
	movb	$42, -1(%rsp)
	jmp	.LBB11_3
.Lfunc_end11:
	.size	_ZN3std2io5error14repr_bitpacked14kind_from_prim17h0a6a64f15489f078E, .Lfunc_end11-_ZN3std2io5error14repr_bitpacked14kind_from_prim17h0a6a64f15489f078E
	.cfi_endproc

	.section	".text._ZN3std2io5error14repr_bitpacked4Repr4data28_$u7b$$u7b$closure$u7d$$u7d$17h4671aba5211b88d2E","ax",@progbits
	.p2align	4
	.type	_ZN3std2io5error14repr_bitpacked4Repr4data28_$u7b$$u7b$closure$u7d$$u7d$17h4671aba5211b88d2E,@function
_ZN3std2io5error14repr_bitpacked4Repr4data28_$u7b$$u7b$closure$u7d$$u7d$17h4671aba5211b88d2E:
	.cfi_startproc
	movq	%rdi, %rax
	retq
.Lfunc_end12:
	.size	_ZN3std2io5error14repr_bitpacked4Repr4data28_$u7b$$u7b$closure$u7d$$u7d$17h4671aba5211b88d2E, .Lfunc_end12-_ZN3std2io5error14repr_bitpacked4Repr4data28_$u7b$$u7b$closure$u7d$$u7d$17h4671aba5211b88d2E
	.cfi_endproc

	.section	.text._ZN3std2io5error5Error4kind17h97f8f814545a8e16E,"ax",@progbits
	.p2align	4
	.type	_ZN3std2io5error5Error4kind17h97f8f814545a8e16E,@function
_ZN3std2io5error5Error4kind17h97f8f814545a8e16E:
	.cfi_startproc
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	(%rdi), %rsi
	leaq	24(%rsp), %rdi
	callq	_ZN3std2io5error14repr_bitpacked11decode_repr17h0999168c1c633a2eE
	movzbl	24(%rsp), %eax
	movq	%rax, 8(%rsp)
	movq	8(%rsp), %rcx
	leaq	.LJTI13_0(%rip), %rax
	movslq	(%rax,%rcx,4), %rcx
	addq	%rcx, %rax
	jmpq	*%rax
	.cfi_def_cfa_offset 8
	ud2
.LBB13_2:
	.cfi_def_cfa_offset 48
	movl	28(%rsp), %edi
	callq	_ZN3std3sys3pal4unix17decode_error_kind17h2e4fdb5cc494b02eE
	movb	%al, 23(%rsp)
	jmp	.LBB13_6
.LBB13_3:
	movb	25(%rsp), %al
	movb	%al, 23(%rsp)
	jmp	.LBB13_6
.LBB13_4:
	movq	32(%rsp), %rax
	movb	16(%rax), %al
	movb	%al, 23(%rsp)
	jmp	.LBB13_6
.LBB13_5:
	movq	32(%rsp), %rax
	movb	16(%rax), %al
	movb	%al, 23(%rsp)
.LBB13_6:
	movb	23(%rsp), %al
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end13:
	.size	_ZN3std2io5error5Error4kind17h97f8f814545a8e16E, .Lfunc_end13-_ZN3std2io5error5Error4kind17h97f8f814545a8e16E
	.cfi_endproc
	.section	.rodata._ZN3std2io5error5Error4kind17h97f8f814545a8e16E,"a",@progbits
	.p2align	2, 0x0
.LJTI13_0:
	.long	.LBB13_2-.LJTI13_0
	.long	.LBB13_3-.LJTI13_0
	.long	.LBB13_4-.LJTI13_0
	.long	.LBB13_5-.LJTI13_0

	.section	.text._ZN3std2rt10lang_start17hccc91501cfd7f0baE,"ax",@progbits
	.hidden	_ZN3std2rt10lang_start17hccc91501cfd7f0baE
	.globl	_ZN3std2rt10lang_start17hccc91501cfd7f0baE
	.p2align	4
	.type	_ZN3std2rt10lang_start17hccc91501cfd7f0baE,@function
_ZN3std2rt10lang_start17hccc91501cfd7f0baE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movl	%ecx, %eax
	movq	%rdx, %rcx
	movq	%rsi, %rdx
	movq	%rdi, (%rsp)
	movq	%rsp, %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.16(%rip), %rsi
	movzbl	%al, %r8d
	callq	*_ZN3std2rt19lang_start_internal17hce2b8b328837374bE@GOTPCREL(%rip)
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end14:
	.size	_ZN3std2rt10lang_start17hccc91501cfd7f0baE, .Lfunc_end14-_ZN3std2rt10lang_start17hccc91501cfd7f0baE
	.cfi_endproc

	.section	".text._ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E","ax",@progbits
	.p2align	4
	.type	_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E,@function
_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	(%rdi), %rdi
	callq	_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h1029a8651066b4f1E
	movq	%rax, %rdi
	callq	_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3fd7b60c771b16b5E
	movzbl	%al, %eax
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end15:
	.size	_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E, .Lfunc_end15-_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E
	.cfi_endproc

	.section	.text._ZN3std3net3tcp11TcpListener4bind17h4e0d620c8860fbcfE,"ax",@progbits
	.p2align	4
	.type	_ZN3std3net3tcp11TcpListener4bind17h4e0d620c8860fbcfE,@function
_ZN3std3net3tcp11TcpListener4bind17h4e0d620c8860fbcfE:
	.cfi_startproc
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	%rdi, 8(%rsp)
	movq	%rdi, 16(%rsp)
	leaq	24(%rsp), %rdi
	callq	_ZN3std3sys3net10connection9each_addr17h48bdd919b426b7bfE
	movl	24(%rsp), %eax
	testq	$1, %rax
	je	.LBB16_2
	movq	8(%rsp), %rax
	movq	32(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movl	$1, (%rax)
	jmp	.LBB16_3
.LBB16_2:
	movq	8(%rsp), %rax
	movl	28(%rsp), %ecx
	movl	%ecx, 4(%rax)
	movl	$0, (%rax)
.LBB16_3:
	movq	16(%rsp), %rax
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end16:
	.size	_ZN3std3net3tcp11TcpListener4bind17h4e0d620c8860fbcfE, .Lfunc_end16-_ZN3std3net3tcp11TcpListener4bind17h4e0d620c8860fbcfE
	.cfi_endproc

	.section	.text._ZN3std3net3tcp11TcpListener8incoming17h4f22446d8ee1f3b0E,"ax",@progbits
	.p2align	4
	.type	_ZN3std3net3tcp11TcpListener8incoming17h4f22446d8ee1f3b0E,@function
_ZN3std3net3tcp11TcpListener8incoming17h4f22446d8ee1f3b0E:
	.cfi_startproc
	movq	%rdi, %rax
	retq
.Lfunc_end17:
	.size	_ZN3std3net3tcp11TcpListener8incoming17h4f22446d8ee1f3b0E, .Lfunc_end17-_ZN3std3net3tcp11TcpListener8incoming17h4f22446d8ee1f3b0E
	.cfi_endproc

	.section	.text._ZN3std3sys2fs4unix23debug_assert_fd_is_open17hcc61e0ea86ddd266E,"ax",@progbits
	.p2align	4
	.type	_ZN3std3sys2fs4unix23debug_assert_fd_is_open17hcc61e0ea86ddd266E,@function
_ZN3std3sys2fs4unix23debug_assert_fd_is_open17hcc61e0ea86ddd266E:
	.cfi_startproc
	subq	$72, %rsp
	.cfi_def_cfa_offset 80
	movl	%edi, 8(%rsp)
	movl	8(%rsp), %edi
	movl	$1, %esi
	movb	$0, %al
	callq	*fcntl@GOTPCREL(%rip)
	cmpl	$-1, %eax
	jne	.LBB18_3
	callq	*__errno_location@GOTPCREL(%rip)
	cmpl	$9, (%rax)
	je	.LBB18_5
	jmp	.LBB18_4
.LBB18_3:
	jmp	.LBB18_6
.LBB18_4:
	jmp	.LBB18_6
.LBB18_5:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.18(%rip), %rax
	movq	%rax, 24(%rsp)
	movq	$1, 32(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 56(%rsp)
	movq	%rax, 64(%rsp)
	movl	$8, %eax
	movq	%rax, 40(%rsp)
	movq	$0, 48(%rsp)
	leaq	15(%rsp), %rdi
	leaq	24(%rsp), %rsi
	callq	_ZN3std2io5Write9write_fmt17hc5ca5013dfe517f4E
	movq	%rax, 16(%rsp)
	leaq	16(%rsp), %rdi
	callq	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E
	callq	*_ZN3std7process5abort17h54ed4a3dab913a93E@GOTPCREL(%rip)
.LBB18_6:
	jmp	.LBB18_7
.LBB18_7:
	addq	$72, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end18:
	.size	_ZN3std3sys2fs4unix23debug_assert_fd_is_open17hcc61e0ea86ddd266E, .Lfunc_end18-_ZN3std3sys2fs4unix23debug_assert_fd_is_open17hcc61e0ea86ddd266E
	.cfi_endproc

	.section	.text._ZN3std3sys3net10connection9each_addr17h48bdd919b426b7bfE,"ax",@progbits
	.p2align	4
	.type	_ZN3std3sys3net10connection9each_addr17h48bdd919b426b7bfE,@function
_ZN3std3sys3net10connection9each_addr17h48bdd919b426b7bfE:
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception5
	subq	$328, %rsp
	.cfi_def_cfa_offset 336
	movq	%rdi, 16(%rsp)
	movq	%rdi, 24(%rsp)
	movq	%rsi, 32(%rsp)
	movq	%rdx, 40(%rsp)
	movq	$0, 56(%rsp)
.Ltmp38:
	leaq	96(%rsp), %rdi
	leaq	32(%rsp), %rsi
	callq	_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17hf346f961e365f9d7E
.Ltmp39:
	jmp	.LBB19_3
.LBB19_1:
.Ltmp55:
	leaq	56(%rsp), %rdi
	callq	_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E
.Ltmp56:
	jmp	.LBB19_27
.LBB19_2:
.Ltmp49:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 312(%rsp)
	movl	%eax, 320(%rsp)
	jmp	.LBB19_1
.LBB19_3:
	movq	96(%rsp), %rdx
	xorl	%eax, %eax
	movl	$1, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB19_5
	movq	16(%rsp), %rax
	movq	104(%rsp), %rcx
	movq	%rcx, 72(%rsp)
	movq	$0, 64(%rsp)
	movq	72(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movl	$1, (%rax)
	jmp	.LBB19_22
.LBB19_5:
	movq	96(%rsp), %rax
	movq	%rax, 280(%rsp)
	movq	104(%rsp), %rax
	movq	%rax, 288(%rsp)
	movq	112(%rsp), %rax
	movq	%rax, 296(%rsp)
	movq	120(%rsp), %rax
	movq	%rax, 304(%rsp)
	movq	280(%rsp), %rax
	movq	%rax, 64(%rsp)
	movq	288(%rsp), %rax
	movq	%rax, 72(%rsp)
	movq	296(%rsp), %rax
	movq	%rax, 80(%rsp)
	movq	304(%rsp), %rax
	movq	%rax, 88(%rsp)
	movq	64(%rsp), %rax
	movq	%rax, 128(%rsp)
	movq	72(%rsp), %rax
	movq	%rax, 136(%rsp)
	movq	80(%rsp), %rax
	movq	%rax, 144(%rsp)
	movq	88(%rsp), %rax
	movq	%rax, 152(%rsp)
	movq	128(%rsp), %rax
	movq	%rax, 160(%rsp)
	movq	136(%rsp), %rax
	movq	%rax, 168(%rsp)
	movq	144(%rsp), %rax
	movq	%rax, 176(%rsp)
	movq	152(%rsp), %rax
	movq	%rax, 184(%rsp)
.LBB19_6:
.Ltmp40:
	leaq	192(%rsp), %rdi
	leaq	160(%rsp), %rsi
	callq	_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h339b703fa09be83eE
.Ltmp41:
	jmp	.LBB19_9
.LBB19_7:
.Ltmp53:
	leaq	160(%rsp), %rdi
	callq	_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE
.Ltmp54:
	jmp	.LBB19_1
.LBB19_8:
.Ltmp46:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 312(%rsp)
	movl	%eax, 320(%rsp)
	jmp	.LBB19_7
.LBB19_9:
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpw	$2, 192(%rsp)
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB19_11
	movups	192(%rsp), %xmm0
	movups	208(%rsp), %xmm1
	movaps	%xmm1, 240(%rsp)
	movaps	%xmm0, 224(%rsp)
.Ltmp44:
	leaq	264(%rsp), %rdi
	leaq	55(%rsp), %rsi
	leaq	224(%rsp), %rdx
	callq	_ZN4core3ops8function5FnMut8call_mut17h8c88602606f9f64fE
.Ltmp45:
	jmp	.LBB19_18
.LBB19_11:
.Ltmp42:
	leaq	160(%rsp), %rdi
	callq	_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE
.Ltmp43:
	jmp	.LBB19_12
.LBB19_12:
	movq	56(%rsp), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB19_14
	movq	16(%rsp), %rax
	movq	56(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movl	$1, (%rax)
	jmp	.LBB19_15
.LBB19_14:
	movq	16(%rsp), %rax
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.20(%rip), %rcx
	movq	%rcx, 8(%rax)
	movl	$1, (%rax)
.LBB19_15:
	jmp	.LBB19_16
.LBB19_16:
	jmp	.LBB19_17
.LBB19_17:
	movq	24(%rsp), %rax
	addq	$328, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB19_18:
	.cfi_def_cfa_offset 336
	movl	264(%rsp), %eax
	testq	$1, %rax
	je	.LBB19_20
	movq	272(%rsp), %rax
	movq	%rax, 8(%rsp)
.Ltmp50:
	leaq	56(%rsp), %rdi
	callq	_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E
.Ltmp51:
	jmp	.LBB19_25
.LBB19_20:
	movq	16(%rsp), %rax
	movups	264(%rsp), %xmm0
	movups	%xmm0, (%rax)
.Ltmp47:
	leaq	160(%rsp), %rdi
	callq	_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE
.Ltmp48:
	jmp	.LBB19_21
.LBB19_21:
	jmp	.LBB19_22
.LBB19_22:
.Ltmp58:
	leaq	56(%rsp), %rdi
	callq	_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E
.Ltmp59:
	jmp	.LBB19_29
.LBB19_23:
	movq	8(%rsp), %rax
	movq	%rax, 56(%rsp)
	jmp	.LBB19_7
.LBB19_24:
.Ltmp52:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 312(%rsp)
	movl	%eax, 320(%rsp)
	jmp	.LBB19_23
.LBB19_25:
	movq	8(%rsp), %rax
	movq	%rax, 56(%rsp)
	jmp	.LBB19_6
.LBB19_26:
.Ltmp57:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB19_27:
	jmp	.LBB19_31
.LBB19_28:
.Ltmp60:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 312(%rsp)
	movl	%eax, 320(%rsp)
	jmp	.LBB19_27
.LBB19_29:
	jmp	.LBB19_30
.LBB19_30:
	jmp	.LBB19_17
.LBB19_31:
	movq	312(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.Lfunc_end19:
	.size	_ZN3std3sys3net10connection9each_addr17h48bdd919b426b7bfE, .Lfunc_end19-_ZN3std3sys3net10connection9each_addr17h48bdd919b426b7bfE
	.cfi_endproc
	.section	.gcc_except_table._ZN3std3sys3net10connection9each_addr17h48bdd919b426b7bfE,"a",@progbits
	.p2align	2, 0x0
GCC_except_table19:
.Lexception5:
	.byte	255
	.byte	155
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp38-.Lfunc_begin5
	.uleb128 .Ltmp39-.Ltmp38
	.uleb128 .Ltmp49-.Lfunc_begin5
	.byte	0
	.uleb128 .Ltmp55-.Lfunc_begin5
	.uleb128 .Ltmp56-.Ltmp55
	.uleb128 .Ltmp57-.Lfunc_begin5
	.byte	1
	.uleb128 .Ltmp40-.Lfunc_begin5
	.uleb128 .Ltmp41-.Ltmp40
	.uleb128 .Ltmp46-.Lfunc_begin5
	.byte	0
	.uleb128 .Ltmp53-.Lfunc_begin5
	.uleb128 .Ltmp54-.Ltmp53
	.uleb128 .Ltmp57-.Lfunc_begin5
	.byte	1
	.uleb128 .Ltmp44-.Lfunc_begin5
	.uleb128 .Ltmp45-.Ltmp44
	.uleb128 .Ltmp46-.Lfunc_begin5
	.byte	0
	.uleb128 .Ltmp42-.Lfunc_begin5
	.uleb128 .Ltmp43-.Ltmp42
	.uleb128 .Ltmp49-.Lfunc_begin5
	.byte	0
	.uleb128 .Ltmp50-.Lfunc_begin5
	.uleb128 .Ltmp51-.Ltmp50
	.uleb128 .Ltmp52-.Lfunc_begin5
	.byte	0
	.uleb128 .Ltmp47-.Lfunc_begin5
	.uleb128 .Ltmp48-.Ltmp47
	.uleb128 .Ltmp49-.Lfunc_begin5
	.byte	0
	.uleb128 .Ltmp58-.Lfunc_begin5
	.uleb128 .Ltmp59-.Ltmp58
	.uleb128 .Ltmp60-.Lfunc_begin5
	.byte	0
	.uleb128 .Ltmp59-.Lfunc_begin5
	.uleb128 .Lfunc_end19-.Ltmp59
	.byte	0
	.byte	0
.Lcst_end5:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase3:
	.byte	0
	.p2align	2, 0x0

	.section	.text._ZN3std3sys3pal4unix17decode_error_kind17h2e4fdb5cc494b02eE,"ax",@progbits
	.p2align	4
	.type	_ZN3std3sys3pal4unix17decode_error_kind17h2e4fdb5cc494b02eE,@function
_ZN3std3sys3pal4unix17decode_error_kind17h2e4fdb5cc494b02eE:
	.cfi_startproc
	movl	%edi, %eax
	movl	%eax, -20(%rsp)
	movl	%eax, -4(%rsp)
	decl	%eax
	movl	%eax, %ecx
	movq	%rcx, -16(%rsp)
	subl	$121, %eax
	ja	.LBB20_1
	movq	-16(%rsp), %rcx
	leaq	.LJTI20_0(%rip), %rax
	movslq	(%rax,%rcx,4), %rcx
	addq	%rcx, %rax
	jmpq	*%rax
.LBB20_1:
	movl	-20(%rsp), %eax
	cmpl	$11, %eax
	je	.LBB20_41
	jmp	.LBB20_40
.LBB20_2:
	movb	$34, -5(%rsp)
	jmp	.LBB20_39
.LBB20_3:
	movb	$8, -5(%rsp)
	jmp	.LBB20_39
.LBB20_4:
	movb	$9, -5(%rsp)
	jmp	.LBB20_39
.LBB20_5:
	movb	$28, -5(%rsp)
	jmp	.LBB20_39
.LBB20_6:
	movb	$6, -5(%rsp)
	jmp	.LBB20_39
.LBB20_7:
	movb	$2, -5(%rsp)
	jmp	.LBB20_39
.LBB20_8:
	movb	$3, -5(%rsp)
	jmp	.LBB20_39
.LBB20_9:
	movb	$30, -5(%rsp)
	jmp	.LBB20_39
.LBB20_10:
	movb	$26, -5(%rsp)
	jmp	.LBB20_39
.LBB20_11:
	movb	$12, -5(%rsp)
	jmp	.LBB20_39
.LBB20_12:
	movb	$27, -5(%rsp)
	jmp	.LBB20_39
.LBB20_13:
	movb	$4, -5(%rsp)
	jmp	.LBB20_39
.LBB20_14:
	movb	$35, -5(%rsp)
	jmp	.LBB20_39
.LBB20_15:
	movb	$20, -5(%rsp)
	jmp	.LBB20_39
.LBB20_16:
	movb	$15, -5(%rsp)
	jmp	.LBB20_39
.LBB20_17:
	movb	$18, -5(%rsp)
	jmp	.LBB20_39
.LBB20_18:
	movb	$0, -5(%rsp)
	jmp	.LBB20_39
.LBB20_19:
	movb	$38, -5(%rsp)
	jmp	.LBB20_39
.LBB20_20:
	movb	$24, -5(%rsp)
	jmp	.LBB20_39
.LBB20_21:
	movb	$36, -5(%rsp)
	jmp	.LBB20_39
.LBB20_22:
	movb	$32, -5(%rsp)
	jmp	.LBB20_39
.LBB20_23:
	movb	$33, -5(%rsp)
	jmp	.LBB20_39
.LBB20_24:
	movb	$10, -5(%rsp)
	jmp	.LBB20_39
.LBB20_25:
	movb	$5, -5(%rsp)
	jmp	.LBB20_39
.LBB20_26:
	movb	$7, -5(%rsp)
	jmp	.LBB20_39
.LBB20_27:
	movb	$14, -5(%rsp)
	jmp	.LBB20_39
.LBB20_28:
	movb	$16, -5(%rsp)
	jmp	.LBB20_39
.LBB20_29:
	movb	$11, -5(%rsp)
	jmp	.LBB20_39
.LBB20_30:
	movb	$17, -5(%rsp)
	jmp	.LBB20_39
.LBB20_31:
	movb	$25, -5(%rsp)
	jmp	.LBB20_39
.LBB20_32:
	movb	$19, -5(%rsp)
	jmp	.LBB20_39
.LBB20_33:
	movb	$22, -5(%rsp)
	jmp	.LBB20_39
.LBB20_34:
	movb	$29, -5(%rsp)
	jmp	.LBB20_39
.LBB20_35:
	movb	$31, -5(%rsp)
	jmp	.LBB20_39
.LBB20_36:
	movb	$39, -5(%rsp)
	jmp	.LBB20_39
.LBB20_37:
	movb	$36, -5(%rsp)
	jmp	.LBB20_39
.LBB20_38:
	movb	$1, -5(%rsp)
.LBB20_39:
	movb	-5(%rsp), %al
	retq
.LBB20_40:
	movl	-20(%rsp), %eax
	cmpl	$11, %eax
	je	.LBB20_43
	jmp	.LBB20_42
.LBB20_41:
	jmp	.LBB20_44
.LBB20_42:
	movb	$41, -5(%rsp)
	jmp	.LBB20_39
.LBB20_43:
	jmp	.LBB20_44
.LBB20_44:
	movb	$13, -5(%rsp)
	jmp	.LBB20_39
.Lfunc_end20:
	.size	_ZN3std3sys3pal4unix17decode_error_kind17h2e4fdb5cc494b02eE, .Lfunc_end20-_ZN3std3sys3pal4unix17decode_error_kind17h2e4fdb5cc494b02eE
	.cfi_endproc
	.section	.rodata._ZN3std3sys3pal4unix17decode_error_kind17h2e4fdb5cc494b02eE,"a",@progbits
	.p2align	2, 0x0
.LJTI20_0:
	.long	.LBB20_38-.LJTI20_0
	.long	.LBB20_18-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_14-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_2-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_19-.LJTI20_0
	.long	.LBB20_38-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_5-.LJTI20_0
	.long	.LBB20_11-.LJTI20_0
	.long	.LBB20_35-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_27-.LJTI20_0
	.long	.LBB20_16-.LJTI20_0
	.long	.LBB20_15-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_34-.LJTI20_0
	.long	.LBB20_12-.LJTI20_0
	.long	.LBB20_20-.LJTI20_0
	.long	.LBB20_31-.LJTI20_0
	.long	.LBB20_30-.LJTI20_0
	.long	.LBB20_22-.LJTI20_0
	.long	.LBB20_29-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_9-.LJTI20_0
	.long	.LBB20_23-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_21-.LJTI20_0
	.long	.LBB20_28-.LJTI20_0
	.long	.LBB20_17-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_37-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_3-.LJTI20_0
	.long	.LBB20_4-.LJTI20_0
	.long	.LBB20_24-.LJTI20_0
	.long	.LBB20_25-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_6-.LJTI20_0
	.long	.LBB20_8-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_26-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_33-.LJTI20_0
	.long	.LBB20_7-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_13-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_36-.LJTI20_0
	.long	.LBB20_32-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_1-.LJTI20_0
	.long	.LBB20_10-.LJTI20_0

	.section	.text._ZN3std3sys9backtrace28__rust_begin_short_backtrace17h1029a8651066b4f1E,"ax",@progbits
	.p2align	4
	.type	_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h1029a8651066b4f1E,@function
_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h1029a8651066b4f1E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ops8function6FnOnce9call_once17hf66a00ed9c197dc4E
	#APP
	#NO_APP
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end21:
	.size	_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h1029a8651066b4f1E, .Lfunc_end21-_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h1029a8651066b4f1E
	.cfi_endproc

	.section	.text._ZN4core10intrinsics23is_val_statically_known17h391d384a820169c0E,"ax",@progbits
	.p2align	4
	.type	_ZN4core10intrinsics23is_val_statically_known17h391d384a820169c0E,@function
_ZN4core10intrinsics23is_val_statically_known17h391d384a820169c0E:
	.cfi_startproc
	xorl	%eax, %eax
	andb	$1, %al
	retq
.Lfunc_end22:
	.size	_ZN4core10intrinsics23is_val_statically_known17h391d384a820169c0E, .Lfunc_end22-_ZN4core10intrinsics23is_val_statically_known17h391d384a820169c0E
	.cfi_endproc

	.section	".text._ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h90ecfb735856cf19E","ax",@progbits
	.p2align	4
	.type	_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h90ecfb735856cf19E,@function
_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h90ecfb735856cf19E:
	.cfi_startproc
	movq	%rdi, %rax
	movq	%rsi, (%rdi)
	movq	$2, 8(%rdi)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rsi
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rcx
	movq	%rsi, 32(%rdi)
	movq	%rcx, 40(%rdi)
	movq	%rdx, 16(%rdi)
	movq	$1, 24(%rdi)
	retq
.Lfunc_end23:
	.size	_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h90ecfb735856cf19E, .Lfunc_end23-_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h90ecfb735856cf19E
	.cfi_endproc

	.section	".text._ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h7bcf3faaba8a0388E","ax",@progbits
	.p2align	4
	.type	_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h7bcf3faaba8a0388E,@function
_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h7bcf3faaba8a0388E:
	.cfi_startproc
	movq	%rdi, %rax
	movq	%rsi, (%rdi)
	movq	$1, 8(%rdi)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rdx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rcx
	movq	%rdx, 32(%rdi)
	movq	%rcx, 40(%rdi)
	movl	$8, %ecx
	movq	%rcx, 16(%rdi)
	movq	$0, 24(%rdi)
	retq
.Lfunc_end24:
	.size	_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h7bcf3faaba8a0388E, .Lfunc_end24-_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h7bcf3faaba8a0388E
	.cfi_endproc

	.section	.text._ZN4core3fmt2rt8Argument11new_display17h4942ea1c0bcd2704E,"ax",@progbits
	.p2align	4
	.type	_ZN4core3fmt2rt8Argument11new_display17h4942ea1c0bcd2704E,@function
_ZN4core3fmt2rt8Argument11new_display17h4942ea1c0bcd2704E:
	.cfi_startproc
	movq	%rdi, %rax
	movq	%rsi, -16(%rsp)
	movq	_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17h7d97232844031142E@GOTPCREL(%rip), %rcx
	movq	%rcx, -8(%rsp)
	movq	-16(%rsp), %rcx
	movq	%rcx, (%rdi)
	movq	-8(%rsp), %rcx
	movq	%rcx, 8(%rdi)
	retq
.Lfunc_end25:
	.size	_ZN4core3fmt2rt8Argument11new_display17h4942ea1c0bcd2704E, .Lfunc_end25-_ZN4core3fmt2rt8Argument11new_display17h4942ea1c0bcd2704E
	.cfi_endproc

	.section	.text._ZN4core3fmt5Write10write_char17hdb131c88adbd8c79E,"ax",@progbits
	.p2align	4
	.type	_ZN4core3fmt5Write10write_char17hdb131c88adbd8c79E,@function
_ZN4core3fmt5Write10write_char17hdb131c88adbd8c79E:
	.cfi_startproc
	subq	$24, %rsp
	.cfi_def_cfa_offset 32
	movq	%rdi, 8(%rsp)
	movl	%esi, 4(%rsp)
	leaq	20(%rsp), %rdi
	xorl	%esi, %esi
	movl	$4, %edx
	callq	memset@PLT
	movl	4(%rsp), %edi
	leaq	20(%rsp), %rsi
	movl	$4, %edx
	callq	_ZN4core4char7methods15encode_utf8_raw17hab753447cd11f141E
	movq	8(%rsp), %rdi
	movq	%rax, %rsi
	callq	_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E
	andb	$1, %al
	addq	$24, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end26:
	.size	_ZN4core3fmt5Write10write_char17hdb131c88adbd8c79E, .Lfunc_end26-_ZN4core3fmt5Write10write_char17hdb131c88adbd8c79E
	.cfi_endproc

	.section	.text._ZN4core3fmt5Write9write_fmt17h7a5dcbfcfedfbeacE,"ax",@progbits
	.p2align	4
	.type	_ZN4core3fmt5Write9write_fmt17h7a5dcbfcfedfbeacE,@function
_ZN4core3fmt5Write9write_fmt17h7a5dcbfcfedfbeacE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h577c2ea31d9627edE
	andb	$1, %al
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end27:
	.size	_ZN4core3fmt5Write9write_fmt17h7a5dcbfcfedfbeacE, .Lfunc_end27-_ZN4core3fmt5Write9write_fmt17h7a5dcbfcfedfbeacE
	.cfi_endproc

	.section	.text._ZN4core3ops8function5FnMut8call_mut17h8c88602606f9f64fE,"ax",@progbits
	.p2align	4
	.type	_ZN4core3ops8function5FnMut8call_mut17h8c88602606f9f64fE,@function
_ZN4core3ops8function5FnMut8call_mut17h8c88602606f9f64fE:
	.cfi_startproc
	subq	$24, %rsp
	.cfi_def_cfa_offset 32
	movq	%rdi, %rax
	movq	%rax, 8(%rsp)
	movq	%rdx, 16(%rsp)
	movq	16(%rsp), %rsi
	callq	*_ZN3std3sys3net10connection6socket11TcpListener4bind5inner17hf09e4f77f3e2a27dE@GOTPCREL(%rip)
	movq	8(%rsp), %rax
	addq	$24, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end28:
	.size	_ZN4core3ops8function5FnMut8call_mut17h8c88602606f9f64fE, .Lfunc_end28-_ZN4core3ops8function5FnMut8call_mut17h8c88602606f9f64fE
	.cfi_endproc

	.section	".text._ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hd68e71f9fafdf157E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hd68e71f9fafdf157E,@function
_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hd68e71f9fafdf157E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	(%rdi), %rdi
	callq	_ZN4core3ops8function6FnOnce9call_once17h25ad7b7579461bb2E
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end29:
	.size	_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hd68e71f9fafdf157E, .Lfunc_end29-_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hd68e71f9fafdf157E
	.cfi_endproc

	.section	.text._ZN4core3ops8function6FnOnce9call_once17h25ad7b7579461bb2E,"ax",@progbits
	.p2align	4
	.type	_ZN4core3ops8function6FnOnce9call_once17h25ad7b7579461bb2E,@function
_ZN4core3ops8function6FnOnce9call_once17h25ad7b7579461bb2E:
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception6
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	%rdi, 8(%rsp)
.Ltmp61:
	leaq	8(%rsp), %rdi
	callq	_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E
.Ltmp62:
	movl	%eax, 4(%rsp)
	jmp	.LBB30_3
.LBB30_1:
	movq	24(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.LBB30_2:
.Ltmp63:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 24(%rsp)
	movl	%eax, 32(%rsp)
	jmp	.LBB30_1
.LBB30_3:
	movl	4(%rsp), %eax
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end30:
	.size	_ZN4core3ops8function6FnOnce9call_once17h25ad7b7579461bb2E, .Lfunc_end30-_ZN4core3ops8function6FnOnce9call_once17h25ad7b7579461bb2E
	.cfi_endproc
	.section	.gcc_except_table._ZN4core3ops8function6FnOnce9call_once17h25ad7b7579461bb2E,"a",@progbits
	.p2align	2, 0x0
GCC_except_table30:
.Lexception6:
	.byte	255
	.byte	255
	.byte	1
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp61-.Lfunc_begin6
	.uleb128 .Ltmp62-.Ltmp61
	.uleb128 .Ltmp63-.Lfunc_begin6
	.byte	0
	.uleb128 .Ltmp62-.Lfunc_begin6
	.uleb128 .Lfunc_end30-.Ltmp62
	.byte	0
	.byte	0
.Lcst_end6:
	.p2align	2, 0x0

	.section	.text._ZN4core3ops8function6FnOnce9call_once17hf66a00ed9c197dc4E,"ax",@progbits
	.p2align	4
	.type	_ZN4core3ops8function6FnOnce9call_once17hf66a00ed9c197dc4E,@function
_ZN4core3ops8function6FnOnce9call_once17hf66a00ed9c197dc4E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	*%rdi
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end31:
	.size	_ZN4core3ops8function6FnOnce9call_once17hf66a00ed9c197dc4E, .Lfunc_end31-_ZN4core3ops8function6FnOnce9call_once17hf66a00ed9c197dc4E
	.cfi_endproc

	.section	".text._ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h99d4a0fa127a1957E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h99d4a0fa127a1957E,@function
_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h99d4a0fa127a1957E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rdi, (%rsp)
	movb	(%rdi), %al
	subb	$3, %al
	jb	.LBB32_2
	jmp	.LBB32_1
.LBB32_1:
	movq	(%rsp), %rdi
	addq	$8, %rdi
	callq	_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hfa69168715475eedE
.LBB32_2:
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end32:
	.size	_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h99d4a0fa127a1957E, .Lfunc_end32-_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h99d4a0fa127a1957E
	.cfi_endproc

	.section	".text._ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$17h2dacadec40231ab4E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$17h2dacadec40231ab4E,@function
_ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$17h2dacadec40231ab4E:
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception7
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	%rdi, (%rsp)
	movq	(%rdi), %rax
	movq	%rax, 8(%rsp)
	movq	8(%rdi), %rax
	movq	(%rax), %rax
	movq	%rax, 16(%rsp)
	cmpq	$0, %rax
	je	.LBB33_2
.Ltmp64:
	movq	16(%rsp), %rax
	movq	8(%rsp), %rdi
	callq	*%rax
.Ltmp65:
	jmp	.LBB33_2
.LBB33_2:
	movq	(%rsp), %rdi
	callq	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7a1fea1a7c674d7eE
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB33_3:
	.cfi_def_cfa_offset 48
.Ltmp67:
	movq	(%rsp), %rdi
	callq	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7a1fea1a7c674d7eE
.Ltmp68:
	jmp	.LBB33_6
.LBB33_4:
.Ltmp66:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 24(%rsp)
	movl	%eax, 32(%rsp)
	jmp	.LBB33_3
.LBB33_5:
.Ltmp69:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB33_6:
	movq	24(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.Lfunc_end33:
	.size	_ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$17h2dacadec40231ab4E, .Lfunc_end33-_ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$17h2dacadec40231ab4E
	.cfi_endproc
	.section	".gcc_except_table._ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$17h2dacadec40231ab4E","a",@progbits
	.p2align	2, 0x0
GCC_except_table33:
.Lexception7:
	.byte	255
	.byte	155
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp64-.Lfunc_begin7
	.uleb128 .Ltmp65-.Ltmp64
	.uleb128 .Ltmp66-.Lfunc_begin7
	.byte	0
	.uleb128 .Ltmp65-.Lfunc_begin7
	.uleb128 .Ltmp67-.Ltmp65
	.byte	0
	.byte	0
	.uleb128 .Ltmp67-.Lfunc_begin7
	.uleb128 .Ltmp68-.Ltmp67
	.uleb128 .Ltmp69-.Lfunc_begin7
	.byte	1
	.uleb128 .Ltmp68-.Lfunc_begin7
	.uleb128 .Lfunc_end33-.Ltmp68
	.byte	0
	.byte	0
.Lcst_end7:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase4:
	.byte	0
	.p2align	2, 0x0

	.section	".text._ZN4core3ptr188drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$core..net..socket_addr..SocketAddr$C$alloc..alloc..Global$GT$$GT$17h317555f9d08653b1E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr188drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$core..net..socket_addr..SocketAddr$C$alloc..alloc..Global$GT$$GT$17h317555f9d08653b1E,@function
_ZN4core3ptr188drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$core..net..socket_addr..SocketAddr$C$alloc..alloc..Global$GT$$GT$17h317555f9d08653b1E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8d40216e5e8f975cE
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end34:
	.size	_ZN4core3ptr188drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$core..net..socket_addr..SocketAddr$C$alloc..alloc..Global$GT$$GT$17h317555f9d08653b1E, .Lfunc_end34-_ZN4core3ptr188drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$core..net..socket_addr..SocketAddr$C$alloc..alloc..Global$GT$$GT$17h317555f9d08653b1E
	.cfi_endproc

	.section	".text._ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE,@function
_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h541fb3d2559d7061E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end35:
	.size	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE, .Lfunc_end35-_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
	.cfi_endproc

	.section	".text._ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17h48b15abfad34af90E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17h48b15abfad34af90E,@function
_ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17h48b15abfad34af90E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$17h2dacadec40231ab4E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end36:
	.size	_ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17h48b15abfad34af90E, .Lfunc_end36-_ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17h48b15abfad34af90E
	.cfi_endproc

	.section	".text._ZN4core3ptr45drop_in_place$LT$std..net..tcp..TcpStream$GT$17h19635dc4cb139131E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr45drop_in_place$LT$std..net..tcp..TcpStream$GT$17h19635dc4cb139131E,@function
_ZN4core3ptr45drop_in_place$LT$std..net..tcp..TcpStream$GT$17h19635dc4cb139131E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr65drop_in_place$LT$std..sys..net..connection..socket..TcpStream$GT$17hd9f95f0f3332b43eE
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end37:
	.size	_ZN4core3ptr45drop_in_place$LT$std..net..tcp..TcpStream$GT$17h19635dc4cb139131E, .Lfunc_end37-_ZN4core3ptr45drop_in_place$LT$std..net..tcp..TcpStream$GT$17h19635dc4cb139131E
	.cfi_endproc

	.section	".text._ZN4core3ptr47drop_in_place$LT$std..net..tcp..TcpListener$GT$17hac37f294e3e0eb0eE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr47drop_in_place$LT$std..net..tcp..TcpListener$GT$17hac37f294e3e0eb0eE,@function
_ZN4core3ptr47drop_in_place$LT$std..net..tcp..TcpListener$GT$17hac37f294e3e0eb0eE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr67drop_in_place$LT$std..sys..net..connection..socket..TcpListener$GT$17h51ff327f134d57f1E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end38:
	.size	_ZN4core3ptr47drop_in_place$LT$std..net..tcp..TcpListener$GT$17hac37f294e3e0eb0eE, .Lfunc_end38-_ZN4core3ptr47drop_in_place$LT$std..net..tcp..TcpListener$GT$17hac37f294e3e0eb0eE
	.cfi_endproc

	.section	".text._ZN4core3ptr48drop_in_place$LT$std..os..fd..owned..OwnedFd$GT$17h7884f6c521b19c97E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr48drop_in_place$LT$std..os..fd..owned..OwnedFd$GT$17h7884f6c521b19c97E,@function
_ZN4core3ptr48drop_in_place$LT$std..os..fd..owned..OwnedFd$GT$17h7884f6c521b19c97E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN69_$LT$std..os..fd..owned..OwnedFd$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdd886cd72897a514E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end39:
	.size	_ZN4core3ptr48drop_in_place$LT$std..os..fd..owned..OwnedFd$GT$17h7884f6c521b19c97E, .Lfunc_end39-_ZN4core3ptr48drop_in_place$LT$std..os..fd..owned..OwnedFd$GT$17h7884f6c521b19c97E
	.cfi_endproc

	.section	".text._ZN4core3ptr49drop_in_place$LT$std..sys..fd..unix..FileDesc$GT$17hd58ade9c110f09aeE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr49drop_in_place$LT$std..sys..fd..unix..FileDesc$GT$17hd58ade9c110f09aeE,@function
_ZN4core3ptr49drop_in_place$LT$std..sys..fd..unix..FileDesc$GT$17hd58ade9c110f09aeE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr48drop_in_place$LT$std..os..fd..owned..OwnedFd$GT$17h7884f6c521b19c97E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end40:
	.size	_ZN4core3ptr49drop_in_place$LT$std..sys..fd..unix..FileDesc$GT$17hd58ade9c110f09aeE, .Lfunc_end40-_ZN4core3ptr49drop_in_place$LT$std..sys..fd..unix..FileDesc$GT$17hd58ade9c110f09aeE
	.cfi_endproc

	.section	".text._ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h541fb3d2559d7061E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h541fb3d2559d7061E,@function
_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h541fb3d2559d7061E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc075b43f94f0aa39E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end41:
	.size	_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h541fb3d2559d7061E, .Lfunc_end41-_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h541fb3d2559d7061E
	.cfi_endproc

	.section	".text._ZN4core3ptr65drop_in_place$LT$std..sys..net..connection..socket..TcpStream$GT$17hd9f95f0f3332b43eE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr65drop_in_place$LT$std..sys..net..connection..socket..TcpStream$GT$17hd9f95f0f3332b43eE,@function
_ZN4core3ptr65drop_in_place$LT$std..sys..net..connection..socket..TcpStream$GT$17hd9f95f0f3332b43eE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr68drop_in_place$LT$std..sys..net..connection..socket..unix..Socket$GT$17hb25c0da7fc5db176E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end42:
	.size	_ZN4core3ptr65drop_in_place$LT$std..sys..net..connection..socket..TcpStream$GT$17hd9f95f0f3332b43eE, .Lfunc_end42-_ZN4core3ptr65drop_in_place$LT$std..sys..net..connection..socket..TcpStream$GT$17hd9f95f0f3332b43eE
	.cfi_endproc

	.section	".text._ZN4core3ptr67drop_in_place$LT$std..sys..net..connection..socket..TcpListener$GT$17h51ff327f134d57f1E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr67drop_in_place$LT$std..sys..net..connection..socket..TcpListener$GT$17h51ff327f134d57f1E,@function
_ZN4core3ptr67drop_in_place$LT$std..sys..net..connection..socket..TcpListener$GT$17h51ff327f134d57f1E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr68drop_in_place$LT$std..sys..net..connection..socket..unix..Socket$GT$17hb25c0da7fc5db176E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end43:
	.size	_ZN4core3ptr67drop_in_place$LT$std..sys..net..connection..socket..TcpListener$GT$17h51ff327f134d57f1E, .Lfunc_end43-_ZN4core3ptr67drop_in_place$LT$std..sys..net..connection..socket..TcpListener$GT$17h51ff327f134d57f1E
	.cfi_endproc

	.section	".text._ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hfa69168715475eedE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hfa69168715475eedE,@function
_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hfa69168715475eedE:
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception8
	subq	$24, %rsp
	.cfi_def_cfa_offset 32
	movq	%rdi, (%rsp)
	movq	(%rdi), %rdi
.Ltmp70:
	callq	_ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17h48b15abfad34af90E
.Ltmp71:
	jmp	.LBB44_3
.LBB44_1:
.Ltmp73:
	movq	(%rsp), %rdi
	callq	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e0fb2d325b91debE
.Ltmp74:
	jmp	.LBB44_5
.LBB44_2:
.Ltmp72:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 8(%rsp)
	movl	%eax, 16(%rsp)
	jmp	.LBB44_1
.LBB44_3:
	movq	(%rsp), %rdi
	callq	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e0fb2d325b91debE
	addq	$24, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB44_4:
	.cfi_def_cfa_offset 32
.Ltmp75:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB44_5:
	movq	8(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.Lfunc_end44:
	.size	_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hfa69168715475eedE, .Lfunc_end44-_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hfa69168715475eedE
	.cfi_endproc
	.section	".gcc_except_table._ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hfa69168715475eedE","a",@progbits
	.p2align	2, 0x0
GCC_except_table44:
.Lexception8:
	.byte	255
	.byte	155
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp70-.Lfunc_begin8
	.uleb128 .Ltmp71-.Ltmp70
	.uleb128 .Ltmp72-.Lfunc_begin8
	.byte	0
	.uleb128 .Ltmp73-.Lfunc_begin8
	.uleb128 .Ltmp74-.Ltmp73
	.uleb128 .Ltmp75-.Lfunc_begin8
	.byte	1
	.uleb128 .Ltmp74-.Lfunc_begin8
	.uleb128 .Lfunc_end44-.Ltmp74
	.byte	0
	.byte	0
.Lcst_end8:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase5:
	.byte	0
	.p2align	2, 0x0

	.section	".text._ZN4core3ptr68drop_in_place$LT$std..sys..net..connection..socket..unix..Socket$GT$17hb25c0da7fc5db176E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr68drop_in_place$LT$std..sys..net..connection..socket..unix..Socket$GT$17hb25c0da7fc5db176E,@function
_ZN4core3ptr68drop_in_place$LT$std..sys..net..connection..socket..unix..Socket$GT$17hb25c0da7fc5db176E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN4core3ptr49drop_in_place$LT$std..sys..fd..unix..FileDesc$GT$17hd58ade9c110f09aeE
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end45:
	.size	_ZN4core3ptr68drop_in_place$LT$std..sys..net..connection..socket..unix..Socket$GT$17hb25c0da7fc5db176E, .Lfunc_end45-_ZN4core3ptr68drop_in_place$LT$std..sys..net..connection..socket..unix..Socket$GT$17hb25c0da7fc5db176E
	.cfi_endproc

	.section	".text._ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E,@function
_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rdi, (%rsp)
	movq	(%rdi), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	cmpq	$0, %rax
	jne	.LBB46_2
.LBB46_1:
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.LBB46_2:
	.cfi_def_cfa_offset 16
	movq	(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
	jmp	.LBB46_1
.Lfunc_end46:
	.size	_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E, .Lfunc_end46-_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17ha3b79da56a56a667E
	.cfi_endproc

	.section	".text._ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17h063008737308706aE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17h063008737308706aE,@function
_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17h063008737308706aE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rdi, (%rsp)
	cmpq	$0, (%rdi)
	jne	.LBB47_2
.LBB47_1:
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.LBB47_2:
	.cfi_def_cfa_offset 16
	movq	(%rsp), %rdi
	addq	$8, %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
	jmp	.LBB47_1
.Lfunc_end47:
	.size	_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17h063008737308706aE, .Lfunc_end47-_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17h063008737308706aE
	.cfi_endproc

	.section	".text._ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E,@function
_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rdi, (%rsp)
	movq	(%rdi), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	cmpq	$0, %rax
	jne	.LBB48_2
.LBB48_1:
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.LBB48_2:
	.cfi_def_cfa_offset 16
	movq	(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
	jmp	.LBB48_1
.Lfunc_end48:
	.size	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E, .Lfunc_end48-_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E
	.cfi_endproc

	.section	".text._ZN4core3ptr85drop_in_place$LT$alloc..raw_vec..RawVec$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hd73400f814518d60E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr85drop_in_place$LT$alloc..raw_vec..RawVec$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hd73400f814518d60E,@function
_ZN4core3ptr85drop_in_place$LT$alloc..raw_vec..RawVec$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hd73400f814518d60E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d87d8c6da9a2a9fE
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end49:
	.size	_ZN4core3ptr85drop_in_place$LT$alloc..raw_vec..RawVec$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hd73400f814518d60E, .Lfunc_end49-_ZN4core3ptr85drop_in_place$LT$alloc..raw_vec..RawVec$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hd73400f814518d60E
	.cfi_endproc

	.section	".text._ZN4core3ptr8non_null16NonNull$LT$T$GT$13new_unchecked18precondition_check17h8bdedfbac787a130E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr8non_null16NonNull$LT$T$GT$13new_unchecked18precondition_check17h8bdedfbac787a130E,@function
_ZN4core3ptr8non_null16NonNull$LT$T$GT$13new_unchecked18precondition_check17h8bdedfbac787a130E:
	.cfi_startproc
	subq	$72, %rsp
	.cfi_def_cfa_offset 80
	movq	%rsi, (%rsp)
	cmpq	$0, %rdi
	jne	.LBB50_2
	movq	(%rsp), %rdx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.21(%rip), %rax
	movq	%rax, 56(%rsp)
	movq	$210, 64(%rsp)
	leaq	56(%rsp), %rax
	movq	%rax, 8(%rsp)
	movq	$1, 16(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 40(%rsp)
	movq	%rax, 48(%rsp)
	movl	$8, %eax
	movq	%rax, 24(%rsp)
	movq	$0, 32(%rsp)
	leaq	8(%rsp), %rdi
	xorl	%esi, %esi
	callq	*_ZN4core9panicking18panic_nounwind_fmt17hf2634cf9a3927743E@GOTPCREL(%rip)
.LBB50_2:
	addq	$72, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end50:
	.size	_ZN4core3ptr8non_null16NonNull$LT$T$GT$13new_unchecked18precondition_check17h8bdedfbac787a130E, .Lfunc_end50-_ZN4core3ptr8non_null16NonNull$LT$T$GT$13new_unchecked18precondition_check17h8bdedfbac787a130E
	.cfi_endproc

	.section	".text._ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h668c912a02306b1fE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h668c912a02306b1fE,@function
_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h668c912a02306b1fE:
	.cfi_startproc
	subq	$24, %rsp
	.cfi_def_cfa_offset 32
	movq	%rdi, (%rsp)
	movq	%rsi, 8(%rsp)
	movq	8(%rsp), %rsi
	movq	(%rsp), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.23(%rip), %rdx
	callq	_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned18precondition_check17h7bd153f7f56d5d00E
	jmp	.LBB51_3
.LBB51_3:
	jmp	.LBB51_4
.LBB51_4:
	movq	8(%rsp), %rcx
	movq	(%rsp), %rax
	subq	%rcx, %rax
	shrq	$5, %rax
	movq	%rax, 16(%rsp)
	movq	16(%rsp), %rax
	addq	$24, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end51:
	.size	_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h668c912a02306b1fE, .Lfunc_end51-_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17h668c912a02306b1fE
	.cfi_endproc

	.section	".text._ZN4core3ptr93drop_in_place$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$17h3351fd5f2ddc6a2cE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr93drop_in_place$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$17h3351fd5f2ddc6a2cE,@function
_ZN4core3ptr93drop_in_place$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$17h3351fd5f2ddc6a2cE:
	.cfi_startproc
	subq	$24, %rsp
	.cfi_def_cfa_offset 32
	movq	%rdi, 8(%rsp)
	movq	(%rsi), %rax
	movq	%rax, 16(%rsp)
	cmpq	$0, %rax
	je	.LBB52_2
	movq	16(%rsp), %rax
	movq	8(%rsp), %rdi
	callq	*%rax
.LBB52_2:
	addq	$24, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end52:
	.size	_ZN4core3ptr93drop_in_place$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$17h3351fd5f2ddc6a2cE, .Lfunc_end52-_ZN4core3ptr93drop_in_place$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$17h3351fd5f2ddc6a2cE
	.cfi_endproc

	.section	".text._ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17hfb58d0f515181877E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17hfb58d0f515181877E,@function
_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17hfb58d0f515181877E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	addq	$8, %rdi
	callq	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end53:
	.size	_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17hfb58d0f515181877E, .Lfunc_end53-_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17hfb58d0f515181877E
	.cfi_endproc

	.section	".text._ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE,@function
_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	callq	_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h14facd8b38eac578E
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end54:
	.size	_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE, .Lfunc_end54-_ZN4core3ptr94drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$core..net..socket_addr..SocketAddr$GT$$GT$17hdee2fc9d96212c1fE
	.cfi_endproc

	.section	".text._ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned18precondition_check17h7bd153f7f56d5d00E","ax",@progbits
	.p2align	4
	.type	_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned18precondition_check17h7bd153f7f56d5d00E,@function
_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned18precondition_check17h7bd153f7f56d5d00E:
	.cfi_startproc
	subq	$72, %rsp
	.cfi_def_cfa_offset 80
	movq	%rdx, (%rsp)
	cmpq	%rsi, %rdi
	jae	.LBB55_2
	movq	(%rsp), %rdx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.25(%rip), %rax
	movq	%rax, 56(%rsp)
	movq	$201, 64(%rsp)
	leaq	56(%rsp), %rax
	movq	%rax, 8(%rsp)
	movq	$1, 16(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 40(%rsp)
	movq	%rax, 48(%rsp)
	movl	$8, %eax
	movq	%rax, 24(%rsp)
	movq	$0, 32(%rsp)
	leaq	8(%rsp), %rdi
	xorl	%esi, %esi
	callq	*_ZN4core9panicking18panic_nounwind_fmt17hf2634cf9a3927743E@GOTPCREL(%rip)
.LBB55_2:
	addq	$72, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end55:
	.size	_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned18precondition_check17h7bd153f7f56d5d00E, .Lfunc_end55-_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned18precondition_check17h7bd153f7f56d5d00E
	.cfi_endproc

	.section	.text._ZN4core4char7methods15encode_utf8_raw17hab753447cd11f141E,"ax",@progbits
	.p2align	4
	.type	_ZN4core4char7methods15encode_utf8_raw17hab753447cd11f141E,@function
_ZN4core4char7methods15encode_utf8_raw17hab753447cd11f141E:
	.cfi_startproc
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movl	%edi, 12(%rsp)
	movq	%rsi, 16(%rsp)
	movq	%rdx, 24(%rsp)
	cmpl	$128, %edi
	jb	.LBB56_2
	movl	12(%rsp), %eax
	cmpl	$2048, %eax
	jb	.LBB56_4
	jmp	.LBB56_3
.LBB56_2:
	movq	$1, 32(%rsp)
	jmp	.LBB56_7
.LBB56_3:
	movl	12(%rsp), %eax
	cmpl	$65536, %eax
	jb	.LBB56_6
	jmp	.LBB56_5
.LBB56_4:
	movq	$2, 32(%rsp)
	jmp	.LBB56_7
.LBB56_5:
	movq	$4, 32(%rsp)
	jmp	.LBB56_7
.LBB56_6:
	movq	$3, 32(%rsp)
.LBB56_7:
	movq	24(%rsp), %rax
	cmpq	32(%rsp), %rax
	jb	.LBB56_9
	movq	16(%rsp), %rsi
	movl	12(%rsp), %edi
	callq	_ZN4core4char7methods25encode_utf8_raw_unchecked17hb5e246656237c8e9E
	movq	32(%rsp), %rax
	movq	%rax, (%rsp)
	jmp	.LBB56_10
.LBB56_9:
	movq	24(%rsp), %rdx
	movl	12(%rsp), %edi
	movq	32(%rsp), %rsi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.28(%rip), %rcx
	callq	*_ZN4core4char7methods15encode_utf8_raw8do_panic7runtime17h8f8f17df18afd000E@GOTPCREL(%rip)
.LBB56_10:
	movq	(%rsp), %rcx
	movq	16(%rsp), %rdi
	movl	$1, %edx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.27(%rip), %r8
	movq	%rdx, %rsi
	callq	_ZN4core5slice3raw18from_raw_parts_mut18precondition_check17h18c6be8cd0ff37a6E
	movq	(%rsp), %rdx
	movq	16(%rsp), %rax
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end56:
	.size	_ZN4core4char7methods15encode_utf8_raw17hab753447cd11f141E, .Lfunc_end56-_ZN4core4char7methods15encode_utf8_raw17hab753447cd11f141E
	.cfi_endproc

	.section	.text._ZN4core4char7methods25encode_utf8_raw_unchecked17hb5e246656237c8e9E,"ax",@progbits
	.p2align	4
	.type	_ZN4core4char7methods25encode_utf8_raw_unchecked17hb5e246656237c8e9E,@function
_ZN4core4char7methods25encode_utf8_raw_unchecked17hb5e246656237c8e9E:
	.cfi_startproc
	movl	%edi, -20(%rsp)
	movq	%rsi, -16(%rsp)
	cmpl	$128, %edi
	jb	.LBB57_2
	movl	-20(%rsp), %eax
	cmpl	$2048, %eax
	jb	.LBB57_4
	jmp	.LBB57_3
.LBB57_2:
	movq	-16(%rsp), %rax
	movl	-20(%rsp), %ecx
	movq	$1, -8(%rsp)
	movb	%cl, (%rax)
	jmp	.LBB57_10
.LBB57_3:
	movl	-20(%rsp), %eax
	cmpl	$65536, %eax
	jb	.LBB57_6
	jmp	.LBB57_5
.LBB57_4:
	movq	$2, -8(%rsp)
	jmp	.LBB57_7
.LBB57_5:
	movq	$4, -8(%rsp)
	jmp	.LBB57_7
.LBB57_6:
	movq	$3, -8(%rsp)
.LBB57_7:
	movl	-20(%rsp), %eax
	movl	%eax, %ecx
	andl	$63, %ecx
	orb	$-128, %cl
	movb	%cl, -24(%rsp)
	movl	%eax, %ecx
	shrl	$6, %ecx
	andl	$63, %ecx
	orb	$-128, %cl
	movb	%cl, -23(%rsp)
	movl	%eax, %ecx
	shrl	$12, %ecx
	andl	$63, %ecx
	orb	$-128, %cl
	movb	%cl, -22(%rsp)
	shrl	$18, %eax
	andl	$63, %eax
	orb	$-16, %al
	movb	%al, -21(%rsp)
	cmpq	$2, -8(%rsp)
	jne	.LBB57_9
	movq	-16(%rsp), %rax
	movb	-24(%rsp), %cl
	movb	-23(%rsp), %dl
	orb	$-64, %dl
	movb	%dl, (%rax)
	movb	%cl, 1(%rax)
	jmp	.LBB57_10
.LBB57_9:
	cmpq	$3, -8(%rsp)
	je	.LBB57_11
	jmp	.LBB57_12
.LBB57_10:
	jmp	.LBB57_13
.LBB57_11:
	movq	-16(%rsp), %rax
	movb	-24(%rsp), %cl
	movb	-23(%rsp), %dl
	movb	-22(%rsp), %sil
	orb	$-32, %sil
	movb	%sil, (%rax)
	movb	%dl, 1(%rax)
	movb	%cl, 2(%rax)
	jmp	.LBB57_10
.LBB57_12:
	movq	-16(%rsp), %rax
	movb	-24(%rsp), %cl
	movb	-23(%rsp), %dl
	movb	-22(%rsp), %sil
	movb	-21(%rsp), %dil
	movb	%dil, (%rax)
	movb	%sil, 1(%rax)
	movb	%dl, 2(%rax)
	movb	%cl, 3(%rax)
.LBB57_13:
	retq
.Lfunc_end57:
	.size	_ZN4core4char7methods25encode_utf8_raw_unchecked17hb5e246656237c8e9E, .Lfunc_end57-_ZN4core4char7methods25encode_utf8_raw_unchecked17hb5e246656237c8e9E
	.cfi_endproc

	.section	.text._ZN4core4hint21unreachable_unchecked18precondition_check17h345e159a12cea5adE,"ax",@progbits
	.p2align	4
	.type	_ZN4core4hint21unreachable_unchecked18precondition_check17h345e159a12cea5adE,@function
_ZN4core4hint21unreachable_unchecked18precondition_check17h345e159a12cea5adE:
	.cfi_startproc
	subq	$72, %rsp
	.cfi_def_cfa_offset 80
	movq	%rdi, %rdx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.29(%rip), %rax
	movq	%rax, 56(%rsp)
	movq	$199, 64(%rsp)
	leaq	56(%rsp), %rax
	movq	%rax, 8(%rsp)
	movq	$1, 16(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 40(%rsp)
	movq	%rax, 48(%rsp)
	movl	$8, %eax
	movq	%rax, 24(%rsp)
	movq	$0, 32(%rsp)
	leaq	8(%rsp), %rdi
	xorl	%esi, %esi
	callq	*_ZN4core9panicking18panic_nounwind_fmt17hf2634cf9a3927743E@GOTPCREL(%rip)
.Lfunc_end58:
	.size	_ZN4core4hint21unreachable_unchecked18precondition_check17h345e159a12cea5adE, .Lfunc_end58-_ZN4core4hint21unreachable_unchecked18precondition_check17h345e159a12cea5adE
	.cfi_endproc

	.section	.text._ZN4core4iter6traits10exact_size17ExactSizeIterator3len17hc1138733bc0febbdE,"ax",@progbits
	.p2align	4
	.type	_ZN4core4iter6traits10exact_size17ExactSizeIterator3len17hc1138733bc0febbdE,@function
_ZN4core4iter6traits10exact_size17ExactSizeIterator3len17hc1138733bc0febbdE:
	.cfi_startproc
	subq	$120, %rsp
	.cfi_def_cfa_offset 128
	movq	%rdi, %rsi
	leaq	32(%rsp), %rdi
	callq	_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h5e745ac5cbc0837aE
	movq	32(%rsp), %rax
	movq	%rax, 8(%rsp)
	movq	40(%rsp), %rdx
	movq	48(%rsp), %rcx
	movq	%rdx, 16(%rsp)
	movq	%rcx, 24(%rsp)
	movq	%rax, 64(%rsp)
	movq	$1, 56(%rsp)
	testq	$1, 16(%rsp)
	je	.LBB59_2
	movq	8(%rsp), %rax
	cmpq	%rax, 24(%rsp)
	je	.LBB59_4
	jmp	.LBB59_3
.LBB59_2:
	jmp	.LBB59_3
.LBB59_3:
	movq	$0, 72(%rsp)
	xorl	%edi, %edi
	leaq	16(%rsp), %rsi
	leaq	56(%rsp), %rdx
	leaq	72(%rsp), %rcx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.31(%rip), %r8
	callq	*_ZN4core9panicking13assert_failed17h39327ab784d2b516E@GOTPCREL(%rip)
.LBB59_4:
	movq	8(%rsp), %rax
	addq	$120, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end59:
	.size	_ZN4core4iter6traits10exact_size17ExactSizeIterator3len17hc1138733bc0febbdE, .Lfunc_end59-_ZN4core4iter6traits10exact_size17ExactSizeIterator3len17hc1138733bc0febbdE
	.cfi_endproc

	.section	.text._ZN4core4time8Duration9from_secs17he891167a0509d8beE,"ax",@progbits
	.p2align	4
	.type	_ZN4core4time8Duration9from_secs17he891167a0509d8beE,@function
_ZN4core4time8Duration9from_secs17he891167a0509d8beE:
	.cfi_startproc
	movq	%rdi, %rax
	xorl	%edx, %edx
	retq
.Lfunc_end60:
	.size	_ZN4core4time8Duration9from_secs17he891167a0509d8beE, .Lfunc_end60-_ZN4core4time8Duration9from_secs17he891167a0509d8beE
	.cfi_endproc

	.section	.text._ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E,"ax",@progbits
	.p2align	4
	.type	_ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E,@function
_ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E:
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception9
	subq	$88, %rsp
	.cfi_def_cfa_offset 96
	movq	%rdx, 8(%rsp)
.Ltmp76:
	movq	_ZN4core5alloc6layout6Layout19is_size_align_valid17h09e9b22fb086c1a1E@GOTPCREL(%rip), %rax
	callq	*%rax
.Ltmp77:
	movb	%al, 23(%rsp)
	jmp	.LBB61_2
.LBB61_1:
.Ltmp78:
	callq	*_ZN4core9panicking19panic_cannot_unwind17h2df093f6b1708ee2E@GOTPCREL(%rip)
.LBB61_2:
	movb	23(%rsp), %al
	testb	$1, %al
	jne	.LBB61_4
	jmp	.LBB61_3
.LBB61_3:
	movq	8(%rsp), %rdx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.32(%rip), %rax
	movq	%rax, 72(%rsp)
	movq	$281, 80(%rsp)
	leaq	72(%rsp), %rax
	movq	%rax, 24(%rsp)
	movq	$1, 32(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 56(%rsp)
	movq	%rax, 64(%rsp)
	movl	$8, %eax
	movq	%rax, 40(%rsp)
	movq	$0, 48(%rsp)
	leaq	24(%rsp), %rdi
	xorl	%esi, %esi
	callq	*_ZN4core9panicking18panic_nounwind_fmt17hf2634cf9a3927743E@GOTPCREL(%rip)
.LBB61_4:
	addq	$88, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end61:
	.size	_ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E, .Lfunc_end61-_ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E
	.cfi_endproc
	.section	.gcc_except_table._ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E,"a",@progbits
	.p2align	2, 0x0
GCC_except_table61:
.Lexception9:
	.byte	255
	.byte	155
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp76-.Lfunc_begin9
	.uleb128 .Ltmp77-.Ltmp76
	.uleb128 .Ltmp78-.Lfunc_begin9
	.byte	1
.Lcst_end9:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase6:
	.byte	0
	.p2align	2, 0x0

	.section	.text._ZN4core5slice3raw18from_raw_parts_mut18precondition_check17h18c6be8cd0ff37a6E,"ax",@progbits
	.p2align	4
	.type	_ZN4core5slice3raw18from_raw_parts_mut18precondition_check17h18c6be8cd0ff37a6E,@function
_ZN4core5slice3raw18from_raw_parts_mut18precondition_check17h18c6be8cd0ff37a6E:
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception10
	subq	$184, %rsp
	.cfi_def_cfa_offset 192
	movq	%rcx, %rax
	movq	%rdx, %rcx
	movq	%rdi, 16(%rsp)
	movq	%rsi, 24(%rsp)
	movq	%rcx, 32(%rsp)
	movq	%rax, 40(%rsp)
	movq	%r8, 48(%rsp)
	movq	%rcx, %rax
	shrq	%rax
	movabsq	$6148914691236517205, %rdx
	andq	%rdx, %rax
	subq	%rax, %rcx
	movabsq	$3689348814741910323, %rdx
	movq	%rcx, %rax
	andq	%rdx, %rax
	shrq	$2, %rcx
	andq	%rdx, %rcx
	addq	%rcx, %rax
	movq	%rax, %rcx
	shrq	$4, %rcx
	addq	%rcx, %rax
	movabsq	$1085102592571150095, %rcx
	andq	%rcx, %rax
	movabsq	$72340172838076673, %rcx
	imulq	%rcx, %rax
	shrq	$56, %rax
	movl	%eax, 180(%rsp)
	cmpl	$1, 180(%rsp)
	jne	.LBB62_2
	movq	16(%rsp), %rax
	movq	32(%rsp), %rcx
	subq	$1, %rcx
	andq	%rcx, %rax
	cmpq	$0, %rax
	je	.LBB62_3
	jmp	.LBB62_4
.LBB62_2:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.37(%rip), %rax
	movq	%rax, 120(%rsp)
	movq	$1, 128(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 152(%rsp)
	movq	%rax, 160(%rsp)
	movq	$8, 136(%rsp)
	movq	$0, 144(%rsp)
.Ltmp79:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.39(%rip), %rsi
	movq	_ZN4core9panicking9panic_fmt17h5138da2ef87be35bE@GOTPCREL(%rip), %rax
	leaq	120(%rsp), %rdi
	callq	*%rax
.Ltmp80:
	jmp	.LBB62_13
.LBB62_3:
	movq	16(%rsp), %rax
	cmpq	$0, %rax
	sete	%al
	xorb	$-1, %al
	testb	$1, %al
	jne	.LBB62_6
	jmp	.LBB62_5
.LBB62_4:
	jmp	.LBB62_5
.LBB62_5:
	jmp	.LBB62_16
.LBB62_6:
	movq	24(%rsp), %rax
	cmpq	$0, %rax
	sete	%cl
	movb	%cl, 15(%rsp)
	cmpq	$0, %rax
	jne	.LBB62_8
	movq	$-1, 168(%rsp)
	jmp	.LBB62_9
.LBB62_8:
	movb	15(%rsp), %al
	testb	$1, %al
	jne	.LBB62_11
	jmp	.LBB62_10
.LBB62_9:
	movq	40(%rsp), %rax
	cmpq	168(%rsp), %rax
	jbe	.LBB62_15
	jmp	.LBB62_14
.LBB62_10:
	movq	24(%rsp), %rcx
	movabsq	$9223372036854775807, %rax
	xorl	%edx, %edx
	divq	%rcx
	movq	%rax, 168(%rsp)
	jmp	.LBB62_9
.LBB62_11:
.Ltmp81:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.34(%rip), %rdi
	movq	_ZN4core9panicking11panic_const23panic_const_div_by_zero17h4093124befa322b1E@GOTPCREL(%rip), %rax
	callq	*%rax
.Ltmp82:
	jmp	.LBB62_13
.LBB62_12:
.Ltmp83:
	callq	*_ZN4core9panicking19panic_cannot_unwind17h2df093f6b1708ee2E@GOTPCREL(%rip)
.LBB62_13:
	ud2
.LBB62_14:
	jmp	.LBB62_16
.LBB62_15:
	addq	$184, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB62_16:
	.cfi_def_cfa_offset 192
	movq	48(%rsp), %rdx
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.35(%rip), %rax
	movq	%rax, 104(%rsp)
	movq	$283, 112(%rsp)
	leaq	104(%rsp), %rax
	movq	%rax, 56(%rsp)
	movq	$1, 64(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 88(%rsp)
	movq	%rax, 96(%rsp)
	movl	$8, %eax
	movq	%rax, 72(%rsp)
	movq	$0, 80(%rsp)
	leaq	56(%rsp), %rdi
	xorl	%esi, %esi
	callq	*_ZN4core9panicking18panic_nounwind_fmt17hf2634cf9a3927743E@GOTPCREL(%rip)
.Lfunc_end62:
	.size	_ZN4core5slice3raw18from_raw_parts_mut18precondition_check17h18c6be8cd0ff37a6E, .Lfunc_end62-_ZN4core5slice3raw18from_raw_parts_mut18precondition_check17h18c6be8cd0ff37a6E
	.cfi_endproc
	.section	.gcc_except_table._ZN4core5slice3raw18from_raw_parts_mut18precondition_check17h18c6be8cd0ff37a6E,"a",@progbits
	.p2align	2, 0x0
GCC_except_table62:
.Lexception10:
	.byte	255
	.byte	155
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp79-.Lfunc_begin10
	.uleb128 .Ltmp82-.Ltmp79
	.uleb128 .Ltmp83-.Lfunc_begin10
	.byte	1
.Lcst_end10:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase7:
	.byte	0
	.p2align	2, 0x0

	.section	".text._ZN54_$LT$$LP$$RP$$u20$as$u20$std..process..Termination$GT$6report17hf3b537cff387c4d7E","ax",@progbits
	.p2align	4
	.type	_ZN54_$LT$$LP$$RP$$u20$as$u20$std..process..Termination$GT$6report17hf3b537cff387c4d7E,@function
_ZN54_$LT$$LP$$RP$$u20$as$u20$std..process..Termination$GT$6report17hf3b537cff387c4d7E:
	.cfi_startproc
	xorl	%eax, %eax
	retq
.Lfunc_end63:
	.size	_ZN54_$LT$$LP$$RP$$u20$as$u20$std..process..Termination$GT$6report17hf3b537cff387c4d7E, .Lfunc_end63-_ZN54_$LT$$LP$$RP$$u20$as$u20$std..process..Termination$GT$6report17hf3b537cff387c4d7E
	.cfi_endproc

	.section	".text._ZN59_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Write$GT$5flush17h8813b46307794b99E","ax",@progbits
	.p2align	4
	.type	_ZN59_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Write$GT$5flush17h8813b46307794b99E,@function
_ZN59_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Write$GT$5flush17h8813b46307794b99E:
	.cfi_startproc
	xorl	%eax, %eax
	retq
.Lfunc_end64:
	.size	_ZN59_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Write$GT$5flush17h8813b46307794b99E, .Lfunc_end64-_ZN59_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Write$GT$5flush17h8813b46307794b99E
	.cfi_endproc

	.section	".text._ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17hf346f961e365f9d7E","ax",@progbits
	.p2align	4
	.type	_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17hf346f961e365f9d7E,@function
_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17hf346f961e365f9d7E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rsi, %rax
	movq	%rdi, %rcx
	movq	%rcx, (%rsp)
	movq	(%rax), %rsi
	movq	8(%rax), %rdx
	callq	*_ZN60_$LT$str$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17hd70d315f1a21e169E@GOTPCREL(%rip)
	movq	(%rsp), %rax
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end65:
	.size	_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17hf346f961e365f9d7E, .Lfunc_end65-_ZN62_$LT$$RF$T$u20$as$u20$std..net..socket_addr..ToSocketAddrs$GT$15to_socket_addrs17hf346f961e365f9d7E
	.cfi_endproc

	.section	".text._ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he9d168d1cc9932c7E","ax",@progbits
	.p2align	4
	.type	_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he9d168d1cc9932c7E,@function
_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he9d168d1cc9932c7E:
	.cfi_startproc
	movq	%rdi, %rax
	retq
.Lfunc_end66:
	.size	_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he9d168d1cc9932c7E, .Lfunc_end66-_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he9d168d1cc9932c7E
	.cfi_endproc

	.section	".text._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc5476c7081edbd27E","ax",@progbits
	.p2align	4
	.type	_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc5476c7081edbd27E,@function
_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc5476c7081edbd27E:
	.cfi_startproc
	subq	$56, %rsp
	.cfi_def_cfa_offset 64
	movq	%rsi, 8(%rsp)
	movq	%rdx, 24(%rsp)
	movq	%rcx, 32(%rsp)
	movq	32(%rsp), %rax
	movq	%rax, 16(%rsp)
	cmpq	$0, %rax
	jne	.LBB67_2
.LBB67_1:
	addq	$56, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB67_2:
	.cfi_def_cfa_offset 64
	movq	16(%rsp), %rsi
	movq	8(%rsp), %rdi
	movq	24(%rsp), %rcx
	movq	32(%rsp), %rax
	movq	%rcx, 40(%rsp)
	movq	%rax, 48(%rsp)
	movq	24(%rsp), %rdx
	callq	*_RNvCsj3IbkTTFM3W_7___rustc14___rust_dealloc@GOTPCREL(%rip)
	jmp	.LBB67_1
.Lfunc_end67:
	.size	_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc5476c7081edbd27E, .Lfunc_end67-_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc5476c7081edbd27E
	.cfi_endproc

	.section	".text._ZN66_$LT$std..io..error..ErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2772a3aad91e33ecE","ax",@progbits
	.p2align	4
	.type	_ZN66_$LT$std..io..error..ErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2772a3aad91e33ecE,@function
_ZN66_$LT$std..io..error..ErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2772a3aad91e33ecE:
	.cfi_startproc
	movzbl	(%rdi), %eax
	movzbl	(%rsi), %ecx
	cmpq	%rcx, %rax
	sete	%al
	andb	$1, %al
	retq
.Lfunc_end68:
	.size	_ZN66_$LT$std..io..error..ErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2772a3aad91e33ecE, .Lfunc_end68-_ZN66_$LT$std..io..error..ErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2772a3aad91e33ecE
	.cfi_endproc

	.section	".text._ZN69_$LT$std..os..fd..owned..OwnedFd$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdd886cd72897a514E","ax",@progbits
	.p2align	4
	.type	_ZN69_$LT$std..os..fd..owned..OwnedFd$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdd886cd72897a514E,@function
_ZN69_$LT$std..os..fd..owned..OwnedFd$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdd886cd72897a514E:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rdi, (%rsp)
	movl	(%rdi), %edi
	callq	_ZN3std3sys2fs4unix23debug_assert_fd_is_open17hcc61e0ea86ddd266E
	movq	(%rsp), %rdi
	movl	(%rdi), %edi
	callq	*close@GOTPCREL(%rip)
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end69:
	.size	_ZN69_$LT$std..os..fd..owned..OwnedFd$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdd886cd72897a514E, .Lfunc_end69-_ZN69_$LT$std..os..fd..owned..OwnedFd$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdd886cd72897a514E
	.cfi_endproc

	.section	.text._ZN6server13handle_client17h7a0292cc8c4f8b35E,"ax",@progbits
	.p2align	4
	.type	_ZN6server13handle_client17h7a0292cc8c4f8b35E,@function
_ZN6server13handle_client17h7a0292cc8c4f8b35E:
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception11
	subq	$1128, %rsp
	.cfi_def_cfa_offset 1136
	movl	%edi, 52(%rsp)
	leaq	56(%rsp), %rdi
	movq	%rdi, 16(%rsp)
	xorl	%esi, %esi
	movl	$1024, %edx
	movq	%rdx, 24(%rsp)
	movq	memset@GOTPCREL(%rip), %rax
	callq	*%rax
	movq	16(%rsp), %rsi
	movq	24(%rsp), %rdx
.Ltmp84:
	movq	_ZN58_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Read$GT$4read17h5201cdc585a66f68E@GOTPCREL(%rip), %rax
	leaq	52(%rsp), %rdi
	callq	*%rax
.Ltmp85:
	movq	%rdx, 32(%rsp)
	movq	%rax, 40(%rsp)
	jmp	.LBB70_3
.LBB70_1:
.Ltmp97:
	leaq	52(%rsp), %rdi
	callq	_ZN4core3ptr45drop_in_place$LT$std..net..tcp..TcpStream$GT$17h19635dc4cb139131E
.Ltmp98:
	jmp	.LBB70_11
.LBB70_2:
.Ltmp96:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 1112(%rsp)
	movl	%eax, 1120(%rsp)
	jmp	.LBB70_1
.LBB70_3:
	movq	32(%rsp), %rax
	movq	40(%rsp), %rcx
	movq	%rcx, 1080(%rsp)
	movq	%rax, 1088(%rsp)
.Ltmp86:
	leaq	1080(%rsp), %rdi
	callq	_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17h063008737308706aE
.Ltmp87:
	jmp	.LBB70_4
.LBB70_4:
	jmp	.LBB70_5
.LBB70_5:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.40(%rip), %rsi
.Ltmp88:
	leaq	52(%rsp), %rdi
	movl	$81, %edx
	callq	_ZN3std2io5Write9write_all17h7755590a82e05faaE
.Ltmp89:
	movq	%rax, 8(%rsp)
	jmp	.LBB70_6
.LBB70_6:
	movq	8(%rsp), %rax
	movq	%rax, 1096(%rsp)
.Ltmp90:
	leaq	1096(%rsp), %rdi
	callq	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E
.Ltmp91:
	jmp	.LBB70_7
.LBB70_7:
.Ltmp92:
	leaq	52(%rsp), %rdi
	callq	_ZN59_$LT$std..net..tcp..TcpStream$u20$as$u20$std..io..Write$GT$5flush17h8813b46307794b99E
.Ltmp93:
	movq	%rax, (%rsp)
	jmp	.LBB70_8
.LBB70_8:
	movq	(%rsp), %rax
	movq	%rax, 1104(%rsp)
.Ltmp94:
	leaq	1104(%rsp), %rdi
	callq	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E
.Ltmp95:
	jmp	.LBB70_9
.LBB70_9:
	leaq	52(%rsp), %rdi
	callq	_ZN4core3ptr45drop_in_place$LT$std..net..tcp..TcpStream$GT$17h19635dc4cb139131E
	addq	$1128, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB70_10:
	.cfi_def_cfa_offset 1136
.Ltmp99:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB70_11:
	movq	1112(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.Lfunc_end70:
	.size	_ZN6server13handle_client17h7a0292cc8c4f8b35E, .Lfunc_end70-_ZN6server13handle_client17h7a0292cc8c4f8b35E
	.cfi_endproc
	.section	.gcc_except_table._ZN6server13handle_client17h7a0292cc8c4f8b35E,"a",@progbits
	.p2align	2, 0x0
GCC_except_table70:
.Lexception11:
	.byte	255
	.byte	155
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Lfunc_begin11-.Lfunc_begin11
	.uleb128 .Ltmp84-.Lfunc_begin11
	.byte	0
	.byte	0
	.uleb128 .Ltmp84-.Lfunc_begin11
	.uleb128 .Ltmp85-.Ltmp84
	.uleb128 .Ltmp96-.Lfunc_begin11
	.byte	0
	.uleb128 .Ltmp97-.Lfunc_begin11
	.uleb128 .Ltmp98-.Ltmp97
	.uleb128 .Ltmp99-.Lfunc_begin11
	.byte	1
	.uleb128 .Ltmp86-.Lfunc_begin11
	.uleb128 .Ltmp95-.Ltmp86
	.uleb128 .Ltmp96-.Lfunc_begin11
	.byte	0
	.uleb128 .Ltmp95-.Lfunc_begin11
	.uleb128 .Lfunc_end70-.Ltmp95
	.byte	0
	.byte	0
.Lcst_end11:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase8:
	.byte	0
	.p2align	2, 0x0

	.section	.text._ZN6server4main17h5444b7fe7607ce1dE,"ax",@progbits
	.hidden	_ZN6server4main17h5444b7fe7607ce1dE
	.globl	_ZN6server4main17h5444b7fe7607ce1dE
	.p2align	4
	.type	_ZN6server4main17h5444b7fe7607ce1dE,@function
_ZN6server4main17h5444b7fe7607ce1dE:
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception12
	subq	$344, %rsp
	.cfi_def_cfa_offset 352
	movb	$0, 327(%rsp)
.LBB71_1:
	movb	$1, 327(%rsp)
	leaq	64(%rsp), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.41(%rip), %rsi
	movl	$12, %edx
	callq	_ZN3std3net3tcp11TcpListener4bind17h4e0d620c8860fbcfE
	movl	64(%rsp), %eax
	testq	$1, %rax
	je	.LBB71_3
	leaq	72(%rsp), %rdi
.Ltmp126:
	callq	_ZN3std2io5error5Error4kind17h97f8f814545a8e16E
.Ltmp127:
	movb	%al, 47(%rsp)
	jmp	.LBB71_27
.LBB71_3:
	movl	68(%rsp), %eax
	movl	%eax, 60(%rsp)
	movb	$0, 327(%rsp)
.Ltmp100:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.43(%rip), %rsi
	leaq	144(%rsp), %rdi
	callq	_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h7bcf3faaba8a0388E
.Ltmp101:
	jmp	.LBB71_6
.LBB71_4:
.Ltmp124:
	leaq	60(%rsp), %rdi
	callq	_ZN4core3ptr47drop_in_place$LT$std..net..tcp..TcpListener$GT$17hac37f294e3e0eb0eE
.Ltmp125:
	jmp	.LBB71_24
.LBB71_5:
.Ltmp123:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 328(%rsp)
	movl	%eax, 336(%rsp)
	jmp	.LBB71_4
.LBB71_6:
.Ltmp102:
	movq	_ZN3std2io5stdio6_print17h02b5be036b2109f4E@GOTPCREL(%rip), %rax
	leaq	144(%rsp), %rdi
	callq	*%rax
.Ltmp103:
	jmp	.LBB71_7
.LBB71_7:
.Ltmp104:
	leaq	60(%rsp), %rdi
	callq	_ZN3std3net3tcp11TcpListener8incoming17h4f22446d8ee1f3b0E
.Ltmp105:
	movq	%rax, 32(%rsp)
	jmp	.LBB71_8
.LBB71_8:
.Ltmp106:
	movq	32(%rsp), %rdi
	callq	_ZN63_$LT$I$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he9d168d1cc9932c7E
.Ltmp107:
	movq	%rax, 24(%rsp)
	jmp	.LBB71_9
.LBB71_9:
	movq	24(%rsp), %rax
	movq	%rax, 192(%rsp)
.LBB71_10:
.Ltmp108:
	movq	_ZN82_$LT$std..net..tcp..Incoming$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hddb02398c86203ffE@GOTPCREL(%rip), %rax
	leaq	200(%rsp), %rdi
	leaq	192(%rsp), %rsi
	callq	*%rax
.Ltmp109:
	jmp	.LBB71_11
.LBB71_11:
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpl	$2, 200(%rsp)
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB71_13
	movq	200(%rsp), %rax
	movq	%rax, 216(%rsp)
	movq	208(%rsp), %rax
	movq	%rax, 224(%rsp)
	movl	216(%rsp), %eax
	testq	$1, %rax
	jne	.LBB71_15
	jmp	.LBB71_16
.LBB71_13:
	movq	$0, 48(%rsp)
	leaq	60(%rsp), %rdi
	callq	_ZN4core3ptr47drop_in_place$LT$std..net..tcp..TcpListener$GT$17hac37f294e3e0eb0eE
.LBB71_14:
	movq	48(%rsp), %rax
	addq	$344, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB71_15:
	.cfi_def_cfa_offset 352
	movq	224(%rsp), %rax
	movq	%rax, 232(%rsp)
.Ltmp112:
	leaq	304(%rsp), %rdi
	leaq	232(%rsp), %rsi
	callq	_ZN4core3fmt2rt8Argument11new_display17h4942ea1c0bcd2704E
.Ltmp113:
	jmp	.LBB71_20
.LBB71_16:
	movl	220(%rsp), %edi
.Ltmp110:
	callq	_ZN6server13handle_client17h7a0292cc8c4f8b35E
.Ltmp111:
	jmp	.LBB71_17
.LBB71_17:
	jmp	.LBB71_10
.LBB71_18:
.Ltmp119:
	leaq	232(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp120:
	jmp	.LBB71_4
.LBB71_19:
.Ltmp118:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 328(%rsp)
	movl	%eax, 336(%rsp)
	jmp	.LBB71_18
.LBB71_20:
	movups	304(%rsp), %xmm0
	movaps	%xmm0, 288(%rsp)
.Ltmp114:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.46(%rip), %rsi
	leaq	240(%rsp), %rdi
	leaq	288(%rsp), %rdx
	callq	_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h90ecfb735856cf19E
.Ltmp115:
	jmp	.LBB71_21
.LBB71_21:
.Ltmp116:
	movq	_ZN3std2io5stdio7_eprint17haaf04f6ba04bc357E@GOTPCREL(%rip), %rax
	leaq	240(%rsp), %rdi
	callq	*%rax
.Ltmp117:
	jmp	.LBB71_22
.LBB71_22:
.Ltmp121:
	leaq	232(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp122:
	jmp	.LBB71_10
.LBB71_23:
.Ltmp146:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB71_24:
	movq	328(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.LBB71_25:
	movl	64(%rsp), %eax
	cmpq	$0, %rax
	je	.LBB71_24
	jmp	.LBB71_38
.LBB71_26:
.Ltmp143:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 328(%rsp)
	movl	%eax, 336(%rsp)
	jmp	.LBB71_25
.LBB71_27:
	movb	47(%rsp), %al
	movb	%al, 95(%rsp)
.Ltmp128:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.47(%rip), %rsi
	leaq	95(%rsp), %rdi
	callq	_ZN66_$LT$std..io..error..ErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h2772a3aad91e33ecE
.Ltmp129:
	movb	%al, 23(%rsp)
	jmp	.LBB71_28
.LBB71_28:
	movb	23(%rsp), %al
	testb	$1, %al
	jne	.LBB71_30
	jmp	.LBB71_29
.LBB71_29:
	movb	$0, 327(%rsp)
	movq	72(%rsp), %rax
	movq	%rax, 48(%rsp)
	movb	$0, 327(%rsp)
	jmp	.LBB71_14
.LBB71_30:
	movb	$0, 327(%rsp)
	movq	72(%rsp), %rax
	movq	%rax, 80(%rsp)
.Ltmp130:
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.49(%rip), %rsi
	leaq	96(%rsp), %rdi
	callq	_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h7bcf3faaba8a0388E
.Ltmp131:
	jmp	.LBB71_33
.LBB71_31:
.Ltmp139:
	leaq	80(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp140:
	jmp	.LBB71_25
.LBB71_32:
.Ltmp138:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 328(%rsp)
	movl	%eax, 336(%rsp)
	jmp	.LBB71_31
.LBB71_33:
.Ltmp132:
	movq	_ZN3std2io5stdio7_eprint17haaf04f6ba04bc357E@GOTPCREL(%rip), %rax
	leaq	96(%rsp), %rdi
	callq	*%rax
.Ltmp133:
	jmp	.LBB71_34
.LBB71_34:
.Ltmp134:
	movl	$1, %edi
	callq	_ZN4core4time8Duration9from_secs17he891167a0509d8beE
.Ltmp135:
	movl	%edx, 4(%rsp)
	movq	%rax, 8(%rsp)
	jmp	.LBB71_35
.LBB71_35:
.Ltmp136:
	movl	4(%rsp), %esi
	movq	8(%rsp), %rdi
	movq	_ZN3std6thread5sleep17h8b1240558c97e2beE@GOTPCREL(%rip), %rax
	callq	*%rax
.Ltmp137:
	jmp	.LBB71_36
.LBB71_36:
.Ltmp141:
	leaq	80(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp142:
	jmp	.LBB71_37
.LBB71_37:
	movb	$0, 327(%rsp)
	jmp	.LBB71_1
.LBB71_38:
	testb	$1, 327(%rsp)
	je	.LBB71_24
	leaq	72(%rsp), %rdi
.Ltmp144:
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp145:
	jmp	.LBB71_24
.Lfunc_end71:
	.size	_ZN6server4main17h5444b7fe7607ce1dE, .Lfunc_end71-_ZN6server4main17h5444b7fe7607ce1dE
	.cfi_endproc
	.section	.gcc_except_table._ZN6server4main17h5444b7fe7607ce1dE,"a",@progbits
	.p2align	2, 0x0
GCC_except_table71:
.Lexception12:
	.byte	255
	.byte	155
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12
	.uleb128 .Ltmp126-.Lfunc_begin12
	.byte	0
	.byte	0
	.uleb128 .Ltmp126-.Lfunc_begin12
	.uleb128 .Ltmp127-.Ltmp126
	.uleb128 .Ltmp143-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp100-.Lfunc_begin12
	.uleb128 .Ltmp101-.Ltmp100
	.uleb128 .Ltmp123-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp124-.Lfunc_begin12
	.uleb128 .Ltmp125-.Ltmp124
	.uleb128 .Ltmp146-.Lfunc_begin12
	.byte	1
	.uleb128 .Ltmp102-.Lfunc_begin12
	.uleb128 .Ltmp109-.Ltmp102
	.uleb128 .Ltmp123-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp109-.Lfunc_begin12
	.uleb128 .Ltmp112-.Ltmp109
	.byte	0
	.byte	0
	.uleb128 .Ltmp112-.Lfunc_begin12
	.uleb128 .Ltmp113-.Ltmp112
	.uleb128 .Ltmp118-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp110-.Lfunc_begin12
	.uleb128 .Ltmp111-.Ltmp110
	.uleb128 .Ltmp123-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp119-.Lfunc_begin12
	.uleb128 .Ltmp120-.Ltmp119
	.uleb128 .Ltmp146-.Lfunc_begin12
	.byte	1
	.uleb128 .Ltmp114-.Lfunc_begin12
	.uleb128 .Ltmp117-.Ltmp114
	.uleb128 .Ltmp118-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp121-.Lfunc_begin12
	.uleb128 .Ltmp122-.Ltmp121
	.uleb128 .Ltmp123-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp122-.Lfunc_begin12
	.uleb128 .Ltmp128-.Ltmp122
	.byte	0
	.byte	0
	.uleb128 .Ltmp128-.Lfunc_begin12
	.uleb128 .Ltmp129-.Ltmp128
	.uleb128 .Ltmp143-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp130-.Lfunc_begin12
	.uleb128 .Ltmp131-.Ltmp130
	.uleb128 .Ltmp138-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp139-.Lfunc_begin12
	.uleb128 .Ltmp140-.Ltmp139
	.uleb128 .Ltmp146-.Lfunc_begin12
	.byte	1
	.uleb128 .Ltmp132-.Lfunc_begin12
	.uleb128 .Ltmp137-.Ltmp132
	.uleb128 .Ltmp138-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp141-.Lfunc_begin12
	.uleb128 .Ltmp142-.Ltmp141
	.uleb128 .Ltmp143-.Lfunc_begin12
	.byte	0
	.uleb128 .Ltmp144-.Lfunc_begin12
	.uleb128 .Ltmp145-.Ltmp144
	.uleb128 .Ltmp146-.Lfunc_begin12
	.byte	1
.Lcst_end12:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase9:
	.byte	0
	.p2align	2, 0x0

	.section	".text._ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7a1fea1a7c674d7eE","ax",@progbits
	.p2align	4
	.type	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7a1fea1a7c674d7eE,@function
_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7a1fea1a7c674d7eE:
	.cfi_startproc
	subq	$72, %rsp
	.cfi_def_cfa_offset 80
	movq	%rdi, 8(%rsp)
	movq	(%rdi), %rax
	movq	%rax, 16(%rsp)
	movq	8(%rdi), %rax
	movq	8(%rax), %rcx
	movq	%rcx, 56(%rsp)
	movq	56(%rsp), %rcx
	movq	%rcx, 24(%rsp)
	movq	16(%rax), %rax
	movq	%rax, 64(%rsp)
	movq	64(%rsp), %rax
	movq	%rax, 32(%rsp)
	movq	32(%rsp), %rsi
	movq	24(%rsp), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.51(%rip), %rdx
	callq	_ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E
	movq	24(%rsp), %rax
	movq	32(%rsp), %rcx
	movq	%rax, 48(%rsp)
	movq	%rcx, 40(%rsp)
	cmpq	$0, %rax
	jne	.LBB72_4
.LBB72_3:
	addq	$72, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB72_4:
	.cfi_def_cfa_offset 80
	movq	16(%rsp), %rsi
	movq	8(%rsp), %rdi
	addq	$16, %rdi
	movq	40(%rsp), %rdx
	movq	48(%rsp), %rcx
	callq	_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc5476c7081edbd27E
	jmp	.LBB72_3
.Lfunc_end72:
	.size	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7a1fea1a7c674d7eE, .Lfunc_end72-_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7a1fea1a7c674d7eE
	.cfi_endproc

	.section	".text._ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e0fb2d325b91debE","ax",@progbits
	.p2align	4
	.type	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e0fb2d325b91debE,@function
_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e0fb2d325b91debE:
	.cfi_startproc
	subq	$72, %rsp
	.cfi_def_cfa_offset 80
	movq	%rdi, 8(%rsp)
	movq	(%rdi), %rax
	movq	%rax, 16(%rsp)
	movq	$24, 56(%rsp)
	movq	56(%rsp), %rax
	movq	%rax, 24(%rsp)
	movq	$8, 64(%rsp)
	movq	64(%rsp), %rax
	movq	%rax, 32(%rsp)
	movq	32(%rsp), %rsi
	movq	24(%rsp), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.51(%rip), %rdx
	callq	_ZN4core5alloc6layout6Layout25from_size_align_unchecked18precondition_check17hdaf3a5dc88132535E
	movq	24(%rsp), %rax
	movq	32(%rsp), %rcx
	movq	%rax, 48(%rsp)
	movq	%rcx, 40(%rsp)
	cmpq	$0, %rax
	jne	.LBB73_4
.LBB73_3:
	addq	$72, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB73_4:
	.cfi_def_cfa_offset 80
	movq	16(%rsp), %rsi
	movq	8(%rsp), %rdi
	addq	$8, %rdi
	movq	40(%rsp), %rdx
	movq	48(%rsp), %rcx
	callq	_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc5476c7081edbd27E
	jmp	.LBB73_3
.Lfunc_end73:
	.size	_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e0fb2d325b91debE, .Lfunc_end73-_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9e0fb2d325b91debE
	.cfi_endproc

	.section	".text._ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h577c2ea31d9627edE","ax",@progbits
	.p2align	4
	.type	_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h577c2ea31d9627edE,@function
_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h577c2ea31d9627edE:
	.cfi_startproc
	subq	$136, %rsp
	.cfi_def_cfa_offset 144
	movq	%rdi, (%rsp)
	movq	%rsi, 8(%rsp)
	movq	(%rsi), %rax
	movq	%rax, 16(%rsp)
	movq	8(%rsi), %rax
	movq	%rax, 24(%rsp)
	movq	24(%rsi), %rcx
	movq	%rcx, 32(%rsp)
	cmpq	$0, %rax
	jne	.LBB74_2
	movq	32(%rsp), %rax
	cmpq	$0, %rax
	je	.LBB74_3
	jmp	.LBB74_4
.LBB74_2:
	movq	24(%rsp), %rax
	cmpq	$1, %rax
	je	.LBB74_6
	jmp	.LBB74_4
.LBB74_3:
	movl	$1, %eax
	movq	%rax, 64(%rsp)
	movq	$0, 72(%rsp)
	jmp	.LBB74_5
.LBB74_4:
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 64(%rsp)
	movq	%rax, 72(%rsp)
.LBB74_5:
	movb	$0, 87(%rsp)
	testb	$1, 87(%rsp)
	jne	.LBB74_9
	jmp	.LBB74_8
.LBB74_6:
	movq	32(%rsp), %rax
	cmpq	$0, %rax
	jne	.LBB74_4
	movq	16(%rsp), %rax
	movq	(%rax), %rcx
	movq	8(%rax), %rax
	movq	%rcx, 64(%rsp)
	movq	%rax, 72(%rsp)
	jmp	.LBB74_5
.LBB74_8:
	jmp	.LBB74_10
.LBB74_9:
	movq	64(%rsp), %rcx
	movq	72(%rsp), %rax
	movq	%rcx, 48(%rsp)
	movq	%rax, 56(%rsp)
	movq	48(%rsp), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	testq	$1, %rax
	jne	.LBB74_11
.LBB74_10:
	movq	8(%rsp), %rsi
	leaq	88(%rsp), %rdi
	movl	$48, %edx
	callq	memcpy@PLT
	movq	(%rsp), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.4(%rip), %rsi
	leaq	88(%rsp), %rdx
	callq	*_ZN4core3fmt5write17hecf68a131630c74dE@GOTPCREL(%rip)
	andb	$1, %al
	movb	%al, 47(%rsp)
	jmp	.LBB74_12
.LBB74_11:
	movq	(%rsp), %rdi
	movq	48(%rsp), %rsi
	movq	56(%rsp), %rdx
	callq	_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E
	andb	$1, %al
	movb	%al, 47(%rsp)
.LBB74_12:
	movb	47(%rsp), %al
	andb	$1, %al
	addq	$136, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end74:
	.size	_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h577c2ea31d9627edE, .Lfunc_end74-_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h577c2ea31d9627edE
	.cfi_endproc

	.section	".text._ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d87d8c6da9a2a9fE","ax",@progbits
	.p2align	4
	.type	_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d87d8c6da9a2a9fE,@function
_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d87d8c6da9a2a9fE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movl	$4, %esi
	movl	$32, %edx
	callq	*_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h4fbde11dd35bf9e0E@GOTPCREL(%rip)
	popq	%rax
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end75:
	.size	_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d87d8c6da9a2a9fE, .Lfunc_end75-_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d87d8c6da9a2a9fE
	.cfi_endproc

	.section	".text._ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc075b43f94f0aa39E","ax",@progbits
	.p2align	4
	.type	_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc075b43f94f0aa39E,@function
_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc075b43f94f0aa39E:
	.cfi_startproc
	subq	$24, %rsp
	.cfi_def_cfa_offset 32
	movq	(%rdi), %rsi
	leaq	8(%rsp), %rdi
	callq	_ZN3std2io5error14repr_bitpacked11decode_repr17h7066710448a29008E
	leaq	8(%rsp), %rdi
	callq	_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h99d4a0fa127a1957E
	addq	$24, %rsp
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end76:
	.size	_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc075b43f94f0aa39E, .Lfunc_end76-_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc075b43f94f0aa39E
	.cfi_endproc

	.section	".text._ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17ha9bb8f7b3b7dc92bE","ax",@progbits
	.p2align	4
	.type	_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17ha9bb8f7b3b7dc92bE,@function
_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17ha9bb8f7b3b7dc92bE:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rdi, (%rsp)
	jmp	.LBB77_1
.LBB77_1:
	movq	(%rsp), %rdi
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.53(%rip), %rsi
	callq	_ZN4core3ptr8non_null16NonNull$LT$T$GT$13new_unchecked18precondition_check17h8bdedfbac787a130E
	movq	(%rsp), %rax
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end77:
	.size	_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17ha9bb8f7b3b7dc92bE, .Lfunc_end77-_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17ha9bb8f7b3b7dc92bE
	.cfi_endproc

	.section	".text._ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3fd7b60c771b16b5E","ax",@progbits
	.p2align	4
	.type	_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3fd7b60c771b16b5E,@function
_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3fd7b60c771b16b5E:
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception13
	subq	$152, %rsp
	.cfi_def_cfa_offset 160
	movq	%rdi, 8(%rsp)
	movq	8(%rsp), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB78_2
	movq	8(%rsp), %rax
	movq	%rax, 24(%rsp)
	leaq	24(%rsp), %rax
	movq	%rax, 120(%rsp)
	movq	_ZN58_$LT$std..io..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h60a0f3b1e7df0efbE@GOTPCREL(%rip), %rax
	movq	%rax, 128(%rsp)
	movups	120(%rsp), %xmm0
	movaps	%xmm0, 96(%rsp)
	movaps	96(%rsp), %xmm0
	movaps	%xmm0, 80(%rsp)
	leaq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.55(%rip), %rax
	movq	%rax, 32(%rsp)
	movq	$2, 40(%rsp)
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1(%rip), %rcx
	movq	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1+8(%rip), %rax
	movq	%rcx, 64(%rsp)
	movq	%rax, 72(%rsp)
	leaq	80(%rsp), %rax
	movq	%rax, 48(%rsp)
	movq	$1, 56(%rsp)
.Ltmp147:
	movq	_ZN3std2io5stdio23attempt_print_to_stderr17hd68b8d3c8385bf23E@GOTPCREL(%rip), %rax
	leaq	32(%rsp), %rdi
	callq	*%rax
.Ltmp148:
	jmp	.LBB78_6
.LBB78_2:
	callq	_ZN54_$LT$$LP$$RP$$u20$as$u20$std..process..Termination$GT$6report17hf3b537cff387c4d7E
	movb	%al, 23(%rsp)
.LBB78_3:
	movb	23(%rsp), %al
	addq	$152, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB78_4:
	.cfi_def_cfa_offset 160
.Ltmp150:
	leaq	24(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
.Ltmp151:
	jmp	.LBB78_8
.LBB78_5:
.Ltmp149:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 136(%rsp)
	movl	%eax, 144(%rsp)
	jmp	.LBB78_4
.LBB78_6:
	movb	$1, 23(%rsp)
	leaq	24(%rsp), %rdi
	callq	_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h728bd39881ebfd6fE
	jmp	.LBB78_3
.LBB78_7:
.Ltmp152:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB78_8:
	movq	136(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.Lfunc_end78:
	.size	_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3fd7b60c771b16b5E, .Lfunc_end78-_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3fd7b60c771b16b5E
	.cfi_endproc
	.section	".gcc_except_table._ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$std..process..Termination$GT$6report17h3fd7b60c771b16b5E","a",@progbits
	.p2align	2, 0x0
GCC_except_table78:
.Lexception13:
	.byte	255
	.byte	155
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp147-.Lfunc_begin13
	.uleb128 .Ltmp148-.Ltmp147
	.uleb128 .Ltmp149-.Lfunc_begin13
	.byte	0
	.uleb128 .Ltmp148-.Lfunc_begin13
	.uleb128 .Ltmp150-.Ltmp148
	.byte	0
	.byte	0
	.uleb128 .Ltmp150-.Lfunc_begin13
	.uleb128 .Ltmp151-.Ltmp150
	.uleb128 .Ltmp152-.Lfunc_begin13
	.byte	1
	.uleb128 .Ltmp151-.Lfunc_begin13
	.uleb128 .Lfunc_end78-.Ltmp151
	.byte	0
	.byte	0
.Lcst_end13:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase10:
	.byte	0
	.p2align	2, 0x0

	.section	".text._ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E","ax",@progbits
	.p2align	4
	.type	_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E,@function
_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E:
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception14
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	%rdi, (%rsp)
	movq	(%rdi), %rdi
	callq	_ZN3std2io5Write9write_all17hcc9ab7f46e32195aE
	movq	%rax, 16(%rsp)
	movq	16(%rsp), %rdx
	movl	$1, %eax
	xorl	%ecx, %ecx
	cmpq	$0, %rdx
	cmoveq	%rcx, %rax
	testq	$1, %rax
	je	.LBB79_2
	movq	(%rsp), %rdi
	addq	$8, %rdi
.Ltmp153:
	callq	_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1f54e6bbfbd1a798E
.Ltmp154:
	jmp	.LBB79_6
.LBB79_2:
	movb	$0, 15(%rsp)
.LBB79_3:
	movb	15(%rsp), %al
	andb	$1, %al
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB79_4:
	.cfi_def_cfa_offset 48
	movq	(%rsp), %rax
	movq	16(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movq	24(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.LBB79_5:
.Ltmp155:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 24(%rsp)
	movl	%eax, 32(%rsp)
	jmp	.LBB79_4
.LBB79_6:
	movq	(%rsp), %rax
	movq	16(%rsp), %rcx
	movq	%rcx, 8(%rax)
	movb	$1, 15(%rsp)
	jmp	.LBB79_3
.Lfunc_end79:
	.size	_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E, .Lfunc_end79-_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E
	.cfi_endproc
	.section	".gcc_except_table._ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E","a",@progbits
	.p2align	2, 0x0
GCC_except_table79:
.Lexception14:
	.byte	255
	.byte	255
	.byte	1
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Lfunc_begin14-.Lfunc_begin14
	.uleb128 .Ltmp153-.Lfunc_begin14
	.byte	0
	.byte	0
	.uleb128 .Ltmp153-.Lfunc_begin14
	.uleb128 .Ltmp154-.Ltmp153
	.uleb128 .Ltmp155-.Lfunc_begin14
	.byte	0
	.uleb128 .Ltmp154-.Lfunc_begin14
	.uleb128 .Lfunc_end79-.Ltmp154
	.byte	0
	.byte	0
.Lcst_end14:
	.p2align	2, 0x0

	.section	".text._ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h14facd8b38eac578E","ax",@progbits
	.p2align	4
	.type	_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h14facd8b38eac578E,@function
_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h14facd8b38eac578E:
.Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, DW.ref.rust_eh_personality
	.cfi_lsda 27, .Lexception15
	subq	$40, %rsp
	.cfi_def_cfa_offset 48
	movq	%rdi, 8(%rsp)
	movq	8(%rsp), %rdi
	movq	%rdi, 16(%rsp)
.Ltmp156:
	callq	_ZN4core4iter6traits10exact_size17ExactSizeIterator3len17hc1138733bc0febbdE
.Ltmp157:
	jmp	.LBB80_3
.LBB80_1:
.Ltmp159:
	leaq	8(%rsp), %rdi
	callq	_ZN4core3ptr188drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$core..net..socket_addr..SocketAddr$C$alloc..alloc..Global$GT$$GT$17h317555f9d08653b1E
.Ltmp160:
	jmp	.LBB80_6
.LBB80_2:
.Ltmp158:
	movq	%rax, %rcx
	movl	%edx, %eax
	movq	%rcx, 24(%rsp)
	movl	%eax, 32(%rsp)
	jmp	.LBB80_1
.LBB80_3:
	jmp	.LBB80_4
.LBB80_4:
	leaq	8(%rsp), %rdi
	callq	_ZN4core3ptr188drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$core..net..socket_addr..SocketAddr$C$alloc..alloc..Global$GT$$GT$17h317555f9d08653b1E
	addq	$40, %rsp
	.cfi_def_cfa_offset 8
	retq
.LBB80_5:
	.cfi_def_cfa_offset 48
.Ltmp161:
	callq	*_ZN4core9panicking16panic_in_cleanup17h8f68387bb6cbbf54E@GOTPCREL(%rip)
.LBB80_6:
	movq	24(%rsp), %rdi
	callq	_Unwind_Resume@PLT
.Lfunc_end80:
	.size	_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h14facd8b38eac578E, .Lfunc_end80-_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h14facd8b38eac578E
	.cfi_endproc
	.section	".gcc_except_table._ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h14facd8b38eac578E","a",@progbits
	.p2align	2, 0x0
GCC_except_table80:
.Lexception15:
	.byte	255
	.byte	155
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Ltmp156-.Lfunc_begin15
	.uleb128 .Ltmp157-.Ltmp156
	.uleb128 .Ltmp158-.Lfunc_begin15
	.byte	0
	.uleb128 .Ltmp159-.Lfunc_begin15
	.uleb128 .Ltmp160-.Ltmp159
	.uleb128 .Ltmp161-.Lfunc_begin15
	.byte	1
	.uleb128 .Ltmp160-.Lfunc_begin15
	.uleb128 .Lfunc_end80-.Ltmp160
	.byte	0
	.byte	0
.Lcst_end15:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase11:
	.byte	0
	.p2align	2, 0x0

	.section	.text.main,"ax",@progbits
	.globl	main
	.p2align	4
	.type	main,@function
main:
	.cfi_startproc
	pushq	%rax
	.cfi_def_cfa_offset 16
	movq	%rsi, %rdx
	movslq	%edi, %rsi
	leaq	_ZN6server4main17h5444b7fe7607ce1dE(%rip), %rdi
	xorl	%ecx, %ecx
	callq	_ZN3std2rt10lang_start17hccc91501cfd7f0baE
	popq	%rcx
	.cfi_def_cfa_offset 8
	retq
.Lfunc_end81:
	.size	main, .Lfunc_end81-main
	.cfi_endproc

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.0,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.0,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.0:
	.ascii	"unsafe precondition(s) violated: slice::get_unchecked requires that the range is within the slice\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.0, 214

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1,@object
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.1:
	.zero	8
	.zero	8
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.1, 16

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.2,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.2:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/slice/index.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.2, 80

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.3,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.3,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.3:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.2
	.asciz	"O\000\000\000\000\000\000\000(\002\000\000,\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.3, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.4,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.4,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.4:
	.quad	_ZN4core3ptr93drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$std..sys..stdio..unix..Stderr$GT$$GT$17hfb58d0f515181877E
	.asciz	"\020\000\000\000\000\000\000\000\b\000\000\000\000\000\000"
	.quad	_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h2e92a984d34d8978E
	.quad	_ZN4core3fmt5Write10write_char17hdb131c88adbd8c79E
	.quad	_ZN4core3fmt5Write9write_fmt17h7a5dcbfcfedfbeacE
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.4, 48

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.5,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.5,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.5:
	.ascii	"a formatting trait implementation returned an error when the underlying stream did not"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.5, 86

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.6,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.6,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.6:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.5
	.asciz	"V\000\000\000\000\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.6, 16

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.7,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.7:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/std/src/io/mod.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.7, 74

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.8,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.8,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.8:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.7
	.asciz	"I\000\000\000\000\000\000\000\210\002\000\000\021\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.8, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.9,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.9,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.9:
	.ascii	"failed to write whole buffer"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.9, 28

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.10,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.10,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.10:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.9
	.ascii	"\034\000\000\000\000\000\000\000\027"
	.zero	7
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.10, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.11,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.11,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.11:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.7
	.asciz	"I\000\000\000\000\000\000\0001\007\000\000$\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.11, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.12,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.12:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/std/src/io/error/repr_bitpacked.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.12, 91

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.13,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.13,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.13:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.12
	.asciz	"Z\000\000\000\000\000\000\000\021\001\000\000\032\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.13, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.14,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.14,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.14:
	.ascii	"internal error: entered unreachable code"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.14, 40

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.15,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.15,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.15:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.12
	.asciz	"Z\000\000\000\000\000\000\000\"\001\000\000\r\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.15, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.16,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.16,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.16:
	.asciz	"\000\000\000\000\000\000\000\000\b\000\000\000\000\000\000\000\b\000\000\000\000\000\000"
	.quad	_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hd68e71f9fafdf157E
	.quad	_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E
	.quad	_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17h2e67ef38638b0735E
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.16, 48

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.17,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.17,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.17:
	.ascii	"fatal runtime error: IO Safety violation: owned file descriptor already closed, aborting\n"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.17, 89

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.18,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.18,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.18:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.17
	.asciz	"Y\000\000\000\000\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.18, 16

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.19,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.19,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.19:
	.ascii	"could not resolve to any addresses"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.19, 34

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.20,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.20,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.20:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.19
	.ascii	"\"\000\000\000\000\000\000\000\024"
	.zero	7
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.20, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.21,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.21,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.21:
	.ascii	"unsafe precondition(s) violated: NonNull::new_unchecked requires that the pointer is non-null\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.21, 210

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.22,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.22:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/ptr/non_null.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.22, 81

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.23,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.23,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.23:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.22
	.asciz	"P\000\000\000\000\000\000\000\271\003\000\000 \000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.23, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.24,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.24,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.24:
	.ascii	"assertion failed: 0 < pointee_size && pointee_size <= isize::MAX as usize"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.24, 73

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.25,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.25,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.25:
	.ascii	"unsafe precondition(s) violated: ptr::offset_from_unsigned requires `self >= origin`\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.25, 201

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.26,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.26:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/char/methods.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.26, 81

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.27,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.27,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.27:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.26
	.asciz	"P\000\000\000\000\000\000\000a\007\000\000\016\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.27, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.28,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.28,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.28:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.26
	.asciz	"P\000\000\000\000\000\000\000T\007\000\000\t\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.28, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.29,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.29,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.29:
	.ascii	"unsafe precondition(s) violated: hint::unreachable_unchecked must never be reached\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.29, 199

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.30,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.30:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/iter/traits/exact_size.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.30, 91

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.31,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.31,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.31:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.30
	.asciz	"Z\000\000\000\000\000\000\000z\000\000\000\t\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.31, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.32,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.32,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.32:
	.ascii	"unsafe precondition(s) violated: Layout::from_size_align_unchecked requires that align is a power of 2 and the rounded-up allocation size does not exceed isize::MAX\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.32, 281

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.33,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.33:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/ub_checks.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.33, 78

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.34,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.34,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.34:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.33
	.asciz	"M\000\000\000\000\000\000\000\224\000\000\0006\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.34, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.35,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.35,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.35:
	.ascii	"unsafe precondition(s) violated: slice::from_raw_parts_mut requires the pointer to be aligned and non-null, and the total size of the slice not to exceed `isize::MAX`\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.35, 283

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.36,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.36,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.36:
	.ascii	"is_aligned_to: align is not a power-of-two"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.36, 42

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.37,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.37,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.37:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.36
	.asciz	"*\000\000\000\000\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.37, 16

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.38,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.38:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/ptr/const_ptr.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.38, 82

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.39,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.39,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.39:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.38
	.asciz	"Q\000\000\000\000\000\000\000^\005\000\000\r\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.39, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.40,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.40,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.40:
	.ascii	"HTTP/1.1 200 OK\r\nContent-Type: text/plain\r\nContent-Length: 16\r\n\r\nHello from Rust\n"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.40, 81

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.41,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.41,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.41:
	.ascii	"0.0.0.0:8080"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.41, 12

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.42,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.42,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.42:
	.ascii	"Rust Server listening on port 8080\n"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.42, 35

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.43,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.43,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.43:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.42
	.asciz	"#\000\000\000\000\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.43, 16

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.44,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.44,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.44:
	.ascii	"Connection failed: "
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.44, 19

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.45,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.45,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.45:
	.byte	10
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.45, 1

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.46,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.46,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.46:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.44
	.asciz	"\023\000\000\000\000\000\000"
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.45
	.asciz	"\001\000\000\000\000\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.46, 32

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.47,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.47,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.47:
	.byte	8
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.47, 1

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.48,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.48,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.48:
	.ascii	"Port 8080 in use, retrying in 1s...\n"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.48, 36

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.49,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.49,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.49:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.48
	.asciz	"$\000\000\000\000\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.49, 16

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.50,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.50:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/alloc/layout.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.50, 81

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.51,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.51,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.51:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.50
	.asciz	"P\000\000\000\000\000\000\000\340\000\000\000\022\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.51, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.52,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lanon.a6c081855c4ef85300deaed9337c2a4c.52:
	.asciz	"/rustc/f8297e351a40c1439a467bbbb6879088047f50b3/library/core/src/ptr/unique.rs"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.52, 79

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.53,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.53,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.53:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.52
	.asciz	"N\000\000\000\000\000\000\000X\000\000\000$\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.53, 24

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.54,@object
	.section	.rodata..Lanon.a6c081855c4ef85300deaed9337c2a4c.54,"a",@progbits
.Lanon.a6c081855c4ef85300deaed9337c2a4c.54:
	.ascii	"Error: "
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.54, 7

	.type	.Lanon.a6c081855c4ef85300deaed9337c2a4c.55,@object
	.section	.data.rel.ro..Lanon.a6c081855c4ef85300deaed9337c2a4c.55,"aw",@progbits
	.p2align	3, 0x0
.Lanon.a6c081855c4ef85300deaed9337c2a4c.55:
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.54
	.asciz	"\007\000\000\000\000\000\000"
	.quad	.Lanon.a6c081855c4ef85300deaed9337c2a4c.45
	.asciz	"\001\000\000\000\000\000\000"
	.size	.Lanon.a6c081855c4ef85300deaed9337c2a4c.55, 32

	.hidden	DW.ref.rust_eh_personality
	.weak	DW.ref.rust_eh_personality
	.section	.data.DW.ref.rust_eh_personality,"awG",@progbits,DW.ref.rust_eh_personality,comdat
	.p2align	3, 0x0
	.type	DW.ref.rust_eh_personality,@object
	.size	DW.ref.rust_eh_personality, 8
DW.ref.rust_eh_personality:
	.quad	rust_eh_personality
	.ident	"rustc version 1.91.0 (f8297e351 2025-10-28)"
	.section	".note.GNU-stack","",@progbits
