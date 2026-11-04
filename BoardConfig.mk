#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from the common tree
include device/samsung/a21s-common/BoardConfigCommon.mk

# Inherit from the proprietary configuration
include vendor/samsung/a21s/BoardConfigVendor.mk

DEVICE_PATH := device/samsung/a21s

# OTA TARGET
TARGET_OTA_ASSERT_DEVICE := a21s

# Kernel
TARGET_KERNEL_CONFIG := exynos850-a21snsxx_defconfig

# Properties
TARGET_VENDOR_PROP += $(DEVICE_PATH)/vendor.prop
