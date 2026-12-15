	.arch armv7-a
	.fpu softvfp
	.eabi_attribute 20, 1	@ Tag_ABI_FP_denormal
	.eabi_attribute 21, 1	@ Tag_ABI_FP_exceptions
	.eabi_attribute 23, 3	@ Tag_ABI_FP_number_model
	.eabi_attribute 24, 1	@ Tag_ABI_align8_needed
	.eabi_attribute 25, 1	@ Tag_ABI_align8_preserved
	.eabi_attribute 26, 2	@ Tag_ABI_enum_size
	.eabi_attribute 30, 4	@ Tag_ABI_optimization_goals
	.eabi_attribute 34, 1	@ Tag_CPU_unaligned_access
	.eabi_attribute 18, 4	@ Tag_ABI_PCS_wchar_t
	.file	"asm-offsets.c"
@ GNU C89 (Debian 14.2.0-19) version 14.2.0 (arm-linux-gnueabi)
@	compiled by GNU C version 14.2.0, GMP version 6.3.0, MPFR version 4.2.1, MPC version 1.3.1, isl version isl-0.27-GMP

@ warning: MPFR header version 4.2.1 differs from library version 4.2.2.
@ GGC heuristics: --param ggc-min-expand=100 --param ggc-min-heapsize=131072
@ options passed: -mlittle-endian -marm -mabi=aapcs-linux -mno-thumb-interwork -mfloat-abi=soft -mtls-dialect=gnu -march=armv7-a -Os -std=gnu90 -fno-strict-aliasing -fno-common -fno-delete-null-pointer-checks -funwind-tables -fno-stack-protector -fomit-frame-pointer -fno-strict-overflow -fconserve-stack
	.text
	.section	.text.startup,"ax",%progbits
	.align	2
	.global	main
	.syntax unified
	.arm
	.type	main, %function
main:
	.fnstart
	@ args = 0, pretend = 0, frame = 0
	@ frame_needed = 0, uses_anonymous_args = 0
	@ link register save eliminated.
@ arch/arm/kernel/asm-offsets.c:42:   DEFINE(TSK_ACTIVE_MM,		offsetof(struct task_struct, active_mm));
	.syntax divided
@ 42 "arch/arm/kernel/asm-offsets.c" 1
	
->TSK_ACTIVE_MM #188 offsetof(struct task_struct, active_mm)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:43:   BLANK();
@ 43 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:44:   DEFINE(TI_FLAGS,		offsetof(struct thread_info, flags));
@ 44 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_FLAGS #0 offsetof(struct thread_info, flags)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:45:   DEFINE(TI_PREEMPT,		offsetof(struct thread_info, preempt_count));
@ 45 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_PREEMPT #4 offsetof(struct thread_info, preempt_count)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:46:   DEFINE(TI_ADDR_LIMIT,		offsetof(struct thread_info, addr_limit));
@ 46 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_ADDR_LIMIT #8 offsetof(struct thread_info, addr_limit)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:47:   DEFINE(TI_TASK,		offsetof(struct thread_info, task));
@ 47 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_TASK #12 offsetof(struct thread_info, task)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:48:   DEFINE(TI_EXEC_DOMAIN,	offsetof(struct thread_info, exec_domain));
@ 48 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_EXEC_DOMAIN #16 offsetof(struct thread_info, exec_domain)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:49:   DEFINE(TI_CPU,		offsetof(struct thread_info, cpu));
@ 49 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_CPU #20 offsetof(struct thread_info, cpu)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:50:   DEFINE(TI_CPU_DOMAIN,		offsetof(struct thread_info, cpu_domain));
@ 50 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_CPU_DOMAIN #24 offsetof(struct thread_info, cpu_domain)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:51:   DEFINE(TI_CPU_SAVE,		offsetof(struct thread_info, cpu_context));
@ 51 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_CPU_SAVE #28 offsetof(struct thread_info, cpu_context)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:52:   DEFINE(TI_USED_CP,		offsetof(struct thread_info, used_cp));
@ 52 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_USED_CP #80 offsetof(struct thread_info, used_cp)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:53:   DEFINE(TI_TP_VALUE,		offsetof(struct thread_info, tp_value));
@ 53 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_TP_VALUE #96 offsetof(struct thread_info, tp_value)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:54:   DEFINE(TI_FPSTATE,		offsetof(struct thread_info, fpstate));
@ 54 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_FPSTATE #288 offsetof(struct thread_info, fpstate)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:55:   DEFINE(TI_VFPSTATE,		offsetof(struct thread_info, vfpstate));
@ 55 "arch/arm/kernel/asm-offsets.c" 1
	
->TI_VFPSTATE #432 offsetof(struct thread_info, vfpstate)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:65:   BLANK();
@ 65 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:66:   DEFINE(S_R0,			offsetof(struct pt_regs, ARM_r0));
@ 66 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R0 #0 offsetof(struct pt_regs, ARM_r0)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:67:   DEFINE(S_R1,			offsetof(struct pt_regs, ARM_r1));
@ 67 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R1 #4 offsetof(struct pt_regs, ARM_r1)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:68:   DEFINE(S_R2,			offsetof(struct pt_regs, ARM_r2));
@ 68 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R2 #8 offsetof(struct pt_regs, ARM_r2)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:69:   DEFINE(S_R3,			offsetof(struct pt_regs, ARM_r3));
@ 69 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R3 #12 offsetof(struct pt_regs, ARM_r3)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:70:   DEFINE(S_R4,			offsetof(struct pt_regs, ARM_r4));
@ 70 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R4 #16 offsetof(struct pt_regs, ARM_r4)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:71:   DEFINE(S_R5,			offsetof(struct pt_regs, ARM_r5));
@ 71 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R5 #20 offsetof(struct pt_regs, ARM_r5)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:72:   DEFINE(S_R6,			offsetof(struct pt_regs, ARM_r6));
@ 72 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R6 #24 offsetof(struct pt_regs, ARM_r6)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:73:   DEFINE(S_R7,			offsetof(struct pt_regs, ARM_r7));
@ 73 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R7 #28 offsetof(struct pt_regs, ARM_r7)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:74:   DEFINE(S_R8,			offsetof(struct pt_regs, ARM_r8));
@ 74 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R8 #32 offsetof(struct pt_regs, ARM_r8)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:75:   DEFINE(S_R9,			offsetof(struct pt_regs, ARM_r9));
@ 75 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R9 #36 offsetof(struct pt_regs, ARM_r9)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:76:   DEFINE(S_R10,			offsetof(struct pt_regs, ARM_r10));
@ 76 "arch/arm/kernel/asm-offsets.c" 1
	
->S_R10 #40 offsetof(struct pt_regs, ARM_r10)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:77:   DEFINE(S_FP,			offsetof(struct pt_regs, ARM_fp));
@ 77 "arch/arm/kernel/asm-offsets.c" 1
	
->S_FP #44 offsetof(struct pt_regs, ARM_fp)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:78:   DEFINE(S_IP,			offsetof(struct pt_regs, ARM_ip));
@ 78 "arch/arm/kernel/asm-offsets.c" 1
	
->S_IP #48 offsetof(struct pt_regs, ARM_ip)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:79:   DEFINE(S_SP,			offsetof(struct pt_regs, ARM_sp));
@ 79 "arch/arm/kernel/asm-offsets.c" 1
	
->S_SP #52 offsetof(struct pt_regs, ARM_sp)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:80:   DEFINE(S_LR,			offsetof(struct pt_regs, ARM_lr));
@ 80 "arch/arm/kernel/asm-offsets.c" 1
	
->S_LR #56 offsetof(struct pt_regs, ARM_lr)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:81:   DEFINE(S_PC,			offsetof(struct pt_regs, ARM_pc));
@ 81 "arch/arm/kernel/asm-offsets.c" 1
	
->S_PC #60 offsetof(struct pt_regs, ARM_pc)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:82:   DEFINE(S_PSR,			offsetof(struct pt_regs, ARM_cpsr));
@ 82 "arch/arm/kernel/asm-offsets.c" 1
	
->S_PSR #64 offsetof(struct pt_regs, ARM_cpsr)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:83:   DEFINE(S_OLD_R0,		offsetof(struct pt_regs, ARM_ORIG_r0));
@ 83 "arch/arm/kernel/asm-offsets.c" 1
	
->S_OLD_R0 #68 offsetof(struct pt_regs, ARM_ORIG_r0)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:84:   DEFINE(S_FRAME_SIZE,		sizeof(struct pt_regs));
@ 84 "arch/arm/kernel/asm-offsets.c" 1
	
->S_FRAME_SIZE #72 sizeof(struct pt_regs)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:85:   BLANK();
@ 85 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:87:   DEFINE(MM_CONTEXT_ID,		offsetof(struct mm_struct, context.id));
@ 87 "arch/arm/kernel/asm-offsets.c" 1
	
->MM_CONTEXT_ID #336 offsetof(struct mm_struct, context.id)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:88:   BLANK();
@ 88 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:90:   DEFINE(VMA_VM_MM,		offsetof(struct vm_area_struct, vm_mm));
@ 90 "arch/arm/kernel/asm-offsets.c" 1
	
->VMA_VM_MM #0 offsetof(struct vm_area_struct, vm_mm)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:91:   DEFINE(VMA_VM_FLAGS,		offsetof(struct vm_area_struct, vm_flags));
@ 91 "arch/arm/kernel/asm-offsets.c" 1
	
->VMA_VM_FLAGS #20 offsetof(struct vm_area_struct, vm_flags)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:92:   BLANK();
@ 92 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:93:   DEFINE(VM_EXEC,	       	VM_EXEC);
@ 93 "arch/arm/kernel/asm-offsets.c" 1
	
->VM_EXEC #4 VM_EXEC	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:94:   BLANK();
@ 94 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:95:   DEFINE(PAGE_SZ,	       	PAGE_SIZE);
@ 95 "arch/arm/kernel/asm-offsets.c" 1
	
->PAGE_SZ #4096 PAGE_SIZE	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:96:   BLANK();
@ 96 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:97:   DEFINE(SYS_ERROR0,		0x9f0000);
@ 97 "arch/arm/kernel/asm-offsets.c" 1
	
->SYS_ERROR0 #10420224 0x9f0000	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:98:   BLANK();
@ 98 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:99:   DEFINE(SIZEOF_MACHINE_DESC,	sizeof(struct machine_desc));
@ 99 "arch/arm/kernel/asm-offsets.c" 1
	
->SIZEOF_MACHINE_DESC #52 sizeof(struct machine_desc)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:100:   DEFINE(MACHINFO_TYPE,		offsetof(struct machine_desc, nr));
@ 100 "arch/arm/kernel/asm-offsets.c" 1
	
->MACHINFO_TYPE #0 offsetof(struct machine_desc, nr)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:101:   DEFINE(MACHINFO_NAME,		offsetof(struct machine_desc, name));
@ 101 "arch/arm/kernel/asm-offsets.c" 1
	
->MACHINFO_NAME #12 offsetof(struct machine_desc, name)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:102:   DEFINE(MACHINFO_PHYSIO,	offsetof(struct machine_desc, phys_io));
@ 102 "arch/arm/kernel/asm-offsets.c" 1
	
->MACHINFO_PHYSIO #4 offsetof(struct machine_desc, phys_io)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:103:   DEFINE(MACHINFO_PGOFFIO,	offsetof(struct machine_desc, io_pg_offst));
@ 103 "arch/arm/kernel/asm-offsets.c" 1
	
->MACHINFO_PGOFFIO #8 offsetof(struct machine_desc, io_pg_offst)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:104:   BLANK();
@ 104 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:105:   DEFINE(PROC_INFO_SZ,		sizeof(struct proc_info_list));
@ 105 "arch/arm/kernel/asm-offsets.c" 1
	
->PROC_INFO_SZ #52 sizeof(struct proc_info_list)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:106:   DEFINE(PROCINFO_INITFUNC,	offsetof(struct proc_info_list, __cpu_flush));
@ 106 "arch/arm/kernel/asm-offsets.c" 1
	
->PROCINFO_INITFUNC #16 offsetof(struct proc_info_list, __cpu_flush)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:107:   DEFINE(PROCINFO_MM_MMUFLAGS,	offsetof(struct proc_info_list, __cpu_mm_mmu_flags));
@ 107 "arch/arm/kernel/asm-offsets.c" 1
	
->PROCINFO_MM_MMUFLAGS #8 offsetof(struct proc_info_list, __cpu_mm_mmu_flags)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:108:   DEFINE(PROCINFO_IO_MMUFLAGS,	offsetof(struct proc_info_list, __cpu_io_mmu_flags));
@ 108 "arch/arm/kernel/asm-offsets.c" 1
	
->PROCINFO_IO_MMUFLAGS #12 offsetof(struct proc_info_list, __cpu_io_mmu_flags)	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:109:   BLANK();
@ 109 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:116:   BLANK();
@ 116 "arch/arm/kernel/asm-offsets.c" 1
	
->	
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:117:   DEFINE(DMA_BIDIRECTIONAL,	DMA_BIDIRECTIONAL);
@ 117 "arch/arm/kernel/asm-offsets.c" 1
	
->DMA_BIDIRECTIONAL #0 DMA_BIDIRECTIONAL	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:118:   DEFINE(DMA_TO_DEVICE,		DMA_TO_DEVICE);
@ 118 "arch/arm/kernel/asm-offsets.c" 1
	
->DMA_TO_DEVICE #1 DMA_TO_DEVICE	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:119:   DEFINE(DMA_FROM_DEVICE,	DMA_FROM_DEVICE);
@ 119 "arch/arm/kernel/asm-offsets.c" 1
	
->DMA_FROM_DEVICE #2 DMA_FROM_DEVICE	@
@ 0 "" 2
@ arch/arm/kernel/asm-offsets.c:121: }
	.arm
	.syntax unified
	mov	r0, #0	@,
	bx	lr	@
	.fnend
	.size	main, .-main
	.ident	"GCC: (Debian 14.2.0-19) 14.2.0"
	.section	.note.GNU-stack,"",%progbits
