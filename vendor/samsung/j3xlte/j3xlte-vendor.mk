# Proprietary blobs for SM-J320F (j3xlte)
# Extracted from stock firmware Android 6/7

PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/proprietary/camera.sc8830.so:system/lib/hw/camera.sc8830.so \
    $(LOCAL_PATH)/proprietary/libseccamera_jni.so:system/lib/libseccamera_jni.so \
    $(LOCAL_PATH)/proprietary/libseccameracore.so:system/lib/libseccameracore.so \
    $(LOCAL_PATH)/proprietary/gralloc.sc8830.so:system/lib/hw/gralloc.sc8830.so \
    $(LOCAL_PATH)/proprietary/hwcomposer.sc8830.so:system/lib/hw/hwcomposer.sc8830.so \
    $(LOCAL_PATH)/proprietary/lights.sc8830.so:system/lib/hw/lights.sc8830.so \
    $(LOCAL_PATH)/proprietary/audio.primary.sc8830.so:system/lib/hw/audio.primary.sc8830.so \
    $(LOCAL_PATH)/proprietary/audio_policy.sc8830.so:system/lib/hw/audio_policy.sc8830.so \
    $(LOCAL_PATH)/proprietary/power.sc8830.so:system/lib/hw/power.sc8830.so \
    $(LOCAL_PATH)/proprietary/gps.default.so:system/lib/hw/gps.default.so \
    $(LOCAL_PATH)/proprietary/sensors.sc8830.so:system/lib/hw/sensors.sc8830.so \
    $(LOCAL_PATH)/proprietary/rild:system/bin/rild \
    $(LOCAL_PATH)/proprietary/libsec-ril.so:system/lib/libsec-ril.so \
    $(LOCAL_PATH)/proprietary/libsec-ril-dsds.so:system/lib/libsec-ril-dsds.so \
    $(LOCAL_PATH)/proprietary/libril.so:system/lib/libril.so \
    $(LOCAL_PATH)/proprietary/librilutils.so:system/lib/librilutils.so \
    $(LOCAL_PATH)/proprietary/libsecril-client.so:system/lib/libsecril-client.so \
    $(LOCAL_PATH)/proprietary/bluetooth.default.so:system/lib/hw/bluetooth.default.so \
    $(LOCAL_PATH)/proprietary/sprd_gsp.sc8830.so:system/lib/hw/sprd_gsp.sc8830.so
