# Load config.vik.post.h immediately after the keyboard's config.h files.
# This is so VIK's defaults have priority over and load before QMK's defaults.
CONFIG_H := $(patsubst %/src/info_config.h,$(MODULE_PATH_VIK)/config.vik.post.h %/src/info_config.h,$(CONFIG_H))
