-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.1-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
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
 1132cd6da51c14bb1e63d92499fad5eb5ce75d43 603641 vte2.91_0.62.1.orig.tar.gz
 1a37c7f09dfbb8e7bf6e4cb2b3ab51ca7509ceca 25764 vte2.91_0.62.1-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 96c05abf88f12ff712d4013f57516b43db8e3db0824616b53cba29f29978a86a 603641 vte2.91_0.62.1.orig.tar.gz
 826a7d6a8658b90220a7834223c54cf0f199d08cbd901d9f80b17e498fd0e825 25764 vte2.91_0.62.1-1ubuntu1.debian.tar.xz
Files:
 00e7f8a2ca599b9717e0b51986cd3083 603641 vte2.91_0.62.1.orig.tar.gz
 7188ba91f9bf175a1e9205ba88aebed2 25764 vte2.91_0.62.1-1ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEPQ77lee1I38W6CJY41LVxRxQQdQFAl+lU34ACgkQ41LVxRxQ
QdR+VQ//dVkUEv2ZDRUOWMkRwiZEdpzNcKuSUdosfAmOEHVvESlloxNgWUjmGVXO
7zkkwXb6wwZ9PIKxUCjw0pV3dcaqz4//3Bc4Qu3ICgDWIg36WUmHF1DzsLoEH5wY
8Obn1UTuuT4xG9rkWK3DU1ZT89+n4tnMV0CA2JTSOxQCD0vCODE9tR5F98jdS8Jk
NRnlIuMLRjrvKGip212OlyK641sJv8dPxm1jVlqCwrDshm+Yuc6hYYqlqpmxcaHc
uB4ieVtIIepuEVErfuQokKQs+a7Vxp8exrdVbgc9joveSsU6/AdVboZzI4OwGG3W
Hps8wnZ7ZA/uc229sD1SYXMeYZo5UY5jjqRMVBU96z+qPDcQ6mfygj0FPaCuMCa4
FX/MwC1VagWwP6Ola9aJFoNdVxTmVqnDdL5SuMIOAfDrxQghMM2w8PC/wWGQuIhf
XzVaWUOKxhoBlEhZl3kXV7R5qJp/icr2m0+x1RLM/yZP+t8/GHsKWsvzxW3OxIA5
0RjKsZXUD6xfy5BBpN7Dj1kwucOPRPHMHn7CX/XwXIzrnWbgr/gUxIy1AOPZopi5
znnd5WePjQKebhCB+vgDBu8yFIOZBPfczbmtOS5txJxIBxZl8mp5ZpFB2amxEcTk
hdeSG574LMqB256U0f1KPxoaG8P+PYOXSM/BrOQSEhARMfAkZak=
=DyFR
-----END PGP SIGNATURE-----
