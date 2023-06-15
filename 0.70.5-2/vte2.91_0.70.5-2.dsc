-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.5-2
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
 b22e5bbc91f816840432274a02e7610035728f23 25216 vte2.91_0.70.5-2.debian.tar.xz
Checksums-Sha256:
 6205fe194c2d800321f0fbb43a282ddf2baa46e8859b5baabbe30f64fd872a24 900896 vte2.91_0.70.5.orig.tar.xz
 f43bf62f8159ceca298b202bbc396b1978b750f897451ff8a00e58bcc7ac4c34 25216 vte2.91_0.70.5-2.debian.tar.xz
Files:
 b7d4a38f0bd858f2e8959978a1cb059f 900896 vte2.91_0.70.5.orig.tar.xz
 bafe2d506f0ae40695357872c5b37cc9 25216 vte2.91_0.70.5-2.debian.tar.xz
Dgit: bd5e64290e0beb38114f2ac8a987effa70eaf0bc debian archive/debian/0.70.5-2 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmSJlSIACgkQ4FrhR4+B
TE9//g//XJ7WYxiddf9uEF5QIKJr9u5CtaxKImI4gwJhP4Oy1v8aqpmpEzc2ctUY
8T7U+I55T/QL3eoI83O/Y257YcsKo+3zlj8b8OBK1iNcbsLtFQfHmkih/uD0xNFB
IavSyLElgL41jo/PGO8qCIvEIG2zMPrMyc9hyvRZGxfVJ4bJbIAiied2BU2kTXwQ
EIZ0NFOlwGqbhoOpclSK11JAH37BTyneeOne361WewQfnmJ0g1JIVmJCgLBRz61F
gKGed7ujQoQ2sqDxTBU1gmLYrPSy9g4yONsnjXTsq33NENL7Pt2UBDOabxzXZlby
GoPRfXa+fcdUMygn4c9PnZM4moZOZukFgbnLDkxNYwIf08MFBd/KYls6vxzTTj9A
XV7dJYQTziwk/M9C5yQd4/KMxBUYHBOevnO7s+8IFyZSaLR85bOo+77hoFTPWAHi
VNyurPXQ6lVNKzwCfs2TevWjzqEFf4O8qOVMxht3LEL/vu1l8WZurygIgpHwV6C3
r8x2kaPlTcZ4vgJ+BSWw0miPs8Es87CCAktcZSwmismWO44FYnnTV58GPnjBOYk9
rrlngqCLIDppYnmodG/YQ8x2jVcN+nQGKSNrYJgKFLyWh8nfI5r1wx99rC2ROCbW
+9vxdT8V+MauvBDBYvszN+Hek/8FeAKY2UGcLXVelQHZKpyby8Y=
=jVPL
-----END PGP SIGNATURE-----
