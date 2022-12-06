-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.2-1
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
 fe2c18333102136f32e3ef6234f5e93bd1b3e8e6 898596 vte2.91_0.70.2.orig.tar.xz
 5033be669b1b176ae5f00bcc77f8362cbc690e37 24340 vte2.91_0.70.2-1.debian.tar.xz
Checksums-Sha256:
 4d15b4380de3f564d57eabd006389c407c705df5b0c70030fdcc24971a334d80 898596 vte2.91_0.70.2.orig.tar.xz
 ef9ebb3b20f7d4a00ab6a28826978023f16b1db252ed46584237bc91d0484038 24340 vte2.91_0.70.2-1.debian.tar.xz
Files:
 5f1064024d0a961a5d6d549cb4264a1b 898596 vte2.91_0.70.2.orig.tar.xz
 12f1edbf0fbda666cae8427f3347dbcd 24340 vte2.91_0.70.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmOPSzQACgkQ5mx3Wuv+
bH2fOg/+P846AQwgGc1DH92dC15PjYz9x2Lu3hlLe4hgSH4Q7YoE6GhCcj1uApGn
GdmK7T19ZoPOVS1534n0rDQv9LpH3K476wJvbn4PCgJPLbeHehXNI+tA+VeIEStB
8nWHa2BFnI2Wd5DUZjwAtKZ3G8IIWNmuiCT55pKKz+HeQcvyX5jpj7CNeCC+Pslc
tUEIh9xrt8CJ2O/JoGx/M4exmp8+oKpHmJv4UhiAnxCJvGGL2d8QsxBNvsq7Nzuj
IPnHRkfPDuKpK7RjBRfFpWTstF+3QQl6VW8X8AvIC4QtvUZmZU1W4zRHtckhoDSw
Lm58O3VNh3nIPNIsPy8XlVVW9NDEu3mRZ9N8Fs5mTg31+dTFPykKLZkdJOD+DLCW
tn2SG6Z7dCAmX4iiOwZJLQGy3pm9qQHMPwNqNy30SrR4llW8pWB0iiZuXyUlVObr
kwRGdPs6aEQ/X3o7JafKryfG+09b62aCjSSYQhtWSTvNMnsmK9ccDT9h8PjM2niI
QaAcyKCboNFEnen2txzdPwrChCkctzk7Pf58vvWXH7EdLkO60ePy3udGOcAvg9F8
TxoBBJHCftiYQdKx5AFYlY0Xz73Ij6M1/rs0jUcrPdpto3vidJKGBr30UuF0R2ap
AnWjCxX0mEdq8VxFY80TLAEg/Eb9ekHHNyLR7ipA2juXGylw4FY=
=bX3S
-----END PGP SIGNATURE-----
