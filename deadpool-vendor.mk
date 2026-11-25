#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/askey/deadpool

PRODUCT_COPY_FILES += \
    vendor/askey/deadpool/proprietary/odm/etc/firmware/firmware.le:$(TARGET_COPY_OUT_ODM)/etc/firmware/firmware.le \
    vendor/askey/deadpool/proprietary/odm/etc/tvconfig/pq/pq.db:$(TARGET_COPY_OUT_ODM)/etc/tvconfig/pq/pq.db \
    vendor/askey/deadpool/proprietary/odm/etc/tvconfig/pq/pq_default.ini:$(TARGET_COPY_OUT_ODM)/etc/tvconfig/pq/pq_default.ini \
    vendor/askey/deadpool/proprietary/product/etc/permissions/privapp-permissions-deadpool.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/privapp-permissions-deadpool.xml \
    vendor/askey/deadpool/proprietary/vendor/etc/bluetooth/BCM4354.hcd:$(TARGET_COPY_OUT_VENDOR)/etc/bluetooth/BCM4354.hcd \
    vendor/askey/deadpool/proprietary/vendor/etc/bluetooth/bcm43569a2.hcd:$(TARGET_COPY_OUT_VENDOR)/etc/bluetooth/bcm43569a2.hcd \
    vendor/askey/deadpool/proprietary/vendor/etc/drm/playready/bgroupcert.dat:$(TARGET_COPY_OUT_VENDOR)/etc/drm/playready/bgroupcert.dat \
    vendor/askey/deadpool/proprietary/vendor/etc/drm/playready/zgpriv.dat:$(TARGET_COPY_OUT_VENDOR)/etc/drm/playready/zgpriv.dat \
    vendor/askey/deadpool/proprietary/vendor/etc/drm/playready/zgpriv_protected.dat:$(TARGET_COPY_OUT_VENDOR)/etc/drm/playready/zgpriv_protected.dat \
    vendor/askey/deadpool/proprietary/vendor/etc/init/android.hardware.drm@1.4-service.playready.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.drm@1.4-service.playready.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/android.hardware.drm@1.4-service.widevine.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.drm@1.4-service.widevine.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/android.hardware.oemlock@1.0-service.droidlogic.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.oemlock@1.0-service.droidlogic.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/android.hardware.security.keymint-service.amlogic.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.security.keymint-service.amlogic.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/hdcp_tx22.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/hdcp_tx22.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/tee-supplicant.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee-supplicant.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/tee_hdcp.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee_hdcp.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/tee_key_inject.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee_key_inject.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/init/tee_preload_fw.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/tee_preload_fw.rc \
    vendor/askey/deadpool/proprietary/vendor/etc/permissions/android.hardware.hardware_keystore.amlogic.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/android.hardware.hardware_keystore.amlogic.xml \
    vendor/askey/deadpool/proprietary/vendor/lib/firmware/config_bcm4356a2_ag.txt:$(TARGET_COPY_OUT_VENDOR)/lib/firmware/config_bcm4356a2_ag.txt \
    vendor/askey/deadpool/proprietary/vendor/lib/firmware/fw_bcm4356a2_ag.bin:$(TARGET_COPY_OUT_VENDOR)/lib/firmware/fw_bcm4356a2_ag.bin \
    vendor/askey/deadpool/proprietary/vendor/lib/firmware/fw_bcm4356a2_ag_apsta.bin:$(TARGET_COPY_OUT_VENDOR)/lib/firmware/fw_bcm4356a2_ag_apsta.bin \
    vendor/askey/deadpool/proprietary/vendor/lib/firmware/fw_bcm4356a2_ag_p2p.bin:$(TARGET_COPY_OUT_VENDOR)/lib/firmware/fw_bcm4356a2_ag_p2p.bin \
    vendor/askey/deadpool/proprietary/vendor/lib/firmware/nvram_ap6356.txt:$(TARGET_COPY_OUT_VENDOR)/lib/firmware/nvram_ap6356.txt \
    vendor/askey/deadpool/proprietary/vendor/lib/teetz/2c1a33c0-44cc-11e5-bc3b-0002a5d5c51b.ta:$(TARGET_COPY_OUT_VENDOR)/lib/teetz/2c1a33c0-44cc-11e5-bc3b-0002a5d5c51b.ta \
    vendor/askey/deadpool/proprietary/vendor/lib/teetz/526fc4fc-7ee6-4a12-96e3-83da9565bce8.ta:$(TARGET_COPY_OUT_VENDOR)/lib/teetz/526fc4fc-7ee6-4a12-96e3-83da9565bce8.ta \
    vendor/askey/deadpool/proprietary/vendor/lib/teetz/8efb1e1c-37e5-4326-a5d6-8c33726c7d57.ta:$(TARGET_COPY_OUT_VENDOR)/lib/teetz/8efb1e1c-37e5-4326-a5d6-8c33726c7d57.ta \
    vendor/askey/deadpool/proprietary/vendor/lib/teetz/9a04f079-9840-4286-ab92-e65be0885f95.ta:$(TARGET_COPY_OUT_VENDOR)/lib/teetz/9a04f079-9840-4286-ab92-e65be0885f95.ta \
    vendor/askey/deadpool/proprietary/vendor/lib/teetz/e043cde0-61d0-11e5-9c26-0002a5d5c51b.ta:$(TARGET_COPY_OUT_VENDOR)/lib/teetz/e043cde0-61d0-11e5-9c26-0002a5d5c51b.ta

PRODUCT_PACKAGES += \
    libGLES_mali \
    lib_android_keymaster_akeymint_utils \
    libacppcose_rkp \
    libakeymint \
    libakeymint_remote_prov_support \
    libamavutils \
    liboemcrypto_vendor \
    libplayready \
    libplayreadymediadrmplugin \
    libsecmem \
    libtee_load_video_fw \
    libwvhidl \
    DeadpoolService \
    android.hardware.oemlock@1.0-service.droidlogic.xml \
    android.hardware.security.keymint-service-no-rkp.amlogic.xml \
    manifest_android.hardware.drm@1.4-service.playready.xml \
    manifest_android.hardware.drm@1.4-service.widevine.xml \
    hdcp_tx22 \
    android.hardware.drm@1.4-service.playready \
    android.hardware.drm@1.4-service.widevine \
    android.hardware.oemlock@1.0-service.droidlogic \
    android.hardware.security.keymint-service.amlogic \
    tee-supplicant \
    tee_hdcp \
    tee_key_inject \
    tee_preload_fw \
    tee_provision

PRODUCT_PACKAGES += \
    vendor_lib_hw_vulkan_amlogic_so
