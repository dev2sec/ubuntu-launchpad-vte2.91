-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.2-2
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
 fe2c18333102136f32e3ef6234f5e93bd1b3e8e6 898596 vte2.91_0.70.2.orig.tar.xz
 489a0e63f40a85f4179fbbeaa3d1e2682ebe5d3f 24744 vte2.91_0.70.2-2.debian.tar.xz
Checksums-Sha256:
 4d15b4380de3f564d57eabd006389c407c705df5b0c70030fdcc24971a334d80 898596 vte2.91_0.70.2.orig.tar.xz
 9c7d16d794151c6eab77e6942b35b8a6e535120b415c369b3a238b3ca0384226 24744 vte2.91_0.70.2-2.debian.tar.xz
Files:
 5f1064024d0a961a5d6d549cb4264a1b 898596 vte2.91_0.70.2.orig.tar.xz
 949f25409cbb38bc27dbb31b2e9e1f10 24744 vte2.91_0.70.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmPEniwACgkQ5mx3Wuv+
bH3BexAAmG/ceXsxe/BvCAy+6T7+yUobw8WPGabPkYKUXTid7U6a2PG9CjYcF7fg
95+dyQNVlFidx5sAhMfARWZYOlskhFcA+dpWOTpkelLxR51AFz8RnWWjbsR/rDS3
FB3Z4xbIkP95pvHOLQnQ4yCA9tvI3Dj5rB13u6xeXRSoXT5EXp0DZwSxUMNITtcv
CMdB17RfPgOCRqLGnGAVU18k3SjW4i6lyZgdWz6acR5WrrSy6LFH6rbGoSc7IUVi
VspY1i0KmDre9OxSVNsVdfml9jzEKVhjYpM8ug8/CtD3QWn16Q3ZDqBQsMaHFTAf
n+KdOHdaPciMi0j++Fhh36tL3aTqWcsyJoffJFU1afjfJVaWjpnPCfhj30C4Hif/
FEDDmT/KfnZH17Uo6hxfx+34lcF4x4Fem4FVI5BVufoLqZ0cQ/Gr953kgjPaVUU9
yOP88OGxsOqQbb9iWMnrZuR+d9VbFLDVLT71A/bNOKWnf66w6epDZQrS5iMJGTmx
wbriNje19Bh2VvW+YHgNYPplsd0AmGsbys5hABWjwjJ8n+DDFBqIqQhUFnnHxR4P
XRmTkUjJ42ZqCCxnzN27d0AZkPmNqXSQVPCiTbhkrf/DsIL/fShI/vI6P7WT95nT
PxGUiPebmhqHF/7rw8U1lmETfkJOMJ2j9iU9UhQFXDzt+aMpwDo=
=A7BB
-----END PGP SIGNATURE-----
