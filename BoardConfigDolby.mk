#
# SPDX-License-Identifier: Apache-2.0
#

DOLBY_PATH := vendor/lunaris/dolby

BOARD_VENDOR_SEPOLICY_DIRS += $(DOLBY_PATH)/sepolicy/vendor

DEVICE_FRAMEWORK_COMPATIBILITY_MATRIX_FILE += \
    $(DOLBY_PATH)/configs/vintf/dolby_framework_matrix.xml
