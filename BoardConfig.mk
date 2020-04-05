#
# Copyright (C) 2020 - The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from nubia msm8998-common
-include device/nubia/msm8998-common/BoardConfigCommon.mk

DEVICE_PATH := device/nubia/nx595j

#kernel
TARGET_KERNEL_CONFIG := mxy-nx595j-perf_defconfig

# HAX: Remove ASAP
BOARD_KERNEL_CMDLINE += androidboot.selinux=permissive

# Partitions
BOARD_BUILD_SYSTEM_ROOT_IMAGE := true
BOARD_VENDORIMAGE_PARTITION_SIZE := 471859200
BOARD_VENDORIMAGE_FILE_SYSTEM_TYPE := ext4

# Properties
TARGET_SYSTEM_PROP += $(DEVICE_PATH)/system.prop

# Soong namespaces
PRODUCT_SOONG_NAMESPACES += $(DEVICE_PATH)

# inherit from the proprietary version
-include vendor/nubia/nx595j/BoardConfigVendor.mk
