# chagalllte GB port. The GB build stops at the first Android.mk of a
# directory, so this one picks the modules to build (as with the CM9 port).
ifeq ($(TARGET_DEVICE),chagalllte)
EXYNOS_PATH := $(call my-dir)
include $(EXYNOS_PATH)/libcsc/Android.mk
include $(EXYNOS_PATH)/libexynosutils/Android.mk
include $(EXYNOS_PATH)/libv4l2/Android.mk
include $(EXYNOS_PATH)/libstagefrighthw/Android.mk
endif
