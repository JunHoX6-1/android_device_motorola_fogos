#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base_vendor.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/generic_ramdisk.mk)

$(call inherit-product, vendor/twrp/config/common.mk)

$(call inherit-product, device/motorola/fogos/device.mk)

PRODUCT_NAME := twrp_fogos
PRODUCT_DEVICE := fogos
PRODUCT_BRAND := motorola
PRODUCT_MANUFACTURER := motorola
PRODUCT_MODEL := moto g34 5G

TARGET_BOOTLOADER_BOARD_NAME := fogos
