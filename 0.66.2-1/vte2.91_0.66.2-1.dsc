-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.66.2-1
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
 39da8dfbfb0e89a5601752546c5f8e3670304495 895040 vte2.91_0.66.2.orig.tar.xz
 10d4816872bdaf3090ce2a00296eece637088834 23684 vte2.91_0.66.2-1.debian.tar.xz
Checksums-Sha256:
 e89974673a72a0a06edac6d17830b82bb124decf0cb3b52cebc92ec3ff04d976 895040 vte2.91_0.66.2.orig.tar.xz
 c19f0badb1a8b59c21412c3f293fc01b970c8cb2c18275e09b9636d54f8fcfac 23684 vte2.91_0.66.2-1.debian.tar.xz
Files:
 22f72fd72bb17142cdcc1bc5f96fbfa3 895040 vte2.91_0.66.2.orig.tar.xz
 874b7694548e5e4133a1a82bf1858e04 23684 vte2.91_0.66.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmGv9GQACgkQ5mx3Wuv+
bH1uiBAAjlY5l+UKhQbTy1JoRwox2g7lOdYA4Dd2NsIvK0ETJjak5EZEvNhQFaLG
K+x0zuPOp6E06dzh44TL3xXo6DZchtE0chGYLyzx8UfsyRzi0Hm46aOrlSwRpHJJ
I3VB/H8fBW2EHxtAfrVoeAVthlKH1xflqxt0DEQWc/HMPrjBJIeXMuD2jUA36DBu
8A7xFuFCeJ4wb8dPhXmeSXeVYaKnayKISwPP/WDvxRru1zVtQZnoNAD98zhuumum
SEKg+mApPcX09bXkW5ScfgkGdFzMbzU+d/QkwGAyWTvbsnClAc36bT2aA56BHGDh
THqm52eRTqh9db7SgXmQiYU3tasOfQXQQN0i5EZ404hRCAtJ4wigiF3+6E1XerB2
4quGKOtVAVqbIGFafa9/0bEz+lVXj5w2NPptrGQgNvfCa+7RjH8GF8Nd9JXpgTy4
t4RgdfAAmXpQJciCVoYWO5OhvhPrjNRtTdoIWzw+vFkgn+U1GUOilxxQofq6PVkC
Ui7fqc/ZyR4tGaQnxKJwhIfWoEit7wNPuxMT98iKhDn8E5SAVLNxj07awlP4D2o4
XgBjMJz0pAO9z6jrNiwbv5LqNm75h4VYw5ehYlZHempI/4Oy1rg46u2a1FuMbfNC
zp9R9DAwrct4dM2YmN4nf5c+B1L4uGqHZGofi6TLJbp5z5L7DFU=
=PUDj
-----END PGP SIGNATURE-----
