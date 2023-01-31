-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.0-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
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
 07695cf7d9709c696da0bf0f023e0139e8f37c03 896020 vte2.91_0.70.0.orig.tar.xz
 f8a0d5f7bfe005fac425774376be1486c95169da 30004 vte2.91_0.70.0-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 93e0dd4a1bc2a7a1a62da64160a274cce456976ea1567d98591da96e2d265ae6 896020 vte2.91_0.70.0.orig.tar.xz
 929456e797d092f7177e84d76394d6c482c5ddfb0c4b30ea7840e32a2c551cdd 30004 vte2.91_0.70.0-1ubuntu1.debian.tar.xz
Files:
 f78f1391c9b16d622242f5c8f7b36a80 896020 vte2.91_0.70.0.orig.tar.xz
 50b582972377a4d7faa9d4f9f3898853 30004 vte2.91_0.70.0-1ubuntu1.debian.tar.xz
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmPEo2gACgkQ5mx3Wuv+
bH2UqA//baf+XXUL0tx6WSPDGrwXUyLenNcY+9RvmC303JsiVy7ub/PWzSGUxZU4
CsBn8esJsCj0F//jSzNWMp38u/4kStMFns9vpKnCSaF1RjS2cWc/oe4p7YpCkmIY
nCTl2er2lUyf77QqPXA6qz+P6Du3IgYk6hH09wYWdCKsG/12CsN+aFkdOiHesh+s
LbB8MQoNNOEDVDriDR2QFBOA0aMu6gC9q+9oRBLgSbINaWdKmRK0Tq3JXqEWzkmv
sUFZyzptb6A9jfWVJ8d7172HHSIm4+SsqP1SN00RCauEsgwjnzRWtP94+ThK7O6w
3MdmuMAm+cFAlFkbagMYW5dL6BpZmYTw14dAGEksRopudlATBD32mFooXs8tMcVO
N1d1GYvX5JYawHaA2Nbig/bHTutkzWjX6wIKz2bJMJ9VMZcYakk/cs8Dq3ruasVu
qGvlQNt0tYwHIGnRbWG0HTo4XxNfQ/tIj2OUTLum7/c67i3/wK2FROVZ8flAToRx
Ds1zl+ysDlEsYAir+tLFZNd/kApRtKvlqfv2oNG22GKJUNgJXA2RigWj2TFAivM9
vDkY1B6qkpc0q4SC1zIs5xHpyTLyvT09xpbdQ6unu3edFeS7RlRN8gTkNt8/j6pL
f1CljmxoHgdrHp9q1JqDdfpJqtf9Q3psZrkHOmrV60x5Xs7WKPs=
=qovB
-----END PGP SIGNATURE-----
