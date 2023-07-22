-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.72.2-3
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
 24239fb85e4a533c6c89ab84128b39e80361ff97 902448 vte2.91_0.72.2.orig.tar.xz
 133592e0d20e77a7e074cb478c5bd589667ccf16 25476 vte2.91_0.72.2-3.debian.tar.xz
Checksums-Sha256:
 f7966fd185a6981f53964162b71cfef7e606495155d6f5827b72aa0dd6741c9e 902448 vte2.91_0.72.2.orig.tar.xz
 6f8744ff262d0889230f00088c6333764ffb0f1216c88bbb40c1cd5c78cc67aa 25476 vte2.91_0.72.2-3.debian.tar.xz
Files:
 677e24f7a8dab11e20b1e1e195f1354f 902448 vte2.91_0.72.2.orig.tar.xz
 6bea22291dc71d7c610d5ea30454f6b2 25476 vte2.91_0.72.2-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmS6v2sACgkQ5mx3Wuv+
bH3KIRAAkqCjMPUFFb1OpHyC7FA7Z1MtTuWdqV5Bg0A632uAIbVjdpMFYAz/Cc19
1Z7QbzoAkx1zyt8phE28oXgP/G2oD/OuvDTrQioA5zvRPva0KC359JyCuN9Gdigo
RrOrwRS14CAjln5Hpfw4wKvEFF17+4dvfSA9QahDD/cDQZZnce/iPOBnkKSDvC2d
wd3BnbR9YufxLmEUTgMxWaC7gC1xROfcHFbFSZ+5i0WqGw3yX9bB49t4NqpsGOHU
/Npuspf2G1HKbbScLu8qltjU+W1YcnMPBfEC25CX9FmbQv5PMuUInYjmbsA8Abml
mpy6S5gxBwnmW/JAZOqf2EPrcTAWgkGsMG3MvOkCky+zN9G7Pd+YaoDGgSBdcEuy
+VEwFQJReYg9RqtxSnbGGv9RgcBBhSCZ72LOZUMCNgTaB4RKuct0B4uDndYsY4t4
3BQvRAlDXdXSR0xyZbmJlgwoJP3pZnlV7KA9Z6sJCW7lDcQRx2sHpK0GNK9FDaqR
YvK8mcLXFAMNiuWHJCoIfB7x6O+FssjwdePLivi+NZ1bi35eIHSIOf1elv+AvCGn
LWO7s9ZEaRqAYP9jgyqUbL7Dew17LbrJJVYw0sFPwxgn0fBqiWqA2//UFlxcg6GF
lV+M5WwLqEQ5ARwT/hyhBLukrxn3DFWtay5vb24B3WvOY8CEC80=
=viua
-----END PGP SIGNATURE-----
