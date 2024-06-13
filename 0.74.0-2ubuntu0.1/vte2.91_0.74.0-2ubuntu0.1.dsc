-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.74.0-2ubuntu0.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Jeremy Bícha <jbicha@ubuntu.com>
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
 bb6e922b0eb07fdb8db740f05e22a2c77a81eb2f 907860 vte2.91_0.74.0.orig.tar.xz
 7c60e7fa37fbb7991a28ff1481e900e6aa7fcde0 26548 vte2.91_0.74.0-2ubuntu0.1.debian.tar.xz
Checksums-Sha256:
 9ae08f777952ba793221152d360550451580f42d3b570e3341ebb6841984c76b 907860 vte2.91_0.74.0.orig.tar.xz
 7ed7a9dce33c2fb100acd446332fa4357785b7bf7c3f8bc5c69fc99b5eb39fe8 26548 vte2.91_0.74.0-2ubuntu0.1.debian.tar.xz
Files:
 ab2df0e0c0f197eb16eb4894bf8d2826 907860 vte2.91_0.74.0.orig.tar.xz
 8cf2da99ecd811030f9777ef539cc84b 26548 vte2.91_0.74.0-2ubuntu0.1.debian.tar.xz
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmZptg4ACgkQZWnYVadE
vpOdkRAAmzscKpeXnN3P+qoz5gSZ51MHqR8UUewBYzeTt1PbIYVy7s0qLHSi7tQw
xS3UYJdX7HAXumbo6ROLIKGMdqzASsEboj9VzgKOy36dxAoXTxh1XmWG3JO2BIRN
8l5btAUbSS+v6uj0rrUj/VbFApzL8KMRcLVIAzp9o96GZSKAwkBt9fSKC9tVJKmL
iPMst4sTO8cm+SfPja0EKa87nPsE32GA2Ofx/Q1Y9LU7BKdzViUwqRQUDgcn70Vw
T7mmBcXnoNhUDlvYbG6NUiS3bV8N/F6S6RDGxqMUASi3lyjAj6bmlCaekVweM0hb
kA/wN14vQqVnLV3BlNlGl8jYUOgtvOZYGHqsX4qvEPW9iaaJkZMa75zfFs/pH/Ph
yoKBmDt+H44KDHB7PXFCphA+MXK8oZT5H5/Dq8G1SPVfeeKKLfC7ru/Q+1cjInLr
zqHbLiSTkquHsMOieF0oHJMY2hhgzxW7c9yjRsKrmjDlpr1+BEsveSk7EogLEo0x
pONWtNDHjXmqY3FAORdFEx+TLJMwAfzoAqrQTCufAQxngHHc5LeDb4/R9y9TJOIs
cp9lI5fFQzV4nc+AEHtiniuPjNjzZTJksF1TFqDjMZYOG5WIFl6gJUicSKl3fOoB
3zoWzsaGyV3tYbOJJgSkWZDPKKGm3LMarlqqqSuG5BcaajTDzVI=
=ocGj
-----END PGP SIGNATURE-----
