-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.6-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bícha <jbicha@ubuntu.com>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git -b debian/trixie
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
 ff1f79480641d5543ecf99e6a1e2a5a0f97fdced 901104 vte2.91_0.70.6.orig.tar.xz
 ebb5731cb7c90b5c48f8147946e96c34198fcea1 25760 vte2.91_0.70.6-2.debian.tar.xz
Checksums-Sha256:
 e90e208dd5ab70f9675e6b532ebd5c8d830943be40eecbd9d36e980979080152 901104 vte2.91_0.70.6.orig.tar.xz
 fbf994341ce2fed9a559d5e7618706ba420468ac95a1dc2407157e0a44f1d3bc 25760 vte2.91_0.70.6-2.debian.tar.xz
Files:
 f90da9149f3fdac648007b3382d8d687 901104 vte2.91_0.70.6.orig.tar.xz
 5d816dbddd0b60549c0c631c4d7d672c 25760 vte2.91_0.70.6-2.debian.tar.xz
Dgit: f74c2a77cd7c72ed033e9de761cf43acd6436405 debian archive/debian/0.70.6-2 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmSxPWcACgkQ4FrhR4+B
TE/vUA/+O4dJ1y20i70RdUGA37nt/sz5PHPDuzqUryaxu5Wn0VGZMRkyd//gjQEd
alczpXFLwMoPjJMqLekOoesrCXokAKLOkqZ0yBtGYFQZdaIqAIaiWuZP0v5fD24j
0e3TNHjEOuUaAvJaIo2COnDYteO9tXorM4FfN6ij3DxelDlvNpOdUCkcM7/n/OMm
8LUN/zyQb1UhNktqQ+oRs6y2U8vlBl1TBUj8uXEF181ux+ZZFAO0imX7jazxUU+H
whrbHPi+FjMlMzk0c/tCFuVyDRNjxqFau7RKSeBf9yygvnffyH//m6rlpIt9oqNY
+6stH3D2ADv5Vn7oMYKaWclLA/dtpwFs5UwhZyMkQhBlyolPMuUdgCek+8svyApx
TXieW63C6sZK3NeKNPXVDSqYJev4hcHaHdL7ob5L/K1TOZPEfVKkLKGxutrW1KRZ
bL0vgILwMV+89gZrhWD530zypDITO33Yfrm2YC1y6QDUdOOfEPpwmu1SNO95IODg
oGT12tj9PRhDEjNTL7LOIcYRa4/AaIYLs8+fGTey0KWCBeMMtkYuozUM2Ur0ncRo
9mEfOTFjl4vdqVvBPOTbKBo5FUquzLrcPHu5xAtP+x53GzSXcZIRDPRC2Ghi9e4y
iYtRUB4cs6C34T9/P8A9E7C8oyUX3jycZVoNeFF2aSzShgJ0Pyk=
=FU7G
-----END PGP SIGNATURE-----
