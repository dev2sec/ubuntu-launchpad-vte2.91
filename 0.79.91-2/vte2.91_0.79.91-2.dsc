-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.79.91-2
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
 d188fcd659c9ccf8c5952a7cd851b2c21d773e73 585540 vte2.91_0.79.91.orig.tar.xz
 fda74e0f0246022db4f3d9337159e2e0f4f16621 27316 vte2.91_0.79.91-2.debian.tar.xz
Checksums-Sha256:
 adca667d40ae1839ba258b63701cd05fba249303d72258711cc69294b2cb8646 585540 vte2.91_0.79.91.orig.tar.xz
 abcb09a6a3377941976ae625a0ebb50dfd9173faabfa568be528ba0851828186 27316 vte2.91_0.79.91-2.debian.tar.xz
Files:
 c531fdf9ae881b5ec3b61f80c50e351a 585540 vte2.91_0.79.91.orig.tar.xz
 292f47b917f7015d45e0a099c91b168b 27316 vte2.91_0.79.91-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmfDi/UACgkQ5mx3Wuv+
bH2zSw//TLkXnOla8gOMb+xu+8ZoVRBTMOEas7nlzMSok3zY1k/M98Tv0n7gN707
wkGy1VZHcxTWtEDaBFZayWsQ25NpZ29Ebg1IdwdtDfumwixzUnIuDjnmfNSepo70
19byvPS8/tKFy2UV7ek02Agx0O8ru+Uy6H5oYdWfeR8la0BlYRrRzXWzuwUlqaw9
O7qa2JGZDLrapyLfkQPPscSiPbSWetoMPzPxcbT3l/QIJV6RjIqGeG1oKzz08xr3
sF+PswXmVTuwRlRsZt0DvuakSkC8topUtXa3ZqaONe73wk7CHO1aLXPCYSGaKNbd
PUY47WgIIt6P/8l9idLOCJeLt8zVncO7V3fozYKmJqwzN8mmoopPD6bBr+NuA/h4
TEUq1eAqqLGqTfcMuUw8Fm1lOhLdiDJ2UtGDE5YSw/sdYtuikaLDP4BOHOss6236
ob4ZtjNoW9u7tvB11pMYW/gDz/8nc6iopubBbxtrVEJeSoEwOMYbPRD9qg8n7oda
jbhfebt0iQND1AQAdBKQQuWtdm+VZc10ccwCplx+Z5Kc5lRyXG0ms2+4RVJ0Y1qy
jf2dQs6v5KwK6yLAH4de3Lh+AerJbCwN0dcEHCZfLyUtF3l7zmpvcZ4wtYheoqj4
K2T1Qucjg97sMIkLZFe5RrpLgtmqoMBo5inI48xTmIIMohkLpSQ=
=fBF4
-----END PGP SIGNATURE-----
