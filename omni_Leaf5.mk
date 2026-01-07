#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from Leaf5 device
$(call inherit-product, device/onyx/Leaf5/device.mk)

PRODUCT_DEVICE := Leaf5
PRODUCT_NAME := omni_Leaf5
PRODUCT_BRAND := Onyx
PRODUCT_MODEL := Leaf5
PRODUCT_MANUFACTURER := onyx

PRODUCT_GMS_CLIENTID_BASE := android-onyx

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="Leaf5-user 11 2025-11-07_18-50_4.1.1-rel_1107_e7d372ea0 6184 release-keys"

BUILD_FINGERPRINT := Onyx/Leaf5/Leaf5:11/2025-11-07_18-50_4.1.1-rel_1107_e7d372ea0/6184:user/release-keys
