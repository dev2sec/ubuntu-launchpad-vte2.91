-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.1-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 86e45a0badb3becdc3a9c176e9836dca4cc5d5d9 534744 vte2.91_0.60.1.orig.tar.xz
 ffdc5dcae31d2f0b9c86cc6a1ff19f9e8b28f622 21824 vte2.91_0.60.1-1.debian.tar.xz
Checksums-Sha256:
 5e25807233f8a7e15204be7ff694bbcf6facbb0136092b5ba12584a7b70cf0c4 534744 vte2.91_0.60.1.orig.tar.xz
 8f1bbd353c578d00ce2bbec44594f2a0d9f87d8b5053acb3a6efe29b47f925ad 21824 vte2.91_0.60.1-1.debian.tar.xz
Files:
 d3071fb3cfc893c0577924b1a41634d9 534744 vte2.91_0.60.1.orig.tar.xz
 b79dc42aa343c329d82acd1f91bbcc5e 21824 vte2.91_0.60.1-1.debian.tar.xz
Dgit: 11b3cc3d71cf40ed663ec8d1cb0dd85de381ab03 debian archive/debian/0.60.1-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl5/OcMQHHNtY3ZAZGVi
aWFuLm9yZwAKCRDgWuFHj4FMT7s8EAC2bnj32+QuJPNA101Jwi7ZTXWLGvN0Y6tD
gTa5GgibDF8cyzy9N1cv2sexOT3zAFeC60bZLaQVc6CAnqdLnYQPuDnkZuy3101Y
lz/0XEwobQVD+vJ1XCvcHPjz5hEhJoJwQ/W9qDCd2Kgg6aBhrsoRhR/dpPim7KFM
e8Hf96UquX8fHnTpzSQM8ovhA8zda0F0t5X1Nk25uCL2P0pyNalHkegLiGi+F2T7
rulqaxY0bBDJAgf+6DzjFVzlGVSTaZBkAmQLE9ZggBg2FGK2+91NicXlzId1+VhF
r7Yl2KiRQBgLtL/v13grYXAE5oE1AQVDYQDPV6YqLAQp0F2zfcGAcuRdYAjyrdIf
dEWQ7unsn5HmwWuPLUPJUlrmJ2F4HBk3fS1iyr5Ff4z7GPN720PqRUvaM/SheIz3
nJUGzgtBP84KMHV7UhxH/oC9OGb5zmJaRrEtSmvTK1Y+z5a2D3pEWW/LkFA2ZHIO
ZEUbH14fyCS4fB2M5HH4tTwwyt3gh+SWUlDMVryyKSgjOzMmCO+TQmJ29iktBuW+
btxzShBh11C6bdyxoY1FwngznVylVq5x7CwkZagNm+i2YztoQBgucAuttKXcqOrp
jlgK58xhC68WCvVSPA/hntYo9clDF9c6SCmhZYrPd9RPyNOLlCK0b5KPYa58NJ0f
yvtY9LsbWw==
=ErXx
-----END PGP SIGNATURE-----
