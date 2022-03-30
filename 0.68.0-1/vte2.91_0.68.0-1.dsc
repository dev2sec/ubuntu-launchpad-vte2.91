-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.68.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 89a5a0b9edb49257dd73ff3ae85a8226221856d9 901856 vte2.91_0.68.0.orig.tar.xz
 f26f1946cf5caa4cba6ce894a2fc66ede03adbf5 23740 vte2.91_0.68.0-1.debian.tar.xz
Checksums-Sha256:
 13e7d4789ca216a33780030d246c9b13ddbfd04094c6316eea7ff92284dd1749 901856 vte2.91_0.68.0.orig.tar.xz
 bf5fd279e131876ccdb6504a3db787f53128ce90495efaa95014198cc62d6cf3 23740 vte2.91_0.68.0-1.debian.tar.xz
Files:
 895a99ff50461fa65717112afbf56e8d 901856 vte2.91_0.68.0.orig.tar.xz
 a7c2befe3337f58c3eb7b9d95e578574 23740 vte2.91_0.68.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmJBrBQACgkQ5mx3Wuv+
bH2okBAAsRfkH5AA6+LDj+c5re2jcW2PRZ/wAxr2RNp2jj7p7ZV0r7KJhg9EhWEJ
dUBg7VLJEcZ9+kNheqKPHipcSFppZ+xN8Gd4pmY/xL5m+hKf/GBc/GiqDIYLANdK
h30SWUsi6XHkvJ1EhLqtNwtU1BE0YpLW8hzDyoua756teS2PZijJ9/JcGMDqELia
HBpnZC7KowiLuutegtUOMzLeDv6QZ4bnlqmfCDEAb7RqtjfcvDF9Yz+YANrxsg/g
wBZ/jvsYMx5UGt9F+pWks0AMS8j1WCTZ1erOTfykSXWtngbhfipxlEh8RVrx6IRn
N9V26uZe2XWUd/vczFtvyiHWzv2ZDOv4zKdwDuGCY3CPARwGPu1qWOlXdVCSfLDV
BgUoNmsmYG4qCHg+o4RhZN5NVX4Ovp57YKTqL9AJLScnbLcRHJ++HZziseVkJ9VH
XbSdSzotKWAOm21xM0Tibd1dXcY5oGcJrnABuPU23fDhp9RvQO3nbxZQQKQzY7oh
4M5jywt/5vk6pt4wMnFGF28BqMtGulCftaRyUfygC/PDQgIJQp/o2MRsx/BLet8+
A+hPV4jffBv9O/7Ci+p/mhl2uQ97ohnft+G7l5DljB5EQaDO4+h1GydCWVDpWY32
30S7QeC7hT1DTqNDS3apqiCDQz74cQP0Y6M77JvI+FOKT5mlRQA=
=lS+o
-----END PGP SIGNATURE-----
