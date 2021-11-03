-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.64.2-3
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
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
 904d4e1945bfea650abfc60ebc48618d80ec7385 25324 vte2.91_0.64.2-3.debian.tar.xz
Checksums-Sha256:
 ec969366abad26ff5236a6fdf9a2eefe0aaf9a6f691ab7e5e26698403a86ec57 615824 vte2.91_0.64.2.orig.tar.gz
 b345319374a1058a18bac4ea9f5ac667c81c6d32e910932638aa514d3b5ac021 25324 vte2.91_0.64.2-3.debian.tar.xz
Files:
 692a2656eaf84165e2c8ffe9d84137d9 615824 vte2.91_0.64.2.orig.tar.gz
 b90df83cea68ee227e97e98a648130d1 25324 vte2.91_0.64.2-3.debian.tar.xz
Dgit: 382a7372dc12ef07be71690d79fa1784229983ae debian archive/debian/0.64.2-3 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmFDSTUACgkQ4FrhR4+B
TE9KfQ/9GftJcrGVCwbc3SYtdNhSPVea4/xveHCFWtiBVjrb8IfsnFAmSyRhzpKU
ZsauupCFVv9Pqn3xuGBZon1oLoLigo0BLlLlRQ/nWfgn60ZFPxqnWADzUqCXME5V
qsY+n1ZyiVAa4qSAmzL8QmPmXvqqSvkH0dhYQ6vsIlLAFT4s/WunopnlMZtMPhJm
48D6Ae7iPOKky5NkcPTe8qi5H6bmLQCwxBMN0YUwyyWbZmCWQOvfWigCU1EPmmQp
Hamyx1vPqHBgWFEMrnbQNAH4ERZACdNiBTwlcyqfvgKHvNdNumS4EX1Ly6I5kXug
xzJApcjJ4l9PjjwCm8r4pjCExqWU0R/B8YcHp0zwBChf3r1bT0OOoXk6HBknBXSA
88dZWcS5UHRHHNLAP+FEAh30XM+pnPS3EcWxfby1+QWdxWC1zai0W0C/aDJzk4NX
NxmYW6Tt6YrR1D1bVd5plNqH2RxPIjohLzveUdfVon2+ePgzePKZxzJ5z/XcCAHQ
E2WTWkB00yD3omBqxd2CdyeIa8Is/z9nEk1H4y6X4wfDB9TReF0527Vq2eZurUYA
1nr92o9BUA/HOYZD5gT5X8diHQjTittT1/WpYfjLHVFNZHPShFWgHM+kgoG3tKU7
vFCeHp3uAAsmdCdtaMrFKgGOX+qCH/eOJCgFw67pCCXHfqZ07p0=
=g0Ut
-----END PGP SIGNATURE-----
