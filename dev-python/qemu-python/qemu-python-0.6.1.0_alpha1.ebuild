# Distributed under the terms of the GNU General Public License v2
# Autogen by MARK Devkit

EAPI=7
PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="QEMU Python Build, Debug and SDK tooling."
HOMEPAGE="https://www.qemu.org/"
SRC_URI="https://api.github.com/repos/qemu/qemu/tarball/refs/tags/v11.0.2 -> qemu-python-0.6.1.0_alpha1-e545d8b.tar.gz"
LICENSE="GPL-2"
SLOT="0"
KEYWORDS="*"
RDEPEND="dev-python/qemu-qmp[${PYTHON_USEDEP}]
	
"
DEPEND="${RDEPEND}
"
S="${WORKDIR}/qemu-python-0.6.1.0_alpha1/python"
post_src_unpack() {
	mv qemu-qemu-* "${WORKDIR}/qemu-python-0.6.1.0_alpha1" || die
}


# vim: filetype=ebuild
