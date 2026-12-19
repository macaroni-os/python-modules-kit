# Distributed under the terms of the GNU General Public License v2
# Autogen by MARK Devkit

EAPI=7
PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="Open vSwitch library"
HOMEPAGE="http://www.openvswitch.org/ https://pypi.org/project/ovs/"
SRC_URI="https://files.pythonhosted.org/packages/0c/fb/dd741680daff5260fa39f2fcfcd3d1fb6a630546d84ffbabca7e9c897250/ovs-4.0.1.tar.gz -> ovs-4.0.1.tar.gz"
LICENSE="Apache-2.0"
SLOT="0"
KEYWORDS="*"
RDEPEND="
	dev-python/sortedcontainers[${PYTHON_USEDEP}]
"
S="${WORKDIR}/ovs-4.0.1"

# vim: filetype=ebuild
