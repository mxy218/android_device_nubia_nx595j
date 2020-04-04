#
# Copyright (C) 2020 - The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, vendor/nubia/nx595j/nx595j-vendor.mk)

#overlays
DEVICE_PACKAGE_OVERLAYS += \
    $(LOCAL_PATH)/overlay

# Inherit from msm8998-common
$(call inherit-product, device/nubia/msm8998-common/common.mk)
