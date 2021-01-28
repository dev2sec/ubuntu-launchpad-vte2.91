-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.2-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.1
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
 06740d486e4d98c8fae4e425f12055dc3a2f144b 603877 vte2.91_0.62.2.orig.tar.gz
 c3e8c59f7a4b29dabd8bd4f8752ad8bd0119acfd 24180 vte2.91_0.62.2-1.debian.tar.xz
Checksums-Sha256:
 4ec02f154412350566c42f9d437cc97fe65e1adeb58709b3c2d140e0ca53f6ed 603877 vte2.91_0.62.2.orig.tar.gz
 b4e91ec102366b9199a639f7c96b90b9a37957d8eb2985d88fba34cbaa6de0cf 24180 vte2.91_0.62.2-1.debian.tar.xz
Files:
 d9351b77cbce87ace230d833349a6b3f 603877 vte2.91_0.62.2.orig.tar.gz
 b6a4c599668daf2bce0d704891ebd2d9 24180 vte2.91_0.62.2-1.debian.tar.xz
Dgit: 62e8d9868d289fce035dfa25a32124e9a6a1daf1 debian archive/debian/0.62.2-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmAR8pYACgkQ4FrhR4+B
TE8HcQ/9Goxz0XTTibEmWDpM11iE9U0+nCmFOHwuzfVzDx/nHC9CzmaVmhGDGzBc
qXJZphME+2cBRD7cOMsRMq6UTH2kNcOXR8kcDyiQkqoDMY+tTnJcwhXZ1EXhb4a+
O4Z8hC1+fBWiDpPR4dwypMmcBVIqd3wEbBugbohh0D1Vx/dz8FE19x7mmAODat2W
+7Nc5Kvrv4D6In69qOHELba5kwEicG29UtUJ2YqbHVpBgg4tFsxVpxEdbXzWXv40
q/+QOBvHcD69/gsHytenC2tGNM8k5Loi1onJOLncKqOY9Y++K1jnkTS2eWzKKVWu
SHgWozycgE13tOdzsr4/TvtVAWgsIIQaGjlXhf+pknPLBqnp2dFos3e7r4hP9peW
ZYnKGUllLibhthlueFzaJ9UnIVlS15wiEQRXLyzeSUlZVcN52T7N/ma2Ik7bS5e8
5JwCUMwpjVspVcRQkT+IAYcWRCjiz/mXajg/uLvDF9kYcPJSucUrsPWQRfgDzALM
5M9mwSwLhfyIGkYG3xIIJAl9LARUzDlftw8MiaFJnOd/E8mG+U4eSuIyeVYCJGbc
wJzfHnY1lKdeD5GjGbfEMLEFxFoxP1qbhn8Xzfi32fEMXDldZvDzyE7U8Q4yTwpt
xb1ItXj64jkZSvC36JmwsClcWdzD6nnJN72aZ6MTLmPFIoTDH+Y=
=riDj
-----END PGP SIGNATURE-----
