#
# Dolby Atmos for yunluo: stock DAX3 blobs + tuning, LunarisDolby UI
# SPDX-License-Identifier: Apache-2.0
#

DOLBY_PATH := vendor/lunaris/dolby

PRODUCT_SOONG_NAMESPACES += \
    $(DOLBY_PATH)

# Stock HAL, effect and tuning
PRODUCT_PACKAGES += \
    vendor.dolby.hardware.dms@2.0-service \
    libswdap \
    dax-default.xml

# LunarisDolby app
PRODUCT_PACKAGES += \
    LunarisDolby \
    XiaomiDolbyResCommon

PRODUCT_COPY_FILES += \
    $(DOLBY_PATH)/configs/permissions/privapp-permissions-dolby.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-dolby.xml
