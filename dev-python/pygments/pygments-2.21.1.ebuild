# Distributed under the terms of the GNU General Public License v2
# Autogen by MARK Devkit

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="hatchling"
inherit distutils-r1

DESCRIPTION="Pygments is a syntax highlighting package written in Python."
HOMEPAGE="https://pygments.org"
SRC_URI="https://files.pythonhosted.org/packages/79/ed/5d12f19e8ad5e6a2ba0e1e10cdb1de6ee77a266065dc893645412aeb82bc/pygments-2.21.1.tar.gz -> pygments-2.21.1.tar.gz
"
LICENSE="BSD-2"
SLOT="0"
KEYWORDS="*"
RDEPEND="
>=dev-python/colorama-0.4.6[${PYTHON_USEDEP}]
"
DEPEND="

>=dev-python/colorama-0.4.6[${PYTHON_USEDEP}]
"
S="${WORKDIR}/pygments-2.21.1"
