-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.3-1ubuntu1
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
 f916b70c4089fb006ae963521a455db060876d5f 604035 vte2.91_0.62.3.orig.tar.gz
 a9339d4593f5794089edda42ff53dd16301f2276 25816 vte2.91_0.62.3-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 f4343de4cd45fe17bacb95ac5c95c95bdf8725f987a2e89f178a859158a188e0 604035 vte2.91_0.62.3.orig.tar.gz
 f23d83657a886bb857f6ce6b5e8ee88cdaf5dea975a26dbc94da2d1a19b8998f 25816 vte2.91_0.62.3-1ubuntu1.debian.tar.xz
Files:
 3933ee7bdb4d3d55ee758cef25441c81 604035 vte2.91_0.62.3.orig.tar.gz
 5caa3f4a4745c1684e8e2046d6723ebd 25816 vte2.91_0.62.3-1ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEDP6Ze3JFgKf6cvjP8LEQ51ppLzIFAmA1f08ACgkQ8LEQ51pp
LzIH3wf/cQVmLabbW2yehPZtmiuv+z8OAINY6Ro1nrhy8NozGWYHDLjOfxI5Kznz
sBxLwXTS2e6Fz0y9EuliUCDSGZ1sNNe0y60JjmW7KHu3McUmsV6AC0QJxSxzFXXW
f3dx0WZjlvxzKvi97/IfY6dxSFlZyZcws1Zmcp2pykuFekCn3nGdfBlmAXegOEx4
ZSomIEGL6Nvs2j05EmsdKtDvu1d9KO9xMTlQ/afBYz8rv5IBBbENTkWu/YYdvXrU
THHiwZW5b8hH5NPMJvQszHjU68GNQuDqN1RyBKUjY46mjDnVf07cO+s+7Bmuylli
ZVnvAhyHGFlksX5z+wgGJWa5JZkSqw==
=Y0E7
-----END PGP SIGNATURE-----
