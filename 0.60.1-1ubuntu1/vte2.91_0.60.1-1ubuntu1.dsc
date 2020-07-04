-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.1-1ubuntu1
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
 86e45a0badb3becdc3a9c176e9836dca4cc5d5d9 534744 vte2.91_0.60.1.orig.tar.xz
 9489d1548c5803de63a7944762a703c88628ce0d 24528 vte2.91_0.60.1-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 5e25807233f8a7e15204be7ff694bbcf6facbb0136092b5ba12584a7b70cf0c4 534744 vte2.91_0.60.1.orig.tar.xz
 1e070f3b48cedd61d4b2b6a602e609498344843478c0e25ad1391feaa19827b5 24528 vte2.91_0.60.1-1ubuntu1.debian.tar.xz
Files:
 d3071fb3cfc893c0577924b1a41634d9 534744 vte2.91_0.60.1.orig.tar.xz
 4d9258891a7b78a1a577b16fbc0fe51b 24528 vte2.91_0.60.1-1ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCgAdFiEEOEr9Mc7+BgD56Np90yjXIxis5scFAl6PjfkACgkQ0yjXIxis
5seloQf/fU+c6bPBGUIYixGzAbMOQ66YtuWnTHMX9B+GCGUT2Fv7xomX9vm8Znjw
NzOamQGLDMNYtpFL+l9u8MJDCWAUrUzi+hzl0jTmpYnnp4mQTKwPPe/xyTqMlfA4
qzRg1UfAt7c91TFzRDGmNS7l6CNqGOZ4sLbZeMXpk1MbYMl2burg0gxRS1YAc2Uz
PJx4IyBg/SVYL/n/cKgqjMpZsR+2qVuu3S/NylLbk/UIv06+XiEtU50oaleWRIA1
OYfWs5+Cpivca72jencXbxMMDg+WseWxk/Ws41VvFfK3T8TO66XVm1kHfMWuErKO
d9nT1k9kkoK0qRfU4eAL52TtsjC2Zg==
=leuS
-----END PGP SIGNATURE-----
