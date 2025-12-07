LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_MODULE := openFPGALoader
LOCAL_CATEGORY_PATH := tools
LOCAL_DESCRIPTION := Universal utility for programming FPGA .

include $(BUILD_CMAKE)
