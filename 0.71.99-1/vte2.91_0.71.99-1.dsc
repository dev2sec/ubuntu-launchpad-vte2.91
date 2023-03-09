-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.71.99-1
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
 00135b8359d862c90c34c9bf2befce80b2815f0b 901192 vte2.91_0.71.99.orig.tar.xz
 ff0c4347858e3dba645e19d655333268745f4e80 24480 vte2.91_0.71.99-1.debian.tar.xz
Checksums-Sha256:
 15b7f42e4833b3525bbdc006d56c9ee56766c4d638aff56b392954b4ad3dd18b 901192 vte2.91_0.71.99.orig.tar.xz
 8de4acf407b676ddba07efaf79d02288cbd82875c3f3f8b9cfbbf34a0e9848d8 24480 vte2.91_0.71.99-1.debian.tar.xz
Files:
 7f753f943c6b082a2070a4145f182343 901192 vte2.91_0.71.99.orig.tar.xz
 d6af095bb53056c3e26c4748210046ff 24480 vte2.91_0.71.99-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmQJGUQACgkQ5mx3Wuv+
bH11RQ/+P3Qs3xlz3WC2aI26jLr1cOD4rm2U6IFnRejcqlkb6Z2JYTpju0+8N9Dx
OXDk/CDwB/AiNm6lii4IzAK39J226luJL84OjPnm2sITWtnO8QiKp1TnV/8VNMQ1
gA0XOfHr768KsmqTr19cx5vHYEs/XGsZ/oqUjckdNMJZgQ5xFLkine+q72UJax4p
qkCo2R6JpyIFaiu5b02/gvuMncTBz1wOq3FPS6e1FUMD8tXOl3ILAykR6TKz9zbK
klO44W5WnpsTwRL3dZMlCWzAU6wS4Lt4peqUKutYpCOEDCiFiEsj1OM+7GE6EC4T
S1wQgvm2ibqmQMyvqWDZKaYdYcwI+OBLgsDbFzUfm/3N5/znjWGM86V6sEKcFXYv
vSW61yaATGmXQHjUStt1BBXEKu8uXtrm+3M7OUfBVk0WrXNNC3qVZIfqs2ctUiH/
qym70GQm+RPx01+gJjfgVB55YoE7sfVtpd0tdl4n85tMwpxtK67G0KTwHkEjXSMU
/SGO0nbN6wF88rRLKozYPKqxR+2yIaXQEI76zr5hBi11IvVdX0pWvKrdxGYEP1jC
sJk0WpjiyBQGKTiqBg9vvDmGFnDQiKvhJqFSYYGBXZZtzJUY4W5pgdgOBWD+QvvN
KU+tdT0L4o5mztWEQnkTHSNs6z8nHjgvL+pe/d3xNjCbTT0YoHA=
=Y73v
-----END PGP SIGNATURE-----
