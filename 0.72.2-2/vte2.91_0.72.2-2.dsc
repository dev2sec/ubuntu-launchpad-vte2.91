-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.72.2-2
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
 24239fb85e4a533c6c89ab84128b39e80361ff97 902448 vte2.91_0.72.2.orig.tar.xz
 763f4e4ba482737d58e90da32faf5ff4bb99d7ce 25460 vte2.91_0.72.2-2.debian.tar.xz
Checksums-Sha256:
 f7966fd185a6981f53964162b71cfef7e606495155d6f5827b72aa0dd6741c9e 902448 vte2.91_0.72.2.orig.tar.xz
 a77f894eda007636956e14d540d71df3fe27c23d484831e71be21b1351336b50 25460 vte2.91_0.72.2-2.debian.tar.xz
Files:
 677e24f7a8dab11e20b1e1e195f1354f 902448 vte2.91_0.72.2.orig.tar.xz
 7da04d8a4c13d5f8aff82314d33aeebb 25460 vte2.91_0.72.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmSxPCIACgkQ5mx3Wuv+
bH3GhRAArQvui6cuOW2amAnAQH19pa1MO3JusNS0ainmhUsOe2mt0DEDWo+ZrWel
T5oMTwLFd96FQRNJru8BDbHjdrihQICs7uAtlBLp5fuufBiHm09Q9BwJMaE5IVCD
3XDbCVOJijcWEGNRSrgOubfUoz37sZgu6maAGsIc/y1P+xxHauXIkIa1Me4NX7SI
5iJZy3EasufeZ7ubz4q13u2mycCpAgkI+uI1cvdkwNFrwLum6x4tBW2LDY6g15Dz
1AMTVejQsWpK0HB6ccrta6wG73bvcvFe6dPpPnZg/KIewoxgDPgZIIkGnU3sfsyZ
jp+XFg5WMGQtIgeoG7mo3K/84m6GSXs+uCYmwG+QVvaaVtV/LWfzGyUNK+5A0B9N
eSwtIEDmge6x6XnBTzcvSqDmMTbu3AjYretdxnqOCwGdpoaD0fbmWQg961X8Y9SV
34DFJkpU0YFWA+oa28pPekw1LQBErWewDkjw4hegcKMrQsvgX0qQBa7nBT6LaSwd
LdahG3KOt30xid4ZBMId9Ll7Gbo8aKjeO/P0tzoxcPlDln1UXRc3j4HD+pkT+IeK
aybtMjxV5XgW5zVK7ZKe1Cp5Hd/rQLWxwVEVsBlm8UKrS5Z7+MjRObAv9NDye/ic
uXRi8TVbL9lK55K5nJyqgA7qTeJypX/hRPvLWMmCWanwCjjtWUo=
=c5xU
-----END PGP SIGNATURE-----
