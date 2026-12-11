Format: 1.0
Source: xorg-server
Binary: xserver-xorg-core, xserver-xorg-core-udeb, xserver-xorg-dev, xnest, xvfb, xserver-xephyr, xserver-common, xorg-server-source, xserver-xorg-legacy
Architecture: any all
Version: 2:21.1.26-1devuan1+spaced12.26
Origin: Devuan
Maintainer: Devuan Developers <devuan-dev@lists.dyne.org>
Uploaders: Mark Hindley <mark@hindley.org.uk>, Ralph Ronnquist <ralph.ronnquist@gmail.com>
Homepage: https://www.x.org/
Standards-Version: 3.9.8
Vcs-Browser: https://git.devuan.org/devuan/xorg-server
Vcs-Git: https://git.devuan.org/devuan/xorg-server.git
Testsuite: autopkgtest
Testsuite-Triggers: x11-utils, xauth
Build-Depends: debhelper-compat (= 12), po-debconf, quilt, pkgconf, bison, flex, gcc-14, g++-14, xutils-dev (>= 1:7.6+4), xfonts-utils (>= 1:7.5+1), x11proto-dev (>= 2021.5), xtrans-dev (>= 1.3.5), libxau-dev (>= 1:1.0.5-2), libxcvt-dev, libxdmcp-dev (>= 1:0.99.1), libxfont-dev (>= 1:2.0.1), libxkbfile-dev (>= 1:0.99.1), libpixman-1-dev (>= 0.27.2), libpciaccess-dev (>= 0.12.901), nettle-dev, libudev-dev (>= 151-3) [linux-any], libselinux-dev (>= 2.0.80) [linux-any], libaudit-dev [linux-any], libdrm-dev (>= 2.4.107-5~) [!hurd-any], libglvnd-dev, mesa-common-dev, libunwind-dev [amd64 arm64 armel hppa i386 ia64 mips64 mips64el mipsel powerpc ppc64 ppc64el sh4], libxmuu-dev (>= 1:0.99.1), libxext-dev (>= 1:0.99.1), libx11-dev (>= 2:1.6), libxrender-dev (>= 1:0.9.0), libxi-dev (>= 2:1.8), libxpm-dev (>= 1:3.5.3), libxaw7-dev (>= 1:0.99.1), libxt-dev (>= 1:0.99.1), libxmu-dev (>= 1:0.99.1), libxtst-dev (>= 1:0.99.1), libxres-dev (>= 1:0.99.1), libxfixes-dev (>= 1:3.0.0), libxv-dev, libxinerama-dev, libxshmfence-dev (>= 1.1) [!hurd-any], libepoxy-dev [linux-any], libegl1-mesa-dev [linux-any], libgbm-dev (>= 10.2) [linux-any], libx11-xcb-dev, libxcb1-dev, libxcb-xkb-dev, libxcb-shape0-dev, libxcb-render0-dev, libxcb-render-util0-dev, libxcb-util-dev, libxcb-image0-dev, libxcb-icccm4-dev, libxcb-shm0-dev, libxcb-keysyms1-dev, libxcb-randr0-dev, libxcb-xv0-dev, libxcb-glx0-dev, libxcb-xf86dri0-dev (>= 1.6), xauth <!nocheck>, xkb-data, x11-utils <!nocheck>, x11-xkb-utils, libbsd-dev, libseat-dev, systemd-dev [linux-any]
Build-Depends-Indep: xz-utils
Package-List:
 xnest deb x11 optional arch=any
 xorg-server-source deb x11 optional arch=all
 xserver-common deb x11 optional arch=all
 xserver-xephyr deb x11 optional arch=any
 xserver-xorg-core deb x11 optional arch=any
 xserver-xorg-core-udeb udeb debian-installer optional arch=any
 xserver-xorg-dev deb x11 optional arch=any
 xserver-xorg-legacy deb x11 optional arch=any
 xvfb deb x11 optional arch=any
Checksums-Sha1:
 ee8bb5b1fcc53b57dd220bd005ce87590172c1f2 5444441 xorg-server_21.1.26.orig.tar.gz
 fd938d077397e38f8df9fe61d81c7e2cb3f6c077 165267 xorg-server_21.1.26-1devuan1+spaced12.26.diff.gz
Checksums-Sha256:
 806e2e371173d2c571e88fcdc8c048aca9ebbf9a62cfe32e9b58db7b857fc60c 5444441 xorg-server_21.1.26.orig.tar.gz
 0892c9751cb0092b578d4c73d2278f38c3c92b3cd0a9128d7eb9ffe5f53b370e 165267 xorg-server_21.1.26-1devuan1+spaced12.26.diff.gz
Files:
 0d125a71a63f04c451842f6458f0d85f 5444441 xorg-server_21.1.26.orig.tar.gz
 ff86bb32189aa1171d253cec74decaac 165267 xorg-server_21.1.26-1devuan1+spaced12.26.diff.gz
