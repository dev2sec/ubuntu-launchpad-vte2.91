-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.2-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 06740d486e4d98c8fae4e425f12055dc3a2f144b 603877 vte2.91_0.62.2.orig.tar.gz
 373255b9a77f0efe8df7735e1c9be6d3c82d5f1d 27180 vte2.91_0.62.2-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 4ec02f154412350566c42f9d437cc97fe65e1adeb58709b3c2d140e0ca53f6ed 603877 vte2.91_0.62.2.orig.tar.gz
 3603a13b5d63463001367d35f8bb5794ac358b19b88c0d1b9655ae5c3c947a32 27180 vte2.91_0.62.2-1ubuntu1.debian.tar.xz
Files:
 d9351b77cbce87ace230d833349a6b3f 603877 vte2.91_0.62.2.orig.tar.gz
 40b06c38ca353acc2f4c92af32833225 27180 vte2.91_0.62.2-1ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEDP6Ze3JFgKf6cvjP8LEQ51ppLzIFAmAq4PkACgkQ8LEQ51pp
LzJyaAf+LMmj66yZPwJ5qEVlcuDMKmquxAFK2BVP4igTG/LVMOChEL2ijyWS4AqN
FHr1c/PTajDIhp6FAX+4cg6QqfpLSEAud14gtzIMAx69ZXVHf/Xxdz063RZI7xCQ
9RJ7pNGaB6rqFQLZqBJpLN+OuD4pwvPfhWKDOGrtn9r+pdVlyCkyiSDqRCn9ukmT
VccnEIcgR1QPAeY5GwXsypLe1s/w1JJGNoiyLoATIHs0xuN4+16l2z4OCkwFbSW5
IzxfuYiUsb9mxnTxvSb5qgaNsOSV0EPrpjpYBzBaxewlN/Vnat8Vg/9viuCTShy6
qwYmeLhkGUDRo7uCEp5xYg8GxiSeXQ==
=u3eA
-----END PGP SIGNATURE-----
