-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.71.92-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bicha <jbicha@ubuntu.com>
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
 2ccac8fc64113348d36d557e2935563517922060 900856 vte2.91_0.71.92.orig.tar.xz
 30fd18f532f48c70ba27c183c7d1b95536b249b4 24444 vte2.91_0.71.92-1.debian.tar.xz
Checksums-Sha256:
 d29b2b72437eedc172954fa136ed2153340ac9e176144aa63b61c246ba010be8 900856 vte2.91_0.71.92.orig.tar.xz
 68b1083e2abe6ee1b79098cf67f23583b81fba9ab3e5f9e8a5b367c5e3a0298b 24444 vte2.91_0.71.92-1.debian.tar.xz
Files:
 1c8231701c9720e43eddb1516dc9b603 900856 vte2.91_0.71.92.orig.tar.xz
 306a03595bbe5a601987c1b906f49545 24444 vte2.91_0.71.92-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmPs9hsACgkQ5mx3Wuv+
bH2R9w/+K7MBdB3nQaP4zWdr/lLdw5FJT4rBEcoY2klKpWHEO6YVZqx+QqAn+7JW
sMK5wXskPRYVyD0mCvx4i0gHK9i3X/gJ0pJc7ekNNza/YiMAw0SZsS/lhA9QC1mF
NmzzT2EVNh8jQ4qYBrO4s8w6m+9s7t0Z1OCLo+3yNbmKA+MvuFIqh4ttx6k6udsO
u38WYfUn2NWQyNoB53wCMQtB4K+Nk4+BJZlsuXZFosHbLT5iOLmaEqpVk3AtLA2R
VXUxveNO6sdbOn5Evau6wp7yO0i1rZBNb+Qs+aoYxNaNFeUxjYVHMAzKuYa0gaoE
T3nB83ik93MqROIetvRypX2q813urg37BJUiNPnIrKLamUUWOHIMJbcZAYoLHbR4
z0abofTNhaf9Ut+nuSPRdfKQOmgQ8xsvP1u2PSKFUW8vxsTLmQVK+NATeEfW6+SP
Mf4YO6sJ7ynu/AFtq/escDhYrT2NqJgUeY0TW+LHluqcmEV01Ad64Gy6yhSyBBeP
llPW5xNdRrIY/HCaRoIrgZtp3JECmvTD2bZXNxMrLIbqGObsteDe3KMQvbKbQwsw
tqChgmalcon3OQQE36LnZbUCBGOe2Zn7unnsveLG6kmOfFPdX9r1thQe2kV/7LeX
QKNuLd4MMZXjlnIREdXgH6FvqAiLUHelg5i2CWRML7loXz4WC9M=
=1B+q
-----END PGP SIGNATURE-----
