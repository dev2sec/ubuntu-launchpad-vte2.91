-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: vte2.91
Binary: libvte-2.91-0, libvte-2.91-0-udeb, libvte-2.91-gtk4-0, gir1.2-vte-2.91, gir1.2-vte-3.91, libvte-2.91-dev, libvte-2.91-gtk4-dev, libvte-2.91-common, libvte-2.91-doc, libvte-2.91-gtk4-doc
Architecture: any all
Version: 0.78.1-1
Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>
Homepage: https://wiki.gnome.org/Apps/Terminal/VTE
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/gnome-team/vte2.91
Vcs-Git: https://salsa.debian.org/gnome-team/vte2.91.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 13), dh-sequence-gnome, dh-sequence-gir, gettext, gi-docgen, libgirepository1.0-dev, libglib2.0-dev (>= 2.72.0), libgnutls28-dev, libgtk-3-dev, libgtk-4-dev (>= 4.14), liblz4-dev, libpango1.0-dev, libpcre2-dev, libsystemd-dev [linux-any], libxml2-utils, meson, valac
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
 cfeb16ee9e07d690cf67b01dc489a8d9db9df133 1039164 vte2.91_0.78.1.orig.tar.xz
 0399ccea4941c5418a6fb4ad598d81e4ca0271d4 26464 vte2.91_0.78.1-1.debian.tar.xz
Checksums-Sha256:
 6499d25179315255f9bcfce03c66fb84c03ad325dea23d0e372178521eca42b5 1039164 vte2.91_0.78.1.orig.tar.xz
 895c89feed1cf88983709b3e14d4fd626483ea01aef171127cbfd55c901ea5f8 26464 vte2.91_0.78.1-1.debian.tar.xz
Files:
 f68648f708fb388df0b1be4c6666fa0f 1039164 vte2.91_0.78.1.orig.tar.xz
 d15754e6bfed26d5cddbe3903095ad85 26464 vte2.91_0.78.1-1.debian.tar.xz
Dgit: 0076d329f82e9ab185d9c8795812c1c191e13664 debian archive/debian/0.78.1-1 https://git.dgit.debian.org/vte2.91

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEegc60a5pT6Jb/2LlI1wJnT6zMHYFAmcfes0ACgkQI1wJnT6z
MHbPkRAAwZee6OYC7j2dmnagLLHCQU4gQojVDQWrGBEECMnKRI2lmpFkRNn0e2/I
+j4lcqAhjMLY6JMVb9jphPjkjdrp+mUXr3BofXebZqZmrQsUce+6p8NCHnzl7DQO
LFj7NBitKfPDULsexFFu/qKoVMi4poObE+wlq9IB1O3PI1PX5G8xrT7GVJwdFfM8
zKN1xu8Ox9kIiqUE5butOC6YNYtpmwlquDfnGOoFE3FLIcRoqSvCOtvvW74zqiqj
gHjuyOMoVe9eK+O9jjzMm1yeqUp1N6KY+X7/RlYIWzZ+G3+zqX59jYQWK0c9Bx3n
7K1Wsp7ON6ROoZvCqoAaFZAEDqRoWwBH7ZLFB7cZuazT264NitHU2J8tSUZTa37F
kSD3eWfidcOWSs+252OhzsnIXkZ/+414999Cpkz0nkpGQnzXQRfdD7bGlcJwwjNF
qPqdkH/eb8vAuNjg8b1YZw+na9Bswpw7g+AlYPqoLW1s9IcsK9zLsIu8HtUHuUtf
xOZ1XVmE7dKdLOuajH9BNXqHIj4JTicSXxVyatiqLgfHZ3CtizQsxgLE6vQZAUzQ
nmtCslZL02IaaLlQ8lHNoURP3jQt7ujv+Bw3KweG0WXJJ+QnTWcyMopK75pM7DDB
4zqyd3RD7QCLD4CnHcb6p0/sGyJfEO572PZEccRAJFMiAcjD8cg=
=ojts
-----END PGP SIGNATURE-----
