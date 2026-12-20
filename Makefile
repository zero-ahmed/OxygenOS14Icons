THEOS_PACKAGE_SCHEME ?= rootless
TARGET := iphone:clang:16.5:14.0
ARCHS = arm64

include $(THEOS)/makefiles/common.mk
include $(THEOS_MAKE_PATH)/null.mk
