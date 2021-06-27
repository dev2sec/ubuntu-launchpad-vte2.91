-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.64.2-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.1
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
 a406a42ff109bc90768a320ada5537781e7e3880 615824 vte2.91_0.64.2.orig.tar.gz
 8a6d1550b5dc44d1d60d81f3c881663cf8f21602 23248 vte2.91_0.64.2-1.debian.tar.xz
Checksums-Sha256:
 ec969366abad26ff5236a6fdf9a2eefe0aaf9a6f691ab7e5e26698403a86ec57 615824 vte2.91_0.64.2.orig.tar.gz
 c35db16672473f73f5a3233cba8a7799aa7af6332aee1264f6fb0bbe927a77d0 23248 vte2.91_0.64.2-1.debian.tar.xz
Files:
 692a2656eaf84165e2c8ffe9d84137d9 615824 vte2.91_0.64.2.orig.tar.gz
 3d4bdb3d5da11de580fb97e531a5ca2c 23248 vte2.91_0.64.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEDP6Ze3JFgKf6cvjP8LEQ51ppLzIFAmDXvEMACgkQ8LEQ51pp
LzJ3YggAnsoiF4BWNjnZo9m17PgpzWRDkYca22Fg3XrZqe9gLP7WR/OF8ZCXVoEx
+kHmgMxeDBCpeUCFJh5DxhyMEj/ssiD/SDsGZsj4PD/0m8Tm4/9tg0on2XW2TTaO
0cVuDN3SF32xM/0vPDMWszo5+ame2smDM1J5J+UMLvrSveHlYtY7kQRCNgx9efgq
QMVLeTfHBvOwgwCzeLeNQb+s/vFXDKZwBWM1A5l+5TzY8vgcND3wluQ+CyGeTuf8
Kqentu1BV+I61prO9+bDuGkUCURtBvUcFMoPyQvt6OWm0h49E6EBzjemacmq8yLF
Wp+TKelntvM5S7lZ8kxKZus5thmJSg==
=p8ug
-----END PGP SIGNATURE-----
