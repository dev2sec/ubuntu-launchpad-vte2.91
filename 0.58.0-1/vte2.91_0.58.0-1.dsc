-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.58.0-1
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
 12ad69e419ce148fbffd7c866702841559a7ce08 514508 vte2.91_0.58.0.orig.tar.xz
 18ca2715769bbbc8c267d1d96b7d3690a58d9f0c 21200 vte2.91_0.58.0-1.debian.tar.xz
Checksums-Sha256:
 0705571d81f74e60d8dbeb5bf3658bfc6c3d84cf27a67a30ee7de6a693fadb45 514508 vte2.91_0.58.0.orig.tar.xz
 9bcf4113facef6e465aa64b5897eef8745eea22cd32ad7e1900422e727c13ff2 21200 vte2.91_0.58.0-1.debian.tar.xz
Files:
 36ecd9e0f2d4859bf15af89c3f777561 514508 vte2.91_0.58.0.orig.tar.xz
 b9b2e1efb503bf3d3d934037edf5d766 21200 vte2.91_0.58.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEPQ77lee1I38W6CJY41LVxRxQQdQFAl16NjAACgkQ41LVxRxQ
QdQtMBAAgKqQ9KZllGViLRa2oyWw7/+uR8stpzlVmmRapyeCcBH33mm0V8BpcvpB
HuscUAqE1DhV9JcmL1bzicFgK2UWUpOJpZ0Ew1MWeNTzy4rJKs33vgvTW9Iq3p4s
wnve6Kog2Rks7qLlYcvUnrNhF2m/+wjIRnDt5mt4BN4819t3p1xEY4VbZl+iJUDR
SKMyiBJ6IUGtm+E9cv+ii9oUxyex2GHXtR8WvDo4xYi35yRccus9tONDQLJQN26j
hmVIMhSMU67dXN78wRQBjhw0JAa3A9qrSWQFGan+aprLW/s/jAoZv0JuZPPtf6Bc
sroF4AbQOG2OGrV+5hWcymRVGO2V13kCPKD0b5RXBYB11c/TVVkp7qvp04JhVc1p
GfmOzfSGRwzf+FphgtRC7aXWXXzracX34phcn8qwMJH5wRvxOgF8A1DcMoDld7Bh
BNZktU+mji2cHbXF16Swja6Vi/6/XKeJ88OgEhL18VKduOZr+rRnREvC1kU5GgVl
SOtBjTMLfEDlNwnSz3qkvGqBP8G2Raqex384TROBe+0fRH7i8G4zFrOIgPmQP7Ak
QwujYzC1XpvZCCpZLlHgTNIf+JCTTAJZVfHruWN9xcH699IU8LAllW4x10kfNziQ
Ygk+GF6zolkdkU+wlWdrdzDIvhgMt+O02mYMYuLh9iDLrwx//KM=
=+MpK
-----END PGP SIGNATURE-----
