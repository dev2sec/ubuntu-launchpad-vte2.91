-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.3-0ubuntu1~20.04
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libicu-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 ba1e2f241326a2e146336832c21c41b61e0e55af 535504 vte2.91_0.60.3.orig.tar.xz
 2647d9a18dd2f91f7db209b6a2c644e2f93f68b3 24564 vte2.91_0.60.3-0ubuntu1~20.04.debian.tar.xz
Checksums-Sha256:
 feb76e1181a357d86112d447a08d127e2081438df76ece83243b18609dd9822a 535504 vte2.91_0.60.3.orig.tar.xz
 f8eb4ef3813f7eb15d572e915fd7f4bdf919b6ca8f65b71e7d8d209325188bda 24564 vte2.91_0.60.3-0ubuntu1~20.04.debian.tar.xz
Files:
 4214712ecab2d50e2a3a07897c3ada49 535504 vte2.91_0.60.3.orig.tar.xz
 8b1e2d9cf958acbb8bd6f648176b9419 24564 vte2.91_0.60.3-0ubuntu1~20.04.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iHgEARECADgWIQS3BQ0q0N8gcM8UAMNrQndJMip/nwUCXuJv8xoca2VuLnZhbmRp
bmVAY2Fub25pY2FsLmNvbQAKCRBrQndJMip/n3a8AJ4wPjUN1O0iI7lP0mg2TSx0
yJruuACfess5UpepS2AUgudrFTulAVyG/qY=
=UAQr
-----END PGP SIGNATURE-----
