################################################################################
#
# python-qrcode
#
################################################################################

# batocera: bump to 8.3.1
PYTHON_QRCODE_VERSION = 8.3.1
PYTHON_QRCODE_SOURCE = qrcode-$(PYTHON_QRCODE_VERSION).tar.gz
PYTHON_QRCODE_SITE = https://files.pythonhosted.org/packages/36/c6/bc72f854906221b32dabed4c1b4b8647870356aeb62b54e3d00758abbd72
PYTHON_QRCODE_SETUP_TYPE = poetry
PYTHON_QRCODE_LICENSE = BSD-3-Clause
PYTHON_QRCODE_LICENSE_FILES = LICENSE

$(eval $(python-package))
