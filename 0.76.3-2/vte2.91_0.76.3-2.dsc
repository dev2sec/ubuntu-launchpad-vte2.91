-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.76.3-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.72.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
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
 1c66e37314b584d12a556a3a22b1b41a42509aae 961684 vte2.91_0.76.3.orig.tar.xz
 01dab673bd4dabd525fe86d16db7b684fb05266f 37092 vte2.91_0.76.3-2.debian.tar.xz
Checksums-Sha256:
 f678e94c056f377fd0021214adff5450cb172e9a08b160911181ddff7b7d5d60 961684 vte2.91_0.76.3.orig.tar.xz
 783470f759440c30952f7edb2a7fe6d3aa63b0ccd5ab87c5a99e76f49aa487cc 37092 vte2.91_0.76.3-2.debian.tar.xz
Files:
 3bc0aaac70cb52b1ba407370ac8915bb 961684 vte2.91_0.76.3.orig.tar.xz
 2220259538fe47022a6c1579ddc5898d 37092 vte2.91_0.76.3-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmamlekACgkQ5mx3Wuv+
bH2tRw//ffqzgV2oM5Q2TkiTnWPU6Zb0sTnoc3hRbekdo8xq8Bjxw7WCKEPeviHx
R7FPNUsfLKBW9KVtcga8rfwCU3mQf3ESRKy1f76So40CbXtJRIq6tX5SsoGHz9Rc
/gkDwaU3qVcZH4UUXDShJ4BQRcvWED/1XUQb3cRv8GZNUlTNJmLamGo80jgYjdOL
OyM6nvGXGJC8ImujFsT2ZwAkDFuDJKiS7GhE1oLBtseuv5WKMgPmLSpY4Y2BBbcH
0MYX/jhOL8u2zx0Z2D18ajsWCtYTgOQBFDgY+i4ccvEEMnYXbTDLLehngnFjVLky
tD2BRiD0ecKBOC8jIGfpiFzbPJpL3WX8yomQV5+RNjoDnigpb+9X0cFjJ0xKVM0m
2ffZ9RZ22X6akn/clPG2vfKPzoeM7vLZgS5474BsmgBWTjdZkVcGfbNmfvJR4i9V
5tp4KRXPXxdQP/IbLr1Rxkvf8d4tWRA6+nGcCWJnPJ4JhRRqP/f76pCjyrulTx92
itT7LQzgxCKheBmqErtwMHhmaKS4aTF5WIf1ahNhTZdsjSNHoNQKWAEfIl7hLKnd
lvgkXVLeMdm8zDiEped743MbMH5TZPmXzoII9pTdtSI7i4Gkv/vechScQINW5J6z
V+6s+UXxWY6Dlq1zGRqLfB7DVm9MmoozZCzQr8NlMtCse1mf80c=
=tybm
-----END PGP SIGNATURE-----
