-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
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
 e800363225e4fda941a6696b8afbb369f6908c50 602959 vte2.91_0.62.0.orig.tar.gz
 ce7f5ad016b6587317de71ae6b4788ce6f55d92a 21832 vte2.91_0.62.0-1.debian.tar.xz
Checksums-Sha256:
 6b4246f3855553b71756e6b3070fd0d5b865d33ca8bef9a6b99b726d8c1f56ca 602959 vte2.91_0.62.0.orig.tar.gz
 fdbe87c3853dba35c742864ecf2e79bbd815465de4307588506b3fafcb96da85 21832 vte2.91_0.62.0-1.debian.tar.xz
Files:
 5c40bf7fe033d30efaf4a921c968d14f 602959 vte2.91_0.62.0.orig.tar.gz
 c2875ddcf55f1a796095ed3dcc40f381 21832 vte2.91_0.62.0-1.debian.tar.xz
Dgit: 6d66db935467e6c032c224715a6b1da5fcd8d0df debian archive/debian/0.62.0-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl9fPdAACgkQ4FrhR4+B
TE/Sxw//eJP8rYkXZGdaevzA60SXc7l0lXSq4sarVI0xn36H4lmE6wHK+eCXdDBA
AT9uyVmjj2bz3HFU5UESko25svUd66X9AM3phorbo64OEcsuH0j6AQQ/oMOJXFHi
E9oHbMhqOmZ7I8TmuZYeMmvz9WpWCnKwj2HYUUTtXYsC7WjCbWJFzR3V0CaEbRU+
/SANe1gckEJRRLb7bMtYOJ95CicCs4lafEKs1tIF3O/G+VDAMwsUaSjOMu6KCbph
RY21N9yVhDifGZI+lo8kdl0DnL8A67rpaSSX43lei2QPpEKGrdQJ+n8j39FrlVL8
IkkrxC9FSJxZYtHfsMKBpJ3Isbb2XlbLoF6lQ1XIW6y9AtvCNt7qUOkVExnr8G1c
yQGAxXBoVu+7v5LChIeGnC10rzHPhhUNacEPNKeeCxqGLTnR6yLhYiuQa6GpFc3o
b45tatjtMLGi/5Clv19ruZzxveY+4uXxr0lIIcOIY6fd3vCthDxWIErOXgkHzhZr
OZotdxZEk63sICvowJ9vYcpWh7ttYrHltdHER3VDs2su3olNVWo09fER/VTSA1I1
wYbRyddxOoFyyY+YrH3u0QSG7hLdPucnjsq29/2zpK2pS2lFrStHhhvq4gPqZddD
yrVq4CAVgNC9ZEqF6bNmWVKGK7+LkSQUf08PGWjRffBo/2VYuus=
=h8Rs
-----END PGP SIGNATURE-----
