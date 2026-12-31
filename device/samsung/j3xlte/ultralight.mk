# Max optimization for 1.5GB RAM (Android Go / Low-RAM)
PRODUCT_PROPERTY_OVERRIDES += \
    ro.config.low_ram=true \
    ro.lmk.critical_upgrade=true \
    ro.lmk.upgrade_pressure=40 \
    dalvik.vm.heapstartsize=5m \
    dalvik.vm.heapgrowthlimit=96m \
    dalvik.vm.heapsize=256m \
    dalvik.vm.heaptargetutilization=0.75 \
    dalvik.vm.heapminfree=512k \
    dalvik.vm.heapmaxfree=2m \
    persist.sys.zram_enabled=1 \
    windowsmgr.max_events_per_sec=150 \
    ro.min_pointer_dur=8 \
    debug.sf.hw=1 \
    debug.egl.hw=1 \
    persist.sys.purgeable_assets=1 \
    log.tag.stats_log=OFF \
    ro.kernel.android.checkjni=0 \
    ro.kernel.checkjni=0

# Debloat unnecessary AOSP apps
PRODUCT_PACKAGES_EXCLUDE += \
    Browser2 \
    Calendar \
    Camera2 \
    DeskClock \
    Email \
    Exchange2 \
    Gallery2 \
    LiveWallpapers \
    LiveWallpapersPicker \
    MagicSmokeWallpapers \
    Music \
    MusicFX \
    OneTimeInitializer \
    PhotoTable \
    PicoTts \
    PrintSpooler \
    QuickSearchBox \
    SoundRecorder \
    Stk \
    VisualizationWallpapers \
    BasicDreams \
    EasterEgg \
    PrintRecommendationService
