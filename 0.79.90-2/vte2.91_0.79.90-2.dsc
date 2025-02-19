-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.79.90-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gir, dh-sequence-gnome, gettext, gi-docgen, libfast-float-dev (>= 6), libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 e6914469527dec895dc9ce3adfee66c52741bdee 601788 vte2.91_0.79.90.orig.tar.xz
 067a0768eff995d8177a31fa9264434f5377e04a 45336 vte2.91_0.79.90-2.debian.tar.xz
Checksums-Sha256:
 d1309771887bb425b910d74f506d6d7135c36df996e440c68ca278349d85d184 601788 vte2.91_0.79.90.orig.tar.xz
 90d27eebaaffe797397653a868715f273acb7072afa306635b6f5e7676098b7d 45336 vte2.91_0.79.90-2.debian.tar.xz
Files:
 11b173aaa6118b79cfb5fc53b37fd426 601788 vte2.91_0.79.90.orig.tar.xz
 ced495fa86e08deced8888fb3cb73136 45336 vte2.91_0.79.90-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAme1F+8ACgkQ5mx3Wuv+
bH0ETw/+PsgzJRK+ewT3TLkvfiMZKUhOtrm25WrpaD5d6CCNuSvueX0otzSMLAAV
16RhLEMMy7lWbWUc/oLTnerr0ngBZluWXpsgKYaOmEDqVgb13uHmVT2ExpaNARWJ
IqgIskXxg5bS9Mgm0gmnXQphFbaTJ7ANJUvuI6lZ9oiBZqAtzR5PySY8Snf0ZgI4
xUc0kypmP1c5peSWhC38qHqWCHqhH+pmtRrTE2b1JfH3jXU7Igl8Njt0kVMFdaTU
at7/vYwqn3cS8+uEYO+WOsOzecnw7+TvAMqh46gzxkJApRAj4RzBN9mileWvIoc8
FdsY2MjK5zScRRIOzYowEAFiv4AUWt/owEAbncb1/Dob9Gx4Epa1Kb+5J8IqM+Y4
ngL/7I7plmvKzVr/O9az70206PeAN2i2snZWn/XMeUgQ9iHfS2Lc2w1bm4bSZGoW
fj5lIkzhUzfNJFtrPEZ8PVrEocKmHgRv4eZOisCQrtc4qwhSLcmKRKx8UoitbHcF
GHxBoROb8Qbbez0ATLhDvG2pTbJWKBzLNfEijEP5jMFnCagiP5k40BFE8Xhvoc06
RYLOJ4l4aRaiX6dTHt8VtqPI2gLGhEtgo2/9CJK946POHpeCcWBw4tyJpSk3TIhU
0vp1MZOsnIUxggrtlzgyLRrxEwjxX11KmIpxV4kdwTRxQ26Eyh0=
=h2zo
-----END PGP SIGNATURE-----
