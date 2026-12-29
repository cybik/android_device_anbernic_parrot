#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit from odin2portal device
$(call inherit-product, device/anbernic/parrot/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_tablet_wifionly.mk)

PRODUCT_NAME := lineage_parrot
PRODUCT_DEVICE := parrot
PRODUCT_MANUFACTURER := Anbernic
PRODUCT_BRAND := Anbernic
PRODUCT_MODEL := RG55 G1

PRODUCT_BUILD_PROP_OVERRIDES += \
    DeviceProduct=anbernicparrot
