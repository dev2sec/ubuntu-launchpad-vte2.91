-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.57.90-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.4.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gnome-pkg-tools (>= 0.10), gobject-introspection (>= 0.9.12-4~), gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.40.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libxml2-utils, meson (>= 0.49.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc, libglib2.0-doc, libgtk-3-doc
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=all
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all
Checksums-Sha1:
 3a9d173e006b6991d9377c568a9ea20ba0cc3025 514412 vte2.91_0.57.90.orig.tar.xz
 5c43962ab301518cf81e4043e86d7b0925a1ef66 21172 vte2.91_0.57.90-2.debian.tar.xz
Checksums-Sha256:
 b37efc5536dc36b3b4244588eccae466b9fcbc7ed3f6f7a1ad0216363d837c44 514412 vte2.91_0.57.90.orig.tar.xz
 a79ddedcd50bf669a9929fcc76568c6c5697c2b86835927cd55ed05193a26adc 21172 vte2.91_0.57.90-2.debian.tar.xz
Files:
 722d8501111a528e3f11b8dfe4193004 514412 vte2.91_0.57.90.orig.tar.xz
 2f1cd7bbb97704389f680ecd58259b7d 21172 vte2.91_0.57.90-2.debian.tar.xz
Dgit: 65fd03a6440396e722b6e6f6953fc1d1a3c9f874 debian archive/debian/0.57.90-2 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl1jrJgQHHNtY3ZAZGVi
aWFuLm9yZwAKCRDgWuFHj4FMT8MqEACnukeqEJRswaSLYT/atkq5qQud6oy1lC28
AZHXzmsI8s0tUDkmi0nG8wJHSjeHBi2jLTKpsfFM12D+E1sDAxn5liqAzZQ3xYEN
o+fMiePD13MDDqgH0172JE15Q3VBQamB8+Z+IV0pBUuu2jJrxDroY6sMmObv8eXk
kUFLODi+TTKOcMCfaV6mOP+Vp/V7Hq6XmKbOMjEFnFSUWnql85d5Rl6/nHSH498m
LGYM5E/MyFWNhaHGeeiRkKe9rtnWLa2gFUrQ7K9Ma8C/x1NpFKOvn0+GsRCVfn9w
EF96GgW4w3Oiq2KuSq1ffGpotmGJYSoDDkwrtmmr3nERH4O7hKzK9HJ/RiPpPaEA
sIADUlIPfw2Eho1rwhD8Igj7Haj/ZJqTXbeZg1MtX+pkpINqeFWQuJqD8VUmG2sR
UsNeTgmBatIO3qrJyL2pNFkDKLWU33pRBNnOclx62YJoKRXbqIYpkFvBnMxASBca
abGYwRsO6n5DeuNDjS5ty89mxE89nznPVscHR4GtENH1UuWnjJVH7KNOaNRlLWQv
JR1xft7bqovBtG2CkaQArEi/b8wWDmpv1Xo5N9EgBNhn+Tr9sVjB+a1wI3D8WmRo
1KPGJGzL9dBiPXN8RvSYHCY7Vo9vnBX/bSakT8jMZwedf7q0H/HiIQpXfKKOprlv
gbHNlGPggg==
=WDSa
-----END PGP SIGNATURE-----
