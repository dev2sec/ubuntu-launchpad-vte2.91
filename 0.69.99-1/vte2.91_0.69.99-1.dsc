-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.69.99-1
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
 9f1f0108e2a6a190c22e572867c9363602b8f437 896072 vte2.91_0.69.99.orig.tar.xz
 0ebbd863a4c99913322b33706a5e6f6148814032 29584 vte2.91_0.69.99-1.debian.tar.xz
Checksums-Sha256:
 e9b1c14ad83ce7aaad1313604c04c2358183871e63bca0b7458441993d1a71ec 896072 vte2.91_0.69.99.orig.tar.xz
 2f5e11862705224447fe7323587fc5e61e9f49bb6beaace1dbf4410a869e01e8 29584 vte2.91_0.69.99-1.debian.tar.xz
Files:
 6fe48e0f96f2d33631830776346fdc62 896072 vte2.91_0.69.99.orig.tar.xz
 bc6fe0dbd634c17004d4165b456c17b7 29584 vte2.91_0.69.99-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmMUiw4ACgkQ5mx3Wuv+
bH0A0BAA0PYGJMIJ/e9oUsqAlgAV5hXs8Ek+RUeY78bWUQ9q2MW4C8IXL4yiN7KJ
B4GRH1iCnIoFyjkuHTj9oNToLGTY0t8536clp6C1E3Jno1Uq9EfCzHD/MLRN0KZw
1Sy+iCkChL5at02qIf3Tv/ckxGQRUIdMg/um/+MawNfrZA3SgJ2XxQ+5vV8G+Fa8
UpP7c2vNLadKvQjt/icBMdnH8zy26I3hddqDk8LYlhb1U/dmXGbkMBgdEZHGxW/c
jGHdOUMVxr2OWFWnRYLNRhbRJrdx8mAd3ScNmBl5TlmjAtsBZQTRUPsrril/ZU3e
UjoVssATZBFGj6V7nZx/MLi66kB/neKUSbjTCkGCvPpTMQDPMw0YyQelK/hEgKde
uSv2nAI1T91cbJe072XHPa6z23ZHGMSW5Kl5dFrwe3oqzxHoLo55ExVgolkL1AqM
MkVujgPRBq2ayKGjwQ2yrl4UtdzB39HhXEhkBtJp8UQS07Qf5R7qL/7XcAhAArCc
7Ii5H07I5ahUQBwC8+TyfqTDUvM9MDXzRZQbbfjUT7rld89ZpI6aqy6BzT+Nu5Yv
n6AFh9bAni5coNQyUCbV19GJQhN3GbgdyESGOHyYmfO1YE6MrVpWjuXztL63Ni96
ZrMklTjDMeC/wPw4AXuZxgBO88A1d7a0xs4kw4dBpvryV0OPIBQ=
=qgPM
-----END PGP SIGNATURE-----
