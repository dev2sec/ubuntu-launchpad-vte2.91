-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, gir1.2-vte-2.91, libvte-2.91-dev, libvte-2.91-common, libvte-2.91-doc
Architecture: any all
Version: 0.58.1-1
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
 87667d237760ebf064f8b13b22f92178d798442d 514480 vte2.91_0.58.1.orig.tar.xz
 32fd380eb944eba31fbef8c226b7e326c6d88cae 21248 vte2.91_0.58.1-1.debian.tar.xz
Checksums-Sha256:
 24c58afa1859df02b92f90ca8f668dea5629528237b43955bddd9484144258da 514480 vte2.91_0.58.1.orig.tar.xz
 abd535fb59425a8107d7bd0ee1923167fce36464720b58b40b5c1df21e1cd095 21248 vte2.91_0.58.1-1.debian.tar.xz
Files:
 ba78671a32c523fa43b3782f031c699a 514480 vte2.91_0.58.1.orig.tar.xz
 86d5358b72fe2f892198431b2b0ec74e 21248 vte2.91_0.58.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAl2efZsACgkQ5mx3Wuv+
bH3srQ//YgoksMQTUbGN8HMEOgRneMLML1rvXo4z9q9Dz0rraDgBKyvHKP5Oq40U
RnsCH/COUNxa3OkyBNPRRdxYOlvtKe3UutKJcwEws3jfTasUK7RltBDD8sjGLADM
zKu3OzX23/df0Rnqafqk6b2un/fDnt5fu7j1TA0FyqMYfpLawlv5MkjtAk9sxHec
PlOWz/SDFlzvxQ/Jv9HkOdMuqBewf2u5QFHytnbZ3xIbskSt7aJwA9C7DQ0lX4s9
BJxh0j0t93ZdwgqdT7XLbmYd4C6Fxix7O+4gYm2X/BycWUEF7o8diqA3b+n0zIhR
Tz/+YFuQ2Ty4nayYlzIkAAq4YyCi4o9mozipA8Ve1SLHf6By871DHvTSy3PBA841
LG64LPiOOTev6acvDYLyfGTHoYTDWScwDLxfBazcF+4aB44IgXupPLJUAWkOB9Xu
BjtaEd8R67jS47UKJPyrLfwuiDTy130u9KYoPzF50ch0xOZaTuQUQqmenRGzD7Yo
U+0EM0zUdjMGx+D6sRRHfe4i+cwKs2+Ni0TY92L8GvVokYkjVFbx0G65RHOPkU/1
zlxgoE/Rj5K6LB7A8+rYUKHsEJibLRYFSZgcLjypV/RyaE0Dgudzhhd9sWclFAWb
TuUFVYZpb/wSt1XI+mId6jaz2fb/nPU+fTYtfX4GY9Rz4Y6IJQQ=
=5Sxa
-----END PGP SIGNATURE-----
