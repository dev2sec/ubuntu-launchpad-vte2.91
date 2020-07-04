-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.0-2ubuntu1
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
 e83520b226ba180080d7beafe32bb2872cd10d26 534696 vte2.91_0.60.0.orig.tar.xz
 efb087c8d40296e199702b456a3bcf2bed8d558a 24948 vte2.91_0.60.0-2ubuntu1.debian.tar.xz
Checksums-Sha256:
 72d1955eb40b4475b858892813a79545cee34409bac2af470606fb4b4d193a1b 534696 vte2.91_0.60.0.orig.tar.xz
 d9b788967fca4403fbb0feaecf4dfb1feecad4a2e43d85afdd8c3ef49c4753af 24948 vte2.91_0.60.0-2ubuntu1.debian.tar.xz
Files:
 9f427c605843cda08615094b994f5163 534696 vte2.91_0.60.0.orig.tar.xz
 12d37d9c18a9927d6f1931fd300931bd 24948 vte2.91_0.60.0-2ubuntu1.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iHgEARECADgWIQS3BQ0q0N8gcM8UAMNrQndJMip/nwUCXn4rZBoca2VuLnZhbmRp
bmVAY2Fub25pY2FsLmNvbQAKCRBrQndJMip/n84dAJ99jI6N8A2PxOapEcjUJSKP
hLx/6gCgy2lj0VJsH45Ih8Di1IOsOV27B3c=
=PebB
-----END PGP SIGNATURE-----
