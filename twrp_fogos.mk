#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/developer_gsi_keys.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/emulated_storage.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/virtual_ab_ota.mk)

# Inherit some common OrangeFox (https://gitlab.com/OrangeFox) stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from fogos device
$(call inherit-product, device/motorola/fogos/device.mk)

PRODUCT_DEVICE := fogos
PRODUCT_NAME := twrp_fogos
PRODUCT_BRAND := motorola
PRODUCT_MANUFACTURER := motorola
PRODUCT_MODEL := moto g34 5G

PRODUCT_GMS_CLIENTID_BASE := android-motorola

TARGET_BOOTLOADER_BOARD_NAME := fogos
