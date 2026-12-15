cmd_arch/arm/lib/csumpartialcopyuser.o := arm-linux-gnueabi-gcc -Wp,-MD,arch/arm/lib/.csumpartialcopyuser.o.d -nostdinc -isystem /usr/lib/gcc-cross/arm-linux-gnueabi/14/include -I/data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include -Iinclude  -include include/generated/autoconf.h -D__KERNEL__ -mlittle-endian -Iarch/arm/mach-mx5/include -Iarch/arm/plat-mxc/include -D__ASSEMBLY__ -mabi=aapcs-linux -mno-thumb-interwork -funwind-tables  -D__LINUX_ARM_ARCH__=7 -march=armv7-a  -include asm/unified.h -msoft-float      -c -o arch/arm/lib/csumpartialcopyuser.o arch/arm/lib/csumpartialcopyuser.S

deps_arch/arm/lib/csumpartialcopyuser.o := \
  arch/arm/lib/csumpartialcopyuser.S \
    $(wildcard include/config/cpu.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/unified.h \
    $(wildcard include/config/arm/asm/unified.h) \
    $(wildcard include/config/thumb2/kernel.h) \
  include/linux/linkage.h \
  include/linux/compiler.h \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/enable/warn/deprecated.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/linkage.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/assembler.h \
    $(wildcard include/config/cpu/feroceon.h) \
    $(wildcard include/config/trace/irqflags.h) \
    $(wildcard include/config/smp.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/ptrace.h \
    $(wildcard include/config/cpu/endian/be8.h) \
    $(wildcard include/config/arm/thumb.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/hwcap.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/errno.h \
  include/asm-generic/errno.h \
  include/asm-generic/errno-base.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/asm-offsets.h \
  include/generated/asm-offsets.h \
  arch/arm/lib/csumpartialcopygeneric.S \

arch/arm/lib/csumpartialcopyuser.o: $(deps_arch/arm/lib/csumpartialcopyuser.o)

$(deps_arch/arm/lib/csumpartialcopyuser.o):
