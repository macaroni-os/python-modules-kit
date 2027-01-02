# Distributed under the terms of the GNU General Public License v2
# Autogen by MARK Devkit

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="hatchling"
inherit distutils-r1

DESCRIPTION="Classes Without Boilerplate"
HOMEPAGE=""
SRC_URI="https://files.pythonhosted.org/packages/66/87/815d4a9039fe91f01dfdc85910dd6abf5ff54b2c31b81b90f7f68c8a0566/attrs-26.2.0.tar.gz -> attrs-26.2.0.tar.gz
"
LICENSE=""
SLOT="0"
KEYWORDS="*"
BDEPEND="
	dev-python/hatch-vcs[${PYTHON_USEDEP}]
	dev-python/hatch-fancy-pypi-readme[${PYTHON_USEDEP}]
"
S="${WORKDIR}/attrs-26.2.0"
