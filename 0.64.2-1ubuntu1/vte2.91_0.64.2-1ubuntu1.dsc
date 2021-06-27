-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.64.2-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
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
 991f5a7d71b61789ea92bc4bf25242667484c047 26280 vte2.91_0.64.2-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 ec969366abad26ff5236a6fdf9a2eefe0aaf9a6f691ab7e5e26698403a86ec57 615824 vte2.91_0.64.2.orig.tar.gz
 9323c1ca35d0ba5e3be45433a636794383350d4151ea1c43b820ff5265d954f1 26280 vte2.91_0.64.2-1ubuntu1.debian.tar.xz
Files:
 692a2656eaf84165e2c8ffe9d84137d9 615824 vte2.91_0.64.2.orig.tar.gz
 4edc52d0210b23a9b1860a8b98fd939b 26280 vte2.91_0.64.2-1ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEDP6Ze3JFgKf6cvjP8LEQ51ppLzIFAmDX1xkACgkQ8LEQ51pp
LzKvXgf/YUhJVNMndt8DcUKmE0C+LQkmmJeg1MpKyvv2iPl3ggFhzNk2rMKMFH14
cd7mk8cUXeTJRfEsldMJs3zc3oOIJ1AumOY3P6aZkMnrideTghbajlxIuTQ5teoo
RD4AaWt/lF4N+wTS7z91As6+O5NrHmz5DWyIdrIPBhxbM+wMPOJ4Snq8eXo/r6HV
AQZtPFhENGvVY0GTajMf1WsqlC8QPzS9BQJIylL2LF9CfaUShDzKZqXQHNmyJHyL
nVh9uoF2pzco/QsdSROXxNA4N9ZJzTRISgadLC7CSPvYQ4mA/Rf6Fk7ju79OnOFi
7sgfmf2u2srHfVMnzCSOTW4Xvf+47A==
=nNCF
-----END PGP SIGNATURE-----
