-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.74.1-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bícha <jbicha@ubuntu.com>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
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
 77a835a5c8df3f532f63a991d5916c96f05e2eaf 908120 vte2.91_0.74.1.orig.tar.xz
 9b45c9d482424e26c202d5ec1384580eab41a7c1 27380 vte2.91_0.74.1-1.debian.tar.xz
Checksums-Sha256:
 2328c3f1c998350a18e0e513348e9fc581d57ea4e7b89aedf11e0e3c65042b4f 908120 vte2.91_0.74.1.orig.tar.xz
 71ad4d2da363653459b943c5d40dd7e98906e7a63823c4905cc3f69a0c73ed65 27380 vte2.91_0.74.1-1.debian.tar.xz
Files:
 5b88f5ce15d9a28dfcf76de044511467 908120 vte2.91_0.74.1.orig.tar.xz
 f8eff91edf93d0799d762cded009f3f1 27380 vte2.91_0.74.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmU2aCIACgkQ5mx3Wuv+
bH3QKhAAmF0l05KpGcfvUwk74VY6jxWdPldrxcZFOMl9f8ZnzI+YSOM0KIm4tisj
INNpx+Bap5d4kaisqetIdoZYd2HpAH6t79f2V9mkEaimPvl2Ck2iOR0I4YRqZy5f
DLD6Id94xYne57+FqXsuf8HLtMXSLuGHNbmyEPilaVJvnh+gxDj2hyw50T/0byQc
Y1fq772MDvRgsCwcPA+Hzo0Yq5I7qgGjfVDSuF6fIyhjJMiWGDlqphTxZ7KDWSed
vcnd1vNKsMWzL46GUZUZ3SVPRyP7DI505TocvPecMd8bSjGjVa+Buewm8Uow8RNC
z9uZLmpUHj5QflVq0t77t3d13/wIMumtKQPrFfYsDVJejeig8dLDfjmiVQJ0bBjW
7v6O2EOrxDXg3UDWwLbFiLVN66Mt+eM2EpdMcXieckDnGc/8NbkszSbMWTDrNhBZ
NVyHm0/9D1BUGtsBp39AI4RT7vptLMgxEgPDPww+c1RY0BNroXL1NOCeQAkSSwPv
rSYctOtP9dUzzDYUC0CIN1FuPi+DDPBuSgbKHWYT4zHjUvCpRBO0wQuUXjQq9lOl
khOBvUuMWuLOD/wKPHLxeJrzYwOzzFMSK6ZfQNOoGKCV/QpGXLxqedKCw2xTq25L
N8sp9BCmMmIXpaYX1gK+3hfHuOSxEn8gBzZGglH5l1Djy0BLxjw=
=ly7c
-----END PGP SIGNATURE-----
