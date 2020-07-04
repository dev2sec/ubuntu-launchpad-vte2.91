-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.58.3-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.4.1
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.40.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libxml2-utils, meson (>= 0.49.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc, libglib2.0-doc, libgtk-3-doc
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=all
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all
Checksums-Sha1:
 0d9ecd69b9fcab87a9e0a3861c003c0ca5adba98 514844 vte2.91_0.58.3.orig.tar.xz
 a7e94a10b7c051e3da09369a55df9b082ff1fb3f 21436 vte2.91_0.58.3-1.debian.tar.xz
Checksums-Sha256:
 22dcb54ac2ad1a56ab0a745e16ccfeb383f0b5860b5bfa1784561216f98d4975 514844 vte2.91_0.58.3.orig.tar.xz
 e64312ec73b0cedc3f157c17a344339cc65e585da03789adc504c8ecd9711e0f 21436 vte2.91_0.58.3-1.debian.tar.xz
Files:
 f59eb0784a361c0939c03d4566255916 514844 vte2.91_0.58.3.orig.tar.xz
 7c148a8a5c89b2690f010ed62b68e10a 21436 vte2.91_0.58.3-1.debian.tar.xz
Dgit: 5aed82bba5b2a73cb40e6100ea9e344611afd120 debian archive/debian/0.58.3-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl4KSuIQHHNtY3ZAZGVi
aWFuLm9yZwAKCRDgWuFHj4FMT0XOD/47luTc0AN2FOBeHX6cFzwgCBQyhP3MgYSM
rchnNorJ19p3H+rQ4OEVE8ovz5mv8FpR6U+LOWaQZwFFWi+bhT1PqsVch3kpb9Ac
B+m1E+QqQ8b0t+HU9fRlMl1JSQ6e04WKUXDKollyyBUuCPkOjart2OCcYo1kAwjS
tmg5e2UgobbK2QVMAN5JkbQC7fcZMyEvuqdnnhIIsGgHq45BORxYgNXci3yLoBNz
BBKPI0Po3JoVW9nGf3NVUsMoz6DRpDMGkxd55ROTrOcx9xi+052A7X9Bfx1T8wcD
72Wtlx3WM/UzFDZSQ29xN5QpceAbqJ1qm7lztIpExr9Hd6gwRfHCDshGJzY8dBi1
V7H/Jvh5BXewrbPsc1fs7/QBSmnCnIpF91ROsaXpdx79QSSCPkzEdgZZVZN3JLFF
5NnFfkq8A+1mFLeP4gkhygivGnoZhymUpe5YV9sW5nUCl3cRSnq7yfHMUiBpkVGf
RyfgUxxuDsN8h8q6jdDuaoBUIrDs51hEneIqRscegtsqAR+YmNiIuXfvGIGMo/wB
mK+cpEZrf+zMVdx3JkroR+ZBlBtINR1WpYjeZIUYptQuYo83OFFnBhtsZb9sKtZQ
UyKu2px0oBJTdxEnW1M9F+NAofRMK+N1e0uJdAcE9w/rJsk2kwFIfzBM1E49kC2d
G2qQ1SW90A==
=wgEq
-----END PGP SIGNATURE-----
