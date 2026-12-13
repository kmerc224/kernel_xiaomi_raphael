### AnyKernel3 Ramdisk Mod Script
## Raphael / Redmi K20 Pro / Mi 9T Pro

properties() { '
kernel.string=EVO Kernel for raphael
do.devicecheck=1
do.modules=0
do.systemless=1
do.cleanup=1
do.cleanuponabort=0
device.name1=raphael
device.name2=raphaelin
device.name3=Redmi K20 Pro
device.name4=Mi 9T Pro
supported.versions=
supported.patchlevels=
'; } # end properties

BLOCK=/dev/block/bootdevice/by-name/boot;
IS_SLOT_DEVICE=0;
RAMDISK_COMPRESSION=auto;
PATCH_VBMETA_FLAG=auto;

. tools/ak3-core.sh;

dump_boot;
write_boot;
