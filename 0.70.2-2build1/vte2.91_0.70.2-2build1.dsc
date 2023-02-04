-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.2-2build1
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
 fe2c18333102136f32e3ef6234f5e93bd1b3e8e6 898596 vte2.91_0.70.2.orig.tar.xz
 4d14b1b5ef0398ee156a292cea986b4a3fe0eb0a 24788 vte2.91_0.70.2-2build1.debian.tar.xz
Checksums-Sha256:
 4d15b4380de3f564d57eabd006389c407c705df5b0c70030fdcc24971a334d80 898596 vte2.91_0.70.2.orig.tar.xz
 2dba5007afa88774548906ef724e7e9d143d2fbeecad94175d33fb1f94ee54dd 24788 vte2.91_0.70.2-2build1.debian.tar.xz
Files:
 5f1064024d0a961a5d6d549cb4264a1b 898596 vte2.91_0.70.2.orig.tar.xz
 0aec82dcb0074bf03e9a28935f76110d 24788 vte2.91_0.70.2-2build1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmPeuNEACgkQ5mx3Wuv+
bH2kMA//bFPuFMmiP70Kq9vZgi53qCaogls6TJU5xMs4hUoEqm9AHCVE2D3u7Wm+
5KbnwqQZ55GKYknKkK1Ag9IM1iGALOlwKU9eQ3B8G3LcANV7JtPwP6ROk4BU8KfE
B3y0PE+BRba3YQ0iIaApC5LpYFy16eL255rvAJDVwTzdw3KIY4nRhut276e+ljoa
HBtmFb7Dfls3dUJa0MtRYQsLzK8YvoO/4OzLLUzYGE4xoCy75F9jYoceuVBW42os
ey+OmJ2Gb+NwWQaJU1lxV3W8Az08oyn+0v/RFsR3LM1iqoIN6q8R4MHSqW5sy58x
fM0dWfYcb2Tp1bS/oo2J4mTeX4j/4Nyg1YNituCbg/xg2/y1w6ZpvOpvHUSMTcRu
4nUF/zjJtgfV2gzcMCyOjV6QpzD8f5gKnqlMU3MqquYU2GQeJWDlrlFsyh6/xGlo
r7JlnQdYVMqGHEOhUbXGuqBzzf5nab/vovn/yXxuVjwwDDCmyjhk3PfUzj9ba1SG
7vglt4TYm/m+BbYIr/u93EUwJQXlSeT+x5HQczMzMKD59yfgtNCYjjySNM7+1x1+
9VWlqe4T1uhl2kytxis28AWeK7ywnIddqv0eVkzFzJuX7pJOIlZ3laCYNlHGLjGD
giolbIK+9VqCHoLJgu42MnEkh9LeRTea98wHNv7j3LO/agPA/p8=
=mpUH
-----END PGP SIGNATURE-----
