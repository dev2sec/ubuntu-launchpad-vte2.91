-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.3-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.24.22), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 f916b70c4089fb006ae963521a455db060876d5f 604035 vte2.91_0.62.3.orig.tar.gz
 b1d27030f436a1f0390d4abf385bde828d019553 22696 vte2.91_0.62.3-1.debian.tar.xz
Checksums-Sha256:
 f4343de4cd45fe17bacb95ac5c95c95bdf8725f987a2e89f178a859158a188e0 604035 vte2.91_0.62.3.orig.tar.gz
 fc1808a65e1e99fdac421e8d2e688ebe5692edde2035eff12cedff6f8606ecfd 22696 vte2.91_0.62.3-1.debian.tar.xz
Files:
 3933ee7bdb4d3d55ee758cef25441c81 604035 vte2.91_0.62.3.orig.tar.gz
 f7e849fdac113f0012182f28cda8ff14 22696 vte2.91_0.62.3-1.debian.tar.xz
Dgit: 358eadcd9514ccffae96b82a5d23edc0214cf17e debian archive/debian/0.62.3-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAmAtw5wACgkQ4FrhR4+B
TE9XPBAArurfgQD6Aml0zstO24S22n2Un/hAb5OTVldxv+yY6JvEFqaiQA10yvgx
8RdlvzHG4NYEPvDAg0KAvQ0ifcnLcIs4oIjemeZzm3hkx5/FL4OkGvkUTvNAwHwy
6/ndG96sObSKwbbLRNt2EKsxpIZ5mKPNogWZ7C8TVp4AtTtvxZEndhmj3pysUr2D
phLRFCB8kqQTaCdbX4U2jdPEGjSPoemGn2jcEs19r8xTknSmNFIQ/X5YBubvMKyj
881MxbhbVZDF+vYYQyseseXeRy5uJXnvaHeaKXOA/Y1giItKw9gx95o5pS5LWmXf
G2a1sb0L/JPIcohJMTAAeQRW/s9t0l18xDM6sbjQ5MsImVi8k0CaCNP1QRwntbfX
Sw9TjZBzeAjDLyxKsjSJH78c3+a7foI7BlmlIU9R1zjYIJc9eyn6Q0qCENOLBMN6
X2NSxcYZJPaAjA6giKruhm+ZCzltVdoWCu+JqVrpqkMa/FXlNzcpP9YRi651TPOP
HR0s22mhXXIsV90IIAbrepYiKHkKrSohi4C+tVNIH0W2laHSgCJqzEVZE+axb+9A
kVOtzs3mhWGRPRzqhbFrjPjFvUvAxIMAMB3qfaNENXJSyw77/55zLdaAEph8enBp
wlDvcQkVVmIa0MdGVhSQhJuTgReULL8yZ5+5ou6TGWiqhPbmrpc=
=FG31
-----END PGP SIGNATURE-----
