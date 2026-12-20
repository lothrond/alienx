# --- base profile configuration settings ---

# --- ISO settings ---

# Name the ISO:
# STATIC (CANNOT BE SET AT BUILD TIME).
# (Change here, or override in override.mk.)
OUTPUT_ISO := debian-alienx-base-autoinst.iso

# Name the bootloader menu entry:
# STATIC (CANNOT BE SET AT BUILD TIME).
# (Change here, or override in override.mk.)
GRUB_ENTRY := ALIENWARE X51 R3 - BASE/SERVER - AUTOMATED RECOVERY (PRESEED)

# --- Define localization configuration settings ---

# Hostname:
#
# *LOCAL_HOST*
#
#   * (some hostname)
#
LOCAL_HOST ?= alienware-x51-r3

# Language settings:
#
# *LOCAL_LANG*
#
#   * (Defaults to english US)
#
LOCAL_LANG ?= en_US.UTF-8

# Keyboad keymap:
#
# *LOCAL_KMAP*
#
#   * (Defaults to english US)
#
LOCAL_KMAP ?= us

# Timezone:
#
# *LOCAL_TZ*
#
#   * (Defaults to utc)
#
LOCAL_TZ ?= UTC

# --- Define application support ---

# www browser:
#
# *BROWSER* options:
#
#   * elinks
#	* none
#
BROWSER ?= none

# --- Define perfomance profile ---
# (WIP)
#
# *PERFORM* options:
#
#	* no
#	* yes
#
PERFORM ?= no
