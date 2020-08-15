-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.3-0ubuntu2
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
 ba1e2f241326a2e146336832c21c41b61e0e55af 535504 vte2.91_0.60.3.orig.tar.xz
 f554808e78a23601b9f6d4b34bc5c5115ce45679 24608 vte2.91_0.60.3-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 feb76e1181a357d86112d447a08d127e2081438df76ece83243b18609dd9822a 535504 vte2.91_0.60.3.orig.tar.xz
 e81df5c67bec5276603ca113a090395f13a3f6f6f82355e61808c2f56fa93323 24608 vte2.91_0.60.3-0ubuntu2.debian.tar.xz
Files:
 4214712ecab2d50e2a3a07897c3ada49 535504 vte2.91_0.60.3.orig.tar.xz
 c219baaf29424da4840c548568c763d9 24608 vte2.91_0.60.3-0ubuntu2.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAl8gUDkaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz0mXRAAnK5cRxUhPO6FLGncFj+P
n62vlFT4e9cISnzrhGSczgK6gYXIvmIga8/EPYLyCxXj+MDPO+F3fbFnRxI0Esou
lKaLjZEgPK6X3401x1Tvfwze8gQ4xU41c99YbcI7UPvQ7ZP4werHMeiiI7Lurg11
8AlAnj7WYKDbN40QusXhB0IHUImlHpvqwmSpT2z0wVnEjVlobo9LAyNqcAwN8iaz
zeWfjL0X451DLsGyeta+MV7aogC0F34V2lY9T9r9zYUwsJNUOAu3wmGYwmOtpPKx
gyXvhfbdJEt7PynOHxzhLu1p8dzTZsLbkr8A82e5ke77L9A0GYjHZ4XawtVOyV9e
sOOL5H9fr5RWLD4YC3lN+uo0KopjwFDAPqMWs8IkvMHuumgv0vdizWQyA4wB0Avj
DGzB54qr9zPbWdP/5JMwMtJQc+usSYy0yW+ZRHoXfVa53XjCn3875rMt6jWFmWtG
VkF4naWFMbpZgyotaY0n+IYNkw2qRzXNarpOU98fqkg1x9Gi6Cy26g6HDaY1iQoc
0juOnTB1nDTjqzIlD2VrdyiDHHAR1AGXYSqbr5hgeROIGQF7MN+BD8l5uGq8UzsE
9WTmHS1v8CF73KUn4Jhuvr3tva/4mF8riOC0tk7x4bxoW5PVO0wT0l2mx+XJAg1U
lFaFAA+UXh0aUkZ9SCCYH0s=
=ezwb
-----END PGP SIGNATURE-----
