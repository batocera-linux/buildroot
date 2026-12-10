################################################################################
#
# spirv-headers
#
################################################################################

# Keep in sync with spirv-tools version
# batocera - bump
SPIRV_HEADERS_VERSION = fb1379425b16e58dcbdda7be0f8604a7f5cdce78
SPIRV_HEADERS_SITE = $(call github,KhronosGroup,SPIRV-Headers,$(SPIRV_HEADERS_VERSION))
SPIRV_HEADERS_LICENSE = MIT
SPIRV_HEADERS_LICENSE_FILES = LICENSE

SPIRV_HEADERS_INSTALL_STAGING = YES
SPIRV_HEADERS_INSTALL_TARGET = NO

$(eval $(cmake-package))
$(eval $(host-cmake-package))
