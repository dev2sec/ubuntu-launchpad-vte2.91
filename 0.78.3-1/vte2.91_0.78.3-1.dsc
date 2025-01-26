-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.78.3-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gir, dh-sequence-gnome, gettext, gi-docgen, libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 11f3ee66af34176dfc9c7faa14eb4a04403d5614 577420 vte2.91_0.78.3.orig.tar.xz
 5f30a7564f5231f34ca403272a5a97fe35c7755d 26644 vte2.91_0.78.3-1.debian.tar.xz
Checksums-Sha256:
 97e2ac3a27bc5755358a223f55f5a2518654aa0361bfc61a196c1c2e08798eff 577420 vte2.91_0.78.3.orig.tar.xz
 fae2431ce25d51267925aaa7677483ac987e3b3b0e52b708a4cda7352d61ca3d 26644 vte2.91_0.78.3-1.debian.tar.xz
Files:
 8801cff003dd66c23c75cfb393811a49 577420 vte2.91_0.78.3.orig.tar.xz
 bd450da36da7aeabadfeb32ae89a19ff 26644 vte2.91_0.78.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmeVGu4ACgkQ5mx3Wuv+
bH15PA//dlnd/Vokrc5x1ujSN+szl7wu+TARbExF5/cFMoFjy/CqzkqtycW633Yk
CfEx/97ZoOH2+p2Zq4h2AWLUmVfnUlQE0ivC+WoS/2sW80B0yYjt3UNTLgiL79tw
wcIS1cOA62YsIiM7PNX2IEXOXA34u3/hUGgHTkTbqda88d7pfUk2SdYJQPNZCt+i
CF5/FxlcHRJwXDGktmLCWSJgRr/8gvJx4nRdWdbP8eZGpzqGGS2/DnTfwEnZANaj
Ts/aZ0M4z6d5+oCoyJlC/cV/2QdBUzxDeymtJehFEwuhwCp7kWbteJQSrLN7ArmJ
9RgXgJsDrrYk/4B65unVtNuG0G9TRQ2z29OJE7nA0bmD/q7fcaMDL/MQHCY2jhy4
4r/CTLmz2JOeFRnhJi8vvTcjV1llu9cIdO+DTBpArcl1IvTyPPS5JdurIs4CWzl3
Ar06op2uS5DmtuOxIms/UTs8JZ7EwYUJhTHpd1WtDL8agmrcOy8knUY6/aiw8sT0
WJnIiNxdfDPe/ei3iqob+QohvA4ueZ5o/kr7NHH4n2WFnsvn/WNf3Ck0e8jfWNl/
WedAG4J4JfID829V3S+jDQijJJRyu9bFYOp+HU98j3Ge+qVoCRWUvsMswxvWcFeF
cANeZls4dsxpmXgR7PMP9II7mGzu25e8xp+hoiPbAW5s5lFAAdI=
=284f
-----END PGP SIGNATURE-----
