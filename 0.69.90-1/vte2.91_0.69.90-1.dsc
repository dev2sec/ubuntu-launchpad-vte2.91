-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.69.90-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@ubuntu.com>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.0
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
 81c500d8f399651e48631d361ae022bd88277261 919904 vte2.91_0.69.90.orig.tar.xz
 9a38aca4ec510d49755c775490d827f305c88324 30056 vte2.91_0.69.90-1.debian.tar.xz
Checksums-Sha256:
 141e80bee504c6fe72595aea90fd854afc4f344917b1b5bfdf83aa3c839604cd 919904 vte2.91_0.69.90.orig.tar.xz
 b667e2bf5ac55820ed3af7d8bd0969a434708b4ba0111da962e1b1897315dafe 30056 vte2.91_0.69.90-1.debian.tar.xz
Files:
 0a7b196936b2d34a46c075bcd79e02c0 919904 vte2.91_0.69.90.orig.tar.xz
 453a5fc79b590ad7f0fb79cdb256a482 30056 vte2.91_0.69.90-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmLkUWkACgkQ5mx3Wuv+
bH3EvRAAvYDwaEa76iUV/y1NlYlLaJCFfgz7E931A0LvO5V8+qHI6hIZwOtqqoSp
1oLTgMrI12GLQ5IwYDIwpOBYmS+cEBfKMQDSVgt4pZGHmWY3N1NX/DjxLCbxhYcz
kGEztp3S4Iwr+D0epg1RFcCbQQ639mgt8M+V0P5nsPxgcJeYQOAp9HWys+3z+6nQ
dARkiWFtwXkTBq/u5gwCaRVVjARFQpSHpE8M/IA7HYHkhm0+0F/ZG1SIn4i1Qil5
W/EQ4RIloYMmyujUM6wa4rAmHXQuUBCb6PZ+V+RbIk8DTBLl6kNKsQrjojsRmDkl
wO14AQPCtixZ+sRmHda3AaGI8QXe0lj7qy0tChg+gahjjcERU45wcGjj1AClocCy
2LaPAD4YEPn5AVX54esx2DlSec/TJIr2gswMfHMJ5cgwhCXrqoSulk+WkRDriGDk
5nRg5wrEOtDPY3XQhMjX9BZG5dfF3D9MOVhyhUxsI4aHjRC9Nfp0gVnCeVg9cc/z
ELO2Tv+9wj/13q5D3/4bdG15eIfJAbkqsETc54ZxzTibSXrJA4otaLA1Rjw/5KV3
aai4QXUVy1ufuBkj77+ytIYlsKcyJ5qFJVlES6VG3Xw4M9El8aWKtCaMVuJ8oNRS
JahUQ2+s509YnVqLPTRObQ5plAFv8P4PGKeEM9T9bVUlnk6NTFo=
=sw+J
-----END PGP SIGNATURE-----
