-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.77.91-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.72.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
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
 b6c6e1a713066a4c95a6d8bdd701e5e9e60feb91 1052292 vte2.91_0.77.91.orig.tar.xz
 dfca8fb61229512fd0b7f925a7ceea81cffe8aaf 25768 vte2.91_0.77.91-1.debian.tar.xz
Checksums-Sha256:
 18e3ac4ebef09a9381cbe4fa7c57132b53183a678141d32b2cb7d86ddb6fca2e 1052292 vte2.91_0.77.91.orig.tar.xz
 6aaa43cfcfa08daba833801869c0dff562c3121e2c48b4967f691941c2e0def3 25768 vte2.91_0.77.91-1.debian.tar.xz
Files:
 f2c5e923445b6aef4b3f554090336a3c 1052292 vte2.91_0.77.91.orig.tar.xz
 a3f1d677e6f4c90fb9fb4fe78dd568c1 25768 vte2.91_0.77.91-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmazxQoACgkQ5mx3Wuv+
bH3gohAA4nt+TaPGuWlst9nCJ0omwdau9J1+0t397ne7y5jjAr+odU8Q/ZTfEvuF
3QCAWD0G4A95s/cYhqfZMEbm5lgkPQn2FJBlKMmzgsU/rglGwxavhXHepoF4vWaq
GlxQiaWwd36IwZuwlLJmAh4l3ixG9VND9VaL53OrQPkKLHbamitDECs72WVfMfmG
uZfGDLarL15nqhGGRUsP4eoLD+yTEcDwZmQCrP6BO6YHrCCLw5YITJdazSluM1u+
+kRHeGeocw+rODkxn3eOSSDCP9k1Lrhumm1zVjuQ06DbdKXd7dEAY7fpBo+Rmhnz
kTEH1dsbrD/0dMn3sfScsEcUGDozvH1KIu8VowkoBBVzLCaHqSRdiADbQyWAPlof
pHYVv4FISYDX+9GJuDiuEsTQRwIOH497nRUdpXT1/qmd9WQXv24k853OmkoX0jPB
l+QuaDjHwaO5pitC1fbYJl/GLErDmnxPmehpZXMsneAerkxwk2aKhOeutN4z+CL8
XH4TMROr+1rlqJerTK5SUIBrF+fMuKP78b4R9mu9kdk8JnaxMlYUX2omClmbqW8R
WOz+UAPSYqfGRv4gjt8bNOJ7Fjx5LmeC+9Bnx3t8N5L6f6BQTVS82yflP+bR18ou
upv6tTvMogZRTSFH0nusckXsvtDBbnBT41Ny6mwTaVvCTauAGio=
=ngH3
-----END PGP SIGNATURE-----
