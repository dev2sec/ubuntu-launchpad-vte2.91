-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.80.3-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gir, dh-sequence-gnome, gettext, gi-docgen, libfast-float-dev (>= 6), libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 aad916ea1ccf481d7ed049d81274a0d1410ec728 586568 vte2.91_0.80.3.orig.tar.xz
 e448e21ef02b10b37103e7c205474a9d67452773 27136 vte2.91_0.80.3-2.debian.tar.xz
Checksums-Sha256:
 2e596fd3fbeabb71531662224e71f6a2c37f684426136d62854627276ef4f699 586568 vte2.91_0.80.3.orig.tar.xz
 006b1725dcf3a5cc9c1d9c9f62a9170f29ef108de9ffbd224291489a15fc04c2 27136 vte2.91_0.80.3-2.debian.tar.xz
Files:
 2c62cb474ef92981c0129c1bae84ec02 586568 vte2.91_0.80.3.orig.tar.xz
 26316c9b1ece45cc74d98521f985780a 27136 vte2.91_0.80.3-2.debian.tar.xz
Dgit: a35d1c470fa2b08fa8ed6564289769cec6f2a88b debian archive/debian/0.80.3-2 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEegc60a5pT6Jb/2LlI1wJnT6zMHYFAmh1LswACgkQI1wJnT6z
MHbbBw/9FWHwiRNomBgqlJoCm6G0lYUmrm9m3jExJng5I5QYthMsEVJhYME+Fn69
onUWIoVNunCJcsw/qoruI4csbZdYCqc/+xmoUc+pJE9igxHOUhvk9cSIsyPzSBCH
cAve2mnzTc7bq8nSuosPD64mO+wiS2noK3G/K6/LyAX2VrwLJvTYF5qG0AlnQSix
Igk4LOuCWHwhkRROC8H1WHAO7DVGZVS+xKXrdnn5/+mPx4mJQfKmRivQdtfYIMY4
b5dK/qVA201iN/fIYXpA+x6JW4meSMu6YvCUB2LoZpSVvEyuLyu1f8dFaP0v7nfu
G5AWweIK60AkWGiVYjj2UBnXHrpuOqApICJWaEyLSokLd/Mj09gZBAQNO9tr5VlX
tu4wWRbzZLRq1F3PlO8IxD4YWVzkeLLANh90uNXtsdurCeBs/dfcUm68eglp7jno
cphsMub7h0kx9KHeJ9IqKIWg3Zi55veMsq0DUNdNcK7gretyTBPcpC5qielqWLFj
VrQD+u91aEZ8uHOHYR624qPiBnBHI26YOFLW7bStFWTmV+/yVLMjsFRHrPmF6ult
9vavrYTM4wRE5G8Q9dpPSbT4TZtmoAH8DFjGkE5K1ZVMuukcJUsBjfGeht1vo2Uu
OdBiXbPaeuBr1MMfDqEYIGkzoald/d4jr3md4nUpL4A+PYhY2go=
=/LsA
-----END PGP SIGNATURE-----
