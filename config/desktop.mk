# --- desktop configuration settings ---

# --- ISO settings ---

# Name the ISO:
OUTPUT_ISO := debian-alienx-desktop-autoinst.iso

# Name the ISO bootloader menu entry:
GRUB_ENTRY := ALIENWARE X51 R3 - DESKTOP - AUTOMATED RECOVERY - (PRESEED) - (PLAYBOOK)

# --- Define desktop ---
#
# *DESKTOP* options:
#
#	- gnome
#	- plasma
#	- i3
#
DESKTOP ?= plasma

# --- Define desktop graphics ---
#
# *GRAPHICS* options:
#
#	- amd
#	- intel
#	- nvidia
#
# *SESSION* options:
#
#	- wayland
#	- x11
#
GRAPHICS ?= nvidia
SESSION ?= wayland

# --- Define application support ---

# office support
#
# *OFFICE* options:
#
#	- libre
#	- none
#
OFFICE ?= libre

# browser support:
#
# *BROWSER* options are:
#
#	- chrome
#	- firefox
#
BROWSER ?= firefox

# --- Define desktop perfomance ---
#
#
PERFORM ?= yes

