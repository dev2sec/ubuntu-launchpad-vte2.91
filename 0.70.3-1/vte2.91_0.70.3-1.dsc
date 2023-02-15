-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.70.3-1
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
 e4e92d6d9a3e24a899411177e002a628e840d488 900104 vte2.91_0.70.3.orig.tar.xz
 2d04e67b425fba0a9a3a2b0342906bf6b612f5dd 24436 vte2.91_0.70.3-1.debian.tar.xz
Checksums-Sha256:
 9457134a02f3157fca04f7e0d39bdb0f3099be0a3ce82b7139d0c98a80748f23 900104 vte2.91_0.70.3.orig.tar.xz
 d7ec14bcbee0f71d230fc5a458ed18a47648ab635c7a058b58ae04cb44e59f4a 24436 vte2.91_0.70.3-1.debian.tar.xz
Files:
 11bc66b54c2fd78c6dd764e096860429 900104 vte2.91_0.70.3.orig.tar.xz
 ce80b03ca993b0860a1f2b9392a7d8c3 24436 vte2.91_0.70.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmPs8XsACgkQ5mx3Wuv+
bH30LRAAkPMkmCPgPB2AGGC0LgWIFb0NI9Jhdy3hFPmH8Up4Rqc2ZzSQW1BhGfHI
FXH11e9O/pt/zCO438SmqY/BHSGK9wJRzqvBns300ENk+0PjX8FrK8ifj6i4y34F
aSiCYib4JKmT6miyB2rtmdC5WZG8qNvBvSvNMuMfcZL3RcmxBMuvjPhlxx2RC13x
1m3je9AZ5DbtAJrdlLTRJ0ryStwQXP28OW0EeQXXpoci0PBPF1llMm21lYxb0vRu
t0HkQlAZEc5mu3MRaFUA6p5+QSbKFly37HD6Hi/nbB9DV3XcYpTJ1CdehLhT88E3
lo0KmOXOgRmr+ENn2M92HAZQtDnJBuVAat6i4vS17J0MEAwFAeMlgIRltSCPicFD
RAryDckLiRSd/eutmTafqOQLlHw7DtbGMYtAajS5iL9l1Ucz6lOFRSLbEBHl0TSh
i9rQFBiJ/vWYtO7/5Le4jjfbLWD84XmGrJTcpYo21PF4UtRtKWKXUK3y6xld5llC
0PwlE3uSzc9Pb7fwrJAgSdeOIIE1R0q8DQhJ9cP8N2O3mNMBXvhpluWdbzGU/x94
g6LmPyp7GGSaWeiyhGiClpKXvB1NuUakx/OVg58lNHPnqZMhy7fqnv0AbpO3GIPZ
RhWu7pzve0gInCGEmWe3x+BQTZEdGlHrsQL1dn6fy5HOQ8hL/RM=
=ajxQ
-----END PGP SIGNATURE-----
