-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.61.91-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 934747b8f7835fa6a76e0fad25d738afd6a50a0d 445540 vte2.91_0.61.91.orig.tar.xz
 cb54a6cdd5433ae8775f83fddce6b2acbb349d45 22044 vte2.91_0.61.91-1.debian.tar.xz
Checksums-Sha256:
 8ceebfaeeae93ad48d42975e238db680650bb35072c1d36bdf30d08f885781b6 445540 vte2.91_0.61.91.orig.tar.xz
 beefcfd2df7374fbc55f835d8c3ba59e42ff145066d5edbf8c674a7cea038457 22044 vte2.91_0.61.91-1.debian.tar.xz
Files:
 07d508b775351adf88e585e3b32711c3 445540 vte2.91_0.61.91.orig.tar.xz
 c16d51e8cdde76a6bbc9f71adff3477b 22044 vte2.91_0.61.91-1.debian.tar.xz
Dgit: da79f5eff053be1804fe8bb9da2313bd40f7b431 debian archive/debian/0.61.91-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl9Q2bUQHHNtY3ZAZGVi
aWFuLm9yZwAKCRDgWuFHj4FMT6zmD/0Q/6eZyxVw3HxoEkqRdqD3sEuAAwvuY6UC
GZJ8R/d+UAI0gEpck7TjSOpp4Zmn2dCWCYD8S/exmASTbIBXgLnNoFI9Hbqgti+I
wz6BrB71SVlJkbEWJo0Ztb1RfeCJuu+sRkrmz105BM8gaFt7KnZX1jcPFEH/J6ae
FYgHnED2e+KUZ+32jU4GvYdlQxx1yMzcu4TutGSIRpdCKJQyWTguIlcPV8s+rt9C
5/WiQUV30BL+UCFfKASq52rz8zel7IxkEF6cHl0Ht7mRoiCH82pAjdFPvetru+kG
6jhzd8ri7D3pGPp0FuhlKrdIoquac8sW2A6yZljDf1cetbDFwx08lg1T0wEjBpwM
bxQZ07rgAiOSE4yygq6Knv+2r92IkBl7XSHn0FR/oWep0Wcdzn6EcQRtSw05xRJE
BAloA3KCKeb1Nzi7FyF4HHRZVliW7rGN/FcHlrjdiKGKrGTNLn/fyJ4W08F3Bzcr
1NhPDynU3oXKBui/tH8hdG3IuJQYjEyw9gyW8zt7tPKcQRZOl2jFF6iuJUG8fxQY
kaaXAu7ds7/asU69Zj7dVzVvj9C0MUWVeZyhx+oOxhxxU7sAYimM5/btjW1SyndJ
GUc87NVbGJ0h0jjvWlaAkBP6FOMSAot81GY4ZpyPfpC8HVgRP96OKIpkrVUs2mKI
C/CQYABSdg==
=UoMR
-----END PGP SIGNATURE-----
