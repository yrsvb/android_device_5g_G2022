#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product-if-exists, $(SRC_TARGET_DIR)/product/gsi_keys.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

$(call inherit-product, device/5g/G2022/device.mk)

PRODUCT_DEVICE := G2022
PRODUCT_NAME := twrp_G2022
PRODUCT_BRAND := 5G
PRODUCT_MODEL := 5G
PRODUCT_MANUFACTURER := 5g
PRODUCT_RELEASE_NAME := G2022

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="5G-user 12 SP1A.210812.016  release-keys"
BUILD_FINGERPRINT := 5G/5G/G2022:12/SP1A.210812.016/51119:user/release-keys
