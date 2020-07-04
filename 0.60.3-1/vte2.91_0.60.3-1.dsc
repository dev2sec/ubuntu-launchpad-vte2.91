-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.60.3-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>, Laurent Bigonville <bigon@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.52.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libsystemd-dev (>= 220) [linux-any], libxml2-utils, meson (>= 0.50.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc <!nodoc>, libglib2.0-doc <!nodoc>, libgtk-3-doc <!nodoc>
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=any
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all profile=!nodoc
Checksums-Sha1:
 ba1e2f241326a2e146336832c21c41b61e0e55af 535504 vte2.91_0.60.3.orig.tar.xz
 6e034fd55543e269fed8bfc7cc702c9e529b14fa 21844 vte2.91_0.60.3-1.debian.tar.xz
Checksums-Sha256:
 feb76e1181a357d86112d447a08d127e2081438df76ece83243b18609dd9822a 535504 vte2.91_0.60.3.orig.tar.xz
 02117a12c6f002259a927992d60e5155e77bd382f708e9a1199717379430a61f 21844 vte2.91_0.60.3-1.debian.tar.xz
Files:
 4214712ecab2d50e2a3a07897c3ada49 535504 vte2.91_0.60.3.orig.tar.xz
 af2b3e4f093cd7392de02725d8dabdea 21844 vte2.91_0.60.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJe4qOqAAoJED69RJA+2wSWt6EQAK0nnhCtc3UkPmyF9+80Lcnb
DLCJC58WG1wghJDWnc7qUvr/UgLsHT8bZQzxiLrlNRXd7WbHjX3CYLWGgzSnD/v1
+3zmHmtzFbnhGzX+jGn3ozygg5x70yoenHei0H5Tgk2zuRpm+FmAvI92AN9e8CjK
xI2Yv3WF5J5r/Cu/zJpWT1iH5K58jeBGvgswnJ91NIqwus9Wh3ChyUo1k7OaUHnd
bWvZ9rOJCDY581Q5Ty9D6RtKyrG1NBm74XyZNAywqg6BPpH1CCh2tyZolVrCG2k+
hD2okc3HK1xrWkRRo11HKhdRUDgDo4sbdy3YpurQ4hMmUdCqcUlSfvE6T6VfuZlE
m6KOahZTTgVNvnjAj/CHYtdQ/XBkqOLQ9G9/cpBsqxdcVUjTF8fBBntz8cjrvRiO
MQQDB+yRyV9VByW5Ewc8++r5BbYTYwgiRzj03NRc9F6zPTz3VQYki067IFYecpId
obDImXieech6Q1WKVwlmrK/5yYypPQYbN66QtwJ2aiU7B9VLRxMogcl2Y7Zfxx60
kPsv+wSrpMX9sO7YiKatkXkXBPIx3j+QM7BrZOrhVVoabbfoLCtS3xBD0dhDtIea
FPGvEGq8BnwN+W53b4hlm3yMpdITxZMgwQ8Lmj3VX2cZpqKtcagJud45X6OA1YOW
wwDqM/AcSRjZWhlBACuN
=pImP
-----END PGP SIGNATURE-----
