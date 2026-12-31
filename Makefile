TARGET := iphone:clang:latest:14.0
ARCHS = arm64

include $(THEOS)/makefiles/common.mk

LIBRARY_NAME = AdKiller

AdKiller_FILES = AdKiller.m
AdKiller_FRAMEWORKS = UIKit Foundation WebKit AVFoundation
AdKiller_CFLAGS = -fobjc-arc -Wno-deprecated-declarations

include $(THEOS_MAKE_PATH)/library.mk