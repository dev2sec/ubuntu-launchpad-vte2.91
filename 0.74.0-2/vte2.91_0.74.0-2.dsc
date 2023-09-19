-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.74.0-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Gunnar Hjalmarsson <gunnarhj@debian.org>, Iain Lane <laney@debian.org>, Jeremy Bícha <jbicha@ubuntu.com>, Laurent Bigonville <bigon@debian.org>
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
 73e8644bb1ae358c881d9baa28342a11c00dc179 24964 vte2.91_0.74.0-2.debian.tar.xz
Checksums-Sha256:
 9ae08f777952ba793221152d360550451580f42d3b570e3341ebb6841984c76b 907860 vte2.91_0.74.0.orig.tar.xz
 ababd46099ee1d341956dd8edc27426bb6167a6aeb2a11db9efa0cbfe0a48e59 24964 vte2.91_0.74.0-2.debian.tar.xz
Files:
 ab2df0e0c0f197eb16eb4894bf8d2826 907860 vte2.91_0.74.0.orig.tar.xz
 9a597028ca5c13b57f657a2e6e1d54b0 24964 vte2.91_0.74.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmUJjVsACgkQ5mx3Wuv+
bH0KchAAo9Jlf3iQ6HGYuQAiFo7gRKG1gZm0cnueBZX3uSLnvHz/9DXxqcPeXHcP
THaekADrgfBDlARC0ZBg0pqcPZCm4AirrDf7KnhIwAVw4v7ImdRztjMon1tviMVQ
ZDQIS1cdxcHmbOVhnevcR+owaGtSzT17bcO29SMvxHt4AzZUJFDvZ66T6nXyF9xy
9JY7LzirE8E4vXMxUf4kh2tXBzjQSXpm7TP7hANWHfrztcqn+J5lkLgzWBEhZzYj
DWjLw6xTjPTyJPi/VCGE7tWGdvD5WBJL7XBZeiBASkzzC0z2j7MK4lCsOGPWfDxl
sAgrl37xGdWTECY+AkNkjjhOaAwh5wzyFehHYeCmb/24war7V4rcf+Q03VBGkaHp
fUeBmzjL7QOG/IGwykGfguTOfd4pM58WaaYpL9fKyfD2HkVhA8q+E2077LyWIJIF
5Ww6IHautz6Q4izFzQLiIfVXQ2driPgxFE68L9ZdMKx2grEKyYobtNQhzMyrEK1G
JUEs/b+oiqJPswZhq4ks5yqrAw25Y2MxAr+pDjw7LluPVTNrmiHX8II+XTOrRDuO
i9+29P6C6ugSc9qZFrIILpNL0HA115purUvmTe+/thdXTPtbT+4rU1Rnol8iHods
zSv/VO5ijAUOv+jXFGx7MnAiyRb5q4EcVs8QKymX8tZ/S+Ul4FI=
=+qP4
-----END PGP SIGNATURE-----
