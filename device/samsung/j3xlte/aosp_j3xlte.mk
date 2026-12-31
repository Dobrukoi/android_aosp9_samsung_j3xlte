$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, device/samsung/j3xlte/j3xlte.mk)
$(call inherit-product, device/samsung/j3xlte/ultralight.mk)

PRODUCT_DEVICE := j3xlte
PRODUCT_NAME := aosp_j3xlte
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-J320F
PRODUCT_MANUFACTURER := samsung
