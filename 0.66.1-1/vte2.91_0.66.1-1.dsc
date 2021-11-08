-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.66.1-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.0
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
 7df25460eb0d61ec1033439b6327d8ac417cf5d3 636214 vte2.91_0.66.1.orig.tar.gz
 f590ab7cc36b3dc318b5f34a1992749c0c6f87a5 23628 vte2.91_0.66.1-1.debian.tar.xz
Checksums-Sha256:
 9e67eb63fc30eb43e04d8d983236f52d6c785c3af22ee1cbcc4f71b8ef5b12ed 636214 vte2.91_0.66.1.orig.tar.gz
 53636b164a42802d0754ae27d46adc4151a278dcddbec956bb1ffea280e63699 23628 vte2.91_0.66.1-1.debian.tar.xz
Files:
 ff16a53215567df5b195dfc0bc3c2c2e 636214 vte2.91_0.66.1.orig.tar.gz
 a2941693ecce12977282a435a08acd71 23628 vte2.91_0.66.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEDP6Ze3JFgKf6cvjP8LEQ51ppLzIFAmGItx8ACgkQ8LEQ51pp
LzLc8Af/cevfWfuK3m7WlODrPqQEp29/Hu04HBTOqUt7wuBHK5aa6fh5PnvVHo4E
g8jPcRwXAcb/YCx/JELIGBn8XhiL+uMY+7sV2O36ztDMCpUbDfYH/qSLeT/XxNvC
2MMuDb37u2aK6kSwt0ASgSrjMoI2HLY8VN8QD1xbmPpG1s5fJWUkfS+bC4EVfCzv
rZmV2dxmGAIp4MEis+8tvaUVlMZTKKEWK4dvF/6964/mGRWWCb1Vut+5wZ3CS+RO
wEYYPB9FloYWJc5Co34Fp+hK20B55HLNlkaWMj3gngCWdixCnel0r26h59ugfI9j
pvhWlPg5iTPjVVLZKvdSsRpk+ljYQg==
=sDra
-----END PGP SIGNATURE-----
