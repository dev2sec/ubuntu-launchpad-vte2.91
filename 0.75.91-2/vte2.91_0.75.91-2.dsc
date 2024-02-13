-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.75.91-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev (>= 4.12), liblz4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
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
 ee47a1c8f72cc523777690f6670d5c4b51380046 950828 vte2.91_0.75.91.orig.tar.xz
 9a22371bfadcc51c9247e6600ace0ee3b05d637e 27852 vte2.91_0.75.91-2.debian.tar.xz
Checksums-Sha256:
 e44e988e253e74bad3fc3b3de957fab37332bc7499de6ebbabb59c9cc4dec925 950828 vte2.91_0.75.91.orig.tar.xz
 0970359f0bf3ea5129fff649d6d924d99b5165ce821884e6a204ae3c7b1233f7 27852 vte2.91_0.75.91-2.debian.tar.xz
Files:
 3933cc3b2d12ea017c9497cc4a4d69f6 950828 vte2.91_0.75.91.orig.tar.xz
 b437d38ecf0d0b27eb50ba5933ad3cd8 27852 vte2.91_0.75.91-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmXLcxoACgkQ5mx3Wuv+
bH0LJg/8CRxDsMOllcEtuTFmkktrvPFUAyLmKl3QWcRBB8WwllruTHDvY1TFf8+K
lbP4G+NK0FCCelK3w12ldis7STk5nB9Ssp8MdT1YPbW9bM4Y0/Nn7XYZxQOrugDT
Ehgrm/02DgOQbFbWL5CS9vmpdonfgLZBnoy5HnJnxqIVPXy1NqH0kLCAEZooUd/8
GXCKPk07aWrqnp3JMWnJY5jh3yNqT63AS0LR+R87Wv2qn5Am9eW+KoWATgaf4AGR
8hvbu9LxjQL6TxhGf38UrvI/l6tMAT2ZI2hZwZLCSMdEVkuHTDm1i2jzfQT9kyrY
iv9iny+bbqW+amjDkFF2qDJvZifjkdwaHtldZRV/4rQiktbo8EPEtNagnJup7jvK
PPAlN9XbDhggUyOIvDZQhLXgKAvZj8UEgIUnoobRQLmNJ7x+v+KFifTY60MKN26p
FmuOtxLKsrpj3cDdbJjN2MJ9RnfL//lYq3CgekbfvPrQx2ce3aUgeSqWKSx3K42f
d/vsfo4gJzY3viLYJrH/gvQBbyQ/JaEoWbjtE4MppwIIaXtKU7lHyu2004Neasrj
/wQ4KK9UhUplLJNix6Ws4zzl1piry1wXX18v7Wm4+zph6BxMGTmFkB+F5IDaa73r
koqC0XEvcrTGRDcJtxOHc5sGdrxVm5d4Z54At26wLrEcN300LUA=
=rM1j
-----END PGP SIGNATURE-----
