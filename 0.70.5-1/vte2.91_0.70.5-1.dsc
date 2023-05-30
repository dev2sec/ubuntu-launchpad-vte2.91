-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.5-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bicha <jbicha@ubuntu.com>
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
 40843399702e15f2649a1c4118b274b224057e37 900896 vte2.91_0.70.5.orig.tar.xz
 a6fa69f455fe892bf6803b90db3c33b56c20fd9d 24484 vte2.91_0.70.5-1.debian.tar.xz
Checksums-Sha256:
 6205fe194c2d800321f0fbb43a282ddf2baa46e8859b5baabbe30f64fd872a24 900896 vte2.91_0.70.5.orig.tar.xz
 6a88ea5c6a8c56d418f531e43f889603ca3bc2f1886879f424166e4088ca3c93 24484 vte2.91_0.70.5-1.debian.tar.xz
Files:
 b7d4a38f0bd858f2e8959978a1cb059f 900896 vte2.91_0.70.5.orig.tar.xz
 2e8acdaa4e9e0d2b3d8ef1b02c10dbdc 24484 vte2.91_0.70.5-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmR1FygACgkQ5mx3Wuv+
bH2XqRAA3TufHlmu1H13UuzcyKSbfpEyy/5gyiO7KIJfeSW6vXKtSfJ3iMnrwJHH
sghCIPUpKVBkK7xZ2VBnglYa7F8FewrU+lKqJ9BnLRw2wHdP5eVMEkxLrCS1Bk1B
8mCjMhJ8DlJCMM6MF4Wu7Scu9R7p0iJBHK32ABj5zC4+Mz/NNWiEscVf7zowwUnc
CGlXGPimNiuI5Y81clTaQWCWJLeKjmByv3ft59lEhADjykt49FaLZCJzpLeK6S4D
muVXUXbLjlmSIHSBG2AGgzRVX22FMKw+HNIEycE//XRLV2mtLEK6fCPoW8bf3eYS
AsNO3sVN1+/vVf3+bn0aTdO9hXjolWAm1KCIF3TbqPY/6ewRR50403l8G10tIOtR
hCOcLzmH5jyMDw/HvnhP0lUYcmf95JT3+w5jXucbDWdWHjiK6psADWJda+JEz910
+C4e6/tdruTzj5QJK2911n81NAR76CSnjIPbfWB45sj2h59u1GIKW0O+XihDmeOa
VLNX3KSAFlxvP2lOInRSQbRaSXW7cW3jk3K7tZefNUxssx5gBTJalVJ/KnUwMWWL
1AGezXyqCx306HPfg9OaFcFhFJgR0g69uwXkwhlVsWIqFVPW0uCfcVvw+VUsBXPs
TRe81Cdlkto/0JkNMXqwi0GD272c+tZkzmdgk7hj3vJzWGLAflY=
=Qiuv
-----END PGP SIGNATURE-----
