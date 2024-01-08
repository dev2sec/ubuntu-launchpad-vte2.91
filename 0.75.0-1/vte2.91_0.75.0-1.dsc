-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.75.0-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev (>= 4.12), liblz4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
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
 5af48c48960794038cafe8d2449fcddf4b81d6e3 970820 vte2.91_0.75.0.orig.tar.xz
 f126b87495acd92527d8d69eadf3f7eb94b322bd 27460 vte2.91_0.75.0-1.debian.tar.xz
Checksums-Sha256:
 abde4531c3c87e46454c86ce1603abf2f1300aa096c7462d58417961c72c16fa 970820 vte2.91_0.75.0.orig.tar.xz
 2f03ab9fa13dbb5c6f48f16318251a8542086e33b82c507bef92f6619d00503f 27460 vte2.91_0.75.0-1.debian.tar.xz
Files:
 5a1298edf13b07fed0f01e29c6aa9d13 970820 vte2.91_0.75.0.orig.tar.xz
 53a1f26a7ecd5728b75ca50452f960d4 27460 vte2.91_0.75.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmWcRg0ACgkQ5mx3Wuv+
bH2IChAAss+1wyKmRAYzapmkZB4yhu/sx4DKk4yQ7p1Am8gi9Gsj5ZhUOsrOyHVP
K98es3RVgPUt/6rewXEK7VUvsQkhzslJaJ38Y7XPkGX6YsDeuNOwA3ELNlVYR3RF
UY285Wtjvf2GG6qiK8Eh/pUXV2Jrsez/Du0dxgFGtrrBS6yQxbmA6C475TP28MHe
qisoNJ2Ql8GW7VyJLG/qUvZ+TG1YfHB/FxCm3Zg9++nI7ZCtd+IpN/mpDO5Ei0Km
U/3PQOG1RUGIDphozcSErrlKt8G5yTd9GWfb0eJEYMHEEJWE3GniDB/9YBKBYdle
M7GszTz4lwCgDF9TY0ptJErGR8sKTmvwmFqT4Vwn5SGEPokHZ1tBMj1i1GwNKtHs
gEgDebLSi5zY7q6VPU2zMYlcVb/RSUIqtB5QU0/IMcqme18rjUO79dN+4L8LzOqM
rYRqOaogm74fF6C5l7n6rxE27UinTAKhzqbMr80ygL0oaWVgT+o/dJtcm+8T0qET
zs06BI5ox9pCUEprsgckEAi6JyOshBF7xtMtRrRqDpnse3DzGDEAK9KnMpw+dth1
iRZAzG/tlT5EnBLmgWbHhljD06i2KfUcXYcJOd/uto7yXX24i9b5Xy1Gv6sVaAqi
2tB8krMeFfS0D7pofWKiSv3sx3UkzD4/NlRccilVfogw2S2as0Q=
=lyR6
-----END PGP SIGNATURE-----
