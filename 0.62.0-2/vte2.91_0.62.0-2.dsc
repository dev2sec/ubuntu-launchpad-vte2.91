-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.62.0-2
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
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
 e800363225e4fda941a6696b8afbb369f6908c50 602959 vte2.91_0.62.0.orig.tar.gz
 7211e97c24dd6ae3abad06c8f718e55d847bc76a 23116 vte2.91_0.62.0-2.debian.tar.xz
Checksums-Sha256:
 6b4246f3855553b71756e6b3070fd0d5b865d33ca8bef9a6b99b726d8c1f56ca 602959 vte2.91_0.62.0.orig.tar.gz
 da257947b5e8193cf3e564ce13aee6ee9975b86d600da5bcac1f8a33bb8d3076 23116 vte2.91_0.62.0-2.debian.tar.xz
Files:
 5c40bf7fe033d30efaf4a921c968d14f 602959 vte2.91_0.62.0.orig.tar.gz
 13e1b70edfdcb832aff9ed247adea476 23116 vte2.91_0.62.0-2.debian.tar.xz
Dgit: 3df4b3eb3368fb9882fe1bc6d8228fbb2e8056e6 debian archive/debian/0.62.0-2 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENuxaZEik9e95vv6Y4FrhR4+BTE8FAl9w8jUACgkQ4FrhR4+B
TE+P5A//a9ZpDbYA9tKi31tJZW5orEMw9gZGnq/pKZFyuvJCDHBbGlYxxJ80VEZi
0/IqtC0zDVJ7CdUaKisuN0bh3E46m6xRXWdhrIubI6Wxn7nVhYmecSG17qoDO0x0
6uNmHd0QaCl+VmFwLajuxVCKs7nrKx40yHEbArPtvn+nrwWbkHYnBh+SfsiFDOlW
DRdlh5xW9uMxHUuB67FRhSSWPqE8xnazngKyZSIT0Ui54i8jB1Kg6v/CmJtL+R58
mUclNNK52Pt622oWTqbJaPCJZyFfOgm97Jdqv5Bd3wfVTRzSeJYFpsVIDiuyvr8L
5e2ZGQIzn7WpqHYnJWGRyTSz/xWP48JZ6WREWLM1zEc+xP3Xt+5Xed4W4+UhZzlN
WMvO8EjZt5bnD/8nFrNbtl92/85hjLf1t0qkX72nrqhlI0NivGCVkgyb1agi8WHN
kgSgj3sv9gbijZ0fAflGR03bGwvdwgvNTut/sC3t/47KzUXaWhfWqRbXt5WfF9q5
23q7fdEbkZSYp0U8rOax/x92TKu8KKPkUCctnX1bjA03TBanDYoK3bMoKSs6xUka
aROe1+2BgrMeacTI6Jd69CSK0sTcEB7YVDgBo7kUcMtEppfAgT0wmcjWbhtJMUG1
3AJIdh+Mfe38Z8iD1HPdVhtLSQHPRIBsw/UpW7XSZUrGGban7FA=
=0PQw
-----END PGP SIGNATURE-----
