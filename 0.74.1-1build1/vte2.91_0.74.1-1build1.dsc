-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.74.1-1build1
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
 77a835a5c8df3f532f63a991d5916c96f05e2eaf 908120 vte2.91_0.74.1.orig.tar.xz
 bce9164610de820e6264f972509b1bb27437cb47 27424 vte2.91_0.74.1-1build1.debian.tar.xz
Checksums-Sha256:
 2328c3f1c998350a18e0e513348e9fc581d57ea4e7b89aedf11e0e3c65042b4f 908120 vte2.91_0.74.1.orig.tar.xz
 c84a483581f658b423c53f7032fe517fa893f9804ef13260064a0dc76395ca70 27424 vte2.91_0.74.1-1build1.debian.tar.xz
Files:
 5b88f5ce15d9a28dfcf76de044511467 908120 vte2.91_0.74.1.orig.tar.xz
 581857d83daee695ebbc1456abc18358 27424 vte2.91_0.74.1-1build1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEVovyKmYzfL/Jprm3LIPbyOm9DjcFAmWBfe8ACgkQLIPbyOm9
DjfDbQ//cSl+ZdTUqIVGfwakvmUWRKcAVTOWke/+uK8EWNHndxSLIf47lvWEc7+Q
cVyrGuuJSMjxMlrEdBO+DpPzwzUTyOD58+MS/ZqHtqGASjI8pmMzm9O8kaHEAyUj
OJ4pln5HM1IY05O3hjwLPAY6jPGd3Ks5eer5CSznOAvSz3He4HzeHXpE76IGwpka
B/nPLVO22FIwP7vGg4sOCJPgrhfMrUo0ecLHUHgVWc01fEXrTcwp07lvQVQc6bY1
KXCLUjGl6G55tLHineQBsJUndtnrwYVO0gx5lVHtDEtb05SipwfsSsbAMXbcBGcc
+ea8kii0Ic9VjBZq7B+hy1GzG61EOs0X+vMbojXdQYFBwjhScAypPlf8yp3Cm6P6
mdYL9kRWQy8HdXZKC+zu4AM2xDSXB4fKIY4upqDvqXhGza4IxjO/DkLJ9EZVWcND
FmboWrMpQf8gXpePX9bZ9YJXPQlH+AA7dlM1wOhT9lhjjwrhKtjsoeYYrYHI4/u3
jv1PZwarMNZdvdqAw6WCkQOQTqGWb6c8FswOybOZlxDlT3W/5uRb62N57MT+IQtn
gIZOBbwyKXJwNoWnDqNe/7EfEk//HuSYDwkoTiRwTSdIDua5ruXBiqt6gTyAhGol
SaAceaoOj1vFfM505VgmuI74XMZcoWY6NFOu0IZ3cmJUBQ9F0zc=
=lQ/x
-----END PGP SIGNATURE-----
