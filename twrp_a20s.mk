# Copyright (C) 2026 The OrangeFox Recovery Project
# SPDX-License-Identifier: Apache-2.0

# Core 64-bit product configuration.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

# Device configuration.
$(call inherit-product, device/samsung/a20s/device.mk)

# TWRP / OrangeFox common configuration.
$(call inherit-product, vendor/twrp/config/common.mk)

# Device identity. Keep these after all inherited product files.
PRODUCT_NAME := twrp_a20s
PRODUCT_DEVICE := a20s
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung
PRODUCT_MODEL := SM-A207F
PRODUCT_RELEASE_NAME := a20s
