-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.69.92-1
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
 765c8faa0d5fc9ecc8e3da14fc2bb7c86e0101c3 895460 vte2.91_0.69.92.orig.tar.xz
 f6b70d51faad4c38344598e20029520f23c0f940 24220 vte2.91_0.69.92-1.debian.tar.xz
Checksums-Sha256:
 2d793d1cffe54f5ccc16a242329d47d4fd6172cb18ecb49d1487953840c9d5c4 895460 vte2.91_0.69.92.orig.tar.xz
 91629a23f59d51fcd94093dcd5f87a9364dd1ec0e40b3be211cfe0d013d5bf51 24220 vte2.91_0.69.92-1.debian.tar.xz
Files:
 54514ce4e045a248c49470e8524e8b08 895460 vte2.91_0.69.92.orig.tar.xz
 07294c88b5a7d154a25b5ea1a86cb377 24220 vte2.91_0.69.92-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmLxELIACgkQ5mx3Wuv+
bH0Q1Q//YWVfuPm3GX/bE5hKp3QGNrhEo5e6bMTk1iAl2gD5zHByW/w/KlEN6FnB
E4Pgf5P51+CvOSWqL4oP/hA709vA9n74gt4yxDXWlGaZ8PouwPR2WDUvWu6+3R3p
rRZC5AP8i6hvJGptgmmcWNrh0DcbQP1hjhrNF3Pkh2MTxNwf5yq0Pf+IfE8UVD5A
6EJQG8MKrlVuOInld2RIboxmqSHZi9UAvKeSAjbhhlyqxD8jhNPqskvSWxe4+ntW
Z7HUgtbanyrWCGhS8toWUBgZ8KgATr1VMbetLdXntZ+EzIlc8OQnw/gKqhEsdYnH
0Y9fzzCj9lHVozCm+/zjKctsyxaPWjSHHVYamOT0B6vaW1Heb7TKrcnfmthsHQao
9CJoT5jWfTWtSVuV0T2CpDe2wsiHrVmMjrcqCcphBlgnWW2y9gsMMBoI8kIEjprO
mieVkrlhNlccGoTCt6l9dWmSO7TdK9++w1HnGQPK5kDh2M9sqWJdyNt4aIB3Or4P
WtSFgWExDDaHHwo1XL4zAJpyo6BMYjFcHd819T2SNmQ3QviXePBIPp0ABx+bb3/n
uKRF5g3vxt80ta57EbFOZZRh3/qpi/iokEJqejBXptHUYUv+XUJkNL15jQL3+IrE
mdKgRG5Sf+PXL4rjSZhzsCjS52p5tIK0tyDR7JIvmh94C87+xEs=
=hPvb
-----END PGP SIGNATURE-----
