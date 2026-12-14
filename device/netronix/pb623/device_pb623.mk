$(call inherit-product, $(SRC_TARGET_DIR)/product/generic.mk)

PRODUCT_PACKAGES += \
    Browser \
    Email \
    Music \
    SoundRecorder \
    Gallery3D \
    LatinIME

PRODUCT_PROPERTY_OVERRIDES += \
    ro.config.notification_sound=OnTheHunt.ogg \
    ro.config.alarm_alert=Alarm_Classic.ogg \
    ro.carrier=wifi-only \
    ro.radio.noril=yes \
    ro.sf.lcd_density=160 \
    windowsmgr.max_events_per_sec=60 \
    ro.kernel.android.checkjni=0

PRODUCT_NAME := full_pb623
PRODUCT_DEVICE := pb623
PRODUCT_BRAND := PocketBook
PRODUCT_MODEL := PocketBook 623
PRODUCT_MANUFACTURER := Netronix
