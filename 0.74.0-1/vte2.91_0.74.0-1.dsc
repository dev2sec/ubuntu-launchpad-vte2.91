-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.74.0-1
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
 ac3643f2d729ec49a7da552872b58351b404f12f 27240 vte2.91_0.74.0-1.debian.tar.xz
Checksums-Sha256:
 9ae08f777952ba793221152d360550451580f42d3b570e3341ebb6841984c76b 907860 vte2.91_0.74.0.orig.tar.xz
 a9bc0a39e237accfbe78c0701c51c5ca127c4a375efa3b3f8c6082a95fb17026 27240 vte2.91_0.74.0-1.debian.tar.xz
Files:
 ab2df0e0c0f197eb16eb4894bf8d2826 907860 vte2.91_0.74.0.orig.tar.xz
 be8cd1db35243eff771bc1d3973ce36d 27240 vte2.91_0.74.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmUILMcACgkQ5mx3Wuv+
bH1Tnw/9EJJAWpK4ZxaymX/FI1D6CVknCTq0GLu+tyG0vetZJphOabisA4Y+cDsp
1IjaRbfILErHLDrmFUO9iFfzCMmHlyv73ggCfeLrYAxYQ6Ns2rd6aChbvqkDt4J9
rF3rot0T727CeBBlkpkrLYIGpIYwJjQR8Sl4T3jx3fTCWVvcv8wgg+FHGq5UGEBe
OPFF+tGfdktsFKc9p3RCXmVoc3v8hmN8qxujyu/t66/388nbfp6K9F+XgfOvOeiA
YDUPtCNrVnJZV8BUq7jiA95ulU/Ns3R0ugXImjpxEU+otx6/EHK/nqcDRDUo9C9X
C4oriomOrw4XuepwtcQneeh6GqDuHUhIINvOkxrFezyV4QyKL6CfObyTpy2s0gjB
GyOciOBodkqm6KdIz2Pcw0kh83OXgXNV5Om6mLRFMRi2uv2LYSerEoyue5dhWdLi
HW8RVSwuUlxDk60hC0VrnKyZJS+RIWVnugPtVel/8tKy8nJ3PDnGazejO1WY208s
MFQP6Dh56VTj+a/d7V7YOCcntGqZz5gdHZHgQsH1Oc1tKt8T3MNWKH6jvebQwQm7
JlUv/h7aG14kzW4Kq2gnVPrN6HORw4xrNcoq52kOTfjPrm5UkHxkDQVZF894umQg
0CecKaBFRive0xsceR94SOwpnzjykIm97HBGHKTiaCyr7qR7GJQ=
=TkVP
-----END PGP SIGNATURE-----
