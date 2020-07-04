-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.2-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libicu-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 606c2295a4e12ca16ff7110b0b365d448e9f7f8c 535108 vte2.91_0.60.2.orig.tar.xz
 8a5af2e783536513c042c9b0a5dc6a8b74ce1d13 24544 vte2.91_0.60.2-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 35a0280e3f12feeb3096da05699191373c47a4a20c55cb7081e828e6015f8ca5 535108 vte2.91_0.60.2.orig.tar.xz
 087fa47d71193e4db4335084f6754ec65d22951d474429d76936a4b4fcc20bf4 24544 vte2.91_0.60.2-1ubuntu1.debian.tar.xz
Files:
 1a0b5395915d2f3c88484511b38cc584 535108 vte2.91_0.60.2.orig.tar.xz
 b2c72ac719e2fff705b5a1ec17fb34a4 24544 vte2.91_0.60.2-1ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iHgEARECADgWIQS3BQ0q0N8gcM8UAMNrQndJMip/nwUCXuE/qBoca2VuLnZhbmRp
bmVAY2Fub25pY2FsLmNvbQAKCRBrQndJMip/nwxpAKC+VgZYzU2gndMPLkVHhLvc
TwQY5wCghHslq4wf3ysfL2NMG4SGlLLddsk=
=GV4M
-----END PGP SIGNATURE-----
