-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.76.2-1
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
 9aa14cfea260d7cbcf82d0826e86c7c8f37d1414 960860 vte2.91_0.76.2.orig.tar.xz
 88e1d5333cb5d06974db9958c855f9993be0ddbe 25172 vte2.91_0.76.2-1.debian.tar.xz
Checksums-Sha256:
 e3dc6082d5bd70f8aafaaad2cdfcaf7e51da6ba00a919b11ddac6efa09c72847 960860 vte2.91_0.76.2.orig.tar.xz
 276f63073da8d2ed204123c4757cd06b242d23e0e0669fcada476e0e1e50720e 25172 vte2.91_0.76.2-1.debian.tar.xz
Files:
 485e287e57923496ca0eaac30c93695a 960860 vte2.91_0.76.2.orig.tar.xz
 3b5c3cf596d7a0ab603cfa60968ed346 25172 vte2.91_0.76.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmZXJfsACgkQ5mx3Wuv+
bH1t0Q/+MbApuzydlUJIsX0/si8pR2AKWmEPPOp6gMmlaSUSr+wUQkZs+s5439vg
GWdWRfk9/QJs3ks1c3i63vvZsqTxNIvUpBSttH1aVjxAqpbZ5dhhHa+AEEd1upGJ
rm2VJzKH8PSjwr1lTEb5zXrYcbtJ8CO+/wizlyClI3/FB5jH+xaUos7lGmAqwSSA
b4cVsW/pWSohnTEzNLxNH5lOL7QRI+rr3+X6Ah7q51dLB4kJGVJ2OU0yFJjIWikB
k1vdN9OLHc8VTLNfJbi6P+XWV7b2xFvlv/dswpgzGqECo3A7mltC05BLLJlD0CoX
QbV878l18WunhF7V1F/F4yKE65lvSXtR6XZOzFpVmJLNTDvoE1gw4fzhTvFJ6HZX
ndmFiqGACShFpMxPLX5GJi3iPICnhfmzXv0XBiRRFZAAE8NdcYme8V8Hn4sImIYX
LWcX4TLl6okNtJ2z0mpRZg6KtIzSPlsE6SVXg48dciD2+b4lO+rglHsx3vQ7isJZ
ubycScdkwY6sHaVCjradmRhw07wNFTAbxfJizdCV2ObT2r/fulEhIf3zygyBzqtg
m4TIFtmaZtwRWqdliXHT6D8qQFYtivQ6nylkeWmxeOc+0C0/JBTuYybJ12nTt79U
emV+rkk7dAfwfga28UqGvFgeyrqUvFSxYfrH0Xq85vt4P8idVqE=
=IKHb
-----END PGP SIGNATURE-----
