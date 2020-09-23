-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.0-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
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
 a4828daa67067083fd5e35b73c9e4ce5903d1148 25580 vte2.91_0.62.0-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 6b4246f3855553b71756e6b3070fd0d5b865d33ca8bef9a6b99b726d8c1f56ca 602959 vte2.91_0.62.0.orig.tar.gz
 aeacea4c1a36d512ce0daceb515e6f9d3eef2342d8e33df54006b8c4f15ce24b 25580 vte2.91_0.62.0-1ubuntu1.debian.tar.xz
Files:
 5c40bf7fe033d30efaf4a921c968d14f 602959 vte2.91_0.62.0.orig.tar.gz
 8484310bcb62629d77d7ca6bae396195 25580 vte2.91_0.62.0-1ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEE1MUB2kjreXoIF1CTlEnC9QmWY18FAl9qRIwACgkQlEnC9QmW
Y1/Qsw/9EMkx30ng2cQTnfe228suGP5H0imPFW689cXr6ouIsV6e+zLw51+ZQW7x
a+an4Y0V0uj3Peq3oJgQEHQ24/g66djzSq4aefzZ7rLHLZPe5UJ4BgdUFyYnjYvg
IvJo97I4hmK08vjk0y5i8ab0nEU+QjlMEm9pfcl8VwxFhaP5yNYJ51t3zfD/LoRU
WCJqbUvtH24EzKubRl+GlTqCkAcG1MpACQkRtj+z0q3WWqSGvP1T21qTiyMvM+ZB
Ci93TaSzw15y40Alr5Heckdf0ovBiO3fSEM5PrOkQF3REA0hkaJlWBfcmUxAxMZT
ImqzRPucBOzkcS1a/CzZxg/5U/cSfNuyd390srZ9BO6dKe3zx4e/2lzh4LgQNCtp
BmswFiX2Aq0QjYxKQEGMWJJpfgSkY/woyFydRf8elcvB1vx/XVWxCITRhdhHKuHs
X5LwpVJQVnLAWL1G4iS2OOKugs4WPYOzRrzqG4lidbp2l9OSorOYjfTMD1/DKr3L
qcTemn0PVzAzVq3ZfzMuQ4kxjzmwfKM7888Sj7vdCU6ZHQK1I9WzQhYMTlm98lcn
0KRzECn3MGjJ8GbbWEOI8IEoBKUNms92wUcMhqRY/TYlreKL2knJ6/Hl5UWd6HNA
JudcE7ZL10TjnG7xlxUMv8yY0EHNktLfCf85moO8jvjZBnfTJEw=
=qEOY
-----END PGP SIGNATURE-----
