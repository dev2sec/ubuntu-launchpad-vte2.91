-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.78.0-1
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
 f187af56cceb1d9a980a8d73d93783b5a1f046fb 1037400 vte2.91_0.78.0.orig.tar.xz
 6fd6f53ef9f6caf6c50e84c2d665b3997db2972e 25936 vte2.91_0.78.0-1.debian.tar.xz
Checksums-Sha256:
 07f09c6228a8bb3c1599dd0f5a6ec797b30d3010c3ac91cf21b69d9635dfaf7c 1037400 vte2.91_0.78.0.orig.tar.xz
 8613a307b296f9db5baf3fae4ab9afffbfab7af9ce9fb34c9363cc74a9f0824f 25936 vte2.91_0.78.0-1.debian.tar.xz
Files:
 d443e0c1438a667775ad466e7714a28e 1037400 vte2.91_0.78.0.orig.tar.xz
 f7744ea4a5c0bb4c6bfd0e0334eed8ef 25936 vte2.91_0.78.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmboITIACgkQ5mx3Wuv+
bH23sRAA2Q/qKmu2OmkJNiCv6rqFpWvzBkfZFYDhlEDiDfFeqT5ftDBvO1jKfU4E
srokF4GyZNHqvn1CdRXec1hl5Y+3JcLDQ4CVgQfvy/Acii2LP+jQC0QCqmiKTGXy
aqhfuuvycXdB/696l7EUhQZvayAPgd63Xdah9S00HtpCQnfaJrord6X16K/05vBe
gOFuiC/+JWxV4p9FQruA+j/2jrX3sK522EDyj7Sxt0ecddTt/F4OZwJ7LloR5Gko
liA9YEiK6aHmVmIXBEHBypojxEawqxByjC8jyMmlWwR7GaIyHJ6Wh98SIi6hjsHs
eGihSArkaJAyllDMdTWAYqOV485J1ByLhmNEosyG6nsApnteatBUXV+GjqIdVv8T
JA2mM+po4KelYf4bvMzzgkWwU/I36tphQNMmtoxd6bPuU+JapeYdP/pL1BxNNCRJ
XJs+Tiort4TJ9eBgUscs7kxJL4NP/Aab6CrUvwqGdCOOuxx+tWL99h+lcq99abm3
qALesI9r+IP11spVREPkjn+zWaxxL1DGHfRQU+GMDsTnrRFJb5rRrfHaSnZMvMjt
+q98Z9XSaTXw6u3m/OmzEXQ0axYheX5zuBh9NwL/jG6uNX5OlJmprvovZ2FT8rf6
J+lcq1biUHRk+63CwDH3dAZlVjLQ5zLvqdbl2g24GhNVNiQiDiU=
=HTiB
-----END PGP SIGNATURE-----
