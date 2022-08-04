-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.69.90-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@ubuntu.com>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 gir1.2-vte-3.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
 libvte-2.91-gtk4-0 deb libs optional arch=any
 libvte-2.91-gtk4-dev deb libdevel optional arch=any
 libvte-2.91-gtk4-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 81c500d8f399651e48631d361ae022bd88277261 919904 vte2.91_0.69.90.orig.tar.xz
 081d2294caca468980009146cc3dccfbb00c8ff7 30088 vte2.91_0.69.90-2.debian.tar.xz
Checksums-Sha256:
 141e80bee504c6fe72595aea90fd854afc4f344917b1b5bfdf83aa3c839604cd 919904 vte2.91_0.69.90.orig.tar.xz
 a0f3d25d32600249bb57c863678bc951796f25059d1761d6864ca7cf186f3b07 30088 vte2.91_0.69.90-2.debian.tar.xz
Files:
 0a7b196936b2d34a46c075bcd79e02c0 919904 vte2.91_0.69.90.orig.tar.xz
 606f7362a7b04bbf81afbea3f88e8bf9 30088 vte2.91_0.69.90-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmLquC0ACgkQ5mx3Wuv+
bH2YJw/7Br9L1a9xKsS1gN/ivMhgurG/NcfE7Rny1DOUaZYbS6FbJW3TuqoL7G+K
ESSvstRemcJukQtdqlFLcj0Ff95Itz7t1EZj+vPnBpL54nN2LDBLtz4TJM1A6nWP
qXf523KOBXjnPlx2pqhMK6KUp8NnGbAlLhpA3741BAp6lz9WZnYr2pXmyqtpp4mY
PMV4byJhZimOkMCbIYlxsRQVTGXauOzw/oHXILrpC/Pc7hLKAKt5oF8tTFf4uS3o
t90zHlXaoPxHJngI3wrnSucrwdqiao44X6K6+nehI9koKN/vkSbRorkIqHnFw+E4
GkvrLB2d4zkrBC+n4nwKAkH684MjGULYwBNInfqt0R68xGLmWhgWkBUURiZr95Tu
RfBxZx3VrFZVU+rQluhpftmT7RjD0ZiLcmKM2bo5HOPJwrhLhNqhTxdkXZIGn+RT
CL7KR+Fw+FpufSCo7+s4sZ1lpJIEtqu13BTNhOXroimKPqzoujRsHMltc/eGOKta
WMSFvafuadP82zzDFrrXj2XZUsHVjs888iFNOuJgh1JqGH11hRCWFmsgQjV0JKqd
9GNCsgkhXRHcXujcl0uWAr/ixZ9fJqwBHcHs9z1ZFdEL2vCCSUb3UMEB0fphManx
XCdvmjq6HUUFH4mAyBewyPxkpC9ddzUigO9R9eJ0oAunEHR9H3s=
=rm07
-----END PGP SIGNATURE-----
