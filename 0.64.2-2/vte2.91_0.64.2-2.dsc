-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.64.2-2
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
 012160eed696f2ed44ef43d9a19e492bc2b113ef 23232 vte2.91_0.64.2-2.debian.tar.xz
Checksums-Sha256:
 ec969366abad26ff5236a6fdf9a2eefe0aaf9a6f691ab7e5e26698403a86ec57 615824 vte2.91_0.64.2.orig.tar.gz
 ed9bd8cce80ae4301b72a2ddc2e1c1c46a1b84f813510258220229375497ee19 23232 vte2.91_0.64.2-2.debian.tar.xz
Files:
 692a2656eaf84165e2c8ffe9d84137d9 615824 vte2.91_0.64.2.orig.tar.gz
 de07ccce8a9da6e26715e1dcfc32a2be 23232 vte2.91_0.64.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmEg7FkACgkQ5mx3Wuv+
bH1kvhAAz57BgDOZo7a6/hLMicywxjy4YaFl618HrHu4SsEg/41EMk3kE1auqplB
tyPo+oaS2/g4B1JMxKtc9tKZxNCEjjqm3af3uqkW8iDO+Vhl3YHaJqipMJ2zxoKz
fn3CnrRsU3KYlbDU/fy1WjTaLav69ZXkYCboEZincY6/fHGEgnKsq06OJqHAQ5xO
W+sLKjQn4DomKyGifnZbMK+t52U0H2m1KpbpmENTxqzHrkid1C9y4Fb3hAQF4pw3
opQDHZGL7YqRYjEtVOBpSvrzNI5v//guXFpdzh6ybjmtPbeodT8OCVr+FZonJ8at
xUxG6kmNIkOOmF6zVcYcLVkPsg1/3M3Jsfdip4+0zYLq107yJvJ08KF/45PFRYXc
6HPTdg/FNuBFDvfmTaKU3Tl/g7itqHIuaUZjq+4PnPkr0HOF/1Wm/x+off54u4f8
oWQRApvKC4waaiagNxSjVNW4wgihrf0dXQFZY4ne8bKzBhuEPO63HN9+NXKbP+gK
WpTbYZX2KBJA1XpQnnrti9zuiRxHOw9KztF37ytrEhYM3Ra+ovC7d5S5k3XRj2lx
pIviv2D2r0a5tD6RiJLHd0UfZosks/2yuZ170H4K2s4izMxtAmr4/cx6FlKYH24w
yoLyl1VAszHj8TJsHrXAbmB1Uj5YTiTiG5dKJ+3eEdrUXEmlcBM=
=kEdG
-----END PGP SIGNATURE-----
