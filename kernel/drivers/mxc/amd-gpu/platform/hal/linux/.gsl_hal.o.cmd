cmd_drivers/mxc/amd-gpu/platform/hal/linux/gsl_hal.o := arm-linux-gnueabi-gcc -Wp,-MD,drivers/mxc/amd-gpu/platform/hal/linux/.gsl_hal.o.d -nostdinc -isystem /usr/lib/gcc-cross/arm-linux-gnueabi/14/include -I/data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include -Iinclude  -include include/generated/autoconf.h -D__KERNEL__ -mlittle-endian -Iarch/arm/mach-mx5/include -Iarch/arm/plat-mxc/include -Wall -Wundef -Wstrict-prototypes -std=gnu89 -Wno-trigraphs -fno-strict-aliasing -fno-common -Wno-implicit-function-declaration -Wno-format-security -fno-delete-null-pointer-checks -Os -marm -mabi=aapcs-linux -mno-thumb-interwork -funwind-tables -D__LINUX_ARM_ARCH__=7 -march=armv7-a -msoft-float -Uarm -Wframe-larger-than=1024 -fno-stack-protector -fomit-frame-pointer -Wdeclaration-after-statement -Wno-pointer-sign -fno-strict-overflow -fconserve-stack -D_LINUX -Idrivers/mxc/amd-gpu/include -Idrivers/mxc/amd-gpu/include/api -Idrivers/mxc/amd-gpu/include/ucode -Idrivers/mxc/amd-gpu/platform/hal/linux -Idrivers/mxc/amd-gpu/os/include -Idrivers/mxc/amd-gpu/os/kernel/include -Idrivers/mxc/amd-gpu/os/user/include   -D"KBUILD_STR(s)=#s" -D"KBUILD_BASENAME=KBUILD_STR(gsl_hal)"  -D"KBUILD_MODNAME=KBUILD_STR(gpu)"  -c -o drivers/mxc/amd-gpu/platform/hal/linux/.tmp_gsl_hal.o drivers/mxc/amd-gpu/platform/hal/linux/gsl_hal.c

deps_drivers/mxc/amd-gpu/platform/hal/linux/gsl_hal.o := \
  drivers/mxc/amd-gpu/platform/hal/linux/gsl_hal.c \
  drivers/mxc/amd-gpu/include/gsl_hal.h \
  drivers/mxc/amd-gpu/include/gsl.h \
  drivers/mxc/amd-gpu/include/gsl_buildconfig.h \
    $(wildcard include/config/h.h) \
  drivers/mxc/amd-gpu/os/kernel/include/kos_libapi.h \
  drivers/mxc/amd-gpu/os/include/os_types.h \
  drivers/mxc/amd-gpu/include/api/gsl_klibapi.h \
  drivers/mxc/amd-gpu/include/api/gsl_types.h \
  /usr/lib/gcc-cross/arm-linux-gnueabi/14/include/stddef.h \
  drivers/mxc/amd-gpu/include/api/gsl_properties.h \
  drivers/mxc/amd-gpu/include/reg/yamato.h \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_enum.h \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_ipt.h \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_mask.h \
    $(wildcard include/config//msaa/num/samples/mask.h) \
    $(wildcard include/config//max/sample/dist/mask.h) \
    $(wildcard include/config//same/page/limit/mask.h) \
    $(wildcard include/config//same/page/granularity/mask.h) \
    $(wildcard include/config//same/page/granularity.h) \
    $(wildcard include/config//l1/arb/enable/mask.h) \
    $(wildcard include/config//l1/arb/enable.h) \
    $(wildcard include/config//l1/arb/hold/enable/mask.h) \
    $(wildcard include/config//l1/arb/hold/enable.h) \
    $(wildcard include/config//l2/arb/control/mask.h) \
    $(wildcard include/config//l2/arb/control.h) \
    $(wildcard include/config//page/size/mask.h) \
    $(wildcard include/config//tc/reorder/enable/mask.h) \
    $(wildcard include/config//tc/reorder/enable.h) \
    $(wildcard include/config//tc/arb/hold/enable/mask.h) \
    $(wildcard include/config//tc/arb/hold/enable.h) \
    $(wildcard include/config//in/flight/limit/enable/mask.h) \
    $(wildcard include/config//in/flight/limit/enable.h) \
    $(wildcard include/config//in/flight/limit/mask.h) \
    $(wildcard include/config//cp/clnt/enable/mask.h) \
    $(wildcard include/config//cp/clnt/enable.h) \
    $(wildcard include/config//vgt/clnt/enable/mask.h) \
    $(wildcard include/config//vgt/clnt/enable.h) \
    $(wildcard include/config//tc/clnt/enable/mask.h) \
    $(wildcard include/config//tc/clnt/enable.h) \
    $(wildcard include/config//rb/clnt/enable/mask.h) \
    $(wildcard include/config//rb/clnt/enable.h) \
    $(wildcard include/config//pa/clnt/enable/mask.h) \
    $(wildcard include/config//pa/clnt/enable.h) \
    $(wildcard include/config//n/value/mask.h) \
    $(wildcard include/config/tc/reorder/enable/mask.h) \
    $(wildcard include/config/tc/reorder/enable.h) \
    $(wildcard include/config/q/mask.h) \
    $(wildcard include/config/q/1/to/0/mask.h) \
    $(wildcard include/config/q/25/to/4/mask.h) \
    $(wildcard include/config//mmu/enable/mask.h) \
    $(wildcard include/config//mmu/enable.h) \
    $(wildcard include/config//split/mode/enable/mask.h) \
    $(wildcard include/config//split/mode/enable.h) \
    $(wildcard include/config//reserved1/mask.h) \
    $(wildcard include/config//rb/w/clnt/behavior/mask.h) \
    $(wildcard include/config//cp/w/clnt/behavior/mask.h) \
    $(wildcard include/config//cp/r0/clnt/behavior/mask.h) \
    $(wildcard include/config//cp/r1/clnt/behavior/mask.h) \
    $(wildcard include/config//cp/r2/clnt/behavior/mask.h) \
    $(wildcard include/config//cp/r3/clnt/behavior/mask.h) \
    $(wildcard include/config//cp/r4/clnt/behavior/mask.h) \
    $(wildcard include/config//vgt/r0/clnt/behavior/mask.h) \
    $(wildcard include/config//vgt/r1/clnt/behavior/mask.h) \
    $(wildcard include/config//tc/r/clnt/behavior/mask.h) \
    $(wildcard include/config//pa/w/clnt/behavior/mask.h) \
    $(wildcard include/config//reserved/mask.h) \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_offset.h \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_registers.h \
    $(wildcard include/config/q.h) \
    $(wildcard include/config/q/1/to/0.h) \
    $(wildcard include/config/q/25/to/4.h) \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_shift.h \
    $(wildcard include/config//msaa/num/samples//shift.h) \
    $(wildcard include/config//max/sample/dist//shift.h) \
    $(wildcard include/config//same/page/limit//shift.h) \
    $(wildcard include/config//same/page/granularity//shift.h) \
    $(wildcard include/config//l1/arb/enable//shift.h) \
    $(wildcard include/config//l1/arb/hold/enable//shift.h) \
    $(wildcard include/config//l2/arb/control//shift.h) \
    $(wildcard include/config//page/size//shift.h) \
    $(wildcard include/config//tc/reorder/enable//shift.h) \
    $(wildcard include/config//tc/arb/hold/enable//shift.h) \
    $(wildcard include/config//in/flight/limit/enable//shift.h) \
    $(wildcard include/config//in/flight/limit//shift.h) \
    $(wildcard include/config//cp/clnt/enable//shift.h) \
    $(wildcard include/config//vgt/clnt/enable//shift.h) \
    $(wildcard include/config//tc/clnt/enable//shift.h) \
    $(wildcard include/config//rb/clnt/enable//shift.h) \
    $(wildcard include/config//pa/clnt/enable//shift.h) \
    $(wildcard include/config//n/value//shift.h) \
    $(wildcard include/config/tc/reorder/enable//shift.h) \
    $(wildcard include/config/q//shift.h) \
    $(wildcard include/config/q/1/to/0//shift.h) \
    $(wildcard include/config/q/25/to/4//shift.h) \
    $(wildcard include/config//mmu/enable//shift.h) \
    $(wildcard include/config//split/mode/enable//shift.h) \
    $(wildcard include/config//reserved1//shift.h) \
    $(wildcard include/config//rb/w/clnt/behavior//shift.h) \
    $(wildcard include/config//cp/w/clnt/behavior//shift.h) \
    $(wildcard include/config//cp/r0/clnt/behavior//shift.h) \
    $(wildcard include/config//cp/r1/clnt/behavior//shift.h) \
    $(wildcard include/config//cp/r2/clnt/behavior//shift.h) \
    $(wildcard include/config//cp/r3/clnt/behavior//shift.h) \
    $(wildcard include/config//cp/r4/clnt/behavior//shift.h) \
    $(wildcard include/config//vgt/r0/clnt/behavior//shift.h) \
    $(wildcard include/config//vgt/r1/clnt/behavior//shift.h) \
    $(wildcard include/config//tc/r/clnt/behavior//shift.h) \
    $(wildcard include/config//pa/w/clnt/behavior//shift.h) \
    $(wildcard include/config//reserved//shift.h) \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_struct.h \
    $(wildcard include/config/reserved/size.h) \
    $(wildcard include/config/reserved/shift.h) \
    $(wildcard include/config/reserved/mask.h) \
    $(wildcard include/config/mask.h) \
    $(wildcard include/config/get/reserved.h) \
    $(wildcard include/config/set/reserved.h) \
    $(wildcard include/config/same/page/limit/size.h) \
    $(wildcard include/config/same/page/granularity/size.h) \
    $(wildcard include/config/l1/arb/enable/size.h) \
    $(wildcard include/config/l1/arb/hold/enable/size.h) \
    $(wildcard include/config/l2/arb/control/size.h) \
    $(wildcard include/config/page/size/size.h) \
    $(wildcard include/config/tc/reorder/enable/size.h) \
    $(wildcard include/config/tc/arb/hold/enable/size.h) \
    $(wildcard include/config/in/flight/limit/enable/size.h) \
    $(wildcard include/config/in/flight/limit/size.h) \
    $(wildcard include/config/cp/clnt/enable/size.h) \
    $(wildcard include/config/vgt/clnt/enable/size.h) \
    $(wildcard include/config/tc/clnt/enable/size.h) \
    $(wildcard include/config/rb/clnt/enable/size.h) \
    $(wildcard include/config/pa/clnt/enable/size.h) \
    $(wildcard include/config/same/page/limit/shift.h) \
    $(wildcard include/config/same/page/granularity/shift.h) \
    $(wildcard include/config/l1/arb/enable/shift.h) \
    $(wildcard include/config/l1/arb/hold/enable/shift.h) \
    $(wildcard include/config/l2/arb/control/shift.h) \
    $(wildcard include/config/page/size/shift.h) \
    $(wildcard include/config/tc/reorder/enable/shift.h) \
    $(wildcard include/config/tc/arb/hold/enable/shift.h) \
    $(wildcard include/config/in/flight/limit/enable/shift.h) \
    $(wildcard include/config/in/flight/limit/shift.h) \
    $(wildcard include/config/cp/clnt/enable/shift.h) \
    $(wildcard include/config/vgt/clnt/enable/shift.h) \
    $(wildcard include/config/tc/clnt/enable/shift.h) \
    $(wildcard include/config/rb/clnt/enable/shift.h) \
    $(wildcard include/config/pa/clnt/enable/shift.h) \
    $(wildcard include/config/same/page/limit/mask.h) \
    $(wildcard include/config/same/page/granularity/mask.h) \
    $(wildcard include/config/l1/arb/enable/mask.h) \
    $(wildcard include/config/l1/arb/hold/enable/mask.h) \
    $(wildcard include/config/l2/arb/control/mask.h) \
    $(wildcard include/config/page/size/mask.h) \
    $(wildcard include/config/tc/arb/hold/enable/mask.h) \
    $(wildcard include/config/in/flight/limit/enable/mask.h) \
    $(wildcard include/config/in/flight/limit/mask.h) \
    $(wildcard include/config/cp/clnt/enable/mask.h) \
    $(wildcard include/config/vgt/clnt/enable/mask.h) \
    $(wildcard include/config/tc/clnt/enable/mask.h) \
    $(wildcard include/config/rb/clnt/enable/mask.h) \
    $(wildcard include/config/pa/clnt/enable/mask.h) \
    $(wildcard include/config/get/same/page/limit.h) \
    $(wildcard include/config/get/same/page/granularity.h) \
    $(wildcard include/config/get/l1/arb/enable.h) \
    $(wildcard include/config/get/l1/arb/hold/enable.h) \
    $(wildcard include/config/get/l2/arb/control.h) \
    $(wildcard include/config/get/page/size.h) \
    $(wildcard include/config/get/tc/reorder/enable.h) \
    $(wildcard include/config/get/tc/arb/hold/enable.h) \
    $(wildcard include/config/get/in/flight/limit/enable.h) \
    $(wildcard include/config/get/in/flight/limit.h) \
    $(wildcard include/config/get/cp/clnt/enable.h) \
    $(wildcard include/config/get/vgt/clnt/enable.h) \
    $(wildcard include/config/get/tc/clnt/enable.h) \
    $(wildcard include/config/get/rb/clnt/enable.h) \
    $(wildcard include/config/get/pa/clnt/enable.h) \
    $(wildcard include/config/set/same/page/limit.h) \
    $(wildcard include/config/set/same/page/granularity.h) \
    $(wildcard include/config/set/l1/arb/enable.h) \
    $(wildcard include/config/set/l1/arb/hold/enable.h) \
    $(wildcard include/config/set/l2/arb/control.h) \
    $(wildcard include/config/set/page/size.h) \
    $(wildcard include/config/set/tc/reorder/enable.h) \
    $(wildcard include/config/set/tc/arb/hold/enable.h) \
    $(wildcard include/config/set/in/flight/limit/enable.h) \
    $(wildcard include/config/set/in/flight/limit.h) \
    $(wildcard include/config/set/cp/clnt/enable.h) \
    $(wildcard include/config/set/vgt/clnt/enable.h) \
    $(wildcard include/config/set/tc/clnt/enable.h) \
    $(wildcard include/config/set/rb/clnt/enable.h) \
    $(wildcard include/config/set/pa/clnt/enable.h) \
    $(wildcard include/config/n/value/size.h) \
    $(wildcard include/config/n/value/shift.h) \
    $(wildcard include/config/n/value/mask.h) \
    $(wildcard include/config/get/n/value.h) \
    $(wildcard include/config/set/n/value.h) \
    $(wildcard include/config/q/size.h) \
    $(wildcard include/config/q/shift.h) \
    $(wildcard include/config/q/1/to/0/size.h) \
    $(wildcard include/config/q/25/to/4/size.h) \
    $(wildcard include/config/q/1/to/0/shift.h) \
    $(wildcard include/config/q/25/to/4/shift.h) \
    $(wildcard include/config/mmu/enable/size.h) \
    $(wildcard include/config/split/mode/enable/size.h) \
    $(wildcard include/config/reserved1/size.h) \
    $(wildcard include/config/rb/w/clnt/behavior/size.h) \
    $(wildcard include/config/cp/w/clnt/behavior/size.h) \
    $(wildcard include/config/cp/r0/clnt/behavior/size.h) \
    $(wildcard include/config/cp/r1/clnt/behavior/size.h) \
    $(wildcard include/config/cp/r2/clnt/behavior/size.h) \
    $(wildcard include/config/cp/r3/clnt/behavior/size.h) \
    $(wildcard include/config/cp/r4/clnt/behavior/size.h) \
    $(wildcard include/config/vgt/r0/clnt/behavior/size.h) \
    $(wildcard include/config/vgt/r1/clnt/behavior/size.h) \
    $(wildcard include/config/tc/r/clnt/behavior/size.h) \
    $(wildcard include/config/pa/w/clnt/behavior/size.h) \
    $(wildcard include/config/mmu/enable/shift.h) \
    $(wildcard include/config/split/mode/enable/shift.h) \
    $(wildcard include/config/reserved1/shift.h) \
    $(wildcard include/config/rb/w/clnt/behavior/shift.h) \
    $(wildcard include/config/cp/w/clnt/behavior/shift.h) \
    $(wildcard include/config/cp/r0/clnt/behavior/shift.h) \
    $(wildcard include/config/cp/r1/clnt/behavior/shift.h) \
    $(wildcard include/config/cp/r2/clnt/behavior/shift.h) \
    $(wildcard include/config/cp/r3/clnt/behavior/shift.h) \
    $(wildcard include/config/cp/r4/clnt/behavior/shift.h) \
    $(wildcard include/config/vgt/r0/clnt/behavior/shift.h) \
    $(wildcard include/config/vgt/r1/clnt/behavior/shift.h) \
    $(wildcard include/config/tc/r/clnt/behavior/shift.h) \
    $(wildcard include/config/pa/w/clnt/behavior/shift.h) \
    $(wildcard include/config/mmu/enable/mask.h) \
    $(wildcard include/config/split/mode/enable/mask.h) \
    $(wildcard include/config/reserved1/mask.h) \
    $(wildcard include/config/rb/w/clnt/behavior/mask.h) \
    $(wildcard include/config/cp/w/clnt/behavior/mask.h) \
    $(wildcard include/config/cp/r0/clnt/behavior/mask.h) \
    $(wildcard include/config/cp/r1/clnt/behavior/mask.h) \
    $(wildcard include/config/cp/r2/clnt/behavior/mask.h) \
    $(wildcard include/config/cp/r3/clnt/behavior/mask.h) \
    $(wildcard include/config/cp/r4/clnt/behavior/mask.h) \
    $(wildcard include/config/vgt/r0/clnt/behavior/mask.h) \
    $(wildcard include/config/vgt/r1/clnt/behavior/mask.h) \
    $(wildcard include/config/tc/r/clnt/behavior/mask.h) \
    $(wildcard include/config/pa/w/clnt/behavior/mask.h) \
    $(wildcard include/config/get/mmu/enable.h) \
    $(wildcard include/config/get/split/mode/enable.h) \
    $(wildcard include/config/get/reserved1.h) \
    $(wildcard include/config/get/rb/w/clnt/behavior.h) \
    $(wildcard include/config/get/cp/w/clnt/behavior.h) \
    $(wildcard include/config/get/cp/r0/clnt/behavior.h) \
    $(wildcard include/config/get/cp/r1/clnt/behavior.h) \
    $(wildcard include/config/get/cp/r2/clnt/behavior.h) \
    $(wildcard include/config/get/cp/r3/clnt/behavior.h) \
    $(wildcard include/config/get/cp/r4/clnt/behavior.h) \
    $(wildcard include/config/get/vgt/r0/clnt/behavior.h) \
    $(wildcard include/config/get/vgt/r1/clnt/behavior.h) \
    $(wildcard include/config/get/tc/r/clnt/behavior.h) \
    $(wildcard include/config/get/pa/w/clnt/behavior.h) \
    $(wildcard include/config/set/mmu/enable.h) \
    $(wildcard include/config/set/split/mode/enable.h) \
    $(wildcard include/config/set/reserved1.h) \
    $(wildcard include/config/set/rb/w/clnt/behavior.h) \
    $(wildcard include/config/set/cp/w/clnt/behavior.h) \
    $(wildcard include/config/set/cp/r0/clnt/behavior.h) \
    $(wildcard include/config/set/cp/r1/clnt/behavior.h) \
    $(wildcard include/config/set/cp/r2/clnt/behavior.h) \
    $(wildcard include/config/set/cp/r3/clnt/behavior.h) \
    $(wildcard include/config/set/cp/r4/clnt/behavior.h) \
    $(wildcard include/config/set/vgt/r0/clnt/behavior.h) \
    $(wildcard include/config/set/vgt/r1/clnt/behavior.h) \
    $(wildcard include/config/set/tc/r/clnt/behavior.h) \
    $(wildcard include/config/set/pa/w/clnt/behavior.h) \
    $(wildcard include/config/msaa/num/samples/size.h) \
    $(wildcard include/config/max/sample/dist/size.h) \
    $(wildcard include/config/msaa/num/samples/shift.h) \
    $(wildcard include/config/max/sample/dist/shift.h) \
    $(wildcard include/config/msaa/num/samples/mask.h) \
    $(wildcard include/config/max/sample/dist/mask.h) \
    $(wildcard include/config/get/msaa/num/samples.h) \
    $(wildcard include/config/get/max/sample/dist.h) \
    $(wildcard include/config/set/msaa/num/samples.h) \
    $(wildcard include/config/set/max/sample/dist.h) \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_typedef.h \
  drivers/mxc/amd-gpu/include/reg/yamato/22/yamato_registers.h \
  drivers/mxc/amd-gpu/include/api/gsl_pm4types.h \
  drivers/mxc/amd-gpu/include/api/gsl_utils.h \
  drivers/mxc/amd-gpu/include/gsl_drawctxt.h \
  drivers/mxc/amd-gpu/include/gsl_ringbuffer.h \
  drivers/mxc/amd-gpu/include/reg/g12_reg.h \
  drivers/mxc/amd-gpu/include/reg/vgc/vgregs_z160.h \
    $(wildcard include/config/dst/faddr.h) \
    $(wildcard include/config/dst/fshift.h) \
    $(wildcard include/config/dst/fmask.h) \
    $(wildcard include/config/src1/faddr.h) \
    $(wildcard include/config/src1/fshift.h) \
    $(wildcard include/config/src1/fmask.h) \
    $(wildcard include/config/src2/faddr.h) \
    $(wildcard include/config/src2/fshift.h) \
    $(wildcard include/config/src2/fmask.h) \
    $(wildcard include/config/src3/faddr.h) \
    $(wildcard include/config/src3/fshift.h) \
    $(wildcard include/config/src3/fmask.h) \
    $(wildcard include/config/srcck/faddr.h) \
    $(wildcard include/config/srcck/fshift.h) \
    $(wildcard include/config/srcck/fmask.h) \
    $(wildcard include/config/dstck/faddr.h) \
    $(wildcard include/config/dstck/fshift.h) \
    $(wildcard include/config/dstck/fmask.h) \
    $(wildcard include/config/rotate/faddr.h) \
    $(wildcard include/config/rotate/fshift.h) \
    $(wildcard include/config/rotate/fmask.h) \
    $(wildcard include/config/obs/gamma/faddr.h) \
    $(wildcard include/config/obs/gamma/fshift.h) \
    $(wildcard include/config/obs/gamma/fmask.h) \
    $(wildcard include/config/ignoreckalpha/faddr.h) \
    $(wildcard include/config/ignoreckalpha/fshift.h) \
    $(wildcard include/config/ignoreckalpha/fmask.h) \
    $(wildcard include/config/dither/faddr.h) \
    $(wildcard include/config/dither/fshift.h) \
    $(wildcard include/config/dither/fmask.h) \
    $(wildcard include/config/writesrgb/faddr.h) \
    $(wildcard include/config/writesrgb/fshift.h) \
    $(wildcard include/config/writesrgb/fmask.h) \
    $(wildcard include/config/argbmask/faddr.h) \
    $(wildcard include/config/argbmask/fshift.h) \
    $(wildcard include/config/argbmask/fmask.h) \
    $(wildcard include/config/alphatex/faddr.h) \
    $(wildcard include/config/alphatex/fshift.h) \
    $(wildcard include/config/alphatex/fmask.h) \
    $(wildcard include/config/palmlines/faddr.h) \
    $(wildcard include/config/palmlines/fshift.h) \
    $(wildcard include/config/palmlines/fmask.h) \
    $(wildcard include/config/nolastpixel/faddr.h) \
    $(wildcard include/config/nolastpixel/fshift.h) \
    $(wildcard include/config/nolastpixel/fmask.h) \
    $(wildcard include/config/noprotect/faddr.h) \
    $(wildcard include/config/noprotect/fshift.h) \
    $(wildcard include/config/noprotect/fmask.h) \
    $(wildcard include/config/same/page/limit/faddr.h) \
    $(wildcard include/config/same/page/limit/fshift.h) \
    $(wildcard include/config/same/page/limit/fmask.h) \
    $(wildcard include/config/same/page/granularity/faddr.h) \
    $(wildcard include/config/same/page/granularity/fshift.h) \
    $(wildcard include/config/same/page/granularity/fmask.h) \
    $(wildcard include/config/l1/arb/enable/faddr.h) \
    $(wildcard include/config/l1/arb/enable/fshift.h) \
    $(wildcard include/config/l1/arb/enable/fmask.h) \
    $(wildcard include/config/l1/arb/hold/enable/faddr.h) \
    $(wildcard include/config/l1/arb/hold/enable/fshift.h) \
    $(wildcard include/config/l1/arb/hold/enable/fmask.h) \
    $(wildcard include/config/l2/arb/control/faddr.h) \
    $(wildcard include/config/l2/arb/control/fshift.h) \
    $(wildcard include/config/l2/arb/control/fmask.h) \
    $(wildcard include/config/page/size/faddr.h) \
    $(wildcard include/config/page/size/fshift.h) \
    $(wildcard include/config/page/size/fmask.h) \
    $(wildcard include/config/tc/reorder/enable/faddr.h) \
    $(wildcard include/config/tc/reorder/enable/fshift.h) \
    $(wildcard include/config/tc/reorder/enable/fmask.h) \
    $(wildcard include/config/tc/arb/hold/enable/faddr.h) \
    $(wildcard include/config/tc/arb/hold/enable/fshift.h) \
    $(wildcard include/config/tc/arb/hold/enable/fmask.h) \
    $(wildcard include/config/in/flight/limit/enable/faddr.h) \
    $(wildcard include/config/in/flight/limit/enable/fshift.h) \
    $(wildcard include/config/in/flight/limit/enable/fmask.h) \
    $(wildcard include/config/in/flight/limit/faddr.h) \
    $(wildcard include/config/in/flight/limit/fshift.h) \
    $(wildcard include/config/in/flight/limit/fmask.h) \
    $(wildcard include/config/cp/clnt/enable/faddr.h) \
    $(wildcard include/config/cp/clnt/enable/fshift.h) \
    $(wildcard include/config/cp/clnt/enable/fmask.h) \
    $(wildcard include/config/vgt/clnt/enable/faddr.h) \
    $(wildcard include/config/vgt/clnt/enable/fshift.h) \
    $(wildcard include/config/vgt/clnt/enable/fmask.h) \
    $(wildcard include/config/tc/clnt/enable/faddr.h) \
    $(wildcard include/config/tc/clnt/enable/fshift.h) \
    $(wildcard include/config/tc/clnt/enable/fmask.h) \
    $(wildcard include/config/rb/clnt/enable/faddr.h) \
    $(wildcard include/config/rb/clnt/enable/fshift.h) \
    $(wildcard include/config/rb/clnt/enable/fmask.h) \
    $(wildcard include/config/pa/clnt/enable/faddr.h) \
    $(wildcard include/config/pa/clnt/enable/fshift.h) \
    $(wildcard include/config/pa/clnt/enable/fmask.h) \
    $(wildcard include/config/mmu/enable/faddr.h) \
    $(wildcard include/config/mmu/enable/fshift.h) \
    $(wildcard include/config/mmu/enable/fmask.h) \
    $(wildcard include/config/split/mode/enable/faddr.h) \
    $(wildcard include/config/split/mode/enable/fshift.h) \
    $(wildcard include/config/split/mode/enable/fmask.h) \
    $(wildcard include/config/pad/faddr.h) \
    $(wildcard include/config/pad/fshift.h) \
    $(wildcard include/config/pad/fmask.h) \
    $(wildcard include/config/rb/w/clnt/behavior/faddr.h) \
    $(wildcard include/config/rb/w/clnt/behavior/fshift.h) \
    $(wildcard include/config/rb/w/clnt/behavior/fmask.h) \
    $(wildcard include/config/cp/w/clnt/behavior/faddr.h) \
    $(wildcard include/config/cp/w/clnt/behavior/fshift.h) \
    $(wildcard include/config/cp/w/clnt/behavior/fmask.h) \
    $(wildcard include/config/cp/r0/clnt/behavior/faddr.h) \
    $(wildcard include/config/cp/r0/clnt/behavior/fshift.h) \
    $(wildcard include/config/cp/r0/clnt/behavior/fmask.h) \
    $(wildcard include/config/cp/r1/clnt/behavior/faddr.h) \
    $(wildcard include/config/cp/r1/clnt/behavior/fshift.h) \
    $(wildcard include/config/cp/r1/clnt/behavior/fmask.h) \
    $(wildcard include/config/cp/r2/clnt/behavior/faddr.h) \
    $(wildcard include/config/cp/r2/clnt/behavior/fshift.h) \
    $(wildcard include/config/cp/r2/clnt/behavior/fmask.h) \
    $(wildcard include/config/cp/r3/clnt/behavior/faddr.h) \
    $(wildcard include/config/cp/r3/clnt/behavior/fshift.h) \
    $(wildcard include/config/cp/r3/clnt/behavior/fmask.h) \
    $(wildcard include/config/cp/r4/clnt/behavior/faddr.h) \
    $(wildcard include/config/cp/r4/clnt/behavior/fshift.h) \
    $(wildcard include/config/cp/r4/clnt/behavior/fmask.h) \
    $(wildcard include/config/vgt/r0/clnt/behavior/faddr.h) \
    $(wildcard include/config/vgt/r0/clnt/behavior/fshift.h) \
    $(wildcard include/config/vgt/r0/clnt/behavior/fmask.h) \
    $(wildcard include/config/vgt/r1/clnt/behavior/faddr.h) \
    $(wildcard include/config/vgt/r1/clnt/behavior/fshift.h) \
    $(wildcard include/config/vgt/r1/clnt/behavior/fmask.h) \
    $(wildcard include/config/tc/r/clnt/behavior/faddr.h) \
    $(wildcard include/config/tc/r/clnt/behavior/fshift.h) \
    $(wildcard include/config/tc/r/clnt/behavior/fmask.h) \
    $(wildcard include/config/pa/w/clnt/behavior/faddr.h) \
    $(wildcard include/config/pa/w/clnt/behavior/fshift.h) \
    $(wildcard include/config/pa/w/clnt/behavior/fmask.h) \
    $(wildcard include/config/n/value/faddr.h) \
    $(wildcard include/config/n/value/fshift.h) \
    $(wildcard include/config/n/value/fmask.h) \
  drivers/mxc/amd-gpu/include/reg/vgc/vgenums_z160.h \
    $(wildcard include/config/1.h) \
    $(wildcard include/config/2.h) \
    $(wildcard include/config/3.h) \
    $(wildcard include/config/4.h) \
    $(wildcard include/config/6.h) \
    $(wildcard include/config/8.h) \
    $(wildcard include/config/12.h) \
    $(wildcard include/config/16.h) \
    $(wildcard include/config/24.h) \
    $(wildcard include/config/32.h) \
  drivers/mxc/amd-gpu/include/gsl_cmdwindow.h \
  drivers/mxc/amd-gpu/include/gsl_debug.h \
  drivers/mxc/amd-gpu/include/gsl_mmu.h \
  drivers/mxc/amd-gpu/include/gsl_memmgr.h \
  drivers/mxc/amd-gpu/include/gsl_sharedmem.h \
  drivers/mxc/amd-gpu/include/gsl_intrmgr.h \
  drivers/mxc/amd-gpu/include/gsl_cmdstream.h \
  drivers/mxc/amd-gpu/include/gsl_device.h \
  include/linux/wait.h \
    $(wildcard include/config/lockdep.h) \
  include/linux/list.h \
    $(wildcard include/config/debug/list.h) \
  include/linux/stddef.h \
  include/linux/compiler.h \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/enable/warn/deprecated.h) \
  include/linux/compiler-gcc.h \
    $(wildcard include/config/arch/supports/optimized/inlining.h) \
    $(wildcard include/config/optimize/inlining.h) \
  include/linux/compiler-gcc14.h \
  include/linux/poison.h \
    $(wildcard include/config/illegal/pointer/value.h) \
  include/linux/prefetch.h \
  include/linux/types.h \
    $(wildcard include/config/uid16.h) \
    $(wildcard include/config/lbdaf.h) \
    $(wildcard include/config/phys/addr/t/64bit.h) \
    $(wildcard include/config/64bit.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/types.h \
  include/asm-generic/int-ll64.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/bitsperlong.h \
  include/asm-generic/bitsperlong.h \
  include/linux/posix_types.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/posix_types.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/processor.h \
    $(wildcard include/config/mmu.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/ptrace.h \
    $(wildcard include/config/cpu/endian/be8.h) \
    $(wildcard include/config/arm/thumb.h) \
    $(wildcard include/config/smp.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/hwcap.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/cache.h \
    $(wildcard include/config/arm/l1/cache/shift.h) \
    $(wildcard include/config/aeabi.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/system.h \
    $(wildcard include/config/cpu/xsc3.h) \
    $(wildcard include/config/cpu/fa526.h) \
    $(wildcard include/config/arch/has/barriers.h) \
    $(wildcard include/config/arm/dma/mem/bufferable.h) \
    $(wildcard include/config/cpu/sa1100.h) \
    $(wildcard include/config/cpu/sa110.h) \
    $(wildcard include/config/cpu/32v6k.h) \
  include/linux/linkage.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/linkage.h \
  include/linux/irqflags.h \
    $(wildcard include/config/trace/irqflags.h) \
    $(wildcard include/config/irqsoff/tracer.h) \
    $(wildcard include/config/preempt/tracer.h) \
    $(wildcard include/config/trace/irqflags/support.h) \
  include/linux/typecheck.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/irqflags.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/outercache.h \
    $(wildcard include/config/outer/cache/sync.h) \
    $(wildcard include/config/outer/cache.h) \
  include/asm-generic/cmpxchg-local.h \
  include/linux/spinlock.h \
    $(wildcard include/config/debug/spinlock.h) \
    $(wildcard include/config/generic/lockbreak.h) \
    $(wildcard include/config/preempt.h) \
    $(wildcard include/config/debug/lock/alloc.h) \
  include/linux/preempt.h \
    $(wildcard include/config/debug/preempt.h) \
    $(wildcard include/config/preempt/notifiers.h) \
  include/linux/thread_info.h \
    $(wildcard include/config/compat.h) \
  include/linux/bitops.h \
    $(wildcard include/config/generic/find/first/bit.h) \
    $(wildcard include/config/generic/find/last/bit.h) \
    $(wildcard include/config/generic/find/next/bit.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/bitops.h \
  include/asm-generic/bitops/non-atomic.h \
  include/asm-generic/bitops/fls64.h \
  include/asm-generic/bitops/sched.h \
  include/asm-generic/bitops/hweight.h \
  include/asm-generic/bitops/arch_hweight.h \
  include/asm-generic/bitops/const_hweight.h \
  include/asm-generic/bitops/lock.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/thread_info.h \
    $(wildcard include/config/arm/thumbee.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/fpstate.h \
    $(wildcard include/config/vfpv3.h) \
    $(wildcard include/config/iwmmxt.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/domain.h \
    $(wildcard include/config/io/36.h) \
  include/linux/kernel.h \
    $(wildcard include/config/preempt/voluntary.h) \
    $(wildcard include/config/debug/spinlock/sleep.h) \
    $(wildcard include/config/prove/locking.h) \
    $(wildcard include/config/printk.h) \
    $(wildcard include/config/dynamic/debug.h) \
    $(wildcard include/config/ring/buffer.h) \
    $(wildcard include/config/tracing.h) \
    $(wildcard include/config/numa.h) \
    $(wildcard include/config/ftrace/mcount/record.h) \
  /usr/lib/gcc-cross/arm-linux-gnueabi/14/include/stdarg.h \
  include/linux/log2.h \
    $(wildcard include/config/arch/has/ilog2/u32.h) \
    $(wildcard include/config/arch/has/ilog2/u64.h) \
  include/linux/dynamic_debug.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/byteorder.h \
  include/linux/byteorder/little_endian.h \
  include/linux/swab.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/swab.h \
  include/linux/byteorder/generic.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/bug.h \
    $(wildcard include/config/bug.h) \
    $(wildcard include/config/debug/bugverbose.h) \
  include/asm-generic/bug.h \
    $(wildcard include/config/generic/bug.h) \
    $(wildcard include/config/generic/bug/relative/pointers.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/div64.h \
  include/linux/stringify.h \
  include/linux/bottom_half.h \
  include/linux/spinlock_types.h \
  include/linux/spinlock_types_up.h \
  include/linux/lockdep.h \
    $(wildcard include/config/lock/stat.h) \
    $(wildcard include/config/generic/hardirqs.h) \
    $(wildcard include/config/prove/rcu.h) \
  include/linux/rwlock_types.h \
  include/linux/spinlock_up.h \
  include/linux/rwlock.h \
  include/linux/spinlock_api_up.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/atomic.h \
    $(wildcard include/config/generic/atomic64.h) \
  include/asm-generic/atomic-long.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/current.h \
  include/linux/workqueue.h \
    $(wildcard include/config/debug/objects/work.h) \
  include/linux/timer.h \
    $(wildcard include/config/timer/stats.h) \
    $(wildcard include/config/debug/objects/timers.h) \
  include/linux/ktime.h \
    $(wildcard include/config/ktime/scalar.h) \
  include/linux/time.h \
    $(wildcard include/config/arch/uses/gettimeoffset.h) \
  include/linux/cache.h \
    $(wildcard include/config/arch/has/cache/line/size.h) \
  include/linux/seqlock.h \
  include/linux/math64.h \
  include/linux/jiffies.h \
  include/linux/timex.h \
  include/linux/param.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/param.h \
    $(wildcard include/config/hz.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/timex.h \
  arch/arm/plat-mxc/include/mach/timex.h \
    $(wildcard include/config/arch/mx1.h) \
    $(wildcard include/config/arch/mx2.h) \
    $(wildcard include/config/arch/mx3.h) \
    $(wildcard include/config/arch/mx37.h) \
    $(wildcard include/config/arch/mx25.h) \
    $(wildcard include/config/arch/mx5.h) \
    $(wildcard include/config/arch/mxc91231.h) \
  include/linux/debugobjects.h \
    $(wildcard include/config/debug/objects.h) \
    $(wildcard include/config/debug/objects/free.h) \
  drivers/mxc/amd-gpu/include/gsl_driver.h \
  drivers/mxc/amd-gpu/include/gsl_log.h \
  drivers/mxc/amd-gpu/include/gsl_config.h \
  drivers/mxc/amd-gpu/platform/hal/linux/gsl_hwaccess.h \
  drivers/mxc/amd-gpu/platform/hal/linux/gsl_linux_map.h \
  drivers/mxc/amd-gpu/include/gsl_halconfig.h \
  include/linux/io.h \
    $(wildcard include/config/has/ioport.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/io.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/memory.h \
    $(wildcard include/config/runtime/phys/offset.h) \
    $(wildcard include/config/page/offset.h) \
    $(wildcard include/config/thumb2/kernel.h) \
    $(wildcard include/config/highmem.h) \
    $(wildcard include/config/dram/size.h) \
    $(wildcard include/config/dram/base.h) \
    $(wildcard include/config/zone/dma.h) \
    $(wildcard include/config/discontigmem.h) \
  include/linux/const.h \
  arch/arm/plat-mxc/include/mach/memory.h \
    $(wildcard include/config/mach/mx21.h) \
    $(wildcard include/config/mach/mx27.h) \
    $(wildcard include/config/arch/mx51.h) \
    $(wildcard include/config/arch/mx53.h) \
    $(wildcard include/config/arch/mx50.h) \
    $(wildcard include/config/mx3/video.h) \
    $(wildcard include/config/mx1/video.h) \
    $(wildcard include/config/dma/zone/size.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/sizes.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/page.h \
    $(wildcard include/config/cpu/copy/v3.h) \
    $(wildcard include/config/cpu/copy/v4wt.h) \
    $(wildcard include/config/cpu/copy/v4wb.h) \
    $(wildcard include/config/cpu/copy/feroceon.h) \
    $(wildcard include/config/cpu/copy/fa.h) \
    $(wildcard include/config/cpu/xscale.h) \
    $(wildcard include/config/cpu/copy/v6.h) \
    $(wildcard include/config/sparsemem.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/glue.h \
    $(wildcard include/config/cpu/arm610.h) \
    $(wildcard include/config/cpu/arm710.h) \
    $(wildcard include/config/cpu/abrt/lv4t.h) \
    $(wildcard include/config/cpu/abrt/ev4.h) \
    $(wildcard include/config/cpu/abrt/ev4t.h) \
    $(wildcard include/config/cpu/abrt/ev5tj.h) \
    $(wildcard include/config/cpu/abrt/ev5t.h) \
    $(wildcard include/config/cpu/abrt/ev6.h) \
    $(wildcard include/config/cpu/abrt/ev7.h) \
    $(wildcard include/config/cpu/pabrt/legacy.h) \
    $(wildcard include/config/cpu/pabrt/v6.h) \
    $(wildcard include/config/cpu/pabrt/v7.h) \
  include/asm-generic/getorder.h \
  include/asm-generic/memory_model.h \
    $(wildcard include/config/flatmem.h) \
    $(wildcard include/config/sparsemem/vmemmap.h) \
  arch/arm/plat-mxc/include/mach/io.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/uaccess.h \
  include/linux/string.h \
    $(wildcard include/config/binary/printf.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/string.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/errno.h \
  include/asm-generic/errno.h \
  include/asm-generic/errno-base.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/unified.h \
    $(wildcard include/config/arm/asm/unified.h) \
  include/linux/clk.h \
  include/linux/pci.h \
    $(wildcard include/config/pci/iov.h) \
    $(wildcard include/config/pcieaspm.h) \
    $(wildcard include/config/pci/msi.h) \
    $(wildcard include/config/pci.h) \
    $(wildcard include/config/hotplug.h) \
    $(wildcard include/config/pcie/ecrc.h) \
    $(wildcard include/config/ht/irq.h) \
    $(wildcard include/config/pci/domains.h) \
    $(wildcard include/config/pci/quirks.h) \
    $(wildcard include/config/pci/mmconfig.h) \
    $(wildcard include/config/hotplug/pci.h) \
  include/linux/pci_regs.h \
  include/linux/mod_devicetable.h \
  include/linux/init.h \
    $(wildcard include/config/modules.h) \
  include/linux/ioport.h \
  include/linux/errno.h \
  include/linux/kobject.h \
  include/linux/sysfs.h \
    $(wildcard include/config/sysfs.h) \
  include/linux/kref.h \
  include/linux/device.h \
    $(wildcard include/config/of.h) \
    $(wildcard include/config/debug/devres.h) \
    $(wildcard include/config/devtmpfs.h) \
  include/linux/klist.h \
  include/linux/module.h \
    $(wildcard include/config/symbol/prefix.h) \
    $(wildcard include/config/modversions.h) \
    $(wildcard include/config/unused/symbols.h) \
    $(wildcard include/config/kallsyms.h) \
    $(wildcard include/config/tracepoints.h) \
    $(wildcard include/config/event/tracing.h) \
    $(wildcard include/config/module/unload.h) \
    $(wildcard include/config/constructors.h) \
  include/linux/stat.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/stat.h \
  include/linux/kmod.h \
  include/linux/gfp.h \
    $(wildcard include/config/kmemcheck.h) \
    $(wildcard include/config/zone/dma32.h) \
    $(wildcard include/config/debug/vm.h) \
  include/linux/mmzone.h \
    $(wildcard include/config/force/max/zoneorder.h) \
    $(wildcard include/config/memory/hotplug.h) \
    $(wildcard include/config/compaction.h) \
    $(wildcard include/config/arch/populates/node/map.h) \
    $(wildcard include/config/flat/node/mem/map.h) \
    $(wildcard include/config/cgroup/mem/res/ctlr.h) \
    $(wildcard include/config/no/bootmem.h) \
    $(wildcard include/config/have/memory/present.h) \
    $(wildcard include/config/have/memoryless/nodes.h) \
    $(wildcard include/config/need/node/memmap/size.h) \
    $(wildcard include/config/need/multiple/nodes.h) \
    $(wildcard include/config/have/arch/early/pfn/to/nid.h) \
    $(wildcard include/config/sparsemem/extreme.h) \
    $(wildcard include/config/nodes/span/other/nodes.h) \
    $(wildcard include/config/holes/in/zone.h) \
    $(wildcard include/config/arch/has/holes/memorymodel.h) \
  include/linux/threads.h \
    $(wildcard include/config/nr/cpus.h) \
    $(wildcard include/config/base/small.h) \
  include/linux/numa.h \
    $(wildcard include/config/nodes/shift.h) \
  include/linux/nodemask.h \
  include/linux/bitmap.h \
  include/linux/pageblock-flags.h \
    $(wildcard include/config/hugetlb/page.h) \
    $(wildcard include/config/hugetlb/page/size/variable.h) \
  include/generated/bounds.h \
  include/linux/memory_hotplug.h \
    $(wildcard include/config/have/arch/nodedata/extension.h) \
    $(wildcard include/config/memory/hotremove.h) \
  include/linux/notifier.h \
  include/linux/mutex.h \
    $(wildcard include/config/debug/mutexes.h) \
  include/linux/rwsem.h \
    $(wildcard include/config/rwsem/generic/spinlock.h) \
  include/linux/rwsem-spinlock.h \
  include/linux/srcu.h \
  include/linux/topology.h \
    $(wildcard include/config/sched/smt.h) \
    $(wildcard include/config/sched/mc.h) \
    $(wildcard include/config/use/percpu/numa/node/id.h) \
  include/linux/cpumask.h \
    $(wildcard include/config/cpumask/offstack.h) \
    $(wildcard include/config/hotplug/cpu.h) \
    $(wildcard include/config/debug/per/cpu/maps.h) \
    $(wildcard include/config/disable/obsolete/cpumask/functions.h) \
  include/linux/smp.h \
    $(wildcard include/config/use/generic/smp/helpers.h) \
  include/linux/percpu.h \
    $(wildcard include/config/need/per/cpu/embed/first/chunk.h) \
    $(wildcard include/config/need/per/cpu/page/first/chunk.h) \
    $(wildcard include/config/have/setup/per/cpu/area.h) \
  include/linux/pfn.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/percpu.h \
  include/asm-generic/percpu.h \
  include/linux/percpu-defs.h \
    $(wildcard include/config/debug/force/weak/per/cpu.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/topology.h \
  include/asm-generic/topology.h \
  include/linux/mmdebug.h \
    $(wildcard include/config/debug/virtual.h) \
  include/linux/elf.h \
  include/linux/elf-em.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/elf.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/user.h \
  include/linux/moduleparam.h \
    $(wildcard include/config/alpha.h) \
    $(wildcard include/config/ia64.h) \
    $(wildcard include/config/ppc64.h) \
  include/linux/tracepoint.h \
  include/linux/rcupdate.h \
    $(wildcard include/config/rcu/torture/test.h) \
    $(wildcard include/config/tree/rcu.h) \
    $(wildcard include/config/tree/preempt/rcu.h) \
    $(wildcard include/config/tiny/rcu.h) \
  include/linux/completion.h \
  include/linux/rcutree.h \
    $(wildcard include/config/no/hz.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/module.h \
    $(wildcard include/config/arm/unwind.h) \
  include/trace/events/module.h \
  include/trace/define_trace.h \
  include/linux/pm.h \
    $(wildcard include/config/pm/sleep.h) \
    $(wildcard include/config/pm/runtime.h) \
    $(wildcard include/config/pm/ops.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/device.h \
    $(wildcard include/config/dmabounce.h) \
  include/linux/pm_wakeup.h \
    $(wildcard include/config/pm.h) \
  include/linux/irqreturn.h \
  include/linux/pci_ids.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/pci.h \
    $(wildcard include/config/pci/host/ite8152.h) \
  include/asm-generic/pci-dma-compat.h \
  include/linux/dma-mapping.h \
    $(wildcard include/config/has/dma.h) \
    $(wildcard include/config/have/dma/attrs.h) \
    $(wildcard include/config/need/dma/map/state.h) \
  include/linux/err.h \
  include/linux/dma-attrs.h \
  include/linux/bug.h \
  include/linux/scatterlist.h \
    $(wildcard include/config/debug/sg.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/scatterlist.h \
  include/asm-generic/scatterlist.h \
    $(wildcard include/config/need/sg/dma/length.h) \
  include/linux/mm.h \
    $(wildcard include/config/sysctl.h) \
    $(wildcard include/config/stack/growsup.h) \
    $(wildcard include/config/ksm.h) \
    $(wildcard include/config/proc/fs.h) \
    $(wildcard include/config/debug/pagealloc.h) \
    $(wildcard include/config/hibernation.h) \
  include/linux/rbtree.h \
  include/linux/prio_tree.h \
  include/linux/debug_locks.h \
    $(wildcard include/config/debug/locking/api/selftests.h) \
  include/linux/mm_types.h \
    $(wildcard include/config/split/ptlock/cpus.h) \
    $(wildcard include/config/want/page/debug/flags.h) \
    $(wildcard include/config/aio.h) \
    $(wildcard include/config/mm/owner.h) \
    $(wildcard include/config/mmu/notifier.h) \
  include/linux/auxvec.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/auxvec.h \
  include/linux/page-debug-flags.h \
    $(wildcard include/config/page/poisoning.h) \
    $(wildcard include/config/page/debug/something/else.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/mmu.h \
    $(wildcard include/config/cpu/has/asid.h) \
  include/linux/range.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/pgtable.h \
    $(wildcard include/config/highpte.h) \
  include/asm-generic/4level-fixup.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/proc-fns.h \
    $(wildcard include/config/cpu/arm7tdmi.h) \
    $(wildcard include/config/cpu/arm720t.h) \
    $(wildcard include/config/cpu/arm740t.h) \
    $(wildcard include/config/cpu/arm9tdmi.h) \
    $(wildcard include/config/cpu/arm920t.h) \
    $(wildcard include/config/cpu/arm922t.h) \
    $(wildcard include/config/cpu/arm925t.h) \
    $(wildcard include/config/cpu/arm926t.h) \
    $(wildcard include/config/cpu/arm940t.h) \
    $(wildcard include/config/cpu/arm946e.h) \
    $(wildcard include/config/cpu/arm1020.h) \
    $(wildcard include/config/cpu/arm1020e.h) \
    $(wildcard include/config/cpu/arm1022.h) \
    $(wildcard include/config/cpu/arm1026.h) \
    $(wildcard include/config/cpu/mohawk.h) \
    $(wildcard include/config/cpu/feroceon.h) \
    $(wildcard include/config/cpu/v6.h) \
    $(wildcard include/config/cpu/v7.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/cpu-single.h \
  arch/arm/plat-mxc/include/mach/vmalloc.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/pgtable-hwdef.h \
  include/asm-generic/pgtable.h \
  include/linux/page-flags.h \
    $(wildcard include/config/pageflags/extended.h) \
    $(wildcard include/config/arch/uses/pg/uncached.h) \
    $(wildcard include/config/memory/failure.h) \
    $(wildcard include/config/swap.h) \
    $(wildcard include/config/s390.h) \
  include/linux/vmstat.h \
    $(wildcard include/config/vm/event/counters.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/dma-mapping.h \
  include/asm-generic/dma-coherent.h \
    $(wildcard include/config/have/generic/dma/coherent.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/mach/pci.h \
  arch/arm/plat-mxc/include/mach/hardware.h \
  arch/arm/plat-mxc/include/mach/mx5x.h \
    $(wildcard include/config/mxc/security/scc2.h) \
    $(wildcard include/config/snd/mxc/soc/iram.h) \
    $(wildcard include/config/usb/static/iram.h) \
    $(wildcard include/config/usb/static/iram/pph.h) \
    $(wildcard include/config/sdma/iram.h) \
  arch/arm/plat-mxc/include/mach/mxc.h \
    $(wildcard include/config/arch/mx31.h) \
    $(wildcard include/config/arch/mx35.h) \
  include/linux/vmalloc.h \
  include/linux/uaccess.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/tlbflush.h \
    $(wildcard include/config/cpu/tlb/v3.h) \
    $(wildcard include/config/cpu/tlb/v4wt.h) \
    $(wildcard include/config/cpu/tlb/fa.h) \
    $(wildcard include/config/cpu/tlb/v4wbi.h) \
    $(wildcard include/config/cpu/tlb/feroceon.h) \
    $(wildcard include/config/cpu/tlb/v4wb.h) \
    $(wildcard include/config/cpu/tlb/v6.h) \
    $(wildcard include/config/cpu/tlb/v7.h) \
    $(wildcard include/config/arm/errata/720789.h) \
  include/linux/sched.h \
    $(wildcard include/config/sched/debug.h) \
    $(wildcard include/config/detect/softlockup.h) \
    $(wildcard include/config/detect/hung/task.h) \
    $(wildcard include/config/core/dump/default/elf/headers.h) \
    $(wildcard include/config/virt/cpu/accounting.h) \
    $(wildcard include/config/bsd/process/acct.h) \
    $(wildcard include/config/taskstats.h) \
    $(wildcard include/config/audit.h) \
    $(wildcard include/config/inotify/user.h) \
    $(wildcard include/config/epoll.h) \
    $(wildcard include/config/posix/mqueue.h) \
    $(wildcard include/config/keys.h) \
    $(wildcard include/config/perf/events.h) \
    $(wildcard include/config/schedstats.h) \
    $(wildcard include/config/task/delay/acct.h) \
    $(wildcard include/config/fair/group/sched.h) \
    $(wildcard include/config/rt/group/sched.h) \
    $(wildcard include/config/blk/dev/io/trace.h) \
    $(wildcard include/config/cc/stackprotector.h) \
    $(wildcard include/config/sysvipc.h) \
    $(wildcard include/config/auditsyscall.h) \
    $(wildcard include/config/rt/mutexes.h) \
    $(wildcard include/config/task/xacct.h) \
    $(wildcard include/config/cpusets.h) \
    $(wildcard include/config/cgroups.h) \
    $(wildcard include/config/futex.h) \
    $(wildcard include/config/fault/injection.h) \
    $(wildcard include/config/latencytop.h) \
    $(wildcard include/config/function/graph/tracer.h) \
    $(wildcard include/config/have/unstable/sched/clock.h) \
    $(wildcard include/config/debug/stack/usage.h) \
    $(wildcard include/config/cgroup/sched.h) \
  include/linux/capability.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/cputime.h \
  include/asm-generic/cputime.h \
  include/linux/sem.h \
  include/linux/ipc.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/ipcbuf.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/sembuf.h \
  include/linux/signal.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/signal.h \
  include/asm-generic/signal-defs.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/sigcontext.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/siginfo.h \
  include/asm-generic/siginfo.h \
  include/linux/path.h \
  include/linux/pid.h \
  include/linux/proportions.h \
  include/linux/percpu_counter.h \
  include/linux/seccomp.h \
    $(wildcard include/config/seccomp.h) \
  include/linux/rculist.h \
  include/linux/rtmutex.h \
    $(wildcard include/config/debug/rt/mutexes.h) \
  include/linux/plist.h \
    $(wildcard include/config/debug/pi/list.h) \
  include/linux/resource.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/resource.h \
  include/asm-generic/resource.h \
  include/linux/hrtimer.h \
    $(wildcard include/config/high/res/timers.h) \
  include/linux/task_io_accounting.h \
    $(wildcard include/config/task/io/accounting.h) \
  include/linux/latencytop.h \
  include/linux/cred.h \
    $(wildcard include/config/debug/credentials.h) \
    $(wildcard include/config/security.h) \
  include/linux/key.h \
  include/linux/sysctl.h \
  include/linux/selinux.h \
    $(wildcard include/config/security/selinux.h) \
  include/linux/aio.h \
  include/linux/aio_abi.h \
  include/linux/uio.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/cacheflush.h \
    $(wildcard include/config/cpu/cache/v3.h) \
    $(wildcard include/config/cpu/cache/v4.h) \
    $(wildcard include/config/cpu/cache/v4wb.h) \
    $(wildcard include/config/cpu/cache/vipt.h) \
    $(wildcard include/config/arm/errata/411920.h) \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/shmparam.h \
  /data/data/com.termux/files/home/pb623_android/kernel_imx50/linux-2.6.35.3/arch/arm/include/asm/cachetype.h \
    $(wildcard include/config/cpu/cache/vivt.h) \

drivers/mxc/amd-gpu/platform/hal/linux/gsl_hal.o: $(deps_drivers/mxc/amd-gpu/platform/hal/linux/gsl_hal.o)

$(deps_drivers/mxc/amd-gpu/platform/hal/linux/gsl_hal.o):
