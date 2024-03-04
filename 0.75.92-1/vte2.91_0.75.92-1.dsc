-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.75.92-1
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
 bda1f346c1fb0fe355e58fbfbb96e4e30418326e 959752 vte2.91_0.75.92.orig.tar.xz
 038816d124cc325bec745763ee29ea61ba86c075 25116 vte2.91_0.75.92-1.debian.tar.xz
Checksums-Sha256:
 3e805c9ac0fcdf3a11b51d77dd8a98efadba74cfade385951c3d378d156c7023 959752 vte2.91_0.75.92.orig.tar.xz
 2e8f23a9f1f8a5b04c75d4d6540cc641df182d3cc51cce6e027a562192c11cec 25116 vte2.91_0.75.92-1.debian.tar.xz
Files:
 e02ae04bb38c400962da19731a0197f4 959752 vte2.91_0.75.92.orig.tar.xz
 73c2b4910e74cddc8f1c0deb20954681 25116 vte2.91_0.75.92-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmXmCwwACgkQ5mx3Wuv+
bH2srQ/+KCJwBZj/bGA/YC2g7UanWDqVqksAA8gqJHcZNf7ELI3yNoSoH63e8Awd
hcmLH3DRbG8Mw32g+50zBWjC+wBNRfZjHBPMHQK87elBo6orpF3pMar+cIML8BDP
jrQJqjUSRIRWdBbA+8ViD7lGI8ZHsb2KQdyFdhYap1JXjljmGCBM4owtZAyWkIFt
kCQhGDe3e4tZOzc+MYzMbv7/7ZL+IfEpEMaNXa4UaJrb3BJ5TyEomT1MaQUXoGMO
Ryc0/W3fgbrFwIH91j4ZvyoB4bbmgLLOoLaIOI1lSuHbhw9z7coJZmIk3QBydt2W
kWX3S7eJoM6Ux532m9QvVa2TgaXaCPnuc0iMW44xWqrHVQ5TIC/3/dztKcV3qKlb
7fuBhxyZVtEu8A56DtGhAiZD7GtfjJR55BApPlIPE+NQY+RTTxh/+XBUkeeV1Lmj
mi0ltqZEisz5Y96bnWopsLTP3yzVYAlZwRJ3egJUrcVyro+wdYAnO/ca8QB2jcKp
zmShkjwJ6nOD7xIxTmAqZqk8logD91w0aEB0npAb3/hR4xYnzixkwnMCub4LQuFA
sfyFOuocZBs/Qzb+LW+xRsQDtroNzFw55fSvFeB69jUyHfHaoYx+mFi2zC6iMQgk
DfSRGAzAoT8R8IjpXzGI0TlDGdbcid+mOVtqFs0ri4Orrn4Xkp4=
=/jux
-----END PGP SIGNATURE-----
