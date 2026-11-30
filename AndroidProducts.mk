#
# SPDX-FileCopyrightText: 2019 The Android Open-Source Project
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_MAKEFILES := \
    $(LOCAL_DIR)/aosp_akita.mk \
    $(LOCAL_DIR)/lineage_akita.mk \
    $(LOCAL_DIR)/yaap_akita.mk

COMMON_LUNCH_CHOICES := \
    yaap_akita-user \
    yaap_akita-userdebug
