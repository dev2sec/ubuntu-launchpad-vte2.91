-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.73.93-1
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
 e5ba33ed4213dffd602497843311d1817bb59acb 907292 vte2.91_0.73.93.orig.tar.xz
 715781d21f0a9aa6dad4378fcf6c72839f81ed7b 24836 vte2.91_0.73.93-1.debian.tar.xz
Checksums-Sha256:
 dade04c8dd3f9a7b6f7dd0f886d23e1b41debe175a15ce40f3a94921db1ae0ae 907292 vte2.91_0.73.93.orig.tar.xz
 dfec55005f980278d57d76784b3d3ae7df94fd039d70bbf2c8c61c43d3c92c13 24836 vte2.91_0.73.93-1.debian.tar.xz
Files:
 a3d05adbe96cbca139ca213fa05b5640 907292 vte2.91_0.73.93.orig.tar.xz
 18c6d331fd170a98ebcba586c2205b32 24836 vte2.91_0.73.93-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmTRaZ0ACgkQ5mx3Wuv+
bH3B1w/9GGS4lp0/5O/EnOEqM9WmZ8NFrCpTDMQ/4ap7pR/Tu7d+Uz4SsTge/5mw
7KT6ow6tftdqh0L0RkChbCBbmg/blwR8m/E2js6Esi0mDNAGdYqVHBJKzZInNpZ5
rKqrfNmIjZBF6+t67a0ZaAwdUbVq2cWWQO7DC8itw1CtvnEl6f+gH4okxdEdHnXj
4fhUQ5aaCvNmqYbxov01WKjkHuEXI0B4EIk5tmDl/K6pUhB0tuTnmrd4EZCLGO5d
nxWrVg26F+lOmxfol2g5S05sMHJcCc48gMdn6AY/0++prleerG58a9AHAf2PUa1s
WZut/rf4sWILou9YJwI0tGWDsiglYqAoDqN26TJMqrEtiO3qBvxr6/LB9pTG+vDE
5BMx2FvPj9iOPoyBHPYA119tG13tu64rIfhFiF8l5H7+kyMZnCZxeIjHUvi2Tioa
kIEEe1vlWpaHCWBC4OrS1XRwMACLen3YeWCxGvBXCQTsaalGfODqA3Sd55dUxDKQ
5V+iR4VgDi3atSdq4SjBYsoTt4vIQWuQF4nPYx6J+VozaRK4NsAWodKA27AVeKFF
Fw4LLDquqtXuKNsBki3wxrAXaWqK90y+kdLQZuwnWcP9jzSPribUbvoehh9eELu7
EfRvjXLiOfTB5xnvf8Qm3P8d26kpKA8EF8aIakaM3FCEH/1Ye68=
=R44V
-----END PGP SIGNATURE-----
