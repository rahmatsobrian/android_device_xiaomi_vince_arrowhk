#
# Copyright (C) 2021 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/product_launched_with_n_mr1.mk)

# Inherit some common ArrowOS-HK stuff.
DEVICE_MAINTAINER := RahmatSobrian
DEVICE_MAINTAINER_LINK := https://t.me/rahmatsobrian
$(call inherit-product, vendor/arrow/config/common.mk)

# Inherit from vince device
$(call inherit-product, device/xiaomi/vince/device.mk)

# Dolby
TARGET_USE_DOLBY := false

# NOTE: SELINUX_IGNORE_NEVERALLOWS := true was removed for AOSP SELinux enforcing compliance.
# Verify biometrics/sepolicy neverallows against device/arrow/sepolicy and mithorium-common (a13/aosp).

# Device identifier. This must come after all inclusions
PRODUCT_DEVICE := vince
PRODUCT_NAME := arrow_vince
BOARD_VENDOR := Xiaomi
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := Redmi 5 Plus
PRODUCT_MANUFACTURER := Xiaomi
TARGET_VENDOR := Xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vince-user 8.1.0 OPM1.171019.019 V11.0.2.0.OEGMIXM release-keys"

# Set BUILD_FINGERPRINT variable to be picked up by both system and vendor build.prop
BUILD_FINGERPRINT := "xiaomi/vince/vince:8.1.0/OPM1.171019.019/V11.0.2.0.OEGMIXM:user/release-keys"
