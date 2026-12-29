#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

ifeq ($(TARGET_RADIO_HAL),mm-radio)

BOARD_VENDOR_SEPOLICY_DIRS += \
    $(MAINLINE_QCOM_COMMON_PATH)/optional/radio-hal_mm-radio/sepolicy/vendor

endif # TARGET_RADIO_HAL
