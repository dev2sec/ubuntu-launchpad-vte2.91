-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.69.92-2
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
 765c8faa0d5fc9ecc8e3da14fc2bb7c86e0101c3 895460 vte2.91_0.69.92.orig.tar.xz
 22f734ad87f8235991f19bb29b18fb42b3ce805f 24524 vte2.91_0.69.92-2.debian.tar.xz
Checksums-Sha256:
 2d793d1cffe54f5ccc16a242329d47d4fd6172cb18ecb49d1487953840c9d5c4 895460 vte2.91_0.69.92.orig.tar.xz
 141f4c89d8c8288647698833b904e901e008208350fbb94d85ad8add3be80828 24524 vte2.91_0.69.92-2.debian.tar.xz
Files:
 54514ce4e045a248c49470e8524e8b08 895460 vte2.91_0.69.92.orig.tar.xz
 d6b6d07eb6ed53c64ee694906c460ba4 24524 vte2.91_0.69.92-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmMSX38ACgkQ5mx3Wuv+
bH3EpRAAppP1vUBp7yUMDOVlEJDs4XWGT4kMdzdTb48UG2Zc+M/TDswB+He1PssY
lAp1SD/3/oI6RHIn7cWICKncB7+7Hiv10x9D8hng53Bbrnw8yw34w6X24BVWJG3P
IFtswNnT4WS3hVEkShX1gJbY79S0I0mByEPIyisS2kI6ABGLn29mGq9GOoGZuza2
2+wG5IFX1+uKFhislAC69AmTJtbQYVckWFddoKptpq1oWMxP+8XSfQIrZ7k6K9wy
w3eBovM7vi40hqaTLDx4iGWsveuQ3+qMhE6VbQgng8bDpelXfaFcfR5hA0GopUWI
MF8/C846ccAMVpWAudhlw3ayDEv/W1cQ+Hb2My0xhe0H31vfxI4+0pcLTHkCinnT
8SP5P5JpYX2ZpVf5CzVEMh6ooNETwXhEJIX73p0qXdJSdmyXv3ptNFItVleFySrF
nmty+tZGv6gWe4797e7V98/iN2Uee152s/WovyAIYYPNyLXP02OV20J0nzAya6K0
5sotQkrZ1riMZ/Rf7TrHbgzY+ZLA/oKJf9klgdJBI4eVkQ9gL8GhelalUF2TD1JV
0eXD1LTivB4MxYj2PjDoWzJuCGvXMlSZmi0gvN8yCQ9aKUOchNk9Q/9TtzC2+s2h
Nl9kXhQyvWbV6D30BlT7m3+8jJ25wWoRIe9WJQzY3a0L9o+00aI=
=5i/0
-----END PGP SIGNATURE-----
