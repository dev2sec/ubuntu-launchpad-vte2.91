-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.78.2-1build1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 375deb30336cce24ab29fbf5fbb4d55f8a8c6108 1040104 vte2.91_0.78.2.orig.tar.xz
 38c86e305193dfe4dde58da42ad0ccf1b67242de 26560 vte2.91_0.78.2-1build1.debian.tar.xz
Checksums-Sha256:
 35d7bcde07356846b4a12881c8e016705b70a9004a9082285eee5834ccc49890 1040104 vte2.91_0.78.2.orig.tar.xz
 8ac717667433cf7d9f308063a6e437361ce3ffe0b932ad0d8fb305aaf0a4b2fe 26560 vte2.91_0.78.2-1build1.debian.tar.xz
Files:
 8fc009af7600c4fc2af412d804f89896 1040104 vte2.91_0.78.2.orig.tar.xz
 6d4fd1ef334a36f73bc9483cb3a041c4 26560 vte2.91_0.78.2-1build1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEVovyKmYzfL/Jprm3LIPbyOm9DjcFAmd7XFwACgkQLIPbyOm9
Djefsg/+KEeV1BS9allA57YsdX4FEPM+MKuFLzPexoejdL0K0kwQk+fMP+Sn5ERV
iEXOSWHw4CHCsmr/Kx4XioVY2i9cCEV/6uES1PsQzdwNXLRXDV3zrjWY2noxprtg
ywijmwvTLIp50Ue/pWnOYkHYtRM5j1J69rfxvMIaX6Ydxgl+2Eh0uoBpNL+DtHFR
lGzMV7jvnucMkxHRZg0vdMyyigsi5aytB1Ivk2ErPHo2VBRDcholvADSNitU6imC
GVxqqXIBFL6GpivpXD/eIpBvY/rvONtQXHIOPkNpDP/cKyz+XI4HZbPNROzu3Nh4
kLBpm2VTtUcb4XEFucDVmq78164xGIZFj7GffBBob2qft4Bx2SQRfV2kNe5HZGVq
qnfZ6K8pdPscUtWVARdd5WrBebCvuouvV7dktiyR8iu5U+MXCvndAUfr6Ztll5tH
xIOyWK4CL5fNC2XN2L0Xa/tLvnR5WmnzfyXIb8kdcSDtiWzOguNJmtLfX0B3PSW2
HFcGw7z8IeqLys8MiM1eU7Fu1g/Do2OZHRf9fOkwJh/gOVkd/Gay+9vdQ5RORyJJ
Zx2c7YYvth6klYa0GcBivevOYdJ2YkSuOW88Z3xKJ5ZxgB6ZVxWtalR6Obiv2JMD
bqNamacCc75AerHhlgpChXefusQHJsbvkSMV70yKdBxH/ItdzO0=
=SKPl
-----END PGP SIGNATURE-----
