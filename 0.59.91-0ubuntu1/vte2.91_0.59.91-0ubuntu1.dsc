-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.59.91-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.4.0
Vcs-Browser: https://git.launchpad.net/~ubuntu-desktop/ubuntu/+source/vte2.91
Vcs-Git: https://git.launchpad.net/~ubuntu-desktop/ubuntu/+source/vte2.91
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gnome-pkg-tools (>= 0.10), gobject-introspection (>= 0.9.12-4~), gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libicu-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220), libxml2-utils, meson (>= 0.49.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc, libglib2.0-doc, libgtk-3-doc
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=all
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all
Checksums-Sha1:
 b31d9c55c7125d64be79600dc251632637cf186a 536512 vte2.91_0.59.91.orig.tar.xz
 5499fe07ee49127951f3c3db5401cca003b12082 23836 vte2.91_0.59.91-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 8e11f8804be6aba69344d3801dd64f649eba67451484798cdf70e9a23abcee26 536512 vte2.91_0.59.91.orig.tar.xz
 ce63de83ea03dd3e042a11aa83421b46c158b86a92f1e9323f41b141d15ba436 23836 vte2.91_0.59.91-0ubuntu1.debian.tar.xz
Files:
 a85be608a8049bd4d323c018f10d4bc8 536512 vte2.91_0.59.91.orig.tar.xz
 c17e946bcff2d9648aef0ca2f40db586 23836 vte2.91_0.59.91-0ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iHoEARECADoWIQRJeFG11FXGBlQ/K5MY6qGJD3yILgUCXk3B0xwccm9iZXJ0LmFu
Y2VsbEBjYW5vbmljYWwuY29tAAoJEBjqoYkPfIgu2U0An3NtOeqzUHzUZyNachBK
Yoh/cDFuAKDDFoVI56CfhkAfOy3bgUMuTm5Dag==
=bmZM
-----END PGP SIGNATURE-----
