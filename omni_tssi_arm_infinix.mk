#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from tssi_arm_infinix device
$(call inherit-product, device/infinix/tssi_arm_infinix/device.mk)

PRODUCT_DEVICE := tssi_arm_infinix
PRODUCT_NAME := omni_tssi_arm_infinix
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := tssi
PRODUCT_MANUFACTURER := infinix

PRODUCT_GMS_CLIENTID_BASE := android-transsion

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="tssi_arm_infinix_go-user 14 UP1A.231005.007 511 release-keys"

BUILD_FINGERPRINT := Infinix/X6525D-OP/Infinix-X6525D:14/UP1A.231005.007/250411V994:user/release-keys
