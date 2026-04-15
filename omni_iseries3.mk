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

# Inherit from iseries3 device
$(call inherit-product, device/elo/iseries3/device.mk)

PRODUCT_DEVICE := iseries3
PRODUCT_NAME := omni_iseries3
PRODUCT_BRAND := Elo
PRODUCT_MANUFACTURER := elo

PRODUCT_GMS_CLIENTID_BASE := android-elotouch

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="msm8953_64-user 8.1.0 OPM1.171019.026 4.68.11 release-keys"

BUILD_FINGERPRINT := None
