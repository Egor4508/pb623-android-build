cmd_arch/arm/lib/getuser.o := arm-linux-gnueabi-gcc -Wp,-MD,arch/arm/lib/.getuser.o.d -nostdinc -isystem /usr/lib/gcc-cross/arm-linux-gnueabi/14/include -I/data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include -Iinclude  -include include/generated/autoconf.h -D__KERNEL__ -mlittle-endian -Iarch/arm/mach-mx5/include -Iarch/arm/plat-mxc/include -D__ASSEMBLY__ -mabi=aapcs-linux -mno-thumb-interwork -funwind-tables  -D__LINUX_ARM_ARCH__=7 -march=armv7-a  -include asm/unified.h -msoft-float      -c -o arch/arm/lib/getuser.o arch/arm/lib/getuser.S

deps_arch/arm/lib/getuser.o := \
  arch/arm/lib/getuser.S \
    $(wildcard include/config/thumb2/kernel.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/unified.h \
    $(wildcard include/config/arm/asm/unified.h) \
  include/linux/linkage.h \
  include/linux/compiler.h \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/enable/warn/deprecated.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/linkage.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/errno.h \
  include/asm-generic/errno.h \
  include/asm-generic/errno-base.h \

arch/arm/lib/getuser.o: $(deps_arch/arm/lib/getuser.o)

$(deps_arch/arm/lib/getuser.o):
