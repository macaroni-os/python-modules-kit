# Distributed under the terms of the GNU General Public License v2
# Autogen by MARK Devkit

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="Python Circuit Breaker pattern implementation"
HOMEPAGE="https://github.com/fabfuel/circuitbreaker"
SRC_URI="https://files.pythonhosted.org/packages/b0/d1/63bd1ff338cfc19c988c5f48b88ad620fc9e397c9d7b478a36e411255f52/circuitbreaker-2.1.4.tar.gz -> circuitbreaker-2.1.4.tar.gz
"
LICENSE="BSD-3-Clause"
SLOT="0"
KEYWORDS="*"
S="${WORKDIR}/circuitbreaker-2.1.4"
