#
# Copyright (C) 2020 - The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

# Inherit from nx595j device
$(call inherit-product, device/nubia/nx595j/device.mk)

PRODUCT_NAME := lineage_nx595j
PRODUCT_BRAND := nubia
PRODUCT_DEVICE := nx595j
PRODUCT_MANUFACTURER := nubia
PRODUCT_MODEL := NX59J

TARGET_VENDOR := nubia

PRODUCT_BUILD_PROP_OVERRIDES += \
	TARGET_DEVICE="NX595J" \
	PRODUCT_NAME="NX595J" \
	PRIVATE_BUILD_DESC="NX595J-user 7.1.1 NMF26X eng.nubia.20171114.191214:user/release-keys"
BUILD_FINGERPRINT := nubia/NX595J/NX595J:7.1.1/NMF26X/eng.nubia.20171114.191214:user/release-keys
