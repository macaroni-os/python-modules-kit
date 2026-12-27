# Distributed under the terms of the GNU General Public License v2
# Autogen by MARK Devkit

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="QEMU Monitor Protocol library"
HOMEPAGE="https://www.qemu.org/"
SRC_URI="https://files.pythonhosted.org/packages/ea/20/f3fa6bfbcd570a09d5ec65a5398be9251d2bf07398874d2a2c97a05cbdeb/qemu_qmp-0.0.6.tar.gz -> qemu_qmp-0.0.6.tar.gz
"
LICENSE="GPL-2 LGPL-2+"
SLOT="0"
KEYWORDS="*"
BDEPEND="dev-python/setuptools_scm[${PYTHON_USEDEP}]
"
S="${WORKDIR}/qemu_qmp-0.0.6"

src_install() {
	distutils-r1_src_install
	local distinfo
	distinfo=$(find "${ED}" -type d -name 'qemu_qmp-*.dist-info' -print -quit)
	if [[ -n ${distinfo} ]] ; then
		mv "${distinfo}" "${distinfo%/*}/qemu.qmp-${distinfo##*/qemu_qmp-}" || die
	fi
}

