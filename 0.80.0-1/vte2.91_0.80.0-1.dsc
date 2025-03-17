-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.80.0-1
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
 c443efb525e7f5b04ac8132840788df41d6d4fff 585412 vte2.91_0.80.0.orig.tar.xz
 8bb391e938d58efdd8020c3957d7d6d09786fa08 26956 vte2.91_0.80.0-1.debian.tar.xz
Checksums-Sha256:
 267f63739765e568cf8113d0e2ee8f593028946187854bebe268c778e62647c8 585412 vte2.91_0.80.0.orig.tar.xz
 d6e3bbb6d32f7697e7f7ff5db13be5ab4981d43565f4cc1ee58a66755662a171 26956 vte2.91_0.80.0-1.debian.tar.xz
Files:
 da3ebaa59f3c686e0f8b31e3ce4889d6 585412 vte2.91_0.80.0.orig.tar.xz
 2e8147dfe6654b384c5914916b6408d4 26956 vte2.91_0.80.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmfYPycACgkQ5mx3Wuv+
bH2HbhAAurwHODgNbxyeIKONWapduN6GFccAvRkaWmoSmKcJsuT8moDLZEB4xWsH
D7QkcQTkEbISz+R3sexmAD2NwWYqSyuqKM0IpKaMZuIlo67myXQymGyfiCH1NxjK
PsIly71HiqfoUnTyX5zSOX6eEXDo6ALuBg251T75OkbDjtysnDNVRlgMeDE3qAmZ
ADiFi84xOOueAU5IYi/pj/yoSEml0FkV0QXss+uWGRSqWOGFnMcMR/rpAEehSK2q
TmPKMEA8BGkmZxck7rZy+KoTTjXbQ3SqgjDxT4HtZr4ExA2d+dea4Td20N+S5T8E
aiJpboTNg07+Bk7GCgAPNWQpppJrZA4yZihAfvoC3+slTFrs5CXcIUzpgbojbhEQ
YHEzvi3GYWt2scfsOCmVfjujxfLZ1mASy/3AWT7NZTKVNnxY6bQj1B1twikOIk3c
mn/FtkUDr1zLOQDBhw4Whne/AnANwQlYSDm71y5b92kkxW/g17saNP7CEuFdcHkA
HTwTqacD/cmQCHZ7d8OP8A2TTj9OEfS083Tf6Q3iV+rLfu2atCLu1UmAQ5nK/SDO
WI90hGgYW2lG9q+q0HSZTbAXtAi8qQTm1LXgVdleAmubC5p63J9G/yJmcZ2N7O7F
GNB1AfuOG4exTwoPxsdKLOdnCPkcuIGO1Geh9F2z5V7OOkrB/JY=
=y91X
-----END PGP SIGNATURE-----
