#!/bin/bash
#
# Copyright (C) 2020 - The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

set -e

export DEVICE=nx595j
export DEVICE_COMMON=msm8998-common
export VENDOR=nubia

LINEAGE_ROOT="${MY_DIR}/../../.."

"./../../${VENDOR}/${DEVICE_COMMON}/setup-makefiles.sh" "$@"
