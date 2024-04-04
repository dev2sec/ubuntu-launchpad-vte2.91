-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.76.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.72.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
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
 9ca7a7aa82a56ee77e5ce93722ba24248a66e7de 956648 vte2.91_0.76.0.orig.tar.xz
 6a43da9668265f3435d799167330b2e7a31aea8e 25600 vte2.91_0.76.0-1.debian.tar.xz
Checksums-Sha256:
 bbce30b8f504370b12d6439c07a82993e97d7e9afe2dd367817cd58ff029ffda 956648 vte2.91_0.76.0.orig.tar.xz
 3fa5628da1bd52143fa10847088d8fae2206564c315e5240e25dda03276ceff4 25600 vte2.91_0.76.0-1.debian.tar.xz
Files:
 7b0d0d04bc311f707c03cb1a406a68ee 956648 vte2.91_0.76.0.orig.tar.xz
 496b2d9d29ad772c83249959c2ac0d4f 25600 vte2.91_0.76.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmYO9g0ACgkQ5mx3Wuv+
bH3Y3w/+KyGsUf//4aJmo47Xf/jE7y5bdfOPtNxbikAK1ql1viXGVw8Sa5vYevLD
7nQfAtFjZGZKSUvdZFjpifW+OmUFTWKHsZUuuHnW5hy4IXD3tNfsrVYc2Z8JLGNF
vPitA4JDM+IqMP9IPUeZXCtevC3cIpcpNMDpz1Vws7zarL5XVcwtYeAXv2bNjGgc
kLcig2RxEwVRgMvoRAY+Qe3N3/n9WA6XaTOF2NxpHFmrIaWyVvgH3+38l3FCgZMG
kGSLh0+jGdFMLEek6YTr6ZJ7SxQfSqZjo8wNqfyfCue12KKh0PwtvK31pROsunxw
vPAyn0KPzgZXeq8WhXvl6fYDweAZWBolfISEKfK1v2otkrAoC12vQAtHfGqckztp
7trd+vH+y3pi22QKPM1YwTVmSKMsWRKIhifNNJT3aDzs+gR2/DTi5XxfPUdBuSB7
X2AMGm4ZruTEkhZudBiux93aBNLzuR1VlQIRUOMRd2I77VRqGKhpFOcXs4rNC14G
wqM2peTnp017ufBtaAf90T8DicPURBul0sor5C/V+AJ8CEc+BGuT6SGlCA3UOM0W
+KYyUsbTpkRkR2/DYIyjVl6K8C7tSlBRldEzgwmJwxC+m/1ZkdCfYcdOZnulHZ3r
oWG2SOo8EQePIyTbfa900FuTV/YDx7DgWOhMjPCd5UoJYpqrghY=
=xLem
-----END PGP SIGNATURE-----
