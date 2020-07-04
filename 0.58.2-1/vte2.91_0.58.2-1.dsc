-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.58.2-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Iain Lane <laney@debian.org>, Jeremy Bicha <jbicha@debian.org>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.4.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 12), dh-sequence-gnome, dh-sequence-gir, gettext, gtk-doc-tools, libgirepository1.0-dev (>= 0.9.12), libglib2.0-dev (>= 2.40.0), libgnutls28-dev (>= 3.2.7), libgtk-3-dev (>= 3.20), libpango1.0-dev (>= 1.22.0), libpcre2-dev (>= 10.21), libxml2-utils, meson (>= 0.49.0), valac (>= 0.31.1)
Build-Depends-Indep: libatk1.0-doc, libglib2.0-doc, libgtk-3-doc
Package-List:
 gir1.2-vte-2.91 deb introspection optional arch=any
 libvte-2.91-0 deb libs optional arch=any
 libvte-2.91-0-udeb udeb debian-installer optional arch=any profile=!noudeb
 libvte-2.91-common deb libs optional arch=all
 libvte-2.91-dev deb libdevel optional arch=any
 libvte-2.91-doc deb doc optional arch=all
Checksums-Sha1:
 9b5cd5137b011495ddb2f12302fe369beec1eb7e 514660 vte2.91_0.58.2.orig.tar.xz
 156367f13b223702544d8d8907c03cb5c90c87d8 21300 vte2.91_0.58.2-1.debian.tar.xz
Checksums-Sha256:
 33c966d2b1f2c3b0f9416dbca883fd746159b5bd040350e3b78f8104b2a42bc0 514660 vte2.91_0.58.2.orig.tar.xz
 47d5874afaf0c2871af923848ff18940a1e52a2f09ba36f93aa02b412f048b6e 21300 vte2.91_0.58.2-1.debian.tar.xz
Files:
 dadbf2c1d9864d3ea185738f97ab63af 514660 vte2.91_0.58.2.orig.tar.xz
 246a8510df6946f669acc37e881fdbd5 21300 vte2.91_0.58.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAl2hrz4ACgkQ5mx3Wuv+
bH3QEg/+JeR0D6330rP8sIK+MViUR1PB22Ij7bzzk3L2TmjBq2RUTs4Qu1vgA/BU
GSTDB8FDVNzKg31GVM98ZcL+/JaOAFHmsXsj5NTYlR+NUBM4l+0I5kd4iXxdtZCV
pYqmCzMUVkfWYvxgENx/whYDJB91aoOOOy8LJQvHdKWBGc57uR964X3NLalJ/Kgj
wU6Cg3UDqgKieEq2M5/8zeAXAUx0CJAQpkEizg9BF7sZycZERGdGIoUlJcJ16Mck
9wpLnIYMSYdUYIXFzesuRHzXbhZDGRErrEiUyDr9k/UMTWB3V83Gshfc1661NkCo
eKcR8tc3TXivRTI/WSsFhBlSws9tNwtwPAWG+ubtwzKQnUKl7AMW7B+44Gj5GmpX
7nqNjAECq1/TTNBP4rlnvPcFdMIg4eLT23UkSqCd3kyLhRURaG7nX8wfm2v/DqVG
NwWHHWY67rrZ3EgaZSwL/aUIhicRqWmm/uzpaN4rJWg6oD5O46YM3Mec3tkdzSVb
l8NVXcjU9u/LwMEW+u+lxxUwss3/RQ0187rEskdHH8PSq76IFptYRglBYM9rz42U
18ZPoy2bBz7df1kWbUmfHmjjD78V9CNV9iCrQOSfRsFuP0UXSoRRVaiHl6gqj9pM
W64zBUflfa5s5y4hFPkjfC9prIj/1QEOC1gNmuWsPWc3nLbW/Pg=
=GSl1
-----END PGP SIGNATURE-----
