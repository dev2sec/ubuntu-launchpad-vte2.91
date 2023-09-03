-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.73.99-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bícha <jbicha@ubuntu.com>, Laurent Bigonville <bigon@debian.org>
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
 b0fd316bee953c736eed84e20a16a500d05c1e1c 907548 vte2.91_0.73.99.orig.tar.xz
 2b9ef4c07f1211b09237dc386ffae872cb71a839 24856 vte2.91_0.73.99-1.debian.tar.xz
Checksums-Sha256:
 1c38ed756f53fb35627db4d81fcbe1732259ee4c28b2f7e4bb66a82561a746ef 907548 vte2.91_0.73.99.orig.tar.xz
 bea5bb58c42880f08b8b71fd2958274266483b8d2c03af9efc227674a21ee920 24856 vte2.91_0.73.99-1.debian.tar.xz
Files:
 ff92143d3cf5e270e231e6656fe0f0c8 907548 vte2.91_0.73.99.orig.tar.xz
 fd18c113bc6710900d8609138c3fde38 24856 vte2.91_0.73.99-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmTzwl0ACgkQ5mx3Wuv+
bH0dnxAAyk+ABr7E6m+dZx9GwbJyARW/97AgJmnL2Y6hl68aXUSd0vwoEucboDXJ
aeBmzLu/YD9dS9GUrNtQ7OSyU7+fmdv1XJX3Tb9zMivtyOubO0lcapu0lPH1XA0v
lJLSYFgGBhLL+C0/7ktPfZixzxT/Zh0AEuahZcMNdW5N7aE8po82+Nz2RcUIIBoa
dByGP+ho1YypnOPw2zhgaxyJcweDUipEihNqP6562IkUQ80PtOAUNSwj4dY2h0oU
9r1Zi6id43sUaq0bKfJhvT2iy/AkTUvH1NcLnuZOESZKeS3GxFXNpjrMWUu4vFoX
iERznysMbV5ByxIfGX4ezf7s38fyxPE1UT6Avso40EdYrLM489V9+3PQGpaN7/VD
1sMi1ez/WKz+c/yUS2inQYNSBP0jJSVIZPA9Qa2n1JTKlDodKuc+mPPIK75LA0CW
zHH+RJpTueHFq0z1Jn+G00rVHI6BAIzPllPPOAHPxFm4Q5BrdOMX5O/KBBOqDdyJ
CtqoCBBqEAWTzb7X2JdzOVXcx/zIuh5HWMY116VUhXqIINGzVzZOe13qtEtVQurM
7pv4SQHo429eefi5nObgI4xD4eBoXjdcJBkSJ+K6R5xMhwzwIPyXkHI/OMnM90c4
VA1Ndvb3IMFoFVjwYuRzDBB0Qyq4yuxT7OMjuHOYRUqqzb04wJs=
=QOXq
-----END PGP SIGNATURE-----
