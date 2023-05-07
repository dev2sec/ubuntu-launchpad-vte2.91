-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.72.1-1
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
 849b2f2fa25408876be1dba3cf2c44e4d24cf80f 902400 vte2.91_0.72.1.orig.tar.xz
 1635b6fb2001eada297981b1511c7937624a4a43 24500 vte2.91_0.72.1-1.debian.tar.xz
Checksums-Sha256:
 0554f9f88d56ce2d78398fcc7f69bc00e53bbbc5f694e0ae1dcaf5286f89d7e4 902400 vte2.91_0.72.1.orig.tar.xz
 6a4a20d30d34a3cf309f862862fac2ec919e2279108d7d08fb8a121b0e57c662 24500 vte2.91_0.72.1-1.debian.tar.xz
Files:
 56f66f6049aab6a35eee20174d961e80 902400 vte2.91_0.72.1.orig.tar.xz
 d46910bd0db419a78027ce10223bde01 24500 vte2.91_0.72.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmRCV+YACgkQ5mx3Wuv+
bH2heBAAqTujkLsLGFnDXGRd2ld+m6lnR23ojHh36Rvf6qMtuXTPcpB/Dgibisdf
7u/6wDBxIArTIRaUtpNM5X+oPGwYb1p242b33SH1NNMCxSSeS3wZT3oBbj0yb6IY
PLjZXBsmlFJYsY7wopN6r76txGzLJLsjPaVH7wYsVAwgSCub48rXDrs3+VLwbFVi
cc/x7TN7mzhexFySZ2Orri9FvTbh18sl0G2P7KCO+E0o9Y9DUQPd+jwlAP6CdDHA
dPnWaqZEJyzy+i9U+a+yZmH0qNm/QXLJkSZeHQqpqxEs/6nARxaQJoZHkMJYX4NR
MYFztcRb3zuCXrQpl2iNPgA5rJqmkMO+cbzAtVBdhGyGla/n5yN5kWsBDu8dNB+9
s1k5uzXVC9H7uKUwQhN9dAC56gqNPrXSa3Soc4rrs80fCM+BzbwBJT3iyK7Id5XR
Cl4WKT0znwBp3EUqpTjlKkXmtvJqalLyE4U6ltPPAndiOYo8OyqdKfbyXibV9M0F
OJnuQ6F38gtXj+zmeOh0X73drVIc9MycU5VzFd55P2P054hX+pFxOBzAlIutXhT8
iRbwN4ha7OsYDWzWpQpWr/mqo/UILIXRocqvnsJZ6/YcXfzd0THHLBmUiyrb7zz7
55bBaCGs81kb5G8WjYos+mAP/U6HWliWrcYEgx4J8BP6fLHpKno=
=Yc4i
-----END PGP SIGNATURE-----
