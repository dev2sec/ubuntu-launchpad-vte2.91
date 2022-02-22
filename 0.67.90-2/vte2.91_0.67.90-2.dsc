-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.67.90-2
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
 4838614b5fe2a4eaa6e72ce11044b50be9974631 901516 vte2.91_0.67.90.orig.tar.xz
 7679d31f8f53ebf033e3872f9c4bd68cea1d11d4 23704 vte2.91_0.67.90-2.debian.tar.xz
Checksums-Sha256:
 46409ed71fc3aa47d7dc390249a53e8b813ac6c098bdac1516e10bdb7c20db38 901516 vte2.91_0.67.90.orig.tar.xz
 c51b094802ea8f68f44c10a4bb9e4ce75c0abcbc67cde3217e9b32d0385c9829 23704 vte2.91_0.67.90-2.debian.tar.xz
Files:
 2484e1c6b6b31be2bc9f82d1ddb020e9 901516 vte2.91_0.67.90.orig.tar.xz
 e1e0a8745c84265f54b028357e57d759 23704 vte2.91_0.67.90-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmIT8aQACgkQ5mx3Wuv+
bH0lpA//bwWYWFBfM6CdJmwKCrOMM5u2E/qVXqHxh+1CJz97/qOcyQlfrH/xXkvS
njqjVTqdzAx8I4WgjKsdolutvc/x6JnkxcG8o6R2CVP6j7eki1E4EGCLSuN4khPp
7XlAsvmIM7qj7i71YVgveNxVoBuO2iLKPa5iizIzu2KwwQd+0bBWy6av1zBHzpKf
MhNtkzVpD8FrkQ13LCVt0L8+wbCcKmwdeNR2FNbgCzTljMS9SX0JZGIKRB7/wWZc
Imo17vcdswFcMkB5phFKBM/UciKhOPtaFXl1U0aiH1oSInCmRSnxDokQaRl7Nwnr
JJiuxntDveW2YPFIHxeD+qQfFmp82VhQX/qSPd0UW6XB6CmDcXnM29DWYYs5E1Bw
9Q1urHA7XrVrdKOeuFwABG7Fhau4x4jBSfBsen8PUexKTLrWKlw2A3deA01YIm8l
Ed74byA3+GfEwD2ZbxjW5/4sUz6C14MJDUBBxvosm05EDKerMHRDC/PCYMD/W2X7
b/MKa+nxHSy8LUmAFam3i/6DrPP6cUTqhmvRvciXRcKoAyHftSvMTLU4BohChFQp
Zho/K5wsGi++884cpMEZF3DZHZOHkjc05PoU6MiOkvYpm2Gml+Znp/vW0jBuzWYM
FdcpA9+yS1Rav69mRwWF8rIixjM5A//zE27fKo2/tjO6T0tb9/4=
=PKNG
-----END PGP SIGNATURE-----
